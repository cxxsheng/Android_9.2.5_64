.class public final Lcom/tencent/timi/game/web/business/impl/plugin/LivingInscriptionWebPlugin$j;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lai4/i$a;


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
        "\u0000%\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0008\u0010\u0003\u001a\u00020\u0002H\u0016J\u0012\u0010\u0006\u001a\u00020\u00022\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004H\u0016J\u0008\u0010\u0007\u001a\u00020\u0002H\u0016J\u001a\u0010\u000c\u001a\u00020\u00022\u0006\u0010\t\u001a\u00020\u00082\u0008\u0010\u000b\u001a\u0004\u0018\u00010\nH\u0016\u00a8\u0006\r"
    }
    d2 = {
        "com/tencent/timi/game/web/business/impl/plugin/LivingInscriptionWebPlugin$j",
        "Lai4/i$a;",
        "",
        "c",
        "Ltrpc/yes/common/GameAuthOuterClass$AgreeGameAuthRsp;",
        "gameAuthRsp",
        "g",
        "f",
        "",
        "errorCode",
        "",
        "errorMsg",
        "d",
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
    iput-object p1, p0, Lcom/tencent/timi/game/web/business/impl/plugin/LivingInscriptionWebPlugin$j;->a:Lcom/tencent/timi/game/web/business/impl/plugin/LivingInscriptionWebPlugin;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public c()V
    .locals 0

    .line 1
    return-void
.end method

.method public d(ILjava/lang/String;)V
    .locals 1
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object p1, p0, Lcom/tencent/timi/game/web/business/impl/plugin/LivingInscriptionWebPlugin$j;->a:Lcom/tencent/timi/game/web/business/impl/plugin/LivingInscriptionWebPlugin;

    .line 2
    .line 3
    const/4 p2, -0x1

    .line 4
    invoke-static {p1, p2}, Lcom/tencent/timi/game/web/business/impl/plugin/LivingInscriptionWebPlugin;->D(Lcom/tencent/timi/game/web/business/impl/plugin/LivingInscriptionWebPlugin;I)Lorg/json/JSONObject;

    .line 5
    .line 6
    .line 7
    move-result-object p2

    .line 8
    invoke-virtual {p2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p2

    .line 12
    const-string/jumbo v0, "errorJson(COMMON_ERROR).toString()"

    .line 13
    .line 14
    .line 15
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const-string/jumbo v0, "showRoleSelectList"

    .line 19
    .line 20
    .line 21
    invoke-static {p1, v0, p2}, Lcom/tencent/timi/game/web/business/impl/plugin/LivingInscriptionWebPlugin;->C(Lcom/tencent/timi/game/web/business/impl/plugin/LivingInscriptionWebPlugin;Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public f()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/timi/game/web/business/impl/plugin/LivingInscriptionWebPlugin$j;->a:Lcom/tencent/timi/game/web/business/impl/plugin/LivingInscriptionWebPlugin;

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

.method public g(Ltrpc/yes/common/GameAuthOuterClass$AgreeGameAuthRsp;)V
    .locals 0
    .param p1    # Ltrpc/yes/common/GameAuthOuterClass$AgreeGameAuthRsp;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    return-void
.end method
