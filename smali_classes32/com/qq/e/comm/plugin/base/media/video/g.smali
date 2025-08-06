.class public Lcom/qq/e/comm/plugin/base/media/video/g;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field a:Ljava/lang/Runnable;

.field private b:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/qq/e/comm/plugin/base/media/video/GDTVideoView;",
            ">;"
        }
    .end annotation
.end field

.field private volatile c:I

.field private d:I

.field private e:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/qq/e/comm/plugin/base/media/video/f;",
            ">;"
        }
    .end annotation
.end field

.field private volatile f:Z

.field private g:Z

.field private final h:Ljava/util/concurrent/atomic/AtomicInteger;

.field private final i:Ljava/util/concurrent/atomic/AtomicInteger;

.field private final j:Ljava/util/concurrent/atomic/AtomicInteger;

.field private k:I


# direct methods
.method public constructor <init>(Lcom/qq/e/comm/plugin/base/media/video/GDTVideoView;Ljava/lang/ref/WeakReference;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/qq/e/comm/plugin/base/media/video/GDTVideoView;",
            "Ljava/lang/ref/WeakReference<",
            "Lcom/qq/e/comm/plugin/base/media/video/f;",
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
    iput v0, p0, Lcom/qq/e/comm/plugin/base/media/video/g;->c:I

    .line 6
    .line 7
    const-string/jumbo v1, "playingWithDownloadStuckCheckDuration"

    .line 8
    .line 9
    .line 10
    const/16 v2, 0x3e8

    .line 11
    .line 12
    invoke-static {v1, v2}, Lcom/qq/e/comm/plugin/j/c;->a(Ljava/lang/String;I)I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    iput v1, p0, Lcom/qq/e/comm/plugin/base/media/video/g;->d:I

    .line 17
    .line 18
    iput-boolean v0, p0, Lcom/qq/e/comm/plugin/base/media/video/g;->f:Z

    .line 19
    .line 20
    iput-boolean v0, p0, Lcom/qq/e/comm/plugin/base/media/video/g;->g:Z

    .line 21
    .line 22
    new-instance v1, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 23
    .line 24
    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 25
    .line 26
    .line 27
    iput-object v1, p0, Lcom/qq/e/comm/plugin/base/media/video/g;->h:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 28
    .line 29
    new-instance v1, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 30
    .line 31
    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 32
    .line 33
    .line 34
    iput-object v1, p0, Lcom/qq/e/comm/plugin/base/media/video/g;->i:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 35
    .line 36
    new-instance v1, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 37
    .line 38
    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 39
    .line 40
    .line 41
    iput-object v1, p0, Lcom/qq/e/comm/plugin/base/media/video/g;->j:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 42
    .line 43
    new-instance v0, Lcom/qq/e/comm/plugin/base/media/video/g$1;

    .line 44
    .line 45
    invoke-direct {v0, p0}, Lcom/qq/e/comm/plugin/base/media/video/g$1;-><init>(Lcom/qq/e/comm/plugin/base/media/video/g;)V

    .line 46
    .line 47
    .line 48
    iput-object v0, p0, Lcom/qq/e/comm/plugin/base/media/video/g;->a:Ljava/lang/Runnable;

    .line 49
    .line 50
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 51
    .line 52
    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    iput-object v0, p0, Lcom/qq/e/comm/plugin/base/media/video/g;->b:Ljava/lang/ref/WeakReference;

    .line 56
    .line 57
    iput-object p2, p0, Lcom/qq/e/comm/plugin/base/media/video/g;->e:Ljava/lang/ref/WeakReference;

    .line 58
    .line 59
    return-void
.end method

.method static synthetic a(Lcom/qq/e/comm/plugin/base/media/video/g;I)I
    .locals 0

    .line 1
    iput p1, p0, Lcom/qq/e/comm/plugin/base/media/video/g;->c:I

    return p1
.end method

.method static synthetic a(Lcom/qq/e/comm/plugin/base/media/video/g;)Ljava/lang/ref/WeakReference;
    .locals 0

    .line 2
    iget-object p0, p0, Lcom/qq/e/comm/plugin/base/media/video/g;->b:Ljava/lang/ref/WeakReference;

    return-object p0
.end method

.method static synthetic a(Lcom/qq/e/comm/plugin/base/media/video/g;Z)Z
    .locals 0

    .line 3
    iput-boolean p1, p0, Lcom/qq/e/comm/plugin/base/media/video/g;->g:Z

    return p1
.end method

.method static synthetic b(Lcom/qq/e/comm/plugin/base/media/video/g;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/qq/e/comm/plugin/base/media/video/g;->c:I

    return p0
.end method

.method static synthetic c(Lcom/qq/e/comm/plugin/base/media/video/g;)Ljava/lang/ref/WeakReference;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qq/e/comm/plugin/base/media/video/g;->e:Ljava/lang/ref/WeakReference;

    return-object p0
.end method

.method private c()V
    .locals 3

    .line 2
    new-instance v0, Lcom/qq/e/comm/plugin/stat/c;

    invoke-direct {v0}, Lcom/qq/e/comm/plugin/stat/c;-><init>()V

    .line 3
    iget-object v1, p0, Lcom/qq/e/comm/plugin/base/media/video/g;->h:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "stuckDuration"

    invoke-virtual {v0, v2, v1}, Lcom/qq/e/comm/plugin/stat/c;->a(Ljava/lang/String;Ljava/lang/Object;)Lcom/qq/e/comm/plugin/stat/c;

    .line 4
    iget-object v1, p0, Lcom/qq/e/comm/plugin/base/media/video/g;->i:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "stuckTimes"

    invoke-virtual {v0, v2, v1}, Lcom/qq/e/comm/plugin/stat/c;->a(Ljava/lang/String;Ljava/lang/Object;)Lcom/qq/e/comm/plugin/stat/c;

    .line 5
    iget-object v1, p0, Lcom/qq/e/comm/plugin/base/media/video/g;->j:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "playingDuration"

    invoke-virtual {v0, v2, v1}, Lcom/qq/e/comm/plugin/stat/c;->a(Ljava/lang/String;Ljava/lang/Object;)Lcom/qq/e/comm/plugin/stat/c;

    .line 6
    iget v1, p0, Lcom/qq/e/comm/plugin/base/media/video/g;->k:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "code"

    invoke-virtual {v0, v2, v1}, Lcom/qq/e/comm/plugin/stat/c;->a(Ljava/lang/String;Ljava/lang/Object;)Lcom/qq/e/comm/plugin/stat/c;

    .line 7
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/stat/c;->a()Lorg/json/JSONObject;

    move-result-object v0

    const v2, 0x186a35

    invoke-static {v2, v1, v0}, Lcom/qq/e/comm/plugin/stat/StatTracer;->trackEvent(ILorg/json/JSONObject;Lorg/json/JSONObject;)V

    return-void
.end method

.method static synthetic d(Lcom/qq/e/comm/plugin/base/media/video/g;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/qq/e/comm/plugin/base/media/video/g;->g:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic e(Lcom/qq/e/comm/plugin/base/media/video/g;)Ljava/util/concurrent/atomic/AtomicInteger;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qq/e/comm/plugin/base/media/video/g;->i:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic f(Lcom/qq/e/comm/plugin/base/media/video/g;)Ljava/util/concurrent/atomic/AtomicInteger;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qq/e/comm/plugin/base/media/video/g;->h:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic g(Lcom/qq/e/comm/plugin/base/media/video/g;)Ljava/util/concurrent/atomic/AtomicInteger;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qq/e/comm/plugin/base/media/video/g;->j:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic h(Lcom/qq/e/comm/plugin/base/media/video/g;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/qq/e/comm/plugin/base/media/video/g;->f:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic i(Lcom/qq/e/comm/plugin/base/media/video/g;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/base/media/video/g;->c()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic j(Lcom/qq/e/comm/plugin/base/media/video/g;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/qq/e/comm/plugin/base/media/video/g;->d:I

    .line 2
    .line 3
    return p0
.end method


# virtual methods
.method public a()V
    .locals 3

    .line 4
    iget-object v0, p0, Lcom/qq/e/comm/plugin/base/media/video/g;->b:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/qq/e/comm/plugin/base/media/video/g;->b:Ljava/lang/ref/WeakReference;

    .line 5
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/qq/e/comm/plugin/base/media/video/GDTVideoView;

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/base/media/video/GDTVideoView;->o()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 6
    invoke-static {}, Lcom/qq/e/comm/managers/thread/GdtSDKThreadManager;->getInstance()Lcom/qq/e/comm/managers/thread/GdtSDKThreadManager;

    move-result-object v0

    const/4 v1, 0x3

    iget-object v2, p0, Lcom/qq/e/comm/plugin/base/media/video/g;->a:Ljava/lang/Runnable;

    invoke-virtual {v0, v1, v2}, Lcom/qq/e/comm/managers/thread/GdtSDKThreadManager;->runOnThread(ILjava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public a(I)V
    .locals 0

    .line 7
    iput p1, p0, Lcom/qq/e/comm/plugin/base/media/video/g;->k:I

    return-void
.end method

.method public b()V
    .locals 1

    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/qq/e/comm/plugin/base/media/video/g;->f:Z

    const/4 v0, 0x0

    .line 3
    iput-object v0, p0, Lcom/qq/e/comm/plugin/base/media/video/g;->b:Ljava/lang/ref/WeakReference;

    .line 4
    iput-object v0, p0, Lcom/qq/e/comm/plugin/base/media/video/g;->e:Ljava/lang/ref/WeakReference;

    .line 5
    iget-object v0, p0, Lcom/qq/e/comm/plugin/base/media/video/g;->a:Ljava/lang/Runnable;

    invoke-static {v0}, Lcom/qq/e/comm/plugin/k/aa;->b(Ljava/lang/Runnable;)V

    return-void
.end method
