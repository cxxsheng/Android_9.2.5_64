.class public Lcom/tencent/qzonehub/api/impl/QzonePatchApiImpl;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qzonehub/api/IQzonePatchApi;


# instance fields
.field private isLastSuccess:Z

.field private isRequesting:Z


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

.method static bridge synthetic a(Lcom/tencent/qzonehub/api/impl/QzonePatchApiImpl;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/qzonehub/api/impl/QzonePatchApiImpl;->isLastSuccess:Z

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic b(Lcom/tencent/qzonehub/api/impl/QzonePatchApiImpl;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/qzonehub/api/impl/QzonePatchApiImpl;->isRequesting:Z

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic c(Lcom/tencent/qzonehub/api/impl/QzonePatchApiImpl;LNS_MOBILE_CLIENT_UPDATE/SQ_CLIENT_UPDATE_RSP;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/qzonehub/api/impl/QzonePatchApiImpl;->handlePatchResp(LNS_MOBILE_CLIENT_UPDATE/SQ_CLIENT_UPDATE_RSP;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private handlePatchResp(LNS_MOBILE_CLIENT_UPDATE/SQ_CLIENT_UPDATE_RSP;)V
    .locals 5

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x2

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    sget-object v0, Lcom/tencent/qzonehub/api/IQzonePatchApi;->TAG:Ljava/lang/String;

    .line 9
    .line 10
    new-instance v2, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 13
    .line 14
    .line 15
    const-string/jumbo v3, "\u6536\u5230\u8865\u4e01\u5305\u4fe1\u606f\uff1a"

    .line 16
    .line 17
    .line 18
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 29
    .line 30
    .line 31
    :cond_0
    if-eqz p1, :cond_2

    .line 32
    .line 33
    iget-object v0, p1, LNS_MOBILE_CLIENT_UPDATE/SQ_CLIENT_UPDATE_RSP;->md5:Ljava/lang/String;

    .line 34
    .line 35
    iget-object p1, p1, LNS_MOBILE_CLIENT_UPDATE/SQ_CLIENT_UPDATE_RSP;->upUrl:Ljava/lang/String;

    .line 36
    .line 37
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    if-nez v2, :cond_2

    .line 42
    .line 43
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    if-nez v2, :cond_2

    .line 48
    .line 49
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    if-eqz v2, :cond_1

    .line 54
    .line 55
    sget-object v2, Lcom/tencent/qzonehub/api/IQzonePatchApi;->TAG:Ljava/lang/String;

    .line 56
    .line 57
    new-instance v3, Ljava/lang/StringBuilder;

    .line 58
    .line 59
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 60
    .line 61
    .line 62
    const-string/jumbo v4, "patchMd5\uff1a"

    .line 63
    .line 64
    .line 65
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    const-string/jumbo v4, ", patchUrl:"

    .line 72
    .line 73
    .line 74
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v3

    .line 84
    invoke-static {v2, v1, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 85
    .line 86
    .line 87
    :cond_1
    invoke-static {}, Lcooperation/qzone/patch/QZonePatchService;->getInstance()Lcooperation/qzone/patch/QZonePatchService;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    invoke-virtual {v1, v0, p1}, Lcooperation/qzone/patch/QZonePatchService;->onPatchResponse(Ljava/lang/String;Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    :cond_2
    return-void
.end method


# virtual methods
.method public getLoadQZoneLivePluginId()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {}, Lcooperation/qzone/plugin/QZonePluginUtils;->getLoadQZoneLivePluginId()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public getPatchList()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/tencent/qzonehub/api/impl/QzonePatchApiImpl;->isRequesting:Z

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-boolean v0, p0, Lcom/tencent/qzonehub/api/impl/QzonePatchApiImpl;->isLastSuccess:Z

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x1

    .line 11
    iput-boolean v0, p0, Lcom/tencent/qzonehub/api/impl/QzonePatchApiImpl;->isRequesting:Z

    .line 12
    .line 13
    new-instance v0, Lcooperation/qzone/plugin/PluginIntent;

    .line 14
    .line 15
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    const-class v2, Lcooperation/qzone/patch/QzoneUpdatePatchServlet;

    .line 20
    .line 21
    invoke-direct {v0, v1, v2}, Lcooperation/qzone/plugin/PluginIntent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 22
    .line 23
    .line 24
    const-class v1, Lcom/tencent/qzonehub/api/IQzoneModuleManageApi;

    .line 25
    .line 26
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    check-cast v1, Lcom/tencent/qzonehub/api/IQzoneModuleManageApi;

    .line 31
    .line 32
    invoke-interface {v1}, Lcom/tencent/qzonehub/api/IQzoneModuleManageApi;->getUpdateInfo()Ljava/util/ArrayList;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    iput-object v1, v0, Lcooperation/qzone/plugin/PluginIntent;->module_update_infos:Ljava/util/ArrayList;

    .line 37
    .line 38
    new-instance v1, Lcom/tencent/qzonehub/api/impl/QzonePatchApiImpl$a;

    .line 39
    .line 40
    invoke-direct {v1, p0}, Lcom/tencent/qzonehub/api/impl/QzonePatchApiImpl$a;-><init>(Lcom/tencent/qzonehub/api/impl/QzonePatchApiImpl;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, v1}, Lcooperation/qzone/plugin/PluginIntent;->setResultListner(Lcooperation/qzone/plugin/PluginIntent$OnResultListner;)V

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :cond_1
    :goto_0
    sget-object v0, Lcom/tencent/qzonehub/api/IQzonePatchApi;->TAG:Ljava/lang/String;

    .line 48
    .line 49
    new-instance v1, Ljava/lang/StringBuilder;

    .line 50
    .line 51
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 52
    .line 53
    .line 54
    const-string/jumbo v2, "getPatchList() isRequesting:"

    .line 55
    .line 56
    .line 57
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    iget-boolean v2, p0, Lcom/tencent/qzonehub/api/impl/QzonePatchApiImpl;->isRequesting:Z

    .line 61
    .line 62
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    const-string/jumbo v2, ", isLastSuccess:"

    .line 66
    .line 67
    .line 68
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    iget-boolean v2, p0, Lcom/tencent/qzonehub/api/impl/QzonePatchApiImpl;->isLastSuccess:Z

    .line 72
    .line 73
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    const/4 v2, 0x2

    .line 81
    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 82
    .line 83
    .line 84
    return-void
.end method

.method public triggerQQDownloadPtuFilter()V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-string/jumbo v1, "triggerQQDownloadPtuFilter"

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x1

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    sget-object v0, Lcom/tencent/qzonehub/api/IQzonePatchApi;->TAG:Ljava/lang/String;

    .line 12
    .line 13
    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    invoke-static {}, Lcom/tencent/mobileqq/shortvideo/util/f;->m()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    sget-object v0, Lcom/tencent/qzonehub/api/IQzonePatchApi;->TAG:Ljava/lang/String;

    .line 23
    .line 24
    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 25
    .line 26
    .line 27
    const-class v0, Lcom/tencent/aelight/camera/download/api/IAEResUtil;

    .line 28
    .line 29
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    check-cast v0, Lcom/tencent/aelight/camera/download/api/IAEResUtil;

    .line 34
    .line 35
    sget-object v1, Lcom/tencent/aelight/camera/download/api/AEResInfo;->AE_RES_BASE_PACKAGE:Lcom/tencent/aelight/camera/download/api/AEResInfo;

    .line 36
    .line 37
    invoke-interface {v0, v1}, Lcom/tencent/aelight/camera/download/api/IAEResUtil;->isAEResExist(Lcom/tencent/aelight/camera/download/api/AEResInfo;)Z

    .line 38
    .line 39
    .line 40
    :cond_1
    return-void
.end method
