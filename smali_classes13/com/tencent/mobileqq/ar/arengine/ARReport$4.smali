.class Lcom/tencent/mobileqq/ar/arengine/ARReport$4;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/ar/arengine/ARReport;->p(JJJJJLjava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:J

.field final synthetic e:J

.field final synthetic f:J

.field final synthetic h:J

.field final synthetic i:J

.field final synthetic m:Ljava/lang/String;

.field final synthetic this$0:Lcom/tencent/mobileqq/ar/arengine/ARReport;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/ar/arengine/ARReport;JJJJJLjava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/ar/arengine/ARReport$4;->this$0:Lcom/tencent/mobileqq/ar/arengine/ARReport;

    .line 2
    .line 3
    iput-wide p2, p0, Lcom/tencent/mobileqq/ar/arengine/ARReport$4;->d:J

    .line 4
    .line 5
    iput-wide p4, p0, Lcom/tencent/mobileqq/ar/arengine/ARReport$4;->e:J

    .line 6
    .line 7
    iput-wide p6, p0, Lcom/tencent/mobileqq/ar/arengine/ARReport$4;->f:J

    .line 8
    .line 9
    iput-wide p8, p0, Lcom/tencent/mobileqq/ar/arengine/ARReport$4;->h:J

    .line 10
    .line 11
    iput-wide p10, p0, Lcom/tencent/mobileqq/ar/arengine/ARReport$4;->i:J

    .line 12
    .line 13
    iput-object p12, p0, Lcom/tencent/mobileqq/ar/arengine/ARReport$4;->m:Ljava/lang/String;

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
    .locals 11

    .line 1
    new-instance v8, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v8}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/arengine/ARReport$4;->this$0:Lcom/tencent/mobileqq/ar/arengine/ARReport;

    .line 7
    .line 8
    iget-wide v1, p0, Lcom/tencent/mobileqq/ar/arengine/ARReport$4;->d:J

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
    iget-wide v0, p0, Lcom/tencent/mobileqq/ar/arengine/ARReport$4;->d:J

    .line 17
    .line 18
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    const-string/jumbo v1, "local_load_feature_time"

    .line 23
    .line 24
    .line 25
    invoke-virtual {v8, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    :cond_0
    iget-wide v0, p0, Lcom/tencent/mobileqq/ar/arengine/ARReport$4;->e:J

    .line 29
    .line 30
    const-wide/16 v2, 0x0

    .line 31
    .line 32
    cmp-long v4, v0, v2

    .line 33
    .line 34
    if-lez v4, :cond_1

    .line 35
    .line 36
    const-string/jumbo v4, "local_load_feature_count"

    .line 37
    .line 38
    .line 39
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-virtual {v8, v4, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/arengine/ARReport$4;->this$0:Lcom/tencent/mobileqq/ar/arengine/ARReport;

    .line 47
    .line 48
    iget-wide v4, p0, Lcom/tencent/mobileqq/ar/arengine/ARReport$4;->f:J

    .line 49
    .line 50
    invoke-static {v0, v4, v5}, Lcom/tencent/mobileqq/ar/arengine/ARReport;->a(Lcom/tencent/mobileqq/ar/arengine/ARReport;J)Z

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    if-eqz v0, :cond_2

    .line 55
    .line 56
    iget-wide v0, p0, Lcom/tencent/mobileqq/ar/arengine/ARReport$4;->f:J

    .line 57
    .line 58
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    const-string/jumbo v1, "local_recognize_time"

    .line 63
    .line 64
    .line 65
    invoke-virtual {v8, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    :cond_2
    iget-wide v0, p0, Lcom/tencent/mobileqq/ar/arengine/ARReport$4;->h:J

    .line 69
    .line 70
    cmp-long v4, v0, v2

    .line 71
    .line 72
    if-lez v4, :cond_3

    .line 73
    .line 74
    const-string/jumbo v4, "local_recognize_times"

    .line 75
    .line 76
    .line 77
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    invoke-virtual {v8, v4, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    :cond_3
    iget-wide v0, p0, Lcom/tencent/mobileqq/ar/arengine/ARReport$4;->i:J

    .line 85
    .line 86
    cmp-long v2, v0, v2

    .line 87
    .line 88
    if-lez v2, :cond_4

    .line 89
    .line 90
    const-string/jumbo v2, "local_recognize_quality"

    .line 91
    .line 92
    .line 93
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    invoke-virtual {v8, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    :cond_4
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/arengine/ARReport$4;->m:Ljava/lang/String;

    .line 101
    .line 102
    const-string/jumbo v1, ""

    .line 103
    .line 104
    .line 105
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    move-result v0

    .line 109
    if-nez v0, :cond_5

    .line 110
    .line 111
    const-string/jumbo v0, "local_recognize_featureid"

    .line 112
    .line 113
    .line 114
    iget-object v1, p0, Lcom/tencent/mobileqq/ar/arengine/ARReport$4;->m:Ljava/lang/String;

    .line 115
    .line 116
    invoke-virtual {v8, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    :cond_5
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    invoke-static {v0}, Lcom/tencent/mobileqq/statistics/StatisticCollector;->getInstance(Landroid/content/Context;)Lcom/tencent/mobileqq/statistics/StatisticCollector;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    const-string/jumbo v1, ""

    .line 128
    .line 129
    .line 130
    const-string/jumbo v2, "AndroidactARLocal"

    .line 131
    .line 132
    .line 133
    const/4 v3, 0x1

    .line 134
    const-wide/16 v4, 0x0

    .line 135
    .line 136
    const-wide/16 v6, 0x0

    .line 137
    .line 138
    const-string/jumbo v9, ""

    .line 139
    .line 140
    .line 141
    const/4 v10, 0x1

    .line 142
    invoke-virtual/range {v0 .. v10}, Lcom/tencent/mobileqq/statistics/StatisticCollector;->collectPerformance(Ljava/lang/String;Ljava/lang/String;ZJJLjava/util/HashMap;Ljava/lang/String;Z)V

    .line 143
    .line 144
    .line 145
    return-void
.end method
