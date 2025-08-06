.class public Lcom/qzone/personalize/music/ui/MusicPlayerDIYBar;
.super Lcom/qzone/personalize/music/ui/HomepageMusicPlayerBar;
.source "P"

# interfaces
.implements Lcom/tencent/component/media/image/ImageLoader$ImageLoadListener;


# instance fields
.field private c0:Ljava/lang/String;

.field private d0:Ljava/lang/String;

.field private e0:Landroid/widget/TextView;

.field private f0:Landroid/widget/RelativeLayout;

.field private g0:Lcom/qzone/widget/AvatarImageView;

.field private h0:Landroid/animation/ObjectAnimator;


# direct methods
.method public constructor <init>(Landroid/content/Context;J)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/qzone/personalize/music/ui/HomepageMusicPlayerBar;-><init>(Landroid/content/Context;J)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    invoke-virtual {p0, p1}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method private S(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/personalize/music/ui/MusicPlayerDIYBar;->f0:Landroid/widget/RelativeLayout;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lcom/qzone/personalize/music/ui/MusicPlayerDIYBar;->h0:Landroid/animation/ObjectAnimator;

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0}, Landroid/animation/Animator;->resume()V

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    invoke-virtual {v0}, Landroid/animation/Animator;->pause()V

    .line 16
    .line 17
    .line 18
    :cond_1
    :goto_0
    return-void
.end method


# virtual methods
.method protected F()I
    .locals 1

    .line 1
    const v0, 0x7f0d1b80

    .line 2
    .line 3
    .line 4
    return v0
.end method

.method protected H()Landroid/graphics/drawable/Drawable;
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Lcom/qzone/personalize/music/ui/MusicPlayerDIYBar;->S(Z)V

    .line 3
    .line 4
    .line 5
    iget-object v0, p0, Lcom/qzone/personalize/music/ui/MusicPlayerDIYBar;->c0:Ljava/lang/String;

    .line 6
    .line 7
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    return-object v1

    .line 15
    :cond_0
    invoke-static {}, Lcom/tencent/component/media/image/ImageLoader;->getInstance()Lcom/tencent/component/media/image/ImageLoader;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iget-object v2, p0, Lcom/qzone/personalize/music/ui/MusicPlayerDIYBar;->c0:Ljava/lang/String;

    .line 20
    .line 21
    invoke-virtual {v0, v2, p0}, Lcom/tencent/component/media/image/ImageLoader;->loadImage(Ljava/lang/String;Lcom/tencent/component/media/image/ImageLoader$ImageLoadListener;)Landroid/graphics/drawable/Drawable;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    return-object v0

    .line 28
    :cond_1
    return-object v1
.end method

.method protected J()Landroid/graphics/drawable/Drawable;
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-direct {p0, v0}, Lcom/qzone/personalize/music/ui/MusicPlayerDIYBar;->S(Z)V

    .line 3
    .line 4
    .line 5
    iget-object v0, p0, Lcom/qzone/personalize/music/ui/MusicPlayerDIYBar;->d0:Ljava/lang/String;

    .line 6
    .line 7
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    return-object v1

    .line 15
    :cond_0
    invoke-static {}, Lcom/tencent/component/media/image/ImageLoader;->getInstance()Lcom/tencent/component/media/image/ImageLoader;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iget-object v2, p0, Lcom/qzone/personalize/music/ui/MusicPlayerDIYBar;->d0:Ljava/lang/String;

    .line 20
    .line 21
    invoke-virtual {v0, v2, p0}, Lcom/tencent/component/media/image/ImageLoader;->loadImage(Ljava/lang/String;Lcom/tencent/component/media/image/ImageLoader$ImageLoadListener;)Landroid/graphics/drawable/Drawable;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    return-object v0

    .line 28
    :cond_1
    return-object v1
.end method

