.class final Lcom/tencent/bugly/proguard/p$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/bugly/proguard/p;->a(Landroid/content/Context;Ljava/lang/String;ZLcom/tencent/bugly/BuglyStrategy;J)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = null
.end annotation


# instance fields
.field final synthetic a:J

.field final synthetic b:J

.field final synthetic c:Z


# direct methods
.method constructor <init>(JJZ)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tencent/bugly/proguard/p$1;->a:J

    .line 2
    .line 3
    iput-wide p3, p0, Lcom/tencent/bugly/proguard/p$1;->b:J

    .line 4
    .line 5
    iput-boolean p5, p0, Lcom/tencent/bugly/proguard/p$1;->c:Z

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 12

    .line 1
    const-string/jumbo v0, "CrashModule"

    .line 2
    .line 3
    .line 4
    sget-object v1, Lcom/tencent/rmonitor/base/config/IConfigLoader$LoadReason;->LAUNCH:Lcom/tencent/rmonitor/base/config/IConfigLoader$LoadReason;

    .line 5
    .line 6
    invoke-static {v0, v1}, Lcom/tencent/bugly/GlobalConfig;->loadConfig(Ljava/lang/String;Lcom/tencent/rmonitor/base/config/IConfigLoader$LoadReason;)V

    .line 7
    .line 8
    .line 9
    invoke-static {}, Lcom/tencent/bugly/common/cache/ProcessContextWrapper;->getInstance()Lcom/tencent/bugly/common/cache/ProcessContextWrapper;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    new-instance v1, Lcom/tencent/bugly/proguard/bn;

    .line 14
    .line 15
    invoke-direct {v1}, Lcom/tencent/bugly/proguard/bn;-><init>()V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Lcom/tencent/bugly/common/cache/ProcessContextWrapper;->initStorage(Lcom/tencent/bugly/common/cache/IProcessContextStorage;)V

    .line 19
    .line 20
    .line 21
    const-string/jumbo v0, "launch_time_ratio"

    .line 22
    .line 23
    .line 24
    invoke-static {v0}, Lcom/tencent/bugly/proguard/aa;->a(Ljava/lang/String;)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    invoke-static {}, Lcom/tencent/bugly/proguard/aq$a;->a()Lcom/tencent/bugly/proguard/aq;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    new-instance v11, Lcom/tencent/bugly/proguard/aq$c;

    .line 35
    .line 36
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-virtual {v1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    const-string/jumbo v3, "BuglySLALaunchEvent"

    .line 45
    .line 46
    .line 47
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 48
    .line 49
    .line 50
    move-result-wide v4

    .line 51
    const/4 v6, 0x1

    .line 52
    iget-wide v7, p0, Lcom/tencent/bugly/proguard/p$1;->a:J

    .line 53
    .line 54
    iget-wide v9, p0, Lcom/tencent/bugly/proguard/p$1;->b:J

    .line 55
    .line 56
    sub-long/2addr v7, v9

    .line 57
    iget-boolean v1, p0, Lcom/tencent/bugly/proguard/p$1;->c:Z

    .line 58
    .line 59
    if-eqz v1, :cond_0

    .line 60
    .line 61
    const-string/jumbo v1, "BuglyOA"

    .line 62
    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_0
    const-string/jumbo v1, "BuglyQQ"

    .line 66
    .line 67
    .line 68
    :goto_0
    move-object v9, v1

    .line 69
    const/4 v10, 0x0

    .line 70
    move-object v1, v11

    .line 71
    invoke-direct/range {v1 .. v10}, Lcom/tencent/bugly/proguard/aq$c;-><init>(Ljava/lang/String;Ljava/lang/String;JZJLjava/lang/String;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0, v11}, Lcom/tencent/bugly/proguard/aq;->a(Lcom/tencent/bugly/proguard/aq$c;)V

    .line 75
    .line 76
    .line 77
    return-void

    .line 78
    :cond_1
    const/4 v0, 0x0

    .line 79
    new-array v0, v0, [Ljava/lang/Object;

    .line 80
    .line 81
    const-string/jumbo v1, "launch time cost is disabled"

    .line 82
    .line 83
    .line 84
    invoke-static {v1, v0}, Lcom/tencent/bugly/proguard/ax;->c(Ljava/lang/String;[Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    return-void
.end method
