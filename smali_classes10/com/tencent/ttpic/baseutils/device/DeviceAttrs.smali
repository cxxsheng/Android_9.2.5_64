.class public final Lcom/tencent/ttpic/baseutils/device/DeviceAttrs;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/ttpic/baseutils/device/DeviceAttrs$UpdateListener;
    }
.end annotation


# static fields
.field public static final ACTION_CHECK_ONLINE_UPDATE_FINISH:Ljava/lang/String; = "action_check_online_update_finish"

.field public static final CAMERASDK_FAILED_THRESHOLD:I = 0x4

.field public static final DEGREE_0:I = 0x0

.field public static final DEGREE_180:I = 0xb4

.field public static final DEGREE_270:I = 0x10e

.field public static final DEGREE_90:I = 0x5a

.field public static final DEGREE_INVALIDATE:I = -0x1

.field public static final ENABLE_LOG:Ljava/lang/Boolean;

.field public static final ENABLE_PERFORMANCE_MONITOR_THRESHOLD:I = 0x240c8400

.field private static final INSTANCE:Lcom/tencent/ttpic/baseutils/device/DeviceAttrs;

.field public static final KEY_CAMERASDK_DISABLE:Ljava/lang/String; = "pref_camerasdk_disable"

.field public static final KEY_CAMERASDK_FAILED_TIMES:Ljava/lang/String; = "pref_camerasdk_open_failed_times"

.field public static final KEY_ENABLE_PERFORMANCE_MONITOR_BEGIN_TIME:Ljava/lang/String; = "enable_performance_monitor_begin_time"

.field public static final KEY_NEED_PARSE_XML:Ljava/lang/String; = "is_need_parse_xml"

.field public static final KEY_PARSE_RESULT:Ljava/lang/String; = "parse_result"

.field public static final KEY_URL_VALUE:Ljava/lang/String; = "black_list_url"

.field public static final KEY_VERSION:Ljava/lang/String; = "xml_version"

.field public static final PARSE_XML_DEBUG_MODE:Ljava/lang/Boolean;

.field private static final TAG:Ljava/lang/String;

.field private static final TEST_URL:Ljava/lang/Boolean;

.field private static final XML_FILE_NAME:Ljava/lang/String; = "phone_attrs_config.dat"

.field private static final ZIP_FILE_NAME:Ljava/lang/String; = "phone_attrs_config.zip"

.field private static final backCamCannotRotateKey:Ljava/lang/String; = "backCamCannotRotate"

.field private static final backExposureStepOneKey:Ljava/lang/String; = "backExposureStepOne"

.field private static final backFlashModeExceptionKey:Ljava/lang/String; = "backFlashModeException"

.field private static final backFlashNoAutoKey:Ljava/lang/String; = "backFlashNoAuto"

.field private static final backFlashNoOnKey:Ljava/lang/String; = "backFlashNoOn"

.field private static final backFlashNoTorchKey:Ljava/lang/String; = "backFlashNoTorch"

.field private static final beBlurredPicAfterTakePicKey:Ljava/lang/String; = "beBlurredPicAfterTakePic"

.field private static final beBlurredPreviewAfterTakePicKey:Ljava/lang/String; = "beBlurredPreviewAfterTakePic"

.field private static final cannotFlashWhileAutoFocusKey:Ljava/lang/String; = "cannotFlashWhileAutoFocus"

.field private static final cannotFlashWhileFlashOnKey:Ljava/lang/String; = "cannotFlashWhileFlashOn"

.field private static final cannotRotatePreviewKey:Ljava/lang/String; = "cannotRotatePreview"

.field private static final deviceJpegDisableKey:Ljava/lang/String; = "deviceJpegDisable"

.field private static final disableAutoFocusDoubleKey:Ljava/lang/String; = "disableAutoFocusDouble"

.field private static final disableBackExposureKey:Ljava/lang/String; = "disableBackExposure"

.field private static final disableBackFlashModeKey:Ljava/lang/String; = "disableBackFlashMode"

.field private static final disableCameraSDKKey:Ljava/lang/String; = "disableCameraSDK"

.field private static final disableCameraVideoKey:Ljava/lang/String; = "disableCameraVideo"

.field private static final disableFaceDetectionKey:Ljava/lang/String; = "disableFaceDetection"

.field private static final disableFocusModeContinuousPictureKey:Ljava/lang/String; = "disableFocusModeContinuousPicture"

.field private static final disableFocusModeKey:Ljava/lang/String; = "disableFocusMode"

.field private static final disableFrontCameraKey:Ljava/lang/String; = "disableFrontCamera"

.field private static final disableFrontExposureKey:Ljava/lang/String; = "disableFrontExposure"

.field private static final disableGridCaptureKey:Ljava/lang/String; = "disableGridCapture"

.field private static final disableLiteEditorKey:Ljava/lang/String; = "disableLiteEditor"

.field private static final disableMultiPreviewKey:Ljava/lang/String; = "disableMultiPreview"

.field private static final disableVideoTransformKey:Ljava/lang/String; = "disableVideoTransform"

.field private static final enableFastCapture4BackCameraKey:Ljava/lang/String; = "enableFastCapture4BackCamera"

.field private static final enableFastCapture4FrontCameraKey:Ljava/lang/String; = "enableFastCapture4FrontCamera"

.field private static final enablePerformanceMonitorKey:Ljava/lang/String; = "enablePerformanceMonitor"

.field private static final es_GL_EXT_shader_framebuffer_fetch_key:Ljava/lang/String; = "es_GL_EXT_shader_framebuffer_fetch"

.field private static final frontCamCannotRotateKey:Ljava/lang/String; = "frontCamCannotRotate"

.field private static final frontCamFlipHKey:Ljava/lang/String; = "frontCamFlipH"

.field private static final frontExposureStepOneKey:Ljava/lang/String; = "frontExposureStepOne"

.field private static final frontFlashModeExceptionKey:Ljava/lang/String; = "frontFlashModeException"

.field private static final frontFlashNoAutoKey:Ljava/lang/String; = "frontFlashNoAuto"

.field private static final gpuProcessNeedBackTexture_key:Ljava/lang/String; = "gpuProcessNeedBackTexture"

.field private static final int_backCamRotate0Key:Ljava/lang/String; = "int_backCamRotate0"

.field private static final int_backCamRotate180Key:Ljava/lang/String; = "int_backCamRotate180"

.field private static final int_backCamRotate270Key:Ljava/lang/String; = "int_backCamRotate270"

.field private static final int_backCamRotate90Key:Ljava/lang/String; = "int_backCamRotate90"

.field private static final int_backExifRotate0Key:Ljava/lang/String; = "int_backExifRotate0"

.field private static final int_backExifRotate180Key:Ljava/lang/String; = "int_backExifRotate180"

.field private static final int_backExifRotate270Key:Ljava/lang/String; = "int_backExifRotate270"

.field private static final int_backExifRotate90Key:Ljava/lang/String; = "int_backExifRotate90"

.field private static final int_frontCamRotate0Key:Ljava/lang/String; = "int_frontCamRotate0"

.field private static final int_frontCamRotate180Key:Ljava/lang/String; = "int_frontCamRotate180"

.field private static final int_frontCamRotate270Key:Ljava/lang/String; = "int_frontCamRotate270"

.field private static final int_frontCamRotate90Key:Ljava/lang/String; = "int_frontCamRotate90"

.field private static final int_frontExifRotate0Key:Ljava/lang/String; = "int_frontExifRotate0"

.field private static final int_frontExifRotate180Key:Ljava/lang/String; = "int_frontExifRotate180"

.field private static final int_frontExifRotate270Key:Ljava/lang/String; = "int_frontExifRotate270"

.field private static final int_frontExifRotate90Key:Ljava/lang/String; = "int_frontExifRotate90"

.field private static final readCamNumExceptionKey:Ljava/lang/String; = "readCamNumException"

.field private static final readMaxNumFocusAreasAbnormalKey:Ljava/lang/String; = "readMaxNumFocusAreasAbnormal"

.field private static final readMaxNumMeteringAreasAbnormalKey:Ljava/lang/String; = "readMaxNumMeteringAreasAbnormal"

.field private static final sReleaseURL:Ljava/lang/String; = "https://xiangji.qq.com/services/cameraCoreSvr.php"

.field private static final sTestURL:Ljava/lang/String; = "https://test.xiangji.qq.com/services/cameraCoreSvr.php"

.field private static final str_backPictureSize169Key:Ljava/lang/String; = "str_backPictureSize169"

.field private static final str_backPictureSize43Key:Ljava/lang/String; = "str_backPictureSize43"

.field private static final str_backPreviewSize169Key:Ljava/lang/String; = "str_backPreviewSize169"

.field private static final str_backPreviewSize43Key:Ljava/lang/String; = "str_backPreviewSize43"

.field private static final str_deviceSocInfoKey:Ljava/lang/String; = "str_deviceSocInfo"

.field private static final str_frontPictureSize169Key:Ljava/lang/String; = "str_frontPictureSize169"

.field private static final str_frontPictureSize43Key:Ljava/lang/String; = "str_frontPictureSize43"

.field private static final str_frontPreviewSize169Key:Ljava/lang/String; = "str_frontPreviewSize169"

.field private static final str_frontPreviewSize43Key:Ljava/lang/String; = "str_frontPreviewSize43"

.field private static final str_recordVideoSizeKey:Ljava/lang/String; = "str_recordVideoSize"

.field private static final str_videoPreviewFpsKey:Ljava/lang/String; = "str_videoPreview720Fps"

.field private static final useNewPreviewKey:Ljava/lang/String; = "useNewPreview"


# instance fields
.field private backCamCannotRotate:Z

.field public backExposureStepOne:Z

.field public backFlashModeException:Z

.field public backFlashNoAuto:Z

.field public backFlashNoOn:Z

.field public backFlashNoTorch:Z

.field public beBlurredPicAfterTakePic:Z

.field public beBlurredPreviewAfterTakePic:Z

.field private cannotFlashWhileAutoFocus:Z

.field private cannotFlashWhileFlashOn:Z

.field private cannotRotatePreview:Z

.field public deviceJpegDisable:Z

.field public disableAutoFocusDouble:Z

.field public disableBackCamera:Z

.field public disableBackExposure:Z

.field public disableBackFlashMode:Z

.field public disableCameraSDK:Z

.field public disableCameraVideo:Z

.field public disableFaceDetection:Z

.field public disableFocusMode:Z

.field public disableFocusModeContinuousPicture:Z

.field public disableFrontCamera:Z

.field public disableFrontExposure:Z

.field public disableLiteEditor:Z

.field public enableFastCapture4BackCamera:Z

.field public enableFastCapture4FrontCamera:Z

.field public enablePerformanceMonitor:Z

.field public es_GL_EXT_shader_framebuffer_fetch:Z

.field private frontCamCannotRotate:Z

.field public frontCamFlipH:Z

.field public frontExposureStepOne:Z

.field public frontFlashModeException:Z

.field public frontFlashNoAuto:Z

.field public gpuProcessNeedBackTexture:Z

.field public gpuWorkaroundForTU880:Z

.field public int_backCamRotate0:I

.field public int_backCamRotate180:I

.field public int_backCamRotate270:I

.field public int_backCamRotate90:I

.field public int_backExifRotate0:I

.field public int_backExifRotate180:I

.field public int_backExifRotate270:I

.field public int_backExifRotate90:I

.field public int_frontCamRotate0:I

.field public int_frontCamRotate180:I

.field public int_frontCamRotate270:I

.field public int_frontCamRotate90:I

.field public int_frontExifRotate0:I

.field public int_frontExifRotate180:I

.field public int_frontExifRotate270:I

.field public int_frontExifRotate90:I

.field private mBuildInFileDir:Ljava/lang/String;

.field private mCameraMatchPref:Landroid/content/SharedPreferences;

.field private mContext:Landroid/content/Context;

.field private mFastCaptureKeys:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private mFastCaptureOnValues:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private mPrevUrl:Ljava/lang/String;

.field private mRequestUrl:Ljava/lang/String;

.field private mSignature:Ljava/lang/String;

.field public readCamNumException:Z

.field private readMaxNumFocusAreasAbnormal:Z

.field private readMaxNumMeteringAreasAbnormal:Z

.field public serverJpegEnable:Z

.field public str_backPictureSize169:Ljava/lang/String;

.field public str_backPictureSize43:Ljava/lang/String;

.field public str_backPreviewSize169:Ljava/lang/String;

.field public str_backPreviewSize43:Ljava/lang/String;

.field public str_deviceSocInfo:Ljava/lang/String;

.field public str_frontPictureSize169:Ljava/lang/String;

.field public str_frontPictureSize43:Ljava/lang/String;

.field public str_frontPreviewSize169:Ljava/lang/String;

.field public str_frontPreviewSize43:Ljava/lang/String;

.field public str_recordVideoSize:Ljava/lang/String;

.field public str_videoPreview720Fps:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 2
    .line 3
    sput-object v0, Lcom/tencent/ttpic/baseutils/device/DeviceAttrs;->ENABLE_LOG:Ljava/lang/Boolean;

    .line 4
    .line 5
    sput-object v0, Lcom/tencent/ttpic/baseutils/device/DeviceAttrs;->PARSE_XML_DEBUG_MODE:Ljava/lang/Boolean;

    .line 6
    .line 7
    sput-object v0, Lcom/tencent/ttpic/baseutils/device/DeviceAttrs;->TEST_URL:Ljava/lang/Boolean;

    .line 8
    .line 9
    const-class v0, Lcom/tencent/ttpic/baseutils/device/DeviceAttrs;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    sput-object v0, Lcom/tencent/ttpic/baseutils/device/DeviceAttrs;->TAG:Ljava/lang/String;

    .line 16
    .line 17
    new-instance v0, Lcom/tencent/ttpic/baseutils/device/DeviceAttrs;

    .line 18
    .line 19
    invoke-direct {v0}, Lcom/tencent/ttpic/baseutils/device/DeviceAttrs;-><init>()V

    .line 20
    .line 21
    .line 22
    sput-object v0, Lcom/tencent/ttpic/baseutils/device/DeviceAttrs;->INSTANCE:Lcom/tencent/ttpic/baseutils/device/DeviceAttrs;

    .line 23
    .line 24
    return-void
.end method

.method constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/tencent/ttpic/baseutils/device/DeviceAttrs;->disableCameraSDK:Z

    .line 6
    .line 7
    iput-boolean v0, p0, Lcom/tencent/ttpic/baseutils/device/DeviceAttrs;->disableLiteEditor:Z

    .line 8
    .line 9
    iput-boolean v0, p0, Lcom/tencent/ttpic/baseutils/device/DeviceAttrs;->disableCameraVideo:Z

    .line 10
    .line 11
    iput-boolean v0, p0, Lcom/tencent/ttpic/baseutils/device/DeviceAttrs;->enablePerformanceMonitor:Z

    .line 12
    .line 13
    iput-boolean v0, p0, Lcom/tencent/ttpic/baseutils/device/DeviceAttrs;->readCamNumException:Z

    .line 14
    .line 15
    iput-boolean v0, p0, Lcom/tencent/ttpic/baseutils/device/DeviceAttrs;->disableBackCamera:Z

    .line 16
    .line 17
    iput-boolean v0, p0, Lcom/tencent/ttpic/baseutils/device/DeviceAttrs;->disableFrontCamera:Z

    .line 18
    .line 19
    iput-boolean v0, p0, Lcom/tencent/ttpic/baseutils/device/DeviceAttrs;->beBlurredPreviewAfterTakePic:Z

    .line 20
    .line 21
    iput-boolean v0, p0, Lcom/tencent/ttpic/baseutils/device/DeviceAttrs;->beBlurredPicAfterTakePic:Z

    .line 22
    .line 23
    iput-boolean v0, p0, Lcom/tencent/ttpic/baseutils/device/DeviceAttrs;->enableFastCapture4FrontCamera:Z

    .line 24
    .line 25
    iput-boolean v0, p0, Lcom/tencent/ttpic/baseutils/device/DeviceAttrs;->enableFastCapture4BackCamera:Z

    .line 26
    .line 27
    iput-boolean v0, p0, Lcom/tencent/ttpic/baseutils/device/DeviceAttrs;->disableBackFlashMode:Z

    .line 28
    .line 29
    iput-boolean v0, p0, Lcom/tencent/ttpic/baseutils/device/DeviceAttrs;->frontFlashModeException:Z

    .line 30
    .line 31
    iput-boolean v0, p0, Lcom/tencent/ttpic/baseutils/device/DeviceAttrs;->frontFlashNoAuto:Z

    .line 32
    .line 33
    iput-boolean v0, p0, Lcom/tencent/ttpic/baseutils/device/DeviceAttrs;->backFlashModeException:Z

    .line 34
    .line 35
    iput-boolean v0, p0, Lcom/tencent/ttpic/baseutils/device/DeviceAttrs;->backFlashNoOn:Z

    .line 36
    .line 37
    iput-boolean v0, p0, Lcom/tencent/ttpic/baseutils/device/DeviceAttrs;->backFlashNoAuto:Z

    .line 38
    .line 39
    const/4 v1, 0x1

    .line 40
    iput-boolean v1, p0, Lcom/tencent/ttpic/baseutils/device/DeviceAttrs;->backFlashNoTorch:Z

    .line 41
    .line 42
    iput-boolean v0, p0, Lcom/tencent/ttpic/baseutils/device/DeviceAttrs;->disableFocusMode:Z

    .line 43
    .line 44
    iput-boolean v0, p0, Lcom/tencent/ttpic/baseutils/device/DeviceAttrs;->disableAutoFocusDouble:Z

    .line 45
    .line 46
    iput-boolean v0, p0, Lcom/tencent/ttpic/baseutils/device/DeviceAttrs;->disableFocusModeContinuousPicture:Z

    .line 47
    .line 48
    iput-boolean v0, p0, Lcom/tencent/ttpic/baseutils/device/DeviceAttrs;->disableFaceDetection:Z

    .line 49
    .line 50
    const/4 v2, -0x1

    .line 51
    iput v2, p0, Lcom/tencent/ttpic/baseutils/device/DeviceAttrs;->int_frontCamRotate0:I

    .line 52
    .line 53
    iput v2, p0, Lcom/tencent/ttpic/baseutils/device/DeviceAttrs;->int_frontCamRotate90:I

    .line 54
    .line 55
    iput v2, p0, Lcom/tencent/ttpic/baseutils/device/DeviceAttrs;->int_frontCamRotate180:I

    .line 56
    .line 57
    iput v2, p0, Lcom/tencent/ttpic/baseutils/device/DeviceAttrs;->int_frontCamRotate270:I

    .line 58
    .line 59
    iput v2, p0, Lcom/tencent/ttpic/baseutils/device/DeviceAttrs;->int_backCamRotate0:I

    .line 60
    .line 61
    iput v2, p0, Lcom/tencent/ttpic/baseutils/device/DeviceAttrs;->int_backCamRotate90:I

    .line 62
    .line 63
    iput v2, p0, Lcom/tencent/ttpic/baseutils/device/DeviceAttrs;->int_backCamRotate180:I

    .line 64
    .line 65
    iput v2, p0, Lcom/tencent/ttpic/baseutils/device/DeviceAttrs;->int_backCamRotate270:I

    .line 66
    .line 67
    iput v2, p0, Lcom/tencent/ttpic/baseutils/device/DeviceAttrs;->int_frontExifRotate0:I

    .line 68
    .line 69
    iput v2, p0, Lcom/tencent/ttpic/baseutils/device/DeviceAttrs;->int_frontExifRotate90:I

    .line 70
    .line 71
    iput v2, p0, Lcom/tencent/ttpic/baseutils/device/DeviceAttrs;->int_frontExifRotate180:I

    .line 72
    .line 73
    iput v2, p0, Lcom/tencent/ttpic/baseutils/device/DeviceAttrs;->int_frontExifRotate270:I

    .line 74
    .line 75
    iput v2, p0, Lcom/tencent/ttpic/baseutils/device/DeviceAttrs;->int_backExifRotate0:I

    .line 76
    .line 77
    iput v2, p0, Lcom/tencent/ttpic/baseutils/device/DeviceAttrs;->int_backExifRotate90:I

    .line 78
    .line 79
    iput v2, p0, Lcom/tencent/ttpic/baseutils/device/DeviceAttrs;->int_backExifRotate180:I

    .line 80
    .line 81
    iput v2, p0, Lcom/tencent/ttpic/baseutils/device/DeviceAttrs;->int_backExifRotate270:I

    .line 82
    .line 83
    iput-boolean v0, p0, Lcom/tencent/ttpic/baseutils/device/DeviceAttrs;->frontCamFlipH:Z

    .line 84
    .line 85
    iput-boolean v0, p0, Lcom/tencent/ttpic/baseutils/device/DeviceAttrs;->disableFrontExposure:Z

    .line 86
    .line 87
    iput-boolean v0, p0, Lcom/tencent/ttpic/baseutils/device/DeviceAttrs;->disableBackExposure:Z

    .line 88
    .line 89
    iput-boolean v0, p0, Lcom/tencent/ttpic/baseutils/device/DeviceAttrs;->frontExposureStepOne:Z

    .line 90
    .line 91
    iput-boolean v0, p0, Lcom/tencent/ttpic/baseutils/device/DeviceAttrs;->backExposureStepOne:Z

    .line 92
    .line 93
    iput-boolean v1, p0, Lcom/tencent/ttpic/baseutils/device/DeviceAttrs;->serverJpegEnable:Z

    .line 94
    .line 95
    iput-boolean v0, p0, Lcom/tencent/ttpic/baseutils/device/DeviceAttrs;->cannotFlashWhileAutoFocus:Z

    .line 96
    .line 97
    iput-boolean v0, p0, Lcom/tencent/ttpic/baseutils/device/DeviceAttrs;->cannotFlashWhileFlashOn:Z

    .line 98
    .line 99
    iput-boolean v0, p0, Lcom/tencent/ttpic/baseutils/device/DeviceAttrs;->backCamCannotRotate:Z

    .line 100
    .line 101
    iput-boolean v0, p0, Lcom/tencent/ttpic/baseutils/device/DeviceAttrs;->frontCamCannotRotate:Z

    .line 102
    .line 103
    iput-boolean v0, p0, Lcom/tencent/ttpic/baseutils/device/DeviceAttrs;->cannotRotatePreview:Z

    .line 104
    .line 105
    iput-boolean v0, p0, Lcom/tencent/ttpic/baseutils/device/DeviceAttrs;->readMaxNumMeteringAreasAbnormal:Z

    .line 106
    .line 107
    iput-boolean v0, p0, Lcom/tencent/ttpic/baseutils/device/DeviceAttrs;->readMaxNumFocusAreasAbnormal:Z

    .line 108
    .line 109
    const-string/jumbo v0, ""

    .line 110
    .line 111
    .line 112
    iput-object v0, p0, Lcom/tencent/ttpic/baseutils/device/DeviceAttrs;->mPrevUrl:Ljava/lang/String;

    .line 113
    .line 114
    sget-object v0, Lcom/tencent/ttpic/baseutils/device/DeviceAttrs;->TEST_URL:Ljava/lang/Boolean;

    .line 115
    .line 116
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 117
    .line 118
    .line 119
    move-result v0

    .line 120
    if-eqz v0, :cond_0

    .line 121
    .line 122
    const-string/jumbo v0, "https://test.xiangji.qq.com/services/cameraCoreSvr.php"

    .line 123
    .line 124
    .line 125
    goto :goto_0

    .line 126
    :cond_0
    const-string/jumbo v0, "https://xiangji.qq.com/services/cameraCoreSvr.php"

    .line 127
    .line 128
    .line 129
    :goto_0
    iput-object v0, p0, Lcom/tencent/ttpic/baseutils/device/DeviceAttrs;->mRequestUrl:Ljava/lang/String;

    .line 130
    .line 131
    new-instance v0, Ljava/util/ArrayList;

    .line 132
    .line 133
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 134
    .line 135
    .line 136
    iput-object v0, p0, Lcom/tencent/ttpic/baseutils/device/DeviceAttrs;->mFastCaptureKeys:Ljava/util/List;

    .line 137
    .line 138
    new-instance v0, Ljava/util/ArrayList;

    .line 139
    .line 140
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 141
    .line 142
    .line 143
    iput-object v0, p0, Lcom/tencent/ttpic/baseutils/device/DeviceAttrs;->mFastCaptureOnValues:Ljava/util/List;

    .line 144
    .line 145
    return-void
