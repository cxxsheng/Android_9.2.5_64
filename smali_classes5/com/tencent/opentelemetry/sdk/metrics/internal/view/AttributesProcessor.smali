.class public abstract Lcom/tencent/opentelemetry/sdk/metrics/internal/view/AttributesProcessor;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/opentelemetry/sdk/metrics/internal/view/AttributesProcessor$JoinedAttributesProcessor;
    }
.end annotation

.annotation build Ljavax/annotation/concurrent/Immutable;
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field static final NOOP:Lcom/tencent/opentelemetry/sdk/metrics/internal/view/AttributesProcessor;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const/16 v0, 0x64ae

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/tencent/opentelemetry/sdk/metrics/internal/view/AttributesProcessor;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    new-instance v0, Lcom/tencent/opentelemetry/sdk/metrics/internal/view/f;

    .line 23
    .line 24
    invoke-direct {v0}, Lcom/tencent/opentelemetry/sdk/metrics/internal/view/f;-><init>()V

    .line 25
    .line 26
    .line 27
    invoke-static {v0}, Lcom/tencent/opentelemetry/sdk/metrics/internal/view/AttributesProcessor;->simple(Ljava/util/function/UnaryOperator;)Lcom/tencent/opentelemetry/sdk/metrics/internal/view/AttributesProcessor;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    sput-object v0, Lcom/tencent/opentelemetry/sdk/metrics/internal/view/AttributesProcessor;->NOOP:Lcom/tencent/opentelemetry/sdk/metrics/internal/view/AttributesProcessor;

    .line 32
    .line 33
    return-void
.end method

