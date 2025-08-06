.class public abstract Lcom/tencent/luggage/wxa/dn/a;
.super Ljava/lang/Object;
.source "P"


# direct methods
.method public static a(Ljava/lang/String;)I
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p0, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    const-string/jumbo v1, "EAN-13"

    .line 6
    .line 7
    .line 8
    invoke-virtual {v1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-nez v1, :cond_1e

    .line 13
    .line 14
    const-string/jumbo v1, "EAN_13"

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_1

    .line 22
    .line 23
    goto/16 :goto_7

    .line 24
    .line 25
    :cond_1
    const-string/jumbo v1, "EAN-8"

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-nez v1, :cond_1d

    .line 33
    .line 34
    const-string/jumbo v1, "EAN_8"

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    if-eqz v1, :cond_2

    .line 42
    .line 43
    goto/16 :goto_6

    .line 44
    .line 45
    :cond_2
    const-string/jumbo v1, "EAN-2"

    .line 46
    .line 47
    .line 48
    invoke-virtual {v1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    if-eqz v1, :cond_3

    .line 53
    .line 54
    const/4 p0, 0x1

    .line 55
    return p0

    .line 56
    :cond_3
    const-string/jumbo v1, "EAN-5"

    .line 57
    .line 58
    .line 59
    invoke-virtual {v1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    if-eqz v1, :cond_4

    .line 64
    .line 65
    const/4 p0, 0x2

    .line 66
    return p0

    .line 67
    :cond_4
    const-string/jumbo v1, "UPC-A"

    .line 68
    .line 69
    .line 70
    invoke-virtual {v1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result v1

    .line 74
    if-nez v1, :cond_1c

    .line 75
    .line 76
    const-string/jumbo v1, "UPC_A"

    .line 77
    .line 78
    .line 79
    invoke-virtual {v1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result v1

    .line 83
    if-eqz v1, :cond_5

    .line 84
    .line 85
    goto/16 :goto_5

    .line 86
    .line 87
    :cond_5
    const-string/jumbo v1, "UPC-E"

    .line 88
    .line 89
    .line 90
    invoke-virtual {v1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    move-result v1

    .line 94
    if-nez v1, :cond_1b

    .line 95
    .line 96
    const-string/jumbo v1, "UPC_E"

    .line 97
    .line 98
    .line 99
    invoke-virtual {v1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    move-result v1

    .line 103
    if-eqz v1, :cond_6

    .line 104
    .line 105
    goto/16 :goto_4

    .line 106
    .line 107
    :cond_6
    const-string/jumbo v1, "CODE-39"

    .line 108
    .line 109
    .line 110
    invoke-virtual {v1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    move-result v1

    .line 114
    if-nez v1, :cond_1a

    .line 115
    .line 116
    const-string/jumbo v1, "CODE_39"

    .line 117
    .line 118
    .line 119
    invoke-virtual {v1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 120
    .line 121
    .line 122
    move-result v1

    .line 123
    if-eqz v1, :cond_7

    .line 124
    .line 125
    goto/16 :goto_3

    .line 126
    .line 127
    :cond_7
    const-string/jumbo v1, "CODE-93"

    .line 128
    .line 129
    .line 130
    invoke-virtual {v1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 131
    .line 132
    .line 133
    move-result v1

    .line 134
    if-nez v1, :cond_19

    .line 135
    .line 136
    const-string/jumbo v1, "CODE_93"

    .line 137
    .line 138
    .line 139
    invoke-virtual {v1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 140
    .line 141
    .line 142
    move-result v1

    .line 143
    if-eqz v1, :cond_8

    .line 144
    .line 145
    goto/16 :goto_2

    .line 146
    .line 147
    :cond_8
    const-string/jumbo v1, "CODE-128"

    .line 148
    .line 149
    .line 150
    invoke-virtual {v1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 151
    .line 152
    .line 153
    move-result v1

    .line 154
    if-nez v1, :cond_18

    .line 155
    .line 156
    const-string/jumbo v1, "CODE_128"

    .line 157
    .line 158
    .line 159
    invoke-virtual {v1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 160
    .line 161
    .line 162
    move-result v1

    .line 163
    if-eqz v1, :cond_9

    .line 164
    .line 165
    goto/16 :goto_1

    .line 166
    .line 167
    :cond_9
    const-string/jumbo v1, "COMPOSITE"

    .line 168
    .line 169
    .line 170
    invoke-virtual {v1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 171
    .line 172
    .line 173
    move-result v1

    .line 174
    if-eqz v1, :cond_a

    .line 175
    .line 176
    const/16 p0, 0xc

    .line 177
    .line 178
    return p0

    .line 179
    :cond_a
    const-string/jumbo v1, "I/25"

    .line 180
    .line 181
    .line 182
    invoke-virtual {v1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 183
    .line 184
    .line 185
    move-result v1

    .line 186
    if-nez v1, :cond_17

    .line 187
    .line 188
    const-string/jumbo v1, "ITF"

    .line 189
    .line 190
    .line 191
    invoke-virtual {v1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 192
    .line 193
    .line 194
    move-result v1

    .line 195
    if-eqz v1, :cond_b

    .line 196
    .line 197
    goto/16 :goto_0

    .line 198
    .line 199
    :cond_b
    const-string/jumbo v1, "DATABAR"

    .line 200
    .line 201
    .line 202
    invoke-virtual {v1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 203
    .line 204
    .line 205
    move-result v1

    .line 206
    if-eqz v1, :cond_c

    .line 207
    .line 208
    const/4 p0, 0x7

    .line 209
    return p0

    .line 210
    :cond_c
    const-string/jumbo v1, "DATABAR-EXP"

    .line 211
    .line 212
    .line 213
    invoke-virtual {v1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 214
    .line 215
    .line 216
    move-result v1

    .line 217
    if-eqz v1, :cond_d

    .line 218
    .line 219
    const/16 p0, 0x8

    .line 220
    .line 221
    return p0

    .line 222
    :cond_d
    const-string/jumbo v1, "RSS_14"

    .line 223
    .line 224
    .line 225
    invoke-virtual {v1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 226
    .line 227
    .line 228
    move-result v1

    .line 229
    if-eqz v1, :cond_e

    .line 230
    .line 231
    const/16 p0, 0xf

    .line 232
    .line 233
    return p0

    .line 234
    :cond_e
    const-string/jumbo v1, "RSS_EXPANDED"

    .line 235
    .line 236
    .line 237
    invoke-virtual {v1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 238
    .line 239
    .line 240
    move-result v1

    .line 241
    if-eqz v1, :cond_f

    .line 242
    .line 243
    const/16 p0, 0x10

    .line 244
    .line 245
    return p0

    .line 246
    :cond_f
    const-string/jumbo v1, "MAXICODE"

    .line 247
    .line 248
    .line 249
    invoke-virtual {v1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 250
    .line 251
    .line 252
    move-result v1

    .line 253
    if-eqz v1, :cond_10

    .line 254
    .line 255
    const/16 p0, 0x12

    .line 256
    .line 257
    return p0

    .line 258
    :cond_10
    const-string/jumbo v1, "PDF_417"

    .line 259
    .line 260
    .line 261
    invoke-virtual {v1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 262
    .line 263
    .line 264
    move-result v1

    .line 265
    if-eqz v1, :cond_11

    .line 266
    .line 267
    const/16 p0, 0x14

    .line 268
    .line 269
    return p0

    .line 270
    :cond_11
    const-string/jumbo v1, "QR_CODE"

    .line 271
    .line 272
    .line 273
    invoke-virtual {v1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 274
    .line 275
    .line 276
    move-result v1

    .line 277
    if-eqz v1, :cond_12

    .line 278
    .line 279
    const/16 p0, 0x13

    .line 280
    .line 281
    return p0

    .line 282
    :cond_12
    const-string/jumbo v1, "CODABAR"

    .line 283
    .line 284
    .line 285
    invoke-virtual {v1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 286
    .line 287
    .line 288
    move-result v1

    .line 289
    if-eqz v1, :cond_13

    .line 290
    .line 291
    const/16 p0, 0x11

    .line 292
    .line 293
    return p0

    .line 294
    :cond_13
    const-string/jumbo v1, "ISBN10"

    .line 295
    .line 296
    .line 297
    invoke-virtual {v1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 298
    .line 299
    .line 300
    move-result v1

    .line 301
    if-eqz v1, :cond_14

    .line 302
    .line 303
    const/16 p0, 0xe

    .line 304
    .line 305
    return p0

    .line 306
    :cond_14
    const-string/jumbo v1, "DATA_MATRIX"

    .line 307
    .line 308
    .line 309
    invoke-virtual {v1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 310
    .line 311
    .line 312
    move-result v1

    .line 313
    if-eqz v1, :cond_15

    .line 314
    .line 315
    const/16 p0, 0x15

    .line 316
    .line 317
    return p0

    .line 318
    :cond_15
    const-string/jumbo v1, "WX_CODE"

    .line 319
    .line 320
    .line 321
    invoke-virtual {v1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 322
    .line 323
    .line 324
    move-result p0

    .line 325
    if-eqz p0, :cond_16

    .line 326
    .line 327
    const/16 p0, 0x16

    .line 328
    .line 329
    return p0

    .line 330
    :cond_16
    return v0

    .line 331
    :cond_17
    :goto_0
    const/16 p0, 0xd

    .line 332
    .line 333
    return p0

    .line 334
    :cond_18
    :goto_1
    const/16 p0, 0xb

    .line 335
    .line 336
    return p0

    .line 337
    :cond_19
    :goto_2
    const/16 p0, 0xa

    .line 338
    .line 339
    return p0

    .line 340
    :cond_1a
    :goto_3
    const/16 p0, 0x9

    .line 341
    .line 342
    return p0

    .line 343
    :cond_1b
    :goto_4
    const/4 p0, 0x6

    .line 344
    return p0

    .line 345
    :cond_1c
    :goto_5
    const/4 p0, 0x5

    .line 346
    return p0

    .line 347
    :cond_1d
    :goto_6
    const/4 p0, 0x3

    .line 348
    return p0

    .line 349
    :cond_1e
    :goto_7
    const/4 p0, 0x4

    .line 350
    return p0
.end method
