.class public Lcom/qzone/album/business/photolist/adapter/y;
.super Landroid/widget/BaseAdapter;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qzone/album/business/photolist/adapter/y$e;,
        Lcom/qzone/album/business/photolist/adapter/y$h;,
        Lcom/qzone/album/business/photolist/adapter/y$f;,
        Lcom/qzone/album/business/photolist/adapter/y$g;
    }
.end annotation


# static fields
.field private static final K:I


# instance fields
.field private C:I

.field private D:Ljava/lang/String;

.field private E:Lcom/qzone/album/business/photolist/adapter/y$g;

.field private F:Lcom/qzone/album/business/photolist/adapter/y$f;

.field private G:Lcom/qzone/album/business/photolist/adapter/y$e;

.field private final H:I

.field private final I:I

.field private final J:I

.field private d:Landroid/content/Context;

.field private e:Z

.field private f:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcooperation/qzone/model/BusinessAlbumInfo;",
            ">;"
        }
    .end annotation
.end field

.field private h:Landroid/view/LayoutInflater;

.field private i:I

.field private m:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/high16 v0, 0x42aa0000    # 85.0f

    .line 2
    .line 3
    invoke-static {v0}, Lcom/qzone/util/ar;->d(F)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    sput v0, Lcom/qzone/album/business/photolist/adapter/y;->K:I

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/util/List;ZLcom/qzone/album/business/photolist/adapter/y$e;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/List<",
            "Lcooperation/qzone/model/BusinessAlbumInfo;",
            ">;Z",
            "Lcom/qzone/album/business/photolist/adapter/y$e;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Landroid/widget/BaseAdapter;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x2

    .line 5
    iput v0, p0, Lcom/qzone/album/business/photolist/adapter/y;->H:I

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iput v0, p0, Lcom/qzone/album/business/photolist/adapter/y;->I:I

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    iput v0, p0, Lcom/qzone/album/business/photolist/adapter/y;->J:I

    .line 12
    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    iput-object p1, p0, Lcom/qzone/album/business/photolist/adapter/y;->d:Landroid/content/Context;

    .line 16
    .line 17
    invoke-direct {p0}, Lcom/qzone/album/business/photolist/adapter/y;->f()V

    .line 18
    .line 19
    .line 20
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    iput-object p1, p0, Lcom/qzone/album/business/photolist/adapter/y;->h:Landroid/view/LayoutInflater;

    .line 25
    .line 26
    :cond_0
    if-nez p2, :cond_1

    .line 27
    .line 28
    new-instance p1, Ljava/util/ArrayList;

    .line 29
    .line 30
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 31
    .line 32
    .line 33
    iput-object p1, p0, Lcom/qzone/album/business/photolist/adapter/y;->f:Ljava/util/List;

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    iput-object p2, p0, Lcom/qzone/album/business/photolist/adapter/y;->f:Ljava/util/List;

    .line 37
    .line 38
    :goto_0
    iput-boolean p3, p0, Lcom/qzone/album/business/photolist/adapter/y;->e:Z

    .line 39
    .line 40
    iput-object p4, p0, Lcom/qzone/album/business/photolist/adapter/y;->G:Lcom/qzone/album/business/photolist/adapter/y$e;

    .line 41
    .line 42
    return-void
.end method

