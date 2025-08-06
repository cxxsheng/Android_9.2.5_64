.class Lcom/tencent/mobileqq/troop/utils/al$b;
.super Lcom/tencent/biz/ProtoUtils$c;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/troop/utils/al;->h(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;JLcom/tencent/mobileqq/troop/utils/ak;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic e:Lcom/tencent/mobileqq/troop/utils/ak;

.field final synthetic f:Ljava/lang/String;

.field final synthetic h:Ljava/lang/String;

.field final synthetic i:Lcom/tencent/mobileqq/troop/utils/al;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/troop/utils/al;Lcom/tencent/mobileqq/troop/utils/ak;Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/troop/utils/al$b;->i:Lcom/tencent/mobileqq/troop/utils/al;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/troop/utils/al$b;->e:Lcom/tencent/mobileqq/troop/utils/ak;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/troop/utils/al$b;->f:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/mobileqq/troop/utils/al$b;->h:Ljava/lang/String;

    .line 8
    .line 9
    invoke-direct {p0}, Lcom/tencent/biz/ProtoUtils$c;-><init>()V

    .line 10
    .line 11
    .line 12
    sget-object v0, Lcom/tencent/mobileqq/troop/utils/al$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    const/4 v1, 0x1

    .line 17
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-eqz v2, :cond_0

    .line 22
    .line 23
    const/4 v2, 0x5

    .line 24
    new-array v2, v2, [Ljava/lang/Object;

    .line 25
    .line 26
    const/4 v3, 0x0

    .line 27
    aput-object p0, v2, v3

    .line 28
    .line 29
    aput-object p1, v2, v1

    .line 30
    .line 31
    const/4 p1, 0x2

    .line 32
    aput-object p2, v2, p1

    .line 33
    .line 34
    const/4 p1, 0x3

    .line 35
    aput-object p3, v2, p1

    .line 36
    .line 37
    const/4 p1, 0x4

    .line 38
    aput-object p4, v2, p1

    .line 39
    .line 40
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    :cond_0
    return-void
.end method


# virtual methods
.method public onResult(I[BLandroid/os/Bundle;)V
    .locals 11

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/utils/al$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v2, 0x4

    .line 13
    new-array v2, v2, [Ljava/lang/Object;

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    aput-object p0, v2, v3

    .line 17
    .line 18
    const/4 v3, 0x1

    .line 19
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    aput-object p1, v2, v3

    .line 24
    .line 25
    aput-object p2, v2, v1

    .line 26
    .line 27
    const/4 p1, 0x3

    .line 28
    aput-object p3, v2, p1

    .line 29
    .line 30
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :cond_0
    const-string/jumbo v0, ".troop.send_gift"

    .line 35
    .line 36
    .line 37
    if-nez p1, :cond_6

    .line 38
    .line 39
    if-eqz p2, :cond_6

    .line 40
    .line 41
    iget-object v2, p0, Lcom/tencent/mobileqq/troop/utils/al$b;->e:Lcom/tencent/mobileqq/troop/utils/ak;

    .line 42
    .line 43
    if-nez v2, :cond_1

    .line 44
    .line 45
    goto/16 :goto_1

    .line 46
    .line 47
    :cond_1
    const/4 p1, -0x1

    .line 48
    :try_start_0
    new-instance v2, Ltencent/im/oidb/cmd0x6b5/oidb_0x6b5$RspBody;

    .line 49
    .line 50
    invoke-direct {v2}, Ltencent/im/oidb/cmd0x6b5/oidb_0x6b5$RspBody;-><init>()V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v2, p2}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 54
    .line 55
    .line 56
    iget-object p2, v2, Ltencent/im/oidb/cmd0x6b5/oidb_0x6b5$RspBody;->uint32_result:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 57
    .line 58
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 59
    .line 60
    .line 61
    move-result p2

    .line 62
    if-nez p2, :cond_4

    .line 63
    .line 64
    if-eqz p3, :cond_4

    .line 65
    .line 66
    const-string/jumbo p2, "subCmd"

    .line 67
    .line 68
    .line 69
    invoke-virtual {p3, p2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 70
    .line 71
    .line 72
    move-result p2

    .line 73
    if-nez p2, :cond_3

    .line 74
    .line 75
    iget-object p3, v2, Ltencent/im/oidb/cmd0x6b5/oidb_0x6b5$RspBody;->msg_grab_result:Ltencent/im/oidb/cmd0x6b5/oidb_0x6b5$Player;

    .line 76
    .line 77
    invoke-virtual {p3}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 78
    .line 79
    .line 80
    move-result p3

    .line 81
    if-eqz p3, :cond_3

    .line 82
    .line 83
    iget-object p2, v2, Ltencent/im/oidb/cmd0x6b5/oidb_0x6b5$RspBody;->msg_grab_result:Ltencent/im/oidb/cmd0x6b5/oidb_0x6b5$Player;

    .line 84
    .line 85
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 86
    .line 87
    .line 88
    move-result-object p2

    .line 89
    check-cast p2, Ltencent/im/oidb/cmd0x6b5/oidb_0x6b5$Player;

    .line 90
    .line 91
    new-instance p3, Ljava/lang/StringBuilder;

    .line 92
    .line 93
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 94
    .line 95
    .line 96
    iget-object v2, p0, Lcom/tencent/mobileqq/troop/utils/al$b;->f:Ljava/lang/String;

    .line 97
    .line 98
    invoke-virtual {p3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    const-string/jumbo v2, "_"

    .line 102
    .line 103
    .line 104
    invoke-virtual {p3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    iget-object v2, p0, Lcom/tencent/mobileqq/troop/utils/al$b;->h:Ljava/lang/String;

    .line 108
    .line 109
    invoke-virtual {p3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object p3

    .line 116
    iget-object v2, p0, Lcom/tencent/mobileqq/troop/utils/al$b;->i:Lcom/tencent/mobileqq/troop/utils/al;

    .line 117
    .line 118
    iget-object v2, v2, Lcom/tencent/mobileqq/troop/utils/al;->f:Ljava/util/concurrent/ConcurrentHashMap;

    .line 119
    .line 120
    invoke-virtual {v2, p3}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object p3

    .line 124
    check-cast p3, Lcom/tencent/mobileqq/troop/data/TroopGiftBagInfo;

    .line 125
    .line 126
    if-eqz p3, :cond_2

    .line 127
    .line 128
    new-instance v10, Lcom/tencent/mobileqq/troop/data/u;

    .line 129
    .line 130
    iget-object v2, p2, Ltencent/im/oidb/cmd0x6b5/oidb_0x6b5$Player;->uint64_uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 131
    .line 132
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 133
    .line 134
    .line 135
    move-result-wide v3

    .line 136
    iget-object v2, p2, Ltencent/im/oidb/cmd0x6b5/oidb_0x6b5$Player;->uint64_time:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 137
    .line 138
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 139
    .line 140
    .line 141
    move-result-wide v5

    .line 142
    iget-object v2, p2, Ltencent/im/oidb/cmd0x6b5/oidb_0x6b5$Player;->int32_amount:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 143
    .line 144
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBInt32Field;->get()I

    .line 145
    .line 146
    .line 147
    move-result v7

    .line 148
    iget-object v2, p2, Ltencent/im/oidb/cmd0x6b5/oidb_0x6b5$Player;->int32_index:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 149
    .line 150
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBInt32Field;->get()I

    .line 151
    .line 152
    .line 153
    move-result v8

    .line 154
    iget-object v2, p2, Ltencent/im/oidb/cmd0x6b5/oidb_0x6b5$Player;->bytes_tips:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 155
    .line 156
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 157
    .line 158
    .line 159
    move-result-object v2

    .line 160
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toStringUtf8()Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v9

    .line 164
    move-object v2, v10

    .line 165
    invoke-direct/range {v2 .. v9}, Lcom/tencent/mobileqq/troop/data/u;-><init>(JJIILjava/lang/String;)V

    .line 166
    .line 167
    .line 168
    iput-object v10, p3, Lcom/tencent/mobileqq/troop/data/TroopGiftBagInfo;->myGrabResult:Lcom/tencent/mobileqq/troop/data/u;

    .line 169
    .line 170
    iget-object v2, p0, Lcom/tencent/mobileqq/troop/utils/al$b;->i:Lcom/tencent/mobileqq/troop/utils/al;

    .line 171
    .line 172
    invoke-virtual {v2, p3}, Lcom/tencent/mobileqq/troop/utils/al;->l(Lcom/tencent/mobileqq/persistence/Entity;)Z

    .line 173
    .line 174
    .line 175
    :cond_2
    iget-object v2, p0, Lcom/tencent/mobileqq/troop/utils/al$b;->e:Lcom/tencent/mobileqq/troop/utils/ak;

    .line 176
    .line 177
    iget-object p3, p2, Ltencent/im/oidb/cmd0x6b5/oidb_0x6b5$Player;->uint64_uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 178
    .line 179
    invoke-virtual {p3}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 180
    .line 181
    .line 182
    move-result-wide v3

    .line 183
    iget-object p3, p2, Ltencent/im/oidb/cmd0x6b5/oidb_0x6b5$Player;->uint64_time:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 184
    .line 185
    invoke-virtual {p3}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 186
    .line 187
    .line 188
    move-result-wide v5

    .line 189
    iget-object p3, p2, Ltencent/im/oidb/cmd0x6b5/oidb_0x6b5$Player;->int32_amount:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 190
    .line 191
    invoke-virtual {p3}, Lcom/tencent/mobileqq/pb/PBInt32Field;->get()I

    .line 192
    .line 193
    .line 194
    move-result v7

    .line 195
    iget-object p3, p2, Ltencent/im/oidb/cmd0x6b5/oidb_0x6b5$Player;->int32_index:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 196
    .line 197
    invoke-virtual {p3}, Lcom/tencent/mobileqq/pb/PBInt32Field;->get()I

    .line 198
    .line 199
    .line 200
    move-result v8

    .line 201
    iget-object p2, p2, Ltencent/im/oidb/cmd0x6b5/oidb_0x6b5$Player;->bytes_tips:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 202
    .line 203
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 204
    .line 205
    .line 206
    move-result-object p2

    .line 207
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toStringUtf8()Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object v9

    .line 211
    invoke-virtual/range {v2 .. v9}, Lcom/tencent/mobileqq/troop/utils/ak;->f(JJIILjava/lang/String;)V

    .line 212
    .line 213
    .line 214
    goto :goto_0

    .line 215
    :cond_3
    iget-object p3, p0, Lcom/tencent/mobileqq/troop/utils/al$b;->e:Lcom/tencent/mobileqq/troop/utils/ak;

    .line 216
    .line 217
    new-instance v2, Ljava/lang/StringBuilder;

    .line 218
    .line 219
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 220
    .line 221
    .line 222
    const-string/jumbo v3, "Invalid RspData. subCmd:"

    .line 223
    .line 224
    .line 225
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 226
    .line 227
    .line 228
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 229
    .line 230
    .line 231
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 232
    .line 233
    .line 234
    move-result-object p2

    .line 235
    invoke-virtual {p3, p1, p2}, Lcom/tencent/mobileqq/troop/utils/ak;->a(ILjava/lang/String;)V

    .line 236
    .line 237
    .line 238
    goto :goto_0

    .line 239
    :cond_4
    iget-object p3, v2, Ltencent/im/oidb/cmd0x6b5/oidb_0x6b5$RspBody;->bytes_errmsg:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 240
    .line 241
    invoke-virtual {p3}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 242
    .line 243
    .line 244
    move-result-object p3

    .line 245
    invoke-virtual {p3}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toStringUtf8()Ljava/lang/String;

    .line 246
    .line 247
    .line 248
    move-result-object p3

    .line 249
    iget-object v2, p0, Lcom/tencent/mobileqq/troop/utils/al$b;->e:Lcom/tencent/mobileqq/troop/utils/ak;

    .line 250
    .line 251
    invoke-virtual {v2, p2, p3}, Lcom/tencent/mobileqq/troop/utils/ak;->a(ILjava/lang/String;)V
    :try_end_0
    .catch Lcom/tencent/mobileqq/pb/InvalidProtocolBufferMicroException; {:try_start_0 .. :try_end_0} :catch_0

    .line 252
    .line 253
    .line 254
    goto :goto_0

    .line 255
    :catch_0
    move-exception p2

    .line 256
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 257
    .line 258
    .line 259
    move-result p3

    .line 260
    if-eqz p3, :cond_5

    .line 261
    .line 262
    new-instance p3, Ljava/lang/StringBuilder;

    .line 263
    .line 264
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 265
    .line 266
    .line 267
    const-string/jumbo v2, "send_oidb_0x6b5. InvalidProtocolBufferMicroException:"

    .line 268
    .line 269
    .line 270
    invoke-virtual {p3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 271
    .line 272
    .line 273
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 274
    .line 275
    .line 276
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 277
    .line 278
    .line 279
    move-result-object p2

    .line 280
    invoke-static {v0, v1, p2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 281
    .line 282
    .line 283
    :cond_5
    iget-object p2, p0, Lcom/tencent/mobileqq/troop/utils/al$b;->e:Lcom/tencent/mobileqq/troop/utils/ak;

    .line 284
    .line 285
    const-string/jumbo p3, "InvalidProtocolBufferMicroException"

    .line 286
    .line 287
    .line 288
    invoke-virtual {p2, p1, p3}, Lcom/tencent/mobileqq/troop/utils/ak;->a(ILjava/lang/String;)V

    .line 289
    .line 290
    .line 291
    :goto_0
    return-void

    .line 292
    :cond_6
    :goto_1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 293
    .line 294
    .line 295
    move-result p3

    .line 296
    if-eqz p3, :cond_7

    .line 297
    .line 298
    new-instance p3, Ljava/lang/StringBuilder;

    .line 299
    .line 300
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 301
    .line 302
    .line 303
    const-string/jumbo v2, "send_oidb_0x6b5. onResult error="

    .line 304
    .line 305
    .line 306
    invoke-virtual {p3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 307
    .line 308
    .line 309
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 310
    .line 311
    .line 312
    const-string/jumbo v2, " data="

    .line 313
    .line 314
    .line 315
    invoke-virtual {p3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 316
    .line 317
    .line 318
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 319
    .line 320
    .line 321
    const-string/jumbo p2, " callback="

    .line 322
    .line 323
    .line 324
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 325
    .line 326
    .line 327
    iget-object p2, p0, Lcom/tencent/mobileqq/troop/utils/al$b;->e:Lcom/tencent/mobileqq/troop/utils/ak;

    .line 328
    .line 329
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 330
    .line 331
    .line 332
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 333
    .line 334
    .line 335
    move-result-object p2

    .line 336
    invoke-static {v0, v1, p2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 337
    .line 338
    .line 339
    :cond_7
    iget-object p2, p0, Lcom/tencent/mobileqq/troop/utils/al$b;->e:Lcom/tencent/mobileqq/troop/utils/ak;

    .line 340
    .line 341
    if-eqz p2, :cond_8

    .line 342
    .line 343
    const-string/jumbo p3, "sso request error or callback is null."

    .line 344
    .line 345
    .line 346
    invoke-virtual {p2, p1, p3}, Lcom/tencent/mobileqq/troop/utils/ak;->a(ILjava/lang/String;)V

    .line 347
    .line 348
    .line 349
    :cond_8
    return-void
.end method
