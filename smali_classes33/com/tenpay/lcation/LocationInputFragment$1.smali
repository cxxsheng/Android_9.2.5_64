.class Lcom/tenpay/lcation/LocationInputFragment$1;
.super Landroid/os/ResultReceiver;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tenpay/lcation/LocationInputFragment;->cardIdClick(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tenpay/lcation/LocationInputFragment;

.field final synthetic val$locationStr:Ljava/lang/String;


# direct methods
.method constructor <init>(Lcom/tenpay/lcation/LocationInputFragment;Landroid/os/Handler;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tenpay/lcation/LocationInputFragment$1;->this$0:Lcom/tenpay/lcation/LocationInputFragment;

    .line 2
    .line 3
    iput-object p3, p0, Lcom/tenpay/lcation/LocationInputFragment$1;->val$locationStr:Ljava/lang/String;

    .line 4
    .line 5
    invoke-direct {p0, p2}, Landroid/os/ResultReceiver;-><init>(Landroid/os/Handler;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method protected onReceiveResult(ILandroid/os/Bundle;)V
    .locals 10

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "resultCode : "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string/jumbo v2, "LocationInputFragment"

    .line 20
    .line 21
    .line 22
    const/4 v3, 0x1

    .line 23
    invoke-static {v2, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-super {p0, p1, p2}, Landroid/os/ResultReceiver;->onReceiveResult(ILandroid/os/Bundle;)V

    .line 27
    .line 28
    .line 29
    const-class v0, Lcom/qwallet/temp/IQWalletTemp;

    .line 30
    .line 31
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    check-cast v0, Lcom/qwallet/temp/IQWalletTemp;

    .line 36
    .line 37
    invoke-interface {v0, p1}, Lcom/qwallet/temp/IQWalletTemp;->isResultOk(I)Z

    .line 38
    .line 39
    .line 40
    move-result v4

    .line 41
    if-eqz v4, :cond_0

    .line 42
    .line 43
    iget-object p1, p0, Lcom/tenpay/lcation/LocationInputFragment$1;->this$0:Lcom/tenpay/lcation/LocationInputFragment;

    .line 44
    .line 45
    iget-object p2, p0, Lcom/tenpay/lcation/LocationInputFragment$1;->val$locationStr:Ljava/lang/String;

    .line 46
    .line 47
    invoke-static {p1, p2}, Lcom/tenpay/lcation/LocationInputFragment;->Og(Lcom/tenpay/lcation/LocationInputFragment;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :cond_0
    const v4, 0x7f120a54

    .line 52
    .line 53
    .line 54
    const/4 v5, 0x0

    .line 55
    if-nez p2, :cond_1

    .line 56
    .line 57
    const-string/jumbo p1, "resultData == null"

    .line 58
    .line 59
    .line 60
    invoke-static {v2, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 61
    .line 62
    .line 63
    iget-object p1, p0, Lcom/tenpay/lcation/LocationInputFragment$1;->this$0:Lcom/tenpay/lcation/LocationInputFragment;

    .line 64
    .line 65
    invoke-virtual {p1}, Lcom/tenpay/lcation/LocationInputFragment;->getContext()Landroid/content/Context;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    iget-object p2, p0, Lcom/tenpay/lcation/LocationInputFragment$1;->this$0:Lcom/tenpay/lcation/LocationInputFragment;

    .line 70
    .line 71
    invoke-virtual {p2, v4}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object p2

    .line 75
    invoke-static {p1, v5, p2, v5, v5}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;ILjava/lang/CharSequence;IZ)Lcom/tencent/mobileqq/widget/QQToast;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    invoke-virtual {p1}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 80
    .line 81
    .line 82
    return-void

    .line 83
    :cond_1
    const-string/jumbo v6, "updateResult"

    .line 84
    .line 85
    .line 86
    invoke-virtual {p2, v6}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 87
    .line 88
    .line 89
    move-result v6

    .line 90
    new-instance v7, Ljava/lang/StringBuilder;

    .line 91
    .line 92
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-virtual {v7, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    invoke-static {v2, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 106
    .line 107
    .line 108
    invoke-interface {v0, v6}, Lcom/qwallet/temp/IQWalletTemp;->isUpdateNetUnavailable(I)Z

    .line 109
    .line 110
    .line 111
    move-result p1

    .line 112
    if-eqz p1, :cond_2

    .line 113
    .line 114
    iget-object p1, p0, Lcom/tenpay/lcation/LocationInputFragment$1;->this$0:Lcom/tenpay/lcation/LocationInputFragment;

    .line 115
    .line 116
    invoke-virtual {p1}, Lcom/tenpay/lcation/LocationInputFragment;->getContext()Landroid/content/Context;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    const p2, 0x7f1222f1

    .line 121
    .line 122
    .line 123
    invoke-static {p1, v5, p2, v5, v5}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;IIIZ)Lcom/tencent/mobileqq/widget/QQToast;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    invoke-virtual {p1}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 128
    .line 129
    .line 130
    goto/16 :goto_1

    .line 131
    .line 132
    :cond_2
    invoke-interface {v0, v6}, Lcom/qwallet/temp/IQWalletTemp;->isUpdateOk(I)Z

    .line 133
    .line 134
    .line 135
    move-result p1

    .line 136
    if-eqz p1, :cond_5

    .line 137
    .line 138
    const-string/jumbo p1, "isUpdateSuccess"

    .line 139
    .line 140
    .line 141
    invoke-virtual {p2, p1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 142
    .line 143
    .line 144
    move-result p1

    .line 145
    new-instance p2, Ljava/lang/StringBuilder;

    .line 146
    .line 147
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 148
    .line 149
    .line 150
    const-string/jumbo v0, "isUpdateSuccess : "

    .line 151
    .line 152
    .line 153
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 157
    .line 158
    .line 159
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object p2

    .line 163
    const/4 v0, 0x4

    .line 164
    invoke-static {v2, v0, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 165
    .line 166
    .line 167
    iget-object p2, p0, Lcom/tenpay/lcation/LocationInputFragment$1;->this$0:Lcom/tenpay/lcation/LocationInputFragment;

    .line 168
    .line 169
    invoke-static {p2}, Lcom/tenpay/lcation/LocationInputFragment;->Kg(Lcom/tenpay/lcation/LocationInputFragment;)V

    .line 170
    .line 171
    .line 172
    :try_start_0
    new-instance p2, Ljava/io/File;

    .line 173
    .line 174
    iget-object v1, p0, Lcom/tenpay/lcation/LocationInputFragment$1;->this$0:Lcom/tenpay/lcation/LocationInputFragment;

    .line 175
    .line 176
    invoke-static {v1}, Lcom/tenpay/lcation/LocationInputFragment;->Fg(Lcom/tenpay/lcation/LocationInputFragment;)Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v1

    .line 180
    invoke-direct {p2, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 181
    .line 182
    .line 183
    if-eq p1, v3, :cond_4

    .line 184
    .line 185
    invoke-virtual {p2}, Ljava/io/File;->exists()Z

    .line 186
    .line 187
    .line 188
    move-result p1

    .line 189
    if-eqz p1, :cond_3

    .line 190
    .line 191
    invoke-virtual {p2}, Ljava/io/File;->length()J

    .line 192
    .line 193
    .line 194
    move-result-wide v6

    .line 195
    const-wide/16 v8, 0x0

    .line 196
    .line 197
    cmp-long p1, v6, v8

    .line 198
    .line 199
    if-lez p1, :cond_3

    .line 200
    .line 201
    goto :goto_0

    .line 202
    :cond_3
    iget-object p1, p0, Lcom/tenpay/lcation/LocationInputFragment$1;->this$0:Lcom/tenpay/lcation/LocationInputFragment;

    .line 203
    .line 204
    invoke-virtual {p1}, Lcom/tenpay/lcation/LocationInputFragment;->getContext()Landroid/content/Context;

    .line 205
    .line 206
    .line 207
    move-result-object p1

    .line 208
    invoke-static {p1, v5, v4, v5, v5}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;IIIZ)Lcom/tencent/mobileqq/widget/QQToast;

    .line 209
    .line 210
    .line 211
    move-result-object p1

    .line 212
    invoke-virtual {p1}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 213
    .line 214
    .line 215
    goto/16 :goto_1

    .line 216
    .line 217
    :cond_4
    :goto_0
    const-string/jumbo p1, "how local data..."

    .line 218
    .line 219
    .line 220
    invoke-static {v2, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 221
    .line 222
    .line 223
    invoke-static {}, Lcom/tenpay/lcation/LocationInputFragment;->Pg()Ljava/util/concurrent/atomic/AtomicReference;

    .line 224
    .line 225
    .line 226
    move-result-object p1

    .line 227
    invoke-static {p2}, Lcom/tenpay/proxy/dlg/location/QbAddrHelper;->doPraseFile(Ljava/io/File;)Lcom/tenpay/proxy/dlg/location/QbAddrData;

    .line 228
    .line 229
    .line 230
    move-result-object p2

    .line 231
    const/4 v0, 0x0

    .line 232
    invoke-static {p1, v0, p2}, Landroidx/lifecycle/c;->a(Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 233
    .line 234
    .line 235
    iget-object p1, p0, Lcom/tenpay/lcation/LocationInputFragment$1;->this$0:Lcom/tenpay/lcation/LocationInputFragment;

    .line 236
    .line 237
    iget-object p2, p0, Lcom/tenpay/lcation/LocationInputFragment$1;->val$locationStr:Ljava/lang/String;

    .line 238
    .line 239
    invoke-static {p1, p2}, Lcom/tenpay/lcation/LocationInputFragment;->Og(Lcom/tenpay/lcation/LocationInputFragment;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 240
    .line 241
    .line 242
    goto :goto_1

    .line 243
    :catch_0
    move-exception p1

    .line 244
    const-string/jumbo p2, ""

    .line 245
    .line 246
    .line 247
    invoke-static {v2, v3, p2, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 248
    .line 249
    .line 250
    iget-object p1, p0, Lcom/tenpay/lcation/LocationInputFragment$1;->this$0:Lcom/tenpay/lcation/LocationInputFragment;

    .line 251
    .line 252
    invoke-virtual {p1}, Lcom/tenpay/lcation/LocationInputFragment;->getContext()Landroid/content/Context;

    .line 253
    .line 254
    .line 255
    move-result-object p1

    .line 256
    iget-object p2, p0, Lcom/tenpay/lcation/LocationInputFragment$1;->this$0:Lcom/tenpay/lcation/LocationInputFragment;

    .line 257
    .line 258
    invoke-virtual {p2, v4}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 259
    .line 260
    .line 261
    move-result-object p2

    .line 262
    invoke-static {p1, v5, p2, v5, v5}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;ILjava/lang/CharSequence;IZ)Lcom/tencent/mobileqq/widget/QQToast;

    .line 263
    .line 264
    .line 265
    move-result-object p1

    .line 266
    invoke-virtual {p1}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 267
    .line 268
    .line 269
    goto :goto_1

    .line 270
    :cond_5
    iget-object p1, p0, Lcom/tenpay/lcation/LocationInputFragment$1;->this$0:Lcom/tenpay/lcation/LocationInputFragment;

    .line 271
    .line 272
    invoke-static {p1}, Lcom/tenpay/lcation/LocationInputFragment;->Ig(Lcom/tenpay/lcation/LocationInputFragment;)Landroid/app/Dialog;

    .line 273
    .line 274
    .line 275
    move-result-object p1

    .line 276
    if-eqz p1, :cond_6

    .line 277
    .line 278
    iget-object p1, p0, Lcom/tenpay/lcation/LocationInputFragment$1;->this$0:Lcom/tenpay/lcation/LocationInputFragment;

    .line 279
    .line 280
    invoke-static {p1}, Lcom/tenpay/lcation/LocationInputFragment;->Ig(Lcom/tenpay/lcation/LocationInputFragment;)Landroid/app/Dialog;

    .line 281
    .line 282
    .line 283
    move-result-object p1

    .line 284
    invoke-virtual {p1}, Landroid/app/Dialog;->isShowing()Z

    .line 285
    .line 286
    .line 287
    move-result p1

    .line 288
    if-nez p1, :cond_7

    .line 289
    .line 290
    :cond_6
    const-string/jumbo p1, "QUIProxy.showWaitingDialog..."

    .line 291
    .line 292
    .line 293
    invoke-static {v2, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 294
    .line 295
    .line 296
    iget-object p1, p0, Lcom/tenpay/lcation/LocationInputFragment$1;->this$0:Lcom/tenpay/lcation/LocationInputFragment;

    .line 297
    .line 298
    invoke-virtual {p1}, Lcom/tenpay/lcation/LocationInputFragment;->getContext()Landroid/content/Context;

    .line 299
    .line 300
    .line 301
    move-result-object p2

    .line 302
    iget-object v0, p0, Lcom/tenpay/lcation/LocationInputFragment$1;->this$0:Lcom/tenpay/lcation/LocationInputFragment;

    .line 303
    .line 304
    const v1, 0x7f120a5a

    .line 305
    .line 306
    .line 307
    invoke-virtual {v0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 308
    .line 309
    .line 310
    move-result-object v0

    .line 311
    const v1, 0x7f071510

    .line 312
    .line 313
    .line 314
    invoke-static {p2, v0, v1}, Lcom/tenpay/proxy/QUIProxy;->showWaitingDialog(Landroid/content/Context;Ljava/lang/String;I)Landroid/app/Dialog;

    .line 315
    .line 316
    .line 317
    move-result-object p2

    .line 318
    invoke-static {p1, p2}, Lcom/tenpay/lcation/LocationInputFragment;->Jg(Lcom/tenpay/lcation/LocationInputFragment;Landroid/app/Dialog;)V

    .line 319
    .line 320
    .line 321
    :cond_7
    iget-object p1, p0, Lcom/tenpay/lcation/LocationInputFragment$1;->this$0:Lcom/tenpay/lcation/LocationInputFragment;

    .line 322
    .line 323
    invoke-static {p1}, Lcom/tenpay/lcation/LocationInputFragment;->Hg(Lcom/tenpay/lcation/LocationInputFragment;)Landroid/widget/TextView;

    .line 324
    .line 325
    .line 326
    move-result-object p1

    .line 327
    iget-object p2, p0, Lcom/tenpay/lcation/LocationInputFragment$1;->this$0:Lcom/tenpay/lcation/LocationInputFragment;

    .line 328
    .line 329
    invoke-static {p2}, Lcom/tenpay/lcation/LocationInputFragment;->Gg(Lcom/tenpay/lcation/LocationInputFragment;)Ljava/lang/Runnable;

    .line 330
    .line 331
    .line 332
    move-result-object p2

    .line 333
    const-wide/32 v0, 0xea60

    .line 334
    .line 335
    .line 336
    invoke-virtual {p1, p2, v0, v1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 337
    .line 338
    .line 339
    :goto_1
    return-void
.end method
