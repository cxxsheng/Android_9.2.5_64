.class public Lcom/qzone/reborn/qzmoment/request/QZMGetFeedSharePanelRequest;
.super Lcom/qzone/reborn/qzmoment/request/QZMBaseRequest;
.source "P"


# instance fields
.field private mGetFeedSharePanelReq:Lqzonemoment/QZMomentReader$StGetFeedSharePanelReq;


# direct methods
.method public constructor <init>(Lqzonemoment/QZMomentMeta$StFeed;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/qzone/reborn/qzmoment/request/QZMBaseRequest;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lqzonemoment/QZMomentReader$StGetFeedSharePanelReq;

    .line 5
    .line 6
    invoke-direct {v0}, Lqzonemoment/QZMomentReader$StGetFeedSharePanelReq;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/qzone/reborn/qzmoment/request/QZMGetFeedSharePanelRequest;->mGetFeedSharePanelReq:Lqzonemoment/QZMomentReader$StGetFeedSharePanelReq;

    .line 10
    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    iget-object v0, v0, Lqzonemoment/QZMomentReader$StGetFeedSharePanelReq;->feed:Lqzonemoment/QZMomentMeta$StFeed;

    .line 14
    .line 15
    invoke-static {p1}, Lpn/g;->c(Lqzonemoment/QZMomentMeta$StFeed;)Lqzonemoment/QZMomentMeta$StFeed;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/pb/MessageMicro;->set(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method


# virtual methods
.method public decode([B)Lcom/tencent/mobileqq/pb/MessageMicro;
    .locals 1

    .line 2
    new-instance v0, Lqzonemoment/QZMomentReader$StGetFeedSharePanelRsp;

    invoke-direct {v0}, Lqzonemoment/QZMomentReader$StGetFeedSharePanelRsp;-><init>()V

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
    invoke-virtual {p0, p1}, Lcom/qzone/reborn/qzmoment/request/QZMGetFeedSharePanelRequest;->decode([B)Lcom/tencent/mobileqq/pb/MessageMicro;

    move-result-object p1

    return-object p1
.end method

.method public getCmdName()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "QzoneV3Service.trpc.qz_moment.commreader.ComReader.GetFeedSharePanel"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method protected getRequestByteData()[B
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/qzmoment/request/QZMGetFeedSharePanelRequest;->mGetFeedSharePanelReq:Lqzonemoment/QZMomentReader$StGetFeedSharePanelReq;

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
