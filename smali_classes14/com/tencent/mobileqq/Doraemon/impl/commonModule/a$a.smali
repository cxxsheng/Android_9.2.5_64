.class Lcom/tencent/mobileqq/Doraemon/impl/commonModule/a$a;
.super Lcom/tencent/biz/ProtoUtils$TroopProtocolObserver;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/Doraemon/impl/commonModule/a;->g(Lorg/json/JSONObject;Lcom/tencent/mobileqq/Doraemon/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/Doraemon/impl/commonModule/d$c;

.field final synthetic e:Lorg/json/JSONObject;

.field final synthetic f:Lcom/tencent/mobileqq/Doraemon/a;

.field final synthetic h:Lcom/tencent/mobileqq/Doraemon/impl/commonModule/a;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/Doraemon/impl/commonModule/a;Lcom/tencent/mobileqq/Doraemon/impl/commonModule/d$c;Lorg/json/JSONObject;Lcom/tencent/mobileqq/Doraemon/a;)V
    .locals 4

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/Doraemon/impl/commonModule/a$a;->h:Lcom/tencent/mobileqq/Doraemon/impl/commonModule/a;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/Doraemon/impl/commonModule/a$a;->d:Lcom/tencent/mobileqq/Doraemon/impl/commonModule/d$c;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/Doraemon/impl/commonModule/a$a;->e:Lorg/json/JSONObject;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/mobileqq/Doraemon/impl/commonModule/a$a;->f:Lcom/tencent/mobileqq/Doraemon/a;

    .line 8
    .line 9
    invoke-direct {p0}, Lcom/tencent/biz/ProtoUtils$TroopProtocolObserver;-><init>()V

    .line 10
    .line 11
    .line 12
    sget-object v0, Lcom/tencent/mobileqq/Doraemon/impl/commonModule/a$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    .locals 9

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/Doraemon/impl/commonModule/a$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 35
    .line 36
    .line 37
    move-result p3

    .line 38
    if-eqz p3, :cond_1

    .line 39
    .line 40
    sget-object p3, Lcom/tencent/mobileqq/Doraemon/impl/commonModule/a;->c:Ljava/lang/String;

    .line 41
    .line 42
    new-instance v0, Ljava/lang/StringBuilder;

    .line 43
    .line 44
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 45
    .line 46
    .line 47
    const-string/jumbo v2, "onResult appid="

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    iget-object v2, p0, Lcom/tencent/mobileqq/Doraemon/impl/commonModule/a$a;->h:Lcom/tencent/mobileqq/Doraemon/impl/commonModule/a;

    .line 54
    .line 55
    invoke-static {v2}, Lcom/tencent/mobileqq/Doraemon/impl/commonModule/a;->e(Lcom/tencent/mobileqq/Doraemon/impl/commonModule/a;)Lcom/tencent/mobileqq/Doraemon/DoraemonAPIManager;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    iget-object v2, v2, Lcom/tencent/mobileqq/Doraemon/DoraemonAPIManager;->c:Ljava/lang/String;

    .line 60
    .line 61
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    const-string/jumbo v2, ", openid="

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    iget-object v2, p0, Lcom/tencent/mobileqq/Doraemon/impl/commonModule/a$a;->d:Lcom/tencent/mobileqq/Doraemon/impl/commonModule/d$c;

    .line 71
    .line 72
    iget-object v2, v2, Lcom/tencent/mobileqq/Doraemon/impl/commonModule/d$c;->a:Ljava/lang/String;

    .line 73
    .line 74
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    const-string/jumbo v2, ", openkey="

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    iget-object v2, p0, Lcom/tencent/mobileqq/Doraemon/impl/commonModule/a$a;->d:Lcom/tencent/mobileqq/Doraemon/impl/commonModule/d$c;

    .line 84
    .line 85
    iget-object v2, v2, Lcom/tencent/mobileqq/Doraemon/impl/commonModule/d$c;->b:Ljava/lang/String;

    .line 86
    .line 87
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    const-string/jumbo v2, ", code="

    .line 91
    .line 92
    .line 93
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    const-string/jumbo v2, ", req param="

    .line 100
    .line 101
    .line 102
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    iget-object v2, p0, Lcom/tencent/mobileqq/Doraemon/impl/commonModule/a$a;->e:Lorg/json/JSONObject;

    .line 106
    .line 107
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    invoke-static {p3, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 115
    .line 116
    .line 117
    :cond_1
    if-nez p1, :cond_8

    .line 118
    .line 119
    if-nez p2, :cond_2

    .line 120
    .line 121
    goto/16 :goto_4

    .line 122
    .line 123
    :cond_2
    new-instance p1, Ltencent/im/oidb/cmd0xb85/Oidb_0xb85$RspBody;

    .line 124
    .line 125
    invoke-direct {p1}, Ltencent/im/oidb/cmd0xb85/Oidb_0xb85$RspBody;-><init>()V

    .line 126
    .line 127
    .line 128
    :try_start_0
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;
    :try_end_0
    .catch Lcom/tencent/mobileqq/pb/InvalidProtocolBufferMicroException; {:try_start_0 .. :try_end_0} :catch_0

    .line 129
    .line 130
    .line 131
    goto :goto_0

    .line 132
    :catch_0
    move-exception p1

    .line 133
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 134
    .line 135
    .line 136
    const/4 p1, 0x0

    .line 137
    :goto_0
    if-eqz p1, :cond_7

    .line 138
    .line 139
    new-instance p2, Lorg/json/JSONObject;

    .line 140
    .line 141
    invoke-direct {p2}, Lorg/json/JSONObject;-><init>()V

    .line 142
    .line 143
    .line 144
    :try_start_1
    new-instance p3, Lorg/json/JSONArray;

    .line 145
    .line 146
    invoke-direct {p3}, Lorg/json/JSONArray;-><init>()V

    .line 147
    .line 148
    .line 149
    iget-object p1, p1, Ltencent/im/oidb/cmd0xb85/Oidb_0xb85$RspBody;->get_ranklist_rsp:Ltencent/im/oidb/cmd0xb85/Oidb_0xb85$GetRankListRspBody;

    .line 150
    .line 151
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 152
    .line 153
    .line 154
    move-result-object p1

    .line 155
    check-cast p1, Ltencent/im/oidb/cmd0xb85/Oidb_0xb85$GetRankListRspBody;

    .line 156
    .line 157
    iget-object v0, p1, Ltencent/im/oidb/cmd0xb85/Oidb_0xb85$GetRankListRspBody;->rpt_rank_item:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 158
    .line 159
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 164
    .line 165
    .line 166
    move-result-object v0

    .line 167
    :cond_3
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 168
    .line 169
    .line 170
    move-result v2
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_2

    .line 171
    const-string/jumbo v3, "rank"

    .line 172
    .line 173
    .line 174
    const-string/jumbo v4, "score"

    .line 175
    .line 176
    .line 177
    const-string/jumbo v5, "avatarUrl"

    .line 178
    .line 179
    .line 180
    const-string/jumbo v6, "nickName"

    .line 181
    .line 182
    .line 183
    if-eqz v2, :cond_4

    .line 184
    .line 185
    :try_start_2
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object v2

    .line 189
    check-cast v2, Ltencent/im/oidb/ranklist_comm/ranklist_comm$RankItem;

    .line 190
    .line 191
    new-instance v7, Lorg/json/JSONObject;

    .line 192
    .line 193
    invoke-direct {v7}, Lorg/json/JSONObject;-><init>()V
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_2

    .line 194
    .line 195
    .line 196
    :try_start_3
    iget-object v8, v2, Ltencent/im/oidb/ranklist_comm/ranklist_comm$RankItem;->nick:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 197
    .line 198
    invoke-virtual {v8}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object v8

    .line 202
    invoke-virtual {v7, v6, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 203
    .line 204
    .line 205
    iget-object v6, v2, Ltencent/im/oidb/ranklist_comm/ranklist_comm$RankItem;->figure:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 206
    .line 207
    invoke-virtual {v6}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object v6

    .line 211
    invoke-virtual {v7, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 212
    .line 213
    .line 214
    iget-object v5, v2, Ltencent/im/oidb/ranklist_comm/ranklist_comm$RankItem;->value:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 215
    .line 216
    invoke-virtual {v5}, Lcom/tencent/mobileqq/pb/PBInt32Field;->get()I

    .line 217
    .line 218
    .line 219
    move-result v5

    .line 220
    invoke-virtual {v7, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 221
    .line 222
    .line 223
    iget-object v2, v2, Ltencent/im/oidb/ranklist_comm/ranklist_comm$RankItem;->rank:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 224
    .line 225
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBInt32Field;->get()I

    .line 226
    .line 227
    .line 228
    move-result v2

    .line 229
    invoke-virtual {v7, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 230
    .line 231
    .line 232
    invoke-virtual {p3, v7}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;
    :try_end_3
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_3} :catch_1

    .line 233
    .line 234
    .line 235
    goto :goto_1

    .line 236
    :catch_1
    move-exception v2

    .line 237
    :try_start_4
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 238
    .line 239
    .line 240
    move-result v3

    .line 241
    if-eqz v3, :cond_3

    .line 242
    .line 243
    sget-object v3, Lcom/tencent/mobileqq/Doraemon/impl/commonModule/a;->c:Ljava/lang/String;

    .line 244
    .line 245
    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 246
    .line 247
    .line 248
    move-result-object v4

    .line 249
    invoke-static {v3, v1, v4, v2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 250
    .line 251
    .line 252
    goto :goto_1

    .line 253
    :cond_4
    const-string/jumbo v0, "rankingList"

    .line 254
    .line 255
    .line 256
    invoke-virtual {p2, v0, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 257
    .line 258
    .line 259
    new-instance p3, Lorg/json/JSONObject;

    .line 260
    .line 261
    invoke-direct {p3}, Lorg/json/JSONObject;-><init>()V

    .line 262
    .line 263
    .line 264
    iget-object p1, p1, Ltencent/im/oidb/cmd0xb85/Oidb_0xb85$GetRankListRspBody;->self_rank_item:Ltencent/im/oidb/ranklist_comm/ranklist_comm$RankItem;

    .line 265
    .line 266
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 267
    .line 268
    .line 269
    move-result-object p1

    .line 270
    check-cast p1, Ltencent/im/oidb/ranklist_comm/ranklist_comm$RankItem;

    .line 271
    .line 272
    iget-object v0, p1, Ltencent/im/oidb/ranklist_comm/ranklist_comm$RankItem;->nick:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 273
    .line 274
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 275
    .line 276
    .line 277
    move-result-object v0

    .line 278
    invoke-virtual {p3, v6, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 279
    .line 280
    .line 281
    iget-object v0, p1, Ltencent/im/oidb/ranklist_comm/ranklist_comm$RankItem;->figure:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 282
    .line 283
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 284
    .line 285
    .line 286
    move-result-object v0

    .line 287
    invoke-virtual {p3, v5, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 288
    .line 289
    .line 290
    iget-object v0, p1, Ltencent/im/oidb/ranklist_comm/ranklist_comm$RankItem;->value:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 291
    .line 292
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBInt32Field;->get()I

    .line 293
    .line 294
    .line 295
    move-result v0

    .line 296
    invoke-virtual {p3, v4, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 297
    .line 298
    .line 299
    iget-object p1, p1, Ltencent/im/oidb/ranklist_comm/ranklist_comm$RankItem;->rank:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 300
    .line 301
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBInt32Field;->get()I

    .line 302
    .line 303
    .line 304
    move-result p1

    .line 305
    invoke-virtual {p3, v3, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 306
    .line 307
    .line 308
    const-string/jumbo p1, "selfRank"

    .line 309
    .line 310
    .line 311
    invoke-virtual {p2, p1, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_4
    .catch Lorg/json/JSONException; {:try_start_4 .. :try_end_4} :catch_2

    .line 312
    .line 313
    .line 314
    goto :goto_2

    .line 315
    :catch_2
    move-exception p1

    .line 316
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 317
    .line 318
    .line 319
    move-result p3

    .line 320
    if-eqz p3, :cond_5

    .line 321
    .line 322
    sget-object p3, Lcom/tencent/mobileqq/Doraemon/impl/commonModule/a;->c:Ljava/lang/String;

    .line 323
    .line 324
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 325
    .line 326
    .line 327
    move-result-object v0

    .line 328
    invoke-static {p3, v1, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 329
    .line 330
    .line 331
    :cond_5
    :goto_2
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 332
    .line 333
    .line 334
    move-result p1

    .line 335
    if-eqz p1, :cond_6

    .line 336
    .line 337
    sget-object p1, Lcom/tencent/mobileqq/Doraemon/impl/commonModule/a;->c:Ljava/lang/String;

    .line 338
    .line 339
    new-instance p3, Ljava/lang/StringBuilder;

    .line 340
    .line 341
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 342
    .line 343
    .line 344
    const-string/jumbo v0, "result is, "

    .line 345
    .line 346
    .line 347
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 348
    .line 349
    .line 350
    invoke-virtual {p2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 351
    .line 352
    .line 353
    move-result-object v0

    .line 354
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 355
    .line 356
    .line 357
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 358
    .line 359
    .line 360
    move-result-object p3

    .line 361
    invoke-static {p1, v1, p3}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 362
    .line 363
    .line 364
    :cond_6
    iget-object p1, p0, Lcom/tencent/mobileqq/Doraemon/impl/commonModule/a$a;->f:Lcom/tencent/mobileqq/Doraemon/a;

    .line 365
    .line 366
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/Doraemon/util/DoraemonUtil;->e(Lcom/tencent/mobileqq/Doraemon/a;Lorg/json/JSONObject;)V

    .line 367
    .line 368
    .line 369
    goto :goto_3

    .line 370
    :cond_7
    iget-object p1, p0, Lcom/tencent/mobileqq/Doraemon/impl/commonModule/a$a;->f:Lcom/tencent/mobileqq/Doraemon/a;

    .line 371
    .line 372
    const/4 p2, -0x1

    .line 373
    const-string/jumbo p3, "parse result error, try again"

    .line 374
    .line 375
    .line 376
    invoke-static {p1, p2, p3}, Lcom/tencent/mobileqq/Doraemon/util/DoraemonUtil;->c(Lcom/tencent/mobileqq/Doraemon/a;ILjava/lang/String;)V

    .line 377
    .line 378
    .line 379
    :goto_3
    return-void

    .line 380
    :cond_8
    :goto_4
    iget-object p2, p0, Lcom/tencent/mobileqq/Doraemon/impl/commonModule/a$a;->f:Lcom/tencent/mobileqq/Doraemon/a;

    .line 381
    .line 382
    const-string/jumbo p3, "getRankingList result error, try again"

    .line 383
    .line 384
    .line 385
    invoke-static {p2, p1, p3}, Lcom/tencent/mobileqq/Doraemon/util/DoraemonUtil;->c(Lcom/tencent/mobileqq/Doraemon/a;ILjava/lang/String;)V

    .line 386
    .line 387
    .line 388
    return-void
.end method
