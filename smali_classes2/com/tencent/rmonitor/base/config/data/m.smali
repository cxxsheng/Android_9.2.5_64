.class public Lcom/tencent/rmonitor/base/config/data/m;
.super Lcom/tencent/rmonitor/base/config/data/k;
.source "P"

# interfaces
.implements Ljava/lang/Cloneable;


# static fields
.field static final TAG:Ljava/lang/String; = "RMonitor_config"


# instance fields
.field public dailyReportLimit:I

.field public enabled:Z

.field public eventSampleRatio:F

.field public final name:Ljava/lang/String;

.field public reportSampleRatio:F

.field public sampleRatio:F

.field public threshold:I


# direct methods
.method public constructor <init>(Lcom/tencent/rmonitor/base/config/data/m;)V
    .locals 1

    .line 18
    iget-object v0, p1, Lcom/tencent/rmonitor/base/config/data/m;->name:Ljava/lang/String;

    invoke-direct {p0, v0}, Lcom/tencent/rmonitor/base/config/data/m;-><init>(Ljava/lang/String;)V

    .line 19
    invoke-virtual {p0, p1}, Lcom/tencent/rmonitor/base/config/data/m;->update(Lcom/tencent/rmonitor/base/config/data/m;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/tencent/rmonitor/base/config/data/k;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/tencent/rmonitor/base/config/data/m;->enabled:Z

    const/16 v1, 0xa

    .line 3
    iput v1, p0, Lcom/tencent/rmonitor/base/config/data/m;->dailyReportLimit:I

    const/4 v1, 0x0

    .line 4
    iput v1, p0, Lcom/tencent/rmonitor/base/config/data/m;->sampleRatio:F

    .line 5
    iput v1, p0, Lcom/tencent/rmonitor/base/config/data/m;->eventSampleRatio:F

    const/high16 v1, 0x3f800000    # 1.0f

    .line 6
    iput v1, p0, Lcom/tencent/rmonitor/base/config/data/m;->reportSampleRatio:F

    .line 7
    iput v0, p0, Lcom/tencent/rmonitor/base/config/data/m;->threshold:I

    .line 8
    iput-object p1, p0, Lcom/tencent/rmonitor/base/config/data/m;->name:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ZIF)V
    .locals 0

    .line 9
    invoke-direct {p0, p1}, Lcom/tencent/rmonitor/base/config/data/m;-><init>(Ljava/lang/String;)V

    .line 10
    iput p3, p0, Lcom/tencent/rmonitor/base/config/data/m;->dailyReportLimit:I

    .line 11
    iput p4, p0, Lcom/tencent/rmonitor/base/config/data/m;->eventSampleRatio:F

    .line 12
    iput-boolean p2, p0, Lcom/tencent/rmonitor/base/config/data/m;->enabled:Z

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ZIFFI)V
    .locals 0

    .line 15
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/tencent/rmonitor/base/config/data/m;-><init>(Ljava/lang/String;ZIF)V

    .line 16
    iput p5, p0, Lcom/tencent/rmonitor/base/config/data/m;->sampleRatio:F

    .line 17
    iput p6, p0, Lcom/tencent/rmonitor/base/config/data/m;->threshold:I

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ZIFI)V
    .locals 0

    .line 13
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/tencent/rmonitor/base/config/data/m;-><init>(Ljava/lang/String;ZIF)V

    .line 14
    iput p5, p0, Lcom/tencent/rmonitor/base/config/data/m;->threshold:I

    return-void
.end method


# virtual methods
.method public clone()Lcom/tencent/rmonitor/base/config/data/m;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 2
    new-instance v0, Lcom/tencent/rmonitor/base/config/data/m;

    invoke-direct {v0, p0}, Lcom/tencent/rmonitor/base/config/data/m;-><init>(Lcom/tencent/rmonitor/base/config/data/m;)V

    return-object v0
.end method

