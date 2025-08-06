.class public final synthetic Lcom/tencent/opentelemetry/sdk/trace/e;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/util/function/BiConsumer;


# instance fields
.field public final synthetic a:Lcom/tencent/opentelemetry/sdk/trace/SdkSpanBuilder;


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/opentelemetry/sdk/trace/SdkSpanBuilder;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/opentelemetry/sdk/trace/e;->a:Lcom/tencent/opentelemetry/sdk/trace/SdkSpanBuilder;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/opentelemetry/sdk/trace/e;->a:Lcom/tencent/opentelemetry/sdk/trace/SdkSpanBuilder;

    .line 2
    .line 3
    check-cast p1, Lcom/tencent/opentelemetry/api/common/AttributeKey;

    .line 4
    .line 5
    invoke-static {v0, p1, p2}, Lcom/tencent/opentelemetry/sdk/trace/SdkSpanBuilder;->b(Lcom/tencent/opentelemetry/sdk/trace/SdkSpanBuilder;Lcom/tencent/opentelemetry/api/common/AttributeKey;Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
