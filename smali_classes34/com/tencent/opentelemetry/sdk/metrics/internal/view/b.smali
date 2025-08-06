.class public final synthetic Lcom/tencent/opentelemetry/sdk/metrics/internal/view/b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/util/function/BiConsumer;


# instance fields
.field public final synthetic a:Ljava/util/function/Predicate;

.field public final synthetic b:Lcom/tencent/opentelemetry/api/common/AttributesBuilder;


# direct methods
.method public synthetic constructor <init>(Ljava/util/function/Predicate;Lcom/tencent/opentelemetry/api/common/AttributesBuilder;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/opentelemetry/sdk/metrics/internal/view/b;->a:Ljava/util/function/Predicate;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/opentelemetry/sdk/metrics/internal/view/b;->b:Lcom/tencent/opentelemetry/api/common/AttributesBuilder;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/opentelemetry/sdk/metrics/internal/view/b;->a:Ljava/util/function/Predicate;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/opentelemetry/sdk/metrics/internal/view/b;->b:Lcom/tencent/opentelemetry/api/common/AttributesBuilder;

    .line 4
    .line 5
    check-cast p1, Lcom/tencent/opentelemetry/api/common/AttributeKey;

    .line 6
    .line 7
    invoke-static {v0, v1, p1, p2}, Lcom/tencent/opentelemetry/sdk/metrics/internal/view/AttributesProcessor;->e(Ljava/util/function/Predicate;Lcom/tencent/opentelemetry/api/common/AttributesBuilder;Lcom/tencent/opentelemetry/api/common/AttributeKey;Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
