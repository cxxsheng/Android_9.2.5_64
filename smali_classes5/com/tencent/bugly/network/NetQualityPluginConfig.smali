.class public Lcom/tencent/bugly/network/NetQualityPluginConfig;
.super Lcom/tencent/rmonitor/base/config/data/m;
.source "P"


# static fields
.field public static final DEFAULT_CACHE_SIZE:I = 0x1388

.field public static final DEFAULT_CALL_END_DELAY:J = 0x927c0L

.field public static final MAX_CALL_END_DELAY_IN_SEC:J = 0x3840L

.field public static final MAX_VALID_BATCH_COUNT:I = 0x3e8

.field public static final MIN_CACHE_SIZE:I = 0x1f4

.field public static final MIN_CALL_END_DELAY_IN_SEC:J = 0x258L

.field public static final ONE_SEC_IN_MS:J = 0x3e8L


# instance fields
.field public cacheSize:I

.field public callEndDelayOther:J

.field public callEndDelayWhenFail:J

.field public callEndDelayWhenSuccess:J

.field public maxBatchCount:I

.field public minBatchCount:I


# direct methods
.method public constructor <init>()V
    .locals 7

    const-string/jumbo v1, "net_quality"

    const/4 v2, 0x0

    const/16 v3, 0x3e8

    const/high16 v4, 0x3f800000    # 1.0f

    const/4 v5, 0x0

    const/16 v6, 0x64

    move-object v0, p0

    .line 1
    invoke-direct/range {v0 .. v6}, Lcom/tencent/rmonitor/base/config/data/m;-><init>(Ljava/lang/String;ZIFFI)V

    const-wide/32 v0, 0x927c0

    .line 2
    iput-wide v0, p0, Lcom/tencent/bugly/network/NetQualityPluginConfig;->callEndDelayWhenSuccess:J

    .line 3
    iput-wide v0, p0, Lcom/tencent/bugly/network/NetQualityPluginConfig;->callEndDelayWhenFail:J

    .line 4
    iput-wide v0, p0, Lcom/tencent/bugly/network/NetQualityPluginConfig;->callEndDelayOther:J

    const/16 v0, 0x64

    .line 5
    iput v0, p0, Lcom/tencent/bugly/network/NetQualityPluginConfig;->maxBatchCount:I

    const/16 v0, 0x32

    .line 6
    iput v0, p0, Lcom/tencent/bugly/network/NetQualityPluginConfig;->minBatchCount:I

    const/16 v0, 0x1388

    .line 7
    iput v0, p0, Lcom/tencent/bugly/network/NetQualityPluginConfig;->cacheSize:I

    return-void
.end method

.method public constructor <init>(Lcom/tencent/bugly/network/NetQualityPluginConfig;)V
    .locals 2

    .line 8
    invoke-direct {p0, p1}, Lcom/tencent/rmonitor/base/config/data/m;-><init>(Lcom/tencent/rmonitor/base/config/data/m;)V

    const-wide/32 v0, 0x927c0

    .line 9
    iput-wide v0, p0, Lcom/tencent/bugly/network/NetQualityPluginConfig;->callEndDelayWhenSuccess:J

    .line 10
    iput-wide v0, p0, Lcom/tencent/bugly/network/NetQualityPluginConfig;->callEndDelayWhenFail:J

    .line 11
    iput-wide v0, p0, Lcom/tencent/bugly/network/NetQualityPluginConfig;->callEndDelayOther:J

    const/16 v0, 0x64

    .line 12
    iput v0, p0, Lcom/tencent/bugly/network/NetQualityPluginConfig;->maxBatchCount:I

    const/16 v0, 0x32

    .line 13
    iput v0, p0, Lcom/tencent/bugly/network/NetQualityPluginConfig;->minBatchCount:I

    const/16 v0, 0x1388

    .line 14
    iput v0, p0, Lcom/tencent/bugly/network/NetQualityPluginConfig;->cacheSize:I

    .line 15
    invoke-virtual {p0, p1}, Lcom/tencent/bugly/network/NetQualityPluginConfig;->update(Lcom/tencent/rmonitor/base/config/data/m;)V

    return-void
.end method


# virtual methods
.method public clone()Lcom/tencent/bugly/network/NetQualityPluginConfig;
    .locals 1

    .line 3
    new-instance v0, Lcom/tencent/bugly/network/NetQualityPluginConfig;

    invoke-direct {v0, p0}, Lcom/tencent/bugly/network/NetQualityPluginConfig;-><init>(Lcom/tencent/bugly/network/NetQualityPluginConfig;)V

    return-object v0
