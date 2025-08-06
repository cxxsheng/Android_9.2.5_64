.class Lcom/tencent/mobileqq/richstatus/SignatureHistoryFragment$l;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/widget/ActionSheet$OnButtonClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/richstatus/SignatureHistoryFragment;->bi(Lcom/tencent/mobileqq/richstatus/comment/bean/CommentItem;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/richstatus/comment/bean/CommentItem;

.field final synthetic e:Ljava/lang/String;

.field final synthetic f:Lcom/tencent/widget/ActionSheet;

.field final synthetic h:Lcom/tencent/mobileqq/richstatus/SignatureHistoryFragment;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/richstatus/SignatureHistoryFragment;Lcom/tencent/mobileqq/richstatus/comment/bean/CommentItem;Ljava/lang/String;Lcom/tencent/widget/ActionSheet;)V
    .locals 4

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/richstatus/SignatureHistoryFragment$l;->h:Lcom/tencent/mobileqq/richstatus/SignatureHistoryFragment;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/richstatus/SignatureHistoryFragment$l;->d:Lcom/tencent/mobileqq/richstatus/comment/bean/CommentItem;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/richstatus/SignatureHistoryFragment$l;->e:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/mobileqq/richstatus/SignatureHistoryFragment$l;->f:Lcom/tencent/widget/ActionSheet;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    sget-object v0, Lcom/tencent/mobileqq/richstatus/SignatureHistoryFragment$l;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    const/4 v1, 0x1

    .line 17
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-eqz v2, :cond_0

    .line 22
    .line 23
    const/4 v2, 0x5

    .line 24
    new-array v2, v2, [Ljava/lang/Object;

    .line 25
    .line 26
    const/4 v3, 0x0

    .line 27
    aput-object p0, v2, v3

    .line 28
    .line 29
    aput-object p1, v2, v1

    .line 30
    .line 31
    const/4 p1, 0x2

    .line 32
    aput-object p2, v2, p1

    .line 33
    .line 34
    const/4 p1, 0x3

    .line 35
    aput-object p3, v2, p1

    .line 36
    .line 37
    const/4 p1, 0x4

    .line 38
    aput-object p4, v2, p1

    .line 39
    .line 40
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    :cond_0
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;I)V
    .locals 8

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/richstatus/SignatureHistoryFragment$l;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x2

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    if-eqz p2, :cond_1

    .line 17
    .line 18
    goto/16 :goto_0

    .line 19
    .line 20
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/richstatus/SignatureHistoryFragment$l;->h:Lcom/tencent/mobileqq/richstatus/SignatureHistoryFragment;

    .line 21
    .line 22
    invoke-virtual {p1}, Lcom/tencent/mobileqq/app/BaseFragment;->getBaseActivity()Lcom/tencent/mobileqq/app/BaseActivity;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-static {p1}, Lcom/tencent/mobileqq/utils/NetworkUtil;->isNetSupport(Landroid/content/Context;)Z

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    if-nez p1, :cond_2

    .line 31
    .line 32
    iget-object p1, p0, Lcom/tencent/mobileqq/richstatus/SignatureHistoryFragment$l;->h:Lcom/tencent/mobileqq/richstatus/SignatureHistoryFragment;

    .line 33
    .line 34
    invoke-virtual {p1}, Lcom/tencent/mobileqq/app/BaseFragment;->getBaseActivity()Lcom/tencent/mobileqq/app/BaseActivity;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    const p2, 0x7f121b5a

    .line 39
    .line 40
    .line 41
    const/4 v0, 0x0

    .line 42
    invoke-static {p1, p2, v0}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;II)Lcom/tencent/mobileqq/widget/QQToast;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    invoke-virtual {p1}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 47
    .line 48
    .line 49
    goto/16 :goto_0

    .line 50
    .line 51
    :cond_2
    iget-object p1, p0, Lcom/tencent/mobileqq/richstatus/SignatureHistoryFragment$l;->h:Lcom/tencent/mobileqq/richstatus/SignatureHistoryFragment;

    .line 52
    .line 53
    iget-object p2, p0, Lcom/tencent/mobileqq/richstatus/SignatureHistoryFragment$l;->d:Lcom/tencent/mobileqq/richstatus/comment/bean/CommentItem;

    .line 54
    .line 55
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/richstatus/SignatureHistoryFragment;->Ug(Lcom/tencent/mobileqq/richstatus/SignatureHistoryFragment;Lcom/tencent/mobileqq/richstatus/comment/bean/CommentItem;)V

    .line 56
    .line 57
    .line 58
    iget-object p1, p0, Lcom/tencent/mobileqq/richstatus/SignatureHistoryFragment$l;->d:Lcom/tencent/mobileqq/richstatus/comment/bean/CommentItem;

    .line 59
    .line 60
    if-eqz p1, :cond_4

    .line 61
    .line 62
    iget-object p1, p0, Lcom/tencent/mobileqq/richstatus/SignatureHistoryFragment$l;->h:Lcom/tencent/mobileqq/richstatus/SignatureHistoryFragment;

    .line 63
    .line 64
    invoke-static {p1}, Lcom/tencent/mobileqq/richstatus/SignatureHistoryFragment;->Tg(Lcom/tencent/mobileqq/richstatus/SignatureHistoryFragment;)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 69
    .line 70
    .line 71
    move-result p1

    .line 72
    if-nez p1, :cond_4

    .line 73
    .line 74
    iget-object p1, p0, Lcom/tencent/mobileqq/richstatus/SignatureHistoryFragment$l;->e:Ljava/lang/String;

    .line 75
    .line 76
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 77
    .line 78
    .line 79
    move-result p1

    .line 80
    if-nez p1, :cond_4

    .line 81
    .line 82
    iget-object p1, p0, Lcom/tencent/mobileqq/richstatus/SignatureHistoryFragment$l;->h:Lcom/tencent/mobileqq/richstatus/SignatureHistoryFragment;

    .line 83
    .line 84
    invoke-static {p1}, Lcom/tencent/mobileqq/richstatus/SignatureHistoryFragment;->Ng(Lcom/tencent/mobileqq/richstatus/SignatureHistoryFragment;)Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    if-nez p1, :cond_3

    .line 89
    .line 90
    iget-object p1, p0, Lcom/tencent/mobileqq/richstatus/SignatureHistoryFragment$l;->h:Lcom/tencent/mobileqq/richstatus/SignatureHistoryFragment;

    .line 91
    .line 92
    new-instance p2, Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 93
    .line 94
    iget-object v0, p0, Lcom/tencent/mobileqq/richstatus/SignatureHistoryFragment$l;->h:Lcom/tencent/mobileqq/richstatus/SignatureHistoryFragment;

    .line 95
    .line 96
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/BaseFragment;->getBaseActivity()Lcom/tencent/mobileqq/app/BaseActivity;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    iget-object v1, p0, Lcom/tencent/mobileqq/richstatus/SignatureHistoryFragment$l;->h:Lcom/tencent/mobileqq/richstatus/SignatureHistoryFragment;

    .line 101
    .line 102
    invoke-virtual {v1}, Lcom/tencent/mobileqq/app/BaseFragment;->getBaseActivity()Lcom/tencent/mobileqq/app/BaseActivity;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    invoke-virtual {v1}, Lcom/tencent/mobileqq/app/BaseActivity;->getTitleBarHeight()I

    .line 107
    .line 108
    .line 109
    move-result v1

    .line 110
    invoke-direct {p2, v0, v1}, Lcom/tencent/mobileqq/widget/QQProgressDialog;-><init>(Landroid/content/Context;I)V

    .line 111
    .line 112
    .line 113
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/richstatus/SignatureHistoryFragment;->Xg(Lcom/tencent/mobileqq/richstatus/SignatureHistoryFragment;Lcom/tencent/mobileqq/widget/QQProgressDialog;)V

    .line 114
    .line 115
    .line 116
    :cond_3
    iget-object p1, p0, Lcom/tencent/mobileqq/richstatus/SignatureHistoryFragment$l;->h:Lcom/tencent/mobileqq/richstatus/SignatureHistoryFragment;

    .line 117
    .line 118
    invoke-static {p1}, Lcom/tencent/mobileqq/richstatus/SignatureHistoryFragment;->Ng(Lcom/tencent/mobileqq/richstatus/SignatureHistoryFragment;)Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    const/4 p2, 0x0

    .line 123
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/widget/QQProgressDialog;->setMessage(Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    iget-object p1, p0, Lcom/tencent/mobileqq/richstatus/SignatureHistoryFragment$l;->h:Lcom/tencent/mobileqq/richstatus/SignatureHistoryFragment;

    .line 127
    .line 128
    invoke-static {p1}, Lcom/tencent/mobileqq/richstatus/SignatureHistoryFragment;->Ng(Lcom/tencent/mobileqq/richstatus/SignatureHistoryFragment;)Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qui/dialog/QUICompatDialog;->show()V

    .line 133
    .line 134
    .line 135
    iget-object p1, p0, Lcom/tencent/mobileqq/richstatus/SignatureHistoryFragment$l;->h:Lcom/tencent/mobileqq/richstatus/SignatureHistoryFragment;

    .line 136
    .line 137
    iget-object v0, p1, Lcom/tencent/mobileqq/richstatus/SignatureHistoryFragment;->t0:Lcom/tencent/mobileqq/app/SignatureHandler;

    .line 138
    .line 139
    invoke-static {p1}, Lcom/tencent/mobileqq/richstatus/SignatureHistoryFragment;->Tg(Lcom/tencent/mobileqq/richstatus/SignatureHistoryFragment;)Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object p1

    .line 143
    invoke-static {p1}, Ljava/lang/Long;->valueOf(Ljava/lang/String;)Ljava/lang/Long;

    .line 144
    .line 145
    .line 146
    move-result-object p1

    .line 147
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 148
    .line 149
    .line 150
    move-result-wide v1

    .line 151
    iget-object p1, p0, Lcom/tencent/mobileqq/richstatus/SignatureHistoryFragment$l;->d:Lcom/tencent/mobileqq/richstatus/comment/bean/CommentItem;

    .line 152
    .line 153
    iget-object v3, p1, Lcom/tencent/mobileqq/richstatus/comment/bean/CommentItem;->feedId:Ljava/lang/String;

    .line 154
    .line 155
    iget-object p1, p0, Lcom/tencent/mobileqq/richstatus/SignatureHistoryFragment$l;->e:Ljava/lang/String;

    .line 156
    .line 157
    invoke-static {p1}, Ljava/lang/Long;->valueOf(Ljava/lang/String;)Ljava/lang/Long;

    .line 158
    .line 159
    .line 160
    move-result-object p1

    .line 161
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 162
    .line 163
    .line 164
    move-result-wide v4

    .line 165
    iget-object p1, p0, Lcom/tencent/mobileqq/richstatus/SignatureHistoryFragment$l;->d:Lcom/tencent/mobileqq/richstatus/comment/bean/CommentItem;

    .line 166
    .line 167
    iget-wide v6, p1, Lcom/tencent/mobileqq/richstatus/comment/bean/CommentItem;->id:J

    .line 168
    .line 169
    invoke-virtual/range {v0 .. v7}, Lcom/tencent/mobileqq/app/SignatureHandler;->E2(JLjava/lang/String;JJ)V

    .line 170
    .line 171
    .line 172
    :cond_4
    :goto_0
    iget-object p1, p0, Lcom/tencent/mobileqq/richstatus/SignatureHistoryFragment$l;->f:Lcom/tencent/widget/ActionSheet;

    .line 173
    .line 174
    invoke-virtual {p1}, Lcom/tencent/widget/ActionSheet;->superDismiss()V

    .line 175
    .line 176
    .line 177
    return-void
.end method
