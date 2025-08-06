.class Lcom/tencent/mobileqq/zootopia/ipc/ZootopiaEnterAvatarSceneManagerImpl$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/zplan/authorize/api/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/zootopia/ipc/ZootopiaEnterAvatarSceneManagerImpl;->enterPortal(Lcom/tencent/mobileqq/zootopia/ZootopiaSource;Landroid/os/Bundle;Lcom/tencent/mobileqq/zootopia/ipc/s;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/tencent/mobileqq/zplan/authorize/api/a<",
        "Lcom/tencent/mobileqq/zplan/authorize/api/CheckResult;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/zootopia/ipc/s;

.field final synthetic b:Lcom/tencent/mobileqq/zootopia/ZootopiaSource;

.field final synthetic c:Landroid/os/Bundle;

.field final synthetic d:Lcom/tencent/mobileqq/zootopia/ipc/ZootopiaEnterAvatarSceneManagerImpl;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/zootopia/ipc/ZootopiaEnterAvatarSceneManagerImpl;Lcom/tencent/mobileqq/zootopia/ipc/s;Lcom/tencent/mobileqq/zootopia/ZootopiaSource;Landroid/os/Bundle;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/zootopia/ipc/ZootopiaEnterAvatarSceneManagerImpl$b;->d:Lcom/tencent/mobileqq/zootopia/ipc/ZootopiaEnterAvatarSceneManagerImpl;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/zootopia/ipc/ZootopiaEnterAvatarSceneManagerImpl$b;->a:Lcom/tencent/mobileqq/zootopia/ipc/s;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/zootopia/ipc/ZootopiaEnterAvatarSceneManagerImpl$b;->b:Lcom/tencent/mobileqq/zootopia/ZootopiaSource;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/mobileqq/zootopia/ipc/ZootopiaEnterAvatarSceneManagerImpl$b;->c:Landroid/os/Bundle;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public bridge synthetic a(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/mobileqq/zplan/authorize/api/CheckResult;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/zootopia/ipc/ZootopiaEnterAvatarSceneManagerImpl$b;->d(Lcom/tencent/mobileqq/zplan/authorize/api/CheckResult;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public bridge synthetic b(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/mobileqq/zplan/authorize/api/CheckResult;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/zootopia/ipc/ZootopiaEnterAvatarSceneManagerImpl$b;->c(Lcom/tencent/mobileqq/zplan/authorize/api/CheckResult;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public c(Lcom/tencent/mobileqq/zplan/authorize/api/CheckResult;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/zootopia/ipc/ZootopiaEnterAvatarSceneManagerImpl$b;->a:Lcom/tencent/mobileqq/zootopia/ipc/s;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/tencent/mobileqq/zplan/authorize/api/CheckResult;->getResultCode()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/zootopia/ipc/s;->onResponse(I)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1}, Lcom/tencent/mobileqq/zplan/authorize/api/CheckResult;->isPassed()Z

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    if-eqz p1, :cond_0

    .line 15
    .line 16
    const-class p1, Lcom/tencent/mobileqq/zootopia/api/IZootopiaApi;

    .line 17
    .line 18
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    check-cast p1, Lcom/tencent/mobileqq/zootopia/api/IZootopiaApi;

    .line 23
    .line 24
    sget-object v0, Lcom/tencent/qphone/base/util/BaseApplication;->context:Lcom/tencent/qphone/base/util/BaseApplication;

    .line 25
    .line 26
    iget-object v1, p0, Lcom/tencent/mobileqq/zootopia/ipc/ZootopiaEnterAvatarSceneManagerImpl$b;->b:Lcom/tencent/mobileqq/zootopia/ZootopiaSource;

    .line 27
    .line 28
    iget-object v2, p0, Lcom/tencent/mobileqq/zootopia/ipc/ZootopiaEnterAvatarSceneManagerImpl$b;->c:Landroid/os/Bundle;

    .line 29
    .line 30
    invoke-interface {p1, v0, v1, v2}, Lcom/tencent/mobileqq/zootopia/api/IZootopiaApi;->startPortalActivity(Landroid/content/Context;Lcom/tencent/mobileqq/zootopia/ZootopiaSource;Landroid/os/Bundle;)V

    .line 31
    .line 32
    .line 33
    :cond_0
    return-void
.end method

.method public d(Lcom/tencent/mobileqq/zplan/authorize/api/CheckResult;)V
    .locals 0

    .line 1
    return-void
.end method
