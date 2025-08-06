.class public Lcom/qzone/homepage/diy/LocalVideoView;
.super Landroid/widget/FrameLayout;
.source "P"


# instance fields
.field private d:Lcooperation/vip/widget/ScaleVideoView;

.field private e:Lcom/qzone/widget/AsyncImageView;

.field private f:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/qzone/homepage/diy/LocalVideoView;->f:Z

    .line 3
    invoke-direct {p0, p1}, Lcom/qzone/homepage/diy/LocalVideoView;->b(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 4
    invoke-direct {p0, p1, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p2, 0x1

    .line 5
    iput-boolean p2, p0, Lcom/qzone/homepage/diy/LocalVideoView;->f:Z

    .line 6
    invoke-direct {p0, p1}, Lcom/qzone/homepage/diy/LocalVideoView;->b(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 7
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p2, 0x1

    .line 8
    iput-boolean p2, p0, Lcom/qzone/homepage/diy/LocalVideoView;->f:Z

    .line 9
    invoke-direct {p0, p1}, Lcom/qzone/homepage/diy/LocalVideoView;->b(Landroid/content/Context;)V

    return-void
.end method

.method static bridge synthetic a(Lcom/qzone/homepage/diy/LocalVideoView;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/qzone/homepage/diy/LocalVideoView;->f:Z

    .line 2
    .line 3
    return p0
.end method

.method private b(Landroid/content/Context;)V
    .locals 4

    .line 1
    new-instance v0, Lcom/qzone/widget/AsyncImageView;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lcom/qzone/widget/AsyncImageView;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lcom/qzone/homepage/diy/LocalVideoView;->e:Lcom/qzone/widget/AsyncImageView;

    .line 7
    .line 8
    sget-object v1, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 11
    .line 12
    .line 13
    new-instance v0, Landroid/widget/RelativeLayout$LayoutParams;

    .line 14
    .line 15
    const/4 v1, -0x1

    .line 16
    invoke-direct {v0, v1, v1}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 17
    .line 18
    .line 19
    const/16 v2, 0xd

    .line 20
    .line 21
    invoke-virtual {v0, v2, v1}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 22
    .line 23
    .line 24
    iget-object v3, p0, Lcom/qzone/homepage/diy/LocalVideoView;->e:Lcom/qzone/widget/AsyncImageView;

    .line 25
    .line 26
    invoke-virtual {v3, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lcom/qzone/homepage/diy/LocalVideoView;->e:Lcom/qzone/widget/AsyncImageView;

    .line 30
    .line 31
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 32
    .line 33
    .line 34
    new-instance v0, Lcooperation/vip/widget/ScaleVideoView;

    .line 35
    .line 36
    invoke-direct {v0, p1}, Lcooperation/vip/widget/ScaleVideoView;-><init>(Landroid/content/Context;)V

    .line 37
    .line 38
    .line 39
    iput-object v0, p0, Lcom/qzone/homepage/diy/LocalVideoView;->d:Lcooperation/vip/widget/ScaleVideoView;

    .line 40
    .line 41
    new-instance p1, Landroid/widget/RelativeLayout$LayoutParams;

    .line 42
    .line 43
    invoke-direct {p1, v1, v1}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p1, v2, v1}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 47
    .line 48
    .line 49
    iget-object v0, p0, Lcom/qzone/homepage/diy/LocalVideoView;->d:Lcooperation/vip/widget/ScaleVideoView;

    .line 50
    .line 51
    new-instance v1, Lcom/qzone/homepage/diy/LocalVideoView$a;

    .line 52
    .line 53
    invoke-direct {v1, p0}, Lcom/qzone/homepage/diy/LocalVideoView$a;-><init>(Lcom/qzone/homepage/diy/LocalVideoView;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0, v1}, Lcom/tencent/biz/qqstory/playvideo/player/TextureVideoView;->setOnPreparedListener(La60/a$e;)V

    .line 57
    .line 58
    .line 59
    iget-object v0, p0, Lcom/qzone/homepage/diy/LocalVideoView;->d:Lcooperation/vip/widget/ScaleVideoView;

    .line 60
    .line 61
    invoke-virtual {v0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 62
    .line 63
    .line 64
    iget-object p1, p0, Lcom/qzone/homepage/diy/LocalVideoView;->d:Lcooperation/vip/widget/ScaleVideoView;

    .line 65
    .line 66
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 67
    .line 68
    .line 69
    return-void
.end method


# virtual methods
.method public c()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/homepage/diy/LocalVideoView;->d:Lcooperation/vip/widget/ScaleVideoView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/biz/qqstory/playvideo/player/TextureVideoView;->pause()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public d()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/homepage/diy/LocalVideoView;->d:Lcooperation/vip/widget/ScaleVideoView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/biz/qqstory/playvideo/player/TextureVideoView;->start()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public e(Ljava/lang/String;)V
    .locals 3

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-static {}, Lcooperation/qzone/util/QZLog;->isColorLevel()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    new-instance v0, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17
    .line 18
    .line 19
    const-string/jumbo v1, " start video play url = "

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    const-string/jumbo v1, "DIYLocalVideoView"

    .line 33
    .line 34
    .line 35
    const/4 v2, 0x2

    .line 36
    invoke-static {v1, v2, v0}, Lcooperation/qzone/util/QZLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 37
    .line 38
    .line 39
    :cond_1
    iget-object v0, p0, Lcom/qzone/homepage/diy/LocalVideoView;->d:Lcooperation/vip/widget/ScaleVideoView;

    .line 40
    .line 41
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-virtual {v0, p1}, Lcom/tencent/biz/qqstory/playvideo/player/TextureVideoView;->setVideoURI(Landroid/net/Uri;)V

    .line 46
    .line 47
    .line 48
    iget-object p1, p0, Lcom/qzone/homepage/diy/LocalVideoView;->d:Lcooperation/vip/widget/ScaleVideoView;

    .line 49
    .line 50
    invoke-virtual {p1}, Lcom/tencent/biz/qqstory/playvideo/player/TextureVideoView;->start()V

    .line 51
    .line 52
    .line 53
    return-void
.end method

.method public setLoop(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/qzone/homepage/diy/LocalVideoView;->f:Z

    .line 2
    .line 3
    return-void
.end method

.method public setVideoFrame(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/homepage/diy/LocalVideoView;->e:Lcom/qzone/widget/AsyncImageView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/qzone/homepage/diy/LocalVideoView;->e:Lcom/qzone/widget/AsyncImageView;

    .line 12
    .line 13
    invoke-virtual {v0, p1}, Lcom/qzone/widget/AsyncImageView;->setAsyncImage(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method
