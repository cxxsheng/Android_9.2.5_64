.class public final synthetic Lcom/tencent/opentelemetry/sdk/trace/g;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/util/function/Supplier;


# direct methods
.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/opentelemetry/sdk/trace/SpanLimits;->getDefault()Lcom/tencent/opentelemetry/sdk/trace/SpanLimits;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method
