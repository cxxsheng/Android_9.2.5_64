.class public final synthetic Lcom/tencent/mobileqq/vas/api/impl/ab;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/app/face/FaceDrawable$OnLoadingStateChangeListener;


# instance fields
.field public final synthetic d:Lcom/tencent/mobileqq/vas/api/impl/TroopEnterEffectController;

.field public final synthetic e:Lmqq/app/AppRuntime;

.field public final synthetic f:Lcom/tencent/mobileqq/troop/entereffect/e;


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/mobileqq/vas/api/impl/TroopEnterEffectController;Lmqq/app/AppRuntime;Lcom/tencent/mobileqq/troop/entereffect/e;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/vas/api/impl/ab;->d:Lcom/tencent/mobileqq/vas/api/impl/TroopEnterEffectController;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/mobileqq/vas/api/impl/ab;->e:Lmqq/app/AppRuntime;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/tencent/mobileqq/vas/api/impl/ab;->f:Lcom/tencent/mobileqq/troop/entereffect/e;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final onLoadingStateChanged(II)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/api/impl/ab;->d:Lcom/tencent/mobileqq/vas/api/impl/TroopEnterEffectController;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/vas/api/impl/ab;->e:Lmqq/app/AppRuntime;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/mobileqq/vas/api/impl/ab;->f:Lcom/tencent/mobileqq/troop/entereffect/e;

    .line 6
    .line 7
    invoke-static {v0, v1, v2, p1, p2}, Lcom/tencent/mobileqq/vas/api/impl/TroopEnterEffectController;->i(Lcom/tencent/mobileqq/vas/api/impl/TroopEnterEffectController;Lmqq/app/AppRuntime;Lcom/tencent/mobileqq/troop/entereffect/e;II)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