.method static bridge synthetic a(Lcom/qzone/album/business/photolist/adapter/y;)Lcom/qzone/album/business/photolist/adapter/y$f;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/album/business/photolist/adapter/y;->F:Lcom/qzone/album/business/photolist/adapter/y$f;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic b(Lcom/qzone/album/business/photolist/adapter/y;)Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/album/business/photolist/adapter/y;->d:Landroid/content/Context;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic c(Lcom/qzone/album/business/photolist/adapter/y;)Lcom/qzone/album/business/photolist/adapter/y$g;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/album/business/photolist/adapter/y;->E:Lcom/qzone/album/business/photolist/adapter/y$g;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic d(Lcom/qzone/album/business/photolist/adapter/y;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/qzone/album/business/photolist/adapter/y;->e:Z

    .line 2
    .line 3
    return p0
.end method

.method private e(Lcom/qzone/album/business/photolist/adapter/y$h;Lcooperation/qzone/model/BusinessAlbumInfo;Landroid/view/View;I)V
    .locals 8

    .line 1
    if-eqz p1, :cond_10

    .line 2
    .line 3
    if-nez p2, :cond_0

    .line 4
    .line 5
    goto/16 :goto_6

    .line 6
    .line 7
    :cond_0
    iget-object v0, p1, Lcom/qzone/album/business/photolist/adapter/y$h;->b:Lcom/qzone/widget/AsyncImageView;

    .line 8
    .line 9
    sget-object v1, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 12
    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    invoke-virtual {v0, v1}, Lcom/qzone/widget/ExtendImageView;->setAdjustViewBounds(Z)V

    .line 16
    .line 17
    .line 18
    invoke-static {v0}, Lcom/qzone/album/util/c;->b(Lcom/qzone/widget/AsyncImageView;)V

    .line 19
    .line 20
    .line 21
    new-instance v2, Lcom/tencent/component/media/image/processor/SpecifiedSizeCropByPivotProcessor;

    .line 22
    .line 23
    iget v3, p0, Lcom/qzone/album/business/photolist/adapter/y;->i:I

    .line 24
    .line 25
    iget v4, p0, Lcom/qzone/album/business/photolist/adapter/y;->m:I

    .line 26
    .line 27
    invoke-direct {v2, v3, v4}, Lcom/tencent/component/media/image/processor/SpecifiedSizeCropByPivotProcessor;-><init>(II)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v2}, Lcom/qzone/widget/AsyncImageView;->setAsyncImageProcessor(Lcom/tencent/component/media/image/ImageProcessor;)V

    .line 31
    .line 32
    .line 33
    iget v2, p0, Lcom/qzone/album/business/photolist/adapter/y;->i:I

    .line 34
    .line 35
    iget v3, p0, Lcom/qzone/album/business/photolist/adapter/y;->m:I

    .line 36
    .line 37
    invoke-virtual {v0, v2, v3}, Lcom/qzone/widget/AsyncImageView;->setAsyncClipSize(II)V

    .line 38
    .line 39
    .line 40
    const/high16 v2, 0x40800000    # 4.0f

    .line 41
    .line 42
    invoke-static {v2}, Lcom/qzone/util/ar;->e(F)I

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    int-to-float v2, v2

    .line 47
    invoke-virtual {v0, v2}, Lcom/qzone/widget/ExtendImageView;->setCornerRadius(F)V

    .line 48
    .line 49
    .line 50
    iget-object v2, p2, Lcooperation/qzone/model/BaseBusinessAlbumInfo;->mCover:Ljava/lang/String;

    .line 51
    .line 52
    invoke-virtual {v0, v2}, Lcom/qzone/widget/AsyncImageView;->setAsyncImage(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    iget-object v0, p1, Lcom/qzone/album/business/photolist/adapter/y$h;->a:Landroid/view/View;

    .line 56
    .line 57
    const/4 v2, 0x1

    .line 58
    if-eqz v0, :cond_1

    .line 59
    .line 60
    invoke-virtual {v0, v2}, Landroid/view/View;->setClickable(Z)V

    .line 61
    .line 62
    .line 63
    iget-object v0, p1, Lcom/qzone/album/business/photolist/adapter/y$h;->a:Landroid/view/View;

    .line 64
    .line 65
    new-instance v3, Lcom/qzone/album/business/photolist/adapter/y$b;

    .line 66
    .line 67
    invoke-direct {v3, p0, p4}, Lcom/qzone/album/business/photolist/adapter/y$b;-><init>(Lcom/qzone/album/business/photolist/adapter/y;I)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 71
    .line 72
    .line 73
    :cond_1
    iget-object v0, p1, Lcom/qzone/album/business/photolist/adapter/y$h;->c:Landroid/widget/TextView;

    .line 74
    .line 75
    iget-object v3, p2, Lcooperation/qzone/model/BaseBusinessAlbumInfo;->mTitle:Ljava/lang/String;

    .line 76
    .line 77
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 78
    .line 79
    .line 80
    iget v0, p2, Lcooperation/qzone/model/BaseBusinessAlbumInfo;->mAnonymity:I

    .line 81
    .line 82
    const/4 v3, 0x5

    .line 83
    const/16 v4, 0x8

    .line 84
    .line 85
    const-string/jumbo v5, "QZoneTextSetting"

    .line 86
    .line 87
    .line 88
    const/4 v6, 0x0

    .line 89
    if-ne v0, v3, :cond_2

    .line 90
    .line 91
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    const-string/jumbo v3, "AlbumTypeBaby"

    .line 96
    .line 97
    .line 98
    const-string/jumbo v7, "\u4eb2\u5b50"

    .line 99
    .line 100
    .line 101
    invoke-virtual {v0, v5, v3, v7}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    goto :goto_0

    .line 106
    :cond_2
    const/4 v3, 0x6

    .line 107
    if-ne v0, v3, :cond_3

    .line 108
    .line 109
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    const-string/jumbo v3, "AlbumTypeTravel"

    .line 114
    .line 115
    .line 116
    const-string/jumbo v7, "\u65c5\u6e38"

    .line 117
    .line 118
    .line 119
    invoke-virtual {v0, v5, v3, v7}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    goto :goto_0

    .line 124
    :cond_3
    if-ne v0, v4, :cond_4

    .line 125
    .line 126
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    const-string/jumbo v3, "AlbumTypeLover"

    .line 131
    .line 132
    .line 133
    const-string/jumbo v7, "\u60c5\u4fa3"

    .line 134
    .line 135
    .line 136
    invoke-virtual {v0, v5, v3, v7}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    goto :goto_0

    .line 141
    :cond_4
    const/16 v3, 0x9

    .line 142
    .line 143
    if-ne v0, v3, :cond_5

    .line 144
    .line 145
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    const-string/jumbo v3, "AlbumTypeMulti"

    .line 150
    .line 151
    .line 152
    const-string/jumbo v7, "\u591a\u4eba"

    .line 153
    .line 154
    .line 155
    invoke-virtual {v0, v5, v3, v7}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    goto :goto_0

    .line 160
    :cond_5
    iget-boolean v0, p2, Lcooperation/qzone/model/BaseBusinessAlbumInfo;->isIndividualityAlbum:Z

    .line 161
    .line 162
    if-eqz v0, :cond_6

    .line 163
    .line 164
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    const-string/jumbo v3, "AlbumTypePersonal"

    .line 169
    .line 170
    .line 171
    const-string/jumbo v7, "\u4e2a\u6027"

    .line 172
    .line 173
    .line 174
    invoke-virtual {v0, v5, v3, v7}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v0

    .line 178
    goto :goto_0

    .line 179
    :cond_6
    move-object v0, v6

    .line 180
    :goto_0
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 181
    .line 182
    .line 183
    move-result v3

    .line 184
    if-nez v3, :cond_7

    .line 185
    .line 186
    iget-object v3, p1, Lcom/qzone/album/business/photolist/adapter/y$h;->i:Landroid/widget/TextView;

    .line 187
    .line 188
    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 189
    .line 190
    .line 191
    iget-object v0, p1, Lcom/qzone/album/business/photolist/adapter/y$h;->i:Landroid/widget/TextView;

    .line 192
    .line 193
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 194
    .line 195
    .line 196
    goto :goto_1

    .line 197
    :cond_7
    iget-object v0, p1, Lcom/qzone/album/business/photolist/adapter/y$h;->i:Landroid/widget/TextView;

    .line 198
    .line 199
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 200
    .line 201
    .line 202
    :goto_1
    iget-object v0, p1, Lcom/qzone/album/business/photolist/adapter/y$h;->c:Landroid/widget/TextView;

    .line 203
    .line 204
    iget v3, p0, Lcom/qzone/album/business/photolist/adapter/y;->C:I

    .line 205
    .line 206
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setMaxWidth(I)V

    .line 207
    .line 208
    .line 209
    iget v0, p2, Lcooperation/qzone/model/BaseBusinessAlbumInfo;->mAlbumType:I

    .line 210
    .line 211
    const/16 v3, 0x15

    .line 212
    .line 213
    if-eq v0, v3, :cond_9

    .line 214
    .line 215
    new-array v0, v2, [Ljava/lang/Object;

    .line 216
    .line 217
    iget v2, p2, Lcooperation/qzone/model/BaseBusinessAlbumInfo;->mTotal:I

    .line 218
    .line 219
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 220
    .line 221
    .line 222
    move-result-object v2

    .line 223
    aput-object v2, v0, v1

    .line 224
    .line 225
    const-string/jumbo v2, "%d\u5f20"

    .line 226
    .line 227
    .line 228
    invoke-static {v2, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 229
    .line 230
    .line 231
    move-result-object v0

    .line 232
    iget-object v2, p1, Lcom/qzone/album/business/photolist/adapter/y$h;->d:Landroid/widget/TextView;

    .line 233
    .line 234
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 235
    .line 236
    .line 237
    iget-object v0, p1, Lcom/qzone/album/business/photolist/adapter/y$h;->d:Landroid/widget/TextView;

    .line 238
    .line 239
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 240
    .line 241
    .line 242
    iget v0, p2, Lcooperation/qzone/model/BaseBusinessAlbumInfo;->mPrivacy:I

    .line 243
    .line 244
    invoke-static {v0}, Lcooperation/qzone/model/BusinessAlbumInfo$Privacy;->getDescription(I)Ljava/lang/String;

    .line 245
    .line 246
    .line 247
    move-result-object v0

    .line 248
    iget-object v2, p1, Lcom/qzone/album/business/photolist/adapter/y$h;->e:Landroid/widget/TextView;

    .line 249
    .line 250
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 251
    .line 252
    .line 253
    iget-object v2, p0, Lcom/qzone/album/business/photolist/adapter/y;->d:Landroid/content/Context;

    .line 254
    .line 255
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 256
    .line 257
    .line 258
    move-result-object v2

    .line 259
    const v3, 0x7f126a88

    .line 260
    .line 261
    .line 262
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 263
    .line 264
    .line 265
    move-result-object v2

    .line 266
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 267
    .line 268
    .line 269
    move-result v0

    .line 270
    if-eqz v0, :cond_8

    .line 271
    .line 272
    iget-object v0, p1, Lcom/qzone/album/business/photolist/adapter/y$h;->e:Landroid/widget/TextView;

    .line 273
    .line 274
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 275
    .line 276
    .line 277
    goto :goto_3

    .line 278
    :cond_8
    iget-object v0, p1, Lcom/qzone/album/business/photolist/adapter/y$h;->e:Landroid/widget/TextView;

    .line 279
    .line 280
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 281
    .line 282
    .line 283
    goto :goto_3

    .line 284
    :cond_9
    iget v0, p2, Lcooperation/qzone/model/BaseBusinessAlbumInfo;->mTotal:I

    .line 285
    .line 286
    if-lez v0, :cond_a

    .line 287
    .line 288
    iget-object v0, p1, Lcom/qzone/album/business/photolist/adapter/y$h;->e:Landroid/widget/TextView;

    .line 289
    .line 290
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 291
    .line 292
    .line 293
    iget-object v0, p1, Lcom/qzone/album/business/photolist/adapter/y$h;->e:Landroid/widget/TextView;

    .line 294
    .line 295
    const v3, 0x7f125c1f

    .line 296
    .line 297
    .line 298
    invoke-static {v3}, Lcom/qzone/util/l;->a(I)Ljava/lang/String;

    .line 299
    .line 300
    .line 301
    move-result-object v3

    .line 302
    new-array v2, v2, [Ljava/lang/Object;

    .line 303
    .line 304
    iget v5, p2, Lcooperation/qzone/model/BaseBusinessAlbumInfo;->mTotal:I

    .line 305
    .line 306
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 307
    .line 308
    .line 309
    move-result-object v5

    .line 310
    aput-object v5, v2, v1

    .line 311
    .line 312
    invoke-static {v3, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 313
    .line 314
    .line 315
    move-result-object v2

    .line 316
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 317
    .line 318
    .line 319
    iget-object v0, p1, Lcom/qzone/album/business/photolist/adapter/y$h;->e:Landroid/widget/TextView;

    .line 320
    .line 321
    invoke-virtual {v0, v6, v6, v6, v6}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 322
    .line 323
    .line 324
    goto :goto_2

    .line 325
    :cond_a
    iget-object v0, p1, Lcom/qzone/album/business/photolist/adapter/y$h;->e:Landroid/widget/TextView;

    .line 326
    .line 327
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 328
    .line 329
    .line 330
    :goto_2
    iget-object v0, p1, Lcom/qzone/album/business/photolist/adapter/y$h;->d:Landroid/widget/TextView;

    .line 331
    .line 332
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 333
    .line 334
    .line 335
    :goto_3
    iget-object v0, p0, Lcom/qzone/album/business/photolist/adapter/y;->D:Ljava/lang/String;

    .line 336
    .line 337
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 338
    .line 339
    .line 340
    move-result v0

    .line 341
    const/4 v2, 0x4

    .line 342
    if-eqz v0, :cond_b

    .line 343
    .line 344
    iget-object v0, p1, Lcom/qzone/album/business/photolist/adapter/y$h;->h:Landroid/widget/ImageView;

    .line 345
    .line 346
    const v3, 0x7f08432b

    .line 347
    .line 348
    .line 349
    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 350
    .line 351
    .line 352
    iget-object v0, p1, Lcom/qzone/album/business/photolist/adapter/y$h;->h:Landroid/widget/ImageView;

    .line 353
    .line 354
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 355
    .line 356
    .line 357
    goto :goto_4

    .line 358
    :cond_b
    iget-object v0, p1, Lcom/qzone/album/business/photolist/adapter/y$h;->h:Landroid/widget/ImageView;

    .line 359
    .line 360
    const v3, 0x7f08453b

    .line 361
    .line 362
    .line 363
    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 364
    .line 365
    .line 366
    iget-object v0, p2, Lcooperation/qzone/model/BaseBusinessAlbumInfo;->mAlbumId:Ljava/lang/String;

    .line 367
    .line 368
    if-eqz v0, :cond_c

    .line 369
    .line 370
    iget-object v3, p0, Lcom/qzone/album/business/photolist/adapter/y;->D:Ljava/lang/String;

    .line 371
    .line 372
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 373
    .line 374
    .line 375
    move-result v0

    .line 376
    if-eqz v0, :cond_c

    .line 377
    .line 378
    iget-object v0, p1, Lcom/qzone/album/business/photolist/adapter/y$h;->h:Landroid/widget/ImageView;

    .line 379
    .line 380
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 381
    .line 382
    .line 383
    goto :goto_4

    .line 384
    :cond_c
    iget-object v0, p1, Lcom/qzone/album/business/photolist/adapter/y$h;->h:Landroid/widget/ImageView;

    .line 385
    .line 386
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 387
    .line 388
    .line 389
    :goto_4
    iget-object v0, p0, Lcom/qzone/album/business/photolist/adapter/y;->G:Lcom/qzone/album/business/photolist/adapter/y$e;

    .line 390
    .line 391
    if-eqz v0, :cond_e

    .line 392
    .line 393
    iget-object v3, p2, Lcooperation/qzone/model/BaseBusinessAlbumInfo;->mAlbumId:Ljava/lang/String;

    .line 394
    .line 395
    invoke-interface {v0, v3}, Lcom/qzone/album/business/photolist/adapter/y$e;->aa(Ljava/lang/String;)I

    .line 396
    .line 397
    .line 398
    move-result v0

    .line 399
    if-lez v0, :cond_d

    .line 400
    .line 401
    iget-object v2, p1, Lcom/qzone/album/business/photolist/adapter/y$h;->g:Landroid/widget/LinearLayout;

    .line 402
    .line 403
    invoke-virtual {v2, v1}, Landroid/view/View;->setVisibility(I)V

    .line 404
    .line 405
    .line 406
    iget-object v2, p1, Lcom/qzone/album/business/photolist/adapter/y$h;->f:Landroid/widget/TextView;

    .line 407
    .line 408
    new-instance v3, Ljava/lang/StringBuilder;

    .line 409
    .line 410
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 411
    .line 412
    .line 413
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 414
    .line 415
    .line 416
    const-string/jumbo v0, ""

    .line 417
    .line 418
    .line 419
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 420
    .line 421
    .line 422
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 423
    .line 424
    .line 425
    move-result-object v0

    .line 426
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 427
    .line 428
    .line 429
    goto :goto_5

    .line 430
    :cond_d
    iget-object v0, p1, Lcom/qzone/album/business/photolist/adapter/y$h;->g:Landroid/widget/LinearLayout;

    .line 431
    .line 432
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 433
    .line 434
    .line 435
    :cond_e
    :goto_5
    iget-object v0, p1, Lcom/qzone/album/business/photolist/adapter/y$h;->j:Landroid/widget/LinearLayout;

    .line 436
    .line 437
    if-eqz v0, :cond_10

    .line 438
    .line 439
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 440
    .line 441
    .line 442
    iget-object v0, p1, Lcom/qzone/album/business/photolist/adapter/y$h;->a:Landroid/view/View;

    .line 443
    .line 444
    if-eqz v0, :cond_f

    .line 445
    .line 446
    new-instance v1, Lcom/qzone/album/business/photolist/adapter/y$c;

    .line 447
    .line 448
    invoke-direct {v1, p0, p4}, Lcom/qzone/album/business/photolist/adapter/y$c;-><init>(Lcom/qzone/album/business/photolist/adapter/y;I)V

    .line 449
    .line 450
    .line 451
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    .line 452
    .line 453
    .line 454
    :cond_f
    sget p4, Lcom/qzone/album/business/photolist/adapter/y;->K:I

    .line 455
    .line 456
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 457
    .line 458
    .line 459
    move-result-object p4

    .line 460
    const/4 v0, -0x3

    .line 461
    invoke-virtual {p3, v0, p4}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 462
    .line 463
    .line 464
    iget-object p1, p1, Lcom/qzone/album/business/photolist/adapter/y$h;->k:Landroid/widget/TextView;

    .line 465
    .line 466
    new-instance p3, Lcom/qzone/album/business/photolist/adapter/y$d;

    .line 467
    .line 468
    invoke-direct {p3, p0, p2}, Lcom/qzone/album/business/photolist/adapter/y$d;-><init>(Lcom/qzone/album/business/photolist/adapter/y;Lcooperation/qzone/model/BusinessAlbumInfo;)V

    .line 469
    .line 470
    .line 471
    invoke-virtual {p1, p3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 472
    .line 473
    .line 474
    :cond_10
    :goto_6
    return-void
.end method

.method private f()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/album/business/photolist/adapter/y;->d:Landroid/content/Context;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const v1, 0x7f0709ea

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iput v0, p0, Lcom/qzone/album/business/photolist/adapter/y;->i:I

    .line 17
    .line 18
    iput v0, p0, Lcom/qzone/album/business/photolist/adapter/y;->m:I

    .line 19
    .line 20
    invoke-static {}, Lcom/qzone/util/ar;->l()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    const/high16 v1, 0x437a0000    # 250.0f

    .line 25
    .line 26
    invoke-static {v1}, Lcom/qzone/util/ar;->e(F)I

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    sub-int/2addr v0, v1

    .line 31
    iput v0, p0, Lcom/qzone/album/business/photolist/adapter/y;->C:I

    .line 32
    .line 33
    :cond_0
    return-void
.end method


# virtual methods
.method public g(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/album/business/photolist/adapter/y;->D:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public getCount()I
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/qzone/album/business/photolist/adapter/y;->e:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/qzone/album/business/photolist/adapter/y;->f:Ljava/util/List;

    .line 6
    .line 7
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    add-int/lit8 v0, v0, 0x1

    .line 12
    .line 13
    return v0

    .line 14
    :cond_0
    iget-object v0, p0, Lcom/qzone/album/business/photolist/adapter/y;->f:Ljava/util/List;

    .line 15
    .line 16
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    return v0
.end method

.method public getItem(I)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/qzone/album/business/photolist/adapter/y;->e:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    return-object p1

    .line 9
    :cond_0
    iget-object v0, p0, Lcom/qzone/album/business/photolist/adapter/y;->f:Ljava/util/List;

    .line 10
    .line 11
    add-int/lit8 p1, p1, -0x1

    .line 12
    .line 13
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1

    .line 18
    :cond_1
    iget-object v0, p0, Lcom/qzone/album/business/photolist/adapter/y;->f:Ljava/util/List;

    .line 19
    .line 20
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    return-object p1
.end method

.method public getItemId(I)J
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/qzone/album/business/photolist/adapter/y;->e:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    const-wide/16 v0, -0x1

    .line 8
    .line 9
    return-wide v0

    .line 10
    :cond_0
    add-int/lit8 p1, p1, -0x1

    .line 11
    .line 12
    int-to-long v0, p1

    .line 13
    return-wide v0

    .line 14
    :cond_1
    int-to-long v0, p1

    .line 15
    return-wide v0
.end method

.method public getItemViewType(I)I
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/qzone/album/business/photolist/adapter/y;->e:Z

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    if-nez p1, :cond_0

    .line 7
    .line 8
    const/4 p1, 0x0

    .line 9
    return p1

    .line 10
    :cond_0
    return v1
.end method

.method public getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 8

    .line 1
    iget-boolean v0, p0, Lcom/qzone/album/business/photolist/adapter/y;->e:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    if-nez p1, :cond_0

    .line 7
    .line 8
    if-nez p2, :cond_2

    .line 9
    .line 10
    iget-object p2, p0, Lcom/qzone/album/business/photolist/adapter/y;->h:Landroid/view/LayoutInflater;

    .line 11
    .line 12
    const v0, 0x7f0d1bf4

    .line 13
    .line 14
    .line 15
    invoke-virtual {p2, v0, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    if-eqz p2, :cond_2

    .line 20
    .line 21
    const/4 v0, 0x1

    .line 22
    invoke-virtual {p2, v0}, Landroid/view/View;->setClickable(Z)V

    .line 23
    .line 24
    .line 25
    new-instance v0, Lcom/qzone/album/business/photolist/adapter/y$a;

    .line 26
    .line 27
    invoke-direct {v0, p0, p1}, Lcom/qzone/album/business/photolist/adapter/y$a;-><init>(Lcom/qzone/album/business/photolist/adapter/y;I)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 31
    .line 32
    .line 33
    goto/16 :goto_1

    .line 34
    .line 35
    :cond_0
    if-nez p2, :cond_1

    .line 36
    .line 37
    iget-object p2, p0, Lcom/qzone/album/business/photolist/adapter/y;->h:Landroid/view/LayoutInflater;

    .line 38
    .line 39
    const v0, 0x7f0d1bf3

    .line 40
    .line 41
    .line 42
    invoke-virtual {p2, v0, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 43
    .line 44
    .line 45
    move-result-object p2

    .line 46
    new-instance v0, Lcom/qzone/album/business/photolist/adapter/y$h;

    .line 47
    .line 48
    invoke-direct {v0, p0}, Lcom/qzone/album/business/photolist/adapter/y$h;-><init>(Lcom/qzone/album/business/photolist/adapter/y;)V

    .line 49
    .line 50
    .line 51
    const v1, 0x7f0a57a3

    .line 52
    .line 53
    .line 54
    invoke-virtual {p2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    iput-object v1, v0, Lcom/qzone/album/business/photolist/adapter/y$h;->a:Landroid/view/View;

    .line 59
    .line 60
    const v1, 0x7f0a2b54

    .line 61
    .line 62
    .line 63
    invoke-virtual {p2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    check-cast v1, Lcom/qzone/widget/AsyncImageView;

    .line 68
    .line 69
    iput-object v1, v0, Lcom/qzone/album/business/photolist/adapter/y$h;->b:Lcom/qzone/widget/AsyncImageView;

    .line 70
    .line 71
    const v1, 0x7f0a0407

    .line 72
    .line 73
    .line 74
    invoke-virtual {p2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    check-cast v1, Landroid/widget/TextView;

    .line 79
    .line 80
    iput-object v1, v0, Lcom/qzone/album/business/photolist/adapter/y$h;->c:Landroid/widget/TextView;

    .line 81
    .line 82
    const v1, 0x7f0a0409

    .line 83
    .line 84
    .line 85
    invoke-virtual {p2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    check-cast v1, Landroid/widget/TextView;

    .line 90
    .line 91
    iput-object v1, v0, Lcom/qzone/album/business/photolist/adapter/y$h;->d:Landroid/widget/TextView;

    .line 92
    .line 93
    const v1, 0x7f0a0422

    .line 94
    .line 95
    .line 96
    invoke-virtual {p2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    check-cast v1, Landroid/widget/TextView;

    .line 101
    .line 102
    iput-object v1, v0, Lcom/qzone/album/business/photolist/adapter/y$h;->e:Landroid/widget/TextView;

    .line 103
    .line 104
    const v1, 0x7f0a2b55

    .line 105
    .line 106
    .line 107
    invoke-virtual {p2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    check-cast v1, Landroid/widget/ImageView;

    .line 112
    .line 113
    iput-object v1, v0, Lcom/qzone/album/business/photolist/adapter/y$h;->h:Landroid/widget/ImageView;

    .line 114
    .line 115
    const v1, 0x7f0a0425

    .line 116
    .line 117
    .line 118
    invoke-virtual {p2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    check-cast v1, Landroid/widget/TextView;

    .line 123
    .line 124
    iput-object v1, v0, Lcom/qzone/album/business/photolist/adapter/y$h;->f:Landroid/widget/TextView;

    .line 125
    .line 126
    const v1, 0x7f0a0424

    .line 127
    .line 128
    .line 129
    invoke-virtual {p2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 130
    .line 131
    .line 132
    move-result-object v1

    .line 133
    check-cast v1, Landroid/widget/LinearLayout;

    .line 134
    .line 135
    iput-object v1, v0, Lcom/qzone/album/business/photolist/adapter/y$h;->g:Landroid/widget/LinearLayout;

    .line 136
    .line 137
    const v1, 0x7f0a0408

    .line 138
    .line 139
    .line 140
    invoke-virtual {p2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 141
    .line 142
    .line 143
    move-result-object v1

    .line 144
    check-cast v1, Landroid/widget/TextView;

    .line 145
    .line 146
    iput-object v1, v0, Lcom/qzone/album/business/photolist/adapter/y$h;->i:Landroid/widget/TextView;

    .line 147
    .line 148
    const v1, 0x7f0a6753

    .line 149
    .line 150
    .line 151
    invoke-virtual {p2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 152
    .line 153
    .line 154
    move-result-object v1

    .line 155
    check-cast v1, Landroid/widget/LinearLayout;

    .line 156
    .line 157
    iput-object v1, v0, Lcom/qzone/album/business/photolist/adapter/y$h;->j:Landroid/widget/LinearLayout;

    .line 158
    .line 159
    const v1, 0x7f0a6752

    .line 160
    .line 161
    .line 162
    invoke-virtual {p2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 163
    .line 164
    .line 165
    move-result-object v1

    .line 166
    check-cast v1, Landroid/widget/TextView;

    .line 167
    .line 168
    iput-object v1, v0, Lcom/qzone/album/business/photolist/adapter/y$h;->k:Landroid/widget/TextView;

    .line 169
    .line 170
    invoke-virtual {p2, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 171
    .line 172
    .line 173
    goto :goto_0

    .line 174
    :cond_1
    invoke-virtual {p2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object v0

    .line 178
    check-cast v0, Lcom/qzone/album/business/photolist/adapter/y$h;

    .line 179
    .line 180
    :goto_0
    invoke-virtual {p0, p1}, Lcom/qzone/album/business/photolist/adapter/y;->getItem(I)Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object v1

    .line 184
    check-cast v1, Lcooperation/qzone/model/BusinessAlbumInfo;

    .line 185
    .line 186
    if-eqz v1, :cond_2

    .line 187
    .line 188
    invoke-direct {p0, v0, v1, p2, p1}, Lcom/qzone/album/business/photolist/adapter/y;->e(Lcom/qzone/album/business/photolist/adapter/y$h;Lcooperation/qzone/model/BusinessAlbumInfo;Landroid/view/View;I)V

    .line 189
    .line 190
    .line 191
    :cond_2
    :goto_1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 192
    .line 193
    .line 194
    move-result-object v2

    .line 195
    invoke-virtual {p0, p1}, Lcom/qzone/album/business/photolist/adapter/y;->getItemId(I)J

    .line 196
    .line 197
    .line 198
    move-result-wide v6

    .line 199
    move v3, p1

    .line 200
    move-object v4, p2

    .line 201
    move-object v5, p3

    .line 202
    invoke-virtual/range {v2 .. v7}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onListGetView(ILandroid/view/View;Landroid/view/ViewGroup;J)V

    .line 203
    .line 204
    .line 205
    return-object p2
.end method

.method public getViewTypeCount()I
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    return v0
.end method

.method public h(Lcom/qzone/album/business/photolist/adapter/y$f;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/album/business/photolist/adapter/y;->F:Lcom/qzone/album/business/photolist/adapter/y$f;

    .line 2
    .line 3
    return-void
.end method

.method public i(Lcom/qzone/album/business/photolist/adapter/y$g;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/album/business/photolist/adapter/y;->E:Lcom/qzone/album/business/photolist/adapter/y$g;

    .line 2
    .line 3
    return-void
.end method
