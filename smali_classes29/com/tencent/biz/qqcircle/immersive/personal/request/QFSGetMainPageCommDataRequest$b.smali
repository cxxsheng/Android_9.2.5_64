.class public Lcom/tencent/biz/qqcircle/immersive/personal/request/QFSGetMainPageCommDataRequest$b;
.super Lcom/tencent/biz/qqcircle/requests/QCircleBaseRequest$a;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/biz/qqcircle/immersive/personal/request/QFSGetMainPageCommDataRequest;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/biz/qqcircle/requests/QCircleBaseRequest$a<",
        "Lcom/tencent/biz/qqcircle/immersive/personal/request/QFSGetMainPageCommDataRequest;",
        ">;"
    }
.end annotation


# instance fields
.field private final c:Lfeedcloud/FeedCloudRead$StGetMainPageReq;

.field private final d:Lqqcircle/QQCircleFeedBase$StMainPageBusiReqData;

.field private e:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/tencent/biz/qqcircle/requests/QCircleBaseRequest$a;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lfeedcloud/FeedCloudRead$StGetMainPageReq;

    .line 5
    .line 6
    invoke-direct {v0}, Lfeedcloud/FeedCloudRead$StGetMainPageReq;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/biz/qqcircle/immersive/personal/request/QFSGetMainPageCommDataRequest$b;->c:Lfeedcloud/FeedCloudRead$StGetMainPageReq;

    .line 10
    .line 11
    new-instance v1, Lqqcircle/QQCircleFeedBase$StMainPageBusiReqData;

    .line 12
    .line 13
    invoke-direct {v1}, Lqqcircle/QQCircleFeedBase$StMainPageBusiReqData;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v1, p0, Lcom/tencent/biz/qqcircle/immersive/personal/request/QFSGetMainPageCommDataRequest$b;->d:Lqqcircle/QQCircleFeedBase$StMainPageBusiReqData;

    .line 17
    .line 18
    iget-object v0, v0, Lfeedcloud/FeedCloudRead$StGetMainPageReq;->userId:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 19
    .line 20
    invoke-virtual {p0, p1}, Lcom/tencent/biz/qqcircle/requests/QCircleBaseRequest$a;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method


