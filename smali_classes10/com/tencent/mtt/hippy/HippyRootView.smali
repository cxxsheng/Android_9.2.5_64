.class public Lcom/tencent/mtt/hippy/HippyRootView;
.super Landroid/widget/FrameLayout;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mtt/hippy/HippyRootView$GlobalLayoutListener;,
        Lcom/tencent/mtt/hippy/HippyRootView$OnLoadCompleteListener;,
        Lcom/tencent/mtt/hippy/HippyRootView$OnResumeAndPauseListener;,
        Lcom/tencent/mtt/hippy/HippyRootView$OnSizeChangedListener;
    }
.end annotation


# static fields
.field private static final ID_COUNTER:Ljava/util/concurrent/atomic/AtomicInteger;

.field private static final ROOT_VIEW_TAG_INCREMENT:I = 0xa


# instance fields
.field private mEngineContext:Lcom/tencent/mtt/hippy/HippyEngineContext;

.field private mGlobalLayoutListener:Lcom/tencent/mtt/hippy/HippyRootView$GlobalLayoutListener;

.field private final mInstanceId:I

.field protected mLoadCompleted:Z

.field private final mLoadParams:Lcom/tencent/mtt/hippy/HippyEngine$ModuleLoadParams;

.field private mOnLoadCompleteListener:Lcom/tencent/mtt/hippy/HippyRootView$OnLoadCompleteListener;

.field private mOnResumeAndPauseListener:Lcom/tencent/mtt/hippy/HippyRootView$OnResumeAndPauseListener;

.field mSizeChangListener:Lcom/tencent/mtt/hippy/HippyRootView$OnSizeChangedListener;

.field private mTimeMonitor:Lcom/tencent/mtt/hippy/utils/TimeMonitor;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/mtt/hippy/HippyRootView;->ID_COUNTER:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/tencent/mtt/hippy/HippyEngine$ModuleLoadParams;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/tencent/mtt/hippy/HippyRootView;->mLoadCompleted:Z

    const/16 p1, -0xa

    iput p1, p0, Lcom/tencent/mtt/hippy/HippyRootView;->mInstanceId:I

    invoke-virtual {p0, p1}, Landroid/view/View;->setId(I)V

    const-string/jumbo p1, "RootNode"

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lcom/tencent/mtt/hippy/common/HippyTag;->createTagMap(Ljava/lang/String;Lcom/tencent/mtt/hippy/common/HippyMap;)Lcom/tencent/mtt/hippy/common/HippyMap;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iput-object p2, p0, Lcom/tencent/mtt/hippy/HippyRootView;->mLoadParams:Lcom/tencent/mtt/hippy/HippyEngine$ModuleLoadParams;

    return-void
.end method

