.class public Lcom/qzone/preview/FaceRelativeLayout;
.super Landroid/widget/RelativeLayout;
.source "P"

# interfaces
.implements Lcooperation/qzone/IPictureViewHack;


# instance fields
.field public C:Landroid/widget/RelativeLayout;

.field private D:Landroid/widget/SeekBar$OnSeekBarChangeListener;

.field public d:Lcom/qzone/preview/view/PictureImageView;

.field public e:Lcom/qzone/preview/view/PictureImageView;

.field public f:Landroid/widget/ImageView;

.field public h:Lcom/qzone/preview/QzoneAlbumVideoView;

.field public i:Landroid/widget/ImageView;

.field public m:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;)V

    const/4 p1, 0x0

    .line 2
    iput-object p1, p0, Lcom/qzone/preview/FaceRelativeLayout;->d:Lcom/qzone/preview/view/PictureImageView;

    .line 3
    iput-object p1, p0, Lcom/qzone/preview/FaceRelativeLayout;->e:Lcom/qzone/preview/view/PictureImageView;

    .line 4
    iput-object p1, p0, Lcom/qzone/preview/FaceRelativeLayout;->f:Landroid/widget/ImageView;

    .line 5
    iput-object p1, p0, Lcom/qzone/preview/FaceRelativeLayout;->h:Lcom/qzone/preview/QzoneAlbumVideoView;

    .line 6
    iput-object p1, p0, Lcom/qzone/preview/FaceRelativeLayout;->i:Landroid/widget/ImageView;

    .line 7
    iput-object p1, p0, Lcom/qzone/preview/FaceRelativeLayout;->m:Landroid/widget/TextView;

    .line 8
    iput-object p1, p0, Lcom/qzone/preview/FaceRelativeLayout;->C:Landroid/widget/RelativeLayout;

    .line 9
    new-instance p1, Lcom/qzone/preview/FaceRelativeLayout$b;

    invoke-direct {p1, p0}, Lcom/qzone/preview/FaceRelativeLayout$b;-><init>(Lcom/qzone/preview/FaceRelativeLayout;)V

    iput-object p1, p0, Lcom/qzone/preview/FaceRelativeLayout;->D:Landroid/widget/SeekBar$OnSeekBarChangeListener;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 10
    invoke-direct {p0, p1, p2}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p1, 0x0

    .line 11
    iput-object p1, p0, Lcom/qzone/preview/FaceRelativeLayout;->d:Lcom/qzone/preview/view/PictureImageView;

    .line 12
    iput-object p1, p0, Lcom/qzone/preview/FaceRelativeLayout;->e:Lcom/qzone/preview/view/PictureImageView;

    .line 13
    iput-object p1, p0, Lcom/qzone/preview/FaceRelativeLayout;->f:Landroid/widget/ImageView;

    .line 14
    iput-object p1, p0, Lcom/qzone/preview/FaceRelativeLayout;->h:Lcom/qzone/preview/QzoneAlbumVideoView;

    .line 15
    iput-object p1, p0, Lcom/qzone/preview/FaceRelativeLayout;->i:Landroid/widget/ImageView;

    .line 16
    iput-object p1, p0, Lcom/qzone/preview/FaceRelativeLayout;->m:Landroid/widget/TextView;

    .line 17
    iput-object p1, p0, Lcom/qzone/preview/FaceRelativeLayout;->C:Landroid/widget/RelativeLayout;

    .line 18
    new-instance p1, Lcom/qzone/preview/FaceRelativeLayout$b;

    invoke-direct {p1, p0}, Lcom/qzone/preview/FaceRelativeLayout$b;-><init>(Lcom/qzone/preview/FaceRelativeLayout;)V

    iput-object p1, p0, Lcom/qzone/preview/FaceRelativeLayout;->D:Landroid/widget/SeekBar$OnSeekBarChangeListener;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 19
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p1, 0x0

    .line 20
    iput-object p1, p0, Lcom/qzone/preview/FaceRelativeLayout;->d:Lcom/qzone/preview/view/PictureImageView;

    .line 21
    iput-object p1, p0, Lcom/qzone/preview/FaceRelativeLayout;->e:Lcom/qzone/preview/view/PictureImageView;

    .line 22
    iput-object p1, p0, Lcom/qzone/preview/FaceRelativeLayout;->f:Landroid/widget/ImageView;

    .line 23
    iput-object p1, p0, Lcom/qzone/preview/FaceRelativeLayout;->h:Lcom/qzone/preview/QzoneAlbumVideoView;

    .line 24
    iput-object p1, p0, Lcom/qzone/preview/FaceRelativeLayout;->i:Landroid/widget/ImageView;

    .line 25
    iput-object p1, p0, Lcom/qzone/preview/FaceRelativeLayout;->m:Landroid/widget/TextView;

    .line 26
    iput-object p1, p0, Lcom/qzone/preview/FaceRelativeLayout;->C:Landroid/widget/RelativeLayout;

    .line 27
    new-instance p1, Lcom/qzone/preview/FaceRelativeLayout$b;

    invoke-direct {p1, p0}, Lcom/qzone/preview/FaceRelativeLayout$b;-><init>(Lcom/qzone/preview/FaceRelativeLayout;)V

    iput-object p1, p0, Lcom/qzone/preview/FaceRelativeLayout;->D:Landroid/widget/SeekBar$OnSeekBarChangeListener;

    return-void
