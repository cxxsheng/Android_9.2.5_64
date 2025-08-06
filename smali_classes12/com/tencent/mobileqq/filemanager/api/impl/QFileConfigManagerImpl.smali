.class public Lcom/tencent/mobileqq/filemanager/api/impl/QFileConfigManagerImpl;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/filemanager/api/IQFileConfigManager;


# instance fields
.field private mApp:Lmqq/app/AppRuntime;

.field private mQFileConfigManager:Lcom/tencent/mobileqq/filemanager/app/QFileConfigManager;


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
.method public getC2CFileIPv6Switch()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/api/impl/QFileConfigManagerImpl;->mApp:Lmqq/app/AppRuntime;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/filemanager/app/QFileConfigManager;->J(Lmqq/app/AppRuntime;)Lcom/tencent/mobileqq/filemanager/app/QFileConfigManager;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/tencent/mobileqq/filemanager/app/QFileConfigManager;->r()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    return v0
.end method

.method public getDatalineConfig()Lcom/tencent/mobileqq/config/business/qfile/d;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/api/impl/QFileConfigManagerImpl;->mApp:Lmqq/app/AppRuntime;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/filemanager/app/QFileConfigManager;->J(Lmqq/app/AppRuntime;)Lcom/tencent/mobileqq/filemanager/app/QFileConfigManager;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/tencent/mobileqq/filemanager/app/QFileConfigManager;->s()Lcom/tencent/mobileqq/config/business/qfile/m;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method

.method public getDatalineFileIPv6Switch()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/api/impl/QFileConfigManagerImpl;->mApp:Lmqq/app/AppRuntime;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/filemanager/app/QFileConfigManager;->J(Lmqq/app/AppRuntime;)Lcom/tencent/mobileqq/filemanager/app/QFileConfigManager;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/tencent/mobileqq/filemanager/app/QFileConfigManager;->t()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    return v0
.end method

.method public getDebugDatalineSettingDevice()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/api/impl/QFileConfigManagerImpl;->mApp:Lmqq/app/AppRuntime;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/filemanager/app/QFileConfigManager;->J(Lmqq/app/AppRuntime;)Lcom/tencent/mobileqq/filemanager/app/QFileConfigManager;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/tencent/mobileqq/filemanager/app/QFileConfigManager;->u()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    return v0
.end method

.method public getDebugDatalineSettingUin()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/api/impl/QFileConfigManagerImpl;->mApp:Lmqq/app/AppRuntime;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/filemanager/app/QFileConfigManager;->J(Lmqq/app/AppRuntime;)Lcom/tencent/mobileqq/filemanager/app/QFileConfigManager;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/tencent/mobileqq/filemanager/app/QFileConfigManager;->v()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method

.method public getDebugTroopAIOVideoDownloadPlay()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/api/impl/QFileConfigManagerImpl;->mApp:Lmqq/app/AppRuntime;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/filemanager/app/QFileConfigManager;->J(Lmqq/app/AppRuntime;)Lcom/tencent/mobileqq/filemanager/app/QFileConfigManager;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/tencent/mobileqq/filemanager/app/QFileConfigManager;->w()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    return v0
.end method

.method public getDiscFileIPv6Switch()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/api/impl/QFileConfigManagerImpl;->mApp:Lmqq/app/AppRuntime;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/filemanager/app/QFileConfigManager;->J(Lmqq/app/AppRuntime;)Lcom/tencent/mobileqq/filemanager/app/QFileConfigManager;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/tencent/mobileqq/filemanager/app/QFileConfigManager;->x()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    return v0
.end method

.method public getExcitingC2CDownloadConfig()Lcom/tencent/mobileqq/config/business/qfile/e;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/api/impl/QFileConfigManagerImpl;->mApp:Lmqq/app/AppRuntime;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/filemanager/app/QFileConfigManager;->J(Lmqq/app/AppRuntime;)Lcom/tencent/mobileqq/filemanager/app/QFileConfigManager;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/tencent/mobileqq/filemanager/app/QFileConfigManager;->y()Lcom/tencent/mobileqq/config/business/qfile/e;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method

