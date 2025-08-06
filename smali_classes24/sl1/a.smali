.class public Lsl1/a;
.super Ljava/lang/Object;
.source "P"


# direct methods
.method private static a()Lcom/tencent/mobileqq/filemanager/api/IFileHttpUtils;
    .locals 1

    .line 1
    const-class v0, Lcom/tencent/mobileqq/filemanager/api/IFileHttpUtils;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/filemanager/api/IFileHttpUtils;

    .line 8
    .line 9
    return-object v0
.end method

.method public static b([B)Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {}, Lsl1/a;->a()Lcom/tencent/mobileqq/filemanager/api/IFileHttpUtils;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0, p0}, Lcom/tencent/mobileqq/filemanager/api/IFileHttpUtils;->hexToString([B)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public static c(I)Z
    .locals 1

    .line 1
    invoke-static {}, Lsl1/a;->a()Lcom/tencent/mobileqq/filemanager/api/IFileHttpUtils;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0, p0}, Lcom/tencent/mobileqq/filemanager/api/IFileHttpUtils;->isNeedRetryOtherUrl(I)Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method
