.class public abstract Lcom/tencent/luggage/wxa/l8/g;
.super Ljava/lang/Object;
.source "P"


# direct methods
.method public static final a(Lcom/tencent/luggage/wxa/l8/a;Lcom/tencent/luggage/wxa/yd/f;Lcom/tencent/luggage/wxa/wl/i;)Ljava/lang/String;
    .locals 11

    .line 1
    const-string/jumbo v0, "env error"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "MicroMsg.DelegateEditText"

    .line 5
    .line 6
    .line 7
    if-eqz p0, :cond_9

    .line 8
    .line 9
    if-eqz p1, :cond_9

    .line 10
    .line 11
    if-eqz p2, :cond_9

    .line 12
    .line 13
    iget-object v2, p2, Lcom/tencent/luggage/wxa/wl/i;->H:Ljava/lang/String;

    .line 14
    .line 15
    if-eqz v2, :cond_8

    .line 16
    .line 17
    iget-object v3, p2, Lcom/tencent/luggage/wxa/wl/i;->K:Ljava/lang/Long;

    .line 18
    .line 19
    if-eqz v3, :cond_7

    .line 20
    .line 21
    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    .line 22
    .line 23
    .line 24
    move-result-wide v7

    .line 25
    iget-object v3, p2, Lcom/tencent/luggage/wxa/wl/i;->L:Ljava/lang/Long;

    .line 26
    .line 27
    if-eqz v3, :cond_6

    .line 28
    .line 29
    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    .line 30
    .line 31
    .line 32
    move-result-wide v9

    .line 33
    iget-object v3, p2, Lcom/tencent/luggage/wxa/wl/i;->J:Ljava/lang/String;

    .line 34
    .line 35
    iget-object v6, p2, Lcom/tencent/luggage/wxa/wl/i;->M:Ljava/util/List;

    .line 36
    .line 37
    const-string/jumbo p2, "inputParams.safePasswordCompatList"

    .line 38
    .line 39
    .line 40
    invoke-static {v6, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    if-nez v3, :cond_1

    .line 44
    .line 45
    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    .line 46
    .line 47
    .line 48
    move-result p2

    .line 49
    if-nez p2, :cond_0

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 53
    .line 54
    const-string/jumbo p1, "need salt or customHash"

    .line 55
    .line 56
    .line 57
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    throw p0

    .line 61
    :cond_1
    :goto_0
    invoke-static {}, Lcom/tencent/luggage/wxa/pl/f1;->a()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p2

    .line 65
    if-eqz p2, :cond_5

    .line 66
    .line 67
    invoke-virtual {p0, p1, v2}, Lcom/tencent/luggage/wxa/l8/a;->a(Lcom/tencent/luggage/wxa/yd/f;Ljava/lang/String;)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    const/4 v0, 0x1

    .line 72
    invoke-static {v0}, Lcom/tencent/luggage/wxa/t9/l;->a(Z)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/l8/a;->getSecureInputWidgetLogic$luggage_xweb_ext_release()Lcom/tencent/luggage/wxa/cr/b;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    invoke-static {v0}, Lcom/tencent/luggage/wxa/t9/l;->a(Z)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    invoke-virtual {v2, p1, p2, v0}, Lcom/tencent/luggage/wxa/cr/b;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    .line 84
    .line 85
    .line 86
    move-result p1

    .line 87
    const-string/jumbo p2, "sdk error:"

    .line 88
    .line 89
    .line 90
    if-eqz p1, :cond_4

    .line 91
    .line 92
    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    .line 93
    .line 94
    .line 95
    move-result p1

    .line 96
    if-eqz p1, :cond_2

    .line 97
    .line 98
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/l8/a;->getSecureInputWidgetLogic$luggage_xweb_ext_release()Lcom/tencent/luggage/wxa/cr/b;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    invoke-virtual {p1, v3}, Lcom/tencent/luggage/wxa/cr/b;->setSalt(Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {p1, v7, v8}, Lcom/tencent/luggage/wxa/cr/b;->setTimeStamp(J)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {p1, v9, v10}, Lcom/tencent/luggage/wxa/cr/b;->setNonce(J)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/cr/b;->getEncryptedData()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    goto :goto_1

    .line 116
    :cond_2
    sget-object v4, Lcom/tencent/luggage/wxa/pl/g1;->a:Lcom/tencent/luggage/wxa/pl/g1;

    .line 117
    .line 118
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/l8/a;->getSecureInputWidgetLogic$luggage_xweb_ext_release()Lcom/tencent/luggage/wxa/cr/b;

    .line 119
    .line 120
    .line 121
    move-result-object v5

    .line 122
    invoke-virtual/range {v4 .. v10}, Lcom/tencent/luggage/wxa/pl/g1;->a(Lcom/tencent/luggage/wxa/cr/b;Ljava/util/List;JJ)Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    :goto_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 127
    .line 128
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 129
    .line 130
    .line 131
    const-string/jumbo v2, "getEncryptedData, encryptedData: "

    .line 132
    .line 133
    .line 134
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    invoke-static {v1, v0}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    if-eqz p1, :cond_3

    .line 148
    .line 149
    return-object p1

    .line 150
    :cond_3
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 151
    .line 152
    new-instance v0, Ljava/lang/StringBuilder;

    .line 153
    .line 154
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 155
    .line 156
    .line 157
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/l8/a;->getSecureInputWidgetLogic$luggage_xweb_ext_release()Lcom/tencent/luggage/wxa/cr/b;

    .line 161
    .line 162
    .line 163
    move-result-object p0

    .line 164
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/cr/b;->getLastError()I

    .line 165
    .line 166
    .line 167
    move-result p0

    .line 168
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 169
    .line 170
    .line 171
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object p0

    .line 175
    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 176
    .line 177
    .line 178
    throw p1

    .line 179
    :cond_4
    const-string/jumbo p1, "getEncryptedData, setCertContext fail"

    .line 180
    .line 181
    .line 182
    invoke-static {v1, p1}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 183
    .line 184
    .line 185
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 186
    .line 187
    new-instance v0, Ljava/lang/StringBuilder;

    .line 188
    .line 189
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 190
    .line 191
    .line 192
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 193
    .line 194
    .line 195
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/l8/a;->getSecureInputWidgetLogic$luggage_xweb_ext_release()Lcom/tencent/luggage/wxa/cr/b;

    .line 196
    .line 197
    .line 198
    move-result-object p0

    .line 199
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/cr/b;->getLastError()I

    .line 200
    .line 201
    .line 202
    move-result p0

    .line 203
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 204
    .line 205
    .line 206
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object p0

    .line 210
    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 211
    .line 212
    .line 213
    throw p1

    .line 214
    :cond_5
    const-string/jumbo p0, "getEncryptedData, rootPath is null"

    .line 215
    .line 216
    .line 217
    invoke-static {v1, p0}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 218
    .line 219
    .line 220
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 221
    .line 222
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 223
    .line 224
    .line 225
    throw p0

    .line 226
    :cond_6
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 227
    .line 228
    const-string/jumbo p1, "need nonce"

    .line 229
    .line 230
    .line 231
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 232
    .line 233
    .line 234
    throw p0

    .line 235
    :cond_7
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 236
    .line 237
    const-string/jumbo p1, "need timeStamp"

    .line 238
    .line 239
    .line 240
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 241
    .line 242
    .line 243
    throw p0

    .line 244
    :cond_8
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 245
    .line 246
    const-string/jumbo p1, "need certPath"

    .line 247
    .line 248
    .line 249
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 250
    .line 251
    .line 252
    throw p0

    .line 253
    :cond_9
    new-instance v2, Ljava/lang/StringBuilder;

    .line 254
    .line 255
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 256
    .line 257
    .line 258
    const-string/jumbo v3, "getEncryptedData, this: "

    .line 259
    .line 260
    .line 261
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262
    .line 263
    .line 264
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 265
    .line 266
    .line 267
    const-string/jumbo p0, ", env: "

    .line 268
    .line 269
    .line 270
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 271
    .line 272
    .line 273
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 274
    .line 275
    .line 276
    const-string/jumbo p0, ", inputParams: "

    .line 277
    .line 278
    .line 279
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 280
    .line 281
    .line 282
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 283
    .line 284
    .line 285
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 286
    .line 287
    .line 288
    move-result-object p0

    .line 289
    invoke-static {v1, p0}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 290
    .line 291
    .line 292
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 293
    .line 294
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 295
    .line 296
    .line 297
    throw p0
.end method