.method public getExcitingC2CUploadConfig()Lcom/tencent/mobileqq/config/business/qfile/f;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/api/impl/QFileConfigManagerImpl;->mApp:Lmqq/app/AppRuntime;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/filemanager/app/QFileConfigManager;->J(Lmqq/app/AppRuntime;)Lcom/tencent/mobileqq/filemanager/app/QFileConfigManager;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/tencent/mobileqq/filemanager/app/QFileConfigManager;->z()Lcom/tencent/mobileqq/config/business/qfile/f;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method

.method public getExcitingGroupDownloadConfig()Lcom/tencent/mobileqq/config/business/qfile/g;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/api/impl/QFileConfigManagerImpl;->mApp:Lmqq/app/AppRuntime;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/filemanager/app/QFileConfigManager;->J(Lmqq/app/AppRuntime;)Lcom/tencent/mobileqq/filemanager/app/QFileConfigManager;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/tencent/mobileqq/filemanager/app/QFileConfigManager;->A()Lcom/tencent/mobileqq/config/business/qfile/g;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method

.method public getExcitingGroupUploadConfig()Lcom/tencent/mobileqq/config/business/qfile/h;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/api/impl/QFileConfigManagerImpl;->mApp:Lmqq/app/AppRuntime;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/filemanager/app/QFileConfigManager;->J(Lmqq/app/AppRuntime;)Lcom/tencent/mobileqq/filemanager/app/QFileConfigManager;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/tencent/mobileqq/filemanager/app/QFileConfigManager;->B()Lcom/tencent/mobileqq/config/business/qfile/h;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method

.method public getFileAssistantTipsConfig()Lml1/c;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/api/impl/QFileConfigManagerImpl;->mApp:Lmqq/app/AppRuntime;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/filemanager/app/QFileConfigManager;->J(Lmqq/app/AppRuntime;)Lcom/tencent/mobileqq/filemanager/app/QFileConfigManager;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/tencent/mobileqq/filemanager/app/QFileConfigManager;->C()Lml1/c;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method

.method public getFileAutoDownloadConfig(Ljava/lang/String;)Lcom/tencent/mobileqq/filemanager/data/c;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/api/impl/QFileConfigManagerImpl;->mApp:Lmqq/app/AppRuntime;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/filemanager/app/QFileConfigManager;->J(Lmqq/app/AppRuntime;)Lcom/tencent/mobileqq/filemanager/app/QFileConfigManager;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/filemanager/app/QFileConfigManager;->D(Ljava/lang/String;)Lcom/tencent/mobileqq/filemanager/data/c;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    return-object p1
.end method

.method public getFileIPv6Strategy()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/api/impl/QFileConfigManagerImpl;->mApp:Lmqq/app/AppRuntime;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/filemanager/app/QFileConfigManager;->J(Lmqq/app/AppRuntime;)Lcom/tencent/mobileqq/filemanager/app/QFileConfigManager;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/tencent/mobileqq/filemanager/app/QFileConfigManager;->E()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    return v0
.end method

.method public getFileIPv6Switch()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/api/impl/QFileConfigManagerImpl;->mApp:Lmqq/app/AppRuntime;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/filemanager/app/QFileConfigManager;->J(Lmqq/app/AppRuntime;)Lcom/tencent/mobileqq/filemanager/app/QFileConfigManager;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/tencent/mobileqq/filemanager/app/QFileConfigManager;->F()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    return v0
.end method

.method public getFileReaderConfig()Lcom/tencent/mobileqq/config/business/qfile/IQFileFileReaderConfigBean;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/api/impl/QFileConfigManagerImpl;->mApp:Lmqq/app/AppRuntime;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/filemanager/app/QFileConfigManager;->J(Lmqq/app/AppRuntime;)Lcom/tencent/mobileqq/filemanager/app/QFileConfigManager;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/tencent/mobileqq/filemanager/app/QFileConfigManager;->G()Lcom/tencent/mobileqq/config/business/qfile/QFileFileReaderConfigBean;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method

