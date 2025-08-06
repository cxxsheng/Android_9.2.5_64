.class Lcom/tencent/mobileqq/gamecenter/api/impl/YunGameManagerServiceImpl$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/gamecenter/wadl/biz/listener/WadlTrpcListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/gamecenter/api/impl/YunGameManagerServiceImpl;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/gamecenter/api/impl/YunGameManagerServiceImpl;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/gamecenter/api/impl/YunGameManagerServiceImpl;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/gamecenter/api/impl/YunGameManagerServiceImpl$2;->d:Lcom/tencent/mobileqq/gamecenter/api/impl/YunGameManagerServiceImpl;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public getFilterCmds()Ljava/util/HashSet;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/HashSet<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/gamecenter/api/impl/YunGameManagerServiceImpl$2$1;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/gamecenter/api/impl/YunGameManagerServiceImpl$2$1;-><init>(Lcom/tencent/mobileqq/gamecenter/api/impl/YunGameManagerServiceImpl$2;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public onTrpcRsp(Landroid/content/Intent;Ljava/lang/String;JLcom/tencent/gamecenter/wadl/biz/entity/TrpcProxy$TrpcInovkeRsp;)V
    .locals 7

    .line 1
    const-string/jumbo v0, ", =>"

    .line 2
    .line 3
    .line 4
    new-instance v1, Ljava/lang/StringBuilder;

    .line 5
    .line 6
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 7
    .line 8
    .line 9
    const-string/jumbo v2, "[onTrpcRsp] onTrpcRsp ret:"

    .line 10
    .line 11
    .line 12
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1, p3, p4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    const-string/jumbo v2, ", cmd:"

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    const-string/jumbo v2, "YunGameManagerServiceImpl"

    .line 32
    .line 33
    .line 34
    const/4 v3, 0x2

    .line 35
    invoke-static {v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 36
    .line 37
    .line 38
    if-nez p1, :cond_0

    .line 39
    .line 40
    const-string/jumbo p1, "[onTrpcRsp] onTrpcRsp request null."

    .line 41
    .line 42
    .line 43
    invoke-static {v2, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :cond_0
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    if-eqz p1, :cond_1

    .line 52
    .line 53
    const-string/jumbo p1, "[onTrpcRsp] cmd is empty."

    .line 54
    .line 55
    .line 56
    invoke-static {v2, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 57
    .line 58
    .line 59
    return-void

    .line 60
    :cond_1
    const-string/jumbo p1, "/v1/1024"

    .line 61
    .line 62
    .line 63
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result p1

    .line 67
    const-wide/16 v4, 0x0

    .line 68
    .line 69
    const/4 v1, 0x0

    .line 70
    const/4 v6, 0x1

    .line 71
    if-eqz p1, :cond_3

    .line 72
    .line 73
    cmp-long p1, p3, v4

    .line 74
    .line 75
    if-nez p1, :cond_2

    .line 76
    .line 77
    if-eqz p5, :cond_2

    .line 78
    .line 79
    iget-object p1, p5, Lcom/tencent/gamecenter/wadl/biz/entity/TrpcProxy$TrpcInovkeRsp;->data:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 80
    .line 81
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    if-eqz p1, :cond_2

    .line 86
    .line 87
    :try_start_0
    const-string/jumbo p1, "[onTrpcRsp] TRPC_AUTH_CMD suc."

    .line 88
    .line 89
    .line 90
    invoke-static {v2, v6, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 91
    .line 92
    .line 93
    new-instance p1, Lcom/tencent/mobileqq/gamecenter/trpcprotocol/GameCenterYunGameAuth$GetUserKeyRsp;

    .line 94
    .line 95
    invoke-direct {p1}, Lcom/tencent/mobileqq/gamecenter/trpcprotocol/GameCenterYunGameAuth$GetUserKeyRsp;-><init>()V

    .line 96
    .line 97
    .line 98
    iget-object p2, p5, Lcom/tencent/gamecenter/wadl/biz/entity/TrpcProxy$TrpcInovkeRsp;->data:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 99
    .line 100
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 101
    .line 102
    .line 103
    move-result-object p2

    .line 104
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toByteArray()[B

    .line 105
    .line 106
    .line 107
    move-result-object p2

    .line 108
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 109
    .line 110
    .line 111
    iget-object p2, p0, Lcom/tencent/mobileqq/gamecenter/api/impl/YunGameManagerServiceImpl$2;->d:Lcom/tencent/mobileqq/gamecenter/api/impl/YunGameManagerServiceImpl;

    .line 112
    .line 113
    iget-object p1, p1, Lcom/tencent/mobileqq/gamecenter/trpcprotocol/GameCenterYunGameAuth$GetUserKeyRsp;->user_key:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 114
    .line 115
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    invoke-static {p2, p1}, Lcom/tencent/mobileqq/gamecenter/api/impl/YunGameManagerServiceImpl;->e(Lcom/tencent/mobileqq/gamecenter/api/impl/YunGameManagerServiceImpl;Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    iget-object p1, p0, Lcom/tencent/mobileqq/gamecenter/api/impl/YunGameManagerServiceImpl$2;->d:Lcom/tencent/mobileqq/gamecenter/api/impl/YunGameManagerServiceImpl;

    .line 123
    .line 124
    invoke-static {p1}, Lcom/tencent/mobileqq/gamecenter/api/impl/YunGameManagerServiceImpl;->k(Lcom/tencent/mobileqq/gamecenter/api/impl/YunGameManagerServiceImpl;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 125
    .line 126
    .line 127
    goto/16 :goto_0

    .line 128
    .line 129
    :catch_0
    move-exception p1

    .line 130
    new-array p2, v1, [Ljava/lang/Object;

    .line 131
    .line 132
    invoke-static {v2, v6, p1, p2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/Throwable;[Ljava/lang/Object;)V

    .line 133
    .line 134
    .line 135
    iget-object p1, p0, Lcom/tencent/mobileqq/gamecenter/api/impl/YunGameManagerServiceImpl$2;->d:Lcom/tencent/mobileqq/gamecenter/api/impl/YunGameManagerServiceImpl;

    .line 136
    .line 137
    invoke-static {p1, v1}, Lcom/tencent/mobileqq/gamecenter/api/impl/YunGameManagerServiceImpl;->g(Lcom/tencent/mobileqq/gamecenter/api/impl/YunGameManagerServiceImpl;Z)V

    .line 138
    .line 139
    .line 140
    goto/16 :goto_0

    .line 141
    .line 142
    :cond_2
    const-string/jumbo p1, "[onTrpcRsp] TRPC_AUTH_CMD failed."

    .line 143
    .line 144
    .line 145
    invoke-static {v2, v6, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 146
    .line 147
    .line 148
    iget-object p1, p0, Lcom/tencent/mobileqq/gamecenter/api/impl/YunGameManagerServiceImpl$2;->d:Lcom/tencent/mobileqq/gamecenter/api/impl/YunGameManagerServiceImpl;

    .line 149
    .line 150
    invoke-static {p1, v1}, Lcom/tencent/mobileqq/gamecenter/api/impl/YunGameManagerServiceImpl;->g(Lcom/tencent/mobileqq/gamecenter/api/impl/YunGameManagerServiceImpl;Z)V

    .line 151
    .line 152
    .line 153
    iget-object p1, p0, Lcom/tencent/mobileqq/gamecenter/api/impl/YunGameManagerServiceImpl$2;->d:Lcom/tencent/mobileqq/gamecenter/api/impl/YunGameManagerServiceImpl;

    .line 154
    .line 155
    invoke-static {p1}, Lcom/tencent/mobileqq/gamecenter/api/impl/YunGameManagerServiceImpl;->i(Lcom/tencent/mobileqq/gamecenter/api/impl/YunGameManagerServiceImpl;)V

    .line 156
    .line 157
    .line 158
    goto/16 :goto_0

    .line 159
    .line 160
    :cond_3
    const-string/jumbo p1, "/v1/1055"

    .line 161
    .line 162
    .line 163
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 164
    .line 165
    .line 166
    move-result p1

    .line 167
    if-eqz p1, :cond_4

    .line 168
    .line 169
    cmp-long p1, p3, v4

    .line 170
    .line 171
    if-nez p1, :cond_7

    .line 172
    .line 173
    const-string/jumbo p1, "[addRecentPlay] add recent play ok."

    .line 174
    .line 175
    .line 176
    invoke-static {v2, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 177
    .line 178
    .line 179
    goto/16 :goto_0

    .line 180
    .line 181
    :cond_4
    const-string/jumbo p1, "/v1/1220"

    .line 182
    .line 183
    .line 184
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 185
    .line 186
    .line 187
    move-result p1

    .line 188
    if-eqz p1, :cond_6

    .line 189
    .line 190
    cmp-long p1, p3, v4

    .line 191
    .line 192
    if-nez p1, :cond_7

    .line 193
    .line 194
    if-eqz p5, :cond_7

    .line 195
    .line 196
    iget-object p1, p5, Lcom/tencent/gamecenter/wadl/biz/entity/TrpcProxy$TrpcInovkeRsp;->data:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 197
    .line 198
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 199
    .line 200
    .line 201
    move-result-object p1

    .line 202
    if-eqz p1, :cond_7

    .line 203
    .line 204
    :try_start_1
    new-instance p1, Lcom/tencent/mobileqq/gamecenter/trpcprotocol/GameCenterYunGameAuth$ExperienceGameResponse;

    .line 205
    .line 206
    invoke-direct {p1}, Lcom/tencent/mobileqq/gamecenter/trpcprotocol/GameCenterYunGameAuth$ExperienceGameResponse;-><init>()V

    .line 207
    .line 208
    .line 209
    iget-object p2, p5, Lcom/tencent/gamecenter/wadl/biz/entity/TrpcProxy$TrpcInovkeRsp;->data:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 210
    .line 211
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 212
    .line 213
    .line 214
    move-result-object p2

    .line 215
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toByteArray()[B

    .line 216
    .line 217
    .line 218
    move-result-object p2

    .line 219
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 220
    .line 221
    .line 222
    iget-object p1, p1, Lcom/tencent/mobileqq/gamecenter/trpcprotocol/GameCenterYunGameAuth$ExperienceGameResponse;->infos:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 223
    .line 224
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    .line 225
    .line 226
    .line 227
    move-result-object p1

    .line 228
    if-eqz p1, :cond_5

    .line 229
    .line 230
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 231
    .line 232
    .line 233
    move-result p2

    .line 234
    if-lt p2, v6, :cond_5

    .line 235
    .line 236
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    move-result-object p1

    .line 240
    check-cast p1, Lcom/tencent/mobileqq/gamecenter/trpcprotocol/GameCenterYunGameAuth$ExperienceGameResponse$Info;

    .line 241
    .line 242
    new-instance p2, Ljava/lang/StringBuilder;

    .line 243
    .line 244
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 245
    .line 246
    .line 247
    const-string/jumbo p3, "[GetGameToggle] info:"

    .line 248
    .line 249
    .line 250
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 251
    .line 252
    .line 253
    iget-object p3, p1, Lcom/tencent/mobileqq/gamecenter/trpcprotocol/GameCenterYunGameAuth$ExperienceGameResponse$Info;->appid:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 254
    .line 255
    invoke-virtual {p3}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 256
    .line 257
    .line 258
    move-result-object p3

    .line 259
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 260
    .line 261
    .line 262
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 263
    .line 264
    .line 265
    iget-object p3, p1, Lcom/tencent/mobileqq/gamecenter/trpcprotocol/GameCenterYunGameAuth$ExperienceGameResponse$Info;->allow:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 266
    .line 267
    invoke-virtual {p3}, Lcom/tencent/mobileqq/pb/PBBoolField;->get()Z

    .line 268
    .line 269
    .line 270
    move-result p3

    .line 271
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 272
    .line 273
    .line 274
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 275
    .line 276
    .line 277
    iget-object p3, p1, Lcom/tencent/mobileqq/gamecenter/trpcprotocol/GameCenterYunGameAuth$ExperienceGameResponse$Info;->hippy_link:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 278
    .line 279
    invoke-virtual {p3}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 280
    .line 281
    .line 282
    move-result-object p3

    .line 283
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 284
    .line 285
    .line 286
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 287
    .line 288
    .line 289
    move-result-object p2

    .line 290
    invoke-static {v2, v3, p2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 291
    .line 292
    .line 293
    new-instance p2, Landroid/os/Bundle;

    .line 294
    .line 295
    invoke-direct {p2}, Landroid/os/Bundle;-><init>()V

    .line 296
    .line 297
    .line 298
    const-string/jumbo p3, "key_toggle_allow"

    .line 299
    .line 300
    .line 301
    iget-object p4, p1, Lcom/tencent/mobileqq/gamecenter/trpcprotocol/GameCenterYunGameAuth$ExperienceGameResponse$Info;->allow:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 302
    .line 303
    invoke-virtual {p4}, Lcom/tencent/mobileqq/pb/PBBoolField;->get()Z

    .line 304
    .line 305
    .line 306
    move-result p4

    .line 307
    invoke-virtual {p2, p3, p4}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 308
    .line 309
    .line 310
    const-string/jumbo p3, "key_toggle_url"

    .line 311
    .line 312
    .line 313
    iget-object p1, p1, Lcom/tencent/mobileqq/gamecenter/trpcprotocol/GameCenterYunGameAuth$ExperienceGameResponse$Info;->hippy_link:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 314
    .line 315
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 316
    .line 317
    .line 318
    move-result-object p1

    .line 319
    invoke-virtual {p2, p3, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 320
    .line 321
    .line 322
    iget-object p1, p0, Lcom/tencent/mobileqq/gamecenter/api/impl/YunGameManagerServiceImpl$2;->d:Lcom/tencent/mobileqq/gamecenter/api/impl/YunGameManagerServiceImpl;

    .line 323
    .line 324
    const-string/jumbo p3, "cmd_get_game_toggle"

    .line 325
    .line 326
    .line 327
    invoke-virtual {p1, p3, p2}, Lcom/tencent/mobileqq/gamecenter/api/impl/YunGameManagerServiceImpl;->addCmd(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 328
    .line 329
    .line 330
    goto :goto_0

    .line 331
    :cond_5
    const-string/jumbo p1, "[GetGameToggle] info is null"

    .line 332
    .line 333
    .line 334
    invoke-static {v2, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 335
    .line 336
    .line 337
    goto :goto_0

    .line 338
    :catch_1
    move-exception p1

    .line 339
    new-array p2, v1, [Ljava/lang/Object;

    .line 340
    .line 341
    invoke-static {v2, v6, p1, p2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/Throwable;[Ljava/lang/Object;)V

    .line 342
    .line 343
    .line 344
    goto :goto_0

    .line 345
    :cond_6
    const-string/jumbo p1, "[GetAuthKey] unknow cmd."

    .line 346
    .line 347
    .line 348
    invoke-static {v2, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 349
    .line 350
    .line 351
    :cond_7
    :goto_0
    return-void
.end method
