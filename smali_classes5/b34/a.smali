.class public Lb34/a;
.super Ljava/lang/Object;
.source "P"


# direct methods
.method public static a()J
    .locals 7

    .line 1
    :try_start_0
    invoke-static {}, Lcom/tencent/bugly/common/utils/AndroidVersion;->isOverM()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-wide/16 v1, -0x7d0

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const-string/jumbo v0, "art.gc.gc-count"

    .line 10
    .line 11
    .line 12
    invoke-static {v0}, Landroid/os/Debug;->getRuntimeStat(Ljava/lang/String;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 17
    .line 18
    .line 19
    move-result-wide v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    const-wide/16 v5, 0x0

    .line 21
    .line 22
    cmp-long v0, v3, v5

    .line 23
    .line 24
    if-ltz v0, :cond_0

    .line 25
    .line 26
    return-wide v3

    .line 27
    :cond_0
    return-wide v1

    .line 28
    :catchall_0
    move-exception v0

    .line 29
    sget-object v1, Lcom/tencent/rmonitor/common/logger/Logger;->g:Lcom/tencent/rmonitor/common/logger/Logger;

    .line 30
    .line 31
    const-string/jumbo v2, "Bugly_GcGuard"

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1, v2, v0}, Lcom/tencent/rmonitor/common/logger/Logger;->c(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 35
    .line 36
    .line 37
    const-wide/16 v0, -0x3e8

    .line 38
    .line 39
    return-wide v0
.end method
