.class public Lcom/tencent/mobileqq/structmsg/h;
.super Ljava/lang/Object;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field private static a:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Class<",
            "+",
            "Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;",
            ">;>;"
        }
    .end annotation
.end field

.field private static final b:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Ljava/lang/Class<",
            "+",
            "Lcom/tencent/mobileqq/structmsg/a;",
            ">;>;"
        }
    .end annotation
.end field

.field public static c:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 13

    .line 1
    const v0, 0x12e31

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/mobileqq/structmsg/h;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    sput-object v0, Lcom/tencent/mobileqq/structmsg/h;->a:Ljava/util/HashMap;

    .line 29
    .line 30
    const-string/jumbo v2, "pavideo"

    .line 31
    .line 32
    .line 33
    const-class v3, Lcom/tencent/mobileqq/structmsg/view/al;

    .line 34
    .line 35
    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    sget-object v0, Lcom/tencent/mobileqq/structmsg/h;->a:Ljava/util/HashMap;

    .line 39
    .line 40
    const-string/jumbo v2, "video"

    .line 41
    .line 42
    .line 43
    const-class v3, Lcom/tencent/mobileqq/structmsg/view/StructMsgItemVideo;

    .line 44
    .line 45
    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    sget-object v0, Lcom/tencent/mobileqq/structmsg/h;->a:Ljava/util/HashMap;

    .line 49
    .line 50
    const-string/jumbo v2, "picture"

    .line 51
    .line 52
    .line 53
    const-class v3, Lcom/tencent/mobileqq/structmsg/view/c;

    .line 54
    .line 55
    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    sget-object v0, Lcom/tencent/mobileqq/structmsg/h;->a:Ljava/util/HashMap;

    .line 59
    .line 60
    const-string/jumbo v2, "title"

    .line 61
    .line 62
    .line 63
    const-class v3, Lcom/tencent/mobileqq/structmsg/view/StructMsgItemTitle;

    .line 64
    .line 65
    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    sget-object v0, Lcom/tencent/mobileqq/structmsg/h;->a:Ljava/util/HashMap;

    .line 69
    .line 70
    const-string/jumbo v2, "summary"

    .line 71
    .line 72
    .line 73
    const-class v3, Lcom/tencent/mobileqq/structmsg/view/ap;

    .line 74
    .line 75
    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    sget-object v0, Lcom/tencent/mobileqq/structmsg/h;->a:Ljava/util/HashMap;

    .line 79
    .line 80
    const-string/jumbo v2, "timer"

    .line 81
    .line 82
    .line 83
    const-class v3, Lcom/tencent/mobileqq/structmsg/view/as;

    .line 84
    .line 85
    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    sget-object v0, Lcom/tencent/mobileqq/structmsg/h;->a:Ljava/util/HashMap;

    .line 89
    .line 90
    const-string/jumbo v2, "hr"

    .line 91
    .line 92
    .line 93
    const-class v3, Lcom/tencent/mobileqq/structmsg/view/d;

    .line 94
    .line 95
    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    sget-object v0, Lcom/tencent/mobileqq/structmsg/h;->a:Ljava/util/HashMap;

    .line 99
    .line 100
    const-string/jumbo v2, "image"

    .line 101
    .line 102
    .line 103
    const-class v3, Lcom/tencent/mobileqq/structmsg/view/e;

    .line 104
    .line 105
    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    sget-object v0, Lcom/tencent/mobileqq/structmsg/h;->a:Ljava/util/HashMap;

    .line 109
    .line 110
    const-string/jumbo v2, "more"

    .line 111
    .line 112
    .line 113
    const-class v3, Lcom/tencent/mobileqq/structmsg/view/ak;

    .line 114
    .line 115
    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    sget-object v0, Lcom/tencent/mobileqq/structmsg/h;->a:Ljava/util/HashMap;

    .line 119
    .line 120
    const-string/jumbo v2, "progress"

    .line 121
    .line 122
    .line 123
    const-class v3, Lcom/tencent/mobileqq/structmsg/view/an;

    .line 124
    .line 125
    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    sget-object v0, Lcom/tencent/mobileqq/structmsg/h;->a:Ljava/util/HashMap;

    .line 129
    .line 130
    const-string/jumbo v2, "checklist"

    .line 131
    .line 132
    .line 133
    const-class v3, Lcom/tencent/mobileqq/structmsg/view/av;

    .line 134
    .line 135
    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    sget-object v0, Lcom/tencent/mobileqq/structmsg/h;->a:Ljava/util/HashMap;

    .line 139
    .line 140
    const-string/jumbo v2, "vote"

    .line 141
    .line 142
    .line 143
    const-class v3, Lcom/tencent/mobileqq/structmsg/view/aw;

    .line 144
    .line 145
    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    sget-object v0, Lcom/tencent/mobileqq/structmsg/h;->a:Ljava/util/HashMap;

    .line 149
    .line 150
    const-string/jumbo v2, "price"

    .line 151
    .line 152
    .line 153
    const-class v3, Lcom/tencent/mobileqq/structmsg/view/am;

    .line 154
    .line 155
    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    sget-object v0, Lcom/tencent/mobileqq/structmsg/h;->a:Ljava/util/HashMap;

    .line 159
    .line 160
    const-string/jumbo v2, "button"

    .line 161
    .line 162
    .line 163
    const-class v3, Lcom/tencent/mobileqq/structmsg/view/StructMsgItemButton;

    .line 164
    .line 165
    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    sget-object v0, Lcom/tencent/mobileqq/structmsg/h;->a:Ljava/util/HashMap;

    .line 169
    .line 170
    const-string/jumbo v2, "remark"

    .line 171
    .line 172
    .line 173
    const-class v3, Lcom/tencent/mobileqq/structmsg/view/ao;

    .line 174
    .line 175
    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    sget-object v0, Lcom/tencent/mobileqq/structmsg/h;->a:Ljava/util/HashMap;

    .line 179
    .line 180
    const-string/jumbo v2, "paaudio"

    .line 181
    .line 182
    .line 183
    const-class v3, Lcom/tencent/mobileqq/structmsg/view/StructMsgItemPAAudio;

    .line 184
    .line 185
    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    sget-object v0, Lcom/tencent/mobileqq/structmsg/h;->a:Ljava/util/HashMap;

    .line 189
    .line 190
    const-string/jumbo v2, "textButton"

    .line 191
    .line 192
    .line 193
    const-class v3, Lcom/tencent/mobileqq/structmsg/view/ar;

    .line 194
    .line 195
    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    sget-object v0, Lcom/tencent/mobileqq/structmsg/h;->a:Ljava/util/HashMap;

    .line 199
    .line 200
    const-string/jumbo v2, "content"

    .line 201
    .line 202
    .line 203
    const-class v3, Lcom/tencent/mobileqq/structmsg/view/b;

    .line 204
    .line 205
    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    sget-object v0, Lcom/tencent/mobileqq/structmsg/h;->a:Ljava/util/HashMap;

    .line 209
    .line 210
    const-string/jumbo v2, "tr"

    .line 211
    .line 212
    .line 213
    const-class v3, Lcom/tencent/mobileqq/structmsg/view/at;

    .line 214
    .line 215
    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    sget-object v0, Lcom/tencent/mobileqq/structmsg/h;->a:Ljava/util/HashMap;

    .line 219
    .line 220
    const-string/jumbo v2, "td"

    .line 221
    .line 222
    .line 223
    const-class v3, Lcom/tencent/mobileqq/structmsg/view/aq;

    .line 224
    .line 225
    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    sget-object v0, Lcom/tencent/mobileqq/structmsg/h;->a:Ljava/util/HashMap;

    .line 229
    .line 230
    const-string/jumbo v2, "head"

    .line 231
    .line 232
    .line 233
    const-class v3, Lcom/tencent/mobileqq/structmsg/view/a;

    .line 234
    .line 235
    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    sget-object v0, Lcom/tencent/mobileqq/structmsg/h;->a:Ljava/util/HashMap;

    .line 239
    .line 240
    const-string/jumbo v2, "type"

    .line 241
    .line 242
    .line 243
    const-class v3, Lcom/tencent/mobileqq/structmsg/view/au;

    .line 244
    .line 245
    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 246
    .line 247
    .line 248
    new-instance v0, Landroid/util/SparseArray;

    .line 249
    .line 250
    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    .line 251
    .line 252
    .line 253
    sput-object v0, Lcom/tencent/mobileqq/structmsg/h;->b:Landroid/util/SparseArray;

    .line 254
    .line 255
    const/4 v2, 0x0

    .line 256
    const-class v3, Lcom/tencent/mobileqq/structmsg/view/ag;

    .line 257
    .line 258
    invoke-virtual {v0, v2, v3}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    .line 259
    .line 260
    .line 261
    const/4 v2, 0x1

    .line 262
    const-class v4, Lcom/tencent/mobileqq/structmsg/view/k;

    .line 263
    .line 264
    invoke-virtual {v0, v2, v4}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    .line 265
    .line 266
    .line 267
    const-class v2, Lcom/tencent/mobileqq/structmsg/view/u;

    .line 268
    .line 269
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    .line 270
    .line 271
    .line 272
    const/4 v1, 0x3

    .line 273
    const-class v5, Lcom/tencent/mobileqq/structmsg/view/w;

    .line 274
    .line 275
    invoke-virtual {v0, v1, v5}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    .line 276
    .line 277
    .line 278
    const/4 v1, 0x4

    .line 279
    const-class v6, Lcom/tencent/mobileqq/structmsg/view/x;

    .line 280
    .line 281
    invoke-virtual {v0, v1, v6}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    .line 282
    .line 283
    .line 284
    const/4 v1, 0x5

    .line 285
    const-class v7, Lcom/tencent/mobileqq/structmsg/view/y;

    .line 286
    .line 287
    invoke-virtual {v0, v1, v7}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    .line 288
    .line 289
    .line 290
    const/4 v1, 0x6

    .line 291
    const-class v8, Lcom/tencent/mobileqq/structmsg/view/aa;

    .line 292
    .line 293
    invoke-virtual {v0, v1, v8}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    .line 294
    .line 295
    .line 296
    const/4 v1, 0x7

    .line 297
    const-class v9, Lcom/tencent/mobileqq/structmsg/view/ac;

    .line 298
    .line 299
    invoke-virtual {v0, v1, v9}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    .line 300
    .line 301
    .line 302
    const/16 v1, 0x8

    .line 303
    .line 304
    const-class v9, Lcom/tencent/mobileqq/structmsg/view/ad;

    .line 305
    .line 306
    invoke-virtual {v0, v1, v9}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    .line 307
    .line 308
    .line 309
    const/16 v1, 0x9

    .line 310
    .line 311
    const-class v9, Lcom/tencent/mobileqq/structmsg/view/ae;

    .line 312
    .line 313
    invoke-virtual {v0, v1, v9}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    .line 314
    .line 315
    .line 316
    const/16 v1, 0xa

    .line 317
    .line 318
    const-class v9, Lcom/tencent/mobileqq/structmsg/view/f;

    .line 319
    .line 320
    invoke-virtual {v0, v1, v9}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    .line 321
    .line 322
    .line 323
    const/16 v1, 0xb

    .line 324
    .line 325
    const-class v9, Lcom/tencent/mobileqq/structmsg/view/g;

    .line 326
    .line 327
    invoke-virtual {v0, v1, v9}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    .line 328
    .line 329
    .line 330
    const/16 v1, 0xc

    .line 331
    .line 332
    const-class v9, Lcom/tencent/mobileqq/structmsg/view/h;

    .line 333
    .line 334
    invoke-virtual {v0, v1, v9}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    .line 335
    .line 336
    .line 337
    const/16 v1, 0x12

    .line 338
    .line 339
    const-class v9, Lcom/tencent/mobileqq/structmsg/view/i;

    .line 340
    .line 341
    invoke-virtual {v0, v1, v9}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    .line 342
    .line 343
    .line 344
    const/16 v1, 0x13

    .line 345
    .line 346
    const-class v9, Lcom/tencent/mobileqq/structmsg/view/j;

    .line 347
    .line 348
    invoke-virtual {v0, v1, v9}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    .line 349
    .line 350
    .line 351
    const/16 v1, 0x14

    .line 352
    .line 353
    const-class v9, Lcom/tencent/mobileqq/structmsg/view/StructMsgItemLayout20;

    .line 354
    .line 355
    invoke-virtual {v0, v1, v9}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    .line 356
    .line 357
    .line 358
    const/16 v1, 0x15

    .line 359
    .line 360
    const-class v10, Lcom/tencent/mobileqq/structmsg/view/l;

    .line 361
    .line 362
    invoke-virtual {v0, v1, v10}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    .line 363
    .line 364
    .line 365
    const/16 v1, 0x16

    .line 366
    .line 367
    const-class v11, Lcom/tencent/mobileqq/structmsg/view/m;

    .line 368
    .line 369
    invoke-virtual {v0, v1, v11}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    .line 370
    .line 371
    .line 372
    const/16 v1, 0x17

    .line 373
    .line 374
    const-class v11, Lcom/tencent/mobileqq/structmsg/view/n;

    .line 375
    .line 376
    invoke-virtual {v0, v1, v11}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    .line 377
    .line 378
    .line 379
    const/16 v1, 0x18

    .line 380
    .line 381
    const-class v11, Lcom/tencent/mobileqq/structmsg/view/o;

    .line 382
    .line 383
    invoke-virtual {v0, v1, v11}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    .line 384
    .line 385
    .line 386
    const/16 v1, 0x19

    .line 387
    .line 388
    const-class v11, Lcom/tencent/mobileqq/structmsg/view/p;

    .line 389
    .line 390
    invoke-virtual {v0, v1, v11}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    .line 391
    .line 392
    .line 393
    const/16 v1, 0x1a

    .line 394
    .line 395
    const-class v11, Lcom/tencent/mobileqq/structmsg/view/q;

    .line 396
    .line 397
    invoke-virtual {v0, v1, v11}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    .line 398
    .line 399
    .line 400
    const/16 v1, 0x1b

    .line 401
    .line 402
    const-class v11, Lcom/tencent/mobileqq/structmsg/view/r;

    .line 403
    .line 404
    invoke-virtual {v0, v1, v11}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    .line 405
    .line 406
    .line 407
    const/16 v1, 0x1c

    .line 408
    .line 409
    const-class v11, Lcom/tencent/mobileqq/structmsg/view/s;

    .line 410
    .line 411
    invoke-virtual {v0, v1, v11}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    .line 412
    .line 413
    .line 414
    const/16 v1, 0x1d

    .line 415
    .line 416
    const-class v11, Lcom/tencent/mobileqq/structmsg/view/t;

    .line 417
    .line 418
    invoke-virtual {v0, v1, v11}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    .line 419
    .line 420
    .line 421
    const/16 v1, 0x1e

    .line 422
    .line 423
    const-class v11, Lcom/tencent/mobileqq/structmsg/view/StructMsgItemLayout30;

    .line 424
    .line 425
    invoke-virtual {v0, v1, v11}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    .line 426
    .line 427
    .line 428
    const/16 v1, 0x1f

    .line 429
    .line 430
    const-class v12, Lcom/tencent/mobileqq/structmsg/view/v;

    .line 431
    .line 432
    invoke-virtual {v0, v1, v12}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    .line 433
    .line 434
    .line 435
    new-instance v0, Ljava/util/HashSet;

    .line 436
    .line 437
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 438
    .line 439
    .line 440
    sput-object v0, Lcom/tencent/mobileqq/structmsg/h;->c:Ljava/util/HashSet;

    .line 441
    .line 442
    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 443
    .line 444
    .line 445
    move-result-object v1

    .line 446
    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 447
    .line 448
    .line 449
    sget-object v0, Lcom/tencent/mobileqq/structmsg/h;->c:Ljava/util/HashSet;

    .line 450
    .line 451
    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 452
    .line 453
    .line 454
    move-result-object v1

    .line 455
    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 456
    .line 457
    .line 458
    sget-object v0, Lcom/tencent/mobileqq/structmsg/h;->c:Ljava/util/HashSet;

    .line 459
    .line 460
    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 461
    .line 462
    .line 463
    move-result-object v1

    .line 464
    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 465
    .line 466
    .line 467
    sget-object v0, Lcom/tencent/mobileqq/structmsg/h;->c:Ljava/util/HashSet;

    .line 468
    .line 469
    invoke-virtual {v5}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 470
    .line 471
    .line 472
    move-result-object v1

    .line 473
    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 474
    .line 475
    .line 476
    sget-object v0, Lcom/tencent/mobileqq/structmsg/h;->c:Ljava/util/HashSet;

    .line 477
    .line 478
    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 479
    .line 480
    .line 481
    move-result-object v1

    .line 482
    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 483
    .line 484
    .line 485
    sget-object v0, Lcom/tencent/mobileqq/structmsg/h;->c:Ljava/util/HashSet;

    .line 486
    .line 487
    invoke-virtual {v7}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 488
    .line 489
    .line 490
    move-result-object v1

    .line 491
    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 492
    .line 493
    .line 494
    sget-object v0, Lcom/tencent/mobileqq/structmsg/h;->c:Ljava/util/HashSet;

    .line 495
    .line 496
    invoke-virtual {v8}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 497
    .line 498
    .line 499
    move-result-object v1

    .line 500
    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 501
    .line 502
    .line 503
    sget-object v0, Lcom/tencent/mobileqq/structmsg/h;->c:Ljava/util/HashSet;

    .line 504
    .line 505
    invoke-virtual {v9}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 506
    .line 507
    .line 508
    move-result-object v1

    .line 509
    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 510
    .line 511
    .line 512
    sget-object v0, Lcom/tencent/mobileqq/structmsg/h;->c:Ljava/util/HashSet;

    .line 513
    .line 514
    invoke-virtual {v10}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 515
    .line 516
    .line 517
    move-result-object v1

    .line 518
    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 519
    .line 520
    .line 521
    sget-object v0, Lcom/tencent/mobileqq/structmsg/h;->c:Ljava/util/HashSet;

    .line 522
    .line 523
    invoke-virtual {v11}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 524
    .line 525
    .line 526
    move-result-object v1

    .line 527
    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 528
    .line 529
    .line 530
    sget-object v0, Lcom/tencent/mobileqq/structmsg/h;->c:Ljava/util/HashSet;

    .line 531
    .line 532
    invoke-virtual {v12}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 533
    .line 534
    .line 535
    move-result-object v1

    .line 536
    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 537
    .line 538
    .line 539
    sget-object v0, Lcom/tencent/mobileqq/structmsg/h;->c:Ljava/util/HashSet;

    .line 540
    .line 541
    const-class v1, Lcom/tencent/mobileqq/structmsg/view/af;

    .line 542
    .line 543
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 544
    .line 545
    .line 546
    move-result-object v1

    .line 547
    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 548
    .line 549
    .line 550
    sget-object v0, Lcom/tencent/mobileqq/structmsg/h;->c:Ljava/util/HashSet;

    .line 551
    .line 552
    const-class v1, Lcom/tencent/mobileqq/structmsg/view/ai;

    .line 553
    .line 554
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 555
    .line 556
    .line 557
    move-result-object v1

    .line 558
    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 559
    .line 560
    .line 561
    return-void
