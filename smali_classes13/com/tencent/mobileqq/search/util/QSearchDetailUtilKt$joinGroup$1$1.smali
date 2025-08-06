.class final Lcom/tencent/mobileqq/search/util/QSearchDetailUtilKt$joinGroup$1$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/search/util/QSearchDetailUtilKt;->l(Landroid/content/Context;Lcom/tencent/qqnt/kernel/nativeinterface/SearchJump;Ljava/util/Map;Lcom/tencent/mobileqq/search/searchdetail/d;)V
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
.field final synthetic $context:Landroid/content/Context;

.field final synthetic $dtReportIoc:Lcom/tencent/mobileqq/search/searchdetail/d;

.field final synthetic $joinTroopParam:Lcom/tencent/mobileqq/troop/troopjoin/a;

.field final synthetic $loadingDialog:Landroid/app/Dialog;

.field final synthetic $troopUin:Ljava/lang/String;


# direct methods
.method constructor <init>(Landroid/app/Dialog;Ljava/lang/String;Lcom/tencent/mobileqq/search/searchdetail/d;Landroid/content/Context;Lcom/tencent/mobileqq/troop/troopjoin/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/search/util/QSearchDetailUtilKt$joinGroup$1$1;->$loadingDialog:Landroid/app/Dialog;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/search/util/QSearchDetailUtilKt$joinGroup$1$1;->$troopUin:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/search/util/QSearchDetailUtilKt$joinGroup$1$1;->$dtReportIoc:Lcom/tencent/mobileqq/search/searchdetail/d;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/mobileqq/search/util/QSearchDetailUtilKt$joinGroup$1$1;->$context:Landroid/content/Context;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/tencent/mobileqq/search/util/QSearchDetailUtilKt$joinGroup$1$1;->$joinTroopParam:Lcom/tencent/mobileqq/troop/troopjoin/a;

    .line 10
    .line 11
    const/4 p1, 0x2

    .line 12
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 13
    .line 14
    .line 15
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

    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/search/util/QSearchDetailUtilKt$joinGroup$1$1;->invoke(ZLtencent/trpcprotocol/TroopJoinQunAutoSwitch$RetrieveSubGroupRsp;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(ZLtencent/trpcprotocol/TroopJoinQunAutoSwitch$RetrieveSubGroupRsp;)V
    .locals 10
    .param p2    # Ltencent/trpcprotocol/TroopJoinQunAutoSwitch$RetrieveSubGroupRsp;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "subTroopInfo"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lcom/tencent/mobileqq/search/util/QSearchDetailUtilKt$joinGroup$1$1;->$loadingDialog:Landroid/app/Dialog;

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    const-string/jumbo v0, "troopUin"

    if-eqz p1, :cond_0

    .line 3
    sget-object p1, Lcom/tencent/mobileqq/search/searchdetail/content/template/d;->a:Lcom/tencent/mobileqq/search/searchdetail/content/template/d;

    iget-object v1, p0, Lcom/tencent/mobileqq/search/util/QSearchDetailUtilKt$joinGroup$1$1;->$troopUin:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x1

    iget-object v3, p0, Lcom/tencent/mobileqq/search/util/QSearchDetailUtilKt$joinGroup$1$1;->$dtReportIoc:Lcom/tencent/mobileqq/search/searchdetail/d;

    invoke-virtual {p1, v1, v2, v3}, Lcom/tencent/mobileqq/search/searchdetail/content/template/d;->a(Ljava/lang/String;ILcom/tencent/mobileqq/search/searchdetail/d;)V

    const/16 v8, 0x3ea

    .line 4
    const-class p1, Lcom/tencent/mobileqq/troop/troopjoin/api/ITroopJoinApi;

    .line 5
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    move-result-object p1

    move-object v4, p1

    check-cast v4, Lcom/tencent/mobileqq/troop/troopjoin/api/ITroopJoinApi;

    .line 6
    iget-object v5, p0, Lcom/tencent/mobileqq/search/util/QSearchDetailUtilKt$joinGroup$1$1;->$context:Landroid/content/Context;

    .line 7
    iget-object v6, p0, Lcom/tencent/mobileqq/search/util/QSearchDetailUtilKt$joinGroup$1$1;->$troopUin:Ljava/lang/String;

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v9, "pg_qq_network_search_result_level2_page"

    move-object v7, p2

    .line 8
    invoke-interface/range {v4 .. v9}, Lcom/tencent/mobileqq/troop/troopjoin/api/ITroopJoinApi;->showSwitchSubTroop(Landroid/content/Context;Ljava/lang/String;Ltencent/trpcprotocol/TroopJoinQunAutoSwitch$RetrieveSubGroupRsp;ILjava/lang/String;)V

    goto :goto_0

    .line 9
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/search/util/QSearchDetailUtilKt$joinGroup$1$1;->$context:Landroid/content/Context;

    iget-object p2, p0, Lcom/tencent/mobileqq/search/util/QSearchDetailUtilKt$joinGroup$1$1;->$joinTroopParam:Lcom/tencent/mobileqq/troop/troopjoin/a;

    iget-object v1, p0, Lcom/tencent/mobileqq/search/util/QSearchDetailUtilKt$joinGroup$1$1;->$troopUin:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/tencent/mobileqq/search/util/QSearchDetailUtilKt$joinGroup$1$1;->$dtReportIoc:Lcom/tencent/mobileqq/search/searchdetail/d;

    invoke-static {p1, p2, v1, v0}, Lcom/tencent/mobileqq/search/util/QSearchDetailUtilKt;->e(Landroid/content/Context;Lcom/tencent/mobileqq/troop/troopjoin/a;Ljava/lang/String;Lcom/tencent/mobileqq/search/searchdetail/d;)V

    :goto_0
    return-void
.end method
