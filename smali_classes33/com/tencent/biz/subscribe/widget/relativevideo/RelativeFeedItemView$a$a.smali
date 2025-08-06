.class Lcom/tencent/biz/subscribe/widget/relativevideo/RelativeFeedItemView$a$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/biz/richframework/network/observer/VSDispatchObserver$OnVSRspCallBack;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/biz/subscribe/widget/relativevideo/RelativeFeedItemView$a;->onClick(Landroid/view/View;)V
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
.field final synthetic a:Lcom/tencent/biz/subscribe/widget/relativevideo/RelativeFeedItemView$a;


# direct methods
.method constructor <init>(Lcom/tencent/biz/subscribe/widget/relativevideo/RelativeFeedItemView$a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/subscribe/widget/relativevideo/RelativeFeedItemView$a$a;->a:Lcom/tencent/biz/subscribe/widget/relativevideo/RelativeFeedItemView$a;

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
    .locals 7

    .line 1
    iget-object p1, p0, Lcom/tencent/biz/subscribe/widget/relativevideo/RelativeFeedItemView$a$a;->a:Lcom/tencent/biz/subscribe/widget/relativevideo/RelativeFeedItemView$a;

    .line 2
    .line 3
    iget-object p1, p1, Lcom/tencent/biz/subscribe/widget/relativevideo/RelativeFeedItemView$a;->e:Lcom/tencent/biz/subscribe/widget/relativevideo/RelativeFeedItemView;

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    invoke-static {p1, v0}, Lcom/tencent/biz/subscribe/widget/relativevideo/RelativeFeedItemView;->v(Lcom/tencent/biz/subscribe/widget/relativevideo/RelativeFeedItemView;Z)V

    .line 7
    .line 8
    .line 9
    const/4 p1, 0x0

    .line 10
    if-eqz p2, :cond_3

    .line 11
    .line 12
    const-wide/16 v1, 0x0

    .line 13
    .line 14
    cmp-long p2, p3, v1

    .line 15
    .line 16
    if-nez p2, :cond_3

    .line 17
    .line 18
    if-nez p6, :cond_0

    .line 19
    .line 20
    goto/16 :goto_2

    .line 21
    .line 22
    :cond_0
    iget-object p2, p6, LNS_CERTIFIED_ACCOUNT_WRITE/CertifiedAccountWrite$StDoLikeRsp;->like:LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StLike;

    .line 23
    .line 24
    iget-object p2, p2, LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StLike;->status:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 25
    .line 26
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 27
    .line 28
    .line 29
    move-result p2

    .line 30
    if-ne p2, v0, :cond_1

    .line 31
    .line 32
    iget-object p2, p0, Lcom/tencent/biz/subscribe/widget/relativevideo/RelativeFeedItemView$a$a;->a:Lcom/tencent/biz/subscribe/widget/relativevideo/RelativeFeedItemView$a;

    .line 33
    .line 34
    iget-object p2, p2, Lcom/tencent/biz/subscribe/widget/relativevideo/RelativeFeedItemView$a;->d:LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StFeed;

    .line 35
    .line 36
    iget-object p2, p2, LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StFeed;->likeInfo:LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StLike;

    .line 37
    .line 38
    iget-object p2, p2, LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StLike;->count:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 39
    .line 40
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 41
    .line 42
    .line 43
    move-result p2

    .line 44
    add-int/2addr p2, v0

    .line 45
    goto :goto_0

    .line 46
    :cond_1
    iget-object p2, p0, Lcom/tencent/biz/subscribe/widget/relativevideo/RelativeFeedItemView$a$a;->a:Lcom/tencent/biz/subscribe/widget/relativevideo/RelativeFeedItemView$a;

    .line 47
    .line 48
    iget-object p2, p2, Lcom/tencent/biz/subscribe/widget/relativevideo/RelativeFeedItemView$a;->d:LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StFeed;

    .line 49
    .line 50
    iget-object p2, p2, LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StFeed;->likeInfo:LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StLike;

    .line 51
    .line 52
    iget-object p2, p2, LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StLike;->count:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 53
    .line 54
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 55
    .line 56
    .line 57
    move-result p2

    .line 58
    sub-int/2addr p2, v0

    .line 59
    :goto_0
    iget-object p3, p0, Lcom/tencent/biz/subscribe/widget/relativevideo/RelativeFeedItemView$a$a;->a:Lcom/tencent/biz/subscribe/widget/relativevideo/RelativeFeedItemView$a;

    .line 60
    .line 61
    iget-object p3, p3, Lcom/tencent/biz/subscribe/widget/relativevideo/RelativeFeedItemView$a;->d:LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StFeed;

    .line 62
    .line 63
    iget-object p3, p3, LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StFeed;->poster:LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StUser;

    .line 64
    .line 65
    iget-object p3, p3, LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StUser;->id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 66
    .line 67
    invoke-virtual {p3}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    const-string/jumbo v2, "auth_feeds"

    .line 72
    .line 73
    .line 74
    iget-object p3, p6, LNS_CERTIFIED_ACCOUNT_WRITE/CertifiedAccountWrite$StDoLikeRsp;->like:LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StLike;

    .line 75
    .line 76
    iget-object p3, p3, LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StLike;->status:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 77
    .line 78
    invoke-virtual {p3}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 79
    .line 80
    .line 81
    move-result p3

    .line 82
    if-ne p3, v0, :cond_2

    .line 83
    .line 84
    const-string/jumbo p3, "like"

    .line 85
    .line 86
    .line 87
    goto :goto_1

    .line 88
    :cond_2
    const-string/jumbo p3, "cancel_like"

    .line 89
    .line 90
    .line 91
    :goto_1
    move-object v3, p3

    .line 92
    const/4 v4, 0x0

    .line 93
    const/4 v5, 0x0

    .line 94
    const/4 p3, 0x4

    .line 95
    new-array v6, p3, [Ljava/lang/String;

    .line 96
    .line 97
    const-string/jumbo p3, ""

    .line 98
    .line 99
    .line 100
    aput-object p3, v6, p1

    .line 101
    .line 102
    new-instance p1, Ljava/lang/StringBuilder;

    .line 103
    .line 104
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 105
    .line 106
    .line 107
    iget-object p4, p0, Lcom/tencent/biz/subscribe/widget/relativevideo/RelativeFeedItemView$a$a;->a:Lcom/tencent/biz/subscribe/widget/relativevideo/RelativeFeedItemView$a;

    .line 108
    .line 109
    iget-object p4, p4, Lcom/tencent/biz/subscribe/widget/relativevideo/RelativeFeedItemView$a;->e:Lcom/tencent/biz/subscribe/widget/relativevideo/RelativeFeedItemView;

    .line 110
    .line 111
    invoke-static {p4}, Lcom/tencent/biz/subscribe/widget/relativevideo/RelativeFeedItemView;->w(Lcom/tencent/biz/subscribe/widget/relativevideo/RelativeFeedItemView;)I

    .line 112
    .line 113
    .line 114
    move-result p4

    .line 115
    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    aput-object p1, v6, v0

    .line 126
    .line 127
    iget-object p1, p0, Lcom/tencent/biz/subscribe/widget/relativevideo/RelativeFeedItemView$a$a;->a:Lcom/tencent/biz/subscribe/widget/relativevideo/RelativeFeedItemView$a;

    .line 128
    .line 129
    iget-object p1, p1, Lcom/tencent/biz/subscribe/widget/relativevideo/RelativeFeedItemView$a;->d:LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StFeed;

    .line 130
    .line 131
    iget-object p1, p1, LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StFeed;->poster:LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StUser;

    .line 132
    .line 133
    iget-object p1, p1, LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StUser;->nick:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 134
    .line 135
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object p1

    .line 139
    const/4 p3, 0x2

    .line 140
    aput-object p1, v6, p3

    .line 141
    .line 142
    iget-object p1, p0, Lcom/tencent/biz/subscribe/widget/relativevideo/RelativeFeedItemView$a$a;->a:Lcom/tencent/biz/subscribe/widget/relativevideo/RelativeFeedItemView$a;

    .line 143
    .line 144
    iget-object p1, p1, Lcom/tencent/biz/subscribe/widget/relativevideo/RelativeFeedItemView$a;->d:LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StFeed;

    .line 145
    .line 146
    iget-object p1, p1, LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StFeed;->title:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 147
    .line 148
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object p1

    .line 152
    const/4 p3, 0x3

    .line 153
    aput-object p1, v6, p3

    .line 154
    .line 155
    invoke-static/range {v1 .. v6}, Lcom/tencent/biz/videostory/support/VSReporter;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II[Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    invoke-static {}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->getInstance()Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;

    .line 159
    .line 160
    .line 161
    move-result-object p1

    .line 162
    new-instance p3, Lcom/tencent/biz/subscribe/event/PraisedUpdateEvents;

    .line 163
    .line 164
    iget-object p4, p0, Lcom/tencent/biz/subscribe/widget/relativevideo/RelativeFeedItemView$a$a;->a:Lcom/tencent/biz/subscribe/widget/relativevideo/RelativeFeedItemView$a;

    .line 165
    .line 166
    iget-object p4, p4, Lcom/tencent/biz/subscribe/widget/relativevideo/RelativeFeedItemView$a;->d:LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StFeed;

    .line 167
    .line 168
    iget-object p4, p4, LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StFeed;->id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 169
    .line 170
    invoke-virtual {p4}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object p4

    .line 174
    iget-object p5, p6, LNS_CERTIFIED_ACCOUNT_WRITE/CertifiedAccountWrite$StDoLikeRsp;->like:LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StLike;

    .line 175
    .line 176
    iget-object p5, p5, LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StLike;->status:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 177
    .line 178
    invoke-virtual {p5}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 179
    .line 180
    .line 181
    move-result p5

    .line 182
    invoke-direct {p3, p4, p5, p2}, Lcom/tencent/biz/subscribe/event/PraisedUpdateEvents;-><init>(Ljava/lang/String;II)V

    .line 183
    .line 184
    .line 185
    invoke-virtual {p1, p3}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->dispatchEvent(Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;)V

    .line 186
    .line 187
    .line 188
    return-void

    .line 189
    :cond_3
    :goto_2
    iget-object p2, p0, Lcom/tencent/biz/subscribe/widget/relativevideo/RelativeFeedItemView$a$a;->a:Lcom/tencent/biz/subscribe/widget/relativevideo/RelativeFeedItemView$a;

    .line 190
    .line 191
    iget-object p2, p2, Lcom/tencent/biz/subscribe/widget/relativevideo/RelativeFeedItemView$a;->e:Lcom/tencent/biz/subscribe/widget/relativevideo/RelativeFeedItemView;

    .line 192
    .line 193
    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 194
    .line 195
    .line 196
    move-result-object p2

    .line 197
    invoke-static {p2, v0, p5, p1}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;ILjava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 198
    .line 199
    .line 200
    move-result-object p1

    .line 201
    invoke-virtual {p1}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 202
    .line 203
    .line 204
    return-void
.end method

.method public bridge synthetic onReceive(Lcom/tencent/biz/richframework/network/request/BaseRequest;ZJLjava/lang/String;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p6, LNS_CERTIFIED_ACCOUNT_WRITE/CertifiedAccountWrite$StDoLikeRsp;

    .line 2
    .line 3
    invoke-virtual/range {p0 .. p6}, Lcom/tencent/biz/subscribe/widget/relativevideo/RelativeFeedItemView$a$a;->a(Lcom/tencent/biz/richframework/network/request/BaseRequest;ZJLjava/lang/String;LNS_CERTIFIED_ACCOUNT_WRITE/CertifiedAccountWrite$StDoLikeRsp;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
