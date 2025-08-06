.class final Lcom/tencent/opentelemetry/sdk/metrics/internal/aggregator/DoubleExponentialHistogramBuckets;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/opentelemetry/sdk/metrics/internal/data/exponentialhistogram/ExponentialHistogramBuckets;


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field private static final LOG_BASE2_E:D


# instance fields
.field private final counterFactory:Lcom/tencent/opentelemetry/sdk/metrics/internal/state/ExponentialCounterFactory;

.field private counts:Lcom/tencent/opentelemetry/sdk/metrics/internal/state/ExponentialCounter;

.field private scale:I

.field private scaleFactor:D

.field private totalCount:J


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    const/16 v0, 0x6c4c

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/tencent/opentelemetry/sdk/metrics/internal/aggregator/DoubleExponentialHistogramBuckets;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/16 v1, 0xa

    .line 12
    .line 13
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    const-wide/high16 v0, 0x4000000000000000L    # 2.0

    .line 24
    .line 25
    invoke-static {v0, v1}, Ljava/lang/Math;->log(D)D

    .line 26
    .line 27
    .line 28
    move-result-wide v0

    .line 29
    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    .line 30
    .line 31
    div-double/2addr v2, v0

    .line 32
    sput-wide v2, Lcom/tencent/opentelemetry/sdk/metrics/internal/aggregator/DoubleExponentialHistogramBuckets;->LOG_BASE2_E:D

    .line 33
    .line 34
    return-void
.end method

