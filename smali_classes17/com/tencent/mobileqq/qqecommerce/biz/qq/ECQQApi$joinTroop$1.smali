.class final Lcom/tencent/mobileqq/qqecommerce/biz/qq/ECQQApi$joinTroop$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/qqecommerce/biz/qq/ECQQApi;->joinTroop(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/functions/Function2;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Ljava/lang/Boolean;",
        "Ltencent/trpcprotocol/TroopJoinQunAutoSwitch$RetrieveSubGroupRsp;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\n\u00a2\u0006\u0002\u0008\u0006"
    }
    d2 = {
        "<anonymous>",
        "",
        "needShow",
        "",
        "subTroopInfo",
        "Ltencent/trpcprotocol/TroopJoinQunAutoSwitch$RetrieveSubGroupRsp;",
        "invoke"
    }
    k = 0x3
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic $authSign:Ljava/lang/String;

.field final synthetic $callback:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $context:Landroid/content/Context;

.field final synthetic $loadingDialog:Landroid/app/Dialog;

.field final synthetic $sourceId:I

.field final synthetic $troopName:Ljava/lang/String;

.field final synthetic $troopUin:Ljava/lang/String;


# direct methods
.method constructor <init>(Landroid/app/Dialog;Lkotlin/jvm/functions/Function2;ILandroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Dialog;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;I",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/qqecommerce/biz/qq/ECQQApi$joinTroop$1;->$loadingDialog:Landroid/app/Dialog;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/qqecommerce/biz/qq/ECQQApi$joinTroop$1;->$callback:Lkotlin/jvm/functions/Function2;

    .line 4
    .line 5
    iput p3, p0, Lcom/tencent/mobileqq/qqecommerce/biz/qq/ECQQApi$joinTroop$1;->$sourceId:I

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/mobileqq/qqecommerce/biz/qq/ECQQApi$joinTroop$1;->$context:Landroid/content/Context;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/tencent/mobileqq/qqecommerce/biz/qq/ECQQApi$joinTroop$1;->$troopUin:Ljava/lang/String;

    .line 10
    .line 11
    iput-object p6, p0, Lcom/tencent/mobileqq/qqecommerce/biz/qq/ECQQApi$joinTroop$1;->$troopName:Ljava/lang/String;

    .line 12
    .line 13
    iput-object p7, p0, Lcom/tencent/mobileqq/qqecommerce/biz/qq/ECQQApi$joinTroop$1;->$authSign:Ljava/lang/String;

    .line 14
    .line 15
    const/4 p1, 0x2

    .line 16
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 17
    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    check-cast p2, Ltencent/trpcprotocol/TroopJoinQunAutoSwitch$RetrieveSubGroupRsp;

    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/qqecommerce/biz/qq/ECQQApi$joinTroop$1;->invoke(ZLtencent/trpcprotocol/TroopJoinQunAutoSwitch$RetrieveSubGroupRsp;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(ZLtencent/trpcprotocol/TroopJoinQunAutoSwitch$RetrieveSubGroupRsp;)V
    .locals 13
    .param p2    # Ltencent/trpcprotocol/TroopJoinQunAutoSwitch$RetrieveSubGroupRsp;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "subTroopInfo"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lcom/tencent/mobileqq/qqecommerce/biz/qq/ECQQApi$joinTroop$1;->$loadingDialog:Landroid/app/Dialog;

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    if-eqz p1, :cond_2

    .line 3
    iget-object p1, p0, Lcom/tencent/mobileqq/qqecommerce/biz/qq/ECQQApi$joinTroop$1;->$callback:Lkotlin/jvm/functions/Function2;

    if-eqz p1, :cond_0

    const/4 v0, 0x2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string/jumbo v1, ""

    invoke-interface {p1, v0, v1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    :cond_0
    iget p1, p0, Lcom/tencent/mobileqq/qqecommerce/biz/qq/ECQQApi$joinTroop$1;->$sourceId:I

    const/16 v0, 0x7547

    if-ne p1, v0, :cond_1

    const/16 p1, 0x3ea

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    move v4, p1

    .line 5
    const-class p1, Lcom/tencent/mobileqq/troop/troopjoin/api/ITroopJoinApi;

    .line 6
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    move-result-object p1

    move-object v0, p1

    check-cast v0, Lcom/tencent/mobileqq/troop/troopjoin/api/ITroopJoinApi;

    .line 7
    iget-object v1, p0, Lcom/tencent/mobileqq/qqecommerce/biz/qq/ECQQApi$joinTroop$1;->$context:Landroid/content/Context;

    .line 8
    iget-object v2, p0, Lcom/tencent/mobileqq/qqecommerce/biz/qq/ECQQApi$joinTroop$1;->$troopUin:Ljava/lang/String;

    const-string/jumbo v5, "pg_qq_network_search_result_level2_page"

    move-object v3, p2

    .line 9
    invoke-interface/range {v0 .. v5}, Lcom/tencent/mobileqq/troop/troopjoin/api/ITroopJoinApi;->showSwitchSubTroop(Landroid/content/Context;Ljava/lang/String;Ltencent/trpcprotocol/TroopJoinQunAutoSwitch$RetrieveSubGroupRsp;ILjava/lang/String;)V

    goto :goto_1

    .line 10
    :cond_2
    sget-object v6, Lcom/tencent/mobileqq/qqecommerce/biz/qq/ECQQApi;->a:Lcom/tencent/mobileqq/qqecommerce/biz/qq/ECQQApi;

    iget-object v7, p0, Lcom/tencent/mobileqq/qqecommerce/biz/qq/ECQQApi$joinTroop$1;->$context:Landroid/content/Context;

    iget-object v8, p0, Lcom/tencent/mobileqq/qqecommerce/biz/qq/ECQQApi$joinTroop$1;->$troopUin:Ljava/lang/String;

    iget-object v9, p0, Lcom/tencent/mobileqq/qqecommerce/biz/qq/ECQQApi$joinTroop$1;->$troopName:Ljava/lang/String;

    iget-object v10, p0, Lcom/tencent/mobileqq/qqecommerce/biz/qq/ECQQApi$joinTroop$1;->$authSign:Ljava/lang/String;

    iget v11, p0, Lcom/tencent/mobileqq/qqecommerce/biz/qq/ECQQApi$joinTroop$1;->$sourceId:I

    iget-object v12, p0, Lcom/tencent/mobileqq/qqecommerce/biz/qq/ECQQApi$joinTroop$1;->$callback:Lkotlin/jvm/functions/Function2;

    invoke-virtual/range {v6 .. v12}, Lcom/tencent/mobileqq/qqecommerce/biz/qq/ECQQApi;->o(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/functions/Function2;)V

    :goto_1
    return-void
.end method
