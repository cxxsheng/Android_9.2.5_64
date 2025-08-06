.class Lcom/tencent/mobileqq/guild/util/performance/PerformanceManager$3;
.super Ljava/util/TimerTask;
.source "P"


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/guild/util/performance/PerformanceManager;


# virtual methods
.method public run()V
    .locals 5

    .line 1
    const/4 v0, 0x4

    .line 2
    const-string/jumbo v1, "runAudioReportTask"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v2, "Guild-PerformanceManager"

    .line 6
    .line 7
    .line 8
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/util/performance/PerformanceManager$3;->this$0:Lcom/tencent/mobileqq/guild/util/performance/PerformanceManager;

    .line 12
    .line 13
    const-string/jumbo v1, "audio_room"

    .line 14
    .line 15
    .line 16
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/util/performance/PerformanceManager;->a(Lcom/tencent/mobileqq/guild/util/performance/PerformanceManager;)J

    .line 17
    .line 18
    .line 19
    move-result-wide v2

    .line 20
    invoke-static {v0, v1, v2, v3}, Lcom/tencent/mobileqq/guild/util/performance/PerformanceManager;->g(Lcom/tencent/mobileqq/guild/util/performance/PerformanceManager;Ljava/lang/String;J)Lcom/tencent/mobileqq/guild/util/performance/b;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/guild/util/performance/PerformanceManager;->f(Lcom/tencent/mobileqq/guild/util/performance/PerformanceManager;Lcom/tencent/mobileqq/guild/util/performance/b;)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/util/performance/PerformanceManager$3;->this$0:Lcom/tencent/mobileqq/guild/util/performance/PerformanceManager;

    .line 28
    .line 29
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/util/performance/PerformanceManager;->a(Lcom/tencent/mobileqq/guild/util/performance/PerformanceManager;)J

    .line 30
    .line 31
    .line 32
    move-result-wide v1

    .line 33
    const-wide/32 v3, 0xea60

    .line 34
    .line 35
    .line 36
    add-long/2addr v1, v3

    .line 37
    invoke-static {v0, v1, v2}, Lcom/tencent/mobileqq/guild/util/performance/PerformanceManager;->e(Lcom/tencent/mobileqq/guild/util/performance/PerformanceManager;J)V

    .line 38
    .line 39
    .line 40
    return-void
.end method
