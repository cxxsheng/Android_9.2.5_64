.class final Lcom/tencent/sqshow/zootopia/recommend/characterV2/fragment/ZPlanRoleFragmentV2$initMallComponent$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/sqshow/zootopia/recommend/characterV2/fragment/ZPlanRoleFragmentV2;->Yg()V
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
.field final synthetic this$0:Lcom/tencent/sqshow/zootopia/recommend/characterV2/fragment/ZPlanRoleFragmentV2;


# direct methods
.method constructor <init>(Lcom/tencent/sqshow/zootopia/recommend/characterV2/fragment/ZPlanRoleFragmentV2;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/sqshow/zootopia/recommend/characterV2/fragment/ZPlanRoleFragmentV2$initMallComponent$1;->this$0:Lcom/tencent/sqshow/zootopia/recommend/characterV2/fragment/ZPlanRoleFragmentV2;

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/sqshow/zootopia/recommend/characterV2/fragment/ZPlanRoleFragmentV2$initMallComponent$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 4

    .line 2
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/recommend/characterV2/fragment/ZPlanRoleFragmentV2$initMallComponent$1;->this$0:Lcom/tencent/sqshow/zootopia/recommend/characterV2/fragment/ZPlanRoleFragmentV2;

    invoke-static {v0}, Lcom/tencent/sqshow/zootopia/recommend/characterV2/fragment/ZPlanRoleFragmentV2;->Dg(Lcom/tencent/sqshow/zootopia/recommend/characterV2/fragment/ZPlanRoleFragmentV2;)Landroid/widget/FrameLayout;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    const-string/jumbo v1, "initMallComponent error, mallContainer is null"

    const-string/jumbo v2, "portal_ZPlanRoleFragmentV2"

    .line 3
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    return-void

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/recommend/characterV2/fragment/ZPlanRoleFragmentV2$initMallComponent$1;->this$0:Lcom/tencent/sqshow/zootopia/recommend/characterV2/fragment/ZPlanRoleFragmentV2;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 5
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_0

    .line 6
    :cond_1
    iget-object v1, p0, Lcom/tencent/sqshow/zootopia/recommend/characterV2/fragment/ZPlanRoleFragmentV2$initMallComponent$1;->this$0:Lcom/tencent/sqshow/zootopia/recommend/characterV2/fragment/ZPlanRoleFragmentV2;

    invoke-static {v1}, Lcom/tencent/sqshow/zootopia/recommend/characterV2/fragment/ZPlanRoleFragmentV2;->Fg(Lcom/tencent/sqshow/zootopia/recommend/characterV2/fragment/ZPlanRoleFragmentV2;)Lcom/tencent/sqshow/zootopia/recommend/characterV2/controller/ZPlanRoleControllerV2;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v2, p0, Lcom/tencent/sqshow/zootopia/recommend/characterV2/fragment/ZPlanRoleFragmentV2$initMallComponent$1;->this$0:Lcom/tencent/sqshow/zootopia/recommend/characterV2/fragment/ZPlanRoleFragmentV2;

    invoke-static {v2}, Lcom/tencent/sqshow/zootopia/recommend/characterV2/fragment/ZPlanRoleFragmentV2;->Dg(Lcom/tencent/sqshow/zootopia/recommend/characterV2/fragment/ZPlanRoleFragmentV2;)Landroid/widget/FrameLayout;

    move-result-object v3

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1, v0, v2, v3}, Lcom/tencent/sqshow/zootopia/recommend/characterV2/controller/ZPlanRoleControllerV2;->Q(Landroidx/fragment/app/FragmentActivity;Lcom/tencent/mobileqq/app/QBaseFragment;Landroid/view/ViewGroup;)V

    :cond_2
    :goto_0
    return-void
.end method
