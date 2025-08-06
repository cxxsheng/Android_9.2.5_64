.class Lcom/tencent/mobileqq/vashealth/api/impl/PathTraceManagerImpl$DataUploadTask;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/vashealth/api/impl/PathTraceManagerImpl;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "DataUploadTask"
.end annotation


# instance fields
.field private final d:I

.field private e:J

.field private f:Ljava/lang/String;

.field private h:Ljava/lang/String;

.field final synthetic this$0:Lcom/tencent/mobileqq/vashealth/api/impl/PathTraceManagerImpl;


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/vashealth/api/impl/PathTraceManagerImpl;JLjava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/vashealth/api/impl/PathTraceManagerImpl$DataUploadTask;->this$0:Lcom/tencent/mobileqq/vashealth/api/impl/PathTraceManagerImpl;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    const/16 p1, 0xbb8

    .line 7
    .line 8
    iput p1, p0, Lcom/tencent/mobileqq/vashealth/api/impl/PathTraceManagerImpl$DataUploadTask;->d:I

    .line 9
    .line 10
    const-string/jumbo p1, "yundong_orbit.datauploadV3"

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lcom/tencent/mobileqq/vashealth/api/impl/PathTraceManagerImpl$DataUploadTask;->h:Ljava/lang/String;

    .line 14
    .line 15
    iput-wide p2, p0, Lcom/tencent/mobileqq/vashealth/api/impl/PathTraceManagerImpl$DataUploadTask;->e:J

    .line 16
    .line 17
    iput-object p4, p0, Lcom/tencent/mobileqq/vashealth/api/impl/PathTraceManagerImpl$DataUploadTask;->f:Ljava/lang/String;

    .line 18
    .line 19
    return-void
.end method

