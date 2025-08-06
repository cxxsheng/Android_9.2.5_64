.class public Lcom/tencent/weiyun/uploader/xplatform/UploadError;
.super Ljava/lang/Object;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field public static final BUSI_CHANNEL_CHECK_ERR:I = 0x2719

.field public static final BUSI_CHANNEL_EMPTY:I = 0x2717

.field public static final BUSI_CHANNEL_ERROR:I = 0x2718

.field public static final BUSI_CHANNEL_RSP_EMPTY:I = 0x272e

.field public static final BUSI_EMPTY_RESULT:I = 0x2715

.field public static final BUSI_GETDATA_EMPTY:I = 0x2716

.field public static final BUSI_HANDLE_NO_MATCH:I = 0x2713

.field public static final BUSI_SELECT_ERROR:I = 0x2711

.field public static final BUSI_SELECT_TIMEOUT:I = 0x2712

.field public static final BUSI_SEND_NO_FINISH:I = 0x2714

.field public static final BUSI_TASK_MISS_WARNING:I = 0x271a

.field public static final CURL_FAILED_TO_CONNECT_HOST:I = 0x4e27

.field public static final CURL_FAILURE_WITH_RECEIVING:I = 0x4e58

.field public static final CURL_FAILURE_WITH_TIMEOUT:I = 0x4e3c


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/weiyun/uploader/xplatform/UploadError;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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

.method public static isBusinessError(I)Z
    .locals 1

    .line 1
    const/16 v0, 0x2710

    .line 2
    .line 3
    if-le p0, v0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x1

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 p0, 0x0

    .line 8
    :goto_0
    return p0
.end method

.method public static isCurlError(I)Z
    .locals 1

    .line 1
    const/16 v0, 0x4e84

    .line 2
    .line 3
    if-gt p0, v0, :cond_0

    .line 4
    .line 5
    const/16 v0, 0x4e20

    .line 6
    .line 7
    if-le p0, v0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 p0, 0x0

    .line 12
    :goto_0
    return p0
.end method

.method public static isServerError(I)Z
    .locals 0

    .line 1
    if-gez p0, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x1

    .line 4
    goto :goto_0

    .line 5
    :cond_0
    const/4 p0, 0x0

    .line 6
    :goto_0
    return p0
.end method
