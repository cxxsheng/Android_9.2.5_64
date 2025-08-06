.class public Lcom/tencent/mobileqq/qwallet/ad/QWalletAdExposureChecker;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/qwallet/ad/QWalletAdExposureChecker$b;,
        Lcom/tencent/mobileqq/qwallet/ad/QWalletAdExposureChecker$InternalTask;,
        Lcom/tencent/mobileqq/qwallet/ad/QWalletAdExposureChecker$d;,
        Lcom/tencent/mobileqq/qwallet/ad/QWalletAdExposureChecker$c;
    }
.end annotation


# instance fields
.field private a:Lcom/tencent/mobileqq/qwallet/ad/QWalletAdExposureChecker$InternalTask;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private final b:Landroid/os/Handler;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private c:Ljava/lang/ref/WeakReference;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/tencent/ad/tangram/util/AdExposureChecker$ExposureCallback;",
            ">;"
        }
    .end annotation
.end field

.field private d:Ljava/lang/ref/WeakReference;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/tencent/mobileqq/qwallet/ad/QWalletAdExposureChecker$b;",
            ">;"
        }
    .end annotation
.end field

.field private e:Ljava/lang/ref/WeakReference;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field private f:Lcom/tencent/mobileqq/qwallet/ad/QWalletAdExposureChecker$d;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private g:Z

.field private h:Z

.field private i:I
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private j:Lcom/tencent/ad/tangram/Ad;

.field private final k:J

.field private final l:Lcom/tencent/mobileqq/qwallet/ad/QWalletAdExposureChecker$c;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/tencent/ad/tangram/Ad;JLjava/lang/ref/WeakReference;)V
    .locals 3
    .param p4    # Ljava/lang/ref/WeakReference;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/ad/tangram/Ad;",
            "J",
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
    iput-object v0, p0, Lcom/tencent/mobileqq/qwallet/ad/QWalletAdExposureChecker;->a:Lcom/tencent/mobileqq/qwallet/ad/QWalletAdExposureChecker$InternalTask;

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
    iput-object v1, p0, Lcom/tencent/mobileqq/qwallet/ad/QWalletAdExposureChecker;->b:Landroid/os/Handler;

    .line 17
    .line 18
    iput-object v0, p0, Lcom/tencent/mobileqq/qwallet/ad/QWalletAdExposureChecker;->c:Ljava/lang/ref/WeakReference;

    .line 19
    .line 20
    iput-object v0, p0, Lcom/tencent/mobileqq/qwallet/ad/QWalletAdExposureChecker;->d:Ljava/lang/ref/WeakReference;

    .line 21
    .line 22
    iput-object v0, p0, Lcom/tencent/mobileqq/qwallet/ad/QWalletAdExposureChecker;->f:Lcom/tencent/mobileqq/qwallet/ad/QWalletAdExposureChecker$d;

    .line 23
    .line 24
    const/4 v0, 0x1

    .line 25
    iput-boolean v0, p0, Lcom/tencent/mobileqq/qwallet/ad/QWalletAdExposureChecker;->g:Z

    .line 26
    .line 27
    const/4 v0, 0x0

    .line 28
    iput-boolean v0, p0, Lcom/tencent/mobileqq/qwallet/ad/QWalletAdExposureChecker;->h:Z

    .line 29
    .line 30
    iput v0, p0, Lcom/tencent/mobileqq/qwallet/ad/QWalletAdExposureChecker;->i:I

    .line 31
    .line 32
    new-instance v0, Lcom/tencent/mobileqq/qwallet/ad/QWalletAdExposureChecker$a;

    .line 33
    .line 34
    const-wide/16 v1, 0xc8

    .line 35
    .line 36
    invoke-direct {v0, p0, v1, v2}, Lcom/tencent/mobileqq/qwallet/ad/QWalletAdExposureChecker$a;-><init>(Lcom/tencent/mobileqq/qwallet/ad/QWalletAdExposureChecker;J)V

    .line 37
    .line 38
    .line 39
    iput-object v0, p0, Lcom/tencent/mobileqq/qwallet/ad/QWalletAdExposureChecker;->l:Lcom/tencent/mobileqq/qwallet/ad/QWalletAdExposureChecker$c;

    .line 40
    .line 41
    iput-object p1, p0, Lcom/tencent/mobileqq/qwallet/ad/QWalletAdExposureChecker;->j:Lcom/tencent/ad/tangram/Ad;

    .line 42
    .line 43
    iput-wide p2, p0, Lcom/tencent/mobileqq/qwallet/ad/QWalletAdExposureChecker;->k:J

    .line 44
    .line 45
    iput-object p4, p0, Lcom/tencent/mobileqq/qwallet/ad/QWalletAdExposureChecker;->e:Ljava/lang/ref/WeakReference;

    .line 46
    .line 47
    iget-object p1, p0, Lcom/tencent/mobileqq/qwallet/ad/QWalletAdExposureChecker;->f:Lcom/tencent/mobileqq/qwallet/ad/QWalletAdExposureChecker$d;

    .line 48
    .line 49
    if-nez p1, :cond_0

    .line 50
    .line 51
    new-instance p1, Lcom/tencent/mobileqq/qwallet/ad/QWalletAdExposureChecker$d;

    .line 52
    .line 53
    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/qwallet/ad/QWalletAdExposureChecker$d;-><init>(Lcom/tencent/mobileqq/qwallet/ad/QWalletAdExposureChecker;)V

    .line 54
    .line 55
    .line 56
    iput-object p1, p0, Lcom/tencent/mobileqq/qwallet/ad/QWalletAdExposureChecker;->f:Lcom/tencent/mobileqq/qwallet/ad/QWalletAdExposureChecker$d;

    .line 57
    .line 58
    :cond_0
    return-void
