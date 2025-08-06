.class public Lcom/tencent/biz/qcircleshadow/lib/QCircleHostQzoneHelper;
.super Ljava/lang/Object;
.source "P"


# static fields
.field public static final QCIRCLE_UNREADCOUND:Ljava/lang/String; = "qzone_unreadcount"

.field private static final TAG:Ljava/lang/String; = "QCircleHostQzoneHelper"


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

.method public static QZONE_SHARE_IMAGES()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "images"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method public static QZONE_SHARE_SUMMERY()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "summary"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method public static cleanQCirclePush()V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/commonsdk/util/notification/QQNotificationManager;->getInstance()Lcom/tencent/commonsdk/util/notification/QQNotificationManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const v1, 0x2dc8d4

    .line 8
    .line 9
    .line 10
    const-string/jumbo v2, "QCircleHostQzoneHelper"

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v2, v1}, Lcom/tencent/commonsdk/util/notification/QQNotificationManager;->cancel(Ljava/lang/String;I)V

    .line 14
    .line 15
    .line 16
    const v1, 0x2dc8d5

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v2, v1}, Lcom/tencent/commonsdk/util/notification/QQNotificationManager;->cancel(Ljava/lang/String;I)V

    .line 20
    .line 21
    .line 22
    const v1, 0x2dc8d6

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v2, v1}, Lcom/tencent/commonsdk/util/notification/QQNotificationManager;->cancel(Ljava/lang/String;I)V

    .line 26
    .line 27
    .line 28
    const v1, 0x2dc8d7

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v2, v1}, Lcom/tencent/commonsdk/util/notification/QQNotificationManager;->cancel(Ljava/lang/String;I)V

    .line 32
    .line 33
    .line 34
    const v1, 0x2dc8d8

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v2, v1}, Lcom/tencent/commonsdk/util/notification/QQNotificationManager;->cancel(Ljava/lang/String;I)V

    .line 38
    .line 39
    .line 40
    :cond_0
    invoke-static {}, Lcom/tencent/biz/qcircleshadow/lib/QCircleHostQzoneHelper;->clearQCircleUnreadCount()V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method public static clearQCircleUnreadCount()V
    .locals 2

    .line 1
    const-string/jumbo v0, "qzone_unreadcount3000532"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    invoke-static {v0, v1}, Lcooperation/qzone/LocalMultiProcConfig;->putInt(Ljava/lang/String;I)V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v0, "qzone_unreadcount3000533"

    .line 9
    .line 10
    .line 11
    invoke-static {v0, v1}, Lcooperation/qzone/LocalMultiProcConfig;->putInt(Ljava/lang/String;I)V

    .line 12
    .line 13
    .line 14
    const-string/jumbo v0, "qzone_unreadcount3000534"

    .line 15
    .line 16
    .line 17
    invoke-static {v0, v1}, Lcooperation/qzone/LocalMultiProcConfig;->putInt(Ljava/lang/String;I)V

    .line 18
    .line 19
    .line 20
    const-string/jumbo v0, "qzone_unreadcount3000535"

    .line 21
    .line 22
    .line 23
    invoke-static {v0, v1}, Lcooperation/qzone/LocalMultiProcConfig;->putInt(Ljava/lang/String;I)V

    .line 24
    .line 25
    .line 26
    const-string/jumbo v0, "qzone_unreadcount3000536"

    .line 27
    .line 28
    .line 29
    invoke-static {v0, v1}, Lcooperation/qzone/LocalMultiProcConfig;->putInt(Ljava/lang/String;I)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public static closeDbCacheService()V
    .locals 1

    .line 1
    const-class v0, Lcom/tencent/mobileqq/qcircle/api/IDbCacheService;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/qcircle/api/IDbCacheService;

    .line 8
    .line 9
    invoke-interface {v0}, Lcom/tencent/mobileqq/qcircle/api/IDbCacheService;->close()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public static getBool(Ljava/lang/String;Z)Z
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcooperation/qzone/LocalMultiProcConfig;->getBool(Ljava/lang/String;Z)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static getCacheManager(Ljava/lang/Class;JLjava/lang/String;)Lcom/tencent/mobileqq/qcircle/api/db/IDBManagerWrapper;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "+",
            "Lcom/tencent/mobileqq/qcircle/api/db/IDBCacheDataWrapper;",
            ">;J",
            "Ljava/lang/String;",
            ")",
            "Lcom/tencent/mobileqq/qcircle/api/db/IDBManagerWrapper;"
        }
    .end annotation

    .line 1
    const-class v0, Lcom/tencent/mobileqq/qcircle/api/IDbCacheService;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/qcircle/api/IDbCacheService;

    .line 8
    .line 9
    invoke-interface {v0, p0, p1, p2, p3}, Lcom/tencent/mobileqq/qcircle/api/IDbCacheService;->getCacheManager(Ljava/lang/Class;JLjava/lang/String;)Lcom/tencent/mobileqq/qcircle/api/db/IDBManagerWrapper;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public static getInt(Ljava/lang/String;I)I
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcooperation/qzone/LocalMultiProcConfig;->getInt(Ljava/lang/String;I)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static getInt4Uin(Ljava/lang/String;IJ)I
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcooperation/qzone/LocalMultiProcConfig;->getInt4Uin(Ljava/lang/String;IJ)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static getLong(Ljava/lang/String;J)J
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcooperation/qzone/LocalMultiProcConfig;->getLong(Ljava/lang/String;J)J

    .line 2
    .line 3
    .line 4
    move-result-wide p0

    .line 5
    return-wide p0
.end method

.method public static jumpToQzoneShare(Ljava/lang/String;Landroid/content/Context;Landroid/os/Bundle;Landroid/content/DialogInterface$OnDismissListener;I)V
    .locals 7

    .line 1
    const-class v0, Lcom/tencent/qzonehub/api/IQzoneShareApi;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    move-object v1, v0

    .line 8
    check-cast v1, Lcom/tencent/qzonehub/api/IQzoneShareApi;

    .line 9
    .line 10
    move-object v2, p0

    .line 11
    move-object v3, p1

    .line 12
    move-object v4, p2

    .line 13
    move-object v5, p3

    .line 14
    move v6, p4

    .line 15
    invoke-interface/range {v1 .. v6}, Lcom/tencent/qzonehub/api/IQzoneShareApi;->jumpToQzoneShare(Ljava/lang/String;Landroid/content/Context;Landroid/os/Bundle;Landroid/content/DialogInterface$OnDismissListener;I)Z

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public static putLong(Ljava/lang/String;J)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcooperation/qzone/LocalMultiProcConfig;->putLong(Ljava/lang/String;J)V

    .line 2
    .line 3
    .line 4
    return-void
.end method
