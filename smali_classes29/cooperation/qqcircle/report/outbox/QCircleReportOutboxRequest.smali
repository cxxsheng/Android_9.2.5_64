.class public Lcooperation/qqcircle/report/outbox/QCircleReportOutboxRequest;
.super Lcom/tencent/mobileqq/qcircle/api/requests/QCircleBaseRequest;
.source "P"


# static fields
.field public static final KEY_RESPONSE_DATA:Ljava/lang/String; = "response_data"


# instance fields
.field private mRequestByteData:[B

.field private mRequestCmdName:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;[B)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/qcircle/api/requests/QCircleBaseRequest;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcooperation/qqcircle/report/outbox/QCircleReportOutboxRequest;->mRequestCmdName:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Lcooperation/qqcircle/report/outbox/QCircleReportOutboxRequest;->mRequestByteData:[B

    .line 7
    .line 8
    const/4 p1, 0x2

    .line 9
    invoke-virtual {p0, p1}, Lcom/tencent/biz/richframework/network/request/BaseRequest;->setRetryCount(I)V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public decode([B)Lcom/tencent/mobileqq/pb/MessageMicro;
    .locals 3

    .line 2
    new-instance v0, Lfeedcloud/FeedCloudCommon$BytesEntry;

    invoke-direct {v0}, Lfeedcloud/FeedCloudCommon$BytesEntry;-><init>()V

    .line 3
    iget-object v1, v0, Lfeedcloud/FeedCloudCommon$BytesEntry;->key:Lcom/tencent/mobileqq/pb/PBStringField;

    const-string/jumbo v2, "response_data"

    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 4
    iget-object v1, v0, Lfeedcloud/FeedCloudCommon$BytesEntry;->value:Lcom/tencent/mobileqq/pb/PBBytesField;

    invoke-static {p1}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->copyFrom([B)Lcom/tencent/mobileqq/pb/ByteStringMicro;

    move-result-object p1

    invoke-virtual {v1, p1}, Lcom/tencent/mobileqq/pb/PBBytesField;->set(Lcom/tencent/mobileqq/pb/ByteStringMicro;)V

    return-object v0
.end method

.method public bridge synthetic decode([B)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcooperation/qqcircle/report/outbox/QCircleReportOutboxRequest;->decode([B)Lcom/tencent/mobileqq/pb/MessageMicro;

    move-result-object p1

    return-object p1
.end method

.method public getCmdName()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcooperation/qqcircle/report/outbox/QCircleReportOutboxRequest;->mRequestCmdName:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method protected getRequestByteData()[B
    .locals 1

    .line 1
    iget-object v0, p0, Lcooperation/qqcircle/report/outbox/QCircleReportOutboxRequest;->mRequestByteData:[B

    .line 2
    .line 3
    return-object v0
.end method
