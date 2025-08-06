.class public interface abstract Lcom/tencent/qfsmonet/api/module/IMonetModule;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/qfsmonet/api/module/IMonetModule$MonetModuleType;
    }
.end annotation


# static fields
.field public static final SINGLE_INPUT_COLOR_BLINDNESS:Ljava/lang/String; = "MonetColorBlindnessModule"

.field public static final SINGLE_INPUT_COLOR_CORRECT:Ljava/lang/String; = "MonetColorCorrectionModule"

.field public static final SINGLE_INPUT_DENOISE_TME:Ljava/lang/String; = "MonetTMEDenoiseModule"

.field public static final SINGLE_INPUT_GAUSSIAN_BLUR_VIDEO_LAYOUT:Ljava/lang/String; = "MonetGaussianBlurVideoOverlayModule"

.field public static final SINGLE_INPUT_MODULE_CHAIN:Ljava/lang/String; = "MonetModuleChain"

.field public static final SINGLE_INPUT_PATCH:Ljava/lang/String; = "MonetPatchModule"

.field public static final SINGLE_INPUT_SDR_ENHANCE:Ljava/lang/String; = "MonetSDREnhanceModule"

.field public static final SINGLE_INPUT_SUPER_RESOLUTION:Ljava/lang/String; = "MonetSuperResolutionModule"

.field public static final SINGLE_INPUT_SUPER_RESOLUTION_TME:Ljava/lang/String; = "MonetTMESuperResolutionModule"

.field public static final SINGLE_INPUT_VR_PANORAMA:Ljava/lang/String; = "MonetVRPanoramaModule"


# virtual methods
.method public abstract getModuleType()Ljava/lang/String;
.end method
