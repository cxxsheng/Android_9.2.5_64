.class public final synthetic Lcom/tencent/opentelemetry/sdk/logs/export/b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:Ljava/util/Queue;


# direct methods
.method public synthetic constructor <init>(Ljava/util/Queue;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/opentelemetry/sdk/logs/export/b;->a:Ljava/util/Queue;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/opentelemetry/sdk/logs/export/b;->a:Ljava/util/Queue;

    .line 2
    .line 3
    check-cast p1, Lcom/tencent/opentelemetry/api/metrics/ObservableLongMeasurement;

    .line 4
    .line 5
    invoke-static {v0, p1}, Lcom/tencent/opentelemetry/sdk/logs/export/BatchLogProcessor$Worker;->c(Ljava/util/Queue;Lcom/tencent/opentelemetry/api/metrics/ObservableLongMeasurement;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