.end method

.method private static A(Landroid/view/View;)Z
    .locals 4
    .param p0    # Landroid/view/View;
        .annotation build Landroidx/annotation/Nullable;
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
    invoke-static {p0}, Lcom/tencent/ad/tangram/util/AdUIUtils;->getPercentageOfGlobalVisibleRect(Landroid/view/View;)D

    .line 12
    .line 13
    .line 14
    move-result-wide v0

    .line 15
    const-wide/high16 v2, 0x3fe0000000000000L    # 0.5

    .line 16
    .line 17
    cmpg-double p0, v0, v2

    .line 18
    .line 19
    if-gez p0, :cond_2

    .line 20
    .line 21
    :goto_0
    const/4 p0, 0x0

    .line 22
    goto :goto_1

    .line 23
    :cond_2
    const/4 p0, 0x1

    .line 24
    :goto_1
    return p0
.end method

.method private synthetic B()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/qwallet/ad/QWalletAdExposureChecker;->y()Landroid/view/View;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    iget-object v1, p0, Lcom/tencent/mobileqq/qwallet/ad/QWalletAdExposureChecker;->j:Lcom/tencent/ad/tangram/Ad;

    .line 8
    .line 9
    if-eqz v1, :cond_1

    .line 10
    .line 11
    iget v1, p0, Lcom/tencent/mobileqq/qwallet/ad/QWalletAdExposureChecker;->i:I

    .line 12
    .line 13
    const/4 v2, 0x1

    .line 14
    if-ne v1, v2, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/qwallet/ad/QWalletAdExposureChecker;->C(Landroid/view/View;)V

    .line 18
    .line 19
    .line 20
    invoke-direct {p0}, Lcom/tencent/mobileqq/qwallet/ad/QWalletAdExposureChecker;->O()V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_1
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 25
    .line 26
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 27
    .line 28
    .line 29
    const-string/jumbo v1, "startTimer: "

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    iget v1, p0, Lcom/tencent/mobileqq/qwallet/ad/QWalletAdExposureChecker;->i:I

    .line 36
    .line 37
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    const-string/jumbo v1, "QWalletAdExposureChecker"

    .line 45
    .line 46
    .line 47
    const/4 v2, 0x2

    .line 48
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 49
    .line 50
    .line 51
    return-void
.end method

