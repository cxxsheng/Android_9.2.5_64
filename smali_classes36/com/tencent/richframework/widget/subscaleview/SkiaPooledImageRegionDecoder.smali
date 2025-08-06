.class public Lcom/tencent/richframework/widget/subscaleview/SkiaPooledImageRegionDecoder;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/richframework/widget/subscaleview/ImageRegionDecoder;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/richframework/widget/subscaleview/SkiaPooledImageRegionDecoder$DecoderPool;
    }
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String; = "SkiaPooledImageRegionDecoder"

.field private static debug:Z


# instance fields
.field private final bitmapConfig:Landroid/graphics/Bitmap$Config;

.field private context:Landroid/content/Context;

.field private final decoderLock:Ljava/util/concurrent/locks/ReadWriteLock;

.field private decoderPool:Lcom/tencent/richframework/widget/subscaleview/SkiaPooledImageRegionDecoder$DecoderPool;

.field private fileLength:J

.field private final imageDimensions:Landroid/graphics/Point;

.field private final lazyInited:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private uri:Landroid/net/Uri;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>()V
    .locals 1
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, v0}, Lcom/tencent/richframework/widget/subscaleview/SkiaPooledImageRegionDecoder;-><init>(Landroid/graphics/Bitmap$Config;)V

    return-void
.end method

.method public constructor <init>(Landroid/graphics/Bitmap$Config;)V
    .locals 2
    .param p1    # Landroid/graphics/Bitmap$Config;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    new-instance v0, Lcom/tencent/richframework/widget/subscaleview/SkiaPooledImageRegionDecoder$DecoderPool;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/tencent/richframework/widget/subscaleview/SkiaPooledImageRegionDecoder$DecoderPool;-><init>(Lcom/tencent/richframework/widget/subscaleview/SkiaPooledImageRegionDecoder$1;)V

    iput-object v0, p0, Lcom/tencent/richframework/widget/subscaleview/SkiaPooledImageRegionDecoder;->decoderPool:Lcom/tencent/richframework/widget/subscaleview/SkiaPooledImageRegionDecoder$DecoderPool;

    .line 4
    new-instance v0, Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;-><init>(Z)V

    iput-object v0, p0, Lcom/tencent/richframework/widget/subscaleview/SkiaPooledImageRegionDecoder;->decoderLock:Ljava/util/concurrent/locks/ReadWriteLock;

    const-wide v0, 0x7fffffffffffffffL

    .line 5
    iput-wide v0, p0, Lcom/tencent/richframework/widget/subscaleview/SkiaPooledImageRegionDecoder;->fileLength:J

    .line 6
    new-instance v0, Landroid/graphics/Point;

    const/4 v1, 0x0

    invoke-direct {v0, v1, v1}, Landroid/graphics/Point;-><init>(II)V

    iput-object v0, p0, Lcom/tencent/richframework/widget/subscaleview/SkiaPooledImageRegionDecoder;->imageDimensions:Landroid/graphics/Point;

    .line 7
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lcom/tencent/richframework/widget/subscaleview/SkiaPooledImageRegionDecoder;->lazyInited:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 8
    invoke-static {}, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;->getPreferredBitmapConfig()Landroid/graphics/Bitmap$Config;

    move-result-object v0

    if-eqz p1, :cond_0

    .line 9
    iput-object p1, p0, Lcom/tencent/richframework/widget/subscaleview/SkiaPooledImageRegionDecoder;->bitmapConfig:Landroid/graphics/Bitmap$Config;

    goto :goto_0

    :cond_0
    if-eqz v0, :cond_1

    .line 10
    iput-object v0, p0, Lcom/tencent/richframework/widget/subscaleview/SkiaPooledImageRegionDecoder;->bitmapConfig:Landroid/graphics/Bitmap$Config;

    goto :goto_0

    .line 11
    :cond_1
    sget-object p1, Landroid/graphics/Bitmap$Config;->RGB_565:Landroid/graphics/Bitmap$Config;

    iput-object p1, p0, Lcom/tencent/richframework/widget/subscaleview/SkiaPooledImageRegionDecoder;->bitmapConfig:Landroid/graphics/Bitmap$Config;

    :goto_0
    return-void
.end method

