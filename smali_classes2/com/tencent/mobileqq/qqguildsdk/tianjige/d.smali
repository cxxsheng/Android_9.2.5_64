.class public Lcom/tencent/mobileqq/qqguildsdk/tianjige/d;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/opentelemetry/sdk/trace/samplers/Sampler;


# static fields
.field public static d:Ljava/lang/String; = "GuildTraceSamplerKey"

.field private static final e:Lcom/tencent/opentelemetry/sdk/trace/samplers/SamplingResult;

.field private static final f:Lcom/tencent/opentelemetry/sdk/trace/samplers/SamplingResult;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/opentelemetry/sdk/trace/samplers/SamplingDecision;->RECORD_AND_SAMPLE:Lcom/tencent/opentelemetry/sdk/trace/samplers/SamplingDecision;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/opentelemetry/sdk/trace/samplers/b;->b(Lcom/tencent/opentelemetry/sdk/trace/samplers/SamplingDecision;)Lcom/tencent/opentelemetry/sdk/trace/samplers/SamplingResult;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/tencent/mobileqq/qqguildsdk/tianjige/d;->e:Lcom/tencent/opentelemetry/sdk/trace/samplers/SamplingResult;

    .line 8
    .line 9
    sget-object v0, Lcom/tencent/opentelemetry/sdk/trace/samplers/SamplingDecision;->DROP:Lcom/tencent/opentelemetry/sdk/trace/samplers/SamplingDecision;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/tencent/opentelemetry/sdk/trace/samplers/b;->b(Lcom/tencent/opentelemetry/sdk/trace/samplers/SamplingDecision;)Lcom/tencent/opentelemetry/sdk/trace/samplers/SamplingResult;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    sput-object v0, Lcom/tencent/mobileqq/qqguildsdk/tianjige/d;->f:Lcom/tencent/opentelemetry/sdk/trace/samplers/SamplingResult;

    .line 16
    .line 17
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static a(Ljava/lang/String;)J
    .locals 2

    .line 1
    const/16 v0, 0x10

    .line 2
    .line 3
    invoke-static {p0, v0}, Lcom/tencent/opentelemetry/api/internal/OtelEncodingUtils;->longFromBase16String(Ljava/lang/CharSequence;I)J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method


# virtual methods
.method public getDescription()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, ""

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method public shouldSample(Lcom/tencent/opentelemetry/context/Context;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/opentelemetry/api/trace/SpanKind;Lcom/tencent/opentelemetry/api/common/Attributes;Ljava/util/List;)Lcom/tencent/opentelemetry/sdk/trace/samplers/SamplingResult;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/opentelemetry/context/Context;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/tencent/opentelemetry/api/trace/SpanKind;",
            "Lcom/tencent/opentelemetry/api/common/Attributes;",
            "Ljava/util/List<",
            "Lcom/tencent/opentelemetry/sdk/trace/data/LinkData;",
            ">;)",
            "Lcom/tencent/opentelemetry/sdk/trace/samplers/SamplingResult;"
        }
    .end annotation

    .line 1
    sget-object p1, Lcom/tencent/mobileqq/qqguildsdk/tianjige/d;->d:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/tencent/opentelemetry/api/common/e;->d(Ljava/lang/String;)Lcom/tencent/opentelemetry/api/common/AttributeKey;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-interface {p5, p1}, Lcom/tencent/opentelemetry/api/common/Attributes;->get(Lcom/tencent/opentelemetry/api/common/AttributeKey;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    check-cast p1, Ljava/lang/Double;

    .line 12
    .line 13
    if-eqz p1, :cond_2

    .line 14
    .line 15
    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    .line 16
    .line 17
    .line 18
    move-result-wide p3

    .line 19
    const-wide/16 p5, 0x0

    .line 20
    .line 21
    cmpg-double p3, p3, p5

    .line 22
    .line 23
    if-ltz p3, :cond_2

    .line 24
    .line 25
    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    .line 26
    .line 27
    .line 28
    move-result-wide p3

    .line 29
    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    .line 30
    .line 31
    cmpl-double p3, p3, v0

    .line 32
    .line 33
    if-gtz p3, :cond_2

    .line 34
    .line 35
    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    .line 36
    .line 37
    .line 38
    move-result-wide p3

    .line 39
    sub-double/2addr p3, p5

    .line 40
    invoke-static {p3, p4}, Ljava/lang/Math;->abs(D)D

    .line 41
    .line 42
    .line 43
    move-result-wide p3

    .line 44
    const-wide p5, 0x3ee4f8b588e368f1L    # 1.0E-5

    .line 45
    .line 46
    .line 47
    .line 48
    .line 49
    cmpg-double p3, p3, p5

    .line 50
    .line 51
    if-gez p3, :cond_0

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    .line 55
    .line 56
    .line 57
    move-result-wide p3

    .line 58
    sub-double/2addr p3, v0

    .line 59
    invoke-static {p3, p4}, Ljava/lang/Math;->abs(D)D

    .line 60
    .line 61
    .line 62
    move-result-wide p3

    .line 63
    cmpg-double p3, p3, p5

    .line 64
    .line 65
    if-gez p3, :cond_1

    .line 66
    .line 67
    const-wide p3, 0x7fffffffffffffffL

    .line 68
    .line 69
    .line 70
    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_1
    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    .line 74
    .line 75
    .line 76
    move-result-wide p3

    .line 77
    const-wide/high16 p5, 0x43e0000000000000L    # 9.223372036854776E18

    .line 78
    .line 79
    mul-double/2addr p3, p5

    .line 80
    double-to-long p3, p3

    .line 81
    goto :goto_1

    .line 82
    :cond_2
    :goto_0
    const-wide/high16 p3, -0x8000000000000000L

    .line 83
    .line 84
    :goto_1
    invoke-static {p2}, Lcom/tencent/mobileqq/qqguildsdk/tianjige/d;->a(Ljava/lang/String;)J

    .line 85
    .line 86
    .line 87
    move-result-wide p1

    .line 88
    invoke-static {p1, p2}, Ljava/lang/Math;->abs(J)J

    .line 89
    .line 90
    .line 91
    move-result-wide p1

    .line 92
    cmp-long p1, p1, p3

    .line 93
    .line 94
    if-gez p1, :cond_3

    .line 95
    .line 96
    sget-object p1, Lcom/tencent/mobileqq/qqguildsdk/tianjige/d;->e:Lcom/tencent/opentelemetry/sdk/trace/samplers/SamplingResult;

    .line 97
    .line 98
    goto :goto_2

    .line 99
    :cond_3
    sget-object p1, Lcom/tencent/mobileqq/qqguildsdk/tianjige/d;->f:Lcom/tencent/opentelemetry/sdk/trace/samplers/SamplingResult;

    .line 100
    .line 101
    :goto_2
    return-object p1
.end method
