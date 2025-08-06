.class final Lcom/tencent/gdtad/api/interstitial/GdtArkPreDownloadTask;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/gdtad/api/interstitial/GdtArkPreDownloadTask$a;
    }
.end annotation


# instance fields
.field private a:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/tencent/gdtad/api/interstitial/GdtArkPreDownloadTask$a;",
            ">;"
        }
    .end annotation
.end field

.field private b:Lcom/tencent/gdtad/api/interstitial/a;

.field private c:J

.field private volatile d:I

.field private e:Z

.field private f:Lcom/tencent/ark/open/ArkAppMgr$IGetAppPathByNameCallback;
    .annotation build Landroid/support/annotation/NonNull;
    .end annotation
.end field


# direct methods
.method constructor <init>(Ljava/lang/ref/WeakReference;Lcom/tencent/gdtad/api/interstitial/a;J)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/ref/WeakReference<",
            "Lcom/tencent/gdtad/api/interstitial/GdtArkPreDownloadTask$a;",
            ">;",
            "Lcom/tencent/gdtad/api/interstitial/a;",
            "J)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-wide/32 v0, -0x80000000

    .line 5
    .line 6
    .line 7
    iput-wide v0, p0, Lcom/tencent/gdtad/api/interstitial/GdtArkPreDownloadTask;->c:J

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    iput v0, p0, Lcom/tencent/gdtad/api/interstitial/GdtArkPreDownloadTask;->d:I

    .line 11
    .line 12
    iput-boolean v0, p0, Lcom/tencent/gdtad/api/interstitial/GdtArkPreDownloadTask;->e:Z

    .line 13
    .line 14
    new-instance v0, Lcom/tencent/gdtad/api/interstitial/GdtArkPreDownloadTask$6;

    .line 15
    .line 16
    invoke-direct {v0, p0}, Lcom/tencent/gdtad/api/interstitial/GdtArkPreDownloadTask$6;-><init>(Lcom/tencent/gdtad/api/interstitial/GdtArkPreDownloadTask;)V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lcom/tencent/gdtad/api/interstitial/GdtArkPreDownloadTask;->f:Lcom/tencent/ark/open/ArkAppMgr$IGetAppPathByNameCallback;

    .line 20
    .line 21
    iput-object p1, p0, Lcom/tencent/gdtad/api/interstitial/GdtArkPreDownloadTask;->a:Ljava/lang/ref/WeakReference;

    .line 22
    .line 23
    iput-object p2, p0, Lcom/tencent/gdtad/api/interstitial/GdtArkPreDownloadTask;->b:Lcom/tencent/gdtad/api/interstitial/a;

    .line 24
    .line 25
    iput-wide p3, p0, Lcom/tencent/gdtad/api/interstitial/GdtArkPreDownloadTask;->c:J

    .line 26
    .line 27
    invoke-direct {p0}, Lcom/tencent/gdtad/api/interstitial/GdtArkPreDownloadTask;->v()V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method static bridge synthetic a(Lcom/tencent/gdtad/api/interstitial/GdtArkPreDownloadTask;)Lcom/tencent/gdtad/api/interstitial/a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/gdtad/api/interstitial/GdtArkPreDownloadTask;->b:Lcom/tencent/gdtad/api/interstitial/a;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic b(Lcom/tencent/gdtad/api/interstitial/GdtArkPreDownloadTask;)Lcom/tencent/ark/open/ArkAppMgr$IGetAppPathByNameCallback;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/gdtad/api/interstitial/GdtArkPreDownloadTask;->f:Lcom/tencent/ark/open/ArkAppMgr$IGetAppPathByNameCallback;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic c(Lcom/tencent/gdtad/api/interstitial/GdtArkPreDownloadTask;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/gdtad/api/interstitial/GdtArkPreDownloadTask;->e:Z

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic d(Lcom/tencent/gdtad/api/interstitial/GdtArkPreDownloadTask;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/gdtad/api/interstitial/GdtArkPreDownloadTask;->d:I

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic e(Lcom/tencent/gdtad/api/interstitial/GdtArkPreDownloadTask;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/gdtad/api/interstitial/GdtArkPreDownloadTask;->c:J

    .line 2
    .line 3
    return-wide v0
.end method

.method static bridge synthetic f(Lcom/tencent/gdtad/api/interstitial/GdtArkPreDownloadTask;)Ljava/lang/ref/WeakReference;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/gdtad/api/interstitial/GdtArkPreDownloadTask;->a:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic g(Lcom/tencent/gdtad/api/interstitial/GdtArkPreDownloadTask;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/gdtad/api/interstitial/GdtArkPreDownloadTask;->e:Z

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic h(Lcom/tencent/gdtad/api/interstitial/GdtArkPreDownloadTask;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/gdtad/api/interstitial/GdtArkPreDownloadTask;->o()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static bridge synthetic i(Lcom/tencent/gdtad/api/interstitial/GdtArkPreDownloadTask;)Z
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/gdtad/api/interstitial/GdtArkPreDownloadTask;->q()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method static bridge synthetic j(Lcom/tencent/gdtad/api/interstitial/GdtArkPreDownloadTask;IIJ)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/tencent/gdtad/api/interstitial/GdtArkPreDownloadTask;->r(IIJ)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic k(Lcom/tencent/gdtad/api/interstitial/GdtArkPreDownloadTask;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/gdtad/api/interstitial/GdtArkPreDownloadTask;->t()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic l(Lcom/tencent/gdtad/api/interstitial/GdtArkPreDownloadTask;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/gdtad/api/interstitial/GdtArkPreDownloadTask;->u()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic m(Lcom/tencent/gdtad/api/interstitial/GdtArkPreDownloadTask;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/gdtad/api/interstitial/GdtArkPreDownloadTask;->w(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static n(II)Z
    .locals 3

    .line 1
    const/4 v0, 0x2

    .line 2
    const/4 v1, 0x1

    .line 3
    if-nez p0, :cond_1

    .line 4
    .line 5
    if-eq p1, v1, :cond_0

    .line 6
    .line 7
    if-ne p1, v1, :cond_5

    .line 8
    .line 9
    :cond_0
    return v1

    .line 10
    :cond_1
    const/4 v2, 0x3

    .line 11
    if-ne p0, v1, :cond_3

    .line 12
    .line 13
    if-eq p1, v0, :cond_2

    .line 14
    .line 15
    if-ne p1, v2, :cond_5

    .line 16
    .line 17
    :cond_2
    return v1

    .line 18
    :cond_3
    if-ne p0, v0, :cond_5

    .line 19
    .line 20
    if-eq p1, v2, :cond_4

    .line 21
    .line 22
    const/4 v2, 0x4

    .line 23
    if-ne p1, v2, :cond_5

    .line 24
    .line 25
    :cond_4
    return v1

    .line 26
    :cond_5
    new-array v0, v0, [Ljava/lang/Object;

    .line 27
    .line 28
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    const/4 v2, 0x0

    .line 33
    aput-object p0, v0, v2

    .line 34
    .line 35
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    aput-object p0, v0, v1

    .line 40
    .line 41
    const-string/jumbo p0, "checkStatus result:false oldStatus:%d newStatus:%d"

    .line 42
    .line 43
    .line 44
    invoke-static {p0, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    const-string/jumbo p1, "GdtArkPreDownloadTask"

    .line 49
    .line 50
    .line 51
    invoke-static {p1, p0}, Lcom/tencent/gdtad/log/GdtLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    return v2
.end method

.method private o()Ljava/lang/String;
    .locals 3
    .annotation build Landroid/support/annotation/Nullable;
    .end annotation

    .line 1
    invoke-direct {p0}, Lcom/tencent/gdtad/api/interstitial/GdtArkPreDownloadTask;->q()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-static {}, Lcom/tencent/ark/open/ArkAppMgr;->getInstance()Lcom/tencent/ark/open/ArkAppMgr;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget-object v1, p0, Lcom/tencent/gdtad/api/interstitial/GdtArkPreDownloadTask;->b:Lcom/tencent/gdtad/api/interstitial/a;

    .line 12
    .line 13
    iget-object v2, v1, Lcom/tencent/gdtad/api/interstitial/a;->a:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v1, v1, Lcom/tencent/gdtad/api/interstitial/a;->c:Ljava/lang/String;

    .line 16
    .line 17
    invoke-virtual {v0, v2, v1}, Lcom/tencent/ark/open/ArkAppMgr;->getAppPathFromLocal(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 v0, 0x0

    .line 23
    :goto_0
    const/4 v1, 0x1

    .line 24
    new-array v1, v1, [Ljava/lang/Object;

    .line 25
    .line 26
    const/4 v2, 0x0

    .line 27
    aput-object v0, v1, v2

    .line 28
    .line 29
    const-string/jumbo v2, "getPath %s"

    .line 30
    .line 31
    .line 32
    invoke-static {v2, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    const-string/jumbo v2, "GdtArkPreDownloadTask"

    .line 37
    .line 38
    .line 39
    invoke-static {v2, v1}, Lcom/tencent/gdtad/log/GdtLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    return-object v0
.end method

.method private q()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/gdtad/api/interstitial/GdtArkPreDownloadTask;->b:Lcom/tencent/gdtad/api/interstitial/a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/gdtad/api/interstitial/a;->a()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    :goto_0
    return v0
.end method

.method private r(IIJ)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/ad/tangram/thread/AdThreadManager;->getInstance()Lcom/tencent/ad/tangram/thread/AdThreadManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/tencent/gdtad/api/interstitial/GdtArkPreDownloadTask$3;

    .line 6
    .line 7
    invoke-direct {v1, p0, p1, p2}, Lcom/tencent/gdtad/api/interstitial/GdtArkPreDownloadTask$3;-><init>(Lcom/tencent/gdtad/api/interstitial/GdtArkPreDownloadTask;II)V

    .line 8
    .line 9
    .line 10
    const/4 p1, 0x0

    .line 11
    invoke-virtual {v0, v1, p1, p3, p4}, Lcom/tencent/ad/tangram/thread/AdThreadManager;->postDelayed(Ljava/lang/Runnable;IJ)Z

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method private s(I)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/ad/tangram/thread/AdThreadManager;->getInstance()Lcom/tencent/ad/tangram/thread/AdThreadManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/tencent/gdtad/api/interstitial/GdtArkPreDownloadTask$4;

    .line 6
    .line 7
    invoke-direct {v1, p0, p1}, Lcom/tencent/gdtad/api/interstitial/GdtArkPreDownloadTask$4;-><init>(Lcom/tencent/gdtad/api/interstitial/GdtArkPreDownloadTask;I)V

    .line 8
    .line 9
    .line 10
    const/4 p1, 0x0

    .line 11
    invoke-virtual {v0, v1, p1}, Lcom/tencent/ad/tangram/thread/AdThreadManager;->post(Ljava/lang/Runnable;I)Z

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method private t()V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/ad/tangram/thread/AdThreadManager;->getInstance()Lcom/tencent/ad/tangram/thread/AdThreadManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/tencent/gdtad/api/interstitial/GdtArkPreDownloadTask$2;

    .line 6
    .line 7
    invoke-direct {v1, p0}, Lcom/tencent/gdtad/api/interstitial/GdtArkPreDownloadTask$2;-><init>(Lcom/tencent/gdtad/api/interstitial/GdtArkPreDownloadTask;)V

    .line 8
    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    invoke-virtual {v0, v1, v2}, Lcom/tencent/ad/tangram/thread/AdThreadManager;->post(Ljava/lang/Runnable;I)Z

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method private u()V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/ad/tangram/thread/AdThreadManager;->getInstance()Lcom/tencent/ad/tangram/thread/AdThreadManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/tencent/gdtad/api/interstitial/GdtArkPreDownloadTask$5;

    .line 6
    .line 7
    invoke-direct {v1, p0}, Lcom/tencent/gdtad/api/interstitial/GdtArkPreDownloadTask$5;-><init>(Lcom/tencent/gdtad/api/interstitial/GdtArkPreDownloadTask;)V

    .line 8
    .line 9
    .line 10
    const/4 v2, 0x4

    .line 11
    invoke-virtual {v0, v1, v2}, Lcom/tencent/ad/tangram/thread/AdThreadManager;->post(Ljava/lang/Runnable;I)Z

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method private v()V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/ad/tangram/thread/AdThreadManager;->getInstance()Lcom/tencent/ad/tangram/thread/AdThreadManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/tencent/gdtad/api/interstitial/GdtArkPreDownloadTask$1;

    .line 6
    .line 7
    invoke-direct {v1, p0}, Lcom/tencent/gdtad/api/interstitial/GdtArkPreDownloadTask$1;-><init>(Lcom/tencent/gdtad/api/interstitial/GdtArkPreDownloadTask;)V

    .line 8
    .line 9
    .line 10
    const/4 v2, 0x4

    .line 11
    invoke-virtual {v0, v1, v2}, Lcom/tencent/ad/tangram/thread/AdThreadManager;->post(Ljava/lang/Runnable;I)Z

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method private w(I)V
    .locals 6

    .line 1
    iget v0, p0, Lcom/tencent/gdtad/api/interstitial/GdtArkPreDownloadTask;->d:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eq v0, p1, :cond_1

    .line 5
    .line 6
    monitor-enter p0

    .line 7
    :try_start_0
    invoke-static {v0, p1}, Lcom/tencent/gdtad/api/interstitial/GdtArkPreDownloadTask;->n(II)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    iput p1, p0, Lcom/tencent/gdtad/api/interstitial/GdtArkPreDownloadTask;->d:I

    .line 14
    .line 15
    invoke-direct {p0, p1}, Lcom/tencent/gdtad/api/interstitial/GdtArkPreDownloadTask;->s(I)V

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/high16 v2, -0x80000000

    .line 20
    .line 21
    const-wide/16 v3, 0x0

    .line 22
    .line 23
    invoke-direct {p0, v1, v2, v3, v4}, Lcom/tencent/gdtad/api/interstitial/GdtArkPreDownloadTask;->r(IIJ)V

    .line 24
    .line 25
    .line 26
    :goto_0
    monitor-exit p0

    .line 27
    goto :goto_1

    .line 28
    :catchall_0
    move-exception p1

    .line 29
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 30
    throw p1

    .line 31
    :cond_1
    :goto_1
    const-string/jumbo v2, "GdtArkPreDownloadTask"

    .line 32
    .line 33
    .line 34
    const-string/jumbo v3, "setStatus oldStatus:%d newStatus:%d result:%s"

    .line 35
    .line 36
    .line 37
    const/4 v4, 0x3

    .line 38
    new-array v4, v4, [Ljava/lang/Object;

    .line 39
    .line 40
    const/4 v5, 0x0

    .line 41
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    aput-object v0, v4, v5

    .line 46
    .line 47
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    aput-object p1, v4, v1

    .line 52
    .line 53
    iget p1, p0, Lcom/tencent/gdtad/api/interstitial/GdtArkPreDownloadTask;->d:I

    .line 54
    .line 55
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    const/4 v0, 0x2

    .line 60
    aput-object p1, v4, v0

    .line 61
    .line 62
    invoke-static {v3, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    invoke-static {v2, p1}, Lcom/tencent/gdtad/log/GdtLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    return-void
.end method


# virtual methods
.method public p()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/gdtad/api/interstitial/GdtArkPreDownloadTask;->d:I

    .line 2
    .line 3
    return v0
.end method
