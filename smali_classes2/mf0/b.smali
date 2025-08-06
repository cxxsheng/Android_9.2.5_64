.class public final Lmf0/b;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lmf0/b$a;
    }
.end annotation


# static fields
.field private static volatile b:Lmf0/b;


# instance fields
.field private volatile a:Lmf0/b$a;


# direct methods
.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic a(Lmf0/b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lmf0/b;->d()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic b(Lmf0/b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lmf0/b;->f()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static c()Lmf0/b;
    .locals 2

    .line 1
    sget-object v0, Lmf0/b;->b:Lmf0/b;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const-class v0, Lmf0/b;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    sget-object v1, Lmf0/b;->b:Lmf0/b;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    new-instance v1, Lmf0/b;

    .line 13
    .line 14
    invoke-direct {v1}, Lmf0/b;-><init>()V

    .line 15
    .line 16
    .line 17
    sput-object v1, Lmf0/b;->b:Lmf0/b;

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
    sget-object v0, Lmf0/b;->b:Lmf0/b;

    .line 25
    .line 26
    return-object v0
.end method

.method private synthetic d()V
    .locals 1

    .line 1
    iget-object v0, p0, Lmf0/b;->a:Lmf0/b$a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lmf0/b;->a:Lmf0/b$a;

    .line 6
    .line 7
    invoke-virtual {v0}, Lmf0/b$a;->a()V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method private f()V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/ad/tangram/process/AdProcessManager;->getInstance()Lcom/tencent/ad/tangram/process/AdProcessManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/ad/tangram/process/AdProcessManager;->isOnMainProcess()Ljava/lang/Boolean;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const/4 v1, 0x1

    .line 10
    const-string/jumbo v2, "GdtMotiveHippyPreDownloader "

    .line 11
    .line 12
    .line 13
    if-eqz v0, :cond_2

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    invoke-static {}, Lmf0/c;->a()Lmf0/c;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {v0}, Lmf0/c;->c()Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-nez v0, :cond_1

    .line 31
    .line 32
    const-string/jumbo v0, "[preDownloadOnlyInMainProcess] error, isEnablePreDownload == false"

    .line 33
    .line 34
    .line 35
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :cond_1
    const-string/jumbo v0, "[preDownloadOnlyInMainProcess]"

    .line 40
    .line 41
    .line 42
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 43
    .line 44
    .line 45
    const-class v0, Lcom/tencent/ams/dynamic/IDynamicApi;

    .line 46
    .line 47
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    check-cast v0, Lcom/tencent/ams/dynamic/IDynamicApi;

    .line 52
    .line 53
    invoke-interface {v0}, Lcom/tencent/ams/dynamic/IDynamicApi;->initDynamicSDK()V

    .line 54
    .line 55
    .line 56
    invoke-static {}, Lmf0/c;->a()Lmf0/c;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-virtual {v0}, Lmf0/c;->b()V

    .line 61
    .line 62
    .line 63
    return-void

    .line 64
    :cond_2
    :goto_0
    const-string/jumbo v0, "[preDownloadOnlyInMainProcess] error, isOnMainProcess == null"

    .line 65
    .line 66
    .line 67
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 68
    .line 69
    .line 70
    return-void
.end method


# virtual methods
.method public e()V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/ad/tangram/process/AdProcessManager;->getInstance()Lcom/tencent/ad/tangram/process/AdProcessManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/ad/tangram/process/AdProcessManager;->isOnMainProcess()Ljava/lang/Boolean;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    const-string/jumbo v0, "GdtMotiveHippyPreDownloader "

    .line 12
    .line 13
    .line 14
    const-string/jumbo v1, "update isOnMainProcess == null"

    .line 15
    .line 16
    .line 17
    invoke-static {v0, v1}, Lcom/tencent/ad/tangram/log/AdLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-nez v0, :cond_1

    .line 26
    .line 27
    invoke-static {}, Lcom/tencent/ad/tangram/thread/AdThreadManager;->getInstance()Lcom/tencent/ad/tangram/thread/AdThreadManager;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    new-instance v1, Lmf0/a;

    .line 32
    .line 33
    invoke-direct {v1, p0}, Lmf0/a;-><init>(Lmf0/b;)V

    .line 34
    .line 35
    .line 36
    const/4 v2, 0x3

    .line 37
    invoke-virtual {v0, v1, v2}, Lcom/tencent/ad/tangram/thread/AdThreadManager;->post(Ljava/lang/Runnable;I)Z

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    invoke-direct {p0}, Lmf0/b;->f()V

    .line 42
    .line 43
    .line 44
    :goto_0
    return-void
.end method

.method public g(Landroid/content/Context;)V
    .locals 2

    .line 1
    new-instance v0, Lmf0/b$a;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/ref/WeakReference;

    .line 4
    .line 5
    invoke-direct {v1, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    invoke-direct {v0, v1}, Lmf0/b$a;-><init>(Ljava/lang/ref/WeakReference;)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lmf0/b;->a:Lmf0/b$a;

    .line 12
    .line 13
    return-void
.end method
