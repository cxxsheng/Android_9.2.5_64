.class Lcom/tencent/biz/subscribe/comment/CommentPresenter$e;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/biz/subscribe/comment/SubscribeCommentInputPopupWindow$h;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/biz/subscribe/comment/CommentPresenter;->V0(LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StComment;LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StReply;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StComment;

.field final synthetic b:LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StReply;

.field final synthetic c:Lcom/tencent/biz/subscribe/comment/CommentPresenter;


# direct methods
.method constructor <init>(Lcom/tencent/biz/subscribe/comment/CommentPresenter;LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StComment;LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StReply;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/subscribe/comment/CommentPresenter$e;->c:Lcom/tencent/biz/subscribe/comment/CommentPresenter;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/biz/subscribe/comment/CommentPresenter$e;->a:LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StComment;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/biz/subscribe/comment/CommentPresenter$e;->b:LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StReply;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public onDismiss()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/subscribe/comment/CommentPresenter$e;->c:Lcom/tencent/biz/subscribe/comment/CommentPresenter;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-static {v0, v1}, Lcom/tencent/biz/subscribe/comment/CommentPresenter;->Z(Lcom/tencent/biz/subscribe/comment/CommentPresenter;LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StComment;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/biz/subscribe/comment/CommentPresenter$e;->c:Lcom/tencent/biz/subscribe/comment/CommentPresenter;

    .line 8
    .line 9
    invoke-static {v0}, Lcom/tencent/biz/subscribe/comment/CommentPresenter;->E(Lcom/tencent/biz/subscribe/comment/CommentPresenter;)Lcom/tencent/biz/subscribe/comment/SubscribeCommentInputPopupWindow;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    iget-object v0, p0, Lcom/tencent/biz/subscribe/comment/CommentPresenter$e;->c:Lcom/tencent/biz/subscribe/comment/CommentPresenter;

    .line 16
    .line 17
    invoke-static {v0}, Lcom/tencent/biz/subscribe/comment/CommentPresenter;->E(Lcom/tencent/biz/subscribe/comment/CommentPresenter;)Lcom/tencent/biz/subscribe/comment/SubscribeCommentInputPopupWindow;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0, v1}, Lcom/tencent/biz/subscribe/comment/SubscribeCommentInputPopupWindow;->y0(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lcom/tencent/biz/subscribe/comment/CommentPresenter$e;->c:Lcom/tencent/biz/subscribe/comment/CommentPresenter;

    .line 25
    .line 26
    invoke-static {v0}, Lcom/tencent/biz/subscribe/comment/CommentPresenter;->C(Lcom/tencent/biz/subscribe/comment/CommentPresenter;)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_0

    .line 31
    .line 32
    iget-object v0, p0, Lcom/tencent/biz/subscribe/comment/CommentPresenter$e;->c:Lcom/tencent/biz/subscribe/comment/CommentPresenter;

    .line 33
    .line 34
    invoke-static {v0}, Lcom/tencent/biz/subscribe/comment/CommentPresenter;->O(Lcom/tencent/biz/subscribe/comment/CommentPresenter;)Landroid/widget/TextView;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    if-eqz v0, :cond_0

    .line 39
    .line 40
    iget-object v0, p0, Lcom/tencent/biz/subscribe/comment/CommentPresenter$e;->c:Lcom/tencent/biz/subscribe/comment/CommentPresenter;

    .line 41
    .line 42
    invoke-static {v0}, Lcom/tencent/biz/subscribe/comment/CommentPresenter;->O(Lcom/tencent/biz/subscribe/comment/CommentPresenter;)Landroid/widget/TextView;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    iget-object v1, p0, Lcom/tencent/biz/subscribe/comment/CommentPresenter$e;->c:Lcom/tencent/biz/subscribe/comment/CommentPresenter;

    .line 47
    .line 48
    invoke-static {v1}, Lcom/tencent/biz/subscribe/comment/CommentPresenter;->E(Lcom/tencent/biz/subscribe/comment/CommentPresenter;)Lcom/tencent/biz/subscribe/comment/SubscribeCommentInputPopupWindow;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    invoke-virtual {v1}, Lcom/tencent/biz/subscribe/comment/SubscribeCommentInputPopupWindow;->n0()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 57
    .line 58
    .line 59
    :cond_0
    invoke-static {}, Lcom/tencent/biz/subscribe/utils/i;->d()Lcom/tencent/biz/subscribe/utils/i;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    iget-object v1, p0, Lcom/tencent/biz/subscribe/comment/CommentPresenter$e;->c:Lcom/tencent/biz/subscribe/comment/CommentPresenter;

    .line 64
    .line 65
    invoke-static {v1}, Lcom/tencent/biz/subscribe/comment/CommentPresenter;->h0(Lcom/tencent/biz/subscribe/comment/CommentPresenter;)LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StFeed;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    iget-object v2, p0, Lcom/tencent/biz/subscribe/comment/CommentPresenter$e;->a:LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StComment;

    .line 70
    .line 71
    iget-object v3, p0, Lcom/tencent/biz/subscribe/comment/CommentPresenter$e;->b:LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StReply;

    .line 72
    .line 73
    iget-object v4, p0, Lcom/tencent/biz/subscribe/comment/CommentPresenter$e;->c:Lcom/tencent/biz/subscribe/comment/CommentPresenter;

    .line 74
    .line 75
    invoke-static {v4}, Lcom/tencent/biz/subscribe/comment/CommentPresenter;->E(Lcom/tencent/biz/subscribe/comment/CommentPresenter;)Lcom/tencent/biz/subscribe/comment/SubscribeCommentInputPopupWindow;

    .line 76
    .line 77
    .line 78
    move-result-object v4

    .line 79
    invoke-virtual {v4}, Lcom/tencent/biz/subscribe/comment/SubscribeCommentInputPopupWindow;->n0()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v4

    .line 83
    invoke-virtual {v0, v1, v2, v3, v4}, Lcom/tencent/biz/subscribe/utils/i;->e(LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StFeed;LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StComment;LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StReply;Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    iget-object v0, p0, Lcom/tencent/biz/subscribe/comment/CommentPresenter$e;->c:Lcom/tencent/biz/subscribe/comment/CommentPresenter;

    .line 87
    .line 88
    invoke-static {v0}, Lcom/tencent/biz/subscribe/comment/CommentPresenter;->E(Lcom/tencent/biz/subscribe/comment/CommentPresenter;)Lcom/tencent/biz/subscribe/comment/SubscribeCommentInputPopupWindow;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    const-string/jumbo v1, ""

    .line 93
    .line 94
    .line 95
    invoke-virtual {v0, v1}, Lcom/tencent/biz/subscribe/comment/SubscribeCommentInputPopupWindow;->B0(Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    :cond_1
    iget-object v0, p0, Lcom/tencent/biz/subscribe/comment/CommentPresenter$e;->c:Lcom/tencent/biz/subscribe/comment/CommentPresenter;

    .line 99
    .line 100
    invoke-static {v0}, Lcom/tencent/biz/subscribe/comment/CommentPresenter;->u(Lcom/tencent/biz/subscribe/comment/CommentPresenter;)Z

    .line 101
    .line 102
    .line 103
    move-result v0

    .line 104
    const/4 v1, 0x0

    .line 105
    if-eqz v0, :cond_2

    .line 106
    .line 107
    iget-object v0, p0, Lcom/tencent/biz/subscribe/comment/CommentPresenter$e;->c:Lcom/tencent/biz/subscribe/comment/CommentPresenter;

    .line 108
    .line 109
    invoke-static {v0}, Lcom/tencent/biz/subscribe/comment/CommentPresenter;->z(Lcom/tencent/biz/subscribe/comment/CommentPresenter;)J

    .line 110
    .line 111
    .line 112
    move-result-wide v2

    .line 113
    const-wide/16 v4, 0x0

    .line 114
    .line 115
    cmp-long v0, v2, v4

    .line 116
    .line 117
    if-eqz v0, :cond_2

    .line 118
    .line 119
    iget-object v0, p0, Lcom/tencent/biz/subscribe/comment/CommentPresenter$e;->c:Lcom/tencent/biz/subscribe/comment/CommentPresenter;

    .line 120
    .line 121
    invoke-static {v0, v1}, Lcom/tencent/biz/subscribe/comment/CommentPresenter;->n0(Lcom/tencent/biz/subscribe/comment/CommentPresenter;Z)V

    .line 122
    .line 123
    .line 124
    iget-object v0, p0, Lcom/tencent/biz/subscribe/comment/CommentPresenter$e;->c:Lcom/tencent/biz/subscribe/comment/CommentPresenter;

    .line 125
    .line 126
    invoke-static {v0, v1}, Lcom/tencent/biz/subscribe/comment/CommentPresenter;->Q(Lcom/tencent/biz/subscribe/comment/CommentPresenter;Z)V

    .line 127
    .line 128
    .line 129
    :cond_2
    iget-object v0, p0, Lcom/tencent/biz/subscribe/comment/CommentPresenter$e;->c:Lcom/tencent/biz/subscribe/comment/CommentPresenter;

    .line 130
    .line 131
    invoke-static {v0}, Lcom/tencent/biz/subscribe/comment/CommentPresenter;->F(Lcom/tencent/biz/subscribe/comment/CommentPresenter;)Lcom/tencent/biz/subscribe/comment/n;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    if-eqz v0, :cond_3

    .line 136
    .line 137
    iget-object v0, p0, Lcom/tencent/biz/subscribe/comment/CommentPresenter$e;->c:Lcom/tencent/biz/subscribe/comment/CommentPresenter;

    .line 138
    .line 139
    invoke-static {v0}, Lcom/tencent/biz/subscribe/comment/CommentPresenter;->F(Lcom/tencent/biz/subscribe/comment/CommentPresenter;)Lcom/tencent/biz/subscribe/comment/n;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    invoke-interface {v0}, Lcom/tencent/biz/subscribe/comment/n;->c()V

    .line 144
    .line 145
    .line 146
    :cond_3
    iget-object v0, p0, Lcom/tencent/biz/subscribe/comment/CommentPresenter$e;->c:Lcom/tencent/biz/subscribe/comment/CommentPresenter;

    .line 147
    .line 148
    iget-object v0, v0, Lcom/tencent/biz/subscribe/comment/CommentPresenter;->H:Landroid/view/View;

    .line 149
    .line 150
    if-eqz v0, :cond_4

    .line 151
    .line 152
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 153
    .line 154
    .line 155
    move-result v0

    .line 156
    const/16 v2, 0x8

    .line 157
    .line 158
    if-ne v0, v2, :cond_4

    .line 159
    .line 160
    invoke-static {}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->getInstance()Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    new-instance v2, Lcom/tencent/biz/subscribe/event/CommentListShowStateEvent;

    .line 165
    .line 166
    invoke-direct {v2, v1}, Lcom/tencent/biz/subscribe/event/CommentListShowStateEvent;-><init>(Z)V

    .line 167
    .line 168
    .line 169
    invoke-virtual {v0, v2}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->dispatchEvent(Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;)V

    .line 170
    .line 171
    .line 172
    :cond_4
    return-void
.end method
