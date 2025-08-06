.class public Lwe0/b;
.super Lwe0/h;
.source "P"


# instance fields
.field private a:Lwe0/a;


# direct methods
.method public constructor <init>(Lwe0/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lwe0/h;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lwe0/b;->a:Lwe0/a;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public b()Lue0/a;
    .locals 5

    .line 1
    iget-object v0, p0, Lwe0/b;->a:Lwe0/a;

    .line 2
    .line 3
    if-eqz v0, :cond_9

    .line 4
    .line 5
    invoke-virtual {v0}, Lve0/a;->a()Lcom/tencent/gdt/tangram/ad/AdArea;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    goto/16 :goto_3

    .line 12
    .line 13
    :cond_0
    new-instance v0, LADV_REPORT/mobile_adv_report_req;

    .line 14
    .line 15
    invoke-direct {v0}, LADV_REPORT/mobile_adv_report_req;-><init>()V

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lwe0/b;->a:Lwe0/a;

    .line 19
    .line 20
    invoke-virtual {v1}, Lwe0/c;->d()Ljava/util/Map;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    iput-object v1, v0, LADV_REPORT/mobile_adv_report_req;->cookie:Ljava/util/Map;

    .line 25
    .line 26
    iget-object v1, p0, Lwe0/b;->a:Lwe0/a;

    .line 27
    .line 28
    invoke-virtual {v1}, Lwe0/c;->c()Ljava/util/Map;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    iput-object v1, v0, LADV_REPORT/mobile_adv_report_req;->busi_param:Ljava/util/Map;

    .line 33
    .line 34
    iget-object v1, p0, Lwe0/b;->a:Lwe0/a;

    .line 35
    .line 36
    invoke-virtual {v1}, Lwe0/a;->h()Lxe0/a;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    if-eqz v1, :cond_1

    .line 41
    .line 42
    iget-object v1, p0, Lwe0/b;->a:Lwe0/a;

    .line 43
    .line 44
    invoke-virtual {v1}, Lwe0/a;->h()Lxe0/a;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    invoke-virtual {v1}, Lxe0/a;->c()Z

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    if-nez v1, :cond_2

    .line 53
    .line 54
    :cond_1
    iget-object v1, p0, Lwe0/b;->a:Lwe0/a;

    .line 55
    .line 56
    invoke-virtual {v1}, Lwe0/a;->i()I

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    const/4 v2, 0x6

    .line 61
    if-ne v1, v2, :cond_3

    .line 62
    .line 63
    :cond_2
    iget-object v1, p0, Lwe0/b;->a:Lwe0/a;

    .line 64
    .line 65
    invoke-virtual {v1}, Lwe0/a;->g()Z

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    if-eqz v1, :cond_3

    .line 70
    .line 71
    const/16 v1, 0x1388

    .line 72
    .line 73
    iput v1, v0, LADV_REPORT/mobile_adv_report_req;->report_posi:I

    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_3
    const/16 v1, 0x1389

    .line 77
    .line 78
    iput v1, v0, LADV_REPORT/mobile_adv_report_req;->report_posi:I

    .line 79
    .line 80
    :goto_0
    iget-object v1, p0, Lwe0/b;->a:Lwe0/a;

    .line 81
    .line 82
    invoke-virtual {v1}, Lwe0/a;->h()Lxe0/a;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    if-eqz v1, :cond_4

    .line 87
    .line 88
    iget-object v1, p0, Lwe0/b;->a:Lwe0/a;

    .line 89
    .line 90
    invoke-virtual {v1}, Lwe0/a;->h()Lxe0/a;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    invoke-virtual {v1}, Lxe0/a;->b()Z

    .line 95
    .line 96
    .line 97
    move-result v1

    .line 98
    iput-boolean v1, v0, LADV_REPORT/mobile_adv_report_req;->is_report_gdt:Z

    .line 99
    .line 100
    :cond_4
    new-instance v1, Ljava/lang/StringBuilder;

    .line 101
    .line 102
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 103
    .line 104
    .line 105
    const-string/jumbo v2, "cookie ="

    .line 106
    .line 107
    .line 108
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    iget-object v2, v0, LADV_REPORT/mobile_adv_report_req;->cookie:Ljava/util/Map;

    .line 112
    .line 113
    const-string/jumbo v3, "null"

    .line 114
    .line 115
    .line 116
    if-nez v2, :cond_5

    .line 117
    .line 118
    move-object v2, v3

    .line 119
    goto :goto_1

    .line 120
    :cond_5
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v2

    .line 124
    :goto_1
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v1

    .line 131
    const-string/jumbo v2, "AdClickEventSessionFactory"

    .line 132
    .line 133
    .line 134
    invoke-static {v2, v1}, Lcom/tencent/gdt/tangram/ad/qzone/d;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    new-instance v1, Ljava/lang/StringBuilder;

    .line 138
    .line 139
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 140
    .line 141
    .line 142
    const-string/jumbo v4, "busi_param"

    .line 143
    .line 144
    .line 145
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    iget-object v4, v0, LADV_REPORT/mobile_adv_report_req;->busi_param:Ljava/util/Map;

    .line 149
    .line 150
    if-nez v4, :cond_6

    .line 151
    .line 152
    goto :goto_2

    .line 153
    :cond_6
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v3

    .line 157
    :goto_2
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v1

    .line 164
    invoke-static {v2, v1}, Lcom/tencent/gdt/tangram/ad/qzone/d;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 165
    .line 166
    .line 167
    new-instance v1, Ljava/lang/StringBuilder;

    .line 168
    .line 169
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 170
    .line 171
    .line 172
    const-string/jumbo v3, "report_posi ="

    .line 173
    .line 174
    .line 175
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 176
    .line 177
    .line 178
    iget v3, v0, LADV_REPORT/mobile_adv_report_req;->report_posi:I

    .line 179
    .line 180
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 181
    .line 182
    .line 183
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object v1

    .line 187
    invoke-static {v2, v1}, Lcom/tencent/gdt/tangram/ad/qzone/d;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 188
    .line 189
    .line 190
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 191
    .line 192
    .line 193
    move-result-wide v3

    .line 194
    iput-wide v3, v0, LADV_REPORT/mobile_adv_report_req;->client_time:J

    .line 195
    .line 196
    iget-object v1, p0, Lwe0/b;->a:Lwe0/a;

    .line 197
    .line 198
    invoke-virtual {v1}, Lve0/a;->a()Lcom/tencent/gdt/tangram/ad/AdArea;

    .line 199
    .line 200
    .line 201
    move-result-object v1

    .line 202
    invoke-virtual {v1}, Lcom/tencent/gdt/tangram/ad/AdArea;->getScene()Lcom/tencent/gdt/tangram/ad/AdScene;

    .line 203
    .line 204
    .line 205
    move-result-object v1

    .line 206
    if-eqz v1, :cond_7

    .line 207
    .line 208
    iget-object v1, p0, Lwe0/b;->a:Lwe0/a;

    .line 209
    .line 210
    invoke-virtual {v1}, Lve0/a;->a()Lcom/tencent/gdt/tangram/ad/AdArea;

    .line 211
    .line 212
    .line 213
    move-result-object v1

    .line 214
    invoke-virtual {v1}, Lcom/tencent/gdt/tangram/ad/AdArea;->getScene()Lcom/tencent/gdt/tangram/ad/AdScene;

    .line 215
    .line 216
    .line 217
    move-result-object v1

    .line 218
    instance-of v1, v1, Lcom/tencent/gdt/tangram/ad/AdListScene;

    .line 219
    .line 220
    if-eqz v1, :cond_7

    .line 221
    .line 222
    iget-object v1, p0, Lwe0/b;->a:Lwe0/a;

    .line 223
    .line 224
    invoke-virtual {v1}, Lve0/a;->a()Lcom/tencent/gdt/tangram/ad/AdArea;

    .line 225
    .line 226
    .line 227
    move-result-object v1

    .line 228
    invoke-virtual {v1}, Lcom/tencent/gdt/tangram/ad/AdArea;->getScene()Lcom/tencent/gdt/tangram/ad/AdScene;

    .line 229
    .line 230
    .line 231
    move-result-object v1

    .line 232
    check-cast v1, Lcom/tencent/gdt/tangram/ad/AdListScene;

    .line 233
    .line 234
    invoke-virtual {v1}, Lcom/tencent/gdt/tangram/ad/AdListScene;->getIndex()I

    .line 235
    .line 236
    .line 237
    move-result v1

    .line 238
    int-to-long v3, v1

    .line 239
    iput-wide v3, v0, LADV_REPORT/mobile_adv_report_req;->feed_index:J

    .line 240
    .line 241
    new-instance v1, Ljava/lang/StringBuilder;

    .line 242
    .line 243
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 244
    .line 245
    .line 246
    const-string/jumbo v3, "feedIndex ="

    .line 247
    .line 248
    .line 249
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 250
    .line 251
    .line 252
    iget-wide v3, v0, LADV_REPORT/mobile_adv_report_req;->feed_index:J

    .line 253
    .line 254
    invoke-virtual {v1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 255
    .line 256
    .line 257
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 258
    .line 259
    .line 260
    move-result-object v1

    .line 261
    invoke-static {v2, v1}, Lcom/tencent/gdt/tangram/ad/qzone/d;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 262
    .line 263
    .line 264
    :cond_7
    const/4 v1, 0x0

    .line 265
    iput-boolean v1, v0, LADV_REPORT/mobile_adv_report_req;->is_impression:Z

    .line 266
    .line 267
    iget-object v1, p0, Lwe0/b;->a:Lwe0/a;

    .line 268
    .line 269
    invoke-virtual {v1}, Lwe0/a;->k()Ljava/lang/String;

    .line 270
    .line 271
    .line 272
    move-result-object v1

    .line 273
    iput-object v1, v0, LADV_REPORT/mobile_adv_report_req;->feeds_click_attachinfo:Ljava/lang/String;

    .line 274
    .line 275
    new-instance v1, Ljava/lang/StringBuilder;

    .line 276
    .line 277
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 278
    .line 279
    .line 280
    const-string/jumbo v3, "attachInfo ="

    .line 281
    .line 282
    .line 283
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 284
    .line 285
    .line 286
    iget-object v3, v0, LADV_REPORT/mobile_adv_report_req;->feeds_click_attachinfo:Ljava/lang/String;

    .line 287
    .line 288
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 289
    .line 290
    .line 291
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 292
    .line 293
    .line 294
    move-result-object v1

    .line 295
    invoke-static {v2, v1}, Lcom/tencent/gdt/tangram/ad/qzone/d;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 296
    .line 297
    .line 298
    iget-object v1, p0, Lwe0/b;->a:Lwe0/a;

    .line 299
    .line 300
    invoke-virtual {v1}, Lwe0/a;->j()Ljava/lang/String;

    .line 301
    .line 302
    .line 303
    move-result-object v1

    .line 304
    if-eqz v1, :cond_8

    .line 305
    .line 306
    iget-object v1, p0, Lwe0/b;->a:Lwe0/a;

    .line 307
    .line 308
    invoke-virtual {v1}, Lwe0/a;->j()Ljava/lang/String;

    .line 309
    .line 310
    .line 311
    move-result-object v1

    .line 312
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    .line 313
    .line 314
    .line 315
    move-result v1

    .line 316
    if-nez v1, :cond_8

    .line 317
    .line 318
    iget-object v1, p0, Lwe0/b;->a:Lwe0/a;

    .line 319
    .line 320
    invoke-virtual {v1}, Lwe0/a;->j()Ljava/lang/String;

    .line 321
    .line 322
    .line 323
    move-result-object v1

    .line 324
    iput-object v1, v0, LADV_REPORT/mobile_adv_report_req;->antispam_info:Ljava/lang/String;

    .line 325
    .line 326
    :cond_8
    new-instance v1, Lue0/a;

    .line 327
    .line 328
    invoke-direct {v1}, Lue0/a;-><init>()V

    .line 329
    .line 330
    .line 331
    invoke-virtual {p0}, Lwe0/h;->a()Ljava/lang/String;

    .line 332
    .line 333
    .line 334
    move-result-object v2

    .line 335
    iput-object v2, v1, Lue0/a;->a:Ljava/lang/String;

    .line 336
    .line 337
    new-instance v2, Lue0/b;

    .line 338
    .line 339
    invoke-direct {v2}, Lue0/b;-><init>()V

    .line 340
    .line 341
    .line 342
    iput-object v2, v1, Lue0/a;->b:Lue0/b;

    .line 343
    .line 344
    iput-object v0, v2, Lue0/b;->a:Ljava/lang/Object;

    .line 345
    .line 346
    return-object v1

    .line 347
    :cond_9
    :goto_3
    const/4 v0, 0x0

    .line 348
    return-object v0
.end method
