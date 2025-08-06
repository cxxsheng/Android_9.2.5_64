.class public Lorg/light/LightAsset;
.super Ljava/lang/Object;
.source "P"


# static fields
.field private static final TAG:Ljava/lang/String; = "LightAsset"


# instance fields
.field private errorCode:I

.field private nativeContext:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    :try_start_0
    invoke-static {}, Lorg/light/LightAsset;->nativeInit()V
    :try_end_0
    .catch Ljava/lang/Error; {:try_start_0 .. :try_end_0} :catch_0

    .line 2
    .line 3
    .line 4
    goto :goto_0

    .line 5
    :catch_0
    move-exception v0

    .line 6
    const-string/jumbo v1, "LightAsset"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-static {v1, v0}, Lorg/light/utils/LightLogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    :goto_0
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-wide/16 v0, 0x0

    .line 5
    .line 6
    iput-wide v0, p0, Lorg/light/LightAsset;->nativeContext:J

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput v0, p0, Lorg/light/LightAsset;->errorCode:I

    .line 10
    .line 11
    return-void
.end method

.method public static Load(Ljava/lang/String;I)Lorg/light/LightAsset;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lorg/light/LightAsset;->nativeLoad(Ljava/lang/String;I)Lorg/light/LightAsset;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static LoadFromString(Ljava/lang/String;Ljava/lang/String;I)Lorg/light/LightAsset;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lorg/light/LightAsset;->nativeLoadFromString(Ljava/lang/String;Ljava/lang/String;I)Lorg/light/LightAsset;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private native nativeDefaultFragmentDuration()J
.end method

.method private native nativeFinalize()V
.end method

.method private native nativeForbiddenBasicMakeup()Z
.end method

.method private native nativeForbiddenBasicNonReshapeBeauty()Z
.end method

.method private native nativeForbiddenBasicReshape()Z
.end method

.method private native nativeForbiddenBasicSmooth()Z
.end method

