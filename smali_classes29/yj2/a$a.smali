.class Lyj2/a$a;
.super Lcom/tencent/mobileqq/qqpermission/QQPermission$BasePermissionsListener;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lyj2/a;->b(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lyj2/a;


# direct methods
.method constructor <init>(Lyj2/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lyj2/a$a;->a:Lyj2/a;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqpermission/QQPermission$BasePermissionsListener;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public isShowGuide(Ljava/util/List;)Z
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)Z"
        }
    .end annotation

    .line 1
    const/4 p1, 0x0

    .line 2
    return p1
.end method

.method public onAllGranted()V
    .locals 3

    .line 1
    invoke-super {p0}, Lcom/tencent/mobileqq/qqpermission/QQPermission$BasePermissionsListener;->onAllGranted()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lyj2/a$a;->a:Lyj2/a;

    .line 5
    .line 6
    invoke-static {v0}, Lyj2/a;->l(Lyj2/a;)Lmqq/app/AppRuntime;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    const-class v1, Lcom/tencent/mobileqq/onlinestatus/api/IOnlineStatusManagerService;

    .line 11
    .line 12
    const-string/jumbo v2, ""

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1, v2}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Lcom/tencent/mobileqq/onlinestatus/api/IOnlineStatusManagerService;

    .line 20
    .line 21
    const-class v1, Lcom/tencent/mobileqq/onlinestatus/manager/f;

    .line 22
    .line 23
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/onlinestatus/api/IOnlineStatusManagerService;->getManager(Ljava/lang/Class;)Lcom/tencent/mobileqq/onlinestatus/manager/j;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Lcom/tencent/mobileqq/onlinestatus/manager/OnlineStatusDataManager;

    .line 28
    .line 29
    const/16 v1, 0x9

    .line 30
    .line 31
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/onlinestatus/manager/OnlineStatusDataManager;->O(I)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public onDenied(Ljava/util/List;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-super {p0, p1, p2}, Lcom/tencent/mobileqq/qqpermission/QQPermission$BasePermissionsListener;->onDenied(Ljava/util/List;Ljava/util/List;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lyj2/a$a;->a:Lyj2/a;

    .line 5
    .line 6
    invoke-static {p1}, Lyj2/a;->m(Lyj2/a;)Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    const-string/jumbo p2, "onlineStatus_weather"

    .line 11
    .line 12
    .line 13
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/weather/util/i;->b(Landroid/content/Context;Ljava/lang/String;)Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    if-eqz p1, :cond_0

    .line 18
    .line 19
    iget-object p1, p0, Lyj2/a$a;->a:Lyj2/a;

    .line 20
    .line 21
    invoke-static {p1}, Lyj2/a;->n(Lyj2/a;)Lmqq/app/AppRuntime;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    const-class p2, Lcom/tencent/mobileqq/onlinestatus/api/IOnlineStatusManagerService;

    .line 26
    .line 27
    const-string/jumbo v0, ""

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1, p2, v0}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    check-cast p1, Lcom/tencent/mobileqq/onlinestatus/api/IOnlineStatusManagerService;

    .line 35
    .line 36
    const-class p2, Lcom/tencent/mobileqq/onlinestatus/manager/f;

    .line 37
    .line 38
    invoke-interface {p1, p2}, Lcom/tencent/mobileqq/onlinestatus/api/IOnlineStatusManagerService;->getManager(Ljava/lang/Class;)Lcom/tencent/mobileqq/onlinestatus/manager/j;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    check-cast p1, Lcom/tencent/mobileqq/onlinestatus/manager/OnlineStatusDataManager;

    .line 43
    .line 44
    const/16 p2, 0x9

    .line 45
    .line 46
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/onlinestatus/manager/OnlineStatusDataManager;->O(I)V

    .line 47
    .line 48
    .line 49
    :cond_0
    return-void
.end method
