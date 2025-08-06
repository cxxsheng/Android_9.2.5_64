.class public Lcom/tencent/luggage/wxa/zq/m;
.super Lcom/tencent/luggage/wxa/br/i0;
.source "P"


# static fields
.field public static e:Lcom/tencent/luggage/wxa/zq/m; = null

.field public static final synthetic f:Z = true


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/luggage/wxa/br/i0;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static f()Lcom/tencent/luggage/wxa/zq/m;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/luggage/wxa/zq/m;->e:Lcom/tencent/luggage/wxa/zq/m;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/tencent/luggage/wxa/zq/m;

    .line 6
    .line 7
    invoke-direct {v0}, Lcom/tencent/luggage/wxa/zq/m;-><init>()V

    .line 8
    .line 9
    .line 10
    sput-object v0, Lcom/tencent/luggage/wxa/zq/m;->e:Lcom/tencent/luggage/wxa/zq/m;

    .line 11
    .line 12
    :cond_0
    sget-object v0, Lcom/tencent/luggage/wxa/zq/m;->e:Lcom/tencent/luggage/wxa/zq/m;

    .line 13
    .line 14
    return-object v0
.end method


# virtual methods
.method public a(Lcom/tencent/luggage/wxa/br/k;)Lcom/tencent/luggage/wxa/br/j0;
    .locals 4

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return-object v0

    .line 4
    :cond_0
    iget-object v1, p0, Lcom/tencent/luggage/wxa/br/i0;->a:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "onConfigDownLoaded, config version:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p1, Lcom/tencent/luggage/wxa/br/k;->c:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v3, ", runtime abi:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 5
    invoke-static {}, Lcom/tencent/luggage/wxa/br/b;->b()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 6
    invoke-static {v1, v2}, Lcom/tencent/luggage/wxa/br/x0;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    invoke-static {}, Lcom/tencent/xweb/XWebEmbedSetting;->getForbidDownloadCode()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {}, Lorg/xwalk/core/XWalkEnvironment;->isInTestMode()Z

    move-result v1

    if-nez v1, :cond_1

    .line 8
    iget-object p1, p0, Lcom/tencent/luggage/wxa/br/i0;->a:Ljava/lang/String;

    const-string/jumbo v1, "onConfigDownLoaded, forbid download code"

    invoke-static {p1, v1}, Lcom/tencent/luggage/wxa/br/x0;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    .line 9
    :cond_1
    new-instance v0, Lcom/tencent/luggage/wxa/br/m0;

    invoke-direct {v0}, Lcom/tencent/luggage/wxa/br/m0;-><init>()V

    .line 10
    invoke-static {}, Lcom/tencent/luggage/wxa/br/b;->b()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, p1, v1, p0}, Lcom/tencent/luggage/wxa/br/m0;->a(Lcom/tencent/luggage/wxa/br/k;Ljava/lang/String;Lcom/tencent/luggage/wxa/br/i0;)Lcom/tencent/luggage/wxa/br/j0;

    move-result-object p1

    .line 11
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/br/i0;->onUpdateScheduleConfig(Lcom/tencent/luggage/wxa/br/j0;)Lcom/tencent/luggage/wxa/br/j0;

    move-result-object p1

    if-eqz p1, :cond_2

    .line 12
    iget-object v0, p0, Lcom/tencent/luggage/wxa/br/i0;->a:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "onConfigDownLoaded, download apk version:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p1, Lcom/tencent/luggage/wxa/br/j0;->l:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/br/x0;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    return-object p1
.end method

