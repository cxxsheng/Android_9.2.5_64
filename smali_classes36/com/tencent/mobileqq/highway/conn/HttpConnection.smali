.class public Lcom/tencent/mobileqq/highway/conn/HttpConnection;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/highway/conn/IConnection;
.implements Lcom/tencent/mobileqq/highway/codec/IProtocolCodecListener;


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field private static final BIG_DATA_HIGHWAY_URL:Ljava/lang/String; = "/cgi-bin/httpconn?htcmd=0x6ff0082"

.field private static final MAX_REDIRECT_NUM:I = 0x5


# instance fields
.field private iErrCode:I

.field private isIpv6:Z

.field private mConnId:I

.field private mConnListener:Lcom/tencent/mobileqq/highway/conn/IConnectionListener;

.field private mConnection:Ljava/net/HttpURLConnection;

.field private mConnmanager:Lcom/tencent/mobileqq/highway/conn/ConnManager;

.field private mCurrentPoint:Lcom/tencent/mobileqq/highway/utils/EndPoint;

.field private mDataCodec:Lcom/tencent/mobileqq/highway/codec/TcpProtocolDataCodec;

.field private mExecutor:Landroid/os/HandlerThread;

.field private mHandler:Landroid/os/Handler;

.field private mStrErrInfo:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/highway/conn/ConnManager;ILcom/tencent/mobileqq/highway/utils/EndPoint;Z)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/highway/conn/HttpConnection;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 11
    .line 12
    .line 13
    move-result v3

    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    const/4 v3, 0x5

    .line 17
    new-array v3, v3, [Ljava/lang/Object;

    .line 18
    .line 19
    aput-object p0, v3, v1

    .line 20
    .line 21
    aput-object p1, v3, v2

    .line 22
    .line 23
    const/4 p1, 0x2

    .line 24
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    aput-object p2, v3, p1

    .line 29
    .line 30
    const/4 p1, 0x3

    .line 31
    aput-object p3, v3, p1

    .line 32
    .line 33
    const/4 p1, 0x4

    .line 34
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    aput-object p2, v3, p1

    .line 39
    .line 40
    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :cond_0
    iput v1, p0, Lcom/tencent/mobileqq/highway/conn/HttpConnection;->iErrCode:I

    .line 45
    .line 46
    const-string/jumbo v0, ""

    .line 47
    .line 48
    .line 49
    iput-object v0, p0, Lcom/tencent/mobileqq/highway/conn/HttpConnection;->mStrErrInfo:Ljava/lang/String;

    .line 50
    .line 51
    iput-object p1, p0, Lcom/tencent/mobileqq/highway/conn/HttpConnection;->mConnmanager:Lcom/tencent/mobileqq/highway/conn/ConnManager;

    .line 52
    .line 53
    iput p2, p0, Lcom/tencent/mobileqq/highway/conn/HttpConnection;->mConnId:I

    .line 54
    .line 55
    iput-object p3, p0, Lcom/tencent/mobileqq/highway/conn/HttpConnection;->mCurrentPoint:Lcom/tencent/mobileqq/highway/utils/EndPoint;

    .line 56
    .line 57
    new-instance p1, Lcom/tencent/thread/monitor/plugin/proxy/BaseHandlerThread;

    .line 58
    .line 59
    new-instance p3, Ljava/lang/StringBuilder;

    .line 60
    .line 61
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 62
    .line 63
    .line 64
    const-string/jumbo v0, "BDH-HTTP-"

    .line 65
    .line 66
    .line 67
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object p2

    .line 77
    invoke-direct {p1, p2}, Lcom/tencent/thread/monitor/plugin/proxy/BaseHandlerThread;-><init>(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    iput-object p1, p0, Lcom/tencent/mobileqq/highway/conn/HttpConnection;->mExecutor:Landroid/os/HandlerThread;

    .line 81
    .line 82
    iput-boolean p4, p0, Lcom/tencent/mobileqq/highway/conn/HttpConnection;->isIpv6:Z

    .line 83
    .line 84
    return-void
.end method

.method static synthetic access$000(Lcom/tencent/mobileqq/highway/conn/HttpConnection;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/highway/conn/HttpConnection;->doSendRequest()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$100(Lcom/tencent/mobileqq/highway/conn/HttpConnection;)Landroid/os/HandlerThread;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/highway/conn/HttpConnection;->mExecutor:Landroid/os/HandlerThread;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$102(Lcom/tencent/mobileqq/highway/conn/HttpConnection;Landroid/os/HandlerThread;)Landroid/os/HandlerThread;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/highway/conn/HttpConnection;->mExecutor:Landroid/os/HandlerThread;

    .line 2
    .line 3
    return-object p1
.end method

.method static synthetic access$202(Lcom/tencent/mobileqq/highway/conn/HttpConnection;Landroid/os/Handler;)Landroid/os/Handler;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/highway/conn/HttpConnection;->mHandler:Landroid/os/Handler;

    .line 2
    .line 3
    return-object p1
.end method

.method private doSendRequest()V
    .locals 10

    .line 1
    const-string/jumbo v0, "[HttpConn] doSendRequest about to peak one request."

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "C"

    .line 5
    .line 6
    .line 7
    invoke-static {v1, v0}, Lcom/tencent/mobileqq/highway/utils/BdhLogUtil;->LogEvent(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object v2, p0, Lcom/tencent/mobileqq/highway/conn/HttpConnection;->mConnmanager:Lcom/tencent/mobileqq/highway/conn/ConnManager;

    .line 11
    .line 12
    const/4 v4, 0x0

    .line 13
    const-wide/16 v5, 0x0

    .line 14
    .line 15
    const-wide/16 v7, 0x0

    .line 16
    .line 17
    const/4 v9, 0x0

    .line 18
    move-object v3, p0

    .line 19
    invoke-virtual/range {v2 .. v9}, Lcom/tencent/mobileqq/highway/conn/ConnManager;->pullNextRequest(Lcom/tencent/mobileqq/highway/conn/IConnection;ZJJI)Lcom/tencent/mobileqq/highway/segment/HwRequest;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    if-nez v0, :cond_0

    .line 24
    .line 25
    return-void

    .line 26
    :cond_0
    new-instance v2, Lcom/tencent/mobileqq/highway/codec/TcpProtocolDataCodec;

    .line 27
    .line 28
    invoke-direct {v2}, Lcom/tencent/mobileqq/highway/codec/TcpProtocolDataCodec;-><init>()V

    .line 29
    .line 30
    .line 31
    iput-object v2, p0, Lcom/tencent/mobileqq/highway/conn/HttpConnection;->mDataCodec:Lcom/tencent/mobileqq/highway/codec/TcpProtocolDataCodec;

    .line 32
    .line 33
    invoke-virtual {v2, p0}, Lcom/tencent/mobileqq/highway/codec/TcpProtocolDataCodec;->setProtocolCodecListener(Lcom/tencent/mobileqq/highway/codec/IProtocolCodecListener;)V

    .line 34
    .line 35
    .line 36
    new-instance v2, Ljava/lang/StringBuilder;

    .line 37
    .line 38
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 39
    .line 40
    .line 41
    const-string/jumbo v3, "[HttpConn] doSendRequest continue to send. ReqInfo : "

    .line 42
    .line 43
    .line 44
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/highway/utils/BdhLogUtil;->LogEvent(Ljava/lang/String;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    iget-object v1, p0, Lcom/tencent/mobileqq/highway/conn/HttpConnection;->mCurrentPoint:Lcom/tencent/mobileqq/highway/utils/EndPoint;

    .line 62
    .line 63
    iput-object v1, v0, Lcom/tencent/mobileqq/highway/segment/HwRequest;->endpoint:Lcom/tencent/mobileqq/highway/utils/EndPoint;

    .line 64
    .line 65
    invoke-virtual {v0}, Lcom/tencent/mobileqq/highway/segment/HwRequest;->getRequestBody()[B

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    if-nez v1, :cond_1

    .line 70
    .line 71
    invoke-virtual {v0}, Lcom/tencent/mobileqq/highway/segment/HwRequest;->hasRequestBody()Z

    .line 72
    .line 73
    .line 74
    move-result v2

    .line 75
    if-eqz v2, :cond_1

    .line 76
    .line 77
    iget-object v0, v0, Lcom/tencent/mobileqq/highway/segment/HwRequest;->reqListener:Lcom/tencent/mobileqq/highway/segment/IRequestListener;

    .line 78
    .line 79
    const/16 v1, -0x3ec

    .line 80
    .line 81
    const-string/jumbo v2, "NullBody"

    .line 82
    .line 83
    .line 84
    invoke-interface {v0, v1, v2, p0}, Lcom/tencent/mobileqq/highway/segment/IRequestListener;->handleError(ILjava/lang/String;Lcom/tencent/mobileqq/highway/conn/IConnection;)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {p0}, Lcom/tencent/mobileqq/highway/conn/HttpConnection;->wakeupChannel()V

    .line 88
    .line 89
    .line 90
    return-void

    .line 91
    :cond_1
    iget-object v2, p0, Lcom/tencent/mobileqq/highway/conn/HttpConnection;->mDataCodec:Lcom/tencent/mobileqq/highway/codec/TcpProtocolDataCodec;

    .line 92
    .line 93
    iget-object v3, p0, Lcom/tencent/mobileqq/highway/conn/HttpConnection;->mCurrentPoint:Lcom/tencent/mobileqq/highway/utils/EndPoint;

    .line 94
    .line 95
    invoke-virtual {v2, v3, v0, v1}, Lcom/tencent/mobileqq/highway/codec/TcpProtocolDataCodec;->encodeC2SData(Lcom/tencent/mobileqq/highway/utils/EndPoint;Lcom/tencent/mobileqq/highway/segment/HwRequest;[B)[B

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    iget v2, v0, Lcom/tencent/mobileqq/highway/segment/HwRequest;->mBuCmdId:I

    .line 100
    .line 101
    invoke-direct {p0, v0, v1, v2}, Lcom/tencent/mobileqq/highway/conn/HttpConnection;->handleHttpReqData(Lcom/tencent/mobileqq/highway/segment/HwRequest;[BI)V

    .line 102
    .line 103
    .line 104
    iget v1, p0, Lcom/tencent/mobileqq/highway/conn/HttpConnection;->iErrCode:I

    .line 105
    .line 106
    if-nez v1, :cond_2

    .line 107
    .line 108
    invoke-virtual {p0}, Lcom/tencent/mobileqq/highway/conn/HttpConnection;->wakeupChannel()V

    .line 109
    .line 110
    .line 111
    goto :goto_0

    .line 112
    :cond_2
    iget-object v0, v0, Lcom/tencent/mobileqq/highway/segment/HwRequest;->reqListener:Lcom/tencent/mobileqq/highway/segment/IRequestListener;

    .line 113
    .line 114
    iget-object v2, p0, Lcom/tencent/mobileqq/highway/conn/HttpConnection;->mStrErrInfo:Ljava/lang/String;

    .line 115
    .line 116
    invoke-interface {v0, v1, v2, p0}, Lcom/tencent/mobileqq/highway/segment/IRequestListener;->handleError(ILjava/lang/String;Lcom/tencent/mobileqq/highway/conn/IConnection;)V

    .line 117
    .line 118
    .line 119
    iget v0, p0, Lcom/tencent/mobileqq/highway/conn/HttpConnection;->iErrCode:I

    .line 120
    .line 121
    const/16 v1, -0x3f6

    .line 122
    .line 123
    if-ne v0, v1, :cond_3

    .line 124
    .line 125
    invoke-direct {p0}, Lcom/tencent/mobileqq/highway/conn/HttpConnection;->stopConnThread()V

    .line 126
    .line 127
    .line 128
    :cond_3
    :goto_0
    return-void
.end method

.method private getBdhConnURL()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-boolean v1, p0, Lcom/tencent/mobileqq/highway/conn/HttpConnection;->isIpv6:Z

    .line 7
    .line 8
    const-string/jumbo v2, "http://"

    .line 9
    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    const-string/jumbo v1, "["

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    iget-object v1, p0, Lcom/tencent/mobileqq/highway/conn/HttpConnection;->mCurrentPoint:Lcom/tencent/mobileqq/highway/utils/EndPoint;

    .line 23
    .line 24
    iget-object v1, v1, Lcom/tencent/mobileqq/highway/utils/EndPoint;->host:Ljava/lang/String;

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    const-string/jumbo v1, "]"

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    iget-object v1, p0, Lcom/tencent/mobileqq/highway/conn/HttpConnection;->mCurrentPoint:Lcom/tencent/mobileqq/highway/utils/EndPoint;

    .line 40
    .line 41
    iget-object v1, v1, Lcom/tencent/mobileqq/highway/utils/EndPoint;->host:Ljava/lang/String;

    .line 42
    .line 43
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    :goto_0
    iget-object v1, p0, Lcom/tencent/mobileqq/highway/conn/HttpConnection;->mCurrentPoint:Lcom/tencent/mobileqq/highway/utils/EndPoint;

    .line 47
    .line 48
    iget v1, v1, Lcom/tencent/mobileqq/highway/utils/EndPoint;->port:I

    .line 49
    .line 50
    const/16 v2, 0x50

    .line 51
    .line 52
    if-eq v1, v2, :cond_1

    .line 53
    .line 54
    const-string/jumbo v1, ":"

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    iget-object v1, p0, Lcom/tencent/mobileqq/highway/conn/HttpConnection;->mCurrentPoint:Lcom/tencent/mobileqq/highway/utils/EndPoint;

    .line 61
    .line 62
    iget v1, v1, Lcom/tencent/mobileqq/highway/utils/EndPoint;->port:I

    .line 63
    .line 64
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    :cond_1
    const-string/jumbo v1, "/cgi-bin/httpconn?htcmd=0x6ff0082"

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    return-object v0
.end method

.method private getConnection(Ljava/lang/String;Ljava/util/HashMap;JI)Ljava/net/HttpURLConnection;
    .locals 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;JI)",
            "Ljava/net/HttpURLConnection;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .line 1
    move-object/from16 v1, p1

    .line 2
    .line 3
    new-instance v0, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "[HttpConn] Open Connection. Try Open : "

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const-string/jumbo v2, "C"

    .line 22
    .line 23
    .line 24
    invoke-static {v2, v0}, Lcom/tencent/mobileqq/highway/utils/BdhLogUtil;->LogEvent(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-static {}, Landroid/net/Proxy;->getDefaultHost()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    invoke-static {}, Landroid/net/Proxy;->getDefaultPort()I

    .line 32
    .line 33
    .line 34
    move-result v4

    .line 35
    const/4 v5, 0x0

    .line 36
    const/4 v0, 0x0

    .line 37
    move v6, v5

    .line 38
    move v7, v6

    .line 39
    :goto_0
    if-nez v6, :cond_a

    .line 40
    .line 41
    const/4 v6, 0x2

    .line 42
    if-ge v7, v6, :cond_a

    .line 43
    .line 44
    invoke-static {}, Lcom/tencent/mobileqq/msf/sdk/AppNetConnInfo;->getCurrentAPN()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-static {v0}, Lcom/tencent/mobileqq/highway/utils/BdhUtils;->getApnType(Ljava/lang/String;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-virtual {v0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v6

    .line 56
    sget-object v8, Lcom/tencent/mobileqq/highway/utils/BdhUtils;->APN_TYPE_CMWAP:Ljava/lang/String;

    .line 57
    .line 58
    invoke-virtual {v6, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result v6

    .line 62
    const/4 v8, 0x1

    .line 63
    if-eqz v6, :cond_0

    .line 64
    .line 65
    move v6, v5

    .line 66
    goto :goto_1

    .line 67
    :cond_0
    move v6, v8

    .line 68
    :goto_1
    if-eqz v3, :cond_1

    .line 69
    .line 70
    if-lez v4, :cond_1

    .line 71
    .line 72
    move v9, v8

    .line 73
    goto :goto_2

    .line 74
    :cond_1
    move v9, v5

    .line 75
    :goto_2
    if-nez v6, :cond_5

    .line 76
    .line 77
    if-eqz v9, :cond_5

    .line 78
    .line 79
    sget-object v6, Lcom/tencent/mobileqq/highway/utils/BdhUtils;->APN_TYPE_CMWAP:Ljava/lang/String;

    .line 80
    .line 81
    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    move-result v6

    .line 85
    if-nez v6, :cond_4

    .line 86
    .line 87
    sget-object v6, Lcom/tencent/mobileqq/highway/utils/BdhUtils;->APN_TYPE_UNIWAP:Ljava/lang/String;

    .line 88
    .line 89
    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    move-result v6

    .line 93
    if-nez v6, :cond_4

    .line 94
    .line 95
    sget-object v6, Lcom/tencent/mobileqq/highway/utils/BdhUtils;->APN_TYPE_3GWAP:Ljava/lang/String;

    .line 96
    .line 97
    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    move-result v6

    .line 101
    if-eqz v6, :cond_2

    .line 102
    .line 103
    goto :goto_3

    .line 104
    :cond_2
    sget-object v6, Lcom/tencent/mobileqq/highway/utils/BdhUtils;->APN_TYPE_CTWAP:Ljava/lang/String;

    .line 105
    .line 106
    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    move-result v0

    .line 110
    if-eqz v0, :cond_3

    .line 111
    .line 112
    invoke-static {v1, v3, v4}, Lcom/tencent/mobileqq/highway/utils/BdhUtils;->getConnectionWithDefaultProxy(Ljava/lang/String;Ljava/lang/String;I)Ljava/net/HttpURLConnection;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    goto :goto_4

    .line 117
    :cond_3
    invoke-static {v1, v3, v4}, Lcom/tencent/mobileqq/highway/utils/BdhUtils;->getConnectionWithDefaultProxy(Ljava/lang/String;Ljava/lang/String;I)Ljava/net/HttpURLConnection;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    goto :goto_4

    .line 122
    :cond_4
    :goto_3
    invoke-static {v1, v3, v4}, Lcom/tencent/mobileqq/highway/utils/BdhUtils;->getConnectionWithXOnlineHost(Ljava/lang/String;Ljava/lang/String;I)Ljava/net/HttpURLConnection;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    :goto_4
    move-object v6, v0

    .line 127
    move v10, v8

    .line 128
    goto :goto_5

    .line 129
    :cond_5
    new-instance v0, Ljava/net/URL;

    .line 130
    .line 131
    invoke-direct {v0, v1}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    sget-object v6, Ljava/net/Proxy;->NO_PROXY:Ljava/net/Proxy;

    .line 135
    .line 136
    invoke-virtual {v0, v6}, Ljava/net/URL;->openConnection(Ljava/net/Proxy;)Ljava/net/URLConnection;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    check-cast v0, Ljava/net/HttpURLConnection;

    .line 141
    .line 142
    move-object v6, v0

    .line 143
    move v10, v5

    .line 144
    :goto_5
    const/16 v0, 0x7530

    .line 145
    .line 146
    invoke-virtual {v6, v0}, Ljava/net/URLConnection;->setConnectTimeout(I)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {v6, v0}, Ljava/net/URLConnection;->setReadTimeout(I)V

    .line 150
    .line 151
    .line 152
    invoke-virtual {v6, v5}, Ljava/net/HttpURLConnection;->setInstanceFollowRedirects(Z)V

    .line 153
    .line 154
    .line 155
    invoke-virtual {v6, v8}, Ljava/net/URLConnection;->setDoOutput(Z)V

    .line 156
    .line 157
    .line 158
    move-wide/from16 v11, p3

    .line 159
    .line 160
    long-to-int v0, v11

    .line 161
    invoke-virtual {v6, v0}, Ljava/net/HttpURLConnection;->setFixedLengthStreamingMode(I)V

    .line 162
    .line 163
    .line 164
    const-string/jumbo v0, "Accept-Encoding"

    .line 165
    .line 166
    .line 167
    const-string/jumbo v13, "identity"

    .line 168
    .line 169
    .line 170
    invoke-virtual {v6, v0, v13}, Ljava/net/URLConnection;->addRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 171
    .line 172
    .line 173
    const-string/jumbo v0, "Connection"

    .line 174
    .line 175
    .line 176
    const-string/jumbo v13, "close"

    .line 177
    .line 178
    .line 179
    invoke-virtual {v6, v0, v13}, Ljava/net/URLConnection;->addRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 180
    .line 181
    .line 182
    invoke-virtual/range {p2 .. p2}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 183
    .line 184
    .line 185
    move-result-object v0

    .line 186
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 187
    .line 188
    .line 189
    move-result-object v0

    .line 190
    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 191
    .line 192
    .line 193
    move-result v13

    .line 194
    if-eqz v13, :cond_6

    .line 195
    .line 196
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object v13

    .line 200
    check-cast v13, Ljava/util/Map$Entry;

    .line 201
    .line 202
    invoke-interface {v13}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object v14

    .line 206
    check-cast v14, Ljava/lang/String;

    .line 207
    .line 208
    invoke-interface {v13}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object v13

    .line 212
    check-cast v13, Ljava/lang/String;

    .line 213
    .line 214
    invoke-virtual {v6, v14, v13}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 215
    .line 216
    .line 217
    goto :goto_6

    .line 218
    :cond_6
    :try_start_0
    invoke-virtual {v6}, Ljava/net/URLConnection;->connect()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 219
    .line 220
    .line 221
    goto :goto_8

    .line 222
    :catchall_0
    move-exception v0

    .line 223
    move-object v8, v0

    .line 224
    if-eqz v9, :cond_9

    .line 225
    .line 226
    if-eqz v10, :cond_7

    .line 227
    .line 228
    if-eqz v9, :cond_7

    .line 229
    .line 230
    :goto_7
    move v8, v5

    .line 231
    goto :goto_8

    .line 232
    :cond_7
    if-eqz v9, :cond_8

    .line 233
    .line 234
    if-nez v10, :cond_8

    .line 235
    .line 236
    goto :goto_7

    .line 237
    :goto_8
    add-int/lit8 v7, v7, 0x1

    .line 238
    .line 239
    move-object v0, v6

    .line 240
    move v6, v8

    .line 241
    goto/16 :goto_0

    .line 242
    .line 243
    :cond_8
    throw v8

    .line 244
    :cond_9
    throw v8

    .line 245
    :cond_a
    const-string/jumbo v1, "[HttpConn] Open Connection Succ."

    .line 246
    .line 247
    .line 248
    invoke-static {v2, v1}, Lcom/tencent/mobileqq/highway/utils/BdhLogUtil;->LogEvent(Ljava/lang/String;Ljava/lang/String;)V

    .line 249
    .line 250
    .line 251
    return-object v0
.end method

.method private handleHttpReqData(Lcom/tencent/mobileqq/highway/segment/HwRequest;[BI)V
    .locals 15

    .line 1
    move-object v7, p0

    .line 2
    move-object/from16 v0, p1

    .line 3
    .line 4
    move-object/from16 v8, p2

    .line 5
    .line 6
    const-string/jumbo v9, "C"

    .line 7
    .line 8
    .line 9
    if-eqz v8, :cond_19

    .line 10
    .line 11
    array-length v1, v8

    .line 12
    if-gtz v1, :cond_0

    .line 13
    .line 14
    goto/16 :goto_11

    .line 15
    .line 16
    :cond_0
    const/4 v10, 0x0

    .line 17
    iput v10, v7, Lcom/tencent/mobileqq/highway/conn/HttpConnection;->iErrCode:I

    .line 18
    .line 19
    invoke-direct {p0}, Lcom/tencent/mobileqq/highway/conn/HttpConnection;->getBdhConnURL()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    new-instance v11, Ljava/util/HashMap;

    .line 24
    .line 25
    invoke-direct {v11}, Ljava/util/HashMap;-><init>()V

    .line 26
    .line 27
    .line 28
    const/4 v12, 0x0

    .line 29
    move-object v2, v1

    .line 30
    move v13, v10

    .line 31
    move-object v14, v12

    .line 32
    :goto_0
    :try_start_0
    iget-object v1, v0, Lcom/tencent/mobileqq/highway/segment/HwRequest;->reqListener:Lcom/tencent/mobileqq/highway/segment/IRequestListener;

    .line 33
    .line 34
    if-eqz v1, :cond_1

    .line 35
    .line 36
    iget v3, v7, Lcom/tencent/mobileqq/highway/conn/HttpConnection;->mConnId:I

    .line 37
    .line 38
    invoke-interface {v1, v3}, Lcom/tencent/mobileqq/highway/segment/IRequestListener;->handleSendBegin(I)V

    .line 39
    .line 40
    .line 41
    :cond_1
    array-length v1, v8

    .line 42
    int-to-long v4, v1

    .line 43
    move-object v1, p0

    .line 44
    move-object v3, v11

    .line 45
    move/from16 v6, p3

    .line 46
    .line 47
    invoke-direct/range {v1 .. v6}, Lcom/tencent/mobileqq/highway/conn/HttpConnection;->getConnection(Ljava/lang/String;Ljava/util/HashMap;JI)Ljava/net/HttpURLConnection;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    iput-object v1, v7, Lcom/tencent/mobileqq/highway/conn/HttpConnection;->mConnection:Ljava/net/HttpURLConnection;

    .line 52
    .line 53
    invoke-virtual {v1}, Ljava/net/URLConnection;->getOutputStream()Ljava/io/OutputStream;

    .line 54
    .line 55
    .line 56
    move-result-object v14

    .line 57
    move v1, v10

    .line 58
    :goto_1
    array-length v2, v8

    .line 59
    const/16 v3, 0x2800

    .line 60
    .line 61
    if-ge v1, v2, :cond_2

    .line 62
    .line 63
    array-length v2, v8

    .line 64
    sub-int/2addr v2, v1

    .line 65
    invoke-static {v3, v2}, Ljava/lang/Math;->min(II)I

    .line 66
    .line 67
    .line 68
    move-result v2

    .line 69
    invoke-virtual {v14, v8, v1, v2}, Ljava/io/OutputStream;->write([BII)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v14}, Ljava/io/OutputStream;->flush()V

    .line 73
    .line 74
    .line 75
    add-int/lit16 v1, v1, 0x2800

    .line 76
    .line 77
    goto :goto_1

    .line 78
    :cond_2
    iget-object v1, v0, Lcom/tencent/mobileqq/highway/segment/HwRequest;->reqListener:Lcom/tencent/mobileqq/highway/segment/IRequestListener;

    .line 79
    .line 80
    if-eqz v1, :cond_3

    .line 81
    .line 82
    iget v2, v7, Lcom/tencent/mobileqq/highway/conn/HttpConnection;->mConnId:I

    .line 83
    .line 84
    invoke-virtual {p0}, Lcom/tencent/mobileqq/highway/conn/HttpConnection;->getProtoType()I

    .line 85
    .line 86
    .line 87
    move-result v4

    .line 88
    invoke-interface {v1, v2, v4}, Lcom/tencent/mobileqq/highway/segment/IRequestListener;->handleSendEnd(II)V

    .line 89
    .line 90
    .line 91
    :cond_3
    const-string/jumbo v1, "[HttpConn] Write Succ."

    .line 92
    .line 93
    .line 94
    invoke-static {v9, v1}, Lcom/tencent/mobileqq/highway/utils/BdhLogUtil;->LogEvent(Ljava/lang/String;Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    iget-object v1, v7, Lcom/tencent/mobileqq/highway/conn/HttpConnection;->mConnection:Ljava/net/HttpURLConnection;

    .line 98
    .line 99
    invoke-virtual {v1}, Ljava/net/HttpURLConnection;->getResponseCode()I

    .line 100
    .line 101
    .line 102
    move-result v1

    .line 103
    new-instance v2, Ljava/lang/StringBuilder;

    .line 104
    .line 105
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 106
    .line 107
    .line 108
    const-string/jumbo v4, "[HttpConn] Recv Response, Http Code : "

    .line 109
    .line 110
    .line 111
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v2

    .line 121
    invoke-static {v9, v2}, Lcom/tencent/mobileqq/highway/utils/BdhLogUtil;->LogEvent(Ljava/lang/String;Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    const/16 v2, 0xc8

    .line 125
    .line 126
    if-eq v1, v2, :cond_9

    .line 127
    .line 128
    const/16 v2, 0xce

    .line 129
    .line 130
    if-ne v1, v2, :cond_4

    .line 131
    .line 132
    goto :goto_4

    .line 133
    :cond_4
    const/16 v2, 0x12e

    .line 134
    .line 135
    const/16 v3, -0x3f5

    .line 136
    .line 137
    if-eq v1, v2, :cond_6

    .line 138
    .line 139
    const/16 v2, 0x12d

    .line 140
    .line 141
    if-ne v1, v2, :cond_5

    .line 142
    .line 143
    goto :goto_2

    .line 144
    :cond_5
    iput v3, v7, Lcom/tencent/mobileqq/highway/conn/HttpConnection;->iErrCode:I

    .line 145
    .line 146
    iget-object v0, v7, Lcom/tencent/mobileqq/highway/conn/HttpConnection;->mConnection:Ljava/net/HttpURLConnection;

    .line 147
    .line 148
    invoke-virtual {v0}, Ljava/net/URLConnection;->getHeaderFields()Ljava/util/Map;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    iput-object v0, v7, Lcom/tencent/mobileqq/highway/conn/HttpConnection;->mStrErrInfo:Ljava/lang/String;

    .line 157
    .line 158
    goto :goto_3

    .line 159
    :cond_6
    :goto_2
    const/4 v1, 0x5

    .line 160
    if-ge v13, v1, :cond_8

    .line 161
    .line 162
    iget-object v1, v7, Lcom/tencent/mobileqq/highway/conn/HttpConnection;->mConnection:Ljava/net/HttpURLConnection;

    .line 163
    .line 164
    const-string/jumbo v2, "Location"

    .line 165
    .line 166
    .line 167
    invoke-virtual {v1, v2}, Ljava/net/URLConnection;->getHeaderField(Ljava/lang/String;)Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v2

    .line 171
    if-eqz v2, :cond_8

    .line 172
    .line 173
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 174
    .line 175
    .line 176
    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    .line 177
    if-lez v1, :cond_8

    .line 178
    .line 179
    if-eqz v14, :cond_7

    .line 180
    .line 181
    :try_start_1
    invoke-virtual {v14}, Ljava/io/OutputStream;->close()V

    .line 182
    .line 183
    .line 184
    :cond_7
    iget-object v1, v7, Lcom/tencent/mobileqq/highway/conn/HttpConnection;->mConnection:Ljava/net/HttpURLConnection;

    .line 185
    .line 186
    invoke-virtual {v1}, Ljava/net/HttpURLConnection;->disconnect()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 187
    .line 188
    .line 189
    :catchall_0
    :try_start_2
    const-string/jumbo v1, "Referer"

    .line 190
    .line 191
    .line 192
    invoke-direct {p0}, Lcom/tencent/mobileqq/highway/conn/HttpConnection;->getBdhConnURL()Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object v3

    .line 196
    invoke-virtual {v11, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    add-int/lit8 v13, v13, 0x1

    .line 200
    .line 201
    goto/16 :goto_0

    .line 202
    .line 203
    :cond_8
    iput v3, v7, Lcom/tencent/mobileqq/highway/conn/HttpConnection;->iErrCode:I

    .line 204
    .line 205
    iget-object v0, v7, Lcom/tencent/mobileqq/highway/conn/HttpConnection;->mConnection:Ljava/net/HttpURLConnection;

    .line 206
    .line 207
    invoke-virtual {v0}, Ljava/net/URLConnection;->getHeaderFields()Ljava/util/Map;

    .line 208
    .line 209
    .line 210
    move-result-object v0

    .line 211
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object v0

    .line 215
    iput-object v0, v7, Lcom/tencent/mobileqq/highway/conn/HttpConnection;->mStrErrInfo:Ljava/lang/String;

    .line 216
    .line 217
    :goto_3
    move-object v1, v12

    .line 218
    goto :goto_6

    .line 219
    :cond_9
    :goto_4
    iget-object v0, v7, Lcom/tencent/mobileqq/highway/conn/HttpConnection;->mConnection:Ljava/net/HttpURLConnection;

    .line 220
    .line 221
    invoke-virtual {v0}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    .line 222
    .line 223
    .line 224
    move-result-object v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    .line 225
    :try_start_3
    new-instance v2, Ljava/io/ByteArrayOutputStream;

    .line 226
    .line 227
    invoke-direct {v2}, Ljava/io/ByteArrayOutputStream;-><init>()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 228
    .line 229
    .line 230
    :try_start_4
    new-array v0, v3, [B

    .line 231
    .line 232
    :goto_5
    move v4, v10

    .line 233
    :cond_a
    rsub-int v5, v4, 0x2800

    .line 234
    .line 235
    invoke-virtual {v1, v0, v4, v5}, Ljava/io/InputStream;->read([BII)I

    .line 236
    .line 237
    .line 238
    move-result v5

    .line 239
    if-lez v5, :cond_b

    .line 240
    .line 241
    add-int/2addr v4, v5

    .line 242
    if-lt v4, v3, :cond_a

    .line 243
    .line 244
    invoke-virtual {v2, v0}, Ljava/io/OutputStream;->write([B)V

    .line 245
    .line 246
    .line 247
    goto :goto_5

    .line 248
    :cond_b
    if-lez v4, :cond_c

    .line 249
    .line 250
    invoke-virtual {v2, v0, v10, v4}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    .line 251
    .line 252
    .line 253
    :cond_c
    invoke-virtual {v2}, Ljava/io/OutputStream;->flush()V

    .line 254
    .line 255
    .line 256
    invoke-virtual {v2}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 257
    .line 258
    .line 259
    move-result-object v0

    .line 260
    iget-object v3, v7, Lcom/tencent/mobileqq/highway/conn/HttpConnection;->mDataCodec:Lcom/tencent/mobileqq/highway/codec/TcpProtocolDataCodec;

    .line 261
    .line 262
    invoke-virtual {v3, v0}, Lcom/tencent/mobileqq/highway/codec/TcpProtocolDataCodec;->decodeS2CData([B)Z

    .line 263
    .line 264
    .line 265
    const-string/jumbo v0, "[HttpConn] Short Connection Finish."

    .line 266
    .line 267
    .line 268
    invoke-static {v9, v0}, Lcom/tencent/mobileqq/highway/utils/BdhLogUtil;->LogEvent(Ljava/lang/String;Ljava/lang/String;)V

    .line 269
    .line 270
    .line 271
    invoke-virtual {v2}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 272
    .line 273
    .line 274
    move-object v12, v2

    .line 275
    :goto_6
    if-eqz v12, :cond_d

    .line 276
    .line 277
    :try_start_5
    invoke-virtual {v12}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_1
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0

    .line 278
    .line 279
    .line 280
    goto :goto_7

    .line 281
    :catch_0
    move-exception v0

    .line 282
    goto :goto_8

    .line 283
    :catch_1
    :cond_d
    :goto_7
    if-eqz v1, :cond_e

    .line 284
    .line 285
    :try_start_6
    invoke-virtual {v1}, Ljava/io/InputStream;->close()V
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_2
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0

    .line 286
    .line 287
    .line 288
    :catch_2
    :cond_e
    if-eqz v14, :cond_f

    .line 289
    .line 290
    :try_start_7
    invoke-virtual {v14}, Ljava/io/OutputStream;->close()V
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_3
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_0

    .line 291
    .line 292
    .line 293
    :catch_3
    :cond_f
    :try_start_8
    iget-object v0, v7, Lcom/tencent/mobileqq/highway/conn/HttpConnection;->mConnection:Ljava/net/HttpURLConnection;

    .line 294
    .line 295
    if-eqz v0, :cond_10

    .line 296
    .line 297
    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->disconnect()V
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_0

    .line 298
    .line 299
    .line 300
    goto :goto_9

    .line 301
    :goto_8
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 302
    .line 303
    .line 304
    :cond_10
    :goto_9
    return-void

    .line 305
    :catchall_1
    move-exception v0

    .line 306
    move-object v12, v2

    .line 307
    goto :goto_a

    .line 308
    :catchall_2
    move-exception v0

    .line 309
    goto :goto_a

    .line 310
    :catchall_3
    move-exception v0

    .line 311
    move-object v1, v12

    .line 312
    :goto_a
    const/16 v2, -0x3eb

    .line 313
    .line 314
    :try_start_9
    iput v2, v7, Lcom/tencent/mobileqq/highway/conn/HttpConnection;->iErrCode:I

    .line 315
    .line 316
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 317
    .line 318
    .line 319
    move-result-object v0

    .line 320
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 321
    .line 322
    .line 323
    move-result-object v0

    .line 324
    iput-object v0, v7, Lcom/tencent/mobileqq/highway/conn/HttpConnection;->mStrErrInfo:Ljava/lang/String;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    .line 325
    .line 326
    if-eqz v12, :cond_11

    .line 327
    .line 328
    :try_start_a
    invoke-virtual {v12}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_a
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_a} :catch_5
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_4

    .line 329
    .line 330
    .line 331
    goto :goto_b

    .line 332
    :catch_4
    move-exception v0

    .line 333
    goto :goto_c

    .line 334
    :catch_5
    :cond_11
    :goto_b
    if-eqz v1, :cond_12

    .line 335
    .line 336
    :try_start_b
    invoke-virtual {v1}, Ljava/io/InputStream;->close()V
    :try_end_b
    .catch Ljava/io/IOException; {:try_start_b .. :try_end_b} :catch_6
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_4

    .line 337
    .line 338
    .line 339
    :catch_6
    :cond_12
    if-eqz v14, :cond_13

    .line 340
    .line 341
    :try_start_c
    invoke-virtual {v14}, Ljava/io/OutputStream;->close()V
    :try_end_c
    .catch Ljava/io/IOException; {:try_start_c .. :try_end_c} :catch_7
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_4

    .line 342
    .line 343
    .line 344
    :catch_7
    :cond_13
    :try_start_d
    iget-object v0, v7, Lcom/tencent/mobileqq/highway/conn/HttpConnection;->mConnection:Ljava/net/HttpURLConnection;

    .line 345
    .line 346
    if-eqz v0, :cond_14

    .line 347
    .line 348
    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->disconnect()V
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_4

    .line 349
    .line 350
    .line 351
    goto :goto_d

    .line 352
    :goto_c
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 353
    .line 354
    .line 355
    :cond_14
    :goto_d
    return-void

    .line 356
    :catchall_4
    move-exception v0

    .line 357
    move-object v2, v0

    .line 358
    if-eqz v12, :cond_15

    .line 359
    .line 360
    :try_start_e
    invoke-virtual {v12}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_e
    .catch Ljava/io/IOException; {:try_start_e .. :try_end_e} :catch_9
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_8

    .line 361
    .line 362
    .line 363
    goto :goto_e

    .line 364
    :catch_8
    move-exception v0

    .line 365
    goto :goto_f

    .line 366
    :catch_9
    :cond_15
    :goto_e
    if-eqz v1, :cond_16

    .line 367
    .line 368
    :try_start_f
    invoke-virtual {v1}, Ljava/io/InputStream;->close()V
    :try_end_f
    .catch Ljava/io/IOException; {:try_start_f .. :try_end_f} :catch_a
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_8

    .line 369
    .line 370
    .line 371
    :catch_a
    :cond_16
    if-eqz v14, :cond_17

    .line 372
    .line 373
    :try_start_10
    invoke-virtual {v14}, Ljava/io/OutputStream;->close()V
    :try_end_10
    .catch Ljava/io/IOException; {:try_start_10 .. :try_end_10} :catch_b
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_8

    .line 374
    .line 375
    .line 376
    :catch_b
    :cond_17
    :try_start_11
    iget-object v0, v7, Lcom/tencent/mobileqq/highway/conn/HttpConnection;->mConnection:Ljava/net/HttpURLConnection;

    .line 377
    .line 378
    if-eqz v0, :cond_18

    .line 379
    .line 380
    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->disconnect()V
    :try_end_11
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_11} :catch_8

    .line 381
    .line 382
    .line 383
    goto :goto_10

    .line 384
    :goto_f
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 385
    .line 386
    .line 387
    :cond_18
    :goto_10
    throw v2

    .line 388
    :cond_19
    :goto_11
    return-void
.end method

.method private stopConnThread()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/highway/conn/HttpConnection;->mHandler:Landroid/os/Handler;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Lcom/tencent/mobileqq/highway/conn/HttpConnection;->mExecutor:Landroid/os/HandlerThread;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    invoke-virtual {v1}, Ljava/lang/Thread;->isAlive()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    new-instance v1, Lcom/tencent/mobileqq/highway/conn/HttpConnection$2;

    .line 16
    .line 17
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/highway/conn/HttpConnection$2;-><init>(Lcom/tencent/mobileqq/highway/conn/HttpConnection;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void
.end method


# virtual methods
.method public connect()Z
    .locals 10

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/highway/conn/HttpConnection;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x2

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
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    return v0

    .line 23
    :cond_0
    :try_start_0
    iget-object v0, p0, Lcom/tencent/mobileqq/highway/conn/HttpConnection;->mExecutor:Landroid/os/HandlerThread;

    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 26
    .line 27
    .line 28
    new-instance v0, Landroid/os/Handler;

    .line 29
    .line 30
    iget-object v1, p0, Lcom/tencent/mobileqq/highway/conn/HttpConnection;->mExecutor:Landroid/os/HandlerThread;

    .line 31
    .line 32
    invoke-virtual {v1}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 37
    .line 38
    .line 39
    iput-object v0, p0, Lcom/tencent/mobileqq/highway/conn/HttpConnection;->mHandler:Landroid/os/Handler;

    .line 40
    .line 41
    iget-object v0, p0, Lcom/tencent/mobileqq/highway/conn/HttpConnection;->mConnListener:Lcom/tencent/mobileqq/highway/conn/IConnectionListener;

    .line 42
    .line 43
    const/4 v1, 0x1

    .line 44
    if-eqz v0, :cond_1

    .line 45
    .line 46
    const-string/jumbo v0, "BDH_LOG"

    .line 47
    .line 48
    .line 49
    new-instance v2, Ljava/lang/StringBuilder;

    .line 50
    .line 51
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 52
    .line 53
    .line 54
    const-string/jumbo v3, "C. On Http ConnectionConnected : ID:"

    .line 55
    .line 56
    .line 57
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    iget v3, p0, Lcom/tencent/mobileqq/highway/conn/HttpConnection;->mConnId:I

    .line 61
    .line 62
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 70
    .line 71
    .line 72
    iget-object v3, p0, Lcom/tencent/mobileqq/highway/conn/HttpConnection;->mConnListener:Lcom/tencent/mobileqq/highway/conn/IConnectionListener;

    .line 73
    .line 74
    const/4 v4, 0x1

    .line 75
    iget v5, p0, Lcom/tencent/mobileqq/highway/conn/HttpConnection;->mConnId:I

    .line 76
    .line 77
    iget-object v7, p0, Lcom/tencent/mobileqq/highway/conn/HttpConnection;->mCurrentPoint:Lcom/tencent/mobileqq/highway/utils/EndPoint;

    .line 78
    .line 79
    const/4 v8, 0x0

    .line 80
    new-instance v9, Lcom/tencent/mobileqq/highway/conn/ConnReportInfo;

    .line 81
    .line 82
    invoke-direct {v9}, Lcom/tencent/mobileqq/highway/conn/ConnReportInfo;-><init>()V

    .line 83
    .line 84
    .line 85
    move-object v6, p0

    .line 86
    invoke-interface/range {v3 .. v9}, Lcom/tencent/mobileqq/highway/conn/IConnectionListener;->onConnect(ZILcom/tencent/mobileqq/highway/conn/IConnection;Lcom/tencent/mobileqq/highway/utils/EndPoint;ILcom/tencent/mobileqq/highway/conn/ConnReportInfo;)V

    .line 87
    .line 88
    .line 89
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/highway/conn/HttpConnection;->wakeupChannel()V
    :try_end_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_0

    .line 90
    .line 91
    .line 92
    return v1

    .line 93
    :catch_0
    move-exception v0

    .line 94
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 95
    .line 96
    .line 97
    invoke-virtual {p0}, Lcom/tencent/mobileqq/highway/conn/HttpConnection;->disConnect()V

    .line 98
    .line 99
    .line 100
    const/4 v0, 0x0

    .line 101
    return v0
.end method

.method public disConnect()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/highway/conn/HttpConnection;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/highway/conn/HttpConnection;->mConnection:Ljava/net/HttpURLConnection;

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    :try_start_0
    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->disconnect()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    .line 22
    .line 23
    :catchall_0
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/highway/conn/HttpConnection;->mConnListener:Lcom/tencent/mobileqq/highway/conn/IConnectionListener;

    .line 24
    .line 25
    if-eqz v0, :cond_2

    .line 26
    .line 27
    new-instance v0, Ljava/lang/StringBuilder;

    .line 28
    .line 29
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 30
    .line 31
    .line 32
    const-string/jumbo v1, "C. On Http DisConnected : ID:"

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    iget v1, p0, Lcom/tencent/mobileqq/highway/conn/HttpConnection;->mConnId:I

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    const-string/jumbo v1, "BDH_LOG"

    .line 48
    .line 49
    .line 50
    const/4 v2, 0x1

    .line 51
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 52
    .line 53
    .line 54
    iget-object v0, p0, Lcom/tencent/mobileqq/highway/conn/HttpConnection;->mConnListener:Lcom/tencent/mobileqq/highway/conn/IConnectionListener;

    .line 55
    .line 56
    iget v1, p0, Lcom/tencent/mobileqq/highway/conn/HttpConnection;->mConnId:I

    .line 57
    .line 58
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/highway/conn/IConnectionListener;->onDisConnect(ILcom/tencent/mobileqq/highway/conn/IConnection;)V

    .line 59
    .line 60
    .line 61
    :cond_2
    invoke-direct {p0}, Lcom/tencent/mobileqq/highway/conn/HttpConnection;->stopConnThread()V

    .line 62
    .line 63
    .line 64
    return-void
.end method

.method public getConnId()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/highway/conn/HttpConnection;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/Integer;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    return v0

    .line 23
    :cond_0
    iget v0, p0, Lcom/tencent/mobileqq/highway/conn/HttpConnection;->mConnId:I

    .line 24
    .line 25
    return v0
.end method

.method public getEndPoint()Lcom/tencent/mobileqq/highway/utils/EndPoint;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/highway/conn/HttpConnection;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x5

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
    move-result-object v0

    .line 16
    check-cast v0, Lcom/tencent/mobileqq/highway/utils/EndPoint;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/highway/conn/HttpConnection;->mCurrentPoint:Lcom/tencent/mobileqq/highway/utils/EndPoint;

    .line 20
    .line 21
    return-object v0
.end method

.method public getProtoType()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/highway/conn/HttpConnection;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/Integer;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    return v0

    .line 23
    :cond_0
    const/4 v0, 0x2

    .line 24
    return v0
.end method

.method public isIpv6()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/highway/conn/HttpConnection;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-boolean v0, p0, Lcom/tencent/mobileqq/highway/conn/HttpConnection;->isIpv6:Z

    .line 25
    .line 26
    return v0
.end method

.method public isWritable()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/highway/conn/HttpConnection;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v0, 0x1

    .line 25
    return v0
.end method

.method public onDecodeInvalidData(I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/highway/conn/HttpConnection;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    const/16 v0, -0x3f5

    .line 18
    .line 19
    iput v0, p0, Lcom/tencent/mobileqq/highway/conn/HttpConnection;->iErrCode:I

    .line 20
    .line 21
    new-instance v0, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 24
    .line 25
    .line 26
    const-string/jumbo v1, "DecodeError["

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    const-string/jumbo p1, "]"

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    iput-object p1, p0, Lcom/tencent/mobileqq/highway/conn/HttpConnection;->mStrErrInfo:Ljava/lang/String;

    .line 46
    .line 47
    iget-object p1, p0, Lcom/tencent/mobileqq/highway/conn/HttpConnection;->mConnListener:Lcom/tencent/mobileqq/highway/conn/IConnectionListener;

    .line 48
    .line 49
    if-eqz p1, :cond_1

    .line 50
    .line 51
    iget-object v0, p0, Lcom/tencent/mobileqq/highway/conn/HttpConnection;->mCurrentPoint:Lcom/tencent/mobileqq/highway/utils/EndPoint;

    .line 52
    .line 53
    invoke-interface {p1, v0, p0}, Lcom/tencent/mobileqq/highway/conn/IConnectionListener;->onRecvInvalidData(Lcom/tencent/mobileqq/highway/utils/EndPoint;Lcom/tencent/mobileqq/highway/conn/IConnection;)V

    .line 54
    .line 55
    .line 56
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/highway/conn/HttpConnection;->disConnect()V

    .line 57
    .line 58
    .line 59
    return-void
.end method

.method public onDecodeSucessfully(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/highway/segment/HwResponse;",
            ">;)V"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/highway/conn/HttpConnection;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/highway/conn/HttpConnection;->mConnListener:Lcom/tencent/mobileqq/highway/conn/IConnectionListener;

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/mobileqq/highway/conn/HttpConnection;->mConnmanager:Lcom/tencent/mobileqq/highway/conn/ConnManager;

    .line 22
    .line 23
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/highway/conn/ConnManager;->onDecodeSucessfully(Ljava/util/List;)V

    .line 24
    .line 25
    .line 26
    :cond_1
    return-void
.end method

.method public onEncodePkgError(Lcom/tencent/mobileqq/highway/segment/HwRequest;I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/highway/conn/HttpConnection;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public setConnectListener(Lcom/tencent/mobileqq/highway/conn/IConnectionListener;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/highway/conn/HttpConnection;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iput-object p1, p0, Lcom/tencent/mobileqq/highway/conn/HttpConnection;->mConnListener:Lcom/tencent/mobileqq/highway/conn/IConnectionListener;

    .line 18
    .line 19
    return-void
.end method

.method public setUrgentFlag(Z)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/highway/conn/HttpConnection;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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

.method public wakeupChannel()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/highway/conn/HttpConnection;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x4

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
    iget-object v0, p0, Lcom/tencent/mobileqq/highway/conn/HttpConnection;->mHandler:Landroid/os/Handler;

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    iget-object v1, p0, Lcom/tencent/mobileqq/highway/conn/HttpConnection;->mExecutor:Landroid/os/HandlerThread;

    .line 21
    .line 22
    if-eqz v1, :cond_1

    .line 23
    .line 24
    invoke-virtual {v1}, Ljava/lang/Thread;->isAlive()Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-eqz v1, :cond_1

    .line 29
    .line 30
    new-instance v1, Lcom/tencent/mobileqq/highway/conn/HttpConnection$1;

    .line 31
    .line 32
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/highway/conn/HttpConnection$1;-><init>(Lcom/tencent/mobileqq/highway/conn/HttpConnection;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 36
    .line 37
    .line 38
    :cond_1
    return-void
.end method
