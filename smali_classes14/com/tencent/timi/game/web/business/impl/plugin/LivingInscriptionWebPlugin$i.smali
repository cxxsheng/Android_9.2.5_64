.class public final Lcom/tencent/timi/game/web/business/impl/plugin/LivingInscriptionWebPlugin$i;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lai4/i$d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/timi/game/web/business/impl/plugin/LivingInscriptionWebPlugin;->u0(Ljava/util/List;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\'\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0008\u0010\u0003\u001a\u00020\u0002H\u0016J\u0008\u0010\u0004\u001a\u00020\u0002H\u0016J\u0012\u0010\u0007\u001a\u00020\u00022\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0005H\u0016J\u001a\u0010\u000c\u001a\u00020\u00022\u0006\u0010\t\u001a\u00020\u00082\u0008\u0010\u000b\u001a\u0004\u0018\u00010\nH\u0016\u00a8\u0006\r"
    }
    d2 = {
        "com/tencent/timi/game/web/business/impl/plugin/LivingInscriptionWebPlugin$i",
        "Lai4/i$d;",
        "",
        "c",
        "b",
        "Ltrpc/yes/common/YesGameInfoOuterClass$GetUserGameDefaultRoleRsp;",
        "getUserGameDefaultRoleRsp",
        "a",
        "",
        "errorCode",
        "",
        "errorMsg",
        "e",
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
    iput-object p1, p0, Lcom/tencent/timi/game/web/business/impl/plugin/LivingInscriptionWebPlugin$i;->a:Lcom/tencent/timi/game/web/business/impl/plugin/LivingInscriptionWebPlugin;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Ltrpc/yes/common/YesGameInfoOuterClass$GetUserGameDefaultRoleRsp;)V
    .locals 2
    .param p1    # Ltrpc/yes/common/YesGameInfoOuterClass$GetUserGameDefaultRoleRsp;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v1, Lhq4/b;->a:Lhq4/b;

    .line 7
    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    iget-object p1, p1, Ltrpc/yes/common/YesGameInfoOuterClass$GetUserGameDefaultRoleRsp;->role_info:Ltrpc/yes/common/YesGameInfoOuterClass$YesGameRoleInfo;

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 p1, 0x0

    .line 14
    :goto_0
    invoke-virtual {v1, p1}, Lhq4/b;->b(Ltrpc/yes/common/YesGameInfoOuterClass$YesGameRoleInfo;)Lorg/json/JSONObject;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    const-string/jumbo v1, "smobaGameRoleAbsInfo"

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    iget-object p1, p0, Lcom/tencent/timi/game/web/business/impl/plugin/LivingInscriptionWebPlugin$i;->a:Lcom/tencent/timi/game/web/business/impl/plugin/LivingInscriptionWebPlugin;

    .line 25
    .line 26
    const-string/jumbo v1, "showRoleSelectList"

    .line 27
    .line 28
    .line 29
    invoke-static {p1, v0}, Lcom/tencent/timi/game/web/business/impl/plugin/LivingInscriptionWebPlugin;->B(Lcom/tencent/timi/game/web/business/impl/plugin/LivingInscriptionWebPlugin;Ljava/util/Map;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-static {p1, v1, v0}, Lcom/tencent/timi/game/web/business/impl/plugin/LivingInscriptionWebPlugin;->C(Lcom/tencent/timi/game/web/business/impl/plugin/LivingInscriptionWebPlugin;Ljava/lang/String;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public b()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/timi/game/web/business/impl/plugin/LivingInscriptionWebPlugin$i;->a:Lcom/tencent/timi/game/web/business/impl/plugin/LivingInscriptionWebPlugin;

    .line 2
    .line 3
    const/4 v1, -0x2

    .line 4
    invoke-static {v0, v1}, Lcom/tencent/timi/game/web/business/impl/plugin/LivingInscriptionWebPlugin;->D(Lcom/tencent/timi/game/web/business/impl/plugin/LivingInscriptionWebPlugin;I)Lorg/json/JSONObject;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    const-string/jumbo v2, "errorJson(COMMON_CANCEL).toString()"

    .line 13
    .line 14
    .line 15
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const-string/jumbo v2, "showRoleSelectList"

    .line 19
    .line 20
    .line 21
    invoke-static {v0, v2, v1}, Lcom/tencent/timi/game/web/business/impl/plugin/LivingInscriptionWebPlugin;->C(Lcom/tencent/timi/game/web/business/impl/plugin/LivingInscriptionWebPlugin;Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public c()V
    .locals 0

    .line 1
    return-void
.end method

.method public e(ILjava/lang/String;)V
    .locals 0
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    return-void
.end method
