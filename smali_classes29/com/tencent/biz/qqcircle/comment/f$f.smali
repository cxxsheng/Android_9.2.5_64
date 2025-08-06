.class Lcom/tencent/biz/qqcircle/comment/f$f;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/biz/richframework/network/observer/VSDispatchObserver$OnVSRspCallBack;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/biz/qqcircle/comment/f;->s(ILfeedcloud/FeedCloudMeta$StFeed;Lfeedcloud/FeedCloudMeta$StComment;Lfeedcloud/FeedCloudMeta$StReply;IZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/tencent/biz/richframework/network/observer/VSDispatchObserver$OnVSRspCallBack<",
        "Lfeedcloud/FeedCloudWrite$StDoReplyRsp;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Lfeedcloud/FeedCloudMeta$StReply;

.field final synthetic b:Lfeedcloud/FeedCloudMeta$StFeed;

.field final synthetic c:Lfeedcloud/FeedCloudMeta$StComment;

.field final synthetic d:I

.field final synthetic e:Lcom/tencent/biz/qqcircle/comment/f;


# direct methods
.method constructor <init>(Lcom/tencent/biz/qqcircle/comment/f;Lfeedcloud/FeedCloudMeta$StReply;Lfeedcloud/FeedCloudMeta$StFeed;Lfeedcloud/FeedCloudMeta$StComment;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/qqcircle/comment/f$f;->e:Lcom/tencent/biz/qqcircle/comment/f;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/biz/qqcircle/comment/f$f;->a:Lfeedcloud/FeedCloudMeta$StReply;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/biz/qqcircle/comment/f$f;->b:Lfeedcloud/FeedCloudMeta$StFeed;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/biz/qqcircle/comment/f$f;->c:Lfeedcloud/FeedCloudMeta$StComment;

    .line 8
    .line 9
    iput p5, p0, Lcom/tencent/biz/qqcircle/comment/f$f;->d:I

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public a(Lcom/tencent/biz/richframework/network/request/BaseRequest;ZJLjava/lang/String;Lfeedcloud/FeedCloudWrite$StDoReplyRsp;)V
    .locals 7

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "[deleteCommentReply] -> onReceive: "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string/jumbo v1, " | traceId:"

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1}, Lcom/tencent/biz/richframework/network/request/BaseRequest;->getTraceId()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string/jumbo p1, " | retCode:"

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, p3, p4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    const-string/jumbo p1, " | retMessage:"

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    const-string/jumbo v0, "QFSCommentBusiness"

    .line 51
    .line 52
    .line 53
    const/4 v1, 0x1

    .line 54
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 55
    .line 56
    .line 57
    if-eqz p2, :cond_1

    .line 58
    .line 59
    const-wide/16 p1, 0x0

    .line 60
    .line 61
    cmp-long p1, p3, p1

    .line 62
    .line 63
    if-nez p1, :cond_1

    .line 64
    .line 65
    if-nez p6, :cond_0

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_0
    iget-object p1, p6, Lfeedcloud/FeedCloudWrite$StDoReplyRsp;->reply:Lfeedcloud/FeedCloudMeta$StReply;

    .line 69
    .line 70
    iget-object p1, p1, Lfeedcloud/FeedCloudMeta$StReply;->id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 71
    .line 72
    iget-object p2, p0, Lcom/tencent/biz/qqcircle/comment/f$f;->a:Lfeedcloud/FeedCloudMeta$StReply;

    .line 73
    .line 74
    iget-object p2, p2, Lfeedcloud/FeedCloudMeta$StReply;->id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 75
    .line 76
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object p2

    .line 80
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    iget-object p1, p0, Lcom/tencent/biz/qqcircle/comment/f$f;->e:Lcom/tencent/biz/qqcircle/comment/f;

    .line 84
    .line 85
    iget-object p2, p0, Lcom/tencent/biz/qqcircle/comment/f$f;->b:Lfeedcloud/FeedCloudMeta$StFeed;

    .line 86
    .line 87
    iget-object p2, p2, Lfeedcloud/FeedCloudMeta$StFeed;->id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 88
    .line 89
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object p2

    .line 93
    iget-object p3, p0, Lcom/tencent/biz/qqcircle/comment/f$f;->e:Lcom/tencent/biz/qqcircle/comment/f;

    .line 94
    .line 95
    iget-object p4, p0, Lcom/tencent/biz/qqcircle/comment/f$f;->b:Lfeedcloud/FeedCloudMeta$StFeed;

    .line 96
    .line 97
    invoke-virtual {p3, p4}, Lcom/tencent/biz/qqcircle/comment/f;->F(Lfeedcloud/FeedCloudMeta$StFeed;)I

    .line 98
    .line 99
    .line 100
    move-result p3

    .line 101
    sub-int/2addr p3, v1

    .line 102
    invoke-virtual {p1, p2, p3}, Lcom/tencent/biz/qqcircle/comment/f;->g0(Ljava/lang/String;I)V

    .line 103
    .line 104
    .line 105
    invoke-static {}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->getInstance()Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    new-instance p2, Lcom/tencent/biz/qqcircle/events/QCircleCommentUpdateEvent;

    .line 110
    .line 111
    const/4 v1, 0x6

    .line 112
    iget-object p3, p0, Lcom/tencent/biz/qqcircle/comment/f$f;->b:Lfeedcloud/FeedCloudMeta$StFeed;

    .line 113
    .line 114
    iget-object p3, p3, Lfeedcloud/FeedCloudMeta$StFeed;->id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 115
    .line 116
    invoke-virtual {p3}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v2

    .line 120
    iget-object v3, p0, Lcom/tencent/biz/qqcircle/comment/f$f;->c:Lfeedcloud/FeedCloudMeta$StComment;

    .line 121
    .line 122
    iget-object v4, p0, Lcom/tencent/biz/qqcircle/comment/f$f;->a:Lfeedcloud/FeedCloudMeta$StReply;

    .line 123
    .line 124
    iget-object p3, p0, Lcom/tencent/biz/qqcircle/comment/f$f;->e:Lcom/tencent/biz/qqcircle/comment/f;

    .line 125
    .line 126
    iget-object p4, p0, Lcom/tencent/biz/qqcircle/comment/f$f;->b:Lfeedcloud/FeedCloudMeta$StFeed;

    .line 127
    .line 128
    invoke-virtual {p3, p4}, Lcom/tencent/biz/qqcircle/comment/f;->F(Lfeedcloud/FeedCloudMeta$StFeed;)I

    .line 129
    .line 130
    .line 131
    move-result v5

    .line 132
    iget v6, p0, Lcom/tencent/biz/qqcircle/comment/f$f;->d:I

    .line 133
    .line 134
    move-object v0, p2

    .line 135
    invoke-direct/range {v0 .. v6}, Lcom/tencent/biz/qqcircle/events/QCircleCommentUpdateEvent;-><init>(ILjava/lang/String;Lfeedcloud/FeedCloudMeta$StComment;Lfeedcloud/FeedCloudMeta$StReply;II)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {p1, p2}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->dispatchEvent(Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;)V

    .line 139
    .line 140
    .line 141
    return-void

    .line 142
    :cond_1
    :goto_0
    const/4 p1, 0x0

    .line 143
    invoke-static {p5, p1}, Lcom/tencent/biz/qqcircle/proxy/delegate/QCircleToast;->k(Ljava/lang/String;I)V

    .line 144
    .line 145
    .line 146
    return-void
.end method

.method public bridge synthetic onReceive(Lcom/tencent/biz/richframework/network/request/BaseRequest;ZJLjava/lang/String;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p6, Lfeedcloud/FeedCloudWrite$StDoReplyRsp;

    .line 2
    .line 3
    invoke-virtual/range {p0 .. p6}, Lcom/tencent/biz/qqcircle/comment/f$f;->a(Lcom/tencent/biz/richframework/network/request/BaseRequest;ZJLjava/lang/String;Lfeedcloud/FeedCloudWrite$StDoReplyRsp;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
