.class public final Lcom/tencent/mobileqq/activity/aio/drawer/FriendIntimateInfoDrawer$createIntimateInfoView$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/activity/aio/zplan/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/activity/aio/drawer/FriendIntimateInfoDrawer;->r(Lcom/tencent/mobileqq/app/QBaseActivity;Landroid/content/Context;Ljava/lang/String;)Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0011\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0008\u0010\u0003\u001a\u00020\u0002H\u0016\u00a8\u0006\u0004"
    }
    d2 = {
        "com/tencent/mobileqq/activity/aio/drawer/FriendIntimateInfoDrawer$createIntimateInfoView$1",
        "Lcom/tencent/mobileqq/activity/aio/zplan/a;",
        "",
        "a",
        "AQQLiteModule_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/activity/aio/drawer/FriendIntimateInfoDrawer;

.field final synthetic b:Ljava/lang/String;

.field final synthetic c:Landroid/content/Context;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/activity/aio/drawer/FriendIntimateInfoDrawer;Ljava/lang/String;Landroid/content/Context;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/aio/drawer/FriendIntimateInfoDrawer$createIntimateInfoView$1;->a:Lcom/tencent/mobileqq/activity/aio/drawer/FriendIntimateInfoDrawer;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/activity/aio/drawer/FriendIntimateInfoDrawer$createIntimateInfoView$1;->b:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/activity/aio/drawer/FriendIntimateInfoDrawer$createIntimateInfoView$1;->c:Landroid/content/Context;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public a()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/drawer/FriendIntimateInfoDrawer$createIntimateInfoView$1;->a:Lcom/tencent/mobileqq/activity/aio/drawer/FriendIntimateInfoDrawer;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/activity/aio/drawer/FriendIntimateInfoDrawer;->n(Lcom/tencent/mobileqq/activity/aio/drawer/FriendIntimateInfoDrawer;)Lcom/tencent/mobileqq/activity/aio/intimate/MainIntimateView;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/aio/drawer/FriendIntimateInfoDrawer$createIntimateInfoView$1;->b:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/aio/drawer/FriendIntimateInfoDrawer$createIntimateInfoView$1;->a:Lcom/tencent/mobileqq/activity/aio/drawer/FriendIntimateInfoDrawer;

    .line 12
    .line 13
    iget-object v3, p0, Lcom/tencent/mobileqq/activity/aio/drawer/FriendIntimateInfoDrawer$createIntimateInfoView$1;->c:Landroid/content/Context;

    .line 14
    .line 15
    const-string/jumbo v4, "dt_clck"

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v4}, Lcom/tencent/mobileqq/activity/aio/intimate/MainIntimateView;->M(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-class v0, Lcom/tencent/mobileqq/zplan/api/IZPlanShowGuideApi;

    .line 22
    .line 23
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Lcom/tencent/mobileqq/zplan/api/IZPlanShowGuideApi;

    .line 28
    .line 29
    new-instance v4, Lcom/tencent/mobileqq/activity/aio/drawer/FriendIntimateInfoDrawer$createIntimateInfoView$1$onClickUpgrade$1$1;

    .line 30
    .line 31
    invoke-direct {v4, v2, v3}, Lcom/tencent/mobileqq/activity/aio/drawer/FriendIntimateInfoDrawer$createIntimateInfoView$1$onClickUpgrade$1$1;-><init>(Lcom/tencent/mobileqq/activity/aio/drawer/FriendIntimateInfoDrawer;Landroid/content/Context;)V

    .line 32
    .line 33
    .line 34
    invoke-interface {v0, v1, v4}, Lcom/tencent/mobileqq/zplan/api/IZPlanShowGuideApi;->onShowDialogFromUpgradeBanner(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 35
    .line 36
    .line 37
    :cond_0
    return-void
.end method
