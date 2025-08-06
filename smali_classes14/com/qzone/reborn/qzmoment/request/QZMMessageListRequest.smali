.class public Lcom/qzone/reborn/qzmoment/request/QZMMessageListRequest;
.super Lcom/qzone/reborn/qzmoment/request/QZMBaseRequest;
.source "P"


# instance fields
.field private mRequest:Lqzonemoment/QZMomentReader$StGetNoticeListReq;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/qzone/reborn/qzmoment/request/QZMBaseRequest;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lqzonemoment/QZMomentReader$StGetNoticeListReq;

    .line 5
    .line 6
    invoke-direct {v0}, Lqzonemoment/QZMomentReader$StGetNoticeListReq;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/qzone/reborn/qzmoment/request/QZMMessageListRequest;->mRequest:Lqzonemoment/QZMomentReader$StGetNoticeListReq;

    .line 10
    .line 11
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    iget-object v0, p0, Lcom/qzone/reborn/qzmoment/request/QZMMessageListRequest;->mRequest:Lqzonemoment/QZMomentReader$StGetNoticeListReq;

    .line 18
    .line 19
    iget-object v0, v0, Lqzonemoment/QZMomentReader$StGetNoticeListReq;->feedAttchInfo:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 20
    .line 21
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    iget-object p1, p0, Lcom/qzone/reborn/qzmoment/request/QZMMessageListRequest;->mRequest:Lqzonemoment/QZMomentReader$StGetNoticeListReq;

    .line 25
    .line 26
    iget-object p1, p1, Lqzonemoment/QZMomentReader$StGetNoticeListReq;->listNum:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 27
    .line 28
    const/16 v0, 0xa

    .line 29
    .line 30
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 31
    .line 32
    .line 33
    return-void
.end method


# virtual methods
.method public bridge synthetic decode([B)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/qzone/reborn/qzmoment/request/QZMMessageListRequest;->decode([B)Lqzonemoment/QZMomentReader$StGetNoticeListRsp;

    move-result-object p1

    return-object p1
.end method

.method public decode([B)Lqzonemoment/QZMomentReader$StGetNoticeListRsp;
    .locals 4

    .line 2
    new-instance v0, Lqzonemoment/QZMomentReader$StGetNoticeListRsp;

    invoke-direct {v0}, Lqzonemoment/QZMomentReader$StGetNoticeListRsp;-><init>()V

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

    const-string/jumbo v3, "QZMMessageListRequest"

    .line 4
    invoke-static {v3, v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    return-object v0
.end method

.method public getCmdName()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "QzoneV3Service.trpc.qz_moment.commreader.ComReader.GetNoticeList"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method protected getRequestByteData()[B
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/qzmoment/request/QZMMessageListRequest;->mRequest:Lqzonemoment/QZMomentReader$StGetNoticeListReq;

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

.method public getRequestByteKey()[B
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/qzone/reborn/qzmoment/request/QZMMessageListRequest;->getRequestByteData()[B

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method