.method static bridge synthetic a(Lcom/tencent/mobileqq/vashealth/api/impl/PathTraceManagerImpl$DataUploadTask;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/vashealth/api/impl/PathTraceManagerImpl$DataUploadTask;->h:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic b(Lcom/tencent/mobileqq/vashealth/api/impl/PathTraceManagerImpl$DataUploadTask;ZI)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/vashealth/api/impl/PathTraceManagerImpl$DataUploadTask;->g(ZI)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private c(Lcom/tencent/mobileqq/vashealth/pb/QQSportsOrbit$OrbitReq;Lorg/json/JSONObject;Lcom/tencent/mobileqq/vashealth/TracePathData;Ljava/util/List;Landroid/content/SharedPreferences;)Lmqq/observer/BusinessObserver;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/vashealth/pb/QQSportsOrbit$OrbitReq;",
            "Lorg/json/JSONObject;",
            "Lcom/tencent/mobileqq/vashealth/TracePathData;",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/vashealth/TracePointsData;",
            ">;",
            "Landroid/content/SharedPreferences;",
            ")",
            "Lmqq/observer/BusinessObserver;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v7, Lcom/tencent/mobileqq/vashealth/api/impl/PathTraceManagerImpl$DataUploadTask$a;

    .line 2
    .line 3
    move-object v0, v7

    .line 4
    move-object v1, p0

    .line 5
    move-object v2, p2

    .line 6
    move-object v3, p4

    .line 7
    move-object v4, p3

    .line 8
    move-object v5, p5

    .line 9
    move-object v6, p1

    .line 10
    invoke-direct/range {v0 .. v6}, Lcom/tencent/mobileqq/vashealth/api/impl/PathTraceManagerImpl$DataUploadTask$a;-><init>(Lcom/tencent/mobileqq/vashealth/api/impl/PathTraceManagerImpl$DataUploadTask;Lorg/json/JSONObject;Ljava/util/List;Lcom/tencent/mobileqq/vashealth/TracePathData;Landroid/content/SharedPreferences;Lcom/tencent/mobileqq/vashealth/pb/QQSportsOrbit$OrbitReq;)V

    .line 11
    .line 12
    .line 13
    return-object v7
.end method

.method private e()Lcom/tencent/mobileqq/vashealth/TracePathData;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/vashealth/api/impl/PathTraceManagerImpl$DataUploadTask;->this$0:Lcom/tencent/mobileqq/vashealth/api/impl/PathTraceManagerImpl;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/vashealth/api/impl/PathTraceManagerImpl;->b(Lcom/tencent/mobileqq/vashealth/api/impl/PathTraceManagerImpl;)Lcom/tencent/mobileqq/vashealth/TracePathData;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/mobileqq/vashealth/api/impl/PathTraceManagerImpl$DataUploadTask;->this$0:Lcom/tencent/mobileqq/vashealth/api/impl/PathTraceManagerImpl;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/tencent/mobileqq/vashealth/api/impl/PathTraceManagerImpl;->b(Lcom/tencent/mobileqq/vashealth/api/impl/PathTraceManagerImpl;)Lcom/tencent/mobileqq/vashealth/TracePathData;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    new-instance v1, Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 18
    .line 19
    .line 20
    iget-object v2, p0, Lcom/tencent/mobileqq/vashealth/api/impl/PathTraceManagerImpl$DataUploadTask;->this$0:Lcom/tencent/mobileqq/vashealth/api/impl/PathTraceManagerImpl;

    .line 21
    .line 22
    invoke-static {v2}, Lcom/tencent/mobileqq/vashealth/api/impl/PathTraceManagerImpl;->b(Lcom/tencent/mobileqq/vashealth/api/impl/PathTraceManagerImpl;)Lcom/tencent/mobileqq/vashealth/TracePathData;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    iget-object v2, p0, Lcom/tencent/mobileqq/vashealth/api/impl/PathTraceManagerImpl$DataUploadTask;->this$0:Lcom/tencent/mobileqq/vashealth/api/impl/PathTraceManagerImpl;

    .line 30
    .line 31
    invoke-virtual {v2, v1}, Lcom/tencent/mobileqq/vashealth/api/impl/PathTraceManagerImpl;->bulkUpdateEntitys(Ljava/util/List;)V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/vashealth/api/impl/PathTraceManagerImpl$DataUploadTask;->this$0:Lcom/tencent/mobileqq/vashealth/api/impl/PathTraceManagerImpl;

    .line 36
    .line 37
    iget-wide v1, p0, Lcom/tencent/mobileqq/vashealth/api/impl/PathTraceManagerImpl$DataUploadTask;->e:J

    .line 38
    .line 39
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/vashealth/api/impl/PathTraceManagerImpl;->getPathTraceByTime(J)Lcom/tencent/mobileqq/vashealth/TracePathData;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    :goto_0
    return-object v0
.end method

.method private f([B)Z
    .locals 0

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    array-length p1, p1

    .line 4
    if-nez p1, :cond_0

    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 p1, 0x0

    .line 8
    goto :goto_1

    .line 9
    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 10
    :goto_1
    return p1
.end method

.method private g(ZI)V
    .locals 12

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/vashealth/api/impl/PathTraceManagerImpl$DataUploadTask;->this$0:Lcom/tencent/mobileqq/vashealth/api/impl/PathTraceManagerImpl;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/mobileqq/vashealth/api/impl/PathTraceManagerImpl;->mApp:Lmqq/app/AppRuntime;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    new-instance v9, Ljava/util/HashMap;

    .line 8
    .line 9
    invoke-direct {v9}, Ljava/util/HashMap;-><init>()V

    .line 10
    .line 11
    .line 12
    new-instance v0, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    const-string/jumbo p2, ""

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    const-string/jumbo v0, "type"

    .line 31
    .line 32
    .line 33
    invoke-virtual {v9, v0, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    iget-object p2, p0, Lcom/tencent/mobileqq/vashealth/api/impl/PathTraceManagerImpl$DataUploadTask;->this$0:Lcom/tencent/mobileqq/vashealth/api/impl/PathTraceManagerImpl;

    .line 37
    .line 38
    iget-object p2, p2, Lcom/tencent/mobileqq/vashealth/api/impl/PathTraceManagerImpl;->mApp:Lmqq/app/AppRuntime;

    .line 39
    .line 40
    invoke-virtual {p2}, Lmqq/app/AppRuntime;->getCurrentAccountUin()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    iget-object p2, p0, Lcom/tencent/mobileqq/vashealth/api/impl/PathTraceManagerImpl$DataUploadTask;->this$0:Lcom/tencent/mobileqq/vashealth/api/impl/PathTraceManagerImpl;

    .line 45
    .line 46
    iget-object p2, p2, Lcom/tencent/mobileqq/vashealth/api/impl/PathTraceManagerImpl;->mApp:Lmqq/app/AppRuntime;

    .line 47
    .line 48
    invoke-virtual {p2}, Lmqq/app/AppRuntime;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 49
    .line 50
    .line 51
    move-result-object p2

    .line 52
    invoke-static {p2}, Lcom/tencent/mobileqq/statistics/StatisticCollector;->getInstance(Landroid/content/Context;)Lcom/tencent/mobileqq/statistics/StatisticCollector;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    const-string/jumbo v3, "QQSportUpload"

    .line 57
    .line 58
    .line 59
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 60
    .line 61
    .line 62
    move-result-wide v5

    .line 63
    const-wide/16 v7, 0x0

    .line 64
    .line 65
    const-string/jumbo v10, ""

    .line 66
    .line 67
    .line 68
    const/4 v11, 0x0

    .line 69
    move v4, p1

    .line 70
    invoke-virtual/range {v1 .. v11}, Lcom/tencent/mobileqq/statistics/StatisticCollector;->collectPerformance(Ljava/lang/String;Ljava/lang/String;ZJJLjava/util/HashMap;Ljava/lang/String;Z)V

    .line 71
    .line 72
    .line 73
    :cond_0
    return-void
.end method

.method private h(Lcom/tencent/mobileqq/vashealth/TracePathData;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/vashealth/api/impl/PathTraceManagerImpl$DataUploadTask;->this$0:Lcom/tencent/mobileqq/vashealth/api/impl/PathTraceManagerImpl;

    .line 2
    .line 3
    iget-wide v0, v0, Lcom/tencent/mobileqq/vashealth/api/impl/PathTraceManagerImpl;->mUploadTime:J

    .line 4
    .line 5
    const-wide/16 v2, 0x0

    .line 6
    .line 7
    cmp-long v2, v0, v2

    .line 8
    .line 9
    if-eqz v2, :cond_0

    .line 10
    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    iput-wide v0, p1, Lcom/tencent/mobileqq/vashealth/TracePathData;->totalTime:J

    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method private i(Lcom/tencent/mobileqq/vashealth/pb/QQSportsOrbit$OrbitHeader;)V
    .locals 1

    .line 1
    iget-object p1, p1, Lcom/tencent/mobileqq/vashealth/pb/QQSportsOrbit$OrbitHeader;->stepType:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/pb/PBInt32Field;->set(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public run()V
    .locals 21

    .line 1
    move-object/from16 v7, p0

    .line 2
    .line 3
    const-string/jumbo v8, "PathTraceManager"

    .line 4
    .line 5
    .line 6
    new-instance v2, Lcom/tencent/mobileqq/vashealth/pb/QQSportsOrbit$OrbitReq;

    .line 7
    .line 8
    invoke-direct {v2}, Lcom/tencent/mobileqq/vashealth/pb/QQSportsOrbit$OrbitReq;-><init>()V

    .line 9
    .line 10
    .line 11
    const/4 v9, 0x1

    .line 12
    :try_start_0
    new-instance v3, Lorg/json/JSONObject;

    .line 13
    .line 14
    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    .line 15
    .line 16
    .line 17
    const-string/jumbo v0, "callback"

    .line 18
    .line 19
    .line 20
    iget-object v1, v7, Lcom/tencent/mobileqq/vashealth/api/impl/PathTraceManagerImpl$DataUploadTask;->f:Ljava/lang/String;

    .line 21
    .line 22
    invoke-virtual {v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 23
    .line 24
    .line 25
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/vashealth/api/impl/PathTraceManagerImpl$DataUploadTask;->e()Lcom/tencent/mobileqq/vashealth/TracePathData;

    .line 26
    .line 27
    .line 28
    move-result-object v4

    .line 29
    invoke-direct {v7, v4}, Lcom/tencent/mobileqq/vashealth/api/impl/PathTraceManagerImpl$DataUploadTask;->h(Lcom/tencent/mobileqq/vashealth/TracePathData;)V

    .line 30
    .line 31
    .line 32
    iget-object v0, v7, Lcom/tencent/mobileqq/vashealth/api/impl/PathTraceManagerImpl$DataUploadTask;->this$0:Lcom/tencent/mobileqq/vashealth/api/impl/PathTraceManagerImpl;

    .line 33
    .line 34
    iget-wide v5, v7, Lcom/tencent/mobileqq/vashealth/api/impl/PathTraceManagerImpl$DataUploadTask;->e:J

    .line 35
    .line 36
    invoke-virtual {v0, v5, v6}, Lcom/tencent/mobileqq/vashealth/api/impl/PathTraceManagerImpl;->getAllTracePointByStartTime(J)Ljava/util/List;

    .line 37
    .line 38
    .line 39
    move-result-object v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 40
    const-string/jumbo v0, "message"

    .line 41
    .line 42
    .line 43
    const-string/jumbo v1, "retCode"

    .line 44
    .line 45
    .line 46
    if-eqz v4, :cond_6

    .line 47
    .line 48
    if-eqz v5, :cond_6

    .line 49
    .line 50
    :try_start_1
    new-instance v6, Ljava/lang/StringBuilder;

    .line 51
    .line 52
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 53
    .line 54
    .line 55
    const-string/jumbo v10, "upload startTime: "

    .line 56
    .line 57
    .line 58
    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v4}, Lcom/tencent/mobileqq/vashealth/TracePathData;->toString()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v10

    .line 65
    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    const-string/jumbo v10, ",point size: "

    .line 69
    .line 70
    .line 71
    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 75
    .line 76
    .line 77
    move-result v10

    .line 78
    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v6

    .line 85
    invoke-static {v8, v9, v6}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 86
    .line 87
    .line 88
    new-instance v6, Lcom/tencent/mobileqq/vashealth/pb/QQSportsOrbit$OrbitHeader;

    .line 89
    .line 90
    invoke-direct {v6}, Lcom/tencent/mobileqq/vashealth/pb/QQSportsOrbit$OrbitHeader;-><init>()V

    .line 91
    .line 92
    .line 93
    iget-object v10, v6, Lcom/tencent/mobileqq/vashealth/pb/QQSportsOrbit$OrbitHeader;->startTime:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 94
    .line 95
    iget-wide v11, v4, Lcom/tencent/mobileqq/vashealth/TracePathData;->startTime:J

    .line 96
    .line 97
    long-to-int v11, v11

    .line 98
    invoke-virtual {v10, v11}, Lcom/tencent/mobileqq/pb/PBInt32Field;->set(I)V

    .line 99
    .line 100
    .line 101
    iget-object v10, v6, Lcom/tencent/mobileqq/vashealth/pb/QQSportsOrbit$OrbitHeader;->endTime:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 102
    .line 103
    iget-wide v11, v4, Lcom/tencent/mobileqq/vashealth/TracePathData;->endTime:J

    .line 104
    .line 105
    long-to-int v11, v11

    .line 106
    invoke-virtual {v10, v11}, Lcom/tencent/mobileqq/pb/PBInt32Field;->set(I)V

    .line 107
    .line 108
    .line 109
    iget-object v10, v6, Lcom/tencent/mobileqq/vashealth/pb/QQSportsOrbit$OrbitHeader;->totalTime:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 110
    .line 111
    iget-wide v11, v4, Lcom/tencent/mobileqq/vashealth/TracePathData;->totalTime:J

    .line 112
    .line 113
    long-to-int v11, v11

    .line 114
    invoke-virtual {v10, v11}, Lcom/tencent/mobileqq/pb/PBInt32Field;->set(I)V

    .line 115
    .line 116
    .line 117
    iget-object v10, v6, Lcom/tencent/mobileqq/vashealth/pb/QQSportsOrbit$OrbitHeader;->totalSteps:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 118
    .line 119
    iget v11, v4, Lcom/tencent/mobileqq/vashealth/TracePathData;->totalSteps:I

    .line 120
    .line 121
    invoke-virtual {v10, v11}, Lcom/tencent/mobileqq/pb/PBInt32Field;->set(I)V

    .line 122
    .line 123
    .line 124
    iget-object v10, v6, Lcom/tencent/mobileqq/vashealth/pb/QQSportsOrbit$OrbitHeader;->type:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 125
    .line 126
    iget v11, v4, Lcom/tencent/mobileqq/vashealth/TracePathData;->type:I

    .line 127
    .line 128
    invoke-virtual {v10, v11}, Lcom/tencent/mobileqq/pb/PBInt32Field;->set(I)V

    .line 129
    .line 130
    .line 131
    iget-object v10, v6, Lcom/tencent/mobileqq/vashealth/pb/QQSportsOrbit$OrbitHeader;->distance:Lcom/tencent/mobileqq/pb/PBFloatField;

    .line 132
    .line 133
    iget-wide v11, v4, Lcom/tencent/mobileqq/vashealth/TracePathData;->distance:D

    .line 134
    .line 135
    double-to-float v11, v11

    .line 136
    invoke-virtual {v10, v11}, Lcom/tencent/mobileqq/pb/PBFloatField;->set(F)V

    .line 137
    .line 138
    .line 139
    iget-object v10, v6, Lcom/tencent/mobileqq/vashealth/pb/QQSportsOrbit$OrbitHeader;->platform:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 140
    .line 141
    const/4 v11, 0x2

    .line 142
    invoke-virtual {v10, v11}, Lcom/tencent/mobileqq/pb/PBInt32Field;->set(I)V

    .line 143
    .line 144
    .line 145
    invoke-direct {v7, v6}, Lcom/tencent/mobileqq/vashealth/api/impl/PathTraceManagerImpl$DataUploadTask;->i(Lcom/tencent/mobileqq/vashealth/pb/QQSportsOrbit$OrbitHeader;)V

    .line 146
    .line 147
    .line 148
    iget-object v10, v7, Lcom/tencent/mobileqq/vashealth/api/impl/PathTraceManagerImpl$DataUploadTask;->this$0:Lcom/tencent/mobileqq/vashealth/api/impl/PathTraceManagerImpl;

    .line 149
    .line 150
    iget-object v10, v10, Lcom/tencent/mobileqq/vashealth/api/impl/PathTraceManagerImpl;->mApp:Lmqq/app/AppRuntime;

    .line 151
    .line 152
    invoke-virtual {v10}, Lmqq/app/AppRuntime;->getApplication()Lmqq/app/MobileQQ;

    .line 153
    .line 154
    .line 155
    move-result-object v10

    .line 156
    iget-wide v12, v4, Lcom/tencent/mobileqq/vashealth/TracePathData;->startTime:J

    .line 157
    .line 158
    invoke-static {v12, v13}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v12

    .line 162
    const/4 v13, 0x0

    .line 163
    invoke-virtual {v10, v12, v13}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 164
    .line 165
    .line 166
    move-result-object v10

    .line 167
    move v12, v9

    .line 168
    :goto_0
    invoke-static {v12}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v14

    .line 172
    const/4 v15, 0x0

    .line 173
    invoke-interface {v10, v14, v15}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v14

    .line 177
    if-eqz v14, :cond_1

    .line 178
    .line 179
    invoke-static {v12}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v14

    .line 183
    invoke-interface {v10, v14, v15}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object v14

    .line 187
    if-eqz v14, :cond_0

    .line 188
    .line 189
    const-string/jumbo v15, ","

    .line 190
    .line 191
    .line 192
    invoke-virtual {v14, v15}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object v14

    .line 196
    new-instance v15, Lcom/tencent/mobileqq/vashealth/pb/QQSportsOrbit$OrbitPacePoint;

    .line 197
    .line 198
    invoke-direct {v15}, Lcom/tencent/mobileqq/vashealth/pb/QQSportsOrbit$OrbitPacePoint;-><init>()V

    .line 199
    .line 200
    .line 201
    iget-object v11, v15, Lcom/tencent/mobileqq/vashealth/pb/QQSportsOrbit$OrbitPacePoint;->km:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 202
    .line 203
    invoke-virtual {v11, v12}, Lcom/tencent/mobileqq/pb/PBInt32Field;->set(I)V

    .line 204
    .line 205
    .line 206
    iget-object v11, v15, Lcom/tencent/mobileqq/vashealth/pb/QQSportsOrbit$OrbitPacePoint;->time:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 207
    .line 208
    aget-object v16, v14, v13

    .line 209
    .line 210
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 211
    .line 212
    .line 213
    move-result v13

    .line 214
    invoke-virtual {v11, v13}, Lcom/tencent/mobileqq/pb/PBInt32Field;->set(I)V

    .line 215
    .line 216
    .line 217
    iget-object v11, v15, Lcom/tencent/mobileqq/vashealth/pb/QQSportsOrbit$OrbitPacePoint;->latitude:Lcom/tencent/mobileqq/pb/PBDoubleField;

    .line 218
    .line 219
    aget-object v13, v14, v9

    .line 220
    .line 221
    invoke-static {v13}, Ljava/lang/Double;->valueOf(Ljava/lang/String;)Ljava/lang/Double;

    .line 222
    .line 223
    .line 224
    move-result-object v13

    .line 225
    move-object/from16 v17, v10

    .line 226
    .line 227
    invoke-virtual {v13}, Ljava/lang/Double;->doubleValue()D

    .line 228
    .line 229
    .line 230
    move-result-wide v9

    .line 231
    invoke-virtual {v11, v9, v10}, Lcom/tencent/mobileqq/pb/PBDoubleField;->set(D)V

    .line 232
    .line 233
    .line 234
    iget-object v9, v15, Lcom/tencent/mobileqq/vashealth/pb/QQSportsOrbit$OrbitPacePoint;->longitude:Lcom/tencent/mobileqq/pb/PBDoubleField;

    .line 235
    .line 236
    const/4 v10, 0x2

    .line 237
    aget-object v11, v14, v10

    .line 238
    .line 239
    invoke-static {v11}, Ljava/lang/Double;->valueOf(Ljava/lang/String;)Ljava/lang/Double;

    .line 240
    .line 241
    .line 242
    move-result-object v10

    .line 243
    invoke-virtual {v10}, Ljava/lang/Double;->doubleValue()D

    .line 244
    .line 245
    .line 246
    move-result-wide v10

    .line 247
    invoke-virtual {v9, v10, v11}, Lcom/tencent/mobileqq/pb/PBDoubleField;->set(D)V

    .line 248
    .line 249
    .line 250
    iget-object v9, v6, Lcom/tencent/mobileqq/vashealth/pb/QQSportsOrbit$OrbitHeader;->kmRecords:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 251
    .line 252
    invoke-virtual {v9, v15}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->add(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 253
    .line 254
    .line 255
    goto :goto_1

    .line 256
    :cond_0
    move-object/from16 v17, v10

    .line 257
    .line 258
    :goto_1
    add-int/lit8 v12, v12, 0x1

    .line 259
    .line 260
    move-object/from16 v10, v17

    .line 261
    .line 262
    const/4 v9, 0x1

    .line 263
    const/4 v11, 0x2

    .line 264
    const/4 v13, 0x0

    .line 265
    goto :goto_0

    .line 266
    :cond_1
    move-object/from16 v17, v10

    .line 267
    .line 268
    iget-object v9, v2, Lcom/tencent/mobileqq/vashealth/pb/QQSportsOrbit$OrbitReq;->reqHeader:Lcom/tencent/mobileqq/vashealth/pb/QQSportsOrbit$OrbitHeader;

    .line 269
    .line 270
    invoke-virtual {v9, v6}, Lcom/tencent/mobileqq/pb/MessageMicro;->set(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 271
    .line 272
    .line 273
    iget-object v6, v2, Lcom/tencent/mobileqq/vashealth/pb/QQSportsOrbit$OrbitReq;->isOver:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 274
    .line 275
    const/4 v9, 0x0

    .line 276
    invoke-virtual {v6, v9}, Lcom/tencent/mobileqq/pb/PBInt32Field;->set(I)V

    .line 277
    .line 278
    .line 279
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 280
    .line 281
    .line 282
    move-result v6

    .line 283
    if-lez v6, :cond_3

    .line 284
    .line 285
    const/4 v6, 0x0

    .line 286
    :goto_2
    const/16 v9, 0xbb8

    .line 287
    .line 288
    if-ge v6, v9, :cond_3

    .line 289
    .line 290
    new-instance v9, Lcom/tencent/mobileqq/vashealth/pb/QQSportsOrbit$OrbitPoint;

    .line 291
    .line 292
    invoke-direct {v9}, Lcom/tencent/mobileqq/vashealth/pb/QQSportsOrbit$OrbitPoint;-><init>()V

    .line 293
    .line 294
    .line 295
    iget-object v10, v9, Lcom/tencent/mobileqq/vashealth/pb/QQSportsOrbit$OrbitPoint;->latitude:Lcom/tencent/mobileqq/pb/PBDoubleField;

    .line 296
    .line 297
    invoke-interface {v5, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 298
    .line 299
    .line 300
    move-result-object v11

    .line 301
    check-cast v11, Lcom/tencent/mobileqq/vashealth/TracePointsData;

    .line 302
    .line 303
    iget v11, v11, Lcom/tencent/mobileqq/vashealth/TracePointsData;->latitude:F

    .line 304
    .line 305
    float-to-double v11, v11

    .line 306
    invoke-virtual {v10, v11, v12}, Lcom/tencent/mobileqq/pb/PBDoubleField;->set(D)V

    .line 307
    .line 308
    .line 309
    iget-object v10, v9, Lcom/tencent/mobileqq/vashealth/pb/QQSportsOrbit$OrbitPoint;->longitude:Lcom/tencent/mobileqq/pb/PBDoubleField;

    .line 310
    .line 311
    invoke-interface {v5, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 312
    .line 313
    .line 314
    move-result-object v11

    .line 315
    check-cast v11, Lcom/tencent/mobileqq/vashealth/TracePointsData;

    .line 316
    .line 317
    iget v11, v11, Lcom/tencent/mobileqq/vashealth/TracePointsData;->longitude:F

    .line 318
    .line 319
    float-to-double v11, v11

    .line 320
    invoke-virtual {v10, v11, v12}, Lcom/tencent/mobileqq/pb/PBDoubleField;->set(D)V

    .line 321
    .line 322
    .line 323
    iget-object v10, v9, Lcom/tencent/mobileqq/vashealth/pb/QQSportsOrbit$OrbitPoint;->timef:Lcom/tencent/mobileqq/pb/PBFixed32Field;

    .line 324
    .line 325
    invoke-interface {v5, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 326
    .line 327
    .line 328
    move-result-object v11

    .line 329
    check-cast v11, Lcom/tencent/mobileqq/vashealth/TracePointsData;

    .line 330
    .line 331
    iget-wide v11, v11, Lcom/tencent/mobileqq/vashealth/TracePointsData;->time:J

    .line 332
    .line 333
    long-to-int v11, v11

    .line 334
    invoke-virtual {v10, v11}, Lcom/tencent/mobileqq/pb/PBFixed32Field;->set(I)V

    .line 335
    .line 336
    .line 337
    iget-object v10, v9, Lcom/tencent/mobileqq/vashealth/pb/QQSportsOrbit$OrbitPoint;->speedf:Lcom/tencent/mobileqq/pb/PBFloatField;

    .line 338
    .line 339
    invoke-interface {v5, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 340
    .line 341
    .line 342
    move-result-object v11

    .line 343
    check-cast v11, Lcom/tencent/mobileqq/vashealth/TracePointsData;

    .line 344
    .line 345
    iget v11, v11, Lcom/tencent/mobileqq/vashealth/TracePointsData;->speed:F

    .line 346
    .line 347
    invoke-virtual {v10, v11}, Lcom/tencent/mobileqq/pb/PBFloatField;->set(F)V

    .line 348
    .line 349
    .line 350
    iget-object v10, v9, Lcom/tencent/mobileqq/vashealth/pb/QQSportsOrbit$OrbitPoint;->accuracy:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 351
    .line 352
    invoke-interface {v5, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 353
    .line 354
    .line 355
    move-result-object v11

    .line 356
    check-cast v11, Lcom/tencent/mobileqq/vashealth/TracePointsData;

    .line 357
    .line 358
    iget v11, v11, Lcom/tencent/mobileqq/vashealth/TracePointsData;->accuracy:I

    .line 359
    .line 360
    const/4 v12, 0x1

    .line 361
    add-int/2addr v11, v12

    .line 362
    invoke-virtual {v10, v11}, Lcom/tencent/mobileqq/pb/PBInt32Field;->set(I)V

    .line 363
    .line 364
    .line 365
    iget-object v10, v9, Lcom/tencent/mobileqq/vashealth/pb/QQSportsOrbit$OrbitPoint;->step:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 366
    .line 367
    invoke-interface {v5, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 368
    .line 369
    .line 370
    move-result-object v11

    .line 371
    check-cast v11, Lcom/tencent/mobileqq/vashealth/TracePointsData;

    .line 372
    .line 373
    iget v11, v11, Lcom/tencent/mobileqq/vashealth/TracePointsData;->steps:I

    .line 374
    .line 375
    invoke-virtual {v10, v11}, Lcom/tencent/mobileqq/pb/PBInt32Field;->set(I)V

    .line 376
    .line 377
    .line 378
    iget-object v10, v9, Lcom/tencent/mobileqq/vashealth/pb/QQSportsOrbit$OrbitPoint;->altitude:Lcom/tencent/mobileqq/pb/PBFloatField;

    .line 379
    .line 380
    invoke-interface {v5, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 381
    .line 382
    .line 383
    move-result-object v11

    .line 384
    check-cast v11, Lcom/tencent/mobileqq/vashealth/TracePointsData;

    .line 385
    .line 386
    iget-wide v11, v11, Lcom/tencent/mobileqq/vashealth/TracePointsData;->altitude:D

    .line 387
    .line 388
    double-to-float v11, v11

    .line 389
    invoke-virtual {v10, v11}, Lcom/tencent/mobileqq/pb/PBFloatField;->set(F)V

    .line 390
    .line 391
    .line 392
    iget-object v10, v2, Lcom/tencent/mobileqq/vashealth/pb/QQSportsOrbit$OrbitReq;->tracePath:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 393
    .line 394
    invoke-virtual {v10, v9}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->add(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 395
    .line 396
    .line 397
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 398
    .line 399
    .line 400
    move-result v9

    .line 401
    const/4 v10, 0x1

    .line 402
    sub-int/2addr v9, v10

    .line 403
    if-ne v6, v9, :cond_2

    .line 404
    .line 405
    iget-object v6, v2, Lcom/tencent/mobileqq/vashealth/pb/QQSportsOrbit$OrbitReq;->isOver:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 406
    .line 407
    invoke-virtual {v6, v10}, Lcom/tencent/mobileqq/pb/PBInt32Field;->set(I)V

    .line 408
    .line 409
    .line 410
    goto :goto_3

    .line 411
    :cond_2
    add-int/lit8 v6, v6, 0x1

    .line 412
    .line 413
    goto :goto_2

    .line 414
    :cond_3
    :goto_3
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    .line 415
    .line 416
    .line 417
    move-result-object v6

    .line 418
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 419
    .line 420
    .line 421
    move-result-wide v9

    .line 422
    invoke-static {v6}, Lcom/tencent/mobileqq/vashealth/api/impl/PathTraceManagerImpl;->gzip([B)[B

    .line 423
    .line 424
    .line 425
    move-result-object v11

    .line 426
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 427
    .line 428
    .line 429
    move-result v12

    .line 430
    if-eqz v12, :cond_4

    .line 431
    .line 432
    if-eqz v11, :cond_4

    .line 433
    .line 434
    const-string/jumbo v12, "first:%s second:%s rate:%.3f time:%s"

    .line 435
    .line 436
    .line 437
    const/4 v13, 0x4

    .line 438
    new-array v13, v13, [Ljava/lang/Object;

    .line 439
    .line 440
    array-length v14, v6

    .line 441
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 442
    .line 443
    .line 444
    move-result-object v14

    .line 445
    const/4 v15, 0x0

    .line 446
    aput-object v14, v13, v15

    .line 447
    .line 448
    array-length v14, v11

    .line 449
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 450
    .line 451
    .line 452
    move-result-object v14

    .line 453
    const/4 v15, 0x1

    .line 454
    aput-object v14, v13, v15

    .line 455
    .line 456
    array-length v14, v11

    .line 457
    int-to-double v14, v14

    .line 458
    const-wide/16 v18, 0x0

    .line 459
    .line 460
    add-double v14, v14, v18

    .line 461
    .line 462
    array-length v6, v6

    .line 463
    move-object/from16 v20, v5

    .line 464
    .line 465
    int-to-double v5, v6

    .line 466
    add-double v5, v5, v18

    .line 467
    .line 468
    div-double/2addr v14, v5

    .line 469
    invoke-static {v14, v15}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 470
    .line 471
    .line 472
    move-result-object v5

    .line 473
    const/4 v6, 0x2

    .line 474
    aput-object v5, v13, v6

    .line 475
    .line 476
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 477
    .line 478
    .line 479
    move-result-wide v5

    .line 480
    sub-long/2addr v5, v9

    .line 481
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 482
    .line 483
    .line 484
    move-result-object v5

    .line 485
    const/4 v6, 0x3

    .line 486
    aput-object v5, v13, v6

    .line 487
    .line 488
    invoke-static {v12, v13}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 489
    .line 490
    .line 491
    move-result-object v5

    .line 492
    const/4 v6, 0x2

    .line 493
    invoke-static {v8, v6, v5}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 494
    .line 495
    .line 496
    goto :goto_4

    .line 497
    :cond_4
    move-object/from16 v20, v5

    .line 498
    .line 499
    :goto_4
    invoke-direct {v7, v11}, Lcom/tencent/mobileqq/vashealth/api/impl/PathTraceManagerImpl$DataUploadTask;->f([B)Z

    .line 500
    .line 501
    .line 502
    move-result v5

    .line 503
    if-eqz v5, :cond_5

    .line 504
    .line 505
    const/16 v2, -0xb

    .line 506
    .line 507
    invoke-virtual {v3, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 508
    .line 509
    .line 510
    const-string/jumbo v1, "gzip failed"

    .line 511
    .line 512
    .line 513
    invoke-virtual {v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 514
    .line 515
    .line 516
    goto :goto_5

    .line 517
    :cond_5
    new-instance v0, Lmqq/app/NewIntent;

    .line 518
    .line 519
    iget-object v1, v7, Lcom/tencent/mobileqq/vashealth/api/impl/PathTraceManagerImpl$DataUploadTask;->this$0:Lcom/tencent/mobileqq/vashealth/api/impl/PathTraceManagerImpl;

    .line 520
    .line 521
    iget-object v1, v1, Lcom/tencent/mobileqq/vashealth/api/impl/PathTraceManagerImpl;->mApp:Lmqq/app/AppRuntime;

    .line 522
    .line 523
    invoke-virtual {v1}, Lmqq/app/AppRuntime;->getApplicationContext()Landroid/content/Context;

    .line 524
    .line 525
    .line 526
    move-result-object v1

    .line 527
    const-class v5, Lcom/tencent/mobileqq/vashealth/websso/a;

    .line 528
    .line 529
    invoke-direct {v0, v1, v5}, Lmqq/app/NewIntent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 530
    .line 531
    .line 532
    const-string/jumbo v1, "extra_cmd"

    .line 533
    .line 534
    .line 535
    iget-object v5, v7, Lcom/tencent/mobileqq/vashealth/api/impl/PathTraceManagerImpl$DataUploadTask;->h:Ljava/lang/String;

    .line 536
    .line 537
    invoke-virtual {v0, v1, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 538
    .line 539
    .line 540
    iget-object v1, v2, Lcom/tencent/mobileqq/vashealth/pb/QQSportsOrbit$OrbitReq;->num:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 541
    .line 542
    const/4 v5, 0x0

    .line 543
    invoke-virtual {v1, v5}, Lcom/tencent/mobileqq/pb/PBInt32Field;->set(I)V

    .line 544
    .line 545
    .line 546
    const-string/jumbo v1, "extra_data"

    .line 547
    .line 548
    .line 549
    invoke-virtual {v0, v1, v11}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[B)Landroid/content/Intent;

    .line 550
    .line 551
    .line 552
    iget-object v1, v2, Lcom/tencent/mobileqq/vashealth/pb/QQSportsOrbit$OrbitReq;->tracePath:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 553
    .line 554
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBField;->clear()V

    .line 555
    .line 556
    .line 557
    const-string/jumbo v1, "extra_timeout"

    .line 558
    .line 559
    .line 560
    const/16 v5, 0x3a98

    .line 561
    .line 562
    invoke-virtual {v0, v1, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 563
    .line 564
    .line 565
    move-object/from16 v1, p0

    .line 566
    .line 567
    move-object/from16 v5, v20

    .line 568
    .line 569
    move-object/from16 v6, v17

    .line 570
    .line 571
    invoke-direct/range {v1 .. v6}, Lcom/tencent/mobileqq/vashealth/api/impl/PathTraceManagerImpl$DataUploadTask;->c(Lcom/tencent/mobileqq/vashealth/pb/QQSportsOrbit$OrbitReq;Lorg/json/JSONObject;Lcom/tencent/mobileqq/vashealth/TracePathData;Ljava/util/List;Landroid/content/SharedPreferences;)Lmqq/observer/BusinessObserver;

    .line 572
    .line 573
    .line 574
    move-result-object v1

    .line 575
    invoke-virtual {v0, v1}, Lmqq/app/NewIntent;->setObserver(Lmqq/observer/BusinessObserver;)V

    .line 576
    .line 577
    .line 578
    iget-object v1, v7, Lcom/tencent/mobileqq/vashealth/api/impl/PathTraceManagerImpl$DataUploadTask;->this$0:Lcom/tencent/mobileqq/vashealth/api/impl/PathTraceManagerImpl;

    .line 579
    .line 580
    iget-object v1, v1, Lcom/tencent/mobileqq/vashealth/api/impl/PathTraceManagerImpl;->mApp:Lmqq/app/AppRuntime;

    .line 581
    .line 582
    invoke-virtual {v1, v0}, Lmqq/app/AppRuntime;->startServlet(Lmqq/app/NewIntent;)V

    .line 583
    .line 584
    .line 585
    goto :goto_5

    .line 586
    :cond_6
    const/16 v2, -0x9

    .line 587
    .line 588
    invoke-virtual {v3, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 589
    .line 590
    .line 591
    const-string/jumbo v1, "no path trace recode"

    .line 592
    .line 593
    .line 594
    invoke-virtual {v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 595
    .line 596
    .line 597
    goto :goto_5

    .line 598
    :catchall_0
    move-exception v0

    .line 599
    new-instance v1, Ljava/lang/StringBuilder;

    .line 600
    .line 601
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 602
    .line 603
    .line 604
    const-string/jumbo v2, "[run] json fail"

    .line 605
    .line 606
    .line 607
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 608
    .line 609
    .line 610
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 611
    .line 612
    .line 613
    move-result-object v0

    .line 614
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 615
    .line 616
    .line 617
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 618
    .line 619
    .line 620
    move-result-object v0

    .line 621
    const/4 v1, 0x1

    .line 622
    invoke-static {v8, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 623
    .line 624
    .line 625
    :goto_5
    return-void
.end method
