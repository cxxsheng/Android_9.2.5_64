.class public Lcom/tencent/mobileqq/utils/httputils/HttpMsg;
.super Ljava/lang/Object;
.source "P"


# static fields
.field public static final ACCEPT:Ljava/lang/String; = "Accept"

.field public static final ACCEPT_ENCODING:Ljava/lang/String; = "Accept-Encoding"

.field public static final ACCEPT_TYPE:Ljava/lang/String; = "text/vnd.wap.wml,image/*,audio/*,text/vnd.sun.j2me.app-descriptor,application/*"

.field public static final CACHE_CONTROL:Ljava/lang/String; = "cache-control"

.field public static final CDN_LOG_UUID:Ljava/lang/String; = "X-NWS-LOG-UUID"

.field public static final CHARSET:Ljava/lang/String; = "charset"

.field public static final CONNECTION:Ljava/lang/String; = "Connection"

.field public static final CONTENTENCODING:Ljava/lang/String; = "Content-Encoding"

.field public static final CONTENTRANGE:Ljava/lang/String; = "content-range"

.field public static final CONTENT_LENGTH:Ljava/lang/String; = "Content-Length"

.field public static final CONTENT_TYPE:Ljava/lang/String; = "Content-Type"

.field public static final COOKIE:Ljava/lang/String; = "Cookie"

.field public static final ERR_BIGPACHAGE:Ljava/lang/String; = "the package is over max limit"

.field public static final ERR_CLOSE_OR_CANCEL:Ljava/lang/String; = "HttpCommunicator closed or msg caceled!"

.field public static final ERR_HttpCommunicator_Closed:Ljava/lang/String; = "httpcommunicator closed"

.field public static final ERR_PREEMPTED:Ljava/lang/String; = "preempted by higher msg"

.field public static final ERR_User_Cancelled:Ljava/lang/String; = "request cancelled"

.field public static final EXPIRES:Ljava/lang/String; = "Expires"

.field public static final FILE_JAD:Ljava/lang/String; = "jad"

.field public static final FILE_JAR:Ljava/lang/String; = "jar"

.field public static final FILE_TEL:Ljava/lang/String; = "wtai://wp/mc;"

.field public static final FILE_UNKNOWN:Ljava/lang/String; = "unknown"

.field public static final HOST:Ljava/lang/String; = "host"

.field public static final IF_MODIFIED_SINCE:Ljava/lang/String; = "If-Modified-Since"

.field public static final LAST_MODIFIED:Ljava/lang/String; = "last-modified"

.field public static final LOCATION:Ljava/lang/String; = "Location"

.field public static final MAX_AGE:Ljava/lang/String; = "max-age"

.field public static final METHOD_GET:Ljava/lang/String; = "GET"

.field public static final METHOD_POST:Ljava/lang/String; = "POST"

.field public static final MTYPE:Ljava/lang/String; = "mType"

.field public static final NO_CACHE:Ljava/lang/String; = "no-cache"

.field public static final PACKAGE_BYTE:I = 0x800

.field public static final PRAGMA:Ljava/lang/String; = "Pragma"

.field public static Param_Reason:Ljava/lang/String; = "param_reason"

.field public static final QCOOKIE:Ljava/lang/String; = "Q-Cookie"

.field public static final QQPROTOCOLVERSION:Ljava/lang/String; = "2"

.field public static final RANGE:Ljava/lang/String; = "Range"

.field public static final REFERER:Ljava/lang/String; = "Referer"

.field public static final Report_HtTime:Ljava/lang/String; = "X-httime"

.field public static final Report_PiccacheTime:Ljava/lang/String; = "X-piccachetime"

.field public static final SET_COOKIE:Ljava/lang/String; = "Set-Cookie"

.field public static final SET_QCOOKIE:Ljava/lang/String; = "Set-Q-Cookie"

.field public static final TAG:Ljava/lang/String; = "Q.richmedia.HttpMsg"

.field public static final TRANSFERENCODING:Ljava/lang/String; = "Transfer-Encoding"

