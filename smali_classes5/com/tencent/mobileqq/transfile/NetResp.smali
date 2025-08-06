.class public Lcom/tencent/mobileqq/transfile/NetResp;
.super Ljava/lang/Object;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field public static final KEY_FIRST_USE_IP:Ljava/lang/String; = "firstserverip"

.field public static final KEY_RAW_REQ_HTTP_HEADER:Ljava/lang/String; = "param_reqHeader"

.field public static final KEY_RAW_RESP_HTTP_HEADER:Ljava/lang/String; = "param_rspHeader"

.field public static final KEY_REASON:Ljava/lang/String; = "netresp_param_reason"

.field public static final KEY_USE_SERVER_IP:Ljava/lang/String; = "serverip"

.field public static final KEY_USE_URL:Ljava/lang/String; = "param_url"

.field public static final RESULT_DOWNLOADING:I = 0x3

.field public static final RESULT_FAIL:I = 0x1

.field public static final RESULT_NOT_SET:I = 0x2

.field public static final RESULT_OK:I


# instance fields
.field public inQueueCost:J

.field public mConsumeTime:J

.field public mErrCode:I

.field public mErrDesc:Ljava/lang/String;

.field public mHttpCode:I

.field public mLastReqStartTime:J

.field public mRedirectCount:I

.field public mRedirectTime:J

.field public mRedirectUrl:Ljava/lang/String;

.field public mReq:Lcom/tencent/mobileqq/transfile/NetReq;

.field public mRespData:[B

.field public mRespProperties:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public mResult:I

.field public mTotalBlockLen:J

.field public mTotalFileLen:J

.field public mTryTime:I

.field public mWrittenBlockLen:J

.field public reqCost:J


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/transfile/NetReq;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/transfile/NetResp;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    const/4 v0, 0x2

    .line 20
    iput v0, p0, Lcom/tencent/mobileqq/transfile/NetResp;->mResult:I

    .line 21
    .line 22
    const-wide/16 v0, 0x0

    .line 23
    .line 24
    iput-wide v0, p0, Lcom/tencent/mobileqq/transfile/NetResp;->mTotalFileLen:J

    .line 25
    .line 26
    iput-wide v0, p0, Lcom/tencent/mobileqq/transfile/NetResp;->mTotalBlockLen:J

    .line 27
    .line 28
    iput-wide v0, p0, Lcom/tencent/mobileqq/transfile/NetResp;->mWrittenBlockLen:J

    .line 29
    .line 30
    iput-wide v0, p0, Lcom/tencent/mobileqq/transfile/NetResp;->mConsumeTime:J

    .line 31
    .line 32
    const/4 v2, 0x0

    .line 33
    iput v2, p0, Lcom/tencent/mobileqq/transfile/NetResp;->mTryTime:I

    .line 34
    .line 35
    new-instance v3, Ljava/util/HashMap;

    .line 36
    .line 37
    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    .line 38
    .line 39
    .line 40
    iput-object v3, p0, Lcom/tencent/mobileqq/transfile/NetResp;->mRespProperties:Ljava/util/HashMap;

    .line 41
    .line 42
    iput v2, p0, Lcom/tencent/mobileqq/transfile/NetResp;->mRedirectCount:I

    .line 43
    .line 44
    iput-wide v0, p0, Lcom/tencent/mobileqq/transfile/NetResp;->mRedirectTime:J

    .line 45
    .line 46
    iput-wide v0, p0, Lcom/tencent/mobileqq/transfile/NetResp;->reqCost:J

    .line 47
    .line 48
    iput-wide v0, p0, Lcom/tencent/mobileqq/transfile/NetResp;->inQueueCost:J

    .line 49
    .line 50
    iput-object p1, p0, Lcom/tencent/mobileqq/transfile/NetResp;->mReq:Lcom/tencent/mobileqq/transfile/NetReq;

    .line 51
    .line 52
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 53
    .line 54
    .line 55
    move-result-wide v0

    .line 56
    iput-wide v0, p0, Lcom/tencent/mobileqq/transfile/NetResp;->mLastReqStartTime:J

    .line 57
    .line 58
    return-void
.end method


# virtual methods
.method public reset()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/transfile/NetResp;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-eqz v0, :cond_0

    .line 5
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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iput v1, p0, Lcom/tencent/mobileqq/transfile/NetResp;->mResult:I

    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    iput v0, p0, Lcom/tencent/mobileqq/transfile/NetResp;->mErrCode:I

    .line 20
    .line 21
    const-string/jumbo v1, ""

    .line 22
    .line 23
    .line 24
    iput-object v1, p0, Lcom/tencent/mobileqq/transfile/NetResp;->mErrDesc:Ljava/lang/String;

    .line 25
    .line 26
    iput v0, p0, Lcom/tencent/mobileqq/transfile/NetResp;->mHttpCode:I

    .line 27
    .line 28
    const-wide/16 v1, 0x0

    .line 29
    .line 30
    iput-wide v1, p0, Lcom/tencent/mobileqq/transfile/NetResp;->mTotalFileLen:J

    .line 31
    .line 32
    iput-wide v1, p0, Lcom/tencent/mobileqq/transfile/NetResp;->mTotalBlockLen:J

    .line 33
    .line 34
    iput-wide v1, p0, Lcom/tencent/mobileqq/transfile/NetResp;->mWrittenBlockLen:J

    .line 35
    .line 36
    iput-wide v1, p0, Lcom/tencent/mobileqq/transfile/NetResp;->mConsumeTime:J

    .line 37
    .line 38
    iput v0, p0, Lcom/tencent/mobileqq/transfile/NetResp;->mTryTime:I

    .line 39
    .line 40
    const/4 v0, 0x0

    .line 41
    iput-object v0, p0, Lcom/tencent/mobileqq/transfile/NetResp;->mRespData:[B

    .line 42
    .line 43
    iget-object v0, p0, Lcom/tencent/mobileqq/transfile/NetResp;->mRespProperties:Ljava/util/HashMap;

    .line 44
    .line 45
    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method public setResult(IILjava/lang/String;Ljava/util/HashMap;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II",
            "Ljava/lang/String;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/transfile/NetResp;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x3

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
    const/4 v2, 0x5

    .line 13
    new-array v2, v2, [Ljava/lang/Object;

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    aput-object p0, v2, v3

    .line 17
    .line 18
    const/4 v3, 0x1

    .line 19
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    aput-object p1, v2, v3

    .line 24
    .line 25
    const/4 p1, 0x2

    .line 26
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    aput-object p2, v2, p1

    .line 31
    .line 32
    aput-object p3, v2, v1

    .line 33
    .line 34
    const/4 p1, 0x4

    .line 35
    aput-object p4, v2, p1

    .line 36
    .line 37
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :cond_0
    iput p1, p0, Lcom/tencent/mobileqq/transfile/NetResp;->mResult:I

    .line 42
    .line 43
    iput p2, p0, Lcom/tencent/mobileqq/transfile/NetResp;->mErrCode:I

    .line 44
    .line 45
    iput-object p3, p0, Lcom/tencent/mobileqq/transfile/NetResp;->mErrDesc:Ljava/lang/String;

    .line 46
    .line 47
    if-eqz p4, :cond_1

    .line 48
    .line 49
    iget-object p1, p0, Lcom/tencent/mobileqq/transfile/NetResp;->mRespProperties:Ljava/util/HashMap;

    .line 50
    .line 51
    invoke-virtual {p1, p4}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    .line 52
    .line 53
    .line 54
    :cond_1
    return-void
.end method
