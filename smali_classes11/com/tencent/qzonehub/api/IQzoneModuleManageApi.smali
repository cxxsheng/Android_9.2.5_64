.class public interface abstract Lcom/tencent/qzonehub/api/IQzoneModuleManageApi;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/qroute/QRouteApi;


# annotations
.annotation runtime Lcom/tencent/mobileqq/qroute/annotation/QAPI;
    process = {
        "all"
    }
.end annotation


# virtual methods
.method public abstract abortDownloadModule(Ljava/lang/String;)V
.end method

.method public abstract cancelDownloadModule(Ljava/lang/String;)V
.end method

.method public abstract checkIfNeedUpdate(Ljava/lang/String;)Z
.end method

.method public abstract downloadModule(Ljava/lang/String;Lcooperation/qzone/networkedmodule/ModuleDownloadListener;)Z
.end method

.method public abstract getModuleFilePath(Ljava/lang/String;)Ljava/lang/String;
.end method

.method public abstract getModuleRecord(Ljava/lang/String;)Lcooperation/qzone/networkedmodule/QzoneModuleRecord;
.end method

.method public abstract getUpdateInfo()Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "LNS_MOBILE_CLIENT_UPDATE/UPDATE_INFO;",
            ">;"
        }
    .end annotation
.end method

.method public abstract handleModuleRsp(LNS_MOBILE_CLIENT_UPDATE/SQ_CLIENT_UPDATE_RSP;)V
.end method

.method public abstract hasLoadNewMapSDK()Z
.end method

.method public abstract hasLoadOldMapSDK()Z
.end method

.method public abstract hasStartedUpdateTask()Z
.end method

.method public abstract isModuleDownloaded(Ljava/lang/String;)Z
.end method

.method public abstract isModuleLoaded(Ljava/lang/String;)Z
.end method

.method public abstract loadLibraryById(Ljava/lang/String;)Z
.end method

.method public abstract loadModule(Ljava/io/File;)Z
.end method

.method public abstract loadModule(Ljava/lang/String;Ljava/lang/ClassLoader;ZZ)Z
.end method

.method public abstract loadModuleAsQQPatch(Ljava/lang/String;)Z
.end method

.method public abstract loadModuleAsQzonePatch(Ljava/lang/String;Ljava/lang/ClassLoader;)Z
.end method

.method public abstract putModuleRecord(Lcooperation/qzone/networkedmodule/QzoneModuleRecord;)V
.end method

.method public abstract updateAllModules()V
.end method

.method public abstract updateConfigAfterDownloaded(Lcooperation/qzone/networkedmodule/QzoneModuleRecord;)V
.end method

.method public abstract updateModule(Ljava/lang/String;Lcooperation/qzone/networkedmodule/ModuleDownloadListener;)V
.end method
