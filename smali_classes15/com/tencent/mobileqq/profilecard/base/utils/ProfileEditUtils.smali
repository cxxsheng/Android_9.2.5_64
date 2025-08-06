.class public Lcom/tencent/mobileqq/profilecard/base/utils/ProfileEditUtils;
.super Ljava/lang/Object;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field private static final TAG:Ljava/lang/String; = "ProfileEditUtils"


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/profilecard/base/utils/ProfileEditUtils;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public static openNewProfileEdit(Landroid/app/Activity;Lcom/tencent/mobileqq/profilecard/data/AllInOne;)Z
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-static {p0, p1, v0}, Lcom/tencent/mobileqq/profilecard/base/utils/ProfileEditUtils;->openNewProfileEdit(Landroid/app/Activity;Lcom/tencent/mobileqq/profilecard/data/AllInOne;Landroid/os/Bundle;)Z

    move-result p0

    return p0
.end method

.method public static openNewProfileEdit(Landroid/app/Activity;Lcom/tencent/mobileqq/profilecard/data/AllInOne;Landroid/os/Bundle;)Z
    .locals 4

    .line 2
    invoke-static {}, Lcom/tencent/mobileqq/profilecard/base/utils/ProfileEditUtils;->shouldOpenNewProfileEdit()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const-string/jumbo v0, "ProfileEditUtils"

    const-string/jumbo v2, "go to new profile edit page"

    const/4 v3, 0x1

    .line 3
    invoke-static {v0, v3, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 4
    const-class v0, Lcom/tencent/mobileqq/profilecard/api/IProfileEditApi;

    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    move-result-object v0

    check-cast v0, Lcom/tencent/mobileqq/profilecard/api/IProfileEditApi;

    invoke-interface {v0, p0, p1, v1, p2}, Lcom/tencent/mobileqq/profilecard/api/IProfileEditApi;->openProfileEdit(Landroid/content/Context;Lcom/tencent/mobileqq/profilecard/data/AllInOne;ZLandroid/os/Bundle;)V

    return v3

    :cond_0
    return v1
.end method

.method public static shouldOpenNewProfileEdit()Z
    .locals 1

    .line 1
    const-class v0, Lcom/tencent/mobileqq/profilecard/api/IProfileEditApi;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/profilecard/api/IProfileEditApi;

    .line 8
    .line 9
    invoke-interface {v0}, Lcom/tencent/mobileqq/profilecard/api/IProfileEditApi;->shouldOpenNewProfileEdit()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    return v0
.end method