.method public getGroupFileIPv6Switch()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/api/impl/QFileConfigManagerImpl;->mApp:Lmqq/app/AppRuntime;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/filemanager/app/QFileConfigManager;->J(Lmqq/app/AppRuntime;)Lcom/tencent/mobileqq/filemanager/app/QFileConfigManager;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/tencent/mobileqq/filemanager/app/QFileConfigManager;->H()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    return v0
.end method

.method public getHarcodeIP()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/api/impl/QFileConfigManagerImpl;->mApp:Lmqq/app/AppRuntime;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/filemanager/app/QFileConfigManager;->J(Lmqq/app/AppRuntime;)Lcom/tencent/mobileqq/filemanager/app/QFileConfigManager;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/tencent/mobileqq/filemanager/app/QFileConfigManager;->I()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method

.method public getQFileConfigManager()Lcom/tencent/mobileqq/config/business/qfile/a;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/api/impl/QFileConfigManagerImpl;->mQFileConfigManager:Lcom/tencent/mobileqq/filemanager/app/QFileConfigManager;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/tencent/mobileqq/filemanager/app/QFileConfigManager;

    .line 6
    .line 7
    iget-object v1, p0, Lcom/tencent/mobileqq/filemanager/api/impl/QFileConfigManagerImpl;->mApp:Lmqq/app/AppRuntime;

    .line 8
    .line 9
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/filemanager/app/QFileConfigManager;-><init>(Lmqq/app/AppRuntime;)V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lcom/tencent/mobileqq/filemanager/api/impl/QFileConfigManagerImpl;->mQFileConfigManager:Lcom/tencent/mobileqq/filemanager/app/QFileConfigManager;

    .line 13
    .line 14
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/api/impl/QFileConfigManagerImpl;->mQFileConfigManager:Lcom/tencent/mobileqq/filemanager/app/QFileConfigManager;

    .line 15
    .line 16
    return-object v0
.end method

.method public getTroopVideoFileSVIPSwitch()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/api/impl/QFileConfigManagerImpl;->mApp:Lmqq/app/AppRuntime;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/filemanager/app/QFileConfigManager;->J(Lmqq/app/AppRuntime;)Lcom/tencent/mobileqq/filemanager/app/QFileConfigManager;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/tencent/mobileqq/filemanager/app/QFileConfigManager;->K()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    return v0
.end method

.method public getTroopVideoFileSwitch()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/api/impl/QFileConfigManagerImpl;->mApp:Lmqq/app/AppRuntime;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/filemanager/app/QFileConfigManager;->J(Lmqq/app/AppRuntime;)Lcom/tencent/mobileqq/filemanager/app/QFileConfigManager;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/tencent/mobileqq/filemanager/app/QFileConfigManager;->L()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    return v0
.end method

.method public getTroopVideoFileYearSVIPSwitch()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/api/impl/QFileConfigManagerImpl;->mApp:Lmqq/app/AppRuntime;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/filemanager/app/QFileConfigManager;->J(Lmqq/app/AppRuntime;)Lcom/tencent/mobileqq/filemanager/app/QFileConfigManager;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/tencent/mobileqq/filemanager/app/QFileConfigManager;->M()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    return v0
.end method

.method public getYYBPromoteConfig()Lcom/tencent/mobileqq/config/business/qfile/b;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/api/impl/QFileConfigManagerImpl;->mApp:Lmqq/app/AppRuntime;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/filemanager/app/QFileConfigManager;->J(Lmqq/app/AppRuntime;)Lcom/tencent/mobileqq/filemanager/app/QFileConfigManager;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/tencent/mobileqq/filemanager/app/QFileConfigManager;->N()Lcom/tencent/mobileqq/config/business/qfile/j;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method

.method public getYYBPromoteDialogConfig()Lcom/tencent/mobileqq/config/business/qfile/c;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/api/impl/QFileConfigManagerImpl;->mApp:Lmqq/app/AppRuntime;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/filemanager/app/QFileConfigManager;->J(Lmqq/app/AppRuntime;)Lcom/tencent/mobileqq/filemanager/app/QFileConfigManager;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/tencent/mobileqq/filemanager/app/QFileConfigManager;->O()Lcom/tencent/mobileqq/config/business/qfile/k;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method

