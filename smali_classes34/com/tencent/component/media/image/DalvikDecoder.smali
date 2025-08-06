.class public Lcom/tencent/component/media/image/DalvikDecoder;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/component/media/image/IDecoder;


# static fields
.field private static final TAG:Ljava/lang/String; = "DalvikDecoder"

.field public static volatile loadSoSucess:Z = true


# instance fields
.field mByteArrayPool:Lcom/tencent/component/media/image/ByteArrayPool;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    :try_start_0
    const-string/jumbo v0, "nativeBitmap"

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Ljava/lang/System;->loadLibrary(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    .line 6
    .line 7
    goto :goto_0

    .line 8
    :catchall_0
    move-exception v0

    .line 9
    invoke-static {}, Lcom/tencent/component/media/ImageManagerEnv;->getLogger()Lcom/tencent/component/media/ILog;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    const/4 v2, 0x1

    .line 14
    new-array v2, v2, [Ljava/lang/Object;

    .line 15
    .line 16
    new-instance v3, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 19
    .line 20
    .line 21
    const-string/jumbo v4, "loadLibrary failed "

    .line 22
    .line 23
    .line 24
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-static {v0}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    const/4 v3, 0x0

    .line 39
    aput-object v0, v2, v3

    .line 40
    .line 41
    const-string/jumbo v0, "DalvikDecoder"

    .line 42
    .line 43
    .line 44
    invoke-interface {v1, v0, v2}, Lcom/tencent/component/media/ILog;->w(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    sput-boolean v3, Lcom/tencent/component/media/image/DalvikDecoder;->loadSoSucess:Z

    .line 48
    .line 49
    :goto_0
    return-void
.end method

.method public constructor <init>(Lcom/tencent/component/media/image/ByteArrayPool;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/component/media/image/DalvikDecoder;->mByteArrayPool:Lcom/tencent/component/media/image/ByteArrayPool;

    .line 5
    .line 6
    return-void
.end method

.method private decodeByteArray([BIILandroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;
    .locals 4

    .line 1
    const-string/jumbo v0, "DalvikDecoder"

    .line 2
    .line 3
    .line 4
    invoke-static {p4}, Lcom/tencent/component/media/image/DalvikDecoder;->setBitmapOptions(Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/BitmapFactory$Options;

    .line 5
    .line 6
    .line 7
    move-result-object p4

    .line 8
    const/4 v1, 0x0

    .line 9
    const/4 v2, 0x1

    .line 10
    const/4 v3, 0x0

    .line 11
    :try_start_0
    invoke-static {p1, p2, p3, p4}, Landroid/graphics/BitmapFactory;->decodeByteArray([BIILandroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 12
    .line 13
    .line 14
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_2
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 15
    if-nez p1, :cond_0

    .line 16
    .line 17
    :try_start_1
    invoke-static {}, Lcom/tencent/component/media/ImageManagerEnv;->getLogger()Lcom/tencent/component/media/ILog;

    .line 18
    .line 19
    .line 20
    move-result-object p2

    .line 21
    new-array p3, v2, [Ljava/lang/Object;

    .line 22
    .line 23
    const-string/jumbo p4, "decodeArray error bitmap is null "

    .line 24
    .line 25
    .line 26
    aput-object p4, p3, v1

    .line 27
    .line 28
    invoke-interface {p2, v0, p3}, Lcom/tencent/component/media/ILog;->w(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    return-object v3

    .line 32
    :cond_0
    invoke-virtual {p0, p1}, Lcom/tencent/component/media/image/DalvikDecoder;->pinBitmap(Landroid/graphics/Bitmap;)I
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/OutOfMemoryError; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 33
    .line 34
    .line 35
    goto :goto_4

    .line 36
    :catchall_0
    move-exception p2

    .line 37
    move-object v3, p1

    .line 38
    goto :goto_0

    .line 39
    :catch_0
    move-exception p2

    .line 40
    move-object v3, p1

    .line 41
    goto :goto_1

    .line 42
    :catch_1
    move-exception p2

    .line 43
    move-object v3, p1

    .line 44
    goto :goto_2

    .line 45
    :catchall_1
    move-exception p2

    .line 46
    :goto_0
    :try_start_2
    invoke-static {}, Lcom/tencent/component/media/ImageManagerEnv;->getLogger()Lcom/tencent/component/media/ILog;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    new-array p3, v2, [Ljava/lang/Object;

    .line 51
    .line 52
    invoke-static {p2}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p2

    .line 56
    aput-object p2, p3, v1

    .line 57
    .line 58
    invoke-interface {p1, v0, p3}, Lcom/tencent/component/media/ILog;->w(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    goto :goto_3

    .line 62
    :catch_2
    move-exception p2

    .line 63
    :goto_1
    invoke-static {}, Lcom/tencent/component/media/ImageManagerEnv;->getLogger()Lcom/tencent/component/media/ILog;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    new-array p3, v2, [Ljava/lang/Object;

    .line 68
    .line 69
    invoke-static {p2}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object p2

    .line 73
    aput-object p2, p3, v1

    .line 74
    .line 75
    invoke-interface {p1, v0, p3}, Lcom/tencent/component/media/ILog;->w(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    goto :goto_3

    .line 79
    :catch_3
    move-exception p2

    .line 80
    :goto_2
    invoke-static {}, Lcom/tencent/component/media/ImageManagerEnv;->getLogger()Lcom/tencent/component/media/ILog;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    new-array p3, v2, [Ljava/lang/Object;

    .line 85
    .line 86
    invoke-static {p2}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object p2

    .line 90
    aput-object p2, p3, v1

    .line 91
    .line 92
    invoke-interface {p1, v0, p3}, Lcom/tencent/component/media/ILog;->w(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 93
    .line 94
    .line 95
    :goto_3
    move-object p1, v3

    .line 96
    :goto_4
    return-object p1

    .line 97
    :catchall_2
    move-exception p1

    .line 98
    throw p1
.end method

.method private static setBitmapOptions(Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/BitmapFactory$Options;
    .locals 1

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    new-instance p0, Landroid/graphics/BitmapFactory$Options;

    .line 4
    .line 5
    invoke-direct {p0}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    .line 6
    .line 7
    .line 8
    :cond_0
    const/4 v0, 0x1

    .line 9
    iput-boolean v0, p0, Landroid/graphics/BitmapFactory$Options;->inDither:Z

    .line 10
    .line 11
    iput-boolean v0, p0, Landroid/graphics/BitmapFactory$Options;->inPurgeable:Z

    .line 12
    .line 13
    iput-boolean v0, p0, Landroid/graphics/BitmapFactory$Options;->inMutable:Z

    .line 14
    .line 15
    return-object p0
.end method


# virtual methods
.method public decodeBitmap(Ljava/io/File;IILandroid/graphics/Bitmap;)Landroid/graphics/Bitmap;
    .locals 8

    .line 1
    const-string/jumbo p4, "DalvikDecoder"

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    if-eqz p1, :cond_5

    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_5

    .line 12
    .line 13
    invoke-virtual {p1}, Ljava/io/File;->isFile()Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_5

    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/io/File;->canRead()Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-nez v1, :cond_0

    .line 24
    .line 25
    goto/16 :goto_b

    .line 26
    .line 27
    :cond_0
    new-instance v1, Landroid/graphics/BitmapFactory$Options;

    .line 28
    .line 29
    invoke-direct {v1}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    .line 30
    .line 31
    .line 32
    const/4 v2, 0x1

    .line 33
    iput-boolean v2, v1, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    .line 34
    .line 35
    const/4 v3, 0x0

    .line 36
    :try_start_0
    new-instance v4, Ljava/io/BufferedInputStream;

    .line 37
    .line 38
    new-instance v5, Ljava/io/FileInputStream;

    .line 39
    .line 40
    invoke-direct {v5, p1}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    .line 41
    .line 42
    .line 43
    const/16 v6, 0x1fa0

    .line 44
    .line 45
    invoke-direct {v4, v5, v6}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;I)V
    :try_end_0
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_0} :catch_3
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 46
    .line 47
    .line 48
    :try_start_1
    invoke-static {v4, v0, v1}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;Landroid/graphics/Rect;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;
    :try_end_1
    .catch Ljava/io/FileNotFoundException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 49
    .line 50
    .line 51
    :try_start_2
    invoke-virtual {v4}, Ljava/io/BufferedInputStream;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    .line 52
    .line 53
    .line 54
    goto :goto_2

    .line 55
    :catch_0
    move-exception v4

    .line 56
    invoke-static {}, Lcom/tencent/component/media/ImageManagerEnv;->getLogger()Lcom/tencent/component/media/ILog;

    .line 57
    .line 58
    .line 59
    move-result-object v5

    .line 60
    new-array v6, v2, [Ljava/lang/Object;

    .line 61
    .line 62
    invoke-static {v4}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v4

    .line 66
    aput-object v4, v6, v3

    .line 67
    .line 68
    invoke-interface {v5, p4, v6}, Lcom/tencent/component/media/ILog;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    goto :goto_2

    .line 72
    :catchall_0
    move-exception v5

    .line 73
    goto :goto_0

    .line 74
    :catch_1
    move-exception v5

    .line 75
    goto :goto_1

    .line 76
    :catchall_1
    move-exception v5

    .line 77
    move-object v4, v0

    .line 78
    :goto_0
    :try_start_3
    invoke-static {}, Lcom/tencent/component/media/ImageManagerEnv;->getLogger()Lcom/tencent/component/media/ILog;

    .line 79
    .line 80
    .line 81
    move-result-object v6

    .line 82
    new-array v7, v2, [Ljava/lang/Object;

    .line 83
    .line 84
    invoke-static {v5}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v5

    .line 88
    aput-object v5, v7, v3

    .line 89
    .line 90
    invoke-interface {v6, p4, v7}, Lcom/tencent/component/media/ILog;->e(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_4

    .line 91
    .line 92
    .line 93
    :try_start_4
    invoke-virtual {v4}, Ljava/io/BufferedInputStream;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_2

    .line 94
    .line 95
    .line 96
    goto :goto_2

    .line 97
    :catch_2
    move-exception v4

    .line 98
    invoke-static {}, Lcom/tencent/component/media/ImageManagerEnv;->getLogger()Lcom/tencent/component/media/ILog;

    .line 99
    .line 100
    .line 101
    move-result-object v5

    .line 102
    new-array v6, v2, [Ljava/lang/Object;

    .line 103
    .line 104
    invoke-static {v4}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v4

    .line 108
    aput-object v4, v6, v3

    .line 109
    .line 110
    invoke-interface {v5, p4, v6}, Lcom/tencent/component/media/ILog;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    goto :goto_2

    .line 114
    :catch_3
    move-exception v5

    .line 115
    move-object v4, v0

    .line 116
    :goto_1
    :try_start_5
    invoke-static {}, Lcom/tencent/component/media/ImageManagerEnv;->getLogger()Lcom/tencent/component/media/ILog;

    .line 117
    .line 118
    .line 119
    move-result-object v6

    .line 120
    new-array v7, v2, [Ljava/lang/Object;

    .line 121
    .line 122
    invoke-static {v5}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v5

    .line 126
    aput-object v5, v7, v3

    .line 127
    .line 128
    invoke-interface {v6, p4, v7}, Lcom/tencent/component/media/ILog;->e(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    .line 129
    .line 130
    .line 131
    :try_start_6
    invoke-virtual {v4}, Ljava/io/BufferedInputStream;->close()V
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_4

    .line 132
    .line 133
    .line 134
    goto :goto_2

    .line 135
    :catch_4
    move-exception v4

    .line 136
    invoke-static {}, Lcom/tencent/component/media/ImageManagerEnv;->getLogger()Lcom/tencent/component/media/ILog;

    .line 137
    .line 138
    .line 139
    move-result-object v5

    .line 140
    new-array v6, v2, [Ljava/lang/Object;

    .line 141
    .line 142
    invoke-static {v4}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v4

    .line 146
    aput-object v4, v6, v3

    .line 147
    .line 148
    invoke-interface {v5, p4, v6}, Lcom/tencent/component/media/ILog;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 149
    .line 150
    .line 151
    :goto_2
    iput-boolean v3, v1, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    .line 152
    .line 153
    new-instance v4, Lcom/tencent/component/media/image/ImageLoader$Options;

    .line 154
    .line 155
    invoke-direct {v4}, Lcom/tencent/component/media/image/ImageLoader$Options;-><init>()V

    .line 156
    .line 157
    .line 158
    iput p3, v4, Lcom/tencent/component/media/image/ImageLoader$ImageOptions;->clipHeight:I

    .line 159
    .line 160
    iput p2, v4, Lcom/tencent/component/media/image/ImageLoader$ImageOptions;->clipWidth:I

    .line 161
    .line 162
    if-lez p3, :cond_1

    .line 163
    .line 164
    if-lez p2, :cond_1

    .line 165
    .line 166
    iget p2, v1, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    .line 167
    .line 168
    iget p3, v1, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    .line 169
    .line 170
    invoke-static {v4, p2, p3}, Lcom/tencent/component/media/image/ImageOptionSampleSize;->computeSampleSize(Lcom/tencent/component/media/image/ImageLoader$Options;II)I

    .line 171
    .line 172
    .line 173
    move-result p2

    .line 174
    iput p2, v1, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    .line 175
    .line 176
    :cond_1
    invoke-virtual {p1}, Ljava/io/File;->length()J

    .line 177
    .line 178
    .line 179
    move-result-wide p2

    .line 180
    long-to-int p2, p2

    .line 181
    iget-object p3, p0, Lcom/tencent/component/media/image/DalvikDecoder;->mByteArrayPool:Lcom/tencent/component/media/image/ByteArrayPool;

    .line 182
    .line 183
    invoke-virtual {p3, p2}, Lcom/tencent/component/media/image/BucketPool;->get(I)Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object p3

    .line 187
    check-cast p3, [B

    .line 188
    .line 189
    :try_start_7
    new-instance v4, Ljava/io/BufferedInputStream;

    .line 190
    .line 191
    new-instance v5, Ljava/io/FileInputStream;

    .line 192
    .line 193
    invoke-direct {v5, p1}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    .line 194
    .line 195
    .line 196
    const/16 p1, 0x2000

    .line 197
    .line 198
    invoke-direct {v4, v5, p1}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;I)V
    :try_end_7
    .catch Ljava/io/FileNotFoundException; {:try_start_7 .. :try_end_7} :catch_d
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_b
    .catch Ljava/lang/OutOfMemoryError; {:try_start_7 .. :try_end_7} :catch_9
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 199
    .line 200
    .line 201
    const/16 p1, 0x1000

    .line 202
    .line 203
    :try_start_8
    new-array p1, p1, [B

    .line 204
    .line 205
    move v5, v3

    .line 206
    :goto_3
    invoke-virtual {v4, p1}, Ljava/io/InputStream;->read([B)I

    .line 207
    .line 208
    .line 209
    move-result v6

    .line 210
    const/4 v7, -0x1

    .line 211
    if-eq v6, v7, :cond_2

    .line 212
    .line 213
    invoke-static {p1, v3, p3, v5, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 214
    .line 215
    .line 216
    add-int/2addr v5, v6

    .line 217
    goto :goto_3

    .line 218
    :cond_2
    invoke-direct {p0, p3, v3, p2, v1}, Lcom/tencent/component/media/image/DalvikDecoder;->decodeByteArray([BIILandroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 219
    .line 220
    .line 221
    move-result-object v0
    :try_end_8
    .catch Ljava/io/FileNotFoundException; {:try_start_8 .. :try_end_8} :catch_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_7
    .catch Ljava/lang/OutOfMemoryError; {:try_start_8 .. :try_end_8} :catch_6
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    .line 222
    iget-object p1, p0, Lcom/tencent/component/media/image/DalvikDecoder;->mByteArrayPool:Lcom/tencent/component/media/image/ByteArrayPool;

    .line 223
    .line 224
    invoke-virtual {p1, p3}, Lcom/tencent/component/media/image/BucketPool;->release(Ljava/lang/Object;)V

    .line 225
    .line 226
    .line 227
    :try_start_9
    invoke-virtual {v4}, Ljava/io/InputStream;->close()V
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_5

    .line 228
    .line 229
    .line 230
    goto/16 :goto_7

    .line 231
    .line 232
    :catch_5
    move-exception p1

    .line 233
    invoke-static {}, Lcom/tencent/component/media/ImageManagerEnv;->getLogger()Lcom/tencent/component/media/ILog;

    .line 234
    .line 235
    .line 236
    move-result-object p2

    .line 237
    new-array p3, v2, [Ljava/lang/Object;

    .line 238
    .line 239
    invoke-static {p1}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 240
    .line 241
    .line 242
    move-result-object p1

    .line 243
    aput-object p1, p3, v3

    .line 244
    .line 245
    invoke-interface {p2, p4, p3}, Lcom/tencent/component/media/ILog;->w(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 246
    .line 247
    .line 248
    goto/16 :goto_7

    .line 249
    .line 250
    :catch_6
    move-exception p1

    .line 251
    goto :goto_4

    .line 252
    :catch_7
    move-exception p1

    .line 253
    goto :goto_5

    .line 254
    :catch_8
    move-exception p1

    .line 255
    goto :goto_6

    .line 256
    :catchall_2
    move-exception p1

    .line 257
    goto/16 :goto_8

    .line 258
    .line 259
    :catch_9
    move-exception p1

    .line 260
    move-object v4, v0

    .line 261
    :goto_4
    :try_start_a
    invoke-static {}, Lcom/tencent/component/media/ImageManagerEnv;->getLogger()Lcom/tencent/component/media/ILog;

    .line 262
    .line 263
    .line 264
    move-result-object p2

    .line 265
    new-array v1, v2, [Ljava/lang/Object;

    .line 266
    .line 267
    invoke-static {p1}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 268
    .line 269
    .line 270
    move-result-object p1

    .line 271
    aput-object p1, v1, v3

    .line 272
    .line 273
    invoke-interface {p2, p4, v1}, Lcom/tencent/component/media/ILog;->e(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    .line 274
    .line 275
    .line 276
    iget-object p1, p0, Lcom/tencent/component/media/image/DalvikDecoder;->mByteArrayPool:Lcom/tencent/component/media/image/ByteArrayPool;

    .line 277
    .line 278
    invoke-virtual {p1, p3}, Lcom/tencent/component/media/image/BucketPool;->release(Ljava/lang/Object;)V

    .line 279
    .line 280
    .line 281
    if-eqz v4, :cond_3

    .line 282
    .line 283
    :try_start_b
    invoke-virtual {v4}, Ljava/io/InputStream;->close()V
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_a

    .line 284
    .line 285
    .line 286
    goto :goto_7

    .line 287
    :catch_a
    move-exception p1

    .line 288
    invoke-static {}, Lcom/tencent/component/media/ImageManagerEnv;->getLogger()Lcom/tencent/component/media/ILog;

    .line 289
    .line 290
    .line 291
    move-result-object p2

    .line 292
    new-array p3, v2, [Ljava/lang/Object;

    .line 293
    .line 294
    invoke-static {p1}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 295
    .line 296
    .line 297
    move-result-object p1

    .line 298
    aput-object p1, p3, v3

    .line 299
    .line 300
    invoke-interface {p2, p4, p3}, Lcom/tencent/component/media/ILog;->w(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 301
    .line 302
    .line 303
    goto :goto_7

    .line 304
    :catch_b
    move-exception p1

    .line 305
    move-object v4, v0

    .line 306
    :goto_5
    :try_start_c
    invoke-static {}, Lcom/tencent/component/media/ImageManagerEnv;->getLogger()Lcom/tencent/component/media/ILog;

    .line 307
    .line 308
    .line 309
    move-result-object p2

    .line 310
    new-array v1, v2, [Ljava/lang/Object;

    .line 311
    .line 312
    invoke-static {p1}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 313
    .line 314
    .line 315
    move-result-object p1

    .line 316
    aput-object p1, v1, v3

    .line 317
    .line 318
    invoke-interface {p2, p4, v1}, Lcom/tencent/component/media/ILog;->w(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    .line 319
    .line 320
    .line 321
    iget-object p1, p0, Lcom/tencent/component/media/image/DalvikDecoder;->mByteArrayPool:Lcom/tencent/component/media/image/ByteArrayPool;

    .line 322
    .line 323
    invoke-virtual {p1, p3}, Lcom/tencent/component/media/image/BucketPool;->release(Ljava/lang/Object;)V

    .line 324
    .line 325
    .line 326
    if-eqz v4, :cond_3

    .line 327
    .line 328
    :try_start_d
    invoke-virtual {v4}, Ljava/io/InputStream;->close()V
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_c

    .line 329
    .line 330
    .line 331
    goto :goto_7

    .line 332
    :catch_c
    move-exception p1

    .line 333
    invoke-static {}, Lcom/tencent/component/media/ImageManagerEnv;->getLogger()Lcom/tencent/component/media/ILog;

    .line 334
    .line 335
    .line 336
    move-result-object p2

    .line 337
    new-array p3, v2, [Ljava/lang/Object;

    .line 338
    .line 339
    invoke-static {p1}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 340
    .line 341
    .line 342
    move-result-object p1

    .line 343
    aput-object p1, p3, v3

    .line 344
    .line 345
    invoke-interface {p2, p4, p3}, Lcom/tencent/component/media/ILog;->w(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 346
    .line 347
    .line 348
    goto :goto_7

    .line 349
    :catch_d
    move-exception p1

    .line 350
    move-object v4, v0

    .line 351
    :goto_6
    :try_start_e
    invoke-static {}, Lcom/tencent/component/media/ImageManagerEnv;->getLogger()Lcom/tencent/component/media/ILog;

    .line 352
    .line 353
    .line 354
    move-result-object p2

    .line 355
    new-array v1, v2, [Ljava/lang/Object;

    .line 356
    .line 357
    invoke-static {p1}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 358
    .line 359
    .line 360
    move-result-object p1

    .line 361
    aput-object p1, v1, v3

    .line 362
    .line 363
    invoke-interface {p2, p4, v1}, Lcom/tencent/component/media/ILog;->w(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_3

    .line 364
    .line 365
    .line 366
    iget-object p1, p0, Lcom/tencent/component/media/image/DalvikDecoder;->mByteArrayPool:Lcom/tencent/component/media/image/ByteArrayPool;

    .line 367
    .line 368
    invoke-virtual {p1, p3}, Lcom/tencent/component/media/image/BucketPool;->release(Ljava/lang/Object;)V

    .line 369
    .line 370
    .line 371
    if-eqz v4, :cond_3

    .line 372
    .line 373
    :try_start_f
    invoke-virtual {v4}, Ljava/io/InputStream;->close()V
    :try_end_f
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_e

    .line 374
    .line 375
    .line 376
    goto :goto_7

    .line 377
    :catch_e
    move-exception p1

    .line 378
    invoke-static {}, Lcom/tencent/component/media/ImageManagerEnv;->getLogger()Lcom/tencent/component/media/ILog;

    .line 379
    .line 380
    .line 381
    move-result-object p2

    .line 382
    new-array p3, v2, [Ljava/lang/Object;

    .line 383
    .line 384
    invoke-static {p1}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 385
    .line 386
    .line 387
    move-result-object p1

    .line 388
    aput-object p1, p3, v3

    .line 389
    .line 390
    invoke-interface {p2, p4, p3}, Lcom/tencent/component/media/ILog;->w(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 391
    .line 392
    .line 393
    :cond_3
    :goto_7
    return-object v0

    .line 394
    :catchall_3
    move-exception p1

    .line 395
    move-object v0, v4

    .line 396
    :goto_8
    iget-object p2, p0, Lcom/tencent/component/media/image/DalvikDecoder;->mByteArrayPool:Lcom/tencent/component/media/image/ByteArrayPool;

    .line 397
    .line 398
    invoke-virtual {p2, p3}, Lcom/tencent/component/media/image/BucketPool;->release(Ljava/lang/Object;)V

    .line 399
    .line 400
    .line 401
    if-eqz v0, :cond_4

    .line 402
    .line 403
    :try_start_10
    invoke-virtual {v0}, Ljava/io/InputStream;->close()V
    :try_end_10
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_f

    .line 404
    .line 405
    .line 406
    goto :goto_9

    .line 407
    :catch_f
    move-exception p2

    .line 408
    invoke-static {}, Lcom/tencent/component/media/ImageManagerEnv;->getLogger()Lcom/tencent/component/media/ILog;

    .line 409
    .line 410
    .line 411
    move-result-object p3

    .line 412
    new-array v0, v2, [Ljava/lang/Object;

    .line 413
    .line 414
    invoke-static {p2}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 415
    .line 416
    .line 417
    move-result-object p2

    .line 418
    aput-object p2, v0, v3

    .line 419
    .line 420
    invoke-interface {p3, p4, v0}, Lcom/tencent/component/media/ILog;->w(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 421
    .line 422
    .line 423
    :cond_4
    :goto_9
    throw p1

    .line 424
    :catchall_4
    move-exception p1

    .line 425
    :try_start_11
    invoke-virtual {v4}, Ljava/io/BufferedInputStream;->close()V
    :try_end_11
    .catch Ljava/io/IOException; {:try_start_11 .. :try_end_11} :catch_10

    .line 426
    .line 427
    .line 428
    goto :goto_a

    .line 429
    :catch_10
    move-exception p2

    .line 430
    invoke-static {}, Lcom/tencent/component/media/ImageManagerEnv;->getLogger()Lcom/tencent/component/media/ILog;

    .line 431
    .line 432
    .line 433
    move-result-object p3

    .line 434
    new-array v0, v2, [Ljava/lang/Object;

    .line 435
    .line 436
    invoke-static {p2}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 437
    .line 438
    .line 439
    move-result-object p2

    .line 440
    aput-object p2, v0, v3

    .line 441
    .line 442
    invoke-interface {p3, p4, v0}, Lcom/tencent/component/media/ILog;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 443
    .line 444
    .line 445
    :goto_a
    throw p1

    .line 446
    :cond_5
    :goto_b
    return-object v0
.end method

.method public decodeFile(Ljava/io/File;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;
    .locals 10

    .line 1
    const-string/jumbo v0, "DalvikDecoder"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/io/File;->length()J

    .line 5
    .line 6
    .line 7
    move-result-wide v1

    .line 8
    long-to-int v1, v1

    .line 9
    iget-object v2, p0, Lcom/tencent/component/media/image/DalvikDecoder;->mByteArrayPool:Lcom/tencent/component/media/image/ByteArrayPool;

    .line 10
    .line 11
    invoke-virtual {v2, v1}, Lcom/tencent/component/media/image/BucketPool;->get(I)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    check-cast v2, [B

    .line 16
    .line 17
    const/4 v3, 0x1

    .line 18
    const/4 v4, 0x0

    .line 19
    const/4 v5, 0x0

    .line 20
    :try_start_0
    new-instance v6, Ljava/io/BufferedInputStream;

    .line 21
    .line 22
    new-instance v7, Ljava/io/FileInputStream;

    .line 23
    .line 24
    invoke-direct {v7, p1}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    .line 25
    .line 26
    .line 27
    const/16 p1, 0x2000

    .line 28
    .line 29
    invoke-direct {v6, v7, p1}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;I)V
    :try_end_0
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_0} :catch_4
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_3
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 30
    .line 31
    .line 32
    const/16 p1, 0x1000

    .line 33
    .line 34
    :try_start_1
    new-array p1, p1, [B

    .line 35
    .line 36
    move v7, v4

    .line 37
    :goto_0
    invoke-virtual {v6, p1}, Ljava/io/InputStream;->read([B)I

    .line 38
    .line 39
    .line 40
    move-result v8

    .line 41
    const/4 v9, -0x1

    .line 42
    if-eq v8, v9, :cond_0

    .line 43
    .line 44
    invoke-static {p1, v4, v2, v7, v8}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 45
    .line 46
    .line 47
    add-int/2addr v7, v8

    .line 48
    goto :goto_0

    .line 49
    :cond_0
    invoke-direct {p0, v2, v4, v1, p2}, Lcom/tencent/component/media/image/DalvikDecoder;->decodeByteArray([BIILandroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 50
    .line 51
    .line 52
    move-result-object v5
    :try_end_1
    .catch Ljava/io/FileNotFoundException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 53
    iget-object p1, p0, Lcom/tencent/component/media/image/DalvikDecoder;->mByteArrayPool:Lcom/tencent/component/media/image/ByteArrayPool;

    .line 54
    .line 55
    invoke-virtual {p1, v2}, Lcom/tencent/component/media/image/BucketPool;->release(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    :try_start_2
    invoke-virtual {v6}, Ljava/io/InputStream;->close()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 59
    .line 60
    .line 61
    goto :goto_3

    .line 62
    :catch_0
    move-exception p1

    .line 63
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 64
    .line 65
    .line 66
    goto :goto_3

    .line 67
    :catch_1
    move-exception p1

    .line 68
    goto :goto_1

    .line 69
    :catch_2
    move-exception p1

    .line 70
    goto :goto_2

    .line 71
    :catchall_0
    move-exception p1

    .line 72
    goto :goto_4

    .line 73
    :catch_3
    move-exception p1

    .line 74
    move-object v6, v5

    .line 75
    :goto_1
    :try_start_3
    invoke-static {}, Lcom/tencent/component/media/ImageManagerEnv;->getLogger()Lcom/tencent/component/media/ILog;

    .line 76
    .line 77
    .line 78
    move-result-object p2

    .line 79
    new-array v1, v3, [Ljava/lang/Object;

    .line 80
    .line 81
    invoke-static {p1}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    aput-object p1, v1, v4

    .line 86
    .line 87
    invoke-interface {p2, v0, v1}, Lcom/tencent/component/media/ILog;->w(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 88
    .line 89
    .line 90
    iget-object p1, p0, Lcom/tencent/component/media/image/DalvikDecoder;->mByteArrayPool:Lcom/tencent/component/media/image/ByteArrayPool;

    .line 91
    .line 92
    invoke-virtual {p1, v2}, Lcom/tencent/component/media/image/BucketPool;->release(Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    if-eqz v6, :cond_1

    .line 96
    .line 97
    :try_start_4
    invoke-virtual {v6}, Ljava/io/InputStream;->close()V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    .line 98
    .line 99
    .line 100
    goto :goto_3

    .line 101
    :catch_4
    move-exception p1

    .line 102
    move-object v6, v5

    .line 103
    :goto_2
    :try_start_5
    invoke-static {}, Lcom/tencent/component/media/ImageManagerEnv;->getLogger()Lcom/tencent/component/media/ILog;

    .line 104
    .line 105
    .line 106
    move-result-object p2

    .line 107
    new-array v1, v3, [Ljava/lang/Object;

    .line 108
    .line 109
    invoke-static {p1}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    aput-object p1, v1, v4

    .line 114
    .line 115
    invoke-interface {p2, v0, v1}, Lcom/tencent/component/media/ILog;->w(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 116
    .line 117
    .line 118
    iget-object p1, p0, Lcom/tencent/component/media/image/DalvikDecoder;->mByteArrayPool:Lcom/tencent/component/media/image/ByteArrayPool;

    .line 119
    .line 120
    invoke-virtual {p1, v2}, Lcom/tencent/component/media/image/BucketPool;->release(Ljava/lang/Object;)V

    .line 121
    .line 122
    .line 123
    if-eqz v6, :cond_1

    .line 124
    .line 125
    :try_start_6
    invoke-virtual {v6}, Ljava/io/InputStream;->close()V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0

    .line 126
    .line 127
    .line 128
    :cond_1
    :goto_3
    return-object v5

    .line 129
    :catchall_1
    move-exception p1

    .line 130
    move-object v5, v6

    .line 131
    :goto_4
    iget-object p2, p0, Lcom/tencent/component/media/image/DalvikDecoder;->mByteArrayPool:Lcom/tencent/component/media/image/ByteArrayPool;

    .line 132
    .line 133
    invoke-virtual {p2, v2}, Lcom/tencent/component/media/image/BucketPool;->release(Ljava/lang/Object;)V

    .line 134
    .line 135
    .line 136
    if-eqz v5, :cond_2

    .line 137
    .line 138
    :try_start_7
    invoke-virtual {v5}, Ljava/io/InputStream;->close()V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_5

    .line 139
    .line 140
    .line 141
    goto :goto_5

    .line 142
    :catch_5
    move-exception p2

    .line 143
    invoke-virtual {p2}, Ljava/lang/Throwable;->printStackTrace()V

    .line 144
    .line 145
    .line 146
    :cond_2
    :goto_5
    throw p1
.end method

.method public decodeImage(Ljava/io/File;Landroid/graphics/BitmapFactory$Options;)Lcom/tencent/component/media/image/BitmapReference;
    .locals 10

    const-string/jumbo v0, "DalvikDecoder"

    .line 1
    invoke-virtual {p1}, Ljava/io/File;->length()J

    move-result-wide v1

    long-to-int v1, v1

    .line 2
    iget-object v2, p0, Lcom/tencent/component/media/image/DalvikDecoder;->mByteArrayPool:Lcom/tencent/component/media/image/ByteArrayPool;

    invoke-virtual {v2, v1}, Lcom/tencent/component/media/image/BucketPool;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [B

    const/4 v3, 0x1

    const/4 v4, 0x0

    const/4 v5, 0x0

    .line 3
    :try_start_0
    new-instance v6, Ljava/io/BufferedInputStream;

    new-instance v7, Ljava/io/FileInputStream;

    invoke-direct {v7, p1}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    const/16 p1, 0x2000

    invoke-direct {v6, v7, p1}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;I)V
    :try_end_0
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_0} :catch_4
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_3
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/16 p1, 0x1000

    :try_start_1
    new-array p1, p1, [B

    move v7, v4

    .line 4
    :goto_0
    invoke-virtual {v6, p1}, Ljava/io/InputStream;->read([B)I

    move-result v8

    const/4 v9, -0x1

    if-eq v8, v9, :cond_0

    .line 5
    invoke-static {p1, v4, v2, v7, v8}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    add-int/2addr v7, v8

    goto :goto_0

    .line 6
    :cond_0
    invoke-direct {p0, v2, v4, v1, p2}, Lcom/tencent/component/media/image/DalvikDecoder;->decodeByteArray([BIILandroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    move-result-object v5
    :try_end_1
    .catch Ljava/io/FileNotFoundException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 7
    iget-object p1, p0, Lcom/tencent/component/media/image/DalvikDecoder;->mByteArrayPool:Lcom/tencent/component/media/image/ByteArrayPool;

    invoke-virtual {p1, v2}, Lcom/tencent/component/media/image/BucketPool;->release(Ljava/lang/Object;)V

    .line 8
    :try_start_2
    invoke-virtual {v6}, Ljava/io/InputStream;->close()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_3

    :catch_0
    move-exception p1

    .line 9
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    goto :goto_3

    :catch_1
    move-exception p1

    goto :goto_1

    :catch_2
    move-exception p1

    goto :goto_2

    :catchall_0
    move-exception p1

    goto :goto_4

    :catch_3
    move-exception p1

    move-object v6, v5

    .line 10
    :goto_1
    :try_start_3
    invoke-static {}, Lcom/tencent/component/media/ImageManagerEnv;->getLogger()Lcom/tencent/component/media/ILog;

    move-result-object p2

    new-array v1, v3, [Ljava/lang/Object;

    invoke-static {p1}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p1

    aput-object p1, v1, v4

    invoke-interface {p2, v0, v1}, Lcom/tencent/component/media/ILog;->w(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 11
    iget-object p1, p0, Lcom/tencent/component/media/image/DalvikDecoder;->mByteArrayPool:Lcom/tencent/component/media/image/ByteArrayPool;

    invoke-virtual {p1, v2}, Lcom/tencent/component/media/image/BucketPool;->release(Ljava/lang/Object;)V

    if-eqz v6, :cond_1

    .line 12
    :try_start_4
    invoke-virtual {v6}, Ljava/io/InputStream;->close()V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    goto :goto_3

    :catch_4
    move-exception p1

    move-object v6, v5

    .line 13
    :goto_2
    :try_start_5
    invoke-static {}, Lcom/tencent/component/media/ImageManagerEnv;->getLogger()Lcom/tencent/component/media/ILog;

    move-result-object p2

    new-array v1, v3, [Ljava/lang/Object;

    invoke-static {p1}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p1

    aput-object p1, v1, v4

    invoke-interface {p2, v0, v1}, Lcom/tencent/component/media/ILog;->w(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 14
    iget-object p1, p0, Lcom/tencent/component/media/image/DalvikDecoder;->mByteArrayPool:Lcom/tencent/component/media/image/ByteArrayPool;

    invoke-virtual {p1, v2}, Lcom/tencent/component/media/image/BucketPool;->release(Ljava/lang/Object;)V

    if-eqz v6, :cond_1

    .line 15
    :try_start_6
    invoke-virtual {v6}, Ljava/io/InputStream;->close()V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0

    .line 16
    :cond_1
    :goto_3
    invoke-static {v5}, Lcom/tencent/component/media/image/BitmapReference;->getBitmapReference(Landroid/graphics/Bitmap;)Lcom/tencent/component/media/image/BitmapReference;

    move-result-object p1

    return-object p1

    :catchall_1
    move-exception p1

    move-object v5, v6

    .line 17
    :goto_4
    iget-object p2, p0, Lcom/tencent/component/media/image/DalvikDecoder;->mByteArrayPool:Lcom/tencent/component/media/image/ByteArrayPool;

    invoke-virtual {p2, v2}, Lcom/tencent/component/media/image/BucketPool;->release(Ljava/lang/Object;)V

    if-eqz v5, :cond_2

    .line 18
    :try_start_7
    invoke-virtual {v5}, Ljava/io/InputStream;->close()V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_5

    goto :goto_5

    :catch_5
    move-exception p2

    .line 19
    invoke-virtual {p2}, Ljava/lang/Throwable;->printStackTrace()V

    .line 20
    :cond_2
    :goto_5
    throw p1
.end method

.method public decodeImage(Ljava/io/FileInputStream;Landroid/graphics/BitmapFactory$Options;)Lcom/tencent/component/media/image/BitmapReference;
    .locals 10

    const-string/jumbo v0, "DalvikDecoder"

    const/4 v1, 0x0

    if-nez p1, :cond_0

    return-object v1

    :cond_0
    const/4 v2, 0x1

    const/4 v3, 0x0

    .line 21
    :try_start_0
    invoke-virtual {p1}, Ljava/io/FileInputStream;->available()I

    move-result v4

    .line 22
    iget-object v5, p0, Lcom/tencent/component/media/image/DalvikDecoder;->mByteArrayPool:Lcom/tencent/component/media/image/ByteArrayPool;

    invoke-virtual {v5, v4}, Lcom/tencent/component/media/image/BucketPool;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, [B
    :try_end_0
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_0} :catch_6
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_5
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 23
    :try_start_1
    new-instance v6, Ljava/io/BufferedInputStream;

    invoke-direct {v6, p1}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;)V
    :try_end_1
    .catch Ljava/io/FileNotFoundException; {:try_start_1 .. :try_end_1} :catch_4
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_3
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    const/16 p1, 0x1000

    :try_start_2
    new-array p1, p1, [B

    move v7, v3

    .line 24
    :goto_0
    invoke-virtual {v6, p1}, Ljava/io/InputStream;->read([B)I

    move-result v8

    const/4 v9, -0x1

    if-eq v8, v9, :cond_1

    .line 25
    invoke-static {p1, v3, v5, v7, v8}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    add-int/2addr v7, v8

    goto :goto_0

    .line 26
    :cond_1
    invoke-direct {p0, v5, v3, v4, p2}, Lcom/tencent/component/media/image/DalvikDecoder;->decodeByteArray([BIILandroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    move-result-object v1
    :try_end_2
    .catch Ljava/io/FileNotFoundException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 27
    iget-object p1, p0, Lcom/tencent/component/media/image/DalvikDecoder;->mByteArrayPool:Lcom/tencent/component/media/image/ByteArrayPool;

    invoke-virtual {p1, v5}, Lcom/tencent/component/media/image/BucketPool;->release(Ljava/lang/Object;)V

    .line 28
    :try_start_3
    invoke-virtual {v6}, Ljava/io/InputStream;->close()V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    goto/16 :goto_4

    :catch_0
    move-exception p1

    .line 29
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    goto/16 :goto_4

    :catchall_0
    move-exception p1

    goto :goto_1

    :catch_1
    move-exception p1

    goto :goto_2

    :catch_2
    move-exception p1

    goto :goto_3

    :catchall_1
    move-exception p1

    move-object v6, v1

    goto :goto_1

    :catch_3
    move-exception p1

    move-object v6, v1

    goto :goto_2

    :catch_4
    move-exception p1

    move-object v6, v1

    goto :goto_3

    :catchall_2
    move-exception p1

    move-object v5, v1

    move-object v6, v5

    .line 30
    :goto_1
    :try_start_4
    invoke-static {}, Lcom/tencent/component/media/ImageManagerEnv;->getLogger()Lcom/tencent/component/media/ILog;

    move-result-object p2

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {p1}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p1

    aput-object p1, v2, v3

    invoke-interface {p2, v0, v2}, Lcom/tencent/component/media/ILog;->w(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 31
    iget-object p1, p0, Lcom/tencent/component/media/image/DalvikDecoder;->mByteArrayPool:Lcom/tencent/component/media/image/ByteArrayPool;

    invoke-virtual {p1, v5}, Lcom/tencent/component/media/image/BucketPool;->release(Ljava/lang/Object;)V

    if-eqz v6, :cond_2

    .line 32
    :try_start_5
    invoke-virtual {v6}, Ljava/io/InputStream;->close()V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0

    goto :goto_4

    :catch_5
    move-exception p1

    move-object v5, v1

    move-object v6, v5

    .line 33
    :goto_2
    :try_start_6
    invoke-static {}, Lcom/tencent/component/media/ImageManagerEnv;->getLogger()Lcom/tencent/component/media/ILog;

    move-result-object p2

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {p1}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p1

    aput-object p1, v2, v3

    invoke-interface {p2, v0, v2}, Lcom/tencent/component/media/ILog;->w(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 34
    iget-object p1, p0, Lcom/tencent/component/media/image/DalvikDecoder;->mByteArrayPool:Lcom/tencent/component/media/image/ByteArrayPool;

    invoke-virtual {p1, v5}, Lcom/tencent/component/media/image/BucketPool;->release(Ljava/lang/Object;)V

    if-eqz v6, :cond_2

    .line 35
    :try_start_7
    invoke-virtual {v6}, Ljava/io/InputStream;->close()V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_0

    goto :goto_4

    :catch_6
    move-exception p1

    move-object v5, v1

    move-object v6, v5

    .line 36
    :goto_3
    :try_start_8
    invoke-static {}, Lcom/tencent/component/media/ImageManagerEnv;->getLogger()Lcom/tencent/component/media/ILog;

    move-result-object p2

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {p1}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p1

    aput-object p1, v2, v3

    invoke-interface {p2, v0, v2}, Lcom/tencent/component/media/ILog;->w(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    .line 37
    iget-object p1, p0, Lcom/tencent/component/media/image/DalvikDecoder;->mByteArrayPool:Lcom/tencent/component/media/image/ByteArrayPool;

    invoke-virtual {p1, v5}, Lcom/tencent/component/media/image/BucketPool;->release(Ljava/lang/Object;)V

    if-eqz v6, :cond_2

    .line 38
    :try_start_9
    invoke-virtual {v6}, Ljava/io/InputStream;->close()V
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_0

    .line 39
    :cond_2
    :goto_4
    invoke-static {v1}, Lcom/tencent/component/media/image/BitmapReference;->getBitmapReference(Landroid/graphics/Bitmap;)Lcom/tencent/component/media/image/BitmapReference;

    move-result-object p1

    return-object p1

    :catchall_3
    move-exception p1

    .line 40
    iget-object p2, p0, Lcom/tencent/component/media/image/DalvikDecoder;->mByteArrayPool:Lcom/tencent/component/media/image/ByteArrayPool;

    invoke-virtual {p2, v5}, Lcom/tencent/component/media/image/BucketPool;->release(Ljava/lang/Object;)V

    if-eqz v6, :cond_3

    .line 41
    :try_start_a
    invoke-virtual {v6}, Ljava/io/InputStream;->close()V
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_7

    goto :goto_5

    :catch_7
    move-exception p2

    .line 42
    invoke-virtual {p2}, Ljava/lang/Throwable;->printStackTrace()V

    .line 43
    :cond_3
    :goto_5
    throw p1
.end method

.method public decodeImage([BIILandroid/graphics/BitmapFactory$Options;II)Lcom/tencent/component/media/image/BitmapReference;
    .locals 0

    .line 44
    :try_start_0
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/tencent/component/media/image/DalvikDecoder;->decodeByteArray([BIILandroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    .line 45
    invoke-static {}, Lcom/tencent/component/media/ImageManagerEnv;->getLogger()Lcom/tencent/component/media/ILog;

    move-result-object p2

    const/4 p3, 0x1

    new-array p3, p3, [Ljava/lang/Object;

    new-instance p4, Ljava/lang/StringBuilder;

    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo p5, "decodeImage error "

    invoke-virtual {p4, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p1}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 p4, 0x0

    aput-object p1, p3, p4

    const-string/jumbo p1, "DalvikDecoder"

    invoke-interface {p2, p1, p3}, Lcom/tencent/component/media/ILog;->w(Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 p1, 0x0

    .line 46
    :goto_0
    invoke-static {p1}, Lcom/tencent/component/media/image/BitmapReference;->getBitmapReference(Landroid/graphics/Bitmap;)Lcom/tencent/component/media/image/BitmapReference;

    move-result-object p1

    return-object p1
.end method

.method public native pinBitmap(Landroid/graphics/Bitmap;)I
.end method
