.class public final Lcom/tencent/opentelemetry/sdk/trace/SpanLimitsBuilder;
.super Ljava/lang/Object;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field private static final DEFAULT_SPAN_MAX_NUM_ATTRIBUTES:I = 0x80

.field private static final DEFAULT_SPAN_MAX_NUM_ATTRIBUTES_PER_EVENT:I = 0x80

.field private static final DEFAULT_SPAN_MAX_NUM_ATTRIBUTES_PER_LINK:I = 0x80

.field private static final DEFAULT_SPAN_MAX_NUM_EVENTS:I = 0x80

.field private static final DEFAULT_SPAN_MAX_NUM_LINKS:I = 0x80


# instance fields
.field private maxAttributeValueLength:I

.field private maxNumAttributes:I

.field private maxNumAttributesPerEvent:I

.field private maxNumAttributesPerLink:I

.field private maxNumEvents:I

.field private maxNumLinks:I


# direct methods
.method constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/opentelemetry/sdk/trace/SpanLimitsBuilder;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    return-void

    .line 19
    :cond_0
    const/16 v0, 0x80

    .line 20
    .line 21
    iput v0, p0, Lcom/tencent/opentelemetry/sdk/trace/SpanLimitsBuilder;->maxNumAttributes:I

    .line 22
    .line 23
    iput v0, p0, Lcom/tencent/opentelemetry/sdk/trace/SpanLimitsBuilder;->maxNumEvents:I

    .line 24
    .line 25
    iput v0, p0, Lcom/tencent/opentelemetry/sdk/trace/SpanLimitsBuilder;->maxNumLinks:I

    .line 26
    .line 27
    iput v0, p0, Lcom/tencent/opentelemetry/sdk/trace/SpanLimitsBuilder;->maxNumAttributesPerEvent:I

    .line 28
    .line 29
    iput v0, p0, Lcom/tencent/opentelemetry/sdk/trace/SpanLimitsBuilder;->maxNumAttributesPerLink:I

    .line 30
    .line 31
    const v0, 0x7fffffff

    .line 32
    .line 33
    .line 34
    iput v0, p0, Lcom/tencent/opentelemetry/sdk/trace/SpanLimitsBuilder;->maxAttributeValueLength:I

    .line 35
    .line 36
    return-void
.end method


# virtual methods
.method public build()Lcom/tencent/opentelemetry/sdk/trace/SpanLimits;
    .locals 7

    .line 1
    sget-object v0, Lcom/tencent/opentelemetry/sdk/trace/SpanLimitsBuilder;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast v0, Lcom/tencent/opentelemetry/sdk/trace/SpanLimits;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    iget v1, p0, Lcom/tencent/opentelemetry/sdk/trace/SpanLimitsBuilder;->maxNumAttributes:I

    .line 21
    .line 22
    iget v2, p0, Lcom/tencent/opentelemetry/sdk/trace/SpanLimitsBuilder;->maxNumEvents:I

    .line 23
    .line 24
    iget v3, p0, Lcom/tencent/opentelemetry/sdk/trace/SpanLimitsBuilder;->maxNumLinks:I

    .line 25
    .line 26
    iget v4, p0, Lcom/tencent/opentelemetry/sdk/trace/SpanLimitsBuilder;->maxNumAttributesPerEvent:I

    .line 27
    .line 28
    iget v5, p0, Lcom/tencent/opentelemetry/sdk/trace/SpanLimitsBuilder;->maxNumAttributesPerLink:I

    .line 29
    .line 30
    iget v6, p0, Lcom/tencent/opentelemetry/sdk/trace/SpanLimitsBuilder;->maxAttributeValueLength:I

    .line 31
    .line 32
    invoke-static/range {v1 .. v6}, Lcom/tencent/opentelemetry/sdk/trace/SpanLimits;->create(IIIIII)Lcom/tencent/opentelemetry/sdk/trace/SpanLimits;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    return-object v0
.end method

.method public setMaxAttributeValueLength(I)Lcom/tencent/opentelemetry/sdk/trace/SpanLimitsBuilder;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/opentelemetry/sdk/trace/SpanLimitsBuilder;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Lcom/tencent/opentelemetry/sdk/trace/SpanLimitsBuilder;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    const/4 v0, -0x1

    .line 20
    if-le p1, v0, :cond_1

    .line 21
    .line 22
    const/4 v0, 0x1

    .line 23
    goto :goto_0

    .line 24
    :cond_1
    const/4 v0, 0x0

    .line 25
    :goto_0
    const-string/jumbo v1, "maxAttributeValueLength must be non-negative"

    .line 26
    .line 27
    .line 28
    invoke-static {v0, v1}, Lcom/tencent/opentelemetry/api/internal/Utils;->checkArgument(ZLjava/lang/String;)V

    .line 29
    .line 30
    .line 31
    iput p1, p0, Lcom/tencent/opentelemetry/sdk/trace/SpanLimitsBuilder;->maxAttributeValueLength:I

    .line 32
    .line 33
    return-object p0
.end method

