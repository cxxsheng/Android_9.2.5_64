.class public Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;
.super Landroid/opengl/GLSurfaceView;
.source "P"

# interfaces
.implements Landroid/opengl/GLSurfaceView$Renderer;
.implements Lcom/tencent/mobileqq/videocodec/audio/AudioCapture$b;
.implements Lcom/tencent/mobileqq/videocodec/mediacodec/recorder/c;
.implements Lcom/tencent/aelight/camera/ae/camera/filter/AEFilterProcessTex$c;
.implements Landroid/graphics/SurfaceTexture$OnFrameAvailableListener;
.implements Landroid/hardware/SensorEventListener;


# annotations
.annotation build Landroid/annotation/TargetApi;
    value = 0x11
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView$AEGLSurfaceListener;,
        Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView$AEKitInitListener;,
        Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView$ExtractFrameRequest;,
        Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView$TapRunnable;,
        Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView$AEKitAction;,
        Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView$CaptureListener;,
        Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView$AEEffectListener;,
        Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView$AEGenderTypeListener;
    }
.end annotation


# static fields
.field private static final AIO_CAMERA_FIRST_INIT_FORBID_FILTER:Ljava/lang/String; = "102459"

.field private static final AIO_CAMERA_RECORD_FORCE_720P:Ljava/lang/String; = "103163"

.field private static final CHECK_FRAMES_COUNT:I = 0x1e

.field private static final CURRENT_PHONE_LEVEL:I

.field private static final DELAY_ALPHA_TIME:I = 0x64

.field private static final FULL_SCREEN_MAX_SIZE:I = 0x2d0

.field private static final GIF_SKIP_FRAME_INTERVAL:J = 0x53L

.field private static final GIF_WANTED_SIZE:I = 0x280

.field private static final MAX_PREVIEW_WIDTH:I

.field private static final MICROSECOND:I = 0x3e8

.field private static final RECORDING_OFF:I = 0x0

.field private static final RECORDING_ON:I = 0x1

.field private static final TAG:Ljava/lang/String; = "AECameraGLSurfaceView"

.field private static volatile isSdkInited:Z


# instance fields
.field private activityOrientation:I

.field private aeCaptureParam:Lup/a;

.field private aeEditMaterialSelectedListener:Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListScrollView$a;

.field private aeExpressionRecognizer:Lcom/tencent/aelight/camera/ae/gif/a;

.field private aeGLSurfaceListener:Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView$AEGLSurfaceListener;

.field private aiBeautyFaceListener:Lcom/tencent/aelight/camera/ae/camera/filter/AEFilterProcessTex$d;

.field protected audioCapture:Lcom/tencent/mobileqq/videocodec/audio/AudioCapture;

.field private beautyEnable:Z

.field private cameraConfig:Lcom/tencent/aelight/camera/ae/a;

.field protected captureListener:Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView$CaptureListener;

.field public debugInfoCallback:Lcom/tencent/aelight/camera/ae/camera/ui/dashboard/AEVideoStoryDashboardPart$r;

.field private drawFrameCount:I

.field protected effectListener:Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView$AEEffectListener;

.field private eglContextVersion:I

.field private encodeConfig:Lcom/tencent/mobileqq/videocodec/mediacodec/encoder/c;

.field private encodeTestConfig:Lcom/tencent/mobileqq/videocodec/mediacodec/encoder/c;

.field private faceEffectEnable:Z

.field private filterEnable:Z

.field private firstFrameActionDone:Z

.field private fpsReporter:Lqq/c;

.field private frameCount:I

.field protected genderTypeListener:Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView$AEGenderTypeListener;

.field private gifPreviewHeight:I

.field private gifPreviewWidth:I

.field private gifRecordFrameIndex:J

.field private gifRecordStartTimestamp:J

.field private volatile hasRecorded:Z

.field private hwVideoRecorder:Lcom/tencent/mobileqq/videocodec/mediacodec/recorder/e;

.field private hwVideoTestRecorder:Lcom/tencent/mobileqq/videocodec/mediacodec/recorder/e;

.field private isAIOCameraFirstInitForbidFilter:Z

.field private isDynamicResolutionMode:Z

.field protected isFirstFrame:Z

.field private isFirstNonFilter:Z

.field private isGIFMode:Z

.field private isInit:Z

.field private isNeedVoiceEncode:Z

.field private isPaused:Z

.field private lastDetected:Z

.field private logTillHaveFrame:Z

.field private mAEKitInitListener:Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView$AEKitInitListener;

.field private mAccelerometer:Landroid/hardware/Sensor;

.field protected mAudioChangeCapture:Lvp/a;

.field protected mCameraHeight:I

.field private mCameraSurfaceTexture:Landroid/graphics/SurfaceTexture;

.field private mCameraTexture:I

.field protected mCameraWidth:I

.field private mController:Lcom/tencent/aelight/camera/ae/camera/ui/c;

.field private mCurrentRatio:Lcom/tencent/aelight/camera/ae/camera/ui/topbar/AEVideoStoryTopBarViewModel$Ratio;

.field private mFilterProcess:Lcom/tencent/aelight/camera/ae/camera/filter/FilterProcessBase;

.field private volatile mHaveFrame:Z

.field private final mIdentityHashCode:I

.field private mIsMaterialSame:Z

.field private volatile mIsTryLocationPermission:Z

.field private mLastForceMaterialPath:Ljava/lang/String;

.field private mLastMateralApplySuccess:Z

.field private mLastVideoMaterial:Lcom/tencent/ttpic/openapi/model/VideoMaterial;

.field private mMaterialAlpha:I

.field private mMaterialPath:Ljava/lang/String;

.field private mOnFrameDrawCallback:Ljava/lang/Runnable;

.field private mOperationUpdater:Lcom/tencent/aelight/camera/ae/camera/util/AIOOperationUpdater;

.field private mOrientationEventListener:Lcom/tencent/aelight/camera/ae/camera/util/a;

.field private volatile mPendingReqLocationPermission:Z

.field protected mPreviewHeight:I

.field protected mPreviewWidth:I

.field private mRecordingStatus:I

.field private mRecordingTestStatus:I

.field protected mSurfaceHeight:I

.field protected mSurfaceWidth:I

.field private mTouchStartPoint:Landroid/graphics/PointF;

.field private mTryCheckCount:I

.field private needFace:Z

.field private notDetectedTimes:I

.field private onFrameAvailableLogged:Z

.field private orientation:I

.field protected pauseFilterChainWhenCapture:Z

.field private preExtractFrame:Z

.field protected recommendTextCallback:Lcom/tencent/aelight/camera/ae/gif/a$b;

.field private volatile recordingEnabled:Z

.field private volatile recordingTestEnabled:Z

.field protected selectedCamera:I

.field sensorManager:Landroid/hardware/SensorManager;

.field private sharpFaceEnable:Z

.field private smoothLevel:I

.field private startTime:J

.field protected stickerInnerLutFilterListener:Lcom/tencent/aekit/api/standard/filter/AEFilterManager$MaterialInnerEffectListener;

.field private superMethodPostSubThread:Z

.field private useVideoOrientation:Z

.field private videoCaptureResult:Lcom/tencent/aelight/camera/struct/camera/AEVideoCaptureResult;

.field private videoHeight:I

.field private videoWidth:I

.field private voiceRecognizer:Lcom/tencent/aelight/camera/aioeditor/shortvideo/b;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lorg/light/device/OfflineConfig;->getPhonePerfLevel(Landroid/content/Context;)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    sput v0, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;->CURRENT_PHONE_LEVEL:I

    .line 10
    .line 11
    const/4 v1, 0x4

    .line 12
    if-ge v0, v1, :cond_1

    .line 13
    .line 14
    const/4 v1, 0x2

    .line 15
    if-ge v0, v1, :cond_0

    .line 16
    .line 17
    const/16 v0, 0x240

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/16 v0, 0x2d0

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_1
    const/16 v0, 0x438

    .line 24
    .line 25
    :goto_0
    sput v0, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;->MAX_PREVIEW_WIDTH:I

    .line 26
    .line 27
    const/4 v0, 0x0

    .line 28
    sput-boolean v0, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;->isSdkInited:Z

    .line 29
    .line 30
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    .line 1
    invoke-direct {p0, p1}, Landroid/opengl/GLSurfaceView;-><init>(Landroid/content/Context;)V

    const/4 p1, 0x0

    .line 2
    iput p1, p0, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;->mTryCheckCount:I

    .line 3
    iput p1, p0, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;->mCameraTexture:I

    .line 4
    iput-boolean p1, p0, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;->isFirstNonFilter:Z

    const/16 v0, 0x140

    .line 5
    iput v0, p0, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;->mSurfaceWidth:I

    const/16 v0, 0x1e0

    .line 6
    iput v0, p0, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;->mSurfaceHeight:I

    .line 7
    iput p1, p0, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;->mCameraWidth:I

    .line 8
    iput p1, p0, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;->mCameraHeight:I

    .line 9
    iput p1, p0, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;->mPreviewWidth:I

    .line 10
    iput p1, p0, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;->mPreviewHeight:I

    const/4 v0, 0x1

    .line 11
    iput-boolean v0, p0, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;->pauseFilterChainWhenCapture:Z

    .line 12
    iput p1, p0, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;->smoothLevel:I

    .line 13
    iput-boolean p1, p0, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;->isInit:Z

    .line 14
    iput-boolean p1, p0, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;->isNeedVoiceEncode:Z

    .line 15
    iput-boolean v0, p0, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;->beautyEnable:Z

    .line 16
    iput-boolean v0, p0, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;->sharpFaceEnable:Z

    .line 17
    iput-boolean v0, p0, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;->filterEnable:Z

    .line 18
    iput-boolean v0, p0, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;->faceEffectEnable:Z

    const/16 v1, 0x5a

    .line 19
    iput v1, p0, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;->orientation:I

    .line 20
    iput p1, p0, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;->activityOrientation:I

    .line 21
    iput-boolean v0, p0, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;->isFirstFrame:Z

    .line 22
    iput-boolean p1, p0, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;->mHaveFrame:Z

    .line 23
    iput-boolean v0, p0, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;->logTillHaveFrame:Z

    .line 24
    iput p1, p0, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;->drawFrameCount:I

    .line 25
    iput-boolean p1, p0, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;->onFrameAvailableLogged:Z

    .line 26
    iput-boolean v0, p0, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;->isAIOCameraFirstInitForbidFilter:Z

    .line 27
    iput-boolean v0, p0, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;->isPaused:Z

    .line 28
    iput-boolean p1, p0, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;->lastDetected:Z

    .line 29
    iput p1, p0, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;->notDetectedTimes:I

    .line 30
    iput-boolean p1, p0, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;->needFace:Z

    .line 31
    iput-boolean p1, p0, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;->isGIFMode:Z

    const-wide/16 v1, 0x0

    .line 32
    iput-wide v1, p0, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;->gifRecordStartTimestamp:J

    .line 33
    iput-wide v1, p0, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;->gifRecordFrameIndex:J

    .line 34
    new-instance v1, Lqq/a;

    invoke-direct {v1}, Lqq/a;-><init>()V

    iput-object v1, p0, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;->fpsReporter:Lqq/c;

    .line 35
    new-instance v1, Lcom/tencent/aelight/camera/aioeditor/shortvideo/b;

    invoke-direct {v1}, Lcom/tencent/aelight/camera/aioeditor/shortvideo/b;-><init>()V

    iput-object v1, p0, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;->voiceRecognizer:Lcom/tencent/aelight/camera/aioeditor/shortvideo/b;

    .line 36
    iput-boolean p1, p0, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;->mIsTryLocationPermission:Z

    .line 37
    iput-boolean p1, p0, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;->mPendingReqLocationPermission:Z

    .line 38
    iput-boolean p1, p0, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;->hasRecorded:Z

    .line 39
    iput-boolean v0, p0, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;->useVideoOrientation:Z

    const/4 v0, 0x0

    .line 40
    iput-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;->mLastVideoMaterial:Lcom/tencent/ttpic/openapi/model/VideoMaterial;

    .line 41
    iput-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;->mMaterialPath:Ljava/lang/String;

    .line 42
    iput-boolean p1, p0, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;->mIsMaterialSame:Z

    .line 43
    iput-boolean p1, p0, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;->mLastMateralApplySuccess:Z

    const/4 v1, -0x1

    .line 44
    iput v1, p0, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;->mMaterialAlpha:I

    .line 45
    iput-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;->mLastForceMaterialPath:Ljava/lang/String;

    .line 46
    iput p1, p0, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;->frameCount:I

    .line 47
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;->startTime:J

    const/4 p1, 0x2

    .line 48
    iput p1, p0, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;->selectedCamera:I

    .line 49
    new-instance p1, Landroid/graphics/PointF;

    const/4 v0, 0x0

    invoke-direct {p1, v0, v0}, Landroid/graphics/PointF;-><init>(FF)V

    iput-object p1, p0, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;->mTouchStartPoint:Landroid/graphics/PointF;

    .line 50
    invoke-direct {p0}, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;->initEGL()V

    .line 51
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result p1

    iput p1, p0, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;->mIdentityHashCode:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2

    .line 52
    invoke-direct {p0, p1, p2}, Landroid/opengl/GLSurfaceView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p1, 0x0

    .line 53
    iput p1, p0, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;->mTryCheckCount:I

    .line 54
    iput p1, p0, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;->mCameraTexture:I

    .line 55
    iput-boolean p1, p0, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;->isFirstNonFilter:Z

    const/16 p2, 0x140

    .line 56
    iput p2, p0, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;->mSurfaceWidth:I

    const/16 p2, 0x1e0

    .line 57
    iput p2, p0, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;->mSurfaceHeight:I

    .line 58
    iput p1, p0, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;->mCameraWidth:I

    .line 59
    iput p1, p0, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;->mCameraHeight:I

    .line 60
    iput p1, p0, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;->mPreviewWidth:I

    .line 61
    iput p1, p0, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;->mPreviewHeight:I

    const/4 p2, 0x1

    .line 62
    iput-boolean p2, p0, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;->pauseFilterChainWhenCapture:Z

    .line 63
    iput p1, p0, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;->smoothLevel:I

    .line 64
    iput-boolean p1, p0, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;->isInit:Z

    .line 65
    iput-boolean p1, p0, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;->isNeedVoiceEncode:Z

    .line 66
    iput-boolean p2, p0, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;->beautyEnable:Z

    .line 67
    iput-boolean p2, p0, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;->sharpFaceEnable:Z

    .line 68
    iput-boolean p2, p0, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;->filterEnable:Z

    .line 69
    iput-boolean p2, p0, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;->faceEffectEnable:Z

    const/16 v0, 0x5a

    .line 70
    iput v0, p0, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;->orientation:I

    .line 71
    iput p1, p0, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;->activityOrientation:I

    .line 72
    iput-boolean p2, p0, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;->isFirstFrame:Z

    .line 73
    iput-boolean p1, p0, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;->mHaveFrame:Z

    .line 74
    iput-boolean p2, p0, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;->logTillHaveFrame:Z

    .line 75
    iput p1, p0, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;->drawFrameCount:I

    .line 76
    iput-boolean p1, p0, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;->onFrameAvailableLogged:Z

    .line 77
    iput-boolean p2, p0, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;->isAIOCameraFirstInitForbidFilter:Z

    .line 78
    iput-boolean p2, p0, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;->isPaused:Z

    .line 79
    iput-boolean p1, p0, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;->lastDetected:Z

    .line 80
    iput p1, p0, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;->notDetectedTimes:I

    .line 81
    iput-boolean p1, p0, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;->needFace:Z

    .line 82
    iput-boolean p1, p0, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;->isGIFMode:Z

    const-wide/16 v0, 0x0

    .line 83
    iput-wide v0, p0, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;->gifRecordStartTimestamp:J

    .line 84
    iput-wide v0, p0, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;->gifRecordFrameIndex:J

    .line 85
    new-instance v0, Lqq/a;

    invoke-direct {v0}, Lqq/a;-><init>()V

    iput-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;->fpsReporter:Lqq/c;

    .line 86
    new-instance v0, Lcom/tencent/aelight/camera/aioeditor/shortvideo/b;

    invoke-direct {v0}, Lcom/tencent/aelight/camera/aioeditor/shortvideo/b;-><init>()V

    iput-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;->voiceRecognizer:Lcom/tencent/aelight/camera/aioeditor/shortvideo/b;

    .line 87
    iput-boolean p1, p0, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;->mIsTryLocationPermission:Z

    .line 88
    iput-boolean p1, p0, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;->mPendingReqLocationPermission:Z

    .line 89
    iput-boolean p1, p0, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;->hasRecorded:Z

    .line 90
    iput-boolean p2, p0, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;->useVideoOrientation:Z

    const/4 p2, 0x0

    .line 91
    iput-object p2, p0, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;->mLastVideoMaterial:Lcom/tencent/ttpic/openapi/model/VideoMaterial;

    .line 92
    iput-object p2, p0, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;->mMaterialPath:Ljava/lang/String;

    .line 93
    iput-boolean p1, p0, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;->mIsMaterialSame:Z

    .line 94
    iput-boolean p1, p0, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;->mLastMateralApplySuccess:Z

    const/4 v0, -0x1

    .line 95
    iput v0, p0, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;->mMaterialAlpha:I

    .line 96
    iput-object p2, p0, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;->mLastForceMaterialPath:Ljava/lang/String;

    .line 97
    iput p1, p0, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;->frameCount:I

    .line 98
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p1

    iput-wide p1, p0, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;->startTime:J

    const/4 p1, 0x2

    .line 99
    iput p1, p0, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;->selectedCamera:I

    .line 100
    new-instance p1, Landroid/graphics/PointF;

    const/4 p2, 0x0

    invoke-direct {p1, p2, p2}, Landroid/graphics/PointF;-><init>(FF)V

    iput-object p1, p0, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;->mTouchStartPoint:Landroid/graphics/PointF;

    .line 101
    invoke-static {}, Lqq/b;->h()Lqq/b;

    move-result-object p1

    const-string/jumbo p2, "glSurfaceViewConstruct-begin"

    invoke-virtual {p1, p2}, Lqq/b;->o(Ljava/lang/String;)V

    .line 102
    invoke-direct {p0}, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;->initEGL()V

    .line 103
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result p1

    iput p1, p0, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;->mIdentityHashCode:I

    .line 104
    invoke-static {}, Lqq/b;->h()Lqq/b;

    move-result-object p1

    const-string/jumbo p2, "glSurfaceViewConstruct-end"

    invoke-virtual {p1, p2}, Lqq/b;->o(Ljava/lang/String;)V

    return-void
.end method