.field public static final TYPE_HTML:Ljava/lang/String; = "text/html"

.field public static final TYPE_IMAGE:Ljava/lang/String; = "image"

.field public static final TYPE_JAD:Ljava/lang/String; = "text/vnd.sun.j2me.app-descriptor"

.field public static final TYPE_JAR:Ljava/lang/String; = "application/java-archive"

.field public static final TYPE_MUL_PARTS:Ljava/lang/String; = "multipart/form-data"

.field public static final TYPE_TEXT:Ljava/lang/String; = "text/plain"

.field public static final TYPE_WBXML:Ljava/lang/String; = "application/vnd.wap.wbxml"

.field public static final TYPE_XHTML:Ljava/lang/String; = "application/vnd.wap.xhtml+xml"

.field public static final TYPE_XHTML2:Ljava/lang/String; = "application/xhtml+xml"

.field public static final USERRANGE:Ljava/lang/String; = "User-Range"

.field public static final USERRETURNCODE:Ljava/lang/String; = "User-ReturnCode"

.field public static final USER_AGENT:Ljava/lang/String; = "User-Agent"

.field public static final UTF8:Ljava/lang/String; = "utf-8"

.field public static final XERROR:Ljava/lang/String; = "X-ErrNo"

.field public static final XRANGE:Ljava/lang/String; = "X-Range"

.field public static final XRetryFlag:Ljava/lang/String; = "X-RtFlag"

.field public static final XUSERRETURNCODE:Ljava/lang/String; = "X-User-ReturnCode"

.field public static final X_CACHE_LOOKUP:Ljava/lang/String; = "X-Cache-Lookup"

.field public static final ZERO:Ljava/lang/String; = "0"


# instance fields
.field private bDataSlice:Z

.field private bInstanceFollowRedirects:Z

.field public bReportRedirects:Z

.field final bVerifyPayment:Z

.field public bViaWhiteShark:Z

.field public busiType:I

.field private connectString:Ljava/lang/String;

.field public cost:J

.field public data_slice_type:I

.field public detailErrcode:J

.field public errCode:I

.field public errString:Ljava/lang/String;

.field public fileType:I

.field public flow:I

.field public hasFinished:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public inQueueCost:J

.field public inQueueStartTime:J

.field public isCmwapRetried:Z

.field public isRequestInCmwap:Z

.field public lockForSyncSend:Ljava/lang/Object;

.field public mCanPrintUrl:Z

.field public mCmwapConnectionType:I

.field public mConn:Ljava/net/HttpURLConnection;

.field public mHaveIpConnect:Z

.field public mIsCancel:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public mIsHostIP:Z

.field public mIsHttps:Z

.field public mIsPreStructPic:Z

.field public mIsPreempted:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public mIsSync:Z

.field public mNeedNotReferer:Z

.field public mReqHost:Ljava/lang/String;

.field public mUseByteArrayPool:Z

.field public msgId:Ljava/lang/String;

.field public netType:I

.field private final processor:Lcom/tencent/mobileqq/utils/httputils/IHttpCommunicatorListener;

.field public rawReqHeader:Ljava/lang/String;

.field public rawRespHeader:Ljava/lang/String;

.field private realConnectString:Ljava/lang/String;

