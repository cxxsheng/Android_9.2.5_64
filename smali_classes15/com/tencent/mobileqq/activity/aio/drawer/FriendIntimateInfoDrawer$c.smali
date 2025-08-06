.class public final Lcom/tencent/mobileqq/activity/aio/drawer/FriendIntimateInfoDrawer$c;
.super Lcom/tencent/mobileqq/activity/aio/zplan/ZPlanIntimateInfoView;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/activity/aio/drawer/FriendIntimateInfoDrawer;->q(Lcom/tencent/mobileqq/app/BaseActivity;Landroid/content/Context;Ljava/lang/String;Z)Landroid/view/View;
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
        "com/tencent/mobileqq/activity/aio/drawer/FriendIntimateInfoDrawer$c",
        "Lcom/tencent/mobileqq/activity/aio/zplan/ZPlanIntimateInfoView;",
        "",
        "h0",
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
.field final synthetic e0:Lcom/tencent/mobileqq/activity/aio/drawer/FriendIntimateInfoDrawer;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/app/BaseActivity;Landroid/content/Context;Ljava/lang/String;ZLcom/tencent/mobileqq/activity/aio/drawer/FriendIntimateInfoDrawer;Lcom/tencent/mobileqq/zplan/show/IZPlanMsgService;)V
    .locals 6

    .line 1
    iput-object p5, p0, Lcom/tencent/mobileqq/activity/aio/drawer/FriendIntimateInfoDrawer$c;->e0:Lcom/tencent/mobileqq/activity/aio/drawer/FriendIntimateInfoDrawer;

    .line 2
    .line 3
    const-string/jumbo p5, "apply {\n                \u2026am = param)\n            }"

    .line 4
    .line 5
    .line 6
    invoke-static {p6, p5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    move-object v0, p0

    .line 10
    move-object v1, p1

    .line 11
    move-object v2, p2

    .line 12
    move-object v3, p3

    .line 13
    move-object v4, p6

    .line 14
    move v5, p4

    .line 15
    invoke-direct/range {v0 .. v5}, Lcom/tencent/mobileqq/activity/aio/zplan/ZPlanIntimateInfoView;-><init>(Lcom/tencent/mobileqq/app/BaseActivity;Landroid/content/Context;Ljava/lang/String;Lcom/tencent/mobileqq/zplan/show/IZPlanMsgService;Z)V

    .line 16
    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public h0()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/drawer/FriendIntimateInfoDrawer$c;->e0:Lcom/tencent/mobileqq/activity/aio/drawer/FriendIntimateInfoDrawer;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/aio/frame/api/c;->g()Lcom/tencent/aio/frame/api/e;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x1

    .line 8
    const/4 v2, 0x0

    .line 9
    const/4 v3, 0x0

    .line 10
    invoke-static {v0, v3, v1, v2}, Lcom/tencent/aio/frame/api/e;->g(Lcom/tencent/aio/frame/api/e;IILjava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method
