.class Lcom/tencent/biz/subscribe/comment/CommentBottomBar$e;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/biz/richframework/network/observer/VSDispatchObserver$OnVSRspCallBack;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/biz/subscribe/comment/CommentBottomBar;->B()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/tencent/biz/richframework/network/observer/VSDispatchObserver$OnVSRspCallBack<",
        "LNS_CERTIFIED_ACCOUNT_WRITE/CertifiedAccountWrite$StDoLikeRsp;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/biz/subscribe/comment/CommentBottomBar;


# direct methods
.method constructor <init>(Lcom/tencent/biz/subscribe/comment/CommentBottomBar;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/subscribe/comment/CommentBottomBar$e;->a:Lcom/tencent/biz/subscribe/comment/CommentBottomBar;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Lcom/tencent/biz/richframework/network/request/BaseRequest;ZJLjava/lang/String;LNS_CERTIFIED_ACCOUNT_WRITE/CertifiedAccountWrite$StDoLikeRsp;)V
    .locals 3

    .line 1
    iget-object p1, p0, Lcom/tencent/biz/subscribe/comment/CommentBottomBar$e;->a:Lcom/tencent/biz/subscribe/comment/CommentBottomBar;

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    invoke-static {p1, v0}, Lcom/tencent/biz/subscribe/comment/CommentBottomBar;->f(Lcom/tencent/biz/subscribe/comment/CommentBottomBar;Z)V

    .line 5
    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    if-eqz p2, :cond_4

    .line 9
    .line 10
    const-wide/16 v1, 0x0

    .line 11
    .line 12
    cmp-long p2, p3, v1

    .line 13
    .line 14
    if-nez p2, :cond_4

    .line 15
    .line 16
    if-eqz p6, :cond_4

    .line 17
    .line 18
    iget-object p2, p0, Lcom/tencent/biz/subscribe/comment/CommentBottomBar$e;->a:Lcom/tencent/biz/subscribe/comment/CommentBottomBar;

    .line 19
    .line 20
    invoke-static {p2}, Lcom/tencent/biz/subscribe/comment/CommentBottomBar;->b(Lcom/tencent/biz/subscribe/comment/CommentBottomBar;)LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StFeed;

    .line 21
    .line 22
    .line 23
    move-result-object p2

    .line 24
    if-nez p2, :cond_0

    .line 25
    .line 26
    goto/16 :goto_2

    .line 27
    .line 28
    :cond_0
    iget-object p2, p6, LNS_CERTIFIED_ACCOUNT_WRITE/CertifiedAccountWrite$StDoLikeRsp;->like:LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StLike;

    .line 29
    .line 30
    iget-object p2, p2, LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StLike;->status:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 31
    .line 32
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 33
    .line 34
    .line 35
    move-result p2

    .line 36
    if-ne p2, v0, :cond_1

    .line 37
    .line 38
    iget-object p2, p0, Lcom/tencent/biz/subscribe/comment/CommentBottomBar$e;->a:Lcom/tencent/biz/subscribe/comment/CommentBottomBar;

    .line 39
    .line 40
    invoke-static {p2}, Lcom/tencent/biz/subscribe/comment/CommentBottomBar;->b(Lcom/tencent/biz/subscribe/comment/CommentBottomBar;)LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StFeed;

    .line 41
    .line 42
    .line 43
    move-result-object p2

    .line 44
    iget-object p2, p2, LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StFeed;->likeInfo:LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StLike;

    .line 45
    .line 46
    iget-object p2, p2, LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StLike;->count:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 47
    .line 48
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 49
    .line 50
    .line 51
    move-result p2

    .line 52
    add-int/2addr p2, v0

    .line 53
    goto :goto_0

    .line 54
    :cond_1
    iget-object p2, p0, Lcom/tencent/biz/subscribe/comment/CommentBottomBar$e;->a:Lcom/tencent/biz/subscribe/comment/CommentBottomBar;

    .line 55
    .line 56
    invoke-static {p2}, Lcom/tencent/biz/subscribe/comment/CommentBottomBar;->b(Lcom/tencent/biz/subscribe/comment/CommentBottomBar;)LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StFeed;

    .line 57
    .line 58
    .line 59
    move-result-object p2

    .line 60
    iget-object p2, p2, LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StFeed;->likeInfo:LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StLike;

    .line 61
    .line 62
    iget-object p2, p2, LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StLike;->count:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 63
    .line 64
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 65
    .line 66
    .line 67
    move-result p2

    .line 68
    sub-int/2addr p2, v0

    .line 69
    :goto_0
    iget-object p3, p0, Lcom/tencent/biz/subscribe/comment/CommentBottomBar$e;->a:Lcom/tencent/biz/subscribe/comment/CommentBottomBar;

    .line 70
    .line 71
    invoke-static {p3}, Lcom/tencent/biz/subscribe/comment/CommentBottomBar;->b(Lcom/tencent/biz/subscribe/comment/CommentBottomBar;)LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StFeed;

    .line 72
    .line 73
    .line 74
    move-result-object p3

    .line 75
    iget-object p3, p3, LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StFeed;->likeInfo:LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StLike;

    .line 76
    .line 77
    iget-object p3, p3, LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StLike;->status:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 78
    .line 79
    iget-object p4, p6, LNS_CERTIFIED_ACCOUNT_WRITE/CertifiedAccountWrite$StDoLikeRsp;->like:LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StLike;

    .line 80
    .line 81
    iget-object p4, p4, LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StLike;->status:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 82
    .line 83
    invoke-virtual {p4}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 84
    .line 85
    .line 86
    move-result p4

    .line 87
    invoke-virtual {p3, p4}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 88
    .line 89
    .line 90
    iget-object p3, p0, Lcom/tencent/biz/subscribe/comment/CommentBottomBar$e;->a:Lcom/tencent/biz/subscribe/comment/CommentBottomBar;

    .line 91
    .line 92
    invoke-static {p3}, Lcom/tencent/biz/subscribe/comment/CommentBottomBar;->b(Lcom/tencent/biz/subscribe/comment/CommentBottomBar;)LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StFeed;

    .line 93
    .line 94
    .line 95
    move-result-object p3

    .line 96
    iget-object p3, p3, LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StFeed;->likeInfo:LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StLike;

    .line 97
    .line 98
    iget-object p3, p3, LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StLike;->count:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 99
    .line 100
    invoke-virtual {p3, p2}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 101
    .line 102
    .line 103
    invoke-static {}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->getInstance()Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;

    .line 104
    .line 105
    .line 106
    move-result-object p3

    .line 107
    new-instance p4, Lcom/tencent/biz/subscribe/event/PraisedUpdateEvents;

    .line 108
    .line 109
    iget-object p5, p0, Lcom/tencent/biz/subscribe/comment/CommentBottomBar$e;->a:Lcom/tencent/biz/subscribe/comment/CommentBottomBar;

    .line 110
    .line 111
    invoke-static {p5}, Lcom/tencent/biz/subscribe/comment/CommentBottomBar;->b(Lcom/tencent/biz/subscribe/comment/CommentBottomBar;)LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StFeed;

    .line 112
    .line 113
    .line 114
    move-result-object p5

    .line 115
    iget-object p5, p5, LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StFeed;->id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 116
    .line 117
    invoke-virtual {p5}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object p5

    .line 121
    iget-object v1, p6, LNS_CERTIFIED_ACCOUNT_WRITE/CertifiedAccountWrite$StDoLikeRsp;->like:LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StLike;

    .line 122
    .line 123
    iget-object v1, v1, LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StLike;->status:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 124
    .line 125
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 126
    .line 127
    .line 128
    move-result v1

    .line 129
    invoke-direct {p4, p5, v1, p2}, Lcom/tencent/biz/subscribe/event/PraisedUpdateEvents;-><init>(Ljava/lang/String;II)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {p3, p4}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->dispatchEvent(Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;)V

    .line 133
    .line 134
    .line 135
    sget p2, Lmqq/app/MobileQQ;->sProcessId:I

    .line 136
    .line 137
    if-ne p2, v0, :cond_2

    .line 138
    .line 139
    goto :goto_1

    .line 140
    :cond_2
    move v0, p1

    .line 141
    :goto_1
    if-nez v0, :cond_3

    .line 142
    .line 143
    new-instance p1, Landroid/os/Bundle;

    .line 144
    .line 145
    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    .line 146
    .line 147
    .line 148
    iget-object p2, p0, Lcom/tencent/biz/subscribe/comment/CommentBottomBar$e;->a:Lcom/tencent/biz/subscribe/comment/CommentBottomBar;

    .line 149
    .line 150
    invoke-static {p2}, Lcom/tencent/biz/subscribe/comment/CommentBottomBar;->b(Lcom/tencent/biz/subscribe/comment/CommentBottomBar;)LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StFeed;

    .line 151
    .line 152
    .line 153
    move-result-object p2

    .line 154
    iget-object p2, p2, LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StFeed;->id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 155
    .line 156
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object p2

    .line 160
    const-string/jumbo p3, "feed_id"

    .line 161
    .line 162
    .line 163
    invoke-virtual {p1, p3, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 164
    .line 165
    .line 166
    iget-object p2, p6, LNS_CERTIFIED_ACCOUNT_WRITE/CertifiedAccountWrite$StDoLikeRsp;->like:LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StLike;

    .line 167
    .line 168
    iget-object p2, p2, LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StLike;->status:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 169
    .line 170
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 171
    .line 172
    .line 173
    move-result p2

    .line 174
    const-string/jumbo p3, "feed_like_status"

    .line 175
    .line 176
    .line 177
    invoke-virtual {p1, p3, p2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 178
    .line 179
    .line 180
    iget-object p2, p6, LNS_CERTIFIED_ACCOUNT_WRITE/CertifiedAccountWrite$StDoLikeRsp;->like:LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StLike;

    .line 181
    .line 182
    iget-object p2, p2, LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StLike;->count:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 183
    .line 184
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 185
    .line 186
    .line 187
    move-result p2

    .line 188
    const-string/jumbo p3, "feed_like_num"

    .line 189
    .line 190
    .line 191
    invoke-virtual {p1, p3, p2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 192
    .line 193
    .line 194
    invoke-static {}, Lcom/tencent/mobileqq/qipc/QIPCClientHelper;->getInstance()Lcom/tencent/mobileqq/qipc/QIPCClientHelper;

    .line 195
    .line 196
    .line 197
    move-result-object p2

    .line 198
    sget-object p3, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->IPC_SERVICE_MODULE_NAME:Ljava/lang/String;

    .line 199
    .line 200
    sget-object p4, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->ACTION_PRAISED_UPDATE:Ljava/lang/String;

    .line 201
    .line 202
    const/4 p5, 0x0

    .line 203
    invoke-virtual {p2, p3, p4, p1, p5}, Lcom/tencent/mobileqq/qipc/QIPCClientHelper;->callServer(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;Leipc/EIPCResultCallback;)V

    .line 204
    .line 205
    .line 206
    :cond_3
    return-void

    .line 207
    :cond_4
    :goto_2
    iget-object p2, p0, Lcom/tencent/biz/subscribe/comment/CommentBottomBar$e;->a:Lcom/tencent/biz/subscribe/comment/CommentBottomBar;

    .line 208
    .line 209
    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 210
    .line 211
    .line 212
    move-result-object p2

    .line 213
    invoke-static {p2, v0, p5, p1}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;ILjava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 214
    .line 215
    .line 216
    move-result-object p1

    .line 217
    invoke-virtual {p1}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 218
    .line 219
    .line 220
    return-void
.end method

.method public bridge synthetic onReceive(Lcom/tencent/biz/richframework/network/request/BaseRequest;ZJLjava/lang/String;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p6, LNS_CERTIFIED_ACCOUNT_WRITE/CertifiedAccountWrite$StDoLikeRsp;

    .line 2
    .line 3
    invoke-virtual/range {p0 .. p6}, Lcom/tencent/biz/subscribe/comment/CommentBottomBar$e;->a(Lcom/tencent/biz/richframework/network/request/BaseRequest;ZJLjava/lang/String;LNS_CERTIFIED_ACCOUNT_WRITE/CertifiedAccountWrite$StDoLikeRsp;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
