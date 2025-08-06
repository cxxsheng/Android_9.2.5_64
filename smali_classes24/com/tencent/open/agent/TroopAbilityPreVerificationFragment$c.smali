.class Lcom/tencent/open/agent/TroopAbilityPreVerificationFragment$c;
.super Lcom/tencent/biz/ProtoUtils$TroopProtocolObserver;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/open/agent/TroopAbilityPreVerificationFragment;->Gg()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/open/agent/TroopAbilityPreVerificationFragment;


# direct methods
.method constructor <init>(Lcom/tencent/open/agent/TroopAbilityPreVerificationFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/open/agent/TroopAbilityPreVerificationFragment$c;->d:Lcom/tencent/open/agent/TroopAbilityPreVerificationFragment;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/biz/ProtoUtils$TroopProtocolObserver;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onResult(I[BLandroid/os/Bundle;)V
    .locals 4

    .line 1
    new-instance p3, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v0, "onResult type="

    .line 7
    .line 8
    .line 9
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/tencent/open/agent/TroopAbilityPreVerificationFragment$c;->d:Lcom/tencent/open/agent/TroopAbilityPreVerificationFragment;

    .line 13
    .line 14
    iget v0, v0, Lcom/tencent/open/agent/TroopAbilityPreVerificationFragment;->P:I

    .line 15
    .line 16
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const-string/jumbo v0, ", appid="

    .line 20
    .line 21
    .line 22
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/open/agent/TroopAbilityPreVerificationFragment$c;->d:Lcom/tencent/open/agent/TroopAbilityPreVerificationFragment;

    .line 26
    .line 27
    iget-object v0, v0, Lcom/tencent/open/agent/TroopAbilityPreVerificationFragment;->J:Ljava/lang/String;

    .line 28
    .line 29
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    const-string/jumbo v0, ", code="

    .line 33
    .line 34
    .line 35
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p3

    .line 45
    const-string/jumbo v0, "TroopAbility.PreVerification"

    .line 46
    .line 47
    .line 48
    const/4 v1, 0x1

    .line 49
    invoke-static {v0, v1, p3}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 50
    .line 51
    .line 52
    if-nez p1, :cond_4

    .line 53
    .line 54
    if-nez p2, :cond_0

    .line 55
    .line 56
    goto/16 :goto_3

    .line 57
    .line 58
    :cond_0
    new-instance p1, Ltencent/im/oidb/oidb_0xb60$RspBody;

    .line 59
    .line 60
    invoke-direct {p1}, Ltencent/im/oidb/oidb_0xb60$RspBody;-><init>()V

    .line 61
    .line 62
    .line 63
    :try_start_0
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 64
    .line 65
    .line 66
    iget-object p2, p1, Ltencent/im/oidb/oidb_0xb60$RspBody;->get_privilege_rsp:Ltencent/im/oidb/oidb_0xb60$GetPrivilegeRsp;

    .line 67
    .line 68
    iget-object p2, p2, Ltencent/im/oidb/oidb_0xb60$GetPrivilegeRsp;->api_groups:Lcom/tencent/mobileqq/pb/PBRepeatField;

    .line 69
    .line 70
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/PBRepeatField;->has()Z

    .line 71
    .line 72
    .line 73
    move-result p2

    .line 74
    if-eqz p2, :cond_3

    .line 75
    .line 76
    iget-object p2, p1, Ltencent/im/oidb/oidb_0xb60$RspBody;->get_privilege_rsp:Ltencent/im/oidb/oidb_0xb60$GetPrivilegeRsp;

    .line 77
    .line 78
    iget-object p2, p2, Ltencent/im/oidb/oidb_0xb60$GetPrivilegeRsp;->next_req_duration:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 79
    .line 80
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 81
    .line 82
    .line 83
    move-result p2

    .line 84
    if-nez p2, :cond_1

    .line 85
    .line 86
    goto/16 :goto_1

    .line 87
    .line 88
    :cond_1
    invoke-static {p1}, Lcom/tencent/open/agent/TroopAbilityPreVerificationFragment;->Ag(Ltencent/im/oidb/oidb_0xb60$RspBody;)V

    .line 89
    .line 90
    .line 91
    new-instance p2, Ljava/lang/StringBuilder;

    .line 92
    .line 93
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 94
    .line 95
    .line 96
    const-string/jumbo p3, "receive api_groups:"

    .line 97
    .line 98
    .line 99
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    iget-object p3, p1, Ltencent/im/oidb/oidb_0xb60$RspBody;->get_privilege_rsp:Ltencent/im/oidb/oidb_0xb60$GetPrivilegeRsp;

    .line 103
    .line 104
    iget-object p3, p3, Ltencent/im/oidb/oidb_0xb60$GetPrivilegeRsp;->api_groups:Lcom/tencent/mobileqq/pb/PBRepeatField;

    .line 105
    .line 106
    invoke-virtual {p3}, Lcom/tencent/mobileqq/pb/PBRepeatField;->get()Ljava/util/List;

    .line 107
    .line 108
    .line 109
    move-result-object p3

    .line 110
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    const-string/jumbo p3, ", api_names:"

    .line 114
    .line 115
    .line 116
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    iget-object p3, p1, Ltencent/im/oidb/oidb_0xb60$RspBody;->get_privilege_rsp:Ltencent/im/oidb/oidb_0xb60$GetPrivilegeRsp;

    .line 120
    .line 121
    iget-object p3, p3, Ltencent/im/oidb/oidb_0xb60$GetPrivilegeRsp;->api_names:Lcom/tencent/mobileqq/pb/PBRepeatField;

    .line 122
    .line 123
    invoke-virtual {p3}, Lcom/tencent/mobileqq/pb/PBRepeatField;->get()Ljava/util/List;

    .line 124
    .line 125
    .line 126
    move-result-object p3

    .line 127
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object p2

    .line 134
    invoke-static {v0, v1, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 135
    .line 136
    .line 137
    new-instance p2, Ljava/util/HashSet;

    .line 138
    .line 139
    invoke-direct {p2}, Ljava/util/HashSet;-><init>()V

    .line 140
    .line 141
    .line 142
    iget-object p3, p1, Ltencent/im/oidb/oidb_0xb60$RspBody;->get_privilege_rsp:Ltencent/im/oidb/oidb_0xb60$GetPrivilegeRsp;

    .line 143
    .line 144
    iget-object p3, p3, Ltencent/im/oidb/oidb_0xb60$GetPrivilegeRsp;->api_groups:Lcom/tencent/mobileqq/pb/PBRepeatField;

    .line 145
    .line 146
    invoke-virtual {p3}, Lcom/tencent/mobileqq/pb/PBRepeatField;->get()Ljava/util/List;

    .line 147
    .line 148
    .line 149
    move-result-object p3

    .line 150
    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 151
    .line 152
    .line 153
    move-result-object p3

    .line 154
    :goto_0
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 155
    .line 156
    .line 157
    move-result v2

    .line 158
    if-eqz v2, :cond_2

    .line 159
    .line 160
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v2

    .line 164
    check-cast v2, Ljava/lang/Integer;

    .line 165
    .line 166
    invoke-interface {p2, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 167
    .line 168
    .line 169
    goto :goto_0

    .line 170
    :cond_2
    iget-object p3, p0, Lcom/tencent/open/agent/TroopAbilityPreVerificationFragment$c;->d:Lcom/tencent/open/agent/TroopAbilityPreVerificationFragment;

    .line 171
    .line 172
    invoke-virtual {p3, p2}, Lcom/tencent/open/agent/TroopAbilityPreVerificationFragment;->Fg(Ljava/util/Set;)Z

    .line 173
    .line 174
    .line 175
    move-result p2

    .line 176
    new-instance p3, Ljava/lang/StringBuilder;

    .line 177
    .line 178
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 179
    .line 180
    .line 181
    const-string/jumbo v2, "check permission result:"

    .line 182
    .line 183
    .line 184
    invoke-virtual {p3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 185
    .line 186
    .line 187
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 188
    .line 189
    .line 190
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object p3

    .line 194
    invoke-static {v0, v1, p3}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 195
    .line 196
    .line 197
    iget-object p3, p0, Lcom/tencent/open/agent/TroopAbilityPreVerificationFragment$c;->d:Lcom/tencent/open/agent/TroopAbilityPreVerificationFragment;

    .line 198
    .line 199
    invoke-virtual {p3, p2}, Lcom/tencent/open/agent/TroopAbilityPreVerificationFragment;->Kg(Z)V

    .line 200
    .line 201
    .line 202
    iget-object p1, p1, Ltencent/im/oidb/oidb_0xb60$RspBody;->get_privilege_rsp:Ltencent/im/oidb/oidb_0xb60$GetPrivilegeRsp;

    .line 203
    .line 204
    iget-object p1, p1, Ltencent/im/oidb/oidb_0xb60$GetPrivilegeRsp;->next_req_duration:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 205
    .line 206
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 207
    .line 208
    .line 209
    move-result p1

    .line 210
    int-to-long p1, p1

    .line 211
    invoke-static {p1, p2}, Lcom/tencent/open/agent/TroopAbilityPreVerificationFragment;->Cg(J)V

    .line 212
    .line 213
    .line 214
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/NetConnInfoCenter;->getServerTime()J

    .line 215
    .line 216
    .line 217
    move-result-wide p1

    .line 218
    invoke-static {p1, p2}, Lcom/tencent/open/agent/TroopAbilityPreVerificationFragment;->Bg(J)V

    .line 219
    .line 220
    .line 221
    goto :goto_2

    .line 222
    :cond_3
    :goto_1
    const-string/jumbo p1, "rsp invalid"

    .line 223
    .line 224
    .line 225
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 226
    .line 227
    .line 228
    iget-object p1, p0, Lcom/tencent/open/agent/TroopAbilityPreVerificationFragment$c;->d:Lcom/tencent/open/agent/TroopAbilityPreVerificationFragment;

    .line 229
    .line 230
    const p2, 0x7f12630b

    .line 231
    .line 232
    .line 233
    invoke-static {p2}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 234
    .line 235
    .line 236
    move-result-object p2

    .line 237
    invoke-virtual {p1, p2}, Lcom/tencent/open/agent/TroopAbilityPreVerificationFragment;->Ig(Ljava/lang/String;)V
    :try_end_0
    .catch Lcom/tencent/mobileqq/pb/InvalidProtocolBufferMicroException; {:try_start_0 .. :try_end_0} :catch_0

    .line 238
    .line 239
    .line 240
    return-void

    .line 241
    :catch_0
    move-exception p1

    .line 242
    const-string/jumbo p2, "parse rsp error"

    .line 243
    .line 244
    .line 245
    invoke-static {v0, v1, p2, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 246
    .line 247
    .line 248
    iget-object p1, p0, Lcom/tencent/open/agent/TroopAbilityPreVerificationFragment$c;->d:Lcom/tencent/open/agent/TroopAbilityPreVerificationFragment;

    .line 249
    .line 250
    const p2, 0x7f12630f

    .line 251
    .line 252
    .line 253
    invoke-static {p2}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 254
    .line 255
    .line 256
    move-result-object p2

    .line 257
    invoke-virtual {p1, p2}, Lcom/tencent/open/agent/TroopAbilityPreVerificationFragment;->Ig(Ljava/lang/String;)V

    .line 258
    .line 259
    .line 260
    :goto_2
    return-void

    .line 261
    :cond_4
    :goto_3
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 262
    .line 263
    .line 264
    move-result p3

    .line 265
    if-eqz p3, :cond_7

    .line 266
    .line 267
    if-eqz p2, :cond_5

    .line 268
    .line 269
    :try_start_1
    new-instance p3, Ltencent/im/oidb/oidb_0xb60$RspBody;

    .line 270
    .line 271
    invoke-direct {p3}, Ltencent/im/oidb/oidb_0xb60$RspBody;-><init>()V

    .line 272
    .line 273
    .line 274
    invoke-virtual {p3, p2}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 275
    .line 276
    .line 277
    move-result-object p3

    .line 278
    check-cast p3, Ltencent/im/oidb/oidb_0xb60$RspBody;

    .line 279
    .line 280
    iget-object p3, p3, Ltencent/im/oidb/oidb_0xb60$RspBody;->wording:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 281
    .line 282
    invoke-virtual {p3}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 283
    .line 284
    .line 285
    move-result-object p3
    :try_end_1
    .catch Lcom/tencent/mobileqq/pb/InvalidProtocolBufferMicroException; {:try_start_1 .. :try_end_1} :catch_1

    .line 286
    goto :goto_4

    .line 287
    :catch_1
    :cond_5
    const-string/jumbo p3, ""

    .line 288
    .line 289
    .line 290
    :goto_4
    new-instance v2, Ljava/lang/StringBuilder;

    .line 291
    .line 292
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 293
    .line 294
    .line 295
    const-string/jumbo v3, "req error code="

    .line 296
    .line 297
    .line 298
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 299
    .line 300
    .line 301
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 302
    .line 303
    .line 304
    if-nez p2, :cond_6

    .line 305
    .line 306
    const-string/jumbo p1, ", data=null"

    .line 307
    .line 308
    .line 309
    goto :goto_5

    .line 310
    :cond_6
    new-instance p1, Ljava/lang/StringBuilder;

    .line 311
    .line 312
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 313
    .line 314
    .line 315
    const-string/jumbo p2, ", msg="

    .line 316
    .line 317
    .line 318
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 319
    .line 320
    .line 321
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 322
    .line 323
    .line 324
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 325
    .line 326
    .line 327
    move-result-object p1

    .line 328
    :goto_5
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 329
    .line 330
    .line 331
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 332
    .line 333
    .line 334
    move-result-object p1

    .line 335
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 336
    .line 337
    .line 338
    :cond_7
    iget-object p1, p0, Lcom/tencent/open/agent/TroopAbilityPreVerificationFragment$c;->d:Lcom/tencent/open/agent/TroopAbilityPreVerificationFragment;

    .line 339
    .line 340
    const p2, 0x7f126312

    .line 341
    .line 342
    .line 343
    invoke-static {p2}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 344
    .line 345
    .line 346
    move-result-object p2

    .line 347
    invoke-virtual {p1, p2}, Lcom/tencent/open/agent/TroopAbilityPreVerificationFragment;->Ig(Ljava/lang/String;)V

    .line 348
    .line 349
    .line 350
    return-void
.end method
