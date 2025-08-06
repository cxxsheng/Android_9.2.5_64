.class public Lcom/tencent/mobileqq/winkpublish/util/h;
.super Ljava/lang/Object;
.source "P"


# direct methods
.method public static a(Ljava/lang/String;)Z
    .locals 1

    .line 1
    const-class v0, Lcom/tencent/qzonehub/api/IQzoneModuleManageApi;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/qzonehub/api/IQzoneModuleManageApi;

    .line 8
    .line 9
    invoke-interface {v0, p0}, Lcom/tencent/qzonehub/api/IQzoneModuleManageApi;->checkIfNeedUpdate(Ljava/lang/String;)Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method public static b(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    const-class v0, Lcom/tencent/qzonehub/api/IQzoneModuleManageApi;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/qzonehub/api/IQzoneModuleManageApi;

    .line 8
    .line 9
    invoke-interface {v0, p0}, Lcom/tencent/qzonehub/api/IQzoneModuleManageApi;->getModuleFilePath(Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public static c(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    const-class v0, Lcom/tencent/qzonehub/api/IQzoneModuleManageApi;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/qzonehub/api/IQzoneModuleManageApi;

    .line 8
    .line 9
    invoke-interface {v0, p0}, Lcom/tencent/qzonehub/api/IQzoneModuleManageApi;->getModuleRecord(Ljava/lang/String;)Lcooperation/qzone/networkedmodule/QzoneModuleRecord;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    if-nez p0, :cond_0

    .line 14
    .line 15
    const/4 p0, 0x0

    .line 16
    return-object p0

    .line 17
    :cond_0
    iget-object p0, p0, Lcooperation/qzone/networkedmodule/QzoneModuleRecord;->mNewVersion:Lcooperation/qzone/networkedmodule/QzoneModuleRecord;

    .line 18
    .line 19
    iget-object p0, p0, Lcooperation/qzone/networkedmodule/QzoneModuleRecord;->mUrl:Ljava/lang/String;

    .line 20
    .line 21
    return-object p0
.end method
