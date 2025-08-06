.class public final synthetic Lcom/tencent/opentelemetry/api/common/d;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/util/function/Predicate;


# instance fields
.field public final synthetic a:Lcom/tencent/opentelemetry/api/common/AttributeKey;


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/opentelemetry/api/common/AttributeKey;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/opentelemetry/api/common/d;->a:Lcom/tencent/opentelemetry/api/common/AttributeKey;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final test(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/opentelemetry/api/common/d;->a:Lcom/tencent/opentelemetry/api/common/AttributeKey;

    .line 2
    .line 3
    check-cast p1, Lcom/tencent/opentelemetry/api/common/AttributeKey;

    .line 4
    .line 5
    invoke-static {v0, p1}, Lcom/tencent/opentelemetry/api/common/ArrayBackedAttributesBuilder;->b(Lcom/tencent/opentelemetry/api/common/AttributeKey;Lcom/tencent/opentelemetry/api/common/AttributeKey;)Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    return p1
.end method