.method public constructor <init>(Lcom/tencent/mtt/hippy/HippyEngine$ModuleLoadParams;)V
    .locals 2

    .line 2
    iget-object v0, p1, Lcom/tencent/mtt/hippy/HippyEngine$ModuleLoadParams;->hippyContext:Lcom/tencent/mtt/hippy/HippyInstanceContext;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/tencent/mtt/hippy/HippyInstanceContext;

    iget-object v1, p1, Lcom/tencent/mtt/hippy/HippyEngine$ModuleLoadParams;->context:Landroid/content/Context;

    invoke-direct {v0, v1, p1}, Lcom/tencent/mtt/hippy/HippyInstanceContext;-><init>(Landroid/content/Context;Lcom/tencent/mtt/hippy/HippyEngine$ModuleLoadParams;)V

    :goto_0
    invoke-direct {p0, v0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/tencent/mtt/hippy/HippyRootView;->mLoadCompleted:Z

    iput-object p1, p0, Lcom/tencent/mtt/hippy/HippyRootView;->mLoadParams:Lcom/tencent/mtt/hippy/HippyEngine$ModuleLoadParams;

    sget-object p1, Lcom/tencent/mtt/hippy/HippyRootView;->ID_COUNTER:Ljava/util/concurrent/atomic/AtomicInteger;

    const/16 v0, 0xa

    invoke-virtual {p1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->addAndGet(I)I

    move-result p1

    iput p1, p0, Lcom/tencent/mtt/hippy/HippyRootView;->mInstanceId:I

    invoke-virtual {p0, p1}, Landroid/view/View;->setId(I)V

    const-string/jumbo p1, "RootNode"

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lcom/tencent/mtt/hippy/common/HippyTag;->createTagMap(Ljava/lang/String;Lcom/tencent/mtt/hippy/common/HippyMap;)Lcom/tencent/mtt/hippy/common/HippyMap;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object p1

    invoke-direct {p0}, Lcom/tencent/mtt/hippy/HippyRootView;->getGlobalLayoutListener()Lcom/tencent/mtt/hippy/HippyRootView$GlobalLayoutListener;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    invoke-direct {p0}, Lcom/tencent/mtt/hippy/HippyRootView;->getGlobalLayoutListener()Lcom/tencent/mtt/hippy/HippyRootView$GlobalLayoutListener;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/view/View;->setOnSystemUiVisibilityChangeListener(Landroid/view/View$OnSystemUiVisibilityChangeListener;)V

    return-void
.end method

.method static synthetic access$300(Lcom/tencent/mtt/hippy/HippyRootView;)Lcom/tencent/mtt/hippy/HippyEngineContext;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mtt/hippy/HippyRootView;->mEngineContext:Lcom/tencent/mtt/hippy/HippyEngineContext;

    .line 2
    .line 3
    return-object p0
.end method

.method private getGlobalLayoutListener()Lcom/tencent/mtt/hippy/HippyRootView$GlobalLayoutListener;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mtt/hippy/HippyRootView;->mGlobalLayoutListener:Lcom/tencent/mtt/hippy/HippyRootView$GlobalLayoutListener;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/tencent/mtt/hippy/HippyRootView$GlobalLayoutListener;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-direct {v0, p0, v1}, Lcom/tencent/mtt/hippy/HippyRootView$GlobalLayoutListener;-><init>(Lcom/tencent/mtt/hippy/HippyRootView;Lcom/tencent/mtt/hippy/HippyRootView$1;)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lcom/tencent/mtt/hippy/HippyRootView;->mGlobalLayoutListener:Lcom/tencent/mtt/hippy/HippyRootView$GlobalLayoutListener;

    .line 12
    .line 13
    :cond_0
    iget-object v0, p0, Lcom/tencent/mtt/hippy/HippyRootView;->mGlobalLayoutListener:Lcom/tencent/mtt/hippy/HippyRootView$GlobalLayoutListener;

    .line 14
    .line 15
    return-object v0
.end method


# virtual methods
.method public attachEngineManager(Lcom/tencent/mtt/hippy/HippyEngine;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lcom/tencent/mtt/hippy/HippyInstanceContext;

    .line 6
    .line 7
    invoke-virtual {v0, p1}, Lcom/tencent/mtt/hippy/HippyInstanceContext;->attachEngineManager(Lcom/tencent/mtt/hippy/HippyEngine;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public attachToEngine(Lcom/tencent/mtt/hippy/HippyEngineContext;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lcom/tencent/mtt/hippy/HippyRootView;->mEngineContext:Lcom/tencent/mtt/hippy/HippyEngineContext;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mtt/hippy/HippyInstanceContext;

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Lcom/tencent/mtt/hippy/HippyInstanceContext;->setEngineContext(Lcom/tencent/mtt/hippy/HippyEngineContext;)V

    .line 10
    .line 11
    .line 12
    invoke-direct {p0}, Lcom/tencent/mtt/hippy/HippyRootView;->getGlobalLayoutListener()Lcom/tencent/mtt/hippy/HippyRootView$GlobalLayoutListener;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    const/4 v0, 0x0

    .line 17
    invoke-static {p1, v0, v0}, Lcom/tencent/mtt/hippy/HippyRootView$GlobalLayoutListener;->access$100(Lcom/tencent/mtt/hippy/HippyRootView$GlobalLayoutListener;ZZ)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method destroy()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    instance-of v0, v0, Lcom/tencent/mtt/hippy/HippyInstanceContext;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lcom/tencent/mtt/hippy/HippyInstanceContext;

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/tencent/mtt/hippy/HippyInstanceContext;->notifyInstanceDestroy()V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method protected dispatchRestoreInstanceState(Landroid/util/SparseArray;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/util/SparseArray<",
            "Landroid/os/Parcelable;",
            ">;)V"
        }
    .end annotation

    .line 1
    return-void
.end method

.method public getEngineContext()Lcom/tencent/mtt/hippy/HippyEngineContext;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mtt/hippy/HippyRootView;->mEngineContext:Lcom/tencent/mtt/hippy/HippyEngineContext;

    .line 2
    .line 3
    return-object v0
.end method

.method public getHost()Landroid/content/Context;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mtt/hippy/HippyRootView;->mLoadParams:Lcom/tencent/mtt/hippy/HippyEngine$ModuleLoadParams;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/mtt/hippy/HippyEngine$ModuleLoadParams;->context:Landroid/content/Context;

    .line 4
    .line 5
    return-object v0
.end method

.method public getId()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mtt/hippy/HippyRootView;->mInstanceId:I

    .line 2
    .line 3
    return v0
.end method

.method public getLaunchParams()Lcom/tencent/mtt/hippy/common/HippyMap;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mtt/hippy/HippyRootView;->mLoadParams:Lcom/tencent/mtt/hippy/HippyEngine$ModuleLoadParams;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/mtt/hippy/HippyEngine$ModuleLoadParams;->jsParams:Lcom/tencent/mtt/hippy/common/HippyMap;

    .line 4
    .line 5
    return-object v0
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mtt/hippy/HippyRootView;->mLoadParams:Lcom/tencent/mtt/hippy/HippyEngine$ModuleLoadParams;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/mtt/hippy/HippyEngine$ModuleLoadParams;->componentName:Ljava/lang/String;

    .line 4
    .line 5
    return-object v0
.end method

.method public getTimeMonitor()Lcom/tencent/mtt/hippy/utils/TimeMonitor;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mtt/hippy/HippyRootView;->mTimeMonitor:Lcom/tencent/mtt/hippy/utils/TimeMonitor;

    .line 2
    .line 3
    return-object v0
.end method

.method protected onAttachedToWindow()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroid/widget/FrameLayout;->onAttachedToWindow()V

    .line 2
    .line 3
    .line 4
    :try_start_0
    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-direct {p0}, Lcom/tencent/mtt/hippy/HippyRootView;->getGlobalLayoutListener()Lcom/tencent/mtt/hippy/HippyRootView$GlobalLayoutListener;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->removeGlobalOnLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :catchall_0
    move-exception v0

    .line 17
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 18
    .line 19
    .line 20
    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-direct {p0}, Lcom/tencent/mtt/hippy/HippyRootView;->getGlobalLayoutListener()Lcom/tencent/mtt/hippy/HippyRootView$GlobalLayoutListener;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method protected onDetachedFromWindow()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroid/widget/FrameLayout;->onDetachedFromWindow()V

    .line 2
    .line 3
    .line 4
    :try_start_0
    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-direct {p0}, Lcom/tencent/mtt/hippy/HippyRootView;->getGlobalLayoutListener()Lcom/tencent/mtt/hippy/HippyRootView$GlobalLayoutListener;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->removeGlobalOnLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :catchall_0
    move-exception v0

    .line 17
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 18
    .line 19
    .line 20
    :goto_0
    return-void
.end method

.method protected onLayout(ZIIII)V
    .locals 0

    .line 1
    return-void
.end method

.method protected onMeasure(II)V
    .locals 0

    .line 1
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public onPause()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mtt/hippy/HippyRootView;->mOnResumeAndPauseListener:Lcom/tencent/mtt/hippy/HippyRootView$OnResumeAndPauseListener;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/tencent/mtt/hippy/HippyRootView;->getId()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-interface {v0, v1}, Lcom/tencent/mtt/hippy/HippyRootView$OnResumeAndPauseListener;->onInstancePause(I)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public onResume()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mtt/hippy/HippyRootView;->mOnResumeAndPauseListener:Lcom/tencent/mtt/hippy/HippyRootView$OnResumeAndPauseListener;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/tencent/mtt/hippy/HippyRootView;->getId()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-interface {v0, v1}, Lcom/tencent/mtt/hippy/HippyRootView$OnResumeAndPauseListener;->onInstanceResume(I)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method protected onSizeChanged(IIII)V
    .locals 9

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/FrameLayout;->onSizeChanged(IIII)V

    .line 2
    .line 3
    .line 4
    if-ne p1, p3, :cond_0

    .line 5
    .line 6
    if-eq p2, p4, :cond_2

    .line 7
    .line 8
    :cond_0
    invoke-direct {p0}, Lcom/tencent/mtt/hippy/HippyRootView;->getGlobalLayoutListener()Lcom/tencent/mtt/hippy/HippyRootView$GlobalLayoutListener;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const/4 v1, 0x0

    .line 13
    invoke-static {v0, p1, p2, v1, v1}, Lcom/tencent/mtt/hippy/HippyRootView$GlobalLayoutListener;->access$000(Lcom/tencent/mtt/hippy/HippyRootView$GlobalLayoutListener;IIZZ)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/tencent/mtt/hippy/HippyRootView;->mEngineContext:Lcom/tencent/mtt/hippy/HippyEngineContext;

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    invoke-interface {v0}, Lcom/tencent/mtt/hippy/HippyEngineContext;->getModuleManager()Lcom/tencent/mtt/hippy/modules/HippyModuleManager;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    new-instance v1, Lcom/tencent/mtt/hippy/common/HippyMap;

    .line 27
    .line 28
    invoke-direct {v1}, Lcom/tencent/mtt/hippy/common/HippyMap;-><init>()V

    .line 29
    .line 30
    .line 31
    int-to-float v2, p1

    .line 32
    invoke-static {v2}, Lcom/tencent/mtt/hippy/utils/PixelUtil;->px2dp(F)F

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    float-to-double v2, v2

    .line 37
    const-string/jumbo v4, "width"

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1, v4, v2, v3}, Lcom/tencent/mtt/hippy/common/HippyMap;->pushDouble(Ljava/lang/String;D)V

    .line 41
    .line 42
    .line 43
    int-to-float v2, p2

    .line 44
    invoke-static {v2}, Lcom/tencent/mtt/hippy/utils/PixelUtil;->px2dp(F)F

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    float-to-double v2, v2

    .line 49
    const-string/jumbo v4, "height"

    .line 50
    .line 51
    .line 52
    invoke-virtual {v1, v4, v2, v3}, Lcom/tencent/mtt/hippy/common/HippyMap;->pushDouble(Ljava/lang/String;D)V

    .line 53
    .line 54
    .line 55
    int-to-float v2, p3

    .line 56
    invoke-static {v2}, Lcom/tencent/mtt/hippy/utils/PixelUtil;->px2dp(F)F

    .line 57
    .line 58
    .line 59
    move-result v2

    .line 60
    float-to-double v2, v2

    .line 61
    const-string/jumbo v4, "oldWidth"

    .line 62
    .line 63
    .line 64
    invoke-virtual {v1, v4, v2, v3}, Lcom/tencent/mtt/hippy/common/HippyMap;->pushDouble(Ljava/lang/String;D)V

    .line 65
    .line 66
    .line 67
    int-to-float v2, p4

    .line 68
    invoke-static {v2}, Lcom/tencent/mtt/hippy/utils/PixelUtil;->px2dp(F)F

    .line 69
    .line 70
    .line 71
    move-result v2

    .line 72
    float-to-double v2, v2

    .line 73
    const-string/jumbo v4, "oldHeight"

    .line 74
    .line 75
    .line 76
    invoke-virtual {v1, v4, v2, v3}, Lcom/tencent/mtt/hippy/common/HippyMap;->pushDouble(Ljava/lang/String;D)V

    .line 77
    .line 78
    .line 79
    const-class v2, Lcom/tencent/mtt/hippy/modules/javascriptmodules/EventDispatcher;

    .line 80
    .line 81
    invoke-interface {v0, v2}, Lcom/tencent/mtt/hippy/modules/HippyModuleManager;->getJavaScriptModule(Ljava/lang/Class;)Lcom/tencent/mtt/hippy/modules/javascriptmodules/HippyJavaScriptModule;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    check-cast v0, Lcom/tencent/mtt/hippy/modules/javascriptmodules/EventDispatcher;

    .line 86
    .line 87
    const-string/jumbo v2, "onSizeChanged"

    .line 88
    .line 89
    .line 90
    invoke-interface {v0, v2, v1}, Lcom/tencent/mtt/hippy/modules/javascriptmodules/EventDispatcher;->receiveNativeEvent(Ljava/lang/String;Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    :cond_1
    iget-object v3, p0, Lcom/tencent/mtt/hippy/HippyRootView;->mSizeChangListener:Lcom/tencent/mtt/hippy/HippyRootView$OnSizeChangedListener;

    .line 94
    .line 95
    if-eqz v3, :cond_2

    .line 96
    .line 97
    move-object v4, p0

    .line 98
    move v5, p1

    .line 99
    move v6, p2

    .line 100
    move v7, p3

    .line 101
    move v8, p4

    .line 102
    invoke-interface/range {v3 .. v8}, Lcom/tencent/mtt/hippy/HippyRootView$OnSizeChangedListener;->onSizeChanged(Lcom/tencent/mtt/hippy/HippyRootView;IIII)V

    .line 103
    .line 104
    .line 105
    :cond_2
    return-void
.end method

.method public onViewAdded(Landroid/view/View;)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mtt/hippy/HippyRootView;->mLoadCompleted:Z

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    instance-of p1, p1, Lcom/tencent/mtt/hippy/a/e;

    .line 6
    .line 7
    if-nez p1, :cond_1

    .line 8
    .line 9
    const/4 p1, 0x1

    .line 10
    iput-boolean p1, p0, Lcom/tencent/mtt/hippy/HippyRootView;->mLoadCompleted:Z

    .line 11
    .line 12
    iget-object p1, p0, Lcom/tencent/mtt/hippy/HippyRootView;->mTimeMonitor:Lcom/tencent/mtt/hippy/utils/TimeMonitor;

    .line 13
    .line 14
    if-eqz p1, :cond_1

    .line 15
    .line 16
    invoke-virtual {p1}, Lcom/tencent/mtt/hippy/utils/TimeMonitor;->end()V

    .line 17
    .line 18
    .line 19
    iget-object p1, p0, Lcom/tencent/mtt/hippy/HippyRootView;->mOnLoadCompleteListener:Lcom/tencent/mtt/hippy/HippyRootView$OnLoadCompleteListener;

    .line 20
    .line 21
    if-eqz p1, :cond_0

    .line 22
    .line 23
    iget-object v0, p0, Lcom/tencent/mtt/hippy/HippyRootView;->mTimeMonitor:Lcom/tencent/mtt/hippy/utils/TimeMonitor;

    .line 24
    .line 25
    invoke-virtual {v0}, Lcom/tencent/mtt/hippy/utils/TimeMonitor;->getTotalTime()I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    iget-object v1, p0, Lcom/tencent/mtt/hippy/HippyRootView;->mTimeMonitor:Lcom/tencent/mtt/hippy/utils/TimeMonitor;

    .line 30
    .line 31
    invoke-virtual {v1}, Lcom/tencent/mtt/hippy/utils/TimeMonitor;->getEvents()Ljava/util/List;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-interface {p1, v0, v1}, Lcom/tencent/mtt/hippy/HippyRootView$OnLoadCompleteListener;->onLoadComplete(ILjava/util/List;)V

    .line 36
    .line 37
    .line 38
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mtt/hippy/HippyRootView;->getId()I

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    if-lez p1, :cond_1

    .line 43
    .line 44
    iget-object p1, p0, Lcom/tencent/mtt/hippy/HippyRootView;->mEngineContext:Lcom/tencent/mtt/hippy/HippyEngineContext;

    .line 45
    .line 46
    invoke-interface {p1}, Lcom/tencent/mtt/hippy/HippyEngineContext;->getGlobalConfigs()Lcom/tencent/mtt/hippy/HippyGlobalConfigs;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    invoke-virtual {p1}, Lcom/tencent/mtt/hippy/HippyGlobalConfigs;->getEngineMonitorAdapter()Lcom/tencent/mtt/hippy/adapter/monitor/HippyEngineMonitorAdapter;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    iget-object v0, p0, Lcom/tencent/mtt/hippy/HippyRootView;->mTimeMonitor:Lcom/tencent/mtt/hippy/utils/TimeMonitor;

    .line 55
    .line 56
    invoke-virtual {v0}, Lcom/tencent/mtt/hippy/utils/TimeMonitor;->getTotalTime()I

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    iget-object v1, p0, Lcom/tencent/mtt/hippy/HippyRootView;->mTimeMonitor:Lcom/tencent/mtt/hippy/utils/TimeMonitor;

    .line 61
    .line 62
    invoke-virtual {v1}, Lcom/tencent/mtt/hippy/utils/TimeMonitor;->getEvents()Ljava/util/List;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    invoke-interface {p1, p0, v0, v1}, Lcom/tencent/mtt/hippy/adapter/monitor/HippyEngineMonitorAdapter;->reportModuleLoadComplete(Lcom/tencent/mtt/hippy/HippyRootView;ILjava/util/List;)V

    .line 67
    .line 68
    .line 69
    :cond_1
    return-void
.end method

.method public setOnLoadCompleteListener(Lcom/tencent/mtt/hippy/HippyRootView$OnLoadCompleteListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mtt/hippy/HippyRootView;->mOnLoadCompleteListener:Lcom/tencent/mtt/hippy/HippyRootView$OnLoadCompleteListener;

    .line 2
    .line 3
    return-void
.end method

.method public setOnResumeAndPauseListener(Lcom/tencent/mtt/hippy/HippyRootView$OnResumeAndPauseListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mtt/hippy/HippyRootView;->mOnResumeAndPauseListener:Lcom/tencent/mtt/hippy/HippyRootView$OnResumeAndPauseListener;

    .line 2
    .line 3
    return-void
.end method

.method public setOnSizeChangedListener(Lcom/tencent/mtt/hippy/HippyRootView$OnSizeChangedListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mtt/hippy/HippyRootView;->mSizeChangListener:Lcom/tencent/mtt/hippy/HippyRootView$OnSizeChangedListener;

    .line 2
    .line 3
    return-void
.end method

.method public setTimeMonitor(Lcom/tencent/mtt/hippy/utils/TimeMonitor;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mtt/hippy/HippyRootView;->mTimeMonitor:Lcom/tencent/mtt/hippy/utils/TimeMonitor;

    .line 2
    .line 3
    return-void
.end method

.method public startMonitorEvent(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mtt/hippy/HippyRootView;->mTimeMonitor:Lcom/tencent/mtt/hippy/utils/TimeMonitor;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/mtt/hippy/utils/TimeMonitor;->startEvent(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method
