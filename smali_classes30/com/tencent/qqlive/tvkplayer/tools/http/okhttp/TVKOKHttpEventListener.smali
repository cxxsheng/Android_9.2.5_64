.class public final Lcom/tencent/qqlive/tvkplayer/tools/http/okhttp/TVKOKHttpEventListener;
.super Lokhttp3/EventListener;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/qqlive/tvkplayer/tools/http/okhttp/TVKOKHttpEventListener$TimeRecorder;
    }
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String; = "TVKOKHttpEventListener"


# instance fields
.field private mConnectHostIp:Ljava/net/InetAddress;

.field private mDnsResult:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/net/InetAddress;",
            ">;"
        }
    .end annotation
.end field

.field private mPort:I

.field private mRequestTag:Ljava/lang/String;

.field private mRequestUrl:Ljava/lang/String;

.field private final mTimeRecorder:Lcom/tencent/qqlive/tvkplayer/tools/http/okhttp/TVKOKHttpEventListener$TimeRecorder;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lokhttp3/EventListener;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/tencent/qqlive/tvkplayer/tools/http/okhttp/TVKOKHttpEventListener$TimeRecorder;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-direct {v0, v1}, Lcom/tencent/qqlive/tvkplayer/tools/http/okhttp/TVKOKHttpEventListener$TimeRecorder;-><init>(Lcom/tencent/qqlive/tvkplayer/tools/http/okhttp/TVKOKHttpEventListener$1;)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/tencent/qqlive/tvkplayer/tools/http/okhttp/TVKOKHttpEventListener;->mTimeRecorder:Lcom/tencent/qqlive/tvkplayer/tools/http/okhttp/TVKOKHttpEventListener$TimeRecorder;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public callEnd(Lokhttp3/Call;)V
    .locals 5
    .param p1    # Lokhttp3/Call;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object p1, p0, Lcom/tencent/qqlive/tvkplayer/tools/http/okhttp/TVKOKHttpEventListener;->mRequestTag:Ljava/lang/String;

    .line 2
    .line 3
    new-instance v0, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v1, "callEnd, request url="

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    iget-object v1, p0, Lcom/tencent/qqlive/tvkplayer/tools/http/okhttp/TVKOKHttpEventListener;->mRequestUrl:Ljava/lang/String;

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const-string/jumbo v1, ", dnsResult="

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    iget-object v1, p0, Lcom/tencent/qqlive/tvkplayer/tools/http/okhttp/TVKOKHttpEventListener;->mDnsResult:Ljava/util/List;

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string/jumbo v1, ", dnsCostMs="

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    iget-object v1, p0, Lcom/tencent/qqlive/tvkplayer/tools/http/okhttp/TVKOKHttpEventListener;->mTimeRecorder:Lcom/tencent/qqlive/tvkplayer/tools/http/okhttp/TVKOKHttpEventListener$TimeRecorder;

    .line 37
    .line 38
    invoke-virtual {v1}, Lcom/tencent/qqlive/tvkplayer/tools/http/okhttp/TVKOKHttpEventListener$TimeRecorder;->getDnsCostTimeMs()J

    .line 39
    .line 40
    .line 41
    move-result-wide v1

    .line 42
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    const-string/jumbo v1, ", connectHostIp="

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    iget-object v1, p0, Lcom/tencent/qqlive/tvkplayer/tools/http/okhttp/TVKOKHttpEventListener;->mConnectHostIp:Ljava/net/InetAddress;

    .line 52
    .line 53
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    const-string/jumbo v1, ", usePort="

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    iget v1, p0, Lcom/tencent/qqlive/tvkplayer/tools/http/okhttp/TVKOKHttpEventListener;->mPort:I

    .line 63
    .line 64
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    const-string/jumbo v1, ", connectCostMs="

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    iget-object v1, p0, Lcom/tencent/qqlive/tvkplayer/tools/http/okhttp/TVKOKHttpEventListener;->mTimeRecorder:Lcom/tencent/qqlive/tvkplayer/tools/http/okhttp/TVKOKHttpEventListener$TimeRecorder;

    .line 74
    .line 75
    invoke-virtual {v1}, Lcom/tencent/qqlive/tvkplayer/tools/http/okhttp/TVKOKHttpEventListener$TimeRecorder;->getConnectCostTimeMs()J

    .line 76
    .line 77
    .line 78
    move-result-wide v1

    .line 79
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    const-string/jumbo v1, ", requestCostMs="

    .line 83
    .line 84
    .line 85
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    iget-object v1, p0, Lcom/tencent/qqlive/tvkplayer/tools/http/okhttp/TVKOKHttpEventListener;->mTimeRecorder:Lcom/tencent/qqlive/tvkplayer/tools/http/okhttp/TVKOKHttpEventListener$TimeRecorder;

    .line 89
    .line 90
    invoke-virtual {v1}, Lcom/tencent/qqlive/tvkplayer/tools/http/okhttp/TVKOKHttpEventListener$TimeRecorder;->getRequestHeaderCostTimeMs()J

    .line 91
    .line 92
    .line 93
    move-result-wide v1

    .line 94
    iget-object v3, p0, Lcom/tencent/qqlive/tvkplayer/tools/http/okhttp/TVKOKHttpEventListener;->mTimeRecorder:Lcom/tencent/qqlive/tvkplayer/tools/http/okhttp/TVKOKHttpEventListener$TimeRecorder;

    .line 95
    .line 96
    invoke-virtual {v3}, Lcom/tencent/qqlive/tvkplayer/tools/http/okhttp/TVKOKHttpEventListener$TimeRecorder;->getRequestBodyCostTimeMs()J

    .line 97
    .line 98
    .line 99
    move-result-wide v3

    .line 100
    add-long/2addr v1, v3

    .line 101
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    const-string/jumbo v1, ", responseCostMs="

    .line 105
    .line 106
    .line 107
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    iget-object v1, p0, Lcom/tencent/qqlive/tvkplayer/tools/http/okhttp/TVKOKHttpEventListener;->mTimeRecorder:Lcom/tencent/qqlive/tvkplayer/tools/http/okhttp/TVKOKHttpEventListener$TimeRecorder;

    .line 111
    .line 112
    invoke-virtual {v1}, Lcom/tencent/qqlive/tvkplayer/tools/http/okhttp/TVKOKHttpEventListener$TimeRecorder;->getResponseHeaderCostTimeMs()J

    .line 113
    .line 114
    .line 115
    move-result-wide v1

    .line 116
    iget-object v3, p0, Lcom/tencent/qqlive/tvkplayer/tools/http/okhttp/TVKOKHttpEventListener;->mTimeRecorder:Lcom/tencent/qqlive/tvkplayer/tools/http/okhttp/TVKOKHttpEventListener$TimeRecorder;

    .line 117
    .line 118
    invoke-virtual {v3}, Lcom/tencent/qqlive/tvkplayer/tools/http/okhttp/TVKOKHttpEventListener$TimeRecorder;->getResponseBodyCostTimeMs()J

    .line 119
    .line 120
    .line 121
    move-result-wide v3

    .line 122
    add-long/2addr v1, v3

    .line 123
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    const-string/jumbo v1, ", callCostMs="

    .line 127
    .line 128
    .line 129
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 133
    .line 134
    .line 135
    move-result-wide v1

    .line 136
    iget-object v3, p0, Lcom/tencent/qqlive/tvkplayer/tools/http/okhttp/TVKOKHttpEventListener;->mTimeRecorder:Lcom/tencent/qqlive/tvkplayer/tools/http/okhttp/TVKOKHttpEventListener$TimeRecorder;

    .line 137
    .line 138
    invoke-virtual {v3}, Lcom/tencent/qqlive/tvkplayer/tools/http/okhttp/TVKOKHttpEventListener$TimeRecorder;->getCallStartTimeMs()J

    .line 139
    .line 140
    .line 141
    move-result-wide v3

    .line 142
    sub-long/2addr v1, v3

    .line 143
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    invoke-static {p1, v0}, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKLogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    return-void
.end method

