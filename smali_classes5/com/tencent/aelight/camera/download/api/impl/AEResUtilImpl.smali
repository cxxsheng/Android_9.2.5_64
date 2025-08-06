.class public Lcom/tencent/aelight/camera/download/api/impl/AEResUtilImpl;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/aelight/camera/download/api/IAEResUtil;


# static fields
.field private static final TAG:Ljava/lang/String; = "AEResUtilImpl"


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
.method public checkAEResVersionOK(Lcom/tencent/aelight/camera/download/api/AEResInfo;)Z
    .locals 0
    .param p1    # Lcom/tencent/aelight/camera/download/api/AEResInfo;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-static {p1}, Lcom/tencent/aelight/camera/ae/download/AEResUtil;->a(Lcom/tencent/aelight/camera/download/api/AEResInfo;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method public fetchAllEssentialBundles()V
    .locals 0

    .line 1
    invoke-static {}, Lcom/tencent/aelight/camera/ae/download/AEResUtil;->o0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public fetchLightSDKEssentialBundles()V
    .locals 0

    .line 1
    invoke-static {}, Lcom/tencent/aelight/camera/ae/download/AEResUtil;->r0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public fetchSingleBundle(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/tencent/aelight/camera/ae/download/AEResUtil;->g(Ljava/lang/String;)V

    return-void
.end method

.method public fetchSingleBundle(Ljava/lang/String;Lcom/tencent/aelight/camera/download/api/a;)V
    .locals 0

    .line 2
    invoke-static {p1, p2}, Lcom/tencent/aelight/camera/ae/download/AEResUtil;->i(Ljava/lang/String;Lcom/tencent/aelight/camera/download/api/a;)V

    return-void
.end method

.method public fetchSingleBundleHighPriority(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/tencent/aelight/camera/ae/download/AEResUtil;->h(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public fetchSpecificBundles(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {p1, v0}, Lcom/tencent/aelight/camera/ae/download/AEResUtil;->f(Ljava/util/List;Z)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public getAEKitBaseResUnzipFinalPath()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/aelight/camera/ae/download/AEResUtil;->j()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public getAEResStatus(Lcom/tencent/aelight/camera/download/api/AEResInfo;)I
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/tencent/aelight/camera/ae/download/AEResUtil;->l(Lcom/tencent/aelight/camera/download/api/AEResInfo;)I

    move-result p1

    return p1
.end method

.method public getAEResStatus(Ljava/lang/String;Ljava/lang/String;)I
    .locals 0

    .line 2
    invoke-static {p1, p2}, Lcom/tencent/aelight/camera/ae/download/AEResUtil;->m(Ljava/lang/String;Ljava/lang/String;)I

    move-result p1

    return p1
.end method

.method public getAEResUnzipFinalPath(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/tencent/aelight/camera/ae/download/AEResUtil;->I(Ljava/lang/String;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public getLightAssetsDir()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/aelight/camera/ae/download/AEResUtil;->r()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public getLightBundleDir(Lcom/tencent/aelight/camera/download/api/AEResInfo;)Ljava/lang/String;
    .locals 0
    .param p1    # Lcom/tencent/aelight/camera/download/api/AEResInfo;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-static {p1}, Lcom/tencent/aelight/camera/ae/download/AEResUtil;->t(Lcom/tencent/aelight/camera/download/api/AEResInfo;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public getLightBundleDir(Ljava/lang/String;)Ljava/lang/String;
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation

        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 2
    invoke-static {p1}, Lcom/tencent/aelight/camera/ae/download/AEResUtil;->u(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public getLightBundleMap()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-static {}, Lcom/tencent/aelight/camera/ae/download/AEResUtil;->n()Ljava/util/Map;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public getLightEmptyMaterialConfigPath()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/aelight/camera/ae/download/AEResUtil;->v()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public getLightModelDir()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/aelight/camera/ae/download/AEResUtil;->x()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public getLightSDKBaseResUnzipFinalPath()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/aelight/camera/ae/download/AEResUtil;->y()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public getLightSDKCachePath()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/aelight/camera/ae/download/AEResUtil;->z()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public getLightSDKResInfo()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/tencent/aelight/camera/download/api/AEResInfo;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-static {}, Lcom/tencent/aelight/camera/ae/download/AEResManager;->J()Lcom/tencent/aelight/camera/ae/download/AEResManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/ae/download/AEResManager;->N()Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public getNeedDownloadList(Lcom/tencent/ttpic/openapi/model/VideoMaterial;)Ljava/util/List;
    .locals 0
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

    .line 1
    invoke-static {p1}, Lcom/tencent/aelight/camera/ae/download/AEResUtil;->C(Lcom/tencent/ttpic/openapi/model/VideoMaterial;)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method

.method public getNeedDownloadList(Lcom/tencent/ttpic/openapi/model/VideoMaterial;Ljava/lang/String;)Ljava/util/List;
    .locals 0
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

    .line 2
    invoke-static {p1, p2}, Lcom/tencent/aelight/camera/ae/download/AEResUtil;->D(Lcom/tencent/ttpic/openapi/model/VideoMaterial;Ljava/lang/String;)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method

.method public getUnzipAEResPath(Lcom/tencent/aelight/camera/download/api/AEResInfo;)Ljava/lang/String;
    .locals 0
    .param p1    # Lcom/tencent/aelight/camera/download/api/AEResInfo;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-static {p1}, Lcom/tencent/aelight/camera/ae/download/AEResUtil;->H(Lcom/tencent/aelight/camera/download/api/AEResInfo;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public isAEBaseSoReady()Z
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/aelight/camera/ae/download/AEResUtil;->P()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method public isAEBaseSoReadyWithConfig()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/aelight/camera/download/api/impl/AEResUtilImpl;->isAEBaseSoReady()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method public isAEResExist(Lcom/tencent/aelight/camera/download/api/AEResInfo;)Z
    .locals 2

    .line 1
    :try_start_0
    invoke-static {p1}, Lcom/tencent/aelight/camera/ae/download/AEResUtil;->T(Lcom/tencent/aelight/camera/download/api/AEResInfo;)Z

    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return p1

    :catchall_0
    move-exception p1

    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "error:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string/jumbo v0, "AEResUtilImpl"

    invoke-static {v0, p1}, Lks/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x0

    return p1
.end method

.method public isAEResExist(Ljava/lang/String;)Z
    .locals 2

    .line 3
    :try_start_0
    invoke-static {p1}, Lcom/tencent/aelight/camera/ae/download/AEResUtil;->U(Ljava/lang/String;)Z

    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return p1

    :catchall_0
    move-exception p1

    .line 4
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "error:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string/jumbo v0, "AEResUtilImpl"

    invoke-static {v0, p1}, Lks/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x0

    return p1
.end method

.method public isAEResExist(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 1

    .line 5
    :try_start_0
    invoke-static {p1, p2}, Lcom/tencent/aelight/camera/ae/download/AEResUtil;->V(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return p1

    :catchall_0
    move-exception p1

    .line 6
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v0, "error:"

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string/jumbo p2, "AEResUtilImpl"

    invoke-static {p2, p1}, Lks/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x0

    return p1
.end method

.method public isFilterFaceSoVersionOK()Z
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/aelight/camera/ae/download/AEResUtil;->X()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method public isLightCameraBaseResNotAllExist()Z
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/aelight/camera/ae/download/AEResUtil;->Y()Z

    move-result v0

    return v0
.end method

.method public isLightCameraBaseResNotAllExist(Ljava/lang/String;)Z
    .locals 0

    .line 2
    invoke-static {p1}, Lcom/tencent/aelight/camera/ae/download/AEResUtil;->Z(Ljava/lang/String;)Z

    move-result p1

    return p1
.end method

.method public isLightCameraResExist()Z
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/aelight/camera/ae/download/AEResUtil;->a0()Z

    move-result v0

    return v0
.end method

.method public isLightCameraResExist(Ljava/lang/String;)Z
    .locals 0

    .line 2
    invoke-static {p1}, Lcom/tencent/aelight/camera/ae/download/AEResUtil;->b0(Ljava/lang/String;)Z

    move-result p1

    return p1
.end method

.method public isLightSDKResExist()Z
    .locals 3

    .line 1
    :try_start_0
    invoke-static {}, Lcom/tencent/aelight/camera/ae/download/AEResUtil;->e0()Z

    .line 2
    .line 3
    .line 4
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    return v0

    .line 6
    :catchall_0
    move-exception v0

    .line 7
    new-instance v1, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v2, "error:"

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    const-string/jumbo v1, "AEResUtilImpl"

    .line 30
    .line 31
    .line 32
    invoke-static {v1, v0}, Lks/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    const/4 v0, 0x0

    .line 36
    return v0
.end method

.method public loadAEBaseSo()Z
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/aelight/camera/ae/download/AEResUtil;->h0()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method public loadAEBaseSoWithConfig()Z
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/aelight/camera/ae/download/AEResUtil;->i0()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method public loadLightSdk()Z
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/aelight/camera/ae/download/AEResUtil;->l0()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method public loadOnlyFilament()Z
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/aelight/camera/ae/download/AEResUtil;->j0()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method public loadOnlyPag()Z
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/aelight/camera/ae/download/AEResUtil;->k0()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method public peakRequestAEBaseRes()V
    .locals 0

    .line 1
    invoke-static {}, Lcom/tencent/aelight/camera/ae/download/AEResUtil;->o0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public preDownloadAllNonEssentialBundles()V
    .locals 0

    .line 1
    invoke-static {}, Lcom/tencent/aelight/camera/ae/download/AEResUtil;->p0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public registerSyncReceiver()V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/aelight/camera/ae/download/AEResManager;->J()Lcom/tencent/aelight/camera/ae/download/AEResManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/ae/download/AEResManager;->o0()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public removeAEDownloadCallBack(Lcom/tencent/aelight/camera/download/api/a;)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/aelight/camera/ae/download/AEResManager;->J()Lcom/tencent/aelight/camera/ae/download/AEResManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/aelight/camera/ae/download/AEResManager;->p0(Lcom/tencent/aelight/camera/download/api/a;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public setHasSynced(Z)V
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/aelight/camera/ae/download/AEResUtil;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public unRegisterSyncReceiver()V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/aelight/camera/ae/download/AEResManager;->J()Lcom/tencent/aelight/camera/ae/download/AEResManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/ae/download/AEResManager;->G0()V

    .line 6
    .line 7
    .line 8
    return-void
.end method
