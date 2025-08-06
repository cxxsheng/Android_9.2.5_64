.class Lcom/qzone/publish/business/task/intimate/QZoneUploadIntimateTask$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lkotlin/coroutines/Continuation;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/publish/business/task/intimate/QZoneUploadIntimateTask;->tryGetFakeFeed(Lqzone/QZIntimateSpaceWriter$StPublishFeedRsp;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlin/coroutines/Continuation<",
        "Lqzone/QZIntimateSpaceReader$GetFeedDetailRsp;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic d:Lqzone/QZIntimateSpaceWriter$StPublishFeedRsp;

.field final synthetic e:Lcom/qzone/publish/business/task/intimate/QZoneUploadIntimateTask;


# direct methods
.method constructor <init>(Lcom/qzone/publish/business/task/intimate/QZoneUploadIntimateTask;Lqzone/QZIntimateSpaceWriter$StPublishFeedRsp;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/publish/business/task/intimate/QZoneUploadIntimateTask$a;->e:Lcom/qzone/publish/business/task/intimate/QZoneUploadIntimateTask;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/qzone/publish/business/task/intimate/QZoneUploadIntimateTask$a;->d:Lqzone/QZIntimateSpaceWriter$StPublishFeedRsp;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public getContext()Lkotlin/coroutines/CoroutineContext;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lkotlin/coroutines/EmptyCoroutineContext;->INSTANCE:Lkotlin/coroutines/EmptyCoroutineContext;

    .line 2
    .line 3
    return-object v0
.end method

.method public resumeWith(Ljava/lang/Object;)V
    .locals 5
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    sget v0, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    new-array v2, v1, [Ljava/lang/Object;

    .line 5
    .line 6
    new-instance v3, Ljava/lang/StringBuilder;

    .line 7
    .line 8
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 9
    .line 10
    .line 11
    const-string/jumbo v4, "[tryGetRealFeed] rsp: "

    .line 12
    .line 13
    .line 14
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    const/4 v4, 0x0

    .line 25
    aput-object v3, v2, v4

    .line 26
    .line 27
    const-string/jumbo v3, "[upload2_QZoneUploadIntimateTask]"

    .line 28
    .line 29
    .line 30
    invoke-static {v3, v0, v2}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    instance-of v0, p1, Lqzone/QZIntimateSpaceReader$GetFeedDetailRsp;

    .line 34
    .line 35
    if-eqz v0, :cond_0

    .line 36
    .line 37
    check-cast p1, Lqzone/QZIntimateSpaceReader$GetFeedDetailRsp;

    .line 38
    .line 39
    iget-object v0, p1, Lqzone/QZIntimateSpaceReader$GetFeedDetailRsp;->feed:Lqzone/QZIntimateSpaceReader$StClientFeed;

    .line 40
    .line 41
    iget-object v0, v0, Lqzone/QZIntimateSpaceReader$StClientFeed;->feed:Lqzone/QZoneBaseMeta$StFeed;

    .line 42
    .line 43
    iget-object v1, p0, Lcom/qzone/publish/business/task/intimate/QZoneUploadIntimateTask$a;->e:Lcom/qzone/publish/business/task/intimate/QZoneUploadIntimateTask;

    .line 44
    .line 45
    invoke-virtual {v1}, Lcom/qzone/publish/business/task/intimate/QZoneUploadIntimateTask;->getCaseId()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    iget-object p1, p1, Lqzone/QZIntimateSpaceReader$GetFeedDetailRsp;->ext:Lqzone/QZoneBaseCommon$StCommonExt;

    .line 50
    .line 51
    invoke-static {v1, v0, p1}, Lqm/h;->A(Ljava/lang/String;Lqzone/QZoneBaseMeta$StFeed;Lqzone/QZoneBaseCommon$StCommonExt;)V

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_0
    sget p1, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 56
    .line 57
    new-array v0, v1, [Ljava/lang/Object;

    .line 58
    .line 59
    new-instance v1, Ljava/lang/StringBuilder;

    .line 60
    .line 61
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 62
    .line 63
    .line 64
    const-string/jumbo v2, "[tryGetRealFeed] error, feedId:"

    .line 65
    .line 66
    .line 67
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    iget-object v2, p0, Lcom/qzone/publish/business/task/intimate/QZoneUploadIntimateTask$a;->d:Lqzone/QZIntimateSpaceWriter$StPublishFeedRsp;

    .line 71
    .line 72
    iget-object v2, v2, Lqzone/QZIntimateSpaceWriter$StPublishFeedRsp;->feed:Lqzone/QZoneBaseMeta$StFeed;

    .line 73
    .line 74
    iget-object v2, v2, Lqzone/QZoneBaseMeta$StFeed;->cell_common:Lqzone/QZoneBaseMeta$StFeedCellCommon;

    .line 75
    .line 76
    iget-object v2, v2, Lqzone/QZoneBaseMeta$StFeedCellCommon;->feed_id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 77
    .line 78
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    const-string/jumbo v2, ",clintKey:"

    .line 86
    .line 87
    .line 88
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    iget-object v2, p0, Lcom/qzone/publish/business/task/intimate/QZoneUploadIntimateTask$a;->d:Lqzone/QZIntimateSpaceWriter$StPublishFeedRsp;

    .line 92
    .line 93
    iget-object v2, v2, Lqzone/QZIntimateSpaceWriter$StPublishFeedRsp;->feed:Lqzone/QZoneBaseMeta$StFeed;

    .line 94
    .line 95
    iget-object v2, v2, Lqzone/QZoneBaseMeta$StFeed;->cell_common:Lqzone/QZoneBaseMeta$StFeedCellCommon;

    .line 96
    .line 97
    iget-object v2, v2, Lqzone/QZoneBaseMeta$StFeedCellCommon;->client_key:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 98
    .line 99
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    aput-object v1, v0, v4

    .line 111
    .line 112
    invoke-static {v3, p1, v0}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 113
    .line 114
    .line 115
    :goto_0
    return-void
.end method
