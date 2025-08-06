.class public Lcom/google/android/filament/FilamentJNI;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field private camera:Lcom/google/android/filament/Camera;

.field private currentTime:J

.field private engine:Lcom/google/android/filament/Engine;

.field private mNativeObject:J

.field private view:Lcom/google/android/filament/View;


# direct methods
.method constructor <init>(J)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-wide/16 v0, 0x0

    .line 5
    .line 6
    iput-wide v0, p0, Lcom/google/android/filament/FilamentJNI;->currentTime:J

    .line 7
    .line 8
    iput-wide p1, p0, Lcom/google/android/filament/FilamentJNI;->mNativeObject:J

    .line 9
    .line 10
    return-void
.end method

.method public static create(Ljava/lang/Object;Ljava/lang/Object;IILjava/lang/String;Ljava/lang/String;[BZI)Lcom/google/android/filament/FilamentJNI;
    .locals 12
    .param p0    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    move-object v0, p1

    .line 2
    if-nez v0, :cond_0

    .line 3
    .line 4
    new-instance v0, Lcom/google/android/filament/FilamentJNI;

    .line 5
    .line 6
    const-wide/16 v2, 0x0

    .line 7
    .line 8
    move-object v1, p0

    .line 9
    move v4, p2

    .line 10
    move v5, p3

    .line 11
    move-object/from16 v6, p4

    .line 12
    .line 13
    move-object/from16 v7, p5

    .line 14
    .line 15
    move-object/from16 v8, p6

    .line 16
    .line 17
    move/from16 v9, p7

    .line 18
    .line 19
    move/from16 v10, p8

    .line 20
    .line 21
    invoke-static/range {v1 .. v10}, Lcom/google/android/filament/FilamentJNI;->nCreateFilamentAsset(Ljava/lang/Object;JIILjava/lang/String;Ljava/lang/String;[BZI)J

    .line 22
    .line 23
    .line 24
    move-result-wide v1

    .line 25
    invoke-direct {v0, v1, v2}, Lcom/google/android/filament/FilamentJNI;-><init>(J)V

    .line 26
    .line 27
    .line 28
    return-object v0

    .line 29
    :cond_0
    invoke-static {}, Lcom/google/android/filament/Platform;->get()Lcom/google/android/filament/Platform;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-virtual {v1, p1}, Lcom/google/android/filament/Platform;->getSharedContextNativeHandle(Ljava/lang/Object;)J

    .line 34
    .line 35
    .line 36
    move-result-wide v3

    .line 37
    new-instance v0, Lcom/google/android/filament/FilamentJNI;

    .line 38
    .line 39
    move-object v2, p0

    .line 40
    move v5, p2

    .line 41
    move v6, p3

    .line 42
    move-object/from16 v7, p4

    .line 43
    .line 44
    move-object/from16 v8, p5

    .line 45
    .line 46
    move-object/from16 v9, p6

    .line 47
    .line 48
    move/from16 v10, p7

    .line 49
    .line 50
    move/from16 v11, p8

    .line 51
    .line 52
    invoke-static/range {v2 .. v11}, Lcom/google/android/filament/FilamentJNI;->nCreateFilamentAsset(Ljava/lang/Object;JIILjava/lang/String;Ljava/lang/String;[BZI)J

    .line 53
    .line 54
    .line 55
    move-result-wide v1

    .line 56
    invoke-direct {v0, v1, v2}, Lcom/google/android/filament/FilamentJNI;-><init>(J)V

    .line 57
    .line 58
    .line 59
    return-object v0
.end method

.method private static native nAdjustKapuModelView(JI[F[FF)V
.end method

.method private static native nCanUseShareContext(J)Z
.end method

.method private static native nChangeAssetsDynamic(J[II[II)V
.end method

.method private static native nCreateFilamentAsset(Ljava/lang/Object;JIILjava/lang/String;Ljava/lang/String;[BZI)J
.end method

.method private static native nDestroy(J)V
.end method

.method private static native nFitIntoUnitCube(J)V
.end method

.method private static native nGetAnimationOver(J)Z
.end method

.method private static native nGetAnimationTime(JLjava/lang/String;)[F
.end method

.method private static native nGetCamera(J)J
.end method

.method private static native nGetEngine(J)J
.end method

.method private static native nGetFilamentAssetPosition(J)[F
.end method

.method private static native nGetFilamentAssets(J)[J
.end method

.method private static native nGetHitTestFilamentAssets(J[F)[J
.end method

.method private static native nGetMaxFaceCount(J)I
.end method

.method private static native nGetView(J)J
.end method

.method private static native nIsAnimationRunning(JLjava/lang/String;)Z
.end method

.method private static native nLoadAllData(J)V
.end method

.method private static native nLoadData(J)V
.end method

.method private static native nNewFurLayers(JI)V
.end method

.method private static native nPauseAnimation(J)V
.end method

.method private static native nPlayAnimation(JLjava/lang/String;I)V
.end method

.method private static native nPlayKapuAnimation(J)V
.end method

.method private static native nRegisterAnimation(J[Ljava/lang/String;)V
.end method

.method private static native nRender(JF)V
.end method

.method private static native nReset(J)V
.end method

.method private static native nResize(JII)V
.end method

.method private static native nResumeAnimation(J)V
.end method

.method private static native nRotateArModelToFront(JI)V
.end method

.method private static native nSetAssetRotate(J[F)V
.end method

.method private static native nSetAverageL(JF)V
.end method

.method private static native nSetBaseColorImage(JLjava/lang/String;Ljava/lang/String;J)V
.end method

.method private static native nSetCameraAnimation(J[F[FFI)V
.end method

.method private static native nSetDisplayMaterialTypeList(JI[Ljava/lang/String;)V
.end method

.method private static native nSetDynamicTexture(J[Ljava/lang/String;[J)V
.end method

.method private static native nSetFilamentAssetRotate(JI[F)V
.end method

.method private static native nSetFilamentAssetScale(JIF[F)V
.end method

.method private static native nSetGlbData(JLjava/lang/String;[B)Z
.end method

.method private static native nSetHeadCount(JI)V
.end method

.method private static native nSetHitTestAfterUnprojection(JI[F)V
.end method

.method private static native nSetImage(JJ)V
.end method

.method private static native nSetKapuAnimation(J)V
.end method

.method private static native nSetKapuHeadTransform(JI[F)V
.end method

.method private static native nSetKapuMorphWeights(JI[Ljava/lang/String;[F)V
.end method

.method private static native nSetMaterialImage(JIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
.end method

.method private static native nSetMaterialTransform(JI[F[F[F)V
.end method

.method private static native nSetMorphWeights(JLjava/lang/String;[FII)V
.end method

.method private static native nSetMvpMatrix(J[FF)V
.end method

.method private static native nSetOutputPath(JLjava/lang/String;)V
.end method

.method private static native nSetupKapuModelTransform(J)V
.end method

.method private static native nSetupLoaders(J[J)V
.end method

.method private static native nShowArShadowPlane(J[F[F)V
.end method

.method private static native nShowOrHideAsset(JIIZ)V
.end method

.method private static native nShowOrHideAssetEntity(JIILjava/lang/String;Z)V
.end method

.method private static native nStopAnimation(JLjava/lang/String;)V
.end method

.method private static native nUpdateAnimationTrigger(J[Ljava/lang/String;)V
.end method

.method private static native nUpdateEyeNodeEuler(JLjava/lang/String;[FII)V
.end method

.method private static native nUpdateFaceVertices(JI[F)V
.end method

.method private static native nUpdateMesh(JLjava/lang/String;[F)V
.end method

.method private static native nUpdateMeshMorph(JLjava/lang/String;I[F)V
.end method

.method private static native nUpdateMeshMorphBase(JLjava/lang/String;[F)V
.end method


# virtual methods
.method public adjustKapuModelView(I[F[FF)V
    .locals 0

    .line 1
    return-void
.end method

.method public canUseShareContext()Z
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/google/android/filament/FilamentJNI;->mNativeObject:J

    .line 2
    .line 3
    invoke-static {v0, v1}, Lcom/google/android/filament/FilamentJNI;->nCanUseShareContext(J)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public changeAssetsDynamic([II[II)V
    .locals 6

    .line 1
    iget-wide v0, p0, Lcom/google/android/filament/FilamentJNI;->mNativeObject:J

    .line 2
    .line 3
    move-object v2, p1

    .line 4
    move v3, p2

    .line 5
    move-object v4, p3

    .line 6
    move v5, p4

    .line 7
    invoke-static/range {v0 .. v5}, Lcom/google/android/filament/FilamentJNI;->nChangeAssetsDynamic(J[II[II)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public destroy()V
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/google/android/filament/FilamentJNI;->mNativeObject:J

    .line 2
    .line 3
    invoke-static {v0, v1}, Lcom/google/android/filament/FilamentJNI;->nDestroy(J)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public fitIntoUnitCube()V
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/google/android/filament/FilamentJNI;->mNativeObject:J

    .line 2
    .line 3
    invoke-static {v0, v1}, Lcom/google/android/filament/FilamentJNI;->nFitIntoUnitCube(J)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public getAnimationOver()Z
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/google/android/filament/FilamentJNI;->mNativeObject:J

    .line 2
    .line 3
    invoke-static {v0, v1}, Lcom/google/android/filament/FilamentJNI;->nGetAnimationOver(J)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public getAnimationTime(Ljava/lang/String;)[F
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/google/android/filament/FilamentJNI;->mNativeObject:J

    .line 2
    .line 3
    invoke-static {v0, v1, p1}, Lcom/google/android/filament/FilamentJNI;->nGetAnimationTime(JLjava/lang/String;)[F

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public getCamera()Lcom/google/android/filament/Camera;
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/google/android/filament/FilamentJNI;->camera:Lcom/google/android/filament/Camera;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/google/android/filament/Camera;

    .line 6
    .line 7
    iget-wide v1, p0, Lcom/google/android/filament/FilamentJNI;->mNativeObject:J

    .line 8
    .line 9
    invoke-static {v1, v2}, Lcom/google/android/filament/FilamentJNI;->nGetCamera(J)J

    .line 10
    .line 11
    .line 12
    move-result-wide v1

    .line 13
    const/4 v3, 0x0

    .line 14
    invoke-direct {v0, v1, v2, v3}, Lcom/google/android/filament/Camera;-><init>(JI)V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lcom/google/android/filament/FilamentJNI;->camera:Lcom/google/android/filament/Camera;

    .line 18
    .line 19
    :cond_0
    iget-object v0, p0, Lcom/google/android/filament/FilamentJNI;->camera:Lcom/google/android/filament/Camera;

    .line 20
    .line 21
    return-object v0
.end method

.method public getEngine()Lcom/google/android/filament/Engine;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/android/filament/FilamentJNI;->engine:Lcom/google/android/filament/Engine;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/google/android/filament/Engine;

    .line 6
    .line 7
    iget-wide v1, p0, Lcom/google/android/filament/FilamentJNI;->mNativeObject:J

    .line 8
    .line 9
    invoke-static {v1, v2}, Lcom/google/android/filament/FilamentJNI;->nGetEngine(J)J

    .line 10
    .line 11
    .line 12
    move-result-wide v1

    .line 13
    invoke-direct {v0, v1, v2}, Lcom/google/android/filament/Engine;-><init>(J)V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/google/android/filament/FilamentJNI;->engine:Lcom/google/android/filament/Engine;

    .line 17
    .line 18
    :cond_0
    iget-object v0, p0, Lcom/google/android/filament/FilamentJNI;->engine:Lcom/google/android/filament/Engine;

    .line 19
    .line 20
    return-object v0
.end method

.method public getFilamentAssetPosition()[F
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/google/android/filament/FilamentJNI;->mNativeObject:J

    .line 2
    .line 3
    invoke-static {v0, v1}, Lcom/google/android/filament/FilamentJNI;->nGetFilamentAssetPosition(J)[F

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public getFilamentAssets()[J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/google/android/filament/FilamentJNI;->mNativeObject:J

    .line 2
    .line 3
    invoke-static {v0, v1}, Lcom/google/android/filament/FilamentJNI;->nGetFilamentAssets(J)[J

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public getHitTestFilamentAssets([F)[J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/google/android/filament/FilamentJNI;->mNativeObject:J

    .line 2
    .line 3
    invoke-static {v0, v1, p1}, Lcom/google/android/filament/FilamentJNI;->nGetHitTestFilamentAssets(J[F)[J

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public getMaxFaceCount()I
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/google/android/filament/FilamentJNI;->mNativeObject:J

    .line 2
    .line 3
    invoke-static {v0, v1}, Lcom/google/android/filament/FilamentJNI;->nGetMaxFaceCount(J)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public getNativeObject()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/google/android/filament/FilamentJNI;->mNativeObject:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getView()Lcom/google/android/filament/View;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/android/filament/FilamentJNI;->view:Lcom/google/android/filament/View;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/google/android/filament/View;

    .line 6
    .line 7
    iget-wide v1, p0, Lcom/google/android/filament/FilamentJNI;->mNativeObject:J

    .line 8
    .line 9
    invoke-static {v1, v2}, Lcom/google/android/filament/FilamentJNI;->nGetView(J)J

    .line 10
    .line 11
    .line 12
    move-result-wide v1

    .line 13
    invoke-direct {v0, v1, v2}, Lcom/google/android/filament/View;-><init>(J)V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/google/android/filament/FilamentJNI;->view:Lcom/google/android/filament/View;

    .line 17
    .line 18
    :cond_0
    iget-object v0, p0, Lcom/google/android/filament/FilamentJNI;->view:Lcom/google/android/filament/View;

    .line 19
    .line 20
    return-object v0
.end method

.method public initKapuModelPosition()V
    .locals 0

    .line 1
    return-void
.end method

.method public isAnimationRunning(Ljava/lang/String;)Z
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/google/android/filament/FilamentJNI;->mNativeObject:J

    .line 2
    .line 3
    invoke-static {v0, v1, p1}, Lcom/google/android/filament/FilamentJNI;->nIsAnimationRunning(JLjava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public loadAllData()V
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/google/android/filament/FilamentJNI;->mNativeObject:J

    .line 2
    .line 3
    invoke-static {v0, v1}, Lcom/google/android/filament/FilamentJNI;->nLoadAllData(J)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public loadDataForCMShow()V
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/google/android/filament/FilamentJNI;->mNativeObject:J

    .line 2
    .line 3
    invoke-static {v0, v1}, Lcom/google/android/filament/FilamentJNI;->nLoadData(J)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public pauseAnimation()V
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/google/android/filament/FilamentJNI;->mNativeObject:J

    .line 2
    .line 3
    invoke-static {v0, v1}, Lcom/google/android/filament/FilamentJNI;->nPauseAnimation(J)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public playAnimation(Ljava/lang/String;I)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/google/android/filament/FilamentJNI;->mNativeObject:J

    .line 2
    .line 3
    invoke-static {v0, v1, p1, p2}, Lcom/google/android/filament/FilamentJNI;->nPlayAnimation(JLjava/lang/String;I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public playKapuAnimation()V
    .locals 0

    .line 1
    return-void
.end method

.method public registerAnimation([Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/google/android/filament/FilamentJNI;->mNativeObject:J

    .line 2
    .line 3
    invoke-static {v0, v1, p1}, Lcom/google/android/filament/FilamentJNI;->nRegisterAnimation(J[Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public render()V
    .locals 6

    .line 1
    iget-wide v0, p0, Lcom/google/android/filament/FilamentJNI;->currentTime:J

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmp-long v0, v0, v2

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 10
    .line 11
    .line 12
    move-result-wide v0

    .line 13
    iput-wide v0, p0, Lcom/google/android/filament/FilamentJNI;->currentTime:J

    .line 14
    .line 15
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 16
    .line 17
    .line 18
    move-result-wide v0

    .line 19
    iget-wide v2, p0, Lcom/google/android/filament/FilamentJNI;->mNativeObject:J

    .line 20
    .line 21
    iget-wide v4, p0, Lcom/google/android/filament/FilamentJNI;->currentTime:J

    .line 22
    .line 23
    sub-long v4, v0, v4

    .line 24
    .line 25
    long-to-float v4, v4

    .line 26
    const/high16 v5, 0x447a0000    # 1000.0f

    .line 27
    .line 28
    div-float/2addr v4, v5

    .line 29
    invoke-static {v2, v3, v4}, Lcom/google/android/filament/FilamentJNI;->nRender(JF)V

    .line 30
    .line 31
    .line 32
    iput-wide v0, p0, Lcom/google/android/filament/FilamentJNI;->currentTime:J

    .line 33
    .line 34
    return-void
.end method

.method public reset()V
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/google/android/filament/FilamentJNI;->mNativeObject:J

    .line 2
    .line 3
    invoke-static {v0, v1}, Lcom/google/android/filament/FilamentJNI;->nReset(J)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public resize(II)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/google/android/filament/FilamentJNI;->mNativeObject:J

    .line 2
    .line 3
    invoke-static {v0, v1, p1, p2}, Lcom/google/android/filament/FilamentJNI;->nResize(JII)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public resumeAnimation()V
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/google/android/filament/FilamentJNI;->mNativeObject:J

    .line 2
    .line 3
    invoke-static {v0, v1}, Lcom/google/android/filament/FilamentJNI;->nResumeAnimation(J)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public rotateArModelToFront(I)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/google/android/filament/FilamentJNI;->mNativeObject:J

    .line 2
    .line 3
    invoke-static {v0, v1, p1}, Lcom/google/android/filament/FilamentJNI;->nRotateArModelToFront(JI)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setAssetRotate([F)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/google/android/filament/FilamentJNI;->mNativeObject:J

    .line 2
    .line 3
    invoke-static {v0, v1, p1}, Lcom/google/android/filament/FilamentJNI;->nSetAssetRotate(J[F)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setAverageL(F)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/google/android/filament/FilamentJNI;->mNativeObject:J

    .line 2
    .line 3
    invoke-static {v0, v1, p1}, Lcom/google/android/filament/FilamentJNI;->nSetAverageL(JF)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setCameraAnimation([F[FFI)V
    .locals 6

    .line 1
    iget-wide v0, p0, Lcom/google/android/filament/FilamentJNI;->mNativeObject:J

    .line 2
    .line 3
    move-object v2, p1

    .line 4
    move-object v3, p2

    .line 5
    move v4, p3

    .line 6
    move v5, p4

    .line 7
    invoke-static/range {v0 .. v5}, Lcom/google/android/filament/FilamentJNI;->nSetCameraAnimation(J[F[FFI)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public setDynamicTexture([Ljava/lang/String;[J)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/google/android/filament/FilamentJNI;->mNativeObject:J

    .line 2
    .line 3
    invoke-static {v0, v1, p1, p2}, Lcom/google/android/filament/FilamentJNI;->nSetDynamicTexture(J[Ljava/lang/String;[J)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setFilamentAssetRotate(I[F)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/google/android/filament/FilamentJNI;->mNativeObject:J

    .line 2
    .line 3
    invoke-static {v0, v1, p1, p2}, Lcom/google/android/filament/FilamentJNI;->nSetFilamentAssetRotate(JI[F)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setFilamentAssetScale(IF[F)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/google/android/filament/FilamentJNI;->mNativeObject:J

    .line 2
    .line 3
    invoke-static {v0, v1, p1, p2, p3}, Lcom/google/android/filament/FilamentJNI;->nSetFilamentAssetScale(JIF[F)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setGlbData(Ljava/lang/String;[B)Z
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/google/android/filament/FilamentJNI;->mNativeObject:J

    .line 2
    .line 3
    invoke-static {v0, v1, p1, p2}, Lcom/google/android/filament/FilamentJNI;->nSetGlbData(JLjava/lang/String;[B)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public setHeadCount(I)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/google/android/filament/FilamentJNI;->mNativeObject:J

    .line 2
    .line 3
    invoke-static {v0, v1, p1}, Lcom/google/android/filament/FilamentJNI;->nSetHeadCount(JI)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setHitTestAfterUnprojection(I[F)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/google/android/filament/FilamentJNI;->mNativeObject:J

    .line 2
    .line 3
    invoke-static {v0, v1, p1, p2}, Lcom/google/android/filament/FilamentJNI;->nSetHitTestAfterUnprojection(JI[F)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setImage(Lcom/google/android/filament/Texture;)V
    .locals 4

    .line 1
    iget-wide v0, p0, Lcom/google/android/filament/FilamentJNI;->mNativeObject:J

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/google/android/filament/Texture;->getNativeObject()J

    .line 4
    .line 5
    .line 6
    move-result-wide v2

    .line 7
    invoke-static {v0, v1, v2, v3}, Lcom/google/android/filament/FilamentJNI;->nSetImage(JJ)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public setKapuAnimation()V
    .locals 0

    .line 1
    return-void
.end method

.method public setKapuDisplayMaterialTypeList(I[Ljava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method

.method public setKapuHeadTransform(I[F)V
    .locals 0

    .line 1
    return-void
.end method

.method public setKapuWeights(I[Ljava/lang/String;[F)V
    .locals 0

    .line 1
    return-void
.end method

.method public setMaterialImage(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 8

    .line 2
    iget-wide v0, p0, Lcom/google/android/filament/FilamentJNI;->mNativeObject:J

    move v2, p1

    move v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    move v7, p6

    invoke-static/range {v0 .. v7}, Lcom/google/android/filament/FilamentJNI;->nSetMaterialImage(JIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method

.method public setMaterialImage(Ljava/lang/String;Ljava/lang/String;Lcom/google/android/filament/Texture;)V
    .locals 6

    .line 1
    iget-wide v0, p0, Lcom/google/android/filament/FilamentJNI;->mNativeObject:J

    invoke-virtual {p3}, Lcom/google/android/filament/Texture;->getNativeObject()J

    move-result-wide v4

    move-object v2, p1

    move-object v3, p2

    invoke-static/range {v0 .. v5}, Lcom/google/android/filament/FilamentJNI;->nSetBaseColorImage(JLjava/lang/String;Ljava/lang/String;J)V

    return-void
.end method

.method public setMaterialTransform(I[F[F[F)V
    .locals 6

    .line 1
    iget-wide v0, p0, Lcom/google/android/filament/FilamentJNI;->mNativeObject:J

    .line 2
    .line 3
    move v2, p1

    .line 4
    move-object v3, p2

    .line 5
    move-object v4, p3

    .line 6
    move-object v5, p4

    .line 7
    invoke-static/range {v0 .. v5}, Lcom/google/android/filament/FilamentJNI;->nSetMaterialTransform(JI[F[F[F)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public setMorphWeights(Ljava/lang/String;[FII)V
    .locals 6

    .line 1
    iget-wide v0, p0, Lcom/google/android/filament/FilamentJNI;->mNativeObject:J

    .line 2
    .line 3
    move-object v2, p1

    .line 4
    move-object v3, p2

    .line 5
    move v4, p3

    .line 6
    move v5, p4

    .line 7
    invoke-static/range {v0 .. v5}, Lcom/google/android/filament/FilamentJNI;->nSetMorphWeights(JLjava/lang/String;[FII)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public setMvpMatrix([FF)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/google/android/filament/FilamentJNI;->mNativeObject:J

    .line 2
    .line 3
    invoke-static {v0, v1, p1, p2}, Lcom/google/android/filament/FilamentJNI;->nSetMvpMatrix(J[FF)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setNewFurLayers(I)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/google/android/filament/FilamentJNI;->mNativeObject:J

    .line 2
    .line 3
    invoke-static {v0, v1, p1}, Lcom/google/android/filament/FilamentJNI;->nNewFurLayers(JI)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setOutputPath(Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/google/android/filament/FilamentJNI;->mNativeObject:J

    .line 2
    .line 3
    invoke-static {v0, v1, p1}, Lcom/google/android/filament/FilamentJNI;->nSetOutputPath(JLjava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setupLoaders([J)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/google/android/filament/FilamentJNI;->mNativeObject:J

    .line 2
    .line 3
    invoke-static {v0, v1, p1}, Lcom/google/android/filament/FilamentJNI;->nSetupLoaders(J[J)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public showArShadowPlane([F[F)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/google/android/filament/FilamentJNI;->mNativeObject:J

    .line 2
    .line 3
    invoke-static {v0, v1, p1, p2}, Lcom/google/android/filament/FilamentJNI;->nShowArShadowPlane(J[F[F)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public showOrHideAsset(IIZ)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/google/android/filament/FilamentJNI;->mNativeObject:J

    .line 2
    .line 3
    invoke-static {v0, v1, p1, p2, p3}, Lcom/google/android/filament/FilamentJNI;->nShowOrHideAsset(JIIZ)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public showOrHideAssetEntity(IILjava/lang/String;Z)V
    .locals 6

    .line 1
    iget-wide v0, p0, Lcom/google/android/filament/FilamentJNI;->mNativeObject:J

    .line 2
    .line 3
    move v2, p1

    .line 4
    move v3, p2

    .line 5
    move-object v4, p3

    .line 6
    move v5, p4

    .line 7
    invoke-static/range {v0 .. v5}, Lcom/google/android/filament/FilamentJNI;->nShowOrHideAssetEntity(JIILjava/lang/String;Z)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public stopAnimation(Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/google/android/filament/FilamentJNI;->mNativeObject:J

    .line 2
    .line 3
    invoke-static {v0, v1, p1}, Lcom/google/android/filament/FilamentJNI;->nStopAnimation(JLjava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public updateAnimationTrigger([Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/google/android/filament/FilamentJNI;->mNativeObject:J

    .line 2
    .line 3
    invoke-static {v0, v1, p1}, Lcom/google/android/filament/FilamentJNI;->nUpdateAnimationTrigger(J[Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public updateEyeNodeEuler(Ljava/lang/String;[FII)V
    .locals 6

    .line 1
    iget-wide v0, p0, Lcom/google/android/filament/FilamentJNI;->mNativeObject:J

    .line 2
    .line 3
    move-object v2, p1

    .line 4
    move-object v3, p2

    .line 5
    move v4, p3

    .line 6
    move v5, p4

    .line 7
    invoke-static/range {v0 .. v5}, Lcom/google/android/filament/FilamentJNI;->nUpdateEyeNodeEuler(JLjava/lang/String;[FII)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public updateFaceVertices(I[F)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/google/android/filament/FilamentJNI;->mNativeObject:J

    .line 2
    .line 3
    invoke-static {v0, v1, p1, p2}, Lcom/google/android/filament/FilamentJNI;->nUpdateFaceVertices(JI[F)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public updateMesh(Ljava/lang/String;[F)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/google/android/filament/FilamentJNI;->mNativeObject:J

    .line 2
    .line 3
    invoke-static {v0, v1, p1, p2}, Lcom/google/android/filament/FilamentJNI;->nUpdateMesh(JLjava/lang/String;[F)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public updateMeshMorph(Ljava/lang/String;I[F)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/google/android/filament/FilamentJNI;->mNativeObject:J

    .line 2
    .line 3
    invoke-static {v0, v1, p1, p2, p3}, Lcom/google/android/filament/FilamentJNI;->nUpdateMeshMorph(JLjava/lang/String;I[F)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public updateMeshMorphBase(Ljava/lang/String;[F)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/google/android/filament/FilamentJNI;->mNativeObject:J

    .line 2
    .line 3
    invoke-static {v0, v1, p1, p2}, Lcom/google/android/filament/FilamentJNI;->nUpdateMeshMorphBase(JLjava/lang/String;[F)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
