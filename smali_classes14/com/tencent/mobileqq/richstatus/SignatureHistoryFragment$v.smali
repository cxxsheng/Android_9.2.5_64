.class Lcom/tencent/mobileqq/richstatus/SignatureHistoryFragment$v;
.super Lcom/tencent/mobileqq/app/da;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/richstatus/SignatureHistoryFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "v"
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/richstatus/SignatureHistoryFragment;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/richstatus/SignatureHistoryFragment;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/richstatus/SignatureHistoryFragment$v;->d:Lcom/tencent/mobileqq/richstatus/SignatureHistoryFragment;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/mobileqq/app/da;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/richstatus/SignatureHistoryFragment$v;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method


# virtual methods
.method protected a(ZLjava/lang/Object;)V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/richstatus/SignatureHistoryFragment$v;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/4 v2, 0x6

    .line 7
    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    if-eqz v3, :cond_0

    .line 12
    .line 13
    const/4 v3, 0x3

    .line 14
    new-array v3, v3, [Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v4, 0x0

    .line 17
    aput-object p0, v3, v4

    .line 18
    .line 19
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    aput-object p1, v3, v1

    .line 24
    .line 25
    const/4 p1, 0x2

    .line 26
    aput-object p2, v3, p1

    .line 27
    .line 28
    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/richstatus/SignatureHistoryFragment$v;->d:Lcom/tencent/mobileqq/richstatus/SignatureHistoryFragment;

    .line 33
    .line 34
    invoke-static {v0}, Lcom/tencent/mobileqq/richstatus/SignatureHistoryFragment;->Ng(Lcom/tencent/mobileqq/richstatus/SignatureHistoryFragment;)Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    if-eqz v0, :cond_1

    .line 39
    .line 40
    iget-object v0, p0, Lcom/tencent/mobileqq/richstatus/SignatureHistoryFragment$v;->d:Lcom/tencent/mobileqq/richstatus/SignatureHistoryFragment;

    .line 41
    .line 42
    invoke-static {v0}, Lcom/tencent/mobileqq/richstatus/SignatureHistoryFragment;->Ng(Lcom/tencent/mobileqq/richstatus/SignatureHistoryFragment;)Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    if-eqz v0, :cond_1

    .line 51
    .line 52
    iget-object v0, p0, Lcom/tencent/mobileqq/richstatus/SignatureHistoryFragment$v;->d:Lcom/tencent/mobileqq/richstatus/SignatureHistoryFragment;

    .line 53
    .line 54
    invoke-static {v0}, Lcom/tencent/mobileqq/richstatus/SignatureHistoryFragment;->Ng(Lcom/tencent/mobileqq/richstatus/SignatureHistoryFragment;)Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-virtual {v0}, Lcom/tencent/mobileqq/widget/QQProgressDialog;->dismiss()V

    .line 59
    .line 60
    .line 61
    :cond_1
    if-eqz p1, :cond_2

    .line 62
    .line 63
    check-cast p2, Ljava/lang/Long;

    .line 64
    .line 65
    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    .line 66
    .line 67
    .line 68
    move-result-wide p1

    .line 69
    iget-object v0, p0, Lcom/tencent/mobileqq/richstatus/SignatureHistoryFragment$v;->d:Lcom/tencent/mobileqq/richstatus/SignatureHistoryFragment;

    .line 70
    .line 71
    invoke-static {v0}, Lcom/tencent/mobileqq/richstatus/SignatureHistoryFragment;->Dg(Lcom/tencent/mobileqq/richstatus/SignatureHistoryFragment;)Lcom/tencent/mobileqq/richstatus/comment/bean/CommentItem;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    if-eqz v0, :cond_3

    .line 76
    .line 77
    iget-object v0, p0, Lcom/tencent/mobileqq/richstatus/SignatureHistoryFragment$v;->d:Lcom/tencent/mobileqq/richstatus/SignatureHistoryFragment;

    .line 78
    .line 79
    invoke-static {v0}, Lcom/tencent/mobileqq/richstatus/SignatureHistoryFragment;->Dg(Lcom/tencent/mobileqq/richstatus/SignatureHistoryFragment;)Lcom/tencent/mobileqq/richstatus/comment/bean/CommentItem;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    iput-wide p1, v0, Lcom/tencent/mobileqq/richstatus/comment/bean/CommentItem;->id:J

    .line 84
    .line 85
    iget-object p1, p0, Lcom/tencent/mobileqq/richstatus/SignatureHistoryFragment$v;->d:Lcom/tencent/mobileqq/richstatus/SignatureHistoryFragment;

    .line 86
    .line 87
    invoke-static {p1}, Lcom/tencent/mobileqq/richstatus/SignatureHistoryFragment;->Dg(Lcom/tencent/mobileqq/richstatus/SignatureHistoryFragment;)Lcom/tencent/mobileqq/richstatus/comment/bean/CommentItem;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/NetConnInfoCenter;->getServerTimeMillis()J

    .line 92
    .line 93
    .line 94
    move-result-wide v0

    .line 95
    const-wide/16 v2, 0x3e8

    .line 96
    .line 97
    div-long/2addr v0, v2

    .line 98
    iput-wide v0, p1, Lcom/tencent/mobileqq/richstatus/comment/bean/CommentItem;->timeStamp:J

    .line 99
    .line 100
    iget-object p1, p0, Lcom/tencent/mobileqq/richstatus/SignatureHistoryFragment$v;->d:Lcom/tencent/mobileqq/richstatus/SignatureHistoryFragment;

    .line 101
    .line 102
    invoke-static {p1}, Lcom/tencent/mobileqq/richstatus/SignatureHistoryFragment;->Dg(Lcom/tencent/mobileqq/richstatus/SignatureHistoryFragment;)Lcom/tencent/mobileqq/richstatus/comment/bean/CommentItem;

    .line 103
    .line 104
    .line 105
    move-result-object p2

    .line 106
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/richstatus/SignatureHistoryFragment;->Zg(Lcom/tencent/mobileqq/richstatus/SignatureHistoryFragment;Lcom/tencent/mobileqq/richstatus/comment/bean/CommentItem;)V

    .line 107
    .line 108
    .line 109
    iget-object p1, p0, Lcom/tencent/mobileqq/richstatus/SignatureHistoryFragment$v;->d:Lcom/tencent/mobileqq/richstatus/SignatureHistoryFragment;

    .line 110
    .line 111
    const/4 p2, 0x0

    .line 112
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/richstatus/SignatureHistoryFragment;->Ug(Lcom/tencent/mobileqq/richstatus/SignatureHistoryFragment;Lcom/tencent/mobileqq/richstatus/comment/bean/CommentItem;)V

    .line 113
    .line 114
    .line 115
    iget-object p1, p0, Lcom/tencent/mobileqq/richstatus/SignatureHistoryFragment$v;->d:Lcom/tencent/mobileqq/richstatus/SignatureHistoryFragment;

    .line 116
    .line 117
    invoke-static {p1}, Lcom/tencent/mobileqq/richstatus/SignatureHistoryFragment;->Ag(Lcom/tencent/mobileqq/richstatus/SignatureHistoryFragment;)Lcom/tencent/mobileqq/richstatus/SignatureHistoryFragment$t;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    if-eqz p1, :cond_3

    .line 122
    .line 123
    iget-object p1, p0, Lcom/tencent/mobileqq/richstatus/SignatureHistoryFragment$v;->d:Lcom/tencent/mobileqq/richstatus/SignatureHistoryFragment;

    .line 124
    .line 125
    invoke-static {p1}, Lcom/tencent/mobileqq/richstatus/SignatureHistoryFragment;->Ag(Lcom/tencent/mobileqq/richstatus/SignatureHistoryFragment;)Lcom/tencent/mobileqq/richstatus/SignatureHistoryFragment$t;

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    invoke-virtual {p1}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    .line 130
    .line 131
    .line 132
    goto :goto_0

    .line 133
    :cond_2
    iget-object p1, p0, Lcom/tencent/mobileqq/richstatus/SignatureHistoryFragment$v;->d:Lcom/tencent/mobileqq/richstatus/SignatureHistoryFragment;

    .line 134
    .line 135
    invoke-static {p1}, Lcom/tencent/mobileqq/richstatus/SignatureHistoryFragment;->Sg(Lcom/tencent/mobileqq/richstatus/SignatureHistoryFragment;)Landroid/os/Handler;

    .line 136
    .line 137
    .line 138
    move-result-object p1

    .line 139
    invoke-virtual {p1}, Landroid/os/Handler;->obtainMessage()Landroid/os/Message;

    .line 140
    .line 141
    .line 142
    move-result-object p1

    .line 143
    const/4 p2, 0x4

    .line 144
    iput p2, p1, Landroid/os/Message;->what:I

    .line 145
    .line 146
    iput v1, p1, Landroid/os/Message;->arg1:I

    .line 147
    .line 148
    iget-object p2, p0, Lcom/tencent/mobileqq/richstatus/SignatureHistoryFragment$v;->d:Lcom/tencent/mobileqq/richstatus/SignatureHistoryFragment;

    .line 149
    .line 150
    invoke-static {p2}, Lcom/tencent/mobileqq/richstatus/SignatureHistoryFragment;->Sg(Lcom/tencent/mobileqq/richstatus/SignatureHistoryFragment;)Landroid/os/Handler;

    .line 151
    .line 152
    .line 153
    move-result-object p2

    .line 154
    invoke-virtual {p2, p1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 155
    .line 156
    .line 157
    :cond_3
    :goto_0
    return-void
.end method

.method protected b(ZLjava/lang/Object;)V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/richstatus/SignatureHistoryFragment$v;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/4 v2, 0x5

    .line 7
    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    if-eqz v3, :cond_0

    .line 12
    .line 13
    const/4 v3, 0x3

    .line 14
    new-array v3, v3, [Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v4, 0x0

    .line 17
    aput-object p0, v3, v4

    .line 18
    .line 19
    const/4 v4, 0x1

    .line 20
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    aput-object p1, v3, v4

    .line 25
    .line 26
    aput-object p2, v3, v1

    .line 27
    .line 28
    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :cond_0
    iget-object p2, p0, Lcom/tencent/mobileqq/richstatus/SignatureHistoryFragment$v;->d:Lcom/tencent/mobileqq/richstatus/SignatureHistoryFragment;

    .line 33
    .line 34
    invoke-static {p2}, Lcom/tencent/mobileqq/richstatus/SignatureHistoryFragment;->Ng(Lcom/tencent/mobileqq/richstatus/SignatureHistoryFragment;)Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    if-eqz p2, :cond_1

    .line 39
    .line 40
    iget-object p2, p0, Lcom/tencent/mobileqq/richstatus/SignatureHistoryFragment$v;->d:Lcom/tencent/mobileqq/richstatus/SignatureHistoryFragment;

    .line 41
    .line 42
    invoke-static {p2}, Lcom/tencent/mobileqq/richstatus/SignatureHistoryFragment;->Ng(Lcom/tencent/mobileqq/richstatus/SignatureHistoryFragment;)Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 43
    .line 44
    .line 45
    move-result-object p2

    .line 46
    invoke-virtual {p2}, Landroid/app/Dialog;->isShowing()Z

    .line 47
    .line 48
    .line 49
    move-result p2

    .line 50
    if-eqz p2, :cond_1

    .line 51
    .line 52
    iget-object p2, p0, Lcom/tencent/mobileqq/richstatus/SignatureHistoryFragment$v;->d:Lcom/tencent/mobileqq/richstatus/SignatureHistoryFragment;

    .line 53
    .line 54
    invoke-static {p2}, Lcom/tencent/mobileqq/richstatus/SignatureHistoryFragment;->Ng(Lcom/tencent/mobileqq/richstatus/SignatureHistoryFragment;)Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 55
    .line 56
    .line 57
    move-result-object p2

    .line 58
    invoke-virtual {p2}, Lcom/tencent/mobileqq/widget/QQProgressDialog;->dismiss()V

    .line 59
    .line 60
    .line 61
    :cond_1
    if-eqz p1, :cond_2

    .line 62
    .line 63
    iget-object p1, p0, Lcom/tencent/mobileqq/richstatus/SignatureHistoryFragment$v;->d:Lcom/tencent/mobileqq/richstatus/SignatureHistoryFragment;

    .line 64
    .line 65
    invoke-static {p1}, Lcom/tencent/mobileqq/richstatus/SignatureHistoryFragment;->Dg(Lcom/tencent/mobileqq/richstatus/SignatureHistoryFragment;)Lcom/tencent/mobileqq/richstatus/comment/bean/CommentItem;

    .line 66
    .line 67
    .line 68
    move-result-object p2

    .line 69
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/richstatus/SignatureHistoryFragment;->bh(Lcom/tencent/mobileqq/richstatus/SignatureHistoryFragment;Lcom/tencent/mobileqq/richstatus/comment/bean/CommentItem;)Z

    .line 70
    .line 71
    .line 72
    move-result p1

    .line 73
    iget-object p2, p0, Lcom/tencent/mobileqq/richstatus/SignatureHistoryFragment$v;->d:Lcom/tencent/mobileqq/richstatus/SignatureHistoryFragment;

    .line 74
    .line 75
    const/4 v0, 0x0

    .line 76
    invoke-static {p2, v0}, Lcom/tencent/mobileqq/richstatus/SignatureHistoryFragment;->Ug(Lcom/tencent/mobileqq/richstatus/SignatureHistoryFragment;Lcom/tencent/mobileqq/richstatus/comment/bean/CommentItem;)V

    .line 77
    .line 78
    .line 79
    iget-object p2, p0, Lcom/tencent/mobileqq/richstatus/SignatureHistoryFragment$v;->d:Lcom/tencent/mobileqq/richstatus/SignatureHistoryFragment;

    .line 80
    .line 81
    invoke-static {p2}, Lcom/tencent/mobileqq/richstatus/SignatureHistoryFragment;->Ag(Lcom/tencent/mobileqq/richstatus/SignatureHistoryFragment;)Lcom/tencent/mobileqq/richstatus/SignatureHistoryFragment$t;

    .line 82
    .line 83
    .line 84
    move-result-object p2

    .line 85
    if-eqz p2, :cond_3

    .line 86
    .line 87
    if-eqz p1, :cond_3

    .line 88
    .line 89
    iget-object p1, p0, Lcom/tencent/mobileqq/richstatus/SignatureHistoryFragment$v;->d:Lcom/tencent/mobileqq/richstatus/SignatureHistoryFragment;

    .line 90
    .line 91
    invoke-static {p1}, Lcom/tencent/mobileqq/richstatus/SignatureHistoryFragment;->Ag(Lcom/tencent/mobileqq/richstatus/SignatureHistoryFragment;)Lcom/tencent/mobileqq/richstatus/SignatureHistoryFragment$t;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    invoke-virtual {p1}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    .line 96
    .line 97
    .line 98
    goto :goto_0

    .line 99
    :cond_2
    iget-object p1, p0, Lcom/tencent/mobileqq/richstatus/SignatureHistoryFragment$v;->d:Lcom/tencent/mobileqq/richstatus/SignatureHistoryFragment;

    .line 100
    .line 101
    invoke-static {p1}, Lcom/tencent/mobileqq/richstatus/SignatureHistoryFragment;->Sg(Lcom/tencent/mobileqq/richstatus/SignatureHistoryFragment;)Landroid/os/Handler;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    invoke-virtual {p1}, Landroid/os/Handler;->obtainMessage()Landroid/os/Message;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    const/4 p2, 0x4

    .line 110
    iput p2, p1, Landroid/os/Message;->what:I

    .line 111
    .line 112
    iput v1, p1, Landroid/os/Message;->arg1:I

    .line 113
    .line 114
    iget-object p2, p0, Lcom/tencent/mobileqq/richstatus/SignatureHistoryFragment$v;->d:Lcom/tencent/mobileqq/richstatus/SignatureHistoryFragment;

    .line 115
    .line 116
    invoke-static {p2}, Lcom/tencent/mobileqq/richstatus/SignatureHistoryFragment;->Sg(Lcom/tencent/mobileqq/richstatus/SignatureHistoryFragment;)Landroid/os/Handler;

    .line 117
    .line 118
    .line 119
    move-result-object p2

    .line 120
    invoke-virtual {p2, p1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 121
    .line 122
    .line 123
    :cond_3
    :goto_0
    return-void
.end method

.method protected d(ZLjava/lang/Object;)V
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/richstatus/SignatureHistoryFragment$v;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x3

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v4, 0x4

    .line 9
    invoke-interface {v0, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v5

    .line 13
    if-eqz v5, :cond_0

    .line 14
    .line 15
    new-array v3, v3, [Ljava/lang/Object;

    .line 16
    .line 17
    aput-object p0, v3, v2

    .line 18
    .line 19
    const/4 v2, 0x1

    .line 20
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    aput-object p1, v3, v2

    .line 25
    .line 26
    aput-object p2, v3, v1

    .line 27
    .line 28
    invoke-interface {v0, v4, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/richstatus/SignatureHistoryFragment$v;->d:Lcom/tencent/mobileqq/richstatus/SignatureHistoryFragment;

    .line 33
    .line 34
    check-cast p2, Lcom/tencent/mobileqq/app/SignatureHandler$RspGetHistorySig;

    .line 35
    .line 36
    invoke-static {v0, p1, p2}, Lcom/tencent/mobileqq/richstatus/SignatureHistoryFragment;->oh(Lcom/tencent/mobileqq/richstatus/SignatureHistoryFragment;ZLcom/tencent/mobileqq/app/SignatureHandler$RspGetHistorySig;)V

    .line 37
    .line 38
    .line 39
    if-eqz p1, :cond_1

    .line 40
    .line 41
    iget-object v0, p0, Lcom/tencent/mobileqq/richstatus/SignatureHistoryFragment$v;->d:Lcom/tencent/mobileqq/richstatus/SignatureHistoryFragment;

    .line 42
    .line 43
    invoke-static {v0, p2}, Lcom/tencent/mobileqq/richstatus/SignatureHistoryFragment;->hh(Lcom/tencent/mobileqq/richstatus/SignatureHistoryFragment;Lcom/tencent/mobileqq/app/SignatureHandler$RspGetHistorySig;)V

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_1
    iget-object p2, p0, Lcom/tencent/mobileqq/richstatus/SignatureHistoryFragment$v;->d:Lcom/tencent/mobileqq/richstatus/SignatureHistoryFragment;

    .line 48
    .line 49
    invoke-static {p2}, Lcom/tencent/mobileqq/richstatus/SignatureHistoryFragment;->Jg(Lcom/tencent/mobileqq/richstatus/SignatureHistoryFragment;)Z

    .line 50
    .line 51
    .line 52
    move-result p2

    .line 53
    if-eqz p2, :cond_2

    .line 54
    .line 55
    iget-object p2, p0, Lcom/tencent/mobileqq/richstatus/SignatureHistoryFragment$v;->d:Lcom/tencent/mobileqq/richstatus/SignatureHistoryFragment;

    .line 56
    .line 57
    invoke-static {p2, v3}, Lcom/tencent/mobileqq/richstatus/SignatureHistoryFragment;->Wg(Lcom/tencent/mobileqq/richstatus/SignatureHistoryFragment;I)V

    .line 58
    .line 59
    .line 60
    :cond_2
    :goto_0
    iget-object p2, p0, Lcom/tencent/mobileqq/richstatus/SignatureHistoryFragment$v;->d:Lcom/tencent/mobileqq/richstatus/SignatureHistoryFragment;

    .line 61
    .line 62
    invoke-static {p2}, Lcom/tencent/mobileqq/richstatus/SignatureHistoryFragment;->Hg(Lcom/tencent/mobileqq/richstatus/SignatureHistoryFragment;)Ljava/util/ArrayList;

    .line 63
    .line 64
    .line 65
    move-result-object p2

    .line 66
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 67
    .line 68
    .line 69
    move-result p2

    .line 70
    if-nez p2, :cond_4

    .line 71
    .line 72
    iget-object p2, p0, Lcom/tencent/mobileqq/richstatus/SignatureHistoryFragment$v;->d:Lcom/tencent/mobileqq/richstatus/SignatureHistoryFragment;

    .line 73
    .line 74
    if-eqz p1, :cond_3

    .line 75
    .line 76
    move v1, v3

    .line 77
    :cond_3
    invoke-static {p2, v1}, Lcom/tencent/mobileqq/richstatus/SignatureHistoryFragment;->nh(Lcom/tencent/mobileqq/richstatus/SignatureHistoryFragment;I)V

    .line 78
    .line 79
    .line 80
    goto :goto_1

    .line 81
    :cond_4
    iget-object p1, p0, Lcom/tencent/mobileqq/richstatus/SignatureHistoryFragment$v;->d:Lcom/tencent/mobileqq/richstatus/SignatureHistoryFragment;

    .line 82
    .line 83
    invoke-static {p1}, Lcom/tencent/mobileqq/richstatus/SignatureHistoryFragment;->Kg(Lcom/tencent/mobileqq/richstatus/SignatureHistoryFragment;)Landroid/graphics/drawable/Drawable;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    invoke-virtual {p1, v2, v2}, Landroid/graphics/drawable/Drawable;->setVisible(ZZ)Z

    .line 88
    .line 89
    .line 90
    :goto_1
    iget-object p1, p0, Lcom/tencent/mobileqq/richstatus/SignatureHistoryFragment$v;->d:Lcom/tencent/mobileqq/richstatus/SignatureHistoryFragment;

    .line 91
    .line 92
    invoke-static {p1}, Lcom/tencent/mobileqq/richstatus/SignatureHistoryFragment;->Ag(Lcom/tencent/mobileqq/richstatus/SignatureHistoryFragment;)Lcom/tencent/mobileqq/richstatus/SignatureHistoryFragment$t;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    if-eqz p1, :cond_5

    .line 97
    .line 98
    iget-object p1, p0, Lcom/tencent/mobileqq/richstatus/SignatureHistoryFragment$v;->d:Lcom/tencent/mobileqq/richstatus/SignatureHistoryFragment;

    .line 99
    .line 100
    invoke-static {p1}, Lcom/tencent/mobileqq/richstatus/SignatureHistoryFragment;->Ag(Lcom/tencent/mobileqq/richstatus/SignatureHistoryFragment;)Lcom/tencent/mobileqq/richstatus/SignatureHistoryFragment$t;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    invoke-virtual {p1}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    .line 105
    .line 106
    .line 107
    :cond_5
    return-void
.end method

.method protected e(ZLjava/lang/Object;)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/richstatus/SignatureHistoryFragment$v;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    new-array v2, v1, [Ljava/lang/Object;

    .line 13
    .line 14
    const/4 v3, 0x0

    .line 15
    aput-object p0, v2, v3

    .line 16
    .line 17
    const/4 v3, 0x1

    .line 18
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    aput-object p1, v2, v3

    .line 23
    .line 24
    const/4 p1, 0x2

    .line 25
    aput-object p2, v2, p1

    .line 26
    .line 27
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_0
    check-cast p2, Ljava/lang/Integer;

    .line 32
    .line 33
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    iget-object p2, p0, Lcom/tencent/mobileqq/richstatus/SignatureHistoryFragment$v;->d:Lcom/tencent/mobileqq/richstatus/SignatureHistoryFragment;

    .line 38
    .line 39
    invoke-static {p2}, Lcom/tencent/mobileqq/richstatus/SignatureHistoryFragment;->Sg(Lcom/tencent/mobileqq/richstatus/SignatureHistoryFragment;)Landroid/os/Handler;

    .line 40
    .line 41
    .line 42
    move-result-object p2

    .line 43
    if-eqz p2, :cond_1

    .line 44
    .line 45
    iget-object p2, p0, Lcom/tencent/mobileqq/richstatus/SignatureHistoryFragment$v;->d:Lcom/tencent/mobileqq/richstatus/SignatureHistoryFragment;

    .line 46
    .line 47
    invoke-static {p2}, Lcom/tencent/mobileqq/richstatus/SignatureHistoryFragment;->Sg(Lcom/tencent/mobileqq/richstatus/SignatureHistoryFragment;)Landroid/os/Handler;

    .line 48
    .line 49
    .line 50
    move-result-object p2

    .line 51
    invoke-virtual {p2, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 52
    .line 53
    .line 54
    iget-object p2, p0, Lcom/tencent/mobileqq/richstatus/SignatureHistoryFragment$v;->d:Lcom/tencent/mobileqq/richstatus/SignatureHistoryFragment;

    .line 55
    .line 56
    invoke-static {p2}, Lcom/tencent/mobileqq/richstatus/SignatureHistoryFragment;->Sg(Lcom/tencent/mobileqq/richstatus/SignatureHistoryFragment;)Landroid/os/Handler;

    .line 57
    .line 58
    .line 59
    move-result-object p2

    .line 60
    invoke-virtual {p2, v1}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    .line 61
    .line 62
    .line 63
    move-result-object p2

    .line 64
    iput p1, p2, Landroid/os/Message;->arg1:I

    .line 65
    .line 66
    iget-object p1, p0, Lcom/tencent/mobileqq/richstatus/SignatureHistoryFragment$v;->d:Lcom/tencent/mobileqq/richstatus/SignatureHistoryFragment;

    .line 67
    .line 68
    invoke-static {p1}, Lcom/tencent/mobileqq/richstatus/SignatureHistoryFragment;->Sg(Lcom/tencent/mobileqq/richstatus/SignatureHistoryFragment;)Landroid/os/Handler;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    const-wide/16 v0, 0x1f4

    .line 73
    .line 74
    invoke-virtual {p1, p2, v0, v1}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    .line 75
    .line 76
    .line 77
    :cond_1
    return-void
.end method

.method protected i(ZLjava/lang/Object;)V
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/richstatus/SignatureHistoryFragment$v;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v3, 0x2

    .line 8
    invoke-interface {v0, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 9
    .line 10
    .line 11
    move-result v4

    .line 12
    if-eqz v4, :cond_0

    .line 13
    .line 14
    const/4 v4, 0x3

    .line 15
    new-array v4, v4, [Ljava/lang/Object;

    .line 16
    .line 17
    aput-object p0, v4, v1

    .line 18
    .line 19
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    aput-object p1, v4, v2

    .line 24
    .line 25
    aput-object p2, v4, v3

    .line 26
    .line 27
    invoke-interface {v0, v3, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_0
    if-eqz p1, :cond_8

    .line 32
    .line 33
    check-cast p2, Landroid/os/Bundle;

    .line 34
    .line 35
    const-string/jumbo p1, "firstFlag"

    .line 36
    .line 37
    .line 38
    invoke-virtual {p2, p1, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    const-string/jumbo v0, "feedid"

    .line 43
    .line 44
    .line 45
    invoke-virtual {p2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    const-string/jumbo v3, "overFlag"

    .line 50
    .line 51
    .line 52
    invoke-virtual {p2, v3, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 53
    .line 54
    .line 55
    move-result v3

    .line 56
    const-string/jumbo v4, "uins"

    .line 57
    .line 58
    .line 59
    invoke-virtual {p2, v4}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 60
    .line 61
    .line 62
    move-result-object p2

    .line 63
    iget-object v4, p0, Lcom/tencent/mobileqq/richstatus/SignatureHistoryFragment$v;->d:Lcom/tencent/mobileqq/richstatus/SignatureHistoryFragment;

    .line 64
    .line 65
    invoke-static {v4}, Lcom/tencent/mobileqq/richstatus/SignatureHistoryFragment;->Mg(Lcom/tencent/mobileqq/richstatus/SignatureHistoryFragment;)Ljava/util/HashMap;

    .line 66
    .line 67
    .line 68
    move-result-object v4

    .line 69
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    invoke-virtual {v4, v0, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    iget-object v3, p0, Lcom/tencent/mobileqq/richstatus/SignatureHistoryFragment$v;->d:Lcom/tencent/mobileqq/richstatus/SignatureHistoryFragment;

    .line 77
    .line 78
    invoke-static {v3}, Lcom/tencent/mobileqq/richstatus/SignatureHistoryFragment;->Og(Lcom/tencent/mobileqq/richstatus/SignatureHistoryFragment;)Ljava/util/HashMap;

    .line 79
    .line 80
    .line 81
    move-result-object v3

    .line 82
    invoke-virtual {v3, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v3

    .line 86
    check-cast v3, Ljava/util/ArrayList;

    .line 87
    .line 88
    if-nez p2, :cond_1

    .line 89
    .line 90
    return-void

    .line 91
    :cond_1
    iget-object v4, p0, Lcom/tencent/mobileqq/richstatus/SignatureHistoryFragment$v;->d:Lcom/tencent/mobileqq/richstatus/SignatureHistoryFragment;

    .line 92
    .line 93
    invoke-static {v4}, Lcom/tencent/mobileqq/richstatus/SignatureHistoryFragment;->Og(Lcom/tencent/mobileqq/richstatus/SignatureHistoryFragment;)Ljava/util/HashMap;

    .line 94
    .line 95
    .line 96
    move-result-object v4

    .line 97
    invoke-virtual {v4, v0, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    iget-object v3, p0, Lcom/tencent/mobileqq/richstatus/SignatureHistoryFragment$v;->d:Lcom/tencent/mobileqq/richstatus/SignatureHistoryFragment;

    .line 101
    .line 102
    invoke-static {v3}, Lcom/tencent/mobileqq/richstatus/SignatureHistoryFragment;->Hg(Lcom/tencent/mobileqq/richstatus/SignatureHistoryFragment;)Ljava/util/ArrayList;

    .line 103
    .line 104
    .line 105
    move-result-object v3

    .line 106
    monitor-enter v3

    .line 107
    :goto_0
    :try_start_0
    iget-object v4, p0, Lcom/tencent/mobileqq/richstatus/SignatureHistoryFragment$v;->d:Lcom/tencent/mobileqq/richstatus/SignatureHistoryFragment;

    .line 108
    .line 109
    invoke-static {v4}, Lcom/tencent/mobileqq/richstatus/SignatureHistoryFragment;->Hg(Lcom/tencent/mobileqq/richstatus/SignatureHistoryFragment;)Ljava/util/ArrayList;

    .line 110
    .line 111
    .line 112
    move-result-object v4

    .line 113
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 114
    .line 115
    .line 116
    move-result v4

    .line 117
    if-ge v1, v4, :cond_6

    .line 118
    .line 119
    iget-object v4, p0, Lcom/tencent/mobileqq/richstatus/SignatureHistoryFragment$v;->d:Lcom/tencent/mobileqq/richstatus/SignatureHistoryFragment;

    .line 120
    .line 121
    invoke-static {v4}, Lcom/tencent/mobileqq/richstatus/SignatureHistoryFragment;->Hg(Lcom/tencent/mobileqq/richstatus/SignatureHistoryFragment;)Ljava/util/ArrayList;

    .line 122
    .line 123
    .line 124
    move-result-object v4

    .line 125
    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v4

    .line 129
    check-cast v4, Lcom/tencent/mobileqq/richstatus/HistorySignItem;

    .line 130
    .line 131
    iget-object v4, v4, Lcom/tencent/mobileqq/richstatus/HistorySignItem;->richStatus:Lcom/tencent/mobileqq/richstatus/RichStatus;

    .line 132
    .line 133
    iget-object v5, v4, Lcom/tencent/mobileqq/richstatus/RichStatus;->feedsId:Ljava/lang/String;

    .line 134
    .line 135
    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 136
    .line 137
    .line 138
    move-result v5

    .line 139
    if-eqz v5, :cond_5

    .line 140
    .line 141
    if-eqz p1, :cond_2

    .line 142
    .line 143
    const/4 p1, 0x0

    .line 144
    iput-object p1, v4, Lcom/tencent/mobileqq/richstatus/RichStatus;->mUins:Ljava/util/List;

    .line 145
    .line 146
    :cond_2
    iget-object p1, v4, Lcom/tencent/mobileqq/richstatus/RichStatus;->mUins:Ljava/util/List;

    .line 147
    .line 148
    if-eqz p1, :cond_4

    .line 149
    .line 150
    invoke-virtual {p2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 151
    .line 152
    .line 153
    move-result-object p1

    .line 154
    :cond_3
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 155
    .line 156
    .line 157
    move-result p2

    .line 158
    if-eqz p2, :cond_6

    .line 159
    .line 160
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object p2

    .line 164
    check-cast p2, Ljava/lang/String;

    .line 165
    .line 166
    iget-object v0, v4, Lcom/tencent/mobileqq/richstatus/RichStatus;->mUins:Ljava/util/List;

    .line 167
    .line 168
    invoke-interface {v0, p2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 169
    .line 170
    .line 171
    move-result v0

    .line 172
    if-nez v0, :cond_3

    .line 173
    .line 174
    iget-object v0, v4, Lcom/tencent/mobileqq/richstatus/RichStatus;->mUins:Ljava/util/List;

    .line 175
    .line 176
    invoke-interface {v0, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 177
    .line 178
    .line 179
    goto :goto_1

    .line 180
    :cond_4
    iput-object p2, v4, Lcom/tencent/mobileqq/richstatus/RichStatus;->mUins:Ljava/util/List;

    .line 181
    .line 182
    goto :goto_2

    .line 183
    :cond_5
    add-int/lit8 v1, v1, 0x1

    .line 184
    .line 185
    goto :goto_0

    .line 186
    :cond_6
    :goto_2
    iget-object p1, p0, Lcom/tencent/mobileqq/richstatus/SignatureHistoryFragment$v;->d:Lcom/tencent/mobileqq/richstatus/SignatureHistoryFragment;

    .line 187
    .line 188
    invoke-static {p1}, Lcom/tencent/mobileqq/richstatus/SignatureHistoryFragment;->Sg(Lcom/tencent/mobileqq/richstatus/SignatureHistoryFragment;)Landroid/os/Handler;

    .line 189
    .line 190
    .line 191
    move-result-object p1

    .line 192
    if-eqz p1, :cond_7

    .line 193
    .line 194
    iget-object p1, p0, Lcom/tencent/mobileqq/richstatus/SignatureHistoryFragment$v;->d:Lcom/tencent/mobileqq/richstatus/SignatureHistoryFragment;

    .line 195
    .line 196
    invoke-static {p1}, Lcom/tencent/mobileqq/richstatus/SignatureHistoryFragment;->Sg(Lcom/tencent/mobileqq/richstatus/SignatureHistoryFragment;)Landroid/os/Handler;

    .line 197
    .line 198
    .line 199
    move-result-object p1

    .line 200
    invoke-virtual {p1, v2}, Landroid/os/Handler;->removeMessages(I)V

    .line 201
    .line 202
    .line 203
    iget-object p1, p0, Lcom/tencent/mobileqq/richstatus/SignatureHistoryFragment$v;->d:Lcom/tencent/mobileqq/richstatus/SignatureHistoryFragment;

    .line 204
    .line 205
    invoke-static {p1}, Lcom/tencent/mobileqq/richstatus/SignatureHistoryFragment;->Sg(Lcom/tencent/mobileqq/richstatus/SignatureHistoryFragment;)Landroid/os/Handler;

    .line 206
    .line 207
    .line 208
    move-result-object p1

    .line 209
    invoke-virtual {p1, v2}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    .line 210
    .line 211
    .line 212
    move-result-object p1

    .line 213
    iget-object p2, p0, Lcom/tencent/mobileqq/richstatus/SignatureHistoryFragment$v;->d:Lcom/tencent/mobileqq/richstatus/SignatureHistoryFragment;

    .line 214
    .line 215
    invoke-static {p2}, Lcom/tencent/mobileqq/richstatus/SignatureHistoryFragment;->Sg(Lcom/tencent/mobileqq/richstatus/SignatureHistoryFragment;)Landroid/os/Handler;

    .line 216
    .line 217
    .line 218
    move-result-object p2

    .line 219
    const-wide/16 v0, 0x1f4

    .line 220
    .line 221
    invoke-virtual {p2, p1, v0, v1}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    .line 222
    .line 223
    .line 224
    :cond_7
    monitor-exit v3

    .line 225
    goto :goto_3

    .line 226
    :catchall_0
    move-exception p1

    .line 227
    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 228
    throw p1

    .line 229
    :cond_8
    :goto_3
    return-void
.end method
