.class public Lcom/tencent/mobileqq/qcircle/api/hybird/WebCommonSsoRequest;
.super Lcom/tencent/mobileqq/qcircle/api/requests/QCircleBaseRequest;
.source "P"


# instance fields
.field private final mCmdName:Ljava/lang/String;

.field private final mRequest:Lfeedcloud/FeedCloudCommon$StWebCommJsonReq;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/qcircle/api/requests/QCircleBaseRequest;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/qcircle/api/hybird/WebCommonSsoRequest;->mCmdName:Ljava/lang/String;

    .line 5
    .line 6
    new-instance p1, Lfeedcloud/FeedCloudCommon$StWebCommJsonReq;

    .line 7
    .line 8
    invoke-direct {p1}, Lfeedcloud/FeedCloudCommon$StWebCommJsonReq;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lcom/tencent/mobileqq/qcircle/api/hybird/WebCommonSsoRequest;->mRequest:Lfeedcloud/FeedCloudCommon$StWebCommJsonReq;

    .line 12
    .line 13
    iget-object p1, p1, Lfeedcloud/FeedCloudCommon$StWebCommJsonReq;->data:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 14
    .line 15
    invoke-static {p2}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->copyFromUtf8(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/pb/PBBytesField;->set(Lcom/tencent/mobileqq/pb/ByteStringMicro;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public decode([B)Lcom/tencent/mobileqq/pb/MessageMicro;
    .locals 4

    .line 2
    new-instance v0, Lfeedcloud/FeedCloudCommon$StWebCommJsonRsp;

    invoke-direct {v0}, Lfeedcloud/FeedCloudCommon$StWebCommJsonRsp;-><init>()V

    .line 3
    :try_start_0
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;
    :try_end_0
    .catch Lcom/tencent/mobileqq/pb/InvalidProtocolBufferMicroException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    const/4 v1, 0x1

    const-string/jumbo v2, "StWebCommJsonRsp parse error: "

    const-string/jumbo v3, "VSBaseRequest"

    .line 4
    invoke-static {v3, v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    return-object v0
.end method

.method public bridge synthetic decode([B)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/qcircle/api/hybird/WebCommonSsoRequest;->decode([B)Lcom/tencent/mobileqq/pb/MessageMicro;

    move-result-object p1

    return-object p1
.end method

.method public getCmdName()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qcircle/api/hybird/WebCommonSsoRequest;->mCmdName:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method protected getRequestByteData()[B
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qcircle/api/hybird/WebCommonSsoRequest;->mRequest:Lfeedcloud/FeedCloudCommon$StWebCommJsonReq;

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
