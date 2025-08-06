.class Lcom/tencent/mobileqq/studymode/KidModeServlet$GetPhoneBindStatusHandler;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/studymode/KidModeServlet$ResponseHandler;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/studymode/KidModeServlet;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "GetPhoneBindStatusHandler"
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# direct methods
.method constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/studymode/KidModeServlet$GetPhoneBindStatusHandler;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method


# virtual methods
.method public handle(Lcom/tencent/mobileqq/studymode/KidModeServlet;Landroid/content/Intent;Lcom/tencent/qphone/base/remote/FromServiceMsg;Landroid/os/Bundle;)V
    .locals 13

    .line 1
    const-string/jumbo v0, "status"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "phone"

    .line 5
    .line 6
    .line 7
    const-string/jumbo v2, "country_code"

    .line 8
    .line 9
    .line 10
    sget-object v3, Lcom/tencent/mobileqq/studymode/KidModeServlet$GetPhoneBindStatusHandler;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 11
    .line 12
    const/4 v4, 0x0

    .line 13
    const/4 v5, 0x1

    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    const/4 v6, 0x2

    .line 17
    invoke-interface {v3, v6}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 18
    .line 19
    .line 20
    move-result v7

    .line 21
    if-eqz v7, :cond_0

    .line 22
    .line 23
    const/4 v0, 0x5

    .line 24
    new-array v0, v0, [Ljava/lang/Object;

    .line 25
    .line 26
    aput-object p0, v0, v4

    .line 27
    .line 28
    aput-object p1, v0, v5

    .line 29
    .line 30
    aput-object p2, v0, v6

    .line 31
    .line 32
    const/4 v1, 0x3

    .line 33
    aput-object p3, v0, v1

    .line 34
    .line 35
    const/4 v1, 0x4

    .line 36
    aput-object p4, v0, v1

    .line 37
    .line 38
    invoke-interface {v3, v6, v0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :cond_0
    :try_start_0
    invoke-static/range {p3 .. p3}, Lcom/tencent/mobileqq/studymode/KidModeServlet;->b(Lcom/tencent/qphone/base/remote/FromServiceMsg;)Ltencent/im/oidb/oidb_sso$OIDBSSOPkg;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    if-eqz v3, :cond_c

    .line 47
    .line 48
    invoke-virtual/range {p3 .. p3}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->isSuccess()Z

    .line 49
    .line 50
    .line 51
    move-result v6

    .line 52
    if-eqz v6, :cond_c

    .line 53
    .line 54
    iget-object v6, v3, Ltencent/im/oidb/oidb_sso$OIDBSSOPkg;->uint32_result:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 55
    .line 56
    invoke-virtual {v6}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 57
    .line 58
    .line 59
    move-result v6

    .line 60
    if-nez v6, :cond_c

    .line 61
    .line 62
    iget-object v6, v3, Ltencent/im/oidb/oidb_sso$OIDBSSOPkg;->bytes_bodybuffer:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 63
    .line 64
    invoke-virtual {v6}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 65
    .line 66
    .line 67
    move-result v6

    .line 68
    if-eqz v6, :cond_c

    .line 69
    .line 70
    new-instance v6, Ltencent/im/oidb/cmd0xeb8/oidb_0xeb8$RspBody;

    .line 71
    .line 72
    invoke-direct {v6}, Ltencent/im/oidb/cmd0xeb8/oidb_0xeb8$RspBody;-><init>()V

    .line 73
    .line 74
    .line 75
    iget-object v3, v3, Ltencent/im/oidb/oidb_sso$OIDBSSOPkg;->bytes_bodybuffer:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 76
    .line 77
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 78
    .line 79
    .line 80
    move-result-object v3

    .line 81
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toByteArray()[B

    .line 82
    .line 83
    .line 84
    move-result-object v3

    .line 85
    invoke-virtual {v6, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 86
    .line 87
    .line 88
    iget-object v3, v6, Ltencent/im/oidb/cmd0xeb8/oidb_0xeb8$RspBody;->uint32_check_result:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 89
    .line 90
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 91
    .line 92
    .line 93
    move-result v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2

    .line 94
    if-lez v3, :cond_c

    .line 95
    .line 96
    :try_start_1
    new-instance v3, Landroid/os/Bundle;

    .line 97
    .line 98
    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 99
    .line 100
    .line 101
    :try_start_2
    iget-object v7, v6, Ltencent/im/oidb/cmd0xeb8/oidb_0xeb8$RspBody;->str_mibao_change_url:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 102
    .line 103
    invoke-virtual {v7}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 104
    .line 105
    .line 106
    move-result v7

    .line 107
    if-eqz v7, :cond_1

    .line 108
    .line 109
    const-string/jumbo v7, "mibao_change_url"

    .line 110
    .line 111
    .line 112
    iget-object v8, v6, Ltencent/im/oidb/cmd0xeb8/oidb_0xeb8$RspBody;->str_mibao_change_url:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 113
    .line 114
    invoke-virtual {v8}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v8

    .line 118
    invoke-virtual {v3, v7, v8}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    :cond_1
    iget-object v7, v6, Ltencent/im/oidb/cmd0xeb8/oidb_0xeb8$RspBody;->str_mibao_set_url:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 122
    .line 123
    invoke-virtual {v7}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 124
    .line 125
    .line 126
    move-result v7

    .line 127
    if-eqz v7, :cond_2

    .line 128
    .line 129
    const-string/jumbo v7, "mibao_set_url"

    .line 130
    .line 131
    .line 132
    iget-object v8, v6, Ltencent/im/oidb/cmd0xeb8/oidb_0xeb8$RspBody;->str_mibao_set_url:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 133
    .line 134
    invoke-virtual {v8}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v8

    .line 138
    invoke-virtual {v3, v7, v8}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    :cond_2
    iget-object v7, v6, Ltencent/im/oidb/cmd0xeb8/oidb_0xeb8$RspBody;->str_mibao_verify_url:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 142
    .line 143
    invoke-virtual {v7}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 144
    .line 145
    .line 146
    move-result v7

    .line 147
    if-eqz v7, :cond_3

    .line 148
    .line 149
    const-string/jumbo v7, "mibao_verify_url"

    .line 150
    .line 151
    .line 152
    iget-object v8, v6, Ltencent/im/oidb/cmd0xeb8/oidb_0xeb8$RspBody;->str_mibao_verify_url:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 153
    .line 154
    invoke-virtual {v8}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v8

    .line 158
    invoke-virtual {v3, v7, v8}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    :cond_3
    iget-object v7, v6, Ltencent/im/oidb/cmd0xeb8/oidb_0xeb8$RspBody;->rpt_phone_info:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 162
    .line 163
    invoke-virtual {v7}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->has()Z

    .line 164
    .line 165
    .line 166
    move-result v7

    .line 167
    if-eqz v7, :cond_b

    .line 168
    .line 169
    iget-object v6, v6, Ltencent/im/oidb/cmd0xeb8/oidb_0xeb8$RspBody;->rpt_phone_info:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 170
    .line 171
    invoke-virtual {v6}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    .line 172
    .line 173
    .line 174
    move-result-object v6

    .line 175
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 176
    .line 177
    .line 178
    move-result v7

    .line 179
    new-array v7, v7, [Landroid/os/Bundle;

    .line 180
    .line 181
    :goto_0
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 182
    .line 183
    .line 184
    move-result v8

    .line 185
    if-ge v4, v8, :cond_a

    .line 186
    .line 187
    invoke-interface {v6, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object v8

    .line 191
    check-cast v8, Ltencent/im/oidb/cmd0xeb8/oidb_0xeb8$PhoneInfo;

    .line 192
    .line 193
    if-nez v8, :cond_4

    .line 194
    .line 195
    goto/16 :goto_2

    .line 196
    .line 197
    :cond_4
    new-instance v9, Landroid/os/Bundle;

    .line 198
    .line 199
    invoke-direct {v9}, Landroid/os/Bundle;-><init>()V

    .line 200
    .line 201
    .line 202
    iget-object v10, v8, Ltencent/im/oidb/cmd0xeb8/oidb_0xeb8$PhoneInfo;->uint32_phone_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 203
    .line 204
    invoke-virtual {v10}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 205
    .line 206
    .line 207
    move-result v10

    .line 208
    if-eqz v10, :cond_5

    .line 209
    .line 210
    const-string/jumbo v10, "phone_type"

    .line 211
    .line 212
    .line 213
    iget-object v11, v8, Ltencent/im/oidb/cmd0xeb8/oidb_0xeb8$PhoneInfo;->uint32_phone_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 214
    .line 215
    invoke-virtual {v11}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 216
    .line 217
    .line 218
    move-result v11

    .line 219
    invoke-virtual {v9, v10, v11}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 220
    .line 221
    .line 222
    iget-object v10, v8, Ltencent/im/oidb/cmd0xeb8/oidb_0xeb8$PhoneInfo;->uint32_phone_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 223
    .line 224
    invoke-virtual {v10}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 225
    .line 226
    .line 227
    move-result v10

    .line 228
    goto :goto_1

    .line 229
    :cond_5
    const/4 v10, -0x1

    .line 230
    :goto_1
    iget-object v11, v8, Ltencent/im/oidb/cmd0xeb8/oidb_0xeb8$PhoneInfo;->str_country_code:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 231
    .line 232
    invoke-virtual {v11}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 233
    .line 234
    .line 235
    move-result v11

    .line 236
    if-eqz v11, :cond_6

    .line 237
    .line 238
    iget-object v11, v8, Ltencent/im/oidb/cmd0xeb8/oidb_0xeb8$PhoneInfo;->str_country_code:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 239
    .line 240
    invoke-virtual {v11}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 241
    .line 242
    .line 243
    move-result-object v11

    .line 244
    invoke-virtual {v9, v2, v11}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 245
    .line 246
    .line 247
    if-ne v10, v5, :cond_6

    .line 248
    .line 249
    iget-object v11, v8, Ltencent/im/oidb/cmd0xeb8/oidb_0xeb8$PhoneInfo;->str_country_code:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 250
    .line 251
    invoke-virtual {v11}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 252
    .line 253
    .line 254
    move-result-object v11

    .line 255
    invoke-virtual {v3, v2, v11}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 256
    .line 257
    .line 258
    :cond_6
    iget-object v11, v8, Ltencent/im/oidb/cmd0xeb8/oidb_0xeb8$PhoneInfo;->str_phone:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 259
    .line 260
    invoke-virtual {v11}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 261
    .line 262
    .line 263
    move-result v11

    .line 264
    if-eqz v11, :cond_7

    .line 265
    .line 266
    iget-object v11, v8, Ltencent/im/oidb/cmd0xeb8/oidb_0xeb8$PhoneInfo;->str_phone:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 267
    .line 268
    invoke-virtual {v11}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 269
    .line 270
    .line 271
    move-result-object v11

    .line 272
    invoke-virtual {v9, v1, v11}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 273
    .line 274
    .line 275
    if-ne v10, v5, :cond_7

    .line 276
    .line 277
    iget-object v11, v8, Ltencent/im/oidb/cmd0xeb8/oidb_0xeb8$PhoneInfo;->str_phone:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 278
    .line 279
    invoke-virtual {v11}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 280
    .line 281
    .line 282
    move-result-object v11

    .line 283
    invoke-virtual {v3, v1, v11}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 284
    .line 285
    .line 286
    :cond_7
    iget-object v11, v8, Ltencent/im/oidb/cmd0xeb8/oidb_0xeb8$PhoneInfo;->uint32_phone_status:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 287
    .line 288
    invoke-virtual {v11}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 289
    .line 290
    .line 291
    move-result v11

    .line 292
    if-eqz v11, :cond_8

    .line 293
    .line 294
    iget-object v11, v8, Ltencent/im/oidb/cmd0xeb8/oidb_0xeb8$PhoneInfo;->uint32_phone_status:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 295
    .line 296
    invoke-virtual {v11}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 297
    .line 298
    .line 299
    move-result v11

    .line 300
    invoke-virtual {v9, v0, v11}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 301
    .line 302
    .line 303
    if-ne v10, v5, :cond_8

    .line 304
    .line 305
    iget-object v10, v8, Ltencent/im/oidb/cmd0xeb8/oidb_0xeb8$PhoneInfo;->uint32_phone_status:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 306
    .line 307
    invoke-virtual {v10}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 308
    .line 309
    .line 310
    move-result v10

    .line 311
    invoke-virtual {v3, v0, v10}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 312
    .line 313
    .line 314
    :cond_8
    iget-object v10, v8, Ltencent/im/oidb/cmd0xeb8/oidb_0xeb8$PhoneInfo;->bytes_vas_phone:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 315
    .line 316
    invoke-virtual {v10}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 317
    .line 318
    .line 319
    move-result v10

    .line 320
    if-eqz v10, :cond_9

    .line 321
    .line 322
    const-string/jumbo v10, "vaskey"

    .line 323
    .line 324
    .line 325
    iget-object v8, v8, Ltencent/im/oidb/cmd0xeb8/oidb_0xeb8$PhoneInfo;->bytes_vas_phone:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 326
    .line 327
    invoke-virtual {v8}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 328
    .line 329
    .line 330
    move-result-object v8

    .line 331
    invoke-virtual {v8}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toByteArray()[B

    .line 332
    .line 333
    .line 334
    move-result-object v8

    .line 335
    invoke-virtual {v9, v10, v8}, Landroid/os/Bundle;->putByteArray(Ljava/lang/String;[B)V

    .line 336
    .line 337
    .line 338
    :cond_9
    aput-object v9, v7, v4

    .line 339
    .line 340
    :goto_2
    add-int/lit8 v4, v4, 0x1

    .line 341
    .line 342
    goto/16 :goto_0

    .line 343
    .line 344
    :cond_a
    const-string/jumbo v0, "phone_info"

    .line 345
    .line 346
    .line 347
    invoke-virtual {v3, v0, v7}, Landroid/os/Bundle;->putParcelableArray(Ljava/lang/String;[Landroid/os/Parcelable;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 348
    .line 349
    .line 350
    :cond_b
    move v4, v5

    .line 351
    goto :goto_5

    .line 352
    :catch_0
    move-exception v0

    .line 353
    goto :goto_3

    .line 354
    :catch_1
    move-exception v0

    .line 355
    move-object/from16 v3, p4

    .line 356
    .line 357
    :goto_3
    move v4, v5

    .line 358
    goto :goto_4

    .line 359
    :cond_c
    move-object/from16 v3, p4

    .line 360
    .line 361
    goto :goto_5

    .line 362
    :catch_2
    move-exception v0

    .line 363
    move-object/from16 v3, p4

    .line 364
    .line 365
    :goto_4
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 366
    .line 367
    .line 368
    move-result v1

    .line 369
    if-eqz v1, :cond_d

    .line 370
    .line 371
    new-instance v1, Ljava/lang/StringBuilder;

    .line 372
    .line 373
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 374
    .line 375
    .line 376
    const-string/jumbo v2, "onGetPhoneBindInfo error:"

    .line 377
    .line 378
    .line 379
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 380
    .line 381
    .line 382
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 383
    .line 384
    .line 385
    move-result-object v0

    .line 386
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 387
    .line 388
    .line 389
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 390
    .line 391
    .line 392
    move-result-object v0

    .line 393
    const-string/jumbo v1, "KidModeServlet"

    .line 394
    .line 395
    .line 396
    invoke-static {v1, v5, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 397
    .line 398
    .line 399
    :cond_d
    :goto_5
    move-object v11, v3

    .line 400
    move v10, v4

    .line 401
    const/4 v9, 0x7

    .line 402
    const-class v12, Lcom/tencent/mobileqq/studymode/KidModeObserver;

    .line 403
    .line 404
    move-object v7, p1

    .line 405
    move-object v8, p2

    .line 406
    invoke-virtual/range {v7 .. v12}, Lmqq/app/Servlet;->notifyObserver(Landroid/content/Intent;IZLandroid/os/Bundle;Ljava/lang/Class;)V

    .line 407
    .line 408
    .line 409
    return-void
.end method
