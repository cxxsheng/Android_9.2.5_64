.class public Lcom/tencent/qqperf/monitor/crash/safemode/SafeModeTestCrashConfigProcessor;
.super Lcom/tencent/freesia/BaseConfigParser;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/qqperf/monitor/crash/safemode/SafeModeTestCrashConfigProcessor$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/freesia/BaseConfigParser<",
        "Lcom/tencent/qqperf/monitor/crash/safemode/SafeModeTestCrashConfigProcessor$a;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/freesia/BaseConfigParser;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public c()Lcom/tencent/qqperf/monitor/crash/safemode/SafeModeTestCrashConfigProcessor$a;
    .locals 2
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "CrashDefend_crashConfig"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "defaultConfig !"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lr04/c;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    new-instance v0, Lcom/tencent/qqperf/monitor/crash/safemode/SafeModeTestCrashConfigProcessor$a;

    .line 11
    .line 12
    invoke-direct {v0}, Lcom/tencent/qqperf/monitor/crash/safemode/SafeModeTestCrashConfigProcessor$a;-><init>()V

    .line 13
    .line 14
    .line 15
    return-object v0
.end method

.method public d([B)Lcom/tencent/qqperf/monitor/crash/safemode/SafeModeTestCrashConfigProcessor$a;
    .locals 4
    .param p1    # [B
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "CrashDefend_crashConfig"

    .line 2
    .line 3
    .line 4
    :try_start_0
    new-instance v1, Ljava/lang/String;

    .line 5
    .line 6
    invoke-direct {v1, p1}, Ljava/lang/String;-><init>([B)V

    .line 7
    .line 8
    .line 9
    new-instance p1, Lcom/tencent/qqperf/monitor/crash/safemode/SafeModeTestCrashConfigProcessor$a;

    .line 10
    .line 11
    invoke-direct {p1}, Lcom/tencent/qqperf/monitor/crash/safemode/SafeModeTestCrashConfigProcessor$a;-><init>()V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1, v1}, Lcom/tencent/qqperf/monitor/crash/safemode/SafeModeTestCrashConfigProcessor$a;->b(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    new-instance v2, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 20
    .line 21
    .line 22
    const-string/jumbo v3, "parse: \n"

    .line 23
    .line 24
    .line 25
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-static {v0, v1}, Lr04/c;->a(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :catchall_0
    move-exception p1

    .line 40
    invoke-virtual {p0}, Lcom/tencent/qqperf/monitor/crash/safemode/SafeModeTestCrashConfigProcessor;->c()Lcom/tencent/qqperf/monitor/crash/safemode/SafeModeTestCrashConfigProcessor$a;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    const-string/jumbo v2, "parse failed!"

    .line 45
    .line 46
    .line 47
    invoke-static {v0, v2, p1}, Lr04/c;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 48
    .line 49
    .line 50
    move-object p1, v1

    .line 51
    :goto_0
    return-object p1
.end method

.method public bridge synthetic defaultConfig()Lcom/tencent/freesia/IConfigData;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/tencent/qqperf/monitor/crash/safemode/SafeModeTestCrashConfigProcessor;->c()Lcom/tencent/qqperf/monitor/crash/safemode/SafeModeTestCrashConfigProcessor$a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public onReceive(Z)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/freesia/BaseConfigParser;->onReceive(Z)V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/lang/StringBuilder;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 7
    .line 8
    .line 9
    const-string/jumbo v1, "onReceive end! success="

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    const-string/jumbo v0, "CrashDefend_crashConfig"

    .line 23
    .line 24
    .line 25
    invoke-static {v0, p1}, Lr04/c;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public bridge synthetic parse([B)Lcom/tencent/freesia/IConfigData;
    .locals 0
    .param p1    # [B
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/qqperf/monitor/crash/safemode/SafeModeTestCrashConfigProcessor;->d([B)Lcom/tencent/qqperf/monitor/crash/safemode/SafeModeTestCrashConfigProcessor$a;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method
