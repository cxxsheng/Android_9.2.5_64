.class public Lcom/tencent/luggage/wxa/zq/r;
.super Landroid/os/AsyncTask;
.source "P"


# instance fields
.field public a:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroid/os/AsyncTask;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, "0"

    .line 5
    .line 6
    .line 7
    iput-object v0, p0, Lcom/tencent/luggage/wxa/zq/r;->a:Ljava/lang/String;

    .line 8
    .line 9
    return-void
.end method

.method public static synthetic a(Lcom/tencent/luggage/wxa/zq/r;)Ljava/lang/String;
    .locals 0

    .line 2
    iget-object p0, p0, Lcom/tencent/luggage/wxa/zq/r;->a:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic a(Lcom/tencent/luggage/wxa/zq/r;Lcom/tencent/luggage/wxa/zq/n$d;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/zq/r;->a(Lcom/tencent/luggage/wxa/zq/n$d;)V

    return-void
.end method

.method public static synthetic b(Lcom/tencent/luggage/wxa/zq/r;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/zq/r;->b()V

    return-void
.end method


# virtual methods
.method public varargs a([Ljava/util/HashMap;)Ljava/lang/Integer;
    .locals 2

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    .line 14
    array-length v1, p1

    if-lez v1, :cond_0

    .line 15
    aget-object p1, p1, v0

    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/zq/r;->a(Ljava/util/HashMap;)V

    .line 16
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/zq/r;->a()Z

    move-result p1

    if-eqz p1, :cond_1

    const/4 p1, 0x1

    .line 17
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1

    .line 18
    :cond_1
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1
.end method

.method public final a(Lcom/tencent/luggage/wxa/zq/m;)V
    .locals 8

    .line 34
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "startUpdateRuntime, scheduler config:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "XWebRuntimeUpdateChecker"

    invoke-static {v1, v0}, Lcom/tencent/luggage/wxa/br/x0;->d(Ljava/lang/String;Ljava/lang/String;)V

    const-wide/16 v2, 0x387

    const-wide/16 v4, 0xa0

    const-wide/16 v6, 0x1

    .line 35
    invoke-static/range {v2 .. v7}, Lcom/tencent/luggage/wxa/br/n0;->b(JJJ)V

    .line 36
    invoke-static {}, Lcom/tencent/luggage/wxa/zq/s;->f()V

    .line 37
    new-instance v0, Lcom/tencent/luggage/wxa/zq/q;

    invoke-direct {v0}, Lcom/tencent/luggage/wxa/zq/q;-><init>()V

    const-string/jumbo v2, "startUpdateRuntime, try update runtime from provider"

    .line 38
    invoke-static {v1, v2}, Lcom/tencent/luggage/wxa/br/x0;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 39
    invoke-virtual {v0, p1}, Lcom/tencent/luggage/wxa/zq/q;->a(Lcom/tencent/luggage/wxa/zq/m;)Z

    move-result v2

    if-eqz v2, :cond_0

    return-void

    :cond_0
    const-string/jumbo v2, "startUpdateRuntime, continue try update runtime from remote"

    .line 40
    invoke-static {v1, v2}, Lcom/tencent/luggage/wxa/br/x0;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 41
    invoke-static {}, Lcom/tencent/luggage/wxa/br/z;->a()Z

    move-result v2

    if-nez v2, :cond_1

    const-string/jumbo p1, "startUpdateRuntime, no network"

    .line 42
    invoke-static {v1, p1}, Lcom/tencent/luggage/wxa/br/x0;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 43
    invoke-static {}, Lcom/tencent/luggage/wxa/zq/s;->b()V

    return-void

    .line 44
    :cond_1
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/br/i0;->getCurSchedulerConfig()Lcom/tencent/luggage/wxa/br/j0;

    move-result-object v2

    .line 45
    iget-boolean v3, v2, Lcom/tencent/luggage/wxa/br/j0;->q:Z

    if-nez v3, :cond_2

    invoke-static {}, Lcom/tencent/luggage/wxa/br/z;->b()Z

    move-result v3

    if-nez v3, :cond_2

    const-string/jumbo p1, "startUpdateRuntime, not wifi and scheduler not support mobile data"

    .line 46
    invoke-static {v1, p1}, Lcom/tencent/luggage/wxa/br/x0;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 47
    invoke-static {}, Lcom/tencent/luggage/wxa/zq/s;->b()V

    return-void

    .line 48
    :cond_2
    invoke-static {}, Lcom/tencent/luggage/wxa/zq/t;->d()Z

    move-result v3

    if-eqz v3, :cond_4

    const-string/jumbo v3, "startUpdateRuntime, start updating process"

    .line 49
    invoke-static {v1, v3}, Lcom/tencent/luggage/wxa/br/x0;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 50
    invoke-virtual {p1, v2}, Lcom/tencent/luggage/wxa/zq/m;->a(Lcom/tencent/luggage/wxa/br/j0;)Lcom/tencent/luggage/wxa/zq/f;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/tencent/luggage/wxa/zq/q;->c(Lcom/tencent/luggage/wxa/zq/f;)Z

    move-result p1

    if-eqz p1, :cond_3

    goto :goto_0

    :cond_3
    const-string/jumbo p1, "startUpdateRuntime, update runtime failed"

    .line 51
    invoke-static {v1, p1}, Lcom/tencent/luggage/wxa/br/x0;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 52
    invoke-static {}, Lcom/tencent/luggage/wxa/zq/t;->a()V

    .line 53
    invoke-static {}, Lcom/tencent/luggage/wxa/zq/s;->d()V

    goto :goto_0

    :cond_4
    const-string/jumbo p1, "startUpdateRuntime, start updating process failed"

    .line 54
    invoke-static {v1, p1}, Lcom/tencent/luggage/wxa/br/x0;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 55
    invoke-static {}, Lcom/tencent/luggage/wxa/zq/s;->b()V

    :goto_0
    return-void
.end method

.method public final a(Lcom/tencent/luggage/wxa/zq/n$d;)V
    .locals 1

    .line 33
    new-instance v0, Lcom/tencent/luggage/wxa/zq/r$b;

    invoke-direct {v0, p0, p1}, Lcom/tencent/luggage/wxa/zq/r$b;-><init>(Lcom/tencent/luggage/wxa/zq/r;Lcom/tencent/luggage/wxa/zq/n$d;)V

    invoke-static {v0}, Lcom/tencent/luggage/wxa/mq/d;->a(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    return-void
.end method

.method public a(Ljava/lang/Integer;)V
    .locals 1

    .line 19
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    .line 20
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/zq/r;->c()V

    goto :goto_0

    .line 21
    :cond_0
    invoke-static {}, Lcom/tencent/luggage/wxa/zq/s;->g()V

    :goto_0
    return-void
.end method

.method public final a(Ljava/util/HashMap;)V
    .locals 3

    if-eqz p1, :cond_3

    const-string/jumbo v0, "UpdaterCheckType"

    .line 3
    invoke-virtual {p1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    iput-object p1, p0, Lcom/tencent/luggage/wxa/zq/r;->a:Ljava/lang/String;

    if-nez p1, :cond_0

    const-string/jumbo p1, "0"

    .line 4
    iput-object p1, p0, Lcom/tencent/luggage/wxa/zq/r;->a:Ljava/lang/String;

    goto :goto_0

    :cond_0
    const-string/jumbo v0, "1"

    .line 5
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 6
    invoke-static {}, Lcom/tencent/luggage/wxa/zq/m;->f()Lcom/tencent/luggage/wxa/zq/m;

    move-result-object p1

    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/br/i0;->resetLastUpdateTime()V

    goto :goto_0

    .line 7
    :cond_1
    iget-object p1, p0, Lcom/tencent/luggage/wxa/zq/r;->a:Ljava/lang/String;

    const-string/jumbo v0, "2"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    const/4 v0, 0x1

    if-eqz p1, :cond_2

    .line 8
    invoke-static {}, Lcom/tencent/luggage/wxa/zq/m;->f()Lcom/tencent/luggage/wxa/zq/m;

    move-result-object p1

    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/br/i0;->resetLastUpdateTime()V

    const-wide/16 v1, 0x5d

    .line 9
    invoke-static {v1, v2, v0}, Lcom/tencent/luggage/wxa/br/n0;->a(JI)V

    goto :goto_0

    .line 10
    :cond_2
    iget-object p1, p0, Lcom/tencent/luggage/wxa/zq/r;->a:Ljava/lang/String;

    const-string/jumbo v1, "3"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    .line 11
    invoke-static {}, Lcom/tencent/luggage/wxa/zq/m;->f()Lcom/tencent/luggage/wxa/zq/m;

    move-result-object p1

    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/br/i0;->getCurSchedulerConfig()Lcom/tencent/luggage/wxa/br/j0;

    move-result-object p1

    iput-boolean v0, p1, Lcom/tencent/luggage/wxa/br/j0;->q:Z

    const-wide/16 v1, 0x5e

    .line 12
    invoke-static {v1, v2, v0}, Lcom/tencent/luggage/wxa/br/n0;->a(JI)V

    .line 13
    :cond_3
    :goto_0
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v0, "initConfigs, notifyType:"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/tencent/luggage/wxa/zq/r;->a:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v0, " [0:timer/1:notify/2:force/4:embed/5:config/7:auto]"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string/jumbo v0, "XWebRuntimeUpdateChecker"

    invoke-static {v0, p1}, Lcom/tencent/luggage/wxa/br/x0;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public a()Z
    .locals 6

    .line 22
    invoke-static {}, Lcom/tencent/luggage/wxa/br/z;->a()Z

    move-result v0

    const/4 v1, 0x0

    const-string/jumbo v2, "XWebRuntimeUpdateChecker"

    if-nez v0, :cond_0

    const-string/jumbo v0, "checkNeedFetchConfig, false because no network"

    .line 23
    invoke-static {v2, v0}, Lcom/tencent/luggage/wxa/br/x0;->d(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    .line 24
    :cond_0
    invoke-static {}, Lorg/xwalk/core/XWalkEnvironment;->hasInstalledAvailableVersion()Z

    move-result v0

    const/4 v3, 0x1

    if-nez v0, :cond_1

    .line 25
    invoke-static {}, Lcom/tencent/luggage/wxa/zq/m;->f()Lcom/tencent/luggage/wxa/zq/m;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/zq/m;->hasScheduler()Z

    move-result v0

    if-nez v0, :cond_1

    const-string/jumbo v0, "checkNeedFetchConfig, true because no scheduler and no availableVersion"

    .line 26
    invoke-static {v2, v0}, Lcom/tencent/luggage/wxa/br/x0;->d(Ljava/lang/String;Ljava/lang/String;)V

    return v3

    .line 27
    :cond_1
    invoke-static {}, Lcom/tencent/luggage/wxa/zq/m;->f()Lcom/tencent/luggage/wxa/zq/m;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/br/i0;->checkNeedFetchConfig()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 28
    invoke-static {}, Lcom/tencent/luggage/wxa/zq/t;->c()Z

    move-result v0

    if-nez v0, :cond_2

    const-string/jumbo v0, "checkNeedFetchConfig, true because not in updating process and need fetch config"

    .line 29
    invoke-static {v2, v0}, Lcom/tencent/luggage/wxa/br/x0;->d(Ljava/lang/String;Ljava/lang/String;)V

    return v3

    .line 30
    :cond_2
    invoke-static {}, Lcom/tencent/luggage/wxa/zq/m;->f()Lcom/tencent/luggage/wxa/zq/m;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/tencent/luggage/wxa/br/i0;->isTimeToUpdate(Z)Z

    move-result v0

    .line 31
    invoke-static {}, Lcom/tencent/luggage/wxa/zq/l;->g()Lcom/tencent/luggage/wxa/zq/m;

    move-result-object v4

    invoke-virtual {v4, v1}, Lcom/tencent/luggage/wxa/br/i0;->isTimeToUpdate(Z)Z

    move-result v4

    if-nez v0, :cond_4

    if-eqz v4, :cond_3

    goto :goto_0

    :cond_3
    return v1

    .line 32
    :cond_4
    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v5, "checkNeedFetchConfig, true because needUpdateRuntime:"

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string/jumbo v0, ", needUpdatePredownRuntime:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/tencent/luggage/wxa/br/x0;->d(Ljava/lang/String;Ljava/lang/String;)V

    return v3
.end method

.method public final b()V
    .locals 3

    .line 2
    iget-object v0, p0, Lcom/tencent/luggage/wxa/zq/r;->a:Ljava/lang/String;

    const-string/jumbo v1, "XWebRuntimeUpdateChecker"

    if-eqz v0, :cond_0

    const-string/jumbo v2, "5"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string/jumbo v0, "checkNeedUpdateRuntime, check config update only, return"

    .line 3
    invoke-static {v1, v0}, Lcom/tencent/luggage/wxa/br/x0;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    invoke-static {}, Lcom/tencent/luggage/wxa/zq/s;->b()V

    return-void

    .line 5
    :cond_0
    invoke-static {}, Lcom/tencent/xweb/XWebEmbedSetting;->getForbidDownloadCode()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string/jumbo v0, "checkNeedUpdateRuntime, forbid download code"

    .line 6
    invoke-static {v1, v0}, Lcom/tencent/luggage/wxa/br/x0;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    invoke-static {}, Lcom/tencent/luggage/wxa/zq/s;->b()V

    return-void

    .line 8
    :cond_1
    invoke-static {}, Lcom/tencent/luggage/wxa/zq/t;->c()Z

    move-result v0

    if-eqz v0, :cond_2

    const-string/jumbo v0, "checkNeedUpdateRuntime, already in updating process"

    .line 9
    invoke-static {v1, v0}, Lcom/tencent/luggage/wxa/br/x0;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    invoke-static {}, Lcom/tencent/luggage/wxa/zq/s;->g()V

    return-void

    .line 11
    :cond_2
    invoke-static {}, Lcom/tencent/luggage/wxa/zq/m;->f()Lcom/tencent/luggage/wxa/zq/m;

    move-result-object v0

    const/4 v2, 0x1

    invoke-virtual {v0, v2}, Lcom/tencent/luggage/wxa/br/i0;->isTimeToUpdate(Z)Z

    move-result v0

    if-eqz v0, :cond_3

    .line 12
    invoke-static {}, Lcom/tencent/luggage/wxa/zq/m;->f()Lcom/tencent/luggage/wxa/zq/m;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/tencent/luggage/wxa/zq/r;->a(Lcom/tencent/luggage/wxa/zq/m;)V

    goto :goto_0

    .line 13
    :cond_3
    invoke-static {}, Lcom/tencent/luggage/wxa/zq/l;->g()Lcom/tencent/luggage/wxa/zq/m;

    move-result-object v0

    invoke-virtual {v0, v2}, Lcom/tencent/luggage/wxa/br/i0;->isTimeToUpdate(Z)Z

    move-result v0

    if-eqz v0, :cond_4

    .line 14
    invoke-static {}, Lcom/tencent/luggage/wxa/zq/l;->g()Lcom/tencent/luggage/wxa/zq/m;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/tencent/luggage/wxa/zq/r;->a(Lcom/tencent/luggage/wxa/zq/m;)V

    goto :goto_0

    :cond_4
    const-string/jumbo v0, "checkNeedUpdateRuntime, no scheduler is time to update"

    .line 15
    invoke-static {v1, v0}, Lcom/tencent/luggage/wxa/br/x0;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    invoke-static {}, Lcom/tencent/luggage/wxa/zq/s;->g()V

    :goto_0
    return-void
.end method

.method public final c()V
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/luggage/wxa/zq/n$b;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/luggage/wxa/zq/n$b;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lcom/tencent/luggage/wxa/br/z0;->b()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    iput-object v1, v0, Lcom/tencent/luggage/wxa/zq/n$b;->a:Ljava/lang/String;

    .line 11
    .line 12
    invoke-static {}, Lcom/tencent/luggage/wxa/br/u0;->f()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    iput-object v1, v0, Lcom/tencent/luggage/wxa/zq/n$b;->b:Ljava/lang/String;

    .line 17
    .line 18
    const/4 v1, 0x1

    .line 19
    iput-boolean v1, v0, Lcom/tencent/luggage/wxa/zq/n$b;->c:Z

    .line 20
    .line 21
    new-instance v1, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 24
    .line 25
    .line 26
    const-string/jumbo v2, "fetchConfig start, url:"

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    iget-object v2, v0, Lcom/tencent/luggage/wxa/zq/n$b;->a:Ljava/lang/String;

    .line 33
    .line 34
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    const-string/jumbo v2, ", path:"

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    iget-object v2, v0, Lcom/tencent/luggage/wxa/zq/n$b;->b:Ljava/lang/String;

    .line 44
    .line 45
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    const-string/jumbo v2, "XWebRuntimeUpdateChecker"

    .line 53
    .line 54
    .line 55
    invoke-static {v2, v1}, Lcom/tencent/luggage/wxa/br/x0;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    new-instance v1, Lcom/tencent/luggage/wxa/zq/r$a;

    .line 59
    .line 60
    invoke-direct {v1, p0}, Lcom/tencent/luggage/wxa/zq/r$a;-><init>(Lcom/tencent/luggage/wxa/zq/r;)V

    .line 61
    .line 62
    .line 63
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/zq/n;->a(Lcom/tencent/luggage/wxa/zq/n$b;Lcom/tencent/luggage/wxa/zq/b;)V

    .line 64
    .line 65
    .line 66
    return-void
.end method

.method public bridge synthetic doInBackground([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, [Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/zq/r;->a([Ljava/util/HashMap;)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public bridge synthetic onPostExecute(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Integer;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/zq/r;->a(Ljava/lang/Integer;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onPreExecute()V
    .locals 0

    .line 1
    invoke-static {}, Lcom/tencent/luggage/wxa/zq/s;->i()V

    .line 2
    .line 3
    .line 4
    return-void
.end method
