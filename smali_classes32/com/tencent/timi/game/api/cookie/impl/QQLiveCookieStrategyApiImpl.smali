.class public final Lcom/tencent/timi/game/api/cookie/impl/QQLiveCookieStrategyApiImpl;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/timi/game/api/cookie/IQQLiveCookieStrategyApi;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u00002\u00020\u0001B\u0005\u00a2\u0006\u0002\u0010\u0002J\u0010\u0010\u0008\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u0005H\u0016R*\u0010\u0003\u001a\u001e\u0012\u0004\u0012\u00020\u0005\u0012\u0004\u0012\u00020\u00060\u0004j\u000e\u0012\u0004\u0012\u00020\u0005\u0012\u0004\u0012\u00020\u0006`\u0007X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\n"
    }
    d2 = {
        "Lcom/tencent/timi/game/api/cookie/impl/QQLiveCookieStrategyApiImpl;",
        "Lcom/tencent/timi/game/api/cookie/IQQLiveCookieStrategyApi;",
        "()V",
        "strategies",
        "Ljava/util/HashMap;",
        "Lcom/tencent/timi/game/api/cookie/QQLiveCookieStrategyType;",
        "Lcom/tencent/timi/game/api/cookie/IQQLiveCookieStrategy;",
        "Lkotlin/collections/HashMap;",
        "getCookieStrategy",
        "type",
        "timi-game-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# instance fields
.field private final strategies:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Lcom/tencent/timi/game/api/cookie/QQLiveCookieStrategyType;",
            "Lcom/tencent/timi/game/api/cookie/IQQLiveCookieStrategy;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/HashMap;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/timi/game/api/cookie/impl/QQLiveCookieStrategyApiImpl;->strategies:Ljava/util/HashMap;

    .line 10
    .line 11
    sget-object v1, Lcom/tencent/timi/game/api/cookie/QQLiveCookieStrategyType;->FULL:Lcom/tencent/timi/game/api/cookie/QQLiveCookieStrategyType;

    .line 12
    .line 13
    new-instance v2, Lhh4/b;

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    invoke-direct {v2, v3}, Lhh4/b;-><init>(Z)V

    .line 17
    .line 18
    .line 19
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    sget-object v1, Lcom/tencent/timi/game/api/cookie/QQLiveCookieStrategyType;->FULL_NO_CACHE:Lcom/tencent/timi/game/api/cookie/QQLiveCookieStrategyType;

    .line 23
    .line 24
    new-instance v2, Lhh4/b;

    .line 25
    .line 26
    const/4 v3, 0x1

    .line 27
    invoke-direct {v2, v3}, Lhh4/b;-><init>(Z)V

    .line 28
    .line 29
    .line 30
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    sget-object v1, Lcom/tencent/timi/game/api/cookie/QQLiveCookieStrategyType;->ILIVE:Lcom/tencent/timi/game/api/cookie/QQLiveCookieStrategyType;

    .line 34
    .line 35
    new-instance v2, Lhh4/c;

    .line 36
    .line 37
    invoke-direct {v2}, Lhh4/c;-><init>()V

    .line 38
    .line 39
    .line 40
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    sget-object v1, Lcom/tencent/timi/game/api/cookie/QQLiveCookieStrategyType;->FALLBACK:Lcom/tencent/timi/game/api/cookie/QQLiveCookieStrategyType;

    .line 44
    .line 45
    new-instance v2, Lhh4/a;

    .line 46
    .line 47
    invoke-direct {v2}, Lhh4/a;-><init>()V

    .line 48
    .line 49
    .line 50
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    return-void
.end method


# virtual methods
.method public getCookieStrategy(Lcom/tencent/timi/game/api/cookie/QQLiveCookieStrategyType;)Lcom/tencent/timi/game/api/cookie/IQQLiveCookieStrategy;
    .locals 3
    .param p1    # Lcom/tencent/timi/game/api/cookie/QQLiveCookieStrategyType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "type"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/timi/game/api/cookie/impl/QQLiveCookieStrategyApiImpl;->strategies:Ljava/util/HashMap;

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    check-cast p1, Lcom/tencent/timi/game/api/cookie/IQQLiveCookieStrategy;

    .line 14
    .line 15
    if-nez p1, :cond_0

    .line 16
    .line 17
    new-instance p1, Lhh4/b;

    .line 18
    .line 19
    const/4 v0, 0x1

    .line 20
    const/4 v1, 0x0

    .line 21
    const/4 v2, 0x0

    .line 22
    invoke-direct {p1, v2, v0, v1}, Lhh4/b;-><init>(ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 23
    .line 24
    .line 25
    :cond_0
    return-object p1
.end method
