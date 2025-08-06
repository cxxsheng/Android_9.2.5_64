.class public Lcom/tencent/gamecenter/wadl/util/GameCenterSpUtils;
.super Ljava/lang/Object;
.source "P"


# static fields
.field public static final KEY_GAMECENTER_RES_TIME:Ljava/lang/String; = "gamecenter_res_time"

.field public static final KEY_IS_QUICK_INSTALL_FAILURE_PREFIX:Ljava/lang/String; = "quick_install_failure_"

.field public static final KEY_LAST_GET_CONF_TIME:Ljava/lang/String; = "LAST_GET_CONF_TIME"

.field public static final KEY_LAST_GET_CONF_VERSION:Ljava/lang/String; = "LAST_GET_CONF_VERSION"

.field public static final KEY_LAST_GET_INTERRUPT_FILE_TIME:Ljava/lang/String; = "LAST_GET_INTERRUPT_FILE_TIME"

.field public static final KEY_LAST_GET_REGEX_CONFIG_VERSION:Ljava/lang/String; = "KEY_LAST_GET_REGEX_CONFIG_VERSION"

.field public static final KEY_LAST_TIME_API_PRE:Ljava/lang/String; = "LAST_TIME_API_PRE_"

.field public static final KEY_REQUEST_RED_POINT_TIME:Ljava/lang/String; = "KEY_RED_POINT_TIME_"

.field public static final TAG:Ljava/lang/String; = "Wadl_GameCenterSpUtils"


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

.method public static varargs deleteToSp([Ljava/lang/String;)Z
    .locals 1

    .line 1
    const-class v0, Lcom/tencent/gamecenter/wadl/api/IQQGameMMKVService;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/gamecenter/wadl/api/IQQGameMMKVService;

    .line 8
    .line 9
    invoke-interface {v0, p0}, Lcom/tencent/gamecenter/wadl/api/IQQGameMMKVService;->deleteToSp([Ljava/lang/String;)Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method public static getStringOutAccount(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    const-class v0, Lcom/tencent/gamecenter/wadl/api/IQQGameMMKVService;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/gamecenter/wadl/api/IQQGameMMKVService;

    .line 8
    .line 9
    invoke-interface {v0, p0}, Lcom/tencent/gamecenter/wadl/api/IQQGameMMKVService;->getStringOutAccount(Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public static readBoolFromSp(Ljava/lang/String;)Z
    .locals 1

    .line 1
    const-class v0, Lcom/tencent/gamecenter/wadl/api/IQQGameMMKVService;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/gamecenter/wadl/api/IQQGameMMKVService;

    .line 8
    .line 9
    invoke-interface {v0, p0}, Lcom/tencent/gamecenter/wadl/api/IQQGameMMKVService;->readBoolFromSp(Ljava/lang/String;)Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method public static readFromSp(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    const-class v0, Lcom/tencent/gamecenter/wadl/api/IQQGameMMKVService;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/gamecenter/wadl/api/IQQGameMMKVService;

    .line 8
    .line 9
    invoke-interface {v0, p0}, Lcom/tencent/gamecenter/wadl/api/IQQGameMMKVService;->readFromSp(Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public static readFromSpInt(Ljava/lang/String;)I
    .locals 1

    .line 1
    const-class v0, Lcom/tencent/gamecenter/wadl/api/IQQGameMMKVService;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/gamecenter/wadl/api/IQQGameMMKVService;

    .line 8
    .line 9
    invoke-interface {v0, p0}, Lcom/tencent/gamecenter/wadl/api/IQQGameMMKVService;->readFromSpInt(Ljava/lang/String;)I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method public static readFromSpLong(Ljava/lang/String;)J
    .locals 2

    .line 1
    const-class v0, Lcom/tencent/gamecenter/wadl/api/IQQGameMMKVService;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/gamecenter/wadl/api/IQQGameMMKVService;

    .line 8
    .line 9
    invoke-interface {v0, p0}, Lcom/tencent/gamecenter/wadl/api/IQQGameMMKVService;->readFromSpLong(Ljava/lang/String;)J

    .line 10
    .line 11
    .line 12
    move-result-wide v0

    .line 13
    return-wide v0
.end method

.method public static setStringOutAccount(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    const-class v0, Lcom/tencent/gamecenter/wadl/api/IQQGameMMKVService;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/gamecenter/wadl/api/IQQGameMMKVService;

    .line 8
    .line 9
    invoke-interface {v0, p0, p1}, Lcom/tencent/gamecenter/wadl/api/IQQGameMMKVService;->setStringOutAccount(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public static writeToSp(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 1

    .line 1
    const-class v0, Lcom/tencent/gamecenter/wadl/api/IQQGameMMKVService;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/gamecenter/wadl/api/IQQGameMMKVService;

    .line 8
    .line 9
    invoke-interface {v0, p0, p1}, Lcom/tencent/gamecenter/wadl/api/IQQGameMMKVService;->writeToSp(Ljava/lang/String;Ljava/lang/String;)Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method public static writeToSpBool(Ljava/lang/String;Z)Z
    .locals 1

    .line 1
    const-class v0, Lcom/tencent/gamecenter/wadl/api/IQQGameMMKVService;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/gamecenter/wadl/api/IQQGameMMKVService;

    .line 8
    .line 9
    invoke-interface {v0, p0, p1}, Lcom/tencent/gamecenter/wadl/api/IQQGameMMKVService;->writeToSpBool(Ljava/lang/String;Z)Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method public static writeToSpInt(Ljava/lang/String;I)V
    .locals 1

    .line 1
    const-class v0, Lcom/tencent/gamecenter/wadl/api/IQQGameMMKVService;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/gamecenter/wadl/api/IQQGameMMKVService;

    .line 8
    .line 9
    invoke-interface {v0, p0, p1}, Lcom/tencent/gamecenter/wadl/api/IQQGameMMKVService;->writeToSpInt(Ljava/lang/String;I)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public static writeToSpLong(Ljava/lang/String;J)V
    .locals 1

    .line 1
    const-class v0, Lcom/tencent/gamecenter/wadl/api/IQQGameMMKVService;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/gamecenter/wadl/api/IQQGameMMKVService;

    .line 8
    .line 9
    invoke-interface {v0, p0, p1, p2}, Lcom/tencent/gamecenter/wadl/api/IQQGameMMKVService;->writeToSpLong(Ljava/lang/String;J)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
