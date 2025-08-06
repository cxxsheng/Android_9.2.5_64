.class public Lcooperation/qzone/api/QZoneApiProxy;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcooperation/qzone/api/QZoneApiProxy$QZoneLoadCallback;
    }
.end annotation


# static fields
.field public static final FEEDX_FRAME_FRAGMENT_CLASS_NAME:Ljava/lang/String; = "com.qzone.reborn.feedx.fragment.QZoneFeedXOldFrameFragment"

.field public static final FEEDX_FRAME_ZPALN_FRAGMENT_CLASS_NAME:Ljava/lang/String; = "com.qzone.reborn.feedx.fragment.QZoneFeedXFrameWithZPlanFragment"

.field private static final TAG:Ljava/lang/String; = "QZoneApiProxy"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static createLebaFragment(Landroid/app/Activity;Lmqq/app/AppRuntime;Ljava/lang/String;)Landroidx/fragment/app/Fragment;
    .locals 1
    .param p0    # Landroid/app/Activity;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Lmqq/app/AppRuntime;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroid/support/annotation/Nullable;
    .end annotation

    .line 1
    const-class v0, Lcom/tencent/qzonehub/api/IQZoneApiProxy;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/qzonehub/api/IQZoneApiProxy;

    .line 8
    .line 9
    invoke-interface {v0, p0, p1, p2}, Lcom/tencent/qzonehub/api/IQZoneApiProxy;->createLebaFragment(Landroid/app/Activity;Lmqq/app/AppRuntime;Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public static getLastRuntime()Lmqq/app/AppRuntime;
    .locals 1

    .line 1
    const-class v0, Lcom/tencent/qzonehub/api/IQZoneApiProxy;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/qzonehub/api/IQZoneApiProxy;

    .line 8
    .line 9
    invoke-interface {v0}, Lcom/tencent/qzonehub/api/IQZoneApiProxy;->getLastRuntime()Lmqq/app/AppRuntime;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    return-object v0
.end method

.method public static initEnv(Landroid/content/Context;Lmqq/app/AppRuntime;)Z
    .locals 1
    .param p0    # Landroid/content/Context;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Lmqq/app/AppRuntime;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    const-class v0, Lcom/tencent/qzonehub/api/IQZoneApiProxy;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/qzonehub/api/IQZoneApiProxy;

    .line 8
    .line 9
    invoke-interface {v0, p0, p1}, Lcom/tencent/qzonehub/api/IQZoneApiProxy;->initEnv(Landroid/content/Context;Lmqq/app/AppRuntime;)Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method public static initServlet(Landroid/content/Context;Lmqq/app/AppRuntime;)Z
    .locals 1
    .param p0    # Landroid/content/Context;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Lmqq/app/AppRuntime;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    const-class v0, Lcom/tencent/qzonehub/api/IQZoneApiProxy;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/qzonehub/api/IQZoneApiProxy;

    .line 8
    .line 9
    invoke-interface {v0, p0, p1}, Lcom/tencent/qzonehub/api/IQZoneApiProxy;->initServlet(Landroid/content/Context;Lmqq/app/AppRuntime;)Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method public static isInQZoneEnvironment()Z
    .locals 1

    .line 1
    const-class v0, Lcom/tencent/qzonehub/api/IQZoneApiProxy;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/qzonehub/api/IQZoneApiProxy;

    .line 8
    .line 9
    invoke-interface {v0}, Lcom/tencent/qzonehub/api/IQZoneApiProxy;->isInQZoneEnvironment()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    return v0
.end method

.method public static isQZonePluginInit()Z
    .locals 1

    .line 1
    const-class v0, Lcom/tencent/qzonehub/api/IQZoneApiProxy;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/qzonehub/api/IQZoneApiProxy;

    .line 8
    .line 9
    invoke-interface {v0}, Lcom/tencent/qzonehub/api/IQZoneApiProxy;->isQZonePluginInit()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    return v0
.end method

.method public static isRightAndroidVersionForStickyNote()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public static needShowAioFeedList(Landroid/app/Activity;Lmqq/app/AppRuntime;)Z
    .locals 1
    .param p0    # Landroid/app/Activity;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param
    .param p1    # Lmqq/app/AppRuntime;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    const-class v0, Lcom/tencent/qzonehub/api/IQZoneApiProxy;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/qzonehub/api/IQZoneApiProxy;

    .line 8
    .line 9
    invoke-interface {v0, p0, p1}, Lcom/tencent/qzonehub/api/IQZoneApiProxy;->needShowAioFeedList(Landroid/app/Activity;Lmqq/app/AppRuntime;)Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method public static needShowQzoneFrame(Landroid/content/Context;Lmqq/app/AppRuntime;)Z
    .locals 1
    .param p0    # Landroid/content/Context;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param
    .param p1    # Lmqq/app/AppRuntime;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    const-class v0, Lcom/tencent/qzonehub/api/IQZoneApiProxy;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/qzonehub/api/IQZoneApiProxy;

    .line 8
    .line 9
    invoke-interface {v0, p0, p1}, Lcom/tencent/qzonehub/api/IQZoneApiProxy;->needShowQzoneFrame(Landroid/content/Context;Lmqq/app/AppRuntime;)Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method public static onAccountChange(Landroid/content/Context;Lmqq/app/AppRuntime;)V
    .locals 1
    .param p0    # Landroid/content/Context;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Lmqq/app/AppRuntime;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    const-class v0, Lcom/tencent/qzonehub/api/IQZoneApiProxy;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/qzonehub/api/IQZoneApiProxy;

    .line 8
    .line 9
    invoke-interface {v0, p0, p1}, Lcom/tencent/qzonehub/api/IQZoneApiProxy;->onAccountChange(Landroid/content/Context;Lmqq/app/AppRuntime;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