.method private native nativeGetAllDataSource()[Lorg/light/datasource/LightDataSource;
.end method

.method private native nativeGetBgmMusicIDs()[Ljava/lang/String;
.end method

.method private native nativeGetBoundsTrackerPlaceHolders()[Ljava/lang/String;
.end method

.method private native nativeGetDefaultCameraPosition()I
.end method

.method private native nativeGetFixedExposureTime()I
.end method

.method private native nativeGetFontAssets()[Lorg/light/FontAsset;
.end method

.method private native nativeGetJsonString()Ljava/lang/String;
.end method

.method private native nativeGetLUTPlaceHolders()[Lorg/light/LUTPlaceHolder;
.end method

.method private native nativeGetLightSurfaceSize()Lorg/light/lightAssetKit/components/Size;
.end method

.method private native nativeGetMainPagFilePath()Ljava/lang/String;
.end method

.method private native nativeGetMaterialConfigs()[Lorg/light/MaterialConfig;
.end method

.method private native nativeGetMaterialID()Ljava/lang/String;
.end method

.method private native nativeGetMovieConfig()Lorg/light/TemplateConfig;
.end method

.method private native nativeGetRenderAgentBundleInfos()[Lorg/light/bean/LightAgentBundleInfo;
.end method

.method private native nativeGetRenderAgentTypes()[Ljava/lang/String;
.end method

.method private native nativeGetSupportCameraPosition()I
.end method

.method private native nativeGetVoiceEnvironment()I
.end method

.method private native nativeGetVoiceKind()I
.end method

.method private native nativeHasFactorMakeup()Z
.end method

.method private native nativeHasLut()Z
.end method

.method private native nativeHasMakeup()Z
.end method

.method private native nativeHasMesh()Z
.end method

.method private native nativeHeight()I
.end method

.method private static native nativeInit()V
.end method

.method private native nativeIsFragment()Z
.end method

.method private static native nativeLoad(Ljava/lang/String;I)Lorg/light/LightAsset;
.end method

.method private static native nativeLoadFromString(Ljava/lang/String;Ljava/lang/String;I)Lorg/light/LightAsset;
.end method

.method private native nativeNeedLowResolutionInput()Z
.end method

.method private native nativeNeedRenderAbility(Ljava/lang/String;)Z
.end method

.method private native nativeNeedRenderAtMaxSize()Z
.end method

.method private native nativeNeedResetAssetWhenStartRecord()Z
.end method

.method private native nativeNeedUseWideAngleLens()Z
.end method

.method private native nativeWidth()I
.end method


# virtual methods
.method public defaultFragmentDuration()J
    .locals 2

    .line 1
    invoke-direct {p0}, Lorg/light/LightAsset;->nativeDefaultFragmentDuration()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    return-wide v0
.end method

.method protected finalize()V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lorg/light/LightAsset;->nativeFinalize()V

    .line 2
    .line 3
    .line 4
    invoke-super {p0}, Ljava/lang/Object;->finalize()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public forbiddenBasicMakeup()Z
    .locals 1

    .line 1
    invoke-direct {p0}, Lorg/light/LightAsset;->nativeForbiddenBasicMakeup()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method public forbiddenBasicNonReshapeBeauty()Z
    .locals 1

    .line 1
    invoke-direct {p0}, Lorg/light/LightAsset;->nativeForbiddenBasicNonReshapeBeauty()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method public forbiddenBasicReshape()Z
    .locals 1

    .line 1
    invoke-direct {p0}, Lorg/light/LightAsset;->nativeForbiddenBasicReshape()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method public forbiddenBasicSmooth()Z
    .locals 1

    .line 1
    invoke-direct {p0}, Lorg/light/LightAsset;->nativeForbiddenBasicSmooth()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method public getAllDataSource()[Lorg/light/datasource/LightDataSource;
    .locals 1

    .line 1
    invoke-direct {p0}, Lorg/light/LightAsset;->nativeGetAllDataSource()[Lorg/light/datasource/LightDataSource;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public getBgmMusicIDs()[Ljava/lang/String;
    .locals 1

    .line 1
    invoke-direct {p0}, Lorg/light/LightAsset;->nativeGetBgmMusicIDs()[Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public getBoundsTrackerPlaceHolders()[Ljava/lang/String;
    .locals 1

    .line 1
    invoke-direct {p0}, Lorg/light/LightAsset;->nativeGetBoundsTrackerPlaceHolders()[Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public getDefaultCameraPosition()I
    .locals 1

    .line 1
    invoke-direct {p0}, Lorg/light/LightAsset;->nativeGetDefaultCameraPosition()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method public getErrorCode()I
    .locals 1

    .line 1
    iget v0, p0, Lorg/light/LightAsset;->errorCode:I

    .line 2
    .line 3
    return v0
.end method

.method public getFixedExposureTime()I
    .locals 1

    .line 1
    invoke-direct {p0}, Lorg/light/LightAsset;->nativeGetFixedExposureTime()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method public getFontAssets()[Lorg/light/FontAsset;
    .locals 1

    .line 1
    invoke-direct {p0}, Lorg/light/LightAsset;->nativeGetFontAssets()[Lorg/light/FontAsset;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public getJsonString()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-direct {p0}, Lorg/light/LightAsset;->nativeGetJsonString()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public getLUTPlaceHolders()[Lorg/light/LUTPlaceHolder;
    .locals 1

    .line 1
    invoke-direct {p0}, Lorg/light/LightAsset;->nativeGetLUTPlaceHolders()[Lorg/light/LUTPlaceHolder;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public getLightSurfaceSize()Lorg/light/lightAssetKit/components/Size;
    .locals 2

    .line 1
    invoke-direct {p0}, Lorg/light/LightAsset;->nativeGetLightSurfaceSize()Lorg/light/lightAssetKit/components/Size;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Lorg/light/lightAssetKit/components/Size;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-direct {v0, v1, v1}, Lorg/light/lightAssetKit/components/Size;-><init>(II)V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-object v0
.end method

.method public getMainPagFilePath()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-direct {p0}, Lorg/light/LightAsset;->nativeGetMainPagFilePath()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public getMaterialConfigs()[Lorg/light/MaterialConfig;
    .locals 1

    .line 1
    invoke-direct {p0}, Lorg/light/LightAsset;->nativeGetMaterialConfigs()[Lorg/light/MaterialConfig;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public getMaterialID()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-direct {p0}, Lorg/light/LightAsset;->nativeGetMaterialID()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public getMovieConfig()Lorg/light/TemplateConfig;
    .locals 1

    .line 1
    invoke-direct {p0}, Lorg/light/LightAsset;->nativeGetMovieConfig()Lorg/light/TemplateConfig;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public getRenderAgentBundleInfos()[Lorg/light/bean/LightAgentBundleInfo;
    .locals 1

    .line 1
    invoke-direct {p0}, Lorg/light/LightAsset;->nativeGetRenderAgentBundleInfos()[Lorg/light/bean/LightAgentBundleInfo;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public getRenderAgentTypes()[Ljava/lang/String;
    .locals 1

    .line 1
    invoke-direct {p0}, Lorg/light/LightAsset;->nativeGetRenderAgentTypes()[Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public getSupportCameraPosition()I
    .locals 1

    .line 1
    invoke-direct {p0}, Lorg/light/LightAsset;->nativeGetSupportCameraPosition()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method public getVoiceEnvironment()I
    .locals 1

    .line 1
    invoke-direct {p0}, Lorg/light/LightAsset;->nativeGetVoiceEnvironment()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method public getVoiceKind()I
    .locals 1

    .line 1
    invoke-direct {p0}, Lorg/light/LightAsset;->nativeGetVoiceKind()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method public hasFactorMakeup()Z
    .locals 1

    .line 1
    invoke-direct {p0}, Lorg/light/LightAsset;->nativeHasFactorMakeup()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method public hasLut()Z
    .locals 1

    .line 1
    invoke-direct {p0}, Lorg/light/LightAsset;->nativeHasLut()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method public hasMakeup()Z
    .locals 1

    .line 1
    invoke-direct {p0}, Lorg/light/LightAsset;->nativeHasMakeup()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method public hasMesh()Z
    .locals 1

    .line 1
    invoke-direct {p0}, Lorg/light/LightAsset;->nativeHasMesh()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method public height()I
    .locals 1

    .line 1
    invoke-direct {p0}, Lorg/light/LightAsset;->nativeHeight()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method public isFragment()Z
    .locals 1

    .line 1
    invoke-direct {p0}, Lorg/light/LightAsset;->nativeIsFragment()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method public needLowResolutionInput()Z
    .locals 1

    .line 1
    invoke-direct {p0}, Lorg/light/LightAsset;->nativeNeedLowResolutionInput()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method public needRenderAbility(Ljava/lang/String;)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/light/LightAsset;->nativeNeedRenderAbility(Ljava/lang/String;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method public needRenderAtMaxSize()Z
    .locals 1

    .line 1
    invoke-direct {p0}, Lorg/light/LightAsset;->nativeNeedRenderAtMaxSize()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method public needResetAssetWhenStartRecord()Z
    .locals 1

    .line 1
    invoke-direct {p0}, Lorg/light/LightAsset;->nativeNeedResetAssetWhenStartRecord()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method public needUseWideAngleLens()Z
    .locals 1

    .line 1
    invoke-direct {p0}, Lorg/light/LightAsset;->nativeNeedUseWideAngleLens()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method public needVoiceDecibel()Z
    .locals 1

    .line 1
    const-string/jumbo v0, "material.voiceDecibel"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Lorg/light/LightAsset;->needRenderAbility(Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    return v0
.end method

.method public performFinalize()V
    .locals 4

    .line 1
    iget-wide v0, p0, Lorg/light/LightAsset;->nativeContext:J

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmp-long v0, v0, v2

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-direct {p0}, Lorg/light/LightAsset;->nativeFinalize()V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public native setRenderMediaSize(II)V
.end method

.method public width()I
    .locals 1

    .line 1
    invoke-direct {p0}, Lorg/light/LightAsset;->nativeWidth()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method
