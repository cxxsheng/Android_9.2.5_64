.class public Lcom/tencent/qqlive/module/videoreport/visual/debug/util/ViewTreeScanner;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/qqlive/module/videoreport/visual/debug/util/ViewTreeScanner$ViewScanCallback;,
        Lcom/tencent/qqlive/module/videoreport/visual/debug/util/ViewTreeScanner$ScanViewRunnable;,
        Lcom/tencent/qqlive/module/videoreport/visual/debug/util/ViewTreeScanner$ScanViewDetectCallback;
    }
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String; = "Visual.ViewTreeScanner"

.field private static final THROTTLE_DELAY_TIME:J = 0x12cL

.field private static volatile sInstance:Lcom/tencent/qqlive/module/videoreport/visual/debug/util/ViewTreeScanner;


# instance fields
.field private mScanViewDetectCallback:Lcom/tencent/qqlive/module/videoreport/visual/debug/util/ViewTreeScanner$ScanViewDetectCallback;

.field private mScanViewHandler:Landroid/os/Handler;

.field private mScanViewRunnable:Lcom/tencent/qqlive/module/videoreport/visual/debug/util/ViewTreeScanner$ScanViewRunnable;

.field private mThrottle:Lcom/tencent/qqlive/module/videoreport/visual/debug/util/Throttle;

.field private mViewScanCallback:Lcom/tencent/qqlive/module/videoreport/visual/debug/util/ViewTreeScanner$ViewScanCallback;


