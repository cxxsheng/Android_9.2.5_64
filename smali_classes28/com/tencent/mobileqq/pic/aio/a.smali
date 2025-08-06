.class public Lcom/tencent/mobileqq/pic/aio/a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/pic/aio/a$b;,
        Lcom/tencent/mobileqq/pic/aio/a$a;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field a:Lcom/tencent/mobileqq/data/MessageForPic;

.field b:Lcom/tencent/mobileqq/activity/aio/item/ChatThumbView;

.field c:[I

.field d:Lcom/tencent/mobileqq/activity/aio/item/i$a;

.field e:Landroid/os/Bundle;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/pic/aio/a$a;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/pic/aio/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    iget-object v0, p1, Lcom/tencent/mobileqq/pic/aio/a$a;->a:Lcom/tencent/mobileqq/data/MessageForPic;

    .line 20
    .line 21
    iput-object v0, p0, Lcom/tencent/mobileqq/pic/aio/a;->a:Lcom/tencent/mobileqq/data/MessageForPic;

    .line 22
    .line 23
    iget-object v0, p1, Lcom/tencent/mobileqq/pic/aio/a$a;->b:Lcom/tencent/mobileqq/activity/aio/item/ChatThumbView;

    .line 24
    .line 25
    iput-object v0, p0, Lcom/tencent/mobileqq/pic/aio/a;->b:Lcom/tencent/mobileqq/activity/aio/item/ChatThumbView;

    .line 26
    .line 27
    iget-object v0, p1, Lcom/tencent/mobileqq/pic/aio/a$a;->c:[I

    .line 28
    .line 29
    iput-object v0, p0, Lcom/tencent/mobileqq/pic/aio/a;->c:[I

    .line 30
    .line 31
    iget-object v0, p1, Lcom/tencent/mobileqq/pic/aio/a$a;->d:Lcom/tencent/mobileqq/activity/aio/item/i$a;

    .line 32
    .line 33
    iput-object v0, p0, Lcom/tencent/mobileqq/pic/aio/a;->d:Lcom/tencent/mobileqq/activity/aio/item/i$a;

    .line 34
    .line 35
    iget-object p1, p1, Lcom/tencent/mobileqq/pic/aio/a$a;->e:Landroid/os/Bundle;

    .line 36
    .line 37
    iput-object p1, p0, Lcom/tencent/mobileqq/pic/aio/a;->e:Landroid/os/Bundle;

    .line 38
    .line 39
    return-void
.end method

.method public static a(Ljava/io/File;ZLcom/tencent/mobileqq/data/ThumbWidthHeightDP;)Lcom/tencent/mobileqq/pic/aio/a$b;
    .locals 11

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getResources()Landroid/content/res/Resources;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    .line 14
    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    const/4 p1, 0x0

    .line 18
    :try_start_0
    invoke-static {p0, p1}, Lcom/tencent/image/NativeGifImage;->getImageSize(Ljava/io/File;Z)Landroid/graphics/Rect;

    .line 19
    .line 20
    .line 21
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    goto :goto_0

    .line 23
    :catchall_0
    move-exception p1

    .line 24
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 25
    .line 26
    .line 27
    :cond_0
    const/4 p1, 0x0

    .line 28
    :goto_0
    const/4 v1, 0x2

    .line 29
    const-string/jumbo v2, "AIOPicDrawableObject"

    .line 30
    .line 31
    .line 32
    if-eqz p1, :cond_1

    .line 33
    .line 34
    invoke-virtual {p1}, Landroid/graphics/Rect;->width()I

    .line 35
    .line 36
    .line 37
    move-result p0

    .line 38
    invoke-virtual {p1}, Landroid/graphics/Rect;->height()I

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    goto :goto_3

    .line 43
    :cond_1
    new-instance v3, Landroid/graphics/BitmapFactory$Options;

    .line 44
    .line 45
    invoke-direct {v3}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    .line 46
    .line 47
    .line 48
    const/4 v4, 0x1

    .line 49
    iput-boolean v4, v3, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    .line 50
    .line 51
    :try_start_1
    invoke-virtual {p0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v4

    .line 55
    invoke-static {v4, v3}, Lcom/tencent/mobileqq/utils/BaseImageUtil;->decodeFileWithBufferedStream(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 56
    .line 57
    .line 58
    goto :goto_1

    .line 59
    :catchall_1
    move-exception v4

    .line 60
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 61
    .line 62
    .line 63
    move-result v5

    .line 64
    if-eqz v5, :cond_2

    .line 65
    .line 66
    const-string/jumbo v5, "getThumbDrawable"

    .line 67
    .line 68
    .line 69
    invoke-static {v2, v1, v5, v4}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 70
    .line 71
    .line 72
    :cond_2
    :goto_1
    iget v4, v3, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    .line 73
    .line 74
    iget v5, v3, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    .line 75
    .line 76
    invoke-virtual {p0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    invoke-static {p0}, Lcom/tencent/mobileqq/transfile/URLDrawableHelper;->getExifRotation(Ljava/lang/String;)I

    .line 81
    .line 82
    .line 83
    move-result p0

    .line 84
    const/16 v6, 0x5a

    .line 85
    .line 86
    if-eq p0, v6, :cond_4

    .line 87
    .line 88
    const/16 v6, 0x10e

    .line 89
    .line 90
    if-ne p0, v6, :cond_3

    .line 91
    .line 92
    goto :goto_2

    .line 93
    :cond_3
    move p0, v4

    .line 94
    move v3, v5

    .line 95
    goto :goto_3

    .line 96
    :cond_4
    :goto_2
    iget p0, v3, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    .line 97
    .line 98
    iget v3, v3, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    .line 99
    .line 100
    :goto_3
    iget v4, p2, Lcom/tencent/mobileqq/data/ThumbWidthHeightDP;->mMinWidth:I

    .line 101
    .line 102
    iget v5, p2, Lcom/tencent/mobileqq/data/ThumbWidthHeightDP;->mMinHeight:I

    .line 103
    .line 104
    iget v6, p2, Lcom/tencent/mobileqq/data/ThumbWidthHeightDP;->mMaxWidth:I

    .line 105
    .line 106
    iget v7, p2, Lcom/tencent/mobileqq/data/ThumbWidthHeightDP;->mMaxHeight:I

    .line 107
    .line 108
    invoke-static {}, Lcom/tencent/mobileqq/transfile/URLDrawableHelper;->getRoundCorner()F

    .line 109
    .line 110
    .line 111
    move-result v8

    .line 112
    mul-float/2addr v8, v0

    .line 113
    const/high16 v9, 0x3f000000    # 0.5f

    .line 114
    .line 115
    if-lt p0, v4, :cond_9

    .line 116
    .line 117
    if-ge v3, v5, :cond_5

    .line 118
    .line 119
    goto :goto_6

    .line 120
    :cond_5
    if-ge p0, v6, :cond_6

    .line 121
    .line 122
    if-ge v3, v7, :cond_6

    .line 123
    .line 124
    goto :goto_8

    .line 125
    :cond_6
    if-le p0, v3, :cond_7

    .line 126
    .line 127
    int-to-float v6, v6

    .line 128
    int-to-float v7, p0

    .line 129
    goto :goto_4

    .line 130
    :cond_7
    int-to-float v6, v7

    .line 131
    int-to-float v7, v3

    .line 132
    :goto_4
    div-float/2addr v6, v7

    .line 133
    if-le p0, v3, :cond_8

    .line 134
    .line 135
    int-to-float v4, v5

    .line 136
    int-to-float v5, v3

    .line 137
    goto :goto_5

    .line 138
    :cond_8
    int-to-float v4, v4

    .line 139
    int-to-float v5, p0

    .line 140
    :goto_5
    div-float/2addr v4, v5

    .line 141
    invoke-static {v6, v4}, Ljava/lang/Math;->max(FF)F

    .line 142
    .line 143
    .line 144
    move-result v4

    .line 145
    int-to-float p0, p0

    .line 146
    mul-float/2addr p0, v4

    .line 147
    add-float/2addr p0, v9

    .line 148
    float-to-int p0, p0

    .line 149
    int-to-float v3, v3

    .line 150
    mul-float/2addr v3, v4

    .line 151
    add-float/2addr v3, v9

    .line 152
    float-to-int v3, v3

    .line 153
    goto :goto_8

    .line 154
    :cond_9
    :goto_6
    if-ge p0, v3, :cond_a

    .line 155
    .line 156
    int-to-float v5, v4

    .line 157
    int-to-float p0, p0

    .line 158
    div-float/2addr v5, p0

    .line 159
    int-to-float p0, v3

    .line 160
    mul-float/2addr p0, v5

    .line 161
    add-float/2addr p0, v9

    .line 162
    float-to-int p0, p0

    .line 163
    invoke-static {p0, v7}, Ljava/lang/Math;->min(II)I

    .line 164
    .line 165
    .line 166
    move-result p0

    .line 167
    move v3, p0

    .line 168
    move p0, v4

    .line 169
    goto :goto_7

    .line 170
    :cond_a
    int-to-float v4, v5

    .line 171
    int-to-float v3, v3

    .line 172
    div-float v3, v4, v3

    .line 173
    .line 174
    int-to-float p0, p0

    .line 175
    mul-float/2addr p0, v3

    .line 176
    add-float/2addr p0, v9

    .line 177
    float-to-int p0, p0

    .line 178
    invoke-static {p0, v6}, Ljava/lang/Math;->min(II)I

    .line 179
    .line 180
    .line 181
    move-result p0

    .line 182
    move v10, v5

    .line 183
    move v5, v3

    .line 184
    move v3, v10

    .line 185
    :goto_7
    mul-float/2addr v8, v5

    .line 186
    :goto_8
    int-to-float p0, p0

    .line 187
    mul-float/2addr p0, v0

    .line 188
    add-float/2addr p0, v9

    .line 189
    float-to-int p0, p0

    .line 190
    int-to-float v3, v3

    .line 191
    mul-float/2addr v3, v0

    .line 192
    add-float/2addr v3, v9

    .line 193
    float-to-int v0, v3

    .line 194
    if-eqz p1, :cond_c

    .line 195
    .line 196
    invoke-virtual {p1}, Landroid/graphics/Rect;->width()I

    .line 197
    .line 198
    .line 199
    move-result v3

    .line 200
    if-ge v3, p0, :cond_b

    .line 201
    .line 202
    invoke-virtual {p1}, Landroid/graphics/Rect;->width()I

    .line 203
    .line 204
    .line 205
    move-result p1

    .line 206
    int-to-float p1, p1

    .line 207
    int-to-float v3, p0

    .line 208
    :goto_9
    div-float/2addr p1, v3

    .line 209
    mul-float/2addr v8, p1

    .line 210
    goto :goto_a

    .line 211
    :cond_b
    invoke-virtual {p1}, Landroid/graphics/Rect;->height()I

    .line 212
    .line 213
    .line 214
    move-result v3

    .line 215
    if-ge v3, v0, :cond_c

    .line 216
    .line 217
    invoke-virtual {p1}, Landroid/graphics/Rect;->height()I

    .line 218
    .line 219
    .line 220
    move-result p1

    .line 221
    int-to-float p1, p1

    .line 222
    int-to-float v3, v0

    .line 223
    goto :goto_9

    .line 224
    :cond_c
    :goto_a
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 225
    .line 226
    .line 227
    move-result p1

    .line 228
    if-eqz p1, :cond_d

    .line 229
    .line 230
    new-instance p1, Ljava/lang/StringBuilder;

    .line 231
    .line 232
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 233
    .line 234
    .line 235
    const-string/jumbo v3, "calcWidthAndHeightWithFile thumbDP:"

    .line 236
    .line 237
    .line 238
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 239
    .line 240
    .line 241
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 242
    .line 243
    .line 244
    const-string/jumbo p2, " roundCorner:"

    .line 245
    .line 246
    .line 247
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 248
    .line 249
    .line 250
    invoke-virtual {p1, v8}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 251
    .line 252
    .line 253
    const-string/jumbo p2, " w:"

    .line 254
    .line 255
    .line 256
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 257
    .line 258
    .line 259
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 260
    .line 261
    .line 262
    const-string/jumbo p2, " h:"

    .line 263
    .line 264
    .line 265
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 266
    .line 267
    .line 268
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 269
    .line 270
    .line 271
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 272
    .line 273
    .line 274
    move-result-object p1

    .line 275
    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 276
    .line 277
    .line 278
    :cond_d
    new-instance p1, Lcom/tencent/mobileqq/pic/aio/a$b;

    .line 279
    .line 280
    invoke-direct {p1, p0, v0, v8}, Lcom/tencent/mobileqq/pic/aio/a$b;-><init>(IIF)V

    .line 281
    .line 282
    .line 283
    return-object p1
.end method

.method public static b(IILcom/tencent/mobileqq/data/ThumbWidthHeightDP;)Lcom/tencent/mobileqq/pic/aio/a$b;
    .locals 8

    .line 1
    iget v0, p2, Lcom/tencent/mobileqq/data/ThumbWidthHeightDP;->mMinWidth:I

    .line 2
    .line 3
    iget v1, p2, Lcom/tencent/mobileqq/data/ThumbWidthHeightDP;->mMinHeight:I

    .line 4
    .line 5
    iget v2, p2, Lcom/tencent/mobileqq/data/ThumbWidthHeightDP;->mMaxWidth:I

    .line 6
    .line 7
    iget v3, p2, Lcom/tencent/mobileqq/data/ThumbWidthHeightDP;->mMaxHeight:I

    .line 8
    .line 9
    const/4 v4, 0x2

    .line 10
    const-string/jumbo v5, "AIOPicDrawableObject"

    .line 11
    .line 12
    .line 13
    const/high16 v6, 0x3f000000    # 0.5f

    .line 14
    .line 15
    if-lez p0, :cond_6

    .line 16
    .line 17
    if-lez p1, :cond_6

    .line 18
    .line 19
    if-lt p0, v0, :cond_4

    .line 20
    .line 21
    if-ge p1, v1, :cond_0

    .line 22
    .line 23
    goto :goto_2

    .line 24
    :cond_0
    if-ge p0, v2, :cond_1

    .line 25
    .line 26
    if-ge p1, v3, :cond_1

    .line 27
    .line 28
    move v1, p0

    .line 29
    move v0, p1

    .line 30
    goto :goto_4

    .line 31
    :cond_1
    if-le p0, p1, :cond_2

    .line 32
    .line 33
    int-to-float v2, v2

    .line 34
    int-to-float v3, p0

    .line 35
    goto :goto_0

    .line 36
    :cond_2
    int-to-float v2, v3

    .line 37
    int-to-float v3, p1

    .line 38
    :goto_0
    div-float/2addr v2, v3

    .line 39
    if-le p0, p1, :cond_3

    .line 40
    .line 41
    int-to-float v0, v1

    .line 42
    int-to-float v1, p1

    .line 43
    goto :goto_1

    .line 44
    :cond_3
    int-to-float v0, v0

    .line 45
    int-to-float v1, p0

    .line 46
    :goto_1
    div-float/2addr v0, v1

    .line 47
    invoke-static {v2, v0}, Ljava/lang/Math;->max(FF)F

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    int-to-float v1, p0

    .line 52
    mul-float/2addr v1, v0

    .line 53
    add-float/2addr v1, v6

    .line 54
    float-to-int v1, v1

    .line 55
    int-to-float v2, p1

    .line 56
    mul-float/2addr v2, v0

    .line 57
    add-float/2addr v2, v6

    .line 58
    float-to-int v0, v2

    .line 59
    goto :goto_4

    .line 60
    :cond_4
    :goto_2
    if-ge p0, p1, :cond_5

    .line 61
    .line 62
    int-to-float v1, v0

    .line 63
    int-to-float v2, p0

    .line 64
    div-float/2addr v1, v2

    .line 65
    int-to-float v2, p1

    .line 66
    mul-float/2addr v2, v1

    .line 67
    add-float/2addr v2, v6

    .line 68
    float-to-int v1, v2

    .line 69
    invoke-static {v1, v3}, Ljava/lang/Math;->min(II)I

    .line 70
    .line 71
    .line 72
    move-result v1

    .line 73
    goto :goto_3

    .line 74
    :cond_5
    int-to-float v0, v1

    .line 75
    int-to-float v3, p1

    .line 76
    div-float/2addr v0, v3

    .line 77
    int-to-float v3, p0

    .line 78
    mul-float/2addr v3, v0

    .line 79
    add-float/2addr v3, v6

    .line 80
    float-to-int v0, v3

    .line 81
    invoke-static {v0, v2}, Ljava/lang/Math;->min(II)I

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    :goto_3
    move v7, v1

    .line 86
    move v1, v0

    .line 87
    move v0, v7

    .line 88
    goto :goto_4

    .line 89
    :cond_6
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 90
    .line 91
    .line 92
    move-result v0

    .line 93
    if-eqz v0, :cond_7

    .line 94
    .line 95
    new-instance v0, Ljava/lang/StringBuilder;

    .line 96
    .line 97
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 98
    .line 99
    .line 100
    const-string/jumbo v1, "MessageForPic without width/height of thumb, width = "

    .line 101
    .line 102
    .line 103
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    const-string/jumbo v1, ", height = "

    .line 110
    .line 111
    .line 112
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    invoke-static {v5, v4, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 123
    .line 124
    .line 125
    :cond_7
    const/16 v1, 0x63

    .line 126
    .line 127
    move v0, v1

    .line 128
    :goto_4
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 129
    .line 130
    .line 131
    move-result-object v2

    .line 132
    invoke-virtual {v2}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getResources()Landroid/content/res/Resources;

    .line 133
    .line 134
    .line 135
    move-result-object v2

    .line 136
    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 137
    .line 138
    .line 139
    move-result-object v2

    .line 140
    iget v2, v2, Landroid/util/DisplayMetrics;->density:F

    .line 141
    .line 142
    int-to-float v1, v1

    .line 143
    mul-float/2addr v1, v2

    .line 144
    add-float/2addr v1, v6

    .line 145
    float-to-int v1, v1

    .line 146
    int-to-float v0, v0

    .line 147
    mul-float/2addr v0, v2

    .line 148
    add-float/2addr v0, v6

    .line 149
    float-to-int v0, v0

    .line 150
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 151
    .line 152
    .line 153
    move-result v2

    .line 154
    if-eqz v2, :cond_8

    .line 155
    .line 156
    new-instance v2, Ljava/lang/StringBuilder;

    .line 157
    .line 158
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 159
    .line 160
    .line 161
    const-string/jumbo v3, "calcWidthAndHeightWithoutFile width:"

    .line 162
    .line 163
    .line 164
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 165
    .line 166
    .line 167
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 168
    .line 169
    .line 170
    const-string/jumbo p0, " height:"

    .line 171
    .line 172
    .line 173
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 174
    .line 175
    .line 176
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 177
    .line 178
    .line 179
    const-string/jumbo p0, " thumbDP:"

    .line 180
    .line 181
    .line 182
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 183
    .line 184
    .line 185
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 186
    .line 187
    .line 188
    const-string/jumbo p0, " w:"

    .line 189
    .line 190
    .line 191
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 192
    .line 193
    .line 194
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 195
    .line 196
    .line 197
    const-string/jumbo p0, " h:"

    .line 198
    .line 199
    .line 200
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 201
    .line 202
    .line 203
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 204
    .line 205
    .line 206
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object p0

    .line 210
    invoke-static {v5, v4, p0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 211
    .line 212
    .line 213
    :cond_8
    new-instance p0, Lcom/tencent/mobileqq/pic/aio/a$b;

    .line 214
    .line 215
    const/4 p1, 0x0

    .line 216
    invoke-direct {p0, v1, v0, p1}, Lcom/tencent/mobileqq/pic/aio/a$b;-><init>(IIF)V

    .line 217
    .line 218
    .line 219
    return-object p0
.end method

.method private d()Lcom/tencent/image/URLDrawable;
    .locals 11

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget v0, v0, Landroid/util/DisplayMetrics;->densityDpi:I

    .line 14
    .line 15
    iget-object v0, p0, Lcom/tencent/mobileqq/pic/aio/a;->d:Lcom/tencent/mobileqq/activity/aio/item/i$a;

    .line 16
    .line 17
    iget-object v7, v0, Lcom/tencent/mobileqq/activity/aio/item/i$a;->a:Ljava/net/URL;

    .line 18
    .line 19
    iget-boolean v0, v0, Lcom/tencent/mobileqq/activity/aio/item/i$a;->b:Z

    .line 20
    .line 21
    const-class v1, Lcom/tencent/mobileqq/pic/api/IPicUtil;

    .line 22
    .line 23
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    check-cast v1, Lcom/tencent/mobileqq/pic/api/IPicUtil;

    .line 28
    .line 29
    iget-object v3, p0, Lcom/tencent/mobileqq/pic/aio/a;->a:Lcom/tencent/mobileqq/data/MessageForPic;

    .line 30
    .line 31
    iget v3, v3, Lcom/tencent/mobileqq/data/MessageForPic;->imageType:I

    .line 32
    .line 33
    invoke-interface {v1, v3}, Lcom/tencent/mobileqq/pic/api/IPicUtil;->isDynamicImg(I)Z

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    const-class v3, Lcom/tencent/mobileqq/pic/api/IPicAIO;

    .line 38
    .line 39
    invoke-static {v3}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    check-cast v3, Lcom/tencent/mobileqq/pic/api/IPicAIO;

    .line 44
    .line 45
    iget-object v4, p0, Lcom/tencent/mobileqq/pic/aio/a;->a:Lcom/tencent/mobileqq/data/MessageForPic;

    .line 46
    .line 47
    invoke-interface {v3, v4, v1}, Lcom/tencent/mobileqq/pic/api/IPicAIO;->getThumbWidthHeightDP(Lcom/tencent/mobileqq/data/MessageForPic;Z)Lcom/tencent/mobileqq/data/ThumbWidthHeightDP;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    iget-object v3, p0, Lcom/tencent/mobileqq/pic/aio/a;->a:Lcom/tencent/mobileqq/data/MessageForPic;

    .line 52
    .line 53
    iget v4, v3, Lcom/tencent/mobileqq/data/MessageForPic;->thumbWidth:I

    .line 54
    .line 55
    iget v3, v3, Lcom/tencent/mobileqq/data/MessageForPic;->thumbHeight:I

    .line 56
    .line 57
    invoke-static {v4, v3, v1}, Lcom/tencent/mobileqq/pic/aio/a;->b(IILcom/tencent/mobileqq/data/ThumbWidthHeightDP;)Lcom/tencent/mobileqq/pic/aio/a$b;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    iget v4, v1, Lcom/tencent/mobileqq/pic/aio/a$b;->a:I

    .line 62
    .line 63
    iget v5, v1, Lcom/tencent/mobileqq/pic/aio/a$b;->b:I

    .line 64
    .line 65
    invoke-static {}, Lcom/tencent/mobileqq/transfile/URLDrawableHelper;->getLoadingDrawable()Landroid/graphics/drawable/Drawable;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    invoke-static {}, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->obtain()Lcom/tencent/image/URLDrawable$URLDrawableOptions;

    .line 70
    .line 71
    .line 72
    move-result-object v8

    .line 73
    iput v4, v8, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mRequestWidth:I

    .line 74
    .line 75
    iput v5, v8, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mRequestHeight:I

    .line 76
    .line 77
    iput-object v1, v8, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mLoadingDrawable:Landroid/graphics/drawable/Drawable;

    .line 78
    .line 79
    invoke-static {}, Lcom/tencent/mobileqq/transfile/BaseURLDrawableHelper;->getFailedDrawable()Landroid/graphics/drawable/Drawable;

    .line 80
    .line 81
    .line 82
    move-result-object v3

    .line 83
    iput-object v3, v8, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mFailedDrawable:Landroid/graphics/drawable/Drawable;

    .line 84
    .line 85
    iput-boolean v0, v8, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mPlayGifImage:Z

    .line 86
    .line 87
    invoke-static {}, Lcom/tencent/mobileqq/transfile/URLDrawableHelper;->getRoundCorner()F

    .line 88
    .line 89
    .line 90
    move-result v0

    .line 91
    iput v0, v8, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mGifRoundCorner:F

    .line 92
    .line 93
    iget-object v0, p0, Lcom/tencent/mobileqq/pic/aio/a;->a:Lcom/tencent/mobileqq/data/MessageForPic;

    .line 94
    .line 95
    iget v0, v0, Lcom/tencent/mobileqq/data/MessageForPic;->imageType:I

    .line 96
    .line 97
    iput v0, v8, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mImgType:I

    .line 98
    .line 99
    iget-object v0, p0, Lcom/tencent/mobileqq/pic/aio/a;->c:[I

    .line 100
    .line 101
    const/4 v9, 0x1

    .line 102
    const/4 v10, 0x0

    .line 103
    if-eqz v0, :cond_0

    .line 104
    .line 105
    aput v4, v0, v10

    .line 106
    .line 107
    aput v5, v0, v9

    .line 108
    .line 109
    :cond_0
    instance-of v0, v1, Lcom/tencent/theme/SkinnableBitmapDrawable;

    .line 110
    .line 111
    if-eqz v0, :cond_1

    .line 112
    .line 113
    check-cast v1, Lcom/tencent/theme/SkinnableBitmapDrawable;

    .line 114
    .line 115
    invoke-virtual {v1}, Lcom/tencent/theme/SkinnableBitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    .line 116
    .line 117
    .line 118
    move-result-object v3

    .line 119
    new-instance v0, Lcom/tencent/mobileqq/drawable/a;

    .line 120
    .line 121
    const v6, -0xe0e0f

    .line 122
    .line 123
    .line 124
    move-object v1, v0

    .line 125
    invoke-direct/range {v1 .. v6}, Lcom/tencent/mobileqq/drawable/a;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;III)V

    .line 126
    .line 127
    .line 128
    goto :goto_0

    .line 129
    :cond_1
    instance-of v0, v1, Landroid/graphics/drawable/BitmapDrawable;

    .line 130
    .line 131
    if-eqz v0, :cond_2

    .line 132
    .line 133
    check-cast v1, Landroid/graphics/drawable/BitmapDrawable;

    .line 134
    .line 135
    invoke-virtual {v1}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    .line 136
    .line 137
    .line 138
    move-result-object v3

    .line 139
    new-instance v0, Lcom/tencent/mobileqq/drawable/a;

    .line 140
    .line 141
    const v6, -0xe0e0f

    .line 142
    .line 143
    .line 144
    move-object v1, v0

    .line 145
    invoke-direct/range {v1 .. v6}, Lcom/tencent/mobileqq/drawable/a;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;III)V

    .line 146
    .line 147
    .line 148
    goto :goto_0

    .line 149
    :cond_2
    const/4 v0, 0x0

    .line 150
    :goto_0
    if-eqz v0, :cond_3

    .line 151
    .line 152
    iput-object v0, v8, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mLoadingDrawable:Landroid/graphics/drawable/Drawable;

    .line 153
    .line 154
    :cond_3
    iget-object v0, p0, Lcom/tencent/mobileqq/pic/aio/a;->e:Landroid/os/Bundle;

    .line 155
    .line 156
    if-eqz v0, :cond_4

    .line 157
    .line 158
    iput-object v0, v8, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mExtraInfo:Ljava/lang/Object;

    .line 159
    .line 160
    :cond_4
    invoke-static {v7, v8}, Lcom/tencent/image/URLDrawable;->getDrawable(Ljava/net/URL;Lcom/tencent/image/URLDrawable$URLDrawableOptions;)Lcom/tencent/image/URLDrawable;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    invoke-virtual {v0, v9}, Lcom/tencent/image/URLDrawable;->setAutoDownload(Z)V

    .line 165
    .line 166
    .line 167
    new-instance v1, Lcom/tencent/mobileqq/widget/ag;

    .line 168
    .line 169
    invoke-static {}, Lcom/tencent/mobileqq/transfile/URLDrawableHelper;->getCommonProgressBitmap()Landroid/graphics/Bitmap;

    .line 170
    .line 171
    .line 172
    move-result-object v2

    .line 173
    invoke-direct {v1, v2, v10, v10}, Lcom/tencent/mobileqq/widget/ag;-><init>(Landroid/graphics/Bitmap;IZ)V

    .line 174
    .line 175
    .line 176
    invoke-virtual {v0, v1}, Lcom/tencent/image/URLDrawable;->setProgressDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 177
    .line 178
    .line 179
    return-object v0
.end method

.method private e(Ljava/io/File;)Lcom/tencent/image/URLDrawable;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/pic/aio/a;->d:Lcom/tencent/mobileqq/activity/aio/item/i$a;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/mobileqq/activity/aio/item/i$a;->a:Ljava/net/URL;

    .line 4
    .line 5
    invoke-direct {p0, p1, v0}, Lcom/tencent/mobileqq/pic/aio/a;->f(Ljava/io/File;Ljava/net/URL;)Lcom/tencent/image/URLDrawable;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method

.method private f(Ljava/io/File;Ljava/net/URL;)Lcom/tencent/image/URLDrawable;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    iget-object v1, v0, Lcom/tencent/mobileqq/pic/aio/a;->d:Lcom/tencent/mobileqq/activity/aio/item/i$a;

    .line 12
    .line 13
    iget-boolean v1, v1, Lcom/tencent/mobileqq/activity/aio/item/i$a;->b:Z

    .line 14
    .line 15
    const-class v2, Lcom/tencent/mobileqq/pic/api/IPicUtil;

    .line 16
    .line 17
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    check-cast v2, Lcom/tencent/mobileqq/pic/api/IPicUtil;

    .line 22
    .line 23
    iget-object v4, v0, Lcom/tencent/mobileqq/pic/aio/a;->a:Lcom/tencent/mobileqq/data/MessageForPic;

    .line 24
    .line 25
    iget v4, v4, Lcom/tencent/mobileqq/data/MessageForPic;->imageType:I

    .line 26
    .line 27
    invoke-interface {v2, v4}, Lcom/tencent/mobileqq/pic/api/IPicUtil;->isDynamicImg(I)Z

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    const-class v4, Lcom/tencent/mobileqq/pic/api/IPicAIO;

    .line 32
    .line 33
    invoke-static {v4}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    check-cast v4, Lcom/tencent/mobileqq/pic/api/IPicAIO;

    .line 38
    .line 39
    iget-object v5, v0, Lcom/tencent/mobileqq/pic/aio/a;->a:Lcom/tencent/mobileqq/data/MessageForPic;

    .line 40
    .line 41
    invoke-interface {v4, v5, v2}, Lcom/tencent/mobileqq/pic/api/IPicAIO;->getThumbWidthHeightDP(Lcom/tencent/mobileqq/data/MessageForPic;Z)Lcom/tencent/mobileqq/data/ThumbWidthHeightDP;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    move-object/from16 v4, p1

    .line 46
    .line 47
    invoke-static {v4, v1, v2}, Lcom/tencent/mobileqq/pic/aio/a;->a(Ljava/io/File;ZLcom/tencent/mobileqq/data/ThumbWidthHeightDP;)Lcom/tencent/mobileqq/pic/aio/a$b;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    iget-object v2, v0, Lcom/tencent/mobileqq/pic/aio/a;->c:[I

    .line 52
    .line 53
    const/4 v8, 0x0

    .line 54
    const/4 v9, 0x1

    .line 55
    if-eqz v2, :cond_0

    .line 56
    .line 57
    iget v4, v1, Lcom/tencent/mobileqq/pic/aio/a$b;->a:I

    .line 58
    .line 59
    aput v4, v2, v8

    .line 60
    .line 61
    iget v4, v1, Lcom/tencent/mobileqq/pic/aio/a$b;->b:I

    .line 62
    .line 63
    aput v4, v2, v9

    .line 64
    .line 65
    :cond_0
    invoke-static {}, Lcom/tencent/mobileqq/transfile/URLDrawableHelper;->getLoadingDrawable()Landroid/graphics/drawable/Drawable;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    instance-of v4, v2, Lcom/tencent/theme/SkinnableBitmapDrawable;

    .line 70
    .line 71
    if-eqz v4, :cond_1

    .line 72
    .line 73
    check-cast v2, Lcom/tencent/theme/SkinnableBitmapDrawable;

    .line 74
    .line 75
    invoke-virtual {v2}, Lcom/tencent/theme/SkinnableBitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    .line 76
    .line 77
    .line 78
    move-result-object v4

    .line 79
    new-instance v10, Lcom/tencent/mobileqq/drawable/a;

    .line 80
    .line 81
    iget v5, v1, Lcom/tencent/mobileqq/pic/aio/a$b;->a:I

    .line 82
    .line 83
    iget v6, v1, Lcom/tencent/mobileqq/pic/aio/a$b;->b:I

    .line 84
    .line 85
    const v7, -0xe0e0f

    .line 86
    .line 87
    .line 88
    move-object v2, v10

    .line 89
    invoke-direct/range {v2 .. v7}, Lcom/tencent/mobileqq/drawable/a;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;III)V

    .line 90
    .line 91
    .line 92
    :goto_0
    move-object v14, v10

    .line 93
    goto :goto_1

    .line 94
    :cond_1
    instance-of v4, v2, Landroid/graphics/drawable/BitmapDrawable;

    .line 95
    .line 96
    if-eqz v4, :cond_2

    .line 97
    .line 98
    check-cast v2, Landroid/graphics/drawable/BitmapDrawable;

    .line 99
    .line 100
    invoke-virtual {v2}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    .line 101
    .line 102
    .line 103
    move-result-object v4

    .line 104
    new-instance v10, Lcom/tencent/mobileqq/drawable/a;

    .line 105
    .line 106
    iget v5, v1, Lcom/tencent/mobileqq/pic/aio/a$b;->a:I

    .line 107
    .line 108
    iget v6, v1, Lcom/tencent/mobileqq/pic/aio/a$b;->b:I

    .line 109
    .line 110
    const v7, -0xe0e0f

    .line 111
    .line 112
    .line 113
    move-object v2, v10

    .line 114
    invoke-direct/range {v2 .. v7}, Lcom/tencent/mobileqq/drawable/a;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;III)V

    .line 115
    .line 116
    .line 117
    goto :goto_0

    .line 118
    :cond_2
    move-object v14, v2

    .line 119
    :goto_1
    iget v12, v1, Lcom/tencent/mobileqq/pic/aio/a$b;->a:I

    .line 120
    .line 121
    iget v13, v1, Lcom/tencent/mobileqq/pic/aio/a$b;->b:I

    .line 122
    .line 123
    invoke-static {}, Lcom/tencent/mobileqq/transfile/BaseURLDrawableHelper;->getFailedDrawable()Landroid/graphics/drawable/Drawable;

    .line 124
    .line 125
    .line 126
    move-result-object v15

    .line 127
    const/16 v16, 0x1

    .line 128
    .line 129
    iget v1, v1, Lcom/tencent/mobileqq/pic/aio/a$b;->c:F

    .line 130
    .line 131
    iget-object v2, v0, Lcom/tencent/mobileqq/pic/aio/a;->e:Landroid/os/Bundle;

    .line 132
    .line 133
    move-object/from16 v11, p2

    .line 134
    .line 135
    move/from16 v17, v1

    .line 136
    .line 137
    move-object/from16 v18, v2

    .line 138
    .line 139
    invoke-static/range {v11 .. v18}, Lcom/tencent/mobileqq/transfile/URLDrawableHelper;->getDrawable(Ljava/net/URL;IILandroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;ZFLandroid/os/Bundle;)Lcom/tencent/image/URLDrawable;

    .line 140
    .line 141
    .line 142
    move-result-object v1

    .line 143
    new-instance v2, Lcom/tencent/mobileqq/widget/ag;

    .line 144
    .line 145
    invoke-static {}, Lcom/tencent/mobileqq/transfile/URLDrawableHelper;->getCommonProgressBitmap()Landroid/graphics/Bitmap;

    .line 146
    .line 147
    .line 148
    move-result-object v3

    .line 149
    invoke-direct {v2, v3, v8, v8}, Lcom/tencent/mobileqq/widget/ag;-><init>(Landroid/graphics/Bitmap;IZ)V

    .line 150
    .line 151
    .line 152
    invoke-virtual {v1, v2}, Lcom/tencent/image/URLDrawable;->setProgressDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 153
    .line 154
    .line 155
    invoke-virtual {v1, v9}, Lcom/tencent/image/URLDrawable;->setIgnorePause(Z)V

    .line 156
    .line 157
    .line 158
    invoke-virtual {v1, v9}, Lcom/tencent/image/URLDrawable;->setFadeInImage(Z)V

    .line 159
    .line 160
    .line 161
    iget-object v2, v0, Lcom/tencent/mobileqq/pic/aio/a;->b:Lcom/tencent/mobileqq/activity/aio/item/ChatThumbView;

    .line 162
    .line 163
    if-eqz v2, :cond_3

    .line 164
    .line 165
    iput-boolean v9, v2, Lcom/tencent/mobileqq/activity/aio/item/ChatThumbView;->d:Z

    .line 166
    .line 167
    :cond_3
    return-object v1
.end method

.method private g()Lcom/tencent/image/URLDrawable;
    .locals 10

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget v0, v0, Landroid/util/DisplayMetrics;->densityDpi:I

    .line 14
    .line 15
    int-to-float v0, v0

    .line 16
    const/high16 v1, 0x43200000    # 160.0f

    .line 17
    .line 18
    div-float/2addr v0, v1

    .line 19
    invoke-static {}, Lcom/tencent/mobileqq/transfile/URLDrawableHelper;->getRoundCorner()F

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    mul-float v8, v1, v0

    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/mobileqq/pic/aio/a;->d:Lcom/tencent/mobileqq/activity/aio/item/i$a;

    .line 26
    .line 27
    iget-object v2, v0, Lcom/tencent/mobileqq/activity/aio/item/i$a;->a:Ljava/net/URL;

    .line 28
    .line 29
    const/4 v3, 0x0

    .line 30
    const/4 v4, 0x0

    .line 31
    const/4 v5, 0x0

    .line 32
    const/4 v6, 0x0

    .line 33
    const/4 v7, 0x1

    .line 34
    iget-object v9, p0, Lcom/tencent/mobileqq/pic/aio/a;->e:Landroid/os/Bundle;

    .line 35
    .line 36
    invoke-static/range {v2 .. v9}, Lcom/tencent/mobileqq/transfile/URLDrawableHelper;->getDrawable(Ljava/net/URL;IILandroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;ZFLandroid/os/Bundle;)Lcom/tencent/image/URLDrawable;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    iget-object v1, p0, Lcom/tencent/mobileqq/pic/aio/a;->c:[I

    .line 41
    .line 42
    if-eqz v1, :cond_0

    .line 43
    .line 44
    invoke-virtual {v0}, Lcom/tencent/image/URLDrawable;->getIntrinsicWidth()I

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    const/4 v3, 0x0

    .line 49
    aput v2, v1, v3

    .line 50
    .line 51
    iget-object v1, p0, Lcom/tencent/mobileqq/pic/aio/a;->c:[I

    .line 52
    .line 53
    const/4 v2, 0x1

    .line 54
    invoke-virtual {v0}, Lcom/tencent/image/URLDrawable;->getIntrinsicHeight()I

    .line 55
    .line 56
    .line 57
    move-result v3

    .line 58
    aput v3, v1, v2

    .line 59
    .line 60
    :cond_0
    return-object v0
.end method

.method private h()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method


# virtual methods
.method public c()Lcom/tencent/image/URLDrawable;
    .locals 10

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/pic/aio/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Lcom/tencent/image/URLDrawable;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/pic/aio/a;->d:Lcom/tencent/mobileqq/activity/aio/item/i$a;

    .line 20
    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    new-instance v0, Lcom/tencent/mobileqq/activity/aio/item/i$a;

    .line 24
    .line 25
    iget-object v1, p0, Lcom/tencent/mobileqq/pic/aio/a;->a:Lcom/tencent/mobileqq/data/MessageForPic;

    .line 26
    .line 27
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/activity/aio/item/i$a;-><init>(Lcom/tencent/mobileqq/data/MessageForPic;)V

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, Lcom/tencent/mobileqq/pic/aio/a;->d:Lcom/tencent/mobileqq/activity/aio/item/i$a;

    .line 31
    .line 32
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/pic/aio/a;->d:Lcom/tencent/mobileqq/activity/aio/item/i$a;

    .line 33
    .line 34
    iget-object v0, v0, Lcom/tencent/mobileqq/activity/aio/item/i$a;->a:Ljava/net/URL;

    .line 35
    .line 36
    invoke-virtual {v0}, Ljava/net/URL;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    iget-object v1, p0, Lcom/tencent/mobileqq/pic/aio/a;->b:Lcom/tencent/mobileqq/activity/aio/item/ChatThumbView;

    .line 41
    .line 42
    if-eqz v1, :cond_2

    .line 43
    .line 44
    const/4 v2, 0x0

    .line 45
    iput-boolean v2, v1, Lcom/tencent/mobileqq/activity/aio/item/ChatThumbView;->d:Z

    .line 46
    .line 47
    :cond_2
    invoke-direct {p0}, Lcom/tencent/mobileqq/pic/aio/a;->h()Z

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    const-string/jumbo v2, ", url="

    .line 52
    .line 53
    .line 54
    const-string/jumbo v3, "AIOPicDrawableObject"

    .line 55
    .line 56
    .line 57
    const/4 v4, 0x1

    .line 58
    if-eqz v1, :cond_3

    .line 59
    .line 60
    sget-object v1, Lcom/tencent/cache/api/util/ImageCacheHelper;->a:Lcom/tencent/cache/api/util/ImageCacheHelper;

    .line 61
    .line 62
    invoke-virtual {v1, v0}, Lcom/tencent/cache/api/util/ImageCacheHelper;->g(Ljava/lang/String;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    if-eqz v1, :cond_3

    .line 67
    .line 68
    new-instance v1, Ljava/lang/StringBuilder;

    .line 69
    .line 70
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 71
    .line 72
    .line 73
    const-string/jumbo v5, "mem cache found, uniseq="

    .line 74
    .line 75
    .line 76
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    iget-object v5, p0, Lcom/tencent/mobileqq/pic/aio/a;->a:Lcom/tencent/mobileqq/data/MessageForPic;

    .line 80
    .line 81
    iget-wide v5, v5, Lcom/tencent/mobileqq/data/MessageRecord;->uniseq:J

    .line 82
    .line 83
    invoke-virtual {v1, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    invoke-static {v3, v4, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 97
    .line 98
    .line 99
    invoke-direct {p0}, Lcom/tencent/mobileqq/pic/aio/a;->g()Lcom/tencent/image/URLDrawable;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    goto/16 :goto_0

    .line 104
    .line 105
    :cond_3
    invoke-static {v0}, Lcom/tencent/mobileqq/transfile/AbsDownloader;->getFile(Ljava/lang/String;)Ljava/io/File;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    const-string/jumbo v5, ", file="

    .line 110
    .line 111
    .line 112
    if-eqz v1, :cond_4

    .line 113
    .line 114
    new-instance v6, Ljava/lang/StringBuilder;

    .line 115
    .line 116
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 117
    .line 118
    .line 119
    const-string/jumbo v7, "file cache found, uniseq="

    .line 120
    .line 121
    .line 122
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    iget-object v7, p0, Lcom/tencent/mobileqq/pic/aio/a;->a:Lcom/tencent/mobileqq/data/MessageForPic;

    .line 126
    .line 127
    iget-wide v7, v7, Lcom/tencent/mobileqq/data/MessageRecord;->uniseq:J

    .line 128
    .line 129
    invoke-virtual {v6, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    invoke-static {v3, v4, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 149
    .line 150
    .line 151
    invoke-direct {p0, v1}, Lcom/tencent/mobileqq/pic/aio/a;->e(Ljava/io/File;)Lcom/tencent/image/URLDrawable;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    goto :goto_0

    .line 156
    :cond_4
    new-instance v1, Ljava/lang/StringBuilder;

    .line 157
    .line 158
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 159
    .line 160
    .line 161
    const-string/jumbo v6, "thumb cache miss, uniseq="

    .line 162
    .line 163
    .line 164
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 165
    .line 166
    .line 167
    iget-object v6, p0, Lcom/tencent/mobileqq/pic/aio/a;->a:Lcom/tencent/mobileqq/data/MessageForPic;

    .line 168
    .line 169
    iget-wide v6, v6, Lcom/tencent/mobileqq/data/MessageRecord;->uniseq:J

    .line 170
    .line 171
    invoke-virtual {v1, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 172
    .line 173
    .line 174
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 175
    .line 176
    .line 177
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 178
    .line 179
    .line 180
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 181
    .line 182
    .line 183
    invoke-static {v0}, Lcom/tencent/mobileqq/transfile/AbsDownloader;->getFilePath(Ljava/lang/String;)Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object v6

    .line 187
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 188
    .line 189
    .line 190
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object v1

    .line 194
    invoke-static {v3, v4, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 195
    .line 196
    .line 197
    iget-object v1, p0, Lcom/tencent/mobileqq/pic/aio/a;->a:Lcom/tencent/mobileqq/data/MessageForPic;

    .line 198
    .line 199
    const/4 v6, 0x0

    .line 200
    invoke-static {v1, v4, v6}, Lcom/tencent/mobileqq/transfile/URLDrawableHelper;->getURL(Lcom/tencent/mobileqq/pic/t;ILjava/lang/String;)Ljava/net/URL;

    .line 201
    .line 202
    .line 203
    move-result-object v1

    .line 204
    invoke-virtual {v1}, Ljava/net/URL;->toString()Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object v6

    .line 208
    invoke-static {v6}, Lcom/tencent/mobileqq/transfile/AbsDownloader;->getFile(Ljava/lang/String;)Ljava/io/File;

    .line 209
    .line 210
    .line 211
    move-result-object v6

    .line 212
    if-eqz v6, :cond_5

    .line 213
    .line 214
    new-instance v7, Ljava/lang/StringBuilder;

    .line 215
    .line 216
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 217
    .line 218
    .line 219
    const-string/jumbo v8, "cache miss, big image exist, uniseq="

    .line 220
    .line 221
    .line 222
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 223
    .line 224
    .line 225
    iget-object v8, p0, Lcom/tencent/mobileqq/pic/aio/a;->a:Lcom/tencent/mobileqq/data/MessageForPic;

    .line 226
    .line 227
    iget-wide v8, v8, Lcom/tencent/mobileqq/data/MessageRecord;->uniseq:J

    .line 228
    .line 229
    invoke-virtual {v7, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 230
    .line 231
    .line 232
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 233
    .line 234
    .line 235
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 236
    .line 237
    .line 238
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 239
    .line 240
    .line 241
    invoke-static {v0}, Lcom/tencent/mobileqq/transfile/AbsDownloader;->getFilePath(Ljava/lang/String;)Ljava/lang/String;

    .line 242
    .line 243
    .line 244
    move-result-object v0

    .line 245
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 246
    .line 247
    .line 248
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 249
    .line 250
    .line 251
    move-result-object v0

    .line 252
    invoke-static {v3, v4, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 253
    .line 254
    .line 255
    invoke-direct {p0, v6, v1}, Lcom/tencent/mobileqq/pic/aio/a;->f(Ljava/io/File;Ljava/net/URL;)Lcom/tencent/image/URLDrawable;

    .line 256
    .line 257
    .line 258
    move-result-object v0

    .line 259
    goto :goto_0

    .line 260
    :cond_5
    invoke-direct {p0}, Lcom/tencent/mobileqq/pic/aio/a;->d()Lcom/tencent/image/URLDrawable;

    .line 261
    .line 262
    .line 263
    move-result-object v0

    .line 264
    :goto_0
    iget-object v1, p0, Lcom/tencent/mobileqq/pic/aio/a;->a:Lcom/tencent/mobileqq/data/MessageForPic;

    .line 265
    .line 266
    invoke-virtual {v0, v1}, Lcom/tencent/image/URLDrawable;->setTag(Ljava/lang/Object;)V

    .line 267
    .line 268
    .line 269
    invoke-virtual {v0}, Lcom/tencent/image/URLDrawable;->getCurrDrawable()Landroid/graphics/drawable/Drawable;

    .line 270
    .line 271
    .line 272
    move-result-object v1

    .line 273
    instance-of v1, v1, Lcom/tencent/image/GifDrawable;

    .line 274
    .line 275
    if-eqz v1, :cond_6

    .line 276
    .line 277
    invoke-virtual {v0}, Lcom/tencent/image/URLDrawable;->getCurrDrawable()Landroid/graphics/drawable/Drawable;

    .line 278
    .line 279
    .line 280
    move-result-object v1

    .line 281
    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    .line 282
    .line 283
    .line 284
    :cond_6
    return-object v0
.end method
