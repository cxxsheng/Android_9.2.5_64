.class public final Lcom/tencent/opentelemetry/sdk/metrics/ViewBuilder;
.super Ljava/lang/Object;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private aggregation:Lcom/tencent/opentelemetry/sdk/metrics/Aggregation;

.field private description:Ljava/lang/String;

.field private name:Ljava/lang/String;

.field private processor:Lcom/tencent/opentelemetry/sdk/metrics/internal/view/AttributesProcessor;


# direct methods
.method constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/opentelemetry/sdk/metrics/ViewBuilder;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v0, 0x0

    .line 20
    iput-object v0, p0, Lcom/tencent/opentelemetry/sdk/metrics/ViewBuilder;->name:Ljava/lang/String;

    .line 21
    .line 22
    iput-object v0, p0, Lcom/tencent/opentelemetry/sdk/metrics/ViewBuilder;->description:Ljava/lang/String;

    .line 23
    .line 24
    invoke-static {}, Lcom/tencent/opentelemetry/sdk/metrics/b;->a()Lcom/tencent/opentelemetry/sdk/metrics/Aggregation;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    iput-object v0, p0, Lcom/tencent/opentelemetry/sdk/metrics/ViewBuilder;->aggregation:Lcom/tencent/opentelemetry/sdk/metrics/Aggregation;

    .line 29
    .line 30
    invoke-static {}, Lcom/tencent/opentelemetry/sdk/metrics/internal/view/AttributesProcessor;->noop()Lcom/tencent/opentelemetry/sdk/metrics/internal/view/AttributesProcessor;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    iput-object v0, p0, Lcom/tencent/opentelemetry/sdk/metrics/ViewBuilder;->processor:Lcom/tencent/opentelemetry/sdk/metrics/internal/view/AttributesProcessor;

    .line 35
    .line 36
    return-void
.end method


# virtual methods
.method public appendAllBaggageAttributes()Lcom/tencent/opentelemetry/sdk/metrics/ViewBuilder;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/opentelemetry/sdk/metrics/ViewBuilder;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xb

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
    check-cast v0, Lcom/tencent/opentelemetry/sdk/metrics/ViewBuilder;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    sget-object v0, Lcom/tencent/opentelemetry/sdk/metrics/internal/view/StringPredicates;->ALL:Ljava/util/function/Predicate;

    .line 21
    .line 22
    invoke-virtual {p0, v0}, Lcom/tencent/opentelemetry/sdk/metrics/ViewBuilder;->appendFilteredBaggageAttributes(Ljava/util/function/Predicate;)Lcom/tencent/opentelemetry/sdk/metrics/ViewBuilder;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    return-object v0
.end method

.method public appendAttributes(Lcom/tencent/opentelemetry/api/common/Attributes;)Lcom/tencent/opentelemetry/sdk/metrics/ViewBuilder;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/opentelemetry/sdk/metrics/ViewBuilder;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Lcom/tencent/opentelemetry/sdk/metrics/ViewBuilder;

    .line 18
    .line 19
    return-object p1

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/opentelemetry/sdk/metrics/ViewBuilder;->processor:Lcom/tencent/opentelemetry/sdk/metrics/internal/view/AttributesProcessor;

    .line 21
    .line 22
    invoke-static {p1}, Lcom/tencent/opentelemetry/sdk/metrics/internal/view/AttributesProcessor;->append(Lcom/tencent/opentelemetry/api/common/Attributes;)Lcom/tencent/opentelemetry/sdk/metrics/internal/view/AttributesProcessor;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-virtual {v0, p1}, Lcom/tencent/opentelemetry/sdk/metrics/internal/view/AttributesProcessor;->then(Lcom/tencent/opentelemetry/sdk/metrics/internal/view/AttributesProcessor;)Lcom/tencent/opentelemetry/sdk/metrics/internal/view/AttributesProcessor;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    iput-object p1, p0, Lcom/tencent/opentelemetry/sdk/metrics/ViewBuilder;->processor:Lcom/tencent/opentelemetry/sdk/metrics/internal/view/AttributesProcessor;

    .line 31
    .line 32
    return-object p0
.end method

