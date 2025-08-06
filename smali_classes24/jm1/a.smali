.class public Ljm1/a;
.super Ljava/lang/Object;
.source "P"


# direct methods
.method private static a()Lcom/tencent/mobileqq/filemanager/api/IFileModel;
    .locals 1

    .line 1
    const-class v0, Lcom/tencent/mobileqq/filemanager/api/IFileModel;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/filemanager/api/IFileModel;

    .line 8
    .line 9
    return-object v0
.end method

.method public static b(Lcom/tencent/mobileqq/data/MessageForFile;)Ljm1/b;
    .locals 1

    .line 1
    invoke-static {}, Ljm1/a;->a()Lcom/tencent/mobileqq/filemanager/api/IFileModel;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0, p0}, Lcom/tencent/mobileqq/filemanager/api/IFileModel;->newFileModel(Lcom/tencent/mobileqq/data/MessageForFile;)Ljm1/b;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public static c(Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;)Ljm1/b;
    .locals 1

    .line 1
    invoke-static {}, Ljm1/a;->a()Lcom/tencent/mobileqq/filemanager/api/IFileModel;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0, p0}, Lcom/tencent/mobileqq/filemanager/api/IFileModel;->newFileModel(Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;)Ljm1/b;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public static d(Ljava/lang/String;)Ljm1/b;
    .locals 1

    .line 1
    invoke-static {}, Ljm1/a;->a()Lcom/tencent/mobileqq/filemanager/api/IFileModel;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0, p0}, Lcom/tencent/mobileqq/filemanager/api/IFileModel;->newFileModel(Ljava/lang/String;)Ljm1/b;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method