.method constructor <init>()V
    .locals 3

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/tencent/opentelemetry/sdk/metrics/internal/view/AttributesProcessor;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method synthetic constructor <init>(Lcom/tencent/opentelemetry/sdk/metrics/internal/view/AttributesProcessor$1;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/opentelemetry/sdk/metrics/internal/view/AttributesProcessor;-><init>()V

    sget-object v0, Lcom/tencent/opentelemetry/sdk/metrics/internal/view/AttributesProcessor;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x3

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public static synthetic a(Lcom/tencent/opentelemetry/api/common/Attributes;Lcom/tencent/opentelemetry/api/common/Attributes;)Lcom/tencent/opentelemetry/api/common/Attributes;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/opentelemetry/sdk/metrics/internal/view/AttributesProcessor;->lambda$append$4(Lcom/tencent/opentelemetry/api/common/Attributes;Lcom/tencent/opentelemetry/api/common/Attributes;)Lcom/tencent/opentelemetry/api/common/Attributes;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static append(Lcom/tencent/opentelemetry/api/common/Attributes;)Lcom/tencent/opentelemetry/sdk/metrics/internal/view/AttributesProcessor;
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/opentelemetry/sdk/metrics/internal/view/c;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/tencent/opentelemetry/sdk/metrics/internal/view/c;-><init>(Lcom/tencent/opentelemetry/api/common/Attributes;)V

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Lcom/tencent/opentelemetry/sdk/metrics/internal/view/AttributesProcessor;->simple(Ljava/util/function/UnaryOperator;)Lcom/tencent/opentelemetry/sdk/metrics/internal/view/AttributesProcessor;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method public static appendBaggageByKeyName(Ljava/util/function/Predicate;)Lcom/tencent/opentelemetry/sdk/metrics/internal/view/AttributesProcessor;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/function/Predicate<",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/tencent/opentelemetry/sdk/metrics/internal/view/AttributesProcessor;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/tencent/opentelemetry/sdk/metrics/internal/view/d;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/tencent/opentelemetry/sdk/metrics/internal/view/d;-><init>(Ljava/util/function/Predicate;)V

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Lcom/tencent/opentelemetry/sdk/metrics/internal/view/AttributesProcessor;->onBaggage(Ljava/util/function/BiFunction;)Lcom/tencent/opentelemetry/sdk/metrics/internal/view/AttributesProcessor;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method public static synthetic b(Ljava/util/function/Predicate;Lcom/tencent/opentelemetry/api/common/Attributes;Lcom/tencent/opentelemetry/api/baggage/Baggage;)Lcom/tencent/opentelemetry/api/common/Attributes;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/opentelemetry/sdk/metrics/internal/view/AttributesProcessor;->lambda$appendBaggageByKeyName$3(Ljava/util/function/Predicate;Lcom/tencent/opentelemetry/api/common/Attributes;Lcom/tencent/opentelemetry/api/baggage/Baggage;)Lcom/tencent/opentelemetry/api/common/Attributes;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic c(Ljava/util/function/Predicate;Lcom/tencent/opentelemetry/api/common/Attributes;)Lcom/tencent/opentelemetry/api/common/Attributes;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/opentelemetry/sdk/metrics/internal/view/AttributesProcessor;->lambda$filterByKeyName$1(Ljava/util/function/Predicate;Lcom/tencent/opentelemetry/api/common/Attributes;)Lcom/tencent/opentelemetry/api/common/Attributes;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic d(Lcom/tencent/opentelemetry/api/common/Attributes;)Lcom/tencent/opentelemetry/api/common/Attributes;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/opentelemetry/sdk/metrics/internal/view/AttributesProcessor;->lambda$static$5(Lcom/tencent/opentelemetry/api/common/Attributes;)Lcom/tencent/opentelemetry/api/common/Attributes;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic e(Ljava/util/function/Predicate;Lcom/tencent/opentelemetry/api/common/AttributesBuilder;Lcom/tencent/opentelemetry/api/common/AttributeKey;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/tencent/opentelemetry/sdk/metrics/internal/view/AttributesProcessor;->lambda$filterByKeyName$0(Ljava/util/function/Predicate;Lcom/tencent/opentelemetry/api/common/AttributesBuilder;Lcom/tencent/opentelemetry/api/common/AttributeKey;Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic f(Ljava/util/function/Predicate;Lcom/tencent/opentelemetry/api/common/AttributesBuilder;Ljava/lang/String;Lcom/tencent/opentelemetry/api/baggage/BaggageEntry;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/tencent/opentelemetry/sdk/metrics/internal/view/AttributesProcessor;->lambda$appendBaggageByKeyName$2(Ljava/util/function/Predicate;Lcom/tencent/opentelemetry/api/common/AttributesBuilder;Ljava/lang/String;Lcom/tencent/opentelemetry/api/baggage/BaggageEntry;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static filterByKeyName(Ljava/util/function/Predicate;)Lcom/tencent/opentelemetry/sdk/metrics/internal/view/AttributesProcessor;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/function/Predicate<",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/tencent/opentelemetry/sdk/metrics/internal/view/AttributesProcessor;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/tencent/opentelemetry/sdk/metrics/internal/view/e;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/tencent/opentelemetry/sdk/metrics/internal/view/e;-><init>(Ljava/util/function/Predicate;)V

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Lcom/tencent/opentelemetry/sdk/metrics/internal/view/AttributesProcessor;->simple(Ljava/util/function/UnaryOperator;)Lcom/tencent/opentelemetry/sdk/metrics/internal/view/AttributesProcessor;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method private static synthetic lambda$append$4(Lcom/tencent/opentelemetry/api/common/Attributes;Lcom/tencent/opentelemetry/api/common/Attributes;)Lcom/tencent/opentelemetry/api/common/Attributes;
    .locals 0

    .line 1
    invoke-interface {p0}, Lcom/tencent/opentelemetry/api/common/Attributes;->toBuilder()Lcom/tencent/opentelemetry/api/common/AttributesBuilder;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-interface {p0, p1}, Lcom/tencent/opentelemetry/api/common/AttributesBuilder;->putAll(Lcom/tencent/opentelemetry/api/common/Attributes;)Lcom/tencent/opentelemetry/api/common/AttributesBuilder;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-interface {p0}, Lcom/tencent/opentelemetry/api/common/AttributesBuilder;->build()Lcom/tencent/opentelemetry/api/common/Attributes;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method private static synthetic lambda$appendBaggageByKeyName$2(Ljava/util/function/Predicate;Lcom/tencent/opentelemetry/api/common/AttributesBuilder;Ljava/lang/String;Lcom/tencent/opentelemetry/api/baggage/BaggageEntry;)V
    .locals 0

    .line 1
    invoke-static {p0, p2}, Lcom/tencent/bugly/common/utils/cpu/f;->a(Ljava/util/function/Predicate;Ljava/lang/Object;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    invoke-interface {p3}, Lcom/tencent/opentelemetry/api/baggage/BaggageEntry;->getValue()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-interface {p1, p2, p0}, Lcom/tencent/opentelemetry/api/common/AttributesBuilder;->put(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/opentelemetry/api/common/AttributesBuilder;

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method private static synthetic lambda$appendBaggageByKeyName$3(Ljava/util/function/Predicate;Lcom/tencent/opentelemetry/api/common/Attributes;Lcom/tencent/opentelemetry/api/baggage/Baggage;)Lcom/tencent/opentelemetry/api/common/Attributes;
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/opentelemetry/api/common/f;->a()Lcom/tencent/opentelemetry/api/common/AttributesBuilder;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/tencent/opentelemetry/sdk/metrics/internal/view/a;

    .line 6
    .line 7
    invoke-direct {v1, p0, v0}, Lcom/tencent/opentelemetry/sdk/metrics/internal/view/a;-><init>(Ljava/util/function/Predicate;Lcom/tencent/opentelemetry/api/common/AttributesBuilder;)V

    .line 8
    .line 9
    .line 10
    invoke-interface {p2, v1}, Lcom/tencent/opentelemetry/api/baggage/Baggage;->forEach(Ljava/util/function/BiConsumer;)V

    .line 11
    .line 12
    .line 13
    invoke-interface {v0, p1}, Lcom/tencent/opentelemetry/api/common/AttributesBuilder;->putAll(Lcom/tencent/opentelemetry/api/common/Attributes;)Lcom/tencent/opentelemetry/api/common/AttributesBuilder;

    .line 14
    .line 15
    .line 16
    invoke-interface {v0}, Lcom/tencent/opentelemetry/api/common/AttributesBuilder;->build()Lcom/tencent/opentelemetry/api/common/Attributes;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0
.end method

.method private static synthetic lambda$filterByKeyName$0(Ljava/util/function/Predicate;Lcom/tencent/opentelemetry/api/common/AttributesBuilder;Lcom/tencent/opentelemetry/api/common/AttributeKey;Ljava/lang/Object;)V
    .locals 1

    .line 1
    invoke-interface {p2}, Lcom/tencent/opentelemetry/api/common/AttributeKey;->getKey()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {p0, v0}, Lcom/tencent/bugly/common/utils/cpu/f;->a(Ljava/util/function/Predicate;Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    invoke-interface {p1, p2, p3}, Lcom/tencent/opentelemetry/api/common/AttributesBuilder;->put(Lcom/tencent/opentelemetry/api/common/AttributeKey;Ljava/lang/Object;)Lcom/tencent/opentelemetry/api/common/AttributesBuilder;

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method private static synthetic lambda$filterByKeyName$1(Ljava/util/function/Predicate;Lcom/tencent/opentelemetry/api/common/Attributes;)Lcom/tencent/opentelemetry/api/common/Attributes;
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/opentelemetry/api/common/f;->a()Lcom/tencent/opentelemetry/api/common/AttributesBuilder;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/tencent/opentelemetry/sdk/metrics/internal/view/b;

    .line 6
    .line 7
    invoke-direct {v1, p0, v0}, Lcom/tencent/opentelemetry/sdk/metrics/internal/view/b;-><init>(Ljava/util/function/Predicate;Lcom/tencent/opentelemetry/api/common/AttributesBuilder;)V

    .line 8
    .line 9
    .line 10
    invoke-interface {p1, v1}, Lcom/tencent/opentelemetry/api/common/Attributes;->forEach(Ljava/util/function/BiConsumer;)V

    .line 11
    .line 12
    .line 13
    invoke-interface {v0}, Lcom/tencent/opentelemetry/api/common/AttributesBuilder;->build()Lcom/tencent/opentelemetry/api/common/Attributes;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method private static synthetic lambda$static$5(Lcom/tencent/opentelemetry/api/common/Attributes;)Lcom/tencent/opentelemetry/api/common/Attributes;
    .locals 0

    .line 1
    return-object p0
.end method

.method public static noop()Lcom/tencent/opentelemetry/sdk/metrics/internal/view/AttributesProcessor;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/opentelemetry/sdk/metrics/internal/view/AttributesProcessor;->NOOP:Lcom/tencent/opentelemetry/sdk/metrics/internal/view/AttributesProcessor;

    .line 2
    .line 3
    return-object v0
.end method

.method static onBaggage(Ljava/util/function/BiFunction;)Lcom/tencent/opentelemetry/sdk/metrics/internal/view/AttributesProcessor;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/function/BiFunction<",
            "Lcom/tencent/opentelemetry/api/common/Attributes;",
            "Lcom/tencent/opentelemetry/api/baggage/Baggage;",
            "Lcom/tencent/opentelemetry/api/common/Attributes;",
            ">;)",
            "Lcom/tencent/opentelemetry/sdk/metrics/internal/view/AttributesProcessor;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/tencent/opentelemetry/sdk/metrics/internal/view/AttributesProcessor$2;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/tencent/opentelemetry/sdk/metrics/internal/view/AttributesProcessor$2;-><init>(Ljava/util/function/BiFunction;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method static simple(Ljava/util/function/UnaryOperator;)Lcom/tencent/opentelemetry/sdk/metrics/internal/view/AttributesProcessor;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/function/UnaryOperator<",
            "Lcom/tencent/opentelemetry/api/common/Attributes;",
            ">;)",
            "Lcom/tencent/opentelemetry/sdk/metrics/internal/view/AttributesProcessor;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/tencent/opentelemetry/sdk/metrics/internal/view/AttributesProcessor$1;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/tencent/opentelemetry/sdk/metrics/internal/view/AttributesProcessor$1;-><init>(Ljava/util/function/UnaryOperator;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method


# virtual methods
.method public abstract process(Lcom/tencent/opentelemetry/api/common/Attributes;Lcom/tencent/opentelemetry/context/Context;)Lcom/tencent/opentelemetry/api/common/Attributes;
.end method

.method public then(Lcom/tencent/opentelemetry/sdk/metrics/internal/view/AttributesProcessor;)Lcom/tencent/opentelemetry/sdk/metrics/internal/view/AttributesProcessor;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/opentelemetry/sdk/metrics/internal/view/AttributesProcessor;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-eqz v0, :cond_0

    .line 5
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
    check-cast p1, Lcom/tencent/opentelemetry/sdk/metrics/internal/view/AttributesProcessor;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    sget-object v0, Lcom/tencent/opentelemetry/sdk/metrics/internal/view/AttributesProcessor;->NOOP:Lcom/tencent/opentelemetry/sdk/metrics/internal/view/AttributesProcessor;

    .line 20
    .line 21
    if-ne p1, v0, :cond_1

    .line 22
    .line 23
    return-object p0

    .line 24
    :cond_1
    if-ne p0, v0, :cond_2

    .line 25
    .line 26
    return-object p1

    .line 27
    :cond_2
    instance-of v0, p1, Lcom/tencent/opentelemetry/sdk/metrics/internal/view/AttributesProcessor$JoinedAttributesProcessor;

    .line 28
    .line 29
    if-eqz v0, :cond_3

    .line 30
    .line 31
    check-cast p1, Lcom/tencent/opentelemetry/sdk/metrics/internal/view/AttributesProcessor$JoinedAttributesProcessor;

    .line 32
    .line 33
    invoke-virtual {p1, p0}, Lcom/tencent/opentelemetry/sdk/metrics/internal/view/AttributesProcessor$JoinedAttributesProcessor;->prepend(Lcom/tencent/opentelemetry/sdk/metrics/internal/view/AttributesProcessor;)Lcom/tencent/opentelemetry/sdk/metrics/internal/view/AttributesProcessor;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    return-object p1

    .line 38
    :cond_3
    new-instance v0, Lcom/tencent/opentelemetry/sdk/metrics/internal/view/AttributesProcessor$JoinedAttributesProcessor;

    .line 39
    .line 40
    new-array v1, v1, [Lcom/tencent/opentelemetry/sdk/metrics/internal/view/AttributesProcessor;

    .line 41
    .line 42
    const/4 v2, 0x0

    .line 43
    aput-object p0, v1, v2

    .line 44
    .line 45
    const/4 v2, 0x1

    .line 46
    aput-object p1, v1, v2

    .line 47
    .line 48
    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    invoke-direct {v0, p1}, Lcom/tencent/opentelemetry/sdk/metrics/internal/view/AttributesProcessor$JoinedAttributesProcessor;-><init>(Ljava/util/Collection;)V

    .line 53
    .line 54
    .line 55
    return-object v0
.end method

.method public abstract usesContext()Z
.end method
