.class public Lcom/tencent/biz/qcircleshadow/lib/QCircleHostConstants$_ForwardRecentActivity;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/biz/qcircleshadow/lib/QCircleHostConstants;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "_ForwardRecentActivity"
.end annotation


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

.method public static KEY_DIRECT_SHOW_UIN()Ljava/lang/String;
    .locals 1

    .line 1
    const-class v0, Lcom/tencent/mobileqq/forward/api/IForwardApi;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/forward/api/IForwardApi;

    .line 8
    .line 9
    invoke-interface {v0}, Lcom/tencent/mobileqq/forward/api/IForwardApi;->KEY_DIRECT_SHOW_UIN()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    return-object v0
.end method

.method public static KEY_DIRECT_SHOW_UIN_TYPE()Ljava/lang/String;
    .locals 1

    .line 1
    const-class v0, Lcom/tencent/mobileqq/forward/api/IForwardApi;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/forward/api/IForwardApi;

    .line 8
    .line 9
    invoke-interface {v0}, Lcom/tencent/mobileqq/forward/api/IForwardApi;->KEY_DIRECT_SHOW_UIN_TYPE()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    return-object v0
.end method

.method public static KEY_FORWARD_TITLE()Ljava/lang/String;
    .locals 1

    .line 1
    const-class v0, Lcom/tencent/mobileqq/forward/api/IForwardApi;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/forward/api/IForwardApi;

    .line 8
    .line 9
    invoke-interface {v0}, Lcom/tencent/mobileqq/forward/api/IForwardApi;->keyForwardTitle()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    return-object v0
.end method

.method public static KEY_IS_SHOW_RECENT_CHAT_LIST()Ljava/lang/String;
    .locals 1

    .line 1
    const-class v0, Lcom/tencent/mobileqq/forward/api/IForwardApi;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/forward/api/IForwardApi;

    .line 8
    .line 9
    invoke-interface {v0}, Lcom/tencent/mobileqq/forward/api/IForwardApi;->keyIsShowRecentChatList()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    return-object v0
.end method

.method public static KEY_IS_SHOW_RECENT_FORWARD_LIST()Ljava/lang/String;
    .locals 1

    .line 1
    const-class v0, Lcom/tencent/mobileqq/forward/api/IForwardApi;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/forward/api/IForwardApi;

    .line 8
    .line 9
    invoke-interface {v0}, Lcom/tencent/mobileqq/forward/api/IForwardApi;->keyIsShowRecentForwardList()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    return-object v0
.end method

.method public static KEY_REQ()Ljava/lang/String;
    .locals 1

    .line 1
    const-class v0, Lcom/tencent/mobileqq/forward/api/IForwardApi;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/forward/api/IForwardApi;

    .line 8
    .line 9
    invoke-interface {v0}, Lcom/tencent/mobileqq/forward/api/IForwardApi;->KEY_REQ()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    return-object v0
.end method

.method public static KEY_SELECTION_MODE()Ljava/lang/String;
    .locals 1

    .line 1
    const-class v0, Lcom/tencent/mobileqq/forward/api/IForwardApi;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/forward/api/IForwardApi;

    .line 8
    .line 9
    invoke-interface {v0}, Lcom/tencent/mobileqq/forward/api/IForwardApi;->SELECTION_MODE()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    return-object v0
.end method

.method public static REQ_DIRECT_SHOW_DIALOG()I
    .locals 1

    .line 1
    const-class v0, Lcom/tencent/mobileqq/forward/api/IForwardApi;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/forward/api/IForwardApi;

    .line 8
    .line 9
    invoke-interface {v0}, Lcom/tencent/mobileqq/forward/api/IForwardApi;->REQ_DIRECT_SHOW_DIALOG()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    return v0
.end method

.method public static SELECTION_MODE_MULTI()I
    .locals 1

    .line 1
    const-class v0, Lcom/tencent/mobileqq/forward/api/IForwardApi;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/forward/api/IForwardApi;

    .line 8
    .line 9
    invoke-interface {v0}, Lcom/tencent/mobileqq/forward/api/IForwardApi;->SELECTION_MODE_MULTI()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    return v0
.end method

.method public static keyDirectShowMsg()Ljava/lang/String;
    .locals 1

    .line 1
    const-class v0, Lcom/tencent/mobileqq/forward/api/IForwardApi;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/forward/api/IForwardApi;

    .line 8
    .line 9
    invoke-interface {v0}, Lcom/tencent/mobileqq/forward/api/IForwardApi;->keyDirectShowMsg()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    return-object v0
.end method