.field private recvData:[B

.field private requestMethod:Ljava/lang/String;

.field public requestPropertys:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public responseCode:I

.field public responsePropertys:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private sendData:[B

.field private serial:I

.field public startTime:J

.field public threadPriority:I

.field public timeoutParam:Lcom/tencent/mobileqq/transfile/TimeoutParam;

.field public totalBlockLen:J

.field public totalLen:J

.field public whiteList_type:[Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;[BLcom/tencent/mobileqq/utils/httputils/IHttpCommunicatorListener;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, p2, p3, v0}, Lcom/tencent/mobileqq/utils/httputils/HttpMsg;-><init>(Ljava/lang/String;[BLcom/tencent/mobileqq/utils/httputils/IHttpCommunicatorListener;Z)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;[BLcom/tencent/mobileqq/utils/httputils/IHttpCommunicatorListener;Z)V
    .locals 6

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0xc9

    .line 3
    iput v0, p0, Lcom/tencent/mobileqq/utils/httputils/HttpMsg;->threadPriority:I

    const-string/jumbo v0, "GET"

    .line 4
    iput-object v0, p0, Lcom/tencent/mobileqq/utils/httputils/HttpMsg;->requestMethod:Ljava/lang/String;

    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lcom/tencent/mobileqq/utils/httputils/HttpMsg;->serial:I

    .line 6
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    iput-object v1, p0, Lcom/tencent/mobileqq/utils/httputils/HttpMsg;->requestPropertys:Ljava/util/HashMap;

    .line 7
    iput-boolean v0, p0, Lcom/tencent/mobileqq/utils/httputils/HttpMsg;->bDataSlice:Z

    const/4 v1, 0x1

    .line 8
    iput-boolean v1, p0, Lcom/tencent/mobileqq/utils/httputils/HttpMsg;->bInstanceFollowRedirects:Z

    .line 9
    iput-boolean v0, p0, Lcom/tencent/mobileqq/utils/httputils/HttpMsg;->bReportRedirects:Z

    .line 10
    iput-boolean v0, p0, Lcom/tencent/mobileqq/utils/httputils/HttpMsg;->bViaWhiteShark:Z

    const/4 v2, -0x1

    .line 11
    iput v2, p0, Lcom/tencent/mobileqq/utils/httputils/HttpMsg;->fileType:I

    .line 12
    iput v2, p0, Lcom/tencent/mobileqq/utils/httputils/HttpMsg;->busiType:I

    .line 13
    new-instance v3, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v3, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v3, p0, Lcom/tencent/mobileqq/utils/httputils/HttpMsg;->mIsCancel:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 14
    new-instance v3, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v3, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v3, p0, Lcom/tencent/mobileqq/utils/httputils/HttpMsg;->mIsPreempted:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v3, 0x0

    .line 15
    iput-object v3, p0, Lcom/tencent/mobileqq/utils/httputils/HttpMsg;->lockForSyncSend:Ljava/lang/Object;

    .line 16
    iput-object v3, p0, Lcom/tencent/mobileqq/utils/httputils/HttpMsg;->mConn:Ljava/net/HttpURLConnection;

    .line 17
    iput v2, p0, Lcom/tencent/mobileqq/utils/httputils/HttpMsg;->responseCode:I

    const-wide/16 v4, 0x0

    .line 18
    iput-wide v4, p0, Lcom/tencent/mobileqq/utils/httputils/HttpMsg;->totalLen:J

    .line 19
    iput-wide v4, p0, Lcom/tencent/mobileqq/utils/httputils/HttpMsg;->totalBlockLen:J

    .line 20
    iput-object v3, p0, Lcom/tencent/mobileqq/utils/httputils/HttpMsg;->errString:Ljava/lang/String;

    .line 21
    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    iput-object v2, p0, Lcom/tencent/mobileqq/utils/httputils/HttpMsg;->responsePropertys:Ljava/util/HashMap;

    .line 22
    iput-wide v4, p0, Lcom/tencent/mobileqq/utils/httputils/HttpMsg;->startTime:J

    .line 23
    iput-wide v4, p0, Lcom/tencent/mobileqq/utils/httputils/HttpMsg;->cost:J

    .line 24
    iput-wide v4, p0, Lcom/tencent/mobileqq/utils/httputils/HttpMsg;->inQueueStartTime:J

    .line 25
    iput-wide v4, p0, Lcom/tencent/mobileqq/utils/httputils/HttpMsg;->inQueueCost:J

    .line 26
    iput-boolean v1, p0, Lcom/tencent/mobileqq/utils/httputils/HttpMsg;->mCanPrintUrl:Z

    .line 27
    iput-boolean v0, p0, Lcom/tencent/mobileqq/utils/httputils/HttpMsg;->mUseByteArrayPool:Z

    .line 28
    iput v0, p0, Lcom/tencent/mobileqq/utils/httputils/HttpMsg;->mCmwapConnectionType:I

    .line 29
    iput-boolean v0, p0, Lcom/tencent/mobileqq/utils/httputils/HttpMsg;->isRequestInCmwap:Z

    .line 30
    iput-boolean v0, p0, Lcom/tencent/mobileqq/utils/httputils/HttpMsg;->isCmwapRetried:Z

    .line 31
    iput-boolean v0, p0, Lcom/tencent/mobileqq/utils/httputils/HttpMsg;->mHaveIpConnect:Z

    .line 32
    iput-boolean v0, p0, Lcom/tencent/mobileqq/utils/httputils/HttpMsg;->mNeedNotReferer:Z

    .line 33
    iput-object p1, p0, Lcom/tencent/mobileqq/utils/httputils/HttpMsg;->connectString:Ljava/lang/String;

    if-eqz p1, :cond_0

    .line 34
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    invoke-virtual {p1, v0, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/tencent/mobileqq/utils/httputils/HttpMsg;->realConnectString:Ljava/lang/String;

    goto :goto_0

    .line 35
    :cond_0
    iput-object v3, p0, Lcom/tencent/mobileqq/utils/httputils/HttpMsg;->realConnectString:Ljava/lang/String;

    .line 36
    :goto_0
    iput-object p3, p0, Lcom/tencent/mobileqq/utils/httputils/HttpMsg;->processor:Lcom/tencent/mobileqq/utils/httputils/IHttpCommunicatorListener;

    if-nez p2, :cond_1

    .line 37
    iput-object v3, p0, Lcom/tencent/mobileqq/utils/httputils/HttpMsg;->sendData:[B

    goto :goto_1

    .line 38
    :cond_1
    array-length p1, p2

    new-array p1, p1, [B

    iput-object p1, p0, Lcom/tencent/mobileqq/utils/httputils/HttpMsg;->sendData:[B

    .line 39
    array-length p3, p1

    invoke-static {p2, v0, p1, v0, p3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 40
    :goto_1
    iput-boolean p4, p0, Lcom/tencent/mobileqq/utils/httputils/HttpMsg;->bVerifyPayment:Z

    return-void
.end method


# virtual methods
.method public getErrorString()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/utils/httputils/HttpMsg;->errString:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getPriority()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/utils/httputils/HttpMsg;->threadPriority:I

    .line 2
    .line 3
    return v0
.end method

.method public getProcessor()Lcom/tencent/mobileqq/utils/httputils/IHttpCommunicatorListener;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/utils/httputils/HttpMsg;->processor:Lcom/tencent/mobileqq/utils/httputils/IHttpCommunicatorListener;

    .line 2
    .line 3
    return-object v0
.end method

.method public getRealUrl()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/utils/httputils/HttpMsg;->realConnectString:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getRecvData()[B
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/utils/httputils/HttpMsg;->recvData:[B

    .line 2
    .line 3
    return-object v0
.end method

.method public getRequestMethod()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/utils/httputils/HttpMsg;->requestMethod:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getRequestPropertys()Ljava/util/HashMap;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/utils/httputils/HttpMsg;->requestPropertys:Ljava/util/HashMap;

    .line 2
    .line 3
    return-object v0
.end method

.method public getResponseCode()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/utils/httputils/HttpMsg;->responseCode:I

    .line 2
    .line 3
    return v0
.end method

.method public getResponseProperty(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/utils/httputils/HttpMsg;->responsePropertys:Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Ljava/lang/String;

    .line 8
    .line 9
    return-object p1
.end method

.method public getSendData()[B
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/utils/httputils/HttpMsg;->sendData:[B

    .line 2
    .line 3
    return-object v0
.end method

.method public getSerial()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/utils/httputils/HttpMsg;->serial:I

    .line 2
    .line 3
    return v0
.end method

.method public getTotalLen()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/mobileqq/utils/httputils/HttpMsg;->totalLen:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getUrl()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/utils/httputils/HttpMsg;->connectString:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getUrlForLog()Ljava/lang/String;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/utils/httputils/HttpMsg;->getUrl()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-boolean v1, p0, Lcom/tencent/mobileqq/utils/httputils/HttpMsg;->mCanPrintUrl:Z

    .line 6
    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    invoke-static {v0}, Lcom/tencent/mobileqq/transfile/TransFileUtil;->getIpOrDomainFromURL(Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    :cond_0
    return-object v0
.end method

.method public isDataSlice()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/utils/httputils/HttpMsg;->bDataSlice:Z

    .line 2
    .line 3
    return v0
.end method

.method public isInstanceFollowRedirects()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/utils/httputils/HttpMsg;->bInstanceFollowRedirects:Z

    .line 2
    .line 3
    return v0
.end method

.method public isViaWhiteShark()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/utils/httputils/HttpMsg;->bViaWhiteShark:Z

    .line 2
    .line 3
    return v0
.end method

.method public permitRetry()Z
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/utils/httputils/HttpMsg;->responsePropertys:Ljava/util/HashMap;

    .line 2
    .line 3
    const-string/jumbo v1, "X-RtFlag"

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const/4 v2, 0x0

    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/mobileqq/utils/httputils/HttpMsg;->responsePropertys:Ljava/util/HashMap;

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string/jumbo v1, "0"

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_0

    .line 33
    .line 34
    const/4 v0, 0x2

    .line 35
    const-string/jumbo v1, "permitRetry : X-RtFlag = 0"

    .line 36
    .line 37
    .line 38
    const-string/jumbo v3, "Q.richmedia.HttpMsg"

    .line 39
    .line 40
    .line 41
    invoke-static {v3, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 42
    .line 43
    .line 44
    :cond_0
    return v2

    .line 45
    :cond_1
    iget v0, p0, Lcom/tencent/mobileqq/utils/httputils/HttpMsg;->errCode:I

    .line 46
    .line 47
    const/16 v1, 0x2358

    .line 48
    .line 49
    if-eq v0, v1, :cond_3

    .line 50
    .line 51
    const/16 v1, 0x2361

    .line 52
    .line 53
    if-eq v0, v1, :cond_3

    .line 54
    .line 55
    const/16 v1, 0x233c

    .line 56
    .line 57
    if-eq v0, v1, :cond_3

    .line 58
    .line 59
    const/16 v1, 0x233e

    .line 60
    .line 61
    if-eq v0, v1, :cond_3

    .line 62
    .line 63
    const/16 v1, 0x2496

    .line 64
    .line 65
    if-eq v0, v1, :cond_3

    .line 66
    .line 67
    const/16 v1, 0x2362

    .line 68
    .line 69
    if-ne v0, v1, :cond_2

    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_2
    const/4 v0, 0x1

    .line 73
    return v0

    .line 74
    :cond_3
    :goto_0
    return v2
.end method

.method public refresh()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/utils/httputils/HttpMsg;->resetTranFlag()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lcom/tencent/mobileqq/utils/httputils/HttpMsg;->errCode:I

    .line 6
    .line 7
    iput v0, p0, Lcom/tencent/mobileqq/utils/httputils/HttpMsg;->responseCode:I

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    iput-object v0, p0, Lcom/tencent/mobileqq/utils/httputils/HttpMsg;->errString:Ljava/lang/String;

    .line 11
    .line 12
    iput-object v0, p0, Lcom/tencent/mobileqq/utils/httputils/HttpMsg;->recvData:[B

    .line 13
    .line 14
    return-void
.end method

.method public resetTranFlag()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/utils/httputils/HttpMsg;->mIsCancel:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/utils/httputils/HttpMsg;->mIsPreempted:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/tencent/mobileqq/utils/httputils/HttpMsg;->hasFinished:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 17
    .line 18
    .line 19
    :cond_0
    const/4 v0, 0x0

    .line 20
    iput-object v0, p0, Lcom/tencent/mobileqq/utils/httputils/HttpMsg;->mConn:Ljava/net/HttpURLConnection;

    .line 21
    .line 22
    return-void
.end method

.method public setConnectString(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/utils/httputils/HttpMsg;->connectString:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setDataSlice(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/utils/httputils/HttpMsg;->bDataSlice:Z

    .line 2
    .line 3
    return-void
.end method

.method public setHttpErrorCode(IILjava/lang/String;)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/utils/httputils/HttpMsg;->errCode:I

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/mobileqq/utils/httputils/HttpMsg;->responseCode:I

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/utils/httputils/HttpMsg;->errString:Ljava/lang/String;

    .line 6
    .line 7
    return-void
.end method

.method public setInstanceFollowRedirects(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/utils/httputils/HttpMsg;->bInstanceFollowRedirects:Z

    .line 2
    .line 3
    return-void
.end method

.method public setPriority(I)V
    .locals 1

    .line 1
    const/4 v0, 0x5

    .line 2
    if-ne p1, v0, :cond_0

    .line 3
    .line 4
    const/16 p1, 0xc9

    .line 5
    .line 6
    iput p1, p0, Lcom/tencent/mobileqq/utils/httputils/HttpMsg;->threadPriority:I

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 v0, 0x1

    .line 10
    if-ne p1, v0, :cond_1

    .line 11
    .line 12
    const/16 p1, 0xca

    .line 13
    .line 14
    iput p1, p0, Lcom/tencent/mobileqq/utils/httputils/HttpMsg;->threadPriority:I

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_1
    const/16 v0, 0xa

    .line 18
    .line 19
    if-ne p1, v0, :cond_2

    .line 20
    .line 21
    const/16 p1, 0xc8

    .line 22
    .line 23
    iput p1, p0, Lcom/tencent/mobileqq/utils/httputils/HttpMsg;->threadPriority:I

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_2
    iput p1, p0, Lcom/tencent/mobileqq/utils/httputils/HttpMsg;->threadPriority:I

    .line 27
    .line 28
    :goto_0
    return-void
.end method

.method public setRealUrl(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/utils/httputils/HttpMsg;->realConnectString:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setRecvData([B)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/utils/httputils/HttpMsg;->recvData:[B

    .line 2
    .line 3
    return-void
.end method

.method public setRequestMethod(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/utils/httputils/HttpMsg;->requestMethod:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    if-nez p2, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/utils/httputils/HttpMsg;->requestPropertys:Ljava/util/HashMap;

    .line 7
    .line 8
    invoke-virtual {v0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    :cond_1
    :goto_0
    return-void
.end method

.method public setResponseCode(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/utils/httputils/HttpMsg;->responseCode:I

    .line 2
    .line 3
    return-void
.end method

.method public setResponseProperty(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    if-nez p2, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/utils/httputils/HttpMsg;->responsePropertys:Ljava/util/HashMap;

    .line 7
    .line 8
    invoke-virtual {v0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    :cond_1
    :goto_0
    return-void
.end method

.method public setSendData([B)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/utils/httputils/HttpMsg;->sendData:[B

    .line 2
    .line 3
    return-void
.end method

.method public setSerial(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/utils/httputils/HttpMsg;->serial:I

    .line 2
    .line 3
    return-void
.end method

.method public setUrl(Ljava/lang/String;)V
    .locals 2

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/utils/httputils/HttpMsg;->connectString:Ljava/lang/String;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    invoke-virtual {p1, v0, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    iput-object p1, p0, Lcom/tencent/mobileqq/utils/httputils/HttpMsg;->realConnectString:Ljava/lang/String;

    .line 13
    .line 14
    return-void
.end method

.method public setViaWhiteShark(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/utils/httputils/HttpMsg;->bViaWhiteShark:Z

    .line 2
    .line 3
    return-void
.end method