.method public isHarcodeIP()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/api/impl/QFileConfigManagerImpl;->mApp:Lmqq/app/AppRuntime;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/filemanager/app/QFileConfigManager;->J(Lmqq/app/AppRuntime;)Lcom/tencent/mobileqq/filemanager/app/QFileConfigManager;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/tencent/mobileqq/filemanager/app/QFileConfigManager;->a0()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    return v0
.end method

.method public isMMApkFileCheckEnable()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/api/impl/QFileConfigManagerImpl;->mApp:Lmqq/app/AppRuntime;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/filemanager/app/QFileConfigManager;->J(Lmqq/app/AppRuntime;)Lcom/tencent/mobileqq/filemanager/app/QFileConfigManager;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/tencent/mobileqq/filemanager/app/QFileConfigManager;->b0()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    return v0
.end method

.method public isMediaPlatformEnabled()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/api/impl/QFileConfigManagerImpl;->mApp:Lmqq/app/AppRuntime;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/filemanager/app/QFileConfigManager;->J(Lmqq/app/AppRuntime;)Lcom/tencent/mobileqq/filemanager/app/QFileConfigManager;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/tencent/mobileqq/filemanager/app/QFileConfigManager;->c0()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    return v0
.end method

.method public isMediaPlatformLocalEnabled()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/api/impl/QFileConfigManagerImpl;->mApp:Lmqq/app/AppRuntime;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/filemanager/app/QFileConfigManager;->J(Lmqq/app/AppRuntime;)Lcom/tencent/mobileqq/filemanager/app/QFileConfigManager;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/tencent/mobileqq/filemanager/app/QFileConfigManager;->d0()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    return v0
.end method

.method public isUseMediaPlatformLocalConfig()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/api/impl/QFileConfigManagerImpl;->mApp:Lmqq/app/AppRuntime;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/filemanager/app/QFileConfigManager;->J(Lmqq/app/AppRuntime;)Lcom/tencent/mobileqq/filemanager/app/QFileConfigManager;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/tencent/mobileqq/filemanager/app/QFileConfigManager;->e0()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    return v0
.end method

.method public isWlanOnly()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/api/impl/QFileConfigManagerImpl;->mApp:Lmqq/app/AppRuntime;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/filemanager/app/QFileConfigManager;->J(Lmqq/app/AppRuntime;)Lcom/tencent/mobileqq/filemanager/app/QFileConfigManager;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/tencent/mobileqq/filemanager/app/QFileConfigManager;->f0()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    return v0
.end method

