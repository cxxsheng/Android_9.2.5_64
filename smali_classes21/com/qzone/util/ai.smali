.class public Lcom/qzone/util/ai;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qzone/util/ai$b;
    }
.end annotation


# direct methods
.method static bridge synthetic a(Lcom/qzone/common/business/task/QZoneTask;Lcom/qzone/util/ai$b;I)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/qzone/util/ai;->e(Lcom/qzone/common/business/task/QZoneTask;Lcom/qzone/util/ai$b;I)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static b(ILcom/qzone/util/ai$b;)V
    .locals 2

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    invoke-static {p0, p1, v0, v1}, Lcom/qzone/util/ai;->c(ILcom/qzone/util/ai$b;J)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static c(ILcom/qzone/util/ai$b;J)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {p0, p1, p2, p3, v0}, Lcom/qzone/util/ai;->d(ILcom/qzone/util/ai$b;JZ)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public static d(ILcom/qzone/util/ai$b;JZ)V
    .locals 10

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "QbossUtilDataKey"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-virtual {v1}, Lcom/qzone/common/account/LoginData;->getUin()J

    .line 24
    .line 25
    .line 26
    move-result-wide v1

    .line 27
    const/4 v3, 0x0

    .line 28
    invoke-static {v0, v3, v1, v2}, Ln5/b;->j0(Ljava/lang/String;Ljava/lang/String;J)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    new-instance v1, Ljava/lang/StringBuilder;

    .line 33
    .line 34
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 35
    .line 36
    .line 37
    const-string/jumbo v2, "QbossUtilTimeKey"

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    invoke-virtual {v2}, Lcom/qzone/common/account/LoginData;->getUin()J

    .line 55
    .line 56
    .line 57
    move-result-wide v4

    .line 58
    const-wide/16 v6, 0x0

    .line 59
    .line 60
    invoke-static {v1, v6, v7, v4, v5}, Ln5/b;->K(Ljava/lang/String;JJ)J

    .line 61
    .line 62
    .line 63
    move-result-wide v1

    .line 64
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 65
    .line 66
    .line 67
    move-result v4

    .line 68
    const/4 v5, 0x1

    .line 69
    if-nez v4, :cond_0

    .line 70
    .line 71
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 72
    .line 73
    .line 74
    move-result-wide v8

    .line 75
    sub-long/2addr v8, v1

    .line 76
    cmp-long v1, v8, p2

    .line 77
    .line 78
    if-gtz v1, :cond_0

    .line 79
    .line 80
    cmp-long p2, p2, v6

    .line 81
    .line 82
    if-gtz p2, :cond_1

    .line 83
    .line 84
    :cond_0
    if-nez p4, :cond_1

    .line 85
    .line 86
    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    .line 87
    .line 88
    .line 89
    move-result-object p2

    .line 90
    invoke-virtual {p2}, Lcom/qzone/common/account/LoginData;->getUin()J

    .line 91
    .line 92
    .line 93
    move-result-wide p2

    .line 94
    new-instance p4, Lcom/qzone/misc/network/qboss/protocol/QzoneQBossAdvRequest;

    .line 95
    .line 96
    invoke-direct {p4, p2, p3, p0, v5}, Lcom/qzone/misc/network/qboss/protocol/QzoneQBossAdvRequest;-><init>(JIZ)V

    .line 97
    .line 98
    .line 99
    new-instance p2, Lcom/qzone/common/business/task/QZoneTask;

    .line 100
    .line 101
    new-instance p3, Lcom/qzone/util/ai$a;

    .line 102
    .line 103
    invoke-direct {p3, p1, p0}, Lcom/qzone/util/ai$a;-><init>(Lcom/qzone/util/ai$b;I)V

    .line 104
    .line 105
    .line 106
    invoke-direct {p2, p4, v3, p3, v5}, Lcom/qzone/common/business/task/QZoneTask;-><init>(Lcom/qzone/common/protocol/request/QZoneRequest;Landroid/os/Handler;Lcom/qzone/common/business/IQZoneServiceListener;I)V

    .line 107
    .line 108
    .line 109
    invoke-static {}, Lcom/qzone/common/business/QZoneBusinessLooper;->getInstance()Lcom/qzone/common/business/QZoneBusinessLooper;

    .line 110
    .line 111
    .line 112
    move-result-object p0

    .line 113
    invoke-virtual {p0, p2}, Lcom/qzone/common/business/QZoneBusinessLooper;->runTask(Lcom/qzone/common/business/task/QZoneTask;)V

    .line 114
    .line 115
    .line 116
    :cond_1
    if-eqz p1, :cond_2

    .line 117
    .line 118
    invoke-interface {p1, v5, v0, v3}, Lcom/qzone/util/ai$b;->a(ZLjava/lang/String;Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    :cond_2
    return-void
.end method

.method private static e(Lcom/qzone/common/business/task/QZoneTask;Lcom/qzone/util/ai$b;I)Ljava/lang/String;
    .locals 8

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, v0}, Lcom/qzone/common/business/task/QZoneTask;->getResult(I)Lcom/qzone/common/business/result/QZoneResult;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    const/4 v2, 0x2

    .line 7
    const-string/jumbo v3, "QbossUtil"

    .line 8
    .line 9
    .line 10
    const/4 v4, 0x0

    .line 11
    const/4 v5, 0x0

    .line 12
    if-eqz v1, :cond_9

    .line 13
    .line 14
    invoke-virtual {v1}, Lcom/qzone/common/business/result/QZoneResult;->getReturnCode()I

    .line 15
    .line 16
    .line 17
    move-result v6

    .line 18
    if-nez v6, :cond_9

    .line 19
    .line 20
    invoke-virtual {v1}, Lcom/qzone/common/business/result/QZoneResult;->getSucceed()Z

    .line 21
    .line 22
    .line 23
    move-result v6

    .line 24
    if-nez v6, :cond_0

    .line 25
    .line 26
    goto/16 :goto_2

    .line 27
    .line 28
    :cond_0
    iget-object p0, p0, Lcom/qzone/common/business/task/QZoneTask;->mRequest:Lcom/qzone/common/protocol/request/QZoneRequest;

    .line 29
    .line 30
    check-cast p0, Lcom/qzone/misc/network/qboss/protocol/QzoneQBossAdvRequest;

    .line 31
    .line 32
    iget-object p0, p0, Lcom/qzone/common/protocol/request/QZoneRequest;->rsp:Lcom/qq/taf/jce/JceStruct;

    .line 33
    .line 34
    check-cast p0, LNS_MOBILE_QBOSS_PROTO/MobileQbossAdvRsp;

    .line 35
    .line 36
    if-eqz p0, :cond_7

    .line 37
    .line 38
    iget v6, p0, LNS_MOBILE_QBOSS_PROTO/MobileQbossAdvRsp;->iRet:I

    .line 39
    .line 40
    if-eqz v6, :cond_1

    .line 41
    .line 42
    goto/16 :goto_1

    .line 43
    .line 44
    :cond_1
    iget-object v6, p0, LNS_MOBILE_QBOSS_PROTO/MobileQbossAdvRsp;->mapAdv:Ljava/util/Map;

    .line 45
    .line 46
    const-string/jumbo v7, "QbossUtilDataKey"

    .line 47
    .line 48
    .line 49
    if-eqz v6, :cond_5

    .line 50
    .line 51
    invoke-interface {v6}, Ljava/util/Map;->isEmpty()Z

    .line 52
    .line 53
    .line 54
    move-result v6

    .line 55
    if-nez v6, :cond_5

    .line 56
    .line 57
    iget-object p0, p0, LNS_MOBILE_QBOSS_PROTO/MobileQbossAdvRsp;->mapAdv:Ljava/util/Map;

    .line 58
    .line 59
    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    check-cast p0, Ljava/util/Map$Entry;

    .line 72
    .line 73
    invoke-interface {p0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    check-cast p0, Ljava/util/List;

    .line 78
    .line 79
    if-eqz p0, :cond_4

    .line 80
    .line 81
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    if-nez v0, :cond_4

    .line 86
    .line 87
    invoke-interface {p0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    check-cast p0, LBOSSStrategyCenter/tAdvDesc;

    .line 92
    .line 93
    if-eqz p1, :cond_3

    .line 94
    .line 95
    invoke-static {}, Lcooperation/qzone/util/QZLog;->isColorLevel()Z

    .line 96
    .line 97
    .line 98
    move-result v0

    .line 99
    if-eqz v0, :cond_2

    .line 100
    .line 101
    new-instance v0, Ljava/lang/StringBuilder;

    .line 102
    .line 103
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 104
    .line 105
    .line 106
    const-string/jumbo v1, "handleGetQBossAdvInfo \u83b7\u53d6qboss\u6210\u529f\uff0cres_data: "

    .line 107
    .line 108
    .line 109
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    iget-object v1, p0, LBOSSStrategyCenter/tAdvDesc;->res_data:Ljava/lang/String;

    .line 113
    .line 114
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    invoke-static {v3, v2, v0}, Lcooperation/qzone/util/QZLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 122
    .line 123
    .line 124
    :cond_2
    iget-object v0, p0, LBOSSStrategyCenter/tAdvDesc;->res_data:Ljava/lang/String;

    .line 125
    .line 126
    iget-object v1, p0, LBOSSStrategyCenter/tAdvDesc;->res_traceinfo:Ljava/lang/String;

    .line 127
    .line 128
    invoke-interface {p1, v5, v0, v1}, Lcom/qzone/util/ai$b;->a(ZLjava/lang/String;Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    :cond_3
    new-instance p1, Ljava/lang/StringBuilder;

    .line 132
    .line 133
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 134
    .line 135
    .line 136
    invoke-virtual {p1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object p1

    .line 146
    iget-object v0, p0, LBOSSStrategyCenter/tAdvDesc;->res_data:Ljava/lang/String;

    .line 147
    .line 148
    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    .line 149
    .line 150
    .line 151
    move-result-object v1

    .line 152
    invoke-virtual {v1}, Lcom/qzone/common/account/LoginData;->getUin()J

    .line 153
    .line 154
    .line 155
    move-result-wide v1

    .line 156
    invoke-static {p1, v0, v1, v2}, Ln5/b;->x0(Ljava/lang/String;Ljava/lang/String;J)V

    .line 157
    .line 158
    .line 159
    new-instance p1, Ljava/lang/StringBuilder;

    .line 160
    .line 161
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 162
    .line 163
    .line 164
    const-string/jumbo v0, "QbossUtilTimeKey"

    .line 165
    .line 166
    .line 167
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 168
    .line 169
    .line 170
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 171
    .line 172
    .line 173
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object p1

    .line 177
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 178
    .line 179
    .line 180
    move-result-wide v0

    .line 181
    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    .line 182
    .line 183
    .line 184
    move-result-object p2

    .line 185
    invoke-virtual {p2}, Lcom/qzone/common/account/LoginData;->getUin()J

    .line 186
    .line 187
    .line 188
    move-result-wide v2

    .line 189
    invoke-static {p1, v0, v1, v2, v3}, Ln5/b;->u0(Ljava/lang/String;JJ)V

    .line 190
    .line 191
    .line 192
    iget-object p0, p0, LBOSSStrategyCenter/tAdvDesc;->res_data:Ljava/lang/String;

    .line 193
    .line 194
    return-object p0

    .line 195
    :cond_4
    const-string/jumbo p0, "QBossAdv"

    .line 196
    .line 197
    .line 198
    const-string/jumbo p2, "mood list resp.mapAdv map is null"

    .line 199
    .line 200
    .line 201
    invoke-static {p0, p2}, Lcooperation/qzone/util/QZLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 202
    .line 203
    .line 204
    invoke-virtual {v1, v5}, Lcom/qzone/common/business/result/QZoneResult;->setSucceed(Z)V

    .line 205
    .line 206
    .line 207
    goto :goto_0

    .line 208
    :cond_5
    new-array p0, v0, [Ljava/lang/Object;

    .line 209
    .line 210
    const-string/jumbo v0, "handleGetQBossAdvInfo \u83b7\u53d6qboss\u6210\u529f \u4f46\u662f\u8fd4\u56de\u503c\u4e3a\u7a7a  \u6e05\u7a7a\u672c\u5730\u7f13\u5b58"

    .line 211
    .line 212
    .line 213
    aput-object v0, p0, v5

    .line 214
    .line 215
    invoke-static {v3, v2, p0}, Lcooperation/qzone/util/QZLog;->e(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 216
    .line 217
    .line 218
    new-instance p0, Ljava/lang/StringBuilder;

    .line 219
    .line 220
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 221
    .line 222
    .line 223
    invoke-virtual {p0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 224
    .line 225
    .line 226
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 227
    .line 228
    .line 229
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 230
    .line 231
    .line 232
    move-result-object p0

    .line 233
    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    .line 234
    .line 235
    .line 236
    move-result-object p2

    .line 237
    invoke-virtual {p2}, Lcom/qzone/common/account/LoginData;->getUin()J

    .line 238
    .line 239
    .line 240
    move-result-wide v0

    .line 241
    const-string/jumbo p2, ""

    .line 242
    .line 243
    .line 244
    invoke-static {p0, p2, v0, v1}, Ln5/b;->x0(Ljava/lang/String;Ljava/lang/String;J)V

    .line 245
    .line 246
    .line 247
    :goto_0
    if-eqz p1, :cond_6

    .line 248
    .line 249
    invoke-interface {p1, v5, v4, v4}, Lcom/qzone/util/ai$b;->a(ZLjava/lang/String;Ljava/lang/String;)V

    .line 250
    .line 251
    .line 252
    :cond_6
    return-object v4

    .line 253
    :cond_7
    :goto_1
    const-string/jumbo p0, "MobileQbossAdvRsp is null or ret!=0"

    .line 254
    .line 255
    .line 256
    invoke-static {v3, p0}, Lcooperation/qzone/util/QZLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 257
    .line 258
    .line 259
    if-eqz p1, :cond_8

    .line 260
    .line 261
    invoke-interface {p1, v5, v4, v4}, Lcom/qzone/util/ai$b;->a(ZLjava/lang/String;Ljava/lang/String;)V

    .line 262
    .line 263
    .line 264
    :cond_8
    return-object v4

    .line 265
    :cond_9
    :goto_2
    if-nez v1, :cond_a

    .line 266
    .line 267
    const-string/jumbo p0, "handleGetQBossAdvInfo failed: result==null"

    .line 268
    .line 269
    .line 270
    invoke-static {v3, p0}, Lcooperation/qzone/util/QZLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 271
    .line 272
    .line 273
    goto :goto_3

    .line 274
    :cond_a
    invoke-virtual {v1}, Lcom/qzone/common/business/result/QZoneResult;->getReturnCode()I

    .line 275
    .line 276
    .line 277
    move-result p0

    .line 278
    if-eqz p0, :cond_b

    .line 279
    .line 280
    new-array p0, v2, [Ljava/lang/Object;

    .line 281
    .line 282
    invoke-virtual {v1}, Lcom/qzone/common/business/result/QZoneResult;->getReturnCode()I

    .line 283
    .line 284
    .line 285
    move-result p2

    .line 286
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 287
    .line 288
    .line 289
    move-result-object p2

    .line 290
    aput-object p2, p0, v5

    .line 291
    .line 292
    invoke-virtual {v1}, Lcom/qzone/common/business/result/QZoneResult;->getMessage()Ljava/lang/String;

    .line 293
    .line 294
    .line 295
    move-result-object p2

    .line 296
    aput-object p2, p0, v0

    .line 297
    .line 298
    const-string/jumbo p2, "handleGetQBossAdvInfo failed: code=%d, msg=%s"

    .line 299
    .line 300
    .line 301
    invoke-static {p2, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 302
    .line 303
    .line 304
    move-result-object p0

    .line 305
    invoke-static {v3, p0}, Lcooperation/qzone/util/QZLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 306
    .line 307
    .line 308
    goto :goto_3

    .line 309
    :cond_b
    invoke-virtual {v1}, Lcom/qzone/common/business/result/QZoneResult;->getSucceed()Z

    .line 310
    .line 311
    .line 312
    move-result p0

    .line 313
    if-nez p0, :cond_c

    .line 314
    .line 315
    new-array p0, v2, [Ljava/lang/Object;

    .line 316
    .line 317
    invoke-virtual {v1}, Lcom/qzone/common/business/result/QZoneResult;->getSucceed()Z

    .line 318
    .line 319
    .line 320
    move-result p2

    .line 321
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 322
    .line 323
    .line 324
    move-result-object p2

    .line 325
    aput-object p2, p0, v5

    .line 326
    .line 327
    invoke-virtual {v1}, Lcom/qzone/common/business/result/QZoneResult;->getMessage()Ljava/lang/String;

    .line 328
    .line 329
    .line 330
    move-result-object p2

    .line 331
    aput-object p2, p0, v0

    .line 332
    .line 333
    const-string/jumbo p2, "handleGetQBossAdvInfo failed: result.result=%d, msg=%s"

    .line 334
    .line 335
    .line 336
    invoke-static {p2, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 337
    .line 338
    .line 339
    move-result-object p0

    .line 340
    invoke-static {v3, p0}, Lcooperation/qzone/util/QZLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 341
    .line 342
    .line 343
    :cond_c
    :goto_3
    const-string/jumbo p0, "handleGetQBossAdvInfo failed"

    .line 344
    .line 345
    .line 346
    invoke-static {v3, p0}, Lcooperation/qzone/util/QZLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 347
    .line 348
    .line 349
    if-eqz p1, :cond_d

    .line 350
    .line 351
    invoke-interface {p1, v5, v4, v4}, Lcom/qzone/util/ai$b;->a(ZLjava/lang/String;Ljava/lang/String;)V

    .line 352
    .line 353
    .line 354
    :cond_d
    return-object v4
.end method
