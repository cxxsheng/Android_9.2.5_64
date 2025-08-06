.class Lcom/tencent/mobileqq/transfile/ForwardSdkShareProcessor$UrlExchangeStep$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/transfile/ForwardSdkShareProcessor$UrlExchangeStep;->buildJob()Ljava/lang/Runnable;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic this$1:Lcom/tencent/mobileqq/transfile/ForwardSdkShareProcessor$UrlExchangeStep;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/transfile/ForwardSdkShareProcessor$UrlExchangeStep;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/transfile/ForwardSdkShareProcessor$UrlExchangeStep$1;->this$1:Lcom/tencent/mobileqq/transfile/ForwardSdkShareProcessor$UrlExchangeStep;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/transfile/ForwardSdkShareProcessor$UrlExchangeStep$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
.method public run()V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Lcom/tencent/mobileqq/transfile/ForwardSdkShareProcessor$UrlExchangeStep$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    invoke-interface {v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 9
    .line 10
    .line 11
    move-result v3

    .line 12
    if-eqz v3, :cond_0

    .line 13
    .line 14
    invoke-interface {v1, v2, v0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    iget-object v1, v0, Lcom/tencent/mobileqq/transfile/ForwardSdkShareProcessor$UrlExchangeStep$1;->this$1:Lcom/tencent/mobileqq/transfile/ForwardSdkShareProcessor$UrlExchangeStep;

    .line 19
    .line 20
    new-instance v3, Ljava/lang/StringBuilder;

    .line 21
    .line 22
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 23
    .line 24
    .line 25
    const-string/jumbo v4, "UrlExchangeStep|run,retry="

    .line 26
    .line 27
    .line 28
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    iget-object v4, v0, Lcom/tencent/mobileqq/transfile/ForwardSdkShareProcessor$UrlExchangeStep$1;->this$1:Lcom/tencent/mobileqq/transfile/ForwardSdkShareProcessor$UrlExchangeStep;

    .line 32
    .line 33
    invoke-static {v4}, Lcom/tencent/mobileqq/transfile/ForwardSdkShareProcessor$UrlExchangeStep;->c(Lcom/tencent/mobileqq/transfile/ForwardSdkShareProcessor$UrlExchangeStep;)Ljava/util/concurrent/atomic/AtomicInteger;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    invoke-virtual {v1, v3}, Lcom/tencent/mobileqq/transfile/ForwardSdkShareProcessor$UrlExchangeStep;->qlog(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    iget-object v1, v0, Lcom/tencent/mobileqq/transfile/ForwardSdkShareProcessor$UrlExchangeStep$1;->this$1:Lcom/tencent/mobileqq/transfile/ForwardSdkShareProcessor$UrlExchangeStep;

    .line 48
    .line 49
    iget-object v1, v1, Lcom/tencent/mobileqq/transfile/ForwardSdkShareProcessor$ForwardStep;->isCancelled:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 50
    .line 51
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    if-eqz v1, :cond_1

    .line 56
    .line 57
    iget-object v1, v0, Lcom/tencent/mobileqq/transfile/ForwardSdkShareProcessor$UrlExchangeStep$1;->this$1:Lcom/tencent/mobileqq/transfile/ForwardSdkShareProcessor$UrlExchangeStep;

    .line 58
    .line 59
    invoke-virtual {v1}, Lcom/tencent/mobileqq/transfile/ForwardSdkShareProcessor$ForwardStep;->doCancel()V

    .line 60
    .line 61
    .line 62
    return-void

    .line 63
    :cond_1
    new-instance v4, Landroid/os/Bundle;

    .line 64
    .line 65
    invoke-direct {v4}, Landroid/os/Bundle;-><init>()V

    .line 66
    .line 67
    .line 68
    iget-object v1, v0, Lcom/tencent/mobileqq/transfile/ForwardSdkShareProcessor$UrlExchangeStep$1;->this$1:Lcom/tencent/mobileqq/transfile/ForwardSdkShareProcessor$UrlExchangeStep;

    .line 69
    .line 70
    iget-object v1, v1, Lcom/tencent/mobileqq/transfile/ForwardSdkShareProcessor$UrlExchangeStep;->this$0:Lcom/tencent/mobileqq/transfile/ForwardSdkShareProcessor;

    .line 71
    .line 72
    iget-object v1, v1, Lcom/tencent/mobileqq/transfile/ForwardSdkShareProcessor;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 73
    .line 74
    invoke-virtual {v1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentUin()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    iget-object v3, v0, Lcom/tencent/mobileqq/transfile/ForwardSdkShareProcessor$UrlExchangeStep$1;->this$1:Lcom/tencent/mobileqq/transfile/ForwardSdkShareProcessor$UrlExchangeStep;

    .line 79
    .line 80
    iget-object v3, v3, Lcom/tencent/mobileqq/transfile/ForwardSdkShareProcessor$UrlExchangeStep;->this$0:Lcom/tencent/mobileqq/transfile/ForwardSdkShareProcessor;

    .line 81
    .line 82
    invoke-static {v3}, Lcom/tencent/mobileqq/transfile/ForwardSdkShareProcessor;->c(Lcom/tencent/mobileqq/transfile/ForwardSdkShareProcessor;)Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 83
    .line 84
    .line 85
    move-result-object v3

    .line 86
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 87
    .line 88
    .line 89
    move-result v3

    .line 90
    if-nez v3, :cond_2

    .line 91
    .line 92
    iget-object v3, v0, Lcom/tencent/mobileqq/transfile/ForwardSdkShareProcessor$UrlExchangeStep$1;->this$1:Lcom/tencent/mobileqq/transfile/ForwardSdkShareProcessor$UrlExchangeStep;

    .line 93
    .line 94
    iget-object v3, v3, Lcom/tencent/mobileqq/transfile/ForwardSdkShareProcessor$UrlExchangeStep;->this$0:Lcom/tencent/mobileqq/transfile/ForwardSdkShareProcessor;

    .line 95
    .line 96
    iget-object v3, v3, Lcom/tencent/mobileqq/transfile/ForwardSdkShareProcessor;->mRemoteImgUrl:Ljava/lang/String;

    .line 97
    .line 98
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 99
    .line 100
    .line 101
    move-result v3

    .line 102
    if-eqz v3, :cond_2

    .line 103
    .line 104
    const/4 v3, 0x0

    .line 105
    goto :goto_0

    .line 106
    :cond_2
    iget-object v3, v0, Lcom/tencent/mobileqq/transfile/ForwardSdkShareProcessor$UrlExchangeStep$1;->this$1:Lcom/tencent/mobileqq/transfile/ForwardSdkShareProcessor$UrlExchangeStep;

    .line 107
    .line 108
    iget-object v3, v3, Lcom/tencent/mobileqq/transfile/ForwardSdkShareProcessor$UrlExchangeStep;->this$0:Lcom/tencent/mobileqq/transfile/ForwardSdkShareProcessor;

    .line 109
    .line 110
    iget-object v3, v3, Lcom/tencent/mobileqq/transfile/ForwardSdkShareProcessor;->mRemoteImgUrl:Ljava/lang/String;

    .line 111
    .line 112
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 113
    .line 114
    .line 115
    move-result v3

    .line 116
    :goto_0
    const-string/jumbo v9, "report_type"

    .line 117
    .line 118
    .line 119
    const-string/jumbo v10, "102"

    .line 120
    .line 121
    .line 122
    invoke-virtual {v4, v9, v10}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    const-string/jumbo v5, "52"

    .line 126
    .line 127
    .line 128
    const-string/jumbo v12, "act_type"

    .line 129
    .line 130
    .line 131
    invoke-virtual {v4, v12, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    const-string/jumbo v13, "intext_3"

    .line 135
    .line 136
    .line 137
    const-string/jumbo v14, "0"

    .line 138
    .line 139
    .line 140
    invoke-virtual {v4, v13, v14}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    iget-object v5, v0, Lcom/tencent/mobileqq/transfile/ForwardSdkShareProcessor$UrlExchangeStep$1;->this$1:Lcom/tencent/mobileqq/transfile/ForwardSdkShareProcessor$UrlExchangeStep;

    .line 144
    .line 145
    iget-object v5, v5, Lcom/tencent/mobileqq/transfile/ForwardSdkShareProcessor$UrlExchangeStep;->this$0:Lcom/tencent/mobileqq/transfile/ForwardSdkShareProcessor;

    .line 146
    .line 147
    iget-object v5, v5, Lcom/tencent/mobileqq/transfile/ForwardSdkShareProcessor;->mTargetUrl:Ljava/lang/String;

    .line 148
    .line 149
    const-string/jumbo v15, "stringext_1"

    .line 150
    .line 151
    .line 152
    invoke-virtual {v4, v15, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    new-instance v5, Ljava/lang/StringBuilder;

    .line 156
    .line 157
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 158
    .line 159
    .line 160
    const-string/jumbo v8, ""

    .line 161
    .line 162
    .line 163
    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 164
    .line 165
    .line 166
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 167
    .line 168
    .line 169
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v3

    .line 173
    const-string/jumbo v5, "intext_4"

    .line 174
    .line 175
    .line 176
    invoke-virtual {v4, v5, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 177
    .line 178
    .line 179
    invoke-static {}, Lcom/tencent/open/agent/report/ReportCenter;->f()Lcom/tencent/open/agent/report/ReportCenter;

    .line 180
    .line 181
    .line 182
    move-result-object v3

    .line 183
    const-string/jumbo v5, ""

    .line 184
    .line 185
    .line 186
    const/4 v7, 0x0

    .line 187
    iget-object v6, v0, Lcom/tencent/mobileqq/transfile/ForwardSdkShareProcessor$UrlExchangeStep$1;->this$1:Lcom/tencent/mobileqq/transfile/ForwardSdkShareProcessor$UrlExchangeStep;

    .line 188
    .line 189
    iget-object v6, v6, Lcom/tencent/mobileqq/transfile/ForwardSdkShareProcessor$UrlExchangeStep;->this$0:Lcom/tencent/mobileqq/transfile/ForwardSdkShareProcessor;

    .line 190
    .line 191
    invoke-virtual {v6}, Lcom/tencent/mobileqq/transfile/ForwardSdkShareProcessor;->isSdkShare()Z

    .line 192
    .line 193
    .line 194
    move-result v16

    .line 195
    move-object v6, v1

    .line 196
    move-object v2, v8

    .line 197
    move/from16 v8, v16

    .line 198
    .line 199
    invoke-virtual/range {v3 .. v8}, Lcom/tencent/open/agent/report/ReportCenter;->m(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;ZZ)V

    .line 200
    .line 201
    .line 202
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 203
    .line 204
    .line 205
    move-result-wide v3

    .line 206
    const-string/jumbo v5, "batch_url_exchange"

    .line 207
    .line 208
    .line 209
    invoke-static {v5}, Lcom/tencent/mobileqq/forward/ForwardStatisticsReporter;->m(Ljava/lang/String;)V

    .line 210
    .line 211
    .line 212
    new-instance v6, Landroid/os/Bundle;

    .line 213
    .line 214
    invoke-direct {v6}, Landroid/os/Bundle;-><init>()V

    .line 215
    .line 216
    .line 217
    iget-object v7, v0, Lcom/tencent/mobileqq/transfile/ForwardSdkShareProcessor$UrlExchangeStep$1;->this$1:Lcom/tencent/mobileqq/transfile/ForwardSdkShareProcessor$UrlExchangeStep;

    .line 218
    .line 219
    iget-object v7, v7, Lcom/tencent/mobileqq/transfile/ForwardSdkShareProcessor$UrlExchangeStep;->this$0:Lcom/tencent/mobileqq/transfile/ForwardSdkShareProcessor;

    .line 220
    .line 221
    iget-object v8, v7, Lcom/tencent/mobileqq/transfile/ForwardSdkShareProcessor;->mAppContext:Landroid/content/Context;

    .line 222
    .line 223
    iget-object v7, v7, Lcom/tencent/mobileqq/transfile/ForwardSdkShareProcessor;->mUrlMap:Ljava/util/HashMap;

    .line 224
    .line 225
    const/4 v11, 0x1

    .line 226
    invoke-static {v8, v1, v11, v7, v6}, Lcom/tencent/biz/common/util/HttpUtil;->batchUrlExchange(Landroid/content/Context;Ljava/lang/String;ILjava/util/HashMap;Landroid/os/Bundle;)Ljava/util/HashMap;

    .line 227
    .line 228
    .line 229
    move-result-object v8

    .line 230
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 231
    .line 232
    .line 233
    move-result-wide v17

    .line 234
    sub-long v3, v17, v3

    .line 235
    .line 236
    const-string/jumbo v7, "isSuccess"

    .line 237
    .line 238
    .line 239
    invoke-virtual {v6, v7}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 240
    .line 241
    .line 242
    move-result v7

    .line 243
    const-string/jumbo v11, "retcode"

    .line 244
    .line 245
    .line 246
    move-object/from16 v18, v8

    .line 247
    .line 248
    const/4 v8, -0x1

    .line 249
    invoke-virtual {v6, v11, v8}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 250
    .line 251
    .line 252
    move-result v6

    .line 253
    iget-object v11, v0, Lcom/tencent/mobileqq/transfile/ForwardSdkShareProcessor$UrlExchangeStep$1;->this$1:Lcom/tencent/mobileqq/transfile/ForwardSdkShareProcessor$UrlExchangeStep;

    .line 254
    .line 255
    invoke-static {v11}, Lcom/tencent/mobileqq/transfile/ForwardSdkShareProcessor$UrlExchangeStep;->b(Lcom/tencent/mobileqq/transfile/ForwardSdkShareProcessor$UrlExchangeStep;)Ljava/util/concurrent/atomic/AtomicInteger;

    .line 256
    .line 257
    .line 258
    move-result-object v11

    .line 259
    invoke-virtual {v11, v6}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 260
    .line 261
    .line 262
    new-instance v11, Ljava/util/HashMap;

    .line 263
    .line 264
    invoke-direct {v11}, Ljava/util/HashMap;-><init>()V

    .line 265
    .line 266
    .line 267
    const-string/jumbo v8, "param_ret_code"

    .line 268
    .line 269
    .line 270
    invoke-static {v6}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 271
    .line 272
    .line 273
    move-result-object v6

    .line 274
    invoke-virtual {v11, v8, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 275
    .line 276
    .line 277
    invoke-static {v5, v1, v11, v7}, Lcom/tencent/mobileqq/forward/ForwardStatisticsReporter;->i(Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;Z)V

    .line 278
    .line 279
    .line 280
    iget-object v5, v0, Lcom/tencent/mobileqq/transfile/ForwardSdkShareProcessor$UrlExchangeStep$1;->this$1:Lcom/tencent/mobileqq/transfile/ForwardSdkShareProcessor$UrlExchangeStep;

    .line 281
    .line 282
    new-instance v6, Ljava/lang/StringBuilder;

    .line 283
    .line 284
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 285
    .line 286
    .line 287
    const-string/jumbo v8, "UrlExchangeStep|run,suc="

    .line 288
    .line 289
    .line 290
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 291
    .line 292
    .line 293
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 294
    .line 295
    .line 296
    const-string/jumbo v8, ",ret="

    .line 297
    .line 298
    .line 299
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 300
    .line 301
    .line 302
    iget-object v8, v0, Lcom/tencent/mobileqq/transfile/ForwardSdkShareProcessor$UrlExchangeStep$1;->this$1:Lcom/tencent/mobileqq/transfile/ForwardSdkShareProcessor$UrlExchangeStep;

    .line 303
    .line 304
    invoke-static {v8}, Lcom/tencent/mobileqq/transfile/ForwardSdkShareProcessor$UrlExchangeStep;->b(Lcom/tencent/mobileqq/transfile/ForwardSdkShareProcessor$UrlExchangeStep;)Ljava/util/concurrent/atomic/AtomicInteger;

    .line 305
    .line 306
    .line 307
    move-result-object v8

    .line 308
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 309
    .line 310
    .line 311
    const-string/jumbo v11, ",cost="

    .line 312
    .line 313
    .line 314
    invoke-virtual {v6, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 315
    .line 316
    .line 317
    invoke-virtual {v6, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 318
    .line 319
    .line 320
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 321
    .line 322
    .line 323
    move-result-object v6

    .line 324
    invoke-virtual {v5, v6}, Lcom/tencent/mobileqq/transfile/ForwardSdkShareProcessor$UrlExchangeStep;->qlog(Ljava/lang/String;)V

    .line 325
    .line 326
    .line 327
    new-instance v6, Landroid/os/Bundle;

    .line 328
    .line 329
    invoke-direct {v6}, Landroid/os/Bundle;-><init>()V

    .line 330
    .line 331
    .line 332
    invoke-virtual {v6, v9, v10}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 333
    .line 334
    .line 335
    const-string/jumbo v5, "12"

    .line 336
    .line 337
    .line 338
    invoke-virtual {v6, v12, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 339
    .line 340
    .line 341
    invoke-virtual {v6, v13, v14}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 342
    .line 343
    .line 344
    if-eqz v7, :cond_3

    .line 345
    .line 346
    goto :goto_1

    .line 347
    :cond_3
    const-string/jumbo v14, "1"

    .line 348
    .line 349
    .line 350
    :goto_1
    const-string/jumbo v5, "intext_1"

    .line 351
    .line 352
    .line 353
    invoke-virtual {v6, v5, v14}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 354
    .line 355
    .line 356
    new-instance v5, Ljava/lang/StringBuilder;

    .line 357
    .line 358
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 359
    .line 360
    .line 361
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 362
    .line 363
    .line 364
    iget-object v8, v0, Lcom/tencent/mobileqq/transfile/ForwardSdkShareProcessor$UrlExchangeStep$1;->this$1:Lcom/tencent/mobileqq/transfile/ForwardSdkShareProcessor$UrlExchangeStep;

    .line 365
    .line 366
    invoke-static {v8}, Lcom/tencent/mobileqq/transfile/ForwardSdkShareProcessor$UrlExchangeStep;->b(Lcom/tencent/mobileqq/transfile/ForwardSdkShareProcessor$UrlExchangeStep;)Ljava/util/concurrent/atomic/AtomicInteger;

    .line 367
    .line 368
    .line 369
    move-result-object v8

    .line 370
    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 371
    .line 372
    .line 373
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 374
    .line 375
    .line 376
    move-result-object v5

    .line 377
    const-string/jumbo v8, "intext_2"

    .line 378
    .line 379
    .line 380
    invoke-virtual {v6, v8, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 381
    .line 382
    .line 383
    new-instance v5, Ljava/lang/StringBuilder;

    .line 384
    .line 385
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 386
    .line 387
    .line 388
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 389
    .line 390
    .line 391
    invoke-virtual {v5, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 392
    .line 393
    .line 394
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 395
    .line 396
    .line 397
    move-result-object v2

    .line 398
    const-string/jumbo v5, "intext_5"

    .line 399
    .line 400
    .line 401
    invoke-virtual {v6, v5, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 402
    .line 403
    .line 404
    if-nez v7, :cond_4

    .line 405
    .line 406
    iget-object v2, v0, Lcom/tencent/mobileqq/transfile/ForwardSdkShareProcessor$UrlExchangeStep$1;->this$1:Lcom/tencent/mobileqq/transfile/ForwardSdkShareProcessor$UrlExchangeStep;

    .line 407
    .line 408
    iget-object v2, v2, Lcom/tencent/mobileqq/transfile/ForwardSdkShareProcessor$UrlExchangeStep;->this$0:Lcom/tencent/mobileqq/transfile/ForwardSdkShareProcessor;

    .line 409
    .line 410
    iget-object v2, v2, Lcom/tencent/mobileqq/transfile/ForwardSdkShareProcessor;->mTargetUrl:Ljava/lang/String;

    .line 411
    .line 412
    invoke-virtual {v6, v15, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 413
    .line 414
    .line 415
    :cond_4
    invoke-static {}, Lcom/tencent/open/agent/report/ReportCenter;->f()Lcom/tencent/open/agent/report/ReportCenter;

    .line 416
    .line 417
    .line 418
    move-result-object v5

    .line 419
    const-string/jumbo v2, ""

    .line 420
    .line 421
    .line 422
    const/4 v9, 0x0

    .line 423
    iget-object v8, v0, Lcom/tencent/mobileqq/transfile/ForwardSdkShareProcessor$UrlExchangeStep$1;->this$1:Lcom/tencent/mobileqq/transfile/ForwardSdkShareProcessor$UrlExchangeStep;

    .line 424
    .line 425
    iget-object v8, v8, Lcom/tencent/mobileqq/transfile/ForwardSdkShareProcessor$UrlExchangeStep;->this$0:Lcom/tencent/mobileqq/transfile/ForwardSdkShareProcessor;

    .line 426
    .line 427
    invoke-virtual {v8}, Lcom/tencent/mobileqq/transfile/ForwardSdkShareProcessor;->isSdkShare()Z

    .line 428
    .line 429
    .line 430
    move-result v10

    .line 431
    move v12, v7

    .line 432
    move-object v7, v2

    .line 433
    move-object/from16 v2, v18

    .line 434
    .line 435
    const/4 v13, -0x1

    .line 436
    move-object v8, v1

    .line 437
    invoke-virtual/range {v5 .. v10}, Lcom/tencent/open/agent/report/ReportCenter;->m(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;ZZ)V

    .line 438
    .line 439
    .line 440
    const-string/jumbo v5, "imageUrl"

    .line 441
    .line 442
    .line 443
    if-eqz v12, :cond_5

    .line 444
    .line 445
    iget-object v6, v0, Lcom/tencent/mobileqq/transfile/ForwardSdkShareProcessor$UrlExchangeStep$1;->this$1:Lcom/tencent/mobileqq/transfile/ForwardSdkShareProcessor$UrlExchangeStep;

    .line 446
    .line 447
    iget-object v6, v6, Lcom/tencent/mobileqq/transfile/ForwardSdkShareProcessor$UrlExchangeStep;->this$0:Lcom/tencent/mobileqq/transfile/ForwardSdkShareProcessor;

    .line 448
    .line 449
    iget-object v6, v6, Lcom/tencent/mobileqq/transfile/ForwardSdkShareProcessor;->mUrlMap:Ljava/util/HashMap;

    .line 450
    .line 451
    invoke-virtual {v6, v2}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    .line 452
    .line 453
    .line 454
    iget-object v2, v0, Lcom/tencent/mobileqq/transfile/ForwardSdkShareProcessor$UrlExchangeStep$1;->this$1:Lcom/tencent/mobileqq/transfile/ForwardSdkShareProcessor$UrlExchangeStep;

    .line 455
    .line 456
    iget-object v2, v2, Lcom/tencent/mobileqq/transfile/ForwardSdkShareProcessor$UrlExchangeStep;->this$0:Lcom/tencent/mobileqq/transfile/ForwardSdkShareProcessor;

    .line 457
    .line 458
    iget-object v2, v2, Lcom/tencent/mobileqq/transfile/ForwardSdkShareProcessor;->mIsAllUrlShort:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 459
    .line 460
    const/4 v6, 0x1

    .line 461
    invoke-virtual {v2, v6}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 462
    .line 463
    .line 464
    iget-object v2, v0, Lcom/tencent/mobileqq/transfile/ForwardSdkShareProcessor$UrlExchangeStep$1;->this$1:Lcom/tencent/mobileqq/transfile/ForwardSdkShareProcessor$UrlExchangeStep;

    .line 465
    .line 466
    new-instance v6, Ljava/lang/StringBuilder;

    .line 467
    .line 468
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 469
    .line 470
    .line 471
    const-string/jumbo v7, "UrlExchangeStep|run,url="

    .line 472
    .line 473
    .line 474
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 475
    .line 476
    .line 477
    iget-object v7, v0, Lcom/tencent/mobileqq/transfile/ForwardSdkShareProcessor$UrlExchangeStep$1;->this$1:Lcom/tencent/mobileqq/transfile/ForwardSdkShareProcessor$UrlExchangeStep;

    .line 478
    .line 479
    iget-object v7, v7, Lcom/tencent/mobileqq/transfile/ForwardSdkShareProcessor$UrlExchangeStep;->this$0:Lcom/tencent/mobileqq/transfile/ForwardSdkShareProcessor;

    .line 480
    .line 481
    iget-object v7, v7, Lcom/tencent/mobileqq/transfile/ForwardSdkShareProcessor;->mUrlMap:Ljava/util/HashMap;

    .line 482
    .line 483
    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 484
    .line 485
    .line 486
    move-result-object v7

    .line 487
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 488
    .line 489
    .line 490
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 491
    .line 492
    .line 493
    move-result-object v6

    .line 494
    invoke-virtual {v2, v6}, Lcom/tencent/mobileqq/transfile/ForwardSdkShareProcessor$UrlExchangeStep;->qlog(Ljava/lang/String;)V

    .line 495
    .line 496
    .line 497
    iget-object v2, v0, Lcom/tencent/mobileqq/transfile/ForwardSdkShareProcessor$UrlExchangeStep$1;->this$1:Lcom/tencent/mobileqq/transfile/ForwardSdkShareProcessor$UrlExchangeStep;

    .line 498
    .line 499
    iget-object v2, v2, Lcom/tencent/mobileqq/transfile/ForwardSdkShareProcessor$UrlExchangeStep;->this$0:Lcom/tencent/mobileqq/transfile/ForwardSdkShareProcessor;

    .line 500
    .line 501
    iget-object v2, v2, Lcom/tencent/mobileqq/transfile/ForwardSdkShareProcessor;->mUrlMap:Ljava/util/HashMap;

    .line 502
    .line 503
    invoke-virtual {v2, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 504
    .line 505
    .line 506
    move-result-object v2

    .line 507
    check-cast v2, Ljava/lang/String;

    .line 508
    .line 509
    if-eqz v2, :cond_7

    .line 510
    .line 511
    const-string/jumbo v6, "reuse_image_for_aio"

    .line 512
    .line 513
    .line 514
    invoke-static {v6}, Lcom/tencent/mobileqq/forward/ForwardStatisticsReporter;->m(Ljava/lang/String;)V

    .line 515
    .line 516
    .line 517
    iget-object v7, v0, Lcom/tencent/mobileqq/transfile/ForwardSdkShareProcessor$UrlExchangeStep$1;->this$1:Lcom/tencent/mobileqq/transfile/ForwardSdkShareProcessor$UrlExchangeStep;

    .line 518
    .line 519
    iget-object v7, v7, Lcom/tencent/mobileqq/transfile/ForwardSdkShareProcessor$UrlExchangeStep;->this$0:Lcom/tencent/mobileqq/transfile/ForwardSdkShareProcessor;

    .line 520
    .line 521
    iget-object v7, v7, Lcom/tencent/mobileqq/transfile/ForwardSdkShareProcessor;->mRemoteImgUrl:Ljava/lang/String;

    .line 522
    .line 523
    const/4 v8, 0x0

    .line 524
    invoke-static {v8, v7, v7, v2}, Lcom/tencent/open/base/i;->b(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 525
    .line 526
    .line 527
    const/4 v2, 0x1

    .line 528
    invoke-static {v6, v1, v2}, Lcom/tencent/mobileqq/forward/ForwardStatisticsReporter;->j(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 529
    .line 530
    .line 531
    goto :goto_2

    .line 532
    :cond_5
    iget-object v1, v0, Lcom/tencent/mobileqq/transfile/ForwardSdkShareProcessor$UrlExchangeStep$1;->this$1:Lcom/tencent/mobileqq/transfile/ForwardSdkShareProcessor$UrlExchangeStep;

    .line 533
    .line 534
    invoke-static {v1}, Lcom/tencent/mobileqq/transfile/ForwardSdkShareProcessor$UrlExchangeStep;->b(Lcom/tencent/mobileqq/transfile/ForwardSdkShareProcessor$UrlExchangeStep;)Ljava/util/concurrent/atomic/AtomicInteger;

    .line 535
    .line 536
    .line 537
    move-result-object v1

    .line 538
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 539
    .line 540
    .line 541
    move-result v1

    .line 542
    const v2, 0x186a0

    .line 543
    .line 544
    .line 545
    if-ne v1, v2, :cond_6

    .line 546
    .line 547
    iget-object v1, v0, Lcom/tencent/mobileqq/transfile/ForwardSdkShareProcessor$UrlExchangeStep$1;->this$1:Lcom/tencent/mobileqq/transfile/ForwardSdkShareProcessor$UrlExchangeStep;

    .line 548
    .line 549
    iget-object v1, v1, Lcom/tencent/mobileqq/transfile/ForwardSdkShareProcessor$UrlExchangeStep;->this$0:Lcom/tencent/mobileqq/transfile/ForwardSdkShareProcessor;

    .line 550
    .line 551
    invoke-static {v1}, Lcom/tencent/mobileqq/transfile/ForwardSdkShareProcessor;->g(Lcom/tencent/mobileqq/transfile/ForwardSdkShareProcessor;)I

    .line 552
    .line 553
    .line 554
    move-result v1

    .line 555
    const/4 v2, 0x2

    .line 556
    if-ge v1, v2, :cond_6

    .line 557
    .line 558
    iget-object v1, v0, Lcom/tencent/mobileqq/transfile/ForwardSdkShareProcessor$UrlExchangeStep$1;->this$1:Lcom/tencent/mobileqq/transfile/ForwardSdkShareProcessor$UrlExchangeStep;

    .line 559
    .line 560
    iget-object v1, v1, Lcom/tencent/mobileqq/transfile/ForwardSdkShareProcessor$UrlExchangeStep;->this$0:Lcom/tencent/mobileqq/transfile/ForwardSdkShareProcessor;

    .line 561
    .line 562
    invoke-static {v1}, Lcom/tencent/mobileqq/transfile/ForwardSdkShareProcessor;->g(Lcom/tencent/mobileqq/transfile/ForwardSdkShareProcessor;)I

    .line 563
    .line 564
    .line 565
    move-result v2

    .line 566
    const/4 v3, 0x1

    .line 567
    add-int/2addr v2, v3

    .line 568
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/transfile/ForwardSdkShareProcessor;->k(Lcom/tencent/mobileqq/transfile/ForwardSdkShareProcessor;I)V

    .line 569
    .line 570
    .line 571
    iget-object v1, v0, Lcom/tencent/mobileqq/transfile/ForwardSdkShareProcessor$UrlExchangeStep$1;->this$1:Lcom/tencent/mobileqq/transfile/ForwardSdkShareProcessor$UrlExchangeStep;

    .line 572
    .line 573
    iget-object v1, v1, Lcom/tencent/mobileqq/transfile/ForwardSdkShareProcessor$UrlExchangeStep;->this$0:Lcom/tencent/mobileqq/transfile/ForwardSdkShareProcessor;

    .line 574
    .line 575
    const/4 v2, 0x0

    .line 576
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/transfile/ForwardSdkShareProcessor;->l(Lcom/tencent/mobileqq/transfile/ForwardSdkShareProcessor;Ljava/lang/String;)V

    .line 577
    .line 578
    .line 579
    iget-object v1, v0, Lcom/tencent/mobileqq/transfile/ForwardSdkShareProcessor$UrlExchangeStep$1;->this$1:Lcom/tencent/mobileqq/transfile/ForwardSdkShareProcessor$UrlExchangeStep;

    .line 580
    .line 581
    iget-object v1, v1, Lcom/tencent/mobileqq/transfile/ForwardSdkShareProcessor$UrlExchangeStep;->this$0:Lcom/tencent/mobileqq/transfile/ForwardSdkShareProcessor;

    .line 582
    .line 583
    invoke-static {v1, v3}, Lcom/tencent/mobileqq/transfile/ForwardSdkShareProcessor;->j(Lcom/tencent/mobileqq/transfile/ForwardSdkShareProcessor;Z)V

    .line 584
    .line 585
    .line 586
    iget-object v1, v0, Lcom/tencent/mobileqq/transfile/ForwardSdkShareProcessor$UrlExchangeStep$1;->this$1:Lcom/tencent/mobileqq/transfile/ForwardSdkShareProcessor$UrlExchangeStep;

    .line 587
    .line 588
    iget-object v1, v1, Lcom/tencent/mobileqq/transfile/ForwardSdkShareProcessor$UrlExchangeStep;->this$0:Lcom/tencent/mobileqq/transfile/ForwardSdkShareProcessor;

    .line 589
    .line 590
    invoke-static {v1}, Lcom/tencent/mobileqq/transfile/ForwardSdkShareProcessor;->n(Lcom/tencent/mobileqq/transfile/ForwardSdkShareProcessor;)V

    .line 591
    .line 592
    .line 593
    return-void

    .line 594
    :cond_6
    iget-object v1, v0, Lcom/tencent/mobileqq/transfile/ForwardSdkShareProcessor$UrlExchangeStep$1;->this$1:Lcom/tencent/mobileqq/transfile/ForwardSdkShareProcessor$UrlExchangeStep;

    .line 595
    .line 596
    invoke-static {v1}, Lcom/tencent/mobileqq/transfile/ForwardSdkShareProcessor$UrlExchangeStep;->b(Lcom/tencent/mobileqq/transfile/ForwardSdkShareProcessor$UrlExchangeStep;)Ljava/util/concurrent/atomic/AtomicInteger;

    .line 597
    .line 598
    .line 599
    move-result-object v1

    .line 600
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 601
    .line 602
    .line 603
    move-result v1

    .line 604
    if-ne v1, v13, :cond_7

    .line 605
    .line 606
    iget-object v1, v0, Lcom/tencent/mobileqq/transfile/ForwardSdkShareProcessor$UrlExchangeStep$1;->this$1:Lcom/tencent/mobileqq/transfile/ForwardSdkShareProcessor$UrlExchangeStep;

    .line 607
    .line 608
    invoke-static {v1}, Lcom/tencent/mobileqq/transfile/ForwardSdkShareProcessor$UrlExchangeStep;->c(Lcom/tencent/mobileqq/transfile/ForwardSdkShareProcessor$UrlExchangeStep;)Ljava/util/concurrent/atomic/AtomicInteger;

    .line 609
    .line 610
    .line 611
    move-result-object v1

    .line 612
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    .line 613
    .line 614
    .line 615
    move-result v1

    .line 616
    const/4 v2, 0x2

    .line 617
    if-ge v1, v2, :cond_7

    .line 618
    .line 619
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/transfile/ForwardSdkShareProcessor$UrlExchangeStep$1;->run()V

    .line 620
    .line 621
    .line 622
    return-void

    .line 623
    :cond_7
    :goto_2
    if-nez v12, :cond_8

    .line 624
    .line 625
    new-instance v1, Ljava/lang/StringBuilder;

    .line 626
    .line 627
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 628
    .line 629
    .line 630
    const-string/jumbo v2, "UrlExchangeStep|ret="

    .line 631
    .line 632
    .line 633
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 634
    .line 635
    .line 636
    iget-object v2, v0, Lcom/tencent/mobileqq/transfile/ForwardSdkShareProcessor$UrlExchangeStep$1;->this$1:Lcom/tencent/mobileqq/transfile/ForwardSdkShareProcessor$UrlExchangeStep;

    .line 637
    .line 638
    invoke-static {v2}, Lcom/tencent/mobileqq/transfile/ForwardSdkShareProcessor$UrlExchangeStep;->b(Lcom/tencent/mobileqq/transfile/ForwardSdkShareProcessor$UrlExchangeStep;)Ljava/util/concurrent/atomic/AtomicInteger;

    .line 639
    .line 640
    .line 641
    move-result-object v2

    .line 642
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 643
    .line 644
    .line 645
    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 646
    .line 647
    .line 648
    invoke-virtual {v1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 649
    .line 650
    .line 651
    const-string/jumbo v2, ",url="

    .line 652
    .line 653
    .line 654
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 655
    .line 656
    .line 657
    iget-object v2, v0, Lcom/tencent/mobileqq/transfile/ForwardSdkShareProcessor$UrlExchangeStep$1;->this$1:Lcom/tencent/mobileqq/transfile/ForwardSdkShareProcessor$UrlExchangeStep;

    .line 658
    .line 659
    iget-object v2, v2, Lcom/tencent/mobileqq/transfile/ForwardSdkShareProcessor$UrlExchangeStep;->this$0:Lcom/tencent/mobileqq/transfile/ForwardSdkShareProcessor;

    .line 660
    .line 661
    iget-object v2, v2, Lcom/tencent/mobileqq/transfile/ForwardSdkShareProcessor;->mUrlMap:Ljava/util/HashMap;

    .line 662
    .line 663
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 664
    .line 665
    .line 666
    move-result-object v2

    .line 667
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 668
    .line 669
    .line 670
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 671
    .line 672
    .line 673
    move-result-object v1

    .line 674
    const-string/jumbo v2, "Q.share.ForwardSdkShareProcessor"

    .line 675
    .line 676
    .line 677
    const/4 v3, 0x1

    .line 678
    invoke-static {v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 679
    .line 680
    .line 681
    :cond_8
    iget-object v1, v0, Lcom/tencent/mobileqq/transfile/ForwardSdkShareProcessor$UrlExchangeStep$1;->this$1:Lcom/tencent/mobileqq/transfile/ForwardSdkShareProcessor$UrlExchangeStep;

    .line 682
    .line 683
    iget-object v1, v1, Lcom/tencent/mobileqq/transfile/ForwardSdkShareProcessor$UrlExchangeStep;->this$0:Lcom/tencent/mobileqq/transfile/ForwardSdkShareProcessor;

    .line 684
    .line 685
    invoke-static {v1}, Lcom/tencent/mobileqq/transfile/ForwardSdkShareProcessor;->m(Lcom/tencent/mobileqq/transfile/ForwardSdkShareProcessor;)Z

    .line 686
    .line 687
    .line 688
    move-result v1

    .line 689
    if-eqz v1, :cond_f

    .line 690
    .line 691
    iget-object v1, v0, Lcom/tencent/mobileqq/transfile/ForwardSdkShareProcessor$UrlExchangeStep$1;->this$1:Lcom/tencent/mobileqq/transfile/ForwardSdkShareProcessor$UrlExchangeStep;

    .line 692
    .line 693
    iget-object v1, v1, Lcom/tencent/mobileqq/transfile/ForwardSdkShareProcessor$UrlExchangeStep;->this$0:Lcom/tencent/mobileqq/transfile/ForwardSdkShareProcessor;

    .line 694
    .line 695
    iget-object v1, v1, Lcom/tencent/mobileqq/transfile/ForwardSdkShareProcessor;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 696
    .line 697
    invoke-virtual {v1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getMessageFacade()Lcom/tencent/imcore/message/QQMessageFacade;

    .line 698
    .line 699
    .line 700
    move-result-object v1

    .line 701
    iget-object v2, v0, Lcom/tencent/mobileqq/transfile/ForwardSdkShareProcessor$UrlExchangeStep$1;->this$1:Lcom/tencent/mobileqq/transfile/ForwardSdkShareProcessor$UrlExchangeStep;

    .line 702
    .line 703
    iget-object v2, v2, Lcom/tencent/mobileqq/transfile/ForwardSdkShareProcessor$UrlExchangeStep;->this$0:Lcom/tencent/mobileqq/transfile/ForwardSdkShareProcessor;

    .line 704
    .line 705
    iget-object v2, v2, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->mUiRequest:Lcom/tencent/mobileqq/transfile/TransferRequest;

    .line 706
    .line 707
    iget-object v3, v2, Lcom/tencent/mobileqq/transfile/TransferRequest;->mPeerUin:Ljava/lang/String;

    .line 708
    .line 709
    iget v4, v2, Lcom/tencent/mobileqq/transfile/TransferRequest;->mUinType:I

    .line 710
    .line 711
    iget-wide v6, v2, Lcom/tencent/mobileqq/transfile/TransferRequest;->mUniseq:J

    .line 712
    .line 713
    invoke-virtual {v1, v3, v4, v6, v7}, Lcom/tencent/imcore/message/BaseQQMessageFacade;->x0(Ljava/lang/String;IJ)Lcom/tencent/mobileqq/data/MessageRecord;

    .line 714
    .line 715
    .line 716
    move-result-object v1

    .line 717
    if-eqz v1, :cond_f

    .line 718
    .line 719
    instance-of v2, v1, Lcom/tencent/mobileqq/data/MessageForStructing;

    .line 720
    .line 721
    if-eqz v2, :cond_f

    .line 722
    .line 723
    check-cast v1, Lcom/tencent/mobileqq/data/MessageForStructing;

    .line 724
    .line 725
    iget-object v1, v1, Lcom/tencent/mobileqq/data/MessageForStructing;->structingMsg:Lcom/tencent/mobileqq/structmsg/AbsStructMsg;

    .line 726
    .line 727
    instance-of v2, v1, Lcom/tencent/mobileqq/structmsg/AbsShareMsg;

    .line 728
    .line 729
    if-eqz v2, :cond_f

    .line 730
    .line 731
    check-cast v1, Lcom/tencent/mobileqq/structmsg/AbsShareMsg;

    .line 732
    .line 733
    iget-object v2, v0, Lcom/tencent/mobileqq/transfile/ForwardSdkShareProcessor$UrlExchangeStep$1;->this$1:Lcom/tencent/mobileqq/transfile/ForwardSdkShareProcessor$UrlExchangeStep;

    .line 734
    .line 735
    iget-object v2, v2, Lcom/tencent/mobileqq/transfile/ForwardSdkShareProcessor$UrlExchangeStep;->this$0:Lcom/tencent/mobileqq/transfile/ForwardSdkShareProcessor;

    .line 736
    .line 737
    iget-object v2, v2, Lcom/tencent/mobileqq/transfile/ForwardSdkShareProcessor;->mUrlMap:Ljava/util/HashMap;

    .line 738
    .line 739
    const-string/jumbo v3, "targetUrl"

    .line 740
    .line 741
    .line 742
    invoke-virtual {v2, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 743
    .line 744
    .line 745
    move-result-object v2

    .line 746
    check-cast v2, Ljava/lang/String;

    .line 747
    .line 748
    if-eqz v2, :cond_9

    .line 749
    .line 750
    iput-object v2, v1, Lcom/tencent/mobileqq/structmsg/AbsStructMsg;->mMsgUrl:Ljava/lang/String;

    .line 751
    .line 752
    :cond_9
    iget-object v2, v0, Lcom/tencent/mobileqq/transfile/ForwardSdkShareProcessor$UrlExchangeStep$1;->this$1:Lcom/tencent/mobileqq/transfile/ForwardSdkShareProcessor$UrlExchangeStep;

    .line 753
    .line 754
    iget-object v2, v2, Lcom/tencent/mobileqq/transfile/ForwardSdkShareProcessor$UrlExchangeStep;->this$0:Lcom/tencent/mobileqq/transfile/ForwardSdkShareProcessor;

    .line 755
    .line 756
    iget-object v2, v2, Lcom/tencent/mobileqq/transfile/ForwardSdkShareProcessor;->mUrlMap:Ljava/util/HashMap;

    .line 757
    .line 758
    const-string/jumbo v3, "sourceUrl"

    .line 759
    .line 760
    .line 761
    invoke-virtual {v2, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 762
    .line 763
    .line 764
    move-result-object v2

    .line 765
    check-cast v2, Ljava/lang/String;

    .line 766
    .line 767
    if-eqz v2, :cond_a

    .line 768
    .line 769
    iput-object v2, v1, Lcom/tencent/mobileqq/structmsg/AbsShareMsg;->mSourceUrl:Ljava/lang/String;

    .line 770
    .line 771
    :cond_a
    iget-object v2, v0, Lcom/tencent/mobileqq/transfile/ForwardSdkShareProcessor$UrlExchangeStep$1;->this$1:Lcom/tencent/mobileqq/transfile/ForwardSdkShareProcessor$UrlExchangeStep;

    .line 772
    .line 773
    iget-object v2, v2, Lcom/tencent/mobileqq/transfile/ForwardSdkShareProcessor$UrlExchangeStep;->this$0:Lcom/tencent/mobileqq/transfile/ForwardSdkShareProcessor;

    .line 774
    .line 775
    iget-object v2, v2, Lcom/tencent/mobileqq/transfile/ForwardSdkShareProcessor;->mUrlMap:Ljava/util/HashMap;

    .line 776
    .line 777
    const-string/jumbo v3, "sourceIcon"

    .line 778
    .line 779
    .line 780
    invoke-virtual {v2, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 781
    .line 782
    .line 783
    move-result-object v2

    .line 784
    check-cast v2, Ljava/lang/String;

    .line 785
    .line 786
    if-eqz v2, :cond_b

    .line 787
    .line 788
    iput-object v2, v1, Lcom/tencent/mobileqq/structmsg/AbsShareMsg;->mSourceIcon:Ljava/lang/String;

    .line 789
    .line 790
    :cond_b
    iget-object v2, v0, Lcom/tencent/mobileqq/transfile/ForwardSdkShareProcessor$UrlExchangeStep$1;->this$1:Lcom/tencent/mobileqq/transfile/ForwardSdkShareProcessor$UrlExchangeStep;

    .line 791
    .line 792
    iget-object v2, v2, Lcom/tencent/mobileqq/transfile/ForwardSdkShareProcessor$UrlExchangeStep;->this$0:Lcom/tencent/mobileqq/transfile/ForwardSdkShareProcessor;

    .line 793
    .line 794
    iget-object v2, v2, Lcom/tencent/mobileqq/transfile/ForwardSdkShareProcessor;->mUrlMap:Ljava/util/HashMap;

    .line 795
    .line 796
    const-string/jumbo v3, "audioUrl"

    .line 797
    .line 798
    .line 799
    invoke-virtual {v2, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 800
    .line 801
    .line 802
    move-result-object v2

    .line 803
    check-cast v2, Ljava/lang/String;

    .line 804
    .line 805
    if-eqz v2, :cond_c

    .line 806
    .line 807
    iput-object v2, v1, Lcom/tencent/mobileqq/structmsg/AbsShareMsg;->mContentSrc:Ljava/lang/String;

    .line 808
    .line 809
    :cond_c
    iget-object v2, v0, Lcom/tencent/mobileqq/transfile/ForwardSdkShareProcessor$UrlExchangeStep$1;->this$1:Lcom/tencent/mobileqq/transfile/ForwardSdkShareProcessor$UrlExchangeStep;

    .line 810
    .line 811
    iget-object v2, v2, Lcom/tencent/mobileqq/transfile/ForwardSdkShareProcessor$UrlExchangeStep;->this$0:Lcom/tencent/mobileqq/transfile/ForwardSdkShareProcessor;

    .line 812
    .line 813
    iget-object v2, v2, Lcom/tencent/mobileqq/transfile/ForwardSdkShareProcessor;->mUrlMap:Ljava/util/HashMap;

    .line 814
    .line 815
    invoke-virtual {v2, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 816
    .line 817
    .line 818
    move-result-object v2

    .line 819
    check-cast v2, Ljava/lang/String;

    .line 820
    .line 821
    if-eqz v2, :cond_d

    .line 822
    .line 823
    iget-object v3, v1, Lcom/tencent/mobileqq/structmsg/AbsShareMsg;->shareData:Lcom/tencent/mobileqq/structmsg/AbsShareMsg$ShareData;

    .line 824
    .line 825
    const/4 v4, 0x1

    .line 826
    iput-byte v4, v3, Lcom/tencent/mobileqq/structmsg/AbsShareMsg$ShareData;->imageUrlStatus:B

    .line 827
    .line 828
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/structmsg/AbsShareMsg;->updateCover(Ljava/lang/String;)V

    .line 829
    .line 830
    .line 831
    goto :goto_3

    .line 832
    :cond_d
    const/4 v4, 0x1

    .line 833
    :goto_3
    iget-object v2, v0, Lcom/tencent/mobileqq/transfile/ForwardSdkShareProcessor$UrlExchangeStep$1;->this$1:Lcom/tencent/mobileqq/transfile/ForwardSdkShareProcessor$UrlExchangeStep;

    .line 834
    .line 835
    iget-object v2, v2, Lcom/tencent/mobileqq/transfile/ForwardSdkShareProcessor$UrlExchangeStep;->this$0:Lcom/tencent/mobileqq/transfile/ForwardSdkShareProcessor;

    .line 836
    .line 837
    iget-object v2, v2, Lcom/tencent/mobileqq/transfile/ForwardSdkShareProcessor;->mIsAllUrlShort:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 838
    .line 839
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 840
    .line 841
    .line 842
    move-result v2

    .line 843
    if-eqz v2, :cond_e

    .line 844
    .line 845
    iget-object v2, v1, Lcom/tencent/mobileqq/structmsg/AbsShareMsg;->shareData:Lcom/tencent/mobileqq/structmsg/AbsShareMsg$ShareData;

    .line 846
    .line 847
    iput-byte v4, v2, Lcom/tencent/mobileqq/structmsg/AbsShareMsg$ShareData;->shortUrlStatus:B

    .line 848
    .line 849
    :cond_e
    iget-object v2, v0, Lcom/tencent/mobileqq/transfile/ForwardSdkShareProcessor$UrlExchangeStep$1;->this$1:Lcom/tencent/mobileqq/transfile/ForwardSdkShareProcessor$UrlExchangeStep;

    .line 850
    .line 851
    iget-object v2, v2, Lcom/tencent/mobileqq/transfile/ForwardSdkShareProcessor$UrlExchangeStep;->this$0:Lcom/tencent/mobileqq/transfile/ForwardSdkShareProcessor;

    .line 852
    .line 853
    iget-object v2, v2, Lcom/tencent/mobileqq/transfile/ForwardSdkShareProcessor;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 854
    .line 855
    invoke-virtual {v2}, Lcom/tencent/mobileqq/app/QQAppInterface;->getMessageFacade()Lcom/tencent/imcore/message/QQMessageFacade;

    .line 856
    .line 857
    .line 858
    move-result-object v3

    .line 859
    iget-object v2, v0, Lcom/tencent/mobileqq/transfile/ForwardSdkShareProcessor$UrlExchangeStep$1;->this$1:Lcom/tencent/mobileqq/transfile/ForwardSdkShareProcessor$UrlExchangeStep;

    .line 860
    .line 861
    iget-object v2, v2, Lcom/tencent/mobileqq/transfile/ForwardSdkShareProcessor$UrlExchangeStep;->this$0:Lcom/tencent/mobileqq/transfile/ForwardSdkShareProcessor;

    .line 862
    .line 863
    iget-object v2, v2, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->mUiRequest:Lcom/tencent/mobileqq/transfile/TransferRequest;

    .line 864
    .line 865
    iget-object v4, v2, Lcom/tencent/mobileqq/transfile/TransferRequest;->mPeerUin:Ljava/lang/String;

    .line 866
    .line 867
    iget v5, v2, Lcom/tencent/mobileqq/transfile/TransferRequest;->mUinType:I

    .line 868
    .line 869
    iget-wide v6, v2, Lcom/tencent/mobileqq/transfile/TransferRequest;->mUniseq:J

    .line 870
    .line 871
    invoke-virtual {v1}, Lcom/tencent/mobileqq/structmsg/AbsShareMsg;->getBytes()[B

    .line 872
    .line 873
    .line 874
    move-result-object v8

    .line 875
    invoke-virtual/range {v3 .. v8}, Lcom/tencent/imcore/message/BaseQQMessageFacade;->a1(Ljava/lang/String;IJ[B)V

    .line 876
    .line 877
    .line 878
    :cond_f
    iget-object v1, v0, Lcom/tencent/mobileqq/transfile/ForwardSdkShareProcessor$UrlExchangeStep$1;->this$1:Lcom/tencent/mobileqq/transfile/ForwardSdkShareProcessor$UrlExchangeStep;

    .line 879
    .line 880
    invoke-virtual {v1}, Lcom/tencent/mobileqq/transfile/ForwardSdkShareProcessor$ForwardStep;->doNextStep()V

    .line 881
    .line 882
    .line 883
    return-void
.end method
