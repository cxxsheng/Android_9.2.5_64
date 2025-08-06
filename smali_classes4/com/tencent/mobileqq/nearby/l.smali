.class public final Lcom/tencent/mobileqq/nearby/l;
.super Ljava/lang/Object;
.source "P"


# static fields
.field private static a:Lcom/tencent/mobileqq/nearby/widget/api/INearbyUtilsDelegate;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-class v0, Lcom/tencent/mobileqq/nearby/widget/api/INearbyUtilsDelegate;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/nearby/widget/api/INearbyUtilsDelegate;

    .line 8
    .line 9
    sput-object v0, Lcom/tencent/mobileqq/nearby/l;->a:Lcom/tencent/mobileqq/nearby/widget/api/INearbyUtilsDelegate;

    .line 10
    .line 11
    return-void
.end method

.method public static a(Landroid/content/Context;)Z
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/nearby/l;->a:Lcom/tencent/mobileqq/nearby/widget/api/INearbyUtilsDelegate;

    .line 2
    .line 3
    invoke-interface {v0, p0}, Lcom/tencent/mobileqq/nearby/widget/api/INearbyUtilsDelegate;->isNetworkConnected(Landroid/content/Context;)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public static varargs b(Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/nearby/l;->a:Lcom/tencent/mobileqq/nearby/widget/api/INearbyUtilsDelegate;

    .line 2
    .line 3
    invoke-interface {v0, p0, p1}, Lcom/tencent/mobileqq/nearby/widget/api/INearbyUtilsDelegate;->printColorLevelLog(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static varargs c(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/nearby/l;->a:Lcom/tencent/mobileqq/nearby/widget/api/INearbyUtilsDelegate;

    .line 2
    .line 3
    invoke-interface {v0, p0, p1, p2}, Lcom/tencent/mobileqq/nearby/widget/api/INearbyUtilsDelegate;->printLog(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static d(Landroid/app/Activity;I)V
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/nearby/l;->a:Lcom/tencent/mobileqq/nearby/widget/api/INearbyUtilsDelegate;

    .line 2
    .line 3
    invoke-interface {v0, p0, p1}, Lcom/tencent/mobileqq/nearby/widget/api/INearbyUtilsDelegate;->startBindPhonePageForResult(Landroid/app/Activity;I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
