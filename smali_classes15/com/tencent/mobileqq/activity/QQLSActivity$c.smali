.class Lcom/tencent/mobileqq/activity/QQLSActivity$c;
.super Landroid/os/Handler;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/activity/QQLSActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/activity/QQLSActivity;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/activity/QQLSActivity;Landroid/os/Looper;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/QQLSActivity$c;->a:Lcom/tencent/mobileqq/activity/QQLSActivity;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/activity/QQLSActivity$c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 12

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/QQLSActivity$c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/16 v2, 0xc8

    .line 19
    .line 20
    if-eq v0, v2, :cond_e

    .line 21
    .line 22
    const-wide/16 v2, 0x4b0

    .line 23
    .line 24
    const-string/jumbo p1, "input_method"

    .line 25
    .line 26
    .line 27
    const/4 v4, 0x0

    .line 28
    const/4 v5, 0x4

    .line 29
    const-string/jumbo v6, "QQLSActivity"

    .line 30
    .line 31
    .line 32
    packed-switch v0, :pswitch_data_0

    .line 33
    .line 34
    .line 35
    goto/16 :goto_0

    .line 36
    .line 37
    :pswitch_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    if-eqz p1, :cond_1

    .line 42
    .line 43
    const-string/jumbo p1, "message finish activity finish, enter aio"

    .line 44
    .line 45
    .line 46
    invoke-static {v6, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 47
    .line 48
    .line 49
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/QQLSActivity$c;->a:Lcom/tencent/mobileqq/activity/QQLSActivity;

    .line 50
    .line 51
    invoke-virtual {p1}, Lcom/tencent/mobileqq/activity/QQLSActivity;->finish()V

    .line 52
    .line 53
    .line 54
    goto/16 :goto_0

    .line 55
    .line 56
    :pswitch_1
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/QQLSActivity$c;->a:Lcom/tencent/mobileqq/activity/QQLSActivity;

    .line 57
    .line 58
    invoke-static {p1}, Lcom/tencent/mobileqq/activity/QQLSActivity;->D3(Lcom/tencent/mobileqq/activity/QQLSActivity;)V

    .line 59
    .line 60
    .line 61
    goto/16 :goto_0

    .line 62
    .line 63
    :pswitch_2
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/QQLSActivity$c;->a:Lcom/tencent/mobileqq/activity/QQLSActivity;

    .line 64
    .line 65
    invoke-static {p1, v4}, Lcom/tencent/mobileqq/activity/QQLSActivity;->C3(Lcom/tencent/mobileqq/activity/QQLSActivity;Z)V

    .line 66
    .line 67
    .line 68
    goto/16 :goto_0

    .line 69
    .line 70
    :pswitch_3
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/QQLSActivity$c;->a:Lcom/tencent/mobileqq/activity/QQLSActivity;

    .line 71
    .line 72
    invoke-static {p1}, Lcom/tencent/mobileqq/activity/QQLSActivity;->N3(Lcom/tencent/mobileqq/activity/QQLSActivity;)V

    .line 73
    .line 74
    .line 75
    goto/16 :goto_0

    .line 76
    .line 77
    :pswitch_4
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 78
    .line 79
    .line 80
    move-result p1

    .line 81
    if-eqz p1, :cond_2

    .line 82
    .line 83
    new-instance p1, Ljava/lang/StringBuilder;

    .line 84
    .line 85
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 86
    .line 87
    .line 88
    const-string/jumbo v0, "check sensor HasCallBack ===="

    .line 89
    .line 90
    .line 91
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/QQLSActivity$c;->a:Lcom/tencent/mobileqq/activity/QQLSActivity;

    .line 95
    .line 96
    invoke-static {v0}, Lcom/tencent/mobileqq/activity/QQLSActivity;->o3(Lcom/tencent/mobileqq/activity/QQLSActivity;)Z

    .line 97
    .line 98
    .line 99
    move-result v0

    .line 100
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    invoke-static {v6, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 108
    .line 109
    .line 110
    :cond_2
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/QQLSActivity$c;->a:Lcom/tencent/mobileqq/activity/QQLSActivity;

    .line 111
    .line 112
    invoke-static {p1}, Lcom/tencent/mobileqq/activity/QQLSActivity;->o3(Lcom/tencent/mobileqq/activity/QQLSActivity;)Z

    .line 113
    .line 114
    .line 115
    move-result p1

    .line 116
    if-eqz p1, :cond_3

    .line 117
    .line 118
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/QQLSActivity$c;->a:Lcom/tencent/mobileqq/activity/QQLSActivity;

    .line 119
    .line 120
    invoke-static {p1}, Lcom/tencent/mobileqq/activity/QQLSActivity;->O3(Lcom/tencent/mobileqq/activity/QQLSActivity;)V

    .line 121
    .line 122
    .line 123
    goto/16 :goto_0

    .line 124
    .line 125
    :cond_3
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/QQLSActivity$c;->a:Lcom/tencent/mobileqq/activity/QQLSActivity;

    .line 126
    .line 127
    invoke-static {p1}, Lcom/tencent/mobileqq/activity/QQLSActivity;->M3(Lcom/tencent/mobileqq/activity/QQLSActivity;)Z

    .line 128
    .line 129
    .line 130
    move-result p1

    .line 131
    if-eqz p1, :cond_f

    .line 132
    .line 133
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/QQLSActivity$c;->a:Lcom/tencent/mobileqq/activity/QQLSActivity;

    .line 134
    .line 135
    invoke-static {p1}, Lcom/tencent/mobileqq/activity/QQLSActivity;->A3(Lcom/tencent/mobileqq/activity/QQLSActivity;)V

    .line 136
    .line 137
    .line 138
    goto/16 :goto_0

    .line 139
    .line 140
    :pswitch_5
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/QQLSActivity$c;->a:Lcom/tencent/mobileqq/activity/QQLSActivity;

    .line 141
    .line 142
    invoke-static {p1}, Lcom/tencent/mobileqq/activity/QQLSActivity;->K3(Lcom/tencent/mobileqq/activity/QQLSActivity;)Z

    .line 143
    .line 144
    .line 145
    move-result p1

    .line 146
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 147
    .line 148
    .line 149
    move-result v0

    .line 150
    if-eqz v0, :cond_4

    .line 151
    .line 152
    new-instance v0, Ljava/lang/StringBuilder;

    .line 153
    .line 154
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 155
    .line 156
    .line 157
    const-string/jumbo v2, "LS MSG_CHECKISLOCK"

    .line 158
    .line 159
    .line 160
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 164
    .line 165
    .line 166
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v0

    .line 170
    invoke-static {v6, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 171
    .line 172
    .line 173
    :cond_4
    if-nez p1, :cond_f

    .line 174
    .line 175
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/QQLSActivity$c;->a:Lcom/tencent/mobileqq/activity/QQLSActivity;

    .line 176
    .line 177
    invoke-virtual {p1}, Lcom/tencent/mobileqq/activity/QQLSActivity;->finish()V

    .line 178
    .line 179
    .line 180
    return-void

    .line 181
    :pswitch_6
    new-instance p1, Landroid/content/Intent;

    .line 182
    .line 183
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/QQLSActivity$c;->a:Lcom/tencent/mobileqq/activity/QQLSActivity;

    .line 184
    .line 185
    const-class v1, Lcom/tencent/mobileqq/activity/QQLSActivity;

    .line 186
    .line 187
    invoke-direct {p1, v0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 188
    .line 189
    .line 190
    const/high16 v0, 0x20000

    .line 191
    .line 192
    invoke-virtual {p1, v0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 193
    .line 194
    .line 195
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/QQLSActivity$c;->a:Lcom/tencent/mobileqq/activity/QQLSActivity;

    .line 196
    .line 197
    invoke-virtual {v0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 198
    .line 199
    .line 200
    goto/16 :goto_0

    .line 201
    .line 202
    :pswitch_7
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/QQLSActivity$c;->a:Lcom/tencent/mobileqq/activity/QQLSActivity;

    .line 203
    .line 204
    invoke-static {p1}, Lcom/tencent/mobileqq/activity/QQLSActivity;->J3(Lcom/tencent/mobileqq/activity/QQLSActivity;)Z

    .line 205
    .line 206
    .line 207
    move-result p1

    .line 208
    if-nez p1, :cond_f

    .line 209
    .line 210
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/QQLSActivity$c;->a:Lcom/tencent/mobileqq/activity/QQLSActivity;

    .line 211
    .line 212
    invoke-static {p1}, Lcom/tencent/mobileqq/activity/QQLSActivity;->V2(Lcom/tencent/mobileqq/activity/QQLSActivity;)Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 213
    .line 214
    .line 215
    move-result-object v0

    .line 216
    const-string/jumbo v1, "CliOper"

    .line 217
    .line 218
    .line 219
    const-string/jumbo v2, ""

    .line 220
    .line 221
    .line 222
    const-string/jumbo v3, ""

    .line 223
    .line 224
    .line 225
    const-string/jumbo v4, "0X800444B"

    .line 226
    .line 227
    .line 228
    const-string/jumbo v5, "0X800444B"

    .line 229
    .line 230
    .line 231
    const/4 v6, 0x0

    .line 232
    const/4 v7, 0x0

    .line 233
    const-string/jumbo v8, ""

    .line 234
    .line 235
    .line 236
    const-string/jumbo v9, ""

    .line 237
    .line 238
    .line 239
    const-string/jumbo v10, ""

    .line 240
    .line 241
    .line 242
    const-string/jumbo v11, ""

    .line 243
    .line 244
    .line 245
    invoke-static/range {v0 .. v11}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 246
    .line 247
    .line 248
    new-instance p1, Landroid/content/Intent;

    .line 249
    .line 250
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/QQLSActivity$c;->a:Lcom/tencent/mobileqq/activity/QQLSActivity;

    .line 251
    .line 252
    const-class v1, Lcom/tencent/mobileqq/activity/QQLSUnlockActivity;

    .line 253
    .line 254
    invoke-direct {p1, v0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 255
    .line 256
    .line 257
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/QQLSActivity$c;->a:Lcom/tencent/mobileqq/activity/QQLSActivity;

    .line 258
    .line 259
    invoke-virtual {v0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 260
    .line 261
    .line 262
    goto/16 :goto_0

    .line 263
    .line 264
    :pswitch_8
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/QQLSActivity$c;->a:Lcom/tencent/mobileqq/activity/QQLSActivity;

    .line 265
    .line 266
    invoke-virtual {p1}, Lcom/tencent/mobileqq/activity/QQLSActivity;->E4()V

    .line 267
    .line 268
    .line 269
    goto/16 :goto_0

    .line 270
    .line 271
    :pswitch_9
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/QQLSActivity$c;->a:Lcom/tencent/mobileqq/activity/QQLSActivity;

    .line 272
    .line 273
    invoke-static {p1}, Lcom/tencent/mobileqq/activity/QQLSActivity;->o3(Lcom/tencent/mobileqq/activity/QQLSActivity;)Z

    .line 274
    .line 275
    .line 276
    move-result p1

    .line 277
    if-nez p1, :cond_f

    .line 278
    .line 279
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/QQLSActivity$c;->a:Lcom/tencent/mobileqq/activity/QQLSActivity;

    .line 280
    .line 281
    invoke-static {p1}, Lcom/tencent/mobileqq/activity/QQLSActivity;->M3(Lcom/tencent/mobileqq/activity/QQLSActivity;)Z

    .line 282
    .line 283
    .line 284
    move-result p1

    .line 285
    if-eqz p1, :cond_f

    .line 286
    .line 287
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 288
    .line 289
    .line 290
    move-result p1

    .line 291
    if-eqz p1, :cond_5

    .line 292
    .line 293
    const-string/jumbo p1, "sensor don\'t callback 1000ms later"

    .line 294
    .line 295
    .line 296
    invoke-static {v6, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 297
    .line 298
    .line 299
    :cond_5
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/QQLSActivity$c;->a:Lcom/tencent/mobileqq/activity/QQLSActivity;

    .line 300
    .line 301
    invoke-static {p1}, Lcom/tencent/mobileqq/activity/QQLSActivity;->A3(Lcom/tencent/mobileqq/activity/QQLSActivity;)V

    .line 302
    .line 303
    .line 304
    goto/16 :goto_0

    .line 305
    .line 306
    :pswitch_a
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/QQLSActivity$c;->a:Lcom/tencent/mobileqq/activity/QQLSActivity;

    .line 307
    .line 308
    invoke-static {v0}, Lcom/tencent/mobileqq/activity/QQLSActivity;->T2(Lcom/tencent/mobileqq/activity/QQLSActivity;)Z

    .line 309
    .line 310
    .line 311
    move-result v0

    .line 312
    if-nez v0, :cond_f

    .line 313
    .line 314
    const/4 v0, 0x6

    .line 315
    invoke-virtual {p0, v0}, Landroid/os/Handler;->hasMessages(I)Z

    .line 316
    .line 317
    .line 318
    move-result v1

    .line 319
    if-eqz v1, :cond_6

    .line 320
    .line 321
    invoke-virtual {p0, v0}, Landroid/os/Handler;->removeMessages(I)V

    .line 322
    .line 323
    .line 324
    :cond_6
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/QQLSActivity$c;->a:Lcom/tencent/mobileqq/activity/QQLSActivity;

    .line 325
    .line 326
    invoke-static {v0}, Lcom/tencent/mobileqq/activity/QQLSActivity;->B3(Lcom/tencent/mobileqq/activity/QQLSActivity;)V

    .line 327
    .line 328
    .line 329
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/QQLSActivity$c;->a:Lcom/tencent/mobileqq/activity/QQLSActivity;

    .line 330
    .line 331
    invoke-static {v0}, Lcom/tencent/mobileqq/activity/QQLSActivity;->c3(Lcom/tencent/mobileqq/activity/QQLSActivity;)Lcom/tencent/widget/XEditTextEx;

    .line 332
    .line 333
    .line 334
    move-result-object v0

    .line 335
    if-eqz v0, :cond_7

    .line 336
    .line 337
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/QQLSActivity$c;->a:Lcom/tencent/mobileqq/activity/QQLSActivity;

    .line 338
    .line 339
    invoke-virtual {v0, p1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 340
    .line 341
    .line 342
    move-result-object p1

    .line 343
    check-cast p1, Landroid/view/inputmethod/InputMethodManager;

    .line 344
    .line 345
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/QQLSActivity$c;->a:Lcom/tencent/mobileqq/activity/QQLSActivity;

    .line 346
    .line 347
    invoke-static {v0}, Lcom/tencent/mobileqq/activity/QQLSActivity;->c3(Lcom/tencent/mobileqq/activity/QQLSActivity;)Lcom/tencent/widget/XEditTextEx;

    .line 348
    .line 349
    .line 350
    move-result-object v0

    .line 351
    invoke-virtual {v0}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    .line 352
    .line 353
    .line 354
    move-result-object v0

    .line 355
    invoke-virtual {p1, v0, v4}, Landroid/view/inputmethod/InputMethodManager;->hideSoftInputFromWindow(Landroid/os/IBinder;I)Z

    .line 356
    .line 357
    .line 358
    :cond_7
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/QQLSActivity$c;->a:Lcom/tencent/mobileqq/activity/QQLSActivity;

    .line 359
    .line 360
    invoke-static {p1}, Lcom/tencent/mobileqq/activity/QQLSActivity;->n3(Lcom/tencent/mobileqq/activity/QQLSActivity;)Landroid/widget/TextView;

    .line 361
    .line 362
    .line 363
    move-result-object p1

    .line 364
    invoke-virtual {p1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 365
    .line 366
    .line 367
    invoke-virtual {p0, v5}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    .line 368
    .line 369
    .line 370
    move-result-object p1

    .line 371
    invoke-virtual {p0, v5}, Landroid/os/Handler;->hasMessages(I)Z

    .line 372
    .line 373
    .line 374
    move-result v0

    .line 375
    if-eqz v0, :cond_8

    .line 376
    .line 377
    invoke-virtual {p0, v5}, Landroid/os/Handler;->removeMessages(I)V

    .line 378
    .line 379
    .line 380
    :cond_8
    invoke-virtual {p0, p1, v2, v3}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    .line 381
    .line 382
    .line 383
    goto/16 :goto_0

    .line 384
    .line 385
    :pswitch_b
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/QQLSActivity$c;->a:Lcom/tencent/mobileqq/activity/QQLSActivity;

    .line 386
    .line 387
    invoke-static {v0}, Lcom/tencent/mobileqq/activity/QQLSActivity;->T2(Lcom/tencent/mobileqq/activity/QQLSActivity;)Z

    .line 388
    .line 389
    .line 390
    move-result v0

    .line 391
    if-nez v0, :cond_f

    .line 392
    .line 393
    const/4 v0, 0x5

    .line 394
    invoke-virtual {p0, v0}, Landroid/os/Handler;->hasMessages(I)Z

    .line 395
    .line 396
    .line 397
    move-result v1

    .line 398
    if-eqz v1, :cond_9

    .line 399
    .line 400
    invoke-virtual {p0, v0}, Landroid/os/Handler;->removeMessages(I)V

    .line 401
    .line 402
    .line 403
    :cond_9
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/QQLSActivity$c;->a:Lcom/tencent/mobileqq/activity/QQLSActivity;

    .line 404
    .line 405
    invoke-static {v0}, Lcom/tencent/mobileqq/activity/QQLSActivity;->B3(Lcom/tencent/mobileqq/activity/QQLSActivity;)V

    .line 406
    .line 407
    .line 408
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/QQLSActivity$c;->a:Lcom/tencent/mobileqq/activity/QQLSActivity;

    .line 409
    .line 410
    invoke-static {v0}, Lcom/tencent/mobileqq/activity/QQLSActivity;->c3(Lcom/tencent/mobileqq/activity/QQLSActivity;)Lcom/tencent/widget/XEditTextEx;

    .line 411
    .line 412
    .line 413
    move-result-object v0

    .line 414
    if-eqz v0, :cond_a

    .line 415
    .line 416
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/QQLSActivity$c;->a:Lcom/tencent/mobileqq/activity/QQLSActivity;

    .line 417
    .line 418
    invoke-virtual {v0, p1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 419
    .line 420
    .line 421
    move-result-object p1

    .line 422
    check-cast p1, Landroid/view/inputmethod/InputMethodManager;

    .line 423
    .line 424
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/QQLSActivity$c;->a:Lcom/tencent/mobileqq/activity/QQLSActivity;

    .line 425
    .line 426
    invoke-static {v0}, Lcom/tencent/mobileqq/activity/QQLSActivity;->c3(Lcom/tencent/mobileqq/activity/QQLSActivity;)Lcom/tencent/widget/XEditTextEx;

    .line 427
    .line 428
    .line 429
    move-result-object v0

    .line 430
    invoke-virtual {v0}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    .line 431
    .line 432
    .line 433
    move-result-object v0

    .line 434
    invoke-virtual {p1, v0, v4}, Landroid/view/inputmethod/InputMethodManager;->hideSoftInputFromWindow(Landroid/os/IBinder;I)Z

    .line 435
    .line 436
    .line 437
    :cond_a
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/QQLSActivity$c;->a:Lcom/tencent/mobileqq/activity/QQLSActivity;

    .line 438
    .line 439
    invoke-static {p1}, Lcom/tencent/mobileqq/activity/QQLSActivity;->U2(Lcom/tencent/mobileqq/activity/QQLSActivity;)Landroid/widget/TextView;

    .line 440
    .line 441
    .line 442
    move-result-object p1

    .line 443
    invoke-virtual {p1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 444
    .line 445
    .line 446
    const/4 p1, 0x3

    .line 447
    invoke-virtual {p0, p1}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    .line 448
    .line 449
    .line 450
    move-result-object v0

    .line 451
    invoke-virtual {p0, p1}, Landroid/os/Handler;->hasMessages(I)Z

    .line 452
    .line 453
    .line 454
    move-result v1

    .line 455
    if-eqz v1, :cond_b

    .line 456
    .line 457
    invoke-virtual {p0, p1}, Landroid/os/Handler;->removeMessages(I)V

    .line 458
    .line 459
    .line 460
    :cond_b
    invoke-virtual {p0, v0, v2, v3}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    .line 461
    .line 462
    .line 463
    goto :goto_0

    .line 464
    :pswitch_c
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/QQLSActivity$c;->a:Lcom/tencent/mobileqq/activity/QQLSActivity;

    .line 465
    .line 466
    invoke-static {p1}, Lcom/tencent/mobileqq/activity/QQLSActivity;->n3(Lcom/tencent/mobileqq/activity/QQLSActivity;)Landroid/widget/TextView;

    .line 467
    .line 468
    .line 469
    move-result-object p1

    .line 470
    invoke-virtual {p1, v5}, Landroid/view/View;->setVisibility(I)V

    .line 471
    .line 472
    .line 473
    goto :goto_0

    .line 474
    :pswitch_d
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/QQLSActivity$c;->a:Lcom/tencent/mobileqq/activity/QQLSActivity;

    .line 475
    .line 476
    invoke-static {p1}, Lcom/tencent/mobileqq/activity/QQLSActivity;->U2(Lcom/tencent/mobileqq/activity/QQLSActivity;)Landroid/widget/TextView;

    .line 477
    .line 478
    .line 479
    move-result-object p1

    .line 480
    invoke-virtual {p1, v5}, Landroid/view/View;->setVisibility(I)V

    .line 481
    .line 482
    .line 483
    goto :goto_0

    .line 484
    :pswitch_e
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 485
    .line 486
    .line 487
    move-result p1

    .line 488
    if-eqz p1, :cond_c

    .line 489
    .line 490
    const-string/jumbo p1, "message finish activity finish"

    .line 491
    .line 492
    .line 493
    invoke-static {v6, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 494
    .line 495
    .line 496
    :cond_c
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/QQLSActivity$c;->a:Lcom/tencent/mobileqq/activity/QQLSActivity;

    .line 497
    .line 498
    invoke-virtual {p1}, Lcom/tencent/mobileqq/activity/QQLSActivity;->finish()V

    .line 499
    .line 500
    .line 501
    goto :goto_0

    .line 502
    :pswitch_f
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/QQLSActivity$c;->a:Lcom/tencent/mobileqq/activity/QQLSActivity;

    .line 503
    .line 504
    invoke-virtual {p1}, Lcom/tencent/mobileqq/activity/QQLSActivity;->send()V

    .line 505
    .line 506
    .line 507
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 508
    .line 509
    .line 510
    move-result p1

    .line 511
    if-eqz p1, :cond_d

    .line 512
    .line 513
    const-string/jumbo p1, "message send finish"

    .line 514
    .line 515
    .line 516
    invoke-static {v6, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 517
    .line 518
    .line 519
    :cond_d
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/QQLSActivity$c;->a:Lcom/tencent/mobileqq/activity/QQLSActivity;

    .line 520
    .line 521
    invoke-static {p1}, Lcom/tencent/mobileqq/activity/QQLSActivity;->z3(Lcom/tencent/mobileqq/activity/QQLSActivity;)V

    .line 522
    .line 523
    .line 524
    goto :goto_0

    .line 525
    :cond_e
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/QQLSActivity$c;->a:Lcom/tencent/mobileqq/activity/QQLSActivity;

    .line 526
    .line 527
    iget-object v1, v0, Lcom/tencent/mobileqq/activity/QQLSActivity;->m1:Lcom/tencent/mobileqq/managers/i;

    .line 528
    .line 529
    invoke-static {v0}, Lcom/tencent/mobileqq/activity/QQLSActivity;->V2(Lcom/tencent/mobileqq/activity/QQLSActivity;)Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 530
    .line 531
    .line 532
    move-result-object v2

    .line 533
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 534
    .line 535
    move-object v3, p1

    .line 536
    check-cast v3, Ljava/lang/String;

    .line 537
    .line 538
    const/16 v4, 0x3f0

    .line 539
    .line 540
    const/4 v5, 0x0

    .line 541
    const/4 v6, -0x1

    .line 542
    const/4 v7, 0x0

    .line 543
    invoke-virtual/range {v1 .. v7}, Lcom/tencent/mobileqq/managers/i;->i(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;IZIZ)Z

    .line 544
    .line 545
    .line 546
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/QQLSActivity$c;->a:Lcom/tencent/mobileqq/activity/QQLSActivity;

    .line 547
    .line 548
    invoke-virtual {p1}, Lcom/tencent/mobileqq/activity/QQLSActivity;->updateUI()V

    .line 549
    .line 550
    .line 551
    :cond_f
    :goto_0
    return-void

    .line 552
    nop

    .line 553
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
