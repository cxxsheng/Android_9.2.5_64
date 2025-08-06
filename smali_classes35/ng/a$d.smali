.class Lng/a$d;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/gdtad/views/carousel/GdtCarouselCardView$IAdapterForViews;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lng/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lng/a;


# direct methods
.method constructor <init>(Lng/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lng/a$d;->d:Lng/a;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public getImageView()Landroid/widget/ImageView;
    .locals 3

    .line 1
    const/4 v0, 0x2

    .line 2
    const-string/jumbo v1, "[getImageView]"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v2, "PSLink-QZoneAdFeedCarouselCardPresenter"

    .line 6
    .line 7
    .line 8
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    new-instance v0, Landroid/widget/ImageView;

    .line 12
    .line 13
    iget-object v1, p0, Lng/a$d;->d:Lng/a;

    .line 14
    .line 15
    invoke-static {v1}, Lng/a;->j0(Lng/a;)Landroid/app/Activity;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-direct {v0, v1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 20
    .line 21
    .line 22
    sget-object v1, Landroid/widget/ImageView$ScaleType;->FIT_XY:Landroid/widget/ImageView$ScaleType;

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 25
    .line 26
    .line 27
    iget-object v1, p0, Lng/a$d;->d:Lng/a;

    .line 28
    .line 29
    invoke-static {v1}, Lng/a;->N(Lng/a;)Landroid/view/View$OnClickListener;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 34
    .line 35
    .line 36
    return-object v0
.end method

.method public getVideoView(III)Landroid/view/View;
    .locals 8

    .line 1
    iget-object v0, p0, Lng/a$d;->d:Lng/a;

    .line 2
    .line 3
    invoke-static {v0}, Lng/a;->m0(Lng/a;)Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lng/a$d;->d:Lng/a;

    .line 8
    .line 9
    invoke-static {v1}, Lng/a;->I(Lng/a;)Lcom/tencent/gdtad/aditem/GdtAd;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-static {v0}, Lcom/qzone/proxy/feedcomponent/model/gdt/QZoneAdFeedDataExtKt;->getGdtInnerAdShowType(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/high16 v2, -0x80000000

    .line 21
    .line 22
    :goto_0
    const-string/jumbo v3, "[getVideoView], not video, position:"

    .line 23
    .line 24
    .line 25
    const/4 v4, 0x2

    .line 26
    const/4 v5, 0x0

    .line 27
    const-string/jumbo v6, "PSLink-QZoneAdFeedCarouselCardPresenter"

    .line 28
    .line 29
    .line 30
    if-eqz v0, :cond_6

    .line 31
    .line 32
    if-eqz v1, :cond_6

    .line 33
    .line 34
    invoke-virtual {v1}, Lcom/tencent/gdtad/aditem/GdtAd;->isValid()Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    if-eqz v1, :cond_6

    .line 39
    .line 40
    const/16 v1, 0x2e

    .line 41
    .line 42
    if-eq v2, v1, :cond_1

    .line 43
    .line 44
    goto/16 :goto_2

    .line 45
    .line 46
    :cond_1
    invoke-static {v0, p1}, Lcom/qzone/proxy/feedcomponent/model/gdt/GdtAdFeedUtil;->getCarouselCardInfoForPosition(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;I)Lcom/qzone/proxy/feedcomponent/model/gdt/GdtAdFeedUtil$CarouselCardInfo;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    if-eqz v1, :cond_5

    .line 51
    .line 52
    iget-object v2, v1, Lcom/qzone/proxy/feedcomponent/model/gdt/GdtAdFeedUtil$CarouselCardInfo;->videoUrl:Ljava/lang/String;

    .line 53
    .line 54
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    if-nez v2, :cond_5

    .line 59
    .line 60
    iget-object v2, v1, Lcom/qzone/proxy/feedcomponent/model/gdt/GdtAdFeedUtil$CarouselCardInfo;->videoInfo:Lcom/qzone/proxy/feedcomponent/model/VideoInfo;

    .line 61
    .line 62
    if-eqz v2, :cond_5

    .line 63
    .line 64
    iget v7, v2, Lcom/qzone/proxy/feedcomponent/model/VideoInfo;->width:I

    .line 65
    .line 66
    if-lez v7, :cond_5

    .line 67
    .line 68
    iget v2, v2, Lcom/qzone/proxy/feedcomponent/model/VideoInfo;->height:I

    .line 69
    .line 70
    if-gtz v2, :cond_2

    .line 71
    .line 72
    goto/16 :goto_1

    .line 73
    .line 74
    :cond_2
    iget-object v2, p0, Lng/a$d;->d:Lng/a;

    .line 75
    .line 76
    invoke-static {v2}, Lng/a;->Z(Lng/a;)Landroid/app/Activity;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    if-nez v2, :cond_3

    .line 81
    .line 82
    new-instance p2, Ljava/lang/StringBuilder;

    .line 83
    .line 84
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 85
    .line 86
    .line 87
    const-string/jumbo p3, "[getVideoView] error, mActivity is null, position:"

    .line 88
    .line 89
    .line 90
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    const/4 p2, 0x1

    .line 101
    invoke-static {v6, p2, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 102
    .line 103
    .line 104
    return-object v5

    .line 105
    :cond_3
    new-instance v2, Ljava/lang/StringBuilder;

    .line 106
    .line 107
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 108
    .line 109
    .line 110
    const-string/jumbo v3, "[getVideoView] position:"

    .line 111
    .line 112
    .line 113
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    const-string/jumbo p1, " "

    .line 120
    .line 121
    .line 122
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    const-string/jumbo v3, "widthPx:"

    .line 126
    .line 127
    .line 128
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    const-string/jumbo p1, "heightPx:"

    .line 138
    .line 139
    .line 140
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    const-string/jumbo p1, "videoUrl:"

    .line 147
    .line 148
    .line 149
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 150
    .line 151
    .line 152
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object p1

    .line 159
    if-eqz p1, :cond_4

    .line 160
    .line 161
    iget-object v5, v1, Lcom/qzone/proxy/feedcomponent/model/gdt/GdtAdFeedUtil$CarouselCardInfo;->videoUrl:Ljava/lang/String;

    .line 162
    .line 163
    :cond_4
    invoke-static {v6, v4, v5}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 164
    .line 165
    .line 166
    new-instance p1, Lcom/qzone/reborn/feedx/widget/ad/QZoneAdFeedxCarouselCardVideoWidgetView;

    .line 167
    .line 168
    iget-object v2, p0, Lng/a$d;->d:Lng/a;

    .line 169
    .line 170
    invoke-static {v2}, Lng/a;->a0(Lng/a;)Landroid/app/Activity;

    .line 171
    .line 172
    .line 173
    move-result-object v2

    .line 174
    invoke-direct {p1, v2, p2, p3}, Lcom/qzone/reborn/feedx/widget/ad/QZoneAdFeedxCarouselCardVideoWidgetView;-><init>(Landroid/content/Context;II)V

    .line 175
    .line 176
    .line 177
    iget-object p2, p0, Lng/a$d;->d:Lng/a;

    .line 178
    .line 179
    invoke-static {p2}, Lng/a;->N(Lng/a;)Landroid/view/View$OnClickListener;

    .line 180
    .line 181
    .line 182
    move-result-object p2

    .line 183
    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 184
    .line 185
    .line 186
    new-instance p2, Ljava/lang/ref/WeakReference;

    .line 187
    .line 188
    iget-object p3, p0, Lng/a$d;->d:Lng/a;

    .line 189
    .line 190
    invoke-static {p3}, Lng/a;->P(Lng/a;)Lcom/qzone/reborn/feedx/widget/ad/QZoneAdVideoItemWidgetView$c;

    .line 191
    .line 192
    .line 193
    move-result-object p3

    .line 194
    invoke-direct {p2, p3}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 195
    .line 196
    .line 197
    invoke-virtual {p1, p2}, Lcom/qzone/reborn/feedx/widget/ad/QZoneAdVideoItemWidgetView;->setVideoCompletionListener(Ljava/lang/ref/WeakReference;)V

    .line 198
    .line 199
    .line 200
    iget-object p2, p0, Lng/a$d;->d:Lng/a;

    .line 201
    .line 202
    invoke-static {p2}, Lng/a;->b0(Lng/a;)I

    .line 203
    .line 204
    .line 205
    move-result p2

    .line 206
    iget-object p3, v1, Lcom/qzone/proxy/feedcomponent/model/gdt/GdtAdFeedUtil$CarouselCardInfo;->videoInfo:Lcom/qzone/proxy/feedcomponent/model/VideoInfo;

    .line 207
    .line 208
    invoke-virtual {p1, v0, p2, p3}, Lcom/qzone/reborn/feedx/widget/ad/QZoneAdVideoItemWidgetView;->z1(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;ILcom/qzone/proxy/feedcomponent/model/VideoInfo;)V

    .line 209
    .line 210
    .line 211
    iget-object p2, p0, Lng/a$d;->d:Lng/a;

    .line 212
    .line 213
    invoke-static {p2, p1}, Lng/a;->T(Lng/a;Lcom/qzone/reborn/feedx/widget/ad/QZoneAdFeedxCarouselCardVideoWidgetView;)V

    .line 214
    .line 215
    .line 216
    iget-object p1, p0, Lng/a$d;->d:Lng/a;

    .line 217
    .line 218
    invoke-static {p1}, Lng/a;->Q(Lng/a;)Lcom/qzone/reborn/feedx/widget/ad/QZoneAdFeedxCarouselCardVideoWidgetView;

    .line 219
    .line 220
    .line 221
    move-result-object p1

    .line 222
    return-object p1

    .line 223
    :cond_5
    :goto_1
    new-instance p2, Ljava/lang/StringBuilder;

    .line 224
    .line 225
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 226
    .line 227
    .line 228
    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 229
    .line 230
    .line 231
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 232
    .line 233
    .line 234
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 235
    .line 236
    .line 237
    move-result-object p1

    .line 238
    invoke-static {v6, v4, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 239
    .line 240
    .line 241
    return-object v5

    .line 242
    :cond_6
    :goto_2
    new-instance p2, Ljava/lang/StringBuilder;

    .line 243
    .line 244
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 245
    .line 246
    .line 247
    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 248
    .line 249
    .line 250
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 251
    .line 252
    .line 253
    const-string/jumbo p1, " innerAdShowType:"

    .line 254
    .line 255
    .line 256
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 257
    .line 258
    .line 259
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 260
    .line 261
    .line 262
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 263
    .line 264
    .line 265
    move-result-object p1

    .line 266
    invoke-static {v6, v4, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 267
    .line 268
    .line 269
    return-object v5
.end method

.method public recycleVideoView()V
    .locals 3

    .line 1
    const/4 v0, 0x2

    .line 2
    const-string/jumbo v1, "[recycleVideoView]"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v2, "PSLink-QZoneAdFeedCarouselCardPresenter"

    .line 6
    .line 7
    .line 8
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lng/a$d;->d:Lng/a;

    .line 12
    .line 13
    invoke-static {v0}, Lng/a;->Q(Lng/a;)Lcom/qzone/reborn/feedx/widget/ad/QZoneAdFeedxCarouselCardVideoWidgetView;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    iget-object v0, p0, Lng/a$d;->d:Lng/a;

    .line 20
    .line 21
    invoke-static {v0}, Lng/a;->Q(Lng/a;)Lcom/qzone/reborn/feedx/widget/ad/QZoneAdFeedxCarouselCardVideoWidgetView;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {v0}, Lcom/qzone/reborn/feedx/widget/ad/QZoneAdFeedxCarouselCardVideoWidgetView;->d()V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lng/a$d;->d:Lng/a;

    .line 29
    .line 30
    const/4 v1, 0x0

    .line 31
    invoke-static {v0, v1}, Lng/a;->T(Lng/a;Lcom/qzone/reborn/feedx/widget/ad/QZoneAdFeedxCarouselCardVideoWidgetView;)V

    .line 32
    .line 33
    .line 34
    :cond_0
    return-void
.end method

.method public updateImageDrawable(Landroid/widget/ImageView;III)V
    .locals 3

    .line 1
    iget-object v0, p0, Lng/a$d;->d:Lng/a;

    .line 2
    .line 3
    invoke-static {v0}, Lng/a;->k0(Lng/a;)Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lng/a$d;->d:Lng/a;

    .line 8
    .line 9
    invoke-static {v1}, Lng/a;->I(Lng/a;)Lcom/tencent/gdtad/aditem/GdtAd;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    iget-object v2, p0, Lng/a$d;->d:Lng/a;

    .line 14
    .line 15
    invoke-static {v2}, Lng/a;->l0(Lng/a;)Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    invoke-static {v2, p2}, Lcom/qzone/proxy/feedcomponent/model/gdt/GdtAdFeedUtil;->getCarouselCardInfoForPosition(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;I)Lcom/qzone/proxy/feedcomponent/model/gdt/GdtAdFeedUtil$CarouselCardInfo;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    if-eqz v1, :cond_1

    .line 26
    .line 27
    invoke-virtual {v1}, Lcom/tencent/gdtad/aditem/GdtAd;->isValid()Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    if-eqz p1, :cond_1

    .line 34
    .line 35
    if-eqz v2, :cond_1

    .line 36
    .line 37
    iget-object v0, v2, Lcom/qzone/proxy/feedcomponent/model/gdt/GdtAdFeedUtil$CarouselCardInfo;->imageUrl:Ljava/lang/String;

    .line 38
    .line 39
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-eqz v0, :cond_0

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_0
    iget-object p2, v2, Lcom/qzone/proxy/feedcomponent/model/gdt/GdtAdFeedUtil$CarouselCardInfo;->imageUrl:Ljava/lang/String;

    .line 47
    .line 48
    invoke-static {p2, p3, p4, p1}, Lih/c;->a(Ljava/lang/String;IILandroid/widget/ImageView;)V

    .line 49
    .line 50
    .line 51
    return-void

    .line 52
    :cond_1
    :goto_0
    new-instance p1, Ljava/lang/StringBuilder;

    .line 53
    .line 54
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 55
    .line 56
    .line 57
    const-string/jumbo p3, "[updateImageDrawable] error, position:"

    .line 58
    .line 59
    .line 60
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    const-string/jumbo p2, "PSLink-QZoneAdFeedCarouselCardPresenter"

    .line 71
    .line 72
    .line 73
    const/4 p3, 0x2

    .line 74
    invoke-static {p2, p3, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 75
    .line 76
    .line 77
    return-void
.end method
