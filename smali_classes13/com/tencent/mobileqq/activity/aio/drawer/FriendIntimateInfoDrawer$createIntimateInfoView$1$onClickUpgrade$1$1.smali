.class final Lcom/tencent/mobileqq/activity/aio/drawer/FriendIntimateInfoDrawer$createIntimateInfoView$1$onClickUpgrade$1$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/activity/aio/drawer/FriendIntimateInfoDrawer$createIntimateInfoView$1;->a()V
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
.field final synthetic $context:Landroid/content/Context;

.field final synthetic this$0:Lcom/tencent/mobileqq/activity/aio/drawer/FriendIntimateInfoDrawer;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/activity/aio/drawer/FriendIntimateInfoDrawer;Landroid/content/Context;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/aio/drawer/FriendIntimateInfoDrawer$createIntimateInfoView$1$onClickUpgrade$1$1;->this$0:Lcom/tencent/mobileqq/activity/aio/drawer/FriendIntimateInfoDrawer;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/activity/aio/drawer/FriendIntimateInfoDrawer$createIntimateInfoView$1$onClickUpgrade$1$1;->$context:Landroid/content/Context;

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public static synthetic a(Landroid/content/Context;Lcom/tencent/mobileqq/activity/aio/drawer/FriendIntimateInfoDrawer;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/activity/aio/drawer/FriendIntimateInfoDrawer$createIntimateInfoView$1$onClickUpgrade$1$1;->b(Landroid/content/Context;Lcom/tencent/mobileqq/activity/aio/drawer/FriendIntimateInfoDrawer;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final b(Landroid/content/Context;Lcom/tencent/mobileqq/activity/aio/drawer/FriendIntimateInfoDrawer;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "$context"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "this$0"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-class v0, Lcom/tencent/mobileqq/zplan/api/IZPlanShowGuideApi;

    .line 14
    .line 15
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Lcom/tencent/mobileqq/zplan/api/IZPlanShowGuideApi;

    .line 20
    .line 21
    invoke-static {p1}, Lcom/tencent/mobileqq/activity/aio/drawer/FriendIntimateInfoDrawer;->m(Lcom/tencent/mobileqq/activity/aio/drawer/FriendIntimateInfoDrawer;)Landroid/view/View;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-interface {v0, p0, p1}, Lcom/tencent/mobileqq/zplan/api/IZPlanShowGuideApi;->onShowBubbleTip(Landroid/content/Context;Landroid/view/View;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/aio/drawer/FriendIntimateInfoDrawer$createIntimateInfoView$1$onClickUpgrade$1$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 4

    .line 2
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/drawer/FriendIntimateInfoDrawer$createIntimateInfoView$1$onClickUpgrade$1$1;->this$0:Lcom/tencent/mobileqq/activity/aio/drawer/FriendIntimateInfoDrawer;

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/tencent/mobileqq/activity/aio/drawer/FriendIntimateInfoDrawer;->l(Lcom/tencent/mobileqq/activity/aio/drawer/FriendIntimateInfoDrawer;Z)V

    .line 3
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    move-result-object v0

    iget-object v1, p0, Lcom/tencent/mobileqq/activity/aio/drawer/FriendIntimateInfoDrawer$createIntimateInfoView$1$onClickUpgrade$1$1;->$context:Landroid/content/Context;

    iget-object v2, p0, Lcom/tencent/mobileqq/activity/aio/drawer/FriendIntimateInfoDrawer$createIntimateInfoView$1$onClickUpgrade$1$1;->this$0:Lcom/tencent/mobileqq/activity/aio/drawer/FriendIntimateInfoDrawer;

    new-instance v3, Lcom/tencent/mobileqq/activity/aio/drawer/c;

    invoke-direct {v3, v1, v2}, Lcom/tencent/mobileqq/activity/aio/drawer/c;-><init>(Landroid/content/Context;Lcom/tencent/mobileqq/activity/aio/drawer/FriendIntimateInfoDrawer;)V

    const-wide/16 v1, 0x1f4

    invoke-virtual {v0, v3, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method
