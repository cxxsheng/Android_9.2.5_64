.class public interface abstract Lcom/tencent/aelight/camera/download/api/IAEResUtil;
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


# static fields
.field public static final AERES_EXIST:I = 0x1

.field public static final AERES_MACHINE_NOT_SUPPORT:I = 0x0

.field public static final AERES_NOT_EXIST:I = 0x2


# virtual methods
.method public abstract checkAEResVersionOK(Lcom/tencent/aelight/camera/download/api/AEResInfo;)Z
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method public abstract fetchAllEssentialBundles()V
.end method

.method public abstract fetchLightSDKEssentialBundles()V
.end method

.method public abstract fetchSingleBundle(Ljava/lang/String;)V
.end method

.method public abstract fetchSingleBundle(Ljava/lang/String;Lcom/tencent/aelight/camera/download/api/a;)V
.end method

.method public abstract fetchSingleBundleHighPriority(Ljava/lang/String;)V
.end method

.method public abstract fetchSpecificBundles(Ljava/util/List;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract getAEKitBaseResUnzipFinalPath()Ljava/lang/String;
.end method

.method public abstract getAEResStatus(Lcom/tencent/aelight/camera/download/api/AEResInfo;)I
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method public abstract getAEResStatus(Ljava/lang/String;Ljava/lang/String;)I
.end method

.method public abstract getAEResUnzipFinalPath(Ljava/lang/String;)Ljava/lang/String;
.end method

.method public abstract getLightAssetsDir()Ljava/lang/String;
.end method

.method public abstract getLightBundleDir(Lcom/tencent/aelight/camera/download/api/AEResInfo;)Ljava/lang/String;
    .param p1    # Lcom/tencent/aelight/camera/download/api/AEResInfo;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method public abstract getLightBundleDir(Ljava/lang/String;)Ljava/lang/String;
    .param p1    # Ljava/lang/String;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param
.end method

.method public abstract getLightBundleMap()Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getLightEmptyMaterialConfigPath()Ljava/lang/String;
.end method

.method public abstract getLightModelDir()Ljava/lang/String;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method public abstract getLightSDKBaseResUnzipFinalPath()Ljava/lang/String;
.end method

.method public abstract getLightSDKCachePath()Ljava/lang/String;
.end method

.method public abstract getLightSDKResInfo()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/tencent/aelight/camera/download/api/AEResInfo;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getNeedDownloadList(Lcom/tencent/ttpic/openapi/model/VideoMaterial;)Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/ttpic/openapi/model/VideoMaterial;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getNeedDownloadList(Lcom/tencent/ttpic/openapi/model/VideoMaterial;Ljava/lang/String;)Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/ttpic/openapi/model/VideoMaterial;",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getUnzipAEResPath(Lcom/tencent/aelight/camera/download/api/AEResInfo;)Ljava/lang/String;
    .param p1    # Lcom/tencent/aelight/camera/download/api/AEResInfo;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param
.end method

.method public abstract isAEBaseSoReady()Z
.end method

.method public abstract isAEBaseSoReadyWithConfig()Z
.end method

.method public abstract isAEResExist(Lcom/tencent/aelight/camera/download/api/AEResInfo;)Z
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method public abstract isAEResExist(Ljava/lang/String;)Z
.end method

.method public abstract isAEResExist(Ljava/lang/String;Ljava/lang/String;)Z
.end method

.method public abstract isFilterFaceSoVersionOK()Z
.end method

.method public abstract isLightCameraBaseResNotAllExist()Z
.end method

.method public abstract isLightCameraBaseResNotAllExist(Ljava/lang/String;)Z
.end method

.method public abstract isLightCameraResExist()Z
.end method

.method public abstract isLightCameraResExist(Ljava/lang/String;)Z
.end method

.method public abstract isLightSDKResExist()Z
.end method

.method public abstract loadAEBaseSo()Z
.end method

.method public abstract loadAEBaseSoWithConfig()Z
.end method

.method public abstract loadLightSdk()Z
.end method

.method public abstract loadOnlyFilament()Z
.end method

.method public abstract loadOnlyPag()Z
.end method

.method public abstract peakRequestAEBaseRes()V
.end method

.method public abstract preDownloadAllNonEssentialBundles()V
.end method

.method public abstract registerSyncReceiver()V
.end method

.method public abstract removeAEDownloadCallBack(Lcom/tencent/aelight/camera/download/api/a;)V
.end method

.method public abstract setHasSynced(Z)V
.end method

.method public abstract unRegisterSyncReceiver()V
.end method
