.class public abstract Lcom/tencent/bugly/battery/data/BaseBatteryInfo;
.super Ljava/lang/Object;
.source "P"


# static fields
.field private static final TAG:Ljava/lang/String; = "BaseBatteryInfo"


# instance fields
.field public endTime:J

.field public numExpired:Z

.field public scene:Ljava/lang/String;

.field public singleTimeExpired:Z

.field public stacks:[Ljava/lang/StackTraceElement;

.field public startTime:J

.field public threadName:Ljava/lang/String;

.field public totalTimeExpired:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0}, Ljava/lang/Thread;->getStackTrace()[Ljava/lang/StackTraceElement;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iput-object v0, p0, Lcom/tencent/bugly/battery/data/BaseBatteryInfo;->stacks:[Ljava/lang/StackTraceElement;

    .line 13
    .line 14
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 15
    .line 16
    .line 17
    move-result-wide v0

    .line 18
    iput-wide v0, p0, Lcom/tencent/bugly/battery/data/BaseBatteryInfo;->startTime:J

    .line 19
    .line 20
    const-wide/16 v0, 0x0

    .line 21
    .line 22
    iput-wide v0, p0, Lcom/tencent/bugly/battery/data/BaseBatteryInfo;->endTime:J

    .line 23
    .line 24
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {v0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    iput-object v0, p0, Lcom/tencent/bugly/battery/data/BaseBatteryInfo;->threadName:Ljava/lang/String;

    .line 33
    .line 34
    invoke-static {}, Lcom/tencent/rmonitor/common/lifecycle/a;->g()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    iput-object v0, p0, Lcom/tencent/bugly/battery/data/BaseBatteryInfo;->scene:Ljava/lang/String;

    .line 39
    .line 40
    const/4 v0, 0x0

    .line 41
    iput-boolean v0, p0, Lcom/tencent/bugly/battery/data/BaseBatteryInfo;->singleTimeExpired:Z

    .line 42
    .line 43
    iput-boolean v0, p0, Lcom/tencent/bugly/battery/data/BaseBatteryInfo;->numExpired:Z

    .line 44
    .line 45
    iput-boolean v0, p0, Lcom/tencent/bugly/battery/data/BaseBatteryInfo;->totalTimeExpired:Z

    .line 46
    .line 47
    return-void
.end method

.method private stackToString()Ljava/lang/String;
    .locals 12

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/tencent/bugly/battery/data/BaseBatteryInfo;->stacks:[Ljava/lang/StackTraceElement;

    .line 7
    .line 8
    if-eqz v1, :cond_5

    .line 9
    .line 10
    array-length v2, v1

    .line 11
    const/4 v3, 0x0

    .line 12
    move v4, v3

    .line 13
    move v5, v4

    .line 14
    move v6, v5

    .line 15
    :goto_0
    if-ge v4, v2, :cond_5

    .line 16
    .line 17
    aget-object v7, v1, v4

    .line 18
    .line 19
    const/4 v8, 0x1

    .line 20
    if-eqz v5, :cond_1

    .line 21
    .line 22
    if-nez v6, :cond_0

    .line 23
    .line 24
    goto :goto_1

    .line 25
    :cond_0
    move v9, v3

    .line 26
    goto :goto_2

    .line 27
    :cond_1
    :goto_1
    move v9, v8

    .line 28
    :goto_2
    invoke-virtual {v7}, Ljava/lang/StackTraceElement;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v10

    .line 32
    const-string/jumbo v11, "java.lang.reflect.Proxy.invoke"

    .line 33
    .line 34
    .line 35
    invoke-virtual {v10, v11}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 36
    .line 37
    .line 38
    move-result v10

    .line 39
    if-eqz v10, :cond_2

    .line 40
    .line 41
    move v6, v8

    .line 42
    :cond_2
    invoke-virtual {v7}, Ljava/lang/StackTraceElement;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v10

    .line 46
    const-string/jumbo v11, "$Proxy"

    .line 47
    .line 48
    .line 49
    invoke-virtual {v10, v11}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 50
    .line 51
    .line 52
    move-result v10

    .line 53
    if-eqz v10, :cond_3

    .line 54
    .line 55
    move v5, v8

    .line 56
    :cond_3
    if-eqz v9, :cond_4

    .line 57
    .line 58
    goto :goto_3

    .line 59
    :cond_4
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    const-string/jumbo v7, "\n"

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    :goto_3
    add-int/lit8 v4, v4, 0x1

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_5
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    return-object v0
.end method


# virtual methods
.method public calculateDuration(J)J
    .locals 4

    .line 1
    iget-wide v0, p0, Lcom/tencent/bugly/battery/data/BaseBatteryInfo;->endTime:J

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmp-long v2, v0, v2

    .line 6
    .line 7
    if-lez v2, :cond_0

    .line 8
    .line 9
    iget-wide p1, p0, Lcom/tencent/bugly/battery/data/BaseBatteryInfo;->startTime:J

    .line 10
    .line 11
    sub-long/2addr v0, p1

    .line 12
    return-wide v0

    .line 13
    :cond_0
    iget-wide v0, p0, Lcom/tencent/bugly/battery/data/BaseBatteryInfo;->startTime:J

    .line 14
    .line 15
    sub-long/2addr p1, v0

    .line 16
    return-wide p1
.end method

.method public toJSON(J)Lorg/json/JSONObject;
    .locals 4

    .line 1
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "scene"

    .line 7
    .line 8
    .line 9
    iget-object v2, p0, Lcom/tencent/bugly/battery/data/BaseBatteryInfo;->scene:Ljava/lang/String;

    .line 10
    .line 11
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 12
    .line 13
    .line 14
    const-string/jumbo v1, "timestamp"

    .line 15
    .line 16
    .line 17
    iget-wide v2, p0, Lcom/tencent/bugly/battery/data/BaseBatteryInfo;->startTime:J

    .line 18
    .line 19
    invoke-virtual {v0, v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 20
    .line 21
    .line 22
    const-string/jumbo v1, "call_stack"

    .line 23
    .line 24
    .line 25
    invoke-direct {p0}, Lcom/tencent/bugly/battery/data/BaseBatteryInfo;->stackToString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 30
    .line 31
    .line 32
    const-string/jumbo v1, "duration_in_ms"

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0, p1, p2}, Lcom/tencent/bugly/battery/data/BaseBatteryInfo;->calculateDuration(J)J

    .line 36
    .line 37
    .line 38
    move-result-wide p1

    .line 39
    invoke-virtual {v0, v1, p1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 40
    .line 41
    .line 42
    const-string/jumbo p1, "thread_name"

    .line 43
    .line 44
    .line 45
    iget-object p2, p0, Lcom/tencent/bugly/battery/data/BaseBatteryInfo;->threadName:Ljava/lang/String;

    .line 46
    .line 47
    invoke-virtual {v0, p1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 48
    .line 49
    .line 50
    return-object v0

    .line 51
    :catchall_0
    move-exception p1

    .line 52
    sget-object p2, Lcom/tencent/rmonitor/common/logger/Logger;->g:Lcom/tencent/rmonitor/common/logger/Logger;

    .line 53
    .line 54
    const-string/jumbo v0, "BaseBatteryInfo"

    .line 55
    .line 56
    .line 57
    invoke-virtual {p2, v0, p1}, Lcom/tencent/rmonitor/common/logger/Logger;->c(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 58
    .line 59
    .line 60
    new-instance p1, Lorg/json/JSONObject;

    .line 61
    .line 62
    invoke-direct {p1}, Lorg/json/JSONObject;-><init>()V

    .line 63
    .line 64
    .line 65
    return-object p1
.end method
