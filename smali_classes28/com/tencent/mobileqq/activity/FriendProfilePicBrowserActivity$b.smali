.class Lcom/tencent/mobileqq/activity/FriendProfilePicBrowserActivity$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/widget/ActionSheet$OnButtonClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/activity/FriendProfilePicBrowserActivity;->showActionSheet()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Lcom/tencent/widget/ActionSheet;

.field final synthetic e:Lcom/tencent/mobileqq/activity/FriendProfilePicBrowserActivity;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/activity/FriendProfilePicBrowserActivity;Lcom/tencent/widget/ActionSheet;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/FriendProfilePicBrowserActivity$b;->e:Lcom/tencent/mobileqq/activity/FriendProfilePicBrowserActivity;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/activity/FriendProfilePicBrowserActivity$b;->d:Lcom/tencent/widget/ActionSheet;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lcom/tencent/mobileqq/activity/FriendProfilePicBrowserActivity$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
.method public onClick(Landroid/view/View;I)V
    .locals 12

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/FriendProfilePicBrowserActivity$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/FriendProfilePicBrowserActivity$b;->d:Lcom/tencent/widget/ActionSheet;

    .line 17
    .line 18
    invoke-virtual {p1}, Lcom/tencent/widget/ActionSheet;->dismiss()V

    .line 19
    .line 20
    .line 21
    if-eqz p2, :cond_5

    .line 22
    .line 23
    const/4 p1, 0x1

    .line 24
    if-eq p2, p1, :cond_4

    .line 25
    .line 26
    if-eq p2, v1, :cond_3

    .line 27
    .line 28
    const/4 p1, 0x3

    .line 29
    if-eq p2, p1, :cond_2

    .line 30
    .line 31
    const/4 p1, 0x4

    .line 32
    if-eq p2, p1, :cond_1

    .line 33
    .line 34
    goto/16 :goto_0

    .line 35
    .line 36
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/FriendProfilePicBrowserActivity$b;->e:Lcom/tencent/mobileqq/activity/FriendProfilePicBrowserActivity;

    .line 37
    .line 38
    invoke-static {p1}, Lcom/tencent/mobileqq/activity/FriendProfilePicBrowserActivity;->U2(Lcom/tencent/mobileqq/activity/FriendProfilePicBrowserActivity;)V

    .line 39
    .line 40
    .line 41
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/FriendProfilePicBrowserActivity$b;->e:Lcom/tencent/mobileqq/activity/FriendProfilePicBrowserActivity;

    .line 42
    .line 43
    iget-object v0, p1, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 44
    .line 45
    const-string/jumbo v1, "dc00898"

    .line 46
    .line 47
    .line 48
    const-string/jumbo v2, ""

    .line 49
    .line 50
    .line 51
    const-string/jumbo v3, ""

    .line 52
    .line 53
    .line 54
    const-string/jumbo v4, "0X8007C15"

    .line 55
    .line 56
    .line 57
    const-string/jumbo v5, "0X8007C15"

    .line 58
    .line 59
    .line 60
    const/4 v6, 0x0

    .line 61
    const/4 v7, 0x0

    .line 62
    const-string/jumbo v8, ""

    .line 63
    .line 64
    .line 65
    const-string/jumbo v9, ""

    .line 66
    .line 67
    .line 68
    const-string/jumbo v10, ""

    .line 69
    .line 70
    .line 71
    const-string/jumbo v11, ""

    .line 72
    .line 73
    .line 74
    invoke-static/range {v0 .. v11}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    goto/16 :goto_0

    .line 78
    .line 79
    :cond_2
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/FriendProfilePicBrowserActivity$b;->e:Lcom/tencent/mobileqq/activity/FriendProfilePicBrowserActivity;

    .line 80
    .line 81
    invoke-static {p1}, Lcom/tencent/mobileqq/activity/FriendProfilePicBrowserActivity;->W2(Lcom/tencent/mobileqq/activity/FriendProfilePicBrowserActivity;)V

    .line 82
    .line 83
    .line 84
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/FriendProfilePicBrowserActivity$b;->e:Lcom/tencent/mobileqq/activity/FriendProfilePicBrowserActivity;

    .line 85
    .line 86
    iget-object v0, p1, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 87
    .line 88
    const-string/jumbo v1, "dc00898"

    .line 89
    .line 90
    .line 91
    const-string/jumbo v2, ""

    .line 92
    .line 93
    .line 94
    const-string/jumbo v3, ""

    .line 95
    .line 96
    .line 97
    const-string/jumbo v4, "0X800A8CD"

    .line 98
    .line 99
    .line 100
    const-string/jumbo v5, "0X800A8CD"

    .line 101
    .line 102
    .line 103
    const/4 v6, 0x0

    .line 104
    const/4 v7, 0x0

    .line 105
    const-string/jumbo v8, "1"

    .line 106
    .line 107
    .line 108
    const-string/jumbo v9, ""

    .line 109
    .line 110
    .line 111
    const-string/jumbo v10, ""

    .line 112
    .line 113
    .line 114
    const-string/jumbo v11, ""

    .line 115
    .line 116
    .line 117
    invoke-static/range {v0 .. v11}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    goto/16 :goto_0

    .line 121
    .line 122
    :cond_3
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/FriendProfilePicBrowserActivity$b;->e:Lcom/tencent/mobileqq/activity/FriendProfilePicBrowserActivity;

    .line 123
    .line 124
    invoke-static {p1}, Lcom/tencent/mobileqq/activity/FriendProfilePicBrowserActivity;->a3(Lcom/tencent/mobileqq/activity/FriendProfilePicBrowserActivity;)V

    .line 125
    .line 126
    .line 127
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/FriendProfilePicBrowserActivity$b;->e:Lcom/tencent/mobileqq/activity/FriendProfilePicBrowserActivity;

    .line 128
    .line 129
    iget-object v0, p1, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 130
    .line 131
    const-string/jumbo v1, "dc00898"

    .line 132
    .line 133
    .line 134
    const-string/jumbo v2, ""

    .line 135
    .line 136
    .line 137
    const-string/jumbo v3, ""

    .line 138
    .line 139
    .line 140
    const-string/jumbo v4, "0X8007C14"

    .line 141
    .line 142
    .line 143
    const-string/jumbo v5, "0X8007C14"

    .line 144
    .line 145
    .line 146
    iget v6, p1, Lcom/tencent/mobileqq/activity/FriendProfilePicBrowserActivity;->l0:I

    .line 147
    .line 148
    const/4 v7, 0x0

    .line 149
    const-string/jumbo v8, ""

    .line 150
    .line 151
    .line 152
    const-string/jumbo v9, ""

    .line 153
    .line 154
    .line 155
    const-string/jumbo v10, ""

    .line 156
    .line 157
    .line 158
    const-string/jumbo v11, ""

    .line 159
    .line 160
    .line 161
    invoke-static/range {v0 .. v11}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 162
    .line 163
    .line 164
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/FriendProfilePicBrowserActivity$b;->e:Lcom/tencent/mobileqq/activity/FriendProfilePicBrowserActivity;

    .line 165
    .line 166
    iget-object v0, p1, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 167
    .line 168
    const-string/jumbo v1, "dc00898"

    .line 169
    .line 170
    .line 171
    const-string/jumbo v2, ""

    .line 172
    .line 173
    .line 174
    const-string/jumbo v3, ""

    .line 175
    .line 176
    .line 177
    const-string/jumbo v4, "0X800A8CC"

    .line 178
    .line 179
    .line 180
    const-string/jumbo v5, "0X800A8CC"

    .line 181
    .line 182
    .line 183
    const/4 v6, 0x0

    .line 184
    const-string/jumbo v8, "1"

    .line 185
    .line 186
    .line 187
    const-string/jumbo v9, ""

    .line 188
    .line 189
    .line 190
    const-string/jumbo v10, ""

    .line 191
    .line 192
    .line 193
    const-string/jumbo v11, ""

    .line 194
    .line 195
    .line 196
    invoke-static/range {v0 .. v11}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 197
    .line 198
    .line 199
    goto :goto_0

    .line 200
    :cond_4
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/FriendProfilePicBrowserActivity$b;->e:Lcom/tencent/mobileqq/activity/FriendProfilePicBrowserActivity;

    .line 201
    .line 202
    invoke-static {p1}, Lcom/tencent/mobileqq/activity/FriendProfilePicBrowserActivity;->X2(Lcom/tencent/mobileqq/activity/FriendProfilePicBrowserActivity;)V

    .line 203
    .line 204
    .line 205
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/FriendProfilePicBrowserActivity$b;->e:Lcom/tencent/mobileqq/activity/FriendProfilePicBrowserActivity;

    .line 206
    .line 207
    iget-object v0, p1, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 208
    .line 209
    const-string/jumbo v1, "dc00898"

    .line 210
    .line 211
    .line 212
    const-string/jumbo v2, ""

    .line 213
    .line 214
    .line 215
    const-string/jumbo v3, ""

    .line 216
    .line 217
    .line 218
    const-string/jumbo v4, "0X800A8CB"

    .line 219
    .line 220
    .line 221
    const-string/jumbo v5, "0X800A8CB"

    .line 222
    .line 223
    .line 224
    const/4 v6, 0x0

    .line 225
    const/4 v7, 0x0

    .line 226
    const-string/jumbo v8, "1"

    .line 227
    .line 228
    .line 229
    const-string/jumbo v9, ""

    .line 230
    .line 231
    .line 232
    const-string/jumbo v10, ""

    .line 233
    .line 234
    .line 235
    const-string/jumbo v11, ""

    .line 236
    .line 237
    .line 238
    invoke-static/range {v0 .. v11}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 239
    .line 240
    .line 241
    goto :goto_0

    .line 242
    :cond_5
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/FriendProfilePicBrowserActivity$b;->e:Lcom/tencent/mobileqq/activity/FriendProfilePicBrowserActivity;

    .line 243
    .line 244
    invoke-static {p1}, Lcom/tencent/mobileqq/activity/FriendProfilePicBrowserActivity;->V2(Lcom/tencent/mobileqq/activity/FriendProfilePicBrowserActivity;)V

    .line 245
    .line 246
    .line 247
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/FriendProfilePicBrowserActivity$b;->e:Lcom/tencent/mobileqq/activity/FriendProfilePicBrowserActivity;

    .line 248
    .line 249
    iget-object v0, p1, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 250
    .line 251
    const-string/jumbo v1, "dc00898"

    .line 252
    .line 253
    .line 254
    const-string/jumbo v2, ""

    .line 255
    .line 256
    .line 257
    const-string/jumbo v3, ""

    .line 258
    .line 259
    .line 260
    const-string/jumbo v4, "0X800A8CA"

    .line 261
    .line 262
    .line 263
    const-string/jumbo v5, "0X800A8CA"

    .line 264
    .line 265
    .line 266
    const/4 v6, 0x0

    .line 267
    const/4 v7, 0x0

    .line 268
    const-string/jumbo v8, "1"

    .line 269
    .line 270
    .line 271
    const-string/jumbo v9, ""

    .line 272
    .line 273
    .line 274
    const-string/jumbo v10, ""

    .line 275
    .line 276
    .line 277
    const-string/jumbo v11, ""

    .line 278
    .line 279
    .line 280
    invoke-static/range {v0 .. v11}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 281
    .line 282
    .line 283
    :goto_0
    return-void
.end method
