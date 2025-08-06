.class public final synthetic Lcom/tencent/opentelemetry/sdk/metrics/internal/view/d;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/util/function/BiFunction;


# instance fields
.field public final synthetic a:Ljava/util/function/Predicate;


# direct methods
.method public synthetic constructor <init>(Ljava/util/function/Predicate;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/opentelemetry/sdk/metrics/internal/view/d;->a:Ljava/util/function/Predicate;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/opentelemetry/sdk/metrics/internal/view/d;->a:Ljava/util/function/Predicate;

    .line 2
    .line 3
    check-cast p1, Lcom/tencent/opentelemetry/api/common/Attributes;

    .line 4
    .line 5
    check-cast p2, Lcom/tencent/opentelemetry/api/baggage/Baggage;

    .line 6
    .line 7
    invoke-static {v0, p1, p2}, Lcom/tencent/opentelemetry/sdk/metrics/internal/view/AttributesProcessor;->b(Ljava/util/function/Predicate;Lcom/tencent/opentelemetry/api/common/Attributes;Lcom/tencent/opentelemetry/api/baggage/Baggage;)Lcom/tencent/opentelemetry/api/common/Attributes;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    return-object p1
.end method
