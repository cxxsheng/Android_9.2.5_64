.class final Lcom/tencent/opentelemetry/sdk/metrics/internal/state/AutoValue_MeterProviderSharedState;
.super Lcom/tencent/opentelemetry/sdk/metrics/internal/state/MeterProviderSharedState;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private final clock:Lcom/tencent/opentelemetry/sdk/common/Clock;

.field private final exemplarFilter:Lcom/tencent/opentelemetry/sdk/metrics/internal/exemplar/ExemplarFilter;

.field private final resource:Lcom/tencent/opentelemetry/sdk/resources/Resource;

.field private final startEpochNanos:J

.field private final viewRegistry:Lcom/tencent/opentelemetry/sdk/metrics/internal/view/ViewRegistry;


# direct methods
.method constructor <init>(Lcom/tencent/opentelemetry/sdk/common/Clock;Lcom/tencent/opentelemetry/sdk/resources/Resource;Lcom/tencent/opentelemetry/sdk/metrics/internal/view/ViewRegistry;JLcom/tencent/opentelemetry/sdk/metrics/internal/exemplar/ExemplarFilter;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Lcom/tencent/opentelemetry/sdk/metrics/internal/state/MeterProviderSharedState;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/opentelemetry/sdk/metrics/internal/state/AutoValue_MeterProviderSharedState;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    const/4 v2, 0x6

    .line 16
    new-array v2, v2, [Ljava/lang/Object;

    .line 17
    .line 18
    const/4 v3, 0x0

    .line 19
    aput-object p0, v2, v3

    .line 20
    .line 21
    aput-object p1, v2, v1

    .line 22
    .line 23
    const/4 p1, 0x2

    .line 24
    aput-object p2, v2, p1

    .line 25
    .line 26
    const/4 p1, 0x3

    .line 27
    aput-object p3, v2, p1

    .line 28
    .line 29
    const/4 p1, 0x4

    .line 30
    invoke-static {p4, p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    aput-object p2, v2, p1

    .line 35
    .line 36
    const/4 p1, 0x5

    .line 37
    aput-object p6, v2, p1

    .line 38
    .line 39
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :cond_0
    if-eqz p1, :cond_4

    .line 44
    .line 45
    iput-object p1, p0, Lcom/tencent/opentelemetry/sdk/metrics/internal/state/AutoValue_MeterProviderSharedState;->clock:Lcom/tencent/opentelemetry/sdk/common/Clock;

    .line 46
    .line 47
    if-eqz p2, :cond_3

    .line 48
    .line 49
    iput-object p2, p0, Lcom/tencent/opentelemetry/sdk/metrics/internal/state/AutoValue_MeterProviderSharedState;->resource:Lcom/tencent/opentelemetry/sdk/resources/Resource;

    .line 50
    .line 51
    if-eqz p3, :cond_2

    .line 52
    .line 53
    iput-object p3, p0, Lcom/tencent/opentelemetry/sdk/metrics/internal/state/AutoValue_MeterProviderSharedState;->viewRegistry:Lcom/tencent/opentelemetry/sdk/metrics/internal/view/ViewRegistry;

    .line 54
    .line 55
    iput-wide p4, p0, Lcom/tencent/opentelemetry/sdk/metrics/internal/state/AutoValue_MeterProviderSharedState;->startEpochNanos:J

    .line 56
    .line 57
    if-eqz p6, :cond_1

    .line 58
    .line 59
    iput-object p6, p0, Lcom/tencent/opentelemetry/sdk/metrics/internal/state/AutoValue_MeterProviderSharedState;->exemplarFilter:Lcom/tencent/opentelemetry/sdk/metrics/internal/exemplar/ExemplarFilter;

    .line 60
    .line 61
    return-void

    .line 62
    :cond_1
    new-instance p1, Ljava/lang/NullPointerException;

    .line 63
    .line 64
    const-string/jumbo p2, "Null exemplarFilter"

    .line 65
    .line 66
    .line 67
    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    throw p1

    .line 71
    :cond_2
    new-instance p1, Ljava/lang/NullPointerException;

    .line 72
    .line 73
    const-string/jumbo p2, "Null viewRegistry"

    .line 74
    .line 75
    .line 76
    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    throw p1

    .line 80
    :cond_3
    new-instance p1, Ljava/lang/NullPointerException;

    .line 81
    .line 82
    const-string/jumbo p2, "Null resource"

    .line 83
    .line 84
    .line 85
    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    throw p1

    .line 89
    :cond_4
    new-instance p1, Ljava/lang/NullPointerException;

    .line 90
    .line 91
    const-string/jumbo p2, "Null clock"

    .line 92
    .line 93
    .line 94
    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    throw p1
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 7

    .line 1
    sget-object v0, Lcom/tencent/opentelemetry/sdk/metrics/internal/state/AutoValue_MeterProviderSharedState;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x4

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    return p1

    .line 23
    :cond_0
    const/4 v0, 0x1

    .line 24
    if-ne p1, p0, :cond_1

    .line 25
    .line 26
    return v0

    .line 27
    :cond_1
    instance-of v1, p1, Lcom/tencent/opentelemetry/sdk/metrics/internal/state/MeterProviderSharedState;

    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    if-eqz v1, :cond_3

    .line 31
    .line 32
    check-cast p1, Lcom/tencent/opentelemetry/sdk/metrics/internal/state/MeterProviderSharedState;

    .line 33
    .line 34
    iget-object v1, p0, Lcom/tencent/opentelemetry/sdk/metrics/internal/state/AutoValue_MeterProviderSharedState;->clock:Lcom/tencent/opentelemetry/sdk/common/Clock;

    .line 35
    .line 36
    invoke-virtual {p1}, Lcom/tencent/opentelemetry/sdk/metrics/internal/state/MeterProviderSharedState;->getClock()Lcom/tencent/opentelemetry/sdk/common/Clock;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    if-eqz v1, :cond_2

    .line 45
    .line 46
    iget-object v1, p0, Lcom/tencent/opentelemetry/sdk/metrics/internal/state/AutoValue_MeterProviderSharedState;->resource:Lcom/tencent/opentelemetry/sdk/resources/Resource;

    .line 47
    .line 48
    invoke-virtual {p1}, Lcom/tencent/opentelemetry/sdk/metrics/internal/state/MeterProviderSharedState;->getResource()Lcom/tencent/opentelemetry/sdk/resources/Resource;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    if-eqz v1, :cond_2

    .line 57
    .line 58
    iget-object v1, p0, Lcom/tencent/opentelemetry/sdk/metrics/internal/state/AutoValue_MeterProviderSharedState;->viewRegistry:Lcom/tencent/opentelemetry/sdk/metrics/internal/view/ViewRegistry;

    .line 59
    .line 60
    invoke-virtual {p1}, Lcom/tencent/opentelemetry/sdk/metrics/internal/state/MeterProviderSharedState;->getViewRegistry()Lcom/tencent/opentelemetry/sdk/metrics/internal/view/ViewRegistry;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result v1

    .line 68
    if-eqz v1, :cond_2

    .line 69
    .line 70
    iget-wide v3, p0, Lcom/tencent/opentelemetry/sdk/metrics/internal/state/AutoValue_MeterProviderSharedState;->startEpochNanos:J

    .line 71
    .line 72
    invoke-virtual {p1}, Lcom/tencent/opentelemetry/sdk/metrics/internal/state/MeterProviderSharedState;->getStartEpochNanos()J

    .line 73
    .line 74
    .line 75
    move-result-wide v5

    .line 76
    cmp-long v1, v3, v5

    .line 77
    .line 78
    if-nez v1, :cond_2

    .line 79
    .line 80
    iget-object v1, p0, Lcom/tencent/opentelemetry/sdk/metrics/internal/state/AutoValue_MeterProviderSharedState;->exemplarFilter:Lcom/tencent/opentelemetry/sdk/metrics/internal/exemplar/ExemplarFilter;

    .line 81
    .line 82
    invoke-virtual {p1}, Lcom/tencent/opentelemetry/sdk/metrics/internal/state/MeterProviderSharedState;->getExemplarFilter()Lcom/tencent/opentelemetry/sdk/metrics/internal/exemplar/ExemplarFilter;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    invoke-virtual {v1, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    move-result p1

    .line 90
    if-eqz p1, :cond_2

    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_2
    move v0, v2

    .line 94
    :goto_0
    return v0

    .line 95
    :cond_3
    return v2
.end method

.method public getClock()Lcom/tencent/opentelemetry/sdk/common/Clock;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/opentelemetry/sdk/metrics/internal/state/AutoValue_MeterProviderSharedState;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Lcom/tencent/opentelemetry/sdk/common/Clock;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/opentelemetry/sdk/metrics/internal/state/AutoValue_MeterProviderSharedState;->clock:Lcom/tencent/opentelemetry/sdk/common/Clock;

    .line 20
    .line 21
    return-object v0
.end method

.method getExemplarFilter()Lcom/tencent/opentelemetry/sdk/metrics/internal/exemplar/ExemplarFilter;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/opentelemetry/sdk/metrics/internal/state/AutoValue_MeterProviderSharedState;->exemplarFilter:Lcom/tencent/opentelemetry/sdk/metrics/internal/exemplar/ExemplarFilter;

    .line 2
    .line 3
    return-object v0
.end method

.method getResource()Lcom/tencent/opentelemetry/sdk/resources/Resource;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/opentelemetry/sdk/metrics/internal/state/AutoValue_MeterProviderSharedState;->resource:Lcom/tencent/opentelemetry/sdk/resources/Resource;

    .line 2
    .line 3
    return-object v0
.end method

.method getStartEpochNanos()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/opentelemetry/sdk/metrics/internal/state/AutoValue_MeterProviderSharedState;->startEpochNanos:J

    .line 2
    .line 3
    return-wide v0
.end method

.method getViewRegistry()Lcom/tencent/opentelemetry/sdk/metrics/internal/view/ViewRegistry;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/opentelemetry/sdk/metrics/internal/state/AutoValue_MeterProviderSharedState;->viewRegistry:Lcom/tencent/opentelemetry/sdk/metrics/internal/view/ViewRegistry;

    .line 2
    .line 3
    return-object v0
.end method

.method public hashCode()I
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/opentelemetry/sdk/metrics/internal/state/AutoValue_MeterProviderSharedState;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x5

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/Integer;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    return v0

    .line 23
    :cond_0
    iget-object v0, p0, Lcom/tencent/opentelemetry/sdk/metrics/internal/state/AutoValue_MeterProviderSharedState;->clock:Lcom/tencent/opentelemetry/sdk/common/Clock;

    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    const v1, 0xf4243

    .line 30
    .line 31
    .line 32
    xor-int/2addr v0, v1

    .line 33
    mul-int/2addr v0, v1

    .line 34
    iget-object v2, p0, Lcom/tencent/opentelemetry/sdk/metrics/internal/state/AutoValue_MeterProviderSharedState;->resource:Lcom/tencent/opentelemetry/sdk/resources/Resource;

    .line 35
    .line 36
    invoke-virtual {v2}, Lcom/tencent/opentelemetry/sdk/resources/Resource;->hashCode()I

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    xor-int/2addr v0, v2

    .line 41
    mul-int/2addr v0, v1

    .line 42
    iget-object v2, p0, Lcom/tencent/opentelemetry/sdk/metrics/internal/state/AutoValue_MeterProviderSharedState;->viewRegistry:Lcom/tencent/opentelemetry/sdk/metrics/internal/view/ViewRegistry;

    .line 43
    .line 44
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    xor-int/2addr v0, v2

    .line 49
    mul-int/2addr v0, v1

    .line 50
    iget-wide v2, p0, Lcom/tencent/opentelemetry/sdk/metrics/internal/state/AutoValue_MeterProviderSharedState;->startEpochNanos:J

    .line 51
    .line 52
    const/16 v4, 0x20

    .line 53
    .line 54
    ushr-long v4, v2, v4

    .line 55
    .line 56
    xor-long/2addr v2, v4

    .line 57
    long-to-int v2, v2

    .line 58
    xor-int/2addr v0, v2

    .line 59
    mul-int/2addr v0, v1

    .line 60
    iget-object v1, p0, Lcom/tencent/opentelemetry/sdk/metrics/internal/state/AutoValue_MeterProviderSharedState;->exemplarFilter:Lcom/tencent/opentelemetry/sdk/metrics/internal/exemplar/ExemplarFilter;

    .line 61
    .line 62
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 63
    .line 64
    .line 65
    move-result v1

    .line 66
    xor-int/2addr v0, v1

    .line 67
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/opentelemetry/sdk/metrics/internal/state/AutoValue_MeterProviderSharedState;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x3

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/String;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 22
    .line 23
    .line 24
    const-string/jumbo v1, "MeterProviderSharedState{clock="

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    iget-object v1, p0, Lcom/tencent/opentelemetry/sdk/metrics/internal/state/AutoValue_MeterProviderSharedState;->clock:Lcom/tencent/opentelemetry/sdk/common/Clock;

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    const-string/jumbo v1, ", resource="

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    iget-object v1, p0, Lcom/tencent/opentelemetry/sdk/metrics/internal/state/AutoValue_MeterProviderSharedState;->resource:Lcom/tencent/opentelemetry/sdk/resources/Resource;

    .line 42
    .line 43
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    const-string/jumbo v1, ", viewRegistry="

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    iget-object v1, p0, Lcom/tencent/opentelemetry/sdk/metrics/internal/state/AutoValue_MeterProviderSharedState;->viewRegistry:Lcom/tencent/opentelemetry/sdk/metrics/internal/view/ViewRegistry;

    .line 53
    .line 54
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    const-string/jumbo v1, ", startEpochNanos="

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    iget-wide v1, p0, Lcom/tencent/opentelemetry/sdk/metrics/internal/state/AutoValue_MeterProviderSharedState;->startEpochNanos:J

    .line 64
    .line 65
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    const-string/jumbo v1, ", exemplarFilter="

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    iget-object v1, p0, Lcom/tencent/opentelemetry/sdk/metrics/internal/state/AutoValue_MeterProviderSharedState;->exemplarFilter:Lcom/tencent/opentelemetry/sdk/metrics/internal/exemplar/ExemplarFilter;

    .line 75
    .line 76
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    const-string/jumbo v1, "}"

    .line 80
    .line 81
    .line 82
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    return-object v0
.end method
