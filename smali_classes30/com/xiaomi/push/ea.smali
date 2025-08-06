.class Lcom/xiaomi/push/ea;
.super Ljava/lang/Object;
.source "P"


# direct methods
.method public static a(Lcom/xiaomi/push/service/am$b;Ljava/lang/String;Lcom/xiaomi/push/ep;)V
    .locals 8

    .line 1
    new-instance v0, Lcom/xiaomi/push/cr;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/xiaomi/push/cr;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/xiaomi/push/service/am$b;->c:Ljava/lang/String;

    .line 7
    .line 8
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-nez v1, :cond_0

    .line 13
    .line 14
    iget-object v1, p0, Lcom/xiaomi/push/service/am$b;->c:Ljava/lang/String;

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Lcom/xiaomi/push/cr;->k(Ljava/lang/String;)Lcom/xiaomi/push/cr;

    .line 17
    .line 18
    .line 19
    :cond_0
    iget-object v1, p0, Lcom/xiaomi/push/service/am$b;->f:Ljava/lang/String;

    .line 20
    .line 21
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-nez v1, :cond_1

    .line 26
    .line 27
    iget-object v1, p0, Lcom/xiaomi/push/service/am$b;->f:Ljava/lang/String;

    .line 28
    .line 29
    invoke-virtual {v0, v1}, Lcom/xiaomi/push/cr;->t(Ljava/lang/String;)Lcom/xiaomi/push/cr;

    .line 30
    .line 31
    .line 32
    :cond_1
    iget-object v1, p0, Lcom/xiaomi/push/service/am$b;->g:Ljava/lang/String;

    .line 33
    .line 34
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    if-nez v1, :cond_2

    .line 39
    .line 40
    iget-object v1, p0, Lcom/xiaomi/push/service/am$b;->g:Ljava/lang/String;

    .line 41
    .line 42
    invoke-virtual {v0, v1}, Lcom/xiaomi/push/cr;->w(Ljava/lang/String;)Lcom/xiaomi/push/cr;

    .line 43
    .line 44
    .line 45
    :cond_2
    iget-boolean v1, p0, Lcom/xiaomi/push/service/am$b;->e:Z

    .line 46
    .line 47
    const-string/jumbo v2, "1"

    .line 48
    .line 49
    .line 50
    const-string/jumbo v3, "0"

    .line 51
    .line 52
    .line 53
    if-eqz v1, :cond_3

    .line 54
    .line 55
    move-object v1, v2

    .line 56
    goto :goto_0

    .line 57
    :cond_3
    move-object v1, v3

    .line 58
    :goto_0
    invoke-virtual {v0, v1}, Lcom/xiaomi/push/cr;->n(Ljava/lang/String;)Lcom/xiaomi/push/cr;

    .line 59
    .line 60
    .line 61
    iget-object v1, p0, Lcom/xiaomi/push/service/am$b;->d:Ljava/lang/String;

    .line 62
    .line 63
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    const-string/jumbo v4, "XIAOMI-SASL"

    .line 68
    .line 69
    .line 70
    if-nez v1, :cond_4

    .line 71
    .line 72
    iget-object v1, p0, Lcom/xiaomi/push/service/am$b;->d:Ljava/lang/String;

    .line 73
    .line 74
    invoke-virtual {v0, v1}, Lcom/xiaomi/push/cr;->q(Ljava/lang/String;)Lcom/xiaomi/push/cr;

    .line 75
    .line 76
    .line 77
    goto :goto_1

    .line 78
    :cond_4
    invoke-virtual {v0, v4}, Lcom/xiaomi/push/cr;->q(Ljava/lang/String;)Lcom/xiaomi/push/cr;

    .line 79
    .line 80
    .line 81
    :goto_1
    new-instance v1, Lcom/xiaomi/push/eb;

    .line 82
    .line 83
    invoke-direct {v1}, Lcom/xiaomi/push/eb;-><init>()V

    .line 84
    .line 85
    .line 86
    iget-object v5, p0, Lcom/xiaomi/push/service/am$b;->b:Ljava/lang/String;

    .line 87
    .line 88
    invoke-virtual {v1, v5}, Lcom/xiaomi/push/eb;->B(Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    iget-object v5, p0, Lcom/xiaomi/push/service/am$b;->h:Ljava/lang/String;

    .line 92
    .line 93
    invoke-static {v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 94
    .line 95
    .line 96
    move-result v5

    .line 97
    invoke-virtual {v1, v5}, Lcom/xiaomi/push/eb;->h(I)V

    .line 98
    .line 99
    .line 100
    iget-object v5, p0, Lcom/xiaomi/push/service/am$b;->a:Ljava/lang/String;

    .line 101
    .line 102
    invoke-virtual {v1, v5}, Lcom/xiaomi/push/eb;->v(Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    const-string/jumbo v5, "BIND"

    .line 106
    .line 107
    .line 108
    const/4 v6, 0x0

    .line 109
    invoke-virtual {v1, v5, v6}, Lcom/xiaomi/push/eb;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {v1}, Lcom/xiaomi/push/eb;->D()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v5

    .line 116
    invoke-virtual {v1, v5}, Lcom/xiaomi/push/eb;->k(Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    new-instance v5, Ljava/lang/StringBuilder;

    .line 120
    .line 121
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 122
    .line 123
    .line 124
    const-string/jumbo v7, "[Slim]: bind id="

    .line 125
    .line 126
    .line 127
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    invoke-virtual {v1}, Lcom/xiaomi/push/eb;->D()Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v7

    .line 134
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v5

    .line 141
    invoke-static {v5}, Ln05/c;->m(Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    new-instance v5, Ljava/util/HashMap;

    .line 145
    .line 146
    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    .line 147
    .line 148
    .line 149
    const-string/jumbo v7, "challenge"

    .line 150
    .line 151
    .line 152
    invoke-interface {v5, v7, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    const-string/jumbo p1, "token"

    .line 156
    .line 157
    .line 158
    iget-object v7, p0, Lcom/xiaomi/push/service/am$b;->c:Ljava/lang/String;

    .line 159
    .line 160
    invoke-interface {v5, p1, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    const-string/jumbo p1, "chid"

    .line 164
    .line 165
    .line 166
    iget-object v7, p0, Lcom/xiaomi/push/service/am$b;->h:Ljava/lang/String;

    .line 167
    .line 168
    invoke-interface {v5, p1, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    const-string/jumbo p1, "from"

    .line 172
    .line 173
    .line 174
    iget-object v7, p0, Lcom/xiaomi/push/service/am$b;->b:Ljava/lang/String;

    .line 175
    .line 176
    invoke-interface {v5, p1, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    const-string/jumbo p1, "id"

    .line 180
    .line 181
    .line 182
    invoke-virtual {v1}, Lcom/xiaomi/push/eb;->D()Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object v7

    .line 186
    invoke-interface {v5, p1, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    const-string/jumbo p1, "to"

    .line 190
    .line 191
    .line 192
    const-string/jumbo v7, "xiaomi.com"

    .line 193
    .line 194
    .line 195
    invoke-interface {v5, p1, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    iget-boolean p1, p0, Lcom/xiaomi/push/service/am$b;->e:Z

    .line 199
    .line 200
    const-string/jumbo v7, "kick"

    .line 201
    .line 202
    .line 203
    if-eqz p1, :cond_5

    .line 204
    .line 205
    invoke-interface {v5, v7, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    goto :goto_2

    .line 209
    :cond_5
    invoke-interface {v5, v7, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    :goto_2
    iget-object p1, p0, Lcom/xiaomi/push/service/am$b;->f:Ljava/lang/String;

    .line 213
    .line 214
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 215
    .line 216
    .line 217
    move-result p1

    .line 218
    const-string/jumbo v2, ""

    .line 219
    .line 220
    .line 221
    const-string/jumbo v3, "client_attrs"

    .line 222
    .line 223
    .line 224
    if-nez p1, :cond_6

    .line 225
    .line 226
    iget-object p1, p0, Lcom/xiaomi/push/service/am$b;->f:Ljava/lang/String;

    .line 227
    .line 228
    invoke-interface {v5, v3, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    goto :goto_3

    .line 232
    :cond_6
    invoke-interface {v5, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    :goto_3
    iget-object p1, p0, Lcom/xiaomi/push/service/am$b;->g:Ljava/lang/String;

    .line 236
    .line 237
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 238
    .line 239
    .line 240
    move-result p1

    .line 241
    const-string/jumbo v3, "cloud_attrs"

    .line 242
    .line 243
    .line 244
    if-nez p1, :cond_7

    .line 245
    .line 246
    iget-object p1, p0, Lcom/xiaomi/push/service/am$b;->g:Ljava/lang/String;

    .line 247
    .line 248
    invoke-interface {v5, v3, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 249
    .line 250
    .line 251
    goto :goto_4

    .line 252
    :cond_7
    invoke-interface {v5, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 253
    .line 254
    .line 255
    :goto_4
    iget-object p1, p0, Lcom/xiaomi/push/service/am$b;->d:Ljava/lang/String;

    .line 256
    .line 257
    const-string/jumbo v2, "XIAOMI-PASS"

    .line 258
    .line 259
    .line 260
    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 261
    .line 262
    .line 263
    move-result p1

    .line 264
    if-nez p1, :cond_9

    .line 265
    .line 266
    iget-object p1, p0, Lcom/xiaomi/push/service/am$b;->d:Ljava/lang/String;

    .line 267
    .line 268
    const-string/jumbo v2, "XMPUSH-PASS"

    .line 269
    .line 270
    .line 271
    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 272
    .line 273
    .line 274
    move-result p1

    .line 275
    if-eqz p1, :cond_8

    .line 276
    .line 277
    goto :goto_5

    .line 278
    :cond_8
    iget-object p0, p0, Lcom/xiaomi/push/service/am$b;->d:Ljava/lang/String;

    .line 279
    .line 280
    invoke-virtual {p0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 281
    .line 282
    .line 283
    move-object p0, v6

    .line 284
    goto :goto_6

    .line 285
    :cond_9
    :goto_5
    iget-object p1, p0, Lcom/xiaomi/push/service/am$b;->d:Ljava/lang/String;

    .line 286
    .line 287
    iget-object p0, p0, Lcom/xiaomi/push/service/am$b;->i:Ljava/lang/String;

    .line 288
    .line 289
    invoke-static {p1, v6, v5, p0}, Lcom/xiaomi/push/ab;->b(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;)Ljava/lang/String;

    .line 290
    .line 291
    .line 292
    move-result-object p0

    .line 293
    :goto_6
    invoke-virtual {v0, p0}, Lcom/xiaomi/push/cr;->z(Ljava/lang/String;)Lcom/xiaomi/push/cr;

    .line 294
    .line 295
    .line 296
    invoke-virtual {v0}, Lcom/xiaomi/push/dp;->h()[B

    .line 297
    .line 298
    .line 299
    move-result-object p0

    .line 300
    invoke-virtual {v1, p0, v6}, Lcom/xiaomi/push/eb;->n([BLjava/lang/String;)V

    .line 301
    .line 302
    .line 303
    invoke-virtual {p2, v1}, Lcom/xiaomi/push/ep;->w(Lcom/xiaomi/push/eb;)V

    .line 304
    .line 305
    .line 306
    return-void
.end method

.method public static b(Ljava/lang/String;Ljava/lang/String;Lcom/xiaomi/push/ep;)V
    .locals 1

    .line 1
    new-instance v0, Lcom/xiaomi/push/eb;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/xiaomi/push/eb;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p1}, Lcom/xiaomi/push/eb;->B(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    invoke-virtual {v0, p0}, Lcom/xiaomi/push/eb;->h(I)V

    .line 14
    .line 15
    .line 16
    const-string/jumbo p0, "UBND"

    .line 17
    .line 18
    .line 19
    const/4 p1, 0x0

    .line 20
    invoke-virtual {v0, p0, p1}, Lcom/xiaomi/push/eb;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p2, v0}, Lcom/xiaomi/push/ep;->w(Lcom/xiaomi/push/eb;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method
