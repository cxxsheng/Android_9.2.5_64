.class Lcom/tencent/mobileqq/ar/ScanEntranceReport$4;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/ar/ScanEntranceReport;->f(JJJI)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Z

.field final synthetic e:J

.field final synthetic f:J

.field final synthetic h:J

.field final synthetic i:I

.field final synthetic m:J

.field final synthetic this$0:Lcom/tencent/mobileqq/ar/ScanEntranceReport;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/ar/ScanEntranceReport;ZJJJIJ)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/ar/ScanEntranceReport$4;->this$0:Lcom/tencent/mobileqq/ar/ScanEntranceReport;

    .line 2
    .line 3
    iput-boolean p2, p0, Lcom/tencent/mobileqq/ar/ScanEntranceReport$4;->d:Z

    .line 4
    .line 5
    iput-wide p3, p0, Lcom/tencent/mobileqq/ar/ScanEntranceReport$4;->e:J

    .line 6
    .line 7
    iput-wide p5, p0, Lcom/tencent/mobileqq/ar/ScanEntranceReport$4;->f:J

    .line 8
    .line 9
    iput-wide p7, p0, Lcom/tencent/mobileqq/ar/ScanEntranceReport$4;->h:J

    .line 10
    .line 11
    iput p9, p0, Lcom/tencent/mobileqq/ar/ScanEntranceReport$4;->i:I

    .line 12
    .line 13
    iput-wide p10, p0, Lcom/tencent/mobileqq/ar/ScanEntranceReport$4;->m:J

    .line 14
    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    .line 17
    .line 18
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
    iget-boolean v0, p0, Lcom/tencent/mobileqq/ar/ScanEntranceReport$4;->d:Z

    .line 7
    .line 8
    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const-string/jumbo v1, "first_init"

    .line 13
    .line 14
    .line 15
    invoke-virtual {v8, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    iget-wide v0, p0, Lcom/tencent/mobileqq/ar/ScanEntranceReport$4;->e:J

    .line 19
    .line 20
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    const-string/jumbo v1, "start_delay"

    .line 25
    .line 26
    .line 27
    invoke-virtual {v8, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    iget-wide v0, p0, Lcom/tencent/mobileqq/ar/ScanEntranceReport$4;->f:J

    .line 31
    .line 32
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    const-string/jumbo v1, "first_select_time"

    .line 37
    .line 38
    .line 39
    invoke-virtual {v8, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    iget-wide v0, p0, Lcom/tencent/mobileqq/ar/ScanEntranceReport$4;->h:J

    .line 43
    .line 44
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    const-string/jumbo v1, "first_upload_delay"

    .line 49
    .line 50
    .line 51
    invoke-virtual {v8, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    iget v0, p0, Lcom/tencent/mobileqq/ar/ScanEntranceReport$4;->i:I

    .line 55
    .line 56
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    const-string/jumbo v1, "neon_opened"

    .line 61
    .line 62
    .line 63
    invoke-virtual {v8, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    invoke-static {v0}, Lcom/tencent/mobileqq/statistics/StatisticCollector;->getInstance(Landroid/content/Context;)Lcom/tencent/mobileqq/statistics/StatisticCollector;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    const-string/jumbo v1, ""

    .line 75
    .line 76
    .line 77
    const-string/jumbo v2, "scanner_ar_cloud_first_upload"

    .line 78
    .line 79
    .line 80
    const/4 v3, 0x1

    .line 81
    iget-wide v4, p0, Lcom/tencent/mobileqq/ar/ScanEntranceReport$4;->m:J

    .line 82
    .line 83
    const-wide/16 v6, 0x0

    .line 84
    .line 85
    const-string/jumbo v9, ""

    .line 86
    .line 87
    .line 88
    invoke-virtual/range {v0 .. v9}, Lcom/tencent/mobileqq/statistics/StatisticCollector;->collectPerformance(Ljava/lang/String;Ljava/lang/String;ZJJLjava/util/HashMap;Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    return-void
.end method
