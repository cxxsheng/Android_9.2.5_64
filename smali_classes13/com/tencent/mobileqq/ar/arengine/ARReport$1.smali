.class Lcom/tencent/mobileqq/ar/arengine/ARReport$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic d:J

.field final synthetic e:J

.field final synthetic this$0:Lcom/tencent/mobileqq/ar/arengine/ARReport;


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
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/arengine/ARReport$1;->this$0:Lcom/tencent/mobileqq/ar/arengine/ARReport;

    .line 7
    .line 8
    iget-wide v1, p0, Lcom/tencent/mobileqq/ar/arengine/ARReport$1;->d:J

    .line 9
    .line 10
    invoke-static {v0, v1, v2}, Lcom/tencent/mobileqq/ar/arengine/ARReport;->a(Lcom/tencent/mobileqq/ar/arengine/ARReport;J)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    iget-wide v0, p0, Lcom/tencent/mobileqq/ar/arengine/ARReport$1;->d:J

    .line 17
    .line 18
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    const-string/jumbo v1, "total_render_all_time"

    .line 23
    .line 24
    .line 25
    invoke-virtual {v8, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/arengine/ARReport$1;->this$0:Lcom/tencent/mobileqq/ar/arengine/ARReport;

    .line 29
    .line 30
    iget-wide v1, p0, Lcom/tencent/mobileqq/ar/arengine/ARReport$1;->e:J

    .line 31
    .line 32
    invoke-static {v0, v1, v2}, Lcom/tencent/mobileqq/ar/arengine/ARReport;->a(Lcom/tencent/mobileqq/ar/arengine/ARReport;J)Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-eqz v0, :cond_1

    .line 37
    .line 38
    iget-wide v0, p0, Lcom/tencent/mobileqq/ar/arengine/ARReport$1;->e:J

    .line 39
    .line 40
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    const-string/jumbo v1, "total_render_success_time"

    .line 45
    .line 46
    .line 47
    invoke-virtual {v8, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    :cond_1
    const-string/jumbo v0, "buildmodel"

    .line 51
    .line 52
    .line 53
    invoke-static {}, Lcom/tencent/qmethod/pandoraex/monitor/DeviceInfoMonitor;->getModel()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    invoke-virtual {v8, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    invoke-static {}, Lcom/tencent/mobileqq/ar/arengine/ARReport;->d()I

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    const-string/jumbo v1, "cpuNumber"

    .line 69
    .line 70
    .line 71
    invoke-virtual {v8, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    invoke-static {v0}, Lcom/tencent/mobileqq/ar/arengine/ARReport;->e(Landroid/content/Context;)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    const-string/jumbo v1, "totalram"

    .line 83
    .line 84
    .line 85
    invoke-virtual {v8, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/arengine/ARReport$1;->this$0:Lcom/tencent/mobileqq/ar/arengine/ARReport;

    .line 89
    .line 90
    invoke-virtual {v0}, Lcom/tencent/mobileqq/ar/arengine/ARReport;->b()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    const-string/jumbo v1, "cpuname"

    .line 95
    .line 96
    .line 97
    invoke-virtual {v8, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    invoke-static {v0}, Lcom/tencent/mobileqq/statistics/StatisticCollector;->getInstance(Landroid/content/Context;)Lcom/tencent/mobileqq/statistics/StatisticCollector;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    const-string/jumbo v1, ""

    .line 109
    .line 110
    .line 111
    const-string/jumbo v2, "AndroidactARTotal"

    .line 112
    .line 113
    .line 114
    const/4 v3, 0x1

    .line 115
    iget-wide v4, p0, Lcom/tencent/mobileqq/ar/arengine/ARReport$1;->d:J

    .line 116
    .line 117
    const-wide/16 v6, 0x0

    .line 118
    .line 119
    const-string/jumbo v9, ""

    .line 120
    .line 121
    .line 122
    invoke-virtual/range {v0 .. v9}, Lcom/tencent/mobileqq/statistics/StatisticCollector;->collectPerformance(Ljava/lang/String;Ljava/lang/String;ZJJLjava/util/HashMap;Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    return-void
.end method
