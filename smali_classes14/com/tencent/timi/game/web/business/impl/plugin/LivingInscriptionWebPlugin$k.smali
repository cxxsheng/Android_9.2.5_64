.class public final Lcom/tencent/timi/game/web/business/impl/plugin/LivingInscriptionWebPlugin$k;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/qqlive/callback/follow/IQQLiveFollowCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/timi/game/web/business/impl/plugin/LivingInscriptionWebPlugin;->v0(Ljava/util/List;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001d\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0008\u0010\u0003\u001a\u00020\u0002H\u0016J\u001a\u0010\u0008\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0006H\u0016\u00a8\u0006\t"
    }
    d2 = {
        "com/tencent/timi/game/web/business/impl/plugin/LivingInscriptionWebPlugin$k",
        "Lcom/tencent/mobileqq/qqlive/callback/follow/IQQLiveFollowCallback;",
        "",
        "onSuccess",
        "",
        "errCode",
        "",
        "errMsg",
        "onFail",
        "timi-game-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/timi/game/web/business/impl/plugin/LivingInscriptionWebPlugin;


# direct methods
.method constructor <init>(Lcom/tencent/timi/game/web/business/impl/plugin/LivingInscriptionWebPlugin;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/timi/game/web/business/impl/plugin/LivingInscriptionWebPlugin$k;->a:Lcom/tencent/timi/game/web/business/impl/plugin/LivingInscriptionWebPlugin;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onFail(ILjava/lang/String;)V
    .locals 1
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object p2, p0, Lcom/tencent/timi/game/web/business/impl/plugin/LivingInscriptionWebPlugin$k;->a:Lcom/tencent/timi/game/web/business/impl/plugin/LivingInscriptionWebPlugin;

    .line 2
    .line 3
    const-string/jumbo v0, "subscribeRoom"

    .line 4
    .line 5
    .line 6
    invoke-static {p2, p1}, Lcom/tencent/timi/game/web/business/impl/plugin/LivingInscriptionWebPlugin;->z(Lcom/tencent/timi/game/web/business/impl/plugin/LivingInscriptionWebPlugin;I)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-static {p2, v0, p1}, Lcom/tencent/timi/game/web/business/impl/plugin/LivingInscriptionWebPlugin;->C(Lcom/tencent/timi/game/web/business/impl/plugin/LivingInscriptionWebPlugin;Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public onSuccess()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/timi/game/web/business/impl/plugin/LivingInscriptionWebPlugin$k;->a:Lcom/tencent/timi/game/web/business/impl/plugin/LivingInscriptionWebPlugin;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-static {v0, v1}, Lcom/tencent/timi/game/web/business/impl/plugin/LivingInscriptionWebPlugin;->B(Lcom/tencent/timi/game/web/business/impl/plugin/LivingInscriptionWebPlugin;Ljava/util/Map;)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    const-string/jumbo v2, "subscribeRoom"

    .line 9
    .line 10
    .line 11
    invoke-static {v0, v2, v1}, Lcom/tencent/timi/game/web/business/impl/plugin/LivingInscriptionWebPlugin;->C(Lcom/tencent/timi/game/web/business/impl/plugin/LivingInscriptionWebPlugin;Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
