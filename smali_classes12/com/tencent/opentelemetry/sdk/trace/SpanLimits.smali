.class public abstract Lcom/tencent/opentelemetry/sdk/trace/SpanLimits;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/opentelemetry/sdk/trace/SpanLimits$SpanLimitsValue;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field private static final DEFAULT:Lcom/tencent/opentelemetry/sdk/trace/SpanLimits;

.field static final DEFAULT_SPAN_MAX_ATTRIBUTE_LENGTH:I = 0x7fffffff


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const/16 v0, 0x348f

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/tencent/opentelemetry/sdk/trace/SpanLimits;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x4

    .line 12
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    new-instance v0, Lcom/tencent/opentelemetry/sdk/trace/SpanLimitsBuilder;

    .line 23
    .line 24
    invoke-direct {v0}, Lcom/tencent/opentelemetry/sdk/trace/SpanLimitsBuilder;-><init>()V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0}, Lcom/tencent/opentelemetry/sdk/trace/SpanLimitsBuilder;->build()Lcom/tencent/opentelemetry/sdk/trace/SpanLimits;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    sput-object v0, Lcom/tencent/opentelemetry/sdk/trace/SpanLimits;->DEFAULT:Lcom/tencent/opentelemetry/sdk/trace/SpanLimits;

    .line 32
    .line 33
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/opentelemetry/sdk/trace/SpanLimits;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public static builder()Lcom/tencent/opentelemetry/sdk/trace/SpanLimitsBuilder;
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/opentelemetry/sdk/trace/SpanLimitsBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/opentelemetry/sdk/trace/SpanLimitsBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method static create(IIIIII)Lcom/tencent/opentelemetry/sdk/trace/SpanLimits;
    .locals 8

    .line 1
    new-instance v7, Lcom/tencent/opentelemetry/sdk/trace/AutoValue_SpanLimits_SpanLimitsValue;

    .line 2
    .line 3
    move-object v0, v7

    .line 4
    move v1, p0

    .line 5
    move v2, p1

    .line 6
    move v3, p2

    .line 7
    move v4, p3

    .line 8
    move v5, p4

    .line 9
    move v6, p5

    .line 10
    invoke-direct/range {v0 .. v6}, Lcom/tencent/opentelemetry/sdk/trace/AutoValue_SpanLimits_SpanLimitsValue;-><init>(IIIIII)V

    .line 11
    .line 12
    .line 13
    return-object v7
.end method

.method public static getDefault()Lcom/tencent/opentelemetry/sdk/trace/SpanLimits;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/opentelemetry/sdk/trace/SpanLimits;->DEFAULT:Lcom/tencent/opentelemetry/sdk/trace/SpanLimits;

    .line 2
    .line 3
    return-object v0
.end method


# virtual methods
.method public getMaxAttributeValueLength()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/opentelemetry/sdk/trace/SpanLimits;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const v0, 0x7fffffff

    .line 24
    .line 25
    .line 26
    return v0
.end method

.method public abstract getMaxNumberOfAttributes()I
.end method

.method public abstract getMaxNumberOfAttributesPerEvent()I
.end method

.method public abstract getMaxNumberOfAttributesPerLink()I
.end method

.method public abstract getMaxNumberOfEvents()I
.end method

.method public abstract getMaxNumberOfLinks()I
.end method

.method public toBuilder()Lcom/tencent/opentelemetry/sdk/trace/SpanLimitsBuilder;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/opentelemetry/sdk/trace/SpanLimits;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast v0, Lcom/tencent/opentelemetry/sdk/trace/SpanLimitsBuilder;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    new-instance v0, Lcom/tencent/opentelemetry/sdk/trace/SpanLimitsBuilder;

    .line 20
    .line 21
    invoke-direct {v0}, Lcom/tencent/opentelemetry/sdk/trace/SpanLimitsBuilder;-><init>()V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0}, Lcom/tencent/opentelemetry/sdk/trace/SpanLimits;->getMaxNumberOfAttributes()I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    invoke-virtual {v0, v1}, Lcom/tencent/opentelemetry/sdk/trace/SpanLimitsBuilder;->setMaxNumberOfAttributes(I)Lcom/tencent/opentelemetry/sdk/trace/SpanLimitsBuilder;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-virtual {p0}, Lcom/tencent/opentelemetry/sdk/trace/SpanLimits;->getMaxNumberOfEvents()I

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    invoke-virtual {v0, v1}, Lcom/tencent/opentelemetry/sdk/trace/SpanLimitsBuilder;->setMaxNumberOfEvents(I)Lcom/tencent/opentelemetry/sdk/trace/SpanLimitsBuilder;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-virtual {p0}, Lcom/tencent/opentelemetry/sdk/trace/SpanLimits;->getMaxNumberOfLinks()I

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    invoke-virtual {v0, v1}, Lcom/tencent/opentelemetry/sdk/trace/SpanLimitsBuilder;->setMaxNumberOfLinks(I)Lcom/tencent/opentelemetry/sdk/trace/SpanLimitsBuilder;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-virtual {p0}, Lcom/tencent/opentelemetry/sdk/trace/SpanLimits;->getMaxNumberOfAttributesPerEvent()I

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    invoke-virtual {v0, v1}, Lcom/tencent/opentelemetry/sdk/trace/SpanLimitsBuilder;->setMaxNumberOfAttributesPerEvent(I)Lcom/tencent/opentelemetry/sdk/trace/SpanLimitsBuilder;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-virtual {p0}, Lcom/tencent/opentelemetry/sdk/trace/SpanLimits;->getMaxNumberOfAttributesPerLink()I

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    invoke-virtual {v0, v1}, Lcom/tencent/opentelemetry/sdk/trace/SpanLimitsBuilder;->setMaxNumberOfAttributesPerLink(I)Lcom/tencent/opentelemetry/sdk/trace/SpanLimitsBuilder;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    invoke-virtual {p0}, Lcom/tencent/opentelemetry/sdk/trace/SpanLimits;->getMaxAttributeValueLength()I

    .line 65
    .line 66
    .line 67
    move-result v1

    .line 68
    invoke-virtual {v0, v1}, Lcom/tencent/opentelemetry/sdk/trace/SpanLimitsBuilder;->setMaxAttributeValueLength(I)Lcom/tencent/opentelemetry/sdk/trace/SpanLimitsBuilder;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    return-object v0
.end method
