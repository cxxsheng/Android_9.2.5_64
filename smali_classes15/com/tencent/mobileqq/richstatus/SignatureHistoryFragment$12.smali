.class Lcom/tencent/mobileqq/richstatus/SignatureHistoryFragment$12;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/richstatus/comment/widget/CommentsView$d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/richstatus/SignatureHistoryFragment;->Nh(Landroid/view/View;Lcom/tencent/mobileqq/richstatus/HistorySignItem;Lcom/tencent/mobileqq/richstatus/sign/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/richstatus/HistorySignItem;

.field final synthetic b:Lcom/tencent/mobileqq/richstatus/SignatureHistoryFragment;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/richstatus/SignatureHistoryFragment;Lcom/tencent/mobileqq/richstatus/HistorySignItem;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/richstatus/SignatureHistoryFragment$12;->b:Lcom/tencent/mobileqq/richstatus/SignatureHistoryFragment;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/richstatus/SignatureHistoryFragment$12;->a:Lcom/tencent/mobileqq/richstatus/HistorySignItem;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lcom/tencent/mobileqq/richstatus/SignatureHistoryFragment$12;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method


# virtual methods
.method public a(ILandroid/view/View;)V
    .locals 7

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/richstatus/SignatureHistoryFragment$12;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/richstatus/SignatureHistoryFragment$12;->b:Lcom/tencent/mobileqq/richstatus/SignatureHistoryFragment;

    .line 17
    .line 18
    invoke-static {v0}, Lcom/tencent/mobileqq/richstatus/SignatureHistoryFragment;->Qg(Lcom/tencent/mobileqq/richstatus/SignatureHistoryFragment;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    return-void

    .line 25
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/richstatus/SignatureHistoryFragment$12;->a:Lcom/tencent/mobileqq/richstatus/HistorySignItem;

    .line 26
    .line 27
    iget-object v0, v0, Lcom/tencent/mobileqq/richstatus/HistorySignItem;->commentItemList:Ljava/util/List;

    .line 28
    .line 29
    if-eqz v0, :cond_3

    .line 30
    .line 31
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-le v1, p1, :cond_3

    .line 36
    .line 37
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    check-cast p1, Lcom/tencent/mobileqq/richstatus/comment/bean/CommentItem;

    .line 42
    .line 43
    iget-object v0, p1, Lcom/tencent/mobileqq/richstatus/comment/bean/CommentItem;->user:Lcom/tencent/mobileqq/richstatus/comment/bean/b;

    .line 44
    .line 45
    if-eqz v0, :cond_3

    .line 46
    .line 47
    iget-object v1, v0, Lcom/tencent/mobileqq/richstatus/comment/bean/b;->a:Ljava/lang/String;

    .line 48
    .line 49
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    if-nez v1, :cond_3

    .line 54
    .line 55
    iget-object v1, v0, Lcom/tencent/mobileqq/richstatus/comment/bean/b;->a:Ljava/lang/String;

    .line 56
    .line 57
    iget-object v2, p0, Lcom/tencent/mobileqq/richstatus/SignatureHistoryFragment$12;->b:Lcom/tencent/mobileqq/richstatus/SignatureHistoryFragment;

    .line 58
    .line 59
    invoke-static {v2}, Lcom/tencent/mobileqq/richstatus/SignatureHistoryFragment;->Lg(Lcom/tencent/mobileqq/richstatus/SignatureHistoryFragment;)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    if-eqz v1, :cond_2

    .line 68
    .line 69
    iget-object p2, p0, Lcom/tencent/mobileqq/richstatus/SignatureHistoryFragment$12;->b:Lcom/tencent/mobileqq/richstatus/SignatureHistoryFragment;

    .line 70
    .line 71
    invoke-static {p2}, Lcom/tencent/mobileqq/richstatus/SignatureHistoryFragment;->Lg(Lcom/tencent/mobileqq/richstatus/SignatureHistoryFragment;)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    invoke-static {p2, p1, v0}, Lcom/tencent/mobileqq/richstatus/SignatureHistoryFragment;->lh(Lcom/tencent/mobileqq/richstatus/SignatureHistoryFragment;Lcom/tencent/mobileqq/richstatus/comment/bean/CommentItem;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    goto/16 :goto_0

    .line 79
    .line 80
    :cond_2
    iget-object v1, p0, Lcom/tencent/mobileqq/richstatus/SignatureHistoryFragment$12;->b:Lcom/tencent/mobileqq/richstatus/SignatureHistoryFragment;

    .line 81
    .line 82
    invoke-static {v1}, Lcom/tencent/mobileqq/richstatus/SignatureHistoryFragment;->Fg(Lcom/tencent/mobileqq/richstatus/SignatureHistoryFragment;)Landroid/view/ViewGroup;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    const/4 v2, 0x0

    .line 87
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 88
    .line 89
    .line 90
    iget-object v1, p0, Lcom/tencent/mobileqq/richstatus/SignatureHistoryFragment$12;->b:Lcom/tencent/mobileqq/richstatus/SignatureHistoryFragment;

    .line 91
    .line 92
    invoke-static {v1}, Lcom/tencent/mobileqq/richstatus/SignatureHistoryFragment;->Bg(Lcom/tencent/mobileqq/richstatus/SignatureHistoryFragment;)Landroid/widget/RelativeLayout;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 97
    .line 98
    .line 99
    iget-object v1, p0, Lcom/tencent/mobileqq/richstatus/SignatureHistoryFragment$12;->b:Lcom/tencent/mobileqq/richstatus/SignatureHistoryFragment;

    .line 100
    .line 101
    invoke-static {v1}, Lcom/tencent/mobileqq/richstatus/SignatureHistoryFragment;->Cg(Lcom/tencent/mobileqq/richstatus/SignatureHistoryFragment;)Landroid/widget/EditText;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    invoke-virtual {v1}, Landroid/view/View;->requestFocus()Z

    .line 106
    .line 107
    .line 108
    iget-object v1, p0, Lcom/tencent/mobileqq/richstatus/SignatureHistoryFragment$12;->b:Lcom/tencent/mobileqq/richstatus/SignatureHistoryFragment;

    .line 109
    .line 110
    invoke-static {v1}, Lcom/tencent/mobileqq/richstatus/SignatureHistoryFragment;->Cg(Lcom/tencent/mobileqq/richstatus/SignatureHistoryFragment;)Landroid/widget/EditText;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    iget-object v3, p0, Lcom/tencent/mobileqq/richstatus/SignatureHistoryFragment$12;->b:Lcom/tencent/mobileqq/richstatus/SignatureHistoryFragment;

    .line 115
    .line 116
    const v4, 0x7f12034c

    .line 117
    .line 118
    .line 119
    invoke-virtual {v3, v4}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v3

    .line 123
    const/4 v4, 0x1

    .line 124
    new-array v5, v4, [Ljava/lang/Object;

    .line 125
    .line 126
    iget-object v6, p0, Lcom/tencent/mobileqq/richstatus/SignatureHistoryFragment$12;->b:Lcom/tencent/mobileqq/richstatus/SignatureHistoryFragment;

    .line 127
    .line 128
    iget-object v0, v0, Lcom/tencent/mobileqq/richstatus/comment/bean/b;->a:Ljava/lang/String;

    .line 129
    .line 130
    invoke-virtual {v6, v0}, Lcom/tencent/mobileqq/richstatus/SignatureHistoryFragment;->Fh(Ljava/lang/String;)Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    aput-object v0, v5, v2

    .line 135
    .line 136
    invoke-static {v3, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    .line 141
    .line 142
    .line 143
    iget-object v0, p0, Lcom/tencent/mobileqq/richstatus/SignatureHistoryFragment$12;->b:Lcom/tencent/mobileqq/richstatus/SignatureHistoryFragment;

    .line 144
    .line 145
    invoke-static {v0, v4}, Lcom/tencent/mobileqq/richstatus/SignatureHistoryFragment;->jh(Lcom/tencent/mobileqq/richstatus/SignatureHistoryFragment;Z)V

    .line 146
    .line 147
    .line 148
    iget-object v0, p0, Lcom/tencent/mobileqq/richstatus/SignatureHistoryFragment$12;->b:Lcom/tencent/mobileqq/richstatus/SignatureHistoryFragment;

    .line 149
    .line 150
    invoke-static {v0, p2}, Lcom/tencent/mobileqq/richstatus/SignatureHistoryFragment;->eh(Lcom/tencent/mobileqq/richstatus/SignatureHistoryFragment;Landroid/view/View;)I

    .line 151
    .line 152
    .line 153
    move-result v0

    .line 154
    invoke-virtual {p2}, Landroid/view/View;->getHeight()I

    .line 155
    .line 156
    .line 157
    move-result v1

    .line 158
    iget-object v2, p0, Lcom/tencent/mobileqq/richstatus/SignatureHistoryFragment$12;->b:Lcom/tencent/mobileqq/richstatus/SignatureHistoryFragment;

    .line 159
    .line 160
    iput-object p2, v2, Lcom/tencent/mobileqq/richstatus/SignatureHistoryFragment;->n0:Landroid/view/View;

    .line 161
    .line 162
    invoke-static {v2}, Lcom/tencent/mobileqq/richstatus/SignatureHistoryFragment;->Sg(Lcom/tencent/mobileqq/richstatus/SignatureHistoryFragment;)Landroid/os/Handler;

    .line 163
    .line 164
    .line 165
    move-result-object p2

    .line 166
    new-instance v2, Lcom/tencent/mobileqq/richstatus/SignatureHistoryFragment$12$1;

    .line 167
    .line 168
    invoke-direct {v2, p0, v0, v1}, Lcom/tencent/mobileqq/richstatus/SignatureHistoryFragment$12$1;-><init>(Lcom/tencent/mobileqq/richstatus/SignatureHistoryFragment$12;II)V

    .line 169
    .line 170
    .line 171
    const-wide/16 v0, 0xc8

    .line 172
    .line 173
    invoke-virtual {p2, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 174
    .line 175
    .line 176
    iget-object p2, p0, Lcom/tencent/mobileqq/richstatus/SignatureHistoryFragment$12;->b:Lcom/tencent/mobileqq/richstatus/SignatureHistoryFragment;

    .line 177
    .line 178
    new-instance v0, Lcom/tencent/mobileqq/richstatus/comment/bean/CommentItem;

    .line 179
    .line 180
    invoke-direct {v0}, Lcom/tencent/mobileqq/richstatus/comment/bean/CommentItem;-><init>()V

    .line 181
    .line 182
    .line 183
    invoke-static {p2, v0}, Lcom/tencent/mobileqq/richstatus/SignatureHistoryFragment;->Ug(Lcom/tencent/mobileqq/richstatus/SignatureHistoryFragment;Lcom/tencent/mobileqq/richstatus/comment/bean/CommentItem;)V

    .line 184
    .line 185
    .line 186
    iget-object p2, p0, Lcom/tencent/mobileqq/richstatus/SignatureHistoryFragment$12;->b:Lcom/tencent/mobileqq/richstatus/SignatureHistoryFragment;

    .line 187
    .line 188
    invoke-static {p2}, Lcom/tencent/mobileqq/richstatus/SignatureHistoryFragment;->Dg(Lcom/tencent/mobileqq/richstatus/SignatureHistoryFragment;)Lcom/tencent/mobileqq/richstatus/comment/bean/CommentItem;

    .line 189
    .line 190
    .line 191
    move-result-object p2

    .line 192
    iget-wide v0, p1, Lcom/tencent/mobileqq/richstatus/comment/bean/CommentItem;->id:J

    .line 193
    .line 194
    iput-wide v0, p2, Lcom/tencent/mobileqq/richstatus/comment/bean/CommentItem;->targetId:J

    .line 195
    .line 196
    iget-object p2, p0, Lcom/tencent/mobileqq/richstatus/SignatureHistoryFragment$12;->b:Lcom/tencent/mobileqq/richstatus/SignatureHistoryFragment;

    .line 197
    .line 198
    invoke-static {p2}, Lcom/tencent/mobileqq/richstatus/SignatureHistoryFragment;->Dg(Lcom/tencent/mobileqq/richstatus/SignatureHistoryFragment;)Lcom/tencent/mobileqq/richstatus/comment/bean/CommentItem;

    .line 199
    .line 200
    .line 201
    move-result-object p2

    .line 202
    iget-object v0, p1, Lcom/tencent/mobileqq/richstatus/comment/bean/CommentItem;->feedId:Ljava/lang/String;

    .line 203
    .line 204
    iput-object v0, p2, Lcom/tencent/mobileqq/richstatus/comment/bean/CommentItem;->feedId:Ljava/lang/String;

    .line 205
    .line 206
    iget-object p2, p0, Lcom/tencent/mobileqq/richstatus/SignatureHistoryFragment$12;->b:Lcom/tencent/mobileqq/richstatus/SignatureHistoryFragment;

    .line 207
    .line 208
    invoke-static {p2}, Lcom/tencent/mobileqq/richstatus/SignatureHistoryFragment;->Dg(Lcom/tencent/mobileqq/richstatus/SignatureHistoryFragment;)Lcom/tencent/mobileqq/richstatus/comment/bean/CommentItem;

    .line 209
    .line 210
    .line 211
    move-result-object p2

    .line 212
    iget-object p1, p1, Lcom/tencent/mobileqq/richstatus/comment/bean/CommentItem;->user:Lcom/tencent/mobileqq/richstatus/comment/bean/b;

    .line 213
    .line 214
    iput-object p1, p2, Lcom/tencent/mobileqq/richstatus/comment/bean/CommentItem;->toReplyUser:Lcom/tencent/mobileqq/richstatus/comment/bean/b;

    .line 215
    .line 216
    iget-object p1, p0, Lcom/tencent/mobileqq/richstatus/SignatureHistoryFragment$12;->b:Lcom/tencent/mobileqq/richstatus/SignatureHistoryFragment;

    .line 217
    .line 218
    invoke-static {p1}, Lcom/tencent/mobileqq/richstatus/SignatureHistoryFragment;->Dg(Lcom/tencent/mobileqq/richstatus/SignatureHistoryFragment;)Lcom/tencent/mobileqq/richstatus/comment/bean/CommentItem;

    .line 219
    .line 220
    .line 221
    move-result-object p1

    .line 222
    new-instance p2, Lcom/tencent/mobileqq/richstatus/comment/bean/b;

    .line 223
    .line 224
    iget-object v0, p0, Lcom/tencent/mobileqq/richstatus/SignatureHistoryFragment$12;->b:Lcom/tencent/mobileqq/richstatus/SignatureHistoryFragment;

    .line 225
    .line 226
    invoke-static {v0}, Lcom/tencent/mobileqq/richstatus/SignatureHistoryFragment;->Lg(Lcom/tencent/mobileqq/richstatus/SignatureHistoryFragment;)Ljava/lang/String;

    .line 227
    .line 228
    .line 229
    move-result-object v0

    .line 230
    iget-object v1, p0, Lcom/tencent/mobileqq/richstatus/SignatureHistoryFragment$12;->b:Lcom/tencent/mobileqq/richstatus/SignatureHistoryFragment;

    .line 231
    .line 232
    iget-object v2, v1, Lcom/tencent/mobileqq/richstatus/SignatureHistoryFragment;->t0:Lcom/tencent/mobileqq/app/SignatureHandler;

    .line 233
    .line 234
    invoke-static {v1}, Lcom/tencent/mobileqq/richstatus/SignatureHistoryFragment;->Lg(Lcom/tencent/mobileqq/richstatus/SignatureHistoryFragment;)Ljava/lang/String;

    .line 235
    .line 236
    .line 237
    move-result-object v1

    .line 238
    invoke-static {v1}, Ljava/lang/Long;->valueOf(Ljava/lang/String;)Ljava/lang/Long;

    .line 239
    .line 240
    .line 241
    move-result-object v1

    .line 242
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 243
    .line 244
    .line 245
    move-result-wide v3

    .line 246
    invoke-virtual {v2, v3, v4}, Lcom/tencent/mobileqq/app/SignatureHandler;->K2(J)Ljava/lang/String;

    .line 247
    .line 248
    .line 249
    move-result-object v1

    .line 250
    invoke-direct {p2, v0, v1}, Lcom/tencent/mobileqq/richstatus/comment/bean/b;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 251
    .line 252
    .line 253
    iput-object p2, p1, Lcom/tencent/mobileqq/richstatus/comment/bean/CommentItem;->user:Lcom/tencent/mobileqq/richstatus/comment/bean/b;

    .line 254
    .line 255
    :cond_3
    :goto_0
    return-void
.end method
