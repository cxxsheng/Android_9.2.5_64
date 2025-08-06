.class Lke2/f$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/zplan/view/b$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lke2/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lke2/f;


# direct methods
.method constructor <init>(Lke2/f;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lke2/f$c;->a:Lke2/f;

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
    .locals 4

    .line 1
    iget-object v0, p0, Lke2/f$c;->a:Lke2/f;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lke2/f;->G(I)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lke2/f$c;->a:Lke2/f;

    .line 7
    .line 8
    invoke-static {p1}, Lke2/f;->g(Lke2/f;)Lun3/b;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    iget-object p1, p0, Lke2/f$c;->a:Lke2/f;

    .line 15
    .line 16
    invoke-static {p1}, Lke2/f;->g(Lke2/f;)Lun3/b;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    const/4 v0, 0x4

    .line 21
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const-string/jumbo v1, "zplan_qzone_jump_to_portal"

    .line 26
    .line 27
    .line 28
    const/4 v2, 0x0

    .line 29
    const-string/jumbo v3, "zplan_qzone"

    .line 30
    .line 31
    .line 32
    invoke-interface {p1, v3, v0, v1, v2}, Lun3/b;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 33
    .line 34
    .line 35
    :cond_0
    return-void
.end method

.method public gotoSmallHome()V
    .locals 9

    .line 1
    iget-object v0, p0, Lke2/f$c;->a:Lke2/f;

    .line 2
    .line 3
    invoke-static {v0}, Lke2/f;->f(Lke2/f;)Ljava/lang/ref/WeakReference;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    sget-object v1, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 23
    .line 24
    invoke-virtual {v1}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-virtual {v1}, Lmqq/app/AppRuntime;->getCurrentAccountUin()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v5

    .line 32
    const-string/jumbo v3, "recommend"

    .line 33
    .line 34
    .line 35
    const-class v1, Lcom/tencent/mobileqq/zplan/api/IZPlanApi;

    .line 36
    .line 37
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    move-object v8, v2

    .line 42
    check-cast v8, Lcom/tencent/mobileqq/zplan/api/IZPlanApi;

    .line 43
    .line 44
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    move-object v2, v1

    .line 49
    check-cast v2, Lcom/tencent/mobileqq/zplan/api/IZPlanApi;

    .line 50
    .line 51
    const/4 v4, 0x0

    .line 52
    const/4 v6, 0x0

    .line 53
    const/4 v7, 0x0

    .line 54
    invoke-interface/range {v2 .. v7}, Lcom/tencent/mobileqq/zplan/api/IZPlanApi;->generateXWConnectScheme(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    invoke-interface {v8, v0, v1}, Lcom/tencent/mobileqq/zplan/api/IZPlanApi;->launchScheme(Landroid/content/Context;Ljava/lang/String;)Z

    .line 59
    .line 60
    .line 61
    iget-object v0, p0, Lke2/f$c;->a:Lke2/f;

    .line 62
    .line 63
    invoke-static {v0}, Lke2/f;->j(Lke2/f;)V

    .line 64
    .line 65
    .line 66
    :cond_1
    :goto_0
    return-void
.end method

.method public showMaintain()V
    .locals 1

    .line 1
    iget-object v0, p0, Lke2/f$c;->a:Lke2/f;

    .line 2
    .line 3
    invoke-virtual {v0}, Lke2/f;->X()V

    .line 4
    .line 5
    .line 6
    return-void
.end method
