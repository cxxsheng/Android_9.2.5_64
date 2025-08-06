.class Lcom/tencent/mobileqq/ar/ScanEntranceReport$10;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic d:Ljava/lang/String;

.field final synthetic e:I

.field final synthetic f:I

.field final synthetic this$0:Lcom/tencent/mobileqq/ar/ScanEntranceReport;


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
    const-string/jumbo v0, "device_name"

    .line 7
    .line 8
    .line 9
    iget-object v1, p0, Lcom/tencent/mobileqq/ar/ScanEntranceReport$10;->d:Ljava/lang/String;

    .line 10
    .line 11
    invoke-virtual {v8, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    iget v0, p0, Lcom/tencent/mobileqq/ar/ScanEntranceReport$10;->e:I

    .line 15
    .line 16
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    const-string/jumbo v1, "memory_size"

    .line 21
    .line 22
    .line 23
    invoke-virtual {v8, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-static {v0}, Lcom/tencent/mobileqq/statistics/StatisticCollector;->getInstance(Landroid/content/Context;)Lcom/tencent/mobileqq/statistics/StatisticCollector;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    const-string/jumbo v1, ""

    .line 35
    .line 36
    .line 37
    const-string/jumbo v2, "scanner_average_fps"

    .line 38
    .line 39
    .line 40
    const/4 v3, 0x1

    .line 41
    iget v4, p0, Lcom/tencent/mobileqq/ar/ScanEntranceReport$10;->f:I

    .line 42
    .line 43
    int-to-long v4, v4

    .line 44
    const-wide/16 v6, 0x0

    .line 45
    .line 46
    const-string/jumbo v9, ""

    .line 47
    .line 48
    .line 49
    invoke-virtual/range {v0 .. v9}, Lcom/tencent/mobileqq/statistics/StatisticCollector;->collectPerformance(Ljava/lang/String;Ljava/lang/String;ZJJLjava/util/HashMap;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    return-void
.end method
