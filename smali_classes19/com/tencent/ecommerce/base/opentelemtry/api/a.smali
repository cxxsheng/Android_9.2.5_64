.class public final Lcom/tencent/ecommerce/base/opentelemtry/api/a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/ecommerce/base/opentelemtry/api/IECOpenTelemetry;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0000\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u0008\u0010\u0003\u001a\u00020\u0002H\u0016J\u0008\u0010\u0005\u001a\u00020\u0004H\u0016J\u0008\u0010\u0007\u001a\u00020\u0006H\u0016\u00a8\u0006\n"
    }
    d2 = {
        "Lcom/tencent/ecommerce/base/opentelemtry/api/a;",
        "Lcom/tencent/ecommerce/base/opentelemtry/api/IECOpenTelemetry;",
        "Lcom/tencent/ecommerce/base/opentelemtry/api/IECSpan;",
        "getSpanManager",
        "Lcom/tencent/ecommerce/base/opentelemtry/api/IECOpenTelemetryMetric;",
        "getMetricsManager",
        "Lcom/tencent/ecommerce/base/opentelemtry/api/IECOpenTelemetryLogger;",
        "getLoggerManager",
        "<init>",
        "()V",
        "ecommerce_api_debug"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public getLoggerManager()Lcom/tencent/ecommerce/base/opentelemtry/api/IECOpenTelemetryLogger;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Lcom/tencent/ecommerce/base/opentelemtry/api/b;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/ecommerce/base/opentelemtry/api/b;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public getMetricsManager()Lcom/tencent/ecommerce/base/opentelemtry/api/IECOpenTelemetryMetric;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Lcom/tencent/ecommerce/base/opentelemtry/api/c;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/ecommerce/base/opentelemtry/api/c;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public getSpanManager()Lcom/tencent/ecommerce/base/opentelemtry/api/IECSpan;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Lcom/tencent/ecommerce/base/opentelemtry/api/d;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/ecommerce/base/opentelemtry/api/d;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method
