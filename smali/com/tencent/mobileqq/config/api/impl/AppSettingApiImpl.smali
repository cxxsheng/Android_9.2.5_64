.class public Lcom/tencent/mobileqq/config/api/impl/AppSettingApiImpl;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/config/api/IAppSettingApi;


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


# virtual methods
.method public buildNum()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/common/config/AppSetting;->b:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public enableTalkBack()Z
    .locals 1

    .line 1
    sget-boolean v0, Lcom/tencent/common/config/AppSetting;->y:Z

    .line 2
    .line 3
    return v0
.end method

.method public getAppId()I
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/common/config/AppSetting;->f()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method public getBranchName()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/common/config/AppSetting;->d:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getPublishVersionString()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lcom/tencent/common/config/AppSetting;->k(Landroid/content/Context;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public getReportVersionName()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/common/config/AppSetting;->n:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getSubVersion()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/common/config/AppSetting;->k:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getVersion()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/common/config/AppSetting;->o()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public isAllowLandscape()Z
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    move-result-object v0

    invoke-static {v0}, Lcom/tencent/common/config/AppSetting;->p(Landroid/content/Context;)Z

    move-result v0

    return v0
.end method

.method public isAllowLandscape(Landroid/content/Context;)Z
    .locals 0

    .line 2
    invoke-static {p1}, Lcom/tencent/common/config/AppSetting;->p(Landroid/content/Context;)Z

    move-result p1

    return p1
.end method

.method public isDebugVersion()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public isGrayVersion()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public isPublicVersion()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public isSplitViewMode(Landroid/content/Context;)Z
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/tencent/common/config/AppSetting;->u(Landroid/content/Context;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method public isUITest()Z
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/common/config/AppSetting;->v()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method
