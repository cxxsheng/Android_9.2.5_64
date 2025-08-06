.class Lcom/tencent/mobileqq/activity/aio/drawer/DrawerOnlineStatusView$b;
.super Lmqq/observer/AccountObserver;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/activity/aio/drawer/DrawerOnlineStatusView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/activity/aio/drawer/DrawerOnlineStatusView;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/activity/aio/drawer/DrawerOnlineStatusView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/aio/drawer/DrawerOnlineStatusView$b;->d:Lcom/tencent/mobileqq/activity/aio/drawer/DrawerOnlineStatusView;

    .line 2
    .line 3
    invoke-direct {p0}, Lmqq/observer/AccountObserver;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method protected onOnlineStatusPush(Lmqq/app/AppRuntime$Status;J)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3}, Lmqq/observer/AccountObserver;->onOnlineStatusPush(Lmqq/app/AppRuntime$Status;J)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/aio/drawer/DrawerOnlineStatusView$b;->d:Lcom/tencent/mobileqq/activity/aio/drawer/DrawerOnlineStatusView;

    .line 5
    .line 6
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 7
    .line 8
    .line 9
    move-result-object p2

    .line 10
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/activity/aio/drawer/DrawerOnlineStatusView;->b(Lcom/tencent/mobileqq/activity/aio/drawer/DrawerOnlineStatusView;Landroid/content/Context;)V

    .line 11
    .line 12
    .line 13
    const/4 p1, 0x1

    .line 14
    const-string/jumbo p2, "onOnlineStatusPush"

    .line 15
    .line 16
    .line 17
    const-string/jumbo p3, "DrawerOnlineStatusView"

    .line 18
    .line 19
    .line 20
    invoke-static {p3, p1, p2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method
