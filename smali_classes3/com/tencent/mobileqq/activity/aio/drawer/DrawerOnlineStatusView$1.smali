.class Lcom/tencent/mobileqq/activity/aio/drawer/DrawerOnlineStatusView$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/activity/aio/drawer/DrawerOnlineStatusView;->k(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Ljava/lang/String;

.field final synthetic this$0:Lcom/tencent/mobileqq/activity/aio/drawer/DrawerOnlineStatusView;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/activity/aio/drawer/DrawerOnlineStatusView;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/aio/drawer/DrawerOnlineStatusView$1;->this$0:Lcom/tencent/mobileqq/activity/aio/drawer/DrawerOnlineStatusView;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/activity/aio/drawer/DrawerOnlineStatusView$1;->d:Ljava/lang/String;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 12

    .line 1
    const/4 v0, 0x0

    .line 2
    const-string/jumbo v1, "dc00898"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v2, ""

    .line 6
    .line 7
    .line 8
    const-string/jumbo v3, ""

    .line 9
    .line 10
    .line 11
    iget-object v5, p0, Lcom/tencent/mobileqq/activity/aio/drawer/DrawerOnlineStatusView$1;->d:Ljava/lang/String;

    .line 12
    .line 13
    const/4 v6, 0x0

    .line 14
    const/4 v7, 0x0

    .line 15
    iget-object v4, p0, Lcom/tencent/mobileqq/activity/aio/drawer/DrawerOnlineStatusView$1;->this$0:Lcom/tencent/mobileqq/activity/aio/drawer/DrawerOnlineStatusView;

    .line 16
    .line 17
    invoke-static {v4}, Lcom/tencent/mobileqq/activity/aio/drawer/DrawerOnlineStatusView;->a(Lcom/tencent/mobileqq/activity/aio/drawer/DrawerOnlineStatusView;)I

    .line 18
    .line 19
    .line 20
    move-result v4

    .line 21
    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v8

    .line 25
    const-string/jumbo v9, ""

    .line 26
    .line 27
    .line 28
    const-string/jumbo v10, ""

    .line 29
    .line 30
    .line 31
    const-string/jumbo v11, ""

    .line 32
    .line 33
    .line 34
    move-object v4, v5

    .line 35
    invoke-static/range {v0 .. v11}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    return-void
.end method
