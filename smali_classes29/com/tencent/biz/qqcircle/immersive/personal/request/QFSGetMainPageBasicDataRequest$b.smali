.class public Lcom/tencent/biz/qqcircle/immersive/personal/request/QFSGetMainPageBasicDataRequest$b;
.super Lcom/tencent/biz/qqcircle/requests/QCircleBaseRequest$a;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/biz/qqcircle/immersive/personal/request/QFSGetMainPageBasicDataRequest;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/biz/qqcircle/requests/QCircleBaseRequest$a<",
        "Lcom/tencent/biz/qqcircle/immersive/personal/request/QFSGetMainPageBasicDataRequest;",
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
    iput-object v0, p0, Lcom/tencent/biz/qqcircle/immersive/personal/request/QFSGetMainPageBasicDataRequest$b;->c:Lfeedcloud/FeedCloudRead$StGetMainPageReq;

    .line 10
    .line 11
    new-instance v1, Lqqcircle/QQCircleFeedBase$StMainPageBusiReqData;

    .line 12
    .line 13
    invoke-direct {v1}, Lqqcircle/QQCircleFeedBase$StMainPageBusiReqData;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v1, p0, Lcom/tencent/biz/qqcircle/immersive/personal/request/QFSGetMainPageBasicDataRequest$b;->d:Lqqcircle/QQCircleFeedBase$StMainPageBusiReqData;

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
    invoke-virtual {p0}, Lcom/tencent/biz/qqcircle/immersive/personal/request/QFSGetMainPageBasicDataRequest$b;->e()Lcom/tencent/biz/qqcircle/immersive/personal/request/QFSGetMainPageBasicDataRequest;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public e()Lcom/tencent/biz/qqcircle/immersive/personal/request/QFSGetMainPageBasicDataRequest;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/immersive/personal/request/QFSGetMainPageBasicDataRequest$b;->c:Lfeedcloud/FeedCloudRead$StGetMainPageReq;

    .line 2
    .line 3
    iget-object v0, v0, Lfeedcloud/FeedCloudRead$StGetMainPageReq;->busiReqData:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/tencent/biz/qqcircle/immersive/personal/request/QFSGetMainPageBasicDataRequest$b;->d:Lqqcircle/QQCircleFeedBase$StMainPageBusiReqData;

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
    new-instance v0, Lcom/tencent/biz/qqcircle/immersive/personal/request/QFSGetMainPageBasicDataRequest;

    .line 19
    .line 20
    iget-object v1, p0, Lcom/tencent/biz/qqcircle/immersive/personal/request/QFSGetMainPageBasicDataRequest$b;->c:Lfeedcloud/FeedCloudRead$StGetMainPageReq;

    .line 21
    .line 22
    invoke-direct {v0, v1}, Lcom/tencent/biz/qqcircle/immersive/personal/request/QFSGetMainPageBasicDataRequest;-><init>(Lfeedcloud/FeedCloudRead$StGetMainPageReq;)V

    .line 23
    .line 24
    .line 25
    iput-object v0, p0, Lcom/tencent/biz/qqcircle/requests/QCircleBaseRequest$a;->a:Lcom/tencent/biz/qqcircle/requests/QCircleBaseRequest;

    .line 26
    .line 27
    iget-object v1, p0, Lcom/tencent/biz/qqcircle/immersive/personal/request/QFSGetMainPageBasicDataRequest$b;->c:Lfeedcloud/FeedCloudRead$StGetMainPageReq;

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
    invoke-static {v0, v1}, Lcom/tencent/biz/qqcircle/immersive/personal/request/QFSGetMainPageBasicDataRequest;->c(Lcom/tencent/biz/qqcircle/immersive/personal/request/QFSGetMainPageBasicDataRequest;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/requests/QCircleBaseRequest$a;->a:Lcom/tencent/biz/qqcircle/requests/QCircleBaseRequest;

    .line 39
    .line 40
    check-cast v0, Lcom/tencent/biz/qqcircle/immersive/personal/request/QFSGetMainPageBasicDataRequest;

    .line 41
    .line 42
    iget-object v1, p0, Lcom/tencent/biz/qqcircle/immersive/personal/request/QFSGetMainPageBasicDataRequest$b;->e:Ljava/lang/String;

    .line 43
    .line 44
    invoke-static {v0, v1}, Lcom/tencent/biz/qqcircle/immersive/personal/request/QFSGetMainPageBasicDataRequest;->b(Lcom/tencent/biz/qqcircle/immersive/personal/request/QFSGetMainPageBasicDataRequest;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/requests/QCircleBaseRequest$a;->a:Lcom/tencent/biz/qqcircle/requests/QCircleBaseRequest;

    .line 48
    .line 49
    check-cast v0, Lcom/tencent/biz/qqcircle/immersive/personal/request/QFSGetMainPageBasicDataRequest;

    .line 50
    .line 51
    return-object v0
.end method

.method public f(I)Lcom/tencent/biz/qqcircle/immersive/personal/request/QFSGetMainPageBasicDataRequest$b;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/immersive/personal/request/QFSGetMainPageBasicDataRequest$b;->c:Lfeedcloud/FeedCloudRead$StGetMainPageReq;

    .line 2
    .line 3
    iget-object v0, v0, Lfeedcloud/FeedCloudRead$StGetMainPageReq;->clientFrom:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/pb/PBInt32Field;->set(I)V

    .line 6
    .line 7
    .line 8
    return-object p0
.end method

.method public g(Ljava/util/HashMap;)Lcom/tencent/biz/qqcircle/immersive/personal/request/QFSGetMainPageBasicDataRequest$b;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/tencent/biz/qqcircle/immersive/personal/request/QFSGetMainPageBasicDataRequest$b;"
        }
    .end annotation

    .line 1
    if-eqz p1, :cond_2

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/immersive/personal/request/QFSGetMainPageBasicDataRequest$b;->c:Lfeedcloud/FeedCloudRead$StGetMainPageReq;

    .line 4
    .line 5
    iget-object v0, v0, Lfeedcloud/FeedCloudRead$StGetMainPageReq;->extInfo:Lfeedcloud/FeedCloudCommon$StCommonExt;

    .line 6
    .line 7
    if-eqz v0, :cond_2

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/immersive/personal/request/QFSGetMainPageBasicDataRequest$b;->c:Lfeedcloud/FeedCloudRead$StGetMainPageReq;

    .line 16
    .line 17
    iget-object v0, v0, Lfeedcloud/FeedCloudRead$StGetMainPageReq;->extInfo:Lfeedcloud/FeedCloudCommon$StCommonExt;

    .line 18
    .line 19
    const/4 v1, 0x1

    .line 20
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->setHasFlag(Z)V

    .line 21
    .line 22
    .line 23
    :cond_0
    invoke-virtual {p1}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_2

    .line 36
    .line 37
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    check-cast v0, Ljava/util/Map$Entry;

    .line 42
    .line 43
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    check-cast v1, Ljava/lang/String;

    .line 48
    .line 49
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    check-cast v0, Ljava/lang/String;

    .line 54
    .line 55
    iget-object v2, p0, Lcom/tencent/biz/qqcircle/immersive/personal/request/QFSGetMainPageBasicDataRequest$b;->c:Lfeedcloud/FeedCloudRead$StGetMainPageReq;

    .line 56
    .line 57
    iget-object v2, v2, Lfeedcloud/FeedCloudRead$StGetMainPageReq;->extInfo:Lfeedcloud/FeedCloudCommon$StCommonExt;

    .line 58
    .line 59
    iget-object v2, v2, Lfeedcloud/FeedCloudCommon$StCommonExt;->mapInfo:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 60
    .line 61
    invoke-static {v2, v1, v0}, Lcom/tencent/biz/qqcircle/utils/aj;->a(Lcom/tencent/mobileqq/pb/PBRepeatMessageField;Ljava/lang/String;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 65
    .line 66
    .line 67
    move-result v2

    .line 68
    if-eqz v2, :cond_1

    .line 69
    .line 70
    new-instance v2, Ljava/lang/StringBuilder;

    .line 71
    .line 72
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 73
    .line 74
    .line 75
    const-string/jumbo v3, "setExtInfo key:"

    .line 76
    .line 77
    .line 78
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    const-string/jumbo v1, ", value"

    .line 85
    .line 86
    .line 87
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    const-string/jumbo v1, "QFSGetMainPageBasicDataRequest"

    .line 98
    .line 99
    .line 100
    const/4 v2, 0x2

    .line 101
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 102
    .line 103
    .line 104
    goto :goto_0

    .line 105
    :cond_2
    return-object p0
.end method

.method public h(Ljava/lang/String;)Lcom/tencent/biz/qqcircle/immersive/personal/request/QFSGetMainPageBasicDataRequest$b;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/immersive/personal/request/QFSGetMainPageBasicDataRequest$b;->c:Lfeedcloud/FeedCloudRead$StGetMainPageReq;

    .line 2
    .line 3
    iget-object v0, v0, Lfeedcloud/FeedCloudRead$StGetMainPageReq;->extInfo:Lfeedcloud/FeedCloudCommon$StCommonExt;

    .line 4
    .line 5
    iget-object v0, v0, Lfeedcloud/FeedCloudCommon$StCommonExt;->mapInfo:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 6
    .line 7
    const-string/jumbo v1, "feeid"

    .line 8
    .line 9
    .line 10
    invoke-static {v0, v1, p1}, Lcom/tencent/biz/qqcircle/utils/aj;->a(Lcom/tencent/mobileqq/pb/PBRepeatMessageField;Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lcom/tencent/biz/qqcircle/immersive/personal/request/QFSGetMainPageBasicDataRequest$b;->e:Ljava/lang/String;

    .line 14
    .line 15
    return-object p0
.end method
