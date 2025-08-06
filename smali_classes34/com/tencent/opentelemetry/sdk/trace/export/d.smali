.class public final synthetic Lcom/tencent/opentelemetry/sdk/trace/export/d;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:Lcom/tencent/opentelemetry/sdk/trace/export/SimpleSpanProcessor;

.field public final synthetic e:Lcom/tencent/opentelemetry/sdk/common/CompletableResultCode;


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/opentelemetry/sdk/trace/export/SimpleSpanProcessor;Lcom/tencent/opentelemetry/sdk/common/CompletableResultCode;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/opentelemetry/sdk/trace/export/d;->d:Lcom/tencent/opentelemetry/sdk/trace/export/SimpleSpanProcessor;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/opentelemetry/sdk/trace/export/d;->e:Lcom/tencent/opentelemetry/sdk/common/CompletableResultCode;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/opentelemetry/sdk/trace/export/d;->d:Lcom/tencent/opentelemetry/sdk/trace/export/SimpleSpanProcessor;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/opentelemetry/sdk/trace/export/d;->e:Lcom/tencent/opentelemetry/sdk/common/CompletableResultCode;

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/tencent/opentelemetry/sdk/trace/export/SimpleSpanProcessor;->c(Lcom/tencent/opentelemetry/sdk/trace/export/SimpleSpanProcessor;Lcom/tencent/opentelemetry/sdk/common/CompletableResultCode;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
