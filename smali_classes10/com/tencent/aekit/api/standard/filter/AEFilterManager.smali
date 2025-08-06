.class public Lcom/tencent/aekit/api/standard/filter/AEFilterManager;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/aekit/api/standard/filter/IWatermarkHandle;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/aekit/api/standard/filter/AEFilterManager$MaterialInnerEffectListener;,
        Lcom/tencent/aekit/api/standard/filter/AEFilterManager$FilterType;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field private static final DIEJIA_MATERIAL_NAME:Ljava/lang/String; = "video_diejia_"

.field private static final MAX_RENDER_LENGTH_FOR_STROKE:I = 0x438

.field private static final MIN_RENDER_LENGTH_FOR_STROKE:I = 0x280

.field private static final NET_SIZE:Lcom/tencent/ttpic/model/SizeI;

.field public static final SET_TEMP_FACEATTR:Ljava/lang/String; = "SET_TEMP_FACEATTR"

.field private static final TAG:Ljava/lang/String; = "AEFilterManager"

.field private static final TEST_PIC:Ljava/lang/String; = "sample_input_16_9_1080.jpg"

.field public static colorfulness:I

.field public static contrast:I

.field public static lightness:I

.field public static mVideoFilterName:Ljava/lang/String;

.field public static overexposure:I

.field public static saturation:I

.field public static sharpness:I

.field public static temperature:I

.field public static underexposure:I


# instance fields
.field private adjustAlpha:F

.field private adjustParams:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private aiSwitchMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field assetListenerUpdated:Z

.field private audioReader:Lorg/light/AudioOutput;

.field private audioTrack:Landroid/media/AudioTrack;

.field private avatarMode:Z

.field private beautyContrastRatio:I

.field private beautyEyeLighten:I

.field private beautyFaceAlphaRedCheek:I

.field private beautyFaceAlphaSoft:I

.field private beautyFaceEyeMakeup:I

.field private beautyFaceLipsLutAlpha:I

.field private beautyLutClearAlpha:I

.field private beautyLutFoundationAlpah:I

.field private beautyNormalAlpha:F

.field private beautyRemovePounch:I

.field private beautyRemoveWrinkles:I

.field private beautyRemoveWrinkles2:I

.field private beautySkinColor:I

.field private beautySkinLevel:I

.field private beautyToothWhiten:I

.field private beautyUpdated:Z

.field private beginVideoCodeProgress:Z

.field private bundlePathMap:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field cameraExposureListenerUpdated:Z

.field private closeAIBeautyConfig:Z

.field private colorTemperature:I

.field private compareLevel:I

.field private configData:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private cosmeticsAlpha:I

.field private cosmeticsAlphaUpdated:Z

.field private customMaterialPath:Ljava/lang/String;

.field private customMaterialUpdated:Z

.field private decodeTexture:I

.field private defaultTransBasicType:Lcom/tencent/ttpic/openapi/config/BeautyRealConfig$TYPE;

.field private detectShorterLengthMap:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private deviceSupportAbility:[Ljava/lang/String;

.field private douyinFactorSmall:I

.field private douyinFactorThin:I

.field private encodeTexture:I

.field private exposureValue:I

.field externalRenderCallback:Lorg/light/callback/ExternalRenderCallback;

.field private externalRenderUpdated:Z

.field private extraConfigData:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private extraConfigUpdated:Z

.field private faceAttrInLight:Lcom/tencent/ttpic/openapi/PTFaceAttr;

.field private faceDataUpdated:Z

.field private faceFeatureOpen:Z

.field private faceFeatureUpdated:Z

.field private faceGodOpen:Z

.field private faceGoddessOpen:Z

.field private faceNatureOpen:Z

.field private faceThinTypeUpdated:Z

.field private factorSmallUpdated:Z

.field private factorThinUpdated:Z

.field private fadeLevel:I

.field private filterConfigMap:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field private filterInLightNodeMap:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private filterInLightUpdated:Z

.field private filterInSmooth:Z

.field private flipBeforeRenderUpdated:Z

.field private forceFaceDetect:Z

.field private glowAlpha:F

.field private height:I

.field private hightLightLevel:I

.field private isAfterUpdateMaterial:Z

.field private isAudioPaused:Z

.field private isBgmHidden:Z

.field private isLowLightEnv:Z

.field private isNeedPictureTest:Z

.field private isNeedSkipFrame:Z

.field private isOverallSmooth:Z

.field isPicNeedFlipBeforeRender:Z

.field private isRealtime:Z

.field private isVeryLowEndDevice:Z

.field private lightAppEntry:Ljava/lang/String;

.field private lightAppId:Ljava/lang/String;

.field private lightInputOriention:Lorg/light/CameraConfig$ImageOrigin;

.field private lightLicensePath:Ljava/lang/String;

.field private lightNodeAppliedListener:Lcom/tencent/ttpic/openapi/listener/LightNodeAppliedListener;

.field private lightnessLevel:I

.field private lipsBarUpdate:Z

.field private longLeg:I

.field private lutAlphaUpdate:Z

.field private lutPathUpdated:Z

.field private mAEFilterChain:Lcom/tencent/aekit/openrender/AEFilterChain;

.field private mAEProfiler:Lcom/tencent/aekit/openrender/util/IAEProfiler;

.field private mAIBeautyParamsJsonBean:Lcom/tencent/ttpic/offlineset/beans/AIBeautyParamsJsonBean;

.field private mAIBeautyValid:Z

.field private mAiAttr:Lcom/tencent/aekit/plugin/core/AIAttr;

.field private mAiBeautyEnable:Z

.field private mAiBeautyUpdated:Z

.field private mAiCtrl:Lcom/tencent/ttpic/openapi/plugin/AICtrl;

.field private mAiParam:Lcom/tencent/aekit/plugin/core/AIParam;

.field private mAssetUpdate:Z

.field private mAsyncInitFilters:Z

.field private mAutoTest:Z

.field private mAutoTestSmoothVersion:Ljava/lang/String;

.field private mAutoTestSourceType:I

.field private mCameraExposureListener:Lcom/tencent/ttpic/openapi/filter/LightNode$ILightNodeCameraExposureListener;

.field private volatile mDestroyed:Z

.field private mFilterNodeEnableMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field private mFilterOrderList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private mFrameIndex:I

.field private mGlow:Lcom/tencent/aekit/api/standard/filter/AEGlow;

.field private mIntensity:F

.field private mIsInited:Z

.field private mLightAssetListener:Lorg/light/listener/OnLoadAssetListener;

.field private mLightBasicParams:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lcom/tencent/ttpic/params/LightBasicBeauty;",
            ">;"
        }
    .end annotation
.end field

.field private mLightNode:Lcom/tencent/ttpic/openapi/filter/LightNode;

.field private final mLightNodeControllerPresetData:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private mLogFlag:Z

.field private mLutPath:Ljava/lang/String;

.field private mPhoneRoll:F

.field private mPickUpBitmap:Landroid/graphics/Bitmap;

.field private mPickUpBitmapList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/graphics/Bitmap;",
            ">;"
        }
    .end annotation
.end field

.field private mTestBmp:Landroid/graphics/Bitmap;

.field private mTipsListener:Lcom/tencent/ttpic/openapi/filter/LightNode$ILightNodeTipsListener;

.field private mVideoMaterial:Lcom/tencent/ttpic/openapi/model/VideoMaterial;

.field private mViewAspectRatio:D

.field private mWatermarkClickListener:Lorg/light/listener/OnClickWatermarkListener;

.field private makeupAlpha:I

.field private makeupAlphaUpdated:Z

.field private materialLoadFinishListener:Lcom/tencent/ttpic/openapi/listener/MaterialLoadFinishListener;

.field private needFaceDetect:Z

.field private needLowEndDownGrade:Z

.field private needUpdateAIFilter:Z

.field private outputTexture:I

.field private pendingToSetBundles:Z

.field private phoneRotation:I

.field private previewSizeUpdated:Z

.field private ptFaceAttr:Lcom/tencent/ttpic/openapi/PTFaceAttr;

.field private redCheekBarUpdate:Z

.field private resultData:Lcom/microrapid/opencv/ImageStatisticsData;

.field private rotationMatrix:[F

.field private saturationLevel:I

.field private segBgColor:I

.field private segStrokeColor:I

.field private segStrokeGapInPixel:F

.field private segStrokeWidthInPixel:F

.field private segmentFrames:I

.field private segmentUpdated:Z

.field private selectedBasicTransType:Ljava/lang/String;

.field private selectedBasicTransValue:I

.field private shadowLevel:I

.field private sharpLevel:I

.field private slimWaist:I

.field private smallHead:I

.field private smartBitmapList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/graphics/Bitmap;",
            ">;"
        }
    .end annotation
.end field

.field private smoothLevel:I

.field private smoothSharpenStrength:F

.field private smoothUpdated:Z

.field private final smoothVersion:Ljava/lang/String;

.field private softFaceBarUpdate:Z

.field private stickerInnerLutFilterListener:Lcom/tencent/aekit/api/standard/filter/AEFilterManager$MaterialInnerEffectListener;

.field private syncMode:Z

.field private syncModeUpdated:Z

