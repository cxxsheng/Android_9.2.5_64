.class Lcom/tencent/mobileqq/ar/ScanEntranceReport$5;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/ar/ScanEntranceReport;->d(ZJ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Z

.field final synthetic e:J

.field final synthetic this$0:Lcom/tencent/mobileqq/ar/ScanEntranceReport;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/ar/ScanEntranceReport;ZJ)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/ar/ScanEntranceReport$5;->this$0:Lcom/tencent/mobileqq/ar/ScanEntranceReport;

    .line 2
    .line 3
    iput-boolean p2, p0, Lcom/tencent/mobileqq/ar/ScanEntranceReport$5;->d:Z

    .line 4
    .line 5
    iput-wide p3, p0, Lcom/tencent/mobileqq/ar/ScanEntranceReport$5;->e:J

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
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
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-static {v0}, Lcom/tencent/mobileqq/statistics/StatisticCollector;->getInstance(Landroid/content/Context;)Lcom/tencent/mobileqq/statistics/StatisticCollector;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    const-string/jumbo v1, ""

    .line 15
    .line 16
    .line 17
    const-string/jumbo v2, "scanner_ar_cloud_first_result"

    .line 18
    .line 19
    .line 20
    iget-boolean v3, p0, Lcom/tencent/mobileqq/ar/ScanEntranceReport$5;->d:Z

    .line 21
    .line 22
    iget-wide v4, p0, Lcom/tencent/mobileqq/ar/ScanEntranceReport$5;->e:J

    .line 23
    .line 24
    const-wide/16 v6, 0x0

    .line 25
    .line 26
    const-string/jumbo v9, ""

    .line 27
    .line 28
    .line 29
    invoke-virtual/range {v0 .. v9}, Lcom/tencent/mobileqq/statistics/StatisticCollector;->collectPerformance(Ljava/lang/String;Ljava/lang/String;ZJJLjava/util/HashMap;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method
