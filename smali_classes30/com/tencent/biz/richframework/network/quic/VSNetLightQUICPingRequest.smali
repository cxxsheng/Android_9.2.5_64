.class public Lcom/tencent/biz/richframework/network/quic/VSNetLightQUICPingRequest;
.super Lcom/tencent/biz/richframework/network/quic/VSNetLightQUICBaseRequest;
.source "P"


# static fields
.field private static final DEF_PING:Ljava/lang/String; = "PING"

.field private static final RSP_SUCCESS_INFO_KEY:Ljava/lang/String; = "trpc-trans-info"

.field private static final SERVICE_DEBUG:Ljava/lang/String; = "https://quic.xsj.qq.com/PreEnv/QuicPing"

.field private static final SERVICE_RELEASE:Ljava/lang/String; = "https://quic.xsj.qq.com/QuicPing"

.field private static final TAG:Ljava/lang/String; = "QUIC-VSNetLightQUICPingRequest"


# instance fields
.field private final mCurrentReqIp:Ljava/util/concurrent/atomic/AtomicReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/atomic/AtomicReference<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/biz/richframework/network/quic/VSNetLightQUICBaseRequest;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/biz/richframework/network/quic/VSNetLightQUICPingRequest;->mCurrentReqIp:Ljava/util/concurrent/atomic/AtomicReference;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method protected buildLbsInfo(Ljava/lang/StringBuilder;)V
    .locals 0

    .line 1
    return-void
.end method

.method public getCmdName()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "PING"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method public getMethodName()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "PING"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method protected getRequestTag()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "QUIC-VSNetLightQUICPingRequest"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method public getServiceName()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "PING"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method public getTraceId()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "PING"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method public getURL()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/network/quic/VSNetLightQUICBaseRequest;->isForceTestQUIC()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const-string/jumbo v0, "https://quic.xsj.qq.com/PreEnv/QuicPing"

    .line 8
    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const-string/jumbo v0, "https://quic.xsj.qq.com/QuicPing"

    .line 12
    .line 13
    .line 14
    :goto_0
    return-object v0
.end method

