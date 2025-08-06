.class Lcom/tencent/mobileqq/facetoface/Face2FaceAddFriendActivity$u;
.super Lcom/tencent/mobileqq/friend/observer/a;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/facetoface/Face2FaceAddFriendActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private d:Lcom/tencent/mobileqq/utils/QQCustomDialog;

.field private e:I

.field f:Landroid/content/DialogInterface$OnClickListener;

.field h:Landroid/content/DialogInterface$OnClickListener;

.field i:Landroid/content/DialogInterface$OnDismissListener;

.field final synthetic m:Lcom/tencent/mobileqq/facetoface/Face2FaceAddFriendActivity;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/facetoface/Face2FaceAddFriendActivity;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/facetoface/Face2FaceAddFriendActivity$u;->m:Lcom/tencent/mobileqq/facetoface/Face2FaceAddFriendActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/mobileqq/friend/observer/a;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/facetoface/Face2FaceAddFriendActivity$u;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    return-void

    .line 21
    :cond_0
    new-instance p1, Lcom/tencent/mobileqq/facetoface/Face2FaceAddFriendActivity$u$a;

    .line 22
    .line 23
    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/facetoface/Face2FaceAddFriendActivity$u$a;-><init>(Lcom/tencent/mobileqq/facetoface/Face2FaceAddFriendActivity$u;)V

    .line 24
    .line 25
    .line 26
    iput-object p1, p0, Lcom/tencent/mobileqq/facetoface/Face2FaceAddFriendActivity$u;->f:Landroid/content/DialogInterface$OnClickListener;

    .line 27
    .line 28
    new-instance p1, Lcom/tencent/mobileqq/facetoface/Face2FaceAddFriendActivity$u$b;

    .line 29
    .line 30
    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/facetoface/Face2FaceAddFriendActivity$u$b;-><init>(Lcom/tencent/mobileqq/facetoface/Face2FaceAddFriendActivity$u;)V

    .line 31
    .line 32
    .line 33
    iput-object p1, p0, Lcom/tencent/mobileqq/facetoface/Face2FaceAddFriendActivity$u;->h:Landroid/content/DialogInterface$OnClickListener;

    .line 34
    .line 35
    new-instance p1, Lcom/tencent/mobileqq/facetoface/Face2FaceAddFriendActivity$u$c;

    .line 36
    .line 37
    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/facetoface/Face2FaceAddFriendActivity$u$c;-><init>(Lcom/tencent/mobileqq/facetoface/Face2FaceAddFriendActivity$u;)V

    .line 38
    .line 39
    .line 40
    iput-object p1, p0, Lcom/tencent/mobileqq/facetoface/Face2FaceAddFriendActivity$u;->i:Landroid/content/DialogInterface$OnDismissListener;

    .line 41
    .line 42
    return-void
.end method

.method static bridge synthetic a(Lcom/tencent/mobileqq/facetoface/Face2FaceAddFriendActivity$u;)Lcom/tencent/mobileqq/utils/QQCustomDialog;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/facetoface/Face2FaceAddFriendActivity$u;->d:Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 2
    .line 3
    return-object p0
.end method

