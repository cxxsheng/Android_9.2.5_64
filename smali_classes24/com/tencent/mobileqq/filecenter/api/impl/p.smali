.class public Lcom/tencent/mobileqq/filecenter/api/impl/p;
.super Ljava/lang/Object;
.source "P"


# direct methods
.method public static synthetic a(Lcom/tencent/common/app/business/BaseQQAppInterface;Landroid/app/Activity;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/mobileqq/filecenter/api/impl/p;->f(Lcom/tencent/common/app/business/BaseQQAppInterface;Landroid/app/Activity;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic b(Lcom/tencent/common/app/business/BaseQQAppInterface;Landroid/app/Activity;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/filecenter/api/impl/p;->e(Lcom/tencent/common/app/business/BaseQQAppInterface;Landroid/app/Activity;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static c([Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantModel;Landroid/view/View;Lcom/tencent/common/app/business/BaseQQAppInterface;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/NetworkUtil;->isNetSupport(Landroid/content/Context;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    const-class p0, Lcom/tencent/mobileqq/filemanager/api/IQQFileSelector;

    .line 12
    .line 13
    invoke-static {p0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    check-cast p0, Lcom/tencent/mobileqq/filemanager/api/IQQFileSelector;

    .line 18
    .line 19
    invoke-interface {p0, p1}, Lcom/tencent/mobileqq/filemanager/api/IQQFileSelector;->qfileNoNetWorkText(Landroid/view/View;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    invoke-static {p0}, Lcom/tencent/mobileqq/filemanager/util/c;->f(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_0
    invoke-static {p0}, Lcom/tencent/mobileqq/filecenter/api/impl/p;->g([Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantModel;)V

    .line 28
    .line 29
    .line 30
    const-class p0, Lcom/tencent/mobileqq/filemanager/api/IFMDataCacheApi;

    .line 31
    .line 32
    invoke-static {p0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    check-cast p0, Lcom/tencent/mobileqq/filemanager/api/IFMDataCacheApi;

    .line 37
    .line 38
    invoke-interface {p0}, Lcom/tencent/mobileqq/filemanager/api/IFMDataCacheApi;->getRecentFiles()Ljava/util/ArrayList;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    invoke-static {p1}, Lcom/tencent/mobileqq/filecenter/api/e;->a(Landroid/view/View;)Landroid/app/Activity;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    invoke-static {p0}, Lcom/tencent/mobileqq/filecenter/api/impl/p;->h(Ljava/util/ArrayList;)Z

    .line 47
    .line 48
    .line 49
    move-result p0

    .line 50
    if-eqz p0, :cond_1

    .line 51
    .line 52
    invoke-static {p2, p1}, Lcom/tencent/mobileqq/filecenter/api/impl/p;->d(Lcom/tencent/common/app/business/BaseQQAppInterface;Landroid/app/Activity;)V

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_1
    invoke-static {}, Lcom/tencent/mobileqq/filecenter/api/impl/p;->i()Z

    .line 57
    .line 58
    .line 59
    move-result p0

    .line 60
    if-eqz p0, :cond_2

    .line 61
    .line 62
    invoke-static {p2, p1}, Lcom/tencent/mobileqq/filecenter/api/impl/p;->d(Lcom/tencent/common/app/business/BaseQQAppInterface;Landroid/app/Activity;)V

    .line 63
    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_2
    invoke-static {p2, p1}, Lcom/tencent/mobileqq/filecenter/api/impl/p;->e(Lcom/tencent/common/app/business/BaseQQAppInterface;Landroid/app/Activity;)V

    .line 67
    .line 68
    .line 69
    :goto_0
    return-void
.end method

.method private static d(Lcom/tencent/common/app/business/BaseQQAppInterface;Landroid/app/Activity;)V
    .locals 3

    .line 1
    const-class v0, Lcom/tencent/mobileqq/filemanager/api/IQQFileTempUtils;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/filemanager/api/IQQFileTempUtils;

    .line 8
    .line 9
    new-instance v1, Lcom/tencent/mobileqq/filecenter/api/impl/o;

    .line 10
    .line 11
    invoke-direct {v1, p0, p1}, Lcom/tencent/mobileqq/filecenter/api/impl/o;-><init>(Lcom/tencent/common/app/business/BaseQQAppInterface;Landroid/app/Activity;)V

    .line 12
    .line 13
    .line 14
    invoke-interface {v0, p1, v1}, Lcom/tencent/mobileqq/filemanager/api/IQQFileTempUtils;->uploadToWyForFreeWifi(Landroid/app/Activity;Landroid/view/View$OnClickListener;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    const-class v0, Lcom/tencent/mobileqq/filemanager/api/IQQFileSelector;

    .line 21
    .line 22
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    check-cast v1, Lcom/tencent/mobileqq/filemanager/api/IQQFileSelector;

    .line 27
    .line 28
    invoke-interface {v1}, Lcom/tencent/mobileqq/filemanager/api/IQQFileSelector;->fileFlowTipsTitleResId()I

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    check-cast v0, Lcom/tencent/mobileqq/filemanager/api/IQQFileSelector;

    .line 37
    .line 38
    invoke-interface {v0}, Lcom/tencent/mobileqq/filemanager/api/IQQFileSelector;->fmMobileSend2wyOver5MRedId()I

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    new-instance v2, Lcom/tencent/mobileqq/filecenter/api/impl/p$a;

    .line 43
    .line 44
    invoke-direct {v2, p0, p1}, Lcom/tencent/mobileqq/filecenter/api/impl/p$a;-><init>(Lcom/tencent/common/app/business/BaseQQAppInterface;Landroid/app/Activity;)V

    .line 45
    .line 46
    .line 47
    invoke-static {p1, v1, v0, v2}, Lcom/tencent/mobileqq/filemanager/util/FMDialogUtil;->a(Landroid/content/Context;IILcom/tencent/mobileqq/filemanager/util/FMDialogUtil$c;)V

    .line 48
    .line 49
    .line 50
    :cond_0
    return-void
.end method

.method private static e(Lcom/tencent/common/app/business/BaseQQAppInterface;Landroid/app/Activity;)V
    .locals 1

    .line 1
    const-class v0, Lcom/tencent/mobileqq/filemanager/api/IQQFileEngine;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lcom/tencent/common/app/business/BaseQQAppInterface;->getRuntimeService(Ljava/lang/Class;)Lmqq/app/api/IRuntimeService;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/tencent/mobileqq/filemanager/api/IQQFileEngine;

    .line 8
    .line 9
    invoke-interface {p0}, Lcom/tencent/mobileqq/filemanager/api/IQQFileEngine;->saveAllSelectFileToWeiYun()Ljava/util/ArrayList;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    const-class v0, Lcom/tencent/mobileqq/filemanager/api/IFMDataCacheApi;

    .line 14
    .line 15
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Lcom/tencent/mobileqq/filemanager/api/IFMDataCacheApi;

    .line 20
    .line 21
    invoke-interface {v0}, Lcom/tencent/mobileqq/filemanager/api/IFMDataCacheApi;->clearSelected()V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    if-nez p0, :cond_0

    .line 29
    .line 30
    const-class p0, Lcom/tencent/mobileqq/filemanager/api/IQQFileSelector;

    .line 31
    .line 32
    invoke-static {p0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    check-cast p0, Lcom/tencent/mobileqq/filemanager/api/IQQFileSelector;

    .line 37
    .line 38
    invoke-interface {p0, p1}, Lcom/tencent/mobileqq/filemanager/api/IQQFileSelector;->addWeiyunToTransListText(Landroid/app/Activity;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    invoke-static {p0}, Lcom/tencent/mobileqq/filemanager/util/c;->d(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    :cond_0
    return-void
.end method

.method private static synthetic f(Lcom/tencent/common/app/business/BaseQQAppInterface;Landroid/app/Activity;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/filecenter/api/impl/p;->e(Lcom/tencent/common/app/business/BaseQQAppInterface;Landroid/app/Activity;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static g([Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantModel;)V
    .locals 4

    .line 1
    array-length v0, p0

    .line 2
    const/4 v1, 0x0

    .line 3
    :goto_0
    if-ge v1, v0, :cond_0

    .line 4
    .line 5
    aget-object v2, p0, v1

    .line 6
    .line 7
    sget-object v3, Lcom/tencent/mobileqq/filemanager/nt/h;->a:Lcom/tencent/mobileqq/filemanager/nt/h$a;

    .line 8
    .line 9
    invoke-virtual {v3, v2}, Lcom/tencent/mobileqq/filemanager/nt/h$a;->b(Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantModel;)Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    const-class v3, Lcom/tencent/mobileqq/filemanager/api/IFMDataCacheApi;

    .line 14
    .line 15
    invoke-static {v3}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    check-cast v3, Lcom/tencent/mobileqq/filemanager/api/IFMDataCacheApi;

    .line 20
    .line 21
    invoke-interface {v3, v2}, Lcom/tencent/mobileqq/filemanager/api/IFMDataCacheApi;->addSelected(Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;)V

    .line 22
    .line 23
    .line 24
    add-int/lit8 v1, v1, 0x1

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    return-void
.end method

.method private static h(Ljava/util/ArrayList;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;",
            ">;)Z"
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {v0, p0}, Lcom/tencent/mobileqq/filemanager/util/af;->f(ZLjava/util/ArrayList;)Z

    .line 3
    .line 4
    .line 5
    move-result p0

    .line 6
    return p0
.end method

.method private static i()Z
    .locals 4

    .line 1
    const-class v0, Lcom/tencent/mobileqq/filemanager/api/IFMDataCacheApi;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/filemanager/api/IFMDataCacheApi;

    .line 8
    .line 9
    invoke-interface {v0}, Lcom/tencent/mobileqq/filemanager/api/IFMDataCacheApi;->getSelectedLocalFileSize()J

    .line 10
    .line 11
    .line 12
    move-result-wide v0

    .line 13
    const-class v2, Lcom/tencent/mobileqq/filemanager/api/IFMConfig;

    .line 14
    .line 15
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    check-cast v2, Lcom/tencent/mobileqq/filemanager/api/IFMConfig;

    .line 20
    .line 21
    invoke-interface {v2}, Lcom/tencent/mobileqq/filemanager/api/IFMConfig;->getFlowDialogSize()J

    .line 22
    .line 23
    .line 24
    move-result-wide v2

    .line 25
    cmp-long v0, v0, v2

    .line 26
    .line 27
    if-lez v0, :cond_0

    .line 28
    .line 29
    invoke-static {}, Lcom/tencent/mobileqq/filemanager/util/af;->Y0()Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_0

    .line 34
    .line 35
    const/4 v0, 0x1

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    const/4 v0, 0x0

    .line 38
    :goto_0
    return v0
.end method
