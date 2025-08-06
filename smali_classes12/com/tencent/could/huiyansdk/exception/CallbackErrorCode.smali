.class public Lcom/tencent/could/huiyansdk/exception/CallbackErrorCode;
.super Ljava/lang/Object;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field public static final HY_ACTION_REFLECTIVE_SDK_ERROR:I = 0xe4

.field public static final HY_APP_STOP_ERROR:I = 0xdb

.field public static final HY_BOT_TIME_OUT:I = 0x11f

.field public static final HY_CHECK_LIGHT_DATA_ERROR:I = 0xe2

.field public static final HY_CHECK_LIVE_DATA_ERROR:I = 0xdc

.field public static final HY_CHECK_PACKAGE_SIZE_ERROR:I = 0xe1

.field public static final HY_CHECK_PERMISSION_ERROR:I = 0xe0

.field public static final HY_DO_NOT_CHANGE_ERROR:I = 0xd6

.field public static final HY_ILLEGAL_TOKEN:I = 0x120

.field public static final HY_INITIALIZATION_PARAMETER_EXCEPTION:I = 0xdd

.field public static final HY_INIT_SDK_ERROR:I = 0xd8

.field public static final HY_INNER_CAMERA_HOLDER_IS_NULL:I = -0x2bf

.field public static final HY_INNER_CAMERA_VIEW_IS_NULL:I = -0x2c0

.field public static final HY_INNER_ERROR_CODE:I = 0xd5

.field public static final HY_INNER_GET_CAMERA_SIZE_ERROR:I = -0x2c1

.field public static final HY_INNER_TURING_INTERFACE_IS_NULL:I = -0x2be

.field public static final HY_INNER_TURING_NOT_CREATE:I = -0x2bd

.field public static final HY_LOCAL_REF_FAILED_ERROR:I = 0xd3

.field public static final HY_NETWORK_ERROR:I = 0xd2

.field public static final HY_OPEN_CAMERA_ERROR:I = 0xd7

.field public static final HY_PERMISSION_CHECK_ERROR:I = 0xda

.field public static final HY_PREPARE_TIME_OUT:I = 0xdf

.field public static final HY_RISK_DATA_EXCEPTION:I = 0x130

.field public static final HY_RISK_INIT_AUTH_ERROR:I = 0xe7

.field public static final HY_SDK_GET_CONFIG_ERROR:I = 0x11e

.field public static final HY_SDK_INIT_MODEL_ERROR:I = 0x11d

.field public static final HY_SET_DISPLAY_ORIENTATION_ERROR:I = 0xe6

.field public static final HY_USER_CANCEL_ERROR:I = 0xd4

.field public static final HY_USE_BACK_CAMERA_WITH_REFLECTIVE_ERROR:I = 0xe3

.field public static final HY_VERIFY_LOCAL_ERROR:I = 0xd9

.field public static final HY_VERIFY_LOCAL_TIME_OUT:I = 0xde

.field public static final HY_YT_FACE_REF_ANGLE_DETECT_ERROR:I = 0xe5


# direct methods
.method constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/could/huiyansdk/exception/CallbackErrorCode;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
