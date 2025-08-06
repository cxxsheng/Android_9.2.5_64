.class public Lcom/tencent/hippy/qq/api/impl/HippySettingImpl;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/hippy/qq/api/IHippySetting;


# static fields
.field private static final TAG:Ljava/lang/String; = "HippySettingImpl"

.field private static volatile gIsClearingCache:Z


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private getHippyPadConfigBean()Lcom/tencent/hippy/qq/obj/HippyPadConfigBean;
    .locals 3
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    const-class v0, Lcom/tencent/mobileqq/vas/comm/api/IGameCenterUnitedConfigApi;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/vas/comm/api/IGameCenterUnitedConfigApi;

    .line 8
    .line 9
    new-instance v1, Lcom/tencent/hippy/qq/obj/HippyPadConfigBean;

    .line 10
    .line 11
    invoke-direct {v1}, Lcom/tencent/hippy/qq/obj/HippyPadConfigBean;-><init>()V

    .line 12
    .line 13
    .line 14
    const-string/jumbo v2, "hippy_android_pad"

    .line 15
    .line 16
    .line 17
    invoke-interface {v0, v2, v1}, Lcom/tencent/mobileqq/vas/comm/api/IGameCenterUnitedConfigApi;->getConfig(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Lcom/tencent/hippy/qq/obj/HippyPadConfigBean;

    .line 22
    .line 23
    return-object v0
.end method

.method private isBundleInHippyPadList(Ljava/lang/String;)Z
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/hippy/qq/api/impl/HippySettingImpl;->getHippyPadConfigBean()Lcom/tencent/hippy/qq/obj/HippyPadConfigBean;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, Lcom/tencent/hippy/qq/obj/HippyPadConfigBean;->bundleList:Ljava/util/List;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_2

    .line 9
    .line 10
    if-nez p1, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-eqz v2, :cond_2

    .line 22
    .line 23
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    check-cast v2, Ljava/lang/String;

    .line 28
    .line 29
    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    if-eqz v2, :cond_1

    .line 34
    .line 35
    const/4 p1, 0x1

    .line 36
    return p1

    .line 37
    :cond_2
    :goto_0
    return v1
.end method


# virtual methods
.method public clearCache()V
    .locals 3

    .line 1
    const-string/jumbo v0, "Clear cache of hippy"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "HippySettingImpl"

    .line 5
    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sput-boolean v2, Lcom/tencent/hippy/qq/api/impl/HippySettingImpl;->gIsClearingCache:Z

    .line 12
    .line 13
    sget-object v0, Lcom/tencent/hippy/qq/api/impl/HippyDomNodeManagerImpl;->Companion:Lcom/tencent/hippy/qq/api/impl/HippyDomNodeManagerImpl$Companion;

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/tencent/hippy/qq/api/impl/HippyDomNodeManagerImpl$Companion;->clearDomCache()V

    .line 16
    .line 17
    .line 18
    invoke-static {}, Lcom/tencent/hippy/qq/utils/HippyFontUtils;->clearFontFiles()V

    .line 19
    .line 20
    .line 21
    invoke-static {}, Lcom/tencent/hippy/qq/update/HippyQQFileUtil;->clearJsBundles()V

    .line 22
    .line 23
    .line 24
    invoke-static {}, Lcom/tencent/hippy/qq/utils/HippyAccessHelper;->onClearHippyCache()V

    .line 25
    .line 26
    .line 27
    const/4 v0, 0x0

    .line 28
    sput-boolean v0, Lcom/tencent/hippy/qq/api/impl/HippySettingImpl;->gIsClearingCache:Z

    .line 29
    .line 30
    return-void
.end method

.method public getCacheSize()J
    .locals 5

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lcom/tencent/hippy/qq/update/HippyQQFileUtil;->getHippyFile()Ljava/io/File;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    new-instance v2, Ljava/io/File;

    .line 11
    .line 12
    const-string/jumbo v3, "bundle"

    .line 13
    .line 14
    .line 15
    invoke-direct {v2, v1, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    new-instance v2, Ljava/io/File;

    .line 22
    .line 23
    const-string/jumbo v3, "business_data"

    .line 24
    .line 25
    .line 26
    invoke-direct {v2, v1, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    new-instance v2, Ljava/io/File;

    .line 33
    .line 34
    const-string/jumbo v3, "codecache"

    .line 35
    .line 36
    .line 37
    invoke-direct {v2, v1, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    new-instance v2, Ljava/io/File;

    .line 44
    .line 45
    const-string/jumbo v3, "pkg"

    .line 46
    .line 47
    .line 48
    invoke-direct {v2, v1, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    new-instance v2, Ljava/io/File;

    .line 55
    .line 56
    const-string/jumbo v3, "tabconfig"

    .line 57
    .line 58
    .line 59
    invoke-direct {v2, v1, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    const-string/jumbo v1, "dom"

    .line 66
    .line 67
    .line 68
    invoke-static {v1}, Lcom/tencent/hippy/qq/update/HippyQQFileUtil;->getHippyFileByType(Ljava/lang/String;)Ljava/io/File;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    new-instance v1, Ljava/io/File;

    .line 76
    .line 77
    invoke-static {}, Lcom/tencent/hippy/qq/utils/HippyUtils;->getHippyFontRootDir()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    invoke-direct {v1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    const-wide/16 v1, 0x0

    .line 92
    .line 93
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 94
    .line 95
    .line 96
    move-result v3

    .line 97
    if-eqz v3, :cond_0

    .line 98
    .line 99
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v3

    .line 103
    check-cast v3, Ljava/io/File;

    .line 104
    .line 105
    const-class v4, Lcom/tencent/mobileqq/app/message/filescan/api/IStorageFileHelperApi;

    .line 106
    .line 107
    invoke-static {v4}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 108
    .line 109
    .line 110
    move-result-object v4

    .line 111
    check-cast v4, Lcom/tencent/mobileqq/app/message/filescan/api/IStorageFileHelperApi;

    .line 112
    .line 113
    invoke-virtual {v3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v3

    .line 117
    invoke-interface {v4, v3}, Lcom/tencent/mobileqq/app/message/filescan/api/IStorageFileHelperApi;->getDirSize(Ljava/lang/String;)J

    .line 118
    .line 119
    .line 120
    move-result-wide v3

    .line 121
    add-long/2addr v1, v3

    .line 122
    goto :goto_0

    .line 123
    :cond_0
    return-wide v1
.end method

.method public getFixedWidth(Ljava/lang/String;)I
    .locals 4

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDebugVersion()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v0, 0x2

    .line 9
    new-array v0, v0, [Ljava/lang/Object;

    .line 10
    .line 11
    const-string/jumbo v2, "getFixedWidth isPadOrFoldDevice:"

    .line 12
    .line 13
    .line 14
    aput-object v2, v0, v1

    .line 15
    .line 16
    invoke-static {}, Lcom/tencent/hippy/qq/utils/HippyUtils;->isPadOrFoldDevice()Z

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    const/4 v3, 0x1

    .line 25
    aput-object v2, v0, v3

    .line 26
    .line 27
    const-string/jumbo v2, "HippySettingImpl"

    .line 28
    .line 29
    .line 30
    const/4 v3, 0x4

    .line 31
    invoke-static {v2, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    :cond_0
    invoke-static {}, Lcom/tencent/hippy/qq/utils/HippyUtils;->isPadOrFoldDevice()Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-nez v0, :cond_1

    .line 39
    .line 40
    return v1

    .line 41
    :cond_1
    invoke-direct {p0, p1}, Lcom/tencent/hippy/qq/api/impl/HippySettingImpl;->isBundleInHippyPadList(Ljava/lang/String;)Z

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    if-nez p1, :cond_2

    .line 46
    .line 47
    return v1

    .line 48
    :cond_2
    invoke-direct {p0}, Lcom/tencent/hippy/qq/api/impl/HippySettingImpl;->getHippyPadConfigBean()Lcom/tencent/hippy/qq/obj/HippyPadConfigBean;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    iget p1, p1, Lcom/tencent/hippy/qq/obj/HippyPadConfigBean;->width:I

    .line 53
    .line 54
    int-to-float p1, p1

    .line 55
    invoke-static {p1}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    .line 56
    .line 57
    .line 58
    move-result p1

    .line 59
    if-gtz p1, :cond_3

    .line 60
    .line 61
    return v1

    .line 62
    :cond_3
    invoke-static {}, Lcom/tencent/hippy/qq/utils/ViewUtils;->getScreenSmallerSideWidth()I

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    if-gt p1, v0, :cond_4

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_4
    move p1, v0

    .line 70
    :goto_0
    return p1
.end method

.method public getHippyFileByType(Ljava/lang/String;)Ljava/io/File;
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/tencent/hippy/qq/update/HippyQQFileUtil;->getHippyFileByType(Ljava/lang/String;)Ljava/io/File;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public getModuleFile(Ljava/lang/String;)Ljava/io/File;
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/tencent/hippy/qq/update/HippyQQFileUtil;->getModuleFile(Ljava/lang/String;)Ljava/io/File;

    move-result-object p1

    return-object p1
.end method

.method public getModuleFile(Ljava/lang/String;I)Ljava/io/File;
    .locals 0

    .line 2
    invoke-static {p1, p2}, Lcom/tencent/hippy/qq/update/HippyQQFileUtil;->getModuleFile(Ljava/lang/String;I)Ljava/io/File;

    move-result-object p1

    return-object p1
.end method

.method public getModuleIndex(Ljava/lang/String;I)Ljava/io/File;
    .locals 0

    .line 1
    invoke-static {p1, p2}, Lcom/tencent/hippy/qq/update/HippyQQFileUtil;->getModuleIndex(Ljava/lang/String;I)Ljava/io/File;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public getModuleIndexFileLength(Ljava/lang/String;I)J
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/tencent/hippy/qq/api/impl/HippySettingImpl;->getModuleIndex(Ljava/lang/String;I)Ljava/io/File;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    .line 8
    .line 9
    .line 10
    move-result p2

    .line 11
    if-eqz p2, :cond_0

    .line 12
    .line 13
    invoke-virtual {p1}, Ljava/io/File;->length()J

    .line 14
    .line 15
    .line 16
    move-result-wide p1

    .line 17
    return-wide p1

    .line 18
    :cond_0
    const-wide/16 p1, -0x1

    .line 19
    .line 20
    return-wide p1
.end method

.method public getModuleVersion(Ljava/lang/String;)I
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/hippy/qq/update/UpdateSetting;->getInstance()Lcom/tencent/hippy/qq/update/UpdateSetting;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/hippy/qq/update/UpdateSetting;->getModuleVersion(Ljava/lang/String;)I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    return p1
.end method

.method public isClearingCache()Z
    .locals 4

    .line 1
    sget v0, Lmqq/app/MobileQQ;->sProcessId:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    sget-boolean v0, Lcom/tencent/hippy/qq/api/impl/HippySettingImpl;->gIsClearingCache:Z

    .line 7
    .line 8
    return v0

    .line 9
    :cond_0
    invoke-static {}, Lcom/tencent/mobileqq/qipc/QIPCClientHelper;->getInstance()Lcom/tencent/mobileqq/qipc/QIPCClientHelper;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const-string/jumbo v1, "action_is_clear_hippy_cache"

    .line 14
    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    const-string/jumbo v3, "module_hippy"

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v3, v1, v2}, Lcom/tencent/mobileqq/qipc/QIPCClientHelper;->callServer(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Leipc/EIPCResult;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    if-eqz v0, :cond_2

    .line 25
    .line 26
    iget-object v0, v0, Leipc/EIPCResult;->data:Landroid/os/Bundle;

    .line 27
    .line 28
    if-nez v0, :cond_1

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    const-string/jumbo v1, "is_clear_hippy_cache"

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    return v0

    .line 39
    :cond_2
    :goto_0
    const/4 v0, 0x0

    .line 40
    return v0
.end method

.method public setModuleVersion(Ljava/lang/String;I)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/hippy/qq/update/UpdateSetting;->getInstance()Lcom/tencent/hippy/qq/update/UpdateSetting;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1, p2}, Lcom/tencent/hippy/qq/update/UpdateSetting;->setModuleVersion(Ljava/lang/String;I)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