.method public setMaxNumberOfAttributes(I)Lcom/tencent/opentelemetry/sdk/trace/SpanLimitsBuilder;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/opentelemetry/sdk/trace/SpanLimitsBuilder;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Lcom/tencent/opentelemetry/sdk/trace/SpanLimitsBuilder;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    if-lez p1, :cond_1

    .line 20
    .line 21
    const/4 v0, 0x1

    .line 22
    goto :goto_0

    .line 23
    :cond_1
    const/4 v0, 0x0

    .line 24
    :goto_0
    const-string/jumbo v1, "maxNumberOfAttributes must be greater than 0"

    .line 25
    .line 26
    .line 27
    invoke-static {v0, v1}, Lcom/tencent/opentelemetry/api/internal/Utils;->checkArgument(ZLjava/lang/String;)V

    .line 28
    .line 29
    .line 30
    iput p1, p0, Lcom/tencent/opentelemetry/sdk/trace/SpanLimitsBuilder;->maxNumAttributes:I

    .line 31
    .line 32
    return-object p0
.end method

.method public setMaxNumberOfAttributesPerEvent(I)Lcom/tencent/opentelemetry/sdk/trace/SpanLimitsBuilder;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/opentelemetry/sdk/trace/SpanLimitsBuilder;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Lcom/tencent/opentelemetry/sdk/trace/SpanLimitsBuilder;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    if-lez p1, :cond_1

    .line 20
    .line 21
    const/4 v0, 0x1

    .line 22
    goto :goto_0

    .line 23
    :cond_1
    const/4 v0, 0x0

    .line 24
    :goto_0
    const-string/jumbo v1, "maxNumberOfAttributesPerEvent must be greater than 0"

    .line 25
    .line 26
    .line 27
    invoke-static {v0, v1}, Lcom/tencent/opentelemetry/api/internal/Utils;->checkArgument(ZLjava/lang/String;)V

    .line 28
    .line 29
    .line 30
    iput p1, p0, Lcom/tencent/opentelemetry/sdk/trace/SpanLimitsBuilder;->maxNumAttributesPerEvent:I

    .line 31
    .line 32
    return-object p0
.end method

.method public setMaxNumberOfAttributesPerLink(I)Lcom/tencent/opentelemetry/sdk/trace/SpanLimitsBuilder;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/opentelemetry/sdk/trace/SpanLimitsBuilder;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Lcom/tencent/opentelemetry/sdk/trace/SpanLimitsBuilder;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    if-lez p1, :cond_1

    .line 20
    .line 21
    const/4 v0, 0x1

    .line 22
    goto :goto_0

    .line 23
    :cond_1
    const/4 v0, 0x0

    .line 24
    :goto_0
    const-string/jumbo v1, "maxNumberOfAttributesPerLink must be greater than 0"

    .line 25
    .line 26
    .line 27
    invoke-static {v0, v1}, Lcom/tencent/opentelemetry/api/internal/Utils;->checkArgument(ZLjava/lang/String;)V

    .line 28
    .line 29
    .line 30
    iput p1, p0, Lcom/tencent/opentelemetry/sdk/trace/SpanLimitsBuilder;->maxNumAttributesPerLink:I

    .line 31
    .line 32
    return-object p0
.end method

.method public setMaxNumberOfEvents(I)Lcom/tencent/opentelemetry/sdk/trace/SpanLimitsBuilder;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/opentelemetry/sdk/trace/SpanLimitsBuilder;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Lcom/tencent/opentelemetry/sdk/trace/SpanLimitsBuilder;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    if-lez p1, :cond_1

    .line 20
    .line 21
    const/4 v0, 0x1

    .line 22
    goto :goto_0

    .line 23
    :cond_1
    const/4 v0, 0x0

    .line 24
    :goto_0
    const-string/jumbo v1, "maxNumberOfEvents must be greater than 0"

    .line 25
    .line 26
    .line 27
    invoke-static {v0, v1}, Lcom/tencent/opentelemetry/api/internal/Utils;->checkArgument(ZLjava/lang/String;)V

    .line 28
    .line 29
    .line 30
    iput p1, p0, Lcom/tencent/opentelemetry/sdk/trace/SpanLimitsBuilder;->maxNumEvents:I

    .line 31
    .line 32
    return-object p0
.end method

.method public setMaxNumberOfLinks(I)Lcom/tencent/opentelemetry/sdk/trace/SpanLimitsBuilder;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/opentelemetry/sdk/trace/SpanLimitsBuilder;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Lcom/tencent/opentelemetry/sdk/trace/SpanLimitsBuilder;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    if-lez p1, :cond_1

    .line 20
    .line 21
    const/4 v0, 0x1

    .line 22
    goto :goto_0

    .line 23
    :cond_1
    const/4 v0, 0x0

    .line 24
    :goto_0
    const-string/jumbo v1, "maxNumberOfLinks must be greater than 0"

    .line 25
    .line 26
    .line 27
    invoke-static {v0, v1}, Lcom/tencent/opentelemetry/api/internal/Utils;->checkArgument(ZLjava/lang/String;)V

    .line 28
    .line 29
    .line 30
    iput p1, p0, Lcom/tencent/opentelemetry/sdk/trace/SpanLimitsBuilder;->maxNumLinks:I

    .line 31
    .line 32
    return-object p0
.end method
