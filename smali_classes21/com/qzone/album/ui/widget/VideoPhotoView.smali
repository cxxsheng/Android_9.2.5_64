.class public Lcom/qzone/album/ui/widget/VideoPhotoView;
.super Landroid/widget/RelativeLayout;
.source "P"


# instance fields
.field protected C:Landroid/widget/TextView;

.field protected D:Landroid/widget/ImageView;

.field protected E:Landroid/widget/TextView;

.field protected F:Z

.field protected G:I

.field protected H:I

.field protected I:Landroid/content/Context;

.field protected J:Ljava/lang/String;

.field protected K:I

.field protected L:I

.field private M:Landroid/view/View;

.field private N:Lcom/qzone/widget/AvatarImageView;

.field private P:Landroid/widget/TextView;

.field private Q:Landroid/widget/TextView;

.field private R:Landroid/widget/TextView;

.field protected d:Lcom/qzone/widget/AsyncImageView;

.field protected e:Lcom/qzone/widget/AsyncImageView;

.field protected f:Landroid/widget/TextView;

.field protected h:Lcooperation/qzone/widget/LocalPhotoLinearGradientView;

.field protected i:Lcooperation/qzone/widget/LocalPhotoLinearGradientView;

.field protected m:Landroid/widget/ImageView;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1, p2}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 3
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method private d(Lcom/qzone/album/data/model/PhotoCacheData;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/qzone/album/ui/widget/VideoPhotoView;->m:Landroid/widget/ImageView;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/qzone/album/ui/widget/VideoPhotoView;->C:Landroid/widget/TextView;

    .line 4
    .line 5
    iget v2, p1, Lcom/qzone/album/data/model/PhotoCacheData;->cmtnum:I

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    invoke-virtual {p0, v0, v1, v2, v3}, Lcom/qzone/album/ui/widget/VideoPhotoView;->e(Landroid/widget/ImageView;Landroid/widget/TextView;IZ)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/qzone/album/ui/widget/VideoPhotoView;->D:Landroid/widget/ImageView;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/qzone/album/ui/widget/VideoPhotoView;->E:Landroid/widget/TextView;

    .line 14
    .line 15
    invoke-virtual {p0, v0, v1, p1}, Lcom/qzone/album/ui/widget/VideoPhotoView;->f(Landroid/widget/ImageView;Landroid/widget/TextView;Lcom/qzone/album/data/model/PhotoCacheData;)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lcom/qzone/album/ui/widget/VideoPhotoView;->f:Landroid/widget/TextView;

    .line 19
    .line 20
    iget-object p1, p1, Lcom/qzone/album/data/model/PhotoCacheData;->videodata:Lcom/qzone/proxy/feedcomponent/model/VideoInfo;

    .line 21
    .line 22
    iget-wide v1, p1, Lcom/qzone/proxy/feedcomponent/model/VideoInfo;->videoTime:J

    .line 23
    .line 24
    invoke-static {v1, v2}, Lcom/qzone/album/util/g;->j(J)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method


# virtual methods
.method public a(Landroid/content/Context;II)V
    .locals 10

    .line 1
    iput-object p1, p0, Lcom/qzone/album/ui/widget/VideoPhotoView;->I:Landroid/content/Context;

    .line 2
    .line 3
    iput p2, p0, Lcom/qzone/album/ui/widget/VideoPhotoView;->K:I

    .line 4
    .line 5
    iput p3, p0, Lcom/qzone/album/ui/widget/VideoPhotoView;->L:I

    .line 6
    .line 7
    iput p2, p0, Lcom/qzone/album/ui/widget/VideoPhotoView;->G:I

    .line 8
    .line 9
    mul-int/lit16 p2, p2, 0x256

    .line 10
    .line 11
    div-int/lit16 p2, p2, 0x176

    .line 12
    .line 13
    iput p2, p0, Lcom/qzone/album/ui/widget/VideoPhotoView;->H:I

    .line 14
    .line 15
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    const p2, 0x7f0d1b5a

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1, p2, p0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    const p2, 0x7f0a4192

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    check-cast p2, Lcom/qzone/widget/AsyncImageView;

    .line 34
    .line 35
    iput-object p2, p0, Lcom/qzone/album/ui/widget/VideoPhotoView;->d:Lcom/qzone/widget/AsyncImageView;

    .line 36
    .line 37
    const p2, 0x7f0a371a

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 41
    .line 42
    .line 43
    move-result-object p2

    .line 44
    check-cast p2, Lcom/qzone/widget/AsyncImageView;

    .line 45
    .line 46
    iput-object p2, p0, Lcom/qzone/album/ui/widget/VideoPhotoView;->e:Lcom/qzone/widget/AsyncImageView;

    .line 47
    .line 48
    const p2, 0x7f0a7704

    .line 49
    .line 50
    .line 51
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 52
    .line 53
    .line 54
    move-result-object p2

    .line 55
    check-cast p2, Landroid/widget/TextView;

    .line 56
    .line 57
    iput-object p2, p0, Lcom/qzone/album/ui/widget/VideoPhotoView;->f:Landroid/widget/TextView;

    .line 58
    .line 59
    const p2, 0x7f0a09b9

    .line 60
    .line 61
    .line 62
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 63
    .line 64
    .line 65
    move-result-object p2

    .line 66
    check-cast p2, Lcooperation/qzone/widget/LocalPhotoLinearGradientView;

    .line 67
    .line 68
    iput-object p2, p0, Lcom/qzone/album/ui/widget/VideoPhotoView;->h:Lcooperation/qzone/widget/LocalPhotoLinearGradientView;

    .line 69
    .line 70
    const p2, 0x7f0a6cd5

    .line 71
    .line 72
    .line 73
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 74
    .line 75
    .line 76
    move-result-object p2

    .line 77
    check-cast p2, Lcooperation/qzone/widget/LocalPhotoLinearGradientView;

    .line 78
    .line 79
    iput-object p2, p0, Lcom/qzone/album/ui/widget/VideoPhotoView;->i:Lcooperation/qzone/widget/LocalPhotoLinearGradientView;

    .line 80
    .line 81
    const p2, 0x7f0a1db6

    .line 82
    .line 83
    .line 84
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 85
    .line 86
    .line 87
    move-result-object p2

    .line 88
    check-cast p2, Landroid/widget/TextView;

    .line 89
    .line 90
    iput-object p2, p0, Lcom/qzone/album/ui/widget/VideoPhotoView;->R:Landroid/widget/TextView;

    .line 91
    .line 92
    const p2, 0x7f0a041f

    .line 93
    .line 94
    .line 95
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 96
    .line 97
    .line 98
    move-result-object p2

    .line 99
    check-cast p2, Landroid/widget/ImageView;

    .line 100
    .line 101
    iput-object p2, p0, Lcom/qzone/album/ui/widget/VideoPhotoView;->m:Landroid/widget/ImageView;

    .line 102
    .line 103
    const p2, 0x7f0a0420

    .line 104
    .line 105
    .line 106
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 107
    .line 108
    .line 109
    move-result-object p2

    .line 110
    check-cast p2, Landroid/widget/TextView;

    .line 111
    .line 112
    iput-object p2, p0, Lcom/qzone/album/ui/widget/VideoPhotoView;->C:Landroid/widget/TextView;

    .line 113
    .line 114
    const/high16 p3, 0x40400000    # 3.0f

    .line 115
    .line 116
    invoke-static {p3}, Lcom/qzone/util/ar;->d(F)I

    .line 117
    .line 118
    .line 119
    move-result v0

    .line 120
    const/4 v1, 0x0

    .line 121
    invoke-virtual {p2, v1, v0, v1, v1}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 122
    .line 123
    .line 124
    const p2, 0x7f0a57d0

    .line 125
    .line 126
    .line 127
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 128
    .line 129
    .line 130
    move-result-object p2

    .line 131
    check-cast p2, Landroid/widget/ImageView;

    .line 132
    .line 133
    iput-object p2, p0, Lcom/qzone/album/ui/widget/VideoPhotoView;->D:Landroid/widget/ImageView;

    .line 134
    .line 135
    const p2, 0x7f0a57d1

    .line 136
    .line 137
    .line 138
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 139
    .line 140
    .line 141
    move-result-object p2

    .line 142
    check-cast p2, Landroid/widget/TextView;

    .line 143
    .line 144
    iput-object p2, p0, Lcom/qzone/album/ui/widget/VideoPhotoView;->E:Landroid/widget/TextView;

    .line 145
    .line 146
    invoke-static {p3}, Lcom/qzone/util/ar;->d(F)I

    .line 147
    .line 148
    .line 149
    move-result p3

    .line 150
    invoke-virtual {p2, v1, p3, v1, v1}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 151
    .line 152
    .line 153
    const p2, 0x7f0a1d7d

    .line 154
    .line 155
    .line 156
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 157
    .line 158
    .line 159
    move-result-object p2

    .line 160
    iput-object p2, p0, Lcom/qzone/album/ui/widget/VideoPhotoView;->M:Landroid/view/View;

    .line 161
    .line 162
    const p2, 0x7f0a1d7b

    .line 163
    .line 164
    .line 165
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 166
    .line 167
    .line 168
    move-result-object p2

    .line 169
    check-cast p2, Lcom/qzone/widget/AvatarImageView;

    .line 170
    .line 171
    iput-object p2, p0, Lcom/qzone/album/ui/widget/VideoPhotoView;->N:Lcom/qzone/widget/AvatarImageView;

    .line 172
    .line 173
    const p2, 0x7f0a1d98

    .line 174
    .line 175
    .line 176
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 177
    .line 178
    .line 179
    move-result-object p2

    .line 180
    check-cast p2, Landroid/widget/TextView;

    .line 181
    .line 182
    iput-object p2, p0, Lcom/qzone/album/ui/widget/VideoPhotoView;->P:Landroid/widget/TextView;

    .line 183
    .line 184
    const p2, 0x7f0a1db7

    .line 185
    .line 186
    .line 187
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 188
    .line 189
    .line 190
    move-result-object p1

    .line 191
    check-cast p1, Landroid/widget/TextView;

    .line 192
    .line 193
    iput-object p1, p0, Lcom/qzone/album/ui/widget/VideoPhotoView;->Q:Landroid/widget/TextView;

    .line 194
    .line 195
    iget-object p1, p0, Lcom/qzone/album/ui/widget/VideoPhotoView;->e:Lcom/qzone/widget/AsyncImageView;

    .line 196
    .line 197
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 198
    .line 199
    .line 200
    move-result-object p1

    .line 201
    iget p2, p0, Lcom/qzone/album/ui/widget/VideoPhotoView;->G:I

    .line 202
    .line 203
    iput p2, p1, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 204
    .line 205
    iget p2, p0, Lcom/qzone/album/ui/widget/VideoPhotoView;->H:I

    .line 206
    .line 207
    iput p2, p1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 208
    .line 209
    iget-object p2, p0, Lcom/qzone/album/ui/widget/VideoPhotoView;->e:Lcom/qzone/widget/AsyncImageView;

    .line 210
    .line 211
    invoke-virtual {p2, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 212
    .line 213
    .line 214
    iget-object p1, p0, Lcom/qzone/album/ui/widget/VideoPhotoView;->d:Lcom/qzone/widget/AsyncImageView;

    .line 215
    .line 216
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 217
    .line 218
    .line 219
    move-result-object p1

    .line 220
    iget p2, p0, Lcom/qzone/album/ui/widget/VideoPhotoView;->K:I

    .line 221
    .line 222
    iput p2, p1, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 223
    .line 224
    iget p2, p0, Lcom/qzone/album/ui/widget/VideoPhotoView;->L:I

    .line 225
    .line 226
    iput p2, p1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 227
    .line 228
    iget-object p2, p0, Lcom/qzone/album/ui/widget/VideoPhotoView;->d:Lcom/qzone/widget/AsyncImageView;

    .line 229
    .line 230
    invoke-virtual {p2, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 231
    .line 232
    .line 233
    iget-object p1, p0, Lcom/qzone/album/ui/widget/VideoPhotoView;->h:Lcooperation/qzone/widget/LocalPhotoLinearGradientView;

    .line 234
    .line 235
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 236
    .line 237
    .line 238
    move-result-object p1

    .line 239
    iget p2, p0, Lcom/qzone/album/ui/widget/VideoPhotoView;->K:I

    .line 240
    .line 241
    iput p2, p1, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 242
    .line 243
    iget p2, p0, Lcom/qzone/album/ui/widget/VideoPhotoView;->H:I

    .line 244
    .line 245
    int-to-double p2, p2

    .line 246
    const-wide v0, 0x4016cccccccccccdL    # 5.7

    .line 247
    .line 248
    .line 249
    .line 250
    .line 251
    div-double/2addr p2, v0

    .line 252
    double-to-int p2, p2

    .line 253
    iput p2, p1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 254
    .line 255
    iget-object p2, p0, Lcom/qzone/album/ui/widget/VideoPhotoView;->h:Lcooperation/qzone/widget/LocalPhotoLinearGradientView;

    .line 256
    .line 257
    invoke-virtual {p2, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 258
    .line 259
    .line 260
    new-instance p2, Landroid/graphics/LinearGradient;

    .line 261
    .line 262
    const/4 v3, 0x0

    .line 263
    iget p1, p1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 264
    .line 265
    int-to-float v4, p1

    .line 266
    const/4 v5, 0x0

    .line 267
    const/4 v6, 0x0

    .line 268
    const/high16 v7, 0x32000000

    .line 269
    .line 270
    const/4 v8, 0x0

    .line 271
    sget-object v9, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 272
    .line 273
    move-object v2, p2

    .line 274
    invoke-direct/range {v2 .. v9}, Landroid/graphics/LinearGradient;-><init>(FFFFIILandroid/graphics/Shader$TileMode;)V

    .line 275
    .line 276
    .line 277
    iget-object p1, p0, Lcom/qzone/album/ui/widget/VideoPhotoView;->h:Lcooperation/qzone/widget/LocalPhotoLinearGradientView;

    .line 278
    .line 279
    invoke-virtual {p1, p2}, Lcooperation/qzone/widget/LocalPhotoLinearGradientView;->setShader(Landroid/graphics/Shader;)V

    .line 280
    .line 281
    .line 282
    iget-object p1, p0, Lcom/qzone/album/ui/widget/VideoPhotoView;->i:Lcooperation/qzone/widget/LocalPhotoLinearGradientView;

    .line 283
    .line 284
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 285
    .line 286
    .line 287
    move-result-object p1

    .line 288
    iget p2, p0, Lcom/qzone/album/ui/widget/VideoPhotoView;->K:I

    .line 289
    .line 290
    iput p2, p1, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 291
    .line 292
    iget p2, p0, Lcom/qzone/album/ui/widget/VideoPhotoView;->H:I

    .line 293
    .line 294
    int-to-double p2, p2

    .line 295
    div-double/2addr p2, v0

    .line 296
    double-to-int p2, p2

    .line 297
    iput p2, p1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 298
    .line 299
    iget-object p2, p0, Lcom/qzone/album/ui/widget/VideoPhotoView;->i:Lcooperation/qzone/widget/LocalPhotoLinearGradientView;

    .line 300
    .line 301
    invoke-virtual {p2, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 302
    .line 303
    .line 304
    new-instance p2, Landroid/graphics/LinearGradient;

    .line 305
    .line 306
    const/4 v1, 0x0

    .line 307
    iget p1, p1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 308
    .line 309
    int-to-float v2, p1

    .line 310
    const/4 v4, 0x0

    .line 311
    const/4 v5, 0x0

    .line 312
    const/high16 v6, 0x32000000

    .line 313
    .line 314
    sget-object v7, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 315
    .line 316
    move-object v0, p2

    .line 317
    invoke-direct/range {v0 .. v7}, Landroid/graphics/LinearGradient;-><init>(FFFFIILandroid/graphics/Shader$TileMode;)V

    .line 318
    .line 319
    .line 320
    iget-object p1, p0, Lcom/qzone/album/ui/widget/VideoPhotoView;->i:Lcooperation/qzone/widget/LocalPhotoLinearGradientView;

    .line 321
    .line 322
    invoke-virtual {p1, p2}, Lcooperation/qzone/widget/LocalPhotoLinearGradientView;->setShader(Landroid/graphics/Shader;)V

    .line 323
    .line 324
    .line 325
    return-void
.end method

.method public b(Lcom/qzone/album/data/model/PhotoCacheData;)V
    .locals 7

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/qzone/album/ui/widget/VideoPhotoView;->I:Landroid/content/Context;

    .line 5
    .line 6
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/NetworkUtil;->isWifiConnected(Landroid/content/Context;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    invoke-virtual {p1, v0}, Lcom/qzone/album/data/model/PhotoCacheData;->getRecentVideoCoverUrl(Z)Lcom/qzone/proxy/feedcomponent/model/PictureUrl;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    if-eqz v0, :cond_8

    .line 15
    .line 16
    iget-object v1, v0, Lcom/qzone/proxy/feedcomponent/model/PictureUrl;->url:Ljava/lang/String;

    .line 17
    .line 18
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-eqz v1, :cond_1

    .line 23
    .line 24
    goto/16 :goto_4

    .line 25
    .line 26
    :cond_1
    iget-object v1, v0, Lcom/qzone/proxy/feedcomponent/model/PictureUrl;->url:Ljava/lang/String;

    .line 27
    .line 28
    iget-object v2, p0, Lcom/qzone/album/ui/widget/VideoPhotoView;->J:Ljava/lang/String;

    .line 29
    .line 30
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    if-eqz v1, :cond_2

    .line 35
    .line 36
    invoke-direct {p0, p1}, Lcom/qzone/album/ui/widget/VideoPhotoView;->d(Lcom/qzone/album/data/model/PhotoCacheData;)V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :cond_2
    iget-object v1, p0, Lcom/qzone/album/ui/widget/VideoPhotoView;->d:Lcom/qzone/widget/AsyncImageView;

    .line 41
    .line 42
    const v2, 0x7f0841b5

    .line 43
    .line 44
    .line 45
    invoke-virtual {v1, v2}, Lcom/qzone/widget/ExtendImageView;->setImageResource(I)V

    .line 46
    .line 47
    .line 48
    iget-object v1, p0, Lcom/qzone/album/ui/widget/VideoPhotoView;->e:Lcom/qzone/widget/AsyncImageView;

    .line 49
    .line 50
    invoke-virtual {v1, v2}, Lcom/qzone/widget/ExtendImageView;->setImageResource(I)V

    .line 51
    .line 52
    .line 53
    iget-object v1, p0, Lcom/qzone/album/ui/widget/VideoPhotoView;->d:Lcom/qzone/widget/AsyncImageView;

    .line 54
    .line 55
    invoke-virtual {v1, v2}, Lcom/qzone/widget/AsyncImageView;->setDefaultImage(I)V

    .line 56
    .line 57
    .line 58
    iget v1, v0, Lcom/qzone/proxy/feedcomponent/model/PictureUrl;->width:I

    .line 59
    .line 60
    iget v2, v0, Lcom/qzone/proxy/feedcomponent/model/PictureUrl;->height:I

    .line 61
    .line 62
    if-lt v1, v2, :cond_3

    .line 63
    .line 64
    iget-object v1, p0, Lcom/qzone/album/ui/widget/VideoPhotoView;->d:Lcom/qzone/widget/AsyncImageView;

    .line 65
    .line 66
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    iget v2, p0, Lcom/qzone/album/ui/widget/VideoPhotoView;->K:I

    .line 71
    .line 72
    iput v2, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 73
    .line 74
    iget v2, p0, Lcom/qzone/album/ui/widget/VideoPhotoView;->L:I

    .line 75
    .line 76
    iput v2, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 77
    .line 78
    iget-object v2, p0, Lcom/qzone/album/ui/widget/VideoPhotoView;->d:Lcom/qzone/widget/AsyncImageView;

    .line 79
    .line 80
    invoke-virtual {v2, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 81
    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_3
    iget-object v1, p0, Lcom/qzone/album/ui/widget/VideoPhotoView;->d:Lcom/qzone/widget/AsyncImageView;

    .line 85
    .line 86
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    iget v2, p0, Lcom/qzone/album/ui/widget/VideoPhotoView;->G:I

    .line 91
    .line 92
    iput v2, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 93
    .line 94
    iget v2, p0, Lcom/qzone/album/ui/widget/VideoPhotoView;->H:I

    .line 95
    .line 96
    iput v2, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 97
    .line 98
    iget-object v2, p0, Lcom/qzone/album/ui/widget/VideoPhotoView;->d:Lcom/qzone/widget/AsyncImageView;

    .line 99
    .line 100
    invoke-virtual {v2, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 101
    .line 102
    .line 103
    :goto_0
    iget-object v1, p0, Lcom/qzone/album/ui/widget/VideoPhotoView;->I:Landroid/content/Context;

    .line 104
    .line 105
    invoke-static {v1}, Lcom/tencent/mobileqq/utils/NetworkUtil;->isWifiConnected(Landroid/content/Context;)Z

    .line 106
    .line 107
    .line 108
    move-result v1

    .line 109
    const-string/jumbo v2, "photoCacheData.videodata.bigUrl == null"

    .line 110
    .line 111
    .line 112
    const-string/jumbo v3, "VideoPhotoView"

    .line 113
    .line 114
    .line 115
    if-eqz v1, :cond_4

    .line 116
    .line 117
    invoke-static {}, Lcom/qzone/app/ImageEnvImpl;->isSupportAnimWebp()Z

    .line 118
    .line 119
    .line 120
    move-result v1

    .line 121
    if-eqz v1, :cond_4

    .line 122
    .line 123
    iget-object v1, p0, Lcom/qzone/album/ui/widget/VideoPhotoView;->d:Lcom/qzone/widget/AsyncImageView;

    .line 124
    .line 125
    iget-object v4, v0, Lcom/qzone/proxy/feedcomponent/model/PictureUrl;->url:Ljava/lang/String;

    .line 126
    .line 127
    invoke-virtual {v1, v4}, Lcom/qzone/widget/AsyncImageView;->setAsyncImage(Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    goto :goto_1

    .line 131
    :cond_4
    iget-object v1, p1, Lcom/qzone/album/data/model/PhotoCacheData;->videodata:Lcom/qzone/proxy/feedcomponent/model/VideoInfo;

    .line 132
    .line 133
    iget-object v1, v1, Lcom/qzone/proxy/feedcomponent/model/VideoInfo;->bigUrl:Lcom/qzone/proxy/feedcomponent/model/PictureUrl;

    .line 134
    .line 135
    if-eqz v1, :cond_5

    .line 136
    .line 137
    iget-object v4, p0, Lcom/qzone/album/ui/widget/VideoPhotoView;->d:Lcom/qzone/widget/AsyncImageView;

    .line 138
    .line 139
    iget-object v1, v1, Lcom/qzone/proxy/feedcomponent/model/PictureUrl;->url:Ljava/lang/String;

    .line 140
    .line 141
    invoke-virtual {v4, v1}, Lcom/qzone/widget/AsyncImageView;->setAsyncImage(Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    goto :goto_1

    .line 145
    :cond_5
    invoke-static {v3, v2}, Lcooperation/qzone/util/QZLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    :goto_1
    iget v1, v0, Lcom/qzone/proxy/feedcomponent/model/PictureUrl;->width:I

    .line 149
    .line 150
    iget v0, v0, Lcom/qzone/proxy/feedcomponent/model/PictureUrl;->height:I

    .line 151
    .line 152
    if-lt v1, v0, :cond_7

    .line 153
    .line 154
    iget-object v0, p0, Lcom/qzone/album/ui/widget/VideoPhotoView;->e:Lcom/qzone/widget/AsyncImageView;

    .line 155
    .line 156
    new-instance v1, Lt4/a;

    .line 157
    .line 158
    iget v4, p0, Lcom/qzone/album/ui/widget/VideoPhotoView;->K:I

    .line 159
    .line 160
    iget v5, p0, Lcom/qzone/album/ui/widget/VideoPhotoView;->G:I

    .line 161
    .line 162
    iget v6, p0, Lcom/qzone/album/ui/widget/VideoPhotoView;->H:I

    .line 163
    .line 164
    invoke-direct {v1, v4, v5, v6}, Lt4/a;-><init>(III)V

    .line 165
    .line 166
    .line 167
    invoke-virtual {v0, v1}, Lcom/qzone/widget/AsyncImageView;->setAsyncImageProcessor(Lcom/tencent/component/media/image/ImageProcessor;)V

    .line 168
    .line 169
    .line 170
    iget-object v0, p1, Lcom/qzone/album/data/model/PhotoCacheData;->videodata:Lcom/qzone/proxy/feedcomponent/model/VideoInfo;

    .line 171
    .line 172
    iget-object v0, v0, Lcom/qzone/proxy/feedcomponent/model/VideoInfo;->bigUrl:Lcom/qzone/proxy/feedcomponent/model/PictureUrl;

    .line 173
    .line 174
    if-eqz v0, :cond_6

    .line 175
    .line 176
    iget-object v1, p0, Lcom/qzone/album/ui/widget/VideoPhotoView;->e:Lcom/qzone/widget/AsyncImageView;

    .line 177
    .line 178
    iget-object v0, v0, Lcom/qzone/proxy/feedcomponent/model/PictureUrl;->url:Ljava/lang/String;

    .line 179
    .line 180
    invoke-virtual {v1, v0}, Lcom/qzone/widget/AsyncImageView;->setAsyncImage(Ljava/lang/String;)V

    .line 181
    .line 182
    .line 183
    goto :goto_2

    .line 184
    :cond_6
    invoke-static {v3, v2}, Lcooperation/qzone/util/QZLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 185
    .line 186
    .line 187
    :goto_2
    iget-object v0, p0, Lcom/qzone/album/ui/widget/VideoPhotoView;->e:Lcom/qzone/widget/AsyncImageView;

    .line 188
    .line 189
    const/4 v1, 0x0

    .line 190
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 191
    .line 192
    .line 193
    goto :goto_3

    .line 194
    :cond_7
    iget-object v0, p0, Lcom/qzone/album/ui/widget/VideoPhotoView;->e:Lcom/qzone/widget/AsyncImageView;

    .line 195
    .line 196
    const/16 v1, 0x8

    .line 197
    .line 198
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 199
    .line 200
    .line 201
    :goto_3
    invoke-direct {p0, p1}, Lcom/qzone/album/ui/widget/VideoPhotoView;->d(Lcom/qzone/album/data/model/PhotoCacheData;)V

    .line 202
    .line 203
    .line 204
    :cond_8
    :goto_4
    return-void
.end method

.method public c()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/album/ui/widget/VideoPhotoView;->D:Landroid/widget/ImageView;

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/qzone/album/ui/widget/VideoPhotoView;->E:Landroid/widget/TextView;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/qzone/album/ui/widget/VideoPhotoView;->m:Landroid/widget/ImageView;

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lcom/qzone/album/ui/widget/VideoPhotoView;->C:Landroid/widget/TextView;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method protected e(Landroid/widget/ImageView;Landroid/widget/TextView;IZ)V
    .locals 0

    .line 1
    if-nez p4, :cond_1

    .line 2
    .line 3
    if-lez p3, :cond_1

    .line 4
    .line 5
    const/4 p4, 0x0

    .line 6
    invoke-virtual {p1, p4}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p2, p4}, Landroid/view/View;->setVisibility(I)V

    .line 10
    .line 11
    .line 12
    const/16 p1, 0x63

    .line 13
    .line 14
    if-le p3, p1, :cond_0

    .line 15
    .line 16
    const-string/jumbo p1, "99+"

    .line 17
    .line 18
    .line 19
    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    invoke-static {p3}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    const/16 p3, 0x8

    .line 32
    .line 33
    invoke-virtual {p1, p3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p2, p3}, Landroid/view/View;->setVisibility(I)V

    .line 37
    .line 38
    .line 39
    :goto_0
    return-void
.end method

.method public f(Landroid/widget/ImageView;Landroid/widget/TextView;Lcom/qzone/album/data/model/PhotoCacheData;)V
    .locals 1

    .line 1
    if-nez p3, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iget v0, p3, Lcom/qzone/album/data/model/PhotoCacheData;->likenum:I

    .line 5
    .line 6
    if-lez v0, :cond_2

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p2, v0}, Landroid/view/View;->setVisibility(I)V

    .line 13
    .line 14
    .line 15
    iget p1, p3, Lcom/qzone/album/data/model/PhotoCacheData;->likenum:I

    .line 16
    .line 17
    const/16 v0, 0x63

    .line 18
    .line 19
    if-le p1, v0, :cond_1

    .line 20
    .line 21
    const-string/jumbo p1, "99+"

    .line 22
    .line 23
    .line 24
    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    new-instance p1, Ljava/lang/StringBuilder;

    .line 29
    .line 30
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 31
    .line 32
    .line 33
    iget p3, p3, Lcom/qzone/album/data/model/PhotoCacheData;->likenum:I

    .line 34
    .line 35
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    const-string/jumbo p3, ""

    .line 39
    .line 40
    .line 41
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_2
    const/16 p3, 0x8

    .line 53
    .line 54
    invoke-virtual {p1, p3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {p2, p3}, Landroid/view/View;->setVisibility(I)V

    .line 58
    .line 59
    .line 60
    :goto_0
    return-void
.end method

.method protected onMeasure(II)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Landroid/widget/RelativeLayout;->onMeasure(II)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public setFriendVideo(ZJLjava/lang/String;JLjava/lang/String;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/qzone/album/ui/widget/VideoPhotoView;->M:Landroid/view/View;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    move v2, v1

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/16 v2, 0x8

    .line 11
    .line 12
    :goto_0
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lcom/qzone/album/ui/widget/VideoPhotoView;->N:Lcom/qzone/widget/AvatarImageView;

    .line 16
    .line 17
    invoke-virtual {v0, p2, p3}, Lcom/qzone/widget/AvatarImageView;->j(J)V

    .line 18
    .line 19
    .line 20
    iget-object p2, p0, Lcom/qzone/album/ui/widget/VideoPhotoView;->N:Lcom/qzone/widget/AvatarImageView;

    .line 21
    .line 22
    invoke-virtual {p2, v1}, Landroid/view/View;->setClickable(Z)V

    .line 23
    .line 24
    .line 25
    iget-object p2, p0, Lcom/qzone/album/ui/widget/VideoPhotoView;->N:Lcom/qzone/widget/AvatarImageView;

    .line 26
    .line 27
    invoke-virtual {p2, v1}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    .line 28
    .line 29
    .line 30
    iget-object p2, p0, Lcom/qzone/album/ui/widget/VideoPhotoView;->N:Lcom/qzone/widget/AvatarImageView;

    .line 31
    .line 32
    const/4 p3, 0x0

    .line 33
    invoke-virtual {p2, p3}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 34
    .line 35
    .line 36
    iget-object p2, p0, Lcom/qzone/album/ui/widget/VideoPhotoView;->N:Lcom/qzone/widget/AvatarImageView;

    .line 37
    .line 38
    invoke-virtual {p2, p3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 39
    .line 40
    .line 41
    iget-object p2, p0, Lcom/qzone/album/ui/widget/VideoPhotoView;->P:Landroid/widget/TextView;

    .line 42
    .line 43
    invoke-virtual {p2, p4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 44
    .line 45
    .line 46
    iget-object p2, p0, Lcom/qzone/album/ui/widget/VideoPhotoView;->Q:Landroid/widget/TextView;

    .line 47
    .line 48
    const-wide/16 p3, 0x3e8

    .line 49
    .line 50
    mul-long/2addr p5, p3

    .line 51
    invoke-static {p5, p6}, Lcom/qzone/album/util/g;->d(J)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p3

    .line 55
    invoke-virtual {p2, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 56
    .line 57
    .line 58
    iget-object p2, p0, Lcom/qzone/album/ui/widget/VideoPhotoView;->R:Landroid/widget/TextView;

    .line 59
    .line 60
    invoke-virtual {p2, p7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 61
    .line 62
    .line 63
    iget-object p2, p0, Lcom/qzone/album/ui/widget/VideoPhotoView;->i:Lcooperation/qzone/widget/LocalPhotoLinearGradientView;

    .line 64
    .line 65
    invoke-virtual {p2, v1}, Landroid/view/View;->setVisibility(I)V

    .line 66
    .line 67
    .line 68
    :cond_1
    iput-boolean p1, p0, Lcom/qzone/album/ui/widget/VideoPhotoView;->F:Z

    .line 69
    .line 70
    return-void
.end method
