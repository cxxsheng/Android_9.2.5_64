.class Lcom/tencent/qqmini/proxyimpl/MiniAppProxyImpl$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqmini/sdk/launcher/shell/IActivityResultListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqmini/proxyimpl/MiniAppProxyImpl;->B()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/qqmini/sdk/launcher/shell/IActivityResultManager;

.field final synthetic b:Lcom/tencent/qqmini/proxyimpl/MiniAppProxyImpl;


# direct methods
.method constructor <init>(Lcom/tencent/qqmini/proxyimpl/MiniAppProxyImpl;Lcom/tencent/qqmini/sdk/launcher/shell/IActivityResultManager;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmini/proxyimpl/MiniAppProxyImpl$c;->b:Lcom/tencent/qqmini/proxyimpl/MiniAppProxyImpl;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/qqmini/proxyimpl/MiniAppProxyImpl$c;->a:Lcom/tencent/qqmini/sdk/launcher/shell/IActivityResultManager;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public doOnActivityResult(IILandroid/content/Intent;)Z
    .locals 3

    .line 1
    const/16 v0, 0x2537

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eq p1, v0, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    iget-object p1, p0, Lcom/tencent/qqmini/proxyimpl/MiniAppProxyImpl$c;->a:Lcom/tencent/qqmini/sdk/launcher/shell/IActivityResultManager;

    .line 8
    .line 9
    invoke-interface {p1, p0}, Lcom/tencent/qqmini/sdk/launcher/shell/IActivityResultManager;->removeActivityResultListener(Lcom/tencent/qqmini/sdk/launcher/shell/IActivityResultListener;)V

    .line 10
    .line 11
    .line 12
    const-string/jumbo p1, "set isMiniMsgTabShow false"

    .line 13
    .line 14
    .line 15
    const-string/jumbo v0, "MiniAppProxyImpl"

    .line 16
    .line 17
    .line 18
    const/4 v2, 0x1

    .line 19
    invoke-static {v0, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 20
    .line 21
    .line 22
    iget-object p1, p0, Lcom/tencent/qqmini/proxyimpl/MiniAppProxyImpl$c;->b:Lcom/tencent/qqmini/proxyimpl/MiniAppProxyImpl;

    .line 23
    .line 24
    invoke-static {p1, v1}, Lcom/tencent/qqmini/proxyimpl/MiniAppProxyImpl;->p(Lcom/tencent/qqmini/proxyimpl/MiniAppProxyImpl;Z)V

    .line 25
    .line 26
    .line 27
    const/4 p1, -0x1

    .line 28
    if-eq p2, p1, :cond_1

    .line 29
    .line 30
    new-instance p1, Ljava/lang/StringBuilder;

    .line 31
    .line 32
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 33
    .line 34
    .line 35
    const-string/jumbo p3, "onShareActivityResult, resultCode not Activity.RESULT_OK, but "

    .line 36
    .line 37
    .line 38
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    invoke-static {v0, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 49
    .line 50
    .line 51
    return v2

    .line 52
    :cond_1
    const-string/jumbo p2, "clickID"

    .line 53
    .line 54
    .line 55
    invoke-virtual {p3, p2, p1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 56
    .line 57
    .line 58
    move-result p1

    .line 59
    const/16 p2, 0x19

    .line 60
    .line 61
    if-eq p1, p2, :cond_3

    .line 62
    .line 63
    packed-switch p1, :pswitch_data_0

    .line 64
    .line 65
    .line 66
    goto/16 :goto_0

    .line 67
    .line 68
    :pswitch_0
    iget-object p1, p0, Lcom/tencent/qqmini/proxyimpl/MiniAppProxyImpl$c;->b:Lcom/tencent/qqmini/proxyimpl/MiniAppProxyImpl;

    .line 69
    .line 70
    invoke-static {p1}, Lcom/tencent/qqmini/proxyimpl/MiniAppProxyImpl;->m(Lcom/tencent/qqmini/proxyimpl/MiniAppProxyImpl;)Landroid/os/Handler;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    const/16 p2, 0x17

    .line 75
    .line 76
    invoke-virtual {p1, p2}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 77
    .line 78
    .line 79
    goto/16 :goto_0

    .line 80
    .line 81
    :pswitch_1
    iget-object p1, p0, Lcom/tencent/qqmini/proxyimpl/MiniAppProxyImpl$c;->b:Lcom/tencent/qqmini/proxyimpl/MiniAppProxyImpl;

    .line 82
    .line 83
    invoke-static {p1}, Lcom/tencent/qqmini/proxyimpl/MiniAppProxyImpl;->m(Lcom/tencent/qqmini/proxyimpl/MiniAppProxyImpl;)Landroid/os/Handler;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    const/16 p2, 0x16

    .line 88
    .line 89
    invoke-virtual {p1, p2}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 90
    .line 91
    .line 92
    goto/16 :goto_0

    .line 93
    .line 94
    :pswitch_2
    iget-object p1, p0, Lcom/tencent/qqmini/proxyimpl/MiniAppProxyImpl$c;->b:Lcom/tencent/qqmini/proxyimpl/MiniAppProxyImpl;

    .line 95
    .line 96
    invoke-static {p1}, Lcom/tencent/qqmini/proxyimpl/MiniAppProxyImpl;->m(Lcom/tencent/qqmini/proxyimpl/MiniAppProxyImpl;)Landroid/os/Handler;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    const/16 p2, 0x15

    .line 101
    .line 102
    invoke-virtual {p1, p2}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 103
    .line 104
    .line 105
    goto/16 :goto_0

    .line 106
    .line 107
    :pswitch_3
    iget-object p1, p0, Lcom/tencent/qqmini/proxyimpl/MiniAppProxyImpl$c;->b:Lcom/tencent/qqmini/proxyimpl/MiniAppProxyImpl;

    .line 108
    .line 109
    invoke-static {p1}, Lcom/tencent/qqmini/proxyimpl/MiniAppProxyImpl;->m(Lcom/tencent/qqmini/proxyimpl/MiniAppProxyImpl;)Landroid/os/Handler;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    const/16 p2, 0x14

    .line 114
    .line 115
    invoke-virtual {p1, p2}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 116
    .line 117
    .line 118
    const-string/jumbo p1, "share_channel"

    .line 119
    .line 120
    .line 121
    goto/16 :goto_1

    .line 122
    .line 123
    :pswitch_4
    iget-object p1, p0, Lcom/tencent/qqmini/proxyimpl/MiniAppProxyImpl$c;->b:Lcom/tencent/qqmini/proxyimpl/MiniAppProxyImpl;

    .line 124
    .line 125
    invoke-static {p1}, Lcom/tencent/qqmini/proxyimpl/MiniAppProxyImpl;->m(Lcom/tencent/qqmini/proxyimpl/MiniAppProxyImpl;)Landroid/os/Handler;

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    const/16 p2, 0x13

    .line 130
    .line 131
    invoke-virtual {p1, p2}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 132
    .line 133
    .line 134
    goto/16 :goto_0

    .line 135
    .line 136
    :pswitch_5
    iget-object p1, p0, Lcom/tencent/qqmini/proxyimpl/MiniAppProxyImpl$c;->b:Lcom/tencent/qqmini/proxyimpl/MiniAppProxyImpl;

    .line 137
    .line 138
    invoke-static {p1}, Lcom/tencent/qqmini/proxyimpl/MiniAppProxyImpl;->m(Lcom/tencent/qqmini/proxyimpl/MiniAppProxyImpl;)Landroid/os/Handler;

    .line 139
    .line 140
    .line 141
    move-result-object p1

    .line 142
    const/16 p2, 0x12

    .line 143
    .line 144
    invoke-virtual {p1, p2}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 145
    .line 146
    .line 147
    const-string/jumbo p1, "fav"

    .line 148
    .line 149
    .line 150
    goto/16 :goto_1

    .line 151
    .line 152
    :pswitch_6
    iget-object p1, p0, Lcom/tencent/qqmini/proxyimpl/MiniAppProxyImpl$c;->b:Lcom/tencent/qqmini/proxyimpl/MiniAppProxyImpl;

    .line 153
    .line 154
    invoke-static {p1}, Lcom/tencent/qqmini/proxyimpl/MiniAppProxyImpl;->m(Lcom/tencent/qqmini/proxyimpl/MiniAppProxyImpl;)Landroid/os/Handler;

    .line 155
    .line 156
    .line 157
    move-result-object p1

    .line 158
    const/16 p2, 0x11

    .line 159
    .line 160
    invoke-virtual {p1, p2}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 161
    .line 162
    .line 163
    goto/16 :goto_0

    .line 164
    .line 165
    :pswitch_7
    iget-object p1, p0, Lcom/tencent/qqmini/proxyimpl/MiniAppProxyImpl$c;->b:Lcom/tencent/qqmini/proxyimpl/MiniAppProxyImpl;

    .line 166
    .line 167
    invoke-static {p1}, Lcom/tencent/qqmini/proxyimpl/MiniAppProxyImpl;->m(Lcom/tencent/qqmini/proxyimpl/MiniAppProxyImpl;)Landroid/os/Handler;

    .line 168
    .line 169
    .line 170
    move-result-object p1

    .line 171
    const/16 p2, 0x10

    .line 172
    .line 173
    invoke-virtual {p1, p2}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 174
    .line 175
    .line 176
    const-string/jumbo p1, "qun_set"

    .line 177
    .line 178
    .line 179
    goto/16 :goto_1

    .line 180
    .line 181
    :pswitch_8
    iget-object p1, p0, Lcom/tencent/qqmini/proxyimpl/MiniAppProxyImpl$c;->b:Lcom/tencent/qqmini/proxyimpl/MiniAppProxyImpl;

    .line 182
    .line 183
    invoke-static {p1}, Lcom/tencent/qqmini/proxyimpl/MiniAppProxyImpl;->m(Lcom/tencent/qqmini/proxyimpl/MiniAppProxyImpl;)Landroid/os/Handler;

    .line 184
    .line 185
    .line 186
    move-result-object p1

    .line 187
    const/16 p2, 0xf

    .line 188
    .line 189
    invoke-virtual {p1, p2}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 190
    .line 191
    .line 192
    const-string/jumbo p1, "restart"

    .line 193
    .line 194
    .line 195
    goto/16 :goto_1

    .line 196
    .line 197
    :pswitch_9
    iget-object p1, p0, Lcom/tencent/qqmini/proxyimpl/MiniAppProxyImpl$c;->b:Lcom/tencent/qqmini/proxyimpl/MiniAppProxyImpl;

    .line 198
    .line 199
    invoke-static {p1}, Lcom/tencent/qqmini/proxyimpl/MiniAppProxyImpl;->m(Lcom/tencent/qqmini/proxyimpl/MiniAppProxyImpl;)Landroid/os/Handler;

    .line 200
    .line 201
    .line 202
    move-result-object p1

    .line 203
    const/16 p2, 0xe

    .line 204
    .line 205
    invoke-virtual {p1, p2}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 206
    .line 207
    .line 208
    iget-object p1, p0, Lcom/tencent/qqmini/proxyimpl/MiniAppProxyImpl$c;->b:Lcom/tencent/qqmini/proxyimpl/MiniAppProxyImpl;

    .line 209
    .line 210
    invoke-static {p1}, Lcom/tencent/qqmini/proxyimpl/MiniAppProxyImpl;->h(Lcom/tencent/qqmini/proxyimpl/MiniAppProxyImpl;)I

    .line 211
    .line 212
    .line 213
    move-result p1

    .line 214
    if-ne p1, v2, :cond_2

    .line 215
    .line 216
    const-string/jumbo p1, "add_folder"

    .line 217
    .line 218
    .line 219
    goto/16 :goto_1

    .line 220
    .line 221
    :cond_2
    const-string/jumbo p1, "remove_folder"

    .line 222
    .line 223
    .line 224
    goto/16 :goto_1

    .line 225
    .line 226
    :pswitch_a
    new-instance p1, Landroid/os/Message;

    .line 227
    .line 228
    invoke-direct {p1}, Landroid/os/Message;-><init>()V

    .line 229
    .line 230
    .line 231
    const/16 p2, 0xd

    .line 232
    .line 233
    iput p2, p1, Landroid/os/Message;->what:I

    .line 234
    .line 235
    invoke-virtual {p3}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 236
    .line 237
    .line 238
    move-result-object p2

    .line 239
    invoke-virtual {p1, p2}, Landroid/os/Message;->setData(Landroid/os/Bundle;)V

    .line 240
    .line 241
    .line 242
    iget-object p2, p0, Lcom/tencent/qqmini/proxyimpl/MiniAppProxyImpl$c;->b:Lcom/tencent/qqmini/proxyimpl/MiniAppProxyImpl;

    .line 243
    .line 244
    invoke-static {p2}, Lcom/tencent/qqmini/proxyimpl/MiniAppProxyImpl;->m(Lcom/tencent/qqmini/proxyimpl/MiniAppProxyImpl;)Landroid/os/Handler;

    .line 245
    .line 246
    .line 247
    move-result-object p2

    .line 248
    invoke-virtual {p2, p1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 249
    .line 250
    .line 251
    iget-object p1, p0, Lcom/tencent/qqmini/proxyimpl/MiniAppProxyImpl$c;->b:Lcom/tencent/qqmini/proxyimpl/MiniAppProxyImpl;

    .line 252
    .line 253
    invoke-static {p1}, Lcom/tencent/qqmini/proxyimpl/MiniAppProxyImpl;->s(Lcom/tencent/qqmini/proxyimpl/MiniAppProxyImpl;)Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;

    .line 254
    .line 255
    .line 256
    move-result-object p1

    .line 257
    if-eqz p1, :cond_4

    .line 258
    .line 259
    iget-object p2, p0, Lcom/tencent/qqmini/proxyimpl/MiniAppProxyImpl$c;->b:Lcom/tencent/qqmini/proxyimpl/MiniAppProxyImpl;

    .line 260
    .line 261
    invoke-virtual {p3}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 262
    .line 263
    .line 264
    move-result-object p3

    .line 265
    invoke-static {p2, p1, p3}, Lcom/tencent/qqmini/proxyimpl/MiniAppProxyImpl;->v(Lcom/tencent/qqmini/proxyimpl/MiniAppProxyImpl;Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;Landroid/os/Bundle;)V

    .line 266
    .line 267
    .line 268
    goto/16 :goto_0

    .line 269
    .line 270
    :pswitch_b
    iget-object p1, p0, Lcom/tencent/qqmini/proxyimpl/MiniAppProxyImpl$c;->b:Lcom/tencent/qqmini/proxyimpl/MiniAppProxyImpl;

    .line 271
    .line 272
    invoke-static {p1}, Lcom/tencent/qqmini/proxyimpl/MiniAppProxyImpl;->m(Lcom/tencent/qqmini/proxyimpl/MiniAppProxyImpl;)Landroid/os/Handler;

    .line 273
    .line 274
    .line 275
    move-result-object p1

    .line 276
    const/16 p2, 0xc

    .line 277
    .line 278
    invoke-virtual {p1, p2}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 279
    .line 280
    .line 281
    goto/16 :goto_0

    .line 282
    .line 283
    :pswitch_c
    iget-object p1, p0, Lcom/tencent/qqmini/proxyimpl/MiniAppProxyImpl$c;->b:Lcom/tencent/qqmini/proxyimpl/MiniAppProxyImpl;

    .line 284
    .line 285
    invoke-static {p1}, Lcom/tencent/qqmini/proxyimpl/MiniAppProxyImpl;->m(Lcom/tencent/qqmini/proxyimpl/MiniAppProxyImpl;)Landroid/os/Handler;

    .line 286
    .line 287
    .line 288
    move-result-object p1

    .line 289
    const/16 p2, 0xb

    .line 290
    .line 291
    invoke-virtual {p1, p2}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 292
    .line 293
    .line 294
    goto/16 :goto_0

    .line 295
    .line 296
    :pswitch_d
    iget-object p1, p0, Lcom/tencent/qqmini/proxyimpl/MiniAppProxyImpl$c;->b:Lcom/tencent/qqmini/proxyimpl/MiniAppProxyImpl;

    .line 297
    .line 298
    invoke-static {p1}, Lcom/tencent/qqmini/proxyimpl/MiniAppProxyImpl;->m(Lcom/tencent/qqmini/proxyimpl/MiniAppProxyImpl;)Landroid/os/Handler;

    .line 299
    .line 300
    .line 301
    move-result-object p1

    .line 302
    const/16 p2, 0xa

    .line 303
    .line 304
    invoke-virtual {p1, p2}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 305
    .line 306
    .line 307
    const-string/jumbo p1, "back_home"

    .line 308
    .line 309
    .line 310
    goto/16 :goto_1

    .line 311
    .line 312
    :pswitch_e
    iget-object p1, p0, Lcom/tencent/qqmini/proxyimpl/MiniAppProxyImpl$c;->b:Lcom/tencent/qqmini/proxyimpl/MiniAppProxyImpl;

    .line 313
    .line 314
    invoke-static {p1}, Lcom/tencent/qqmini/proxyimpl/MiniAppProxyImpl;->m(Lcom/tencent/qqmini/proxyimpl/MiniAppProxyImpl;)Landroid/os/Handler;

    .line 315
    .line 316
    .line 317
    move-result-object p1

    .line 318
    const/16 p2, 0x9

    .line 319
    .line 320
    invoke-virtual {p1, p2}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 321
    .line 322
    .line 323
    goto/16 :goto_0

    .line 324
    .line 325
    :pswitch_f
    iget-object p1, p0, Lcom/tencent/qqmini/proxyimpl/MiniAppProxyImpl$c;->b:Lcom/tencent/qqmini/proxyimpl/MiniAppProxyImpl;

    .line 326
    .line 327
    invoke-static {p1}, Lcom/tencent/qqmini/proxyimpl/MiniAppProxyImpl;->m(Lcom/tencent/qqmini/proxyimpl/MiniAppProxyImpl;)Landroid/os/Handler;

    .line 328
    .line 329
    .line 330
    move-result-object p1

    .line 331
    const/16 p2, 0x8

    .line 332
    .line 333
    invoke-virtual {p1, p2}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 334
    .line 335
    .line 336
    const-string/jumbo p1, "share_Moments"

    .line 337
    .line 338
    .line 339
    goto :goto_1

    .line 340
    :pswitch_10
    iget-object p1, p0, Lcom/tencent/qqmini/proxyimpl/MiniAppProxyImpl$c;->b:Lcom/tencent/qqmini/proxyimpl/MiniAppProxyImpl;

    .line 341
    .line 342
    invoke-static {p1}, Lcom/tencent/qqmini/proxyimpl/MiniAppProxyImpl;->m(Lcom/tencent/qqmini/proxyimpl/MiniAppProxyImpl;)Landroid/os/Handler;

    .line 343
    .line 344
    .line 345
    move-result-object p1

    .line 346
    const/4 p2, 0x7

    .line 347
    invoke-virtual {p1, p2}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 348
    .line 349
    .line 350
    const-string/jumbo p1, "share_WX"

    .line 351
    .line 352
    .line 353
    goto :goto_1

    .line 354
    :pswitch_11
    iget-object p1, p0, Lcom/tencent/qqmini/proxyimpl/MiniAppProxyImpl$c;->b:Lcom/tencent/qqmini/proxyimpl/MiniAppProxyImpl;

    .line 355
    .line 356
    invoke-static {p1}, Lcom/tencent/qqmini/proxyimpl/MiniAppProxyImpl;->m(Lcom/tencent/qqmini/proxyimpl/MiniAppProxyImpl;)Landroid/os/Handler;

    .line 357
    .line 358
    .line 359
    move-result-object p1

    .line 360
    const/4 p2, 0x6

    .line 361
    invoke-virtual {p1, p2}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 362
    .line 363
    .line 364
    const-string/jumbo p1, "share_QZ"

    .line 365
    .line 366
    .line 367
    goto :goto_1

    .line 368
    :pswitch_12
    iget-object p1, p0, Lcom/tencent/qqmini/proxyimpl/MiniAppProxyImpl$c;->b:Lcom/tencent/qqmini/proxyimpl/MiniAppProxyImpl;

    .line 369
    .line 370
    invoke-static {p1}, Lcom/tencent/qqmini/proxyimpl/MiniAppProxyImpl;->m(Lcom/tencent/qqmini/proxyimpl/MiniAppProxyImpl;)Landroid/os/Handler;

    .line 371
    .line 372
    .line 373
    move-result-object p1

    .line 374
    const/4 p2, 0x4

    .line 375
    invoke-virtual {p1, p2}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 376
    .line 377
    .line 378
    const-string/jumbo p1, "about"

    .line 379
    .line 380
    .line 381
    goto :goto_1

    .line 382
    :pswitch_13
    iget-object p1, p0, Lcom/tencent/qqmini/proxyimpl/MiniAppProxyImpl$c;->b:Lcom/tencent/qqmini/proxyimpl/MiniAppProxyImpl;

    .line 383
    .line 384
    invoke-static {p1}, Lcom/tencent/qqmini/proxyimpl/MiniAppProxyImpl;->m(Lcom/tencent/qqmini/proxyimpl/MiniAppProxyImpl;)Landroid/os/Handler;

    .line 385
    .line 386
    .line 387
    move-result-object p1

    .line 388
    const/4 p2, 0x5

    .line 389
    invoke-virtual {p1, p2}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 390
    .line 391
    .line 392
    goto :goto_0

    .line 393
    :pswitch_14
    iget-object p1, p0, Lcom/tencent/qqmini/proxyimpl/MiniAppProxyImpl$c;->b:Lcom/tencent/qqmini/proxyimpl/MiniAppProxyImpl;

    .line 394
    .line 395
    invoke-static {p1}, Lcom/tencent/qqmini/proxyimpl/MiniAppProxyImpl;->m(Lcom/tencent/qqmini/proxyimpl/MiniAppProxyImpl;)Landroid/os/Handler;

    .line 396
    .line 397
    .line 398
    move-result-object p1

    .line 399
    const/4 p2, 0x3

    .line 400
    invoke-virtual {p1, p2}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 401
    .line 402
    .line 403
    goto :goto_0

    .line 404
    :pswitch_15
    iget-object p1, p0, Lcom/tencent/qqmini/proxyimpl/MiniAppProxyImpl$c;->b:Lcom/tencent/qqmini/proxyimpl/MiniAppProxyImpl;

    .line 405
    .line 406
    invoke-static {p1}, Lcom/tencent/qqmini/proxyimpl/MiniAppProxyImpl;->m(Lcom/tencent/qqmini/proxyimpl/MiniAppProxyImpl;)Landroid/os/Handler;

    .line 407
    .line 408
    .line 409
    move-result-object p1

    .line 410
    const/4 p2, 0x2

    .line 411
    invoke-virtual {p1, p2}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 412
    .line 413
    .line 414
    goto :goto_0

    .line 415
    :pswitch_16
    const-string/jumbo p1, "cancel_system"

    .line 416
    .line 417
    .line 418
    goto :goto_1

    .line 419
    :pswitch_17
    const-string/jumbo p1, "cancel"

    .line 420
    .line 421
    .line 422
    goto :goto_1

    .line 423
    :cond_3
    iget-object p1, p0, Lcom/tencent/qqmini/proxyimpl/MiniAppProxyImpl$c;->b:Lcom/tencent/qqmini/proxyimpl/MiniAppProxyImpl;

    .line 424
    .line 425
    invoke-static {p1}, Lcom/tencent/qqmini/proxyimpl/MiniAppProxyImpl;->m(Lcom/tencent/qqmini/proxyimpl/MiniAppProxyImpl;)Landroid/os/Handler;

    .line 426
    .line 427
    .line 428
    move-result-object p1

    .line 429
    const/16 p2, 0x18

    .line 430
    .line 431
    invoke-static {p1, p2}, Landroid/os/Message;->obtain(Landroid/os/Handler;I)Landroid/os/Message;

    .line 432
    .line 433
    .line 434
    move-result-object p1

    .line 435
    invoke-virtual {p3}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 436
    .line 437
    .line 438
    move-result-object p2

    .line 439
    invoke-virtual {p1, p2}, Landroid/os/Message;->setData(Landroid/os/Bundle;)V

    .line 440
    .line 441
    .line 442
    iget-object p2, p0, Lcom/tencent/qqmini/proxyimpl/MiniAppProxyImpl$c;->b:Lcom/tencent/qqmini/proxyimpl/MiniAppProxyImpl;

    .line 443
    .line 444
    invoke-static {p2}, Lcom/tencent/qqmini/proxyimpl/MiniAppProxyImpl;->m(Lcom/tencent/qqmini/proxyimpl/MiniAppProxyImpl;)Landroid/os/Handler;

    .line 445
    .line 446
    .line 447
    move-result-object p2

    .line 448
    invoke-virtual {p2, p1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 449
    .line 450
    .line 451
    :cond_4
    :goto_0
    const-string/jumbo p1, ""

    .line 452
    .line 453
    .line 454
    :goto_1
    iget-object p2, p0, Lcom/tencent/qqmini/proxyimpl/MiniAppProxyImpl$c;->b:Lcom/tencent/qqmini/proxyimpl/MiniAppProxyImpl;

    .line 455
    .line 456
    invoke-static {p2}, Lcom/tencent/qqmini/proxyimpl/MiniAppProxyImpl;->s(Lcom/tencent/qqmini/proxyimpl/MiniAppProxyImpl;)Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;

    .line 457
    .line 458
    .line 459
    move-result-object p2

    .line 460
    if-eqz p2, :cond_5

    .line 461
    .line 462
    iget-object p3, p0, Lcom/tencent/qqmini/proxyimpl/MiniAppProxyImpl$c;->b:Lcom/tencent/qqmini/proxyimpl/MiniAppProxyImpl;

    .line 463
    .line 464
    invoke-static {p3, p2, p1}, Lcom/tencent/qqmini/proxyimpl/MiniAppProxyImpl;->u(Lcom/tencent/qqmini/proxyimpl/MiniAppProxyImpl;Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;Ljava/lang/String;)V

    .line 465
    .line 466
    .line 467
    invoke-static {p2}, Lcom/tencent/qqmini/sdk/launcher/action/ActionBridge$UpdateUIActionBridge;->updateRedDot(Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;)Ljava/lang/Boolean;

    .line 468
    .line 469
    .line 470
    :cond_5
    return v2

    .line 471
    :pswitch_data_0
    .packed-switch -0x1
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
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
