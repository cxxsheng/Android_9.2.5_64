.class public Lcom/tencent/live2/V2TXLiveCode;
.super Ljava/lang/Object;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field public static final V2TXLIVE_ERROR_DISCONNECTED:I = -0x8

.field public static final V2TXLIVE_ERROR_FAILED:I = -0x1

.field public static final V2TXLIVE_ERROR_INVALID_LICENSE:I = -0x5

.field public static final V2TXLIVE_ERROR_INVALID_PARAMETER:I = -0x2

.field public static final V2TXLIVE_ERROR_NOT_SUPPORTED:I = -0x4

.field public static final V2TXLIVE_ERROR_NO_AVAILABLE_HEVC_DECODERS:I = -0x900

.field public static final V2TXLIVE_ERROR_REFUSED:I = -0x3

.field public static final V2TXLIVE_ERROR_REQUEST_TIMEOUT:I = -0x6

.field public static final V2TXLIVE_ERROR_SERVER_PROCESS_FAILED:I = -0x7

.field public static final V2TXLIVE_OK:I = 0x0

.field public static final V2TXLIVE_WARNING_CAMERA_NO_PERMISSION:I = -0x522

.field public static final V2TXLIVE_WARNING_CAMERA_OCCUPIED:I = -0x524

.field public static final V2TXLIVE_WARNING_CAMERA_START_FAILED:I = -0x515

.field public static final V2TXLIVE_WARNING_CURRENT_DECODE_TYPE_CHANGED:I = 0x7d8

.field public static final V2TXLIVE_WARNING_CURRENT_ENCODE_TYPE_CHANGED:I = 0x450

.field public static final V2TXLIVE_WARNING_MICROPHONE_NO_PERMISSION:I = -0x525

.field public static final V2TXLIVE_WARNING_MICROPHONE_OCCUPIED:I = -0x527

.field public static final V2TXLIVE_WARNING_MICROPHONE_START_FAILED:I = -0x516

.field public static final V2TXLIVE_WARNING_NETWORK_BUSY:I = 0x44d

.field public static final V2TXLIVE_WARNING_SCREEN_CAPTURE_INTERRUPTED:I = -0x1b59

.field public static final V2TXLIVE_WARNING_SCREEN_CAPTURE_NOT_SUPPORTED:I = -0x51d

.field public static final V2TXLIVE_WARNING_SCREEN_CAPTURE_START_FAILED:I = -0x51c

.field public static final V2TXLIVE_WARNING_VIDEO_BLOCK:I = 0x839


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/live2/V2TXLiveCode;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
