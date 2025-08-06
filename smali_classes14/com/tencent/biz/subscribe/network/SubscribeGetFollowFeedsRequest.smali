.class public Lcom/tencent/biz/subscribe/network/SubscribeGetFollowFeedsRequest;
.super Lcom/tencent/biz/richframework/network/request/VSBaseRequest;
.source "P"


# instance fields
.field private mReq:LNS_CERTIFIED_ACCOUNT_READ/CertifiedAccountRead$StGetFollowFeedsReq;


# direct methods
.method public constructor <init>(LNS_COMM/COMM$StCommonExt;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/biz/richframework/network/request/VSBaseRequest;-><init>()V

    .line 2
    new-instance v0, LNS_CERTIFIED_ACCOUNT_READ/CertifiedAccountRead$StGetFollowFeedsReq;

    invoke-direct {v0}, LNS_CERTIFIED_ACCOUNT_READ/CertifiedAccountRead$StGetFollowFeedsReq;-><init>()V

    iput-object v0, p0, Lcom/tencent/biz/subscribe/network/SubscribeGetFollowFeedsRequest;->mReq:LNS_CERTIFIED_ACCOUNT_READ/CertifiedAccountRead$StGetFollowFeedsReq;

    if-eqz p1, :cond_0

    .line 3
    iget-object v0, v0, LNS_CERTIFIED_ACCOUNT_READ/CertifiedAccountRead$StGetFollowFeedsReq;->extInfo:LNS_COMM/COMM$StCommonExt;

    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/pb/MessageMicro;->set(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    :cond_0
    return-void
.end method

.method public constructor <init>(LNS_COMM/COMM$StCommonExt;Ljava/lang/String;)V
    .locals 1

    .line 4
    invoke-direct {p0}, Lcom/tencent/biz/richframework/network/request/VSBaseRequest;-><init>()V

    .line 5
    new-instance v0, LNS_CERTIFIED_ACCOUNT_READ/CertifiedAccountRead$StGetFollowFeedsReq;

    invoke-direct {v0}, LNS_CERTIFIED_ACCOUNT_READ/CertifiedAccountRead$StGetFollowFeedsReq;-><init>()V

    iput-object v0, p0, Lcom/tencent/biz/subscribe/network/SubscribeGetFollowFeedsRequest;->mReq:LNS_CERTIFIED_ACCOUNT_READ/CertifiedAccountRead$StGetFollowFeedsReq;

    .line 6
    iget-object v0, v0, LNS_CERTIFIED_ACCOUNT_READ/CertifiedAccountRead$StGetFollowFeedsReq;->livePageInfo:Lcom/tencent/mobileqq/pb/PBStringField;

    invoke-virtual {v0, p2}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    if-eqz p1, :cond_0

    .line 7
    iget-object p2, p0, Lcom/tencent/biz/subscribe/network/SubscribeGetFollowFeedsRequest;->mReq:LNS_CERTIFIED_ACCOUNT_READ/CertifiedAccountRead$StGetFollowFeedsReq;

    iget-object p2, p2, LNS_CERTIFIED_ACCOUNT_READ/CertifiedAccountRead$StGetFollowFeedsReq;->extInfo:LNS_COMM/COMM$StCommonExt;

    invoke-virtual {p2, p1}, Lcom/tencent/mobileqq/pb/MessageMicro;->set(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public decode([B)Lcom/tencent/mobileqq/pb/MessageMicro;
    .locals 1

    .line 2
    new-instance v0, LNS_CERTIFIED_ACCOUNT_READ/CertifiedAccountRead$StGetFollowFeedsRsp;

    invoke-direct {v0}, LNS_CERTIFIED_ACCOUNT_READ/CertifiedAccountRead$StGetFollowFeedsRsp;-><init>()V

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
    invoke-virtual {p0, p1}, Lcom/tencent/biz/subscribe/network/SubscribeGetFollowFeedsRequest;->decode([B)Lcom/tencent/mobileqq/pb/MessageMicro;

    move-result-object p1

    return-object p1
.end method

.method public getCmdName()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "CertifiedAccountSvc.certified_account_read.GetFollowFeeds"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method protected getRequestByteData()[B
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/subscribe/network/SubscribeGetFollowFeedsRequest;->mReq:LNS_CERTIFIED_ACCOUNT_READ/CertifiedAccountRead$StGetFollowFeedsReq;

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