.method private C(Landroid/view/View;)V
    .locals 5
    .param p1    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x2

    .line 6
    const-string/jumbo v2, "QWalletAdExposureChecker"

    .line 7
    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    const-string/jumbo p1, "listenViewStateChange fail"

    .line 12
    .line 13
    .line 14
    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    new-instance v3, Ljava/lang/StringBuilder;

    .line 23
    .line 24
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 25
    .line 26
    .line 27
    const-string/jumbo v4, "addOnScrollChangedListener: "

    .line 28
    .line 29
    .line 30
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    invoke-static {v2, v1, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 41
    .line 42
    .line 43
    iget-object v1, p0, Lcom/tencent/mobileqq/qwallet/ad/QWalletAdExposureChecker;->l:Lcom/tencent/mobileqq/qwallet/ad/QWalletAdExposureChecker$c;

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->addOnScrollChangedListener(Landroid/view/ViewTreeObserver$OnScrollChangedListener;)V

    .line 46
    .line 47
    .line 48
    iget-object v0, p0, Lcom/tencent/mobileqq/qwallet/ad/QWalletAdExposureChecker;->f:Lcom/tencent/mobileqq/qwallet/ad/QWalletAdExposureChecker$d;

    .line 49
    .line 50
    invoke-virtual {p1, v0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 51
    .line 52
    .line 53
    return-void
.end method

.method public static G(Landroid/content/Context;Lcom/tencent/ad/tangram/Ad;Ljava/lang/ref/WeakReference;)V
    .locals 2
    .param p0    # Landroid/content/Context;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p1    # Lcom/tencent/ad/tangram/Ad;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/ref/WeakReference;
        .annotation build Landroidx/annotation/Nullable;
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
    new-instance v1, Lcom/tencent/mobileqq/qwallet/ad/QWalletAdExposureChecker$4;

    .line 6
    .line 7
    invoke-direct {v1, p0, p2, p1}, Lcom/tencent/mobileqq/qwallet/ad/QWalletAdExposureChecker$4;-><init>(Landroid/content/Context;Ljava/lang/ref/WeakReference;Lcom/tencent/ad/tangram/Ad;)V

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

.method private H(Ljava/lang/Runnable;)V
    .locals 2

    .line 1
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    if-ne v0, v1, :cond_0

    .line 10
    .line 11
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qwallet/ad/QWalletAdExposureChecker;->b:Landroid/os/Handler;

    .line 16
    .line 17
    invoke-virtual {v0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 18
    .line 19
    .line 20
    :goto_0
    return-void
.end method

.method private K()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/qwallet/ad/QWalletAdExposureChecker;->y()Landroid/view/View;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-direct {p0}, Lcom/tencent/mobileqq/qwallet/ad/QWalletAdExposureChecker;->x()V

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    iput-object v0, p0, Lcom/tencent/mobileqq/qwallet/ad/QWalletAdExposureChecker;->e:Ljava/lang/ref/WeakReference;

    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method private L()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/qwallet/ad/QWalletAdExposureChecker;->y()Landroid/view/View;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-direct {p0}, Lcom/tencent/mobileqq/qwallet/ad/QWalletAdExposureChecker;->P()V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method private M()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/qwallet/ad/QWalletAdExposureChecker;->y()Landroid/view/View;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-direct {p0}, Lcom/tencent/mobileqq/qwallet/ad/QWalletAdExposureChecker;->O()V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method private O()V
    .locals 5

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/qwallet/ad/QWalletAdExposureChecker;->y()Landroid/view/View;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-static {}, Lcom/tencent/ad/tangram/util/AdExposureListHolder;->getInstance()Lcom/tencent/ad/tangram/util/AdExposureListHolder;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    iget-object v2, p0, Lcom/tencent/mobileqq/qwallet/ad/QWalletAdExposureChecker;->j:Lcom/tencent/ad/tangram/Ad;

    .line 13
    .line 14
    invoke-interface {v2}, Lcom/tencent/ad/tangram/Ad;->getTraceId()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    invoke-virtual {v1, v2}, Lcom/tencent/ad/tangram/util/AdExposureListHolder;->containsTraceIdForAnalysis(Ljava/lang/String;)Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-nez v1, :cond_1

    .line 23
    .line 24
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    iget-object v1, p0, Lcom/tencent/mobileqq/qwallet/ad/QWalletAdExposureChecker;->j:Lcom/tencent/ad/tangram/Ad;

    .line 29
    .line 30
    invoke-static {v0, v1}, Lcom/tencent/ad/tangram/statistics/AdAnalysisHelperForUtil;->reportForExposureApiInvoked(Landroid/content/Context;Lcom/tencent/ad/tangram/Ad;)V

    .line 31
    .line 32
    .line 33
    invoke-static {}, Lcom/tencent/ad/tangram/util/AdExposureListHolder;->getInstance()Lcom/tencent/ad/tangram/util/AdExposureListHolder;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    iget-object v1, p0, Lcom/tencent/mobileqq/qwallet/ad/QWalletAdExposureChecker;->j:Lcom/tencent/ad/tangram/Ad;

    .line 38
    .line 39
    invoke-interface {v1}, Lcom/tencent/ad/tangram/Ad;->getTraceId()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    invoke-virtual {v0, v1}, Lcom/tencent/ad/tangram/util/AdExposureListHolder;->addTraceIdForAnalysis(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/qwallet/ad/QWalletAdExposureChecker;->a:Lcom/tencent/mobileqq/qwallet/ad/QWalletAdExposureChecker$InternalTask;

    .line 47
    .line 48
    if-nez v0, :cond_2

    .line 49
    .line 50
    new-instance v0, Lcom/tencent/mobileqq/qwallet/ad/QWalletAdExposureChecker$InternalTask;

    .line 51
    .line 52
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/qwallet/ad/QWalletAdExposureChecker$InternalTask;-><init>(Lcom/tencent/mobileqq/qwallet/ad/QWalletAdExposureChecker;)V

    .line 53
    .line 54
    .line 55
    iput-object v0, p0, Lcom/tencent/mobileqq/qwallet/ad/QWalletAdExposureChecker;->a:Lcom/tencent/mobileqq/qwallet/ad/QWalletAdExposureChecker$InternalTask;

    .line 56
    .line 57
    iget-wide v1, p0, Lcom/tencent/mobileqq/qwallet/ad/QWalletAdExposureChecker;->k:J

    .line 58
    .line 59
    const-wide/16 v3, 0x0

    .line 60
    .line 61
    cmp-long v3, v1, v3

    .line 62
    .line 63
    if-lez v3, :cond_2

    .line 64
    .line 65
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/qwallet/ad/QWalletAdExposureChecker$InternalTask;->h(J)V

    .line 66
    .line 67
    .line 68
    :cond_2
    iget v0, p0, Lcom/tencent/mobileqq/qwallet/ad/QWalletAdExposureChecker;->i:I

    .line 69
    .line 70
    const/4 v1, 0x1

    .line 71
    if-eq v0, v1, :cond_3

    .line 72
    .line 73
    iput v1, p0, Lcom/tencent/mobileqq/qwallet/ad/QWalletAdExposureChecker;->i:I

    .line 74
    .line 75
    iget-object v0, p0, Lcom/tencent/mobileqq/qwallet/ad/QWalletAdExposureChecker;->a:Lcom/tencent/mobileqq/qwallet/ad/QWalletAdExposureChecker$InternalTask;

    .line 76
    .line 77
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qwallet/ad/QWalletAdExposureChecker$InternalTask;->run()V

    .line 78
    .line 79
    .line 80
    :cond_3
    return-void
.end method

.method private P()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qwallet/ad/QWalletAdExposureChecker;->a:Lcom/tencent/mobileqq/qwallet/ad/QWalletAdExposureChecker$InternalTask;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x2

    .line 6
    const-string/jumbo v1, "stopCheck"

    .line 7
    .line 8
    .line 9
    const-string/jumbo v2, "QWalletAdExposureChecker"

    .line 10
    .line 11
    .line 12
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lcom/tencent/mobileqq/qwallet/ad/QWalletAdExposureChecker;->b:Landroid/os/Handler;

    .line 16
    .line 17
    iget-object v1, p0, Lcom/tencent/mobileqq/qwallet/ad/QWalletAdExposureChecker;->a:Lcom/tencent/mobileqq/qwallet/ad/QWalletAdExposureChecker$InternalTask;

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 20
    .line 21
    .line 22
    const/4 v0, 0x0

    .line 23
    iput-object v0, p0, Lcom/tencent/mobileqq/qwallet/ad/QWalletAdExposureChecker;->a:Lcom/tencent/mobileqq/qwallet/ad/QWalletAdExposureChecker$InternalTask;

    .line 24
    .line 25
    :cond_0
    const/4 v0, 0x3

    .line 26
    iput v0, p0, Lcom/tencent/mobileqq/qwallet/ad/QWalletAdExposureChecker;->i:I

    .line 27
    .line 28
    return-void
.end method

.method public static synthetic a(Lcom/tencent/mobileqq/qwallet/ad/QWalletAdExposureChecker;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/qwallet/ad/QWalletAdExposureChecker;->B()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic b(Lcom/tencent/mobileqq/qwallet/ad/QWalletAdExposureChecker;)Lcom/tencent/ad/tangram/Ad;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/qwallet/ad/QWalletAdExposureChecker;->j:Lcom/tencent/ad/tangram/Ad;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic c(Lcom/tencent/mobileqq/qwallet/ad/QWalletAdExposureChecker;)Lcom/tencent/mobileqq/qwallet/ad/QWalletAdExposureChecker$InternalTask;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/qwallet/ad/QWalletAdExposureChecker;->a:Lcom/tencent/mobileqq/qwallet/ad/QWalletAdExposureChecker$InternalTask;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic d(Lcom/tencent/mobileqq/qwallet/ad/QWalletAdExposureChecker;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/mobileqq/qwallet/ad/QWalletAdExposureChecker;->h:Z

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic e(Lcom/tencent/mobileqq/qwallet/ad/QWalletAdExposureChecker;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/mobileqq/qwallet/ad/QWalletAdExposureChecker;->g:Z

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic f(Lcom/tencent/mobileqq/qwallet/ad/QWalletAdExposureChecker;)Ljava/lang/ref/WeakReference;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/qwallet/ad/QWalletAdExposureChecker;->c:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic g(Lcom/tencent/mobileqq/qwallet/ad/QWalletAdExposureChecker;)Ljava/lang/ref/WeakReference;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/qwallet/ad/QWalletAdExposureChecker;->e:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic h(Lcom/tencent/mobileqq/qwallet/ad/QWalletAdExposureChecker;)Landroid/os/Handler;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/qwallet/ad/QWalletAdExposureChecker;->b:Landroid/os/Handler;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic i(Lcom/tencent/mobileqq/qwallet/ad/QWalletAdExposureChecker;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/mobileqq/qwallet/ad/QWalletAdExposureChecker;->i:I

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic j(Lcom/tencent/mobileqq/qwallet/ad/QWalletAdExposureChecker;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/qwallet/ad/QWalletAdExposureChecker;->h:Z

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic k(Lcom/tencent/mobileqq/qwallet/ad/QWalletAdExposureChecker;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/qwallet/ad/QWalletAdExposureChecker;->g:Z

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic l(Lcom/tencent/mobileqq/qwallet/ad/QWalletAdExposureChecker;I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/qwallet/ad/QWalletAdExposureChecker;->i:I

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic m(Lcom/tencent/mobileqq/qwallet/ad/QWalletAdExposureChecker;J)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/qwallet/ad/QWalletAdExposureChecker;->w(J)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic n(Lcom/tencent/mobileqq/qwallet/ad/QWalletAdExposureChecker;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/qwallet/ad/QWalletAdExposureChecker;->x()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic o(Lcom/tencent/mobileqq/qwallet/ad/QWalletAdExposureChecker;)Landroid/view/View;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/qwallet/ad/QWalletAdExposureChecker;->y()Landroid/view/View;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static bridge synthetic p(Lcom/tencent/mobileqq/qwallet/ad/QWalletAdExposureChecker;Landroid/view/View;)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/qwallet/ad/QWalletAdExposureChecker;->z(Landroid/view/View;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method static bridge synthetic q(Lcom/tencent/mobileqq/qwallet/ad/QWalletAdExposureChecker;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/qwallet/ad/QWalletAdExposureChecker;->K()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic r(Lcom/tencent/mobileqq/qwallet/ad/QWalletAdExposureChecker;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/qwallet/ad/QWalletAdExposureChecker;->L()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic s(Lcom/tencent/mobileqq/qwallet/ad/QWalletAdExposureChecker;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/qwallet/ad/QWalletAdExposureChecker;->M()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic t(Lcom/tencent/mobileqq/qwallet/ad/QWalletAdExposureChecker;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/qwallet/ad/QWalletAdExposureChecker;->O()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic u(Lcom/tencent/mobileqq/qwallet/ad/QWalletAdExposureChecker;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/qwallet/ad/QWalletAdExposureChecker;->P()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic v(Landroid/view/View;)Z
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/qwallet/ad/QWalletAdExposureChecker;->A(Landroid/view/View;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private w(J)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qwallet/ad/QWalletAdExposureChecker;->d:Ljava/lang/ref/WeakReference;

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
    check-cast v0, Lcom/tencent/mobileqq/qwallet/ad/QWalletAdExposureChecker$b;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, p1, p2}, Lcom/tencent/mobileqq/qwallet/ad/QWalletAdExposureChecker$b;->a(J)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method private x()V
    .locals 5

    .line 1
    const-string/jumbo v0, "destroyCheck"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "QWalletAdExposureChecker"

    .line 5
    .line 6
    .line 7
    const/4 v2, 0x2

    .line 8
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Lcom/tencent/mobileqq/qwallet/ad/QWalletAdExposureChecker;->y()Landroid/view/View;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    iget-object v3, p0, Lcom/tencent/mobileqq/qwallet/ad/QWalletAdExposureChecker;->f:Lcom/tencent/mobileqq/qwallet/ad/QWalletAdExposureChecker$d;

    .line 18
    .line 19
    invoke-virtual {v0, v3}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    new-instance v3, Ljava/lang/StringBuilder;

    .line 27
    .line 28
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 29
    .line 30
    .line 31
    const-string/jumbo v4, "removeOnScrollChangedListener: "

    .line 32
    .line 33
    .line 34
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    invoke-static {v1, v2, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 45
    .line 46
    .line 47
    iget-object v1, p0, Lcom/tencent/mobileqq/qwallet/ad/QWalletAdExposureChecker;->l:Lcom/tencent/mobileqq/qwallet/ad/QWalletAdExposureChecker$c;

    .line 48
    .line 49
    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->removeOnScrollChangedListener(Landroid/view/ViewTreeObserver$OnScrollChangedListener;)V

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_0
    const-string/jumbo v0, "destroyCheck fail, view is null"

    .line 54
    .line 55
    .line 56
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 57
    .line 58
    .line 59
    :goto_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/qwallet/ad/QWalletAdExposureChecker;->P()V

    .line 60
    .line 61
    .line 62
    return-void
.end method

.method private y()Landroid/view/View;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qwallet/ad/QWalletAdExposureChecker;->e:Ljava/lang/ref/WeakReference;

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
    return-object v0
.end method

.method private z(Landroid/view/View;)Z
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Landroidx/annotation/Nullable;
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


# virtual methods
.method public D()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qwallet/ad/QWalletAdExposureChecker;->b:Landroid/os/Handler;

    .line 2
    .line 3
    new-instance v1, Lcom/tencent/mobileqq/qwallet/ad/QWalletAdExposureChecker$3;

    .line 4
    .line 5
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/qwallet/ad/QWalletAdExposureChecker$3;-><init>(Lcom/tencent/mobileqq/qwallet/ad/QWalletAdExposureChecker;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public E()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qwallet/ad/QWalletAdExposureChecker;->b:Landroid/os/Handler;

    .line 2
    .line 3
    new-instance v1, Lcom/tencent/mobileqq/qwallet/ad/QWalletAdExposureChecker$2;

    .line 4
    .line 5
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/qwallet/ad/QWalletAdExposureChecker$2;-><init>(Lcom/tencent/mobileqq/qwallet/ad/QWalletAdExposureChecker;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public F()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qwallet/ad/QWalletAdExposureChecker;->b:Landroid/os/Handler;

    .line 2
    .line 3
    new-instance v1, Lcom/tencent/mobileqq/qwallet/ad/QWalletAdExposureChecker$1;

    .line 4
    .line 5
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/qwallet/ad/QWalletAdExposureChecker$1;-><init>(Lcom/tencent/mobileqq/qwallet/ad/QWalletAdExposureChecker;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public I(Ljava/lang/ref/WeakReference;)V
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
    iput-object p1, p0, Lcom/tencent/mobileqq/qwallet/ad/QWalletAdExposureChecker;->c:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    return-void
.end method

.method public J(Ljava/lang/ref/WeakReference;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/ref/WeakReference<",
            "Lcom/tencent/mobileqq/qwallet/ad/QWalletAdExposureChecker$b;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/qwallet/ad/QWalletAdExposureChecker;->d:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    return-void
.end method

.method public N()V
    .locals 3

    .line 1
    const/4 v0, 0x2

    .line 2
    const-string/jumbo v1, "startCheck"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v2, "QWalletAdExposureChecker"

    .line 6
    .line 7
    .line 8
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    new-instance v0, Lcom/tencent/mobileqq/qwallet/ad/h;

    .line 12
    .line 13
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/qwallet/ad/h;-><init>(Lcom/tencent/mobileqq/qwallet/ad/QWalletAdExposureChecker;)V

    .line 14
    .line 15
    .line 16
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/qwallet/ad/QWalletAdExposureChecker;->H(Ljava/lang/Runnable;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method