# virtual methods
.method public bridge synthetic b()Lcom/tencent/biz/qqcircle/requests/QCircleBaseRequest;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/biz/qqcircle/immersive/personal/request/QFSGetMainPageCommDataRequest$b;->e()Lcom/tencent/biz/qqcircle/immersive/personal/request/QFSGetMainPageCommDataRequest;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public e()Lcom/tencent/biz/qqcircle/immersive/personal/request/QFSGetMainPageCommDataRequest;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/immersive/personal/request/QFSGetMainPageCommDataRequest$b;->c:Lfeedcloud/FeedCloudRead$StGetMainPageReq;

    .line 2
    .line 3
    iget-object v0, v0, Lfeedcloud/FeedCloudRead$StGetMainPageReq;->busiReqData:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/tencent/biz/qqcircle/immersive/personal/request/QFSGetMainPageCommDataRequest$b;->d:Lqqcircle/QQCircleFeedBase$StMainPageBusiReqData;

    .line 6
    .line 7
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->copyFrom([B)Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/pb/PBBytesField;->set(Lcom/tencent/mobileqq/pb/ByteStringMicro;)V

    .line 16
    .line 17
    .line 18
    new-instance v0, Lcom/tencent/biz/qqcircle/immersive/personal/request/QFSGetMainPageCommDataRequest;

    .line 19
    .line 20
    iget-object v1, p0, Lcom/tencent/biz/qqcircle/immersive/personal/request/QFSGetMainPageCommDataRequest$b;->c:Lfeedcloud/FeedCloudRead$StGetMainPageReq;

    .line 21
    .line 22
    invoke-direct {v0, v1}, Lcom/tencent/biz/qqcircle/immersive/personal/request/QFSGetMainPageCommDataRequest;-><init>(Lfeedcloud/FeedCloudRead$StGetMainPageReq;)V

    .line 23
    .line 24
    .line 25
    iput-object v0, p0, Lcom/tencent/biz/qqcircle/requests/QCircleBaseRequest$a;->a:Lcom/tencent/biz/qqcircle/requests/QCircleBaseRequest;

    .line 26
    .line 27
    iget-object v1, p0, Lcom/tencent/biz/qqcircle/immersive/personal/request/QFSGetMainPageCommDataRequest$b;->c:Lfeedcloud/FeedCloudRead$StGetMainPageReq;

    .line 28
    .line 29
    iget-object v1, v1, Lfeedcloud/FeedCloudRead$StGetMainPageReq;->userId:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 30
    .line 31
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-static {v0, v1}, Lcom/tencent/biz/qqcircle/immersive/personal/request/QFSGetMainPageCommDataRequest;->c(Lcom/tencent/biz/qqcircle/immersive/personal/request/QFSGetMainPageCommDataRequest;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/requests/QCircleBaseRequest$a;->a:Lcom/tencent/biz/qqcircle/requests/QCircleBaseRequest;

    .line 39
    .line 40
    check-cast v0, Lcom/tencent/biz/qqcircle/immersive/personal/request/QFSGetMainPageCommDataRequest;

    .line 41
    .line 42
    iget-object v1, p0, Lcom/tencent/biz/qqcircle/immersive/personal/request/QFSGetMainPageCommDataRequest$b;->e:Ljava/lang/String;

    .line 43
    .line 44
    invoke-static {v0, v1}, Lcom/tencent/biz/qqcircle/immersive/personal/request/QFSGetMainPageCommDataRequest;->b(Lcom/tencent/biz/qqcircle/immersive/personal/request/QFSGetMainPageCommDataRequest;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/requests/QCircleBaseRequest$a;->a:Lcom/tencent/biz/qqcircle/requests/QCircleBaseRequest;

    .line 48
    .line 49
    check-cast v0, Lcom/tencent/biz/qqcircle/immersive/personal/request/QFSGetMainPageCommDataRequest;

    .line 50
    .line 51
    return-object v0
.end method

.method public f(Ljava/lang/String;)Lcom/tencent/biz/qqcircle/immersive/personal/request/QFSGetMainPageCommDataRequest$b;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/immersive/personal/request/QFSGetMainPageCommDataRequest$b;->c:Lfeedcloud/FeedCloudRead$StGetMainPageReq;

    .line 2
    .line 3
    iget-object v0, v0, Lfeedcloud/FeedCloudRead$StGetMainPageReq;->feedAttchInfo:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lcom/tencent/biz/qqcircle/requests/QCircleBaseRequest$a;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-object p0
.end method

.method public g(I)Lcom/tencent/biz/qqcircle/immersive/personal/request/QFSGetMainPageCommDataRequest$b;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/immersive/personal/request/QFSGetMainPageCommDataRequest$b;->c:Lfeedcloud/FeedCloudRead$StGetMainPageReq;

    .line 2
    .line 3
    iget-object v0, v0, Lfeedcloud/FeedCloudRead$StGetMainPageReq;->draftBoxNum:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 6
    .line 7
    .line 8
    return-object p0
.end method

.method public h(I)Lcom/tencent/biz/qqcircle/immersive/personal/request/QFSGetMainPageCommDataRequest$b;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/immersive/personal/request/QFSGetMainPageCommDataRequest$b;->c:Lfeedcloud/FeedCloudRead$StGetMainPageReq;

    .line 2
    .line 3
    iget-object v0, v0, Lfeedcloud/FeedCloudRead$StGetMainPageReq;->feed_list_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 6
    .line 7
    .line 8
    return-object p0
.end method

.method public i(I)Lcom/tencent/biz/qqcircle/immersive/personal/request/QFSGetMainPageCommDataRequest$b;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/immersive/personal/request/QFSGetMainPageCommDataRequest$b;->c:Lfeedcloud/FeedCloudRead$StGetMainPageReq;

    .line 2
    .line 3
    iget-object v0, v0, Lfeedcloud/FeedCloudRead$StGetMainPageReq;->from:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/pb/PBInt32Field;->set(I)V

    .line 6
    .line 7
    .line 8
    return-object p0
.end method
