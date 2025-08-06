.class public Lcom/tencent/mobileqq/qzoneplayer/video/IndividualAutoVideoControlView;
.super Landroid/widget/FrameLayout;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/qzoneplayer/video/IndividualAutoVideoControlView$f;,
        Lcom/tencent/mobileqq/qzoneplayer/video/IndividualAutoVideoControlView$e;
    }
.end annotation


# static fields
.field public static U:I = 0x1388


# instance fields
.field protected C:Z

.field private D:Z

.field private E:Ljava/lang/StringBuilder;

.field private F:Ljava/util/Formatter;

.field private G:Landroid/widget/ImageButton;

.field private H:I

.field private I:Landroid/widget/ImageButton;

.field private J:I

.field protected K:Landroid/os/Handler;

.field private L:I

.field protected M:Lcom/tencent/mobileqq/qzoneplayer/ui/common/PlayerResources;

.field protected N:I

.field private P:Landroid/widget/SeekBar$OnSeekBarChangeListener;

.field private Q:Landroid/view/View$OnClickListener;

.field protected R:Landroid/view/View$OnClickListener;

.field protected S:Landroid/view/View$OnClickListener;

.field protected T:Landroid/widget/SeekBar$OnSeekBarChangeListener;

.field protected d:Lcom/tencent/mobileqq/qzoneplayer/video/IndividualAutoVideoControlView$e;

.field protected e:Landroid/content/Context;

.field protected f:Landroid/view/View;

.field protected h:Landroid/widget/ProgressBar;

.field private i:Landroid/widget/TextView;

