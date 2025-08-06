.class public Lcom/tencent/mobileqq/qzoneplayer/video/IndividualAutoVideo;
.super Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/qzoneplayer/video/IndividualAutoVideo$b;
    }
.end annotation


# instance fields
.field protected C:Z

.field protected D:Lcom/tencent/mobileqq/qzoneplayer/ui/VideoControllerView$OnControllerEventListener;

.field protected E:Z

.field private F:Landroid/widget/TextView;

.field private G:Landroid/widget/ImageView;

.field private H:Z

.field protected I:Z

.field private J:Lcom/tencent/mobileqq/qzoneplayer/video/MediaControllerListener;

.field protected K:Landroid/widget/ImageView;

.field private L:Z

.field protected M:I

.field protected N:I

.field protected P:Z

.field private Q:Ljava/lang/Runnable;

.field private R:Ljava/lang/Runnable;

.field private S:I

.field protected T:Lcom/tencent/mobileqq/qzoneplayer/video/IndividualAutoVideo$b;

.field private U:I

.field private final d:I

.field private final e:I

.field protected f:Lcom/tencent/mobileqq/qzoneplayer/video/IndividualAutoVideoControlView;

.field protected h:Z

.field protected i:Z

.field m:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;-><init>(Landroid/content/Context;)V

    const/16 p1, 0xbb8

    .line 2
    iput p1, p0, Lcom/tencent/mobileqq/qzoneplayer/video/IndividualAutoVideo;->d:I

    const/16 p1, 0x3b6

    .line 3
    iput p1, p0, Lcom/tencent/mobileqq/qzoneplayer/video/IndividualAutoVideo;->e:I

    const/4 p1, 0x1

    .line 4
    iput-boolean p1, p0, Lcom/tencent/mobileqq/qzoneplayer/video/IndividualAutoVideo;->h:Z

    const/4 p1, 0x0

    .line 5
    iput-boolean p1, p0, Lcom/tencent/mobileqq/qzoneplayer/video/IndividualAutoVideo;->i:Z

    .line 6
    invoke-static {}, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    move-result v0

    iput v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/IndividualAutoVideo;->m:I

    .line 7
    iput-boolean p1, p0, Lcom/tencent/mobileqq/qzoneplayer/video/IndividualAutoVideo;->E:Z

    .line 8
    new-instance p1, Lcom/tencent/mobileqq/qzoneplayer/video/IndividualAutoVideo$2;

    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/qzoneplayer/video/IndividualAutoVideo$2;-><init>(Lcom/tencent/mobileqq/qzoneplayer/video/IndividualAutoVideo;)V

    iput-object p1, p0, Lcom/tencent/mobileqq/qzoneplayer/video/IndividualAutoVideo;->Q:Ljava/lang/Runnable;

    .line 9
    new-instance p1, Lcom/tencent/mobileqq/qzoneplayer/video/IndividualAutoVideo$3;

    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/qzoneplayer/video/IndividualAutoVideo$3;-><init>(Lcom/tencent/mobileqq/qzoneplayer/video/IndividualAutoVideo;)V

    iput-object p1, p0, Lcom/tencent/mobileqq/qzoneplayer/video/IndividualAutoVideo;->R:Ljava/lang/Runnable;

    .line 10
    new-instance p1, Lcom/tencent/mobileqq/qzoneplayer/video/IndividualAutoVideo$b;

    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/qzoneplayer/video/IndividualAutoVideo$b;-><init>(Lcom/tencent/mobileqq/qzoneplayer/video/IndividualAutoVideo;)V

    iput-object p1, p0, Lcom/tencent/mobileqq/qzoneplayer/video/IndividualAutoVideo;->T:Lcom/tencent/mobileqq/qzoneplayer/video/IndividualAutoVideo$b;

    const/16 p1, 0xfa0

    .line 11
    iput p1, p0, Lcom/tencent/mobileqq/qzoneplayer/video/IndividualAutoVideo;->U:I

    .line 12
    invoke-direct {p0}, Lcom/tencent/mobileqq/qzoneplayer/video/IndividualAutoVideo;->h()V

    .line 13
    invoke-direct {p0}, Lcom/tencent/mobileqq/qzoneplayer/video/IndividualAutoVideo;->initData()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 14
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/16 p1, 0xbb8

    .line 15
    iput p1, p0, Lcom/tencent/mobileqq/qzoneplayer/video/IndividualAutoVideo;->d:I

    const/16 p1, 0x3b6

    .line 16
    iput p1, p0, Lcom/tencent/mobileqq/qzoneplayer/video/IndividualAutoVideo;->e:I

    const/4 p1, 0x1

    .line 17
    iput-boolean p1, p0, Lcom/tencent/mobileqq/qzoneplayer/video/IndividualAutoVideo;->h:Z

    const/4 p1, 0x0

    .line 18
    iput-boolean p1, p0, Lcom/tencent/mobileqq/qzoneplayer/video/IndividualAutoVideo;->i:Z

    .line 19
    invoke-static {}, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->getApplicationContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object p2

    invoke-virtual {p2}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    move-result p2

    iput p2, p0, Lcom/tencent/mobileqq/qzoneplayer/video/IndividualAutoVideo;->m:I

    .line 20
    iput-boolean p1, p0, Lcom/tencent/mobileqq/qzoneplayer/video/IndividualAutoVideo;->E:Z

    .line 21
    new-instance p1, Lcom/tencent/mobileqq/qzoneplayer/video/IndividualAutoVideo$2;

    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/qzoneplayer/video/IndividualAutoVideo$2;-><init>(Lcom/tencent/mobileqq/qzoneplayer/video/IndividualAutoVideo;)V

    iput-object p1, p0, Lcom/tencent/mobileqq/qzoneplayer/video/IndividualAutoVideo;->Q:Ljava/lang/Runnable;

    .line 22
    new-instance p1, Lcom/tencent/mobileqq/qzoneplayer/video/IndividualAutoVideo$3;

    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/qzoneplayer/video/IndividualAutoVideo$3;-><init>(Lcom/tencent/mobileqq/qzoneplayer/video/IndividualAutoVideo;)V

    iput-object p1, p0, Lcom/tencent/mobileqq/qzoneplayer/video/IndividualAutoVideo;->R:Ljava/lang/Runnable;

    .line 23
    new-instance p1, Lcom/tencent/mobileqq/qzoneplayer/video/IndividualAutoVideo$b;

    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/qzoneplayer/video/IndividualAutoVideo$b;-><init>(Lcom/tencent/mobileqq/qzoneplayer/video/IndividualAutoVideo;)V

    iput-object p1, p0, Lcom/tencent/mobileqq/qzoneplayer/video/IndividualAutoVideo;->T:Lcom/tencent/mobileqq/qzoneplayer/video/IndividualAutoVideo$b;

    const/16 p1, 0xfa0

    .line 24
    iput p1, p0, Lcom/tencent/mobileqq/qzoneplayer/video/IndividualAutoVideo;->U:I

    .line 25
    invoke-direct {p0}, Lcom/tencent/mobileqq/qzoneplayer/video/IndividualAutoVideo;->h()V

    .line 26
    invoke-direct {p0}, Lcom/tencent/mobileqq/qzoneplayer/video/IndividualAutoVideo;->initData()V

    return-void
