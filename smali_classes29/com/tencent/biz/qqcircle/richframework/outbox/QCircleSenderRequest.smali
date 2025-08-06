.class public Lcom/tencent/biz/qqcircle/richframework/outbox/QCircleSenderRequest;
.super Lcom/tencent/biz/qqcircle/requests/QCircleBaseRequest;
.source "P"


# static fields
.field public static final KEY_RESPONSE_DATA:Ljava/lang/String; = "response_data"


# instance fields
.field private mRequestByteData:[B

.field private mRequestCmdName:Ljava/lang/String;

.field private mRequestRetCodes:[J


# direct methods
.method public constructor <init>(Ljava/lang/String;[B)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/biz/qqcircle/requests/QCircleBaseRequest;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/tencent/biz/qqcircle/richframework/outbox/QCircleSenderRequest;->mRequestRetCodes:[J

    .line 3
    iput-object p1, p0, Lcom/tencent/biz/qqcircle/richframework/outbox/QCircleSenderRequest;->mRequestCmdName:Ljava/lang/String;

    .line 4
    iput-object p2, p0, Lcom/tencent/biz/qqcircle/richframework/outbox/QCircleSenderRequest;->mRequestByteData:[B

    const/4 p1, 0x2

    .line 5
    invoke-virtual {p0, p1}, Lcom/tencent/biz/richframework/network/request/BaseRequest;->setRetryCount(I)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;[B[J)V
    .locals 0

    .line 6
    invoke-direct {p0}, Lcom/tencent/biz/qqcircle/requests/QCircleBaseRequest;-><init>()V

    .line 7
    iput-object p1, p0, Lcom/tencent/biz/qqcircle/richframework/outbox/QCircleSenderRequest;->mRequestCmdName:Ljava/lang/String;

    .line 8
    iput-object p2, p0, Lcom/tencent/biz/qqcircle/richframework/outbox/QCircleSenderRequest;->mRequestByteData:[B

    .line 9
    iput-object p3, p0, Lcom/tencent/biz/qqcircle/richframework/outbox/QCircleSenderRequest;->mRequestRetCodes:[J

    const/4 p1, 0x2

    .line 10
    invoke-virtual {p0, p1}, Lcom/tencent/biz/richframework/network/request/BaseRequest;->setRetryCount(I)V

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
    invoke-virtual {p0, p1}, Lcom/tencent/biz/qqcircle/richframework/outbox/QCircleSenderRequest;->decode([B)Lcom/tencent/mobileqq/pb/MessageMicro;

    move-result-object p1

    return-object p1
.end method

.method public getCmdName()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/richframework/outbox/QCircleSenderRequest;->mRequestCmdName:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method protected getRequestByteData()[B
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/richframework/outbox/QCircleSenderRequest;->mRequestByteData:[B

    .line 2
    .line 3
    return-object v0
.end method

.method public getRetryRetCodes()[J
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/richframework/outbox/QCircleSenderRequest;->mRequestRetCodes:[J

    .line 2
    .line 3
    return-object v0
.end method