.method public callFailed(Lokhttp3/Call;Ljava/io/IOException;)V
    .locals 5
    .param p1    # Lokhttp3/Call;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/io/IOException;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object p1, p0, Lcom/tencent/qqlive/tvkplayer/tools/http/okhttp/TVKOKHttpEventListener;->mRequestTag:Ljava/lang/String;

    .line 2
    .line 3
    new-instance v0, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v1, "callFailed, request url="

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    iget-object v1, p0, Lcom/tencent/qqlive/tvkplayer/tools/http/okhttp/TVKOKHttpEventListener;->mRequestUrl:Ljava/lang/String;

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const-string/jumbo v1, ", dnsResult="

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    iget-object v1, p0, Lcom/tencent/qqlive/tvkplayer/tools/http/okhttp/TVKOKHttpEventListener;->mDnsResult:Ljava/util/List;

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string/jumbo v1, ", dnsCostMs="

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    iget-object v1, p0, Lcom/tencent/qqlive/tvkplayer/tools/http/okhttp/TVKOKHttpEventListener;->mTimeRecorder:Lcom/tencent/qqlive/tvkplayer/tools/http/okhttp/TVKOKHttpEventListener$TimeRecorder;

    .line 37
    .line 38
    invoke-virtual {v1}, Lcom/tencent/qqlive/tvkplayer/tools/http/okhttp/TVKOKHttpEventListener$TimeRecorder;->getDnsCostTimeMs()J

    .line 39
    .line 40
    .line 41
    move-result-wide v1

    .line 42
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    const-string/jumbo v1, ", connectHostIp="

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    iget-object v1, p0, Lcom/tencent/qqlive/tvkplayer/tools/http/okhttp/TVKOKHttpEventListener;->mConnectHostIp:Ljava/net/InetAddress;

    .line 52
    .line 53
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    const-string/jumbo v1, ", usePort="

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    iget v1, p0, Lcom/tencent/qqlive/tvkplayer/tools/http/okhttp/TVKOKHttpEventListener;->mPort:I

    .line 63
    .line 64
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    const-string/jumbo v1, ", connectCostMs="

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    iget-object v1, p0, Lcom/tencent/qqlive/tvkplayer/tools/http/okhttp/TVKOKHttpEventListener;->mTimeRecorder:Lcom/tencent/qqlive/tvkplayer/tools/http/okhttp/TVKOKHttpEventListener$TimeRecorder;

    .line 74
    .line 75
    invoke-virtual {v1}, Lcom/tencent/qqlive/tvkplayer/tools/http/okhttp/TVKOKHttpEventListener$TimeRecorder;->getConnectCostTimeMs()J

    .line 76
    .line 77
    .line 78
    move-result-wide v1

    .line 79
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    const-string/jumbo v1, ", callCostMs="

    .line 83
    .line 84
    .line 85
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 89
    .line 90
    .line 91
    move-result-wide v1

    .line 92
    iget-object v3, p0, Lcom/tencent/qqlive/tvkplayer/tools/http/okhttp/TVKOKHttpEventListener;->mTimeRecorder:Lcom/tencent/qqlive/tvkplayer/tools/http/okhttp/TVKOKHttpEventListener$TimeRecorder;

    .line 93
    .line 94
    invoke-virtual {v3}, Lcom/tencent/qqlive/tvkplayer/tools/http/okhttp/TVKOKHttpEventListener$TimeRecorder;->getCallStartTimeMs()J

    .line 95
    .line 96
    .line 97
    move-result-wide v3

    .line 98
    sub-long/2addr v1, v3

    .line 99
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    invoke-static {p1, p2, v0}, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKLogUtil;->e(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    return-void
.end method

.method public callStart(Lokhttp3/Call;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "TVKOKHttpEventListener["

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-interface {p1}, Lokhttp3/Call;->request()Lokhttp3/Request;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v1}, Lokhttp3/Request;->tag()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string/jumbo v1, "]"

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    iput-object v0, p0, Lcom/tencent/qqlive/tvkplayer/tools/http/okhttp/TVKOKHttpEventListener;->mRequestTag:Ljava/lang/String;

    .line 34
    .line 35
    invoke-interface {p1}, Lokhttp3/Call;->request()Lokhttp3/Request;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-virtual {p1}, Lokhttp3/Request;->url()Lokhttp3/HttpUrl;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    invoke-virtual {p1}, Lokhttp3/HttpUrl;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    iput-object p1, p0, Lcom/tencent/qqlive/tvkplayer/tools/http/okhttp/TVKOKHttpEventListener;->mRequestUrl:Ljava/lang/String;

    .line 48
    .line 49
    iget-object p1, p0, Lcom/tencent/qqlive/tvkplayer/tools/http/okhttp/TVKOKHttpEventListener;->mTimeRecorder:Lcom/tencent/qqlive/tvkplayer/tools/http/okhttp/TVKOKHttpEventListener$TimeRecorder;

    .line 50
    .line 51
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 52
    .line 53
    .line 54
    move-result-wide v0

    .line 55
    invoke-virtual {p1, v0, v1}, Lcom/tencent/qqlive/tvkplayer/tools/http/okhttp/TVKOKHttpEventListener$TimeRecorder;->setCallStartTimeMs(J)V

    .line 56
    .line 57
    .line 58
    return-void
.end method

.method public canceled(Lokhttp3/Call;)V
    .locals 1
    .param p1    # Lokhttp3/Call;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object p1, p0, Lcom/tencent/qqlive/tvkplayer/tools/http/okhttp/TVKOKHttpEventListener;->mRequestTag:Ljava/lang/String;

    .line 2
    .line 3
    const-string/jumbo v0, "request has been canceled manually"

    .line 4
    .line 5
    .line 6
    invoke-static {p1, v0}, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKLogUtil;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public connectEnd(Lokhttp3/Call;Ljava/net/InetSocketAddress;Ljava/net/Proxy;Lokhttp3/Protocol;)V
    .locals 2
    .param p1    # Lokhttp3/Call;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/net/InetSocketAddress;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Ljava/net/Proxy;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p2}, Ljava/net/InetSocketAddress;->getAddress()Ljava/net/InetAddress;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iput-object p1, p0, Lcom/tencent/qqlive/tvkplayer/tools/http/okhttp/TVKOKHttpEventListener;->mConnectHostIp:Ljava/net/InetAddress;

    .line 6
    .line 7
    invoke-virtual {p2}, Ljava/net/InetSocketAddress;->getPort()I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    iput p1, p0, Lcom/tencent/qqlive/tvkplayer/tools/http/okhttp/TVKOKHttpEventListener;->mPort:I

    .line 12
    .line 13
    iget-object p1, p0, Lcom/tencent/qqlive/tvkplayer/tools/http/okhttp/TVKOKHttpEventListener;->mTimeRecorder:Lcom/tencent/qqlive/tvkplayer/tools/http/okhttp/TVKOKHttpEventListener$TimeRecorder;

    .line 14
    .line 15
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 16
    .line 17
    .line 18
    move-result-wide p2

    .line 19
    iget-object p4, p0, Lcom/tencent/qqlive/tvkplayer/tools/http/okhttp/TVKOKHttpEventListener;->mTimeRecorder:Lcom/tencent/qqlive/tvkplayer/tools/http/okhttp/TVKOKHttpEventListener$TimeRecorder;

    .line 20
    .line 21
    invoke-virtual {p4}, Lcom/tencent/qqlive/tvkplayer/tools/http/okhttp/TVKOKHttpEventListener$TimeRecorder;->getConnectStartTimeMs()J

    .line 22
    .line 23
    .line 24
    move-result-wide v0

    .line 25
    sub-long/2addr p2, v0

    .line 26
    invoke-virtual {p1, p2, p3}, Lcom/tencent/qqlive/tvkplayer/tools/http/okhttp/TVKOKHttpEventListener$TimeRecorder;->setConnectCostTimeMs(J)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public connectFailed(Lokhttp3/Call;Ljava/net/InetSocketAddress;Ljava/net/Proxy;Lokhttp3/Protocol;Ljava/io/IOException;)V
    .locals 0
    .param p1    # Lokhttp3/Call;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/net/InetSocketAddress;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Ljava/net/Proxy;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p5    # Ljava/io/IOException;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p2}, Ljava/net/InetSocketAddress;->getAddress()Ljava/net/InetAddress;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iput-object p1, p0, Lcom/tencent/qqlive/tvkplayer/tools/http/okhttp/TVKOKHttpEventListener;->mConnectHostIp:Ljava/net/InetAddress;

    .line 6
    .line 7
    invoke-virtual {p2}, Ljava/net/InetSocketAddress;->getPort()I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    iput p1, p0, Lcom/tencent/qqlive/tvkplayer/tools/http/okhttp/TVKOKHttpEventListener;->mPort:I

    .line 12
    .line 13
    iget-object p1, p0, Lcom/tencent/qqlive/tvkplayer/tools/http/okhttp/TVKOKHttpEventListener;->mTimeRecorder:Lcom/tencent/qqlive/tvkplayer/tools/http/okhttp/TVKOKHttpEventListener$TimeRecorder;

    .line 14
    .line 15
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 16
    .line 17
    .line 18
    move-result-wide p2

    .line 19
    iget-object p4, p0, Lcom/tencent/qqlive/tvkplayer/tools/http/okhttp/TVKOKHttpEventListener;->mTimeRecorder:Lcom/tencent/qqlive/tvkplayer/tools/http/okhttp/TVKOKHttpEventListener$TimeRecorder;

    .line 20
    .line 21
    invoke-virtual {p4}, Lcom/tencent/qqlive/tvkplayer/tools/http/okhttp/TVKOKHttpEventListener$TimeRecorder;->getConnectStartTimeMs()J

    .line 22
    .line 23
    .line 24
    move-result-wide p4

    .line 25
    sub-long/2addr p2, p4

    .line 26
    invoke-virtual {p1, p2, p3}, Lcom/tencent/qqlive/tvkplayer/tools/http/okhttp/TVKOKHttpEventListener$TimeRecorder;->setConnectCostTimeMs(J)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public connectStart(Lokhttp3/Call;Ljava/net/InetSocketAddress;Ljava/net/Proxy;)V
    .locals 0
    .param p1    # Lokhttp3/Call;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/net/InetSocketAddress;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Ljava/net/Proxy;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object p1, p0, Lcom/tencent/qqlive/tvkplayer/tools/http/okhttp/TVKOKHttpEventListener;->mTimeRecorder:Lcom/tencent/qqlive/tvkplayer/tools/http/okhttp/TVKOKHttpEventListener$TimeRecorder;

    .line 2
    .line 3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 4
    .line 5
    .line 6
    move-result-wide p2

    .line 7
    invoke-virtual {p1, p2, p3}, Lcom/tencent/qqlive/tvkplayer/tools/http/okhttp/TVKOKHttpEventListener$TimeRecorder;->setConnectStartTimeMs(J)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public dnsEnd(Lokhttp3/Call;Ljava/lang/String;Ljava/util/List;)V
    .locals 2
    .param p1    # Lokhttp3/Call;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Ljava/util/List;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lokhttp3/Call;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/net/InetAddress;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p3, p0, Lcom/tencent/qqlive/tvkplayer/tools/http/okhttp/TVKOKHttpEventListener;->mDnsResult:Ljava/util/List;

    .line 2
    .line 3
    iget-object p1, p0, Lcom/tencent/qqlive/tvkplayer/tools/http/okhttp/TVKOKHttpEventListener;->mTimeRecorder:Lcom/tencent/qqlive/tvkplayer/tools/http/okhttp/TVKOKHttpEventListener$TimeRecorder;

    .line 4
    .line 5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 6
    .line 7
    .line 8
    move-result-wide p2

    .line 9
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/tools/http/okhttp/TVKOKHttpEventListener;->mTimeRecorder:Lcom/tencent/qqlive/tvkplayer/tools/http/okhttp/TVKOKHttpEventListener$TimeRecorder;

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/tencent/qqlive/tvkplayer/tools/http/okhttp/TVKOKHttpEventListener$TimeRecorder;->getDnsStartTimeMs()J

    .line 12
    .line 13
    .line 14
    move-result-wide v0

    .line 15
    sub-long/2addr p2, v0

    .line 16
    invoke-virtual {p1, p2, p3}, Lcom/tencent/qqlive/tvkplayer/tools/http/okhttp/TVKOKHttpEventListener$TimeRecorder;->setDnsCostTimeMs(J)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public dnsStart(Lokhttp3/Call;Ljava/lang/String;)V
    .locals 2
    .param p1    # Lokhttp3/Call;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object p1, p0, Lcom/tencent/qqlive/tvkplayer/tools/http/okhttp/TVKOKHttpEventListener;->mTimeRecorder:Lcom/tencent/qqlive/tvkplayer/tools/http/okhttp/TVKOKHttpEventListener$TimeRecorder;

    .line 2
    .line 3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    invoke-virtual {p1, v0, v1}, Lcom/tencent/qqlive/tvkplayer/tools/http/okhttp/TVKOKHttpEventListener$TimeRecorder;->setDnsStartTimeMs(J)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public requestBodyEnd(Lokhttp3/Call;J)V
    .locals 2
    .param p1    # Lokhttp3/Call;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object p1, p0, Lcom/tencent/qqlive/tvkplayer/tools/http/okhttp/TVKOKHttpEventListener;->mTimeRecorder:Lcom/tencent/qqlive/tvkplayer/tools/http/okhttp/TVKOKHttpEventListener$TimeRecorder;

    .line 2
    .line 3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 4
    .line 5
    .line 6
    move-result-wide p2

    .line 7
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/tools/http/okhttp/TVKOKHttpEventListener;->mTimeRecorder:Lcom/tencent/qqlive/tvkplayer/tools/http/okhttp/TVKOKHttpEventListener$TimeRecorder;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/tencent/qqlive/tvkplayer/tools/http/okhttp/TVKOKHttpEventListener$TimeRecorder;->getRequestBodyStartTimeMs()J

    .line 10
    .line 11
    .line 12
    move-result-wide v0

    .line 13
    sub-long/2addr p2, v0

    .line 14
    invoke-virtual {p1, p2, p3}, Lcom/tencent/qqlive/tvkplayer/tools/http/okhttp/TVKOKHttpEventListener$TimeRecorder;->setRequestBodyCostTimeMs(J)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public requestBodyStart(Lokhttp3/Call;)V
    .locals 2
    .param p1    # Lokhttp3/Call;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object p1, p0, Lcom/tencent/qqlive/tvkplayer/tools/http/okhttp/TVKOKHttpEventListener;->mTimeRecorder:Lcom/tencent/qqlive/tvkplayer/tools/http/okhttp/TVKOKHttpEventListener$TimeRecorder;

    .line 2
    .line 3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    invoke-virtual {p1, v0, v1}, Lcom/tencent/qqlive/tvkplayer/tools/http/okhttp/TVKOKHttpEventListener$TimeRecorder;->setRequestBodyStartTimeMs(J)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public requestFailed(Lokhttp3/Call;Ljava/io/IOException;)V
    .locals 0
    .param p1    # Lokhttp3/Call;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/io/IOException;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    return-void
.end method

.method public requestHeadersEnd(Lokhttp3/Call;Lokhttp3/Request;)V
    .locals 4
    .param p1    # Lokhttp3/Call;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lokhttp3/Request;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object p1, p0, Lcom/tencent/qqlive/tvkplayer/tools/http/okhttp/TVKOKHttpEventListener;->mTimeRecorder:Lcom/tencent/qqlive/tvkplayer/tools/http/okhttp/TVKOKHttpEventListener$TimeRecorder;

    .line 2
    .line 3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    iget-object p2, p0, Lcom/tencent/qqlive/tvkplayer/tools/http/okhttp/TVKOKHttpEventListener;->mTimeRecorder:Lcom/tencent/qqlive/tvkplayer/tools/http/okhttp/TVKOKHttpEventListener$TimeRecorder;

    .line 8
    .line 9
    invoke-virtual {p2}, Lcom/tencent/qqlive/tvkplayer/tools/http/okhttp/TVKOKHttpEventListener$TimeRecorder;->getRequestHeaderStartTimeMs()J

    .line 10
    .line 11
    .line 12
    move-result-wide v2

    .line 13
    sub-long/2addr v0, v2

    .line 14
    invoke-virtual {p1, v0, v1}, Lcom/tencent/qqlive/tvkplayer/tools/http/okhttp/TVKOKHttpEventListener$TimeRecorder;->setRequestHeaderCostTimeMs(J)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public requestHeadersStart(Lokhttp3/Call;)V
    .locals 2
    .param p1    # Lokhttp3/Call;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object p1, p0, Lcom/tencent/qqlive/tvkplayer/tools/http/okhttp/TVKOKHttpEventListener;->mTimeRecorder:Lcom/tencent/qqlive/tvkplayer/tools/http/okhttp/TVKOKHttpEventListener$TimeRecorder;

    .line 2
    .line 3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    invoke-virtual {p1, v0, v1}, Lcom/tencent/qqlive/tvkplayer/tools/http/okhttp/TVKOKHttpEventListener$TimeRecorder;->setRequestHeaderStartTimeMs(J)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public responseBodyEnd(Lokhttp3/Call;J)V
    .locals 2
    .param p1    # Lokhttp3/Call;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object p1, p0, Lcom/tencent/qqlive/tvkplayer/tools/http/okhttp/TVKOKHttpEventListener;->mTimeRecorder:Lcom/tencent/qqlive/tvkplayer/tools/http/okhttp/TVKOKHttpEventListener$TimeRecorder;

    .line 2
    .line 3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 4
    .line 5
    .line 6
    move-result-wide p2

    .line 7
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/tools/http/okhttp/TVKOKHttpEventListener;->mTimeRecorder:Lcom/tencent/qqlive/tvkplayer/tools/http/okhttp/TVKOKHttpEventListener$TimeRecorder;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/tencent/qqlive/tvkplayer/tools/http/okhttp/TVKOKHttpEventListener$TimeRecorder;->getResponseBodyStartTimeMs()J

    .line 10
    .line 11
    .line 12
    move-result-wide v0

    .line 13
    sub-long/2addr p2, v0

    .line 14
    invoke-virtual {p1, p2, p3}, Lcom/tencent/qqlive/tvkplayer/tools/http/okhttp/TVKOKHttpEventListener$TimeRecorder;->setResponseBodyCostTimeMs(J)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public responseBodyStart(Lokhttp3/Call;)V
    .locals 2
    .param p1    # Lokhttp3/Call;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object p1, p0, Lcom/tencent/qqlive/tvkplayer/tools/http/okhttp/TVKOKHttpEventListener;->mTimeRecorder:Lcom/tencent/qqlive/tvkplayer/tools/http/okhttp/TVKOKHttpEventListener$TimeRecorder;

    .line 2
    .line 3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    invoke-virtual {p1, v0, v1}, Lcom/tencent/qqlive/tvkplayer/tools/http/okhttp/TVKOKHttpEventListener$TimeRecorder;->setResponseBodyStartTimeMs(J)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public responseFailed(Lokhttp3/Call;Ljava/io/IOException;)V
    .locals 0
    .param p1    # Lokhttp3/Call;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/io/IOException;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    return-void
.end method

.method public responseHeadersEnd(Lokhttp3/Call;Lokhttp3/Response;)V
    .locals 4
    .param p1    # Lokhttp3/Call;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lokhttp3/Response;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object p1, p0, Lcom/tencent/qqlive/tvkplayer/tools/http/okhttp/TVKOKHttpEventListener;->mTimeRecorder:Lcom/tencent/qqlive/tvkplayer/tools/http/okhttp/TVKOKHttpEventListener$TimeRecorder;

    .line 2
    .line 3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    iget-object p2, p0, Lcom/tencent/qqlive/tvkplayer/tools/http/okhttp/TVKOKHttpEventListener;->mTimeRecorder:Lcom/tencent/qqlive/tvkplayer/tools/http/okhttp/TVKOKHttpEventListener$TimeRecorder;

    .line 8
    .line 9
    invoke-virtual {p2}, Lcom/tencent/qqlive/tvkplayer/tools/http/okhttp/TVKOKHttpEventListener$TimeRecorder;->getResponseHeaderStartTimeMs()J

    .line 10
    .line 11
    .line 12
    move-result-wide v2

    .line 13
    sub-long/2addr v0, v2

    .line 14
    invoke-virtual {p1, v0, v1}, Lcom/tencent/qqlive/tvkplayer/tools/http/okhttp/TVKOKHttpEventListener$TimeRecorder;->setResponseHeaderCostTimeMs(J)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public responseHeadersStart(Lokhttp3/Call;)V
    .locals 2
    .param p1    # Lokhttp3/Call;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object p1, p0, Lcom/tencent/qqlive/tvkplayer/tools/http/okhttp/TVKOKHttpEventListener;->mTimeRecorder:Lcom/tencent/qqlive/tvkplayer/tools/http/okhttp/TVKOKHttpEventListener$TimeRecorder;

    .line 2
    .line 3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    invoke-virtual {p1, v0, v1}, Lcom/tencent/qqlive/tvkplayer/tools/http/okhttp/TVKOKHttpEventListener$TimeRecorder;->setResponseHeaderStartTimeMs(J)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
