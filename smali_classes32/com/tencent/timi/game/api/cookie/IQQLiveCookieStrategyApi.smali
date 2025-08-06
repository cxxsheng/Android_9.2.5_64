.class public interface abstract Lcom/tencent/timi/game/api/cookie/IQQLiveCookieStrategyApi;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/qroute/QRouteApi;


# annotations
.annotation runtime Lcom/tencent/mobileqq/qroute/annotation/QAPI;
    process = {
        "all"
    }
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/timi/game/api/cookie/IQQLiveCookieStrategyApi$DefaultImpls;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0016\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0008g\u0018\u00002\u00020\u0001J\u0012\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0005H&\u00a8\u0006\u0006"
    }
    d2 = {
        "Lcom/tencent/timi/game/api/cookie/IQQLiveCookieStrategyApi;",
        "Lcom/tencent/mobileqq/qroute/QRouteApi;",
        "getCookieStrategy",
        "Lcom/tencent/timi/game/api/cookie/IQQLiveCookieStrategy;",
        "type",
        "Lcom/tencent/timi/game/api/cookie/QQLiveCookieStrategyType;",
        "timi-game-api_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# virtual methods
.method public abstract getCookieStrategy(Lcom/tencent/timi/game/api/cookie/QQLiveCookieStrategyType;)Lcom/tencent/timi/game/api/cookie/IQQLiveCookieStrategy;
    .param p1    # Lcom/tencent/timi/game/api/cookie/QQLiveCookieStrategyType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method