.method public bridge synthetic clone()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/CloneNotSupportedException;
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/tencent/rmonitor/base/config/data/m;->clone()Lcom/tencent/rmonitor/base/config/data/m;

    move-result-object v0

    return-object v0
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/rmonitor/base/config/data/m;->name:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public parsePluginConfig(Lorg/json/JSONObject;)V
    .locals 7

    .line 1
    const-string/jumbo v0, "threshold"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "report_sample_ratio"

    .line 5
    .line 6
    .line 7
    const-string/jumbo v2, "event_sample_ratio"

    .line 8
    .line 9
    .line 10
    const-string/jumbo v3, "daily_report_limit"

    .line 11
    .line 12
    .line 13
    const-string/jumbo v4, "enabled"

    .line 14
    .line 15
    .line 16
    const-string/jumbo v5, "sample_ratio"

    .line 17
    .line 18
    .line 19
    if-nez p1, :cond_0

    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    :try_start_0
    invoke-virtual {p1, v5}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 23
    .line 24
    .line 25
    move-result v6

    .line 26
    if-eqz v6, :cond_1

    .line 27
    .line 28
    invoke-virtual {p1, v5}, Lorg/json/JSONObject;->getDouble(Ljava/lang/String;)D

    .line 29
    .line 30
    .line 31
    move-result-wide v5

    .line 32
    double-to-float v5, v5

    .line 33
    iput v5, p0, Lcom/tencent/rmonitor/base/config/data/m;->sampleRatio:F

    .line 34
    .line 35
    :cond_1
    invoke-virtual {p1, v4}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 36
    .line 37
    .line 38
    move-result v5

    .line 39
    if-eqz v5, :cond_2

    .line 40
    .line 41
    invoke-virtual {p1, v4}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    .line 42
    .line 43
    .line 44
    move-result v4

    .line 45
    iput-boolean v4, p0, Lcom/tencent/rmonitor/base/config/data/m;->enabled:Z

    .line 46
    .line 47
    :cond_2
    invoke-virtual {p1, v3}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 48
    .line 49
    .line 50
    move-result v4

    .line 51
    if-eqz v4, :cond_3

    .line 52
    .line 53
    invoke-virtual {p1, v3}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 54
    .line 55
    .line 56
    move-result v3

    .line 57
    iput v3, p0, Lcom/tencent/rmonitor/base/config/data/m;->dailyReportLimit:I

    .line 58
    .line 59
    :cond_3
    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 60
    .line 61
    .line 62
    move-result v3

    .line 63
    if-eqz v3, :cond_4

    .line 64
    .line 65
    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->getDouble(Ljava/lang/String;)D

    .line 66
    .line 67
    .line 68
    move-result-wide v2

    .line 69
    double-to-float v2, v2

    .line 70
    iput v2, p0, Lcom/tencent/rmonitor/base/config/data/m;->eventSampleRatio:F

    .line 71
    .line 72
    :cond_4
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 73
    .line 74
    .line 75
    move-result v2

    .line 76
    if-eqz v2, :cond_5

    .line 77
    .line 78
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->getDouble(Ljava/lang/String;)D

    .line 79
    .line 80
    .line 81
    move-result-wide v1

    .line 82
    double-to-float v1, v1

    .line 83
    iput v1, p0, Lcom/tencent/rmonitor/base/config/data/m;->reportSampleRatio:F

    .line 84
    .line 85
    :cond_5
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 86
    .line 87
    .line 88
    move-result v1

    .line 89
    if-eqz v1, :cond_6

    .line 90
    .line 91
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 92
    .line 93
    .line 94
    move-result p1

    .line 95
    iput p1, p0, Lcom/tencent/rmonitor/base/config/data/m;->threshold:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 96
    .line 97
    goto :goto_0

    .line 98
    :catchall_0
    move-exception p1

    .line 99
    sget-object v0, Lcom/tencent/rmonitor/common/logger/Logger;->g:Lcom/tencent/rmonitor/common/logger/Logger;

    .line 100
    .line 101
    const-string/jumbo v1, "RMonitor_config"

    .line 102
    .line 103
    .line 104
    const-string/jumbo v2, "parsePluginConfig"

    .line 105
    .line 106
    .line 107
    invoke-virtual {v0, v1, v2, p1}, Lcom/tencent/rmonitor/common/logger/Logger;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 108
    .line 109
    .line 110
    :cond_6
    :goto_0
    return-void
.end method

.method public update(Lcom/tencent/rmonitor/base/config/data/m;)V
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iget-boolean v0, p1, Lcom/tencent/rmonitor/base/config/data/m;->enabled:Z

    .line 5
    .line 6
    iput-boolean v0, p0, Lcom/tencent/rmonitor/base/config/data/m;->enabled:Z

    .line 7
    .line 8
    iget v0, p1, Lcom/tencent/rmonitor/base/config/data/m;->dailyReportLimit:I

    .line 9
    .line 10
    iput v0, p0, Lcom/tencent/rmonitor/base/config/data/m;->dailyReportLimit:I

    .line 11
    .line 12
    iget v0, p1, Lcom/tencent/rmonitor/base/config/data/m;->sampleRatio:F

    .line 13
    .line 14
    iput v0, p0, Lcom/tencent/rmonitor/base/config/data/m;->sampleRatio:F

    .line 15
    .line 16
    iget v0, p1, Lcom/tencent/rmonitor/base/config/data/m;->eventSampleRatio:F

    .line 17
    .line 18
    iput v0, p0, Lcom/tencent/rmonitor/base/config/data/m;->eventSampleRatio:F

    .line 19
    .line 20
    iget v0, p1, Lcom/tencent/rmonitor/base/config/data/m;->reportSampleRatio:F

    .line 21
    .line 22
    iput v0, p0, Lcom/tencent/rmonitor/base/config/data/m;->reportSampleRatio:F

    .line 23
    .line 24
    iget p1, p1, Lcom/tencent/rmonitor/base/config/data/m;->threshold:I

    .line 25
    .line 26
    iput p1, p0, Lcom/tencent/rmonitor/base/config/data/m;->threshold:I

    .line 27
    .line 28
    return-void
.end method
