.class final Lcom/tencent/opentelemetry/sdk/trace/SdkSpanBuilder;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/opentelemetry/api/trace/SpanBuilder;


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private attributes:Lcom/tencent/opentelemetry/sdk/trace/AttributesMap;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field

.field private final instrumentationScopeInfo:Lcom/tencent/opentelemetry/sdk/common/InstrumentationScopeInfo;

.field private links:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/opentelemetry/sdk/trace/data/LinkData;",
            ">;"
        }
    .end annotation

    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field

.field private parent:Lcom/tencent/opentelemetry/context/Context;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field

.field private spanKind:Lcom/tencent/opentelemetry/api/trace/SpanKind;

.field private final spanLimits:Lcom/tencent/opentelemetry/sdk/trace/SpanLimits;

.field private final spanName:Ljava/lang/String;

.field private startEpochNanos:J

.field private totalNumberOfLinksAdded:I

.field private final tracerSharedState:Lcom/tencent/opentelemetry/sdk/trace/TracerSharedState;


# direct methods
.method constructor <init>(Ljava/lang/String;Lcom/tencent/opentelemetry/sdk/common/InstrumentationScopeInfo;Lcom/tencent/opentelemetry/sdk/trace/TracerSharedState;Lcom/tencent/opentelemetry/sdk/trace/SpanLimits;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/opentelemetry/sdk/trace/SdkSpanBuilder;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 11
    .line 12
    .line 13
    move-result v3

    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    const/4 v3, 0x5

    .line 17
    new-array v3, v3, [Ljava/lang/Object;

    .line 18
    .line 19
    aput-object p0, v3, v1

    .line 20
    .line 21
    aput-object p1, v3, v2

    .line 22
    .line 23
    const/4 p1, 0x2

    .line 24
    aput-object p2, v3, p1

    .line 25
    .line 26
    const/4 p1, 0x3

    .line 27
    aput-object p3, v3, p1

    .line 28
    .line 29
    const/4 p1, 0x4

    .line 30
    aput-object p4, v3, p1

    .line 31
    .line 32
    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_0
    sget-object v0, Lcom/tencent/opentelemetry/api/trace/SpanKind;->INTERNAL:Lcom/tencent/opentelemetry/api/trace/SpanKind;

    .line 37
    .line 38
    iput-object v0, p0, Lcom/tencent/opentelemetry/sdk/trace/SdkSpanBuilder;->spanKind:Lcom/tencent/opentelemetry/api/trace/SpanKind;

    .line 39
    .line 40
    iput v1, p0, Lcom/tencent/opentelemetry/sdk/trace/SdkSpanBuilder;->totalNumberOfLinksAdded:I

    .line 41
    .line 42
    const-wide/16 v0, 0x0

    .line 43
    .line 44
    iput-wide v0, p0, Lcom/tencent/opentelemetry/sdk/trace/SdkSpanBuilder;->startEpochNanos:J

    .line 45
    .line 46
    iput-object p1, p0, Lcom/tencent/opentelemetry/sdk/trace/SdkSpanBuilder;->spanName:Ljava/lang/String;

    .line 47
    .line 48
    iput-object p2, p0, Lcom/tencent/opentelemetry/sdk/trace/SdkSpanBuilder;->instrumentationScopeInfo:Lcom/tencent/opentelemetry/sdk/common/InstrumentationScopeInfo;

    .line 49
    .line 50
    iput-object p3, p0, Lcom/tencent/opentelemetry/sdk/trace/SdkSpanBuilder;->tracerSharedState:Lcom/tencent/opentelemetry/sdk/trace/TracerSharedState;

    .line 51
    .line 52
    iput-object p4, p0, Lcom/tencent/opentelemetry/sdk/trace/SdkSpanBuilder;->spanLimits:Lcom/tencent/opentelemetry/sdk/trace/SpanLimits;

    .line 53
    .line 54
    return-void
.end method

.method public static synthetic a(Lcom/tencent/opentelemetry/sdk/trace/SdkSpanBuilder;Lcom/tencent/opentelemetry/api/common/AttributeKey;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/opentelemetry/sdk/trace/SdkSpanBuilder;->lambda$startSpan$0(Lcom/tencent/opentelemetry/api/common/AttributeKey;Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private addLink(Lcom/tencent/opentelemetry/sdk/trace/data/LinkData;)V
    .locals 2

    .line 12
    iget v0, p0, Lcom/tencent/opentelemetry/sdk/trace/SdkSpanBuilder;->totalNumberOfLinksAdded:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/tencent/opentelemetry/sdk/trace/SdkSpanBuilder;->totalNumberOfLinksAdded:I

    .line 13
    iget-object v0, p0, Lcom/tencent/opentelemetry/sdk/trace/SdkSpanBuilder;->links:Ljava/util/List;

    if-nez v0, :cond_0

    .line 14
    new-instance v0, Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/tencent/opentelemetry/sdk/trace/SdkSpanBuilder;->spanLimits:Lcom/tencent/opentelemetry/sdk/trace/SpanLimits;

    invoke-virtual {v1}, Lcom/tencent/opentelemetry/sdk/trace/SpanLimits;->getMaxNumberOfLinks()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v0, p0, Lcom/tencent/opentelemetry/sdk/trace/SdkSpanBuilder;->links:Ljava/util/List;

    .line 15
    :cond_0
    iget-object v0, p0, Lcom/tencent/opentelemetry/sdk/trace/SdkSpanBuilder;->links:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    iget-object v1, p0, Lcom/tencent/opentelemetry/sdk/trace/SdkSpanBuilder;->spanLimits:Lcom/tencent/opentelemetry/sdk/trace/SpanLimits;

    invoke-virtual {v1}, Lcom/tencent/opentelemetry/sdk/trace/SpanLimits;->getMaxNumberOfLinks()I

    move-result v1

    if-ne v0, v1, :cond_1

    return-void

    .line 16
    :cond_1
    iget-object v0, p0, Lcom/tencent/opentelemetry/sdk/trace/SdkSpanBuilder;->links:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method private attributes()Lcom/tencent/opentelemetry/sdk/trace/AttributesMap;
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/opentelemetry/sdk/trace/SdkSpanBuilder;->attributes:Lcom/tencent/opentelemetry/sdk/trace/AttributesMap;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/tencent/opentelemetry/sdk/trace/AttributesMap;

    .line 6
    .line 7
    iget-object v1, p0, Lcom/tencent/opentelemetry/sdk/trace/SdkSpanBuilder;->spanLimits:Lcom/tencent/opentelemetry/sdk/trace/SpanLimits;

    .line 8
    .line 9
    invoke-virtual {v1}, Lcom/tencent/opentelemetry/sdk/trace/SpanLimits;->getMaxNumberOfAttributes()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    int-to-long v1, v1

    .line 14
    iget-object v3, p0, Lcom/tencent/opentelemetry/sdk/trace/SdkSpanBuilder;->spanLimits:Lcom/tencent/opentelemetry/sdk/trace/SpanLimits;

    .line 15
    .line 16
    invoke-virtual {v3}, Lcom/tencent/opentelemetry/sdk/trace/SpanLimits;->getMaxAttributeValueLength()I

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    invoke-direct {v0, v1, v2, v3}, Lcom/tencent/opentelemetry/sdk/trace/AttributesMap;-><init>(JI)V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lcom/tencent/opentelemetry/sdk/trace/SdkSpanBuilder;->attributes:Lcom/tencent/opentelemetry/sdk/trace/AttributesMap;

    .line 24
    .line 25
    :cond_0
    return-object v0
.end method

.method public static synthetic b(Lcom/tencent/opentelemetry/sdk/trace/SdkSpanBuilder;Lcom/tencent/opentelemetry/api/common/AttributeKey;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/opentelemetry/sdk/trace/SdkSpanBuilder;->lambda$startSpan$1(Lcom/tencent/opentelemetry/api/common/AttributeKey;Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static isRecording(Lcom/tencent/opentelemetry/sdk/trace/samplers/SamplingDecision;)Z
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/opentelemetry/sdk/trace/samplers/SamplingDecision;->RECORD_ONLY:Lcom/tencent/opentelemetry/sdk/trace/samplers/SamplingDecision;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    sget-object v0, Lcom/tencent/opentelemetry/sdk/trace/samplers/SamplingDecision;->RECORD_AND_SAMPLE:Lcom/tencent/opentelemetry/sdk/trace/samplers/SamplingDecision;

    .line 10
    .line 11
    invoke-virtual {v0, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    if-eqz p0, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 p0, 0x0

    .line 19
    goto :goto_1

    .line 20
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 21
    :goto_1
    return p0
.end method

.method static isSampled(Lcom/tencent/opentelemetry/sdk/trace/samplers/SamplingDecision;)Z
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/opentelemetry/sdk/trace/samplers/SamplingDecision;->RECORD_AND_SAMPLE:Lcom/tencent/opentelemetry/sdk/trace/samplers/SamplingDecision;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method private synthetic lambda$startSpan$0(Lcom/tencent/opentelemetry/api/common/AttributeKey;Ljava/lang/Object;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/opentelemetry/sdk/trace/SdkSpanBuilder;->attributes()Lcom/tencent/opentelemetry/sdk/trace/AttributesMap;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1, p2}, Lcom/tencent/opentelemetry/sdk/trace/AttributesMap;->put(Lcom/tencent/opentelemetry/api/common/AttributeKey;Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method private synthetic lambda$startSpan$1(Lcom/tencent/opentelemetry/api/common/AttributeKey;Ljava/lang/Object;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/opentelemetry/sdk/trace/SdkSpanBuilder;->attributes()Lcom/tencent/opentelemetry/sdk/trace/AttributesMap;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1, p2}, Lcom/tencent/opentelemetry/sdk/trace/AttributesMap;->put(Lcom/tencent/opentelemetry/api/common/AttributeKey;Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public addLink(Lcom/tencent/opentelemetry/api/trace/SpanContext;)Lcom/tencent/opentelemetry/api/trace/SpanBuilder;
    .locals 3

    sget-object v0, Lcom/tencent/opentelemetry/sdk/trace/SdkSpanBuilder;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x5

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/tencent/opentelemetry/api/trace/SpanBuilder;

    return-object p1

    :cond_0
    if-eqz p1, :cond_2

    .line 1
    invoke-interface {p1}, Lcom/tencent/opentelemetry/api/trace/SpanContext;->isValid()Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    .line 2
    :cond_1
    invoke-static {p1}, Lcom/tencent/opentelemetry/sdk/trace/data/b;->a(Lcom/tencent/opentelemetry/api/trace/SpanContext;)Lcom/tencent/opentelemetry/sdk/trace/data/LinkData;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/tencent/opentelemetry/sdk/trace/SdkSpanBuilder;->addLink(Lcom/tencent/opentelemetry/sdk/trace/data/LinkData;)V

    :cond_2
    :goto_0
    return-object p0
.end method

.method public addLink(Lcom/tencent/opentelemetry/api/trace/SpanContext;Lcom/tencent/opentelemetry/api/common/Attributes;)Lcom/tencent/opentelemetry/api/trace/SpanBuilder;
    .locals 3

    sget-object v0, Lcom/tencent/opentelemetry/sdk/trace/SdkSpanBuilder;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x6

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/tencent/opentelemetry/api/trace/SpanBuilder;

    return-object p1

    :cond_0
    if-eqz p1, :cond_3

    .line 3
    invoke-interface {p1}, Lcom/tencent/opentelemetry/api/trace/SpanContext;->isValid()Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    if-nez p2, :cond_2

    .line 4
    invoke-static {}, Lcom/tencent/opentelemetry/api/common/f;->b()Lcom/tencent/opentelemetry/api/common/Attributes;

    move-result-object p2

    .line 5
    :cond_2
    invoke-interface {p2}, Lcom/tencent/opentelemetry/api/common/Attributes;->size()I

    move-result v0

    .line 6
    iget-object v1, p0, Lcom/tencent/opentelemetry/sdk/trace/SdkSpanBuilder;->spanLimits:Lcom/tencent/opentelemetry/sdk/trace/SpanLimits;

    .line 7
    invoke-virtual {v1}, Lcom/tencent/opentelemetry/sdk/trace/SpanLimits;->getMaxNumberOfAttributesPerLink()I

    move-result v1

    iget-object v2, p0, Lcom/tencent/opentelemetry/sdk/trace/SdkSpanBuilder;->spanLimits:Lcom/tencent/opentelemetry/sdk/trace/SpanLimits;

    .line 8
    invoke-virtual {v2}, Lcom/tencent/opentelemetry/sdk/trace/SpanLimits;->getMaxAttributeValueLength()I

    move-result v2

    .line 9
    invoke-static {p2, v1, v2}, Lcom/tencent/opentelemetry/sdk/trace/AttributeUtil;->applyAttributesLimit(Lcom/tencent/opentelemetry/api/common/Attributes;II)Lcom/tencent/opentelemetry/api/common/Attributes;

    move-result-object p2

    .line 10
    invoke-static {p1, p2, v0}, Lcom/tencent/opentelemetry/sdk/trace/data/b;->c(Lcom/tencent/opentelemetry/api/trace/SpanContext;Lcom/tencent/opentelemetry/api/common/Attributes;I)Lcom/tencent/opentelemetry/sdk/trace/data/LinkData;

    move-result-object p1

    .line 11
    invoke-direct {p0, p1}, Lcom/tencent/opentelemetry/sdk/trace/SdkSpanBuilder;->addLink(Lcom/tencent/opentelemetry/sdk/trace/data/LinkData;)V

    :cond_3
    :goto_0
    return-object p0
.end method

.method public synthetic setAllAttributes(Lcom/tencent/opentelemetry/api/common/Attributes;)Lcom/tencent/opentelemetry/api/trace/SpanBuilder;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/opentelemetry/api/trace/d;->a(Lcom/tencent/opentelemetry/api/trace/SpanBuilder;Lcom/tencent/opentelemetry/api/common/Attributes;)Lcom/tencent/opentelemetry/api/trace/SpanBuilder;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public setAttribute(Lcom/tencent/opentelemetry/api/common/AttributeKey;Ljava/lang/Object;)Lcom/tencent/opentelemetry/api/trace/SpanBuilder;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/tencent/opentelemetry/api/common/AttributeKey<",
            "TT;>;TT;)",
            "Lcom/tencent/opentelemetry/api/trace/SpanBuilder;"
        }
    .end annotation

    sget-object v0, Lcom/tencent/opentelemetry/sdk/trace/SdkSpanBuilder;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/16 v1, 0xb

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/tencent/opentelemetry/api/trace/SpanBuilder;

    return-object p1

    :cond_0
    if-eqz p1, :cond_2

    .line 5
    invoke-interface {p1}, Lcom/tencent/opentelemetry/api/common/AttributeKey;->getKey()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    if-nez p2, :cond_1

    goto :goto_0

    .line 6
    :cond_1
    invoke-direct {p0}, Lcom/tencent/opentelemetry/sdk/trace/SdkSpanBuilder;->attributes()Lcom/tencent/opentelemetry/sdk/trace/AttributesMap;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lcom/tencent/opentelemetry/sdk/trace/AttributesMap;->put(Lcom/tencent/opentelemetry/api/common/AttributeKey;Ljava/lang/Object;)V

    :cond_2
    :goto_0
    return-object p0
.end method

.method public setAttribute(Ljava/lang/String;D)Lcom/tencent/opentelemetry/api/trace/SpanBuilder;
    .locals 4

    sget-object v0, Lcom/tencent/opentelemetry/sdk/trace/SdkSpanBuilder;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/16 v1, 0x9

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x3

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p0, v2, v3

    const/4 v3, 0x1

    aput-object p1, v2, v3

    const/4 p1, 0x2

    invoke-static {p2, p3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p2

    aput-object p2, v2, p1

    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/tencent/opentelemetry/api/trace/SpanBuilder;

    return-object p1

    .line 3
    :cond_0
    invoke-static {p1}, Lcom/tencent/opentelemetry/api/common/e;->d(Ljava/lang/String;)Lcom/tencent/opentelemetry/api/common/AttributeKey;

    move-result-object p1

    invoke-static {p2, p3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Lcom/tencent/opentelemetry/sdk/trace/SdkSpanBuilder;->setAttribute(Lcom/tencent/opentelemetry/api/common/AttributeKey;Ljava/lang/Object;)Lcom/tencent/opentelemetry/api/trace/SpanBuilder;

    move-result-object p1

    return-object p1
.end method

.method public setAttribute(Ljava/lang/String;J)Lcom/tencent/opentelemetry/api/trace/SpanBuilder;
    .locals 4

    sget-object v0, Lcom/tencent/opentelemetry/sdk/trace/SdkSpanBuilder;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/16 v1, 0x8

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x3

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p0, v2, v3

    const/4 v3, 0x1

    aput-object p1, v2, v3

    const/4 p1, 0x2

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    aput-object p2, v2, p1

    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/tencent/opentelemetry/api/trace/SpanBuilder;

    return-object p1

    .line 2
    :cond_0
    invoke-static {p1}, Lcom/tencent/opentelemetry/api/common/e;->f(Ljava/lang/String;)Lcom/tencent/opentelemetry/api/common/AttributeKey;

    move-result-object p1

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Lcom/tencent/opentelemetry/sdk/trace/SdkSpanBuilder;->setAttribute(Lcom/tencent/opentelemetry/api/common/AttributeKey;Ljava/lang/Object;)Lcom/tencent/opentelemetry/api/trace/SpanBuilder;

    move-result-object p1

    return-object p1
.end method

.method public setAttribute(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/opentelemetry/api/trace/SpanBuilder;
    .locals 3

    sget-object v0, Lcom/tencent/opentelemetry/sdk/trace/SdkSpanBuilder;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x7

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/tencent/opentelemetry/api/trace/SpanBuilder;

    return-object p1

    .line 1
    :cond_0
    invoke-static {p1}, Lcom/tencent/opentelemetry/api/common/e;->h(Ljava/lang/String;)Lcom/tencent/opentelemetry/api/common/AttributeKey;

    move-result-object p1

    invoke-virtual {p0, p1, p2}, Lcom/tencent/opentelemetry/sdk/trace/SdkSpanBuilder;->setAttribute(Lcom/tencent/opentelemetry/api/common/AttributeKey;Ljava/lang/Object;)Lcom/tencent/opentelemetry/api/trace/SpanBuilder;

    move-result-object p1

    return-object p1
.end method

.method public setAttribute(Ljava/lang/String;Z)Lcom/tencent/opentelemetry/api/trace/SpanBuilder;
    .locals 4

    sget-object v0, Lcom/tencent/opentelemetry/sdk/trace/SdkSpanBuilder;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/16 v1, 0xa

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x3

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p0, v2, v3

    const/4 v3, 0x1

    aput-object p1, v2, v3

    const/4 p1, 0x2

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    aput-object p2, v2, p1

    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/tencent/opentelemetry/api/trace/SpanBuilder;

    return-object p1

    .line 4
    :cond_0
    invoke-static {p1}, Lcom/tencent/opentelemetry/api/common/e;->b(Ljava/lang/String;)Lcom/tencent/opentelemetry/api/common/AttributeKey;

    move-result-object p1

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Lcom/tencent/opentelemetry/sdk/trace/SdkSpanBuilder;->setAttribute(Lcom/tencent/opentelemetry/api/common/AttributeKey;Ljava/lang/Object;)Lcom/tencent/opentelemetry/api/trace/SpanBuilder;

    move-result-object p1

    return-object p1
.end method

.method public setNoParent()Lcom/tencent/opentelemetry/api/trace/SpanBuilder;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/opentelemetry/sdk/trace/SdkSpanBuilder;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast v0, Lcom/tencent/opentelemetry/api/trace/SpanBuilder;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    invoke-static {}, Lcom/tencent/opentelemetry/context/e;->m()Lcom/tencent/opentelemetry/context/Context;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iput-object v0, p0, Lcom/tencent/opentelemetry/sdk/trace/SdkSpanBuilder;->parent:Lcom/tencent/opentelemetry/context/Context;

    .line 24
    .line 25
    return-object p0
.end method

.method public setParent(Lcom/tencent/opentelemetry/context/Context;)Lcom/tencent/opentelemetry/api/trace/SpanBuilder;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/opentelemetry/sdk/trace/SdkSpanBuilder;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Lcom/tencent/opentelemetry/api/trace/SpanBuilder;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    if-nez p1, :cond_1

    .line 20
    .line 21
    return-object p0

    .line 22
    :cond_1
    iput-object p1, p0, Lcom/tencent/opentelemetry/sdk/trace/SdkSpanBuilder;->parent:Lcom/tencent/opentelemetry/context/Context;

    .line 23
    .line 24
    return-object p0
.end method

.method public setSpanKind(Lcom/tencent/opentelemetry/api/trace/SpanKind;)Lcom/tencent/opentelemetry/api/trace/SpanBuilder;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/opentelemetry/sdk/trace/SdkSpanBuilder;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast p1, Lcom/tencent/opentelemetry/api/trace/SpanBuilder;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    if-nez p1, :cond_1

    .line 20
    .line 21
    return-object p0

    .line 22
    :cond_1
    iput-object p1, p0, Lcom/tencent/opentelemetry/sdk/trace/SdkSpanBuilder;->spanKind:Lcom/tencent/opentelemetry/api/trace/SpanKind;

    .line 23
    .line 24
    return-object p0
.end method

.method public setStartTimestamp(JLjava/util/concurrent/TimeUnit;)Lcom/tencent/opentelemetry/api/trace/SpanBuilder;
    .locals 4

    sget-object v0, Lcom/tencent/opentelemetry/sdk/trace/SdkSpanBuilder;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/16 v1, 0xc

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x3

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p0, v2, v3

    const/4 v3, 0x1

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    aput-object p1, v2, v3

    const/4 p1, 0x2

    aput-object p3, v2, p1

    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/tencent/opentelemetry/api/trace/SpanBuilder;

    return-object p1

    :cond_0
    const-wide/16 v0, 0x0

    cmp-long v0, p1, v0

    if-ltz v0, :cond_2

    if-nez p3, :cond_1

    goto :goto_0

    .line 2
    :cond_1
    invoke-virtual {p3, p1, p2}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    move-result-wide p1

    iput-wide p1, p0, Lcom/tencent/opentelemetry/sdk/trace/SdkSpanBuilder;->startEpochNanos:J

    :cond_2
    :goto_0
    return-object p0
.end method

.method public synthetic setStartTimestamp(Ljava/time/Instant;)Lcom/tencent/opentelemetry/api/trace/SpanBuilder;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/opentelemetry/api/trace/d;->b(Lcom/tencent/opentelemetry/api/trace/SpanBuilder;Ljava/time/Instant;)Lcom/tencent/opentelemetry/api/trace/SpanBuilder;

    move-result-object p1

    return-object p1
.end method

.method public startSpan()Lcom/tencent/opentelemetry/api/trace/Span;
    .locals 20

    move-object/from16 v0, p0

    sget-object v1, Lcom/tencent/opentelemetry/sdk/trace/SdkSpanBuilder;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v1, :cond_0

    const/16 v2, 0xd

    invoke-interface {v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v1, v2, v0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/tencent/opentelemetry/api/trace/Span;

    return-object v1

    .line 1
    :cond_0
    iget-object v1, v0, Lcom/tencent/opentelemetry/sdk/trace/SdkSpanBuilder;->parent:Lcom/tencent/opentelemetry/context/Context;

    if-nez v1, :cond_1

    invoke-static {}, Lcom/tencent/opentelemetry/context/e;->k()Lcom/tencent/opentelemetry/context/Context;

    move-result-object v1

    .line 2
    :cond_1
    invoke-static {v1}, Lcom/tencent/opentelemetry/api/trace/b;->q(Lcom/tencent/opentelemetry/context/Context;)Lcom/tencent/opentelemetry/api/trace/Span;

    move-result-object v9

    .line 3
    invoke-interface {v9}, Lcom/tencent/opentelemetry/api/trace/Span;->getSpanContext()Lcom/tencent/opentelemetry/api/trace/SpanContext;

    move-result-object v10

    .line 4
    iget-object v2, v0, Lcom/tencent/opentelemetry/sdk/trace/SdkSpanBuilder;->tracerSharedState:Lcom/tencent/opentelemetry/sdk/trace/TracerSharedState;

    invoke-virtual {v2}, Lcom/tencent/opentelemetry/sdk/trace/TracerSharedState;->getIdGenerator()Lcom/tencent/opentelemetry/sdk/trace/IdGenerator;

    move-result-object v2

    .line 5
    invoke-interface {v2}, Lcom/tencent/opentelemetry/sdk/trace/IdGenerator;->generateSpanId()Ljava/lang/String;

    move-result-object v11

    .line 6
    invoke-interface {v10}, Lcom/tencent/opentelemetry/api/trace/SpanContext;->isValid()Z

    move-result v3

    if-nez v3, :cond_2

    .line 7
    invoke-interface {v2}, Lcom/tencent/opentelemetry/sdk/trace/IdGenerator;->generateTraceId()Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    .line 8
    :cond_2
    invoke-interface {v10}, Lcom/tencent/opentelemetry/api/trace/SpanContext;->getTraceId()Ljava/lang/String;

    move-result-object v2

    :goto_0
    move-object v12, v2

    .line 9
    invoke-static {}, Lcom/tencent/opentelemetry/api/logging/DefaultPrintLogger;->isDebug()Z

    move-result v2

    if-eqz v2, :cond_3

    .line 10
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "generate traceId = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v3, "; spanId = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v3, "SdkSpanBuilder"

    invoke-static {v3, v2}, Lcom/tencent/opentelemetry/api/logging/DefaultPrintLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    :cond_3
    iget-object v2, v0, Lcom/tencent/opentelemetry/sdk/trace/SdkSpanBuilder;->links:Ljava/util/List;

    if-nez v2, :cond_4

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v2

    goto :goto_1

    :cond_4
    invoke-static {v2}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v2

    :goto_1
    move-object v13, v2

    const/4 v14, 0x0

    .line 12
    iput-object v14, v0, Lcom/tencent/opentelemetry/sdk/trace/SdkSpanBuilder;->links:Ljava/util/List;

    .line 13
    iget-object v2, v0, Lcom/tencent/opentelemetry/sdk/trace/SdkSpanBuilder;->attributes:Lcom/tencent/opentelemetry/sdk/trace/AttributesMap;

    if-nez v2, :cond_5

    invoke-static {}, Lcom/tencent/opentelemetry/api/common/f;->b()Lcom/tencent/opentelemetry/api/common/Attributes;

    move-result-object v2

    :cond_5
    move-object v7, v2

    .line 14
    iget-object v2, v0, Lcom/tencent/opentelemetry/sdk/trace/SdkSpanBuilder;->tracerSharedState:Lcom/tencent/opentelemetry/sdk/trace/TracerSharedState;

    .line 15
    invoke-virtual {v2}, Lcom/tencent/opentelemetry/sdk/trace/TracerSharedState;->getSampler()Lcom/tencent/opentelemetry/sdk/trace/samplers/Sampler;

    move-result-object v2

    iget-object v5, v0, Lcom/tencent/opentelemetry/sdk/trace/SdkSpanBuilder;->spanName:Ljava/lang/String;

    iget-object v6, v0, Lcom/tencent/opentelemetry/sdk/trace/SdkSpanBuilder;->spanKind:Lcom/tencent/opentelemetry/api/trace/SpanKind;

    move-object v3, v1

    move-object v4, v12

    move-object v8, v13

    .line 16
    invoke-interface/range {v2 .. v8}, Lcom/tencent/opentelemetry/sdk/trace/samplers/Sampler;->shouldSample(Lcom/tencent/opentelemetry/context/Context;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/opentelemetry/api/trace/SpanKind;Lcom/tencent/opentelemetry/api/common/Attributes;Ljava/util/List;)Lcom/tencent/opentelemetry/sdk/trace/samplers/SamplingResult;

    move-result-object v2

    .line 17
    invoke-interface {v2}, Lcom/tencent/opentelemetry/sdk/trace/samplers/SamplingResult;->getDecision()Lcom/tencent/opentelemetry/sdk/trace/samplers/SamplingDecision;

    move-result-object v15

    .line 18
    invoke-interface {v10}, Lcom/tencent/opentelemetry/api/trace/SpanContext;->getTraceState()Lcom/tencent/opentelemetry/api/trace/TraceState;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/tencent/opentelemetry/sdk/trace/samplers/SamplingResult;->getUpdatedTraceState(Lcom/tencent/opentelemetry/api/trace/TraceState;)Lcom/tencent/opentelemetry/api/trace/TraceState;

    move-result-object v6

    .line 19
    invoke-static {v15}, Lcom/tencent/opentelemetry/sdk/trace/SdkSpanBuilder;->isSampled(Lcom/tencent/opentelemetry/sdk/trace/samplers/SamplingDecision;)Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-static {}, Lcom/tencent/opentelemetry/api/trace/f;->e()Lcom/tencent/opentelemetry/api/trace/TraceFlags;

    move-result-object v3

    goto :goto_2

    :cond_6
    invoke-static {}, Lcom/tencent/opentelemetry/api/trace/f;->c()Lcom/tencent/opentelemetry/api/trace/TraceFlags;

    move-result-object v3

    :goto_2
    move-object v5, v3

    const/4 v7, 0x0

    iget-object v3, v0, Lcom/tencent/opentelemetry/sdk/trace/SdkSpanBuilder;->tracerSharedState:Lcom/tencent/opentelemetry/sdk/trace/TracerSharedState;

    .line 20
    invoke-virtual {v3}, Lcom/tencent/opentelemetry/sdk/trace/TracerSharedState;->isIdGeneratorSafeToSkipIdValidation()Z

    move-result v8

    move-object v3, v12

    move-object v4, v11

    .line 21
    invoke-static/range {v3 .. v8}, Lcom/tencent/opentelemetry/api/internal/ImmutableSpanContext;->create(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/opentelemetry/api/trace/TraceFlags;Lcom/tencent/opentelemetry/api/trace/TraceState;ZZ)Lcom/tencent/opentelemetry/api/trace/SpanContext;

    move-result-object v3

    .line 22
    invoke-static {v15}, Lcom/tencent/opentelemetry/sdk/trace/SdkSpanBuilder;->isRecording(Lcom/tencent/opentelemetry/sdk/trace/samplers/SamplingDecision;)Z

    move-result v4

    if-nez v4, :cond_7

    .line 23
    invoke-static {v3}, Lcom/tencent/opentelemetry/api/trace/b;->t(Lcom/tencent/opentelemetry/api/trace/SpanContext;)Lcom/tencent/opentelemetry/api/trace/Span;

    move-result-object v1

    return-object v1

    .line 24
    :cond_7
    invoke-interface {v2}, Lcom/tencent/opentelemetry/sdk/trace/samplers/SamplingResult;->getAttributes()Lcom/tencent/opentelemetry/api/common/Attributes;

    move-result-object v2

    .line 25
    invoke-interface {v2}, Lcom/tencent/opentelemetry/api/common/Attributes;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_8

    .line 26
    new-instance v4, Lcom/tencent/opentelemetry/sdk/trace/d;

    invoke-direct {v4, v0}, Lcom/tencent/opentelemetry/sdk/trace/d;-><init>(Lcom/tencent/opentelemetry/sdk/trace/SdkSpanBuilder;)V

    invoke-interface {v2, v4}, Lcom/tencent/opentelemetry/api/common/Attributes;->forEach(Ljava/util/function/BiConsumer;)V

    .line 27
    :cond_8
    iget-object v12, v0, Lcom/tencent/opentelemetry/sdk/trace/SdkSpanBuilder;->attributes:Lcom/tencent/opentelemetry/sdk/trace/AttributesMap;

    .line 28
    iput-object v14, v0, Lcom/tencent/opentelemetry/sdk/trace/SdkSpanBuilder;->attributes:Lcom/tencent/opentelemetry/sdk/trace/AttributesMap;

    .line 29
    iget-object v4, v0, Lcom/tencent/opentelemetry/sdk/trace/SdkSpanBuilder;->spanName:Ljava/lang/String;

    iget-object v5, v0, Lcom/tencent/opentelemetry/sdk/trace/SdkSpanBuilder;->instrumentationScopeInfo:Lcom/tencent/opentelemetry/sdk/common/InstrumentationScopeInfo;

    iget-object v6, v0, Lcom/tencent/opentelemetry/sdk/trace/SdkSpanBuilder;->spanKind:Lcom/tencent/opentelemetry/api/trace/SpanKind;

    iget-object v8, v0, Lcom/tencent/opentelemetry/sdk/trace/SdkSpanBuilder;->spanLimits:Lcom/tencent/opentelemetry/sdk/trace/SpanLimits;

    iget-object v2, v0, Lcom/tencent/opentelemetry/sdk/trace/SdkSpanBuilder;->tracerSharedState:Lcom/tencent/opentelemetry/sdk/trace/TracerSharedState;

    .line 30
    invoke-virtual {v2}, Lcom/tencent/opentelemetry/sdk/trace/TracerSharedState;->getActiveSpanProcessor()Lcom/tencent/opentelemetry/sdk/trace/SpanProcessor;

    move-result-object v10

    iget-object v2, v0, Lcom/tencent/opentelemetry/sdk/trace/SdkSpanBuilder;->tracerSharedState:Lcom/tencent/opentelemetry/sdk/trace/TracerSharedState;

    .line 31
    invoke-virtual {v2}, Lcom/tencent/opentelemetry/sdk/trace/TracerSharedState;->getClock()Lcom/tencent/opentelemetry/sdk/common/Clock;

    move-result-object v11

    iget-object v2, v0, Lcom/tencent/opentelemetry/sdk/trace/SdkSpanBuilder;->tracerSharedState:Lcom/tencent/opentelemetry/sdk/trace/TracerSharedState;

    .line 32
    invoke-virtual {v2}, Lcom/tencent/opentelemetry/sdk/trace/TracerSharedState;->getResource()Lcom/tencent/opentelemetry/sdk/resources/Resource;

    move-result-object v14

    iget v15, v0, Lcom/tencent/opentelemetry/sdk/trace/SdkSpanBuilder;->totalNumberOfLinksAdded:I

    move-object/from16 v17, v12

    move-object/from16 v16, v13

    iget-wide v12, v0, Lcom/tencent/opentelemetry/sdk/trace/SdkSpanBuilder;->startEpochNanos:J

    move-object v2, v3

    move-object v3, v4

    move-object v4, v5

    move-object v5, v6

    move-object v6, v9

    move-object v7, v1

    move-object v9, v10

    move-object v10, v11

    move-object v11, v14

    move-wide/from16 v18, v12

    move-object/from16 v12, v17

    move-object/from16 v13, v16

    move v14, v15

    move-wide/from16 v15, v18

    .line 33
    invoke-static/range {v2 .. v16}, Lcom/tencent/opentelemetry/sdk/trace/SdkSpan;->startSpan(Lcom/tencent/opentelemetry/api/trace/SpanContext;Ljava/lang/String;Lcom/tencent/opentelemetry/sdk/common/InstrumentationScopeInfo;Lcom/tencent/opentelemetry/api/trace/SpanKind;Lcom/tencent/opentelemetry/api/trace/Span;Lcom/tencent/opentelemetry/context/Context;Lcom/tencent/opentelemetry/sdk/trace/SpanLimits;Lcom/tencent/opentelemetry/sdk/trace/SpanProcessor;Lcom/tencent/opentelemetry/sdk/common/Clock;Lcom/tencent/opentelemetry/sdk/resources/Resource;Lcom/tencent/opentelemetry/sdk/trace/AttributesMap;Ljava/util/List;IJ)Lcom/tencent/opentelemetry/sdk/trace/SdkSpan;

    move-result-object v1

    return-object v1
.end method

.method public startSpan(Lcom/tencent/opentelemetry/api/trace/ExternalSpanData;)Lcom/tencent/opentelemetry/api/trace/Span;
    .locals 19

    move-object/from16 v0, p0

    sget-object v1, Lcom/tencent/opentelemetry/sdk/trace/SdkSpanBuilder;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v1, :cond_0

    const/16 v2, 0xe

    invoke-interface {v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v3

    if-eqz v3, :cond_0

    move-object/from16 v3, p1

    invoke-interface {v1, v2, v0, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/tencent/opentelemetry/api/trace/Span;

    return-object v1

    :cond_0
    move-object/from16 v3, p1

    .line 34
    iget-object v1, v0, Lcom/tencent/opentelemetry/sdk/trace/SdkSpanBuilder;->parent:Lcom/tencent/opentelemetry/context/Context;

    if-nez v1, :cond_1

    invoke-static {}, Lcom/tencent/opentelemetry/context/e;->k()Lcom/tencent/opentelemetry/context/Context;

    move-result-object v1

    .line 35
    :cond_1
    invoke-static {v1}, Lcom/tencent/opentelemetry/api/trace/b;->q(Lcom/tencent/opentelemetry/context/Context;)Lcom/tencent/opentelemetry/api/trace/Span;

    move-result-object v9

    .line 36
    invoke-interface {v9}, Lcom/tencent/opentelemetry/api/trace/Span;->getSpanContext()Lcom/tencent/opentelemetry/api/trace/SpanContext;

    move-result-object v10

    .line 37
    iget-object v2, v0, Lcom/tencent/opentelemetry/sdk/trace/SdkSpanBuilder;->tracerSharedState:Lcom/tencent/opentelemetry/sdk/trace/TracerSharedState;

    invoke-virtual {v2}, Lcom/tencent/opentelemetry/sdk/trace/TracerSharedState;->getIdGenerator()Lcom/tencent/opentelemetry/sdk/trace/IdGenerator;

    move-result-object v2

    .line 38
    invoke-interface/range {p1 .. p1}, Lcom/tencent/opentelemetry/api/trace/ExternalSpanData;->getSpanId()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_2

    invoke-interface/range {p1 .. p1}, Lcom/tencent/opentelemetry/api/trace/ExternalSpanData;->getSpanId()Ljava/lang/String;

    move-result-object v4

    goto :goto_0

    :cond_2
    invoke-interface {v2}, Lcom/tencent/opentelemetry/sdk/trace/IdGenerator;->generateSpanId()Ljava/lang/String;

    move-result-object v4

    :goto_0
    move-object v12, v4

    .line 39
    invoke-interface {v10}, Lcom/tencent/opentelemetry/api/trace/SpanContext;->isValid()Z

    move-result v4

    if-nez v4, :cond_4

    .line 40
    invoke-interface/range {p1 .. p1}, Lcom/tencent/opentelemetry/api/trace/ExternalSpanData;->getTraceId()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_3

    invoke-interface/range {p1 .. p1}, Lcom/tencent/opentelemetry/api/trace/ExternalSpanData;->getTraceId()Ljava/lang/String;

    move-result-object v2

    goto :goto_1

    :cond_3
    invoke-interface {v2}, Lcom/tencent/opentelemetry/sdk/trace/IdGenerator;->generateTraceId()Ljava/lang/String;

    move-result-object v2

    goto :goto_1

    .line 41
    :cond_4
    invoke-interface {v10}, Lcom/tencent/opentelemetry/api/trace/SpanContext;->getTraceId()Ljava/lang/String;

    move-result-object v2

    :goto_1
    move-object v11, v2

    .line 42
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v2

    invoke-static {}, Lcom/tencent/opentelemetry/api/trace/TraceId;->getLength()I

    move-result v3

    if-ne v2, v3, :cond_c

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v2

    invoke-static {}, Lcom/tencent/opentelemetry/api/trace/SpanId;->getLength()I

    move-result v3

    if-eq v2, v3, :cond_5

    goto/16 :goto_4

    .line 43
    :cond_5
    invoke-static {}, Lcom/tencent/opentelemetry/api/logging/DefaultPrintLogger;->isDebug()Z

    move-result v2

    if-eqz v2, :cond_6

    .line 44
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "generate with external span data, traceId = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v3, "; spanId = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v3, "SdkSpanBuilder"

    invoke-static {v3, v2}, Lcom/tencent/opentelemetry/api/logging/DefaultPrintLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 45
    :cond_6
    iget-object v2, v0, Lcom/tencent/opentelemetry/sdk/trace/SdkSpanBuilder;->links:Ljava/util/List;

    if-nez v2, :cond_7

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v2

    goto :goto_2

    :cond_7
    invoke-static {v2}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v2

    :goto_2
    move-object/from16 v17, v2

    const/4 v15, 0x0

    .line 46
    iput-object v15, v0, Lcom/tencent/opentelemetry/sdk/trace/SdkSpanBuilder;->links:Ljava/util/List;

    .line 47
    iget-object v2, v0, Lcom/tencent/opentelemetry/sdk/trace/SdkSpanBuilder;->attributes:Lcom/tencent/opentelemetry/sdk/trace/AttributesMap;

    if-nez v2, :cond_8

    invoke-static {}, Lcom/tencent/opentelemetry/api/common/f;->b()Lcom/tencent/opentelemetry/api/common/Attributes;

    move-result-object v2

    :cond_8
    move-object v7, v2

    .line 48
    iget-object v2, v0, Lcom/tencent/opentelemetry/sdk/trace/SdkSpanBuilder;->tracerSharedState:Lcom/tencent/opentelemetry/sdk/trace/TracerSharedState;

    .line 49
    invoke-virtual {v2}, Lcom/tencent/opentelemetry/sdk/trace/TracerSharedState;->getSampler()Lcom/tencent/opentelemetry/sdk/trace/samplers/Sampler;

    move-result-object v2

    iget-object v5, v0, Lcom/tencent/opentelemetry/sdk/trace/SdkSpanBuilder;->spanName:Ljava/lang/String;

    iget-object v6, v0, Lcom/tencent/opentelemetry/sdk/trace/SdkSpanBuilder;->spanKind:Lcom/tencent/opentelemetry/api/trace/SpanKind;

    move-object v3, v1

    move-object v4, v11

    move-object/from16 v8, v17

    .line 50
    invoke-interface/range {v2 .. v8}, Lcom/tencent/opentelemetry/sdk/trace/samplers/Sampler;->shouldSample(Lcom/tencent/opentelemetry/context/Context;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/opentelemetry/api/trace/SpanKind;Lcom/tencent/opentelemetry/api/common/Attributes;Ljava/util/List;)Lcom/tencent/opentelemetry/sdk/trace/samplers/SamplingResult;

    move-result-object v2

    .line 51
    invoke-interface {v2}, Lcom/tencent/opentelemetry/sdk/trace/samplers/SamplingResult;->getDecision()Lcom/tencent/opentelemetry/sdk/trace/samplers/SamplingDecision;

    move-result-object v3

    .line 52
    invoke-interface {v10}, Lcom/tencent/opentelemetry/api/trace/SpanContext;->getTraceState()Lcom/tencent/opentelemetry/api/trace/TraceState;

    move-result-object v4

    invoke-interface {v2, v4}, Lcom/tencent/opentelemetry/sdk/trace/samplers/SamplingResult;->getUpdatedTraceState(Lcom/tencent/opentelemetry/api/trace/TraceState;)Lcom/tencent/opentelemetry/api/trace/TraceState;

    move-result-object v14

    .line 53
    invoke-static {v3}, Lcom/tencent/opentelemetry/sdk/trace/SdkSpanBuilder;->isSampled(Lcom/tencent/opentelemetry/sdk/trace/samplers/SamplingDecision;)Z

    move-result v4

    if-eqz v4, :cond_9

    invoke-static {}, Lcom/tencent/opentelemetry/api/trace/f;->e()Lcom/tencent/opentelemetry/api/trace/TraceFlags;

    move-result-object v4

    goto :goto_3

    :cond_9
    invoke-static {}, Lcom/tencent/opentelemetry/api/trace/f;->c()Lcom/tencent/opentelemetry/api/trace/TraceFlags;

    move-result-object v4

    :goto_3
    move-object v13, v4

    const/4 v4, 0x0

    iget-object v5, v0, Lcom/tencent/opentelemetry/sdk/trace/SdkSpanBuilder;->tracerSharedState:Lcom/tencent/opentelemetry/sdk/trace/TracerSharedState;

    .line 54
    invoke-virtual {v5}, Lcom/tencent/opentelemetry/sdk/trace/TracerSharedState;->isIdGeneratorSafeToSkipIdValidation()Z

    move-result v16

    move-object v5, v15

    move v15, v4

    .line 55
    invoke-static/range {v11 .. v16}, Lcom/tencent/opentelemetry/api/internal/ImmutableSpanContext;->create(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/opentelemetry/api/trace/TraceFlags;Lcom/tencent/opentelemetry/api/trace/TraceState;ZZ)Lcom/tencent/opentelemetry/api/trace/SpanContext;

    move-result-object v4

    .line 56
    invoke-static {v3}, Lcom/tencent/opentelemetry/sdk/trace/SdkSpanBuilder;->isRecording(Lcom/tencent/opentelemetry/sdk/trace/samplers/SamplingDecision;)Z

    move-result v3

    if-nez v3, :cond_a

    .line 57
    invoke-static {v4}, Lcom/tencent/opentelemetry/api/trace/b;->t(Lcom/tencent/opentelemetry/api/trace/SpanContext;)Lcom/tencent/opentelemetry/api/trace/Span;

    move-result-object v1

    return-object v1

    .line 58
    :cond_a
    invoke-interface {v2}, Lcom/tencent/opentelemetry/sdk/trace/samplers/SamplingResult;->getAttributes()Lcom/tencent/opentelemetry/api/common/Attributes;

    move-result-object v2

    .line 59
    invoke-interface {v2}, Lcom/tencent/opentelemetry/api/common/Attributes;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_b

    .line 60
    new-instance v3, Lcom/tencent/opentelemetry/sdk/trace/e;

    invoke-direct {v3, v0}, Lcom/tencent/opentelemetry/sdk/trace/e;-><init>(Lcom/tencent/opentelemetry/sdk/trace/SdkSpanBuilder;)V

    invoke-interface {v2, v3}, Lcom/tencent/opentelemetry/api/common/Attributes;->forEach(Ljava/util/function/BiConsumer;)V

    .line 61
    :cond_b
    iget-object v12, v0, Lcom/tencent/opentelemetry/sdk/trace/SdkSpanBuilder;->attributes:Lcom/tencent/opentelemetry/sdk/trace/AttributesMap;

    .line 62
    iput-object v5, v0, Lcom/tencent/opentelemetry/sdk/trace/SdkSpanBuilder;->attributes:Lcom/tencent/opentelemetry/sdk/trace/AttributesMap;

    .line 63
    iget-object v3, v0, Lcom/tencent/opentelemetry/sdk/trace/SdkSpanBuilder;->spanName:Ljava/lang/String;

    iget-object v5, v0, Lcom/tencent/opentelemetry/sdk/trace/SdkSpanBuilder;->instrumentationScopeInfo:Lcom/tencent/opentelemetry/sdk/common/InstrumentationScopeInfo;

    iget-object v6, v0, Lcom/tencent/opentelemetry/sdk/trace/SdkSpanBuilder;->spanKind:Lcom/tencent/opentelemetry/api/trace/SpanKind;

    iget-object v8, v0, Lcom/tencent/opentelemetry/sdk/trace/SdkSpanBuilder;->spanLimits:Lcom/tencent/opentelemetry/sdk/trace/SpanLimits;

    iget-object v2, v0, Lcom/tencent/opentelemetry/sdk/trace/SdkSpanBuilder;->tracerSharedState:Lcom/tencent/opentelemetry/sdk/trace/TracerSharedState;

    .line 64
    invoke-virtual {v2}, Lcom/tencent/opentelemetry/sdk/trace/TracerSharedState;->getActiveSpanProcessor()Lcom/tencent/opentelemetry/sdk/trace/SpanProcessor;

    move-result-object v10

    iget-object v2, v0, Lcom/tencent/opentelemetry/sdk/trace/SdkSpanBuilder;->tracerSharedState:Lcom/tencent/opentelemetry/sdk/trace/TracerSharedState;

    .line 65
    invoke-virtual {v2}, Lcom/tencent/opentelemetry/sdk/trace/TracerSharedState;->getClock()Lcom/tencent/opentelemetry/sdk/common/Clock;

    move-result-object v11

    iget-object v2, v0, Lcom/tencent/opentelemetry/sdk/trace/SdkSpanBuilder;->tracerSharedState:Lcom/tencent/opentelemetry/sdk/trace/TracerSharedState;

    .line 66
    invoke-virtual {v2}, Lcom/tencent/opentelemetry/sdk/trace/TracerSharedState;->getResource()Lcom/tencent/opentelemetry/sdk/resources/Resource;

    move-result-object v13

    iget v14, v0, Lcom/tencent/opentelemetry/sdk/trace/SdkSpanBuilder;->totalNumberOfLinksAdded:I

    move/from16 v16, v14

    iget-wide v14, v0, Lcom/tencent/opentelemetry/sdk/trace/SdkSpanBuilder;->startEpochNanos:J

    move-object v2, v4

    move-object v4, v5

    move-object v5, v6

    move-object v6, v9

    move-object v7, v1

    move-object v9, v10

    move-object v10, v11

    move-object v11, v13

    move-object/from16 v13, v17

    move-wide/from16 v17, v14

    move/from16 v14, v16

    move-wide/from16 v15, v17

    .line 67
    invoke-static/range {v2 .. v16}, Lcom/tencent/opentelemetry/sdk/trace/SdkSpan;->startSpan(Lcom/tencent/opentelemetry/api/trace/SpanContext;Ljava/lang/String;Lcom/tencent/opentelemetry/sdk/common/InstrumentationScopeInfo;Lcom/tencent/opentelemetry/api/trace/SpanKind;Lcom/tencent/opentelemetry/api/trace/Span;Lcom/tencent/opentelemetry/context/Context;Lcom/tencent/opentelemetry/sdk/trace/SpanLimits;Lcom/tencent/opentelemetry/sdk/trace/SpanProcessor;Lcom/tencent/opentelemetry/sdk/common/Clock;Lcom/tencent/opentelemetry/sdk/resources/Resource;Lcom/tencent/opentelemetry/sdk/trace/AttributesMap;Ljava/util/List;IJ)Lcom/tencent/opentelemetry/sdk/trace/SdkSpan;

    move-result-object v1

    return-object v1

    .line 68
    :cond_c
    :goto_4
    invoke-static {}, Lcom/tencent/opentelemetry/api/trace/b;->s()Lcom/tencent/opentelemetry/api/trace/Span;

    move-result-object v1

    return-object v1
.end method
