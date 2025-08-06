.class public Lcom/tencent/image/downloader/GalleryDecoder;
.super Lcom/tencent/image/LocaleFileDownloader;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/image/downloader/GalleryDecoder$DownloadParamsExtraInfo;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field public static final DECODE_TYPE_GALLERY:I = 0x1

.field public static final DECODE_TYPE_NORMAL:I = 0x0

.field public static final DECODE_TYPE_NOSAMPLE:I = 0x2

.field public static final DECODE_TYPE_VIDEO:I = 0x3

.field private static final FILE_LENGTH_LIMIT:I = 0x500000

.field private static final HEIGHER_IMGE_FACTOR:F = 1.5f

.field private static final TAG:Ljava/lang/String; = "GalleryDecoder"


# instance fields
.field private density:F

.field private mContext:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/image/LocaleFileDownloader;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/image/downloader/GalleryDecoder;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iput-object p1, p0, Lcom/tencent/image/downloader/GalleryDecoder;->mContext:Landroid/content/Context;

    .line 20
    .line 21
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    iget p1, p1, Landroid/util/DisplayMetrics;->density:F

    .line 30
    .line 31
    iput p1, p0, Lcom/tencent/image/downloader/GalleryDecoder;->density:F

    .line 32
    .line 33
    return-void
.end method

.method private calculateSampleSize(IIIIII)I
    .locals 7

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x2

    .line 3
    if-eq p6, v1, :cond_0

    .line 4
    .line 5
    const v2, 0x7fffffff

    .line 6
    .line 7
    .line 8
    if-eq p3, v2, :cond_0

    .line 9
    .line 10
    if-ne p4, v2, :cond_1

    .line 11
    .line 12
    :cond_0
    iget-object v2, p0, Lcom/tencent/image/downloader/GalleryDecoder;->mContext:Landroid/content/Context;

    .line 13
    .line 14
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    iget v2, v2, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 23
    .line 24
    iget-object v3, p0, Lcom/tencent/image/downloader/GalleryDecoder;->mContext:Landroid/content/Context;

    .line 25
    .line 26
    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    iget v3, v3, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 35
    .line 36
    mul-int v4, p1, p2

    .line 37
    .line 38
    mul-int/2addr v2, v3

    .line 39
    mul-int/lit8 v2, v2, 0x4

    .line 40
    .line 41
    if-gt v4, v2, :cond_1

    .line 42
    .line 43
    return v0

    .line 44
    :cond_1
    if-ne p6, v0, :cond_10

    .line 45
    .line 46
    const/4 p6, 0x5

    .line 47
    if-eq p5, p6, :cond_2

    .line 48
    .line 49
    const/4 p6, 0x6

    .line 50
    if-eq p5, p6, :cond_2

    .line 51
    .line 52
    const/4 p6, 0x7

    .line 53
    if-eq p5, p6, :cond_2

    .line 54
    .line 55
    const/16 p6, 0x8

    .line 56
    .line 57
    if-eq p5, p6, :cond_2

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_2
    move v6, p2

    .line 61
    move p2, p1

    .line 62
    move p1, v6

    .line 63
    :goto_0
    mul-int/lit8 p5, p3, 0x2

    .line 64
    .line 65
    if-le p1, p5, :cond_3

    .line 66
    .line 67
    if-le p2, p4, :cond_3

    .line 68
    .line 69
    int-to-float p1, p1

    .line 70
    iget p5, p0, Lcom/tencent/image/downloader/GalleryDecoder;->density:F

    .line 71
    .line 72
    mul-float/2addr p1, p5

    .line 73
    float-to-double v2, p1

    .line 74
    const-wide/high16 v4, 0x3fe0000000000000L    # 0.5

    .line 75
    .line 76
    add-double/2addr v2, v4

    .line 77
    double-to-int p1, v2

    .line 78
    int-to-float p2, p2

    .line 79
    mul-float/2addr p2, p5

    .line 80
    float-to-double p5, p2

    .line 81
    add-double/2addr p5, v4

    .line 82
    double-to-int p2, p5

    .line 83
    :cond_3
    mul-int p5, p2, p3

    .line 84
    .line 85
    div-int/2addr p5, p1

    .line 86
    const/high16 p6, 0x3f800000    # 1.0f

    .line 87
    .line 88
    const/high16 v2, 0x3fc00000    # 1.5f

    .line 89
    .line 90
    if-lt p1, p3, :cond_6

    .line 91
    .line 92
    if-lt p4, p5, :cond_5

    .line 93
    .line 94
    :cond_4
    int-to-float p2, p3

    .line 95
    int-to-float p1, p1

    .line 96
    :goto_1
    div-float/2addr p2, p1

    .line 97
    goto :goto_3

    .line 98
    :cond_5
    int-to-float p4, p4

    .line 99
    mul-float/2addr v2, p4

    .line 100
    int-to-float p5, p5

    .line 101
    cmpl-float p5, v2, p5

    .line 102
    .line 103
    if-ltz p5, :cond_4

    .line 104
    .line 105
    int-to-float p1, p2

    .line 106
    div-float p2, p4, p1

    .line 107
    .line 108
    goto :goto_3

    .line 109
    :cond_6
    if-ge p2, p4, :cond_8

    .line 110
    .line 111
    if-lt p4, p5, :cond_7

    .line 112
    .line 113
    int-to-float p1, p1

    .line 114
    mul-float/2addr v2, p1

    .line 115
    int-to-float p2, p3

    .line 116
    cmpl-float p3, v2, p2

    .line 117
    .line 118
    if-ltz p3, :cond_9

    .line 119
    .line 120
    goto :goto_2

    .line 121
    :cond_7
    int-to-float p1, p2

    .line 122
    mul-float/2addr v2, p1

    .line 123
    int-to-float p2, p4

    .line 124
    cmpl-float p3, v2, p2

    .line 125
    .line 126
    if-ltz p3, :cond_9

    .line 127
    .line 128
    goto :goto_2

    .line 129
    :cond_8
    if-le p2, p4, :cond_9

    .line 130
    .line 131
    int-to-float p1, p2

    .line 132
    int-to-float p2, p4

    .line 133
    mul-float/2addr v2, p2

    .line 134
    cmpg-float p3, p1, v2

    .line 135
    .line 136
    if-gez p3, :cond_9

    .line 137
    .line 138
    :goto_2
    goto :goto_1

    .line 139
    :cond_9
    move p2, p6

    .line 140
    :goto_3
    iget p1, p0, Lcom/tencent/image/downloader/GalleryDecoder;->density:F

    .line 141
    .line 142
    const/high16 p3, 0x40000000    # 2.0f

    .line 143
    .line 144
    cmpl-float p1, p1, p3

    .line 145
    .line 146
    if-lez p1, :cond_a

    .line 147
    .line 148
    div-float/2addr p6, p2

    .line 149
    const/high16 p1, 0x40400000    # 3.0f

    .line 150
    .line 151
    mul-float/2addr p6, p1

    .line 152
    const/high16 p1, 0x40800000    # 4.0f

    .line 153
    .line 154
    div-float/2addr p6, p1

    .line 155
    goto :goto_4

    .line 156
    :cond_a
    div-float/2addr p6, p2

    .line 157
    :goto_4
    float-to-int p1, p6

    .line 158
    if-gt p1, v0, :cond_b

    .line 159
    .line 160
    return v0

    .line 161
    :cond_b
    const/16 p2, 0x40

    .line 162
    .line 163
    if-le p1, p2, :cond_d

    .line 164
    .line 165
    sget-object p1, Lcom/tencent/image/URLDrawable;->depImp:Lcom/tencent/image/api/URLDrawableDepWrap;

    .line 166
    .line 167
    iget-object p1, p1, Lcom/tencent/image/api/URLDrawableDepWrap;->mLog:Lcom/tencent/image/api/ILog;

    .line 168
    .line 169
    invoke-interface {p1}, Lcom/tencent/image/api/ILog;->isColorLevel()Z

    .line 170
    .line 171
    .line 172
    move-result p1

    .line 173
    if-eqz p1, :cond_c

    .line 174
    .line 175
    sget-object p1, Lcom/tencent/image/URLDrawable;->depImp:Lcom/tencent/image/api/URLDrawableDepWrap;

    .line 176
    .line 177
    iget-object p1, p1, Lcom/tencent/image/api/URLDrawableDepWrap;->mLog:Lcom/tencent/image/api/ILog;

    .line 178
    .line 179
    invoke-virtual {p0}, Lcom/tencent/image/downloader/GalleryDecoder;->getLogTag()Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object p3

    .line 183
    const-string/jumbo p4, "the pic it fxxking large....."

    .line 184
    .line 185
    .line 186
    invoke-interface {p1, p3, v1, p4}, Lcom/tencent/image/api/ILog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 187
    .line 188
    .line 189
    :cond_c
    return p2

    .line 190
    :cond_d
    :goto_5
    if-eqz p2, :cond_f

    .line 191
    .line 192
    and-int p3, p1, p2

    .line 193
    .line 194
    if-eqz p3, :cond_e

    .line 195
    .line 196
    return p3

    .line 197
    :cond_e
    shr-int/lit8 p2, p2, 0x1

    .line 198
    .line 199
    goto :goto_5

    .line 200
    :cond_f
    return v0

    .line 201
    :cond_10
    if-eqz p3, :cond_14

    .line 202
    .line 203
    if-eqz p4, :cond_14

    .line 204
    .line 205
    const/4 p5, -0x1

    .line 206
    if-eq p3, p5, :cond_14

    .line 207
    .line 208
    if-ne p4, p5, :cond_11

    .line 209
    .line 210
    goto :goto_8

    .line 211
    :cond_11
    :goto_6
    if-gt p2, p4, :cond_12

    .line 212
    .line 213
    if-le p1, p3, :cond_14

    .line 214
    .line 215
    :cond_12
    int-to-float p5, p2

    .line 216
    int-to-float p6, p4

    .line 217
    div-float/2addr p5, p6

    .line 218
    invoke-static {p5}, Ljava/lang/Math;->round(F)I

    .line 219
    .line 220
    .line 221
    move-result p5

    .line 222
    int-to-float p6, p1

    .line 223
    int-to-float v2, p3

    .line 224
    div-float/2addr p6, v2

    .line 225
    invoke-static {p6}, Ljava/lang/Math;->round(F)I

    .line 226
    .line 227
    .line 228
    move-result p6

    .line 229
    if-le p5, p6, :cond_13

    .line 230
    .line 231
    goto :goto_7

    .line 232
    :cond_13
    move p5, p6

    .line 233
    :goto_7
    if-lt p5, v1, :cond_14

    .line 234
    .line 235
    div-int/lit8 p1, p1, 0x2

    .line 236
    .line 237
    div-int/lit8 p2, p2, 0x2

    .line 238
    .line 239
    mul-int/lit8 v0, v0, 0x2

    .line 240
    .line 241
    goto :goto_6

    .line 242
    :cond_14
    :goto_8
    return v0
.end method