.end method

.method static bridge synthetic a(Lcom/qzone/preview/FaceRelativeLayout;Landroid/content/Context;Ljava/lang/String;IZZ)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p5}, Lcom/qzone/preview/FaceRelativeLayout;->f(Landroid/content/Context;Ljava/lang/String;IZZ)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic b(Lcom/qzone/preview/FaceRelativeLayout;Landroid/content/Context;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/qzone/preview/FaceRelativeLayout;->h(Landroid/content/Context;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private f(Landroid/content/Context;Ljava/lang/String;IZZ)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/preview/FaceRelativeLayout;->C:Landroid/widget/RelativeLayout;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Landroid/view/View;->setClickable(Z)V

    .line 5
    .line 6
    .line 7
    const-class v0, Lcom/tencent/qzonehub/api/panorama/IPanoramaLoadingLayout;

    .line 8
    .line 9
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lcom/tencent/qzonehub/api/panorama/IPanoramaLoadingLayout;

    .line 14
    .line 15
    iget-object v1, p0, Lcom/qzone/preview/FaceRelativeLayout;->C:Landroid/widget/RelativeLayout;

    .line 16
    .line 17
    invoke-interface {v0, v1}, Lcom/tencent/qzonehub/api/panorama/IPanoramaLoadingLayout;->startRotateAnimate(Landroid/widget/RelativeLayout;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual/range {p0 .. p5}, Lcom/qzone/preview/FaceRelativeLayout;->e(Landroid/content/Context;Ljava/lang/String;IZZ)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method private h(Landroid/content/Context;Landroid/view/View;)V
    .locals 3

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    if-eqz p2, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lcom/qzone/preview/FaceRelativeLayout;->C:Landroid/widget/RelativeLayout;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const-class v0, Lcom/tencent/qzonehub/api/panorama/IPanoramaLoadingLayout;

    .line 11
    .line 12
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    check-cast v1, Lcom/tencent/qzonehub/api/panorama/IPanoramaLoadingLayout;

    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    invoke-interface {v1, v2}, Lcom/tencent/qzonehub/api/panorama/IPanoramaLoadingLayout;->setPanoramaLoading(Z)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p2}, Landroid/view/View;->bringToFront()V

    .line 23
    .line 24
    .line 25
    iget-object v1, p0, Lcom/qzone/preview/FaceRelativeLayout;->C:Landroid/widget/RelativeLayout;

    .line 26
    .line 27
    const/4 v2, 0x1

    .line 28
    invoke-virtual {v1, v2}, Landroid/view/View;->setClickable(Z)V

    .line 29
    .line 30
    .line 31
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    check-cast v0, Lcom/tencent/qzonehub/api/panorama/IPanoramaLoadingLayout;

    .line 36
    .line 37
    iget-object v1, p0, Lcom/qzone/preview/FaceRelativeLayout;->C:Landroid/widget/RelativeLayout;

    .line 38
    .line 39
    invoke-interface {v0, v1}, Lcom/tencent/qzonehub/api/panorama/IPanoramaLoadingLayout;->stopRotateAnimate(Landroid/widget/RelativeLayout;)V

    .line 40
    .line 41
    .line 42
    const v0, 0x7f01028d

    .line 43
    .line 44
    .line 45
    invoke-static {p1, v0}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    invoke-virtual {p2, p1}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 50
    .line 51
    .line 52
    :cond_1
    :goto_0
    return-void
.end method


# virtual methods
.method public c(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/preview/FaceRelativeLayout;->d:Lcom/qzone/preview/view/PictureImageView;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const v0, 0x7f0a0011

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Lcom/qzone/preview/view/PictureImageView;

    .line 13
    .line 14
    iput-object v0, p0, Lcom/qzone/preview/FaceRelativeLayout;->d:Lcom/qzone/preview/view/PictureImageView;

    .line 15
    .line 16
    invoke-virtual {v0, p1}, Lcom/qzone/preview/view/PictureImageView;->setOptImageScale(Z)V

    .line 17
    .line 18
    .line 19
    :cond_0
    iget-object p1, p0, Lcom/qzone/preview/FaceRelativeLayout;->e:Lcom/qzone/preview/view/PictureImageView;

    .line 20
    .line 21
    if-nez p1, :cond_1

    .line 22
    .line 23
    const p1, 0x7f0a0012

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    check-cast p1, Lcom/qzone/preview/view/PictureImageView;

    .line 31
    .line 32
    iput-object p1, p0, Lcom/qzone/preview/FaceRelativeLayout;->e:Lcom/qzone/preview/view/PictureImageView;

    .line 33
    .line 34
    :cond_1
    iget-object p1, p0, Lcom/qzone/preview/FaceRelativeLayout;->f:Landroid/widget/ImageView;

    .line 35
    .line 36
    if-nez p1, :cond_2

    .line 37
    .line 38
    const p1, 0x7f0a1f7e

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    check-cast p1, Landroid/widget/ImageView;

    .line 46
    .line 47
    iput-object p1, p0, Lcom/qzone/preview/FaceRelativeLayout;->f:Landroid/widget/ImageView;

    .line 48
    .line 49
    :cond_2
    iget-object p1, p0, Lcom/qzone/preview/FaceRelativeLayout;->C:Landroid/widget/RelativeLayout;

    .line 50
    .line 51
    if-nez p1, :cond_3

    .line 52
    .line 53
    const p1, 0x7f0a2b53

    .line 54
    .line 55
    .line 56
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    check-cast p1, Landroid/widget/RelativeLayout;

    .line 61
    .line 62
    iput-object p1, p0, Lcom/qzone/preview/FaceRelativeLayout;->C:Landroid/widget/RelativeLayout;

    .line 63
    .line 64
    :cond_3
    iget-object p1, p0, Lcom/qzone/preview/FaceRelativeLayout;->h:Lcom/qzone/preview/QzoneAlbumVideoView;

    .line 65
    .line 66
    if-nez p1, :cond_4

    .line 67
    .line 68
    new-instance p1, Lcom/qzone/preview/QzoneAlbumVideoView;

    .line 69
    .line 70
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    invoke-direct {p1, v0}, Lcom/qzone/preview/QzoneAlbumVideoView;-><init>(Landroid/content/Context;)V

    .line 75
    .line 76
    .line 77
    iput-object p1, p0, Lcom/qzone/preview/FaceRelativeLayout;->h:Lcom/qzone/preview/QzoneAlbumVideoView;

    .line 78
    .line 79
    const/4 v0, 0x0

    .line 80
    invoke-virtual {p1, v0}, Landroid/view/View;->setClickable(Z)V

    .line 81
    .line 82
    .line 83
    iget-object p1, p0, Lcom/qzone/preview/FaceRelativeLayout;->h:Lcom/qzone/preview/QzoneAlbumVideoView;

    .line 84
    .line 85
    invoke-virtual {p1, v0}, Landroid/view/View;->setLongClickable(Z)V

    .line 86
    .line 87
    .line 88
    iget-object p1, p0, Lcom/qzone/preview/FaceRelativeLayout;->h:Lcom/qzone/preview/QzoneAlbumVideoView;

    .line 89
    .line 90
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 91
    .line 92
    .line 93
    iget-object p1, p0, Lcom/qzone/preview/FaceRelativeLayout;->h:Lcom/qzone/preview/QzoneAlbumVideoView;

    .line 94
    .line 95
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    check-cast p1, Landroid/widget/RelativeLayout$LayoutParams;

    .line 100
    .line 101
    const/16 v0, 0xe

    .line 102
    .line 103
    invoke-virtual {p1, v0}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 104
    .line 105
    .line 106
    const/16 v0, 0xf

    .line 107
    .line 108
    invoke-virtual {p1, v0}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 109
    .line 110
    .line 111
    iget-object v0, p0, Lcom/qzone/preview/FaceRelativeLayout;->h:Lcom/qzone/preview/QzoneAlbumVideoView;

    .line 112
    .line 113
    invoke-virtual {v0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 114
    .line 115
    .line 116
    iget-object p1, p0, Lcom/qzone/preview/FaceRelativeLayout;->h:Lcom/qzone/preview/QzoneAlbumVideoView;

    .line 117
    .line 118
    iget-object v0, p0, Lcom/qzone/preview/FaceRelativeLayout;->D:Landroid/widget/SeekBar$OnSeekBarChangeListener;

    .line 119
    .line 120
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/qzoneplayer/video/IndividualAutoVideo;->setSeekBarChangeListener(Landroid/widget/SeekBar$OnSeekBarChangeListener;)V

    .line 121
    .line 122
    .line 123
    iget-object p1, p0, Lcom/qzone/preview/FaceRelativeLayout;->h:Lcom/qzone/preview/QzoneAlbumVideoView;

    .line 124
    .line 125
    new-instance v0, Lcom/qzone/preview/FaceRelativeLayout$a;

    .line 126
    .line 127
    invoke-direct {v0, p0}, Lcom/qzone/preview/FaceRelativeLayout$a;-><init>(Lcom/qzone/preview/FaceRelativeLayout;)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {p1, v0}, Lcom/qzone/preview/QzoneAlbumVideoView;->m(Landroid/view/View$OnClickListener;)V

    .line 131
    .line 132
    .line 133
    iget-object p1, p0, Lcom/qzone/preview/FaceRelativeLayout;->h:Lcom/qzone/preview/QzoneAlbumVideoView;

    .line 134
    .line 135
    new-instance v0, Lcom/qzone/preview/FaceRelativeLayout$2;

    .line 136
    .line 137
    invoke-direct {v0, p0}, Lcom/qzone/preview/FaceRelativeLayout$2;-><init>(Lcom/qzone/preview/FaceRelativeLayout;)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/qzoneplayer/video/IndividualAutoVideo;->setMediaControllerListener(Lcom/tencent/mobileqq/qzoneplayer/video/MediaControllerListener;)V

    .line 141
    .line 142
    .line 143
    :cond_4
    iget-object p1, p0, Lcom/qzone/preview/FaceRelativeLayout;->i:Landroid/widget/ImageView;

    .line 144
    .line 145
    if-nez p1, :cond_5

    .line 146
    .line 147
    new-instance p1, Landroid/widget/ImageView;

    .line 148
    .line 149
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    invoke-direct {p1, v0}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 154
    .line 155
    .line 156
    iput-object p1, p0, Lcom/qzone/preview/FaceRelativeLayout;->i:Landroid/widget/ImageView;

    .line 157
    .line 158
    const v0, 0x7f0846d0

    .line 159
    .line 160
    .line 161
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 162
    .line 163
    .line 164
    new-instance p1, Landroid/widget/RelativeLayout$LayoutParams;

    .line 165
    .line 166
    const/4 v0, -0x2

    .line 167
    invoke-direct {p1, v0, v0}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 168
    .line 169
    .line 170
    const/16 v0, 0xd

    .line 171
    .line 172
    invoke-virtual {p1, v0}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 173
    .line 174
    .line 175
    iget-object v0, p0, Lcom/qzone/preview/FaceRelativeLayout;->i:Landroid/widget/ImageView;

    .line 176
    .line 177
    invoke-virtual {p0, v0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 178
    .line 179
    .line 180
    :cond_5
    return-void
.end method

.method public d(Landroid/content/Context;Ljava/lang/String;IZZ)V
    .locals 8

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const-class v0, Lcom/tencent/qzonehub/api/panorama/IPanoramaUtil;

    .line 11
    .line 12
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Lcom/tencent/qzonehub/api/panorama/IPanoramaUtil;

    .line 17
    .line 18
    const-string/jumbo v1, "expose"

    .line 19
    .line 20
    .line 21
    const/4 v2, 0x0

    .line 22
    const-string/jumbo v3, "qzone_gallery_panorama"

    .line 23
    .line 24
    .line 25
    invoke-interface {v0, v3, v1, v2}, Lcom/tencent/qzonehub/api/panorama/IPanoramaUtil;->reportMta(Ljava/lang/String;Ljava/lang/String;I)V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lcom/qzone/preview/FaceRelativeLayout;->C:Landroid/widget/RelativeLayout;

    .line 29
    .line 30
    new-instance v7, Lcom/qzone/preview/FaceRelativeLayout$c;

    .line 31
    .line 32
    move-object v1, v7

    .line 33
    move-object v2, p0

    .line 34
    move-object v3, p1

    .line 35
    move-object v4, p2

    .line 36
    move v5, p3

    .line 37
    move v6, p5

    .line 38
    invoke-direct/range {v1 .. v6}, Lcom/qzone/preview/FaceRelativeLayout$c;-><init>(Lcom/qzone/preview/FaceRelativeLayout;Landroid/content/Context;Ljava/lang/String;IZ)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, v7}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 42
    .line 43
    .line 44
    if-eqz p4, :cond_1

    .line 45
    .line 46
    const/4 v5, 0x0

    .line 47
    move-object v1, p0

    .line 48
    move-object v2, p1

    .line 49
    move-object v3, p2

    .line 50
    move v4, p3

    .line 51
    move v6, p5

    .line 52
    invoke-direct/range {v1 .. v6}, Lcom/qzone/preview/FaceRelativeLayout;->f(Landroid/content/Context;Ljava/lang/String;IZZ)V

    .line 53
    .line 54
    .line 55
    :cond_1
    :goto_0
    return-void
.end method

.method public e(Landroid/content/Context;Ljava/lang/String;IZZ)V
    .locals 9

    .line 1
    instance-of v0, p1, Lcom/qzone/preview/BasePictureViewer;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const-class v0, Lcom/tencent/qzonehub/api/panorama/IPanoramaLoadingLayout;

    .line 6
    .line 7
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lcom/tencent/qzonehub/api/panorama/IPanoramaLoadingLayout;

    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    invoke-interface {v0, v1}, Lcom/tencent/qzonehub/api/panorama/IPanoramaLoadingLayout;->setPanoramaLoading(Z)V

    .line 15
    .line 16
    .line 17
    new-instance v0, Lcom/qzone/feed/panorama/PanoramaLayout;

    .line 18
    .line 19
    invoke-direct {v0, p1}, Lcom/qzone/feed/panorama/PanoramaLayout;-><init>(Landroid/content/Context;)V

    .line 20
    .line 21
    .line 22
    new-instance v2, Lcooperation/qzone/panorama/util/PanoramaConfig$Builder;

    .line 23
    .line 24
    invoke-direct {v2, p3}, Lcooperation/qzone/panorama/util/PanoramaConfig$Builder;-><init>(I)V

    .line 25
    .line 26
    .line 27
    const/4 p3, 0x0

    .line 28
    invoke-virtual {v2, p3}, Lcooperation/qzone/panorama/util/PanoramaConfig$Builder;->setShowType(I)Lcooperation/qzone/panorama/util/PanoramaConfig$Builder;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    invoke-virtual {v2, p3}, Lcooperation/qzone/panorama/util/PanoramaConfig$Builder;->setRenderMode(I)Lcooperation/qzone/panorama/util/PanoramaConfig$Builder;

    .line 33
    .line 34
    .line 35
    move-result-object p3

    .line 36
    invoke-virtual {p3, v1}, Lcooperation/qzone/panorama/util/PanoramaConfig$Builder;->setOpenGyroscopeSensor(Z)Lcooperation/qzone/panorama/util/PanoramaConfig$Builder;

    .line 37
    .line 38
    .line 39
    move-result-object p3

    .line 40
    invoke-virtual {p3, v1}, Lcooperation/qzone/panorama/util/PanoramaConfig$Builder;->setOpenTouchMove(Z)Lcooperation/qzone/panorama/util/PanoramaConfig$Builder;

    .line 41
    .line 42
    .line 43
    move-result-object p3

    .line 44
    invoke-virtual {p3, v1}, Lcooperation/qzone/panorama/util/PanoramaConfig$Builder;->setShowLoadingProgress(Z)Lcooperation/qzone/panorama/util/PanoramaConfig$Builder;

    .line 45
    .line 46
    .line 47
    move-result-object p3

    .line 48
    invoke-virtual {p3, v1}, Lcooperation/qzone/panorama/util/PanoramaConfig$Builder;->setShowGuideAnimate(Z)Lcooperation/qzone/panorama/util/PanoramaConfig$Builder;

    .line 49
    .line 50
    .line 51
    move-result-object p3

    .line 52
    invoke-virtual {p3, v1}, Lcooperation/qzone/panorama/util/PanoramaConfig$Builder;->setShowPanoramaBall(Z)Lcooperation/qzone/panorama/util/PanoramaConfig$Builder;

    .line 53
    .line 54
    .line 55
    move-result-object p3

    .line 56
    invoke-virtual {p3, p2}, Lcooperation/qzone/panorama/util/PanoramaConfig$Builder;->setThumbUrl(Ljava/lang/String;)Lcooperation/qzone/panorama/util/PanoramaConfig$Builder;

    .line 57
    .line 58
    .line 59
    move-result-object p2

    .line 60
    const/4 p3, 0x4

    .line 61
    invoke-virtual {p2, p3}, Lcooperation/qzone/panorama/util/PanoramaConfig$Builder;->setPanoramaType(I)Lcooperation/qzone/panorama/util/PanoramaConfig$Builder;

    .line 62
    .line 63
    .line 64
    move-result-object p2

    .line 65
    new-instance p3, Lcom/qzone/preview/FaceRelativeLayout$d;

    .line 66
    .line 67
    invoke-direct {p3, p0, p5, p1, v0}, Lcom/qzone/preview/FaceRelativeLayout$d;-><init>(Lcom/qzone/preview/FaceRelativeLayout;ZLandroid/content/Context;Lcom/qzone/feed/panorama/PanoramaLayout;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0, p3}, Lcom/qzone/feed/panorama/PanoramaLayout;->setOnPanoramaListener(Lcooperation/qzone/panorama/callback/OnPanoramaClickListener;)V

    .line 71
    .line 72
    .line 73
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 74
    .line 75
    .line 76
    move-result-wide v4

    .line 77
    new-instance p3, Lcom/qzone/preview/FaceRelativeLayout$6;

    .line 78
    .line 79
    move-object v2, p3

    .line 80
    move-object v3, p0

    .line 81
    move v6, p4

    .line 82
    move-object v7, p1

    .line 83
    move-object v8, v0

    .line 84
    invoke-direct/range {v2 .. v8}, Lcom/qzone/preview/FaceRelativeLayout$6;-><init>(Lcom/qzone/preview/FaceRelativeLayout;JZLandroid/content/Context;Lcom/qzone/feed/panorama/PanoramaLayout;)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v0, p2, p3}, Lcom/qzone/feed/panorama/PanoramaLayout;->P(Lcooperation/qzone/panorama/util/PanoramaConfig$Builder;Lcooperation/qzone/panorama/callback/OnPanoramaLoadingListener;)V

    .line 88
    .line 89
    .line 90
    check-cast p1, Lcom/qzone/preview/BasePictureViewer;

    .line 91
    .line 92
    invoke-virtual {p1, v0}, Lcom/qzone/preview/BasePictureViewer;->D3(Lcom/qzone/feed/panorama/PanoramaLayout;)V

    .line 93
    .line 94
    .line 95
    :cond_0
    return-void
.end method

.method public g()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/preview/FaceRelativeLayout;->d:Lcom/qzone/preview/view/PictureImageView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/qzone/preview/view/PictureImageView;->n()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public processGallerySingleTap(Landroid/view/MotionEvent;Landroid/graphics/Matrix;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/preview/FaceRelativeLayout;->d:Lcom/qzone/preview/view/PictureImageView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1, p2}, Lcom/qzone/preview/view/PictureImageView;->processGallerySingleTap(Landroid/view/MotionEvent;Landroid/graphics/Matrix;)Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    return p1

    .line 10
    :cond_0
    const/4 p1, 0x0

    .line 11
    return p1
.end method

.method public setController(Lcom/qzone/preview/business/BasePicureViewController;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/preview/FaceRelativeLayout;->d:Lcom/qzone/preview/view/PictureImageView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcom/qzone/preview/view/PictureImageView;->setController(Lcom/qzone/preview/business/BasePicureViewController;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-object v0, p0, Lcom/qzone/preview/FaceRelativeLayout;->e:Lcom/qzone/preview/view/PictureImageView;

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    invoke-virtual {v0, p1}, Lcom/qzone/preview/view/PictureImageView;->setController(Lcom/qzone/preview/business/BasePicureViewController;)V

    .line 13
    .line 14
    .line 15
    :cond_1
    return-void
.end method

.method public setPictureViewer(Lcom/qzone/preview/b;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/preview/FaceRelativeLayout;->d:Lcom/qzone/preview/view/PictureImageView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcom/qzone/preview/view/PictureImageView;->setPictureViewer(Lcom/qzone/preview/b;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public setScaleX(F)V
    .locals 4

    .line 1
    invoke-super {p0, p1}, Landroid/widget/RelativeLayout;->setScaleX(F)V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    cmpl-float v0, p1, v0

    .line 6
    .line 7
    const/high16 v1, 0x3f800000    # 1.0f

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v2, p0, Lcom/qzone/preview/FaceRelativeLayout;->f:Landroid/widget/ImageView;

    .line 12
    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-nez v2, :cond_0

    .line 20
    .line 21
    iget-object v2, p0, Lcom/qzone/preview/FaceRelativeLayout;->f:Landroid/widget/ImageView;

    .line 22
    .line 23
    div-float v3, v1, p1

    .line 24
    .line 25
    invoke-virtual {v2, v3}, Landroid/view/View;->setScaleX(F)V

    .line 26
    .line 27
    .line 28
    :cond_0
    if-eqz v0, :cond_1

    .line 29
    .line 30
    iget-object v2, p0, Lcom/qzone/preview/FaceRelativeLayout;->i:Landroid/widget/ImageView;

    .line 31
    .line 32
    if-eqz v2, :cond_1

    .line 33
    .line 34
    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    if-nez v2, :cond_1

    .line 39
    .line 40
    iget-object v2, p0, Lcom/qzone/preview/FaceRelativeLayout;->i:Landroid/widget/ImageView;

    .line 41
    .line 42
    div-float v3, v1, p1

    .line 43
    .line 44
    invoke-virtual {v2, v3}, Landroid/view/View;->setScaleX(F)V

    .line 45
    .line 46
    .line 47
    :cond_1
    if-eqz v0, :cond_2

    .line 48
    .line 49
    iget-object v2, p0, Lcom/qzone/preview/FaceRelativeLayout;->m:Landroid/widget/TextView;

    .line 50
    .line 51
    if-eqz v2, :cond_2

    .line 52
    .line 53
    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    .line 54
    .line 55
    .line 56
    :cond_2
    if-eqz v0, :cond_3

    .line 57
    .line 58
    iget-object v0, p0, Lcom/qzone/preview/FaceRelativeLayout;->C:Landroid/widget/RelativeLayout;

    .line 59
    .line 60
    if-eqz v0, :cond_3

    .line 61
    .line 62
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    if-nez v0, :cond_3

    .line 67
    .line 68
    iget-object v0, p0, Lcom/qzone/preview/FaceRelativeLayout;->C:Landroid/widget/RelativeLayout;

    .line 69
    .line 70
    div-float/2addr v1, p1

    .line 71
    invoke-virtual {v0, v1}, Landroid/view/View;->setScaleX(F)V

    .line 72
    .line 73
    .line 74
    :cond_3
    return-void
.end method

.method public setScaleY(F)V
    .locals 4

    .line 1
    invoke-super {p0, p1}, Landroid/widget/RelativeLayout;->setScaleY(F)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/qzone/preview/FaceRelativeLayout;->d:Lcom/qzone/preview/view/PictureImageView;

    .line 5
    .line 6
    invoke-virtual {v0, p1}, Lcom/qzone/preview/view/PictureImageView;->setScale(F)V

    .line 7
    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    cmpl-float v0, p1, v0

    .line 11
    .line 12
    const/high16 v1, 0x3f800000    # 1.0f

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    iget-object v2, p0, Lcom/qzone/preview/FaceRelativeLayout;->f:Landroid/widget/ImageView;

    .line 17
    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    if-nez v2, :cond_0

    .line 25
    .line 26
    iget-object v2, p0, Lcom/qzone/preview/FaceRelativeLayout;->f:Landroid/widget/ImageView;

    .line 27
    .line 28
    div-float v3, v1, p1

    .line 29
    .line 30
    invoke-virtual {v2, v3}, Landroid/view/View;->setScaleY(F)V

    .line 31
    .line 32
    .line 33
    :cond_0
    if-eqz v0, :cond_1

    .line 34
    .line 35
    iget-object v2, p0, Lcom/qzone/preview/FaceRelativeLayout;->i:Landroid/widget/ImageView;

    .line 36
    .line 37
    if-eqz v2, :cond_1

    .line 38
    .line 39
    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    if-nez v2, :cond_1

    .line 44
    .line 45
    iget-object v2, p0, Lcom/qzone/preview/FaceRelativeLayout;->i:Landroid/widget/ImageView;

    .line 46
    .line 47
    div-float v3, v1, p1

    .line 48
    .line 49
    invoke-virtual {v2, v3}, Landroid/view/View;->setScaleY(F)V

    .line 50
    .line 51
    .line 52
    :cond_1
    if-eqz v0, :cond_2

    .line 53
    .line 54
    iget-object v2, p0, Lcom/qzone/preview/FaceRelativeLayout;->m:Landroid/widget/TextView;

    .line 55
    .line 56
    if-eqz v2, :cond_2

    .line 57
    .line 58
    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    .line 59
    .line 60
    .line 61
    :cond_2
    if-eqz v0, :cond_3

    .line 62
    .line 63
    iget-object v0, p0, Lcom/qzone/preview/FaceRelativeLayout;->C:Landroid/widget/RelativeLayout;

    .line 64
    .line 65
    if-eqz v0, :cond_3

    .line 66
    .line 67
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    if-nez v0, :cond_3

    .line 72
    .line 73
    iget-object v0, p0, Lcom/qzone/preview/FaceRelativeLayout;->C:Landroid/widget/RelativeLayout;

    .line 74
    .line 75
    div-float/2addr v1, p1

    .line 76
    invoke-virtual {v0, v1}, Landroid/view/View;->setScaleY(F)V

    .line 77
    .line 78
    .line 79
    :cond_3
    return-void
.end method

.method public setVideoManager(Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoManager;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/preview/FaceRelativeLayout;->h:Lcom/qzone/preview/QzoneAlbumVideoView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcom/qzone/preview/QzoneAlbumVideoView;->setVideoManager(Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoManager;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method