.method public a(Lcom/tencent/luggage/wxa/br/j0;)Lcom/tencent/luggage/wxa/zq/f;
    .locals 11

    .line 13
    :try_start_0
    iget-boolean v0, p1, Lcom/tencent/luggage/wxa/br/j0;->f:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string/jumbo v1, "royle:no md5 info, maybe something wrong"

    if-nez v0, :cond_3

    .line 14
    :try_start_1
    iget-object v0, p1, Lcom/tencent/luggage/wxa/br/j0;->d:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 15
    :cond_0
    new-instance v0, Lcom/tencent/luggage/wxa/zq/f;

    iget-object v3, p1, Lcom/tencent/luggage/wxa/br/j0;->d:Ljava/lang/String;

    const/4 v4, 0x0

    const/4 v5, 0x0

    iget-object v6, p1, Lcom/tencent/luggage/wxa/br/j0;->h:Ljava/lang/String;

    iget v7, p1, Lcom/tencent/luggage/wxa/br/j0;->l:I

    iget-object v8, p1, Lcom/tencent/luggage/wxa/br/j0;->t:Ljava/lang/String;

    iget v9, p1, Lcom/tencent/luggage/wxa/br/j0;->g:I

    iget v10, p1, Lcom/tencent/luggage/wxa/br/j0;->C:I

    move-object v2, v0

    invoke-direct/range {v2 .. v10}, Lcom/tencent/luggage/wxa/zq/f;-><init>(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;ILjava/lang/String;II)V

    .line 16
    invoke-static {}, Lcom/tencent/xweb/WebDebugCfg;->getInst()Lcom/tencent/xweb/WebDebugCfg;

    move-result-object v1

    invoke-virtual {v1}, Lcom/tencent/xweb/WebDebugCfg;->getEnableDebugPackage()Z

    move-result v1

    if-eqz v1, :cond_6

    const-string/jumbo v1, "http://dldir1.qq.com/weixin/android/wxwebtest/datafile/config/packagefile/runtime_package.zip"

    .line 17
    iput-object v1, v0, Lcom/tencent/luggage/wxa/zq/f;->g:Ljava/lang/String;

    const/4 v1, 0x0

    .line 18
    iput-boolean v1, v0, Lcom/tencent/luggage/wxa/zq/f;->b:Z

    goto :goto_2

    .line 19
    :cond_1
    :goto_0
    sget-boolean v0, Lcom/tencent/luggage/wxa/zq/m;->f:Z

    if-eqz v0, :cond_2

    .line 20
    new-instance v0, Lcom/tencent/luggage/wxa/zq/f;

    iget-object v3, p1, Lcom/tencent/luggage/wxa/br/j0;->h:Ljava/lang/String;

    const/4 v4, 0x0

    iget v5, p1, Lcom/tencent/luggage/wxa/br/j0;->l:I

    iget-object v6, p1, Lcom/tencent/luggage/wxa/br/j0;->t:Ljava/lang/String;

    iget v7, p1, Lcom/tencent/luggage/wxa/br/j0;->g:I

    iget v8, p1, Lcom/tencent/luggage/wxa/br/j0;->C:I

    move-object v2, v0

    invoke-direct/range {v2 .. v8}, Lcom/tencent/luggage/wxa/zq/f;-><init>(Ljava/lang/String;ZILjava/lang/String;II)V

    goto :goto_2

    .line 21
    :cond_2
    new-instance p1, Ljava/lang/AssertionError;

    invoke-direct {p1, v1}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw p1

    .line 22
    :cond_3
    iget-object v0, p1, Lcom/tencent/luggage/wxa/br/j0;->d:Ljava/lang/String;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, p1, Lcom/tencent/luggage/wxa/br/j0;->m:Ljava/lang/String;

    if-eqz v0, :cond_5

    .line 23
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_1

    .line 24
    :cond_4
    new-instance v0, Lcom/tencent/luggage/wxa/zq/f;

    iget-object v3, p1, Lcom/tencent/luggage/wxa/br/j0;->m:Ljava/lang/String;

    const/4 v4, 0x1

    iget-object v5, p1, Lcom/tencent/luggage/wxa/br/j0;->d:Ljava/lang/String;

    iget-object v6, p1, Lcom/tencent/luggage/wxa/br/j0;->h:Ljava/lang/String;

    iget v7, p1, Lcom/tencent/luggage/wxa/br/j0;->l:I

    iget-object v8, p1, Lcom/tencent/luggage/wxa/br/j0;->t:Ljava/lang/String;

    iget v9, p1, Lcom/tencent/luggage/wxa/br/j0;->g:I

    iget v10, p1, Lcom/tencent/luggage/wxa/br/j0;->C:I

    move-object v2, v0

    invoke-direct/range {v2 .. v10}, Lcom/tencent/luggage/wxa/zq/f;-><init>(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;ILjava/lang/String;II)V

    goto :goto_2

    .line 25
    :cond_5
    :goto_1
    sget-boolean v0, Lcom/tencent/luggage/wxa/zq/m;->f:Z

    if-eqz v0, :cond_7

    .line 26
    new-instance v0, Lcom/tencent/luggage/wxa/zq/f;

    iget-object v3, p1, Lcom/tencent/luggage/wxa/br/j0;->h:Ljava/lang/String;

    const/4 v4, 0x1

    iget v5, p1, Lcom/tencent/luggage/wxa/br/j0;->l:I

    iget-object v6, p1, Lcom/tencent/luggage/wxa/br/j0;->t:Ljava/lang/String;

    iget v7, p1, Lcom/tencent/luggage/wxa/br/j0;->g:I

    iget v8, p1, Lcom/tencent/luggage/wxa/br/j0;->C:I

    move-object v2, v0

    invoke-direct/range {v2 .. v8}, Lcom/tencent/luggage/wxa/zq/f;-><init>(Ljava/lang/String;ZILjava/lang/String;II)V

    .line 27
    :cond_6
    :goto_2
    iget-object v1, p1, Lcom/tencent/luggage/wxa/br/j0;->n:Ljava/lang/String;

    iput-object v1, v0, Lcom/tencent/luggage/wxa/zq/f;->i:Ljava/lang/String;

    .line 28
    iget-boolean v1, p1, Lcom/tencent/luggage/wxa/br/j0;->r:Z

    iput-boolean v1, v0, Lcom/tencent/luggage/wxa/zq/f;->j:Z

    .line 29
    iget-boolean p1, p1, Lcom/tencent/luggage/wxa/br/j0;->s:Z

    iput-boolean p1, v0, Lcom/tencent/luggage/wxa/zq/f;->k:Z

    .line 30
    iput-object p0, v0, Lcom/tencent/luggage/wxa/zq/f;->a:Lcom/tencent/luggage/wxa/br/i0;

    return-object v0

    .line 31
    :cond_7
    new-instance p1, Ljava/lang/AssertionError;

    invoke-direct {p1, v1}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception p1

    .line 32
    iget-object v0, p0, Lcom/tencent/luggage/wxa/br/i0;->a:Ljava/lang/String;

    const-string/jumbo v1, "getUpdateConfig error"

    invoke-static {v0, v1, p1}, Lcom/tencent/luggage/wxa/br/x0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 p1, 0x0

    return-object p1