.method static bridge synthetic F(Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;->mMaterialPath:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic G(Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;)Ljava/lang/Runnable;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;->mOnFrameDrawCallback:Ljava/lang/Runnable;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic H(Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;->orientation:I

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic I(Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;)Lcom/tencent/aelight/camera/aioeditor/shortvideo/b;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;->voiceRecognizer:Lcom/tencent/aelight/camera/aioeditor/shortvideo/b;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic J(Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;->activityOrientation:I

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic K(Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;Lcom/tencent/aelight/camera/ae/gif/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;->aeExpressionRecognizer:Lcom/tencent/aelight/camera/ae/gif/a;

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic L(Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;->eglContextVersion:I

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic M(Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;->mIsMaterialSame:Z

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic N(Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;->mIsTryLocationPermission:Z

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic O(Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;->mLastMateralApplySuccess:Z

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic P(Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;Lcom/tencent/ttpic/openapi/model/VideoMaterial;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;->mLastVideoMaterial:Lcom/tencent/ttpic/openapi/model/VideoMaterial;

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic Q(Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;->mMaterialPath:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic R(Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;->mPendingReqLocationPermission:Z

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic S(Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;->needFace:Z

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic T(Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;->orientation:I

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic U(Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;->capturePhotoByAEKit()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic V(Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;)Z
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;->checkLocationPermissionGranted()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method static bridge synthetic W(Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;->destroyFilterProcess()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic X(Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;Lcom/tencent/aelight/camera/struct/camera/AEPhotoCaptureResult;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;->finishCapturePhoto(Lcom/tencent/aelight/camera/struct/camera/AEPhotoCaptureResult;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic Y(Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;)Z
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;->isAEKitAvailable()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method static bridge synthetic Z(Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;)Z
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;->isFromARCake()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static synthetic a(Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView$AEKitAction;Lcom/tencent/aelight/camera/ae/camera/filter/AEFilterProcessTex;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;->lambda$queueAEKitAction$2(Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView$AEKitAction;Lcom/tencent/aelight/camera/ae/camera/filter/AEFilterProcessTex;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic a0(Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;)Z
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;->isFromFlashShow()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method static synthetic access$001(Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;)V
    .locals 0

    .line 1
    invoke-super {p0}, Landroid/opengl/GLSurfaceView;->onPause()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$101(Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;)V
    .locals 0

    .line 1
    invoke-super {p0}, Landroid/opengl/GLSurfaceView;->onResume()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private addAEInitQueue(Ljava/lang/Runnable;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;->isAEKitAvailable()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;->mFilterProcess:Lcom/tencent/aelight/camera/ae/camera/filter/FilterProcessBase;

    .line 8
    .line 9
    check-cast v0, Lcom/tencent/aelight/camera/ae/camera/filter/AEFilterProcessTex;

    .line 10
    .line 11
    invoke-virtual {v0, p1}, Lcom/tencent/aelight/camera/ae/camera/filter/AEFilterProcessTex;->B(Ljava/lang/Runnable;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public static synthetic b(Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;->lambda$onPause$1()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic b0(Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;Lcom/tencent/ttpic/openapi/model/VideoMaterial;)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;->needLocation(Lcom/tencent/ttpic/openapi/model/VideoMaterial;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static synthetic c(Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;->lambda$onResume$0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic c0(Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;Ljava/util/Map;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;->prepareWMData(Ljava/util/Map;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private capturePhotoByAEKit()V
    .locals 3

    .line 3
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;->mFilterProcess:Lcom/tencent/aelight/camera/ae/camera/filter/FilterProcessBase;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    .line 4
    iget v2, p0, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;->orientation:I

    invoke-virtual {v0, v1, v2, p0}, Lcom/tencent/aelight/camera/ae/camera/filter/FilterProcessBase;->n(ZILcom/tencent/aelight/camera/ae/camera/filter/AEFilterProcessTex$c;)V

    goto :goto_0

    .line 5
    :cond_0
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;->captureListener:Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView$CaptureListener;

    const/16 v1, 0x69

    invoke-interface {v0, v1}, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView$CaptureListener;->onCaptureError(I)V

    .line 6
    :goto_0
    invoke-virtual {p0}, Landroid/opengl/GLSurfaceView;->requestRender()V

    return-void
.end method

.method private checkLocationPermissionGranted()Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "android.permission.ACCESS_FINE_LOCATION"

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/content/Context;->checkSelfPermission(Ljava/lang/String;)I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const-string/jumbo v1, "android.permission.ACCESS_COARSE_LOCATION"

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1}, Landroid/content/Context;->checkSelfPermission(Ljava/lang/String;)I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-nez v0, :cond_0

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/4 v0, 0x0

    .line 29
    goto :goto_1

    .line 30
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 31
    :goto_1
    return v0
.end method

.method private clearSurfaceTexture()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;->mCameraSurfaceTexture:Landroid/graphics/SurfaceTexture;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v0, 0x1

    .line 7
    new-array v1, v0, [I

    .line 8
    .line 9
    iget v2, p0, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;->mCameraTexture:I

    .line 10
    .line 11
    const/4 v3, 0x0

    .line 12
    aput v2, v1, v3

    .line 13
    .line 14
    invoke-static {v0, v1, v3}, Landroid/opengl/GLES20;->glDeleteTextures(I[II)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;->mCameraSurfaceTexture:Landroid/graphics/SurfaceTexture;

    .line 18
    .line 19
    invoke-virtual {v0}, Landroid/graphics/SurfaceTexture;->release()V

    .line 20
    .line 21
    .line 22
    const/4 v0, 0x0

    .line 23
    iput-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;->mCameraSurfaceTexture:Landroid/graphics/SurfaceTexture;

    .line 24
    .line 25
    iput-boolean v3, p0, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;->isFirstNonFilter:Z

    .line 26
    .line 27
    return-void
.end method

.method private collectDebugResolutionInfo(II)V
    .locals 0

    .line 1
    return-void
.end method

.method private createFilterProcess()Lcom/tencent/aelight/camera/ae/camera/filter/FilterProcessBase;
    .locals 6

    .line 1
    const-string/jumbo v0, "[createFilterProcess]:"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "AECameraGLSurfaceView"

    .line 5
    .line 6
    .line 7
    invoke-static {v1, v0}, Lks/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;->mFilterProcess:Lcom/tencent/aelight/camera/ae/camera/filter/FilterProcessBase;

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    instance-of v0, v0, Lcom/tencent/aelight/camera/ae/camera/filter/AEFilterProcessTex;

    .line 15
    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    iget-boolean v0, p0, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;->hasRecorded:Z

    .line 19
    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    :cond_0
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;->mFilterProcess:Lcom/tencent/aelight/camera/ae/camera/filter/FilterProcessBase;

    .line 23
    .line 24
    return-object v0

    .line 25
    :cond_1
    iget v0, p0, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;->mTryCheckCount:I

    .line 26
    .line 27
    const/4 v2, 0x1

    .line 28
    add-int/2addr v0, v2

    .line 29
    iput v0, p0, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;->mTryCheckCount:I

    .line 30
    .line 31
    iget-object v3, p0, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;->mFilterProcess:Lcom/tencent/aelight/camera/ae/camera/filter/FilterProcessBase;

    .line 32
    .line 33
    if-eqz v3, :cond_2

    .line 34
    .line 35
    rem-int/lit8 v0, v0, 0x1e

    .line 36
    .line 37
    if-eqz v0, :cond_2

    .line 38
    .line 39
    return-object v3

    .line 40
    :cond_2
    const/4 v0, 0x0

    .line 41
    invoke-static {v0}, Lcom/tencent/aelight/camera/ae/d;->k(Z)Z

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    invoke-static {}, Lcom/tencent/aelight/camera/ae/d;->u()Z

    .line 46
    .line 47
    .line 48
    move-result v4

    .line 49
    iget-object v5, p0, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;->mFilterProcess:Lcom/tencent/aelight/camera/ae/camera/filter/FilterProcessBase;

    .line 50
    .line 51
    if-eqz v5, :cond_4

    .line 52
    .line 53
    if-eqz v3, :cond_3

    .line 54
    .line 55
    if-eqz v4, :cond_3

    .line 56
    .line 57
    invoke-virtual {v5}, Lcom/tencent/aelight/camera/ae/camera/filter/FilterProcessBase;->b()V

    .line 58
    .line 59
    .line 60
    iput-boolean v0, p0, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;->hasRecorded:Z

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_3
    return-object v5

    .line 64
    :cond_4
    :goto_0
    const-string/jumbo v5, "createFilterProcess---BEGIN"

    .line 65
    .line 66
    .line 67
    invoke-static {v1, v5}, Lks/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    if-eqz v3, :cond_8

    .line 71
    .line 72
    if-eqz v4, :cond_8

    .line 73
    .line 74
    new-instance v2, Lcom/tencent/aelight/camera/ae/camera/filter/AEFilterProcessTex;

    .line 75
    .line 76
    iget v3, p0, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;->mIdentityHashCode:I

    .line 77
    .line 78
    invoke-direct {p0}, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;->isDyStyleEnable()Z

    .line 79
    .line 80
    .line 81
    move-result v4

    .line 82
    if-eqz v4, :cond_5

    .line 83
    .line 84
    invoke-static {}, Lcom/tencent/aelight/camera/ae/camera/filter/a$a;->a()Lcom/tencent/aelight/camera/ae/camera/filter/a;

    .line 85
    .line 86
    .line 87
    move-result-object v4

    .line 88
    goto :goto_1

    .line 89
    :cond_5
    invoke-static {}, Lcom/tencent/aelight/camera/ae/camera/filter/a$a;->c()Lcom/tencent/aelight/camera/ae/camera/filter/a;

    .line 90
    .line 91
    .line 92
    move-result-object v4

    .line 93
    :goto_1
    invoke-direct {v2, v3, v4}, Lcom/tencent/aelight/camera/ae/camera/filter/AEFilterProcessTex;-><init>(ILcom/tencent/aelight/camera/ae/camera/filter/a;)V

    .line 94
    .line 95
    .line 96
    invoke-direct {p0}, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;->getRatio()Lcom/tencent/aelight/camera/ae/camera/filter/FilterProcessBase$VideoOutRatio;

    .line 97
    .line 98
    .line 99
    move-result-object v3

    .line 100
    invoke-virtual {v2, v3}, Lcom/tencent/aelight/camera/ae/camera/filter/FilterProcessBase;->r(Lcom/tencent/aelight/camera/ae/camera/filter/FilterProcessBase$VideoOutRatio;)V

    .line 101
    .line 102
    .line 103
    invoke-direct {p0}, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;->isDyStyleEnable()Z

    .line 104
    .line 105
    .line 106
    move-result v3

    .line 107
    if-eqz v3, :cond_6

    .line 108
    .line 109
    iget-object v3, p0, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;->mOperationUpdater:Lcom/tencent/aelight/camera/ae/camera/util/AIOOperationUpdater;

    .line 110
    .line 111
    new-instance v4, Lcom/tencent/aelight/camera/ae/camera/util/AIOOperationUpdater;

    .line 112
    .line 113
    invoke-direct {v4}, Lcom/tencent/aelight/camera/ae/camera/util/AIOOperationUpdater;-><init>()V

    .line 114
    .line 115
    .line 116
    iput-object v4, p0, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;->mOperationUpdater:Lcom/tencent/aelight/camera/ae/camera/util/AIOOperationUpdater;

    .line 117
    .line 118
    invoke-virtual {v2, v4, v3}, Lcom/tencent/aelight/camera/ae/camera/filter/AEFilterProcessTex;->C0(Lcom/tencent/aelight/camera/ae/camera/util/AIOOperationUpdater;Lcom/tencent/aelight/camera/ae/camera/util/AIOOperationUpdater;)V

    .line 119
    .line 120
    .line 121
    :cond_6
    new-instance v3, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView$8;

    .line 122
    .line 123
    invoke-direct {v3, p0}, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView$8;-><init>(Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {v2, v3}, Lcom/tencent/aelight/camera/ae/camera/filter/AEFilterProcessTex;->t0(Lcom/tencent/aelight/camera/ae/camera/filter/AEFilterProcessTex$e;)V

    .line 127
    .line 128
    .line 129
    invoke-direct {p0}, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;->isFromNonBlockingEntrance()Z

    .line 130
    .line 131
    .line 132
    move-result v3

    .line 133
    if-eqz v3, :cond_7

    .line 134
    .line 135
    invoke-static {}, Lbs3/a;->Q1()Z

    .line 136
    .line 137
    .line 138
    move-result v3

    .line 139
    if-eqz v3, :cond_7

    .line 140
    .line 141
    invoke-static {}, Lcom/tencent/aelight/camera/ae/download/AEResUtil;->p0()V

    .line 142
    .line 143
    .line 144
    :cond_7
    const-string/jumbo v3, "createFilterProcess---create AEFilterProcessTex"

    .line 145
    .line 146
    .line 147
    invoke-static {v1, v3}, Lks/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    goto :goto_2

    .line 151
    :cond_8
    const-string/jumbo v3, "FeatureManager.loadBasicFeaturesInLight \u5931\u8d25\uff0c\u6784\u5efaNonAEFilterProcess"

    .line 152
    .line 153
    .line 154
    invoke-static {v1, v3}, Lks/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    invoke-static {}, Ldq/c;->b()Z

    .line 158
    .line 159
    .line 160
    new-instance v3, Lcom/tencent/aelight/camera/ae/camera/filter/b;

    .line 161
    .line 162
    invoke-direct {v3}, Lcom/tencent/aelight/camera/ae/camera/filter/b;-><init>()V

    .line 163
    .line 164
    .line 165
    iput-boolean v2, p0, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;->isFirstNonFilter:Z

    .line 166
    .line 167
    const-string/jumbo v2, "createFilterProcess---create NonAEFilterProcess"

    .line 168
    .line 169
    .line 170
    invoke-static {v1, v2}, Lks/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 171
    .line 172
    .line 173
    const v2, 0x7d090003

    .line 174
    .line 175
    .line 176
    invoke-static {v2}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v2

    .line 180
    invoke-direct {p0, v2}, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;->showToast(Ljava/lang/String;)V

    .line 181
    .line 182
    .line 183
    move-object v2, v3

    .line 184
    :goto_2
    invoke-static {}, Lcom/tencent/aelight/camera/ae/util/c;->d()Z

    .line 185
    .line 186
    .line 187
    move-result v3

    .line 188
    if-eqz v3, :cond_9

    .line 189
    .line 190
    :try_start_0
    invoke-static {v0}, Lorg/libpag/VideoDecoder;->SetMaxHardwareDecoderCount(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 191
    .line 192
    .line 193
    goto :goto_3

    .line 194
    :catchall_0
    move-exception v0

    .line 195
    new-instance v3, Ljava/lang/StringBuilder;

    .line 196
    .line 197
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 198
    .line 199
    .line 200
    const-string/jumbo v4, "call SetMaxHardwareDecoderCount method error."

    .line 201
    .line 202
    .line 203
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 204
    .line 205
    .line 206
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object v0

    .line 210
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 211
    .line 212
    .line 213
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object v0

    .line 217
    invoke-static {v1, v0}, Lks/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 218
    .line 219
    .line 220
    :cond_9
    :goto_3
    return-object v2
.end method

.method static bridge synthetic d(Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;)Lup/a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;->aeCaptureParam:Lup/a;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic d0(Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;->recoverAudioCapture()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private destroyFilterProcess()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;->mFilterProcess:Lcom/tencent/aelight/camera/ae/camera/filter/FilterProcessBase;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/ae/camera/filter/FilterProcessBase;->b()V

    .line 7
    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    iput-boolean v0, p0, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;->hasRecorded:Z

    .line 11
    .line 12
    iput-object v1, p0, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;->mFilterProcess:Lcom/tencent/aelight/camera/ae/camera/filter/FilterProcessBase;

    .line 13
    .line 14
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;->aeGLSurfaceListener:Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView$AEGLSurfaceListener;

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    invoke-interface {v0}, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView$AEGLSurfaceListener;->onPreviewSurfaceTextureRelease()V

    .line 19
    .line 20
    .line 21
    :cond_0
    invoke-direct {p0}, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;->clearSurfaceTexture()V

    .line 22
    .line 23
    .line 24
    :cond_1
    invoke-static {v1}, Lcom/tencent/aelight/camera/ae/camera/core/AEFilterManagerHolder;->setFilterProcess(Lcom/tencent/aelight/camera/ae/camera/filter/AEFilterProcessTex;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method private disableOrientationListen()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;->mOrientationEventListener:Lcom/tencent/aelight/camera/ae/camera/util/a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/ae/camera/util/a;->disable()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method private draw2TestMediaCodec(I[F[F)V
    .locals 7

    .line 1
    if-gtz p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    const/16 v1, 0xde1

    .line 5
    .line 6
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    .line 7
    .line 8
    .line 9
    move-result-wide v5

    .line 10
    iget-boolean v0, p0, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;->recordingTestEnabled:Z

    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    if-eqz v0, :cond_5

    .line 14
    .line 15
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;->encodeTestConfig:Lcom/tencent/mobileqq/videocodec/mediacodec/encoder/c;

    .line 16
    .line 17
    if-eqz v0, :cond_5

    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;->hwVideoTestRecorder:Lcom/tencent/mobileqq/videocodec/mediacodec/recorder/e;

    .line 20
    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    new-instance v0, Lcom/tencent/mobileqq/videocodec/mediacodec/recorder/e;

    .line 24
    .line 25
    invoke-direct {v0}, Lcom/tencent/mobileqq/videocodec/mediacodec/recorder/e;-><init>()V

    .line 26
    .line 27
    .line 28
    iput-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;->hwVideoTestRecorder:Lcom/tencent/mobileqq/videocodec/mediacodec/recorder/e;

    .line 29
    .line 30
    :cond_1
    iget v0, p0, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;->mRecordingTestStatus:I

    .line 31
    .line 32
    if-eqz v0, :cond_3

    .line 33
    .line 34
    if-ne v0, v2, :cond_2

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_2
    new-instance p1, Ljava/lang/RuntimeException;

    .line 38
    .line 39
    new-instance p2, Ljava/lang/StringBuilder;

    .line 40
    .line 41
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 42
    .line 43
    .line 44
    const-string/jumbo p3, "unknown test status "

    .line 45
    .line 46
    .line 47
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    iget p3, p0, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;->mRecordingTestStatus:I

    .line 51
    .line 52
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p2

    .line 59
    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    throw p1

    .line 63
    :cond_3
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;->audioCapture:Lcom/tencent/mobileqq/videocodec/audio/AudioCapture;

    .line 64
    .line 65
    if-eqz v0, :cond_4

    .line 66
    .line 67
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    instance-of v0, v0, Landroid/app/Activity;

    .line 72
    .line 73
    if-eqz v0, :cond_4

    .line 74
    .line 75
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;->audioCapture:Lcom/tencent/mobileqq/videocodec/audio/AudioCapture;

    .line 76
    .line 77
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 78
    .line 79
    .line 80
    move-result-object v3

    .line 81
    check-cast v3, Landroid/app/Activity;

    .line 82
    .line 83
    invoke-virtual {v0, v3}, Lcom/tencent/mobileqq/videocodec/audio/AudioCapture;->B(Landroid/app/Activity;)V

    .line 84
    .line 85
    .line 86
    :cond_4
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;->encodeTestConfig:Lcom/tencent/mobileqq/videocodec/mediacodec/encoder/c;

    .line 87
    .line 88
    invoke-static {}, Landroid/opengl/EGL14;->eglGetCurrentContext()Landroid/opengl/EGLContext;

    .line 89
    .line 90
    .line 91
    move-result-object v3

    .line 92
    invoke-virtual {v0, v3}, Lcom/tencent/mobileqq/videocodec/mediacodec/encoder/c;->d(Landroid/opengl/EGLContext;)V

    .line 93
    .line 94
    .line 95
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;->hwVideoTestRecorder:Lcom/tencent/mobileqq/videocodec/mediacodec/recorder/e;

    .line 96
    .line 97
    invoke-virtual {v0}, Lcom/tencent/mobileqq/videocodec/mediacodec/recorder/e;->o()V

    .line 98
    .line 99
    .line 100
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;->hwVideoTestRecorder:Lcom/tencent/mobileqq/videocodec/mediacodec/recorder/e;

    .line 101
    .line 102
    iget-object v3, p0, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;->encodeTestConfig:Lcom/tencent/mobileqq/videocodec/mediacodec/encoder/c;

    .line 103
    .line 104
    new-instance v4, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView$31;

    .line 105
    .line 106
    invoke-direct {v4, p0}, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView$31;-><init>(Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {v0, v3, v4}, Lcom/tencent/mobileqq/videocodec/mediacodec/recorder/e;->q(Lcom/tencent/mobileqq/videocodec/mediacodec/encoder/c;Lcom/tencent/mobileqq/videocodec/mediacodec/recorder/c;)V

    .line 110
    .line 111
    .line 112
    iput v2, p0, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;->mRecordingTestStatus:I

    .line 113
    .line 114
    :goto_0
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;->hwVideoTestRecorder:Lcom/tencent/mobileqq/videocodec/mediacodec/recorder/e;

    .line 115
    .line 116
    move v2, p1

    .line 117
    move-object v3, p2

    .line 118
    move-object v4, p3

    .line 119
    invoke-virtual/range {v0 .. v6}, Lcom/tencent/mobileqq/videocodec/mediacodec/recorder/e;->h(II[F[FJ)V

    .line 120
    .line 121
    .line 122
    goto :goto_1

    .line 123
    :cond_5
    iget p1, p0, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;->mRecordingTestStatus:I

    .line 124
    .line 125
    if-eqz p1, :cond_7

    .line 126
    .line 127
    if-ne p1, v2, :cond_6

    .line 128
    .line 129
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;->hwVideoTestRecorder:Lcom/tencent/mobileqq/videocodec/mediacodec/recorder/e;

    .line 130
    .line 131
    invoke-virtual {p1}, Lcom/tencent/mobileqq/videocodec/mediacodec/recorder/e;->s()V

    .line 132
    .line 133
    .line 134
    invoke-virtual {p0}, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;->onMediaCodecStopRecord()V

    .line 135
    .line 136
    .line 137
    const/4 p1, 0x0

    .line 138
    iput p1, p0, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;->mRecordingTestStatus:I

    .line 139
    .line 140
    goto :goto_1

    .line 141
    :cond_6
    new-instance p1, Ljava/lang/RuntimeException;

    .line 142
    .line 143
    new-instance p2, Ljava/lang/StringBuilder;

    .line 144
    .line 145
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 146
    .line 147
    .line 148
    const-string/jumbo p3, "unknown test . status "

    .line 149
    .line 150
    .line 151
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    .line 154
    iget p3, p0, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;->mRecordingTestStatus:I

    .line 155
    .line 156
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 157
    .line 158
    .line 159
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object p2

    .line 163
    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 164
    .line 165
    .line 166
    throw p1

    .line 167
    :cond_7
    :goto_1
    return-void
.end method

.method private drawToMediaCodec(I[F[F)V
    .locals 9

    .line 1
    if-gtz p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    const/16 v1, 0xde1

    .line 5
    .line 6
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    .line 7
    .line 8
    .line 9
    move-result-wide v7

    .line 10
    invoke-direct {p0}, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;->isAEKitAvailable()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    invoke-direct {p0}, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;->isRecordingGIF()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    move-object v0, p0

    .line 23
    move v2, p1

    .line 24
    move-object v3, p2

    .line 25
    move-object v4, p3

    .line 26
    move-wide v5, v7

    .line 27
    invoke-direct/range {v0 .. v6}, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;->drawToMediaCodecGif(II[F[FJ)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    const/16 v3, 0xde1

    .line 32
    .line 33
    move-object v2, p0

    .line 34
    move v4, p1

    .line 35
    move-object v5, p2

    .line 36
    move-object v6, p3

    .line 37
    invoke-virtual/range {v2 .. v8}, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;->frameToMediaCodecVideo(II[F[FJ)V

    .line 38
    .line 39
    .line 40
    :goto_0
    return-void
.end method

.method private drawToMediaCodecForPause(I[F[F)V
    .locals 8

    .line 1
    invoke-direct {p0}, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;->isFromFlashShow()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    const/16 v2, 0xde1

    .line 9
    .line 10
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    .line 11
    .line 12
    .line 13
    move-result-wide v6

    .line 14
    move-object v1, p0

    .line 15
    move v3, p1

    .line 16
    move-object v4, p2

    .line 17
    move-object v5, p3

    .line 18
    invoke-virtual/range {v1 .. v7}, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;->frameToMediaCodecVideo(II[F[FJ)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method private drawToMediaCodecGif(II[F[FJ)V
    .locals 14

    .line 1
    move-object v7, p0

    .line 2
    move-wide/from16 v0, p5

    .line 3
    .line 4
    iget-object v2, v7, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;->mFilterProcess:Lcom/tencent/aelight/camera/ae/camera/filter/FilterProcessBase;

    .line 5
    .line 6
    if-nez v2, :cond_0

    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    check-cast v2, Lcom/tencent/aelight/camera/ae/camera/filter/AEFilterProcessTex;

    .line 10
    .line 11
    iget-wide v3, v7, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;->gifRecordStartTimestamp:J

    .line 12
    .line 13
    const-wide/16 v5, 0x0

    .line 14
    .line 15
    cmp-long v3, v3, v5

    .line 16
    .line 17
    const/4 v4, 0x4

    .line 18
    const-string/jumbo v5, "AECameraGLSurfaceView"

    .line 19
    .line 20
    .line 21
    if-nez v3, :cond_1

    .line 22
    .line 23
    const-string/jumbo v3, "frameToMediaCodec, gifRecordStartTimestamp == 0"

    .line 24
    .line 25
    .line 26
    invoke-static {v5, v4, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 27
    .line 28
    .line 29
    iput-wide v0, v7, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;->gifRecordStartTimestamp:J

    .line 30
    .line 31
    new-instance v3, Ljava/util/ArrayList;

    .line 32
    .line 33
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 34
    .line 35
    .line 36
    sput-object v3, Lcom/tencent/aelight/camera/ae/gif/giftext/fragment/AEGIFChunkPreviewFragment;->N:Ljava/util/List;

    .line 37
    .line 38
    :cond_1
    move/from16 v3, p2

    .line 39
    .line 40
    invoke-virtual {v2, v3}, Lcom/tencent/aelight/camera/ae/camera/filter/AEFilterProcessTex;->m0(I)I

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    iget-wide v8, v7, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;->gifRecordStartTimestamp:J

    .line 45
    .line 46
    sub-long v8, v0, v8

    .line 47
    .line 48
    const-wide/32 v10, 0xf4240

    .line 49
    .line 50
    .line 51
    div-long/2addr v8, v10

    .line 52
    iget-wide v10, v7, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;->gifRecordFrameIndex:J

    .line 53
    .line 54
    const-wide/16 v12, 0x53

    .line 55
    .line 56
    mul-long/2addr v12, v10

    .line 57
    cmp-long v6, v8, v12

    .line 58
    .line 59
    if-lez v6, :cond_3

    .line 60
    .line 61
    const/4 v6, 0x2

    .line 62
    new-array v6, v6, [Ljava/lang/Object;

    .line 63
    .line 64
    const/4 v8, 0x0

    .line 65
    const-string/jumbo v9, "frameToMediaCodec, encode frame, gifRecordFrameIndex = "

    .line 66
    .line 67
    .line 68
    aput-object v9, v6, v8

    .line 69
    .line 70
    const/4 v8, 0x1

    .line 71
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 72
    .line 73
    .line 74
    move-result-object v9

    .line 75
    aput-object v9, v6, v8

    .line 76
    .line 77
    invoke-static {v5, v4, v6}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    iget-wide v4, v7, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;->gifRecordFrameIndex:J

    .line 81
    .line 82
    const-wide/16 v8, 0x1

    .line 83
    .line 84
    add-long/2addr v4, v8

    .line 85
    iput-wide v4, v7, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;->gifRecordFrameIndex:J

    .line 86
    .line 87
    invoke-virtual {v2}, Lcom/tencent/aelight/camera/ae/camera/filter/AEFilterProcessTex;->T()Lcom/tencent/ttpic/openapi/PTFaceAttr;

    .line 88
    .line 89
    .line 90
    move-result-object v4

    .line 91
    if-eqz v4, :cond_2

    .line 92
    .line 93
    invoke-virtual {v2}, Lcom/tencent/aelight/camera/ae/camera/filter/AEFilterProcessTex;->T()Lcom/tencent/ttpic/openapi/PTFaceAttr;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    sget-object v4, Lcom/tencent/aelight/camera/ae/gif/giftext/fragment/AEGIFChunkPreviewFragment;->N:Ljava/util/List;

    .line 98
    .line 99
    invoke-interface {v4, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    :cond_2
    long-to-double v0, v0

    .line 103
    const-wide/high16 v4, 0x3ff8000000000000L    # 1.5

    .line 104
    .line 105
    div-double/2addr v0, v4

    .line 106
    double-to-long v5, v0

    .line 107
    move-object v0, p0

    .line 108
    move v1, p1

    .line 109
    move v2, v3

    .line 110
    move-object/from16 v3, p3

    .line 111
    .line 112
    move-object/from16 v4, p4

    .line 113
    .line 114
    invoke-virtual/range {v0 .. v6}, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;->frameToMediaCodecVideo(II[F[FJ)V

    .line 115
    .line 116
    .line 117
    :cond_3
    return-void
.end method

.method static bridge synthetic e(Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;)Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListScrollView$a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;->aeEditMaterialSelectedListener:Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListScrollView$a;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic e0(Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;->reqLocationPermissionAndReqWMDict()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic f(Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;)Lcom/tencent/aelight/camera/ae/gif/a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;->aeExpressionRecognizer:Lcom/tencent/aelight/camera/ae/gif/a;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic f0(Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;->requestWMDict()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private finishCapturePhoto(Lcom/tencent/aelight/camera/struct/camera/AEPhotoCaptureResult;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;->captureListener:Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView$CaptureListener;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p1}, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView$CaptureListener;->onPhotoCaptured(Lcom/tencent/aelight/camera/struct/camera/AEPhotoCaptureResult;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method static bridge synthetic g(Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;)Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView$AEGLSurfaceListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;->aeGLSurfaceListener:Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView$AEGLSurfaceListener;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic g0(Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;Lcom/tencent/aelight/camera/ae/camera/filter/AEFilterProcessTex;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;->setTipsHandler(Lcom/tencent/aelight/camera/ae/camera/filter/AEFilterProcessTex;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private getDist(FFFF)F
    .locals 0

    .line 1
    sub-float/2addr p1, p3

    .line 2
    mul-float/2addr p1, p1

    .line 3
    sub-float/2addr p2, p4

    .line 4
    mul-float/2addr p2, p2

    .line 5
    add-float/2addr p1, p2

    .line 6
    float-to-double p1, p1

    .line 7
    invoke-static {p1, p2}, Ljava/lang/Math;->sqrt(D)D

    .line 8
    .line 9
    .line 10
    move-result-wide p1

    .line 11
    double-to-float p1, p1

    .line 12
    return p1
.end method

.method private getMaxWidth()I
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;->isAIOCameraRecordForce720P()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/16 v1, 0x2d0

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    return v1

    .line 10
    :cond_0
    invoke-direct {p0}, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;->isDyStyleEnable()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_2

    .line 15
    .line 16
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;->mCurrentRatio:Lcom/tencent/aelight/camera/ae/camera/ui/topbar/AEVideoStoryTopBarViewModel$Ratio;

    .line 17
    .line 18
    sget-object v2, Lcom/tencent/aelight/camera/ae/camera/ui/topbar/AEVideoStoryTopBarViewModel$Ratio;->R_16_9:Lcom/tencent/aelight/camera/ae/camera/ui/topbar/AEVideoStoryTopBarViewModel$Ratio;

    .line 19
    .line 20
    if-eq v0, v2, :cond_1

    .line 21
    .line 22
    sget v0, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;->MAX_PREVIEW_WIDTH:I

    .line 23
    .line 24
    if-le v0, v1, :cond_1

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    sget v1, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;->MAX_PREVIEW_WIDTH:I

    .line 28
    .line 29
    :cond_2
    :goto_0
    return v1
.end method

.method private getPreviewSize(II)[I
    .locals 6

    .line 1
    const/4 v0, 0x2

    .line 2
    new-array v0, v0, [I

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    aput p1, v0, v1

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    aput p2, v0, v2

    .line 9
    .line 10
    iget-boolean v3, p0, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;->isGIFMode:Z

    .line 11
    .line 12
    const/high16 v4, 0x3f800000    # 1.0f

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    iget v0, p0, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;->mSurfaceWidth:I

    .line 17
    .line 18
    iget v3, p0, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;->mSurfaceHeight:I

    .line 19
    .line 20
    invoke-static {p1, p2, v0, v3, v4}, Lcom/tencent/aelight/camera/ae/flashshow/util/g;->b(IIIIF)[I

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    aget p2, p1, v1

    .line 25
    .line 26
    aget p1, p1, v2

    .line 27
    .line 28
    const/16 v0, 0x280

    .line 29
    .line 30
    invoke-static {v0, p2, p1}, Lcom/tencent/aelight/camera/ae/flashshow/util/g;->h(III)[I

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    invoke-direct {p0}, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;->getMaxWidth()I

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    if-le p2, v3, :cond_1

    .line 40
    .line 41
    int-to-float v5, v3

    .line 42
    mul-float/2addr v5, v4

    .line 43
    int-to-float p1, p1

    .line 44
    div-float/2addr v5, p1

    .line 45
    int-to-float p1, p2

    .line 46
    mul-float/2addr v5, p1

    .line 47
    float-to-int p2, v5

    .line 48
    move p1, v3

    .line 49
    :cond_1
    aput p1, v0, v1

    .line 50
    .line 51
    aput p2, v0, v2

    .line 52
    .line 53
    :goto_0
    return-object v0
.end method

.method private getRatio()Lcom/tencent/aelight/camera/ae/camera/filter/FilterProcessBase$VideoOutRatio;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "getRatio"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;->mCurrentRatio:Lcom/tencent/aelight/camera/ae/camera/ui/topbar/AEVideoStoryTopBarViewModel$Ratio;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const-string/jumbo v1, "AECameraGLSurfaceView"

    .line 22
    .line 23
    .line 24
    invoke-static {v1, v0}, Lks/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-direct {p0}, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;->isFromFlashShow()Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_0

    .line 32
    .line 33
    sget-object v0, Lcom/tencent/aelight/camera/ae/camera/filter/FilterProcessBase$VideoOutRatio;->RATIO_9_16:Lcom/tencent/aelight/camera/ae/camera/filter/FilterProcessBase$VideoOutRatio;

    .line 34
    .line 35
    return-object v0

    .line 36
    :cond_0
    invoke-direct {p0}, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;->isFromCircle()Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-eqz v0, :cond_1

    .line 41
    .line 42
    sget-object v0, Lcom/tencent/aelight/camera/ae/camera/filter/FilterProcessBase$VideoOutRatio;->NONE:Lcom/tencent/aelight/camera/ae/camera/filter/FilterProcessBase$VideoOutRatio;

    .line 43
    .line 44
    return-object v0

    .line 45
    :cond_1
    iget-boolean v0, p0, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;->isGIFMode:Z

    .line 46
    .line 47
    if-eqz v0, :cond_2

    .line 48
    .line 49
    sget-object v0, Lcom/tencent/aelight/camera/ae/camera/filter/FilterProcessBase$VideoOutRatio;->NONE:Lcom/tencent/aelight/camera/ae/camera/filter/FilterProcessBase$VideoOutRatio;

    .line 50
    .line 51
    return-object v0

    .line 52
    :cond_2
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;->mCurrentRatio:Lcom/tencent/aelight/camera/ae/camera/ui/topbar/AEVideoStoryTopBarViewModel$Ratio;

    .line 53
    .line 54
    sget-object v1, Lcom/tencent/aelight/camera/ae/camera/ui/topbar/AEVideoStoryTopBarViewModel$Ratio;->R_16_9:Lcom/tencent/aelight/camera/ae/camera/ui/topbar/AEVideoStoryTopBarViewModel$Ratio;

    .line 55
    .line 56
    if-ne v0, v1, :cond_3

    .line 57
    .line 58
    sget-object v0, Lcom/tencent/aelight/camera/ae/camera/filter/FilterProcessBase$VideoOutRatio;->RATIO_9_16:Lcom/tencent/aelight/camera/ae/camera/filter/FilterProcessBase$VideoOutRatio;

    .line 59
    .line 60
    return-object v0

    .line 61
    :cond_3
    sget-object v0, Lcom/tencent/aelight/camera/ae/camera/filter/FilterProcessBase$VideoOutRatio;->NONE:Lcom/tencent/aelight/camera/ae/camera/filter/FilterProcessBase$VideoOutRatio;

    .line 62
    .line 63
    return-object v0
.end method

.method private getVideoSize()[I
    .locals 5

    .line 1
    invoke-static {}, Lcom/tencent/aelight/camera/ae/camera/ui/dashboard/AEDashboardUtil;->q()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    const/4 v2, 0x0

    .line 7
    const/4 v3, 0x2

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;->mFilterProcess:Lcom/tencent/aelight/camera/ae/camera/filter/FilterProcessBase;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/ae/camera/filter/FilterProcessBase;->f()[I

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    array-length v4, v0

    .line 21
    if-lt v4, v3, :cond_0

    .line 22
    .line 23
    aget v4, v0, v2

    .line 24
    .line 25
    if-lez v4, :cond_0

    .line 26
    .line 27
    aget v0, v0, v1

    .line 28
    .line 29
    if-lez v0, :cond_0

    .line 30
    .line 31
    new-array v3, v3, [I

    .line 32
    .line 33
    aput v4, v3, v2

    .line 34
    .line 35
    invoke-static {v0}, Lcom/tencent/aelight/camera/ae/flashshow/util/g;->a(I)I

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    aput v0, v3, v1

    .line 40
    .line 41
    return-object v3

    .line 42
    :cond_0
    new-array v0, v3, [I

    .line 43
    .line 44
    iget v3, p0, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;->videoWidth:I

    .line 45
    .line 46
    aput v3, v0, v2

    .line 47
    .line 48
    iget v2, p0, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;->videoHeight:I

    .line 49
    .line 50
    aput v2, v0, v1

    .line 51
    .line 52
    return-object v0
.end method

.method static bridge synthetic h(Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;)Lqq/c;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;->fpsReporter:Lqq/c;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic h0(Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;->showToast(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic i(Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;->isNeedVoiceEncode:Z

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic i0(Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;->startCaptureVideo()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private initEGL()V
    .locals 8

    .line 1
    const/4 v0, 0x2

    .line 2
    invoke-virtual {p0, v0}, Landroid/opengl/GLSurfaceView;->setEGLContextClientVersion(I)V

    .line 3
    .line 4
    .line 5
    const/16 v2, 0x8

    .line 6
    .line 7
    const/16 v3, 0x8

    .line 8
    .line 9
    const/16 v4, 0x8

    .line 10
    .line 11
    const/16 v5, 0x8

    .line 12
    .line 13
    const/4 v6, 0x0

    .line 14
    const/4 v7, 0x0

    .line 15
    move-object v1, p0

    .line 16
    invoke-virtual/range {v1 .. v7}, Landroid/opengl/GLSurfaceView;->setEGLConfigChooser(IIIIII)V

    .line 17
    .line 18
    .line 19
    new-instance v0, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView$5;

    .line 20
    .line 21
    invoke-direct {v0, p0}, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView$5;-><init>(Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0, v0}, Landroid/opengl/GLSurfaceView;->setEGLContextFactory(Landroid/opengl/GLSurfaceView$EGLContextFactory;)V

    .line 25
    .line 26
    .line 27
    const/4 v0, 0x0

    .line 28
    invoke-virtual {p0, v0}, Landroid/opengl/GLSurfaceView;->setPreserveEGLContextOnPause(Z)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0, p0}, Landroid/opengl/GLSurfaceView;->setRenderer(Landroid/opengl/GLSurfaceView$Renderer;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0, v0}, Landroid/opengl/GLSurfaceView;->setRenderMode(I)V

    .line 35
    .line 36
    .line 37
    invoke-direct {p0}, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;->preAction()V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method private initFilterProcess()V
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;->mFilterProcess:Lcom/tencent/aelight/camera/ae/camera/filter/FilterProcessBase;

    .line 2
    .line 3
    const-string/jumbo v1, "AECameraGLSurfaceView"

    .line 4
    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    instance-of v0, v0, Lcom/tencent/aelight/camera/ae/camera/filter/AEFilterProcessTex;

    .line 9
    .line 10
    if-nez v0, :cond_2

    .line 11
    .line 12
    :cond_0
    const-string/jumbo v0, "initFilterProcess: mFilterProcess==null, createFilterProcess"

    .line 13
    .line 14
    .line 15
    invoke-static {v1, v0}, Lks/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-direct {p0}, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;->createFilterProcess()Lcom/tencent/aelight/camera/ae/camera/filter/FilterProcessBase;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iget-object v2, p0, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;->mFilterProcess:Lcom/tencent/aelight/camera/ae/camera/filter/FilterProcessBase;

    .line 23
    .line 24
    if-ne v0, v2, :cond_1

    .line 25
    .line 26
    return-void

    .line 27
    :cond_1
    iput-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;->mFilterProcess:Lcom/tencent/aelight/camera/ae/camera/filter/FilterProcessBase;

    .line 28
    .line 29
    :cond_2
    invoke-static {}, Lqq/b;->h()Lqq/b;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    const-string/jumbo v2, "initFilterProcess---begin"

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v1, v2}, Lqq/b;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    invoke-direct {p0}, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;->initOrientationEventListener()V

    .line 40
    .line 41
    .line 42
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;->mFilterProcess:Lcom/tencent/aelight/camera/ae/camera/filter/FilterProcessBase;

    .line 43
    .line 44
    instance-of v2, v0, Lcom/tencent/aelight/camera/ae/camera/filter/AEFilterProcessTex;

    .line 45
    .line 46
    if-eqz v2, :cond_4

    .line 47
    .line 48
    check-cast v0, Lcom/tencent/aelight/camera/ae/camera/filter/AEFilterProcessTex;

    .line 49
    .line 50
    invoke-static {v0}, Lcom/tencent/aelight/camera/ae/camera/core/AEFilterManagerHolder;->setFilterProcess(Lcom/tencent/aelight/camera/ae/camera/filter/AEFilterProcessTex;)V

    .line 51
    .line 52
    .line 53
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;->mAEKitInitListener:Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView$AEKitInitListener;

    .line 54
    .line 55
    if-eqz v0, :cond_3

    .line 56
    .line 57
    invoke-interface {v0}, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView$AEKitInitListener;->onAEKitInited()V

    .line 58
    .line 59
    .line 60
    :cond_3
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;->mFilterProcess:Lcom/tencent/aelight/camera/ae/camera/filter/FilterProcessBase;

    .line 61
    .line 62
    check-cast v0, Lcom/tencent/aelight/camera/ae/camera/filter/AEFilterProcessTex;

    .line 63
    .line 64
    iget-object v2, p0, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;->stickerInnerLutFilterListener:Lcom/tencent/aekit/api/standard/filter/AEFilterManager$MaterialInnerEffectListener;

    .line 65
    .line 66
    invoke-virtual {v0, v2}, Lcom/tencent/aelight/camera/ae/camera/filter/AEFilterProcessTex;->B0(Lcom/tencent/aekit/api/standard/filter/AEFilterManager$MaterialInnerEffectListener;)V

    .line 67
    .line 68
    .line 69
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;->mFilterProcess:Lcom/tencent/aelight/camera/ae/camera/filter/FilterProcessBase;

    .line 70
    .line 71
    check-cast v0, Lcom/tencent/aelight/camera/ae/camera/filter/AEFilterProcessTex;

    .line 72
    .line 73
    iget-object v2, p0, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;->genderTypeListener:Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView$AEGenderTypeListener;

    .line 74
    .line 75
    invoke-virtual {v0, v2}, Lcom/tencent/aelight/camera/ae/camera/filter/AEFilterProcessTex;->v0(Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView$AEGenderTypeListener;)V

    .line 76
    .line 77
    .line 78
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;->mFilterProcess:Lcom/tencent/aelight/camera/ae/camera/filter/FilterProcessBase;

    .line 79
    .line 80
    check-cast v0, Lcom/tencent/aelight/camera/ae/camera/filter/AEFilterProcessTex;

    .line 81
    .line 82
    iget-object v2, p0, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;->aiBeautyFaceListener:Lcom/tencent/aelight/camera/ae/camera/filter/AEFilterProcessTex$d;

    .line 83
    .line 84
    invoke-virtual {v0, v2}, Lcom/tencent/aelight/camera/ae/camera/filter/AEFilterProcessTex;->o0(Lcom/tencent/aelight/camera/ae/camera/filter/AEFilterProcessTex$d;)V

    .line 85
    .line 86
    .line 87
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;->mFilterProcess:Lcom/tencent/aelight/camera/ae/camera/filter/FilterProcessBase;

    .line 88
    .line 89
    check-cast v0, Lcom/tencent/aelight/camera/ae/camera/filter/AEFilterProcessTex;

    .line 90
    .line 91
    new-instance v2, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView$9;

    .line 92
    .line 93
    invoke-direct {v2, p0}, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView$9;-><init>(Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v0, v2}, Lcom/tencent/aelight/camera/ae/camera/filter/AEFilterProcessTex;->I0(Lcom/tencent/ttpic/openapi/filter/LightNode$ILightNodeTipsListener;)V

    .line 97
    .line 98
    .line 99
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;->mFilterProcess:Lcom/tencent/aelight/camera/ae/camera/filter/FilterProcessBase;

    .line 100
    .line 101
    check-cast v0, Lcom/tencent/aelight/camera/ae/camera/filter/AEFilterProcessTex;

    .line 102
    .line 103
    new-instance v2, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView$10;

    .line 104
    .line 105
    invoke-direct {v2, p0}, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView$10;-><init>(Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v0, v2}, Lcom/tencent/aelight/camera/ae/camera/filter/AEFilterProcessTex;->z0(Lorg/light/listener/OnLoadAssetListener;)V

    .line 109
    .line 110
    .line 111
    iget v6, p0, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;->mCameraWidth:I

    .line 112
    .line 113
    if-lez v6, :cond_4

    .line 114
    .line 115
    iget-object v3, p0, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;->mFilterProcess:Lcom/tencent/aelight/camera/ae/camera/filter/FilterProcessBase;

    .line 116
    .line 117
    iget v4, p0, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;->mSurfaceWidth:I

    .line 118
    .line 119
    iget v5, p0, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;->mSurfaceHeight:I

    .line 120
    .line 121
    iget v7, p0, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;->mCameraHeight:I

    .line 122
    .line 123
    iget v8, p0, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;->mPreviewWidth:I

    .line 124
    .line 125
    iget v9, p0, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;->mPreviewHeight:I

    .line 126
    .line 127
    invoke-virtual/range {v3 .. v9}, Lcom/tencent/aelight/camera/ae/camera/filter/FilterProcessBase;->v(IIIIII)V

    .line 128
    .line 129
    .line 130
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;->mFilterProcess:Lcom/tencent/aelight/camera/ae/camera/filter/FilterProcessBase;

    .line 131
    .line 132
    iget v2, p0, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;->videoWidth:I

    .line 133
    .line 134
    iget v3, p0, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;->videoHeight:I

    .line 135
    .line 136
    invoke-virtual {v0, v2, v3}, Lcom/tencent/aelight/camera/ae/camera/filter/FilterProcessBase;->w(II)V

    .line 137
    .line 138
    .line 139
    new-instance v0, Ljava/lang/StringBuilder;

    .line 140
    .line 141
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 142
    .line 143
    .line 144
    const-string/jumbo v2, "onSurfaceChanged:"

    .line 145
    .line 146
    .line 147
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 148
    .line 149
    .line 150
    iget v2, p0, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;->mSurfaceWidth:I

    .line 151
    .line 152
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    const-string/jumbo v2, ","

    .line 156
    .line 157
    .line 158
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 159
    .line 160
    .line 161
    iget v3, p0, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;->mSurfaceHeight:I

    .line 162
    .line 163
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 164
    .line 165
    .line 166
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 167
    .line 168
    .line 169
    iget v3, p0, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;->mCameraWidth:I

    .line 170
    .line 171
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 172
    .line 173
    .line 174
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 175
    .line 176
    .line 177
    iget v2, p0, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;->mCameraHeight:I

    .line 178
    .line 179
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 180
    .line 181
    .line 182
    const-string/jumbo v2, ",previewWidth:"

    .line 183
    .line 184
    .line 185
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 186
    .line 187
    .line 188
    iget v2, p0, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;->mPreviewWidth:I

    .line 189
    .line 190
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 191
    .line 192
    .line 193
    const-string/jumbo v2, ",previewHeight:"

    .line 194
    .line 195
    .line 196
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 197
    .line 198
    .line 199
    iget v2, p0, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;->mPreviewHeight:I

    .line 200
    .line 201
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 202
    .line 203
    .line 204
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object v0

    .line 208
    invoke-static {v1, v0}, Lks/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 209
    .line 210
    .line 211
    :cond_4
    iget-boolean v0, p0, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;->isFirstNonFilter:Z

    .line 212
    .line 213
    if-eqz v0, :cond_5

    .line 214
    .line 215
    invoke-direct {p0}, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;->initSurfaceTexture()Landroid/graphics/SurfaceTexture;

    .line 216
    .line 217
    .line 218
    move-result-object v0

    .line 219
    iget-object v2, p0, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;->mFilterProcess:Lcom/tencent/aelight/camera/ae/camera/filter/FilterProcessBase;

    .line 220
    .line 221
    iget v3, p0, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;->mCameraTexture:I

    .line 222
    .line 223
    iget-object v4, p0, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;->mCameraSurfaceTexture:Landroid/graphics/SurfaceTexture;

    .line 224
    .line 225
    invoke-virtual {v2, v3, v4}, Lcom/tencent/aelight/camera/ae/camera/filter/FilterProcessBase;->q(ILandroid/graphics/SurfaceTexture;)V

    .line 226
    .line 227
    .line 228
    goto :goto_0

    .line 229
    :cond_5
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;->mFilterProcess:Lcom/tencent/aelight/camera/ae/camera/filter/FilterProcessBase;

    .line 230
    .line 231
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/ae/camera/filter/FilterProcessBase;->h()Landroid/graphics/SurfaceTexture;

    .line 232
    .line 233
    .line 234
    move-result-object v0

    .line 235
    :goto_0
    invoke-virtual {v0, p0}, Landroid/graphics/SurfaceTexture;->setOnFrameAvailableListener(Landroid/graphics/SurfaceTexture$OnFrameAvailableListener;)V

    .line 236
    .line 237
    .line 238
    instance-of v2, v0, Lcom/tencent/aelight/camera/ae/camera/testpkg/c;

    .line 239
    .line 240
    if-eqz v2, :cond_6

    .line 241
    .line 242
    move-object v2, v0

    .line 243
    check-cast v2, Lcom/tencent/aelight/camera/ae/camera/testpkg/c;

    .line 244
    .line 245
    new-instance v3, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView$11;

    .line 246
    .line 247
    invoke-direct {v3, p0}, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView$11;-><init>(Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;)V

    .line 248
    .line 249
    .line 250
    invoke-virtual {v2, v3}, Lcom/tencent/aelight/camera/ae/camera/testpkg/c;->d(Lcom/tencent/aelight/camera/ae/camera/testpkg/c$a;)V

    .line 251
    .line 252
    .line 253
    :cond_6
    invoke-direct {p0, v0}, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;->onAeGLSurfaceListener(Landroid/graphics/SurfaceTexture;)V

    .line 254
    .line 255
    .line 256
    invoke-static {}, Lqq/b;->h()Lqq/b;

    .line 257
    .line 258
    .line 259
    move-result-object v0

    .line 260
    const-string/jumbo v2, "initFilterProcess---end"

    .line 261
    .line 262
    .line 263
    invoke-virtual {v0, v1, v2}, Lqq/b;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 264
    .line 265
    .line 266
    return-void
.end method

.method private initOrientationEventListener()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;->mOrientationEventListener:Lcom/tencent/aelight/camera/ae/camera/util/a;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView$18;

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-direct {v0, p0, v1}, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView$18;-><init>(Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;Landroid/content/Context;)V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;->mOrientationEventListener:Lcom/tencent/aelight/camera/ae/camera/util/a;

    .line 19
    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;->mOrientationEventListener:Lcom/tencent/aelight/camera/ae/camera/util/a;

    .line 21
    .line 22
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/ae/camera/util/a;->canDetectOrientation()Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;->mOrientationEventListener:Lcom/tencent/aelight/camera/ae/camera/util/a;

    .line 29
    .line 30
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/ae/camera/util/a;->enable()V

    .line 31
    .line 32
    .line 33
    :cond_1
    return-void
.end method

.method public static declared-synchronized initSdk()V
    .locals 7

    .line 1
    const-class v0, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    const-string/jumbo v1, "AECameraGLSurfaceView"

    .line 5
    .line 6
    .line 7
    new-instance v2, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v3, "[initSdk] + BEGIN, isSdkInited = "

    .line 13
    .line 14
    .line 15
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    sget-boolean v3, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;->isSdkInited:Z

    .line 19
    .line 20
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    invoke-static {v1, v2}, Lks/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 31
    .line 32
    .line 33
    move-result-wide v1

    .line 34
    sget-boolean v3, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;->isSdkInited:Z

    .line 35
    .line 36
    if-nez v3, :cond_0

    .line 37
    .line 38
    const-string/jumbo v3, "AECameraGLSurfaceView"

    .line 39
    .line 40
    .line 41
    const-string/jumbo v4, "[initSdk] do init"

    .line 42
    .line 43
    .line 44
    invoke-static {v3, v4}, Lks/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    const/4 v3, 0x1

    .line 48
    sput-boolean v3, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;->isSdkInited:Z

    .line 49
    .line 50
    invoke-static {}, Lqq/b;->h()Lqq/b;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    const-string/jumbo v4, "glSurfaceViewStaticInit-begin"

    .line 55
    .line 56
    .line 57
    invoke-virtual {v3, v4}, Lqq/b;->o(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    invoke-static {}, Lcom/tencent/aelight/camera/ae/d;->j()Z

    .line 61
    .line 62
    .line 63
    move-result v3

    .line 64
    const-string/jumbo v4, "AECameraGLSurfaceView"

    .line 65
    .line 66
    .line 67
    new-instance v5, Ljava/lang/StringBuilder;

    .line 68
    .line 69
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 70
    .line 71
    .line 72
    const-string/jumbo v6, "[initSdk] , AEKitForQQ.init in light result = "

    .line 73
    .line 74
    .line 75
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v3

    .line 85
    invoke-static {v4, v3}, Lks/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    invoke-static {}, Lqq/b;->h()Lqq/b;

    .line 89
    .line 90
    .line 91
    move-result-object v3

    .line 92
    const-string/jumbo v4, "glSurfaceViewStaticInit-end"

    .line 93
    .line 94
    .line 95
    invoke-virtual {v3, v4}, Lqq/b;->o(Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    :cond_0
    const-string/jumbo v3, "AECameraGLSurfaceView"

    .line 99
    .line 100
    .line 101
    new-instance v4, Ljava/lang/StringBuilder;

    .line 102
    .line 103
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 104
    .line 105
    .line 106
    const-string/jumbo v5, "[initSdk] + END, time cost = "

    .line 107
    .line 108
    .line 109
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 113
    .line 114
    .line 115
    move-result-wide v5

    .line 116
    sub-long/2addr v5, v1

    .line 117
    invoke-virtual {v4, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v1

    .line 124
    invoke-static {v3, v1}, Lks/a;->f(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 125
    .line 126
    .line 127
    monitor-exit v0

    .line 128
    return-void

    .line 129
    :catchall_0
    move-exception v1

    .line 130
    monitor-exit v0

    .line 131
    throw v1
.end method

.method private initSurfaceTexture()Landroid/graphics/SurfaceTexture;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;->mCameraSurfaceTexture:Landroid/graphics/SurfaceTexture;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    const/4 v0, 0x1

    .line 7
    new-array v1, v0, [I

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    invoke-static {v0, v1, v2}, Landroid/opengl/GLES20;->glGenTextures(I[II)V

    .line 11
    .line 12
    .line 13
    aget v0, v1, v2

    .line 14
    .line 15
    iput v0, p0, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;->mCameraTexture:I

    .line 16
    .line 17
    new-instance v0, Landroid/graphics/SurfaceTexture;

    .line 18
    .line 19
    iget v1, p0, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;->mCameraTexture:I

    .line 20
    .line 21
    invoke-direct {v0, v1}, Landroid/graphics/SurfaceTexture;-><init>(I)V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;->mCameraSurfaceTexture:Landroid/graphics/SurfaceTexture;

    .line 25
    .line 26
    return-object v0
.end method

.method private initVideoSize(II)V
    .locals 6

    .line 1
    iget v0, p0, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;->mSurfaceHeight:I

    .line 2
    .line 3
    int-to-float v0, v0

    .line 4
    const/high16 v1, 0x3f800000    # 1.0f

    .line 5
    .line 6
    mul-float/2addr v0, v1

    .line 7
    iget v2, p0, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;->mSurfaceWidth:I

    .line 8
    .line 9
    int-to-float v2, v2

    .line 10
    div-float/2addr v0, v2

    .line 11
    iget-object v2, p0, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;->aeCaptureParam:Lup/a;

    .line 12
    .line 13
    invoke-virtual {v2}, Lup/a;->i()I

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    int-to-float v2, v2

    .line 18
    mul-float/2addr v2, v0

    .line 19
    float-to-int v0, v2

    .line 20
    invoke-static {}, Lcom/tencent/aelight/camera/ae/util/j;->h()Lcom/tencent/aelight/camera/ae/util/j;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    invoke-virtual {v2}, Lcom/tencent/aelight/camera/ae/util/j;->a()Z

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    if-eqz v2, :cond_0

    .line 29
    .line 30
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;->aeCaptureParam:Lup/a;

    .line 31
    .line 32
    invoke-virtual {v0}, Lup/a;->j()I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    :cond_0
    iget-boolean v2, p0, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;->isDynamicResolutionMode:Z

    .line 37
    .line 38
    const/4 v3, 0x1

    .line 39
    const/4 v4, 0x0

    .line 40
    if-eqz v2, :cond_1

    .line 41
    .line 42
    invoke-static {v0, p1, p2}, Lcom/tencent/aelight/camera/ae/flashshow/util/g;->h(III)[I

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    aget p2, p1, v4

    .line 47
    .line 48
    aget p1, p1, v3

    .line 49
    .line 50
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;->aeCaptureParam:Lup/a;

    .line 51
    .line 52
    invoke-virtual {v0}, Lup/a;->c()I

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    iget-object v2, p0, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;->aeCaptureParam:Lup/a;

    .line 57
    .line 58
    invoke-virtual {v2}, Lup/a;->b()I

    .line 59
    .line 60
    .line 61
    move-result v2

    .line 62
    invoke-static {p2, p1, v0, v2, v1}, Lcom/tencent/aelight/camera/ae/flashshow/util/g;->b(IIIIF)[I

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    aget p2, p1, v4

    .line 67
    .line 68
    iput p2, p0, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;->videoWidth:I

    .line 69
    .line 70
    aget p1, p1, v3

    .line 71
    .line 72
    iput p1, p0, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;->videoHeight:I

    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_1
    iget v1, p0, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;->mSurfaceWidth:I

    .line 76
    .line 77
    iget v2, p0, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;->mSurfaceHeight:I

    .line 78
    .line 79
    iget-object v5, p0, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;->aeCaptureParam:Lup/a;

    .line 80
    .line 81
    invoke-virtual {v5}, Lup/a;->h()F

    .line 82
    .line 83
    .line 84
    move-result v5

    .line 85
    invoke-static {p1, p2, v1, v2, v5}, Lcom/tencent/aelight/camera/ae/flashshow/util/g;->b(IIIIF)[I

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    aget p2, p1, v4

    .line 90
    .line 91
    iput p2, p0, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;->videoWidth:I

    .line 92
    .line 93
    aget p1, p1, v3

    .line 94
    .line 95
    iput p1, p0, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;->videoHeight:I

    .line 96
    .line 97
    invoke-static {v0, p2, p1}, Lcom/tencent/aelight/camera/ae/flashshow/util/g;->h(III)[I

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    aget p2, p1, v4

    .line 102
    .line 103
    iput p2, p0, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;->videoWidth:I

    .line 104
    .line 105
    aget p1, p1, v3

    .line 106
    .line 107
    iput p1, p0, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;->videoHeight:I

    .line 108
    .line 109
    :goto_0
    return-void
.end method

.method private isAEKitAvailable()Z
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/aelight/camera/ae/download/AEResUtil;->Q()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;->mFilterProcess:Lcom/tencent/aelight/camera/ae/camera/filter/FilterProcessBase;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    instance-of v0, v0, Lcom/tencent/aelight/camera/ae/camera/filter/AEFilterProcessTex;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 v0, 0x0

    .line 18
    :goto_0
    return v0
.end method

.method private isAIOCameraFirstInitForbidFilter()Z
    .locals 3

    .line 1
    const-class v0, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;

    .line 8
    .line 9
    const-string/jumbo v1, "102459"

    .line 10
    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;->isSwitchOn(Ljava/lang/String;Z)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    new-instance v1, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 20
    .line 21
    .line 22
    const-string/jumbo v2, "isAIOCameraFirstInitForbidFilter:"

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    const-string/jumbo v2, "AECameraGLSurfaceView"

    .line 36
    .line 37
    .line 38
    invoke-static {v2, v1}, Lks/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    return v0
.end method

.method private isAIOCameraRecordForce720P()Z
    .locals 3

    .line 1
    const-class v0, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;

    .line 8
    .line 9
    const-string/jumbo v1, "103163"

    .line 10
    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;->isSwitchOn(Ljava/lang/String;Z)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    new-instance v1, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 20
    .line 21
    .line 22
    const-string/jumbo v2, "isAIOCameraRecordForce720P:"

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    const-string/jumbo v2, "AECameraGLSurfaceView"

    .line 36
    .line 37
    .line 38
    invoke-static {v2, v1}, Lks/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    return v0
.end method

.method private isDyStyleEnable()Z
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/aelight/camera/ae/camera/ui/dashboard/AEDashboardUtil;->q()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method private isFromAIO()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    instance-of v0, v0, Landroid/app/Activity;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Landroid/app/Activity;

    .line 14
    .line 15
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-static {v0}, Ldq/a;->l(Landroid/content/Intent;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0

    .line 24
    :cond_0
    const/4 v0, 0x0

    .line 25
    return v0
.end method

.method private isFromARCake()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    instance-of v0, v0, Landroid/app/Activity;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Landroid/app/Activity;

    .line 14
    .line 15
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-static {v0}, Ldq/a;->j(Landroid/content/Intent;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0

    .line 24
    :cond_0
    const/4 v0, 0x0

    .line 25
    return v0
.end method

.method private isFromCircle()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    instance-of v0, v0, Landroid/app/Activity;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Landroid/app/Activity;

    .line 14
    .line 15
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-static {v0}, Ldq/a;->r(Landroid/content/Intent;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0

    .line 24
    :cond_0
    const/4 v0, 0x0

    .line 25
    return v0
.end method

.method private isFromFlashShow()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    instance-of v0, v0, Landroid/app/Activity;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Landroid/app/Activity;

    .line 14
    .line 15
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-static {v0}, Ldq/a;->v(Landroid/content/Intent;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0

    .line 24
    :cond_0
    const/4 v0, 0x0

    .line 25
    return v0
.end method

.method private isFromNonBlockingEntrance()Z
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    instance-of v0, v0, Landroid/app/Activity;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Landroid/app/Activity;

    .line 14
    .line 15
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    sget-object v1, Lhs/a;->d:Lhs/a;

    .line 20
    .line 21
    invoke-virtual {v1}, Lhs/a;->b()I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    const-string/jumbo v2, "VIDEO_STORY_FROM_TYPE"

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    invoke-static {v0}, Lcom/tencent/biz/qqstory/takevideo2/StoryPublishLauncher;->h(I)Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-eqz v0, :cond_0

    .line 37
    .line 38
    const/4 v0, 0x1

    .line 39
    goto :goto_0

    .line 40
    :cond_0
    const/4 v0, 0x0

    .line 41
    :goto_0
    return v0
.end method

.method private isFromSimpleCapture()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    instance-of v0, v0, Landroid/app/Activity;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Landroid/app/Activity;

    .line 14
    .line 15
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-static {v0}, Ldq/a;->F(Landroid/content/Intent;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0

    .line 24
    :cond_0
    const/4 v0, 0x0

    .line 25
    return v0
.end method

.method private isFrontCamera()Z
    .locals 2

    .line 1
    iget v0, p0, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;->selectedCamera:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 v1, 0x0

    .line 8
    :goto_0
    return v1
.end method

.method private isRecordingGIF()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;->isGIFMode:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-boolean v0, p0, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;->recordingEnabled:Z

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;->encodeConfig:Lcom/tencent/mobileqq/videocodec/mediacodec/encoder/c;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 v0, 0x0

    .line 16
    :goto_0
    return v0
.end method

.method static bridge synthetic j(Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;->isPaused:Z

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic j0(Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;->stopCaptureTestVideo()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic k(Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;)Lcom/tencent/aelight/camera/ae/camera/filter/FilterProcessBase;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;->mFilterProcess:Lcom/tencent/aelight/camera/ae/camera/filter/FilterProcessBase;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic k0(I)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;->lightSdkAssetError2String(I)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static bridge synthetic l(Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;->mIdentityHashCode:I

    .line 2
    .line 3
    return p0
.end method

.method private synthetic lambda$onPause$1()V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;->access$001(Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic lambda$onResume$0()V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;->access$101(Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static synthetic lambda$queueAEKitAction$2(Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView$AEKitAction;Lcom/tencent/aelight/camera/ae/camera/filter/AEFilterProcessTex;)V
    .locals 0

    .line 1
    invoke-interface {p0, p1}, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView$AEKitAction;->run(Lcom/tencent/aelight/camera/ae/camera/filter/AEFilterProcessTex;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static lightSdkAssetError2String(I)Ljava/lang/String;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    const/16 v0, -0x320

    .line 2
    .line 3
    if-eq p0, v0, :cond_4

    .line 4
    .line 5
    const/16 v0, -0x2bc

    .line 6
    .line 7
    if-eq p0, v0, :cond_4

    .line 8
    .line 9
    const/16 v0, -0x258

    .line 10
    .line 11
    if-eq p0, v0, :cond_4

    .line 12
    .line 13
    const/16 v0, -0x1f4

    .line 14
    .line 15
    if-eq p0, v0, :cond_3

    .line 16
    .line 17
    const/16 v0, -0x190

    .line 18
    .line 19
    if-eq p0, v0, :cond_2

    .line 20
    .line 21
    const/16 v0, -0x12c

    .line 22
    .line 23
    if-eq p0, v0, :cond_4

    .line 24
    .line 25
    const/16 v0, -0xc8

    .line 26
    .line 27
    if-eq p0, v0, :cond_4

    .line 28
    .line 29
    const/16 v0, -0x64

    .line 30
    .line 31
    if-eq p0, v0, :cond_1

    .line 32
    .line 33
    if-eqz p0, :cond_0

    .line 34
    .line 35
    const p0, 0x7d090100

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    const/4 p0, 0x0

    .line 40
    goto :goto_0

    .line 41
    :cond_1
    const p0, 0x7d0900f8

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_2
    const p0, 0x7d0900ff

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_3
    const p0, 0x7d0900fe

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_4
    const p0, 0x7d0900f9

    .line 54
    .line 55
    .line 56
    :goto_0
    if-eqz p0, :cond_5

    .line 57
    .line 58
    invoke-static {p0}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    goto :goto_1

    .line 63
    :cond_5
    const/4 p0, 0x0

    .line 64
    :goto_1
    return-object p0
.end method

.method static bridge synthetic m(Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;->mIsTryLocationPermission:Z

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic n(Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;->mLastMateralApplySuccess:Z

    .line 2
    .line 3
    return p0
.end method

.method private needLocation(Lcom/tencent/ttpic/openapi/model/VideoMaterial;)Z
    .locals 1

    .line 1
    invoke-virtual {p1}, Lcom/tencent/ttpic/openapi/model/VideoMaterial;->getLightAsset()Lorg/light/LightAsset;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/tencent/ttpic/openapi/model/VideoMaterial;->getLightAsset()Lorg/light/LightAsset;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    const-string/jumbo v0, "material.watermark.need.location"

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1, v0}, Lorg/light/LightAsset;->needRenderAbility(Ljava/lang/String;)Z

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    if-eqz p1, :cond_0

    .line 19
    .line 20
    const/4 p1, 0x1

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 p1, 0x0

    .line 23
    :goto_0
    return p1
.end method

.method private notifyDetectChange(ZZ)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;->effectListener:Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView$AEEffectListener;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p1, p2}, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView$AEEffectListener;->onDetectStateChange(ZZ)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method static bridge synthetic o(Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;)Lcom/tencent/ttpic/openapi/model/VideoMaterial;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;->mLastVideoMaterial:Lcom/tencent/ttpic/openapi/model/VideoMaterial;

    .line 2
    .line 3
    return-object p0
.end method

.method private onAeGLSurfaceListener(Landroid/graphics/SurfaceTexture;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;->aeGLSurfaceListener:Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView$AEGLSurfaceListener;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    iget-boolean v1, p0, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;->isFirstNonFilter:Z

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;->mFilterProcess:Lcom/tencent/aelight/camera/ae/camera/filter/FilterProcessBase;

    .line 10
    .line 11
    instance-of v1, v1, Lcom/tencent/aelight/camera/ae/camera/filter/b;

    .line 12
    .line 13
    if-eqz v1, :cond_1

    .line 14
    .line 15
    :cond_0
    invoke-interface {v0, p1}, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView$AEGLSurfaceListener;->onPreviewSurfaceTextureCreate(Landroid/graphics/SurfaceTexture;)V

    .line 16
    .line 17
    .line 18
    :cond_1
    iget-boolean p1, p0, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;->isFirstNonFilter:Z

    .line 19
    .line 20
    if-eqz p1, :cond_2

    .line 21
    .line 22
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;->mFilterProcess:Lcom/tencent/aelight/camera/ae/camera/filter/FilterProcessBase;

    .line 23
    .line 24
    instance-of p1, p1, Lcom/tencent/aelight/camera/ae/camera/filter/AEFilterProcessTex;

    .line 25
    .line 26
    if-eqz p1, :cond_2

    .line 27
    .line 28
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;->aeGLSurfaceListener:Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView$AEGLSurfaceListener;

    .line 29
    .line 30
    invoke-interface {p1}, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView$AEGLSurfaceListener;->onBasicBeautyDownload()V

    .line 31
    .line 32
    .line 33
    :cond_2
    return-void
.end method

.method static bridge synthetic p(Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;->mMaterialAlpha:I

    .line 2
    .line 3
    return p0
.end method

.method private preAction()V
    .locals 4

    .line 1
    const-string/jumbo v0, "preAction"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "AECameraGLSurfaceView"

    .line 5
    .line 6
    .line 7
    invoke-static {v1, v0}, Lks/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    sget-boolean v0, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;->isSdkInited:Z

    .line 11
    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    invoke-static {}, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;->initSdk()V

    .line 15
    .line 16
    .line 17
    :cond_0
    invoke-static {}, Lcom/tencent/biz/qqstory/app/QQStoryContext;->a()Lcom/tencent/common/app/AppInterface;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    const-class v2, Lcom/tencent/mobileqq/qqfeatureswitch/IFeatureRuntimeService;

    .line 24
    .line 25
    const-string/jumbo v3, "all"

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v2, v3}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    check-cast v0, Lcom/tencent/mobileqq/qqfeatureswitch/IFeatureRuntimeService;

    .line 33
    .line 34
    const-string/jumbo v2, "ae_camera_gl_surface_view_post_sub_thread"

    .line 35
    .line 36
    .line 37
    const/4 v3, 0x1

    .line 38
    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qqfeatureswitch/IFeatureRuntimeService;->isFeatureSwitchEnable(Ljava/lang/String;Z)Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    iput-boolean v0, p0, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;->superMethodPostSubThread:Z

    .line 43
    .line 44
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 45
    .line 46
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 47
    .line 48
    .line 49
    const-string/jumbo v2, "superMethodPostSubThread: "

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    iget-boolean v2, p0, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;->superMethodPostSubThread:Z

    .line 56
    .line 57
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    invoke-static {v1, v0}, Lks/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    return-void
.end method

.method private preInflateInCircleCamera()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;->firstFrameActionDone:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-direct {p0}, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;->isFromCircle()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;->aeGLSurfaceListener:Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView$AEGLSurfaceListener;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-interface {v0}, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView$AEGLSurfaceListener;->onFirstFrameDone()V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method private prepareWMData(Ljava/util/Map;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Lorg/light/utils/MustRunOnGLThread;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;->mFilterProcess:Lcom/tencent/aelight/camera/ae/camera/filter/FilterProcessBase;

    .line 2
    .line 3
    instance-of v1, v0, Lcom/tencent/aelight/camera/ae/camera/filter/AEFilterProcessTex;

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    check-cast v0, Lcom/tencent/aelight/camera/ae/camera/filter/AEFilterProcessTex;

    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/ae/camera/filter/AEFilterProcessTex;->P()Lcom/tencent/aekit/api/standard/filter/AEFilterManager;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    if-nez v0, :cond_1

    .line 15
    .line 16
    return-void

    .line 17
    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 20
    .line 21
    .line 22
    const-string/jumbo v2, "prepareWMData: watermarkDict="

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    const-string/jumbo v2, "AECameraGLSurfaceView"

    .line 36
    .line 37
    .line 38
    invoke-static {v2, v1}, Lks/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, p1}, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->wmAddInfoDict(Ljava/util/Map;)V

    .line 42
    .line 43
    .line 44
    const-string/jumbo v1, "City"

    .line 45
    .line 46
    .line 47
    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    check-cast v1, Ljava/lang/String;

    .line 52
    .line 53
    const-string/jumbo v3, "Road"

    .line 54
    .line 55
    .line 56
    invoke-interface {p1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    check-cast v3, Ljava/lang/String;

    .line 61
    .line 62
    new-instance v4, Ljava/lang/StringBuilder;

    .line 63
    .line 64
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 65
    .line 66
    .line 67
    const-string/jumbo v5, ""

    .line 68
    .line 69
    .line 70
    if-nez v1, :cond_2

    .line 71
    .line 72
    move-object v1, v5

    .line 73
    :cond_2
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    if-nez v3, :cond_3

    .line 77
    .line 78
    move-object v3, v5

    .line 79
    :cond_3
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    new-instance v3, Ljava/lang/StringBuilder;

    .line 87
    .line 88
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 89
    .line 90
    .line 91
    const-string/jumbo v4, "[prepareWMData] location : "

    .line 92
    .line 93
    .line 94
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v3

    .line 104
    invoke-static {v2, v3}, Lks/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 108
    .line 109
    .line 110
    move-result v3

    .line 111
    if-nez v3, :cond_4

    .line 112
    .line 113
    invoke-virtual {v0, v1}, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->wmSetLocation(Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    :cond_4
    const-string/jumbo v1, "WeatherType"

    .line 117
    .line 118
    .line 119
    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    check-cast v1, Ljava/lang/String;

    .line 124
    .line 125
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 126
    .line 127
    .line 128
    move-result v3

    .line 129
    if-nez v3, :cond_5

    .line 130
    .line 131
    :try_start_0
    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 132
    .line 133
    .line 134
    move-result v1

    .line 135
    invoke-virtual {v0, v1}, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->wmSetWeatherCode(I)V
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 136
    .line 137
    .line 138
    goto :goto_0

    .line 139
    :catch_0
    move-exception v1

    .line 140
    invoke-static {v2, v1}, Lks/a;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 141
    .line 142
    .line 143
    :cond_5
    :goto_0
    const-string/jumbo v1, "Weather"

    .line 144
    .line 145
    .line 146
    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v1

    .line 150
    check-cast v1, Ljava/lang/String;

    .line 151
    .line 152
    if-eqz v1, :cond_6

    .line 153
    .line 154
    invoke-virtual {v0, v1}, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->wmSetWeatherStr(Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    :cond_6
    const-string/jumbo v1, "TempCurr"

    .line 158
    .line 159
    .line 160
    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object p1

    .line 164
    check-cast p1, Ljava/lang/String;

    .line 165
    .line 166
    if-eqz p1, :cond_7

    .line 167
    .line 168
    const v1, 0x7d09016c

    .line 169
    .line 170
    .line 171
    invoke-static {v1}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v1

    .line 175
    invoke-virtual {p1, v1, v5}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object p1

    .line 179
    invoke-virtual {v0, p1}, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->wmSetTemperature(Ljava/lang/String;)V

    .line 180
    .line 181
    .line 182
    :cond_7
    return-void
.end method

.method private queueAEKitAction(Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView$AEKitAction;)V
    .locals 2
    .param p1    # Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView$AEKitAction;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;->isAEKitAvailable()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;->mFilterProcess:Lcom/tencent/aelight/camera/ae/camera/filter/FilterProcessBase;

    .line 9
    .line 10
    instance-of v1, v0, Lcom/tencent/aelight/camera/ae/camera/filter/AEFilterProcessTex;

    .line 11
    .line 12
    if-eqz v1, :cond_1

    .line 13
    .line 14
    check-cast v0, Lcom/tencent/aelight/camera/ae/camera/filter/AEFilterProcessTex;

    .line 15
    .line 16
    new-instance v1, Lcom/tencent/aelight/camera/ae/camera/core/a;

    .line 17
    .line 18
    invoke-direct {v1, p1, v0}, Lcom/tencent/aelight/camera/ae/camera/core/a;-><init>(Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView$AEKitAction;Lcom/tencent/aelight/camera/ae/camera/filter/AEFilterProcessTex;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0, v1}, Landroid/opengl/GLSurfaceView;->queueEvent(Ljava/lang/Runnable;)V

    .line 22
    .line 23
    .line 24
    :cond_1
    return-void
.end method

.method private recordGifFrames(I)V
    .locals 7

    .line 1
    if-lez p1, :cond_1

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;->isRecordingGIF()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    iget-wide v0, p0, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;->gifRecordStartTimestamp:J

    .line 10
    .line 11
    const-wide/16 v2, 0x0

    .line 12
    .line 13
    cmp-long v0, v0, v2

    .line 14
    .line 15
    if-lez v0, :cond_1

    .line 16
    .line 17
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;->mFilterProcess:Lcom/tencent/aelight/camera/ae/camera/filter/FilterProcessBase;

    .line 18
    .line 19
    check-cast v0, Lcom/tencent/aelight/camera/ae/camera/filter/AEFilterProcessTex;

    .line 20
    .line 21
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;->aeExpressionRecognizer:Lcom/tencent/aelight/camera/ae/gif/a;

    .line 22
    .line 23
    const-string/jumbo v2, "AECameraGLSurfaceView"

    .line 24
    .line 25
    .line 26
    if-nez v1, :cond_0

    .line 27
    .line 28
    const-string/jumbo v1, "recording gif, aeExpressionRecognizer == null, create it"

    .line 29
    .line 30
    .line 31
    invoke-static {v2, v1}, Lks/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    new-instance v1, Lcom/tencent/aelight/camera/ae/gif/a;

    .line 35
    .line 36
    invoke-direct {v1}, Lcom/tencent/aelight/camera/ae/gif/a;-><init>()V

    .line 37
    .line 38
    .line 39
    iput-object v1, p0, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;->aeExpressionRecognizer:Lcom/tencent/aelight/camera/ae/gif/a;

    .line 40
    .line 41
    invoke-virtual {v1}, Lcom/tencent/aelight/camera/ae/gif/a;->f()V

    .line 42
    .line 43
    .line 44
    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    .line 45
    .line 46
    .line 47
    move-result-wide v3

    .line 48
    iget-wide v5, p0, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;->gifRecordStartTimestamp:J

    .line 49
    .line 50
    sub-long/2addr v3, v5

    .line 51
    const-wide/32 v5, 0xf4240

    .line 52
    .line 53
    .line 54
    div-long/2addr v3, v5

    .line 55
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;->aeExpressionRecognizer:Lcom/tencent/aelight/camera/ae/gif/a;

    .line 56
    .line 57
    invoke-virtual {v1}, Lcom/tencent/aelight/camera/ae/gif/a;->e()I

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    new-instance v5, Ljava/lang/StringBuilder;

    .line 62
    .line 63
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 64
    .line 65
    .line 66
    const-string/jumbo v6, "recording gif, aeExpressionRecognizer.getFrameCount() == "

    .line 67
    .line 68
    .line 69
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v5

    .line 79
    invoke-static {v2, v5}, Lks/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    const/4 v2, 0x3

    .line 83
    if-ge v1, v2, :cond_1

    .line 84
    .line 85
    long-to-float v2, v3

    .line 86
    int-to-float v1, v1

    .line 87
    const/high16 v3, 0x3f000000    # 0.5f

    .line 88
    .line 89
    add-float/2addr v1, v3

    .line 90
    const/high16 v3, 0x447a0000    # 1000.0f

    .line 91
    .line 92
    mul-float/2addr v1, v3

    .line 93
    cmpl-float v1, v2, v1

    .line 94
    .line 95
    if-lez v1, :cond_1

    .line 96
    .line 97
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/ae/camera/filter/AEFilterProcessTex;->O()Z

    .line 98
    .line 99
    .line 100
    move-result v1

    .line 101
    if-eqz v1, :cond_1

    .line 102
    .line 103
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/ae/camera/filter/AEFilterProcessTex;->T()Lcom/tencent/ttpic/openapi/PTFaceAttr;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;->aeExpressionRecognizer:Lcom/tencent/aelight/camera/ae/gif/a;

    .line 108
    .line 109
    invoke-virtual {v0}, Lcom/tencent/ttpic/openapi/PTFaceAttr;->getAllFacePoints()Ljava/util/List;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    const/4 v2, 0x0

    .line 114
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    check-cast v0, Ljava/util/List;

    .line 119
    .line 120
    iget v2, p0, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;->gifPreviewWidth:I

    .line 121
    .line 122
    iget v3, p0, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;->gifPreviewHeight:I

    .line 123
    .line 124
    invoke-virtual {v1, p1, v0, v2, v3}, Lcom/tencent/aelight/camera/ae/gif/a;->b(ILjava/util/List;II)V

    .line 125
    .line 126
    .line 127
    :cond_1
    return-void
.end method

.method private recoverAudioCapture()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;->mLastVideoMaterial:Lcom/tencent/ttpic/openapi/model/VideoMaterial;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;->audioCapture:Lcom/tencent/mobileqq/videocodec/audio/AudioCapture;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/tencent/ttpic/openapi/model/VideoMaterial;->isAudio2textMaterial()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;->voiceRecognizer:Lcom/tencent/aelight/camera/aioeditor/shortvideo/b;

    .line 16
    .line 17
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    iget-object v2, p0, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;->audioCapture:Lcom/tencent/mobileqq/videocodec/audio/AudioCapture;

    .line 22
    .line 23
    invoke-virtual {v0, v1, v2}, Lcom/tencent/aelight/camera/aioeditor/shortvideo/b;->c(Landroid/content/Context;Lcom/tencent/mobileqq/videocodec/audio/AudioCapture;)V

    .line 24
    .line 25
    .line 26
    :cond_0
    return-void
.end method

.method private reqLocationPermissionAndReqWMDict()V
    .locals 3
    .annotation build Landroidx/annotation/MainThread;
    .end annotation

    .line 1
    const-string/jumbo v0, "AECameraGLSurfaceView"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "reqLocationPermissionAndReqWMDict"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lks/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    new-instance v0, Lcom/tencent/aelight/camera/ae/flashshow/util/m;

    .line 11
    .line 12
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    check-cast v1, Landroid/app/Activity;

    .line 17
    .line 18
    new-instance v2, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView$25;

    .line 19
    .line 20
    invoke-direct {v2, p0}, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView$25;-><init>(Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;)V

    .line 21
    .line 22
    .line 23
    invoke-direct {v0, v1, v2}, Lcom/tencent/aelight/camera/ae/flashshow/util/m;-><init>(Landroid/app/Activity;Lcom/tencent/aelight/camera/ae/flashshow/util/m$c;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/ae/flashshow/util/m;->c()V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method private requestWMDict()V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/aelight/camera/ae/camera/ui/watermark/b;->f()Lcom/tencent/aelight/camera/ae/camera/ui/watermark/b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView$26;

    .line 6
    .line 7
    invoke-direct {v1, p0}, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView$26;-><init>(Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lcom/tencent/aelight/camera/ae/camera/ui/watermark/b;->k(Lcom/tencent/aelight/camera/ae/camera/ui/watermark/b$c;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method private setTipsHandler(Lcom/tencent/aelight/camera/ae/camera/filter/AEFilterProcessTex;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;->effectListener:Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView$AEEffectListener;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p1}, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView$AEEffectListener;->onSetFilterProcess(Lcom/tencent/aelight/camera/ae/camera/filter/AEFilterProcessTex;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method private showToast(Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getUIHandler()Lmqq/os/MqqHandler;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView$19;

    .line 6
    .line 7
    invoke-direct {v1, p0, p1}, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView$19;-><init>(Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lmqq/os/MqqHandler;->post(Ljava/lang/Runnable;)Z

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method private startCaptureVideo()V
    .locals 12

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "startCaptureVideo---recordingEnabled="

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-boolean v1, p0, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;->recordingEnabled:Z

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const-string/jumbo v1, "AECameraGLSurfaceView"

    .line 22
    .line 23
    .line 24
    invoke-static {v1, v0}, Lks/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;->fpsReporter:Lqq/c;

    .line 28
    .line 29
    invoke-interface {v0}, Lqq/c;->f()V

    .line 30
    .line 31
    .line 32
    new-instance v0, Ljava/lang/StringBuilder;

    .line 33
    .line 34
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 35
    .line 36
    .line 37
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;->aeCaptureParam:Lup/a;

    .line 38
    .line 39
    iget-object v1, v1, Lup/a;->n:Ljava/lang/String;

    .line 40
    .line 41
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    sget-object v1, Ljava/io/File;->separator:Ljava/lang/String;

    .line 45
    .line 46
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 50
    .line 51
    .line 52
    move-result-wide v1

    .line 53
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    const-string/jumbo v1, ".mp4"

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    iget-boolean v0, p0, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;->useVideoOrientation:Z

    .line 67
    .line 68
    const/4 v1, 0x0

    .line 69
    if-eqz v0, :cond_0

    .line 70
    .line 71
    iget-boolean v0, p0, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;->isGIFMode:Z

    .line 72
    .line 73
    if-nez v0, :cond_0

    .line 74
    .line 75
    iget v0, p0, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;->orientation:I

    .line 76
    .line 77
    invoke-static {v0}, Lcom/tencent/aelight/camera/ae/flashshow/util/g;->f(I)I

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    move v9, v0

    .line 82
    goto :goto_0

    .line 83
    :cond_0
    move v9, v1

    .line 84
    :goto_0
    invoke-direct {p0}, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;->getVideoSize()[I

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    new-instance v10, Lcom/tencent/mobileqq/videocodec/mediacodec/encoder/c;

    .line 89
    .line 90
    aget v4, v0, v1

    .line 91
    .line 92
    const/4 v11, 0x1

    .line 93
    aget v5, v0, v11

    .line 94
    .line 95
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;->aeCaptureParam:Lup/a;

    .line 96
    .line 97
    invoke-virtual {v0}, Lup/a;->f()I

    .line 98
    .line 99
    .line 100
    move-result v6

    .line 101
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;->aeCaptureParam:Lup/a;

    .line 102
    .line 103
    invoke-virtual {v0}, Lup/a;->g()I

    .line 104
    .line 105
    .line 106
    move-result v7

    .line 107
    const/4 v8, 0x0

    .line 108
    move-object v2, v10

    .line 109
    invoke-direct/range {v2 .. v9}, Lcom/tencent/mobileqq/videocodec/mediacodec/encoder/c;-><init>(Ljava/lang/String;IIIIZI)V

    .line 110
    .line 111
    .line 112
    iput-object v10, p0, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;->encodeConfig:Lcom/tencent/mobileqq/videocodec/mediacodec/encoder/c;

    .line 113
    .line 114
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;->aeCaptureParam:Lup/a;

    .line 115
    .line 116
    invoke-virtual {v0}, Lup/a;->a()I

    .line 117
    .line 118
    .line 119
    move-result v0

    .line 120
    iput v0, v10, Lcom/tencent/mobileqq/videocodec/mediacodec/encoder/c;->q:I

    .line 121
    .line 122
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;->encodeConfig:Lcom/tencent/mobileqq/videocodec/mediacodec/encoder/c;

    .line 123
    .line 124
    iget-object v2, p0, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;->aeCaptureParam:Lup/a;

    .line 125
    .line 126
    invoke-virtual {v2}, Lup/a;->d()I

    .line 127
    .line 128
    .line 129
    move-result v2

    .line 130
    iput v2, v0, Lcom/tencent/mobileqq/videocodec/mediacodec/encoder/c;->r:I

    .line 131
    .line 132
    new-instance v0, Lcom/tencent/aelight/camera/struct/camera/AEVideoCaptureResult;

    .line 133
    .line 134
    invoke-direct {v0}, Lcom/tencent/aelight/camera/struct/camera/AEVideoCaptureResult;-><init>()V

    .line 135
    .line 136
    .line 137
    iput-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;->videoCaptureResult:Lcom/tencent/aelight/camera/struct/camera/AEVideoCaptureResult;

    .line 138
    .line 139
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 140
    .line 141
    .line 142
    move-result-wide v2

    .line 143
    iput-wide v2, v0, Lcom/tencent/aelight/camera/struct/camera/AEVideoCaptureResult;->startTimeMs:J

    .line 144
    .line 145
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;->videoCaptureResult:Lcom/tencent/aelight/camera/struct/camera/AEVideoCaptureResult;

    .line 146
    .line 147
    iget v2, p0, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;->orientation:I

    .line 148
    .line 149
    iput v2, v0, Lcom/tencent/aelight/camera/struct/camera/BaseVideoCaptureResult;->orientation:I

    .line 150
    .line 151
    iput v1, v0, Lcom/tencent/aelight/camera/struct/camera/BaseVideoCaptureResult;->type:I

    .line 152
    .line 153
    iput-boolean v11, p0, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;->recordingEnabled:Z

    .line 154
    .line 155
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;->mFilterProcess:Lcom/tencent/aelight/camera/ae/camera/filter/FilterProcessBase;

    .line 156
    .line 157
    if-eqz v0, :cond_1

    .line 158
    .line 159
    iget-boolean v2, p0, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;->recordingEnabled:Z

    .line 160
    .line 161
    invoke-virtual {v0, v2}, Lcom/tencent/aelight/camera/ae/camera/filter/FilterProcessBase;->p(Z)V

    .line 162
    .line 163
    .line 164
    :cond_1
    invoke-static {v1, v1}, Lcom/tencent/aelight/camera/ae/flashshow/util/g;->i(ZZ)V

    .line 165
    .line 166
    .line 167
    return-void
.end method

.method private stopCaptureTestVideo()V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "stopCaptureVideo---recordingEnabled="

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-boolean v1, p0, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;->recordingEnabled:Z

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, ", recordingStatus="

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    iget v1, p0, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;->mRecordingStatus:I

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string/jumbo v1, ", isPaused="

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    iget-boolean v1, p0, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;->isPaused:Z

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    const-string/jumbo v1, "AECameraGLSurfaceView"

    .line 44
    .line 45
    .line 46
    invoke-static {v1, v0}, Lks/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    iget-boolean v0, p0, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;->recordingTestEnabled:Z

    .line 50
    .line 51
    if-eqz v0, :cond_1

    .line 52
    .line 53
    const/4 v0, 0x0

    .line 54
    iput-boolean v0, p0, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;->recordingTestEnabled:Z

    .line 55
    .line 56
    iget v1, p0, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;->mRecordingTestStatus:I

    .line 57
    .line 58
    if-nez v1, :cond_0

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_0
    iget-boolean v1, p0, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;->isPaused:Z

    .line 62
    .line 63
    if-eqz v1, :cond_1

    .line 64
    .line 65
    const/4 v1, 0x0

    .line 66
    invoke-direct {p0, v0, v1, v1}, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;->draw2TestMediaCodec(I[F[F)V

    .line 67
    .line 68
    .line 69
    :cond_1
    :goto_0
    return-void
.end method

.method private toShortArray([B)[S
    .locals 5

    .line 1
    array-length v0, p1

    .line 2
    shr-int/lit8 v0, v0, 0x1

    .line 3
    .line 4
    new-array v1, v0, [S

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    :goto_0
    if-ge v2, v0, :cond_0

    .line 8
    .line 9
    mul-int/lit8 v3, v2, 0x2

    .line 10
    .line 11
    aget-byte v4, p1, v3

    .line 12
    .line 13
    and-int/lit16 v4, v4, 0xff

    .line 14
    .line 15
    add-int/lit8 v3, v3, 0x1

    .line 16
    .line 17
    aget-byte v3, p1, v3

    .line 18
    .line 19
    shl-int/lit8 v3, v3, 0x8

    .line 20
    .line 21
    or-int/2addr v3, v4

    .line 22
    int-to-short v3, v3

    .line 23
    aput-short v3, v1, v2

    .line 24
    .line 25
    add-int/lit8 v2, v2, 0x1

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    return-object v1
.end method

.method private updateMaterial(Ljava/lang/String;I)V
    .locals 2

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;->setMaterial(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput p2, p0, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;->mMaterialAlpha:I

    .line 5
    .line 6
    new-instance v0, Ljava/lang/StringBuilder;

    .line 7
    .line 8
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 9
    .line 10
    .line 11
    const-string/jumbo v1, ":metaData path:"

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    const-string/jumbo p1, ",alpha:"

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    const-string/jumbo p2, "AECameraGLSurfaceView"

    .line 34
    .line 35
    .line 36
    invoke-static {p2, p1}, Lks/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method private updateTipsView()V
    .locals 4

    .line 1
    invoke-direct {p0}, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;->isAEKitAvailable()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;->mFilterProcess:Lcom/tencent/aelight/camera/ae/camera/filter/FilterProcessBase;

    .line 9
    .line 10
    check-cast v0, Lcom/tencent/aelight/camera/ae/camera/filter/AEFilterProcessTex;

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/ae/camera/filter/AEFilterProcessTex;->Y()Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    const/4 v2, 0x1

    .line 17
    if-eqz v1, :cond_1

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/ae/camera/filter/AEFilterProcessTex;->O()Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-nez v1, :cond_1

    .line 24
    .line 25
    iget-boolean v1, p0, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;->lastDetected:Z

    .line 26
    .line 27
    if-nez v1, :cond_1

    .line 28
    .line 29
    iget v1, p0, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;->notDetectedTimes:I

    .line 30
    .line 31
    add-int/2addr v1, v2

    .line 32
    iput v1, p0, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;->notDetectedTimes:I

    .line 33
    .line 34
    const/4 v3, 0x4

    .line 35
    if-lt v1, v3, :cond_1

    .line 36
    .line 37
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/ae/camera/filter/AEFilterProcessTex;->Y()Z

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/ae/camera/filter/AEFilterProcessTex;->O()Z

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    invoke-direct {p0, v1, v3}, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;->notifyDetectChange(ZZ)V

    .line 46
    .line 47
    .line 48
    const/4 v1, 0x0

    .line 49
    iput v1, p0, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;->notDetectedTimes:I

    .line 50
    .line 51
    :cond_1
    iget-boolean v1, p0, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;->lastDetected:Z

    .line 52
    .line 53
    if-nez v1, :cond_2

    .line 54
    .line 55
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/ae/camera/filter/AEFilterProcessTex;->O()Z

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    if-eqz v1, :cond_2

    .line 60
    .line 61
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/ae/camera/filter/AEFilterProcessTex;->Y()Z

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/ae/camera/filter/AEFilterProcessTex;->O()Z

    .line 66
    .line 67
    .line 68
    move-result v3

    .line 69
    invoke-direct {p0, v1, v3}, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;->notifyDetectChange(ZZ)V

    .line 70
    .line 71
    .line 72
    :cond_2
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/ae/camera/filter/AEFilterProcessTex;->Y()Z

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    if-nez v1, :cond_3

    .line 77
    .line 78
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/ae/camera/filter/AEFilterProcessTex;->Y()Z

    .line 79
    .line 80
    .line 81
    move-result v1

    .line 82
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/ae/camera/filter/AEFilterProcessTex;->O()Z

    .line 83
    .line 84
    .line 85
    move-result v3

    .line 86
    invoke-direct {p0, v1, v3}, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;->notifyDetectChange(ZZ)V

    .line 87
    .line 88
    .line 89
    :cond_3
    iget-boolean v1, p0, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;->lastDetected:Z

    .line 90
    .line 91
    if-eqz v1, :cond_4

    .line 92
    .line 93
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/ae/camera/filter/AEFilterProcessTex;->O()Z

    .line 94
    .line 95
    .line 96
    move-result v1

    .line 97
    if-eqz v1, :cond_4

    .line 98
    .line 99
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/ae/camera/filter/AEFilterProcessTex;->Y()Z

    .line 100
    .line 101
    .line 102
    move-result v1

    .line 103
    invoke-direct {p0, v1, v2}, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;->notifyDetectChange(ZZ)V

    .line 104
    .line 105
    .line 106
    :cond_4
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/ae/camera/filter/AEFilterProcessTex;->O()Z

    .line 107
    .line 108
    .line 109
    move-result v0

    .line 110
    iput-boolean v0, p0, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;->lastDetected:Z

    .line 111
    .line 112
    return-void
.end method


# virtual methods
.method public captureByCameraProxy()Z
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;->isAEKitAvailable()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    return v1

    .line 9
    :cond_0
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;->mFilterProcess:Lcom/tencent/aelight/camera/ae/camera/filter/FilterProcessBase;

    .line 10
    .line 11
    check-cast v0, Lcom/tencent/aelight/camera/ae/camera/filter/AEFilterProcessTex;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/ae/camera/filter/AEFilterProcessTex;->U()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    xor-int/2addr v0, v1

    .line 18
    return v0
.end method

.method public capturePhotoByAEKit(I)V
    .locals 4

    if-lez p1, :cond_0

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getUIHandler()Lmqq/os/MqqHandler;

    move-result-object v0

    new-instance v1, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView$28;

    invoke-direct {v1, p0}, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView$28;-><init>(Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;)V

    int-to-long v2, p1

    invoke-virtual {v0, v1, v2, v3}, Lmqq/os/MqqHandler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_0

    .line 2
    :cond_0
    invoke-direct {p0}, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;->capturePhotoByAEKit()V

    :goto_0
    return-void
.end method

.method public checkChangeCameraAndApplyMaterial(Lcom/tencent/ttpic/openapi/model/VideoMaterial;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Lcom/tencent/ttpic/openapi/model/VideoMaterial;->getLightAsset()Lorg/light/LightAsset;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;->effectListener:Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView$AEEffectListener;

    .line 8
    .line 9
    if-eqz v1, :cond_1

    .line 10
    .line 11
    iget-boolean v1, p0, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;->mIsMaterialSame:Z

    .line 12
    .line 13
    if-nez v1, :cond_1

    .line 14
    .line 15
    invoke-virtual {v0}, Lorg/light/LightAsset;->getDefaultCameraPosition()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    new-instance v1, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 22
    .line 23
    .line 24
    const-string/jumbo v2, "checkChangeCameraAndApplyMaterial---cameraPosition="

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    const-string/jumbo v2, "AECameraGLSurfaceView"

    .line 38
    .line 39
    .line 40
    invoke-static {v2, v1}, Lks/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    const/4 v1, 0x1

    .line 44
    if-ne v0, v1, :cond_0

    .line 45
    .line 46
    iget v2, p0, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;->selectedCamera:I

    .line 47
    .line 48
    if-eq v2, v1, :cond_0

    .line 49
    .line 50
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;->effectListener:Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView$AEEffectListener;

    .line 51
    .line 52
    new-instance v2, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView$21;

    .line 53
    .line 54
    invoke-direct {v2, p0, p1}, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView$21;-><init>(Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;Lcom/tencent/ttpic/openapi/model/VideoMaterial;)V

    .line 55
    .line 56
    .line 57
    invoke-interface {v0, v1, v2}, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView$AEEffectListener;->onRequestChangeCamera(ILcom/tencent/aelight/camera/ae/camera/core/AECameraManager$CameraOpenCallback;)V

    .line 58
    .line 59
    .line 60
    return-void

    .line 61
    :cond_0
    const/4 v1, 0x2

    .line 62
    if-ne v0, v1, :cond_1

    .line 63
    .line 64
    iget v0, p0, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;->selectedCamera:I

    .line 65
    .line 66
    if-eq v0, v1, :cond_1

    .line 67
    .line 68
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;->effectListener:Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView$AEEffectListener;

    .line 69
    .line 70
    new-instance v2, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView$22;

    .line 71
    .line 72
    invoke-direct {v2, p0, p1}, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView$22;-><init>(Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;Lcom/tencent/ttpic/openapi/model/VideoMaterial;)V

    .line 73
    .line 74
    .line 75
    invoke-interface {v0, v1, v2}, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView$AEEffectListener;->onRequestChangeCamera(ILcom/tencent/aelight/camera/ae/camera/core/AECameraManager$CameraOpenCallback;)V

    .line 76
    .line 77
    .line 78
    return-void

    .line 79
    :cond_1
    invoke-virtual {p0, p1}, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;->realQueueApplyMaterial(Lcom/tencent/ttpic/openapi/model/VideoMaterial;)V

    .line 80
    .line 81
    .line 82
    return-void
.end method

.method protected finishCaptureVideo(Lcom/tencent/aelight/camera/struct/camera/AEVideoCaptureResult;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;->captureListener:Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView$CaptureListener;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getUIHandler()Lmqq/os/MqqHandler;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    new-instance v1, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView$12;

    .line 10
    .line 11
    invoke-direct {v1, p0, p1}, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView$12;-><init>(Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;Lcom/tencent/aelight/camera/struct/camera/AEVideoCaptureResult;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1}, Lmqq/os/MqqHandler;->post(Ljava/lang/Runnable;)Z

    .line 15
    .line 16
    .line 17
    :cond_0
    iget p1, p0, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;->selectedCamera:I

    .line 18
    .line 19
    const/4 v0, 0x1

    .line 20
    if-ne p1, v0, :cond_1

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_1
    const/4 v0, 0x2

    .line 24
    :goto_0
    invoke-static {v0}, Lcom/tencent/aelight/camera/aioeditor/b;->q(I)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method frameToMediaCodecVideo(II[F[FJ)V
    .locals 11

    .line 1
    move-object v0, p0

    .line 2
    iget-boolean v1, v0, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;->recordingEnabled:Z

    .line 3
    .line 4
    const-string/jumbo v2, "unknown status "

    .line 5
    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    if-eqz v1, :cond_4

    .line 9
    .line 10
    iget-object v1, v0, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;->encodeConfig:Lcom/tencent/mobileqq/videocodec/mediacodec/encoder/c;

    .line 11
    .line 12
    if-eqz v1, :cond_4

    .line 13
    .line 14
    iget v1, v0, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;->mRecordingStatus:I

    .line 15
    .line 16
    if-eqz v1, :cond_1

    .line 17
    .line 18
    if-ne v1, v3, :cond_0

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    new-instance v1, Ljava/lang/RuntimeException;

    .line 22
    .line 23
    new-instance v3, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    iget v2, v0, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;->mRecordingStatus:I

    .line 32
    .line 33
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    invoke-direct {v1, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    throw v1

    .line 44
    :cond_1
    iget-object v1, v0, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;->audioCapture:Lcom/tencent/mobileqq/videocodec/audio/AudioCapture;

    .line 45
    .line 46
    if-eqz v1, :cond_2

    .line 47
    .line 48
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    instance-of v1, v1, Landroid/app/Activity;

    .line 53
    .line 54
    if-eqz v1, :cond_2

    .line 55
    .line 56
    iget-object v1, v0, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;->audioCapture:Lcom/tencent/mobileqq/videocodec/audio/AudioCapture;

    .line 57
    .line 58
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    check-cast v2, Landroid/app/Activity;

    .line 63
    .line 64
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/videocodec/audio/AudioCapture;->B(Landroid/app/Activity;)V

    .line 65
    .line 66
    .line 67
    :cond_2
    iget-object v1, v0, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;->encodeConfig:Lcom/tencent/mobileqq/videocodec/mediacodec/encoder/c;

    .line 68
    .line 69
    invoke-static {}, Landroid/opengl/EGL14;->eglGetCurrentContext()Landroid/opengl/EGLContext;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/videocodec/mediacodec/encoder/c;->d(Landroid/opengl/EGLContext;)V

    .line 74
    .line 75
    .line 76
    sget-object v1, Lxp/d;->a:Lxp/d;

    .line 77
    .line 78
    invoke-virtual {v1}, Lxp/d;->g()Z

    .line 79
    .line 80
    .line 81
    move-result v1

    .line 82
    if-eqz v1, :cond_3

    .line 83
    .line 84
    new-instance v1, Ljava/lang/StringBuilder;

    .line 85
    .line 86
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 87
    .line 88
    .line 89
    const-string/jumbo v2, "useEGLContextVersion---Build.MODEL="

    .line 90
    .line 91
    .line 92
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-static {}, Lcom/tencent/qmethod/pandoraex/monitor/DeviceInfoMonitor;->getModel()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    const-string/jumbo v2, "AECameraGLSurfaceView"

    .line 107
    .line 108
    .line 109
    invoke-static {v2, v1}, Lks/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    iget-object v1, v0, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;->encodeConfig:Lcom/tencent/mobileqq/videocodec/mediacodec/encoder/c;

    .line 113
    .line 114
    iget v2, v0, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;->eglContextVersion:I

    .line 115
    .line 116
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/videocodec/mediacodec/encoder/c;->c(I)V

    .line 117
    .line 118
    .line 119
    :cond_3
    iget-object v1, v0, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;->hwVideoRecorder:Lcom/tencent/mobileqq/videocodec/mediacodec/recorder/e;

    .line 120
    .line 121
    invoke-virtual {v1}, Lcom/tencent/mobileqq/videocodec/mediacodec/recorder/e;->o()V

    .line 122
    .line 123
    .line 124
    iget-object v1, v0, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;->hwVideoRecorder:Lcom/tencent/mobileqq/videocodec/mediacodec/recorder/e;

    .line 125
    .line 126
    iget-object v2, v0, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;->encodeConfig:Lcom/tencent/mobileqq/videocodec/mediacodec/encoder/c;

    .line 127
    .line 128
    invoke-virtual {v1, v2, p0}, Lcom/tencent/mobileqq/videocodec/mediacodec/recorder/e;->q(Lcom/tencent/mobileqq/videocodec/mediacodec/encoder/c;Lcom/tencent/mobileqq/videocodec/mediacodec/recorder/c;)V

    .line 129
    .line 130
    .line 131
    iput v3, v0, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;->mRecordingStatus:I

    .line 132
    .line 133
    :goto_0
    iget-object v4, v0, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;->hwVideoRecorder:Lcom/tencent/mobileqq/videocodec/mediacodec/recorder/e;

    .line 134
    .line 135
    move v5, p1

    .line 136
    move v6, p2

    .line 137
    move-object v7, p3

    .line 138
    move-object v8, p4

    .line 139
    move-wide/from16 v9, p5

    .line 140
    .line 141
    invoke-virtual/range {v4 .. v10}, Lcom/tencent/mobileqq/videocodec/mediacodec/recorder/e;->h(II[F[FJ)V

    .line 142
    .line 143
    .line 144
    goto :goto_1

    .line 145
    :cond_4
    iget v1, v0, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;->mRecordingStatus:I

    .line 146
    .line 147
    if-eqz v1, :cond_6

    .line 148
    .line 149
    if-ne v1, v3, :cond_5

    .line 150
    .line 151
    iget-object v1, v0, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;->hwVideoRecorder:Lcom/tencent/mobileqq/videocodec/mediacodec/recorder/e;

    .line 152
    .line 153
    invoke-virtual {v1}, Lcom/tencent/mobileqq/videocodec/mediacodec/recorder/e;->s()V

    .line 154
    .line 155
    .line 156
    invoke-virtual {p0}, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;->onMediaCodecStopRecord()V

    .line 157
    .line 158
    .line 159
    const/4 v1, 0x0

    .line 160
    iput v1, v0, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;->mRecordingStatus:I

    .line 161
    .line 162
    goto :goto_1

    .line 163
    :cond_5
    new-instance v1, Ljava/lang/RuntimeException;

    .line 164
    .line 165
    new-instance v3, Ljava/lang/StringBuilder;

    .line 166
    .line 167
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 168
    .line 169
    .line 170
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 171
    .line 172
    .line 173
    iget v2, v0, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;->mRecordingStatus:I

    .line 174
    .line 175
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 176
    .line 177
    .line 178
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object v2

    .line 182
    invoke-direct {v1, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 183
    .line 184
    .line 185
    throw v1

    .line 186
    :cond_6
    :goto_1
    return-void
.end method

.method public getCaptureDir()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;->aeCaptureParam:Lup/a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, v0, Lup/a;->n:Ljava/lang/String;

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    :goto_0
    return-object v0
.end method

.method public getEffectOrientation()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;->orientation:I

    .line 2
    .line 3
    return v0
.end method

.method public getMediaFormat()Landroid/media/MediaFormat;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;->hwVideoRecorder:Lcom/tencent/mobileqq/videocodec/mediacodec/recorder/e;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/videocodec/mediacodec/recorder/e;->i()Landroid/media/MediaFormat;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    return-object v0
.end method

.method public getSelectedCamera()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;->selectedCamera:I

    .line 2
    .line 3
    return v0
.end method

.method public getSmoothLevel()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;->smoothLevel:I

    .line 2
    .line 3
    return v0
.end method

.method public getSurfaceHeight()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;->mSurfaceHeight:I

    .line 2
    .line 3
    return v0
.end method

.method public getSurfaceWidth()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;->mSurfaceWidth:I

    .line 2
    .line 3
    return v0
.end method

.method public hasTapEffect()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;->mFilterProcess:Lcom/tencent/aelight/camera/ae/camera/filter/FilterProcessBase;

    .line 2
    .line 3
    instance-of v1, v0, Lcom/tencent/aelight/camera/ae/camera/filter/AEFilterProcessTex;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    check-cast v0, Lcom/tencent/aelight/camera/ae/camera/filter/AEFilterProcessTex;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/ae/camera/filter/AEFilterProcessTex;->P()Lcom/tencent/aekit/api/standard/filter/AEFilterManager;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;->mFilterProcess:Lcom/tencent/aelight/camera/ae/camera/filter/FilterProcessBase;

    .line 16
    .line 17
    check-cast v0, Lcom/tencent/aelight/camera/ae/camera/filter/AEFilterProcessTex;

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/ae/camera/filter/AEFilterProcessTex;->P()Lcom/tencent/aekit/api/standard/filter/AEFilterManager;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v0}, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->currentMaterialNeedTouchTriggerEvent()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    const/4 v0, 0x1

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const/4 v0, 0x0

    .line 32
    :goto_0
    return v0
.end method

.method public hasTouchEffect()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;->hasTapEffect()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method public init(Lup/a;Lcom/tencent/mobileqq/videocodec/audio/AudioCapture;Lcom/tencent/aelight/camera/ae/a;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;->aeCaptureParam:Lup/a;

    .line 2
    .line 3
    if-nez v0, :cond_3

    .line 4
    .line 5
    if-eqz p1, :cond_2

    .line 6
    .line 7
    iput-object p3, p0, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;->cameraConfig:Lcom/tencent/aelight/camera/ae/a;

    .line 8
    .line 9
    invoke-virtual {p3}, Lcom/tencent/aelight/camera/ae/a;->p()I

    .line 10
    .line 11
    .line 12
    move-result p3

    .line 13
    invoke-static {p3}, Lcom/tencent/aelight/camera/ae/camera/ui/topbar/AEVideoStoryTopBarViewModel$Ratio;->fromCode(I)Lcom/tencent/aelight/camera/ae/camera/ui/topbar/AEVideoStoryTopBarViewModel$Ratio;

    .line 14
    .line 15
    .line 16
    move-result-object p3

    .line 17
    iput-object p3, p0, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;->mCurrentRatio:Lcom/tencent/aelight/camera/ae/camera/ui/topbar/AEVideoStoryTopBarViewModel$Ratio;

    .line 18
    .line 19
    new-instance p3, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 22
    .line 23
    .line 24
    const-string/jumbo v0, "adjustRatio :"

    .line 25
    .line 26
    .line 27
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;->mCurrentRatio:Lcom/tencent/aelight/camera/ae/camera/ui/topbar/AEVideoStoryTopBarViewModel$Ratio;

    .line 31
    .line 32
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p3

    .line 39
    const-string/jumbo v0, "AECameraGLSurfaceView"

    .line 40
    .line 41
    .line 42
    invoke-static {v0, p3}, Lks/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    iput-object p1, p0, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;->aeCaptureParam:Lup/a;

    .line 46
    .line 47
    invoke-static {}, Lks/a;->g()Z

    .line 48
    .line 49
    .line 50
    move-result p3

    .line 51
    if-eqz p3, :cond_0

    .line 52
    .line 53
    new-instance p3, Ljava/lang/StringBuilder;

    .line 54
    .line 55
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 56
    .line 57
    .line 58
    const-string/jumbo v1, "setCaptureParam : "

    .line 59
    .line 60
    .line 61
    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    invoke-static {v0, p1}, Lks/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    :cond_0
    new-instance p1, Lcom/tencent/mobileqq/videocodec/mediacodec/recorder/e;

    .line 75
    .line 76
    invoke-direct {p1}, Lcom/tencent/mobileqq/videocodec/mediacodec/recorder/e;-><init>()V

    .line 77
    .line 78
    .line 79
    iput-object p1, p0, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;->hwVideoRecorder:Lcom/tencent/mobileqq/videocodec/mediacodec/recorder/e;

    .line 80
    .line 81
    iput-object p2, p0, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;->audioCapture:Lcom/tencent/mobileqq/videocodec/audio/AudioCapture;

    .line 82
    .line 83
    new-instance p1, Lvp/a;

    .line 84
    .line 85
    iget-object p2, p0, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;->aeCaptureParam:Lup/a;

    .line 86
    .line 87
    iget-object p2, p2, Lup/a;->n:Ljava/lang/String;

    .line 88
    .line 89
    sget p3, Lcom/tencent/mobileqq/editor/composite/CodecParam;->mAudioSampleRate:I

    .line 90
    .line 91
    invoke-direct {p1, p2, p3, p0}, Lvp/a;-><init>(Ljava/lang/String;ILcom/tencent/mobileqq/videocodec/audio/AudioCapture$b;)V

    .line 92
    .line 93
    .line 94
    iput-object p1, p0, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;->mAudioChangeCapture:Lvp/a;

    .line 95
    .line 96
    iget-boolean p1, p0, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;->isNeedVoiceEncode:Z

    .line 97
    .line 98
    const/4 p2, 0x1

    .line 99
    if-eqz p1, :cond_1

    .line 100
    .line 101
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;->audioCapture:Lcom/tencent/mobileqq/videocodec/audio/AudioCapture;

    .line 102
    .line 103
    if-eqz p1, :cond_1

    .line 104
    .line 105
    new-instance p1, Ljava/lang/StringBuilder;

    .line 106
    .line 107
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 108
    .line 109
    .line 110
    iget-object p3, p0, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;->aeCaptureParam:Lup/a;

    .line 111
    .line 112
    iget-object p3, p3, Lup/a;->n:Ljava/lang/String;

    .line 113
    .line 114
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    sget-object p3, Ljava/io/File;->separator:Ljava/lang/String;

    .line 118
    .line 119
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 123
    .line 124
    .line 125
    move-result-wide v0

    .line 126
    invoke-virtual {p1, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    const-string/jumbo p3, ".aac"

    .line 130
    .line 131
    .line 132
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object p1

    .line 139
    iget-object p3, p0, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;->audioCapture:Lcom/tencent/mobileqq/videocodec/audio/AudioCapture;

    .line 140
    .line 141
    invoke-virtual {p3, p2, p1}, Lcom/tencent/mobileqq/videocodec/audio/AudioCapture;->J(ZLjava/lang/String;)V

    .line 142
    .line 143
    .line 144
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 145
    .line 146
    .line 147
    move-result-object p1

    .line 148
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 149
    .line 150
    .line 151
    move-result-object p1

    .line 152
    const-string/jumbo p3, "sensor"

    .line 153
    .line 154
    .line 155
    invoke-virtual {p1, p3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object p1

    .line 159
    check-cast p1, Landroid/hardware/SensorManager;

    .line 160
    .line 161
    iput-object p1, p0, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;->sensorManager:Landroid/hardware/SensorManager;

    .line 162
    .line 163
    invoke-static {p1, p2}, Lcom/tencent/qmethod/pandoraex/monitor/SensorMonitor;->getDefaultSensor(Landroid/hardware/SensorManager;I)Landroid/hardware/Sensor;

    .line 164
    .line 165
    .line 166
    move-result-object p1

    .line 167
    iput-object p1, p0, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;->mAccelerometer:Landroid/hardware/Sensor;

    .line 168
    .line 169
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;->fpsReporter:Lqq/c;

    .line 170
    .line 171
    invoke-interface {p1}, Lqq/c;->c()V

    .line 172
    .line 173
    .line 174
    iput-boolean p2, p0, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;->isInit:Z

    .line 175
    .line 176
    return-void

    .line 177
    :cond_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 178
    .line 179
    const-string/jumbo p2, "param captureParam is null"

    .line 180
    .line 181
    .line 182
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 183
    .line 184
    .line 185
    throw p1

    .line 186
    :cond_3
    new-instance p1, Ljava/lang/RuntimeException;

    .line 187
    .line 188
    const-string/jumbo p2, "init is already called"

    .line 189
    .line 190
    .line 191
    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 192
    .line 193
    .line 194
    throw p1
.end method

.method public isBeautyEnable()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;->beautyEnable:Z

    .line 2
    .line 3
    return v0
.end method

.method public isFaceEffectEnable()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;->faceEffectEnable:Z

    .line 2
    .line 3
    return v0
.end method

.method public isFilterEnable()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;->filterEnable:Z

    .line 2
    .line 3
    return v0
.end method

.method public isRecording()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;->recordingEnabled:Z

    .line 2
    .line 3
    return v0
.end method

.method public isSharpFaceEnable()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;->sharpFaceEnable:Z

    .line 2
    .line 3
    return v0
.end method

.method public onAccuracyChanged(Landroid/hardware/Sensor;I)V
    .locals 0

    .line 1
    return-void
.end method

.method protected onAttachedToWindow()V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "[onAttachedToWindow]"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const-string/jumbo v1, "AECameraGLSurfaceView"

    .line 24
    .line 25
    .line 26
    invoke-static {v1, v0}, Lks/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-super {p0}, Landroid/opengl/GLSurfaceView;->onAttachedToWindow()V

    .line 30
    .line 31
    .line 32
    const-string/jumbo v0, "[onAttachedToWindow] end"

    .line 33
    .line 34
    .line 35
    invoke-static {v1, v0}, Lks/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public onAudioCaptured(Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;->isNeedVoiceEncode:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;->mAudioChangeCapture:Lvp/a;

    .line 6
    .line 7
    invoke-virtual {v0}, Lvp/a;->e()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    new-instance v0, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    const-string/jumbo v1, "onAudioCaptured---filePath="

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    const-string/jumbo v1, "AECameraGLSurfaceView"

    .line 32
    .line 33
    .line 34
    invoke-static {v1, v0}, Lks/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;->videoCaptureResult:Lcom/tencent/aelight/camera/struct/camera/AEVideoCaptureResult;

    .line 38
    .line 39
    iput-object p1, v0, Lcom/tencent/aelight/camera/struct/camera/BaseVideoCaptureResult;->audioDataFilePath:Ljava/lang/String;

    .line 40
    .line 41
    iget-object p1, v0, Lcom/tencent/aelight/camera/struct/camera/BaseVideoCaptureResult;->videoMp4FilePath:Ljava/lang/String;

    .line 42
    .line 43
    if-eqz p1, :cond_0

    .line 44
    .line 45
    invoke-virtual {p0, v0}, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;->finishCaptureVideo(Lcom/tencent/aelight/camera/struct/camera/AEVideoCaptureResult;)V

    .line 46
    .line 47
    .line 48
    :cond_0
    return-void
.end method

.method public onAudioChangeCaptured(Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;->mAudioChangeCapture:Lvp/a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lvp/a;->e()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    new-instance v0, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    const-string/jumbo v1, "onAudioChangeCaptured---filePath="

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    const-string/jumbo v1, "AECameraGLSurfaceView"

    .line 28
    .line 29
    .line 30
    invoke-static {v1, v0}, Lks/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;->videoCaptureResult:Lcom/tencent/aelight/camera/struct/camera/AEVideoCaptureResult;

    .line 34
    .line 35
    iput-object p1, v0, Lcom/tencent/aelight/camera/struct/camera/BaseVideoCaptureResult;->audioDataFilePath:Ljava/lang/String;

    .line 36
    .line 37
    iget-object p1, v0, Lcom/tencent/aelight/camera/struct/camera/BaseVideoCaptureResult;->videoMp4FilePath:Ljava/lang/String;

    .line 38
    .line 39
    if-eqz p1, :cond_0

    .line 40
    .line 41
    invoke-virtual {p0, v0}, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;->finishCaptureVideo(Lcom/tencent/aelight/camera/struct/camera/AEVideoCaptureResult;)V

    .line 42
    .line 43
    .line 44
    :cond_0
    return-void
.end method

.method public onAudioError(I)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;->isNeedVoiceEncode:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;->mAudioChangeCapture:Lvp/a;

    .line 6
    .line 7
    invoke-virtual {v0}, Lvp/a;->e()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;->videoCaptureResult:Lcom/tencent/aelight/camera/struct/camera/AEVideoCaptureResult;

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    new-instance v0, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 20
    .line 21
    .line 22
    const-string/jumbo v1, "onAudioError---errorCode="

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    const-string/jumbo v0, "AECameraGLSurfaceView"

    .line 36
    .line 37
    .line 38
    invoke-static {v0, p1}, Lks/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;->videoCaptureResult:Lcom/tencent/aelight/camera/struct/camera/AEVideoCaptureResult;

    .line 42
    .line 43
    const-string/jumbo v0, ""

    .line 44
    .line 45
    .line 46
    iput-object v0, p1, Lcom/tencent/aelight/camera/struct/camera/BaseVideoCaptureResult;->audioDataFilePath:Ljava/lang/String;

    .line 47
    .line 48
    iget-object v0, p1, Lcom/tencent/aelight/camera/struct/camera/BaseVideoCaptureResult;->videoMp4FilePath:Ljava/lang/String;

    .line 49
    .line 50
    if-eqz v0, :cond_0

    .line 51
    .line 52
    invoke-virtual {p0, p1}, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;->finishCaptureVideo(Lcom/tencent/aelight/camera/struct/camera/AEVideoCaptureResult;)V

    .line 53
    .line 54
    .line 55
    :cond_0
    return-void
.end method

.method public onAudioFrames([BII)V
    .locals 6

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;->toShortArray([B)[S

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-wide/16 v1, 0x0

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    :goto_0
    array-length v4, v0

    .line 9
    if-ge v3, v4, :cond_0

    .line 10
    .line 11
    aget-short v4, v0, v3

    .line 12
    .line 13
    mul-int/2addr v4, v4

    .line 14
    int-to-double v4, v4

    .line 15
    add-double/2addr v1, v4

    .line 16
    add-int/lit8 v3, v3, 0x1

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    array-length v0, v0

    .line 20
    int-to-double v3, v0

    .line 21
    div-double/2addr v1, v3

    .line 22
    const-wide/high16 v3, 0x4024000000000000L    # 10.0

    .line 23
    .line 24
    invoke-static {v1, v2}, Ljava/lang/Math;->log10(D)D

    .line 25
    .line 26
    .line 27
    move-result-wide v0

    .line 28
    mul-double/2addr v0, v3

    .line 29
    iget-object v2, p0, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;->mFilterProcess:Lcom/tencent/aelight/camera/ae/camera/filter/FilterProcessBase;

    .line 30
    .line 31
    instance-of v3, v2, Lcom/tencent/aelight/camera/ae/camera/filter/AEFilterProcessTex;

    .line 32
    .line 33
    if-eqz v3, :cond_1

    .line 34
    .line 35
    check-cast v2, Lcom/tencent/aelight/camera/ae/camera/filter/AEFilterProcessTex;

    .line 36
    .line 37
    double-to-float v0, v0

    .line 38
    invoke-virtual {v2, v0}, Lcom/tencent/aelight/camera/ae/camera/filter/AEFilterProcessTex;->Y0(F)V

    .line 39
    .line 40
    .line 41
    :cond_1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;->mAudioChangeCapture:Lvp/a;

    .line 42
    .line 43
    invoke-virtual {v0, p1, p2, p3}, Lvp/a;->c([BII)V

    .line 44
    .line 45
    .line 46
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;->voiceRecognizer:Lcom/tencent/aelight/camera/aioeditor/shortvideo/b;

    .line 47
    .line 48
    invoke-virtual {v0, p1, p2, p3}, Lcom/tencent/aelight/camera/aioeditor/shortvideo/b;->b([BII)V

    .line 49
    .line 50
    .line 51
    return-void
.end method

.method public onAudioInit()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;->audioCapture:Lcom/tencent/mobileqq/videocodec/audio/AudioCapture;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView$13;

    .line 6
    .line 7
    invoke-direct {v0, p0}, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView$13;-><init>(Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, v0}, Landroid/opengl/GLSurfaceView;->queueEvent(Ljava/lang/Runnable;)V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public onAudioUnInit()V
    .locals 0

    .line 1
    return-void
.end method

.method public onCameraPreviewSizeChanged(II)V
    .locals 12

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "onCameraPreviewSizeChanged---cameraWidth="

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string/jumbo v1, ", cameraHeight="

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    const-string/jumbo v1, ", mSurfaceWidth="

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    iget v1, p0, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;->mSurfaceWidth:I

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    const-string/jumbo v1, ", mSurfaceHeight="

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    iget v1, p0, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;->mSurfaceHeight:I

    .line 42
    .line 43
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    const-string/jumbo v1, "AECameraGLSurfaceView"

    .line 51
    .line 52
    .line 53
    invoke-static {v1, v0}, Lks/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    iget v0, p0, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;->mSurfaceWidth:I

    .line 57
    .line 58
    int-to-double v2, v0

    .line 59
    iget v4, p0, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;->mSurfaceHeight:I

    .line 60
    .line 61
    int-to-double v5, v4

    .line 62
    div-double/2addr v2, v5

    .line 63
    iput p1, p0, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;->videoWidth:I

    .line 64
    .line 65
    int-to-double v5, p1

    .line 66
    div-double/2addr v5, v2

    .line 67
    double-to-int v2, v5

    .line 68
    iput v2, p0, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;->videoHeight:I

    .line 69
    .line 70
    iget-boolean v2, p0, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;->isGIFMode:Z

    .line 71
    .line 72
    const/high16 v3, 0x3f800000    # 1.0f

    .line 73
    .line 74
    if-eqz v2, :cond_0

    .line 75
    .line 76
    invoke-static {p1, p2, v0, v4, v3}, Lcom/tencent/aelight/camera/ae/flashshow/util/g;->b(IIIIF)[I

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    const/4 v2, 0x0

    .line 81
    aget v4, v0, v2

    .line 82
    .line 83
    const/4 v5, 0x1

    .line 84
    aget v0, v0, v5

    .line 85
    .line 86
    const/16 v6, 0x280

    .line 87
    .line 88
    invoke-static {v6, v4, v0}, Lcom/tencent/aelight/camera/ae/flashshow/util/g;->h(III)[I

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    aget v2, v0, v2

    .line 93
    .line 94
    aget v0, v0, v5

    .line 95
    .line 96
    iput v2, p0, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;->gifPreviewWidth:I

    .line 97
    .line 98
    iput v0, p0, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;->gifPreviewHeight:I

    .line 99
    .line 100
    iput v2, p0, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;->videoWidth:I

    .line 101
    .line 102
    iput v0, p0, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;->videoHeight:I

    .line 103
    .line 104
    goto :goto_0

    .line 105
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;->initVideoSize(II)V

    .line 106
    .line 107
    .line 108
    move v2, p1

    .line 109
    move v0, p2

    .line 110
    :goto_0
    iget-object v4, p0, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;->mFilterProcess:Lcom/tencent/aelight/camera/ae/camera/filter/FilterProcessBase;

    .line 111
    .line 112
    if-eqz v4, :cond_2

    .line 113
    .line 114
    invoke-direct {p0}, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;->getMaxWidth()I

    .line 115
    .line 116
    .line 117
    move-result v4

    .line 118
    if-le v2, v4, :cond_1

    .line 119
    .line 120
    int-to-float v5, v4

    .line 121
    mul-float/2addr v5, v3

    .line 122
    int-to-float v2, v2

    .line 123
    div-float/2addr v5, v2

    .line 124
    int-to-float v0, v0

    .line 125
    mul-float/2addr v5, v0

    .line 126
    float-to-int v0, v5

    .line 127
    move v2, v4

    .line 128
    :cond_1
    iget-object v5, p0, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;->mFilterProcess:Lcom/tencent/aelight/camera/ae/camera/filter/FilterProcessBase;

    .line 129
    .line 130
    iget v6, p0, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;->mSurfaceWidth:I

    .line 131
    .line 132
    iget v7, p0, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;->mSurfaceHeight:I

    .line 133
    .line 134
    move v8, p1

    .line 135
    move v9, p2

    .line 136
    move v10, v2

    .line 137
    move v11, v0

    .line 138
    invoke-virtual/range {v5 .. v11}, Lcom/tencent/aelight/camera/ae/camera/filter/FilterProcessBase;->v(IIIIII)V

    .line 139
    .line 140
    .line 141
    iput p2, p0, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;->mCameraHeight:I

    .line 142
    .line 143
    iput p1, p0, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;->mCameraWidth:I

    .line 144
    .line 145
    iput v0, p0, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;->mPreviewHeight:I

    .line 146
    .line 147
    iput v2, p0, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;->mPreviewWidth:I

    .line 148
    .line 149
    new-instance v3, Ljava/lang/StringBuilder;

    .line 150
    .line 151
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 152
    .line 153
    .line 154
    const-string/jumbo v4, "onCameraPreviewSizeChanged:"

    .line 155
    .line 156
    .line 157
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    iget v4, p0, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;->mSurfaceWidth:I

    .line 161
    .line 162
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 163
    .line 164
    .line 165
    const-string/jumbo v4, ","

    .line 166
    .line 167
    .line 168
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 169
    .line 170
    .line 171
    iget v5, p0, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;->mSurfaceHeight:I

    .line 172
    .line 173
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 174
    .line 175
    .line 176
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 177
    .line 178
    .line 179
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 180
    .line 181
    .line 182
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 183
    .line 184
    .line 185
    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 186
    .line 187
    .line 188
    const-string/jumbo v4, ",previewWidth:"

    .line 189
    .line 190
    .line 191
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 192
    .line 193
    .line 194
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 195
    .line 196
    .line 197
    const-string/jumbo v4, ",previewHeight:"

    .line 198
    .line 199
    .line 200
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 201
    .line 202
    .line 203
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 204
    .line 205
    .line 206
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object v3

    .line 210
    invoke-static {v1, v3}, Lks/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 211
    .line 212
    .line 213
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;->aeGLSurfaceListener:Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView$AEGLSurfaceListener;

    .line 214
    .line 215
    iget v3, p0, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;->mSurfaceWidth:I

    .line 216
    .line 217
    iget v4, p0, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;->mSurfaceHeight:I

    .line 218
    .line 219
    invoke-interface {v1, v2, v0, v3, v4}, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView$AEGLSurfaceListener;->onPreviewSizeChanged(IIII)V

    .line 220
    .line 221
    .line 222
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;->mFilterProcess:Lcom/tencent/aelight/camera/ae/camera/filter/FilterProcessBase;

    .line 223
    .line 224
    iget v1, p0, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;->videoWidth:I

    .line 225
    .line 226
    iget v2, p0, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;->videoHeight:I

    .line 227
    .line 228
    invoke-virtual {v0, v1, v2}, Lcom/tencent/aelight/camera/ae/camera/filter/FilterProcessBase;->w(II)V

    .line 229
    .line 230
    .line 231
    :cond_2
    invoke-direct {p0, p1, p2}, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;->collectDebugResolutionInfo(II)V

    .line 232
    .line 233
    .line 234
    return-void
.end method

.method public onCameraPreviewStarted()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;->fpsReporter:Lqq/c;

    .line 2
    .line 3
    invoke-interface {v0}, Lqq/c;->a()V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    iput-boolean v0, p0, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;->isFirstFrame:Z

    .line 8
    .line 9
    return-void
.end method

.method public onCaptureError(I)V
    .locals 0

    .line 1
    return-void
.end method

.method public onChangeCamera(I)V
    .locals 2

    .line 1
    iput p1, p0, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;->selectedCamera:I

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;->mFilterProcess:Lcom/tencent/aelight/camera/ae/camera/filter/FilterProcessBase;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-virtual {v0, v1}, Lcom/tencent/aelight/camera/ae/camera/filter/FilterProcessBase;->d(Z)V

    .line 9
    .line 10
    .line 11
    :cond_0
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;->fpsReporter:Lqq/c;

    .line 12
    .line 13
    invoke-direct {p0}, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;->isFrontCamera()Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    invoke-interface {v0, v1}, Lqq/c;->h(Z)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    const-string/jumbo v1, "ae_front_camera"

    .line 25
    .line 26
    .line 27
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-static {v0, v1, p1}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setPageParams(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public onDestroy()V
    .locals 3

    .line 1
    const-string/jumbo v0, "[onDestroy]"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "AECameraGLSurfaceView"

    .line 5
    .line 6
    .line 7
    invoke-static {v1, v0}, Lks/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-static {}, Lks/a;->h()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 19
    .line 20
    .line 21
    const-string/jumbo v2, "### onDestroy, hashCode="

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    iget v2, p0, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;->mIdentityHashCode:I

    .line 28
    .line 29
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    const-string/jumbo v2, " ###"

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-static {v1, v0}, Lks/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    :cond_0
    invoke-direct {p0}, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;->disableOrientationListen()V

    .line 46
    .line 47
    .line 48
    const/4 v0, 0x0

    .line 49
    iput-boolean v0, p0, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;->mIsTryLocationPermission:Z

    .line 50
    .line 51
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;->voiceRecognizer:Lcom/tencent/aelight/camera/aioeditor/shortvideo/b;

    .line 52
    .line 53
    if-eqz v0, :cond_1

    .line 54
    .line 55
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/aioeditor/shortvideo/b;->a()V

    .line 56
    .line 57
    .line 58
    :cond_1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;->mFilterProcess:Lcom/tencent/aelight/camera/ae/camera/filter/FilterProcessBase;

    .line 59
    .line 60
    if-eqz v0, :cond_2

    .line 61
    .line 62
    const/4 v2, 0x1

    .line 63
    invoke-virtual {v0, v2}, Lcom/tencent/aelight/camera/ae/camera/filter/FilterProcessBase;->d(Z)V

    .line 64
    .line 65
    .line 66
    :cond_2
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;->fpsReporter:Lqq/c;

    .line 67
    .line 68
    invoke-interface {v0}, Lqq/c;->d()V

    .line 69
    .line 70
    .line 71
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;->hwVideoRecorder:Lcom/tencent/mobileqq/videocodec/mediacodec/recorder/e;

    .line 72
    .line 73
    if-eqz v0, :cond_3

    .line 74
    .line 75
    invoke-virtual {v0}, Lcom/tencent/mobileqq/videocodec/mediacodec/recorder/e;->n()V

    .line 76
    .line 77
    .line 78
    :cond_3
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;->hwVideoTestRecorder:Lcom/tencent/mobileqq/videocodec/mediacodec/recorder/e;

    .line 79
    .line 80
    if-eqz v0, :cond_4

    .line 81
    .line 82
    invoke-virtual {v0}, Lcom/tencent/mobileqq/videocodec/mediacodec/recorder/e;->n()V

    .line 83
    .line 84
    .line 85
    :cond_4
    new-instance v0, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView$7;

    .line 86
    .line 87
    invoke-direct {v0, p0}, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView$7;-><init>(Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {p0, v0}, Landroid/opengl/GLSurfaceView;->queueEvent(Ljava/lang/Runnable;)V

    .line 91
    .line 92
    .line 93
    const-string/jumbo v0, "[onDestroy] end"

    .line 94
    .line 95
    .line 96
    invoke-static {v1, v0}, Lks/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    return-void
.end method

.method protected onDetachedFromWindow()V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "[onDetachedFromWindow]"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const-string/jumbo v1, "AECameraGLSurfaceView"

    .line 24
    .line 25
    .line 26
    invoke-static {v1, v0}, Lks/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-super {p0}, Landroid/opengl/GLSurfaceView;->onDetachedFromWindow()V

    .line 30
    .line 31
    .line 32
    const-string/jumbo v0, "[onDetachedFromWindow] end"

    .line 33
    .line 34
    .line 35
    invoke-static {v1, v0}, Lks/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public onDrawFrame(Ljavax/microedition/khronos/opengles/GL10;)V
    .locals 12

    .line 1
    iget-boolean p1, p0, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;->isPaused:Z

    .line 2
    .line 3
    const-string/jumbo v0, "AECameraGLSurfaceView"

    .line 4
    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    const-string/jumbo p1, "[onDrawFrame] return because isPaused"

    .line 9
    .line 10
    .line 11
    invoke-static {v0, p1}, Lks/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-direct {p0}, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;->preInflateInCircleCamera()V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    iget-boolean p1, p0, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;->mHaveFrame:Z

    .line 19
    .line 20
    iget-boolean v1, p0, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;->logTillHaveFrame:Z

    .line 21
    .line 22
    const/4 v2, 0x1

    .line 23
    if-eqz v1, :cond_2

    .line 24
    .line 25
    iget v1, p0, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;->drawFrameCount:I

    .line 26
    .line 27
    add-int/2addr v1, v2

    .line 28
    iput v1, p0, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;->drawFrameCount:I

    .line 29
    .line 30
    if-eqz p1, :cond_1

    .line 31
    .line 32
    const-string/jumbo v1, "onDrawFrameReal-begin"

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    .line 37
    .line 38
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 39
    .line 40
    .line 41
    const-string/jumbo v3, "onDrawFrameFake-begin"

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    iget v3, p0, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;->drawFrameCount:I

    .line 48
    .line 49
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    :goto_0
    invoke-static {}, Lqq/b;->h()Lqq/b;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    invoke-virtual {v3, v1}, Lqq/b;->o(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    :cond_2
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;->mFilterProcess:Lcom/tencent/aelight/camera/ae/camera/filter/FilterProcessBase;

    .line 64
    .line 65
    if-nez v1, :cond_3

    .line 66
    .line 67
    const-string/jumbo p1, "[onDrawFrame] return because mFilterProcess == null"

    .line 68
    .line 69
    .line 70
    invoke-static {v0, p1}, Lks/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    return-void

    .line 74
    :cond_3
    instance-of v1, v1, Lcom/tencent/aelight/camera/ae/camera/filter/AEFilterProcessTex;

    .line 75
    .line 76
    if-nez v1, :cond_5

    .line 77
    .line 78
    invoke-virtual {p0}, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;->isRecording()Z

    .line 79
    .line 80
    .line 81
    move-result v1

    .line 82
    if-nez v1, :cond_5

    .line 83
    .line 84
    iget-boolean v1, p0, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;->isAIOCameraFirstInitForbidFilter:Z

    .line 85
    .line 86
    const-string/jumbo v3, "[onDrawFrame] initFilterProcess"

    .line 87
    .line 88
    .line 89
    if-eqz v1, :cond_4

    .line 90
    .line 91
    invoke-direct {p0}, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;->isFromAIO()Z

    .line 92
    .line 93
    .line 94
    move-result v1

    .line 95
    if-nez v1, :cond_5

    .line 96
    .line 97
    invoke-static {v0, v3}, Lks/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    invoke-direct {p0}, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;->initFilterProcess()V

    .line 101
    .line 102
    .line 103
    goto :goto_1

    .line 104
    :cond_4
    invoke-static {v0, v3}, Lks/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    invoke-direct {p0}, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;->initFilterProcess()V

    .line 108
    .line 109
    .line 110
    :cond_5
    :goto_1
    iget-boolean v1, p0, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;->logTillHaveFrame:Z

    .line 111
    .line 112
    if-eqz v1, :cond_6

    .line 113
    .line 114
    invoke-static {}, Lqq/b;->h()Lqq/b;

    .line 115
    .line 116
    .line 117
    move-result-object v1

    .line 118
    const-string/jumbo v3, "FilterProcessInitFilters-begin"

    .line 119
    .line 120
    .line 121
    invoke-virtual {v1, v3}, Lqq/b;->o(Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    :cond_6
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;->mFilterProcess:Lcom/tencent/aelight/camera/ae/camera/filter/FilterProcessBase;

    .line 125
    .line 126
    invoke-virtual {v1}, Lcom/tencent/aelight/camera/ae/camera/filter/FilterProcessBase;->g()V

    .line 127
    .line 128
    .line 129
    iget-boolean v1, p0, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;->logTillHaveFrame:Z

    .line 130
    .line 131
    if-eqz v1, :cond_7

    .line 132
    .line 133
    invoke-static {}, Lqq/b;->h()Lqq/b;

    .line 134
    .line 135
    .line 136
    move-result-object v1

    .line 137
    const-string/jumbo v3, "FilterProcessInitFilters-end"

    .line 138
    .line 139
    .line 140
    invoke-virtual {v1, v3}, Lqq/b;->o(Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    :cond_7
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;->mFilterProcess:Lcom/tencent/aelight/camera/ae/camera/filter/FilterProcessBase;

    .line 144
    .line 145
    iget v3, p0, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;->mSurfaceWidth:I

    .line 146
    .line 147
    iget v4, p0, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;->mSurfaceHeight:I

    .line 148
    .line 149
    iget-boolean v5, p0, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;->isGIFMode:Z

    .line 150
    .line 151
    invoke-virtual {v1, v3, v4, v5}, Lcom/tencent/aelight/camera/ae/camera/filter/FilterProcessBase;->s(IIZ)[I

    .line 152
    .line 153
    .line 154
    move-result-object v1

    .line 155
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 156
    .line 157
    .line 158
    move-result-wide v3

    .line 159
    iget v5, p0, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;->frameCount:I

    .line 160
    .line 161
    add-int/2addr v5, v2

    .line 162
    iput v5, p0, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;->frameCount:I

    .line 163
    .line 164
    iget-wide v6, p0, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;->startTime:J

    .line 165
    .line 166
    sub-long v8, v3, v6

    .line 167
    .line 168
    const-wide/16 v10, 0x3e8

    .line 169
    .line 170
    cmp-long v8, v8, v10

    .line 171
    .line 172
    const/4 v9, 0x0

    .line 173
    if-lez v8, :cond_8

    .line 174
    .line 175
    int-to-long v10, v5

    .line 176
    sub-long v5, v3, v6

    .line 177
    .line 178
    mul-long/2addr v10, v5

    .line 179
    const-wide/16 v5, 0xa

    .line 180
    .line 181
    div-long/2addr v10, v5

    .line 182
    long-to-int v5, v10

    .line 183
    int-to-float v5, v5

    .line 184
    const v6, 0x3c23d70a    # 0.01f

    .line 185
    .line 186
    .line 187
    mul-float/2addr v5, v6

    .line 188
    iput-wide v3, p0, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;->startTime:J

    .line 189
    .line 190
    iput v9, p0, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;->frameCount:I

    .line 191
    .line 192
    new-instance v3, Ljava/lang/StringBuilder;

    .line 193
    .line 194
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 195
    .line 196
    .line 197
    const-string/jumbo v4, "fps:"

    .line 198
    .line 199
    .line 200
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 201
    .line 202
    .line 203
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 204
    .line 205
    .line 206
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object v3

    .line 210
    const/4 v4, 0x4

    .line 211
    invoke-static {v0, v4, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 212
    .line 213
    .line 214
    :cond_8
    invoke-direct {p0}, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;->isAEKitAvailable()Z

    .line 215
    .line 216
    .line 217
    move-result v0

    .line 218
    if-eqz v0, :cond_a

    .line 219
    .line 220
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;->mFilterProcess:Lcom/tencent/aelight/camera/ae/camera/filter/FilterProcessBase;

    .line 221
    .line 222
    check-cast v0, Lcom/tencent/aelight/camera/ae/camera/filter/AEFilterProcessTex;

    .line 223
    .line 224
    iget-object v3, p0, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;->aeGLSurfaceListener:Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView$AEGLSurfaceListener;

    .line 225
    .line 226
    if-eqz v3, :cond_9

    .line 227
    .line 228
    iget v4, p0, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;->selectedCamera:I

    .line 229
    .line 230
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/ae/camera/filter/AEFilterProcessTex;->P()Lcom/tencent/aekit/api/standard/filter/AEFilterManager;

    .line 231
    .line 232
    .line 233
    move-result-object v0

    .line 234
    invoke-interface {v3, v4, v0}, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView$AEGLSurfaceListener;->onDrawFrameWithEffect(ILcom/tencent/aekit/api/standard/filter/AEFilterManager;)V

    .line 235
    .line 236
    .line 237
    :cond_9
    aget v0, v1, v2

    .line 238
    .line 239
    invoke-direct {p0, v0}, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;->recordGifFrames(I)V

    .line 240
    .line 241
    .line 242
    :cond_a
    iget-boolean v0, p0, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;->preExtractFrame:Z

    .line 243
    .line 244
    if-eqz v0, :cond_b

    .line 245
    .line 246
    iget-boolean v0, p0, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;->isGIFMode:Z

    .line 247
    .line 248
    if-nez v0, :cond_b

    .line 249
    .line 250
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;->mFilterProcess:Lcom/tencent/aelight/camera/ae/camera/filter/FilterProcessBase;

    .line 251
    .line 252
    aget v3, v1, v2

    .line 253
    .line 254
    invoke-virtual {v0, v3}, Lcom/tencent/aelight/camera/ae/camera/filter/FilterProcessBase;->a(I)V

    .line 255
    .line 256
    .line 257
    :cond_b
    aget v0, v1, v2

    .line 258
    .line 259
    const/4 v3, 0x0

    .line 260
    invoke-direct {p0, v0, v3, v3}, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;->drawToMediaCodec(I[F[F)V

    .line 261
    .line 262
    .line 263
    aget v0, v1, v2

    .line 264
    .line 265
    invoke-direct {p0, v0, v3, v3}, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;->draw2TestMediaCodec(I[F[F)V

    .line 266
    .line 267
    .line 268
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;->mOnFrameDrawCallback:Ljava/lang/Runnable;

    .line 269
    .line 270
    if-eqz v0, :cond_c

    .line 271
    .line 272
    new-instance v0, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView$17;

    .line 273
    .line 274
    invoke-direct {v0, p0}, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView$17;-><init>(Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;)V

    .line 275
    .line 276
    .line 277
    invoke-virtual {p0, v0}, Landroid/opengl/GLSurfaceView;->queueEvent(Ljava/lang/Runnable;)V

    .line 278
    .line 279
    .line 280
    :cond_c
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;->fpsReporter:Lqq/c;

    .line 281
    .line 282
    invoke-interface {v0}, Lqq/c;->onDrawFrame()V

    .line 283
    .line 284
    .line 285
    iget-boolean v0, p0, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;->firstFrameActionDone:Z

    .line 286
    .line 287
    if-nez v0, :cond_e

    .line 288
    .line 289
    iput-boolean v2, p0, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;->firstFrameActionDone:Z

    .line 290
    .line 291
    invoke-static {}, Lcom/tencent/aelight/camera/ae/report/AEBaseReportParam;->U()Lcom/tencent/aelight/camera/ae/report/AEBaseReportParam;

    .line 292
    .line 293
    .line 294
    move-result-object v0

    .line 295
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/ae/report/AEBaseReportParam;->t0()V

    .line 296
    .line 297
    .line 298
    invoke-static {}, Lcom/tencent/aelight/camera/ae/report/b;->b()Lcom/tencent/aelight/camera/ae/report/b;

    .line 299
    .line 300
    .line 301
    move-result-object v0

    .line 302
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/ae/report/b;->g1()V

    .line 303
    .line 304
    .line 305
    invoke-static {}, Lcom/tencent/aelight/camera/ae/camera/ui/dashboard/AEDashboardUtil;->x()Z

    .line 306
    .line 307
    .line 308
    move-result v0

    .line 309
    if-eqz v0, :cond_d

    .line 310
    .line 311
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;->debugInfoCallback:Lcom/tencent/aelight/camera/ae/camera/ui/dashboard/AEVideoStoryDashboardPart$r;

    .line 312
    .line 313
    const-wide/16 v1, 0x1388

    .line 314
    .line 315
    invoke-static {v0, v1, v2}, Lcom/tencent/aelight/camera/ae/camera/ui/dashboard/AEDashboardUtil;->h(Lcom/tencent/aelight/camera/ae/camera/ui/dashboard/AEVideoStoryDashboardPart$r;J)V

    .line 316
    .line 317
    .line 318
    :cond_d
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;->aeGLSurfaceListener:Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView$AEGLSurfaceListener;

    .line 319
    .line 320
    if-eqz v0, :cond_e

    .line 321
    .line 322
    invoke-interface {v0}, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView$AEGLSurfaceListener;->onFirstFrameDone()V

    .line 323
    .line 324
    .line 325
    :cond_e
    iget-boolean v0, p0, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;->logTillHaveFrame:Z

    .line 326
    .line 327
    if-eqz v0, :cond_10

    .line 328
    .line 329
    if-eqz p1, :cond_f

    .line 330
    .line 331
    const-string/jumbo v0, "onDrawFrameReal-end"

    .line 332
    .line 333
    .line 334
    goto :goto_2

    .line 335
    :cond_f
    new-instance v0, Ljava/lang/StringBuilder;

    .line 336
    .line 337
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 338
    .line 339
    .line 340
    const-string/jumbo v1, "onDrawFrameFake-end"

    .line 341
    .line 342
    .line 343
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 344
    .line 345
    .line 346
    iget v1, p0, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;->drawFrameCount:I

    .line 347
    .line 348
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 349
    .line 350
    .line 351
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 352
    .line 353
    .line 354
    move-result-object v0

    .line 355
    :goto_2
    invoke-static {}, Lqq/b;->h()Lqq/b;

    .line 356
    .line 357
    .line 358
    move-result-object v1

    .line 359
    invoke-virtual {v1, v0}, Lqq/b;->o(Ljava/lang/String;)V

    .line 360
    .line 361
    .line 362
    if-eqz p1, :cond_10

    .line 363
    .line 364
    iput-boolean v9, p0, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;->logTillHaveFrame:Z

    .line 365
    .line 366
    invoke-static {}, Lcom/tencent/aelight/camera/ae/report/b;->b()Lcom/tencent/aelight/camera/ae/report/b;

    .line 367
    .line 368
    .line 369
    move-result-object v2

    .line 370
    invoke-static {}, Lqq/b;->h()Lqq/b;

    .line 371
    .line 372
    .line 373
    move-result-object v0

    .line 374
    invoke-virtual {v0}, Lqq/b;->f()J

    .line 375
    .line 376
    .line 377
    move-result-wide v3

    .line 378
    invoke-static {}, Lqq/b;->h()Lqq/b;

    .line 379
    .line 380
    .line 381
    move-result-object v0

    .line 382
    invoke-virtual {v0}, Lqq/b;->k()Z

    .line 383
    .line 384
    .line 385
    move-result v5

    .line 386
    invoke-static {}, Lqq/b;->h()Lqq/b;

    .line 387
    .line 388
    .line 389
    move-result-object v0

    .line 390
    invoke-virtual {v0}, Lqq/b;->j()Z

    .line 391
    .line 392
    .line 393
    move-result v6

    .line 394
    const-string/jumbo v7, "aio"

    .line 395
    .line 396
    .line 397
    const/4 v8, 0x0

    .line 398
    invoke-virtual/range {v2 .. v8}, Lcom/tencent/aelight/camera/ae/report/b;->C1(JZZLjava/lang/String;Z)V

    .line 399
    .line 400
    .line 401
    :cond_10
    if-eqz p1, :cond_12

    .line 402
    .line 403
    iget-boolean p1, p0, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;->isFirstFrame:Z

    .line 404
    .line 405
    if-eqz p1, :cond_12

    .line 406
    .line 407
    iput-boolean v9, p0, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;->isFirstFrame:Z

    .line 408
    .line 409
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;->captureListener:Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView$CaptureListener;

    .line 410
    .line 411
    if-eqz p1, :cond_11

    .line 412
    .line 413
    invoke-interface {p1}, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView$CaptureListener;->reportFirstFrameShown()V

    .line 414
    .line 415
    .line 416
    :cond_11
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;->fpsReporter:Lqq/c;

    .line 417
    .line 418
    invoke-interface {p1}, Lqq/c;->onFirstFrame()V

    .line 419
    .line 420
    .line 421
    invoke-static {}, Lqq/b;->h()Lqq/b;

    .line 422
    .line 423
    .line 424
    move-result-object p1

    .line 425
    invoke-virtual {p1}, Lqq/b;->b()V

    .line 426
    .line 427
    .line 428
    :cond_12
    return-void
.end method

.method public onEncodeAudioCaptured(Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;->isNeedVoiceEncode:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;->mAudioChangeCapture:Lvp/a;

    .line 6
    .line 7
    invoke-virtual {v0}, Lvp/a;->e()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    new-instance v0, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    const-string/jumbo v1, "onEncodeAudioCaptured---filePath="

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    const-string/jumbo v1, "AECameraGLSurfaceView"

    .line 32
    .line 33
    .line 34
    invoke-static {v1, v0}, Lks/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;->videoCaptureResult:Lcom/tencent/aelight/camera/struct/camera/AEVideoCaptureResult;

    .line 38
    .line 39
    iput-object p1, v0, Lcom/tencent/aelight/camera/struct/camera/BaseVideoCaptureResult;->audioDataFilePath:Ljava/lang/String;

    .line 40
    .line 41
    iget-object p1, v0, Lcom/tencent/aelight/camera/struct/camera/BaseVideoCaptureResult;->videoMp4FilePath:Ljava/lang/String;

    .line 42
    .line 43
    if-eqz p1, :cond_0

    .line 44
    .line 45
    invoke-virtual {p0, v0}, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;->finishCaptureVideo(Lcom/tencent/aelight/camera/struct/camera/AEVideoCaptureResult;)V

    .line 46
    .line 47
    .line 48
    :cond_0
    return-void
.end method

.method public onEncodeError(ILjava/lang/Throwable;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "encode error, code: "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string/jumbo v1, "AECameraGLSurfaceView"

    .line 20
    .line 21
    .line 22
    invoke-static {v1, v0, p2}, Lks/a;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 23
    .line 24
    .line 25
    iget-object p2, p0, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;->videoCaptureResult:Lcom/tencent/aelight/camera/struct/camera/AEVideoCaptureResult;

    .line 26
    .line 27
    iput p1, p2, Lcom/tencent/aelight/camera/struct/camera/BaseVideoCaptureResult;->errorCode:I

    .line 28
    .line 29
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;->captureListener:Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView$CaptureListener;

    .line 30
    .line 31
    if-eqz p1, :cond_0

    .line 32
    .line 33
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getUIHandler()Lmqq/os/MqqHandler;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    new-instance p2, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView$16;

    .line 38
    .line 39
    invoke-direct {p2, p0}, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView$16;-><init>(Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1, p2}, Lmqq/os/MqqHandler;->post(Ljava/lang/Runnable;)Z

    .line 43
    .line 44
    .line 45
    :cond_0
    return-void
.end method

.method public onEncodeFinish(Ljava/lang/String;)V
    .locals 4

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x2

    .line 6
    const-string/jumbo v2, "AECameraGLSurfaceView"

    .line 7
    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    new-instance v0, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string/jumbo v3, "onEncodeFinish filePath = "

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;->isPaused:Z

    .line 33
    .line 34
    if-eqz v0, :cond_3

    .line 35
    .line 36
    invoke-direct {p0}, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;->isFromAIO()Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-eqz v0, :cond_3

    .line 41
    .line 42
    new-instance v0, Ljava/lang/StringBuilder;

    .line 43
    .line 44
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 45
    .line 46
    .line 47
    const-string/jumbo v3, "onEncodeFinish But is Paused = "

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 61
    .line 62
    .line 63
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;->audioCapture:Lcom/tencent/mobileqq/videocodec/audio/AudioCapture;

    .line 64
    .line 65
    if-eqz p1, :cond_2

    .line 66
    .line 67
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;->mAudioChangeCapture:Lvp/a;

    .line 68
    .line 69
    invoke-virtual {p1}, Lvp/a;->e()Z

    .line 70
    .line 71
    .line 72
    move-result p1

    .line 73
    if-eqz p1, :cond_1

    .line 74
    .line 75
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;->mAudioChangeCapture:Lvp/a;

    .line 76
    .line 77
    invoke-virtual {p1}, Lvp/a;->j()V

    .line 78
    .line 79
    .line 80
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;->audioCapture:Lcom/tencent/mobileqq/videocodec/audio/AudioCapture;

    .line 81
    .line 82
    invoke-virtual {p1}, Lcom/tencent/mobileqq/videocodec/audio/AudioCapture;->O()V

    .line 83
    .line 84
    .line 85
    :cond_1
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;->audioCapture:Lcom/tencent/mobileqq/videocodec/audio/AudioCapture;

    .line 86
    .line 87
    invoke-virtual {p1}, Lcom/tencent/mobileqq/videocodec/audio/AudioCapture;->O()V

    .line 88
    .line 89
    .line 90
    :cond_2
    return-void

    .line 91
    :cond_3
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;->videoCaptureResult:Lcom/tencent/aelight/camera/struct/camera/AEVideoCaptureResult;

    .line 92
    .line 93
    iput-object p1, v0, Lcom/tencent/aelight/camera/struct/camera/BaseVideoCaptureResult;->videoMp4FilePath:Ljava/lang/String;

    .line 94
    .line 95
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;->audioCapture:Lcom/tencent/mobileqq/videocodec/audio/AudioCapture;

    .line 96
    .line 97
    if-eqz p1, :cond_6

    .line 98
    .line 99
    iget-object p1, v0, Lcom/tencent/aelight/camera/struct/camera/BaseVideoCaptureResult;->audioDataFilePath:Ljava/lang/String;

    .line 100
    .line 101
    if-eqz p1, :cond_4

    .line 102
    .line 103
    invoke-virtual {p0, v0}, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;->finishCaptureVideo(Lcom/tencent/aelight/camera/struct/camera/AEVideoCaptureResult;)V

    .line 104
    .line 105
    .line 106
    goto :goto_0

    .line 107
    :cond_4
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;->mAudioChangeCapture:Lvp/a;

    .line 108
    .line 109
    invoke-virtual {p1}, Lvp/a;->e()Z

    .line 110
    .line 111
    .line 112
    move-result p1

    .line 113
    if-eqz p1, :cond_5

    .line 114
    .line 115
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;->mAudioChangeCapture:Lvp/a;

    .line 116
    .line 117
    invoke-virtual {p1}, Lvp/a;->j()V

    .line 118
    .line 119
    .line 120
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;->audioCapture:Lcom/tencent/mobileqq/videocodec/audio/AudioCapture;

    .line 121
    .line 122
    invoke-virtual {p1}, Lcom/tencent/mobileqq/videocodec/audio/AudioCapture;->O()V

    .line 123
    .line 124
    .line 125
    :cond_5
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;->audioCapture:Lcom/tencent/mobileqq/videocodec/audio/AudioCapture;

    .line 126
    .line 127
    invoke-virtual {p1}, Lcom/tencent/mobileqq/videocodec/audio/AudioCapture;->O()V

    .line 128
    .line 129
    .line 130
    goto :goto_0

    .line 131
    :cond_6
    new-instance p1, Ljava/lang/StringBuilder;

    .line 132
    .line 133
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 134
    .line 135
    .line 136
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;->aeCaptureParam:Lup/a;

    .line 137
    .line 138
    iget-object v0, v0, Lup/a;->n:Ljava/lang/String;

    .line 139
    .line 140
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    const-string/jumbo v0, "/noaudio"

    .line 144
    .line 145
    .line 146
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object p1

    .line 153
    invoke-static {p1}, Lcom/tencent/mobileqq/utils/FileUtils;->createFileIfNotExits(Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;->videoCaptureResult:Lcom/tencent/aelight/camera/struct/camera/AEVideoCaptureResult;

    .line 157
    .line 158
    iput-object p1, v0, Lcom/tencent/aelight/camera/struct/camera/BaseVideoCaptureResult;->audioDataFilePath:Ljava/lang/String;

    .line 159
    .line 160
    invoke-virtual {p0, v0}, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;->finishCaptureVideo(Lcom/tencent/aelight/camera/struct/camera/AEVideoCaptureResult;)V

    .line 161
    .line 162
    .line 163
    :goto_0
    return-void
.end method

.method public onEncodeFrame()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;->videoCaptureResult:Lcom/tencent/aelight/camera/struct/camera/AEVideoCaptureResult;

    .line 2
    .line 3
    iget v1, v0, Lcom/tencent/aelight/camera/struct/camera/BaseVideoCaptureResult;->videoFrameCount:I

    .line 4
    .line 5
    add-int/lit8 v1, v1, 0x1

    .line 6
    .line 7
    iput v1, v0, Lcom/tencent/aelight/camera/struct/camera/BaseVideoCaptureResult;->videoFrameCount:I

    .line 8
    .line 9
    return-void
.end method

.method public onEncodeStart()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;->videoCaptureResult:Lcom/tencent/aelight/camera/struct/camera/AEVideoCaptureResult;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iput v1, v0, Lcom/tencent/aelight/camera/struct/camera/BaseVideoCaptureResult;->videoFrameCount:I

    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;->audioCapture:Lcom/tencent/mobileqq/videocodec/audio/AudioCapture;

    .line 7
    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;->mAudioChangeCapture:Lvp/a;

    .line 11
    .line 12
    invoke-virtual {v0}, Lvp/a;->e()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;->mAudioChangeCapture:Lvp/a;

    .line 19
    .line 20
    invoke-virtual {v0}, Lvp/a;->d()V

    .line 21
    .line 22
    .line 23
    :cond_0
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;->audioCapture:Lcom/tencent/mobileqq/videocodec/audio/AudioCapture;

    .line 24
    .line 25
    invoke-virtual {v0}, Lcom/tencent/mobileqq/videocodec/audio/AudioCapture;->N()V

    .line 26
    .line 27
    .line 28
    :cond_1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;->captureListener:Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView$CaptureListener;

    .line 29
    .line 30
    if-eqz v0, :cond_2

    .line 31
    .line 32
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getUIHandler()Lmqq/os/MqqHandler;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    new-instance v1, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView$15;

    .line 37
    .line 38
    invoke-direct {v1, p0}, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView$15;-><init>(Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, v1}, Lmqq/os/MqqHandler;->post(Ljava/lang/Runnable;)Z

    .line 42
    .line 43
    .line 44
    :cond_2
    return-void
.end method

.method public onFrameAvailable(Landroid/graphics/SurfaceTexture;)V
    .locals 1

    .line 1
    const/4 p1, 0x1

    .line 2
    iput-boolean p1, p0, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;->mHaveFrame:Z

    .line 3
    .line 4
    iget-boolean v0, p0, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;->onFrameAvailableLogged:Z

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    iput-boolean p1, p0, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;->onFrameAvailableLogged:Z

    .line 9
    .line 10
    invoke-static {}, Lqq/b;->h()Lqq/b;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    const-string/jumbo v0, "onFrameAvailable"

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1, v0}, Lqq/b;->o(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    new-instance p1, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView$1;

    .line 21
    .line 22
    invoke-direct {p1, p0}, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView$1;-><init>(Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0, p1}, Landroid/opengl/GLSurfaceView;->queueEvent(Ljava/lang/Runnable;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0}, Landroid/opengl/GLSurfaceView;->requestRender()V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method protected onMediaCodecStopRecord()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;->isGIFMode:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const-wide/16 v0, 0x0

    .line 6
    .line 7
    iput-wide v0, p0, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;->gifRecordStartTimestamp:J

    .line 8
    .line 9
    iput-wide v0, p0, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;->gifRecordFrameIndex:J

    .line 10
    .line 11
    const-string/jumbo v0, "onMediaCodecStopRecord"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v1, "AECameraGLSurfaceView"

    .line 15
    .line 16
    .line 17
    const/4 v2, 0x4

    .line 18
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;->aeExpressionRecognizer:Lcom/tencent/aelight/camera/ae/gif/a;

    .line 22
    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    const-string/jumbo v0, "onMediaCodecStopRecord and aeExpressionRecognizer != null, release it"

    .line 26
    .line 27
    .line 28
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;->aeExpressionRecognizer:Lcom/tencent/aelight/camera/ae/gif/a;

    .line 32
    .line 33
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;->recommendTextCallback:Lcom/tencent/aelight/camera/ae/gif/a$b;

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Lcom/tencent/aelight/camera/ae/gif/a;->i(Lcom/tencent/aelight/camera/ae/gif/a$b;)V

    .line 36
    .line 37
    .line 38
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;->aeExpressionRecognizer:Lcom/tencent/aelight/camera/ae/gif/a;

    .line 39
    .line 40
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/ae/gif/a;->g()V

    .line 41
    .line 42
    .line 43
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;->aeExpressionRecognizer:Lcom/tencent/aelight/camera/ae/gif/a;

    .line 44
    .line 45
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/ae/gif/a;->h()V

    .line 46
    .line 47
    .line 48
    :cond_0
    return-void
.end method

.method public onPause()V
    .locals 5

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "[onPause] hashCode="

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget v1, p0, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;->mIdentityHashCode:I

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, " ###"

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    const-string/jumbo v1, "AECameraGLSurfaceView"

    .line 28
    .line 29
    .line 30
    invoke-static {v1, v0}, Lks/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    new-instance v0, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView$6;

    .line 34
    .line 35
    invoke-direct {v0, p0}, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView$6;-><init>(Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0, v0}, Landroid/opengl/GLSurfaceView;->queueEvent(Ljava/lang/Runnable;)V

    .line 39
    .line 40
    .line 41
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;->sensorManager:Landroid/hardware/SensorManager;

    .line 42
    .line 43
    invoke-virtual {v0, p0}, Landroid/hardware/SensorManager;->unregisterListener(Landroid/hardware/SensorEventListener;)V

    .line 44
    .line 45
    .line 46
    const/4 v0, 0x1

    .line 47
    iput-boolean v0, p0, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;->isPaused:Z

    .line 48
    .line 49
    invoke-direct {p0}, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;->disableOrientationListen()V

    .line 50
    .line 51
    .line 52
    iget-boolean v0, p0, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;->superMethodPostSubThread:Z

    .line 53
    .line 54
    if-eqz v0, :cond_0

    .line 55
    .line 56
    new-instance v0, Lcom/tencent/aelight/camera/ae/camera/core/c;

    .line 57
    .line 58
    invoke-direct {v0, p0}, Lcom/tencent/aelight/camera/ae/camera/core/c;-><init>(Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;)V

    .line 59
    .line 60
    .line 61
    const/4 v2, 0x0

    .line 62
    const/4 v3, 0x0

    .line 63
    const/16 v4, 0x10

    .line 64
    .line 65
    invoke-static {v0, v4, v2, v3}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 66
    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_0
    invoke-super {p0}, Landroid/opengl/GLSurfaceView;->onPause()V

    .line 70
    .line 71
    .line 72
    :goto_0
    const-string/jumbo v0, "[onPause] end"

    .line 73
    .line 74
    .line 75
    invoke-static {v1, v0}, Lks/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    return-void
.end method

.method public onPhotoCaptured(Landroid/graphics/Bitmap;)V
    .locals 13

    .line 1
    invoke-static {}, Ljq/a;->d()Ljq/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "shootJumpAIO"

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljq/a;->j(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 12
    .line 13
    .line 14
    move-result-wide v0

    .line 15
    new-instance v2, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 18
    .line 19
    .line 20
    iget-object v3, p0, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;->aeCaptureParam:Lup/a;

    .line 21
    .line 22
    iget-object v3, v3, Lup/a;->n:Ljava/lang/String;

    .line 23
    .line 24
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const-string/jumbo v3, "/"

    .line 28
    .line 29
    .line 30
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    const-string/jumbo v3, ".jpg"

    .line 37
    .line 38
    .line 39
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v10

    .line 46
    invoke-direct {p0}, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;->isFromAIO()Z

    .line 47
    .line 48
    .line 49
    move-result v11

    .line 50
    if-eqz v11, :cond_0

    .line 51
    .line 52
    iget-object v2, p0, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;->aeCaptureParam:Lup/a;

    .line 53
    .line 54
    iget-object v2, v2, Lup/a;->n:Ljava/lang/String;

    .line 55
    .line 56
    invoke-static {v0, v1, p1, v2}, Lcom/tencent/aelight/camera/aioeditor/takevideo/g;->a(JLandroid/graphics/Bitmap;Ljava/lang/String;)J

    .line 57
    .line 58
    .line 59
    new-instance v12, Lcom/tencent/aelight/camera/struct/camera/AEPhotoCaptureResult;

    .line 60
    .line 61
    const/4 v3, 0x0

    .line 62
    const/4 v4, 0x0

    .line 63
    const/4 v6, 0x0

    .line 64
    iget v9, p0, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;->orientation:I

    .line 65
    .line 66
    move-object v2, v12

    .line 67
    move-object v5, v10

    .line 68
    move-wide v7, v0

    .line 69
    invoke-direct/range {v2 .. v9}, Lcom/tencent/aelight/camera/struct/camera/AEPhotoCaptureResult;-><init>(IILjava/lang/String;Landroid/graphics/Bitmap;JI)V

    .line 70
    .line 71
    .line 72
    invoke-direct {p0, v12}, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;->finishCapturePhoto(Lcom/tencent/aelight/camera/struct/camera/AEPhotoCaptureResult;)V

    .line 73
    .line 74
    .line 75
    :cond_0
    new-instance v9, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView$14;

    .line 76
    .line 77
    move-object v2, v9

    .line 78
    move-object v3, p0

    .line 79
    move-object v4, v10

    .line 80
    move-object v5, p1

    .line 81
    move v6, v11

    .line 82
    move-wide v7, v0

    .line 83
    invoke-direct/range {v2 .. v8}, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView$14;-><init>(Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;Ljava/lang/String;Landroid/graphics/Bitmap;ZJ)V

    .line 84
    .line 85
    .line 86
    const/4 p1, 0x0

    .line 87
    const/4 v0, 0x0

    .line 88
    const/16 v1, 0x40

    .line 89
    .line 90
    invoke-static {v9, v1, p1, v0}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 91
    .line 92
    .line 93
    return-void
.end method

.method public onResume()V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;->superMethodPostSubThread:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    new-instance v0, Lcom/tencent/aelight/camera/ae/camera/core/b;

    .line 7
    .line 8
    invoke-direct {v0, p0}, Lcom/tencent/aelight/camera/ae/camera/core/b;-><init>(Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;)V

    .line 9
    .line 10
    .line 11
    const/16 v2, 0x10

    .line 12
    .line 13
    const/4 v3, 0x0

    .line 14
    invoke-static {v0, v2, v3, v1}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    invoke-super {p0}, Landroid/opengl/GLSurfaceView;->onResume()V

    .line 19
    .line 20
    .line 21
    :goto_0
    iput-boolean v1, p0, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;->isPaused:Z

    .line 22
    .line 23
    invoke-direct {p0}, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;->isAIOCameraFirstInitForbidFilter()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    iput-boolean v0, p0, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;->isAIOCameraFirstInitForbidFilter:Z

    .line 28
    .line 29
    invoke-static {}, Lks/a;->h()Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_1

    .line 34
    .line 35
    new-instance v0, Ljava/lang/StringBuilder;

    .line 36
    .line 37
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 38
    .line 39
    .line 40
    const-string/jumbo v2, "### onResume, hashCode="

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    iget v2, p0, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;->mIdentityHashCode:I

    .line 47
    .line 48
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    const-string/jumbo v2, " ###"

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    const-string/jumbo v2, "AECameraGLSurfaceView"

    .line 62
    .line 63
    .line 64
    invoke-static {v2, v0}, Lks/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    :cond_1
    iput-boolean v1, p0, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;->recordingEnabled:Z

    .line 68
    .line 69
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;->mFilterProcess:Lcom/tencent/aelight/camera/ae/camera/filter/FilterProcessBase;

    .line 70
    .line 71
    if-eqz v0, :cond_2

    .line 72
    .line 73
    iget-boolean v2, p0, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;->recordingEnabled:Z

    .line 74
    .line 75
    invoke-virtual {v0, v2}, Lcom/tencent/aelight/camera/ae/camera/filter/FilterProcessBase;->p(Z)V

    .line 76
    .line 77
    .line 78
    :cond_2
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;->mOrientationEventListener:Lcom/tencent/aelight/camera/ae/camera/util/a;

    .line 79
    .line 80
    if-eqz v0, :cond_3

    .line 81
    .line 82
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/ae/camera/util/a;->canDetectOrientation()Z

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    if-eqz v0, :cond_3

    .line 87
    .line 88
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;->mOrientationEventListener:Lcom/tencent/aelight/camera/ae/camera/util/a;

    .line 89
    .line 90
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/ae/camera/util/a;->enable()V

    .line 91
    .line 92
    .line 93
    :cond_3
    iget-boolean v0, p0, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;->mPendingReqLocationPermission:Z

    .line 94
    .line 95
    if-eqz v0, :cond_4

    .line 96
    .line 97
    iput-boolean v1, p0, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;->mPendingReqLocationPermission:Z

    .line 98
    .line 99
    const/4 v0, 0x1

    .line 100
    iput-boolean v0, p0, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;->mIsTryLocationPermission:Z

    .line 101
    .line 102
    invoke-direct {p0}, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;->reqLocationPermissionAndReqWMDict()V

    .line 103
    .line 104
    .line 105
    :cond_4
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;->sensorManager:Landroid/hardware/SensorManager;

    .line 106
    .line 107
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;->mAccelerometer:Landroid/hardware/Sensor;

    .line 108
    .line 109
    const/4 v2, 0x3

    .line 110
    invoke-static {v0, p0, v1, v2}, Lcom/tencent/qmethod/pandoraex/monitor/SensorMonitor;->registerListener(Landroid/hardware/SensorManager;Landroid/hardware/SensorEventListener;Landroid/hardware/Sensor;I)Z

    .line 111
    .line 112
    .line 113
    return-void
.end method

.method protected onSelectFaceEffect(Lcom/tencent/ttpic/openapi/model/VideoMaterial;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;->isFaceEffectEnable()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;->effectListener:Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView$AEEffectListener;

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    invoke-interface {v0, p1}, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView$AEEffectListener;->onSelectFaceEffect(Lcom/tencent/ttpic/openapi/model/VideoMaterial;)V

    .line 13
    .line 14
    .line 15
    :cond_1
    return-void
.end method

.method public onSensorChanged(Landroid/hardware/SensorEvent;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;->mFilterProcess:Lcom/tencent/aelight/camera/ae/camera/filter/FilterProcessBase;

    .line 2
    .line 3
    instance-of v0, v0, Lcom/tencent/aelight/camera/ae/camera/filter/AEFilterProcessTex;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView$4;

    .line 8
    .line 9
    invoke-direct {v0, p0, p1}, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView$4;-><init>(Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;Landroid/hardware/SensorEvent;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, v0}, Landroid/opengl/GLSurfaceView;->queueEvent(Ljava/lang/Runnable;)V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public onStartCaptureCover()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;->videoCaptureResult:Lcom/tencent/aelight/camera/struct/camera/AEVideoCaptureResult;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget v1, v0, Lcom/tencent/aelight/camera/struct/camera/BaseVideoCaptureResult;->videoFrameCount:I

    .line 6
    .line 7
    iput v1, v0, Lcom/tencent/aelight/camera/struct/camera/AEVideoCaptureResult;->arkCoverStartFrame:I

    .line 8
    .line 9
    :cond_0
    return-void
.end method

.method public onSurfaceChanged(Ljavax/microedition/khronos/opengles/GL10;II)V
    .locals 11

    .line 1
    new-instance p1, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v0, "[onSurfaceChanged] + BEGIN, width = "

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string/jumbo v0, ", height = "

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    const-string/jumbo v1, "AECameraGLSurfaceView"

    .line 29
    .line 30
    .line 31
    invoke-static {v1, p1}, Lks/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    invoke-static {}, Lqq/b;->h()Lqq/b;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    const-string/jumbo v2, "onSurfaceChanged-begin"

    .line 39
    .line 40
    .line 41
    invoke-virtual {p1, v2}, Lqq/b;->o(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    iput p2, p0, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;->mSurfaceWidth:I

    .line 45
    .line 46
    iput p3, p0, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;->mSurfaceHeight:I

    .line 47
    .line 48
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;->mFilterProcess:Lcom/tencent/aelight/camera/ae/camera/filter/FilterProcessBase;

    .line 49
    .line 50
    if-eqz p1, :cond_0

    .line 51
    .line 52
    invoke-direct {p0, p2, p3}, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;->getPreviewSize(II)[I

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    iget-object v2, p0, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;->mFilterProcess:Lcom/tencent/aelight/camera/ae/camera/filter/FilterProcessBase;

    .line 57
    .line 58
    invoke-direct {p0}, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;->getRatio()Lcom/tencent/aelight/camera/ae/camera/filter/FilterProcessBase$VideoOutRatio;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    invoke-virtual {v2, v3}, Lcom/tencent/aelight/camera/ae/camera/filter/FilterProcessBase;->r(Lcom/tencent/aelight/camera/ae/camera/filter/FilterProcessBase$VideoOutRatio;)V

    .line 63
    .line 64
    .line 65
    iget-object v4, p0, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;->mFilterProcess:Lcom/tencent/aelight/camera/ae/camera/filter/FilterProcessBase;

    .line 66
    .line 67
    iget v5, p0, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;->mSurfaceWidth:I

    .line 68
    .line 69
    iget v6, p0, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;->mSurfaceHeight:I

    .line 70
    .line 71
    const/4 v7, 0x0

    .line 72
    const/4 v8, 0x0

    .line 73
    const/4 v2, 0x0

    .line 74
    aget v9, p1, v2

    .line 75
    .line 76
    const/4 v2, 0x1

    .line 77
    aget v10, p1, v2

    .line 78
    .line 79
    invoke-virtual/range {v4 .. v10}, Lcom/tencent/aelight/camera/ae/camera/filter/FilterProcessBase;->v(IIIIII)V

    .line 80
    .line 81
    .line 82
    :cond_0
    invoke-static {}, Lqq/b;->h()Lqq/b;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    const-string/jumbo v2, "onSurfaceChanged-end"

    .line 87
    .line 88
    .line 89
    invoke-virtual {p1, v2}, Lqq/b;->o(Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    new-instance p1, Ljava/lang/StringBuilder;

    .line 93
    .line 94
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 95
    .line 96
    .line 97
    const-string/jumbo v2, "[onSurfaceChanged] + END, width = "

    .line 98
    .line 99
    .line 100
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    invoke-static {v1, p1}, Lks/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    return-void
.end method

.method public onSurfaceCreated(Ljavax/microedition/khronos/opengles/GL10;Ljavax/microedition/khronos/egl/EGLConfig;)V
    .locals 1

    .line 1
    const-string/jumbo p1, "[onSurfaceCreated] + BEGIN"

    .line 2
    .line 3
    .line 4
    const-string/jumbo p2, "AECameraGLSurfaceView"

    .line 5
    .line 6
    .line 7
    invoke-static {p2, p1}, Lks/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-static {}, Lqq/b;->h()Lqq/b;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    const-string/jumbo v0, "onSurfaceCreated-begin"

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1, v0}, Lqq/b;->o(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-direct {p0}, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;->initFilterProcess()V

    .line 21
    .line 22
    .line 23
    invoke-static {}, Lqq/b;->h()Lqq/b;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    const-string/jumbo v0, "onSurfaceCreated-end"

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1, v0}, Lqq/b;->o(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    const-string/jumbo p1, "[onSurfaceCreated] + END"

    .line 34
    .line 35
    .line 36
    invoke-static {p2, p1}, Lks/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    invoke-direct {p0}, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;->isAEKitAvailable()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_a

    .line 10
    .line 11
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;->mController:Lcom/tencent/aelight/camera/ae/camera/ui/c;

    .line 12
    .line 13
    if-nez v1, :cond_1

    .line 14
    .line 15
    goto/16 :goto_2

    .line 16
    .line 17
    :cond_1
    instance-of v2, v1, Lcom/tencent/aelight/camera/ae/camera/ui/AECaptureController;

    .line 18
    .line 19
    if-eqz v2, :cond_2

    .line 20
    .line 21
    check-cast v1, Lcom/tencent/aelight/camera/ae/camera/ui/AECaptureController;

    .line 22
    .line 23
    invoke-virtual {v1}, Lcom/tencent/aelight/camera/ae/camera/ui/AECaptureController;->k()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    goto :goto_0

    .line 28
    :cond_2
    instance-of v2, v1, Lcom/tencent/aelight/camera/ae/flashshow/ui/LSCaptureController;

    .line 29
    .line 30
    if-eqz v2, :cond_3

    .line 31
    .line 32
    check-cast v1, Lcom/tencent/aelight/camera/ae/flashshow/ui/LSCaptureController;

    .line 33
    .line 34
    invoke-virtual {v1}, Lcom/tencent/aelight/camera/ae/flashshow/ui/LSCaptureController;->k()Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    :cond_3
    :goto_0
    if-eqz v0, :cond_4

    .line 39
    .line 40
    invoke-super {p0, p1}, Landroid/opengl/GLSurfaceView;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    return p1

    .line 45
    :cond_4
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;->mFilterProcess:Lcom/tencent/aelight/camera/ae/camera/filter/FilterProcessBase;

    .line 46
    .line 47
    move-object v3, v0

    .line 48
    check-cast v3, Lcom/tencent/aelight/camera/ae/camera/filter/AEFilterProcessTex;

    .line 49
    .line 50
    invoke-virtual {v3}, Lcom/tencent/aelight/camera/ae/camera/filter/AEFilterProcessTex;->a0()Z

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    if-eqz v0, :cond_9

    .line 55
    .line 56
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 57
    .line 58
    .line 59
    move-result v4

    .line 60
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 61
    .line 62
    .line 63
    move-result v5

    .line 64
    invoke-static {}, Lcom/tencent/aekit/api/standard/AEModule;->getContext()Landroid/content/Context;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    invoke-static {v0}, Lorg/light/device/LightDeviceUtils;->getScreenWidth(Landroid/content/Context;)I

    .line 69
    .line 70
    .line 71
    move-result v6

    .line 72
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 73
    .line 74
    .line 75
    move-result p1

    .line 76
    const/4 v0, 0x1

    .line 77
    if-eqz p1, :cond_7

    .line 78
    .line 79
    if-eq p1, v0, :cond_6

    .line 80
    .line 81
    const/4 v1, 0x2

    .line 82
    if-eq p1, v1, :cond_5

    .line 83
    .line 84
    goto :goto_1

    .line 85
    :cond_5
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;->mTouchStartPoint:Landroid/graphics/PointF;

    .line 86
    .line 87
    iget v1, p1, Landroid/graphics/PointF;->x:F

    .line 88
    .line 89
    iget p1, p1, Landroid/graphics/PointF;->y:F

    .line 90
    .line 91
    invoke-direct {p0, v1, p1, v4, v5}, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;->getDist(FFFF)F

    .line 92
    .line 93
    .line 94
    move-result p1

    .line 95
    int-to-float v1, v6

    .line 96
    const v2, 0x3d4ccccd    # 0.05f

    .line 97
    .line 98
    .line 99
    mul-float/2addr v1, v2

    .line 100
    cmpl-float p1, p1, v1

    .line 101
    .line 102
    if-lez p1, :cond_8

    .line 103
    .line 104
    new-instance p1, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView$43;

    .line 105
    .line 106
    move-object v1, p1

    .line 107
    move-object v2, p0

    .line 108
    invoke-direct/range {v1 .. v6}, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView$43;-><init>(Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;Lcom/tencent/aelight/camera/ae/camera/filter/AEFilterProcessTex;FFI)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {p0, p1}, Landroid/opengl/GLSurfaceView;->queueEvent(Ljava/lang/Runnable;)V

    .line 112
    .line 113
    .line 114
    goto :goto_1

    .line 115
    :cond_6
    new-instance p1, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView$44;

    .line 116
    .line 117
    move-object v1, p1

    .line 118
    move-object v2, p0

    .line 119
    invoke-direct/range {v1 .. v6}, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView$44;-><init>(Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;Lcom/tencent/aelight/camera/ae/camera/filter/AEFilterProcessTex;FFI)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {p0, p1}, Landroid/opengl/GLSurfaceView;->queueEvent(Ljava/lang/Runnable;)V

    .line 123
    .line 124
    .line 125
    goto :goto_1

    .line 126
    :cond_7
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;->mTouchStartPoint:Landroid/graphics/PointF;

    .line 127
    .line 128
    iput v4, p1, Landroid/graphics/PointF;->x:F

    .line 129
    .line 130
    iput v5, p1, Landroid/graphics/PointF;->y:F

    .line 131
    .line 132
    new-instance p1, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView$42;

    .line 133
    .line 134
    move-object v1, p1

    .line 135
    move-object v2, p0

    .line 136
    invoke-direct/range {v1 .. v6}, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView$42;-><init>(Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;Lcom/tencent/aelight/camera/ae/camera/filter/AEFilterProcessTex;FFI)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {p0, p1}, Landroid/opengl/GLSurfaceView;->queueEvent(Ljava/lang/Runnable;)V

    .line 140
    .line 141
    .line 142
    :cond_8
    :goto_1
    return v0

    .line 143
    :cond_9
    invoke-super {p0, p1}, Landroid/opengl/GLSurfaceView;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 144
    .line 145
    .line 146
    move-result p1

    .line 147
    return p1

    .line 148
    :cond_a
    :goto_2
    invoke-super {p0, p1}, Landroid/opengl/GLSurfaceView;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 149
    .line 150
    .line 151
    move-result p1

    .line 152
    return p1
.end method

.method public openAndUpdateBasicLips(Ljava/lang/String;II)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;->isBeautyEnable()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    new-instance v0, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView$37;

    .line 9
    .line 10
    invoke-direct {v0, p0, p1, p2, p3}, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView$37;-><init>(Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;Ljava/lang/String;II)V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0, v0}, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;->queueAEKitAction(Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView$AEKitAction;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public openAndUpdateBasicMultiply(Ljava/lang/String;I)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;->isBeautyEnable()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    new-instance v0, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView$35;

    .line 9
    .line 10
    invoke-direct {v0, p0, p1, p2}, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView$35;-><init>(Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;Ljava/lang/String;I)V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0, v0}, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;->queueAEKitAction(Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView$AEKitAction;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public openAndUpdateBasicSoftLight(Ljava/lang/String;I)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;->isBeautyEnable()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    new-instance v0, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView$38;

    .line 9
    .line 10
    invoke-direct {v0, p0, p1, p2}, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView$38;-><init>(Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;Ljava/lang/String;I)V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0, v0}, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;->queueAEKitAction(Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView$AEKitAction;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public openBeautyEnable(Z)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;->isBeautyEnable()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    new-instance v0, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView$36;

    .line 9
    .line 10
    invoke-direct {v0, p0, p1}, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView$36;-><init>(Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;Z)V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0, v0}, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;->queueAEKitAction(Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView$AEKitAction;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public openFaceThinEnable(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;->isBeautyEnable()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    new-instance v0, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView$39;

    .line 9
    .line 10
    invoke-direct {v0, p0, p1}, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView$39;-><init>(Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0, v0}, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;->queueAEKitAction(Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView$AEKitAction;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public realQueueApplyMaterial(Lcom/tencent/ttpic/openapi/model/VideoMaterial;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;->mLastForceMaterialPath:Ljava/lang/String;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p1}, Lcom/tencent/ttpic/openapi/model/VideoMaterial;->getDataPath()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 v0, 0x0

    .line 18
    :goto_0
    const/4 v1, 0x0

    .line 19
    iput-object v1, p0, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;->mLastForceMaterialPath:Ljava/lang/String;

    .line 20
    .line 21
    new-instance v1, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView$23;

    .line 22
    .line 23
    invoke-direct {v1, p0, p1, v0}, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView$23;-><init>(Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;Lcom/tencent/ttpic/openapi/model/VideoMaterial;Z)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0, v1}, Landroid/opengl/GLSurfaceView;->queueEvent(Ljava/lang/Runnable;)V

    .line 27
    .line 28
    .line 29
    iget p1, p0, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;->mMaterialAlpha:I

    .line 30
    .line 31
    if-ltz p1, :cond_1

    .line 32
    .line 33
    new-instance p1, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView$24;

    .line 34
    .line 35
    invoke-direct {p1, p0}, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView$24;-><init>(Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;)V

    .line 36
    .line 37
    .line 38
    const-wide/16 v0, 0x64

    .line 39
    .line 40
    invoke-virtual {p0, p1, v0, v1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 41
    .line 42
    .line 43
    :cond_1
    return-void
.end method

.method public recoveryMaterial()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;->mMaterialPath:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;->mMaterialPath:Ljava/lang/String;

    .line 10
    .line 11
    invoke-virtual {p0, v0}, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;->setLastForceMaterialPath(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;->mMaterialPath:Ljava/lang/String;

    .line 15
    .line 16
    iget v1, p0, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;->mMaterialAlpha:I

    .line 17
    .line 18
    invoke-direct {p0, v0, v1}, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;->updateMaterial(Ljava/lang/String;I)V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method

.method public resetMaterialWhenRecord()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;->isAEKitAvailable()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;->mFilterProcess:Lcom/tencent/aelight/camera/ae/camera/filter/FilterProcessBase;

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    new-instance v0, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView$27;

    .line 13
    .line 14
    invoke-direct {v0, p0}, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView$27;-><init>(Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, v0}, Landroid/opengl/GLSurfaceView;->queueEvent(Ljava/lang/Runnable;)V

    .line 18
    .line 19
    .line 20
    :cond_1
    return-void
.end method

.method public setAECaptureController(Lcom/tencent/aelight/camera/ae/camera/ui/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;->mController:Lcom/tencent/aelight/camera/ae/camera/ui/c;

    .line 2
    .line 3
    return-void
.end method

.method public setAEKitInitListener(Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView$AEKitInitListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;->mAEKitInitListener:Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView$AEKitInitListener;

    .line 2
    .line 3
    return-void
.end method

.method public setAeEditMaterialSelectedListener(Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListScrollView$a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;->aeEditMaterialSelectedListener:Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListScrollView$a;

    .line 2
    .line 3
    return-void
.end method

.method public setAeGLSurfaceListener(Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView$AEGLSurfaceListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;->aeGLSurfaceListener:Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView$AEGLSurfaceListener;

    .line 2
    .line 3
    return-void
.end method

.method public setAiBeautyFaceListener(Lcom/tencent/aelight/camera/ae/camera/filter/AEFilterProcessTex$d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;->aiBeautyFaceListener:Lcom/tencent/aelight/camera/ae/camera/filter/AEFilterProcessTex$d;

    .line 2
    .line 3
    return-void
.end method

.method public setAudioPause()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;->mFilterProcess:Lcom/tencent/aelight/camera/ae/camera/filter/FilterProcessBase;

    .line 2
    .line 3
    instance-of v1, v0, Lcom/tencent/aelight/camera/ae/camera/filter/AEFilterProcessTex;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    check-cast v0, Lcom/tencent/aelight/camera/ae/camera/filter/AEFilterProcessTex;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/ae/camera/filter/AEFilterProcessTex;->p0()V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public setAudioStart()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;->mFilterProcess:Lcom/tencent/aelight/camera/ae/camera/filter/FilterProcessBase;

    .line 2
    .line 3
    instance-of v1, v0, Lcom/tencent/aelight/camera/ae/camera/filter/AEFilterProcessTex;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    check-cast v0, Lcom/tencent/aelight/camera/ae/camera/filter/AEFilterProcessTex;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/ae/camera/filter/AEFilterProcessTex;->q0()V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public setBeautyEnable(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;->beautyEnable:Z

    .line 2
    .line 3
    return-void
.end method

.method public setBeautyLevel(I)V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;->isAEKitAvailable()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;->isBeautyEnable()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    iput p1, p0, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;->smoothLevel:I

    .line 15
    .line 16
    new-instance v0, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView$32;

    .line 17
    .line 18
    invoke-direct {v0, p0, p1}, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView$32;-><init>(Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;I)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0, v0}, Landroid/opengl/GLSurfaceView;->queueEvent(Ljava/lang/Runnable;)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_1
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 26
    .line 27
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 28
    .line 29
    .line 30
    const-string/jumbo v1, "[setBeautyLevel] level = "

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string/jumbo p1, ", isAEKitAvailable is false"

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    const-string/jumbo v0, "AECameraGLSurfaceView"

    .line 50
    .line 51
    .line 52
    invoke-static {v0, p1}, Lks/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    return-void
.end method

.method public setBeautyOrTransformLevel(Lcom/tencent/ttpic/openapi/config/BeautyRealConfig$TYPE;I)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;->isBeautyEnable()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    new-instance v0, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView$34;

    .line 9
    .line 10
    invoke-direct {v0, p0, p1, p2}, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView$34;-><init>(Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;Lcom/tencent/ttpic/openapi/config/BeautyRealConfig$TYPE;I)V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0, v0}, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;->queueAEKitAction(Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView$AEKitAction;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public setBundlePath(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;->mFilterProcess:Lcom/tencent/aelight/camera/ae/camera/filter/FilterProcessBase;

    .line 2
    .line 3
    instance-of v0, v0, Lcom/tencent/aelight/camera/ae/camera/filter/AEFilterProcessTex;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView$2;

    .line 8
    .line 9
    invoke-direct {v0, p0, p1, p2}, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView$2;-><init>(Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, v0}, Landroid/opengl/GLSurfaceView;->queueEvent(Ljava/lang/Runnable;)V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public setCaptureListener(Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView$CaptureListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;->captureListener:Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView$CaptureListener;

    .line 2
    .line 3
    return-void
.end method

.method public setCaptureRequest(Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView$ExtractFrameRequest;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;->mFilterProcess:Lcom/tencent/aelight/camera/ae/camera/filter/FilterProcessBase;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/aelight/camera/ae/camera/filter/FilterProcessBase;->o(Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView$ExtractFrameRequest;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public setCurrentRatio(Lcom/tencent/aelight/camera/ae/camera/ui/topbar/AEVideoStoryTopBarViewModel$Ratio;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;->mCurrentRatio:Lcom/tencent/aelight/camera/ae/camera/ui/topbar/AEVideoStoryTopBarViewModel$Ratio;

    .line 2
    .line 3
    return-void
.end method

.method public setCustomMaterial(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;->mFilterProcess:Lcom/tencent/aelight/camera/ae/camera/filter/FilterProcessBase;

    .line 2
    .line 3
    instance-of v1, v0, Lcom/tencent/aelight/camera/ae/camera/filter/AEFilterProcessTex;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    check-cast v0, Lcom/tencent/aelight/camera/ae/camera/filter/AEFilterProcessTex;

    .line 8
    .line 9
    invoke-virtual {v0, p1, p2}, Lcom/tencent/aelight/camera/ae/camera/filter/AEFilterProcessTex;->s0(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public setDynamicResolutionMode(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;->isDynamicResolutionMode:Z

    .line 2
    .line 3
    return-void
.end method

.method public setFaceEffectEnable(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;->faceEffectEnable:Z

    .line 2
    .line 3
    return-void
.end method

.method public setFaceEffectListener(Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView$AEEffectListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;->effectListener:Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView$AEEffectListener;

    .line 2
    .line 3
    return-void
.end method

.method public setFilter(Lcom/tencent/aelight/camera/struct/editor/FilterCategoryItem;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;->isAEKitAvailable()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_4

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;->isFilterEnable()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;->mFilterProcess:Lcom/tencent/aelight/camera/ae/camera/filter/FilterProcessBase;

    .line 15
    .line 16
    check-cast v0, Lcom/tencent/aelight/camera/ae/camera/filter/AEFilterProcessTex;

    .line 17
    .line 18
    if-nez p1, :cond_1

    .line 19
    .line 20
    return-void

    .line 21
    :cond_1
    invoke-virtual {p1}, Lcom/tencent/aelight/camera/struct/editor/FilterCategoryItem;->b()Lcom/tencent/mobileqq/richmedia/capture/data/FilterDesc;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    if-nez p1, :cond_2

    .line 26
    .line 27
    return-void

    .line 28
    :cond_2
    invoke-static {}, Lcom/tencent/sveffects/SdkContext;->getInstance()Lcom/tencent/sveffects/SdkContext;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-virtual {v1}, Lcom/tencent/sveffects/SdkContext;->getResources()Lcom/tencent/mobileqq/shortvideo/resource/Resources;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-interface {v1}, Lcom/tencent/mobileqq/shortvideo/resource/Resources;->getAvFilterResource()Lcom/tencent/mobileqq/shortvideo/resource/AVFilterResource;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-interface {v1}, Lcom/tencent/mobileqq/shortvideo/resource/AVFilterResource;->getFilterResPath()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    iget-object v2, p1, Lcom/tencent/mobileqq/richmedia/capture/data/FilterDesc;->resRootPath:Ljava/lang/String;

    .line 45
    .line 46
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    if-nez v2, :cond_3

    .line 51
    .line 52
    iget-object v1, p1, Lcom/tencent/mobileqq/richmedia/capture/data/FilterDesc;->resRootPath:Ljava/lang/String;

    .line 53
    .line 54
    :cond_3
    invoke-virtual {p1, v1}, Lcom/tencent/mobileqq/richmedia/capture/data/FilterDesc;->getResFold(Ljava/lang/String;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    invoke-static {p1}, Lcom/tencent/mobileqq/shortvideo/filter/QQPtColorFilter;->getColorFilterInfo(Ljava/lang/String;)Lcom/tencent/mobileqq/shortvideo/filter/QQPtColorFilterInfo;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    if-eqz v1, :cond_4

    .line 63
    .line 64
    new-instance v2, Ljava/lang/StringBuilder;

    .line 65
    .line 66
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v1}, Lcom/tencent/mobileqq/shortvideo/filter/QQPtColorFilterInfo;->getColorPng()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    new-instance v1, Ljava/io/File;

    .line 84
    .line 85
    invoke-direct {v1, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 89
    .line 90
    .line 91
    move-result v1

    .line 92
    if-eqz v1, :cond_4

    .line 93
    .line 94
    invoke-virtual {v0, p1}, Lcom/tencent/aelight/camera/ae/camera/filter/AEFilterProcessTex;->V0(Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    :cond_4
    :goto_0
    return-void
.end method

.method public setFilterEnable(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;->filterEnable:Z

    .line 2
    .line 3
    return-void
.end method

.method public setGenderTypeListener(Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView$AEGenderTypeListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;->genderTypeListener:Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView$AEGenderTypeListener;

    .line 2
    .line 3
    return-void
.end method

.method public setIsGIFMode(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;->fpsReporter:Lqq/c;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lqq/c;->b(Z)V

    .line 4
    .line 5
    .line 6
    iput-boolean p1, p0, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;->isGIFMode:Z

    .line 7
    .line 8
    return-void
.end method

.method public setIsVoiceNeedEncode(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;->isNeedVoiceEncode:Z

    .line 2
    .line 3
    return-void
.end method

.method public setLastForceMaterialPath(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;->mLastForceMaterialPath:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setLightNodePresetData(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView$45;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1, p2}, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView$45;-><init>(Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0}, Landroid/opengl/GLSurfaceView;->queueEvent(Ljava/lang/Runnable;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public setMaterial(Ljava/lang/String;)V
    .locals 1

    const/16 v0, 0x64

    .line 1
    invoke-virtual {p0, p1, v0}, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;->setMaterial(Ljava/lang/String;I)V

    return-void
.end method

.method public setMaterial(Ljava/lang/String;I)V
    .locals 2

    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "[setMaterial] in set materialPath:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "AECameraGLSurfaceView"

    invoke-static {v1, v0}, Lks/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    new-instance v0, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView$20;

    invoke-direct {v0, p0, p1, p2}, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView$20;-><init>(Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;Ljava/lang/String;I)V

    .line 4
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getFileThreadHandler()Lmqq/os/MqqHandler;

    move-result-object p1

    invoke-virtual {p1, v0}, Lmqq/os/MqqHandler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public setMaterialMetaData(Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;)V
    .locals 4

    .line 1
    if-eqz p1, :cond_2

    .line 2
    .line 3
    sget-object v0, Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;->MATERIAL_NONE:Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;

    .line 4
    .line 5
    invoke-virtual {p1, v0}, Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;->equals(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;->getLocalPath()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iget-object v1, p1, Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;->id:Ljava/lang/String;

    .line 17
    .line 18
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    const/16 v2, 0x64

    .line 23
    .line 24
    if-nez v1, :cond_1

    .line 25
    .line 26
    iget-object v1, p1, Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;->id:Ljava/lang/String;

    .line 27
    .line 28
    const-string/jumbo v3, "video_makeup_"

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-eqz v1, :cond_1

    .line 36
    .line 37
    iget v2, p1, Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;->cosmeticSlidingValue:I

    .line 38
    .line 39
    :cond_1
    invoke-direct {p0, v0, v2}, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;->updateMaterial(Ljava/lang/String;I)V

    .line 40
    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_2
    :goto_0
    const/4 p1, 0x0

    .line 44
    invoke-virtual {p0, p1}, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;->setMaterial(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    :goto_1
    return-void
.end method

.method public setPauseFilterChainWhenCapture(Z)V
    .locals 2

    .line 1
    iput-boolean p1, p0, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;->pauseFilterChainWhenCapture:Z

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;->mFilterProcess:Lcom/tencent/aelight/camera/ae/camera/filter/FilterProcessBase;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    instance-of v1, v0, Lcom/tencent/aelight/camera/ae/camera/filter/AEFilterProcessTex;

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    check-cast v0, Lcom/tencent/aelight/camera/ae/camera/filter/AEFilterProcessTex;

    .line 12
    .line 13
    invoke-virtual {v0, p1}, Lcom/tencent/aelight/camera/ae/camera/filter/AEFilterProcessTex;->D0(Z)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public setPreExtractFrame(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;->preExtractFrame:Z

    .line 2
    .line 3
    return-void
.end method

.method public setRecommendTextCallback(Lcom/tencent/aelight/camera/ae/gif/a$b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;->recommendTextCallback:Lcom/tencent/aelight/camera/ae/gif/a$b;

    .line 2
    .line 3
    return-void
.end method

.method public setSharpFaceEnable(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;->sharpFaceEnable:Z

    .line 2
    .line 3
    return-void
.end method

.method public setSharpFaceLevel(I)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;->isAEKitAvailable()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;->isSharpFaceEnable()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    new-instance v0, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView$33;

    .line 15
    .line 16
    invoke-direct {v0, p0, p1}, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView$33;-><init>(Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;I)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0, v0}, Landroid/opengl/GLSurfaceView;->queueEvent(Ljava/lang/Runnable;)V

    .line 20
    .line 21
    .line 22
    :cond_1
    :goto_0
    return-void
.end method

.method public setStickerInnerLutFilterListener(Lcom/tencent/aekit/api/standard/filter/AEFilterManager$MaterialInnerEffectListener;)V
    .locals 2

    .line 1
    iput-object p1, p0, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;->stickerInnerLutFilterListener:Lcom/tencent/aekit/api/standard/filter/AEFilterManager$MaterialInnerEffectListener;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;->mFilterProcess:Lcom/tencent/aelight/camera/ae/camera/filter/FilterProcessBase;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    instance-of v1, v0, Lcom/tencent/aelight/camera/ae/camera/filter/AEFilterProcessTex;

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    check-cast v0, Lcom/tencent/aelight/camera/ae/camera/filter/AEFilterProcessTex;

    .line 12
    .line 13
    invoke-virtual {v0, p1}, Lcom/tencent/aelight/camera/ae/camera/filter/AEFilterProcessTex;->B0(Lcom/tencent/aekit/api/standard/filter/AEFilterManager$MaterialInnerEffectListener;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public setTapEvent(IFF)V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView$TapRunnable;

    .line 2
    .line 3
    iget v1, p0, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;->mSurfaceWidth:I

    .line 4
    .line 5
    int-to-float v1, v1

    .line 6
    div-float/2addr p2, v1

    .line 7
    iget v1, p0, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;->mSurfaceHeight:I

    .line 8
    .line 9
    int-to-float v1, v1

    .line 10
    div-float/2addr p3, v1

    .line 11
    invoke-direct {v0, p0, p1, p2, p3}, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView$TapRunnable;-><init>(Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;IFF)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, v0}, Landroid/opengl/GLSurfaceView;->queueEvent(Ljava/lang/Runnable;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public setUseVideoOrientation(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;->useVideoOrientation:Z

    .line 2
    .line 3
    return-void
.end method

.method public startCaptureTestVideo()V
    .locals 11

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "startCaptureVideo---recordingEnabled="

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-boolean v1, p0, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;->recordingTestEnabled:Z

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const-string/jumbo v1, "AECameraGLSurfaceView"

    .line 22
    .line 23
    .line 24
    invoke-static {v1, v0}, Lks/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    const-string/jumbo v3, "/sdcard/testVideoFilter.mp4"

    .line 28
    .line 29
    .line 30
    const/4 v9, 0x0

    .line 31
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;->mFilterProcess:Lcom/tencent/aelight/camera/ae/camera/filter/FilterProcessBase;

    .line 32
    .line 33
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/ae/camera/filter/FilterProcessBase;->f()[I

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    new-instance v1, Lcom/tencent/mobileqq/videocodec/mediacodec/encoder/c;

    .line 38
    .line 39
    const/4 v2, 0x0

    .line 40
    aget v4, v0, v2

    .line 41
    .line 42
    const/4 v10, 0x1

    .line 43
    aget v5, v0, v10

    .line 44
    .line 45
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;->aeCaptureParam:Lup/a;

    .line 46
    .line 47
    invoke-virtual {v0}, Lup/a;->f()I

    .line 48
    .line 49
    .line 50
    move-result v6

    .line 51
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;->aeCaptureParam:Lup/a;

    .line 52
    .line 53
    invoke-virtual {v0}, Lup/a;->g()I

    .line 54
    .line 55
    .line 56
    move-result v7

    .line 57
    const/4 v8, 0x0

    .line 58
    move-object v2, v1

    .line 59
    invoke-direct/range {v2 .. v9}, Lcom/tencent/mobileqq/videocodec/mediacodec/encoder/c;-><init>(Ljava/lang/String;IIIIZI)V

    .line 60
    .line 61
    .line 62
    iput-object v1, p0, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;->encodeTestConfig:Lcom/tencent/mobileqq/videocodec/mediacodec/encoder/c;

    .line 63
    .line 64
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;->aeCaptureParam:Lup/a;

    .line 65
    .line 66
    invoke-virtual {v0}, Lup/a;->a()I

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    iput v0, v1, Lcom/tencent/mobileqq/videocodec/mediacodec/encoder/c;->q:I

    .line 71
    .line 72
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;->encodeTestConfig:Lcom/tencent/mobileqq/videocodec/mediacodec/encoder/c;

    .line 73
    .line 74
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;->aeCaptureParam:Lup/a;

    .line 75
    .line 76
    invoke-virtual {v1}, Lup/a;->d()I

    .line 77
    .line 78
    .line 79
    move-result v1

    .line 80
    iput v1, v0, Lcom/tencent/mobileqq/videocodec/mediacodec/encoder/c;->r:I

    .line 81
    .line 82
    iput-boolean v10, p0, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;->recordingTestEnabled:Z

    .line 83
    .line 84
    return-void
.end method

.method public startCaptureVideoInGLThread()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView$29;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView$29;-><init>(Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0}, Landroid/opengl/GLSurfaceView;->queueEvent(Ljava/lang/Runnable;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public stopCaptureVideo()V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "stopCaptureVideo---recordingEnabled="

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-boolean v1, p0, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;->recordingEnabled:Z

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, ", recordingStatus="

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    iget v1, p0, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;->mRecordingStatus:I

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string/jumbo v1, ", isPaused="

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    iget-boolean v1, p0, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;->isPaused:Z

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    const-string/jumbo v1, "AECameraGLSurfaceView"

    .line 44
    .line 45
    .line 46
    invoke-static {v1, v0}, Lks/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    iget-boolean v0, p0, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;->recordingEnabled:Z

    .line 50
    .line 51
    if-eqz v0, :cond_2

    .line 52
    .line 53
    const/4 v0, 0x0

    .line 54
    iput-boolean v0, p0, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;->recordingEnabled:Z

    .line 55
    .line 56
    const/4 v1, 0x1

    .line 57
    iput-boolean v1, p0, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;->hasRecorded:Z

    .line 58
    .line 59
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;->mFilterProcess:Lcom/tencent/aelight/camera/ae/camera/filter/FilterProcessBase;

    .line 60
    .line 61
    if-eqz v1, :cond_0

    .line 62
    .line 63
    iget-boolean v2, p0, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;->recordingEnabled:Z

    .line 64
    .line 65
    invoke-virtual {v1, v2}, Lcom/tencent/aelight/camera/ae/camera/filter/FilterProcessBase;->p(Z)V

    .line 66
    .line 67
    .line 68
    :cond_0
    iget v1, p0, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;->mRecordingStatus:I

    .line 69
    .line 70
    if-nez v1, :cond_1

    .line 71
    .line 72
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;->captureListener:Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView$CaptureListener;

    .line 73
    .line 74
    if-eqz v0, :cond_2

    .line 75
    .line 76
    const/16 v1, 0x66

    .line 77
    .line 78
    invoke-interface {v0, v1}, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView$CaptureListener;->onCaptureError(I)V

    .line 79
    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_1
    iget-boolean v1, p0, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;->isPaused:Z

    .line 83
    .line 84
    if-eqz v1, :cond_2

    .line 85
    .line 86
    const/4 v1, 0x0

    .line 87
    invoke-direct {p0, v0, v1, v1}, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;->drawToMediaCodecForPause(I[F[F)V

    .line 88
    .line 89
    .line 90
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;->captureListener:Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView$CaptureListener;

    .line 91
    .line 92
    if-eqz v1, :cond_2

    .line 93
    .line 94
    invoke-direct {p0}, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;->isFromAIO()Z

    .line 95
    .line 96
    .line 97
    move-result v1

    .line 98
    if-eqz v1, :cond_2

    .line 99
    .line 100
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;->hwVideoRecorder:Lcom/tencent/mobileqq/videocodec/mediacodec/recorder/e;

    .line 101
    .line 102
    invoke-virtual {v1}, Lcom/tencent/mobileqq/videocodec/mediacodec/recorder/e;->s()V

    .line 103
    .line 104
    .line 105
    invoke-virtual {p0}, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;->onMediaCodecStopRecord()V

    .line 106
    .line 107
    .line 108
    iput v0, p0, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;->mRecordingStatus:I

    .line 109
    .line 110
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;->captureListener:Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView$CaptureListener;

    .line 111
    .line 112
    const/16 v1, 0x69

    .line 113
    .line 114
    invoke-interface {v0, v1}, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView$CaptureListener;->onCaptureError(I)V

    .line 115
    .line 116
    .line 117
    :cond_2
    :goto_0
    return-void
.end method

.method public stopCaptureVideoInGLThread()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView$30;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView$30;-><init>(Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0}, Landroid/opengl/GLSurfaceView;->queueEvent(Ljava/lang/Runnable;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public switchAIBeauty(Z)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;->isAEKitAvailable()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;->mFilterProcess:Lcom/tencent/aelight/camera/ae/camera/filter/FilterProcessBase;

    .line 8
    .line 9
    check-cast v0, Lcom/tencent/aelight/camera/ae/camera/filter/AEFilterProcessTex;

    .line 10
    .line 11
    invoke-virtual {v0, p1}, Lcom/tencent/aelight/camera/ae/camera/filter/AEFilterProcessTex;->N0(Z)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public switchSegment(Z)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;->isAEKitAvailable()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;->mFilterProcess:Lcom/tencent/aelight/camera/ae/camera/filter/FilterProcessBase;

    .line 8
    .line 9
    check-cast v0, Lcom/tencent/aelight/camera/ae/camera/filter/AEFilterProcessTex;

    .line 10
    .line 11
    invoke-virtual {v0, p1}, Lcom/tencent/aelight/camera/ae/camera/filter/AEFilterProcessTex;->O0(Z)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public switchSegmentFollowFace(Z)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;->isAEKitAvailable()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;->mFilterProcess:Lcom/tencent/aelight/camera/ae/camera/filter/FilterProcessBase;

    .line 8
    .line 9
    check-cast v0, Lcom/tencent/aelight/camera/ae/camera/filter/AEFilterProcessTex;

    .line 10
    .line 11
    invoke-virtual {v0, p1}, Lcom/tencent/aelight/camera/ae/camera/filter/AEFilterProcessTex;->P0(Z)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public updateCameraDeviceConfig(FI)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;->mFilterProcess:Lcom/tencent/aelight/camera/ae/camera/filter/FilterProcessBase;

    .line 2
    .line 3
    instance-of v0, v0, Lcom/tencent/aelight/camera/ae/camera/filter/AEFilterProcessTex;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Lorg/light/DeviceCameraConfig;

    .line 8
    .line 9
    invoke-direct {v0}, Lorg/light/DeviceCameraConfig;-><init>()V

    .line 10
    .line 11
    .line 12
    iput p1, v0, Lorg/light/DeviceCameraConfig;->cameraHorizontalFov:F

    .line 13
    .line 14
    iput p2, v0, Lorg/light/DeviceCameraConfig;->cameraIndex:I

    .line 15
    .line 16
    new-instance p1, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView$3;

    .line 17
    .line 18
    invoke-direct {p1, p0, v0}, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView$3;-><init>(Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;Lorg/light/DeviceCameraConfig;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0, p1}, Landroid/opengl/GLSurfaceView;->queueEvent(Ljava/lang/Runnable;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void
.end method

.method public updateFenGeAlpha(I)V
    .locals 1

    .line 1
    iput p1, p0, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;->mMaterialAlpha:I

    .line 2
    .line 3
    new-instance v0, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView$41;

    .line 4
    .line 5
    invoke-direct {v0, p0, p1}, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView$41;-><init>(Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;I)V

    .line 6
    .line 7
    .line 8
    invoke-direct {p0, v0}, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;->queueAEKitAction(Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView$AEKitAction;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public updateLutAlpha(F)V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView$40;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView$40;-><init>(Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;F)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, v0}, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;->queueAEKitAction(Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView$AEKitAction;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public updateTouchEvent(Landroid/view/MotionEvent;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;->mFilterProcess:Lcom/tencent/aelight/camera/ae/camera/filter/FilterProcessBase;

    .line 2
    .line 3
    instance-of v1, v0, Lcom/tencent/aelight/camera/ae/camera/filter/AEFilterProcessTex;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    check-cast v0, Lcom/tencent/aelight/camera/ae/camera/filter/AEFilterProcessTex;

    .line 8
    .line 9
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    invoke-virtual {v0, p1, v1, v2}, Lcom/tencent/aelight/camera/ae/camera/filter/AEFilterProcessTex;->X0(Landroid/view/MotionEvent;II)V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method
