.class public final Lcom/tencent/ad/tangram/util/AdExposureChecker;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation build Lcom/tencent/ad/tangram/annotation/AdKeep;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/ad/tangram/util/AdExposureChecker$InternalTask;,
        Lcom/tencent/ad/tangram/util/AdExposureChecker$ViewStatusChangeListener;,
        Lcom/tencent/ad/tangram/util/AdExposureChecker$TimesControlScrollChangedListener;,
        Lcom/tencent/ad/tangram/util/AdExposureChecker$ExposureCallback;,
        Lcom/tencent/ad/tangram/util/AdExposureChecker$ViewStatus;
    }
.end annotation


# static fields
.field private static final AD_REPORT_SATISFIED_VISIBLE_AREA:D = 0.5

.field private static final CHECK_EXPOSURE_TOTAL_MILLIS:J = 0x3e8L

.field private static final TAG:Ljava/lang/String; = "AdExposureChecker"


# instance fields
.field private ad:Lcom/tencent/ad/tangram/Ad;

.field private durationMillis:J

.field private internalTask:Ljava/lang/Runnable;
    .annotation build Landroid/support/annotation/Nullable;
    .end annotation
.end field

.field private isViewDestroyed:Z

.field private isViewOnForeground:Z

.field private mCallback:Ljava/lang/ref/WeakReference;
    .annotation build Landroid/support/annotation/Nullable;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/tencent/ad/tangram/util/AdExposureChecker$ExposureCallback;",
            ">;"
        }
    .end annotation
.end field

.field private mViewRef:Ljava/lang/ref/WeakReference;
    .annotation build Landroid/support/annotation/Nullable;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field private final mainHandler:Landroid/os/Handler;
    .annotation build Landroid/support/annotation/NonNull;
    .end annotation
.end field

.field private final scrollChangedListener:Lcom/tencent/ad/tangram/util/AdExposureChecker$TimesControlScrollChangedListener;
    .annotation build Landroid/support/annotation/NonNull;
    .end annotation
.end field

.field private status:Lcom/tencent/ad/tangram/util/AdExposureChecker$ViewStatus;
    .annotation build Landroid/support/annotation/NonNull;
    .end annotation
.end field

