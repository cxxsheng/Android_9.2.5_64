.class public Loicq/wlogin_sdk/request/u;
.super Loicq/wlogin_sdk/request/oicq_request;
.source "P"


# direct methods
.method public constructor <init>(Loicq/wlogin_sdk/request/w;Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Loicq/wlogin_sdk/request/oicq_request;-><init>()V

    .line 2
    .line 3
    .line 4
    const/16 v0, 0x810

    .line 5
    .line 6
    iput v0, p0, Loicq/wlogin_sdk/request/oicq_request;->j:I

    .line 7
    .line 8
    const/16 v0, 0x18

    .line 9
    .line 10
    iput v0, p0, Loicq/wlogin_sdk/request/oicq_request;->k:I

    .line 11
    .line 12
    const-string/jumbo v0, "wtlogin.login"

    .line 13
    .line 14
    .line 15
    iput-object v0, p0, Loicq/wlogin_sdk/request/oicq_request;->l:Ljava/lang/String;

    .line 16
    .line 17
    iput-object p1, p0, Loicq/wlogin_sdk/request/oicq_request;->m:Loicq/wlogin_sdk/request/w;

    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    iput v0, p1, Loicq/wlogin_sdk/request/w;->k:I

    .line 21
    .line 22
    iput-object p2, p0, Loicq/wlogin_sdk/request/oicq_request;->a:Landroid/content/Context;

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public c([BII)I
    .locals 10

    .line 1
    const/4 v0, 0x5

    .line 2
    if-ge p3, v0, :cond_0

    .line 3
    .line 4
    const/16 p1, -0x3f1

    .line 5
    .line 6
    return p1

    .line 7
    :cond_0
    iget-object p3, p0, Loicq/wlogin_sdk/request/oicq_request;->m:Loicq/wlogin_sdk/request/w;

    .line 8
    .line 9
    iget-wide v1, p3, Loicq/wlogin_sdk/request/w;->f:J

    .line 10
    .line 11
    invoke-static {v1, v2}, Loicq/wlogin_sdk/request/w;->b(J)Loicq/wlogin_sdk/request/async_context;

    .line 12
    .line 13
    .line 14
    move-result-object p3

    .line 15
    add-int/lit8 v1, p2, 0x2

    .line 16
    .line 17
    invoke-virtual {p0, p1, v1}, Loicq/wlogin_sdk/request/oicq_request;->b([BI)I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    add-int/2addr p2, v0

    .line 22
    new-instance v0, Loicq/wlogin_sdk/tlv_type/tlv_t543;

    .line 23
    .line 24
    invoke-direct {v0}, Loicq/wlogin_sdk/tlv_type/tlv_t543;-><init>()V

    .line 25
    .line 26
    .line 27
    iget v2, p0, Loicq/wlogin_sdk/request/oicq_request;->c:I

    .line 28
    .line 29
    sub-int/2addr v2, p2

    .line 30
    invoke-virtual {v0, p1, p2, v2}, Loicq/wlogin_sdk/tlv_type/tlv_t;->get_tlv([BII)I

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    if-lez v2, :cond_1

    .line 35
    .line 36
    iput-object v0, p3, Loicq/wlogin_sdk/request/async_context;->_t543:Loicq/wlogin_sdk/tlv_type/tlv_t543;

    .line 37
    .line 38
    :cond_1
    new-instance v0, Loicq/wlogin_sdk/tlv_type/tlv_t104;

    .line 39
    .line 40
    invoke-direct {v0}, Loicq/wlogin_sdk/tlv_type/tlv_t104;-><init>()V

    .line 41
    .line 42
    .line 43
    iget v2, p0, Loicq/wlogin_sdk/request/oicq_request;->c:I

    .line 44
    .line 45
    sub-int/2addr v2, p2

    .line 46
    invoke-virtual {v0, p1, p2, v2}, Loicq/wlogin_sdk/tlv_type/tlv_t;->get_tlv([BII)I

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    if-ltz v2, :cond_2

    .line 51
    .line 52
    invoke-virtual {p3, v0}, Loicq/wlogin_sdk/request/async_context;->set_t104(Loicq/wlogin_sdk/tlv_type/tlv_t104;)V

    .line 53
    .line 54
    .line 55
    :cond_2
    if-nez v1, :cond_3

    .line 56
    .line 57
    return v1

    .line 58
    :cond_3
    const/4 v2, 0x2

    .line 59
    if-ne v1, v2, :cond_a

    .line 60
    .line 61
    iget v2, p0, Loicq/wlogin_sdk/request/oicq_request;->c:I

    .line 62
    .line 63
    sub-int/2addr v2, p2

    .line 64
    add-int/lit8 v2, v2, -0x1

    .line 65
    .line 66
    invoke-virtual {v0, p1, p2, v2}, Loicq/wlogin_sdk/tlv_type/tlv_t;->get_tlv([BII)I

    .line 67
    .line 68
    .line 69
    move-result v2

    .line 70
    const/16 v3, -0x3e8

    .line 71
    .line 72
    if-gez v2, :cond_4

    .line 73
    .line 74
    return v3

    .line 75
    :cond_4
    invoke-virtual {p3, v0}, Loicq/wlogin_sdk/request/async_context;->set_t104(Loicq/wlogin_sdk/tlv_type/tlv_t104;)V

    .line 76
    .line 77
    .line 78
    new-instance v0, Loicq/wlogin_sdk/tlv_type/tlv_t192;

    .line 79
    .line 80
    invoke-direct {v0}, Loicq/wlogin_sdk/tlv_type/tlv_t192;-><init>()V

    .line 81
    .line 82
    .line 83
    iget v2, p0, Loicq/wlogin_sdk/request/oicq_request;->c:I

    .line 84
    .line 85
    sub-int/2addr v2, p2

    .line 86
    add-int/lit8 v2, v2, -0x1

    .line 87
    .line 88
    invoke-virtual {v0, p1, p2, v2}, Loicq/wlogin_sdk/tlv_type/tlv_t;->get_tlv([BII)I

    .line 89
    .line 90
    .line 91
    move-result v2

    .line 92
    new-instance v4, Loicq/wlogin_sdk/tlv_type/tlv_t546;

    .line 93
    .line 94
    invoke-direct {v4}, Loicq/wlogin_sdk/tlv_type/tlv_t546;-><init>()V

    .line 95
    .line 96
    .line 97
    new-instance v5, Loicq/wlogin_sdk/tlv_type/tlv_t105;

    .line 98
    .line 99
    invoke-direct {v5}, Loicq/wlogin_sdk/tlv_type/tlv_t105;-><init>()V

    .line 100
    .line 101
    .line 102
    new-instance v6, Loicq/wlogin_sdk/tlv_type/tlv_t165;

    .line 103
    .line 104
    invoke-direct {v6}, Loicq/wlogin_sdk/tlv_type/tlv_t165;-><init>()V

    .line 105
    .line 106
    .line 107
    const-string/jumbo v7, "get tlv546 success len:"

    .line 108
    .line 109
    .line 110
    const-string/jumbo v8, "get tlv546 fail ret:"

    .line 111
    .line 112
    .line 113
    const-string/jumbo v9, ""

    .line 114
    .line 115
    .line 116
    if-ltz v2, :cond_6

    .line 117
    .line 118
    const-string/jumbo v2, "return 0x192"

    .line 119
    .line 120
    .line 121
    invoke-static {v2, v9}, Loicq/wlogin_sdk/tools/util;->LOGI(Ljava/lang/String;Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    iget v2, p0, Loicq/wlogin_sdk/request/oicq_request;->c:I

    .line 125
    .line 126
    sub-int/2addr v2, p2

    .line 127
    add-int/lit8 v2, v2, -0x1

    .line 128
    .line 129
    invoke-virtual {v4, p1, p2, v2}, Loicq/wlogin_sdk/tlv_type/tlv_t;->get_tlv([BII)I

    .line 130
    .line 131
    .line 132
    move-result p1

    .line 133
    if-ltz p1, :cond_5

    .line 134
    .line 135
    new-instance p1, Ljava/lang/StringBuilder;

    .line 136
    .line 137
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 138
    .line 139
    .line 140
    invoke-virtual {p1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    invoke-virtual {v4}, Loicq/wlogin_sdk/tlv_type/tlv_t;->get_data_len()I

    .line 144
    .line 145
    .line 146
    move-result p2

    .line 147
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 148
    .line 149
    .line 150
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object p1

    .line 154
    invoke-static {p1, v9}, Loicq/wlogin_sdk/tools/util;->LOGI(Ljava/lang/String;Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    iput-object v4, p3, Loicq/wlogin_sdk/request/async_context;->_t546:Loicq/wlogin_sdk/tlv_type/tlv_t546;

    .line 158
    .line 159
    goto :goto_0

    .line 160
    :cond_5
    new-instance p2, Ljava/lang/StringBuilder;

    .line 161
    .line 162
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 163
    .line 164
    .line 165
    invoke-virtual {p2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 166
    .line 167
    .line 168
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 169
    .line 170
    .line 171
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object p1

    .line 175
    invoke-static {p1, v9}, Loicq/wlogin_sdk/tools/util;->LOGI(Ljava/lang/String;Ljava/lang/String;)V

    .line 176
    .line 177
    .line 178
    new-instance p1, Loicq/wlogin_sdk/tlv_type/tlv_t546;

    .line 179
    .line 180
    invoke-direct {p1}, Loicq/wlogin_sdk/tlv_type/tlv_t546;-><init>()V

    .line 181
    .line 182
    .line 183
    iput-object p1, p3, Loicq/wlogin_sdk/request/async_context;->_t546:Loicq/wlogin_sdk/tlv_type/tlv_t546;

    .line 184
    .line 185
    :goto_0
    invoke-virtual {v4}, Loicq/wlogin_sdk/tlv_type/tlv_t;->get_data()[B

    .line 186
    .line 187
    .line 188
    move-result-object p1

    .line 189
    invoke-static {p1}, Loicq/wlogin_sdk/pow/b;->a([B)V

    .line 190
    .line 191
    .line 192
    new-instance p1, Loicq/wlogin_sdk/tools/ErrMsg;

    .line 193
    .line 194
    invoke-virtual {v0}, Loicq/wlogin_sdk/tlv_type/tlv_t192;->getUrl()Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object v7

    .line 198
    const/4 v3, 0x0

    .line 199
    const-string/jumbo v5, ""

    .line 200
    .line 201
    .line 202
    const-string/jumbo v6, ""

    .line 203
    .line 204
    .line 205
    move-object v2, p1

    .line 206
    move v4, v1

    .line 207
    invoke-direct/range {v2 .. v7}, Loicq/wlogin_sdk/tools/ErrMsg;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 208
    .line 209
    .line 210
    :goto_1
    invoke-virtual {p0, p1}, Loicq/wlogin_sdk/request/oicq_request;->a(Loicq/wlogin_sdk/tools/ErrMsg;)V

    .line 211
    .line 212
    .line 213
    goto :goto_4

    .line 214
    :cond_6
    iget v0, p0, Loicq/wlogin_sdk/request/oicq_request;->c:I

    .line 215
    .line 216
    sub-int/2addr v0, p2

    .line 217
    add-int/lit8 v0, v0, -0x1

    .line 218
    .line 219
    invoke-virtual {v5, p1, p2, v0}, Loicq/wlogin_sdk/tlv_type/tlv_t;->get_tlv([BII)I

    .line 220
    .line 221
    .line 222
    move-result v0

    .line 223
    if-gez v0, :cond_7

    .line 224
    .line 225
    return v3

    .line 226
    :cond_7
    iput-object v5, p3, Loicq/wlogin_sdk/request/async_context;->_t105:Loicq/wlogin_sdk/tlv_type/tlv_t105;

    .line 227
    .line 228
    iget v0, p0, Loicq/wlogin_sdk/request/oicq_request;->c:I

    .line 229
    .line 230
    sub-int/2addr v0, p2

    .line 231
    add-int/lit8 v0, v0, -0x1

    .line 232
    .line 233
    invoke-virtual {v6, p1, p2, v0}, Loicq/wlogin_sdk/tlv_type/tlv_t;->get_tlv([BII)I

    .line 234
    .line 235
    .line 236
    move-result v0

    .line 237
    if-ltz v0, :cond_8

    .line 238
    .line 239
    iput-object v6, p3, Loicq/wlogin_sdk/request/async_context;->_t165:Loicq/wlogin_sdk/tlv_type/tlv_t165;

    .line 240
    .line 241
    goto :goto_2

    .line 242
    :cond_8
    new-instance v0, Loicq/wlogin_sdk/tlv_type/tlv_t165;

    .line 243
    .line 244
    invoke-direct {v0}, Loicq/wlogin_sdk/tlv_type/tlv_t165;-><init>()V

    .line 245
    .line 246
    .line 247
    iput-object v0, p3, Loicq/wlogin_sdk/request/async_context;->_t165:Loicq/wlogin_sdk/tlv_type/tlv_t165;

    .line 248
    .line 249
    :goto_2
    iget v0, p0, Loicq/wlogin_sdk/request/oicq_request;->c:I

    .line 250
    .line 251
    sub-int/2addr v0, p2

    .line 252
    add-int/lit8 v0, v0, -0x1

    .line 253
    .line 254
    invoke-virtual {v4, p1, p2, v0}, Loicq/wlogin_sdk/tlv_type/tlv_t;->get_tlv([BII)I

    .line 255
    .line 256
    .line 257
    move-result p1

    .line 258
    if-ltz p1, :cond_9

    .line 259
    .line 260
    new-instance p1, Ljava/lang/StringBuilder;

    .line 261
    .line 262
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 263
    .line 264
    .line 265
    invoke-virtual {p1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 266
    .line 267
    .line 268
    invoke-virtual {v4}, Loicq/wlogin_sdk/tlv_type/tlv_t;->get_data_len()I

    .line 269
    .line 270
    .line 271
    move-result p2

    .line 272
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 273
    .line 274
    .line 275
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 276
    .line 277
    .line 278
    move-result-object p1

    .line 279
    invoke-static {p1, v9}, Loicq/wlogin_sdk/tools/util;->LOGI(Ljava/lang/String;Ljava/lang/String;)V

    .line 280
    .line 281
    .line 282
    iput-object v4, p3, Loicq/wlogin_sdk/request/async_context;->_t546:Loicq/wlogin_sdk/tlv_type/tlv_t546;

    .line 283
    .line 284
    goto :goto_3

    .line 285
    :cond_9
    new-instance p2, Ljava/lang/StringBuilder;

    .line 286
    .line 287
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 288
    .line 289
    .line 290
    invoke-virtual {p2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 291
    .line 292
    .line 293
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 294
    .line 295
    .line 296
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 297
    .line 298
    .line 299
    move-result-object p1

    .line 300
    invoke-static {p1, v9}, Loicq/wlogin_sdk/tools/util;->LOGI(Ljava/lang/String;Ljava/lang/String;)V

    .line 301
    .line 302
    .line 303
    new-instance p1, Loicq/wlogin_sdk/tlv_type/tlv_t546;

    .line 304
    .line 305
    invoke-direct {p1}, Loicq/wlogin_sdk/tlv_type/tlv_t546;-><init>()V

    .line 306
    .line 307
    .line 308
    iput-object p1, p3, Loicq/wlogin_sdk/request/async_context;->_t546:Loicq/wlogin_sdk/tlv_type/tlv_t546;

    .line 309
    .line 310
    :goto_3
    invoke-virtual {v4}, Loicq/wlogin_sdk/tlv_type/tlv_t;->get_data()[B

    .line 311
    .line 312
    .line 313
    move-result-object p1

    .line 314
    invoke-static {p1}, Loicq/wlogin_sdk/pow/b;->a([B)V

    .line 315
    .line 316
    .line 317
    const/4 p1, 0x0

    .line 318
    goto :goto_1

    .line 319
    :cond_a
    iget p3, p0, Loicq/wlogin_sdk/request/oicq_request;->c:I

    .line 320
    .line 321
    sub-int/2addr p3, p2

    .line 322
    add-int/lit8 p3, p3, -0x1

    .line 323
    .line 324
    invoke-virtual {p0, p1, p2, p3}, Loicq/wlogin_sdk/request/oicq_request;->b([BII)V

    .line 325
    .line 326
    .line 327
    :goto_4
    return v1
.end method
