.class public Lcom/qzone/reborn/qzmoment/request/QZMGetMyFeedListRequest;
.super Lcom/qzone/reborn/qzmoment/request/QZMBaseRequest;
.source "P"


# instance fields
.field private mGetFeedListReq:Lqzonemoment/QZMomentReader$StGetFeedListReq;

.field private final mListNum:I


# direct methods
.method public constructor <init>(Lqzonemoment/QZMomentMeta$StFeed;Ljava/lang/String;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/qzone/reborn/qzmoment/request/QZMBaseRequest;-><init>()V

    .line 2
    .line 3
    .line 4
    const/16 v0, 0xa

    .line 5
    .line 6
    iput v0, p0, Lcom/qzone/reborn/qzmoment/request/QZMGetMyFeedListRequest;->mListNum:I

    .line 7
    .line 8
    new-instance v1, Lqzonemoment/QZMomentReader$StGetFeedListReq;

    .line 9
    .line 10
    invoke-direct {v1}, Lqzonemoment/QZMomentReader$StGetFeedListReq;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object v1, p0, Lcom/qzone/reborn/qzmoment/request/QZMGetMyFeedListRequest;->mGetFeedListReq:Lqzonemoment/QZMomentReader$StGetFeedListReq;

    .line 14
    .line 15
    iget-object v1, v1, Lqzonemoment/QZMomentReader$StGetFeedListReq;->from:Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/pb/PBEnumField;->set(I)V

    .line 19
    .line 20
    .line 21
    iget-object v1, p0, Lcom/qzone/reborn/qzmoment/request/QZMGetMyFeedListRequest;->mGetFeedListReq:Lqzonemoment/QZMomentReader$StGetFeedListReq;

    .line 22
    .line 23
    iget-object v1, v1, Lqzonemoment/QZMomentReader$StGetFeedListReq;->userId:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 24
    .line 25
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    invoke-virtual {v2}, Lcom/tencent/common/app/BaseApplicationImpl;->getRuntime()Lmqq/app/AppRuntime;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    invoke-virtual {v2}, Lmqq/app/AppRuntime;->getAccount()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    iget-object v1, p0, Lcom/qzone/reborn/qzmoment/request/QZMGetMyFeedListRequest;->mGetFeedListReq:Lqzonemoment/QZMomentReader$StGetFeedListReq;

    .line 41
    .line 42
    iget-object v1, v1, Lqzonemoment/QZMomentReader$StGetFeedListReq;->listNum:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 43
    .line 44
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 45
    .line 46
    .line 47
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-nez v0, :cond_0

    .line 52
    .line 53
    iget-object v0, p0, Lcom/qzone/reborn/qzmoment/request/QZMGetMyFeedListRequest;->mGetFeedListReq:Lqzonemoment/QZMomentReader$StGetFeedListReq;

    .line 54
    .line 55
    iget-object v0, v0, Lqzonemoment/QZMomentReader$StGetFeedListReq;->feedAttchInfo:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 56
    .line 57
    invoke-virtual {v0, p2}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    :cond_0
    if-eqz p1, :cond_1

    .line 61
    .line 62
    iget-object p2, p0, Lcom/qzone/reborn/qzmoment/request/QZMGetMyFeedListRequest;->mGetFeedListReq:Lqzonemoment/QZMomentReader$StGetFeedListReq;

    .line 63
    .line 64
    iget-object p2, p2, Lqzonemoment/QZMomentReader$StGetFeedListReq;->feed:Lqzonemoment/QZMomentMeta$StFeed;

    .line 65
    .line 66
    invoke-virtual {p2, p1}, Lcom/tencent/mobileqq/pb/MessageMicro;->set(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 67
    .line 68
    .line 69
    :cond_1
    return-void
.end method


# virtual methods
.method public decode([B)Lcom/tencent/mobileqq/pb/MessageMicro;
    .locals 4

    .line 2
    new-instance v0, Lqzonemoment/QZMomentReader$StGetFeedListRsp;

    invoke-direct {v0}, Lqzonemoment/QZMomentReader$StGetFeedListRsp;-><init>()V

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

    const-string/jumbo v3, "QZMGetMyFeedListRequest"

    .line 4
    invoke-static {v3, v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    return-object v0
.end method

.method public bridge synthetic decode([B)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/qzone/reborn/qzmoment/request/QZMGetMyFeedListRequest;->decode([B)Lcom/tencent/mobileqq/pb/MessageMicro;

    move-result-object p1

    return-object p1
.end method

.method public getCmdName()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "QzoneV3Service.trpc.qz_moment.commreader.ComReader.GetUserFeedList"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method protected getRequestByteData()[B
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/qzmoment/request/QZMGetMyFeedListRequest;->mGetFeedListReq:Lqzonemoment/QZMomentReader$StGetFeedListReq;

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
