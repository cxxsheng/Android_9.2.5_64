.class public Lcom/tencent/biz/qcircleshadow/lib/QCircleHostConstants$_BaseResp$ErrCode;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/biz/qcircleshadow/lib/QCircleHostConstants$_BaseResp;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "ErrCode"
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

.method public static ERR_AUTH_DENIED()I
    .locals 1

    .line 1
    const-class v0, Lcom/tencent/mobileqq/wxapi/api/IWXShareHelper;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/wxapi/api/IWXShareHelper;

    .line 8
    .line 9
    invoke-interface {v0}, Lcom/tencent/mobileqq/wxapi/api/IWXShareHelper;->ERR_AUTH_DENIED()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    return v0
.end method

.method public static ERR_OK()I
    .locals 1

    .line 1
    const-class v0, Lcom/tencent/mobileqq/wxapi/api/IWXShareHelper;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/wxapi/api/IWXShareHelper;

    .line 8
    .line 9
    invoke-interface {v0}, Lcom/tencent/mobileqq/wxapi/api/IWXShareHelper;->ERR_OK()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    return v0
.end method

.method public static ERR_USER_CANCEL()I
    .locals 1

    .line 1
    const-class v0, Lcom/tencent/mobileqq/wxapi/api/IWXShareHelper;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/wxapi/api/IWXShareHelper;

    .line 8
    .line 9
    invoke-interface {v0}, Lcom/tencent/mobileqq/wxapi/api/IWXShareHelper;->ERR_USER_CANCEL()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    return v0
.end method
