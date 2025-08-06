.class public final Lcom/tencent/ecommerce/biz/taskcenter/hippy/module/ECOpenTelemetryModule;
.super Lcom/tencent/ecommerce/biz/hippy/module/ECHippyBaseModule;
.source "P"


# annotations
.annotation runtime Lcom/tencent/mtt/hippy/annotation/HippyNativeModule;
    name = "ECOpenTelemetryModule"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/ecommerce/biz/taskcenter/hippy/module/ECOpenTelemetryModule$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0008\u0007\u0018\u0000 \r2\u00020\u0001:\u0001\u000eB\u0017\u0012\u0006\u0010\n\u001a\u00020\t\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0007R\u0014\u0010\u0007\u001a\u00020\u00068\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0007\u0010\u0008\u00a8\u0006\u000f"
    }
    d2 = {
        "Lcom/tencent/ecommerce/biz/taskcenter/hippy/module/ECOpenTelemetryModule;",
        "Lcom/tencent/ecommerce/biz/hippy/module/ECHippyBaseModule;",
        "Lcom/tencent/mtt/hippy/common/HippyMap;",
        "data",
        "",
        "addEvent",
        "",
        "defaultSpanName",
        "Ljava/lang/String;",
        "Lcom/tencent/mtt/hippy/HippyEngineContext;",
        "context",
        "<init>",
        "(Lcom/tencent/mtt/hippy/HippyEngineContext;Ljava/lang/String;)V",
        "Companion",
        "a",
        "ecommerce_sdk_debug"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# static fields
.field private static final ARG_ATTRIBUTES:Ljava/lang/String; = "attributes"

.field private static final ARG_EVENT_NAME:Ljava/lang/String; = "eventName"

.field public static final Companion:Lcom/tencent/ecommerce/biz/taskcenter/hippy/module/ECOpenTelemetryModule$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final TAG:Ljava/lang/String; = "ECOpenTelemetryModule"


# instance fields
.field private final defaultSpanName:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/ecommerce/biz/taskcenter/hippy/module/ECOpenTelemetryModule$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/ecommerce/biz/taskcenter/hippy/module/ECOpenTelemetryModule$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/ecommerce/biz/taskcenter/hippy/module/ECOpenTelemetryModule;->Companion:Lcom/tencent/ecommerce/biz/taskcenter/hippy/module/ECOpenTelemetryModule$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lcom/tencent/mtt/hippy/HippyEngineContext;Ljava/lang/String;)V
    .locals 0
    .param p1    # Lcom/tencent/mtt/hippy/HippyEngineContext;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/ecommerce/biz/hippy/module/ECHippyBaseModule;-><init>(Lcom/tencent/mtt/hippy/HippyEngineContext;)V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lcom/tencent/ecommerce/biz/taskcenter/hippy/module/ECOpenTelemetryModule;->defaultSpanName:Ljava/lang/String;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final addEvent(Lcom/tencent/mtt/hippy/common/HippyMap;)V
    .locals 4
    .param p1    # Lcom/tencent/mtt/hippy/common/HippyMap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/tencent/mtt/hippy/annotation/HippyMethod;
        name = "addEvent"
    .end annotation

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "#addEvent data="

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string/jumbo v1, "ECOpenTelemetryModule"

    .line 20
    .line 21
    .line 22
    invoke-static {v1, v0}, Lx80/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const-string/jumbo v0, "eventName"

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1, v0}, Lcom/tencent/mtt/hippy/common/HippyMap;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    const-string/jumbo v1, "attributes"

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1, v1}, Lcom/tencent/mtt/hippy/common/HippyMap;->getMap(Ljava/lang/String;)Lcom/tencent/mtt/hippy/common/HippyMap;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    if-eqz p1, :cond_0

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    new-instance p1, Lcom/tencent/mtt/hippy/common/HippyMap;

    .line 45
    .line 46
    invoke-direct {p1}, Lcom/tencent/mtt/hippy/common/HippyMap;-><init>()V

    .line 47
    .line 48
    .line 49
    :goto_0
    sget-object v1, Lcom/tencent/ecommerce/base/fragment/d;->c:Lcom/tencent/ecommerce/base/fragment/d;

    .line 50
    .line 51
    iget-object v2, p0, Lcom/tencent/ecommerce/biz/taskcenter/hippy/module/ECOpenTelemetryModule;->defaultSpanName:Ljava/lang/String;

    .line 52
    .line 53
    sget-object v3, Lcom/tencent/ecommerce/biz/taskcenter/hippy/module/ECOpenTelemetryModule;->Companion:Lcom/tencent/ecommerce/biz/taskcenter/hippy/module/ECOpenTelemetryModule$a;

    .line 54
    .line 55
    invoke-static {v3, p1}, Lcom/tencent/ecommerce/biz/taskcenter/hippy/module/ECOpenTelemetryModule$a;->a(Lcom/tencent/ecommerce/biz/taskcenter/hippy/module/ECOpenTelemetryModule$a;Lcom/tencent/mtt/hippy/common/HippyMap;)Ljava/util/Map;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    invoke-virtual {v1, v2, v0, p1}, Lcom/tencent/ecommerce/base/fragment/d;->a(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 60
    .line 61
    .line 62
    :cond_1
    return-void
.end method