.method private b()V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/facetoface/Face2FaceAddFriendActivity$u;->d:Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 2
    .line 3
    if-eqz v0, :cond_11

    .line 4
    .line 5
    iget v0, p0, Lcom/tencent/mobileqq/facetoface/Face2FaceAddFriendActivity$u;->e:I

    .line 6
    .line 7
    if-eqz v0, :cond_11

    .line 8
    .line 9
    invoke-static {}, Lcom/tencent/mobileqq/utils/AntiFraudConfigFileUtil;->n()Lcom/tencent/mobileqq/utils/AntiFraudConfigFileUtil;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget v1, p0, Lcom/tencent/mobileqq/facetoface/Face2FaceAddFriendActivity$u;->e:I

    .line 14
    .line 15
    const-string/jumbo v2, "SecWarningCfg"

    .line 16
    .line 17
    .line 18
    const-string/jumbo v3, "AlertTitle"

    .line 19
    .line 20
    .line 21
    const/16 v4, 0x93

    .line 22
    .line 23
    invoke-virtual {v0, v2, v3, v4, v1}, Lcom/tencent/mobileqq/utils/AntiFraudConfigFileUtil;->p(Ljava/lang/String;Ljava/lang/String;II)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Landroid/os/Bundle;

    .line 28
    .line 29
    const/4 v1, 0x0

    .line 30
    if-eqz v0, :cond_0

    .line 31
    .line 32
    invoke-virtual {v0, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    move-object v0, v1

    .line 38
    :goto_0
    invoke-static {}, Lcom/tencent/mobileqq/utils/AntiFraudConfigFileUtil;->n()Lcom/tencent/mobileqq/utils/AntiFraudConfigFileUtil;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    iget v5, p0, Lcom/tencent/mobileqq/facetoface/Face2FaceAddFriendActivity$u;->e:I

    .line 43
    .line 44
    const-string/jumbo v6, "AlertText"

    .line 45
    .line 46
    .line 47
    invoke-virtual {v3, v2, v6, v4, v5}, Lcom/tencent/mobileqq/utils/AntiFraudConfigFileUtil;->p(Ljava/lang/String;Ljava/lang/String;II)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    check-cast v3, Landroid/os/Bundle;

    .line 52
    .line 53
    if-eqz v3, :cond_1

    .line 54
    .line 55
    invoke-virtual {v3, v6}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    goto :goto_1

    .line 60
    :cond_1
    move-object v3, v1

    .line 61
    :goto_1
    invoke-static {}, Lcom/tencent/mobileqq/utils/AntiFraudConfigFileUtil;->n()Lcom/tencent/mobileqq/utils/AntiFraudConfigFileUtil;

    .line 62
    .line 63
    .line 64
    move-result-object v5

    .line 65
    iget v6, p0, Lcom/tencent/mobileqq/facetoface/Face2FaceAddFriendActivity$u;->e:I

    .line 66
    .line 67
    const-string/jumbo v7, "AlertLeftBtnText"

    .line 68
    .line 69
    .line 70
    invoke-virtual {v5, v2, v7, v4, v6}, Lcom/tencent/mobileqq/utils/AntiFraudConfigFileUtil;->p(Ljava/lang/String;Ljava/lang/String;II)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v5

    .line 74
    check-cast v5, Landroid/os/Bundle;

    .line 75
    .line 76
    if-eqz v5, :cond_2

    .line 77
    .line 78
    invoke-virtual {v5, v7}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v5

    .line 82
    goto :goto_2

    .line 83
    :cond_2
    move-object v5, v1

    .line 84
    :goto_2
    invoke-static {}, Lcom/tencent/mobileqq/utils/AntiFraudConfigFileUtil;->n()Lcom/tencent/mobileqq/utils/AntiFraudConfigFileUtil;

    .line 85
    .line 86
    .line 87
    move-result-object v6

    .line 88
    iget v7, p0, Lcom/tencent/mobileqq/facetoface/Face2FaceAddFriendActivity$u;->e:I

    .line 89
    .line 90
    const-string/jumbo v8, "AlertRightBtnText"

    .line 91
    .line 92
    .line 93
    invoke-virtual {v6, v2, v8, v4, v7}, Lcom/tencent/mobileqq/utils/AntiFraudConfigFileUtil;->p(Ljava/lang/String;Ljava/lang/String;II)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    check-cast v2, Landroid/os/Bundle;

    .line 98
    .line 99
    if-eqz v2, :cond_3

    .line 100
    .line 101
    invoke-virtual {v2, v8}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v2

    .line 105
    goto :goto_3

    .line 106
    :cond_3
    move-object v2, v1

    .line 107
    :goto_3
    const/4 v4, 0x1

    .line 108
    if-nez v0, :cond_5

    .line 109
    .line 110
    iget-object v0, p0, Lcom/tencent/mobileqq/facetoface/Face2FaceAddFriendActivity$u;->m:Lcom/tencent/mobileqq/facetoface/Face2FaceAddFriendActivity;

    .line 111
    .line 112
    iget v6, p0, Lcom/tencent/mobileqq/facetoface/Face2FaceAddFriendActivity$u;->e:I

    .line 113
    .line 114
    if-ne v6, v4, :cond_4

    .line 115
    .line 116
    const v6, 0x7f126f5f

    .line 117
    .line 118
    .line 119
    goto :goto_4

    .line 120
    :cond_4
    const v6, 0x7f126f63

    .line 121
    .line 122
    .line 123
    :goto_4
    invoke-virtual {v0, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    :cond_5
    if-nez v3, :cond_9

    .line 128
    .line 129
    iget v6, p0, Lcom/tencent/mobileqq/facetoface/Face2FaceAddFriendActivity$u;->e:I

    .line 130
    .line 131
    if-ne v6, v4, :cond_6

    .line 132
    .line 133
    iget-object v3, p0, Lcom/tencent/mobileqq/facetoface/Face2FaceAddFriendActivity$u;->m:Lcom/tencent/mobileqq/facetoface/Face2FaceAddFriendActivity;

    .line 134
    .line 135
    const v6, 0x7f126f60

    .line 136
    .line 137
    .line 138
    invoke-virtual {v3, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v3

    .line 142
    goto :goto_5

    .line 143
    :cond_6
    const/4 v7, 0x2

    .line 144
    if-ne v6, v7, :cond_7

    .line 145
    .line 146
    iget-object v3, p0, Lcom/tencent/mobileqq/facetoface/Face2FaceAddFriendActivity$u;->m:Lcom/tencent/mobileqq/facetoface/Face2FaceAddFriendActivity;

    .line 147
    .line 148
    const v6, 0x7f126f5e

    .line 149
    .line 150
    .line 151
    invoke-virtual {v3, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v3

    .line 155
    goto :goto_5

    .line 156
    :cond_7
    const/4 v7, 0x3

    .line 157
    if-ne v6, v7, :cond_8

    .line 158
    .line 159
    iget-object v3, p0, Lcom/tencent/mobileqq/facetoface/Face2FaceAddFriendActivity$u;->m:Lcom/tencent/mobileqq/facetoface/Face2FaceAddFriendActivity;

    .line 160
    .line 161
    const v6, 0x7f126f62

    .line 162
    .line 163
    .line 164
    invoke-virtual {v3, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v3

    .line 168
    goto :goto_5

    .line 169
    :cond_8
    const/4 v7, 0x4

    .line 170
    if-ne v6, v7, :cond_9

    .line 171
    .line 172
    iget-object v3, p0, Lcom/tencent/mobileqq/facetoface/Face2FaceAddFriendActivity$u;->m:Lcom/tencent/mobileqq/facetoface/Face2FaceAddFriendActivity;

    .line 173
    .line 174
    const v6, 0x7f126f61

    .line 175
    .line 176
    .line 177
    invoke-virtual {v3, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object v3

    .line 181
    :cond_9
    :goto_5
    if-nez v5, :cond_b

    .line 182
    .line 183
    iget v6, p0, Lcom/tencent/mobileqq/facetoface/Face2FaceAddFriendActivity$u;->e:I

    .line 184
    .line 185
    if-ne v6, v4, :cond_a

    .line 186
    .line 187
    iput-object v1, p0, Lcom/tencent/mobileqq/facetoface/Face2FaceAddFriendActivity$u;->f:Landroid/content/DialogInterface$OnClickListener;

    .line 188
    .line 189
    goto :goto_6

    .line 190
    :cond_a
    iget-object v5, p0, Lcom/tencent/mobileqq/facetoface/Face2FaceAddFriendActivity$u;->m:Lcom/tencent/mobileqq/facetoface/Face2FaceAddFriendActivity;

    .line 191
    .line 192
    const v6, 0x7f126f5b

    .line 193
    .line 194
    .line 195
    invoke-virtual {v5, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object v5

    .line 199
    goto :goto_6

    .line 200
    :cond_b
    invoke-virtual {v5}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object v6

    .line 204
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 205
    .line 206
    .line 207
    move-result v6

    .line 208
    if-eqz v6, :cond_c

    .line 209
    .line 210
    iput-object v1, p0, Lcom/tencent/mobileqq/facetoface/Face2FaceAddFriendActivity$u;->f:Landroid/content/DialogInterface$OnClickListener;

    .line 211
    .line 212
    :cond_c
    :goto_6
    if-nez v2, :cond_e

    .line 213
    .line 214
    iget v1, p0, Lcom/tencent/mobileqq/facetoface/Face2FaceAddFriendActivity$u;->e:I

    .line 215
    .line 216
    if-ne v1, v4, :cond_d

    .line 217
    .line 218
    iget-object v1, p0, Lcom/tencent/mobileqq/facetoface/Face2FaceAddFriendActivity$u;->m:Lcom/tencent/mobileqq/facetoface/Face2FaceAddFriendActivity;

    .line 219
    .line 220
    const v2, 0x7f126f5a

    .line 221
    .line 222
    .line 223
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 224
    .line 225
    .line 226
    move-result-object v2

    .line 227
    goto :goto_7

    .line 228
    :cond_d
    iget-object v1, p0, Lcom/tencent/mobileqq/facetoface/Face2FaceAddFriendActivity$u;->m:Lcom/tencent/mobileqq/facetoface/Face2FaceAddFriendActivity;

    .line 229
    .line 230
    const v2, 0x7f126f59

    .line 231
    .line 232
    .line 233
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 234
    .line 235
    .line 236
    move-result-object v2

    .line 237
    goto :goto_7

    .line 238
    :cond_e
    invoke-virtual {v2}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 239
    .line 240
    .line 241
    move-result-object v4

    .line 242
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 243
    .line 244
    .line 245
    move-result v4

    .line 246
    if-eqz v4, :cond_f

    .line 247
    .line 248
    iput-object v1, p0, Lcom/tencent/mobileqq/facetoface/Face2FaceAddFriendActivity$u;->h:Landroid/content/DialogInterface$OnClickListener;

    .line 249
    .line 250
    :cond_f
    :goto_7
    iget-object v1, p0, Lcom/tencent/mobileqq/facetoface/Face2FaceAddFriendActivity$u;->d:Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 251
    .line 252
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->setTitle(Ljava/lang/String;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 253
    .line 254
    .line 255
    iget-object v0, p0, Lcom/tencent/mobileqq/facetoface/Face2FaceAddFriendActivity$u;->d:Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 256
    .line 257
    invoke-virtual {v0, v3}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->setMessage(Ljava/lang/CharSequence;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 258
    .line 259
    .line 260
    iget-object v0, p0, Lcom/tencent/mobileqq/facetoface/Face2FaceAddFriendActivity$u;->d:Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 261
    .line 262
    iget-object v1, p0, Lcom/tencent/mobileqq/facetoface/Face2FaceAddFriendActivity$u;->f:Landroid/content/DialogInterface$OnClickListener;

    .line 263
    .line 264
    invoke-virtual {v0, v5, v1}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->setNegativeButton(Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 265
    .line 266
    .line 267
    iget-object v0, p0, Lcom/tencent/mobileqq/facetoface/Face2FaceAddFriendActivity$u;->d:Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 268
    .line 269
    iget-object v1, p0, Lcom/tencent/mobileqq/facetoface/Face2FaceAddFriendActivity$u;->h:Landroid/content/DialogInterface$OnClickListener;

    .line 270
    .line 271
    invoke-virtual {v0, v2, v1}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->setPositiveButton(Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 272
    .line 273
    .line 274
    iget-object v0, p0, Lcom/tencent/mobileqq/facetoface/Face2FaceAddFriendActivity$u;->f:Landroid/content/DialogInterface$OnClickListener;

    .line 275
    .line 276
    if-eqz v0, :cond_10

    .line 277
    .line 278
    iget-object v0, p0, Lcom/tencent/mobileqq/facetoface/Face2FaceAddFriendActivity$u;->h:Landroid/content/DialogInterface$OnClickListener;

    .line 279
    .line 280
    if-nez v0, :cond_11

    .line 281
    .line 282
    :cond_10
    iget-object v0, p0, Lcom/tencent/mobileqq/facetoface/Face2FaceAddFriendActivity$u;->d:Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 283
    .line 284
    const v1, 0x7f0a0a27

    .line 285
    .line 286
    .line 287
    invoke-virtual {v0, v1}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 288
    .line 289
    .line 290
    move-result-object v0

    .line 291
    const/16 v1, 0x8

    .line 292
    .line 293
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 294
    .line 295
    .line 296
    :cond_11
    return-void
.end method


# virtual methods
.method protected onGetAutoInfo(ZLjava/lang/String;Ljava/lang/String;I)V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/facetoface/Face2FaceAddFriendActivity$u;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v3, 0x4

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
    const/4 v4, 0x5

    .line 15
    new-array v4, v4, [Ljava/lang/Object;

    .line 16
    .line 17
    aput-object p0, v4, v2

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
    aput-object p1, v4, v2

    .line 25
    .line 26
    aput-object p2, v4, v1

    .line 27
    .line 28
    const/4 p1, 0x3

    .line 29
    aput-object p3, v4, p1

    .line 30
    .line 31
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    aput-object p1, v4, v3

    .line 36
    .line 37
    invoke-interface {v0, v3, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/facetoface/Face2FaceAddFriendActivity$u;->m:Lcom/tencent/mobileqq/facetoface/Face2FaceAddFriendActivity;

    .line 42
    .line 43
    iget-object v0, v0, Lcom/tencent/mobileqq/facetoface/Face2FaceAddFriendActivity;->P0:Ljava/lang/String;

    .line 44
    .line 45
    invoke-static {v0, p2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-nez v0, :cond_1

    .line 50
    .line 51
    return-void

    .line 52
    :cond_1
    if-eqz p1, :cond_3

    .line 53
    .line 54
    iget-object p1, p0, Lcom/tencent/mobileqq/facetoface/Face2FaceAddFriendActivity$u;->m:Lcom/tencent/mobileqq/facetoface/Face2FaceAddFriendActivity;

    .line 55
    .line 56
    iget-object p1, p1, Lcom/tencent/mobileqq/facetoface/Face2FaceAddFriendActivity;->R0:Ljava/util/HashMap;

    .line 57
    .line 58
    invoke-virtual {p1, p2}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result p1

    .line 62
    if-nez p1, :cond_2

    .line 63
    .line 64
    iget-object p1, p0, Lcom/tencent/mobileqq/facetoface/Face2FaceAddFriendActivity$u;->m:Lcom/tencent/mobileqq/facetoface/Face2FaceAddFriendActivity;

    .line 65
    .line 66
    iget-object p1, p1, Lcom/tencent/mobileqq/facetoface/Face2FaceAddFriendActivity;->L0:Landroid/widget/EditText;

    .line 67
    .line 68
    invoke-virtual {p1, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 69
    .line 70
    .line 71
    :try_start_0
    iget-object p1, p0, Lcom/tencent/mobileqq/facetoface/Face2FaceAddFriendActivity$u;->m:Lcom/tencent/mobileqq/facetoface/Face2FaceAddFriendActivity;

    .line 72
    .line 73
    iget-object p1, p1, Lcom/tencent/mobileqq/facetoface/Face2FaceAddFriendActivity;->L0:Landroid/widget/EditText;

    .line 74
    .line 75
    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 76
    .line 77
    .line 78
    move-result-object p3

    .line 79
    invoke-interface {p3}, Ljava/lang/CharSequence;->length()I

    .line 80
    .line 81
    .line 82
    move-result p3

    .line 83
    invoke-virtual {p1, p3}, Landroid/widget/EditText;->setSelection(I)V
    :try_end_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    .line 84
    .line 85
    .line 86
    goto :goto_0

    .line 87
    :catch_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 88
    .line 89
    .line 90
    move-result p1

    .line 91
    if-eqz p1, :cond_2

    .line 92
    .line 93
    sget-object p1, Lcom/tencent/mobileqq/facetoface/Face2FaceAddFriendActivity;->E1:Ljava/lang/String;

    .line 94
    .line 95
    const-string/jumbo p3, "onGetAutoInfo | IndexOutOfBoundsException"

    .line 96
    .line 97
    .line 98
    invoke-static {p1, v1, p3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 99
    .line 100
    .line 101
    :cond_2
    :goto_0
    iget-object p1, p0, Lcom/tencent/mobileqq/facetoface/Face2FaceAddFriendActivity$u;->m:Lcom/tencent/mobileqq/facetoface/Face2FaceAddFriendActivity;

    .line 102
    .line 103
    iget-object p1, p1, Lcom/tencent/mobileqq/facetoface/Face2FaceAddFriendActivity;->S0:Ljava/util/HashMap;

    .line 104
    .line 105
    invoke-virtual {p1, p2}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    move-result p1

    .line 109
    if-nez p1, :cond_4

    .line 110
    .line 111
    iget-object p1, p0, Lcom/tencent/mobileqq/facetoface/Face2FaceAddFriendActivity$u;->m:Lcom/tencent/mobileqq/facetoface/Face2FaceAddFriendActivity;

    .line 112
    .line 113
    iput p4, p1, Lcom/tencent/mobileqq/facetoface/Face2FaceAddFriendActivity;->Q0:I

    .line 114
    .line 115
    invoke-static {p1}, Lcom/tencent/mobileqq/facetoface/Face2FaceAddFriendActivity;->n3(Lcom/tencent/mobileqq/facetoface/Face2FaceAddFriendActivity;)V

    .line 116
    .line 117
    .line 118
    iget-object p1, p0, Lcom/tencent/mobileqq/facetoface/Face2FaceAddFriendActivity$u;->m:Lcom/tencent/mobileqq/facetoface/Face2FaceAddFriendActivity;

    .line 119
    .line 120
    iget-object p3, p1, Lcom/tencent/mobileqq/facetoface/Face2FaceAddFriendActivity;->S0:Ljava/util/HashMap;

    .line 121
    .line 122
    iget p1, p1, Lcom/tencent/mobileqq/facetoface/Face2FaceAddFriendActivity;->Q0:I

    .line 123
    .line 124
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    invoke-virtual {p3, p2, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    goto :goto_1

    .line 132
    :cond_3
    iget-object p1, p0, Lcom/tencent/mobileqq/facetoface/Face2FaceAddFriendActivity$u;->m:Lcom/tencent/mobileqq/facetoface/Face2FaceAddFriendActivity;

    .line 133
    .line 134
    iget-object p1, p1, Lcom/tencent/mobileqq/facetoface/Face2FaceAddFriendActivity;->S0:Ljava/util/HashMap;

    .line 135
    .line 136
    invoke-virtual {p1, p2}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 137
    .line 138
    .line 139
    move-result p1

    .line 140
    if-nez p1, :cond_4

    .line 141
    .line 142
    iget-object p1, p0, Lcom/tencent/mobileqq/facetoface/Face2FaceAddFriendActivity$u;->m:Lcom/tencent/mobileqq/facetoface/Face2FaceAddFriendActivity;

    .line 143
    .line 144
    iput v2, p1, Lcom/tencent/mobileqq/facetoface/Face2FaceAddFriendActivity;->Q0:I

    .line 145
    .line 146
    invoke-static {p1}, Lcom/tencent/mobileqq/facetoface/Face2FaceAddFriendActivity;->n3(Lcom/tencent/mobileqq/facetoface/Face2FaceAddFriendActivity;)V

    .line 147
    .line 148
    .line 149
    iget-object p1, p0, Lcom/tencent/mobileqq/facetoface/Face2FaceAddFriendActivity$u;->m:Lcom/tencent/mobileqq/facetoface/Face2FaceAddFriendActivity;

    .line 150
    .line 151
    iget-object p3, p1, Lcom/tencent/mobileqq/facetoface/Face2FaceAddFriendActivity;->S0:Ljava/util/HashMap;

    .line 152
    .line 153
    iget p1, p1, Lcom/tencent/mobileqq/facetoface/Face2FaceAddFriendActivity;->Q0:I

    .line 154
    .line 155
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 156
    .line 157
    .line 158
    move-result-object p1

    .line 159
    invoke-virtual {p3, p2, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    :cond_4
    :goto_1
    return-void
.end method

.method protected onQueryUinSafetyFlag(ZJI)V
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/facetoface/Face2FaceAddFriendActivity$u;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v2, 0x4

    .line 13
    new-array v2, v2, [Ljava/lang/Object;

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    aput-object p0, v2, v3

    .line 17
    .line 18
    const/4 v3, 0x1

    .line 19
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    aput-object p1, v2, v3

    .line 24
    .line 25
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    aput-object p1, v2, v1

    .line 30
    .line 31
    const/4 p1, 0x3

    .line 32
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33
    .line 34
    .line 35
    move-result-object p2

    .line 36
    aput-object p2, v2, p1

    .line 37
    .line 38
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 43
    .line 44
    .line 45
    move-result p2

    .line 46
    if-eqz p2, :cond_1

    .line 47
    .line 48
    sget-object p2, Lcom/tencent/mobileqq/facetoface/Face2FaceAddFriendActivity;->E1:Ljava/lang/String;

    .line 49
    .line 50
    new-instance p3, Ljava/lang/StringBuilder;

    .line 51
    .line 52
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 53
    .line 54
    .line 55
    const-string/jumbo v0, "onQueryUinSafetyFlag isSuccess="

    .line 56
    .line 57
    .line 58
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    const-string/jumbo v0, "status="

    .line 65
    .line 66
    .line 67
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object p3

    .line 77
    invoke-static {p2, v1, p3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 78
    .line 79
    .line 80
    :cond_1
    if-eqz p1, :cond_3

    .line 81
    .line 82
    if-nez p4, :cond_2

    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_2
    iput p4, p0, Lcom/tencent/mobileqq/facetoface/Face2FaceAddFriendActivity$u;->e:I

    .line 86
    .line 87
    invoke-static {}, Lcom/tencent/mobileqq/utils/AntiFraudConfigFileUtil;->n()Lcom/tencent/mobileqq/utils/AntiFraudConfigFileUtil;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    iget-object p2, p0, Lcom/tencent/mobileqq/facetoface/Face2FaceAddFriendActivity$u;->m:Lcom/tencent/mobileqq/facetoface/Face2FaceAddFriendActivity;

    .line 92
    .line 93
    iget-object p2, p2, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 94
    .line 95
    const-string/jumbo p3, "SecWarningCfg"

    .line 96
    .line 97
    .line 98
    invoke-virtual {p1, p2, p3}, Lcom/tencent/mobileqq/utils/AntiFraudConfigFileUtil;->f(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    :try_start_0
    iget-object v0, p0, Lcom/tencent/mobileqq/facetoface/Face2FaceAddFriendActivity$u;->m:Lcom/tencent/mobileqq/facetoface/Face2FaceAddFriendActivity;

    .line 102
    .line 103
    const/16 v1, 0xe6

    .line 104
    .line 105
    const-string/jumbo v2, ""

    .line 106
    .line 107
    .line 108
    const-string/jumbo v3, ""

    .line 109
    .line 110
    .line 111
    iget-object v4, p0, Lcom/tencent/mobileqq/facetoface/Face2FaceAddFriendActivity$u;->f:Landroid/content/DialogInterface$OnClickListener;

    .line 112
    .line 113
    iget-object v5, p0, Lcom/tencent/mobileqq/facetoface/Face2FaceAddFriendActivity$u;->h:Landroid/content/DialogInterface$OnClickListener;

    .line 114
    .line 115
    invoke-static/range {v0 .. v5}, Lcom/tencent/mobileqq/utils/DialogUtil;->createCustomDialog(Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    iput-object p1, p0, Lcom/tencent/mobileqq/facetoface/Face2FaceAddFriendActivity$u;->d:Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 120
    .line 121
    invoke-direct {p0}, Lcom/tencent/mobileqq/facetoface/Face2FaceAddFriendActivity$u;->b()V

    .line 122
    .line 123
    .line 124
    iget-object p1, p0, Lcom/tencent/mobileqq/facetoface/Face2FaceAddFriendActivity$u;->d:Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 125
    .line 126
    iget-object p2, p0, Lcom/tencent/mobileqq/facetoface/Face2FaceAddFriendActivity$u;->i:Landroid/content/DialogInterface$OnDismissListener;

    .line 127
    .line 128
    invoke-virtual {p1, p2}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    .line 129
    .line 130
    .line 131
    iget-object p1, p0, Lcom/tencent/mobileqq/facetoface/Face2FaceAddFriendActivity$u;->d:Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 132
    .line 133
    invoke-virtual {p1}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->show()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 134
    .line 135
    .line 136
    goto :goto_1

    .line 137
    :catch_0
    move-exception p1

    .line 138
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 139
    .line 140
    .line 141
    goto :goto_1

    .line 142
    :cond_3
    :goto_0
    iget-object p1, p0, Lcom/tencent/mobileqq/facetoface/Face2FaceAddFriendActivity$u;->m:Lcom/tencent/mobileqq/facetoface/Face2FaceAddFriendActivity;

    .line 143
    .line 144
    invoke-static {p1}, Lcom/tencent/mobileqq/facetoface/Face2FaceAddFriendActivity;->Z2(Lcom/tencent/mobileqq/facetoface/Face2FaceAddFriendActivity;)V

    .line 145
    .line 146
    .line 147
    :goto_1
    return-void
.end method

.method protected onUpdateAddFriend(ZZZLjava/lang/String;Landroid/os/Bundle;)V
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/facetoface/Face2FaceAddFriendActivity$u;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x2

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v4, 0x5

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
    const/4 v5, 0x6

    .line 16
    new-array v5, v5, [Ljava/lang/Object;

    .line 17
    .line 18
    aput-object p0, v5, v2

    .line 19
    .line 20
    const/4 v2, 0x1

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
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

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
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    aput-object p2, v5, p1

    .line 39
    .line 40
    aput-object p4, v5, v1

    .line 41
    .line 42
    aput-object p5, v5, v4

    .line 43
    .line 44
    invoke-interface {v0, v4, v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :cond_0
    invoke-super/range {p0 .. p5}, Lcom/tencent/mobileqq/friend/observer/a;->onUpdateAddFriend(ZZZLjava/lang/String;Landroid/os/Bundle;)V

    .line 49
    .line 50
    .line 51
    const-string/jumbo p3, "friend_setting"

    .line 52
    .line 53
    .line 54
    invoke-virtual {p5, p3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 55
    .line 56
    .line 57
    move-result p3

    .line 58
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    if-eqz v0, :cond_1

    .line 63
    .line 64
    sget-object v0, Lcom/tencent/mobileqq/facetoface/Face2FaceAddFriendActivity;->E1:Ljava/lang/String;

    .line 65
    .line 66
    new-instance v4, Ljava/lang/StringBuilder;

    .line 67
    .line 68
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 69
    .line 70
    .line 71
    const-string/jumbo v5, "onUpdateAddFriend\u8bf7\u6c42\u52a0\u597d\u53cb\u56de\u8c03 isSuccess= "

    .line 72
    .line 73
    .line 74
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    const-string/jumbo p1, "addSuccess="

    .line 81
    .line 82
    .line 83
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    const-string/jumbo p1, "reqestUin="

    .line 90
    .line 91
    .line 92
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v4, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    const-string/jumbo p1, "friendSetting"

    .line 99
    .line 100
    .line 101
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    invoke-virtual {v4, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    invoke-static {v0, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 112
    .line 113
    .line 114
    :cond_1
    if-eqz p2, :cond_3

    .line 115
    .line 116
    const-string/jumbo p1, "remark"

    .line 117
    .line 118
    .line 119
    invoke-virtual {p5, p1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    const-string/jumbo p2, "uin"

    .line 124
    .line 125
    .line 126
    invoke-virtual {p5, p2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object p2

    .line 130
    iget-object p4, p0, Lcom/tencent/mobileqq/facetoface/Face2FaceAddFriendActivity$u;->m:Lcom/tencent/mobileqq/facetoface/Face2FaceAddFriendActivity;

    .line 131
    .line 132
    iget-object p4, p4, Lcom/tencent/mobileqq/facetoface/Face2FaceAddFriendActivity;->R0:Ljava/util/HashMap;

    .line 133
    .line 134
    invoke-virtual {p4, p2, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    if-nez p3, :cond_2

    .line 138
    .line 139
    iget-object p1, p0, Lcom/tencent/mobileqq/facetoface/Face2FaceAddFriendActivity$u;->m:Lcom/tencent/mobileqq/facetoface/Face2FaceAddFriendActivity;

    .line 140
    .line 141
    invoke-static {p1}, Lcom/tencent/mobileqq/facetoface/Face2FaceAddFriendActivity;->W2(Lcom/tencent/mobileqq/facetoface/Face2FaceAddFriendActivity;)Lcom/tencent/mobileqq/facetoface/Face2FaceAddFriendActivity$v;

    .line 142
    .line 143
    .line 144
    move-result-object p1

    .line 145
    invoke-virtual {p1}, Landroid/os/Handler;->obtainMessage()Landroid/os/Message;

    .line 146
    .line 147
    .line 148
    move-result-object p1

    .line 149
    iput v3, p1, Landroid/os/Message;->what:I

    .line 150
    .line 151
    iput v3, p1, Landroid/os/Message;->arg1:I

    .line 152
    .line 153
    iget-object p2, p0, Lcom/tencent/mobileqq/facetoface/Face2FaceAddFriendActivity$u;->m:Lcom/tencent/mobileqq/facetoface/Face2FaceAddFriendActivity;

    .line 154
    .line 155
    iget-object p3, p2, Lcom/tencent/mobileqq/facetoface/Face2FaceAddFriendActivity;->P0:Ljava/lang/String;

    .line 156
    .line 157
    iput-object p3, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 158
    .line 159
    invoke-static {p2}, Lcom/tencent/mobileqq/facetoface/Face2FaceAddFriendActivity;->W2(Lcom/tencent/mobileqq/facetoface/Face2FaceAddFriendActivity;)Lcom/tencent/mobileqq/facetoface/Face2FaceAddFriendActivity$v;

    .line 160
    .line 161
    .line 162
    move-result-object p2

    .line 163
    invoke-virtual {p2, p1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 164
    .line 165
    .line 166
    iget-object p1, p0, Lcom/tencent/mobileqq/facetoface/Face2FaceAddFriendActivity$u;->m:Lcom/tencent/mobileqq/facetoface/Face2FaceAddFriendActivity;

    .line 167
    .line 168
    iget-object p2, p1, Lcom/tencent/mobileqq/facetoface/Face2FaceAddFriendActivity;->P0:Ljava/lang/String;

    .line 169
    .line 170
    invoke-static {p1, v3, p2}, Lcom/tencent/mobileqq/facetoface/Face2FaceAddFriendActivity;->h3(Lcom/tencent/mobileqq/facetoface/Face2FaceAddFriendActivity;ILjava/lang/String;)V

    .line 171
    .line 172
    .line 173
    goto :goto_0

    .line 174
    :cond_2
    iget-object p1, p0, Lcom/tencent/mobileqq/facetoface/Face2FaceAddFriendActivity$u;->m:Lcom/tencent/mobileqq/facetoface/Face2FaceAddFriendActivity;

    .line 175
    .line 176
    invoke-static {p1}, Lcom/tencent/mobileqq/facetoface/Face2FaceAddFriendActivity;->W2(Lcom/tencent/mobileqq/facetoface/Face2FaceAddFriendActivity;)Lcom/tencent/mobileqq/facetoface/Face2FaceAddFriendActivity$v;

    .line 177
    .line 178
    .line 179
    move-result-object p1

    .line 180
    invoke-virtual {p1}, Landroid/os/Handler;->obtainMessage()Landroid/os/Message;

    .line 181
    .line 182
    .line 183
    move-result-object p1

    .line 184
    iput v3, p1, Landroid/os/Message;->what:I

    .line 185
    .line 186
    iput v1, p1, Landroid/os/Message;->arg1:I

    .line 187
    .line 188
    iget-object p2, p0, Lcom/tencent/mobileqq/facetoface/Face2FaceAddFriendActivity$u;->m:Lcom/tencent/mobileqq/facetoface/Face2FaceAddFriendActivity;

    .line 189
    .line 190
    iget-object p3, p2, Lcom/tencent/mobileqq/facetoface/Face2FaceAddFriendActivity;->P0:Ljava/lang/String;

    .line 191
    .line 192
    iput-object p3, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 193
    .line 194
    invoke-static {p2}, Lcom/tencent/mobileqq/facetoface/Face2FaceAddFriendActivity;->W2(Lcom/tencent/mobileqq/facetoface/Face2FaceAddFriendActivity;)Lcom/tencent/mobileqq/facetoface/Face2FaceAddFriendActivity$v;

    .line 195
    .line 196
    .line 197
    move-result-object p2

    .line 198
    invoke-virtual {p2, p1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 199
    .line 200
    .line 201
    iget-object p1, p0, Lcom/tencent/mobileqq/facetoface/Face2FaceAddFriendActivity$u;->m:Lcom/tencent/mobileqq/facetoface/Face2FaceAddFriendActivity;

    .line 202
    .line 203
    iget-object p2, p1, Lcom/tencent/mobileqq/facetoface/Face2FaceAddFriendActivity;->P0:Ljava/lang/String;

    .line 204
    .line 205
    invoke-static {p1, v1, p2}, Lcom/tencent/mobileqq/facetoface/Face2FaceAddFriendActivity;->h3(Lcom/tencent/mobileqq/facetoface/Face2FaceAddFriendActivity;ILjava/lang/String;)V

    .line 206
    .line 207
    .line 208
    goto :goto_0

    .line 209
    :cond_3
    const-string/jumbo p1, "ErrorString"

    .line 210
    .line 211
    .line 212
    invoke-virtual {p5, p1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    move-result-object p1

    .line 216
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 217
    .line 218
    .line 219
    move-result p2

    .line 220
    if-eqz p2, :cond_4

    .line 221
    .line 222
    sget-object p2, Lcom/tencent/mobileqq/facetoface/Face2FaceAddFriendActivity;->E1:Ljava/lang/String;

    .line 223
    .line 224
    new-instance p3, Ljava/lang/StringBuilder;

    .line 225
    .line 226
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 227
    .line 228
    .line 229
    const-string/jumbo p4, "add friend response error and ErroString = "

    .line 230
    .line 231
    .line 232
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 233
    .line 234
    .line 235
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 236
    .line 237
    .line 238
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 239
    .line 240
    .line 241
    move-result-object p3

    .line 242
    invoke-static {p2, v3, p3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 243
    .line 244
    .line 245
    :cond_4
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 246
    .line 247
    .line 248
    move-result p2

    .line 249
    if-eqz p2, :cond_5

    .line 250
    .line 251
    iget-object p1, p0, Lcom/tencent/mobileqq/facetoface/Face2FaceAddFriendActivity$u;->m:Lcom/tencent/mobileqq/facetoface/Face2FaceAddFriendActivity;

    .line 252
    .line 253
    const p2, 0x7f120e57

    .line 254
    .line 255
    .line 256
    invoke-virtual {p1, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 257
    .line 258
    .line 259
    move-result-object p1

    .line 260
    :cond_5
    iget-object p2, p0, Lcom/tencent/mobileqq/facetoface/Face2FaceAddFriendActivity$u;->m:Lcom/tencent/mobileqq/facetoface/Face2FaceAddFriendActivity;

    .line 261
    .line 262
    invoke-static {p2, v2, p1, v2}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;ILjava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 263
    .line 264
    .line 265
    move-result-object p1

    .line 266
    iget-object p2, p0, Lcom/tencent/mobileqq/facetoface/Face2FaceAddFriendActivity$u;->m:Lcom/tencent/mobileqq/facetoface/Face2FaceAddFriendActivity;

    .line 267
    .line 268
    invoke-virtual {p2}, Lcom/tencent/mobileqq/app/BaseActivity;->getTitleBarHeight()I

    .line 269
    .line 270
    .line 271
    move-result p2

    .line 272
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/widget/QQToast;->show(I)Landroid/widget/Toast;

    .line 273
    .line 274
    .line 275
    :goto_0
    return-void
.end method

.method protected onUpdateAddFriendSetting(ZLandroid/os/Bundle;)V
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
    sget-object v3, Lcom/tencent/mobileqq/facetoface/Face2FaceAddFriendActivity$u;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 8
    .line 9
    const/4 v4, 0x2

    .line 10
    if-eqz v3, :cond_0

    .line 11
    .line 12
    const/4 v5, 0x3

    .line 13
    invoke-interface {v3, v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 14
    .line 15
    .line 16
    move-result v6

    .line 17
    if-eqz v6, :cond_0

    .line 18
    .line 19
    new-array v6, v5, [Ljava/lang/Object;

    .line 20
    .line 21
    const/4 v7, 0x0

    .line 22
    aput-object v0, v6, v7

    .line 23
    .line 24
    const/4 v7, 0x1

    .line 25
    invoke-static/range {p1 .. p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    aput-object v1, v6, v7

    .line 30
    .line 31
    aput-object v2, v6, v4

    .line 32
    .line 33
    invoke-interface {v3, v5, v6}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_0
    const-string/jumbo v3, "uin"

    .line 38
    .line 39
    .line 40
    invoke-virtual {v2, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    const-string/jumbo v5, "friend_setting"

    .line 45
    .line 46
    .line 47
    invoke-virtual {v2, v5}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 48
    .line 49
    .line 50
    move-result v9

    .line 51
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 52
    .line 53
    .line 54
    move-result v5

    .line 55
    if-eqz v5, :cond_1

    .line 56
    .line 57
    sget-object v5, Lcom/tencent/mobileqq/facetoface/Face2FaceAddFriendActivity;->E1:Ljava/lang/String;

    .line 58
    .line 59
    new-instance v6, Ljava/lang/StringBuilder;

    .line 60
    .line 61
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 62
    .line 63
    .line 64
    const-string/jumbo v7, "onUpdateAddFriendSetting\u8bf7\u6c42\u52a0\u597d\u53cb\u8bbe\u7f6e isSuccess= "

    .line 65
    .line 66
    .line 67
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    const-string/jumbo v7, "friendSetting="

    .line 74
    .line 75
    .line 76
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v6

    .line 86
    invoke-static {v5, v4, v6}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 87
    .line 88
    .line 89
    :cond_1
    const/4 v8, 0x0

    .line 90
    iget-object v5, v0, Lcom/tencent/mobileqq/facetoface/Face2FaceAddFriendActivity$u;->m:Lcom/tencent/mobileqq/facetoface/Face2FaceAddFriendActivity;

    .line 91
    .line 92
    iget-object v5, v5, Lcom/tencent/mobileqq/facetoface/Face2FaceAddFriendActivity;->L0:Landroid/widget/EditText;

    .line 93
    .line 94
    invoke-virtual {v5}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 95
    .line 96
    .line 97
    move-result-object v5

    .line 98
    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v17

    .line 102
    iget-object v5, v0, Lcom/tencent/mobileqq/facetoface/Face2FaceAddFriendActivity$u;->m:Lcom/tencent/mobileqq/facetoface/Face2FaceAddFriendActivity;

    .line 103
    .line 104
    iget v6, v5, Lcom/tencent/mobileqq/facetoface/Face2FaceAddFriendActivity;->Q0:I

    .line 105
    .line 106
    int-to-byte v10, v6

    .line 107
    iget-object v5, v5, Lcom/tencent/mobileqq/facetoface/Face2FaceAddFriendActivity;->P0:Ljava/lang/String;

    .line 108
    .line 109
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 110
    .line 111
    .line 112
    move-result v5

    .line 113
    if-eqz v5, :cond_2

    .line 114
    .line 115
    return-void

    .line 116
    :cond_2
    iget-object v5, v0, Lcom/tencent/mobileqq/facetoface/Face2FaceAddFriendActivity$u;->m:Lcom/tencent/mobileqq/facetoface/Face2FaceAddFriendActivity;

    .line 117
    .line 118
    iget-object v5, v5, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 119
    .line 120
    const-class v6, Lcom/tencent/mobileqq/friend/api/IFriendHandlerService;

    .line 121
    .line 122
    invoke-virtual {v5, v6}, Lcom/tencent/common/app/business/BaseQQAppInterface;->getRuntimeService(Ljava/lang/Class;)Lmqq/app/api/IRuntimeService;

    .line 123
    .line 124
    .line 125
    move-result-object v5

    .line 126
    move-object v6, v5

    .line 127
    check-cast v6, Lcom/tencent/mobileqq/friend/api/IFriendHandlerService;

    .line 128
    .line 129
    iget-object v5, v0, Lcom/tencent/mobileqq/facetoface/Face2FaceAddFriendActivity$u;->m:Lcom/tencent/mobileqq/facetoface/Face2FaceAddFriendActivity;

    .line 130
    .line 131
    iget-object v7, v5, Lcom/tencent/mobileqq/facetoface/Face2FaceAddFriendActivity;->P0:Ljava/lang/String;

    .line 132
    .line 133
    const-string/jumbo v11, ""

    .line 134
    .line 135
    .line 136
    const/16 v12, 0xbcd

    .line 137
    .line 138
    const/4 v13, 0x0

    .line 139
    const/4 v14, 0x1

    .line 140
    const/4 v15, 0x0

    .line 141
    const/16 v16, 0x1

    .line 142
    .line 143
    const-string/jumbo v18, ""

    .line 144
    .line 145
    .line 146
    invoke-interface/range {v6 .. v18}, Lcom/tencent/mobileqq/friend/api/IFriendHandlerService;->requestAddFriend(Ljava/lang/String;Ljava/lang/String;IBLjava/lang/String;IIZ[BZLjava/lang/String;Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 150
    .line 151
    .line 152
    move-result v5

    .line 153
    if-eqz v5, :cond_3

    .line 154
    .line 155
    sget-object v5, Lcom/tencent/mobileqq/facetoface/Face2FaceAddFriendActivity;->E1:Ljava/lang/String;

    .line 156
    .line 157
    new-instance v6, Ljava/lang/StringBuilder;

    .line 158
    .line 159
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 160
    .line 161
    .line 162
    const-string/jumbo v7, "\u8bf7\u6c42\u52a0\u597d\u53cb"

    .line 163
    .line 164
    .line 165
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 166
    .line 167
    .line 168
    iget-object v7, v0, Lcom/tencent/mobileqq/facetoface/Face2FaceAddFriendActivity$u;->m:Lcom/tencent/mobileqq/facetoface/Face2FaceAddFriendActivity;

    .line 169
    .line 170
    iget-object v7, v7, Lcom/tencent/mobileqq/facetoface/Face2FaceAddFriendActivity;->P0:Ljava/lang/String;

    .line 171
    .line 172
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 173
    .line 174
    .line 175
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object v6

    .line 179
    invoke-static {v5, v4, v6}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 180
    .line 181
    .line 182
    :cond_3
    iget-object v4, v0, Lcom/tencent/mobileqq/facetoface/Face2FaceAddFriendActivity$u;->m:Lcom/tencent/mobileqq/facetoface/Face2FaceAddFriendActivity;

    .line 183
    .line 184
    iget-object v4, v4, Lcom/tencent/mobileqq/facetoface/Face2FaceAddFriendActivity;->P0:Ljava/lang/String;

    .line 185
    .line 186
    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 187
    .line 188
    .line 189
    move-result v3

    .line 190
    if-nez v3, :cond_4

    .line 191
    .line 192
    return-void

    .line 193
    :cond_4
    if-eqz v1, :cond_5

    .line 194
    .line 195
    const-string/jumbo v1, "user_question"

    .line 196
    .line 197
    .line 198
    invoke-virtual {v2, v1}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 199
    .line 200
    .line 201
    const-string/jumbo v1, "contact_bothway"

    .line 202
    .line 203
    .line 204
    invoke-virtual {v2, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 205
    .line 206
    .line 207
    :cond_5
    return-void
.end method
