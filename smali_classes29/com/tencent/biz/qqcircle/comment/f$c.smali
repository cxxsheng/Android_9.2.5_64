.class Lcom/tencent/biz/qqcircle/comment/f$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/biz/richframework/network/observer/VSDispatchObserver$OnVSRspCallBack;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/biz/qqcircle/comment/f;->V(IILfeedcloud/FeedCloudMeta$StFeed;Ljava/lang/String;ZILjava/lang/String;)V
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

.field final synthetic c:Z

.field final synthetic d:Lcom/tencent/biz/qqcircle/requests/QCircleGetCommentListRequest;

.field final synthetic e:Lcom/tencent/biz/qqcircle/comment/f;


# direct methods
.method constructor <init>(Lcom/tencent/biz/qqcircle/comment/f;Lfeedcloud/FeedCloudMeta$StFeed;IZLcom/tencent/biz/qqcircle/requests/QCircleGetCommentListRequest;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/qqcircle/comment/f$c;->e:Lcom/tencent/biz/qqcircle/comment/f;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/biz/qqcircle/comment/f$c;->a:Lfeedcloud/FeedCloudMeta$StFeed;

    .line 4
    .line 5
    iput p3, p0, Lcom/tencent/biz/qqcircle/comment/f$c;->b:I

    .line 6
    .line 7
    iput-boolean p4, p0, Lcom/tencent/biz/qqcircle/comment/f$c;->c:Z

    .line 8
    .line 9
    iput-object p5, p0, Lcom/tencent/biz/qqcircle/comment/f$c;->d:Lcom/tencent/biz/qqcircle/requests/QCircleGetCommentListRequest;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public a(Lcom/tencent/biz/richframework/network/request/BaseRequest;ZJLjava/lang/String;Lfeedcloud/FeedCloudRead$StGetCommentListRsp;)V
    .locals 15

    .line 1
    move-object v0, p0

    .line 2
    new-instance v1, Ljava/lang/StringBuilder;

    .line 3
    .line 4
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v2, "QFSCommentBusiness->onReceive: "

    .line 8
    .line 9
    .line 10
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    move/from16 v2, p2

    .line 14
    .line 15
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    const-string/jumbo v3, " |feedId:"

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    iget-object v3, v0, Lcom/tencent/biz/qqcircle/comment/f$c;->a:Lfeedcloud/FeedCloudMeta$StFeed;

    .line 25
    .line 26
    iget-object v3, v3, Lfeedcloud/FeedCloudMeta$StFeed;->id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 27
    .line 28
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    const-string/jumbo v3, " |traceId:"

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/biz/richframework/network/request/BaseRequest;->getTraceId()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    const-string/jumbo v3, " | retCode:"

    .line 49
    .line 50
    .line 51
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    move-wide/from16 v12, p3

    .line 55
    .line 56
    invoke-virtual {v1, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    const-string/jumbo v3, " | retMessage:"

    .line 60
    .line 61
    .line 62
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    move-object/from16 v14, p5

    .line 66
    .line 67
    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    const-string/jumbo v3, "QFSCommentBusiness"

    .line 75
    .line 76
    .line 77
    const/4 v4, 0x1

    .line 78
    invoke-static {v3, v4, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 79
    .line 80
    .line 81
    iget-object v3, v0, Lcom/tencent/biz/qqcircle/comment/f$c;->e:Lcom/tencent/biz/qqcircle/comment/f;

    .line 82
    .line 83
    iget v4, v0, Lcom/tencent/biz/qqcircle/comment/f$c;->b:I

    .line 84
    .line 85
    iget-object v10, v0, Lcom/tencent/biz/qqcircle/comment/f$c;->a:Lfeedcloud/FeedCloudMeta$StFeed;

    .line 86
    .line 87
    iget-boolean v11, v0, Lcom/tencent/biz/qqcircle/comment/f$c;->c:Z

    .line 88
    .line 89
    move/from16 v5, p2

    .line 90
    .line 91
    move-wide/from16 v6, p3

    .line 92
    .line 93
    move-object/from16 v8, p5

    .line 94
    .line 95
    move-object/from16 v9, p6

    .line 96
    .line 97
    invoke-static/range {v3 .. v11}, Lcom/tencent/biz/qqcircle/comment/f;->b(Lcom/tencent/biz/qqcircle/comment/f;IZJLjava/lang/String;Lfeedcloud/FeedCloudRead$StGetCommentListRsp;Lfeedcloud/FeedCloudMeta$StFeed;Z)V

    .line 98
    .line 99
    .line 100
    iget-object v3, v0, Lcom/tencent/biz/qqcircle/comment/f$c;->e:Lcom/tencent/biz/qqcircle/comment/f;

    .line 101
    .line 102
    iget-object v8, v0, Lcom/tencent/biz/qqcircle/comment/f$c;->d:Lcom/tencent/biz/qqcircle/requests/QCircleGetCommentListRequest;

    .line 103
    .line 104
    move/from16 v4, p2

    .line 105
    .line 106
    move-wide/from16 v5, p3

    .line 107
    .line 108
    move-object/from16 v7, p5

    .line 109
    .line 110
    invoke-static/range {v3 .. v8}, Lcom/tencent/biz/qqcircle/comment/f;->e(Lcom/tencent/biz/qqcircle/comment/f;ZJLjava/lang/String;Lcom/tencent/biz/qqcircle/requests/QCircleGetCommentListRequest;)V

    .line 111
    .line 112
    .line 113
    return-void
.end method

.method public bridge synthetic onReceive(Lcom/tencent/biz/richframework/network/request/BaseRequest;ZJLjava/lang/String;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p6, Lfeedcloud/FeedCloudRead$StGetCommentListRsp;

    .line 2
    .line 3
    invoke-virtual/range {p0 .. p6}, Lcom/tencent/biz/qqcircle/comment/f$c;->a(Lcom/tencent/biz/richframework/network/request/BaseRequest;ZJLjava/lang/String;Lfeedcloud/FeedCloudRead$StGetCommentListRsp;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
