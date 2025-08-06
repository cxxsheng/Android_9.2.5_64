.class Lcom/tencent/mobileqq/secspy/SecSpyFileManager$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/secspy/SecSpyFileManager;->g(Ltencent/im/s2c/msgtype0x210/submsgtype0x7c/submsgtype0x7c$MsgBody;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Ltencent/im/s2c/msgtype0x210/submsgtype0x7c/submsgtype0x7c$MsgBody;

.field final synthetic e:I

.field final synthetic this$0:Lcom/tencent/mobileqq/secspy/SecSpyFileManager;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/secspy/SecSpyFileManager;Ltencent/im/s2c/msgtype0x210/submsgtype0x7c/submsgtype0x7c$MsgBody;I)V
    .locals 4

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/secspy/SecSpyFileManager$2;->this$0:Lcom/tencent/mobileqq/secspy/SecSpyFileManager;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/secspy/SecSpyFileManager$2;->d:Ltencent/im/s2c/msgtype0x210/submsgtype0x7c/submsgtype0x7c$MsgBody;

    .line 4
    .line 5
    iput p3, p0, Lcom/tencent/mobileqq/secspy/SecSpyFileManager$2;->e:I

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    sget-object v0, Lcom/tencent/mobileqq/secspy/SecSpyFileManager$2;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result v2

    .line 19
    if-eqz v2, :cond_0

    .line 20
    .line 21
    const/4 v2, 0x4

    .line 22
    new-array v2, v2, [Ljava/lang/Object;

    .line 23
    .line 24
    const/4 v3, 0x0

    .line 25
    aput-object p0, v2, v3

    .line 26
    .line 27
    aput-object p1, v2, v1

    .line 28
    .line 29
    const/4 p1, 0x2

    .line 30
    aput-object p2, v2, p1

    .line 31
    .line 32
    const/4 p1, 0x3

    .line 33
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    aput-object p2, v2, p1

    .line 38
    .line 39
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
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
    const-string/jumbo v2, "retry handle push cmd! "

    .line 4
    .line 5
    .line 6
    const-string/jumbo v3, "SecSpyFileManager"

    .line 7
    .line 8
    .line 9
    sget-object v4, Lcom/tencent/mobileqq/secspy/SecSpyFileManager$2;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 10
    .line 11
    const/4 v5, 0x2

    .line 12
    if-eqz v4, :cond_0

    .line 13
    .line 14
    invoke-interface {v4, v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 15
    .line 16
    .line 17
    move-result v6

    .line 18
    if-eqz v6, :cond_0

    .line 19
    .line 20
    invoke-interface {v4, v5, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    iget-object v4, v1, Lcom/tencent/mobileqq/secspy/SecSpyFileManager$2;->d:Ltencent/im/s2c/msgtype0x210/submsgtype0x7c/submsgtype0x7c$MsgBody;

    .line 25
    .line 26
    iget-object v4, v4, Ltencent/im/s2c/msgtype0x210/submsgtype0x7c/submsgtype0x7c$MsgBody;->int32_cmd:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 27
    .line 28
    invoke-virtual {v4}, Lcom/tencent/mobileqq/pb/PBInt32Field;->get()I

    .line 29
    .line 30
    .line 31
    move-result v4

    .line 32
    iget-object v6, v1, Lcom/tencent/mobileqq/secspy/SecSpyFileManager$2;->d:Ltencent/im/s2c/msgtype0x210/submsgtype0x7c/submsgtype0x7c$MsgBody;

    .line 33
    .line 34
    iget-object v6, v6, Ltencent/im/s2c/msgtype0x210/submsgtype0x7c/submsgtype0x7c$MsgBody;->uint64_seq:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 35
    .line 36
    invoke-virtual {v6}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 37
    .line 38
    .line 39
    move-result-wide v13

    .line 40
    iget-object v6, v1, Lcom/tencent/mobileqq/secspy/SecSpyFileManager$2;->d:Ltencent/im/s2c/msgtype0x210/submsgtype0x7c/submsgtype0x7c$MsgBody;

    .line 41
    .line 42
    iget-object v6, v6, Ltencent/im/s2c/msgtype0x210/submsgtype0x7c/submsgtype0x7c$MsgBody;->rpt_string_cmd_ext:Lcom/tencent/mobileqq/pb/PBRepeatField;

    .line 43
    .line 44
    const/4 v15, 0x0

    .line 45
    invoke-virtual {v6, v15}, Lcom/tencent/mobileqq/pb/PBRepeatField;->get(I)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v6

    .line 49
    move-object v8, v6

    .line 50
    check-cast v8, Ljava/lang/String;

    .line 51
    .line 52
    iget-object v6, v1, Lcom/tencent/mobileqq/secspy/SecSpyFileManager$2;->d:Ltencent/im/s2c/msgtype0x210/submsgtype0x7c/submsgtype0x7c$MsgBody;

    .line 53
    .line 54
    iget-object v6, v6, Ltencent/im/s2c/msgtype0x210/submsgtype0x7c/submsgtype0x7c$MsgBody;->rpt_string_seq_ext:Lcom/tencent/mobileqq/pb/PBRepeatField;

    .line 55
    .line 56
    invoke-virtual {v6}, Lcom/tencent/mobileqq/pb/PBRepeatField;->has()Z

    .line 57
    .line 58
    .line 59
    move-result v6

    .line 60
    if-eqz v6, :cond_1

    .line 61
    .line 62
    iget-object v6, v1, Lcom/tencent/mobileqq/secspy/SecSpyFileManager$2;->d:Ltencent/im/s2c/msgtype0x210/submsgtype0x7c/submsgtype0x7c$MsgBody;

    .line 63
    .line 64
    iget-object v6, v6, Ltencent/im/s2c/msgtype0x210/submsgtype0x7c/submsgtype0x7c$MsgBody;->rpt_string_seq_ext:Lcom/tencent/mobileqq/pb/PBRepeatField;

    .line 65
    .line 66
    invoke-virtual {v6, v15}, Lcom/tencent/mobileqq/pb/PBRepeatField;->get(I)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v6

    .line 70
    check-cast v6, Ljava/lang/String;

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_1
    const-string/jumbo v6, ""

    .line 74
    .line 75
    .line 76
    :goto_0
    const-wide/16 v16, 0x3e8

    .line 77
    .line 78
    const/4 v12, 0x1

    .line 79
    :try_start_0
    new-instance v7, Ljava/lang/StringBuilder;

    .line 80
    .line 81
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 82
    .line 83
    .line 84
    const-string/jumbo v9, "push received: cmd="

    .line 85
    .line 86
    .line 87
    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    const-string/jumbo v9, ", seq="

    .line 94
    .line 95
    .line 96
    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v7, v13, v14}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    const-string/jumbo v9, ", param="

    .line 103
    .line 104
    .line 105
    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    const-string/jumbo v9, ", seqKey="

    .line 112
    .line 113
    .line 114
    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v7

    .line 124
    invoke-static {v3, v12, v7}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 125
    .line 126
    .line 127
    iget-object v7, v1, Lcom/tencent/mobileqq/secspy/SecSpyFileManager$2;->this$0:Lcom/tencent/mobileqq/secspy/SecSpyFileManager;

    .line 128
    .line 129
    new-array v9, v15, [Ljava/lang/Object;

    .line 130
    .line 131
    invoke-virtual {v7, v13, v14, v12, v9}, Lcom/tencent/mobileqq/secspy/SecSpyFileManager;->k(JI[Ljava/lang/Object;)V
    :try_end_0
    .catch Lcom/tencent/mobileqq/pb/InvalidProtocolBufferMicroException; {:try_start_0 .. :try_end_0} :catch_32
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_30
    .catchall {:try_start_0 .. :try_end_0} :catchall_11

    .line 132
    .line 133
    .line 134
    if-eq v4, v12, :cond_31

    .line 135
    .line 136
    if-eq v4, v5, :cond_30

    .line 137
    .line 138
    const/4 v7, 0x3

    .line 139
    if-eq v4, v7, :cond_2d

    .line 140
    .line 141
    const/4 v7, 0x4

    .line 142
    if-eq v4, v7, :cond_2a

    .line 143
    .line 144
    const/16 v7, 0x113

    .line 145
    .line 146
    if-eq v4, v7, :cond_29

    .line 147
    .line 148
    const/16 v7, 0x114

    .line 149
    .line 150
    const-string/jumbo v9, "url"

    .line 151
    .line 152
    .line 153
    const-string/jumbo v10, "can\'t parse param: host"

    .line 154
    .line 155
    .line 156
    if-eq v4, v7, :cond_27

    .line 157
    .line 158
    const/16 v7, 0x118

    .line 159
    .line 160
    if-eq v4, v7, :cond_25

    .line 161
    .line 162
    const/16 v7, 0x123

    .line 163
    .line 164
    if-eq v4, v7, :cond_24

    .line 165
    .line 166
    const-string/jumbo v7, "can\'t parse param: cache_list"

    .line 167
    .line 168
    .line 169
    const-string/jumbo v11, "num"

    .line 170
    .line 171
    .line 172
    const-string/jumbo v5, "cookies"

    .line 173
    .line 174
    .line 175
    const-string/jumbo v15, "files"

    .line 176
    .line 177
    .line 178
    const-string/jumbo v12, "can\'t find directory: "

    .line 179
    .line 180
    .line 181
    const-wide/16 v21, 0x0

    .line 182
    .line 183
    move-object/from16 v23, v2

    .line 184
    .line 185
    move-object/from16 v24, v3

    .line 186
    .line 187
    const-string/jumbo v2, "cache_list"

    .line 188
    .line 189
    .line 190
    const-string/jumbo v3, "module_dir"

    .line 191
    .line 192
    .line 193
    move-object/from16 v25, v12

    .line 194
    .line 195
    const-string/jumbo v12, "host"

    .line 196
    .line 197
    .line 198
    packed-switch v4, :pswitch_data_0

    .line 199
    .line 200
    .line 201
    :goto_1
    move/from16 v18, v4

    .line 202
    .line 203
    move-object/from16 v15, v24

    .line 204
    .line 205
    const/16 v2, 0xa

    .line 206
    .line 207
    const/4 v4, 0x0

    .line 208
    const/4 v5, 0x1

    .line 209
    goto/16 :goto_24

    .line 210
    .line 211
    :pswitch_0
    :try_start_1
    iget-object v2, v1, Lcom/tencent/mobileqq/secspy/SecSpyFileManager$2;->this$0:Lcom/tencent/mobileqq/secspy/SecSpyFileManager;

    .line 212
    .line 213
    iget-object v2, v2, Lcom/tencent/mobileqq/secspy/SecSpyFileManager;->h:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 214
    .line 215
    invoke-virtual {v2}, Lmqq/app/AppRuntime;->getApplication()Lmqq/app/MobileQQ;

    .line 216
    .line 217
    .line 218
    move-result-object v2

    .line 219
    invoke-static {v2}, Lcom/tencent/smtt/sdk/QbSdk;->getTbsVersion(Landroid/content/Context;)I

    .line 220
    .line 221
    .line 222
    move-result v2
    :try_end_1
    .catch Lcom/tencent/mobileqq/pb/InvalidProtocolBufferMicroException; {:try_start_1 .. :try_end_1} :catch_d
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_c
    .catchall {:try_start_1 .. :try_end_1} :catchall_6

    .line 223
    if-gtz v2, :cond_2

    .line 224
    .line 225
    :try_start_2
    iget-object v2, v1, Lcom/tencent/mobileqq/secspy/SecSpyFileManager$2;->this$0:Lcom/tencent/mobileqq/secspy/SecSpyFileManager;
    :try_end_2
    .catch Lcom/tencent/mobileqq/pb/InvalidProtocolBufferMicroException; {:try_start_2 .. :try_end_2} :catch_3
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 226
    .line 227
    const/4 v3, 0x1

    .line 228
    :try_start_3
    new-array v5, v3, [Ljava/lang/Object;
    :try_end_3
    .catch Lcom/tencent/mobileqq/pb/InvalidProtocolBufferMicroException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 229
    .line 230
    :try_start_4
    const-string/jumbo v3, "x5 is not installed"

    .line 231
    .line 232
    .line 233
    const/4 v6, 0x0

    .line 234
    aput-object v3, v5, v6

    .line 235
    .line 236
    const/4 v3, -0x1

    .line 237
    invoke-virtual {v2, v13, v14, v3, v5}, Lcom/tencent/mobileqq/secspy/SecSpyFileManager;->k(JI[Ljava/lang/Object;)V
    :try_end_4
    .catch Lcom/tencent/mobileqq/pb/InvalidProtocolBufferMicroException; {:try_start_4 .. :try_end_4} :catch_3
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 238
    .line 239
    .line 240
    goto :goto_1

    .line 241
    :catchall_0
    move-exception v0

    .line 242
    move-object v7, v0

    .line 243
    move v5, v3

    .line 244
    move v3, v4

    .line 245
    move-object/from16 v6, v23

    .line 246
    .line 247
    move-object/from16 v15, v24

    .line 248
    .line 249
    const/16 v2, 0xa

    .line 250
    .line 251
    const/4 v4, 0x0

    .line 252
    goto/16 :goto_34

    .line 253
    .line 254
    :catch_0
    move-exception v0

    .line 255
    move-object v7, v0

    .line 256
    move v5, v3

    .line 257
    move v3, v4

    .line 258
    move-object/from16 v6, v23

    .line 259
    .line 260
    move-object/from16 v15, v24

    .line 261
    .line 262
    const/16 v2, 0xa

    .line 263
    .line 264
    const/4 v4, 0x0

    .line 265
    goto/16 :goto_2f

    .line 266
    .line 267
    :catch_1
    move-exception v0

    .line 268
    move-object v7, v0

    .line 269
    move v5, v3

    .line 270
    move v3, v4

    .line 271
    move-object/from16 v6, v23

    .line 272
    .line 273
    move-object/from16 v15, v24

    .line 274
    .line 275
    const/16 v2, 0xa

    .line 276
    .line 277
    const/4 v4, 0x0

    .line 278
    goto/16 :goto_31

    .line 279
    .line 280
    :catchall_1
    move-exception v0

    .line 281
    move-object v7, v0

    .line 282
    move v3, v4

    .line 283
    move-object/from16 v6, v23

    .line 284
    .line 285
    move-object/from16 v15, v24

    .line 286
    .line 287
    const/16 v2, 0xa

    .line 288
    .line 289
    const/4 v4, 0x0

    .line 290
    goto/16 :goto_9

    .line 291
    .line 292
    :catch_2
    move-exception v0

    .line 293
    move-object v7, v0

    .line 294
    move v3, v4

    .line 295
    move-object/from16 v6, v23

    .line 296
    .line 297
    move-object/from16 v15, v24

    .line 298
    .line 299
    const/16 v2, 0xa

    .line 300
    .line 301
    const/4 v4, 0x0

    .line 302
    goto/16 :goto_b

    .line 303
    .line 304
    :catch_3
    move-exception v0

    .line 305
    move-object v7, v0

    .line 306
    move v3, v4

    .line 307
    move-object/from16 v6, v23

    .line 308
    .line 309
    move-object/from16 v15, v24

    .line 310
    .line 311
    const/16 v2, 0xa

    .line 312
    .line 313
    const/4 v4, 0x0

    .line 314
    goto/16 :goto_d

    .line 315
    .line 316
    :cond_2
    :try_start_5
    new-instance v2, Lorg/json/JSONObject;

    .line 317
    .line 318
    invoke-direct {v2, v8}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 319
    .line 320
    .line 321
    invoke-virtual {v2, v12}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 322
    .line 323
    .line 324
    move-result-object v3

    .line 325
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 326
    .line 327
    .line 328
    move-result v5

    .line 329
    if-nez v5, :cond_9

    .line 330
    .line 331
    const-string/jumbo v5, "port"

    .line 332
    .line 333
    .line 334
    invoke-virtual {v2, v5}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 335
    .line 336
    .line 337
    move-result v5

    .line 338
    iget-object v7, v1, Lcom/tencent/mobileqq/secspy/SecSpyFileManager$2;->this$0:Lcom/tencent/mobileqq/secspy/SecSpyFileManager;

    .line 339
    .line 340
    iget-object v7, v7, Lcom/tencent/mobileqq/secspy/SecSpyFileManager;->h:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 341
    .line 342
    invoke-virtual {v7}, Lmqq/app/AppRuntime;->getApplication()Lmqq/app/MobileQQ;

    .line 343
    .line 344
    .line 345
    move-result-object v7

    .line 346
    invoke-static {v7}, Lcom/tencent/mobileqq/unifiedebug/UnifiedDebugManager;->s(Landroid/content/Context;)Z

    .line 347
    .line 348
    .line 349
    move-result v7
    :try_end_5
    .catch Lcom/tencent/mobileqq/pb/InvalidProtocolBufferMicroException; {:try_start_5 .. :try_end_5} :catch_d
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_c
    .catchall {:try_start_5 .. :try_end_5} :catchall_6

    .line 350
    if-nez v7, :cond_3

    .line 351
    .line 352
    :try_start_6
    iget-object v7, v1, Lcom/tencent/mobileqq/secspy/SecSpyFileManager$2;->this$0:Lcom/tencent/mobileqq/secspy/SecSpyFileManager;

    .line 353
    .line 354
    iget-object v8, v7, Lcom/tencent/mobileqq/secspy/SecSpyFileManager;->i:Lcom/tencent/mobileqq/unifiedebug/UnifiedDebugManager;

    .line 355
    .line 356
    iget-object v7, v7, Lcom/tencent/mobileqq/secspy/SecSpyFileManager;->h:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 357
    .line 358
    invoke-virtual {v7}, Lmqq/app/AppRuntime;->getApplication()Lmqq/app/MobileQQ;

    .line 359
    .line 360
    .line 361
    move-result-object v7

    .line 362
    invoke-static {v7, v3, v5}, Lcom/tencent/mobileqq/unifiedebug/UnifiedDebugManager;->v(Landroid/app/Application;Ljava/lang/String;I)V
    :try_end_6
    .catch Lcom/tencent/mobileqq/pb/InvalidProtocolBufferMicroException; {:try_start_6 .. :try_end_6} :catch_3
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_2
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 363
    .line 364
    .line 365
    :cond_3
    :try_start_7
    iget-object v3, v1, Lcom/tencent/mobileqq/secspy/SecSpyFileManager$2;->this$0:Lcom/tencent/mobileqq/secspy/SecSpyFileManager;

    .line 366
    .line 367
    iget-object v3, v3, Lcom/tencent/mobileqq/secspy/SecSpyFileManager;->i:Lcom/tencent/mobileqq/unifiedebug/UnifiedDebugManager;

    .line 368
    .line 369
    invoke-virtual {v3}, Lcom/tencent/mobileqq/unifiedebug/UnifiedDebugManager;->q()Lcom/tencent/mobileqq/app/bc;

    .line 370
    .line 371
    .line 372
    move-result-object v3

    .line 373
    iget-object v5, v1, Lcom/tencent/mobileqq/secspy/SecSpyFileManager$2;->this$0:Lcom/tencent/mobileqq/secspy/SecSpyFileManager;

    .line 374
    .line 375
    invoke-static {v5}, Lcom/tencent/mobileqq/secspy/SecSpyFileManager;->a(Lcom/tencent/mobileqq/secspy/SecSpyFileManager;)Ljava/lang/Runnable;

    .line 376
    .line 377
    .line 378
    move-result-object v5

    .line 379
    invoke-interface {v3, v5}, Lcom/tencent/mobileqq/app/bc;->e(Ljava/lang/Runnable;)V

    .line 380
    .line 381
    .line 382
    const-string/jumbo v3, "duration"

    .line 383
    .line 384
    .line 385
    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    .line 386
    .line 387
    .line 388
    move-result-wide v7

    .line 389
    iget-object v3, v1, Lcom/tencent/mobileqq/secspy/SecSpyFileManager$2;->this$0:Lcom/tencent/mobileqq/secspy/SecSpyFileManager;

    .line 390
    .line 391
    iget-object v3, v3, Lcom/tencent/mobileqq/secspy/SecSpyFileManager;->i:Lcom/tencent/mobileqq/unifiedebug/UnifiedDebugManager;

    .line 392
    .line 393
    invoke-virtual {v3}, Lcom/tencent/mobileqq/unifiedebug/UnifiedDebugManager;->q()Lcom/tencent/mobileqq/app/bc;

    .line 394
    .line 395
    .line 396
    move-result-object v3

    .line 397
    iget-object v5, v1, Lcom/tencent/mobileqq/secspy/SecSpyFileManager$2;->this$0:Lcom/tencent/mobileqq/secspy/SecSpyFileManager;

    .line 398
    .line 399
    invoke-static {v5}, Lcom/tencent/mobileqq/secspy/SecSpyFileManager;->a(Lcom/tencent/mobileqq/secspy/SecSpyFileManager;)Ljava/lang/Runnable;

    .line 400
    .line 401
    .line 402
    move-result-object v5

    .line 403
    mul-long v7, v7, v16

    .line 404
    .line 405
    invoke-interface {v3, v5, v7, v8}, Lcom/tencent/mobileqq/app/bc;->postDelayed(Ljava/lang/Runnable;J)V

    .line 406
    .line 407
    .line 408
    invoke-virtual {v2, v9}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 409
    .line 410
    .line 411
    move-result v3

    .line 412
    if-eqz v3, :cond_8

    .line 413
    .line 414
    invoke-virtual {v2, v9}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 415
    .line 416
    .line 417
    move-result-object v9

    .line 418
    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 419
    .line 420
    .line 421
    move-result v3

    .line 422
    if-nez v3, :cond_7

    .line 423
    .line 424
    invoke-static {v9}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 425
    .line 426
    .line 427
    move-result-object v3

    .line 428
    const-string/jumbo v5, "http"

    .line 429
    .line 430
    .line 431
    invoke-virtual {v3}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 432
    .line 433
    .line 434
    move-result-object v7

    .line 435
    invoke-virtual {v5, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 436
    .line 437
    .line 438
    move-result v5
    :try_end_7
    .catch Lcom/tencent/mobileqq/pb/InvalidProtocolBufferMicroException; {:try_start_7 .. :try_end_7} :catch_d
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_c
    .catchall {:try_start_7 .. :try_end_7} :catchall_6

    .line 439
    if-nez v5, :cond_5

    .line 440
    .line 441
    :try_start_8
    const-string/jumbo v5, "https"

    .line 442
    .line 443
    .line 444
    invoke-virtual {v3}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 445
    .line 446
    .line 447
    move-result-object v3

    .line 448
    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 449
    .line 450
    .line 451
    move-result v3

    .line 452
    if-eqz v3, :cond_4

    .line 453
    .line 454
    goto/16 :goto_5

    .line 455
    .line 456
    :cond_4
    iget-object v2, v1, Lcom/tencent/mobileqq/secspy/SecSpyFileManager$2;->this$0:Lcom/tencent/mobileqq/secspy/SecSpyFileManager;
    :try_end_8
    .catch Lcom/tencent/mobileqq/pb/InvalidProtocolBufferMicroException; {:try_start_8 .. :try_end_8} :catch_9
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    .line 457
    .line 458
    const/4 v3, 0x1

    .line 459
    :try_start_9
    new-array v5, v3, [Ljava/lang/Object;

    .line 460
    .line 461
    const-string/jumbo v6, "url must start with http or https"
    :try_end_9
    .catch Lcom/tencent/mobileqq/pb/InvalidProtocolBufferMicroException; {:try_start_9 .. :try_end_9} :catch_7
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_6
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    .line 462
    .line 463
    .line 464
    const/4 v15, 0x0

    .line 465
    :try_start_a
    aput-object v6, v5, v15

    .line 466
    .line 467
    const/4 v6, -0x1

    .line 468
    invoke-virtual {v2, v13, v14, v6, v5}, Lcom/tencent/mobileqq/secspy/SecSpyFileManager;->k(JI[Ljava/lang/Object;)V
    :try_end_a
    .catch Lcom/tencent/mobileqq/pb/InvalidProtocolBufferMicroException; {:try_start_a .. :try_end_a} :catch_5
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_4
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    .line 469
    .line 470
    .line 471
    move v2, v3

    .line 472
    move v5, v15

    .line 473
    const/16 v3, 0xa

    .line 474
    .line 475
    goto/16 :goto_7

    .line 476
    .line 477
    :catchall_2
    move-exception v0

    .line 478
    goto :goto_2

    .line 479
    :catch_4
    move-exception v0

    .line 480
    goto :goto_3

    .line 481
    :catch_5
    move-exception v0

    .line 482
    goto :goto_4

    .line 483
    :catchall_3
    move-exception v0

    .line 484
    const/4 v15, 0x0

    .line 485
    :goto_2
    move-object v7, v0

    .line 486
    move v5, v3

    .line 487
    move v3, v4

    .line 488
    move v4, v15

    .line 489
    goto/16 :goto_1e

    .line 490
    .line 491
    :catch_6
    move-exception v0

    .line 492
    const/4 v15, 0x0

    .line 493
    :goto_3
    move-object v7, v0

    .line 494
    move v5, v3

    .line 495
    move v3, v4

    .line 496
    move v4, v15

    .line 497
    goto/16 :goto_18

    .line 498
    .line 499
    :catch_7
    move-exception v0

    .line 500
    const/4 v15, 0x0

    .line 501
    :goto_4
    move-object v7, v0

    .line 502
    move v5, v3

    .line 503
    move v3, v4

    .line 504
    move v4, v15

    .line 505
    goto/16 :goto_1b

    .line 506
    .line 507
    :catchall_4
    move-exception v0

    .line 508
    const/4 v15, 0x0

    .line 509
    move-object v7, v0

    .line 510
    move v3, v4

    .line 511
    move v4, v15

    .line 512
    goto/16 :goto_8

    .line 513
    .line 514
    :catch_8
    move-exception v0

    .line 515
    const/4 v15, 0x0

    .line 516
    move-object v7, v0

    .line 517
    move v3, v4

    .line 518
    move v4, v15

    .line 519
    goto/16 :goto_a

    .line 520
    .line 521
    :catch_9
    move-exception v0

    .line 522
    const/4 v15, 0x0

    .line 523
    move-object v7, v0

    .line 524
    move v3, v4

    .line 525
    move v4, v15

    .line 526
    goto/16 :goto_c

    .line 527
    .line 528
    :cond_5
    :goto_5
    const/4 v3, 0x1

    .line 529
    const/4 v15, 0x0

    .line 530
    :try_start_b
    const-string/jumbo v5, "sec"

    .line 531
    .line 532
    .line 533
    const-wide/16 v7, -0x1

    .line 534
    .line 535
    invoke-virtual {v2, v5, v7, v8}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    .line 536
    .line 537
    .line 538
    move-result-wide v7

    .line 539
    cmp-long v5, v7, v21

    .line 540
    .line 541
    if-gtz v5, :cond_6

    .line 542
    .line 543
    const-wide/16 v7, 0x4e20

    .line 544
    .line 545
    goto :goto_6

    .line 546
    :cond_6
    mul-long v7, v7, v16

    .line 547
    .line 548
    :goto_6
    move-wide/from16 v19, v7

    .line 549
    .line 550
    const/4 v5, 0x5

    .line 551
    invoke-virtual {v2, v11, v5}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 552
    .line 553
    .line 554
    move-result v10

    .line 555
    iget-object v2, v1, Lcom/tencent/mobileqq/secspy/SecSpyFileManager$2;->this$0:Lcom/tencent/mobileqq/secspy/SecSpyFileManager;

    .line 556
    .line 557
    iget-object v7, v2, Lcom/tencent/mobileqq/secspy/SecSpyFileManager;->i:Lcom/tencent/mobileqq/unifiedebug/UnifiedDebugManager;

    .line 558
    .line 559
    iget-object v2, v2, Lcom/tencent/mobileqq/secspy/SecSpyFileManager;->h:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 560
    .line 561
    invoke-virtual {v2}, Lmqq/app/AppRuntime;->getApplication()Lmqq/app/MobileQQ;

    .line 562
    .line 563
    .line 564
    move-result-object v8
    :try_end_b
    .catch Lcom/tencent/mobileqq/pb/InvalidProtocolBufferMicroException; {:try_start_b .. :try_end_b} :catch_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_a
    .catchall {:try_start_b .. :try_end_b} :catchall_5

    .line 565
    move v2, v3

    .line 566
    const/16 v3, 0xa

    .line 567
    .line 568
    move-wide/from16 v11, v19

    .line 569
    .line 570
    move v5, v15

    .line 571
    move-object v15, v6

    .line 572
    :try_start_c
    invoke-virtual/range {v7 .. v15}, Lcom/tencent/mobileqq/unifiedebug/UnifiedDebugManager;->y(Landroid/content/Context;Ljava/lang/String;IJJLjava/lang/String;)V

    .line 573
    .line 574
    .line 575
    goto :goto_7

    .line 576
    :catchall_5
    move-exception v0

    .line 577
    move v2, v3

    .line 578
    move v5, v15

    .line 579
    move-object v7, v0

    .line 580
    move v3, v4

    .line 581
    move v4, v5

    .line 582
    goto/16 :goto_12

    .line 583
    .line 584
    :catch_a
    move-exception v0

    .line 585
    move v2, v3

    .line 586
    move v5, v15

    .line 587
    move-object v7, v0

    .line 588
    move v3, v4

    .line 589
    move v4, v5

    .line 590
    goto/16 :goto_10

    .line 591
    .line 592
    :catch_b
    move-exception v0

    .line 593
    move v2, v3

    .line 594
    move v5, v15

    .line 595
    move-object v7, v0

    .line 596
    move v3, v4

    .line 597
    move v4, v5

    .line 598
    goto/16 :goto_11

    .line 599
    .line 600
    :cond_7
    const/4 v2, 0x1

    .line 601
    const/16 v3, 0xa

    .line 602
    .line 603
    const/4 v5, 0x0

    .line 604
    iget-object v6, v1, Lcom/tencent/mobileqq/secspy/SecSpyFileManager$2;->this$0:Lcom/tencent/mobileqq/secspy/SecSpyFileManager;

    .line 605
    .line 606
    new-array v7, v2, [Ljava/lang/Object;

    .line 607
    .line 608
    const-string/jumbo v8, "can\'t parse param: url"

    .line 609
    .line 610
    .line 611
    aput-object v8, v7, v5

    .line 612
    .line 613
    const/4 v8, -0x1

    .line 614
    invoke-virtual {v6, v13, v14, v8, v7}, Lcom/tencent/mobileqq/secspy/SecSpyFileManager;->k(JI[Ljava/lang/Object;)V

    .line 615
    .line 616
    .line 617
    goto :goto_7

    .line 618
    :cond_8
    const/4 v2, 0x1

    .line 619
    const/16 v3, 0xa

    .line 620
    .line 621
    const/4 v5, 0x0

    .line 622
    iget-object v6, v1, Lcom/tencent/mobileqq/secspy/SecSpyFileManager$2;->this$0:Lcom/tencent/mobileqq/secspy/SecSpyFileManager;

    .line 623
    .line 624
    new-array v7, v5, [Ljava/lang/Object;

    .line 625
    .line 626
    invoke-virtual {v6, v13, v14, v5, v7}, Lcom/tencent/mobileqq/secspy/SecSpyFileManager;->k(JI[Ljava/lang/Object;)V

    .line 627
    .line 628
    .line 629
    goto :goto_7

    .line 630
    :cond_9
    const/4 v2, 0x1

    .line 631
    const/16 v3, 0xa

    .line 632
    .line 633
    const/4 v5, 0x0

    .line 634
    iget-object v6, v1, Lcom/tencent/mobileqq/secspy/SecSpyFileManager$2;->this$0:Lcom/tencent/mobileqq/secspy/SecSpyFileManager;

    .line 635
    .line 636
    new-array v7, v2, [Ljava/lang/Object;

    .line 637
    .line 638
    aput-object v10, v7, v5

    .line 639
    .line 640
    const/4 v8, -0x1

    .line 641
    invoke-virtual {v6, v13, v14, v8, v7}, Lcom/tencent/mobileqq/secspy/SecSpyFileManager;->k(JI[Ljava/lang/Object;)V

    .line 642
    .line 643
    .line 644
    :goto_7
    move/from16 v18, v4

    .line 645
    .line 646
    move v4, v5

    .line 647
    move-object/from16 v15, v24

    .line 648
    .line 649
    move v5, v2

    .line 650
    move v2, v3

    .line 651
    goto/16 :goto_24

    .line 652
    .line 653
    :catchall_6
    move-exception v0

    .line 654
    const/4 v5, 0x0

    .line 655
    move-object v7, v0

    .line 656
    move v3, v4

    .line 657
    move v4, v5

    .line 658
    :goto_8
    move-object/from16 v6, v23

    .line 659
    .line 660
    move-object/from16 v15, v24

    .line 661
    .line 662
    const/16 v2, 0xa

    .line 663
    .line 664
    :goto_9
    const/4 v5, 0x1

    .line 665
    goto/16 :goto_34

    .line 666
    .line 667
    :catch_c
    move-exception v0

    .line 668
    const/4 v5, 0x0

    .line 669
    move-object v7, v0

    .line 670
    move v3, v4

    .line 671
    move v4, v5

    .line 672
    :goto_a
    move-object/from16 v6, v23

    .line 673
    .line 674
    move-object/from16 v15, v24

    .line 675
    .line 676
    const/16 v2, 0xa

    .line 677
    .line 678
    :goto_b
    const/4 v5, 0x1

    .line 679
    goto/16 :goto_2f

    .line 680
    .line 681
    :catch_d
    move-exception v0

    .line 682
    const/4 v5, 0x0

    .line 683
    move-object v7, v0

    .line 684
    move v3, v4

    .line 685
    move v4, v5

    .line 686
    :goto_c
    move-object/from16 v6, v23

    .line 687
    .line 688
    move-object/from16 v15, v24

    .line 689
    .line 690
    const/16 v2, 0xa

    .line 691
    .line 692
    :goto_d
    const/4 v5, 0x1

    .line 693
    goto/16 :goto_31

    .line 694
    .line 695
    :pswitch_1
    const/4 v2, 0x1

    .line 696
    const/16 v3, 0xa

    .line 697
    .line 698
    const/4 v5, 0x0

    .line 699
    new-instance v7, Lorg/json/JSONObject;

    .line 700
    .line 701
    invoke-direct {v7, v8}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 702
    .line 703
    .line 704
    const-string/jumbo v8, "upseq"
    :try_end_c
    .catch Lcom/tencent/mobileqq/pb/InvalidProtocolBufferMicroException; {:try_start_c .. :try_end_c} :catch_f
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_e
    .catchall {:try_start_c .. :try_end_c} :catchall_7

    .line 705
    .line 706
    .line 707
    move/from16 v18, v4

    .line 708
    .line 709
    const-wide/16 v3, -0x1

    .line 710
    .line 711
    :try_start_d
    invoke-virtual {v7, v8, v3, v4}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    .line 712
    .line 713
    .line 714
    move-result-wide v25

    .line 715
    const/4 v3, 0x5

    .line 716
    invoke-virtual {v7, v11, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 717
    .line 718
    .line 719
    move-result v3

    .line 720
    cmp-long v4, v25, v21

    .line 721
    .line 722
    if-lez v4, :cond_a

    .line 723
    .line 724
    iget-object v4, v1, Lcom/tencent/mobileqq/secspy/SecSpyFileManager$2;->this$0:Lcom/tencent/mobileqq/secspy/SecSpyFileManager;

    .line 725
    .line 726
    iget-object v7, v4, Lcom/tencent/mobileqq/secspy/SecSpyFileManager;->i:Lcom/tencent/mobileqq/unifiedebug/UnifiedDebugManager;

    .line 727
    .line 728
    iget-object v4, v4, Lcom/tencent/mobileqq/secspy/SecSpyFileManager;->h:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 729
    .line 730
    invoke-virtual {v4}, Lmqq/app/AppRuntime;->getApplication()Lmqq/app/MobileQQ;

    .line 731
    .line 732
    .line 733
    move-result-object v8

    .line 734
    move-wide/from16 v9, v25

    .line 735
    .line 736
    move-wide v11, v13

    .line 737
    move-object v13, v6

    .line 738
    move v14, v3

    .line 739
    invoke-virtual/range {v7 .. v14}, Lcom/tencent/mobileqq/unifiedebug/UnifiedDebugManager;->x(Landroid/content/Context;JJLjava/lang/String;I)V

    .line 740
    .line 741
    .line 742
    goto/16 :goto_13

    .line 743
    .line 744
    :cond_a
    invoke-virtual {v7, v9}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 745
    .line 746
    .line 747
    move-result-object v9

    .line 748
    const-string/jumbo v4, "delay"

    .line 749
    .line 750
    .line 751
    const-wide/16 v10, -0x1

    .line 752
    .line 753
    invoke-virtual {v7, v4, v10, v11}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    .line 754
    .line 755
    .line 756
    move-result-wide v7

    .line 757
    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 758
    .line 759
    .line 760
    move-result v4

    .line 761
    if-nez v4, :cond_e

    .line 762
    .line 763
    invoke-static {v9}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 764
    .line 765
    .line 766
    move-result-object v4

    .line 767
    const-string/jumbo v10, "http"

    .line 768
    .line 769
    .line 770
    invoke-virtual {v4}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 771
    .line 772
    .line 773
    move-result-object v11

    .line 774
    invoke-virtual {v10, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 775
    .line 776
    .line 777
    move-result v10

    .line 778
    if-nez v10, :cond_c

    .line 779
    .line 780
    const-string/jumbo v10, "https"

    .line 781
    .line 782
    .line 783
    invoke-virtual {v4}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 784
    .line 785
    .line 786
    move-result-object v4

    .line 787
    invoke-virtual {v10, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 788
    .line 789
    .line 790
    move-result v4

    .line 791
    if-eqz v4, :cond_b

    .line 792
    .line 793
    goto :goto_e

    .line 794
    :cond_b
    iget-object v3, v1, Lcom/tencent/mobileqq/secspy/SecSpyFileManager$2;->this$0:Lcom/tencent/mobileqq/secspy/SecSpyFileManager;

    .line 795
    .line 796
    new-array v4, v2, [Ljava/lang/Object;

    .line 797
    .line 798
    const-string/jumbo v6, "url must start with http or https"

    .line 799
    .line 800
    .line 801
    aput-object v6, v4, v5

    .line 802
    .line 803
    const/4 v6, -0x1

    .line 804
    invoke-virtual {v3, v13, v14, v6, v4}, Lcom/tencent/mobileqq/secspy/SecSpyFileManager;->k(JI[Ljava/lang/Object;)V

    .line 805
    .line 806
    .line 807
    goto/16 :goto_13

    .line 808
    .line 809
    :cond_c
    :goto_e
    cmp-long v4, v7, v21

    .line 810
    .line 811
    if-gtz v4, :cond_d

    .line 812
    .line 813
    const-wide/16 v7, 0x4e20

    .line 814
    .line 815
    goto :goto_f

    .line 816
    :cond_d
    mul-long v7, v7, v16

    .line 817
    .line 818
    :goto_f
    move-wide v11, v7

    .line 819
    iget-object v4, v1, Lcom/tencent/mobileqq/secspy/SecSpyFileManager$2;->this$0:Lcom/tencent/mobileqq/secspy/SecSpyFileManager;

    .line 820
    .line 821
    iget-object v7, v4, Lcom/tencent/mobileqq/secspy/SecSpyFileManager;->i:Lcom/tencent/mobileqq/unifiedebug/UnifiedDebugManager;

    .line 822
    .line 823
    iget-object v4, v4, Lcom/tencent/mobileqq/secspy/SecSpyFileManager;->h:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 824
    .line 825
    invoke-virtual {v4}, Lmqq/app/AppRuntime;->getApplication()Lmqq/app/MobileQQ;

    .line 826
    .line 827
    .line 828
    move-result-object v8

    .line 829
    move v10, v3

    .line 830
    move-object v15, v6

    .line 831
    invoke-virtual/range {v7 .. v15}, Lcom/tencent/mobileqq/unifiedebug/UnifiedDebugManager;->A(Landroid/content/Context;Ljava/lang/String;IJJLjava/lang/String;)V

    .line 832
    .line 833
    .line 834
    goto/16 :goto_13

    .line 835
    .line 836
    :cond_e
    iget-object v3, v1, Lcom/tencent/mobileqq/secspy/SecSpyFileManager$2;->this$0:Lcom/tencent/mobileqq/secspy/SecSpyFileManager;

    .line 837
    .line 838
    new-array v4, v2, [Ljava/lang/Object;

    .line 839
    .line 840
    const-string/jumbo v6, "can\'t parse param: url"

    .line 841
    .line 842
    .line 843
    aput-object v6, v4, v5

    .line 844
    .line 845
    const/4 v6, -0x1

    .line 846
    invoke-virtual {v3, v13, v14, v6, v4}, Lcom/tencent/mobileqq/secspy/SecSpyFileManager;->k(JI[Ljava/lang/Object;)V

    .line 847
    .line 848
    .line 849
    goto/16 :goto_13

    .line 850
    .line 851
    :catchall_7
    move-exception v0

    .line 852
    move-object v7, v0

    .line 853
    move-object/from16 v6, v23

    .line 854
    .line 855
    move-object/from16 v15, v24

    .line 856
    .line 857
    move/from16 v27, v5

    .line 858
    .line 859
    move v5, v2

    .line 860
    move v2, v3

    .line 861
    move v3, v4

    .line 862
    move/from16 v4, v27

    .line 863
    .line 864
    goto/16 :goto_34

    .line 865
    .line 866
    :catch_e
    move-exception v0

    .line 867
    move-object v7, v0

    .line 868
    move-object/from16 v6, v23

    .line 869
    .line 870
    move-object/from16 v15, v24

    .line 871
    .line 872
    move/from16 v27, v5

    .line 873
    .line 874
    move v5, v2

    .line 875
    move v2, v3

    .line 876
    move v3, v4

    .line 877
    move/from16 v4, v27

    .line 878
    .line 879
    goto/16 :goto_2f

    .line 880
    .line 881
    :catch_f
    move-exception v0

    .line 882
    move-object v7, v0

    .line 883
    move-object/from16 v6, v23

    .line 884
    .line 885
    move-object/from16 v15, v24

    .line 886
    .line 887
    move/from16 v27, v5

    .line 888
    .line 889
    move v5, v2

    .line 890
    move v2, v3

    .line 891
    move v3, v4

    .line 892
    move/from16 v4, v27

    .line 893
    .line 894
    goto/16 :goto_31

    .line 895
    .line 896
    :pswitch_2
    move/from16 v18, v4

    .line 897
    .line 898
    const/4 v2, 0x1

    .line 899
    const/4 v5, 0x0

    .line 900
    new-instance v3, Lorg/json/JSONObject;

    .line 901
    .line 902
    invoke-direct {v3, v8}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 903
    .line 904
    .line 905
    invoke-virtual {v3, v12}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 906
    .line 907
    .line 908
    move-result-object v4

    .line 909
    const-string/jumbo v6, "keys"

    .line 910
    .line 911
    .line 912
    invoke-virtual {v3, v6}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 913
    .line 914
    .line 915
    move-result-object v3

    .line 916
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 917
    .line 918
    .line 919
    move-result v6

    .line 920
    if-nez v6, :cond_10

    .line 921
    .line 922
    if-eqz v3, :cond_f

    .line 923
    .line 924
    iget-object v6, v1, Lcom/tencent/mobileqq/secspy/SecSpyFileManager$2;->this$0:Lcom/tencent/mobileqq/secspy/SecSpyFileManager;

    .line 925
    .line 926
    invoke-virtual {v6, v3}, Lcom/tencent/mobileqq/secspy/SecSpyFileManager;->h(Lorg/json/JSONArray;)Ljava/util/List;

    .line 927
    .line 928
    .line 929
    move-result-object v3
    :try_end_d
    .catch Lcom/tencent/mobileqq/pb/InvalidProtocolBufferMicroException; {:try_start_d .. :try_end_d} :catch_13
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_12
    .catchall {:try_start_d .. :try_end_d} :catchall_8

    .line 930
    :try_start_e
    iget-object v6, v1, Lcom/tencent/mobileqq/secspy/SecSpyFileManager$2;->this$0:Lcom/tencent/mobileqq/secspy/SecSpyFileManager;

    .line 931
    .line 932
    iget-object v7, v6, Lcom/tencent/mobileqq/secspy/SecSpyFileManager;->i:Lcom/tencent/mobileqq/unifiedebug/UnifiedDebugManager;

    .line 933
    .line 934
    iget-object v6, v6, Lcom/tencent/mobileqq/secspy/SecSpyFileManager;->h:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 935
    .line 936
    invoke-virtual {v6}, Lmqq/app/AppRuntime;->getApplication()Lmqq/app/MobileQQ;

    .line 937
    .line 938
    .line 939
    move-result-object v6

    .line 940
    invoke-virtual {v7, v6, v4, v3}, Lcom/tencent/mobileqq/unifiedebug/UnifiedDebugManager;->e(Landroid/content/Context;Ljava/lang/String;Ljava/util/List;)V

    .line 941
    .line 942
    .line 943
    iget-object v3, v1, Lcom/tencent/mobileqq/secspy/SecSpyFileManager$2;->this$0:Lcom/tencent/mobileqq/secspy/SecSpyFileManager;

    .line 944
    .line 945
    new-array v4, v5, [Ljava/lang/Object;

    .line 946
    .line 947
    invoke-virtual {v3, v13, v14, v5, v4}, Lcom/tencent/mobileqq/secspy/SecSpyFileManager;->k(JI[Ljava/lang/Object;)V
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_10
    .catchall {:try_start_e .. :try_end_e} :catchall_8

    .line 948
    .line 949
    .line 950
    goto/16 :goto_13

    .line 951
    .line 952
    :catch_10
    move-exception v0

    .line 953
    move-object v3, v0

    .line 954
    :try_start_f
    iget-object v4, v1, Lcom/tencent/mobileqq/secspy/SecSpyFileManager$2;->this$0:Lcom/tencent/mobileqq/secspy/SecSpyFileManager;

    .line 955
    .line 956
    new-array v6, v2, [Ljava/lang/Object;

    .line 957
    .line 958
    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 959
    .line 960
    .line 961
    move-result-object v3

    .line 962
    aput-object v3, v6, v5

    .line 963
    .line 964
    const/4 v3, -0x1

    .line 965
    invoke-virtual {v4, v13, v14, v3, v6}, Lcom/tencent/mobileqq/secspy/SecSpyFileManager;->k(JI[Ljava/lang/Object;)V

    .line 966
    .line 967
    .line 968
    goto/16 :goto_13

    .line 969
    .line 970
    :cond_f
    iget-object v3, v1, Lcom/tencent/mobileqq/secspy/SecSpyFileManager$2;->this$0:Lcom/tencent/mobileqq/secspy/SecSpyFileManager;

    .line 971
    .line 972
    new-array v4, v2, [Ljava/lang/Object;

    .line 973
    .line 974
    const-string/jumbo v6, "can\'t parse param: keys"

    .line 975
    .line 976
    .line 977
    aput-object v6, v4, v5

    .line 978
    .line 979
    const/4 v6, -0x1

    .line 980
    invoke-virtual {v3, v13, v14, v6, v4}, Lcom/tencent/mobileqq/secspy/SecSpyFileManager;->k(JI[Ljava/lang/Object;)V

    .line 981
    .line 982
    .line 983
    goto/16 :goto_13

    .line 984
    .line 985
    :cond_10
    iget-object v3, v1, Lcom/tencent/mobileqq/secspy/SecSpyFileManager$2;->this$0:Lcom/tencent/mobileqq/secspy/SecSpyFileManager;

    .line 986
    .line 987
    new-array v4, v2, [Ljava/lang/Object;

    .line 988
    .line 989
    aput-object v10, v4, v5

    .line 990
    .line 991
    const/4 v6, -0x1

    .line 992
    invoke-virtual {v3, v13, v14, v6, v4}, Lcom/tencent/mobileqq/secspy/SecSpyFileManager;->k(JI[Ljava/lang/Object;)V

    .line 993
    .line 994
    .line 995
    goto/16 :goto_13

    .line 996
    .line 997
    :pswitch_3
    move/from16 v18, v4

    .line 998
    .line 999
    const/4 v2, 0x1

    .line 1000
    const/4 v5, 0x0

    .line 1001
    new-instance v3, Lorg/json/JSONObject;

    .line 1002
    .line 1003
    invoke-direct {v3, v8}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 1004
    .line 1005
    .line 1006
    invoke-virtual {v3, v12}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 1007
    .line 1008
    .line 1009
    move-result-object v3

    .line 1010
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1011
    .line 1012
    .line 1013
    move-result v4
    :try_end_f
    .catch Lcom/tencent/mobileqq/pb/InvalidProtocolBufferMicroException; {:try_start_f .. :try_end_f} :catch_13
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_12
    .catchall {:try_start_f .. :try_end_f} :catchall_8

    .line 1014
    if-nez v4, :cond_12

    .line 1015
    .line 1016
    :try_start_10
    iget-object v4, v1, Lcom/tencent/mobileqq/secspy/SecSpyFileManager$2;->this$0:Lcom/tencent/mobileqq/secspy/SecSpyFileManager;

    .line 1017
    .line 1018
    iget-object v7, v4, Lcom/tencent/mobileqq/secspy/SecSpyFileManager;->i:Lcom/tencent/mobileqq/unifiedebug/UnifiedDebugManager;

    .line 1019
    .line 1020
    iget-object v4, v4, Lcom/tencent/mobileqq/secspy/SecSpyFileManager;->h:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 1021
    .line 1022
    invoke-virtual {v4}, Lmqq/app/AppRuntime;->getApplication()Lmqq/app/MobileQQ;

    .line 1023
    .line 1024
    .line 1025
    move-result-object v4

    .line 1026
    invoke-virtual {v7, v4, v3}, Lcom/tencent/mobileqq/unifiedebug/UnifiedDebugManager;->H(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 1027
    .line 1028
    .line 1029
    move-result-object v8

    .line 1030
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1031
    .line 1032
    .line 1033
    move-result v4

    .line 1034
    if-nez v4, :cond_11

    .line 1035
    .line 1036
    iget-object v7, v1, Lcom/tencent/mobileqq/secspy/SecSpyFileManager$2;->this$0:Lcom/tencent/mobileqq/secspy/SecSpyFileManager;

    .line 1037
    .line 1038
    const/4 v12, 0x1

    .line 1039
    move-wide v9, v13

    .line 1040
    move-object v11, v6

    .line 1041
    invoke-virtual/range {v7 .. v12}, Lcom/tencent/mobileqq/secspy/SecSpyFileManager;->p(Ljava/lang/String;JLjava/lang/String;Z)V

    .line 1042
    .line 1043
    .line 1044
    goto/16 :goto_13

    .line 1045
    .line 1046
    :cond_11
    iget-object v4, v1, Lcom/tencent/mobileqq/secspy/SecSpyFileManager$2;->this$0:Lcom/tencent/mobileqq/secspy/SecSpyFileManager;

    .line 1047
    .line 1048
    new-array v6, v2, [Ljava/lang/Object;

    .line 1049
    .line 1050
    new-instance v7, Ljava/lang/StringBuilder;

    .line 1051
    .line 1052
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 1053
    .line 1054
    .line 1055
    const-string/jumbo v8, "no local storage for host: "

    .line 1056
    .line 1057
    .line 1058
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1059
    .line 1060
    .line 1061
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1062
    .line 1063
    .line 1064
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1065
    .line 1066
    .line 1067
    move-result-object v3

    .line 1068
    aput-object v3, v6, v5

    .line 1069
    .line 1070
    const/4 v3, -0x1

    .line 1071
    invoke-virtual {v4, v13, v14, v3, v6}, Lcom/tencent/mobileqq/secspy/SecSpyFileManager;->k(JI[Ljava/lang/Object;)V
    :try_end_10
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_11
    .catchall {:try_start_10 .. :try_end_10} :catchall_8

    .line 1072
    .line 1073
    .line 1074
    goto/16 :goto_13

    .line 1075
    .line 1076
    :catch_11
    move-exception v0

    .line 1077
    move-object v3, v0

    .line 1078
    :try_start_11
    iget-object v4, v1, Lcom/tencent/mobileqq/secspy/SecSpyFileManager$2;->this$0:Lcom/tencent/mobileqq/secspy/SecSpyFileManager;

    .line 1079
    .line 1080
    new-array v6, v2, [Ljava/lang/Object;

    .line 1081
    .line 1082
    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 1083
    .line 1084
    .line 1085
    move-result-object v3

    .line 1086
    aput-object v3, v6, v5

    .line 1087
    .line 1088
    const/4 v3, -0x1

    .line 1089
    invoke-virtual {v4, v13, v14, v3, v6}, Lcom/tencent/mobileqq/secspy/SecSpyFileManager;->k(JI[Ljava/lang/Object;)V

    .line 1090
    .line 1091
    .line 1092
    goto/16 :goto_13

    .line 1093
    .line 1094
    :cond_12
    iget-object v3, v1, Lcom/tencent/mobileqq/secspy/SecSpyFileManager$2;->this$0:Lcom/tencent/mobileqq/secspy/SecSpyFileManager;

    .line 1095
    .line 1096
    new-array v4, v2, [Ljava/lang/Object;

    .line 1097
    .line 1098
    aput-object v10, v4, v5

    .line 1099
    .line 1100
    const/4 v6, -0x1

    .line 1101
    invoke-virtual {v3, v13, v14, v6, v4}, Lcom/tencent/mobileqq/secspy/SecSpyFileManager;->k(JI[Ljava/lang/Object;)V
    :try_end_11
    .catch Lcom/tencent/mobileqq/pb/InvalidProtocolBufferMicroException; {:try_start_11 .. :try_end_11} :catch_13
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_11} :catch_12
    .catchall {:try_start_11 .. :try_end_11} :catchall_8

    .line 1102
    .line 1103
    .line 1104
    goto/16 :goto_13

    .line 1105
    .line 1106
    :catch_12
    move-exception v0

    .line 1107
    move-object v7, v0

    .line 1108
    move v4, v5

    .line 1109
    move/from16 v3, v18

    .line 1110
    .line 1111
    :goto_10
    move-object/from16 v6, v23

    .line 1112
    .line 1113
    move-object/from16 v15, v24

    .line 1114
    .line 1115
    move v5, v2

    .line 1116
    goto/16 :goto_19

    .line 1117
    .line 1118
    :catch_13
    move-exception v0

    .line 1119
    move-object v7, v0

    .line 1120
    move v4, v5

    .line 1121
    move/from16 v3, v18

    .line 1122
    .line 1123
    :goto_11
    move-object/from16 v6, v23

    .line 1124
    .line 1125
    move-object/from16 v15, v24

    .line 1126
    .line 1127
    move v5, v2

    .line 1128
    goto/16 :goto_1c

    .line 1129
    .line 1130
    :pswitch_4
    move/from16 v18, v4

    .line 1131
    .line 1132
    const/4 v2, 0x1

    .line 1133
    const/4 v5, 0x0

    .line 1134
    :try_start_12
    iget-object v3, v1, Lcom/tencent/mobileqq/secspy/SecSpyFileManager$2;->this$0:Lcom/tencent/mobileqq/secspy/SecSpyFileManager;

    .line 1135
    .line 1136
    iget-object v4, v3, Lcom/tencent/mobileqq/secspy/SecSpyFileManager;->i:Lcom/tencent/mobileqq/unifiedebug/UnifiedDebugManager;

    .line 1137
    .line 1138
    iget-object v3, v3, Lcom/tencent/mobileqq/secspy/SecSpyFileManager;->h:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 1139
    .line 1140
    invoke-virtual {v3}, Lmqq/app/AppRuntime;->getApplication()Lmqq/app/MobileQQ;

    .line 1141
    .line 1142
    .line 1143
    move-result-object v3

    .line 1144
    invoke-virtual {v4, v3}, Lcom/tencent/mobileqq/unifiedebug/UnifiedDebugManager;->o(Landroid/content/Context;)Ljava/util/Set;

    .line 1145
    .line 1146
    .line 1147
    move-result-object v3

    .line 1148
    new-instance v4, Lorg/json/JSONObject;

    .line 1149
    .line 1150
    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    .line 1151
    .line 1152
    .line 1153
    const-string/jumbo v6, "hosts"

    .line 1154
    .line 1155
    .line 1156
    iget-object v7, v1, Lcom/tencent/mobileqq/secspy/SecSpyFileManager$2;->this$0:Lcom/tencent/mobileqq/secspy/SecSpyFileManager;

    .line 1157
    .line 1158
    invoke-virtual {v7, v3}, Lcom/tencent/mobileqq/secspy/SecSpyFileManager;->i(Ljava/util/Collection;)Lorg/json/JSONArray;

    .line 1159
    .line 1160
    .line 1161
    move-result-object v3

    .line 1162
    invoke-virtual {v4, v6, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 1163
    .line 1164
    .line 1165
    iget-object v3, v1, Lcom/tencent/mobileqq/secspy/SecSpyFileManager$2;->this$0:Lcom/tencent/mobileqq/secspy/SecSpyFileManager;

    .line 1166
    .line 1167
    invoke-virtual {v3, v13, v14, v4}, Lcom/tencent/mobileqq/secspy/SecSpyFileManager;->l(JLorg/json/JSONObject;)V
    :try_end_12
    .catch Ljava/lang/Exception; {:try_start_12 .. :try_end_12} :catch_14
    .catchall {:try_start_12 .. :try_end_12} :catchall_8

    .line 1168
    .line 1169
    .line 1170
    goto :goto_13

    .line 1171
    :catchall_8
    move-exception v0

    .line 1172
    move-object v7, v0

    .line 1173
    move v4, v5

    .line 1174
    move/from16 v3, v18

    .line 1175
    .line 1176
    :goto_12
    move-object/from16 v6, v23

    .line 1177
    .line 1178
    move-object/from16 v15, v24

    .line 1179
    .line 1180
    move v5, v2

    .line 1181
    goto/16 :goto_1f

    .line 1182
    .line 1183
    :catch_14
    move-exception v0

    .line 1184
    move-object v3, v0

    .line 1185
    :try_start_13
    iget-object v4, v1, Lcom/tencent/mobileqq/secspy/SecSpyFileManager$2;->this$0:Lcom/tencent/mobileqq/secspy/SecSpyFileManager;

    .line 1186
    .line 1187
    new-array v6, v2, [Ljava/lang/Object;

    .line 1188
    .line 1189
    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 1190
    .line 1191
    .line 1192
    move-result-object v3

    .line 1193
    aput-object v3, v6, v5

    .line 1194
    .line 1195
    const/4 v3, -0x1

    .line 1196
    invoke-virtual {v4, v13, v14, v3, v6}, Lcom/tencent/mobileqq/secspy/SecSpyFileManager;->k(JI[Ljava/lang/Object;)V
    :try_end_13
    .catch Lcom/tencent/mobileqq/pb/InvalidProtocolBufferMicroException; {:try_start_13 .. :try_end_13} :catch_13
    .catch Ljava/lang/Exception; {:try_start_13 .. :try_end_13} :catch_12
    .catchall {:try_start_13 .. :try_end_13} :catchall_8

    .line 1197
    .line 1198
    .line 1199
    :goto_13
    move v4, v5

    .line 1200
    move-object/from16 v15, v24

    .line 1201
    .line 1202
    move v5, v2

    .line 1203
    goto/16 :goto_21

    .line 1204
    .line 1205
    :pswitch_5
    move/from16 v18, v4

    .line 1206
    .line 1207
    const/4 v2, 0x1

    .line 1208
    const/4 v4, 0x0

    .line 1209
    :try_start_14
    new-instance v3, Lorg/json/JSONObject;

    .line 1210
    .line 1211
    invoke-direct {v3, v8}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 1212
    .line 1213
    .line 1214
    invoke-virtual {v3, v12}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 1215
    .line 1216
    .line 1217
    move-result-object v6

    .line 1218
    invoke-virtual {v3, v5}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 1219
    .line 1220
    .line 1221
    move-result-object v3

    .line 1222
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1223
    .line 1224
    .line 1225
    move-result v5

    .line 1226
    if-nez v5, :cond_14

    .line 1227
    .line 1228
    if-eqz v3, :cond_13

    .line 1229
    .line 1230
    iget-object v5, v1, Lcom/tencent/mobileqq/secspy/SecSpyFileManager$2;->this$0:Lcom/tencent/mobileqq/secspy/SecSpyFileManager;

    .line 1231
    .line 1232
    invoke-virtual {v5, v3}, Lcom/tencent/mobileqq/secspy/SecSpyFileManager;->h(Lorg/json/JSONArray;)Ljava/util/List;

    .line 1233
    .line 1234
    .line 1235
    move-result-object v3
    :try_end_14
    .catch Lcom/tencent/mobileqq/pb/InvalidProtocolBufferMicroException; {:try_start_14 .. :try_end_14} :catch_18
    .catch Ljava/lang/Exception; {:try_start_14 .. :try_end_14} :catch_17
    .catchall {:try_start_14 .. :try_end_14} :catchall_9

    .line 1236
    :try_start_15
    iget-object v5, v1, Lcom/tencent/mobileqq/secspy/SecSpyFileManager$2;->this$0:Lcom/tencent/mobileqq/secspy/SecSpyFileManager;

    .line 1237
    .line 1238
    iget-object v7, v5, Lcom/tencent/mobileqq/secspy/SecSpyFileManager;->i:Lcom/tencent/mobileqq/unifiedebug/UnifiedDebugManager;

    .line 1239
    .line 1240
    iget-object v5, v5, Lcom/tencent/mobileqq/secspy/SecSpyFileManager;->h:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 1241
    .line 1242
    invoke-virtual {v5}, Lmqq/app/AppRuntime;->getApplication()Lmqq/app/MobileQQ;

    .line 1243
    .line 1244
    .line 1245
    move-result-object v5

    .line 1246
    invoke-virtual {v7, v5, v6, v3}, Lcom/tencent/mobileqq/unifiedebug/UnifiedDebugManager;->b(Landroid/content/Context;Ljava/lang/String;Ljava/util/List;)V

    .line 1247
    .line 1248
    .line 1249
    iget-object v3, v1, Lcom/tencent/mobileqq/secspy/SecSpyFileManager$2;->this$0:Lcom/tencent/mobileqq/secspy/SecSpyFileManager;

    .line 1250
    .line 1251
    new-array v5, v4, [Ljava/lang/Object;

    .line 1252
    .line 1253
    invoke-virtual {v3, v13, v14, v4, v5}, Lcom/tencent/mobileqq/secspy/SecSpyFileManager;->k(JI[Ljava/lang/Object;)V
    :try_end_15
    .catch Ljava/lang/Exception; {:try_start_15 .. :try_end_15} :catch_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_9

    .line 1254
    .line 1255
    .line 1256
    goto/16 :goto_16

    .line 1257
    .line 1258
    :catch_15
    move-exception v0

    .line 1259
    move-object v3, v0

    .line 1260
    :try_start_16
    iget-object v5, v1, Lcom/tencent/mobileqq/secspy/SecSpyFileManager$2;->this$0:Lcom/tencent/mobileqq/secspy/SecSpyFileManager;

    .line 1261
    .line 1262
    new-array v6, v2, [Ljava/lang/Object;

    .line 1263
    .line 1264
    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 1265
    .line 1266
    .line 1267
    move-result-object v3

    .line 1268
    aput-object v3, v6, v4

    .line 1269
    .line 1270
    const/4 v3, -0x1

    .line 1271
    invoke-virtual {v5, v13, v14, v3, v6}, Lcom/tencent/mobileqq/secspy/SecSpyFileManager;->k(JI[Ljava/lang/Object;)V

    .line 1272
    .line 1273
    .line 1274
    goto/16 :goto_16

    .line 1275
    .line 1276
    :cond_13
    iget-object v3, v1, Lcom/tencent/mobileqq/secspy/SecSpyFileManager$2;->this$0:Lcom/tencent/mobileqq/secspy/SecSpyFileManager;

    .line 1277
    .line 1278
    new-array v5, v2, [Ljava/lang/Object;

    .line 1279
    .line 1280
    const-string/jumbo v6, "can\'t parse param: cookies"

    .line 1281
    .line 1282
    .line 1283
    aput-object v6, v5, v4

    .line 1284
    .line 1285
    const/4 v6, -0x1

    .line 1286
    invoke-virtual {v3, v13, v14, v6, v5}, Lcom/tencent/mobileqq/secspy/SecSpyFileManager;->k(JI[Ljava/lang/Object;)V

    .line 1287
    .line 1288
    .line 1289
    goto/16 :goto_16

    .line 1290
    .line 1291
    :cond_14
    iget-object v3, v1, Lcom/tencent/mobileqq/secspy/SecSpyFileManager$2;->this$0:Lcom/tencent/mobileqq/secspy/SecSpyFileManager;

    .line 1292
    .line 1293
    new-array v5, v2, [Ljava/lang/Object;

    .line 1294
    .line 1295
    aput-object v10, v5, v4

    .line 1296
    .line 1297
    const/4 v6, -0x1

    .line 1298
    invoke-virtual {v3, v13, v14, v6, v5}, Lcom/tencent/mobileqq/secspy/SecSpyFileManager;->k(JI[Ljava/lang/Object;)V

    .line 1299
    .line 1300
    .line 1301
    goto/16 :goto_16

    .line 1302
    .line 1303
    :pswitch_6
    move/from16 v18, v4

    .line 1304
    .line 1305
    const/4 v2, 0x1

    .line 1306
    const/4 v4, 0x0

    .line 1307
    new-instance v3, Lorg/json/JSONObject;

    .line 1308
    .line 1309
    invoke-direct {v3, v8}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 1310
    .line 1311
    .line 1312
    invoke-virtual {v3, v12}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 1313
    .line 1314
    .line 1315
    move-result-object v3

    .line 1316
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1317
    .line 1318
    .line 1319
    move-result v6
    :try_end_16
    .catch Lcom/tencent/mobileqq/pb/InvalidProtocolBufferMicroException; {:try_start_16 .. :try_end_16} :catch_18
    .catch Ljava/lang/Exception; {:try_start_16 .. :try_end_16} :catch_17
    .catchall {:try_start_16 .. :try_end_16} :catchall_9

    .line 1320
    if-nez v6, :cond_17

    .line 1321
    .line 1322
    :try_start_17
    iget-object v6, v1, Lcom/tencent/mobileqq/secspy/SecSpyFileManager$2;->this$0:Lcom/tencent/mobileqq/secspy/SecSpyFileManager;

    .line 1323
    .line 1324
    iget-object v7, v6, Lcom/tencent/mobileqq/secspy/SecSpyFileManager;->i:Lcom/tencent/mobileqq/unifiedebug/UnifiedDebugManager;

    .line 1325
    .line 1326
    iget-object v6, v6, Lcom/tencent/mobileqq/secspy/SecSpyFileManager;->h:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 1327
    .line 1328
    invoke-virtual {v6}, Lmqq/app/AppRuntime;->getApplication()Lmqq/app/MobileQQ;

    .line 1329
    .line 1330
    .line 1331
    move-result-object v6

    .line 1332
    invoke-virtual {v7, v6, v3}, Lcom/tencent/mobileqq/unifiedebug/UnifiedDebugManager;->i(Landroid/content/Context;Ljava/lang/String;)Ljava/util/List;

    .line 1333
    .line 1334
    .line 1335
    move-result-object v6

    .line 1336
    new-instance v7, Lorg/json/JSONObject;

    .line 1337
    .line 1338
    invoke-direct {v7}, Lorg/json/JSONObject;-><init>()V

    .line 1339
    .line 1340
    .line 1341
    invoke-virtual {v7, v12, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 1342
    .line 1343
    .line 1344
    new-instance v3, Lorg/json/JSONArray;

    .line 1345
    .line 1346
    invoke-direct {v3}, Lorg/json/JSONArray;-><init>()V

    .line 1347
    .line 1348
    .line 1349
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1350
    .line 1351
    .line 1352
    move-result-object v6

    .line 1353
    :goto_14
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 1354
    .line 1355
    .line 1356
    move-result v8

    .line 1357
    if-eqz v8, :cond_16

    .line 1358
    .line 1359
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1360
    .line 1361
    .line 1362
    move-result-object v8

    .line 1363
    check-cast v8, Ljava/util/Map;

    .line 1364
    .line 1365
    new-instance v9, Lorg/json/JSONObject;

    .line 1366
    .line 1367
    invoke-direct {v9}, Lorg/json/JSONObject;-><init>()V

    .line 1368
    .line 1369
    .line 1370
    invoke-interface {v8}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 1371
    .line 1372
    .line 1373
    move-result-object v10

    .line 1374
    invoke-interface {v10}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 1375
    .line 1376
    .line 1377
    move-result-object v10

    .line 1378
    :goto_15
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 1379
    .line 1380
    .line 1381
    move-result v11

    .line 1382
    if-eqz v11, :cond_15

    .line 1383
    .line 1384
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1385
    .line 1386
    .line 1387
    move-result-object v11

    .line 1388
    check-cast v11, Ljava/lang/String;

    .line 1389
    .line 1390
    invoke-interface {v8, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1391
    .line 1392
    .line 1393
    move-result-object v12

    .line 1394
    invoke-virtual {v9, v11, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 1395
    .line 1396
    .line 1397
    goto :goto_15

    .line 1398
    :cond_15
    invoke-virtual {v3, v9}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 1399
    .line 1400
    .line 1401
    goto :goto_14

    .line 1402
    :cond_16
    invoke-virtual {v7, v5, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 1403
    .line 1404
    .line 1405
    iget-object v3, v1, Lcom/tencent/mobileqq/secspy/SecSpyFileManager$2;->this$0:Lcom/tencent/mobileqq/secspy/SecSpyFileManager;

    .line 1406
    .line 1407
    invoke-virtual {v3, v13, v14, v7}, Lcom/tencent/mobileqq/secspy/SecSpyFileManager;->l(JLorg/json/JSONObject;)V
    :try_end_17
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_17 .. :try_end_17} :catch_16
    .catch Lcom/tencent/mobileqq/pb/InvalidProtocolBufferMicroException; {:try_start_17 .. :try_end_17} :catch_18
    .catch Ljava/lang/Exception; {:try_start_17 .. :try_end_17} :catch_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_9

    .line 1408
    .line 1409
    .line 1410
    goto/16 :goto_16

    .line 1411
    .line 1412
    :catch_16
    move-exception v0

    .line 1413
    move-object v3, v0

    .line 1414
    :try_start_18
    iget-object v5, v1, Lcom/tencent/mobileqq/secspy/SecSpyFileManager$2;->this$0:Lcom/tencent/mobileqq/secspy/SecSpyFileManager;

    .line 1415
    .line 1416
    new-array v6, v2, [Ljava/lang/Object;

    .line 1417
    .line 1418
    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 1419
    .line 1420
    .line 1421
    move-result-object v3

    .line 1422
    aput-object v3, v6, v4

    .line 1423
    .line 1424
    const/4 v3, -0x1

    .line 1425
    invoke-virtual {v5, v13, v14, v3, v6}, Lcom/tencent/mobileqq/secspy/SecSpyFileManager;->k(JI[Ljava/lang/Object;)V

    .line 1426
    .line 1427
    .line 1428
    goto :goto_16

    .line 1429
    :cond_17
    iget-object v3, v1, Lcom/tencent/mobileqq/secspy/SecSpyFileManager$2;->this$0:Lcom/tencent/mobileqq/secspy/SecSpyFileManager;

    .line 1430
    .line 1431
    new-array v5, v2, [Ljava/lang/Object;

    .line 1432
    .line 1433
    aput-object v10, v5, v4

    .line 1434
    .line 1435
    const/4 v6, -0x1

    .line 1436
    invoke-virtual {v3, v13, v14, v6, v5}, Lcom/tencent/mobileqq/secspy/SecSpyFileManager;->k(JI[Ljava/lang/Object;)V
    :try_end_18
    .catch Lcom/tencent/mobileqq/pb/InvalidProtocolBufferMicroException; {:try_start_18 .. :try_end_18} :catch_18
    .catch Ljava/lang/Exception; {:try_start_18 .. :try_end_18} :catch_17
    .catchall {:try_start_18 .. :try_end_18} :catchall_9

    .line 1437
    .line 1438
    .line 1439
    goto :goto_16

    .line 1440
    :catch_17
    move-exception v0

    .line 1441
    move-object v7, v0

    .line 1442
    move v5, v2

    .line 1443
    goto/16 :goto_17

    .line 1444
    .line 1445
    :catch_18
    move-exception v0

    .line 1446
    move-object v7, v0

    .line 1447
    move v5, v2

    .line 1448
    goto/16 :goto_1a

    .line 1449
    .line 1450
    :pswitch_7
    move/from16 v18, v4

    .line 1451
    .line 1452
    const/4 v2, 0x1

    .line 1453
    const/4 v4, 0x0

    .line 1454
    :try_start_19
    iget-object v3, v1, Lcom/tencent/mobileqq/secspy/SecSpyFileManager$2;->this$0:Lcom/tencent/mobileqq/secspy/SecSpyFileManager;

    .line 1455
    .line 1456
    iget-object v5, v3, Lcom/tencent/mobileqq/secspy/SecSpyFileManager;->i:Lcom/tencent/mobileqq/unifiedebug/UnifiedDebugManager;

    .line 1457
    .line 1458
    iget-object v3, v3, Lcom/tencent/mobileqq/secspy/SecSpyFileManager;->h:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 1459
    .line 1460
    invoke-virtual {v3}, Lmqq/app/AppRuntime;->getApplication()Lmqq/app/MobileQQ;

    .line 1461
    .line 1462
    .line 1463
    move-result-object v3

    .line 1464
    invoke-virtual {v5, v3}, Lcom/tencent/mobileqq/unifiedebug/UnifiedDebugManager;->h(Landroid/content/Context;)Ljava/util/Set;

    .line 1465
    .line 1466
    .line 1467
    move-result-object v3

    .line 1468
    new-instance v5, Lorg/json/JSONObject;

    .line 1469
    .line 1470
    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    .line 1471
    .line 1472
    .line 1473
    const-string/jumbo v6, "hosts"

    .line 1474
    .line 1475
    .line 1476
    iget-object v7, v1, Lcom/tencent/mobileqq/secspy/SecSpyFileManager$2;->this$0:Lcom/tencent/mobileqq/secspy/SecSpyFileManager;

    .line 1477
    .line 1478
    invoke-virtual {v7, v3}, Lcom/tencent/mobileqq/secspy/SecSpyFileManager;->i(Ljava/util/Collection;)Lorg/json/JSONArray;

    .line 1479
    .line 1480
    .line 1481
    move-result-object v3

    .line 1482
    invoke-virtual {v5, v6, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 1483
    .line 1484
    .line 1485
    iget-object v3, v1, Lcom/tencent/mobileqq/secspy/SecSpyFileManager$2;->this$0:Lcom/tencent/mobileqq/secspy/SecSpyFileManager;

    .line 1486
    .line 1487
    invoke-virtual {v3, v13, v14, v5}, Lcom/tencent/mobileqq/secspy/SecSpyFileManager;->l(JLorg/json/JSONObject;)V
    :try_end_19
    .catch Ljava/lang/Exception; {:try_start_19 .. :try_end_19} :catch_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_9

    .line 1488
    .line 1489
    .line 1490
    goto :goto_16

    .line 1491
    :catchall_9
    move-exception v0

    .line 1492
    move-object v7, v0

    .line 1493
    move v5, v2

    .line 1494
    goto/16 :goto_1d

    .line 1495
    .line 1496
    :catch_19
    move-exception v0

    .line 1497
    move-object v3, v0

    .line 1498
    :try_start_1a
    iget-object v5, v1, Lcom/tencent/mobileqq/secspy/SecSpyFileManager$2;->this$0:Lcom/tencent/mobileqq/secspy/SecSpyFileManager;

    .line 1499
    .line 1500
    new-array v6, v2, [Ljava/lang/Object;

    .line 1501
    .line 1502
    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 1503
    .line 1504
    .line 1505
    move-result-object v3

    .line 1506
    aput-object v3, v6, v4

    .line 1507
    .line 1508
    const/4 v3, -0x1

    .line 1509
    invoke-virtual {v5, v13, v14, v3, v6}, Lcom/tencent/mobileqq/secspy/SecSpyFileManager;->k(JI[Ljava/lang/Object;)V
    :try_end_1a
    .catch Lcom/tencent/mobileqq/pb/InvalidProtocolBufferMicroException; {:try_start_1a .. :try_end_1a} :catch_18
    .catch Ljava/lang/Exception; {:try_start_1a .. :try_end_1a} :catch_17
    .catchall {:try_start_1a .. :try_end_1a} :catchall_9

    .line 1510
    .line 1511
    .line 1512
    :goto_16
    move v5, v2

    .line 1513
    goto/16 :goto_20

    .line 1514
    .line 1515
    :pswitch_8
    move/from16 v18, v4

    .line 1516
    .line 1517
    const/4 v4, 0x0

    .line 1518
    const/4 v5, 0x1

    .line 1519
    :try_start_1b
    new-instance v3, Lorg/json/JSONObject;

    .line 1520
    .line 1521
    invoke-direct {v3, v8}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 1522
    .line 1523
    .line 1524
    invoke-virtual {v3, v2}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 1525
    .line 1526
    .line 1527
    move-result-object v2

    .line 1528
    if-eqz v2, :cond_18

    .line 1529
    .line 1530
    iget-object v3, v1, Lcom/tencent/mobileqq/secspy/SecSpyFileManager$2;->this$0:Lcom/tencent/mobileqq/secspy/SecSpyFileManager;

    .line 1531
    .line 1532
    invoke-virtual {v3, v2}, Lcom/tencent/mobileqq/secspy/SecSpyFileManager;->h(Lorg/json/JSONArray;)Ljava/util/List;

    .line 1533
    .line 1534
    .line 1535
    move-result-object v2
    :try_end_1b
    .catch Lcom/tencent/mobileqq/pb/InvalidProtocolBufferMicroException; {:try_start_1b .. :try_end_1b} :catch_1d
    .catch Ljava/lang/Exception; {:try_start_1b .. :try_end_1b} :catch_1c
    .catchall {:try_start_1b .. :try_end_1b} :catchall_a

    .line 1536
    :try_start_1c
    iget-object v3, v1, Lcom/tencent/mobileqq/secspy/SecSpyFileManager$2;->this$0:Lcom/tencent/mobileqq/secspy/SecSpyFileManager;

    .line 1537
    .line 1538
    iget-object v6, v3, Lcom/tencent/mobileqq/secspy/SecSpyFileManager;->i:Lcom/tencent/mobileqq/unifiedebug/UnifiedDebugManager;

    .line 1539
    .line 1540
    iget-object v3, v3, Lcom/tencent/mobileqq/secspy/SecSpyFileManager;->h:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 1541
    .line 1542
    invoke-virtual {v3}, Lmqq/app/AppRuntime;->getApplication()Lmqq/app/MobileQQ;

    .line 1543
    .line 1544
    .line 1545
    move-result-object v3

    .line 1546
    invoke-virtual {v6, v3, v2}, Lcom/tencent/mobileqq/unifiedebug/UnifiedDebugManager;->d(Landroid/content/Context;Ljava/util/List;)V
    :try_end_1c
    .catch Ljava/lang/Exception; {:try_start_1c .. :try_end_1c} :catch_1a
    .catchall {:try_start_1c .. :try_end_1c} :catchall_a

    .line 1547
    .line 1548
    .line 1549
    goto/16 :goto_20

    .line 1550
    .line 1551
    :catch_1a
    move-exception v0

    .line 1552
    move-object v2, v0

    .line 1553
    :try_start_1d
    iget-object v3, v1, Lcom/tencent/mobileqq/secspy/SecSpyFileManager$2;->this$0:Lcom/tencent/mobileqq/secspy/SecSpyFileManager;

    .line 1554
    .line 1555
    new-array v6, v5, [Ljava/lang/Object;

    .line 1556
    .line 1557
    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 1558
    .line 1559
    .line 1560
    move-result-object v2

    .line 1561
    aput-object v2, v6, v4

    .line 1562
    .line 1563
    const/4 v2, -0x1

    .line 1564
    invoke-virtual {v3, v13, v14, v2, v6}, Lcom/tencent/mobileqq/secspy/SecSpyFileManager;->k(JI[Ljava/lang/Object;)V

    .line 1565
    .line 1566
    .line 1567
    goto/16 :goto_20

    .line 1568
    .line 1569
    :cond_18
    iget-object v2, v1, Lcom/tencent/mobileqq/secspy/SecSpyFileManager$2;->this$0:Lcom/tencent/mobileqq/secspy/SecSpyFileManager;

    .line 1570
    .line 1571
    new-array v3, v5, [Ljava/lang/Object;

    .line 1572
    .line 1573
    aput-object v7, v3, v4

    .line 1574
    .line 1575
    const/4 v6, -0x1

    .line 1576
    invoke-virtual {v2, v13, v14, v6, v3}, Lcom/tencent/mobileqq/secspy/SecSpyFileManager;->k(JI[Ljava/lang/Object;)V

    .line 1577
    .line 1578
    .line 1579
    goto/16 :goto_20

    .line 1580
    .line 1581
    :pswitch_9
    move/from16 v18, v4

    .line 1582
    .line 1583
    const/4 v4, 0x0

    .line 1584
    const/4 v5, 0x1

    .line 1585
    new-instance v3, Lorg/json/JSONObject;

    .line 1586
    .line 1587
    invoke-direct {v3, v8}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 1588
    .line 1589
    .line 1590
    invoke-virtual {v3, v2}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 1591
    .line 1592
    .line 1593
    move-result-object v2

    .line 1594
    if-eqz v2, :cond_19

    .line 1595
    .line 1596
    iget-object v3, v1, Lcom/tencent/mobileqq/secspy/SecSpyFileManager$2;->this$0:Lcom/tencent/mobileqq/secspy/SecSpyFileManager;

    .line 1597
    .line 1598
    invoke-virtual {v3, v2}, Lcom/tencent/mobileqq/secspy/SecSpyFileManager;->h(Lorg/json/JSONArray;)Ljava/util/List;

    .line 1599
    .line 1600
    .line 1601
    move-result-object v2
    :try_end_1d
    .catch Lcom/tencent/mobileqq/pb/InvalidProtocolBufferMicroException; {:try_start_1d .. :try_end_1d} :catch_1d
    .catch Ljava/lang/Exception; {:try_start_1d .. :try_end_1d} :catch_1c
    .catchall {:try_start_1d .. :try_end_1d} :catchall_a

    .line 1602
    :try_start_1e
    iget-object v3, v1, Lcom/tencent/mobileqq/secspy/SecSpyFileManager$2;->this$0:Lcom/tencent/mobileqq/secspy/SecSpyFileManager;

    .line 1603
    .line 1604
    iget-object v7, v3, Lcom/tencent/mobileqq/secspy/SecSpyFileManager;->i:Lcom/tencent/mobileqq/unifiedebug/UnifiedDebugManager;

    .line 1605
    .line 1606
    iget-object v3, v3, Lcom/tencent/mobileqq/secspy/SecSpyFileManager;->h:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 1607
    .line 1608
    invoke-virtual {v3}, Lmqq/app/AppRuntime;->getApplication()Lmqq/app/MobileQQ;

    .line 1609
    .line 1610
    .line 1611
    move-result-object v3

    .line 1612
    invoke-virtual {v7, v3, v2}, Lcom/tencent/mobileqq/unifiedebug/UnifiedDebugManager;->G(Landroid/content/Context;Ljava/util/List;)Ljava/lang/String;

    .line 1613
    .line 1614
    .line 1615
    move-result-object v8

    .line 1616
    iget-object v7, v1, Lcom/tencent/mobileqq/secspy/SecSpyFileManager$2;->this$0:Lcom/tencent/mobileqq/secspy/SecSpyFileManager;

    .line 1617
    .line 1618
    const/4 v12, 0x1

    .line 1619
    move-wide v9, v13

    .line 1620
    move-object v11, v6

    .line 1621
    invoke-virtual/range {v7 .. v12}, Lcom/tencent/mobileqq/secspy/SecSpyFileManager;->p(Ljava/lang/String;JLjava/lang/String;Z)V
    :try_end_1e
    .catch Ljava/lang/Exception; {:try_start_1e .. :try_end_1e} :catch_1b
    .catchall {:try_start_1e .. :try_end_1e} :catchall_a

    .line 1622
    .line 1623
    .line 1624
    goto/16 :goto_20

    .line 1625
    .line 1626
    :catch_1b
    move-exception v0

    .line 1627
    move-object v2, v0

    .line 1628
    :try_start_1f
    iget-object v3, v1, Lcom/tencent/mobileqq/secspy/SecSpyFileManager$2;->this$0:Lcom/tencent/mobileqq/secspy/SecSpyFileManager;

    .line 1629
    .line 1630
    new-array v6, v5, [Ljava/lang/Object;

    .line 1631
    .line 1632
    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 1633
    .line 1634
    .line 1635
    move-result-object v2

    .line 1636
    aput-object v2, v6, v4

    .line 1637
    .line 1638
    const/4 v2, -0x1

    .line 1639
    invoke-virtual {v3, v13, v14, v2, v6}, Lcom/tencent/mobileqq/secspy/SecSpyFileManager;->k(JI[Ljava/lang/Object;)V

    .line 1640
    .line 1641
    .line 1642
    goto/16 :goto_20

    .line 1643
    .line 1644
    :cond_19
    iget-object v2, v1, Lcom/tencent/mobileqq/secspy/SecSpyFileManager$2;->this$0:Lcom/tencent/mobileqq/secspy/SecSpyFileManager;

    .line 1645
    .line 1646
    new-array v3, v5, [Ljava/lang/Object;

    .line 1647
    .line 1648
    aput-object v7, v3, v4

    .line 1649
    .line 1650
    const/4 v6, -0x1

    .line 1651
    invoke-virtual {v2, v13, v14, v6, v3}, Lcom/tencent/mobileqq/secspy/SecSpyFileManager;->k(JI[Ljava/lang/Object;)V
    :try_end_1f
    .catch Lcom/tencent/mobileqq/pb/InvalidProtocolBufferMicroException; {:try_start_1f .. :try_end_1f} :catch_1d
    .catch Ljava/lang/Exception; {:try_start_1f .. :try_end_1f} :catch_1c
    .catchall {:try_start_1f .. :try_end_1f} :catchall_a

    .line 1652
    .line 1653
    .line 1654
    goto :goto_20

    .line 1655
    :catch_1c
    move-exception v0

    .line 1656
    move-object v7, v0

    .line 1657
    :goto_17
    move/from16 v3, v18

    .line 1658
    .line 1659
    :goto_18
    move-object/from16 v6, v23

    .line 1660
    .line 1661
    move-object/from16 v15, v24

    .line 1662
    .line 1663
    :goto_19
    const/16 v2, 0xa

    .line 1664
    .line 1665
    goto/16 :goto_2f

    .line 1666
    .line 1667
    :catch_1d
    move-exception v0

    .line 1668
    move-object v7, v0

    .line 1669
    :goto_1a
    move/from16 v3, v18

    .line 1670
    .line 1671
    :goto_1b
    move-object/from16 v6, v23

    .line 1672
    .line 1673
    move-object/from16 v15, v24

    .line 1674
    .line 1675
    :goto_1c
    const/16 v2, 0xa

    .line 1676
    .line 1677
    goto/16 :goto_31

    .line 1678
    .line 1679
    :pswitch_a
    move/from16 v18, v4

    .line 1680
    .line 1681
    const/4 v4, 0x0

    .line 1682
    const/4 v5, 0x1

    .line 1683
    :try_start_20
    iget-object v3, v1, Lcom/tencent/mobileqq/secspy/SecSpyFileManager$2;->this$0:Lcom/tencent/mobileqq/secspy/SecSpyFileManager;

    .line 1684
    .line 1685
    iget-object v6, v3, Lcom/tencent/mobileqq/secspy/SecSpyFileManager;->i:Lcom/tencent/mobileqq/unifiedebug/UnifiedDebugManager;

    .line 1686
    .line 1687
    iget-object v3, v3, Lcom/tencent/mobileqq/secspy/SecSpyFileManager;->h:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 1688
    .line 1689
    invoke-virtual {v3}, Lmqq/app/AppRuntime;->getApplication()Lmqq/app/MobileQQ;

    .line 1690
    .line 1691
    .line 1692
    move-result-object v3

    .line 1693
    invoke-virtual {v6, v3}, Lcom/tencent/mobileqq/unifiedebug/UnifiedDebugManager;->m(Landroid/content/Context;)Ljava/util/List;

    .line 1694
    .line 1695
    .line 1696
    move-result-object v3

    .line 1697
    new-instance v6, Lorg/json/JSONObject;

    .line 1698
    .line 1699
    invoke-direct {v6}, Lorg/json/JSONObject;-><init>()V

    .line 1700
    .line 1701
    .line 1702
    iget-object v7, v1, Lcom/tencent/mobileqq/secspy/SecSpyFileManager$2;->this$0:Lcom/tencent/mobileqq/secspy/SecSpyFileManager;

    .line 1703
    .line 1704
    invoke-virtual {v7, v3}, Lcom/tencent/mobileqq/secspy/SecSpyFileManager;->i(Ljava/util/Collection;)Lorg/json/JSONArray;

    .line 1705
    .line 1706
    .line 1707
    move-result-object v3

    .line 1708
    invoke-virtual {v6, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 1709
    .line 1710
    .line 1711
    iget-object v2, v1, Lcom/tencent/mobileqq/secspy/SecSpyFileManager$2;->this$0:Lcom/tencent/mobileqq/secspy/SecSpyFileManager;

    .line 1712
    .line 1713
    invoke-virtual {v2, v13, v14, v6}, Lcom/tencent/mobileqq/secspy/SecSpyFileManager;->l(JLorg/json/JSONObject;)V
    :try_end_20
    .catch Ljava/lang/Exception; {:try_start_20 .. :try_end_20} :catch_1e
    .catchall {:try_start_20 .. :try_end_20} :catchall_a

    .line 1714
    .line 1715
    .line 1716
    goto :goto_20

    .line 1717
    :catchall_a
    move-exception v0

    .line 1718
    move-object v7, v0

    .line 1719
    :goto_1d
    move/from16 v3, v18

    .line 1720
    .line 1721
    :goto_1e
    move-object/from16 v6, v23

    .line 1722
    .line 1723
    move-object/from16 v15, v24

    .line 1724
    .line 1725
    :goto_1f
    const/16 v2, 0xa

    .line 1726
    .line 1727
    goto/16 :goto_34

    .line 1728
    .line 1729
    :catch_1e
    move-exception v0

    .line 1730
    move-object v2, v0

    .line 1731
    :try_start_21
    iget-object v3, v1, Lcom/tencent/mobileqq/secspy/SecSpyFileManager$2;->this$0:Lcom/tencent/mobileqq/secspy/SecSpyFileManager;

    .line 1732
    .line 1733
    new-array v6, v5, [Ljava/lang/Object;

    .line 1734
    .line 1735
    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 1736
    .line 1737
    .line 1738
    move-result-object v2

    .line 1739
    aput-object v2, v6, v4

    .line 1740
    .line 1741
    const/4 v2, -0x1

    .line 1742
    invoke-virtual {v3, v13, v14, v2, v6}, Lcom/tencent/mobileqq/secspy/SecSpyFileManager;->k(JI[Ljava/lang/Object;)V
    :try_end_21
    .catch Lcom/tencent/mobileqq/pb/InvalidProtocolBufferMicroException; {:try_start_21 .. :try_end_21} :catch_1d
    .catch Ljava/lang/Exception; {:try_start_21 .. :try_end_21} :catch_1c
    .catchall {:try_start_21 .. :try_end_21} :catchall_a

    .line 1743
    .line 1744
    .line 1745
    :goto_20
    move-object/from16 v15, v24

    .line 1746
    .line 1747
    :goto_21
    const/16 v2, 0xa

    .line 1748
    .line 1749
    goto/16 :goto_24

    .line 1750
    .line 1751
    :pswitch_b
    move/from16 v18, v4

    .line 1752
    .line 1753
    const/16 v2, 0xa

    .line 1754
    .line 1755
    const/4 v4, 0x0

    .line 1756
    const/4 v5, 0x1

    .line 1757
    :try_start_22
    new-instance v6, Lorg/json/JSONObject;

    .line 1758
    .line 1759
    invoke-direct {v6, v8}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 1760
    .line 1761
    .line 1762
    invoke-virtual {v6, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 1763
    .line 1764
    .line 1765
    move-result-object v3

    .line 1766
    invoke-virtual {v6, v15}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 1767
    .line 1768
    .line 1769
    move-result-object v6

    .line 1770
    if-eqz v6, :cond_1c

    .line 1771
    .line 1772
    invoke-virtual {v6}, Lorg/json/JSONArray;->length()I

    .line 1773
    .line 1774
    .line 1775
    move-result v7

    .line 1776
    if-lez v7, :cond_1c

    .line 1777
    .line 1778
    iget-object v7, v1, Lcom/tencent/mobileqq/secspy/SecSpyFileManager$2;->this$0:Lcom/tencent/mobileqq/secspy/SecSpyFileManager;

    .line 1779
    .line 1780
    iget-object v7, v7, Lcom/tencent/mobileqq/secspy/SecSpyFileManager;->i:Lcom/tencent/mobileqq/unifiedebug/UnifiedDebugManager;

    .line 1781
    .line 1782
    invoke-virtual {v7, v3}, Lcom/tencent/mobileqq/unifiedebug/UnifiedDebugManager;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 1783
    .line 1784
    .line 1785
    move-result-object v3

    .line 1786
    iget-object v7, v1, Lcom/tencent/mobileqq/secspy/SecSpyFileManager$2;->this$0:Lcom/tencent/mobileqq/secspy/SecSpyFileManager;

    .line 1787
    .line 1788
    invoke-virtual {v7, v3}, Lcom/tencent/mobileqq/secspy/SecSpyFileManager;->j(Ljava/lang/String;)Ljava/io/File;

    .line 1789
    .line 1790
    .line 1791
    move-result-object v7

    .line 1792
    if-eqz v7, :cond_1b

    .line 1793
    .line 1794
    invoke-virtual {v7}, Ljava/io/File;->exists()Z

    .line 1795
    .line 1796
    .line 1797
    move-result v8

    .line 1798
    if-eqz v8, :cond_1b

    .line 1799
    .line 1800
    invoke-virtual {v7}, Ljava/io/File;->isDirectory()Z

    .line 1801
    .line 1802
    .line 1803
    move-result v8

    .line 1804
    if-eqz v8, :cond_1b

    .line 1805
    .line 1806
    iget-object v3, v1, Lcom/tencent/mobileqq/secspy/SecSpyFileManager$2;->this$0:Lcom/tencent/mobileqq/secspy/SecSpyFileManager;

    .line 1807
    .line 1808
    invoke-virtual {v3, v6}, Lcom/tencent/mobileqq/secspy/SecSpyFileManager;->h(Lorg/json/JSONArray;)Ljava/util/List;

    .line 1809
    .line 1810
    .line 1811
    move-result-object v3

    .line 1812
    iget-object v6, v1, Lcom/tencent/mobileqq/secspy/SecSpyFileManager$2;->this$0:Lcom/tencent/mobileqq/secspy/SecSpyFileManager;

    .line 1813
    .line 1814
    iget-object v6, v6, Lcom/tencent/mobileqq/secspy/SecSpyFileManager;->i:Lcom/tencent/mobileqq/unifiedebug/UnifiedDebugManager;

    .line 1815
    .line 1816
    invoke-virtual {v6, v7, v3}, Lcom/tencent/mobileqq/unifiedebug/UnifiedDebugManager;->c(Ljava/io/File;Ljava/util/List;)Z

    .line 1817
    .line 1818
    .line 1819
    move-result v3

    .line 1820
    if-eqz v3, :cond_1a

    .line 1821
    .line 1822
    iget-object v3, v1, Lcom/tencent/mobileqq/secspy/SecSpyFileManager$2;->this$0:Lcom/tencent/mobileqq/secspy/SecSpyFileManager;

    .line 1823
    .line 1824
    new-array v6, v4, [Ljava/lang/Object;

    .line 1825
    .line 1826
    invoke-virtual {v3, v13, v14, v4, v6}, Lcom/tencent/mobileqq/secspy/SecSpyFileManager;->k(JI[Ljava/lang/Object;)V

    .line 1827
    .line 1828
    .line 1829
    goto/16 :goto_22

    .line 1830
    .line 1831
    :cond_1a
    iget-object v3, v1, Lcom/tencent/mobileqq/secspy/SecSpyFileManager$2;->this$0:Lcom/tencent/mobileqq/secspy/SecSpyFileManager;

    .line 1832
    .line 1833
    new-array v6, v5, [Ljava/lang/Object;

    .line 1834
    .line 1835
    const-string/jumbo v7, "delete failed"

    .line 1836
    .line 1837
    .line 1838
    aput-object v7, v6, v4

    .line 1839
    .line 1840
    const/4 v7, -0x1

    .line 1841
    invoke-virtual {v3, v13, v14, v7, v6}, Lcom/tencent/mobileqq/secspy/SecSpyFileManager;->k(JI[Ljava/lang/Object;)V

    .line 1842
    .line 1843
    .line 1844
    goto/16 :goto_22

    .line 1845
    .line 1846
    :cond_1b
    iget-object v6, v1, Lcom/tencent/mobileqq/secspy/SecSpyFileManager$2;->this$0:Lcom/tencent/mobileqq/secspy/SecSpyFileManager;

    .line 1847
    .line 1848
    new-array v7, v5, [Ljava/lang/Object;

    .line 1849
    .line 1850
    new-instance v8, Ljava/lang/StringBuilder;

    .line 1851
    .line 1852
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 1853
    .line 1854
    .line 1855
    move-object/from16 v9, v25

    .line 1856
    .line 1857
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1858
    .line 1859
    .line 1860
    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1861
    .line 1862
    .line 1863
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1864
    .line 1865
    .line 1866
    move-result-object v3

    .line 1867
    aput-object v3, v7, v4

    .line 1868
    .line 1869
    const/4 v3, -0x1

    .line 1870
    invoke-virtual {v6, v13, v14, v3, v7}, Lcom/tencent/mobileqq/secspy/SecSpyFileManager;->k(JI[Ljava/lang/Object;)V

    .line 1871
    .line 1872
    .line 1873
    goto/16 :goto_22

    .line 1874
    .line 1875
    :cond_1c
    iget-object v3, v1, Lcom/tencent/mobileqq/secspy/SecSpyFileManager$2;->this$0:Lcom/tencent/mobileqq/secspy/SecSpyFileManager;

    .line 1876
    .line 1877
    new-array v6, v5, [Ljava/lang/Object;

    .line 1878
    .line 1879
    const-string/jumbo v7, "\'files\' is empty"

    .line 1880
    .line 1881
    .line 1882
    aput-object v7, v6, v4

    .line 1883
    .line 1884
    const/4 v7, -0x1

    .line 1885
    invoke-virtual {v3, v13, v14, v7, v6}, Lcom/tencent/mobileqq/secspy/SecSpyFileManager;->k(JI[Ljava/lang/Object;)V

    .line 1886
    .line 1887
    .line 1888
    goto/16 :goto_22

    .line 1889
    .line 1890
    :pswitch_c
    move/from16 v18, v4

    .line 1891
    .line 1892
    move-object/from16 v9, v25

    .line 1893
    .line 1894
    const/16 v2, 0xa

    .line 1895
    .line 1896
    const/4 v4, 0x0

    .line 1897
    const/4 v5, 0x1

    .line 1898
    new-instance v7, Lorg/json/JSONObject;

    .line 1899
    .line 1900
    invoke-direct {v7, v8}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 1901
    .line 1902
    .line 1903
    invoke-virtual {v7, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 1904
    .line 1905
    .line 1906
    move-result-object v3

    .line 1907
    invoke-virtual {v7, v15}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 1908
    .line 1909
    .line 1910
    move-result-object v7

    .line 1911
    if-eqz v7, :cond_1e

    .line 1912
    .line 1913
    invoke-virtual {v7}, Lorg/json/JSONArray;->length()I

    .line 1914
    .line 1915
    .line 1916
    move-result v8

    .line 1917
    if-lez v8, :cond_1e

    .line 1918
    .line 1919
    iget-object v8, v1, Lcom/tencent/mobileqq/secspy/SecSpyFileManager$2;->this$0:Lcom/tencent/mobileqq/secspy/SecSpyFileManager;

    .line 1920
    .line 1921
    iget-object v8, v8, Lcom/tencent/mobileqq/secspy/SecSpyFileManager;->i:Lcom/tencent/mobileqq/unifiedebug/UnifiedDebugManager;

    .line 1922
    .line 1923
    invoke-virtual {v8, v3}, Lcom/tencent/mobileqq/unifiedebug/UnifiedDebugManager;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 1924
    .line 1925
    .line 1926
    move-result-object v3

    .line 1927
    iget-object v8, v1, Lcom/tencent/mobileqq/secspy/SecSpyFileManager$2;->this$0:Lcom/tencent/mobileqq/secspy/SecSpyFileManager;

    .line 1928
    .line 1929
    invoke-virtual {v8, v3}, Lcom/tencent/mobileqq/secspy/SecSpyFileManager;->j(Ljava/lang/String;)Ljava/io/File;

    .line 1930
    .line 1931
    .line 1932
    move-result-object v8

    .line 1933
    if-eqz v8, :cond_1d

    .line 1934
    .line 1935
    invoke-virtual {v8}, Ljava/io/File;->exists()Z

    .line 1936
    .line 1937
    .line 1938
    move-result v10

    .line 1939
    if-eqz v10, :cond_1d

    .line 1940
    .line 1941
    invoke-virtual {v8}, Ljava/io/File;->isDirectory()Z

    .line 1942
    .line 1943
    .line 1944
    move-result v10

    .line 1945
    if-eqz v10, :cond_1d

    .line 1946
    .line 1947
    iget-object v3, v1, Lcom/tencent/mobileqq/secspy/SecSpyFileManager$2;->this$0:Lcom/tencent/mobileqq/secspy/SecSpyFileManager;

    .line 1948
    .line 1949
    invoke-virtual {v3, v7}, Lcom/tencent/mobileqq/secspy/SecSpyFileManager;->h(Lorg/json/JSONArray;)Ljava/util/List;

    .line 1950
    .line 1951
    .line 1952
    move-result-object v3

    .line 1953
    iget-object v7, v1, Lcom/tencent/mobileqq/secspy/SecSpyFileManager$2;->this$0:Lcom/tencent/mobileqq/secspy/SecSpyFileManager;

    .line 1954
    .line 1955
    iget-object v7, v7, Lcom/tencent/mobileqq/secspy/SecSpyFileManager;->i:Lcom/tencent/mobileqq/unifiedebug/UnifiedDebugManager;

    .line 1956
    .line 1957
    invoke-virtual {v7, v8, v3}, Lcom/tencent/mobileqq/unifiedebug/UnifiedDebugManager;->F(Ljava/io/File;Ljava/util/List;)Ljava/lang/String;

    .line 1958
    .line 1959
    .line 1960
    move-result-object v8

    .line 1961
    iget-object v7, v1, Lcom/tencent/mobileqq/secspy/SecSpyFileManager$2;->this$0:Lcom/tencent/mobileqq/secspy/SecSpyFileManager;

    .line 1962
    .line 1963
    const/4 v12, 0x1

    .line 1964
    move-wide v9, v13

    .line 1965
    move-object v11, v6

    .line 1966
    invoke-virtual/range {v7 .. v12}, Lcom/tencent/mobileqq/secspy/SecSpyFileManager;->p(Ljava/lang/String;JLjava/lang/String;Z)V

    .line 1967
    .line 1968
    .line 1969
    goto/16 :goto_22

    .line 1970
    .line 1971
    :cond_1d
    iget-object v6, v1, Lcom/tencent/mobileqq/secspy/SecSpyFileManager$2;->this$0:Lcom/tencent/mobileqq/secspy/SecSpyFileManager;

    .line 1972
    .line 1973
    new-array v7, v5, [Ljava/lang/Object;

    .line 1974
    .line 1975
    new-instance v8, Ljava/lang/StringBuilder;

    .line 1976
    .line 1977
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 1978
    .line 1979
    .line 1980
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1981
    .line 1982
    .line 1983
    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1984
    .line 1985
    .line 1986
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1987
    .line 1988
    .line 1989
    move-result-object v3

    .line 1990
    aput-object v3, v7, v4

    .line 1991
    .line 1992
    const/4 v3, -0x1

    .line 1993
    invoke-virtual {v6, v13, v14, v3, v7}, Lcom/tencent/mobileqq/secspy/SecSpyFileManager;->k(JI[Ljava/lang/Object;)V

    .line 1994
    .line 1995
    .line 1996
    goto/16 :goto_22

    .line 1997
    .line 1998
    :cond_1e
    iget-object v3, v1, Lcom/tencent/mobileqq/secspy/SecSpyFileManager$2;->this$0:Lcom/tencent/mobileqq/secspy/SecSpyFileManager;

    .line 1999
    .line 2000
    new-array v6, v5, [Ljava/lang/Object;

    .line 2001
    .line 2002
    const-string/jumbo v7, "\'files\' is empty"

    .line 2003
    .line 2004
    .line 2005
    aput-object v7, v6, v4

    .line 2006
    .line 2007
    const/4 v7, -0x1

    .line 2008
    invoke-virtual {v3, v13, v14, v7, v6}, Lcom/tencent/mobileqq/secspy/SecSpyFileManager;->k(JI[Ljava/lang/Object;)V

    .line 2009
    .line 2010
    .line 2011
    goto/16 :goto_22

    .line 2012
    .line 2013
    :pswitch_d
    move/from16 v18, v4

    .line 2014
    .line 2015
    move-object/from16 v9, v25

    .line 2016
    .line 2017
    const/16 v2, 0xa

    .line 2018
    .line 2019
    const/4 v4, 0x0

    .line 2020
    const/4 v5, 0x1

    .line 2021
    new-instance v6, Lorg/json/JSONObject;

    .line 2022
    .line 2023
    invoke-direct {v6, v8}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 2024
    .line 2025
    .line 2026
    invoke-virtual {v6, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 2027
    .line 2028
    .line 2029
    move-result-object v3

    .line 2030
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2031
    .line 2032
    .line 2033
    move-result v6

    .line 2034
    if-nez v6, :cond_20

    .line 2035
    .line 2036
    iget-object v6, v1, Lcom/tencent/mobileqq/secspy/SecSpyFileManager$2;->this$0:Lcom/tencent/mobileqq/secspy/SecSpyFileManager;

    .line 2037
    .line 2038
    iget-object v6, v6, Lcom/tencent/mobileqq/secspy/SecSpyFileManager;->i:Lcom/tencent/mobileqq/unifiedebug/UnifiedDebugManager;

    .line 2039
    .line 2040
    invoke-virtual {v6, v3}, Lcom/tencent/mobileqq/unifiedebug/UnifiedDebugManager;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 2041
    .line 2042
    .line 2043
    move-result-object v3

    .line 2044
    iget-object v6, v1, Lcom/tencent/mobileqq/secspy/SecSpyFileManager$2;->this$0:Lcom/tencent/mobileqq/secspy/SecSpyFileManager;

    .line 2045
    .line 2046
    invoke-virtual {v6, v3}, Lcom/tencent/mobileqq/secspy/SecSpyFileManager;->j(Ljava/lang/String;)Ljava/io/File;

    .line 2047
    .line 2048
    .line 2049
    move-result-object v6

    .line 2050
    if-eqz v6, :cond_1f

    .line 2051
    .line 2052
    invoke-virtual {v6}, Ljava/io/File;->exists()Z

    .line 2053
    .line 2054
    .line 2055
    move-result v7

    .line 2056
    if-eqz v7, :cond_1f

    .line 2057
    .line 2058
    invoke-virtual {v6}, Ljava/io/File;->isDirectory()Z

    .line 2059
    .line 2060
    .line 2061
    move-result v7
    :try_end_22
    .catch Lcom/tencent/mobileqq/pb/InvalidProtocolBufferMicroException; {:try_start_22 .. :try_end_22} :catch_22
    .catch Ljava/lang/Exception; {:try_start_22 .. :try_end_22} :catch_21
    .catchall {:try_start_22 .. :try_end_22} :catchall_b

    .line 2062
    if-eqz v7, :cond_1f

    .line 2063
    .line 2064
    :try_start_23
    iget-object v7, v1, Lcom/tencent/mobileqq/secspy/SecSpyFileManager$2;->this$0:Lcom/tencent/mobileqq/secspy/SecSpyFileManager;

    .line 2065
    .line 2066
    iget-object v7, v7, Lcom/tencent/mobileqq/secspy/SecSpyFileManager;->i:Lcom/tencent/mobileqq/unifiedebug/UnifiedDebugManager;

    .line 2067
    .line 2068
    invoke-virtual {v7, v6, v3}, Lcom/tencent/mobileqq/unifiedebug/UnifiedDebugManager;->k(Ljava/io/File;Ljava/lang/String;)Lorg/json/JSONObject;

    .line 2069
    .line 2070
    .line 2071
    move-result-object v3

    .line 2072
    iget-object v6, v1, Lcom/tencent/mobileqq/secspy/SecSpyFileManager$2;->this$0:Lcom/tencent/mobileqq/secspy/SecSpyFileManager;

    .line 2073
    .line 2074
    invoke-virtual {v6, v13, v14, v3}, Lcom/tencent/mobileqq/secspy/SecSpyFileManager;->l(JLorg/json/JSONObject;)V
    :try_end_23
    .catch Lorg/json/JSONException; {:try_start_23 .. :try_end_23} :catch_1f
    .catch Lcom/tencent/mobileqq/pb/InvalidProtocolBufferMicroException; {:try_start_23 .. :try_end_23} :catch_22
    .catch Ljava/lang/Exception; {:try_start_23 .. :try_end_23} :catch_21
    .catchall {:try_start_23 .. :try_end_23} :catchall_b

    .line 2075
    .line 2076
    .line 2077
    goto/16 :goto_22

    .line 2078
    .line 2079
    :catch_1f
    move-exception v0

    .line 2080
    move-object v3, v0

    .line 2081
    :try_start_24
    iget-object v6, v1, Lcom/tencent/mobileqq/secspy/SecSpyFileManager$2;->this$0:Lcom/tencent/mobileqq/secspy/SecSpyFileManager;

    .line 2082
    .line 2083
    new-array v7, v5, [Ljava/lang/Object;

    .line 2084
    .line 2085
    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 2086
    .line 2087
    .line 2088
    move-result-object v3

    .line 2089
    aput-object v3, v7, v4

    .line 2090
    .line 2091
    const/4 v3, -0x1

    .line 2092
    invoke-virtual {v6, v13, v14, v3, v7}, Lcom/tencent/mobileqq/secspy/SecSpyFileManager;->k(JI[Ljava/lang/Object;)V

    .line 2093
    .line 2094
    .line 2095
    goto/16 :goto_22

    .line 2096
    .line 2097
    :cond_1f
    iget-object v6, v1, Lcom/tencent/mobileqq/secspy/SecSpyFileManager$2;->this$0:Lcom/tencent/mobileqq/secspy/SecSpyFileManager;

    .line 2098
    .line 2099
    new-array v7, v5, [Ljava/lang/Object;

    .line 2100
    .line 2101
    new-instance v8, Ljava/lang/StringBuilder;

    .line 2102
    .line 2103
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 2104
    .line 2105
    .line 2106
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2107
    .line 2108
    .line 2109
    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2110
    .line 2111
    .line 2112
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2113
    .line 2114
    .line 2115
    move-result-object v3

    .line 2116
    aput-object v3, v7, v4

    .line 2117
    .line 2118
    const/4 v3, -0x1

    .line 2119
    invoke-virtual {v6, v13, v14, v3, v7}, Lcom/tencent/mobileqq/secspy/SecSpyFileManager;->k(JI[Ljava/lang/Object;)V

    .line 2120
    .line 2121
    .line 2122
    goto/16 :goto_22

    .line 2123
    .line 2124
    :cond_20
    iget-object v3, v1, Lcom/tencent/mobileqq/secspy/SecSpyFileManager$2;->this$0:Lcom/tencent/mobileqq/secspy/SecSpyFileManager;

    .line 2125
    .line 2126
    new-array v6, v5, [Ljava/lang/Object;

    .line 2127
    .line 2128
    const-string/jumbo v7, "can\'t parse param: module_dir"

    .line 2129
    .line 2130
    .line 2131
    aput-object v7, v6, v4

    .line 2132
    .line 2133
    const/4 v7, -0x1

    .line 2134
    invoke-virtual {v3, v13, v14, v7, v6}, Lcom/tencent/mobileqq/secspy/SecSpyFileManager;->k(JI[Ljava/lang/Object;)V

    .line 2135
    .line 2136
    .line 2137
    goto/16 :goto_22

    .line 2138
    .line 2139
    :pswitch_e
    move/from16 v18, v4

    .line 2140
    .line 2141
    const/16 v2, 0xa

    .line 2142
    .line 2143
    const/4 v4, 0x0

    .line 2144
    const/4 v5, 0x1

    .line 2145
    new-instance v3, Lorg/json/JSONObject;

    .line 2146
    .line 2147
    invoke-direct {v3, v8}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 2148
    .line 2149
    .line 2150
    const-string/jumbo v7, "is_x5"

    .line 2151
    .line 2152
    .line 2153
    invoke-virtual {v3, v7, v4}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 2154
    .line 2155
    .line 2156
    move-result v7
    :try_end_24
    .catch Lcom/tencent/mobileqq/pb/InvalidProtocolBufferMicroException; {:try_start_24 .. :try_end_24} :catch_22
    .catch Ljava/lang/Exception; {:try_start_24 .. :try_end_24} :catch_21
    .catchall {:try_start_24 .. :try_end_24} :catchall_b

    .line 2157
    const-string/jumbo v8, "begin_time"

    .line 2158
    .line 2159
    .line 2160
    if-eqz v7, :cond_22

    .line 2161
    .line 2162
    :try_start_25
    invoke-virtual {v3, v8}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    .line 2163
    .line 2164
    .line 2165
    move-result-wide v7

    .line 2166
    new-instance v3, Ljava/util/Date;

    .line 2167
    .line 2168
    mul-long v7, v7, v16

    .line 2169
    .line 2170
    invoke-direct {v3, v7, v8}, Ljava/util/Date;-><init>(J)V

    .line 2171
    .line 2172
    .line 2173
    new-instance v7, Ljava/text/SimpleDateFormat;

    .line 2174
    .line 2175
    const-string/jumbo v8, "yyyyMMdd"

    .line 2176
    .line 2177
    .line 2178
    invoke-direct {v7, v8}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;)V

    .line 2179
    .line 2180
    .line 2181
    invoke-virtual {v7, v3}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 2182
    .line 2183
    .line 2184
    move-result-object v8

    .line 2185
    new-instance v3, Landroid/content/Intent;

    .line 2186
    .line 2187
    const-string/jumbo v7, "upload_x5_log"

    .line 2188
    .line 2189
    .line 2190
    invoke-direct {v3, v7}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 2191
    .line 2192
    .line 2193
    const-class v7, Lcom/tencent/mobileqq/webview/api/IWebProcessPreload;

    .line 2194
    .line 2195
    invoke-static {v7}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 2196
    .line 2197
    .line 2198
    move-result-object v7

    .line 2199
    check-cast v7, Lcom/tencent/mobileqq/webview/api/IWebProcessPreload;

    .line 2200
    .line 2201
    invoke-interface {v7}, Lcom/tencent/mobileqq/webview/api/IWebProcessPreload;->isWebProcessExist()Z

    .line 2202
    .line 2203
    .line 2204
    move-result v7

    .line 2205
    if-eqz v7, :cond_21

    .line 2206
    .line 2207
    iget-object v7, v1, Lcom/tencent/mobileqq/secspy/SecSpyFileManager$2;->this$0:Lcom/tencent/mobileqq/secspy/SecSpyFileManager;

    .line 2208
    .line 2209
    iget-object v7, v7, Lcom/tencent/mobileqq/secspy/SecSpyFileManager;->h:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 2210
    .line 2211
    invoke-virtual {v7}, Lcom/tencent/mobileqq/app/QQAppInterface;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 2212
    .line 2213
    .line 2214
    move-result-object v7

    .line 2215
    invoke-static {v7}, Lcom/tencent/smtt/sdk/QbSdk;->getTbsVersion(Landroid/content/Context;)I

    .line 2216
    .line 2217
    .line 2218
    move-result v7

    .line 2219
    const v9, 0xabe1

    .line 2220
    .line 2221
    .line 2222
    if-lt v7, v9, :cond_21

    .line 2223
    .line 2224
    const-string/jumbo v7, "date"

    .line 2225
    .line 2226
    .line 2227
    invoke-virtual {v3, v7, v8}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 2228
    .line 2229
    .line 2230
    const-string/jumbo v7, "id"

    .line 2231
    .line 2232
    .line 2233
    iget-object v9, v1, Lcom/tencent/mobileqq/secspy/SecSpyFileManager$2;->this$0:Lcom/tencent/mobileqq/secspy/SecSpyFileManager;

    .line 2234
    .line 2235
    iget-object v9, v9, Lcom/tencent/mobileqq/secspy/SecSpyFileManager;->h:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 2236
    .line 2237
    invoke-virtual {v9}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 2238
    .line 2239
    .line 2240
    move-result-object v9

    .line 2241
    invoke-virtual {v3, v7, v9}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 2242
    .line 2243
    .line 2244
    const-string/jumbo v7, "receiver"

    .line 2245
    .line 2246
    .line 2247
    new-instance v9, Lcom/tencent/mobileqq/secspy/SecSpyFileManager$2$1;

    .line 2248
    .line 2249
    iget-object v10, v1, Lcom/tencent/mobileqq/secspy/SecSpyFileManager$2;->this$0:Lcom/tencent/mobileqq/secspy/SecSpyFileManager;

    .line 2250
    .line 2251
    iget-object v10, v10, Lcom/tencent/mobileqq/secspy/SecSpyFileManager;->C:Landroid/os/Handler;

    .line 2252
    .line 2253
    invoke-direct {v9, v1, v10, v8, v6}, Lcom/tencent/mobileqq/secspy/SecSpyFileManager$2$1;-><init>(Lcom/tencent/mobileqq/secspy/SecSpyFileManager$2;Landroid/os/Handler;Ljava/lang/String;Ljava/lang/String;)V

    .line 2254
    .line 2255
    .line 2256
    invoke-virtual {v3, v7, v9}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 2257
    .line 2258
    .line 2259
    const-string/jumbo v6, "seq"

    .line 2260
    .line 2261
    .line 2262
    invoke-virtual {v3, v6, v13, v14}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 2263
    .line 2264
    .line 2265
    iget-object v6, v1, Lcom/tencent/mobileqq/secspy/SecSpyFileManager$2;->this$0:Lcom/tencent/mobileqq/secspy/SecSpyFileManager;

    .line 2266
    .line 2267
    iget-object v6, v6, Lcom/tencent/mobileqq/secspy/SecSpyFileManager;->h:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 2268
    .line 2269
    invoke-virtual {v6}, Lmqq/app/AppRuntime;->getApplication()Lmqq/app/MobileQQ;

    .line 2270
    .line 2271
    .line 2272
    move-result-object v6

    .line 2273
    invoke-virtual {v6, v3}, Lmqq/app/MobileQQ;->sendBroadcast(Landroid/content/Intent;)V

    .line 2274
    .line 2275
    .line 2276
    goto/16 :goto_22

    .line 2277
    .line 2278
    :cond_21
    iget-object v7, v1, Lcom/tencent/mobileqq/secspy/SecSpyFileManager$2;->this$0:Lcom/tencent/mobileqq/secspy/SecSpyFileManager;

    .line 2279
    .line 2280
    iget-object v3, v7, Lcom/tencent/mobileqq/secspy/SecSpyFileManager;->h:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 2281
    .line 2282
    invoke-virtual {v3}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 2283
    .line 2284
    .line 2285
    move-result-object v9

    .line 2286
    move-wide v10, v13

    .line 2287
    move-object v12, v6

    .line 2288
    invoke-static/range {v7 .. v12}, Lcom/tencent/mobileqq/secspy/SecSpyFileManager;->b(Lcom/tencent/mobileqq/secspy/SecSpyFileManager;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;)V
    :try_end_25
    .catch Lcom/tencent/mobileqq/pb/InvalidProtocolBufferMicroException; {:try_start_25 .. :try_end_25} :catch_22
    .catch Ljava/lang/Exception; {:try_start_25 .. :try_end_25} :catch_21
    .catchall {:try_start_25 .. :try_end_25} :catchall_b

    .line 2289
    .line 2290
    .line 2291
    goto/16 :goto_22

    .line 2292
    .line 2293
    :cond_22
    :try_start_26
    invoke-virtual {v3, v8}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    .line 2294
    .line 2295
    .line 2296
    move-result-wide v7

    .line 2297
    const-string/jumbo v9, "end_time"

    .line 2298
    .line 2299
    .line 2300
    invoke-virtual {v3, v9}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    .line 2301
    .line 2302
    .line 2303
    move-result-wide v9

    .line 2304
    iget-object v3, v1, Lcom/tencent/mobileqq/secspy/SecSpyFileManager$2;->this$0:Lcom/tencent/mobileqq/secspy/SecSpyFileManager;

    .line 2305
    .line 2306
    iget-object v3, v3, Lcom/tencent/mobileqq/secspy/SecSpyFileManager;->i:Lcom/tencent/mobileqq/unifiedebug/UnifiedDebugManager;

    .line 2307
    .line 2308
    mul-long v7, v7, v16

    .line 2309
    .line 2310
    mul-long v9, v9, v16

    .line 2311
    .line 2312
    invoke-virtual {v3, v7, v8, v9, v10}, Lcom/tencent/mobileqq/unifiedebug/UnifiedDebugManager;->I(JJ)Ljava/lang/String;

    .line 2313
    .line 2314
    .line 2315
    move-result-object v8

    .line 2316
    iget-object v7, v1, Lcom/tencent/mobileqq/secspy/SecSpyFileManager$2;->this$0:Lcom/tencent/mobileqq/secspy/SecSpyFileManager;

    .line 2317
    .line 2318
    const/4 v12, 0x1

    .line 2319
    move-wide v9, v13

    .line 2320
    move-object v11, v6

    .line 2321
    invoke-virtual/range {v7 .. v12}, Lcom/tencent/mobileqq/secspy/SecSpyFileManager;->p(Ljava/lang/String;JLjava/lang/String;Z)V
    :try_end_26
    .catch Lorg/json/JSONException; {:try_start_26 .. :try_end_26} :catch_20
    .catch Lcom/tencent/mobileqq/pb/InvalidProtocolBufferMicroException; {:try_start_26 .. :try_end_26} :catch_22
    .catch Ljava/lang/Exception; {:try_start_26 .. :try_end_26} :catch_21
    .catchall {:try_start_26 .. :try_end_26} :catchall_b

    .line 2322
    .line 2323
    .line 2324
    goto/16 :goto_22

    .line 2325
    .line 2326
    :catch_20
    move-exception v0

    .line 2327
    move-object v3, v0

    .line 2328
    :try_start_27
    iget-object v6, v1, Lcom/tencent/mobileqq/secspy/SecSpyFileManager$2;->this$0:Lcom/tencent/mobileqq/secspy/SecSpyFileManager;

    .line 2329
    .line 2330
    new-array v7, v5, [Ljava/lang/Object;

    .line 2331
    .line 2332
    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 2333
    .line 2334
    .line 2335
    move-result-object v3

    .line 2336
    aput-object v3, v7, v4

    .line 2337
    .line 2338
    const/4 v3, -0x1

    .line 2339
    invoke-virtual {v6, v13, v14, v3, v7}, Lcom/tencent/mobileqq/secspy/SecSpyFileManager;->k(JI[Ljava/lang/Object;)V
    :try_end_27
    .catch Lcom/tencent/mobileqq/pb/InvalidProtocolBufferMicroException; {:try_start_27 .. :try_end_27} :catch_22
    .catch Ljava/lang/Exception; {:try_start_27 .. :try_end_27} :catch_21
    .catchall {:try_start_27 .. :try_end_27} :catchall_b

    .line 2340
    .line 2341
    .line 2342
    goto :goto_22

    .line 2343
    :catchall_b
    move-exception v0

    .line 2344
    move-object v7, v0

    .line 2345
    move/from16 v3, v18

    .line 2346
    .line 2347
    move-object/from16 v6, v23

    .line 2348
    .line 2349
    move-object/from16 v15, v24

    .line 2350
    .line 2351
    goto/16 :goto_34

    .line 2352
    .line 2353
    :catch_21
    move-exception v0

    .line 2354
    move-object v7, v0

    .line 2355
    move/from16 v3, v18

    .line 2356
    .line 2357
    move-object/from16 v6, v23

    .line 2358
    .line 2359
    move-object/from16 v15, v24

    .line 2360
    .line 2361
    goto/16 :goto_2f

    .line 2362
    .line 2363
    :catch_22
    move-exception v0

    .line 2364
    move-object v7, v0

    .line 2365
    move/from16 v3, v18

    .line 2366
    .line 2367
    move-object/from16 v6, v23

    .line 2368
    .line 2369
    move-object/from16 v15, v24

    .line 2370
    .line 2371
    goto/16 :goto_31

    .line 2372
    .line 2373
    :pswitch_f
    move/from16 v18, v4

    .line 2374
    .line 2375
    const/16 v2, 0xa

    .line 2376
    .line 2377
    const/4 v4, 0x0

    .line 2378
    const/4 v5, 0x1

    .line 2379
    :try_start_28
    iget-object v3, v1, Lcom/tencent/mobileqq/secspy/SecSpyFileManager$2;->this$0:Lcom/tencent/mobileqq/secspy/SecSpyFileManager;

    .line 2380
    .line 2381
    iget-object v6, v3, Lcom/tencent/mobileqq/secspy/SecSpyFileManager;->i:Lcom/tencent/mobileqq/unifiedebug/UnifiedDebugManager;

    .line 2382
    .line 2383
    iget-object v3, v3, Lcom/tencent/mobileqq/secspy/SecSpyFileManager;->h:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 2384
    .line 2385
    invoke-virtual {v3}, Lmqq/app/AppRuntime;->getApplication()Lmqq/app/MobileQQ;

    .line 2386
    .line 2387
    .line 2388
    move-result-object v3

    .line 2389
    invoke-virtual {v6, v3}, Lcom/tencent/mobileqq/unifiedebug/UnifiedDebugManager;->r(Landroid/content/Context;)Lcom/tencent/mobileqq/unifiedebug/UnifiedDebugManager$f;

    .line 2390
    .line 2391
    .line 2392
    move-result-object v3

    .line 2393
    iget-object v6, v1, Lcom/tencent/mobileqq/secspy/SecSpyFileManager$2;->this$0:Lcom/tencent/mobileqq/secspy/SecSpyFileManager;

    .line 2394
    .line 2395
    invoke-virtual {v3}, Lcom/tencent/mobileqq/unifiedebug/UnifiedDebugManager$f;->a()Lorg/json/JSONObject;

    .line 2396
    .line 2397
    .line 2398
    move-result-object v7

    .line 2399
    invoke-virtual {v6, v13, v14, v7}, Lcom/tencent/mobileqq/secspy/SecSpyFileManager;->l(JLorg/json/JSONObject;)V

    .line 2400
    .line 2401
    .line 2402
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2403
    .line 2404
    .line 2405
    move-result v6

    .line 2406
    if-eqz v6, :cond_23

    .line 2407
    .line 2408
    new-instance v6, Ljava/lang/StringBuilder;

    .line 2409
    .line 2410
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 2411
    .line 2412
    .line 2413
    const-string/jumbo v7, "QUERY_ENVIRONMENT result: "

    .line 2414
    .line 2415
    .line 2416
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2417
    .line 2418
    .line 2419
    invoke-virtual {v3}, Lcom/tencent/mobileqq/unifiedebug/UnifiedDebugManager$f;->a()Lorg/json/JSONObject;

    .line 2420
    .line 2421
    .line 2422
    move-result-object v3

    .line 2423
    invoke-virtual {v3}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 2424
    .line 2425
    .line 2426
    move-result-object v3

    .line 2427
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2428
    .line 2429
    .line 2430
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2431
    .line 2432
    .line 2433
    move-result-object v3
    :try_end_28
    .catch Lcom/tencent/mobileqq/pb/InvalidProtocolBufferMicroException; {:try_start_28 .. :try_end_28} :catch_24
    .catch Ljava/lang/Exception; {:try_start_28 .. :try_end_28} :catch_23
    .catchall {:try_start_28 .. :try_end_28} :catchall_c

    .line 2434
    move-object/from16 v15, v24

    .line 2435
    .line 2436
    const/4 v6, 0x2

    .line 2437
    :try_start_29
    invoke-static {v15, v6, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 2438
    .line 2439
    .line 2440
    goto/16 :goto_24

    .line 2441
    .line 2442
    :cond_23
    :goto_22
    move-object/from16 v15, v24

    .line 2443
    .line 2444
    goto/16 :goto_24

    .line 2445
    .line 2446
    :catchall_c
    move-exception v0

    .line 2447
    move-object/from16 v15, v24

    .line 2448
    .line 2449
    goto/16 :goto_25

    .line 2450
    .line 2451
    :catch_23
    move-exception v0

    .line 2452
    move-object/from16 v15, v24

    .line 2453
    .line 2454
    goto/16 :goto_27

    .line 2455
    .line 2456
    :catch_24
    move-exception v0

    .line 2457
    move-object/from16 v15, v24

    .line 2458
    .line 2459
    goto/16 :goto_29

    .line 2460
    .line 2461
    :cond_24
    move-object/from16 v23, v2

    .line 2462
    .line 2463
    move/from16 v18, v4

    .line 2464
    .line 2465
    move v5, v12

    .line 2466
    move v4, v15

    .line 2467
    const/16 v2, 0xa

    .line 2468
    .line 2469
    move-object v15, v3

    .line 2470
    iget-object v3, v1, Lcom/tencent/mobileqq/secspy/SecSpyFileManager$2;->this$0:Lcom/tencent/mobileqq/secspy/SecSpyFileManager;

    .line 2471
    .line 2472
    iget-object v3, v3, Lcom/tencent/mobileqq/secspy/SecSpyFileManager;->h:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 2473
    .line 2474
    const/4 v6, 0x0

    .line 2475
    invoke-static {v6, v3}, Lcom/tencent/mobileqq/activity/QQSettingMsgHistoryActivity;->W2(Landroid/app/Activity;Lcom/tencent/mobileqq/app/QQAppInterface;)V

    .line 2476
    .line 2477
    .line 2478
    iget-object v3, v1, Lcom/tencent/mobileqq/secspy/SecSpyFileManager$2;->this$0:Lcom/tencent/mobileqq/secspy/SecSpyFileManager;

    .line 2479
    .line 2480
    new-array v6, v4, [Ljava/lang/Object;

    .line 2481
    .line 2482
    invoke-virtual {v3, v13, v14, v4, v6}, Lcom/tencent/mobileqq/secspy/SecSpyFileManager;->k(JI[Ljava/lang/Object;)V

    .line 2483
    .line 2484
    .line 2485
    goto/16 :goto_24

    .line 2486
    .line 2487
    :cond_25
    move-object/from16 v23, v2

    .line 2488
    .line 2489
    move/from16 v18, v4

    .line 2490
    .line 2491
    move v5, v12

    .line 2492
    move v4, v15

    .line 2493
    const/16 v2, 0xa

    .line 2494
    .line 2495
    move-object v15, v3

    .line 2496
    new-instance v3, Lorg/json/JSONObject;

    .line 2497
    .line 2498
    invoke-direct {v3, v8}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 2499
    .line 2500
    .line 2501
    invoke-virtual {v3, v9}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 2502
    .line 2503
    .line 2504
    move-result-object v3

    .line 2505
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2506
    .line 2507
    .line 2508
    move-result v7
    :try_end_29
    .catch Lcom/tencent/mobileqq/pb/InvalidProtocolBufferMicroException; {:try_start_29 .. :try_end_29} :catch_2a
    .catch Ljava/lang/Exception; {:try_start_29 .. :try_end_29} :catch_29
    .catchall {:try_start_29 .. :try_end_29} :catchall_e

    .line 2509
    if-nez v7, :cond_26

    .line 2510
    .line 2511
    :try_start_2a
    iget-object v7, v1, Lcom/tencent/mobileqq/secspy/SecSpyFileManager$2;->this$0:Lcom/tencent/mobileqq/secspy/SecSpyFileManager;

    .line 2512
    .line 2513
    iget-object v8, v7, Lcom/tencent/mobileqq/secspy/SecSpyFileManager;->i:Lcom/tencent/mobileqq/unifiedebug/UnifiedDebugManager;

    .line 2514
    .line 2515
    iget-object v7, v7, Lcom/tencent/mobileqq/secspy/SecSpyFileManager;->h:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 2516
    .line 2517
    invoke-virtual {v8, v7, v13, v14, v3}, Lcom/tencent/mobileqq/unifiedebug/UnifiedDebugManager;->E(Lcom/tencent/mobileqq/app/QQAppInterface;JLjava/lang/String;)Ljava/lang/String;

    .line 2518
    .line 2519
    .line 2520
    move-result-object v8

    .line 2521
    iget-object v7, v1, Lcom/tencent/mobileqq/secspy/SecSpyFileManager$2;->this$0:Lcom/tencent/mobileqq/secspy/SecSpyFileManager;

    .line 2522
    .line 2523
    const/4 v12, 0x1

    .line 2524
    move-wide v9, v13

    .line 2525
    move-object v11, v6

    .line 2526
    invoke-virtual/range {v7 .. v12}, Lcom/tencent/mobileqq/secspy/SecSpyFileManager;->p(Ljava/lang/String;JLjava/lang/String;Z)V
    :try_end_2a
    .catch Ljava/lang/Exception; {:try_start_2a .. :try_end_2a} :catch_25
    .catchall {:try_start_2a .. :try_end_2a} :catchall_e

    .line 2527
    .line 2528
    .line 2529
    goto/16 :goto_24

    .line 2530
    .line 2531
    :catch_25
    move-exception v0

    .line 2532
    move-object v3, v0

    .line 2533
    :try_start_2b
    iget-object v6, v1, Lcom/tencent/mobileqq/secspy/SecSpyFileManager$2;->this$0:Lcom/tencent/mobileqq/secspy/SecSpyFileManager;

    .line 2534
    .line 2535
    new-array v7, v5, [Ljava/lang/Object;

    .line 2536
    .line 2537
    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 2538
    .line 2539
    .line 2540
    move-result-object v3

    .line 2541
    aput-object v3, v7, v4

    .line 2542
    .line 2543
    const/4 v3, -0x1

    .line 2544
    invoke-virtual {v6, v13, v14, v3, v7}, Lcom/tencent/mobileqq/secspy/SecSpyFileManager;->k(JI[Ljava/lang/Object;)V

    .line 2545
    .line 2546
    .line 2547
    goto/16 :goto_24

    .line 2548
    .line 2549
    :cond_26
    iget-object v3, v1, Lcom/tencent/mobileqq/secspy/SecSpyFileManager$2;->this$0:Lcom/tencent/mobileqq/secspy/SecSpyFileManager;

    .line 2550
    .line 2551
    new-array v6, v5, [Ljava/lang/Object;

    .line 2552
    .line 2553
    aput-object v10, v6, v4

    .line 2554
    .line 2555
    const/4 v7, -0x1

    .line 2556
    invoke-virtual {v3, v13, v14, v7, v6}, Lcom/tencent/mobileqq/secspy/SecSpyFileManager;->k(JI[Ljava/lang/Object;)V

    .line 2557
    .line 2558
    .line 2559
    goto/16 :goto_24

    .line 2560
    .line 2561
    :cond_27
    move-object/from16 v23, v2

    .line 2562
    .line 2563
    move/from16 v18, v4

    .line 2564
    .line 2565
    move v5, v12

    .line 2566
    move v4, v15

    .line 2567
    const/16 v2, 0xa

    .line 2568
    .line 2569
    move-object v15, v3

    .line 2570
    new-instance v3, Lorg/json/JSONObject;

    .line 2571
    .line 2572
    invoke-direct {v3, v8}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 2573
    .line 2574
    .line 2575
    invoke-virtual {v3, v9}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 2576
    .line 2577
    .line 2578
    move-result-object v11

    .line 2579
    invoke-static {v11}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2580
    .line 2581
    .line 2582
    move-result v3
    :try_end_2b
    .catch Lcom/tencent/mobileqq/pb/InvalidProtocolBufferMicroException; {:try_start_2b .. :try_end_2b} :catch_2a
    .catch Ljava/lang/Exception; {:try_start_2b .. :try_end_2b} :catch_29
    .catchall {:try_start_2b .. :try_end_2b} :catchall_e

    .line 2583
    if-nez v3, :cond_28

    .line 2584
    .line 2585
    :try_start_2c
    iget-object v3, v1, Lcom/tencent/mobileqq/secspy/SecSpyFileManager$2;->this$0:Lcom/tencent/mobileqq/secspy/SecSpyFileManager;

    .line 2586
    .line 2587
    iget-object v7, v3, Lcom/tencent/mobileqq/secspy/SecSpyFileManager;->i:Lcom/tencent/mobileqq/unifiedebug/UnifiedDebugManager;

    .line 2588
    .line 2589
    iget-object v8, v3, Lcom/tencent/mobileqq/secspy/SecSpyFileManager;->h:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 2590
    .line 2591
    iget-object v12, v3, Lcom/tencent/mobileqq/secspy/SecSpyFileManager;->C:Landroid/os/Handler;

    .line 2592
    .line 2593
    move-wide v9, v13

    .line 2594
    invoke-virtual/range {v7 .. v12}, Lcom/tencent/mobileqq/unifiedebug/UnifiedDebugManager;->D(Lcom/tencent/mobileqq/app/QQAppInterface;JLjava/lang/String;Landroid/os/Handler;)V
    :try_end_2c
    .catch Ljava/io/IOException; {:try_start_2c .. :try_end_2c} :catch_26
    .catch Ljava/lang/Exception; {:try_start_2c .. :try_end_2c} :catch_29
    .catchall {:try_start_2c .. :try_end_2c} :catchall_e

    .line 2595
    .line 2596
    .line 2597
    goto/16 :goto_24

    .line 2598
    .line 2599
    :catch_26
    move-exception v0

    .line 2600
    move-object v3, v0

    .line 2601
    :try_start_2d
    iget-object v6, v1, Lcom/tencent/mobileqq/secspy/SecSpyFileManager$2;->this$0:Lcom/tencent/mobileqq/secspy/SecSpyFileManager;

    .line 2602
    .line 2603
    new-array v7, v5, [Ljava/lang/Object;

    .line 2604
    .line 2605
    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 2606
    .line 2607
    .line 2608
    move-result-object v3

    .line 2609
    aput-object v3, v7, v4

    .line 2610
    .line 2611
    const/4 v3, -0x1

    .line 2612
    invoke-virtual {v6, v13, v14, v3, v7}, Lcom/tencent/mobileqq/secspy/SecSpyFileManager;->k(JI[Ljava/lang/Object;)V

    .line 2613
    .line 2614
    .line 2615
    goto/16 :goto_24

    .line 2616
    .line 2617
    :cond_28
    iget-object v3, v1, Lcom/tencent/mobileqq/secspy/SecSpyFileManager$2;->this$0:Lcom/tencent/mobileqq/secspy/SecSpyFileManager;

    .line 2618
    .line 2619
    new-array v6, v5, [Ljava/lang/Object;

    .line 2620
    .line 2621
    aput-object v10, v6, v4

    .line 2622
    .line 2623
    const/4 v7, -0x1

    .line 2624
    invoke-virtual {v3, v13, v14, v7, v6}, Lcom/tencent/mobileqq/secspy/SecSpyFileManager;->k(JI[Ljava/lang/Object;)V

    .line 2625
    .line 2626
    .line 2627
    goto/16 :goto_24

    .line 2628
    .line 2629
    :cond_29
    move-object/from16 v23, v2

    .line 2630
    .line 2631
    move/from16 v18, v4

    .line 2632
    .line 2633
    move v5, v12

    .line 2634
    move v4, v15

    .line 2635
    const/16 v2, 0xa

    .line 2636
    .line 2637
    move-object v15, v3

    .line 2638
    iget-object v3, v1, Lcom/tencent/mobileqq/secspy/SecSpyFileManager$2;->this$0:Lcom/tencent/mobileqq/secspy/SecSpyFileManager;

    .line 2639
    .line 2640
    iget-object v3, v3, Lcom/tencent/mobileqq/secspy/SecSpyFileManager;->h:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 2641
    .line 2642
    invoke-virtual {v3}, Lmqq/app/AppRuntime;->getApplication()Lmqq/app/MobileQQ;

    .line 2643
    .line 2644
    .line 2645
    move-result-object v3

    .line 2646
    invoke-static {v3}, Lcom/tencent/mobileqq/unifiedebug/UnifiedDebugManager;->C(Landroid/app/Application;)V

    .line 2647
    .line 2648
    .line 2649
    iget-object v3, v1, Lcom/tencent/mobileqq/secspy/SecSpyFileManager$2;->this$0:Lcom/tencent/mobileqq/secspy/SecSpyFileManager;

    .line 2650
    .line 2651
    iget-object v3, v3, Lcom/tencent/mobileqq/secspy/SecSpyFileManager;->i:Lcom/tencent/mobileqq/unifiedebug/UnifiedDebugManager;

    .line 2652
    .line 2653
    invoke-virtual {v3}, Lcom/tencent/mobileqq/unifiedebug/UnifiedDebugManager;->q()Lcom/tencent/mobileqq/app/bc;

    .line 2654
    .line 2655
    .line 2656
    move-result-object v3

    .line 2657
    iget-object v6, v1, Lcom/tencent/mobileqq/secspy/SecSpyFileManager$2;->this$0:Lcom/tencent/mobileqq/secspy/SecSpyFileManager;

    .line 2658
    .line 2659
    invoke-static {v6}, Lcom/tencent/mobileqq/secspy/SecSpyFileManager;->a(Lcom/tencent/mobileqq/secspy/SecSpyFileManager;)Ljava/lang/Runnable;

    .line 2660
    .line 2661
    .line 2662
    move-result-object v6

    .line 2663
    invoke-interface {v3, v6}, Lcom/tencent/mobileqq/app/bc;->e(Ljava/lang/Runnable;)V

    .line 2664
    .line 2665
    .line 2666
    iget-object v3, v1, Lcom/tencent/mobileqq/secspy/SecSpyFileManager$2;->this$0:Lcom/tencent/mobileqq/secspy/SecSpyFileManager;

    .line 2667
    .line 2668
    new-array v6, v4, [Ljava/lang/Object;

    .line 2669
    .line 2670
    invoke-virtual {v3, v13, v14, v4, v6}, Lcom/tencent/mobileqq/secspy/SecSpyFileManager;->k(JI[Ljava/lang/Object;)V

    .line 2671
    .line 2672
    .line 2673
    goto/16 :goto_24

    .line 2674
    .line 2675
    :cond_2a
    move-object/from16 v23, v2

    .line 2676
    .line 2677
    move/from16 v18, v4

    .line 2678
    .line 2679
    move v5, v12

    .line 2680
    move v4, v15

    .line 2681
    const/16 v2, 0xa

    .line 2682
    .line 2683
    move-object v15, v3

    .line 2684
    iget-object v3, v1, Lcom/tencent/mobileqq/secspy/SecSpyFileManager$2;->d:Ltencent/im/s2c/msgtype0x210/submsgtype0x7c/submsgtype0x7c$MsgBody;

    .line 2685
    .line 2686
    iget-object v3, v3, Ltencent/im/s2c/msgtype0x210/submsgtype0x7c/submsgtype0x7c$MsgBody;->rpt_string_cmd_ext:Lcom/tencent/mobileqq/pb/PBRepeatField;

    .line 2687
    .line 2688
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBRepeatField;->size()I

    .line 2689
    .line 2690
    .line 2691
    move-result v3

    .line 2692
    const/4 v6, 0x2

    .line 2693
    if-lt v3, v6, :cond_2f

    .line 2694
    .line 2695
    iget-object v3, v1, Lcom/tencent/mobileqq/secspy/SecSpyFileManager$2;->d:Ltencent/im/s2c/msgtype0x210/submsgtype0x7c/submsgtype0x7c$MsgBody;

    .line 2696
    .line 2697
    iget-object v3, v3, Ltencent/im/s2c/msgtype0x210/submsgtype0x7c/submsgtype0x7c$MsgBody;->rpt_string_cmd_ext:Lcom/tencent/mobileqq/pb/PBRepeatField;

    .line 2698
    .line 2699
    invoke-virtual {v3, v5}, Lcom/tencent/mobileqq/pb/PBRepeatField;->get(I)Ljava/lang/Object;

    .line 2700
    .line 2701
    .line 2702
    move-result-object v3

    .line 2703
    check-cast v3, Ljava/lang/String;

    .line 2704
    .line 2705
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2706
    .line 2707
    .line 2708
    move-result v6

    .line 2709
    if-nez v6, :cond_2f

    .line 2710
    .line 2711
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2712
    .line 2713
    .line 2714
    move-result v6

    .line 2715
    if-nez v6, :cond_2f

    .line 2716
    .line 2717
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2718
    .line 2719
    .line 2720
    move-result v6

    .line 2721
    if-eqz v6, :cond_2b

    .line 2722
    .line 2723
    new-instance v6, Ljava/lang/StringBuilder;

    .line 2724
    .line 2725
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 2726
    .line 2727
    .line 2728
    const-string/jumbo v7, "try rename "

    .line 2729
    .line 2730
    .line 2731
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2732
    .line 2733
    .line 2734
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2735
    .line 2736
    .line 2737
    const-string/jumbo v7, "    to "

    .line 2738
    .line 2739
    .line 2740
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2741
    .line 2742
    .line 2743
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2744
    .line 2745
    .line 2746
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2747
    .line 2748
    .line 2749
    move-result-object v6

    .line 2750
    const/4 v7, 0x2

    .line 2751
    invoke-static {v15, v7, v6}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 2752
    .line 2753
    .line 2754
    :cond_2b
    iget-object v6, v1, Lcom/tencent/mobileqq/secspy/SecSpyFileManager$2;->this$0:Lcom/tencent/mobileqq/secspy/SecSpyFileManager;

    .line 2755
    .line 2756
    invoke-virtual {v6, v8}, Lcom/tencent/mobileqq/secspy/SecSpyFileManager;->j(Ljava/lang/String;)Ljava/io/File;

    .line 2757
    .line 2758
    .line 2759
    move-result-object v6

    .line 2760
    iget-object v7, v1, Lcom/tencent/mobileqq/secspy/SecSpyFileManager$2;->this$0:Lcom/tencent/mobileqq/secspy/SecSpyFileManager;

    .line 2761
    .line 2762
    invoke-virtual {v7, v3}, Lcom/tencent/mobileqq/secspy/SecSpyFileManager;->j(Ljava/lang/String;)Ljava/io/File;

    .line 2763
    .line 2764
    .line 2765
    move-result-object v3

    .line 2766
    if-eqz v6, :cond_2f

    .line 2767
    .line 2768
    if-eqz v3, :cond_2f

    .line 2769
    .line 2770
    invoke-virtual {v6}, Ljava/io/File;->exists()Z

    .line 2771
    .line 2772
    .line 2773
    move-result v7

    .line 2774
    if-eqz v7, :cond_2f

    .line 2775
    .line 2776
    invoke-virtual {v6, v3}, Ljava/io/File;->renameTo(Ljava/io/File;)Z
    :try_end_2d
    .catch Lcom/tencent/mobileqq/pb/InvalidProtocolBufferMicroException; {:try_start_2d .. :try_end_2d} :catch_2a
    .catch Ljava/lang/Exception; {:try_start_2d .. :try_end_2d} :catch_29
    .catchall {:try_start_2d .. :try_end_2d} :catchall_e

    .line 2777
    .line 2778
    .line 2779
    :try_start_2e
    iget-object v3, v1, Lcom/tencent/mobileqq/secspy/SecSpyFileManager$2;->this$0:Lcom/tencent/mobileqq/secspy/SecSpyFileManager;

    .line 2780
    .line 2781
    new-array v6, v4, [Ljava/lang/Object;

    .line 2782
    .line 2783
    invoke-virtual {v3, v13, v14, v4, v6}, Lcom/tencent/mobileqq/secspy/SecSpyFileManager;->k(JI[Ljava/lang/Object;)V

    .line 2784
    .line 2785
    .line 2786
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2787
    .line 2788
    .line 2789
    move-result v3

    .line 2790
    if-eqz v3, :cond_2c

    .line 2791
    .line 2792
    const-string/jumbo v3, "rename file successfully!"

    .line 2793
    .line 2794
    .line 2795
    const/4 v4, 0x2

    .line 2796
    invoke-static {v15, v4, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_2e
    .catch Lcom/tencent/mobileqq/pb/InvalidProtocolBufferMicroException; {:try_start_2e .. :try_end_2e} :catch_28
    .catch Ljava/lang/Exception; {:try_start_2e .. :try_end_2e} :catch_27
    .catchall {:try_start_2e .. :try_end_2e} :catchall_d

    .line 2797
    .line 2798
    .line 2799
    :cond_2c
    :goto_23
    move v4, v5

    .line 2800
    goto/16 :goto_24

    .line 2801
    .line 2802
    :cond_2d
    move-object/from16 v23, v2

    .line 2803
    .line 2804
    move/from16 v18, v4

    .line 2805
    .line 2806
    move v5, v12

    .line 2807
    move v4, v15

    .line 2808
    const/16 v2, 0xa

    .line 2809
    .line 2810
    move-object v15, v3

    .line 2811
    :try_start_2f
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2812
    .line 2813
    .line 2814
    move-result v3

    .line 2815
    if-nez v3, :cond_2f

    .line 2816
    .line 2817
    iget-object v3, v1, Lcom/tencent/mobileqq/secspy/SecSpyFileManager$2;->this$0:Lcom/tencent/mobileqq/secspy/SecSpyFileManager;

    .line 2818
    .line 2819
    invoke-virtual {v3, v8}, Lcom/tencent/mobileqq/secspy/SecSpyFileManager;->j(Ljava/lang/String;)Ljava/io/File;

    .line 2820
    .line 2821
    .line 2822
    move-result-object v3

    .line 2823
    if-eqz v3, :cond_2f

    .line 2824
    .line 2825
    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    .line 2826
    .line 2827
    .line 2828
    move-result v6

    .line 2829
    if-eqz v6, :cond_2f

    .line 2830
    .line 2831
    invoke-virtual {v3}, Ljava/io/File;->isFile()Z

    .line 2832
    .line 2833
    .line 2834
    move-result v6

    .line 2835
    if-eqz v6, :cond_2f

    .line 2836
    .line 2837
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2838
    .line 2839
    .line 2840
    move-result v6

    .line 2841
    if-eqz v6, :cond_2e

    .line 2842
    .line 2843
    new-instance v6, Ljava/lang/StringBuilder;

    .line 2844
    .line 2845
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 2846
    .line 2847
    .line 2848
    const-string/jumbo v7, "try to delete file content, "

    .line 2849
    .line 2850
    .line 2851
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2852
    .line 2853
    .line 2854
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2855
    .line 2856
    .line 2857
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2858
    .line 2859
    .line 2860
    move-result-object v6

    .line 2861
    const/4 v7, 0x2

    .line 2862
    invoke-static {v15, v7, v6}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 2863
    .line 2864
    .line 2865
    :cond_2e
    invoke-virtual {v3}, Ljava/io/File;->delete()Z

    .line 2866
    .line 2867
    .line 2868
    invoke-virtual {v3}, Ljava/io/File;->createNewFile()Z
    :try_end_2f
    .catch Lcom/tencent/mobileqq/pb/InvalidProtocolBufferMicroException; {:try_start_2f .. :try_end_2f} :catch_2a
    .catch Ljava/lang/Exception; {:try_start_2f .. :try_end_2f} :catch_29
    .catchall {:try_start_2f .. :try_end_2f} :catchall_e

    .line 2869
    .line 2870
    .line 2871
    :try_start_30
    iget-object v3, v1, Lcom/tencent/mobileqq/secspy/SecSpyFileManager$2;->this$0:Lcom/tencent/mobileqq/secspy/SecSpyFileManager;

    .line 2872
    .line 2873
    new-array v6, v4, [Ljava/lang/Object;

    .line 2874
    .line 2875
    invoke-virtual {v3, v13, v14, v4, v6}, Lcom/tencent/mobileqq/secspy/SecSpyFileManager;->k(JI[Ljava/lang/Object;)V

    .line 2876
    .line 2877
    .line 2878
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2879
    .line 2880
    .line 2881
    move-result v3

    .line 2882
    if-eqz v3, :cond_2c

    .line 2883
    .line 2884
    const-string/jumbo v3, "delete file content successfully"

    .line 2885
    .line 2886
    .line 2887
    const/4 v4, 0x2

    .line 2888
    invoke-static {v15, v4, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_30
    .catch Lcom/tencent/mobileqq/pb/InvalidProtocolBufferMicroException; {:try_start_30 .. :try_end_30} :catch_28
    .catch Ljava/lang/Exception; {:try_start_30 .. :try_end_30} :catch_27
    .catchall {:try_start_30 .. :try_end_30} :catchall_d

    .line 2889
    .line 2890
    .line 2891
    goto :goto_23

    .line 2892
    :catchall_d
    move-exception v0

    .line 2893
    move-object v7, v0

    .line 2894
    move v4, v5

    .line 2895
    goto :goto_26

    .line 2896
    :catch_27
    move-exception v0

    .line 2897
    move-object v7, v0

    .line 2898
    move v4, v5

    .line 2899
    goto :goto_28

    .line 2900
    :catch_28
    move-exception v0

    .line 2901
    move-object v7, v0

    .line 2902
    move v4, v5

    .line 2903
    goto :goto_2a

    .line 2904
    :cond_2f
    :goto_24
    move/from16 v3, v18

    .line 2905
    .line 2906
    goto/16 :goto_2c

    .line 2907
    .line 2908
    :cond_30
    move-object/from16 v23, v2

    .line 2909
    .line 2910
    move/from16 v18, v4

    .line 2911
    .line 2912
    move v5, v12

    .line 2913
    move v4, v15

    .line 2914
    const/16 v2, 0xa

    .line 2915
    .line 2916
    move-object v15, v3

    .line 2917
    :try_start_31
    iget-object v3, v1, Lcom/tencent/mobileqq/secspy/SecSpyFileManager$2;->this$0:Lcom/tencent/mobileqq/secspy/SecSpyFileManager;

    .line 2918
    .line 2919
    new-array v7, v4, [Ljava/lang/Object;

    .line 2920
    .line 2921
    const/4 v9, 0x2

    .line 2922
    invoke-virtual {v3, v13, v14, v9, v7}, Lcom/tencent/mobileqq/secspy/SecSpyFileManager;->k(JI[Ljava/lang/Object;)V

    .line 2923
    .line 2924
    .line 2925
    iget-object v7, v1, Lcom/tencent/mobileqq/secspy/SecSpyFileManager$2;->this$0:Lcom/tencent/mobileqq/secspy/SecSpyFileManager;

    .line 2926
    .line 2927
    const/4 v12, 0x1

    .line 2928
    move-wide v9, v13

    .line 2929
    move-object v11, v6

    .line 2930
    invoke-virtual/range {v7 .. v12}, Lcom/tencent/mobileqq/secspy/SecSpyFileManager;->q(Ljava/lang/String;JLjava/lang/String;Z)Z

    .line 2931
    .line 2932
    .line 2933
    move-result v3
    :try_end_31
    .catch Lcom/tencent/mobileqq/pb/InvalidProtocolBufferMicroException; {:try_start_31 .. :try_end_31} :catch_2a
    .catch Ljava/lang/Exception; {:try_start_31 .. :try_end_31} :catch_29
    .catchall {:try_start_31 .. :try_end_31} :catchall_e

    .line 2934
    if-eqz v3, :cond_32

    .line 2935
    .line 2936
    :try_start_32
    iget-object v6, v1, Lcom/tencent/mobileqq/secspy/SecSpyFileManager$2;->this$0:Lcom/tencent/mobileqq/secspy/SecSpyFileManager;

    .line 2937
    .line 2938
    new-array v7, v4, [Ljava/lang/Object;

    .line 2939
    .line 2940
    invoke-virtual {v6, v13, v14, v4, v7}, Lcom/tencent/mobileqq/secspy/SecSpyFileManager;->k(JI[Ljava/lang/Object;)V
    :try_end_32
    .catch Lcom/tencent/mobileqq/pb/InvalidProtocolBufferMicroException; {:try_start_32 .. :try_end_32} :catch_2c
    .catch Ljava/lang/Exception; {:try_start_32 .. :try_end_32} :catch_2b
    .catchall {:try_start_32 .. :try_end_32} :catchall_f

    .line 2941
    .line 2942
    .line 2943
    goto :goto_2b

    .line 2944
    :catchall_e
    move-exception v0

    .line 2945
    :goto_25
    move-object v7, v0

    .line 2946
    :goto_26
    move/from16 v3, v18

    .line 2947
    .line 2948
    move-object/from16 v6, v23

    .line 2949
    .line 2950
    goto/16 :goto_34

    .line 2951
    .line 2952
    :catch_29
    move-exception v0

    .line 2953
    :goto_27
    move-object v7, v0

    .line 2954
    :goto_28
    move/from16 v3, v18

    .line 2955
    .line 2956
    move-object/from16 v6, v23

    .line 2957
    .line 2958
    goto/16 :goto_2f

    .line 2959
    .line 2960
    :catch_2a
    move-exception v0

    .line 2961
    :goto_29
    move-object v7, v0

    .line 2962
    :goto_2a
    move/from16 v3, v18

    .line 2963
    .line 2964
    move-object/from16 v6, v23

    .line 2965
    .line 2966
    goto/16 :goto_31

    .line 2967
    .line 2968
    :cond_31
    move-object/from16 v23, v2

    .line 2969
    .line 2970
    move/from16 v18, v4

    .line 2971
    .line 2972
    move v5, v12

    .line 2973
    move v4, v15

    .line 2974
    const/16 v2, 0xa

    .line 2975
    .line 2976
    move-object v15, v3

    .line 2977
    :try_start_33
    iget-object v3, v1, Lcom/tencent/mobileqq/secspy/SecSpyFileManager$2;->this$0:Lcom/tencent/mobileqq/secspy/SecSpyFileManager;

    .line 2978
    .line 2979
    new-array v7, v4, [Ljava/lang/Object;

    .line 2980
    .line 2981
    const/4 v9, 0x2

    .line 2982
    invoke-virtual {v3, v13, v14, v9, v7}, Lcom/tencent/mobileqq/secspy/SecSpyFileManager;->k(JI[Ljava/lang/Object;)V

    .line 2983
    .line 2984
    .line 2985
    iget-object v7, v1, Lcom/tencent/mobileqq/secspy/SecSpyFileManager$2;->this$0:Lcom/tencent/mobileqq/secspy/SecSpyFileManager;

    .line 2986
    .line 2987
    const/4 v12, 0x0

    .line 2988
    move-wide v9, v13

    .line 2989
    move-object v11, v6

    .line 2990
    invoke-virtual/range {v7 .. v12}, Lcom/tencent/mobileqq/secspy/SecSpyFileManager;->q(Ljava/lang/String;JLjava/lang/String;Z)Z

    .line 2991
    .line 2992
    .line 2993
    move-result v3
    :try_end_33
    .catch Lcom/tencent/mobileqq/pb/InvalidProtocolBufferMicroException; {:try_start_33 .. :try_end_33} :catch_2f
    .catch Ljava/lang/Exception; {:try_start_33 .. :try_end_33} :catch_2e
    .catchall {:try_start_33 .. :try_end_33} :catchall_10

    .line 2994
    if-eqz v3, :cond_32

    .line 2995
    .line 2996
    :try_start_34
    iget-object v6, v1, Lcom/tencent/mobileqq/secspy/SecSpyFileManager$2;->this$0:Lcom/tencent/mobileqq/secspy/SecSpyFileManager;

    .line 2997
    .line 2998
    new-array v7, v4, [Ljava/lang/Object;

    .line 2999
    .line 3000
    invoke-virtual {v6, v13, v14, v4, v7}, Lcom/tencent/mobileqq/secspy/SecSpyFileManager;->k(JI[Ljava/lang/Object;)V
    :try_end_34
    .catch Lcom/tencent/mobileqq/pb/InvalidProtocolBufferMicroException; {:try_start_34 .. :try_end_34} :catch_2c
    .catch Ljava/lang/Exception; {:try_start_34 .. :try_end_34} :catch_2b
    .catchall {:try_start_34 .. :try_end_34} :catchall_f

    .line 3001
    .line 3002
    .line 3003
    goto :goto_2b

    .line 3004
    :catchall_f
    move-exception v0

    .line 3005
    move-object v7, v0

    .line 3006
    move v4, v3

    .line 3007
    goto :goto_26

    .line 3008
    :catch_2b
    move-exception v0

    .line 3009
    move-object v7, v0

    .line 3010
    move v4, v3

    .line 3011
    goto :goto_28

    .line 3012
    :catch_2c
    move-exception v0

    .line 3013
    move-object v7, v0

    .line 3014
    move v4, v3

    .line 3015
    goto :goto_2a

    .line 3016
    :cond_32
    :goto_2b
    move v4, v3

    .line 3017
    goto :goto_24

    .line 3018
    :goto_2c
    if-ge v3, v2, :cond_38

    .line 3019
    .line 3020
    if-nez v4, :cond_38

    .line 3021
    .line 3022
    iget v2, v1, Lcom/tencent/mobileqq/secspy/SecSpyFileManager$2;->e:I

    .line 3023
    .line 3024
    if-lez v2, :cond_38

    .line 3025
    .line 3026
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 3027
    .line 3028
    .line 3029
    move-result v2

    .line 3030
    if-eqz v2, :cond_33

    .line 3031
    .line 3032
    new-instance v2, Ljava/lang/StringBuilder;

    .line 3033
    .line 3034
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 3035
    .line 3036
    .line 3037
    move-object/from16 v6, v23

    .line 3038
    .line 3039
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3040
    .line 3041
    .line 3042
    iget v3, v1, Lcom/tencent/mobileqq/secspy/SecSpyFileManager$2;->e:I

    .line 3043
    .line 3044
    sub-int/2addr v3, v5

    .line 3045
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 3046
    .line 3047
    .line 3048
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 3049
    .line 3050
    .line 3051
    move-result-object v2

    .line 3052
    const/4 v3, 0x2

    .line 3053
    invoke-static {v15, v3, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 3054
    .line 3055
    .line 3056
    :cond_33
    :try_start_35
    invoke-static/range {v16 .. v17}, Lcom/tencent/mobileqq/perf/block/LockMethodProxy;->sleep(J)V
    :try_end_35
    .catch Ljava/lang/InterruptedException; {:try_start_35 .. :try_end_35} :catch_2d

    .line 3057
    .line 3058
    .line 3059
    goto/16 :goto_33

    .line 3060
    .line 3061
    :catch_2d
    move-exception v0

    .line 3062
    move-object v2, v0

    .line 3063
    goto/16 :goto_32

    .line 3064
    .line 3065
    :catchall_10
    move-exception v0

    .line 3066
    move/from16 v3, v18

    .line 3067
    .line 3068
    move-object/from16 v6, v23

    .line 3069
    .line 3070
    goto :goto_2d

    .line 3071
    :catch_2e
    move-exception v0

    .line 3072
    move/from16 v3, v18

    .line 3073
    .line 3074
    move-object/from16 v6, v23

    .line 3075
    .line 3076
    goto :goto_2e

    .line 3077
    :catch_2f
    move-exception v0

    .line 3078
    move/from16 v3, v18

    .line 3079
    .line 3080
    move-object/from16 v6, v23

    .line 3081
    .line 3082
    goto/16 :goto_30

    .line 3083
    .line 3084
    :catchall_11
    move-exception v0

    .line 3085
    move-object v6, v2

    .line 3086
    move v5, v12

    .line 3087
    const/16 v2, 0xa

    .line 3088
    .line 3089
    move/from16 v27, v15

    .line 3090
    .line 3091
    move-object v15, v3

    .line 3092
    move v3, v4

    .line 3093
    move/from16 v4, v27

    .line 3094
    .line 3095
    :goto_2d
    move-object v7, v0

    .line 3096
    goto/16 :goto_34

    .line 3097
    .line 3098
    :catch_30
    move-exception v0

    .line 3099
    move-object v6, v2

    .line 3100
    move v5, v12

    .line 3101
    const/16 v2, 0xa

    .line 3102
    .line 3103
    move/from16 v27, v15

    .line 3104
    .line 3105
    move-object v15, v3

    .line 3106
    move v3, v4

    .line 3107
    move/from16 v4, v27

    .line 3108
    .line 3109
    :goto_2e
    move-object v7, v0

    .line 3110
    :goto_2f
    :try_start_36
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 3111
    .line 3112
    .line 3113
    move-result v8

    .line 3114
    if-eqz v8, :cond_34

    .line 3115
    .line 3116
    const-string/jumbo v8, "exception:"

    .line 3117
    .line 3118
    .line 3119
    const/4 v9, 0x2

    .line 3120
    invoke-static {v15, v9, v8, v7}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V
    :try_end_36
    .catchall {:try_start_36 .. :try_end_36} :catchall_12

    .line 3121
    .line 3122
    .line 3123
    :cond_34
    if-ge v3, v2, :cond_38

    .line 3124
    .line 3125
    if-nez v4, :cond_38

    .line 3126
    .line 3127
    iget v2, v1, Lcom/tencent/mobileqq/secspy/SecSpyFileManager$2;->e:I

    .line 3128
    .line 3129
    if-lez v2, :cond_38

    .line 3130
    .line 3131
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 3132
    .line 3133
    .line 3134
    move-result v2

    .line 3135
    if-eqz v2, :cond_35

    .line 3136
    .line 3137
    new-instance v2, Ljava/lang/StringBuilder;

    .line 3138
    .line 3139
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 3140
    .line 3141
    .line 3142
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3143
    .line 3144
    .line 3145
    iget v3, v1, Lcom/tencent/mobileqq/secspy/SecSpyFileManager$2;->e:I

    .line 3146
    .line 3147
    sub-int/2addr v3, v5

    .line 3148
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 3149
    .line 3150
    .line 3151
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 3152
    .line 3153
    .line 3154
    move-result-object v2

    .line 3155
    const/4 v3, 0x2

    .line 3156
    invoke-static {v15, v3, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 3157
    .line 3158
    .line 3159
    :cond_35
    :try_start_37
    invoke-static/range {v16 .. v17}, Lcom/tencent/mobileqq/perf/block/LockMethodProxy;->sleep(J)V
    :try_end_37
    .catch Ljava/lang/InterruptedException; {:try_start_37 .. :try_end_37} :catch_31

    .line 3160
    .line 3161
    .line 3162
    goto :goto_33

    .line 3163
    :catch_31
    move-exception v0

    .line 3164
    move-object v2, v0

    .line 3165
    goto :goto_32

    .line 3166
    :catch_32
    move-exception v0

    .line 3167
    move-object v6, v2

    .line 3168
    move v5, v12

    .line 3169
    const/16 v2, 0xa

    .line 3170
    .line 3171
    move/from16 v27, v15

    .line 3172
    .line 3173
    move-object v15, v3

    .line 3174
    move v3, v4

    .line 3175
    move/from16 v4, v27

    .line 3176
    .line 3177
    :goto_30
    move-object v7, v0

    .line 3178
    :goto_31
    :try_start_38
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 3179
    .line 3180
    .line 3181
    move-result v8

    .line 3182
    if-eqz v8, :cond_36

    .line 3183
    .line 3184
    const-string/jumbo v8, "parse 0x7c push msg error"

    .line 3185
    .line 3186
    .line 3187
    const/4 v9, 0x2

    .line 3188
    invoke-static {v15, v9, v8, v7}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V
    :try_end_38
    .catchall {:try_start_38 .. :try_end_38} :catchall_12

    .line 3189
    .line 3190
    .line 3191
    :cond_36
    if-ge v3, v2, :cond_38

    .line 3192
    .line 3193
    if-nez v4, :cond_38

    .line 3194
    .line 3195
    iget v2, v1, Lcom/tencent/mobileqq/secspy/SecSpyFileManager$2;->e:I

    .line 3196
    .line 3197
    if-lez v2, :cond_38

    .line 3198
    .line 3199
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 3200
    .line 3201
    .line 3202
    move-result v2

    .line 3203
    if-eqz v2, :cond_37

    .line 3204
    .line 3205
    new-instance v2, Ljava/lang/StringBuilder;

    .line 3206
    .line 3207
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 3208
    .line 3209
    .line 3210
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3211
    .line 3212
    .line 3213
    iget v3, v1, Lcom/tencent/mobileqq/secspy/SecSpyFileManager$2;->e:I

    .line 3214
    .line 3215
    sub-int/2addr v3, v5

    .line 3216
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 3217
    .line 3218
    .line 3219
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 3220
    .line 3221
    .line 3222
    move-result-object v2

    .line 3223
    const/4 v3, 0x2

    .line 3224
    invoke-static {v15, v3, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 3225
    .line 3226
    .line 3227
    :cond_37
    :try_start_39
    invoke-static/range {v16 .. v17}, Lcom/tencent/mobileqq/perf/block/LockMethodProxy;->sleep(J)V
    :try_end_39
    .catch Ljava/lang/InterruptedException; {:try_start_39 .. :try_end_39} :catch_33

    .line 3228
    .line 3229
    .line 3230
    goto :goto_33

    .line 3231
    :catch_33
    move-exception v0

    .line 3232
    move-object v2, v0

    .line 3233
    :goto_32
    invoke-virtual {v2}, Ljava/lang/Throwable;->printStackTrace()V

    .line 3234
    .line 3235
    .line 3236
    :goto_33
    iget-object v2, v1, Lcom/tencent/mobileqq/secspy/SecSpyFileManager$2;->this$0:Lcom/tencent/mobileqq/secspy/SecSpyFileManager;

    .line 3237
    .line 3238
    iget-object v3, v1, Lcom/tencent/mobileqq/secspy/SecSpyFileManager$2;->d:Ltencent/im/s2c/msgtype0x210/submsgtype0x7c/submsgtype0x7c$MsgBody;

    .line 3239
    .line 3240
    iget v4, v1, Lcom/tencent/mobileqq/secspy/SecSpyFileManager$2;->e:I

    .line 3241
    .line 3242
    sub-int/2addr v4, v5

    .line 3243
    invoke-virtual {v2, v3, v4}, Lcom/tencent/mobileqq/secspy/SecSpyFileManager;->g(Ltencent/im/s2c/msgtype0x210/submsgtype0x7c/submsgtype0x7c$MsgBody;I)V

    .line 3244
    .line 3245
    .line 3246
    :cond_38
    return-void

    .line 3247
    :catchall_12
    move-exception v0

    .line 3248
    goto/16 :goto_2d

    .line 3249
    .line 3250
    :goto_34
    if-ge v3, v2, :cond_3a

    .line 3251
    .line 3252
    if-nez v4, :cond_3a

    .line 3253
    .line 3254
    iget v2, v1, Lcom/tencent/mobileqq/secspy/SecSpyFileManager$2;->e:I

    .line 3255
    .line 3256
    if-lez v2, :cond_3a

    .line 3257
    .line 3258
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 3259
    .line 3260
    .line 3261
    move-result v2

    .line 3262
    if-eqz v2, :cond_39

    .line 3263
    .line 3264
    new-instance v2, Ljava/lang/StringBuilder;

    .line 3265
    .line 3266
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 3267
    .line 3268
    .line 3269
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3270
    .line 3271
    .line 3272
    iget v3, v1, Lcom/tencent/mobileqq/secspy/SecSpyFileManager$2;->e:I

    .line 3273
    .line 3274
    sub-int/2addr v3, v5

    .line 3275
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 3276
    .line 3277
    .line 3278
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 3279
    .line 3280
    .line 3281
    move-result-object v2

    .line 3282
    const/4 v3, 0x2

    .line 3283
    invoke-static {v15, v3, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 3284
    .line 3285
    .line 3286
    :cond_39
    :try_start_3a
    invoke-static/range {v16 .. v17}, Lcom/tencent/mobileqq/perf/block/LockMethodProxy;->sleep(J)V
    :try_end_3a
    .catch Ljava/lang/InterruptedException; {:try_start_3a .. :try_end_3a} :catch_34

    .line 3287
    .line 3288
    .line 3289
    goto :goto_35

    .line 3290
    :catch_34
    move-exception v0

    .line 3291
    move-object v2, v0

    .line 3292
    invoke-virtual {v2}, Ljava/lang/Throwable;->printStackTrace()V

    .line 3293
    .line 3294
    .line 3295
    :goto_35
    iget-object v2, v1, Lcom/tencent/mobileqq/secspy/SecSpyFileManager$2;->this$0:Lcom/tencent/mobileqq/secspy/SecSpyFileManager;

    .line 3296
    .line 3297
    iget-object v3, v1, Lcom/tencent/mobileqq/secspy/SecSpyFileManager$2;->d:Ltencent/im/s2c/msgtype0x210/submsgtype0x7c/submsgtype0x7c$MsgBody;

    .line 3298
    .line 3299
    iget v4, v1, Lcom/tencent/mobileqq/secspy/SecSpyFileManager$2;->e:I

    .line 3300
    .line 3301
    sub-int/2addr v4, v5

    .line 3302
    invoke-virtual {v2, v3, v4}, Lcom/tencent/mobileqq/secspy/SecSpyFileManager;->g(Ltencent/im/s2c/msgtype0x210/submsgtype0x7c/submsgtype0x7c$MsgBody;I)V

    .line 3303
    .line 3304
    .line 3305
    :cond_3a
    throw v7

    .line 3306
    nop

    :pswitch_data_0
    .packed-switch 0x101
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
