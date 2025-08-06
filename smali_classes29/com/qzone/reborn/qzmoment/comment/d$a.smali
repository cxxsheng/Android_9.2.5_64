.class Lcom/qzone/reborn/qzmoment/comment/d$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/qzone/reborn/qzmoment/comment/QZMBaseInputPopupWindow$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/reborn/qzmoment/comment/d;->q(Landroid/app/Activity;Lcom/qzone/reborn/qzmoment/comment/QZMFeedCommentInfo;Lcom/qzone/reborn/qzmoment/comment/d$d;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Landroid/app/Activity;

.field final synthetic b:Lcom/qzone/reborn/qzmoment/comment/QZMCommentInputPopupWindow;

.field final synthetic c:Lqzonemoment/QZMomentMeta$StFeed;

.field final synthetic d:Lqzonemoment/QZMomentMeta$StComment;

.field final synthetic e:Lqzonemoment/QZMomentMeta$StReply;

.field final synthetic f:Lcom/qzone/reborn/qzmoment/comment/d;


# direct methods
.method constructor <init>(Lcom/qzone/reborn/qzmoment/comment/d;Landroid/app/Activity;Lcom/qzone/reborn/qzmoment/comment/QZMCommentInputPopupWindow;Lqzonemoment/QZMomentMeta$StFeed;Lqzonemoment/QZMomentMeta$StComment;Lqzonemoment/QZMomentMeta$StReply;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/reborn/qzmoment/comment/d$a;->f:Lcom/qzone/reborn/qzmoment/comment/d;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/qzone/reborn/qzmoment/comment/d$a;->a:Landroid/app/Activity;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/qzone/reborn/qzmoment/comment/d$a;->b:Lcom/qzone/reborn/qzmoment/comment/QZMCommentInputPopupWindow;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/qzone/reborn/qzmoment/comment/d$a;->c:Lqzonemoment/QZMomentMeta$StFeed;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/qzone/reborn/qzmoment/comment/d$a;->d:Lqzonemoment/QZMomentMeta$StComment;

    .line 10
    .line 11
    iput-object p6, p0, Lcom/qzone/reborn/qzmoment/comment/d$a;->e:Lqzonemoment/QZMomentMeta$StReply;

    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public a()V
    .locals 10

    .line 1
    const-string/jumbo v0, "onClickSend()"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "QZMCommentHelper"

    .line 5
    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/qzone/reborn/qzmoment/comment/d$a;->a:Landroid/app/Activity;

    .line 12
    .line 13
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    const-string/jumbo v0, "onCommentSend(): mCommentInputPopupWindow null"

    .line 20
    .line 21
    .line 22
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :cond_0
    iget-object v0, p0, Lcom/qzone/reborn/qzmoment/comment/d$a;->b:Lcom/qzone/reborn/qzmoment/comment/QZMCommentInputPopupWindow;

    .line 27
    .line 28
    invoke-virtual {v0}, Lcom/qzone/reborn/qzmoment/comment/QZMBaseInputPopupWindow;->Z()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v7

    .line 32
    iget-object v0, p0, Lcom/qzone/reborn/qzmoment/comment/d$a;->b:Lcom/qzone/reborn/qzmoment/comment/QZMCommentInputPopupWindow;

    .line 33
    .line 34
    const-string/jumbo v3, ""

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v3}, Lcom/qzone/reborn/qzmoment/comment/QZMBaseInputPopupWindow;->i0(Ljava/lang/CharSequence;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v7}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    const/4 v3, 0x4

    .line 49
    if-eqz v0, :cond_1

    .line 50
    .line 51
    const v0, 0x680800a1

    .line 52
    .line 53
    .line 54
    invoke-static {v0, v3}, Lcom/qzone/util/ToastUtil;->o(II)V

    .line 55
    .line 56
    .line 57
    goto :goto_2

    .line 58
    :cond_1
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 59
    .line 60
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/NetworkUtil;->isNetworkAvailable(Landroid/content/Context;)Z

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    if-nez v0, :cond_2

    .line 65
    .line 66
    const v0, 0x680800a0

    .line 67
    .line 68
    .line 69
    invoke-static {v0, v3}, Lcom/qzone/util/ToastUtil;->o(II)V

    .line 70
    .line 71
    .line 72
    goto :goto_2

    .line 73
    :cond_2
    iget-object v0, p0, Lcom/qzone/reborn/qzmoment/comment/d$a;->c:Lqzonemoment/QZMomentMeta$StFeed;

    .line 74
    .line 75
    if-nez v0, :cond_3

    .line 76
    .line 77
    const-string/jumbo v0, "feed is null"

    .line 78
    .line 79
    .line 80
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 81
    .line 82
    .line 83
    return-void

    .line 84
    :cond_3
    iget-object v0, p0, Lcom/qzone/reborn/qzmoment/comment/d$a;->f:Lcom/qzone/reborn/qzmoment/comment/d;

    .line 85
    .line 86
    invoke-static {v0}, Lcom/qzone/reborn/qzmoment/comment/d;->a(Lcom/qzone/reborn/qzmoment/comment/d;)Lcom/qzone/reborn/qzmoment/comment/d$d;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    const/4 v1, 0x0

    .line 91
    if-eqz v0, :cond_4

    .line 92
    .line 93
    iget-object v0, p0, Lcom/qzone/reborn/qzmoment/comment/d$a;->f:Lcom/qzone/reborn/qzmoment/comment/d;

    .line 94
    .line 95
    invoke-static {v0}, Lcom/qzone/reborn/qzmoment/comment/d;->a(Lcom/qzone/reborn/qzmoment/comment/d;)Lcom/qzone/reborn/qzmoment/comment/d$d;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    move-object v8, v0

    .line 100
    goto :goto_0

    .line 101
    :cond_4
    move-object v8, v1

    .line 102
    :goto_0
    iget-object v5, p0, Lcom/qzone/reborn/qzmoment/comment/d$a;->d:Lqzonemoment/QZMomentMeta$StComment;

    .line 103
    .line 104
    if-eqz v5, :cond_5

    .line 105
    .line 106
    iget-object v3, p0, Lcom/qzone/reborn/qzmoment/comment/d$a;->f:Lcom/qzone/reborn/qzmoment/comment/d;

    .line 107
    .line 108
    iget-object v4, p0, Lcom/qzone/reborn/qzmoment/comment/d$a;->c:Lqzonemoment/QZMomentMeta$StFeed;

    .line 109
    .line 110
    iget-object v6, p0, Lcom/qzone/reborn/qzmoment/comment/d$a;->e:Lqzonemoment/QZMomentMeta$StReply;

    .line 111
    .line 112
    iget-object v9, p0, Lcom/qzone/reborn/qzmoment/comment/d$a;->a:Landroid/app/Activity;

    .line 113
    .line 114
    invoke-static/range {v3 .. v9}, Lcom/qzone/reborn/qzmoment/comment/d;->c(Lcom/qzone/reborn/qzmoment/comment/d;Lqzonemoment/QZMomentMeta$StFeed;Lqzonemoment/QZMomentMeta$StComment;Lqzonemoment/QZMomentMeta$StReply;Ljava/lang/String;Lcom/qzone/reborn/qzmoment/comment/d$d;Landroid/app/Activity;)V

    .line 115
    .line 116
    .line 117
    goto :goto_1

    .line 118
    :cond_5
    iget-object v0, p0, Lcom/qzone/reborn/qzmoment/comment/d$a;->f:Lcom/qzone/reborn/qzmoment/comment/d;

    .line 119
    .line 120
    iget-object v2, p0, Lcom/qzone/reborn/qzmoment/comment/d$a;->c:Lqzonemoment/QZMomentMeta$StFeed;

    .line 121
    .line 122
    iget-object v3, p0, Lcom/qzone/reborn/qzmoment/comment/d$a;->a:Landroid/app/Activity;

    .line 123
    .line 124
    invoke-static {v0, v2, v7, v8, v3}, Lcom/qzone/reborn/qzmoment/comment/d;->b(Lcom/qzone/reborn/qzmoment/comment/d;Lqzonemoment/QZMomentMeta$StFeed;Ljava/lang/String;Lcom/qzone/reborn/qzmoment/comment/d$d;Landroid/app/Activity;)V

    .line 125
    .line 126
    .line 127
    :goto_1
    iget-object v0, p0, Lcom/qzone/reborn/qzmoment/comment/d$a;->b:Lcom/qzone/reborn/qzmoment/comment/QZMCommentInputPopupWindow;

    .line 128
    .line 129
    invoke-virtual {v0, v1}, Lcom/qzone/reborn/qzmoment/comment/QZMBaseInputPopupWindow;->f0(Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    iget-object v0, p0, Lcom/qzone/reborn/qzmoment/comment/d$a;->b:Lcom/qzone/reborn/qzmoment/comment/QZMCommentInputPopupWindow;

    .line 133
    .line 134
    invoke-virtual {v0}, Lcom/qzone/reborn/qzmoment/comment/QZMBaseInputPopupWindow;->dismiss()V

    .line 135
    .line 136
    .line 137
    invoke-static {}, Lcom/qzone/reborn/qzmoment/comment/d;->l()Lcom/qzone/reborn/qzmoment/comment/d;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    iget-object v1, p0, Lcom/qzone/reborn/qzmoment/comment/d$a;->c:Lqzonemoment/QZMomentMeta$StFeed;

    .line 142
    .line 143
    iget-object v2, p0, Lcom/qzone/reborn/qzmoment/comment/d$a;->d:Lqzonemoment/QZMomentMeta$StComment;

    .line 144
    .line 145
    iget-object v3, p0, Lcom/qzone/reborn/qzmoment/comment/d$a;->e:Lqzonemoment/QZMomentMeta$StReply;

    .line 146
    .line 147
    invoke-virtual {v0, v1, v2, v3}, Lcom/qzone/reborn/qzmoment/comment/d;->o(Lqzonemoment/QZMomentMeta$StFeed;Lqzonemoment/QZMomentMeta$StComment;Lqzonemoment/QZMomentMeta$StReply;)V

    .line 148
    .line 149
    .line 150
    :goto_2
    return-void
.end method
