.class Lcom/tencent/mobileqq/activity/RiskInfoActivity$a;
.super Lcom/tencent/biz/ProtoUtils$TroopProtocolObserver;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/activity/RiskInfoActivity;->requestRisksInfo()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/activity/RiskInfoActivity;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/activity/RiskInfoActivity;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/RiskInfoActivity$a;->d:Lcom/tencent/mobileqq/activity/RiskInfoActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/biz/ProtoUtils$TroopProtocolObserver;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/activity/RiskInfoActivity$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
.method public onResult(I[BLandroid/os/Bundle;)V
    .locals 11

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/RiskInfoActivity$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    const/4 v2, 0x4

    .line 5
    const/4 v3, 0x2

    .line 6
    const/4 v4, 0x0

    .line 7
    const/4 v5, 0x1

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-interface {v0, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 11
    .line 12
    .line 13
    move-result v6

    .line 14
    if-eqz v6, :cond_0

    .line 15
    .line 16
    new-array v2, v2, [Ljava/lang/Object;

    .line 17
    .line 18
    aput-object p0, v2, v4

    .line 19
    .line 20
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    aput-object p1, v2, v5

    .line 25
    .line 26
    aput-object p2, v2, v3

    .line 27
    .line 28
    aput-object p3, v2, v1

    .line 29
    .line 30
    invoke-interface {v0, v3, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :cond_0
    new-instance p3, Ljava/util/HashMap;

    .line 35
    .line 36
    invoke-direct {p3}, Ljava/util/HashMap;-><init>()V

    .line 37
    .line 38
    .line 39
    const-string/jumbo v0, "RiskInfoDetails"

    .line 40
    .line 41
    .line 42
    if-nez p1, :cond_a

    .line 43
    .line 44
    if-nez p2, :cond_1

    .line 45
    .line 46
    goto/16 :goto_4

    .line 47
    .line 48
    :cond_1
    :try_start_0
    new-instance p1, Lcom/tencent/ims/QQProtectRisks$QQProtectRisksResponse;

    .line 49
    .line 50
    invoke-direct {p1}, Lcom/tencent/ims/QQProtectRisks$QQProtectRisksResponse;-><init>()V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 54
    .line 55
    .line 56
    iget-object p2, p1, Lcom/tencent/ims/QQProtectRisks$QQProtectRisksResponse;->uint32_sec_cmd:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 57
    .line 58
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 59
    .line 60
    .line 61
    move-result p2

    .line 62
    if-eqz p2, :cond_2

    .line 63
    .line 64
    iget-object p2, p1, Lcom/tencent/ims/QQProtectRisks$QQProtectRisksResponse;->uint32_sec_cmd:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 65
    .line 66
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 67
    .line 68
    .line 69
    move-result p2

    .line 70
    goto :goto_0

    .line 71
    :cond_2
    move p2, v4

    .line 72
    :goto_0
    if-ne p2, v5, :cond_9

    .line 73
    .line 74
    iget-object p2, p1, Lcom/tencent/ims/QQProtectRisks$QQProtectRisksResponse;->risk_info_list:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 75
    .line 76
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->has()Z

    .line 77
    .line 78
    .line 79
    move-result p2

    .line 80
    if-eqz p2, :cond_9

    .line 81
    .line 82
    iget-object p2, p1, Lcom/tencent/ims/QQProtectRisks$QQProtectRisksResponse;->risk_info_list:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 83
    .line 84
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->isEmpty()Z

    .line 85
    .line 86
    .line 87
    move-result p2

    .line 88
    if-nez p2, :cond_9

    .line 89
    .line 90
    move p2, v4

    .line 91
    :goto_1
    iget-object v6, p1, Lcom/tencent/ims/QQProtectRisks$QQProtectRisksResponse;->risk_info_list:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 92
    .line 93
    invoke-virtual {v6}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->size()I

    .line 94
    .line 95
    .line 96
    move-result v6

    .line 97
    if-ge p2, v6, :cond_9

    .line 98
    .line 99
    iget-object v6, p1, Lcom/tencent/ims/QQProtectRisks$QQProtectRisksResponse;->risk_info_list:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 100
    .line 101
    invoke-virtual {v6, p2}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get(I)Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 102
    .line 103
    .line 104
    move-result-object v6

    .line 105
    check-cast v6, Lcom/tencent/ims/QQProtectRisks$RiskInfo;

    .line 106
    .line 107
    iget-object v7, v6, Lcom/tencent/ims/QQProtectRisks$RiskInfo;->uint32_item_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 108
    .line 109
    invoke-virtual {v7}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 110
    .line 111
    .line 112
    move-result v7

    .line 113
    if-eqz v7, :cond_3

    .line 114
    .line 115
    iget-object v7, v6, Lcom/tencent/ims/QQProtectRisks$RiskInfo;->uint32_item_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 116
    .line 117
    invoke-virtual {v7}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 118
    .line 119
    .line 120
    move-result v7

    .line 121
    if-ne v7, v5, :cond_3

    .line 122
    .line 123
    goto/16 :goto_2

    .line 124
    .line 125
    :cond_3
    new-instance v7, Lcom/tencent/mobileqq/qqsec/account/RiskInfoItem;

    .line 126
    .line 127
    invoke-direct {v7}, Lcom/tencent/mobileqq/qqsec/account/RiskInfoItem;-><init>()V

    .line 128
    .line 129
    .line 130
    iget-object v8, v6, Lcom/tencent/ims/QQProtectRisks$RiskInfo;->str_left_text:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 131
    .line 132
    invoke-virtual {v8}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v8

    .line 136
    iput-object v8, v7, Lcom/tencent/mobileqq/qqsec/account/RiskInfoItem;->d:Ljava/lang/String;

    .line 137
    .line 138
    iget-object v8, v6, Lcom/tencent/ims/QQProtectRisks$RiskInfo;->str_jump_target:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 139
    .line 140
    invoke-virtual {v8}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v8

    .line 144
    iput-object v8, v7, Lcom/tencent/mobileqq/qqsec/account/RiskInfoItem;->h:Ljava/lang/String;

    .line 145
    .line 146
    iget-object v8, v7, Lcom/tencent/mobileqq/qqsec/account/RiskInfoItem;->d:Ljava/lang/String;

    .line 147
    .line 148
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 149
    .line 150
    .line 151
    move-result v8

    .line 152
    if-nez v8, :cond_8

    .line 153
    .line 154
    iget-object v8, v7, Lcom/tencent/mobileqq/qqsec/account/RiskInfoItem;->h:Ljava/lang/String;

    .line 155
    .line 156
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 157
    .line 158
    .line 159
    move-result v8

    .line 160
    if-eqz v8, :cond_4

    .line 161
    .line 162
    goto :goto_2

    .line 163
    :cond_4
    iget-object v8, v6, Lcom/tencent/ims/QQProtectRisks$RiskInfo;->str_right_text:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 164
    .line 165
    invoke-virtual {v8}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v8

    .line 169
    iput-object v8, v7, Lcom/tencent/mobileqq/qqsec/account/RiskInfoItem;->e:Ljava/lang/String;

    .line 170
    .line 171
    iget-object v8, v6, Lcom/tencent/ims/QQProtectRisks$RiskInfo;->str_desc_text:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 172
    .line 173
    invoke-virtual {v8}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v8

    .line 177
    iput-object v8, v7, Lcom/tencent/mobileqq/qqsec/account/RiskInfoItem;->f:Ljava/lang/String;

    .line 178
    .line 179
    iget-object v8, v6, Lcom/tencent/ims/QQProtectRisks$RiskInfo;->uint32_click_report_id:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 180
    .line 181
    invoke-virtual {v8}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 182
    .line 183
    .line 184
    move-result v8

    .line 185
    iput v8, v7, Lcom/tencent/mobileqq/qqsec/account/RiskInfoItem;->i:I

    .line 186
    .line 187
    iget-object v8, v6, Lcom/tencent/ims/QQProtectRisks$RiskInfo;->uint32_item_id:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 188
    .line 189
    invoke-virtual {v8}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 190
    .line 191
    .line 192
    move-result v8

    .line 193
    if-eqz v8, :cond_5

    .line 194
    .line 195
    iget-object v8, v6, Lcom/tencent/ims/QQProtectRisks$RiskInfo;->uint32_item_id:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 196
    .line 197
    invoke-virtual {v8}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 198
    .line 199
    .line 200
    move-result v8

    .line 201
    iput v8, v7, Lcom/tencent/mobileqq/qqsec/account/RiskInfoItem;->m:I

    .line 202
    .line 203
    :cond_5
    iget-object v8, v6, Lcom/tencent/ims/QQProtectRisks$RiskInfo;->str_right_text_open:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 204
    .line 205
    invoke-virtual {v8}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 206
    .line 207
    .line 208
    move-result v8

    .line 209
    if-eqz v8, :cond_6

    .line 210
    .line 211
    iget-object v6, v6, Lcom/tencent/ims/QQProtectRisks$RiskInfo;->str_right_text_open:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 212
    .line 213
    invoke-virtual {v6}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object v6

    .line 217
    iput-object v6, v7, Lcom/tencent/mobileqq/qqsec/account/RiskInfoItem;->C:Ljava/lang/String;

    .line 218
    .line 219
    :cond_6
    iget v6, v7, Lcom/tencent/mobileqq/qqsec/account/RiskInfoItem;->m:I

    .line 220
    .line 221
    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object v6

    .line 225
    iget v8, v7, Lcom/tencent/mobileqq/qqsec/account/RiskInfoItem;->m:I

    .line 226
    .line 227
    if-nez v8, :cond_7

    .line 228
    .line 229
    iget-object v6, v7, Lcom/tencent/mobileqq/qqsec/account/RiskInfoItem;->h:Ljava/lang/String;

    .line 230
    .line 231
    :cond_7
    invoke-interface {p3, v6, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 232
    .line 233
    .line 234
    const-string/jumbo v6, "%s, %s, %s, %s, %d, %d, %s"

    .line 235
    .line 236
    .line 237
    const/4 v8, 0x7

    .line 238
    new-array v8, v8, [Ljava/lang/Object;

    .line 239
    .line 240
    iget-object v9, v7, Lcom/tencent/mobileqq/qqsec/account/RiskInfoItem;->d:Ljava/lang/String;

    .line 241
    .line 242
    aput-object v9, v8, v4

    .line 243
    .line 244
    iget-object v9, v7, Lcom/tencent/mobileqq/qqsec/account/RiskInfoItem;->e:Ljava/lang/String;

    .line 245
    .line 246
    aput-object v9, v8, v5

    .line 247
    .line 248
    iget-object v9, v7, Lcom/tencent/mobileqq/qqsec/account/RiskInfoItem;->f:Ljava/lang/String;

    .line 249
    .line 250
    aput-object v9, v8, v3

    .line 251
    .line 252
    iget-object v9, v7, Lcom/tencent/mobileqq/qqsec/account/RiskInfoItem;->h:Ljava/lang/String;

    .line 253
    .line 254
    aput-object v9, v8, v1

    .line 255
    .line 256
    iget v9, v7, Lcom/tencent/mobileqq/qqsec/account/RiskInfoItem;->i:I

    .line 257
    .line 258
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 259
    .line 260
    .line 261
    move-result-object v9

    .line 262
    aput-object v9, v8, v2

    .line 263
    .line 264
    iget v9, v7, Lcom/tencent/mobileqq/qqsec/account/RiskInfoItem;->m:I

    .line 265
    .line 266
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 267
    .line 268
    .line 269
    move-result-object v9

    .line 270
    const/4 v10, 0x5

    .line 271
    aput-object v9, v8, v10

    .line 272
    .line 273
    iget-object v7, v7, Lcom/tencent/mobileqq/qqsec/account/RiskInfoItem;->C:Ljava/lang/String;

    .line 274
    .line 275
    const/4 v9, 0x6

    .line 276
    aput-object v7, v8, v9

    .line 277
    .line 278
    invoke-static {v6, v8}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 279
    .line 280
    .line 281
    move-result-object v6

    .line 282
    invoke-static {v0, v5, v6}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_0
    .catch Lcom/tencent/mobileqq/pb/InvalidProtocolBufferMicroException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 283
    .line 284
    .line 285
    :cond_8
    :goto_2
    add-int/lit8 p2, p2, 0x1

    .line 286
    .line 287
    goto/16 :goto_1

    .line 288
    .line 289
    :cond_9
    move v4, v5

    .line 290
    goto :goto_3

    .line 291
    :catchall_0
    move-exception p1

    .line 292
    new-array p2, v4, [Ljava/lang/Object;

    .line 293
    .line 294
    invoke-static {v0, v5, p1, p2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/Throwable;[Ljava/lang/Object;)V

    .line 295
    .line 296
    .line 297
    goto :goto_3

    .line 298
    :catch_0
    const-string/jumbo p1, "error protobuf content"

    .line 299
    .line 300
    .line 301
    invoke-static {v0, v5, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 302
    .line 303
    .line 304
    :goto_3
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/RiskInfoActivity$a;->d:Lcom/tencent/mobileqq/activity/RiskInfoActivity;

    .line 305
    .line 306
    invoke-static {p1, p3, v4}, Lcom/tencent/mobileqq/activity/RiskInfoActivity;->U2(Lcom/tencent/mobileqq/activity/RiskInfoActivity;Ljava/util/Map;Z)V

    .line 307
    .line 308
    .line 309
    return-void

    .line 310
    :cond_a
    :goto_4
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 311
    .line 312
    .line 313
    move-result v1

    .line 314
    if-eqz v1, :cond_b

    .line 315
    .line 316
    new-instance v1, Ljava/lang/StringBuilder;

    .line 317
    .line 318
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 319
    .line 320
    .line 321
    const-string/jumbo v2, "request risks info,onResult error="

    .line 322
    .line 323
    .line 324
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 325
    .line 326
    .line 327
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 328
    .line 329
    .line 330
    const-string/jumbo p1, " data="

    .line 331
    .line 332
    .line 333
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 334
    .line 335
    .line 336
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 337
    .line 338
    .line 339
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 340
    .line 341
    .line 342
    move-result-object p1

    .line 343
    invoke-static {v0, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 344
    .line 345
    .line 346
    :cond_b
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/RiskInfoActivity$a;->d:Lcom/tencent/mobileqq/activity/RiskInfoActivity;

    .line 347
    .line 348
    invoke-static {p1, p3, v4}, Lcom/tencent/mobileqq/activity/RiskInfoActivity;->U2(Lcom/tencent/mobileqq/activity/RiskInfoActivity;Ljava/util/Map;Z)V

    .line 349
    .line 350
    .line 351
    return-void
.end method
