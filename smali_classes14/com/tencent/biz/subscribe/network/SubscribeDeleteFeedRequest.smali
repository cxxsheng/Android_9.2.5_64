.class public Lcom/tencent/biz/subscribe/network/SubscribeDeleteFeedRequest;
.super Lcom/tencent/biz/richframework/network/request/VSBaseRequest;
.source "P"


# instance fields
.field private req:LNS_CERTIFIED_ACCOUNT_WRITE/CertifiedAccountWrite$StDelFeedReq;


# direct methods
.method public constructor <init>(LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StFeed;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/tencent/biz/richframework/network/request/VSBaseRequest;-><init>()V

    .line 2
    .line 3
    .line 4
    if-nez p1, :cond_0

    .line 5
    .line 6
    const/4 p1, 0x1

    .line 7
    const-string/jumbo v0, "stfeed is null"

    .line 8
    .line 9
    .line 10
    const-string/jumbo v1, "VSBaseRequest"

    .line 11
    .line 12
    .line 13
    invoke-static {v1, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    new-instance v0, LNS_CERTIFIED_ACCOUNT_WRITE/CertifiedAccountWrite$StDelFeedReq;

    .line 18
    .line 19
    invoke-direct {v0}, LNS_CERTIFIED_ACCOUNT_WRITE/CertifiedAccountWrite$StDelFeedReq;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-object v0, p0, Lcom/tencent/biz/subscribe/network/SubscribeDeleteFeedRequest;->req:LNS_CERTIFIED_ACCOUNT_WRITE/CertifiedAccountWrite$StDelFeedReq;

    .line 23
    .line 24
    iget-object v0, v0, LNS_CERTIFIED_ACCOUNT_WRITE/CertifiedAccountWrite$StDelFeedReq;->from:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 25
    .line 26
    const/4 v1, 0x0

    .line 27
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/pb/PBInt32Field;->set(I)V

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lcom/tencent/biz/subscribe/network/SubscribeDeleteFeedRequest;->req:LNS_CERTIFIED_ACCOUNT_WRITE/CertifiedAccountWrite$StDelFeedReq;

    .line 31
    .line 32
    iget-object v0, v0, LNS_CERTIFIED_ACCOUNT_WRITE/CertifiedAccountWrite$StDelFeedReq;->feed:LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StFeed;

    .line 33
    .line 34
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/pb/MessageMicro;->set(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 35
    .line 36
    .line 37
    return-void
.end method


# virtual methods
.method public decode([B)Lcom/tencent/mobileqq/pb/MessageMicro;
    .locals 1

    .line 2
    new-instance v0, LNS_CERTIFIED_ACCOUNT_WRITE/CertifiedAccountWrite$StDelFeedRsp;

    invoke-direct {v0}, LNS_CERTIFIED_ACCOUNT_WRITE/CertifiedAccountWrite$StDelFeedRsp;-><init>()V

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
    invoke-virtual {p0, p1}, Lcom/tencent/biz/subscribe/network/SubscribeDeleteFeedRequest;->decode([B)Lcom/tencent/mobileqq/pb/MessageMicro;

    move-result-object p1

    return-object p1
.end method

.method public getCmdName()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "CertifiedAccountSvc.certified_account_write.DelFeed"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method protected getRequestByteData()[B
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/subscribe/network/SubscribeDeleteFeedRequest;->req:LNS_CERTIFIED_ACCOUNT_WRITE/CertifiedAccountWrite$StDelFeedReq;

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
