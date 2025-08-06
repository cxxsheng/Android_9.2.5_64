.class public abstract Lcom/tencent/luggage/wxa/br/h;
.super Ljava/lang/Object;
.source "P"


# direct methods
.method public static a(Lcom/tencent/xweb/CommandCfg$CmdHandleRet;Ljava/lang/String;)Lcom/tencent/xweb/CommandCfg$CmdHandleRet;
    .locals 3

    const/4 v0, 0x1

    .line 14
    iput-boolean v0, p0, Lcom/tencent/xweb/CommandCfg$CmdHandleRet;->handled:Z

    .line 15
    invoke-static {p1}, Lcom/tencent/luggage/wxa/br/a0;->c(Ljava/lang/String;)Lcom/tencent/luggage/wxa/br/a0$a;

    move-result-object v0

    .line 16
    iget-boolean v1, v0, Lcom/tencent/luggage/wxa/br/a0$a;->a:Z

    if-eqz v1, :cond_0

    .line 17
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "handleCommandRevertToVersion, version:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string/jumbo v1, "ConfigCmdProc"

    invoke-static {v1, p1}, Lcom/tencent/luggage/wxa/br/x0;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    invoke-static {}, Lorg/xwalk/core/XWalkEnvironment;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/br/a0$a;->b()I

    move-result v0

    invoke-static {p1, v0}, Lcom/tencent/luggage/wxa/zq/g;->a(Landroid/content/Context;I)I

    :cond_0
    return-object p0
.end method

.method public static declared-synchronized a(Ljava/lang/Object;)Lcom/tencent/xweb/CommandCfg$CmdHandleRet;
    .locals 5

    const-class v0, Lcom/tencent/luggage/wxa/br/h;

    monitor-enter v0

    .line 1
    :try_start_0
    new-instance v1, Lcom/tencent/xweb/CommandCfg$CmdHandleRet;

    invoke-direct {v1}, Lcom/tencent/xweb/CommandCfg$CmdHandleRet;-><init>()V

    .line 2
    instance-of v2, p0, Lcom/tencent/luggage/wxa/br/j;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v2, :cond_0

    monitor-exit v0

    return-object v1

    .line 3
    :cond_0
    :try_start_1
    check-cast p0, Lcom/tencent/luggage/wxa/br/j;

    .line 4
    iget-object v2, p0, Lcom/tencent/luggage/wxa/br/j;->b:Ljava/lang/String;

    .line 5
    iget-object v3, p0, Lcom/tencent/luggage/wxa/br/j;->c:Ljava/lang/String;

    const-string/jumbo v4, "executeCommand"

    .line 6
    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3

    .line 7
    invoke-static {}, Lcom/tencent/xweb/CommandCfg;->getInstance()Lcom/tencent/xweb/CommandCfg;

    move-result-object v2

    iget-object p0, p0, Lcom/tencent/luggage/wxa/br/j;->c:Ljava/lang/String;

    invoke-virtual {v2, p0}, Lcom/tencent/xweb/CommandCfg;->parseOpValue(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_2

    .line 8
    array-length v2, p0

    const/4 v3, 0x2

    if-ge v2, v3, :cond_1

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    .line 9
    aget-object v2, p0, v2

    const/4 v3, 0x1

    .line 10
    aget-object v3, p0, v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    :cond_2
    :goto_0
    monitor-exit v0

    return-object v1

    .line 11
    :cond_3
    :goto_1
    :try_start_2
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "processCommand, type:"

    invoke-virtual {p0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v4, ", value:"

    invoke-virtual {p0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string/jumbo v4, "ConfigCmdProc"

    invoke-static {v4, p0}, Lcom/tencent/luggage/wxa/br/x0;->b(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo p0, "revertToVersion"

    .line 12
    invoke-virtual {p0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_4

    .line 13
    invoke-static {v1, v3}, Lcom/tencent/luggage/wxa/br/h;->a(Lcom/tencent/xweb/CommandCfg$CmdHandleRet;Ljava/lang/String;)Lcom/tencent/xweb/CommandCfg$CmdHandleRet;

    move-result-object p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit v0

    return-object p0

    :cond_4
    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method
