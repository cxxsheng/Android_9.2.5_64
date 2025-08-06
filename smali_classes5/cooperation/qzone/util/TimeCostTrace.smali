.class public Lcooperation/qzone/util/TimeCostTrace;
.super Ljava/lang/Object;
.source "P"


# static fields
.field public static final TAG_QZONE_LAUNCH:Ljava/lang/String; = "qzone_launch"

.field public static final TAG_QZONE_REFRESH:Ljava/lang/String; = "qzone_refresh"

.field public static final TAG_QZONE_REFRESH_MORE:Ljava/lang/String; = "qzone_refresh_more"

.field public static final TRACE_CODE_REFRESH:Ljava/lang/String; = "100"

.field public static final TRACE_CODE_REFRESH_MORE:Ljava/lang/String; = "101"

.field public static map:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lcooperation/qzone/util/TimeCostTrace;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public isColdBoot:Z

.field public mFirstTime:J

.field public sceneId:I

.field private tag:Ljava/lang/String;

.field private timeMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "[J>;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-wide/16 v0, 0x0

    .line 5
    .line 6
    iput-wide v0, p0, Lcooperation/qzone/util/TimeCostTrace;->mFirstTime:J

    .line 7
    .line 8
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lcooperation/qzone/util/TimeCostTrace;->timeMap:Ljava/util/Map;

    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    iput v0, p0, Lcooperation/qzone/util/TimeCostTrace;->sceneId:I

    .line 17
    .line 18
    iput-object p1, p0, Lcooperation/qzone/util/TimeCostTrace;->tag:Ljava/lang/String;

    .line 19
    .line 20
    return-void
.end method

.method private static currentTime()J
    .locals 2

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    return-wide v0
.end method

