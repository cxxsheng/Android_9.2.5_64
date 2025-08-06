.class public abstract Lcom/qzone/canvasui/widget/shake/GdtShakeLayoutForQzoneBase;
.super Landroid/widget/FrameLayout;
.source "P"


# static fields
.field private static final TAG:Ljava/lang/String; = "GdtShakeLayoutForQzoneBase"


# instance fields
.field private isRunning:Z

.field protected final mAnimationRunnable:Ljava/lang/Runnable;

.field protected final mListener:Lcom/tencent/gdtad/views/shake/GdtShakeIconView$OnAnimationListener;

.field protected final mShakeIconView:Lcom/tencent/gdtad/views/shake/GdtShakeIconView;

.field protected final mShakeSensor:Lcom/tencent/gdtad/views/shake/GdtShakeSensor;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/qzone/canvasui/widget/shake/GdtShakeLayoutForQzoneBase;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 2
    invoke-direct {p0, p1, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 3
    invoke-direct {p0}, Lcom/qzone/canvasui/widget/shake/GdtShakeLayoutForQzoneBase;->createOnAnimationListener()Lcom/tencent/gdtad/views/shake/GdtShakeIconView$OnAnimationListener;

    move-result-object p1

    iput-object p1, p0, Lcom/qzone/canvasui/widget/shake/GdtShakeLayoutForQzoneBase;->mListener:Lcom/tencent/gdtad/views/shake/GdtShakeIconView$OnAnimationListener;

    .line 4
    new-instance p1, Lcom/qzone/canvasui/widget/shake/GdtShakeLayoutForQzoneBase$1;

    invoke-direct {p1, p0}, Lcom/qzone/canvasui/widget/shake/GdtShakeLayoutForQzoneBase$1;-><init>(Lcom/qzone/canvasui/widget/shake/GdtShakeLayoutForQzoneBase;)V

    iput-object p1, p0, Lcom/qzone/canvasui/widget/shake/GdtShakeLayoutForQzoneBase;->mAnimationRunnable:Ljava/lang/Runnable;

    const/4 p1, 0x0

    .line 5
    iput-boolean p1, p0, Lcom/qzone/canvasui/widget/shake/GdtShakeLayoutForQzoneBase;->isRunning:Z

    .line 6
    new-instance p1, Lcom/tencent/gdtad/views/shake/GdtShakeIconView;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-direct {p1, p2}, Lcom/tencent/gdtad/views/shake/GdtShakeIconView;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, Lcom/qzone/canvasui/widget/shake/GdtShakeLayoutForQzoneBase;->mShakeIconView:Lcom/tencent/gdtad/views/shake/GdtShakeIconView;

    .line 7
    new-instance p1, Lcom/tencent/gdtad/views/shake/GdtShakeSensor;

    invoke-direct {p1}, Lcom/tencent/gdtad/views/shake/GdtShakeSensor;-><init>()V

    iput-object p1, p0, Lcom/qzone/canvasui/widget/shake/GdtShakeLayoutForQzoneBase;->mShakeSensor:Lcom/tencent/gdtad/views/shake/GdtShakeSensor;

    return-void
.end method

.method static bridge synthetic a(Lcom/qzone/canvasui/widget/shake/GdtShakeLayoutForQzoneBase;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/qzone/canvasui/widget/shake/GdtShakeLayoutForQzoneBase;->isRunning:Z

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic b(Lcom/qzone/canvasui/widget/shake/GdtShakeLayoutForQzoneBase;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/qzone/canvasui/widget/shake/GdtShakeLayoutForQzoneBase;->startAnimationInternal()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private createOnAnimationListener()Lcom/tencent/gdtad/views/shake/GdtShakeIconView$OnAnimationListener;
    .locals 1

    .line 1
    new-instance v0, Lcom/qzone/canvasui/widget/shake/GdtShakeLayoutForQzoneBase$2;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/qzone/canvasui/widget/shake/GdtShakeLayoutForQzoneBase$2;-><init>(Lcom/qzone/canvasui/widget/shake/GdtShakeLayoutForQzoneBase;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method private startAnimationInternal()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/qzone/canvasui/widget/shake/GdtShakeLayoutForQzoneBase;->mShakeIconView:Lcom/tencent/gdtad/views/shake/GdtShakeIconView;

    .line 2
    .line 3
    const/16 v1, 0x104

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    invoke-virtual {v0, v2, v1}, Lcom/tencent/gdtad/views/shake/GdtShakeIconView;->startAnimation(II)V

    .line 7
    .line 8
    .line 9
    iput-boolean v2, p0, Lcom/qzone/canvasui/widget/shake/GdtShakeLayoutForQzoneBase;->isRunning:Z

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public init(Lcom/tencent/gdtad/views/shake/GdtShakeSensor$Params;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/canvasui/widget/shake/GdtShakeLayoutForQzoneBase;->mShakeSensor:Lcom/tencent/gdtad/views/shake/GdtShakeSensor;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/gdtad/views/shake/GdtShakeSensor;->setShakeFactor(Lcom/tencent/gdtad/views/shake/GdtShakeSensor$Params;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/qzone/canvasui/widget/shake/GdtShakeLayoutForQzoneBase;->mShakeIconView:Lcom/tencent/gdtad/views/shake/GdtShakeIconView;

    .line 7
    .line 8
    invoke-virtual {p1}, Lcom/tencent/gdtad/views/shake/GdtShakeIconView;->setImageResource()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public recycle()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/qzone/canvasui/widget/shake/GdtShakeLayoutForQzoneBase;->stop()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/qzone/canvasui/widget/shake/GdtShakeLayoutForQzoneBase;->mShakeIconView:Lcom/tencent/gdtad/views/shake/GdtShakeIconView;

    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/tencent/gdtad/views/shake/GdtShakeIconView;->resetImageResource()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public resetShakeSensor()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/canvasui/widget/shake/GdtShakeLayoutForQzoneBase;->mShakeSensor:Lcom/tencent/gdtad/views/shake/GdtShakeSensor;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/gdtad/views/shake/GdtShakeSensor;->reset()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setShakeListener(Ljava/lang/ref/WeakReference;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/ref/WeakReference<",
            "Lcom/tencent/gdtad/views/shake/GdtShakeSensor$OnShakeListener;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/qzone/canvasui/widget/shake/GdtShakeLayoutForQzoneBase;->mShakeSensor:Lcom/tencent/gdtad/views/shake/GdtShakeSensor;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/gdtad/views/shake/GdtShakeSensor;->setShakeListener(Ljava/lang/ref/WeakReference;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public setShakeWithValueListener(Ljava/lang/ref/WeakReference;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/ref/WeakReference<",
            "Lcom/tencent/gdtad/views/shake/GdtShakeSensor$OnShakeWithValueListener;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/qzone/canvasui/widget/shake/GdtShakeLayoutForQzoneBase;->mShakeSensor:Lcom/tencent/gdtad/views/shake/GdtShakeSensor;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/gdtad/views/shake/GdtShakeSensor;->setShakeWithValueListener(Ljava/lang/ref/WeakReference;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public start()V
    .locals 3

    .line 1
    sget-object v0, Lcom/qzone/reborn/feedx/util/ad/QZoneAdFeedUtils;->a:Lcom/qzone/reborn/feedx/util/ad/QZoneAdFeedUtils;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/qzone/reborn/feedx/util/ad/QZoneAdFeedUtils;->U()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iget-boolean v0, p0, Lcom/qzone/canvasui/widget/shake/GdtShakeLayoutForQzoneBase;->isRunning:Z

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    return-void

    .line 15
    :cond_1
    iget-object v0, p0, Lcom/qzone/canvasui/widget/shake/GdtShakeLayoutForQzoneBase;->mShakeIconView:Lcom/tencent/gdtad/views/shake/GdtShakeIconView;

    .line 16
    .line 17
    new-instance v1, Ljava/lang/ref/WeakReference;

    .line 18
    .line 19
    iget-object v2, p0, Lcom/qzone/canvasui/widget/shake/GdtShakeLayoutForQzoneBase;->mListener:Lcom/tencent/gdtad/views/shake/GdtShakeIconView$OnAnimationListener;

    .line 20
    .line 21
    invoke-direct {v1, v2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1}, Lcom/tencent/gdtad/views/shake/GdtShakeIconView;->setOnAnimationListener(Ljava/lang/ref/WeakReference;)V

    .line 25
    .line 26
    .line 27
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    iget-object v1, p0, Lcom/qzone/canvasui/widget/shake/GdtShakeLayoutForQzoneBase;->mAnimationRunnable:Ljava/lang/Runnable;

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 34
    .line 35
    .line 36
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    iget-object v1, p0, Lcom/qzone/canvasui/widget/shake/GdtShakeLayoutForQzoneBase;->mAnimationRunnable:Ljava/lang/Runnable;

    .line 41
    .line 42
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 43
    .line 44
    .line 45
    iget-object v0, p0, Lcom/qzone/canvasui/widget/shake/GdtShakeLayoutForQzoneBase;->mShakeSensor:Lcom/tencent/gdtad/views/shake/GdtShakeSensor;

    .line 46
    .line 47
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    invoke-virtual {v0, v1}, Lcom/tencent/gdtad/views/shake/GdtShakeSensor;->register(Landroid/content/Context;)V

    .line 52
    .line 53
    .line 54
    return-void
.end method

.method public stop()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/qzone/canvasui/widget/shake/GdtShakeLayoutForQzoneBase;->isRunning:Z

    .line 3
    .line 4
    iget-object v0, p0, Lcom/qzone/canvasui/widget/shake/GdtShakeLayoutForQzoneBase;->mShakeIconView:Lcom/tencent/gdtad/views/shake/GdtShakeIconView;

    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/tencent/gdtad/views/shake/GdtShakeIconView;->stop()V

    .line 7
    .line 8
    .line 9
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget-object v1, p0, Lcom/qzone/canvasui/widget/shake/GdtShakeLayoutForQzoneBase;->mAnimationRunnable:Ljava/lang/Runnable;

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lcom/qzone/canvasui/widget/shake/GdtShakeLayoutForQzoneBase;->mShakeSensor:Lcom/tencent/gdtad/views/shake/GdtShakeSensor;

    .line 19
    .line 20
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-virtual {v0, v1}, Lcom/tencent/gdtad/views/shake/GdtShakeSensor;->unregister(Landroid/content/Context;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method
