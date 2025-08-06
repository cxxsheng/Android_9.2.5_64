.class public final Lcom/tencent/raft/measure/log/RLog;
.super Ljava/lang/Object;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# direct methods
.method constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/raft/measure/log/RLog;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public static d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 1

    .line 3
    invoke-static {}, Lcom/tencent/raft/measure/RAFTMeasure;->getAppConfig()Lcom/tencent/raft/measure/config/MeasureAppConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tencent/raft/measure/config/MeasureAppConfig;->getLogDelegate()Lcom/tencent/raft/measure/log/ILogDelegate;

    move-result-object v0

    invoke-interface {v0, p0, p1, p2}, Lcom/tencent/raft/measure/log/ILogDelegate;->debug(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public static varargs d(Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 1

    .line 1
    invoke-static {p1}, Lcom/tencent/raft/measure/log/RLog;->getLogMsg([Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    .line 2
    invoke-static {}, Lcom/tencent/raft/measure/RAFTMeasure;->getAppConfig()Lcom/tencent/raft/measure/config/MeasureAppConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tencent/raft/measure/config/MeasureAppConfig;->getLogDelegate()Lcom/tencent/raft/measure/log/ILogDelegate;

    move-result-object v0

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, p0, p1}, Lcom/tencent/raft/measure/log/ILogDelegate;->debug(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 1

    .line 3
    invoke-static {}, Lcom/tencent/raft/measure/RAFTMeasure;->getAppConfig()Lcom/tencent/raft/measure/config/MeasureAppConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tencent/raft/measure/config/MeasureAppConfig;->getLogDelegate()Lcom/tencent/raft/measure/log/ILogDelegate;

    move-result-object v0

    invoke-interface {v0, p0, p1, p2}, Lcom/tencent/raft/measure/log/ILogDelegate;->error(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public static varargs e(Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 1

    .line 1
    invoke-static {p1}, Lcom/tencent/raft/measure/log/RLog;->getLogMsg([Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    .line 2
    invoke-static {}, Lcom/tencent/raft/measure/RAFTMeasure;->getAppConfig()Lcom/tencent/raft/measure/config/MeasureAppConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tencent/raft/measure/config/MeasureAppConfig;->getLogDelegate()Lcom/tencent/raft/measure/log/ILogDelegate;

    move-result-object v0

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, p0, p1}, Lcom/tencent/raft/measure/log/ILogDelegate;->error(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private static varargs getLogMsg([Ljava/lang/Object;)Ljava/lang/StringBuilder;
    .locals 4
    .param p0    # [Ljava/lang/Object;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    array-length v1, p0

    .line 7
    const/4 v2, 0x0

    .line 8
    :goto_0
    if-ge v2, v1, :cond_0

    .line 9
    .line 10
    aget-object v3, p0, v2

    .line 11
    .line 12
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    add-int/lit8 v2, v2, 0x1

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    return-object v0
.end method

.method public static i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 1

    .line 3
    invoke-static {}, Lcom/tencent/raft/measure/RAFTMeasure;->getAppConfig()Lcom/tencent/raft/measure/config/MeasureAppConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tencent/raft/measure/config/MeasureAppConfig;->getLogDelegate()Lcom/tencent/raft/measure/log/ILogDelegate;

    move-result-object v0

    invoke-interface {v0, p0, p1, p2}, Lcom/tencent/raft/measure/log/ILogDelegate;->info(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public static varargs i(Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 1

    .line 1
    invoke-static {p1}, Lcom/tencent/raft/measure/log/RLog;->getLogMsg([Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    .line 2
    invoke-static {}, Lcom/tencent/raft/measure/RAFTMeasure;->getAppConfig()Lcom/tencent/raft/measure/config/MeasureAppConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tencent/raft/measure/config/MeasureAppConfig;->getLogDelegate()Lcom/tencent/raft/measure/log/ILogDelegate;

    move-result-object v0

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, p0, p1}, Lcom/tencent/raft/measure/log/ILogDelegate;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 1

    .line 3
    invoke-static {}, Lcom/tencent/raft/measure/RAFTMeasure;->getAppConfig()Lcom/tencent/raft/measure/config/MeasureAppConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tencent/raft/measure/config/MeasureAppConfig;->getLogDelegate()Lcom/tencent/raft/measure/log/ILogDelegate;

    move-result-object v0

    invoke-interface {v0, p0, p1, p2}, Lcom/tencent/raft/measure/log/ILogDelegate;->warn(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public static varargs w(Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 1

    .line 1
    invoke-static {p1}, Lcom/tencent/raft/measure/log/RLog;->getLogMsg([Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    .line 2
    invoke-static {}, Lcom/tencent/raft/measure/RAFTMeasure;->getAppConfig()Lcom/tencent/raft/measure/config/MeasureAppConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tencent/raft/measure/config/MeasureAppConfig;->getLogDelegate()Lcom/tencent/raft/measure/log/ILogDelegate;

    move-result-object v0

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, p0, p1}, Lcom/tencent/raft/measure/log/ILogDelegate;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