.method protected notifyHandlerHeader(Ljava/util/Map;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/biz/richframework/network/quic/VSNetLightQUICBaseRequest;->notifyHandlerHeader(Ljava/util/Map;)V

    .line 2
    .line 3
    .line 4
    if-eqz p1, :cond_1

    .line 5
    .line 6
    invoke-interface {p1}, Ljava/util/Map;->isEmpty()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const-string/jumbo v0, "trpc-trans-info"

    .line 14
    .line 15
    .line 16
    invoke-interface {p1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    new-instance v1, Ljava/lang/StringBuilder;

    .line 21
    .line 22
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 23
    .line 24
    .line 25
    const-string/jumbo v2, "[notifyHandlerHeader] receiveHeader size: "

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-interface {p1}, Ljava/util/Map;->size()I

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    const-string/jumbo p1, " | isReqSuccess: "

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    const-string/jumbo v1, "QUIC-VSNetLightQUICPingRequest"

    .line 52
    .line 53
    .line 54
    const/4 v2, 0x1

    .line 55
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 56
    .line 57
    .line 58
    if-nez v0, :cond_1

    .line 59
    .line 60
    invoke-static {}, Lcom/tencent/biz/richframework/network/quic/manager/VSNetLightQUICIPStrategyManager;->instance()Lcom/tencent/biz/richframework/network/quic/manager/VSNetLightQUICIPStrategyManager;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/network/quic/VSNetLightQUICBaseRequest;->getHost()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    iget-object v1, p0, Lcom/tencent/biz/richframework/network/quic/VSNetLightQUICPingRequest;->mCurrentReqIp:Ljava/util/concurrent/atomic/AtomicReference;

    .line 69
    .line 70
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    check-cast v1, Ljava/lang/String;

    .line 75
    .line 76
    const-string/jumbo v2, "fail_scene_ping"

    .line 77
    .line 78
    .line 79
    invoke-virtual {p1, v0, v1, v2}, Lcom/tencent/biz/richframework/network/quic/manager/VSNetLightQUICIPStrategyManager;->recordFailedIpToMap(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    :cond_1
    :goto_0
    return-void
.end method

.method protected obtainWrapBody()[B
    .locals 5

    .line 1
    :try_start_0
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    new-array v2, v1, [B

    .line 8
    .line 9
    const-string/jumbo v3, "req_compress_type"

    .line 10
    .line 11
    .line 12
    iget-boolean v4, p0, Lcom/tencent/biz/richframework/network/quic/VSNetLightQUICBaseRequest;->mIsGzipCompressed:Z

    .line 13
    .line 14
    if-eqz v4, :cond_0

    .line 15
    .line 16
    sget-object v4, Lcom/tencent/trpcprotocol/feedcloud/api_gateway_quic/api_gateway_quic/CompressType;->COMPRESS_TYPE_GZIP:Lcom/tencent/trpcprotocol/feedcloud/api_gateway_quic/api_gateway_quic/CompressType;

    .line 17
    .line 18
    invoke-virtual {v4}, Lcom/tencent/trpcprotocol/feedcloud/api_gateway_quic/api_gateway_quic/CompressType;->getValue()I

    .line 19
    .line 20
    .line 21
    move-result v4

    .line 22
    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v4

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    sget-object v4, Lcom/tencent/trpcprotocol/feedcloud/api_gateway_quic/api_gateway_quic/CompressType;->COMPRESS_TYPE_NOOP:Lcom/tencent/trpcprotocol/feedcloud/api_gateway_quic/api_gateway_quic/CompressType;

    .line 28
    .line 29
    invoke-virtual {v4}, Lcom/tencent/trpcprotocol/feedcloud/api_gateway_quic/api_gateway_quic/CompressType;->getValue()I

    .line 30
    .line 31
    .line 32
    move-result v4

    .line 33
    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    :goto_0
    invoke-virtual {v0, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0, v0}, Lcom/tencent/biz/richframework/network/quic/VSNetLightQUICBaseRequest;->initService(Ljava/util/HashMap;)V

    .line 41
    .line 42
    .line 43
    new-instance v3, Lcom/tencent/trpcprotocol/feedcloud/api_gateway_quic/api_gateway_quic/QuicForwardReq$a;

    .line 44
    .line 45
    invoke-direct {v3}, Lcom/tencent/trpcprotocol/feedcloud/api_gateway_quic/api_gateway_quic/QuicForwardReq$a;-><init>()V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/network/quic/VSNetLightQUICPingRequest;->getServiceName()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v4

    .line 52
    invoke-virtual {v3, v4}, Lcom/tencent/trpcprotocol/feedcloud/api_gateway_quic/api_gateway_quic/QuicForwardReq$a;->f(Ljava/lang/String;)Lcom/tencent/trpcprotocol/feedcloud/api_gateway_quic/api_gateway_quic/QuicForwardReq$a;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/network/quic/VSNetLightQUICPingRequest;->getMethodName()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v4

    .line 60
    invoke-virtual {v3, v4}, Lcom/tencent/trpcprotocol/feedcloud/api_gateway_quic/api_gateway_quic/QuicForwardReq$a;->d(Ljava/lang/String;)Lcom/tencent/trpcprotocol/feedcloud/api_gateway_quic/api_gateway_quic/QuicForwardReq$a;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    invoke-static {v2}, Lokio/ByteString;->of([B)Lokio/ByteString;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    invoke-virtual {v3, v2}, Lcom/tencent/trpcprotocol/feedcloud/api_gateway_quic/api_gateway_quic/QuicForwardReq$a;->a(Lokio/ByteString;)Lcom/tencent/trpcprotocol/feedcloud/api_gateway_quic/api_gateway_quic/QuicForwardReq$a;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    invoke-virtual {v2, v0}, Lcom/tencent/trpcprotocol/feedcloud/api_gateway_quic/api_gateway_quic/QuicForwardReq$a;->c(Ljava/util/Map;)Lcom/tencent/trpcprotocol/feedcloud/api_gateway_quic/api_gateway_quic/QuicForwardReq$a;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    invoke-virtual {v0, v1}, Lcom/tencent/trpcprotocol/feedcloud/api_gateway_quic/api_gateway_quic/QuicForwardReq$a;->e(I)Lcom/tencent/trpcprotocol/feedcloud/api_gateway_quic/api_gateway_quic/QuicForwardReq$a;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    invoke-virtual {v0}, Lcom/tencent/trpcprotocol/feedcloud/api_gateway_quic/api_gateway_quic/QuicForwardReq$a;->b()Lcom/tencent/trpcprotocol/feedcloud/api_gateway_quic/api_gateway_quic/QuicForwardReq;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    invoke-virtual {v0}, Lcom/squareup/wire/Message;->encode()[B

    .line 85
    .line 86
    .line 87
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 88
    return-object v0

    .line 89
    :catchall_0
    move-exception v0

    .line 90
    const/4 v1, 0x1

    .line 91
    const-string/jumbo v2, "[obtainWrapBody] ex:"

    .line 92
    .line 93
    .line 94
    const-string/jumbo v3, "QUIC-VSNetLightQUICPingRequest"

    .line 95
    .line 96
    .line 97
    invoke-static {v3, v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 98
    .line 99
    .line 100
    const/4 v0, 0x0

    .line 101
    return-object v0
.end method

.method protected onDecodeForwardRspData([BILjava/lang/String;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/network/quic/VSNetLightQUICPingRequest;->getRequestTag()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string/jumbo v2, "[onDecodeForwardRspData] headerErrorCode: "

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const-string/jumbo p2, " | headerErrorMsg: "

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string/jumbo p2, " | finalResult size: "

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    if-nez p1, :cond_0

    .line 35
    .line 36
    const/4 p1, 0x0

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    array-length p1, p1

    .line 39
    :goto_0
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    const/4 p2, 0x1

    .line 47
    invoke-static {v0, p2, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 48
    .line 49
    .line 50
    return-void
.end method

.method public onQUICEvent(Lcom/tencent/biz/richframework/network/request/VSNetQUICEvent;)V
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    const-string/jumbo v0, "EVENT_ID_DNS_SUCCESS"

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/tencent/biz/richframework/network/request/VSNetQUICEvent;->getEventKey()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    iget-object v0, p0, Lcom/tencent/biz/richframework/network/quic/VSNetLightQUICPingRequest;->mCurrentReqIp:Ljava/util/concurrent/atomic/AtomicReference;

    .line 18
    .line 19
    invoke-virtual {p1}, Lcom/tencent/biz/richframework/network/request/VSNetQUICEvent;->getDNSIP()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    :cond_1
    return-void
.end method

.method protected onRequestStats(Ljava/lang/String;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "[onRequestStats] stats: "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    const-string/jumbo v0, "QUIC-VSNetLightQUICPingRequest"

    .line 20
    .line 21
    .line 22
    const/4 v1, 0x1

    .line 23
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method protected onRspParseFail(I)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "[onRspParseFail] failCode: "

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
    move-result-object p1

    .line 19
    const-string/jumbo v0, "QUIC-VSNetLightQUICPingRequest"

    .line 20
    .line 21
    .line 22
    const/4 v1, 0x1

    .line 23
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method protected onSsoFailInfo(ILjava/lang/String;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/network/quic/VSNetLightQUICPingRequest;->getRequestTag()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string/jumbo v2, "[onSsoFailInfo] errCode: "

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const-string/jumbo p1, " | failMsg: "

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    const/4 p2, 0x1

    .line 33
    invoke-static {v0, p2, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method protected retryToOtherPipelineReq()V
    .locals 4

    .line 1
    invoke-static {}, Lcom/tencent/biz/richframework/network/quic/manager/VSNetLightQUICIPStrategyManager;->instance()Lcom/tencent/biz/richframework/network/quic/manager/VSNetLightQUICIPStrategyManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/network/quic/VSNetLightQUICBaseRequest;->getHost()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iget-object v2, p0, Lcom/tencent/biz/richframework/network/quic/VSNetLightQUICPingRequest;->mCurrentReqIp:Ljava/util/concurrent/atomic/AtomicReference;

    .line 10
    .line 11
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    check-cast v2, Ljava/lang/String;

    .line 16
    .line 17
    const-string/jumbo v3, "fail_scene_ping"

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1, v2, v3}, Lcom/tencent/biz/richframework/network/quic/manager/VSNetLightQUICIPStrategyManager;->recordFailedIpToMap(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method
