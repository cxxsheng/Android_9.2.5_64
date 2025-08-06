.class Lcom/qzone/reborn/part/QConciseZPlanPart$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/zplan/view/b$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qzone/reborn/part/QConciseZPlanPart;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/qzone/reborn/part/QConciseZPlanPart;


# direct methods
.method constructor <init>(Lcom/qzone/reborn/part/QConciseZPlanPart;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/reborn/part/QConciseZPlanPart$a;->a:Lcom/qzone/reborn/part/QConciseZPlanPart;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public gotoPortal(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/part/QConciseZPlanPart$a;->a:Lcom/qzone/reborn/part/QConciseZPlanPart;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-static {v0, v1, p1}, Lcom/qzone/reborn/part/QConciseZPlanPart;->u9(Lcom/qzone/reborn/part/QConciseZPlanPart;ZI)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public gotoSmallHome()V
    .locals 9

    .line 1
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 2
    .line 3
    invoke-virtual {v0}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lmqq/app/AppRuntime;->getCurrentAccountUin()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v4

    .line 11
    const-string/jumbo v2, "recommend"

    .line 12
    .line 13
    .line 14
    const-class v0, Lcom/tencent/mobileqq/zplan/api/IZPlanApi;

    .line 15
    .line 16
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    move-object v7, v1

    .line 21
    check-cast v7, Lcom/tencent/mobileqq/zplan/api/IZPlanApi;

    .line 22
    .line 23
    iget-object v1, p0, Lcom/qzone/reborn/part/QConciseZPlanPart$a;->a:Lcom/qzone/reborn/part/QConciseZPlanPart;

    .line 24
    .line 25
    invoke-virtual {v1}, Lcom/tencent/biz/richframework/part/Part;->getContext()Landroid/content/Context;

    .line 26
    .line 27
    .line 28
    move-result-object v8

    .line 29
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    move-object v1, v0

    .line 34
    check-cast v1, Lcom/tencent/mobileqq/zplan/api/IZPlanApi;

    .line 35
    .line 36
    const/4 v3, 0x0

    .line 37
    const/4 v5, 0x0

    .line 38
    const/4 v6, 0x0

    .line 39
    invoke-interface/range {v1 .. v6}, Lcom/tencent/mobileqq/zplan/api/IZPlanApi;->generateXWConnectScheme(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-interface {v7, v8, v0}, Lcom/tencent/mobileqq/zplan/api/IZPlanApi;->launchScheme(Landroid/content/Context;Ljava/lang/String;)Z

    .line 44
    .line 45
    .line 46
    iget-object v0, p0, Lcom/qzone/reborn/part/QConciseZPlanPart$a;->a:Lcom/qzone/reborn/part/QConciseZPlanPart;

    .line 47
    .line 48
    invoke-static {v0}, Lcom/qzone/reborn/part/QConciseZPlanPart;->w9(Lcom/qzone/reborn/part/QConciseZPlanPart;)V

    .line 49
    .line 50
    .line 51
    return-void
.end method

.method public showMaintain()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/part/QConciseZPlanPart$a;->a:Lcom/qzone/reborn/part/QConciseZPlanPart;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/qzone/reborn/part/QConciseZPlanPart;->qa()V

    .line 4
    .line 5
    .line 6
    return-void
.end method