.method constructor <init>(IILcom/tencent/opentelemetry/sdk/metrics/internal/state/ExponentialCounterFactory;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/tencent/opentelemetry/sdk/metrics/internal/aggregator/DoubleExponentialHistogramBuckets;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p0, v2, v3

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v2, v1

    const/4 p1, 0x2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    aput-object p2, v2, p1

    const/4 p1, 0x3

    aput-object p3, v2, p1

    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 2
    :cond_0
    iput-object p3, p0, Lcom/tencent/opentelemetry/sdk/metrics/internal/aggregator/DoubleExponentialHistogramBuckets;->counterFactory:Lcom/tencent/opentelemetry/sdk/metrics/internal/state/ExponentialCounterFactory;

    .line 3
    invoke-interface {p3, p2}, Lcom/tencent/opentelemetry/sdk/metrics/internal/state/ExponentialCounterFactory;->newCounter(I)Lcom/tencent/opentelemetry/sdk/metrics/internal/state/ExponentialCounter;

    move-result-object p2

    iput-object p2, p0, Lcom/tencent/opentelemetry/sdk/metrics/internal/aggregator/DoubleExponentialHistogramBuckets;->counts:Lcom/tencent/opentelemetry/sdk/metrics/internal/state/ExponentialCounter;

    .line 4
    iput p1, p0, Lcom/tencent/opentelemetry/sdk/metrics/internal/aggregator/DoubleExponentialHistogramBuckets;->scale:I

    .line 5
    invoke-static {p1}, Lcom/tencent/opentelemetry/sdk/metrics/internal/aggregator/DoubleExponentialHistogramBuckets;->computeScaleFactor(I)D

    move-result-wide p1

    iput-wide p1, p0, Lcom/tencent/opentelemetry/sdk/metrics/internal/aggregator/DoubleExponentialHistogramBuckets;->scaleFactor:D

    const-wide/16 p1, 0x0

    .line 6
    iput-wide p1, p0, Lcom/tencent/opentelemetry/sdk/metrics/internal/aggregator/DoubleExponentialHistogramBuckets;->totalCount:J

    return-void
.end method

.method constructor <init>(Lcom/tencent/opentelemetry/sdk/metrics/internal/aggregator/DoubleExponentialHistogramBuckets;)V
    .locals 3

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/tencent/opentelemetry/sdk/metrics/internal/aggregator/DoubleExponentialHistogramBuckets;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 8
    :cond_0
    iget-object v0, p1, Lcom/tencent/opentelemetry/sdk/metrics/internal/aggregator/DoubleExponentialHistogramBuckets;->counterFactory:Lcom/tencent/opentelemetry/sdk/metrics/internal/state/ExponentialCounterFactory;

    iput-object v0, p0, Lcom/tencent/opentelemetry/sdk/metrics/internal/aggregator/DoubleExponentialHistogramBuckets;->counterFactory:Lcom/tencent/opentelemetry/sdk/metrics/internal/state/ExponentialCounterFactory;

    .line 9
    iget-object v1, p1, Lcom/tencent/opentelemetry/sdk/metrics/internal/aggregator/DoubleExponentialHistogramBuckets;->counts:Lcom/tencent/opentelemetry/sdk/metrics/internal/state/ExponentialCounter;

    invoke-interface {v0, v1}, Lcom/tencent/opentelemetry/sdk/metrics/internal/state/ExponentialCounterFactory;->copy(Lcom/tencent/opentelemetry/sdk/metrics/internal/state/ExponentialCounter;)Lcom/tencent/opentelemetry/sdk/metrics/internal/state/ExponentialCounter;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/opentelemetry/sdk/metrics/internal/aggregator/DoubleExponentialHistogramBuckets;->counts:Lcom/tencent/opentelemetry/sdk/metrics/internal/state/ExponentialCounter;

    .line 10
    iget v0, p1, Lcom/tencent/opentelemetry/sdk/metrics/internal/aggregator/DoubleExponentialHistogramBuckets;->scale:I

    iput v0, p0, Lcom/tencent/opentelemetry/sdk/metrics/internal/aggregator/DoubleExponentialHistogramBuckets;->scale:I

    .line 11
    iget-wide v0, p1, Lcom/tencent/opentelemetry/sdk/metrics/internal/aggregator/DoubleExponentialHistogramBuckets;->scaleFactor:D

    iput-wide v0, p0, Lcom/tencent/opentelemetry/sdk/metrics/internal/aggregator/DoubleExponentialHistogramBuckets;->scaleFactor:D

    .line 12
    iget-wide v0, p1, Lcom/tencent/opentelemetry/sdk/metrics/internal/aggregator/DoubleExponentialHistogramBuckets;->totalCount:J

    iput-wide v0, p0, Lcom/tencent/opentelemetry/sdk/metrics/internal/aggregator/DoubleExponentialHistogramBuckets;->totalCount:J

    return-void
.end method

.method private static computeScaleFactor(I)D
    .locals 2

    .line 1
    sget-wide v0, Lcom/tencent/opentelemetry/sdk/metrics/internal/aggregator/DoubleExponentialHistogramBuckets;->LOG_BASE2_E:D

    .line 2
    .line 3
    invoke-static {v0, v1, p0}, Ljava/lang/Math;->scalb(DI)D

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method static diff(Lcom/tencent/opentelemetry/sdk/metrics/internal/aggregator/DoubleExponentialHistogramBuckets;Lcom/tencent/opentelemetry/sdk/metrics/internal/aggregator/DoubleExponentialHistogramBuckets;)Lcom/tencent/opentelemetry/sdk/metrics/internal/aggregator/DoubleExponentialHistogramBuckets;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/opentelemetry/sdk/metrics/internal/aggregator/DoubleExponentialHistogramBuckets;->copy()Lcom/tencent/opentelemetry/sdk/metrics/internal/aggregator/DoubleExponentialHistogramBuckets;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const/4 v0, 0x0

    .line 6
    invoke-direct {p0, p1, v0}, Lcom/tencent/opentelemetry/sdk/metrics/internal/aggregator/DoubleExponentialHistogramBuckets;->mergeWith(Lcom/tencent/opentelemetry/sdk/metrics/internal/aggregator/DoubleExponentialHistogramBuckets;Z)V

    .line 7
    .line 8
    .line 9
    return-object p0
.end method

.method private getIndexByExponent(D)I
    .locals 0

    .line 1
    invoke-static {p1, p2}, Ljava/lang/Math;->getExponent(D)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    iget p2, p0, Lcom/tencent/opentelemetry/sdk/metrics/internal/aggregator/DoubleExponentialHistogramBuckets;->scale:I

    .line 6
    .line 7
    neg-int p2, p2

    .line 8
    shr-int/2addr p1, p2

    .line 9
    return p1
.end method

.method private getIndexByLogarithm(D)I
    .locals 2

    .line 1
    invoke-static {p1, p2}, Ljava/lang/Math;->log(D)D

    .line 2
    .line 3
    .line 4
    move-result-wide p1

    .line 5
    iget-wide v0, p0, Lcom/tencent/opentelemetry/sdk/metrics/internal/aggregator/DoubleExponentialHistogramBuckets;->scaleFactor:D

    .line 6
    .line 7
    mul-double/2addr p1, v0

    .line 8
    invoke-static {p1, p2}, Ljava/lang/Math;->floor(D)D

    .line 9
    .line 10
    .line 11
    move-result-wide p1

    .line 12
    double-to-int p1, p1

    .line 13
    return p1
.end method

.method static merge(Lcom/tencent/opentelemetry/sdk/metrics/internal/aggregator/DoubleExponentialHistogramBuckets;Lcom/tencent/opentelemetry/sdk/metrics/internal/aggregator/DoubleExponentialHistogramBuckets;)Lcom/tencent/opentelemetry/sdk/metrics/internal/aggregator/DoubleExponentialHistogramBuckets;
    .locals 1

    .line 1
    iget-object v0, p1, Lcom/tencent/opentelemetry/sdk/metrics/internal/aggregator/DoubleExponentialHistogramBuckets;->counts:Lcom/tencent/opentelemetry/sdk/metrics/internal/state/ExponentialCounter;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/opentelemetry/sdk/metrics/internal/state/ExponentialCounter;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    return-object p0

    .line 10
    :cond_0
    iget-object v0, p0, Lcom/tencent/opentelemetry/sdk/metrics/internal/aggregator/DoubleExponentialHistogramBuckets;->counts:Lcom/tencent/opentelemetry/sdk/metrics/internal/state/ExponentialCounter;

    .line 11
    .line 12
    invoke-interface {v0}, Lcom/tencent/opentelemetry/sdk/metrics/internal/state/ExponentialCounter;->isEmpty()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/opentelemetry/sdk/metrics/internal/aggregator/DoubleExponentialHistogramBuckets;->copy()Lcom/tencent/opentelemetry/sdk/metrics/internal/aggregator/DoubleExponentialHistogramBuckets;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    const/4 v0, 0x1

    .line 24
    invoke-direct {p0, p1, v0}, Lcom/tencent/opentelemetry/sdk/metrics/internal/aggregator/DoubleExponentialHistogramBuckets;->mergeWith(Lcom/tencent/opentelemetry/sdk/metrics/internal/aggregator/DoubleExponentialHistogramBuckets;Z)V

    .line 25
    .line 26
    .line 27
    return-object p0
.end method

.method private mergeWith(Lcom/tencent/opentelemetry/sdk/metrics/internal/aggregator/DoubleExponentialHistogramBuckets;Z)V
    .locals 8

    .line 1
    iget-object v0, p1, Lcom/tencent/opentelemetry/sdk/metrics/internal/aggregator/DoubleExponentialHistogramBuckets;->counts:Lcom/tencent/opentelemetry/sdk/metrics/internal/state/ExponentialCounter;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/opentelemetry/sdk/metrics/internal/state/ExponentialCounter;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iget v0, p0, Lcom/tencent/opentelemetry/sdk/metrics/internal/aggregator/DoubleExponentialHistogramBuckets;->scale:I

    .line 11
    .line 12
    iget v1, p1, Lcom/tencent/opentelemetry/sdk/metrics/internal/aggregator/DoubleExponentialHistogramBuckets;->scale:I

    .line 13
    .line 14
    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    iget v1, p0, Lcom/tencent/opentelemetry/sdk/metrics/internal/aggregator/DoubleExponentialHistogramBuckets;->scale:I

    .line 19
    .line 20
    sub-int/2addr v1, v0

    .line 21
    iget v2, p1, Lcom/tencent/opentelemetry/sdk/metrics/internal/aggregator/DoubleExponentialHistogramBuckets;->scale:I

    .line 22
    .line 23
    sub-int/2addr v2, v0

    .line 24
    iget-object v0, p0, Lcom/tencent/opentelemetry/sdk/metrics/internal/aggregator/DoubleExponentialHistogramBuckets;->counts:Lcom/tencent/opentelemetry/sdk/metrics/internal/state/ExponentialCounter;

    .line 25
    .line 26
    invoke-interface {v0}, Lcom/tencent/opentelemetry/sdk/metrics/internal/state/ExponentialCounter;->isEmpty()Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    invoke-virtual {p1}, Lcom/tencent/opentelemetry/sdk/metrics/internal/aggregator/DoubleExponentialHistogramBuckets;->getOffset()I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    shr-int/2addr v0, v2

    .line 37
    int-to-long v3, v0

    .line 38
    iget-object v0, p1, Lcom/tencent/opentelemetry/sdk/metrics/internal/aggregator/DoubleExponentialHistogramBuckets;->counts:Lcom/tencent/opentelemetry/sdk/metrics/internal/state/ExponentialCounter;

    .line 39
    .line 40
    invoke-interface {v0}, Lcom/tencent/opentelemetry/sdk/metrics/internal/state/ExponentialCounter;->getIndexEnd()I

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    shr-int/2addr v0, v2

    .line 45
    goto :goto_0

    .line 46
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/opentelemetry/sdk/metrics/internal/aggregator/DoubleExponentialHistogramBuckets;->getOffset()I

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    shr-int/2addr v0, v1

    .line 51
    invoke-virtual {p1}, Lcom/tencent/opentelemetry/sdk/metrics/internal/aggregator/DoubleExponentialHistogramBuckets;->getOffset()I

    .line 52
    .line 53
    .line 54
    move-result v3

    .line 55
    shr-int/2addr v3, v2

    .line 56
    invoke-static {v0, v3}, Ljava/lang/Math;->min(II)I

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    int-to-long v3, v0

    .line 61
    iget-object v0, p0, Lcom/tencent/opentelemetry/sdk/metrics/internal/aggregator/DoubleExponentialHistogramBuckets;->counts:Lcom/tencent/opentelemetry/sdk/metrics/internal/state/ExponentialCounter;

    .line 62
    .line 63
    invoke-interface {v0}, Lcom/tencent/opentelemetry/sdk/metrics/internal/state/ExponentialCounter;->getIndexEnd()I

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    shr-int/2addr v0, v1

    .line 68
    iget-object v5, p1, Lcom/tencent/opentelemetry/sdk/metrics/internal/aggregator/DoubleExponentialHistogramBuckets;->counts:Lcom/tencent/opentelemetry/sdk/metrics/internal/state/ExponentialCounter;

    .line 69
    .line 70
    invoke-interface {v5}, Lcom/tencent/opentelemetry/sdk/metrics/internal/state/ExponentialCounter;->getIndexEnd()I

    .line 71
    .line 72
    .line 73
    move-result v5

    .line 74
    shr-int v2, v5, v2

    .line 75
    .line 76
    invoke-static {v0, v2}, Ljava/lang/Math;->max(II)I

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    :goto_0
    int-to-long v5, v0

    .line 81
    invoke-virtual {p0, v3, v4, v5, v6}, Lcom/tencent/opentelemetry/sdk/metrics/internal/aggregator/DoubleExponentialHistogramBuckets;->getScaleReduction(JJ)I

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    add-int/2addr v1, v0

    .line 86
    invoke-virtual {p0, v1}, Lcom/tencent/opentelemetry/sdk/metrics/internal/aggregator/DoubleExponentialHistogramBuckets;->downscale(I)V

    .line 87
    .line 88
    .line 89
    iget v0, p1, Lcom/tencent/opentelemetry/sdk/metrics/internal/aggregator/DoubleExponentialHistogramBuckets;->scale:I

    .line 90
    .line 91
    iget v1, p0, Lcom/tencent/opentelemetry/sdk/metrics/internal/aggregator/DoubleExponentialHistogramBuckets;->scale:I

    .line 92
    .line 93
    sub-int/2addr v0, v1

    .line 94
    if-eqz p2, :cond_2

    .line 95
    .line 96
    const/4 p2, 0x1

    .line 97
    goto :goto_1

    .line 98
    :cond_2
    const/4 p2, -0x1

    .line 99
    :goto_1
    invoke-virtual {p1}, Lcom/tencent/opentelemetry/sdk/metrics/internal/aggregator/DoubleExponentialHistogramBuckets;->getOffset()I

    .line 100
    .line 101
    .line 102
    move-result v1

    .line 103
    :goto_2
    iget-object v2, p1, Lcom/tencent/opentelemetry/sdk/metrics/internal/aggregator/DoubleExponentialHistogramBuckets;->counts:Lcom/tencent/opentelemetry/sdk/metrics/internal/state/ExponentialCounter;

    .line 104
    .line 105
    invoke-interface {v2}, Lcom/tencent/opentelemetry/sdk/metrics/internal/state/ExponentialCounter;->getIndexEnd()I

    .line 106
    .line 107
    .line 108
    move-result v2

    .line 109
    if-gt v1, v2, :cond_4

    .line 110
    .line 111
    iget-object v2, p0, Lcom/tencent/opentelemetry/sdk/metrics/internal/aggregator/DoubleExponentialHistogramBuckets;->counts:Lcom/tencent/opentelemetry/sdk/metrics/internal/state/ExponentialCounter;

    .line 112
    .line 113
    shr-int v3, v1, v0

    .line 114
    .line 115
    int-to-long v4, p2

    .line 116
    iget-object v6, p1, Lcom/tencent/opentelemetry/sdk/metrics/internal/aggregator/DoubleExponentialHistogramBuckets;->counts:Lcom/tencent/opentelemetry/sdk/metrics/internal/state/ExponentialCounter;

    .line 117
    .line 118
    invoke-interface {v6, v1}, Lcom/tencent/opentelemetry/sdk/metrics/internal/state/ExponentialCounter;->get(I)J

    .line 119
    .line 120
    .line 121
    move-result-wide v6

    .line 122
    mul-long/2addr v4, v6

    .line 123
    invoke-interface {v2, v3, v4, v5}, Lcom/tencent/opentelemetry/sdk/metrics/internal/state/ExponentialCounter;->increment(IJ)Z

    .line 124
    .line 125
    .line 126
    move-result v2

    .line 127
    if-eqz v2, :cond_3

    .line 128
    .line 129
    add-int/lit8 v1, v1, 0x1

    .line 130
    .line 131
    goto :goto_2

    .line 132
    :cond_3
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 133
    .line 134
    const-string/jumbo p2, "Failed to merge exponential histogram buckets."

    .line 135
    .line 136
    .line 137
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    throw p1

    .line 141
    :cond_4
    iget-wide v0, p0, Lcom/tencent/opentelemetry/sdk/metrics/internal/aggregator/DoubleExponentialHistogramBuckets;->totalCount:J

    .line 142
    .line 143
    int-to-long v2, p2

    .line 144
    iget-wide p1, p1, Lcom/tencent/opentelemetry/sdk/metrics/internal/aggregator/DoubleExponentialHistogramBuckets;->totalCount:J

    .line 145
    .line 146
    mul-long/2addr v2, p1

    .line 147
    add-long/2addr v0, v2

    .line 148
    iput-wide v0, p0, Lcom/tencent/opentelemetry/sdk/metrics/internal/aggregator/DoubleExponentialHistogramBuckets;->totalCount:J

    .line 149
    .line 150
    return-void
.end method

.method private sameBucketCounts(Lcom/tencent/opentelemetry/sdk/metrics/internal/aggregator/DoubleExponentialHistogramBuckets;)Z
    .locals 7

    .line 1
    iget-wide v0, p0, Lcom/tencent/opentelemetry/sdk/metrics/internal/aggregator/DoubleExponentialHistogramBuckets;->totalCount:J

    .line 2
    .line 3
    iget-wide v2, p1, Lcom/tencent/opentelemetry/sdk/metrics/internal/aggregator/DoubleExponentialHistogramBuckets;->totalCount:J

    .line 4
    .line 5
    cmp-long v0, v0, v2

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return v1

    .line 11
    :cond_0
    iget-object v0, p0, Lcom/tencent/opentelemetry/sdk/metrics/internal/aggregator/DoubleExponentialHistogramBuckets;->counts:Lcom/tencent/opentelemetry/sdk/metrics/internal/state/ExponentialCounter;

    .line 12
    .line 13
    invoke-interface {v0}, Lcom/tencent/opentelemetry/sdk/metrics/internal/state/ExponentialCounter;->getIndexStart()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    iget-object v2, p1, Lcom/tencent/opentelemetry/sdk/metrics/internal/aggregator/DoubleExponentialHistogramBuckets;->counts:Lcom/tencent/opentelemetry/sdk/metrics/internal/state/ExponentialCounter;

    .line 18
    .line 19
    invoke-interface {v2}, Lcom/tencent/opentelemetry/sdk/metrics/internal/state/ExponentialCounter;->getIndexStart()I

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    invoke-static {v0, v2}, Ljava/lang/Math;->min(II)I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    const/high16 v2, -0x80000000

    .line 28
    .line 29
    if-ne v0, v2, :cond_1

    .line 30
    .line 31
    iget-object v0, p0, Lcom/tencent/opentelemetry/sdk/metrics/internal/aggregator/DoubleExponentialHistogramBuckets;->counts:Lcom/tencent/opentelemetry/sdk/metrics/internal/state/ExponentialCounter;

    .line 32
    .line 33
    invoke-interface {v0}, Lcom/tencent/opentelemetry/sdk/metrics/internal/state/ExponentialCounter;->getIndexStart()I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    iget-object v2, p1, Lcom/tencent/opentelemetry/sdk/metrics/internal/aggregator/DoubleExponentialHistogramBuckets;->counts:Lcom/tencent/opentelemetry/sdk/metrics/internal/state/ExponentialCounter;

    .line 38
    .line 39
    invoke-interface {v2}, Lcom/tencent/opentelemetry/sdk/metrics/internal/state/ExponentialCounter;->getIndexStart()I

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    invoke-static {v0, v2}, Ljava/lang/Math;->max(II)I

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    :cond_1
    iget-object v2, p0, Lcom/tencent/opentelemetry/sdk/metrics/internal/aggregator/DoubleExponentialHistogramBuckets;->counts:Lcom/tencent/opentelemetry/sdk/metrics/internal/state/ExponentialCounter;

    .line 48
    .line 49
    invoke-interface {v2}, Lcom/tencent/opentelemetry/sdk/metrics/internal/state/ExponentialCounter;->getIndexEnd()I

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    iget-object v3, p1, Lcom/tencent/opentelemetry/sdk/metrics/internal/aggregator/DoubleExponentialHistogramBuckets;->counts:Lcom/tencent/opentelemetry/sdk/metrics/internal/state/ExponentialCounter;

    .line 54
    .line 55
    invoke-interface {v3}, Lcom/tencent/opentelemetry/sdk/metrics/internal/state/ExponentialCounter;->getIndexEnd()I

    .line 56
    .line 57
    .line 58
    move-result v3

    .line 59
    invoke-static {v2, v3}, Ljava/lang/Math;->max(II)I

    .line 60
    .line 61
    .line 62
    move-result v2

    .line 63
    :goto_0
    if-gt v0, v2, :cond_3

    .line 64
    .line 65
    iget-object v3, p0, Lcom/tencent/opentelemetry/sdk/metrics/internal/aggregator/DoubleExponentialHistogramBuckets;->counts:Lcom/tencent/opentelemetry/sdk/metrics/internal/state/ExponentialCounter;

    .line 66
    .line 67
    invoke-interface {v3, v0}, Lcom/tencent/opentelemetry/sdk/metrics/internal/state/ExponentialCounter;->get(I)J

    .line 68
    .line 69
    .line 70
    move-result-wide v3

    .line 71
    iget-object v5, p1, Lcom/tencent/opentelemetry/sdk/metrics/internal/aggregator/DoubleExponentialHistogramBuckets;->counts:Lcom/tencent/opentelemetry/sdk/metrics/internal/state/ExponentialCounter;

    .line 72
    .line 73
    invoke-interface {v5, v0}, Lcom/tencent/opentelemetry/sdk/metrics/internal/state/ExponentialCounter;->get(I)J

    .line 74
    .line 75
    .line 76
    move-result-wide v5

    .line 77
    cmp-long v3, v3, v5

    .line 78
    .line 79
    if-eqz v3, :cond_2

    .line 80
    .line 81
    return v1

    .line 82
    :cond_2
    add-int/lit8 v0, v0, 0x1

    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_3
    const/4 p1, 0x1

    .line 86
    return p1
.end method

.method private valueToIndex(D)I
    .locals 1

    .line 1
    invoke-static {p1, p2}, Ljava/lang/Math;->abs(D)D

    .line 2
    .line 3
    .line 4
    move-result-wide p1

    .line 5
    iget v0, p0, Lcom/tencent/opentelemetry/sdk/metrics/internal/aggregator/DoubleExponentialHistogramBuckets;->scale:I

    .line 6
    .line 7
    if-lez v0, :cond_0

    .line 8
    .line 9
    invoke-direct {p0, p1, p2}, Lcom/tencent/opentelemetry/sdk/metrics/internal/aggregator/DoubleExponentialHistogramBuckets;->getIndexByLogarithm(D)I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    return p1

    .line 14
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/tencent/opentelemetry/sdk/metrics/internal/aggregator/DoubleExponentialHistogramBuckets;->getIndexByExponent(D)I

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    return p1
.end method


# virtual methods
.method public clear()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/opentelemetry/sdk/metrics/internal/aggregator/DoubleExponentialHistogramBuckets;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    return-void

    .line 16
    :cond_0
    const-wide/16 v0, 0x0

    .line 17
    .line 18
    iput-wide v0, p0, Lcom/tencent/opentelemetry/sdk/metrics/internal/aggregator/DoubleExponentialHistogramBuckets;->totalCount:J

    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/opentelemetry/sdk/metrics/internal/aggregator/DoubleExponentialHistogramBuckets;->counts:Lcom/tencent/opentelemetry/sdk/metrics/internal/state/ExponentialCounter;

    .line 21
    .line 22
    invoke-interface {v0}, Lcom/tencent/opentelemetry/sdk/metrics/internal/state/ExponentialCounter;->clear()V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method copy()Lcom/tencent/opentelemetry/sdk/metrics/internal/aggregator/DoubleExponentialHistogramBuckets;
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/opentelemetry/sdk/metrics/internal/aggregator/DoubleExponentialHistogramBuckets;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/tencent/opentelemetry/sdk/metrics/internal/aggregator/DoubleExponentialHistogramBuckets;-><init>(Lcom/tencent/opentelemetry/sdk/metrics/internal/aggregator/DoubleExponentialHistogramBuckets;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method downscale(I)V
    .locals 6

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    if-ltz p1, :cond_5

    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/opentelemetry/sdk/metrics/internal/aggregator/DoubleExponentialHistogramBuckets;->counts:Lcom/tencent/opentelemetry/sdk/metrics/internal/state/ExponentialCounter;

    .line 7
    .line 8
    invoke-interface {v0}, Lcom/tencent/opentelemetry/sdk/metrics/internal/state/ExponentialCounter;->isEmpty()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_4

    .line 13
    .line 14
    iget-object v0, p0, Lcom/tencent/opentelemetry/sdk/metrics/internal/aggregator/DoubleExponentialHistogramBuckets;->counterFactory:Lcom/tencent/opentelemetry/sdk/metrics/internal/state/ExponentialCounterFactory;

    .line 15
    .line 16
    iget-object v1, p0, Lcom/tencent/opentelemetry/sdk/metrics/internal/aggregator/DoubleExponentialHistogramBuckets;->counts:Lcom/tencent/opentelemetry/sdk/metrics/internal/state/ExponentialCounter;

    .line 17
    .line 18
    invoke-interface {v0, v1}, Lcom/tencent/opentelemetry/sdk/metrics/internal/state/ExponentialCounterFactory;->copy(Lcom/tencent/opentelemetry/sdk/metrics/internal/state/ExponentialCounter;)Lcom/tencent/opentelemetry/sdk/metrics/internal/state/ExponentialCounter;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-interface {v0}, Lcom/tencent/opentelemetry/sdk/metrics/internal/state/ExponentialCounter;->clear()V

    .line 23
    .line 24
    .line 25
    iget-object v1, p0, Lcom/tencent/opentelemetry/sdk/metrics/internal/aggregator/DoubleExponentialHistogramBuckets;->counts:Lcom/tencent/opentelemetry/sdk/metrics/internal/state/ExponentialCounter;

    .line 26
    .line 27
    invoke-interface {v1}, Lcom/tencent/opentelemetry/sdk/metrics/internal/state/ExponentialCounter;->getIndexStart()I

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    :goto_0
    iget-object v2, p0, Lcom/tencent/opentelemetry/sdk/metrics/internal/aggregator/DoubleExponentialHistogramBuckets;->counts:Lcom/tencent/opentelemetry/sdk/metrics/internal/state/ExponentialCounter;

    .line 32
    .line 33
    invoke-interface {v2}, Lcom/tencent/opentelemetry/sdk/metrics/internal/state/ExponentialCounter;->getIndexEnd()I

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    if-gt v1, v2, :cond_3

    .line 38
    .line 39
    iget-object v2, p0, Lcom/tencent/opentelemetry/sdk/metrics/internal/aggregator/DoubleExponentialHistogramBuckets;->counts:Lcom/tencent/opentelemetry/sdk/metrics/internal/state/ExponentialCounter;

    .line 40
    .line 41
    invoke-interface {v2, v1}, Lcom/tencent/opentelemetry/sdk/metrics/internal/state/ExponentialCounter;->get(I)J

    .line 42
    .line 43
    .line 44
    move-result-wide v2

    .line 45
    const-wide/16 v4, 0x0

    .line 46
    .line 47
    cmp-long v4, v2, v4

    .line 48
    .line 49
    if-lez v4, :cond_2

    .line 50
    .line 51
    shr-int v4, v1, p1

    .line 52
    .line 53
    invoke-interface {v0, v4, v2, v3}, Lcom/tencent/opentelemetry/sdk/metrics/internal/state/ExponentialCounter;->increment(IJ)Z

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    if-eqz v2, :cond_1

    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 61
    .line 62
    const-string/jumbo v0, "Failed to create new downscaled buckets."

    .line 63
    .line 64
    .line 65
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    throw p1

    .line 69
    :cond_2
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_3
    iput-object v0, p0, Lcom/tencent/opentelemetry/sdk/metrics/internal/aggregator/DoubleExponentialHistogramBuckets;->counts:Lcom/tencent/opentelemetry/sdk/metrics/internal/state/ExponentialCounter;

    .line 73
    .line 74
    :cond_4
    iget v0, p0, Lcom/tencent/opentelemetry/sdk/metrics/internal/aggregator/DoubleExponentialHistogramBuckets;->scale:I

    .line 75
    .line 76
    sub-int/2addr v0, p1

    .line 77
    iput v0, p0, Lcom/tencent/opentelemetry/sdk/metrics/internal/aggregator/DoubleExponentialHistogramBuckets;->scale:I

    .line 78
    .line 79
    invoke-static {v0}, Lcom/tencent/opentelemetry/sdk/metrics/internal/aggregator/DoubleExponentialHistogramBuckets;->computeScaleFactor(I)D

    .line 80
    .line 81
    .line 82
    move-result-wide v0

    .line 83
    iput-wide v0, p0, Lcom/tencent/opentelemetry/sdk/metrics/internal/aggregator/DoubleExponentialHistogramBuckets;->scaleFactor:D

    .line 84
    .line 85
    return-void

    .line 86
    :cond_5
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 87
    .line 88
    new-instance v1, Ljava/lang/StringBuilder;

    .line 89
    .line 90
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 91
    .line 92
    .line 93
    const-string/jumbo v2, "Cannot downscale by negative amount. Was given "

    .line 94
    .line 95
    .line 96
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    const-string/jumbo p1, "."

    .line 103
    .line 104
    .line 105
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    throw v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 3
    .param p1    # Ljava/lang/Object;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/opentelemetry/sdk/metrics/internal/aggregator/DoubleExponentialHistogramBuckets;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x7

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
    instance-of v0, p1, Lcom/tencent/opentelemetry/sdk/metrics/internal/aggregator/DoubleExponentialHistogramBuckets;

    .line 24
    .line 25
    const/4 v1, 0x0

    .line 26
    if-nez v0, :cond_1

    .line 27
    .line 28
    return v1

    .line 29
    :cond_1
    check-cast p1, Lcom/tencent/opentelemetry/sdk/metrics/internal/aggregator/DoubleExponentialHistogramBuckets;

    .line 30
    .line 31
    iget v0, p0, Lcom/tencent/opentelemetry/sdk/metrics/internal/aggregator/DoubleExponentialHistogramBuckets;->scale:I

    .line 32
    .line 33
    iget v2, p1, Lcom/tencent/opentelemetry/sdk/metrics/internal/aggregator/DoubleExponentialHistogramBuckets;->scale:I

    .line 34
    .line 35
    if-ne v0, v2, :cond_2

    .line 36
    .line 37
    invoke-direct {p0, p1}, Lcom/tencent/opentelemetry/sdk/metrics/internal/aggregator/DoubleExponentialHistogramBuckets;->sameBucketCounts(Lcom/tencent/opentelemetry/sdk/metrics/internal/aggregator/DoubleExponentialHistogramBuckets;)Z

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    if-eqz p1, :cond_2

    .line 42
    .line 43
    const/4 v1, 0x1

    .line 44
    :cond_2
    return v1
.end method

.method public getBucketCounts()Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .annotation runtime Ljavax/annotation/Nonnull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/opentelemetry/sdk/metrics/internal/aggregator/DoubleExponentialHistogramBuckets;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast v0, Ljava/util/List;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/opentelemetry/sdk/metrics/internal/aggregator/DoubleExponentialHistogramBuckets;->counts:Lcom/tencent/opentelemetry/sdk/metrics/internal/state/ExponentialCounter;

    .line 20
    .line 21
    invoke-interface {v0}, Lcom/tencent/opentelemetry/sdk/metrics/internal/state/ExponentialCounter;->isEmpty()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    return-object v0

    .line 32
    :cond_1
    iget-object v0, p0, Lcom/tencent/opentelemetry/sdk/metrics/internal/aggregator/DoubleExponentialHistogramBuckets;->counts:Lcom/tencent/opentelemetry/sdk/metrics/internal/state/ExponentialCounter;

    .line 33
    .line 34
    invoke-interface {v0}, Lcom/tencent/opentelemetry/sdk/metrics/internal/state/ExponentialCounter;->getIndexEnd()I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    iget-object v1, p0, Lcom/tencent/opentelemetry/sdk/metrics/internal/aggregator/DoubleExponentialHistogramBuckets;->counts:Lcom/tencent/opentelemetry/sdk/metrics/internal/state/ExponentialCounter;

    .line 39
    .line 40
    invoke-interface {v1}, Lcom/tencent/opentelemetry/sdk/metrics/internal/state/ExponentialCounter;->getIndexStart()I

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    sub-int/2addr v0, v1

    .line 45
    add-int/lit8 v0, v0, 0x1

    .line 46
    .line 47
    new-array v1, v0, [J

    .line 48
    .line 49
    const/4 v2, 0x0

    .line 50
    :goto_0
    if-ge v2, v0, :cond_2

    .line 51
    .line 52
    iget-object v3, p0, Lcom/tencent/opentelemetry/sdk/metrics/internal/aggregator/DoubleExponentialHistogramBuckets;->counts:Lcom/tencent/opentelemetry/sdk/metrics/internal/state/ExponentialCounter;

    .line 53
    .line 54
    invoke-interface {v3}, Lcom/tencent/opentelemetry/sdk/metrics/internal/state/ExponentialCounter;->getIndexStart()I

    .line 55
    .line 56
    .line 57
    move-result v4

    .line 58
    add-int/2addr v4, v2

    .line 59
    invoke-interface {v3, v4}, Lcom/tencent/opentelemetry/sdk/metrics/internal/state/ExponentialCounter;->get(I)J

    .line 60
    .line 61
    .line 62
    move-result-wide v3

    .line 63
    aput-wide v3, v1, v2

    .line 64
    .line 65
    add-int/lit8 v2, v2, 0x1

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_2
    invoke-static {v1}, Lcom/tencent/opentelemetry/sdk/internal/PrimitiveLongList;->wrap([J)Ljava/util/List;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    return-object v0
.end method

.method public getOffset()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/opentelemetry/sdk/metrics/internal/aggregator/DoubleExponentialHistogramBuckets;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/opentelemetry/sdk/metrics/internal/aggregator/DoubleExponentialHistogramBuckets;->counts:Lcom/tencent/opentelemetry/sdk/metrics/internal/state/ExponentialCounter;

    .line 24
    .line 25
    invoke-interface {v0}, Lcom/tencent/opentelemetry/sdk/metrics/internal/state/ExponentialCounter;->isEmpty()Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    const/4 v0, 0x0

    .line 32
    return v0

    .line 33
    :cond_1
    iget-object v0, p0, Lcom/tencent/opentelemetry/sdk/metrics/internal/aggregator/DoubleExponentialHistogramBuckets;->counts:Lcom/tencent/opentelemetry/sdk/metrics/internal/state/ExponentialCounter;

    .line 34
    .line 35
    invoke-interface {v0}, Lcom/tencent/opentelemetry/sdk/metrics/internal/state/ExponentialCounter;->getIndexStart()I

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    return v0
.end method

.method getScale()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/opentelemetry/sdk/metrics/internal/aggregator/DoubleExponentialHistogramBuckets;->scale:I

    .line 2
    .line 3
    return v0
.end method

.method getScaleReduction(D)I
    .locals 4

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/opentelemetry/sdk/metrics/internal/aggregator/DoubleExponentialHistogramBuckets;->valueToIndex(D)I

    move-result p1

    int-to-long p1, p1

    .line 2
    iget-object v0, p0, Lcom/tencent/opentelemetry/sdk/metrics/internal/aggregator/DoubleExponentialHistogramBuckets;->counts:Lcom/tencent/opentelemetry/sdk/metrics/internal/state/ExponentialCounter;

    invoke-interface {v0}, Lcom/tencent/opentelemetry/sdk/metrics/internal/state/ExponentialCounter;->getIndexStart()I

    move-result v0

    int-to-long v0, v0

    invoke-static {p1, p2, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    .line 3
    iget-object v2, p0, Lcom/tencent/opentelemetry/sdk/metrics/internal/aggregator/DoubleExponentialHistogramBuckets;->counts:Lcom/tencent/opentelemetry/sdk/metrics/internal/state/ExponentialCounter;

    invoke-interface {v2}, Lcom/tencent/opentelemetry/sdk/metrics/internal/state/ExponentialCounter;->getIndexEnd()I

    move-result v2

    int-to-long v2, v2

    invoke-static {p1, p2, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide p1

    .line 4
    invoke-virtual {p0, v0, v1, p1, p2}, Lcom/tencent/opentelemetry/sdk/metrics/internal/aggregator/DoubleExponentialHistogramBuckets;->getScaleReduction(JJ)I

    move-result p1

    return p1
.end method

.method getScaleReduction(JJ)I
    .locals 5

    const/4 v0, 0x0

    :goto_0
    sub-long v1, p3, p1

    const-wide/16 v3, 0x1

    add-long/2addr v1, v3

    .line 5
    iget-object v3, p0, Lcom/tencent/opentelemetry/sdk/metrics/internal/aggregator/DoubleExponentialHistogramBuckets;->counts:Lcom/tencent/opentelemetry/sdk/metrics/internal/state/ExponentialCounter;

    invoke-interface {v3}, Lcom/tencent/opentelemetry/sdk/metrics/internal/state/ExponentialCounter;->getMaxSize()I

    move-result v3

    int-to-long v3, v3

    cmp-long v1, v1, v3

    if-lez v1, :cond_0

    const/4 v1, 0x1

    shr-long/2addr p1, v1

    shr-long/2addr p3, v1

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return v0
.end method

.method public getTotalCount()J
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/opentelemetry/sdk/metrics/internal/aggregator/DoubleExponentialHistogramBuckets;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x6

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
    check-cast v0, Ljava/lang/Long;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 19
    .line 20
    .line 21
    move-result-wide v0

    .line 22
    return-wide v0

    .line 23
    :cond_0
    iget-wide v0, p0, Lcom/tencent/opentelemetry/sdk/metrics/internal/aggregator/DoubleExponentialHistogramBuckets;->totalCount:J

    .line 24
    .line 25
    return-wide v0
.end method

.method public hashCode()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/opentelemetry/sdk/metrics/internal/aggregator/DoubleExponentialHistogramBuckets;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x8

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/Integer;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0

    .line 24
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/opentelemetry/sdk/metrics/internal/aggregator/DoubleExponentialHistogramBuckets;->getOffset()I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    const v1, 0xf4243

    .line 29
    .line 30
    .line 31
    xor-int/2addr v0, v1

    .line 32
    mul-int/2addr v0, v1

    .line 33
    invoke-virtual {p0}, Lcom/tencent/opentelemetry/sdk/metrics/internal/aggregator/DoubleExponentialHistogramBuckets;->getBucketCounts()Ljava/util/List;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    invoke-interface {v2}, Ljava/util/List;->hashCode()I

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    xor-int/2addr v0, v2

    .line 42
    mul-int/2addr v0, v1

    .line 43
    iget v1, p0, Lcom/tencent/opentelemetry/sdk/metrics/internal/aggregator/DoubleExponentialHistogramBuckets;->scale:I

    .line 44
    .line 45
    xor-int/2addr v0, v1

    .line 46
    return v0
.end method

.method record(D)Z
    .locals 4

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    cmpl-double v0, p1, v0

    .line 4
    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    invoke-direct {p0, p1, p2}, Lcom/tencent/opentelemetry/sdk/metrics/internal/aggregator/DoubleExponentialHistogramBuckets;->valueToIndex(D)I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    iget-object p2, p0, Lcom/tencent/opentelemetry/sdk/metrics/internal/aggregator/DoubleExponentialHistogramBuckets;->counts:Lcom/tencent/opentelemetry/sdk/metrics/internal/state/ExponentialCounter;

    .line 12
    .line 13
    const-wide/16 v0, 0x1

    .line 14
    .line 15
    invoke-interface {p2, p1, v0, v1}, Lcom/tencent/opentelemetry/sdk/metrics/internal/state/ExponentialCounter;->increment(IJ)Z

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    if-eqz p1, :cond_0

    .line 20
    .line 21
    iget-wide v2, p0, Lcom/tencent/opentelemetry/sdk/metrics/internal/aggregator/DoubleExponentialHistogramBuckets;->totalCount:J

    .line 22
    .line 23
    add-long/2addr v2, v0

    .line 24
    iput-wide v2, p0, Lcom/tencent/opentelemetry/sdk/metrics/internal/aggregator/DoubleExponentialHistogramBuckets;->totalCount:J

    .line 25
    .line 26
    :cond_0
    return p1

    .line 27
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 28
    .line 29
    const-string/jumbo p2, "Illegal attempted recording of zero at bucket level."

    .line 30
    .line 31
    .line 32
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    throw p1
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/opentelemetry/sdk/metrics/internal/aggregator/DoubleExponentialHistogramBuckets;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x9

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/String;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 21
    .line 22
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 23
    .line 24
    .line 25
    const-string/jumbo v1, "DoubleExponentialHistogramBuckets{scale: "

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    iget v1, p0, Lcom/tencent/opentelemetry/sdk/metrics/internal/aggregator/DoubleExponentialHistogramBuckets;->scale:I

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    const-string/jumbo v1, ", offset: "

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0}, Lcom/tencent/opentelemetry/sdk/metrics/internal/aggregator/DoubleExponentialHistogramBuckets;->getOffset()I

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    const-string/jumbo v1, ", counts: "

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    iget-object v1, p0, Lcom/tencent/opentelemetry/sdk/metrics/internal/aggregator/DoubleExponentialHistogramBuckets;->counts:Lcom/tencent/opentelemetry/sdk/metrics/internal/state/ExponentialCounter;

    .line 56
    .line 57
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    const-string/jumbo v1, " }"

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    return-object v0
.end method
