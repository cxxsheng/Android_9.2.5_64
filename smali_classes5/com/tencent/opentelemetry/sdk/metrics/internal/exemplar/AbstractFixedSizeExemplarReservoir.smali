.class abstract Lcom/tencent/opentelemetry/sdk/metrics/internal/exemplar/AbstractFixedSizeExemplarReservoir;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/opentelemetry/sdk/metrics/internal/exemplar/ExemplarReservoir;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/opentelemetry/sdk/metrics/internal/exemplar/AbstractFixedSizeExemplarReservoir$ReservoirCell;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private final clock:Lcom/tencent/opentelemetry/sdk/common/Clock;

.field private final storage:[Lcom/tencent/opentelemetry/sdk/metrics/internal/exemplar/AbstractFixedSizeExemplarReservoir$ReservoirCell;


# direct methods
.method constructor <init>(Lcom/tencent/opentelemetry/sdk/common/Clock;I)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/opentelemetry/sdk/metrics/internal/exemplar/AbstractFixedSizeExemplarReservoir;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    iput-object p1, p0, Lcom/tencent/opentelemetry/sdk/metrics/internal/exemplar/AbstractFixedSizeExemplarReservoir;->clock:Lcom/tencent/opentelemetry/sdk/common/Clock;

    .line 20
    .line 21
    new-array p1, p2, [Lcom/tencent/opentelemetry/sdk/metrics/internal/exemplar/AbstractFixedSizeExemplarReservoir$ReservoirCell;

    .line 22
    .line 23
    iput-object p1, p0, Lcom/tencent/opentelemetry/sdk/metrics/internal/exemplar/AbstractFixedSizeExemplarReservoir;->storage:[Lcom/tencent/opentelemetry/sdk/metrics/internal/exemplar/AbstractFixedSizeExemplarReservoir$ReservoirCell;

    .line 24
    .line 25
    const/4 p1, 0x0

    .line 26
    :goto_0
    if-ge p1, p2, :cond_1

    .line 27
    .line 28
    iget-object v0, p0, Lcom/tencent/opentelemetry/sdk/metrics/internal/exemplar/AbstractFixedSizeExemplarReservoir;->storage:[Lcom/tencent/opentelemetry/sdk/metrics/internal/exemplar/AbstractFixedSizeExemplarReservoir$ReservoirCell;

    .line 29
    .line 30
    new-instance v1, Lcom/tencent/opentelemetry/sdk/metrics/internal/exemplar/AbstractFixedSizeExemplarReservoir$ReservoirCell;

    .line 31
    .line 32
    invoke-direct {v1, p0}, Lcom/tencent/opentelemetry/sdk/metrics/internal/exemplar/AbstractFixedSizeExemplarReservoir$ReservoirCell;-><init>(Lcom/tencent/opentelemetry/sdk/metrics/internal/exemplar/AbstractFixedSizeExemplarReservoir;)V

    .line 33
    .line 34
    .line 35
    aput-object v1, v0, p1

    .line 36
    .line 37
    add-int/lit8 p1, p1, 0x1

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    return-void
.end method

.method static synthetic access$000(Lcom/tencent/opentelemetry/sdk/metrics/internal/exemplar/AbstractFixedSizeExemplarReservoir;)Lcom/tencent/opentelemetry/sdk/common/Clock;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/opentelemetry/sdk/metrics/internal/exemplar/AbstractFixedSizeExemplarReservoir;->clock:Lcom/tencent/opentelemetry/sdk/common/Clock;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$100(Lcom/tencent/opentelemetry/api/common/Attributes;Lcom/tencent/opentelemetry/api/common/Attributes;)Lcom/tencent/opentelemetry/api/common/Attributes;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/opentelemetry/sdk/metrics/internal/exemplar/AbstractFixedSizeExemplarReservoir;->filtered(Lcom/tencent/opentelemetry/api/common/Attributes;Lcom/tencent/opentelemetry/api/common/Attributes;)Lcom/tencent/opentelemetry/api/common/Attributes;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private static filtered(Lcom/tencent/opentelemetry/api/common/Attributes;Lcom/tencent/opentelemetry/api/common/Attributes;)Lcom/tencent/opentelemetry/api/common/Attributes;
    .locals 1

    .line 1
    invoke-interface {p1}, Lcom/tencent/opentelemetry/api/common/Attributes;->isEmpty()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-object p0

    .line 8
    :cond_0
    invoke-interface {p1}, Lcom/tencent/opentelemetry/api/common/Attributes;->asMap()Ljava/util/Map;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-interface {p1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-interface {p0}, Lcom/tencent/opentelemetry/api/common/Attributes;->toBuilder()Lcom/tencent/opentelemetry/api/common/AttributesBuilder;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    new-instance v0, Lcom/tencent/opentelemetry/sdk/metrics/internal/exemplar/a;

    .line 24
    .line 25
    invoke-direct {v0, p1}, Lcom/tencent/opentelemetry/sdk/metrics/internal/exemplar/a;-><init>(Ljava/util/Set;)V

    .line 26
    .line 27
    .line 28
    invoke-interface {p0, v0}, Lcom/tencent/opentelemetry/api/common/AttributesBuilder;->removeIf(Ljava/util/function/Predicate;)Lcom/tencent/opentelemetry/api/common/AttributesBuilder;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    invoke-interface {p0}, Lcom/tencent/opentelemetry/api/common/AttributesBuilder;->build()Lcom/tencent/opentelemetry/api/common/Attributes;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    return-object p0
.end method


# virtual methods
.method public final collectAndReset(Lcom/tencent/opentelemetry/api/common/Attributes;)Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/opentelemetry/api/common/Attributes;",
            ")",
            "Ljava/util/List<",
            "Lcom/tencent/opentelemetry/sdk/metrics/data/ExemplarData;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/opentelemetry/sdk/metrics/internal/exemplar/AbstractFixedSizeExemplarReservoir;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Ljava/util/List;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 20
    .line 21
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 22
    .line 23
    .line 24
    iget-object v1, p0, Lcom/tencent/opentelemetry/sdk/metrics/internal/exemplar/AbstractFixedSizeExemplarReservoir;->storage:[Lcom/tencent/opentelemetry/sdk/metrics/internal/exemplar/AbstractFixedSizeExemplarReservoir$ReservoirCell;

    .line 25
    .line 26
    array-length v2, v1

    .line 27
    const/4 v3, 0x0

    .line 28
    :goto_0
    if-ge v3, v2, :cond_2

    .line 29
    .line 30
    aget-object v4, v1, v3

    .line 31
    .line 32
    invoke-virtual {v4, p1}, Lcom/tencent/opentelemetry/sdk/metrics/internal/exemplar/AbstractFixedSizeExemplarReservoir$ReservoirCell;->getAndReset(Lcom/tencent/opentelemetry/api/common/Attributes;)Lcom/tencent/opentelemetry/sdk/metrics/data/ExemplarData;

    .line 33
    .line 34
    .line 35
    move-result-object v4

    .line 36
    if-eqz v4, :cond_1

    .line 37
    .line 38
    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    :cond_1
    add-int/lit8 v3, v3, 0x1

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_2
    invoke-virtual {p0}, Lcom/tencent/opentelemetry/sdk/metrics/internal/exemplar/AbstractFixedSizeExemplarReservoir;->reset()V

    .line 45
    .line 46
    .line 47
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    return-object p1
.end method

.method protected final maxSize()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/opentelemetry/sdk/metrics/internal/exemplar/AbstractFixedSizeExemplarReservoir;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/opentelemetry/sdk/metrics/internal/exemplar/AbstractFixedSizeExemplarReservoir;->storage:[Lcom/tencent/opentelemetry/sdk/metrics/internal/exemplar/AbstractFixedSizeExemplarReservoir$ReservoirCell;

    .line 24
    .line 25
    array-length v0, v0

    .line 26
    return v0
.end method

.method public final offerMeasurement(DLcom/tencent/opentelemetry/api/common/Attributes;Lcom/tencent/opentelemetry/context/Context;)V
    .locals 4

    sget-object v0, Lcom/tencent/opentelemetry/sdk/metrics/internal/exemplar/AbstractFixedSizeExemplarReservoir;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x5

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p0, v2, v3

    const/4 v3, 0x1

    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p1

    aput-object p1, v2, v3

    const/4 p1, 0x2

    aput-object p3, v2, p1

    const/4 p1, 0x3

    aput-object p4, v2, p1

    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 2
    :cond_0
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/tencent/opentelemetry/sdk/metrics/internal/exemplar/AbstractFixedSizeExemplarReservoir;->reservoirIndexFor(DLcom/tencent/opentelemetry/api/common/Attributes;Lcom/tencent/opentelemetry/context/Context;)I

    move-result v0

    const/4 v1, -0x1

    if-eq v0, v1, :cond_1

    .line 3
    iget-object v1, p0, Lcom/tencent/opentelemetry/sdk/metrics/internal/exemplar/AbstractFixedSizeExemplarReservoir;->storage:[Lcom/tencent/opentelemetry/sdk/metrics/internal/exemplar/AbstractFixedSizeExemplarReservoir$ReservoirCell;

    aget-object v0, v1, v0

    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/tencent/opentelemetry/sdk/metrics/internal/exemplar/AbstractFixedSizeExemplarReservoir$ReservoirCell;->offerMeasurement(DLcom/tencent/opentelemetry/api/common/Attributes;Lcom/tencent/opentelemetry/context/Context;)V

    :cond_1
    return-void
.end method

.method public final offerMeasurement(JLcom/tencent/opentelemetry/api/common/Attributes;Lcom/tencent/opentelemetry/context/Context;)V
    .locals 4

    sget-object v0, Lcom/tencent/opentelemetry/sdk/metrics/internal/exemplar/AbstractFixedSizeExemplarReservoir;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x4

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p0, v2, v3

    const/4 v3, 0x1

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    aput-object p1, v2, v3

    const/4 p1, 0x2

    aput-object p3, v2, p1

    const/4 p1, 0x3

    aput-object p4, v2, p1

    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    long-to-double p1, p1

    .line 1
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/tencent/opentelemetry/sdk/metrics/internal/exemplar/AbstractFixedSizeExemplarReservoir;->offerMeasurement(DLcom/tencent/opentelemetry/api/common/Attributes;Lcom/tencent/opentelemetry/context/Context;)V

    return-void
.end method

.method protected abstract reservoirIndexFor(DLcom/tencent/opentelemetry/api/common/Attributes;Lcom/tencent/opentelemetry/context/Context;)I
.end method

.method protected reset()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/opentelemetry/sdk/metrics/internal/exemplar/AbstractFixedSizeExemplarReservoir;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    :cond_0
    return-void
.end method
