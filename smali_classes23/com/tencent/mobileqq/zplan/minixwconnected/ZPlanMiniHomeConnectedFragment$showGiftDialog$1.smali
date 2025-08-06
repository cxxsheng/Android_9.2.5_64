.class final Lcom/tencent/mobileqq/zplan/minixwconnected/ZPlanMiniHomeConnectedFragment$showGiftDialog$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/zplan/minixwconnected/ZPlanMiniHomeConnectedFragment;->th(Ljava/lang/String;Lcom/tencent/mobileqq/zplan/minihome/MapMode;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0000\n\u0002\u0010\u0002\n\u0000\u0010\u0000\u001a\u00020\u0001H\n\u00a2\u0006\u0002\u0008\u0002"
    }
    d2 = {
        "<anonymous>",
        "",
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
.field final synthetic $friendUin:Ljava/lang/String;

.field final synthetic $mapMode:Lcom/tencent/mobileqq/zplan/minihome/MapMode;

.field final synthetic this$0:Lcom/tencent/mobileqq/zplan/minixwconnected/ZPlanMiniHomeConnectedFragment;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/zplan/minixwconnected/ZPlanMiniHomeConnectedFragment;Ljava/lang/String;Lcom/tencent/mobileqq/zplan/minihome/MapMode;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/zplan/minixwconnected/ZPlanMiniHomeConnectedFragment$showGiftDialog$1;->this$0:Lcom/tencent/mobileqq/zplan/minixwconnected/ZPlanMiniHomeConnectedFragment;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/zplan/minixwconnected/ZPlanMiniHomeConnectedFragment$showGiftDialog$1;->$friendUin:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/zplan/minixwconnected/ZPlanMiniHomeConnectedFragment$showGiftDialog$1;->$mapMode:Lcom/tencent/mobileqq/zplan/minihome/MapMode;

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/zplan/minixwconnected/ZPlanMiniHomeConnectedFragment$showGiftDialog$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 7

    .line 2
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/minixwconnected/ZPlanMiniHomeConnectedFragment$showGiftDialog$1;->this$0:Lcom/tencent/mobileqq/zplan/minixwconnected/ZPlanMiniHomeConnectedFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/tencent/mobileqq/zplan/minixwconnected/ZPlanMiniHomeConnectedFragment$showGiftDialog$1;->$friendUin:Ljava/lang/String;

    iget-object v2, p0, Lcom/tencent/mobileqq/zplan/minixwconnected/ZPlanMiniHomeConnectedFragment$showGiftDialog$1;->$mapMode:Lcom/tencent/mobileqq/zplan/minihome/MapMode;

    iget-object v3, p0, Lcom/tencent/mobileqq/zplan/minixwconnected/ZPlanMiniHomeConnectedFragment$showGiftDialog$1;->this$0:Lcom/tencent/mobileqq/zplan/minixwconnected/ZPlanMiniHomeConnectedFragment;

    const-class v4, Lcom/tencent/mobileqq/zplan/minihome/api/IMiniHomeHelper;

    .line 3
    invoke-static {v4}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    move-result-object v4

    check-cast v4, Lcom/tencent/mobileqq/zplan/minihome/api/IMiniHomeHelper;

    .line 4
    new-instance v5, Lcom/tencent/mobileqq/zplan/minihome/w;

    sget-object v6, Lcom/tencent/mobileqq/zplan/minihome/GiftPopSource;->MINI_CONNECT:Lcom/tencent/mobileqq/zplan/minihome/GiftPopSource;

    invoke-direct {v5, v6, v2}, Lcom/tencent/mobileqq/zplan/minihome/w;-><init>(Lcom/tencent/mobileqq/zplan/minihome/GiftPopSource;Lcom/tencent/mobileqq/zplan/minihome/MapMode;)V

    .line 5
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    .line 6
    invoke-interface {v4, v0, v1, v5, v2}, Lcom/tencent/mobileqq/zplan/minihome/api/IMiniHomeHelper;->askShowGiftRewardDialog(Landroid/content/Context;Ljava/lang/String;Lcom/tencent/mobileqq/zplan/minihome/w;Landroid/app/Activity;)V

    :cond_0
    return-void
.end method