.end method

.method public a(Z)Ljava/lang/String;
    .locals 2

    const-string/jumbo v0, "tools"

    if-nez p1, :cond_0

    .line 1
    invoke-static {}, Lcom/tencent/xweb/CommandCfg;->getInstance()Lcom/tencent/xweb/CommandCfg;

    move-result-object p1

    const-string/jumbo v1, "UPDATE_SPEED_CONFIG"

    invoke-virtual {p1, v1, v0}, Lcom/tencent/xweb/CommandCfg;->getCmd(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    .line 2
    :cond_0
    invoke-static {}, Lcom/tencent/xweb/CommandCfg;->getInstance()Lcom/tencent/xweb/CommandCfg;

    move-result-object p1

    const-string/jumbo v1, "UPDATE_FORWARD_SPEED_CONFIG"

    .line 3
    invoke-virtual {p1, v1, v0}, Lcom/tencent/xweb/CommandCfg;->getCmd(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    :goto_0
    return-object p1
.end method

.method public e()Z
    .locals 5

    .line 1
    invoke-static {}, Lorg/xwalk/core/XWalkEnvironment;->hasInstalledAvailableVersion()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_2

    .line 7
    .line 8
    invoke-static {}, Lcom/tencent/xweb/CommandCfg;->getInstance()Lcom/tencent/xweb/CommandCfg;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const-string/jumbo v2, "dis_update_immediately_when_no_xweb"

    .line 13
    .line 14
    .line 15
    const-string/jumbo v3, "tools"

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v2, v3}, Lcom/tencent/xweb/CommandCfg;->getCmd(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    const-string/jumbo v2, "true"

    .line 23
    .line 24
    .line 25
    invoke-virtual {v2, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-nez v0, :cond_1

    .line 30
    .line 31
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/br/i0;->getCurSchedulerConfig()Lcom/tencent/luggage/wxa/br/j0;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    iget v0, v0, Lcom/tencent/luggage/wxa/br/j0;->o:I

    .line 36
    .line 37
    if-lez v0, :cond_0

    .line 38
    .line 39
    iget-object v0, p0, Lcom/tencent/luggage/wxa/br/i0;->a:Ljava/lang/String;

    .line 40
    .line 41
    const-string/jumbo v4, "needForceUpdate, update failed before, do not force update"

    .line 42
    .line 43
    .line 44
    invoke-static {v0, v4}, Lcom/tencent/luggage/wxa/br/x0;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    invoke-static {}, Lcom/tencent/xweb/CommandCfg;->getInstance()Lcom/tencent/xweb/CommandCfg;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    const-string/jumbo v4, "allow_failed_schedule_force_update"

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, v4, v3}, Lcom/tencent/xweb/CommandCfg;->getCmd(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-virtual {v2, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    if-nez v0, :cond_0

    .line 63
    .line 64
    return v1

    .line 65
    :cond_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/br/i0;->a:Ljava/lang/String;

    .line 66
    .line 67
    const-string/jumbo v1, "needForceUpdate, no availableVersion installed, do start download"

    .line 68
    .line 69
    .line 70
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/br/x0;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    const/4 v0, 0x1

    .line 74
    return v0

    .line 75
    :cond_1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/br/i0;->a:Ljava/lang/String;

    .line 76
    .line 77
    const-string/jumbo v2, "needForceUpdate, no availableVersion but dis_update_immediately_when_no_xweb is true"

    .line 78
    .line 79
    .line 80
    invoke-static {v0, v2}, Lcom/tencent/luggage/wxa/br/x0;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    :cond_2
    return v1
.end method

.method public getScheduleType()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "XWebCore"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method public declared-synchronized hasScheduler()Z
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-super {p0}, Lcom/tencent/luggage/wxa/br/i0;->hasScheduler()Z

    .line 3
    .line 4
    .line 5
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 6
    const/4 v1, 0x0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    monitor-exit p0

    .line 10
    return v1

    .line 11
    :cond_0
    :try_start_1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/br/i0;->getCurSchedulerConfig()Lcom/tencent/luggage/wxa/br/j0;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget v0, v0, Lcom/tencent/luggage/wxa/br/j0;->l:I

    .line 16
    .line 17
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/br/i0;->getCurSchedulerConfig()Lcom/tencent/luggage/wxa/br/j0;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    iget-object v2, v2, Lcom/tencent/luggage/wxa/br/j0;->t:Ljava/lang/String;

    .line 22
    .line 23
    invoke-static {v2}, Lorg/xwalk/core/XWalkEnvironment;->getInstalledNewstVersion(Ljava/lang/String;)I

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-gt v0, v2, :cond_1

    .line 28
    .line 29
    iget-object v0, p0, Lcom/tencent/luggage/wxa/br/i0;->a:Ljava/lang/String;

    .line 30
    .line 31
    const-string/jumbo v2, "hasScheduler, scheduler config version lower than current version"

    .line 32
    .line 33
    .line 34
    invoke-static {v0, v2}, Lcom/tencent/luggage/wxa/br/x0;->f(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 35
    .line 36
    .line 37
    monitor-exit p0

    .line 38
    return v1

    .line 39
    :cond_1
    monitor-exit p0

    .line 40
    const/4 v0, 0x1

    .line 41
    return v0

    .line 42
    :catchall_0
    move-exception v0

    .line 43
    monitor-exit p0

    .line 44
    throw v0
.end method
