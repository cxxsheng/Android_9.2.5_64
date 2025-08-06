.class public final synthetic Lcom/tencent/opentelemetry/api/baggage/propagation/a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/util/function/BiConsumer;


# instance fields
.field public final synthetic a:Ljava/lang/StringBuilder;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/StringBuilder;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/opentelemetry/api/baggage/propagation/a;->a:Ljava/lang/StringBuilder;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/opentelemetry/api/baggage/propagation/a;->a:Ljava/lang/StringBuilder;

    .line 2
    .line 3
    check-cast p1, Ljava/lang/String;

    .line 4
    .line 5
    check-cast p2, Lcom/tencent/opentelemetry/api/baggage/BaggageEntry;

    .line 6
    .line 7
    invoke-static {v0, p1, p2}, Lcom/tencent/opentelemetry/api/baggage/propagation/W3CBaggagePropagator;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Lcom/tencent/opentelemetry/api/baggage/BaggageEntry;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