.method public onCreate(Lmqq/app/AppRuntime;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/filemanager/api/impl/QFileConfigManagerImpl;->mApp:Lmqq/app/AppRuntime;

    .line 2
    .line 3
    new-instance v0, Lcom/tencent/mobileqq/filemanager/app/QFileConfigManager;

    .line 4
    .line 5
    invoke-direct {v0, p1}, Lcom/tencent/mobileqq/filemanager/app/QFileConfigManager;-><init>(Lmqq/app/AppRuntime;)V

    .line 6
    .line 7
    .line 8
    iput-object v0, p0, Lcom/tencent/mobileqq/filemanager/api/impl/QFileConfigManagerImpl;->mQFileConfigManager:Lcom/tencent/mobileqq/filemanager/app/QFileConfigManager;

    .line 9
    .line 10
    return-void
.end method

.method public onDestroy()V
    .locals 0

    .line 1
    return-void
.end method

.method public setDatalineConfig()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/api/impl/QFileConfigManagerImpl;->mApp:Lmqq/app/AppRuntime;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/filemanager/app/QFileConfigManager;->J(Lmqq/app/AppRuntime;)Lcom/tencent/mobileqq/filemanager/app/QFileConfigManager;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/tencent/mobileqq/filemanager/app/QFileConfigManager;->r0()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public setDebugDatalineSettingDevice(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/api/impl/QFileConfigManagerImpl;->mApp:Lmqq/app/AppRuntime;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/filemanager/app/QFileConfigManager;->J(Lmqq/app/AppRuntime;)Lcom/tencent/mobileqq/filemanager/app/QFileConfigManager;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/filemanager/app/QFileConfigManager;->t0(I)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public setDebugDatalineSettingUin(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/api/impl/QFileConfigManagerImpl;->mApp:Lmqq/app/AppRuntime;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/filemanager/app/QFileConfigManager;->J(Lmqq/app/AppRuntime;)Lcom/tencent/mobileqq/filemanager/app/QFileConfigManager;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/filemanager/app/QFileConfigManager;->u0(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public setDebugTroopAIOVideoDownloadPlay(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/api/impl/QFileConfigManagerImpl;->mApp:Lmqq/app/AppRuntime;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/filemanager/app/QFileConfigManager;->J(Lmqq/app/AppRuntime;)Lcom/tencent/mobileqq/filemanager/app/QFileConfigManager;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/filemanager/app/QFileConfigManager;->v0(Z)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public setFileReaderConfig()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/api/impl/QFileConfigManagerImpl;->mApp:Lmqq/app/AppRuntime;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/filemanager/app/QFileConfigManager;->J(Lmqq/app/AppRuntime;)Lcom/tencent/mobileqq/filemanager/app/QFileConfigManager;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/tencent/mobileqq/filemanager/app/QFileConfigManager;->E0()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public setHarcodeIP(Ljava/lang/String;)V
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/api/impl/QFileConfigManagerImpl;->mApp:Lmqq/app/AppRuntime;

    invoke-static {v0}, Lcom/tencent/mobileqq/filemanager/app/QFileConfigManager;->J(Lmqq/app/AppRuntime;)Lcom/tencent/mobileqq/filemanager/app/QFileConfigManager;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/filemanager/app/QFileConfigManager;->G0(Ljava/lang/String;)V

    return-void
.end method

.method public setHarcodeIP(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/api/impl/QFileConfigManagerImpl;->mApp:Lmqq/app/AppRuntime;

    invoke-static {v0}, Lcom/tencent/mobileqq/filemanager/app/QFileConfigManager;->J(Lmqq/app/AppRuntime;)Lcom/tencent/mobileqq/filemanager/app/QFileConfigManager;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/filemanager/app/QFileConfigManager;->H0(Z)V

    return-void
.end method

.method public setMMApkFileCheckEnable(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/api/impl/QFileConfigManagerImpl;->mApp:Lmqq/app/AppRuntime;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/filemanager/app/QFileConfigManager;->J(Lmqq/app/AppRuntime;)Lcom/tencent/mobileqq/filemanager/app/QFileConfigManager;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/filemanager/app/QFileConfigManager;->I0(Z)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public setMediaPlatformLocalEnabled(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/api/impl/QFileConfigManagerImpl;->mApp:Lmqq/app/AppRuntime;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/filemanager/app/QFileConfigManager;->J(Lmqq/app/AppRuntime;)Lcom/tencent/mobileqq/filemanager/app/QFileConfigManager;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/filemanager/app/QFileConfigManager;->J0(Z)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public setUseMediaPlatformLocalConfig(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/api/impl/QFileConfigManagerImpl;->mApp:Lmqq/app/AppRuntime;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/filemanager/app/QFileConfigManager;->J(Lmqq/app/AppRuntime;)Lcom/tencent/mobileqq/filemanager/app/QFileConfigManager;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/filemanager/app/QFileConfigManager;->K0(Z)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public setWlanOnly(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/api/impl/QFileConfigManagerImpl;->mApp:Lmqq/app/AppRuntime;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/filemanager/app/QFileConfigManager;->J(Lmqq/app/AppRuntime;)Lcom/tencent/mobileqq/filemanager/app/QFileConfigManager;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/filemanager/app/QFileConfigManager;->L0(Z)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
