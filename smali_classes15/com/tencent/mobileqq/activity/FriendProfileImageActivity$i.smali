.class Lcom/tencent/mobileqq/activity/FriendProfileImageActivity$i;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/widget/ActionSheet$OnButtonClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/activity/FriendProfileImageActivity;->showActionSheet()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/activity/cg$b;

.field final synthetic e:Z

.field final synthetic f:Lcom/tencent/widget/ActionSheet;

.field final synthetic h:Lcom/tencent/mobileqq/activity/FriendProfileImageActivity;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/activity/FriendProfileImageActivity;Lcom/tencent/mobileqq/activity/cg$b;ZLcom/tencent/widget/ActionSheet;)V
    .locals 4

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/FriendProfileImageActivity$i;->h:Lcom/tencent/mobileqq/activity/FriendProfileImageActivity;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/activity/FriendProfileImageActivity$i;->d:Lcom/tencent/mobileqq/activity/cg$b;

    .line 4
    .line 5
    iput-boolean p3, p0, Lcom/tencent/mobileqq/activity/FriendProfileImageActivity$i;->e:Z

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/mobileqq/activity/FriendProfileImageActivity$i;->f:Lcom/tencent/widget/ActionSheet;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    sget-object v0, Lcom/tencent/mobileqq/activity/FriendProfileImageActivity$i;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 36
    .line 37
    .line 38
    move-result-object p2

    .line 39
    aput-object p2, v2, p1

    .line 40
    .line 41
    const/4 p1, 0x4

    .line 42
    aput-object p4, v2, p1

    .line 43
    .line 44
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    :cond_0
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;I)V
    .locals 13

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/FriendProfileImageActivity$i;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x2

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    const-string/jumbo p1, "1"

    .line 17
    .line 18
    .line 19
    const-string/jumbo v0, "2"

    .line 20
    .line 21
    .line 22
    if-eqz p2, :cond_8

    .line 23
    .line 24
    const/4 v2, 0x1

    .line 25
    if-eq p2, v2, :cond_6

    .line 26
    .line 27
    if-eq p2, v1, :cond_4

    .line 28
    .line 29
    const/4 v1, 0x3

    .line 30
    if-eq p2, v1, :cond_2

    .line 31
    .line 32
    const/4 p1, 0x4

    .line 33
    if-eq p2, p1, :cond_1

    .line 34
    .line 35
    goto/16 :goto_4

    .line 36
    .line 37
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/FriendProfileImageActivity$i;->h:Lcom/tencent/mobileqq/activity/FriendProfileImageActivity;

    .line 38
    .line 39
    iget-boolean p2, p1, Lcom/tencent/mobileqq/activity/FriendProfileImageActivity;->n0:Z

    .line 40
    .line 41
    if-nez p2, :cond_a

    .line 42
    .line 43
    iget-boolean p2, p1, Lcom/tencent/mobileqq/activity/FriendProfileImageActivity;->m0:Z

    .line 44
    .line 45
    if-eqz p2, :cond_a

    .line 46
    .line 47
    iget-object p2, p0, Lcom/tencent/mobileqq/activity/FriendProfileImageActivity$i;->d:Lcom/tencent/mobileqq/activity/cg$b;

    .line 48
    .line 49
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/activity/FriendProfileImageActivity;->Z2(Lcom/tencent/mobileqq/activity/cg$b;)V

    .line 50
    .line 51
    .line 52
    goto/16 :goto_4

    .line 53
    .line 54
    :cond_2
    iget-object p2, p0, Lcom/tencent/mobileqq/activity/FriendProfileImageActivity$i;->d:Lcom/tencent/mobileqq/activity/cg$b;

    .line 55
    .line 56
    iget-object p2, p2, Lcom/tencent/mobileqq/activity/cg$b;->c:Ljava/lang/String;

    .line 57
    .line 58
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/FriendProfileImageActivity$i;->h:Lcom/tencent/mobileqq/activity/FriendProfileImageActivity;

    .line 59
    .line 60
    iget-object v2, v1, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 61
    .line 62
    invoke-static {p2, v2, v1}, Lcom/tencent/mobileqq/util/ProfileCardUtil;->l(Ljava/lang/String;Lcom/tencent/mobileqq/app/QQAppInterface;Landroid/app/Activity;)V

    .line 63
    .line 64
    .line 65
    iget-object p2, p0, Lcom/tencent/mobileqq/activity/FriendProfileImageActivity$i;->h:Lcom/tencent/mobileqq/activity/FriendProfileImageActivity;

    .line 66
    .line 67
    iget-object v1, p2, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 68
    .line 69
    const-string/jumbo v2, "dc00898"

    .line 70
    .line 71
    .line 72
    const-string/jumbo v3, ""

    .line 73
    .line 74
    .line 75
    const-string/jumbo v4, ""

    .line 76
    .line 77
    .line 78
    const-string/jumbo v5, "0X800A8CD"

    .line 79
    .line 80
    .line 81
    const-string/jumbo v6, "0X800A8CD"

    .line 82
    .line 83
    .line 84
    const/4 v7, 0x0

    .line 85
    const/4 v8, 0x0

    .line 86
    iget-boolean p2, p0, Lcom/tencent/mobileqq/activity/FriendProfileImageActivity$i;->e:Z

    .line 87
    .line 88
    if-eqz p2, :cond_3

    .line 89
    .line 90
    move-object v9, p1

    .line 91
    goto :goto_0

    .line 92
    :cond_3
    move-object v9, v0

    .line 93
    :goto_0
    const-string/jumbo v10, ""

    .line 94
    .line 95
    .line 96
    const-string/jumbo v11, ""

    .line 97
    .line 98
    .line 99
    const-string/jumbo v12, ""

    .line 100
    .line 101
    .line 102
    invoke-static/range {v1 .. v12}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    goto/16 :goto_4

    .line 106
    .line 107
    :cond_4
    iget-object p2, p0, Lcom/tencent/mobileqq/activity/FriendProfileImageActivity$i;->h:Lcom/tencent/mobileqq/activity/FriendProfileImageActivity;

    .line 108
    .line 109
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/FriendProfileImageActivity$i;->d:Lcom/tencent/mobileqq/activity/cg$b;

    .line 110
    .line 111
    iget-object v1, v1, Lcom/tencent/mobileqq/activity/cg$b;->c:Ljava/lang/String;

    .line 112
    .line 113
    invoke-static {p2, v1}, Lcom/tencent/mobileqq/activity/FriendProfileImageActivity;->V2(Lcom/tencent/mobileqq/activity/FriendProfileImageActivity;Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    iget-object p2, p0, Lcom/tencent/mobileqq/activity/FriendProfileImageActivity$i;->h:Lcom/tencent/mobileqq/activity/FriendProfileImageActivity;

    .line 117
    .line 118
    iget-object v1, p2, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 119
    .line 120
    const-string/jumbo v2, "dc00898"

    .line 121
    .line 122
    .line 123
    const-string/jumbo v3, ""

    .line 124
    .line 125
    .line 126
    const-string/jumbo v4, ""

    .line 127
    .line 128
    .line 129
    const-string/jumbo v5, "0X800A8CC"

    .line 130
    .line 131
    .line 132
    const-string/jumbo v6, "0X800A8CC"

    .line 133
    .line 134
    .line 135
    const/4 v7, 0x0

    .line 136
    const/4 v8, 0x0

    .line 137
    iget-boolean p2, p0, Lcom/tencent/mobileqq/activity/FriendProfileImageActivity$i;->e:Z

    .line 138
    .line 139
    if-eqz p2, :cond_5

    .line 140
    .line 141
    move-object v9, p1

    .line 142
    goto :goto_1

    .line 143
    :cond_5
    move-object v9, v0

    .line 144
    :goto_1
    const-string/jumbo v10, ""

    .line 145
    .line 146
    .line 147
    const-string/jumbo v11, ""

    .line 148
    .line 149
    .line 150
    const-string/jumbo v12, ""

    .line 151
    .line 152
    .line 153
    invoke-static/range {v1 .. v12}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    goto :goto_4

    .line 157
    :cond_6
    iget-object p2, p0, Lcom/tencent/mobileqq/activity/FriendProfileImageActivity$i;->d:Lcom/tencent/mobileqq/activity/cg$b;

    .line 158
    .line 159
    iget-object p2, p2, Lcom/tencent/mobileqq/activity/cg$b;->c:Ljava/lang/String;

    .line 160
    .line 161
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/FriendProfileImageActivity$i;->h:Lcom/tencent/mobileqq/activity/FriendProfileImageActivity;

    .line 162
    .line 163
    iget-object v2, v1, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 164
    .line 165
    invoke-static {p2, v2, v1}, Lcom/tencent/mobileqq/util/ProfileCardUtil;->m(Ljava/lang/String;Lcom/tencent/mobileqq/app/QQAppInterface;Landroid/app/Activity;)V

    .line 166
    .line 167
    .line 168
    iget-object p2, p0, Lcom/tencent/mobileqq/activity/FriendProfileImageActivity$i;->h:Lcom/tencent/mobileqq/activity/FriendProfileImageActivity;

    .line 169
    .line 170
    iget-object v1, p2, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 171
    .line 172
    const-string/jumbo v2, "dc00898"

    .line 173
    .line 174
    .line 175
    const-string/jumbo v3, ""

    .line 176
    .line 177
    .line 178
    const-string/jumbo v4, ""

    .line 179
    .line 180
    .line 181
    const-string/jumbo v5, "0X800A8CB"

    .line 182
    .line 183
    .line 184
    const-string/jumbo v6, "0X800A8CB"

    .line 185
    .line 186
    .line 187
    const/4 v7, 0x0

    .line 188
    const/4 v8, 0x0

    .line 189
    iget-boolean p2, p0, Lcom/tencent/mobileqq/activity/FriendProfileImageActivity$i;->e:Z

    .line 190
    .line 191
    if-eqz p2, :cond_7

    .line 192
    .line 193
    move-object v9, p1

    .line 194
    goto :goto_2

    .line 195
    :cond_7
    move-object v9, v0

    .line 196
    :goto_2
    const-string/jumbo v10, ""

    .line 197
    .line 198
    .line 199
    const-string/jumbo v11, ""

    .line 200
    .line 201
    .line 202
    const-string/jumbo v12, ""

    .line 203
    .line 204
    .line 205
    invoke-static/range {v1 .. v12}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 206
    .line 207
    .line 208
    goto :goto_4

    .line 209
    :cond_8
    iget-object p2, p0, Lcom/tencent/mobileqq/activity/FriendProfileImageActivity$i;->d:Lcom/tencent/mobileqq/activity/cg$b;

    .line 210
    .line 211
    iget-object p2, p2, Lcom/tencent/mobileqq/activity/cg$b;->c:Ljava/lang/String;

    .line 212
    .line 213
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/FriendProfileImageActivity$i;->h:Lcom/tencent/mobileqq/activity/FriendProfileImageActivity;

    .line 214
    .line 215
    invoke-static {p2, v1}, Lcom/tencent/mobileqq/util/ProfileCardUtil;->k(Ljava/lang/String;Landroid/app/Activity;)V

    .line 216
    .line 217
    .line 218
    iget-object p2, p0, Lcom/tencent/mobileqq/activity/FriendProfileImageActivity$i;->h:Lcom/tencent/mobileqq/activity/FriendProfileImageActivity;

    .line 219
    .line 220
    iget-object v1, p2, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 221
    .line 222
    const-string/jumbo v2, "dc00898"

    .line 223
    .line 224
    .line 225
    const-string/jumbo v3, ""

    .line 226
    .line 227
    .line 228
    const-string/jumbo v4, ""

    .line 229
    .line 230
    .line 231
    const-string/jumbo v5, "0X800A8CA"

    .line 232
    .line 233
    .line 234
    const-string/jumbo v6, "0X800A8CA"

    .line 235
    .line 236
    .line 237
    const/4 v7, 0x0

    .line 238
    const/4 v8, 0x0

    .line 239
    iget-boolean p2, p0, Lcom/tencent/mobileqq/activity/FriendProfileImageActivity$i;->e:Z

    .line 240
    .line 241
    if-eqz p2, :cond_9

    .line 242
    .line 243
    move-object v9, p1

    .line 244
    goto :goto_3

    .line 245
    :cond_9
    move-object v9, v0

    .line 246
    :goto_3
    const-string/jumbo v10, ""

    .line 247
    .line 248
    .line 249
    const-string/jumbo v11, ""

    .line 250
    .line 251
    .line 252
    const-string/jumbo v12, ""

    .line 253
    .line 254
    .line 255
    invoke-static/range {v1 .. v12}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 256
    .line 257
    .line 258
    :cond_a
    :goto_4
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/FriendProfileImageActivity$i;->f:Lcom/tencent/widget/ActionSheet;

    .line 259
    .line 260
    invoke-virtual {p1}, Lcom/tencent/widget/ActionSheet;->dismiss()V

    .line 261
    .line 262
    .line 263
    return-void
.end method
