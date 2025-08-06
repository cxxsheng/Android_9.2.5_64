.class public Lcom/tencent/mobileqq/transfile/HttpNetReq;
.super Lcom/tencent/mobileqq/transfile/NetReq;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/transfile/HttpNetReq$ResponseURLCallback;,
        Lcom/tencent/mobileqq/transfile/HttpNetReq$DecoderState;,
        Lcom/tencent/mobileqq/transfile/HttpNetReq$IFlowDecoder;,
        Lcom/tencent/mobileqq/transfile/HttpNetReq$DnsParseCallback;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field public static final HTTP_GET:I = 0x0

.field public static final HTTP_POST:I = 0x1


# instance fields
.field public decoder:Lcom/tencent/mobileqq/transfile/HttpNetReq$IFlowDecoder;

.field public mDnsParseCallback:Lcom/tencent/mobileqq/transfile/HttpNetReq$DnsParseCallback;

.field public mHaveIpConnect:Z

.field public mHostForHttpsVerify:Ljava/lang/String;

.field public mHttpMethod:I

.field public mIsHostIP:Z

.field public mIsHttps:Z

.field public mIsPreStructPic:Z

.field public mIsSync:Z

.field public mNeedIpConnect:Z

.field public mNeedNotReferer:Z

.field public mNeedRedirectCallback:Z

.field public mReqUrl:Ljava/lang/String;

.field public mTimeoutParam:Lcom/tencent/mobileqq/transfile/TimeoutParam;

.field public mUseCmwapConnectionTypeFromDpc:Z

.field public mWhiteListContentType:[Ljava/lang/String;

.field public onResponseURL:Lcom/tencent/mobileqq/transfile/HttpNetReq$ResponseURLCallback;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/transfile/NetReq;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/transfile/HttpNetReq;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    return-void

    .line 19
    :cond_0
    const/4 v0, 0x0

    .line 20
    iput v0, p0, Lcom/tencent/mobileqq/transfile/HttpNetReq;->mHttpMethod:I

    .line 21
    .line 22
    iput-boolean v0, p0, Lcom/tencent/mobileqq/transfile/HttpNetReq;->mNeedIpConnect:Z

    .line 23
    .line 24
    iput-boolean v0, p0, Lcom/tencent/mobileqq/transfile/HttpNetReq;->mHaveIpConnect:Z

    .line 25
    .line 26
    iput-boolean v0, p0, Lcom/tencent/mobileqq/transfile/HttpNetReq;->mNeedRedirectCallback:Z

    .line 27
    .line 28
    iput-boolean v0, p0, Lcom/tencent/mobileqq/transfile/HttpNetReq;->mUseCmwapConnectionTypeFromDpc:Z

    .line 29
    .line 30
    iput-boolean v0, p0, Lcom/tencent/mobileqq/transfile/HttpNetReq;->mNeedNotReferer:Z

    .line 31
    .line 32
    return-void
.end method
