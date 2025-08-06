.class public Lkm1/b;
.super Ljava/lang/Object;
.source "P"


# direct methods
.method public static a()Lcom/tencent/mobileqq/filemanager/api/IFMSettings;
    .locals 1

    .line 1
    const-class v0, Lcom/tencent/mobileqq/filemanager/api/IFMSettings;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/filemanager/api/IFMSettings;

    .line 8
    .line 9
    return-object v0
.end method
