.class public final synthetic Lcom/tencent/mobileqq/vas/api/impl/ad;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:Lcom/tencent/mobileqq/vas/api/impl/TroopEnterEffectController;

.field public final synthetic e:Lcom/tencent/mobileqq/troop/entereffect/e;


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/mobileqq/vas/api/impl/TroopEnterEffectController;Lcom/tencent/mobileqq/troop/entereffect/e;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/vas/api/impl/ad;->d:Lcom/tencent/mobileqq/vas/api/impl/TroopEnterEffectController;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/mobileqq/vas/api/impl/ad;->e:Lcom/tencent/mobileqq/troop/entereffect/e;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/api/impl/ad;->d:Lcom/tencent/mobileqq/vas/api/impl/TroopEnterEffectController;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/vas/api/impl/ad;->e:Lcom/tencent/mobileqq/troop/entereffect/e;

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/vas/api/impl/TroopEnterEffectController$showAnimation$1;->a(Lcom/tencent/mobileqq/vas/api/impl/TroopEnterEffectController;Lcom/tencent/mobileqq/troop/entereffect/e;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