.end method

.method static synthetic a(Lcom/tencent/mobileqq/qzoneplayer/video/IndividualAutoVideo;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/qzoneplayer/video/IndividualAutoVideo;->j()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic b(Lcom/tencent/mobileqq/qzoneplayer/video/IndividualAutoVideo;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/qzoneplayer/video/IndividualAutoVideo;->i()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic c(Lcom/tencent/mobileqq/qzoneplayer/video/IndividualAutoVideo;)Landroid/widget/TextView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/IndividualAutoVideo;->F:Landroid/widget/TextView;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic d(Lcom/tencent/mobileqq/qzoneplayer/video/IndividualAutoVideo;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/IndividualAutoVideo;->S:I

    .line 2
    .line 3
    return p0
.end method

.method static synthetic e(Lcom/tencent/mobileqq/qzoneplayer/video/IndividualAutoVideo;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/IndividualAutoVideo;->L:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic f(Lcom/tencent/mobileqq/qzoneplayer/video/IndividualAutoVideo;)Lcom/tencent/mobileqq/qzoneplayer/video/MediaControllerListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/IndividualAutoVideo;->J:Lcom/tencent/mobileqq/qzoneplayer/video/MediaControllerListener;

    .line 2
    .line 3
    return-object p0
.end method

.method private h()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->hasTimeview:Z

    .line 3
    .line 4
    iput-boolean v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->hasPlayCountView:Z

    .line 5
    .line 6
    iput-boolean v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->hasSoundTipLayout:Z

    .line 7
    .line 8
    iput-boolean v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->hasSoundLinesLayout:Z

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    iput-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->mTimeview:Lcom/tencent/mobileqq/qzoneplayer/video/DescTextView;

    .line 12
    .line 13
    iput-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->mSoundLinesLayout:Lcom/tencent/mobileqq/qzoneplayer/video/SoundLines;

    .line 14
    .line 15
    return-void
.end method

.method private i()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/IndividualAutoVideo;->F:Landroid/widget/TextView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/view/View;->getHandler()Landroid/os/Handler;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Landroid/view/View;->getHandler()Landroid/os/Handler;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget-object v1, p0, Lcom/tencent/mobileqq/qzoneplayer/video/IndividualAutoVideo;->Q:Ljava/lang/Runnable;

    .line 16
    .line 17
    const-wide/16 v2, 0x7d0

    .line 18
    .line 19
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0}, Landroid/view/View;->getHandler()Landroid/os/Handler;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iget-object v1, p0, Lcom/tencent/mobileqq/qzoneplayer/video/IndividualAutoVideo;->R:Ljava/lang/Runnable;

    .line 27
    .line 28
    const-wide/16 v2, 0xfa0

    .line 29
    .line 30
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 31
    .line 32
    .line 33
    :cond_0
    return-void
.end method

.method private initData()V
    .locals 0

    .line 1
    return-void
.end method

.method private j()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/IndividualAutoVideo;->F:Landroid/widget/TextView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const-string/jumbo v1, "\u6b63\u5728\u52a0\u8f7d..."

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method


# virtual methods
.method protected addAutoVideoCover(Landroid/content/Context;)V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/qzoneplayer/video/AutoVideoCoverFull;

    .line 2
    .line 3
    invoke-direct {v0, p1, p0}, Lcom/tencent/mobileqq/qzoneplayer/video/AutoVideoCoverFull;-><init>(Landroid/content/Context;Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;)V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->mVideoCover:Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoCover;

    .line 7
    .line 8
    new-instance p1, Landroid/view/ViewGroup$LayoutParams;

    .line 9
    .line 10
    const/4 v0, -0x2

    .line 11
    invoke-direct {p1, v0, v0}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->mVideoCover:Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoCover;

    .line 15
    .line 16
    invoke-virtual {p0, v0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method protected g()V
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/qzoneplayer/video/IndividualAutoVideo$6;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/qzoneplayer/video/IndividualAutoVideo$6;-><init>(Lcom/tencent/mobileqq/qzoneplayer/video/IndividualAutoVideo;)V

    .line 4
    .line 5
    .line 6
    const-wide/16 v1, 0x12c

    .line 7
    .line 8
    invoke-static {v0, v1, v2}, Lcom/tencent/oskplayer/util/PlayerUtils;->runOnUiThreadDelay(Ljava/lang/Runnable;J)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method protected initChildView()V
    .locals 3

    .line 1
    invoke-super {p0}, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->initChildView()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/tencent/mobileqq/qzoneplayer/video/IndividualAutoVideoControlView;

    .line 5
    .line 6
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    sget-object v2, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->playerResources:Lcom/tencent/mobileqq/qzoneplayer/ui/common/PlayerResources;

    .line 11
    .line 12
    invoke-direct {v0, v1, v2}, Lcom/tencent/mobileqq/qzoneplayer/video/IndividualAutoVideoControlView;-><init>(Landroid/content/Context;Lcom/tencent/mobileqq/qzoneplayer/ui/common/PlayerResources;)V

    .line 13
    .line 14
    .line 15
    iput-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/IndividualAutoVideo;->f:Lcom/tencent/mobileqq/qzoneplayer/video/IndividualAutoVideoControlView;

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public k()V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/IndividualAutoVideo;->H:Z

    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->getBaseVideoManager()Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoManager;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const/4 v1, 0x3

    .line 9
    invoke-virtual {v0, p0, v1}, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoManager;->switchVideoStream(Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;I)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/IndividualAutoVideo;->G:Landroid/widget/ImageView;

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    const/16 v1, 0x8

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 19
    .line 20
    .line 21
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/IndividualAutoVideo;->D:Lcom/tencent/mobileqq/qzoneplayer/ui/VideoControllerView$OnControllerEventListener;

    .line 22
    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    invoke-interface {v0}, Lcom/tencent/mobileqq/qzoneplayer/ui/VideoControllerView$OnControllerEventListener;->onRequestOriginalVideo()V

    .line 26
    .line 27
    .line 28
    :cond_1
    return-void
.end method

.method protected onMeasure(II)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->mVideoCover:Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoCover;

    .line 2
    .line 3
    iget v1, v0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoCover;->picWidth:I

    .line 4
    .line 5
    iget v0, v0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoCover;->picHeight:I

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    iget v3, v2, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 12
    .line 13
    const/4 v4, -0x2

    .line 14
    if-ne v3, v4, :cond_0

    .line 15
    .line 16
    iget v2, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 17
    .line 18
    if-ne v2, v4, :cond_0

    .line 19
    .line 20
    invoke-super {p0, p1, p2}, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->onMeasure(II)V

    .line 21
    .line 22
    .line 23
    goto :goto_2

    .line 24
    :cond_0
    iget-boolean v2, p0, Lcom/tencent/mobileqq/qzoneplayer/video/IndividualAutoVideo;->P:Z

    .line 25
    .line 26
    if-eqz v2, :cond_1

    .line 27
    .line 28
    iget p1, p0, Lcom/tencent/mobileqq/qzoneplayer/video/IndividualAutoVideo;->M:I

    .line 29
    .line 30
    iget p2, p0, Lcom/tencent/mobileqq/qzoneplayer/video/IndividualAutoVideo;->N:I

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    const/4 v2, 0x0

    .line 34
    invoke-static {v2, p1}, Landroid/view/View;->getDefaultSize(II)I

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    invoke-static {v2, p2}, Landroid/view/View;->getDefaultSize(II)I

    .line 39
    .line 40
    .line 41
    move-result p2

    .line 42
    :goto_0
    if-lez v1, :cond_3

    .line 43
    .line 44
    if-lez v0, :cond_3

    .line 45
    .line 46
    mul-int v2, v1, p2

    .line 47
    .line 48
    mul-int v3, p1, v0

    .line 49
    .line 50
    if-le v2, v3, :cond_2

    .line 51
    .line 52
    div-int p2, v3, v1

    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_2
    if-ge v2, v3, :cond_3

    .line 56
    .line 57
    div-int p1, v2, v0

    .line 58
    .line 59
    :cond_3
    :goto_1
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->mVideoView:Landroid/view/View;

    .line 60
    .line 61
    const/high16 v1, 0x40000000    # 2.0f

    .line 62
    .line 63
    if-eqz v0, :cond_4

    .line 64
    .line 65
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    const/16 v2, 0x8

    .line 70
    .line 71
    if-eq v0, v2, :cond_4

    .line 72
    .line 73
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->mVideoView:Landroid/view/View;

    .line 74
    .line 75
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 80
    .line 81
    invoke-static {p1, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 82
    .line 83
    .line 84
    move-result v2

    .line 85
    iget v0, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 86
    .line 87
    mul-int/lit8 v0, v0, 0x2

    .line 88
    .line 89
    sub-int v0, p2, v0

    .line 90
    .line 91
    invoke-static {v0, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 92
    .line 93
    .line 94
    move-result v0

    .line 95
    iget-object v3, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->mVideoView:Landroid/view/View;

    .line 96
    .line 97
    invoke-virtual {v3, v2, v0}, Landroid/view/View;->measure(II)V

    .line 98
    .line 99
    .line 100
    :cond_4
    invoke-static {p1, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 101
    .line 102
    .line 103
    move-result v0

    .line 104
    invoke-static {p2, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 105
    .line 106
    .line 107
    move-result v1

    .line 108
    iget-object v2, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->mVideoCover:Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoCover;

    .line 109
    .line 110
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 111
    .line 112
    .line 113
    move-result-object v2

    .line 114
    const/4 v3, -0x1

    .line 115
    iput v3, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 116
    .line 117
    iput v3, v2, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 118
    .line 119
    iget-object v3, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->mVideoCover:Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoCover;

    .line 120
    .line 121
    invoke-virtual {v3, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 122
    .line 123
    .line 124
    iget-object v2, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->mVideoCover:Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoCover;

    .line 125
    .line 126
    invoke-virtual {v2, v0, v1}, Landroid/view/View;->measure(II)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 130
    .line 131
    .line 132
    :goto_2
    return-void
.end method

.method public onPause()V
    .locals 0

    .line 1
    invoke-super {p0}, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->onPause()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method protected onReceivedMessage(Landroid/os/Message;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->onReceivedMessage(Landroid/os/Message;)V

    .line 2
    .line 3
    .line 4
    iget p1, p1, Landroid/os/Message;->what:I

    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    if-eq p1, v0, :cond_2

    .line 8
    .line 9
    const/16 v1, 0x11

    .line 10
    .line 11
    if-eq p1, v1, :cond_1

    .line 12
    .line 13
    const/16 v1, 0x14

    .line 14
    .line 15
    if-eq p1, v1, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->getBaseVideoManager()Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoManager;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoManager;->enableAutoVideoSound()V

    .line 23
    .line 24
    .line 25
    iput-boolean v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/IndividualAutoVideo;->L:Z

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->getBaseVideoManager()Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoManager;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoManager;->enableAutoVideoSound()V

    .line 33
    .line 34
    .line 35
    iput-boolean v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/IndividualAutoVideo;->L:Z

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_2
    iget-object p1, p0, Lcom/tencent/mobileqq/qzoneplayer/video/IndividualAutoVideo;->f:Lcom/tencent/mobileqq/qzoneplayer/video/IndividualAutoVideoControlView;

    .line 39
    .line 40
    if-eqz p1, :cond_3

    .line 41
    .line 42
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qzoneplayer/video/IndividualAutoVideoControlView;->p()Z

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    if-eqz p1, :cond_3

    .line 47
    .line 48
    iget-object p1, p0, Lcom/tencent/mobileqq/qzoneplayer/video/IndividualAutoVideo;->f:Lcom/tencent/mobileqq/qzoneplayer/video/IndividualAutoVideoControlView;

    .line 49
    .line 50
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qzoneplayer/video/IndividualAutoVideoControlView;->x()V

    .line 51
    .line 52
    .line 53
    :cond_3
    iget-object p1, p0, Lcom/tencent/mobileqq/qzoneplayer/video/IndividualAutoVideo;->T:Lcom/tencent/mobileqq/qzoneplayer/video/IndividualAutoVideo$b;

    .line 54
    .line 55
    const/4 v0, 0x0

    .line 56
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/qzoneplayer/video/IndividualAutoVideo$b;->b(Lcom/tencent/mobileqq/qzoneplayer/video/IndividualAutoVideo$b;Z)Z

    .line 57
    .line 58
    .line 59
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->getBaseVideoManager()Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoManager;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoManager;->enableAutoVideoSound()V

    .line 64
    .line 65
    .line 66
    :goto_0
    return-void
.end method

.method protected onSetVideoPlayInfo(Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlayInfo;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->getBaseVideoManager()Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoManager;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->mVideoPlayInfo:Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlayInfo;

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlayInfo;->a()Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlayInfo;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoManager;->schedulePreload(Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlayInfo;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method protected onVideoBufferingUpdate(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/qzoneplayer/video/IndividualAutoVideo;->S:I

    .line 2
    .line 3
    return-void
.end method

.method protected onVideoSizeChanged(II)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->onVideoSizeChanged(II)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public setContainerDimensionOverride(IIZ)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/qzoneplayer/video/IndividualAutoVideo;->M:I

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/mobileqq/qzoneplayer/video/IndividualAutoVideo;->N:I

    .line 4
    .line 5
    iput-boolean p3, p0, Lcom/tencent/mobileqq/qzoneplayer/video/IndividualAutoVideo;->P:Z

    .line 6
    .line 7
    return-void
.end method

.method public setMediaControllerListener(Lcom/tencent/mobileqq/qzoneplayer/video/MediaControllerListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/qzoneplayer/video/IndividualAutoVideo;->J:Lcom/tencent/mobileqq/qzoneplayer/video/MediaControllerListener;

    .line 2
    .line 3
    return-void
.end method

.method public setOnControllerEventListener(Lcom/tencent/mobileqq/qzoneplayer/ui/VideoControllerView$OnControllerEventListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/qzoneplayer/video/IndividualAutoVideo;->D:Lcom/tencent/mobileqq/qzoneplayer/ui/VideoControllerView$OnControllerEventListener;

    .line 2
    .line 3
    return-void
.end method

.method public setOriginalVideoBtn(Landroid/widget/TextView;)V
    .locals 3

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->mVideoPlayInfo:Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlayInfo;

    .line 5
    .line 6
    const/4 v1, 0x4

    .line 7
    if-eqz v0, :cond_2

    .line 8
    .line 9
    iget-object v0, v0, Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlayInfo;->segmentVideoInfo:Lcom/tencent/oskplayer/model/SegmentVideoInfo;

    .line 10
    .line 11
    const/4 v2, 0x3

    .line 12
    invoke-virtual {v0, v2}, Lcom/tencent/oskplayer/model/SegmentVideoInfo;->getStreamInfo(I)Lcom/tencent/oskplayer/model/SegmentVideoInfo$StreamInfo;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    if-eqz v0, :cond_2

    .line 17
    .line 18
    iput-object p1, p0, Lcom/tencent/mobileqq/qzoneplayer/video/IndividualAutoVideo;->F:Landroid/widget/TextView;

    .line 19
    .line 20
    new-instance v0, Lcom/tencent/mobileqq/qzoneplayer/video/IndividualAutoVideo$a;

    .line 21
    .line 22
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/qzoneplayer/video/IndividualAutoVideo$a;-><init>(Lcom/tencent/mobileqq/qzoneplayer/video/IndividualAutoVideo;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 26
    .line 27
    .line 28
    invoke-static {}, Lcom/tencent/oskplayer/proxy/VideoManager;->getInstance()Lcom/tencent/oskplayer/proxy/VideoManager;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->mVideoPlayInfo:Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlayInfo;

    .line 33
    .line 34
    iget-object v0, v0, Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlayInfo;->segmentVideoInfo:Lcom/tencent/oskplayer/model/SegmentVideoInfo;

    .line 35
    .line 36
    invoke-virtual {v0, v2}, Lcom/tencent/oskplayer/model/SegmentVideoInfo;->getStreamInfo(I)Lcom/tencent/oskplayer/model/SegmentVideoInfo$StreamInfo;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-virtual {p1, v0}, Lcom/tencent/oskplayer/proxy/VideoManager;->isCached(Lcom/tencent/oskplayer/model/SegmentVideoInfo$StreamInfo;)Z

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    const-string/jumbo v0, "AlbumAutoVideo"

    .line 45
    .line 46
    .line 47
    if-eqz p1, :cond_1

    .line 48
    .line 49
    const-string/jumbo p1, "Original video is Cached!"

    .line 50
    .line 51
    .line 52
    invoke-static {v1, v0, p1}, Lcom/tencent/oskplayer/util/PlayerUtils;->log(ILjava/lang/String;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    iget-object p1, p0, Lcom/tencent/mobileqq/qzoneplayer/video/IndividualAutoVideo;->F:Landroid/widget/TextView;

    .line 56
    .line 57
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 58
    .line 59
    .line 60
    const/4 p1, 0x1

    .line 61
    iput-boolean p1, p0, Lcom/tencent/mobileqq/qzoneplayer/video/IndividualAutoVideo;->H:Z

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_1
    const-string/jumbo p1, "Original video is not Cached!"

    .line 65
    .line 66
    .line 67
    invoke-static {v1, v0, p1}, Lcom/tencent/oskplayer/util/PlayerUtils;->log(ILjava/lang/String;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    iget-object p1, p0, Lcom/tencent/mobileqq/qzoneplayer/video/IndividualAutoVideo;->F:Landroid/widget/TextView;

    .line 71
    .line 72
    const-string/jumbo v0, "#CCCCCC"

    .line 73
    .line 74
    .line 75
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 80
    .line 81
    .line 82
    iget-object p1, p0, Lcom/tencent/mobileqq/qzoneplayer/video/IndividualAutoVideo;->F:Landroid/widget/TextView;

    .line 83
    .line 84
    const/4 v0, 0x0

    .line 85
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 86
    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_2
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 90
    .line 91
    .line 92
    :goto_0
    return-void
.end method

.method public setSeekBarChangeListener(Landroid/widget/SeekBar$OnSeekBarChangeListener;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/IndividualAutoVideo;->f:Lcom/tencent/mobileqq/qzoneplayer/video/IndividualAutoVideoControlView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/qzoneplayer/video/IndividualAutoVideoControlView;->setSeekBarChangeListener(Landroid/widget/SeekBar$OnSeekBarChangeListener;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public setVideoPlayBtn(Landroid/widget/ImageView;)V
    .locals 0

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iput-object p1, p0, Lcom/tencent/mobileqq/qzoneplayer/video/IndividualAutoVideo;->G:Landroid/widget/ImageView;

    .line 5
    .line 6
    return-void
.end method

.method public setVideoPlayInfo(Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlayInfo;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->setVideoPlayInfo(Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlayInfo;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/view/View;->getHandler()Landroid/os/Handler;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {p0}, Landroid/view/View;->getHandler()Landroid/os/Handler;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iget-object v1, p0, Lcom/tencent/mobileqq/qzoneplayer/video/IndividualAutoVideo;->Q:Ljava/lang/Runnable;

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Landroid/view/View;->getHandler()Landroid/os/Handler;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iget-object v1, p0, Lcom/tencent/mobileqq/qzoneplayer/video/IndividualAutoVideo;->R:Ljava/lang/Runnable;

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 26
    .line 27
    .line 28
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/IndividualAutoVideo;->f:Lcom/tencent/mobileqq/qzoneplayer/video/IndividualAutoVideoControlView;

    .line 29
    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qzoneplayer/video/IndividualAutoVideoControlView;->m()V

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/IndividualAutoVideo;->f:Lcom/tencent/mobileqq/qzoneplayer/video/IndividualAutoVideoControlView;

    .line 36
    .line 37
    const-string/jumbo v1, "individualVideoController"

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, v1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 41
    .line 42
    .line 43
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/IndividualAutoVideo;->f:Lcom/tencent/mobileqq/qzoneplayer/video/IndividualAutoVideoControlView;

    .line 44
    .line 45
    iget-object v1, p0, Lcom/tencent/mobileqq/qzoneplayer/video/IndividualAutoVideo;->T:Lcom/tencent/mobileqq/qzoneplayer/video/IndividualAutoVideo$b;

    .line 46
    .line 47
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/qzoneplayer/video/IndividualAutoVideoControlView;->setMediaPlayer(Lcom/tencent/mobileqq/qzoneplayer/video/IndividualAutoVideoControlView$e;)V

    .line 48
    .line 49
    .line 50
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/IndividualAutoVideo;->f:Lcom/tencent/mobileqq/qzoneplayer/video/IndividualAutoVideoControlView;

    .line 51
    .line 52
    const/4 v1, 0x1

    .line 53
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/qzoneplayer/video/IndividualAutoVideoControlView;->setEnabled(Z)V

    .line 54
    .line 55
    .line 56
    :cond_1
    iget-object p1, p1, Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlayInfo;->segmentVideoInfo:Lcom/tencent/oskplayer/model/SegmentVideoInfo;

    .line 57
    .line 58
    invoke-virtual {p1}, Lcom/tencent/oskplayer/model/SegmentVideoInfo;->getDefaultUrl()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    const-string/jumbo v0, "/"

    .line 63
    .line 64
    .line 65
    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 66
    .line 67
    .line 68
    move-result p1

    .line 69
    if-eqz p1, :cond_2

    .line 70
    .line 71
    const/16 p1, 0x64

    .line 72
    .line 73
    iput p1, p0, Lcom/tencent/mobileqq/qzoneplayer/video/IndividualAutoVideo;->S:I

    .line 74
    .line 75
    :cond_2
    const/4 p1, 0x0

    .line 76
    iput-object p1, p0, Lcom/tencent/mobileqq/qzoneplayer/video/IndividualAutoVideo;->F:Landroid/widget/TextView;

    .line 77
    .line 78
    iget-object p1, p0, Lcom/tencent/mobileqq/qzoneplayer/video/IndividualAutoVideo;->T:Lcom/tencent/mobileqq/qzoneplayer/video/IndividualAutoVideo$b;

    .line 79
    .line 80
    const/4 v0, 0x0

    .line 81
    if-eqz p1, :cond_3

    .line 82
    .line 83
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/qzoneplayer/video/IndividualAutoVideo$b;->b(Lcom/tencent/mobileqq/qzoneplayer/video/IndividualAutoVideo$b;Z)Z

    .line 84
    .line 85
    .line 86
    iget-object p1, p0, Lcom/tencent/mobileqq/qzoneplayer/video/IndividualAutoVideo;->T:Lcom/tencent/mobileqq/qzoneplayer/video/IndividualAutoVideo$b;

    .line 87
    .line 88
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/qzoneplayer/video/IndividualAutoVideo$b;->c(Lcom/tencent/mobileqq/qzoneplayer/video/IndividualAutoVideo$b;I)I

    .line 89
    .line 90
    .line 91
    :cond_3
    iput-boolean v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/IndividualAutoVideo;->L:Z

    .line 92
    .line 93
    iput-boolean v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/IndividualAutoVideo;->H:Z

    .line 94
    .line 95
    return-void
.end method

.method public stop()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->stop()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->setShowCoverImage(Z)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public update()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->update()V

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->isAutoPlay:Z

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget-boolean v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/IndividualAutoVideo;->C:Z

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/IndividualAutoVideo;->T:Lcom/tencent/mobileqq/qzoneplayer/video/IndividualAutoVideo$b;

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    invoke-static {v0}, Lcom/tencent/mobileqq/qzoneplayer/video/IndividualAutoVideo$b;->a(Lcom/tencent/mobileqq/qzoneplayer/video/IndividualAutoVideo$b;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/IndividualAutoVideo;->T:Lcom/tencent/mobileqq/qzoneplayer/video/IndividualAutoVideo$b;

    .line 23
    .line 24
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qzoneplayer/video/IndividualAutoVideo$b;->pause()V

    .line 25
    .line 26
    .line 27
    :cond_0
    const/4 v0, 0x0

    .line 28
    iput-boolean v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/IndividualAutoVideo;->C:Z

    .line 29
    .line 30
    return-void
.end method

.method public updateWithoutDelay(Z)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->updateWithoutDelay(Z)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qzoneplayer/video/IndividualAutoVideo;->g()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public videoUIStop()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->videoUIStop()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/tencent/mobileqq/qzoneplayer/video/IndividualAutoVideo$5;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/qzoneplayer/video/IndividualAutoVideo$5;-><init>(Lcom/tencent/mobileqq/qzoneplayer/video/IndividualAutoVideo;)V

    .line 7
    .line 8
    .line 9
    invoke-static {v0}, Lcom/tencent/oskplayer/util/PlayerUtils;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
