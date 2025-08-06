.class public Lcom/tencent/biz/subscribe/network/GetSubscribeFeedDetailRequest;
.super Lcom/tencent/biz/richframework/network/request/VSBaseRequest;
.source "P"


# instance fields
.field private req:LNS_CERTIFIED_ACCOUNT_READ/CertifiedAccountRead$StGetFeedDetailReq;


# direct methods
.method public constructor <init>(LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StFeed;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0, v0}, Lcom/tencent/biz/subscribe/network/GetSubscribeFeedDetailRequest;-><init>(LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StFeed;LNS_COMM/COMM$StCommonExt;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StFeed;LNS_COMM/COMM$StCommonExt;)V
    .locals 1

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lcom/tencent/biz/subscribe/network/GetSubscribeFeedDetailRequest;-><init>(LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StFeed;LNS_COMM/COMM$StCommonExt;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StFeed;LNS_COMM/COMM$StCommonExt;Ljava/lang/String;)V
    .locals 2

    .line 3
    invoke-direct {p0}, Lcom/tencent/biz/richframework/network/request/VSBaseRequest;-><init>()V

    if-nez p1, :cond_0

    const/4 p1, 0x1

    const-string/jumbo p2, "stfeed is null"

    const-string/jumbo p3, "VSBaseRequest"

    .line 4
    invoke-static {p3, p1, p2}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    return-void

    .line 5
    :cond_0
    new-instance p3, LNS_CERTIFIED_ACCOUNT_READ/CertifiedAccountRead$StGetFeedDetailReq;

    invoke-direct {p3}, LNS_CERTIFIED_ACCOUNT_READ/CertifiedAccountRead$StGetFeedDetailReq;-><init>()V

    iput-object p3, p0, Lcom/tencent/biz/subscribe/network/GetSubscribeFeedDetailRequest;->req:LNS_CERTIFIED_ACCOUNT_READ/CertifiedAccountRead$StGetFeedDetailReq;

    .line 6
    iget-object p3, p3, LNS_CERTIFIED_ACCOUNT_READ/CertifiedAccountRead$StGetFeedDetailReq;->from:Lcom/tencent/mobileqq/pb/PBInt32Field;

    const/4 v0, 0x0

    invoke-virtual {p3, v0}, Lcom/tencent/mobileqq/pb/PBInt32Field;->set(I)V

    .line 7
    iget-object p3, p0, Lcom/tencent/biz/subscribe/network/GetSubscribeFeedDetailRequest;->req:LNS_CERTIFIED_ACCOUNT_READ/CertifiedAccountRead$StGetFeedDetailReq;

    iget-object p3, p3, LNS_CERTIFIED_ACCOUNT_READ/CertifiedAccountRead$StGetFeedDetailReq;->userId:Lcom/tencent/mobileqq/pb/PBStringField;

    iget-object v0, p1, LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StFeed;->poster:LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StUser;

    iget-object v0, v0, LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StUser;->id:Lcom/tencent/mobileqq/pb/PBStringField;

    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p3, v0}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 8
    iget-object p3, p0, Lcom/tencent/biz/subscribe/network/GetSubscribeFeedDetailRequest;->req:LNS_CERTIFIED_ACCOUNT_READ/CertifiedAccountRead$StGetFeedDetailReq;

    iget-object p3, p3, LNS_CERTIFIED_ACCOUNT_READ/CertifiedAccountRead$StGetFeedDetailReq;->feedId:Lcom/tencent/mobileqq/pb/PBStringField;

    iget-object v0, p1, LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StFeed;->id:Lcom/tencent/mobileqq/pb/PBStringField;

    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p3, v0}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 9
    iget-object p3, p0, Lcom/tencent/biz/subscribe/network/GetSubscribeFeedDetailRequest;->req:LNS_CERTIFIED_ACCOUNT_READ/CertifiedAccountRead$StGetFeedDetailReq;

    iget-object p3, p3, LNS_CERTIFIED_ACCOUNT_READ/CertifiedAccountRead$StGetFeedDetailReq;->createTime:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    iget-object p1, p1, LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StFeed;->createTime:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    move-result-wide v0

    invoke-virtual {p3, v0, v1}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->set(J)V

    if-eqz p2, :cond_1

    .line 10
    iget-object p1, p0, Lcom/tencent/biz/subscribe/network/GetSubscribeFeedDetailRequest;->req:LNS_CERTIFIED_ACCOUNT_READ/CertifiedAccountRead$StGetFeedDetailReq;

    iget-object p1, p1, LNS_CERTIFIED_ACCOUNT_READ/CertifiedAccountRead$StGetFeedDetailReq;->extInfo:LNS_COMM/COMM$StCommonExt;

    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    move-result-object p2

    check-cast p2, LNS_COMM/COMM$StCommonExt;

    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/pb/MessageMicro;->set(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    :cond_1
    return-void
.end method


# virtual methods
.method public decode([B)Lcom/tencent/mobileqq/pb/MessageMicro;
    .locals 1

    .line 2
    new-instance v0, LNS_CERTIFIED_ACCOUNT_READ/CertifiedAccountRead$StGetFeedDetailRsp;

    invoke-direct {v0}, LNS_CERTIFIED_ACCOUNT_READ/CertifiedAccountRead$StGetFeedDetailRsp;-><init>()V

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
    invoke-virtual {p0, p1}, Lcom/tencent/biz/subscribe/network/GetSubscribeFeedDetailRequest;->decode([B)Lcom/tencent/mobileqq/pb/MessageMicro;

    move-result-object p1

    return-object p1
.end method

.method public getCmdName()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "CertifiedAccountSvc.certified_account_read.GetFeedDetail"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method protected getRequestByteData()[B
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/subscribe/network/GetSubscribeFeedDetailRequest;->req:LNS_CERTIFIED_ACCOUNT_READ/CertifiedAccountRead$StGetFeedDetailReq;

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
