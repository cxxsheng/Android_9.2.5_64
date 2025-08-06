.class final Lcom/tencent/mobileqq/activity/aio/drawer/FriendIntimateInfoDrawer$onReceiveEvent$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/activity/aio/drawer/FriendIntimateInfoDrawer;->onReceiveEvent(Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;)V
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
.field final synthetic this$0:Lcom/tencent/mobileqq/activity/aio/drawer/FriendIntimateInfoDrawer;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/activity/aio/drawer/FriendIntimateInfoDrawer;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/aio/drawer/FriendIntimateInfoDrawer$onReceiveEvent$1;->this$0:Lcom/tencent/mobileqq/activity/aio/drawer/FriendIntimateInfoDrawer;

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

.method public static synthetic a(Lcom/tencent/mobileqq/activity/aio/drawer/FriendIntimateInfoDrawer;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/activity/aio/drawer/FriendIntimateInfoDrawer$onReceiveEvent$1;->b(Lcom/tencent/mobileqq/activity/aio/drawer/FriendIntimateInfoDrawer;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final b(Lcom/tencent/mobileqq/activity/aio/drawer/FriendIntimateInfoDrawer;)V
    .locals 2

    .line 1
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-class v0, Lcom/tencent/mobileqq/zplan/api/IZPlanShowGuideApi;

    .line 8
    .line 9
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lcom/tencent/mobileqq/zplan/api/IZPlanShowGuideApi;

    .line 14
    .line 15
    invoke-virtual {p0}, Lcom/tencent/aio/frame/api/c;->f()Landroid/content/Context;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-static {p0}, Lcom/tencent/mobileqq/activity/aio/drawer/FriendIntimateInfoDrawer;->m(Lcom/tencent/mobileqq/activity/aio/drawer/FriendIntimateInfoDrawer;)Landroid/view/View;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/zplan/api/IZPlanShowGuideApi;->onShowBubbleTip(Landroid/content/Context;Landroid/view/View;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/aio/drawer/FriendIntimateInfoDrawer$onReceiveEvent$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 5

    .line 2
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/drawer/FriendIntimateInfoDrawer$onReceiveEvent$1;->this$0:Lcom/tencent/mobileqq/activity/aio/drawer/FriendIntimateInfoDrawer;

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/tencent/mobileqq/activity/aio/drawer/FriendIntimateInfoDrawer;->l(Lcom/tencent/mobileqq/activity/aio/drawer/FriendIntimateInfoDrawer;Z)V

    .line 3
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    move-result-object v0

    iget-object v1, p0, Lcom/tencent/mobileqq/activity/aio/drawer/FriendIntimateInfoDrawer$onReceiveEvent$1;->this$0:Lcom/tencent/mobileqq/activity/aio/drawer/FriendIntimateInfoDrawer;

    new-instance v2, Lcom/tencent/mobileqq/activity/aio/drawer/d;

    invoke-direct {v2, v1}, Lcom/tencent/mobileqq/activity/aio/drawer/d;-><init>(Lcom/tencent/mobileqq/activity/aio/drawer/FriendIntimateInfoDrawer;)V

    const-wide/16 v3, 0x1f4

    invoke-virtual {v0, v2, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method
