.class Lcom/tencent/mobileqq/activity/aio/drawer/DrawerOnlineStatusView$a;
.super Lcom/tencent/mobileqq/onlinestatus/av;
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
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/aio/drawer/DrawerOnlineStatusView$a;->d:Lcom/tencent/mobileqq/activity/aio/drawer/DrawerOnlineStatusView;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/mobileqq/onlinestatus/av;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public f(ZLandroid/os/Bundle;)V
    .locals 1

    .line 1
    invoke-super {p0, p1, p2}, Lcom/tencent/mobileqq/onlinestatus/av;->f(ZLandroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    if-nez p1, :cond_0

    .line 5
    .line 6
    return-void

    .line 7
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/aio/drawer/DrawerOnlineStatusView$a;->d:Lcom/tencent/mobileqq/activity/aio/drawer/DrawerOnlineStatusView;

    .line 8
    .line 9
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/activity/aio/drawer/DrawerOnlineStatusView;->b(Lcom/tencent/mobileqq/activity/aio/drawer/DrawerOnlineStatusView;Landroid/content/Context;)V

    .line 14
    .line 15
    .line 16
    const/4 p1, 0x1

    .line 17
    const-string/jumbo p2, "updateOnlineStatus"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v0, "DrawerOnlineStatusView"

    .line 21
    .line 22
    .line 23
    invoke-static {v0, p1, p2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method