.field private m:Landroid/widget/TextView;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/tencent/mobileqq/qzoneplayer/ui/common/PlayerResources;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/tencent/mobileqq/qzoneplayer/video/IndividualAutoVideoControlView$f;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/qzoneplayer/video/IndividualAutoVideoControlView$f;-><init>(Lcom/tencent/mobileqq/qzoneplayer/video/IndividualAutoVideoControlView;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/IndividualAutoVideoControlView;->K:Landroid/os/Handler;

    .line 10
    .line 11
    const/4 v0, -0x1

    .line 12
    iput v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/IndividualAutoVideoControlView;->L:I

    .line 13
    .line 14
    new-instance v0, Lcom/tencent/mobileqq/qzoneplayer/video/IndividualAutoVideoControlView$a;

    .line 15
    .line 16
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/qzoneplayer/video/IndividualAutoVideoControlView$a;-><init>(Lcom/tencent/mobileqq/qzoneplayer/video/IndividualAutoVideoControlView;)V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/IndividualAutoVideoControlView;->Q:Landroid/view/View$OnClickListener;

    .line 20
    .line 21
    new-instance v0, Lcom/tencent/mobileqq/qzoneplayer/video/IndividualAutoVideoControlView$b;

    .line 22
    .line 23
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/qzoneplayer/video/IndividualAutoVideoControlView$b;-><init>(Lcom/tencent/mobileqq/qzoneplayer/video/IndividualAutoVideoControlView;)V

    .line 24
    .line 25
    .line 26
    iput-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/IndividualAutoVideoControlView;->R:Landroid/view/View$OnClickListener;

    .line 27
    .line 28
    new-instance v0, Lcom/tencent/mobileqq/qzoneplayer/video/IndividualAutoVideoControlView$c;

    .line 29
    .line 30
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/qzoneplayer/video/IndividualAutoVideoControlView$c;-><init>(Lcom/tencent/mobileqq/qzoneplayer/video/IndividualAutoVideoControlView;)V

    .line 31
    .line 32
    .line 33
    iput-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/IndividualAutoVideoControlView;->S:Landroid/view/View$OnClickListener;

    .line 34
    .line 35
    new-instance v0, Lcom/tencent/mobileqq/qzoneplayer/video/IndividualAutoVideoControlView$d;

    .line 36
    .line 37
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/qzoneplayer/video/IndividualAutoVideoControlView$d;-><init>(Lcom/tencent/mobileqq/qzoneplayer/video/IndividualAutoVideoControlView;)V

    .line 38
    .line 39
    .line 40
    iput-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/IndividualAutoVideoControlView;->T:Landroid/widget/SeekBar$OnSeekBarChangeListener;

    .line 41
    .line 42
    iput-object p1, p0, Lcom/tencent/mobileqq/qzoneplayer/video/IndividualAutoVideoControlView;->e:Landroid/content/Context;

    .line 43
    .line 44
    iput-object p2, p0, Lcom/tencent/mobileqq/qzoneplayer/video/IndividualAutoVideoControlView;->M:Lcom/tencent/mobileqq/qzoneplayer/ui/common/PlayerResources;

    .line 45
    .line 46
    return-void
.end method

.method static synthetic a(Lcom/tencent/mobileqq/qzoneplayer/video/IndividualAutoVideoControlView;)Landroid/widget/SeekBar$OnSeekBarChangeListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/IndividualAutoVideoControlView;->P:Landroid/widget/SeekBar$OnSeekBarChangeListener;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic b(Lcom/tencent/mobileqq/qzoneplayer/video/IndividualAutoVideoControlView;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/IndividualAutoVideoControlView;->D:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic c(Lcom/tencent/mobileqq/qzoneplayer/video/IndividualAutoVideoControlView;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/qzoneplayer/video/IndividualAutoVideoControlView;->D:Z

    .line 2
    .line 3
    return p1
.end method

.method static synthetic d(Lcom/tencent/mobileqq/qzoneplayer/video/IndividualAutoVideoControlView;)Landroid/widget/TextView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/IndividualAutoVideoControlView;->m:Landroid/widget/TextView;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic e(Lcom/tencent/mobileqq/qzoneplayer/video/IndividualAutoVideoControlView;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/IndividualAutoVideoControlView;->L:I

    .line 2
    .line 3
    return p0
.end method

.method private j()Z
    .locals 4

    .line 1
    sget-object v0, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    .line 2
    .line 3
    const-string/jumbo v1, "Meizu"

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const/4 v1, 0x0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    return v1

    .line 14
    :cond_0
    :try_start_0
    const-string/jumbo v0, "android.os.Build"

    .line 15
    .line 16
    .line 17
    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const-string/jumbo v2, "hasSmartBar"

    .line 22
    .line 23
    .line 24
    new-array v3, v1, [Ljava/lang/Class;

    .line 25
    .line 26
    invoke-virtual {v0, v2, v3}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    new-array v2, v1, [Ljava/lang/Object;

    .line 31
    .line 32
    const/4 v3, 0x0

    .line 33
    invoke-virtual {v0, v3, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    check-cast v0, Ljava/lang/Boolean;

    .line 38
    .line 39
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 40
    .line 41
    .line 42
    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 43
    return v0

    .line 44
    :catch_0
    sget-object v0, Landroid/os/Build;->DEVICE:Ljava/lang/String;

    .line 45
    .line 46
    const-string/jumbo v2, "mx2"

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    if-eqz v2, :cond_1

    .line 54
    .line 55
    const/4 v0, 0x1

    .line 56
    return v0

    .line 57
    :cond_1
    const-string/jumbo v2, "mx"

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result v2

    .line 64
    if-nez v2, :cond_2

    .line 65
    .line 66
    const-string/jumbo v2, "m9"

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    :cond_2
    return v1
.end method

.method private n()Z
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/qmethod/pandoraex/monitor/DeviceInfoMonitor;->getModel()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "Lenovo A788T"

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    return v0
.end method


# virtual methods
.method protected f()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/IndividualAutoVideoControlView;->d:Lcom/tencent/mobileqq/qzoneplayer/video/IndividualAutoVideoControlView$e;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    :try_start_0
    iget-object v1, p0, Lcom/tencent/mobileqq/qzoneplayer/video/IndividualAutoVideoControlView;->G:Landroid/widget/ImageButton;

    .line 7
    .line 8
    const/16 v2, 0x8

    .line 9
    .line 10
    if-eqz v1, :cond_1

    .line 11
    .line 12
    invoke-interface {v0}, Lcom/tencent/mobileqq/qzoneplayer/video/IndividualAutoVideoControlView$e;->enableToggleFullScreen()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-nez v0, :cond_1

    .line 17
    .line 18
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/IndividualAutoVideoControlView;->G:Landroid/widget/ImageButton;

    .line 19
    .line 20
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 21
    .line 22
    .line 23
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/IndividualAutoVideoControlView;->I:Landroid/widget/ImageButton;

    .line 24
    .line 25
    if-eqz v0, :cond_2

    .line 26
    .line 27
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/IndividualAutoVideoControlView;->d:Lcom/tencent/mobileqq/qzoneplayer/video/IndividualAutoVideoControlView$e;

    .line 28
    .line 29
    invoke-interface {v0}, Lcom/tencent/mobileqq/qzoneplayer/video/IndividualAutoVideoControlView$e;->enableToggleLandscape()Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-nez v0, :cond_2

    .line 34
    .line 35
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/IndividualAutoVideoControlView;->I:Landroid/widget/ImageButton;

    .line 36
    .line 37
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V
    :try_end_0
    .catch Ljava/lang/IncompatibleClassChangeError; {:try_start_0 .. :try_end_0} :catch_0

    .line 38
    .line 39
    .line 40
    :catch_0
    :cond_2
    return-void
.end method

.method public g()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/IndividualAutoVideoControlView;->d:Lcom/tencent/mobileqq/qzoneplayer/video/IndividualAutoVideoControlView$e;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-interface {v0}, Lcom/tencent/mobileqq/qzoneplayer/video/IndividualAutoVideoControlView$e;->canPausePlay()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_1

    .line 11
    .line 12
    return-void

    .line 13
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/IndividualAutoVideoControlView;->d:Lcom/tencent/mobileqq/qzoneplayer/video/IndividualAutoVideoControlView$e;

    .line 14
    .line 15
    invoke-interface {v0}, Lcom/tencent/mobileqq/qzoneplayer/video/IndividualAutoVideoControlView$e;->isPlayComplete()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_2

    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/IndividualAutoVideoControlView;->d:Lcom/tencent/mobileqq/qzoneplayer/video/IndividualAutoVideoControlView$e;

    .line 22
    .line 23
    const/4 v1, 0x0

    .line 24
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qzoneplayer/video/IndividualAutoVideoControlView$e;->seekTo(I)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/IndividualAutoVideoControlView;->d:Lcom/tencent/mobileqq/qzoneplayer/video/IndividualAutoVideoControlView$e;

    .line 28
    .line 29
    invoke-interface {v0}, Lcom/tencent/mobileqq/qzoneplayer/video/IndividualAutoVideoControlView$e;->start()V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/IndividualAutoVideoControlView;->d:Lcom/tencent/mobileqq/qzoneplayer/video/IndividualAutoVideoControlView$e;

    .line 34
    .line 35
    invoke-interface {v0}, Lcom/tencent/mobileqq/qzoneplayer/video/IndividualAutoVideoControlView$e;->isPlaying()Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-eqz v0, :cond_3

    .line 40
    .line 41
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/IndividualAutoVideoControlView;->d:Lcom/tencent/mobileqq/qzoneplayer/video/IndividualAutoVideoControlView$e;

    .line 42
    .line 43
    invoke-interface {v0}, Lcom/tencent/mobileqq/qzoneplayer/video/IndividualAutoVideoControlView$e;->pause()V

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_3
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/IndividualAutoVideoControlView;->d:Lcom/tencent/mobileqq/qzoneplayer/video/IndividualAutoVideoControlView$e;

    .line 48
    .line 49
    invoke-interface {v0}, Lcom/tencent/mobileqq/qzoneplayer/video/IndividualAutoVideoControlView$e;->start()V

    .line 50
    .line 51
    .line 52
    :goto_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qzoneplayer/video/IndividualAutoVideoControlView;->x()V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qzoneplayer/video/IndividualAutoVideoControlView;->t()V

    .line 56
    .line 57
    .line 58
    return-void
.end method

.method public getRootView()Landroid/view/View;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/IndividualAutoVideoControlView;->f:Landroid/view/View;

    .line 2
    .line 3
    return-object v0
.end method

.method public h()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/IndividualAutoVideoControlView;->d:Lcom/tencent/mobileqq/qzoneplayer/video/IndividualAutoVideoControlView$e;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-interface {v0}, Lcom/tencent/mobileqq/qzoneplayer/video/IndividualAutoVideoControlView$e;->toggleFullScreen()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method protected i()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/IndividualAutoVideoControlView;->d:Lcom/tencent/mobileqq/qzoneplayer/video/IndividualAutoVideoControlView$e;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-interface {v0}, Lcom/tencent/mobileqq/qzoneplayer/video/IndividualAutoVideoControlView$e;->toggleLandscape()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public k()V
    .locals 1

    .line 1
    const/4 v0, 0x4

    .line 2
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    .line 3
    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    iput-boolean v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/IndividualAutoVideoControlView;->C:Z

    .line 7
    .line 8
    return-void
.end method

.method protected l(Landroid/view/View;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/IndividualAutoVideoControlView;->M:Lcom/tencent/mobileqq/qzoneplayer/ui/common/PlayerResources;

    .line 2
    .line 3
    const/16 v1, 0x22b

    .line 4
    .line 5
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qzoneplayer/ui/common/PlayerResources;->getViewId(I)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Landroid/widget/ImageButton;

    .line 14
    .line 15
    iput-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/IndividualAutoVideoControlView;->G:Landroid/widget/ImageButton;

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    iget-object v1, p0, Lcom/tencent/mobileqq/qzoneplayer/video/IndividualAutoVideoControlView;->R:Landroid/view/View$OnClickListener;

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 22
    .line 23
    .line 24
    invoke-direct {p0}, Lcom/tencent/mobileqq/qzoneplayer/video/IndividualAutoVideoControlView;->j()Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-nez v0, :cond_0

    .line 29
    .line 30
    invoke-direct {p0}, Lcom/tencent/mobileqq/qzoneplayer/video/IndividualAutoVideoControlView;->n()Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_1

    .line 35
    .line 36
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/IndividualAutoVideoControlView;->G:Landroid/widget/ImageButton;

    .line 37
    .line 38
    const/16 v1, 0x8

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 41
    .line 42
    .line 43
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/IndividualAutoVideoControlView;->M:Lcom/tencent/mobileqq/qzoneplayer/ui/common/PlayerResources;

    .line 44
    .line 45
    const/16 v1, 0x22a

    .line 46
    .line 47
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qzoneplayer/ui/common/PlayerResources;->getViewId(I)I

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    check-cast v0, Landroid/widget/ImageButton;

    .line 56
    .line 57
    iput-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/IndividualAutoVideoControlView;->I:Landroid/widget/ImageButton;

    .line 58
    .line 59
    if-eqz v0, :cond_2

    .line 60
    .line 61
    iget-object v1, p0, Lcom/tencent/mobileqq/qzoneplayer/video/IndividualAutoVideoControlView;->S:Landroid/view/View$OnClickListener;

    .line 62
    .line 63
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 64
    .line 65
    .line 66
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/IndividualAutoVideoControlView;->M:Lcom/tencent/mobileqq/qzoneplayer/ui/common/PlayerResources;

    .line 67
    .line 68
    const/16 v1, 0x22c

    .line 69
    .line 70
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qzoneplayer/ui/common/PlayerResources;->getViewId(I)I

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    check-cast v0, Landroid/widget/ProgressBar;

    .line 79
    .line 80
    iput-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/IndividualAutoVideoControlView;->h:Landroid/widget/ProgressBar;

    .line 81
    .line 82
    if-eqz v0, :cond_4

    .line 83
    .line 84
    instance-of v1, v0, Landroid/widget/SeekBar;

    .line 85
    .line 86
    if-eqz v1, :cond_3

    .line 87
    .line 88
    check-cast v0, Landroid/widget/SeekBar;

    .line 89
    .line 90
    iget-object v1, p0, Lcom/tencent/mobileqq/qzoneplayer/video/IndividualAutoVideoControlView;->T:Landroid/widget/SeekBar$OnSeekBarChangeListener;

    .line 91
    .line 92
    invoke-virtual {v0, v1}, Landroid/widget/SeekBar;->setOnSeekBarChangeListener(Landroid/widget/SeekBar$OnSeekBarChangeListener;)V

    .line 93
    .line 94
    .line 95
    :cond_3
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/IndividualAutoVideoControlView;->h:Landroid/widget/ProgressBar;

    .line 96
    .line 97
    const/16 v1, 0x3e8

    .line 98
    .line 99
    invoke-virtual {v0, v1}, Landroid/widget/ProgressBar;->setMax(I)V

    .line 100
    .line 101
    .line 102
    :cond_4
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/IndividualAutoVideoControlView;->M:Lcom/tencent/mobileqq/qzoneplayer/ui/common/PlayerResources;

    .line 103
    .line 104
    const/16 v1, 0x22d

    .line 105
    .line 106
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qzoneplayer/ui/common/PlayerResources;->getViewId(I)I

    .line 107
    .line 108
    .line 109
    move-result v0

    .line 110
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    check-cast v0, Landroid/widget/TextView;

    .line 115
    .line 116
    iput-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/IndividualAutoVideoControlView;->i:Landroid/widget/TextView;

    .line 117
    .line 118
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/IndividualAutoVideoControlView;->M:Lcom/tencent/mobileqq/qzoneplayer/ui/common/PlayerResources;

    .line 119
    .line 120
    const/16 v1, 0x22e

    .line 121
    .line 122
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qzoneplayer/ui/common/PlayerResources;->getViewId(I)I

    .line 123
    .line 124
    .line 125
    move-result v0

    .line 126
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    check-cast p1, Landroid/widget/TextView;

    .line 131
    .line 132
    iput-object p1, p0, Lcom/tencent/mobileqq/qzoneplayer/video/IndividualAutoVideoControlView;->m:Landroid/widget/TextView;

    .line 133
    .line 134
    new-instance p1, Ljava/lang/StringBuilder;

    .line 135
    .line 136
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 137
    .line 138
    .line 139
    iput-object p1, p0, Lcom/tencent/mobileqq/qzoneplayer/video/IndividualAutoVideoControlView;->E:Ljava/lang/StringBuilder;

    .line 140
    .line 141
    new-instance p1, Ljava/util/Formatter;

    .line 142
    .line 143
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/IndividualAutoVideoControlView;->E:Ljava/lang/StringBuilder;

    .line 144
    .line 145
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 146
    .line 147
    .line 148
    move-result-object v1

    .line 149
    invoke-direct {p1, v0, v1}, Ljava/util/Formatter;-><init>(Ljava/lang/Appendable;Ljava/util/Locale;)V

    .line 150
    .line 151
    .line 152
    iput-object p1, p0, Lcom/tencent/mobileqq/qzoneplayer/video/IndividualAutoVideoControlView;->F:Ljava/util/Formatter;

    .line 153
    .line 154
    iget-object p1, p0, Lcom/tencent/mobileqq/qzoneplayer/video/IndividualAutoVideoControlView;->m:Landroid/widget/TextView;

    .line 155
    .line 156
    const v0, 0x3f4ccccd    # 0.8f

    .line 157
    .line 158
    .line 159
    invoke-virtual {p1, v0}, Landroid/view/View;->setAlpha(F)V

    .line 160
    .line 161
    .line 162
    return-void
.end method

.method public m()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 5
    .line 6
    const/4 v1, -0x1

    .line 7
    invoke-direct {v0, v1, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qzoneplayer/video/IndividualAutoVideoControlView;->q()Landroid/view/View;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {p0, v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public o()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/IndividualAutoVideoControlView;->d:Lcom/tencent/mobileqq/qzoneplayer/video/IndividualAutoVideoControlView$e;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    return v0

    .line 7
    :cond_0
    invoke-interface {v0}, Lcom/tencent/mobileqq/qzoneplayer/video/IndividualAutoVideoControlView$e;->canPausePlay()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    return v0
.end method

.method public onFinishInflate()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/widget/FrameLayout;->onFinishInflate()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/IndividualAutoVideoControlView;->f:Landroid/view/View;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/qzoneplayer/video/IndividualAutoVideoControlView;->l(Landroid/view/View;)V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 0

    .line 1
    sget p1, Lcom/tencent/mobileqq/qzoneplayer/video/IndividualAutoVideoControlView;->U:I

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/qzoneplayer/video/IndividualAutoVideoControlView;->u(I)V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x1

    .line 7
    return p1
.end method

.method public onTrackballEvent(Landroid/view/MotionEvent;)Z
    .locals 0

    .line 1
    sget p1, Lcom/tencent/mobileqq/qzoneplayer/video/IndividualAutoVideoControlView;->U:I

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/qzoneplayer/video/IndividualAutoVideoControlView;->u(I)V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    return p1
.end method

.method public p()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/IndividualAutoVideoControlView;->C:Z

    .line 2
    .line 3
    return v0
.end method

.method protected q()Landroid/view/View;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/IndividualAutoVideoControlView;->e:Landroid/content/Context;

    .line 2
    .line 3
    const-string/jumbo v1, "layout_inflater"

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Landroid/view/LayoutInflater;

    .line 11
    .line 12
    iget-object v1, p0, Lcom/tencent/mobileqq/qzoneplayer/video/IndividualAutoVideoControlView;->M:Lcom/tencent/mobileqq/qzoneplayer/ui/common/PlayerResources;

    .line 13
    .line 14
    const/16 v2, 0x8

    .line 15
    .line 16
    invoke-interface {v1, v2}, Lcom/tencent/mobileqq/qzoneplayer/ui/common/PlayerResources;->getLayoutId(I)I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    const/4 v2, 0x0

    .line 21
    invoke-virtual {v0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    iput-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/IndividualAutoVideoControlView;->f:Landroid/view/View;

    .line 26
    .line 27
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/qzoneplayer/video/IndividualAutoVideoControlView;->l(Landroid/view/View;)V

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/IndividualAutoVideoControlView;->f:Landroid/view/View;

    .line 31
    .line 32
    return-object v0
.end method

.method public r()I
    .locals 1

    .line 1
    const/4 v0, -0x1

    .line 2
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/qzoneplayer/video/IndividualAutoVideoControlView;->s(I)I

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    return v0
.end method

.method public s(I)I
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/IndividualAutoVideoControlView;->d:Lcom/tencent/mobileqq/qzoneplayer/video/IndividualAutoVideoControlView$e;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_9

    .line 5
    .line 6
    iget-boolean v2, p0, Lcom/tencent/mobileqq/qzoneplayer/video/IndividualAutoVideoControlView;->D:Z

    .line 7
    .line 8
    if-nez v2, :cond_9

    .line 9
    .line 10
    invoke-interface {v0}, Lcom/tencent/mobileqq/qzoneplayer/video/IndividualAutoVideoControlView$e;->isLoading()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    goto :goto_1

    .line 17
    :cond_0
    const/4 v0, -0x1

    .line 18
    if-ne p1, v0, :cond_1

    .line 19
    .line 20
    iget-object p1, p0, Lcom/tencent/mobileqq/qzoneplayer/video/IndividualAutoVideoControlView;->d:Lcom/tencent/mobileqq/qzoneplayer/video/IndividualAutoVideoControlView$e;

    .line 21
    .line 22
    invoke-interface {p1}, Lcom/tencent/mobileqq/qzoneplayer/video/IndividualAutoVideoControlView$e;->getCurrentPosition()I

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/IndividualAutoVideoControlView;->d:Lcom/tencent/mobileqq/qzoneplayer/video/IndividualAutoVideoControlView$e;

    .line 27
    .line 28
    invoke-interface {v0}, Lcom/tencent/mobileqq/qzoneplayer/video/IndividualAutoVideoControlView$e;->getDuration()I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-lez v0, :cond_2

    .line 33
    .line 34
    iput v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/IndividualAutoVideoControlView;->N:I

    .line 35
    .line 36
    :cond_2
    if-lez v0, :cond_3

    .line 37
    .line 38
    if-le p1, v0, :cond_3

    .line 39
    .line 40
    move p1, v0

    .line 41
    :cond_3
    iget v2, p0, Lcom/tencent/mobileqq/qzoneplayer/video/IndividualAutoVideoControlView;->L:I

    .line 42
    .line 43
    if-ltz v2, :cond_4

    .line 44
    .line 45
    if-lt p1, v2, :cond_4

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_4
    move v1, p1

    .line 49
    :goto_0
    iget-object p1, p0, Lcom/tencent/mobileqq/qzoneplayer/video/IndividualAutoVideoControlView;->h:Landroid/widget/ProgressBar;

    .line 50
    .line 51
    if-eqz p1, :cond_6

    .line 52
    .line 53
    if-lez v0, :cond_5

    .line 54
    .line 55
    const-wide/16 v2, 0x3e8

    .line 56
    .line 57
    int-to-long v4, v1

    .line 58
    mul-long/2addr v4, v2

    .line 59
    int-to-long v2, v0

    .line 60
    div-long/2addr v4, v2

    .line 61
    long-to-int v2, v4

    .line 62
    invoke-virtual {p1, v2}, Landroid/widget/ProgressBar;->setProgress(I)V

    .line 63
    .line 64
    .line 65
    :cond_5
    iget-object p1, p0, Lcom/tencent/mobileqq/qzoneplayer/video/IndividualAutoVideoControlView;->d:Lcom/tencent/mobileqq/qzoneplayer/video/IndividualAutoVideoControlView$e;

    .line 66
    .line 67
    invoke-interface {p1}, Lcom/tencent/mobileqq/qzoneplayer/video/IndividualAutoVideoControlView$e;->getBufferPercentage()I

    .line 68
    .line 69
    .line 70
    move-result p1

    .line 71
    iget-object v2, p0, Lcom/tencent/mobileqq/qzoneplayer/video/IndividualAutoVideoControlView;->h:Landroid/widget/ProgressBar;

    .line 72
    .line 73
    mul-int/lit8 p1, p1, 0xa

    .line 74
    .line 75
    invoke-virtual {v2, p1}, Landroid/widget/ProgressBar;->setSecondaryProgress(I)V

    .line 76
    .line 77
    .line 78
    :cond_6
    iget-object p1, p0, Lcom/tencent/mobileqq/qzoneplayer/video/IndividualAutoVideoControlView;->i:Landroid/widget/TextView;

    .line 79
    .line 80
    if-eqz p1, :cond_7

    .line 81
    .line 82
    iget-object p1, p0, Lcom/tencent/mobileqq/qzoneplayer/video/IndividualAutoVideoControlView;->d:Lcom/tencent/mobileqq/qzoneplayer/video/IndividualAutoVideoControlView$e;

    .line 83
    .line 84
    invoke-interface {p1, v0}, Lcom/tencent/mobileqq/qzoneplayer/video/IndividualAutoVideoControlView$e;->time2str(I)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/IndividualAutoVideoControlView;->i:Landroid/widget/TextView;

    .line 89
    .line 90
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 91
    .line 92
    .line 93
    :cond_7
    iget-object p1, p0, Lcom/tencent/mobileqq/qzoneplayer/video/IndividualAutoVideoControlView;->m:Landroid/widget/TextView;

    .line 94
    .line 95
    if-eqz p1, :cond_8

    .line 96
    .line 97
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/IndividualAutoVideoControlView;->d:Lcom/tencent/mobileqq/qzoneplayer/video/IndividualAutoVideoControlView$e;

    .line 98
    .line 99
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qzoneplayer/video/IndividualAutoVideoControlView$e;->time2str(I)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 104
    .line 105
    .line 106
    :cond_8
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qzoneplayer/video/IndividualAutoVideoControlView;->x()V

    .line 107
    .line 108
    .line 109
    :cond_9
    :goto_1
    return v1
.end method

.method public setEnabled(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/IndividualAutoVideoControlView;->h:Landroid/widget/ProgressBar;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Landroid/view/View;->setEnabled(Z)V

    .line 6
    .line 7
    .line 8
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qzoneplayer/video/IndividualAutoVideoControlView;->f()V

    .line 9
    .line 10
    .line 11
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->setEnabled(Z)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public setMediaPlayer(Lcom/tencent/mobileqq/qzoneplayer/video/IndividualAutoVideoControlView$e;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/qzoneplayer/video/IndividualAutoVideoControlView;->d:Lcom/tencent/mobileqq/qzoneplayer/video/IndividualAutoVideoControlView$e;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qzoneplayer/video/IndividualAutoVideoControlView;->x()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qzoneplayer/video/IndividualAutoVideoControlView;->v()V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qzoneplayer/video/IndividualAutoVideoControlView;->w()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public setSeekBarChangeListener(Landroid/widget/SeekBar$OnSeekBarChangeListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/qzoneplayer/video/IndividualAutoVideoControlView;->P:Landroid/widget/SeekBar$OnSeekBarChangeListener;

    .line 2
    .line 3
    return-void
.end method

.method public setSeekBarrier(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/qzoneplayer/video/IndividualAutoVideoControlView;->L:I

    .line 2
    .line 3
    return-void
.end method

.method public t()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/qzoneplayer/video/IndividualAutoVideoControlView;->u(I)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public u(I)V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/IndividualAutoVideoControlView;->C:Z

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qzoneplayer/video/IndividualAutoVideoControlView;->r()I

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qzoneplayer/video/IndividualAutoVideoControlView;->f()V

    .line 10
    .line 11
    .line 12
    iput-boolean v1, p0, Lcom/tencent/mobileqq/qzoneplayer/video/IndividualAutoVideoControlView;->C:Z

    .line 13
    .line 14
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qzoneplayer/video/IndividualAutoVideoControlView;->x()V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qzoneplayer/video/IndividualAutoVideoControlView;->v()V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qzoneplayer/video/IndividualAutoVideoControlView;->w()V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/IndividualAutoVideoControlView;->K:Landroid/os/Handler;

    .line 24
    .line 25
    const/4 v2, 0x2

    .line 26
    invoke-virtual {v0, v2}, Landroid/os/Handler;->removeMessages(I)V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/IndividualAutoVideoControlView;->K:Landroid/os/Handler;

    .line 30
    .line 31
    invoke-virtual {v0, v2}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/IndividualAutoVideoControlView;->K:Landroid/os/Handler;

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    iget-object v2, p0, Lcom/tencent/mobileqq/qzoneplayer/video/IndividualAutoVideoControlView;->K:Landroid/os/Handler;

    .line 41
    .line 42
    invoke-virtual {v2, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 43
    .line 44
    .line 45
    if-eqz p1, :cond_1

    .line 46
    .line 47
    iget-object v1, p0, Lcom/tencent/mobileqq/qzoneplayer/video/IndividualAutoVideoControlView;->K:Landroid/os/Handler;

    .line 48
    .line 49
    int-to-long v2, p1

    .line 50
    invoke-virtual {v1, v0, v2, v3}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    .line 51
    .line 52
    .line 53
    :cond_1
    return-void
.end method

.method public v()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/IndividualAutoVideoControlView;->f:Landroid/view/View;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/IndividualAutoVideoControlView;->G:Landroid/widget/ImageButton;

    .line 6
    .line 7
    if-eqz v0, :cond_2

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/IndividualAutoVideoControlView;->d:Lcom/tencent/mobileqq/qzoneplayer/video/IndividualAutoVideoControlView$e;

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    invoke-interface {v0}, Lcom/tencent/mobileqq/qzoneplayer/video/IndividualAutoVideoControlView$e;->isFullScreen()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    iget v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/IndividualAutoVideoControlView;->H:I

    .line 21
    .line 22
    const/16 v1, 0x44a

    .line 23
    .line 24
    if-eq v0, v1, :cond_2

    .line 25
    .line 26
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/IndividualAutoVideoControlView;->G:Landroid/widget/ImageButton;

    .line 27
    .line 28
    iget-object v2, p0, Lcom/tencent/mobileqq/qzoneplayer/video/IndividualAutoVideoControlView;->M:Lcom/tencent/mobileqq/qzoneplayer/ui/common/PlayerResources;

    .line 29
    .line 30
    invoke-interface {v2, v1}, Lcom/tencent/mobileqq/qzoneplayer/ui/common/PlayerResources;->getDrawableId(I)I

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 35
    .line 36
    .line 37
    iput v1, p0, Lcom/tencent/mobileqq/qzoneplayer/video/IndividualAutoVideoControlView;->H:I

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    iget v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/IndividualAutoVideoControlView;->H:I

    .line 41
    .line 42
    const/16 v1, 0x44b

    .line 43
    .line 44
    if-eq v0, v1, :cond_2

    .line 45
    .line 46
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/IndividualAutoVideoControlView;->G:Landroid/widget/ImageButton;

    .line 47
    .line 48
    iget-object v2, p0, Lcom/tencent/mobileqq/qzoneplayer/video/IndividualAutoVideoControlView;->M:Lcom/tencent/mobileqq/qzoneplayer/ui/common/PlayerResources;

    .line 49
    .line 50
    invoke-interface {v2, v1}, Lcom/tencent/mobileqq/qzoneplayer/ui/common/PlayerResources;->getDrawableId(I)I

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 55
    .line 56
    .line 57
    iput v1, p0, Lcom/tencent/mobileqq/qzoneplayer/video/IndividualAutoVideoControlView;->H:I

    .line 58
    .line 59
    :cond_2
    :goto_0
    return-void
.end method

.method public w()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/IndividualAutoVideoControlView;->f:Landroid/view/View;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/IndividualAutoVideoControlView;->I:Landroid/widget/ImageButton;

    .line 6
    .line 7
    if-eqz v0, :cond_2

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/IndividualAutoVideoControlView;->d:Lcom/tencent/mobileqq/qzoneplayer/video/IndividualAutoVideoControlView$e;

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    invoke-interface {v0}, Lcom/tencent/mobileqq/qzoneplayer/video/IndividualAutoVideoControlView$e;->isLandscape()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    iget v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/IndividualAutoVideoControlView;->J:I

    .line 21
    .line 22
    const/16 v1, 0x449

    .line 23
    .line 24
    if-eq v0, v1, :cond_2

    .line 25
    .line 26
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/IndividualAutoVideoControlView;->I:Landroid/widget/ImageButton;

    .line 27
    .line 28
    iget-object v2, p0, Lcom/tencent/mobileqq/qzoneplayer/video/IndividualAutoVideoControlView;->M:Lcom/tencent/mobileqq/qzoneplayer/ui/common/PlayerResources;

    .line 29
    .line 30
    invoke-interface {v2, v1}, Lcom/tencent/mobileqq/qzoneplayer/ui/common/PlayerResources;->getDrawableId(I)I

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 35
    .line 36
    .line 37
    iput v1, p0, Lcom/tencent/mobileqq/qzoneplayer/video/IndividualAutoVideoControlView;->J:I

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    iget v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/IndividualAutoVideoControlView;->J:I

    .line 41
    .line 42
    const/16 v1, 0x448

    .line 43
    .line 44
    if-eq v0, v1, :cond_2

    .line 45
    .line 46
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/IndividualAutoVideoControlView;->I:Landroid/widget/ImageButton;

    .line 47
    .line 48
    iget-object v2, p0, Lcom/tencent/mobileqq/qzoneplayer/video/IndividualAutoVideoControlView;->M:Lcom/tencent/mobileqq/qzoneplayer/ui/common/PlayerResources;

    .line 49
    .line 50
    invoke-interface {v2, v1}, Lcom/tencent/mobileqq/qzoneplayer/ui/common/PlayerResources;->getDrawableId(I)I

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 55
    .line 56
    .line 57
    iput v1, p0, Lcom/tencent/mobileqq/qzoneplayer/video/IndividualAutoVideoControlView;->J:I

    .line 58
    .line 59
    :cond_2
    :goto_0
    return-void
.end method

.method public x()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/IndividualAutoVideoControlView;->f:Landroid/view/View;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/IndividualAutoVideoControlView;->d:Lcom/tencent/mobileqq/qzoneplayer/video/IndividualAutoVideoControlView$e;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-interface {v0}, Lcom/tencent/mobileqq/qzoneplayer/video/IndividualAutoVideoControlView$e;->updatePlayPauseButton()V

    .line 11
    .line 12
    .line 13
    :cond_1
    :goto_0
    return-void
.end method