.method protected K(Landroid/content/Context;J)V
    .locals 0

    .line 1
    iput-wide p2, p0, Lcom/qzone/personalize/music/ui/BaseMusicPlayerBar;->L:J

    .line 2
    .line 3
    iput-object p1, p0, Lcom/qzone/personalize/music/ui/HomepageMusicPlayerBar;->P:Landroid/content/Context;

    .line 4
    .line 5
    const p1, 0x7f0a54be

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    iput-object p1, p0, Lcom/qzone/personalize/music/ui/HomepageMusicPlayerBar;->V:Landroid/view/View;

    .line 13
    .line 14
    const p1, 0x7f0a756a

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    iput-object p1, p0, Lcom/qzone/personalize/music/ui/HomepageMusicPlayerBar;->W:Landroid/view/View;

    .line 22
    .line 23
    iget-object p1, p0, Lcom/qzone/personalize/music/ui/BaseMusicPlayerBar;->i:Landroid/widget/TextView;

    .line 24
    .line 25
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    check-cast p1, Landroid/widget/RelativeLayout$LayoutParams;

    .line 30
    .line 31
    const/4 p2, 0x0

    .line 32
    const p3, 0x7f0a54c0

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1, p2, p3}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 36
    .line 37
    .line 38
    const/high16 p2, 0x42400000    # 48.0f

    .line 39
    .line 40
    invoke-static {p2}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    .line 41
    .line 42
    .line 43
    move-result p2

    .line 44
    invoke-virtual {p0, p2}, Landroid/view/View;->setMinimumHeight(I)V

    .line 45
    .line 46
    .line 47
    iget-object p2, p0, Lcom/qzone/personalize/music/ui/BaseMusicPlayerBar;->i:Landroid/widget/TextView;

    .line 48
    .line 49
    invoke-virtual {p2, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 50
    .line 51
    .line 52
    iget-object p1, p0, Lcom/qzone/personalize/music/ui/BaseMusicPlayerBar;->D:Landroid/widget/ImageView;

    .line 53
    .line 54
    const/16 p2, 0x8

    .line 55
    .line 56
    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 57
    .line 58
    .line 59
    iget-object p1, p0, Lcom/qzone/personalize/music/ui/BaseMusicPlayerBar;->F:Landroid/view/View;

    .line 60
    .line 61
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 62
    .line 63
    .line 64
    const p1, 0x7f0a42c2

    .line 65
    .line 66
    .line 67
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    check-cast p1, Landroid/widget/TextView;

    .line 72
    .line 73
    iput-object p1, p0, Lcom/qzone/personalize/music/ui/MusicPlayerDIYBar;->e0:Landroid/widget/TextView;

    .line 74
    .line 75
    const p1, 0x7f0a5d8d

    .line 76
    .line 77
    .line 78
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    check-cast p1, Landroid/widget/RelativeLayout;

    .line 83
    .line 84
    iput-object p1, p0, Lcom/qzone/personalize/music/ui/MusicPlayerDIYBar;->f0:Landroid/widget/RelativeLayout;

    .line 85
    .line 86
    const p1, 0x7f0a42b8

    .line 87
    .line 88
    .line 89
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    check-cast p1, Lcom/qzone/widget/AvatarImageView;

    .line 94
    .line 95
    iput-object p1, p0, Lcom/qzone/personalize/music/ui/MusicPlayerDIYBar;->g0:Lcom/qzone/widget/AvatarImageView;

    .line 96
    .line 97
    iget-object p1, p0, Lcom/qzone/personalize/music/ui/MusicPlayerDIYBar;->f0:Landroid/widget/RelativeLayout;

    .line 98
    .line 99
    new-instance p2, Lcom/qzone/personalize/music/ui/MusicPlayerDIYBar$a;

    .line 100
    .line 101
    invoke-direct {p2, p0}, Lcom/qzone/personalize/music/ui/MusicPlayerDIYBar$a;-><init>(Lcom/qzone/personalize/music/ui/MusicPlayerDIYBar;)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 105
    .line 106
    .line 107
    iget-object p1, p0, Lcom/qzone/personalize/music/ui/MusicPlayerDIYBar;->f0:Landroid/widget/RelativeLayout;

    .line 108
    .line 109
    const/4 p2, 0x2

    .line 110
    new-array p2, p2, [F

    .line 111
    .line 112
    fill-array-data p2, :array_0

    .line 113
    .line 114
    .line 115
    const-string/jumbo p3, "rotation"

    .line 116
    .line 117
    .line 118
    invoke-static {p1, p3, p2}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    iput-object p1, p0, Lcom/qzone/personalize/music/ui/MusicPlayerDIYBar;->h0:Landroid/animation/ObjectAnimator;

    .line 123
    .line 124
    new-instance p2, Landroid/view/animation/LinearInterpolator;

    .line 125
    .line 126
    invoke-direct {p2}, Landroid/view/animation/LinearInterpolator;-><init>()V

    .line 127
    .line 128
    .line 129
    invoke-virtual {p1, p2}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 130
    .line 131
    .line 132
    iget-object p1, p0, Lcom/qzone/personalize/music/ui/MusicPlayerDIYBar;->h0:Landroid/animation/ObjectAnimator;

    .line 133
    .line 134
    const-wide/16 p2, 0xfa0

    .line 135
    .line 136
    invoke-virtual {p1, p2, p3}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 137
    .line 138
    .line 139
    iget-object p1, p0, Lcom/qzone/personalize/music/ui/MusicPlayerDIYBar;->h0:Landroid/animation/ObjectAnimator;

    .line 140
    .line 141
    const/4 p2, -0x1

    .line 142
    invoke-virtual {p1, p2}, Landroid/animation/ValueAnimator;->setRepeatCount(I)V

    .line 143
    .line 144
    .line 145
    iget-object p1, p0, Lcom/qzone/personalize/music/ui/MusicPlayerDIYBar;->h0:Landroid/animation/ObjectAnimator;

    .line 146
    .line 147
    invoke-virtual {p1}, Landroid/animation/ObjectAnimator;->start()V

    .line 148
    .line 149
    .line 150
    return-void

    .line 151
    :array_0
    .array-data 4
        0x0
        0x43b38000    # 359.0f
    .end array-data
.end method

.method protected a()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/qzone/personalize/music/ui/HomepageMusicPlayerBar;->a()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x5

    .line 5
    invoke-static {v0}, Lcom/qzone/homepage/diy/util/a;->d(I)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method protected e()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {p0}, Lcom/qzone/personalize/music/ui/MusicPlayerDIYBar;->F()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    invoke-virtual {v0, v1, p0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    if-nez v0, :cond_0

    .line 21
    .line 22
    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    .line 23
    .line 24
    const/high16 v1, 0x42400000    # 48.0f

    .line 25
    .line 26
    invoke-static {v1}, Lcom/qzone/util/ar;->e(F)I

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    const/4 v2, -0x1

    .line 31
    invoke-direct {v0, v2, v1}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 32
    .line 33
    .line 34
    :cond_0
    invoke-virtual {p0, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public onImageCanceled(Ljava/lang/String;Lcom/tencent/component/media/image/ImageLoader$Options;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onImageFailed(Ljava/lang/String;Lcom/tencent/component/media/image/ImageLoader$Options;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onImageLoaded(Ljava/lang/String;Landroid/graphics/drawable/Drawable;Lcom/tencent/component/media/image/ImageLoader$Options;)V
    .locals 0

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    iget-object p1, p0, Lcom/qzone/personalize/music/ui/HomepageMusicPlayerBar;->b0:Landroid/os/Handler;

    .line 4
    .line 5
    new-instance p3, Lcom/qzone/personalize/music/ui/MusicPlayerDIYBar$2;

    .line 6
    .line 7
    invoke-direct {p3, p0, p2}, Lcom/qzone/personalize/music/ui/MusicPlayerDIYBar$2;-><init>(Lcom/qzone/personalize/music/ui/MusicPlayerDIYBar;Landroid/graphics/drawable/Drawable;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1, p3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public onImageProgress(Ljava/lang/String;FLcom/tencent/component/media/image/ImageLoader$Options;)V
    .locals 0

    .line 1
    return-void
.end method

.method protected q()V
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/qzone/personalize/music/ui/BaseMusicPlayerBar;->q()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/qzone/personalize/music/ui/MusicPlayerDIYBar;->e0:Landroid/widget/TextView;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget-object v1, p0, Lcom/qzone/personalize/music/ui/BaseMusicPlayerBar;->f:Lcom/tencent/mobileqq/music/SongInfo;

    .line 9
    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    iget-object v1, v1, Lcom/tencent/mobileqq/music/SongInfo;->F:Ljava/lang/String;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    iget-object v0, p0, Lcom/qzone/personalize/music/ui/MusicPlayerDIYBar;->g0:Lcom/qzone/widget/AvatarImageView;

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    iget-object v1, p0, Lcom/qzone/personalize/music/ui/BaseMusicPlayerBar;->f:Lcom/tencent/mobileqq/music/SongInfo;

    .line 22
    .line 23
    if-eqz v1, :cond_1

    .line 24
    .line 25
    iget-object v1, v1, Lcom/tencent/mobileqq/music/SongInfo;->C:Ljava/lang/String;

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Lcom/qzone/widget/AvatarImageView;->k(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    :cond_1
    return-void
.end method

.method public setPlayIconUrl(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/personalize/music/ui/MusicPlayerDIYBar;->c0:Ljava/lang/String;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/qzone/personalize/music/ui/MusicPlayerDIYBar;->d0:Ljava/lang/String;

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/qzone/personalize/music/ui/MusicPlayerDIYBar;->J()Landroid/graphics/drawable/Drawable;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    iget-object p2, p0, Lcom/qzone/personalize/music/ui/BaseMusicPlayerBar;->m:Landroid/widget/ImageView;

    .line 12
    .line 13
    invoke-virtual {p2, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method