.end method

.method static synthetic access$000(Lcom/tencent/ttpic/baseutils/device/DeviceAttrs;)Landroid/content/SharedPreferences;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/ttpic/baseutils/device/DeviceAttrs;->mCameraMatchPref:Landroid/content/SharedPreferences;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$100()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/ttpic/baseutils/device/DeviceAttrs;->TAG:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method static synthetic access$200(Lcom/tencent/ttpic/baseutils/device/DeviceAttrs;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/ttpic/baseutils/device/DeviceAttrs;->mRequestUrl:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$300(Lcom/tencent/ttpic/baseutils/device/DeviceAttrs;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/ttpic/baseutils/device/DeviceAttrs;->mBuildInFileDir:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$400(Lcom/tencent/ttpic/baseutils/device/DeviceAttrs;)Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/ttpic/baseutils/device/DeviceAttrs;->mContext:Landroid/content/Context;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$500(Lcom/tencent/ttpic/baseutils/device/DeviceAttrs;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/ttpic/baseutils/device/DeviceAttrs;->mSignature:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$600(Lcom/tencent/ttpic/baseutils/device/DeviceAttrs;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/ttpic/baseutils/device/DeviceAttrs;->parseCurrentAttrsXML(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$700(Lcom/tencent/ttpic/baseutils/device/DeviceAttrs;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/ttpic/baseutils/device/DeviceAttrs;->loadAttrsFromPref()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$800(Lcom/tencent/ttpic/baseutils/device/DeviceAttrs;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/ttpic/baseutils/device/DeviceAttrs;->logAttrsValues()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private editKey(Ljava/util/Set;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Ljava/lang/String;"
        }
    .end annotation

    .line 1
    invoke-interface {p1, p2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    new-instance p1, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string/jumbo p2, "_"

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    :cond_0
    return-object p2
.end method

.method private getCameraPrefName(Landroid/content/Context;)Ljava/lang/String;
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string/jumbo p1, "_preferences_camera_adapter"

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    return-object p1
.end method

.method public static getInstance()Lcom/tencent/ttpic/baseutils/device/DeviceAttrs;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/ttpic/baseutils/device/DeviceAttrs;->INSTANCE:Lcom/tencent/ttpic/baseutils/device/DeviceAttrs;

    .line 2
    .line 3
    return-object v0
.end method

.method private initFastCaptureKeyValue()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/ttpic/baseutils/device/DeviceAttrs;->mFastCaptureKeys:Ljava/util/List;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v1, p0, Lcom/tencent/ttpic/baseutils/device/DeviceAttrs;->mFastCaptureOnValues:Ljava/util/List;

    .line 6
    .line 7
    if-eqz v1, :cond_1

    .line 8
    .line 9
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    iget-object v0, p0, Lcom/tencent/ttpic/baseutils/device/DeviceAttrs;->mFastCaptureOnValues:Ljava/util/List;

    .line 16
    .line 17
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    iget-object v0, p0, Lcom/tencent/ttpic/baseutils/device/DeviceAttrs;->mFastCaptureKeys:Ljava/util/List;

    .line 24
    .line 25
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lcom/tencent/ttpic/baseutils/device/DeviceAttrs;->mFastCaptureOnValues:Ljava/util/List;

    .line 29
    .line 30
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 31
    .line 32
    .line 33
    :try_start_0
    invoke-direct {p0}, Lcom/tencent/ttpic/baseutils/device/DeviceAttrs;->parseFastCaptureFile()Lcom/google/gson/JsonObject;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    if-eqz v0, :cond_1

    .line 38
    .line 39
    const-string/jumbo v1, "key"

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v1}, Lcom/google/gson/JsonObject;->getAsJsonArray(Ljava/lang/String;)Lcom/google/gson/JsonArray;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    const/4 v2, 0x0

    .line 47
    if-eqz v1, :cond_0

    .line 48
    .line 49
    move v3, v2

    .line 50
    :goto_0
    invoke-virtual {v1}, Lcom/google/gson/JsonArray;->size()I

    .line 51
    .line 52
    .line 53
    move-result v4

    .line 54
    if-ge v3, v4, :cond_0

    .line 55
    .line 56
    iget-object v4, p0, Lcom/tencent/ttpic/baseutils/device/DeviceAttrs;->mFastCaptureKeys:Ljava/util/List;

    .line 57
    .line 58
    invoke-static {v1, v3}, Lcom/tencent/ttpic/util/GsonUtils;->getStringUnsafe(Lcom/google/gson/JsonArray;I)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v5

    .line 62
    invoke-interface {v4, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    add-int/lit8 v3, v3, 0x1

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_0
    const-string/jumbo v1, "value"

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0, v1}, Lcom/google/gson/JsonObject;->getAsJsonArray(Ljava/lang/String;)Lcom/google/gson/JsonArray;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    if-eqz v0, :cond_1

    .line 76
    .line 77
    :goto_1
    invoke-virtual {v0}, Lcom/google/gson/JsonArray;->size()I

    .line 78
    .line 79
    .line 80
    move-result v1

    .line 81
    if-ge v2, v1, :cond_1

    .line 82
    .line 83
    iget-object v1, p0, Lcom/tencent/ttpic/baseutils/device/DeviceAttrs;->mFastCaptureOnValues:Ljava/util/List;

    .line 84
    .line 85
    invoke-static {v0, v2}, Lcom/tencent/ttpic/util/GsonUtils;->getStringUnsafe(Lcom/google/gson/JsonArray;I)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v3

    .line 89
    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 90
    .line 91
    .line 92
    add-int/lit8 v2, v2, 0x1

    .line 93
    .line 94
    goto :goto_1

    .line 95
    :catch_0
    move-exception v0

    .line 96
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 97
    .line 98
    .line 99
    :cond_1
    return-void
.end method

.method private isInFastCaptureWhiteList(Z)Z
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-static {}, Lcom/tencent/ttpic/baseutils/device/DeviceAttrs;->getInstance()Lcom/tencent/ttpic/baseutils/device/DeviceAttrs;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    iget-boolean p1, p1, Lcom/tencent/ttpic/baseutils/device/DeviceAttrs;->enableFastCapture4FrontCamera:Z

    .line 8
    .line 9
    return p1

    .line 10
    :cond_0
    invoke-static {}, Lcom/tencent/ttpic/baseutils/device/DeviceAttrs;->getInstance()Lcom/tencent/ttpic/baseutils/device/DeviceAttrs;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    iget-boolean p1, p1, Lcom/tencent/ttpic/baseutils/device/DeviceAttrs;->enableFastCapture4BackCamera:Z

    .line 15
    .line 16
    return p1
.end method

.method private loadAttrsFromPref()V
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/ttpic/baseutils/device/DeviceAttrs;->TAG:Ljava/lang/String;

    .line 2
    .line 3
    const-string/jumbo v1, "[loadAttrsFromPref] + BEGIN"

    .line 4
    .line 5
    .line 6
    invoke-static {v0, v1}, Lcom/tencent/ttpic/baseutils/log/LogUtils;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    iget-object v1, p0, Lcom/tencent/ttpic/baseutils/device/DeviceAttrs;->mCameraMatchPref:Landroid/content/SharedPreferences;

    .line 10
    .line 11
    const-string/jumbo v2, "str_deviceSocInfo"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v3, ""

    .line 15
    .line 16
    .line 17
    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    iput-object v1, p0, Lcom/tencent/ttpic/baseutils/device/DeviceAttrs;->str_deviceSocInfo:Ljava/lang/String;

    .line 22
    .line 23
    iget-object v1, p0, Lcom/tencent/ttpic/baseutils/device/DeviceAttrs;->mCameraMatchPref:Landroid/content/SharedPreferences;

    .line 24
    .line 25
    const-string/jumbo v2, "disableCameraSDK"

    .line 26
    .line 27
    .line 28
    const/4 v3, 0x0

    .line 29
    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    iput-boolean v1, p0, Lcom/tencent/ttpic/baseutils/device/DeviceAttrs;->disableCameraSDK:Z

    .line 34
    .line 35
    const/4 v2, 0x1

    .line 36
    if-eqz v1, :cond_0

    .line 37
    .line 38
    iget-object v1, p0, Lcom/tencent/ttpic/baseutils/device/DeviceAttrs;->mCameraMatchPref:Landroid/content/SharedPreferences;

    .line 39
    .line 40
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    const-string/jumbo v4, "pref_camerasdk_disable"

    .line 45
    .line 46
    .line 47
    invoke-interface {v1, v4, v2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 52
    .line 53
    .line 54
    const-string/jumbo v1, "set camerasdk disable flag true"

    .line 55
    .line 56
    .line 57
    invoke-static {v0, v1}, Lcom/tencent/ttpic/baseutils/log/LogUtils;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    :cond_0
    iget-object v1, p0, Lcom/tencent/ttpic/baseutils/device/DeviceAttrs;->mCameraMatchPref:Landroid/content/SharedPreferences;

    .line 61
    .line 62
    const-string/jumbo v4, "disableCameraVideo"

    .line 63
    .line 64
    .line 65
    invoke-interface {v1, v4, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    iput-boolean v1, p0, Lcom/tencent/ttpic/baseutils/device/DeviceAttrs;->disableCameraVideo:Z

    .line 70
    .line 71
    iget-object v1, p0, Lcom/tencent/ttpic/baseutils/device/DeviceAttrs;->mCameraMatchPref:Landroid/content/SharedPreferences;

    .line 72
    .line 73
    const-string/jumbo v4, "enablePerformanceMonitor"

    .line 74
    .line 75
    .line 76
    invoke-interface {v1, v4, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 77
    .line 78
    .line 79
    move-result v1

    .line 80
    iput-boolean v1, p0, Lcom/tencent/ttpic/baseutils/device/DeviceAttrs;->enablePerformanceMonitor:Z

    .line 81
    .line 82
    iget-object v1, p0, Lcom/tencent/ttpic/baseutils/device/DeviceAttrs;->mCameraMatchPref:Landroid/content/SharedPreferences;

    .line 83
    .line 84
    const-string/jumbo v4, "disableLiteEditor"

    .line 85
    .line 86
    .line 87
    invoke-interface {v1, v4, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 88
    .line 89
    .line 90
    move-result v1

    .line 91
    iput-boolean v1, p0, Lcom/tencent/ttpic/baseutils/device/DeviceAttrs;->disableLiteEditor:Z

    .line 92
    .line 93
    iget-object v1, p0, Lcom/tencent/ttpic/baseutils/device/DeviceAttrs;->mCameraMatchPref:Landroid/content/SharedPreferences;

    .line 94
    .line 95
    const-string/jumbo v4, "readCamNumException"

    .line 96
    .line 97
    .line 98
    invoke-interface {v1, v4, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 99
    .line 100
    .line 101
    move-result v1

    .line 102
    iput-boolean v1, p0, Lcom/tencent/ttpic/baseutils/device/DeviceAttrs;->readCamNumException:Z

    .line 103
    .line 104
    iget-object v1, p0, Lcom/tencent/ttpic/baseutils/device/DeviceAttrs;->mCameraMatchPref:Landroid/content/SharedPreferences;

    .line 105
    .line 106
    const-string/jumbo v4, "disableFrontCamera"

    .line 107
    .line 108
    .line 109
    invoke-interface {v1, v4, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 110
    .line 111
    .line 112
    move-result v1

    .line 113
    iput-boolean v1, p0, Lcom/tencent/ttpic/baseutils/device/DeviceAttrs;->disableFrontCamera:Z

    .line 114
    .line 115
    iget-object v1, p0, Lcom/tencent/ttpic/baseutils/device/DeviceAttrs;->mCameraMatchPref:Landroid/content/SharedPreferences;

    .line 116
    .line 117
    const-string/jumbo v4, "str_frontPreviewSize43"

    .line 118
    .line 119
    .line 120
    const/4 v5, 0x0

    .line 121
    invoke-interface {v1, v4, v5}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v1

    .line 125
    iput-object v1, p0, Lcom/tencent/ttpic/baseutils/device/DeviceAttrs;->str_frontPreviewSize43:Ljava/lang/String;

    .line 126
    .line 127
    iget-object v1, p0, Lcom/tencent/ttpic/baseutils/device/DeviceAttrs;->mCameraMatchPref:Landroid/content/SharedPreferences;

    .line 128
    .line 129
    const-string/jumbo v4, "str_frontPreviewSize169"

    .line 130
    .line 131
    .line 132
    invoke-interface {v1, v4, v5}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v1

    .line 136
    iput-object v1, p0, Lcom/tencent/ttpic/baseutils/device/DeviceAttrs;->str_frontPreviewSize169:Ljava/lang/String;

    .line 137
    .line 138
    iget-object v1, p0, Lcom/tencent/ttpic/baseutils/device/DeviceAttrs;->mCameraMatchPref:Landroid/content/SharedPreferences;

    .line 139
    .line 140
    const-string/jumbo v4, "str_backPreviewSize43"

    .line 141
    .line 142
    .line 143
    invoke-interface {v1, v4, v5}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v1

    .line 147
    iput-object v1, p0, Lcom/tencent/ttpic/baseutils/device/DeviceAttrs;->str_backPreviewSize43:Ljava/lang/String;

    .line 148
    .line 149
    iget-object v1, p0, Lcom/tencent/ttpic/baseutils/device/DeviceAttrs;->mCameraMatchPref:Landroid/content/SharedPreferences;

    .line 150
    .line 151
    const-string/jumbo v4, "str_backPreviewSize169"

    .line 152
    .line 153
    .line 154
    invoke-interface {v1, v4, v5}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v1

    .line 158
    iput-object v1, p0, Lcom/tencent/ttpic/baseutils/device/DeviceAttrs;->str_backPreviewSize169:Ljava/lang/String;

    .line 159
    .line 160
    iget-object v1, p0, Lcom/tencent/ttpic/baseutils/device/DeviceAttrs;->mCameraMatchPref:Landroid/content/SharedPreferences;

    .line 161
    .line 162
    const-string/jumbo v4, "str_videoPreview720Fps"

    .line 163
    .line 164
    .line 165
    invoke-interface {v1, v4, v5}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v1

    .line 169
    iput-object v1, p0, Lcom/tencent/ttpic/baseutils/device/DeviceAttrs;->str_videoPreview720Fps:Ljava/lang/String;

    .line 170
    .line 171
    iget-object v1, p0, Lcom/tencent/ttpic/baseutils/device/DeviceAttrs;->mCameraMatchPref:Landroid/content/SharedPreferences;

    .line 172
    .line 173
    const-string/jumbo v4, "str_frontPictureSize43"

    .line 174
    .line 175
    .line 176
    invoke-interface {v1, v4, v5}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v1

    .line 180
    iput-object v1, p0, Lcom/tencent/ttpic/baseutils/device/DeviceAttrs;->str_frontPictureSize43:Ljava/lang/String;

    .line 181
    .line 182
    iget-object v1, p0, Lcom/tencent/ttpic/baseutils/device/DeviceAttrs;->mCameraMatchPref:Landroid/content/SharedPreferences;

    .line 183
    .line 184
    const-string/jumbo v4, "str_frontPictureSize169"

    .line 185
    .line 186
    .line 187
    invoke-interface {v1, v4, v5}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object v1

    .line 191
    iput-object v1, p0, Lcom/tencent/ttpic/baseutils/device/DeviceAttrs;->str_frontPictureSize169:Ljava/lang/String;

    .line 192
    .line 193
    iget-object v1, p0, Lcom/tencent/ttpic/baseutils/device/DeviceAttrs;->mCameraMatchPref:Landroid/content/SharedPreferences;

    .line 194
    .line 195
    const-string/jumbo v4, "str_backPictureSize43"

    .line 196
    .line 197
    .line 198
    invoke-interface {v1, v4, v5}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object v1

    .line 202
    iput-object v1, p0, Lcom/tencent/ttpic/baseutils/device/DeviceAttrs;->str_backPictureSize43:Ljava/lang/String;

    .line 203
    .line 204
    iget-object v1, p0, Lcom/tencent/ttpic/baseutils/device/DeviceAttrs;->mCameraMatchPref:Landroid/content/SharedPreferences;

    .line 205
    .line 206
    const-string/jumbo v4, "str_backPictureSize169"

    .line 207
    .line 208
    .line 209
    invoke-interface {v1, v4, v5}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object v1

    .line 213
    iput-object v1, p0, Lcom/tencent/ttpic/baseutils/device/DeviceAttrs;->str_backPictureSize169:Ljava/lang/String;

    .line 214
    .line 215
    iget-object v1, p0, Lcom/tencent/ttpic/baseutils/device/DeviceAttrs;->mCameraMatchPref:Landroid/content/SharedPreferences;

    .line 216
    .line 217
    const-string/jumbo v4, "str_recordVideoSize"

    .line 218
    .line 219
    .line 220
    invoke-interface {v1, v4, v5}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 221
    .line 222
    .line 223
    move-result-object v1

    .line 224
    iput-object v1, p0, Lcom/tencent/ttpic/baseutils/device/DeviceAttrs;->str_recordVideoSize:Ljava/lang/String;

    .line 225
    .line 226
    iget-object v1, p0, Lcom/tencent/ttpic/baseutils/device/DeviceAttrs;->mCameraMatchPref:Landroid/content/SharedPreferences;

    .line 227
    .line 228
    const-string/jumbo v4, "beBlurredPreviewAfterTakePic"

    .line 229
    .line 230
    .line 231
    invoke-interface {v1, v4, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 232
    .line 233
    .line 234
    move-result v1

    .line 235
    iput-boolean v1, p0, Lcom/tencent/ttpic/baseutils/device/DeviceAttrs;->beBlurredPreviewAfterTakePic:Z

    .line 236
    .line 237
    iget-object v1, p0, Lcom/tencent/ttpic/baseutils/device/DeviceAttrs;->mCameraMatchPref:Landroid/content/SharedPreferences;

    .line 238
    .line 239
    const-string/jumbo v4, "beBlurredPicAfterTakePic"

    .line 240
    .line 241
    .line 242
    invoke-interface {v1, v4, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 243
    .line 244
    .line 245
    move-result v1

    .line 246
    iput-boolean v1, p0, Lcom/tencent/ttpic/baseutils/device/DeviceAttrs;->beBlurredPicAfterTakePic:Z

    .line 247
    .line 248
    iget-object v1, p0, Lcom/tencent/ttpic/baseutils/device/DeviceAttrs;->mCameraMatchPref:Landroid/content/SharedPreferences;

    .line 249
    .line 250
    const-string/jumbo v4, "enableFastCapture4FrontCamera"

    .line 251
    .line 252
    .line 253
    invoke-interface {v1, v4, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 254
    .line 255
    .line 256
    move-result v1

    .line 257
    iput-boolean v1, p0, Lcom/tencent/ttpic/baseutils/device/DeviceAttrs;->enableFastCapture4FrontCamera:Z

    .line 258
    .line 259
    iget-object v1, p0, Lcom/tencent/ttpic/baseutils/device/DeviceAttrs;->mCameraMatchPref:Landroid/content/SharedPreferences;

    .line 260
    .line 261
    const-string/jumbo v4, "enableFastCapture4BackCamera"

    .line 262
    .line 263
    .line 264
    invoke-interface {v1, v4, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 265
    .line 266
    .line 267
    move-result v1

    .line 268
    iput-boolean v1, p0, Lcom/tencent/ttpic/baseutils/device/DeviceAttrs;->enableFastCapture4BackCamera:Z

    .line 269
    .line 270
    iget-object v1, p0, Lcom/tencent/ttpic/baseutils/device/DeviceAttrs;->mCameraMatchPref:Landroid/content/SharedPreferences;

    .line 271
    .line 272
    const-string/jumbo v4, "disableBackFlashMode"

    .line 273
    .line 274
    .line 275
    invoke-interface {v1, v4, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 276
    .line 277
    .line 278
    move-result v1

    .line 279
    iput-boolean v1, p0, Lcom/tencent/ttpic/baseutils/device/DeviceAttrs;->disableBackFlashMode:Z

    .line 280
    .line 281
    iget-object v1, p0, Lcom/tencent/ttpic/baseutils/device/DeviceAttrs;->mCameraMatchPref:Landroid/content/SharedPreferences;

    .line 282
    .line 283
    const-string/jumbo v4, "backFlashModeException"

    .line 284
    .line 285
    .line 286
    invoke-interface {v1, v4, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 287
    .line 288
    .line 289
    move-result v1

    .line 290
    iput-boolean v1, p0, Lcom/tencent/ttpic/baseutils/device/DeviceAttrs;->backFlashModeException:Z

    .line 291
    .line 292
    iget-object v1, p0, Lcom/tencent/ttpic/baseutils/device/DeviceAttrs;->mCameraMatchPref:Landroid/content/SharedPreferences;

    .line 293
    .line 294
    const-string/jumbo v4, "frontFlashModeException"

    .line 295
    .line 296
    .line 297
    invoke-interface {v1, v4, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 298
    .line 299
    .line 300
    move-result v1

    .line 301
    iput-boolean v1, p0, Lcom/tencent/ttpic/baseutils/device/DeviceAttrs;->frontFlashModeException:Z

    .line 302
    .line 303
    iget-object v1, p0, Lcom/tencent/ttpic/baseutils/device/DeviceAttrs;->mCameraMatchPref:Landroid/content/SharedPreferences;

    .line 304
    .line 305
    const-string/jumbo v4, "backFlashNoOn"

    .line 306
    .line 307
    .line 308
    invoke-interface {v1, v4, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 309
    .line 310
    .line 311
    move-result v1

    .line 312
    iput-boolean v1, p0, Lcom/tencent/ttpic/baseutils/device/DeviceAttrs;->backFlashNoOn:Z

    .line 313
    .line 314
    iget-object v1, p0, Lcom/tencent/ttpic/baseutils/device/DeviceAttrs;->mCameraMatchPref:Landroid/content/SharedPreferences;

    .line 315
    .line 316
    const-string/jumbo v4, "backFlashNoAuto"

    .line 317
    .line 318
    .line 319
    invoke-interface {v1, v4, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 320
    .line 321
    .line 322
    move-result v1

    .line 323
    iput-boolean v1, p0, Lcom/tencent/ttpic/baseutils/device/DeviceAttrs;->backFlashNoAuto:Z

    .line 324
    .line 325
    iget-object v1, p0, Lcom/tencent/ttpic/baseutils/device/DeviceAttrs;->mCameraMatchPref:Landroid/content/SharedPreferences;

    .line 326
    .line 327
    const-string/jumbo v4, "backFlashNoTorch"

    .line 328
    .line 329
    .line 330
    invoke-interface {v1, v4, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 331
    .line 332
    .line 333
    move-result v1

    .line 334
    iput-boolean v1, p0, Lcom/tencent/ttpic/baseutils/device/DeviceAttrs;->backFlashNoTorch:Z

    .line 335
    .line 336
    iget-object v1, p0, Lcom/tencent/ttpic/baseutils/device/DeviceAttrs;->mCameraMatchPref:Landroid/content/SharedPreferences;

    .line 337
    .line 338
    const-string/jumbo v4, "frontFlashNoAuto"

    .line 339
    .line 340
    .line 341
    invoke-interface {v1, v4, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 342
    .line 343
    .line 344
    move-result v1

    .line 345
    iput-boolean v1, p0, Lcom/tencent/ttpic/baseutils/device/DeviceAttrs;->frontFlashNoAuto:Z

    .line 346
    .line 347
    iget-object v1, p0, Lcom/tencent/ttpic/baseutils/device/DeviceAttrs;->mCameraMatchPref:Landroid/content/SharedPreferences;

    .line 348
    .line 349
    const-string/jumbo v4, "disableFocusMode"

    .line 350
    .line 351
    .line 352
    invoke-interface {v1, v4, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 353
    .line 354
    .line 355
    move-result v1

    .line 356
    iput-boolean v1, p0, Lcom/tencent/ttpic/baseutils/device/DeviceAttrs;->disableFocusMode:Z

    .line 357
    .line 358
    iget-object v1, p0, Lcom/tencent/ttpic/baseutils/device/DeviceAttrs;->mCameraMatchPref:Landroid/content/SharedPreferences;

    .line 359
    .line 360
    const-string/jumbo v4, "disableFocusModeContinuousPicture"

    .line 361
    .line 362
    .line 363
    invoke-interface {v1, v4, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 364
    .line 365
    .line 366
    move-result v1

    .line 367
    iput-boolean v1, p0, Lcom/tencent/ttpic/baseutils/device/DeviceAttrs;->disableFocusModeContinuousPicture:Z

    .line 368
    .line 369
    iget-object v1, p0, Lcom/tencent/ttpic/baseutils/device/DeviceAttrs;->mCameraMatchPref:Landroid/content/SharedPreferences;

    .line 370
    .line 371
    const-string/jumbo v4, "disableAutoFocusDouble"

    .line 372
    .line 373
    .line 374
    invoke-interface {v1, v4, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 375
    .line 376
    .line 377
    move-result v1

    .line 378
    iput-boolean v1, p0, Lcom/tencent/ttpic/baseutils/device/DeviceAttrs;->disableAutoFocusDouble:Z

    .line 379
    .line 380
    iget-object v1, p0, Lcom/tencent/ttpic/baseutils/device/DeviceAttrs;->mCameraMatchPref:Landroid/content/SharedPreferences;

    .line 381
    .line 382
    const-string/jumbo v4, "disableFaceDetection"

    .line 383
    .line 384
    .line 385
    invoke-interface {v1, v4, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 386
    .line 387
    .line 388
    move-result v1

    .line 389
    iput-boolean v1, p0, Lcom/tencent/ttpic/baseutils/device/DeviceAttrs;->disableFaceDetection:Z

    .line 390
    .line 391
    iget-object v1, p0, Lcom/tencent/ttpic/baseutils/device/DeviceAttrs;->mCameraMatchPref:Landroid/content/SharedPreferences;

    .line 392
    .line 393
    const-string/jumbo v4, "int_frontCamRotate0"

    .line 394
    .line 395
    .line 396
    const/4 v5, -0x1

    .line 397
    invoke-interface {v1, v4, v5}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 398
    .line 399
    .line 400
    move-result v1

    .line 401
    iput v1, p0, Lcom/tencent/ttpic/baseutils/device/DeviceAttrs;->int_frontCamRotate0:I

    .line 402
    .line 403
    iget-object v1, p0, Lcom/tencent/ttpic/baseutils/device/DeviceAttrs;->mCameraMatchPref:Landroid/content/SharedPreferences;

    .line 404
    .line 405
    const-string/jumbo v4, "int_frontCamRotate90"

    .line 406
    .line 407
    .line 408
    invoke-interface {v1, v4, v5}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 409
    .line 410
    .line 411
    move-result v1

    .line 412
    iput v1, p0, Lcom/tencent/ttpic/baseutils/device/DeviceAttrs;->int_frontCamRotate90:I

    .line 413
    .line 414
    iget-object v1, p0, Lcom/tencent/ttpic/baseutils/device/DeviceAttrs;->mCameraMatchPref:Landroid/content/SharedPreferences;

    .line 415
    .line 416
    const-string/jumbo v4, "int_frontCamRotate180"

    .line 417
    .line 418
    .line 419
    invoke-interface {v1, v4, v5}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 420
    .line 421
    .line 422
    move-result v1

    .line 423
    iput v1, p0, Lcom/tencent/ttpic/baseutils/device/DeviceAttrs;->int_frontCamRotate180:I

    .line 424
    .line 425
    iget-object v1, p0, Lcom/tencent/ttpic/baseutils/device/DeviceAttrs;->mCameraMatchPref:Landroid/content/SharedPreferences;

    .line 426
    .line 427
    const-string/jumbo v4, "int_frontCamRotate270"

    .line 428
    .line 429
    .line 430
    invoke-interface {v1, v4, v5}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 431
    .line 432
    .line 433
    move-result v1

    .line 434
    iput v1, p0, Lcom/tencent/ttpic/baseutils/device/DeviceAttrs;->int_frontCamRotate270:I

    .line 435
    .line 436
    iget-object v1, p0, Lcom/tencent/ttpic/baseutils/device/DeviceAttrs;->mCameraMatchPref:Landroid/content/SharedPreferences;

    .line 437
    .line 438
    const-string/jumbo v4, "int_backCamRotate0"

    .line 439
    .line 440
    .line 441
    invoke-interface {v1, v4, v5}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 442
    .line 443
    .line 444
    move-result v1

    .line 445
    iput v1, p0, Lcom/tencent/ttpic/baseutils/device/DeviceAttrs;->int_backCamRotate0:I

    .line 446
    .line 447
    iget-object v1, p0, Lcom/tencent/ttpic/baseutils/device/DeviceAttrs;->mCameraMatchPref:Landroid/content/SharedPreferences;

    .line 448
    .line 449
    const-string/jumbo v4, "int_backCamRotate90"

    .line 450
    .line 451
    .line 452
    invoke-interface {v1, v4, v5}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 453
    .line 454
    .line 455
    move-result v1

    .line 456
    iput v1, p0, Lcom/tencent/ttpic/baseutils/device/DeviceAttrs;->int_backCamRotate90:I

    .line 457
    .line 458
    iget-object v1, p0, Lcom/tencent/ttpic/baseutils/device/DeviceAttrs;->mCameraMatchPref:Landroid/content/SharedPreferences;

    .line 459
    .line 460
    const-string/jumbo v4, "int_backCamRotate180"

    .line 461
    .line 462
    .line 463
    invoke-interface {v1, v4, v5}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 464
    .line 465
    .line 466
    move-result v1

    .line 467
    iput v1, p0, Lcom/tencent/ttpic/baseutils/device/DeviceAttrs;->int_backCamRotate180:I

    .line 468
    .line 469
    iget-object v1, p0, Lcom/tencent/ttpic/baseutils/device/DeviceAttrs;->mCameraMatchPref:Landroid/content/SharedPreferences;

    .line 470
    .line 471
    const-string/jumbo v4, "int_backCamRotate270"

    .line 472
    .line 473
    .line 474
    invoke-interface {v1, v4, v5}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 475
    .line 476
    .line 477
    move-result v1

    .line 478
    iput v1, p0, Lcom/tencent/ttpic/baseutils/device/DeviceAttrs;->int_backCamRotate270:I

    .line 479
    .line 480
    iget-object v1, p0, Lcom/tencent/ttpic/baseutils/device/DeviceAttrs;->mCameraMatchPref:Landroid/content/SharedPreferences;

    .line 481
    .line 482
    const-string/jumbo v4, "int_frontExifRotate0"

    .line 483
    .line 484
    .line 485
    invoke-interface {v1, v4, v5}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 486
    .line 487
    .line 488
    move-result v1

    .line 489
    iput v1, p0, Lcom/tencent/ttpic/baseutils/device/DeviceAttrs;->int_frontExifRotate0:I

    .line 490
    .line 491
    iget-object v1, p0, Lcom/tencent/ttpic/baseutils/device/DeviceAttrs;->mCameraMatchPref:Landroid/content/SharedPreferences;

    .line 492
    .line 493
    const-string/jumbo v4, "int_frontExifRotate90"

    .line 494
    .line 495
    .line 496
    invoke-interface {v1, v4, v5}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 497
    .line 498
    .line 499
    move-result v1

    .line 500
    iput v1, p0, Lcom/tencent/ttpic/baseutils/device/DeviceAttrs;->int_frontExifRotate90:I

    .line 501
    .line 502
    iget-object v1, p0, Lcom/tencent/ttpic/baseutils/device/DeviceAttrs;->mCameraMatchPref:Landroid/content/SharedPreferences;

    .line 503
    .line 504
    const-string/jumbo v4, "int_frontExifRotate180"

    .line 505
    .line 506
    .line 507
    invoke-interface {v1, v4, v5}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 508
    .line 509
    .line 510
    move-result v1

    .line 511
    iput v1, p0, Lcom/tencent/ttpic/baseutils/device/DeviceAttrs;->int_frontExifRotate180:I

    .line 512
    .line 513
    iget-object v1, p0, Lcom/tencent/ttpic/baseutils/device/DeviceAttrs;->mCameraMatchPref:Landroid/content/SharedPreferences;

    .line 514
    .line 515
    const-string/jumbo v4, "int_frontExifRotate270"

    .line 516
    .line 517
    .line 518
    invoke-interface {v1, v4, v5}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 519
    .line 520
    .line 521
    move-result v1

    .line 522
    iput v1, p0, Lcom/tencent/ttpic/baseutils/device/DeviceAttrs;->int_frontExifRotate270:I

    .line 523
    .line 524
    iget-object v1, p0, Lcom/tencent/ttpic/baseutils/device/DeviceAttrs;->mCameraMatchPref:Landroid/content/SharedPreferences;

    .line 525
    .line 526
    const-string/jumbo v4, "int_backExifRotate0"

    .line 527
    .line 528
    .line 529
    invoke-interface {v1, v4, v5}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 530
    .line 531
    .line 532
    move-result v1

    .line 533
    iput v1, p0, Lcom/tencent/ttpic/baseutils/device/DeviceAttrs;->int_backExifRotate0:I

    .line 534
    .line 535
    iget-object v1, p0, Lcom/tencent/ttpic/baseutils/device/DeviceAttrs;->mCameraMatchPref:Landroid/content/SharedPreferences;

    .line 536
    .line 537
    const-string/jumbo v4, "int_backExifRotate90"

    .line 538
    .line 539
    .line 540
    invoke-interface {v1, v4, v5}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 541
    .line 542
    .line 543
    move-result v1

    .line 544
    iput v1, p0, Lcom/tencent/ttpic/baseutils/device/DeviceAttrs;->int_backExifRotate90:I

    .line 545
    .line 546
    iget-object v1, p0, Lcom/tencent/ttpic/baseutils/device/DeviceAttrs;->mCameraMatchPref:Landroid/content/SharedPreferences;

    .line 547
    .line 548
    const-string/jumbo v4, "int_backExifRotate180"

    .line 549
    .line 550
    .line 551
    invoke-interface {v1, v4, v5}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 552
    .line 553
    .line 554
    move-result v1

    .line 555
    iput v1, p0, Lcom/tencent/ttpic/baseutils/device/DeviceAttrs;->int_backExifRotate180:I

    .line 556
    .line 557
    iget-object v1, p0, Lcom/tencent/ttpic/baseutils/device/DeviceAttrs;->mCameraMatchPref:Landroid/content/SharedPreferences;

    .line 558
    .line 559
    const-string/jumbo v4, "int_backExifRotate270"

    .line 560
    .line 561
    .line 562
    invoke-interface {v1, v4, v5}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 563
    .line 564
    .line 565
    move-result v1

    .line 566
    iput v1, p0, Lcom/tencent/ttpic/baseutils/device/DeviceAttrs;->int_backExifRotate270:I

    .line 567
    .line 568
    iget-object v1, p0, Lcom/tencent/ttpic/baseutils/device/DeviceAttrs;->mCameraMatchPref:Landroid/content/SharedPreferences;

    .line 569
    .line 570
    const-string/jumbo v4, "frontCamFlipH"

    .line 571
    .line 572
    .line 573
    invoke-interface {v1, v4, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 574
    .line 575
    .line 576
    move-result v1

    .line 577
    iput-boolean v1, p0, Lcom/tencent/ttpic/baseutils/device/DeviceAttrs;->frontCamFlipH:Z

    .line 578
    .line 579
    iget-object v1, p0, Lcom/tencent/ttpic/baseutils/device/DeviceAttrs;->mCameraMatchPref:Landroid/content/SharedPreferences;

    .line 580
    .line 581
    const-string/jumbo v4, "disableFrontExposure"

    .line 582
    .line 583
    .line 584
    invoke-interface {v1, v4, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 585
    .line 586
    .line 587
    move-result v1

    .line 588
    iput-boolean v1, p0, Lcom/tencent/ttpic/baseutils/device/DeviceAttrs;->disableFrontExposure:Z

    .line 589
    .line 590
    iget-object v1, p0, Lcom/tencent/ttpic/baseutils/device/DeviceAttrs;->mCameraMatchPref:Landroid/content/SharedPreferences;

    .line 591
    .line 592
    const-string/jumbo v4, "disableBackExposure"

    .line 593
    .line 594
    .line 595
    invoke-interface {v1, v4, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 596
    .line 597
    .line 598
    move-result v1

    .line 599
    iput-boolean v1, p0, Lcom/tencent/ttpic/baseutils/device/DeviceAttrs;->disableBackExposure:Z

    .line 600
    .line 601
    iget-object v1, p0, Lcom/tencent/ttpic/baseutils/device/DeviceAttrs;->mCameraMatchPref:Landroid/content/SharedPreferences;

    .line 602
    .line 603
    const-string/jumbo v4, "frontExposureStepOne"

    .line 604
    .line 605
    .line 606
    invoke-interface {v1, v4, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 607
    .line 608
    .line 609
    move-result v1

    .line 610
    iput-boolean v1, p0, Lcom/tencent/ttpic/baseutils/device/DeviceAttrs;->frontExposureStepOne:Z

    .line 611
    .line 612
    iget-object v1, p0, Lcom/tencent/ttpic/baseutils/device/DeviceAttrs;->mCameraMatchPref:Landroid/content/SharedPreferences;

    .line 613
    .line 614
    const-string/jumbo v4, "backExposureStepOne"

    .line 615
    .line 616
    .line 617
    invoke-interface {v1, v4, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 618
    .line 619
    .line 620
    move-result v1

    .line 621
    iput-boolean v1, p0, Lcom/tencent/ttpic/baseutils/device/DeviceAttrs;->backExposureStepOne:Z

    .line 622
    .line 623
    iget-object v1, p0, Lcom/tencent/ttpic/baseutils/device/DeviceAttrs;->mCameraMatchPref:Landroid/content/SharedPreferences;

    .line 624
    .line 625
    const-string/jumbo v4, "deviceJpegDisable"

    .line 626
    .line 627
    .line 628
    invoke-interface {v1, v4, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 629
    .line 630
    .line 631
    move-result v1

    .line 632
    iput-boolean v1, p0, Lcom/tencent/ttpic/baseutils/device/DeviceAttrs;->deviceJpegDisable:Z

    .line 633
    .line 634
    iget-object v1, p0, Lcom/tencent/ttpic/baseutils/device/DeviceAttrs;->mCameraMatchPref:Landroid/content/SharedPreferences;

    .line 635
    .line 636
    const-string/jumbo v4, "es_GL_EXT_shader_framebuffer_fetch"

    .line 637
    .line 638
    .line 639
    invoke-interface {v1, v4, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 640
    .line 641
    .line 642
    move-result v1

    .line 643
    iput-boolean v1, p0, Lcom/tencent/ttpic/baseutils/device/DeviceAttrs;->es_GL_EXT_shader_framebuffer_fetch:Z

    .line 644
    .line 645
    iget-object v1, p0, Lcom/tencent/ttpic/baseutils/device/DeviceAttrs;->mCameraMatchPref:Landroid/content/SharedPreferences;

    .line 646
    .line 647
    const-string/jumbo v2, "cannotFlashWhileAutoFocus"

    .line 648
    .line 649
    .line 650
    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 651
    .line 652
    .line 653
    move-result v1

    .line 654
    iput-boolean v1, p0, Lcom/tencent/ttpic/baseutils/device/DeviceAttrs;->cannotFlashWhileAutoFocus:Z

    .line 655
    .line 656
    iget-object v1, p0, Lcom/tencent/ttpic/baseutils/device/DeviceAttrs;->mCameraMatchPref:Landroid/content/SharedPreferences;

    .line 657
    .line 658
    const-string/jumbo v2, "frontCamCannotRotate"

    .line 659
    .line 660
    .line 661
    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 662
    .line 663
    .line 664
    move-result v1

    .line 665
    iput-boolean v1, p0, Lcom/tencent/ttpic/baseutils/device/DeviceAttrs;->frontCamCannotRotate:Z

    .line 666
    .line 667
    iget-object v1, p0, Lcom/tencent/ttpic/baseutils/device/DeviceAttrs;->mCameraMatchPref:Landroid/content/SharedPreferences;

    .line 668
    .line 669
    const-string/jumbo v2, "readMaxNumMeteringAreasAbnormal"

    .line 670
    .line 671
    .line 672
    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 673
    .line 674
    .line 675
    move-result v1

    .line 676
    iput-boolean v1, p0, Lcom/tencent/ttpic/baseutils/device/DeviceAttrs;->readMaxNumMeteringAreasAbnormal:Z

    .line 677
    .line 678
    iget-object v1, p0, Lcom/tencent/ttpic/baseutils/device/DeviceAttrs;->mCameraMatchPref:Landroid/content/SharedPreferences;

    .line 679
    .line 680
    const-string/jumbo v2, "readMaxNumFocusAreasAbnormal"

    .line 681
    .line 682
    .line 683
    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 684
    .line 685
    .line 686
    move-result v1

    .line 687
    iput-boolean v1, p0, Lcom/tencent/ttpic/baseutils/device/DeviceAttrs;->readMaxNumFocusAreasAbnormal:Z

    .line 688
    .line 689
    iget-object v1, p0, Lcom/tencent/ttpic/baseutils/device/DeviceAttrs;->mCameraMatchPref:Landroid/content/SharedPreferences;

    .line 690
    .line 691
    const-string/jumbo v2, "cannotRotatePreview"

    .line 692
    .line 693
    .line 694
    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 695
    .line 696
    .line 697
    move-result v1

    .line 698
    iput-boolean v1, p0, Lcom/tencent/ttpic/baseutils/device/DeviceAttrs;->cannotRotatePreview:Z

    .line 699
    .line 700
    iget-object v1, p0, Lcom/tencent/ttpic/baseutils/device/DeviceAttrs;->mCameraMatchPref:Landroid/content/SharedPreferences;

    .line 701
    .line 702
    const-string/jumbo v2, "cannotFlashWhileFlashOn"

    .line 703
    .line 704
    .line 705
    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 706
    .line 707
    .line 708
    move-result v1

    .line 709
    iput-boolean v1, p0, Lcom/tencent/ttpic/baseutils/device/DeviceAttrs;->cannotFlashWhileFlashOn:Z

    .line 710
    .line 711
    iget-object v1, p0, Lcom/tencent/ttpic/baseutils/device/DeviceAttrs;->mCameraMatchPref:Landroid/content/SharedPreferences;

    .line 712
    .line 713
    const-string/jumbo v2, "backCamCannotRotate"

    .line 714
    .line 715
    .line 716
    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 717
    .line 718
    .line 719
    move-result v1

    .line 720
    iput-boolean v1, p0, Lcom/tencent/ttpic/baseutils/device/DeviceAttrs;->backCamCannotRotate:Z

    .line 721
    .line 722
    const-string/jumbo v1, "[loadAttrsFromPref] + END"

    .line 723
    .line 724
    .line 725
    invoke-static {v0, v1}, Lcom/tencent/ttpic/baseutils/log/LogUtils;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 726
    .line 727
    .line 728
    return-void
.end method

.method private logAttrsValues()V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/ttpic/baseutils/device/DeviceAttrs;->TAG:Ljava/lang/String;

    .line 2
    .line 3
    const-string/jumbo v1, "DeviceAttrs start-------------------------------------------------------------"

    .line 4
    .line 5
    .line 6
    invoke-static {v0, v1}, Lcom/tencent/ttpic/baseutils/log/LogUtils;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    new-instance v1, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    const-string/jumbo v2, "DeviceAttrs str_deviceSocInfo = "

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    iget-object v3, p0, Lcom/tencent/ttpic/baseutils/device/DeviceAttrs;->str_deviceSocInfo:Ljava/lang/String;

    .line 21
    .line 22
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-static {v0, v1}, Lcom/tencent/ttpic/baseutils/log/LogUtils;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    new-instance v1, Ljava/lang/StringBuilder;

    .line 33
    .line 34
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    iget-object v2, p0, Lcom/tencent/ttpic/baseutils/device/DeviceAttrs;->str_deviceSocInfo:Ljava/lang/String;

    .line 41
    .line 42
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    invoke-static {v0, v1}, Lcom/tencent/ttpic/baseutils/log/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    new-instance v1, Ljava/lang/StringBuilder;

    .line 53
    .line 54
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 55
    .line 56
    .line 57
    const-string/jumbo v2, "DeviceAttrs disableCameraSDK = "

    .line 58
    .line 59
    .line 60
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    iget-boolean v2, p0, Lcom/tencent/ttpic/baseutils/device/DeviceAttrs;->disableCameraSDK:Z

    .line 64
    .line 65
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    invoke-static {v0, v1}, Lcom/tencent/ttpic/baseutils/log/LogUtils;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    new-instance v1, Ljava/lang/StringBuilder;

    .line 76
    .line 77
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 78
    .line 79
    .line 80
    const-string/jumbo v2, "DeviceAttrs disableCameraVideo = "

    .line 81
    .line 82
    .line 83
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    iget-boolean v2, p0, Lcom/tencent/ttpic/baseutils/device/DeviceAttrs;->disableCameraVideo:Z

    .line 87
    .line 88
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    invoke-static {v0, v1}, Lcom/tencent/ttpic/baseutils/log/LogUtils;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    new-instance v1, Ljava/lang/StringBuilder;

    .line 99
    .line 100
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 101
    .line 102
    .line 103
    const-string/jumbo v2, "DeviceAttrs enablePerformanceMonitor = "

    .line 104
    .line 105
    .line 106
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    iget-boolean v2, p0, Lcom/tencent/ttpic/baseutils/device/DeviceAttrs;->enablePerformanceMonitor:Z

    .line 110
    .line 111
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v1

    .line 118
    invoke-static {v0, v1}, Lcom/tencent/ttpic/baseutils/log/LogUtils;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    new-instance v1, Ljava/lang/StringBuilder;

    .line 122
    .line 123
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 124
    .line 125
    .line 126
    const-string/jumbo v2, "DeviceAttrs disableLiteEditor = "

    .line 127
    .line 128
    .line 129
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    iget-boolean v2, p0, Lcom/tencent/ttpic/baseutils/device/DeviceAttrs;->disableLiteEditor:Z

    .line 133
    .line 134
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v1

    .line 141
    invoke-static {v0, v1}, Lcom/tencent/ttpic/baseutils/log/LogUtils;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    new-instance v1, Ljava/lang/StringBuilder;

    .line 145
    .line 146
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 147
    .line 148
    .line 149
    const-string/jumbo v2, "DeviceAttrs readCamNumException = "

    .line 150
    .line 151
    .line 152
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    iget-boolean v2, p0, Lcom/tencent/ttpic/baseutils/device/DeviceAttrs;->readCamNumException:Z

    .line 156
    .line 157
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v1

    .line 164
    invoke-static {v0, v1}, Lcom/tencent/ttpic/baseutils/log/LogUtils;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 165
    .line 166
    .line 167
    new-instance v1, Ljava/lang/StringBuilder;

    .line 168
    .line 169
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 170
    .line 171
    .line 172
    const-string/jumbo v2, "DeviceAttrs disableFrontCamera = "

    .line 173
    .line 174
    .line 175
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 176
    .line 177
    .line 178
    iget-boolean v2, p0, Lcom/tencent/ttpic/baseutils/device/DeviceAttrs;->disableFrontCamera:Z

    .line 179
    .line 180
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 181
    .line 182
    .line 183
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object v1

    .line 187
    invoke-static {v0, v1}, Lcom/tencent/ttpic/baseutils/log/LogUtils;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 188
    .line 189
    .line 190
    new-instance v1, Ljava/lang/StringBuilder;

    .line 191
    .line 192
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 193
    .line 194
    .line 195
    const-string/jumbo v2, "DeviceAttrs beBlurredPreviewAfterTakePic = "

    .line 196
    .line 197
    .line 198
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 199
    .line 200
    .line 201
    iget-boolean v2, p0, Lcom/tencent/ttpic/baseutils/device/DeviceAttrs;->beBlurredPreviewAfterTakePic:Z

    .line 202
    .line 203
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 204
    .line 205
    .line 206
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object v1

    .line 210
    invoke-static {v0, v1}, Lcom/tencent/ttpic/baseutils/log/LogUtils;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 211
    .line 212
    .line 213
    new-instance v1, Ljava/lang/StringBuilder;

    .line 214
    .line 215
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 216
    .line 217
    .line 218
    const-string/jumbo v2, "DeviceAttrs beBlurredPicAfterTakePic = "

    .line 219
    .line 220
    .line 221
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 222
    .line 223
    .line 224
    iget-boolean v2, p0, Lcom/tencent/ttpic/baseutils/device/DeviceAttrs;->beBlurredPicAfterTakePic:Z

    .line 225
    .line 226
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 227
    .line 228
    .line 229
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 230
    .line 231
    .line 232
    move-result-object v1

    .line 233
    invoke-static {v0, v1}, Lcom/tencent/ttpic/baseutils/log/LogUtils;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 234
    .line 235
    .line 236
    new-instance v1, Ljava/lang/StringBuilder;

    .line 237
    .line 238
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 239
    .line 240
    .line 241
    const-string/jumbo v2, "DeviceAttrs enableFastCapture4FrontCamera = "

    .line 242
    .line 243
    .line 244
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 245
    .line 246
    .line 247
    iget-boolean v2, p0, Lcom/tencent/ttpic/baseutils/device/DeviceAttrs;->enableFastCapture4FrontCamera:Z

    .line 248
    .line 249
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 250
    .line 251
    .line 252
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 253
    .line 254
    .line 255
    move-result-object v1

    .line 256
    invoke-static {v0, v1}, Lcom/tencent/ttpic/baseutils/log/LogUtils;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 257
    .line 258
    .line 259
    new-instance v1, Ljava/lang/StringBuilder;

    .line 260
    .line 261
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 262
    .line 263
    .line 264
    const-string/jumbo v2, "DeviceAttrs enableFastCapture4BackCamera = "

    .line 265
    .line 266
    .line 267
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 268
    .line 269
    .line 270
    iget-boolean v2, p0, Lcom/tencent/ttpic/baseutils/device/DeviceAttrs;->enableFastCapture4BackCamera:Z

    .line 271
    .line 272
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 273
    .line 274
    .line 275
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 276
    .line 277
    .line 278
    move-result-object v1

    .line 279
    invoke-static {v0, v1}, Lcom/tencent/ttpic/baseutils/log/LogUtils;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 280
    .line 281
    .line 282
    new-instance v1, Ljava/lang/StringBuilder;

    .line 283
    .line 284
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 285
    .line 286
    .line 287
    const-string/jumbo v2, "DeviceAttrs str_videoPreview720Fps = "

    .line 288
    .line 289
    .line 290
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 291
    .line 292
    .line 293
    iget-object v2, p0, Lcom/tencent/ttpic/baseutils/device/DeviceAttrs;->str_videoPreview720Fps:Ljava/lang/String;

    .line 294
    .line 295
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 296
    .line 297
    .line 298
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 299
    .line 300
    .line 301
    move-result-object v1

    .line 302
    invoke-static {v0, v1}, Lcom/tencent/ttpic/baseutils/log/LogUtils;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 303
    .line 304
    .line 305
    new-instance v1, Ljava/lang/StringBuilder;

    .line 306
    .line 307
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 308
    .line 309
    .line 310
    const-string/jumbo v2, "DeviceAttrs str_frontPreviewSize43 = "

    .line 311
    .line 312
    .line 313
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 314
    .line 315
    .line 316
    iget-object v2, p0, Lcom/tencent/ttpic/baseutils/device/DeviceAttrs;->str_frontPreviewSize43:Ljava/lang/String;

    .line 317
    .line 318
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 319
    .line 320
    .line 321
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 322
    .line 323
    .line 324
    move-result-object v1

    .line 325
    invoke-static {v0, v1}, Lcom/tencent/ttpic/baseutils/log/LogUtils;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 326
    .line 327
    .line 328
    new-instance v1, Ljava/lang/StringBuilder;

    .line 329
    .line 330
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 331
    .line 332
    .line 333
    const-string/jumbo v2, "DeviceAttrs str_frontPreviewSize169 = "

    .line 334
    .line 335
    .line 336
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 337
    .line 338
    .line 339
    iget-object v2, p0, Lcom/tencent/ttpic/baseutils/device/DeviceAttrs;->str_frontPreviewSize169:Ljava/lang/String;

    .line 340
    .line 341
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 342
    .line 343
    .line 344
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 345
    .line 346
    .line 347
    move-result-object v1

    .line 348
    invoke-static {v0, v1}, Lcom/tencent/ttpic/baseutils/log/LogUtils;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 349
    .line 350
    .line 351
    new-instance v1, Ljava/lang/StringBuilder;

    .line 352
    .line 353
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 354
    .line 355
    .line 356
    const-string/jumbo v2, "DeviceAttrs str_backPreviewSize43 = "

    .line 357
    .line 358
    .line 359
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 360
    .line 361
    .line 362
    iget-object v2, p0, Lcom/tencent/ttpic/baseutils/device/DeviceAttrs;->str_backPreviewSize43:Ljava/lang/String;

    .line 363
    .line 364
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 365
    .line 366
    .line 367
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 368
    .line 369
    .line 370
    move-result-object v1

    .line 371
    invoke-static {v0, v1}, Lcom/tencent/ttpic/baseutils/log/LogUtils;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 372
    .line 373
    .line 374
    new-instance v1, Ljava/lang/StringBuilder;

    .line 375
    .line 376
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 377
    .line 378
    .line 379
    const-string/jumbo v2, "DeviceAttrs str_backPreviewSize169 = "

    .line 380
    .line 381
    .line 382
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 383
    .line 384
    .line 385
    iget-object v2, p0, Lcom/tencent/ttpic/baseutils/device/DeviceAttrs;->str_backPreviewSize169:Ljava/lang/String;

    .line 386
    .line 387
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 388
    .line 389
    .line 390
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 391
    .line 392
    .line 393
    move-result-object v1

    .line 394
    invoke-static {v0, v1}, Lcom/tencent/ttpic/baseutils/log/LogUtils;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 395
    .line 396
    .line 397
    new-instance v1, Ljava/lang/StringBuilder;

    .line 398
    .line 399
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 400
    .line 401
    .line 402
    const-string/jumbo v2, "DeviceAttrs str_frontPictureSize43 = "

    .line 403
    .line 404
    .line 405
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 406
    .line 407
    .line 408
    iget-object v2, p0, Lcom/tencent/ttpic/baseutils/device/DeviceAttrs;->str_frontPictureSize43:Ljava/lang/String;

    .line 409
    .line 410
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 411
    .line 412
    .line 413
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 414
    .line 415
    .line 416
    move-result-object v1

    .line 417
    invoke-static {v0, v1}, Lcom/tencent/ttpic/baseutils/log/LogUtils;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 418
    .line 419
    .line 420
    new-instance v1, Ljava/lang/StringBuilder;

    .line 421
    .line 422
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 423
    .line 424
    .line 425
    const-string/jumbo v2, "DeviceAttrs str_backPictureSize43 = "

    .line 426
    .line 427
    .line 428
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 429
    .line 430
    .line 431
    iget-object v2, p0, Lcom/tencent/ttpic/baseutils/device/DeviceAttrs;->str_backPictureSize43:Ljava/lang/String;

    .line 432
    .line 433
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 434
    .line 435
    .line 436
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 437
    .line 438
    .line 439
    move-result-object v1

    .line 440
    invoke-static {v0, v1}, Lcom/tencent/ttpic/baseutils/log/LogUtils;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 441
    .line 442
    .line 443
    new-instance v1, Ljava/lang/StringBuilder;

    .line 444
    .line 445
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 446
    .line 447
    .line 448
    const-string/jumbo v2, "DeviceAttrs str_recordVideoSize = "

    .line 449
    .line 450
    .line 451
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 452
    .line 453
    .line 454
    iget-object v2, p0, Lcom/tencent/ttpic/baseutils/device/DeviceAttrs;->str_recordVideoSize:Ljava/lang/String;

    .line 455
    .line 456
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 457
    .line 458
    .line 459
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 460
    .line 461
    .line 462
    move-result-object v1

    .line 463
    invoke-static {v0, v1}, Lcom/tencent/ttpic/baseutils/log/LogUtils;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 464
    .line 465
    .line 466
    new-instance v1, Ljava/lang/StringBuilder;

    .line 467
    .line 468
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 469
    .line 470
    .line 471
    const-string/jumbo v2, "DeviceAttrs disableBackFlashMode = "

    .line 472
    .line 473
    .line 474
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 475
    .line 476
    .line 477
    iget-boolean v2, p0, Lcom/tencent/ttpic/baseutils/device/DeviceAttrs;->disableBackFlashMode:Z

    .line 478
    .line 479
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 480
    .line 481
    .line 482
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 483
    .line 484
    .line 485
    move-result-object v1

    .line 486
    invoke-static {v0, v1}, Lcom/tencent/ttpic/baseutils/log/LogUtils;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 487
    .line 488
    .line 489
    new-instance v1, Ljava/lang/StringBuilder;

    .line 490
    .line 491
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 492
    .line 493
    .line 494
    const-string/jumbo v2, "DeviceAttrs frontFlashModeException = "

    .line 495
    .line 496
    .line 497
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 498
    .line 499
    .line 500
    iget-boolean v2, p0, Lcom/tencent/ttpic/baseutils/device/DeviceAttrs;->frontFlashModeException:Z

    .line 501
    .line 502
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 503
    .line 504
    .line 505
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 506
    .line 507
    .line 508
    move-result-object v1

    .line 509
    invoke-static {v0, v1}, Lcom/tencent/ttpic/baseutils/log/LogUtils;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 510
    .line 511
    .line 512
    new-instance v1, Ljava/lang/StringBuilder;

    .line 513
    .line 514
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 515
    .line 516
    .line 517
    const-string/jumbo v2, "DeviceAttrs backFlashModeException = "

    .line 518
    .line 519
    .line 520
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 521
    .line 522
    .line 523
    iget-boolean v2, p0, Lcom/tencent/ttpic/baseutils/device/DeviceAttrs;->backFlashModeException:Z

    .line 524
    .line 525
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 526
    .line 527
    .line 528
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 529
    .line 530
    .line 531
    move-result-object v1

    .line 532
    invoke-static {v0, v1}, Lcom/tencent/ttpic/baseutils/log/LogUtils;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 533
    .line 534
    .line 535
    new-instance v1, Ljava/lang/StringBuilder;

    .line 536
    .line 537
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 538
    .line 539
    .line 540
    const-string/jumbo v2, "DeviceAttrs backFlashNoOn = "

    .line 541
    .line 542
    .line 543
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 544
    .line 545
    .line 546
    iget-boolean v2, p0, Lcom/tencent/ttpic/baseutils/device/DeviceAttrs;->backFlashNoOn:Z

    .line 547
    .line 548
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 549
    .line 550
    .line 551
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 552
    .line 553
    .line 554
    move-result-object v1

    .line 555
    invoke-static {v0, v1}, Lcom/tencent/ttpic/baseutils/log/LogUtils;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 556
    .line 557
    .line 558
    new-instance v1, Ljava/lang/StringBuilder;

    .line 559
    .line 560
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 561
    .line 562
    .line 563
    const-string/jumbo v2, "DeviceAttrs backFlashNoAuto = "

    .line 564
    .line 565
    .line 566
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 567
    .line 568
    .line 569
    iget-boolean v2, p0, Lcom/tencent/ttpic/baseutils/device/DeviceAttrs;->backFlashNoAuto:Z

    .line 570
    .line 571
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 572
    .line 573
    .line 574
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 575
    .line 576
    .line 577
    move-result-object v1

    .line 578
    invoke-static {v0, v1}, Lcom/tencent/ttpic/baseutils/log/LogUtils;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 579
    .line 580
    .line 581
    new-instance v1, Ljava/lang/StringBuilder;

    .line 582
    .line 583
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 584
    .line 585
    .line 586
    const-string/jumbo v2, "DeviceAttrs backFlashNoTorch = "

    .line 587
    .line 588
    .line 589
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 590
    .line 591
    .line 592
    iget-boolean v2, p0, Lcom/tencent/ttpic/baseutils/device/DeviceAttrs;->backFlashNoTorch:Z

    .line 593
    .line 594
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 595
    .line 596
    .line 597
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 598
    .line 599
    .line 600
    move-result-object v1

    .line 601
    invoke-static {v0, v1}, Lcom/tencent/ttpic/baseutils/log/LogUtils;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 602
    .line 603
    .line 604
    new-instance v1, Ljava/lang/StringBuilder;

    .line 605
    .line 606
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 607
    .line 608
    .line 609
    const-string/jumbo v2, "DeviceAttrs frontFlashNoAuto = "

    .line 610
    .line 611
    .line 612
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 613
    .line 614
    .line 615
    iget-boolean v2, p0, Lcom/tencent/ttpic/baseutils/device/DeviceAttrs;->frontFlashNoAuto:Z

    .line 616
    .line 617
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 618
    .line 619
    .line 620
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 621
    .line 622
    .line 623
    move-result-object v1

    .line 624
    invoke-static {v0, v1}, Lcom/tencent/ttpic/baseutils/log/LogUtils;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 625
    .line 626
    .line 627
    new-instance v1, Ljava/lang/StringBuilder;

    .line 628
    .line 629
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 630
    .line 631
    .line 632
    const-string/jumbo v2, "DeviceAttrs disableFocusMode = "

    .line 633
    .line 634
    .line 635
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 636
    .line 637
    .line 638
    iget-boolean v2, p0, Lcom/tencent/ttpic/baseutils/device/DeviceAttrs;->disableFocusMode:Z

    .line 639
    .line 640
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 641
    .line 642
    .line 643
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 644
    .line 645
    .line 646
    move-result-object v1

    .line 647
    invoke-static {v0, v1}, Lcom/tencent/ttpic/baseutils/log/LogUtils;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 648
    .line 649
    .line 650
    new-instance v1, Ljava/lang/StringBuilder;

    .line 651
    .line 652
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 653
    .line 654
    .line 655
    const-string/jumbo v2, "DeviceAttrs disableFocusModeContinuousPicture = "

    .line 656
    .line 657
    .line 658
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 659
    .line 660
    .line 661
    iget-boolean v2, p0, Lcom/tencent/ttpic/baseutils/device/DeviceAttrs;->disableFocusModeContinuousPicture:Z

    .line 662
    .line 663
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 664
    .line 665
    .line 666
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 667
    .line 668
    .line 669
    move-result-object v1

    .line 670
    invoke-static {v0, v1}, Lcom/tencent/ttpic/baseutils/log/LogUtils;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 671
    .line 672
    .line 673
    new-instance v1, Ljava/lang/StringBuilder;

    .line 674
    .line 675
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 676
    .line 677
    .line 678
    const-string/jumbo v2, "DeviceAttrs disableAutoFocusDouble = "

    .line 679
    .line 680
    .line 681
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 682
    .line 683
    .line 684
    iget-boolean v2, p0, Lcom/tencent/ttpic/baseutils/device/DeviceAttrs;->disableAutoFocusDouble:Z

    .line 685
    .line 686
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 687
    .line 688
    .line 689
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 690
    .line 691
    .line 692
    move-result-object v1

    .line 693
    invoke-static {v0, v1}, Lcom/tencent/ttpic/baseutils/log/LogUtils;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 694
    .line 695
    .line 696
    new-instance v1, Ljava/lang/StringBuilder;

    .line 697
    .line 698
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 699
    .line 700
    .line 701
    const-string/jumbo v2, "DeviceAttrs disableFaceDetection = "

    .line 702
    .line 703
    .line 704
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 705
    .line 706
    .line 707
    iget-boolean v2, p0, Lcom/tencent/ttpic/baseutils/device/DeviceAttrs;->disableFaceDetection:Z

    .line 708
    .line 709
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 710
    .line 711
    .line 712
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 713
    .line 714
    .line 715
    move-result-object v1

    .line 716
    invoke-static {v0, v1}, Lcom/tencent/ttpic/baseutils/log/LogUtils;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 717
    .line 718
    .line 719
    new-instance v1, Ljava/lang/StringBuilder;

    .line 720
    .line 721
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 722
    .line 723
    .line 724
    const-string/jumbo v2, "DeviceAttrs int_frontCamRotate0 = "

    .line 725
    .line 726
    .line 727
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 728
    .line 729
    .line 730
    iget v2, p0, Lcom/tencent/ttpic/baseutils/device/DeviceAttrs;->int_frontCamRotate0:I

    .line 731
    .line 732
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 733
    .line 734
    .line 735
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 736
    .line 737
    .line 738
    move-result-object v1

    .line 739
    invoke-static {v0, v1}, Lcom/tencent/ttpic/baseutils/log/LogUtils;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 740
    .line 741
    .line 742
    new-instance v1, Ljava/lang/StringBuilder;

    .line 743
    .line 744
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 745
    .line 746
    .line 747
    const-string/jumbo v2, "DeviceAttrs int_frontCamRotate90 = "

    .line 748
    .line 749
    .line 750
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 751
    .line 752
    .line 753
    iget v2, p0, Lcom/tencent/ttpic/baseutils/device/DeviceAttrs;->int_frontCamRotate90:I

    .line 754
    .line 755
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 756
    .line 757
    .line 758
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 759
    .line 760
    .line 761
    move-result-object v1

    .line 762
    invoke-static {v0, v1}, Lcom/tencent/ttpic/baseutils/log/LogUtils;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 763
    .line 764
    .line 765
    new-instance v1, Ljava/lang/StringBuilder;

    .line 766
    .line 767
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 768
    .line 769
    .line 770
    const-string/jumbo v2, "DeviceAttrs int_frontCamRotate180 = "

    .line 771
    .line 772
    .line 773
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 774
    .line 775
    .line 776
    iget v2, p0, Lcom/tencent/ttpic/baseutils/device/DeviceAttrs;->int_frontCamRotate180:I

    .line 777
    .line 778
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 779
    .line 780
    .line 781
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 782
    .line 783
    .line 784
    move-result-object v1

    .line 785
    invoke-static {v0, v1}, Lcom/tencent/ttpic/baseutils/log/LogUtils;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 786
    .line 787
    .line 788
    new-instance v1, Ljava/lang/StringBuilder;

    .line 789
    .line 790
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 791
    .line 792
    .line 793
    const-string/jumbo v2, "DeviceAttrs int_frontCamRotate270 = "

    .line 794
    .line 795
    .line 796
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 797
    .line 798
    .line 799
    iget v2, p0, Lcom/tencent/ttpic/baseutils/device/DeviceAttrs;->int_frontCamRotate270:I

    .line 800
    .line 801
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 802
    .line 803
    .line 804
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 805
    .line 806
    .line 807
    move-result-object v1

    .line 808
    invoke-static {v0, v1}, Lcom/tencent/ttpic/baseutils/log/LogUtils;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 809
    .line 810
    .line 811
    new-instance v1, Ljava/lang/StringBuilder;

    .line 812
    .line 813
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 814
    .line 815
    .line 816
    const-string/jumbo v2, "DeviceAttrs int_backCamRotate0 = "

    .line 817
    .line 818
    .line 819
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 820
    .line 821
    .line 822
    iget v2, p0, Lcom/tencent/ttpic/baseutils/device/DeviceAttrs;->int_backCamRotate0:I

    .line 823
    .line 824
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 825
    .line 826
    .line 827
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 828
    .line 829
    .line 830
    move-result-object v1

    .line 831
    invoke-static {v0, v1}, Lcom/tencent/ttpic/baseutils/log/LogUtils;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 832
    .line 833
    .line 834
    new-instance v1, Ljava/lang/StringBuilder;

    .line 835
    .line 836
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 837
    .line 838
    .line 839
    const-string/jumbo v2, "DeviceAttrs int_backCamRotate90 = "

    .line 840
    .line 841
    .line 842
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 843
    .line 844
    .line 845
    iget v2, p0, Lcom/tencent/ttpic/baseutils/device/DeviceAttrs;->int_backCamRotate90:I

    .line 846
    .line 847
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 848
    .line 849
    .line 850
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 851
    .line 852
    .line 853
    move-result-object v1

    .line 854
    invoke-static {v0, v1}, Lcom/tencent/ttpic/baseutils/log/LogUtils;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 855
    .line 856
    .line 857
    new-instance v1, Ljava/lang/StringBuilder;

    .line 858
    .line 859
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 860
    .line 861
    .line 862
    const-string/jumbo v2, "DeviceAttrs int_backCamRotate180 = "

    .line 863
    .line 864
    .line 865
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 866
    .line 867
    .line 868
    iget v2, p0, Lcom/tencent/ttpic/baseutils/device/DeviceAttrs;->int_backCamRotate180:I

    .line 869
    .line 870
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 871
    .line 872
    .line 873
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 874
    .line 875
    .line 876
    move-result-object v1

    .line 877
    invoke-static {v0, v1}, Lcom/tencent/ttpic/baseutils/log/LogUtils;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 878
    .line 879
    .line 880
    new-instance v1, Ljava/lang/StringBuilder;

    .line 881
    .line 882
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 883
    .line 884
    .line 885
    const-string/jumbo v2, "DeviceAttrs int_backCamRotate270 = "

    .line 886
    .line 887
    .line 888
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 889
    .line 890
    .line 891
    iget v2, p0, Lcom/tencent/ttpic/baseutils/device/DeviceAttrs;->int_backCamRotate270:I

    .line 892
    .line 893
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 894
    .line 895
    .line 896
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 897
    .line 898
    .line 899
    move-result-object v1

    .line 900
    invoke-static {v0, v1}, Lcom/tencent/ttpic/baseutils/log/LogUtils;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 901
    .line 902
    .line 903
    new-instance v1, Ljava/lang/StringBuilder;

    .line 904
    .line 905
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 906
    .line 907
    .line 908
    const-string/jumbo v2, "DeviceAttrs int_frontExifRotate0 = "

    .line 909
    .line 910
    .line 911
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 912
    .line 913
    .line 914
    iget v2, p0, Lcom/tencent/ttpic/baseutils/device/DeviceAttrs;->int_frontExifRotate0:I

    .line 915
    .line 916
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 917
    .line 918
    .line 919
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 920
    .line 921
    .line 922
    move-result-object v1

    .line 923
    invoke-static {v0, v1}, Lcom/tencent/ttpic/baseutils/log/LogUtils;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 924
    .line 925
    .line 926
    new-instance v1, Ljava/lang/StringBuilder;

    .line 927
    .line 928
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 929
    .line 930
    .line 931
    const-string/jumbo v2, "DeviceAttrs int_frontExifRotate90 = "

    .line 932
    .line 933
    .line 934
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 935
    .line 936
    .line 937
    iget v2, p0, Lcom/tencent/ttpic/baseutils/device/DeviceAttrs;->int_frontExifRotate90:I

    .line 938
    .line 939
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 940
    .line 941
    .line 942
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 943
    .line 944
    .line 945
    move-result-object v1

    .line 946
    invoke-static {v0, v1}, Lcom/tencent/ttpic/baseutils/log/LogUtils;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 947
    .line 948
    .line 949
    new-instance v1, Ljava/lang/StringBuilder;

    .line 950
    .line 951
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 952
    .line 953
    .line 954
    const-string/jumbo v2, "DeviceAttrs int_frontExifRotate180 = "

    .line 955
    .line 956
    .line 957
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 958
    .line 959
    .line 960
    iget v2, p0, Lcom/tencent/ttpic/baseutils/device/DeviceAttrs;->int_frontExifRotate180:I

    .line 961
    .line 962
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 963
    .line 964
    .line 965
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 966
    .line 967
    .line 968
    move-result-object v1

    .line 969
    invoke-static {v0, v1}, Lcom/tencent/ttpic/baseutils/log/LogUtils;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 970
    .line 971
    .line 972
    new-instance v1, Ljava/lang/StringBuilder;

    .line 973
    .line 974
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 975
    .line 976
    .line 977
    const-string/jumbo v2, "DeviceAttrs int_frontExifRotate270 = "

    .line 978
    .line 979
    .line 980
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 981
    .line 982
    .line 983
    iget v2, p0, Lcom/tencent/ttpic/baseutils/device/DeviceAttrs;->int_frontExifRotate270:I

    .line 984
    .line 985
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 986
    .line 987
    .line 988
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 989
    .line 990
    .line 991
    move-result-object v1

    .line 992
    invoke-static {v0, v1}, Lcom/tencent/ttpic/baseutils/log/LogUtils;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 993
    .line 994
    .line 995
    new-instance v1, Ljava/lang/StringBuilder;

    .line 996
    .line 997
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 998
    .line 999
    .line 1000
    const-string/jumbo v2, "DeviceAttrs int_backExifRotate0 = "

    .line 1001
    .line 1002
    .line 1003
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1004
    .line 1005
    .line 1006
    iget v2, p0, Lcom/tencent/ttpic/baseutils/device/DeviceAttrs;->int_backExifRotate0:I

    .line 1007
    .line 1008
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1009
    .line 1010
    .line 1011
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1012
    .line 1013
    .line 1014
    move-result-object v1

    .line 1015
    invoke-static {v0, v1}, Lcom/tencent/ttpic/baseutils/log/LogUtils;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 1016
    .line 1017
    .line 1018
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1019
    .line 1020
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 1021
    .line 1022
    .line 1023
    const-string/jumbo v2, "DeviceAttrs int_backExifRotate90 = "

    .line 1024
    .line 1025
    .line 1026
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1027
    .line 1028
    .line 1029
    iget v2, p0, Lcom/tencent/ttpic/baseutils/device/DeviceAttrs;->int_backExifRotate90:I

    .line 1030
    .line 1031
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1032
    .line 1033
    .line 1034
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1035
    .line 1036
    .line 1037
    move-result-object v1

    .line 1038
    invoke-static {v0, v1}, Lcom/tencent/ttpic/baseutils/log/LogUtils;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 1039
    .line 1040
    .line 1041
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1042
    .line 1043
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 1044
    .line 1045
    .line 1046
    const-string/jumbo v2, "DeviceAttrs int_backExifRotate180 = "

    .line 1047
    .line 1048
    .line 1049
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1050
    .line 1051
    .line 1052
    iget v2, p0, Lcom/tencent/ttpic/baseutils/device/DeviceAttrs;->int_backExifRotate180:I

    .line 1053
    .line 1054
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1055
    .line 1056
    .line 1057
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1058
    .line 1059
    .line 1060
    move-result-object v1

    .line 1061
    invoke-static {v0, v1}, Lcom/tencent/ttpic/baseutils/log/LogUtils;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 1062
    .line 1063
    .line 1064
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1065
    .line 1066
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 1067
    .line 1068
    .line 1069
    const-string/jumbo v2, "DeviceAttrs int_backExifRotate270 = "

    .line 1070
    .line 1071
    .line 1072
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1073
    .line 1074
    .line 1075
    iget v2, p0, Lcom/tencent/ttpic/baseutils/device/DeviceAttrs;->int_backExifRotate270:I

    .line 1076
    .line 1077
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1078
    .line 1079
    .line 1080
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1081
    .line 1082
    .line 1083
    move-result-object v1

    .line 1084
    invoke-static {v0, v1}, Lcom/tencent/ttpic/baseutils/log/LogUtils;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 1085
    .line 1086
    .line 1087
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1088
    .line 1089
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 1090
    .line 1091
    .line 1092
    const-string/jumbo v2, "DeviceAttrs frontCamFlipH = "

    .line 1093
    .line 1094
    .line 1095
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1096
    .line 1097
    .line 1098
    iget-boolean v2, p0, Lcom/tencent/ttpic/baseutils/device/DeviceAttrs;->frontCamFlipH:Z

    .line 1099
    .line 1100
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 1101
    .line 1102
    .line 1103
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1104
    .line 1105
    .line 1106
    move-result-object v1

    .line 1107
    invoke-static {v0, v1}, Lcom/tencent/ttpic/baseutils/log/LogUtils;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 1108
    .line 1109
    .line 1110
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1111
    .line 1112
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 1113
    .line 1114
    .line 1115
    const-string/jumbo v2, "DeviceAttrs disableFrontExposure = "

    .line 1116
    .line 1117
    .line 1118
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1119
    .line 1120
    .line 1121
    iget-boolean v2, p0, Lcom/tencent/ttpic/baseutils/device/DeviceAttrs;->disableFrontExposure:Z

    .line 1122
    .line 1123
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 1124
    .line 1125
    .line 1126
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1127
    .line 1128
    .line 1129
    move-result-object v1

    .line 1130
    invoke-static {v0, v1}, Lcom/tencent/ttpic/baseutils/log/LogUtils;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 1131
    .line 1132
    .line 1133
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1134
    .line 1135
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 1136
    .line 1137
    .line 1138
    const-string/jumbo v2, "DeviceAttrs disableBackExposure = "

    .line 1139
    .line 1140
    .line 1141
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1142
    .line 1143
    .line 1144
    iget-boolean v2, p0, Lcom/tencent/ttpic/baseutils/device/DeviceAttrs;->disableBackExposure:Z

    .line 1145
    .line 1146
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 1147
    .line 1148
    .line 1149
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1150
    .line 1151
    .line 1152
    move-result-object v1

    .line 1153
    invoke-static {v0, v1}, Lcom/tencent/ttpic/baseutils/log/LogUtils;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 1154
    .line 1155
    .line 1156
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1157
    .line 1158
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 1159
    .line 1160
    .line 1161
    const-string/jumbo v2, "DeviceAttrs frontExposureStepOne = "

    .line 1162
    .line 1163
    .line 1164
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1165
    .line 1166
    .line 1167
    iget-boolean v2, p0, Lcom/tencent/ttpic/baseutils/device/DeviceAttrs;->frontExposureStepOne:Z

    .line 1168
    .line 1169
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 1170
    .line 1171
    .line 1172
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1173
    .line 1174
    .line 1175
    move-result-object v1

    .line 1176
    invoke-static {v0, v1}, Lcom/tencent/ttpic/baseutils/log/LogUtils;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 1177
    .line 1178
    .line 1179
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1180
    .line 1181
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 1182
    .line 1183
    .line 1184
    const-string/jumbo v2, "DeviceAttrs backExposureStepOne = "

    .line 1185
    .line 1186
    .line 1187
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1188
    .line 1189
    .line 1190
    iget-boolean v2, p0, Lcom/tencent/ttpic/baseutils/device/DeviceAttrs;->backExposureStepOne:Z

    .line 1191
    .line 1192
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 1193
    .line 1194
    .line 1195
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1196
    .line 1197
    .line 1198
    move-result-object v1

    .line 1199
    invoke-static {v0, v1}, Lcom/tencent/ttpic/baseutils/log/LogUtils;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 1200
    .line 1201
    .line 1202
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1203
    .line 1204
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 1205
    .line 1206
    .line 1207
    const-string/jumbo v2, "DeviceAttrs serverJpegEnable = "

    .line 1208
    .line 1209
    .line 1210
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1211
    .line 1212
    .line 1213
    iget-boolean v2, p0, Lcom/tencent/ttpic/baseutils/device/DeviceAttrs;->serverJpegEnable:Z

    .line 1214
    .line 1215
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 1216
    .line 1217
    .line 1218
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1219
    .line 1220
    .line 1221
    move-result-object v1

    .line 1222
    invoke-static {v0, v1}, Lcom/tencent/ttpic/baseutils/log/LogUtils;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 1223
    .line 1224
    .line 1225
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1226
    .line 1227
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 1228
    .line 1229
    .line 1230
    const-string/jumbo v2, "DeviceAttrs deviceJpegDisable = "

    .line 1231
    .line 1232
    .line 1233
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1234
    .line 1235
    .line 1236
    iget-boolean v2, p0, Lcom/tencent/ttpic/baseutils/device/DeviceAttrs;->deviceJpegDisable:Z

    .line 1237
    .line 1238
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 1239
    .line 1240
    .line 1241
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1242
    .line 1243
    .line 1244
    move-result-object v1

    .line 1245
    invoke-static {v0, v1}, Lcom/tencent/ttpic/baseutils/log/LogUtils;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 1246
    .line 1247
    .line 1248
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1249
    .line 1250
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 1251
    .line 1252
    .line 1253
    const-string/jumbo v2, "DeviceAttrs es_GL_EXT_shader_framebuffer_fetch = "

    .line 1254
    .line 1255
    .line 1256
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1257
    .line 1258
    .line 1259
    iget-boolean v2, p0, Lcom/tencent/ttpic/baseutils/device/DeviceAttrs;->es_GL_EXT_shader_framebuffer_fetch:Z

    .line 1260
    .line 1261
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 1262
    .line 1263
    .line 1264
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1265
    .line 1266
    .line 1267
    move-result-object v1

    .line 1268
    invoke-static {v0, v1}, Lcom/tencent/ttpic/baseutils/log/LogUtils;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 1269
    .line 1270
    .line 1271
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1272
    .line 1273
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 1274
    .line 1275
    .line 1276
    const-string/jumbo v2, "DeviceAttrs gpuProcessNeedBackTexture = "

    .line 1277
    .line 1278
    .line 1279
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1280
    .line 1281
    .line 1282
    iget-boolean v2, p0, Lcom/tencent/ttpic/baseutils/device/DeviceAttrs;->gpuProcessNeedBackTexture:Z

    .line 1283
    .line 1284
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 1285
    .line 1286
    .line 1287
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1288
    .line 1289
    .line 1290
    move-result-object v1

    .line 1291
    invoke-static {v0, v1}, Lcom/tencent/ttpic/baseutils/log/LogUtils;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 1292
    .line 1293
    .line 1294
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1295
    .line 1296
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 1297
    .line 1298
    .line 1299
    const-string/jumbo v2, "DeviceAttrs cannotFlashWhileAutoFocus = "

    .line 1300
    .line 1301
    .line 1302
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1303
    .line 1304
    .line 1305
    iget-boolean v2, p0, Lcom/tencent/ttpic/baseutils/device/DeviceAttrs;->cannotFlashWhileAutoFocus:Z

    .line 1306
    .line 1307
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 1308
    .line 1309
    .line 1310
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1311
    .line 1312
    .line 1313
    move-result-object v1

    .line 1314
    invoke-static {v0, v1}, Lcom/tencent/ttpic/baseutils/log/LogUtils;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 1315
    .line 1316
    .line 1317
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1318
    .line 1319
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 1320
    .line 1321
    .line 1322
    const-string/jumbo v2, "DeviceAttrs frontCamCannotRotate = "

    .line 1323
    .line 1324
    .line 1325
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1326
    .line 1327
    .line 1328
    iget-boolean v2, p0, Lcom/tencent/ttpic/baseutils/device/DeviceAttrs;->frontCamCannotRotate:Z

    .line 1329
    .line 1330
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 1331
    .line 1332
    .line 1333
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1334
    .line 1335
    .line 1336
    move-result-object v1

    .line 1337
    invoke-static {v0, v1}, Lcom/tencent/ttpic/baseutils/log/LogUtils;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 1338
    .line 1339
    .line 1340
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1341
    .line 1342
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 1343
    .line 1344
    .line 1345
    const-string/jumbo v2, "DeviceAttrs readMaxNumMeteringAreasAbnormal = "

    .line 1346
    .line 1347
    .line 1348
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1349
    .line 1350
    .line 1351
    iget-boolean v2, p0, Lcom/tencent/ttpic/baseutils/device/DeviceAttrs;->readMaxNumMeteringAreasAbnormal:Z

    .line 1352
    .line 1353
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 1354
    .line 1355
    .line 1356
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1357
    .line 1358
    .line 1359
    move-result-object v1

    .line 1360
    invoke-static {v0, v1}, Lcom/tencent/ttpic/baseutils/log/LogUtils;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 1361
    .line 1362
    .line 1363
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1364
    .line 1365
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 1366
    .line 1367
    .line 1368
    const-string/jumbo v2, "DeviceAttrs readMaxNumFocusAreasAbnormal = "

    .line 1369
    .line 1370
    .line 1371
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1372
    .line 1373
    .line 1374
    iget-boolean v2, p0, Lcom/tencent/ttpic/baseutils/device/DeviceAttrs;->readMaxNumFocusAreasAbnormal:Z

    .line 1375
    .line 1376
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 1377
    .line 1378
    .line 1379
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1380
    .line 1381
    .line 1382
    move-result-object v1

    .line 1383
    invoke-static {v0, v1}, Lcom/tencent/ttpic/baseutils/log/LogUtils;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 1384
    .line 1385
    .line 1386
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1387
    .line 1388
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 1389
    .line 1390
    .line 1391
    const-string/jumbo v2, "DeviceAttrs cannotRotatePreview = "

    .line 1392
    .line 1393
    .line 1394
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1395
    .line 1396
    .line 1397
    iget-boolean v2, p0, Lcom/tencent/ttpic/baseutils/device/DeviceAttrs;->cannotRotatePreview:Z

    .line 1398
    .line 1399
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 1400
    .line 1401
    .line 1402
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1403
    .line 1404
    .line 1405
    move-result-object v1

    .line 1406
    invoke-static {v0, v1}, Lcom/tencent/ttpic/baseutils/log/LogUtils;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 1407
    .line 1408
    .line 1409
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1410
    .line 1411
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 1412
    .line 1413
    .line 1414
    const-string/jumbo v2, "DeviceAttrs cannotFlashWhileFlashOn = "

    .line 1415
    .line 1416
    .line 1417
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1418
    .line 1419
    .line 1420
    iget-boolean v2, p0, Lcom/tencent/ttpic/baseutils/device/DeviceAttrs;->cannotFlashWhileFlashOn:Z

    .line 1421
    .line 1422
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 1423
    .line 1424
    .line 1425
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1426
    .line 1427
    .line 1428
    move-result-object v1

    .line 1429
    invoke-static {v0, v1}, Lcom/tencent/ttpic/baseutils/log/LogUtils;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 1430
    .line 1431
    .line 1432
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1433
    .line 1434
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 1435
    .line 1436
    .line 1437
    const-string/jumbo v2, "DeviceAttrs backCamCannotRotate = "

    .line 1438
    .line 1439
    .line 1440
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1441
    .line 1442
    .line 1443
    iget-boolean v2, p0, Lcom/tencent/ttpic/baseutils/device/DeviceAttrs;->backCamCannotRotate:Z

    .line 1444
    .line 1445
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 1446
    .line 1447
    .line 1448
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1449
    .line 1450
    .line 1451
    move-result-object v1

    .line 1452
    invoke-static {v0, v1}, Lcom/tencent/ttpic/baseutils/log/LogUtils;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 1453
    .line 1454
    .line 1455
    const-string/jumbo v1, "DeviceAttrs end-------------------------------------------------------------"

    .line 1456
    .line 1457
    .line 1458
    invoke-static {v0, v1}, Lcom/tencent/ttpic/baseutils/log/LogUtils;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 1459
    .line 1460
    .line 1461
    return-void
.end method

.method private openFastCaptureMode(Landroid/hardware/Camera$Parameters;)Z
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_2

    .line 3
    .line 4
    iget-object v1, p0, Lcom/tencent/ttpic/baseutils/device/DeviceAttrs;->mFastCaptureKeys:Ljava/util/List;

    .line 5
    .line 6
    if-eqz v1, :cond_2

    .line 7
    .line 8
    iget-object v1, p0, Lcom/tencent/ttpic/baseutils/device/DeviceAttrs;->mFastCaptureOnValues:Ljava/util/List;

    .line 9
    .line 10
    if-eqz v1, :cond_2

    .line 11
    .line 12
    move v1, v0

    .line 13
    :goto_0
    iget-object v2, p0, Lcom/tencent/ttpic/baseutils/device/DeviceAttrs;->mFastCaptureKeys:Ljava/util/List;

    .line 14
    .line 15
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-ge v0, v2, :cond_1

    .line 20
    .line 21
    iget-object v2, p0, Lcom/tencent/ttpic/baseutils/device/DeviceAttrs;->mFastCaptureOnValues:Ljava/util/List;

    .line 22
    .line 23
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-ge v0, v2, :cond_1

    .line 28
    .line 29
    iget-object v2, p0, Lcom/tencent/ttpic/baseutils/device/DeviceAttrs;->mFastCaptureKeys:Ljava/util/List;

    .line 30
    .line 31
    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    check-cast v2, Ljava/lang/String;

    .line 36
    .line 37
    invoke-virtual {p1, v2}, Landroid/hardware/Camera$Parameters;->get(Ljava/lang/String;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    if-eqz v3, :cond_0

    .line 42
    .line 43
    iget-object v1, p0, Lcom/tencent/ttpic/baseutils/device/DeviceAttrs;->mFastCaptureOnValues:Ljava/util/List;

    .line 44
    .line 45
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    check-cast v1, Ljava/lang/String;

    .line 50
    .line 51
    invoke-virtual {p1, v2, v1}, Landroid/hardware/Camera$Parameters;->set(Ljava/lang/String;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    const/4 v1, 0x1

    .line 55
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_1
    move v0, v1

    .line 59
    :cond_2
    return v0
.end method

.method private parseCurrentAttrsXML(Ljava/lang/String;)V
    .locals 17

    .line 1
    const-string/jumbo v1, "_"

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/ttpic/baseutils/device/DeviceAttrs;->TAG:Ljava/lang/String;

    .line 5
    .line 6
    const-string/jumbo v2, "[parseCurrentAttrsXML] + BEGIN"

    .line 7
    .line 8
    .line 9
    invoke-static {v0, v2}, Lcom/tencent/ttpic/baseutils/log/LogUtils;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-static/range {p1 .. p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    const-string/jumbo v1, "[parseCurrentAttrsXML] sourceString is empty"

    .line 19
    .line 20
    .line 21
    invoke-static {v0, v1}, Lcom/tencent/ttpic/baseutils/log/LogUtils;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_0
    :try_start_0
    invoke-static {}, Lorg/xmlpull/v1/XmlPullParserFactory;->newInstance()Lorg/xmlpull/v1/XmlPullParserFactory;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {v0}, Lorg/xmlpull/v1/XmlPullParserFactory;->newPullParser()Lorg/xmlpull/v1/XmlPullParser;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    new-instance v0, Ljava/io/StringReader;

    .line 34
    .line 35
    move-object/from16 v3, p1

    .line 36
    .line 37
    invoke-direct {v0, v3}, Ljava/io/StringReader;-><init>(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    invoke-interface {v2, v0}, Lorg/xmlpull/v1/XmlPullParser;->setInput(Ljava/io/Reader;)V

    .line 41
    .line 42
    .line 43
    invoke-interface {v2}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    move-object/from16 v3, p0

    .line 48
    .line 49
    iget-object v4, v3, Lcom/tencent/ttpic/baseutils/device/DeviceAttrs;->mCameraMatchPref:Landroid/content/SharedPreferences;

    .line 50
    .line 51
    invoke-interface {v4}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 52
    .line 53
    .line 54
    move-result-object v4

    .line 55
    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 56
    .line 57
    :goto_0
    const/4 v7, 0x1

    .line 58
    if-eq v0, v7, :cond_f

    .line 59
    .line 60
    const/4 v8, 0x2

    .line 61
    if-eq v0, v8, :cond_1

    .line 62
    .line 63
    goto/16 :goto_8

    .line 64
    .line 65
    :cond_1
    invoke-interface {v2}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v8

    .line 69
    const-string/jumbo v9, "default_defalut"
    :try_end_0
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1

    .line 70
    .line 71
    .line 72
    :try_start_1
    invoke-static {}, Lcom/tencent/ttpic/baseutils/device/DeviceInstance;->getInstance()Lcom/tencent/ttpic/baseutils/device/DeviceInstance;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    invoke-virtual {v0}, Lcom/tencent/ttpic/baseutils/device/DeviceInstance;->getDeviceName()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v9
    :try_end_1
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_1 .. :try_end_1} :catch_0
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    .line 80
    goto :goto_1

    .line 81
    :catch_0
    move-exception v0

    .line 82
    :try_start_2
    invoke-static {v0}, Lcom/tencent/ttpic/baseutils/log/LogUtils;->e(Ljava/lang/Throwable;)V

    .line 83
    .line 84
    .line 85
    :goto_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 86
    .line 87
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    sget-object v10, Landroid/os/Build;->DISPLAY:Ljava/lang/String;

    .line 97
    .line 98
    const-string/jumbo v11, " "

    .line 99
    .line 100
    .line 101
    invoke-virtual {v10, v11, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v10

    .line 105
    invoke-virtual {v10}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v10

    .line 109
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    new-instance v10, Ljava/lang/StringBuilder;

    .line 117
    .line 118
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 119
    .line 120
    .line 121
    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    const-string/jumbo v11, "_Condition"

    .line 125
    .line 126
    .line 127
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v10

    .line 134
    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 135
    .line 136
    .line 137
    move-result v11
    :try_end_2
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1

    .line 138
    const-string/jumbo v12, ", subTagName = "

    .line 139
    .line 140
    .line 141
    const-string/jumbo v13, "parseCurrentAttrsXML myPhoneType = "

    .line 142
    .line 143
    .line 144
    const-string/jumbo v14, ", value = "

    .line 145
    .line 146
    .line 147
    const-string/jumbo v15, "] name = "

    .line 148
    .line 149
    .line 150
    const-string/jumbo v7, "str_"

    .line 151
    .line 152
    .line 153
    const-string/jumbo v6, "int_"

    .line 154
    .line 155
    .line 156
    if-eqz v11, :cond_5

    .line 157
    .line 158
    :try_start_3
    sget-object v5, Lcom/tencent/ttpic/baseutils/device/DeviceAttrs;->TAG:Ljava/lang/String;

    .line 159
    .line 160
    new-instance v8, Ljava/lang/StringBuilder;

    .line 161
    .line 162
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 163
    .line 164
    .line 165
    invoke-virtual {v8, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 166
    .line 167
    .line 168
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 169
    .line 170
    .line 171
    invoke-virtual {v8, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 172
    .line 173
    .line 174
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 175
    .line 176
    .line 177
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object v0

    .line 181
    invoke-static {v5, v0}, Lcom/tencent/ttpic/baseutils/log/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 182
    .line 183
    .line 184
    invoke-interface {v2}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeCount()I

    .line 185
    .line 186
    .line 187
    move-result v0

    .line 188
    const/4 v5, 0x0

    .line 189
    :goto_2
    if-ge v5, v0, :cond_4

    .line 190
    .line 191
    invoke-interface {v2, v5}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeName(I)Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object v8

    .line 195
    invoke-interface {v2, v5}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(I)Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object v9

    .line 199
    invoke-virtual {v8, v6}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 200
    .line 201
    .line 202
    move-result v10

    .line 203
    if-eqz v10, :cond_2

    .line 204
    .line 205
    invoke-static {v9}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 206
    .line 207
    .line 208
    move-result v10

    .line 209
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 210
    .line 211
    .line 212
    move-result-object v10

    .line 213
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    .line 214
    .line 215
    .line 216
    move-result v10

    .line 217
    invoke-interface {v4, v8, v10}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 218
    .line 219
    .line 220
    goto :goto_3

    .line 221
    :cond_2
    invoke-virtual {v8, v7}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 222
    .line 223
    .line 224
    move-result v10

    .line 225
    if-eqz v10, :cond_3

    .line 226
    .line 227
    invoke-static {v9}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 228
    .line 229
    .line 230
    move-result-object v10

    .line 231
    invoke-interface {v4, v8, v10}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 232
    .line 233
    .line 234
    goto :goto_3

    .line 235
    :cond_3
    invoke-static {v9}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    .line 236
    .line 237
    .line 238
    move-result v10

    .line 239
    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 240
    .line 241
    .line 242
    move-result-object v10

    .line 243
    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    .line 244
    .line 245
    .line 246
    move-result v10

    .line 247
    invoke-interface {v4, v8, v10}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 248
    .line 249
    .line 250
    :goto_3
    sget-object v10, Lcom/tencent/ttpic/baseutils/device/DeviceAttrs;->TAG:Ljava/lang/String;

    .line 251
    .line 252
    new-instance v11, Ljava/lang/StringBuilder;

    .line 253
    .line 254
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 255
    .line 256
    .line 257
    const-string/jumbo v12, "parseCurrentAttrsXML item["

    .line 258
    .line 259
    .line 260
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 261
    .line 262
    .line 263
    add-int/lit8 v5, v5, 0x1

    .line 264
    .line 265
    invoke-virtual {v11, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 266
    .line 267
    .line 268
    invoke-virtual {v11, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 269
    .line 270
    .line 271
    invoke-virtual {v11, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 272
    .line 273
    .line 274
    invoke-virtual {v11, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 275
    .line 276
    .line 277
    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 278
    .line 279
    .line 280
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 281
    .line 282
    .line 283
    move-result-object v8

    .line 284
    invoke-static {v10, v8}, Lcom/tencent/ttpic/baseutils/log/LogUtils;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 285
    .line 286
    .line 287
    goto :goto_2

    .line 288
    :cond_4
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 289
    .line 290
    move-object v5, v0

    .line 291
    goto/16 :goto_8

    .line 292
    .line 293
    :cond_5
    invoke-virtual {v0, v8}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 294
    .line 295
    .line 296
    move-result v11

    .line 297
    if-eqz v11, :cond_8

    .line 298
    .line 299
    sget-object v8, Lcom/tencent/ttpic/baseutils/device/DeviceAttrs;->TAG:Ljava/lang/String;

    .line 300
    .line 301
    new-instance v10, Ljava/lang/StringBuilder;

    .line 302
    .line 303
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 304
    .line 305
    .line 306
    invoke-virtual {v10, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 307
    .line 308
    .line 309
    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 310
    .line 311
    .line 312
    invoke-virtual {v10, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 313
    .line 314
    .line 315
    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 316
    .line 317
    .line 318
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 319
    .line 320
    .line 321
    move-result-object v0

    .line 322
    invoke-static {v8, v0}, Lcom/tencent/ttpic/baseutils/log/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 323
    .line 324
    .line 325
    invoke-interface {v2}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeCount()I

    .line 326
    .line 327
    .line 328
    move-result v0

    .line 329
    const/4 v8, 0x0

    .line 330
    :goto_4
    if-ge v8, v0, :cond_e

    .line 331
    .line 332
    invoke-interface {v2, v8}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeName(I)Ljava/lang/String;

    .line 333
    .line 334
    .line 335
    move-result-object v9

    .line 336
    invoke-interface {v2, v8}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(I)Ljava/lang/String;

    .line 337
    .line 338
    .line 339
    move-result-object v10

    .line 340
    invoke-virtual {v9, v6}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 341
    .line 342
    .line 343
    move-result v11

    .line 344
    if-eqz v11, :cond_6

    .line 345
    .line 346
    invoke-static {v10}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 347
    .line 348
    .line 349
    move-result v11

    .line 350
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 351
    .line 352
    .line 353
    move-result-object v11

    .line 354
    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    .line 355
    .line 356
    .line 357
    move-result v11

    .line 358
    invoke-interface {v4, v9, v11}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 359
    .line 360
    .line 361
    goto :goto_5

    .line 362
    :cond_6
    invoke-virtual {v9, v7}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 363
    .line 364
    .line 365
    move-result v11

    .line 366
    if-eqz v11, :cond_7

    .line 367
    .line 368
    invoke-static {v10}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 369
    .line 370
    .line 371
    move-result-object v11

    .line 372
    invoke-interface {v4, v9, v11}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 373
    .line 374
    .line 375
    goto :goto_5

    .line 376
    :cond_7
    invoke-static {v10}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    .line 377
    .line 378
    .line 379
    move-result v11

    .line 380
    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 381
    .line 382
    .line 383
    move-result-object v11

    .line 384
    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    .line 385
    .line 386
    .line 387
    move-result v11

    .line 388
    invoke-interface {v4, v9, v11}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 389
    .line 390
    .line 391
    :goto_5
    sget-object v11, Lcom/tencent/ttpic/baseutils/device/DeviceAttrs;->TAG:Ljava/lang/String;

    .line 392
    .line 393
    new-instance v12, Ljava/lang/StringBuilder;

    .line 394
    .line 395
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    .line 396
    .line 397
    .line 398
    const-string/jumbo v13, "parseCurrentAttrsXML(subNode) item["

    .line 399
    .line 400
    .line 401
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 402
    .line 403
    .line 404
    add-int/lit8 v8, v8, 0x1

    .line 405
    .line 406
    invoke-virtual {v12, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 407
    .line 408
    .line 409
    invoke-virtual {v12, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 410
    .line 411
    .line 412
    invoke-virtual {v12, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 413
    .line 414
    .line 415
    invoke-virtual {v12, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 416
    .line 417
    .line 418
    invoke-virtual {v12, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 419
    .line 420
    .line 421
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 422
    .line 423
    .line 424
    move-result-object v9

    .line 425
    invoke-static {v11, v9}, Lcom/tencent/ttpic/baseutils/log/LogUtils;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 426
    .line 427
    .line 428
    goto :goto_4

    .line 429
    :cond_8
    invoke-virtual {v8, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 430
    .line 431
    .line 432
    move-result v0

    .line 433
    if-eqz v0, :cond_e

    .line 434
    .line 435
    invoke-interface {v2}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeCount()I

    .line 436
    .line 437
    .line 438
    move-result v0

    .line 439
    if-nez v0, :cond_9

    .line 440
    .line 441
    goto/16 :goto_8

    .line 442
    .line 443
    :cond_9
    const/4 v8, 0x0

    .line 444
    invoke-interface {v2, v8}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeName(I)Ljava/lang/String;

    .line 445
    .line 446
    .line 447
    move-result-object v9

    .line 448
    invoke-interface {v2, v8}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(I)Ljava/lang/String;

    .line 449
    .line 450
    .line 451
    move-result-object v8

    .line 452
    const-string/jumbo v10, "condition"

    .line 453
    .line 454
    .line 455
    invoke-virtual {v9, v10}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 456
    .line 457
    .line 458
    move-result v10

    .line 459
    if-nez v10, :cond_a

    .line 460
    .line 461
    goto/16 :goto_8

    .line 462
    .line 463
    :cond_a
    new-instance v10, Ljava/util/HashSet;

    .line 464
    .line 465
    invoke-direct {v10}, Ljava/util/HashSet;-><init>()V

    .line 466
    .line 467
    .line 468
    const/4 v11, 0x1

    .line 469
    :goto_6
    if-ge v11, v0, :cond_d

    .line 470
    .line 471
    new-instance v12, Ljava/lang/StringBuilder;

    .line 472
    .line 473
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    .line 474
    .line 475
    .line 476
    invoke-interface {v2, v11}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeName(I)Ljava/lang/String;

    .line 477
    .line 478
    .line 479
    move-result-object v13

    .line 480
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 481
    .line 482
    .line 483
    invoke-virtual {v12, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 484
    .line 485
    .line 486
    invoke-virtual {v12, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 487
    .line 488
    .line 489
    invoke-virtual {v12, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 490
    .line 491
    .line 492
    invoke-virtual {v12, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 493
    .line 494
    .line 495
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 496
    .line 497
    .line 498
    move-result-object v12

    .line 499
    invoke-interface {v2, v11}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(I)Ljava/lang/String;

    .line 500
    .line 501
    .line 502
    move-result-object v13

    .line 503
    invoke-virtual {v12, v6}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 504
    .line 505
    .line 506
    move-result v16

    .line 507
    if-eqz v16, :cond_b

    .line 508
    .line 509
    invoke-static {v13}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 510
    .line 511
    .line 512
    move-result v16

    .line 513
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 514
    .line 515
    .line 516
    move-result-object v16

    .line 517
    move/from16 p1, v0

    .line 518
    .line 519
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Integer;->intValue()I

    .line 520
    .line 521
    .line 522
    move-result v0

    .line 523
    invoke-interface {v4, v12, v0}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 524
    .line 525
    .line 526
    goto :goto_7

    .line 527
    :cond_b
    move/from16 p1, v0

    .line 528
    .line 529
    invoke-virtual {v12, v7}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 530
    .line 531
    .line 532
    move-result v0

    .line 533
    if-eqz v0, :cond_c

    .line 534
    .line 535
    invoke-static {v13}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 536
    .line 537
    .line 538
    move-result-object v0

    .line 539
    invoke-interface {v4, v12, v0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 540
    .line 541
    .line 542
    goto :goto_7

    .line 543
    :cond_c
    invoke-static {v13}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    .line 544
    .line 545
    .line 546
    move-result v0

    .line 547
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 548
    .line 549
    .line 550
    move-result-object v0

    .line 551
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 552
    .line 553
    .line 554
    move-result v0

    .line 555
    invoke-interface {v4, v12, v0}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 556
    .line 557
    .line 558
    :goto_7
    invoke-interface {v2, v11}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeName(I)Ljava/lang/String;

    .line 559
    .line 560
    .line 561
    move-result-object v0

    .line 562
    invoke-interface {v10, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 563
    .line 564
    .line 565
    sget-object v0, Lcom/tencent/ttpic/baseutils/device/DeviceAttrs;->TAG:Ljava/lang/String;

    .line 566
    .line 567
    new-instance v3, Ljava/lang/StringBuilder;

    .line 568
    .line 569
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 570
    .line 571
    .line 572
    move-object/from16 v16, v6

    .line 573
    .line 574
    const-string/jumbo v6, "parseCurrentAttrsXML(condition) item["

    .line 575
    .line 576
    .line 577
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 578
    .line 579
    .line 580
    add-int/lit8 v11, v11, 0x1

    .line 581
    .line 582
    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 583
    .line 584
    .line 585
    invoke-virtual {v3, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 586
    .line 587
    .line 588
    invoke-virtual {v3, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589
    .line 590
    .line 591
    invoke-virtual {v3, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 592
    .line 593
    .line 594
    invoke-virtual {v3, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 595
    .line 596
    .line 597
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 598
    .line 599
    .line 600
    move-result-object v3

    .line 601
    invoke-static {v0, v3}, Lcom/tencent/ttpic/baseutils/log/LogUtils;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 602
    .line 603
    .line 604
    move-object/from16 v3, p0

    .line 605
    .line 606
    move/from16 v0, p1

    .line 607
    .line 608
    move-object/from16 v6, v16

    .line 609
    .line 610
    goto/16 :goto_6

    .line 611
    .line 612
    :cond_d
    new-instance v0, Ljava/lang/StringBuilder;

    .line 613
    .line 614
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 615
    .line 616
    .line 617
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 618
    .line 619
    .line 620
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 621
    .line 622
    .line 623
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 624
    .line 625
    .line 626
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 627
    .line 628
    .line 629
    move-result-object v0

    .line 630
    invoke-interface {v4, v0, v10}, Landroid/content/SharedPreferences$Editor;->putStringSet(Ljava/lang/String;Ljava/util/Set;)Landroid/content/SharedPreferences$Editor;

    .line 631
    .line 632
    .line 633
    invoke-interface {v4}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 634
    .line 635
    .line 636
    :cond_e
    :goto_8
    invoke-interface {v2}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 637
    .line 638
    .line 639
    move-result v0

    .line 640
    move-object/from16 v3, p0

    .line 641
    .line 642
    goto/16 :goto_0

    .line 643
    .line 644
    :cond_f
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 645
    .line 646
    .line 647
    move-result v0

    .line 648
    if-eqz v0, :cond_10

    .line 649
    .line 650
    const-string/jumbo v0, "is_need_parse_xml"

    .line 651
    .line 652
    .line 653
    const/4 v1, 0x0

    .line 654
    invoke-interface {v4, v0, v1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 655
    .line 656
    .line 657
    invoke-interface {v4}, Landroid/content/SharedPreferences$Editor;->apply()V
    :try_end_3
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_3 .. :try_end_3} :catch_2
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_1

    .line 658
    .line 659
    .line 660
    goto :goto_9

    .line 661
    :catch_1
    move-exception v0

    .line 662
    invoke-static {v0}, Lcom/tencent/ttpic/baseutils/log/LogUtils;->e(Ljava/lang/Throwable;)V

    .line 663
    .line 664
    .line 665
    goto :goto_9

    .line 666
    :catch_2
    move-exception v0

    .line 667
    invoke-static {v0}, Lcom/tencent/ttpic/baseutils/log/LogUtils;->e(Ljava/lang/Throwable;)V

    .line 668
    .line 669
    .line 670
    :cond_10
    :goto_9
    sget-object v0, Lcom/tencent/ttpic/baseutils/device/DeviceAttrs;->TAG:Ljava/lang/String;

    .line 671
    .line 672
    const-string/jumbo v1, "[parseCurrentAttrsXML] + END"

    .line 673
    .line 674
    .line 675
    invoke-static {v0, v1}, Lcom/tencent/ttpic/baseutils/log/LogUtils;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 676
    .line 677
    .line 678
    return-void
.end method

.method private parseFastCaptureFile()Lcom/google/gson/JsonObject;
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    sget-object v1, Lcom/tencent/ttpic/baseutils/device/DeviceAttrs;->PARSE_XML_DEBUG_MODE:Ljava/lang/Boolean;

    .line 3
    .line 4
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-nez v1, :cond_0

    .line 9
    .line 10
    iget-object v1, p0, Lcom/tencent/ttpic/baseutils/device/DeviceAttrs;->mContext:Landroid/content/Context;

    .line 11
    .line 12
    const-string/jumbo v2, "camera_fast_capture.dat"

    .line 13
    .line 14
    .line 15
    iget-object v3, p0, Lcom/tencent/ttpic/baseutils/device/DeviceAttrs;->mSignature:Ljava/lang/String;

    .line 16
    .line 17
    invoke-static {v1, v2, v3}, Lcom/tencent/ttpic/baseutils/device/DeviceParser;->parseFastCaptureFile(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    move-object v2, v1

    .line 22
    move-object v1, v0

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    iget-object v1, p0, Lcom/tencent/ttpic/baseutils/device/DeviceAttrs;->mContext:Landroid/content/Context;

    .line 25
    .line 26
    invoke-virtual {v1}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    const-string/jumbo v2, "camera_fast_capture.json"

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1, v2}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    .line 34
    .line 35
    .line 36
    move-result-object v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 37
    :try_start_1
    invoke-static {v1}, Lcom/tencent/ttpic/baseutils/io/IOUtils;->toString(Ljava/io/InputStream;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v2
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 41
    :goto_0
    if-eqz v1, :cond_2

    .line 42
    .line 43
    invoke-static {v1}, Lcom/tencent/ttpic/baseutils/io/IOUtils;->closeQuietly(Ljava/io/InputStream;)V

    .line 44
    .line 45
    .line 46
    goto :goto_2

    .line 47
    :catchall_0
    move-exception v0

    .line 48
    move-object v4, v1

    .line 49
    move-object v1, v0

    .line 50
    move-object v0, v4

    .line 51
    goto :goto_4

    .line 52
    :catch_0
    move-exception v2

    .line 53
    move-object v4, v2

    .line 54
    move-object v2, v1

    .line 55
    move-object v1, v4

    .line 56
    goto :goto_1

    .line 57
    :catchall_1
    move-exception v1

    .line 58
    goto :goto_4

    .line 59
    :catch_1
    move-exception v1

    .line 60
    move-object v2, v0

    .line 61
    :goto_1
    :try_start_2
    invoke-static {v1}, Lcom/tencent/ttpic/baseutils/log/LogUtils;->e(Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 62
    .line 63
    .line 64
    if-eqz v2, :cond_1

    .line 65
    .line 66
    invoke-static {v2}, Lcom/tencent/ttpic/baseutils/io/IOUtils;->closeQuietly(Ljava/io/InputStream;)V

    .line 67
    .line 68
    .line 69
    :cond_1
    const-string/jumbo v2, ""

    .line 70
    .line 71
    .line 72
    :cond_2
    :goto_2
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    if-nez v1, :cond_3

    .line 77
    .line 78
    :try_start_3
    invoke-static {v2}, Lcom/tencent/ttpic/util/GsonUtils;->json2JsonObject(Ljava/lang/String;)Lcom/google/gson/JsonObject;

    .line 79
    .line 80
    .line 81
    move-result-object v0
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    .line 82
    goto :goto_3

    .line 83
    :catch_2
    move-exception v1

    .line 84
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 85
    .line 86
    .line 87
    :cond_3
    :goto_3
    return-object v0

    .line 88
    :catchall_2
    move-exception v1

    .line 89
    move-object v0, v2

    .line 90
    :goto_4
    if-eqz v0, :cond_4

    .line 91
    .line 92
    invoke-static {v0}, Lcom/tencent/ttpic/baseutils/io/IOUtils;->closeQuietly(Ljava/io/InputStream;)V

    .line 93
    .line 94
    .line 95
    :cond_4
    throw v1
.end method


# virtual methods
.method public checkOnlineUpdate(Ljava/lang/String;Lcom/tencent/ttpic/baseutils/device/DeviceAttrs$UpdateListener;)V
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/ttpic/baseutils/device/DeviceAttrs;->TAG:Ljava/lang/String;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "[checkOnlineUpdate] + BEGIN, downloadUrl = "

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-static {v0, v1}, Lcom/tencent/ttpic/baseutils/log/LogUtils;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    new-instance v1, Ljava/lang/StringBuilder;

    .line 25
    .line 26
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 27
    .line 28
    .line 29
    iget-object v2, p0, Lcom/tencent/ttpic/baseutils/device/DeviceAttrs;->mBuildInFileDir:Ljava/lang/String;

    .line 30
    .line 31
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    const-string/jumbo v2, "phone_attrs_config.zip"

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    iget-object v2, p0, Lcom/tencent/ttpic/baseutils/device/DeviceAttrs;->mCameraMatchPref:Landroid/content/SharedPreferences;

    .line 45
    .line 46
    const/4 v3, 0x0

    .line 47
    const-string/jumbo v4, "black_list_url"

    .line 48
    .line 49
    .line 50
    invoke-interface {v2, v4, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 55
    .line 56
    .line 57
    move-result v3

    .line 58
    if-nez v3, :cond_5

    .line 59
    .line 60
    invoke-virtual {p1, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 61
    .line 62
    .line 63
    move-result v2

    .line 64
    if-nez v2, :cond_5

    .line 65
    .line 66
    invoke-static {p1, v1}, Lcom/tencent/ttpic/baseutils/device/DeviceUpdate;->httpDownloadFile(Ljava/lang/String;Ljava/lang/String;)Z

    .line 67
    .line 68
    .line 69
    move-result v2

    .line 70
    if-eqz v2, :cond_4

    .line 71
    .line 72
    iget-object v2, p0, Lcom/tencent/ttpic/baseutils/device/DeviceAttrs;->mBuildInFileDir:Ljava/lang/String;

    .line 73
    .line 74
    invoke-static {v1, v2}, Lcom/tencent/ttpic/baseutils/device/DeviceUpdate;->unZip(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 79
    .line 80
    .line 81
    move-result v3

    .line 82
    if-nez v3, :cond_3

    .line 83
    .line 84
    new-instance v3, Ljava/lang/StringBuilder;

    .line 85
    .line 86
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 87
    .line 88
    .line 89
    const-string/jumbo v5, "[checkOnlineUpdate] storageName = "

    .line 90
    .line 91
    .line 92
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    const-string/jumbo v1, ", mBuildInFileDir = "

    .line 99
    .line 100
    .line 101
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    iget-object v1, p0, Lcom/tencent/ttpic/baseutils/device/DeviceAttrs;->mBuildInFileDir:Ljava/lang/String;

    .line 105
    .line 106
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    invoke-static {v0, v1}, Lcom/tencent/ttpic/baseutils/log/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    iget-object v1, p0, Lcom/tencent/ttpic/baseutils/device/DeviceAttrs;->mCameraMatchPref:Landroid/content/SharedPreferences;

    .line 117
    .line 118
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    invoke-interface {v1, v4, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 123
    .line 124
    .line 125
    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 126
    .line 127
    .line 128
    iget-object v1, p0, Lcom/tencent/ttpic/baseutils/device/DeviceAttrs;->mContext:Landroid/content/Context;

    .line 129
    .line 130
    invoke-static {}, Lcom/tencent/ttpic/baseutils/device/DeviceInstance;->getInstance()Lcom/tencent/ttpic/baseutils/device/DeviceInstance;

    .line 131
    .line 132
    .line 133
    move-result-object v3

    .line 134
    invoke-virtual {v3}, Lcom/tencent/ttpic/baseutils/device/DeviceInstance;->getDeviceName()Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v3

    .line 138
    iget-object v4, p0, Lcom/tencent/ttpic/baseutils/device/DeviceAttrs;->mSignature:Ljava/lang/String;

    .line 139
    .line 140
    invoke-static {v1, v2, v3, v4}, Lcom/tencent/ttpic/baseutils/device/DeviceParser;->parseCameraAttrsFile(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v1

    .line 144
    new-instance v2, Ljava/lang/StringBuilder;

    .line 145
    .line 146
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 147
    .line 148
    .line 149
    const-string/jumbo v3, "[checkOnlineUpdate] source = "

    .line 150
    .line 151
    .line 152
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 156
    .line 157
    .line 158
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v2

    .line 162
    invoke-static {v0, v2}, Lcom/tencent/ttpic/baseutils/log/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 166
    .line 167
    .line 168
    move-result v2

    .line 169
    if-nez v2, :cond_0

    .line 170
    .line 171
    invoke-direct {p0, v1}, Lcom/tencent/ttpic/baseutils/device/DeviceAttrs;->parseCurrentAttrsXML(Ljava/lang/String;)V

    .line 172
    .line 173
    .line 174
    :cond_0
    if-eqz p2, :cond_1

    .line 175
    .line 176
    new-instance v2, Ljava/lang/StringBuilder;

    .line 177
    .line 178
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 179
    .line 180
    .line 181
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 182
    .line 183
    .line 184
    const-string/jumbo p1, ", download and parse success"

    .line 185
    .line 186
    .line 187
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 188
    .line 189
    .line 190
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object p1

    .line 194
    invoke-interface {p2, p1}, Lcom/tencent/ttpic/baseutils/device/DeviceAttrs$UpdateListener;->onSuccess(Ljava/lang/String;)V

    .line 195
    .line 196
    .line 197
    :cond_1
    invoke-direct {p0}, Lcom/tencent/ttpic/baseutils/device/DeviceAttrs;->loadAttrsFromPref()V

    .line 198
    .line 199
    .line 200
    invoke-direct {p0}, Lcom/tencent/ttpic/baseutils/device/DeviceAttrs;->logAttrsValues()V

    .line 201
    .line 202
    .line 203
    new-instance p1, Landroid/content/Intent;

    .line 204
    .line 205
    invoke-direct {p1}, Landroid/content/Intent;-><init>()V

    .line 206
    .line 207
    .line 208
    const-string/jumbo p2, "action_check_online_update_finish"

    .line 209
    .line 210
    .line 211
    invoke-virtual {p1, p2}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 212
    .line 213
    .line 214
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 215
    .line 216
    .line 217
    move-result p2

    .line 218
    const-string/jumbo v1, "parse_result"

    .line 219
    .line 220
    .line 221
    if-nez p2, :cond_2

    .line 222
    .line 223
    const/4 p2, 0x1

    .line 224
    invoke-virtual {p1, v1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 225
    .line 226
    .line 227
    goto :goto_0

    .line 228
    :cond_2
    const/4 p2, 0x0

    .line 229
    invoke-virtual {p1, v1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 230
    .line 231
    .line 232
    :goto_0
    iget-object p2, p0, Lcom/tencent/ttpic/baseutils/device/DeviceAttrs;->mContext:Landroid/content/Context;

    .line 233
    .line 234
    invoke-virtual {p2, p1}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    .line 235
    .line 236
    .line 237
    goto :goto_1

    .line 238
    :cond_3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 239
    .line 240
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 241
    .line 242
    .line 243
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 244
    .line 245
    .line 246
    const-string/jumbo p1, ", download success, but unZip failed"

    .line 247
    .line 248
    .line 249
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 250
    .line 251
    .line 252
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 253
    .line 254
    .line 255
    move-result-object p1

    .line 256
    invoke-interface {p2, p1}, Lcom/tencent/ttpic/baseutils/device/DeviceAttrs$UpdateListener;->onFailed(Ljava/lang/String;)V

    .line 257
    .line 258
    .line 259
    goto :goto_1

    .line 260
    :cond_4
    new-instance v1, Ljava/lang/StringBuilder;

    .line 261
    .line 262
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 263
    .line 264
    .line 265
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 266
    .line 267
    .line 268
    const-string/jumbo p1, ", download failed!"

    .line 269
    .line 270
    .line 271
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 272
    .line 273
    .line 274
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 275
    .line 276
    .line 277
    move-result-object p1

    .line 278
    invoke-interface {p2, p1}, Lcom/tencent/ttpic/baseutils/device/DeviceAttrs$UpdateListener;->onFailed(Ljava/lang/String;)V

    .line 279
    .line 280
    .line 281
    goto :goto_1

    .line 282
    :cond_5
    if-eqz p2, :cond_6

    .line 283
    .line 284
    new-instance v1, Ljava/lang/StringBuilder;

    .line 285
    .line 286
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 287
    .line 288
    .line 289
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 290
    .line 291
    .line 292
    const-string/jumbo p1, ", this url has been downloaded, no need check update!"

    .line 293
    .line 294
    .line 295
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 296
    .line 297
    .line 298
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 299
    .line 300
    .line 301
    move-result-object p1

    .line 302
    invoke-interface {p2, p1}, Lcom/tencent/ttpic/baseutils/device/DeviceAttrs$UpdateListener;->onFailed(Ljava/lang/String;)V

    .line 303
    .line 304
    .line 305
    :cond_6
    :goto_1
    const-string/jumbo p1, "[checkOnlineUpdate] + END"

    .line 306
    .line 307
    .line 308
    invoke-static {v0, p1}, Lcom/tencent/ttpic/baseutils/log/LogUtils;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 309
    .line 310
    .line 311
    return-void
.end method

.method public checkVersion(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/ttpic/baseutils/device/DeviceAttrs$UpdateListener;)V
    .locals 9

    .line 1
    sget-object v0, Lcom/tencent/ttpic/baseutils/device/DeviceAttrs;->TAG:Ljava/lang/String;

    .line 2
    .line 3
    const-string/jumbo v1, "[checkVersion] + BEGIN"

    .line 4
    .line 5
    .line 6
    invoke-static {v0, v1}, Lcom/tencent/ttpic/baseutils/log/LogUtils;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    sget-object v1, Landroid/os/AsyncTask;->THREAD_POOL_EXECUTOR:Ljava/util/concurrent/Executor;

    .line 10
    .line 11
    new-instance v8, Lcom/tencent/ttpic/baseutils/device/DeviceAttrs$1;

    .line 12
    .line 13
    move-object v2, v8

    .line 14
    move-object v3, p0

    .line 15
    move-object v4, p1

    .line 16
    move-object v5, p2

    .line 17
    move-object v6, p3

    .line 18
    move-object v7, p4

    .line 19
    invoke-direct/range {v2 .. v7}, Lcom/tencent/ttpic/baseutils/device/DeviceAttrs$1;-><init>(Lcom/tencent/ttpic/baseutils/device/DeviceAttrs;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/ttpic/baseutils/device/DeviceAttrs$UpdateListener;)V

    .line 20
    .line 21
    .line 22
    invoke-interface {v1, v8}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 23
    .line 24
    .line 25
    const-string/jumbo p1, "[checkVersion] + END"

    .line 26
    .line 27
    .line 28
    invoke-static {v0, p1}, Lcom/tencent/ttpic/baseutils/log/LogUtils;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public clearAllPreference()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/ttpic/baseutils/device/DeviceAttrs;->mCameraMatchPref:Landroid/content/SharedPreferences;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->clear()Landroid/content/SharedPreferences$Editor;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public getMonitorEnableTime()J
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/ttpic/baseutils/device/DeviceAttrs;->mCameraMatchPref:Landroid/content/SharedPreferences;

    .line 2
    .line 3
    const-wide/16 v1, 0x0

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const-string/jumbo v3, "enable_performance_monitor_begin_time"

    .line 8
    .line 9
    .line 10
    invoke-interface {v0, v3, v1, v2}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 11
    .line 12
    .line 13
    move-result-wide v1

    .line 14
    :cond_0
    return-wide v1
.end method

.method public getPreviousUrl()Ljava/lang/String;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/ttpic/baseutils/device/DeviceAttrs;->mCameraMatchPref:Landroid/content/SharedPreferences;

    .line 2
    .line 3
    const-string/jumbo v1, ""

    .line 4
    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const-string/jumbo v2, "black_list_url"

    .line 9
    .line 10
    .line 11
    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    :cond_0
    return-object v1
.end method

.method public getRecordVideoSize(II)Lcom/tencent/ttpic/model/SizeI;
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/ttpic/model/SizeI;

    .line 2
    .line 3
    invoke-direct {v0, p1, p2}, Lcom/tencent/ttpic/model/SizeI;-><init>(II)V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lcom/tencent/ttpic/baseutils/device/DeviceAttrs;->getInstance()Lcom/tencent/ttpic/baseutils/device/DeviceAttrs;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    iget-object p1, p1, Lcom/tencent/ttpic/baseutils/device/DeviceAttrs;->str_recordVideoSize:Ljava/lang/String;

    .line 11
    .line 12
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 13
    .line 14
    .line 15
    move-result p2

    .line 16
    if-nez p2, :cond_1

    .line 17
    .line 18
    const-string/jumbo p2, "\\*"

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1, p2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    array-length p2, p1

    .line 26
    const/4 v1, 0x2

    .line 27
    if-ge p2, v1, :cond_0

    .line 28
    .line 29
    return-object v0

    .line 30
    :cond_0
    const/4 p2, 0x0

    .line 31
    :try_start_0
    aget-object p2, p1, p2

    .line 32
    .line 33
    invoke-static {p2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 34
    .line 35
    .line 36
    move-result p2

    .line 37
    const/4 v1, 0x1

    .line 38
    aget-object p1, p1, v1

    .line 39
    .line 40
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    new-instance v1, Lcom/tencent/ttpic/model/SizeI;

    .line 45
    .line 46
    invoke-direct {v1, p1, p2}, Lcom/tencent/ttpic/model/SizeI;-><init>(II)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 47
    .line 48
    .line 49
    return-object v1

    .line 50
    :catch_0
    move-exception p1

    .line 51
    sget-object p2, Lcom/tencent/ttpic/baseutils/device/DeviceAttrs;->TAG:Ljava/lang/String;

    .line 52
    .line 53
    const-string/jumbo v1, "Parse record size error!"

    .line 54
    .line 55
    .line 56
    invoke-static {p2, v1}, Lcom/tencent/ttpic/baseutils/log/LogUtils;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 60
    .line 61
    .line 62
    :cond_1
    return-object v0
.end method

.method public init(Landroid/content/Context;Ljava/lang/String;)V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/ttpic/baseutils/device/DeviceAttrs;->TAG:Ljava/lang/String;

    .line 2
    .line 3
    const-string/jumbo v1, "[init] + BEGIN"

    .line 4
    .line 5
    .line 6
    invoke-static {v0, v1}, Lcom/tencent/ttpic/baseutils/log/LogUtils;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 10
    .line 11
    .line 12
    move-result-wide v0

    .line 13
    iput-object p1, p0, Lcom/tencent/ttpic/baseutils/device/DeviceAttrs;->mContext:Landroid/content/Context;

    .line 14
    .line 15
    iput-object p2, p0, Lcom/tencent/ttpic/baseutils/device/DeviceAttrs;->mSignature:Ljava/lang/String;

    .line 16
    .line 17
    invoke-virtual {p1}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 18
    .line 19
    .line 20
    move-result-object p2

    .line 21
    if-eqz p2, :cond_0

    .line 22
    .line 23
    new-instance p2, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-virtual {p1}, Ljava/io/File;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string/jumbo p1, "/"

    .line 40
    .line 41
    .line 42
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    iput-object p1, p0, Lcom/tencent/ttpic/baseutils/device/DeviceAttrs;->mBuildInFileDir:Ljava/lang/String;

    .line 50
    .line 51
    :cond_0
    iget-object p1, p0, Lcom/tencent/ttpic/baseutils/device/DeviceAttrs;->mContext:Landroid/content/Context;

    .line 52
    .line 53
    invoke-direct {p0, p1}, Lcom/tencent/ttpic/baseutils/device/DeviceAttrs;->getCameraPrefName(Landroid/content/Context;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p2

    .line 57
    const/4 v2, 0x0

    .line 58
    invoke-virtual {p1, p2, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    iput-object p1, p0, Lcom/tencent/ttpic/baseutils/device/DeviceAttrs;->mCameraMatchPref:Landroid/content/SharedPreferences;

    .line 63
    .line 64
    if-eqz p1, :cond_4

    .line 65
    .line 66
    const-string/jumbo p2, "is_need_parse_xml"

    .line 67
    .line 68
    .line 69
    const/4 v2, 0x1

    .line 70
    invoke-interface {p1, p2, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 71
    .line 72
    .line 73
    move-result p1

    .line 74
    :try_start_0
    invoke-static {}, Lcom/tencent/ttpic/baseutils/device/DeviceInstance;->getInstance()Lcom/tencent/ttpic/baseutils/device/DeviceInstance;

    .line 75
    .line 76
    .line 77
    move-result-object p2

    .line 78
    invoke-virtual {p2}, Lcom/tencent/ttpic/baseutils/device/DeviceInstance;->getDeviceName()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object p2
    :try_end_0
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_0 .. :try_end_0} :catch_0

    .line 82
    goto :goto_0

    .line 83
    :catch_0
    move-exception p2

    .line 84
    invoke-static {p2}, Lcom/tencent/ttpic/baseutils/log/LogUtils;->e(Ljava/lang/Throwable;)V

    .line 85
    .line 86
    .line 87
    const-string/jumbo p2, "default_defalut"

    .line 88
    .line 89
    .line 90
    :goto_0
    sget-object v2, Lcom/tencent/ttpic/baseutils/device/DeviceAttrs;->TAG:Ljava/lang/String;

    .line 91
    .line 92
    new-instance v3, Ljava/lang/StringBuilder;

    .line 93
    .line 94
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 95
    .line 96
    .line 97
    const-string/jumbo v4, "[init] deviceName = "

    .line 98
    .line 99
    .line 100
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v3

    .line 110
    invoke-static {v2, v3}, Lcom/tencent/ttpic/baseutils/log/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    if-eqz p1, :cond_3

    .line 114
    .line 115
    iget-object p1, p0, Lcom/tencent/ttpic/baseutils/device/DeviceAttrs;->mContext:Landroid/content/Context;

    .line 116
    .line 117
    const-string/jumbo v3, "phone_attrs_config.dat"

    .line 118
    .line 119
    .line 120
    iget-object v4, p0, Lcom/tencent/ttpic/baseutils/device/DeviceAttrs;->mSignature:Ljava/lang/String;

    .line 121
    .line 122
    invoke-static {p1, v3, p2, v4}, Lcom/tencent/ttpic/baseutils/device/DeviceParser;->parseCameraAttrsFile(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    new-instance p2, Ljava/lang/StringBuilder;

    .line 127
    .line 128
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 129
    .line 130
    .line 131
    const-string/jumbo v3, "[init] source: "

    .line 132
    .line 133
    .line 134
    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object p2

    .line 144
    invoke-static {v2, p2}, Lcom/tencent/ttpic/baseutils/log/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 148
    .line 149
    .line 150
    move-result p2

    .line 151
    if-nez p2, :cond_1

    .line 152
    .line 153
    invoke-direct {p0, p1}, Lcom/tencent/ttpic/baseutils/device/DeviceAttrs;->parseCurrentAttrsXML(Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    :cond_1
    invoke-static {}, Lcom/tencent/ttpic/baseutils/log/LogUtils;->isEnabled()Z

    .line 157
    .line 158
    .line 159
    move-result p2

    .line 160
    if-eqz p2, :cond_3

    .line 161
    .line 162
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 163
    .line 164
    .line 165
    move-result p1

    .line 166
    if-nez p1, :cond_2

    .line 167
    .line 168
    const-string/jumbo p1, "\u672c\u5730\u9002\u914d\u6587\u4ef6\u89e3\u5bc6\u5e76\u89e3\u6790 [\u6210\u529f]"

    .line 169
    .line 170
    .line 171
    invoke-static {v2, p1}, Lcom/tencent/ttpic/baseutils/log/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 172
    .line 173
    .line 174
    goto :goto_1

    .line 175
    :cond_2
    const-string/jumbo p1, "\u672c\u5730\u9002\u914d\u6587\u4ef6\u89e3\u5bc6\u5e76\u89e3\u6790 [\u5931\u8d25]"

    .line 176
    .line 177
    .line 178
    invoke-static {v2, p1}, Lcom/tencent/ttpic/baseutils/log/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 179
    .line 180
    .line 181
    :cond_3
    :goto_1
    invoke-direct {p0}, Lcom/tencent/ttpic/baseutils/device/DeviceAttrs;->loadAttrsFromPref()V

    .line 182
    .line 183
    .line 184
    invoke-direct {p0}, Lcom/tencent/ttpic/baseutils/device/DeviceAttrs;->logAttrsValues()V

    .line 185
    .line 186
    .line 187
    :cond_4
    sget-object p1, Lcom/tencent/ttpic/baseutils/device/DeviceAttrs;->TAG:Ljava/lang/String;

    .line 188
    .line 189
    new-instance p2, Ljava/lang/StringBuilder;

    .line 190
    .line 191
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 192
    .line 193
    .line 194
    const-string/jumbo v2, "[init] + END, time cost = "

    .line 195
    .line 196
    .line 197
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 198
    .line 199
    .line 200
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 201
    .line 202
    .line 203
    move-result-wide v2

    .line 204
    sub-long/2addr v2, v0

    .line 205
    invoke-virtual {p2, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 206
    .line 207
    .line 208
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object p2

    .line 212
    invoke-static {p1, p2}, Lcom/tencent/ttpic/baseutils/log/LogUtils;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 213
    .line 214
    .line 215
    return-void
.end method

.method public isCameraSDKDisable()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/ttpic/baseutils/device/DeviceAttrs;->mCameraMatchPref:Landroid/content/SharedPreferences;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const-string/jumbo v2, "pref_camerasdk_disable"

    .line 7
    .line 8
    .line 9
    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    :cond_0
    return v1
.end method

.method public isEnableEXTShaderFramebufferFetch()Z
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/ttpic/baseutils/device/DeviceAttrs;->getInstance()Lcom/tencent/ttpic/baseutils/device/DeviceAttrs;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-boolean v0, v0, Lcom/tencent/ttpic/baseutils/device/DeviceAttrs;->es_GL_EXT_shader_framebuffer_fetch:Z

    .line 6
    .line 7
    return v0
.end method

.method public isNativeJpegCompressEnable()Z
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/ttpic/baseutils/device/DeviceAttrs;->getInstance()Lcom/tencent/ttpic/baseutils/device/DeviceAttrs;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-boolean v0, v0, Lcom/tencent/ttpic/baseutils/device/DeviceAttrs;->serverJpegEnable:Z

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-static {}, Lcom/tencent/ttpic/baseutils/device/DeviceAttrs;->getInstance()Lcom/tencent/ttpic/baseutils/device/DeviceAttrs;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget-boolean v0, v0, Lcom/tencent/ttpic/baseutils/device/DeviceAttrs;->deviceJpegDisable:Z

    .line 14
    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    const/4 v0, 0x1

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 v0, 0x0

    .line 20
    :goto_0
    return v0
.end method

.method public setMonitorEnableTime(J)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/ttpic/baseutils/device/DeviceAttrs;->mCameraMatchPref:Landroid/content/SharedPreferences;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-string/jumbo v1, "enable_performance_monitor_begin_time"

    .line 10
    .line 11
    .line 12
    invoke-interface {v0, v1, p1, p2}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method public setRecordVideoSize(II)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/ttpic/baseutils/device/DeviceAttrs;->mCameraMatchPref:Landroid/content/SharedPreferences;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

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
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo p2, "*"

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    const-string/jumbo p2, "str_recordVideoSize"

    .line 31
    .line 32
    .line 33
    invoke-interface {v0, p2, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 38
    .line 39
    .line 40
    :cond_0
    return-void
.end method

.method public update(Ljava/lang/String;Lcom/tencent/ttpic/baseutils/device/DeviceAttrs$UpdateListener;)V
    .locals 4

    .line 1
    :try_start_0
    invoke-static {}, Lcom/tencent/ttpic/baseutils/device/DeviceInstance;->getInstance()Lcom/tencent/ttpic/baseutils/device/DeviceInstance;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/ttpic/baseutils/device/DeviceInstance;->getDeviceName()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_0 .. :try_end_0} :catch_0

    .line 9
    goto :goto_0

    .line 10
    :catch_0
    move-exception v0

    .line 11
    invoke-static {v0}, Lcom/tencent/ttpic/baseutils/log/LogUtils;->e(Ljava/lang/Throwable;)V

    .line 12
    .line 13
    .line 14
    const-string/jumbo v0, "default_defalut"

    .line 15
    .line 16
    .line 17
    :goto_0
    sget-object v1, Lcom/tencent/ttpic/baseutils/device/DeviceAttrs;->TAG:Ljava/lang/String;

    .line 18
    .line 19
    new-instance v2, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 22
    .line 23
    .line 24
    const-string/jumbo v3, "[update] deviceName = "

    .line 25
    .line 26
    .line 27
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    invoke-static {v1, v2}, Lcom/tencent/ttpic/baseutils/log/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    iget-object v2, p0, Lcom/tencent/ttpic/baseutils/device/DeviceAttrs;->mContext:Landroid/content/Context;

    .line 41
    .line 42
    iget-object v3, p0, Lcom/tencent/ttpic/baseutils/device/DeviceAttrs;->mSignature:Ljava/lang/String;

    .line 43
    .line 44
    invoke-static {v2, p1, v0, v3}, Lcom/tencent/ttpic/baseutils/device/DeviceParser;->parseCameraAttrsFile(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    new-instance v2, Ljava/lang/StringBuilder;

    .line 49
    .line 50
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 51
    .line 52
    .line 53
    const-string/jumbo v3, "[update] source: "

    .line 54
    .line 55
    .line 56
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    invoke-static {v1, v2}, Lcom/tencent/ttpic/baseutils/log/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    if-eqz v0, :cond_0

    .line 70
    .line 71
    invoke-direct {p0, v0}, Lcom/tencent/ttpic/baseutils/device/DeviceAttrs;->parseCurrentAttrsXML(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    :cond_0
    invoke-direct {p0}, Lcom/tencent/ttpic/baseutils/device/DeviceAttrs;->loadAttrsFromPref()V

    .line 75
    .line 76
    .line 77
    invoke-direct {p0}, Lcom/tencent/ttpic/baseutils/device/DeviceAttrs;->logAttrsValues()V

    .line 78
    .line 79
    .line 80
    if-eqz p2, :cond_1

    .line 81
    .line 82
    new-instance v0, Ljava/lang/StringBuilder;

    .line 83
    .line 84
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    const-string/jumbo p1, ", parse and reload success"

    .line 91
    .line 92
    .line 93
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    invoke-interface {p2, p1}, Lcom/tencent/ttpic/baseutils/device/DeviceAttrs$UpdateListener;->onSuccess(Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    :cond_1
    new-instance p1, Landroid/content/Intent;

    .line 104
    .line 105
    invoke-direct {p1}, Landroid/content/Intent;-><init>()V

    .line 106
    .line 107
    .line 108
    const-string/jumbo p2, "action_check_online_update_finish"

    .line 109
    .line 110
    .line 111
    invoke-virtual {p1, p2}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 112
    .line 113
    .line 114
    iget-object p2, p0, Lcom/tencent/ttpic/baseutils/device/DeviceAttrs;->mContext:Landroid/content/Context;

    .line 115
    .line 116
    if-eqz p2, :cond_2

    .line 117
    .line 118
    invoke-virtual {p2, p1}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    .line 119
    .line 120
    .line 121
    :cond_2
    return-void
.end method

.method public updateCameraParametersFastCapture(Landroid/hardware/Camera$Parameters;Z)Z
    .locals 3

    .line 1
    invoke-direct {p0, p2}, Lcom/tencent/ttpic/baseutils/device/DeviceAttrs;->isInFastCaptureWhiteList(Z)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-direct {p0}, Lcom/tencent/ttpic/baseutils/device/DeviceAttrs;->initFastCaptureKeyValue()V

    .line 8
    .line 9
    .line 10
    invoke-direct {p0, p1}, Lcom/tencent/ttpic/baseutils/device/DeviceAttrs;->openFastCaptureMode(Landroid/hardware/Camera$Parameters;)Z

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    sget-object v0, Lcom/tencent/ttpic/baseutils/device/DeviceAttrs;->TAG:Ljava/lang/String;

    .line 15
    .line 16
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 19
    .line 20
    .line 21
    const-string/jumbo v2, "[updateCameraParametersFastCapture] this camera id in white list YES, OPEN fast mode, isFrontCamera = "

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string/jumbo p2, ", updated = "

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p2

    .line 43
    invoke-static {v0, p2}, Lcom/tencent/ttpic/baseutils/log/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_0
    sget-object p1, Lcom/tencent/ttpic/baseutils/device/DeviceAttrs;->TAG:Ljava/lang/String;

    .line 48
    .line 49
    new-instance v0, Ljava/lang/StringBuilder;

    .line 50
    .line 51
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 52
    .line 53
    .line 54
    const-string/jumbo v1, "[updateCameraParametersFastCapture] this camera id in white list NO, do NOTHING, isFrontCamera = "

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object p2

    .line 67
    invoke-static {p1, p2}, Lcom/tencent/ttpic/baseutils/log/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    const/4 p1, 0x0

    .line 71
    :goto_0
    return p1
.end method

.method public updatePreviewCondition(II)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/ttpic/baseutils/device/DeviceAttrs;->mCameraMatchPref:Landroid/content/SharedPreferences;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 7
    .line 8
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 9
    .line 10
    .line 11
    const-string/jumbo v1, "conditionPreviewSize"

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, "_"

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    const-string/jumbo p1, "*"

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    iget-object p2, p0, Lcom/tencent/ttpic/baseutils/device/DeviceAttrs;->mCameraMatchPref:Landroid/content/SharedPreferences;

    .line 40
    .line 41
    new-instance v0, Ljava/util/HashSet;

    .line 42
    .line 43
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 44
    .line 45
    .line 46
    invoke-interface {p2, p1, v0}, Landroid/content/SharedPreferences;->getStringSet(Ljava/lang/String;Ljava/util/Set;)Ljava/util/Set;

    .line 47
    .line 48
    .line 49
    move-result-object p2

    .line 50
    iget-object v0, p0, Lcom/tencent/ttpic/baseutils/device/DeviceAttrs;->mCameraMatchPref:Landroid/content/SharedPreferences;

    .line 51
    .line 52
    const-string/jumbo v1, "int_frontCamRotate0"

    .line 53
    .line 54
    .line 55
    invoke-direct {p0, p2, v1, p1}, Lcom/tencent/ttpic/baseutils/device/DeviceAttrs;->editKey(Ljava/util/Set;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    const/4 v2, -0x1

    .line 60
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    iput v0, p0, Lcom/tencent/ttpic/baseutils/device/DeviceAttrs;->int_frontCamRotate0:I

    .line 65
    .line 66
    iget-object v0, p0, Lcom/tencent/ttpic/baseutils/device/DeviceAttrs;->mCameraMatchPref:Landroid/content/SharedPreferences;

    .line 67
    .line 68
    const-string/jumbo v1, "int_frontCamRotate90"

    .line 69
    .line 70
    .line 71
    invoke-direct {p0, p2, v1, p1}, Lcom/tencent/ttpic/baseutils/device/DeviceAttrs;->editKey(Ljava/util/Set;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    iput v0, p0, Lcom/tencent/ttpic/baseutils/device/DeviceAttrs;->int_frontCamRotate90:I

    .line 80
    .line 81
    iget-object v0, p0, Lcom/tencent/ttpic/baseutils/device/DeviceAttrs;->mCameraMatchPref:Landroid/content/SharedPreferences;

    .line 82
    .line 83
    const-string/jumbo v1, "int_frontCamRotate180"

    .line 84
    .line 85
    .line 86
    invoke-direct {p0, p2, v1, p1}, Lcom/tencent/ttpic/baseutils/device/DeviceAttrs;->editKey(Ljava/util/Set;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 91
    .line 92
    .line 93
    move-result v0

    .line 94
    iput v0, p0, Lcom/tencent/ttpic/baseutils/device/DeviceAttrs;->int_frontCamRotate180:I

    .line 95
    .line 96
    iget-object v0, p0, Lcom/tencent/ttpic/baseutils/device/DeviceAttrs;->mCameraMatchPref:Landroid/content/SharedPreferences;

    .line 97
    .line 98
    const-string/jumbo v1, "int_frontCamRotate270"

    .line 99
    .line 100
    .line 101
    invoke-direct {p0, p2, v1, p1}, Lcom/tencent/ttpic/baseutils/device/DeviceAttrs;->editKey(Ljava/util/Set;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 106
    .line 107
    .line 108
    move-result v0

    .line 109
    iput v0, p0, Lcom/tencent/ttpic/baseutils/device/DeviceAttrs;->int_frontCamRotate270:I

    .line 110
    .line 111
    iget-object v0, p0, Lcom/tencent/ttpic/baseutils/device/DeviceAttrs;->mCameraMatchPref:Landroid/content/SharedPreferences;

    .line 112
    .line 113
    const-string/jumbo v1, "int_backCamRotate0"

    .line 114
    .line 115
    .line 116
    invoke-direct {p0, p2, v1, p1}, Lcom/tencent/ttpic/baseutils/device/DeviceAttrs;->editKey(Ljava/util/Set;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v1

    .line 120
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 121
    .line 122
    .line 123
    move-result v0

    .line 124
    iput v0, p0, Lcom/tencent/ttpic/baseutils/device/DeviceAttrs;->int_backCamRotate0:I

    .line 125
    .line 126
    iget-object v0, p0, Lcom/tencent/ttpic/baseutils/device/DeviceAttrs;->mCameraMatchPref:Landroid/content/SharedPreferences;

    .line 127
    .line 128
    const-string/jumbo v1, "int_backCamRotate90"

    .line 129
    .line 130
    .line 131
    invoke-direct {p0, p2, v1, p1}, Lcom/tencent/ttpic/baseutils/device/DeviceAttrs;->editKey(Ljava/util/Set;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v1

    .line 135
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 136
    .line 137
    .line 138
    move-result v0

    .line 139
    iput v0, p0, Lcom/tencent/ttpic/baseutils/device/DeviceAttrs;->int_backCamRotate90:I

    .line 140
    .line 141
    iget-object v0, p0, Lcom/tencent/ttpic/baseutils/device/DeviceAttrs;->mCameraMatchPref:Landroid/content/SharedPreferences;

    .line 142
    .line 143
    const-string/jumbo v1, "int_backCamRotate180"

    .line 144
    .line 145
    .line 146
    invoke-direct {p0, p2, v1, p1}, Lcom/tencent/ttpic/baseutils/device/DeviceAttrs;->editKey(Ljava/util/Set;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v1

    .line 150
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 151
    .line 152
    .line 153
    move-result v0

    .line 154
    iput v0, p0, Lcom/tencent/ttpic/baseutils/device/DeviceAttrs;->int_backCamRotate180:I

    .line 155
    .line 156
    iget-object v0, p0, Lcom/tencent/ttpic/baseutils/device/DeviceAttrs;->mCameraMatchPref:Landroid/content/SharedPreferences;

    .line 157
    .line 158
    const-string/jumbo v1, "int_backCamRotate270"

    .line 159
    .line 160
    .line 161
    invoke-direct {p0, p2, v1, p1}, Lcom/tencent/ttpic/baseutils/device/DeviceAttrs;->editKey(Ljava/util/Set;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v1

    .line 165
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 166
    .line 167
    .line 168
    move-result v0

    .line 169
    iput v0, p0, Lcom/tencent/ttpic/baseutils/device/DeviceAttrs;->int_backCamRotate270:I

    .line 170
    .line 171
    iget-object v0, p0, Lcom/tencent/ttpic/baseutils/device/DeviceAttrs;->mCameraMatchPref:Landroid/content/SharedPreferences;

    .line 172
    .line 173
    const-string/jumbo v1, "int_frontExifRotate0"

    .line 174
    .line 175
    .line 176
    invoke-direct {p0, p2, v1, p1}, Lcom/tencent/ttpic/baseutils/device/DeviceAttrs;->editKey(Ljava/util/Set;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v1

    .line 180
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 181
    .line 182
    .line 183
    move-result v0

    .line 184
    iput v0, p0, Lcom/tencent/ttpic/baseutils/device/DeviceAttrs;->int_frontExifRotate0:I

    .line 185
    .line 186
    iget-object v0, p0, Lcom/tencent/ttpic/baseutils/device/DeviceAttrs;->mCameraMatchPref:Landroid/content/SharedPreferences;

    .line 187
    .line 188
    const-string/jumbo v1, "int_frontExifRotate90"

    .line 189
    .line 190
    .line 191
    invoke-direct {p0, p2, v1, p1}, Lcom/tencent/ttpic/baseutils/device/DeviceAttrs;->editKey(Ljava/util/Set;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object v1

    .line 195
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 196
    .line 197
    .line 198
    move-result v0

    .line 199
    iput v0, p0, Lcom/tencent/ttpic/baseutils/device/DeviceAttrs;->int_frontExifRotate90:I

    .line 200
    .line 201
    iget-object v0, p0, Lcom/tencent/ttpic/baseutils/device/DeviceAttrs;->mCameraMatchPref:Landroid/content/SharedPreferences;

    .line 202
    .line 203
    const-string/jumbo v1, "int_frontExifRotate180"

    .line 204
    .line 205
    .line 206
    invoke-direct {p0, p2, v1, p1}, Lcom/tencent/ttpic/baseutils/device/DeviceAttrs;->editKey(Ljava/util/Set;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object v1

    .line 210
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 211
    .line 212
    .line 213
    move-result v0

    .line 214
    iput v0, p0, Lcom/tencent/ttpic/baseutils/device/DeviceAttrs;->int_frontExifRotate180:I

    .line 215
    .line 216
    iget-object v0, p0, Lcom/tencent/ttpic/baseutils/device/DeviceAttrs;->mCameraMatchPref:Landroid/content/SharedPreferences;

    .line 217
    .line 218
    const-string/jumbo v1, "int_frontExifRotate270"

    .line 219
    .line 220
    .line 221
    invoke-direct {p0, p2, v1, p1}, Lcom/tencent/ttpic/baseutils/device/DeviceAttrs;->editKey(Ljava/util/Set;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object v1

    .line 225
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 226
    .line 227
    .line 228
    move-result v0

    .line 229
    iput v0, p0, Lcom/tencent/ttpic/baseutils/device/DeviceAttrs;->int_frontExifRotate270:I

    .line 230
    .line 231
    iget-object v0, p0, Lcom/tencent/ttpic/baseutils/device/DeviceAttrs;->mCameraMatchPref:Landroid/content/SharedPreferences;

    .line 232
    .line 233
    const-string/jumbo v1, "int_backExifRotate0"

    .line 234
    .line 235
    .line 236
    invoke-direct {p0, p2, v1, p1}, Lcom/tencent/ttpic/baseutils/device/DeviceAttrs;->editKey(Ljava/util/Set;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 237
    .line 238
    .line 239
    move-result-object v1

    .line 240
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 241
    .line 242
    .line 243
    move-result v0

    .line 244
    iput v0, p0, Lcom/tencent/ttpic/baseutils/device/DeviceAttrs;->int_backExifRotate0:I

    .line 245
    .line 246
    iget-object v0, p0, Lcom/tencent/ttpic/baseutils/device/DeviceAttrs;->mCameraMatchPref:Landroid/content/SharedPreferences;

    .line 247
    .line 248
    const-string/jumbo v1, "int_backExifRotate90"

    .line 249
    .line 250
    .line 251
    invoke-direct {p0, p2, v1, p1}, Lcom/tencent/ttpic/baseutils/device/DeviceAttrs;->editKey(Ljava/util/Set;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 252
    .line 253
    .line 254
    move-result-object v1

    .line 255
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 256
    .line 257
    .line 258
    move-result v0

    .line 259
    iput v0, p0, Lcom/tencent/ttpic/baseutils/device/DeviceAttrs;->int_backExifRotate90:I

    .line 260
    .line 261
    iget-object v0, p0, Lcom/tencent/ttpic/baseutils/device/DeviceAttrs;->mCameraMatchPref:Landroid/content/SharedPreferences;

    .line 262
    .line 263
    const-string/jumbo v1, "int_backExifRotate180"

    .line 264
    .line 265
    .line 266
    invoke-direct {p0, p2, v1, p1}, Lcom/tencent/ttpic/baseutils/device/DeviceAttrs;->editKey(Ljava/util/Set;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 267
    .line 268
    .line 269
    move-result-object v1

    .line 270
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 271
    .line 272
    .line 273
    move-result v0

    .line 274
    iput v0, p0, Lcom/tencent/ttpic/baseutils/device/DeviceAttrs;->int_backExifRotate180:I

    .line 275
    .line 276
    iget-object v0, p0, Lcom/tencent/ttpic/baseutils/device/DeviceAttrs;->mCameraMatchPref:Landroid/content/SharedPreferences;

    .line 277
    .line 278
    const-string/jumbo v1, "int_backExifRotate270"

    .line 279
    .line 280
    .line 281
    invoke-direct {p0, p2, v1, p1}, Lcom/tencent/ttpic/baseutils/device/DeviceAttrs;->editKey(Ljava/util/Set;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 282
    .line 283
    .line 284
    move-result-object p1

    .line 285
    invoke-interface {v0, p1, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 286
    .line 287
    .line 288
    move-result p1

    .line 289
    iput p1, p0, Lcom/tencent/ttpic/baseutils/device/DeviceAttrs;->int_backExifRotate270:I

    .line 290
    .line 291
    return-void
.end method
