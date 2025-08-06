.class final Lcom/tencent/state/square/components/fragment/SquareZPlanEntranceComponent$initEntranceIcon$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/state/square/components/fragment/SquareZPlanEntranceComponent;->initEntranceIcon()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000\u0010\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0000\u001a\u00020\u00012\u000e\u0010\u0002\u001a\n \u0004*\u0004\u0018\u00010\u00030\u0003H\n\u00a2\u0006\u0002\u0008\u0005"
    }
    d2 = {
        "<anonymous>",
        "",
        "it",
        "Landroid/view/View;",
        "kotlin.jvm.PlatformType",
        "onClick"
    }
    k = 0x3
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# instance fields
.field final synthetic $activity:Lcom/tencent/mobileqq/app/QBaseActivity;

.field final synthetic this$0:Lcom/tencent/state/square/components/fragment/SquareZPlanEntranceComponent;


# direct methods
.method constructor <init>(Lcom/tencent/state/square/components/fragment/SquareZPlanEntranceComponent;Lcom/tencent/mobileqq/app/QBaseActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/state/square/components/fragment/SquareZPlanEntranceComponent$initEntranceIcon$1;->this$0:Lcom/tencent/state/square/components/fragment/SquareZPlanEntranceComponent;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/state/square/components/fragment/SquareZPlanEntranceComponent$initEntranceIcon$1;->$activity:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/state/square/components/fragment/SquareZPlanEntranceComponent$initEntranceIcon$1;->this$0:Lcom/tencent/state/square/components/fragment/SquareZPlanEntranceComponent;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/state/square/components/fragment/SquareZPlanEntranceComponent;->access$getReporter$p(Lcom/tencent/state/square/components/fragment/SquareZPlanEntranceComponent;)Lcom/tencent/state/square/IReporter;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const-string/jumbo v1, "it"

    .line 10
    .line 11
    .line 12
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 16
    .line 17
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 18
    .line 19
    .line 20
    const-string/jumbo v2, "clck"

    .line 21
    .line 22
    .line 23
    invoke-interface {v0, v2, p1, v1}, Lcom/tencent/state/square/IReporter;->reportEvent(Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;)V

    .line 24
    .line 25
    .line 26
    :cond_0
    sget-object p1, Lcom/tencent/state/square/Square;->INSTANCE:Lcom/tencent/state/square/Square;

    .line 27
    .line 28
    invoke-virtual {p1}, Lcom/tencent/state/square/Square;->getConfig()Lcom/tencent/state/square/SquareConfig;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-virtual {p1}, Lcom/tencent/state/square/SquareConfig;->getRouter()Lcom/tencent/state/square/IRouter;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    iget-object v0, p0, Lcom/tencent/state/square/components/fragment/SquareZPlanEntranceComponent$initEntranceIcon$1;->$activity:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 37
    .line 38
    sget-object v1, Lcom/tencent/state/utils/BundleParamsUtils;->INSTANCE:Lcom/tencent/state/utils/BundleParamsUtils;

    .line 39
    .line 40
    invoke-virtual {v1}, Lcom/tencent/state/utils/BundleParamsUtils;->getPortalBundle()Landroid/os/Bundle;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    const-string/jumbo v2, "em_zplan_state_square_fashion_mall"

    .line 45
    .line 46
    .line 47
    invoke-interface {p1, v0, v1, v2}, Lcom/tencent/state/square/IRouter;->routeToZplanPortal(Landroid/content/Context;Landroid/os/Bundle;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    return-void
.end method
