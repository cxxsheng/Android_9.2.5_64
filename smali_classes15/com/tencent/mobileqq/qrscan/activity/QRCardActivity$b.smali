.class Lcom/tencent/mobileqq/qrscan/activity/QRCardActivity$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/widget/ActionSheet$OnButtonClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/qrscan/activity/QRCardActivity;->f3(Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:[Z

.field final synthetic e:Ljava/lang/String;

.field final synthetic f:Landroid/content/Context;

.field final synthetic h:Ljava/lang/String;

.field final synthetic i:Lcom/tencent/mobileqq/qrscan/activity/QRCardActivity;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/qrscan/activity/QRCardActivity;[ZLjava/lang/String;Landroid/content/Context;Ljava/lang/String;)V
    .locals 4

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/qrscan/activity/QRCardActivity$b;->i:Lcom/tencent/mobileqq/qrscan/activity/QRCardActivity;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/qrscan/activity/QRCardActivity$b;->d:[Z

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/qrscan/activity/QRCardActivity$b;->e:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/mobileqq/qrscan/activity/QRCardActivity$b;->f:Landroid/content/Context;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/tencent/mobileqq/qrscan/activity/QRCardActivity$b;->h:Ljava/lang/String;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    sget-object v0, Lcom/tencent/mobileqq/qrscan/activity/QRCardActivity$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    aput-object p3, v2, p1

    .line 38
    .line 39
    const/4 p1, 0x4

    .line 40
    aput-object p4, v2, p1

    .line 41
    .line 42
    const/4 p1, 0x5

    .line 43
    aput-object p5, v2, p1

    .line 44
    .line 45
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    :cond_0
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;I)V
    .locals 11
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "NewApi"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qrscan/activity/QRCardActivity$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object p1, p0, Lcom/tencent/mobileqq/qrscan/activity/QRCardActivity$b;->i:Lcom/tencent/mobileqq/qrscan/activity/QRCardActivity;

    .line 17
    .line 18
    iget-boolean v0, p1, Lcom/tencent/mobileqq/qrscan/activity/QRCardActivity;->D0:Z

    .line 19
    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    return-void

    .line 23
    :cond_1
    const/4 v0, 0x1

    .line 24
    iput-boolean v0, p1, Lcom/tencent/mobileqq/qrscan/activity/QRCardActivity;->D0:Z

    .line 25
    .line 26
    iget-object v2, p0, Lcom/tencent/mobileqq/qrscan/activity/QRCardActivity$b;->d:[Z

    .line 27
    .line 28
    const/4 v3, 0x0

    .line 29
    aget-boolean v4, v2, v3

    .line 30
    .line 31
    const-string/jumbo v5, "IQRScanConst_QrcodeScannerCard"

    .line 32
    .line 33
    .line 34
    if-ne v4, v0, :cond_8

    .line 35
    .line 36
    if-eqz p2, :cond_3

    .line 37
    .line 38
    if-eq p2, v0, :cond_2

    .line 39
    .line 40
    goto/16 :goto_1

    .line 41
    .line 42
    :cond_2
    iget-object p2, p1, Lcom/tencent/mobileqq/qrscan/activity/QRCardActivity;->j0:Lcom/tencent/mobileqq/qrscan/n;

    .line 43
    .line 44
    iget-object p2, p2, Lcom/tencent/mobileqq/qrscan/n;->f:Ljava/util/HashMap;

    .line 45
    .line 46
    iget-object p1, p1, Lcom/tencent/mobileqq/qrscan/activity/QRCardActivity;->v0:Ljava/lang/String;

    .line 47
    .line 48
    invoke-virtual {p2, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    check-cast p1, Ljava/lang/String;

    .line 53
    .line 54
    new-instance p2, Landroid/content/Intent;

    .line 55
    .line 56
    const-string/jumbo v0, "android.intent.action.SEND"

    .line 57
    .line 58
    .line 59
    invoke-direct {p2, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    const-string/jumbo v0, "android.intent.extra.EMAIL"

    .line 63
    .line 64
    .line 65
    invoke-virtual {p2, v0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 66
    .line 67
    .line 68
    const-string/jumbo p1, "android.intent.extra.TEXT"

    .line 69
    .line 70
    .line 71
    const-string/jumbo v0, "The email body text"

    .line 72
    .line 73
    .line 74
    invoke-virtual {p2, p1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 75
    .line 76
    .line 77
    const-string/jumbo p1, "text/plain"

    .line 78
    .line 79
    .line 80
    invoke-virtual {p2, p1}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    .line 81
    .line 82
    .line 83
    :try_start_0
    iget-object p1, p0, Lcom/tencent/mobileqq/qrscan/activity/QRCardActivity$b;->i:Lcom/tencent/mobileqq/qrscan/activity/QRCardActivity;

    .line 84
    .line 85
    const-string/jumbo v0, "Choose Email Client"

    .line 86
    .line 87
    .line 88
    invoke-static {p2, v0}, Landroid/content/Intent;->createChooser(Landroid/content/Intent;Ljava/lang/CharSequence;)Landroid/content/Intent;

    .line 89
    .line 90
    .line 91
    move-result-object p2

    .line 92
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/app/QBaseActivity;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catch Landroid/content/ActivityNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 93
    .line 94
    .line 95
    goto/16 :goto_1

    .line 96
    .line 97
    :catch_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 98
    .line 99
    .line 100
    move-result p1

    .line 101
    if-eqz p1, :cond_7

    .line 102
    .line 103
    const-string/jumbo p1, "Intent.ACTION_SEND do not exist"

    .line 104
    .line 105
    .line 106
    invoke-static {v5, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 107
    .line 108
    .line 109
    goto/16 :goto_1

    .line 110
    .line 111
    :cond_3
    invoke-static {p1}, Lcom/tencent/mobileqq/qrscan/activity/QRCardActivity;->U2(Lcom/tencent/mobileqq/qrscan/activity/QRCardActivity;)Lmqq/app/AppRuntime;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    invoke-virtual {p1}, Lmqq/app/AppRuntime;->getAccount()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    iget-object p2, p0, Lcom/tencent/mobileqq/qrscan/activity/QRCardActivity$b;->i:Lcom/tencent/mobileqq/qrscan/activity/QRCardActivity;

    .line 120
    .line 121
    iget-object v1, p2, Lcom/tencent/mobileqq/qrscan/activity/QRCardActivity;->j0:Lcom/tencent/mobileqq/qrscan/n;

    .line 122
    .line 123
    iget-object v1, v1, Lcom/tencent/mobileqq/qrscan/n;->f:Ljava/util/HashMap;

    .line 124
    .line 125
    iget-object p2, p2, Lcom/tencent/mobileqq/qrscan/activity/QRCardActivity;->v0:Ljava/lang/String;

    .line 126
    .line 127
    invoke-virtual {v1, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object p2

    .line 131
    check-cast p2, Ljava/lang/String;

    .line 132
    .line 133
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 134
    .line 135
    .line 136
    move-result v1

    .line 137
    if-nez v1, :cond_7

    .line 138
    .line 139
    new-instance v1, Ljava/lang/StringBuilder;

    .line 140
    .line 141
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 142
    .line 143
    .line 144
    const-string/jumbo v2, "https://w.mail.qq.com/cgi-bin/login?target=mobileqqwrite&fwd=mq&fun=from3g&uin="

    .line 145
    .line 146
    .line 147
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 148
    .line 149
    .line 150
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    const-string/jumbo p1, "&to="

    .line 154
    .line 155
    .line 156
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 157
    .line 158
    .line 159
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 160
    .line 161
    .line 162
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object p1

    .line 166
    invoke-virtual {p1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object p2

    .line 170
    const-string/jumbo v1, "www."

    .line 171
    .line 172
    .line 173
    invoke-virtual {p2, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 174
    .line 175
    .line 176
    move-result v1

    .line 177
    if-eqz v1, :cond_4

    .line 178
    .line 179
    new-instance p2, Ljava/lang/StringBuilder;

    .line 180
    .line 181
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 182
    .line 183
    .line 184
    const-string/jumbo v1, "https://"

    .line 185
    .line 186
    .line 187
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 188
    .line 189
    .line 190
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 191
    .line 192
    .line 193
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object p1

    .line 197
    goto :goto_0

    .line 198
    :cond_4
    const-string/jumbo v1, "https:"

    .line 199
    .line 200
    .line 201
    invoke-virtual {p2, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 202
    .line 203
    .line 204
    move-result v1

    .line 205
    if-eqz v1, :cond_5

    .line 206
    .line 207
    new-instance p2, Ljava/lang/StringBuilder;

    .line 208
    .line 209
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 210
    .line 211
    .line 212
    const-string/jumbo v1, "https"

    .line 213
    .line 214
    .line 215
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 216
    .line 217
    .line 218
    const/4 v1, 0x5

    .line 219
    invoke-virtual {p1, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    move-result-object p1

    .line 223
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 224
    .line 225
    .line 226
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 227
    .line 228
    .line 229
    move-result-object p1

    .line 230
    goto :goto_0

    .line 231
    :cond_5
    const-string/jumbo v1, "http:"

    .line 232
    .line 233
    .line 234
    invoke-virtual {p2, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 235
    .line 236
    .line 237
    move-result p2

    .line 238
    if-eqz p2, :cond_6

    .line 239
    .line 240
    new-instance p2, Ljava/lang/StringBuilder;

    .line 241
    .line 242
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 243
    .line 244
    .line 245
    const-string/jumbo v1, "http"

    .line 246
    .line 247
    .line 248
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 249
    .line 250
    .line 251
    const/4 v1, 0x4

    .line 252
    invoke-virtual {p1, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 253
    .line 254
    .line 255
    move-result-object p1

    .line 256
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 257
    .line 258
    .line 259
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 260
    .line 261
    .line 262
    move-result-object p1

    .line 263
    :cond_6
    :goto_0
    new-instance p2, Landroid/content/Intent;

    .line 264
    .line 265
    iget-object v1, p0, Lcom/tencent/mobileqq/qrscan/activity/QRCardActivity$b;->i:Lcom/tencent/mobileqq/qrscan/activity/QRCardActivity;

    .line 266
    .line 267
    const-class v2, Lcom/tencent/mobileqq/activity/QQBrowserActivity;

    .line 268
    .line 269
    invoke-direct {p2, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 270
    .line 271
    .line 272
    const-string/jumbo v1, "url"

    .line 273
    .line 274
    .line 275
    invoke-virtual {p2, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 276
    .line 277
    .line 278
    const-string/jumbo p1, "key_isReadModeEnabled"

    .line 279
    .line 280
    .line 281
    invoke-virtual {p2, p1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 282
    .line 283
    .line 284
    const-string/jumbo p1, "injectrecommend"

    .line 285
    .line 286
    .line 287
    invoke-virtual {p2, p1, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 288
    .line 289
    .line 290
    iget-object p1, p0, Lcom/tencent/mobileqq/qrscan/activity/QRCardActivity$b;->i:Lcom/tencent/mobileqq/qrscan/activity/QRCardActivity;

    .line 291
    .line 292
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/app/QBaseActivity;->startActivity(Landroid/content/Intent;)V

    .line 293
    .line 294
    .line 295
    :cond_7
    :goto_1
    iget-object p1, p0, Lcom/tencent/mobileqq/qrscan/activity/QRCardActivity$b;->i:Lcom/tencent/mobileqq/qrscan/activity/QRCardActivity;

    .line 296
    .line 297
    iget-object p1, p1, Lcom/tencent/mobileqq/qrscan/activity/QRCardActivity;->B0:Lcom/tencent/widget/ActionSheet;

    .line 298
    .line 299
    invoke-virtual {p1}, Lcom/tencent/widget/ActionSheet;->dismiss()V

    .line 300
    .line 301
    .line 302
    goto/16 :goto_5

    .line 303
    .line 304
    :cond_8
    aget-boolean p1, v2, v0

    .line 305
    .line 306
    const-string/jumbo v4, "Intent.ACTION_DIAL do not exist"

    .line 307
    .line 308
    .line 309
    const-string/jumbo v6, "tel:"

    .line 310
    .line 311
    .line 312
    const-string/jumbo v7, "android.intent.action.DIAL"

    .line 313
    .line 314
    .line 315
    const-string/jumbo v8, ""

    .line 316
    .line 317
    .line 318
    const-string/jumbo v9, " "

    .line 319
    .line 320
    .line 321
    const-string/jumbo v10, "-"

    .line 322
    .line 323
    .line 324
    if-ne p1, v0, :cond_d

    .line 325
    .line 326
    if-eqz p2, :cond_9

    .line 327
    .line 328
    goto :goto_2

    .line 329
    :cond_9
    iget-object p1, p0, Lcom/tencent/mobileqq/qrscan/activity/QRCardActivity$b;->e:Ljava/lang/String;

    .line 330
    .line 331
    invoke-virtual {p1, v10}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 332
    .line 333
    .line 334
    move-result p1

    .line 335
    if-eqz p1, :cond_a

    .line 336
    .line 337
    iget-object p1, p0, Lcom/tencent/mobileqq/qrscan/activity/QRCardActivity$b;->e:Ljava/lang/String;

    .line 338
    .line 339
    invoke-virtual {p1, v10, v8}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 340
    .line 341
    .line 342
    :cond_a
    iget-object p1, p0, Lcom/tencent/mobileqq/qrscan/activity/QRCardActivity$b;->e:Ljava/lang/String;

    .line 343
    .line 344
    invoke-virtual {p1, v9}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 345
    .line 346
    .line 347
    move-result p1

    .line 348
    if-eqz p1, :cond_b

    .line 349
    .line 350
    iget-object p1, p0, Lcom/tencent/mobileqq/qrscan/activity/QRCardActivity$b;->e:Ljava/lang/String;

    .line 351
    .line 352
    invoke-virtual {p1, v9, v8}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 353
    .line 354
    .line 355
    :cond_b
    new-instance p1, Landroid/content/Intent;

    .line 356
    .line 357
    new-instance p2, Ljava/lang/StringBuilder;

    .line 358
    .line 359
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 360
    .line 361
    .line 362
    invoke-virtual {p2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 363
    .line 364
    .line 365
    iget-object v0, p0, Lcom/tencent/mobileqq/qrscan/activity/QRCardActivity$b;->e:Ljava/lang/String;

    .line 366
    .line 367
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 368
    .line 369
    .line 370
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 371
    .line 372
    .line 373
    move-result-object p2

    .line 374
    invoke-static {p2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 375
    .line 376
    .line 377
    move-result-object p2

    .line 378
    invoke-direct {p1, v7, p2}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 379
    .line 380
    .line 381
    :try_start_1
    iget-object p2, p0, Lcom/tencent/mobileqq/qrscan/activity/QRCardActivity$b;->f:Landroid/content/Context;

    .line 382
    .line 383
    invoke-virtual {p2, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_1
    .catch Landroid/content/ActivityNotFoundException; {:try_start_1 .. :try_end_1} :catch_1

    .line 384
    .line 385
    .line 386
    goto :goto_2

    .line 387
    :catch_1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 388
    .line 389
    .line 390
    move-result p1

    .line 391
    if-eqz p1, :cond_c

    .line 392
    .line 393
    invoke-static {v5, v1, v4}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 394
    .line 395
    .line 396
    :cond_c
    :goto_2
    iget-object p1, p0, Lcom/tencent/mobileqq/qrscan/activity/QRCardActivity$b;->i:Lcom/tencent/mobileqq/qrscan/activity/QRCardActivity;

    .line 397
    .line 398
    iget-object p1, p1, Lcom/tencent/mobileqq/qrscan/activity/QRCardActivity;->B0:Lcom/tencent/widget/ActionSheet;

    .line 399
    .line 400
    invoke-virtual {p1}, Lcom/tencent/widget/ActionSheet;->dismiss()V

    .line 401
    .line 402
    .line 403
    goto/16 :goto_5

    .line 404
    .line 405
    :cond_d
    aget-boolean p1, v2, v1

    .line 406
    .line 407
    if-ne p1, v0, :cond_14

    .line 408
    .line 409
    new-instance p1, Ljava/util/HashMap;

    .line 410
    .line 411
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 412
    .line 413
    .line 414
    iget-object v1, p0, Lcom/tencent/mobileqq/qrscan/activity/QRCardActivity$b;->i:Lcom/tencent/mobileqq/qrscan/activity/QRCardActivity;

    .line 415
    .line 416
    iget-object v1, v1, Lcom/tencent/mobileqq/qrscan/activity/QRCardActivity;->j0:Lcom/tencent/mobileqq/qrscan/n;

    .line 417
    .line 418
    iget-object v1, v1, Lcom/tencent/mobileqq/qrscan/n;->c:Ljava/util/HashMap;

    .line 419
    .line 420
    invoke-virtual {v1}, Ljava/util/HashMap;->isEmpty()Z

    .line 421
    .line 422
    .line 423
    move-result v1

    .line 424
    if-nez v1, :cond_e

    .line 425
    .line 426
    iget-object v1, p0, Lcom/tencent/mobileqq/qrscan/activity/QRCardActivity$b;->i:Lcom/tencent/mobileqq/qrscan/activity/QRCardActivity;

    .line 427
    .line 428
    iget-object v1, v1, Lcom/tencent/mobileqq/qrscan/activity/QRCardActivity;->j0:Lcom/tencent/mobileqq/qrscan/n;

    .line 429
    .line 430
    iget-object v1, v1, Lcom/tencent/mobileqq/qrscan/n;->c:Ljava/util/HashMap;

    .line 431
    .line 432
    invoke-virtual {p1, v1}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    .line 433
    .line 434
    .line 435
    :cond_e
    iget-object v1, p0, Lcom/tencent/mobileqq/qrscan/activity/QRCardActivity$b;->i:Lcom/tencent/mobileqq/qrscan/activity/QRCardActivity;

    .line 436
    .line 437
    iget-object v1, v1, Lcom/tencent/mobileqq/qrscan/activity/QRCardActivity;->j0:Lcom/tencent/mobileqq/qrscan/n;

    .line 438
    .line 439
    iget-object v1, v1, Lcom/tencent/mobileqq/qrscan/n;->f:Ljava/util/HashMap;

    .line 440
    .line 441
    invoke-virtual {v1}, Ljava/util/HashMap;->isEmpty()Z

    .line 442
    .line 443
    .line 444
    move-result v1

    .line 445
    if-nez v1, :cond_f

    .line 446
    .line 447
    iget-object v1, p0, Lcom/tencent/mobileqq/qrscan/activity/QRCardActivity$b;->i:Lcom/tencent/mobileqq/qrscan/activity/QRCardActivity;

    .line 448
    .line 449
    iget-object v1, v1, Lcom/tencent/mobileqq/qrscan/activity/QRCardActivity;->j0:Lcom/tencent/mobileqq/qrscan/n;

    .line 450
    .line 451
    iget-object v1, v1, Lcom/tencent/mobileqq/qrscan/n;->f:Ljava/util/HashMap;

    .line 452
    .line 453
    invoke-virtual {p1, v1}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    .line 454
    .line 455
    .line 456
    :cond_f
    iget-object v1, p0, Lcom/tencent/mobileqq/qrscan/activity/QRCardActivity$b;->i:Lcom/tencent/mobileqq/qrscan/activity/QRCardActivity;

    .line 457
    .line 458
    iget-object v1, v1, Lcom/tencent/mobileqq/qrscan/activity/QRCardActivity;->j0:Lcom/tencent/mobileqq/qrscan/n;

    .line 459
    .line 460
    iget-object v1, v1, Lcom/tencent/mobileqq/qrscan/n;->e:Ljava/util/HashMap;

    .line 461
    .line 462
    if-eqz v1, :cond_10

    .line 463
    .line 464
    invoke-virtual {p1, v1}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    .line 465
    .line 466
    .line 467
    :cond_10
    iget-object v1, p0, Lcom/tencent/mobileqq/qrscan/activity/QRCardActivity$b;->i:Lcom/tencent/mobileqq/qrscan/activity/QRCardActivity;

    .line 468
    .line 469
    iget-object v1, v1, Lcom/tencent/mobileqq/qrscan/activity/QRCardActivity;->j0:Lcom/tencent/mobileqq/qrscan/n;

    .line 470
    .line 471
    iget-object v1, v1, Lcom/tencent/mobileqq/qrscan/n;->d:Ljava/util/HashMap;

    .line 472
    .line 473
    invoke-virtual {v1}, Ljava/util/HashMap;->isEmpty()Z

    .line 474
    .line 475
    .line 476
    move-result v1

    .line 477
    if-nez v1, :cond_11

    .line 478
    .line 479
    iget-object v1, p0, Lcom/tencent/mobileqq/qrscan/activity/QRCardActivity$b;->i:Lcom/tencent/mobileqq/qrscan/activity/QRCardActivity;

    .line 480
    .line 481
    iget-object v1, v1, Lcom/tencent/mobileqq/qrscan/activity/QRCardActivity;->j0:Lcom/tencent/mobileqq/qrscan/n;

    .line 482
    .line 483
    iget-object v1, v1, Lcom/tencent/mobileqq/qrscan/n;->d:Ljava/util/HashMap;

    .line 484
    .line 485
    invoke-virtual {p1, v1}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    .line 486
    .line 487
    .line 488
    :cond_11
    if-eqz p2, :cond_13

    .line 489
    .line 490
    if-eq p2, v0, :cond_12

    .line 491
    .line 492
    goto :goto_3

    .line 493
    :cond_12
    new-instance p2, Landroid/content/Intent;

    .line 494
    .line 495
    const-string/jumbo v0, "android.intent.action.INSERT_OR_EDIT"

    .line 496
    .line 497
    .line 498
    invoke-direct {p2, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 499
    .line 500
    .line 501
    const-string/jumbo v0, "vnd.android.cursor.item/person"

    .line 502
    .line 503
    .line 504
    invoke-virtual {p2, v0}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    .line 505
    .line 506
    .line 507
    const-string/jumbo v0, "vnd.android.cursor.item/contact"

    .line 508
    .line 509
    .line 510
    invoke-virtual {p2, v0}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    .line 511
    .line 512
    .line 513
    const-string/jumbo v0, "vnd.android.cursor.item/raw_contact"

    .line 514
    .line 515
    .line 516
    invoke-virtual {p2, v0}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    .line 517
    .line 518
    .line 519
    iget-object v0, p0, Lcom/tencent/mobileqq/qrscan/activity/QRCardActivity$b;->i:Lcom/tencent/mobileqq/qrscan/activity/QRCardActivity;

    .line 520
    .line 521
    invoke-virtual {v0, p2, p1}, Lcom/tencent/mobileqq/qrscan/activity/QRCardActivity;->W2(Landroid/content/Intent;Ljava/util/HashMap;)V

    .line 522
    .line 523
    .line 524
    goto :goto_3

    .line 525
    :cond_13
    new-instance p2, Landroid/content/Intent;

    .line 526
    .line 527
    const-string/jumbo v0, "android.intent.action.INSERT"

    .line 528
    .line 529
    .line 530
    invoke-direct {p2, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 531
    .line 532
    .line 533
    const-string/jumbo v0, "vnd.android.cursor.dir/person"

    .line 534
    .line 535
    .line 536
    invoke-virtual {p2, v0}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    .line 537
    .line 538
    .line 539
    const-string/jumbo v0, "vnd.android.cursor.dir/contact"

    .line 540
    .line 541
    .line 542
    invoke-virtual {p2, v0}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    .line 543
    .line 544
    .line 545
    const-string/jumbo v0, "vnd.android.cursor.dir/raw_contact"

    .line 546
    .line 547
    .line 548
    invoke-virtual {p2, v0}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    .line 549
    .line 550
    .line 551
    iget-object v0, p0, Lcom/tencent/mobileqq/qrscan/activity/QRCardActivity$b;->i:Lcom/tencent/mobileqq/qrscan/activity/QRCardActivity;

    .line 552
    .line 553
    invoke-virtual {v0, p2, p1}, Lcom/tencent/mobileqq/qrscan/activity/QRCardActivity;->W2(Landroid/content/Intent;Ljava/util/HashMap;)V

    .line 554
    .line 555
    .line 556
    :goto_3
    iget-object p1, p0, Lcom/tencent/mobileqq/qrscan/activity/QRCardActivity$b;->i:Lcom/tencent/mobileqq/qrscan/activity/QRCardActivity;

    .line 557
    .line 558
    iget-object p1, p1, Lcom/tencent/mobileqq/qrscan/activity/QRCardActivity;->B0:Lcom/tencent/widget/ActionSheet;

    .line 559
    .line 560
    invoke-virtual {p1}, Lcom/tencent/widget/ActionSheet;->dismiss()V

    .line 561
    .line 562
    .line 563
    goto/16 :goto_5

    .line 564
    .line 565
    :cond_14
    const/4 p1, 0x3

    .line 566
    aget-boolean v2, v2, p1

    .line 567
    .line 568
    if-ne v2, v0, :cond_1c

    .line 569
    .line 570
    if-eqz p2, :cond_18

    .line 571
    .line 572
    if-eq p2, v0, :cond_17

    .line 573
    .line 574
    const-class v2, Lcom/tencent/mobileqq/qrscan/api/IQRScanAbilityApi;

    .line 575
    .line 576
    if-eq p2, v1, :cond_16

    .line 577
    .line 578
    if-eq p2, p1, :cond_15

    .line 579
    .line 580
    goto/16 :goto_4

    .line 581
    .line 582
    :cond_15
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 583
    .line 584
    .line 585
    move-result-object p1

    .line 586
    check-cast p1, Lcom/tencent/mobileqq/qrscan/api/IQRScanAbilityApi;

    .line 587
    .line 588
    iget-object p2, p0, Lcom/tencent/mobileqq/qrscan/activity/QRCardActivity$b;->f:Landroid/content/Context;

    .line 589
    .line 590
    iget-object v1, p0, Lcom/tencent/mobileqq/qrscan/activity/QRCardActivity$b;->h:Ljava/lang/String;

    .line 591
    .line 592
    invoke-interface {p1, p2, v0, v1, v0}, Lcom/tencent/mobileqq/qrscan/api/IQRScanAbilityApi;->startActivity(Landroid/content/Context;ZLjava/lang/String;Z)V

    .line 593
    .line 594
    .line 595
    goto :goto_4

    .line 596
    :cond_16
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 597
    .line 598
    .line 599
    move-result-object p1

    .line 600
    check-cast p1, Lcom/tencent/mobileqq/qrscan/api/IQRScanAbilityApi;

    .line 601
    .line 602
    iget-object p2, p0, Lcom/tencent/mobileqq/qrscan/activity/QRCardActivity$b;->f:Landroid/content/Context;

    .line 603
    .line 604
    iget-object v1, p0, Lcom/tencent/mobileqq/qrscan/activity/QRCardActivity$b;->h:Ljava/lang/String;

    .line 605
    .line 606
    invoke-interface {p1, p2, v3, v1, v0}, Lcom/tencent/mobileqq/qrscan/api/IQRScanAbilityApi;->startActivity(Landroid/content/Context;ZLjava/lang/String;Z)V

    .line 607
    .line 608
    .line 609
    goto :goto_4

    .line 610
    :cond_17
    iget-object p1, p0, Lcom/tencent/mobileqq/qrscan/activity/QRCardActivity$b;->h:Ljava/lang/String;

    .line 611
    .line 612
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 613
    .line 614
    .line 615
    move-result p1

    .line 616
    if-nez p1, :cond_1b

    .line 617
    .line 618
    iget-object p1, p0, Lcom/tencent/mobileqq/qrscan/activity/QRCardActivity$b;->i:Lcom/tencent/mobileqq/qrscan/activity/QRCardActivity;

    .line 619
    .line 620
    const-string/jumbo p2, "clipboard"

    .line 621
    .line 622
    .line 623
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/app/QBaseActivity;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 624
    .line 625
    .line 626
    move-result-object p1

    .line 627
    check-cast p1, Landroid/content/ClipboardManager;

    .line 628
    .line 629
    iget-object p2, p0, Lcom/tencent/mobileqq/qrscan/activity/QRCardActivity$b;->h:Ljava/lang/String;

    .line 630
    .line 631
    invoke-static {p1, p2}, Lcom/tencent/qmethod/pandoraex/monitor/ClipboardMonitor;->setText(Landroid/content/ClipboardManager;Ljava/lang/CharSequence;)V

    .line 632
    .line 633
    .line 634
    goto :goto_4

    .line 635
    :cond_18
    iget-object p1, p0, Lcom/tencent/mobileqq/qrscan/activity/QRCardActivity$b;->h:Ljava/lang/String;

    .line 636
    .line 637
    invoke-virtual {p1, v10}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 638
    .line 639
    .line 640
    move-result p1

    .line 641
    if-eqz p1, :cond_19

    .line 642
    .line 643
    iget-object p1, p0, Lcom/tencent/mobileqq/qrscan/activity/QRCardActivity$b;->h:Ljava/lang/String;

    .line 644
    .line 645
    invoke-virtual {p1, v10, v8}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 646
    .line 647
    .line 648
    :cond_19
    iget-object p1, p0, Lcom/tencent/mobileqq/qrscan/activity/QRCardActivity$b;->h:Ljava/lang/String;

    .line 649
    .line 650
    invoke-virtual {p1, v9}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 651
    .line 652
    .line 653
    move-result p1

    .line 654
    if-eqz p1, :cond_1a

    .line 655
    .line 656
    iget-object p1, p0, Lcom/tencent/mobileqq/qrscan/activity/QRCardActivity$b;->h:Ljava/lang/String;

    .line 657
    .line 658
    invoke-virtual {p1, v9, v8}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 659
    .line 660
    .line 661
    :cond_1a
    new-instance p1, Landroid/content/Intent;

    .line 662
    .line 663
    new-instance p2, Ljava/lang/StringBuilder;

    .line 664
    .line 665
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 666
    .line 667
    .line 668
    invoke-virtual {p2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 669
    .line 670
    .line 671
    iget-object v0, p0, Lcom/tencent/mobileqq/qrscan/activity/QRCardActivity$b;->h:Ljava/lang/String;

    .line 672
    .line 673
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 674
    .line 675
    .line 676
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 677
    .line 678
    .line 679
    move-result-object p2

    .line 680
    invoke-static {p2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 681
    .line 682
    .line 683
    move-result-object p2

    .line 684
    invoke-direct {p1, v7, p2}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 685
    .line 686
    .line 687
    :try_start_2
    iget-object p2, p0, Lcom/tencent/mobileqq/qrscan/activity/QRCardActivity$b;->f:Landroid/content/Context;

    .line 688
    .line 689
    invoke-virtual {p2, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_2
    .catch Landroid/content/ActivityNotFoundException; {:try_start_2 .. :try_end_2} :catch_2

    .line 690
    .line 691
    .line 692
    goto :goto_4

    .line 693
    :catch_2
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 694
    .line 695
    .line 696
    move-result p1

    .line 697
    if-eqz p1, :cond_1b

    .line 698
    .line 699
    invoke-static {v5, v1, v4}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 700
    .line 701
    .line 702
    :cond_1b
    :goto_4
    iget-object p1, p0, Lcom/tencent/mobileqq/qrscan/activity/QRCardActivity$b;->i:Lcom/tencent/mobileqq/qrscan/activity/QRCardActivity;

    .line 703
    .line 704
    iget-object p1, p1, Lcom/tencent/mobileqq/qrscan/activity/QRCardActivity;->B0:Lcom/tencent/widget/ActionSheet;

    .line 705
    .line 706
    invoke-virtual {p1}, Lcom/tencent/widget/ActionSheet;->dismiss()V

    .line 707
    .line 708
    .line 709
    :cond_1c
    :goto_5
    return-void
.end method