.method public appendFilteredBaggageAttributes(Ljava/util/function/Predicate;)Lcom/tencent/opentelemetry/sdk/metrics/ViewBuilder;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/function/Predicate<",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/tencent/opentelemetry/sdk/metrics/ViewBuilder;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/opentelemetry/sdk/metrics/ViewBuilder;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Lcom/tencent/opentelemetry/sdk/metrics/ViewBuilder;

    .line 18
    .line 19
    return-object p1

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/opentelemetry/sdk/metrics/ViewBuilder;->processor:Lcom/tencent/opentelemetry/sdk/metrics/internal/view/AttributesProcessor;

    .line 21
    .line 22
    invoke-static {p1}, Lcom/tencent/opentelemetry/sdk/metrics/internal/view/AttributesProcessor;->appendBaggageByKeyName(Ljava/util/function/Predicate;)Lcom/tencent/opentelemetry/sdk/metrics/internal/view/AttributesProcessor;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-virtual {v0, p1}, Lcom/tencent/opentelemetry/sdk/metrics/internal/view/AttributesProcessor;->then(Lcom/tencent/opentelemetry/sdk/metrics/internal/view/AttributesProcessor;)Lcom/tencent/opentelemetry/sdk/metrics/internal/view/AttributesProcessor;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    iput-object p1, p0, Lcom/tencent/opentelemetry/sdk/metrics/ViewBuilder;->processor:Lcom/tencent/opentelemetry/sdk/metrics/internal/view/AttributesProcessor;

    .line 31
    .line 32
    return-object p0
.end method

.method public appendFilteredBaggageAttributesByPattern(Ljava/util/regex/Pattern;)Lcom/tencent/opentelemetry/sdk/metrics/ViewBuilder;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/opentelemetry/sdk/metrics/ViewBuilder;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xa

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Lcom/tencent/opentelemetry/sdk/metrics/ViewBuilder;

    .line 18
    .line 19
    return-object p1

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/opentelemetry/sdk/metrics/ViewBuilder;->processor:Lcom/tencent/opentelemetry/sdk/metrics/internal/view/AttributesProcessor;

    .line 21
    .line 22
    invoke-static {p1}, Lcom/tencent/opentelemetry/sdk/metrics/internal/view/StringPredicates;->regex(Ljava/util/regex/Pattern;)Ljava/util/function/Predicate;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-static {p1}, Lcom/tencent/opentelemetry/sdk/metrics/internal/view/AttributesProcessor;->appendBaggageByKeyName(Ljava/util/function/Predicate;)Lcom/tencent/opentelemetry/sdk/metrics/internal/view/AttributesProcessor;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-virtual {v0, p1}, Lcom/tencent/opentelemetry/sdk/metrics/internal/view/AttributesProcessor;->then(Lcom/tencent/opentelemetry/sdk/metrics/internal/view/AttributesProcessor;)Lcom/tencent/opentelemetry/sdk/metrics/internal/view/AttributesProcessor;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    iput-object p1, p0, Lcom/tencent/opentelemetry/sdk/metrics/ViewBuilder;->processor:Lcom/tencent/opentelemetry/sdk/metrics/internal/view/AttributesProcessor;

    .line 35
    .line 36
    return-object p0
.end method

.method public build()Lcom/tencent/opentelemetry/sdk/metrics/View;
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/opentelemetry/sdk/metrics/ViewBuilder;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xc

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
    check-cast v0, Lcom/tencent/opentelemetry/sdk/metrics/View;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/opentelemetry/sdk/metrics/ViewBuilder;->name:Ljava/lang/String;

    .line 21
    .line 22
    iget-object v1, p0, Lcom/tencent/opentelemetry/sdk/metrics/ViewBuilder;->description:Ljava/lang/String;

    .line 23
    .line 24
    iget-object v2, p0, Lcom/tencent/opentelemetry/sdk/metrics/ViewBuilder;->aggregation:Lcom/tencent/opentelemetry/sdk/metrics/Aggregation;

    .line 25
    .line 26
    iget-object v3, p0, Lcom/tencent/opentelemetry/sdk/metrics/ViewBuilder;->processor:Lcom/tencent/opentelemetry/sdk/metrics/internal/view/AttributesProcessor;

    .line 27
    .line 28
    invoke-static {v0, v1, v2, v3}, Lcom/tencent/opentelemetry/sdk/metrics/View;->create(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/opentelemetry/sdk/metrics/Aggregation;Lcom/tencent/opentelemetry/sdk/metrics/internal/view/AttributesProcessor;)Lcom/tencent/opentelemetry/sdk/metrics/View;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    return-object v0
.end method

.method public filterAttributes(Ljava/util/function/Predicate;)Lcom/tencent/opentelemetry/sdk/metrics/ViewBuilder;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/function/Predicate<",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/tencent/opentelemetry/sdk/metrics/ViewBuilder;"
        }
    .end annotation

    sget-object v0, Lcom/tencent/opentelemetry/sdk/metrics/ViewBuilder;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x6

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/tencent/opentelemetry/sdk/metrics/ViewBuilder;

    return-object p1

    .line 1
    :cond_0
    iget-object v0, p0, Lcom/tencent/opentelemetry/sdk/metrics/ViewBuilder;->processor:Lcom/tencent/opentelemetry/sdk/metrics/internal/view/AttributesProcessor;

    invoke-static {p1}, Lcom/tencent/opentelemetry/sdk/metrics/internal/view/AttributesProcessor;->filterByKeyName(Ljava/util/function/Predicate;)Lcom/tencent/opentelemetry/sdk/metrics/internal/view/AttributesProcessor;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/tencent/opentelemetry/sdk/metrics/internal/view/AttributesProcessor;->then(Lcom/tencent/opentelemetry/sdk/metrics/internal/view/AttributesProcessor;)Lcom/tencent/opentelemetry/sdk/metrics/internal/view/AttributesProcessor;

    move-result-object p1

    iput-object p1, p0, Lcom/tencent/opentelemetry/sdk/metrics/ViewBuilder;->processor:Lcom/tencent/opentelemetry/sdk/metrics/internal/view/AttributesProcessor;

    return-object p0