.field private statusChangeListener:Lcom/tencent/ad/tangram/util/AdExposureChecker$ViewStatusChangeListener;
    .annotation build Landroid/support/annotation/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/tencent/ad/tangram/Ad;Ljava/lang/ref/WeakReference;)V
    .locals 4
    .param p2    # Ljava/lang/ref/WeakReference;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/ad/tangram/Ad;",
            "Ljava/lang/ref/WeakReference<",
            "Landroid/view/View;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/tencent/ad/tangram/util/AdExposureChecker;->internalTask:Ljava/lang/Runnable;

    .line 6
    .line 7
    new-instance v1, Landroid/os/Handler;

    .line 8
    .line 9
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    invoke-direct {v1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 14
    .line 15
    .line 16
    iput-object v1, p0, Lcom/tencent/ad/tangram/util/AdExposureChecker;->mainHandler:Landroid/os/Handler;

    .line 17
    .line 18
    iput-object v0, p0, Lcom/tencent/ad/tangram/util/AdExposureChecker;->mCallback:Ljava/lang/ref/WeakReference;

    .line 19
    .line 20
    iput-object v0, p0, Lcom/tencent/ad/tangram/util/AdExposureChecker;->statusChangeListener:Lcom/tencent/ad/tangram/util/AdExposureChecker$ViewStatusChangeListener;

    .line 21
    .line 22
    const-wide/16 v1, 0xc8

    .line 23
    .line 24
    iput-wide v1, p0, Lcom/tencent/ad/tangram/util/AdExposureChecker;->durationMillis:J

    .line 25
    .line 26
    const/4 v3, 0x1

    .line 27
    iput-boolean v3, p0, Lcom/tencent/ad/tangram/util/AdExposureChecker;->isViewOnForeground:Z

    .line 28
    .line 29
    const/4 v3, 0x0

    .line 30
    iput-boolean v3, p0, Lcom/tencent/ad/tangram/util/AdExposureChecker;->isViewDestroyed:Z

    .line 31
    .line 32
    sget-object v3, Lcom/tencent/ad/tangram/util/AdExposureChecker$ViewStatus;->NONE:Lcom/tencent/ad/tangram/util/AdExposureChecker$ViewStatus;

    .line 33
    .line 34
    iput-object v3, p0, Lcom/tencent/ad/tangram/util/AdExposureChecker;->status:Lcom/tencent/ad/tangram/util/AdExposureChecker$ViewStatus;

    .line 35
    .line 36
    new-instance v3, Lcom/tencent/ad/tangram/util/AdExposureChecker$6;

    .line 37
    .line 38
    invoke-direct {v3, p0, v1, v2}, Lcom/tencent/ad/tangram/util/AdExposureChecker$6;-><init>(Lcom/tencent/ad/tangram/util/AdExposureChecker;J)V

    .line 39
    .line 40
    .line 41
    iput-object v3, p0, Lcom/tencent/ad/tangram/util/AdExposureChecker;->scrollChangedListener:Lcom/tencent/ad/tangram/util/AdExposureChecker$TimesControlScrollChangedListener;

    .line 42
    .line 43
    iput-object p1, p0, Lcom/tencent/ad/tangram/util/AdExposureChecker;->ad:Lcom/tencent/ad/tangram/Ad;

    .line 44
    .line 45
    iput-object p2, p0, Lcom/tencent/ad/tangram/util/AdExposureChecker;->mViewRef:Ljava/lang/ref/WeakReference;

    .line 46
    .line 47
    iget-object p1, p0, Lcom/tencent/ad/tangram/util/AdExposureChecker;->statusChangeListener:Lcom/tencent/ad/tangram/util/AdExposureChecker$ViewStatusChangeListener;

    .line 48
    .line 49
    if-nez p1, :cond_0

    .line 50
    .line 51
    new-instance p1, Lcom/tencent/ad/tangram/util/AdExposureChecker$ViewStatusChangeListener;

    .line 52
    .line 53
    invoke-direct {p1, p0, v0}, Lcom/tencent/ad/tangram/util/AdExposureChecker$ViewStatusChangeListener;-><init>(Lcom/tencent/ad/tangram/util/AdExposureChecker;Lcom/tencent/ad/tangram/util/AdExposureChecker$1;)V

    .line 54
    .line 55
    .line 56
    iput-object p1, p0, Lcom/tencent/ad/tangram/util/AdExposureChecker;->statusChangeListener:Lcom/tencent/ad/tangram/util/AdExposureChecker$ViewStatusChangeListener;

    .line 57
    .line 58
    :cond_0
    return-void
.end method

.method static synthetic access$100(Lcom/tencent/ad/tangram/util/AdExposureChecker;)Ljava/lang/ref/WeakReference;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/ad/tangram/util/AdExposureChecker;->mViewRef:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$1000(Lcom/tencent/ad/tangram/util/AdExposureChecker;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/ad/tangram/util/AdExposureChecker;->setViewPause()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$1100(Lcom/tencent/ad/tangram/util/AdExposureChecker;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/ad/tangram/util/AdExposureChecker;->isViewDestroyed:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic access$1102(Lcom/tencent/ad/tangram/util/AdExposureChecker;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/ad/tangram/util/AdExposureChecker;->isViewDestroyed:Z

    .line 2
    .line 3
    return p1
.end method

.method static synthetic access$1200(Lcom/tencent/ad/tangram/util/AdExposureChecker;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/ad/tangram/util/AdExposureChecker;->setViewDestroyed()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$1300(Lcom/tencent/ad/tangram/util/AdExposureChecker;Landroid/view/View;)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/ad/tangram/util/AdExposureChecker;->isVisible(Landroid/view/View;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method static synthetic access$1400(Lcom/tencent/ad/tangram/util/AdExposureChecker;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/ad/tangram/util/AdExposureChecker;->stopCheck()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$1500(Lcom/tencent/ad/tangram/util/AdExposureChecker;)Ljava/lang/ref/WeakReference;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/ad/tangram/util/AdExposureChecker;->mCallback:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$1600(Landroid/view/View;)Z
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/ad/tangram/util/AdExposureChecker;->isVisibleAreaSatisfied(Landroid/view/View;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method static synthetic access$1700(Lcom/tencent/ad/tangram/util/AdExposureChecker;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/ad/tangram/util/AdExposureChecker;->durationMillis:J

    .line 2
    .line 3
    return-wide v0
.end method

.method static synthetic access$200(Lcom/tencent/ad/tangram/util/AdExposureChecker;)Lcom/tencent/ad/tangram/Ad;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/ad/tangram/util/AdExposureChecker;->ad:Lcom/tencent/ad/tangram/Ad;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$300(Lcom/tencent/ad/tangram/util/AdExposureChecker;)Lcom/tencent/ad/tangram/util/AdExposureChecker$ViewStatus;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/ad/tangram/util/AdExposureChecker;->status:Lcom/tencent/ad/tangram/util/AdExposureChecker$ViewStatus;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$302(Lcom/tencent/ad/tangram/util/AdExposureChecker;Lcom/tencent/ad/tangram/util/AdExposureChecker$ViewStatus;)Lcom/tencent/ad/tangram/util/AdExposureChecker$ViewStatus;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/ad/tangram/util/AdExposureChecker;->status:Lcom/tencent/ad/tangram/util/AdExposureChecker$ViewStatus;

    .line 2
    .line 3
    return-object p1
.end method

.method static synthetic access$400(Lcom/tencent/ad/tangram/util/AdExposureChecker;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/ad/tangram/util/AdExposureChecker;->listenViewStateChange(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$500(Lcom/tencent/ad/tangram/util/AdExposureChecker;)Ljava/lang/Runnable;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/ad/tangram/util/AdExposureChecker;->internalTask:Ljava/lang/Runnable;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$502(Lcom/tencent/ad/tangram/util/AdExposureChecker;Ljava/lang/Runnable;)Ljava/lang/Runnable;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/ad/tangram/util/AdExposureChecker;->internalTask:Ljava/lang/Runnable;

    .line 2
    .line 3
    return-object p1
.end method

.method static synthetic access$700(Lcom/tencent/ad/tangram/util/AdExposureChecker;)Landroid/os/Handler;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/ad/tangram/util/AdExposureChecker;->mainHandler:Landroid/os/Handler;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$800(Lcom/tencent/ad/tangram/util/AdExposureChecker;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/ad/tangram/util/AdExposureChecker;->isViewOnForeground:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic access$802(Lcom/tencent/ad/tangram/util/AdExposureChecker;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/ad/tangram/util/AdExposureChecker;->isViewOnForeground:Z

    .line 2
    .line 3
    return p1
.end method

.method static synthetic access$900(Lcom/tencent/ad/tangram/util/AdExposureChecker;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/ad/tangram/util/AdExposureChecker;->setViewResume()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private isVisible(Landroid/view/View;)Z
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    return p1

    .line 5
    :cond_0
    new-instance v0, Landroid/graphics/Rect;

    .line 6
    .line 7
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1, v0}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    return p1
.end method

.method private static isVisibleAreaSatisfied(Landroid/view/View;)Z
    .locals 4
    .param p0    # Landroid/view/View;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    goto :goto_0

    .line 4
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->isShown()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_2

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_2
    invoke-static {p0}, Lcom/tencent/ad/tangram/util/AdUIUtils;->getPercentageOfGlobalVisibleRect(Landroid/view/View;)D

    .line 19
    .line 20
    .line 21
    move-result-wide v0

    .line 22
    const-wide/high16 v2, 0x3fe0000000000000L    # 0.5

    .line 23
    .line 24
    cmpg-double p0, v0, v2

    .line 25
    .line 26
    if-gez p0, :cond_3

    .line 27
    .line 28
    :goto_0
    const/4 p0, 0x0

    .line 29
    goto :goto_1

    .line 30
    :cond_3
    const/4 p0, 0x1

    .line 31
    :goto_1
    return p0
.end method

.method private listenViewStateChange(Landroid/view/View;)V
    .locals 2
    .param p1    # Landroid/view/View;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iget-object v1, p0, Lcom/tencent/ad/tangram/util/AdExposureChecker;->scrollChangedListener:Lcom/tencent/ad/tangram/util/AdExposureChecker$TimesControlScrollChangedListener;

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->addOnScrollChangedListener(Landroid/view/ViewTreeObserver$OnScrollChangedListener;)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/ad/tangram/util/AdExposureChecker;->statusChangeListener:Lcom/tencent/ad/tangram/util/AdExposureChecker$ViewStatusChangeListener;

    .line 20
    .line 21
    invoke-virtual {p1, v0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 22
    .line 23
    .line 24
    :cond_1
    :goto_0
    return-void
.end method

.method public static onClick(Landroid/content/Context;Lcom/tencent/ad/tangram/Ad;Ljava/lang/ref/WeakReference;)V
    .locals 2
    .param p0    # Landroid/content/Context;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param
    .param p1    # Lcom/tencent/ad/tangram/Ad;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/ref/WeakReference;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/tencent/ad/tangram/Ad;",
            "Ljava/lang/ref/WeakReference<",
            "Lcom/tencent/ad/tangram/util/AdExposureChecker$ExposureCallback;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-static {}, Lcom/tencent/ad/tangram/thread/AdThreadManager;->getInstance()Lcom/tencent/ad/tangram/thread/AdThreadManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/tencent/ad/tangram/util/AdExposureChecker$5;

    .line 6
    .line 7
    invoke-direct {v1, p0, p2, p1}, Lcom/tencent/ad/tangram/util/AdExposureChecker$5;-><init>(Landroid/content/Context;Ljava/lang/ref/WeakReference;Lcom/tencent/ad/tangram/Ad;)V

    .line 8
    .line 9
    .line 10
    const/4 p0, 0x0

    .line 11
    invoke-virtual {v0, v1, p0}, Lcom/tencent/ad/tangram/thread/AdThreadManager;->post(Ljava/lang/Runnable;I)Z

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method private setViewDestroyed()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/ad/tangram/util/AdExposureChecker;->mViewRef:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Landroid/view/View;

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move-object v0, v1

    .line 14
    :goto_0
    if-eqz v0, :cond_1

    .line 15
    .line 16
    invoke-direct {p0}, Lcom/tencent/ad/tangram/util/AdExposureChecker;->stopCheck()V

    .line 17
    .line 18
    .line 19
    iput-object v1, p0, Lcom/tencent/ad/tangram/util/AdExposureChecker;->mViewRef:Ljava/lang/ref/WeakReference;

    .line 20
    .line 21
    :cond_1
    return-void
.end method

.method private setViewPause()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/ad/tangram/util/AdExposureChecker;->mViewRef:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Landroid/view/View;

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    :goto_0
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-direct {p0}, Lcom/tencent/ad/tangram/util/AdExposureChecker;->stopCheck()V

    .line 16
    .line 17
    .line 18
    :cond_1
    return-void
.end method

.method private setViewResume()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/ad/tangram/util/AdExposureChecker;->mViewRef:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Landroid/view/View;

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    :goto_0
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-virtual {p0}, Lcom/tencent/ad/tangram/util/AdExposureChecker;->startCheck()V

    .line 16
    .line 17
    .line 18
    :cond_1
    return-void
.end method

.method private stopCheck()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/ad/tangram/util/AdExposureChecker;->internalTask:Ljava/lang/Runnable;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Lcom/tencent/ad/tangram/util/AdExposureChecker;->mainHandler:Landroid/os/Handler;

    .line 6
    .line 7
    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    iput-object v0, p0, Lcom/tencent/ad/tangram/util/AdExposureChecker;->internalTask:Ljava/lang/Runnable;

    .line 12
    .line 13
    :cond_0
    iget-object v0, p0, Lcom/tencent/ad/tangram/util/AdExposureChecker;->mViewRef:Ljava/lang/ref/WeakReference;

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Landroid/view/View;

    .line 22
    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    iget-object v1, p0, Lcom/tencent/ad/tangram/util/AdExposureChecker;->statusChangeListener:Lcom/tencent/ad/tangram/util/AdExposureChecker$ViewStatusChangeListener;

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    iget-object v1, p0, Lcom/tencent/ad/tangram/util/AdExposureChecker;->scrollChangedListener:Lcom/tencent/ad/tangram/util/AdExposureChecker$TimesControlScrollChangedListener;

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->removeOnScrollChangedListener(Landroid/view/ViewTreeObserver$OnScrollChangedListener;)V

    .line 37
    .line 38
    .line 39
    :cond_1
    sget-object v0, Lcom/tencent/ad/tangram/util/AdExposureChecker$ViewStatus;->END:Lcom/tencent/ad/tangram/util/AdExposureChecker$ViewStatus;

    .line 40
    .line 41
    iput-object v0, p0, Lcom/tencent/ad/tangram/util/AdExposureChecker;->status:Lcom/tencent/ad/tangram/util/AdExposureChecker$ViewStatus;

    .line 42
    .line 43
    return-void
.end method


# virtual methods
.method public onActivityDestroy()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/ad/tangram/util/AdExposureChecker;->mainHandler:Landroid/os/Handler;

    .line 2
    .line 3
    new-instance v1, Lcom/tencent/ad/tangram/util/AdExposureChecker$4;

    .line 4
    .line 5
    invoke-direct {v1, p0}, Lcom/tencent/ad/tangram/util/AdExposureChecker$4;-><init>(Lcom/tencent/ad/tangram/util/AdExposureChecker;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public onActivityPause()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/ad/tangram/util/AdExposureChecker;->mainHandler:Landroid/os/Handler;

    .line 2
    .line 3
    new-instance v1, Lcom/tencent/ad/tangram/util/AdExposureChecker$3;

    .line 4
    .line 5
    invoke-direct {v1, p0}, Lcom/tencent/ad/tangram/util/AdExposureChecker$3;-><init>(Lcom/tencent/ad/tangram/util/AdExposureChecker;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public onActivityResume()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/ad/tangram/util/AdExposureChecker;->mainHandler:Landroid/os/Handler;

    .line 2
    .line 3
    new-instance v1, Lcom/tencent/ad/tangram/util/AdExposureChecker$2;

    .line 4
    .line 5
    invoke-direct {v1, p0}, Lcom/tencent/ad/tangram/util/AdExposureChecker$2;-><init>(Lcom/tencent/ad/tangram/util/AdExposureChecker;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public setCallback(Ljava/lang/ref/WeakReference;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/ref/WeakReference<",
            "Lcom/tencent/ad/tangram/util/AdExposureChecker$ExposureCallback;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/ad/tangram/util/AdExposureChecker;->mCallback:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    return-void
.end method

.method public startCheck()V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "startCheck:"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const-string/jumbo v1, "AdExposureChecker"

    .line 24
    .line 25
    .line 26
    invoke-static {v1, v0}, Lcom/tencent/ad/tangram/log/AdLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-static {}, Lcom/tencent/ad/tangram/thread/AdThreadManager;->getInstance()Lcom/tencent/ad/tangram/thread/AdThreadManager;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    new-instance v1, Lcom/tencent/ad/tangram/util/AdExposureChecker$1;

    .line 34
    .line 35
    invoke-direct {v1, p0}, Lcom/tencent/ad/tangram/util/AdExposureChecker$1;-><init>(Lcom/tencent/ad/tangram/util/AdExposureChecker;)V

    .line 36
    .line 37
    .line 38
    const/4 v2, 0x0

    .line 39
    invoke-virtual {v0, v1, v2}, Lcom/tencent/ad/tangram/thread/AdThreadManager;->post(Ljava/lang/Runnable;I)Z

    .line 40
    .line 41
    .line 42
    return-void
.end method
