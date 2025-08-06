.class public Lcom/qzone/reborn/qzmoment/publish/request/QZMPublishRequest;
.super Lcom/qzone/reborn/qzmoment/request/QZMBaseRequest;
.source "P"


# instance fields
.field private mPublishFeedReq:Lqzonemoment/QZMomentWriter$StPublishFeedReq;


# direct methods
.method public constructor <init>(Lqzonemoment/QZMomentMeta$StImage;Lqzonemoment/QZMomentMeta$StImage;Ljava/lang/String;Lqzonemoment/QZMomentMeta$StPoiInfo;)V
    .locals 5

    .line 1
    invoke-direct {p0}, Lcom/qzone/reborn/qzmoment/request/QZMBaseRequest;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lqzonemoment/QZMomentWriter$StPublishFeedReq;

    .line 5
    .line 6
    invoke-direct {v0}, Lqzonemoment/QZMomentWriter$StPublishFeedReq;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/qzone/reborn/qzmoment/publish/request/QZMPublishRequest;->mPublishFeedReq:Lqzonemoment/QZMomentWriter$StPublishFeedReq;

    .line 10
    .line 11
    iget-object v0, v0, Lqzonemoment/QZMomentWriter$StPublishFeedReq;->from:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/pb/PBInt32Field;->set(I)V

    .line 15
    .line 16
    .line 17
    new-instance v0, Lqzonemoment/QZMomentMeta$StFeed;

    .line 18
    .line 19
    invoke-direct {v0}, Lqzonemoment/QZMomentMeta$StFeed;-><init>()V

    .line 20
    .line 21
    .line 22
    new-instance v1, Lqzonemoment/QZMomentMeta$StUser;

    .line 23
    .line 24
    invoke-direct {v1}, Lqzonemoment/QZMomentMeta$StUser;-><init>()V

    .line 25
    .line 26
    .line 27
    iget-object v2, v1, Lqzonemoment/QZMomentMeta$StUser;->id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 28
    .line 29
    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    invoke-virtual {v3}, Lcom/qzone/common/account/LoginData;->getUinString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    iget-object v2, v1, Lqzonemoment/QZMomentMeta$StUser;->nick:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 41
    .line 42
    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    .line 47
    .line 48
    .line 49
    move-result-object v4

    .line 50
    invoke-virtual {v4}, Lcom/qzone/common/account/LoginData;->getUinString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v4

    .line 54
    invoke-virtual {v3, v4}, Lcom/qzone/common/account/LoginData;->getNickName(Ljava/lang/String;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    iget-object v2, v0, Lqzonemoment/QZMomentMeta$StFeed;->poster:Lqzonemoment/QZMomentMeta$StUser;

    .line 62
    .line 63
    invoke-virtual {v2, v1}, Lcom/tencent/mobileqq/pb/MessageMicro;->set(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 64
    .line 65
    .line 66
    iget-object v1, v0, Lqzonemoment/QZMomentMeta$StFeed;->images:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 67
    .line 68
    invoke-virtual {v1, p1}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->add(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 69
    .line 70
    .line 71
    iget-object p1, v0, Lqzonemoment/QZMomentMeta$StFeed;->images:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 72
    .line 73
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->add(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 74
    .line 75
    .line 76
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 77
    .line 78
    .line 79
    move-result p1

    .line 80
    if-nez p1, :cond_0

    .line 81
    .line 82
    iget-object p1, v0, Lqzonemoment/QZMomentMeta$StFeed;->content:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 83
    .line 84
    invoke-virtual {p1, p3}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    :cond_0
    iget-object p1, v0, Lqzonemoment/QZMomentMeta$StFeed;->poiInfo:Lqzonemoment/QZMomentMeta$StPoiInfo;

    .line 88
    .line 89
    invoke-virtual {p1, p4}, Lcom/tencent/mobileqq/pb/MessageMicro;->set(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 90
    .line 91
    .line 92
    iget-object p1, p0, Lcom/qzone/reborn/qzmoment/publish/request/QZMPublishRequest;->mPublishFeedReq:Lqzonemoment/QZMomentWriter$StPublishFeedReq;

    .line 93
    .line 94
    iget-object p1, p1, Lqzonemoment/QZMomentWriter$StPublishFeedReq;->feed:Lqzonemoment/QZMomentMeta$StFeed;

    .line 95
    .line 96
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/pb/MessageMicro;->set(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 97
    .line 98
    .line 99
    return-void
.end method


# virtual methods
.method public decode([B)Lcom/tencent/mobileqq/pb/MessageMicro;
    .locals 4

    .line 2
    new-instance v0, Lqzonemoment/QZMomentWriter$StPublishFeedRsp;

    invoke-direct {v0}, Lqzonemoment/QZMomentWriter$StPublishFeedRsp;-><init>()V

    .line 3
    :try_start_0
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;
    :try_end_0
    .catch Lcom/tencent/mobileqq/pb/InvalidProtocolBufferMicroException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    const/4 v1, 0x1

    const-string/jumbo v2, "decode error: "

    const-string/jumbo v3, "QZMPublishRequest"

    .line 4
    invoke-static {v3, v1, v2, p1}, Lcom/tencent/xaction/log/b;->c(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    return-object v0
.end method

.method public bridge synthetic decode([B)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/qzone/reborn/qzmoment/publish/request/QZMPublishRequest;->decode([B)Lcom/tencent/mobileqq/pb/MessageMicro;

    move-result-object p1

    return-object p1
.end method

.method public getCmdName()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "QzoneV3Service.trpc.qz_moment.commwriter.ComWriter.PublishFeed"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method protected getRequestByteData()[B
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/qzmoment/publish/request/QZMPublishRequest;->mPublishFeedReq:Lqzonemoment/QZMomentWriter$StPublishFeedReq;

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