.method static synthetic access$100(Lcom/tencent/richframework/widget/subscaleview/SkiaPooledImageRegionDecoder;)Lcom/tencent/richframework/widget/subscaleview/SkiaPooledImageRegionDecoder$DecoderPool;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/richframework/widget/subscaleview/SkiaPooledImageRegionDecoder;->decoderPool:Lcom/tencent/richframework/widget/subscaleview/SkiaPooledImageRegionDecoder$DecoderPool;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$300(Lcom/tencent/richframework/widget/subscaleview/SkiaPooledImageRegionDecoder;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/richframework/widget/subscaleview/SkiaPooledImageRegionDecoder;->fileLength:J

    .line 2
    .line 3
    return-wide v0
.end method

.method static synthetic access$400(Lcom/tencent/richframework/widget/subscaleview/SkiaPooledImageRegionDecoder;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/richframework/widget/subscaleview/SkiaPooledImageRegionDecoder;->debug(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$500(Lcom/tencent/richframework/widget/subscaleview/SkiaPooledImageRegionDecoder;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lcom/tencent/richframework/widget/subscaleview/SkiaPooledImageRegionDecoder;->initialiseDecoder()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private debug(Ljava/lang/String;)V
    .locals 4

    .line 1
    invoke-static {}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    sget-object v0, Lcom/tencent/richframework/widget/subscaleview/SkiaPooledImageRegionDecoder;->TAG:Ljava/lang/String;

    .line 8
    .line 9
    sget v1, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->DEV:I

    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    new-array v2, v2, [Ljava/lang/Object;

    .line 13
    .line 14
    const/4 v3, 0x0

    .line 15
    aput-object p1, v2, v3

    .line 16
    .line 17
    invoke-static {v0, v1, v2}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method private getNumberOfCores()I
    .locals 1

    .line 1
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/Runtime;->availableProcessors()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method private initialiseDecoder()V
    .locals 10
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/richframework/widget/subscaleview/SkiaPooledImageRegionDecoder;->uri:Landroid/net/Uri;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string/jumbo v1, "android.resource://"

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    const/4 v2, 0x1

    .line 15
    const/4 v3, 0x0

    .line 16
    const-wide v4, 0x7fffffffffffffffL

    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    if-eqz v1, :cond_3

    .line 22
    .line 23
    iget-object v0, p0, Lcom/tencent/richframework/widget/subscaleview/SkiaPooledImageRegionDecoder;->uri:Landroid/net/Uri;

    .line 24
    .line 25
    invoke-virtual {v0}, Landroid/net/Uri;->getAuthority()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    iget-object v1, p0, Lcom/tencent/richframework/widget/subscaleview/SkiaPooledImageRegionDecoder;->context:Landroid/content/Context;

    .line 30
    .line 31
    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-eqz v1, :cond_0

    .line 40
    .line 41
    iget-object v1, p0, Lcom/tencent/richframework/widget/subscaleview/SkiaPooledImageRegionDecoder;->context:Landroid/content/Context;

    .line 42
    .line 43
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    goto :goto_0

    .line 48
    :cond_0
    iget-object v1, p0, Lcom/tencent/richframework/widget/subscaleview/SkiaPooledImageRegionDecoder;->context:Landroid/content/Context;

    .line 49
    .line 50
    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    invoke-virtual {v1, v0}, Landroid/content/pm/PackageManager;->getResourcesForApplication(Ljava/lang/String;)Landroid/content/res/Resources;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    :goto_0
    iget-object v6, p0, Lcom/tencent/richframework/widget/subscaleview/SkiaPooledImageRegionDecoder;->uri:Landroid/net/Uri;

    .line 59
    .line 60
    invoke-virtual {v6}, Landroid/net/Uri;->getPathSegments()Ljava/util/List;

    .line 61
    .line 62
    .line 63
    move-result-object v6

    .line 64
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 65
    .line 66
    .line 67
    move-result v7

    .line 68
    const/4 v8, 0x2

    .line 69
    if-ne v7, v8, :cond_1

    .line 70
    .line 71
    invoke-interface {v6, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v8

    .line 75
    check-cast v8, Ljava/lang/String;

    .line 76
    .line 77
    const-string/jumbo v9, "drawable"

    .line 78
    .line 79
    .line 80
    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    move-result v8

    .line 84
    if-eqz v8, :cond_1

    .line 85
    .line 86
    invoke-interface {v6, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    check-cast v2, Ljava/lang/String;

    .line 91
    .line 92
    invoke-virtual {v1, v2, v9, v0}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 93
    .line 94
    .line 95
    move-result v0

    .line 96
    goto :goto_1

    .line 97
    :cond_1
    if-ne v7, v2, :cond_2

    .line 98
    .line 99
    invoke-interface {v6, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    check-cast v0, Ljava/lang/CharSequence;

    .line 104
    .line 105
    invoke-static {v0}, Landroid/text/TextUtils;->isDigitsOnly(Ljava/lang/CharSequence;)Z

    .line 106
    .line 107
    .line 108
    move-result v0

    .line 109
    if-eqz v0, :cond_2

    .line 110
    .line 111
    :try_start_0
    invoke-interface {v6, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    check-cast v0, Ljava/lang/String;

    .line 116
    .line 117
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 118
    .line 119
    .line 120
    move-result v0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 121
    goto :goto_1

    .line 122
    :catch_0
    :cond_2
    move v0, v3

    .line 123
    :goto_1
    :try_start_1
    iget-object v1, p0, Lcom/tencent/richframework/widget/subscaleview/SkiaPooledImageRegionDecoder;->context:Landroid/content/Context;

    .line 124
    .line 125
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 126
    .line 127
    .line 128
    move-result-object v1

    .line 129
    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->openRawResourceFd(I)Landroid/content/res/AssetFileDescriptor;

    .line 130
    .line 131
    .line 132
    move-result-object v1

    .line 133
    invoke-virtual {v1}, Landroid/content/res/AssetFileDescriptor;->getLength()J

    .line 134
    .line 135
    .line 136
    move-result-wide v4
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 137
    :catch_1
    iget-object v1, p0, Lcom/tencent/richframework/widget/subscaleview/SkiaPooledImageRegionDecoder;->context:Landroid/content/Context;

    .line 138
    .line 139
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 140
    .line 141
    .line 142
    move-result-object v1

    .line 143
    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->openRawResource(I)Ljava/io/InputStream;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    invoke-static {v0, v3}, Landroid/graphics/BitmapRegionDecoder;->newInstance(Ljava/io/InputStream;Z)Landroid/graphics/BitmapRegionDecoder;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    goto/16 :goto_3

    .line 152
    .line 153
    :cond_3
    const-string/jumbo v1, "file:///android_asset/"

    .line 154
    .line 155
    .line 156
    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 157
    .line 158
    .line 159
    move-result v1

    .line 160
    if-eqz v1, :cond_4

    .line 161
    .line 162
    const/16 v1, 0x16

    .line 163
    .line 164
    invoke-virtual {v0, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    :try_start_2
    iget-object v1, p0, Lcom/tencent/richframework/widget/subscaleview/SkiaPooledImageRegionDecoder;->context:Landroid/content/Context;

    .line 169
    .line 170
    invoke-virtual {v1}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    .line 171
    .line 172
    .line 173
    move-result-object v1

    .line 174
    invoke-virtual {v1, v0}, Landroid/content/res/AssetManager;->openFd(Ljava/lang/String;)Landroid/content/res/AssetFileDescriptor;

    .line 175
    .line 176
    .line 177
    move-result-object v1

    .line 178
    invoke-virtual {v1}, Landroid/content/res/AssetFileDescriptor;->getLength()J

    .line 179
    .line 180
    .line 181
    move-result-wide v4
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 182
    :catch_2
    iget-object v1, p0, Lcom/tencent/richframework/widget/subscaleview/SkiaPooledImageRegionDecoder;->context:Landroid/content/Context;

    .line 183
    .line 184
    invoke-virtual {v1}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    .line 185
    .line 186
    .line 187
    move-result-object v1

    .line 188
    invoke-virtual {v1, v0, v2}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;I)Ljava/io/InputStream;

    .line 189
    .line 190
    .line 191
    move-result-object v0

    .line 192
    invoke-static {v0, v3}, Landroid/graphics/BitmapRegionDecoder;->newInstance(Ljava/io/InputStream;Z)Landroid/graphics/BitmapRegionDecoder;

    .line 193
    .line 194
    .line 195
    move-result-object v0

    .line 196
    goto :goto_3

    .line 197
    :cond_4
    const-string/jumbo v1, "file://"

    .line 198
    .line 199
    .line 200
    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 201
    .line 202
    .line 203
    move-result v1

    .line 204
    if-eqz v1, :cond_6

    .line 205
    .line 206
    const/4 v1, 0x7

    .line 207
    invoke-virtual {v0, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object v1

    .line 211
    invoke-static {v1, v3}, Landroid/graphics/BitmapRegionDecoder;->newInstance(Ljava/lang/String;Z)Landroid/graphics/BitmapRegionDecoder;

    .line 212
    .line 213
    .line 214
    move-result-object v1

    .line 215
    :try_start_3
    new-instance v2, Ljava/io/File;

    .line 216
    .line 217
    invoke-direct {v2, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 218
    .line 219
    .line 220
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    .line 221
    .line 222
    .line 223
    move-result v0

    .line 224
    if-eqz v0, :cond_5

    .line 225
    .line 226
    invoke-virtual {v2}, Ljava/io/File;->length()J

    .line 227
    .line 228
    .line 229
    move-result-wide v4
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    .line 230
    :catch_3
    :cond_5
    move-object v0, v1

    .line 231
    goto :goto_3

    .line 232
    :cond_6
    const/4 v0, 0x0

    .line 233
    :try_start_4
    iget-object v1, p0, Lcom/tencent/richframework/widget/subscaleview/SkiaPooledImageRegionDecoder;->context:Landroid/content/Context;

    .line 234
    .line 235
    invoke-virtual {v1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 236
    .line 237
    .line 238
    move-result-object v1

    .line 239
    iget-object v6, p0, Lcom/tencent/richframework/widget/subscaleview/SkiaPooledImageRegionDecoder;->uri:Landroid/net/Uri;

    .line 240
    .line 241
    invoke-virtual {v1, v6}, Landroid/content/ContentResolver;->openInputStream(Landroid/net/Uri;)Ljava/io/InputStream;

    .line 242
    .line 243
    .line 244
    move-result-object v0

    .line 245
    invoke-static {v0, v3}, Landroid/graphics/BitmapRegionDecoder;->newInstance(Ljava/io/InputStream;Z)Landroid/graphics/BitmapRegionDecoder;

    .line 246
    .line 247
    .line 248
    move-result-object v6
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 249
    :try_start_5
    iget-object v7, p0, Lcom/tencent/richframework/widget/subscaleview/SkiaPooledImageRegionDecoder;->uri:Landroid/net/Uri;

    .line 250
    .line 251
    const-string/jumbo v8, "r"

    .line 252
    .line 253
    .line 254
    invoke-virtual {v1, v7, v8}, Landroid/content/ContentResolver;->openAssetFileDescriptor(Landroid/net/Uri;Ljava/lang/String;)Landroid/content/res/AssetFileDescriptor;

    .line 255
    .line 256
    .line 257
    move-result-object v1

    .line 258
    if-eqz v1, :cond_7

    .line 259
    .line 260
    invoke-virtual {v1}, Landroid/content/res/AssetFileDescriptor;->getLength()J

    .line 261
    .line 262
    .line 263
    move-result-wide v4
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_4
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 264
    :catch_4
    :cond_7
    if-eqz v0, :cond_8

    .line 265
    .line 266
    :try_start_6
    invoke-virtual {v0}, Ljava/io/InputStream;->close()V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_5

    .line 267
    .line 268
    .line 269
    goto :goto_2

    .line 270
    :catch_5
    move-exception v0

    .line 271
    sget-object v1, Lcom/tencent/richframework/widget/subscaleview/SkiaPooledImageRegionDecoder;->TAG:Ljava/lang/String;

    .line 272
    .line 273
    sget v7, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 274
    .line 275
    new-array v2, v2, [Ljava/lang/Object;

    .line 276
    .line 277
    aput-object v0, v2, v3

    .line 278
    .line 279
    invoke-static {v1, v7, v2}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->e(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 280
    .line 281
    .line 282
    :cond_8
    :goto_2
    move-object v0, v6

    .line 283
    :goto_3
    iput-wide v4, p0, Lcom/tencent/richframework/widget/subscaleview/SkiaPooledImageRegionDecoder;->fileLength:J

    .line 284
    .line 285
    iget-object v1, p0, Lcom/tencent/richframework/widget/subscaleview/SkiaPooledImageRegionDecoder;->imageDimensions:Landroid/graphics/Point;

    .line 286
    .line 287
    invoke-virtual {v0}, Landroid/graphics/BitmapRegionDecoder;->getWidth()I

    .line 288
    .line 289
    .line 290
    move-result v2

    .line 291
    invoke-virtual {v0}, Landroid/graphics/BitmapRegionDecoder;->getHeight()I

    .line 292
    .line 293
    .line 294
    move-result v3

    .line 295
    invoke-virtual {v1, v2, v3}, Landroid/graphics/Point;->set(II)V

    .line 296
    .line 297
    .line 298
    iget-object v1, p0, Lcom/tencent/richframework/widget/subscaleview/SkiaPooledImageRegionDecoder;->decoderLock:Ljava/util/concurrent/locks/ReadWriteLock;

    .line 299
    .line 300
    invoke-interface {v1}, Ljava/util/concurrent/locks/ReadWriteLock;->writeLock()Ljava/util/concurrent/locks/Lock;

    .line 301
    .line 302
    .line 303
    move-result-object v1

    .line 304
    invoke-interface {v1}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 305
    .line 306
    .line 307
    :try_start_7
    iget-object v1, p0, Lcom/tencent/richframework/widget/subscaleview/SkiaPooledImageRegionDecoder;->decoderPool:Lcom/tencent/richframework/widget/subscaleview/SkiaPooledImageRegionDecoder$DecoderPool;

    .line 308
    .line 309
    if-eqz v1, :cond_9

    .line 310
    .line 311
    invoke-static {v1, v0}, Lcom/tencent/richframework/widget/subscaleview/SkiaPooledImageRegionDecoder$DecoderPool;->access$600(Lcom/tencent/richframework/widget/subscaleview/SkiaPooledImageRegionDecoder$DecoderPool;Landroid/graphics/BitmapRegionDecoder;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 312
    .line 313
    .line 314
    :cond_9
    iget-object v0, p0, Lcom/tencent/richframework/widget/subscaleview/SkiaPooledImageRegionDecoder;->decoderLock:Ljava/util/concurrent/locks/ReadWriteLock;

    .line 315
    .line 316
    invoke-interface {v0}, Ljava/util/concurrent/locks/ReadWriteLock;->writeLock()Ljava/util/concurrent/locks/Lock;

    .line 317
    .line 318
    .line 319
    move-result-object v0

    .line 320
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 321
    .line 322
    .line 323
    return-void

    .line 324
    :catchall_0
    move-exception v0

    .line 325
    iget-object v1, p0, Lcom/tencent/richframework/widget/subscaleview/SkiaPooledImageRegionDecoder;->decoderLock:Ljava/util/concurrent/locks/ReadWriteLock;

    .line 326
    .line 327
    invoke-interface {v1}, Ljava/util/concurrent/locks/ReadWriteLock;->writeLock()Ljava/util/concurrent/locks/Lock;

    .line 328
    .line 329
    .line 330
    move-result-object v1

    .line 331
    invoke-interface {v1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 332
    .line 333
    .line 334
    throw v0

    .line 335
    :catchall_1
    move-exception v1

    .line 336
    if-eqz v0, :cond_a

    .line 337
    .line 338
    :try_start_8
    invoke-virtual {v0}, Ljava/io/InputStream;->close()V
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_6

    .line 339
    .line 340
    .line 341
    goto :goto_4

    .line 342
    :catch_6
    move-exception v0

    .line 343
    sget-object v4, Lcom/tencent/richframework/widget/subscaleview/SkiaPooledImageRegionDecoder;->TAG:Ljava/lang/String;

    .line 344
    .line 345
    sget v5, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 346
    .line 347
    new-array v2, v2, [Ljava/lang/Object;

    .line 348
    .line 349
    aput-object v0, v2, v3

    .line 350
    .line 351
    invoke-static {v4, v5, v2}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->e(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 352
    .line 353
    .line 354
    :cond_a
    :goto_4
    throw v1
.end method

.method private isLowMemory()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/richframework/widget/subscaleview/SkiaPooledImageRegionDecoder;->context:Landroid/content/Context;

    .line 2
    .line 3
    const-string/jumbo v1, "activity"

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Landroid/app/ActivityManager;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    new-instance v1, Landroid/app/ActivityManager$MemoryInfo;

    .line 15
    .line 16
    invoke-direct {v1}, Landroid/app/ActivityManager$MemoryInfo;-><init>()V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1}, Landroid/app/ActivityManager;->getMemoryInfo(Landroid/app/ActivityManager$MemoryInfo;)V

    .line 20
    .line 21
    .line 22
    iget-boolean v0, v1, Landroid/app/ActivityManager$MemoryInfo;->lowMemory:Z

    .line 23
    .line 24
    return v0

    .line 25
    :cond_0
    const/4 v0, 0x1

    .line 26
    return v0
.end method

.method private lazyInit()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/richframework/widget/subscaleview/SkiaPooledImageRegionDecoder;->lazyInited:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-wide v0, p0, Lcom/tencent/richframework/widget/subscaleview/SkiaPooledImageRegionDecoder;->fileLength:J

    .line 12
    .line 13
    const-wide v2, 0x7fffffffffffffffL

    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    cmp-long v0, v0, v2

    .line 19
    .line 20
    if-gez v0, :cond_0

    .line 21
    .line 22
    const-string/jumbo v0, "Starting lazy init of additional decoders"

    .line 23
    .line 24
    .line 25
    invoke-direct {p0, v0}, Lcom/tencent/richframework/widget/subscaleview/SkiaPooledImageRegionDecoder;->debug(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-static {}, Lcom/tencent/richframework/thread/RFWThreadManager;->getInstance()Lcom/tencent/richframework/thread/RFWThreadManager;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    new-instance v1, Lcom/tencent/richframework/widget/subscaleview/SkiaPooledImageRegionDecoder$1;

    .line 33
    .line 34
    invoke-direct {v1, p0}, Lcom/tencent/richframework/widget/subscaleview/SkiaPooledImageRegionDecoder$1;-><init>(Lcom/tencent/richframework/widget/subscaleview/SkiaPooledImageRegionDecoder;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v1}, Lcom/tencent/richframework/thread/RFWThreadManager;->execOnAsyncDisplayThread(Ljava/lang/Runnable;)V

    .line 38
    .line 39
    .line 40
    :cond_0
    return-void
.end method

.method public static setDebug(Z)V
    .locals 0
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    .line 1
    sput-boolean p0, Lcom/tencent/richframework/widget/subscaleview/SkiaPooledImageRegionDecoder;->debug:Z

    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method protected allowAdditionalDecoder(IJ)Z
    .locals 4

    .line 1
    const/4 v0, 0x4

    .line 2
    const/4 v1, 0x0

    .line 3
    if-lt p1, v0, :cond_0

    .line 4
    .line 5
    const-string/jumbo p1, "No additional decoders allowed, reached hard limit (4)"

    .line 6
    .line 7
    .line 8
    invoke-direct {p0, p1}, Lcom/tencent/richframework/widget/subscaleview/SkiaPooledImageRegionDecoder;->debug(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return v1

    .line 12
    :cond_0
    int-to-long v2, p1

    .line 13
    mul-long/2addr v2, p2

    .line 14
    const-wide/32 p2, 0x1400000

    .line 15
    .line 16
    .line 17
    cmp-long p2, v2, p2

    .line 18
    .line 19
    if-lez p2, :cond_1

    .line 20
    .line 21
    const-string/jumbo p1, "No additional encoders allowed, reached hard memory limit (20Mb)"

    .line 22
    .line 23
    .line 24
    invoke-direct {p0, p1}, Lcom/tencent/richframework/widget/subscaleview/SkiaPooledImageRegionDecoder;->debug(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    return v1

    .line 28
    :cond_1
    invoke-direct {p0}, Lcom/tencent/richframework/widget/subscaleview/SkiaPooledImageRegionDecoder;->getNumberOfCores()I

    .line 29
    .line 30
    .line 31
    move-result p2

    .line 32
    if-lt p1, p2, :cond_2

    .line 33
    .line 34
    new-instance p1, Ljava/lang/StringBuilder;

    .line 35
    .line 36
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 37
    .line 38
    .line 39
    const-string/jumbo p2, "No additional encoders allowed, limited by CPU cores ("

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-direct {p0}, Lcom/tencent/richframework/widget/subscaleview/SkiaPooledImageRegionDecoder;->getNumberOfCores()I

    .line 46
    .line 47
    .line 48
    move-result p2

    .line 49
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    const-string/jumbo p2, ")"

    .line 53
    .line 54
    .line 55
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    invoke-direct {p0, p1}, Lcom/tencent/richframework/widget/subscaleview/SkiaPooledImageRegionDecoder;->debug(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    return v1

    .line 66
    :cond_2
    invoke-direct {p0}, Lcom/tencent/richframework/widget/subscaleview/SkiaPooledImageRegionDecoder;->isLowMemory()Z

    .line 67
    .line 68
    .line 69
    move-result p2

    .line 70
    if-eqz p2, :cond_3

    .line 71
    .line 72
    const-string/jumbo p1, "No additional encoders allowed, memory is low"

    .line 73
    .line 74
    .line 75
    invoke-direct {p0, p1}, Lcom/tencent/richframework/widget/subscaleview/SkiaPooledImageRegionDecoder;->debug(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    return v1

    .line 79
    :cond_3
    new-instance p2, Ljava/lang/StringBuilder;

    .line 80
    .line 81
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 82
    .line 83
    .line 84
    const-string/jumbo p3, "Additional decoder allowed, current count is "

    .line 85
    .line 86
    .line 87
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    const-string/jumbo p1, ", estimated native memory "

    .line 94
    .line 95
    .line 96
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    const-wide/32 v0, 0x100000

    .line 100
    .line 101
    .line 102
    div-long/2addr v2, v0

    .line 103
    invoke-virtual {p2, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    const-string/jumbo p1, "Mb"

    .line 107
    .line 108
    .line 109
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    invoke-direct {p0, p1}, Lcom/tencent/richframework/widget/subscaleview/SkiaPooledImageRegionDecoder;->debug(Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    const/4 p1, 0x1

    .line 120
    return p1
.end method

.method public decodeRegion(Landroid/graphics/Rect;I)Landroid/graphics/Bitmap;
    .locals 2
    .param p1    # Landroid/graphics/Rect;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "Decode region "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string/jumbo v1, " on thread "

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-virtual {v1}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-direct {p0, v0}, Lcom/tencent/richframework/widget/subscaleview/SkiaPooledImageRegionDecoder;->debug(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p1}, Landroid/graphics/Rect;->width()I

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    iget-object v1, p0, Lcom/tencent/richframework/widget/subscaleview/SkiaPooledImageRegionDecoder;->imageDimensions:Landroid/graphics/Point;

    .line 44
    .line 45
    iget v1, v1, Landroid/graphics/Point;->x:I

    .line 46
    .line 47
    if-lt v0, v1, :cond_0

    .line 48
    .line 49
    invoke-virtual {p1}, Landroid/graphics/Rect;->height()I

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    iget-object v1, p0, Lcom/tencent/richframework/widget/subscaleview/SkiaPooledImageRegionDecoder;->imageDimensions:Landroid/graphics/Point;

    .line 54
    .line 55
    iget v1, v1, Landroid/graphics/Point;->y:I

    .line 56
    .line 57
    if-ge v0, v1, :cond_1

    .line 58
    .line 59
    :cond_0
    invoke-direct {p0}, Lcom/tencent/richframework/widget/subscaleview/SkiaPooledImageRegionDecoder;->lazyInit()V

    .line 60
    .line 61
    .line 62
    :cond_1
    iget-object v0, p0, Lcom/tencent/richframework/widget/subscaleview/SkiaPooledImageRegionDecoder;->decoderLock:Ljava/util/concurrent/locks/ReadWriteLock;

    .line 63
    .line 64
    invoke-interface {v0}, Ljava/util/concurrent/locks/ReadWriteLock;->readLock()Ljava/util/concurrent/locks/Lock;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 69
    .line 70
    .line 71
    :try_start_0
    iget-object v0, p0, Lcom/tencent/richframework/widget/subscaleview/SkiaPooledImageRegionDecoder;->decoderPool:Lcom/tencent/richframework/widget/subscaleview/SkiaPooledImageRegionDecoder$DecoderPool;

    .line 72
    .line 73
    if-eqz v0, :cond_4

    .line 74
    .line 75
    invoke-static {v0}, Lcom/tencent/richframework/widget/subscaleview/SkiaPooledImageRegionDecoder$DecoderPool;->access$700(Lcom/tencent/richframework/widget/subscaleview/SkiaPooledImageRegionDecoder$DecoderPool;)Landroid/graphics/BitmapRegionDecoder;

    .line 76
    .line 77
    .line 78
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 79
    if-eqz v0, :cond_3

    .line 80
    .line 81
    :try_start_1
    invoke-virtual {v0}, Landroid/graphics/BitmapRegionDecoder;->isRecycled()Z

    .line 82
    .line 83
    .line 84
    move-result v1

    .line 85
    if-nez v1, :cond_3

    .line 86
    .line 87
    new-instance v1, Landroid/graphics/BitmapFactory$Options;

    .line 88
    .line 89
    invoke-direct {v1}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    .line 90
    .line 91
    .line 92
    iput p2, v1, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    .line 93
    .line 94
    iget-object p2, p0, Lcom/tencent/richframework/widget/subscaleview/SkiaPooledImageRegionDecoder;->bitmapConfig:Landroid/graphics/Bitmap$Config;

    .line 95
    .line 96
    iput-object p2, v1, Landroid/graphics/BitmapFactory$Options;->inPreferredConfig:Landroid/graphics/Bitmap$Config;

    .line 97
    .line 98
    invoke-virtual {v0, p1, v1}, Landroid/graphics/BitmapRegionDecoder;->decodeRegion(Landroid/graphics/Rect;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 99
    .line 100
    .line 101
    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 102
    if-eqz p1, :cond_2

    .line 103
    .line 104
    :try_start_2
    iget-object p2, p0, Lcom/tencent/richframework/widget/subscaleview/SkiaPooledImageRegionDecoder;->decoderPool:Lcom/tencent/richframework/widget/subscaleview/SkiaPooledImageRegionDecoder$DecoderPool;

    .line 105
    .line 106
    invoke-static {p2, v0}, Lcom/tencent/richframework/widget/subscaleview/SkiaPooledImageRegionDecoder$DecoderPool;->access$800(Lcom/tencent/richframework/widget/subscaleview/SkiaPooledImageRegionDecoder$DecoderPool;Landroid/graphics/BitmapRegionDecoder;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 107
    .line 108
    .line 109
    iget-object p2, p0, Lcom/tencent/richframework/widget/subscaleview/SkiaPooledImageRegionDecoder;->decoderLock:Ljava/util/concurrent/locks/ReadWriteLock;

    .line 110
    .line 111
    invoke-interface {p2}, Ljava/util/concurrent/locks/ReadWriteLock;->readLock()Ljava/util/concurrent/locks/Lock;

    .line 112
    .line 113
    .line 114
    move-result-object p2

    .line 115
    invoke-interface {p2}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 116
    .line 117
    .line 118
    return-object p1

    .line 119
    :cond_2
    :try_start_3
    new-instance p1, Ljava/lang/RuntimeException;

    .line 120
    .line 121
    const-string/jumbo p2, "Skia image decoder returned null bitmap - image format may not be supported"

    .line 122
    .line 123
    .line 124
    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    throw p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 128
    :catchall_0
    move-exception p1

    .line 129
    :try_start_4
    iget-object p2, p0, Lcom/tencent/richframework/widget/subscaleview/SkiaPooledImageRegionDecoder;->decoderPool:Lcom/tencent/richframework/widget/subscaleview/SkiaPooledImageRegionDecoder$DecoderPool;

    .line 130
    .line 131
    invoke-static {p2, v0}, Lcom/tencent/richframework/widget/subscaleview/SkiaPooledImageRegionDecoder$DecoderPool;->access$800(Lcom/tencent/richframework/widget/subscaleview/SkiaPooledImageRegionDecoder$DecoderPool;Landroid/graphics/BitmapRegionDecoder;)V

    .line 132
    .line 133
    .line 134
    throw p1

    .line 135
    :cond_3
    if-eqz v0, :cond_4

    .line 136
    .line 137
    iget-object p1, p0, Lcom/tencent/richframework/widget/subscaleview/SkiaPooledImageRegionDecoder;->decoderPool:Lcom/tencent/richframework/widget/subscaleview/SkiaPooledImageRegionDecoder$DecoderPool;

    .line 138
    .line 139
    invoke-static {p1, v0}, Lcom/tencent/richframework/widget/subscaleview/SkiaPooledImageRegionDecoder$DecoderPool;->access$800(Lcom/tencent/richframework/widget/subscaleview/SkiaPooledImageRegionDecoder$DecoderPool;Landroid/graphics/BitmapRegionDecoder;)V

    .line 140
    .line 141
    .line 142
    :cond_4
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 143
    .line 144
    const-string/jumbo p2, "Cannot decode region after decoder has been recycled"

    .line 145
    .line 146
    .line 147
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    throw p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 151
    :catchall_1
    move-exception p1

    .line 152
    iget-object p2, p0, Lcom/tencent/richframework/widget/subscaleview/SkiaPooledImageRegionDecoder;->decoderLock:Ljava/util/concurrent/locks/ReadWriteLock;

    .line 153
    .line 154
    invoke-interface {p2}, Ljava/util/concurrent/locks/ReadWriteLock;->readLock()Ljava/util/concurrent/locks/Lock;

    .line 155
    .line 156
    .line 157
    move-result-object p2

    .line 158
    invoke-interface {p2}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 159
    .line 160
    .line 161
    throw p1
.end method

.method public init(Landroid/content/Context;Landroid/net/Uri;)Landroid/graphics/Point;
    .locals 0
    .param p2    # Landroid/net/Uri;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/richframework/widget/subscaleview/SkiaPooledImageRegionDecoder;->context:Landroid/content/Context;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/richframework/widget/subscaleview/SkiaPooledImageRegionDecoder;->uri:Landroid/net/Uri;

    .line 4
    .line 5
    invoke-direct {p0}, Lcom/tencent/richframework/widget/subscaleview/SkiaPooledImageRegionDecoder;->initialiseDecoder()V

    .line 6
    .line 7
    .line 8
    iget-object p1, p0, Lcom/tencent/richframework/widget/subscaleview/SkiaPooledImageRegionDecoder;->imageDimensions:Landroid/graphics/Point;

    .line 9
    .line 10
    return-object p1
.end method

.method public declared-synchronized isReady()Z
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/tencent/richframework/widget/subscaleview/SkiaPooledImageRegionDecoder;->decoderPool:Lcom/tencent/richframework/widget/subscaleview/SkiaPooledImageRegionDecoder$DecoderPool;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-static {v0}, Lcom/tencent/richframework/widget/subscaleview/SkiaPooledImageRegionDecoder$DecoderPool;->access$900(Lcom/tencent/richframework/widget/subscaleview/SkiaPooledImageRegionDecoder$DecoderPool;)Z

    .line 7
    .line 8
    .line 9
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    const/4 v0, 0x1

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    :goto_0
    monitor-exit p0

    .line 16
    return v0

    .line 17
    :catchall_0
    move-exception v0

    .line 18
    monitor-exit p0

    .line 19
    throw v0
.end method

.method public declared-synchronized recycle()V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/tencent/richframework/widget/subscaleview/SkiaPooledImageRegionDecoder;->decoderLock:Ljava/util/concurrent/locks/ReadWriteLock;

    .line 3
    .line 4
    invoke-interface {v0}, Ljava/util/concurrent/locks/ReadWriteLock;->writeLock()Ljava/util/concurrent/locks/Lock;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 9
    .line 10
    .line 11
    :try_start_1
    iget-object v0, p0, Lcom/tencent/richframework/widget/subscaleview/SkiaPooledImageRegionDecoder;->decoderPool:Lcom/tencent/richframework/widget/subscaleview/SkiaPooledImageRegionDecoder$DecoderPool;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-static {v0}, Lcom/tencent/richframework/widget/subscaleview/SkiaPooledImageRegionDecoder$DecoderPool;->access$1000(Lcom/tencent/richframework/widget/subscaleview/SkiaPooledImageRegionDecoder$DecoderPool;)V

    .line 16
    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    iput-object v0, p0, Lcom/tencent/richframework/widget/subscaleview/SkiaPooledImageRegionDecoder;->decoderPool:Lcom/tencent/richframework/widget/subscaleview/SkiaPooledImageRegionDecoder$DecoderPool;

    .line 20
    .line 21
    iput-object v0, p0, Lcom/tencent/richframework/widget/subscaleview/SkiaPooledImageRegionDecoder;->context:Landroid/content/Context;

    .line 22
    .line 23
    iput-object v0, p0, Lcom/tencent/richframework/widget/subscaleview/SkiaPooledImageRegionDecoder;->uri:Landroid/net/Uri;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 24
    .line 25
    :cond_0
    :try_start_2
    iget-object v0, p0, Lcom/tencent/richframework/widget/subscaleview/SkiaPooledImageRegionDecoder;->decoderLock:Ljava/util/concurrent/locks/ReadWriteLock;

    .line 26
    .line 27
    invoke-interface {v0}, Ljava/util/concurrent/locks/ReadWriteLock;->writeLock()Ljava/util/concurrent/locks/Lock;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 32
    .line 33
    .line 34
    monitor-exit p0

    .line 35
    return-void

    .line 36
    :catchall_0
    move-exception v0

    .line 37
    :try_start_3
    iget-object v1, p0, Lcom/tencent/richframework/widget/subscaleview/SkiaPooledImageRegionDecoder;->decoderLock:Ljava/util/concurrent/locks/ReadWriteLock;

    .line 38
    .line 39
    invoke-interface {v1}, Ljava/util/concurrent/locks/ReadWriteLock;->writeLock()Ljava/util/concurrent/locks/Lock;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    invoke-interface {v1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 44
    .line 45
    .line 46
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 47
    :catchall_1
    move-exception v0

    .line 48
    monitor-exit p0

    .line 49
    throw v0
.end method
