.class public Lcom/google/android/filament/View;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/android/filament/View$g;,
        Lcom/google/android/filament/View$j;,
        Lcom/google/android/filament/View$ShadowType;,
        Lcom/google/android/filament/View$Dithering;,
        Lcom/google/android/filament/View$AntiAliasing;,
        Lcom/google/android/filament/View$b;,
        Lcom/google/android/filament/View$f;,
        Lcom/google/android/filament/View$h;,
        Lcom/google/android/filament/View$c;,
        Lcom/google/android/filament/View$AmbientOcclusionOptions;,
        Lcom/google/android/filament/View$RenderQuality;,
        Lcom/google/android/filament/View$i;,
        Lcom/google/android/filament/View$DepthOfFieldOptions;,
        Lcom/google/android/filament/View$a;,
        Lcom/google/android/filament/View$BloomOptions;,
        Lcom/google/android/filament/View$DynamicResolutionOptions;,
        Lcom/google/android/filament/View$BlendMode;,
        Lcom/google/android/filament/View$QualityLevel;,
        Lcom/google/android/filament/View$AmbientOcclusion;,
        Lcom/google/android/filament/View$InternalOnPickCallback;,
        Lcom/google/android/filament/View$d;,
        Lcom/google/android/filament/View$e;,
        Lcom/google/android/filament/View$ToneMapping;
    }
.end annotation


