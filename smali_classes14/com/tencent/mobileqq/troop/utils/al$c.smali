.class Lcom/tencent/mobileqq/troop/utils/al$c;
.super Lcom/tencent/biz/ProtoUtils$c;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/troop/utils/al;->i(Ljava/lang/String;Ljava/lang/String;IIIJLcom/tencent/mobileqq/troop/utils/ak;)V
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
    iput-object p1, p0, Lcom/tencent/mobileqq/troop/utils/al$c;->i:Lcom/tencent/mobileqq/troop/utils/al;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/troop/utils/al$c;->e:Lcom/tencent/mobileqq/troop/utils/ak;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/troop/utils/al$c;->f:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/mobileqq/troop/utils/al$c;->h:Ljava/lang/String;

    .line 8
    .line 9
    invoke-direct {p0}, Lcom/tencent/biz/ProtoUtils$c;-><init>()V

    .line 10
    .line 11
    .line 12
    sget-object v0, Lcom/tencent/mobileqq/troop/utils/al$c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/utils/al$c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x2

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    if-eqz v3, :cond_0

    .line 12
    .line 13
    const/4 v3, 0x4

    .line 14
    new-array v3, v3, [Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v4, 0x0

    .line 17
    aput-object p0, v3, v4

    .line 18
    .line 19
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    aput-object p1, v3, v1

    .line 24
    .line 25
    aput-object p2, v3, v2

    .line 26
    .line 27
    const/4 p1, 0x3

    .line 28
    aput-object p3, v3, p1

    .line 29
    .line 30
    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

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
    if-nez p1, :cond_8

    .line 38
    .line 39
    if-eqz p2, :cond_8

    .line 40
    .line 41
    iget-object v3, p0, Lcom/tencent/mobileqq/troop/utils/al$c;->e:Lcom/tencent/mobileqq/troop/utils/ak;

    .line 42
    .line 43
    if-nez v3, :cond_1

    .line 44
    .line 45
    goto/16 :goto_2

    .line 46
    .line 47
    :cond_1
    const/4 p1, -0x1

    .line 48
    :try_start_0
    new-instance v3, Ltencent/im/oidb/cmd0x6c2/oidb_0x6c2$RspBody;

    .line 49
    .line 50
    invoke-direct {v3}, Ltencent/im/oidb/cmd0x6c2/oidb_0x6c2$RspBody;-><init>()V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v3, p2}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 54
    .line 55
    .line 56
    iget-object p2, v3, Ltencent/im/oidb/cmd0x6c2/oidb_0x6c2$RspBody;->uint32_result:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 57
    .line 58
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 59
    .line 60
    .line 61
    move-result p2

    .line 62
    if-nez p2, :cond_6

    .line 63
    .line 64
    if-eqz p3, :cond_6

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
    if-nez p2, :cond_4

    .line 74
    .line 75
    iget-object p3, v3, Ltencent/im/oidb/cmd0x6c2/oidb_0x6c2$RspBody;->msg_gift_bag_info:Ltencent/im/oidb/cmd0x6c2/oidb_0x6c2$GiftBagInfo;

    .line 76
    .line 77
    invoke-virtual {p3}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 78
    .line 79
    .line 80
    move-result p3

    .line 81
    if-eqz p3, :cond_4

    .line 82
    .line 83
    iget-object p2, v3, Ltencent/im/oidb/cmd0x6c2/oidb_0x6c2$RspBody;->msg_gift_bag_info:Ltencent/im/oidb/cmd0x6c2/oidb_0x6c2$GiftBagInfo;

    .line 84
    .line 85
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 86
    .line 87
    .line 88
    move-result-object p2

    .line 89
    check-cast p2, Ltencent/im/oidb/cmd0x6c2/oidb_0x6c2$GiftBagInfo;

    .line 90
    .line 91
    iget-object p3, v3, Ltencent/im/oidb/cmd0x6c2/oidb_0x6c2$RspBody;->msg_winner:Ltencent/im/oidb/cmd0x6c2/oidb_0x6c2$Player;

    .line 92
    .line 93
    invoke-virtual {p3}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 94
    .line 95
    .line 96
    move-result p3

    .line 97
    if-eqz p3, :cond_2

    .line 98
    .line 99
    iget-object p3, v3, Ltencent/im/oidb/cmd0x6c2/oidb_0x6c2$RspBody;->msg_winner:Ltencent/im/oidb/cmd0x6c2/oidb_0x6c2$Player;

    .line 100
    .line 101
    invoke-virtual {p3}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 102
    .line 103
    .line 104
    move-result-object p3

    .line 105
    check-cast p3, Ltencent/im/oidb/cmd0x6c2/oidb_0x6c2$Player;

    .line 106
    .line 107
    goto :goto_0

    .line 108
    :cond_2
    const/4 p3, 0x0

    .line 109
    :goto_0
    new-instance v1, Lcom/tencent/mobileqq/troop/data/TroopGiftBagInfo;

    .line 110
    .line 111
    invoke-direct {v1, p2, p3}, Lcom/tencent/mobileqq/troop/data/TroopGiftBagInfo;-><init>(Ltencent/im/oidb/cmd0x6c2/oidb_0x6c2$GiftBagInfo;Ltencent/im/oidb/cmd0x6c2/oidb_0x6c2$Player;)V

    .line 112
    .line 113
    .line 114
    if-eqz p3, :cond_3

    .line 115
    .line 116
    new-instance p2, Ljava/lang/StringBuilder;

    .line 117
    .line 118
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 119
    .line 120
    .line 121
    iget-object p3, p0, Lcom/tencent/mobileqq/troop/utils/al$c;->f:Ljava/lang/String;

    .line 122
    .line 123
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    const-string/jumbo p3, "_"

    .line 127
    .line 128
    .line 129
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    iget-object p3, p0, Lcom/tencent/mobileqq/troop/utils/al$c;->h:Ljava/lang/String;

    .line 133
    .line 134
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object p2

    .line 141
    iget-object p3, p0, Lcom/tencent/mobileqq/troop/utils/al$c;->i:Lcom/tencent/mobileqq/troop/utils/al;

    .line 142
    .line 143
    iget-object p3, p3, Lcom/tencent/mobileqq/troop/utils/al;->f:Ljava/util/concurrent/ConcurrentHashMap;

    .line 144
    .line 145
    invoke-virtual {p3, p2, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    iget-object p2, p0, Lcom/tencent/mobileqq/troop/utils/al$c;->i:Lcom/tencent/mobileqq/troop/utils/al;

    .line 149
    .line 150
    invoke-virtual {p2, v1}, Lcom/tencent/mobileqq/troop/utils/al;->l(Lcom/tencent/mobileqq/persistence/Entity;)Z

    .line 151
    .line 152
    .line 153
    :cond_3
    iget-object p2, p0, Lcom/tencent/mobileqq/troop/utils/al$c;->e:Lcom/tencent/mobileqq/troop/utils/ak;

    .line 154
    .line 155
    invoke-virtual {p2, v1}, Lcom/tencent/mobileqq/troop/utils/ak;->d(Lcom/tencent/mobileqq/troop/data/TroopGiftBagInfo;)V

    .line 156
    .line 157
    .line 158
    goto :goto_1

    .line 159
    :cond_4
    if-ne p2, v1, :cond_5

    .line 160
    .line 161
    iget-object p3, v3, Ltencent/im/oidb/cmd0x6c2/oidb_0x6c2$RspBody;->int32_player:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 162
    .line 163
    invoke-virtual {p3}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 164
    .line 165
    .line 166
    move-result p3

    .line 167
    if-eqz p3, :cond_5

    .line 168
    .line 169
    iget-object p2, v3, Ltencent/im/oidb/cmd0x6c2/oidb_0x6c2$RspBody;->int32_player:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 170
    .line 171
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/PBInt32Field;->get()I

    .line 172
    .line 173
    .line 174
    move-result p2

    .line 175
    iget-object p3, p0, Lcom/tencent/mobileqq/troop/utils/al$c;->e:Lcom/tencent/mobileqq/troop/utils/ak;

    .line 176
    .line 177
    invoke-virtual {p3, p2}, Lcom/tencent/mobileqq/troop/utils/ak;->g(I)V

    .line 178
    .line 179
    .line 180
    goto :goto_1

    .line 181
    :cond_5
    iget-object p3, p0, Lcom/tencent/mobileqq/troop/utils/al$c;->e:Lcom/tencent/mobileqq/troop/utils/ak;

    .line 182
    .line 183
    new-instance v1, Ljava/lang/StringBuilder;

    .line 184
    .line 185
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 186
    .line 187
    .line 188
    const-string/jumbo v3, "Invalid RspData. subCmd:"

    .line 189
    .line 190
    .line 191
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 192
    .line 193
    .line 194
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 195
    .line 196
    .line 197
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object p2

    .line 201
    invoke-virtual {p3, p1, p2}, Lcom/tencent/mobileqq/troop/utils/ak;->a(ILjava/lang/String;)V

    .line 202
    .line 203
    .line 204
    goto :goto_1

    .line 205
    :cond_6
    iget-object p3, v3, Ltencent/im/oidb/cmd0x6c2/oidb_0x6c2$RspBody;->bytes_errmsg:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 206
    .line 207
    invoke-virtual {p3}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 208
    .line 209
    .line 210
    move-result-object p3

    .line 211
    invoke-virtual {p3}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toStringUtf8()Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object p3

    .line 215
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/utils/al$c;->e:Lcom/tencent/mobileqq/troop/utils/ak;

    .line 216
    .line 217
    invoke-virtual {v1, p2, p3}, Lcom/tencent/mobileqq/troop/utils/ak;->a(ILjava/lang/String;)V
    :try_end_0
    .catch Lcom/tencent/mobileqq/pb/InvalidProtocolBufferMicroException; {:try_start_0 .. :try_end_0} :catch_0

    .line 218
    .line 219
    .line 220
    goto :goto_1

    .line 221
    :catch_0
    move-exception p2

    .line 222
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 223
    .line 224
    .line 225
    move-result p3

    .line 226
    if-eqz p3, :cond_7

    .line 227
    .line 228
    new-instance p3, Ljava/lang/StringBuilder;

    .line 229
    .line 230
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 231
    .line 232
    .line 233
    const-string/jumbo v1, "send_oidb_0x6c2. InvalidProtocolBufferMicroException:"

    .line 234
    .line 235
    .line 236
    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 237
    .line 238
    .line 239
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 240
    .line 241
    .line 242
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 243
    .line 244
    .line 245
    move-result-object p2

    .line 246
    invoke-static {v0, v2, p2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 247
    .line 248
    .line 249
    :cond_7
    iget-object p2, p0, Lcom/tencent/mobileqq/troop/utils/al$c;->e:Lcom/tencent/mobileqq/troop/utils/ak;

    .line 250
    .line 251
    const-string/jumbo p3, "InvalidProtocolBufferMicroException"

    .line 252
    .line 253
    .line 254
    invoke-virtual {p2, p1, p3}, Lcom/tencent/mobileqq/troop/utils/ak;->a(ILjava/lang/String;)V

    .line 255
    .line 256
    .line 257
    :goto_1
    return-void

    .line 258
    :cond_8
    :goto_2
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 259
    .line 260
    .line 261
    move-result p3

    .line 262
    if-eqz p3, :cond_9

    .line 263
    .line 264
    new-instance p3, Ljava/lang/StringBuilder;

    .line 265
    .line 266
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 267
    .line 268
    .line 269
    const-string/jumbo v1, "send_oidb_0x6c2. onResult error="

    .line 270
    .line 271
    .line 272
    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 273
    .line 274
    .line 275
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 276
    .line 277
    .line 278
    const-string/jumbo v1, " data="

    .line 279
    .line 280
    .line 281
    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 282
    .line 283
    .line 284
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 285
    .line 286
    .line 287
    const-string/jumbo p2, " callback="

    .line 288
    .line 289
    .line 290
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 291
    .line 292
    .line 293
    iget-object p2, p0, Lcom/tencent/mobileqq/troop/utils/al$c;->e:Lcom/tencent/mobileqq/troop/utils/ak;

    .line 294
    .line 295
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 296
    .line 297
    .line 298
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 299
    .line 300
    .line 301
    move-result-object p2

    .line 302
    invoke-static {v0, v2, p2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 303
    .line 304
    .line 305
    :cond_9
    iget-object p2, p0, Lcom/tencent/mobileqq/troop/utils/al$c;->e:Lcom/tencent/mobileqq/troop/utils/ak;

    .line 306
    .line 307
    if-eqz p2, :cond_a

    .line 308
    .line 309
    const-string/jumbo p3, "sso request error or callback is null."

    .line 310
    .line 311
    .line 312
    invoke-virtual {p2, p1, p3}, Lcom/tencent/mobileqq/troop/utils/ak;->a(ILjava/lang/String;)V

    .line 313
    .line 314
    .line 315
    :cond_a
    return-void
.end method
