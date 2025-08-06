.class public Lcom/qzone/album/business/photolist/ui/listitem/BigPhotoView;
.super Landroid/widget/FrameLayout;
.source "P"


# instance fields
.field protected C:Landroid/widget/TextView;

.field protected D:Landroid/widget/ImageView;

.field protected E:Landroid/widget/TextView;

.field protected F:Landroid/widget/ImageView;

.field protected G:I

.field protected H:I

.field protected I:Z

.field protected d:Lcom/qzone/widget/FeedImageView;

.field protected e:Landroid/widget/LinearLayout;

.field protected f:Landroid/view/View;

.field protected h:Landroid/widget/TextView;

.field protected i:Landroid/widget/LinearLayout;

.field protected m:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    const/4 p1, 0x0

    .line 2
    iput-boolean p1, p0, Lcom/qzone/album/business/photolist/ui/listitem/BigPhotoView;->I:Z

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 3
    invoke-direct {p0, p1, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p1, 0x0

    .line 4
    iput-boolean p1, p0, Lcom/qzone/album/business/photolist/ui/listitem/BigPhotoView;->I:Z

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 5
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p1, 0x0

    .line 6
    iput-boolean p1, p0, Lcom/qzone/album/business/photolist/ui/listitem/BigPhotoView;->I:Z

    return-void
.end method


# virtual methods
.method public a()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/qzone/album/business/photolist/ui/listitem/BigPhotoView;->H:I

    .line 2
    .line 3
    return v0
.end method

.method public b()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/qzone/album/business/photolist/ui/listitem/BigPhotoView;->G:I

    .line 2
    .line 3
    return v0
.end method

.method public c(Landroid/content/Context;IIZ)V
    .locals 0

    .line 1
    iput p2, p0, Lcom/qzone/album/business/photolist/ui/listitem/BigPhotoView;->G:I

    .line 2
    .line 3
    iput p3, p0, Lcom/qzone/album/business/photolist/ui/listitem/BigPhotoView;->H:I

    .line 4
    .line 5
    iput-boolean p4, p0, Lcom/qzone/album/business/photolist/ui/listitem/BigPhotoView;->I:Z

    .line 6
    .line 7
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    const p2, 0x7f0d1b32

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1, p2, p0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    const p2, 0x7f0a573f

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 22
    .line 23
    .line 24
    move-result-object p2

    .line 25
    check-cast p2, Lcom/qzone/widget/FeedImageView;

    .line 26
    .line 27
    iput-object p2, p0, Lcom/qzone/album/business/photolist/ui/listitem/BigPhotoView;->d:Lcom/qzone/widget/FeedImageView;

    .line 28
    .line 29
    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    iget p3, p0, Lcom/qzone/album/business/photolist/ui/listitem/BigPhotoView;->G:I

    .line 34
    .line 35
    iput p3, p2, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 36
    .line 37
    iget p3, p0, Lcom/qzone/album/business/photolist/ui/listitem/BigPhotoView;->H:I

    .line 38
    .line 39
    iput p3, p2, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 40
    .line 41
    iget-object p3, p0, Lcom/qzone/album/business/photolist/ui/listitem/BigPhotoView;->d:Lcom/qzone/widget/FeedImageView;

    .line 42
    .line 43
    invoke-virtual {p3, p2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 44
    .line 45
    .line 46
    iget-object p2, p0, Lcom/qzone/album/business/photolist/ui/listitem/BigPhotoView;->d:Lcom/qzone/widget/FeedImageView;

    .line 47
    .line 48
    const/4 p3, 0x1

    .line 49
    invoke-virtual {p2, p3}, Lcom/qzone/widget/AsyncImageView;->setAsyncPriority(Z)V

    .line 50
    .line 51
    .line 52
    const p2, 0x7f0a4368

    .line 53
    .line 54
    .line 55
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 56
    .line 57
    .line 58
    move-result-object p2

    .line 59
    check-cast p2, Landroid/widget/LinearLayout;

    .line 60
    .line 61
    iput-object p2, p0, Lcom/qzone/album/business/photolist/ui/listitem/BigPhotoView;->e:Landroid/widget/LinearLayout;

    .line 62
    .line 63
    const p2, 0x7f0a4366

    .line 64
    .line 65
    .line 66
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 67
    .line 68
    .line 69
    move-result-object p2

    .line 70
    iput-object p2, p0, Lcom/qzone/album/business/photolist/ui/listitem/BigPhotoView;->f:Landroid/view/View;

    .line 71
    .line 72
    const p2, 0x7f0a4367

    .line 73
    .line 74
    .line 75
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 76
    .line 77
    .line 78
    move-result-object p2

    .line 79
    check-cast p2, Landroid/widget/TextView;

    .line 80
    .line 81
    iput-object p2, p0, Lcom/qzone/album/business/photolist/ui/listitem/BigPhotoView;->h:Landroid/widget/TextView;

    .line 82
    .line 83
    const p2, 0x7f0a1037

    .line 84
    .line 85
    .line 86
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 87
    .line 88
    .line 89
    move-result-object p2

    .line 90
    check-cast p2, Landroid/widget/LinearLayout;

    .line 91
    .line 92
    iput-object p2, p0, Lcom/qzone/album/business/photolist/ui/listitem/BigPhotoView;->i:Landroid/widget/LinearLayout;

    .line 93
    .line 94
    const p2, 0x7f0a1023

    .line 95
    .line 96
    .line 97
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 98
    .line 99
    .line 100
    move-result-object p2

    .line 101
    iput-object p2, p0, Lcom/qzone/album/business/photolist/ui/listitem/BigPhotoView;->m:Landroid/view/View;

    .line 102
    .line 103
    const p2, 0x7f0a1030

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
    iput-object p2, p0, Lcom/qzone/album/business/photolist/ui/listitem/BigPhotoView;->C:Landroid/widget/TextView;

    .line 113
    .line 114
    const p2, 0x7f0a08c9

    .line 115
    .line 116
    .line 117
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 118
    .line 119
    .line 120
    move-result-object p2

    .line 121
    check-cast p2, Landroid/widget/ImageView;

    .line 122
    .line 123
    iput-object p2, p0, Lcom/qzone/album/business/photolist/ui/listitem/BigPhotoView;->F:Landroid/widget/ImageView;

    .line 124
    .line 125
    const p2, 0x7f0a08ca

    .line 126
    .line 127
    .line 128
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 129
    .line 130
    .line 131
    move-result-object p2

    .line 132
    check-cast p2, Landroid/widget/ImageView;

    .line 133
    .line 134
    iput-object p2, p0, Lcom/qzone/album/business/photolist/ui/listitem/BigPhotoView;->D:Landroid/widget/ImageView;

    .line 135
    .line 136
    const p2, 0x7f0a08cb

    .line 137
    .line 138
    .line 139
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 140
    .line 141
    .line 142
    move-result-object p1

    .line 143
    check-cast p1, Landroid/widget/TextView;

    .line 144
    .line 145
    iput-object p1, p0, Lcom/qzone/album/business/photolist/ui/listitem/BigPhotoView;->E:Landroid/widget/TextView;

    .line 146
    .line 147
    return-void
.end method

.method public d()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/album/business/photolist/ui/listitem/BigPhotoView;->d:Lcom/qzone/widget/FeedImageView;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/qzone/widget/AsyncImageView;->cancelAsyncLoadImage()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/qzone/album/business/photolist/ui/listitem/BigPhotoView;->d:Lcom/qzone/widget/FeedImageView;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    invoke-virtual {v0, v1}, Lcom/qzone/widget/ExtendImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public e(Lq4/a;Lcom/qzone/album/data/model/PhotoCacheData;)V
    .locals 6

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    iget-object p1, p0, Lcom/qzone/album/business/photolist/ui/listitem/BigPhotoView;->d:Lcom/qzone/widget/FeedImageView;

    .line 4
    .line 5
    const/4 p2, 0x4

    .line 6
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 7
    .line 8
    .line 9
    goto/16 :goto_5

    .line 10
    .line 11
    :cond_0
    invoke-virtual {p2}, Lcom/qzone/album/data/model/PhotoCacheData;->isGif()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    const/4 v1, 0x5

    .line 16
    const/4 v2, 0x0

    .line 17
    if-eqz v0, :cond_2

    .line 18
    .line 19
    invoke-static {}, Lcom/qzone/album/env/common/a;->m()Lcom/qzone/album/env/common/a;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v0}, Lcom/qzone/album/env/common/a;->j()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    const/4 v3, 0x1

    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    iget-object v0, p0, Lcom/qzone/album/business/photolist/ui/listitem/BigPhotoView;->d:Lcom/qzone/widget/FeedImageView;

    .line 31
    .line 32
    const/16 v4, 0xc

    .line 33
    .line 34
    invoke-virtual {v0, v4}, Lcom/qzone/widget/FeedImageView;->setImageType(I)V

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, Lcom/qzone/album/business/photolist/ui/listitem/BigPhotoView;->d:Lcom/qzone/widget/FeedImageView;

    .line 38
    .line 39
    invoke-virtual {v0, v3}, Lcom/qzone/widget/AsyncImageView;->setNeedGifStream(Z)V

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_1
    iget-object v0, p0, Lcom/qzone/album/business/photolist/ui/listitem/BigPhotoView;->d:Lcom/qzone/widget/FeedImageView;

    .line 44
    .line 45
    invoke-virtual {v0, v3}, Lcom/qzone/widget/FeedImageView;->setImageType(I)V

    .line 46
    .line 47
    .line 48
    iget-object v0, p0, Lcom/qzone/album/business/photolist/ui/listitem/BigPhotoView;->d:Lcom/qzone/widget/FeedImageView;

    .line 49
    .line 50
    invoke-virtual {v0, v1}, Lcom/qzone/widget/FeedImageView;->setIconPosition(I)V

    .line 51
    .line 52
    .line 53
    iget-object v0, p0, Lcom/qzone/album/business/photolist/ui/listitem/BigPhotoView;->d:Lcom/qzone/widget/FeedImageView;

    .line 54
    .line 55
    invoke-virtual {v0, v2}, Lcom/qzone/widget/AsyncImageView;->setNeedGifStream(Z)V

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_2
    iget-object v0, p0, Lcom/qzone/album/business/photolist/ui/listitem/BigPhotoView;->d:Lcom/qzone/widget/FeedImageView;

    .line 60
    .line 61
    invoke-virtual {v0, v2}, Lcom/qzone/widget/FeedImageView;->setImageType(I)V

    .line 62
    .line 63
    .line 64
    iget-object v0, p0, Lcom/qzone/album/business/photolist/ui/listitem/BigPhotoView;->d:Lcom/qzone/widget/FeedImageView;

    .line 65
    .line 66
    invoke-virtual {v0, v2}, Lcom/qzone/widget/AsyncImageView;->setNeedGifStream(Z)V

    .line 67
    .line 68
    .line 69
    :goto_0
    iget-object v0, p0, Lcom/qzone/album/business/photolist/ui/listitem/BigPhotoView;->d:Lcom/qzone/widget/FeedImageView;

    .line 70
    .line 71
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 72
    .line 73
    .line 74
    iget-object v0, p0, Lcom/qzone/album/business/photolist/ui/listitem/BigPhotoView;->d:Lcom/qzone/widget/FeedImageView;

    .line 75
    .line 76
    const/4 v3, 0x0

    .line 77
    invoke-virtual {v0, v3}, Lcom/qzone/widget/ExtendImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 78
    .line 79
    .line 80
    iget-object v0, p0, Lcom/qzone/album/business/photolist/ui/listitem/BigPhotoView;->d:Lcom/qzone/widget/FeedImageView;

    .line 81
    .line 82
    const v4, 0x7f0841b5

    .line 83
    .line 84
    .line 85
    invoke-virtual {v0, v4}, Lcom/qzone/widget/AsyncImageView;->setDefaultImage(I)V

    .line 86
    .line 87
    .line 88
    iget-object v0, p2, Lcom/qzone/album/data/model/PhotoCacheData;->picItem:Lcom/qzone/proxy/feedcomponent/model/PictureItem;

    .line 89
    .line 90
    if-eqz v0, :cond_4

    .line 91
    .line 92
    invoke-virtual {p2}, Lcom/qzone/album/data/model/PhotoCacheData;->isVideo()Z

    .line 93
    .line 94
    .line 95
    move-result v0

    .line 96
    if-eqz v0, :cond_3

    .line 97
    .line 98
    iget-object v0, p2, Lcom/qzone/album/data/model/PhotoCacheData;->videodata:Lcom/qzone/proxy/feedcomponent/model/VideoInfo;

    .line 99
    .line 100
    iget-object v0, v0, Lcom/qzone/proxy/feedcomponent/model/VideoInfo;->bigUrl:Lcom/qzone/proxy/feedcomponent/model/PictureUrl;

    .line 101
    .line 102
    iget-object v4, p0, Lcom/qzone/album/business/photolist/ui/listitem/BigPhotoView;->F:Landroid/widget/ImageView;

    .line 103
    .line 104
    invoke-virtual {v4, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 105
    .line 106
    .line 107
    iget-object v4, p0, Lcom/qzone/album/business/photolist/ui/listitem/BigPhotoView;->D:Landroid/widget/ImageView;

    .line 108
    .line 109
    invoke-virtual {v4, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 110
    .line 111
    .line 112
    iget-object v4, p0, Lcom/qzone/album/business/photolist/ui/listitem/BigPhotoView;->E:Landroid/widget/TextView;

    .line 113
    .line 114
    invoke-virtual {v4, v2}, Landroid/view/View;->setVisibility(I)V

    .line 115
    .line 116
    .line 117
    iget-object v2, p0, Lcom/qzone/album/business/photolist/ui/listitem/BigPhotoView;->E:Landroid/widget/TextView;

    .line 118
    .line 119
    iget-object v4, p2, Lcom/qzone/album/data/model/PhotoCacheData;->videodata:Lcom/qzone/proxy/feedcomponent/model/VideoInfo;

    .line 120
    .line 121
    iget-wide v4, v4, Lcom/qzone/proxy/feedcomponent/model/VideoInfo;->videoTime:J

    .line 122
    .line 123
    invoke-static {v4, v5}, Lcom/qzone/proxy/feedcomponent/model/VideoInfo;->getShownTimeFromNumeric(J)Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v4

    .line 127
    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 128
    .line 129
    .line 130
    goto :goto_1

    .line 131
    :cond_3
    iget-object v0, p2, Lcom/qzone/album/data/model/PhotoCacheData;->picItem:Lcom/qzone/proxy/feedcomponent/model/PictureItem;

    .line 132
    .line 133
    iget-object v0, v0, Lcom/qzone/proxy/feedcomponent/model/PictureItem;->bigUrl:Lcom/qzone/proxy/feedcomponent/model/PictureUrl;

    .line 134
    .line 135
    iget-object v2, p0, Lcom/qzone/album/business/photolist/ui/listitem/BigPhotoView;->F:Landroid/widget/ImageView;

    .line 136
    .line 137
    const/16 v4, 0x8

    .line 138
    .line 139
    invoke-virtual {v2, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 140
    .line 141
    .line 142
    iget-object v2, p0, Lcom/qzone/album/business/photolist/ui/listitem/BigPhotoView;->D:Landroid/widget/ImageView;

    .line 143
    .line 144
    invoke-virtual {v2, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 145
    .line 146
    .line 147
    iget-object v2, p0, Lcom/qzone/album/business/photolist/ui/listitem/BigPhotoView;->E:Landroid/widget/TextView;

    .line 148
    .line 149
    invoke-virtual {v2, v4}, Landroid/view/View;->setVisibility(I)V

    .line 150
    .line 151
    .line 152
    :goto_1
    if-eqz v0, :cond_5

    .line 153
    .line 154
    iget v2, v0, Lcom/qzone/proxy/feedcomponent/model/PictureUrl;->width:I

    .line 155
    .line 156
    if-lez v2, :cond_5

    .line 157
    .line 158
    iget v4, v0, Lcom/qzone/proxy/feedcomponent/model/PictureUrl;->height:I

    .line 159
    .line 160
    if-lez v4, :cond_5

    .line 161
    .line 162
    iget v5, p0, Lcom/qzone/album/business/photolist/ui/listitem/BigPhotoView;->G:I

    .line 163
    .line 164
    int-to-float v5, v5

    .line 165
    int-to-float v2, v2

    .line 166
    div-float/2addr v5, v2

    .line 167
    int-to-float v2, v4

    .line 168
    mul-float/2addr v2, v5

    .line 169
    float-to-int v2, v2

    .line 170
    iput v2, p0, Lcom/qzone/album/business/photolist/ui/listitem/BigPhotoView;->H:I

    .line 171
    .line 172
    if-eqz p1, :cond_5

    .line 173
    .line 174
    invoke-interface {p1}, Lq4/a;->getResources()Landroid/content/res/Resources;

    .line 175
    .line 176
    .line 177
    move-result-object v2

    .line 178
    if-eqz v2, :cond_5

    .line 179
    .line 180
    invoke-interface {p1}, Lq4/a;->getResources()Landroid/content/res/Resources;

    .line 181
    .line 182
    .line 183
    move-result-object v2

    .line 184
    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 185
    .line 186
    .line 187
    move-result-object v2

    .line 188
    if-eqz v2, :cond_5

    .line 189
    .line 190
    iget v2, p0, Lcom/qzone/album/business/photolist/ui/listitem/BigPhotoView;->H:I

    .line 191
    .line 192
    invoke-interface {p1}, Lq4/a;->getResources()Landroid/content/res/Resources;

    .line 193
    .line 194
    .line 195
    move-result-object v4

    .line 196
    invoke-virtual {v4}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 197
    .line 198
    .line 199
    move-result-object v4

    .line 200
    iget v4, v4, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 201
    .line 202
    if-le v2, v4, :cond_5

    .line 203
    .line 204
    invoke-virtual {p2}, Lcom/qzone/album/data/model/PhotoCacheData;->isVideo()Z

    .line 205
    .line 206
    .line 207
    move-result v2

    .line 208
    if-nez v2, :cond_5

    .line 209
    .line 210
    invoke-interface {p1}, Lq4/a;->getResources()Landroid/content/res/Resources;

    .line 211
    .line 212
    .line 213
    move-result-object v2

    .line 214
    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 215
    .line 216
    .line 217
    move-result-object v2

    .line 218
    iget v2, v2, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 219
    .line 220
    iput v2, p0, Lcom/qzone/album/business/photolist/ui/listitem/BigPhotoView;->H:I

    .line 221
    .line 222
    iget-object v2, p0, Lcom/qzone/album/business/photolist/ui/listitem/BigPhotoView;->d:Lcom/qzone/widget/FeedImageView;

    .line 223
    .line 224
    const/4 v4, 0x2

    .line 225
    invoke-virtual {v2, v4}, Lcom/qzone/widget/FeedImageView;->setImageType(I)V

    .line 226
    .line 227
    .line 228
    iget-object v2, p0, Lcom/qzone/album/business/photolist/ui/listitem/BigPhotoView;->d:Lcom/qzone/widget/FeedImageView;

    .line 229
    .line 230
    invoke-virtual {v2, v1}, Lcom/qzone/widget/FeedImageView;->setIconPosition(I)V

    .line 231
    .line 232
    .line 233
    goto :goto_2

    .line 234
    :cond_4
    move-object v0, v3

    .line 235
    :cond_5
    :goto_2
    iget-object v1, p0, Lcom/qzone/album/business/photolist/ui/listitem/BigPhotoView;->d:Lcom/qzone/widget/FeedImageView;

    .line 236
    .line 237
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 238
    .line 239
    .line 240
    move-result-object v1

    .line 241
    check-cast v1, Landroid/widget/RelativeLayout$LayoutParams;

    .line 242
    .line 243
    new-instance v2, Ljava/lang/StringBuilder;

    .line 244
    .line 245
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 246
    .line 247
    .line 248
    const-string/jumbo v4, "mImageHeight:"

    .line 249
    .line 250
    .line 251
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 252
    .line 253
    .line 254
    iget v4, p0, Lcom/qzone/album/business/photolist/ui/listitem/BigPhotoView;->H:I

    .line 255
    .line 256
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 257
    .line 258
    .line 259
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 260
    .line 261
    .line 262
    move-result-object v2

    .line 263
    const-string/jumbo v4, "BigPhotoView"

    .line 264
    .line 265
    .line 266
    invoke-static {v4, v2}, Lcom/qzone/proxy/feedcomponent/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 267
    .line 268
    .line 269
    iget v2, p0, Lcom/qzone/album/business/photolist/ui/listitem/BigPhotoView;->G:I

    .line 270
    .line 271
    iput v2, v1, Landroid/widget/RelativeLayout$LayoutParams;->width:I

    .line 272
    .line 273
    iget v2, p0, Lcom/qzone/album/business/photolist/ui/listitem/BigPhotoView;->H:I

    .line 274
    .line 275
    iput v2, v1, Landroid/widget/RelativeLayout$LayoutParams;->height:I

    .line 276
    .line 277
    if-eqz p1, :cond_6

    .line 278
    .line 279
    invoke-interface {p1}, Lq4/a;->h()Lcom/qzone/album/data/model/AlbumCacheData;

    .line 280
    .line 281
    .line 282
    move-result-object v2

    .line 283
    if-eqz v2, :cond_6

    .line 284
    .line 285
    invoke-interface {p1}, Lq4/a;->h()Lcom/qzone/album/data/model/AlbumCacheData;

    .line 286
    .line 287
    .line 288
    move-result-object p1

    .line 289
    invoke-virtual {p1}, Lcom/qzone/album/data/model/AlbumCacheData;->isLoveAlbum()Z

    .line 290
    .line 291
    .line 292
    move-result p1

    .line 293
    if-eqz p1, :cond_6

    .line 294
    .line 295
    invoke-static {}, Ln4/a;->z()Ln4/a;

    .line 296
    .line 297
    .line 298
    move-result-object p1

    .line 299
    const/high16 v2, 0x41700000    # 15.0f

    .line 300
    .line 301
    invoke-virtual {p1, v2}, Ln4/a;->o(F)I

    .line 302
    .line 303
    .line 304
    move-result p1

    .line 305
    iput p1, v1, Landroid/widget/RelativeLayout$LayoutParams;->leftMargin:I

    .line 306
    .line 307
    goto :goto_3

    .line 308
    :cond_6
    const/16 p1, 0xd

    .line 309
    .line 310
    invoke-virtual {v1, p1}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 311
    .line 312
    .line 313
    :goto_3
    iget-object p1, p0, Lcom/qzone/album/business/photolist/ui/listitem/BigPhotoView;->d:Lcom/qzone/widget/FeedImageView;

    .line 314
    .line 315
    invoke-virtual {p1, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 316
    .line 317
    .line 318
    iget-object p1, p0, Lcom/qzone/album/business/photolist/ui/listitem/BigPhotoView;->d:Lcom/qzone/widget/FeedImageView;

    .line 319
    .line 320
    iget v1, p0, Lcom/qzone/album/business/photolist/ui/listitem/BigPhotoView;->G:I

    .line 321
    .line 322
    iget v2, p0, Lcom/qzone/album/business/photolist/ui/listitem/BigPhotoView;->H:I

    .line 323
    .line 324
    invoke-virtual {p1, v1, v2}, Lcom/qzone/widget/AsyncImageView;->setAsyncClipSize(II)V

    .line 325
    .line 326
    .line 327
    iget-object p1, p0, Lcom/qzone/album/business/photolist/ui/listitem/BigPhotoView;->d:Lcom/qzone/widget/FeedImageView;

    .line 328
    .line 329
    sget-object v1, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    .line 330
    .line 331
    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 332
    .line 333
    .line 334
    if-eqz v0, :cond_a

    .line 335
    .line 336
    invoke-virtual {p2}, Lcom/qzone/album/data/model/PhotoCacheData;->isGif()Z

    .line 337
    .line 338
    .line 339
    move-result p1

    .line 340
    if-eqz p1, :cond_7

    .line 341
    .line 342
    iget-object p1, p0, Lcom/qzone/album/business/photolist/ui/listitem/BigPhotoView;->d:Lcom/qzone/widget/FeedImageView;

    .line 343
    .line 344
    new-instance p2, Lcom/tencent/component/media/image/processor/NewGifDrawableSpecifiedRegionProcessor;

    .line 345
    .line 346
    iget v1, p0, Lcom/qzone/album/business/photolist/ui/listitem/BigPhotoView;->G:I

    .line 347
    .line 348
    iget v2, p0, Lcom/qzone/album/business/photolist/ui/listitem/BigPhotoView;->H:I

    .line 349
    .line 350
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 351
    .line 352
    .line 353
    move-result-object v3

    .line 354
    invoke-virtual {v3}, Lcommon/config/service/QzoneConfig;->getGifDisplayConfig()Landroid/graphics/Rect;

    .line 355
    .line 356
    .line 357
    move-result-object v3

    .line 358
    invoke-direct {p2, v1, v2, v3}, Lcom/tencent/component/media/image/processor/NewGifDrawableSpecifiedRegionProcessor;-><init>(IILandroid/graphics/Rect;)V

    .line 359
    .line 360
    .line 361
    invoke-virtual {p1, p2}, Lcom/qzone/widget/AsyncImageView;->setAsyncImageProcessor(Lcom/tencent/component/media/image/ImageProcessor;)V

    .line 362
    .line 363
    .line 364
    goto :goto_4

    .line 365
    :cond_7
    iget-object p1, p2, Lcom/qzone/album/data/model/PhotoCacheData;->picItem:Lcom/qzone/proxy/feedcomponent/model/PictureItem;

    .line 366
    .line 367
    iget v1, p1, Lcom/qzone/proxy/feedcomponent/model/PictureItem;->pivotXRate:F

    .line 368
    .line 369
    const/4 v2, 0x0

    .line 370
    cmpl-float v1, v1, v2

    .line 371
    .line 372
    if-nez v1, :cond_8

    .line 373
    .line 374
    iget p1, p1, Lcom/qzone/proxy/feedcomponent/model/PictureItem;->pivotYRate:F

    .line 375
    .line 376
    cmpl-float p1, p1, v2

    .line 377
    .line 378
    if-eqz p1, :cond_9

    .line 379
    .line 380
    :cond_8
    new-instance p1, Lcom/tencent/component/media/image/processor/MergeProcessor;

    .line 381
    .line 382
    invoke-direct {p1}, Lcom/tencent/component/media/image/processor/MergeProcessor;-><init>()V

    .line 383
    .line 384
    .line 385
    new-instance v1, Lcom/qzone/preview/view/d;

    .line 386
    .line 387
    invoke-direct {v1}, Lcom/qzone/preview/view/d;-><init>()V

    .line 388
    .line 389
    .line 390
    invoke-virtual {p1, v1}, Lcom/tencent/component/media/image/processor/MergeProcessor;->addProcessor(Lcom/tencent/component/media/image/ImageProcessor;)V

    .line 391
    .line 392
    .line 393
    new-instance v1, Lcom/tencent/component/media/image/processor/SpecifiedSizeCropByPivotProcessor;

    .line 394
    .line 395
    iget v2, p0, Lcom/qzone/album/business/photolist/ui/listitem/BigPhotoView;->G:I

    .line 396
    .line 397
    iget v3, p0, Lcom/qzone/album/business/photolist/ui/listitem/BigPhotoView;->H:I

    .line 398
    .line 399
    iget-object p2, p2, Lcom/qzone/album/data/model/PhotoCacheData;->picItem:Lcom/qzone/proxy/feedcomponent/model/PictureItem;

    .line 400
    .line 401
    iget v5, p2, Lcom/qzone/proxy/feedcomponent/model/PictureItem;->pivotXRate:F

    .line 402
    .line 403
    iget p2, p2, Lcom/qzone/proxy/feedcomponent/model/PictureItem;->pivotYRate:F

    .line 404
    .line 405
    invoke-direct {v1, v2, v3, v5, p2}, Lcom/tencent/component/media/image/processor/SpecifiedSizeCropByPivotProcessor;-><init>(IIFF)V

    .line 406
    .line 407
    .line 408
    invoke-virtual {p1, v1}, Lcom/tencent/component/media/image/processor/MergeProcessor;->addProcessor(Lcom/tencent/component/media/image/ImageProcessor;)V

    .line 409
    .line 410
    .line 411
    iget-object p2, p0, Lcom/qzone/album/business/photolist/ui/listitem/BigPhotoView;->d:Lcom/qzone/widget/FeedImageView;

    .line 412
    .line 413
    invoke-virtual {p2, p1}, Lcom/qzone/widget/AsyncImageView;->setAsyncImageProcessor(Lcom/tencent/component/media/image/ImageProcessor;)V

    .line 414
    .line 415
    .line 416
    :cond_9
    :goto_4
    new-instance p1, Ljava/lang/StringBuilder;

    .line 417
    .line 418
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 419
    .line 420
    .line 421
    const-string/jumbo p2, "BigTravelUrl:"

    .line 422
    .line 423
    .line 424
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 425
    .line 426
    .line 427
    iget-object p2, v0, Lcom/qzone/proxy/feedcomponent/model/PictureUrl;->url:Ljava/lang/String;

    .line 428
    .line 429
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 430
    .line 431
    .line 432
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 433
    .line 434
    .line 435
    move-result-object p1

    .line 436
    invoke-static {v4, p1}, Lcom/qzone/proxy/feedcomponent/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 437
    .line 438
    .line 439
    iget-object p1, p0, Lcom/qzone/album/business/photolist/ui/listitem/BigPhotoView;->d:Lcom/qzone/widget/FeedImageView;

    .line 440
    .line 441
    iget-object p2, v0, Lcom/qzone/proxy/feedcomponent/model/PictureUrl;->url:Ljava/lang/String;

    .line 442
    .line 443
    invoke-virtual {p1, p2}, Lcom/qzone/widget/AsyncImageView;->setAsyncImage(Ljava/lang/String;)V

    .line 444
    .line 445
    .line 446
    goto :goto_5

    .line 447
    :cond_a
    iget-object p1, p0, Lcom/qzone/album/business/photolist/ui/listitem/BigPhotoView;->d:Lcom/qzone/widget/FeedImageView;

    .line 448
    .line 449
    invoke-virtual {p1, v3}, Lcom/qzone/widget/ExtendImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 450
    .line 451
    .line 452
    :goto_5
    return-void
.end method

.method public f(Lq4/a;Landroid/graphics/Rect;Lcom/qzone/album/data/model/PhotoCacheData;II)V
    .locals 5

    .line 1
    iput p4, p0, Lcom/qzone/album/business/photolist/ui/listitem/BigPhotoView;->G:I

    .line 2
    .line 3
    iput p5, p0, Lcom/qzone/album/business/photolist/ui/listitem/BigPhotoView;->H:I

    .line 4
    .line 5
    invoke-virtual {p3}, Lcom/qzone/album/data/model/PhotoCacheData;->isGif()Z

    .line 6
    .line 7
    .line 8
    move-result p4

    .line 9
    const/4 p5, 0x1

    .line 10
    const/4 v0, 0x0

    .line 11
    if-eqz p4, :cond_1

    .line 12
    .line 13
    invoke-static {}, Lcom/qzone/album/env/common/a;->m()Lcom/qzone/album/env/common/a;

    .line 14
    .line 15
    .line 16
    move-result-object p4

    .line 17
    invoke-virtual {p4}, Lcom/qzone/album/env/common/a;->j()Z

    .line 18
    .line 19
    .line 20
    move-result p4

    .line 21
    if-eqz p4, :cond_0

    .line 22
    .line 23
    iget-object p4, p0, Lcom/qzone/album/business/photolist/ui/listitem/BigPhotoView;->d:Lcom/qzone/widget/FeedImageView;

    .line 24
    .line 25
    invoke-virtual {p4, v0}, Lcom/qzone/widget/FeedImageView;->setImageType(I)V

    .line 26
    .line 27
    .line 28
    iget-object p4, p0, Lcom/qzone/album/business/photolist/ui/listitem/BigPhotoView;->d:Lcom/qzone/widget/FeedImageView;

    .line 29
    .line 30
    invoke-virtual {p4, p5}, Lcom/qzone/widget/AsyncImageView;->setNeedGifStream(Z)V

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    iget-object p4, p0, Lcom/qzone/album/business/photolist/ui/listitem/BigPhotoView;->d:Lcom/qzone/widget/FeedImageView;

    .line 35
    .line 36
    invoke-virtual {p4, p5}, Lcom/qzone/widget/FeedImageView;->setImageType(I)V

    .line 37
    .line 38
    .line 39
    iget-object p4, p0, Lcom/qzone/album/business/photolist/ui/listitem/BigPhotoView;->d:Lcom/qzone/widget/FeedImageView;

    .line 40
    .line 41
    const/4 v1, 0x5

    .line 42
    invoke-virtual {p4, v1}, Lcom/qzone/widget/FeedImageView;->setIconPosition(I)V

    .line 43
    .line 44
    .line 45
    iget-object p4, p0, Lcom/qzone/album/business/photolist/ui/listitem/BigPhotoView;->d:Lcom/qzone/widget/FeedImageView;

    .line 46
    .line 47
    invoke-virtual {p4, v0}, Lcom/qzone/widget/AsyncImageView;->setNeedGifStream(Z)V

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_1
    iget-object p4, p0, Lcom/qzone/album/business/photolist/ui/listitem/BigPhotoView;->d:Lcom/qzone/widget/FeedImageView;

    .line 52
    .line 53
    invoke-virtual {p4, v0}, Lcom/qzone/widget/FeedImageView;->setImageType(I)V

    .line 54
    .line 55
    .line 56
    iget-object p4, p0, Lcom/qzone/album/business/photolist/ui/listitem/BigPhotoView;->d:Lcom/qzone/widget/FeedImageView;

    .line 57
    .line 58
    invoke-virtual {p4, v0}, Lcom/qzone/widget/AsyncImageView;->setNeedGifStream(Z)V

    .line 59
    .line 60
    .line 61
    :goto_0
    iget-object p4, p0, Lcom/qzone/album/business/photolist/ui/listitem/BigPhotoView;->d:Lcom/qzone/widget/FeedImageView;

    .line 62
    .line 63
    invoke-virtual {p4, v0}, Landroid/view/View;->setVisibility(I)V

    .line 64
    .line 65
    .line 66
    iget-object p4, p0, Lcom/qzone/album/business/photolist/ui/listitem/BigPhotoView;->d:Lcom/qzone/widget/FeedImageView;

    .line 67
    .line 68
    const/4 v1, 0x0

    .line 69
    invoke-virtual {p4, v1}, Lcom/qzone/widget/ExtendImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {p3}, Lcom/qzone/album/data/model/PhotoCacheData;->isVideo()Z

    .line 73
    .line 74
    .line 75
    move-result p4

    .line 76
    if-eqz p4, :cond_4

    .line 77
    .line 78
    iget-object p4, p3, Lcom/qzone/album/data/model/PhotoCacheData;->videodata:Lcom/qzone/proxy/feedcomponent/model/VideoInfo;

    .line 79
    .line 80
    if-eqz p4, :cond_2

    .line 81
    .line 82
    iget-object p4, p4, Lcom/qzone/proxy/feedcomponent/model/VideoInfo;->bigUrl:Lcom/qzone/proxy/feedcomponent/model/PictureUrl;

    .line 83
    .line 84
    goto :goto_1

    .line 85
    :cond_2
    move-object p4, v1

    .line 86
    :goto_1
    iget-object v2, p0, Lcom/qzone/album/business/photolist/ui/listitem/BigPhotoView;->F:Landroid/widget/ImageView;

    .line 87
    .line 88
    invoke-virtual {v2, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 89
    .line 90
    .line 91
    iget-object v2, p0, Lcom/qzone/album/business/photolist/ui/listitem/BigPhotoView;->D:Landroid/widget/ImageView;

    .line 92
    .line 93
    invoke-virtual {v2, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 94
    .line 95
    .line 96
    iget-object v2, p0, Lcom/qzone/album/business/photolist/ui/listitem/BigPhotoView;->E:Landroid/widget/TextView;

    .line 97
    .line 98
    invoke-virtual {v2, v0}, Landroid/view/View;->setVisibility(I)V

    .line 99
    .line 100
    .line 101
    iget-object v0, p3, Lcom/qzone/album/data/model/PhotoCacheData;->clientKey:Ljava/lang/String;

    .line 102
    .line 103
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 104
    .line 105
    .line 106
    move-result v0

    .line 107
    if-eqz v0, :cond_3

    .line 108
    .line 109
    iget-object v0, p3, Lcom/qzone/album/data/model/PhotoCacheData;->videodata:Lcom/qzone/proxy/feedcomponent/model/VideoInfo;

    .line 110
    .line 111
    if-eqz v0, :cond_3

    .line 112
    .line 113
    iget-object v2, p0, Lcom/qzone/album/business/photolist/ui/listitem/BigPhotoView;->E:Landroid/widget/TextView;

    .line 114
    .line 115
    iget-wide v3, v0, Lcom/qzone/proxy/feedcomponent/model/VideoInfo;->videoTime:J

    .line 116
    .line 117
    invoke-static {v3, v4}, Lcom/qzone/proxy/feedcomponent/model/VideoInfo;->getShownTimeFromNumeric(J)Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 122
    .line 123
    .line 124
    goto :goto_3

    .line 125
    :cond_3
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    const-string/jumbo v2, "AlbumVideoProcessing"

    .line 130
    .line 131
    .line 132
    const-string/jumbo v3, "\u89c6\u9891\u5904\u7406\u4e2d..."

    .line 133
    .line 134
    .line 135
    const-string/jumbo v4, "QZoneTextSetting"

    .line 136
    .line 137
    .line 138
    invoke-virtual {v0, v4, v2, v3}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    iget-object v2, p0, Lcom/qzone/album/business/photolist/ui/listitem/BigPhotoView;->E:Landroid/widget/TextView;

    .line 143
    .line 144
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 145
    .line 146
    .line 147
    goto :goto_3

    .line 148
    :cond_4
    iget-object p4, p3, Lcom/qzone/album/data/model/PhotoCacheData;->picItem:Lcom/qzone/proxy/feedcomponent/model/PictureItem;

    .line 149
    .line 150
    if-eqz p4, :cond_5

    .line 151
    .line 152
    iget-object p4, p4, Lcom/qzone/proxy/feedcomponent/model/PictureItem;->bigUrl:Lcom/qzone/proxy/feedcomponent/model/PictureUrl;

    .line 153
    .line 154
    goto :goto_2

    .line 155
    :cond_5
    move-object p4, v1

    .line 156
    :goto_2
    iget-object v0, p0, Lcom/qzone/album/business/photolist/ui/listitem/BigPhotoView;->F:Landroid/widget/ImageView;

    .line 157
    .line 158
    const/16 v2, 0x8

    .line 159
    .line 160
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 161
    .line 162
    .line 163
    iget-object v0, p0, Lcom/qzone/album/business/photolist/ui/listitem/BigPhotoView;->D:Landroid/widget/ImageView;

    .line 164
    .line 165
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 166
    .line 167
    .line 168
    iget-object v0, p0, Lcom/qzone/album/business/photolist/ui/listitem/BigPhotoView;->E:Landroid/widget/TextView;

    .line 169
    .line 170
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 171
    .line 172
    .line 173
    :goto_3
    if-eqz p4, :cond_6

    .line 174
    .line 175
    iget v0, p4, Lcom/qzone/proxy/feedcomponent/model/PictureUrl;->width:I

    .line 176
    .line 177
    if-lez v0, :cond_6

    .line 178
    .line 179
    iget v2, p4, Lcom/qzone/proxy/feedcomponent/model/PictureUrl;->height:I

    .line 180
    .line 181
    if-lez v2, :cond_6

    .line 182
    .line 183
    iget v3, p0, Lcom/qzone/album/business/photolist/ui/listitem/BigPhotoView;->G:I

    .line 184
    .line 185
    int-to-float v3, v3

    .line 186
    int-to-float v0, v0

    .line 187
    div-float/2addr v3, v0

    .line 188
    int-to-float v0, v2

    .line 189
    mul-float/2addr v0, v3

    .line 190
    float-to-int v0, v0

    .line 191
    iput v0, p0, Lcom/qzone/album/business/photolist/ui/listitem/BigPhotoView;->H:I

    .line 192
    .line 193
    invoke-interface {p1}, Lq4/a;->getResources()Landroid/content/res/Resources;

    .line 194
    .line 195
    .line 196
    move-result-object v2

    .line 197
    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 198
    .line 199
    .line 200
    move-result-object v2

    .line 201
    iget v2, v2, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 202
    .line 203
    if-le v0, v2, :cond_6

    .line 204
    .line 205
    invoke-virtual {p3}, Lcom/qzone/album/data/model/PhotoCacheData;->isVideo()Z

    .line 206
    .line 207
    .line 208
    move-result v0

    .line 209
    if-nez v0, :cond_6

    .line 210
    .line 211
    invoke-interface {p1}, Lq4/a;->getResources()Landroid/content/res/Resources;

    .line 212
    .line 213
    .line 214
    move-result-object p1

    .line 215
    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 216
    .line 217
    .line 218
    move-result-object p1

    .line 219
    iget p1, p1, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 220
    .line 221
    iput p1, p0, Lcom/qzone/album/business/photolist/ui/listitem/BigPhotoView;->H:I

    .line 222
    .line 223
    iget-object p1, p0, Lcom/qzone/album/business/photolist/ui/listitem/BigPhotoView;->d:Lcom/qzone/widget/FeedImageView;

    .line 224
    .line 225
    const/4 v0, 0x2

    .line 226
    invoke-virtual {p1, v0}, Lcom/qzone/widget/FeedImageView;->setImageType(I)V

    .line 227
    .line 228
    .line 229
    iget-object p1, p0, Lcom/qzone/album/business/photolist/ui/listitem/BigPhotoView;->d:Lcom/qzone/widget/FeedImageView;

    .line 230
    .line 231
    invoke-virtual {p1, p5}, Lcom/qzone/widget/FeedImageView;->setIconPosition(I)V

    .line 232
    .line 233
    .line 234
    :cond_6
    iget-object p1, p0, Lcom/qzone/album/business/photolist/ui/listitem/BigPhotoView;->d:Lcom/qzone/widget/FeedImageView;

    .line 235
    .line 236
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 237
    .line 238
    .line 239
    move-result-object p1

    .line 240
    check-cast p1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 241
    .line 242
    iget p5, p0, Lcom/qzone/album/business/photolist/ui/listitem/BigPhotoView;->G:I

    .line 243
    .line 244
    iput p5, p1, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    .line 245
    .line 246
    iget p5, p0, Lcom/qzone/album/business/photolist/ui/listitem/BigPhotoView;->H:I

    .line 247
    .line 248
    iput p5, p1, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    .line 249
    .line 250
    iget p5, p2, Landroid/graphics/Rect;->left:I

    .line 251
    .line 252
    iput p5, p1, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 253
    .line 254
    iget p5, p2, Landroid/graphics/Rect;->top:I

    .line 255
    .line 256
    iput p5, p1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 257
    .line 258
    iget p5, p2, Landroid/graphics/Rect;->right:I

    .line 259
    .line 260
    iput p5, p1, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 261
    .line 262
    iget p2, p2, Landroid/graphics/Rect;->bottom:I

    .line 263
    .line 264
    iput p2, p1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 265
    .line 266
    iget-object p2, p0, Lcom/qzone/album/business/photolist/ui/listitem/BigPhotoView;->d:Lcom/qzone/widget/FeedImageView;

    .line 267
    .line 268
    invoke-virtual {p2, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 269
    .line 270
    .line 271
    iget-object p1, p0, Lcom/qzone/album/business/photolist/ui/listitem/BigPhotoView;->d:Lcom/qzone/widget/FeedImageView;

    .line 272
    .line 273
    iget p2, p0, Lcom/qzone/album/business/photolist/ui/listitem/BigPhotoView;->G:I

    .line 274
    .line 275
    iget p5, p0, Lcom/qzone/album/business/photolist/ui/listitem/BigPhotoView;->H:I

    .line 276
    .line 277
    invoke-virtual {p1, p2, p5}, Lcom/qzone/widget/AsyncImageView;->setAsyncClipSize(II)V

    .line 278
    .line 279
    .line 280
    iget-object p1, p0, Lcom/qzone/album/business/photolist/ui/listitem/BigPhotoView;->d:Lcom/qzone/widget/FeedImageView;

    .line 281
    .line 282
    sget-object p2, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    .line 283
    .line 284
    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 285
    .line 286
    .line 287
    if-eqz p4, :cond_a

    .line 288
    .line 289
    invoke-virtual {p3}, Lcom/qzone/album/data/model/PhotoCacheData;->isGif()Z

    .line 290
    .line 291
    .line 292
    move-result p1

    .line 293
    if-eqz p1, :cond_7

    .line 294
    .line 295
    iget-object p1, p0, Lcom/qzone/album/business/photolist/ui/listitem/BigPhotoView;->d:Lcom/qzone/widget/FeedImageView;

    .line 296
    .line 297
    new-instance p2, Lcom/tencent/component/media/image/processor/NewGifDrawableSpecifiedRegionProcessor;

    .line 298
    .line 299
    iget p3, p0, Lcom/qzone/album/business/photolist/ui/listitem/BigPhotoView;->G:I

    .line 300
    .line 301
    iget p5, p0, Lcom/qzone/album/business/photolist/ui/listitem/BigPhotoView;->H:I

    .line 302
    .line 303
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 304
    .line 305
    .line 306
    move-result-object v0

    .line 307
    invoke-virtual {v0}, Lcommon/config/service/QzoneConfig;->getGifDisplayConfig()Landroid/graphics/Rect;

    .line 308
    .line 309
    .line 310
    move-result-object v0

    .line 311
    invoke-direct {p2, p3, p5, v0}, Lcom/tencent/component/media/image/processor/NewGifDrawableSpecifiedRegionProcessor;-><init>(IILandroid/graphics/Rect;)V

    .line 312
    .line 313
    .line 314
    invoke-virtual {p1, p2}, Lcom/qzone/widget/AsyncImageView;->setAsyncImageProcessor(Lcom/tencent/component/media/image/ImageProcessor;)V

    .line 315
    .line 316
    .line 317
    goto :goto_4

    .line 318
    :cond_7
    iget-object p1, p3, Lcom/qzone/album/data/model/PhotoCacheData;->picItem:Lcom/qzone/proxy/feedcomponent/model/PictureItem;

    .line 319
    .line 320
    iget p2, p1, Lcom/qzone/proxy/feedcomponent/model/PictureItem;->pivotXRate:F

    .line 321
    .line 322
    const/4 p5, 0x0

    .line 323
    cmpl-float p2, p2, p5

    .line 324
    .line 325
    if-nez p2, :cond_8

    .line 326
    .line 327
    iget p1, p1, Lcom/qzone/proxy/feedcomponent/model/PictureItem;->pivotYRate:F

    .line 328
    .line 329
    cmpl-float p1, p1, p5

    .line 330
    .line 331
    if-eqz p1, :cond_9

    .line 332
    .line 333
    :cond_8
    new-instance p1, Lcom/tencent/component/media/image/processor/MergeProcessor;

    .line 334
    .line 335
    invoke-direct {p1}, Lcom/tencent/component/media/image/processor/MergeProcessor;-><init>()V

    .line 336
    .line 337
    .line 338
    new-instance p2, Lcom/qzone/preview/view/d;

    .line 339
    .line 340
    invoke-direct {p2}, Lcom/qzone/preview/view/d;-><init>()V

    .line 341
    .line 342
    .line 343
    invoke-virtual {p1, p2}, Lcom/tencent/component/media/image/processor/MergeProcessor;->addProcessor(Lcom/tencent/component/media/image/ImageProcessor;)V

    .line 344
    .line 345
    .line 346
    new-instance p2, Lcom/tencent/component/media/image/processor/SpecifiedSizeCropByPivotProcessor;

    .line 347
    .line 348
    iget p5, p0, Lcom/qzone/album/business/photolist/ui/listitem/BigPhotoView;->G:I

    .line 349
    .line 350
    iget v0, p0, Lcom/qzone/album/business/photolist/ui/listitem/BigPhotoView;->H:I

    .line 351
    .line 352
    iget-object p3, p3, Lcom/qzone/album/data/model/PhotoCacheData;->picItem:Lcom/qzone/proxy/feedcomponent/model/PictureItem;

    .line 353
    .line 354
    iget v1, p3, Lcom/qzone/proxy/feedcomponent/model/PictureItem;->pivotXRate:F

    .line 355
    .line 356
    iget p3, p3, Lcom/qzone/proxy/feedcomponent/model/PictureItem;->pivotYRate:F

    .line 357
    .line 358
    invoke-direct {p2, p5, v0, v1, p3}, Lcom/tencent/component/media/image/processor/SpecifiedSizeCropByPivotProcessor;-><init>(IIFF)V

    .line 359
    .line 360
    .line 361
    invoke-virtual {p1, p2}, Lcom/tencent/component/media/image/processor/MergeProcessor;->addProcessor(Lcom/tencent/component/media/image/ImageProcessor;)V

    .line 362
    .line 363
    .line 364
    iget-object p2, p0, Lcom/qzone/album/business/photolist/ui/listitem/BigPhotoView;->d:Lcom/qzone/widget/FeedImageView;

    .line 365
    .line 366
    invoke-virtual {p2, p1}, Lcom/qzone/widget/AsyncImageView;->setAsyncImageProcessor(Lcom/tencent/component/media/image/ImageProcessor;)V

    .line 367
    .line 368
    .line 369
    :cond_9
    :goto_4
    iget-object p1, p0, Lcom/qzone/album/business/photolist/ui/listitem/BigPhotoView;->d:Lcom/qzone/widget/FeedImageView;

    .line 370
    .line 371
    iget-object p2, p4, Lcom/qzone/proxy/feedcomponent/model/PictureUrl;->url:Ljava/lang/String;

    .line 372
    .line 373
    invoke-virtual {p1, p2}, Lcom/qzone/widget/AsyncImageView;->setAsyncImage(Ljava/lang/String;)V

    .line 374
    .line 375
    .line 376
    goto :goto_5

    .line 377
    :cond_a
    iget-object p1, p0, Lcom/qzone/album/business/photolist/ui/listitem/BigPhotoView;->d:Lcom/qzone/widget/FeedImageView;

    .line 378
    .line 379
    invoke-virtual {p1, v1}, Lcom/qzone/widget/ExtendImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 380
    .line 381
    .line 382
    :goto_5
    return-void
.end method

.method public g(Lcom/qzone/album/data/model/PhotoCacheData;Landroid/view/View$OnClickListener;)V
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iget v0, p1, Lcom/qzone/album/data/model/PhotoCacheData;->cmtnum:I

    .line 5
    .line 6
    if-lez v0, :cond_2

    .line 7
    .line 8
    const/16 v1, 0x63

    .line 9
    .line 10
    if-le v0, v1, :cond_1

    .line 11
    .line 12
    iget-object p1, p0, Lcom/qzone/album/business/photolist/ui/listitem/BigPhotoView;->C:Landroid/widget/TextView;

    .line 13
    .line 14
    const-string/jumbo v0, "99+"

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_1
    iget-object v0, p0, Lcom/qzone/album/business/photolist/ui/listitem/BigPhotoView;->C:Landroid/widget/TextView;

    .line 22
    .line 23
    new-instance v1, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 26
    .line 27
    .line 28
    iget p1, p1, Lcom/qzone/album/data/model/PhotoCacheData;->cmtnum:I

    .line 29
    .line 30
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string/jumbo p1, ""

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 44
    .line 45
    .line 46
    :goto_0
    iget-object p1, p0, Lcom/qzone/album/business/photolist/ui/listitem/BigPhotoView;->C:Landroid/widget/TextView;

    .line 47
    .line 48
    const/4 v0, 0x0

    .line 49
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 50
    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_2
    iget-object p1, p0, Lcom/qzone/album/business/photolist/ui/listitem/BigPhotoView;->C:Landroid/widget/TextView;

    .line 54
    .line 55
    const/16 v0, 0x8

    .line 56
    .line 57
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 58
    .line 59
    .line 60
    :goto_1
    iget-object p1, p0, Lcom/qzone/album/business/photolist/ui/listitem/BigPhotoView;->i:Landroid/widget/LinearLayout;

    .line 61
    .line 62
    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 63
    .line 64
    .line 65
    return-void
.end method

.method public h(Lq4/a;Lcom/qzone/album/data/model/PhotoCacheData;Landroid/view/View$OnClickListener;)V
    .locals 3

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iget v0, p2, Lcom/qzone/album/data/model/PhotoCacheData;->likenum:I

    .line 5
    .line 6
    if-lez v0, :cond_2

    .line 7
    .line 8
    const/16 v1, 0x63

    .line 9
    .line 10
    if-le v0, v1, :cond_1

    .line 11
    .line 12
    iget-object v0, p0, Lcom/qzone/album/business/photolist/ui/listitem/BigPhotoView;->h:Landroid/widget/TextView;

    .line 13
    .line 14
    const-string/jumbo v1, "99+"

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_1
    iget-object v0, p0, Lcom/qzone/album/business/photolist/ui/listitem/BigPhotoView;->h:Landroid/widget/TextView;

    .line 22
    .line 23
    new-instance v1, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 26
    .line 27
    .line 28
    iget v2, p2, Lcom/qzone/album/data/model/PhotoCacheData;->likenum:I

    .line 29
    .line 30
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string/jumbo v2, ""

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 44
    .line 45
    .line 46
    :goto_0
    iget-object v0, p0, Lcom/qzone/album/business/photolist/ui/listitem/BigPhotoView;->h:Landroid/widget/TextView;

    .line 47
    .line 48
    const/4 v1, 0x0

    .line 49
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 50
    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_2
    iget-object v0, p0, Lcom/qzone/album/business/photolist/ui/listitem/BigPhotoView;->h:Landroid/widget/TextView;

    .line 54
    .line 55
    const/16 v1, 0x8

    .line 56
    .line 57
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 58
    .line 59
    .line 60
    :goto_1
    iget p2, p2, Lcom/qzone/album/data/model/PhotoCacheData;->mylike:I

    .line 61
    .line 62
    const/4 v0, 0x1

    .line 63
    if-ne p2, v0, :cond_3

    .line 64
    .line 65
    iget-object p2, p0, Lcom/qzone/album/business/photolist/ui/listitem/BigPhotoView;->f:Landroid/view/View;

    .line 66
    .line 67
    invoke-interface {p1}, Lq4/a;->getResources()Landroid/content/res/Resources;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    const v0, 0x7f0840af

    .line 72
    .line 73
    .line 74
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    invoke-virtual {p2, p1}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 79
    .line 80
    .line 81
    goto :goto_2

    .line 82
    :cond_3
    iget-object p2, p0, Lcom/qzone/album/business/photolist/ui/listitem/BigPhotoView;->f:Landroid/view/View;

    .line 83
    .line 84
    invoke-interface {p1}, Lq4/a;->getResources()Landroid/content/res/Resources;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    const v0, 0x7f0840b0

    .line 89
    .line 90
    .line 91
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    invoke-virtual {p2, p1}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 96
    .line 97
    .line 98
    :goto_2
    iget-object p1, p0, Lcom/qzone/album/business/photolist/ui/listitem/BigPhotoView;->e:Landroid/widget/LinearLayout;

    .line 99
    .line 100
    invoke-virtual {p1, p3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 101
    .line 102
    .line 103
    return-void
.end method
