.class public Lcom/qzone/widget/util/sensor/GifReverseGenerator;
.super Ljava/lang/Object;
.source "P"


# static fields
.field private static f:Lcooperation/qzone/util/GifCoder; = null

.field private static g:Lcom/qzone/widget/util/sensor/GifReverseGenerator; = null

.field public static h:I = 0x64


# instance fields
.field private a:Ljava/lang/String;

.field private b:Ljava/lang/String;

.field private c:Z

.field private d:Lcom/tencent/component/media/gif/NewGifDecoder$Options;

.field private e:Lcom/tencent/component/media/image/ImageLoader$ImageLoadListener;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/qzone/widget/util/sensor/GifReverseGenerator;->c:Z

    .line 6
    .line 7
    new-instance v0, Lcom/tencent/component/media/gif/NewGifDecoder$Options;

    .line 8
    .line 9
    invoke-direct {v0}, Lcom/tencent/component/media/gif/NewGifDecoder$Options;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lcom/qzone/widget/util/sensor/GifReverseGenerator;->d:Lcom/tencent/component/media/gif/NewGifDecoder$Options;

    .line 13
    .line 14
    new-instance v0, Lcom/qzone/widget/util/sensor/GifReverseGenerator$1;

    .line 15
    .line 16
    invoke-direct {v0, p0}, Lcom/qzone/widget/util/sensor/GifReverseGenerator$1;-><init>(Lcom/qzone/widget/util/sensor/GifReverseGenerator;)V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lcom/qzone/widget/util/sensor/GifReverseGenerator;->e:Lcom/tencent/component/media/image/ImageLoader$ImageLoadListener;

    .line 20
    .line 21
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const-string/jumbo v1, "GifSensorModelMaxCount"

    .line 26
    .line 27
    .line 28
    const/16 v2, 0x64

    .line 29
    .line 30
    const-string/jumbo v3, "PhotoAlbum"

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v3, v1, v2}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;I)I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    sput v0, Lcom/qzone/widget/util/sensor/GifReverseGenerator;->h:I

    .line 38
    .line 39
    return-void
.end method

