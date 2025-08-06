.class public Lcooperation/qzone/api/QZoneEventHandler;
.super Ljava/lang/Object;
.source "P"


# static fields
.field private static final TAG:Ljava/lang/String; = "QZoneEventHandler"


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

.method public static handleActivityEvent(Ljava/lang/Object;IILandroid/content/Intent;)Z
    .locals 1

    .line 1
    const-class v0, Lcom/tencent/qzonehub/api/IQZoneEventHandlerProxy;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/qzonehub/api/IQZoneEventHandlerProxy;

    .line 8
    .line 9
    invoke-interface {v0, p0, p1, p2, p3}, Lcom/tencent/qzonehub/api/IQZoneEventHandlerProxy;->handleActivityEvent(Ljava/lang/Object;IILandroid/content/Intent;)Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method
