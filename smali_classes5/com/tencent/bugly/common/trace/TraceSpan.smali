.class public Lcom/tencent/bugly/common/trace/TraceSpan;
.super Ljava/lang/Object;
.source "P"


# static fields
.field public static final KEY_END_TIME_UNIX_MS:Ljava/lang/String; = "end_time_unix_ms"

.field public static final KEY_KIND:Ljava/lang/String; = "kind"

.field public static final KEY_NAME:Ljava/lang/String; = "name"

.field public static final KEY_PARENT_SPAN_ID:Ljava/lang/String; = "parent_span_id"

.field public static final KEY_SPAN_ID:Ljava/lang/String; = "span_id"

.field public static final KEY_START_TIME_UNIX_MS:Ljava/lang/String; = "start_time_unix_ms"

.field public static final KEY_TRACE_ID:Ljava/lang/String; = "trace_id"


# instance fields
.field private endTimeInMs:J

.field public final name:Ljava/lang/String;

.field private final parentSpan:Lcom/tencent/bugly/common/trace/TraceSpan;

.field public final spanId:Ljava/lang/String;

.field private final startTimeInMs:J

.field public final traceId:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/bugly/common/trace/TraceSpan;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x0

    .line 2
    iput-wide v0, p0, Lcom/tencent/bugly/common/trace/TraceSpan;->endTimeInMs:J

    .line 3
    iput-object p1, p0, Lcom/tencent/bugly/common/trace/TraceSpan;->traceId:Ljava/lang/String;

    .line 4
    invoke-static {}, Lcom/tencent/bugly/common/trace/TraceGenerator;->generateSpanID()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/tencent/bugly/common/trace/TraceSpan;->spanId:Ljava/lang/String;

    .line 5
    iput-object p2, p0, Lcom/tencent/bugly/common/trace/TraceSpan;->name:Ljava/lang/String;

    .line 6
    iput-object p3, p0, Lcom/tencent/bugly/common/trace/TraceSpan;->parentSpan:Lcom/tencent/bugly/common/trace/TraceSpan;

    .line 7
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide p1

    iput-wide p1, p0, Lcom/tencent/bugly/common/trace/TraceSpan;->startTimeInMs:J

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/bugly/common/trace/TraceSpan;JJ)V
    .locals 2

    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x0

    .line 9
    iput-wide v0, p0, Lcom/tencent/bugly/common/trace/TraceSpan;->endTimeInMs:J

    .line 10
    iput-object p1, p0, Lcom/tencent/bugly/common/trace/TraceSpan;->traceId:Ljava/lang/String;

    .line 11
    invoke-static {}, Lcom/tencent/bugly/common/trace/TraceGenerator;->generateSpanID()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/tencent/bugly/common/trace/TraceSpan;->spanId:Ljava/lang/String;

    .line 12
    iput-object p2, p0, Lcom/tencent/bugly/common/trace/TraceSpan;->name:Ljava/lang/String;

    .line 13
    iput-object p3, p0, Lcom/tencent/bugly/common/trace/TraceSpan;->parentSpan:Lcom/tencent/bugly/common/trace/TraceSpan;

    .line 14
    iput-wide p4, p0, Lcom/tencent/bugly/common/trace/TraceSpan;->startTimeInMs:J

    .line 15
    iput-wide p6, p0, Lcom/tencent/bugly/common/trace/TraceSpan;->endTimeInMs:J

    return-void
.end method

.method private machineTimeToUnixTime(JJJ)J
    .locals 0

    .line 1
    add-long/2addr p5, p1

    .line 2
    sub-long/2addr p5, p3

    .line 3
    return-wide p5
.end method


# virtual methods
.method public getStartTimeInMs()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/bugly/common/trace/TraceSpan;->startTimeInMs:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public isSpanEnd()Z
    .locals 4

    .line 1
    iget-wide v0, p0, Lcom/tencent/bugly/common/trace/TraceSpan;->endTimeInMs:J

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmp-long v0, v0, v2

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    :goto_0
    return v0
.end method

.method public onSpanEnd()V
    .locals 2

    .line 1
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iput-wide v0, p0, Lcom/tencent/bugly/common/trace/TraceSpan;->endTimeInMs:J

    .line 6
    .line 7
    return-void