.field private testBmpTexture:[I

.field private textures:[I

.field private thinBody:I

.field private thinBodyV2:I

.field private thinLeg:I

.field private thinShoulder:I

.field tipsListenerUpdated:Z

.field private transBasic3:I

.field private transBasic4:I

.field private transBasic5:I

.field private transBasic6:I

.field private transBasic7:I

.field private transBasic8:I

.field private transCheekboneThin:I

.field private transChin:I

.field private transEye:I

.field private transEyeAngle:I

.field private transEyeDistance:I

.field private transFaceShorten:I

.field private transFaceThin:I

.field private transFaceV:I

.field private transForehead:I

.field private transLipsThickness:I

.field private transLipsWidth:I

.field private transMouthShape:I

.field private transNose:I

.field private transNosePosition:I

.field private transNoseWing:I

.field private ueAbility:Lcom/tencent/aekit/api/standard/filter/IUEAbilityBase;

.field private useLutType:I

.field private useMeshType:I

.field private watermarkConfig:Lorg/light/WatermarkConfig;

.field private width:I

.field wmClickListenerUpdated:Z

.field private wmDelegateMap:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lorg/light/listener/OnWatermarkDataListener;",
            ">;"
        }
    .end annotation
.end field

.field wmOnlineUsrCountDelegateUpdated:Z

.field private writePCMThread:Ljava/lang/Thread;

.field private zplanFilamentAbility:Lcom/tencent/aekit/api/standard/filter/IZplanFilamentAbility;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const/16 v0, 0x36d3

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/16 v1, 0x8d

    .line 12
    .line 13
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    new-instance v0, Lcom/tencent/ttpic/model/SizeI;

    .line 24
    .line 25
    const/16 v1, 0x140

    .line 26
    .line 27
    invoke-direct {v0, v1, v1}, Lcom/tencent/ttpic/model/SizeI;-><init>(II)V

    .line 28
    .line 29
    .line 30
    sput-object v0, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->NET_SIZE:Lcom/tencent/ttpic/model/SizeI;

    .line 31
    .line 32
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    const/4 v0, 0x0

    const/4 v1, 0x0

    const-string/jumbo v2, "defaultBeautyV6.json"

    .line 1
    invoke-direct {p0, v2, v0, v1}, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;-><init>(Ljava/lang/String;ZLjava/util/Map;)V

    sget-object v0, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ZLjava/util/Map;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Z",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const/4 v3, 0x1

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move-object v4, p3

    .line 2
    invoke-direct/range {v0 .. v5}, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;-><init>(Ljava/lang/String;ZZLjava/util/Map;Z)V

    sget-object v0, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x3

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p0, v2, v3

    const/4 v3, 0x1

    aput-object p1, v2, v3

    const/4 p1, 0x2

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    aput-object p2, v2, p1

    aput-object p3, v2, v1

    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ZZLjava/util/Map;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "ZZ",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move v3, p3

    move-object v4, p4

    .line 3
    invoke-direct/range {v0 .. v5}, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;-><init>(Ljava/lang/String;ZZLjava/util/Map;Z)V

    sget-object v0, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x4

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x5

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p0, v2, v3

    const/4 v3, 0x1

    aput-object p1, v2, v3

    const/4 p1, 0x2

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    aput-object p2, v2, p1

    const/4 p1, 0x3

    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    aput-object p2, v2, p1

    aput-object p4, v2, v1

    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ZZLjava/util/Map;Z)V
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "ZZ",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;Z)V"
        }
    .end annotation

    move-object v0, p0

    move-object v1, p1

    move-object/from16 v2, p4

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v3, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v3, :cond_0

    const/4 v6, 0x5

    invoke-interface {v3, v6}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v7

    if-eqz v7, :cond_0

    const/4 v7, 0x6

    new-array v7, v7, [Ljava/lang/Object;

    aput-object v0, v7, v5

    aput-object v1, v7, v4

    const/4 v1, 0x2

    invoke-static/range {p2 .. p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    aput-object v4, v7, v1

    const/4 v1, 0x3

    invoke-static/range {p3 .. p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    aput-object v4, v7, v1

    const/4 v1, 0x4

    aput-object v2, v7, v1

    invoke-static/range {p5 .. p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    aput-object v1, v7, v6

    invoke-interface {v3, v6, v7}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 5
    :cond_0
    new-instance v3, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v3}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v3, v0, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->mLightNodeControllerPresetData:Ljava/util/concurrent/ConcurrentHashMap;

    .line 6
    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    iput-object v3, v0, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->detectShorterLengthMap:Ljava/util/HashMap;

    .line 7
    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    iput-object v3, v0, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->filterConfigMap:Ljava/util/HashMap;

    .line 8
    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    iput-object v3, v0, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->bundlePathMap:Ljava/util/HashMap;

    .line 9
    iput-boolean v5, v0, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->pendingToSetBundles:Z

    const/16 v3, 0x3e9

    .line 10
    iput v3, v0, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->useLutType:I

    const/16 v3, 0x7d1

    .line 11
    iput v3, v0, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->useMeshType:I

    const-string/jumbo v6, "ai.segment"

    const-string/jumbo v7, "ai.segmentHair"

    const-string/jumbo v8, "ai.face3d"

    const-string/jumbo v9, "3d.kapu"

    const-string/jumbo v10, "ai.catFace"

    const-string/jumbo v11, "ai.body"

    const-string/jumbo v12, "ai.faceStaticFeature"

    const-string/jumbo v13, "ai.expression"

    .line 12
    filled-new-array/range {v6 .. v13}, [Ljava/lang/String;

    move-result-object v3

    iput-object v3, v0, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->deviceSupportAbility:[Ljava/lang/String;

    .line 13
    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    iput-object v3, v0, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->wmDelegateMap:Ljava/util/HashMap;

    .line 14
    iput-boolean v5, v0, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->wmClickListenerUpdated:Z

    .line 15
    iput-boolean v5, v0, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->wmOnlineUsrCountDelegateUpdated:Z

    .line 16
    iput-boolean v5, v0, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->tipsListenerUpdated:Z

    .line 17
    iput-boolean v5, v0, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->assetListenerUpdated:Z

    .line 18
    iput-boolean v5, v0, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->cameraExposureListenerUpdated:Z

    .line 19
    iput-boolean v5, v0, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->isPicNeedFlipBeforeRender:Z

    .line 20
    iput-boolean v5, v0, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->isBgmHidden:Z

    .line 21
    iput-boolean v5, v0, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->isAudioPaused:Z

    .line 22
    iput-boolean v4, v0, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->isRealtime:Z

    .line 23
    iput-boolean v5, v0, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->needLowEndDownGrade:Z

    .line 24
    iput-boolean v5, v0, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->faceFeatureOpen:Z

    .line 25
    iput-boolean v4, v0, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->faceNatureOpen:Z

    .line 26
    iput-boolean v5, v0, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->faceGodOpen:Z

    .line 27
    iput-boolean v5, v0, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->faceGoddessOpen:Z

    .line 28
    iput-boolean v5, v0, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->softFaceBarUpdate:Z

    .line 29
    iput-boolean v5, v0, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->redCheekBarUpdate:Z

    .line 30
    iput-boolean v5, v0, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->lipsBarUpdate:Z

    .line 31
    iput-boolean v4, v0, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->smoothUpdated:Z

    .line 32
    iput-boolean v4, v0, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->beautyUpdated:Z

    .line 33
    iput-boolean v4, v0, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->lutPathUpdated:Z

    .line 34
    iput-boolean v4, v0, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->lutAlphaUpdate:Z

    .line 35
    iput-boolean v4, v0, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->segmentUpdated:Z

    .line 36
    iput-boolean v4, v0, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->filterInLightUpdated:Z

    .line 37
    iput-boolean v4, v0, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->previewSizeUpdated:Z

    .line 38
    iput-boolean v4, v0, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->externalRenderUpdated:Z

    .line 39
    iput-boolean v5, v0, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->faceDataUpdated:Z

    .line 40
    iput-boolean v5, v0, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->flipBeforeRenderUpdated:Z

    .line 41
    iput-boolean v5, v0, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->cosmeticsAlphaUpdated:Z

    .line 42
    iput-boolean v5, v0, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->makeupAlphaUpdated:Z

    .line 43
    iput-boolean v5, v0, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->factorThinUpdated:Z

    .line 44
    iput-boolean v5, v0, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->factorSmallUpdated:Z

    .line 45
    iput-boolean v5, v0, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->faceFeatureUpdated:Z

    .line 46
    iput-boolean v5, v0, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->faceThinTypeUpdated:Z

    .line 47
    sget-object v3, Lorg/light/CameraConfig$ImageOrigin;->BottomLeft:Lorg/light/CameraConfig$ImageOrigin;

    iput-object v3, v0, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->lightInputOriention:Lorg/light/CameraConfig$ImageOrigin;

    .line 48
    iput-boolean v5, v0, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->mAssetUpdate:Z

    .line 49
    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    iput-object v3, v0, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->extraConfigData:Ljava/util/Map;

    .line 50
    iput-boolean v5, v0, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->extraConfigUpdated:Z

    .line 51
    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v3, v0, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->mFilterNodeEnableMap:Ljava/util/Map;

    .line 52
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iput-object v3, v0, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->mFilterOrderList:Ljava/util/List;

    const/4 v3, 0x0

    .line 53
    iput-object v3, v0, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->mAiAttr:Lcom/tencent/aekit/plugin/core/AIAttr;

    .line 54
    new-instance v6, Lcom/tencent/aekit/plugin/core/AIParam;

    invoke-direct {v6}, Lcom/tencent/aekit/plugin/core/AIParam;-><init>()V

    iput-object v6, v0, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->mAiParam:Lcom/tencent/aekit/plugin/core/AIParam;

    .line 55
    new-instance v6, Lcom/tencent/ttpic/openapi/plugin/AICtrl;

    invoke-direct {v6}, Lcom/tencent/ttpic/openapi/plugin/AICtrl;-><init>()V

    iput-object v6, v0, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->mAiCtrl:Lcom/tencent/ttpic/openapi/plugin/AICtrl;

    new-array v6, v4, [I

    .line 56
    iput-object v6, v0, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->textures:[I

    .line 57
    iput-boolean v5, v0, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->isVeryLowEndDevice:Z

    .line 58
    iput-boolean v5, v0, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->isLowLightEnv:Z

    .line 59
    iput-boolean v5, v0, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->avatarMode:Z

    const/high16 v6, 0x42c80000    # 100.0f

    .line 60
    iput v6, v0, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->mIntensity:F

    const/16 v6, 0x64

    .line 61
    iput v6, v0, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->makeupAlpha:I

    .line 62
    iput-boolean v5, v0, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->mIsInited:Z

    .line 63
    iput-boolean v5, v0, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->needFaceDetect:Z

    .line 64
    iput-boolean v5, v0, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->filterInSmooth:Z

    .line 65
    iput-boolean v4, v0, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->forceFaceDetect:Z

    .line 66
    iput-boolean v5, v0, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->syncMode:Z

    .line 67
    iput-boolean v5, v0, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->syncModeUpdated:Z

    .line 68
    iput-boolean v5, v0, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->mLogFlag:Z

    .line 69
    iput-boolean v5, v0, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->isOverallSmooth:Z

    .line 70
    iput-object v3, v0, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->stickerInnerLutFilterListener:Lcom/tencent/aekit/api/standard/filter/AEFilterManager$MaterialInnerEffectListener;

    .line 71
    iput-boolean v5, v0, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->isNeedPictureTest:Z

    new-array v6, v4, [I

    .line 72
    iput-object v6, v0, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->testBmpTexture:[I

    .line 73
    iput-object v3, v0, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->mTestBmp:Landroid/graphics/Bitmap;

    .line 74
    iput-boolean v5, v0, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->closeAIBeautyConfig:Z

    .line 75
    iput-boolean v4, v0, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->mAIBeautyValid:Z

    .line 76
    iput-object v3, v0, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->mAIBeautyParamsJsonBean:Lcom/tencent/ttpic/offlineset/beans/AIBeautyParamsJsonBean;

    .line 77
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    iput-object v6, v0, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->mPickUpBitmapList:Ljava/util/List;

    .line 78
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    iput-object v6, v0, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->smartBitmapList:Ljava/util/List;

    .line 79
    iput v5, v0, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->mFrameIndex:I

    .line 80
    iput-boolean v5, v0, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->mAutoTest:Z

    .line 81
    iput v5, v0, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->mAutoTestSourceType:I

    .line 82
    iput-boolean v5, v0, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->beginVideoCodeProgress:Z

    .line 83
    iput-boolean v5, v0, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->isNeedSkipFrame:Z

    .line 84
    iput-boolean v5, v0, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->isAfterUpdateMaterial:Z

    .line 85
    iput-boolean v4, v0, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->customMaterialUpdated:Z

    .line 86
    invoke-static {}, Lcom/tencent/aekit/openrender/util/AEProfiler;->getInstance()Lcom/tencent/aekit/openrender/util/AEProfiler;

    move-result-object v6

    iput-object v6, v0, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->mAEProfiler:Lcom/tencent/aekit/openrender/util/IAEProfiler;

    .line 87
    iput-boolean v5, v0, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->mAsyncInitFilters:Z

    .line 88
    iput-boolean v5, v0, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->mDestroyed:Z

    .line 89
    iput-boolean v4, v0, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->needUpdateAIFilter:Z

    .line 90
    iput v5, v0, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->segmentFrames:I

    .line 91
    iput-object v3, v0, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->ueAbility:Lcom/tencent/aekit/api/standard/filter/IUEAbilityBase;

    .line 92
    iput-object v3, v0, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->zplanFilamentAbility:Lcom/tencent/aekit/api/standard/filter/IZplanFilamentAbility;

    .line 93
    iput-object v3, v0, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->watermarkConfig:Lorg/light/WatermarkConfig;

    .line 94
    iput v5, v0, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->smoothLevel:I

    const v3, 0x3f99999a    # 1.2f

    .line 95
    iput v3, v0, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->smoothSharpenStrength:F

    const/16 v3, 0x14

    .line 96
    iput v3, v0, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->beautyLutClearAlpha:I

    const/16 v3, 0x1e

    .line 97
    iput v3, v0, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->beautyLutFoundationAlpah:I

    .line 98
    sget-object v3, Lcom/tencent/ttpic/openapi/config/BeautyRealConfig$TYPE;->BASIC4:Lcom/tencent/ttpic/openapi/config/BeautyRealConfig$TYPE;

    iput-object v3, v0, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->defaultTransBasicType:Lcom/tencent/ttpic/openapi/config/BeautyRealConfig$TYPE;

    .line 99
    iput v5, v0, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->douyinFactorThin:I

    .line 100
    iput v5, v0, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->douyinFactorSmall:I

    .line 101
    iput v5, v0, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->exposureValue:I

    const/16 v3, 0x32

    .line 102
    iput v3, v0, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->cosmeticsAlpha:I

    const/high16 v3, 0x3f800000    # 1.0f

    .line 103
    iput v3, v0, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->adjustAlpha:F

    .line 104
    iput v5, v0, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->lightnessLevel:I

    .line 105
    iput v5, v0, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->hightLightLevel:I

    .line 106
    iput v5, v0, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->shadowLevel:I

    .line 107
    iput v5, v0, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->compareLevel:I

    .line 108
    iput v5, v0, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->sharpLevel:I

    .line 109
    iput v5, v0, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->saturationLevel:I

    .line 110
    iput v5, v0, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->colorTemperature:I

    .line 111
    iput v5, v0, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->fadeLevel:I

    const/16 v3, 0xff

    .line 112
    invoke-static {v3, v3, v3, v3}, Landroid/graphics/Color;->argb(IIII)I

    move-result v3

    iput v3, v0, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->segStrokeColor:I

    .line 113
    invoke-static {v5, v5, v5, v5}, Landroid/graphics/Color;->argb(IIII)I

    move-result v3

    iput v3, v0, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->segBgColor:I

    const/16 v3, 0x10

    new-array v3, v3, [F

    .line 114
    iput-object v3, v0, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->rotationMatrix:[F

    .line 115
    iput-object v1, v0, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->smoothVersion:Ljava/lang/String;

    move/from16 v1, p2

    .line 116
    iput-boolean v1, v0, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->isBgmHidden:Z

    move/from16 v1, p3

    .line 117
    iput-boolean v1, v0, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->isRealtime:Z

    .line 118
    iput-object v2, v0, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->aiSwitchMap:Ljava/util/Map;

    move/from16 v1, p5

    .line 119
    iput-boolean v1, v0, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->needLowEndDownGrade:Z

    .line 120
    invoke-direct {p0}, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->setDefaultOrder()V

    .line 121
    new-instance v1, Lcom/tencent/aekit/openrender/AEFilterChain;

    invoke-direct {v1}, Lcom/tencent/aekit/openrender/AEFilterChain;-><init>()V

    iput-object v1, v0, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->mAEFilterChain:Lcom/tencent/aekit/openrender/AEFilterChain;

    .line 122
    invoke-direct {p0}, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->initAudioTrack()V

    .line 123
    invoke-direct {p0}, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->initLightAuthInfo()V

    return-void
.end method

.method static synthetic access$000(Lcom/tencent/aekit/api/standard/filter/AEFilterManager;)Lorg/light/AudioOutput;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->audioReader:Lorg/light/AudioOutput;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$002(Lcom/tencent/aekit/api/standard/filter/AEFilterManager;Lorg/light/AudioOutput;)Lorg/light/AudioOutput;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->audioReader:Lorg/light/AudioOutput;

    .line 2
    .line 3
    return-object p1
.end method

.method static synthetic access$100(Lcom/tencent/aekit/api/standard/filter/AEFilterManager;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->isBgmHidden:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic access$200(Lcom/tencent/aekit/api/standard/filter/AEFilterManager;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->isAudioPaused:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic access$300(Lcom/tencent/aekit/api/standard/filter/AEFilterManager;)Landroid/media/AudioTrack;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->audioTrack:Landroid/media/AudioTrack;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$400(Lcom/tencent/aekit/api/standard/filter/AEFilterManager;)Lcom/tencent/ttpic/openapi/filter/LightNode;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->mLightNode:Lcom/tencent/ttpic/openapi/filter/LightNode;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$500(Lcom/tencent/aekit/api/standard/filter/AEFilterManager;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->initWritePCMThread()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$600(Lcom/tencent/aekit/api/standard/filter/AEFilterManager;)Lcom/tencent/ttpic/openapi/filter/LightNode$ILightNodeTipsListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->mTipsListener:Lcom/tencent/ttpic/openapi/filter/LightNode$ILightNodeTipsListener;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$700(Lcom/tencent/aekit/api/standard/filter/AEFilterManager;)Lorg/light/listener/OnLoadAssetListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->mLightAssetListener:Lorg/light/listener/OnLoadAssetListener;

    .line 2
    .line 3
    return-object p0
.end method

.method private applyVideoMaterial(Lcom/tencent/ttpic/openapi/model/VideoMaterial;Lcom/tencent/ttpic/openapi/filter/LightNode;)V
    .locals 2
    .param p1    # Lcom/tencent/ttpic/openapi/model/VideoMaterial;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/ttpic/openapi/filter/LightNode;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p1}, Lcom/tencent/ttpic/openapi/model/VideoMaterial;->getLightAsset()Lorg/light/LightAsset;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p2}, Lcom/tencent/ttpic/openapi/filter/LightNode;->getAsset()Lorg/light/LightAsset;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    if-ne v0, v1, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    iget-object v0, p0, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->zplanFilamentAbility:Lcom/tencent/aekit/api/standard/filter/IZplanFilamentAbility;

    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    invoke-virtual {p1}, Lcom/tencent/ttpic/openapi/model/VideoMaterial;->getId()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    iget-object v0, p0, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->zplanFilamentAbility:Lcom/tencent/aekit/api/standard/filter/IZplanFilamentAbility;

    .line 23
    .line 24
    invoke-virtual {p1}, Lcom/tencent/ttpic/openapi/model/VideoMaterial;->getId()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-interface {v0, v1}, Lcom/tencent/aekit/api/standard/filter/IZplanFilamentAbility;->isFilamentMaterial(Ljava/lang/String;)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    iget-object v0, p0, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->zplanFilamentAbility:Lcom/tencent/aekit/api/standard/filter/IZplanFilamentAbility;

    .line 35
    .line 36
    invoke-interface {v0}, Lcom/tencent/aekit/api/standard/filter/IZplanFilamentAbility;->isFilamentReady()Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-nez v0, :cond_1

    .line 41
    .line 42
    return-void

    .line 43
    :cond_1
    iget-object v0, p0, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->ueAbility:Lcom/tencent/aekit/api/standard/filter/IUEAbilityBase;

    .line 44
    .line 45
    if-eqz v0, :cond_4

    .line 46
    .line 47
    invoke-interface {v0, p1}, Lcom/tencent/aekit/api/standard/filter/IUEAbilityBase;->isUEMaterial(Lcom/tencent/ttpic/openapi/model/VideoMaterial;)Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-eqz v0, :cond_4

    .line 52
    .line 53
    iget-object v0, p0, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->ueAbility:Lcom/tencent/aekit/api/standard/filter/IUEAbilityBase;

    .line 54
    .line 55
    invoke-interface {v0}, Lcom/tencent/aekit/api/standard/filter/IUEAbilityBase;->isUEReady()Z

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    if-nez v0, :cond_4

    .line 60
    .line 61
    iget-object p1, p0, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->ueAbility:Lcom/tencent/aekit/api/standard/filter/IUEAbilityBase;

    .line 62
    .line 63
    instance-of v0, p1, Lcom/tencent/aekit/api/standard/filter/IUEAbility;

    .line 64
    .line 65
    if-eqz v0, :cond_2

    .line 66
    .line 67
    invoke-virtual {p2}, Lcom/tencent/ttpic/openapi/filter/LightNode;->getLightSurface()Lorg/light/LightSurface;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    if-eqz p1, :cond_3

    .line 72
    .line 73
    iget-object p2, p0, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->ueAbility:Lcom/tencent/aekit/api/standard/filter/IUEAbilityBase;

    .line 74
    .line 75
    check-cast p2, Lcom/tencent/aekit/api/standard/filter/IUEAbility;

    .line 76
    .line 77
    iget v0, p0, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->width:I

    .line 78
    .line 79
    iget v1, p0, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->height:I

    .line 80
    .line 81
    invoke-interface {p2, p1, v0, v1}, Lcom/tencent/aekit/api/standard/filter/IUEAbility;->startUE(Lorg/light/LightSurface;II)V

    .line 82
    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_2
    instance-of p2, p1, Lcom/tencent/aekit/api/standard/filter/IUEAbilityV2;

    .line 86
    .line 87
    if-eqz p2, :cond_3

    .line 88
    .line 89
    check-cast p1, Lcom/tencent/aekit/api/standard/filter/IUEAbilityV2;

    .line 90
    .line 91
    invoke-static {}, Lcom/tencent/aekit/api/standard/AEModule;->getContext()Landroid/content/Context;

    .line 92
    .line 93
    .line 94
    move-result-object p2

    .line 95
    invoke-interface {p1, p2}, Lcom/tencent/aekit/api/standard/filter/IUEAbilityV2;->startUE(Landroid/content/Context;)V

    .line 96
    .line 97
    .line 98
    :cond_3
    :goto_0
    return-void

    .line 99
    :cond_4
    invoke-virtual {p1}, Lcom/tencent/ttpic/openapi/model/VideoMaterial;->getLightAsset()Lorg/light/LightAsset;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    invoke-virtual {p2, p1}, Lcom/tencent/ttpic/openapi/filter/LightNode;->updateAsset(Lorg/light/LightAsset;)V

    .line 104
    .line 105
    .line 106
    return-void
.end method

.method private chainFilters()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->mAEProfiler:Lcom/tencent/aekit/openrender/util/IAEProfiler;

    .line 2
    .line 3
    const-string/jumbo v1, "IAEProfiler-chainFilters"

    .line 4
    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-interface {v0, v1}, Lcom/tencent/aekit/openrender/util/IAEProfiler;->startByTag(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    :cond_0
    iget-object v0, p0, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->mAEFilterChain:Lcom/tencent/aekit/openrender/AEFilterChain;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/tencent/aekit/openrender/AEFilterChain;->clearFilterList()V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->mFilterOrderList:Ljava/util/List;

    .line 17
    .line 18
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    if-eqz v2, :cond_4

    .line 27
    .line 28
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    check-cast v2, Ljava/lang/Integer;

    .line 33
    .line 34
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    iget-object v3, p0, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->mFilterNodeEnableMap:Ljava/util/Map;

    .line 39
    .line 40
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 41
    .line 42
    .line 43
    move-result-object v4

    .line 44
    invoke-interface {v3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    check-cast v3, Ljava/lang/Boolean;

    .line 49
    .line 50
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 51
    .line 52
    .line 53
    move-result v3

    .line 54
    if-eqz v3, :cond_1

    .line 55
    .line 56
    const/16 v3, 0x64

    .line 57
    .line 58
    if-eq v2, v3, :cond_3

    .line 59
    .line 60
    const/16 v3, 0x12c

    .line 61
    .line 62
    if-eq v2, v3, :cond_2

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_2
    iget-object v2, p0, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->mGlow:Lcom/tencent/aekit/api/standard/filter/AEGlow;

    .line 66
    .line 67
    if-eqz v2, :cond_1

    .line 68
    .line 69
    iget-object v3, p0, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->mAEFilterChain:Lcom/tencent/aekit/openrender/AEFilterChain;

    .line 70
    .line 71
    invoke-virtual {v3, v2}, Lcom/tencent/aekit/openrender/AEFilterChain;->add(Lcom/tencent/aekit/openrender/internal/AEChainI;)V

    .line 72
    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_3
    iget-object v2, p0, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->mLightNode:Lcom/tencent/ttpic/openapi/filter/LightNode;

    .line 76
    .line 77
    if-eqz v2, :cond_1

    .line 78
    .line 79
    iget-object v3, p0, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->mAEFilterChain:Lcom/tencent/aekit/openrender/AEFilterChain;

    .line 80
    .line 81
    invoke-virtual {v3, v2}, Lcom/tencent/aekit/openrender/AEFilterChain;->add(Lcom/tencent/aekit/openrender/internal/AEChainI;)V

    .line 82
    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_4
    iget-object v0, p0, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->mAEProfiler:Lcom/tencent/aekit/openrender/util/IAEProfiler;

    .line 86
    .line 87
    if-eqz v0, :cond_5

    .line 88
    .line 89
    invoke-interface {v0, v1}, Lcom/tencent/aekit/openrender/util/IAEProfiler;->endByTag(Ljava/lang/String;)J

    .line 90
    .line 91
    .line 92
    :cond_5
    return-void
.end method

.method private changeTextureIfNeed(ZI)I
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return p2

    .line 4
    :cond_0
    iget-object p1, p0, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->mTestBmp:Landroid/graphics/Bitmap;

    .line 5
    .line 6
    if-nez p1, :cond_1

    .line 7
    .line 8
    const-string/jumbo p1, "sample_input_16_9_1080.jpg"

    .line 9
    .line 10
    .line 11
    invoke-direct {p0, p1}, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->decodeBitmap(Ljava/lang/String;)Landroid/graphics/Bitmap;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    iput-object p1, p0, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->mTestBmp:Landroid/graphics/Bitmap;

    .line 16
    .line 17
    :cond_1
    iget-object p1, p0, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->mTestBmp:Landroid/graphics/Bitmap;

    .line 18
    .line 19
    invoke-direct {p0, p1}, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->getBmpToTextue(Landroid/graphics/Bitmap;)I

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    const/4 v0, -0x1

    .line 24
    if-ne p1, v0, :cond_2

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_2
    move p2, p1

    .line 28
    :goto_0
    return p2
.end method

.method private checkLightBasicParam()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->mLightBasicParams:Ljava/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    if-eqz v0, :cond_4

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->size()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_4

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->mLightNode:Lcom/tencent/ttpic/openapi/filter/LightNode;

    .line 12
    .line 13
    if-eqz v0, :cond_4

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/tencent/aekit/openrender/internal/AEChainI;->isApplied()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    iget-object v0, p0, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->mLightBasicParams:Ljava/util/concurrent/ConcurrentHashMap;

    .line 23
    .line 24
    const-string/jumbo v1, "basicMultiply"

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    check-cast v0, Lcom/tencent/ttpic/params/LightBasicBeauty;

    .line 32
    .line 33
    if-eqz v0, :cond_1

    .line 34
    .line 35
    invoke-virtual {v0}, Lcom/tencent/ttpic/params/LightBasicBeauty;->getPath()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-virtual {v0}, Lcom/tencent/ttpic/params/LightBasicBeauty;->getDefValue()I

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    invoke-virtual {p0, v1, v0}, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->openAndUpdateBasicMultiply(Ljava/lang/String;I)V

    .line 44
    .line 45
    .line 46
    :cond_1
    iget-object v0, p0, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->mLightBasicParams:Ljava/util/concurrent/ConcurrentHashMap;

    .line 47
    .line 48
    const-string/jumbo v1, "basicSoftLight"

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    check-cast v0, Lcom/tencent/ttpic/params/LightBasicBeauty;

    .line 56
    .line 57
    if-eqz v0, :cond_2

    .line 58
    .line 59
    invoke-virtual {v0}, Lcom/tencent/ttpic/params/LightBasicBeauty;->getPath()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    invoke-virtual {v0}, Lcom/tencent/ttpic/params/LightBasicBeauty;->getDefValue()I

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    invoke-virtual {p0, v1, v0}, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->openAndUpdateBasicSoftLight(Ljava/lang/String;I)V

    .line 68
    .line 69
    .line 70
    :cond_2
    iget-object v0, p0, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->mLightBasicParams:Ljava/util/concurrent/ConcurrentHashMap;

    .line 71
    .line 72
    const-string/jumbo v1, "basicLips"

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    check-cast v0, Lcom/tencent/ttpic/params/LightBasicBeauty;

    .line 80
    .line 81
    if-eqz v0, :cond_3

    .line 82
    .line 83
    invoke-virtual {v0}, Lcom/tencent/ttpic/params/LightBasicBeauty;->getPath()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    invoke-virtual {v0}, Lcom/tencent/ttpic/params/LightBasicBeauty;->getDefValue()I

    .line 88
    .line 89
    .line 90
    move-result v2

    .line 91
    invoke-virtual {v0}, Lcom/tencent/ttpic/params/LightBasicBeauty;->getType()I

    .line 92
    .line 93
    .line 94
    move-result v0

    .line 95
    invoke-virtual {p0, v1, v2, v0}, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->openAndUpdateBasicLips(Ljava/lang/String;II)V

    .line 96
    .line 97
    .line 98
    :cond_3
    iget-object v0, p0, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->mLightBasicParams:Ljava/util/concurrent/ConcurrentHashMap;

    .line 99
    .line 100
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    .line 101
    .line 102
    .line 103
    const-string/jumbo v0, "AEFilterManager"

    .line 104
    .line 105
    .line 106
    const-string/jumbo v1, "lightsdk \u7f8e\u989c\u6570\u636e\u6062\u590d\u5b8c\u6210"

    .line 107
    .line 108
    .line 109
    invoke-static {v0, v1}, Lcom/tencent/ttpic/baseutils/log/LogUtils;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    :cond_4
    :goto_0
    return-void
.end method

.method private clearSharedResources()V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/ttpic/openapi/shader/ShaderManager;->getInstance()Lcom/tencent/ttpic/openapi/shader/ShaderManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/ttpic/openapi/shader/ShaderManager;->clear()V

    .line 6
    .line 7
    .line 8
    invoke-static {}, Lcom/tencent/aekit/openrender/internal/FrameBufferCache;->getInstance()Lcom/tencent/aekit/openrender/internal/FrameBufferCache;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0}, Lcom/tencent/aekit/openrender/internal/FrameBufferCache;->destroy()V

    .line 13
    .line 14
    .line 15
    invoke-static {}, Lcom/tencent/camerasdk/avreport/PreviewPerformanceInfo;->getInstance()Lcom/tencent/camerasdk/avreport/PreviewPerformanceInfo;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0}, Lcom/tencent/camerasdk/avreport/PreviewPerformanceInfo;->destroy()V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method private configFilters()V
    .locals 14

    .line 1
    iget-object v0, p0, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->mAEProfiler:Lcom/tencent/aekit/openrender/util/IAEProfiler;

    .line 2
    .line 3
    const-string/jumbo v1, "IAEProfiler-waitFaceTime"

    .line 4
    .line 5
    .line 6
    const-string/jumbo v2, "IAEProfiler-configFilters"

    .line 7
    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-interface {v0, v2}, Lcom/tencent/aekit/openrender/util/IAEProfiler;->startByTag(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->mAEProfiler:Lcom/tencent/aekit/openrender/util/IAEProfiler;

    .line 15
    .line 16
    invoke-interface {v0, v1}, Lcom/tencent/aekit/openrender/util/IAEProfiler;->startByTag(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->mAEProfiler:Lcom/tencent/aekit/openrender/util/IAEProfiler;

    .line 20
    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    invoke-interface {v0, v1}, Lcom/tencent/aekit/openrender/util/IAEProfiler;->endByTag(Ljava/lang/String;)J

    .line 24
    .line 25
    .line 26
    :cond_1
    iget-object v0, p0, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->mFilterNodeEnableMap:Ljava/util/Map;

    .line 27
    .line 28
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    :cond_2
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    if-eqz v1, :cond_2f

    .line 41
    .line 42
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    check-cast v1, Ljava/util/Map$Entry;

    .line 47
    .line 48
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    check-cast v3, Ljava/lang/Boolean;

    .line 53
    .line 54
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 55
    .line 56
    .line 57
    move-result v3

    .line 58
    if-eqz v3, :cond_2

    .line 59
    .line 60
    invoke-static {}, Lcom/tencent/aekit/openrender/util/AEProfiler;->getInstance()Lcom/tencent/aekit/openrender/util/AEProfiler;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    new-instance v4, Ljava/lang/StringBuilder;

    .line 65
    .line 66
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 67
    .line 68
    .line 69
    const-string/jumbo v5, "IAEProfiler-configFilters-"

    .line 70
    .line 71
    .line 72
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v6

    .line 79
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v4

    .line 86
    const/4 v6, 0x1

    .line 87
    invoke-virtual {v3, v4, v6}, Lcom/tencent/aekit/openrender/util/AEProfiler;->start(Ljava/lang/String;Z)V

    .line 88
    .line 89
    .line 90
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v3

    .line 94
    check-cast v3, Ljava/lang/Integer;

    .line 95
    .line 96
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 97
    .line 98
    .line 99
    move-result v3

    .line 100
    const/16 v4, 0x64

    .line 101
    .line 102
    if-eq v3, v4, :cond_4

    .line 103
    .line 104
    const/16 v4, 0x12c

    .line 105
    .line 106
    if-eq v3, v4, :cond_3

    .line 107
    .line 108
    goto/16 :goto_7

    .line 109
    .line 110
    :cond_3
    iget-object v3, p0, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->mGlow:Lcom/tencent/aekit/api/standard/filter/AEGlow;

    .line 111
    .line 112
    if-eqz v3, :cond_2e

    .line 113
    .line 114
    iget v4, p0, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->glowAlpha:F

    .line 115
    .line 116
    invoke-virtual {v3, v4}, Lcom/tencent/aekit/api/standard/filter/AEGlow;->setAlpha(F)V

    .line 117
    .line 118
    .line 119
    goto/16 :goto_7

    .line 120
    .line 121
    :cond_4
    iget-object v3, p0, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->mLightNode:Lcom/tencent/ttpic/openapi/filter/LightNode;

    .line 122
    .line 123
    if-eqz v3, :cond_2e

    .line 124
    .line 125
    iget-boolean v4, p0, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->mAutoTest:Z

    .line 126
    .line 127
    if-eqz v4, :cond_5

    .line 128
    .line 129
    iget v7, p0, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->mAutoTestSourceType:I

    .line 130
    .line 131
    if-nez v7, :cond_5

    .line 132
    .line 133
    goto :goto_0

    .line 134
    :cond_5
    const/4 v7, 0x0

    .line 135
    if-eqz v4, :cond_6

    .line 136
    .line 137
    iget v4, p0, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->mAutoTestSourceType:I

    .line 138
    .line 139
    if-le v4, v6, :cond_6

    .line 140
    .line 141
    move v4, v6

    .line 142
    goto :goto_1

    .line 143
    :cond_6
    move v4, v7

    .line 144
    :goto_1
    invoke-virtual {v3, v4}, Lcom/tencent/ttpic/openapi/filter/LightNode;->setAutoTest(Z)V

    .line 145
    .line 146
    .line 147
    iget-boolean v3, p0, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->mAutoTest:Z

    .line 148
    .line 149
    if-eqz v3, :cond_7

    .line 150
    .line 151
    iget-object v3, p0, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->mLightNode:Lcom/tencent/ttpic/openapi/filter/LightNode;

    .line 152
    .line 153
    iget v4, p0, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->mFrameIndex:I

    .line 154
    .line 155
    add-int/lit8 v8, v4, 0x1

    .line 156
    .line 157
    iput v8, p0, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->mFrameIndex:I

    .line 158
    .line 159
    invoke-virtual {v3, v4}, Lcom/tencent/ttpic/openapi/filter/LightNode;->setFrameIndex(I)V

    .line 160
    .line 161
    .line 162
    :cond_7
    iget-object v3, p0, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->mVideoMaterial:Lcom/tencent/ttpic/openapi/model/VideoMaterial;

    .line 163
    .line 164
    if-eqz v3, :cond_8

    .line 165
    .line 166
    iget-object v4, p0, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->mLightNode:Lcom/tencent/ttpic/openapi/filter/LightNode;

    .line 167
    .line 168
    invoke-direct {p0, v3, v4}, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->applyVideoMaterial(Lcom/tencent/ttpic/openapi/model/VideoMaterial;Lcom/tencent/ttpic/openapi/filter/LightNode;)V

    .line 169
    .line 170
    .line 171
    :cond_8
    iget-object v3, p0, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->mLightNodeControllerPresetData:Ljava/util/concurrent/ConcurrentHashMap;

    .line 172
    .line 173
    invoke-virtual {v3}, Ljava/util/concurrent/ConcurrentHashMap;->isEmpty()Z

    .line 174
    .line 175
    .line 176
    move-result v3

    .line 177
    const-string/jumbo v4, "AEFilterManager"

    .line 178
    .line 179
    .line 180
    if-nez v3, :cond_a

    .line 181
    .line 182
    new-instance v3, Ljava/lang/StringBuilder;

    .line 183
    .line 184
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 185
    .line 186
    .line 187
    const-string/jumbo v8, "configFilters---mLightNodeControllerPresetData="

    .line 188
    .line 189
    .line 190
    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 191
    .line 192
    .line 193
    iget-object v8, p0, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->mLightNodeControllerPresetData:Ljava/util/concurrent/ConcurrentHashMap;

    .line 194
    .line 195
    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 196
    .line 197
    .line 198
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object v3

    .line 202
    invoke-static {v4, v3}, Lcom/tencent/ttpic/baseutils/log/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 203
    .line 204
    .line 205
    iget-object v3, p0, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->mLightNodeControllerPresetData:Ljava/util/concurrent/ConcurrentHashMap;

    .line 206
    .line 207
    invoke-virtual {v3}, Ljava/util/concurrent/ConcurrentHashMap;->entrySet()Ljava/util/Set;

    .line 208
    .line 209
    .line 210
    move-result-object v3

    .line 211
    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 212
    .line 213
    .line 214
    move-result-object v3

    .line 215
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 216
    .line 217
    .line 218
    move-result v8

    .line 219
    if-eqz v8, :cond_9

    .line 220
    .line 221
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    move-result-object v8

    .line 225
    check-cast v8, Ljava/util/Map$Entry;

    .line 226
    .line 227
    iget-object v9, p0, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->mLightNode:Lcom/tencent/ttpic/openapi/filter/LightNode;

    .line 228
    .line 229
    invoke-interface {v8}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    move-result-object v10

    .line 233
    check-cast v10, Ljava/lang/String;

    .line 234
    .line 235
    invoke-interface {v8}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    move-result-object v8

    .line 239
    check-cast v8, Ljava/lang/String;

    .line 240
    .line 241
    invoke-virtual {v9, v10, v8}, Lcom/tencent/ttpic/openapi/filter/LightNode;->setAssetData(Ljava/lang/String;Ljava/lang/String;)V

    .line 242
    .line 243
    .line 244
    goto :goto_2

    .line 245
    :cond_9
    iget-object v3, p0, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->mLightNodeControllerPresetData:Ljava/util/concurrent/ConcurrentHashMap;

    .line 246
    .line 247
    invoke-virtual {v3}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    .line 248
    .line 249
    .line 250
    :cond_a
    iget-object v3, p0, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->configData:Ljava/util/Map;

    .line 251
    .line 252
    if-nez v3, :cond_b

    .line 253
    .line 254
    new-instance v3, Ljava/util/concurrent/ConcurrentHashMap;

    .line 255
    .line 256
    invoke-direct {v3}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 257
    .line 258
    .line 259
    iput-object v3, p0, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->configData:Ljava/util/Map;

    .line 260
    .line 261
    goto :goto_3

    .line 262
    :cond_b
    invoke-interface {v3}, Ljava/util/Map;->clear()V

    .line 263
    .line 264
    .line 265
    :goto_3
    iget-boolean v3, p0, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->smoothUpdated:Z

    .line 266
    .line 267
    const-string/jumbo v8, ""

    .line 268
    .line 269
    .line 270
    if-eqz v3, :cond_c

    .line 271
    .line 272
    iget-object v3, p0, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->configData:Ljava/util/Map;

    .line 273
    .line 274
    iget v9, p0, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->smoothLevel:I

    .line 275
    .line 276
    invoke-direct {p0, v9}, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->formatDecimalValue(I)Ljava/lang/String;

    .line 277
    .line 278
    .line 279
    move-result-object v9

    .line 280
    const-string/jumbo v10, "smooth.smooth"

    .line 281
    .line 282
    .line 283
    invoke-interface {v3, v10, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 284
    .line 285
    .line 286
    iget-object v3, p0, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->configData:Ljava/util/Map;

    .line 287
    .line 288
    iget-boolean v9, p0, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->isOverallSmooth:Z

    .line 289
    .line 290
    invoke-direct {p0, v9}, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->formatBooleanValue(Z)Ljava/lang/String;

    .line 291
    .line 292
    .line 293
    move-result-object v9

    .line 294
    const-string/jumbo v10, "smooth.overallSmooth"

    .line 295
    .line 296
    .line 297
    invoke-interface {v3, v10, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 298
    .line 299
    .line 300
    iget-object v3, p0, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->configData:Ljava/util/Map;

    .line 301
    .line 302
    iget-boolean v9, p0, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->isVeryLowEndDevice:Z

    .line 303
    .line 304
    invoke-direct {p0, v9}, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->formatBooleanValue(Z)Ljava/lang/String;

    .line 305
    .line 306
    .line 307
    move-result-object v9

    .line 308
    const-string/jumbo v10, "smooth.isVeryLowEndDevice"

    .line 309
    .line 310
    .line 311
    invoke-interface {v3, v10, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 312
    .line 313
    .line 314
    iget-object v3, p0, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->configData:Ljava/util/Map;

    .line 315
    .line 316
    new-instance v9, Ljava/lang/StringBuilder;

    .line 317
    .line 318
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 319
    .line 320
    .line 321
    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 322
    .line 323
    .line 324
    iget v10, p0, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->smoothSharpenStrength:F

    .line 325
    .line 326
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 327
    .line 328
    .line 329
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 330
    .line 331
    .line 332
    move-result-object v9

    .line 333
    const-string/jumbo v10, "smooth.sharpen"

    .line 334
    .line 335
    .line 336
    invoke-interface {v3, v10, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 337
    .line 338
    .line 339
    iget-object v3, p0, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->configData:Ljava/util/Map;

    .line 340
    .line 341
    iget v9, p0, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->exposureValue:I

    .line 342
    .line 343
    invoke-direct {p0, v9}, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->formatDecimalValue(I)Ljava/lang/String;

    .line 344
    .line 345
    .line 346
    move-result-object v9

    .line 347
    const-string/jumbo v10, "smooth.exposureValue"

    .line 348
    .line 349
    .line 350
    invoke-interface {v3, v10, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 351
    .line 352
    .line 353
    iput-boolean v7, p0, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->smoothUpdated:Z

    .line 354
    .line 355
    :cond_c
    iget-boolean v3, p0, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->beautyUpdated:Z

    .line 356
    .line 357
    if-eqz v3, :cond_11

    .line 358
    .line 359
    iget-object v3, p0, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->configData:Ljava/util/Map;

    .line 360
    .line 361
    iget v9, p0, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->longLeg:I

    .line 362
    .line 363
    invoke-direct {p0, v9}, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->formatDecimalValue(I)Ljava/lang/String;

    .line 364
    .line 365
    .line 366
    move-result-object v9

    .line 367
    const-string/jumbo v10, "body.legStretch"

    .line 368
    .line 369
    .line 370
    invoke-interface {v3, v10, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 371
    .line 372
    .line 373
    iget-object v3, p0, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->configData:Ljava/util/Map;

    .line 374
    .line 375
    iget v9, p0, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->thinShoulder:I

    .line 376
    .line 377
    invoke-direct {p0, v9}, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->formatDecimalValue(I)Ljava/lang/String;

    .line 378
    .line 379
    .line 380
    move-result-object v9

    .line 381
    const-string/jumbo v10, "body.thinShoulderStrength"

    .line 382
    .line 383
    .line 384
    invoke-interface {v3, v10, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 385
    .line 386
    .line 387
    iget-object v3, p0, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->configData:Ljava/util/Map;

    .line 388
    .line 389
    iget v9, p0, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->thinBody:I

    .line 390
    .line 391
    invoke-direct {p0, v9}, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->formatDecimalValue(I)Ljava/lang/String;

    .line 392
    .line 393
    .line 394
    move-result-object v9

    .line 395
    const-string/jumbo v10, "body.thinBodyStrength"

    .line 396
    .line 397
    .line 398
    invoke-interface {v3, v10, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 399
    .line 400
    .line 401
    iget-object v3, p0, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->configData:Ljava/util/Map;

    .line 402
    .line 403
    iget v9, p0, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->slimWaist:I

    .line 404
    .line 405
    invoke-direct {p0, v9}, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->formatDecimalValue(I)Ljava/lang/String;

    .line 406
    .line 407
    .line 408
    move-result-object v9

    .line 409
    const-string/jumbo v10, "body.waistStrength"

    .line 410
    .line 411
    .line 412
    invoke-interface {v3, v10, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 413
    .line 414
    .line 415
    iget-object v3, p0, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->configData:Ljava/util/Map;

    .line 416
    .line 417
    iget v9, p0, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->thinBodyV2:I

    .line 418
    .line 419
    invoke-direct {p0, v9}, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->formatDecimalValue(I)Ljava/lang/String;

    .line 420
    .line 421
    .line 422
    move-result-object v9

    .line 423
    const-string/jumbo v10, "body.autothinBodyStrength"

    .line 424
    .line 425
    .line 426
    invoke-interface {v3, v10, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 427
    .line 428
    .line 429
    iget-object v3, p0, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->configData:Ljava/util/Map;

    .line 430
    .line 431
    iget v9, p0, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->smallHead:I

    .line 432
    .line 433
    invoke-direct {p0, v9}, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->formatDecimalValue(I)Ljava/lang/String;

    .line 434
    .line 435
    .line 436
    move-result-object v9

    .line 437
    const-string/jumbo v10, "body.slimHeadStrength"

    .line 438
    .line 439
    .line 440
    invoke-interface {v3, v10, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 441
    .line 442
    .line 443
    iget-object v3, p0, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->configData:Ljava/util/Map;

    .line 444
    .line 445
    iget v9, p0, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->thinLeg:I

    .line 446
    .line 447
    invoke-direct {p0, v9}, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->formatDecimalValue(I)Ljava/lang/String;

    .line 448
    .line 449
    .line 450
    move-result-object v9

    .line 451
    const-string/jumbo v10, "body.slimLegStrength"

    .line 452
    .line 453
    .line 454
    invoke-interface {v3, v10, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 455
    .line 456
    .line 457
    iget-boolean v3, p0, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->softFaceBarUpdate:Z

    .line 458
    .line 459
    if-eqz v3, :cond_d

    .line 460
    .line 461
    iget-object v3, p0, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->configData:Ljava/util/Map;

    .line 462
    .line 463
    iget v9, p0, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->beautyNormalAlpha:F

    .line 464
    .line 465
    float-to-int v9, v9

    .line 466
    invoke-direct {p0, v9}, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->formatDecimalValue(I)Ljava/lang/String;

    .line 467
    .line 468
    .line 469
    move-result-object v9

    .line 470
    const-string/jumbo v10, "beauty.faceFeatureSoftlight"

    .line 471
    .line 472
    .line 473
    invoke-interface {v3, v10, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 474
    .line 475
    .line 476
    iput-boolean v7, p0, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->softFaceBarUpdate:Z

    .line 477
    .line 478
    :cond_d
    iget-object v3, p0, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->configData:Ljava/util/Map;

    .line 479
    .line 480
    iget v9, p0, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->beautyEyeLighten:I

    .line 481
    .line 482
    invoke-direct {p0, v9}, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->formatDecimalValue(I)Ljava/lang/String;

    .line 483
    .line 484
    .line 485
    move-result-object v9

    .line 486
    const-string/jumbo v10, "smooth.brightenEyeAlpha"

    .line 487
    .line 488
    .line 489
    invoke-interface {v3, v10, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 490
    .line 491
    .line 492
    iget-object v3, p0, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->configData:Ljava/util/Map;

    .line 493
    .line 494
    iget v9, p0, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->beautyToothWhiten:I

    .line 495
    .line 496
    invoke-direct {p0, v9}, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->formatDecimalValue(I)Ljava/lang/String;

    .line 497
    .line 498
    .line 499
    move-result-object v9

    .line 500
    const-string/jumbo v10, "beauty.toothWhiten"

    .line 501
    .line 502
    .line 503
    invoke-interface {v3, v10, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 504
    .line 505
    .line 506
    iget-object v3, p0, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->configData:Ljava/util/Map;

    .line 507
    .line 508
    iget v9, p0, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->beautyRemovePounch:I

    .line 509
    .line 510
    invoke-direct {p0, v9}, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->formatDecimalValue(I)Ljava/lang/String;

    .line 511
    .line 512
    .line 513
    move-result-object v9

    .line 514
    const-string/jumbo v10, "beauty.removeEyeBags"

    .line 515
    .line 516
    .line 517
    invoke-interface {v3, v10, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 518
    .line 519
    .line 520
    iget-object v3, p0, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->configData:Ljava/util/Map;

    .line 521
    .line 522
    iget v9, p0, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->beautyRemoveWrinkles:I

    .line 523
    .line 524
    invoke-direct {p0, v9}, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->formatDecimalValue(I)Ljava/lang/String;

    .line 525
    .line 526
    .line 527
    move-result-object v9

    .line 528
    const-string/jumbo v10, "beauty.removeWrinkle"

    .line 529
    .line 530
    .line 531
    invoke-interface {v3, v10, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 532
    .line 533
    .line 534
    iget-object v3, p0, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->configData:Ljava/util/Map;

    .line 535
    .line 536
    iget v9, p0, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->beautyRemoveWrinkles2:I

    .line 537
    .line 538
    invoke-direct {p0, v9}, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->formatDecimalValue(I)Ljava/lang/String;

    .line 539
    .line 540
    .line 541
    move-result-object v9

    .line 542
    const-string/jumbo v10, "beauty.removeLawLine"

    .line 543
    .line 544
    .line 545
    invoke-interface {v3, v10, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 546
    .line 547
    .line 548
    iget-object v3, p0, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->configData:Ljava/util/Map;

    .line 549
    .line 550
    iget v9, p0, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->beautySkinColor:I

    .line 551
    .line 552
    invoke-direct {p0, v9}, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->formatDecimalValue(I)Ljava/lang/String;

    .line 553
    .line 554
    .line 555
    move-result-object v9

    .line 556
    const-string/jumbo v10, "beauty.skinColor"

    .line 557
    .line 558
    .line 559
    invoke-interface {v3, v10, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 560
    .line 561
    .line 562
    iget-object v3, p0, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->configData:Ljava/util/Map;

    .line 563
    .line 564
    iget v9, p0, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->beautyContrastRatio:I

    .line 565
    .line 566
    invoke-direct {p0, v9}, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->formatDecimalValue(I)Ljava/lang/String;

    .line 567
    .line 568
    .line 569
    move-result-object v9

    .line 570
    const-string/jumbo v10, "beauty.imageContrastAlpha"

    .line 571
    .line 572
    .line 573
    invoke-interface {v3, v10, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 574
    .line 575
    .line 576
    iget-object v3, p0, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->configData:Ljava/util/Map;

    .line 577
    .line 578
    iget v9, p0, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->beautyLutClearAlpha:I

    .line 579
    .line 580
    invoke-direct {p0, v9}, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->formatDecimalValue(I)Ljava/lang/String;

    .line 581
    .line 582
    .line 583
    move-result-object v9

    .line 584
    const-string/jumbo v10, "beauty.lutClearAlpha"

    .line 585
    .line 586
    .line 587
    invoke-interface {v3, v10, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 588
    .line 589
    .line 590
    iget-object v3, p0, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->configData:Ljava/util/Map;

    .line 591
    .line 592
    iget v9, p0, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->beautyLutFoundationAlpah:I

    .line 593
    .line 594
    invoke-direct {p0, v9}, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->formatDecimalValue(I)Ljava/lang/String;

    .line 595
    .line 596
    .line 597
    move-result-object v9

    .line 598
    const-string/jumbo v10, "beauty.lutFoundationAlpha"

    .line 599
    .line 600
    .line 601
    invoke-interface {v3, v10, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 602
    .line 603
    .line 604
    iget-object v3, p0, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->configData:Ljava/util/Map;

    .line 605
    .line 606
    iget v9, p0, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->beautyFaceEyeMakeup:I

    .line 607
    .line 608
    invoke-direct {p0, v9}, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->formatDecimalValue(I)Ljava/lang/String;

    .line 609
    .line 610
    .line 611
    move-result-object v9

    .line 612
    const-string/jumbo v10, "beauty.eyeMakeup.strength"

    .line 613
    .line 614
    .line 615
    invoke-interface {v3, v10, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 616
    .line 617
    .line 618
    iget-boolean v3, p0, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->redCheekBarUpdate:Z

    .line 619
    .line 620
    if-eqz v3, :cond_e

    .line 621
    .line 622
    iget-object v3, p0, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->configData:Ljava/util/Map;

    .line 623
    .line 624
    iget v9, p0, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->beautyFaceAlphaRedCheek:I

    .line 625
    .line 626
    invoke-direct {p0, v9}, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->formatDecimalValue(I)Ljava/lang/String;

    .line 627
    .line 628
    .line 629
    move-result-object v9

    .line 630
    const-string/jumbo v10, "beauty.faceFeatureRedCheek"

    .line 631
    .line 632
    .line 633
    invoke-interface {v3, v10, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 634
    .line 635
    .line 636
    iput-boolean v7, p0, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->redCheekBarUpdate:Z

    .line 637
    .line 638
    :cond_e
    iget-boolean v3, p0, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->lipsBarUpdate:Z

    .line 639
    .line 640
    if-eqz v3, :cond_f

    .line 641
    .line 642
    iget-object v3, p0, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->configData:Ljava/util/Map;

    .line 643
    .line 644
    iget v9, p0, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->beautyFaceLipsLutAlpha:I

    .line 645
    .line 646
    invoke-direct {p0, v9}, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->formatDecimalValue(I)Ljava/lang/String;

    .line 647
    .line 648
    .line 649
    move-result-object v9

    .line 650
    const-string/jumbo v10, "beauty.faceFeatureLipsLut"

    .line 651
    .line 652
    .line 653
    invoke-interface {v3, v10, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 654
    .line 655
    .line 656
    iput-boolean v7, p0, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->lipsBarUpdate:Z

    .line 657
    .line 658
    :cond_f
    iget-object v3, p0, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->configData:Ljava/util/Map;

    .line 659
    .line 660
    iget v9, p0, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->transEyeDistance:I

    .line 661
    .line 662
    invoke-direct {p0, v9}, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->formatDecimalValue(I)Ljava/lang/String;

    .line 663
    .line 664
    .line 665
    move-result-object v9

    .line 666
    const-string/jumbo v10, "reshape.eyeDistance"

    .line 667
    .line 668
    .line 669
    invoke-interface {v3, v10, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 670
    .line 671
    .line 672
    iget-object v3, p0, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->configData:Ljava/util/Map;

    .line 673
    .line 674
    iget v9, p0, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->transEyeAngle:I

    .line 675
    .line 676
    invoke-direct {p0, v9}, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->formatDecimalValue(I)Ljava/lang/String;

    .line 677
    .line 678
    .line 679
    move-result-object v9

    .line 680
    const-string/jumbo v10, "reshape.eyeAngle"

    .line 681
    .line 682
    .line 683
    invoke-interface {v3, v10, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 684
    .line 685
    .line 686
    iget-object v3, p0, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->configData:Ljava/util/Map;

    .line 687
    .line 688
    iget v9, p0, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->transEye:I

    .line 689
    .line 690
    invoke-direct {p0, v9}, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->formatDecimalValue(I)Ljava/lang/String;

    .line 691
    .line 692
    .line 693
    move-result-object v9

    .line 694
    const-string/jumbo v10, "reshape.enlargeEye"

    .line 695
    .line 696
    .line 697
    invoke-interface {v3, v10, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 698
    .line 699
    .line 700
    iget-object v3, p0, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->configData:Ljava/util/Map;

    .line 701
    .line 702
    iget v9, p0, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->transFaceThin:I

    .line 703
    .line 704
    invoke-direct {p0, v9}, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->formatDecimalValue(I)Ljava/lang/String;

    .line 705
    .line 706
    .line 707
    move-result-object v9

    .line 708
    const-string/jumbo v10, "reshape.thinFace"

    .line 709
    .line 710
    .line 711
    invoke-interface {v3, v10, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 712
    .line 713
    .line 714
    iget-object v3, p0, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->configData:Ljava/util/Map;

    .line 715
    .line 716
    iget v9, p0, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->transFaceV:I

    .line 717
    .line 718
    invoke-direct {p0, v9}, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->formatDecimalValue(I)Ljava/lang/String;

    .line 719
    .line 720
    .line 721
    move-result-object v9

    .line 722
    const-string/jumbo v10, "reshape.vFace"

    .line 723
    .line 724
    .line 725
    invoke-interface {v3, v10, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 726
    .line 727
    .line 728
    iget-object v3, p0, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->configData:Ljava/util/Map;

    .line 729
    .line 730
    iget v9, p0, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->transChin:I

    .line 731
    .line 732
    invoke-direct {p0, v9}, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->formatDecimalValue(I)Ljava/lang/String;

    .line 733
    .line 734
    .line 735
    move-result-object v9

    .line 736
    const-string/jumbo v10, "reshape.chin"

    .line 737
    .line 738
    .line 739
    invoke-interface {v3, v10, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 740
    .line 741
    .line 742
    iget-object v3, p0, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->configData:Ljava/util/Map;

    .line 743
    .line 744
    iget v9, p0, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->transCheekboneThin:I

    .line 745
    .line 746
    invoke-direct {p0, v9}, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->formatDecimalValue(I)Ljava/lang/String;

    .line 747
    .line 748
    .line 749
    move-result-object v9

    .line 750
    const-string/jumbo v10, "reshape.cheekboneThin"

    .line 751
    .line 752
    .line 753
    invoke-interface {v3, v10, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 754
    .line 755
    .line 756
    iget-object v3, p0, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->configData:Ljava/util/Map;

    .line 757
    .line 758
    iget v9, p0, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->transNose:I

    .line 759
    .line 760
    invoke-direct {p0, v9}, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->formatDecimalValue(I)Ljava/lang/String;

    .line 761
    .line 762
    .line 763
    move-result-object v9

    .line 764
    const-string/jumbo v10, "reshape.thinNose"

    .line 765
    .line 766
    .line 767
    invoke-interface {v3, v10, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 768
    .line 769
    .line 770
    iget-object v3, p0, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->configData:Ljava/util/Map;

    .line 771
    .line 772
    iget v9, p0, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->transNoseWing:I

    .line 773
    .line 774
    invoke-direct {p0, v9}, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->formatDecimalValue(I)Ljava/lang/String;

    .line 775
    .line 776
    .line 777
    move-result-object v9

    .line 778
    const-string/jumbo v10, "reshape.noseWing"

    .line 779
    .line 780
    .line 781
    invoke-interface {v3, v10, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 782
    .line 783
    .line 784
    iget-object v3, p0, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->configData:Ljava/util/Map;

    .line 785
    .line 786
    iget v9, p0, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->transNosePosition:I

    .line 787
    .line 788
    invoke-direct {p0, v9}, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->formatDecimalValue(I)Ljava/lang/String;

    .line 789
    .line 790
    .line 791
    move-result-object v9

    .line 792
    const-string/jumbo v10, "reshape.noseHeight"

    .line 793
    .line 794
    .line 795
    invoke-interface {v3, v10, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 796
    .line 797
    .line 798
    iget-object v3, p0, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->configData:Ljava/util/Map;

    .line 799
    .line 800
    iget v9, p0, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->transMouthShape:I

    .line 801
    .line 802
    invoke-direct {p0, v9}, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->formatDecimalValue(I)Ljava/lang/String;

    .line 803
    .line 804
    .line 805
    move-result-object v9

    .line 806
    const-string/jumbo v10, "reshape.mouthSize"

    .line 807
    .line 808
    .line 809
    invoke-interface {v3, v10, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 810
    .line 811
    .line 812
    iget-object v3, p0, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->configData:Ljava/util/Map;

    .line 813
    .line 814
    iget v9, p0, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->transLipsThickness:I

    .line 815
    .line 816
    invoke-direct {p0, v9}, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->formatDecimalValue(I)Ljava/lang/String;

    .line 817
    .line 818
    .line 819
    move-result-object v9

    .line 820
    const-string/jumbo v10, "reshape.mouthHeight"

    .line 821
    .line 822
    .line 823
    invoke-interface {v3, v10, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 824
    .line 825
    .line 826
    iget-object v3, p0, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->configData:Ljava/util/Map;

    .line 827
    .line 828
    iget v9, p0, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->transLipsWidth:I

    .line 829
    .line 830
    invoke-direct {p0, v9}, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->formatDecimalValue(I)Ljava/lang/String;

    .line 831
    .line 832
    .line 833
    move-result-object v9

    .line 834
    const-string/jumbo v10, "reshape.mouthWidth"

    .line 835
    .line 836
    .line 837
    invoke-interface {v3, v10, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 838
    .line 839
    .line 840
    iget-object v3, p0, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->configData:Ljava/util/Map;

    .line 841
    .line 842
    iget v9, p0, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->transForehead:I

    .line 843
    .line 844
    invoke-direct {p0, v9}, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->formatDecimalValue(I)Ljava/lang/String;

    .line 845
    .line 846
    .line 847
    move-result-object v9

    .line 848
    const-string/jumbo v10, "reshape.forehead"

    .line 849
    .line 850
    .line 851
    invoke-interface {v3, v10, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 852
    .line 853
    .line 854
    iget-object v3, p0, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->configData:Ljava/util/Map;

    .line 855
    .line 856
    iget v9, p0, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->transFaceShorten:I

    .line 857
    .line 858
    invoke-direct {p0, v9}, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->formatDecimalValue(I)Ljava/lang/String;

    .line 859
    .line 860
    .line 861
    move-result-object v9

    .line 862
    const-string/jumbo v10, "liquefaction.shortFace"

    .line 863
    .line 864
    .line 865
    invoke-interface {v3, v10, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 866
    .line 867
    .line 868
    iget-object v3, p0, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->selectedBasicTransType:Ljava/lang/String;

    .line 869
    .line 870
    if-eqz v3, :cond_10

    .line 871
    .line 872
    iget-object v9, p0, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->configData:Ljava/util/Map;

    .line 873
    .line 874
    iget v10, p0, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->selectedBasicTransValue:I

    .line 875
    .line 876
    invoke-direct {p0, v10}, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->formatDecimalValue(I)Ljava/lang/String;

    .line 877
    .line 878
    .line 879
    move-result-object v10

    .line 880
    invoke-interface {v9, v3, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 881
    .line 882
    .line 883
    :cond_10
    iput-boolean v7, p0, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->beautyUpdated:Z

    .line 884
    .line 885
    :cond_11
    iget-boolean v3, p0, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->mAiBeautyUpdated:Z

    .line 886
    .line 887
    if-eqz v3, :cond_12

    .line 888
    .line 889
    iput-boolean v7, p0, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->mAiBeautyUpdated:Z

    .line 890
    .line 891
    iget-object v3, p0, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->configData:Ljava/util/Map;

    .line 892
    .line 893
    iget-boolean v9, p0, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->mAiBeautyEnable:Z

    .line 894
    .line 895
    invoke-direct {p0, v9}, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->formatBooleanValue(Z)Ljava/lang/String;

    .line 896
    .line 897
    .line 898
    move-result-object v9

    .line 899
    const-string/jumbo v10, "auto_beauty_switch"

    .line 900
    .line 901
    .line 902
    invoke-interface {v3, v10, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 903
    .line 904
    .line 905
    :cond_12
    iget-boolean v3, p0, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->faceThinTypeUpdated:Z

    .line 906
    .line 907
    if-eqz v3, :cond_16

    .line 908
    .line 909
    iget-boolean v3, p0, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->faceNatureOpen:Z

    .line 910
    .line 911
    const-string/jumbo v9, "reshape.basicFaceSubType"

    .line 912
    .line 913
    .line 914
    if-eqz v3, :cond_13

    .line 915
    .line 916
    iget-object v3, p0, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->configData:Ljava/util/Map;

    .line 917
    .line 918
    const-string/jumbo v10, "nature"

    .line 919
    .line 920
    .line 921
    invoke-interface {v3, v9, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 922
    .line 923
    .line 924
    goto :goto_4

    .line 925
    :cond_13
    iget-boolean v3, p0, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->faceGodOpen:Z

    .line 926
    .line 927
    if-eqz v3, :cond_14

    .line 928
    .line 929
    iget-object v3, p0, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->configData:Ljava/util/Map;

    .line 930
    .line 931
    const-string/jumbo v10, "maleGod"

    .line 932
    .line 933
    .line 934
    invoke-interface {v3, v9, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 935
    .line 936
    .line 937
    goto :goto_4

    .line 938
    :cond_14
    iget-boolean v3, p0, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->faceGoddessOpen:Z

    .line 939
    .line 940
    if-eqz v3, :cond_15

    .line 941
    .line 942
    iget-object v3, p0, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->configData:Ljava/util/Map;

    .line 943
    .line 944
    const-string/jumbo v10, "femaleGod"

    .line 945
    .line 946
    .line 947
    invoke-interface {v3, v9, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 948
    .line 949
    .line 950
    goto :goto_4

    .line 951
    :cond_15
    iget-object v3, p0, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->configData:Ljava/util/Map;

    .line 952
    .line 953
    invoke-interface {v3, v9, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 954
    .line 955
    .line 956
    :goto_4
    iput-boolean v7, p0, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->faceThinTypeUpdated:Z

    .line 957
    .line 958
    :cond_16
    iget-boolean v3, p0, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->factorThinUpdated:Z

    .line 959
    .line 960
    if-eqz v3, :cond_17

    .line 961
    .line 962
    iget-object v3, p0, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->configData:Ljava/util/Map;

    .line 963
    .line 964
    iget v9, p0, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->douyinFactorThin:I

    .line 965
    .line 966
    invoke-direct {p0, v9}, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->formatDecimalValue(I)Ljava/lang/String;

    .line 967
    .line 968
    .line 969
    move-result-object v9

    .line 970
    const-string/jumbo v10, "reshape.basicFace"

    .line 971
    .line 972
    .line 973
    invoke-interface {v3, v10, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 974
    .line 975
    .line 976
    iput-boolean v7, p0, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->factorThinUpdated:Z

    .line 977
    .line 978
    :cond_17
    iget-boolean v3, p0, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->factorSmallUpdated:Z

    .line 979
    .line 980
    if-eqz v3, :cond_18

    .line 981
    .line 982
    iget-object v3, p0, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->configData:Ljava/util/Map;

    .line 983
    .line 984
    iget v9, p0, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->douyinFactorSmall:I

    .line 985
    .line 986
    invoke-direct {p0, v9}, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->formatDecimalValue(I)Ljava/lang/String;

    .line 987
    .line 988
    .line 989
    move-result-object v9

    .line 990
    const-string/jumbo v10, "reshape.smallFace"

    .line 991
    .line 992
    .line 993
    invoke-interface {v3, v10, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 994
    .line 995
    .line 996
    iput-boolean v7, p0, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->factorSmallUpdated:Z

    .line 997
    .line 998
    :cond_18
    iget-boolean v3, p0, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->makeupAlphaUpdated:Z

    .line 999
    .line 1000
    const-string/jumbo v9, "makeup.strength"

    .line 1001
    .line 1002
    .line 1003
    if-eqz v3, :cond_19

    .line 1004
    .line 1005
    iget-object v3, p0, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->mLightNode:Lcom/tencent/ttpic/openapi/filter/LightNode;

    .line 1006
    .line 1007
    iget v10, p0, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->makeupAlpha:I

    .line 1008
    .line 1009
    invoke-direct {p0, v10}, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->formatDecimalValue(I)Ljava/lang/String;

    .line 1010
    .line 1011
    .line 1012
    move-result-object v10

    .line 1013
    invoke-virtual {v3, v9, v10}, Lcom/tencent/ttpic/openapi/filter/LightNode;->setAssetData(Ljava/lang/String;Ljava/lang/String;)V

    .line 1014
    .line 1015
    .line 1016
    iput-boolean v7, p0, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->makeupAlphaUpdated:Z

    .line 1017
    .line 1018
    :cond_19
    iget-boolean v3, p0, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->faceFeatureUpdated:Z

    .line 1019
    .line 1020
    const-string/jumbo v10, "beauty.faceFeature.enable"

    .line 1021
    .line 1022
    .line 1023
    if-eqz v3, :cond_1a

    .line 1024
    .line 1025
    iget-object v3, p0, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->configData:Ljava/util/Map;

    .line 1026
    .line 1027
    iget-boolean v11, p0, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->faceFeatureOpen:Z

    .line 1028
    .line 1029
    invoke-direct {p0, v11}, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->formatBooleanValue(Z)Ljava/lang/String;

    .line 1030
    .line 1031
    .line 1032
    move-result-object v11

    .line 1033
    invoke-interface {v3, v10, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1034
    .line 1035
    .line 1036
    iput-boolean v7, p0, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->faceFeatureUpdated:Z

    .line 1037
    .line 1038
    :cond_1a
    iget-boolean v3, p0, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->isAfterUpdateMaterial:Z

    .line 1039
    .line 1040
    if-nez v3, :cond_1b

    .line 1041
    .line 1042
    iget-boolean v3, p0, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->lutPathUpdated:Z

    .line 1043
    .line 1044
    if-eqz v3, :cond_21

    .line 1045
    .line 1046
    :cond_1b
    iget v3, p0, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->useLutType:I

    .line 1047
    .line 1048
    const/16 v11, 0x3e9

    .line 1049
    .line 1050
    const-string/jumbo v12, "materialLUT.enable"

    .line 1051
    .line 1052
    .line 1053
    const-string/jumbo v13, "basicLUT.enable"

    .line 1054
    .line 1055
    .line 1056
    if-ne v3, v11, :cond_1c

    .line 1057
    .line 1058
    invoke-virtual {p0, v13, v6}, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->switchAbilityInLightNode(Ljava/lang/String;Z)V

    .line 1059
    .line 1060
    .line 1061
    invoke-virtual {p0, v12, v7}, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->switchAbilityInLightNode(Ljava/lang/String;Z)V

    .line 1062
    .line 1063
    .line 1064
    goto :goto_5

    .line 1065
    :cond_1c
    const/16 v11, 0x3e8

    .line 1066
    .line 1067
    if-ne v3, v11, :cond_1d

    .line 1068
    .line 1069
    invoke-virtual {p0, v13, v7}, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->switchAbilityInLightNode(Ljava/lang/String;Z)V

    .line 1070
    .line 1071
    .line 1072
    invoke-virtual {p0, v12, v6}, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->switchAbilityInLightNode(Ljava/lang/String;Z)V

    .line 1073
    .line 1074
    .line 1075
    :cond_1d
    :goto_5
    iget-boolean v3, p0, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->isAfterUpdateMaterial:Z

    .line 1076
    .line 1077
    if-eqz v3, :cond_1f

    .line 1078
    .line 1079
    iget-object v3, p0, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->mVideoMaterial:Lcom/tencent/ttpic/openapi/model/VideoMaterial;

    .line 1080
    .line 1081
    if-eqz v3, :cond_1e

    .line 1082
    .line 1083
    invoke-virtual {v3}, Lcom/tencent/ttpic/openapi/model/VideoMaterial;->getLightAsset()Lorg/light/LightAsset;

    .line 1084
    .line 1085
    .line 1086
    move-result-object v3

    .line 1087
    if-eqz v3, :cond_1e

    .line 1088
    .line 1089
    iget-object v3, p0, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->mVideoMaterial:Lcom/tencent/ttpic/openapi/model/VideoMaterial;

    .line 1090
    .line 1091
    invoke-virtual {v3}, Lcom/tencent/ttpic/openapi/model/VideoMaterial;->getLightAsset()Lorg/light/LightAsset;

    .line 1092
    .line 1093
    .line 1094
    move-result-object v3

    .line 1095
    invoke-virtual {v3}, Lorg/light/LightAsset;->hasMakeup()Z

    .line 1096
    .line 1097
    .line 1098
    move-result v3

    .line 1099
    xor-int/2addr v3, v6

    .line 1100
    invoke-virtual {p0, v10, v3}, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->switchAbilityInLightNode(Ljava/lang/String;Z)V

    .line 1101
    .line 1102
    .line 1103
    :cond_1e
    iput-boolean v7, p0, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->isAfterUpdateMaterial:Z

    .line 1104
    .line 1105
    :cond_1f
    iget-boolean v3, p0, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->lutPathUpdated:Z

    .line 1106
    .line 1107
    if-eqz v3, :cond_21

    .line 1108
    .line 1109
    iget-object v3, p0, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->configData:Ljava/util/Map;

    .line 1110
    .line 1111
    iget-object v10, p0, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->mLutPath:Ljava/lang/String;

    .line 1112
    .line 1113
    if-nez v10, :cond_20

    .line 1114
    .line 1115
    goto :goto_6

    .line 1116
    :cond_20
    move-object v8, v10

    .line 1117
    :goto_6
    const-string/jumbo v10, "lut.src"

    .line 1118
    .line 1119
    .line 1120
    invoke-interface {v3, v10, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1121
    .line 1122
    .line 1123
    iput-boolean v7, p0, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->lutPathUpdated:Z

    .line 1124
    .line 1125
    :cond_21
    iget-boolean v3, p0, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->lutAlphaUpdate:Z

    .line 1126
    .line 1127
    if-eqz v3, :cond_22

    .line 1128
    .line 1129
    iget-object v3, p0, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->configData:Ljava/util/Map;

    .line 1130
    .line 1131
    iget v8, p0, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->mIntensity:F

    .line 1132
    .line 1133
    float-to-int v8, v8

    .line 1134
    invoke-direct {p0, v8}, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->formatDecimalValue(I)Ljava/lang/String;

    .line 1135
    .line 1136
    .line 1137
    move-result-object v8

    .line 1138
    const-string/jumbo v10, "lut.intensity"

    .line 1139
    .line 1140
    .line 1141
    invoke-interface {v3, v10, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1142
    .line 1143
    .line 1144
    iput-boolean v7, p0, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->lutAlphaUpdate:Z

    .line 1145
    .line 1146
    :cond_22
    iget-boolean v3, p0, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->customMaterialUpdated:Z

    .line 1147
    .line 1148
    if-eqz v3, :cond_23

    .line 1149
    .line 1150
    iget-object v3, p0, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->mLightNode:Lcom/tencent/ttpic/openapi/filter/LightNode;

    .line 1151
    .line 1152
    iget-object v8, p0, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->customMaterialPath:Ljava/lang/String;

    .line 1153
    .line 1154
    invoke-virtual {v3, v8}, Lcom/tencent/ttpic/openapi/filter/LightNode;->setCustomMaterial(Ljava/lang/String;)V

    .line 1155
    .line 1156
    .line 1157
    iput-boolean v7, p0, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->customMaterialUpdated:Z

    .line 1158
    .line 1159
    :cond_23
    iget-object v3, p0, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->filterInLightNodeMap:Ljava/util/HashMap;

    .line 1160
    .line 1161
    if-eqz v3, :cond_24

    .line 1162
    .line 1163
    invoke-virtual {v3}, Ljava/util/HashMap;->size()I

    .line 1164
    .line 1165
    .line 1166
    move-result v3

    .line 1167
    if-lez v3, :cond_24

    .line 1168
    .line 1169
    iget-object v3, p0, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->configData:Ljava/util/Map;

    .line 1170
    .line 1171
    iget-object v8, p0, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->filterInLightNodeMap:Ljava/util/HashMap;

    .line 1172
    .line 1173
    invoke-interface {v3, v8}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 1174
    .line 1175
    .line 1176
    iget-object v3, p0, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->filterInLightNodeMap:Ljava/util/HashMap;

    .line 1177
    .line 1178
    invoke-virtual {v3}, Ljava/util/HashMap;->clear()V

    .line 1179
    .line 1180
    .line 1181
    :cond_24
    iget-boolean v3, p0, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->extraConfigUpdated:Z

    .line 1182
    .line 1183
    if-eqz v3, :cond_25

    .line 1184
    .line 1185
    iget-object v3, p0, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->configData:Ljava/util/Map;

    .line 1186
    .line 1187
    iget-object v8, p0, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->extraConfigData:Ljava/util/Map;

    .line 1188
    .line 1189
    invoke-interface {v3, v8}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 1190
    .line 1191
    .line 1192
    iget-object v3, p0, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->extraConfigData:Ljava/util/Map;

    .line 1193
    .line 1194
    invoke-interface {v3}, Ljava/util/Map;->clear()V

    .line 1195
    .line 1196
    .line 1197
    iput-boolean v7, p0, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->extraConfigUpdated:Z

    .line 1198
    .line 1199
    :cond_25
    iget-object v3, p0, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->configData:Ljava/util/Map;

    .line 1200
    .line 1201
    instance-of v8, v3, Ljava/util/HashMap;

    .line 1202
    .line 1203
    if-eqz v8, :cond_26

    .line 1204
    .line 1205
    const/4 v8, 0x0

    .line 1206
    invoke-interface {v3, v8}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1207
    .line 1208
    .line 1209
    :cond_26
    iget-object v3, p0, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->configData:Ljava/util/Map;

    .line 1210
    .line 1211
    invoke-interface {v3}, Ljava/util/Map;->size()I

    .line 1212
    .line 1213
    .line 1214
    move-result v3

    .line 1215
    if-lez v3, :cond_27

    .line 1216
    .line 1217
    iget-object v3, p0, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->mLightNode:Lcom/tencent/ttpic/openapi/filter/LightNode;

    .line 1218
    .line 1219
    iget-object v8, p0, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->configData:Ljava/util/Map;

    .line 1220
    .line 1221
    invoke-virtual {v3, v8}, Lcom/tencent/ttpic/openapi/filter/LightNode;->updateCameraConfigData(Ljava/util/Map;)V

    .line 1222
    .line 1223
    .line 1224
    new-instance v3, Ljava/lang/StringBuilder;

    .line 1225
    .line 1226
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 1227
    .line 1228
    .line 1229
    const-string/jumbo v8, "[configFilters] configData: "

    .line 1230
    .line 1231
    .line 1232
    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1233
    .line 1234
    .line 1235
    iget-object v8, p0, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->configData:Ljava/util/Map;

    .line 1236
    .line 1237
    invoke-virtual {v8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 1238
    .line 1239
    .line 1240
    move-result-object v8

    .line 1241
    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1242
    .line 1243
    .line 1244
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1245
    .line 1246
    .line 1247
    move-result-object v3

    .line 1248
    invoke-static {v4, v3}, Lcom/tencent/ttpic/baseutils/log/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 1249
    .line 1250
    .line 1251
    :cond_27
    iget-boolean v3, p0, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->previewSizeUpdated:Z

    .line 1252
    .line 1253
    if-eqz v3, :cond_28

    .line 1254
    .line 1255
    iget-object v3, p0, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->mLightNode:Lcom/tencent/ttpic/openapi/filter/LightNode;

    .line 1256
    .line 1257
    iget v8, p0, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->width:I

    .line 1258
    .line 1259
    iget v10, p0, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->height:I

    .line 1260
    .line 1261
    invoke-virtual {v3, v8, v10}, Lcom/tencent/ttpic/openapi/filter/LightNode;->updatePreviewSize(II)V

    .line 1262
    .line 1263
    .line 1264
    const-string/jumbo v3, "[configFilters] \u6e32\u67d3\u5c3a\u5bf8\u66f4\u65b0"

    .line 1265
    .line 1266
    .line 1267
    invoke-static {v4, v3}, Lcom/tencent/ttpic/baseutils/log/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 1268
    .line 1269
    .line 1270
    iput-boolean v7, p0, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->previewSizeUpdated:Z

    .line 1271
    .line 1272
    :cond_28
    iget-boolean v3, p0, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->flipBeforeRenderUpdated:Z

    .line 1273
    .line 1274
    if-eqz v3, :cond_29

    .line 1275
    .line 1276
    iput-boolean v7, p0, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->flipBeforeRenderUpdated:Z

    .line 1277
    .line 1278
    iget-object v3, p0, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->mLightNode:Lcom/tencent/ttpic/openapi/filter/LightNode;

    .line 1279
    .line 1280
    iget-boolean v8, p0, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->isPicNeedFlipBeforeRender:Z

    .line 1281
    .line 1282
    invoke-virtual {v3, v8}, Lcom/tencent/ttpic/openapi/filter/LightNode;->setPicNeedFlip(Z)V

    .line 1283
    .line 1284
    .line 1285
    new-instance v3, Ljava/lang/StringBuilder;

    .line 1286
    .line 1287
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 1288
    .line 1289
    .line 1290
    const-string/jumbo v8, "[configFilters] flip before render update: "

    .line 1291
    .line 1292
    .line 1293
    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1294
    .line 1295
    .line 1296
    iget-boolean v8, p0, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->isPicNeedFlipBeforeRender:Z

    .line 1297
    .line 1298
    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 1299
    .line 1300
    .line 1301
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1302
    .line 1303
    .line 1304
    move-result-object v3

    .line 1305
    invoke-static {v4, v3}, Lcom/tencent/ttpic/baseutils/log/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 1306
    .line 1307
    .line 1308
    :cond_29
    iget-boolean v3, p0, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->externalRenderUpdated:Z

    .line 1309
    .line 1310
    if-eqz v3, :cond_2b

    .line 1311
    .line 1312
    iget-object v3, p0, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->externalRenderCallback:Lorg/light/callback/ExternalRenderCallback;

    .line 1313
    .line 1314
    if-eqz v3, :cond_2a

    .line 1315
    .line 1316
    iget-object v8, p0, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->mLightNode:Lcom/tencent/ttpic/openapi/filter/LightNode;

    .line 1317
    .line 1318
    invoke-virtual {v8, v3}, Lcom/tencent/ttpic/openapi/filter/LightNode;->setExternalRenderCallback(Lorg/light/callback/ExternalRenderCallback;)V

    .line 1319
    .line 1320
    .line 1321
    :cond_2a
    const-string/jumbo v3, "[configFilters] \u5916\u6302\u6ee4\u955c\u66f4\u65b0"

    .line 1322
    .line 1323
    .line 1324
    invoke-static {v4, v3}, Lcom/tencent/ttpic/baseutils/log/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 1325
    .line 1326
    .line 1327
    iput-boolean v7, p0, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->externalRenderUpdated:Z

    .line 1328
    .line 1329
    :cond_2b
    iget-boolean v3, p0, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->syncModeUpdated:Z

    .line 1330
    .line 1331
    if-eqz v3, :cond_2c

    .line 1332
    .line 1333
    iput-boolean v7, p0, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->syncModeUpdated:Z

    .line 1334
    .line 1335
    iget-object v3, p0, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->mLightNode:Lcom/tencent/ttpic/openapi/filter/LightNode;

    .line 1336
    .line 1337
    iget-boolean v8, p0, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->syncMode:Z

    .line 1338
    .line 1339
    invoke-virtual {v3, v8}, Lcom/tencent/ttpic/openapi/filter/LightNode;->setSyncMode(Z)V

    .line 1340
    .line 1341
    .line 1342
    :cond_2c
    iget-boolean v3, p0, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->faceDataUpdated:Z

    .line 1343
    .line 1344
    if-eqz v3, :cond_2d

    .line 1345
    .line 1346
    iput-boolean v7, p0, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->faceDataUpdated:Z

    .line 1347
    .line 1348
    iget-object v3, p0, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->mLightNode:Lcom/tencent/ttpic/openapi/filter/LightNode;

    .line 1349
    .line 1350
    iget-object v8, p0, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->ptFaceAttr:Lcom/tencent/ttpic/openapi/PTFaceAttr;

    .line 1351
    .line 1352
    invoke-virtual {v3, v8}, Lcom/tencent/ttpic/openapi/filter/LightNode;->setPtFaceAttr(Lcom/tencent/ttpic/openapi/PTFaceAttr;)V

    .line 1353
    .line 1354
    .line 1355
    :cond_2d
    iget-boolean v3, p0, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->cosmeticsAlphaUpdated:Z

    .line 1356
    .line 1357
    if-eqz v3, :cond_2e

    .line 1358
    .line 1359
    iput-boolean v7, p0, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->cosmeticsAlphaUpdated:Z

    .line 1360
    .line 1361
    new-instance v3, Ljava/lang/StringBuilder;

    .line 1362
    .line 1363
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 1364
    .line 1365
    .line 1366
    const-string/jumbo v7, "cosmeticsAlpha: "

    .line 1367
    .line 1368
    .line 1369
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1370
    .line 1371
    .line 1372
    iget v7, p0, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->cosmeticsAlpha:I

    .line 1373
    .line 1374
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1375
    .line 1376
    .line 1377
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1378
    .line 1379
    .line 1380
    move-result-object v3

    .line 1381
    invoke-static {v4, v3}, Lcom/tencent/ttpic/baseutils/log/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 1382
    .line 1383
    .line 1384
    iget-object v3, p0, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->mLightNode:Lcom/tencent/ttpic/openapi/filter/LightNode;

    .line 1385
    .line 1386
    iget v4, p0, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->cosmeticsAlpha:I

    .line 1387
    .line 1388
    invoke-direct {p0, v4}, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->formatDecimalValue(I)Ljava/lang/String;

    .line 1389
    .line 1390
    .line 1391
    move-result-object v4

    .line 1392
    invoke-virtual {v3, v9, v4}, Lcom/tencent/ttpic/openapi/filter/LightNode;->setAssetData(Ljava/lang/String;Ljava/lang/String;)V

    .line 1393
    .line 1394
    .line 1395
    :cond_2e
    :goto_7
    invoke-static {}, Lcom/tencent/aekit/openrender/util/AEProfiler;->getInstance()Lcom/tencent/aekit/openrender/util/AEProfiler;

    .line 1396
    .line 1397
    .line 1398
    move-result-object v3

    .line 1399
    new-instance v4, Ljava/lang/StringBuilder;

    .line 1400
    .line 1401
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 1402
    .line 1403
    .line 1404
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1405
    .line 1406
    .line 1407
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 1408
    .line 1409
    .line 1410
    move-result-object v1

    .line 1411
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1412
    .line 1413
    .line 1414
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1415
    .line 1416
    .line 1417
    move-result-object v1

    .line 1418
    invoke-virtual {v3, v1, v6}, Lcom/tencent/aekit/openrender/util/AEProfiler;->end(Ljava/lang/String;Z)J

    .line 1419
    .line 1420
    .line 1421
    goto/16 :goto_0

    .line 1422
    .line 1423
    :cond_2f
    iget-object v0, p0, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->mAEProfiler:Lcom/tencent/aekit/openrender/util/IAEProfiler;

    .line 1424
    .line 1425
    if-eqz v0, :cond_30

    .line 1426
    .line 1427
    invoke-interface {v0, v2}, Lcom/tencent/aekit/openrender/util/IAEProfiler;->endByTag(Ljava/lang/String;)J

    .line 1428
    .line 1429
    .line 1430
    :cond_30
    return-void
.end method

.method private copyArry2Vector(Ljava/lang/Object;Ljava/util/Vector;)Ljava/util/Vector;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Ljava/util/Vector<",
            "Ljava/lang/Integer;",
            ">;)",
            "Ljava/util/Vector;"
        }
    .end annotation

    .line 1
    if-nez p1, :cond_1

    .line 2
    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    invoke-virtual {p2}, Ljava/util/Vector;->clear()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-object p2

    .line 9
    :cond_1
    instance-of v0, p1, [I

    .line 10
    .line 11
    if-nez v0, :cond_2

    .line 12
    .line 13
    return-object p2

    .line 14
    :cond_2
    if-nez p2, :cond_3

    .line 15
    .line 16
    new-instance p2, Ljava/util/Vector;

    .line 17
    .line 18
    invoke-direct {p2}, Ljava/util/Vector;-><init>()V

    .line 19
    .line 20
    .line 21
    :cond_3
    invoke-virtual {p2}, Ljava/util/Vector;->clear()V

    .line 22
    .line 23
    .line 24
    check-cast p1, [I

    .line 25
    .line 26
    array-length v0, p1

    .line 27
    const/4 v1, 0x0

    .line 28
    :goto_0
    if-ge v1, v0, :cond_5

    .line 29
    .line 30
    aget v2, p1, v1

    .line 31
    .line 32
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    invoke-virtual {p2, v3}, Ljava/util/Vector;->contains(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    if-nez v3, :cond_4

    .line 41
    .line 42
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    invoke-virtual {p2, v2}, Ljava/util/Vector;->add(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    :cond_4
    add-int/lit8 v1, v1, 0x1

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_5
    return-object p2
.end method

.method private decodeBitmap(Ljava/lang/String;)Landroid/graphics/Bitmap;
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/aekit/api/standard/AEModule;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    if-nez p1, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    invoke-static {}, Lcom/tencent/aekit/api/standard/AEModule;->getContext()Landroid/content/Context;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    invoke-virtual {v2, v1}, Landroid/content/Context;->getExternalFilesDir(Ljava/lang/String;)Ljava/io/File;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-virtual {v1}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    sget-object v1, Ljava/io/File;->separator:Ljava/lang/String;

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    invoke-static {}, Lcom/tencent/aekit/api/standard/AEModule;->getContext()Landroid/content/Context;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    const/4 v1, 0x1

    .line 48
    invoke-static {v0, p1, v1}, Lcom/tencent/ttpic/baseutils/bitmap/BitmapUtils;->decodeSampleBitmap(Landroid/content/Context;Ljava/lang/String;I)Landroid/graphics/Bitmap;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    return-object p1

    .line 53
    :cond_1
    :goto_0
    return-object v1
.end method

.method private formatBooleanValue(Z)Ljava/lang/String;
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    const-string/jumbo p1, "true"

    .line 4
    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const-string/jumbo p1, "false"

    .line 8
    .line 9
    .line 10
    :goto_0
    return-object p1
.end method

.method private formatDecimalValue(I)Ljava/lang/String;
    .locals 1

    .line 1
    int-to-float p1, p1

    .line 2
    const/high16 v0, 0x42c80000    # 100.0f

    .line 3
    .line 4
    div-float/2addr p1, v0

    .line 5
    invoke-static {p1}, Ljava/lang/Float;->toString(F)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method

.method private getBmpToTextue(Landroid/graphics/Bitmap;)I
    .locals 2

    .line 1
    invoke-static {p1}, Lcom/tencent/ttpic/baseutils/bitmap/BitmapUtils;->isLegal(Landroid/graphics/Bitmap;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const/4 p1, -0x1

    .line 8
    return p1

    .line 9
    :cond_0
    iget-object v0, p0, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->testBmpTexture:[I

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    aget v0, v0, v1

    .line 13
    .line 14
    invoke-static {v0, p1}, Lcom/tencent/aekit/openrender/util/GlUtil;->loadTexture(ILandroid/graphics/Bitmap;)V

    .line 15
    .line 16
    .line 17
    iget-object p1, p0, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->testBmpTexture:[I

    .line 18
    .line 19
    aget p1, p1, v1

    .line 20
    .line 21
    return p1
.end method

.method private getInputVideoPath()Ljava/lang/String;
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/aekit/api/standard/AEModule;->getResouceRoot()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    return-object v0

    .line 9
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    sget-object v0, Ljava/io/File;->separator:Ljava/lang/String;

    .line 18
    .line 19
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    const-string/jumbo v0, "inputVideo"

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    return-object v0
.end method

.method private getOutputVideoPath()Ljava/lang/String;
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/aekit/api/standard/AEModule;->getResouceRoot()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    return-object v0

    .line 9
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    sget-object v0, Ljava/io/File;->separator:Ljava/lang/String;

    .line 18
    .line 19
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    const-string/jumbo v0, "outputVideo"

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    return-object v0
.end method

.method private initAudioTrack()V
    .locals 11

    .line 1
    const-string/jumbo v0, "AEFilterManager"

    .line 2
    .line 3
    .line 4
    const v1, 0xac44

    .line 5
    .line 6
    .line 7
    const/16 v2, 0xc

    .line 8
    .line 9
    const/4 v3, 0x2

    .line 10
    :try_start_0
    invoke-static {v1, v2, v3}, Landroid/media/AudioTrack;->getMinBufferSize(III)I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    new-instance v2, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 17
    .line 18
    .line 19
    const-string/jumbo v4, "minBufferSize is: "

    .line 20
    .line 21
    .line 22
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    invoke-static {v0, v2}, Lcom/tencent/ttpic/baseutils/log/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    const/4 v5, 0x3

    .line 36
    const v6, 0xac44

    .line 37
    .line 38
    .line 39
    const/16 v7, 0xc

    .line 40
    .line 41
    const/4 v8, 0x2

    .line 42
    mul-int/lit8 v9, v1, 0x2

    .line 43
    .line 44
    const/4 v10, 0x1

    .line 45
    new-instance v1, Lcom/tencent/qqlive/module/videoreport/dtreport/audio/playback/ReportAudioTrack;

    .line 46
    .line 47
    move-object v4, v1

    .line 48
    invoke-direct/range {v4 .. v10}, Lcom/tencent/qqlive/module/videoreport/dtreport/audio/playback/ReportAudioTrack;-><init>(IIIIII)V

    .line 49
    .line 50
    .line 51
    iput-object v1, p0, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->audioTrack:Landroid/media/AudioTrack;

    .line 52
    .line 53
    const/high16 v2, 0x3f800000    # 1.0f

    .line 54
    .line 55
    invoke-virtual {v1, v2, v2}, Landroid/media/AudioTrack;->setStereoVolume(FF)I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :catch_0
    move-exception v1

    .line 60
    invoke-static {v0, v1}, Lcom/tencent/ttpic/baseutils/log/LogUtils;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 61
    .line 62
    .line 63
    :goto_0
    return-void
.end method

.method private initBundlePathsForLightNode()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->pendingToSetBundles:Z

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->bundlePathMap:Ljava/util/HashMap;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_1

    .line 20
    .line 21
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    check-cast v1, Ljava/util/Map$Entry;

    .line 26
    .line 27
    if-eqz v1, :cond_0

    .line 28
    .line 29
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    check-cast v2, Ljava/lang/String;

    .line 34
    .line 35
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    check-cast v1, Ljava/lang/String;

    .line 40
    .line 41
    invoke-virtual {p0, v2, v1}, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->setLightBundle(Ljava/lang/String;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_1
    iget-object v0, p0, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->bundlePathMap:Ljava/util/HashMap;

    .line 46
    .line 47
    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    .line 48
    .line 49
    .line 50
    const/4 v0, 0x0

    .line 51
    iput-boolean v0, p0, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->pendingToSetBundles:Z

    .line 52
    .line 53
    :cond_2
    return-void
.end method

.method private initFilters()V
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->mFilterNodeEnableMap:Ljava/util/Map;

    .line 4
    .line 5
    const-string/jumbo v2, "AEFilterManager"

    .line 6
    .line 7
    .line 8
    if-eqz v1, :cond_d

    .line 9
    .line 10
    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    goto/16 :goto_3

    .line 17
    .line 18
    :cond_0
    iget-boolean v1, v0, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->mLogFlag:Z

    .line 19
    .line 20
    const-string/jumbo v3, "IAEProfiler-initFilters"

    .line 21
    .line 22
    .line 23
    if-nez v1, :cond_1

    .line 24
    .line 25
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 26
    .line 27
    .line 28
    move-result-wide v4

    .line 29
    iget-object v1, v0, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->mAEProfiler:Lcom/tencent/aekit/openrender/util/IAEProfiler;

    .line 30
    .line 31
    if-eqz v1, :cond_2

    .line 32
    .line 33
    invoke-interface {v1, v3}, Lcom/tencent/aekit/openrender/util/IAEProfiler;->startByTag(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    const-wide/16 v4, 0x0

    .line 38
    .line 39
    :cond_2
    :goto_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 40
    .line 41
    .line 42
    iget-object v1, v0, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->mFilterNodeEnableMap:Ljava/util/Map;

    .line 43
    .line 44
    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    :cond_3
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 53
    .line 54
    .line 55
    move-result v6

    .line 56
    const/4 v7, 0x1

    .line 57
    if-eqz v6, :cond_a

    .line 58
    .line 59
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v6

    .line 63
    check-cast v6, Ljava/util/Map$Entry;

    .line 64
    .line 65
    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v8

    .line 69
    check-cast v8, Ljava/lang/Boolean;

    .line 70
    .line 71
    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    .line 72
    .line 73
    .line 74
    move-result v8

    .line 75
    if-eqz v8, :cond_3

    .line 76
    .line 77
    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v6

    .line 81
    check-cast v6, Ljava/lang/Integer;

    .line 82
    .line 83
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 84
    .line 85
    .line 86
    move-result v6

    .line 87
    const/16 v8, 0x64

    .line 88
    .line 89
    if-eq v6, v8, :cond_6

    .line 90
    .line 91
    const/16 v7, 0x12c

    .line 92
    .line 93
    if-eq v6, v7, :cond_4

    .line 94
    .line 95
    goto :goto_1

    .line 96
    :cond_4
    iget-object v6, v0, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->mGlow:Lcom/tencent/aekit/api/standard/filter/AEGlow;

    .line 97
    .line 98
    if-nez v6, :cond_5

    .line 99
    .line 100
    new-instance v6, Lcom/tencent/aekit/api/standard/filter/AEGlow;

    .line 101
    .line 102
    invoke-direct {v6}, Lcom/tencent/aekit/api/standard/filter/AEGlow;-><init>()V

    .line 103
    .line 104
    .line 105
    iput-object v6, v0, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->mGlow:Lcom/tencent/aekit/api/standard/filter/AEGlow;

    .line 106
    .line 107
    :cond_5
    iget-object v6, v0, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->mGlow:Lcom/tencent/aekit/api/standard/filter/AEGlow;

    .line 108
    .line 109
    iget v7, v0, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->width:I

    .line 110
    .line 111
    iget v8, v0, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->height:I

    .line 112
    .line 113
    const/4 v9, 0x0

    .line 114
    invoke-virtual {v6, v9, v7, v8}, Lcom/tencent/aekit/api/standard/filter/AEGlow;->applyFilterChain(ZII)V

    .line 115
    .line 116
    .line 117
    goto :goto_1

    .line 118
    :cond_6
    iget-object v6, v0, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->mLightNode:Lcom/tencent/ttpic/openapi/filter/LightNode;

    .line 119
    .line 120
    if-nez v6, :cond_8

    .line 121
    .line 122
    new-instance v6, Ljava/lang/StringBuilder;

    .line 123
    .line 124
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 125
    .line 126
    .line 127
    const-string/jumbo v8, "appId = "

    .line 128
    .line 129
    .line 130
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    iget-object v8, v0, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->lightAppId:Ljava/lang/String;

    .line 134
    .line 135
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    const-string/jumbo v8, ", appEntry = "

    .line 139
    .line 140
    .line 141
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    iget-object v8, v0, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->lightAppEntry:Ljava/lang/String;

    .line 145
    .line 146
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    const-string/jumbo v8, ", licensePath = "

    .line 150
    .line 151
    .line 152
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    iget-object v8, v0, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->lightLicensePath:Ljava/lang/String;

    .line 156
    .line 157
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v6

    .line 164
    invoke-static {v2, v6}, Lcom/tencent/ttpic/baseutils/log/LogUtils;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 165
    .line 166
    .line 167
    iget-object v6, v0, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->lightAppId:Ljava/lang/String;

    .line 168
    .line 169
    iget-object v8, v0, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->lightAppEntry:Ljava/lang/String;

    .line 170
    .line 171
    iget-object v9, v0, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->lightLicensePath:Ljava/lang/String;

    .line 172
    .line 173
    invoke-static {v6, v8, v9}, Lcom/tencent/ttpic/openapi/filter/LightNode;->initLightEngineAuth(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 174
    .line 175
    .line 176
    move-result v6

    .line 177
    new-instance v8, Ljava/lang/StringBuilder;

    .line 178
    .line 179
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 180
    .line 181
    .line 182
    const-string/jumbo v9, "lightEngine auth ret code = "

    .line 183
    .line 184
    .line 185
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 186
    .line 187
    .line 188
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 189
    .line 190
    .line 191
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object v6

    .line 195
    invoke-static {v2, v6}, Lcom/tencent/ttpic/baseutils/log/LogUtils;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 196
    .line 197
    .line 198
    iget-object v9, v0, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->mAutoTestSmoothVersion:Ljava/lang/String;

    .line 199
    .line 200
    if-eqz v9, :cond_7

    .line 201
    .line 202
    new-instance v6, Lcom/tencent/ttpic/openapi/filter/LightNode;

    .line 203
    .line 204
    iget-boolean v10, v0, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->isBgmHidden:Z

    .line 205
    .line 206
    iget-boolean v11, v0, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->isRealtime:Z

    .line 207
    .line 208
    iget-object v12, v0, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->aiSwitchMap:Ljava/util/Map;

    .line 209
    .line 210
    iget-boolean v13, v0, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->needLowEndDownGrade:Z

    .line 211
    .line 212
    move-object v8, v6

    .line 213
    invoke-direct/range {v8 .. v13}, Lcom/tencent/ttpic/openapi/filter/LightNode;-><init>(Ljava/lang/String;ZZLjava/util/Map;Z)V

    .line 214
    .line 215
    .line 216
    iput-object v6, v0, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->mLightNode:Lcom/tencent/ttpic/openapi/filter/LightNode;

    .line 217
    .line 218
    goto :goto_2

    .line 219
    :cond_7
    new-instance v6, Lcom/tencent/ttpic/openapi/filter/LightNode;

    .line 220
    .line 221
    iget-object v15, v0, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->smoothVersion:Ljava/lang/String;

    .line 222
    .line 223
    iget-boolean v8, v0, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->isBgmHidden:Z

    .line 224
    .line 225
    iget-boolean v9, v0, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->isRealtime:Z

    .line 226
    .line 227
    iget-object v10, v0, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->aiSwitchMap:Ljava/util/Map;

    .line 228
    .line 229
    iget-boolean v11, v0, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->needLowEndDownGrade:Z

    .line 230
    .line 231
    move-object v14, v6

    .line 232
    move/from16 v16, v8

    .line 233
    .line 234
    move/from16 v17, v9

    .line 235
    .line 236
    move-object/from16 v18, v10

    .line 237
    .line 238
    move/from16 v19, v11

    .line 239
    .line 240
    invoke-direct/range {v14 .. v19}, Lcom/tencent/ttpic/openapi/filter/LightNode;-><init>(Ljava/lang/String;ZZLjava/util/Map;Z)V

    .line 241
    .line 242
    .line 243
    iput-object v6, v0, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->mLightNode:Lcom/tencent/ttpic/openapi/filter/LightNode;

    .line 244
    .line 245
    :goto_2
    new-instance v6, Ljava/lang/StringBuilder;

    .line 246
    .line 247
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 248
    .line 249
    .line 250
    const-string/jumbo v8, "[BeautyVersion] ver:"

    .line 251
    .line 252
    .line 253
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 254
    .line 255
    .line 256
    iget-object v8, v0, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->smoothVersion:Ljava/lang/String;

    .line 257
    .line 258
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 259
    .line 260
    .line 261
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262
    .line 263
    .line 264
    move-result-object v6

    .line 265
    const-string/jumbo v8, "testSmoothVersion"

    .line 266
    .line 267
    .line 268
    invoke-static {v8, v6}, Lcom/tencent/ttpic/baseutils/log/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 269
    .line 270
    .line 271
    iget-object v6, v0, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->mLightNode:Lcom/tencent/ttpic/openapi/filter/LightNode;

    .line 272
    .line 273
    new-instance v8, Lcom/tencent/aekit/api/standard/filter/AEFilterManager$2;

    .line 274
    .line 275
    invoke-direct {v8, v0}, Lcom/tencent/aekit/api/standard/filter/AEFilterManager$2;-><init>(Lcom/tencent/aekit/api/standard/filter/AEFilterManager;)V

    .line 276
    .line 277
    .line 278
    invoke-virtual {v6, v8}, Lcom/tencent/ttpic/openapi/filter/LightNode;->setApplyListener(Lcom/tencent/ttpic/openapi/listener/LightNodeAppliedListener;)V

    .line 279
    .line 280
    .line 281
    :cond_8
    invoke-direct/range {p0 .. p0}, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->initBundlePathsForLightNode()V

    .line 282
    .line 283
    .line 284
    invoke-direct/range {p0 .. p0}, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->initListenersForLightNode()V

    .line 285
    .line 286
    .line 287
    iget-object v6, v0, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->mLightNode:Lcom/tencent/ttpic/openapi/filter/LightNode;

    .line 288
    .line 289
    iget-boolean v8, v0, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->avatarMode:Z

    .line 290
    .line 291
    invoke-virtual {v6, v8}, Lcom/tencent/ttpic/openapi/filter/LightNode;->setAvatarMode(Z)V

    .line 292
    .line 293
    .line 294
    iget-object v6, v0, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->mLightNode:Lcom/tencent/ttpic/openapi/filter/LightNode;

    .line 295
    .line 296
    iget v8, v0, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->width:I

    .line 297
    .line 298
    iget v9, v0, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->height:I

    .line 299
    .line 300
    invoke-virtual {v6, v8, v9}, Lcom/tencent/ttpic/openapi/filter/LightNode;->initPreviewSize(II)V

    .line 301
    .line 302
    .line 303
    iget-object v6, v0, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->mLightNode:Lcom/tencent/ttpic/openapi/filter/LightNode;

    .line 304
    .line 305
    iget-object v8, v0, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->lightInputOriention:Lorg/light/CameraConfig$ImageOrigin;

    .line 306
    .line 307
    invoke-virtual {v6, v8}, Lcom/tencent/ttpic/openapi/filter/LightNode;->setInputOrigin(Lorg/light/CameraConfig$ImageOrigin;)V

    .line 308
    .line 309
    .line 310
    iget-object v6, v0, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->detectShorterLengthMap:Ljava/util/HashMap;

    .line 311
    .line 312
    if-eqz v6, :cond_9

    .line 313
    .line 314
    invoke-virtual {v6}, Ljava/util/HashMap;->size()I

    .line 315
    .line 316
    .line 317
    move-result v6

    .line 318
    if-eqz v6, :cond_9

    .line 319
    .line 320
    iget-object v6, v0, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->mLightNode:Lcom/tencent/ttpic/openapi/filter/LightNode;

    .line 321
    .line 322
    iget-object v8, v0, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->detectShorterLengthMap:Ljava/util/HashMap;

    .line 323
    .line 324
    invoke-virtual {v6, v8}, Lcom/tencent/ttpic/openapi/filter/LightNode;->setDetectShorterEdgeLengthMap(Ljava/util/HashMap;)V

    .line 325
    .line 326
    .line 327
    :cond_9
    iget-object v6, v0, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->mLightNode:Lcom/tencent/ttpic/openapi/filter/LightNode;

    .line 328
    .line 329
    iget-object v8, v0, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->watermarkConfig:Lorg/light/WatermarkConfig;

    .line 330
    .line 331
    invoke-virtual {v6, v8}, Lcom/tencent/ttpic/openapi/filter/LightNode;->setWatermarkConfig(Lorg/light/WatermarkConfig;)V

    .line 332
    .line 333
    .line 334
    iget-object v6, v0, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->mLightNode:Lcom/tencent/ttpic/openapi/filter/LightNode;

    .line 335
    .line 336
    invoke-virtual {v6}, Lcom/tencent/ttpic/openapi/filter/LightNode;->apply()V

    .line 337
    .line 338
    .line 339
    invoke-direct/range {p0 .. p0}, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->checkLightBasicParam()V

    .line 340
    .line 341
    .line 342
    iput-boolean v7, v0, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->mIsInited:Z

    .line 343
    .line 344
    goto/16 :goto_1

    .line 345
    .line 346
    :cond_a
    iget-boolean v1, v0, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->mLogFlag:Z

    .line 347
    .line 348
    if-nez v1, :cond_c

    .line 349
    .line 350
    iput-boolean v7, v0, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->mLogFlag:Z

    .line 351
    .line 352
    iget-object v1, v0, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->mAEProfiler:Lcom/tencent/aekit/openrender/util/IAEProfiler;

    .line 353
    .line 354
    if-eqz v1, :cond_b

    .line 355
    .line 356
    invoke-interface {v1, v3}, Lcom/tencent/aekit/openrender/util/IAEProfiler;->endByTag(Ljava/lang/String;)J

    .line 357
    .line 358
    .line 359
    :cond_b
    new-instance v1, Ljava/lang/StringBuilder;

    .line 360
    .line 361
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 362
    .line 363
    .line 364
    const-string/jumbo v2, "initFilters cost duration="

    .line 365
    .line 366
    .line 367
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 368
    .line 369
    .line 370
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 371
    .line 372
    .line 373
    move-result-wide v2

    .line 374
    sub-long/2addr v2, v4

    .line 375
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 376
    .line 377
    .line 378
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 379
    .line 380
    .line 381
    move-result-object v1

    .line 382
    const-string/jumbo v2, "CameraLaunchPerf"

    .line 383
    .line 384
    .line 385
    invoke-static {v2, v1}, Lcom/tencent/ttpic/baseutils/log/LogUtils;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 386
    .line 387
    .line 388
    :cond_c
    return-void

    .line 389
    :cond_d
    :goto_3
    const-string/jumbo v1, "[initFilters] warning, filters is empty!"

    .line 390
    .line 391
    .line 392
    invoke-static {v2, v1}, Lcom/tencent/ttpic/baseutils/log/LogUtils;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 393
    .line 394
    .line 395
    return-void
.end method

.method private initLightAuthInfo()V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/aekit/api/standard/AEModule;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    new-instance v1, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    const-string/jumbo v2, "packageName = "

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    const-string/jumbo v2, "AEFilterManager"

    .line 28
    .line 29
    .line 30
    invoke-static {v2, v1}, Lcom/tencent/ttpic/baseutils/log/LogUtils;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    if-eqz v0, :cond_0

    .line 34
    .line 35
    const-string/jumbo v1, "aekit"

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-eqz v0, :cond_0

    .line 43
    .line 44
    const-string/jumbo v0, "light_sdk_demo"

    .line 45
    .line 46
    .line 47
    iput-object v0, p0, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->lightAppId:Ljava/lang/String;

    .line 48
    .line 49
    const-string/jumbo v0, "preview"

    .line 50
    .line 51
    .line 52
    iput-object v0, p0, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->lightAppEntry:Ljava/lang/String;

    .line 53
    .line 54
    const-string/jumbo v0, "/sdcard/Download/license.lic"

    .line 55
    .line 56
    .line 57
    iput-object v0, p0, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->lightLicensePath:Ljava/lang/String;

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_0
    const-string/jumbo v0, "lightsdk_qq"

    .line 61
    .line 62
    .line 63
    iput-object v0, p0, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->lightAppId:Ljava/lang/String;

    .line 64
    .line 65
    const-string/jumbo v0, "qq_aio"

    .line 66
    .line 67
    .line 68
    iput-object v0, p0, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->lightAppEntry:Ljava/lang/String;

    .line 69
    .line 70
    const-string/jumbo v0, ""

    .line 71
    .line 72
    .line 73
    iput-object v0, p0, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->lightLicensePath:Ljava/lang/String;

    .line 74
    .line 75
    :goto_0
    return-void
.end method

.method private initListenersForLightNode()V
    .locals 5

    .line 1
    iget-boolean v0, p0, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->tipsListenerUpdated:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->mLightNode:Lcom/tencent/ttpic/openapi/filter/LightNode;

    .line 7
    .line 8
    new-instance v2, Lcom/tencent/aekit/api/standard/filter/AEFilterManager$3;

    .line 9
    .line 10
    invoke-direct {v2, p0}, Lcom/tencent/aekit/api/standard/filter/AEFilterManager$3;-><init>(Lcom/tencent/aekit/api/standard/filter/AEFilterManager;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v2}, Lcom/tencent/ttpic/openapi/filter/LightNode;->setLightNodeTipsListener(Lcom/tencent/ttpic/openapi/filter/LightNode$ILightNodeTipsListener;)V

    .line 14
    .line 15
    .line 16
    iput-boolean v1, p0, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->tipsListenerUpdated:Z

    .line 17
    .line 18
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->wmClickListenerUpdated:Z

    .line 19
    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    iget-object v0, p0, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->mLightNode:Lcom/tencent/ttpic/openapi/filter/LightNode;

    .line 23
    .line 24
    iget-object v2, p0, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->mWatermarkClickListener:Lorg/light/listener/OnClickWatermarkListener;

    .line 25
    .line 26
    invoke-virtual {v0, v2}, Lcom/tencent/ttpic/openapi/filter/LightNode;->setOnClickWatermarkListener(Lorg/light/listener/OnClickWatermarkListener;)V

    .line 27
    .line 28
    .line 29
    iput-boolean v1, p0, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->wmClickListenerUpdated:Z

    .line 30
    .line 31
    :cond_1
    iget-boolean v0, p0, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->wmOnlineUsrCountDelegateUpdated:Z

    .line 32
    .line 33
    if-eqz v0, :cond_4

    .line 34
    .line 35
    iget-object v0, p0, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->wmDelegateMap:Ljava/util/HashMap;

    .line 36
    .line 37
    invoke-virtual {v0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    :cond_2
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    if-eqz v2, :cond_3

    .line 50
    .line 51
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    check-cast v2, Ljava/util/Map$Entry;

    .line 56
    .line 57
    if-eqz v2, :cond_2

    .line 58
    .line 59
    iget-object v3, p0, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->mLightNode:Lcom/tencent/ttpic/openapi/filter/LightNode;

    .line 60
    .line 61
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v4

    .line 65
    check-cast v4, Ljava/lang/String;

    .line 66
    .line 67
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    check-cast v2, Lorg/light/listener/OnWatermarkDataListener;

    .line 72
    .line 73
    invoke-virtual {v3, v4, v2}, Lcom/tencent/ttpic/openapi/filter/LightNode;->setGetOnlineUsrCountDelegate(Ljava/lang/String;Lorg/light/listener/OnWatermarkDataListener;)V

    .line 74
    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_3
    iput-boolean v1, p0, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->wmOnlineUsrCountDelegateUpdated:Z

    .line 78
    .line 79
    :cond_4
    iget-boolean v0, p0, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->assetListenerUpdated:Z

    .line 80
    .line 81
    if-eqz v0, :cond_5

    .line 82
    .line 83
    iput-boolean v1, p0, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->assetListenerUpdated:Z

    .line 84
    .line 85
    iget-object v0, p0, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->mLightNode:Lcom/tencent/ttpic/openapi/filter/LightNode;

    .line 86
    .line 87
    new-instance v2, Lcom/tencent/aekit/api/standard/filter/AEFilterManager$4;

    .line 88
    .line 89
    invoke-direct {v2, p0}, Lcom/tencent/aekit/api/standard/filter/AEFilterManager$4;-><init>(Lcom/tencent/aekit/api/standard/filter/AEFilterManager;)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v0, v2}, Lcom/tencent/ttpic/openapi/filter/LightNode;->setLightNodeLightAssetListener(Lorg/light/listener/OnLoadAssetListener;)V

    .line 93
    .line 94
    .line 95
    :cond_5
    iget-boolean v0, p0, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->cameraExposureListenerUpdated:Z

    .line 96
    .line 97
    if-eqz v0, :cond_6

    .line 98
    .line 99
    iput-boolean v1, p0, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->cameraExposureListenerUpdated:Z

    .line 100
    .line 101
    iget-object v0, p0, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->mLightNode:Lcom/tencent/ttpic/openapi/filter/LightNode;

    .line 102
    .line 103
    iget-object v1, p0, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->mCameraExposureListener:Lcom/tencent/ttpic/openapi/filter/LightNode$ILightNodeCameraExposureListener;

    .line 104
    .line 105
    invoke-virtual {v0, v1}, Lcom/tencent/ttpic/openapi/filter/LightNode;->setCameraExposureListener(Lcom/tencent/ttpic/openapi/filter/LightNode$ILightNodeCameraExposureListener;)V

    .line 106
    .line 107
    .line 108
    :cond_6
    return-void
.end method

.method private initWritePCMThread()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->writePCMThread:Ljava/lang/Thread;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-boolean v0, p0, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->isBgmHidden:Z

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-boolean v0, p0, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->isAudioPaused:Z

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    new-instance v0, Lcom/tencent/thread/monitor/plugin/proxy/BaseThread;

    .line 14
    .line 15
    new-instance v1, Lcom/tencent/aekit/api/standard/filter/AEFilterManager$1;

    .line 16
    .line 17
    invoke-direct {v1, p0}, Lcom/tencent/aekit/api/standard/filter/AEFilterManager$1;-><init>(Lcom/tencent/aekit/api/standard/filter/AEFilterManager;)V

    .line 18
    .line 19
    .line 20
    invoke-direct {v0, v1}, Lcom/tencent/thread/monitor/plugin/proxy/BaseThread;-><init>(Ljava/lang/Runnable;)V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->writePCMThread:Ljava/lang/Thread;

    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 26
    .line 27
    .line 28
    :cond_0
    return-void
.end method

.method private isDeviceSupportMaterial(Lcom/tencent/ttpic/openapi/model/VideoMaterial;)Z
    .locals 7

    .line 1
    const-string/jumbo v0, "AEFilterManager"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    if-eqz p1, :cond_3

    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/tencent/ttpic/openapi/model/VideoMaterial;->getLightAsset()Lorg/light/LightAsset;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    if-nez v2, :cond_0

    .line 12
    .line 13
    goto :goto_1

    .line 14
    :cond_0
    iget-object v2, p0, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->deviceSupportAbility:[Ljava/lang/String;

    .line 15
    .line 16
    array-length v3, v2

    .line 17
    move v4, v1

    .line 18
    :goto_0
    if-ge v4, v3, :cond_2

    .line 19
    .line 20
    aget-object v5, v2, v4

    .line 21
    .line 22
    invoke-virtual {p1}, Lcom/tencent/ttpic/openapi/model/VideoMaterial;->getLightAsset()Lorg/light/LightAsset;

    .line 23
    .line 24
    .line 25
    move-result-object v6

    .line 26
    invoke-virtual {v6, v5}, Lorg/light/LightAsset;->needRenderAbility(Ljava/lang/String;)Z

    .line 27
    .line 28
    .line 29
    move-result v6

    .line 30
    if-eqz v6, :cond_1

    .line 31
    .line 32
    invoke-static {v5}, Lorg/light/LightEngine;->isDeviceAbilitySupported(Ljava/lang/String;)Z

    .line 33
    .line 34
    .line 35
    move-result v6

    .line 36
    if-nez v6, :cond_1

    .line 37
    .line 38
    new-instance p1, Ljava/lang/StringBuilder;

    .line 39
    .line 40
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 41
    .line 42
    .line 43
    const-string/jumbo v2, "can not support ability "

    .line 44
    .line 45
    .line 46
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    invoke-static {v0, p1}, Lcom/tencent/ttpic/baseutils/log/LogUtils;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    return v1

    .line 60
    :cond_1
    add-int/lit8 v4, v4, 0x1

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_2
    const/4 p1, 0x1

    .line 64
    return p1

    .line 65
    :cond_3
    :goto_1
    const-string/jumbo p1, "can not support because videoMaterial is null or lightAsset is null!"

    .line 66
    .line 67
    .line 68
    invoke-static {v0, p1}, Lcom/tencent/ttpic/baseutils/log/LogUtils;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    return v1
.end method

.method private isLightNodeAvailable()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->mLightNode:Lcom/tencent/ttpic/openapi/filter/LightNode;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/aekit/openrender/internal/AEChainI;->isApplied()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->mLightNode:Lcom/tencent/ttpic/openapi/filter/LightNode;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/tencent/ttpic/openapi/filter/LightNode;->getAsset()Lorg/light/LightAsset;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    const/4 v0, 0x1

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 v0, 0x0

    .line 22
    :goto_0
    return v0
.end method

.method private mapWeatherCode(I)Ljava/lang/String;
    .locals 0

    .line 1
    packed-switch p1, :pswitch_data_0

    .line 2
    .line 3
    .line 4
    const-string/jumbo p1, ""

    .line 5
    .line 6
    .line 7
    return-object p1

    .line 8
    :pswitch_0
    const-string/jumbo p1, "\u5927\u98ce"

    .line 9
    .line 10
    .line 11
    return-object p1

    .line 12
    :pswitch_1
    const-string/jumbo p1, "\u6c99\u5c18\u66b4"

    .line 13
    .line 14
    .line 15
    return-object p1

    .line 16
    :pswitch_2
    const-string/jumbo p1, "\u96f7\u9635\u96e8"

    .line 17
    .line 18
    .line 19
    return-object p1

    .line 20
    :pswitch_3
    const-string/jumbo p1, "\u96e8\u52a0\u96ea"

    .line 21
    .line 22
    .line 23
    return-object p1

    .line 24
    :pswitch_4
    const-string/jumbo p1, "\u96fe"

    .line 25
    .line 26
    .line 27
    return-object p1

    .line 28
    :pswitch_5
    const-string/jumbo p1, "\u96ea"

    .line 29
    .line 30
    .line 31
    return-object p1

    .line 32
    :pswitch_6
    const-string/jumbo p1, "\u96e8"

    .line 33
    .line 34
    .line 35
    return-object p1

    .line 36
    :pswitch_7
    const-string/jumbo p1, "\u9634"

    .line 37
    .line 38
    .line 39
    return-object p1

    .line 40
    :pswitch_8
    const-string/jumbo p1, "\u591a\u4e91"

    .line 41
    .line 42
    .line 43
    return-object p1

    .line 44
    :pswitch_9
    const-string/jumbo p1, "\u6674"

    .line 45
    .line 46
    .line 47
    return-object p1

    .line 48
    nop

    .line 49
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private onlyLightNode()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->mFilterOrderList:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x1

    .line 8
    if-ne v0, v1, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->mAEFilterChain:Lcom/tencent/aekit/openrender/AEFilterChain;

    .line 11
    .line 12
    iget-object v2, p0, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->mLightNode:Lcom/tencent/ttpic/openapi/filter/LightNode;

    .line 13
    .line 14
    invoke-virtual {v0, v2}, Lcom/tencent/aekit/openrender/AEFilterChain;->containFilter(Lcom/tencent/aekit/openrender/internal/AEChainI;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->mLightNode:Lcom/tencent/ttpic/openapi/filter/LightNode;

    .line 21
    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 v1, 0x0

    .line 26
    :goto_0
    return v1
.end method

.method private pickUpFrame(Ljava/lang/String;)Ljava/util/List;
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Landroid/graphics/Bitmap;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    const/16 v0, 0xa

    .line 7
    .line 8
    new-array v1, v0, [I

    .line 9
    .line 10
    invoke-static {p1}, Lcom/tencent/vbox/util/VideoUtil;->getFramestamps(Ljava/lang/String;)Ljava/util/List;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    if-eqz v2, :cond_0

    .line 15
    .line 16
    invoke-static {v2}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    .line 17
    .line 18
    .line 19
    :cond_0
    invoke-static {v2}, Ljava/util/Collections;->max(Ljava/util/Collection;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    check-cast v3, Ljava/lang/Long;

    .line 24
    .line 25
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 26
    .line 27
    .line 28
    move-result-wide v4

    .line 29
    const-wide/16 v6, 0x7530

    .line 30
    .line 31
    cmp-long v4, v4, v6

    .line 32
    .line 33
    if-lez v4, :cond_1

    .line 34
    .line 35
    const-wide/16 v4, 0x1770

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    const-wide/16 v4, 0xbb8

    .line 39
    .line 40
    :goto_0
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 41
    .line 42
    .line 43
    move-result-wide v6

    .line 44
    div-long/2addr v6, v4

    .line 45
    int-to-long v8, v0

    .line 46
    invoke-static {v6, v7, v8, v9}, Ljava/lang/Math;->min(JJ)J

    .line 47
    .line 48
    .line 49
    move-result-wide v6

    .line 50
    long-to-double v6, v6

    .line 51
    const/4 v0, 0x0

    .line 52
    move v3, v0

    .line 53
    move v8, v3

    .line 54
    :goto_1
    int-to-double v9, v3

    .line 55
    cmpg-double v9, v9, v6

    .line 56
    .line 57
    if-gez v9, :cond_4

    .line 58
    .line 59
    move v9, v0

    .line 60
    :goto_2
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 61
    .line 62
    .line 63
    move-result v10

    .line 64
    if-ge v9, v10, :cond_3

    .line 65
    .line 66
    invoke-interface {v2, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v10

    .line 70
    check-cast v10, Ljava/lang/Long;

    .line 71
    .line 72
    invoke-virtual {v10}, Ljava/lang/Long;->longValue()J

    .line 73
    .line 74
    .line 75
    move-result-wide v10

    .line 76
    int-to-long v12, v3

    .line 77
    mul-long/2addr v12, v4

    .line 78
    cmp-long v10, v10, v12

    .line 79
    .line 80
    if-lez v10, :cond_2

    .line 81
    .line 82
    aput v9, v1, v8

    .line 83
    .line 84
    add-int/lit8 v8, v8, 0x1

    .line 85
    .line 86
    goto :goto_3

    .line 87
    :cond_2
    add-int/lit8 v9, v9, 0x1

    .line 88
    .line 89
    goto :goto_2

    .line 90
    :cond_3
    :goto_3
    add-int/lit8 v3, v3, 0x1

    .line 91
    .line 92
    goto :goto_1

    .line 93
    :cond_4
    new-instance v2, Ljava/util/ArrayList;

    .line 94
    .line 95
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 96
    .line 97
    .line 98
    const/4 v3, 0x1

    .line 99
    new-array v4, v3, [I

    .line 100
    .line 101
    invoke-static {v3, v4, v0}, Landroid/opengl/GLES20;->glGenTextures(I[II)V

    .line 102
    .line 103
    .line 104
    aget v5, v4, v0

    .line 105
    .line 106
    const/4 v8, 0x2

    .line 107
    invoke-static {p1, v8}, Lcom/tencent/vbox/VboxFactory;->createDecoder(Ljava/lang/String;I)Lcom/tencent/vbox/decode/VboxDecoder;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    invoke-virtual {p1, v5}, Lcom/tencent/vbox/decode/VboxDecoder;->setTexture(I)V

    .line 112
    .line 113
    .line 114
    move v8, v0

    .line 115
    :goto_4
    int-to-double v9, v8

    .line 116
    cmpg-double v9, v9, v6

    .line 117
    .line 118
    if-gez v9, :cond_5

    .line 119
    .line 120
    aget v9, v1, v8

    .line 121
    .line 122
    invoke-virtual {p1, v9}, Lcom/tencent/vbox/decode/VboxDecoder;->getFrameTexture(I)I

    .line 123
    .line 124
    .line 125
    invoke-virtual {p1}, Lcom/tencent/vbox/decode/VboxDecoder;->getWidth()I

    .line 126
    .line 127
    .line 128
    move-result v9

    .line 129
    invoke-virtual {p1}, Lcom/tencent/vbox/decode/VboxDecoder;->getHeight()I

    .line 130
    .line 131
    .line 132
    move-result v10

    .line 133
    invoke-static {v5, v9, v10}, Lcom/tencent/view/RendererUtils;->saveTexture(III)Landroid/graphics/Bitmap;

    .line 134
    .line 135
    .line 136
    move-result-object v9

    .line 137
    invoke-interface {v2, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 138
    .line 139
    .line 140
    add-int/lit8 v8, v8, 0x1

    .line 141
    .line 142
    goto :goto_4

    .line 143
    :cond_5
    invoke-virtual {p1}, Lcom/tencent/vbox/decode/VboxDecoder;->releaseDecoder()V

    .line 144
    .line 145
    .line 146
    invoke-static {v3, v4, v0}, Landroid/opengl/GLES20;->glDeleteTextures(I[II)V

    .line 147
    .line 148
    .line 149
    return-object v2
.end method

.method private pickUpFrameFirst(Ljava/lang/String;I)Landroid/graphics/Bitmap;
    .locals 7

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {p1}, Lcom/tencent/vbox/util/VideoUtil;->getFramestamps(Ljava/lang/String;)Ljava/util/List;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-static {v0}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    .line 13
    .line 14
    .line 15
    :cond_0
    invoke-static {v0}, Ljava/util/Collections;->max(Ljava/util/Collection;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Ljava/lang/Long;

    .line 20
    .line 21
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 22
    .line 23
    .line 24
    move-result-wide v1

    .line 25
    int-to-long v3, p2

    .line 26
    cmp-long p2, v1, v3

    .line 27
    .line 28
    if-gez p2, :cond_1

    .line 29
    .line 30
    const/4 p1, 0x0

    .line 31
    return-object p1

    .line 32
    :cond_1
    const/4 p2, 0x0

    .line 33
    move v1, p2

    .line 34
    :goto_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    if-ge v1, v2, :cond_3

    .line 39
    .line 40
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    check-cast v2, Ljava/lang/Long;

    .line 45
    .line 46
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 47
    .line 48
    .line 49
    move-result-wide v5

    .line 50
    cmp-long v2, v5, v3

    .line 51
    .line 52
    if-lez v2, :cond_2

    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_2
    add-int/lit8 v1, v1, 0x1

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_3
    move v1, p2

    .line 59
    :goto_1
    const/4 v0, 0x1

    .line 60
    new-array v2, v0, [I

    .line 61
    .line 62
    invoke-static {v0, v2, p2}, Landroid/opengl/GLES20;->glGenTextures(I[II)V

    .line 63
    .line 64
    .line 65
    aget v3, v2, p2

    .line 66
    .line 67
    const/4 v4, 0x2

    .line 68
    invoke-static {p1, v4}, Lcom/tencent/vbox/VboxFactory;->createDecoder(Ljava/lang/String;I)Lcom/tencent/vbox/decode/VboxDecoder;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    invoke-virtual {p1, v3}, Lcom/tencent/vbox/decode/VboxDecoder;->setTexture(I)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {p1, v1}, Lcom/tencent/vbox/decode/VboxDecoder;->getFrameTexture(I)I

    .line 76
    .line 77
    .line 78
    invoke-virtual {p1}, Lcom/tencent/vbox/decode/VboxDecoder;->getWidth()I

    .line 79
    .line 80
    .line 81
    move-result v1

    .line 82
    invoke-virtual {p1}, Lcom/tencent/vbox/decode/VboxDecoder;->getHeight()I

    .line 83
    .line 84
    .line 85
    move-result v4

    .line 86
    invoke-static {v3, v1, v4}, Lcom/tencent/view/RendererUtils;->saveTexture(III)Landroid/graphics/Bitmap;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    invoke-virtual {p1}, Lcom/tencent/vbox/decode/VboxDecoder;->releaseDecoder()V

    .line 91
    .line 92
    .line 93
    invoke-static {v0, v2, p2}, Landroid/opengl/GLES20;->glDeleteTextures(I[II)V

    .line 94
    .line 95
    .line 96
    return-object v1
.end method

.method private setDefaultOrder()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->mFilterOrderList:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->mFilterOrderList:Ljava/util/List;

    .line 7
    .line 8
    const/16 v1, 0x64

    .line 9
    .line 10
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->mFilterNodeEnableMap:Ljava/util/Map;

    .line 18
    .line 19
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 20
    .line 21
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public static setVideoAIFilter(Ljava/lang/String;IIIIIIII)V
    .locals 0

    .line 1
    sput-object p0, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->mVideoFilterName:Ljava/lang/String;

    .line 2
    .line 3
    sput p1, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->temperature:I

    .line 4
    .line 5
    sput p2, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->lightness:I

    .line 6
    .line 7
    sput p3, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->overexposure:I

    .line 8
    .line 9
    sput p4, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->underexposure:I

    .line 10
    .line 11
    sput p5, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->contrast:I

    .line 12
    .line 13
    sput p6, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->sharpness:I

    .line 14
    .line 15
    sput p7, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->saturation:I

    .line 16
    .line 17
    sput p8, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->colorfulness:I

    .line 18
    .line 19
    return-void
.end method

.method private updateAIFilter()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->needUpdateAIFilter:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->needUpdateAIFilter:Z

    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method private updateAdjustValue(Lcom/microrapid/opencv/ImageStatisticsData;)V
    .locals 2

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-wide v0, p1, Lcom/microrapid/opencv/ImageStatisticsData;->lightness:D

    .line 4
    .line 5
    double-to-int v0, v0

    .line 6
    iput v0, p0, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->lightnessLevel:I

    .line 7
    .line 8
    iget-wide v0, p1, Lcom/microrapid/opencv/ImageStatisticsData;->overexposure:D

    .line 9
    .line 10
    double-to-int v0, v0

    .line 11
    iput v0, p0, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->hightLightLevel:I

    .line 12
    .line 13
    iget-wide v0, p1, Lcom/microrapid/opencv/ImageStatisticsData;->underexposure:D

    .line 14
    .line 15
    double-to-int v0, v0

    .line 16
    iput v0, p0, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->shadowLevel:I

    .line 17
    .line 18
    iget-wide v0, p1, Lcom/microrapid/opencv/ImageStatisticsData;->contrast:D

    .line 19
    .line 20
    double-to-int v0, v0

    .line 21
    iput v0, p0, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->compareLevel:I

    .line 22
    .line 23
    iget-wide v0, p1, Lcom/microrapid/opencv/ImageStatisticsData;->sharpness:D

    .line 24
    .line 25
    double-to-int v0, v0

    .line 26
    iput v0, p0, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->sharpLevel:I

    .line 27
    .line 28
    iget-wide v0, p1, Lcom/microrapid/opencv/ImageStatisticsData;->saturation:D

    .line 29
    .line 30
    double-to-int v0, v0

    .line 31
    iput v0, p0, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->saturationLevel:I

    .line 32
    .line 33
    iget-wide v0, p1, Lcom/microrapid/opencv/ImageStatisticsData;->temperature:D

    .line 34
    .line 35
    double-to-int v0, v0

    .line 36
    iput v0, p0, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->colorTemperature:I

    .line 37
    .line 38
    iget-wide v0, p1, Lcom/microrapid/opencv/ImageStatisticsData;->colorfulness:D

    .line 39
    .line 40
    double-to-int p1, v0

    .line 41
    iput p1, p0, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->fadeLevel:I

    .line 42
    .line 43
    :cond_0
    return-void
.end method

.method private updateLightBasicParams(Ljava/lang/String;Lcom/tencent/ttpic/params/LightBasicBeauty;)V
    .locals 1

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->mLightBasicParams:Ljava/util/concurrent/ConcurrentHashMap;

    .line 5
    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->mLightBasicParams:Ljava/util/concurrent/ConcurrentHashMap;

    .line 14
    .line 15
    :cond_1
    iget-object v0, p0, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->mLightBasicParams:Ljava/util/concurrent/ConcurrentHashMap;

    .line 16
    .line 17
    invoke-virtual {v0, p1, p2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public addMaskTouchPoint(Landroid/graphics/PointF;I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x5e

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->mLightNode:Lcom/tencent/ttpic/openapi/filter/LightNode;

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/tencent/aekit/openrender/internal/AEChainI;->isApplied()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    iget-object v0, p0, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->mLightNode:Lcom/tencent/ttpic/openapi/filter/LightNode;

    .line 28
    .line 29
    invoke-virtual {v0}, Lcom/tencent/ttpic/openapi/filter/LightNode;->getAsset()Lorg/light/LightAsset;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    if-eqz v0, :cond_1

    .line 34
    .line 35
    iget-object v0, p0, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->mLightNode:Lcom/tencent/ttpic/openapi/filter/LightNode;

    .line 36
    .line 37
    invoke-virtual {v0}, Lcom/tencent/ttpic/openapi/filter/LightNode;->getAsset()Lorg/light/LightAsset;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    const-string/jumbo v1, "material.recordTouch"

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, v1}, Lorg/light/LightAsset;->needRenderAbility(Ljava/lang/String;)Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-eqz v0, :cond_1

    .line 49
    .line 50
    if-lez p2, :cond_1

    .line 51
    .line 52
    if-eqz p1, :cond_1

    .line 53
    .line 54
    iget v0, p0, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->width:I

    .line 55
    .line 56
    int-to-float v0, v0

    .line 57
    int-to-float p2, p2

    .line 58
    div-float/2addr v0, p2

    .line 59
    iget p2, p1, Landroid/graphics/PointF;->x:F

    .line 60
    .line 61
    mul-float/2addr p2, v0

    .line 62
    iput p2, p1, Landroid/graphics/PointF;->x:F

    .line 63
    .line 64
    iget p2, p1, Landroid/graphics/PointF;->y:F

    .line 65
    .line 66
    mul-float/2addr p2, v0

    .line 67
    iput p2, p1, Landroid/graphics/PointF;->y:F

    .line 68
    .line 69
    new-instance p2, Ljava/lang/StringBuilder;

    .line 70
    .line 71
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 72
    .line 73
    .line 74
    const-string/jumbo v0, "{\n\"x\":\""

    .line 75
    .line 76
    .line 77
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    iget v0, p1, Landroid/graphics/PointF;->x:F

    .line 81
    .line 82
    invoke-static {v0}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    const-string/jumbo v0, "\",\n\"y\":\""

    .line 90
    .line 91
    .line 92
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    iget p1, p1, Landroid/graphics/PointF;->y:F

    .line 96
    .line 97
    invoke-static {p1}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    const-string/jumbo p1, "\"\n}"

    .line 105
    .line 106
    .line 107
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    new-instance p2, Ljava/lang/StringBuilder;

    .line 115
    .line 116
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 117
    .line 118
    .line 119
    const-string/jumbo v0, "addMaskTouchPoint: jsonStr="

    .line 120
    .line 121
    .line 122
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object p2

    .line 132
    const-string/jumbo v0, "AEFilterManager"

    .line 133
    .line 134
    .line 135
    invoke-static {v0, p2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 136
    .line 137
    .line 138
    iget-object p2, p0, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->mLightNode:Lcom/tencent/ttpic/openapi/filter/LightNode;

    .line 139
    .line 140
    const-string/jumbo v0, "event.paintPoint"

    .line 141
    .line 142
    .line 143
    invoke-virtual {p2, v0, p1}, Lcom/tencent/ttpic/openapi/filter/LightNode;->setAssetData(Ljava/lang/String;Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    :cond_1
    return-void
.end method

.method public canUseLargeImage()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x5d

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0

    .line 24
    :cond_0
    iget-object v0, p0, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->mVideoMaterial:Lcom/tencent/ttpic/openapi/model/VideoMaterial;

    .line 25
    .line 26
    if-eqz v0, :cond_2

    .line 27
    .line 28
    invoke-virtual {v0}, Lcom/tencent/ttpic/openapi/model/VideoMaterial;->needBodySegment()Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-nez v0, :cond_1

    .line 33
    .line 34
    iget-object v0, p0, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->mVideoMaterial:Lcom/tencent/ttpic/openapi/model/VideoMaterial;

    .line 35
    .line 36
    invoke-virtual {v0}, Lcom/tencent/ttpic/openapi/model/VideoMaterial;->isSticker3DMaterial()Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-nez v0, :cond_1

    .line 41
    .line 42
    iget-object v0, p0, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->mVideoMaterial:Lcom/tencent/ttpic/openapi/model/VideoMaterial;

    .line 43
    .line 44
    invoke-virtual {v0}, Lcom/tencent/ttpic/openapi/model/VideoMaterial;->isFace3DMaterial()Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-nez v0, :cond_1

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_1
    const/4 v0, 0x0

    .line 52
    goto :goto_1

    .line 53
    :cond_2
    :goto_0
    const/4 v0, 0x1

    .line 54
    :goto_1
    return v0
.end method

.method public currentMaterialIsCyberpunk()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x3e

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0

    .line 24
    :cond_0
    iget-object v0, p0, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->mLightNode:Lcom/tencent/ttpic/openapi/filter/LightNode;

    .line 25
    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    invoke-virtual {v0}, Lcom/tencent/aekit/openrender/internal/AEChainI;->isApplied()Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    iget-object v0, p0, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->mLightNode:Lcom/tencent/ttpic/openapi/filter/LightNode;

    .line 35
    .line 36
    invoke-virtual {v0}, Lcom/tencent/ttpic/openapi/filter/LightNode;->currentMaterialIsCyberpunk()Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-eqz v0, :cond_1

    .line 41
    .line 42
    const/4 v0, 0x1

    .line 43
    goto :goto_0

    .line 44
    :cond_1
    const/4 v0, 0x0

    .line 45
    :goto_0
    return v0
.end method

.method public currentMaterialNeedGravityInfo()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x3f

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0

    .line 24
    :cond_0
    iget-object v0, p0, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->mLightNode:Lcom/tencent/ttpic/openapi/filter/LightNode;

    .line 25
    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    invoke-virtual {v0}, Lcom/tencent/ttpic/openapi/filter/LightNode;->getAsset()Lorg/light/LightAsset;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    iget-object v0, p0, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->mLightNode:Lcom/tencent/ttpic/openapi/filter/LightNode;

    .line 35
    .line 36
    invoke-virtual {v0}, Lcom/tencent/ttpic/openapi/filter/LightNode;->getAsset()Lorg/light/LightAsset;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    const-string/jumbo v1, "material.gravityInfo"

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, v1}, Lorg/light/LightAsset;->needRenderAbility(Ljava/lang/String;)Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    return v0

    .line 48
    :cond_1
    const/4 v0, 0x0

    .line 49
    return v0
.end method

.method public currentMaterialNeedTouchTriggerEvent()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x3d

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0

    .line 24
    :cond_0
    iget-object v0, p0, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->mLightNode:Lcom/tencent/ttpic/openapi/filter/LightNode;

    .line 25
    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    invoke-virtual {v0}, Lcom/tencent/ttpic/openapi/filter/LightNode;->getAsset()Lorg/light/LightAsset;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    iget-object v0, p0, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->mLightNode:Lcom/tencent/ttpic/openapi/filter/LightNode;

    .line 35
    .line 36
    invoke-virtual {v0}, Lcom/tencent/ttpic/openapi/filter/LightNode;->getAsset()Lorg/light/LightAsset;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    const-string/jumbo v1, "material.touch"

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, v1}, Lorg/light/LightAsset;->needRenderAbility(Ljava/lang/String;)Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    return v0

    .line 48
    :cond_1
    const/4 v0, 0x0

    .line 49
    return v0
.end method

.method public currentMaterialNeedVoiceDecibel()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x40

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0

    .line 24
    :cond_0
    iget-object v0, p0, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->mLightNode:Lcom/tencent/ttpic/openapi/filter/LightNode;

    .line 25
    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    invoke-virtual {v0}, Lcom/tencent/ttpic/openapi/filter/LightNode;->getAsset()Lorg/light/LightAsset;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    iget-object v0, p0, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->mLightNode:Lcom/tencent/ttpic/openapi/filter/LightNode;

    .line 35
    .line 36
    invoke-virtual {v0}, Lcom/tencent/ttpic/openapi/filter/LightNode;->getAsset()Lorg/light/LightAsset;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-virtual {v0}, Lorg/light/LightAsset;->needVoiceDecibel()Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    return v0

    .line 45
    :cond_1
    const/4 v0, 0x0

    .line 46
    return v0
.end method

.method public varargs defineFiltersAndOrder([I)V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x17

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->mFilterOrderList:Ljava/util/List;

    .line 18
    .line 19
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 20
    .line 21
    .line 22
    array-length v0, p1

    .line 23
    const/4 v1, 0x0

    .line 24
    :goto_0
    if-ge v1, v0, :cond_1

    .line 25
    .line 26
    aget v2, p1, v1

    .line 27
    .line 28
    iget-object v3, p0, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->mFilterOrderList:Ljava/util/List;

    .line 29
    .line 30
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 31
    .line 32
    .line 33
    move-result-object v4

    .line 34
    invoke-interface {v3, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    iget-object v3, p0, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->mFilterNodeEnableMap:Ljava/util/Map;

    .line 38
    .line 39
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 44
    .line 45
    invoke-interface {v3, v2, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    add-int/lit8 v1, v1, 0x1

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_1
    return-void
.end method

.method public destroy()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x4a

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-static {}, Lcom/tencent/camerasdk/avreport/PreviewPerformanceInfo;->getInstance()Lcom/tencent/camerasdk/avreport/PreviewPerformanceInfo;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0}, Lcom/tencent/camerasdk/avreport/PreviewPerformanceInfo;->report()V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->mGlow:Lcom/tencent/aekit/api/standard/filter/AEGlow;

    .line 25
    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    invoke-virtual {v0}, Lcom/tencent/aekit/api/standard/filter/AEGlow;->clear()V

    .line 29
    .line 30
    .line 31
    :cond_1
    iget-object v0, p0, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->mLightNode:Lcom/tencent/ttpic/openapi/filter/LightNode;

    .line 32
    .line 33
    if-eqz v0, :cond_2

    .line 34
    .line 35
    invoke-virtual {v0}, Lcom/tencent/ttpic/openapi/filter/LightNode;->clear()V

    .line 36
    .line 37
    .line 38
    :cond_2
    iget-object v0, p0, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->mAEFilterChain:Lcom/tencent/aekit/openrender/AEFilterChain;

    .line 39
    .line 40
    if-eqz v0, :cond_3

    .line 41
    .line 42
    invoke-virtual {v0}, Lcom/tencent/aekit/openrender/AEFilterChain;->destroy()V

    .line 43
    .line 44
    .line 45
    :cond_3
    iget-object v0, p0, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->writePCMThread:Ljava/lang/Thread;

    .line 46
    .line 47
    const/4 v1, 0x0

    .line 48
    if-eqz v0, :cond_4

    .line 49
    .line 50
    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    .line 51
    .line 52
    .line 53
    iput-object v1, p0, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->writePCMThread:Ljava/lang/Thread;

    .line 54
    .line 55
    :cond_4
    iget-object v0, p0, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->audioTrack:Landroid/media/AudioTrack;

    .line 56
    .line 57
    if-eqz v0, :cond_5

    .line 58
    .line 59
    invoke-virtual {v0}, Landroid/media/AudioTrack;->release()V

    .line 60
    .line 61
    .line 62
    iput-object v1, p0, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->audioTrack:Landroid/media/AudioTrack;

    .line 63
    .line 64
    :cond_5
    iget-object v0, p0, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->audioReader:Lorg/light/AudioOutput;

    .line 65
    .line 66
    if-eqz v0, :cond_6

    .line 67
    .line 68
    invoke-virtual {v0}, Lorg/light/AudioOutput;->release()V

    .line 69
    .line 70
    .line 71
    iput-object v1, p0, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->audioReader:Lorg/light/AudioOutput;

    .line 72
    .line 73
    :cond_6
    iget-object v0, p0, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->wmDelegateMap:Ljava/util/HashMap;

    .line 74
    .line 75
    if-eqz v0, :cond_7

    .line 76
    .line 77
    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    .line 78
    .line 79
    .line 80
    :cond_7
    iput-object v1, p0, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->mTipsListener:Lcom/tencent/ttpic/openapi/filter/LightNode$ILightNodeTipsListener;

    .line 81
    .line 82
    iput-object v1, p0, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->mWatermarkClickListener:Lorg/light/listener/OnClickWatermarkListener;

    .line 83
    .line 84
    iput-object v1, p0, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->mCameraExposureListener:Lcom/tencent/ttpic/openapi/filter/LightNode$ILightNodeCameraExposureListener;

    .line 85
    .line 86
    iput-object v1, p0, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->mLightAssetListener:Lorg/light/listener/OnLoadAssetListener;

    .line 87
    .line 88
    invoke-direct {p0}, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->clearSharedResources()V

    .line 89
    .line 90
    .line 91
    iget-object v0, p0, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->textures:[I

    .line 92
    .line 93
    array-length v1, v0

    .line 94
    const/4 v2, 0x0

    .line 95
    invoke-static {v1, v0, v2}, Landroid/opengl/GLES20;->glDeleteTextures(I[II)V

    .line 96
    .line 97
    .line 98
    iget-boolean v0, p0, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->isNeedPictureTest:Z

    .line 99
    .line 100
    if-eqz v0, :cond_8

    .line 101
    .line 102
    iget-object v0, p0, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->testBmpTexture:[I

    .line 103
    .line 104
    array-length v1, v0

    .line 105
    invoke-static {v1, v0, v2}, Landroid/opengl/GLES20;->glDeleteTextures(I[II)V

    .line 106
    .line 107
    .line 108
    :cond_8
    iput-boolean v2, p0, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->mIsInited:Z

    .line 109
    .line 110
    const/4 v0, 0x1

    .line 111
    iput-boolean v0, p0, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->mDestroyed:Z

    .line 112
    .line 113
    iput-boolean v0, p0, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->needUpdateAIFilter:Z

    .line 114
    .line 115
    return-void
.end method

.method public destroyAudio()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x4b

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->audioTrack:Landroid/media/AudioTrack;

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    invoke-virtual {v0}, Landroid/media/AudioTrack;->release()V

    .line 23
    .line 24
    .line 25
    iput-object v1, p0, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->audioTrack:Landroid/media/AudioTrack;

    .line 26
    .line 27
    :cond_1
    iget-object v0, p0, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->audioReader:Lorg/light/AudioOutput;

    .line 28
    .line 29
    if-eqz v0, :cond_2

    .line 30
    .line 31
    invoke-virtual {v0}, Lorg/light/AudioOutput;->release()V

    .line 32
    .line 33
    .line 34
    iput-object v1, p0, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->audioReader:Lorg/light/AudioOutput;

    .line 35
    .line 36
    :cond_2
    return-void
.end method

.method public drawFrame(IZJ)I
    .locals 7

    sget-object v0, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/16 v1, 0x34

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p0, v2, v3

    const/4 v3, 0x1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v2, v3

    const/4 p1, 0x2

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    aput-object p2, v2, p1

    const/4 p1, 0x3

    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    aput-object p2, v2, p1

    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    return p1

    :cond_0
    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v0, p0

    move v1, p1

    move v2, p2

    move-wide v3, p3

    .line 1
    invoke-virtual/range {v0 .. v6}, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->drawFrame(IZJII)I

    move-result p1

    return p1
.end method

.method public drawFrame(IZJII)I
    .locals 4

    sget-object v0, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/16 v1, 0x35

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x6

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p0, v2, v3

    const/4 v3, 0x1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v2, v3

    const/4 p1, 0x2

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    aput-object p2, v2, p1

    const/4 p1, 0x3

    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    aput-object p2, v2, p1

    const/4 p1, 0x4

    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    aput-object p2, v2, p1

    const/4 p1, 0x5

    invoke-static {p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    aput-object p2, v2, p1

    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    return p1

    .line 2
    :cond_0
    iget-boolean p2, p0, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->isNeedPictureTest:Z

    invoke-direct {p0, p2, p1}, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->changeTextureIfNeed(ZI)I

    move-result p1

    .line 3
    iget-object p2, p0, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->mAEProfiler:Lcom/tencent/aekit/openrender/util/IAEProfiler;

    const-string/jumbo v0, "IAEProfiler-drawFrame"

    if-eqz p2, :cond_1

    .line 4
    invoke-interface {p2, v0}, Lcom/tencent/aekit/openrender/util/IAEProfiler;->startByTag(Ljava/lang/String;)V

    .line 5
    :cond_1
    invoke-static {}, Lcom/tencent/camerasdk/avreport/PreviewPerformanceInfo;->getMicTime()Ljava/lang/Long;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    .line 6
    invoke-virtual {p0}, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->initLightFilter()V

    .line 7
    iget-object p2, p0, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->mLightNode:Lcom/tencent/ttpic/openapi/filter/LightNode;

    if-eqz p2, :cond_2

    .line 8
    invoke-virtual {p2, p3, p4}, Lcom/tencent/ttpic/openapi/filter/LightNode;->updateCameraTextureTimestamp(J)V

    .line 9
    :cond_2
    invoke-direct {p0}, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->onlyLightNode()Z

    move-result p2

    if-eqz p2, :cond_3

    if-eqz p5, :cond_3

    if-eqz p6, :cond_3

    .line 10
    iget-object p2, p0, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->mLightNode:Lcom/tencent/ttpic/openapi/filter/LightNode;

    invoke-virtual {p2, p1, p5, p6}, Lcom/tencent/ttpic/openapi/filter/LightNode;->render(III)I

    move-result p1

    goto :goto_0

    .line 11
    :cond_3
    iget-object p2, p0, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->mAEFilterChain:Lcom/tencent/aekit/openrender/AEFilterChain;

    iget p3, p0, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->outputTexture:I

    iget p4, p0, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->width:I

    iget p5, p0, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->height:I

    invoke-virtual {p2, p1, p3, p4, p5}, Lcom/tencent/aekit/openrender/AEFilterChain;->process(IIII)V

    .line 12
    iget p1, p0, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->outputTexture:I

    .line 13
    :goto_0
    iget-object p2, p0, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->mAEProfiler:Lcom/tencent/aekit/openrender/util/IAEProfiler;

    if-eqz p2, :cond_4

    .line 14
    invoke-interface {p2, v0}, Lcom/tencent/aekit/openrender/util/IAEProfiler;->endByTag(Ljava/lang/String;)J

    .line 15
    iget-object p2, p0, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->mAEProfiler:Lcom/tencent/aekit/openrender/util/IAEProfiler;

    invoke-interface {p2}, Lcom/tencent/aekit/openrender/util/IAEProfiler;->print()Ljava/lang/String;

    .line 16
    :cond_4
    invoke-static {}, Lcom/tencent/camerasdk/avreport/PreviewPerformanceInfo;->getMicTime()Ljava/lang/Long;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    move-result-wide p2

    .line 17
    invoke-static {}, Lcom/tencent/camerasdk/avreport/PreviewPerformanceInfo;->getInstance()Lcom/tencent/camerasdk/avreport/PreviewPerformanceInfo;

    move-result-object p4

    sub-long/2addr p2, v1

    invoke-virtual {p4, p2, p3}, Lcom/tencent/camerasdk/avreport/PreviewPerformanceInfo;->updateInfo(J)V

    .line 18
    iget-object p2, p0, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->mAEProfiler:Lcom/tencent/aekit/openrender/util/IAEProfiler;

    if-eqz p2, :cond_5

    const-string/jumbo p3, "IAEProfiler-calFps"

    .line 19
    invoke-interface {p2, p3}, Lcom/tencent/aekit/openrender/util/IAEProfiler;->endByTag(Ljava/lang/String;)J

    .line 20
    iget-object p2, p0, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->mAEProfiler:Lcom/tencent/aekit/openrender/util/IAEProfiler;

    invoke-interface {p2, p3}, Lcom/tencent/aekit/openrender/util/IAEProfiler;->startByTag(Ljava/lang/String;)V

    :cond_5
    return p1
.end method

.method public endMaskTouchPoint(Landroid/graphics/PointF;I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x5f

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->mLightNode:Lcom/tencent/ttpic/openapi/filter/LightNode;

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/tencent/aekit/openrender/internal/AEChainI;->isApplied()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    iget-object v0, p0, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->mLightNode:Lcom/tencent/ttpic/openapi/filter/LightNode;

    .line 28
    .line 29
    invoke-virtual {v0}, Lcom/tencent/ttpic/openapi/filter/LightNode;->getAsset()Lorg/light/LightAsset;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    if-eqz v0, :cond_1

    .line 34
    .line 35
    iget-object v0, p0, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->mLightNode:Lcom/tencent/ttpic/openapi/filter/LightNode;

    .line 36
    .line 37
    invoke-virtual {v0}, Lcom/tencent/ttpic/openapi/filter/LightNode;->getAsset()Lorg/light/LightAsset;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    const-string/jumbo v1, "material.recordTouch"

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, v1}, Lorg/light/LightAsset;->needRenderAbility(Ljava/lang/String;)Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-eqz v0, :cond_1

    .line 49
    .line 50
    if-lez p2, :cond_1

    .line 51
    .line 52
    if-eqz p1, :cond_1

    .line 53
    .line 54
    iget v0, p0, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->width:I

    .line 55
    .line 56
    int-to-float v0, v0

    .line 57
    int-to-float p2, p2

    .line 58
    div-float/2addr v0, p2

    .line 59
    iget p2, p1, Landroid/graphics/PointF;->x:F

    .line 60
    .line 61
    mul-float/2addr p2, v0

    .line 62
    iput p2, p1, Landroid/graphics/PointF;->x:F

    .line 63
    .line 64
    iget p2, p1, Landroid/graphics/PointF;->y:F

    .line 65
    .line 66
    mul-float/2addr p2, v0

    .line 67
    iput p2, p1, Landroid/graphics/PointF;->y:F

    .line 68
    .line 69
    new-instance p2, Ljava/lang/StringBuilder;

    .line 70
    .line 71
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 72
    .line 73
    .line 74
    const-string/jumbo v0, "{\n\"x\":\""

    .line 75
    .line 76
    .line 77
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    iget v0, p1, Landroid/graphics/PointF;->x:F

    .line 81
    .line 82
    invoke-static {v0}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    const-string/jumbo v0, "\",\n\"y\":\""

    .line 90
    .line 91
    .line 92
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    iget p1, p1, Landroid/graphics/PointF;->y:F

    .line 96
    .line 97
    invoke-static {p1}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    const-string/jumbo p1, "\"\n}"

    .line 105
    .line 106
    .line 107
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    new-instance p2, Ljava/lang/StringBuilder;

    .line 115
    .line 116
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 117
    .line 118
    .line 119
    const-string/jumbo v0, "addMaskTouchPoint: jsonStr="

    .line 120
    .line 121
    .line 122
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object p2

    .line 132
    const-string/jumbo v0, "AEFilterManager"

    .line 133
    .line 134
    .line 135
    invoke-static {v0, p2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 136
    .line 137
    .line 138
    iget-object p2, p0, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->mLightNode:Lcom/tencent/ttpic/openapi/filter/LightNode;

    .line 139
    .line 140
    const-string/jumbo v0, "event.paintPoint.end"

    .line 141
    .line 142
    .line 143
    invoke-virtual {p2, v0, p1}, Lcom/tencent/ttpic/openapi/filter/LightNode;->setAssetData(Ljava/lang/String;Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    :cond_1
    return-void
.end method

.method public freeCache()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x3a

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->mLightNode:Lcom/tencent/ttpic/openapi/filter/LightNode;

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/tencent/ttpic/openapi/filter/LightNode;->freeCache()V

    .line 22
    .line 23
    .line 24
    :cond_1
    return-void
.end method

.method public getAudioPlaceHolder(Lorg/light/LightAsset;)[Lorg/light/AudioPlaceHolder;
    .locals 3
    .param p1    # Lorg/light/LightAsset;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroid/support/annotation/Nullable;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x41

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, [Lorg/light/AudioPlaceHolder;

    .line 18
    .line 19
    return-object p1

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->mLightNode:Lcom/tencent/ttpic/openapi/filter/LightNode;

    .line 21
    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    invoke-virtual {v0, p1}, Lcom/tencent/ttpic/openapi/filter/LightNode;->getAudioPlaceHolder(Lorg/light/LightAsset;)[Lorg/light/AudioPlaceHolder;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    return-object p1

    .line 29
    :cond_1
    const/4 p1, 0x0

    .line 30
    return-object p1
.end method

.method public getFaceAttr()Lcom/tencent/ttpic/openapi/PTFaceAttr;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x47

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lcom/tencent/ttpic/openapi/PTFaceAttr;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->mLightNode:Lcom/tencent/ttpic/openapi/filter/LightNode;

    .line 21
    .line 22
    if-nez v0, :cond_1

    .line 23
    .line 24
    const/4 v0, 0x0

    .line 25
    return-object v0

    .line 26
    :cond_1
    iget-object v0, p0, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->faceAttrInLight:Lcom/tencent/ttpic/openapi/PTFaceAttr;

    .line 27
    .line 28
    return-object v0
.end method

.method public getLightAIDataWrapper([Ljava/lang/String;I)Lorg/light/bean/LightAIDataWrapper;
    .locals 3
    .annotation build Landroid/support/annotation/Nullable;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x66

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Lorg/light/bean/LightAIDataWrapper;

    .line 18
    .line 19
    return-object p1

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->mLightNode:Lcom/tencent/ttpic/openapi/filter/LightNode;

    .line 21
    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    invoke-virtual {v0, p1, p2}, Lcom/tencent/ttpic/openapi/filter/LightNode;->getLightAIDataWrapper([Ljava/lang/String;I)Lorg/light/bean/LightAIDataWrapper;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    return-object p1

    .line 29
    :cond_1
    const/4 p1, 0x0

    .line 30
    return-object p1
.end method

.method public getLightAvatarAIInfo()Lorg/light/avatar/AvatarAIInfo;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x68

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lorg/light/avatar/AvatarAIInfo;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->mLightNode:Lcom/tencent/ttpic/openapi/filter/LightNode;

    .line 21
    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    invoke-virtual {v0}, Lcom/tencent/ttpic/openapi/filter/LightNode;->getLightAvatarAIInfo()Lorg/light/avatar/AvatarAIInfo;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    return-object v0

    .line 29
    :cond_1
    const/4 v0, 0x0

    .line 30
    return-object v0
.end method

.method public getLightNode()Lcom/tencent/ttpic/openapi/filter/LightNode;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xd

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lcom/tencent/ttpic/openapi/filter/LightNode;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->mLightNode:Lcom/tencent/ttpic/openapi/filter/LightNode;

    .line 21
    .line 22
    return-object v0
.end method

.method public getLutPath()Ljava/lang/String;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x32

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/String;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->mLutPath:Ljava/lang/String;

    .line 21
    .line 22
    return-object v0
.end method

.method public getMusicCurrentPosition()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x7b

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/Integer;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0

    .line 24
    :cond_0
    invoke-static {}, Lcom/tencent/ttpic/openapi/manager/TouchTriggerManager;->getInstance()Lcom/tencent/ttpic/openapi/manager/TouchTriggerManager;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {v0}, Lcom/tencent/ttpic/openapi/manager/TouchTriggerManager;->getMusicCurrentPosition()I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    return v0
.end method

.method public getMusicDuration()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x7a

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/Integer;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0

    .line 24
    :cond_0
    invoke-static {}, Lcom/tencent/ttpic/openapi/manager/TouchTriggerManager;->getInstance()Lcom/tencent/ttpic/openapi/manager/TouchTriggerManager;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {v0}, Lcom/tencent/ttpic/openapi/manager/TouchTriggerManager;->getMusicDuration()I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    return v0
.end method

.method public getMusicStartTime()J
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x79

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/Long;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 20
    .line 21
    .line 22
    move-result-wide v0

    .line 23
    return-wide v0

    .line 24
    :cond_0
    invoke-static {}, Lcom/tencent/ttpic/openapi/manager/TouchTriggerManager;->getInstance()Lcom/tencent/ttpic/openapi/manager/TouchTriggerManager;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {v0}, Lcom/tencent/ttpic/openapi/manager/TouchTriggerManager;->getMusicStartTime()J

    .line 29
    .line 30
    .line 31
    move-result-wide v0

    .line 32
    return-wide v0
.end method

.method public getVideoMaterial()Lcom/tencent/ttpic/openapi/model/VideoMaterial;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xe

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lcom/tencent/ttpic/openapi/model/VideoMaterial;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->mVideoMaterial:Lcom/tencent/ttpic/openapi/model/VideoMaterial;

    .line 21
    .line 22
    return-object v0
.end method

.method public hasEffect()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x49

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0

    .line 24
    :cond_0
    iget-object v0, p0, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->mLightNode:Lcom/tencent/ttpic/openapi/filter/LightNode;

    .line 25
    .line 26
    const/4 v1, 0x1

    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    invoke-virtual {v0}, Lcom/tencent/aekit/openrender/internal/AEChainI;->isApplied()Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_1

    .line 34
    .line 35
    return v1

    .line 36
    :cond_1
    iget v0, p0, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->smoothLevel:I

    .line 37
    .line 38
    if-lez v0, :cond_2

    .line 39
    .line 40
    return v1

    .line 41
    :cond_2
    iget v0, p0, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->transBasic4:I

    .line 42
    .line 43
    if-lez v0, :cond_3

    .line 44
    .line 45
    return v1

    .line 46
    :cond_3
    iget-object v0, p0, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->mLutPath:Ljava/lang/String;

    .line 47
    .line 48
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    xor-int/2addr v0, v1

    .line 53
    return v0
.end method

.method public initInGL(II)V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/16 v3, 0xf

    .line 8
    .line 9
    invoke-interface {v0, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v4

    .line 13
    if-eqz v4, :cond_0

    .line 14
    .line 15
    const/4 v4, 0x3

    .line 16
    new-array v4, v4, [Ljava/lang/Object;

    .line 17
    .line 18
    aput-object p0, v4, v2

    .line 19
    .line 20
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    aput-object p1, v4, v1

    .line 25
    .line 26
    const/4 p1, 0x2

    .line 27
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    aput-object p2, v4, p1

    .line 32
    .line 33
    invoke-interface {v0, v3, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_0
    iput p1, p0, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->width:I

    .line 38
    .line 39
    iput p2, p0, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->height:I

    .line 40
    .line 41
    invoke-static {}, Lcom/tencent/aekit/api/standard/AEModule;->getContext()Landroid/content/Context;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-static {p1}, Lcom/tencent/ttpic/device/DeviceUtils;->hasDeviceLow(Landroid/content/Context;)Z

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    xor-int/2addr p1, v1

    .line 50
    iput-boolean p1, p0, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->isVeryLowEndDevice:Z

    .line 51
    .line 52
    iget-object p1, p0, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->textures:[I

    .line 53
    .line 54
    array-length p2, p1

    .line 55
    invoke-static {p2, p1, v2}, Landroid/opengl/GLES20;->glGenTextures(I[II)V

    .line 56
    .line 57
    .line 58
    iget-boolean p1, p0, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->isNeedPictureTest:Z

    .line 59
    .line 60
    if-eqz p1, :cond_1

    .line 61
    .line 62
    iget-object p1, p0, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->testBmpTexture:[I

    .line 63
    .line 64
    array-length p2, p1

    .line 65
    invoke-static {p2, p1, v2}, Landroid/opengl/GLES20;->glGenTextures(I[II)V

    .line 66
    .line 67
    .line 68
    :cond_1
    iget-object p1, p0, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->textures:[I

    .line 69
    .line 70
    aget p1, p1, v2

    .line 71
    .line 72
    iput p1, p0, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->outputTexture:I

    .line 73
    .line 74
    iget-object p1, p0, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->mAEFilterChain:Lcom/tencent/aekit/openrender/AEFilterChain;

    .line 75
    .line 76
    invoke-virtual {p1}, Lcom/tencent/aekit/openrender/AEFilterChain;->init()V

    .line 77
    .line 78
    .line 79
    return-void
.end method

.method public initLightFilter()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x36

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    :try_start_0
    invoke-direct {p0}, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->initFilters()V

    .line 18
    .line 19
    .line 20
    invoke-direct {p0}, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->configFilters()V

    .line 21
    .line 22
    .line 23
    invoke-direct {p0}, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->chainFilters()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :catchall_0
    move-exception v0

    .line 28
    new-instance v1, Ljava/lang/StringBuilder;

    .line 29
    .line 30
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 31
    .line 32
    .line 33
    const-string/jumbo v2, "initLightFilter throwable:"

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    const-string/jumbo v1, "AEFilterManager"

    .line 51
    .line 52
    .line 53
    invoke-static {v1, v0}, Lcom/tencent/ttpic/baseutils/log/LogUtils;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    :goto_0
    return-void
.end method

.method public isInited()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x48

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0

    .line 24
    :cond_0
    sget-object v0, Lcom/tencent/ttpic/openapi/manager/FeatureManager$Features;->LIGHT_SDK:Lcom/tencent/ttpic/openapi/initializer/LightSdkInitializer;

    .line 25
    .line 26
    invoke-virtual {v0}, Lcom/tencent/ttpic/openapi/initializer/Feature;->isFunctionReady()Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    return v0
.end method

.method public needMaskRecordTouchPoint()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x6a

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0

    .line 24
    :cond_0
    iget-object v0, p0, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->mLightNode:Lcom/tencent/ttpic/openapi/filter/LightNode;

    .line 25
    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    invoke-virtual {v0}, Lcom/tencent/ttpic/openapi/filter/LightNode;->getAsset()Lorg/light/LightAsset;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    iget-object v0, p0, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->mLightNode:Lcom/tencent/ttpic/openapi/filter/LightNode;

    .line 35
    .line 36
    invoke-virtual {v0}, Lcom/tencent/ttpic/openapi/filter/LightNode;->getAsset()Lorg/light/LightAsset;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    const-string/jumbo v1, "material.recordTouch"

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, v1}, Lorg/light/LightAsset;->needRenderAbility(Ljava/lang/String;)Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    return v0

    .line 48
    :cond_1
    const/4 v0, 0x0

    .line 49
    return v0
.end method

.method public notifyDetectFaceAttr()Lcom/tencent/ttpic/openapi/PTFaceAttr;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x46

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lcom/tencent/ttpic/openapi/PTFaceAttr;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->mLightNode:Lcom/tencent/ttpic/openapi/filter/LightNode;

    .line 21
    .line 22
    if-nez v0, :cond_1

    .line 23
    .line 24
    const/4 v0, 0x0

    .line 25
    iput-object v0, p0, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->faceAttrInLight:Lcom/tencent/ttpic/openapi/PTFaceAttr;

    .line 26
    .line 27
    return-object v0

    .line 28
    :cond_1
    invoke-virtual {v0}, Lcom/tencent/ttpic/openapi/filter/LightNode;->getPtFaceAttr()Lcom/tencent/ttpic/openapi/PTFaceAttr;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    iput-object v0, p0, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->faceAttrInLight:Lcom/tencent/ttpic/openapi/PTFaceAttr;

    .line 33
    .line 34
    return-object v0
.end method

.method public onStickerStatusChange(Z)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x69

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Z)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public openAndUpdateBasicLips(Ljava/lang/String;II)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x28

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    const/4 v2, 0x4

    .line 14
    new-array v2, v2, [Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    aput-object p0, v2, v3

    .line 18
    .line 19
    const/4 v3, 0x1

    .line 20
    aput-object p1, v2, v3

    .line 21
    .line 22
    const/4 p1, 0x2

    .line 23
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    aput-object p2, v2, p1

    .line 28
    .line 29
    const/4 p1, 0x3

    .line 30
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    aput-object p2, v2, p1

    .line 35
    .line 36
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :cond_0
    iget-object v0, p0, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->mLightNode:Lcom/tencent/ttpic/openapi/filter/LightNode;

    .line 41
    .line 42
    if-eqz v0, :cond_1

    .line 43
    .line 44
    invoke-virtual {v0}, Lcom/tencent/aekit/openrender/internal/AEChainI;->isApplied()Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-eqz v0, :cond_1

    .line 49
    .line 50
    iget-object v0, p0, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->mLightNode:Lcom/tencent/ttpic/openapi/filter/LightNode;

    .line 51
    .line 52
    invoke-virtual {v0, p1, p2, p3}, Lcom/tencent/ttpic/openapi/filter/LightNode;->openAndUpdateBasicLips(Ljava/lang/String;II)V

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_1
    new-instance v0, Lcom/tencent/ttpic/params/LightBasicBeauty;

    .line 57
    .line 58
    invoke-direct {v0, p1, p2, p3}, Lcom/tencent/ttpic/params/LightBasicBeauty;-><init>(Ljava/lang/String;II)V

    .line 59
    .line 60
    .line 61
    const-string/jumbo p1, "basicLips"

    .line 62
    .line 63
    .line 64
    invoke-direct {p0, p1, v0}, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->updateLightBasicParams(Ljava/lang/String;Lcom/tencent/ttpic/params/LightBasicBeauty;)V

    .line 65
    .line 66
    .line 67
    :goto_0
    return-void
.end method

.method public openAndUpdateBasicMultiply(Ljava/lang/String;I)V
    .locals 3
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x26

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->mLightNode:Lcom/tencent/ttpic/openapi/filter/LightNode;

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/tencent/aekit/openrender/internal/AEChainI;->isApplied()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    iget-object v0, p0, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->mLightNode:Lcom/tencent/ttpic/openapi/filter/LightNode;

    .line 28
    .line 29
    invoke-virtual {v0, p1, p2}, Lcom/tencent/ttpic/openapi/filter/LightNode;->openAndUpdateBasicMultiply(Ljava/lang/String;I)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    new-instance v0, Lcom/tencent/ttpic/params/LightBasicBeauty;

    .line 34
    .line 35
    invoke-direct {v0, p1, p2}, Lcom/tencent/ttpic/params/LightBasicBeauty;-><init>(Ljava/lang/String;I)V

    .line 36
    .line 37
    .line 38
    const-string/jumbo p1, "basicMultiply"

    .line 39
    .line 40
    .line 41
    invoke-direct {p0, p1, v0}, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->updateLightBasicParams(Ljava/lang/String;Lcom/tencent/ttpic/params/LightBasicBeauty;)V

    .line 42
    .line 43
    .line 44
    :goto_0
    return-void
.end method

.method public openAndUpdateBasicSoftLight(Ljava/lang/String;I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x27

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->mLightNode:Lcom/tencent/ttpic/openapi/filter/LightNode;

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/tencent/aekit/openrender/internal/AEChainI;->isApplied()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    iget-object v0, p0, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->mLightNode:Lcom/tencent/ttpic/openapi/filter/LightNode;

    .line 28
    .line 29
    invoke-virtual {v0, p1, p2}, Lcom/tencent/ttpic/openapi/filter/LightNode;->openAndUpdateBasicSoftLight(Ljava/lang/String;I)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    new-instance v0, Lcom/tencent/ttpic/params/LightBasicBeauty;

    .line 34
    .line 35
    invoke-direct {v0, p1, p2}, Lcom/tencent/ttpic/params/LightBasicBeauty;-><init>(Ljava/lang/String;I)V

    .line 36
    .line 37
    .line 38
    const-string/jumbo p1, "basicSoftLight"

    .line 39
    .line 40
    .line 41
    invoke-direct {p0, p1, v0}, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->updateLightBasicParams(Ljava/lang/String;Lcom/tencent/ttpic/params/LightBasicBeauty;)V

    .line 42
    .line 43
    .line 44
    :goto_0
    return-void
.end method

.method public openBeautyEnable(Z)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x29

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Z)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iput-boolean p1, p0, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->faceFeatureOpen:Z

    .line 18
    .line 19
    const/4 p1, 0x1

    .line 20
    iput-boolean p1, p0, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->faceFeatureUpdated:Z

    .line 21
    .line 22
    return-void
.end method

.method public openFaceThinEnable(Ljava/lang/String;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x2a

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    const/4 v0, 0x0

    .line 18
    iput-boolean v0, p0, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->faceNatureOpen:Z

    .line 19
    .line 20
    iput-boolean v0, p0, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->faceGodOpen:Z

    .line 21
    .line 22
    iput-boolean v0, p0, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->faceGoddessOpen:Z

    .line 23
    .line 24
    const-string/jumbo v0, "nature"

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    const/4 v1, 0x1

    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    iput-boolean v1, p0, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->faceNatureOpen:Z

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    const-string/jumbo v0, "maleGod"

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-eqz v0, :cond_2

    .line 45
    .line 46
    iput-boolean v1, p0, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->faceGodOpen:Z

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_2
    const-string/jumbo v0, "femaleGod"

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result p1

    .line 56
    if-eqz p1, :cond_3

    .line 57
    .line 58
    iput-boolean v1, p0, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->faceGoddessOpen:Z

    .line 59
    .line 60
    :cond_3
    :goto_0
    iput-boolean v1, p0, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->faceThinTypeUpdated:Z

    .line 61
    .line 62
    return-void
.end method

.method public resetAdjustLut()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x76

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->mLutPath:Ljava/lang/String;

    .line 18
    .line 19
    invoke-virtual {p0, v0}, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->updateLutGL(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public setAIBeautyParamsJsonBean(Lcom/tencent/ttpic/offlineset/beans/AIBeautyParamsJsonBean;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x1f

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    const/4 v0, 0x0

    .line 18
    iput-boolean v0, p0, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->closeAIBeautyConfig:Z

    .line 19
    .line 20
    iput-object p1, p0, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->mAIBeautyParamsJsonBean:Lcom/tencent/ttpic/offlineset/beans/AIBeautyParamsJsonBean;

    .line 21
    .line 22
    return-void
.end method

.method public setAIParam(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x7e

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    const/16 v1, 0x7e

    .line 14
    .line 15
    move-object v2, p0

    .line 16
    move-object v3, p1

    .line 17
    move-object v4, p2

    .line 18
    move-object v5, p3

    .line 19
    invoke-interface/range {v0 .. v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    iget-object v0, p0, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->mAiParam:Lcom/tencent/aekit/plugin/core/AIParam;

    .line 24
    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-nez v0, :cond_1

    .line 32
    .line 33
    if-eqz p3, :cond_1

    .line 34
    .line 35
    iget-object v0, p0, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->mAiParam:Lcom/tencent/aekit/plugin/core/AIParam;

    .line 36
    .line 37
    invoke-virtual {v0, p1, p2, p3}, Lcom/tencent/aekit/plugin/core/AIParam;->setModuleParam(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    :cond_1
    return-void
.end method

.method public setAIScale(Ljava/lang/String;F)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x7d

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    const/4 v2, 0x3

    .line 14
    new-array v2, v2, [Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    aput-object p0, v2, v3

    .line 18
    .line 19
    const/4 v3, 0x1

    .line 20
    aput-object p1, v2, v3

    .line 21
    .line 22
    const/4 p1, 0x2

    .line 23
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    aput-object p2, v2, p1

    .line 28
    .line 29
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_0
    iget-object v0, p0, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->mAiParam:Lcom/tencent/aekit/plugin/core/AIParam;

    .line 34
    .line 35
    if-eqz v0, :cond_1

    .line 36
    .line 37
    const/4 v1, 0x0

    .line 38
    cmpl-float v1, p2, v1

    .line 39
    .line 40
    if-lez v1, :cond_1

    .line 41
    .line 42
    const-string/jumbo v1, "scale"

    .line 43
    .line 44
    .line 45
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 46
    .line 47
    .line 48
    move-result-object p2

    .line 49
    invoke-virtual {v0, p1, v1, p2}, Lcom/tencent/aekit/plugin/core/AIParam;->setModuleParam(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    :cond_1
    return-void
.end method

.method public setAdjustAlpha(F)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x52

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    const/4 v2, 0x2

    .line 14
    new-array v2, v2, [Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    aput-object p0, v2, v3

    .line 18
    .line 19
    const/4 v3, 0x1

    .line 20
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    aput-object p1, v2, v3

    .line 25
    .line 26
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :cond_0
    iput p1, p0, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->adjustAlpha:F

    .line 31
    .line 32
    return-void
.end method

.method public setAdjustLevel(Lcom/tencent/ttpic/openapi/config/AdjustRealConfig$TYPE;I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x55

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    sget-object v0, Lcom/tencent/aekit/api/standard/filter/AEFilterManager$5;->$SwitchMap$com$tencent$ttpic$openapi$config$AdjustRealConfig$TYPE:[I

    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    aget p1, v0, p1

    .line 24
    .line 25
    packed-switch p1, :pswitch_data_0

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :pswitch_0
    iput p2, p0, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->fadeLevel:I

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :pswitch_1
    iput p2, p0, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->colorTemperature:I

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :pswitch_2
    iput p2, p0, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->saturationLevel:I

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :pswitch_3
    iput p2, p0, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->sharpLevel:I

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :pswitch_4
    iput p2, p0, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->compareLevel:I

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :pswitch_5
    iput p2, p0, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->shadowLevel:I

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :pswitch_6
    iput p2, p0, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->hightLightLevel:I

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :pswitch_7
    iput p2, p0, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->lightnessLevel:I

    .line 51
    .line 52
    :goto_0
    return-void

    .line 53
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public setAdjustParams(Ljava/util/HashMap;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x56

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iput-object p1, p0, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->adjustParams:Ljava/util/HashMap;

    .line 18
    .line 19
    return-void
.end method

.method public setArModelRotate([F)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x7f

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->mAiParam:Lcom/tencent/aekit/plugin/core/AIParam;

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    if-eqz p1, :cond_1

    .line 22
    .line 23
    sget-object v1, Lcom/tencent/aekit/plugin/core/AEDetectorType;->AR_DETECT:Lcom/tencent/aekit/plugin/core/AEDetectorType;

    .line 24
    .line 25
    iget-object v1, v1, Lcom/tencent/aekit/plugin/core/AEDetectorType;->value:Ljava/lang/String;

    .line 26
    .line 27
    const-string/jumbo v2, "ARRotate"

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v1, v2, p1}, Lcom/tencent/aekit/plugin/core/AIParam;->setModuleParam(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    :cond_1
    return-void
.end method

.method public setAudioPause()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xc

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    const/4 v0, 0x1

    .line 18
    iput-boolean v0, p0, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->isAudioPaused:Z

    .line 19
    .line 20
    iget-object v1, p0, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->writePCMThread:Ljava/lang/Thread;

    .line 21
    .line 22
    const/4 v2, 0x0

    .line 23
    if-eqz v1, :cond_1

    .line 24
    .line 25
    invoke-virtual {v1}, Ljava/lang/Thread;->interrupt()V

    .line 26
    .line 27
    .line 28
    iput-object v2, p0, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->writePCMThread:Ljava/lang/Thread;

    .line 29
    .line 30
    :cond_1
    iget-object v1, p0, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->audioReader:Lorg/light/AudioOutput;

    .line 31
    .line 32
    if-eqz v1, :cond_2

    .line 33
    .line 34
    iput-object v2, p0, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->audioReader:Lorg/light/AudioOutput;

    .line 35
    .line 36
    :cond_2
    iget-object v1, p0, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->audioTrack:Landroid/media/AudioTrack;

    .line 37
    .line 38
    if-eqz v1, :cond_3

    .line 39
    .line 40
    invoke-virtual {v1}, Landroid/media/AudioTrack;->getState()I

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    if-ne v1, v0, :cond_3

    .line 45
    .line 46
    iget-object v0, p0, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->audioTrack:Landroid/media/AudioTrack;

    .line 47
    .line 48
    invoke-virtual {v0}, Landroid/media/AudioTrack;->stop()V

    .line 49
    .line 50
    .line 51
    :cond_3
    return-void
.end method

.method public setAudioStart()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xb

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    const/4 v0, 0x0

    .line 18
    iput-boolean v0, p0, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->isAudioPaused:Z

    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->mLightNode:Lcom/tencent/ttpic/openapi/filter/LightNode;

    .line 21
    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    invoke-virtual {v0}, Lcom/tencent/aekit/openrender/internal/AEChainI;->isApplied()Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    iget-object v0, p0, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->mLightNode:Lcom/tencent/ttpic/openapi/filter/LightNode;

    .line 31
    .line 32
    invoke-virtual {v0}, Lcom/tencent/ttpic/openapi/filter/LightNode;->getAudioReader()Lorg/light/AudioOutput;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    iput-object v0, p0, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->audioReader:Lorg/light/AudioOutput;

    .line 37
    .line 38
    invoke-direct {p0}, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->initAudioTrack()V

    .line 39
    .line 40
    .line 41
    invoke-direct {p0}, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->initWritePCMThread()V

    .line 42
    .line 43
    .line 44
    :cond_1
    return-void
.end method

.method public setAutoTest(Z)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x81

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Z)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iput-boolean p1, p0, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->mAutoTest:Z

    .line 18
    .line 19
    return-void
.end method

.method public setAutoTestSmoothVersion(Ljava/lang/String;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x37

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iput-object p1, p0, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->mAutoTestSmoothVersion:Ljava/lang/String;

    .line 18
    .line 19
    return-void
.end method

.method public setAutoTestSource(I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x82

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iput p1, p0, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->mAutoTestSourceType:I

    .line 18
    .line 19
    return-void
.end method

.method public setAvatarMode(Z)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x6

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Z)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iput-boolean p1, p0, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->avatarMode:Z

    .line 17
    .line 18
    iget-object v0, p0, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->mLightNode:Lcom/tencent/ttpic/openapi/filter/LightNode;

    .line 19
    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    invoke-virtual {v0, p1}, Lcom/tencent/ttpic/openapi/filter/LightNode;->setAvatarMode(Z)V

    .line 23
    .line 24
    .line 25
    :cond_1
    return-void
.end method

.method public setBasicAbilityEnable(Ljava/lang/String;Z)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x63

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    const/4 v2, 0x3

    .line 14
    new-array v2, v2, [Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    aput-object p0, v2, v3

    .line 18
    .line 19
    const/4 v3, 0x1

    .line 20
    aput-object p1, v2, v3

    .line 21
    .line 22
    const/4 p1, 0x2

    .line 23
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    aput-object p2, v2, p1

    .line 28
    .line 29
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_0
    invoke-direct {p0}, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->isLightNodeAvailable()Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_1

    .line 38
    .line 39
    iget-object v0, p0, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->mLightNode:Lcom/tencent/ttpic/openapi/filter/LightNode;

    .line 40
    .line 41
    invoke-direct {p0, p2}, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->formatBooleanValue(Z)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p2

    .line 45
    invoke-virtual {v0, p1, p2}, Lcom/tencent/ttpic/openapi/filter/LightNode;->setAssetData(Ljava/lang/String;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    :cond_1
    return-void
.end method

.method public setBeautyNormalAlpha(F)V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/16 v2, 0x4e

    .line 7
    .line 8
    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 9
    .line 10
    .line 11
    move-result v3

    .line 12
    if-eqz v3, :cond_0

    .line 13
    .line 14
    const/4 v3, 0x2

    .line 15
    new-array v3, v3, [Ljava/lang/Object;

    .line 16
    .line 17
    const/4 v4, 0x0

    .line 18
    aput-object p0, v3, v4

    .line 19
    .line 20
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    aput-object p1, v3, v1

    .line 25
    .line 26
    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :cond_0
    iget v0, p0, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->beautyNormalAlpha:F

    .line 31
    .line 32
    cmpl-float v0, v0, p1

    .line 33
    .line 34
    if-eqz v0, :cond_1

    .line 35
    .line 36
    iput p1, p0, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->beautyNormalAlpha:F

    .line 37
    .line 38
    iput-boolean v1, p0, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->beautyUpdated:Z

    .line 39
    .line 40
    iput-boolean v1, p0, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->softFaceBarUpdate:Z

    .line 41
    .line 42
    :cond_1
    return-void
.end method

.method public setBeautyOrTransformLevel(Lcom/tencent/ttpic/openapi/config/BeautyRealConfig$TYPE;I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x58

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    sget-object v0, Lcom/tencent/aekit/api/standard/filter/AEFilterManager$5;->$SwitchMap$com$tencent$ttpic$openapi$config$BeautyRealConfig$TYPE:[I

    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    aget p1, v0, p1

    .line 24
    .line 25
    const/4 v0, 0x1

    .line 26
    packed-switch p1, :pswitch_data_0

    .line 27
    .line 28
    .line 29
    goto/16 :goto_0

    .line 30
    .line 31
    :pswitch_0
    iput p2, p0, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->thinLeg:I

    .line 32
    .line 33
    goto/16 :goto_0

    .line 34
    .line 35
    :pswitch_1
    iput p2, p0, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->smallHead:I

    .line 36
    .line 37
    goto/16 :goto_0

    .line 38
    .line 39
    :pswitch_2
    iput p2, p0, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->thinBodyV2:I

    .line 40
    .line 41
    goto/16 :goto_0

    .line 42
    .line 43
    :pswitch_3
    iput p2, p0, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->thinBody:I

    .line 44
    .line 45
    goto/16 :goto_0

    .line 46
    .line 47
    :pswitch_4
    iput p2, p0, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->thinShoulder:I

    .line 48
    .line 49
    goto/16 :goto_0

    .line 50
    .line 51
    :pswitch_5
    iput p2, p0, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->slimWaist:I

    .line 52
    .line 53
    goto/16 :goto_0

    .line 54
    .line 55
    :pswitch_6
    iput p2, p0, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->longLeg:I

    .line 56
    .line 57
    goto/16 :goto_0

    .line 58
    .line 59
    :pswitch_7
    iput p2, p0, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->transBasic8:I

    .line 60
    .line 61
    const-string/jumbo p1, "liquefaction.basic8"

    .line 62
    .line 63
    .line 64
    iput-object p1, p0, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->selectedBasicTransType:Ljava/lang/String;

    .line 65
    .line 66
    iput p2, p0, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->selectedBasicTransValue:I

    .line 67
    .line 68
    goto/16 :goto_0

    .line 69
    .line 70
    :pswitch_8
    iput p2, p0, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->transBasic7:I

    .line 71
    .line 72
    const-string/jumbo p1, "liquefaction.basic7"

    .line 73
    .line 74
    .line 75
    iput-object p1, p0, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->selectedBasicTransType:Ljava/lang/String;

    .line 76
    .line 77
    iput p2, p0, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->selectedBasicTransValue:I

    .line 78
    .line 79
    goto/16 :goto_0

    .line 80
    .line 81
    :pswitch_9
    iput p2, p0, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->transBasic6:I

    .line 82
    .line 83
    const-string/jumbo p1, "liquefaction.basic6"

    .line 84
    .line 85
    .line 86
    iput-object p1, p0, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->selectedBasicTransType:Ljava/lang/String;

    .line 87
    .line 88
    iput p2, p0, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->selectedBasicTransValue:I

    .line 89
    .line 90
    goto/16 :goto_0

    .line 91
    .line 92
    :pswitch_a
    iput p2, p0, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->transBasic5:I

    .line 93
    .line 94
    const-string/jumbo p1, "liquefaction.basic5"

    .line 95
    .line 96
    .line 97
    iput-object p1, p0, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->selectedBasicTransType:Ljava/lang/String;

    .line 98
    .line 99
    iput p2, p0, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->selectedBasicTransValue:I

    .line 100
    .line 101
    goto/16 :goto_0

    .line 102
    .line 103
    :pswitch_b
    iput p2, p0, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->transBasic4:I

    .line 104
    .line 105
    const-string/jumbo p1, "liquefaction.basic4"

    .line 106
    .line 107
    .line 108
    iput-object p1, p0, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->selectedBasicTransType:Ljava/lang/String;

    .line 109
    .line 110
    iput p2, p0, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->selectedBasicTransValue:I

    .line 111
    .line 112
    goto/16 :goto_0

    .line 113
    .line 114
    :pswitch_c
    iput p2, p0, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->transBasic3:I

    .line 115
    .line 116
    const-string/jumbo p1, "liquefaction.basic3"

    .line 117
    .line 118
    .line 119
    iput-object p1, p0, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->selectedBasicTransType:Ljava/lang/String;

    .line 120
    .line 121
    iput p2, p0, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->selectedBasicTransValue:I

    .line 122
    .line 123
    goto/16 :goto_0

    .line 124
    .line 125
    :pswitch_d
    iput p2, p0, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->transFaceShorten:I

    .line 126
    .line 127
    goto/16 :goto_0

    .line 128
    .line 129
    :pswitch_e
    iput p2, p0, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->transCheekboneThin:I

    .line 130
    .line 131
    goto/16 :goto_0

    .line 132
    .line 133
    :pswitch_f
    iput p2, p0, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->transNose:I

    .line 134
    .line 135
    goto/16 :goto_0

    .line 136
    .line 137
    :pswitch_10
    iput p2, p0, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->transLipsWidth:I

    .line 138
    .line 139
    goto/16 :goto_0

    .line 140
    .line 141
    :pswitch_11
    iput p2, p0, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->transLipsThickness:I

    .line 142
    .line 143
    goto/16 :goto_0

    .line 144
    .line 145
    :pswitch_12
    iput p2, p0, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->transNosePosition:I

    .line 146
    .line 147
    goto/16 :goto_0

    .line 148
    .line 149
    :pswitch_13
    iput p2, p0, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->transNoseWing:I

    .line 150
    .line 151
    goto/16 :goto_0

    .line 152
    .line 153
    :pswitch_14
    iput p2, p0, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->transFaceV:I

    .line 154
    .line 155
    goto/16 :goto_0

    .line 156
    .line 157
    :pswitch_15
    iput p2, p0, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->transFaceThin:I

    .line 158
    .line 159
    goto :goto_0

    .line 160
    :pswitch_16
    iput p2, p0, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->transChin:I

    .line 161
    .line 162
    goto :goto_0

    .line 163
    :pswitch_17
    iput p2, p0, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->transMouthShape:I

    .line 164
    .line 165
    goto :goto_0

    .line 166
    :pswitch_18
    iput p2, p0, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->transEyeAngle:I

    .line 167
    .line 168
    goto :goto_0

    .line 169
    :pswitch_19
    iput p2, p0, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->transEyeDistance:I

    .line 170
    .line 171
    goto :goto_0

    .line 172
    :pswitch_1a
    iput p2, p0, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->transEye:I

    .line 173
    .line 174
    goto :goto_0

    .line 175
    :pswitch_1b
    iput p2, p0, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->transForehead:I

    .line 176
    .line 177
    goto :goto_0

    .line 178
    :pswitch_1c
    iput p2, p0, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->beautyFaceEyeMakeup:I

    .line 179
    .line 180
    goto :goto_0

    .line 181
    :pswitch_1d
    invoke-virtual {p0, p2}, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->setLipsBarUpdate(I)V

    .line 182
    .line 183
    .line 184
    goto :goto_0

    .line 185
    :pswitch_1e
    invoke-virtual {p0, p2}, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->setRedCheekBarUpdate(I)V

    .line 186
    .line 187
    .line 188
    goto :goto_0

    .line 189
    :pswitch_1f
    int-to-float p1, p2

    .line 190
    invoke-virtual {p0, p1}, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->setBeautyNormalAlpha(F)V

    .line 191
    .line 192
    .line 193
    goto :goto_0

    .line 194
    :pswitch_20
    iput p2, p0, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->beautyLutFoundationAlpah:I

    .line 195
    .line 196
    goto :goto_0

    .line 197
    :pswitch_21
    iput p2, p0, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->beautyLutClearAlpha:I

    .line 198
    .line 199
    goto :goto_0

    .line 200
    :pswitch_22
    iput p2, p0, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->beautyContrastRatio:I

    .line 201
    .line 202
    goto :goto_0

    .line 203
    :pswitch_23
    iput p2, p0, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->beautySkinColor:I

    .line 204
    .line 205
    goto :goto_0

    .line 206
    :pswitch_24
    iput p2, p0, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->beautyRemoveWrinkles2:I

    .line 207
    .line 208
    goto :goto_0

    .line 209
    :pswitch_25
    iput p2, p0, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->beautyRemoveWrinkles:I

    .line 210
    .line 211
    goto :goto_0

    .line 212
    :pswitch_26
    iput p2, p0, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->beautyRemovePounch:I

    .line 213
    .line 214
    goto :goto_0

    .line 215
    :pswitch_27
    iput p2, p0, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->beautyToothWhiten:I

    .line 216
    .line 217
    goto :goto_0

    .line 218
    :pswitch_28
    iput p2, p0, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->beautyEyeLighten:I

    .line 219
    .line 220
    goto :goto_0

    .line 221
    :pswitch_29
    invoke-virtual {p0, p2}, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->setSmoothLevel(I)V

    .line 222
    .line 223
    .line 224
    iput p2, p0, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->beautySkinLevel:I

    .line 225
    .line 226
    goto :goto_0

    .line 227
    :pswitch_2a
    iput p2, p0, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->douyinFactorSmall:I

    .line 228
    .line 229
    iput-boolean v0, p0, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->factorSmallUpdated:Z

    .line 230
    .line 231
    goto :goto_0

    .line 232
    :pswitch_2b
    iput p2, p0, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->douyinFactorThin:I

    .line 233
    .line 234
    iput-boolean v0, p0, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->factorThinUpdated:Z

    .line 235
    .line 236
    goto :goto_0

    .line 237
    :pswitch_2c
    invoke-virtual {p0, p2}, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->setExposureValue(I)V

    .line 238
    .line 239
    .line 240
    :goto_0
    iput-boolean v0, p0, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->beautyUpdated:Z

    .line 241
    .line 242
    return-void

    .line 243
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public setBgSwitchEvent(Ljava/lang/String;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x61

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-direct {p0}, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->isLightNodeAvailable()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    new-instance v0, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 26
    .line 27
    .line 28
    const-string/jumbo v1, "{\"bgSrc\":\""

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    const-string/jumbo p1, "\"}"

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    new-instance v0, Ljava/lang/StringBuilder;

    .line 48
    .line 49
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 50
    .line 51
    .line 52
    const-string/jumbo v1, "bgPath jsonStr= "

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    const-string/jumbo v1, "AEFilterManager"

    .line 66
    .line 67
    .line 68
    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 69
    .line 70
    .line 71
    iget-object v0, p0, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->mLightNode:Lcom/tencent/ttpic/openapi/filter/LightNode;

    .line 72
    .line 73
    const-string/jumbo v1, "event.script.switchBg"

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0, v1, p1}, Lcom/tencent/ttpic/openapi/filter/LightNode;->setAssetData(Ljava/lang/String;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    :cond_1
    return-void
.end method

.method public setCamera2Timestamp(J)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x80

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;J)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->mAiParam:Lcom/tencent/aekit/plugin/core/AIParam;

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    sget-object v1, Lcom/tencent/aekit/plugin/core/AEDetectorType;->AR_DETECT:Lcom/tencent/aekit/plugin/core/AEDetectorType;

    .line 22
    .line 23
    iget-object v1, v1, Lcom/tencent/aekit/plugin/core/AEDetectorType;->value:Ljava/lang/String;

    .line 24
    .line 25
    const-string/jumbo v2, "camera2Timestamp"

    .line 26
    .line 27
    .line 28
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-virtual {v0, v1, v2, p1}, Lcom/tencent/aekit/plugin/core/AIParam;->setModuleParam(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    :cond_1
    return-void
.end method

.method public setCameraExposureListener(Lcom/tencent/ttpic/openapi/filter/LightNode$ILightNodeCameraExposureListener;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x72

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iput-object p1, p0, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->mCameraExposureListener:Lcom/tencent/ttpic/openapi/filter/LightNode$ILightNodeCameraExposureListener;

    .line 18
    .line 19
    const/4 p1, 0x1

    .line 20
    iput-boolean p1, p0, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->cameraExposureListenerUpdated:Z

    .line 21
    .line 22
    return-void
.end method

.method public setCloseAIBeautyConfig(Z)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x1e

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Z)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iput-boolean p1, p0, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->closeAIBeautyConfig:Z

    .line 18
    .line 19
    return-void
.end method

.method public setCosmeticsAlpha(I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x6d

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iput p1, p0, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->cosmeticsAlpha:I

    .line 18
    .line 19
    const/4 p1, 0x1

    .line 20
    iput-boolean p1, p0, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->cosmeticsAlphaUpdated:Z

    .line 21
    .line 22
    return-void
.end method

.method public setCustomMaterial(Ljava/lang/String;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x51

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iput-object p1, p0, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->customMaterialPath:Ljava/lang/String;

    .line 18
    .line 19
    const/4 p1, 0x1

    .line 20
    iput-boolean p1, p0, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->customMaterialUpdated:Z

    .line 21
    .line 22
    return-void
.end method

.method public setDetectShortLength(Ljava/lang/String;I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x42

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->mLightNode:Lcom/tencent/ttpic/openapi/filter/LightNode;

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    invoke-virtual {v0, p1, p2}, Lcom/tencent/ttpic/openapi/filter/LightNode;->setDetectShortLength(Ljava/lang/String;I)V

    .line 22
    .line 23
    .line 24
    :cond_1
    return-void
.end method

.method public setExposureValue(I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x57

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iput p1, p0, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->exposureValue:I

    .line 18
    .line 19
    const/4 p1, 0x1

    .line 20
    iput-boolean p1, p0, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->smoothUpdated:Z

    .line 21
    .line 22
    return-void
.end method

.method public setExternalRenderCallback(Lorg/light/callback/ExternalRenderCallback;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x45

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iput-object p1, p0, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->externalRenderCallback:Lorg/light/callback/ExternalRenderCallback;

    .line 18
    .line 19
    const/4 p1, 0x1

    .line 20
    iput-boolean p1, p0, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->externalRenderUpdated:Z

    .line 21
    .line 22
    return-void
.end method

.method public setFilterInSmooth(Z)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x54

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Z)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iput-boolean p1, p0, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->filterInSmooth:Z

    .line 18
    .line 19
    return-void
.end method

.method public setForceFaceDetect(Z)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x53

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Z)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iput-boolean p1, p0, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->forceFaceDetect:Z

    .line 18
    .line 19
    return-void
.end method

.method public setGlowAlpha(F)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x6e

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    const/4 v2, 0x2

    .line 14
    new-array v2, v2, [Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    aput-object p0, v2, v3

    .line 18
    .line 19
    const/4 v3, 0x1

    .line 20
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    aput-object p1, v2, v3

    .line 25
    .line 26
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :cond_0
    iput p1, p0, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->glowAlpha:F

    .line 31
    .line 32
    return-void
.end method

.method public setInputOriention(Lorg/light/CameraConfig$ImageOrigin;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x6c

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iput-object p1, p0, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->lightInputOriention:Lorg/light/CameraConfig$ImageOrigin;

    .line 18
    .line 19
    return-void
.end method

.method public setIsAfterUpdateMaterial(Z)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x33

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Z)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iput-boolean p1, p0, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->isAfterUpdateMaterial:Z

    .line 18
    .line 19
    return-void
.end method

.method public setLightAIDataWrapper(Lorg/light/bean/LightAIDataWrapper;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x67

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->mLightNode:Lcom/tencent/ttpic/openapi/filter/LightNode;

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    invoke-virtual {v0, p1}, Lcom/tencent/ttpic/openapi/filter/LightNode;->setLightAIDataWrapper(Lorg/light/bean/LightAIDataWrapper;)V

    .line 22
    .line 23
    .line 24
    :cond_1
    return-void
.end method

.method public setLightAppEntry(Ljava/lang/String;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x9

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iput-object p1, p0, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->lightAppEntry:Ljava/lang/String;

    .line 18
    .line 19
    return-void
.end method

.method public setLightBundle(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x83

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    const-string/jumbo v0, "k3D_MM_AGENT"

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    const-string/jumbo v0, "k3D_MM_AGENT_V2"

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0, p1, v0}, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->setLightBundle(Ljava/lang/String;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    const-string/jumbo v0, "kZPLAN_AGENT"

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0, p1, v0}, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->setLightBundle(Ljava/lang/String;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    :cond_1
    iget-object v0, p0, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->mLightNode:Lcom/tencent/ttpic/openapi/filter/LightNode;

    .line 39
    .line 40
    const-string/jumbo v1, "AEFilterManager"

    .line 41
    .line 42
    .line 43
    if-nez v0, :cond_2

    .line 44
    .line 45
    const-string/jumbo v0, "[setLightBundle] error, light node is null pending to set bundle!"

    .line 46
    .line 47
    .line 48
    invoke-static {v1, v0}, Lcom/tencent/ttpic/baseutils/log/LogUtils;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    iget-object v0, p0, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->bundlePathMap:Ljava/util/HashMap;

    .line 52
    .line 53
    invoke-virtual {v0, p2, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    const/4 p1, 0x1

    .line 57
    iput-boolean p1, p0, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->pendingToSetBundles:Z

    .line 58
    .line 59
    return-void

    .line 60
    :cond_2
    if-eqz p1, :cond_6

    .line 61
    .line 62
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    if-eqz v0, :cond_3

    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_3
    if-eqz p2, :cond_5

    .line 70
    .line 71
    invoke-virtual {p2}, Ljava/lang/String;->isEmpty()Z

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    if-eqz v0, :cond_4

    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_4
    iget-object v0, p0, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->mLightNode:Lcom/tencent/ttpic/openapi/filter/LightNode;

    .line 79
    .line 80
    invoke-virtual {v0, p1, p2}, Lcom/tencent/ttpic/openapi/filter/LightNode;->setLightBundle(Ljava/lang/String;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    return-void

    .line 84
    :cond_5
    :goto_0
    const-string/jumbo p1, "[setLightBundle] error, nothing can set to light sdk!"

    .line 85
    .line 86
    .line 87
    invoke-static {v1, p1}, Lcom/tencent/ttpic/baseutils/log/LogUtils;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    return-void

    .line 91
    :cond_6
    :goto_1
    const-string/jumbo p1, "[setLightBundle] error, bundle  assetDir is null can not set bundle!"

    .line 92
    .line 93
    .line 94
    invoke-static {v1, p1}, Lcom/tencent/ttpic/baseutils/log/LogUtils;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    return-void
.end method

.method public setLightNodeAppliedListener(Lcom/tencent/ttpic/openapi/listener/LightNodeAppliedListener;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iput-object p1, p0, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->lightNodeAppliedListener:Lcom/tencent/ttpic/openapi/listener/LightNodeAppliedListener;

    .line 17
    .line 18
    return-void
.end method

.method public setLightNodeLightAssetListener(Lorg/light/listener/OnLoadAssetListener;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x71

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iput-object p1, p0, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->mLightAssetListener:Lorg/light/listener/OnLoadAssetListener;

    .line 18
    .line 19
    const/4 p1, 0x1

    .line 20
    iput-boolean p1, p0, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->assetListenerUpdated:Z

    .line 21
    .line 22
    return-void
.end method

.method public setLightNodePresetData(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x62

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-direct {p0}, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->isLightNodeAvailable()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    iget-object v0, p0, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->mLightNode:Lcom/tencent/ttpic/openapi/filter/LightNode;

    .line 24
    .line 25
    invoke-virtual {v0, p1, p2}, Lcom/tencent/ttpic/openapi/filter/LightNode;->setAssetData(Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    :cond_1
    return-void
.end method

.method public setLightNodeTipsListener(Lcom/tencent/ttpic/openapi/filter/LightNode$ILightNodeTipsListener;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x70

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iput-object p1, p0, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->mTipsListener:Lcom/tencent/ttpic/openapi/filter/LightNode$ILightNodeTipsListener;

    .line 18
    .line 19
    const/4 p1, 0x1

    .line 20
    iput-boolean p1, p0, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->tipsListenerUpdated:Z

    .line 21
    .line 22
    return-void
.end method

.method public setLipsBarUpdate(I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x50

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget v0, p0, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->beautyFaceLipsLutAlpha:I

    .line 18
    .line 19
    if-eq p1, v0, :cond_1

    .line 20
    .line 21
    const/4 v0, 0x1

    .line 22
    iput-boolean v0, p0, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->lipsBarUpdate:Z

    .line 23
    .line 24
    :cond_1
    iput p1, p0, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->beautyFaceLipsLutAlpha:I

    .line 25
    .line 26
    return-void
.end method

.method public setMakeupDefaultStrength(I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x2e

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    const-string/jumbo v0, "makeup.defaultStrength"

    .line 18
    .line 19
    .line 20
    invoke-direct {p0, p1}, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->formatDecimalValue(I)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-virtual {p0, v0, p1}, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->setLightNodePresetData(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public setNeedPictureTest(Z)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x74

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Z)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iput-boolean p1, p0, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->isNeedPictureTest:Z

    .line 18
    .line 19
    return-void
.end method

.method public setNeedVideoTesttSwitch(Z)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x75

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Z)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public setOnMaterialLoadFinishListener(Lcom/tencent/ttpic/openapi/listener/MaterialLoadFinishListener;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x77

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iput-object p1, p0, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->materialLoadFinishListener:Lcom/tencent/ttpic/openapi/listener/MaterialLoadFinishListener;

    .line 18
    .line 19
    return-void
.end method

.method public setOverallSmooth(Z)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x78

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Z)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iput-boolean p1, p0, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->isOverallSmooth:Z

    .line 18
    .line 19
    const/4 p1, 0x1

    .line 20
    iput-boolean p1, p0, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->smoothUpdated:Z

    .line 21
    .line 22
    return-void
.end method

.method public setPagAssetText(Ljava/lang/String;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x64

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    const-string/jumbo p1, "AEFilterManager"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v0, "json value is null"

    .line 27
    .line 28
    .line 29
    invoke-static {p1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_1
    invoke-direct {p0}, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->isLightNodeAvailable()Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_2

    .line 38
    .line 39
    iget-object v0, p0, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->mLightNode:Lcom/tencent/ttpic/openapi/filter/LightNode;

    .line 40
    .line 41
    const-string/jumbo v1, "event.script.params"

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, v1, p1}, Lcom/tencent/ttpic/openapi/filter/LightNode;->setAssetData(Ljava/lang/String;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    :cond_2
    return-void
.end method

.method public setPhoneRoll(F)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x22

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    const/4 v2, 0x2

    .line 14
    new-array v2, v2, [Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    aput-object p0, v2, v3

    .line 18
    .line 19
    const/4 v3, 0x1

    .line 20
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    aput-object p1, v2, v3

    .line 25
    .line 26
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :cond_0
    iput p1, p0, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->mPhoneRoll:F

    .line 31
    .line 32
    return-void
.end method

.method public setPicNeedFlipBeforeRender(Z)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x3c

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Z)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->mLightNode:Lcom/tencent/ttpic/openapi/filter/LightNode;

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    invoke-virtual {v0, p1}, Lcom/tencent/ttpic/openapi/filter/LightNode;->setPicNeedFlip(Z)V

    .line 22
    .line 23
    .line 24
    :cond_1
    iput-boolean p1, p0, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->isPicNeedFlipBeforeRender:Z

    .line 25
    .line 26
    const/4 p1, 0x1

    .line 27
    iput-boolean p1, p0, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->flipBeforeRenderUpdated:Z

    .line 28
    .line 29
    return-void
.end method

.method public setPreSetDetectShorterEdgeLengthMap(Ljava/util/HashMap;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x43

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->detectShorterLengthMap:Ljava/util/HashMap;

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    if-eqz p1, :cond_1

    .line 22
    .line 23
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    .line 24
    .line 25
    .line 26
    :cond_1
    return-void
.end method

.method public setPresetData(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x65

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->mLightNodeControllerPresetData:Ljava/util/concurrent/ConcurrentHashMap;

    .line 18
    .line 19
    invoke-virtual {v0, p1, p2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public setPtFaceAttr(Lcom/tencent/ttpic/openapi/PTFaceAttr;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x84

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iput-object p1, p0, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->ptFaceAttr:Lcom/tencent/ttpic/openapi/PTFaceAttr;

    .line 18
    .line 19
    const/4 v0, 0x1

    .line 20
    iput-boolean v0, p0, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->faceDataUpdated:Z

    .line 21
    .line 22
    iget-object v0, p0, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->mLightNode:Lcom/tencent/ttpic/openapi/filter/LightNode;

    .line 23
    .line 24
    if-nez v0, :cond_1

    .line 25
    .line 26
    return-void

    .line 27
    :cond_1
    invoke-virtual {v0, p1}, Lcom/tencent/ttpic/openapi/filter/LightNode;->setPtFaceAttr(Lcom/tencent/ttpic/openapi/PTFaceAttr;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public setRedCheekBarUpdate(I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x4f

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget v0, p0, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->beautyFaceAlphaRedCheek:I

    .line 18
    .line 19
    if-eq p1, v0, :cond_1

    .line 20
    .line 21
    const/4 v0, 0x1

    .line 22
    iput-boolean v0, p0, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->redCheekBarUpdate:Z

    .line 23
    .line 24
    :cond_1
    iput p1, p0, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->beautyFaceAlphaRedCheek:I

    .line 25
    .line 26
    return-void
.end method

.method public setRotationMatrix([F)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x73

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->rotationMatrix:[F

    .line 18
    .line 19
    const/16 v1, 0x10

    .line 20
    .line 21
    const/4 v2, 0x0

    .line 22
    invoke-static {p1, v2, v0, v2, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public setSegBgColor(I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x5c

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iput p1, p0, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->segBgColor:I

    .line 18
    .line 19
    const/4 p1, 0x1

    .line 20
    iput-boolean p1, p0, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->segmentUpdated:Z

    .line 21
    .line 22
    return-void
.end method

.method public setSegStrokeColor(I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x5b

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iput p1, p0, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->segStrokeColor:I

    .line 18
    .line 19
    const/4 p1, 0x1

    .line 20
    iput-boolean p1, p0, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->segmentUpdated:Z

    .line 21
    .line 22
    return-void
.end method

.method public setSegStrokeGapInPixel(F)V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/16 v2, 0x5a

    .line 7
    .line 8
    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 9
    .line 10
    .line 11
    move-result v3

    .line 12
    if-eqz v3, :cond_0

    .line 13
    .line 14
    const/4 v3, 0x2

    .line 15
    new-array v3, v3, [Ljava/lang/Object;

    .line 16
    .line 17
    const/4 v4, 0x0

    .line 18
    aput-object p0, v3, v4

    .line 19
    .line 20
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    aput-object p1, v3, v1

    .line 25
    .line 26
    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :cond_0
    iput p1, p0, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->segStrokeGapInPixel:F

    .line 31
    .line 32
    iput-boolean v1, p0, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->segmentUpdated:Z

    .line 33
    .line 34
    return-void
.end method

.method public setSegStrokeWidthInPixel(F)V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/16 v2, 0x59

    .line 7
    .line 8
    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 9
    .line 10
    .line 11
    move-result v3

    .line 12
    if-eqz v3, :cond_0

    .line 13
    .line 14
    const/4 v3, 0x2

    .line 15
    new-array v3, v3, [Ljava/lang/Object;

    .line 16
    .line 17
    const/4 v4, 0x0

    .line 18
    aput-object p0, v3, v4

    .line 19
    .line 20
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    aput-object p1, v3, v1

    .line 25
    .line 26
    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :cond_0
    iput p1, p0, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->segStrokeWidthInPixel:F

    .line 31
    .line 32
    iput-boolean v1, p0, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->segmentUpdated:Z

    .line 33
    .line 34
    return-void
.end method

.method public setSensorEventToLight(Landroid/hardware/SensorEvent;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x23

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->mLightNode:Lcom/tencent/ttpic/openapi/filter/LightNode;

    .line 18
    .line 19
    const-string/jumbo v1, "AEFilterManager"

    .line 20
    .line 21
    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    invoke-virtual {v0}, Lcom/tencent/aekit/openrender/internal/AEChainI;->isApplied()Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    const-string/jumbo v0, "lightNode applied\uff0csetSensorEvent"

    .line 31
    .line 32
    .line 33
    invoke-static {v1, v0}, Lcom/tencent/ttpic/baseutils/log/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    iget-object v0, p0, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->mLightNode:Lcom/tencent/ttpic/openapi/filter/LightNode;

    .line 37
    .line 38
    invoke-virtual {v0, p1}, Lcom/tencent/ttpic/openapi/filter/LightNode;->setSensorEvent(Landroid/hardware/SensorEvent;)V

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    const-string/jumbo p1, "lightNode not applied!"

    .line 43
    .line 44
    .line 45
    invoke-static {v1, p1}, Lcom/tencent/ttpic/baseutils/log/LogUtils;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    :goto_0
    return-void
.end method

.method public setSensorOrientationToLight(Lorg/light/CameraConfig$DeviceCameraOrientation;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x24

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->mLightNode:Lcom/tencent/ttpic/openapi/filter/LightNode;

    .line 18
    .line 19
    const-string/jumbo v1, "AEFilterManager"

    .line 20
    .line 21
    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    invoke-virtual {v0}, Lcom/tencent/aekit/openrender/internal/AEChainI;->isApplied()Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    const-string/jumbo v0, "lightNode applied\uff0conSensorOrientationChanged"

    .line 31
    .line 32
    .line 33
    invoke-static {v1, v0}, Lcom/tencent/ttpic/baseutils/log/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    iget-object v0, p0, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->mLightNode:Lcom/tencent/ttpic/openapi/filter/LightNode;

    .line 37
    .line 38
    invoke-virtual {v0, p1}, Lcom/tencent/ttpic/openapi/filter/LightNode;->onSensorOrientationChanged(Lorg/light/CameraConfig$DeviceCameraOrientation;)V

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    const-string/jumbo p1, "lightNode not applied!"

    .line 43
    .line 44
    .line 45
    invoke-static {v1, p1}, Lcom/tencent/ttpic/baseutils/log/LogUtils;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    :goto_0
    return-void
.end method

.method public setSmoothLevel(I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x4c

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iput p1, p0, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->smoothLevel:I

    .line 18
    .line 19
    const/4 p1, 0x1

    .line 20
    iput-boolean p1, p0, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->smoothUpdated:Z

    .line 21
    .line 22
    return-void
.end method

.method public setSmoothSharpenStrength(F)V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/16 v2, 0x4d

    .line 7
    .line 8
    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 9
    .line 10
    .line 11
    move-result v3

    .line 12
    if-eqz v3, :cond_0

    .line 13
    .line 14
    const/4 v3, 0x2

    .line 15
    new-array v3, v3, [Ljava/lang/Object;

    .line 16
    .line 17
    const/4 v4, 0x0

    .line 18
    aput-object p0, v3, v4

    .line 19
    .line 20
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    aput-object p1, v3, v1

    .line 25
    .line 26
    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :cond_0
    iput p1, p0, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->smoothSharpenStrength:F

    .line 31
    .line 32
    iput-boolean v1, p0, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->smoothUpdated:Z

    .line 33
    .line 34
    return-void
.end method

.method public setStickerInnerLutFilterListener(Lcom/tencent/aekit/api/standard/filter/AEFilterManager$MaterialInnerEffectListener;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x6f

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iput-object p1, p0, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->stickerInnerLutFilterListener:Lcom/tencent/aekit/api/standard/filter/AEFilterManager$MaterialInnerEffectListener;

    .line 18
    .line 19
    return-void
.end method

.method public setStickerPause(Z)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x15

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Z)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object p1, p0, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->writePCMThread:Ljava/lang/Thread;

    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    if-eqz p1, :cond_1

    .line 21
    .line 22
    invoke-virtual {p1}, Ljava/lang/Thread;->interrupt()V

    .line 23
    .line 24
    .line 25
    iput-object v0, p0, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->writePCMThread:Ljava/lang/Thread;

    .line 26
    .line 27
    :cond_1
    iget-object p1, p0, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->audioReader:Lorg/light/AudioOutput;

    .line 28
    .line 29
    if-eqz p1, :cond_2

    .line 30
    .line 31
    iput-object v0, p0, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->audioReader:Lorg/light/AudioOutput;

    .line 32
    .line 33
    :cond_2
    iget-object p1, p0, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->audioTrack:Landroid/media/AudioTrack;

    .line 34
    .line 35
    if-eqz p1, :cond_3

    .line 36
    .line 37
    invoke-virtual {p1}, Landroid/media/AudioTrack;->getState()I

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    const/4 v0, 0x1

    .line 42
    if-ne p1, v0, :cond_3

    .line 43
    .line 44
    iget-object p1, p0, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->audioTrack:Landroid/media/AudioTrack;

    .line 45
    .line 46
    invoke-virtual {p1}, Landroid/media/AudioTrack;->stop()V

    .line 47
    .line 48
    .line 49
    :cond_3
    iget-object p1, p0, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->mLightNode:Lcom/tencent/ttpic/openapi/filter/LightNode;

    .line 50
    .line 51
    if-eqz p1, :cond_4

    .line 52
    .line 53
    invoke-virtual {p1}, Lcom/tencent/ttpic/openapi/filter/LightNode;->onPause()V

    .line 54
    .line 55
    .line 56
    :cond_4
    return-void
.end method

.method public setStickerResume(Z)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x16

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Z)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object p1, p0, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->mLightNode:Lcom/tencent/ttpic/openapi/filter/LightNode;

    .line 18
    .line 19
    if-eqz p1, :cond_1

    .line 20
    .line 21
    invoke-virtual {p1}, Lcom/tencent/aekit/openrender/internal/AEChainI;->isApplied()Z

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    if-eqz p1, :cond_1

    .line 26
    .line 27
    iget-object p1, p0, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->mLightNode:Lcom/tencent/ttpic/openapi/filter/LightNode;

    .line 28
    .line 29
    invoke-virtual {p1}, Lcom/tencent/ttpic/openapi/filter/LightNode;->getAudioReader()Lorg/light/AudioOutput;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    iput-object p1, p0, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->audioReader:Lorg/light/AudioOutput;

    .line 34
    .line 35
    invoke-direct {p0}, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->initAudioTrack()V

    .line 36
    .line 37
    .line 38
    invoke-direct {p0}, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->initWritePCMThread()V

    .line 39
    .line 40
    .line 41
    iget-object p1, p0, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->mLightNode:Lcom/tencent/ttpic/openapi/filter/LightNode;

    .line 42
    .line 43
    invoke-virtual {p1}, Lcom/tencent/ttpic/openapi/filter/LightNode;->onResume()V

    .line 44
    .line 45
    .line 46
    :cond_1
    return-void
.end method

.method public setSyncMode(Z)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x39

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Z)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->mLightNode:Lcom/tencent/ttpic/openapi/filter/LightNode;

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    invoke-virtual {v0, p1}, Lcom/tencent/ttpic/openapi/filter/LightNode;->setSyncMode(Z)V

    .line 22
    .line 23
    .line 24
    :cond_1
    iput-boolean p1, p0, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->syncMode:Z

    .line 25
    .line 26
    const/4 p1, 0x1

    .line 27
    iput-boolean p1, p0, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->syncModeUpdated:Z

    .line 28
    .line 29
    return-void
.end method

.method public setTapEvent(I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x6b

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->mLightNode:Lcom/tencent/ttpic/openapi/filter/LightNode;

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/tencent/ttpic/openapi/filter/LightNode;->getAsset()Lorg/light/LightAsset;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    iget-object v0, p0, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->mLightNode:Lcom/tencent/ttpic/openapi/filter/LightNode;

    .line 28
    .line 29
    const-string/jumbo v1, "event.touchPoint"

    .line 30
    .line 31
    .line 32
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-virtual {v0, v1, p1}, Lcom/tencent/ttpic/openapi/filter/LightNode;->updateCameraConfigData(Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    :cond_1
    return-void
.end method

.method public setTouchScale(F)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x7c

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    const/4 v2, 0x2

    .line 14
    new-array v2, v2, [Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    aput-object p0, v2, v3

    .line 18
    .line 19
    const/4 v3, 0x1

    .line 20
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    aput-object p1, v2, v3

    .line 25
    .line 26
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :cond_0
    iget-object v0, p0, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->mLightNode:Lcom/tencent/ttpic/openapi/filter/LightNode;

    .line 31
    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    invoke-virtual {v0}, Lcom/tencent/ttpic/openapi/filter/LightNode;->getAsset()Lorg/light/LightAsset;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    if-eqz v0, :cond_1

    .line 39
    .line 40
    iget-object v0, p0, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->mLightNode:Lcom/tencent/ttpic/openapi/filter/LightNode;

    .line 41
    .line 42
    const-string/jumbo v1, "touch.scale"

    .line 43
    .line 44
    .line 45
    invoke-static {p1}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    invoke-virtual {v0, v1, p1}, Lcom/tencent/ttpic/openapi/filter/LightNode;->updateCameraConfigData(Ljava/lang/String;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    :cond_1
    return-void
.end method

.method public setTouchTriggerEvent(IFF)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x60

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    const/4 v2, 0x4

    .line 14
    new-array v2, v2, [Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    aput-object p0, v2, v3

    .line 18
    .line 19
    const/4 v3, 0x1

    .line 20
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    aput-object p1, v2, v3

    .line 25
    .line 26
    const/4 p1, 0x2

    .line 27
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    aput-object p2, v2, p1

    .line 32
    .line 33
    const/4 p1, 0x3

    .line 34
    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    aput-object p2, v2, p1

    .line 39
    .line 40
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :cond_0
    iget-object p1, p0, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->mLightNode:Lcom/tencent/ttpic/openapi/filter/LightNode;

    .line 45
    .line 46
    if-eqz p1, :cond_1

    .line 47
    .line 48
    invoke-virtual {p1}, Lcom/tencent/aekit/openrender/internal/AEChainI;->isApplied()Z

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    if-eqz p1, :cond_1

    .line 53
    .line 54
    iget-object p1, p0, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->mLightNode:Lcom/tencent/ttpic/openapi/filter/LightNode;

    .line 55
    .line 56
    invoke-virtual {p1}, Lcom/tencent/ttpic/openapi/filter/LightNode;->getAsset()Lorg/light/LightAsset;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    if-eqz p1, :cond_1

    .line 61
    .line 62
    new-instance p1, Ljava/lang/StringBuilder;

    .line 63
    .line 64
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 65
    .line 66
    .line 67
    const-string/jumbo v0, "{\"x\":"

    .line 68
    .line 69
    .line 70
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    const-string/jumbo p2, ",\"y\":"

    .line 77
    .line 78
    .line 79
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    const-string/jumbo p2, "}"

    .line 86
    .line 87
    .line 88
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    new-instance p2, Ljava/lang/StringBuilder;

    .line 96
    .line 97
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 98
    .line 99
    .line 100
    const-string/jumbo p3, "setTouchTriggerEvent: jsonStr="

    .line 101
    .line 102
    .line 103
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object p2

    .line 113
    const-string/jumbo p3, "AEFilterManager"

    .line 114
    .line 115
    .line 116
    invoke-static {p3, p2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 117
    .line 118
    .line 119
    iget-object p2, p0, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->mLightNode:Lcom/tencent/ttpic/openapi/filter/LightNode;

    .line 120
    .line 121
    const-string/jumbo p3, "event.touchPoint"

    .line 122
    .line 123
    .line 124
    invoke-virtual {p2, p3, p1}, Lcom/tencent/ttpic/openapi/filter/LightNode;->setAssetData(Ljava/lang/String;Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    :cond_1
    return-void
.end method

.method public setUEAbility(Lcom/tencent/aekit/api/standard/filter/IUEAbilityBase;)V
    .locals 3
    .param p1    # Lcom/tencent/aekit/api/standard/filter/IUEAbilityBase;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x7

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iput-object p1, p0, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->ueAbility:Lcom/tencent/aekit/api/standard/filter/IUEAbilityBase;

    .line 17
    .line 18
    return-void
.end method

.method public setWatermarkConfig(Lorg/light/WatermarkConfig;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x25

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iput-object p1, p0, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->watermarkConfig:Lorg/light/WatermarkConfig;

    .line 18
    .line 19
    return-void
.end method

.method public setZplanFilamentAbility(Lcom/tencent/aekit/api/standard/filter/IZplanFilamentAbility;)V
    .locals 3
    .param p1    # Lcom/tencent/aekit/api/standard/filter/IZplanFilamentAbility;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x8

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iput-object p1, p0, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->zplanFilamentAbility:Lcom/tencent/aekit/api/standard/filter/IZplanFilamentAbility;

    .line 18
    .line 19
    return-void
.end method

.method public setmIntensity(F)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x20

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    const/4 v2, 0x2

    .line 14
    new-array v2, v2, [Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    aput-object p0, v2, v3

    .line 18
    .line 19
    const/4 v3, 0x1

    .line 20
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    aput-object p1, v2, v3

    .line 25
    .line 26
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :cond_0
    iput p1, p0, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->mIntensity:F

    .line 31
    .line 32
    return-void
.end method

.method public stickerReset(Z)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x14

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Z)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object p1, p0, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->mLightNode:Lcom/tencent/ttpic/openapi/filter/LightNode;

    .line 18
    .line 19
    if-eqz p1, :cond_1

    .line 20
    .line 21
    invoke-virtual {p1}, Lcom/tencent/aekit/openrender/internal/AEChainI;->isApplied()Z

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    if-eqz p1, :cond_1

    .line 26
    .line 27
    iget-object p1, p0, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->mLightNode:Lcom/tencent/ttpic/openapi/filter/LightNode;

    .line 28
    .line 29
    invoke-virtual {p1}, Lcom/tencent/ttpic/openapi/filter/LightNode;->resetAsset()V

    .line 30
    .line 31
    .line 32
    :cond_1
    return-void
.end method

.method public switchAIAbility(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x1b

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->filterInLightNodeMap:Ljava/util/HashMap;

    .line 18
    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    new-instance v0, Ljava/util/HashMap;

    .line 22
    .line 23
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 24
    .line 25
    .line 26
    iput-object v0, p0, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->filterInLightNodeMap:Ljava/util/HashMap;

    .line 27
    .line 28
    :cond_1
    iget-object v0, p0, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->filterInLightNodeMap:Ljava/util/HashMap;

    .line 29
    .line 30
    invoke-virtual {v0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public switchAIBeauty(Z)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x1c

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Z)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iput-boolean p1, p0, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->mAiBeautyEnable:Z

    .line 18
    .line 19
    const/4 p1, 0x1

    .line 20
    iput-boolean p1, p0, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->mAiBeautyUpdated:Z

    .line 21
    .line 22
    return-void
.end method

.method public switchAbilityInLightNode(Ljava/lang/String;Z)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x1a

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    const/4 v2, 0x3

    .line 14
    new-array v2, v2, [Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    aput-object p0, v2, v3

    .line 18
    .line 19
    const/4 v3, 0x1

    .line 20
    aput-object p1, v2, v3

    .line 21
    .line 22
    const/4 p1, 0x2

    .line 23
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    aput-object p2, v2, p1

    .line 28
    .line 29
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_0
    iget-object v0, p0, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->filterInLightNodeMap:Ljava/util/HashMap;

    .line 34
    .line 35
    if-nez v0, :cond_1

    .line 36
    .line 37
    new-instance v0, Ljava/util/HashMap;

    .line 38
    .line 39
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 40
    .line 41
    .line 42
    iput-object v0, p0, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->filterInLightNodeMap:Ljava/util/HashMap;

    .line 43
    .line 44
    :cond_1
    iget-object v0, p0, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->filterInLightNodeMap:Ljava/util/HashMap;

    .line 45
    .line 46
    invoke-direct {p0, p2}, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->formatBooleanValue(Z)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p2

    .line 50
    invoke-virtual {v0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    return-void
.end method

.method public switchDebugImage(ZLjava/lang/String;ZZZZZ)V
    .locals 13

    .line 1
    move-object v0, p0

    .line 2
    sget-object v1, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 3
    .line 4
    if-eqz v1, :cond_0

    .line 5
    .line 6
    const/16 v2, 0x13

    .line 7
    .line 8
    invoke-interface {v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 9
    .line 10
    .line 11
    move-result v3

    .line 12
    if-eqz v3, :cond_0

    .line 13
    .line 14
    const/16 v3, 0x8

    .line 15
    .line 16
    new-array v3, v3, [Ljava/lang/Object;

    .line 17
    .line 18
    const/4 v4, 0x0

    .line 19
    aput-object v0, v3, v4

    .line 20
    .line 21
    const/4 v4, 0x1

    .line 22
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 23
    .line 24
    .line 25
    move-result-object v5

    .line 26
    aput-object v5, v3, v4

    .line 27
    .line 28
    const/4 v4, 0x2

    .line 29
    aput-object p2, v3, v4

    .line 30
    .line 31
    const/4 v4, 0x3

    .line 32
    invoke-static/range {p3 .. p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 33
    .line 34
    .line 35
    move-result-object v5

    .line 36
    aput-object v5, v3, v4

    .line 37
    .line 38
    const/4 v4, 0x4

    .line 39
    invoke-static/range {p4 .. p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 40
    .line 41
    .line 42
    move-result-object v5

    .line 43
    aput-object v5, v3, v4

    .line 44
    .line 45
    const/4 v4, 0x5

    .line 46
    invoke-static/range {p5 .. p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 47
    .line 48
    .line 49
    move-result-object v5

    .line 50
    aput-object v5, v3, v4

    .line 51
    .line 52
    const/4 v4, 0x6

    .line 53
    invoke-static/range {p6 .. p6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 54
    .line 55
    .line 56
    move-result-object v5

    .line 57
    aput-object v5, v3, v4

    .line 58
    .line 59
    const/4 v4, 0x7

    .line 60
    invoke-static/range {p7 .. p7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 61
    .line 62
    .line 63
    move-result-object v5

    .line 64
    aput-object v5, v3, v4

    .line 65
    .line 66
    invoke-interface {v1, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    return-void

    .line 70
    :cond_0
    iget-object v5, v0, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->mLightNode:Lcom/tencent/ttpic/openapi/filter/LightNode;

    .line 71
    .line 72
    if-eqz v5, :cond_1

    .line 73
    .line 74
    move v6, p1

    .line 75
    move-object v7, p2

    .line 76
    move/from16 v8, p3

    .line 77
    .line 78
    move/from16 v9, p4

    .line 79
    .line 80
    move/from16 v10, p5

    .line 81
    .line 82
    move/from16 v11, p6

    .line 83
    .line 84
    move/from16 v12, p7

    .line 85
    .line 86
    invoke-virtual/range {v5 .. v12}, Lcom/tencent/ttpic/openapi/filter/LightNode;->switchDebugImage(ZLjava/lang/String;ZZZZZ)V

    .line 87
    .line 88
    .line 89
    :cond_1
    return-void
.end method

.method public switchFilterListOn(Ljava/util/List;Z)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;Z)V"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x18

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    const/4 v2, 0x3

    .line 14
    new-array v2, v2, [Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    aput-object p0, v2, v3

    .line 18
    .line 19
    const/4 v3, 0x1

    .line 20
    aput-object p1, v2, v3

    .line 21
    .line 22
    const/4 p1, 0x2

    .line 23
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    aput-object p2, v2, p1

    .line 28
    .line 29
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_0
    if-eqz p1, :cond_2

    .line 34
    .line 35
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-nez v0, :cond_1

    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_1
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    if-eqz v0, :cond_2

    .line 51
    .line 52
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    check-cast v0, Ljava/lang/Integer;

    .line 57
    .line 58
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    invoke-virtual {p0, v0, p2}, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->switchFilterOn(IZ)V

    .line 63
    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_2
    :goto_1
    return-void
.end method

.method public switchFilterOn(IZ)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x19

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    const/4 v2, 0x3

    .line 14
    new-array v2, v2, [Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    aput-object p0, v2, v3

    .line 18
    .line 19
    const/4 v3, 0x1

    .line 20
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    aput-object p1, v2, v3

    .line 25
    .line 26
    const/4 p1, 0x2

    .line 27
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    aput-object p2, v2, p1

    .line 32
    .line 33
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_0
    iget-object v0, p0, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->mFilterNodeEnableMap:Ljava/util/Map;

    .line 38
    .line 39
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 44
    .line 45
    .line 46
    move-result-object p2

    .line 47
    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    return-void
.end method

.method public switchSegmentFastMode(Z)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x3b

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Z)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->mLightNode:Lcom/tencent/ttpic/openapi/filter/LightNode;

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/tencent/aekit/openrender/internal/AEChainI;->isApplied()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    iget-object v0, p0, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->mLightNode:Lcom/tencent/ttpic/openapi/filter/LightNode;

    .line 28
    .line 29
    invoke-virtual {v0, p1}, Lcom/tencent/ttpic/openapi/filter/LightNode;->switchSegmentFastMode(Z)V

    .line 30
    .line 31
    .line 32
    :cond_1
    return-void
.end method

.method public toColorString(I)Ljava/lang/String;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x44

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Ljava/lang/String;

    .line 18
    .line 19
    return-object p1

    .line 20
    :cond_0
    const/4 v0, 0x4

    .line 21
    new-array v0, v0, [Ljava/lang/Object;

    .line 22
    .line 23
    invoke-static {p1}, Landroid/graphics/Color;->red(I)I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    const/4 v2, 0x0

    .line 32
    aput-object v1, v0, v2

    .line 33
    .line 34
    invoke-static {p1}, Landroid/graphics/Color;->green(I)I

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    const/4 v2, 0x1

    .line 43
    aput-object v1, v0, v2

    .line 44
    .line 45
    invoke-static {p1}, Landroid/graphics/Color;->blue(I)I

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    const/4 v2, 0x2

    .line 54
    aput-object v1, v0, v2

    .line 55
    .line 56
    invoke-static {p1}, Landroid/graphics/Color;->alpha(I)I

    .line 57
    .line 58
    .line 59
    move-result p1

    .line 60
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    const/4 v1, 0x3

    .line 65
    aput-object p1, v0, v1

    .line 66
    .line 67
    const-string/jumbo p1, "#%02x%02x%02x%02x"

    .line 68
    .line 69
    .line 70
    invoke-static {p1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    return-object p1
.end method

.method public updateCameraConfigData(Ljava/util/Map;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x38

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    if-eqz p1, :cond_1

    .line 18
    .line 19
    invoke-interface {p1}, Ljava/util/Map;->size()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-lez v0, :cond_1

    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->extraConfigData:Ljava/util/Map;

    .line 26
    .line 27
    invoke-interface {v0, p1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 28
    .line 29
    .line 30
    const/4 p1, 0x1

    .line 31
    iput-boolean p1, p0, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->extraConfigUpdated:Z

    .line 32
    .line 33
    :cond_1
    return-void
.end method

.method public updateDeviceCameraConfig(Lorg/light/DeviceCameraConfig;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x10

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->mLightNode:Lcom/tencent/ttpic/openapi/filter/LightNode;

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    invoke-virtual {v0, p1}, Lcom/tencent/ttpic/openapi/filter/LightNode;->updateDeviceCameraConfig(Lorg/light/DeviceCameraConfig;)V

    .line 22
    .line 23
    .line 24
    :cond_1
    return-void
.end method

.method public updateFenGeAlpha(I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x2c

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iput p1, p0, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->makeupAlpha:I

    .line 18
    .line 19
    const/4 p1, 0x1

    .line 20
    iput-boolean p1, p0, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->makeupAlphaUpdated:Z

    .line 21
    .line 22
    return-void
.end method

.method public updateLightAuthInfo(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xa

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    const/16 v1, 0xa

    .line 14
    .line 15
    move-object v2, p0

    .line 16
    move-object v3, p1

    .line 17
    move-object v4, p2

    .line 18
    move-object v5, p3

    .line 19
    invoke-interface/range {v0 .. v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    iput-object p1, p0, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->lightAppId:Ljava/lang/String;

    .line 24
    .line 25
    iput-object p2, p0, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->lightAppEntry:Ljava/lang/String;

    .line 26
    .line 27
    iput-object p3, p0, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->lightLicensePath:Ljava/lang/String;

    .line 28
    .line 29
    return-void
.end method

.method public updateLutAlpha(F)V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/16 v2, 0x2f

    .line 7
    .line 8
    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 9
    .line 10
    .line 11
    move-result v3

    .line 12
    if-eqz v3, :cond_0

    .line 13
    .line 14
    const/4 v3, 0x2

    .line 15
    new-array v3, v3, [Ljava/lang/Object;

    .line 16
    .line 17
    const/4 v4, 0x0

    .line 18
    aput-object p0, v3, v4

    .line 19
    .line 20
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    aput-object p1, v3, v1

    .line 25
    .line 26
    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :cond_0
    iput p1, p0, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->mIntensity:F

    .line 31
    .line 32
    iput-boolean v1, p0, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->lutAlphaUpdate:Z

    .line 33
    .line 34
    return-void
.end method

.method public updateLutGL(Ljava/lang/String;)V
    .locals 3

    sget-object v0, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/16 v1, 0x30

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    const/high16 v0, 0x42c80000    # 100.0f

    .line 1
    invoke-virtual {p0, p1, v0}, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->updateLutGL(Ljava/lang/String;F)V

    return-void
.end method

.method public updateLutGL(Ljava/lang/String;F)V
    .locals 5

    sget-object v0, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    const/16 v2, 0x31

    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x3

    new-array v3, v3, [Ljava/lang/Object;

    const/4 v4, 0x0

    aput-object p0, v3, v4

    aput-object p1, v3, v1

    const/4 p1, 0x2

    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p2

    aput-object p2, v3, p1

    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 2
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "[updateLutGL] lut = "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v2, "AEFilterManager"

    invoke-static {v2, v0}, Lcom/tencent/ttpic/baseutils/log/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    iput-object p1, p0, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->mLutPath:Ljava/lang/String;

    .line 4
    iput p2, p0, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->mIntensity:F

    .line 5
    iput-boolean v1, p0, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->lutPathUpdated:Z

    .line 6
    iput-boolean v1, p0, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->lutAlphaUpdate:Z

    .line 7
    iget-object p1, p0, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->mLightNode:Lcom/tencent/ttpic/openapi/filter/LightNode;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/tencent/ttpic/openapi/filter/LightNode;->getAsset()Lorg/light/LightAsset;

    move-result-object p1

    if-eqz p1, :cond_1

    const/16 p1, 0x3e9

    .line 8
    iput p1, p0, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->useLutType:I

    .line 9
    iget-object p2, p0, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->stickerInnerLutFilterListener:Lcom/tencent/aekit/api/standard/filter/AEFilterManager$MaterialInnerEffectListener;

    if-eqz p2, :cond_1

    .line 10
    invoke-interface {p2, p1}, Lcom/tencent/aekit/api/standard/filter/AEFilterManager$MaterialInnerEffectListener;->notifyEnableLutType(I)V

    :cond_1
    return-void
.end method

.method public updateMakeupAlpha(I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x2d

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iput p1, p0, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->makeupAlpha:I

    .line 18
    .line 19
    const/4 p1, 0x1

    .line 20
    iput-boolean p1, p0, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->makeupAlphaUpdated:Z

    .line 21
    .line 22
    return-void
.end method

.method public updateMaterialGL(Lcom/tencent/ttpic/openapi/model/VideoMaterial;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x2b

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    const/4 v0, 0x1

    .line 18
    iput-boolean v0, p0, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->isAfterUpdateMaterial:Z

    .line 19
    .line 20
    if-eqz p1, :cond_1

    .line 21
    .line 22
    invoke-virtual {p1}, Lcom/tencent/ttpic/openapi/model/VideoMaterial;->getLightAsset()Lorg/light/LightAsset;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    if-nez v0, :cond_2

    .line 27
    .line 28
    :cond_1
    invoke-static {}, Lcom/tencent/ttpic/openapi/filter/LightNode;->getEmptyMaterialPath()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-static {p1}, Lcom/tencent/ttpic/openapi/model/VideoMaterial;->loadLightAsset(Ljava/lang/String;)Lcom/tencent/ttpic/openapi/model/VideoMaterial;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    :cond_2
    invoke-direct {p0, p1}, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->isDeviceSupportMaterial(Lcom/tencent/ttpic/openapi/model/VideoMaterial;)Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-nez v0, :cond_4

    .line 41
    .line 42
    iget-object p1, p0, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->stickerInnerLutFilterListener:Lcom/tencent/aekit/api/standard/filter/AEFilterManager$MaterialInnerEffectListener;

    .line 43
    .line 44
    if-eqz p1, :cond_3

    .line 45
    .line 46
    invoke-interface {p1}, Lcom/tencent/aekit/api/standard/filter/AEFilterManager$MaterialInnerEffectListener;->onDeviceNotSupportMaterial()V

    .line 47
    .line 48
    .line 49
    :cond_3
    const-string/jumbo p1, "AEFilterManager"

    .line 50
    .line 51
    .line 52
    const-string/jumbo v0, "can not support material"

    .line 53
    .line 54
    .line 55
    invoke-static {p1, v0}, Lcom/tencent/ttpic/baseutils/log/LogUtils;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    return-void

    .line 59
    :cond_4
    iput-object p1, p0, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->mVideoMaterial:Lcom/tencent/ttpic/openapi/model/VideoMaterial;

    .line 60
    .line 61
    invoke-virtual {p1}, Lcom/tencent/ttpic/openapi/model/VideoMaterial;->getLightAsset()Lorg/light/LightAsset;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    invoke-virtual {p1}, Lorg/light/LightAsset;->hasMesh()Z

    .line 66
    .line 67
    .line 68
    move-result p1

    .line 69
    if-eqz p1, :cond_5

    .line 70
    .line 71
    const/16 p1, 0x7d0

    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_5
    const/16 p1, 0x7d1

    .line 75
    .line 76
    :goto_0
    iput p1, p0, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->useMeshType:I

    .line 77
    .line 78
    iget-object v0, p0, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->stickerInnerLutFilterListener:Lcom/tencent/aekit/api/standard/filter/AEFilterManager$MaterialInnerEffectListener;

    .line 79
    .line 80
    if-eqz v0, :cond_6

    .line 81
    .line 82
    invoke-interface {v0, p1}, Lcom/tencent/aekit/api/standard/filter/AEFilterManager$MaterialInnerEffectListener;->notifyEnableMeshType(I)V

    .line 83
    .line 84
    .line 85
    :cond_6
    iget-object p1, p0, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->mVideoMaterial:Lcom/tencent/ttpic/openapi/model/VideoMaterial;

    .line 86
    .line 87
    invoke-virtual {p1}, Lcom/tencent/ttpic/openapi/model/VideoMaterial;->getLightAsset()Lorg/light/LightAsset;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    invoke-virtual {p1}, Lorg/light/LightAsset;->hasLut()Z

    .line 92
    .line 93
    .line 94
    move-result p1

    .line 95
    if-eqz p1, :cond_7

    .line 96
    .line 97
    const/16 p1, 0x3e8

    .line 98
    .line 99
    goto :goto_1

    .line 100
    :cond_7
    const/16 p1, 0x3e9

    .line 101
    .line 102
    :goto_1
    iput p1, p0, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->useLutType:I

    .line 103
    .line 104
    iget-object v0, p0, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->stickerInnerLutFilterListener:Lcom/tencent/aekit/api/standard/filter/AEFilterManager$MaterialInnerEffectListener;

    .line 105
    .line 106
    if-eqz v0, :cond_8

    .line 107
    .line 108
    invoke-interface {v0, p1}, Lcom/tencent/aekit/api/standard/filter/AEFilterManager$MaterialInnerEffectListener;->notifyEnableLutType(I)V

    .line 109
    .line 110
    .line 111
    :cond_8
    invoke-static {}, Lcom/tencent/camerasdk/avreport/PreviewPerformanceInfo;->getInstance()Lcom/tencent/camerasdk/avreport/PreviewPerformanceInfo;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    iget-object v0, p0, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->mVideoMaterial:Lcom/tencent/ttpic/openapi/model/VideoMaterial;

    .line 116
    .line 117
    invoke-virtual {v0}, Lcom/tencent/ttpic/openapi/model/VideoMaterial;->getId()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    invoke-virtual {p1, v0}, Lcom/tencent/camerasdk/avreport/PreviewPerformanceInfo;->setStickerID(Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    iget-object p1, p0, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->filterConfigMap:Ljava/util/HashMap;

    .line 125
    .line 126
    invoke-virtual {p1}, Ljava/util/HashMap;->clear()V

    .line 127
    .line 128
    .line 129
    iget-object p1, p0, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->mAEProfiler:Lcom/tencent/aekit/openrender/util/IAEProfiler;

    .line 130
    .line 131
    if-eqz p1, :cond_9

    .line 132
    .line 133
    invoke-interface {p1}, Lcom/tencent/aekit/openrender/util/IAEProfiler;->reset()V

    .line 134
    .line 135
    .line 136
    :cond_9
    return-void
.end method

.method public updatePhoneRotation(I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x21

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iput p1, p0, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->phoneRotation:I

    .line 18
    .line 19
    return-void
.end method

.method public updateTouchEvent(IJJLjava/util/ArrayList;II)V
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IJJ",
            "Ljava/util/ArrayList<",
            "Landroid/graphics/PointF;",
            ">;II)V"
        }
    .end annotation

    .line 1
    move-object v0, p0

    .line 2
    sget-object v1, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 3
    .line 4
    if-eqz v1, :cond_0

    .line 5
    .line 6
    const/16 v2, 0x11

    .line 7
    .line 8
    invoke-interface {v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 9
    .line 10
    .line 11
    move-result v3

    .line 12
    if-eqz v3, :cond_0

    .line 13
    .line 14
    const/4 v3, 0x7

    .line 15
    new-array v3, v3, [Ljava/lang/Object;

    .line 16
    .line 17
    const/4 v4, 0x0

    .line 18
    aput-object v0, v3, v4

    .line 19
    .line 20
    const/4 v4, 0x1

    .line 21
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22
    .line 23
    .line 24
    move-result-object v5

    .line 25
    aput-object v5, v3, v4

    .line 26
    .line 27
    const/4 v4, 0x2

    .line 28
    invoke-static/range {p2 .. p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 29
    .line 30
    .line 31
    move-result-object v5

    .line 32
    aput-object v5, v3, v4

    .line 33
    .line 34
    const/4 v4, 0x3

    .line 35
    invoke-static/range {p4 .. p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 36
    .line 37
    .line 38
    move-result-object v5

    .line 39
    aput-object v5, v3, v4

    .line 40
    .line 41
    const/4 v4, 0x4

    .line 42
    aput-object p6, v3, v4

    .line 43
    .line 44
    const/4 v4, 0x5

    .line 45
    invoke-static/range {p7 .. p7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 46
    .line 47
    .line 48
    move-result-object v5

    .line 49
    aput-object v5, v3, v4

    .line 50
    .line 51
    const/4 v4, 0x6

    .line 52
    invoke-static/range {p8 .. p8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 53
    .line 54
    .line 55
    move-result-object v5

    .line 56
    aput-object v5, v3, v4

    .line 57
    .line 58
    invoke-interface {v1, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    return-void

    .line 62
    :cond_0
    iget-object v5, v0, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->mLightNode:Lcom/tencent/ttpic/openapi/filter/LightNode;

    .line 63
    .line 64
    if-eqz v5, :cond_1

    .line 65
    .line 66
    move v6, p1

    .line 67
    move-wide/from16 v7, p2

    .line 68
    .line 69
    move-wide/from16 v9, p4

    .line 70
    .line 71
    move-object/from16 v11, p6

    .line 72
    .line 73
    move/from16 v12, p7

    .line 74
    .line 75
    move/from16 v13, p8

    .line 76
    .line 77
    invoke-virtual/range {v5 .. v13}, Lcom/tencent/ttpic/openapi/filter/LightNode;->updateTouchEvent(IJJLjava/util/ArrayList;II)V

    .line 78
    .line 79
    .line 80
    :cond_1
    return-void
.end method

.method public updateVoiceDecibel(F)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x12

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    const/4 v2, 0x2

    .line 14
    new-array v2, v2, [Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    aput-object p0, v2, v3

    .line 18
    .line 19
    const/4 v3, 0x1

    .line 20
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    aput-object p1, v2, v3

    .line 25
    .line 26
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :cond_0
    iget-object v0, p0, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->mLightNode:Lcom/tencent/ttpic/openapi/filter/LightNode;

    .line 31
    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    invoke-virtual {v0, p1}, Lcom/tencent/ttpic/openapi/filter/LightNode;->updateVoiceDecibel(F)V

    .line 35
    .line 36
    .line 37
    :cond_1
    return-void
.end method

.method public updateWidthHeight(II)V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/16 v2, 0x1d

    .line 7
    .line 8
    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 9
    .line 10
    .line 11
    move-result v3

    .line 12
    if-eqz v3, :cond_0

    .line 13
    .line 14
    const/4 v3, 0x3

    .line 15
    new-array v3, v3, [Ljava/lang/Object;

    .line 16
    .line 17
    const/4 v4, 0x0

    .line 18
    aput-object p0, v3, v4

    .line 19
    .line 20
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    aput-object p1, v3, v1

    .line 25
    .line 26
    const/4 p1, 0x2

    .line 27
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    aput-object p2, v3, p1

    .line 32
    .line 33
    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_0
    iput p1, p0, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->width:I

    .line 38
    .line 39
    iput p2, p0, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->height:I

    .line 40
    .line 41
    iput-boolean v1, p0, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->previewSizeUpdated:Z

    .line 42
    .line 43
    return-void
.end method

.method public wmAddInfoDict(Ljava/util/Map;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x89

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->mLightNode:Lcom/tencent/ttpic/openapi/filter/LightNode;

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    new-instance v0, Lorg/json/JSONObject;

    .line 22
    .line 23
    invoke-direct {v0, p1}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    new-instance v0, Ljava/lang/StringBuilder;

    .line 31
    .line 32
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 33
    .line 34
    .line 35
    const-string/jumbo v1, "addWatermarkDict: "

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    const-string/jumbo v1, "AEFilterManager"

    .line 49
    .line 50
    .line 51
    invoke-static {v1, v0}, Lcom/tencent/ttpic/baseutils/log/LogUtils;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    iget-object v0, p0, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->mLightNode:Lcom/tencent/ttpic/openapi/filter/LightNode;

    .line 55
    .line 56
    const-string/jumbo v1, "watermark_dict"

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0, v1, p1}, Lcom/tencent/ttpic/openapi/filter/LightNode;->updateCameraConfigData(Ljava/lang/String;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    :cond_1
    return-void
.end method

.method public wmGetEditableWMElements()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lorg/light/bean/WMElement;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x8a

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/util/List;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->mLightNode:Lcom/tencent/ttpic/openapi/filter/LightNode;

    .line 21
    .line 22
    if-nez v0, :cond_1

    .line 23
    .line 24
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    return-object v0

    .line 29
    :cond_1
    invoke-virtual {v0}, Lcom/tencent/ttpic/openapi/filter/LightNode;->getEditableWMElement()Ljava/util/List;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    return-object v0
.end method

.method public wmSetLocation(Ljava/lang/String;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x85

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->mLightNode:Lcom/tencent/ttpic/openapi/filter/LightNode;

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    const-string/jumbo v1, "[location]"

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1, p1}, Lcom/tencent/ttpic/openapi/filter/LightNode;->updateCameraConfigData(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    :cond_1
    return-void
.end method

.method public wmSetOnClickWatermarkListener(Lorg/light/listener/OnClickWatermarkListener;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x8c

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->mWatermarkClickListener:Lorg/light/listener/OnClickWatermarkListener;

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    if-nez p1, :cond_1

    .line 22
    .line 23
    iget-object v0, p0, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->mLightNode:Lcom/tencent/ttpic/openapi/filter/LightNode;

    .line 24
    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    const/4 v1, 0x0

    .line 28
    invoke-virtual {v0, v1}, Lcom/tencent/ttpic/openapi/filter/LightNode;->setOnClickWatermarkListener(Lorg/light/listener/OnClickWatermarkListener;)V

    .line 29
    .line 30
    .line 31
    :cond_1
    iput-object p1, p0, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->mWatermarkClickListener:Lorg/light/listener/OnClickWatermarkListener;

    .line 32
    .line 33
    const/4 p1, 0x1

    .line 34
    iput-boolean p1, p0, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->wmClickListenerUpdated:Z

    .line 35
    .line 36
    return-void
.end method

.method public wmSetOnlineUsrCountDelegate(Ljava/lang/String;Lorg/light/listener/OnWatermarkDataListener;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x8b

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->wmDelegateMap:Ljava/util/HashMap;

    .line 18
    .line 19
    invoke-virtual {v0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    const/4 p1, 0x1

    .line 23
    iput-boolean p1, p0, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->wmOnlineUsrCountDelegateUpdated:Z

    .line 24
    .line 25
    return-void
.end method

.method public wmSetTemperature(Ljava/lang/String;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x88

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->mLightNode:Lcom/tencent/ttpic/openapi/filter/LightNode;

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    const-string/jumbo v1, "[temperature]"

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1, p1}, Lcom/tencent/ttpic/openapi/filter/LightNode;->updateCameraConfigData(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    :cond_1
    return-void
.end method

.method public wmSetWeatherCode(I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x86

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->mLightNode:Lcom/tencent/ttpic/openapi/filter/LightNode;

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    const-string/jumbo v1, "[weatherType]"

    .line 22
    .line 23
    .line 24
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-virtual {v0, v1, p1}, Lcom/tencent/ttpic/openapi/filter/LightNode;->updateCameraConfigData(Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    :cond_1
    return-void
.end method

.method public wmSetWeatherStr(Ljava/lang/String;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x87

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->mLightNode:Lcom/tencent/ttpic/openapi/filter/LightNode;

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    const-string/jumbo v1, "[weather]"

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1, p1}, Lcom/tencent/ttpic/openapi/filter/LightNode;->updateCameraConfigData(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    :cond_1
    return-void
.end method