.end method

.method public filterAttributes(Ljava/util/regex/Pattern;)Lcom/tencent/opentelemetry/sdk/metrics/ViewBuilder;
    .locals 3

    sget-object v0, Lcom/tencent/opentelemetry/sdk/metrics/ViewBuilder;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x7

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/tencent/opentelemetry/sdk/metrics/ViewBuilder;

    return-object p1

    .line 2
    :cond_0
    iget-object v0, p0, Lcom/tencent/opentelemetry/sdk/metrics/ViewBuilder;->processor:Lcom/tencent/opentelemetry/sdk/metrics/internal/view/AttributesProcessor;

    .line 3
    invoke-static {p1}, Lcom/tencent/opentelemetry/sdk/metrics/internal/view/StringPredicates;->regex(Ljava/util/regex/Pattern;)Ljava/util/function/Predicate;

    move-result-object p1

    invoke-static {p1}, Lcom/tencent/opentelemetry/sdk/metrics/internal/view/AttributesProcessor;->filterByKeyName(Ljava/util/function/Predicate;)Lcom/tencent/opentelemetry/sdk/metrics/internal/view/AttributesProcessor;

    move-result-object p1

    .line 4
    invoke-virtual {v0, p1}, Lcom/tencent/opentelemetry/sdk/metrics/internal/view/AttributesProcessor;->then(Lcom/tencent/opentelemetry/sdk/metrics/internal/view/AttributesProcessor;)Lcom/tencent/opentelemetry/sdk/metrics/internal/view/AttributesProcessor;

    move-result-object p1

    iput-object p1, p0, Lcom/tencent/opentelemetry/sdk/metrics/ViewBuilder;->processor:Lcom/tencent/opentelemetry/sdk/metrics/internal/view/AttributesProcessor;

    return-object p0
.end method

.method public setAggregation(Lcom/tencent/opentelemetry/sdk/metrics/Aggregation;)Lcom/tencent/opentelemetry/sdk/metrics/ViewBuilder;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/opentelemetry/sdk/metrics/ViewBuilder;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast p1, Lcom/tencent/opentelemetry/sdk/metrics/ViewBuilder;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    iput-object p1, p0, Lcom/tencent/opentelemetry/sdk/metrics/ViewBuilder;->aggregation:Lcom/tencent/opentelemetry/sdk/metrics/Aggregation;

    .line 20
    .line 21
    return-object p0
.end method

.method public setAttributesProcessor(Lcom/tencent/opentelemetry/sdk/metrics/internal/view/AttributesProcessor;)Lcom/tencent/opentelemetry/sdk/metrics/ViewBuilder;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/opentelemetry/sdk/metrics/ViewBuilder;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Lcom/tencent/opentelemetry/sdk/metrics/ViewBuilder;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    iput-object p1, p0, Lcom/tencent/opentelemetry/sdk/metrics/ViewBuilder;->processor:Lcom/tencent/opentelemetry/sdk/metrics/internal/view/AttributesProcessor;

    .line 20
    .line 21
    return-object p0
.end method

.method public setDescription(Ljava/lang/String;)Lcom/tencent/opentelemetry/sdk/metrics/ViewBuilder;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/opentelemetry/sdk/metrics/ViewBuilder;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Lcom/tencent/opentelemetry/sdk/metrics/ViewBuilder;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    iput-object p1, p0, Lcom/tencent/opentelemetry/sdk/metrics/ViewBuilder;->description:Ljava/lang/String;

    .line 20
    .line 21
    return-object p0
.end method

.method public setName(Ljava/lang/String;)Lcom/tencent/opentelemetry/sdk/metrics/ViewBuilder;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/opentelemetry/sdk/metrics/ViewBuilder;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast p1, Lcom/tencent/opentelemetry/sdk/metrics/ViewBuilder;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    iput-object p1, p0, Lcom/tencent/opentelemetry/sdk/metrics/ViewBuilder;->name:Ljava/lang/String;

    .line 20
    .line 21
    return-object p0
.end method