.method private decodeFileNormal(Ljava/io/File;Lcom/tencent/image/DownloadParams;Lcom/tencent/image/URLDrawableHandler;I)Ljava/lang/Object;
    .locals 19
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    move-object/from16 v8, p0

    .line 2
    .line 3
    move-object/from16 v9, p1

    .line 4
    .line 5
    move-object/from16 v10, p2

    .line 6
    .line 7
    new-instance v1, Ljava/io/FileInputStream;

    .line 8
    .line 9
    invoke-direct {v1, v9}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    .line 10
    .line 11
    .line 12
    const/4 v11, 0x2

    .line 13
    const/4 v2, 0x0

    .line 14
    :try_start_0
    new-array v0, v11, [B

    .line 15
    .line 16
    invoke-virtual {v1, v0}, Ljava/io/InputStream;->read([B)I

    .line 17
    .line 18
    .line 19
    aget-byte v3, v0, v2

    .line 20
    .line 21
    shl-int/lit8 v3, v3, 0x8

    .line 22
    .line 23
    const v4, 0xff00

    .line 24
    .line 25
    .line 26
    and-int/2addr v3, v4

    .line 27
    const/4 v12, 0x1

    .line 28
    aget-byte v0, v0, v12

    .line 29
    .line 30
    and-int/lit16 v0, v0, 0xff

    .line 31
    .line 32
    or-int/2addr v0, v3

    .line 33
    invoke-virtual {v1}, Ljava/io/InputStream;->close()V

    .line 34
    .line 35
    .line 36
    new-instance v13, Ljava/io/FileInputStream;

    .line 37
    .line 38
    invoke-direct {v13, v9}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_6

    .line 39
    .line 40
    .line 41
    :try_start_1
    sget-object v1, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_5

    .line 42
    .line 43
    const/16 v3, 0x2051

    .line 44
    .line 45
    const/4 v14, 0x0

    .line 46
    if-eq v0, v3, :cond_2

    .line 47
    .line 48
    const/16 v3, 0x424d

    .line 49
    .line 50
    if-eq v0, v3, :cond_2

    .line 51
    .line 52
    const/16 v3, 0x4749

    .line 53
    .line 54
    if-eq v0, v3, :cond_1

    .line 55
    .line 56
    const/16 v3, 0x4949

    .line 57
    .line 58
    if-eq v0, v3, :cond_0

    .line 59
    .line 60
    const/16 v3, 0x4d4d

    .line 61
    .line 62
    if-eq v0, v3, :cond_0

    .line 63
    .line 64
    const v3, 0xffd8

    .line 65
    .line 66
    .line 67
    if-eq v0, v3, :cond_0

    .line 68
    .line 69
    move v0, v2

    .line 70
    goto :goto_1

    .line 71
    :cond_0
    move v0, v12

    .line 72
    goto :goto_0

    .line 73
    :cond_1
    invoke-virtual {v13}, Ljava/io/InputStream;->close()V

    .line 74
    .line 75
    .line 76
    return-object v14

    .line 77
    :cond_2
    move v0, v2

    .line 78
    :goto_0
    :try_start_2
    sget-object v1, Landroid/graphics/Bitmap$Config;->RGB_565:Landroid/graphics/Bitmap$Config;

    .line 79
    .line 80
    :goto_1
    new-instance v15, Landroid/graphics/BitmapFactory$Options;

    .line 81
    .line 82
    invoke-direct {v15}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    .line 83
    .line 84
    .line 85
    iput-boolean v12, v15, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    .line 86
    .line 87
    iput-object v1, v15, Landroid/graphics/BitmapFactory$Options;->inPreferredConfig:Landroid/graphics/Bitmap$Config;

    .line 88
    .line 89
    const/16 v7, 0xa0

    .line 90
    .line 91
    iput v7, v15, Landroid/graphics/BitmapFactory$Options;->inDensity:I

    .line 92
    .line 93
    iput v7, v15, Landroid/graphics/BitmapFactory$Options;->inTargetDensity:I

    .line 94
    .line 95
    iput v7, v15, Landroid/graphics/BitmapFactory$Options;->inScreenDensity:I

    .line 96
    .line 97
    invoke-static {v13, v14, v15}, Lcom/tencent/image/SafeBitmapFactory;->decodeStream(Ljava/io/InputStream;Landroid/graphics/Rect;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 98
    .line 99
    .line 100
    iget v6, v15, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    .line 101
    .line 102
    iget v5, v15, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    .line 103
    .line 104
    invoke-virtual {v13}, Ljava/io/InputStream;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_5

    .line 105
    .line 106
    .line 107
    if-eqz v0, :cond_3

    .line 108
    .line 109
    :try_start_3
    invoke-virtual/range {p1 .. p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    invoke-static {v0}, Lcom/tencent/image/JpegExifReader;->readOrientation(Ljava/lang/String;)I

    .line 114
    .line 115
    .line 116
    move-result v0

    .line 117
    iput v0, v10, Lcom/tencent/image/DownloadParams;->outOrientation:I
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 118
    .line 119
    goto :goto_2

    .line 120
    :catchall_0
    move-exception v0

    .line 121
    move v2, v12

    .line 122
    goto/16 :goto_8

    .line 123
    .line 124
    :cond_3
    :goto_2
    :try_start_4
    iput-boolean v2, v15, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    .line 125
    .line 126
    iget v4, v10, Lcom/tencent/image/DownloadParams;->reqWidth:I

    .line 127
    .line 128
    iget v0, v10, Lcom/tencent/image/DownloadParams;->reqHeight:I

    .line 129
    .line 130
    iget v3, v10, Lcom/tencent/image/DownloadParams;->outOrientation:I
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    .line 131
    .line 132
    move-object/from16 v1, p0

    .line 133
    .line 134
    move v2, v6

    .line 135
    move/from16 v16, v3

    .line 136
    .line 137
    move v3, v5

    .line 138
    move/from16 v17, v5

    .line 139
    .line 140
    move v5, v0

    .line 141
    move/from16 v18, v6

    .line 142
    .line 143
    move/from16 v6, v16

    .line 144
    .line 145
    move v12, v7

    .line 146
    move/from16 v7, p4

    .line 147
    .line 148
    :try_start_5
    invoke-direct/range {v1 .. v7}, Lcom/tencent/image/downloader/GalleryDecoder;->calculateSampleSize(IIIIII)I

    .line 149
    .line 150
    .line 151
    move-result v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 152
    move v1, v0

    .line 153
    const/4 v2, 0x1

    .line 154
    :goto_3
    const/4 v0, 0x3

    .line 155
    if-gt v2, v0, :cond_9

    .line 156
    .line 157
    :try_start_6
    iput v1, v15, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    .line 158
    .line 159
    new-instance v0, Lcom/tencent/image/SafeBitmapFactory$SafeDecodeOption;

    .line 160
    .line 161
    invoke-direct {v0}, Lcom/tencent/image/SafeBitmapFactory$SafeDecodeOption;-><init>()V

    .line 162
    .line 163
    .line 164
    iput-object v15, v0, Lcom/tencent/image/SafeBitmapFactory$SafeDecodeOption;->inOptions:Landroid/graphics/BitmapFactory$Options;

    .line 165
    .line 166
    sget-object v3, Lcom/tencent/image/URLDrawable;->depImp:Lcom/tencent/image/api/URLDrawableDepWrap;

    .line 167
    .line 168
    iget-object v3, v3, Lcom/tencent/image/api/URLDrawableDepWrap;->mVersion:Lcom/tencent/image/api/IVersion;

    .line 169
    .line 170
    invoke-interface {v3}, Lcom/tencent/image/api/IVersion;->isPublicVersion()Z

    .line 171
    .line 172
    .line 173
    move-result v3

    .line 174
    iput-boolean v3, v0, Lcom/tencent/image/SafeBitmapFactory$SafeDecodeOption;->inNeedFlashBackTest:Z

    .line 175
    .line 176
    invoke-virtual/range {p1 .. p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v3

    .line 180
    invoke-static {v3, v0}, Lcom/tencent/image/SafeBitmapFactory;->safeDecode(Ljava/lang/Object;Lcom/tencent/image/SafeBitmapFactory$SafeDecodeOption;)Landroid/graphics/Bitmap;

    .line 181
    .line 182
    .line 183
    move-result-object v3

    .line 184
    sget-object v4, Lcom/tencent/image/URLDrawable;->depImp:Lcom/tencent/image/api/URLDrawableDepWrap;

    .line 185
    .line 186
    iget-object v4, v4, Lcom/tencent/image/api/URLDrawableDepWrap;->mLog:Lcom/tencent/image/api/ILog;

    .line 187
    .line 188
    invoke-interface {v4}, Lcom/tencent/image/api/ILog;->isColorLevel()Z

    .line 189
    .line 190
    .line 191
    move-result v4

    .line 192
    if-eqz v4, :cond_4

    .line 193
    .line 194
    sget-object v4, Lcom/tencent/image/URLDrawable;->depImp:Lcom/tencent/image/api/URLDrawableDepWrap;

    .line 195
    .line 196
    iget-object v4, v4, Lcom/tencent/image/api/URLDrawableDepWrap;->mLog:Lcom/tencent/image/api/ILog;

    .line 197
    .line 198
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/image/downloader/GalleryDecoder;->getLogTag()Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object v5

    .line 202
    new-instance v6, Ljava/lang/StringBuilder;

    .line 203
    .line 204
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 205
    .line 206
    .line 207
    const-string/jumbo v7, "GalleryDecoder regionDecodeInfo:"

    .line 208
    .line 209
    .line 210
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 211
    .line 212
    .line 213
    invoke-virtual {v0}, Lcom/tencent/image/SafeBitmapFactory$SafeDecodeOption;->toString()Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object v7

    .line 217
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 218
    .line 219
    .line 220
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 221
    .line 222
    .line 223
    move-result-object v6

    .line 224
    invoke-interface {v4, v5, v11, v6}, Lcom/tencent/image/api/ILog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 225
    .line 226
    .line 227
    :cond_4
    invoke-virtual {v8, v0}, Lcom/tencent/image/downloader/GalleryDecoder;->reportSafeDecode(Lcom/tencent/image/SafeBitmapFactory$SafeDecodeOption;)V

    .line 228
    .line 229
    .line 230
    invoke-virtual {v3, v12}, Landroid/graphics/Bitmap;->setDensity(I)V

    .line 231
    .line 232
    .line 233
    invoke-static {v3}, Lcom/tencent/image/SliceBitmap;->needSliceBitmap(Landroid/graphics/Bitmap;)Z

    .line 234
    .line 235
    .line 236
    move-result v0
    :try_end_6
    .catch Ljava/lang/OutOfMemoryError; {:try_start_6 .. :try_end_6} :catch_2
    .catch Ljava/lang/NullPointerException; {:try_start_6 .. :try_end_6} :catch_1
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 237
    if-eqz v0, :cond_5

    .line 238
    .line 239
    :try_start_7
    new-instance v0, Lcom/tencent/image/SliceBitmap;

    .line 240
    .line 241
    invoke-direct {v0, v3}, Lcom/tencent/image/SliceBitmap;-><init>(Landroid/graphics/Bitmap;)V

    .line 242
    .line 243
    .line 244
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->recycle()V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_7 .. :try_end_7} :catch_2
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 245
    .line 246
    .line 247
    goto :goto_4

    .line 248
    :catch_0
    :try_start_8
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->recycle()V

    .line 249
    .line 250
    .line 251
    new-instance v0, Ljava/lang/OutOfMemoryError;

    .line 252
    .line 253
    const-string/jumbo v3, "slice failed."

    .line 254
    .line 255
    .line 256
    invoke-direct {v0, v3}, Ljava/lang/OutOfMemoryError;-><init>(Ljava/lang/String;)V

    .line 257
    .line 258
    .line 259
    throw v0

    .line 260
    :cond_5
    iget-object v0, v10, Lcom/tencent/image/DownloadParams;->mExtraInfo:Ljava/lang/Object;

    .line 261
    .line 262
    if-eqz v0, :cond_7

    .line 263
    .line 264
    const-class v4, Lcom/tencent/image/downloader/GalleryDecoder$DownloadParamsExtraInfo;

    .line 265
    .line 266
    invoke-virtual {v4, v0}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    .line 267
    .line 268
    .line 269
    move-result v0

    .line 270
    if-eqz v0, :cond_7

    .line 271
    .line 272
    iget-object v0, v10, Lcom/tencent/image/DownloadParams;->mExtraInfo:Ljava/lang/Object;

    .line 273
    .line 274
    check-cast v0, Lcom/tencent/image/downloader/GalleryDecoder$DownloadParamsExtraInfo;

    .line 275
    .line 276
    iget v0, v0, Lcom/tencent/image/downloader/GalleryDecoder$DownloadParamsExtraInfo;->mCornerRadius:I

    .line 277
    .line 278
    if-lez v0, :cond_9

    .line 279
    .line 280
    invoke-virtual {v8, v3, v0}, Lcom/tencent/image/downloader/GalleryDecoder;->resizeAndClipBitmap(Landroid/graphics/Bitmap;I)Lcom/tencent/image/RoundRectBitmap;

    .line 281
    .line 282
    .line 283
    move-result-object v0

    .line 284
    iget-object v4, v0, Lcom/tencent/image/RoundRectBitmap;->mBitmap:Landroid/graphics/Bitmap;

    .line 285
    .line 286
    invoke-virtual {v4, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 287
    .line 288
    .line 289
    move-result v4

    .line 290
    if-nez v4, :cond_6

    .line 291
    .line 292
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->recycle()V
    :try_end_8
    .catch Ljava/lang/OutOfMemoryError; {:try_start_8 .. :try_end_8} :catch_2
    .catch Ljava/lang/NullPointerException; {:try_start_8 .. :try_end_8} :catch_1
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    .line 293
    .line 294
    .line 295
    :cond_6
    :goto_4
    move-object v14, v0

    .line 296
    goto :goto_5

    .line 297
    :cond_7
    move-object v14, v3

    .line 298
    goto :goto_5

    .line 299
    :catchall_1
    move-exception v0

    .line 300
    move-object v1, v13

    .line 301
    const/4 v2, 0x1

    .line 302
    goto/16 :goto_9

    .line 303
    .line 304
    :catch_1
    move-exception v0

    .line 305
    :try_start_9
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 306
    .line 307
    .line 308
    return-object v14

    .line 309
    :catch_2
    move-exception v0

    .line 310
    sget-object v3, Lcom/tencent/image/URLDrawable;->depImp:Lcom/tencent/image/api/URLDrawableDepWrap;

    .line 311
    .line 312
    iget-object v3, v3, Lcom/tencent/image/api/URLDrawableDepWrap;->mLog:Lcom/tencent/image/api/ILog;

    .line 313
    .line 314
    invoke-interface {v3}, Lcom/tencent/image/api/ILog;->isColorLevel()Z

    .line 315
    .line 316
    .line 317
    move-result v3

    .line 318
    if-eqz v3, :cond_8

    .line 319
    .line 320
    sget-object v3, Lcom/tencent/image/URLDrawable;->depImp:Lcom/tencent/image/api/URLDrawableDepWrap;

    .line 321
    .line 322
    iget-object v3, v3, Lcom/tencent/image/api/URLDrawableDepWrap;->mLog:Lcom/tencent/image/api/ILog;

    .line 323
    .line 324
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/image/downloader/GalleryDecoder;->getLogTag()Ljava/lang/String;

    .line 325
    .line 326
    .line 327
    move-result-object v4

    .line 328
    new-instance v5, Ljava/lang/StringBuilder;

    .line 329
    .line 330
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 331
    .line 332
    .line 333
    const-string/jumbo v6, "DecodeFile ERROR,oom retryCount="

    .line 334
    .line 335
    .line 336
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 337
    .line 338
    .line 339
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 340
    .line 341
    .line 342
    const-string/jumbo v6, ",options.inSampleSize="

    .line 343
    .line 344
    .line 345
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 346
    .line 347
    .line 348
    iget v6, v15, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    .line 349
    .line 350
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 351
    .line 352
    .line 353
    const-string/jumbo v6, ",url="

    .line 354
    .line 355
    .line 356
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 357
    .line 358
    .line 359
    iget-object v6, v10, Lcom/tencent/image/DownloadParams;->urlStr:Ljava/lang/String;

    .line 360
    .line 361
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 362
    .line 363
    .line 364
    const-string/jumbo v6, ",oom.msg:"

    .line 365
    .line 366
    .line 367
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 368
    .line 369
    .line 370
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 371
    .line 372
    .line 373
    move-result-object v0

    .line 374
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 375
    .line 376
    .line 377
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 378
    .line 379
    .line 380
    move-result-object v0

    .line 381
    invoke-interface {v3, v4, v11, v0}, Lcom/tencent/image/api/ILog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 382
    .line 383
    .line 384
    :cond_8
    mul-int/lit8 v1, v1, 0x2

    .line 385
    .line 386
    invoke-static {}, Ljava/lang/System;->gc()V

    .line 387
    .line 388
    .line 389
    invoke-static {}, Ljava/lang/Thread;->yield()V

    .line 390
    .line 391
    .line 392
    invoke-static {}, Ljava/lang/System;->gc()V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    .line 393
    .line 394
    .line 395
    add-int/lit8 v2, v2, 0x1

    .line 396
    .line 397
    goto/16 :goto_3

    .line 398
    .line 399
    :cond_9
    :goto_5
    :try_start_a
    iget v0, v15, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    .line 400
    .line 401
    const/4 v1, 0x1

    .line 402
    if-le v0, v1, :cond_b

    .line 403
    .line 404
    :try_start_b
    iget-boolean v0, v10, Lcom/tencent/image/DownloadParams;->mAutoScaleByDensity:Z

    .line 405
    .line 406
    if-eqz v0, :cond_a

    .line 407
    .line 408
    move/from16 v2, v18

    .line 409
    .line 410
    int-to-float v0, v2

    .line 411
    iget v2, v8, Lcom/tencent/image/downloader/GalleryDecoder;->density:F

    .line 412
    .line 413
    mul-float/2addr v0, v2

    .line 414
    float-to-double v2, v0

    .line 415
    invoke-static {v2, v3}, Ljava/lang/Math;->ceil(D)D

    .line 416
    .line 417
    .line 418
    move-result-wide v2

    .line 419
    double-to-int v0, v2

    .line 420
    iput v0, v10, Lcom/tencent/image/DownloadParams;->outWidth:I

    .line 421
    .line 422
    move/from16 v3, v17

    .line 423
    .line 424
    int-to-float v0, v3

    .line 425
    iget v2, v8, Lcom/tencent/image/downloader/GalleryDecoder;->density:F

    .line 426
    .line 427
    mul-float/2addr v0, v2

    .line 428
    float-to-double v2, v0

    .line 429
    invoke-static {v2, v3}, Ljava/lang/Math;->ceil(D)D

    .line 430
    .line 431
    .line 432
    move-result-wide v2

    .line 433
    double-to-int v0, v2

    .line 434
    iput v0, v10, Lcom/tencent/image/DownloadParams;->outHeight:I

    .line 435
    .line 436
    goto :goto_6

    .line 437
    :cond_a
    move/from16 v3, v17

    .line 438
    .line 439
    move/from16 v2, v18

    .line 440
    .line 441
    int-to-double v4, v2

    .line 442
    invoke-static {v4, v5}, Ljava/lang/Math;->ceil(D)D

    .line 443
    .line 444
    .line 445
    move-result-wide v4

    .line 446
    double-to-int v0, v4

    .line 447
    iput v0, v10, Lcom/tencent/image/DownloadParams;->outWidth:I

    .line 448
    .line 449
    int-to-double v2, v3

    .line 450
    invoke-static {v2, v3}, Ljava/lang/Math;->ceil(D)D

    .line 451
    .line 452
    .line 453
    move-result-wide v2

    .line 454
    double-to-int v0, v2

    .line 455
    iput v0, v10, Lcom/tencent/image/DownloadParams;->outHeight:I

    .line 456
    .line 457
    :cond_b
    :goto_6
    sget-object v0, Lcom/tencent/image/URLDrawable;->depImp:Lcom/tencent/image/api/URLDrawableDepWrap;

    .line 458
    .line 459
    iget-object v0, v0, Lcom/tencent/image/api/URLDrawableDepWrap;->mLog:Lcom/tencent/image/api/ILog;

    .line 460
    .line 461
    invoke-interface {v0}, Lcom/tencent/image/api/ILog;->isColorLevel()Z

    .line 462
    .line 463
    .line 464
    move-result v0

    .line 465
    if-eqz v0, :cond_c

    .line 466
    .line 467
    sget-object v0, Lcom/tencent/image/URLDrawable;->depImp:Lcom/tencent/image/api/URLDrawableDepWrap;

    .line 468
    .line 469
    iget-object v0, v0, Lcom/tencent/image/api/URLDrawableDepWrap;->mLog:Lcom/tencent/image/api/ILog;

    .line 470
    .line 471
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/image/downloader/GalleryDecoder;->getLogTag()Ljava/lang/String;

    .line 472
    .line 473
    .line 474
    move-result-object v2

    .line 475
    new-instance v3, Ljava/lang/StringBuilder;

    .line 476
    .line 477
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 478
    .line 479
    .line 480
    const-string/jumbo v4, "image file size:"

    .line 481
    .line 482
    .line 483
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 484
    .line 485
    .line 486
    invoke-virtual/range {p1 .. p1}, Ljava/io/File;->length()J

    .line 487
    .line 488
    .line 489
    move-result-wide v4

    .line 490
    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 491
    .line 492
    .line 493
    const-string/jumbo v4, " , bound:"

    .line 494
    .line 495
    .line 496
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 497
    .line 498
    .line 499
    iget v4, v15, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    .line 500
    .line 501
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 502
    .line 503
    .line 504
    const-string/jumbo v4, "x"

    .line 505
    .line 506
    .line 507
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 508
    .line 509
    .line 510
    iget v4, v15, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    .line 511
    .line 512
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 513
    .line 514
    .line 515
    const-string/jumbo v4, " , sampleSize: "

    .line 516
    .line 517
    .line 518
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 519
    .line 520
    .line 521
    iget v4, v15, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    .line 522
    .line 523
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 524
    .line 525
    .line 526
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 527
    .line 528
    .line 529
    move-result-object v3

    .line 530
    invoke-interface {v0, v2, v11, v3}, Lcom/tencent/image/api/ILog;->d(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    .line 531
    .line 532
    .line 533
    :cond_c
    return-object v14

    .line 534
    :catchall_2
    move-exception v0

    .line 535
    goto :goto_7

    .line 536
    :catchall_3
    move-exception v0

    .line 537
    const/4 v1, 0x1

    .line 538
    goto :goto_7

    .line 539
    :catchall_4
    move-exception v0

    .line 540
    move v1, v12

    .line 541
    :goto_7
    move v2, v1

    .line 542
    goto :goto_8

    .line 543
    :catchall_5
    move-exception v0

    .line 544
    :goto_8
    move-object v1, v13

    .line 545
    goto :goto_9

    .line 546
    :catchall_6
    move-exception v0

    .line 547
    :goto_9
    if-nez v2, :cond_d

    .line 548
    .line 549
    invoke-virtual {v1}, Ljava/io/InputStream;->close()V

    .line 550
    .line 551
    .line 552
    :cond_d
    throw v0
.end method

.method private decodeFileNormalWithTrubo(Ljava/io/File;Lcom/tencent/image/DownloadParams;Lcom/tencent/image/URLDrawableHandler;I)Ljava/lang/Object;
    .locals 18
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    move-object/from16 v8, p0

    .line 2
    .line 3
    move-object/from16 v9, p2

    .line 4
    .line 5
    const/4 v10, 0x2

    .line 6
    const/4 v11, 0x0

    .line 7
    :try_start_0
    new-instance v12, Ljava/io/FileInputStream;
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_4
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 8
    .line 9
    move-object/from16 v13, p1

    .line 10
    .line 11
    :try_start_1
    invoke-direct {v12, v13}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_3
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 12
    .line 13
    .line 14
    :try_start_2
    new-array v0, v10, [B

    .line 15
    .line 16
    invoke-virtual {v12, v0}, Ljava/io/InputStream;->read([B)I

    .line 17
    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    aget-byte v2, v0, v1

    .line 21
    .line 22
    shl-int/lit8 v2, v2, 0x8

    .line 23
    .line 24
    const v3, 0xff00

    .line 25
    .line 26
    .line 27
    and-int/2addr v2, v3

    .line 28
    const/4 v14, 0x1

    .line 29
    aget-byte v0, v0, v14

    .line 30
    .line 31
    and-int/lit16 v0, v0, 0xff

    .line 32
    .line 33
    or-int/2addr v0, v2

    .line 34
    sget-object v2, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 35
    .line 36
    const/16 v3, 0x2051

    .line 37
    .line 38
    if-eq v0, v3, :cond_2

    .line 39
    .line 40
    const/16 v3, 0x424d

    .line 41
    .line 42
    if-eq v0, v3, :cond_2

    .line 43
    .line 44
    const/16 v3, 0x4749

    .line 45
    .line 46
    if-eq v0, v3, :cond_1

    .line 47
    .line 48
    const/16 v3, 0x4949

    .line 49
    .line 50
    if-eq v0, v3, :cond_0

    .line 51
    .line 52
    const/16 v3, 0x4d4d

    .line 53
    .line 54
    if-eq v0, v3, :cond_0

    .line 55
    .line 56
    const v3, 0xffd8

    .line 57
    .line 58
    .line 59
    if-eq v0, v3, :cond_0

    .line 60
    .line 61
    move v0, v1

    .line 62
    goto :goto_1

    .line 63
    :cond_0
    move v0, v14

    .line 64
    goto :goto_0

    .line 65
    :cond_1
    invoke-virtual {v12}, Ljava/io/InputStream;->close()V

    .line 66
    .line 67
    .line 68
    return-object v11

    .line 69
    :cond_2
    move v0, v1

    .line 70
    :goto_0
    :try_start_3
    sget-object v2, Landroid/graphics/Bitmap$Config;->RGB_565:Landroid/graphics/Bitmap$Config;

    .line 71
    .line 72
    :goto_1
    new-instance v15, Lcom/tencent/mobileqq/pic/JpegOptions;

    .line 73
    .line 74
    invoke-direct {v15}, Lcom/tencent/mobileqq/pic/JpegOptions;-><init>()V

    .line 75
    .line 76
    .line 77
    iput-boolean v14, v15, Lcom/tencent/mobileqq/pic/JpegOptions;->inJustDecodeBounds:Z

    .line 78
    .line 79
    iput-object v2, v15, Lcom/tencent/mobileqq/pic/JpegOptions;->inPreferredConfig:Landroid/graphics/Bitmap$Config;

    .line 80
    .line 81
    invoke-virtual/range {p1 .. p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    invoke-static {v2, v15}, Lcom/tencent/mobileqq/pic/JpegDecompressor;->decodeFile(Ljava/lang/String;Lcom/tencent/mobileqq/pic/JpegOptions;)Landroid/graphics/Bitmap;

    .line 86
    .line 87
    .line 88
    iget v7, v15, Lcom/tencent/mobileqq/pic/JpegOptions;->outWidth:I

    .line 89
    .line 90
    iget v6, v15, Lcom/tencent/mobileqq/pic/JpegOptions;->outHeight:I

    .line 91
    .line 92
    if-eqz v0, :cond_3

    .line 93
    .line 94
    invoke-virtual/range {p1 .. p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    invoke-static {v0}, Lcom/tencent/image/JpegExifReader;->readOrientation(Ljava/lang/String;)I

    .line 99
    .line 100
    .line 101
    move-result v0

    .line 102
    iput v0, v9, Lcom/tencent/image/DownloadParams;->outOrientation:I

    .line 103
    .line 104
    :cond_3
    iput-boolean v1, v15, Lcom/tencent/mobileqq/pic/JpegOptions;->inJustDecodeBounds:Z

    .line 105
    .line 106
    iget v4, v9, Lcom/tencent/image/DownloadParams;->reqWidth:I

    .line 107
    .line 108
    iget v5, v9, Lcom/tencent/image/DownloadParams;->reqHeight:I

    .line 109
    .line 110
    iget v0, v9, Lcom/tencent/image/DownloadParams;->outOrientation:I

    .line 111
    .line 112
    move-object/from16 v1, p0

    .line 113
    .line 114
    move v2, v7

    .line 115
    move v3, v6

    .line 116
    move/from16 v16, v6

    .line 117
    .line 118
    move v6, v0

    .line 119
    move/from16 v17, v7

    .line 120
    .line 121
    move/from16 v7, p4

    .line 122
    .line 123
    invoke-direct/range {v1 .. v7}, Lcom/tencent/image/downloader/GalleryDecoder;->calculateSampleSize(IIIIII)I

    .line 124
    .line 125
    .line 126
    move-result v0
    :try_end_3
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_3} :catch_2
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 127
    move v1, v0

    .line 128
    move v2, v14

    .line 129
    :goto_2
    const/4 v0, 0x3

    .line 130
    if-gt v2, v0, :cond_9

    .line 131
    .line 132
    :try_start_4
    iput v1, v15, Lcom/tencent/mobileqq/pic/JpegOptions;->inSampleSize:I

    .line 133
    .line 134
    invoke-virtual/range {p1 .. p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    invoke-static {v0, v15}, Lcom/tencent/mobileqq/pic/JpegDecompressor;->decodeFile(Ljava/lang/String;Lcom/tencent/mobileqq/pic/JpegOptions;)Landroid/graphics/Bitmap;

    .line 139
    .line 140
    .line 141
    move-result-object v0
    :try_end_4
    .catch Ljava/lang/OutOfMemoryError; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_4 .. :try_end_4} :catch_2
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 142
    if-nez v0, :cond_4

    .line 143
    .line 144
    invoke-virtual {v12}, Ljava/io/InputStream;->close()V

    .line 145
    .line 146
    .line 147
    return-object v11

    .line 148
    :cond_4
    const/16 v3, 0xa0

    .line 149
    .line 150
    :try_start_5
    invoke-virtual {v0, v3}, Landroid/graphics/Bitmap;->setDensity(I)V

    .line 151
    .line 152
    .line 153
    invoke-static {v0}, Lcom/tencent/image/SliceBitmap;->needSliceBitmap(Landroid/graphics/Bitmap;)Z

    .line 154
    .line 155
    .line 156
    move-result v3
    :try_end_5
    .catch Ljava/lang/OutOfMemoryError; {:try_start_5 .. :try_end_5} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_5 .. :try_end_5} :catch_2
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 157
    if-eqz v3, :cond_5

    .line 158
    .line 159
    :try_start_6
    new-instance v3, Lcom/tencent/image/SliceBitmap;

    .line 160
    .line 161
    invoke-direct {v3, v0}, Lcom/tencent/image/SliceBitmap;-><init>(Landroid/graphics/Bitmap;)V

    .line 162
    .line 163
    .line 164
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_6 .. :try_end_6} :catch_1
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 165
    .line 166
    .line 167
    goto :goto_3

    .line 168
    :catch_0
    :try_start_7
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    .line 169
    .line 170
    .line 171
    new-instance v0, Ljava/lang/OutOfMemoryError;

    .line 172
    .line 173
    const-string/jumbo v3, "slice failed."

    .line 174
    .line 175
    .line 176
    invoke-direct {v0, v3}, Ljava/lang/OutOfMemoryError;-><init>(Ljava/lang/String;)V

    .line 177
    .line 178
    .line 179
    throw v0

    .line 180
    :cond_5
    iget-object v3, v9, Lcom/tencent/image/DownloadParams;->mExtraInfo:Ljava/lang/Object;

    .line 181
    .line 182
    if-eqz v3, :cond_7

    .line 183
    .line 184
    const-class v4, Lcom/tencent/image/downloader/GalleryDecoder$DownloadParamsExtraInfo;

    .line 185
    .line 186
    invoke-virtual {v4, v3}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    .line 187
    .line 188
    .line 189
    move-result v3

    .line 190
    if-eqz v3, :cond_7

    .line 191
    .line 192
    iget-object v3, v9, Lcom/tencent/image/DownloadParams;->mExtraInfo:Ljava/lang/Object;

    .line 193
    .line 194
    check-cast v3, Lcom/tencent/image/downloader/GalleryDecoder$DownloadParamsExtraInfo;

    .line 195
    .line 196
    iget v3, v3, Lcom/tencent/image/downloader/GalleryDecoder$DownloadParamsExtraInfo;->mCornerRadius:I

    .line 197
    .line 198
    if-lez v3, :cond_9

    .line 199
    .line 200
    invoke-virtual {v8, v0, v3}, Lcom/tencent/image/downloader/GalleryDecoder;->resizeAndClipBitmap(Landroid/graphics/Bitmap;I)Lcom/tencent/image/RoundRectBitmap;

    .line 201
    .line 202
    .line 203
    move-result-object v3

    .line 204
    iget-object v4, v3, Lcom/tencent/image/RoundRectBitmap;->mBitmap:Landroid/graphics/Bitmap;

    .line 205
    .line 206
    invoke-virtual {v4, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 207
    .line 208
    .line 209
    move-result v4

    .line 210
    if-nez v4, :cond_6

    .line 211
    .line 212
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V
    :try_end_7
    .catch Ljava/lang/OutOfMemoryError; {:try_start_7 .. :try_end_7} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_7 .. :try_end_7} :catch_2
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 213
    .line 214
    .line 215
    :cond_6
    :goto_3
    move-object v11, v3

    .line 216
    goto :goto_4

    .line 217
    :cond_7
    move-object v11, v0

    .line 218
    goto :goto_4

    .line 219
    :catch_1
    move-exception v0

    .line 220
    :try_start_8
    sget-object v3, Lcom/tencent/image/URLDrawable;->depImp:Lcom/tencent/image/api/URLDrawableDepWrap;

    .line 221
    .line 222
    iget-object v3, v3, Lcom/tencent/image/api/URLDrawableDepWrap;->mLog:Lcom/tencent/image/api/ILog;

    .line 223
    .line 224
    invoke-interface {v3}, Lcom/tencent/image/api/ILog;->isColorLevel()Z

    .line 225
    .line 226
    .line 227
    move-result v3

    .line 228
    if-eqz v3, :cond_8

    .line 229
    .line 230
    sget-object v3, Lcom/tencent/image/URLDrawable;->depImp:Lcom/tencent/image/api/URLDrawableDepWrap;

    .line 231
    .line 232
    iget-object v3, v3, Lcom/tencent/image/api/URLDrawableDepWrap;->mLog:Lcom/tencent/image/api/ILog;

    .line 233
    .line 234
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/image/downloader/GalleryDecoder;->getLogTag()Ljava/lang/String;

    .line 235
    .line 236
    .line 237
    move-result-object v4

    .line 238
    new-instance v5, Ljava/lang/StringBuilder;

    .line 239
    .line 240
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 241
    .line 242
    .line 243
    const-string/jumbo v6, "DecodeFile ERROR,oom retryCount="

    .line 244
    .line 245
    .line 246
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 247
    .line 248
    .line 249
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 250
    .line 251
    .line 252
    const-string/jumbo v6, ",options.inSampleSize="

    .line 253
    .line 254
    .line 255
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 256
    .line 257
    .line 258
    iget v6, v15, Lcom/tencent/mobileqq/pic/JpegOptions;->inSampleSize:I

    .line 259
    .line 260
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 261
    .line 262
    .line 263
    const-string/jumbo v6, ",url="

    .line 264
    .line 265
    .line 266
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 267
    .line 268
    .line 269
    iget-object v6, v9, Lcom/tencent/image/DownloadParams;->urlStr:Ljava/lang/String;

    .line 270
    .line 271
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 272
    .line 273
    .line 274
    const-string/jumbo v6, ",oom.msg:"

    .line 275
    .line 276
    .line 277
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 278
    .line 279
    .line 280
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 281
    .line 282
    .line 283
    move-result-object v0

    .line 284
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 285
    .line 286
    .line 287
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 288
    .line 289
    .line 290
    move-result-object v0

    .line 291
    invoke-interface {v3, v4, v10, v0}, Lcom/tencent/image/api/ILog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 292
    .line 293
    .line 294
    :cond_8
    mul-int/lit8 v1, v1, 0x2

    .line 295
    .line 296
    invoke-static {}, Ljava/lang/System;->gc()V

    .line 297
    .line 298
    .line 299
    invoke-static {}, Ljava/lang/Thread;->yield()V

    .line 300
    .line 301
    .line 302
    invoke-static {}, Ljava/lang/System;->gc()V

    .line 303
    .line 304
    .line 305
    add-int/lit8 v2, v2, 0x1

    .line 306
    .line 307
    goto/16 :goto_2

    .line 308
    .line 309
    :cond_9
    :goto_4
    iget v0, v15, Lcom/tencent/mobileqq/pic/JpegOptions;->inSampleSize:I

    .line 310
    .line 311
    if-le v0, v14, :cond_b

    .line 312
    .line 313
    iget-boolean v0, v9, Lcom/tencent/image/DownloadParams;->mAutoScaleByDensity:Z

    .line 314
    .line 315
    if-eqz v0, :cond_a

    .line 316
    .line 317
    move/from16 v1, v17

    .line 318
    .line 319
    int-to-float v0, v1

    .line 320
    iget v1, v8, Lcom/tencent/image/downloader/GalleryDecoder;->density:F

    .line 321
    .line 322
    mul-float/2addr v0, v1

    .line 323
    float-to-double v0, v0

    .line 324
    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    .line 325
    .line 326
    .line 327
    move-result-wide v0

    .line 328
    double-to-int v0, v0

    .line 329
    iput v0, v9, Lcom/tencent/image/DownloadParams;->outWidth:I

    .line 330
    .line 331
    move/from16 v2, v16

    .line 332
    .line 333
    int-to-float v0, v2

    .line 334
    iget v1, v8, Lcom/tencent/image/downloader/GalleryDecoder;->density:F

    .line 335
    .line 336
    mul-float/2addr v0, v1

    .line 337
    float-to-double v0, v0

    .line 338
    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    .line 339
    .line 340
    .line 341
    move-result-wide v0

    .line 342
    double-to-int v0, v0

    .line 343
    iput v0, v9, Lcom/tencent/image/DownloadParams;->outHeight:I

    .line 344
    .line 345
    goto :goto_5

    .line 346
    :cond_a
    move/from16 v2, v16

    .line 347
    .line 348
    move/from16 v1, v17

    .line 349
    .line 350
    int-to-double v0, v1

    .line 351
    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    .line 352
    .line 353
    .line 354
    move-result-wide v0

    .line 355
    double-to-int v0, v0

    .line 356
    iput v0, v9, Lcom/tencent/image/DownloadParams;->outWidth:I

    .line 357
    .line 358
    int-to-double v0, v2

    .line 359
    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    .line 360
    .line 361
    .line 362
    move-result-wide v0

    .line 363
    double-to-int v0, v0

    .line 364
    iput v0, v9, Lcom/tencent/image/DownloadParams;->outHeight:I

    .line 365
    .line 366
    :cond_b
    :goto_5
    sget-object v0, Lcom/tencent/image/URLDrawable;->depImp:Lcom/tencent/image/api/URLDrawableDepWrap;

    .line 367
    .line 368
    iget-object v0, v0, Lcom/tencent/image/api/URLDrawableDepWrap;->mLog:Lcom/tencent/image/api/ILog;

    .line 369
    .line 370
    invoke-interface {v0}, Lcom/tencent/image/api/ILog;->isColorLevel()Z

    .line 371
    .line 372
    .line 373
    move-result v0

    .line 374
    if-eqz v0, :cond_c

    .line 375
    .line 376
    sget-object v0, Lcom/tencent/image/URLDrawable;->depImp:Lcom/tencent/image/api/URLDrawableDepWrap;

    .line 377
    .line 378
    iget-object v0, v0, Lcom/tencent/image/api/URLDrawableDepWrap;->mLog:Lcom/tencent/image/api/ILog;

    .line 379
    .line 380
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/image/downloader/GalleryDecoder;->getLogTag()Ljava/lang/String;

    .line 381
    .line 382
    .line 383
    move-result-object v1

    .line 384
    new-instance v2, Ljava/lang/StringBuilder;

    .line 385
    .line 386
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 387
    .line 388
    .line 389
    const-string/jumbo v3, "image file size:"

    .line 390
    .line 391
    .line 392
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393
    .line 394
    .line 395
    invoke-virtual/range {p1 .. p1}, Ljava/io/File;->length()J

    .line 396
    .line 397
    .line 398
    move-result-wide v3

    .line 399
    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 400
    .line 401
    .line 402
    const-string/jumbo v3, " , bound:"

    .line 403
    .line 404
    .line 405
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 406
    .line 407
    .line 408
    iget v3, v15, Lcom/tencent/mobileqq/pic/JpegOptions;->outWidth:I

    .line 409
    .line 410
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 411
    .line 412
    .line 413
    const-string/jumbo v3, "x"

    .line 414
    .line 415
    .line 416
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 417
    .line 418
    .line 419
    iget v3, v15, Lcom/tencent/mobileqq/pic/JpegOptions;->outHeight:I

    .line 420
    .line 421
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 422
    .line 423
    .line 424
    const-string/jumbo v3, " , sampleSize: "

    .line 425
    .line 426
    .line 427
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 428
    .line 429
    .line 430
    iget v3, v15, Lcom/tencent/mobileqq/pic/JpegOptions;->inSampleSize:I

    .line 431
    .line 432
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 433
    .line 434
    .line 435
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 436
    .line 437
    .line 438
    move-result-object v2

    .line 439
    invoke-interface {v0, v1, v10, v2}, Lcom/tencent/image/api/ILog;->d(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_8
    .catch Ljava/lang/RuntimeException; {:try_start_8 .. :try_end_8} :catch_2
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 440
    .line 441
    .line 442
    :cond_c
    invoke-virtual {v12}, Ljava/io/InputStream;->close()V

    .line 443
    .line 444
    .line 445
    return-object v11

    .line 446
    :catchall_0
    move-exception v0

    .line 447
    move-object v11, v12

    .line 448
    goto :goto_7

    .line 449
    :catch_2
    move-exception v0

    .line 450
    move-object v11, v12

    .line 451
    goto :goto_6

    .line 452
    :catch_3
    move-exception v0

    .line 453
    goto :goto_6

    .line 454
    :catchall_1
    move-exception v0

    .line 455
    goto :goto_7

    .line 456
    :catch_4
    move-exception v0

    .line 457
    move-object/from16 v13, p1

    .line 458
    .line 459
    :goto_6
    :try_start_9
    sget-object v1, Lcom/tencent/image/URLDrawable;->depImp:Lcom/tencent/image/api/URLDrawableDepWrap;

    .line 460
    .line 461
    iget-object v1, v1, Lcom/tencent/image/api/URLDrawableDepWrap;->mLog:Lcom/tencent/image/api/ILog;

    .line 462
    .line 463
    invoke-interface {v1}, Lcom/tencent/image/api/ILog;->isColorLevel()Z

    .line 464
    .line 465
    .line 466
    move-result v1

    .line 467
    if-eqz v1, :cond_d

    .line 468
    .line 469
    sget-object v1, Lcom/tencent/image/URLDrawable;->depImp:Lcom/tencent/image/api/URLDrawableDepWrap;

    .line 470
    .line 471
    iget-object v1, v1, Lcom/tencent/image/api/URLDrawableDepWrap;->mLog:Lcom/tencent/image/api/ILog;

    .line 472
    .line 473
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/image/downloader/GalleryDecoder;->getLogTag()Ljava/lang/String;

    .line 474
    .line 475
    .line 476
    move-result-object v2

    .line 477
    const-string/jumbo v3, "GalleryDecoder.decodeFileNormalWithTrubo() error"

    .line 478
    .line 479
    .line 480
    invoke-interface {v1, v2, v10, v3, v0}, Lcom/tencent/image/api/ILog;->i(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 481
    .line 482
    .line 483
    :cond_d
    invoke-direct/range {p0 .. p4}, Lcom/tencent/image/downloader/GalleryDecoder;->decodeFileNormal(Ljava/io/File;Lcom/tencent/image/DownloadParams;Lcom/tencent/image/URLDrawableHandler;I)Ljava/lang/Object;

    .line 484
    .line 485
    .line 486
    move-result-object v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    .line 487
    if-eqz v11, :cond_e

    .line 488
    .line 489
    invoke-virtual {v11}, Ljava/io/InputStream;->close()V

    .line 490
    .line 491
    .line 492
    :cond_e
    return-object v0

    .line 493
    :goto_7
    if-eqz v11, :cond_f

    .line 494
    .line 495
    invoke-virtual {v11}, Ljava/io/InputStream;->close()V

    .line 496
    .line 497
    .line 498
    :cond_f
    throw v0
.end method

.method private decodeFileWidthByteArray(Ljava/io/File;Lcom/tencent/image/DownloadParams;Lcom/tencent/image/URLDrawableHandler;I)Ljava/lang/Object;
    .locals 21
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    move-object/from16 v8, p0

    .line 2
    .line 3
    move-object/from16 v9, p2

    .line 4
    .line 5
    new-instance v10, Ljava/io/FileInputStream;

    .line 6
    .line 7
    move-object/from16 v11, p1

    .line 8
    .line 9
    invoke-direct {v10, v11}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    .line 10
    .line 11
    .line 12
    const/4 v12, 0x0

    .line 13
    :try_start_0
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 14
    .line 15
    .line 16
    move-result-wide v0

    .line 17
    const/4 v13, 0x2

    .line 18
    new-array v2, v13, [B

    .line 19
    .line 20
    invoke-virtual {v10, v2}, Ljava/io/FileInputStream;->read([B)I

    .line 21
    .line 22
    .line 23
    aget-byte v3, v2, v12

    .line 24
    .line 25
    const/16 v14, 0x8

    .line 26
    .line 27
    shl-int/2addr v3, v14

    .line 28
    const v4, 0xff00

    .line 29
    .line 30
    .line 31
    and-int/2addr v3, v4

    .line 32
    const/4 v15, 0x1

    .line 33
    aget-byte v4, v2, v15

    .line 34
    .line 35
    and-int/lit16 v4, v4, 0xff

    .line 36
    .line 37
    or-int/2addr v3, v4

    .line 38
    sget-object v4, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_5

    .line 39
    .line 40
    const/16 v5, 0x2051

    .line 41
    .line 42
    const/16 v16, 0x0

    .line 43
    .line 44
    if-eq v3, v5, :cond_2

    .line 45
    .line 46
    const/16 v5, 0x424d

    .line 47
    .line 48
    if-eq v3, v5, :cond_2

    .line 49
    .line 50
    const/16 v5, 0x4749

    .line 51
    .line 52
    if-eq v3, v5, :cond_1

    .line 53
    .line 54
    const/16 v5, 0x4949

    .line 55
    .line 56
    if-eq v3, v5, :cond_0

    .line 57
    .line 58
    const/16 v5, 0x4d4d

    .line 59
    .line 60
    if-eq v3, v5, :cond_0

    .line 61
    .line 62
    const v5, 0xffd8

    .line 63
    .line 64
    .line 65
    if-eq v3, v5, :cond_0

    .line 66
    .line 67
    move v3, v12

    .line 68
    goto :goto_1

    .line 69
    :cond_0
    move v3, v15

    .line 70
    goto :goto_0

    .line 71
    :cond_1
    invoke-virtual {v10}, Ljava/io/FileInputStream;->close()V

    .line 72
    .line 73
    .line 74
    return-object v16

    .line 75
    :cond_2
    move v3, v12

    .line 76
    :goto_0
    :try_start_1
    sget-object v4, Landroid/graphics/Bitmap$Config;->RGB_565:Landroid/graphics/Bitmap$Config;

    .line 77
    .line 78
    :goto_1
    invoke-virtual/range {p1 .. p1}, Ljava/io/File;->length()J

    .line 79
    .line 80
    .line 81
    move-result-wide v5

    .line 82
    long-to-int v7, v5

    .line 83
    new-array v6, v7, [B

    .line 84
    .line 85
    invoke-static {v2, v12, v6, v12, v13}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v10}, Ljava/io/FileInputStream;->available()I

    .line 89
    .line 90
    .line 91
    move-result v2

    .line 92
    invoke-virtual {v10, v6, v13, v2}, Ljava/io/FileInputStream;->read([BII)I

    .line 93
    .line 94
    .line 95
    invoke-virtual {v10}, Ljava/io/FileInputStream;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_5

    .line 96
    .line 97
    .line 98
    :try_start_2
    sget-object v2, Lcom/tencent/image/URLDrawable;->depImp:Lcom/tencent/image/api/URLDrawableDepWrap;

    .line 99
    .line 100
    iget-object v2, v2, Lcom/tencent/image/api/URLDrawableDepWrap;->mLog:Lcom/tencent/image/api/ILog;

    .line 101
    .line 102
    invoke-interface {v2}, Lcom/tencent/image/api/ILog;->isColorLevel()Z

    .line 103
    .line 104
    .line 105
    move-result v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_4

    .line 106
    if-eqz v2, :cond_3

    .line 107
    .line 108
    :try_start_3
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 109
    .line 110
    .line 111
    move-result-wide v17

    .line 112
    sub-long v0, v17, v0

    .line 113
    .line 114
    sget-object v2, Lcom/tencent/image/URLDrawable;->depImp:Lcom/tencent/image/api/URLDrawableDepWrap;

    .line 115
    .line 116
    iget-object v2, v2, Lcom/tencent/image/api/URLDrawableDepWrap;->mLog:Lcom/tencent/image/api/ILog;

    .line 117
    .line 118
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/image/downloader/GalleryDecoder;->getLogTag()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v5

    .line 122
    new-instance v14, Ljava/lang/StringBuilder;

    .line 123
    .line 124
    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    .line 125
    .line 126
    .line 127
    const-string/jumbo v12, "read file to memory cost: "

    .line 128
    .line 129
    .line 130
    invoke-virtual {v14, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    invoke-virtual {v14, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    invoke-interface {v2, v5, v13, v0}, Lcom/tencent/image/api/ILog;->d(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 141
    .line 142
    .line 143
    goto :goto_2

    .line 144
    :catchall_0
    move-exception v0

    .line 145
    move v12, v15

    .line 146
    goto/16 :goto_b

    .line 147
    .line 148
    :cond_3
    :goto_2
    :try_start_4
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 149
    .line 150
    .line 151
    move-result-wide v0

    .line 152
    new-instance v12, Landroid/graphics/BitmapFactory$Options;

    .line 153
    .line 154
    invoke-direct {v12}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    .line 155
    .line 156
    .line 157
    iput-boolean v15, v12, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    .line 158
    .line 159
    iput-object v4, v12, Landroid/graphics/BitmapFactory$Options;->inPreferredConfig:Landroid/graphics/Bitmap$Config;

    .line 160
    .line 161
    const/16 v14, 0xa0

    .line 162
    .line 163
    iput v14, v12, Landroid/graphics/BitmapFactory$Options;->inDensity:I

    .line 164
    .line 165
    iput v14, v12, Landroid/graphics/BitmapFactory$Options;->inTargetDensity:I

    .line 166
    .line 167
    iput v14, v12, Landroid/graphics/BitmapFactory$Options;->inScreenDensity:I

    .line 168
    .line 169
    iput-boolean v15, v12, Landroid/graphics/BitmapFactory$Options;->inPurgeable:Z

    .line 170
    .line 171
    iput-boolean v15, v12, Landroid/graphics/BitmapFactory$Options;->inInputShareable:Z

    .line 172
    .line 173
    const/4 v2, 0x0

    .line 174
    invoke-static {v6, v2, v7, v12}, Lcom/tencent/image/SafeBitmapFactory;->decodeByteArray([BIILandroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 175
    .line 176
    .line 177
    iget v5, v12, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    .line 178
    .line 179
    iget v4, v12, Landroid/graphics/BitmapFactory$Options;->outHeight:I
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    .line 180
    .line 181
    if-eqz v3, :cond_4

    .line 182
    .line 183
    :try_start_5
    invoke-virtual/range {p1 .. p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object v2

    .line 187
    invoke-static {v2}, Lcom/tencent/image/JpegExifReader;->readOrientation(Ljava/lang/String;)I

    .line 188
    .line 189
    .line 190
    move-result v2

    .line 191
    iput v2, v9, Lcom/tencent/image/DownloadParams;->outOrientation:I
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 192
    .line 193
    goto :goto_3

    .line 194
    :cond_4
    :try_start_6
    invoke-virtual/range {p1 .. p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object v2

    .line 198
    invoke-static {v2}, Lcom/tencent/image/Utils;->getHeifOrientation(Ljava/lang/String;)I

    .line 199
    .line 200
    .line 201
    move-result v2

    .line 202
    iput v2, v9, Lcom/tencent/image/DownloadParams;->outOrientation:I

    .line 203
    .line 204
    :goto_3
    sget-object v2, Lcom/tencent/image/URLDrawable;->depImp:Lcom/tencent/image/api/URLDrawableDepWrap;

    .line 205
    .line 206
    iget-object v2, v2, Lcom/tencent/image/api/URLDrawableDepWrap;->mLog:Lcom/tencent/image/api/ILog;

    .line 207
    .line 208
    invoke-interface {v2}, Lcom/tencent/image/api/ILog;->isColorLevel()Z

    .line 209
    .line 210
    .line 211
    move-result v2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    .line 212
    if-eqz v2, :cond_5

    .line 213
    .line 214
    :try_start_7
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 215
    .line 216
    .line 217
    move-result-wide v2

    .line 218
    sub-long/2addr v2, v0

    .line 219
    sget-object v0, Lcom/tencent/image/URLDrawable;->depImp:Lcom/tencent/image/api/URLDrawableDepWrap;

    .line 220
    .line 221
    iget-object v0, v0, Lcom/tencent/image/api/URLDrawableDepWrap;->mLog:Lcom/tencent/image/api/ILog;

    .line 222
    .line 223
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/image/downloader/GalleryDecoder;->getLogTag()Ljava/lang/String;

    .line 224
    .line 225
    .line 226
    move-result-object v1

    .line 227
    new-instance v15, Ljava/lang/StringBuilder;

    .line 228
    .line 229
    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    .line 230
    .line 231
    .line 232
    const-string/jumbo v14, "read size & exif cost: "

    .line 233
    .line 234
    .line 235
    invoke-virtual {v15, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 236
    .line 237
    .line 238
    invoke-virtual {v15, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 239
    .line 240
    .line 241
    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 242
    .line 243
    .line 244
    move-result-object v2

    .line 245
    invoke-interface {v0, v1, v13, v2}, Lcom/tencent/image/api/ILog;->d(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 246
    .line 247
    .line 248
    goto :goto_4

    .line 249
    :catchall_1
    move-exception v0

    .line 250
    const/4 v12, 0x1

    .line 251
    goto/16 :goto_b

    .line 252
    .line 253
    :cond_5
    :goto_4
    const/4 v1, 0x0

    .line 254
    :try_start_8
    iput-boolean v1, v12, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    .line 255
    .line 256
    iget v0, v9, Lcom/tencent/image/DownloadParams;->reqWidth:I

    .line 257
    .line 258
    iget v14, v9, Lcom/tencent/image/DownloadParams;->reqHeight:I

    .line 259
    .line 260
    iget v15, v9, Lcom/tencent/image/DownloadParams;->outOrientation:I

    .line 261
    .line 262
    move-object/from16 v1, p0

    .line 263
    .line 264
    move v2, v5

    .line 265
    move v3, v4

    .line 266
    move/from16 v19, v4

    .line 267
    .line 268
    move v4, v0

    .line 269
    move/from16 v20, v5

    .line 270
    .line 271
    move v5, v14

    .line 272
    move-object v14, v6

    .line 273
    move v6, v15

    .line 274
    move v15, v7

    .line 275
    move/from16 v7, p4

    .line 276
    .line 277
    invoke-direct/range {v1 .. v7}, Lcom/tencent/image/downloader/GalleryDecoder;->calculateSampleSize(IIIIII)I

    .line 278
    .line 279
    .line 280
    move-result v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    .line 281
    move v1, v0

    .line 282
    :cond_6
    :try_start_9
    iput v1, v12, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I
    :try_end_9
    .catch Ljava/lang/OutOfMemoryError; {:try_start_9 .. :try_end_9} :catch_4
    .catch Ljava/lang/NullPointerException; {:try_start_9 .. :try_end_9} :catch_3
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    .line 283
    .line 284
    const/4 v2, 0x0

    .line 285
    :try_start_a
    invoke-static {v14, v2, v15, v12}, Lcom/tencent/image/SafeBitmapFactory;->decodeByteArray([BIILandroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 286
    .line 287
    .line 288
    move-result-object v0
    :try_end_a
    .catch Ljava/lang/OutOfMemoryError; {:try_start_a .. :try_end_a} :catch_2
    .catch Ljava/lang/NullPointerException; {:try_start_a .. :try_end_a} :catch_3
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    .line 289
    const/16 v3, 0xa0

    .line 290
    .line 291
    :try_start_b
    invoke-virtual {v0, v3}, Landroid/graphics/Bitmap;->setDensity(I)V

    .line 292
    .line 293
    .line 294
    invoke-static {v0}, Lcom/tencent/image/SliceBitmap;->needSliceBitmap(Landroid/graphics/Bitmap;)Z

    .line 295
    .line 296
    .line 297
    move-result v4
    :try_end_b
    .catch Ljava/lang/OutOfMemoryError; {:try_start_b .. :try_end_b} :catch_1
    .catch Ljava/lang/NullPointerException; {:try_start_b .. :try_end_b} :catch_3
    .catchall {:try_start_b .. :try_end_b} :catchall_1

    .line 298
    if-eqz v4, :cond_7

    .line 299
    .line 300
    :try_start_c
    new-instance v4, Lcom/tencent/image/SliceBitmap;

    .line 301
    .line 302
    invoke-direct {v4, v0}, Lcom/tencent/image/SliceBitmap;-><init>(Landroid/graphics/Bitmap;)V

    .line 303
    .line 304
    .line 305
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_c .. :try_end_c} :catch_1
    .catchall {:try_start_c .. :try_end_c} :catchall_1

    .line 306
    .line 307
    .line 308
    goto :goto_5

    .line 309
    :catch_0
    :try_start_d
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    .line 310
    .line 311
    .line 312
    new-instance v0, Ljava/lang/OutOfMemoryError;

    .line 313
    .line 314
    const-string/jumbo v4, "slice failed."

    .line 315
    .line 316
    .line 317
    invoke-direct {v0, v4}, Ljava/lang/OutOfMemoryError;-><init>(Ljava/lang/String;)V

    .line 318
    .line 319
    .line 320
    throw v0

    .line 321
    :cond_7
    iget-object v4, v9, Lcom/tencent/image/DownloadParams;->mExtraInfo:Ljava/lang/Object;

    .line 322
    .line 323
    if-eqz v4, :cond_9

    .line 324
    .line 325
    const-class v5, Lcom/tencent/image/downloader/GalleryDecoder$DownloadParamsExtraInfo;

    .line 326
    .line 327
    invoke-virtual {v5, v4}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    .line 328
    .line 329
    .line 330
    move-result v4

    .line 331
    if-eqz v4, :cond_9

    .line 332
    .line 333
    iget-object v4, v9, Lcom/tencent/image/DownloadParams;->mExtraInfo:Ljava/lang/Object;

    .line 334
    .line 335
    check-cast v4, Lcom/tencent/image/downloader/GalleryDecoder$DownloadParamsExtraInfo;

    .line 336
    .line 337
    iget v4, v4, Lcom/tencent/image/downloader/GalleryDecoder$DownloadParamsExtraInfo;->mCornerRadius:I

    .line 338
    .line 339
    if-lez v4, :cond_b

    .line 340
    .line 341
    invoke-virtual {v8, v0, v4}, Lcom/tencent/image/downloader/GalleryDecoder;->resizeAndClipBitmap(Landroid/graphics/Bitmap;I)Lcom/tencent/image/RoundRectBitmap;

    .line 342
    .line 343
    .line 344
    move-result-object v4

    .line 345
    iget-object v5, v4, Lcom/tencent/image/RoundRectBitmap;->mBitmap:Landroid/graphics/Bitmap;

    .line 346
    .line 347
    invoke-virtual {v5, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 348
    .line 349
    .line 350
    move-result v5

    .line 351
    if-nez v5, :cond_8

    .line 352
    .line 353
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V
    :try_end_d
    .catch Ljava/lang/OutOfMemoryError; {:try_start_d .. :try_end_d} :catch_1
    .catch Ljava/lang/NullPointerException; {:try_start_d .. :try_end_d} :catch_3
    .catchall {:try_start_d .. :try_end_d} :catchall_1

    .line 354
    .line 355
    .line 356
    :cond_8
    :goto_5
    move-object/from16 v16, v4

    .line 357
    .line 358
    goto :goto_8

    .line 359
    :cond_9
    move-object/from16 v16, v0

    .line 360
    .line 361
    goto :goto_8

    .line 362
    :catch_1
    move-exception v0

    .line 363
    goto :goto_7

    .line 364
    :catch_2
    move-exception v0

    .line 365
    goto :goto_6

    .line 366
    :catch_3
    move-exception v0

    .line 367
    :try_start_e
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_1

    .line 368
    .line 369
    .line 370
    return-object v16

    .line 371
    :catch_4
    move-exception v0

    .line 372
    const/4 v2, 0x0

    .line 373
    :goto_6
    const/16 v3, 0xa0

    .line 374
    .line 375
    :goto_7
    :try_start_f
    sget-object v4, Lcom/tencent/image/URLDrawable;->depImp:Lcom/tencent/image/api/URLDrawableDepWrap;

    .line 376
    .line 377
    iget-object v4, v4, Lcom/tencent/image/api/URLDrawableDepWrap;->mLog:Lcom/tencent/image/api/ILog;

    .line 378
    .line 379
    invoke-interface {v4}, Lcom/tencent/image/api/ILog;->isColorLevel()Z

    .line 380
    .line 381
    .line 382
    move-result v4
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_3

    .line 383
    if-eqz v4, :cond_a

    .line 384
    .line 385
    :try_start_10
    sget-object v4, Lcom/tencent/image/URLDrawable;->depImp:Lcom/tencent/image/api/URLDrawableDepWrap;

    .line 386
    .line 387
    iget-object v4, v4, Lcom/tencent/image/api/URLDrawableDepWrap;->mLog:Lcom/tencent/image/api/ILog;

    .line 388
    .line 389
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/image/downloader/GalleryDecoder;->getLogTag()Ljava/lang/String;

    .line 390
    .line 391
    .line 392
    move-result-object v5

    .line 393
    new-instance v6, Ljava/lang/StringBuilder;

    .line 394
    .line 395
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 396
    .line 397
    .line 398
    const-string/jumbo v7, "DecodeFile ERROR,oom retryCount="

    .line 399
    .line 400
    .line 401
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 402
    .line 403
    .line 404
    const/4 v7, 0x1

    .line 405
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 406
    .line 407
    .line 408
    const-string/jumbo v7, ",options.inSampleSize="

    .line 409
    .line 410
    .line 411
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 412
    .line 413
    .line 414
    iget v7, v12, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    .line 415
    .line 416
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 417
    .line 418
    .line 419
    const-string/jumbo v7, ",url="

    .line 420
    .line 421
    .line 422
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 423
    .line 424
    .line 425
    iget-object v7, v9, Lcom/tencent/image/DownloadParams;->urlStr:Ljava/lang/String;

    .line 426
    .line 427
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 428
    .line 429
    .line 430
    const-string/jumbo v7, ",oom.msg:"

    .line 431
    .line 432
    .line 433
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 434
    .line 435
    .line 436
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 437
    .line 438
    .line 439
    move-result-object v0

    .line 440
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 441
    .line 442
    .line 443
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 444
    .line 445
    .line 446
    move-result-object v0

    .line 447
    invoke-interface {v4, v5, v13, v0}, Lcom/tencent/image/api/ILog;->d(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_1

    .line 448
    .line 449
    .line 450
    :cond_a
    mul-int/lit8 v1, v1, 0x2

    .line 451
    .line 452
    :try_start_11
    invoke-static {}, Ljava/lang/System;->gc()V

    .line 453
    .line 454
    .line 455
    invoke-static {}, Ljava/lang/Thread;->yield()V

    .line 456
    .line 457
    .line 458
    invoke-static {}, Ljava/lang/System;->gc()V

    .line 459
    .line 460
    .line 461
    const/16 v4, 0x8

    .line 462
    .line 463
    if-gt v1, v4, :cond_6

    .line 464
    .line 465
    :cond_b
    :goto_8
    iget v0, v12, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_3

    .line 466
    .line 467
    const/4 v5, 0x1

    .line 468
    if-le v0, v5, :cond_d

    .line 469
    .line 470
    :try_start_12
    iget-boolean v0, v9, Lcom/tencent/image/DownloadParams;->mAutoScaleByDensity:Z

    .line 471
    .line 472
    if-eqz v0, :cond_c

    .line 473
    .line 474
    move/from16 v6, v20

    .line 475
    .line 476
    int-to-float v0, v6

    .line 477
    iget v1, v8, Lcom/tencent/image/downloader/GalleryDecoder;->density:F

    .line 478
    .line 479
    mul-float/2addr v0, v1

    .line 480
    float-to-double v0, v0

    .line 481
    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    .line 482
    .line 483
    .line 484
    move-result-wide v0

    .line 485
    double-to-int v0, v0

    .line 486
    iput v0, v9, Lcom/tencent/image/DownloadParams;->outWidth:I

    .line 487
    .line 488
    move/from16 v7, v19

    .line 489
    .line 490
    int-to-float v0, v7

    .line 491
    iget v1, v8, Lcom/tencent/image/downloader/GalleryDecoder;->density:F

    .line 492
    .line 493
    mul-float/2addr v0, v1

    .line 494
    float-to-double v0, v0

    .line 495
    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    .line 496
    .line 497
    .line 498
    move-result-wide v0

    .line 499
    double-to-int v0, v0

    .line 500
    iput v0, v9, Lcom/tencent/image/DownloadParams;->outHeight:I

    .line 501
    .line 502
    goto :goto_9

    .line 503
    :cond_c
    move/from16 v7, v19

    .line 504
    .line 505
    move/from16 v6, v20

    .line 506
    .line 507
    int-to-double v0, v6

    .line 508
    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    .line 509
    .line 510
    .line 511
    move-result-wide v0

    .line 512
    double-to-int v0, v0

    .line 513
    iput v0, v9, Lcom/tencent/image/DownloadParams;->outWidth:I

    .line 514
    .line 515
    int-to-double v0, v7

    .line 516
    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    .line 517
    .line 518
    .line 519
    move-result-wide v0

    .line 520
    double-to-int v0, v0

    .line 521
    iput v0, v9, Lcom/tencent/image/DownloadParams;->outHeight:I

    .line 522
    .line 523
    goto :goto_9

    .line 524
    :cond_d
    move/from16 v7, v19

    .line 525
    .line 526
    move/from16 v6, v20

    .line 527
    .line 528
    :goto_9
    sget-object v0, Lcom/tencent/image/URLDrawable;->depImp:Lcom/tencent/image/api/URLDrawableDepWrap;

    .line 529
    .line 530
    iget-object v0, v0, Lcom/tencent/image/api/URLDrawableDepWrap;->mLog:Lcom/tencent/image/api/ILog;

    .line 531
    .line 532
    invoke-interface {v0}, Lcom/tencent/image/api/ILog;->isColorLevel()Z

    .line 533
    .line 534
    .line 535
    move-result v0

    .line 536
    if-eqz v0, :cond_e

    .line 537
    .line 538
    sget-object v0, Lcom/tencent/image/URLDrawable;->depImp:Lcom/tencent/image/api/URLDrawableDepWrap;

    .line 539
    .line 540
    iget-object v0, v0, Lcom/tencent/image/api/URLDrawableDepWrap;->mLog:Lcom/tencent/image/api/ILog;

    .line 541
    .line 542
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/image/downloader/GalleryDecoder;->getLogTag()Ljava/lang/String;

    .line 543
    .line 544
    .line 545
    move-result-object v1

    .line 546
    new-instance v2, Ljava/lang/StringBuilder;

    .line 547
    .line 548
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 549
    .line 550
    .line 551
    const-string/jumbo v3, "image file size:"

    .line 552
    .line 553
    .line 554
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 555
    .line 556
    .line 557
    invoke-virtual/range {p1 .. p1}, Ljava/io/File;->length()J

    .line 558
    .line 559
    .line 560
    move-result-wide v3

    .line 561
    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 562
    .line 563
    .line 564
    const-string/jumbo v3, " , bound:"

    .line 565
    .line 566
    .line 567
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 568
    .line 569
    .line 570
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 571
    .line 572
    .line 573
    const-string/jumbo v3, "x"

    .line 574
    .line 575
    .line 576
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 577
    .line 578
    .line 579
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 580
    .line 581
    .line 582
    const-string/jumbo v3, " , sampleSize: "

    .line 583
    .line 584
    .line 585
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 586
    .line 587
    .line 588
    iget v3, v12, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    .line 589
    .line 590
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 591
    .line 592
    .line 593
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 594
    .line 595
    .line 596
    move-result-object v2

    .line 597
    invoke-interface {v0, v1, v13, v2}, Lcom/tencent/image/api/ILog;->d(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_2

    .line 598
    .line 599
    .line 600
    :cond_e
    return-object v16

    .line 601
    :catchall_2
    move-exception v0

    .line 602
    goto :goto_a

    .line 603
    :catchall_3
    move-exception v0

    .line 604
    const/4 v5, 0x1

    .line 605
    goto :goto_a

    .line 606
    :catchall_4
    move-exception v0

    .line 607
    move v5, v15

    .line 608
    :goto_a
    move v12, v5

    .line 609
    goto :goto_b

    .line 610
    :catchall_5
    move-exception v0

    .line 611
    move v2, v12

    .line 612
    :goto_b
    if-nez v12, :cond_f

    .line 613
    .line 614
    invoke-virtual {v10}, Ljava/io/FileInputStream;->close()V

    .line 615
    .line 616
    .line 617
    :cond_f
    throw v0
.end method

.method private decodeFileWidthByteArrayWithTrubo(Ljava/io/File;Lcom/tencent/image/DownloadParams;Lcom/tencent/image/URLDrawableHandler;I)Ljava/lang/Object;
    .locals 18
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    move-object/from16 v8, p0

    .line 2
    .line 3
    move-object/from16 v9, p2

    .line 4
    .line 5
    new-instance v10, Ljava/io/FileInputStream;

    .line 6
    .line 7
    move-object/from16 v11, p1

    .line 8
    .line 9
    invoke-direct {v10, v11}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    .line 10
    .line 11
    .line 12
    const/4 v12, 0x2

    .line 13
    const/4 v1, 0x0

    .line 14
    :try_start_0
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 15
    .line 16
    .line 17
    move-result-wide v2

    .line 18
    new-array v0, v12, [B

    .line 19
    .line 20
    invoke-virtual {v10, v0}, Ljava/io/FileInputStream;->read([B)I

    .line 21
    .line 22
    .line 23
    aget-byte v4, v0, v1

    .line 24
    .line 25
    const/16 v13, 0x8

    .line 26
    .line 27
    shl-int/2addr v4, v13

    .line 28
    const v5, 0xff00

    .line 29
    .line 30
    .line 31
    and-int/2addr v4, v5

    .line 32
    const/4 v14, 0x1

    .line 33
    aget-byte v5, v0, v14

    .line 34
    .line 35
    and-int/lit16 v5, v5, 0xff

    .line 36
    .line 37
    or-int/2addr v4, v5

    .line 38
    sget-object v5, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_8
    .catchall {:try_start_0 .. :try_end_0} :catchall_5

    .line 39
    .line 40
    const/16 v6, 0x2051

    .line 41
    .line 42
    const/4 v15, 0x0

    .line 43
    if-eq v4, v6, :cond_2

    .line 44
    .line 45
    const/16 v6, 0x424d

    .line 46
    .line 47
    if-eq v4, v6, :cond_2

    .line 48
    .line 49
    const/16 v6, 0x4749

    .line 50
    .line 51
    if-eq v4, v6, :cond_1

    .line 52
    .line 53
    const/16 v6, 0x4949

    .line 54
    .line 55
    if-eq v4, v6, :cond_0

    .line 56
    .line 57
    const/16 v6, 0x4d4d

    .line 58
    .line 59
    if-eq v4, v6, :cond_0

    .line 60
    .line 61
    const v6, 0xffd8

    .line 62
    .line 63
    .line 64
    if-eq v4, v6, :cond_0

    .line 65
    .line 66
    move v4, v1

    .line 67
    goto :goto_1

    .line 68
    :cond_0
    move v4, v14

    .line 69
    goto :goto_0

    .line 70
    :cond_1
    invoke-virtual {v10}, Ljava/io/FileInputStream;->close()V

    .line 71
    .line 72
    .line 73
    return-object v15

    .line 74
    :cond_2
    move v4, v1

    .line 75
    :goto_0
    :try_start_1
    sget-object v5, Landroid/graphics/Bitmap$Config;->RGB_565:Landroid/graphics/Bitmap$Config;

    .line 76
    .line 77
    :goto_1
    invoke-virtual/range {p1 .. p1}, Ljava/io/File;->length()J

    .line 78
    .line 79
    .line 80
    move-result-wide v6

    .line 81
    long-to-int v6, v6

    .line 82
    new-array v7, v6, [B

    .line 83
    .line 84
    invoke-static {v0, v1, v7, v1, v12}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v10}, Ljava/io/FileInputStream;->available()I

    .line 88
    .line 89
    .line 90
    move-result v0

    .line 91
    invoke-virtual {v10, v7, v12, v0}, Ljava/io/FileInputStream;->read([BII)I

    .line 92
    .line 93
    .line 94
    invoke-virtual {v10}, Ljava/io/FileInputStream;->close()V
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_8
    .catchall {:try_start_1 .. :try_end_1} :catchall_5

    .line 95
    .line 96
    .line 97
    :try_start_2
    sget-object v0, Lcom/tencent/image/URLDrawable;->depImp:Lcom/tencent/image/api/URLDrawableDepWrap;

    .line 98
    .line 99
    iget-object v0, v0, Lcom/tencent/image/api/URLDrawableDepWrap;->mLog:Lcom/tencent/image/api/ILog;

    .line 100
    .line 101
    invoke-interface {v0}, Lcom/tencent/image/api/ILog;->isColorLevel()Z

    .line 102
    .line 103
    .line 104
    move-result v0
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_7
    .catchall {:try_start_2 .. :try_end_2} :catchall_4

    .line 105
    if-eqz v0, :cond_3

    .line 106
    .line 107
    :try_start_3
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 108
    .line 109
    .line 110
    move-result-wide v16

    .line 111
    sub-long v2, v16, v2

    .line 112
    .line 113
    sget-object v0, Lcom/tencent/image/URLDrawable;->depImp:Lcom/tencent/image/api/URLDrawableDepWrap;

    .line 114
    .line 115
    iget-object v0, v0, Lcom/tencent/image/api/URLDrawableDepWrap;->mLog:Lcom/tencent/image/api/ILog;

    .line 116
    .line 117
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/image/downloader/GalleryDecoder;->getLogTag()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v6

    .line 121
    new-instance v13, Ljava/lang/StringBuilder;

    .line 122
    .line 123
    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    .line 124
    .line 125
    .line 126
    const-string/jumbo v15, "read file to memory cost: "

    .line 127
    .line 128
    .line 129
    invoke-virtual {v13, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    invoke-virtual {v13, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v2

    .line 139
    invoke-interface {v0, v6, v12, v2}, Lcom/tencent/image/api/ILog;->d(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_3
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 140
    .line 141
    .line 142
    goto :goto_2

    .line 143
    :catchall_0
    move-exception v0

    .line 144
    move v1, v14

    .line 145
    goto/16 :goto_b

    .line 146
    .line 147
    :catch_0
    move-exception v0

    .line 148
    move v1, v14

    .line 149
    goto/16 :goto_a

    .line 150
    .line 151
    :cond_3
    :goto_2
    :try_start_4
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 152
    .line 153
    .line 154
    move-result-wide v2

    .line 155
    new-instance v13, Lcom/tencent/mobileqq/pic/JpegOptions;

    .line 156
    .line 157
    invoke-direct {v13}, Lcom/tencent/mobileqq/pic/JpegOptions;-><init>()V

    .line 158
    .line 159
    .line 160
    iput-boolean v14, v13, Lcom/tencent/mobileqq/pic/JpegOptions;->inJustDecodeBounds:Z

    .line 161
    .line 162
    iput-object v5, v13, Lcom/tencent/mobileqq/pic/JpegOptions;->inPreferredConfig:Landroid/graphics/Bitmap$Config;

    .line 163
    .line 164
    invoke-static {v7, v13}, Lcom/tencent/mobileqq/pic/JpegDecompressor;->decodeByteArray([BLcom/tencent/mobileqq/pic/JpegOptions;)Landroid/graphics/Bitmap;

    .line 165
    .line 166
    .line 167
    iget v15, v13, Lcom/tencent/mobileqq/pic/JpegOptions;->outWidth:I

    .line 168
    .line 169
    iget v6, v13, Lcom/tencent/mobileqq/pic/JpegOptions;->outHeight:I
    :try_end_4
    .catch Ljava/lang/RuntimeException; {:try_start_4 .. :try_end_4} :catch_7
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    .line 170
    .line 171
    if-eqz v4, :cond_4

    .line 172
    .line 173
    :try_start_5
    invoke-virtual/range {p1 .. p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v0

    .line 177
    invoke-static {v0}, Lcom/tencent/image/JpegExifReader;->readOrientation(Ljava/lang/String;)I

    .line 178
    .line 179
    .line 180
    move-result v0

    .line 181
    iput v0, v9, Lcom/tencent/image/DownloadParams;->outOrientation:I
    :try_end_5
    .catch Ljava/lang/RuntimeException; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 182
    .line 183
    :cond_4
    :try_start_6
    sget-object v0, Lcom/tencent/image/URLDrawable;->depImp:Lcom/tencent/image/api/URLDrawableDepWrap;

    .line 184
    .line 185
    iget-object v0, v0, Lcom/tencent/image/api/URLDrawableDepWrap;->mLog:Lcom/tencent/image/api/ILog;

    .line 186
    .line 187
    invoke-interface {v0}, Lcom/tencent/image/api/ILog;->isColorLevel()Z

    .line 188
    .line 189
    .line 190
    move-result v0
    :try_end_6
    .catch Ljava/lang/RuntimeException; {:try_start_6 .. :try_end_6} :catch_7
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    .line 191
    if-eqz v0, :cond_5

    .line 192
    .line 193
    :try_start_7
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 194
    .line 195
    .line 196
    move-result-wide v4

    .line 197
    sub-long/2addr v4, v2

    .line 198
    sget-object v0, Lcom/tencent/image/URLDrawable;->depImp:Lcom/tencent/image/api/URLDrawableDepWrap;

    .line 199
    .line 200
    iget-object v0, v0, Lcom/tencent/image/api/URLDrawableDepWrap;->mLog:Lcom/tencent/image/api/ILog;

    .line 201
    .line 202
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/image/downloader/GalleryDecoder;->getLogTag()Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object v2

    .line 206
    new-instance v3, Ljava/lang/StringBuilder;

    .line 207
    .line 208
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 209
    .line 210
    .line 211
    const-string/jumbo v14, "read size & exif cost: "

    .line 212
    .line 213
    .line 214
    invoke-virtual {v3, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 215
    .line 216
    .line 217
    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 218
    .line 219
    .line 220
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 221
    .line 222
    .line 223
    move-result-object v3

    .line 224
    invoke-interface {v0, v2, v12, v3}, Lcom/tencent/image/api/ILog;->d(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_7
    .catch Ljava/lang/RuntimeException; {:try_start_7 .. :try_end_7} :catch_1
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 225
    .line 226
    .line 227
    goto :goto_3

    .line 228
    :catchall_1
    move-exception v0

    .line 229
    const/4 v1, 0x1

    .line 230
    goto/16 :goto_b

    .line 231
    .line 232
    :catch_1
    move-exception v0

    .line 233
    const/4 v1, 0x1

    .line 234
    goto/16 :goto_a

    .line 235
    .line 236
    :cond_5
    :goto_3
    :try_start_8
    iput-boolean v1, v13, Lcom/tencent/mobileqq/pic/JpegOptions;->inJustDecodeBounds:Z

    .line 237
    .line 238
    iget v4, v9, Lcom/tencent/image/DownloadParams;->reqWidth:I

    .line 239
    .line 240
    iget v5, v9, Lcom/tencent/image/DownloadParams;->reqHeight:I

    .line 241
    .line 242
    iget v0, v9, Lcom/tencent/image/DownloadParams;->outOrientation:I

    .line 243
    .line 244
    move-object/from16 v1, p0

    .line 245
    .line 246
    move v2, v15

    .line 247
    move v3, v6

    .line 248
    move v14, v6

    .line 249
    move v6, v0

    .line 250
    move-object v12, v7

    .line 251
    move/from16 v7, p4

    .line 252
    .line 253
    invoke-direct/range {v1 .. v7}, Lcom/tencent/image/downloader/GalleryDecoder;->calculateSampleSize(IIIIII)I

    .line 254
    .line 255
    .line 256
    move-result v0
    :try_end_8
    .catch Ljava/lang/RuntimeException; {:try_start_8 .. :try_end_8} :catch_6
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    .line 257
    move v1, v0

    .line 258
    :cond_6
    :try_start_9
    iput v1, v13, Lcom/tencent/mobileqq/pic/JpegOptions;->inSampleSize:I

    .line 259
    .line 260
    invoke-static {v12, v13}, Lcom/tencent/mobileqq/pic/JpegDecompressor;->decodeByteArray([BLcom/tencent/mobileqq/pic/JpegOptions;)Landroid/graphics/Bitmap;

    .line 261
    .line 262
    .line 263
    move-result-object v0

    .line 264
    if-nez v0, :cond_7

    .line 265
    .line 266
    return-object v0

    .line 267
    :cond_7
    const/16 v2, 0xa0

    .line 268
    .line 269
    invoke-virtual {v0, v2}, Landroid/graphics/Bitmap;->setDensity(I)V

    .line 270
    .line 271
    .line 272
    invoke-static {v0}, Lcom/tencent/image/SliceBitmap;->needSliceBitmap(Landroid/graphics/Bitmap;)Z

    .line 273
    .line 274
    .line 275
    move-result v2
    :try_end_9
    .catch Ljava/lang/OutOfMemoryError; {:try_start_9 .. :try_end_9} :catch_4
    .catch Ljava/lang/NullPointerException; {:try_start_9 .. :try_end_9} :catch_3
    .catch Ljava/lang/RuntimeException; {:try_start_9 .. :try_end_9} :catch_1
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    .line 276
    if-eqz v2, :cond_8

    .line 277
    .line 278
    :try_start_a
    new-instance v2, Lcom/tencent/image/SliceBitmap;

    .line 279
    .line 280
    invoke-direct {v2, v0}, Lcom/tencent/image/SliceBitmap;-><init>(Landroid/graphics/Bitmap;)V

    .line 281
    .line 282
    .line 283
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_2
    .catch Ljava/lang/OutOfMemoryError; {:try_start_a .. :try_end_a} :catch_4
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    .line 284
    .line 285
    .line 286
    goto/16 :goto_5

    .line 287
    .line 288
    :catch_2
    :try_start_b
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    .line 289
    .line 290
    .line 291
    new-instance v0, Ljava/lang/OutOfMemoryError;

    .line 292
    .line 293
    const-string/jumbo v2, "slice failed."

    .line 294
    .line 295
    .line 296
    invoke-direct {v0, v2}, Ljava/lang/OutOfMemoryError;-><init>(Ljava/lang/String;)V

    .line 297
    .line 298
    .line 299
    throw v0

    .line 300
    :cond_8
    iget-object v2, v9, Lcom/tencent/image/DownloadParams;->mExtraInfo:Ljava/lang/Object;

    .line 301
    .line 302
    if-eqz v2, :cond_c

    .line 303
    .line 304
    const-class v3, Lcom/tencent/image/downloader/GalleryDecoder$DownloadParamsExtraInfo;

    .line 305
    .line 306
    invoke-virtual {v3, v2}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    .line 307
    .line 308
    .line 309
    move-result v2

    .line 310
    if-eqz v2, :cond_c

    .line 311
    .line 312
    iget-object v2, v9, Lcom/tencent/image/DownloadParams;->mExtraInfo:Ljava/lang/Object;

    .line 313
    .line 314
    check-cast v2, Lcom/tencent/image/downloader/GalleryDecoder$DownloadParamsExtraInfo;

    .line 315
    .line 316
    iget v2, v2, Lcom/tencent/image/downloader/GalleryDecoder$DownloadParamsExtraInfo;->mCornerRadius:I

    .line 317
    .line 318
    if-lez v2, :cond_a

    .line 319
    .line 320
    invoke-virtual {v8, v0, v2}, Lcom/tencent/image/downloader/GalleryDecoder;->resizeAndClipBitmap(Landroid/graphics/Bitmap;I)Lcom/tencent/image/RoundRectBitmap;

    .line 321
    .line 322
    .line 323
    move-result-object v2

    .line 324
    iget-object v3, v2, Lcom/tencent/image/RoundRectBitmap;->mBitmap:Landroid/graphics/Bitmap;

    .line 325
    .line 326
    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 327
    .line 328
    .line 329
    move-result v3

    .line 330
    if-nez v3, :cond_9

    .line 331
    .line 332
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V
    :try_end_b
    .catch Ljava/lang/OutOfMemoryError; {:try_start_b .. :try_end_b} :catch_4
    .catch Ljava/lang/NullPointerException; {:try_start_b .. :try_end_b} :catch_3
    .catch Ljava/lang/RuntimeException; {:try_start_b .. :try_end_b} :catch_1
    .catchall {:try_start_b .. :try_end_b} :catchall_1

    .line 333
    .line 334
    .line 335
    :cond_9
    move-object/from16 v17, v2

    .line 336
    .line 337
    goto :goto_4

    .line 338
    :cond_a
    const/16 v17, 0x0

    .line 339
    .line 340
    :goto_4
    move-object/from16 v0, v17

    .line 341
    .line 342
    goto :goto_6

    .line 343
    :catch_3
    move-exception v0

    .line 344
    :try_start_c
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_c
    .catch Ljava/lang/RuntimeException; {:try_start_c .. :try_end_c} :catch_1
    .catchall {:try_start_c .. :try_end_c} :catchall_1

    .line 345
    .line 346
    .line 347
    const/4 v2, 0x0

    .line 348
    return-object v2

    .line 349
    :catch_4
    move-exception v0

    .line 350
    const/4 v2, 0x0

    .line 351
    :try_start_d
    sget-object v3, Lcom/tencent/image/URLDrawable;->depImp:Lcom/tencent/image/api/URLDrawableDepWrap;

    .line 352
    .line 353
    iget-object v3, v3, Lcom/tencent/image/api/URLDrawableDepWrap;->mLog:Lcom/tencent/image/api/ILog;

    .line 354
    .line 355
    invoke-interface {v3}, Lcom/tencent/image/api/ILog;->isColorLevel()Z

    .line 356
    .line 357
    .line 358
    move-result v3
    :try_end_d
    .catch Ljava/lang/RuntimeException; {:try_start_d .. :try_end_d} :catch_6
    .catchall {:try_start_d .. :try_end_d} :catchall_3

    .line 359
    if-eqz v3, :cond_b

    .line 360
    .line 361
    :try_start_e
    sget-object v3, Lcom/tencent/image/URLDrawable;->depImp:Lcom/tencent/image/api/URLDrawableDepWrap;

    .line 362
    .line 363
    iget-object v3, v3, Lcom/tencent/image/api/URLDrawableDepWrap;->mLog:Lcom/tencent/image/api/ILog;

    .line 364
    .line 365
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/image/downloader/GalleryDecoder;->getLogTag()Ljava/lang/String;

    .line 366
    .line 367
    .line 368
    move-result-object v4

    .line 369
    new-instance v5, Ljava/lang/StringBuilder;

    .line 370
    .line 371
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 372
    .line 373
    .line 374
    const-string/jumbo v6, "DecodeFile ERROR,oom retryCount="

    .line 375
    .line 376
    .line 377
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 378
    .line 379
    .line 380
    const/4 v6, 0x1

    .line 381
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 382
    .line 383
    .line 384
    const-string/jumbo v6, ",options.inSampleSize="

    .line 385
    .line 386
    .line 387
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 388
    .line 389
    .line 390
    iget v6, v13, Lcom/tencent/mobileqq/pic/JpegOptions;->inSampleSize:I

    .line 391
    .line 392
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 393
    .line 394
    .line 395
    const-string/jumbo v6, ",url="

    .line 396
    .line 397
    .line 398
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 399
    .line 400
    .line 401
    iget-object v6, v9, Lcom/tencent/image/DownloadParams;->urlStr:Ljava/lang/String;

    .line 402
    .line 403
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 404
    .line 405
    .line 406
    const-string/jumbo v6, ",oom.msg:"

    .line 407
    .line 408
    .line 409
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 410
    .line 411
    .line 412
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 413
    .line 414
    .line 415
    move-result-object v0

    .line 416
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 417
    .line 418
    .line 419
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 420
    .line 421
    .line 422
    move-result-object v0

    .line 423
    const/4 v5, 0x2

    .line 424
    invoke-interface {v3, v4, v5, v0}, Lcom/tencent/image/api/ILog;->d(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_e
    .catch Ljava/lang/RuntimeException; {:try_start_e .. :try_end_e} :catch_1
    .catchall {:try_start_e .. :try_end_e} :catchall_1

    .line 425
    .line 426
    .line 427
    :cond_b
    mul-int/lit8 v1, v1, 0x2

    .line 428
    .line 429
    :try_start_f
    invoke-static {}, Ljava/lang/System;->gc()V

    .line 430
    .line 431
    .line 432
    invoke-static {}, Ljava/lang/Thread;->yield()V

    .line 433
    .line 434
    .line 435
    invoke-static {}, Ljava/lang/System;->gc()V

    .line 436
    .line 437
    .line 438
    const/16 v3, 0x8

    .line 439
    .line 440
    if-lt v1, v3, :cond_6

    .line 441
    .line 442
    :goto_5
    move-object v0, v2

    .line 443
    :cond_c
    :goto_6
    iget v1, v13, Lcom/tencent/mobileqq/pic/JpegOptions;->inSampleSize:I
    :try_end_f
    .catch Ljava/lang/RuntimeException; {:try_start_f .. :try_end_f} :catch_6
    .catchall {:try_start_f .. :try_end_f} :catchall_3

    .line 444
    .line 445
    const/4 v4, 0x1

    .line 446
    if-le v1, v4, :cond_e

    .line 447
    .line 448
    :try_start_10
    iget-boolean v1, v9, Lcom/tencent/image/DownloadParams;->mAutoScaleByDensity:Z

    .line 449
    .line 450
    if-eqz v1, :cond_d

    .line 451
    .line 452
    int-to-float v1, v15

    .line 453
    iget v2, v8, Lcom/tencent/image/downloader/GalleryDecoder;->density:F

    .line 454
    .line 455
    mul-float/2addr v1, v2

    .line 456
    float-to-double v1, v1

    .line 457
    invoke-static {v1, v2}, Ljava/lang/Math;->ceil(D)D

    .line 458
    .line 459
    .line 460
    move-result-wide v1

    .line 461
    double-to-int v1, v1

    .line 462
    iput v1, v9, Lcom/tencent/image/DownloadParams;->outWidth:I

    .line 463
    .line 464
    int-to-float v1, v14

    .line 465
    iget v2, v8, Lcom/tencent/image/downloader/GalleryDecoder;->density:F

    .line 466
    .line 467
    mul-float/2addr v1, v2

    .line 468
    float-to-double v1, v1

    .line 469
    invoke-static {v1, v2}, Ljava/lang/Math;->ceil(D)D

    .line 470
    .line 471
    .line 472
    move-result-wide v1

    .line 473
    double-to-int v1, v1

    .line 474
    iput v1, v9, Lcom/tencent/image/DownloadParams;->outHeight:I

    .line 475
    .line 476
    goto :goto_7

    .line 477
    :cond_d
    int-to-double v1, v15

    .line 478
    invoke-static {v1, v2}, Ljava/lang/Math;->ceil(D)D

    .line 479
    .line 480
    .line 481
    move-result-wide v1

    .line 482
    double-to-int v1, v1

    .line 483
    iput v1, v9, Lcom/tencent/image/DownloadParams;->outWidth:I

    .line 484
    .line 485
    int-to-double v1, v14

    .line 486
    invoke-static {v1, v2}, Ljava/lang/Math;->ceil(D)D

    .line 487
    .line 488
    .line 489
    move-result-wide v1

    .line 490
    double-to-int v1, v1

    .line 491
    iput v1, v9, Lcom/tencent/image/DownloadParams;->outHeight:I

    .line 492
    .line 493
    :cond_e
    :goto_7
    sget-object v1, Lcom/tencent/image/URLDrawable;->depImp:Lcom/tencent/image/api/URLDrawableDepWrap;

    .line 494
    .line 495
    iget-object v1, v1, Lcom/tencent/image/api/URLDrawableDepWrap;->mLog:Lcom/tencent/image/api/ILog;

    .line 496
    .line 497
    invoke-interface {v1}, Lcom/tencent/image/api/ILog;->isColorLevel()Z

    .line 498
    .line 499
    .line 500
    move-result v1

    .line 501
    if-eqz v1, :cond_f

    .line 502
    .line 503
    sget-object v1, Lcom/tencent/image/URLDrawable;->depImp:Lcom/tencent/image/api/URLDrawableDepWrap;

    .line 504
    .line 505
    iget-object v1, v1, Lcom/tencent/image/api/URLDrawableDepWrap;->mLog:Lcom/tencent/image/api/ILog;

    .line 506
    .line 507
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/image/downloader/GalleryDecoder;->getLogTag()Ljava/lang/String;

    .line 508
    .line 509
    .line 510
    move-result-object v2

    .line 511
    new-instance v3, Ljava/lang/StringBuilder;

    .line 512
    .line 513
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 514
    .line 515
    .line 516
    const-string/jumbo v5, "image file size:"

    .line 517
    .line 518
    .line 519
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 520
    .line 521
    .line 522
    invoke-virtual/range {p1 .. p1}, Ljava/io/File;->length()J

    .line 523
    .line 524
    .line 525
    move-result-wide v5

    .line 526
    invoke-virtual {v3, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 527
    .line 528
    .line 529
    const-string/jumbo v5, " , bound:"

    .line 530
    .line 531
    .line 532
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 533
    .line 534
    .line 535
    invoke-virtual {v3, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 536
    .line 537
    .line 538
    const-string/jumbo v5, "x"

    .line 539
    .line 540
    .line 541
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 542
    .line 543
    .line 544
    invoke-virtual {v3, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 545
    .line 546
    .line 547
    const-string/jumbo v5, " , sampleSize: "

    .line 548
    .line 549
    .line 550
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 551
    .line 552
    .line 553
    iget v5, v13, Lcom/tencent/mobileqq/pic/JpegOptions;->inSampleSize:I

    .line 554
    .line 555
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 556
    .line 557
    .line 558
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 559
    .line 560
    .line 561
    move-result-object v3

    .line 562
    const/4 v5, 0x2

    .line 563
    invoke-interface {v1, v2, v5, v3}, Lcom/tencent/image/api/ILog;->d(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_10
    .catch Ljava/lang/RuntimeException; {:try_start_10 .. :try_end_10} :catch_5
    .catchall {:try_start_10 .. :try_end_10} :catchall_2

    .line 564
    .line 565
    .line 566
    :cond_f
    return-object v0

    .line 567
    :catchall_2
    move-exception v0

    .line 568
    goto :goto_8

    .line 569
    :catch_5
    move-exception v0

    .line 570
    goto :goto_9

    .line 571
    :catchall_3
    move-exception v0

    .line 572
    const/4 v4, 0x1

    .line 573
    goto :goto_8

    .line 574
    :catch_6
    move-exception v0

    .line 575
    const/4 v4, 0x1

    .line 576
    goto :goto_9

    .line 577
    :catchall_4
    move-exception v0

    .line 578
    move v4, v14

    .line 579
    :goto_8
    move v1, v4

    .line 580
    goto :goto_b

    .line 581
    :catch_7
    move-exception v0

    .line 582
    move v4, v14

    .line 583
    :goto_9
    move v1, v4

    .line 584
    goto :goto_a

    .line 585
    :catchall_5
    move-exception v0

    .line 586
    goto :goto_b

    .line 587
    :catch_8
    move-exception v0

    .line 588
    :goto_a
    :try_start_11
    sget-object v2, Lcom/tencent/image/URLDrawable;->depImp:Lcom/tencent/image/api/URLDrawableDepWrap;

    .line 589
    .line 590
    iget-object v2, v2, Lcom/tencent/image/api/URLDrawableDepWrap;->mLog:Lcom/tencent/image/api/ILog;

    .line 591
    .line 592
    invoke-interface {v2}, Lcom/tencent/image/api/ILog;->isColorLevel()Z

    .line 593
    .line 594
    .line 595
    move-result v2

    .line 596
    if-eqz v2, :cond_10

    .line 597
    .line 598
    sget-object v2, Lcom/tencent/image/URLDrawable;->depImp:Lcom/tencent/image/api/URLDrawableDepWrap;

    .line 599
    .line 600
    iget-object v2, v2, Lcom/tencent/image/api/URLDrawableDepWrap;->mLog:Lcom/tencent/image/api/ILog;

    .line 601
    .line 602
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/image/downloader/GalleryDecoder;->getLogTag()Ljava/lang/String;

    .line 603
    .line 604
    .line 605
    move-result-object v3

    .line 606
    const-string/jumbo v4, "GalleryDecoder.decodeFileWidthByteArrayWithTrubo() error"

    .line 607
    .line 608
    .line 609
    const/4 v5, 0x2

    .line 610
    invoke-interface {v2, v3, v5, v4, v0}, Lcom/tencent/image/api/ILog;->i(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 611
    .line 612
    .line 613
    :cond_10
    invoke-direct/range {p0 .. p4}, Lcom/tencent/image/downloader/GalleryDecoder;->decodeFileWidthByteArray(Ljava/io/File;Lcom/tencent/image/DownloadParams;Lcom/tencent/image/URLDrawableHandler;I)Ljava/lang/Object;

    .line 614
    .line 615
    .line 616
    move-result-object v0
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_5

    .line 617
    if-nez v1, :cond_11

    .line 618
    .line 619
    invoke-virtual {v10}, Ljava/io/FileInputStream;->close()V

    .line 620
    .line 621
    .line 622
    :cond_11
    return-object v0

    .line 623
    :goto_b
    if-nez v1, :cond_12

    .line 624
    .line 625
    invoke-virtual {v10}, Ljava/io/FileInputStream;->close()V

    .line 626
    .line 627
    .line 628
    :cond_12
    throw v0
.end method


# virtual methods
.method public decodeFile(Ljava/io/File;Lcom/tencent/image/DownloadParams;Lcom/tencent/image/URLDrawableHandler;)Ljava/lang/Object;
    .locals 11
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    const-string/jumbo v0, " cost: "

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "decode file:"

    .line 5
    .line 6
    .line 7
    sget-object v2, Lcom/tencent/image/downloader/GalleryDecoder;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 8
    .line 9
    if-eqz v2, :cond_0

    .line 10
    .line 11
    const/4 v3, 0x3

    .line 12
    invoke-interface {v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 13
    .line 14
    .line 15
    move-result v3

    .line 16
    if-eqz v3, :cond_0

    .line 17
    .line 18
    const/4 v3, 0x3

    .line 19
    move-object v4, p0

    .line 20
    move-object v5, p1

    .line 21
    move-object v6, p2

    .line 22
    move-object v7, p3

    .line 23
    invoke-interface/range {v2 .. v7}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    return-object p1

    .line 28
    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 29
    .line 30
    .line 31
    move-result-wide v2

    .line 32
    const/4 v4, 0x2

    .line 33
    :try_start_0
    invoke-static {p1}, Lcom/tencent/image/VideoDrawable;->isVideo(Ljava/io/File;)Z

    .line 34
    .line 35
    .line 36
    move-result v5

    .line 37
    if-eqz v5, :cond_2

    .line 38
    .line 39
    invoke-virtual {p0, p1, p2, p3}, Lcom/tencent/image/downloader/GalleryDecoder;->decodeVideo(Ljava/io/File;Lcom/tencent/image/DownloadParams;Lcom/tencent/image/URLDrawableHandler;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 43
    sget-object p3, Lcom/tencent/image/URLDrawable;->depImp:Lcom/tencent/image/api/URLDrawableDepWrap;

    .line 44
    .line 45
    iget-object p3, p3, Lcom/tencent/image/api/URLDrawableDepWrap;->mLog:Lcom/tencent/image/api/ILog;

    .line 46
    .line 47
    invoke-interface {p3}, Lcom/tencent/image/api/ILog;->isColorLevel()Z

    .line 48
    .line 49
    .line 50
    move-result p3

    .line 51
    if-eqz p3, :cond_1

    .line 52
    .line 53
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 54
    .line 55
    .line 56
    move-result-wide v5

    .line 57
    sub-long/2addr v5, v2

    .line 58
    sget-object p3, Lcom/tencent/image/URLDrawable;->depImp:Lcom/tencent/image/api/URLDrawableDepWrap;

    .line 59
    .line 60
    iget-object p3, p3, Lcom/tencent/image/api/URLDrawableDepWrap;->mLog:Lcom/tencent/image/api/ILog;

    .line 61
    .line 62
    invoke-virtual {p0}, Lcom/tencent/image/downloader/GalleryDecoder;->getLogTag()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    new-instance v3, Ljava/lang/StringBuilder;

    .line 67
    .line 68
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v3, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    invoke-interface {p3, v2, v4, p1}, Lcom/tencent/image/api/ILog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 92
    .line 93
    .line 94
    :cond_1
    return-object p2

    .line 95
    :cond_2
    :try_start_1
    invoke-virtual {p1}, Ljava/io/File;->length()J

    .line 96
    .line 97
    .line 98
    move-result-wide v5

    .line 99
    iget-object v7, p2, Lcom/tencent/image/DownloadParams;->tag:Ljava/lang/Object;

    .line 100
    .line 101
    if-eqz v7, :cond_3

    .line 102
    .line 103
    check-cast v7, Ljava/lang/Integer;

    .line 104
    .line 105
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 106
    .line 107
    .line 108
    move-result v7

    .line 109
    goto :goto_0

    .line 110
    :cond_3
    const/4 v7, 0x0

    .line 111
    :goto_0
    invoke-virtual {p0}, Lcom/tencent/image/downloader/GalleryDecoder;->useJpegTurbo()Z

    .line 112
    .line 113
    .line 114
    move-result v8

    .line 115
    const-wide/32 v9, 0x500000

    .line 116
    .line 117
    .line 118
    if-eqz v8, :cond_7

    .line 119
    .line 120
    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v8

    .line 124
    invoke-static {v8}, Lcom/tencent/image/utils/PicFormatUtils;->isJPEGImage(Ljava/lang/String;)Z

    .line 125
    .line 126
    .line 127
    move-result v8

    .line 128
    if-eqz v8, :cond_7

    .line 129
    .line 130
    cmp-long v5, v5, v9

    .line 131
    .line 132
    if-gez v5, :cond_5

    .line 133
    .line 134
    invoke-direct {p0, p1, p2, p3, v7}, Lcom/tencent/image/downloader/GalleryDecoder;->decodeFileWidthByteArrayWithTrubo(Ljava/io/File;Lcom/tencent/image/DownloadParams;Lcom/tencent/image/URLDrawableHandler;I)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 138
    sget-object p3, Lcom/tencent/image/URLDrawable;->depImp:Lcom/tencent/image/api/URLDrawableDepWrap;

    .line 139
    .line 140
    iget-object p3, p3, Lcom/tencent/image/api/URLDrawableDepWrap;->mLog:Lcom/tencent/image/api/ILog;

    .line 141
    .line 142
    invoke-interface {p3}, Lcom/tencent/image/api/ILog;->isColorLevel()Z

    .line 143
    .line 144
    .line 145
    move-result p3

    .line 146
    if-eqz p3, :cond_4

    .line 147
    .line 148
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 149
    .line 150
    .line 151
    move-result-wide v5

    .line 152
    sub-long/2addr v5, v2

    .line 153
    sget-object p3, Lcom/tencent/image/URLDrawable;->depImp:Lcom/tencent/image/api/URLDrawableDepWrap;

    .line 154
    .line 155
    iget-object p3, p3, Lcom/tencent/image/api/URLDrawableDepWrap;->mLog:Lcom/tencent/image/api/ILog;

    .line 156
    .line 157
    invoke-virtual {p0}, Lcom/tencent/image/downloader/GalleryDecoder;->getLogTag()Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v2

    .line 161
    new-instance v3, Ljava/lang/StringBuilder;

    .line 162
    .line 163
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 164
    .line 165
    .line 166
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 167
    .line 168
    .line 169
    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object p1

    .line 173
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 174
    .line 175
    .line 176
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 177
    .line 178
    .line 179
    invoke-virtual {v3, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 180
    .line 181
    .line 182
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object p1

    .line 186
    invoke-interface {p3, v2, v4, p1}, Lcom/tencent/image/api/ILog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 187
    .line 188
    .line 189
    :cond_4
    return-object p2

    .line 190
    :cond_5
    :try_start_2
    invoke-direct {p0, p1, p2, p3, v7}, Lcom/tencent/image/downloader/GalleryDecoder;->decodeFileNormalWithTrubo(Ljava/io/File;Lcom/tencent/image/DownloadParams;Lcom/tencent/image/URLDrawableHandler;I)Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object p2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 194
    sget-object p3, Lcom/tencent/image/URLDrawable;->depImp:Lcom/tencent/image/api/URLDrawableDepWrap;

    .line 195
    .line 196
    iget-object p3, p3, Lcom/tencent/image/api/URLDrawableDepWrap;->mLog:Lcom/tencent/image/api/ILog;

    .line 197
    .line 198
    invoke-interface {p3}, Lcom/tencent/image/api/ILog;->isColorLevel()Z

    .line 199
    .line 200
    .line 201
    move-result p3

    .line 202
    if-eqz p3, :cond_6

    .line 203
    .line 204
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 205
    .line 206
    .line 207
    move-result-wide v5

    .line 208
    sub-long/2addr v5, v2

    .line 209
    sget-object p3, Lcom/tencent/image/URLDrawable;->depImp:Lcom/tencent/image/api/URLDrawableDepWrap;

    .line 210
    .line 211
    iget-object p3, p3, Lcom/tencent/image/api/URLDrawableDepWrap;->mLog:Lcom/tencent/image/api/ILog;

    .line 212
    .line 213
    invoke-virtual {p0}, Lcom/tencent/image/downloader/GalleryDecoder;->getLogTag()Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object v2

    .line 217
    new-instance v3, Ljava/lang/StringBuilder;

    .line 218
    .line 219
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 220
    .line 221
    .line 222
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 223
    .line 224
    .line 225
    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 226
    .line 227
    .line 228
    move-result-object p1

    .line 229
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 230
    .line 231
    .line 232
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 233
    .line 234
    .line 235
    invoke-virtual {v3, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 236
    .line 237
    .line 238
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 239
    .line 240
    .line 241
    move-result-object p1

    .line 242
    invoke-interface {p3, v2, v4, p1}, Lcom/tencent/image/api/ILog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 243
    .line 244
    .line 245
    :cond_6
    return-object p2

    .line 246
    :cond_7
    cmp-long v5, v5, v9

    .line 247
    .line 248
    if-gez v5, :cond_9

    .line 249
    .line 250
    :try_start_3
    invoke-direct {p0, p1, p2, p3, v7}, Lcom/tencent/image/downloader/GalleryDecoder;->decodeFileWidthByteArray(Ljava/io/File;Lcom/tencent/image/DownloadParams;Lcom/tencent/image/URLDrawableHandler;I)Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    move-result-object p2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 254
    sget-object p3, Lcom/tencent/image/URLDrawable;->depImp:Lcom/tencent/image/api/URLDrawableDepWrap;

    .line 255
    .line 256
    iget-object p3, p3, Lcom/tencent/image/api/URLDrawableDepWrap;->mLog:Lcom/tencent/image/api/ILog;

    .line 257
    .line 258
    invoke-interface {p3}, Lcom/tencent/image/api/ILog;->isColorLevel()Z

    .line 259
    .line 260
    .line 261
    move-result p3

    .line 262
    if-eqz p3, :cond_8

    .line 263
    .line 264
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 265
    .line 266
    .line 267
    move-result-wide v5

    .line 268
    sub-long/2addr v5, v2

    .line 269
    sget-object p3, Lcom/tencent/image/URLDrawable;->depImp:Lcom/tencent/image/api/URLDrawableDepWrap;

    .line 270
    .line 271
    iget-object p3, p3, Lcom/tencent/image/api/URLDrawableDepWrap;->mLog:Lcom/tencent/image/api/ILog;

    .line 272
    .line 273
    invoke-virtual {p0}, Lcom/tencent/image/downloader/GalleryDecoder;->getLogTag()Ljava/lang/String;

    .line 274
    .line 275
    .line 276
    move-result-object v2

    .line 277
    new-instance v3, Ljava/lang/StringBuilder;

    .line 278
    .line 279
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 280
    .line 281
    .line 282
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 283
    .line 284
    .line 285
    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 286
    .line 287
    .line 288
    move-result-object p1

    .line 289
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 290
    .line 291
    .line 292
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 293
    .line 294
    .line 295
    invoke-virtual {v3, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 296
    .line 297
    .line 298
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 299
    .line 300
    .line 301
    move-result-object p1

    .line 302
    invoke-interface {p3, v2, v4, p1}, Lcom/tencent/image/api/ILog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 303
    .line 304
    .line 305
    :cond_8
    return-object p2

    .line 306
    :cond_9
    :try_start_4
    invoke-direct {p0, p1, p2, p3, v7}, Lcom/tencent/image/downloader/GalleryDecoder;->decodeFileNormal(Ljava/io/File;Lcom/tencent/image/DownloadParams;Lcom/tencent/image/URLDrawableHandler;I)Ljava/lang/Object;

    .line 307
    .line 308
    .line 309
    move-result-object p2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 310
    sget-object p3, Lcom/tencent/image/URLDrawable;->depImp:Lcom/tencent/image/api/URLDrawableDepWrap;

    .line 311
    .line 312
    iget-object p3, p3, Lcom/tencent/image/api/URLDrawableDepWrap;->mLog:Lcom/tencent/image/api/ILog;

    .line 313
    .line 314
    invoke-interface {p3}, Lcom/tencent/image/api/ILog;->isColorLevel()Z

    .line 315
    .line 316
    .line 317
    move-result p3

    .line 318
    if-eqz p3, :cond_a

    .line 319
    .line 320
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 321
    .line 322
    .line 323
    move-result-wide v5

    .line 324
    sub-long/2addr v5, v2

    .line 325
    sget-object p3, Lcom/tencent/image/URLDrawable;->depImp:Lcom/tencent/image/api/URLDrawableDepWrap;

    .line 326
    .line 327
    iget-object p3, p3, Lcom/tencent/image/api/URLDrawableDepWrap;->mLog:Lcom/tencent/image/api/ILog;

    .line 328
    .line 329
    invoke-virtual {p0}, Lcom/tencent/image/downloader/GalleryDecoder;->getLogTag()Ljava/lang/String;

    .line 330
    .line 331
    .line 332
    move-result-object v2

    .line 333
    new-instance v3, Ljava/lang/StringBuilder;

    .line 334
    .line 335
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 336
    .line 337
    .line 338
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 339
    .line 340
    .line 341
    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 342
    .line 343
    .line 344
    move-result-object p1

    .line 345
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 346
    .line 347
    .line 348
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 349
    .line 350
    .line 351
    invoke-virtual {v3, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 352
    .line 353
    .line 354
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 355
    .line 356
    .line 357
    move-result-object p1

    .line 358
    invoke-interface {p3, v2, v4, p1}, Lcom/tencent/image/api/ILog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 359
    .line 360
    .line 361
    :cond_a
    return-object p2

    .line 362
    :catchall_0
    move-exception p2

    .line 363
    sget-object p3, Lcom/tencent/image/URLDrawable;->depImp:Lcom/tencent/image/api/URLDrawableDepWrap;

    .line 364
    .line 365
    iget-object p3, p3, Lcom/tencent/image/api/URLDrawableDepWrap;->mLog:Lcom/tencent/image/api/ILog;

    .line 366
    .line 367
    invoke-interface {p3}, Lcom/tencent/image/api/ILog;->isColorLevel()Z

    .line 368
    .line 369
    .line 370
    move-result p3

    .line 371
    if-eqz p3, :cond_b

    .line 372
    .line 373
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 374
    .line 375
    .line 376
    move-result-wide v5

    .line 377
    sub-long/2addr v5, v2

    .line 378
    sget-object p3, Lcom/tencent/image/URLDrawable;->depImp:Lcom/tencent/image/api/URLDrawableDepWrap;

    .line 379
    .line 380
    iget-object p3, p3, Lcom/tencent/image/api/URLDrawableDepWrap;->mLog:Lcom/tencent/image/api/ILog;

    .line 381
    .line 382
    invoke-virtual {p0}, Lcom/tencent/image/downloader/GalleryDecoder;->getLogTag()Ljava/lang/String;

    .line 383
    .line 384
    .line 385
    move-result-object v2

    .line 386
    new-instance v3, Ljava/lang/StringBuilder;

    .line 387
    .line 388
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 389
    .line 390
    .line 391
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 392
    .line 393
    .line 394
    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 395
    .line 396
    .line 397
    move-result-object p1

    .line 398
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 399
    .line 400
    .line 401
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 402
    .line 403
    .line 404
    invoke-virtual {v3, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 405
    .line 406
    .line 407
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 408
    .line 409
    .line 410
    move-result-object p1

    .line 411
    invoke-interface {p3, v2, v4, p1}, Lcom/tencent/image/api/ILog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 412
    .line 413
    .line 414
    :cond_b
    throw p2
.end method

.method protected decodeVideo(Ljava/io/File;Lcom/tencent/image/DownloadParams;Lcom/tencent/image/URLDrawableHandler;)Ljava/lang/Object;
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/image/downloader/GalleryDecoder;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result v1

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x2

    .line 13
    move-object v2, p0

    .line 14
    move-object v3, p1

    .line 15
    move-object v4, p2

    .line 16
    move-object v5, p3

    .line 17
    invoke-interface/range {v0 .. v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    return-object p1

    .line 22
    :cond_0
    const/4 p1, 0x0

    .line 23
    return-object p1
.end method

.method protected getLogTag()Ljava/lang/String;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/image/downloader/GalleryDecoder;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x5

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
    check-cast v0, Ljava/lang/String;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    const-string/jumbo v0, "GalleryDecoder"

    .line 20
    .line 21
    .line 22
    return-object v0
.end method

.method protected reportSafeDecode(Lcom/tencent/image/SafeBitmapFactory$SafeDecodeOption;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/image/downloader/GalleryDecoder;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x6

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method protected resizeAndClipBitmap(Landroid/graphics/Bitmap;I)Lcom/tencent/image/RoundRectBitmap;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/image/downloader/GalleryDecoder;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x4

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Lcom/tencent/image/RoundRectBitmap;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    new-instance v0, Lcom/tencent/image/RoundRectBitmap;

    .line 20
    .line 21
    int-to-float p2, p2

    .line 22
    invoke-direct {v0, p1, p2}, Lcom/tencent/image/RoundRectBitmap;-><init>(Landroid/graphics/Bitmap;F)V

    .line 23
    .line 24
    .line 25
    return-object v0
.end method

.method protected useJpegTurbo()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/image/downloader/GalleryDecoder;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x7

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
    check-cast v0, Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    return v0

    .line 23
    :cond_0
    const/4 v0, 0x1

    .line 24
    return v0
.end method
