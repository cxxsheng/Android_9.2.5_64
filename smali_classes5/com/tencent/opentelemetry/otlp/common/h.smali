.class public final synthetic Lcom/tencent/opentelemetry/otlp/common/h;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:Lorg/json/JSONArray;


# direct methods
.method public synthetic constructor <init>(Lorg/json/JSONArray;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/opentelemetry/otlp/common/h;->a:Lorg/json/JSONArray;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/opentelemetry/otlp/common/h;->a:Lorg/json/JSONArray;

    .line 2
    .line 3
    check-cast p1, Lcom/tencent/opentelemetry/sdk/metrics/data/ExemplarData;

    .line 4
    .line 5
    invoke-static {v0, p1}, Lcom/tencent/opentelemetry/otlp/common/JsonMetricAdapter;->a(Lorg/json/JSONArray;Lcom/tencent/opentelemetry/sdk/metrics/data/ExemplarData;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
