.class public Lcom/tencent/qzonehub/api/impl/QzoneModuleManageApiImpl;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qzonehub/api/IQzoneModuleManageApi;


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
.method public abortDownloadModule(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-static {}, Lcooperation/qzone/networkedmodule/QzoneModuleManager;->getInstance()Lcooperation/qzone/networkedmodule/QzoneModuleManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcooperation/qzone/networkedmodule/QzoneModuleManager;->abortDownloadModule(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public cancelDownloadModule(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-static {}, Lcooperation/qzone/networkedmodule/QzoneModuleManager;->getInstance()Lcooperation/qzone/networkedmodule/QzoneModuleManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcooperation/qzone/networkedmodule/QzoneModuleManager;->cancelDownloadModule(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public checkIfNeedUpdate(Ljava/lang/String;)Z
    .locals 1

    .line 1
    invoke-static {}, Lcooperation/qzone/networkedmodule/QzoneModuleManager;->getInstance()Lcooperation/qzone/networkedmodule/QzoneModuleManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcooperation/qzone/networkedmodule/QzoneModuleManager;->checkIfNeedUpdate(Ljava/lang/String;)Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    return p1
.end method

.method public downloadModule(Ljava/lang/String;Lcooperation/qzone/networkedmodule/ModuleDownloadListener;)Z
    .locals 1

    .line 1
    invoke-static {}, Lcooperation/qzone/networkedmodule/QzoneModuleManager;->getInstance()Lcooperation/qzone/networkedmodule/QzoneModuleManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1, p2}, Lcooperation/qzone/networkedmodule/QzoneModuleManager;->downloadModule(Ljava/lang/String;Lcooperation/qzone/networkedmodule/ModuleDownloadListener;)Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    return p1
.end method

.method public getModuleFilePath(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {}, Lcooperation/qzone/networkedmodule/QzoneModuleManager;->getInstance()Lcooperation/qzone/networkedmodule/QzoneModuleManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcooperation/qzone/networkedmodule/QzoneModuleManager;->getModuleFilePath(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method

.method public getModuleRecord(Ljava/lang/String;)Lcooperation/qzone/networkedmodule/QzoneModuleRecord;
    .locals 1

    .line 1
    invoke-static {}, Lcooperation/qzone/networkedmodule/QzoneModuleConfigManager;->getInstance()Lcooperation/qzone/networkedmodule/QzoneModuleConfigManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcooperation/qzone/networkedmodule/QzoneModuleConfigManager;->getModuleRecord(Ljava/lang/String;)Lcooperation/qzone/networkedmodule/QzoneModuleRecord;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method

.method public getUpdateInfo()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "LNS_MOBILE_CLIENT_UPDATE/UPDATE_INFO;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-static {}, Lcooperation/qzone/networkedmodule/QzoneModuleConfigManager;->getInstance()Lcooperation/qzone/networkedmodule/QzoneModuleConfigManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcooperation/qzone/networkedmodule/QzoneModuleConfigManager;->getUpdateInfo()Ljava/util/ArrayList;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public handleModuleRsp(LNS_MOBILE_CLIENT_UPDATE/SQ_CLIENT_UPDATE_RSP;)V
    .locals 1

    .line 1
    invoke-static {}, Lcooperation/qzone/networkedmodule/QzoneModuleConfigManager;->getInstance()Lcooperation/qzone/networkedmodule/QzoneModuleConfigManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcooperation/qzone/networkedmodule/QzoneModuleConfigManager;->handleModuleRsp(LNS_MOBILE_CLIENT_UPDATE/SQ_CLIENT_UPDATE_RSP;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public hasLoadNewMapSDK()Z
    .locals 1

    .line 1
    invoke-static {}, Lcooperation/qzone/networkedmodule/QzoneModuleManager;->getInstance()Lcooperation/qzone/networkedmodule/QzoneModuleManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-boolean v0, v0, Lcooperation/qzone/networkedmodule/QzoneModuleManager;->hasLoadNewMapSDK:Z

    .line 6
    .line 7
    return v0
.end method

.method public hasLoadOldMapSDK()Z
    .locals 1

    .line 1
    invoke-static {}, Lcooperation/qzone/networkedmodule/QzoneModuleManager;->getInstance()Lcooperation/qzone/networkedmodule/QzoneModuleManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-boolean v0, v0, Lcooperation/qzone/networkedmodule/QzoneModuleManager;->hasLoadOldMapSDK:Z

    .line 6
    .line 7
    return v0
.end method

.method public hasStartedUpdateTask()Z
    .locals 1

    .line 1
    invoke-static {}, Lcooperation/qzone/networkedmodule/QzoneModuleManager;->getInstance()Lcooperation/qzone/networkedmodule/QzoneModuleManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcooperation/qzone/networkedmodule/QzoneModuleManager;->hasStartedUpdateTask()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public isModuleDownloaded(Ljava/lang/String;)Z
    .locals 1

    .line 1
    invoke-static {}, Lcooperation/qzone/networkedmodule/QzoneModuleManager;->getInstance()Lcooperation/qzone/networkedmodule/QzoneModuleManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcooperation/qzone/networkedmodule/QzoneModuleManager;->isModuleDownloaded(Ljava/lang/String;)Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    return p1
.end method

.method public isModuleLoaded(Ljava/lang/String;)Z
    .locals 1

    .line 1
    invoke-static {}, Lcooperation/qzone/networkedmodule/QzoneModuleManager;->getInstance()Lcooperation/qzone/networkedmodule/QzoneModuleManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcooperation/qzone/networkedmodule/QzoneModuleManager;->isModuleLoaded(Ljava/lang/String;)Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    return p1
.end method

.method public loadLibraryById(Ljava/lang/String;)Z
    .locals 1

    .line 1
    invoke-static {}, Lcooperation/qzone/networkedmodule/QzoneModuleManager;->getInstance()Lcooperation/qzone/networkedmodule/QzoneModuleManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcooperation/qzone/networkedmodule/QzoneModuleManager;->loadLibraryById(Ljava/lang/String;)Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    return p1
.end method

.method public loadModule(Ljava/io/File;)Z
    .locals 1

    .line 2
    invoke-static {}, Lcooperation/qzone/networkedmodule/QzoneModuleManager;->getInstance()Lcooperation/qzone/networkedmodule/QzoneModuleManager;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcooperation/qzone/networkedmodule/QzoneModuleManager;->loadModule(Ljava/io/File;)Z

    move-result p1

    return p1
.end method

.method public loadModule(Ljava/lang/String;Ljava/lang/ClassLoader;ZZ)Z
    .locals 1

    .line 1
    invoke-static {}, Lcooperation/qzone/networkedmodule/QzoneModuleManager;->getInstance()Lcooperation/qzone/networkedmodule/QzoneModuleManager;

    move-result-object v0

    invoke-virtual {v0, p1, p2, p3, p4}, Lcooperation/qzone/networkedmodule/QzoneModuleManager;->loadModule(Ljava/lang/String;Ljava/lang/ClassLoader;ZZ)Z

    move-result p1

    return p1
.end method

.method public loadModuleAsQQPatch(Ljava/lang/String;)Z
    .locals 1

    .line 1
    invoke-static {}, Lcooperation/qzone/networkedmodule/QzoneModuleManager;->getInstance()Lcooperation/qzone/networkedmodule/QzoneModuleManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcooperation/qzone/networkedmodule/QzoneModuleManager;->loadModuleAsQQPatch(Ljava/lang/String;)Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    return p1
.end method

.method public loadModuleAsQzonePatch(Ljava/lang/String;Ljava/lang/ClassLoader;)Z
    .locals 1

    .line 1
    invoke-static {}, Lcooperation/qzone/networkedmodule/QzoneModuleManager;->getInstance()Lcooperation/qzone/networkedmodule/QzoneModuleManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1, p2}, Lcooperation/qzone/networkedmodule/QzoneModuleManager;->loadModuleAsQzonePatch(Ljava/lang/String;Ljava/lang/ClassLoader;)Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    return p1
.end method

.method public putModuleRecord(Lcooperation/qzone/networkedmodule/QzoneModuleRecord;)V
    .locals 1

    .line 1
    invoke-static {}, Lcooperation/qzone/networkedmodule/QzoneModuleConfigManager;->getInstance()Lcooperation/qzone/networkedmodule/QzoneModuleConfigManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcooperation/qzone/networkedmodule/QzoneModuleConfigManager;->putModuleRecord(Lcooperation/qzone/networkedmodule/QzoneModuleRecord;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public updateAllModules()V
    .locals 1

    .line 1
    invoke-static {}, Lcooperation/qzone/networkedmodule/QzoneModuleManager;->getInstance()Lcooperation/qzone/networkedmodule/QzoneModuleManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcooperation/qzone/networkedmodule/QzoneModuleManager;->updateAllModules()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public updateConfigAfterDownloaded(Lcooperation/qzone/networkedmodule/QzoneModuleRecord;)V
    .locals 1

    .line 1
    invoke-static {}, Lcooperation/qzone/networkedmodule/QzoneModuleConfigManager;->getInstance()Lcooperation/qzone/networkedmodule/QzoneModuleConfigManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcooperation/qzone/networkedmodule/QzoneModuleConfigManager;->updateConfigAfterDownloaded(Lcooperation/qzone/networkedmodule/QzoneModuleRecord;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public updateModule(Ljava/lang/String;Lcooperation/qzone/networkedmodule/ModuleDownloadListener;)V
    .locals 1

    .line 1
    invoke-static {}, Lcooperation/qzone/networkedmodule/QzoneModuleManager;->getInstance()Lcooperation/qzone/networkedmodule/QzoneModuleManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1, p2}, Lcooperation/qzone/networkedmodule/QzoneModuleManager;->updateModule(Ljava/lang/String;Lcooperation/qzone/networkedmodule/ModuleDownloadListener;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
