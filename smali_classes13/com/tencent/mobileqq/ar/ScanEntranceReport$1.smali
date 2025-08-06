.class Lcom/tencent/mobileqq/ar/ScanEntranceReport$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/ar/ScanEntranceReport;->g(ZJJLjava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:J

.field final synthetic e:J

.field final synthetic f:Ljava/lang/String;

.field final synthetic h:J

.field final synthetic this$0:Lcom/tencent/mobileqq/ar/ScanEntranceReport;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/ar/ScanEntranceReport;JJLjava/lang/String;J)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/ar/ScanEntranceReport$1;->this$0:Lcom/tencent/mobileqq/ar/ScanEntranceReport;

    .line 2
    .line 3
    iput-wide p2, p0, Lcom/tencent/mobileqq/ar/ScanEntranceReport$1;->d:J

    .line 4
    .line 5
    iput-wide p4, p0, Lcom/tencent/mobileqq/ar/ScanEntranceReport$1;->e:J

    .line 6
    .line 7
    iput-object p6, p0, Lcom/tencent/mobileqq/ar/ScanEntranceReport$1;->f:Ljava/lang/String;

    .line 8
    .line 9
    iput-wide p7, p0, Lcom/tencent/mobileqq/ar/ScanEntranceReport$1;->h:J

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public run()V
    .locals 10

    .line 1
    new-instance v8, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v8}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/ScanEntranceReport$1;->this$0:Lcom/tencent/mobileqq/ar/ScanEntranceReport;

    .line 7
    .line 8
    invoke-static {v0}, Lcom/tencent/mobileqq/ar/ScanEntranceReport;->a(Lcom/tencent/mobileqq/ar/ScanEntranceReport;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    const-string/jumbo v1, "proc_exist"

    .line 17
    .line 18
    .line 19
    invoke-virtual {v8, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/ScanEntranceReport$1;->this$0:Lcom/tencent/mobileqq/ar/ScanEntranceReport;

    .line 23
    .line 24
    invoke-static {v0}, Lcom/tencent/mobileqq/ar/ScanEntranceReport;->b(Lcom/tencent/mobileqq/ar/ScanEntranceReport;)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    const-string/jumbo v1, "proc_restart"

    .line 33
    .line 34
    .line 35
    invoke-virtual {v8, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    iget-wide v0, p0, Lcom/tencent/mobileqq/ar/ScanEntranceReport$1;->d:J

    .line 39
    .line 40
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    const-string/jumbo v1, "proc_load_time"

    .line 45
    .line 46
    .line 47
    invoke-virtual {v8, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    iget-wide v0, p0, Lcom/tencent/mobileqq/ar/ScanEntranceReport$1;->e:J

    .line 51
    .line 52
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    const-string/jumbo v1, "activity_launch_time"

    .line 57
    .line 58
    .line 59
    invoke-virtual {v8, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    const-string/jumbo v0, "entry_source"

    .line 63
    .line 64
    .line 65
    iget-object v1, p0, Lcom/tencent/mobileqq/ar/ScanEntranceReport$1;->f:Ljava/lang/String;

    .line 66
    .line 67
    invoke-virtual {v8, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    invoke-static {v0}, Lcom/tencent/mobileqq/statistics/StatisticCollector;->getInstance(Landroid/content/Context;)Lcom/tencent/mobileqq/statistics/StatisticCollector;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    const-string/jumbo v1, ""

    .line 79
    .line 80
    .line 81
    const-string/jumbo v2, "scanner_activity_launch"

    .line 82
    .line 83
    .line 84
    const/4 v3, 0x1

    .line 85
    iget-wide v4, p0, Lcom/tencent/mobileqq/ar/ScanEntranceReport$1;->h:J

    .line 86
    .line 87
    const-wide/16 v6, 0x0

    .line 88
    .line 89
    const-string/jumbo v9, ""

    .line 90
    .line 91
    .line 92
    invoke-virtual/range {v0 .. v9}, Lcom/tencent/mobileqq/statistics/StatisticCollector;->collectPerformance(Ljava/lang/String;Ljava/lang/String;ZJJLjava/util/HashMap;Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    return-void
.end method