.end method

.method public static a(Ljava/lang/String;)Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {p0, v0}, Lcom/tencent/mobileqq/structmsg/h;->b(Ljava/lang/String;I)Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;

    .line 3
    .line 4
    .line 5
    move-result-object p0

    .line 6
    return-object p0
.end method

.method public static b(Ljava/lang/String;I)Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;
    .locals 10

    .line 1
    const-string/jumbo v0, " failure."

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "New instance "

    .line 5
    .line 6
    .line 7
    const-string/jumbo v2, ", layout = "

    .line 8
    .line 9
    .line 10
    const-string/jumbo v3, "Not supported element, type = "

    .line 11
    .line 12
    .line 13
    const-string/jumbo v4, "StructMsgElementFactory"

    .line 14
    .line 15
    .line 16
    const/4 v5, 0x2

    .line 17
    const/4 v6, 0x0

    .line 18
    :try_start_0
    const-string/jumbo v7, "item"

    .line 19
    .line 20
    .line 21
    invoke-virtual {v7, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v7

    .line 25
    if-nez v7, :cond_0

    .line 26
    .line 27
    sget-object v7, Lcom/tencent/mobileqq/structmsg/h;->a:Ljava/util/HashMap;

    .line 28
    .line 29
    invoke-virtual {v7, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v7

    .line 33
    :goto_0
    check-cast v7, Ljava/lang/Class;

    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_0
    sget-object v7, Lcom/tencent/mobileqq/structmsg/h;->b:Landroid/util/SparseArray;

    .line 37
    .line 38
    invoke-virtual {v7, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v7
    :try_end_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/InstantiationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 42
    goto :goto_0

    .line 43
    :goto_1
    if-eqz v7, :cond_1

    .line 44
    .line 45
    :try_start_1
    invoke-virtual {v7}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v8

    .line 49
    check-cast v8, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;
    :try_end_1
    .catch Ljava/lang/IllegalAccessException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/lang/InstantiationException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 50
    .line 51
    move-object v6, v8

    .line 52
    goto :goto_2

    .line 53
    :catchall_0
    move-exception v6

    .line 54
    move-object v9, v7

    .line 55
    move-object v7, v6

    .line 56
    move-object v6, v9

    .line 57
    goto :goto_5

    .line 58
    :cond_1
    :goto_2
    if-nez v7, :cond_2

    .line 59
    .line 60
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    if-eqz v0, :cond_7

    .line 65
    .line 66
    new-instance v0, Ljava/lang/StringBuilder;

    .line 67
    .line 68
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 69
    .line 70
    .line 71
    :goto_3
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    invoke-static {v4, v5, p0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 88
    .line 89
    .line 90
    goto/16 :goto_7

    .line 91
    .line 92
    :cond_2
    if-nez v6, :cond_7

    .line 93
    .line 94
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 95
    .line 96
    .line 97
    move-result p0

    .line 98
    if-eqz p0, :cond_7

    .line 99
    .line 100
    new-instance p0, Ljava/lang/StringBuilder;

    .line 101
    .line 102
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 103
    .line 104
    .line 105
    :goto_4
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    invoke-virtual {v7}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object p0

    .line 122
    invoke-static {v4, v5, p0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 123
    .line 124
    .line 125
    goto/16 :goto_7

    .line 126
    .line 127
    :catchall_1
    move-exception v7

    .line 128
    :goto_5
    if-nez v6, :cond_3

    .line 129
    .line 130
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 131
    .line 132
    .line 133
    move-result v0

    .line 134
    if-eqz v0, :cond_4

    .line 135
    .line 136
    new-instance v0, Ljava/lang/StringBuilder;

    .line 137
    .line 138
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 139
    .line 140
    .line 141
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 148
    .line 149
    .line 150
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object p0

    .line 157
    invoke-static {v4, v5, p0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 158
    .line 159
    .line 160
    goto :goto_6

    .line 161
    :cond_3
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 162
    .line 163
    .line 164
    move-result p0

    .line 165
    if-eqz p0, :cond_4

    .line 166
    .line 167
    new-instance p0, Ljava/lang/StringBuilder;

    .line 168
    .line 169
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 170
    .line 171
    .line 172
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 173
    .line 174
    .line 175
    invoke-virtual {v6}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object p1

    .line 179
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 180
    .line 181
    .line 182
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 183
    .line 184
    .line 185
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object p0

    .line 189
    invoke-static {v4, v5, p0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 190
    .line 191
    .line 192
    :cond_4
    :goto_6
    throw v7

    .line 193
    :catch_0
    move-object v7, v6

    .line 194
    :catch_1
    if-nez v7, :cond_5

    .line 195
    .line 196
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 197
    .line 198
    .line 199
    move-result v0

    .line 200
    if-eqz v0, :cond_7

    .line 201
    .line 202
    new-instance v0, Ljava/lang/StringBuilder;

    .line 203
    .line 204
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 205
    .line 206
    .line 207
    goto/16 :goto_3

    .line 208
    .line 209
    :cond_5
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 210
    .line 211
    .line 212
    move-result p0

    .line 213
    if-eqz p0, :cond_7

    .line 214
    .line 215
    new-instance p0, Ljava/lang/StringBuilder;

    .line 216
    .line 217
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 218
    .line 219
    .line 220
    goto :goto_4

    .line 221
    :catch_2
    move-object v7, v6

    .line 222
    :catch_3
    if-nez v7, :cond_6

    .line 223
    .line 224
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 225
    .line 226
    .line 227
    move-result v0

    .line 228
    if-eqz v0, :cond_7

    .line 229
    .line 230
    new-instance v0, Ljava/lang/StringBuilder;

    .line 231
    .line 232
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 233
    .line 234
    .line 235
    goto/16 :goto_3

    .line 236
    .line 237
    :cond_6
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 238
    .line 239
    .line 240
    move-result p0

    .line 241
    if-eqz p0, :cond_7

    .line 242
    .line 243
    new-instance p0, Ljava/lang/StringBuilder;

    .line 244
    .line 245
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 246
    .line 247
    .line 248
    goto/16 :goto_4

    .line 249
    .line 250
    :cond_7
    :goto_7
    return-object v6
.end method

.method public static c(I)Lcom/tencent/mobileqq/structmsg/a;
    .locals 7

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/structmsg/h;->b:Landroid/util/SparseArray;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/Class;

    .line 8
    .line 9
    const-string/jumbo v1, " failure."

    .line 10
    .line 11
    .line 12
    const-string/jumbo v2, "New instance "

    .line 13
    .line 14
    .line 15
    const/4 v3, 0x2

    .line 16
    const-string/jumbo v4, "StructMsgElementFactory"

    .line 17
    .line 18
    .line 19
    const/4 v5, 0x0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    :try_start_0
    invoke-virtual {v0}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v6

    .line 26
    check-cast v6, Lcom/tencent/mobileqq/structmsg/a;
    :try_end_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/InstantiationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 27
    .line 28
    move-object v5, v6

    .line 29
    goto :goto_1

    .line 30
    :catchall_0
    move-exception p0

    .line 31
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 32
    .line 33
    .line 34
    move-result v5

    .line 35
    if-eqz v5, :cond_0

    .line 36
    .line 37
    new-instance v5, Ljava/lang/StringBuilder;

    .line 38
    .line 39
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-static {v4, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 60
    .line 61
    .line 62
    :cond_0
    throw p0

    .line 63
    :catch_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 64
    .line 65
    .line 66
    move-result p0

    .line 67
    if-eqz p0, :cond_3

    .line 68
    .line 69
    new-instance p0, Ljava/lang/StringBuilder;

    .line 70
    .line 71
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 72
    .line 73
    .line 74
    goto :goto_0

    .line 75
    :catch_1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 76
    .line 77
    .line 78
    move-result p0

    .line 79
    if-eqz p0, :cond_3

    .line 80
    .line 81
    new-instance p0, Ljava/lang/StringBuilder;

    .line 82
    .line 83
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 84
    .line 85
    .line 86
    :goto_0
    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object p0

    .line 103
    invoke-static {v4, v3, p0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 104
    .line 105
    .line 106
    goto :goto_2

    .line 107
    :cond_1
    :goto_1
    if-nez v0, :cond_2

    .line 108
    .line 109
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 110
    .line 111
    .line 112
    move-result v0

    .line 113
    if-eqz v0, :cond_3

    .line 114
    .line 115
    new-instance v0, Ljava/lang/StringBuilder;

    .line 116
    .line 117
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 118
    .line 119
    .line 120
    const-string/jumbo v1, "Not supported element, layout = "

    .line 121
    .line 122
    .line 123
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object p0

    .line 133
    invoke-static {v4, v3, p0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 134
    .line 135
    .line 136
    goto :goto_2

    .line 137
    :cond_2
    if-nez v5, :cond_3

    .line 138
    .line 139
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 140
    .line 141
    .line 142
    move-result p0

    .line 143
    if-eqz p0, :cond_3

    .line 144
    .line 145
    new-instance p0, Ljava/lang/StringBuilder;

    .line 146
    .line 147
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 148
    .line 149
    .line 150
    goto :goto_0

    .line 151
    :cond_3
    :goto_2
    return-object v5
.end method
