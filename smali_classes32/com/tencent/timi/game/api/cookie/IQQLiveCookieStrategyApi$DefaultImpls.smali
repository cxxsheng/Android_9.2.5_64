.class public final Lcom/tencent/timi/game/api/cookie/IQQLiveCookieStrategyApi$DefaultImpls;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/timi/game/api/cookie/IQQLiveCookieStrategyApi;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "DefaultImpls"
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# direct methods
.method public static synthetic getCookieStrategy$default(Lcom/tencent/timi/game/api/cookie/IQQLiveCookieStrategyApi;Lcom/tencent/timi/game/api/cookie/QQLiveCookieStrategyType;ILjava/lang/Object;)Lcom/tencent/timi/game/api/cookie/IQQLiveCookieStrategy;
    .locals 0

    .line 1
    if-nez p3, :cond_1

    .line 2
    .line 3
    and-int/lit8 p2, p2, 0x1

    .line 4
    .line 5
    if-eqz p2, :cond_0

    .line 6
    .line 7
    sget-object p1, Lcom/tencent/timi/game/api/cookie/QQLiveCookieStrategyType;->FULL:Lcom/tencent/timi/game/api/cookie/QQLiveCookieStrategyType;

    .line 8
    .line 9
    :cond_0
    invoke-interface {p0, p1}, Lcom/tencent/timi/game/api/cookie/IQQLiveCookieStrategyApi;->getCookieStrategy(Lcom/tencent/timi/game/api/cookie/QQLiveCookieStrategyType;)Lcom/tencent/timi/game/api/cookie/IQQLiveCookieStrategy;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0

    .line 14
    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 15
    .line 16
    const-string/jumbo p1, "Super calls with default arguments not supported in this target, function: getCookieStrategy"

    .line 17
    .line 18
    .line 19
    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    throw p0
.end method
