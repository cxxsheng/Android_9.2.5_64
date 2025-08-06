.class public Lcom/tencent/mobileqq/activity/aio/anim/FriendProfileCardBgDrawable;
.super Landroid/graphics/drawable/Drawable;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/activity/aio/anim/FriendProfileCardBgDrawable$a;
    }
.end annotation


# instance fields
.field private C:Lcom/tencent/mobileqq/vas/l;

.field public D:I

.field private E:I

.field public F:I

.field private G:I

.field private H:I

.field public I:Landroid/os/Handler;

.field public J:Z

.field public K:Lcom/tencent/mobileqq/activity/aio/anim/FriendProfileCardBgDrawable$a;

.field public L:Z

.field public M:Landroid/content/res/Resources;

.field public N:I

.field public P:Z

.field public Q:Z

.field private R:Landroid/graphics/Rect;

.field private S:Landroid/graphics/Rect;

.field private final T:[B

.field private U:Z

.field private V:I

.field private W:I

.field public d:Ljava/lang/Object;

.field private e:Landroid/graphics/Paint;

.field public f:Landroid/graphics/Bitmap;

.field public h:Landroid/graphics/Bitmap;

.field private i:Landroid/graphics/Bitmap;

.field private m:Landroid/graphics/Bitmap;


# direct methods
.method public constructor <init>(Landroid/content/res/Resources;Lcom/tencent/mobileqq/vas/l;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, -0x1

    .line 5
    iput v0, p0, Lcom/tencent/mobileqq/activity/aio/anim/FriendProfileCardBgDrawable;->D:I

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iput v0, p0, Lcom/tencent/mobileqq/activity/aio/anim/FriendProfileCardBgDrawable;->E:I

    .line 9
    .line 10
    const/16 v1, 0x32

    .line 11
    .line 12
    iput v1, p0, Lcom/tencent/mobileqq/activity/aio/anim/FriendProfileCardBgDrawable;->F:I

    .line 13
    .line 14
    new-instance v1, Landroid/os/Handler;

    .line 15
    .line 16
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    invoke-direct {v1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 21
    .line 22
    .line 23
    iput-object v1, p0, Lcom/tencent/mobileqq/activity/aio/anim/FriendProfileCardBgDrawable;->I:Landroid/os/Handler;

    .line 24
    .line 25
    const/4 v1, 0x1

    .line 26
    iput-boolean v1, p0, Lcom/tencent/mobileqq/activity/aio/anim/FriendProfileCardBgDrawable;->J:Z

    .line 27
    .line 28
    iput-boolean v0, p0, Lcom/tencent/mobileqq/activity/aio/anim/FriendProfileCardBgDrawable;->L:Z

    .line 29
    .line 30
    iput v0, p0, Lcom/tencent/mobileqq/activity/aio/anim/FriendProfileCardBgDrawable;->N:I

    .line 31
    .line 32
    iput-boolean v0, p0, Lcom/tencent/mobileqq/activity/aio/anim/FriendProfileCardBgDrawable;->P:Z

    .line 33
    .line 34
    iput-boolean v0, p0, Lcom/tencent/mobileqq/activity/aio/anim/FriendProfileCardBgDrawable;->Q:Z

    .line 35
    .line 36
    new-array v2, v0, [B

    .line 37
    .line 38
    iput-object v2, p0, Lcom/tencent/mobileqq/activity/aio/anim/FriendProfileCardBgDrawable;->T:[B

    .line 39
    .line 40
    iput-boolean v0, p0, Lcom/tencent/mobileqq/activity/aio/anim/FriendProfileCardBgDrawable;->U:Z

    .line 41
    .line 42
    new-instance v0, Landroid/graphics/Paint;

    .line 43
    .line 44
    const/4 v2, 0x6

    .line 45
    invoke-direct {v0, v2}, Landroid/graphics/Paint;-><init>(I)V

    .line 46
    .line 47
    .line 48
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/aio/anim/FriendProfileCardBgDrawable;->e:Landroid/graphics/Paint;

    .line 49
    .line 50
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/aio/anim/FriendProfileCardBgDrawable;->M:Landroid/content/res/Resources;

    .line 51
    .line 52
    iput-object p2, p0, Lcom/tencent/mobileqq/activity/aio/anim/FriendProfileCardBgDrawable;->C:Lcom/tencent/mobileqq/vas/l;

    .line 53
    .line 54
    if-eqz p2, :cond_1

    .line 55
    .line 56
    iget-object p1, p2, Lcom/tencent/mobileqq/vas/l;->b:[Ljava/lang/String;

    .line 57
    .line 58
    if-eqz p1, :cond_0

    .line 59
    .line 60
    iput-boolean v1, p0, Lcom/tencent/mobileqq/activity/aio/anim/FriendProfileCardBgDrawable;->Q:Z

    .line 61
    .line 62
    :cond_0
    iget v0, p2, Lcom/tencent/mobileqq/vas/l;->h:I

    .line 63
    .line 64
    iget-object p2, p2, Lcom/tencent/mobileqq/vas/l;->a:Ljava/lang/String;

    .line 65
    .line 66
    invoke-direct {p0, p1, v0, p2}, Lcom/tencent/mobileqq/activity/aio/anim/FriendProfileCardBgDrawable;->n([Ljava/lang/String;ILjava/lang/String;)V

    .line 67
    .line 68
    .line 69
    :cond_1
    return-void
.end method

.method static bridge synthetic a(Lcom/tencent/mobileqq/activity/aio/anim/FriendProfileCardBgDrawable;)Landroid/graphics/Bitmap;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/activity/aio/anim/FriendProfileCardBgDrawable;->m:Landroid/graphics/Bitmap;

    .line 2
    .line 3
    return-object p0
.end method

.method public static b(Landroid/graphics/Bitmap;II)Z
    .locals 0
    .annotation build Landroid/annotation/TargetApi;
        value = 0x13
    .end annotation

    .line 1
    mul-int/2addr p1, p2

    .line 2
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    .line 3
    .line 4
    .line 5
    move-result-object p2

    .line 6
    invoke-static {p2}, Lcom/tencent/mobileqq/activity/aio/anim/FriendProfileCardBgDrawable;->j(Landroid/graphics/Bitmap$Config;)I

    .line 7
    .line 8
    .line 9
    move-result p2

    .line 10
    mul-int/2addr p1, p2

    .line 11
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getAllocationByteCount()I

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    if-gt p1, p0, :cond_0

    .line 16
    .line 17
    const/4 p0, 0x1

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 p0, 0x0

    .line 20
    :goto_0
    return p0
.end method

.method private e()V
    .locals 10
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "FriendProfileCardBgDrawable"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x1

    .line 5
    const/4 v2, 0x0

    .line 6
    :try_start_0
    iget-object v3, p0, Lcom/tencent/mobileqq/activity/aio/anim/FriendProfileCardBgDrawable;->m:Landroid/graphics/Bitmap;

    .line 7
    .line 8
    if-nez v3, :cond_8

    .line 9
    .line 10
    new-instance v3, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 13
    .line 14
    .line 15
    const-string/jumbo v4, "profilecard:"

    .line 16
    .line 17
    .line 18
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    iget-object v4, p0, Lcom/tencent/mobileqq/activity/aio/anim/FriendProfileCardBgDrawable;->C:Lcom/tencent/mobileqq/vas/l;

    .line 22
    .line 23
    iget-object v4, v4, Lcom/tencent/mobileqq/vas/l;->a:Ljava/lang/String;

    .line 24
    .line 25
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    sget-object v4, Lcom/tencent/cache/api/util/ImageCacheHelper;->a:Lcom/tencent/cache/api/util/ImageCacheHelper;

    .line 33
    .line 34
    invoke-virtual {v4, v3}, Lcom/tencent/cache/api/util/ImageCacheHelper;->f(Ljava/lang/String;)Landroid/graphics/Bitmap;

    .line 35
    .line 36
    .line 37
    move-result-object v5

    .line 38
    const/4 v6, 0x2

    .line 39
    if-eqz v5, :cond_1

    .line 40
    .line 41
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    if-eqz v3, :cond_0

    .line 46
    .line 47
    new-instance v3, Ljava/lang/StringBuilder;

    .line 48
    .line 49
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 50
    .line 51
    .line 52
    const-string/jumbo v4, "get background form sImageCache filePath= "

    .line 53
    .line 54
    .line 55
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    iget-object v4, p0, Lcom/tencent/mobileqq/activity/aio/anim/FriendProfileCardBgDrawable;->C:Lcom/tencent/mobileqq/vas/l;

    .line 59
    .line 60
    iget-object v4, v4, Lcom/tencent/mobileqq/vas/l;->a:Ljava/lang/String;

    .line 61
    .line 62
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    invoke-static {v0, v6, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 70
    .line 71
    .line 72
    :cond_0
    iput-object v5, p0, Lcom/tencent/mobileqq/activity/aio/anim/FriendProfileCardBgDrawable;->m:Landroid/graphics/Bitmap;

    .line 73
    .line 74
    goto/16 :goto_2

    .line 75
    .line 76
    :cond_1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 77
    .line 78
    .line 79
    move-result v5

    .line 80
    if-eqz v5, :cond_2

    .line 81
    .line 82
    new-instance v5, Ljava/lang/StringBuilder;

    .line 83
    .line 84
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 85
    .line 86
    .line 87
    const-string/jumbo v7, "cache not exists, decode new one, filePath= "

    .line 88
    .line 89
    .line 90
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    iget-object v7, p0, Lcom/tencent/mobileqq/activity/aio/anim/FriendProfileCardBgDrawable;->C:Lcom/tencent/mobileqq/vas/l;

    .line 94
    .line 95
    iget-object v7, v7, Lcom/tencent/mobileqq/vas/l;->a:Ljava/lang/String;

    .line 96
    .line 97
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v5

    .line 104
    invoke-static {v0, v6, v5}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 105
    .line 106
    .line 107
    :cond_2
    new-instance v5, Landroid/graphics/BitmapFactory$Options;

    .line 108
    .line 109
    invoke-direct {v5}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    .line 110
    .line 111
    .line 112
    new-instance v7, Ljava/io/BufferedInputStream;

    .line 113
    .line 114
    new-instance v8, Ljava/io/FileInputStream;

    .line 115
    .line 116
    iget-object v9, p0, Lcom/tencent/mobileqq/activity/aio/anim/FriendProfileCardBgDrawable;->C:Lcom/tencent/mobileqq/vas/l;

    .line 117
    .line 118
    iget-object v9, v9, Lcom/tencent/mobileqq/vas/l;->a:Ljava/lang/String;

    .line 119
    .line 120
    invoke-direct {v8, v9}, Ljava/io/FileInputStream;-><init>(Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    invoke-direct {v7, v8}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 124
    .line 125
    .line 126
    :try_start_1
    invoke-static {v7, v2, v5}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;Landroid/graphics/Rect;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 127
    .line 128
    .line 129
    move-result-object v2

    .line 130
    iget v8, v5, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    .line 131
    .line 132
    iget v9, p0, Lcom/tencent/mobileqq/activity/aio/anim/FriendProfileCardBgDrawable;->G:I

    .line 133
    .line 134
    if-ne v8, v9, :cond_3

    .line 135
    .line 136
    iget v5, v5, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    .line 137
    .line 138
    iget v8, p0, Lcom/tencent/mobileqq/activity/aio/anim/FriendProfileCardBgDrawable;->H:I

    .line 139
    .line 140
    if-ne v5, v8, :cond_3

    .line 141
    .line 142
    iput-object v2, p0, Lcom/tencent/mobileqq/activity/aio/anim/FriendProfileCardBgDrawable;->m:Landroid/graphics/Bitmap;

    .line 143
    .line 144
    goto :goto_1

    .line 145
    :cond_3
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 146
    .line 147
    .line 148
    move-result v5

    .line 149
    if-eqz v5, :cond_4

    .line 150
    .line 151
    const-string/jumbo v5, "Background size not match screen size, create a new one to resize"

    .line 152
    .line 153
    .line 154
    invoke-static {v0, v6, v5}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 155
    .line 156
    .line 157
    :cond_4
    if-eqz v2, :cond_7

    .line 158
    .line 159
    iget v5, p0, Lcom/tencent/mobileqq/activity/aio/anim/FriendProfileCardBgDrawable;->G:I

    .line 160
    .line 161
    if-lez v5, :cond_5

    .line 162
    .line 163
    iget v5, p0, Lcom/tencent/mobileqq/activity/aio/anim/FriendProfileCardBgDrawable;->H:I

    .line 164
    .line 165
    if-lez v5, :cond_5

    .line 166
    .line 167
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    .line 168
    .line 169
    .line 170
    move-result v5

    .line 171
    iget v8, p0, Lcom/tencent/mobileqq/activity/aio/anim/FriendProfileCardBgDrawable;->G:I

    .line 172
    .line 173
    sub-int/2addr v5, v8

    .line 174
    div-int/2addr v5, v6

    .line 175
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    .line 176
    .line 177
    .line 178
    move-result v8

    .line 179
    iget v9, p0, Lcom/tencent/mobileqq/activity/aio/anim/FriendProfileCardBgDrawable;->H:I

    .line 180
    .line 181
    sub-int/2addr v8, v9

    .line 182
    div-int/2addr v8, v6

    .line 183
    iget v6, p0, Lcom/tencent/mobileqq/activity/aio/anim/FriendProfileCardBgDrawable;->G:I

    .line 184
    .line 185
    invoke-static {v2, v5, v8, v6, v9}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIII)Landroid/graphics/Bitmap;

    .line 186
    .line 187
    .line 188
    move-result-object v5

    .line 189
    iput-object v5, p0, Lcom/tencent/mobileqq/activity/aio/anim/FriendProfileCardBgDrawable;->m:Landroid/graphics/Bitmap;

    .line 190
    .line 191
    goto :goto_0

    .line 192
    :cond_5
    iput-object v2, p0, Lcom/tencent/mobileqq/activity/aio/anim/FriendProfileCardBgDrawable;->m:Landroid/graphics/Bitmap;

    .line 193
    .line 194
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 195
    .line 196
    .line 197
    move-result v5

    .line 198
    if-eqz v5, :cond_6

    .line 199
    .line 200
    new-instance v5, Ljava/lang/StringBuilder;

    .line 201
    .line 202
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 203
    .line 204
    .line 205
    const-string/jumbo v8, "decodeBg, can out creatBitmap mWidth = "

    .line 206
    .line 207
    .line 208
    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 209
    .line 210
    .line 211
    iget v8, p0, Lcom/tencent/mobileqq/activity/aio/anim/FriendProfileCardBgDrawable;->G:I

    .line 212
    .line 213
    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 214
    .line 215
    .line 216
    const-string/jumbo v8, " mHeight = "

    .line 217
    .line 218
    .line 219
    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 220
    .line 221
    .line 222
    iget v8, p0, Lcom/tencent/mobileqq/activity/aio/anim/FriendProfileCardBgDrawable;->H:I

    .line 223
    .line 224
    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 225
    .line 226
    .line 227
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 228
    .line 229
    .line 230
    move-result-object v5

    .line 231
    invoke-static {v0, v6, v5}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 232
    .line 233
    .line 234
    :cond_6
    :goto_0
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->recycle()V

    .line 235
    .line 236
    .line 237
    goto :goto_1

    .line 238
    :cond_7
    const-string/jumbo v2, "decodeBg, original bitmap == null"

    .line 239
    .line 240
    .line 241
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 242
    .line 243
    .line 244
    :goto_1
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/aio/anim/FriendProfileCardBgDrawable;->m:Landroid/graphics/Bitmap;

    .line 245
    .line 246
    sget-object v5, Lcom/tencent/cache/api/Business;->AIO:Lcom/tencent/cache/api/Business;

    .line 247
    .line 248
    invoke-virtual {v4, v3, v2, v5}, Lcom/tencent/cache/api/util/ImageCacheHelper;->i(Ljava/lang/String;Ljava/lang/Object;Lcom/tencent/cache/api/Business;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 249
    .line 250
    .line 251
    move-object v2, v7

    .line 252
    goto :goto_2

    .line 253
    :catchall_0
    move-exception v3

    .line 254
    move-object v2, v7

    .line 255
    goto :goto_4

    .line 256
    :cond_8
    :goto_2
    if-eqz v2, :cond_9

    .line 257
    .line 258
    :goto_3
    invoke-virtual {v2}, Ljava/io/BufferedInputStream;->close()V

    .line 259
    .line 260
    .line 261
    goto :goto_5

    .line 262
    :catchall_1
    move-exception v3

    .line 263
    :goto_4
    :try_start_2
    new-instance v4, Ljava/lang/StringBuilder;

    .line 264
    .line 265
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 266
    .line 267
    .line 268
    const-string/jumbo v5, "decodeBg Error e = "

    .line 269
    .line 270
    .line 271
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 272
    .line 273
    .line 274
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 275
    .line 276
    .line 277
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 278
    .line 279
    .line 280
    move-result-object v3

    .line 281
    invoke-static {v0, v1, v3}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 282
    .line 283
    .line 284
    if-eqz v2, :cond_9

    .line 285
    .line 286
    goto :goto_3

    .line 287
    :cond_9
    :goto_5
    return-void

    .line 288
    :catchall_2
    move-exception v0

    .line 289
    if-eqz v2, :cond_a

    .line 290
    .line 291
    invoke-virtual {v2}, Ljava/io/BufferedInputStream;->close()V

    .line 292
    .line 293
    .line 294
    :cond_a
    throw v0
.end method

.method private h(IIII)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/anim/FriendProfileCardBgDrawable;->C:Lcom/tencent/mobileqq/vas/l;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-boolean v1, p0, Lcom/tencent/mobileqq/activity/aio/anim/FriendProfileCardBgDrawable;->Q:Z

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    iget v1, p0, Lcom/tencent/mobileqq/activity/aio/anim/FriendProfileCardBgDrawable;->G:I

    .line 10
    .line 11
    int-to-float v1, v1

    .line 12
    int-to-float p1, p1

    .line 13
    div-float/2addr v1, p1

    .line 14
    iget p1, p0, Lcom/tencent/mobileqq/activity/aio/anim/FriendProfileCardBgDrawable;->H:I

    .line 15
    .line 16
    int-to-float p1, p1

    .line 17
    int-to-float p2, p2

    .line 18
    div-float/2addr p1, p2

    .line 19
    iget p2, v0, Lcom/tencent/mobileqq/vas/l;->c:F

    .line 20
    .line 21
    int-to-float p3, p3

    .line 22
    mul-float/2addr p2, p3

    .line 23
    float-to-int p2, p2

    .line 24
    iget v2, v0, Lcom/tencent/mobileqq/vas/l;->d:F

    .line 25
    .line 26
    int-to-float p4, p4

    .line 27
    mul-float/2addr v2, p4

    .line 28
    float-to-int v2, v2

    .line 29
    iget v3, v0, Lcom/tencent/mobileqq/vas/l;->e:F

    .line 30
    .line 31
    mul-float/2addr v3, p3

    .line 32
    float-to-int p3, v3

    .line 33
    iget v0, v0, Lcom/tencent/mobileqq/vas/l;->f:F

    .line 34
    .line 35
    mul-float/2addr v0, p4

    .line 36
    float-to-int p4, v0

    .line 37
    int-to-float p2, p2

    .line 38
    div-float/2addr p2, v1

    .line 39
    float-to-int p2, p2

    .line 40
    int-to-float v0, v2

    .line 41
    div-float/2addr v0, p1

    .line 42
    float-to-int v0, v0

    .line 43
    int-to-float p3, p3

    .line 44
    div-float/2addr p3, v1

    .line 45
    float-to-int p3, p3

    .line 46
    int-to-float p4, p4

    .line 47
    div-float/2addr p4, p1

    .line 48
    float-to-int p1, p4

    .line 49
    new-instance p4, Landroid/graphics/Rect;

    .line 50
    .line 51
    add-int/2addr p3, p2

    .line 52
    add-int/2addr p1, v0

    .line 53
    invoke-direct {p4, p2, v0, p3, p1}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 54
    .line 55
    .line 56
    iput-object p4, p0, Lcom/tencent/mobileqq/activity/aio/anim/FriendProfileCardBgDrawable;->R:Landroid/graphics/Rect;

    .line 57
    .line 58
    :cond_0
    return-void
.end method

.method static j(Landroid/graphics/Bitmap$Config;)I
    .locals 2

    .line 1
    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 2
    .line 3
    if-ne p0, v0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x4

    .line 6
    return p0

    .line 7
    :cond_0
    sget-object v0, Landroid/graphics/Bitmap$Config;->RGB_565:Landroid/graphics/Bitmap$Config;

    .line 8
    .line 9
    const/4 v1, 0x2

    .line 10
    if-ne p0, v0, :cond_1

    .line 11
    .line 12
    return v1

    .line 13
    :cond_1
    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_4444:Landroid/graphics/Bitmap$Config;

    .line 14
    .line 15
    if-ne p0, v0, :cond_2

    .line 16
    .line 17
    return v1

    .line 18
    :cond_2
    sget-object p0, Landroid/graphics/Bitmap$Config;->ALPHA_8:Landroid/graphics/Bitmap$Config;

    .line 19
    .line 20
    const/4 p0, 0x1

    .line 21
    return p0
.end method

.method private n([Ljava/lang/String;ILjava/lang/String;)V
    .locals 10

    .line 1
    const-string/jumbo v0, "setPngPaths  e = "

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "FriendProfileCardBgDrawable"

    .line 5
    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    const/4 v3, 0x0

    .line 9
    :try_start_0
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 10
    .line 11
    .line 12
    move-result-object v4

    .line 13
    iget-object v5, p0, Lcom/tencent/mobileqq/activity/aio/anim/FriendProfileCardBgDrawable;->M:Landroid/content/res/Resources;

    .line 14
    .line 15
    invoke-virtual {v5}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 16
    .line 17
    .line 18
    move-result-object v5

    .line 19
    iget v6, v5, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 20
    .line 21
    iget v7, v5, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 22
    .line 23
    invoke-static {v6, v7}, Ljava/lang/Math;->min(II)I

    .line 24
    .line 25
    .line 26
    move-result v6

    .line 27
    iget v7, v5, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 28
    .line 29
    iget v5, v5, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 30
    .line 31
    invoke-static {v7, v5}, Ljava/lang/Math;->max(II)I

    .line 32
    .line 33
    .line 34
    move-result v5

    .line 35
    invoke-virtual {v4}, Landroid/graphics/Rect;->width()I

    .line 36
    .line 37
    .line 38
    move-result v7

    .line 39
    if-eqz v7, :cond_0

    .line 40
    .line 41
    invoke-virtual {v4}, Landroid/graphics/Rect;->width()I

    .line 42
    .line 43
    .line 44
    move-result v6

    .line 45
    :cond_0
    invoke-virtual {v4}, Landroid/graphics/Rect;->height()I

    .line 46
    .line 47
    .line 48
    move-result v7

    .line 49
    if-eqz v7, :cond_1

    .line 50
    .line 51
    invoke-virtual {v4}, Landroid/graphics/Rect;->height()I

    .line 52
    .line 53
    .line 54
    move-result v5

    .line 55
    :cond_1
    iget v4, p0, Lcom/tencent/mobileqq/activity/aio/anim/FriendProfileCardBgDrawable;->V:I

    .line 56
    .line 57
    if-eqz v4, :cond_2

    .line 58
    .line 59
    if-ne v4, v6, :cond_2

    .line 60
    .line 61
    iget v4, p0, Lcom/tencent/mobileqq/activity/aio/anim/FriendProfileCardBgDrawable;->W:I

    .line 62
    .line 63
    if-eqz v4, :cond_2

    .line 64
    .line 65
    if-ne v4, v5, :cond_2

    .line 66
    .line 67
    return-void

    .line 68
    :cond_2
    iput v6, p0, Lcom/tencent/mobileqq/activity/aio/anim/FriendProfileCardBgDrawable;->V:I

    .line 69
    .line 70
    iput v5, p0, Lcom/tencent/mobileqq/activity/aio/anim/FriendProfileCardBgDrawable;->W:I

    .line 71
    .line 72
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/aio/anim/FriendProfileCardBgDrawable;->d:Ljava/lang/Object;

    .line 73
    .line 74
    new-instance v4, Landroid/graphics/BitmapFactory$Options;

    .line 75
    .line 76
    invoke-direct {v4}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    .line 77
    .line 78
    .line 79
    iput-boolean v2, v4, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    .line 80
    .line 81
    new-instance v7, Ljava/io/BufferedInputStream;

    .line 82
    .line 83
    new-instance v8, Ljava/io/FileInputStream;

    .line 84
    .line 85
    invoke-direct {v8, p3}, Ljava/io/FileInputStream;-><init>(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    invoke-direct {v7, v8}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_3
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 89
    .line 90
    .line 91
    :try_start_1
    invoke-static {v7, v3, v4}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;Landroid/graphics/Rect;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 92
    .line 93
    .line 94
    iget p3, v4, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    .line 95
    .line 96
    iget v3, v4, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    .line 97
    .line 98
    int-to-float v4, v6

    .line 99
    int-to-float v8, v5

    .line 100
    div-float/2addr v4, v8

    .line 101
    int-to-float v8, p3

    .line 102
    mul-float/2addr v8, v4

    .line 103
    float-to-int v8, v8

    .line 104
    invoke-static {v3, v8}, Ljava/lang/Math;->min(II)I

    .line 105
    .line 106
    .line 107
    move-result v8

    .line 108
    int-to-float v9, v8

    .line 109
    div-float/2addr v9, v4

    .line 110
    float-to-int v4, v9

    .line 111
    iput v8, p0, Lcom/tencent/mobileqq/activity/aio/anim/FriendProfileCardBgDrawable;->G:I

    .line 112
    .line 113
    iput v4, p0, Lcom/tencent/mobileqq/activity/aio/anim/FriendProfileCardBgDrawable;->H:I

    .line 114
    .line 115
    new-instance v4, Landroid/graphics/Rect;

    .line 116
    .line 117
    const/4 v8, 0x0

    .line 118
    invoke-direct {v4, v8, v8, v6, v5}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 119
    .line 120
    .line 121
    iput-object v4, p0, Lcom/tencent/mobileqq/activity/aio/anim/FriendProfileCardBgDrawable;->S:Landroid/graphics/Rect;

    .line 122
    .line 123
    iget-boolean v4, p0, Lcom/tencent/mobileqq/activity/aio/anim/FriendProfileCardBgDrawable;->Q:Z
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_2
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 124
    .line 125
    if-nez v4, :cond_3

    .line 126
    .line 127
    :try_start_2
    invoke-virtual {v7}, Ljava/io/BufferedInputStream;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    .line 128
    .line 129
    .line 130
    goto :goto_0

    .line 131
    :catch_0
    move-exception p1

    .line 132
    new-instance p2, Ljava/lang/StringBuilder;

    .line 133
    .line 134
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 135
    .line 136
    .line 137
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object p1

    .line 147
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 148
    .line 149
    .line 150
    :goto_0
    return-void

    .line 151
    :cond_3
    :try_start_3
    invoke-direct {p0, v6, v5, v3, p3}, Lcom/tencent/mobileqq/activity/aio/anim/FriendProfileCardBgDrawable;->h(IIII)V

    .line 152
    .line 153
    .line 154
    array-length p1, p1

    .line 155
    iput p1, p0, Lcom/tencent/mobileqq/activity/aio/anim/FriendProfileCardBgDrawable;->E:I

    .line 156
    .line 157
    iput p2, p0, Lcom/tencent/mobileqq/activity/aio/anim/FriendProfileCardBgDrawable;->F:I

    .line 158
    .line 159
    const p1, 0x7fffffff

    .line 160
    .line 161
    .line 162
    iput p1, p0, Lcom/tencent/mobileqq/activity/aio/anim/FriendProfileCardBgDrawable;->N:I

    .line 163
    .line 164
    iput-boolean v8, p0, Lcom/tencent/mobileqq/activity/aio/anim/FriendProfileCardBgDrawable;->P:Z
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_2
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 165
    .line 166
    :try_start_4
    invoke-virtual {v7}, Ljava/io/BufferedInputStream;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_1

    .line 167
    .line 168
    .line 169
    goto :goto_3

    .line 170
    :catch_1
    move-exception p1

    .line 171
    new-instance p2, Ljava/lang/StringBuilder;

    .line 172
    .line 173
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 174
    .line 175
    .line 176
    goto :goto_2

    .line 177
    :catchall_0
    move-exception p1

    .line 178
    move-object v3, v7

    .line 179
    goto :goto_4

    .line 180
    :catch_2
    move-exception p1

    .line 181
    move-object v3, v7

    .line 182
    goto :goto_1

    .line 183
    :catchall_1
    move-exception p1

    .line 184
    goto :goto_4

    .line 185
    :catch_3
    move-exception p1

    .line 186
    :goto_1
    :try_start_5
    new-instance p2, Ljava/lang/StringBuilder;

    .line 187
    .line 188
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 189
    .line 190
    .line 191
    const-string/jumbo p3, "setPngPaths error: "

    .line 192
    .line 193
    .line 194
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 195
    .line 196
    .line 197
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object p1

    .line 201
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 202
    .line 203
    .line 204
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object p1

    .line 208
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 209
    .line 210
    .line 211
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/aio/anim/FriendProfileCardBgDrawable;->l()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 212
    .line 213
    .line 214
    if-eqz v3, :cond_4

    .line 215
    .line 216
    :try_start_6
    invoke-virtual {v3}, Ljava/io/BufferedInputStream;->close()V
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_4

    .line 217
    .line 218
    .line 219
    goto :goto_3

    .line 220
    :catch_4
    move-exception p1

    .line 221
    new-instance p2, Ljava/lang/StringBuilder;

    .line 222
    .line 223
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 224
    .line 225
    .line 226
    :goto_2
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 227
    .line 228
    .line 229
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 230
    .line 231
    .line 232
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 233
    .line 234
    .line 235
    move-result-object p1

    .line 236
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 237
    .line 238
    .line 239
    :cond_4
    :goto_3
    return-void

    .line 240
    :goto_4
    if-eqz v3, :cond_5

    .line 241
    .line 242
    :try_start_7
    invoke-virtual {v3}, Ljava/io/BufferedInputStream;->close()V
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_5

    .line 243
    .line 244
    .line 245
    goto :goto_5

    .line 246
    :catch_5
    move-exception p2

    .line 247
    new-instance p3, Ljava/lang/StringBuilder;

    .line 248
    .line 249
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 250
    .line 251
    .line 252
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 253
    .line 254
    .line 255
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 256
    .line 257
    .line 258
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 259
    .line 260
    .line 261
    move-result-object p2

    .line 262
    invoke-static {v1, v2, p2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 263
    .line 264
    .line 265
    :cond_5
    :goto_5
    throw p1
.end method


# virtual methods
.method public draw(Landroid/graphics/Canvas;)V
    .locals 6

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/activity/aio/anim/FriendProfileCardBgDrawable;->U:Z

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const-string/jumbo v2, "FriendProfileCardBgDrawable"

    .line 5
    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const-string/jumbo p1, "draw, FriendProfileCardBgDrawable has been recycled"

    .line 10
    .line 11
    .line 12
    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/anim/FriendProfileCardBgDrawable;->C:Lcom/tencent/mobileqq/vas/l;

    .line 17
    .line 18
    if-eqz v0, :cond_2

    .line 19
    .line 20
    iget-object v3, v0, Lcom/tencent/mobileqq/vas/l;->b:[Ljava/lang/String;

    .line 21
    .line 22
    if-eqz v3, :cond_1

    .line 23
    .line 24
    iput-boolean v1, p0, Lcom/tencent/mobileqq/activity/aio/anim/FriendProfileCardBgDrawable;->Q:Z

    .line 25
    .line 26
    :cond_1
    iget v4, v0, Lcom/tencent/mobileqq/vas/l;->h:I

    .line 27
    .line 28
    iget-object v0, v0, Lcom/tencent/mobileqq/vas/l;->a:Ljava/lang/String;

    .line 29
    .line 30
    invoke-direct {p0, v3, v4, v0}, Lcom/tencent/mobileqq/activity/aio/anim/FriendProfileCardBgDrawable;->n([Ljava/lang/String;ILjava/lang/String;)V

    .line 31
    .line 32
    .line 33
    :cond_2
    iget-boolean v0, p0, Lcom/tencent/mobileqq/activity/aio/anim/FriendProfileCardBgDrawable;->Q:Z

    .line 34
    .line 35
    const/4 v3, 0x0

    .line 36
    if-nez v0, :cond_7

    .line 37
    .line 38
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/anim/FriendProfileCardBgDrawable;->m:Landroid/graphics/Bitmap;

    .line 39
    .line 40
    const/4 v4, 0x2

    .line 41
    if-nez v0, :cond_4

    .line 42
    .line 43
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-eqz v0, :cond_3

    .line 48
    .line 49
    new-instance v0, Ljava/lang/StringBuilder;

    .line 50
    .line 51
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 52
    .line 53
    .line 54
    const-string/jumbo v1, "canvas.width:"

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {p1}, Landroid/graphics/Canvas;->getWidth()I

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    const-string/jumbo v1, " canvas.height:"

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {p1}, Landroid/graphics/Canvas;->getHeight()I

    .line 74
    .line 75
    .line 76
    move-result p1

    .line 77
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    invoke-static {v2, v4, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 85
    .line 86
    .line 87
    :cond_3
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/aio/anim/FriendProfileCardBgDrawable;->f()V

    .line 88
    .line 89
    .line 90
    goto/16 :goto_1

    .line 91
    .line 92
    :cond_4
    iget-object v5, p0, Lcom/tencent/mobileqq/activity/aio/anim/FriendProfileCardBgDrawable;->e:Landroid/graphics/Paint;

    .line 93
    .line 94
    if-eqz v5, :cond_c

    .line 95
    .line 96
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 97
    .line 98
    .line 99
    move-result v0

    .line 100
    if-eqz v0, :cond_5

    .line 101
    .line 102
    iput-object v3, p0, Lcom/tencent/mobileqq/activity/aio/anim/FriendProfileCardBgDrawable;->m:Landroid/graphics/Bitmap;

    .line 103
    .line 104
    const-string/jumbo p1, "draw, mBackground has been recycled"

    .line 105
    .line 106
    .line 107
    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 108
    .line 109
    .line 110
    goto :goto_1

    .line 111
    :cond_5
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 112
    .line 113
    .line 114
    move-result v0

    .line 115
    if-eqz v0, :cond_6

    .line 116
    .line 117
    const-string/jumbo v0, "draw static background"

    .line 118
    .line 119
    .line 120
    invoke-static {v2, v4, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 121
    .line 122
    .line 123
    :cond_6
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/anim/FriendProfileCardBgDrawable;->S:Landroid/graphics/Rect;

    .line 124
    .line 125
    if-eqz v0, :cond_c

    .line 126
    .line 127
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/aio/anim/FriendProfileCardBgDrawable;->m:Landroid/graphics/Bitmap;

    .line 128
    .line 129
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/aio/anim/FriendProfileCardBgDrawable;->e:Landroid/graphics/Paint;

    .line 130
    .line 131
    invoke-virtual {p1, v1, v3, v0, v2}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    .line 132
    .line 133
    .line 134
    goto :goto_1

    .line 135
    :cond_7
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/anim/FriendProfileCardBgDrawable;->m:Landroid/graphics/Bitmap;

    .line 136
    .line 137
    if-eqz v0, :cond_8

    .line 138
    .line 139
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 140
    .line 141
    .line 142
    move-result v0

    .line 143
    if-nez v0, :cond_8

    .line 144
    .line 145
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/anim/FriendProfileCardBgDrawable;->e:Landroid/graphics/Paint;

    .line 146
    .line 147
    if-eqz v0, :cond_8

    .line 148
    .line 149
    iget-object v4, p0, Lcom/tencent/mobileqq/activity/aio/anim/FriendProfileCardBgDrawable;->S:Landroid/graphics/Rect;

    .line 150
    .line 151
    if-eqz v4, :cond_8

    .line 152
    .line 153
    iget-object v5, p0, Lcom/tencent/mobileqq/activity/aio/anim/FriendProfileCardBgDrawable;->m:Landroid/graphics/Bitmap;

    .line 154
    .line 155
    invoke-virtual {p1, v5, v3, v4, v0}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    .line 156
    .line 157
    .line 158
    :cond_8
    iget v0, p0, Lcom/tencent/mobileqq/activity/aio/anim/FriendProfileCardBgDrawable;->D:I

    .line 159
    .line 160
    const/4 v4, -0x1

    .line 161
    if-eq v0, v4, :cond_a

    .line 162
    .line 163
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/anim/FriendProfileCardBgDrawable;->f:Landroid/graphics/Bitmap;

    .line 164
    .line 165
    if-eqz v0, :cond_a

    .line 166
    .line 167
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 168
    .line 169
    .line 170
    move-result v0

    .line 171
    if-eqz v0, :cond_9

    .line 172
    .line 173
    iput-object v3, p0, Lcom/tencent/mobileqq/activity/aio/anim/FriendProfileCardBgDrawable;->f:Landroid/graphics/Bitmap;

    .line 174
    .line 175
    const-string/jumbo p1, "draw, mBitmap has been recycled"

    .line 176
    .line 177
    .line 178
    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 179
    .line 180
    .line 181
    goto :goto_0

    .line 182
    :cond_9
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/anim/FriendProfileCardBgDrawable;->e:Landroid/graphics/Paint;

    .line 183
    .line 184
    if-eqz v0, :cond_a

    .line 185
    .line 186
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/aio/anim/FriendProfileCardBgDrawable;->R:Landroid/graphics/Rect;

    .line 187
    .line 188
    if-eqz v2, :cond_a

    .line 189
    .line 190
    iget-object v4, p0, Lcom/tencent/mobileqq/activity/aio/anim/FriendProfileCardBgDrawable;->f:Landroid/graphics/Bitmap;

    .line 191
    .line 192
    invoke-virtual {p1, v4, v3, v2, v0}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    .line 193
    .line 194
    .line 195
    :cond_a
    :goto_0
    iget p1, p0, Lcom/tencent/mobileqq/activity/aio/anim/FriendProfileCardBgDrawable;->N:I

    .line 196
    .line 197
    if-nez p1, :cond_b

    .line 198
    .line 199
    invoke-super {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 200
    .line 201
    .line 202
    iput-boolean v1, p0, Lcom/tencent/mobileqq/activity/aio/anim/FriendProfileCardBgDrawable;->P:Z

    .line 203
    .line 204
    return-void

    .line 205
    :cond_b
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/aio/anim/FriendProfileCardBgDrawable;->f()V

    .line 206
    .line 207
    .line 208
    :cond_c
    :goto_1
    return-void
.end method

.method protected f()V
    .locals 7

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/activity/aio/anim/FriendProfileCardBgDrawable;->U:Z

    .line 2
    .line 3
    const-string/jumbo v1, "FriendProfileCardBgDrawable"

    .line 4
    .line 5
    .line 6
    const/4 v2, 0x1

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const-string/jumbo v0, "decodeNextFrame, FriendProfileCardBgDrawable has been recycled"

    .line 10
    .line 11
    .line 12
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/mobileqq/activity/aio/anim/FriendProfileCardBgDrawable;->J:Z

    .line 17
    .line 18
    if-eqz v0, :cond_2

    .line 19
    .line 20
    iget-boolean v0, p0, Lcom/tencent/mobileqq/activity/aio/anim/FriendProfileCardBgDrawable;->L:Z

    .line 21
    .line 22
    if-nez v0, :cond_2

    .line 23
    .line 24
    const/4 v0, 0x0

    .line 25
    iput-boolean v0, p0, Lcom/tencent/mobileqq/activity/aio/anim/FriendProfileCardBgDrawable;->J:Z

    .line 26
    .line 27
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 28
    .line 29
    .line 30
    move-result-wide v3

    .line 31
    iget v5, p0, Lcom/tencent/mobileqq/activity/aio/anim/FriendProfileCardBgDrawable;->F:I

    .line 32
    .line 33
    int-to-long v5, v5

    .line 34
    add-long/2addr v3, v5

    .line 35
    iget-object v5, p0, Lcom/tencent/mobileqq/activity/aio/anim/FriendProfileCardBgDrawable;->K:Lcom/tencent/mobileqq/activity/aio/anim/FriendProfileCardBgDrawable$a;

    .line 36
    .line 37
    if-eqz v5, :cond_1

    .line 38
    .line 39
    new-instance v5, Ljava/lang/StringBuilder;

    .line 40
    .line 41
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 42
    .line 43
    .line 44
    const-string/jumbo v6, "decodeNextFrame mTask != null currentFrame = "

    .line 45
    .line 46
    .line 47
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    iget v6, p0, Lcom/tencent/mobileqq/activity/aio/anim/FriendProfileCardBgDrawable;->D:I

    .line 51
    .line 52
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v5

    .line 59
    invoke-static {v1, v2, v5}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 60
    .line 61
    .line 62
    :cond_1
    new-instance v1, Lcom/tencent/mobileqq/activity/aio/anim/FriendProfileCardBgDrawable$a;

    .line 63
    .line 64
    iget-object v5, p0, Lcom/tencent/mobileqq/activity/aio/anim/FriendProfileCardBgDrawable;->d:Ljava/lang/Object;

    .line 65
    .line 66
    invoke-direct {v1, p0, v5}, Lcom/tencent/mobileqq/activity/aio/anim/FriendProfileCardBgDrawable$a;-><init>(Lcom/tencent/mobileqq/activity/aio/anim/FriendProfileCardBgDrawable;Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    iput-object v1, p0, Lcom/tencent/mobileqq/activity/aio/anim/FriendProfileCardBgDrawable;->K:Lcom/tencent/mobileqq/activity/aio/anim/FriendProfileCardBgDrawable$a;

    .line 70
    .line 71
    const/4 v5, 0x2

    .line 72
    new-array v5, v5, [Ljava/lang/Long;

    .line 73
    .line 74
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 75
    .line 76
    .line 77
    move-result-object v3

    .line 78
    aput-object v3, v5, v0

    .line 79
    .line 80
    iget v0, p0, Lcom/tencent/mobileqq/activity/aio/anim/FriendProfileCardBgDrawable;->D:I

    .line 81
    .line 82
    int-to-long v3, v0

    .line 83
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    aput-object v0, v5, v2

    .line 88
    .line 89
    invoke-virtual {v1, v5}, Landroid/os/AsyncTask;->execute([Ljava/lang/Object;)Landroid/os/AsyncTask;

    .line 90
    .line 91
    .line 92
    :cond_2
    return-void
.end method

.method protected g(Ljava/lang/Object;I)Landroid/graphics/Bitmap;
    .locals 6
    .annotation build Landroid/annotation/TargetApi;
        value = 0xb
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    new-instance v0, Landroid/graphics/BitmapFactory$Options;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/aio/anim/FriendProfileCardBgDrawable;->C:Lcom/tencent/mobileqq/vas/l;

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    if-eqz v1, :cond_5

    .line 10
    .line 11
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/aio/anim/FriendProfileCardBgDrawable;->e()V

    .line 12
    .line 13
    .line 14
    iget-boolean v1, p0, Lcom/tencent/mobileqq/activity/aio/anim/FriendProfileCardBgDrawable;->Q:Z

    .line 15
    .line 16
    if-nez v1, :cond_0

    .line 17
    .line 18
    return-object v2

    .line 19
    :cond_0
    check-cast p1, [Ljava/lang/String;

    .line 20
    .line 21
    const/4 v1, 0x1

    .line 22
    add-int/2addr p2, v1

    .line 23
    array-length v3, p1

    .line 24
    rem-int/2addr p2, v3

    .line 25
    aget-object v3, p1, p2

    .line 26
    .line 27
    const/16 v4, 0x140

    .line 28
    .line 29
    iput v4, v0, Landroid/graphics/BitmapFactory$Options;->inDensity:I

    .line 30
    .line 31
    iget-object v4, p0, Lcom/tencent/mobileqq/activity/aio/anim/FriendProfileCardBgDrawable;->M:Landroid/content/res/Resources;

    .line 32
    .line 33
    invoke-virtual {v4}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    iget v4, v4, Landroid/util/DisplayMetrics;->densityDpi:I

    .line 38
    .line 39
    iput v4, v0, Landroid/graphics/BitmapFactory$Options;->inTargetDensity:I

    .line 40
    .line 41
    iput-boolean v1, v0, Landroid/graphics/BitmapFactory$Options;->inMutable:Z

    .line 42
    .line 43
    iput v1, v0, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    .line 44
    .line 45
    new-instance v4, Landroid/graphics/BitmapFactory$Options;

    .line 46
    .line 47
    invoke-direct {v4}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    .line 48
    .line 49
    .line 50
    iput-boolean v1, v4, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    .line 51
    .line 52
    new-instance v1, Ljava/io/BufferedInputStream;

    .line 53
    .line 54
    new-instance v5, Ljava/io/FileInputStream;

    .line 55
    .line 56
    aget-object p1, p1, p2

    .line 57
    .line 58
    invoke-direct {v5, p1}, Ljava/io/FileInputStream;-><init>(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    invoke-direct {v1, v5}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;)V

    .line 62
    .line 63
    .line 64
    invoke-static {v1, v2, v4}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;Landroid/graphics/Rect;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v1}, Ljava/io/BufferedInputStream;->close()V

    .line 68
    .line 69
    .line 70
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/aio/anim/FriendProfileCardBgDrawable;->i:Landroid/graphics/Bitmap;

    .line 71
    .line 72
    if-eqz p1, :cond_2

    .line 73
    .line 74
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/aio/anim/FriendProfileCardBgDrawable;->T:[B

    .line 75
    .line 76
    monitor-enter p1

    .line 77
    :try_start_0
    iget-object p2, p0, Lcom/tencent/mobileqq/activity/aio/anim/FriendProfileCardBgDrawable;->i:Landroid/graphics/Bitmap;

    .line 78
    .line 79
    if-eqz p2, :cond_1

    .line 80
    .line 81
    iput-object v2, p0, Lcom/tencent/mobileqq/activity/aio/anim/FriendProfileCardBgDrawable;->i:Landroid/graphics/Bitmap;

    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_1
    move-object p2, v2

    .line 85
    :goto_0
    monitor-exit p1

    .line 86
    goto :goto_1

    .line 87
    :catchall_0
    move-exception p2

    .line 88
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 89
    throw p2

    .line 90
    :cond_2
    move-object p2, v2

    .line 91
    :goto_1
    if-eqz p2, :cond_3

    .line 92
    .line 93
    iget p1, v4, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    .line 94
    .line 95
    iget v1, v4, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    .line 96
    .line 97
    invoke-static {p2, p1, v1}, Lcom/tencent/mobileqq/activity/aio/anim/FriendProfileCardBgDrawable;->b(Landroid/graphics/Bitmap;II)Z

    .line 98
    .line 99
    .line 100
    move-result p1

    .line 101
    if-eqz p1, :cond_3

    .line 102
    .line 103
    iput-object p2, v0, Landroid/graphics/BitmapFactory$Options;->inBitmap:Landroid/graphics/Bitmap;

    .line 104
    .line 105
    goto :goto_2

    .line 106
    :cond_3
    iput-object v2, v0, Landroid/graphics/BitmapFactory$Options;->inBitmap:Landroid/graphics/Bitmap;

    .line 107
    .line 108
    if-eqz p2, :cond_4

    .line 109
    .line 110
    invoke-virtual {p2}, Landroid/graphics/Bitmap;->recycle()V

    .line 111
    .line 112
    .line 113
    :cond_4
    :goto_2
    new-instance p1, Ljava/io/BufferedInputStream;

    .line 114
    .line 115
    new-instance p2, Ljava/io/FileInputStream;

    .line 116
    .line 117
    invoke-direct {p2, v3}, Ljava/io/FileInputStream;-><init>(Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    invoke-direct {p1, p2}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;)V

    .line 121
    .line 122
    .line 123
    invoke-static {p1, v2, v0}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;Landroid/graphics/Rect;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 124
    .line 125
    .line 126
    move-result-object p2

    .line 127
    invoke-virtual {p1}, Ljava/io/InputStream;->close()V

    .line 128
    .line 129
    .line 130
    return-object p2

    .line 131
    :cond_5
    return-object v2
.end method

.method public getIntrinsicHeight()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/activity/aio/anim/FriendProfileCardBgDrawable;->H:I

    .line 2
    .line 3
    return v0
.end method

.method public getIntrinsicWidth()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/activity/aio/anim/FriendProfileCardBgDrawable;->G:I

    .line 2
    .line 3
    return v0
.end method

.method public getOpacity()I
    .locals 1

    .line 1
    const/4 v0, -0x3

    .line 2
    return v0
.end method

.method public i()Landroid/graphics/Bitmap;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/anim/FriendProfileCardBgDrawable;->m:Landroid/graphics/Bitmap;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    :try_start_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/aio/anim/FriendProfileCardBgDrawable;->e()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 6
    .line 7
    .line 8
    goto :goto_0

    .line 9
    :catch_0
    move-exception v0

    .line 10
    new-instance v1, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 13
    .line 14
    .line 15
    const-string/jumbo v2, "decode Bg error, e.message = "

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    const-string/jumbo v1, "FriendProfileCardBgDrawable"

    .line 33
    .line 34
    .line 35
    const/4 v2, 0x2

    .line 36
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 37
    .line 38
    .line 39
    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/anim/FriendProfileCardBgDrawable;->m:Landroid/graphics/Bitmap;

    .line 40
    .line 41
    return-object v0
.end method

.method protected k(I)I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/activity/aio/anim/FriendProfileCardBgDrawable;->E:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, -0x1

    .line 4
    .line 5
    if-ne p1, v0, :cond_0

    .line 6
    .line 7
    iget p1, p0, Lcom/tencent/mobileqq/activity/aio/anim/FriendProfileCardBgDrawable;->N:I

    .line 8
    .line 9
    add-int/lit8 p1, p1, -0x1

    .line 10
    .line 11
    iput p1, p0, Lcom/tencent/mobileqq/activity/aio/anim/FriendProfileCardBgDrawable;->N:I

    .line 12
    .line 13
    const/4 p1, 0x0

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    add-int/lit8 p1, p1, 0x1

    .line 16
    .line 17
    :goto_0
    return p1
.end method

.method public l()V
    .locals 2

    .line 1
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    if-eq v0, v1, :cond_0

    .line 10
    .line 11
    new-instance v0, Landroid/os/Handler;

    .line 12
    .line 13
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 18
    .line 19
    .line 20
    new-instance v1, Lcom/tencent/mobileqq/activity/aio/anim/FriendProfileCardBgDrawable$1;

    .line 21
    .line 22
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/activity/aio/anim/FriendProfileCardBgDrawable$1;-><init>(Lcom/tencent/mobileqq/activity/aio/anim/FriendProfileCardBgDrawable;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/aio/anim/FriendProfileCardBgDrawable;->m()V

    .line 30
    .line 31
    .line 32
    :goto_0
    return-void
.end method

.method public m()V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/tencent/mobileqq/activity/aio/anim/FriendProfileCardBgDrawable;->U:Z

    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/anim/FriendProfileCardBgDrawable;->f:Landroid/graphics/Bitmap;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    .line 10
    .line 11
    .line 12
    iput-object v1, p0, Lcom/tencent/mobileqq/activity/aio/anim/FriendProfileCardBgDrawable;->f:Landroid/graphics/Bitmap;

    .line 13
    .line 14
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/anim/FriendProfileCardBgDrawable;->h:Landroid/graphics/Bitmap;

    .line 15
    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    .line 19
    .line 20
    .line 21
    iput-object v1, p0, Lcom/tencent/mobileqq/activity/aio/anim/FriendProfileCardBgDrawable;->h:Landroid/graphics/Bitmap;

    .line 22
    .line 23
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/anim/FriendProfileCardBgDrawable;->K:Lcom/tencent/mobileqq/activity/aio/anim/FriendProfileCardBgDrawable$a;

    .line 24
    .line 25
    if-eqz v0, :cond_2

    .line 26
    .line 27
    const/4 v2, 0x0

    .line 28
    invoke-virtual {v0, v2}, Landroid/os/AsyncTask;->cancel(Z)Z

    .line 29
    .line 30
    .line 31
    iput-object v1, p0, Lcom/tencent/mobileqq/activity/aio/anim/FriendProfileCardBgDrawable;->K:Lcom/tencent/mobileqq/activity/aio/anim/FriendProfileCardBgDrawable$a;

    .line 32
    .line 33
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/anim/FriendProfileCardBgDrawable;->i:Landroid/graphics/Bitmap;

    .line 34
    .line 35
    if-eqz v0, :cond_4

    .line 36
    .line 37
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/anim/FriendProfileCardBgDrawable;->T:[B

    .line 38
    .line 39
    monitor-enter v0

    .line 40
    :try_start_0
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/aio/anim/FriendProfileCardBgDrawable;->i:Landroid/graphics/Bitmap;

    .line 41
    .line 42
    if-eqz v2, :cond_3

    .line 43
    .line 44
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->recycle()V

    .line 45
    .line 46
    .line 47
    iput-object v1, p0, Lcom/tencent/mobileqq/activity/aio/anim/FriendProfileCardBgDrawable;->i:Landroid/graphics/Bitmap;

    .line 48
    .line 49
    :cond_3
    monitor-exit v0

    .line 50
    goto :goto_0

    .line 51
    :catchall_0
    move-exception v1

    .line 52
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 53
    throw v1

    .line 54
    :cond_4
    :goto_0
    return-void
.end method

.method public run()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/activity/aio/anim/FriendProfileCardBgDrawable;->Q:Z

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    invoke-super {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 7
    .line 8
    .line 9
    iput-boolean v1, p0, Lcom/tencent/mobileqq/activity/aio/anim/FriendProfileCardBgDrawable;->J:Z

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/anim/FriendProfileCardBgDrawable;->h:Landroid/graphics/Bitmap;

    .line 13
    .line 14
    if-nez v0, :cond_1

    .line 15
    .line 16
    return-void

    .line 17
    :cond_1
    iput-boolean v1, p0, Lcom/tencent/mobileqq/activity/aio/anim/FriendProfileCardBgDrawable;->J:Z

    .line 18
    .line 19
    iget v0, p0, Lcom/tencent/mobileqq/activity/aio/anim/FriendProfileCardBgDrawable;->D:I

    .line 20
    .line 21
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/activity/aio/anim/FriendProfileCardBgDrawable;->k(I)I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    iput v0, p0, Lcom/tencent/mobileqq/activity/aio/anim/FriendProfileCardBgDrawable;->D:I

    .line 26
    .line 27
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/anim/FriendProfileCardBgDrawable;->h:Landroid/graphics/Bitmap;

    .line 28
    .line 29
    if-eqz v0, :cond_3

    .line 30
    .line 31
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/aio/anim/FriendProfileCardBgDrawable;->f:Landroid/graphics/Bitmap;

    .line 32
    .line 33
    if-eq v1, v0, :cond_3

    .line 34
    .line 35
    if-eqz v1, :cond_2

    .line 36
    .line 37
    iput-object v1, p0, Lcom/tencent/mobileqq/activity/aio/anim/FriendProfileCardBgDrawable;->i:Landroid/graphics/Bitmap;

    .line 38
    .line 39
    :cond_2
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/aio/anim/FriendProfileCardBgDrawable;->f:Landroid/graphics/Bitmap;

    .line 40
    .line 41
    const/4 v0, 0x0

    .line 42
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/aio/anim/FriendProfileCardBgDrawable;->h:Landroid/graphics/Bitmap;

    .line 43
    .line 44
    invoke-super {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 45
    .line 46
    .line 47
    :cond_3
    return-void
.end method

.method public setAlpha(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/anim/FriendProfileCardBgDrawable;->e:Landroid/graphics/Paint;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/graphics/Paint;->getAlpha()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eq p1, v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/anim/FriendProfileCardBgDrawable;->e:Landroid/graphics/Paint;

    .line 10
    .line 11
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 12
    .line 13
    .line 14
    invoke-super {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method public setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/anim/FriendProfileCardBgDrawable;->e:Landroid/graphics/Paint;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public setDither(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/anim/FriendProfileCardBgDrawable;->e:Landroid/graphics/Paint;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setDither(Z)V

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 7
    .line 8
    .line 9
    return-void
.end method