.end method

.method public bridge synthetic clone()Lcom/tencent/rmonitor/base/config/data/m;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/bugly/network/NetQualityPluginConfig;->clone()Lcom/tencent/bugly/network/NetQualityPluginConfig;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clone()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/CloneNotSupportedException;
        }
    .end annotation

    .line 2
    invoke-virtual {p0}, Lcom/tencent/bugly/network/NetQualityPluginConfig;->clone()Lcom/tencent/bugly/network/NetQualityPluginConfig;

    move-result-object v0

    return-object v0
.end method

.method protected parseConfigItemOfBatch(Lorg/json/JSONObject;)V
    .locals 3

    .line 1
    const-string/jumbo v0, "max_batch_count"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    const/16 v2, 0x3e8

    .line 9
    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-lez v0, :cond_0

    .line 17
    .line 18
    if-gt v0, v2, :cond_0

    .line 19
    .line 20
    iput v0, p0, Lcom/tencent/bugly/network/NetQualityPluginConfig;->maxBatchCount:I

    .line 21
    .line 22
    :cond_0
    const-string/jumbo v0, "min_batch_count"

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-eqz v1, :cond_1

    .line 30
    .line 31
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    if-lez p1, :cond_1

    .line 36
    .line 37
    if-gt p1, v2, :cond_1

    .line 38
    .line 39
    iput p1, p0, Lcom/tencent/bugly/network/NetQualityPluginConfig;->minBatchCount:I

    .line 40
    .line 41
    :cond_1
    iget p1, p0, Lcom/tencent/bugly/network/NetQualityPluginConfig;->minBatchCount:I

    .line 42
    .line 43
    iget v0, p0, Lcom/tencent/bugly/network/NetQualityPluginConfig;->maxBatchCount:I

    .line 44
    .line 45
    if-le p1, v0, :cond_2

    .line 46
    .line 47
    iput v0, p0, Lcom/tencent/bugly/network/NetQualityPluginConfig;->minBatchCount:I

    .line 48
    .line 49
    :cond_2
    return-void
.end method

.method protected parseConfigItemOfCallEnd(Lorg/json/JSONObject;)V
    .locals 9

    .line 1
    const-string/jumbo v0, "call_end_delay_when_success"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    const-wide/16 v2, 0x3e8

    .line 9
    .line 10
    const-wide/16 v4, 0x3840

    .line 11
    .line 12
    const-wide/16 v6, 0x258

    .line 13
    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    .line 17
    .line 18
    .line 19
    move-result-wide v0

    .line 20
    cmp-long v8, v0, v6

    .line 21
    .line 22
    if-ltz v8, :cond_0

    .line 23
    .line 24
    cmp-long v8, v0, v4

    .line 25
    .line 26
    if-gtz v8, :cond_0

    .line 27
    .line 28
    mul-long/2addr v0, v2

    .line 29
    iput-wide v0, p0, Lcom/tencent/bugly/network/NetQualityPluginConfig;->callEndDelayWhenSuccess:J

    .line 30
    .line 31
    :cond_0
    const-string/jumbo v0, "call_end_delay_when_fail"

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    if-eqz v1, :cond_1

    .line 39
    .line 40
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    .line 41
    .line 42
    .line 43
    move-result-wide v0

    .line 44
    cmp-long v8, v0, v6

    .line 45
    .line 46
    if-ltz v8, :cond_1

    .line 47
    .line 48
    cmp-long v8, v0, v4

    .line 49
    .line 50
    if-gtz v8, :cond_1

    .line 51
    .line 52
    mul-long/2addr v0, v2

    .line 53
    iput-wide v0, p0, Lcom/tencent/bugly/network/NetQualityPluginConfig;->callEndDelayWhenFail:J

    .line 54
    .line 55
    :cond_1
    const-string/jumbo v0, "call_end_delay_other"

    .line 56
    .line 57
    .line 58
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    if-eqz v1, :cond_2

    .line 63
    .line 64
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    .line 65
    .line 66
    .line 67
    move-result-wide v0

    .line 68
    cmp-long p1, v0, v6

    .line 69
    .line 70
    if-ltz p1, :cond_2

    .line 71
    .line 72
    cmp-long p1, v0, v4

    .line 73
    .line 74
    if-gtz p1, :cond_2

    .line 75
    .line 76
    mul-long/2addr v0, v2

    .line 77
    iput-wide v0, p0, Lcom/tencent/bugly/network/NetQualityPluginConfig;->callEndDelayOther:J

    .line 78
    .line 79
    :cond_2
    return-void
