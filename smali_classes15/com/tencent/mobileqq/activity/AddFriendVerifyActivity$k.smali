.class Lcom/tencent/mobileqq/activity/AddFriendVerifyActivity$k;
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
.field final synthetic d:I

.field final synthetic e:Lcom/tencent/mobileqq/activity/AddFriendVerifyActivity;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/activity/AddFriendVerifyActivity;I)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/AddFriendVerifyActivity$k;->e:Lcom/tencent/mobileqq/activity/AddFriendVerifyActivity;

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/mobileqq/activity/AddFriendVerifyActivity$k;->d:I

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lcom/tencent/mobileqq/activity/AddFriendVerifyActivity$k;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 13

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClickedBefore(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lcom/tencent/mobileqq/activity/AddFriendVerifyActivity$k;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    const/4 v1, 0x2

    .line 11
    if-eqz v0, :cond_0

    .line 12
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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    goto/16 :goto_1

    .line 23
    .line 24
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/AddFriendVerifyActivity$k;->e:Lcom/tencent/mobileqq/activity/AddFriendVerifyActivity;

    .line 25
    .line 26
    iget-object v2, v0, Lcom/tencent/mobileqq/activity/AddFriendVerifyActivity;->E0:Landroid/view/inputmethod/InputMethodManager;

    .line 27
    .line 28
    const/4 v3, 0x0

    .line 29
    if-eqz v2, :cond_1

    .line 30
    .line 31
    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {v0, v1}, Landroid/view/Window;->setSoftInputMode(I)V

    .line 36
    .line 37
    .line 38
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/AddFriendVerifyActivity$k;->e:Lcom/tencent/mobileqq/activity/AddFriendVerifyActivity;

    .line 39
    .line 40
    iget-object v1, v0, Lcom/tencent/mobileqq/activity/AddFriendVerifyActivity;->E0:Landroid/view/inputmethod/InputMethodManager;

    .line 41
    .line 42
    iget-object v0, v0, Lcom/tencent/mobileqq/activity/AddFriendVerifyActivity;->c0:Landroid/widget/EditText;

    .line 43
    .line 44
    invoke-virtual {v0}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-virtual {v1, v0, v3}, Landroid/view/inputmethod/InputMethodManager;->hideSoftInputFromWindow(Landroid/os/IBinder;I)Z

    .line 49
    .line 50
    .line 51
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/AddFriendVerifyActivity$k;->e:Lcom/tencent/mobileqq/activity/AddFriendVerifyActivity;

    .line 52
    .line 53
    iget-object v0, v0, Lcom/tencent/mobileqq/activity/AddFriendVerifyActivity;->c0:Landroid/widget/EditText;

    .line 54
    .line 55
    invoke-virtual {v0}, Landroid/view/View;->clearFocus()V

    .line 56
    .line 57
    .line 58
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/AddFriendVerifyActivity$k;->e:Lcom/tencent/mobileqq/activity/AddFriendVerifyActivity;

    .line 59
    .line 60
    iget-object v0, v0, Lcom/tencent/mobileqq/activity/AddFriendVerifyActivity;->c0:Landroid/widget/EditText;

    .line 61
    .line 62
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    const/16 v1, 0x1e

    .line 75
    .line 76
    if-le v0, v1, :cond_2

    .line 77
    .line 78
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/AddFriendVerifyActivity$k;->e:Lcom/tencent/mobileqq/activity/AddFriendVerifyActivity;

    .line 79
    .line 80
    new-instance v1, Lcom/tencent/qqlive/module/videoreport/inject/dialog/ReportDialog;

    .line 81
    .line 82
    const v2, 0x7f130964

    .line 83
    .line 84
    .line 85
    invoke-direct {v1, v0, v2}, Lcom/tencent/qqlive/module/videoreport/inject/dialog/ReportDialog;-><init>(Landroid/content/Context;I)V

    .line 86
    .line 87
    .line 88
    const v0, 0x7f0d1d6a

    .line 89
    .line 90
    .line 91
    invoke-virtual {v1, v0}, Landroid/app/Dialog;->setContentView(I)V

    .line 92
    .line 93
    .line 94
    const v0, 0x7f0a1445

    .line 95
    .line 96
    .line 97
    invoke-virtual {v1, v0}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    check-cast v0, Landroid/widget/TextView;

    .line 102
    .line 103
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/AddFriendVerifyActivity$k;->e:Lcom/tencent/mobileqq/activity/AddFriendVerifyActivity;

    .line 104
    .line 105
    const v3, 0x7f120a9d

    .line 106
    .line 107
    .line 108
    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v2

    .line 112
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 113
    .line 114
    .line 115
    const v0, 0x7f0a1ca7

    .line 116
    .line 117
    .line 118
    invoke-virtual {v1, v0}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    check-cast v0, Landroid/widget/ProgressBar;

    .line 123
    .line 124
    const/16 v2, 0x8

    .line 125
    .line 126
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 127
    .line 128
    .line 129
    const v0, 0x7f0a74ea

    .line 130
    .line 131
    .line 132
    invoke-virtual {v1, v0}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    check-cast v0, Landroid/widget/ImageView;

    .line 137
    .line 138
    const v2, 0x7f0809f1

    .line 139
    .line 140
    .line 141
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {v1}, Landroid/app/Dialog;->show()V

    .line 145
    .line 146
    .line 147
    goto/16 :goto_1

    .line 148
    .line 149
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/AddFriendVerifyActivity$k;->e:Lcom/tencent/mobileqq/activity/AddFriendVerifyActivity;

    .line 150
    .line 151
    iget-object v0, v0, Lcom/tencent/mobileqq/activity/AddFriendVerifyActivity;->c0:Landroid/widget/EditText;

    .line 152
    .line 153
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/AddFriendVerifyActivity$k;->e:Lcom/tencent/mobileqq/activity/AddFriendVerifyActivity;

    .line 166
    .line 167
    invoke-virtual {v1, v0, v3}, Lcom/tencent/mobileqq/activity/AddFriendVerifyActivity;->z3(Ljava/lang/String;Z)V

    .line 168
    .line 169
    .line 170
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/AddFriendVerifyActivity$k;->e:Lcom/tencent/mobileqq/activity/AddFriendVerifyActivity;

    .line 171
    .line 172
    const v2, 0x7f120d98

    .line 173
    .line 174
    .line 175
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object v1

    .line 179
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 180
    .line 181
    .line 182
    move-result v0

    .line 183
    if-eqz v0, :cond_3

    .line 184
    .line 185
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/AddFriendVerifyActivity$k;->e:Lcom/tencent/mobileqq/activity/AddFriendVerifyActivity;

    .line 186
    .line 187
    invoke-static {v0}, Lcom/tencent/mobileqq/activity/AddFriendVerifyActivity;->g3(Lcom/tencent/mobileqq/activity/AddFriendVerifyActivity;)Z

    .line 188
    .line 189
    .line 190
    move-result v0

    .line 191
    if-nez v0, :cond_3

    .line 192
    .line 193
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/AddFriendVerifyActivity$k;->e:Lcom/tencent/mobileqq/activity/AddFriendVerifyActivity;

    .line 194
    .line 195
    invoke-static {v0}, Lcom/tencent/mobileqq/activity/AddFriendVerifyActivity;->h3(Lcom/tencent/mobileqq/activity/AddFriendVerifyActivity;)V

    .line 196
    .line 197
    .line 198
    :cond_3
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/AddFriendVerifyActivity$k;->e:Lcom/tencent/mobileqq/activity/AddFriendVerifyActivity;

    .line 199
    .line 200
    iget-object v1, v0, Lcom/tencent/mobileqq/activity/AddFriendVerifyActivity;->c0:Landroid/widget/EditText;

    .line 201
    .line 202
    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 203
    .line 204
    .line 205
    move-result-object v1

    .line 206
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object v1

    .line 210
    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object v1

    .line 214
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/activity/AddFriendVerifyActivity;->w3(Ljava/lang/String;)V

    .line 215
    .line 216
    .line 217
    iget v0, p0, Lcom/tencent/mobileqq/activity/AddFriendVerifyActivity$k;->d:I

    .line 218
    .line 219
    if-nez v0, :cond_4

    .line 220
    .line 221
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/AddFriendVerifyActivity$k;->e:Lcom/tencent/mobileqq/activity/AddFriendVerifyActivity;

    .line 222
    .line 223
    iget-object v1, v0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 224
    .line 225
    const-string/jumbo v2, "dc00898"

    .line 226
    .line 227
    .line 228
    const-string/jumbo v3, ""

    .line 229
    .line 230
    .line 231
    const-string/jumbo v4, ""

    .line 232
    .line 233
    .line 234
    const-string/jumbo v5, "0X800796F"

    .line 235
    .line 236
    .line 237
    const-string/jumbo v6, "0X800796F"

    .line 238
    .line 239
    .line 240
    const/4 v7, 0x0

    .line 241
    const/4 v8, 0x0

    .line 242
    const-string/jumbo v9, ""

    .line 243
    .line 244
    .line 245
    const-string/jumbo v10, ""

    .line 246
    .line 247
    .line 248
    const-string/jumbo v11, ""

    .line 249
    .line 250
    .line 251
    const-string/jumbo v12, ""

    .line 252
    .line 253
    .line 254
    invoke-static/range {v1 .. v12}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 255
    .line 256
    .line 257
    goto :goto_0

    .line 258
    :cond_4
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/AddFriendVerifyActivity$k;->e:Lcom/tencent/mobileqq/activity/AddFriendVerifyActivity;

    .line 259
    .line 260
    iget-object v1, v0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 261
    .line 262
    const-string/jumbo v2, "dc00898"

    .line 263
    .line 264
    .line 265
    const-string/jumbo v3, ""

    .line 266
    .line 267
    .line 268
    const-string/jumbo v4, ""

    .line 269
    .line 270
    .line 271
    const-string/jumbo v5, "0X8007976"

    .line 272
    .line 273
    .line 274
    const-string/jumbo v6, "0X8007976"

    .line 275
    .line 276
    .line 277
    const/4 v7, 0x0

    .line 278
    const/4 v8, 0x0

    .line 279
    const-string/jumbo v9, ""

    .line 280
    .line 281
    .line 282
    const-string/jumbo v10, ""

    .line 283
    .line 284
    .line 285
    const-string/jumbo v11, ""

    .line 286
    .line 287
    .line 288
    const-string/jumbo v12, ""

    .line 289
    .line 290
    .line 291
    invoke-static/range {v1 .. v12}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 292
    .line 293
    .line 294
    :goto_0
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/AddFriendVerifyActivity$k;->e:Lcom/tencent/mobileqq/activity/AddFriendVerifyActivity;

    .line 295
    .line 296
    iget-object v0, v0, Lcom/tencent/mobileqq/activity/AddFriendVerifyActivity;->M0:Ljava/lang/String;

    .line 297
    .line 298
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 299
    .line 300
    .line 301
    move-result v0

    .line 302
    if-nez v0, :cond_5

    .line 303
    .line 304
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/AddFriendVerifyActivity$k;->e:Lcom/tencent/mobileqq/activity/AddFriendVerifyActivity;

    .line 305
    .line 306
    iget-object v1, v0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 307
    .line 308
    const-string/jumbo v2, "dc00899"

    .line 309
    .line 310
    .line 311
    const-string/jumbo v3, "Qidian"

    .line 312
    .line 313
    .line 314
    const-string/jumbo v4, ""

    .line 315
    .line 316
    .line 317
    const-string/jumbo v5, "0X8008802"

    .line 318
    .line 319
    .line 320
    const-string/jumbo v6, "ClickAddFriendButton"

    .line 321
    .line 322
    .line 323
    const/4 v7, 0x0

    .line 324
    const/4 v8, 0x0

    .line 325
    const-string/jumbo v9, "1"

    .line 326
    .line 327
    .line 328
    const-string/jumbo v10, ""

    .line 329
    .line 330
    .line 331
    const-string/jumbo v11, ""

    .line 332
    .line 333
    .line 334
    const-string/jumbo v12, ""

    .line 335
    .line 336
    .line 337
    invoke-static/range {v1 .. v12}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 338
    .line 339
    .line 340
    :cond_5
    :goto_1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 341
    .line 342
    .line 343
    move-result-object v0

    .line 344
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 345
    .line 346
    .line 347
    return-void
.end method
