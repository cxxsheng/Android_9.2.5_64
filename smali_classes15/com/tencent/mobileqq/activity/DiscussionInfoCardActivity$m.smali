.class Lcom/tencent/mobileqq/activity/DiscussionInfoCardActivity$m;
.super Lmqq/os/MqqHandler;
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
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/DiscussionInfoCardActivity$m;->d:Lcom/tencent/mobileqq/activity/DiscussionInfoCardActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Lmqq/os/MqqHandler;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/activity/DiscussionInfoCardActivity$m;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
.method public handleMessage(Landroid/os/Message;)V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/DiscussionInfoCardActivity$m;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget v0, p1, Landroid/os/Message;->what:I

    .line 17
    .line 18
    if-eqz v0, :cond_5

    .line 19
    .line 20
    const v1, 0xff0001

    .line 21
    .line 22
    .line 23
    if-eq v0, v1, :cond_4

    .line 24
    .line 25
    const/16 p1, 0x10

    .line 26
    .line 27
    if-eq v0, p1, :cond_2

    .line 28
    .line 29
    const/16 p1, 0x11

    .line 30
    .line 31
    if-eq v0, p1, :cond_1

    .line 32
    .line 33
    goto/16 :goto_2

    .line 34
    .line 35
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/DiscussionInfoCardActivity$m;->d:Lcom/tencent/mobileqq/activity/DiscussionInfoCardActivity;

    .line 36
    .line 37
    invoke-static {p1}, Lcom/tencent/mobileqq/activity/DiscussionInfoCardActivity;->l3(Lcom/tencent/mobileqq/activity/DiscussionInfoCardActivity;)Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    if-eqz p1, :cond_9

    .line 42
    .line 43
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/DiscussionInfoCardActivity$m;->d:Lcom/tencent/mobileqq/activity/DiscussionInfoCardActivity;

    .line 44
    .line 45
    invoke-static {p1}, Lcom/tencent/mobileqq/activity/DiscussionInfoCardActivity;->l3(Lcom/tencent/mobileqq/activity/DiscussionInfoCardActivity;)Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    invoke-virtual {p1}, Landroid/app/Dialog;->isShowing()Z

    .line 50
    .line 51
    .line 52
    move-result p1

    .line 53
    if-eqz p1, :cond_9

    .line 54
    .line 55
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/DiscussionInfoCardActivity$m;->d:Lcom/tencent/mobileqq/activity/DiscussionInfoCardActivity;

    .line 56
    .line 57
    invoke-virtual {p1}, Landroid/app/Activity;->isFinishing()Z

    .line 58
    .line 59
    .line 60
    move-result p1

    .line 61
    if-nez p1, :cond_9

    .line 62
    .line 63
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/DiscussionInfoCardActivity$m;->d:Lcom/tencent/mobileqq/activity/DiscussionInfoCardActivity;

    .line 64
    .line 65
    invoke-static {p1}, Lcom/tencent/mobileqq/activity/DiscussionInfoCardActivity;->l3(Lcom/tencent/mobileqq/activity/DiscussionInfoCardActivity;)Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    invoke-virtual {p1}, Lcom/tencent/mobileqq/widget/QQProgressDialog;->dismiss()V

    .line 70
    .line 71
    .line 72
    goto/16 :goto_2

    .line 73
    .line 74
    :cond_2
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/DiscussionInfoCardActivity$m;->d:Lcom/tencent/mobileqq/activity/DiscussionInfoCardActivity;

    .line 75
    .line 76
    invoke-static {p1}, Lcom/tencent/mobileqq/activity/DiscussionInfoCardActivity;->l3(Lcom/tencent/mobileqq/activity/DiscussionInfoCardActivity;)Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    if-eqz p1, :cond_3

    .line 81
    .line 82
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/DiscussionInfoCardActivity$m;->d:Lcom/tencent/mobileqq/activity/DiscussionInfoCardActivity;

    .line 83
    .line 84
    invoke-static {p1}, Lcom/tencent/mobileqq/activity/DiscussionInfoCardActivity;->l3(Lcom/tencent/mobileqq/activity/DiscussionInfoCardActivity;)Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    invoke-virtual {p1}, Landroid/app/Dialog;->isShowing()Z

    .line 89
    .line 90
    .line 91
    move-result p1

    .line 92
    if-eqz p1, :cond_3

    .line 93
    .line 94
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/DiscussionInfoCardActivity$m;->d:Lcom/tencent/mobileqq/activity/DiscussionInfoCardActivity;

    .line 95
    .line 96
    invoke-static {p1}, Lcom/tencent/mobileqq/activity/DiscussionInfoCardActivity;->l3(Lcom/tencent/mobileqq/activity/DiscussionInfoCardActivity;)Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    invoke-virtual {p1}, Lcom/tencent/mobileqq/widget/QQProgressDialog;->dismiss()V

    .line 101
    .line 102
    .line 103
    :cond_3
    new-instance p1, Landroid/content/Intent;

    .line 104
    .line 105
    invoke-direct {p1}, Landroid/content/Intent;-><init>()V

    .line 106
    .line 107
    .line 108
    const-string/jumbo v0, "isNeedFinish"

    .line 109
    .line 110
    .line 111
    const/4 v1, 0x1

    .line 112
    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 113
    .line 114
    .line 115
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/DiscussionInfoCardActivity$m;->d:Lcom/tencent/mobileqq/activity/DiscussionInfoCardActivity;

    .line 116
    .line 117
    const/4 v1, -0x1

    .line 118
    invoke-virtual {v0, v1, p1}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    .line 119
    .line 120
    .line 121
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/DiscussionInfoCardActivity$m;->d:Lcom/tencent/mobileqq/activity/DiscussionInfoCardActivity;

    .line 122
    .line 123
    invoke-virtual {p1}, Lcom/tencent/mobileqq/app/QBaseActivity;->finish()V

    .line 124
    .line 125
    .line 126
    goto/16 :goto_2

    .line 127
    .line 128
    :cond_4
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/DiscussionInfoCardActivity$m;->d:Lcom/tencent/mobileqq/activity/DiscussionInfoCardActivity;

    .line 129
    .line 130
    invoke-static {v0}, Lcom/tencent/mobileqq/activity/DiscussionInfoCardActivity;->V2(Lcom/tencent/mobileqq/activity/DiscussionInfoCardActivity;)I

    .line 131
    .line 132
    .line 133
    move-result v0

    .line 134
    if-nez v0, :cond_9

    .line 135
    .line 136
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 137
    .line 138
    check-cast p1, Ljava/lang/String;

    .line 139
    .line 140
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/DiscussionInfoCardActivity$m;->d:Lcom/tencent/mobileqq/activity/DiscussionInfoCardActivity;

    .line 141
    .line 142
    invoke-static {v0}, Lcom/tencent/mobileqq/activity/DiscussionInfoCardActivity;->W2(Lcom/tencent/mobileqq/activity/DiscussionInfoCardActivity;)Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    if-eqz v0, :cond_9

    .line 147
    .line 148
    if-eqz p1, :cond_9

    .line 149
    .line 150
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/DiscussionInfoCardActivity$m;->d:Lcom/tencent/mobileqq/activity/DiscussionInfoCardActivity;

    .line 151
    .line 152
    invoke-static {v0}, Lcom/tencent/mobileqq/activity/DiscussionInfoCardActivity;->W2(Lcom/tencent/mobileqq/activity/DiscussionInfoCardActivity;)Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 157
    .line 158
    .line 159
    move-result p1

    .line 160
    if-eqz p1, :cond_9

    .line 161
    .line 162
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/DiscussionInfoCardActivity$m;->d:Lcom/tencent/mobileqq/activity/DiscussionInfoCardActivity;

    .line 163
    .line 164
    invoke-virtual {p1}, Lcom/tencent/mobileqq/app/QBaseActivity;->finish()V

    .line 165
    .line 166
    .line 167
    return-void

    .line 168
    :cond_5
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/DiscussionInfoCardActivity$m;->d:Lcom/tencent/mobileqq/activity/DiscussionInfoCardActivity;

    .line 169
    .line 170
    invoke-static {v0}, Lcom/tencent/mobileqq/activity/DiscussionInfoCardActivity;->V2(Lcom/tencent/mobileqq/activity/DiscussionInfoCardActivity;)I

    .line 171
    .line 172
    .line 173
    move-result v0

    .line 174
    const/16 v1, 0xbb8

    .line 175
    .line 176
    if-ne v0, v1, :cond_7

    .line 177
    .line 178
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/DiscussionInfoCardActivity$m;->d:Lcom/tencent/mobileqq/activity/DiscussionInfoCardActivity;

    .line 179
    .line 180
    iget-object v1, v0, Lcom/tencent/mobileqq/activity/DiscussionInfoCardActivity;->L0:Lcom/tencent/mobileqq/data/DiscussionInfo;

    .line 181
    .line 182
    if-eqz v1, :cond_6

    .line 183
    .line 184
    invoke-static {v0}, Lcom/tencent/mobileqq/activity/DiscussionInfoCardActivity;->U2(Lcom/tencent/mobileqq/activity/DiscussionInfoCardActivity;)Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object v1

    .line 188
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/activity/DiscussionInfoCardActivity;->u3(Lcom/tencent/mobileqq/activity/DiscussionInfoCardActivity;Ljava/lang/CharSequence;)V

    .line 189
    .line 190
    .line 191
    goto :goto_0

    .line 192
    :cond_6
    iget-object v1, v0, Lcom/tencent/mobileqq/activity/DiscussionInfoCardActivity;->f0:Lcom/tencent/mobileqq/troop/widget/FollowImageTextView;

    .line 193
    .line 194
    const v2, 0x7f122204

    .line 195
    .line 196
    .line 197
    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object v0

    .line 201
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/troop/widget/FollowImageTextView;->setText(Ljava/lang/CharSequence;)V

    .line 202
    .line 203
    .line 204
    sget-boolean v0, Lcom/tencent/common/config/AppSetting;->y:Z

    .line 205
    .line 206
    if-eqz v0, :cond_7

    .line 207
    .line 208
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/DiscussionInfoCardActivity$m;->d:Lcom/tencent/mobileqq/activity/DiscussionInfoCardActivity;

    .line 209
    .line 210
    iget-object v0, v0, Lcom/tencent/mobileqq/activity/DiscussionInfoCardActivity;->f0:Lcom/tencent/mobileqq/troop/widget/FollowImageTextView;

    .line 211
    .line 212
    new-instance v1, Ljava/lang/StringBuilder;

    .line 213
    .line 214
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 215
    .line 216
    .line 217
    const v3, 0x7f1248c7

    .line 218
    .line 219
    .line 220
    invoke-static {v3}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 221
    .line 222
    .line 223
    move-result-object v3

    .line 224
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 225
    .line 226
    .line 227
    iget-object v3, p0, Lcom/tencent/mobileqq/activity/DiscussionInfoCardActivity$m;->d:Lcom/tencent/mobileqq/activity/DiscussionInfoCardActivity;

    .line 228
    .line 229
    invoke-virtual {v3, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 230
    .line 231
    .line 232
    move-result-object v2

    .line 233
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 234
    .line 235
    .line 236
    const v2, 0x7f1248bf

    .line 237
    .line 238
    .line 239
    invoke-static {v2}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 240
    .line 241
    .line 242
    move-result-object v2

    .line 243
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 244
    .line 245
    .line 246
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 247
    .line 248
    .line 249
    move-result-object v1

    .line 250
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/troop/widget/FollowImageTextView;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 251
    .line 252
    .line 253
    :cond_7
    :goto_0
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 254
    .line 255
    check-cast p1, Ljava/util/ArrayList;

    .line 256
    .line 257
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 258
    .line 259
    .line 260
    move-result v0

    .line 261
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/DiscussionInfoCardActivity$m;->d:Lcom/tencent/mobileqq/activity/DiscussionInfoCardActivity;

    .line 262
    .line 263
    invoke-static {v1}, Lcom/tencent/mobileqq/activity/DiscussionInfoCardActivity;->h3(Lcom/tencent/mobileqq/activity/DiscussionInfoCardActivity;)Landroid/widget/TextView;

    .line 264
    .line 265
    .line 266
    move-result-object v1

    .line 267
    new-instance v2, Ljava/lang/StringBuilder;

    .line 268
    .line 269
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 270
    .line 271
    .line 272
    const v3, 0x7f1248c1

    .line 273
    .line 274
    .line 275
    invoke-static {v3}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 276
    .line 277
    .line 278
    move-result-object v3

    .line 279
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 280
    .line 281
    .line 282
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 283
    .line 284
    .line 285
    const v0, 0x7f1248c2

    .line 286
    .line 287
    .line 288
    invoke-static {v0}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 289
    .line 290
    .line 291
    move-result-object v0

    .line 292
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 293
    .line 294
    .line 295
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 296
    .line 297
    .line 298
    move-result-object v0

    .line 299
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 300
    .line 301
    .line 302
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/DiscussionInfoCardActivity$m;->d:Lcom/tencent/mobileqq/activity/DiscussionInfoCardActivity;

    .line 303
    .line 304
    invoke-static {v0}, Lcom/tencent/mobileqq/activity/DiscussionInfoCardActivity;->j3(Lcom/tencent/mobileqq/activity/DiscussionInfoCardActivity;)Lcom/tencent/mobileqq/widget/MyGridView;

    .line 305
    .line 306
    .line 307
    move-result-object v0

    .line 308
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/DiscussionInfoCardActivity$m;->d:Lcom/tencent/mobileqq/activity/DiscussionInfoCardActivity;

    .line 309
    .line 310
    invoke-static {v1}, Lcom/tencent/mobileqq/activity/DiscussionInfoCardActivity;->a3(Lcom/tencent/mobileqq/activity/DiscussionInfoCardActivity;)I

    .line 311
    .line 312
    .line 313
    move-result v1

    .line 314
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/DiscussionInfoCardActivity$m;->d:Lcom/tencent/mobileqq/activity/DiscussionInfoCardActivity;

    .line 315
    .line 316
    invoke-static {v2}, Lcom/tencent/mobileqq/activity/DiscussionInfoCardActivity;->c3(Lcom/tencent/mobileqq/activity/DiscussionInfoCardActivity;)I

    .line 317
    .line 318
    .line 319
    move-result v2

    .line 320
    iget-object v3, p0, Lcom/tencent/mobileqq/activity/DiscussionInfoCardActivity$m;->d:Lcom/tencent/mobileqq/activity/DiscussionInfoCardActivity;

    .line 321
    .line 322
    invoke-static {v3}, Lcom/tencent/mobileqq/activity/DiscussionInfoCardActivity;->b3(Lcom/tencent/mobileqq/activity/DiscussionInfoCardActivity;)I

    .line 323
    .line 324
    .line 325
    move-result v3

    .line 326
    iget-object v4, p0, Lcom/tencent/mobileqq/activity/DiscussionInfoCardActivity$m;->d:Lcom/tencent/mobileqq/activity/DiscussionInfoCardActivity;

    .line 327
    .line 328
    invoke-static {v4}, Lcom/tencent/mobileqq/activity/DiscussionInfoCardActivity;->Z2(Lcom/tencent/mobileqq/activity/DiscussionInfoCardActivity;)I

    .line 329
    .line 330
    .line 331
    move-result v4

    .line 332
    invoke-virtual {v0, v1, v2, v3, v4}, Landroid/view/View;->setPadding(IIII)V

    .line 333
    .line 334
    .line 335
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/DiscussionInfoCardActivity$m;->d:Lcom/tencent/mobileqq/activity/DiscussionInfoCardActivity;

    .line 336
    .line 337
    invoke-static {v0, p1}, Lcom/tencent/mobileqq/activity/DiscussionInfoCardActivity;->o3(Lcom/tencent/mobileqq/activity/DiscussionInfoCardActivity;Ljava/util/List;)V

    .line 338
    .line 339
    .line 340
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/DiscussionInfoCardActivity$m;->d:Lcom/tencent/mobileqq/activity/DiscussionInfoCardActivity;

    .line 341
    .line 342
    invoke-static {p1}, Lcom/tencent/mobileqq/activity/DiscussionInfoCardActivity;->g3(Lcom/tencent/mobileqq/activity/DiscussionInfoCardActivity;)Lcom/tencent/mobileqq/activity/DiscussionInfoCardActivity$n;

    .line 343
    .line 344
    .line 345
    move-result-object p1

    .line 346
    if-nez p1, :cond_8

    .line 347
    .line 348
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/DiscussionInfoCardActivity$m;->d:Lcom/tencent/mobileqq/activity/DiscussionInfoCardActivity;

    .line 349
    .line 350
    new-instance v0, Lcom/tencent/mobileqq/activity/DiscussionInfoCardActivity$n;

    .line 351
    .line 352
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/DiscussionInfoCardActivity$m;->d:Lcom/tencent/mobileqq/activity/DiscussionInfoCardActivity;

    .line 353
    .line 354
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/activity/DiscussionInfoCardActivity$n;-><init>(Lcom/tencent/mobileqq/activity/DiscussionInfoCardActivity;)V

    .line 355
    .line 356
    .line 357
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/activity/DiscussionInfoCardActivity;->n3(Lcom/tencent/mobileqq/activity/DiscussionInfoCardActivity;Lcom/tencent/mobileqq/activity/DiscussionInfoCardActivity$n;)V

    .line 358
    .line 359
    .line 360
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/DiscussionInfoCardActivity$m;->d:Lcom/tencent/mobileqq/activity/DiscussionInfoCardActivity;

    .line 361
    .line 362
    invoke-static {p1}, Lcom/tencent/mobileqq/activity/DiscussionInfoCardActivity;->j3(Lcom/tencent/mobileqq/activity/DiscussionInfoCardActivity;)Lcom/tencent/mobileqq/widget/MyGridView;

    .line 363
    .line 364
    .line 365
    move-result-object p1

    .line 366
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/DiscussionInfoCardActivity$m;->d:Lcom/tencent/mobileqq/activity/DiscussionInfoCardActivity;

    .line 367
    .line 368
    invoke-static {v0}, Lcom/tencent/mobileqq/activity/DiscussionInfoCardActivity;->g3(Lcom/tencent/mobileqq/activity/DiscussionInfoCardActivity;)Lcom/tencent/mobileqq/activity/DiscussionInfoCardActivity$n;

    .line 369
    .line 370
    .line 371
    move-result-object v0

    .line 372
    invoke-virtual {p1, v0}, Landroid/widget/AbsListView;->setAdapter(Landroid/widget/ListAdapter;)V

    .line 373
    .line 374
    .line 375
    goto :goto_1

    .line 376
    :cond_8
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/DiscussionInfoCardActivity$m;->d:Lcom/tencent/mobileqq/activity/DiscussionInfoCardActivity;

    .line 377
    .line 378
    invoke-static {p1}, Lcom/tencent/mobileqq/activity/DiscussionInfoCardActivity;->g3(Lcom/tencent/mobileqq/activity/DiscussionInfoCardActivity;)Lcom/tencent/mobileqq/activity/DiscussionInfoCardActivity$n;

    .line 379
    .line 380
    .line 381
    move-result-object p1

    .line 382
    invoke-virtual {p1}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    .line 383
    .line 384
    .line 385
    :goto_1
    const/4 p1, 0x0

    .line 386
    invoke-virtual {p0, p1}, Lmqq/os/MqqHandler;->removeMessages(I)V

    .line 387
    .line 388
    .line 389
    :cond_9
    :goto_2
    return-void
.end method