# direct methods
.method constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/tencent/qqlive/module/videoreport/visual/debug/util/ViewTreeScanner$ScanViewRunnable;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-direct {v0, p0, v1}, Lcom/tencent/qqlive/module/videoreport/visual/debug/util/ViewTreeScanner$ScanViewRunnable;-><init>(Lcom/tencent/qqlive/module/videoreport/visual/debug/util/ViewTreeScanner;Lcom/tencent/qqlive/module/videoreport/visual/debug/util/ViewTreeScanner$1;)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/tencent/qqlive/module/videoreport/visual/debug/util/ViewTreeScanner;->mScanViewRunnable:Lcom/tencent/qqlive/module/videoreport/visual/debug/util/ViewTreeScanner$ScanViewRunnable;

    .line 11
    .line 12
    new-instance v0, Lcom/tencent/qqlive/module/videoreport/visual/debug/util/ViewTreeScanner$ScanViewDetectCallback;

    .line 13
    .line 14
    invoke-direct {v0, p0, v1}, Lcom/tencent/qqlive/module/videoreport/visual/debug/util/ViewTreeScanner$ScanViewDetectCallback;-><init>(Lcom/tencent/qqlive/module/videoreport/visual/debug/util/ViewTreeScanner;Lcom/tencent/qqlive/module/videoreport/visual/debug/util/ViewTreeScanner$1;)V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lcom/tencent/qqlive/module/videoreport/visual/debug/util/ViewTreeScanner;->mScanViewDetectCallback:Lcom/tencent/qqlive/module/videoreport/visual/debug/util/ViewTreeScanner$ScanViewDetectCallback;

    .line 18
    .line 19
    new-instance v0, Lcom/tencent/thread/monitor/plugin/proxy/BaseHandlerThread;

    .line 20
    .line 21
    const-string/jumbo v1, "ViewScanThread"

    .line 22
    .line 23
    .line 24
    invoke-direct {v0, v1}, Lcom/tencent/thread/monitor/plugin/proxy/BaseHandlerThread;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 28
    .line 29
    .line 30
    new-instance v1, Landroid/os/Handler;

    .line 31
    .line 32
    invoke-virtual {v0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-direct {v1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 37
    .line 38
    .line 39
    iput-object v1, p0, Lcom/tencent/qqlive/module/videoreport/visual/debug/util/ViewTreeScanner;->mScanViewHandler:Landroid/os/Handler;

    .line 40
    .line 41
    return-void
.end method

.method static synthetic access$200(Lcom/tencent/qqlive/module/videoreport/visual/debug/util/ViewTreeScanner;)Lcom/tencent/qqlive/module/videoreport/visual/debug/util/ViewTreeScanner$ScanViewRunnable;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/qqlive/module/videoreport/visual/debug/util/ViewTreeScanner;->mScanViewRunnable:Lcom/tencent/qqlive/module/videoreport/visual/debug/util/ViewTreeScanner$ScanViewRunnable;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$300(Lcom/tencent/qqlive/module/videoreport/visual/debug/util/ViewTreeScanner;)Landroid/os/Handler;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/qqlive/module/videoreport/visual/debug/util/ViewTreeScanner;->mScanViewHandler:Landroid/os/Handler;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$400(Lcom/tencent/qqlive/module/videoreport/visual/debug/util/ViewTreeScanner;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/qqlive/module/videoreport/visual/debug/util/ViewTreeScanner;->performScanViews()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$500(Lcom/tencent/qqlive/module/videoreport/visual/debug/util/ViewTreeScanner;Lcom/tencent/qqlive/module/videoreport/visual/debug/data/PageData;Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/qqlive/module/videoreport/visual/debug/util/ViewTreeScanner;->onViewScanned(Lcom/tencent/qqlive/module/videoreport/visual/debug/data/PageData;Ljava/util/List;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private addDecorViewTreeListener()V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/visual/debug/util/ActivityUtil;->getTopActivity()Landroid/app/Activity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-direct {p0, v0}, Lcom/tencent/qqlive/module/videoreport/visual/debug/util/ViewTreeScanner;->removeListenersFormViewTreeObserver(Landroid/view/ViewTreeObserver;)V

    .line 27
    .line 28
    .line 29
    iget-object v1, p0, Lcom/tencent/qqlive/module/videoreport/visual/debug/util/ViewTreeScanner;->mScanViewDetectCallback:Lcom/tencent/qqlive/module/videoreport/visual/debug/util/ViewTreeScanner$ScanViewDetectCallback;

    .line 30
    .line 31
    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 32
    .line 33
    .line 34
    iget-object v1, p0, Lcom/tencent/qqlive/module/videoreport/visual/debug/util/ViewTreeScanner;->mScanViewDetectCallback:Lcom/tencent/qqlive/module/videoreport/visual/debug/util/ViewTreeScanner$ScanViewDetectCallback;

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->addOnScrollChangedListener(Landroid/view/ViewTreeObserver$OnScrollChangedListener;)V

    .line 37
    .line 38
    .line 39
    :cond_1
    :goto_0
    return-void
.end method

.method public static getInstance()Lcom/tencent/qqlive/module/videoreport/visual/debug/util/ViewTreeScanner;
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/qqlive/module/videoreport/visual/debug/util/ViewTreeScanner;->sInstance:Lcom/tencent/qqlive/module/videoreport/visual/debug/util/ViewTreeScanner;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const-class v0, Lcom/tencent/qqlive/module/videoreport/visual/debug/util/ViewTreeScanner;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    sget-object v1, Lcom/tencent/qqlive/module/videoreport/visual/debug/util/ViewTreeScanner;->sInstance:Lcom/tencent/qqlive/module/videoreport/visual/debug/util/ViewTreeScanner;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    new-instance v1, Lcom/tencent/qqlive/module/videoreport/visual/debug/util/ViewTreeScanner;

    .line 13
    .line 14
    invoke-direct {v1}, Lcom/tencent/qqlive/module/videoreport/visual/debug/util/ViewTreeScanner;-><init>()V

    .line 15
    .line 16
    .line 17
    sput-object v1, Lcom/tencent/qqlive/module/videoreport/visual/debug/util/ViewTreeScanner;->sInstance:Lcom/tencent/qqlive/module/videoreport/visual/debug/util/ViewTreeScanner;

    .line 18
    .line 19
    :cond_0
    monitor-exit v0

    .line 20
    goto :goto_0

    .line 21
    :catchall_0
    move-exception v1

    .line 22
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    throw v1

    .line 24
    :cond_1
    :goto_0
    sget-object v0, Lcom/tencent/qqlive/module/videoreport/visual/debug/util/ViewTreeScanner;->sInstance:Lcom/tencent/qqlive/module/videoreport/visual/debug/util/ViewTreeScanner;

    .line 25
    .line 26
    return-object v0
.end method

.method private onViewScanned(Lcom/tencent/qqlive/module/videoreport/visual/debug/data/PageData;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/qqlive/module/videoreport/visual/debug/data/PageData;",
            "Ljava/util/List<",
            "Lcom/tencent/qqlive/module/videoreport/visual/debug/data/ViewData;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/module/videoreport/visual/debug/util/ViewTreeScanner;->mViewScanCallback:Lcom/tencent/qqlive/module/videoreport/visual/debug/util/ViewTreeScanner$ViewScanCallback;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p1, p2}, Lcom/tencent/qqlive/module/videoreport/visual/debug/util/ViewTreeScanner$ViewScanCallback;->onViewScanned(Lcom/tencent/qqlive/module/videoreport/visual/debug/data/PageData;Ljava/util/List;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method private performScanViews()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/module/videoreport/visual/debug/util/ViewTreeScanner;->mThrottle:Lcom/tencent/qqlive/module/videoreport/visual/debug/util/Throttle;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/tencent/qqlive/module/videoreport/visual/debug/util/ViewTreeScanner$1;

    .line 6
    .line 7
    invoke-direct {v0, p0}, Lcom/tencent/qqlive/module/videoreport/visual/debug/util/ViewTreeScanner$1;-><init>(Lcom/tencent/qqlive/module/videoreport/visual/debug/util/ViewTreeScanner;)V

    .line 8
    .line 9
    .line 10
    const-wide/16 v1, 0x12c

    .line 11
    .line 12
    invoke-static {v0, v1, v2}, Lcom/tencent/qqlive/module/videoreport/visual/debug/util/Throttle;->build(Ljava/lang/Runnable;J)Lcom/tencent/qqlive/module/videoreport/visual/debug/util/Throttle;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iput-object v0, p0, Lcom/tencent/qqlive/module/videoreport/visual/debug/util/ViewTreeScanner;->mThrottle:Lcom/tencent/qqlive/module/videoreport/visual/debug/util/Throttle;

    .line 17
    .line 18
    :cond_0
    iget-object v0, p0, Lcom/tencent/qqlive/module/videoreport/visual/debug/util/ViewTreeScanner;->mThrottle:Lcom/tencent/qqlive/module/videoreport/visual/debug/util/Throttle;

    .line 19
    .line 20
    invoke-virtual {v0}, Lcom/tencent/qqlive/module/videoreport/visual/debug/util/Throttle;->execute()V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method private removeDecorViewTreeListener()V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/visual/debug/util/ActivityUtil;->getLastTopActivity()Landroid/app/Activity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    iget-object v1, p0, Lcom/tencent/qqlive/module/videoreport/visual/debug/util/ViewTreeScanner;->mScanViewDetectCallback:Lcom/tencent/qqlive/module/videoreport/visual/debug/util/ViewTreeScanner$ScanViewDetectCallback;

    .line 29
    .line 30
    if-eqz v1, :cond_1

    .line 31
    .line 32
    invoke-direct {p0, v0}, Lcom/tencent/qqlive/module/videoreport/visual/debug/util/ViewTreeScanner;->removeListenersFormViewTreeObserver(Landroid/view/ViewTreeObserver;)V

    .line 33
    .line 34
    .line 35
    :cond_1
    :goto_0
    return-void
.end method

.method private removeListenersFormViewTreeObserver(Landroid/view/ViewTreeObserver;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/view/ViewTreeObserver;->isAlive()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/qqlive/module/videoreport/visual/debug/util/ViewTreeScanner;->mScanViewDetectCallback:Lcom/tencent/qqlive/module/videoreport/visual/debug/util/ViewTreeScanner$ScanViewDetectCallback;

    .line 10
    .line 11
    invoke-virtual {p1, v0}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/tencent/qqlive/module/videoreport/visual/debug/util/ViewTreeScanner;->mScanViewDetectCallback:Lcom/tencent/qqlive/module/videoreport/visual/debug/util/ViewTreeScanner$ScanViewDetectCallback;

    .line 15
    .line 16
    invoke-virtual {p1, v0}, Landroid/view/ViewTreeObserver;->removeOnScrollChangedListener(Landroid/view/ViewTreeObserver$OnScrollChangedListener;)V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method


# virtual methods
.method public start(Lcom/tencent/qqlive/module/videoreport/visual/debug/util/ViewTreeScanner$ViewScanCallback;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqlive/module/videoreport/visual/debug/util/ViewTreeScanner;->mViewScanCallback:Lcom/tencent/qqlive/module/videoreport/visual/debug/util/ViewTreeScanner$ViewScanCallback;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/qqlive/module/videoreport/visual/debug/util/ViewTreeScanner;->addDecorViewTreeListener()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public stop()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/tencent/qqlive/module/videoreport/visual/debug/util/ViewTreeScanner;->mViewScanCallback:Lcom/tencent/qqlive/module/videoreport/visual/debug/util/ViewTreeScanner$ViewScanCallback;

    .line 3
    .line 4
    invoke-direct {p0}, Lcom/tencent/qqlive/module/videoreport/visual/debug/util/ViewTreeScanner;->removeDecorViewTreeListener()V

    .line 5
    .line 6
    .line 7
    return-void
.end method
