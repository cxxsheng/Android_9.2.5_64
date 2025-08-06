.class Lcom/tencent/mobileqq/msf/sdk/p$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/msf/sdk/p;->b(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/qphone/base/remote/FromServiceMsg;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic a:Lcom/tencent/qphone/base/remote/ToServiceMsg;

.field final synthetic b:Lcom/tencent/qphone/base/remote/FromServiceMsg;

.field final synthetic c:Lcom/tencent/mobileqq/msf/sdk/p;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/msf/sdk/p;Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/qphone/base/remote/FromServiceMsg;)V
    .locals 6

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/msf/sdk/p$b;->c:Lcom/tencent/mobileqq/msf/sdk/p;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/msf/sdk/p$b;->a:Lcom/tencent/qphone/base/remote/ToServiceMsg;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/msf/sdk/p$b;->b:Lcom/tencent/qphone/base/remote/FromServiceMsg;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    sget-object v0, Lcom/tencent/mobileqq/msf/sdk/p$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    const/4 v1, 0x1

    .line 15
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    const/4 v1, 0x1

    .line 22
    move-object v2, p0

    .line 23
    move-object v3, p1

    .line 24
    move-object v4, p2

    .line 25
    move-object v5, p3

    .line 26
    invoke-interface/range {v0 .. v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    :cond_0
    return-void
.end method


# virtual methods
.method public run()V
    .locals 28

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    const-string/jumbo v2, "MSF.D.RemoteServiceProxy"

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/msf/sdk/p$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const/4 v3, 0x2

    .line 11
    invoke-interface {v0, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 12
    .line 13
    .line 14
    move-result v4

    .line 15
    if-eqz v4, :cond_0

    .line 16
    .line 17
    invoke-interface {v0, v3, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    const/4 v3, 0x1

    .line 22
    :try_start_0
    iget-object v0, v1, Lcom/tencent/mobileqq/msf/sdk/p$b;->c:Lcom/tencent/mobileqq/msf/sdk/p;

    .line 23
    .line 24
    iget-object v4, v1, Lcom/tencent/mobileqq/msf/sdk/p$b;->a:Lcom/tencent/qphone/base/remote/ToServiceMsg;

    .line 25
    .line 26
    iget-object v5, v1, Lcom/tencent/mobileqq/msf/sdk/p$b;->b:Lcom/tencent/qphone/base/remote/FromServiceMsg;

    .line 27
    .line 28
    invoke-static {v0, v4, v5}, Lcom/tencent/mobileqq/msf/sdk/p;->a(Lcom/tencent/mobileqq/msf/sdk/p;Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/qphone/base/remote/FromServiceMsg;)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-nez v0, :cond_1

    .line 33
    .line 34
    return-void

    .line 35
    :cond_1
    iget-object v0, v1, Lcom/tencent/mobileqq/msf/sdk/p$b;->a:Lcom/tencent/qphone/base/remote/ToServiceMsg;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_3

    .line 36
    .line 37
    const-string/jumbo v4, "app_invoke_send_msg_time"

    .line 38
    .line 39
    .line 40
    const-wide/16 v5, 0x0

    .line 41
    .line 42
    :try_start_1
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 43
    .line 44
    .line 45
    move-result-object v7

    .line 46
    invoke-virtual {v0, v4, v7}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->getAttribute(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    check-cast v0, Ljava/lang/Long;

    .line 51
    .line 52
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 53
    .line 54
    .line 55
    move-result-wide v7

    .line 56
    cmp-long v0, v7, v5

    .line 57
    .line 58
    if-gtz v0, :cond_2

    .line 59
    .line 60
    new-instance v0, Ljava/lang/StringBuilder;

    .line 61
    .line 62
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 63
    .line 64
    .line 65
    const-string/jumbo v4, "handlerMsgReceiveReport with no appInvokeSendMsgTime, Msg:"

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    iget-object v4, v1, Lcom/tencent/mobileqq/msf/sdk/p$b;->a:Lcom/tencent/qphone/base/remote/ToServiceMsg;

    .line 72
    .line 73
    invoke-virtual {v4}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->getStringForLog()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v4

    .line 77
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    invoke-static {v2, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 85
    .line 86
    .line 87
    return-void

    .line 88
    :cond_2
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 89
    .line 90
    .line 91
    move-result-wide v9

    .line 92
    iget-object v0, v1, Lcom/tencent/mobileqq/msf/sdk/p$b;->a:Lcom/tencent/qphone/base/remote/ToServiceMsg;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_3

    .line 93
    .line 94
    const-string/jumbo v4, "binder_start_send_time"

    .line 95
    .line 96
    .line 97
    :try_start_2
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 98
    .line 99
    .line 100
    move-result-object v11

    .line 101
    invoke-virtual {v0, v4, v11}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->getAttribute(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    check-cast v0, Ljava/lang/Long;

    .line 106
    .line 107
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 108
    .line 109
    .line 110
    move-result-wide v11

    .line 111
    iget-object v0, v1, Lcom/tencent/mobileqq/msf/sdk/p$b;->a:Lcom/tencent/qphone/base/remote/ToServiceMsg;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_3

    .line 112
    .line 113
    const-string/jumbo v4, "msf_binder_receive_time"

    .line 114
    .line 115
    .line 116
    :try_start_3
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 117
    .line 118
    .line 119
    move-result-object v13

    .line 120
    invoke-virtual {v0, v4, v13}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->getAttribute(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    check-cast v0, Ljava/lang/Long;

    .line 125
    .line 126
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 127
    .line 128
    .line 129
    move-result-wide v13

    .line 130
    iget-object v0, v1, Lcom/tencent/mobileqq/msf/sdk/p$b;->a:Lcom/tencent/qphone/base/remote/ToServiceMsg;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    .line 131
    .line 132
    const-string/jumbo v4, "msf_adapter_send_time"

    .line 133
    .line 134
    .line 135
    :try_start_4
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 136
    .line 137
    .line 138
    move-result-object v15

    .line 139
    invoke-virtual {v0, v4, v15}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->getAttribute(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    check-cast v0, Ljava/lang/Long;

    .line 144
    .line 145
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 146
    .line 147
    .line 148
    move-result-wide v15

    .line 149
    iget-object v0, v1, Lcom/tencent/mobileqq/msf/sdk/p$b;->a:Lcom/tencent/qphone/base/remote/ToServiceMsg;
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_3

    .line 150
    .line 151
    const-string/jumbo v4, "msf_adapter_receive_time"

    .line 152
    .line 153
    .line 154
    :try_start_5
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 155
    .line 156
    .line 157
    move-result-object v3

    .line 158
    invoke-virtual {v0, v4, v3}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->getAttribute(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    check-cast v0, Ljava/lang/Long;

    .line 163
    .line 164
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 165
    .line 166
    .line 167
    move-result-wide v3

    .line 168
    iget-object v0, v1, Lcom/tencent/mobileqq/msf/sdk/p$b;->a:Lcom/tencent/qphone/base/remote/ToServiceMsg;
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_3

    .line 169
    .line 170
    move-object/from16 v17, v2

    .line 171
    .line 172
    const-string/jumbo v2, "add_resp_queue_time"

    .line 173
    .line 174
    .line 175
    move-wide/from16 v18, v9

    .line 176
    .line 177
    :try_start_6
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 178
    .line 179
    .line 180
    move-result-object v9

    .line 181
    invoke-virtual {v0, v2, v9}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->getAttribute(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object v0

    .line 185
    check-cast v0, Ljava/lang/Long;

    .line 186
    .line 187
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 188
    .line 189
    .line 190
    move-result-wide v9

    .line 191
    iget-object v0, v1, Lcom/tencent/mobileqq/msf/sdk/p$b;->a:Lcom/tencent/qphone/base/remote/ToServiceMsg;
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_2

    .line 192
    .line 193
    const-string/jumbo v2, "msf_resp_handler_time"

    .line 194
    .line 195
    .line 196
    move-wide/from16 v20, v9

    .line 197
    .line 198
    :try_start_7
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 199
    .line 200
    .line 201
    move-result-object v9

    .line 202
    invoke-virtual {v0, v2, v9}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->getAttribute(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object v0

    .line 206
    check-cast v0, Ljava/lang/Long;

    .line 207
    .line 208
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 209
    .line 210
    .line 211
    move-result-wide v9

    .line 212
    iget-object v0, v1, Lcom/tencent/mobileqq/msf/sdk/p$b;->a:Lcom/tencent/qphone/base/remote/ToServiceMsg;
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_2

    .line 213
    .line 214
    const-string/jumbo v2, "msf_dispatch_time"

    .line 215
    .line 216
    .line 217
    :try_start_8
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 218
    .line 219
    .line 220
    move-result-object v1

    .line 221
    invoke-virtual {v0, v2, v1}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->getAttribute(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    move-result-object v0

    .line 225
    check-cast v0, Ljava/lang/Long;

    .line 226
    .line 227
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 228
    .line 229
    .line 230
    move-result-wide v0

    .line 231
    new-instance v2, Ljava/util/HashMap;

    .line 232
    .line 233
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_1

    .line 234
    .line 235
    .line 236
    cmp-long v22, v11, v5

    .line 237
    .line 238
    if-lez v22, :cond_3

    .line 239
    .line 240
    const-string/jumbo v5, "key_app_binder_start_send_cost"

    .line 241
    .line 242
    .line 243
    sub-long/2addr v11, v7

    .line 244
    :try_start_9
    invoke-static {v11, v12}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 245
    .line 246
    .line 247
    move-result-object v6

    .line 248
    invoke-virtual {v2, v5, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_1

    .line 249
    .line 250
    .line 251
    const-wide/16 v5, 0x0

    .line 252
    .line 253
    :cond_3
    cmp-long v11, v13, v5

    .line 254
    .line 255
    if-lez v11, :cond_4

    .line 256
    .line 257
    const-string/jumbo v5, "key_msf_binder_receive_cost"

    .line 258
    .line 259
    .line 260
    sub-long/2addr v13, v7

    .line 261
    :try_start_a
    invoke-static {v13, v14}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 262
    .line 263
    .line 264
    move-result-object v6

    .line 265
    invoke-virtual {v2, v5, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_1

    .line 266
    .line 267
    .line 268
    :cond_4
    const-wide/16 v5, 0x0

    .line 269
    .line 270
    cmp-long v11, v15, v5

    .line 271
    .line 272
    if-lez v11, :cond_5

    .line 273
    .line 274
    const-string/jumbo v5, "key_msf_adapter_send_cost"

    .line 275
    .line 276
    .line 277
    sub-long/2addr v15, v7

    .line 278
    :try_start_b
    invoke-static/range {v15 .. v16}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 279
    .line 280
    .line 281
    move-result-object v6

    .line 282
    invoke-virtual {v2, v5, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_1

    .line 283
    .line 284
    .line 285
    :cond_5
    const-wide/16 v5, 0x0

    .line 286
    .line 287
    cmp-long v11, v3, v5

    .line 288
    .line 289
    if-lez v11, :cond_6

    .line 290
    .line 291
    const-string/jumbo v5, "key_msf_adapter_receive_cost"

    .line 292
    .line 293
    .line 294
    sub-long/2addr v3, v7

    .line 295
    :try_start_c
    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 296
    .line 297
    .line 298
    move-result-object v3

    .line 299
    invoke-virtual {v2, v5, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_1

    .line 300
    .line 301
    .line 302
    :cond_6
    const-wide/16 v3, 0x0

    .line 303
    .line 304
    cmp-long v5, v20, v3

    .line 305
    .line 306
    if-lez v5, :cond_7

    .line 307
    .line 308
    const-string/jumbo v3, "key_msf_add_resp_queue_cost"

    .line 309
    .line 310
    .line 311
    sub-long v4, v20, v7

    .line 312
    .line 313
    :try_start_d
    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 314
    .line 315
    .line 316
    move-result-object v4

    .line 317
    invoke-virtual {v2, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_1

    .line 318
    .line 319
    .line 320
    :cond_7
    const-wide/16 v3, 0x0

    .line 321
    .line 322
    cmp-long v5, v9, v3

    .line 323
    .line 324
    if-lez v5, :cond_8

    .line 325
    .line 326
    const-string/jumbo v3, "key_msf_resp_handler_cost"

    .line 327
    .line 328
    .line 329
    sub-long/2addr v9, v7

    .line 330
    :try_start_e
    invoke-static {v9, v10}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 331
    .line 332
    .line 333
    move-result-object v4

    .line 334
    invoke-virtual {v2, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_1

    .line 335
    .line 336
    .line 337
    :cond_8
    const-wide/16 v3, 0x0

    .line 338
    .line 339
    cmp-long v5, v0, v3

    .line 340
    .line 341
    if-lez v5, :cond_9

    .line 342
    .line 343
    const-string/jumbo v3, "key_msf_dispatch_cost"

    .line 344
    .line 345
    .line 346
    sub-long/2addr v0, v7

    .line 347
    :try_start_f
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 348
    .line 349
    .line 350
    move-result-object v0

    .line 351
    invoke-virtual {v2, v3, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_f
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_1

    .line 352
    .line 353
    .line 354
    :cond_9
    const-wide/16 v0, 0x0

    .line 355
    .line 356
    cmp-long v0, v18, v0

    .line 357
    .line 358
    if-lez v0, :cond_a

    .line 359
    .line 360
    const-string/jumbo v0, "key_msg_receive_cost"

    .line 361
    .line 362
    .line 363
    sub-long v9, v18, v7

    .line 364
    .line 365
    :try_start_10
    invoke-static {v9, v10}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 366
    .line 367
    .line 368
    move-result-object v1

    .line 369
    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_10
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_1

    .line 370
    .line 371
    .line 372
    :cond_a
    const-string/jumbo v0, "key_msg_sso_cmd"

    .line 373
    .line 374
    .line 375
    move-object/from16 v1, p0

    .line 376
    .line 377
    :try_start_11
    iget-object v3, v1, Lcom/tencent/mobileqq/msf/sdk/p$b;->a:Lcom/tencent/qphone/base/remote/ToServiceMsg;

    .line 378
    .line 379
    invoke-virtual {v3}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->getServiceCmd()Ljava/lang/String;

    .line 380
    .line 381
    .line 382
    move-result-object v3

    .line 383
    invoke-virtual {v2, v0, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_11
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_11} :catch_2

    .line 384
    .line 385
    .line 386
    const-string/jumbo v0, "key_msg_msf_cmd"

    .line 387
    .line 388
    .line 389
    :try_start_12
    iget-object v3, v1, Lcom/tencent/mobileqq/msf/sdk/p$b;->a:Lcom/tencent/qphone/base/remote/ToServiceMsg;

    .line 390
    .line 391
    invoke-virtual {v3}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->getMsfCommand()Lcom/tencent/mobileqq/msf/sdk/MsfCommand;

    .line 392
    .line 393
    .line 394
    move-result-object v3

    .line 395
    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 396
    .line 397
    .line 398
    move-result-object v3

    .line 399
    invoke-virtual {v2, v0, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_12
    .catch Ljava/lang/Exception; {:try_start_12 .. :try_end_12} :catch_2

    .line 400
    .line 401
    .line 402
    const-string/jumbo v0, "is_need_call_back"

    .line 403
    .line 404
    .line 405
    :try_start_13
    iget-object v3, v1, Lcom/tencent/mobileqq/msf/sdk/p$b;->a:Lcom/tencent/qphone/base/remote/ToServiceMsg;

    .line 406
    .line 407
    invoke-virtual {v3}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->isNeedCallback()Z

    .line 408
    .line 409
    .line 410
    move-result v3

    .line 411
    invoke-static {v3}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 412
    .line 413
    .line 414
    move-result-object v3

    .line 415
    invoke-virtual {v2, v0, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_13
    .catch Ljava/lang/Exception; {:try_start_13 .. :try_end_13} :catch_2

    .line 416
    .line 417
    .line 418
    const-string/jumbo v0, "key_msg_send_process"

    .line 419
    .line 420
    .line 421
    :try_start_14
    sget-object v3, Lcom/tencent/qphone/base/util/BaseApplication;->processName:Ljava/lang/String;

    .line 422
    .line 423
    invoke-virtual {v2, v0, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_14
    .catch Ljava/lang/Exception; {:try_start_14 .. :try_end_14} :catch_2

    .line 424
    .line 425
    .line 426
    const-string/jumbo v0, "key_msg_result_code"

    .line 427
    .line 428
    .line 429
    :try_start_15
    iget-object v3, v1, Lcom/tencent/mobileqq/msf/sdk/p$b;->b:Lcom/tencent/qphone/base/remote/FromServiceMsg;

    .line 430
    .line 431
    invoke-virtual {v3}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getBusinessFailCode()I

    .line 432
    .line 433
    .line 434
    move-result v3

    .line 435
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 436
    .line 437
    .line 438
    move-result-object v3

    .line 439
    invoke-virtual {v2, v0, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 440
    .line 441
    .line 442
    iget-object v0, v1, Lcom/tencent/mobileqq/msf/sdk/p$b;->a:Lcom/tencent/qphone/base/remote/ToServiceMsg;

    .line 443
    .line 444
    invoke-virtual {v0}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->getWupBuffer()[B

    .line 445
    .line 446
    .line 447
    move-result-object v0
    :try_end_15
    .catch Ljava/lang/Exception; {:try_start_15 .. :try_end_15} :catch_2

    .line 448
    if-eqz v0, :cond_b

    .line 449
    .line 450
    const-string/jumbo v0, "to_msg_length"

    .line 451
    .line 452
    .line 453
    :try_start_16
    iget-object v3, v1, Lcom/tencent/mobileqq/msf/sdk/p$b;->a:Lcom/tencent/qphone/base/remote/ToServiceMsg;

    .line 454
    .line 455
    invoke-virtual {v3}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->getWupBuffer()[B

    .line 456
    .line 457
    .line 458
    move-result-object v3

    .line 459
    array-length v3, v3

    .line 460
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 461
    .line 462
    .line 463
    move-result-object v3

    .line 464
    invoke-virtual {v2, v0, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 465
    .line 466
    .line 467
    :cond_b
    iget-object v0, v1, Lcom/tencent/mobileqq/msf/sdk/p$b;->b:Lcom/tencent/qphone/base/remote/FromServiceMsg;

    .line 468
    .line 469
    invoke-virtual {v0}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getWupBuffer()[B

    .line 470
    .line 471
    .line 472
    move-result-object v0

    .line 473
    if-eqz v0, :cond_c

    .line 474
    .line 475
    iget-object v0, v1, Lcom/tencent/mobileqq/msf/sdk/p$b;->b:Lcom/tencent/qphone/base/remote/FromServiceMsg;

    .line 476
    .line 477
    invoke-virtual {v0}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->isSuccess()Z

    .line 478
    .line 479
    .line 480
    move-result v0
    :try_end_16
    .catch Ljava/lang/Exception; {:try_start_16 .. :try_end_16} :catch_2

    .line 481
    if-eqz v0, :cond_c

    .line 482
    .line 483
    const-string/jumbo v0, "from_msg_length"

    .line 484
    .line 485
    .line 486
    :try_start_17
    iget-object v3, v1, Lcom/tencent/mobileqq/msf/sdk/p$b;->b:Lcom/tencent/qphone/base/remote/FromServiceMsg;

    .line 487
    .line 488
    invoke-virtual {v3}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getWupBuffer()[B

    .line 489
    .line 490
    .line 491
    move-result-object v3

    .line 492
    array-length v3, v3

    .line 493
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 494
    .line 495
    .line 496
    move-result-object v3

    .line 497
    invoke-virtual {v2, v0, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 498
    .line 499
    .line 500
    :cond_c
    new-instance v0, Ljava/lang/StringBuilder;

    .line 501
    .line 502
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 503
    .line 504
    .line 505
    const-string/jumbo v3, "handlerMsgReceiveReport, Msg:"

    .line 506
    .line 507
    .line 508
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 509
    .line 510
    .line 511
    iget-object v3, v1, Lcom/tencent/mobileqq/msf/sdk/p$b;->a:Lcom/tencent/qphone/base/remote/ToServiceMsg;

    .line 512
    .line 513
    invoke-virtual {v3}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->getShortStringForLog()Ljava/lang/String;

    .line 514
    .line 515
    .line 516
    move-result-object v3

    .line 517
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 518
    .line 519
    .line 520
    const-string/jumbo v3, ", report: eventName:"

    .line 521
    .line 522
    .line 523
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524
    .line 525
    .line 526
    const-string/jumbo v3, "msf_sdk_send_msg_monitor"

    .line 527
    .line 528
    .line 529
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 530
    .line 531
    .line 532
    const-string/jumbo v3, ", param:"

    .line 533
    .line 534
    .line 535
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 536
    .line 537
    .line 538
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 539
    .line 540
    .line 541
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 542
    .line 543
    .line 544
    move-result-object v0
    :try_end_17
    .catch Ljava/lang/Exception; {:try_start_17 .. :try_end_17} :catch_2

    .line 545
    move-object/from16 v3, v17

    .line 546
    .line 547
    const/4 v4, 0x1

    .line 548
    :try_start_18
    invoke-static {v3, v4, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 549
    .line 550
    .line 551
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 552
    .line 553
    .line 554
    move-result-object v0

    .line 555
    invoke-virtual {v0}, Lcom/tencent/qphone/base/util/BaseApplication;->getMSFInterfaceAdapter()Lcom/tencent/qphone/base/util/MSFInterfaceAdapter;

    .line 556
    .line 557
    .line 558
    move-result-object v22

    .line 559
    iget-object v0, v1, Lcom/tencent/mobileqq/msf/sdk/p$b;->a:Lcom/tencent/qphone/base/remote/ToServiceMsg;

    .line 560
    .line 561
    invoke-virtual {v0}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->getUin()Ljava/lang/String;

    .line 562
    .line 563
    .line 564
    move-result-object v23
    :try_end_18
    .catch Ljava/lang/Exception; {:try_start_18 .. :try_end_18} :catch_0

    .line 565
    const-string/jumbo v24, "msf_sdk_send_msg_monitor"

    .line 566
    .line 567
    .line 568
    :try_start_19
    iget-object v0, v1, Lcom/tencent/mobileqq/msf/sdk/p$b;->b:Lcom/tencent/qphone/base/remote/FromServiceMsg;

    .line 569
    .line 570
    invoke-virtual {v0}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->isSuccess()Z

    .line 571
    .line 572
    .line 573
    move-result v25

    .line 574
    const/16 v27, 0x0

    .line 575
    .line 576
    move-object/from16 v26, v2

    .line 577
    .line 578
    invoke-virtual/range {v22 .. v27}, Lcom/tencent/qphone/base/util/MSFInterfaceAdapter;->beaconReport(Ljava/lang/String;Ljava/lang/String;ZLjava/util/Map;Z)V
    :try_end_19
    .catch Ljava/lang/Exception; {:try_start_19 .. :try_end_19} :catch_0

    .line 579
    .line 580
    .line 581
    goto :goto_2

    .line 582
    :catch_0
    move-exception v0

    .line 583
    goto :goto_1

    .line 584
    :catch_1
    move-exception v0

    .line 585
    move-object/from16 v1, p0

    .line 586
    .line 587
    goto :goto_0

    .line 588
    :catch_2
    move-exception v0

    .line 589
    :goto_0
    move-object/from16 v3, v17

    .line 590
    .line 591
    goto :goto_1

    .line 592
    :catch_3
    move-exception v0

    .line 593
    move-object v3, v2

    .line 594
    :goto_1
    const-string/jumbo v2, "handlerMsgReceive error "

    .line 595
    .line 596
    .line 597
    const/4 v4, 0x1

    .line 598
    invoke-static {v3, v4, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 599
    .line 600
    .line 601
    :goto_2
    return-void
.end method
