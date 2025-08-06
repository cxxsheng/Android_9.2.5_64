.class Lcom/tencent/mobileqq/activity/AddFriendVerifyActivity$n;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/activity/AddFriendVerifyActivity;->doOnCreate(Landroid/os/Bundle;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Landroid/widget/EditText;

.field final synthetic e:I

.field final synthetic f:I

.field final synthetic h:I

.field final synthetic i:Lcom/tencent/mobileqq/activity/AddFriendVerifyActivity;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/activity/AddFriendVerifyActivity;Landroid/widget/EditText;III)V
    .locals 4

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/AddFriendVerifyActivity$n;->i:Lcom/tencent/mobileqq/activity/AddFriendVerifyActivity;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/activity/AddFriendVerifyActivity$n;->d:Landroid/widget/EditText;

    .line 4
    .line 5
    iput p3, p0, Lcom/tencent/mobileqq/activity/AddFriendVerifyActivity$n;->e:I

    .line 6
    .line 7
    iput p4, p0, Lcom/tencent/mobileqq/activity/AddFriendVerifyActivity$n;->f:I

    .line 8
    .line 9
    iput p5, p0, Lcom/tencent/mobileqq/activity/AddFriendVerifyActivity$n;->h:I

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    sget-object v0, Lcom/tencent/mobileqq/activity/AddFriendVerifyActivity$n;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    const/4 v1, 0x1

    .line 19
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-eqz v2, :cond_0

    .line 24
    .line 25
    const/4 v2, 0x6

    .line 26
    new-array v2, v2, [Ljava/lang/Object;

    .line 27
    .line 28
    const/4 v3, 0x0

    .line 29
    aput-object p0, v2, v3

    .line 30
    .line 31
    aput-object p1, v2, v1

    .line 32
    .line 33
    const/4 p1, 0x2

    .line 34
    aput-object p2, v2, p1

    .line 35
    .line 36
    const/4 p1, 0x3

    .line 37
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 38
    .line 39
    .line 40
    move-result-object p2

    .line 41
    aput-object p2, v2, p1

    .line 42
    .line 43
    const/4 p1, 0x4

    .line 44
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 45
    .line 46
    .line 47
    move-result-object p2

    .line 48
    aput-object p2, v2, p1

    .line 49
    .line 50
    const/4 p1, 0x5

    .line 51
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52
    .line 53
    .line 54
    move-result-object p2

    .line 55
    aput-object p2, v2, p1

    .line 56
    .line 57
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    :cond_0
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    invoke-virtual {v2, v1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClickedBefore(Landroid/view/View;)V

    .line 10
    .line 11
    .line 12
    sget-object v2, Lcom/tencent/mobileqq/activity/AddFriendVerifyActivity$n;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 13
    .line 14
    const/4 v3, 0x2

    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    invoke-interface {v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 18
    .line 19
    .line 20
    move-result v4

    .line 21
    if-eqz v4, :cond_0

    .line 22
    .line 23
    invoke-interface {v2, v3, v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    goto/16 :goto_1

    .line 27
    .line 28
    :cond_0
    iget-object v2, v0, Lcom/tencent/mobileqq/activity/AddFriendVerifyActivity$n;->i:Lcom/tencent/mobileqq/activity/AddFriendVerifyActivity;

    .line 29
    .line 30
    invoke-static {v2}, Lcom/tencent/mobileqq/activity/AddFriendVerifyActivity;->j3(Lcom/tencent/mobileqq/activity/AddFriendVerifyActivity;)V

    .line 31
    .line 32
    .line 33
    iget-object v2, v0, Lcom/tencent/mobileqq/activity/AddFriendVerifyActivity$n;->d:Landroid/widget/EditText;

    .line 34
    .line 35
    invoke-virtual {v2}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    invoke-virtual {v2}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    const-string/jumbo v4, ""

    .line 48
    .line 49
    .line 50
    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    const/4 v4, 0x0

    .line 55
    if-eqz v2, :cond_1

    .line 56
    .line 57
    iget-object v2, v0, Lcom/tencent/mobileqq/activity/AddFriendVerifyActivity$n;->i:Lcom/tencent/mobileqq/activity/AddFriendVerifyActivity;

    .line 58
    .line 59
    const v5, 0x7f120459

    .line 60
    .line 61
    .line 62
    invoke-virtual {v2, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v5

    .line 66
    invoke-static {v2, v4, v5, v4}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;ILjava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    iget-object v4, v0, Lcom/tencent/mobileqq/activity/AddFriendVerifyActivity$n;->i:Lcom/tencent/mobileqq/activity/AddFriendVerifyActivity;

    .line 71
    .line 72
    invoke-virtual {v4}, Lcom/tencent/mobileqq/app/BaseActivity;->getTitleBarHeight()I

    .line 73
    .line 74
    .line 75
    move-result v4

    .line 76
    invoke-virtual {v2, v4}, Lcom/tencent/mobileqq/widget/QQToast;->show(I)Landroid/widget/Toast;

    .line 77
    .line 78
    .line 79
    goto/16 :goto_0

    .line 80
    .line 81
    :cond_1
    iget-object v2, v0, Lcom/tencent/mobileqq/activity/AddFriendVerifyActivity$n;->i:Lcom/tencent/mobileqq/activity/AddFriendVerifyActivity;

    .line 82
    .line 83
    invoke-static {v2}, Lcom/tencent/mobileqq/utils/NetworkUtil;->isNetSupport(Landroid/content/Context;)Z

    .line 84
    .line 85
    .line 86
    move-result v2

    .line 87
    if-eqz v2, :cond_2

    .line 88
    .line 89
    iget-object v2, v0, Lcom/tencent/mobileqq/activity/AddFriendVerifyActivity$n;->i:Lcom/tencent/mobileqq/activity/AddFriendVerifyActivity;

    .line 90
    .line 91
    invoke-virtual {v2}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 92
    .line 93
    .line 94
    move-result-object v2

    .line 95
    const-string/jumbo v5, "extra"

    .line 96
    .line 97
    .line 98
    invoke-virtual {v2, v5}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v8

    .line 102
    iget-object v2, v0, Lcom/tencent/mobileqq/activity/AddFriendVerifyActivity$n;->d:Landroid/widget/EditText;

    .line 103
    .line 104
    invoke-virtual {v2}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 105
    .line 106
    .line 107
    move-result-object v2

    .line 108
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v2

    .line 112
    invoke-virtual {v2}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v11

    .line 116
    iget-object v2, v0, Lcom/tencent/mobileqq/activity/AddFriendVerifyActivity$n;->i:Lcom/tencent/mobileqq/activity/AddFriendVerifyActivity;

    .line 117
    .line 118
    invoke-virtual {v2}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 119
    .line 120
    .line 121
    move-result-object v2

    .line 122
    const-string/jumbo v5, "sub_source_id"

    .line 123
    .line 124
    .line 125
    invoke-virtual {v2, v5, v4}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 126
    .line 127
    .line 128
    move-result v13

    .line 129
    iget-object v2, v0, Lcom/tencent/mobileqq/activity/AddFriendVerifyActivity$n;->i:Lcom/tencent/mobileqq/activity/AddFriendVerifyActivity;

    .line 130
    .line 131
    invoke-virtual {v2}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 132
    .line 133
    .line 134
    move-result-object v2

    .line 135
    const-string/jumbo v4, "src_name"

    .line 136
    .line 137
    .line 138
    invoke-virtual {v2, v4}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v18

    .line 142
    const/4 v10, 0x0

    .line 143
    const/4 v14, 0x0

    .line 144
    const/16 v16, 0x0

    .line 145
    .line 146
    const/4 v15, 0x0

    .line 147
    const/16 v17, 0x0

    .line 148
    .line 149
    iget-object v2, v0, Lcom/tencent/mobileqq/activity/AddFriendVerifyActivity$n;->i:Lcom/tencent/mobileqq/activity/AddFriendVerifyActivity;

    .line 150
    .line 151
    iget-object v2, v2, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 152
    .line 153
    const-class v4, Lcom/tencent/mobileqq/friend/api/IFriendHandlerService;

    .line 154
    .line 155
    invoke-virtual {v2, v4}, Lcom/tencent/common/app/business/BaseQQAppInterface;->getRuntimeService(Ljava/lang/Class;)Lmqq/app/api/IRuntimeService;

    .line 156
    .line 157
    .line 158
    move-result-object v2

    .line 159
    move-object v6, v2

    .line 160
    check-cast v6, Lcom/tencent/mobileqq/friend/api/IFriendHandlerService;

    .line 161
    .line 162
    iget-object v2, v0, Lcom/tencent/mobileqq/activity/AddFriendVerifyActivity$n;->i:Lcom/tencent/mobileqq/activity/AddFriendVerifyActivity;

    .line 163
    .line 164
    invoke-static {v2}, Lcom/tencent/mobileqq/activity/AddFriendVerifyActivity;->a3(Lcom/tencent/mobileqq/activity/AddFriendVerifyActivity;)Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v7

    .line 168
    iget v9, v0, Lcom/tencent/mobileqq/activity/AddFriendVerifyActivity$n;->e:I

    .line 169
    .line 170
    iget v12, v0, Lcom/tencent/mobileqq/activity/AddFriendVerifyActivity$n;->f:I

    .line 171
    .line 172
    iget-object v2, v0, Lcom/tencent/mobileqq/activity/AddFriendVerifyActivity$n;->i:Lcom/tencent/mobileqq/activity/AddFriendVerifyActivity;

    .line 173
    .line 174
    invoke-virtual {v2}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 175
    .line 176
    .line 177
    move-result-object v2

    .line 178
    const-string/jumbo v4, "flc_extra_param"

    .line 179
    .line 180
    .line 181
    invoke-virtual {v2, v4}, Landroid/content/Intent;->getBundleExtra(Ljava/lang/String;)Landroid/os/Bundle;

    .line 182
    .line 183
    .line 184
    move-result-object v19

    .line 185
    const/16 v20, 0x1

    .line 186
    .line 187
    invoke-interface/range {v6 .. v20}, Lcom/tencent/mobileqq/friend/api/IFriendHandlerService;->requestAddFriend(Ljava/lang/String;Ljava/lang/String;IBLjava/lang/String;IIZ[BZLjava/lang/String;Ljava/lang/String;Landroid/os/Bundle;Z)V

    .line 188
    .line 189
    .line 190
    goto :goto_0

    .line 191
    :cond_2
    iget-object v2, v0, Lcom/tencent/mobileqq/activity/AddFriendVerifyActivity$n;->i:Lcom/tencent/mobileqq/activity/AddFriendVerifyActivity;

    .line 192
    .line 193
    const v5, 0x7f1222f1

    .line 194
    .line 195
    .line 196
    invoke-virtual {v2, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object v5

    .line 200
    const/4 v6, 0x1

    .line 201
    invoke-static {v2, v6, v5, v4}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;ILjava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 202
    .line 203
    .line 204
    move-result-object v2

    .line 205
    iget-object v4, v0, Lcom/tencent/mobileqq/activity/AddFriendVerifyActivity$n;->i:Lcom/tencent/mobileqq/activity/AddFriendVerifyActivity;

    .line 206
    .line 207
    invoke-virtual {v4}, Lcom/tencent/mobileqq/app/BaseActivity;->getTitleBarHeight()I

    .line 208
    .line 209
    .line 210
    move-result v4

    .line 211
    invoke-virtual {v2, v4}, Lcom/tencent/mobileqq/widget/QQToast;->show(I)Landroid/widget/Toast;

    .line 212
    .line 213
    .line 214
    :goto_0
    iget-object v2, v0, Lcom/tencent/mobileqq/activity/AddFriendVerifyActivity$n;->i:Lcom/tencent/mobileqq/activity/AddFriendVerifyActivity;

    .line 215
    .line 216
    iget-object v4, v2, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 217
    .line 218
    const-string/jumbo v5, "dc00898"

    .line 219
    .line 220
    .line 221
    const-string/jumbo v6, ""

    .line 222
    .line 223
    .line 224
    const-string/jumbo v7, ""

    .line 225
    .line 226
    .line 227
    const-string/jumbo v8, "0X80077B4"

    .line 228
    .line 229
    .line 230
    const-string/jumbo v9, "0X80077B4"

    .line 231
    .line 232
    .line 233
    const/4 v10, 0x0

    .line 234
    const/4 v11, 0x0

    .line 235
    iget v2, v0, Lcom/tencent/mobileqq/activity/AddFriendVerifyActivity$n;->f:I

    .line 236
    .line 237
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 238
    .line 239
    .line 240
    move-result-object v12

    .line 241
    iget v2, v0, Lcom/tencent/mobileqq/activity/AddFriendVerifyActivity$n;->h:I

    .line 242
    .line 243
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 244
    .line 245
    .line 246
    move-result-object v13

    .line 247
    const-string/jumbo v14, ""

    .line 248
    .line 249
    .line 250
    const-string/jumbo v15, ""

    .line 251
    .line 252
    .line 253
    invoke-static/range {v4 .. v15}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 254
    .line 255
    .line 256
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 257
    .line 258
    .line 259
    move-result v2

    .line 260
    if-eqz v2, :cond_3

    .line 261
    .line 262
    new-instance v2, Ljava/lang/StringBuilder;

    .line 263
    .line 264
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 265
    .line 266
    .line 267
    const-string/jumbo v4, "reportClickEvent action: 0X80077B4  sourceId = "

    .line 268
    .line 269
    .line 270
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 271
    .line 272
    .line 273
    iget v4, v0, Lcom/tencent/mobileqq/activity/AddFriendVerifyActivity$n;->f:I

    .line 274
    .line 275
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 276
    .line 277
    .line 278
    const-string/jumbo v4, " subSourceId = "

    .line 279
    .line 280
    .line 281
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 282
    .line 283
    .line 284
    iget v4, v0, Lcom/tencent/mobileqq/activity/AddFriendVerifyActivity$n;->h:I

    .line 285
    .line 286
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 287
    .line 288
    .line 289
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 290
    .line 291
    .line 292
    move-result-object v2

    .line 293
    const-string/jumbo v4, "AddFriendVerifyActivity"

    .line 294
    .line 295
    .line 296
    invoke-static {v4, v3, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 297
    .line 298
    .line 299
    :cond_3
    iget-object v2, v0, Lcom/tencent/mobileqq/activity/AddFriendVerifyActivity$n;->i:Lcom/tencent/mobileqq/activity/AddFriendVerifyActivity;

    .line 300
    .line 301
    iget-object v2, v2, Lcom/tencent/mobileqq/activity/AddFriendVerifyActivity;->M0:Ljava/lang/String;

    .line 302
    .line 303
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 304
    .line 305
    .line 306
    move-result v2

    .line 307
    if-nez v2, :cond_4

    .line 308
    .line 309
    iget-object v2, v0, Lcom/tencent/mobileqq/activity/AddFriendVerifyActivity$n;->i:Lcom/tencent/mobileqq/activity/AddFriendVerifyActivity;

    .line 310
    .line 311
    iget-object v3, v2, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 312
    .line 313
    const-string/jumbo v4, "dc00899"

    .line 314
    .line 315
    .line 316
    const-string/jumbo v5, "Qidian"

    .line 317
    .line 318
    .line 319
    const-string/jumbo v6, ""

    .line 320
    .line 321
    .line 322
    const-string/jumbo v7, "0X8008802"

    .line 323
    .line 324
    .line 325
    const-string/jumbo v8, "ClickAddFriendButton"

    .line 326
    .line 327
    .line 328
    const/4 v9, 0x0

    .line 329
    const/4 v10, 0x1

    .line 330
    const-string/jumbo v11, ""

    .line 331
    .line 332
    .line 333
    const-string/jumbo v12, ""

    .line 334
    .line 335
    .line 336
    const-string/jumbo v13, ""

    .line 337
    .line 338
    .line 339
    const-string/jumbo v14, ""

    .line 340
    .line 341
    .line 342
    invoke-static/range {v3 .. v14}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 343
    .line 344
    .line 345
    :cond_4
    iget-object v2, v0, Lcom/tencent/mobileqq/activity/AddFriendVerifyActivity$n;->i:Lcom/tencent/mobileqq/activity/AddFriendVerifyActivity;

    .line 346
    .line 347
    iget v3, v0, Lcom/tencent/mobileqq/activity/AddFriendVerifyActivity$n;->f:I

    .line 348
    .line 349
    iget v4, v0, Lcom/tencent/mobileqq/activity/AddFriendVerifyActivity$n;->e:I

    .line 350
    .line 351
    invoke-virtual {v2, v3, v4}, Lcom/tencent/mobileqq/activity/AddFriendVerifyActivity;->m3(II)V

    .line 352
    .line 353
    .line 354
    :goto_1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 355
    .line 356
    .line 357
    move-result-object v2

    .line 358
    invoke-virtual {v2, v1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 359
    .line 360
    .line 361
    return-void
.end method
