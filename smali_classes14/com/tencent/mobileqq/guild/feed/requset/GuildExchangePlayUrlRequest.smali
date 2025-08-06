.class public Lcom/tencent/mobileqq/guild/feed/requset/GuildExchangePlayUrlRequest;
.super Lcom/tencent/mobileqq/guild/feed/requset/GuildBaseRequest;
.source "P"


# instance fields
.field mReq:Lguild/GuildVideoUrlExchange$GetVideoAdaptReq;


# direct methods
.method public constructor <init>(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStVideo;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/feed/requset/GuildBaseRequest;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lguild/GuildVideoUrlExchange$GetVideoAdaptReq;

    .line 5
    .line 6
    invoke-direct {v0}, Lguild/GuildVideoUrlExchange$GetVideoAdaptReq;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/feed/requset/GuildExchangePlayUrlRequest;->mReq:Lguild/GuildVideoUrlExchange$GetVideoAdaptReq;

    .line 10
    .line 11
    new-instance v0, Lguild/GuildVideoUrlExchange$Video;

    .line 12
    .line 13
    invoke-direct {v0}, Lguild/GuildVideoUrlExchange$Video;-><init>()V

    .line 14
    .line 15
    .line 16
    iget-object v1, v0, Lguild/GuildVideoUrlExchange$Video;->fileID:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 17
    .line 18
    iget-object v2, p1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStVideo;->fileId:Ljava/lang/String;

    .line 19
    .line 20
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    iget-object v1, v0, Lguild/GuildVideoUrlExchange$Video;->playURL:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 24
    .line 25
    iget-object v2, p1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStVideo;->playUrl:Ljava/lang/String;

    .line 26
    .line 27
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    iget-object v1, v0, Lguild/GuildVideoUrlExchange$Video;->duration:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 31
    .line 32
    iget v2, p1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStVideo;->duration:I

    .line 33
    .line 34
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 35
    .line 36
    .line 37
    iget-object v1, v0, Lguild/GuildVideoUrlExchange$Video;->fileSize:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 38
    .line 39
    iget v2, p1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStVideo;->fileSize:I

    .line 40
    .line 41
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 42
    .line 43
    .line 44
    iget-object v1, v0, Lguild/GuildVideoUrlExchange$Video;->height:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 45
    .line 46
    iget v2, p1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStVideo;->height:I

    .line 47
    .line 48
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 49
    .line 50
    .line 51
    iget-object v1, v0, Lguild/GuildVideoUrlExchange$Video;->width:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 52
    .line 53
    iget v2, p1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStVideo;->width:I

    .line 54
    .line 55
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 56
    .line 57
    .line 58
    iget-object v1, v0, Lguild/GuildVideoUrlExchange$Video;->transStatus:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 59
    .line 60
    iget v2, p1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStVideo;->transStatus:I

    .line 61
    .line 62
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 63
    .line 64
    .line 65
    iget-object v1, v0, Lguild/GuildVideoUrlExchange$Video;->videoRate:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 66
    .line 67
    iget v2, p1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStVideo;->videoRate:I

    .line 68
    .line 69
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 70
    .line 71
    .line 72
    iget-object v1, v0, Lguild/GuildVideoUrlExchange$Video;->videoPrior:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 73
    .line 74
    iget p1, p1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStVideo;->videoPrior:I

    .line 75
    .line 76
    invoke-virtual {v1, p1}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 77
    .line 78
    .line 79
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/feed/requset/GuildExchangePlayUrlRequest;->mReq:Lguild/GuildVideoUrlExchange$GetVideoAdaptReq;

    .line 80
    .line 81
    iget-object p1, p1, Lguild/GuildVideoUrlExchange$GetVideoAdaptReq;->from:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 82
    .line 83
    const/4 v1, 0x0

    .line 84
    invoke-virtual {p1, v1}, Lcom/tencent/mobileqq/pb/PBInt32Field;->set(I)V

    .line 85
    .line 86
    .line 87
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/feed/requset/GuildExchangePlayUrlRequest;->mReq:Lguild/GuildVideoUrlExchange$GetVideoAdaptReq;

    .line 88
    .line 89
    iget-object p1, p1, Lguild/GuildVideoUrlExchange$GetVideoAdaptReq;->bizType:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 90
    .line 91
    const/4 v1, 0x1

    .line 92
    invoke-virtual {p1, v1}, Lcom/tencent/mobileqq/pb/PBInt32Field;->set(I)V

    .line 93
    .line 94
    .line 95
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/feed/requset/GuildExchangePlayUrlRequest;->mReq:Lguild/GuildVideoUrlExchange$GetVideoAdaptReq;

    .line 96
    .line 97
    iget-object p1, p1, Lguild/GuildVideoUrlExchange$GetVideoAdaptReq;->userID:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 98
    .line 99
    invoke-static {}, Lcom/tencent/mobileqq/guild/feed/util/av;->v()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    invoke-virtual {p1, v1}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/feed/requset/GuildExchangePlayUrlRequest;->mReq:Lguild/GuildVideoUrlExchange$GetVideoAdaptReq;

    .line 107
    .line 108
    iget-object p1, p1, Lguild/GuildVideoUrlExchange$GetVideoAdaptReq;->videos:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 109
    .line 110
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->add(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 111
    .line 112
    .line 113
    return-void
.end method


# virtual methods
.method public decode([B)Lcom/tencent/mobileqq/pb/MessageMicro;
    .locals 1

    .line 2
    new-instance v0, Lguild/GuildVideoUrlExchange$GetVideoAdaptRsp;

    invoke-direct {v0}, Lguild/GuildVideoUrlExchange$GetVideoAdaptRsp;-><init>()V

    .line 3
    :try_start_0
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;
    :try_end_0
    .catch Lcom/tencent/mobileqq/pb/InvalidProtocolBufferMicroException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 4
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_0
    return-object v0
.end method

.method public bridge synthetic decode([B)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/guild/feed/requset/GuildExchangePlayUrlRequest;->decode([B)Lcom/tencent/mobileqq/pb/MessageMicro;

    move-result-object p1

    return-object p1
.end method

.method public getCmdName()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "QChannelSvr.trpc.qchannel.videourlexchange.VideoURLExchange.GetVideoAdaptInfo"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method protected getRequestByteData()[B
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/requset/GuildExchangePlayUrlRequest;->mReq:Lguild/GuildVideoUrlExchange$GetVideoAdaptReq;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method
