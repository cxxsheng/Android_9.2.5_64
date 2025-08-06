.class public Lcom/tencent/rfix/lib/reporter/c;
.super Ljava/lang/Object;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# direct methods
.method public static a(Landroid/content/Context;ZJLjava/lang/String;)V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/rfix/lib/atta/RFixATTASwitch;->a()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    :try_start_0
    new-instance v0, Lcom/tencent/raft/measure/config/RAFTComConfig;

    .line 9
    .line 10
    const-string/jumbo v1, "RFix-Android"

    .line 11
    .line 12
    .line 13
    const-string/jumbo v2, "2.0.5-bugly-patch-tag-SNAPSHOT"

    .line 14
    .line 15
    .line 16
    invoke-direct {v0, v1, v2}, Lcom/tencent/raft/measure/config/RAFTComConfig;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string/jumbo v1, "install_status"

    .line 20
    .line 21
    .line 22
    invoke-static {p0, v0, v1, p1}, Lcom/tencent/raft/measure/RAFTMeasure;->reportSuccess(Landroid/content/Context;Lcom/tencent/raft/measure/config/RAFTComConfig;Ljava/lang/String;Z)V

    .line 23
    .line 24
    .line 25
    const-string/jumbo p1, "install_cost"

    .line 26
    .line 27
    .line 28
    invoke-static {p0, v0, p1, p2, p3}, Lcom/tencent/raft/measure/RAFTMeasure;->reportAvg(Landroid/content/Context;Lcom/tencent/raft/measure/config/RAFTComConfig;Ljava/lang/String;J)V

    .line 29
    .line 30
    .line 31
    const-string/jumbo p1, "install_result"

    .line 32
    .line 33
    .line 34
    invoke-static {p0, v0, p1, p4}, Lcom/tencent/raft/measure/RAFTMeasure;->reportDistribution(Landroid/content/Context;Lcom/tencent/raft/measure/config/RAFTComConfig;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Error; {:try_start_0 .. :try_end_0} :catch_0

    .line 35
    .line 36
    .line 37
    :catch_0
    return-void
.end method

.method public static b(Landroid/content/Context;Lcom/tencent/rfix/loader/entity/RFixLoadResult;ZJ)Z
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p0, :cond_2

    .line 3
    .line 4
    if-nez p1, :cond_0

    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    invoke-static {}, Lcom/tencent/rfix/lib/atta/RFixATTASwitch;->a()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-nez v1, :cond_1

    .line 12
    .line 13
    return v0

    .line 14
    :cond_1
    :try_start_0
    new-instance v0, Lcom/tencent/raft/measure/config/RAFTComConfig;

    .line 15
    .line 16
    const-string/jumbo v1, "RFix-Android"

    .line 17
    .line 18
    .line 19
    const-string/jumbo v2, "2.0.5-bugly-patch-tag-SNAPSHOT"

    .line 20
    .line 21
    .line 22
    invoke-direct {v0, v1, v2}, Lcom/tencent/raft/measure/config/RAFTComConfig;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-static {p0, v0}, Lcom/tencent/raft/measure/RAFTMeasure;->enableCrashMonitor(Landroid/content/Context;Lcom/tencent/raft/measure/config/RAFTComConfig;)V

    .line 26
    .line 27
    .line 28
    const-string/jumbo v1, "init_cost"

    .line 29
    .line 30
    .line 31
    invoke-static {p0, v0, v1, p3, p4}, Lcom/tencent/raft/measure/RAFTMeasure;->reportAvg(Landroid/content/Context;Lcom/tencent/raft/measure/config/RAFTComConfig;Ljava/lang/String;J)V

    .line 32
    .line 33
    .line 34
    const-string/jumbo p3, "init_status"

    .line 35
    .line 36
    .line 37
    invoke-static {p0, v0, p3, p2}, Lcom/tencent/raft/measure/RAFTMeasure;->reportSuccess(Landroid/content/Context;Lcom/tencent/raft/measure/config/RAFTComConfig;Ljava/lang/String;Z)V

    .line 38
    .line 39
    .line 40
    const-string/jumbo p2, "patch_cost"

    .line 41
    .line 42
    .line 43
    iget-wide p3, p1, Lcom/tencent/rfix/loader/entity/RFixLoadResult;->timeCost:J

    .line 44
    .line 45
    invoke-static {p0, v0, p2, p3, p4}, Lcom/tencent/raft/measure/RAFTMeasure;->reportAvg(Landroid/content/Context;Lcom/tencent/raft/measure/config/RAFTComConfig;Ljava/lang/String;J)V

    .line 46
    .line 47
    .line 48
    const-string/jumbo p2, "patch_status"

    .line 49
    .line 50
    .line 51
    invoke-virtual {p1}, Lcom/tencent/rfix/loader/entity/RFixLoadResult;->isSuccess()Z

    .line 52
    .line 53
    .line 54
    move-result p1

    .line 55
    invoke-static {p0, v0, p2, p1}, Lcom/tencent/raft/measure/RAFTMeasure;->reportSuccess(Landroid/content/Context;Lcom/tencent/raft/measure/config/RAFTComConfig;Ljava/lang/String;Z)V
    :try_end_0
    .catch Ljava/lang/Error; {:try_start_0 .. :try_end_0} :catch_0

    .line 56
    .line 57
    .line 58
    :catch_0
    const/4 p0, 0x1

    .line 59
    return p0

    .line 60
    :cond_2
    :goto_0
    return v0
.end method
