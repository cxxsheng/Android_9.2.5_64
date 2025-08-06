.class public abstract Lcom/tencent/luggage/wxa/pl/c0;
.super Ljava/lang/Object;
.source "P"


# direct methods
.method public static final a(Lcom/tencent/luggage/wxa/pl/b0;Lcom/tencent/luggage/wxa/lj/v;Lcom/tencent/luggage/wxa/wl/i;)Ljava/lang/String;
    .locals 10

    .line 1
    const-string/jumbo v0, "env error"

    .line 2
    .line 3
    .line 4
    if-eqz p0, :cond_9

    .line 5
    .line 6
    if-eqz p1, :cond_9

    .line 7
    .line 8
    if-eqz p2, :cond_9

    .line 9
    .line 10
    iget-object v1, p2, Lcom/tencent/luggage/wxa/wl/i;->H:Ljava/lang/String;

    .line 11
    .line 12
    if-eqz v1, :cond_8

    .line 13
    .line 14
    iget-object v2, p2, Lcom/tencent/luggage/wxa/wl/i;->K:Ljava/lang/Long;

    .line 15
    .line 16
    if-eqz v2, :cond_7

    .line 17
    .line 18
    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    .line 19
    .line 20
    .line 21
    move-result-wide v6

    .line 22
    iget-object v2, p2, Lcom/tencent/luggage/wxa/wl/i;->L:Ljava/lang/Long;

    .line 23
    .line 24
    if-eqz v2, :cond_6

    .line 25
    .line 26
    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    .line 27
    .line 28
    .line 29
    move-result-wide v8

    .line 30
    iget-object v2, p2, Lcom/tencent/luggage/wxa/wl/i;->J:Ljava/lang/String;

    .line 31
    .line 32
    iget-object v5, p2, Lcom/tencent/luggage/wxa/wl/i;->M:Ljava/util/List;

    .line 33
    .line 34
    const-string/jumbo p2, "inputParams.safePasswordCompatList"

    .line 35
    .line 36
    .line 37
    invoke-static {v5, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    if-nez v2, :cond_1

    .line 41
    .line 42
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    .line 43
    .line 44
    .line 45
    move-result p2

    .line 46
    if-nez p2, :cond_0

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 50
    .line 51
    const-string/jumbo p1, "need salt or customHash"

    .line 52
    .line 53
    .line 54
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    throw p0

    .line 58
    :cond_1
    :goto_0
    invoke-static {}, Lcom/tencent/luggage/wxa/pl/f1;->a()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p2

    .line 62
    if-eqz p2, :cond_5

    .line 63
    .line 64
    invoke-virtual {p0, p1, v1}, Lcom/tencent/luggage/wxa/pl/b0;->a(Lcom/tencent/luggage/wxa/lj/v;Ljava/lang/String;)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    const/4 v0, 0x1

    .line 69
    invoke-static {v0}, Lcom/tencent/luggage/wxa/t9/l;->a(Z)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/pl/b0;->getSecureInputWidgetLogic$luggage_wxa_app_input_ext_release()Lcom/tencent/luggage/wxa/cr/b;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    invoke-static {v0}, Lcom/tencent/luggage/wxa/t9/l;->a(Z)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    invoke-virtual {v1, p1, p2, v0}, Lcom/tencent/luggage/wxa/cr/b;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    .line 81
    .line 82
    .line 83
    move-result p1

    .line 84
    const-string/jumbo p2, "sdk error:"

    .line 85
    .line 86
    .line 87
    if-eqz p1, :cond_4

    .line 88
    .line 89
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    .line 90
    .line 91
    .line 92
    move-result p1

    .line 93
    if-eqz p1, :cond_2

    .line 94
    .line 95
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/pl/b0;->getSecureInputWidgetLogic$luggage_wxa_app_input_ext_release()Lcom/tencent/luggage/wxa/cr/b;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    invoke-virtual {p1, v2}, Lcom/tencent/luggage/wxa/cr/b;->setSalt(Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {p1, v6, v7}, Lcom/tencent/luggage/wxa/cr/b;->setTimeStamp(J)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {p1, v8, v9}, Lcom/tencent/luggage/wxa/cr/b;->setNonce(J)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/cr/b;->getEncryptedData()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    goto :goto_1

    .line 113
    :cond_2
    sget-object v3, Lcom/tencent/luggage/wxa/pl/g1;->a:Lcom/tencent/luggage/wxa/pl/g1;

    .line 114
    .line 115
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/pl/b0;->getSecureInputWidgetLogic$luggage_wxa_app_input_ext_release()Lcom/tencent/luggage/wxa/cr/b;

    .line 116
    .line 117
    .line 118
    move-result-object v4

    .line 119
    invoke-virtual/range {v3 .. v9}, Lcom/tencent/luggage/wxa/pl/g1;->a(Lcom/tencent/luggage/wxa/cr/b;Ljava/util/List;JJ)Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    :goto_1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/pl/b0;->getMyTag$luggage_wxa_app_input_ext_release()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    new-instance v1, Ljava/lang/StringBuilder;

    .line 128
    .line 129
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 130
    .line 131
    .line 132
    const-string/jumbo v2, "getEncryptedData, encryptedData: "

    .line 133
    .line 134
    .line 135
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v1

    .line 145
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    if-eqz p1, :cond_3

    .line 149
    .line 150
    return-object p1

    .line 151
    :cond_3
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 152
    .line 153
    new-instance v0, Ljava/lang/StringBuilder;

    .line 154
    .line 155
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 156
    .line 157
    .line 158
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 159
    .line 160
    .line 161
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/pl/b0;->getSecureInputWidgetLogic$luggage_wxa_app_input_ext_release()Lcom/tencent/luggage/wxa/cr/b;

    .line 162
    .line 163
    .line 164
    move-result-object p0

    .line 165
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/cr/b;->getLastError()I

    .line 166
    .line 167
    .line 168
    move-result p0

    .line 169
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 170
    .line 171
    .line 172
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object p0

    .line 176
    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 177
    .line 178
    .line 179
    throw p1

    .line 180
    :cond_4
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/pl/b0;->getMyTag$luggage_wxa_app_input_ext_release()Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object p1

    .line 184
    const-string/jumbo v0, "getEncryptedData, setCertContext fail"

    .line 185
    .line 186
    .line 187
    invoke-static {p1, v0}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 188
    .line 189
    .line 190
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 191
    .line 192
    new-instance v0, Ljava/lang/StringBuilder;

    .line 193
    .line 194
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 195
    .line 196
    .line 197
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 198
    .line 199
    .line 200
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/pl/b0;->getSecureInputWidgetLogic$luggage_wxa_app_input_ext_release()Lcom/tencent/luggage/wxa/cr/b;

    .line 201
    .line 202
    .line 203
    move-result-object p0

    .line 204
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/cr/b;->getLastError()I

    .line 205
    .line 206
    .line 207
    move-result p0

    .line 208
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 209
    .line 210
    .line 211
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object p0

    .line 215
    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 216
    .line 217
    .line 218
    throw p1

    .line 219
    :cond_5
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/pl/b0;->getMyTag$luggage_wxa_app_input_ext_release()Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    move-result-object p0

    .line 223
    const-string/jumbo p1, "getEncryptedData, rootPath is null"

    .line 224
    .line 225
    .line 226
    invoke-static {p0, p1}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 227
    .line 228
    .line 229
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 230
    .line 231
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 232
    .line 233
    .line 234
    throw p0

    .line 235
    :cond_6
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 236
    .line 237
    const-string/jumbo p1, "need nonce"

    .line 238
    .line 239
    .line 240
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 241
    .line 242
    .line 243
    throw p0

    .line 244
    :cond_7
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 245
    .line 246
    const-string/jumbo p1, "need timeStamp"

    .line 247
    .line 248
    .line 249
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 250
    .line 251
    .line 252
    throw p0

    .line 253
    :cond_8
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 254
    .line 255
    const-string/jumbo p1, "need certPath"

    .line 256
    .line 257
    .line 258
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 259
    .line 260
    .line 261
    throw p0

    .line 262
    :cond_9
    new-instance v1, Ljava/lang/StringBuilder;

    .line 263
    .line 264
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 265
    .line 266
    .line 267
    const-string/jumbo v2, "getEncryptedData, this: "

    .line 268
    .line 269
    .line 270
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 271
    .line 272
    .line 273
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 274
    .line 275
    .line 276
    const-string/jumbo p0, ", env: "

    .line 277
    .line 278
    .line 279
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 280
    .line 281
    .line 282
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 283
    .line 284
    .line 285
    const-string/jumbo p0, ", inputParams: "

    .line 286
    .line 287
    .line 288
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 289
    .line 290
    .line 291
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 292
    .line 293
    .line 294
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 295
    .line 296
    .line 297
    move-result-object p0

    .line 298
    const-string/jumbo p1, "MicroMsg.AppBrand.AppBrandSecureInputWidget"

    .line 299
    .line 300
    .line 301
    invoke-static {p1, p0}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 302
    .line 303
    .line 304
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 305
    .line 306
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 307
    .line 308
    .line 309
    throw p0
.end method
