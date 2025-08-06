.class public Lcom/tencent/biz/qqcircle/immersive/request/QFSGetCommentAreaLikeDataRequest;
.super Lcom/tencent/biz/qqcircle/requests/QCircleBaseRequest;
.source "P"


# instance fields
.field private final mRequest:Lfeedcloud/FeedCloudRead$StGetLikeListByOpUIDsFeedIDReq;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/tencent/mobileqq/pb/ByteStringMicro;Ljava/util/List;Lfeedcloud/FeedCloudCommon$StCommonExt;Ljava/lang/String;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/tencent/mobileqq/pb/ByteStringMicro;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lfeedcloud/FeedCloudCommon$StCommonExt;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lcom/tencent/biz/qqcircle/requests/QCircleBaseRequest;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lfeedcloud/FeedCloudRead$StGetLikeListByOpUIDsFeedIDReq;

    .line 5
    .line 6
    invoke-direct {v0}, Lfeedcloud/FeedCloudRead$StGetLikeListByOpUIDsFeedIDReq;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/biz/qqcircle/immersive/request/QFSGetCommentAreaLikeDataRequest;->mRequest:Lfeedcloud/FeedCloudRead$StGetLikeListByOpUIDsFeedIDReq;

    .line 10
    .line 11
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    const/4 p1, 0x1

    .line 18
    const-string/jumbo p2, " feedId is null"

    .line 19
    .line 20
    .line 21
    const-string/jumbo p3, "QFSCommentAreaTabVPAdapter"

    .line 22
    .line 23
    .line 24
    invoke-static {p3, p1, p2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_0
    if-eqz p4, :cond_1

    .line 29
    .line 30
    iget-object v1, v0, Lfeedcloud/FeedCloudRead$StGetLikeListByOpUIDsFeedIDReq;->ext_info:Lfeedcloud/FeedCloudCommon$StCommonExt;

    .line 31
    .line 32
    invoke-virtual {v1, p4}, Lcom/tencent/mobileqq/pb/MessageMicro;->set(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 33
    .line 34
    .line 35
    :cond_1
    iget-object p4, v0, Lfeedcloud/FeedCloudRead$StGetLikeListByOpUIDsFeedIDReq;->feed_id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 36
    .line 37
    invoke-virtual {p4, p1}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    invoke-static {p5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    if-nez p1, :cond_2

    .line 45
    .line 46
    iget-object p1, v0, Lfeedcloud/FeedCloudRead$StGetLikeListByOpUIDsFeedIDReq;->like_key:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 47
    .line 48
    invoke-virtual {p1, p5}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    :cond_2
    iget-object p1, v0, Lfeedcloud/FeedCloudRead$StGetLikeListByOpUIDsFeedIDReq;->count:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 52
    .line 53
    const/16 p4, 0x1e

    .line 54
    .line 55
    invoke-virtual {p1, p4}, Lcom/tencent/mobileqq/pb/PBInt32Field;->set(I)V

    .line 56
    .line 57
    .line 58
    if-eqz p2, :cond_3

    .line 59
    .line 60
    iget-object p1, v0, Lfeedcloud/FeedCloudRead$StGetLikeListByOpUIDsFeedIDReq;->backent_trans_data:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 61
    .line 62
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/pb/PBBytesField;->set(Lcom/tencent/mobileqq/pb/ByteStringMicro;)V

    .line 63
    .line 64
    .line 65
    :cond_3
    if-eqz p3, :cond_4

    .line 66
    .line 67
    invoke-interface {p3}, Ljava/util/List;->size()I

    .line 68
    .line 69
    .line 70
    move-result p1

    .line 71
    if-lez p1, :cond_4

    .line 72
    .line 73
    iget-object p1, v0, Lfeedcloud/FeedCloudRead$StGetLikeListByOpUIDsFeedIDReq;->anchor_uids:Lcom/tencent/mobileqq/pb/PBRepeatField;

    .line 74
    .line 75
    invoke-virtual {p1, p3}, Lcom/tencent/mobileqq/pb/PBRepeatField;->set(Ljava/util/List;)V

    .line 76
    .line 77
    .line 78
    :cond_4
    return-void
.end method


# virtual methods
.method public decode([B)Lcom/tencent/mobileqq/pb/MessageMicro;
    .locals 1

    .line 2
    new-instance v0, Lfeedcloud/FeedCloudRead$StGetLikeListByOpUIDsFeedIDRsp;

    invoke-direct {v0}, Lfeedcloud/FeedCloudRead$StGetLikeListByOpUIDsFeedIDRsp;-><init>()V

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
    invoke-virtual {p0, p1}, Lcom/tencent/biz/qqcircle/immersive/request/QFSGetCommentAreaLikeDataRequest;->decode([B)Lcom/tencent/mobileqq/pb/MessageMicro;

    move-result-object p1

    return-object p1
.end method

.method public getCmdName()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "FeedCloudSvr.trpc.feedcloud.commreader.ComReader.GetLikeListByOpUIDsFeedID"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method protected getRequestByteData()[B
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/immersive/request/QFSGetCommentAreaLikeDataRequest;->mRequest:Lfeedcloud/FeedCloudRead$StGetLikeListByOpUIDsFeedIDReq;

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
    invoke-virtual {p0}, Lcom/tencent/biz/qqcircle/immersive/request/QFSGetCommentAreaLikeDataRequest;->getRequestByteData()[B

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method
