.class Lcom/tencent/biz/qqcircle/comment/f$d;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/biz/richframework/network/observer/VSDispatchObserver$OnVSRspCallBack;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/biz/qqcircle/comment/f;->t(ILfeedcloud/FeedCloudMeta$StFeed;Lfeedcloud/FeedCloudMeta$StComment;IZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/tencent/biz/richframework/network/observer/VSDispatchObserver$OnVSRspCallBack<",
        "Lfeedcloud/FeedCloudWrite$StDoCommentRsp;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Lfeedcloud/FeedCloudMeta$StComment;

.field final synthetic b:Lfeedcloud/FeedCloudMeta$StFeed;

.field final synthetic c:I

.field final synthetic d:Lcom/tencent/biz/qqcircle/comment/f;


# direct methods
.method constructor <init>(Lcom/tencent/biz/qqcircle/comment/f;Lfeedcloud/FeedCloudMeta$StComment;Lfeedcloud/FeedCloudMeta$StFeed;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/qqcircle/comment/f$d;->d:Lcom/tencent/biz/qqcircle/comment/f;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/biz/qqcircle/comment/f$d;->a:Lfeedcloud/FeedCloudMeta$StComment;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/biz/qqcircle/comment/f$d;->b:Lfeedcloud/FeedCloudMeta$StFeed;

    .line 6
    .line 7
    iput p4, p0, Lcom/tencent/biz/qqcircle/comment/f$d;->c:I

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public a(Lcom/tencent/biz/richframework/network/request/BaseRequest;ZJLjava/lang/String;Lfeedcloud/FeedCloudWrite$StDoCommentRsp;)V
    .locals 8

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "[deleteFeedComment] -> onReceive: "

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
    if-eqz p2, :cond_2

    .line 58
    .line 59
    const-wide/16 p1, 0x0

    .line 60
    .line 61
    cmp-long p1, p3, p1

    .line 62
    .line 63
    if-nez p1, :cond_2

    .line 64
    .line 65
    if-nez p6, :cond_0

    .line 66
    .line 67
    goto/16 :goto_0

    .line 68
    .line 69
    :cond_0
    invoke-static {}, Lcom/tencent/biz/qqcircle/helpers/h;->d()Lcom/tencent/biz/qqcircle/helpers/h;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    iget-object p2, p0, Lcom/tencent/biz/qqcircle/comment/f$d;->a:Lfeedcloud/FeedCloudMeta$StComment;

    .line 74
    .line 75
    iget-object p3, p0, Lcom/tencent/biz/qqcircle/comment/f$d;->b:Lfeedcloud/FeedCloudMeta$StFeed;

    .line 76
    .line 77
    invoke-virtual {p1, p2, p3}, Lcom/tencent/biz/qqcircle/helpers/h;->i(Lfeedcloud/FeedCloudMeta$StComment;Lfeedcloud/FeedCloudMeta$StFeed;)V

    .line 78
    .line 79
    .line 80
    iget-object p1, p6, Lfeedcloud/FeedCloudWrite$StDoCommentRsp;->comment:Lfeedcloud/FeedCloudMeta$StComment;

    .line 81
    .line 82
    iget-object p1, p1, Lfeedcloud/FeedCloudMeta$StComment;->id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 83
    .line 84
    iget-object p2, p0, Lcom/tencent/biz/qqcircle/comment/f$d;->a:Lfeedcloud/FeedCloudMeta$StComment;

    .line 85
    .line 86
    iget-object p2, p2, Lfeedcloud/FeedCloudMeta$StComment;->id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 87
    .line 88
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object p2

    .line 92
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    iget-object p1, p0, Lcom/tencent/biz/qqcircle/comment/f$d;->d:Lcom/tencent/biz/qqcircle/comment/f;

    .line 96
    .line 97
    iget-object p2, p0, Lcom/tencent/biz/qqcircle/comment/f$d;->b:Lfeedcloud/FeedCloudMeta$StFeed;

    .line 98
    .line 99
    iget-object p2, p2, Lfeedcloud/FeedCloudMeta$StFeed;->id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 100
    .line 101
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object p2

    .line 105
    iget-object p3, p0, Lcom/tencent/biz/qqcircle/comment/f$d;->d:Lcom/tencent/biz/qqcircle/comment/f;

    .line 106
    .line 107
    iget-object p4, p0, Lcom/tencent/biz/qqcircle/comment/f$d;->b:Lfeedcloud/FeedCloudMeta$StFeed;

    .line 108
    .line 109
    invoke-virtual {p3, p4}, Lcom/tencent/biz/qqcircle/comment/f;->F(Lfeedcloud/FeedCloudMeta$StFeed;)I

    .line 110
    .line 111
    .line 112
    move-result p3

    .line 113
    sub-int/2addr p3, v1

    .line 114
    iget-object p4, p0, Lcom/tencent/biz/qqcircle/comment/f$d;->a:Lfeedcloud/FeedCloudMeta$StComment;

    .line 115
    .line 116
    iget-object p4, p4, Lfeedcloud/FeedCloudMeta$StComment;->vecReply:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 117
    .line 118
    invoke-virtual {p4}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->size()I

    .line 119
    .line 120
    .line 121
    move-result p4

    .line 122
    sub-int/2addr p3, p4

    .line 123
    invoke-virtual {p1, p2, p3}, Lcom/tencent/biz/qqcircle/comment/f;->g0(Ljava/lang/String;I)V

    .line 124
    .line 125
    .line 126
    iget-object p1, p0, Lcom/tencent/biz/qqcircle/comment/f$d;->d:Lcom/tencent/biz/qqcircle/comment/f;

    .line 127
    .line 128
    iget-object p2, p0, Lcom/tencent/biz/qqcircle/comment/f$d;->b:Lfeedcloud/FeedCloudMeta$StFeed;

    .line 129
    .line 130
    iget-object p2, p2, Lfeedcloud/FeedCloudMeta$StFeed;->id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 131
    .line 132
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object p2

    .line 136
    iget-object p3, p0, Lcom/tencent/biz/qqcircle/comment/f$d;->a:Lfeedcloud/FeedCloudMeta$StComment;

    .line 137
    .line 138
    iget-object p3, p3, Lfeedcloud/FeedCloudMeta$StComment;->id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 139
    .line 140
    invoke-virtual {p3}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object p3

    .line 144
    invoke-virtual {p1, p2, p3}, Lcom/tencent/biz/qqcircle/comment/f;->r(Ljava/lang/String;Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    invoke-static {}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->getInstance()Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;

    .line 148
    .line 149
    .line 150
    move-result-object p1

    .line 151
    new-instance p2, Lcom/tencent/biz/qqcircle/events/QCircleCommentUpdateEvent;

    .line 152
    .line 153
    const/4 v3, 0x4

    .line 154
    iget-object p3, p0, Lcom/tencent/biz/qqcircle/comment/f$d;->b:Lfeedcloud/FeedCloudMeta$StFeed;

    .line 155
    .line 156
    iget-object p3, p3, Lfeedcloud/FeedCloudMeta$StFeed;->id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 157
    .line 158
    invoke-virtual {p3}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v4

    .line 162
    iget-object v5, p0, Lcom/tencent/biz/qqcircle/comment/f$d;->a:Lfeedcloud/FeedCloudMeta$StComment;

    .line 163
    .line 164
    iget-object p3, p0, Lcom/tencent/biz/qqcircle/comment/f$d;->d:Lcom/tencent/biz/qqcircle/comment/f;

    .line 165
    .line 166
    iget-object p4, p0, Lcom/tencent/biz/qqcircle/comment/f$d;->b:Lfeedcloud/FeedCloudMeta$StFeed;

    .line 167
    .line 168
    invoke-virtual {p3, p4}, Lcom/tencent/biz/qqcircle/comment/f;->F(Lfeedcloud/FeedCloudMeta$StFeed;)I

    .line 169
    .line 170
    .line 171
    move-result v6

    .line 172
    iget v7, p0, Lcom/tencent/biz/qqcircle/comment/f$d;->c:I

    .line 173
    .line 174
    move-object v2, p2

    .line 175
    invoke-direct/range {v2 .. v7}, Lcom/tencent/biz/qqcircle/events/QCircleCommentUpdateEvent;-><init>(ILjava/lang/String;Lfeedcloud/FeedCloudMeta$StComment;II)V

    .line 176
    .line 177
    .line 178
    invoke-virtual {p1, p2}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->dispatchEvent(Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;)V

    .line 179
    .line 180
    .line 181
    iget-object p1, p0, Lcom/tencent/biz/qqcircle/comment/f$d;->d:Lcom/tencent/biz/qqcircle/comment/f;

    .line 182
    .line 183
    iget-object p2, p0, Lcom/tencent/biz/qqcircle/comment/f$d;->b:Lfeedcloud/FeedCloudMeta$StFeed;

    .line 184
    .line 185
    invoke-virtual {p1, p2}, Lcom/tencent/biz/qqcircle/comment/f;->F(Lfeedcloud/FeedCloudMeta$StFeed;)I

    .line 186
    .line 187
    .line 188
    move-result p3

    .line 189
    invoke-static {p1, p2, p3}, Lcom/tencent/biz/qqcircle/comment/f;->f(Lcom/tencent/biz/qqcircle/comment/f;Lfeedcloud/FeedCloudMeta$StFeed;I)V

    .line 190
    .line 191
    .line 192
    iget-object p1, p0, Lcom/tencent/biz/qqcircle/comment/f$d;->a:Lfeedcloud/FeedCloudMeta$StComment;

    .line 193
    .line 194
    iget-object p1, p1, Lfeedcloud/FeedCloudMeta$StComment;->typeFlag:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 195
    .line 196
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 197
    .line 198
    .line 199
    move-result p1

    .line 200
    if-ne p1, v1, :cond_1

    .line 201
    .line 202
    iget-object p1, p0, Lcom/tencent/biz/qqcircle/comment/f$d;->d:Lcom/tencent/biz/qqcircle/comment/f;

    .line 203
    .line 204
    iget-object p2, p0, Lcom/tencent/biz/qqcircle/comment/f$d;->b:Lfeedcloud/FeedCloudMeta$StFeed;

    .line 205
    .line 206
    iget-object p2, p2, Lfeedcloud/FeedCloudMeta$StFeed;->id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 207
    .line 208
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object p2

    .line 212
    const-string/jumbo p3, ""

    .line 213
    .line 214
    .line 215
    invoke-static {p1, p2, p3}, Lcom/tencent/biz/qqcircle/comment/f;->k(Lcom/tencent/biz/qqcircle/comment/f;Ljava/lang/String;Ljava/lang/String;)V

    .line 216
    .line 217
    .line 218
    :cond_1
    return-void

    .line 219
    :cond_2
    :goto_0
    const/4 p1, 0x0

    .line 220
    invoke-static {p5, p1}, Lcom/tencent/biz/qqcircle/proxy/delegate/QCircleToast;->k(Ljava/lang/String;I)V

    .line 221
    .line 222
    .line 223
    return-void
.end method

.method public bridge synthetic onReceive(Lcom/tencent/biz/richframework/network/request/BaseRequest;ZJLjava/lang/String;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p6, Lfeedcloud/FeedCloudWrite$StDoCommentRsp;

    .line 2
    .line 3
    invoke-virtual/range {p0 .. p6}, Lcom/tencent/biz/qqcircle/comment/f$d;->a(Lcom/tencent/biz/richframework/network/request/BaseRequest;ZJLjava/lang/String;Lfeedcloud/FeedCloudWrite$StDoCommentRsp;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
