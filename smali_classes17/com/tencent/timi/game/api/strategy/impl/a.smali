.class public abstract Lcom/tencent/timi/game/api/strategy/impl/a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/timi/game/api/strategy/impl/a$a;
    }
.end annotation


# instance fields
.field protected a:Ljava/lang/String;

.field private final b:Lcom/tencent/qqlive/common/api/IAegisLogApi;

.field protected c:Lcom/tencent/timi/game/api/strategy/impl/a$a;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, "PlayerStrategy|BaseStrategy"

    .line 5
    .line 6
    .line 7
    iput-object v0, p0, Lcom/tencent/timi/game/api/strategy/impl/a;->a:Ljava/lang/String;

    .line 8
    .line 9
    const-class v0, Lcom/tencent/qqlive/common/api/IAegisLogApi;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lcom/tencent/qqlive/common/api/IAegisLogApi;

    .line 16
    .line 17
    iput-object v0, p0, Lcom/tencent/timi/game/api/strategy/impl/a;->b:Lcom/tencent/qqlive/common/api/IAegisLogApi;

    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public abstract a()V
.end method

.method protected b()Lsh4/a;
    .locals 4

    .line 1
    new-instance v0, Lsh4/a;

    .line 2
    .line 3
    invoke-direct {v0}, Lsh4/a;-><init>()V

    .line 4
    .line 5
    .line 6
    :try_start_0
    sget-object v1, Lcom/tencent/mobileqq/vas/VasToggle;->QQLIVE_PLAYER_NETWORK_STRATEGY:Lcom/tencent/mobileqq/vas/ToggleProxy;

    .line 7
    .line 8
    const-class v2, Lsh4/a;

    .line 9
    .line 10
    new-instance v3, Lsh4/a;

    .line 11
    .line 12
    invoke-direct {v3}, Lsh4/a;-><init>()V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1, v2, v3}, Lcom/tencent/mobileqq/vas/ToggleProxy;->getBean(Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Lsh4/a;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 20
    .line 21
    move-object v0, v1

    .line 22
    goto :goto_0

    .line 23
    :catch_0
    move-exception v1

    .line 24
    new-instance v2, Ljava/lang/StringBuilder;

    .line 25
    .line 26
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 27
    .line 28
    .line 29
    const-string/jumbo v3, "getConfig error! "

    .line 30
    .line 31
    .line 32
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    invoke-virtual {p0, v1}, Lcom/tencent/timi/game/api/strategy/impl/a;->d(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 50
    .line 51
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 52
    .line 53
    .line 54
    const-string/jumbo v2, "getConfig config:"

    .line 55
    .line 56
    .line 57
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    invoke-virtual {p0, v1}, Lcom/tencent/timi/game/api/strategy/impl/a;->e(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    return-object v0
.end method

.method public abstract c(Lcom/tencent/timi/game/api/strategy/impl/a$a;)V
.end method

.method protected d(Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/timi/game/api/strategy/impl/a;->b:Lcom/tencent/qqlive/common/api/IAegisLogApi;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/timi/game/api/strategy/impl/a;->a:Ljava/lang/String;

    .line 4
    .line 5
    invoke-interface {v0, v1, p1}, Lcom/tencent/qqlive/common/api/IAegisLogApi;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method protected e(Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/timi/game/api/strategy/impl/a;->b:Lcom/tencent/qqlive/common/api/IAegisLogApi;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/timi/game/api/strategy/impl/a;->a:Ljava/lang/String;

    .line 4
    .line 5
    invoke-interface {v0, v1, p1}, Lcom/tencent/qqlive/common/api/IAegisLogApi;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public abstract f()V
.end method

.method public abstract g()V
.end method

.method public abstract h(J)V
.end method

.method public abstract i(J)V
.end method