.end method

.method public parsePluginConfig(Lorg/json/JSONObject;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/rmonitor/base/config/data/m;->parsePluginConfig(Lorg/json/JSONObject;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p1}, Lcom/tencent/bugly/network/NetQualityPluginConfig;->parseConfigItemOfCallEnd(Lorg/json/JSONObject;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, p1}, Lcom/tencent/bugly/network/NetQualityPluginConfig;->parseConfigItemOfBatch(Lorg/json/JSONObject;)V

    .line 8
    .line 9
    .line 10
    const-string/jumbo v0, "cache_size"

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    const/16 v0, 0x1f4

    .line 24
    .line 25
    if-lt p1, v0, :cond_0

    .line 26
    .line 27
    iput p1, p0, Lcom/tencent/bugly/network/NetQualityPluginConfig;->cacheSize:I

    .line 28
    .line 29
    :cond_0
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "{callEndDelayWhenSuccess: "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-wide v1, p0, Lcom/tencent/bugly/network/NetQualityPluginConfig;->callEndDelayWhenSuccess:J

    .line 13
    .line 14
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, ", callEndDelayWhenFail: "

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    iget-wide v1, p0, Lcom/tencent/bugly/network/NetQualityPluginConfig;->callEndDelayWhenFail:J

    .line 24
    .line 25
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string/jumbo v1, ", callEndDelayOther: "

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    iget-wide v1, p0, Lcom/tencent/bugly/network/NetQualityPluginConfig;->callEndDelayOther:J

    .line 35
    .line 36
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string/jumbo v1, ", maxBatchCount: "

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    iget v1, p0, Lcom/tencent/bugly/network/NetQualityPluginConfig;->maxBatchCount:I

    .line 46
    .line 47
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const-string/jumbo v1, ", minBatchCount: "

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    iget v1, p0, Lcom/tencent/bugly/network/NetQualityPluginConfig;->minBatchCount:I

    .line 57
    .line 58
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    const-string/jumbo v1, ", cacheSize: "

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    iget v1, p0, Lcom/tencent/bugly/network/NetQualityPluginConfig;->cacheSize:I

    .line 68
    .line 69
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    const-string/jumbo v1, "}"

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    return-object v0
.end method

.method public update(Lcom/tencent/rmonitor/base/config/data/m;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/rmonitor/base/config/data/m;->update(Lcom/tencent/rmonitor/base/config/data/m;)V

    .line 2
    .line 3
    .line 4
    instance-of v0, p1, Lcom/tencent/bugly/network/NetQualityPluginConfig;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    check-cast p1, Lcom/tencent/bugly/network/NetQualityPluginConfig;

    .line 9
    .line 10
    iget-wide v0, p1, Lcom/tencent/bugly/network/NetQualityPluginConfig;->callEndDelayWhenSuccess:J

    .line 11
    .line 12
    iput-wide v0, p0, Lcom/tencent/bugly/network/NetQualityPluginConfig;->callEndDelayWhenSuccess:J

    .line 13
    .line 14
    iget-wide v0, p1, Lcom/tencent/bugly/network/NetQualityPluginConfig;->callEndDelayWhenFail:J

    .line 15
    .line 16
    iput-wide v0, p0, Lcom/tencent/bugly/network/NetQualityPluginConfig;->callEndDelayWhenFail:J

    .line 17
    .line 18
    iget-wide v0, p1, Lcom/tencent/bugly/network/NetQualityPluginConfig;->callEndDelayOther:J

    .line 19
    .line 20
    iput-wide v0, p0, Lcom/tencent/bugly/network/NetQualityPluginConfig;->callEndDelayOther:J

    .line 21
    .line 22
    iget v0, p1, Lcom/tencent/bugly/network/NetQualityPluginConfig;->maxBatchCount:I

    .line 23
    .line 24
    iput v0, p0, Lcom/tencent/bugly/network/NetQualityPluginConfig;->maxBatchCount:I

    .line 25
    .line 26
    iget v0, p1, Lcom/tencent/bugly/network/NetQualityPluginConfig;->minBatchCount:I

    .line 27
    .line 28
    iput v0, p0, Lcom/tencent/bugly/network/NetQualityPluginConfig;->minBatchCount:I

    .line 29
    .line 30
    iget p1, p1, Lcom/tencent/bugly/network/NetQualityPluginConfig;->cacheSize:I

    .line 31
    .line 32
    iput p1, p0, Lcom/tencent/bugly/network/NetQualityPluginConfig;->cacheSize:I

    .line 33
    .line 34
    :cond_0
    return-void
.end method