.method public static getTrace(Ljava/lang/String;)Lcooperation/qzone/util/TimeCostTrace;
    .locals 2

    .line 1
    sget-object v0, Lcooperation/qzone/util/TimeCostTrace;->map:Ljava/util/HashMap;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Ljava/util/HashMap;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 8
    .line 9
    .line 10
    sput-object v0, Lcooperation/qzone/util/TimeCostTrace;->map:Ljava/util/HashMap;

    .line 11
    .line 12
    :cond_0
    sget-object v0, Lcooperation/qzone/util/TimeCostTrace;->map:Ljava/util/HashMap;

    .line 13
    .line 14
    invoke-virtual {v0, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Lcooperation/qzone/util/TimeCostTrace;

    .line 19
    .line 20
    if-nez v0, :cond_1

    .line 21
    .line 22
    new-instance v0, Lcooperation/qzone/util/TimeCostTrace;

    .line 23
    .line 24
    invoke-direct {v0, p0}, Lcooperation/qzone/util/TimeCostTrace;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    sget-object v1, Lcooperation/qzone/util/TimeCostTrace;->map:Ljava/util/HashMap;

    .line 28
    .line 29
    invoke-virtual {v1, p0, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    :cond_1
    return-object v0
.end method

.method public static removeTrace(Ljava/lang/String;)V
    .locals 1

    .line 1
    sget-object v0, Lcooperation/qzone/util/TimeCostTrace;->map:Ljava/util/HashMap;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {v0, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Lcooperation/qzone/util/TimeCostTrace;

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    invoke-virtual {v0}, Lcooperation/qzone/util/TimeCostTrace;->destroy()V

    .line 15
    .line 16
    .line 17
    sget-object v0, Lcooperation/qzone/util/TimeCostTrace;->map:Ljava/util/HashMap;

    .line 18
    .line 19
    invoke-virtual {v0, p0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    :cond_1
    return-void
.end method


# virtual methods
.method public destroy()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcooperation/qzone/util/TimeCostTrace;->timeMap:Ljava/util/Map;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 6
    .line 7
    .line 8
    const-wide/16 v0, 0x0

    .line 9
    .line 10
    iput-wide v0, p0, Lcooperation/qzone/util/TimeCostTrace;->mFirstTime:J

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    iput v0, p0, Lcooperation/qzone/util/TimeCostTrace;->sceneId:I

    .line 14
    .line 15
    iput-boolean v0, p0, Lcooperation/qzone/util/TimeCostTrace;->isColdBoot:Z

    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method public dumpStepCost()Ljava/lang/String;
    .locals 8

    .line 1
    iget-object v0, p0, Lcooperation/qzone/util/TimeCostTrace;->timeMap:Ljava/util/Map;

    .line 2
    .line 3
    if-eqz v0, :cond_5

    .line 4
    .line 5
    invoke-interface {v0}, Ljava/util/Map;->size()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-gtz v0, :cond_0

    .line 10
    .line 11
    goto :goto_1

    .line 12
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 15
    .line 16
    .line 17
    iget-object v1, p0, Lcooperation/qzone/util/TimeCostTrace;->timeMap:Ljava/util/Map;

    .line 18
    .line 19
    invoke-interface {v1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    const/4 v3, 0x0

    .line 32
    const/4 v4, 0x1

    .line 33
    if-eqz v2, :cond_4

    .line 34
    .line 35
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    check-cast v2, Ljava/lang/String;

    .line 40
    .line 41
    iget-object v5, p0, Lcooperation/qzone/util/TimeCostTrace;->timeMap:Ljava/util/Map;

    .line 42
    .line 43
    invoke-interface {v5, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v5

    .line 47
    check-cast v5, [J

    .line 48
    .line 49
    if-nez v5, :cond_1

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_1
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    const-string/jumbo v2, ":"

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    array-length v2, v5

    .line 62
    if-lez v2, :cond_2

    .line 63
    .line 64
    aget-wide v2, v5, v3

    .line 65
    .line 66
    iget-wide v6, p0, Lcooperation/qzone/util/TimeCostTrace;->mFirstTime:J

    .line 67
    .line 68
    sub-long/2addr v2, v6

    .line 69
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    const-string/jumbo v2, ","

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    :cond_2
    array-length v2, v5

    .line 79
    if-le v2, v4, :cond_3

    .line 80
    .line 81
    aget-wide v2, v5, v4

    .line 82
    .line 83
    iget-wide v4, p0, Lcooperation/qzone/util/TimeCostTrace;->mFirstTime:J

    .line 84
    .line 85
    sub-long/2addr v2, v4

    .line 86
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    :cond_3
    const-string/jumbo v2, ";"

    .line 90
    .line 91
    .line 92
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    goto :goto_0

    .line 96
    :cond_4
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    .line 97
    .line 98
    .line 99
    move-result v1

    .line 100
    sub-int/2addr v1, v4

    .line 101
    invoke-virtual {v0, v3, v1}, Ljava/lang/StringBuilder;->substring(II)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    iget-object v1, p0, Lcooperation/qzone/util/TimeCostTrace;->tag:Ljava/lang/String;

    .line 106
    .line 107
    new-instance v2, Ljava/lang/StringBuilder;

    .line 108
    .line 109
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 110
    .line 111
    .line 112
    const-string/jumbo v3, "dump step cost detail:"

    .line 113
    .line 114
    .line 115
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v2

    .line 125
    invoke-static {v1, v4, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 126
    .line 127
    .line 128
    return-object v0

    .line 129
    :cond_5
    :goto_1
    const-string/jumbo v0, ""

    .line 130
    .line 131
    .line 132
    return-object v0
.end method

.method public dumpStepCostV2()Ljava/lang/String;
    .locals 10

    .line 1
    iget-object v0, p0, Lcooperation/qzone/util/TimeCostTrace;->timeMap:Ljava/util/Map;

    .line 2
    .line 3
    const-string/jumbo v1, ""

    .line 4
    .line 5
    .line 6
    if-eqz v0, :cond_3

    .line 7
    .line 8
    invoke-interface {v0}, Ljava/util/Map;->size()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-gtz v0, :cond_0

    .line 13
    .line 14
    goto :goto_1

    .line 15
    :cond_0
    new-instance v0, Lorg/json/JSONObject;

    .line 16
    .line 17
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 18
    .line 19
    .line 20
    new-instance v2, Ljava/util/HashMap;

    .line 21
    .line 22
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 23
    .line 24
    .line 25
    iget-object v3, p0, Lcooperation/qzone/util/TimeCostTrace;->timeMap:Ljava/util/Map;

    .line 26
    .line 27
    invoke-interface {v2, v3}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 28
    .line 29
    .line 30
    :try_start_0
    invoke-interface {v2}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    :cond_1
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 39
    .line 40
    .line 41
    move-result v4

    .line 42
    if-eqz v4, :cond_2

    .line 43
    .line 44
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v4

    .line 48
    check-cast v4, Ljava/lang/String;

    .line 49
    .line 50
    invoke-interface {v2, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v5

    .line 54
    check-cast v5, [J

    .line 55
    .line 56
    if-eqz v5, :cond_1

    .line 57
    .line 58
    array-length v6, v5

    .line 59
    const/4 v7, 0x1

    .line 60
    if-le v6, v7, :cond_1

    .line 61
    .line 62
    aget-wide v6, v5, v7

    .line 63
    .line 64
    const/4 v8, 0x0

    .line 65
    aget-wide v8, v5, v8

    .line 66
    .line 67
    sub-long/2addr v6, v8

    .line 68
    invoke-virtual {v0, v4, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 69
    .line 70
    .line 71
    goto :goto_0

    .line 72
    :catch_0
    move-exception v2

    .line 73
    const-string/jumbo v3, "qzone_launch"

    .line 74
    .line 75
    .line 76
    const/4 v4, 0x4

    .line 77
    invoke-static {v3, v4, v1, v2}, Lcooperation/qzone/util/QZLog;->d(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 78
    .line 79
    .line 80
    :cond_2
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    return-object v0

    .line 85
    :cond_3
    :goto_1
    return-object v1
.end method

.method public getStepCost(Ljava/lang/String;)J
    .locals 7

    .line 1
    iget v0, p0, Lcooperation/qzone/util/TimeCostTrace;->sceneId:I

    .line 2
    .line 3
    const-wide/16 v1, -0x1

    .line 4
    .line 5
    const/4 v3, 0x2

    .line 6
    if-gez v0, :cond_0

    .line 7
    .line 8
    iget-object p1, p0, Lcooperation/qzone/util/TimeCostTrace;->tag:Ljava/lang/String;

    .line 9
    .line 10
    const-string/jumbo v0, "TimeCostTrace getStepCost sceneId<0"

    .line 11
    .line 12
    .line 13
    invoke-static {p1, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return-wide v1

    .line 17
    :cond_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    iget-object p1, p0, Lcooperation/qzone/util/TimeCostTrace;->tag:Ljava/lang/String;

    .line 24
    .line 25
    const-string/jumbo v0, "TimeCostTrace getStepCost code \u662f\u7a7a\u5b57\u7b26\u4e32"

    .line 26
    .line 27
    .line 28
    invoke-static {p1, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 29
    .line 30
    .line 31
    return-wide v1

    .line 32
    :cond_1
    iget-object v0, p0, Lcooperation/qzone/util/TimeCostTrace;->timeMap:Ljava/util/Map;

    .line 33
    .line 34
    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    const/4 v4, 0x0

    .line 39
    const/4 v5, 0x1

    .line 40
    if-nez v0, :cond_2

    .line 41
    .line 42
    iget-object v0, p0, Lcooperation/qzone/util/TimeCostTrace;->tag:Ljava/lang/String;

    .line 43
    .line 44
    new-array v6, v3, [Ljava/lang/Object;

    .line 45
    .line 46
    aput-object p1, v6, v4

    .line 47
    .line 48
    const-string/jumbo p1, "\u6ca1\u6709\u88ab\u8bb0\u5f55"

    .line 49
    .line 50
    .line 51
    aput-object p1, v6, v5

    .line 52
    .line 53
    invoke-static {v0, v3, v6}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    return-wide v1

    .line 57
    :cond_2
    iget-object v0, p0, Lcooperation/qzone/util/TimeCostTrace;->timeMap:Ljava/util/Map;

    .line 58
    .line 59
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    check-cast p1, [J

    .line 64
    .line 65
    if-eqz p1, :cond_3

    .line 66
    .line 67
    array-length v0, p1

    .line 68
    if-le v0, v5, :cond_3

    .line 69
    .line 70
    aget-wide v0, p1, v5

    .line 71
    .line 72
    aget-wide v2, p1, v4

    .line 73
    .line 74
    sub-long/2addr v0, v2

    .line 75
    return-wide v0

    .line 76
    :cond_3
    iget-object p1, p0, Lcooperation/qzone/util/TimeCostTrace;->tag:Ljava/lang/String;

    .line 77
    .line 78
    const-string/jumbo v0, "TimeCostTrace getStepCost arr\u4e0d\u5408\u6cd5"

    .line 79
    .line 80
    .line 81
    invoke-static {p1, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 82
    .line 83
    .line 84
    return-wide v1
.end method

.method public getTimeCost()J
    .locals 5

    .line 1
    iget-object v0, p0, Lcooperation/qzone/util/TimeCostTrace;->timeMap:Ljava/util/Map;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    iget-wide v0, p0, Lcooperation/qzone/util/TimeCostTrace;->mFirstTime:J

    .line 6
    .line 7
    const-wide/16 v2, 0x0

    .line 8
    .line 9
    cmp-long v0, v0, v2

    .line 10
    .line 11
    if-lez v0, :cond_2

    .line 12
    .line 13
    iget v0, p0, Lcooperation/qzone/util/TimeCostTrace;->sceneId:I

    .line 14
    .line 15
    if-gez v0, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    invoke-static {}, Lcooperation/qzone/util/TimeCostTrace;->currentTime()J

    .line 19
    .line 20
    .line 21
    move-result-wide v0

    .line 22
    iget-wide v2, p0, Lcooperation/qzone/util/TimeCostTrace;->mFirstTime:J

    .line 23
    .line 24
    sub-long/2addr v0, v2

    .line 25
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-eqz v2, :cond_1

    .line 30
    .line 31
    iget-object v2, p0, Lcooperation/qzone/util/TimeCostTrace;->tag:Ljava/lang/String;

    .line 32
    .line 33
    new-instance v3, Ljava/lang/StringBuilder;

    .line 34
    .line 35
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 36
    .line 37
    .line 38
    const-string/jumbo v4, "getTimeCost:"

    .line 39
    .line 40
    .line 41
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    const/4 v4, 0x2

    .line 52
    invoke-static {v2, v4, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 53
    .line 54
    .line 55
    :cond_1
    return-wide v0

    .line 56
    :cond_2
    :goto_0
    const-wide/16 v0, -0x1

    .line 57
    .line 58
    return-wide v0
.end method

.method public getTimeMap()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "[J>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcooperation/qzone/util/TimeCostTrace;->timeMap:Ljava/util/Map;

    .line 2
    .line 3
    return-object v0
.end method

.method public markFirst()V
    .locals 3

    .line 1
    invoke-static {}, Lcooperation/qzone/util/TimeCostTrace;->currentTime()J

    move-result-wide v0

    const/4 v2, 0x0

    invoke-virtual {p0, v0, v1, v2, v2}, Lcooperation/qzone/util/TimeCostTrace;->markFirst(JIZ)V

    return-void
.end method

.method public markFirst(JIZ)V
    .locals 0

    .line 2
    iput-wide p1, p0, Lcooperation/qzone/util/TimeCostTrace;->mFirstTime:J

    .line 3
    iput p3, p0, Lcooperation/qzone/util/TimeCostTrace;->sceneId:I

    .line 4
    iput-boolean p4, p0, Lcooperation/qzone/util/TimeCostTrace;->isColdBoot:Z

    .line 5
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 6
    iget-object p1, p0, Lcooperation/qzone/util/TimeCostTrace;->tag:Ljava/lang/String;

    const/4 p2, 0x2

    const-string/jumbo p3, "TimeCostTrace--markFirst"

    invoke-static {p1, p2, p3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    :cond_0
    return-void
.end method

.method public startStep(Ljava/lang/String;)V
    .locals 2

    const-wide/16 v0, -0x1

    .line 1
    invoke-virtual {p0, p1, v0, v1}, Lcooperation/qzone/util/TimeCostTrace;->startStep(Ljava/lang/String;J)V

    return-void
.end method

.method public startStep(Ljava/lang/String;J)V
    .locals 2

    .line 2
    iget v0, p0, Lcooperation/qzone/util/TimeCostTrace;->sceneId:I

    if-gez v0, :cond_0

    return-void

    .line 3
    :cond_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_1
    const-wide/16 v0, 0x0

    cmp-long v0, p2, v0

    if-gtz v0, :cond_2

    .line 4
    invoke-static {}, Lcooperation/qzone/util/TimeCostTrace;->currentTime()J

    move-result-wide p2

    .line 5
    :cond_2
    iget-object v0, p0, Lcooperation/qzone/util/TimeCostTrace;->timeMap:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [J

    if-nez v0, :cond_3

    const/4 v0, 0x5

    new-array v0, v0, [J

    .line 6
    iget-object v1, p0, Lcooperation/qzone/util/TimeCostTrace;->timeMap:Ljava/util/Map;

    invoke-interface {v1, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    const/4 p1, 0x0

    .line 7
    aput-wide p2, v0, p1

    .line 8
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Thread;->getId()J

    move-result-wide p1

    const/4 p3, 0x2

    aput-wide p1, v0, p3

    const/4 p1, 0x3

    .line 9
    invoke-static {}, Landroid/os/Debug;->threadCpuTimeNanos()J

    move-result-wide p2

    aput-wide p2, v0, p1

    return-void
.end method

.method public stopStep(Ljava/lang/String;)V
    .locals 4

    .line 1
    iget v0, p0, Lcooperation/qzone/util/TimeCostTrace;->sceneId:I

    .line 2
    .line 3
    if-gez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    return-void

    .line 13
    :cond_1
    invoke-static {}, Lcooperation/qzone/util/TimeCostTrace;->currentTime()J

    .line 14
    .line 15
    .line 16
    move-result-wide v0

    .line 17
    iget-object v2, p0, Lcooperation/qzone/util/TimeCostTrace;->timeMap:Ljava/util/Map;

    .line 18
    .line 19
    invoke-interface {v2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    check-cast v2, [J

    .line 24
    .line 25
    if-nez v2, :cond_2

    .line 26
    .line 27
    const/4 v2, 0x5

    .line 28
    new-array v2, v2, [J

    .line 29
    .line 30
    iget-object v3, p0, Lcooperation/qzone/util/TimeCostTrace;->timeMap:Ljava/util/Map;

    .line 31
    .line 32
    invoke-interface {v3, p1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    :cond_2
    const/4 p1, 0x1

    .line 36
    aput-wide v0, v2, p1

    .line 37
    .line 38
    const/4 p1, 0x4

    .line 39
    invoke-static {}, Landroid/os/Debug;->threadCpuTimeNanos()J

    .line 40
    .line 41
    .line 42
    move-result-wide v0

    .line 43
    aput-wide v0, v2, p1

    .line 44
    .line 45
    return-void
.end method
