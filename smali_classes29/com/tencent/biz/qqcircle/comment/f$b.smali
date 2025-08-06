.class Lcom/tencent/biz/qqcircle/comment/f$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/biz/richframework/network/observer/VSDispatchObserver$OnVSRspCallBack;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/biz/qqcircle/comment/f;->I(ILfeedcloud/FeedCloudMeta$StFeed;Lfeedcloud/FeedCloudMeta$StComment;Lcom/tencent/biz/qqcircle/beans/QFSReplyExtraBean;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/tencent/biz/richframework/network/observer/VSDispatchObserver$OnVSRspCallBack<",
        "Lfeedcloud/FeedCloudRead$StGetReplyListRsp;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/biz/qqcircle/requests/QCircleGetReplyListRequest;

.field final synthetic b:I

.field final synthetic c:Lcom/tencent/biz/qqcircle/beans/QFSReplyExtraBean;

.field final synthetic d:Lfeedcloud/FeedCloudMeta$StFeed;

.field final synthetic e:Lfeedcloud/FeedCloudMeta$StComment;

.field final synthetic f:Lcom/tencent/biz/qqcircle/comment/f;


# direct methods
.method constructor <init>(Lcom/tencent/biz/qqcircle/comment/f;Lcom/tencent/biz/qqcircle/requests/QCircleGetReplyListRequest;ILcom/tencent/biz/qqcircle/beans/QFSReplyExtraBean;Lfeedcloud/FeedCloudMeta$StFeed;Lfeedcloud/FeedCloudMeta$StComment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/qqcircle/comment/f$b;->f:Lcom/tencent/biz/qqcircle/comment/f;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/biz/qqcircle/comment/f$b;->a:Lcom/tencent/biz/qqcircle/requests/QCircleGetReplyListRequest;

    .line 4
    .line 5
    iput p3, p0, Lcom/tencent/biz/qqcircle/comment/f$b;->b:I

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/biz/qqcircle/comment/f$b;->c:Lcom/tencent/biz/qqcircle/beans/QFSReplyExtraBean;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/tencent/biz/qqcircle/comment/f$b;->d:Lfeedcloud/FeedCloudMeta$StFeed;

    .line 10
    .line 11
    iput-object p6, p0, Lcom/tencent/biz/qqcircle/comment/f$b;->e:Lfeedcloud/FeedCloudMeta$StComment;

    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public a(Lcom/tencent/biz/richframework/network/request/BaseRequest;ZJLjava/lang/String;Lfeedcloud/FeedCloudRead$StGetReplyListRsp;)V
    .locals 8

    .line 1
    new-instance p1, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v0, "[getReplyList]  onReceive | isSuccess = "

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string/jumbo v0, " | retCode ="

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1, p3, p4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    const-string/jumbo v0, " | errMsg = "

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string/jumbo v0, " | cmdName = "

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/comment/f$b;->a:Lcom/tencent/biz/qqcircle/requests/QCircleGetReplyListRequest;

    .line 40
    .line 41
    invoke-virtual {v0}, Lcom/tencent/biz/qqcircle/requests/QCircleGetReplyListRequest;->getCmdName()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    const-string/jumbo v0, " | traceId = "

    .line 49
    .line 50
    .line 51
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/comment/f$b;->a:Lcom/tencent/biz/qqcircle/requests/QCircleGetReplyListRequest;

    .line 55
    .line 56
    invoke-virtual {v0}, Lcom/tencent/biz/richframework/network/request/BaseRequest;->getTraceId()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    const-string/jumbo v0, "QFSCommentBusiness"

    .line 68
    .line 69
    .line 70
    const/4 v1, 0x1

    .line 71
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 72
    .line 73
    .line 74
    if-eqz p2, :cond_1

    .line 75
    .line 76
    const-wide/16 p1, 0x0

    .line 77
    .line 78
    cmp-long p1, p3, p1

    .line 79
    .line 80
    if-nez p1, :cond_1

    .line 81
    .line 82
    if-nez p6, :cond_0

    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_0
    iget-object v2, p0, Lcom/tencent/biz/qqcircle/comment/f$b;->f:Lcom/tencent/biz/qqcircle/comment/f;

    .line 86
    .line 87
    iget v3, p0, Lcom/tencent/biz/qqcircle/comment/f$b;->b:I

    .line 88
    .line 89
    iget-object v4, p0, Lcom/tencent/biz/qqcircle/comment/f$b;->d:Lfeedcloud/FeedCloudMeta$StFeed;

    .line 90
    .line 91
    iget-object v5, p0, Lcom/tencent/biz/qqcircle/comment/f$b;->e:Lfeedcloud/FeedCloudMeta$StComment;

    .line 92
    .line 93
    iget-object v7, p0, Lcom/tencent/biz/qqcircle/comment/f$b;->c:Lcom/tencent/biz/qqcircle/beans/QFSReplyExtraBean;

    .line 94
    .line 95
    move-object v6, p6

    .line 96
    invoke-static/range {v2 .. v7}, Lcom/tencent/biz/qqcircle/comment/f;->d(Lcom/tencent/biz/qqcircle/comment/f;ILfeedcloud/FeedCloudMeta$StFeed;Lfeedcloud/FeedCloudMeta$StComment;Lfeedcloud/FeedCloudRead$StGetReplyListRsp;Lcom/tencent/biz/qqcircle/beans/QFSReplyExtraBean;)V

    .line 97
    .line 98
    .line 99
    return-void

    .line 100
    :cond_1
    :goto_0
    iget-object p1, p0, Lcom/tencent/biz/qqcircle/comment/f$b;->f:Lcom/tencent/biz/qqcircle/comment/f;

    .line 101
    .line 102
    invoke-static {p1, p3, p4, p5}, Lcom/tencent/biz/qqcircle/comment/f;->j(Lcom/tencent/biz/qqcircle/comment/f;JLjava/lang/String;)V

    .line 103
    .line 104
    .line 105
    new-instance p1, Ljava/lang/StringBuilder;

    .line 106
    .line 107
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 108
    .line 109
    .line 110
    const-string/jumbo p2, "getReplyList error:"

    .line 111
    .line 112
    .line 113
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    invoke-virtual {p1, p3, p4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    const-string/jumbo p2, "  errorMsg:"

    .line 120
    .line 121
    .line 122
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    invoke-virtual {p1, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 133
    .line 134
    .line 135
    invoke-static {}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->getInstance()Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;

    .line 136
    .line 137
    .line 138
    move-result-object p1

    .line 139
    new-instance p2, Lcom/tencent/biz/qqcircle/events/QFSReplyListEvent;

    .line 140
    .line 141
    iget p3, p0, Lcom/tencent/biz/qqcircle/comment/f$b;->b:I

    .line 142
    .line 143
    const/4 p4, 0x0

    .line 144
    iget-object p5, p0, Lcom/tencent/biz/qqcircle/comment/f$b;->c:Lcom/tencent/biz/qqcircle/beans/QFSReplyExtraBean;

    .line 145
    .line 146
    invoke-direct {p2, p3, p4, p5}, Lcom/tencent/biz/qqcircle/events/QFSReplyListEvent;-><init>(IZLcom/tencent/biz/qqcircle/beans/QFSReplyExtraBean;)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {p1, p2}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->dispatchEvent(Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;)V

    .line 150
    .line 151
    .line 152
    return-void
.end method

.method public bridge synthetic onReceive(Lcom/tencent/biz/richframework/network/request/BaseRequest;ZJLjava/lang/String;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p6, Lfeedcloud/FeedCloudRead$StGetReplyListRsp;

    .line 2
    .line 3
    invoke-virtual/range {p0 .. p6}, Lcom/tencent/biz/qqcircle/comment/f$b;->a(Lcom/tencent/biz/richframework/network/request/BaseRequest;ZJLjava/lang/String;Lfeedcloud/FeedCloudRead$StGetReplyListRsp;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