.method static bridge synthetic a(Lcom/qzone/widget/util/sensor/GifReverseGenerator;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/widget/util/sensor/GifReverseGenerator;->a:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic b(Lcom/qzone/widget/util/sensor/GifReverseGenerator;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/widget/util/sensor/GifReverseGenerator;->a:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic c(Lcom/qzone/widget/util/sensor/GifReverseGenerator;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/widget/util/sensor/GifReverseGenerator;->b:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic d(Lcom/qzone/widget/util/sensor/GifReverseGenerator;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/qzone/widget/util/sensor/GifReverseGenerator;->j()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic e(Lcom/qzone/widget/util/sensor/GifReverseGenerator;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/qzone/widget/util/sensor/GifReverseGenerator;->n()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic f()Lcooperation/qzone/util/GifCoder;
    .locals 1

    .line 1
    sget-object v0, Lcom/qzone/widget/util/sensor/GifReverseGenerator;->f:Lcooperation/qzone/util/GifCoder;

    .line 2
    .line 3
    return-object v0
.end method

.method static bridge synthetic g(Lcooperation/qzone/util/GifCoder;)V
    .locals 0

    .line 1
    sput-object p0, Lcom/qzone/widget/util/sensor/GifReverseGenerator;->f:Lcooperation/qzone/util/GifCoder;

    .line 2
    .line 3
    return-void
.end method

.method private h()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/qzone/widget/util/sensor/GifReverseGenerator;->c:Z

    .line 3
    .line 4
    return-void
.end method

.method public static i()Lcom/qzone/widget/util/sensor/GifReverseGenerator;
    .locals 1

    .line 1
    sget-object v0, Lcom/qzone/widget/util/sensor/GifReverseGenerator;->g:Lcom/qzone/widget/util/sensor/GifReverseGenerator;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/qzone/widget/util/sensor/GifReverseGenerator;

    .line 6
    .line 7
    invoke-direct {v0}, Lcom/qzone/widget/util/sensor/GifReverseGenerator;-><init>()V

    .line 8
    .line 9
    .line 10
    sput-object v0, Lcom/qzone/widget/util/sensor/GifReverseGenerator;->g:Lcom/qzone/widget/util/sensor/GifReverseGenerator;

    .line 11
    .line 12
    :cond_0
    sget-object v0, Lcom/qzone/widget/util/sensor/GifReverseGenerator;->g:Lcom/qzone/widget/util/sensor/GifReverseGenerator;

    .line 13
    .line 14
    return-object v0
.end method

.method private j()V
    .locals 8

    .line 1
    new-instance v0, Ljava/io/File;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/qzone/widget/util/sensor/GifReverseGenerator;->b:Ljava/lang/String;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const-string/jumbo v1, "GifReverseGenerator"

    .line 13
    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    const-string/jumbo v0, "reverse file exist"

    .line 18
    .line 19
    .line 20
    invoke-static {v1, v0}, Lcom/qzone/proxy/feedcomponent/b;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    sget-object v0, Lcom/qzone/widget/util/sensor/GifReverseGenerator;->f:Lcooperation/qzone/util/GifCoder;

    .line 25
    .line 26
    const/4 v2, 0x1

    .line 27
    if-nez v0, :cond_1

    .line 28
    .line 29
    new-instance v0, Lcooperation/qzone/util/GifCoder;

    .line 30
    .line 31
    invoke-direct {v0}, Lcooperation/qzone/util/GifCoder;-><init>()V

    .line 32
    .line 33
    .line 34
    sput-object v0, Lcom/qzone/widget/util/sensor/GifReverseGenerator;->f:Lcooperation/qzone/util/GifCoder;

    .line 35
    .line 36
    invoke-virtual {v0, v2}, Lcooperation/qzone/util/GifCoder;->setUseOrignalBitmap(Z)V

    .line 37
    .line 38
    .line 39
    :cond_1
    iget-object v0, p0, Lcom/qzone/widget/util/sensor/GifReverseGenerator;->d:Lcom/tencent/component/media/gif/NewGifDecoder$Options;

    .line 40
    .line 41
    sget-object v3, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 42
    .line 43
    iput-object v3, v0, Lcom/tencent/component/media/gif/NewGifDecoder$Options;->inPreferredConfig:Landroid/graphics/Bitmap$Config;

    .line 44
    .line 45
    iget-object v0, p0, Lcom/qzone/widget/util/sensor/GifReverseGenerator;->a:Ljava/lang/String;

    .line 46
    .line 47
    invoke-direct {p0, v0}, Lcom/qzone/widget/util/sensor/GifReverseGenerator;->k(Ljava/lang/String;)Lcom/tencent/component/media/gif/NewGifDrawable;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    if-eqz v0, :cond_c

    .line 52
    .line 53
    invoke-virtual {v0}, Lcom/tencent/component/media/gif/NewGifDrawable;->stop()V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0}, Lcom/tencent/component/media/gif/NewGifDrawable;->getNumberOfFrames()I

    .line 57
    .line 58
    .line 59
    move-result v3

    .line 60
    new-instance v4, Ljava/lang/StringBuilder;

    .line 61
    .line 62
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 63
    .line 64
    .line 65
    const-string/jumbo v5, "count = "

    .line 66
    .line 67
    .line 68
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v4

    .line 78
    invoke-static {v1, v4}, Lcom/qzone/proxy/feedcomponent/b;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    sget v4, Lcom/qzone/widget/util/sensor/GifReverseGenerator;->h:I

    .line 82
    .line 83
    if-le v3, v4, :cond_2

    .line 84
    .line 85
    new-instance v0, Ljava/lang/StringBuilder;

    .line 86
    .line 87
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 88
    .line 89
    .line 90
    const-string/jumbo v2, "gif max frames limit = "

    .line 91
    .line 92
    .line 93
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    sget v2, Lcom/qzone/widget/util/sensor/GifReverseGenerator;->h:I

    .line 97
    .line 98
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    invoke-static {v1, v0}, Lcom/qzone/proxy/feedcomponent/b;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    return-void

    .line 109
    :cond_2
    new-instance v4, Ljava/lang/StringBuilder;

    .line 110
    .line 111
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 112
    .line 113
    .line 114
    iget-object v5, p0, Lcom/qzone/widget/util/sensor/GifReverseGenerator;->a:Ljava/lang/String;

    .line 115
    .line 116
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    const-string/jumbo v5, "_t"

    .line 120
    .line 121
    .line 122
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v4

    .line 129
    new-instance v5, Ljava/io/File;

    .line 130
    .line 131
    invoke-direct {v5, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {v5}, Ljava/io/File;->exists()Z

    .line 135
    .line 136
    .line 137
    move-result v6

    .line 138
    if-eqz v6, :cond_3

    .line 139
    .line 140
    invoke-virtual {v5}, Ljava/io/File;->delete()Z

    .line 141
    .line 142
    .line 143
    :cond_3
    if-lez v3, :cond_4

    .line 144
    .line 145
    add-int/lit8 v5, v3, -0x1

    .line 146
    .line 147
    invoke-virtual {v0, v5}, Lcom/tencent/component/media/gif/NewGifDrawable;->getFrame(I)Landroid/graphics/Bitmap;

    .line 148
    .line 149
    .line 150
    :cond_4
    sub-int/2addr v3, v2

    .line 151
    :goto_0
    if-ltz v3, :cond_8

    .line 152
    .line 153
    invoke-virtual {v0, v3}, Lcom/tencent/component/media/gif/NewGifDrawable;->getFrame(I)Landroid/graphics/Bitmap;

    .line 154
    .line 155
    .line 156
    move-result-object v5

    .line 157
    invoke-virtual {v0}, Lcom/tencent/component/media/gif/NewGifDrawable;->getError()Lcom/tencent/component/media/gif/GifError;

    .line 158
    .line 159
    .line 160
    move-result-object v6

    .line 161
    if-eqz v6, :cond_5

    .line 162
    .line 163
    invoke-virtual {v6}, Lcom/tencent/component/media/gif/GifError;->getErrorCode()I

    .line 164
    .line 165
    .line 166
    move-result v7

    .line 167
    if-eqz v7, :cond_5

    .line 168
    .line 169
    new-instance v0, Ljava/lang/StringBuilder;

    .line 170
    .line 171
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 172
    .line 173
    .line 174
    const-string/jumbo v3, "decode frame error "

    .line 175
    .line 176
    .line 177
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 178
    .line 179
    .line 180
    invoke-virtual {v6}, Lcom/tencent/component/media/gif/GifError;->getErrorCode()I

    .line 181
    .line 182
    .line 183
    move-result v3

    .line 184
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 185
    .line 186
    .line 187
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object v0

    .line 191
    invoke-static {v1, v0}, Lcom/qzone/proxy/feedcomponent/b;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 192
    .line 193
    .line 194
    if-eqz v5, :cond_9

    .line 195
    .line 196
    invoke-virtual {v5}, Landroid/graphics/Bitmap;->recycle()V

    .line 197
    .line 198
    .line 199
    goto :goto_1

    .line 200
    :cond_5
    invoke-virtual {v0, v3}, Lcom/tencent/component/media/gif/NewGifDrawable;->getFrameDuration(I)I

    .line 201
    .line 202
    .line 203
    move-result v6

    .line 204
    if-eqz v5, :cond_6

    .line 205
    .line 206
    invoke-virtual {v5}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 207
    .line 208
    .line 209
    move-result v7

    .line 210
    if-nez v7, :cond_6

    .line 211
    .line 212
    sget-object v7, Lcom/qzone/widget/util/sensor/GifReverseGenerator;->f:Lcooperation/qzone/util/GifCoder;

    .line 213
    .line 214
    if-eqz v7, :cond_6

    .line 215
    .line 216
    invoke-virtual {v7, v5, v4, v6}, Lcooperation/qzone/util/GifCoder;->encodeGif(Landroid/graphics/Bitmap;Ljava/lang/String;I)Z

    .line 217
    .line 218
    .line 219
    :cond_6
    if-eqz v5, :cond_7

    .line 220
    .line 221
    invoke-virtual {v5}, Landroid/graphics/Bitmap;->recycle()V

    .line 222
    .line 223
    .line 224
    :cond_7
    add-int/lit8 v3, v3, -0x1

    .line 225
    .line 226
    goto :goto_0

    .line 227
    :cond_8
    const/4 v2, 0x0

    .line 228
    :cond_9
    :goto_1
    sget-object v0, Lcom/qzone/widget/util/sensor/GifReverseGenerator;->f:Lcooperation/qzone/util/GifCoder;

    .line 229
    .line 230
    invoke-virtual {v0}, Lcooperation/qzone/util/GifCoder;->closeEncoder()V

    .line 231
    .line 232
    .line 233
    if-nez v2, :cond_b

    .line 234
    .line 235
    new-instance v0, Ljava/io/File;

    .line 236
    .line 237
    invoke-direct {v0, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 238
    .line 239
    .line 240
    new-instance v2, Ljava/io/File;

    .line 241
    .line 242
    iget-object v3, p0, Lcom/qzone/widget/util/sensor/GifReverseGenerator;->b:Ljava/lang/String;

    .line 243
    .line 244
    invoke-direct {v2, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 245
    .line 246
    .line 247
    invoke-virtual {v0, v2}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    .line 248
    .line 249
    .line 250
    move-result v0

    .line 251
    if-eqz v0, :cond_a

    .line 252
    .line 253
    new-instance v0, Ljava/lang/StringBuilder;

    .line 254
    .line 255
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 256
    .line 257
    .line 258
    const-string/jumbo v2, "gif generate succeed "

    .line 259
    .line 260
    .line 261
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262
    .line 263
    .line 264
    iget-object v2, p0, Lcom/qzone/widget/util/sensor/GifReverseGenerator;->b:Ljava/lang/String;

    .line 265
    .line 266
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 267
    .line 268
    .line 269
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 270
    .line 271
    .line 272
    move-result-object v0

    .line 273
    invoke-static {v1, v0}, Lcom/qzone/proxy/feedcomponent/b;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 274
    .line 275
    .line 276
    goto :goto_2

    .line 277
    :cond_a
    const-string/jumbo v0, "rename fail"

    .line 278
    .line 279
    .line 280
    invoke-static {v1, v0}, Lcom/qzone/proxy/feedcomponent/b;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 281
    .line 282
    .line 283
    goto :goto_2

    .line 284
    :cond_b
    new-instance v0, Ljava/io/File;

    .line 285
    .line 286
    invoke-direct {v0, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 287
    .line 288
    .line 289
    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    .line 290
    .line 291
    .line 292
    const-string/jumbo v0, "delete error frame file"

    .line 293
    .line 294
    .line 295
    invoke-static {v1, v0}, Lcom/qzone/proxy/feedcomponent/b;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 296
    .line 297
    .line 298
    :cond_c
    :goto_2
    return-void
.end method

.method private k(Ljava/lang/String;)Lcom/tencent/component/media/gif/NewGifDrawable;
    .locals 5

    .line 1
    const-string/jumbo v0, "GifReverseGenerator"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    :try_start_0
    new-instance v2, Ljava/io/File;

    .line 6
    .line 7
    invoke-direct {v2, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    .line 11
    .line 12
    .line 13
    move-result v3

    .line 14
    if-eqz v3, :cond_1

    .line 15
    .line 16
    invoke-static {v2}, Lcom/tencent/sharpP/SharpPUtils;->isSharpP(Ljava/io/File;)Z

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    if-eqz v2, :cond_1

    .line 21
    .line 22
    new-instance v2, Lcom/tencent/sharpP/SharpPDecoderHelper;

    .line 23
    .line 24
    iget-object v3, p0, Lcom/qzone/widget/util/sensor/GifReverseGenerator;->a:Ljava/lang/String;

    .line 25
    .line 26
    invoke-direct {v2, v3}, Lcom/tencent/sharpP/SharpPDecoderHelper;-><init>(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v2}, Lcom/tencent/sharpP/SharpPDecoderHelper;->parseHeader()I

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    if-nez v3, :cond_0

    .line 34
    .line 35
    invoke-virtual {v2}, Lcom/tencent/sharpP/SharpPDecoderHelper;->getFeatureInfo()Lcom/tencent/sharpP/SharpPDecoderWrapper$SharpPFeatureWrapper;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    invoke-virtual {v3}, Lcom/tencent/sharpP/SharpPDecoderWrapper$SharpPFeatureWrapper;->getWidth()I

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    invoke-virtual {v2}, Lcom/tencent/sharpP/SharpPDecoderHelper;->getFeatureInfo()Lcom/tencent/sharpP/SharpPDecoderWrapper$SharpPFeatureWrapper;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    invoke-virtual {v2}, Lcom/tencent/sharpP/SharpPDecoderWrapper$SharpPFeatureWrapper;->getHeight()I

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    new-instance v4, Lcom/tencent/component/media/gif/SharpPNewGifDecoder;

    .line 52
    .line 53
    invoke-direct {v4, p1, v3, v2}, Lcom/tencent/component/media/gif/SharpPNewGifDecoder;-><init>(Ljava/lang/String;II)V

    .line 54
    .line 55
    .line 56
    new-instance p1, Lcom/tencent/component/media/gif/NewGifDrawable;

    .line 57
    .line 58
    iget-object v2, p0, Lcom/qzone/widget/util/sensor/GifReverseGenerator;->d:Lcom/tencent/component/media/gif/NewGifDecoder$Options;

    .line 59
    .line 60
    invoke-direct {p1, v4, v2}, Lcom/tencent/component/media/gif/NewGifDrawable;-><init>(Lcom/tencent/component/media/gif/NewGifDecoder;Lcom/tencent/component/media/gif/NewGifDecoder$Options;)V

    .line 61
    .line 62
    .line 63
    move-object v1, p1

    .line 64
    goto :goto_0

    .line 65
    :cond_0
    const-string/jumbo p1, "GifReverseGenerator error:decodeSharppGif error"

    .line 66
    .line 67
    .line 68
    invoke-static {v0, p1}, Lcooperation/qzone/util/QZLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_1
    new-instance v2, Lcom/tencent/component/media/gif/NewGifDrawable;

    .line 73
    .line 74
    iget-object v3, p0, Lcom/qzone/widget/util/sensor/GifReverseGenerator;->d:Lcom/tencent/component/media/gif/NewGifDecoder$Options;

    .line 75
    .line 76
    invoke-direct {v2, p1, v3}, Lcom/tencent/component/media/gif/NewGifDrawable;-><init>(Ljava/lang/String;Lcom/tencent/component/media/gif/NewGifDecoder$Options;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 77
    .line 78
    .line 79
    move-object v1, v2

    .line 80
    :goto_0
    return-object v1

    .line 81
    :catchall_0
    move-exception p1

    .line 82
    const-string/jumbo v2, "catch an throwable:"

    .line 83
    .line 84
    .line 85
    invoke-static {v0, v2, p1}, Lcooperation/qzone/util/QZLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 86
    .line 87
    .line 88
    return-object v1
.end method

.method private m()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/qzone/widget/util/sensor/GifReverseGenerator;->c:Z

    .line 2
    .line 3
    return v0
.end method

.method private n()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/qzone/widget/util/sensor/GifReverseGenerator;->c:Z

    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public l(Ljava/lang/String;Lcom/tencent/component/media/image/ImageLoader$Options;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/qzone/widget/util/sensor/GifReverseGenerator;->m()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-string/jumbo v1, "GifReverseGenerator"

    .line 6
    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const-string/jumbo p1, "init fail = isUsing"

    .line 11
    .line 12
    .line 13
    invoke-static {v1, p1}, Lcom/qzone/proxy/feedcomponent/b;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    if-eqz p2, :cond_2

    .line 18
    .line 19
    invoke-static {p2}, Lcom/tencent/component/media/image/ImageLoader$Options;->copy(Lcom/tencent/component/media/image/ImageLoader$Options;)Lcom/tencent/component/media/image/ImageLoader$Options;

    .line 20
    .line 21
    .line 22
    move-result-object p2

    .line 23
    if-eqz p2, :cond_1

    .line 24
    .line 25
    const/4 v0, 0x1

    .line 26
    iput-boolean v0, p2, Lcom/tencent/component/media/image/ImageLoader$ImageOptions;->needShowGifAnimation:Z

    .line 27
    .line 28
    iget-object v0, p0, Lcom/qzone/widget/util/sensor/GifReverseGenerator;->d:Lcom/tencent/component/media/gif/NewGifDecoder$Options;

    .line 29
    .line 30
    iget v1, p2, Lcom/tencent/component/media/image/ImageLoader$ImageOptions;->clipWidth:I

    .line 31
    .line 32
    iput v1, v0, Lcom/tencent/component/media/gif/NewGifDecoder$Options;->inPreferWidth:I

    .line 33
    .line 34
    iget v1, p2, Lcom/tencent/component/media/image/ImageLoader$ImageOptions;->clipHeight:I

    .line 35
    .line 36
    iput v1, v0, Lcom/tencent/component/media/gif/NewGifDecoder$Options;->inPreferHeight:I

    .line 37
    .line 38
    invoke-direct {p0}, Lcom/qzone/widget/util/sensor/GifReverseGenerator;->h()V

    .line 39
    .line 40
    .line 41
    invoke-static {}, Lcom/tencent/component/media/image/ImageLoader;->getInstance()Lcom/tencent/component/media/image/ImageLoader;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    iget-object v1, p0, Lcom/qzone/widget/util/sensor/GifReverseGenerator;->e:Lcom/tencent/component/media/image/ImageLoader$ImageLoadListener;

    .line 46
    .line 47
    invoke-virtual {v0, p1, v1, p2}, Lcom/tencent/component/media/image/ImageLoader;->loadImageAsync(Ljava/lang/String;Lcom/tencent/component/media/image/ImageLoader$ImageLoadListener;Lcom/tencent/component/media/image/ImageLoader$Options;)V

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_1
    const-string/jumbo p1, "gifOptions == null"

    .line 52
    .line 53
    .line 54
    invoke-static {v1, p1}, Lcom/qzone/proxy/feedcomponent/b;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_2
    const-string/jumbo p1, "options == null"

    .line 59
    .line 60
    .line 61
    invoke-static {v1, p1}, Lcom/qzone/proxy/feedcomponent/b;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    :goto_0
    return-void
.end method
