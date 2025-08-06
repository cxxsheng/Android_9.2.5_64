.class public Lcom/tencent/biz/qqcircle/immersive/request/QFSChangeFeedPermissionRequest;
.super Lcom/tencent/biz/qqcircle/requests/QCircleBaseRequest;
.source "P"


# instance fields
.field private mReq:Lfeedcloud/FeedCloudWrite$StModifyUgcRightReq;


# direct methods
.method public constructor <init>(Lfeedcloud/FeedCloudMeta$StFeed;Z)V
    .locals 4

    .line 1
    invoke-direct {p0}, Lcom/tencent/biz/qqcircle/requests/QCircleBaseRequest;-><init>()V

    .line 2
    .line 3
    .line 4
    if-nez p1, :cond_0

    .line 5
    .line 6
    return-void

    .line 7
    :cond_0
    const/4 v0, 0x2

    .line 8
    if-eqz p2, :cond_1

    .line 9
    .line 10
    const/4 p2, 0x1

    .line 11
    goto :goto_0

    .line 12
    :cond_1
    move p2, v0

    .line 13
    :goto_0
    new-instance v1, Lfeedcloud/FeedCloudMeta$StRight;

    .line 14
    .line 15
    invoke-direct {v1}, Lfeedcloud/FeedCloudMeta$StRight;-><init>()V

    .line 16
    .line 17
    .line 18
    new-instance v2, Lfeedcloud/FeedCloudMeta$RightInfo;

    .line 19
    .line 20
    invoke-direct {v2}, Lfeedcloud/FeedCloudMeta$RightInfo;-><init>()V

    .line 21
    .line 22
    .line 23
    iget-object v3, v2, Lfeedcloud/FeedCloudMeta$RightInfo;->rightFlag:Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 24
    .line 25
    invoke-virtual {v3, p2}, Lcom/tencent/mobileqq/pb/PBEnumField;->set(I)V

    .line 26
    .line 27
    .line 28
    iget-object v3, v1, Lfeedcloud/FeedCloudMeta$StRight;->ugcRight:Lfeedcloud/FeedCloudMeta$RightInfo;

    .line 29
    .line 30
    invoke-virtual {v3, v2}, Lcom/tencent/mobileqq/pb/MessageMicro;->set(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 31
    .line 32
    .line 33
    iget-object v2, p1, Lfeedcloud/FeedCloudMeta$StFeed;->right:Lfeedcloud/FeedCloudMeta$StRight;

    .line 34
    .line 35
    invoke-virtual {v2, v1}, Lcom/tencent/mobileqq/pb/MessageMicro;->set(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 36
    .line 37
    .line 38
    new-instance v1, Lfeedcloud/FeedCloudWrite$StModifyUgcRightReq;

    .line 39
    .line 40
    invoke-direct {v1}, Lfeedcloud/FeedCloudWrite$StModifyUgcRightReq;-><init>()V

    .line 41
    .line 42
    .line 43
    iput-object v1, p0, Lcom/tencent/biz/qqcircle/immersive/request/QFSChangeFeedPermissionRequest;->mReq:Lfeedcloud/FeedCloudWrite$StModifyUgcRightReq;

    .line 44
    .line 45
    iget-object v1, v1, Lfeedcloud/FeedCloudWrite$StModifyUgcRightReq;->feed:Lfeedcloud/FeedCloudMeta$StFeed;

    .line 46
    .line 47
    invoke-virtual {v1, p1}, Lcom/tencent/mobileqq/pb/MessageMicro;->set(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 48
    .line 49
    .line 50
    new-instance p1, Ljava/lang/StringBuilder;

    .line 51
    .line 52
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 53
    .line 54
    .line 55
    const-string/jumbo v1, "create feed permission request: "

    .line 56
    .line 57
    .line 58
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    const-string/jumbo p2, "QFSChangeFeedPermissionRequest"

    .line 69
    .line 70
    .line 71
    invoke-static {p2, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 72
    .line 73
    .line 74
    return-void
.end method


# virtual methods
.method public decode([B)Lcom/tencent/mobileqq/pb/MessageMicro;
    .locals 1

    .line 2
    new-instance v0, Lfeedcloud/FeedCloudWrite$StDoTopProfileFeedReq;

    invoke-direct {v0}, Lfeedcloud/FeedCloudWrite$StDoTopProfileFeedReq;-><init>()V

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
    invoke-virtual {p0, p1}, Lcom/tencent/biz/qqcircle/immersive/request/QFSChangeFeedPermissionRequest;->decode([B)Lcom/tencent/mobileqq/pb/MessageMicro;

    move-result-object p1

    return-object p1
.end method

.method public getCmdName()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "FeedCloudSvr.trpc.feedcloud.commwriter.ComWriter.ModifyUgcRight"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method protected getRequestByteData()[B
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/immersive/request/QFSChangeFeedPermissionRequest;->mReq:Lfeedcloud/FeedCloudWrite$StModifyUgcRightReq;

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
