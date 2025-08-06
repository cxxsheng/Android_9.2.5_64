.class public Lcom/tencent/youtu/sdkkitframework/common/ErrorCode;
.super Ljava/lang/Object;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field public static final YT_SDK_ACTION_ENCODE_VIDEO_ERROR:I = 0x61ae6

.field public static final YT_SDK_ACTION_VIDEO_CONSERVATION_FAIL:I = 0x61ae9

.field public static final YT_SDK_ACTION_VIDEO_CONSERVATION_SUCCESS:I = 0x61ae8

.field public static final YT_SDK_AUTH_ERROR:I = 0x100000

.field public static final YT_SDK_CAMERA_ERROR:I = 0x300002

.field public static final YT_SDK_FACETRACE_INIT_FAILED:I = 0x500001

.field public static final YT_SDK_IMAGEREFINE_INIT_FAILED:I = 0x500004

.field public static final YT_SDK_JSON_PARAM_ERROR:I = 0x300001

.field public static final YT_SDK_NETWORK_ERROR:I = 0x200001

.field public static final YT_SDK_OCR_RECOGNIZED_FAIL:I = 0x61ae5

.field public static final YT_SDK_PARAM_ERROR:I = 0x300000

.field public static final YT_SDK_POSEDETECT_INIT_FAILED:I = 0x500002

.field public static final YT_SDK_REFLECTION_ANGLE_DETECT_FAIL:I = 0x61ae7

.field public static final YT_SDK_REFLECTION_COLOR_DATA_PARSE_ERROR:I = -0xf425b

.field public static final YT_SDK_REFLECT_INIT_FAILED:I = 0x500003

.field public static final YT_SDK_TIMETICK_ERROR:I = 0x300003

.field public static final YT_SDK_USER_CANCEL:I = 0x600001

.field public static final YT_SDK_VERIFY_ERROR:I = 0x400000

.field public static final YT_SDK_VERIFY_MODEL_INIT_FAIL:I = 0x49445

.field public static final YT_SDK_VERIFY_NET_RET_FAILED:I = 0x400002

.field public static final YT_SDK_VERIFY_SCORE_FAILED:I = 0x400001

.field public static final YT_SDK_VERIFY_TIMEOUT:I = 0x400003


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/youtu/sdkkitframework/common/ErrorCode;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method
