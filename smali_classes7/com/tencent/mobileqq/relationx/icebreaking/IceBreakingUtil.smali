.class public Lcom/tencent/mobileqq/relationx/icebreaking/IceBreakingUtil;
.super Ljava/lang/Object;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field static a:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field static b:[I

.field static c:[I


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    const v0, 0x12b14

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/mobileqq/relationx/icebreaking/IceBreakingUtil;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    const/4 v1, 0x2

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    new-instance v0, Ljava/util/HashMap;

    .line 24
    .line 25
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 26
    .line 27
    .line 28
    sput-object v0, Lcom/tencent/mobileqq/relationx/icebreaking/IceBreakingUtil;->a:Ljava/util/HashMap;

    .line 29
    .line 30
    const/4 v2, 0x0

    .line 31
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    const/16 v4, 0x2725

    .line 36
    .line 37
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 38
    .line 39
    .line 40
    move-result-object v5

    .line 41
    invoke-virtual {v0, v3, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    sget-object v0, Lcom/tencent/mobileqq/relationx/icebreaking/IceBreakingUtil;->a:Ljava/util/HashMap;

    .line 45
    .line 46
    const/4 v3, 0x1

    .line 47
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 48
    .line 49
    .line 50
    move-result-object v5

    .line 51
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    invoke-virtual {v0, v5, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    sget-object v0, Lcom/tencent/mobileqq/relationx/icebreaking/IceBreakingUtil;->a:Ljava/util/HashMap;

    .line 59
    .line 60
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    sget-object v0, Lcom/tencent/mobileqq/relationx/icebreaking/IceBreakingUtil;->a:Ljava/util/HashMap;

    .line 72
    .line 73
    const/4 v1, 0x3

    .line 74
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    const/16 v2, 0xbb8

    .line 79
    .line 80
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    sget-object v0, Lcom/tencent/mobileqq/relationx/icebreaking/IceBreakingUtil;->a:Ljava/util/HashMap;

    .line 88
    .line 89
    const/4 v1, 0x4

    .line 90
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    const/16 v2, 0x271e

    .line 95
    .line 96
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    sget-object v0, Lcom/tencent/mobileqq/relationx/icebreaking/IceBreakingUtil;->a:Ljava/util/HashMap;

    .line 104
    .line 105
    const/4 v1, 0x5

    .line 106
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    const/16 v2, 0x40b

    .line 111
    .line 112
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 113
    .line 114
    .line 115
    move-result-object v3

    .line 116
    invoke-virtual {v0, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    sget-object v0, Lcom/tencent/mobileqq/relationx/icebreaking/IceBreakingUtil;->a:Ljava/util/HashMap;

    .line 120
    .line 121
    const/16 v1, 0x1e

    .line 122
    .line 123
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 124
    .line 125
    .line 126
    move-result-object v1

    .line 127
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 128
    .line 129
    .line 130
    move-result-object v2

    .line 131
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    sget-object v0, Lcom/tencent/mobileqq/relationx/icebreaking/IceBreakingUtil;->a:Ljava/util/HashMap;

    .line 135
    .line 136
    const/4 v1, 0x6

    .line 137
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 138
    .line 139
    .line 140
    move-result-object v1

    .line 141
    const/16 v2, 0x2328

    .line 142
    .line 143
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 144
    .line 145
    .line 146
    move-result-object v2

    .line 147
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    sget-object v0, Lcom/tencent/mobileqq/relationx/icebreaking/IceBreakingUtil;->a:Ljava/util/HashMap;

    .line 151
    .line 152
    const/4 v1, 0x7

    .line 153
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 154
    .line 155
    .line 156
    move-result-object v2

    .line 157
    const/16 v3, 0x1388

    .line 158
    .line 159
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 160
    .line 161
    .line 162
    move-result-object v3

    .line 163
    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    sget-object v0, Lcom/tencent/mobileqq/relationx/icebreaking/IceBreakingUtil;->a:Ljava/util/HashMap;

    .line 167
    .line 168
    const/16 v2, 0x8

    .line 169
    .line 170
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 171
    .line 172
    .line 173
    move-result-object v2

    .line 174
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 175
    .line 176
    .line 177
    move-result-object v1

    .line 178
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    sget-object v0, Lcom/tencent/mobileqq/relationx/icebreaking/IceBreakingUtil;->a:Ljava/util/HashMap;

    .line 182
    .line 183
    const/16 v1, 0x9

    .line 184
    .line 185
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 186
    .line 187
    .line 188
    move-result-object v2

    .line 189
    const/16 v3, 0x2720

    .line 190
    .line 191
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 192
    .line 193
    .line 194
    move-result-object v3

    .line 195
    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    sget-object v0, Lcom/tencent/mobileqq/relationx/icebreaking/IceBreakingUtil;->a:Ljava/util/HashMap;

    .line 199
    .line 200
    const/16 v2, 0x64

    .line 201
    .line 202
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 203
    .line 204
    .line 205
    move-result-object v2

    .line 206
    const/16 v3, 0x3e8

    .line 207
    .line 208
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 209
    .line 210
    .line 211
    move-result-object v3

    .line 212
    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    sget-object v0, Lcom/tencent/mobileqq/relationx/icebreaking/IceBreakingUtil;->a:Ljava/util/HashMap;

    .line 216
    .line 217
    const/16 v2, 0x65

    .line 218
    .line 219
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 220
    .line 221
    .line 222
    move-result-object v2

    .line 223
    const/16 v3, 0x3fe

    .line 224
    .line 225
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 226
    .line 227
    .line 228
    move-result-object v3

    .line 229
    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    sget-object v0, Lcom/tencent/mobileqq/relationx/icebreaking/IceBreakingUtil;->a:Ljava/util/HashMap;

    .line 233
    .line 234
    const/16 v2, 0x67

    .line 235
    .line 236
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 237
    .line 238
    .line 239
    move-result-object v2

    .line 240
    const/16 v3, 0x3f0

    .line 241
    .line 242
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 243
    .line 244
    .line 245
    move-result-object v3

    .line 246
    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 247
    .line 248
    .line 249
    sget-object v0, Lcom/tencent/mobileqq/relationx/icebreaking/IceBreakingUtil;->a:Ljava/util/HashMap;

    .line 250
    .line 251
    const/16 v2, 0x68

    .line 252
    .line 253
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 254
    .line 255
    .line 256
    move-result-object v2

    .line 257
    const/16 v3, 0x416

    .line 258
    .line 259
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 260
    .line 261
    .line 262
    move-result-object v3

    .line 263
    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 264
    .line 265
    .line 266
    sget-object v0, Lcom/tencent/mobileqq/relationx/icebreaking/IceBreakingUtil;->a:Ljava/util/HashMap;

    .line 267
    .line 268
    const/16 v2, 0x69

    .line 269
    .line 270
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 271
    .line 272
    .line 273
    move-result-object v2

    .line 274
    const/16 v3, 0x2717

    .line 275
    .line 276
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 277
    .line 278
    .line 279
    move-result-object v3

    .line 280
    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 281
    .line 282
    .line 283
    sget-object v0, Lcom/tencent/mobileqq/relationx/icebreaking/IceBreakingUtil;->a:Ljava/util/HashMap;

    .line 284
    .line 285
    const/16 v2, 0x71

    .line 286
    .line 287
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 288
    .line 289
    .line 290
    move-result-object v2

    .line 291
    const/16 v3, 0x2718

    .line 292
    .line 293
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 294
    .line 295
    .line 296
    move-result-object v3

    .line 297
    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 298
    .line 299
    .line 300
    sget-object v0, Lcom/tencent/mobileqq/relationx/icebreaking/IceBreakingUtil;->a:Ljava/util/HashMap;

    .line 301
    .line 302
    const/16 v2, 0x73

    .line 303
    .line 304
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 305
    .line 306
    .line 307
    move-result-object v2

    .line 308
    const/16 v3, 0x2723

    .line 309
    .line 310
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 311
    .line 312
    .line 313
    move-result-object v3

    .line 314
    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 315
    .line 316
    .line 317
    sget-object v0, Lcom/tencent/mobileqq/relationx/icebreaking/IceBreakingUtil;->a:Ljava/util/HashMap;

    .line 318
    .line 319
    const/16 v2, 0x63

    .line 320
    .line 321
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 322
    .line 323
    .line 324
    move-result-object v2

    .line 325
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 326
    .line 327
    .line 328
    move-result-object v3

    .line 329
    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 330
    .line 331
    .line 332
    sget-object v0, Lcom/tencent/mobileqq/relationx/icebreaking/IceBreakingUtil;->a:Ljava/util/HashMap;

    .line 333
    .line 334
    const/16 v2, 0x66

    .line 335
    .line 336
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 337
    .line 338
    .line 339
    move-result-object v2

    .line 340
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 341
    .line 342
    .line 343
    move-result-object v3

    .line 344
    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 345
    .line 346
    .line 347
    const/16 v0, 0x11

    .line 348
    .line 349
    new-array v0, v0, [I

    .line 350
    .line 351
    fill-array-data v0, :array_0

    .line 352
    .line 353
    .line 354
    sput-object v0, Lcom/tencent/mobileqq/relationx/icebreaking/IceBreakingUtil;->b:[I

    .line 355
    .line 356
    new-array v0, v1, [I

    .line 357
    .line 358
    fill-array-data v0, :array_1

    .line 359
    .line 360
    .line 361
    sput-object v0, Lcom/tencent/mobileqq/relationx/icebreaking/IceBreakingUtil;->c:[I

    .line 362
    .line 363
    return-void

    .line 364
    nop

    .line 365
    :array_0
    .array-data 4
        -0x40a
        -0x80c
        -0x80e
        -0x7df
        -0x811
        -0x80d
        -0x13b0
        -0x139d
        -0x802
        -0x7e2
        -0x7e7
        -0x81a
        -0x1b61
        -0x1b62
        -0x1b63
        -0x1b64
        -0x1b67
    .end array-data

    .line 366
    .line 367
    .line 368
    .line 369
    .line 370
    .line 371
    .line 372
    .line 373
    :array_1
    .array-data 4
        0x0
        0x3e8
        0x3ec
        0x3fc
        0x3ee
        0x3e9
        0x3eb
        0x3fd
        0x3fe
    .end array-data
.end method

.method static bridge synthetic a(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/relationx/icebreaking/IceBreakingUtil;->h(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic b(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/relationx/icebreaking/IceBreakingUtil;->i(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic c(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/relationx/icebreaking/IceBreakingUtil;->j(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic d(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/relationx/icebreaking/IceBreakingUtil;->l(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic e(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/relationx/icebreaking/IceBreakingUtil;->m(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic f(Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;Ljava/lang/String;Z)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/tencent/mobileqq/relationx/icebreaking/IceBreakingUtil;->n(Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;Ljava/lang/String;Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static g(Lcom/tencent/mobileqq/app/QQAppInterface;ILjava/lang/String;)Z
    .locals 5

    .line 1
    invoke-static {p1}, Lcom/tencent/mobileqq/relationx/icebreaking/IceBreakingUtil;->s(I)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    const/4 v2, 0x0

    .line 7
    if-nez v0, :cond_4

    .line 8
    .line 9
    invoke-static {p1}, Lcom/tencent/mobileqq/relationx/icebreaking/IceBreakingUtil;->u(I)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_4

    .line 14
    .line 15
    invoke-static {p1}, Lcom/tencent/mobileqq/relationx/icebreaking/IceBreakingUtil;->w(I)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_4

    .line 20
    .line 21
    invoke-static {p1}, Lcom/tencent/mobileqq/relationx/icebreaking/IceBreakingUtil;->t(I)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-nez v0, :cond_4

    .line 26
    .line 27
    invoke-static {p1}, Lcom/tencent/mobileqq/relationx/icebreaking/IceBreakingUtil;->v(I)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_0

    .line 32
    .line 33
    goto :goto_2

    .line 34
    :cond_0
    invoke-static {p1}, Lcom/tencent/mobileqq/relationx/icebreaking/IceBreakingUtil;->x(I)Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-eqz v0, :cond_5

    .line 39
    .line 40
    const-class v0, Lcom/tencent/mobileqq/troop/troopgag/api/ITroopGagService;

    .line 41
    .line 42
    const-string/jumbo v3, ""

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0, v0, v3}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    check-cast p0, Lcom/tencent/mobileqq/troop/troopgag/api/ITroopGagService;

    .line 50
    .line 51
    invoke-interface {p0, p2, v1}, Lcom/tencent/mobileqq/troop/troopgag/api/ITroopGagService;->getSelfGagInfo(Ljava/lang/String;Z)Lcom/tencent/mobileqq/troop/troopgag/data/d;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    iget-boolean p0, p0, Lcom/tencent/mobileqq/troop/troopgag/data/d;->b:Z

    .line 56
    .line 57
    const-class v0, Lcom/tencent/qqnt/troop/ITroopListRepoApi;

    .line 58
    .line 59
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    check-cast v0, Lcom/tencent/qqnt/troop/ITroopListRepoApi;

    .line 64
    .line 65
    invoke-interface {v0, p2}, Lcom/tencent/qqnt/troop/ITroopListRepoApi;->getTroopInfoFromCache(Ljava/lang/String;)Lcom/tencent/mobileqq/data/troop/TroopInfo;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    if-eqz v0, :cond_3

    .line 70
    .line 71
    iget-boolean v3, v0, Lcom/tencent/mobileqq/data/troop/TroopInfo;->isTroopBlocked:Z

    .line 72
    .line 73
    iget-object v0, v0, Lcom/tencent/mobileqq/data/troop/TroopInfo;->memberRole:Lcom/tencent/qqnt/kernelpublic/nativeinterface/MemberRole;

    .line 74
    .line 75
    sget-object v4, Lcom/tencent/qqnt/kernelpublic/nativeinterface/MemberRole;->STRANGER:Lcom/tencent/qqnt/kernelpublic/nativeinterface/MemberRole;

    .line 76
    .line 77
    if-eq v0, v4, :cond_2

    .line 78
    .line 79
    sget-object v4, Lcom/tencent/qqnt/kernelpublic/nativeinterface/MemberRole;->UNSPECIFIED:Lcom/tencent/qqnt/kernelpublic/nativeinterface/MemberRole;

    .line 80
    .line 81
    if-ne v0, v4, :cond_1

    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_1
    move v0, v2

    .line 85
    goto :goto_1

    .line 86
    :cond_2
    :goto_0
    move v0, v1

    .line 87
    goto :goto_1

    .line 88
    :cond_3
    move v0, v2

    .line 89
    move v3, v0

    .line 90
    :goto_1
    if-nez p0, :cond_5

    .line 91
    .line 92
    if-nez v3, :cond_5

    .line 93
    .line 94
    if-nez v0, :cond_5

    .line 95
    .line 96
    goto :goto_3

    .line 97
    :cond_4
    :goto_2
    invoke-static {p2}, Lcom/tencent/mobileqq/util/Utils;->F(Ljava/lang/String;)Z

    .line 98
    .line 99
    .line 100
    move-result v0

    .line 101
    if-nez v0, :cond_5

    .line 102
    .line 103
    invoke-static {p0, p2}, Lcom/tencent/mobileqq/troop/utils/k;->m(Lmqq/app/AppRuntime;Ljava/lang/String;)Z

    .line 104
    .line 105
    .line 106
    move-result p0

    .line 107
    if-nez p0, :cond_5

    .line 108
    .line 109
    goto :goto_3

    .line 110
    :cond_5
    move v1, v2

    .line 111
    :goto_3
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 112
    .line 113
    .line 114
    move-result p0

    .line 115
    if-eqz p0, :cond_6

    .line 116
    .line 117
    new-instance p0, Ljava/lang/StringBuilder;

    .line 118
    .line 119
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 120
    .line 121
    .line 122
    const-string/jumbo v0, "[canShowIceBreak]: type: "

    .line 123
    .line 124
    .line 125
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    const-string/jumbo p1, " uin: "

    .line 132
    .line 133
    .line 134
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    const-string/jumbo p1, " canShow: "

    .line 141
    .line 142
    .line 143
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object p0

    .line 153
    const-string/jumbo p1, "IceBreak.IceBreakingUtil"

    .line 154
    .line 155
    .line 156
    const/4 p2, 0x4

    .line 157
    invoke-static {p1, p2, p0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 158
    .line 159
    .line 160
    :cond_6
    return v1
.end method

.method private static h(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;)V
    .locals 1

    .line 1
    sget v0, Lcom/tencent/mobileqq/app/QQManagerFactory;->ICE_BREAKING_MNG:I

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getManager(I)Lmqq/manager/Manager;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/tencent/mobileqq/relationx/icebreaking/IceBreakingMng;

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/relationx/icebreaking/IceBreakingMng;->q(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method private static i(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;)V
    .locals 1

    .line 1
    sget v0, Lcom/tencent/mobileqq/app/QQManagerFactory;->ICE_BREAKING_MNG:I

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getManager(I)Lmqq/manager/Manager;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/tencent/mobileqq/relationx/icebreaking/IceBreakingMng;

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/relationx/icebreaking/IceBreakingMng;->r(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method private static j(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;)V
    .locals 1

    .line 1
    sget v0, Lcom/tencent/mobileqq/app/QQManagerFactory;->ICE_BREAKING_MNG:I

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getManager(I)Lmqq/manager/Manager;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/tencent/mobileqq/relationx/icebreaking/IceBreakingMng;

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/relationx/icebreaking/IceBreakingMng;->s(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public static k(Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;Ljava/lang/String;ZI)V
    .locals 7

    .line 1
    new-instance v6, Lcom/tencent/mobileqq/relationx/icebreaking/IceBreakingUtil$1;

    .line 2
    .line 3
    move-object v0, v6

    .line 4
    move-object v1, p2

    .line 5
    move v2, p4

    .line 6
    move-object v3, p0

    .line 7
    move-object v4, p1

    .line 8
    move v5, p3

    .line 9
    invoke-direct/range {v0 .. v5}, Lcom/tencent/mobileqq/relationx/icebreaking/IceBreakingUtil$1;-><init>(Ljava/lang/String;ILcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;Z)V

    .line 10
    .line 11
    .line 12
    const/4 p0, 0x0

    .line 13
    const/4 p1, 0x1

    .line 14
    const/4 p2, 0x5

    .line 15
    invoke-static {v6, p2, p0, p1}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->post(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method private static l(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;)V
    .locals 1

    .line 1
    sget v0, Lcom/tencent/mobileqq/app/QQManagerFactory;->ICE_BREAKING_MNG:I

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getManager(I)Lmqq/manager/Manager;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/tencent/mobileqq/relationx/icebreaking/IceBreakingMng;

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/relationx/icebreaking/IceBreakingMng;->p(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method private static m(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;)V
    .locals 1

    .line 1
    sget v0, Lcom/tencent/mobileqq/app/QQManagerFactory;->ICE_BREAKING_MNG:I

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getManager(I)Lmqq/manager/Manager;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/tencent/mobileqq/relationx/icebreaking/IceBreakingMng;

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/relationx/icebreaking/IceBreakingMng;->o(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method private static n(Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;Ljava/lang/String;Z)V
    .locals 12

    .line 1
    const/4 v0, 0x2

    .line 2
    const-string/jumbo v1, "IceBreak.IceBreakingUtil"

    .line 3
    .line 4
    .line 5
    if-eqz p0, :cond_b

    .line 6
    .line 7
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-nez v2, :cond_b

    .line 12
    .line 13
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    const/4 v3, 0x5

    .line 18
    if-ge v2, v3, :cond_0

    .line 19
    .line 20
    goto/16 :goto_0

    .line 21
    .line 22
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    const/4 v3, 0x0

    .line 27
    if-eqz v2, :cond_1

    .line 28
    .line 29
    new-array v2, v0, [Ljava/lang/Object;

    .line 30
    .line 31
    aput-object p2, v2, v3

    .line 32
    .line 33
    const/4 v4, 0x1

    .line 34
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 35
    .line 36
    .line 37
    move-result-object v5

    .line 38
    aput-object v5, v2, v4

    .line 39
    .line 40
    const-string/jumbo v4, "checkNeedShowIceBreak uin=%s forceLocal=%b"

    .line 41
    .line 42
    .line 43
    invoke-static {v4, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    invoke-static {v1, v0, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 48
    .line 49
    .line 50
    :cond_1
    const-class v2, Lcom/tencent/qqnt/emotion/stickerrecommended/IStickerRecManager;

    .line 51
    .line 52
    invoke-virtual {p0, v2}, Lcom/tencent/common/app/business/BaseQQAppInterface;->getRuntimeService(Ljava/lang/Class;)Lmqq/app/api/IRuntimeService;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    check-cast v2, Lcom/tencent/qqnt/emotion/stickerrecommended/IStickerRecManager;

    .line 57
    .line 58
    invoke-interface {v2}, Lcom/tencent/qqnt/emotion/stickerrecommended/IStickerRecManager;->isEmotionRecSettingOpen()Z

    .line 59
    .line 60
    .line 61
    move-result v2

    .line 62
    if-nez v2, :cond_3

    .line 63
    .line 64
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 65
    .line 66
    .line 67
    move-result p0

    .line 68
    if-eqz p0, :cond_2

    .line 69
    .line 70
    const-string/jumbo p0, "checkNeedShowIceBreak emotionRec switch is off"

    .line 71
    .line 72
    .line 73
    invoke-static {v1, v0, p0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 74
    .line 75
    .line 76
    :cond_2
    return-void

    .line 77
    :cond_3
    sget v2, Lcom/tencent/mobileqq/app/QQManagerFactory;->ICE_BREAKING_MNG:I

    .line 78
    .line 79
    invoke-virtual {p0, v2}, Lcom/tencent/mobileqq/app/QQAppInterface;->getManager(I)Lmqq/manager/Manager;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    move-object v11, v2

    .line 84
    check-cast v11, Lcom/tencent/mobileqq/relationx/icebreaking/IceBreakingMng;

    .line 85
    .line 86
    invoke-virtual {v11, v3}, Lcom/tencent/mobileqq/relationx/icebreaking/IceBreakingMng;->M(Z)Z

    .line 87
    .line 88
    .line 89
    move-result v2

    .line 90
    if-nez v2, :cond_5

    .line 91
    .line 92
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 93
    .line 94
    .line 95
    move-result p0

    .line 96
    if-eqz p0, :cond_4

    .line 97
    .line 98
    const-string/jumbo p0, "checkNeedShowIceBreak switch is off"

    .line 99
    .line 100
    .line 101
    invoke-static {v1, v0, p0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 102
    .line 103
    .line 104
    :cond_4
    return-void

    .line 105
    :cond_5
    invoke-virtual {v11, p2}, Lcom/tencent/mobileqq/relationx/icebreaking/IceBreakingMng;->F(Ljava/lang/String;)Z

    .line 106
    .line 107
    .line 108
    move-result v2

    .line 109
    if-eqz v2, :cond_6

    .line 110
    .line 111
    const-string/jumbo p0, "checkNeedShowIceBreak entered c2c"

    .line 112
    .line 113
    .line 114
    invoke-static {v1, v0, p0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 115
    .line 116
    .line 117
    return-void

    .line 118
    :cond_6
    const-class v2, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;

    .line 119
    .line 120
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 121
    .line 122
    .line 123
    move-result-object v2

    .line 124
    check-cast v2, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;

    .line 125
    .line 126
    invoke-interface {v2, p2}, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;->getUidFromUin(Ljava/lang/String;)Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v2

    .line 130
    const-class v3, Lcom/tencent/qqnt/ntrelation/friendsinfo/api/IFriendsInfoService;

    .line 131
    .line 132
    invoke-static {v3}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 133
    .line 134
    .line 135
    move-result-object v3

    .line 136
    check-cast v3, Lcom/tencent/qqnt/ntrelation/friendsinfo/api/IFriendsInfoService;

    .line 137
    .line 138
    invoke-interface {v3, v2, v1}, Lcom/tencent/qqnt/ntrelation/friendsinfo/api/IFriendsInfoService;->isFriend(Ljava/lang/String;Ljava/lang/String;)Z

    .line 139
    .line 140
    .line 141
    move-result v3

    .line 142
    if-nez v3, :cond_8

    .line 143
    .line 144
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 145
    .line 146
    .line 147
    move-result p0

    .line 148
    if-eqz p0, :cond_7

    .line 149
    .line 150
    const-string/jumbo p0, "checkNeedShowIceBreak not friend"

    .line 151
    .line 152
    .line 153
    invoke-static {v1, v0, p0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 154
    .line 155
    .line 156
    :cond_7
    return-void

    .line 157
    :cond_8
    invoke-virtual {v11, p2}, Lcom/tencent/mobileqq/relationx/icebreaking/IceBreakingMng;->K(Ljava/lang/String;)Z

    .line 158
    .line 159
    .line 160
    move-result v3

    .line 161
    if-eqz v3, :cond_a

    .line 162
    .line 163
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 164
    .line 165
    .line 166
    move-result p0

    .line 167
    if-eqz p0, :cond_9

    .line 168
    .line 169
    const-string/jumbo p0, "checkNeedShowIceBreak already in break list"

    .line 170
    .line 171
    .line 172
    invoke-static {v1, v0, p0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 173
    .line 174
    .line 175
    :cond_9
    return-void

    .line 176
    :cond_a
    invoke-virtual {v11}, Lcom/tencent/mobileqq/relationx/icebreaking/IceBreakingMng;->y()F

    .line 177
    .line 178
    .line 179
    move-result v7

    .line 180
    const-class v0, Lcom/tencent/qqnt/ntrelation/otherinfo/api/IOtherInfoService;

    .line 181
    .line 182
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 183
    .line 184
    .line 185
    move-result-object v0

    .line 186
    check-cast v0, Lcom/tencent/qqnt/ntrelation/otherinfo/api/IOtherInfoService;

    .line 187
    .line 188
    new-instance v3, Lcom/tencent/mobileqq/relationx/icebreaking/IceBreakingUtil$a;

    .line 189
    .line 190
    move-object v4, v3

    .line 191
    move-object v5, v2

    .line 192
    move-object v6, p2

    .line 193
    move-object v8, p1

    .line 194
    move v9, p3

    .line 195
    move-object v10, p0

    .line 196
    invoke-direct/range {v4 .. v11}, Lcom/tencent/mobileqq/relationx/icebreaking/IceBreakingUtil$a;-><init>(Ljava/lang/String;Ljava/lang/String;FLcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;ZLcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/mobileqq/relationx/icebreaking/IceBreakingMng;)V

    .line 197
    .line 198
    .line 199
    invoke-interface {v0, v2, v1, v3}, Lcom/tencent/qqnt/ntrelation/otherinfo/api/IOtherInfoService;->getOtherInfoWithUid(Ljava/lang/String;Ljava/lang/String;Lwy3/b;)V

    .line 200
    .line 201
    .line 202
    return-void

    .line 203
    :cond_b
    :goto_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 204
    .line 205
    .line 206
    move-result p0

    .line 207
    if-eqz p0, :cond_c

    .line 208
    .line 209
    new-instance p0, Ljava/lang/StringBuilder;

    .line 210
    .line 211
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 212
    .line 213
    .line 214
    const-string/jumbo p1, "checkNeedShowIceBreak invalidate params uin: "

    .line 215
    .line 216
    .line 217
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 218
    .line 219
    .line 220
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 221
    .line 222
    .line 223
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 224
    .line 225
    .line 226
    move-result-object p0

    .line 227
    invoke-static {v1, v0, p0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 228
    .line 229
    .line 230
    :cond_c
    return-void
.end method

.method public static o(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;ILcom/tencent/mobileqq/data/MessageRecord;)V
    .locals 0

    .line 1
    if-eqz p0, :cond_3

    .line 2
    .line 3
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    if-nez p0, :cond_3

    .line 8
    .line 9
    if-nez p3, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    const/4 p1, 0x5

    .line 17
    if-ge p0, p1, :cond_1

    .line 18
    .line 19
    return-void

    .line 20
    :cond_1
    iget p0, p3, Lcom/tencent/mobileqq/data/MessageRecord;->msgtype:I

    .line 21
    .line 22
    invoke-static {p0}, Lcom/tencent/mobileqq/service/message/s;->j(I)Z

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    if-nez p0, :cond_2

    .line 27
    .line 28
    iget p0, p3, Lcom/tencent/mobileqq/data/MessageRecord;->msgtype:I

    .line 29
    .line 30
    invoke-static {p0}, Lcom/tencent/imcore/message/ad;->M(I)Z

    .line 31
    .line 32
    .line 33
    move-result p0

    .line 34
    if-nez p0, :cond_2

    .line 35
    .line 36
    iget p0, p3, Lcom/tencent/mobileqq/data/MessageRecord;->msgtype:I

    .line 37
    .line 38
    invoke-static {p0}, Lcom/tencent/mobileqq/relationx/icebreaking/IceBreakingUtil;->r(I)Z

    .line 39
    .line 40
    .line 41
    :cond_2
    return-void

    .line 42
    :cond_3
    :goto_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 43
    .line 44
    .line 45
    move-result p0

    .line 46
    if-eqz p0, :cond_4

    .line 47
    .line 48
    new-instance p0, Ljava/lang/StringBuilder;

    .line 49
    .line 50
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 51
    .line 52
    .line 53
    const-string/jumbo p2, "clearIceBreakingFlag invalidate params uin: "

    .line 54
    .line 55
    .line 56
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    const-string/jumbo p1, "IceBreak.IceBreakingUtil"

    .line 67
    .line 68
    .line 69
    const/4 p2, 0x2

    .line 70
    invoke-static {p1, p2, p0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 71
    .line 72
    .line 73
    :cond_4
    return-void
.end method

.method public static p(Ljava/lang/Integer;)Ljava/lang/Integer;
    .locals 2

    .line 1
    const/16 v0, 0x2725

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sget-object v1, Lcom/tencent/mobileqq/relationx/icebreaking/IceBreakingUtil;->a:Ljava/util/HashMap;

    .line 8
    .line 9
    invoke-virtual {v1, p0}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    sget-object v0, Lcom/tencent/mobileqq/relationx/icebreaking/IceBreakingUtil;->a:Ljava/util/HashMap;

    .line 16
    .line 17
    invoke-virtual {v0, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    move-object v0, p0

    .line 22
    check-cast v0, Ljava/lang/Integer;

    .line 23
    .line 24
    :cond_0
    return-object v0
.end method

.method public static q(Ljava/lang/String;Ljava/lang/Integer;)I
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x6

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    return v1

    .line 9
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    invoke-static {v0}, Lcom/tencent/mobileqq/relationx/icebreaking/IceBreakingUtil;->s(I)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_2

    .line 18
    .line 19
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 20
    .line 21
    invoke-virtual {v0}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 26
    .line 27
    sget v1, Lcom/tencent/mobileqq/app/QQManagerFactory;->ICE_BREAKING_MNG:I

    .line 28
    .line 29
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getManager(I)Lmqq/manager/Manager;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    check-cast v0, Lcom/tencent/mobileqq/relationx/icebreaking/IceBreakingMng;

    .line 34
    .line 35
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    invoke-virtual {v0, p0, p1}, Lcom/tencent/mobileqq/relationx/icebreaking/IceBreakingMng;->x(Ljava/lang/String;I)I

    .line 40
    .line 41
    .line 42
    move-result p0

    .line 43
    const/4 p1, 0x1

    .line 44
    if-ne p0, p1, :cond_1

    .line 45
    .line 46
    const/4 p0, 0x2

    .line 47
    move v1, p0

    .line 48
    goto :goto_0

    .line 49
    :cond_1
    move v1, p1

    .line 50
    goto :goto_0

    .line 51
    :cond_2
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 52
    .line 53
    .line 54
    move-result p0

    .line 55
    invoke-static {p0}, Lcom/tencent/mobileqq/relationx/icebreaking/IceBreakingUtil;->x(I)Z

    .line 56
    .line 57
    .line 58
    move-result p0

    .line 59
    if-eqz p0, :cond_3

    .line 60
    .line 61
    const/4 v1, 0x3

    .line 62
    goto :goto_0

    .line 63
    :cond_3
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 64
    .line 65
    .line 66
    move-result p0

    .line 67
    invoke-static {p0}, Lcom/tencent/mobileqq/relationx/icebreaking/IceBreakingUtil;->u(I)Z

    .line 68
    .line 69
    .line 70
    move-result p0

    .line 71
    if-eqz p0, :cond_4

    .line 72
    .line 73
    const/4 v1, 0x4

    .line 74
    goto :goto_0

    .line 75
    :cond_4
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 76
    .line 77
    .line 78
    move-result p0

    .line 79
    invoke-static {p0}, Lcom/tencent/mobileqq/relationx/icebreaking/IceBreakingUtil;->w(I)Z

    .line 80
    .line 81
    .line 82
    move-result p0

    .line 83
    if-eqz p0, :cond_5

    .line 84
    .line 85
    const/4 v1, 0x5

    .line 86
    goto :goto_0

    .line 87
    :cond_5
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 88
    .line 89
    .line 90
    move-result p0

    .line 91
    invoke-static {p0}, Lcom/tencent/mobileqq/relationx/icebreaking/IceBreakingUtil;->v(I)Z

    .line 92
    .line 93
    .line 94
    move-result p0

    .line 95
    if-eqz p0, :cond_6

    .line 96
    .line 97
    const/16 v1, 0x8

    .line 98
    .line 99
    :cond_6
    :goto_0
    return v1
.end method

.method public static r(I)Z
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    sget-object v2, Lcom/tencent/mobileqq/relationx/icebreaking/IceBreakingUtil;->b:[I

    .line 4
    .line 5
    array-length v3, v2

    .line 6
    if-ge v1, v3, :cond_1

    .line 7
    .line 8
    aget v2, v2, v1

    .line 9
    .line 10
    if-ne p0, v2, :cond_0

    .line 11
    .line 12
    const/4 p0, 0x1

    .line 13
    return p0

    .line 14
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_1
    return v0
.end method

.method public static s(I)Z
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    sget-object v2, Lcom/tencent/mobileqq/relationx/icebreaking/IceBreakingUtil;->c:[I

    .line 4
    .line 5
    array-length v3, v2

    .line 6
    if-ge v1, v3, :cond_1

    .line 7
    .line 8
    aget v2, v2, v1

    .line 9
    .line 10
    if-ne p0, v2, :cond_0

    .line 11
    .line 12
    const/4 p0, 0x1

    .line 13
    return p0

    .line 14
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_1
    return v0
.end method

.method public static t(I)Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public static u(I)Z
    .locals 1

    .line 1
    const-class v0, Lcom/tencent/mobileqq/qqexpand/chat/ILimitChatUtils;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/qqexpand/chat/ILimitChatUtils;

    .line 8
    .line 9
    invoke-interface {v0, p0}, Lcom/tencent/mobileqq/qqexpand/chat/ILimitChatUtils;->isExtendMatchChatType(I)Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method public static v(I)Z
    .locals 1

    .line 1
    const/16 v0, 0x416

    .line 2
    .line 3
    if-ne v0, p0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x1

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 p0, 0x0

    .line 8
    :goto_0
    return p0
.end method

.method public static w(I)Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public static x(I)Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, v0, :cond_0

    .line 3
    .line 4
    goto :goto_0

    .line 5
    :cond_0
    const/4 v0, 0x0

    .line 6
    :goto_0
    return v0
.end method

.method public static y(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;)V
    .locals 5

    .line 1
    const/4 v0, 0x2

    .line 2
    const-string/jumbo v1, "IceBreak.IceBreakingUtil"

    .line 3
    .line 4
    .line 5
    if-eqz p0, :cond_8

    .line 6
    .line 7
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    goto/16 :goto_3

    .line 14
    .line 15
    :cond_0
    sget v2, Lcom/tencent/mobileqq/app/QQManagerFactory;->ICE_BREAKING_MNG:I

    .line 16
    .line 17
    invoke-virtual {p0, v2}, Lcom/tencent/mobileqq/app/QQAppInterface;->getManager(I)Lmqq/manager/Manager;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    check-cast v2, Lcom/tencent/mobileqq/relationx/icebreaking/IceBreakingMng;

    .line 22
    .line 23
    const-class v3, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;

    .line 24
    .line 25
    invoke-static {v3}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    check-cast v3, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;

    .line 30
    .line 31
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v4

    .line 35
    invoke-interface {v3, v4}, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;->getUidFromUin(Ljava/lang/String;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    const-class v4, Lcom/tencent/qqnt/ntrelation/friendsinfo/api/IFriendsInfoService;

    .line 40
    .line 41
    invoke-static {v4}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    check-cast v4, Lcom/tencent/qqnt/ntrelation/friendsinfo/api/IFriendsInfoService;

    .line 46
    .line 47
    invoke-interface {v4, v3, v1}, Lcom/tencent/qqnt/ntrelation/friendsinfo/api/IFriendsInfoService;->isFriend(Ljava/lang/String;Ljava/lang/String;)Z

    .line 48
    .line 49
    .line 50
    move-result v4

    .line 51
    if-eqz v4, :cond_6

    .line 52
    .line 53
    const-class v4, Lcom/tencent/qqnt/emotion/stickerrecommended/IStickerRecManager;

    .line 54
    .line 55
    invoke-virtual {p0, v4}, Lcom/tencent/common/app/business/BaseQQAppInterface;->getRuntimeService(Ljava/lang/Class;)Lmqq/app/api/IRuntimeService;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    check-cast p0, Lcom/tencent/qqnt/emotion/stickerrecommended/IStickerRecManager;

    .line 60
    .line 61
    invoke-interface {p0}, Lcom/tencent/qqnt/emotion/stickerrecommended/IStickerRecManager;->isEmotionRecSettingOpen()Z

    .line 62
    .line 63
    .line 64
    move-result p0

    .line 65
    if-eqz p0, :cond_4

    .line 66
    .line 67
    const/4 p0, 0x1

    .line 68
    invoke-virtual {v2, p0}, Lcom/tencent/mobileqq/relationx/icebreaking/IceBreakingMng;->M(Z)Z

    .line 69
    .line 70
    .line 71
    move-result v4

    .line 72
    if-eqz v4, :cond_5

    .line 73
    .line 74
    invoke-virtual {v2, p1}, Lcom/tencent/mobileqq/relationx/icebreaking/IceBreakingMng;->G(Ljava/lang/String;)Z

    .line 75
    .line 76
    .line 77
    move-result v4

    .line 78
    if-eqz v4, :cond_1

    .line 79
    .line 80
    invoke-virtual {v2, p1}, Lcom/tencent/mobileqq/relationx/icebreaking/IceBreakingMng;->S(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 84
    .line 85
    .line 86
    move-result p0

    .line 87
    if-eqz p0, :cond_3

    .line 88
    .line 89
    new-instance p0, Ljava/lang/StringBuilder;

    .line 90
    .line 91
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 92
    .line 93
    .line 94
    const-string/jumbo v2, "has matchChat show. uin: "

    .line 95
    .line 96
    .line 97
    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object p0

    .line 107
    invoke-static {v1, v0, p0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 108
    .line 109
    .line 110
    goto :goto_0

    .line 111
    :cond_1
    invoke-virtual {v2, p1}, Lcom/tencent/mobileqq/relationx/icebreaking/IceBreakingMng;->H(Ljava/lang/String;)Z

    .line 112
    .line 113
    .line 114
    move-result v4

    .line 115
    if-eqz v4, :cond_2

    .line 116
    .line 117
    invoke-virtual {v2, p1}, Lcom/tencent/mobileqq/relationx/icebreaking/IceBreakingMng;->T(Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 121
    .line 122
    .line 123
    move-result p0

    .line 124
    if-eqz p0, :cond_3

    .line 125
    .line 126
    new-instance p0, Ljava/lang/StringBuilder;

    .line 127
    .line 128
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 129
    .line 130
    .line 131
    const-string/jumbo v2, "has matchFriendChat show. uin: "

    .line 132
    .line 133
    .line 134
    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object p0

    .line 144
    invoke-static {v1, v0, p0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 145
    .line 146
    .line 147
    goto :goto_0

    .line 148
    :cond_2
    invoke-virtual {v2, p1, p0}, Lcom/tencent/mobileqq/relationx/icebreaking/IceBreakingMng;->n(Ljava/lang/String;Z)V

    .line 149
    .line 150
    .line 151
    :cond_3
    :goto_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 152
    .line 153
    .line 154
    move-result p0

    .line 155
    if-eqz p0, :cond_5

    .line 156
    .line 157
    new-instance p0, Ljava/lang/StringBuilder;

    .line 158
    .line 159
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 160
    .line 161
    .line 162
    const-string/jumbo v2, "onAddFrdSuc uin: "

    .line 163
    .line 164
    .line 165
    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 166
    .line 167
    .line 168
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 169
    .line 170
    .line 171
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object p0

    .line 175
    invoke-static {v1, v0, p0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 176
    .line 177
    .line 178
    goto :goto_1

    .line 179
    :cond_4
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 180
    .line 181
    .line 182
    move-result p0

    .line 183
    if-eqz p0, :cond_5

    .line 184
    .line 185
    const-string/jumbo p0, "onAddFrdSuc emotionRec switch is off"

    .line 186
    .line 187
    .line 188
    invoke-static {v1, v0, p0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 189
    .line 190
    .line 191
    :cond_5
    :goto_1
    const-class p0, Lcom/tencent/qqnt/ntrelation/otherinfo/api/IOtherInfoService;

    .line 192
    .line 193
    invoke-static {p0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 194
    .line 195
    .line 196
    move-result-object p0

    .line 197
    check-cast p0, Lcom/tencent/qqnt/ntrelation/otherinfo/api/IOtherInfoService;

    .line 198
    .line 199
    new-instance v0, Lcom/tencent/qqnt/ntrelation/otherinfo/bean/a;

    .line 200
    .line 201
    invoke-direct {v0, v3, p1}, Lcom/tencent/qqnt/ntrelation/otherinfo/bean/a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 202
    .line 203
    .line 204
    invoke-virtual {v0}, Lcom/tencent/qqnt/ntrelation/otherinfo/bean/a;->resetAccurateUpdateData()V

    .line 205
    .line 206
    .line 207
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 208
    .line 209
    .line 210
    move-result-wide v1

    .line 211
    invoke-virtual {v0, v1, v2}, Lcom/tencent/qqnt/ntrelation/otherinfo/bean/a;->h0(J)V

    .line 212
    .line 213
    .line 214
    new-instance p1, Ljava/util/ArrayList;

    .line 215
    .line 216
    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    .line 217
    .line 218
    .line 219
    move-result-object v0

    .line 220
    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 221
    .line 222
    .line 223
    const-string/jumbo v0, "IceBreak.IceBreakingUtil_onAddFrdSuc"

    .line 224
    .line 225
    .line 226
    const/4 v1, 0x0

    .line 227
    invoke-interface {p0, p1, v0, v1}, Lcom/tencent/qqnt/ntrelation/otherinfo/api/IOtherInfoService;->accurateUpdateNTOtherDetailInfo(Ljava/util/ArrayList;Ljava/lang/String;Lwy3/c;)V

    .line 228
    .line 229
    .line 230
    goto :goto_2

    .line 231
    :cond_6
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 232
    .line 233
    .line 234
    move-result p0

    .line 235
    if-eqz p0, :cond_7

    .line 236
    .line 237
    const-string/jumbo p0, "onAddFrdSuc not is friend"

    .line 238
    .line 239
    .line 240
    invoke-static {v1, v0, p0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 241
    .line 242
    .line 243
    :cond_7
    :goto_2
    return-void

    .line 244
    :cond_8
    :goto_3
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 245
    .line 246
    .line 247
    move-result p0

    .line 248
    if-eqz p0, :cond_9

    .line 249
    .line 250
    new-instance p0, Ljava/lang/StringBuilder;

    .line 251
    .line 252
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 253
    .line 254
    .line 255
    const-string/jumbo v2, "onAddFrdSuc invalidate params uin: "

    .line 256
    .line 257
    .line 258
    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 259
    .line 260
    .line 261
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262
    .line 263
    .line 264
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 265
    .line 266
    .line 267
    move-result-object p0

    .line 268
    invoke-static {v1, v0, p0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 269
    .line 270
    .line 271
    :cond_9
    return-void
.end method

.method public static z(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;)V
    .locals 4

    .line 1
    sget v0, Lcom/tencent/mobileqq/app/QQManagerFactory;->ICE_BREAKING_MNG:I

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getManager(I)Lmqq/manager/Manager;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/tencent/mobileqq/relationx/icebreaking/IceBreakingMng;

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/relationx/icebreaking/IceBreakingMng;->V(Ljava/lang/String;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/relationx/icebreaking/IceBreakingMng;->K(Ljava/lang/String;)Z

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    if-eqz p0, :cond_0

    .line 18
    .line 19
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    if-eqz p0, :cond_0

    .line 24
    .line 25
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    const/4 v1, 0x2

    .line 30
    new-array v2, v1, [Ljava/lang/Object;

    .line 31
    .line 32
    const/4 v3, 0x0

    .line 33
    aput-object p1, v2, v3

    .line 34
    .line 35
    const/4 p1, 0x1

    .line 36
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    aput-object v0, v2, p1

    .line 41
    .line 42
    const-string/jumbo p1, "clearIceBreakingFlag onDelFrd uin: %s %b"

    .line 43
    .line 44
    .line 45
    invoke-static {p0, p1, v2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    const-string/jumbo p1, "IceBreak.IceBreakingUtil"

    .line 50
    .line 51
    .line 52
    invoke-static {p1, v1, p0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 53
    .line 54
    .line 55
    :cond_0
    return-void
.end method