# static fields
.field private static final sAmbientOcclusionValues:[Lcom/google/android/filament/View$AmbientOcclusion;

.field private static final sAntiAliasingValues:[Lcom/google/android/filament/View$AntiAliasing;

.field private static final sDitheringValues:[Lcom/google/android/filament/View$Dithering;


# instance fields
.field private mAmbientOcclusionOptions:Lcom/google/android/filament/View$AmbientOcclusionOptions;

.field private mBlendMode:Lcom/google/android/filament/View$BlendMode;

.field private mBloomOptions:Lcom/google/android/filament/View$BloomOptions;

.field private mCamera:Lcom/google/android/filament/Camera;

.field private mColorGrading:Lcom/google/android/filament/ColorGrading;

.field private mDepthOfFieldOptions:Lcom/google/android/filament/View$DepthOfFieldOptions;

.field private mDynamicResolution:Lcom/google/android/filament/View$DynamicResolutionOptions;

.field private mFogOptions:Lcom/google/android/filament/View$a;

.field private mGuardBandOptions:Lcom/google/android/filament/View$b;

.field private mMultiSampleAntiAliasingOptions:Lcom/google/android/filament/View$c;

.field private mName:Ljava/lang/String;

.field private mNativeObject:J

.field private mRenderQuality:Lcom/google/android/filament/View$RenderQuality;

.field private mRenderTarget:Lcom/google/android/filament/RenderTarget;

.field private mScene:Lcom/google/android/filament/Scene;

.field private mScreenSpaceReflectionsOptions:Lcom/google/android/filament/View$f;

.field private mSoftShadowOptions:Lcom/google/android/filament/View$g;

.field private mTemporalAntiAliasingOptions:Lcom/google/android/filament/View$h;

.field private mViewport:Lcom/google/android/filament/Viewport;

.field private mVignetteOptions:Lcom/google/android/filament/View$i;

.field private mVsmShadowOptions:Lcom/google/android/filament/View$j;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    invoke-static {}, Lcom/google/android/filament/View$AntiAliasing;->values()[Lcom/google/android/filament/View$AntiAliasing;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sput-object v0, Lcom/google/android/filament/View;->sAntiAliasingValues:[Lcom/google/android/filament/View$AntiAliasing;

    .line 6
    .line 7
    invoke-static {}, Lcom/google/android/filament/View$Dithering;->values()[Lcom/google/android/filament/View$Dithering;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sput-object v0, Lcom/google/android/filament/View;->sDitheringValues:[Lcom/google/android/filament/View$Dithering;

    .line 12
    .line 13
    invoke-static {}, Lcom/google/android/filament/View$AmbientOcclusion;->values()[Lcom/google/android/filament/View$AmbientOcclusion;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    sput-object v0, Lcom/google/android/filament/View;->sAmbientOcclusionValues:[Lcom/google/android/filament/View$AmbientOcclusion;

    .line 18
    .line 19
    return-void
.end method

.method constructor <init>(J)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/google/android/filament/Viewport;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-direct {v0, v1, v1, v1, v1}, Lcom/google/android/filament/Viewport;-><init>(IIII)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/google/android/filament/View;->mViewport:Lcom/google/android/filament/Viewport;

    .line 11
    .line 12
    iput-wide p1, p0, Lcom/google/android/filament/View;->mNativeObject:J

    .line 13
    .line 14
    return-void
.end method

.method private static native nGetAmbientOcclusion(J)I
.end method

.method private static native nGetAntiAliasing(J)I
.end method

.method private static native nGetDithering(J)I
.end method

.method private static native nGetSampleCount(J)I
.end method

.method private static native nIsFrontFaceWindingInverted(J)Z
.end method

.method private static native nIsPostProcessingEnabled(J)Z
.end method

.method private static native nIsScreenSpaceRefractionEnabled(J)Z
.end method

.method private static native nIsShadowingEnabled(J)Z
.end method

.method private static native nPick(JIILjava/lang/Object;Lcom/google/android/filament/View$InternalOnPickCallback;)V
.end method

.method private static native nSetAmbientOcclusion(JI)V
.end method

.method private static native nSetAmbientOcclusionOptions(JFFFFFFIIIZZF)V
.end method

.method private static native nSetAntiAliasing(JI)V
.end method

.method private static native nSetBlendMode(JI)V
.end method

.method private static native nSetBloomOptions(JJFFIFIIZZFZZFIFFFFF)V
.end method

.method private static native nSetCamera(JJ)V
.end method

.method private static native nSetColorGrading(JJ)V
.end method

.method private static native nSetDepthOfFieldOptions(JFFZIZIIIII)V
.end method

.method private static native nSetDithering(JI)V
.end method

.method private static native nSetDynamicLightingOptions(JFF)V
.end method

.method private static native nSetDynamicResolutionOptions(JZZFFFI)V
.end method

.method private static native nSetFogOptions(JFFFFFFFFFFZZ)V
.end method

.method private static native nSetFrontFaceWindingInverted(JZ)V
.end method

.method private static native nSetGuardBandOptions(JZ)V
.end method

.method private static native nSetMultiSampleAntiAliasingOptions(JZIZ)V
.end method

.method private static native nSetName(JLjava/lang/String;)V
.end method

.method private static native nSetPostProcessingEnabled(JZ)V
.end method

.method private static native nSetRenderQuality(JI)V
.end method

.method private static native nSetRenderTarget(JJ)V
.end method

.method private static native nSetSSCTOptions(JFFFFFFFFFIIZ)V
.end method

.method private static native nSetSampleCount(JI)V
.end method

.method private static native nSetScene(JJ)V
.end method

.method private static native nSetScreenSpaceReflectionsOptions(JFFFFZ)V
.end method

.method private static native nSetScreenSpaceRefractionEnabled(JZ)V
.end method

.method private static native nSetShadowType(JI)V
.end method

.method private static native nSetShadowingEnabled(JZ)V
.end method

.method private static native nSetSoftShadowOptions(JFF)V
.end method

.method private static native nSetTemporalAntiAliasingOptions(JFFZ)V
.end method

.method private static native nSetViewport(JIIII)V
.end method

.method private static native nSetVignetteOptions(JFFFFFFFZ)V
.end method

.method private static native nSetVisibleLayers(JII)V
.end method

.method private static native nSetVsmShadowOptions(JIZFF)V
.end method


# virtual methods
.method clearNativeObject()V
    .locals 2

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    iput-wide v0, p0, Lcom/google/android/filament/View;->mNativeObject:J

    .line 4
    .line 5
    return-void
.end method

.method public getAmbientOcclusion()Lcom/google/android/filament/View$AmbientOcclusion;
    .locals 3
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    sget-object v0, Lcom/google/android/filament/View;->sAmbientOcclusionValues:[Lcom/google/android/filament/View$AmbientOcclusion;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/google/android/filament/View;->getNativeObject()J

    .line 4
    .line 5
    .line 6
    move-result-wide v1

    .line 7
    invoke-static {v1, v2}, Lcom/google/android/filament/View;->nGetAmbientOcclusion(J)I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    aget-object v0, v0, v1

    .line 12
    .line 13
    return-object v0
.end method

.method public getAmbientOcclusionOptions()Lcom/google/android/filament/View$AmbientOcclusionOptions;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/google/android/filament/View;->mAmbientOcclusionOptions:Lcom/google/android/filament/View$AmbientOcclusionOptions;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/google/android/filament/View$AmbientOcclusionOptions;

    .line 6
    .line 7
    invoke-direct {v0}, Lcom/google/android/filament/View$AmbientOcclusionOptions;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/google/android/filament/View;->mAmbientOcclusionOptions:Lcom/google/android/filament/View$AmbientOcclusionOptions;

    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, Lcom/google/android/filament/View;->mAmbientOcclusionOptions:Lcom/google/android/filament/View$AmbientOcclusionOptions;

    .line 13
    .line 14
    return-object v0
.end method

.method public getAntiAliasing()Lcom/google/android/filament/View$AntiAliasing;
    .locals 3
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/google/android/filament/View;->sAntiAliasingValues:[Lcom/google/android/filament/View$AntiAliasing;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/google/android/filament/View;->getNativeObject()J

    .line 4
    .line 5
    .line 6
    move-result-wide v1

    .line 7
    invoke-static {v1, v2}, Lcom/google/android/filament/View;->nGetAntiAliasing(J)I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    aget-object v0, v0, v1

    .line 12
    .line 13
    return-object v0
.end method

.method public getBlendMode()Lcom/google/android/filament/View$BlendMode;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/filament/View;->mBlendMode:Lcom/google/android/filament/View$BlendMode;

    .line 2
    .line 3
    return-object v0
.end method

.method public getBloomOptions()Lcom/google/android/filament/View$BloomOptions;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/google/android/filament/View;->mBloomOptions:Lcom/google/android/filament/View$BloomOptions;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/google/android/filament/View$BloomOptions;

    .line 6
    .line 7
    invoke-direct {v0}, Lcom/google/android/filament/View$BloomOptions;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/google/android/filament/View;->mBloomOptions:Lcom/google/android/filament/View$BloomOptions;

    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, Lcom/google/android/filament/View;->mBloomOptions:Lcom/google/android/filament/View$BloomOptions;

    .line 13
    .line 14
    return-object v0
.end method

.method public getCamera()Lcom/google/android/filament/Camera;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/google/android/filament/View;->mCamera:Lcom/google/android/filament/Camera;

    .line 2
    .line 3
    return-object v0
.end method

.method public getColorGrading()Lcom/google/android/filament/ColorGrading;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/filament/View;->mColorGrading:Lcom/google/android/filament/ColorGrading;

    .line 2
    .line 3
    return-object v0
.end method

.method public getDepthOfFieldOptions()Lcom/google/android/filament/View$DepthOfFieldOptions;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/google/android/filament/View;->mDepthOfFieldOptions:Lcom/google/android/filament/View$DepthOfFieldOptions;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/google/android/filament/View$DepthOfFieldOptions;

    .line 6
    .line 7
    invoke-direct {v0}, Lcom/google/android/filament/View$DepthOfFieldOptions;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/google/android/filament/View;->mDepthOfFieldOptions:Lcom/google/android/filament/View$DepthOfFieldOptions;

    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, Lcom/google/android/filament/View;->mDepthOfFieldOptions:Lcom/google/android/filament/View$DepthOfFieldOptions;

    .line 13
    .line 14
    return-object v0
.end method

.method public getDithering()Lcom/google/android/filament/View$Dithering;
    .locals 3
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/google/android/filament/View;->sDitheringValues:[Lcom/google/android/filament/View$Dithering;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/google/android/filament/View;->getNativeObject()J

    .line 4
    .line 5
    .line 6
    move-result-wide v1

    .line 7
    invoke-static {v1, v2}, Lcom/google/android/filament/View;->nGetDithering(J)I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    aget-object v0, v0, v1

    .line 12
    .line 13
    return-object v0
.end method

.method public getDynamicResolutionOptions()Lcom/google/android/filament/View$DynamicResolutionOptions;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/google/android/filament/View;->mDynamicResolution:Lcom/google/android/filament/View$DynamicResolutionOptions;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/google/android/filament/View$DynamicResolutionOptions;

    .line 6
    .line 7
    invoke-direct {v0}, Lcom/google/android/filament/View$DynamicResolutionOptions;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/google/android/filament/View;->mDynamicResolution:Lcom/google/android/filament/View$DynamicResolutionOptions;

    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, Lcom/google/android/filament/View;->mDynamicResolution:Lcom/google/android/filament/View$DynamicResolutionOptions;

    .line 13
    .line 14
    return-object v0
.end method

.method public getFogOptions()Lcom/google/android/filament/View$a;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/google/android/filament/View;->mFogOptions:Lcom/google/android/filament/View$a;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/google/android/filament/View$a;

    .line 6
    .line 7
    invoke-direct {v0}, Lcom/google/android/filament/View$a;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/google/android/filament/View;->mFogOptions:Lcom/google/android/filament/View$a;

    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, Lcom/google/android/filament/View;->mFogOptions:Lcom/google/android/filament/View$a;

    .line 13
    .line 14
    return-object v0
.end method

.method public getGuardBandOptions()Lcom/google/android/filament/View$b;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/google/android/filament/View;->mGuardBandOptions:Lcom/google/android/filament/View$b;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/google/android/filament/View$b;

    .line 6
    .line 7
    invoke-direct {v0}, Lcom/google/android/filament/View$b;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/google/android/filament/View;->mGuardBandOptions:Lcom/google/android/filament/View$b;

    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, Lcom/google/android/filament/View;->mGuardBandOptions:Lcom/google/android/filament/View$b;

    .line 13
    .line 14
    return-object v0
.end method

.method public getMultiSampleAntiAliasingOptions()Lcom/google/android/filament/View$c;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/google/android/filament/View;->mMultiSampleAntiAliasingOptions:Lcom/google/android/filament/View$c;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/google/android/filament/View$c;

    .line 6
    .line 7
    invoke-direct {v0}, Lcom/google/android/filament/View$c;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/google/android/filament/View;->mMultiSampleAntiAliasingOptions:Lcom/google/android/filament/View$c;

    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, Lcom/google/android/filament/View;->mMultiSampleAntiAliasingOptions:Lcom/google/android/filament/View$c;

    .line 13
    .line 14
    return-object v0
.end method

.method public getName()Ljava/lang/String;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/google/android/filament/View;->mName:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getNativeObject()J
    .locals 4

    .line 1
    iget-wide v0, p0, Lcom/google/android/filament/View;->mNativeObject:J

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmp-long v2, v0, v2

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    return-wide v0

    .line 10
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 11
    .line 12
    const-string/jumbo v1, "Calling method on destroyed View"

    .line 13
    .line 14
    .line 15
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    throw v0
.end method

.method public getRenderQuality()Lcom/google/android/filament/View$RenderQuality;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/google/android/filament/View;->mRenderQuality:Lcom/google/android/filament/View$RenderQuality;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/google/android/filament/View$RenderQuality;

    .line 6
    .line 7
    invoke-direct {v0}, Lcom/google/android/filament/View$RenderQuality;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/google/android/filament/View;->mRenderQuality:Lcom/google/android/filament/View$RenderQuality;

    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, Lcom/google/android/filament/View;->mRenderQuality:Lcom/google/android/filament/View$RenderQuality;

    .line 13
    .line 14
    return-object v0
.end method

.method public getRenderTarget()Lcom/google/android/filament/RenderTarget;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/google/android/filament/View;->mRenderTarget:Lcom/google/android/filament/RenderTarget;

    .line 2
    .line 3
    return-object v0
.end method

.method public getSampleCount()I
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/google/android/filament/View;->getNativeObject()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    invoke-static {v0, v1}, Lcom/google/android/filament/View;->nGetSampleCount(J)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public getScene()Lcom/google/android/filament/Scene;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/google/android/filament/View;->mScene:Lcom/google/android/filament/Scene;

    .line 2
    .line 3
    return-object v0
.end method

.method public getScreenSpaceReflectionsOptions()Lcom/google/android/filament/View$f;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/google/android/filament/View;->mScreenSpaceReflectionsOptions:Lcom/google/android/filament/View$f;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/google/android/filament/View$f;

    .line 6
    .line 7
    invoke-direct {v0}, Lcom/google/android/filament/View$f;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/google/android/filament/View;->mScreenSpaceReflectionsOptions:Lcom/google/android/filament/View$f;

    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, Lcom/google/android/filament/View;->mScreenSpaceReflectionsOptions:Lcom/google/android/filament/View$f;

    .line 13
    .line 14
    return-object v0
.end method

.method public getSoftShadowOptions()Lcom/google/android/filament/View$g;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/google/android/filament/View;->mSoftShadowOptions:Lcom/google/android/filament/View$g;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/google/android/filament/View$g;

    .line 6
    .line 7
    invoke-direct {v0}, Lcom/google/android/filament/View$g;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/google/android/filament/View;->mSoftShadowOptions:Lcom/google/android/filament/View$g;

    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, Lcom/google/android/filament/View;->mSoftShadowOptions:Lcom/google/android/filament/View$g;

    .line 13
    .line 14
    return-object v0
.end method

.method public getTemporalAntiAliasingOptions()Lcom/google/android/filament/View$h;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/google/android/filament/View;->mTemporalAntiAliasingOptions:Lcom/google/android/filament/View$h;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/google/android/filament/View$h;

    .line 6
    .line 7
    invoke-direct {v0}, Lcom/google/android/filament/View$h;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/google/android/filament/View;->mTemporalAntiAliasingOptions:Lcom/google/android/filament/View$h;

    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, Lcom/google/android/filament/View;->mTemporalAntiAliasingOptions:Lcom/google/android/filament/View$h;

    .line 13
    .line 14
    return-object v0
.end method

.method public getToneMapping()Lcom/google/android/filament/View$ToneMapping;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    sget-object v0, Lcom/google/android/filament/View$ToneMapping;->ACES:Lcom/google/android/filament/View$ToneMapping;

    .line 2
    .line 3
    return-object v0
.end method

.method public getViewport()Lcom/google/android/filament/Viewport;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/google/android/filament/View;->mViewport:Lcom/google/android/filament/Viewport;

    .line 2
    .line 3
    return-object v0
.end method

.method public getVignetteOptions()Lcom/google/android/filament/View$i;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/google/android/filament/View;->mVignetteOptions:Lcom/google/android/filament/View$i;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/google/android/filament/View$i;

    .line 6
    .line 7
    invoke-direct {v0}, Lcom/google/android/filament/View$i;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/google/android/filament/View;->mVignetteOptions:Lcom/google/android/filament/View$i;

    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, Lcom/google/android/filament/View;->mVignetteOptions:Lcom/google/android/filament/View$i;

    .line 13
    .line 14
    return-object v0
.end method

.method public getVsmShadowOptions()Lcom/google/android/filament/View$j;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/google/android/filament/View;->mVsmShadowOptions:Lcom/google/android/filament/View$j;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/google/android/filament/View$j;

    .line 6
    .line 7
    invoke-direct {v0}, Lcom/google/android/filament/View$j;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/google/android/filament/View;->mVsmShadowOptions:Lcom/google/android/filament/View$j;

    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, Lcom/google/android/filament/View;->mVsmShadowOptions:Lcom/google/android/filament/View$j;

    .line 13
    .line 14
    return-object v0
.end method

.method public isFrontFaceWindingInverted()Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/google/android/filament/View;->getNativeObject()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    invoke-static {v0, v1}, Lcom/google/android/filament/View;->nIsFrontFaceWindingInverted(J)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public isPostProcessingEnabled()Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/google/android/filament/View;->getNativeObject()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    invoke-static {v0, v1}, Lcom/google/android/filament/View;->nIsPostProcessingEnabled(J)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method isScreenSpaceRefractionEnabled()Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/google/android/filament/View;->getNativeObject()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    invoke-static {v0, v1}, Lcom/google/android/filament/View;->nIsScreenSpaceRefractionEnabled(J)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method isShadowingEnabled()Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/google/android/filament/View;->getNativeObject()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    invoke-static {v0, v1}, Lcom/google/android/filament/View;->nIsShadowingEnabled(J)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public pick(IILjava/lang/Object;Lcom/google/android/filament/View$d;)V
    .locals 6
    .param p3    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p4    # Lcom/google/android/filament/View$d;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    new-instance v5, Lcom/google/android/filament/View$InternalOnPickCallback;

    .line 2
    .line 3
    invoke-direct {v5, p4}, Lcom/google/android/filament/View$InternalOnPickCallback;-><init>(Lcom/google/android/filament/View$d;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/google/android/filament/View;->getNativeObject()J

    .line 7
    .line 8
    .line 9
    move-result-wide v0

    .line 10
    move v2, p1

    .line 11
    move v3, p2

    .line 12
    move-object v4, p3

    .line 13
    invoke-static/range {v0 .. v5}, Lcom/google/android/filament/View;->nPick(JIILjava/lang/Object;Lcom/google/android/filament/View$InternalOnPickCallback;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public setAmbientOcclusion(Lcom/google/android/filament/View$AmbientOcclusion;)V
    .locals 2
    .param p1    # Lcom/google/android/filament/View$AmbientOcclusion;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/google/android/filament/View;->getNativeObject()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    invoke-static {v0, v1, p1}, Lcom/google/android/filament/View;->nSetAmbientOcclusion(JI)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public setAmbientOcclusionOptions(Lcom/google/android/filament/View$AmbientOcclusionOptions;)V
    .locals 30
    .param p1    # Lcom/google/android/filament/View$AmbientOcclusionOptions;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iput-object v1, v0, Lcom/google/android/filament/View;->mAmbientOcclusionOptions:Lcom/google/android/filament/View$AmbientOcclusionOptions;

    .line 6
    .line 7
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/filament/View;->getNativeObject()J

    .line 8
    .line 9
    .line 10
    move-result-wide v2

    .line 11
    iget v4, v1, Lcom/google/android/filament/View$AmbientOcclusionOptions;->radius:F

    .line 12
    .line 13
    iget v5, v1, Lcom/google/android/filament/View$AmbientOcclusionOptions;->bias:F

    .line 14
    .line 15
    iget v6, v1, Lcom/google/android/filament/View$AmbientOcclusionOptions;->power:F

    .line 16
    .line 17
    iget v7, v1, Lcom/google/android/filament/View$AmbientOcclusionOptions;->resolution:F

    .line 18
    .line 19
    iget v8, v1, Lcom/google/android/filament/View$AmbientOcclusionOptions;->intensity:F

    .line 20
    .line 21
    iget v9, v1, Lcom/google/android/filament/View$AmbientOcclusionOptions;->bilateralThreshold:F

    .line 22
    .line 23
    iget-object v10, v1, Lcom/google/android/filament/View$AmbientOcclusionOptions;->quality:Lcom/google/android/filament/View$QualityLevel;

    .line 24
    .line 25
    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    .line 26
    .line 27
    .line 28
    move-result v10

    .line 29
    iget-object v11, v1, Lcom/google/android/filament/View$AmbientOcclusionOptions;->lowPassFilter:Lcom/google/android/filament/View$QualityLevel;

    .line 30
    .line 31
    invoke-virtual {v11}, Ljava/lang/Enum;->ordinal()I

    .line 32
    .line 33
    .line 34
    move-result v11

    .line 35
    iget-object v12, v1, Lcom/google/android/filament/View$AmbientOcclusionOptions;->upsampling:Lcom/google/android/filament/View$QualityLevel;

    .line 36
    .line 37
    invoke-virtual {v12}, Ljava/lang/Enum;->ordinal()I

    .line 38
    .line 39
    .line 40
    move-result v12

    .line 41
    iget-boolean v13, v1, Lcom/google/android/filament/View$AmbientOcclusionOptions;->enabled:Z

    .line 42
    .line 43
    iget-boolean v14, v1, Lcom/google/android/filament/View$AmbientOcclusionOptions;->bentNormals:Z

    .line 44
    .line 45
    iget v15, v1, Lcom/google/android/filament/View$AmbientOcclusionOptions;->minHorizonAngleRad:F

    .line 46
    .line 47
    invoke-static/range {v2 .. v15}, Lcom/google/android/filament/View;->nSetAmbientOcclusionOptions(JFFFFFFIIIZZF)V

    .line 48
    .line 49
    .line 50
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/filament/View;->getNativeObject()J

    .line 51
    .line 52
    .line 53
    move-result-wide v16

    .line 54
    iget v2, v1, Lcom/google/android/filament/View$AmbientOcclusionOptions;->ssctLightConeRad:F

    .line 55
    .line 56
    iget v3, v1, Lcom/google/android/filament/View$AmbientOcclusionOptions;->ssctShadowDistance:F

    .line 57
    .line 58
    iget v4, v1, Lcom/google/android/filament/View$AmbientOcclusionOptions;->ssctContactDistanceMax:F

    .line 59
    .line 60
    iget v5, v1, Lcom/google/android/filament/View$AmbientOcclusionOptions;->ssctIntensity:F

    .line 61
    .line 62
    iget-object v6, v1, Lcom/google/android/filament/View$AmbientOcclusionOptions;->ssctLightDirection:[F

    .line 63
    .line 64
    const/4 v7, 0x0

    .line 65
    aget v22, v6, v7

    .line 66
    .line 67
    const/4 v7, 0x1

    .line 68
    aget v23, v6, v7

    .line 69
    .line 70
    const/4 v7, 0x2

    .line 71
    aget v24, v6, v7

    .line 72
    .line 73
    iget v6, v1, Lcom/google/android/filament/View$AmbientOcclusionOptions;->ssctDepthBias:F

    .line 74
    .line 75
    iget v7, v1, Lcom/google/android/filament/View$AmbientOcclusionOptions;->ssctDepthSlopeBias:F

    .line 76
    .line 77
    iget v8, v1, Lcom/google/android/filament/View$AmbientOcclusionOptions;->ssctSampleCount:I

    .line 78
    .line 79
    iget v9, v1, Lcom/google/android/filament/View$AmbientOcclusionOptions;->ssctRayCount:I

    .line 80
    .line 81
    iget-boolean v1, v1, Lcom/google/android/filament/View$AmbientOcclusionOptions;->ssctEnabled:Z

    .line 82
    .line 83
    move/from16 v18, v2

    .line 84
    .line 85
    move/from16 v19, v3

    .line 86
    .line 87
    move/from16 v20, v4

    .line 88
    .line 89
    move/from16 v21, v5

    .line 90
    .line 91
    move/from16 v25, v6

    .line 92
    .line 93
    move/from16 v26, v7

    .line 94
    .line 95
    move/from16 v27, v8

    .line 96
    .line 97
    move/from16 v28, v9

    .line 98
    .line 99
    move/from16 v29, v1

    .line 100
    .line 101
    invoke-static/range {v16 .. v29}, Lcom/google/android/filament/View;->nSetSSCTOptions(JFFFFFFFFFIIZ)V

    .line 102
    .line 103
    .line 104
    return-void
.end method

.method public setAntiAliasing(Lcom/google/android/filament/View$AntiAliasing;)V
    .locals 2
    .param p1    # Lcom/google/android/filament/View$AntiAliasing;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p0}, Lcom/google/android/filament/View;->getNativeObject()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    invoke-static {v0, v1, p1}, Lcom/google/android/filament/View;->nSetAntiAliasing(JI)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public setBlendMode(Lcom/google/android/filament/View$BlendMode;)V
    .locals 2

    .line 1
    iput-object p1, p0, Lcom/google/android/filament/View;->mBlendMode:Lcom/google/android/filament/View$BlendMode;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/google/android/filament/View;->getNativeObject()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    invoke-static {v0, v1, p1}, Lcom/google/android/filament/View;->nSetBlendMode(JI)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public setBloomOptions(Lcom/google/android/filament/View$BloomOptions;)V
    .locals 24
    .param p1    # Lcom/google/android/filament/View$BloomOptions;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iput-object v1, v0, Lcom/google/android/filament/View;->mBloomOptions:Lcom/google/android/filament/View$BloomOptions;

    .line 6
    .line 7
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/filament/View;->getNativeObject()J

    .line 8
    .line 9
    .line 10
    move-result-wide v2

    .line 11
    iget-object v4, v1, Lcom/google/android/filament/View$BloomOptions;->a:Lcom/google/android/filament/Texture;

    .line 12
    .line 13
    if-eqz v4, :cond_0

    .line 14
    .line 15
    invoke-virtual {v4}, Lcom/google/android/filament/Texture;->getNativeObject()J

    .line 16
    .line 17
    .line 18
    move-result-wide v4

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const-wide/16 v4, 0x0

    .line 21
    .line 22
    :goto_0
    iget v6, v1, Lcom/google/android/filament/View$BloomOptions;->b:F

    .line 23
    .line 24
    iget v7, v1, Lcom/google/android/filament/View$BloomOptions;->c:F

    .line 25
    .line 26
    iget v8, v1, Lcom/google/android/filament/View$BloomOptions;->d:I

    .line 27
    .line 28
    iget v9, v1, Lcom/google/android/filament/View$BloomOptions;->e:F

    .line 29
    .line 30
    iget v10, v1, Lcom/google/android/filament/View$BloomOptions;->f:I

    .line 31
    .line 32
    iget-object v11, v1, Lcom/google/android/filament/View$BloomOptions;->g:Lcom/google/android/filament/View$BloomOptions$BlendMode;

    .line 33
    .line 34
    invoke-virtual {v11}, Ljava/lang/Enum;->ordinal()I

    .line 35
    .line 36
    .line 37
    move-result v11

    .line 38
    iget-boolean v12, v1, Lcom/google/android/filament/View$BloomOptions;->h:Z

    .line 39
    .line 40
    iget-boolean v13, v1, Lcom/google/android/filament/View$BloomOptions;->i:Z

    .line 41
    .line 42
    iget v14, v1, Lcom/google/android/filament/View$BloomOptions;->j:F

    .line 43
    .line 44
    iget-boolean v15, v1, Lcom/google/android/filament/View$BloomOptions;->k:Z

    .line 45
    .line 46
    iget-boolean v0, v1, Lcom/google/android/filament/View$BloomOptions;->l:Z

    .line 47
    .line 48
    move/from16 v16, v0

    .line 49
    .line 50
    iget v0, v1, Lcom/google/android/filament/View$BloomOptions;->m:F

    .line 51
    .line 52
    move/from16 v17, v0

    .line 53
    .line 54
    iget v0, v1, Lcom/google/android/filament/View$BloomOptions;->n:I

    .line 55
    .line 56
    move/from16 v18, v0

    .line 57
    .line 58
    iget v0, v1, Lcom/google/android/filament/View$BloomOptions;->o:F

    .line 59
    .line 60
    move/from16 v19, v0

    .line 61
    .line 62
    iget v0, v1, Lcom/google/android/filament/View$BloomOptions;->p:F

    .line 63
    .line 64
    move/from16 v20, v0

    .line 65
    .line 66
    iget v0, v1, Lcom/google/android/filament/View$BloomOptions;->q:F

    .line 67
    .line 68
    move/from16 v21, v0

    .line 69
    .line 70
    iget v0, v1, Lcom/google/android/filament/View$BloomOptions;->r:F

    .line 71
    .line 72
    move/from16 v22, v0

    .line 73
    .line 74
    iget v0, v1, Lcom/google/android/filament/View$BloomOptions;->s:F

    .line 75
    .line 76
    move/from16 v23, v0

    .line 77
    .line 78
    invoke-static/range {v2 .. v23}, Lcom/google/android/filament/View;->nSetBloomOptions(JJFFIFIIZZFZZFIFFFFF)V

    .line 79
    .line 80
    .line 81
    return-void
.end method

.method public setCamera(Lcom/google/android/filament/Camera;)V
    .locals 4
    .param p1    # Lcom/google/android/filament/Camera;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/google/android/filament/View;->mCamera:Lcom/google/android/filament/Camera;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/google/android/filament/View;->getNativeObject()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    const-wide/16 v2, 0x0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-virtual {p1}, Lcom/google/android/filament/Camera;->getNativeObject()J

    .line 13
    .line 14
    .line 15
    move-result-wide v2

    .line 16
    :goto_0
    invoke-static {v0, v1, v2, v3}, Lcom/google/android/filament/View;->nSetCamera(JJ)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public setColorGrading(Lcom/google/android/filament/ColorGrading;)V
    .locals 4
    .param p1    # Lcom/google/android/filament/ColorGrading;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p0}, Lcom/google/android/filament/View;->getNativeObject()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/google/android/filament/ColorGrading;->b()J

    .line 8
    .line 9
    .line 10
    move-result-wide v2

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const-wide/16 v2, 0x0

    .line 13
    .line 14
    :goto_0
    invoke-static {v0, v1, v2, v3}, Lcom/google/android/filament/View;->nSetColorGrading(JJ)V

    .line 15
    .line 16
    .line 17
    iput-object p1, p0, Lcom/google/android/filament/View;->mColorGrading:Lcom/google/android/filament/ColorGrading;

    .line 18
    .line 19
    return-void
.end method

.method public setDepthOfFieldOptions(Lcom/google/android/filament/View$DepthOfFieldOptions;)V
    .locals 12
    .param p1    # Lcom/google/android/filament/View$DepthOfFieldOptions;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/google/android/filament/View;->mDepthOfFieldOptions:Lcom/google/android/filament/View$DepthOfFieldOptions;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/google/android/filament/View;->getNativeObject()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    iget v2, p1, Lcom/google/android/filament/View$DepthOfFieldOptions;->a:F

    .line 8
    .line 9
    iget v3, p1, Lcom/google/android/filament/View$DepthOfFieldOptions;->b:F

    .line 10
    .line 11
    iget-boolean v4, p1, Lcom/google/android/filament/View$DepthOfFieldOptions;->c:Z

    .line 12
    .line 13
    iget-object v5, p1, Lcom/google/android/filament/View$DepthOfFieldOptions;->d:Lcom/google/android/filament/View$DepthOfFieldOptions$Filter;

    .line 14
    .line 15
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    .line 16
    .line 17
    .line 18
    move-result v5

    .line 19
    iget-boolean v6, p1, Lcom/google/android/filament/View$DepthOfFieldOptions;->e:Z

    .line 20
    .line 21
    iget v7, p1, Lcom/google/android/filament/View$DepthOfFieldOptions;->f:I

    .line 22
    .line 23
    iget v8, p1, Lcom/google/android/filament/View$DepthOfFieldOptions;->g:I

    .line 24
    .line 25
    iget v9, p1, Lcom/google/android/filament/View$DepthOfFieldOptions;->h:I

    .line 26
    .line 27
    iget v10, p1, Lcom/google/android/filament/View$DepthOfFieldOptions;->i:I

    .line 28
    .line 29
    iget v11, p1, Lcom/google/android/filament/View$DepthOfFieldOptions;->j:I

    .line 30
    .line 31
    invoke-static/range {v0 .. v11}, Lcom/google/android/filament/View;->nSetDepthOfFieldOptions(JFFZIZIIIII)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public setDithering(Lcom/google/android/filament/View$Dithering;)V
    .locals 2
    .param p1    # Lcom/google/android/filament/View$Dithering;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p0}, Lcom/google/android/filament/View;->getNativeObject()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    invoke-static {v0, v1, p1}, Lcom/google/android/filament/View;->nSetDithering(JI)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public setDynamicLightingOptions(FF)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/google/android/filament/View;->getNativeObject()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    invoke-static {v0, v1, p1, p2}, Lcom/google/android/filament/View;->nSetDynamicLightingOptions(JFF)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public setDynamicResolutionOptions(Lcom/google/android/filament/View$DynamicResolutionOptions;)V
    .locals 8
    .param p1    # Lcom/google/android/filament/View$DynamicResolutionOptions;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/google/android/filament/View;->mDynamicResolution:Lcom/google/android/filament/View$DynamicResolutionOptions;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/google/android/filament/View;->getNativeObject()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    iget-boolean v2, p1, Lcom/google/android/filament/View$DynamicResolutionOptions;->enabled:Z

    .line 8
    .line 9
    iget-boolean v3, p1, Lcom/google/android/filament/View$DynamicResolutionOptions;->homogeneousScaling:Z

    .line 10
    .line 11
    iget v4, p1, Lcom/google/android/filament/View$DynamicResolutionOptions;->minScale:F

    .line 12
    .line 13
    iget v5, p1, Lcom/google/android/filament/View$DynamicResolutionOptions;->maxScale:F

    .line 14
    .line 15
    iget v6, p1, Lcom/google/android/filament/View$DynamicResolutionOptions;->sharpness:F

    .line 16
    .line 17
    iget-object p1, p1, Lcom/google/android/filament/View$DynamicResolutionOptions;->quality:Lcom/google/android/filament/View$QualityLevel;

    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 20
    .line 21
    .line 22
    move-result v7

    .line 23
    invoke-static/range {v0 .. v7}, Lcom/google/android/filament/View;->nSetDynamicResolutionOptions(JZZFFFI)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public setFogOptions(Lcom/google/android/filament/View$a;)V
    .locals 16
    .param p1    # Lcom/google/android/filament/View$a;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    iget-object v1, v0, Lcom/google/android/filament/View$a;->e:[F

    .line 4
    .line 5
    invoke-static {v1}, Lcom/google/android/filament/Asserts;->assertFloat3In([F)V

    .line 6
    .line 7
    .line 8
    move-object/from16 v1, p0

    .line 9
    .line 10
    iput-object v0, v1, Lcom/google/android/filament/View;->mFogOptions:Lcom/google/android/filament/View$a;

    .line 11
    .line 12
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/filament/View;->getNativeObject()J

    .line 13
    .line 14
    .line 15
    move-result-wide v2

    .line 16
    iget v4, v0, Lcom/google/android/filament/View$a;->a:F

    .line 17
    .line 18
    iget v5, v0, Lcom/google/android/filament/View$a;->b:F

    .line 19
    .line 20
    iget v6, v0, Lcom/google/android/filament/View$a;->c:F

    .line 21
    .line 22
    iget v7, v0, Lcom/google/android/filament/View$a;->d:F

    .line 23
    .line 24
    iget-object v8, v0, Lcom/google/android/filament/View$a;->e:[F

    .line 25
    .line 26
    const/4 v9, 0x0

    .line 27
    aget v9, v8, v9

    .line 28
    .line 29
    const/4 v10, 0x1

    .line 30
    aget v10, v8, v10

    .line 31
    .line 32
    const/4 v11, 0x2

    .line 33
    aget v11, v8, v11

    .line 34
    .line 35
    iget v12, v0, Lcom/google/android/filament/View$a;->f:F

    .line 36
    .line 37
    iget v13, v0, Lcom/google/android/filament/View$a;->g:F

    .line 38
    .line 39
    iget v14, v0, Lcom/google/android/filament/View$a;->h:F

    .line 40
    .line 41
    iget-boolean v15, v0, Lcom/google/android/filament/View$a;->i:Z

    .line 42
    .line 43
    iget-boolean v0, v0, Lcom/google/android/filament/View$a;->j:Z

    .line 44
    .line 45
    move v8, v9

    .line 46
    move v9, v10

    .line 47
    move v10, v11

    .line 48
    move v11, v12

    .line 49
    move v12, v13

    .line 50
    move v13, v14

    .line 51
    move v14, v15

    .line 52
    move v15, v0

    .line 53
    invoke-static/range {v2 .. v15}, Lcom/google/android/filament/View;->nSetFogOptions(JFFFFFFFFFFZZ)V

    .line 54
    .line 55
    .line 56
    return-void
.end method

.method public setFrontFaceWindingInverted(Z)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/google/android/filament/View;->getNativeObject()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    invoke-static {v0, v1, p1}, Lcom/google/android/filament/View;->nSetFrontFaceWindingInverted(JZ)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public setGuardBandOptions(Lcom/google/android/filament/View$b;)V
    .locals 2
    .param p1    # Lcom/google/android/filament/View$b;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/google/android/filament/View;->mGuardBandOptions:Lcom/google/android/filament/View$b;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/google/android/filament/View;->getNativeObject()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    iget-boolean p1, p1, Lcom/google/android/filament/View$b;->a:Z

    .line 8
    .line 9
    invoke-static {v0, v1, p1}, Lcom/google/android/filament/View;->nSetGuardBandOptions(JZ)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public setMultiSampleAntiAliasingOptions(Lcom/google/android/filament/View$c;)V
    .locals 4
    .param p1    # Lcom/google/android/filament/View$c;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/google/android/filament/View;->mMultiSampleAntiAliasingOptions:Lcom/google/android/filament/View$c;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/google/android/filament/View;->getNativeObject()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    iget-boolean v2, p1, Lcom/google/android/filament/View$c;->a:Z

    .line 8
    .line 9
    iget v3, p1, Lcom/google/android/filament/View$c;->b:I

    .line 10
    .line 11
    iget-boolean p1, p1, Lcom/google/android/filament/View$c;->c:Z

    .line 12
    .line 13
    invoke-static {v0, v1, v2, v3, p1}, Lcom/google/android/filament/View;->nSetMultiSampleAntiAliasingOptions(JZIZ)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public setName(Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/google/android/filament/View;->mName:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/google/android/filament/View;->getNativeObject()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    invoke-static {v0, v1, p1}, Lcom/google/android/filament/View;->nSetName(JLjava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public setPostProcessingEnabled(Z)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/google/android/filament/View;->getNativeObject()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    invoke-static {v0, v1, p1}, Lcom/google/android/filament/View;->nSetPostProcessingEnabled(JZ)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public setRenderQuality(Lcom/google/android/filament/View$RenderQuality;)V
    .locals 2
    .param p1    # Lcom/google/android/filament/View$RenderQuality;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/google/android/filament/View;->mRenderQuality:Lcom/google/android/filament/View$RenderQuality;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/google/android/filament/View;->getNativeObject()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    iget-object p1, p1, Lcom/google/android/filament/View$RenderQuality;->hdrColorBuffer:Lcom/google/android/filament/View$QualityLevel;

    .line 8
    .line 9
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    invoke-static {v0, v1, p1}, Lcom/google/android/filament/View;->nSetRenderQuality(JI)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public setRenderTarget(Lcom/google/android/filament/RenderTarget;)V
    .locals 4
    .param p1    # Lcom/google/android/filament/RenderTarget;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/google/android/filament/View;->mRenderTarget:Lcom/google/android/filament/RenderTarget;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/google/android/filament/View;->getNativeObject()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    invoke-virtual {p1}, Lcom/google/android/filament/RenderTarget;->getNativeObject()J

    .line 10
    .line 11
    .line 12
    move-result-wide v2

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const-wide/16 v2, 0x0

    .line 15
    .line 16
    :goto_0
    invoke-static {v0, v1, v2, v3}, Lcom/google/android/filament/View;->nSetRenderTarget(JJ)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public setSampleCount(I)V
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/google/android/filament/View;->getNativeObject()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    invoke-static {v0, v1, p1}, Lcom/google/android/filament/View;->nSetSampleCount(JI)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public setScene(Lcom/google/android/filament/Scene;)V
    .locals 4
    .param p1    # Lcom/google/android/filament/Scene;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/google/android/filament/View;->mScene:Lcom/google/android/filament/Scene;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/google/android/filament/View;->getNativeObject()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    const-wide/16 v2, 0x0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-virtual {p1}, Lcom/google/android/filament/Scene;->getNativeObject()J

    .line 13
    .line 14
    .line 15
    move-result-wide v2

    .line 16
    :goto_0
    invoke-static {v0, v1, v2, v3}, Lcom/google/android/filament/View;->nSetScene(JJ)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public setScreenSpaceReflectionsOptions(Lcom/google/android/filament/View$f;)V
    .locals 7
    .param p1    # Lcom/google/android/filament/View$f;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/google/android/filament/View;->mScreenSpaceReflectionsOptions:Lcom/google/android/filament/View$f;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/google/android/filament/View;->getNativeObject()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    iget v2, p1, Lcom/google/android/filament/View$f;->a:F

    .line 8
    .line 9
    iget v3, p1, Lcom/google/android/filament/View$f;->b:F

    .line 10
    .line 11
    iget v4, p1, Lcom/google/android/filament/View$f;->c:F

    .line 12
    .line 13
    iget v5, p1, Lcom/google/android/filament/View$f;->d:F

    .line 14
    .line 15
    iget-boolean v6, p1, Lcom/google/android/filament/View$f;->e:Z

    .line 16
    .line 17
    invoke-static/range {v0 .. v6}, Lcom/google/android/filament/View;->nSetScreenSpaceReflectionsOptions(JFFFFZ)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public setScreenSpaceRefractionEnabled(Z)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/google/android/filament/View;->getNativeObject()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    invoke-static {v0, v1, p1}, Lcom/google/android/filament/View;->nSetScreenSpaceRefractionEnabled(JZ)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public setShadowType(Lcom/google/android/filament/View$ShadowType;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/google/android/filament/View;->getNativeObject()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    invoke-static {v0, v1, p1}, Lcom/google/android/filament/View;->nSetShadowType(JI)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public setShadowingEnabled(Z)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/google/android/filament/View;->getNativeObject()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    invoke-static {v0, v1, p1}, Lcom/google/android/filament/View;->nSetShadowingEnabled(JZ)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public setSoftShadowOptions(Lcom/google/android/filament/View$g;)V
    .locals 3
    .param p1    # Lcom/google/android/filament/View$g;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/google/android/filament/View;->mSoftShadowOptions:Lcom/google/android/filament/View$g;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/google/android/filament/View;->getNativeObject()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    iget v2, p1, Lcom/google/android/filament/View$g;->a:F

    .line 8
    .line 9
    iget p1, p1, Lcom/google/android/filament/View$g;->b:F

    .line 10
    .line 11
    invoke-static {v0, v1, v2, p1}, Lcom/google/android/filament/View;->nSetSoftShadowOptions(JFF)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public setTemporalAntiAliasingOptions(Lcom/google/android/filament/View$h;)V
    .locals 4
    .param p1    # Lcom/google/android/filament/View$h;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/google/android/filament/View;->mTemporalAntiAliasingOptions:Lcom/google/android/filament/View$h;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/google/android/filament/View;->getNativeObject()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    iget v2, p1, Lcom/google/android/filament/View$h;->b:F

    .line 8
    .line 9
    iget v3, p1, Lcom/google/android/filament/View$h;->a:F

    .line 10
    .line 11
    iget-boolean p1, p1, Lcom/google/android/filament/View$h;->c:Z

    .line 12
    .line 13
    invoke-static {v0, v1, v2, v3, p1}, Lcom/google/android/filament/View;->nSetTemporalAntiAliasingOptions(JFFZ)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public setToneMapping(Lcom/google/android/filament/View$ToneMapping;)V
    .locals 0
    .param p1    # Lcom/google/android/filament/View$ToneMapping;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    return-void
.end method

.method public setViewport(Lcom/google/android/filament/Viewport;)V
    .locals 6
    .param p1    # Lcom/google/android/filament/Viewport;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/google/android/filament/View;->mViewport:Lcom/google/android/filament/Viewport;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/google/android/filament/View;->getNativeObject()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    iget-object p1, p0, Lcom/google/android/filament/View;->mViewport:Lcom/google/android/filament/Viewport;

    .line 8
    .line 9
    iget v2, p1, Lcom/google/android/filament/Viewport;->left:I

    .line 10
    .line 11
    iget v3, p1, Lcom/google/android/filament/Viewport;->bottom:I

    .line 12
    .line 13
    iget v4, p1, Lcom/google/android/filament/Viewport;->width:I

    .line 14
    .line 15
    iget v5, p1, Lcom/google/android/filament/Viewport;->height:I

    .line 16
    .line 17
    invoke-static/range {v0 .. v5}, Lcom/google/android/filament/View;->nSetViewport(JIIII)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public setVignetteOptions(Lcom/google/android/filament/View$i;)V
    .locals 11
    .param p1    # Lcom/google/android/filament/View$i;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p1, Lcom/google/android/filament/View$i;->d:[F

    .line 2
    .line 3
    invoke-static {v0}, Lcom/google/android/filament/Asserts;->assertFloat4In([F)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/google/android/filament/View;->mVignetteOptions:Lcom/google/android/filament/View$i;

    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/google/android/filament/View;->getNativeObject()J

    .line 9
    .line 10
    .line 11
    move-result-wide v1

    .line 12
    iget v3, p1, Lcom/google/android/filament/View$i;->a:F

    .line 13
    .line 14
    iget v4, p1, Lcom/google/android/filament/View$i;->b:F

    .line 15
    .line 16
    iget v5, p1, Lcom/google/android/filament/View$i;->c:F

    .line 17
    .line 18
    iget-object v0, p1, Lcom/google/android/filament/View$i;->d:[F

    .line 19
    .line 20
    const/4 v6, 0x0

    .line 21
    aget v6, v0, v6

    .line 22
    .line 23
    const/4 v7, 0x1

    .line 24
    aget v7, v0, v7

    .line 25
    .line 26
    const/4 v8, 0x2

    .line 27
    aget v8, v0, v8

    .line 28
    .line 29
    const/4 v9, 0x3

    .line 30
    aget v9, v0, v9

    .line 31
    .line 32
    iget-boolean v10, p1, Lcom/google/android/filament/View$i;->e:Z

    .line 33
    .line 34
    invoke-static/range {v1 .. v10}, Lcom/google/android/filament/View;->nSetVignetteOptions(JFFFFFFFZ)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public setVisibleLayers(II)V
    .locals 2
    .param p1    # I
        .annotation build Landroidx/annotation/IntRange;
            from = 0x0L
            to = 0xffL
        .end annotation
    .end param
    .param p2    # I
        .annotation build Landroidx/annotation/IntRange;
            from = 0x0L
            to = 0xffL
        .end annotation
    .end param

    .line 1
    invoke-virtual {p0}, Lcom/google/android/filament/View;->getNativeObject()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    and-int/lit16 p1, p1, 0xff

    .line 6
    .line 7
    and-int/lit16 p2, p2, 0xff

    .line 8
    .line 9
    invoke-static {v0, v1, p1, p2}, Lcom/google/android/filament/View;->nSetVisibleLayers(JII)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public setVsmShadowOptions(Lcom/google/android/filament/View$j;)V
    .locals 6
    .param p1    # Lcom/google/android/filament/View$j;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/google/android/filament/View;->mVsmShadowOptions:Lcom/google/android/filament/View$j;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/google/android/filament/View;->getNativeObject()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    iget v2, p1, Lcom/google/android/filament/View$j;->a:I

    .line 8
    .line 9
    iget-boolean v3, p1, Lcom/google/android/filament/View$j;->b:Z

    .line 10
    .line 11
    iget v4, p1, Lcom/google/android/filament/View$j;->c:F

    .line 12
    .line 13
    iget v5, p1, Lcom/google/android/filament/View$j;->d:F

    .line 14
    .line 15
    invoke-static/range {v0 .. v5}, Lcom/google/android/filament/View;->nSetVsmShadowOptions(JIZFF)V

    .line 16
    .line 17
    .line 18
    return-void
.end method