.end method

.method public toJson(JJ)Lorg/json/JSONObject;
    .locals 11
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation

    .line 1
    new-instance v0, Lorg/json/JSONObject;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "trace_id"

    .line 7
    .line 8
    .line 9
    iget-object v2, p0, Lcom/tencent/bugly/common/trace/TraceSpan;->traceId:Ljava/lang/String;

    .line 10
    .line 11
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 12
    .line 13
    .line 14
    const-string/jumbo v1, "span_id"

    .line 15
    .line 16
    .line 17
    iget-object v2, p0, Lcom/tencent/bugly/common/trace/TraceSpan;->spanId:Ljava/lang/String;

    .line 18
    .line 19
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 20
    .line 21
    .line 22
    iget-object v1, p0, Lcom/tencent/bugly/common/trace/TraceSpan;->parentSpan:Lcom/tencent/bugly/common/trace/TraceSpan;

    .line 23
    .line 24
    if-nez v1, :cond_0

    .line 25
    .line 26
    const-string/jumbo v1, ""

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    iget-object v1, v1, Lcom/tencent/bugly/common/trace/TraceSpan;->spanId:Ljava/lang/String;

    .line 31
    .line 32
    :goto_0
    const-string/jumbo v2, "parent_span_id"

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 36
    .line 37
    .line 38
    const-string/jumbo v1, "name"

    .line 39
    .line 40
    .line 41
    iget-object v2, p0, Lcom/tencent/bugly/common/trace/TraceSpan;->name:Ljava/lang/String;

    .line 42
    .line 43
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 44
    .line 45
    .line 46
    iget-wide v4, p0, Lcom/tencent/bugly/common/trace/TraceSpan;->startTimeInMs:J

    .line 47
    .line 48
    move-object v3, p0

    .line 49
    move-wide v6, p1

    .line 50
    move-wide v8, p3

    .line 51
    invoke-direct/range {v3 .. v9}, Lcom/tencent/bugly/common/trace/TraceSpan;->machineTimeToUnixTime(JJJ)J

    .line 52
    .line 53
    .line 54
    move-result-wide v1

    .line 55
    const-string/jumbo v3, "start_time_unix_ms"

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, v3, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 59
    .line 60
    .line 61
    iget-wide v5, p0, Lcom/tencent/bugly/common/trace/TraceSpan;->endTimeInMs:J

    .line 62
    .line 63
    move-object v4, p0

    .line 64
    move-wide v7, p1

    .line 65
    move-wide v9, p3

    .line 66
    invoke-direct/range {v4 .. v10}, Lcom/tencent/bugly/common/trace/TraceSpan;->machineTimeToUnixTime(JJJ)J

    .line 67
    .line 68
    .line 69
    move-result-wide p1

    .line 70
    const-string/jumbo p3, "end_time_unix_ms"

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0, p3, p1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 74
    .line 75
    .line 76
    const-string/jumbo p1, "kind"

    .line 77
    .line 78
    .line 79
    const-string/jumbo p2, "interval"

    .line 80
    .line 81
    .line 82
    invoke-virtual {v0, p1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 83
    .line 84
    .line 85
    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 5

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "{name: "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lcom/tencent/bugly/common/trace/TraceSpan;->name:Ljava/lang/String;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, ", cost: "

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    iget-wide v1, p0, Lcom/tencent/bugly/common/trace/TraceSpan;->endTimeInMs:J

    .line 24
    .line 25
    iget-wide v3, p0, Lcom/tencent/bugly/common/trace/TraceSpan;->startTimeInMs:J

    .line 26
    .line 27
    sub-long/2addr v1, v3

    .line 28
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    const-string/jumbo v1, ", parentSpan: "

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    iget-object v1, p0, Lcom/tencent/bugly/common/trace/TraceSpan;->parentSpan:Lcom/tencent/bugly/common/trace/TraceSpan;

    .line 38
    .line 39
    if-nez v1, :cond_0

    .line 40
    .line 41
    const-string/jumbo v1, ""

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    iget-object v1, v1, Lcom/tencent/bugly/common/trace/TraceSpan;->name:Ljava/lang/String;

    .line 46
    .line 47
    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const-string/jumbo v1, "}"

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    return-object v0
.end method
