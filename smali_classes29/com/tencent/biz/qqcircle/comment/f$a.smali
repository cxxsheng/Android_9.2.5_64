.class Lcom/tencent/biz/qqcircle/comment/f$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/biz/richframework/network/observer/VSDispatchObserver$OnVSRspCallBack;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/biz/qqcircle/comment/f;->A(ILfeedcloud/FeedCloudMeta$StFeed;Lqqcircle/QQCircleFeedBase$StBusiInfoCommentListData;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/tencent/biz/richframework/network/observer/VSDispatchObserver$OnVSRspCallBack<",
        "Lfeedcloud/FeedCloudRead$StGetCommentListRsp;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Lfeedcloud/FeedCloudMeta$StFeed;

.field final synthetic b:I

.field final synthetic c:Lcom/tencent/biz/qqcircle/requests/QCircleGetCommentListRequest;

.field final synthetic d:Lcom/tencent/biz/qqcircle/comment/f;


# direct methods
.method constructor <init>(Lcom/tencent/biz/qqcircle/comment/f;Lfeedcloud/FeedCloudMeta$StFeed;ILcom/tencent/biz/qqcircle/requests/QCircleGetCommentListRequest;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/qqcircle/comment/f$a;->d:Lcom/tencent/biz/qqcircle/comment/f;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/biz/qqcircle/comment/f$a;->a:Lfeedcloud/FeedCloudMeta$StFeed;

    .line 4
    .line 5
    iput p3, p0, Lcom/tencent/biz/qqcircle/comment/f$a;->b:I

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/biz/qqcircle/comment/f$a;->c:Lcom/tencent/biz/qqcircle/requests/QCircleGetCommentListRequest;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public a(Lcom/tencent/biz/richframework/network/request/BaseRequest;ZJLjava/lang/String;Lfeedcloud/FeedCloudRead$StGetCommentListRsp;)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "[getCommentsFromMessageList] -> onReceive: "

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    move/from16 v2, p2

    .line 15
    .line 16
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const-string/jumbo v3, " | feedId:"

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    iget-object v3, v0, Lcom/tencent/biz/qqcircle/comment/f$a;->a:Lfeedcloud/FeedCloudMeta$StFeed;

    .line 26
    .line 27
    iget-object v3, v3, Lfeedcloud/FeedCloudMeta$StFeed;->id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 28
    .line 29
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    const-string/jumbo v3, " | traceId:"

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/biz/richframework/network/request/BaseRequest;->getTraceId()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    const-string/jumbo v3, " | retCode:"

    .line 50
    .line 51
    .line 52
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    move-wide/from16 v13, p3

    .line 56
    .line 57
    invoke-virtual {v1, v13, v14}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    const-string/jumbo v3, " | retMessage:"

    .line 61
    .line 62
    .line 63
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    move-object/from16 v15, p5

    .line 67
    .line 68
    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    const-string/jumbo v3, "QFSCommentBusiness"

    .line 76
    .line 77
    .line 78
    const/4 v4, 0x1

    .line 79
    invoke-static {v3, v4, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 80
    .line 81
    .line 82
    iget-object v3, v0, Lcom/tencent/biz/qqcircle/comment/f$a;->d:Lcom/tencent/biz/qqcircle/comment/f;

    .line 83
    .line 84
    iget v4, v0, Lcom/tencent/biz/qqcircle/comment/f$a;->b:I

    .line 85
    .line 86
    iget-object v10, v0, Lcom/tencent/biz/qqcircle/comment/f$a;->a:Lfeedcloud/FeedCloudMeta$StFeed;

    .line 87
    .line 88
    const/4 v11, 0x0

    .line 89
    const/4 v12, 0x1

    .line 90
    move/from16 v5, p2

    .line 91
    .line 92
    move-wide/from16 v6, p3

    .line 93
    .line 94
    move-object/from16 v8, p5

    .line 95
    .line 96
    move-object/from16 v9, p6

    .line 97
    .line 98
    invoke-static/range {v3 .. v12}, Lcom/tencent/biz/qqcircle/comment/f;->c(Lcom/tencent/biz/qqcircle/comment/f;IZJLjava/lang/String;Lfeedcloud/FeedCloudRead$StGetCommentListRsp;Lfeedcloud/FeedCloudMeta$StFeed;ZZ)V

    .line 99
    .line 100
    .line 101
    iget-object v3, v0, Lcom/tencent/biz/qqcircle/comment/f$a;->d:Lcom/tencent/biz/qqcircle/comment/f;

    .line 102
    .line 103
    iget-object v8, v0, Lcom/tencent/biz/qqcircle/comment/f$a;->c:Lcom/tencent/biz/qqcircle/requests/QCircleGetCommentListRequest;

    .line 104
    .line 105
    move/from16 v4, p2

    .line 106
    .line 107
    move-wide/from16 v5, p3

    .line 108
    .line 109
    move-object/from16 v7, p5

    .line 110
    .line 111
    invoke-static/range {v3 .. v8}, Lcom/tencent/biz/qqcircle/comment/f;->e(Lcom/tencent/biz/qqcircle/comment/f;ZJLjava/lang/String;Lcom/tencent/biz/qqcircle/requests/QCircleGetCommentListRequest;)V

    .line 112
    .line 113
    .line 114
    return-void
.end method

.method public bridge synthetic onReceive(Lcom/tencent/biz/richframework/network/request/BaseRequest;ZJLjava/lang/String;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p6, Lfeedcloud/FeedCloudRead$StGetCommentListRsp;

    .line 2
    .line 3
    invoke-virtual/range {p0 .. p6}, Lcom/tencent/biz/qqcircle/comment/f$a;->a(Lcom/tencent/biz/richframework/network/request/BaseRequest;ZJLjava/lang/String;Lfeedcloud/FeedCloudRead$StGetCommentListRsp;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
