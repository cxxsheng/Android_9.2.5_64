.class public final Lcom/tencent/bugly/proguard/br;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field private final a:Lcom/tencent/bugly/common/looper/MsgScheduleRecorder;

.field private final b:Lcom/tencent/bugly/common/reporter/link/PluginLinkData;


# direct methods
.method public constructor <init>(Lcom/tencent/bugly/common/looper/MsgScheduleRecorder;Lcom/tencent/bugly/common/reporter/link/PluginLinkData;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/bugly/proguard/br;->a:Lcom/tencent/bugly/common/looper/MsgScheduleRecorder;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/bugly/proguard/br;->b:Lcom/tencent/bugly/common/reporter/link/PluginLinkData;

    .line 7
    .line 8
    return-void
.end method

.method private a(JJ)Ljava/lang/String;
    .locals 3

    .line 29
    iget-object v0, p0, Lcom/tencent/bugly/proguard/br;->b:Lcom/tencent/bugly/common/reporter/link/PluginLinkData;

    const-string/jumbo v1, "looper"

    const-string/jumbo v2, "looper_stack"

    invoke-interface {v0, v1, v2, p1, p2}, Lcom/tencent/bugly/common/reporter/link/PluginLinkData;->getRecentLinkDataFromCurrentLaunch(Ljava/lang/String;Ljava/lang/String;J)Lcom/tencent/bugly/common/reporter/link/LinkData;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 30
    iget-wide v1, v0, Lcom/tencent/bugly/common/reporter/link/LinkData;->eventTimeInMS:J

    sub-long/2addr p1, v1

    .line 31
    invoke-static {p1, p2}, Ljava/lang/Math;->abs(J)J

    move-result-wide p1

    cmp-long p1, p1, p3

    if-gtz p1, :cond_0

    .line 32
    iget-object p1, v0, Lcom/tencent/bugly/common/reporter/link/LinkData;->clientIdentify:Ljava/lang/String;

    goto :goto_0

    :cond_0
    const-string/jumbo p1, ""

    :goto_0
    return-object p1
.end method

.method private a(Lorg/json/JSONObject;)V
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/bugly/proguard/br;->a:Lcom/tencent/bugly/common/looper/MsgScheduleRecorder;

    invoke-virtual {v0}, Lcom/tencent/bugly/common/looper/MsgScheduleRecorder;->getExecutedMessages()Ljava/util/List;

    move-result-object v0

    .line 2
    new-instance v1, Lorg/json/JSONArray;

    invoke-direct {v1}, Lorg/json/JSONArray;-><init>()V

    if-eqz v0, :cond_2

    .line 3
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    if-lez v2, :cond_2

    .line 4
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/tencent/bugly/common/looper/MsgScheduleRecorder$ExecutedMessage;

    .line 5
    iget-wide v3, v2, Lcom/tencent/bugly/common/looper/MsgScheduleRecorder$ExecutedMessage;->wallTime:J

    const-wide/16 v5, 0x0

    cmp-long v3, v3, v5

    if-eqz v3, :cond_0

    iget-wide v3, v2, Lcom/tencent/bugly/common/looper/MsgScheduleRecorder$ExecutedMessage;->cpuTime:J

    cmp-long v3, v3, v5

    if-eqz v3, :cond_0

    .line 6
    new-instance v3, Lorg/json/JSONArray;

    invoke-direct {v3}, Lorg/json/JSONArray;-><init>()V

    .line 7
    iget-wide v4, v2, Lcom/tencent/bugly/common/looper/MsgScheduleRecorder$ExecutedMessage;->wallTime:J

    invoke-virtual {v3, v4, v5}, Lorg/json/JSONArray;->put(J)Lorg/json/JSONArray;

    .line 8
    iget-wide v4, v2, Lcom/tencent/bugly/common/looper/MsgScheduleRecorder$ExecutedMessage;->cpuTime:J

    invoke-virtual {v3, v4, v5}, Lorg/json/JSONArray;->put(J)Lorg/json/JSONArray;

    .line 9
    iget-object v4, v2, Lcom/tencent/bugly/common/looper/MsgScheduleRecorder$ExecutedMessage;->msgDetail:Ljava/lang/String;

    invoke-virtual {v3, v4}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 10
    iget v4, v2, Lcom/tencent/bugly/common/looper/MsgScheduleRecorder$ExecutedMessage;->type:I

    invoke-virtual {v3, v4}, Lorg/json/JSONArray;->put(I)Lorg/json/JSONArray;

    .line 11
    iget v4, v2, Lcom/tencent/bugly/common/looper/MsgScheduleRecorder$ExecutedMessage;->count:I

    invoke-virtual {v3, v4}, Lorg/json/JSONArray;->put(I)Lorg/json/JSONArray;

    .line 12
    invoke-virtual {v2}, Lcom/tencent/bugly/common/looper/MsgScheduleRecorder$ExecutedMessage;->isLongMsg()Z

    move-result v4

    if-eqz v4, :cond_1

    .line 13
    iget-wide v4, v2, Lcom/tencent/bugly/common/looper/MsgScheduleRecorder$ExecutedMessage;->msgEndTimeInMs:J

    const-wide/16 v6, 0xc8

    invoke-direct {p0, v4, v5, v6, v7}, Lcom/tencent/bugly/proguard/br;->a(JJ)Ljava/lang/String;

    move-result-object v2

    goto :goto_1

    :cond_1
    const-string/jumbo v2, ""

    .line 14
    :goto_1
    invoke-virtual {v3, v2}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 15
    invoke-virtual {v1, v3}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_0

    :cond_2
    const-string/jumbo v0, "excuted_queue"

    .line 16
    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    return-void
.end method

.method private b(Lorg/json/JSONObject;)V
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/bugly/proguard/br;->a:Lcom/tencent/bugly/common/looper/MsgScheduleRecorder;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/bugly/common/looper/MsgScheduleRecorder;->getExecutingMessages()Ljava/util/ArrayList;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Lorg/json/JSONArray;

    .line 8
    .line 9
    invoke-direct {v1}, Lorg/json/JSONArray;-><init>()V

    .line 10
    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-lez v2, :cond_0

    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    if-eqz v2, :cond_0

    .line 29
    .line 30
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    check-cast v2, Lcom/tencent/bugly/common/looper/MsgScheduleRecorder$ExecutingMessage;

    .line 35
    .line 36
    new-instance v3, Lorg/json/JSONArray;

    .line 37
    .line 38
    invoke-direct {v3}, Lorg/json/JSONArray;-><init>()V

    .line 39
    .line 40
    .line 41
    iget v4, v2, Lcom/tencent/bugly/common/looper/MsgScheduleRecorder$ExecutingMessage;->arg1:I

    .line 42
    .line 43
    invoke-virtual {v3, v4}, Lorg/json/JSONArray;->put(I)Lorg/json/JSONArray;

    .line 44
    .line 45
    .line 46
    iget v4, v2, Lcom/tencent/bugly/common/looper/MsgScheduleRecorder$ExecutingMessage;->arg2:I

    .line 47
    .line 48
    invoke-virtual {v3, v4}, Lorg/json/JSONArray;->put(I)Lorg/json/JSONArray;

    .line 49
    .line 50
    .line 51
    iget v4, v2, Lcom/tencent/bugly/common/looper/MsgScheduleRecorder$ExecutingMessage;->what:I

    .line 52
    .line 53
    invoke-virtual {v3, v4}, Lorg/json/JSONArray;->put(I)Lorg/json/JSONArray;

    .line 54
    .line 55
    .line 56
    iget-wide v4, v2, Lcom/tencent/bugly/common/looper/MsgScheduleRecorder$ExecutingMessage;->when:J

    .line 57
    .line 58
    invoke-virtual {v3, v4, v5}, Lorg/json/JSONArray;->put(J)Lorg/json/JSONArray;

    .line 59
    .line 60
    .line 61
    iget-object v4, v2, Lcom/tencent/bugly/common/looper/MsgScheduleRecorder$ExecutingMessage;->callback:Ljava/lang/String;

    .line 62
    .line 63
    invoke-virtual {v3, v4}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 64
    .line 65
    .line 66
    iget-object v2, v2, Lcom/tencent/bugly/common/looper/MsgScheduleRecorder$ExecutingMessage;->target:Ljava/lang/String;

    .line 67
    .line 68
    invoke-virtual {v3, v2}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v1, v3}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 72
    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_0
    const-string/jumbo v0, "excuting_queue"

    .line 76
    .line 77
    .line 78
    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 79
    .line 80
    .line 81
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 7

    .line 17
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 18
    :try_start_0
    invoke-direct {p0, v0}, Lcom/tencent/bugly/proguard/br;->a(Lorg/json/JSONObject;)V

    .line 19
    iget-object v1, p0, Lcom/tencent/bugly/proguard/br;->a:Lcom/tencent/bugly/common/looper/MsgScheduleRecorder;

    invoke-virtual {v1}, Lcom/tencent/bugly/common/looper/MsgScheduleRecorder;->getCurrentMessage()Lcom/tencent/bugly/common/looper/MsgScheduleRecorder$ExecutedMessage;

    move-result-object v1

    .line 20
    new-instance v2, Lorg/json/JSONArray;

    invoke-direct {v2}, Lorg/json/JSONArray;-><init>()V

    if-eqz v1, :cond_0

    .line 21
    iget-wide v3, v1, Lcom/tencent/bugly/common/looper/MsgScheduleRecorder$ExecutedMessage;->wallTime:J

    invoke-virtual {v2, v3, v4}, Lorg/json/JSONArray;->put(J)Lorg/json/JSONArray;

    .line 22
    iget-wide v3, v1, Lcom/tencent/bugly/common/looper/MsgScheduleRecorder$ExecutedMessage;->cpuTime:J

    invoke-virtual {v2, v3, v4}, Lorg/json/JSONArray;->put(J)Lorg/json/JSONArray;

    .line 23
    iget-object v3, v1, Lcom/tencent/bugly/common/looper/MsgScheduleRecorder$ExecutedMessage;->msgDetail:Ljava/lang/String;

    invoke-virtual {v2, v3}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 24
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iget-wide v5, v1, Lcom/tencent/bugly/common/looper/MsgScheduleRecorder$ExecutedMessage;->wallTime:J

    invoke-direct {p0, v3, v4, v5, v6}, Lcom/tencent/bugly/proguard/br;->a(JJ)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    :cond_0
    const-string/jumbo v1, "current_item"

    .line 25
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 26
    invoke-direct {p0, v0}, Lcom/tencent/bugly/proguard/br;->b(Lorg/json/JSONObject;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v1

    .line 27
    invoke-static {v1}, Lcom/tencent/bugly/proguard/ax;->b(Ljava/lang/Throwable;)Z

    .line 28
    :goto_0
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
