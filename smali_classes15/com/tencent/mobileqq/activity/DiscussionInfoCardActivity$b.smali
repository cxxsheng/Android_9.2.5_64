.class Lcom/tencent/mobileqq/activity/DiscussionInfoCardActivity$b;
.super Lcom/tencent/mobileqq/discussion/observer/a;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/activity/DiscussionInfoCardActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/activity/DiscussionInfoCardActivity;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/activity/DiscussionInfoCardActivity;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/DiscussionInfoCardActivity$b;->d:Lcom/tencent/mobileqq/activity/DiscussionInfoCardActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/mobileqq/discussion/observer/a;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/activity/DiscussionInfoCardActivity$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
.method protected f(ZIJLjava/util/ArrayList;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZIJ",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/DiscussionInfoCardActivity$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/4 v2, 0x7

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
    const/4 v3, 0x5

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
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    aput-object p1, v3, v1

    .line 31
    .line 32
    const/4 p1, 0x3

    .line 33
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    aput-object p2, v3, p1

    .line 38
    .line 39
    const/4 p1, 0x4

    .line 40
    aput-object p5, v3, p1

    .line 41
    .line 42
    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :cond_0
    if-eqz p1, :cond_1

    .line 47
    .line 48
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/DiscussionInfoCardActivity$b;->d:Lcom/tencent/mobileqq/activity/DiscussionInfoCardActivity;

    .line 49
    .line 50
    invoke-static {p1}, Lcom/tencent/mobileqq/activity/DiscussionInfoCardActivity;->W2(Lcom/tencent/mobileqq/activity/DiscussionInfoCardActivity;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    invoke-static {p1}, Ljava/lang/Long;->valueOf(Ljava/lang/String;)Ljava/lang/Long;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 59
    .line 60
    .line 61
    move-result-wide p1

    .line 62
    cmp-long p1, p3, p1

    .line 63
    .line 64
    if-nez p1, :cond_1

    .line 65
    .line 66
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/DiscussionInfoCardActivity$b;->d:Lcom/tencent/mobileqq/activity/DiscussionInfoCardActivity;

    .line 67
    .line 68
    invoke-static {p1}, Lcom/tencent/mobileqq/activity/DiscussionInfoCardActivity;->p3(Lcom/tencent/mobileqq/activity/DiscussionInfoCardActivity;)V

    .line 69
    .line 70
    .line 71
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/DiscussionInfoCardActivity$b;->d:Lcom/tencent/mobileqq/activity/DiscussionInfoCardActivity;

    .line 72
    .line 73
    const p2, 0x7f120181

    .line 74
    .line 75
    .line 76
    invoke-virtual {p1, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object p2

    .line 80
    invoke-virtual {p1, v1, p2}, Lcom/tencent/mobileqq/activity/DiscussionInfoCardActivity;->showToast(ILjava/lang/String;)V

    .line 81
    .line 82
    .line 83
    :cond_1
    return-void
.end method

.method protected g(ZLjava/lang/String;)V
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/DiscussionInfoCardActivity$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x0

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
    aput-object p0, v3, v1

    .line 17
    .line 18
    const/4 v1, 0x1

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
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/DiscussionInfoCardActivity$b;->d:Lcom/tencent/mobileqq/activity/DiscussionInfoCardActivity;

    .line 33
    .line 34
    invoke-static {v0}, Lcom/tencent/mobileqq/activity/DiscussionInfoCardActivity;->W2(Lcom/tencent/mobileqq/activity/DiscussionInfoCardActivity;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-eqz v0, :cond_3

    .line 43
    .line 44
    const-wide/16 v2, 0x5dc

    .line 45
    .line 46
    const/16 v0, 0x11

    .line 47
    .line 48
    const v4, 0x7f0809ef

    .line 49
    .line 50
    .line 51
    if-eqz p1, :cond_2

    .line 52
    .line 53
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/DiscussionInfoCardActivity$b;->d:Lcom/tencent/mobileqq/activity/DiscussionInfoCardActivity;

    .line 54
    .line 55
    invoke-static {p1}, Lcom/tencent/mobileqq/activity/DiscussionInfoCardActivity;->Y2(Lcom/tencent/mobileqq/activity/DiscussionInfoCardActivity;)Lcom/tencent/mobileqq/app/n;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/app/n;->h(Ljava/lang/String;)Lcom/tencent/mobileqq/data/DiscussionInfo;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    if-eqz p1, :cond_1

    .line 64
    .line 65
    iget-object p2, p0, Lcom/tencent/mobileqq/activity/DiscussionInfoCardActivity$b;->d:Lcom/tencent/mobileqq/activity/DiscussionInfoCardActivity;

    .line 66
    .line 67
    iget-object p1, p1, Lcom/tencent/mobileqq/data/DiscussionInfo;->discussionName:Ljava/lang/String;

    .line 68
    .line 69
    invoke-static {p2, p1}, Lcom/tencent/mobileqq/activity/DiscussionInfoCardActivity;->m3(Lcom/tencent/mobileqq/activity/DiscussionInfoCardActivity;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/DiscussionInfoCardActivity$b;->d:Lcom/tencent/mobileqq/activity/DiscussionInfoCardActivity;

    .line 73
    .line 74
    invoke-static {p1}, Lcom/tencent/mobileqq/activity/DiscussionInfoCardActivity;->U2(Lcom/tencent/mobileqq/activity/DiscussionInfoCardActivity;)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object p2

    .line 78
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/activity/DiscussionInfoCardActivity;->u3(Lcom/tencent/mobileqq/activity/DiscussionInfoCardActivity;Ljava/lang/CharSequence;)V

    .line 79
    .line 80
    .line 81
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/DiscussionInfoCardActivity$b;->d:Lcom/tencent/mobileqq/activity/DiscussionInfoCardActivity;

    .line 82
    .line 83
    invoke-static {p1}, Lcom/tencent/mobileqq/activity/DiscussionInfoCardActivity;->l3(Lcom/tencent/mobileqq/activity/DiscussionInfoCardActivity;)Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    if-eqz p1, :cond_3

    .line 88
    .line 89
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/DiscussionInfoCardActivity$b;->d:Lcom/tencent/mobileqq/activity/DiscussionInfoCardActivity;

    .line 90
    .line 91
    invoke-static {p1}, Lcom/tencent/mobileqq/activity/DiscussionInfoCardActivity;->l3(Lcom/tencent/mobileqq/activity/DiscussionInfoCardActivity;)Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    invoke-virtual {p1}, Landroid/app/Dialog;->isShowing()Z

    .line 96
    .line 97
    .line 98
    move-result p1

    .line 99
    if-eqz p1, :cond_3

    .line 100
    .line 101
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/DiscussionInfoCardActivity$b;->d:Lcom/tencent/mobileqq/activity/DiscussionInfoCardActivity;

    .line 102
    .line 103
    invoke-virtual {p1}, Landroid/app/Activity;->isFinishing()Z

    .line 104
    .line 105
    .line 106
    move-result p1

    .line 107
    if-nez p1, :cond_3

    .line 108
    .line 109
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/DiscussionInfoCardActivity$b;->d:Lcom/tencent/mobileqq/activity/DiscussionInfoCardActivity;

    .line 110
    .line 111
    invoke-static {p1}, Lcom/tencent/mobileqq/activity/DiscussionInfoCardActivity;->l3(Lcom/tencent/mobileqq/activity/DiscussionInfoCardActivity;)Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    iget-object p2, p0, Lcom/tencent/mobileqq/activity/DiscussionInfoCardActivity$b;->d:Lcom/tencent/mobileqq/activity/DiscussionInfoCardActivity;

    .line 116
    .line 117
    const v5, 0x7f1208f8

    .line 118
    .line 119
    .line 120
    invoke-virtual {p2, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object p2

    .line 124
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/widget/QQProgressDialog;->setMessage(Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/DiscussionInfoCardActivity$b;->d:Lcom/tencent/mobileqq/activity/DiscussionInfoCardActivity;

    .line 128
    .line 129
    invoke-static {p1}, Lcom/tencent/mobileqq/activity/DiscussionInfoCardActivity;->l3(Lcom/tencent/mobileqq/activity/DiscussionInfoCardActivity;)Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 130
    .line 131
    .line 132
    move-result-object p1

    .line 133
    invoke-virtual {p1, v4}, Lcom/tencent/mobileqq/widget/QQProgressDialog;->setTipImageView(I)V

    .line 134
    .line 135
    .line 136
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/DiscussionInfoCardActivity$b;->d:Lcom/tencent/mobileqq/activity/DiscussionInfoCardActivity;

    .line 137
    .line 138
    invoke-static {p1}, Lcom/tencent/mobileqq/activity/DiscussionInfoCardActivity;->l3(Lcom/tencent/mobileqq/activity/DiscussionInfoCardActivity;)Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 139
    .line 140
    .line 141
    move-result-object p1

    .line 142
    invoke-virtual {p1, v1}, Lcom/tencent/mobileqq/widget/QQProgressDialog;->showProgerss(Z)V

    .line 143
    .line 144
    .line 145
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/DiscussionInfoCardActivity$b;->d:Lcom/tencent/mobileqq/activity/DiscussionInfoCardActivity;

    .line 146
    .line 147
    iget-object p1, p1, Lcom/tencent/mobileqq/activity/DiscussionInfoCardActivity;->X0:Lmqq/os/MqqHandler;

    .line 148
    .line 149
    invoke-virtual {p1, v0, v2, v3}, Lmqq/os/MqqHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 150
    .line 151
    .line 152
    goto :goto_0

    .line 153
    :cond_2
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/DiscussionInfoCardActivity$b;->d:Lcom/tencent/mobileqq/activity/DiscussionInfoCardActivity;

    .line 154
    .line 155
    invoke-static {p1}, Lcom/tencent/mobileqq/activity/DiscussionInfoCardActivity;->U2(Lcom/tencent/mobileqq/activity/DiscussionInfoCardActivity;)Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object p2

    .line 159
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/activity/DiscussionInfoCardActivity;->u3(Lcom/tencent/mobileqq/activity/DiscussionInfoCardActivity;Ljava/lang/CharSequence;)V

    .line 160
    .line 161
    .line 162
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/DiscussionInfoCardActivity$b;->d:Lcom/tencent/mobileqq/activity/DiscussionInfoCardActivity;

    .line 163
    .line 164
    invoke-static {p1}, Lcom/tencent/mobileqq/activity/DiscussionInfoCardActivity;->l3(Lcom/tencent/mobileqq/activity/DiscussionInfoCardActivity;)Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 165
    .line 166
    .line 167
    move-result-object p1

    .line 168
    if-eqz p1, :cond_3

    .line 169
    .line 170
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/DiscussionInfoCardActivity$b;->d:Lcom/tencent/mobileqq/activity/DiscussionInfoCardActivity;

    .line 171
    .line 172
    invoke-static {p1}, Lcom/tencent/mobileqq/activity/DiscussionInfoCardActivity;->l3(Lcom/tencent/mobileqq/activity/DiscussionInfoCardActivity;)Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 173
    .line 174
    .line 175
    move-result-object p1

    .line 176
    invoke-virtual {p1}, Landroid/app/Dialog;->isShowing()Z

    .line 177
    .line 178
    .line 179
    move-result p1

    .line 180
    if-eqz p1, :cond_3

    .line 181
    .line 182
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/DiscussionInfoCardActivity$b;->d:Lcom/tencent/mobileqq/activity/DiscussionInfoCardActivity;

    .line 183
    .line 184
    invoke-virtual {p1}, Landroid/app/Activity;->isFinishing()Z

    .line 185
    .line 186
    .line 187
    move-result p1

    .line 188
    if-nez p1, :cond_3

    .line 189
    .line 190
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/DiscussionInfoCardActivity$b;->d:Lcom/tencent/mobileqq/activity/DiscussionInfoCardActivity;

    .line 191
    .line 192
    invoke-static {p1}, Lcom/tencent/mobileqq/activity/DiscussionInfoCardActivity;->l3(Lcom/tencent/mobileqq/activity/DiscussionInfoCardActivity;)Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 193
    .line 194
    .line 195
    move-result-object p1

    .line 196
    iget-object p2, p0, Lcom/tencent/mobileqq/activity/DiscussionInfoCardActivity$b;->d:Lcom/tencent/mobileqq/activity/DiscussionInfoCardActivity;

    .line 197
    .line 198
    const v5, 0x7f1208f6

    .line 199
    .line 200
    .line 201
    invoke-virtual {p2, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object p2

    .line 205
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/widget/QQProgressDialog;->setMessage(Ljava/lang/String;)V

    .line 206
    .line 207
    .line 208
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/DiscussionInfoCardActivity$b;->d:Lcom/tencent/mobileqq/activity/DiscussionInfoCardActivity;

    .line 209
    .line 210
    invoke-static {p1}, Lcom/tencent/mobileqq/activity/DiscussionInfoCardActivity;->l3(Lcom/tencent/mobileqq/activity/DiscussionInfoCardActivity;)Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 211
    .line 212
    .line 213
    move-result-object p1

    .line 214
    invoke-virtual {p1, v4}, Lcom/tencent/mobileqq/widget/QQProgressDialog;->setTipImageView(I)V

    .line 215
    .line 216
    .line 217
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/DiscussionInfoCardActivity$b;->d:Lcom/tencent/mobileqq/activity/DiscussionInfoCardActivity;

    .line 218
    .line 219
    invoke-static {p1}, Lcom/tencent/mobileqq/activity/DiscussionInfoCardActivity;->l3(Lcom/tencent/mobileqq/activity/DiscussionInfoCardActivity;)Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 220
    .line 221
    .line 222
    move-result-object p1

    .line 223
    invoke-virtual {p1, v1}, Lcom/tencent/mobileqq/widget/QQProgressDialog;->showProgerss(Z)V

    .line 224
    .line 225
    .line 226
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/DiscussionInfoCardActivity$b;->d:Lcom/tencent/mobileqq/activity/DiscussionInfoCardActivity;

    .line 227
    .line 228
    iget-object p1, p1, Lcom/tencent/mobileqq/activity/DiscussionInfoCardActivity;->X0:Lmqq/os/MqqHandler;

    .line 229
    .line 230
    invoke-virtual {p1, v0, v2, v3}, Lmqq/os/MqqHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 231
    .line 232
    .line 233
    :cond_3
    :goto_0
    return-void
.end method

.method protected h(ZLjava/lang/Long;)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    sget-object v3, Lcom/tencent/mobileqq/activity/DiscussionInfoCardActivity$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 8
    .line 9
    const/4 v4, 0x1

    .line 10
    const/4 v5, 0x2

    .line 11
    const/4 v6, 0x0

    .line 12
    if-eqz v3, :cond_0

    .line 13
    .line 14
    const/4 v7, 0x3

    .line 15
    invoke-interface {v3, v7}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 16
    .line 17
    .line 18
    move-result v8

    .line 19
    if-eqz v8, :cond_0

    .line 20
    .line 21
    new-array v8, v7, [Ljava/lang/Object;

    .line 22
    .line 23
    aput-object v0, v8, v6

    .line 24
    .line 25
    invoke-static/range {p1 .. p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    aput-object v1, v8, v4

    .line 30
    .line 31
    aput-object v2, v8, v5

    .line 32
    .line 33
    invoke-interface {v3, v7, v8}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    if-eqz v3, :cond_1

    .line 42
    .line 43
    new-instance v3, Ljava/lang/StringBuilder;

    .line 44
    .line 45
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 46
    .line 47
    .line 48
    const-string/jumbo v7, "onCollectDiscussion isSuccess:"

    .line 49
    .line 50
    .line 51
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    const-string/jumbo v7, " uin:"

    .line 58
    .line 59
    .line 60
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    const-string/jumbo v7, "DiscussionInfoCardActivity"

    .line 71
    .line 72
    .line 73
    invoke-static {v7, v5, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 74
    .line 75
    .line 76
    :cond_1
    if-eqz v1, :cond_2

    .line 77
    .line 78
    if-eqz v2, :cond_2

    .line 79
    .line 80
    invoke-static/range {p2 .. p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    iget-object v2, v0, Lcom/tencent/mobileqq/activity/DiscussionInfoCardActivity$b;->d:Lcom/tencent/mobileqq/activity/DiscussionInfoCardActivity;

    .line 85
    .line 86
    invoke-static {v2}, Lcom/tencent/mobileqq/activity/DiscussionInfoCardActivity;->W2(Lcom/tencent/mobileqq/activity/DiscussionInfoCardActivity;)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    move-result v1

    .line 94
    if-eqz v1, :cond_2

    .line 95
    .line 96
    iget-object v1, v0, Lcom/tencent/mobileqq/activity/DiscussionInfoCardActivity$b;->d:Lcom/tencent/mobileqq/activity/DiscussionInfoCardActivity;

    .line 97
    .line 98
    iget-object v7, v1, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 99
    .line 100
    const-string/jumbo v8, "CliOper"

    .line 101
    .line 102
    .line 103
    const-string/jumbo v9, ""

    .line 104
    .line 105
    .line 106
    const-string/jumbo v10, ""

    .line 107
    .line 108
    .line 109
    const-string/jumbo v11, "discuss"

    .line 110
    .line 111
    .line 112
    const-string/jumbo v12, "discuss_common"

    .line 113
    .line 114
    .line 115
    const/4 v13, 0x0

    .line 116
    const/4 v14, 0x0

    .line 117
    const-string/jumbo v15, ""

    .line 118
    .line 119
    .line 120
    const-string/jumbo v16, ""

    .line 121
    .line 122
    .line 123
    const-string/jumbo v17, ""

    .line 124
    .line 125
    .line 126
    const-string/jumbo v18, ""

    .line 127
    .line 128
    .line 129
    invoke-static/range {v7 .. v18}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    iget-object v1, v0, Lcom/tencent/mobileqq/activity/DiscussionInfoCardActivity$b;->d:Lcom/tencent/mobileqq/activity/DiscussionInfoCardActivity;

    .line 133
    .line 134
    invoke-virtual {v1}, Landroid/app/Activity;->isFinishing()Z

    .line 135
    .line 136
    .line 137
    move-result v1

    .line 138
    if-nez v1, :cond_2

    .line 139
    .line 140
    iget-object v1, v0, Lcom/tencent/mobileqq/activity/DiscussionInfoCardActivity$b;->d:Lcom/tencent/mobileqq/activity/DiscussionInfoCardActivity;

    .line 141
    .line 142
    iget-object v1, v1, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 143
    .line 144
    invoke-virtual {v1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 145
    .line 146
    .line 147
    move-result-object v1

    .line 148
    iget-object v2, v0, Lcom/tencent/mobileqq/activity/DiscussionInfoCardActivity$b;->d:Lcom/tencent/mobileqq/activity/DiscussionInfoCardActivity;

    .line 149
    .line 150
    iget-object v2, v2, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 151
    .line 152
    invoke-virtual {v2}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v2

    .line 156
    invoke-virtual {v1, v2, v6}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 157
    .line 158
    .line 159
    move-result-object v1

    .line 160
    const-string/jumbo v2, "multi_chat_set_common_use_key"

    .line 161
    .line 162
    .line 163
    invoke-interface {v1, v2, v4}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 164
    .line 165
    .line 166
    move-result v3

    .line 167
    if-eqz v3, :cond_2

    .line 168
    .line 169
    iget-object v3, v0, Lcom/tencent/mobileqq/activity/DiscussionInfoCardActivity$b;->d:Lcom/tencent/mobileqq/activity/DiscussionInfoCardActivity;

    .line 170
    .line 171
    const/16 v8, 0xe6

    .line 172
    .line 173
    const v4, 0x7f122201

    .line 174
    .line 175
    .line 176
    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v9

    .line 180
    iget-object v4, v0, Lcom/tencent/mobileqq/activity/DiscussionInfoCardActivity$b;->d:Lcom/tencent/mobileqq/activity/DiscussionInfoCardActivity;

    .line 181
    .line 182
    const v5, 0x7f122200

    .line 183
    .line 184
    .line 185
    invoke-virtual {v4, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object v10

    .line 189
    const v11, 0x7f1208b4

    .line 190
    .line 191
    .line 192
    const v12, 0x7f127391

    .line 193
    .line 194
    .line 195
    new-instance v13, Lcom/tencent/mobileqq/activity/DiscussionInfoCardActivity$b$a;

    .line 196
    .line 197
    invoke-direct {v13, v0}, Lcom/tencent/mobileqq/activity/DiscussionInfoCardActivity$b$a;-><init>(Lcom/tencent/mobileqq/activity/DiscussionInfoCardActivity$b;)V

    .line 198
    .line 199
    .line 200
    const/4 v14, 0x0

    .line 201
    move-object v7, v3

    .line 202
    invoke-static/range {v7 .. v14}, Lcom/tencent/mobileqq/utils/DialogUtil;->createCustomDialog(Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;IILandroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 203
    .line 204
    .line 205
    move-result-object v4

    .line 206
    iput-object v4, v3, Lcom/tencent/mobileqq/activity/DiscussionInfoCardActivity;->N0:Landroid/app/Dialog;

    .line 207
    .line 208
    iget-object v3, v0, Lcom/tencent/mobileqq/activity/DiscussionInfoCardActivity$b;->d:Lcom/tencent/mobileqq/activity/DiscussionInfoCardActivity;

    .line 209
    .line 210
    iget-object v3, v3, Lcom/tencent/mobileqq/activity/DiscussionInfoCardActivity;->N0:Landroid/app/Dialog;

    .line 211
    .line 212
    invoke-virtual {v3}, Landroid/app/Dialog;->show()V

    .line 213
    .line 214
    .line 215
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 216
    .line 217
    .line 218
    move-result-object v1

    .line 219
    invoke-interface {v1, v2, v6}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 220
    .line 221
    .line 222
    move-result-object v1

    .line 223
    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 224
    .line 225
    .line 226
    :cond_2
    return-void
.end method

.method protected n(ZIJLjava/lang/String;Ljava/lang/String;J)V
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/DiscussionInfoCardActivity$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    const/4 v3, 0x2

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/16 v4, 0xa

    .line 9
    .line 10
    invoke-interface {v0, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 11
    .line 12
    .line 13
    move-result v5

    .line 14
    if-eqz v5, :cond_0

    .line 15
    .line 16
    const/4 v5, 0x7

    .line 17
    new-array v5, v5, [Ljava/lang/Object;

    .line 18
    .line 19
    aput-object p0, v5, v1

    .line 20
    .line 21
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    aput-object p1, v5, v2

    .line 26
    .line 27
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    aput-object p1, v5, v3

    .line 32
    .line 33
    const/4 p1, 0x3

    .line 34
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    aput-object p2, v5, p1

    .line 39
    .line 40
    const/4 p1, 0x4

    .line 41
    aput-object p5, v5, p1

    .line 42
    .line 43
    const/4 p1, 0x5

    .line 44
    aput-object p6, v5, p1

    .line 45
    .line 46
    const/4 p1, 0x6

    .line 47
    invoke-static {p7, p8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 48
    .line 49
    .line 50
    move-result-object p2

    .line 51
    aput-object p2, v5, p1

    .line 52
    .line 53
    invoke-interface {v0, v4, v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    return-void

    .line 57
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 58
    .line 59
    .line 60
    move-result p7

    .line 61
    if-eqz p7, :cond_1

    .line 62
    .line 63
    new-instance p7, Ljava/lang/StringBuilder;

    .line 64
    .line 65
    invoke-direct {p7}, Ljava/lang/StringBuilder;-><init>()V

    .line 66
    .line 67
    .line 68
    const-string/jumbo p8, "onGetFlyTicket: "

    .line 69
    .line 70
    .line 71
    invoke-virtual {p7, p8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {p7, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {p7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object p7

    .line 81
    const-string/jumbo p8, "DiscussionInfoCardActivity"

    .line 82
    .line 83
    .line 84
    invoke-static {p8, v3, p7}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 85
    .line 86
    .line 87
    :cond_1
    if-nez p1, :cond_4

    .line 88
    .line 89
    if-eq p2, v2, :cond_3

    .line 90
    .line 91
    if-eq p2, v3, :cond_2

    .line 92
    .line 93
    const p1, 0x7f1248c6

    .line 94
    .line 95
    .line 96
    invoke-static {p1}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    goto :goto_0

    .line 101
    :cond_2
    const p1, 0x7f1248d1

    .line 102
    .line 103
    .line 104
    invoke-static {p1}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    goto :goto_0

    .line 109
    :cond_3
    const p1, 0x7f1248d5

    .line 110
    .line 111
    .line 112
    invoke-static {p1}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    :goto_0
    iget-object p2, p0, Lcom/tencent/mobileqq/activity/DiscussionInfoCardActivity$b;->d:Lcom/tencent/mobileqq/activity/DiscussionInfoCardActivity;

    .line 117
    .line 118
    const p3, 0x7f0809e2

    .line 119
    .line 120
    .line 121
    invoke-virtual {p2, p3, p1}, Lcom/tencent/mobileqq/activity/DiscussionInfoCardActivity;->showToast(ILjava/lang/String;)V

    .line 122
    .line 123
    .line 124
    return-void

    .line 125
    :cond_4
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/DiscussionInfoCardActivity$b;->d:Lcom/tencent/mobileqq/activity/DiscussionInfoCardActivity;

    .line 126
    .line 127
    const-string/jumbo p2, "qrcode"

    .line 128
    .line 129
    .line 130
    invoke-virtual {p1, p2, v1}, Lcom/tencent/mobileqq/app/QBaseActivity;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 131
    .line 132
    .line 133
    move-result-object p1

    .line 134
    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 135
    .line 136
    .line 137
    move-result-object p1

    .line 138
    new-instance p2, Ljava/lang/StringBuilder;

    .line 139
    .line 140
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 141
    .line 142
    .line 143
    const-string/jumbo p7, "discussionvalidtime"

    .line 144
    .line 145
    .line 146
    invoke-virtual {p2, p7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    iget-object p7, p0, Lcom/tencent/mobileqq/activity/DiscussionInfoCardActivity$b;->d:Lcom/tencent/mobileqq/activity/DiscussionInfoCardActivity;

    .line 150
    .line 151
    invoke-static {p7}, Lcom/tencent/mobileqq/activity/DiscussionInfoCardActivity;->W2(Lcom/tencent/mobileqq/activity/DiscussionInfoCardActivity;)Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object p7

    .line 155
    invoke-virtual {p2, p7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 156
    .line 157
    .line 158
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object p2

    .line 162
    invoke-interface {p1, p2, p3, p4}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 163
    .line 164
    .line 165
    new-instance p2, Ljava/lang/StringBuilder;

    .line 166
    .line 167
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 168
    .line 169
    .line 170
    const-string/jumbo p7, "discussion"

    .line 171
    .line 172
    .line 173
    invoke-virtual {p2, p7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 174
    .line 175
    .line 176
    iget-object p7, p0, Lcom/tencent/mobileqq/activity/DiscussionInfoCardActivity$b;->d:Lcom/tencent/mobileqq/activity/DiscussionInfoCardActivity;

    .line 177
    .line 178
    invoke-static {p7}, Lcom/tencent/mobileqq/activity/DiscussionInfoCardActivity;->W2(Lcom/tencent/mobileqq/activity/DiscussionInfoCardActivity;)Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object p7

    .line 182
    invoke-virtual {p2, p7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 183
    .line 184
    .line 185
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object p2

    .line 189
    invoke-interface {p1, p2, p6}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 190
    .line 191
    .line 192
    new-instance p2, Ljava/lang/StringBuilder;

    .line 193
    .line 194
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 195
    .line 196
    .line 197
    const-string/jumbo p7, "discussionfullSig"

    .line 198
    .line 199
    .line 200
    invoke-virtual {p2, p7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 201
    .line 202
    .line 203
    iget-object p7, p0, Lcom/tencent/mobileqq/activity/DiscussionInfoCardActivity$b;->d:Lcom/tencent/mobileqq/activity/DiscussionInfoCardActivity;

    .line 204
    .line 205
    invoke-static {p7}, Lcom/tencent/mobileqq/activity/DiscussionInfoCardActivity;->W2(Lcom/tencent/mobileqq/activity/DiscussionInfoCardActivity;)Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object p7

    .line 209
    invoke-virtual {p2, p7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 210
    .line 211
    .line 212
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    move-result-object p2

    .line 216
    invoke-interface {p1, p2, p5}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 217
    .line 218
    .line 219
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 220
    .line 221
    .line 222
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/DiscussionInfoCardActivity$b;->d:Lcom/tencent/mobileqq/activity/DiscussionInfoCardActivity;

    .line 223
    .line 224
    iput-wide p3, p1, Lcom/tencent/mobileqq/activity/DiscussionInfoCardActivity;->R0:J

    .line 225
    .line 226
    iput-object p6, p1, Lcom/tencent/mobileqq/activity/DiscussionInfoCardActivity;->S0:Ljava/lang/String;

    .line 227
    .line 228
    iput-object p5, p1, Lcom/tencent/mobileqq/activity/DiscussionInfoCardActivity;->T0:Ljava/lang/String;

    .line 229
    .line 230
    iput-boolean v2, p1, Lcom/tencent/mobileqq/activity/DiscussionInfoCardActivity;->U0:Z

    .line 231
    .line 232
    return-void
.end method

.method protected o([Ljava/lang/Object;)V
    .locals 9

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/DiscussionInfoCardActivity$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x9

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    const/4 v0, 0x0

    .line 18
    aget-object v0, p1, v0

    .line 19
    .line 20
    check-cast v0, Ljava/lang/String;

    .line 21
    .line 22
    const/4 v1, 0x1

    .line 23
    aget-object v2, p1, v1

    .line 24
    .line 25
    check-cast v2, Ljava/lang/Integer;

    .line 26
    .line 27
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    const/4 v3, 0x2

    .line 32
    aget-object p1, p1, v3

    .line 33
    .line 34
    check-cast p1, Ljava/lang/String;

    .line 35
    .line 36
    if-eqz p1, :cond_1

    .line 37
    .line 38
    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    const-string/jumbo v4, ""

    .line 43
    .line 44
    .line 45
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v3

    .line 49
    if-eqz v3, :cond_2

    .line 50
    .line 51
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/DiscussionInfoCardActivity$b;->d:Lcom/tencent/mobileqq/activity/DiscussionInfoCardActivity;

    .line 52
    .line 53
    const v3, 0x7f121b14

    .line 54
    .line 55
    .line 56
    invoke-virtual {p1, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    :cond_2
    move-object v6, p1

    .line 61
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/DiscussionInfoCardActivity$b;->d:Lcom/tencent/mobileqq/activity/DiscussionInfoCardActivity;

    .line 62
    .line 63
    invoke-static {p1}, Lcom/tencent/mobileqq/activity/DiscussionInfoCardActivity;->W2(Lcom/tencent/mobileqq/activity/DiscussionInfoCardActivity;)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result p1

    .line 71
    if-eqz p1, :cond_5

    .line 72
    .line 73
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/DiscussionInfoCardActivity$b;->d:Lcom/tencent/mobileqq/activity/DiscussionInfoCardActivity;

    .line 74
    .line 75
    invoke-virtual {p1}, Landroid/app/Activity;->isFinishing()Z

    .line 76
    .line 77
    .line 78
    move-result p1

    .line 79
    if-nez p1, :cond_5

    .line 80
    .line 81
    const/16 p1, 0x2711

    .line 82
    .line 83
    if-eq p1, v2, :cond_4

    .line 84
    .line 85
    const/16 p1, 0x2712

    .line 86
    .line 87
    if-ne p1, v2, :cond_3

    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_3
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/DiscussionInfoCardActivity$b;->d:Lcom/tencent/mobileqq/activity/DiscussionInfoCardActivity;

    .line 91
    .line 92
    invoke-virtual {p1, v1, v6}, Lcom/tencent/mobileqq/activity/DiscussionInfoCardActivity;->showToast(ILjava/lang/String;)V

    .line 93
    .line 94
    .line 95
    goto :goto_1

    .line 96
    :cond_4
    :goto_0
    iget-object v3, p0, Lcom/tencent/mobileqq/activity/DiscussionInfoCardActivity$b;->d:Lcom/tencent/mobileqq/activity/DiscussionInfoCardActivity;

    .line 97
    .line 98
    const/16 v4, 0xe6

    .line 99
    .line 100
    const/4 v5, 0x0

    .line 101
    new-instance v7, Lcom/tencent/mobileqq/activity/DiscussionInfoCardActivity$b$b;

    .line 102
    .line 103
    invoke-direct {v7, p0, v0}, Lcom/tencent/mobileqq/activity/DiscussionInfoCardActivity$b$b;-><init>(Lcom/tencent/mobileqq/activity/DiscussionInfoCardActivity$b;Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    const/4 v8, 0x0

    .line 107
    invoke-static/range {v3 .. v8}, Lcom/tencent/mobileqq/utils/DialogUtil;->createCustomDialog(Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    invoke-virtual {p1}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->show()V

    .line 112
    .line 113
    .line 114
    :cond_5
    :goto_1
    return-void
.end method

.method protected q(ZLjava/lang/Long;Ljava/lang/Long;)V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/DiscussionInfoCardActivity$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v4, 0x4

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
    const/4 p1, 0x3

    .line 28
    aput-object p3, v4, p1

    .line 29
    .line 30
    invoke-interface {v0, v3, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :cond_0
    if-eqz p1, :cond_1

    .line 35
    .line 36
    if-eqz p2, :cond_1

    .line 37
    .line 38
    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    iget-object p2, p0, Lcom/tencent/mobileqq/activity/DiscussionInfoCardActivity$b;->d:Lcom/tencent/mobileqq/activity/DiscussionInfoCardActivity;

    .line 43
    .line 44
    invoke-static {p2}, Lcom/tencent/mobileqq/activity/DiscussionInfoCardActivity;->W2(Lcom/tencent/mobileqq/activity/DiscussionInfoCardActivity;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p2

    .line 48
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    if-eqz p1, :cond_1

    .line 53
    .line 54
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/DiscussionInfoCardActivity$b;->d:Lcom/tencent/mobileqq/activity/DiscussionInfoCardActivity;

    .line 55
    .line 56
    invoke-static {p1}, Lcom/tencent/mobileqq/activity/DiscussionInfoCardActivity;->p3(Lcom/tencent/mobileqq/activity/DiscussionInfoCardActivity;)V

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/DiscussionInfoCardActivity$b;->d:Lcom/tencent/mobileqq/activity/DiscussionInfoCardActivity;

    .line 61
    .line 62
    const p2, 0x7f120c91

    .line 63
    .line 64
    .line 65
    invoke-virtual {p1, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object p2

    .line 69
    invoke-static {p1, v2, p2, v1}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;ILjava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    iget-object p2, p0, Lcom/tencent/mobileqq/activity/DiscussionInfoCardActivity$b;->d:Lcom/tencent/mobileqq/activity/DiscussionInfoCardActivity;

    .line 74
    .line 75
    invoke-virtual {p2}, Lcom/tencent/mobileqq/app/BaseActivity;->getTitleBarHeight()I

    .line 76
    .line 77
    .line 78
    move-result p2

    .line 79
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/widget/QQToast;->show(I)Landroid/widget/Toast;

    .line 80
    .line 81
    .line 82
    :goto_0
    return-void
.end method

.method protected r(ZLjava/lang/String;)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/DiscussionInfoCardActivity$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x0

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
    aput-object p0, v3, v1

    .line 17
    .line 18
    const/4 v1, 0x1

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
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/DiscussionInfoCardActivity$b;->d:Lcom/tencent/mobileqq/activity/DiscussionInfoCardActivity;

    .line 33
    .line 34
    invoke-static {v0}, Lcom/tencent/mobileqq/activity/DiscussionInfoCardActivity;->W2(Lcom/tencent/mobileqq/activity/DiscussionInfoCardActivity;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result p2

    .line 42
    if-eqz p2, :cond_2

    .line 43
    .line 44
    const-wide/16 v2, 0x5dc

    .line 45
    .line 46
    if-eqz p1, :cond_1

    .line 47
    .line 48
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/DiscussionInfoCardActivity$b;->d:Lcom/tencent/mobileqq/activity/DiscussionInfoCardActivity;

    .line 49
    .line 50
    invoke-static {p1}, Lcom/tencent/mobileqq/activity/DiscussionInfoCardActivity;->l3(Lcom/tencent/mobileqq/activity/DiscussionInfoCardActivity;)Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    if-eqz p1, :cond_2

    .line 55
    .line 56
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/DiscussionInfoCardActivity$b;->d:Lcom/tencent/mobileqq/activity/DiscussionInfoCardActivity;

    .line 57
    .line 58
    invoke-static {p1}, Lcom/tencent/mobileqq/activity/DiscussionInfoCardActivity;->l3(Lcom/tencent/mobileqq/activity/DiscussionInfoCardActivity;)Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    invoke-virtual {p1}, Landroid/app/Dialog;->isShowing()Z

    .line 63
    .line 64
    .line 65
    move-result p1

    .line 66
    if-eqz p1, :cond_2

    .line 67
    .line 68
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/DiscussionInfoCardActivity$b;->d:Lcom/tencent/mobileqq/activity/DiscussionInfoCardActivity;

    .line 69
    .line 70
    invoke-virtual {p1}, Landroid/app/Activity;->isFinishing()Z

    .line 71
    .line 72
    .line 73
    move-result p1

    .line 74
    if-nez p1, :cond_2

    .line 75
    .line 76
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/DiscussionInfoCardActivity$b;->d:Lcom/tencent/mobileqq/activity/DiscussionInfoCardActivity;

    .line 77
    .line 78
    invoke-static {p1}, Lcom/tencent/mobileqq/activity/DiscussionInfoCardActivity;->l3(Lcom/tencent/mobileqq/activity/DiscussionInfoCardActivity;)Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    iget-object p2, p0, Lcom/tencent/mobileqq/activity/DiscussionInfoCardActivity$b;->d:Lcom/tencent/mobileqq/activity/DiscussionInfoCardActivity;

    .line 83
    .line 84
    const v0, 0x7f120e04

    .line 85
    .line 86
    .line 87
    invoke-virtual {p2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object p2

    .line 91
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/widget/QQProgressDialog;->setMessage(Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/DiscussionInfoCardActivity$b;->d:Lcom/tencent/mobileqq/activity/DiscussionInfoCardActivity;

    .line 95
    .line 96
    invoke-static {p1}, Lcom/tencent/mobileqq/activity/DiscussionInfoCardActivity;->l3(Lcom/tencent/mobileqq/activity/DiscussionInfoCardActivity;)Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    const p2, 0x7f0809ef

    .line 101
    .line 102
    .line 103
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/widget/QQProgressDialog;->setTipImageView(I)V

    .line 104
    .line 105
    .line 106
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/DiscussionInfoCardActivity$b;->d:Lcom/tencent/mobileqq/activity/DiscussionInfoCardActivity;

    .line 107
    .line 108
    invoke-static {p1}, Lcom/tencent/mobileqq/activity/DiscussionInfoCardActivity;->l3(Lcom/tencent/mobileqq/activity/DiscussionInfoCardActivity;)Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    invoke-virtual {p1, v1}, Lcom/tencent/mobileqq/widget/QQProgressDialog;->showProgerss(Z)V

    .line 113
    .line 114
    .line 115
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/DiscussionInfoCardActivity$b;->d:Lcom/tencent/mobileqq/activity/DiscussionInfoCardActivity;

    .line 116
    .line 117
    iget-object p1, p1, Lcom/tencent/mobileqq/activity/DiscussionInfoCardActivity;->X0:Lmqq/os/MqqHandler;

    .line 118
    .line 119
    const/16 p2, 0x10

    .line 120
    .line 121
    invoke-virtual {p1, p2, v2, v3}, Lmqq/os/MqqHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 122
    .line 123
    .line 124
    goto :goto_0

    .line 125
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/DiscussionInfoCardActivity$b;->d:Lcom/tencent/mobileqq/activity/DiscussionInfoCardActivity;

    .line 126
    .line 127
    invoke-static {p1}, Lcom/tencent/mobileqq/activity/DiscussionInfoCardActivity;->l3(Lcom/tencent/mobileqq/activity/DiscussionInfoCardActivity;)Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    if-eqz p1, :cond_2

    .line 132
    .line 133
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/DiscussionInfoCardActivity$b;->d:Lcom/tencent/mobileqq/activity/DiscussionInfoCardActivity;

    .line 134
    .line 135
    invoke-static {p1}, Lcom/tencent/mobileqq/activity/DiscussionInfoCardActivity;->l3(Lcom/tencent/mobileqq/activity/DiscussionInfoCardActivity;)Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 136
    .line 137
    .line 138
    move-result-object p1

    .line 139
    invoke-virtual {p1}, Landroid/app/Dialog;->isShowing()Z

    .line 140
    .line 141
    .line 142
    move-result p1

    .line 143
    if-eqz p1, :cond_2

    .line 144
    .line 145
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/DiscussionInfoCardActivity$b;->d:Lcom/tencent/mobileqq/activity/DiscussionInfoCardActivity;

    .line 146
    .line 147
    invoke-virtual {p1}, Landroid/app/Activity;->isFinishing()Z

    .line 148
    .line 149
    .line 150
    move-result p1

    .line 151
    if-nez p1, :cond_2

    .line 152
    .line 153
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/DiscussionInfoCardActivity$b;->d:Lcom/tencent/mobileqq/activity/DiscussionInfoCardActivity;

    .line 154
    .line 155
    invoke-static {p1}, Lcom/tencent/mobileqq/activity/DiscussionInfoCardActivity;->l3(Lcom/tencent/mobileqq/activity/DiscussionInfoCardActivity;)Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 156
    .line 157
    .line 158
    move-result-object p1

    .line 159
    iget-object p2, p0, Lcom/tencent/mobileqq/activity/DiscussionInfoCardActivity$b;->d:Lcom/tencent/mobileqq/activity/DiscussionInfoCardActivity;

    .line 160
    .line 161
    const v0, 0x7f120dfe

    .line 162
    .line 163
    .line 164
    invoke-virtual {p2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object p2

    .line 168
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/widget/QQProgressDialog;->setMessage(Ljava/lang/String;)V

    .line 169
    .line 170
    .line 171
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/DiscussionInfoCardActivity$b;->d:Lcom/tencent/mobileqq/activity/DiscussionInfoCardActivity;

    .line 172
    .line 173
    invoke-static {p1}, Lcom/tencent/mobileqq/activity/DiscussionInfoCardActivity;->l3(Lcom/tencent/mobileqq/activity/DiscussionInfoCardActivity;)Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 174
    .line 175
    .line 176
    move-result-object p1

    .line 177
    const p2, 0x7f0809e2

    .line 178
    .line 179
    .line 180
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/widget/QQProgressDialog;->setTipImageView(I)V

    .line 181
    .line 182
    .line 183
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/DiscussionInfoCardActivity$b;->d:Lcom/tencent/mobileqq/activity/DiscussionInfoCardActivity;

    .line 184
    .line 185
    invoke-static {p1}, Lcom/tencent/mobileqq/activity/DiscussionInfoCardActivity;->l3(Lcom/tencent/mobileqq/activity/DiscussionInfoCardActivity;)Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 186
    .line 187
    .line 188
    move-result-object p1

    .line 189
    invoke-virtual {p1, v1}, Lcom/tencent/mobileqq/widget/QQProgressDialog;->showProgerss(Z)V

    .line 190
    .line 191
    .line 192
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/DiscussionInfoCardActivity$b;->d:Lcom/tencent/mobileqq/activity/DiscussionInfoCardActivity;

    .line 193
    .line 194
    iget-object p1, p1, Lcom/tencent/mobileqq/activity/DiscussionInfoCardActivity;->X0:Lmqq/os/MqqHandler;

    .line 195
    .line 196
    const/16 p2, 0x11

    .line 197
    .line 198
    invoke-virtual {p1, p2, v2, v3}, Lmqq/os/MqqHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 199
    .line 200
    .line 201
    :cond_2
    :goto_0
    return-void
.end method

.method protected s(ZLjava/lang/Long;)V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/DiscussionInfoCardActivity$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/4 v2, 0x4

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
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-eqz v0, :cond_1

    .line 37
    .line 38
    new-instance v0, Ljava/lang/StringBuilder;

    .line 39
    .line 40
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 41
    .line 42
    .line 43
    const-string/jumbo v2, "onUncollectDiscussion isSuccess:"

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    const-string/jumbo v2, " uin:"

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    const-string/jumbo v2, "DiscussionInfoCardActivity"

    .line 66
    .line 67
    .line 68
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 69
    .line 70
    .line 71
    :cond_1
    if-eqz p1, :cond_2

    .line 72
    .line 73
    if-eqz p2, :cond_2

    .line 74
    .line 75
    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    iget-object p2, p0, Lcom/tencent/mobileqq/activity/DiscussionInfoCardActivity$b;->d:Lcom/tencent/mobileqq/activity/DiscussionInfoCardActivity;

    .line 80
    .line 81
    invoke-static {p2}, Lcom/tencent/mobileqq/activity/DiscussionInfoCardActivity;->W2(Lcom/tencent/mobileqq/activity/DiscussionInfoCardActivity;)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object p2

    .line 85
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    :cond_2
    return-void
.end method

.method protected w(ZLjava/lang/Object;)V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/DiscussionInfoCardActivity$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/16 v2, 0x8

    .line 7
    .line 8
    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 9
    .line 10
    .line 11
    move-result v3

    .line 12
    if-eqz v3, :cond_0

    .line 13
    .line 14
    const/4 v3, 0x3

    .line 15
    new-array v3, v3, [Ljava/lang/Object;

    .line 16
    .line 17
    const/4 v4, 0x0

    .line 18
    aput-object p0, v3, v4

    .line 19
    .line 20
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    aput-object p1, v3, v1

    .line 25
    .line 26
    const/4 p1, 0x2

    .line 27
    aput-object p2, v3, p1

    .line 28
    .line 29
    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_0
    check-cast p2, Ljava/util/ArrayList;

    .line 34
    .line 35
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/DiscussionInfoCardActivity$b;->d:Lcom/tencent/mobileqq/activity/DiscussionInfoCardActivity;

    .line 36
    .line 37
    invoke-static {v0}, Lcom/tencent/mobileqq/activity/DiscussionInfoCardActivity;->W2(Lcom/tencent/mobileqq/activity/DiscussionInfoCardActivity;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    const/4 v2, -0x1

    .line 46
    if-eq v0, v2, :cond_1

    .line 47
    .line 48
    add-int/2addr v0, v1

    .line 49
    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object p2

    .line 53
    check-cast p2, Ljava/lang/Boolean;

    .line 54
    .line 55
    if-eqz p1, :cond_1

    .line 56
    .line 57
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 58
    .line 59
    .line 60
    move-result p1

    .line 61
    if-eqz p1, :cond_1

    .line 62
    .line 63
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/DiscussionInfoCardActivity$b;->d:Lcom/tencent/mobileqq/activity/DiscussionInfoCardActivity;

    .line 64
    .line 65
    invoke-static {p1}, Lcom/tencent/mobileqq/activity/DiscussionInfoCardActivity;->Y2(Lcom/tencent/mobileqq/activity/DiscussionInfoCardActivity;)Lcom/tencent/mobileqq/app/n;

    .line 66
    .line 67
    .line 68
    move-result-object p2

    .line 69
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/DiscussionInfoCardActivity$b;->d:Lcom/tencent/mobileqq/activity/DiscussionInfoCardActivity;

    .line 70
    .line 71
    invoke-static {v0}, Lcom/tencent/mobileqq/activity/DiscussionInfoCardActivity;->W2(Lcom/tencent/mobileqq/activity/DiscussionInfoCardActivity;)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    invoke-virtual {p2, v0}, Lcom/tencent/mobileqq/app/n;->h(Ljava/lang/String;)Lcom/tencent/mobileqq/data/DiscussionInfo;

    .line 76
    .line 77
    .line 78
    move-result-object p2

    .line 79
    iput-object p2, p1, Lcom/tencent/mobileqq/activity/DiscussionInfoCardActivity;->L0:Lcom/tencent/mobileqq/data/DiscussionInfo;

    .line 80
    .line 81
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/DiscussionInfoCardActivity$b;->d:Lcom/tencent/mobileqq/activity/DiscussionInfoCardActivity;

    .line 82
    .line 83
    invoke-static {p1}, Lcom/tencent/mobileqq/activity/DiscussionInfoCardActivity;->p3(Lcom/tencent/mobileqq/activity/DiscussionInfoCardActivity;)V

    .line 84
    .line 85
    .line 86
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/DiscussionInfoCardActivity$b;->d:Lcom/tencent/mobileqq/activity/DiscussionInfoCardActivity;

    .line 87
    .line 88
    invoke-virtual {p1}, Lcom/tencent/mobileqq/activity/DiscussionInfoCardActivity;->W3()V

    .line 89
    .line 90
    .line 91
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/DiscussionInfoCardActivity$b;->d:Lcom/tencent/mobileqq/activity/DiscussionInfoCardActivity;

    .line 92
    .line 93
    invoke-static {p1}, Lcom/tencent/mobileqq/activity/DiscussionInfoCardActivity;->v3(Lcom/tencent/mobileqq/activity/DiscussionInfoCardActivity;)V

    .line 94
    .line 95
    .line 96
    :cond_1
    return-void
.end method
