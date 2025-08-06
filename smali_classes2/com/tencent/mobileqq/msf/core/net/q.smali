.class public final enum Lcom/tencent/mobileqq/msf/core/net/q;
.super Ljava/lang/Enum;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/tencent/mobileqq/msf/core/net/q;",
        ">;"
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field private static final synthetic A:[Lcom/tencent/mobileqq/msf/core/net/q;

.field public static final enum a:Lcom/tencent/mobileqq/msf/core/net/q;

.field public static final enum b:Lcom/tencent/mobileqq/msf/core/net/q;

.field public static final enum c:Lcom/tencent/mobileqq/msf/core/net/q;

.field public static final enum d:Lcom/tencent/mobileqq/msf/core/net/q;

.field public static final enum e:Lcom/tencent/mobileqq/msf/core/net/q;

.field public static final enum f:Lcom/tencent/mobileqq/msf/core/net/q;

.field public static final enum g:Lcom/tencent/mobileqq/msf/core/net/q;

.field public static final enum h:Lcom/tencent/mobileqq/msf/core/net/q;

.field public static final enum i:Lcom/tencent/mobileqq/msf/core/net/q;

.field public static final enum j:Lcom/tencent/mobileqq/msf/core/net/q;

.field public static final enum k:Lcom/tencent/mobileqq/msf/core/net/q;

.field public static final enum l:Lcom/tencent/mobileqq/msf/core/net/q;

.field public static final enum m:Lcom/tencent/mobileqq/msf/core/net/q;

.field public static final enum n:Lcom/tencent/mobileqq/msf/core/net/q;

.field public static final enum o:Lcom/tencent/mobileqq/msf/core/net/q;

.field public static final enum p:Lcom/tencent/mobileqq/msf/core/net/q;

.field public static final enum q:Lcom/tencent/mobileqq/msf/core/net/q;

.field public static final enum r:Lcom/tencent/mobileqq/msf/core/net/q;

.field public static final enum s:Lcom/tencent/mobileqq/msf/core/net/q;

.field public static final enum t:Lcom/tencent/mobileqq/msf/core/net/q;

.field public static final enum u:Lcom/tencent/mobileqq/msf/core/net/q;

.field public static final enum v:Lcom/tencent/mobileqq/msf/core/net/q;

.field public static final enum w:Lcom/tencent/mobileqq/msf/core/net/q;

.field public static final enum x:Lcom/tencent/mobileqq/msf/core/net/q;

.field public static final enum y:Lcom/tencent/mobileqq/msf/core/net/q;

.field public static final enum z:Lcom/tencent/mobileqq/msf/core/net/q;


# direct methods
.method static constructor <clinit>()V
    .locals 28

    .line 1
    const/16 v0, 0x443c

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/tencent/mobileqq/msf/core/net/q;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 8
    .line 9
    const/4 v1, 0x2

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/msf/core/net/q;

    .line 23
    .line 24
    const-string/jumbo v2, "connInit"

    .line 25
    .line 26
    .line 27
    const/4 v3, 0x0

    .line 28
    invoke-direct {v0, v2, v3}, Lcom/tencent/mobileqq/msf/core/net/q;-><init>(Ljava/lang/String;I)V

    .line 29
    .line 30
    .line 31
    sput-object v0, Lcom/tencent/mobileqq/msf/core/net/q;->a:Lcom/tencent/mobileqq/msf/core/net/q;

    .line 32
    .line 33
    new-instance v2, Lcom/tencent/mobileqq/msf/core/net/q;

    .line 34
    .line 35
    const-string/jumbo v4, "connStarting"

    .line 36
    .line 37
    .line 38
    const/4 v5, 0x1

    .line 39
    invoke-direct {v2, v4, v5}, Lcom/tencent/mobileqq/msf/core/net/q;-><init>(Ljava/lang/String;I)V

    .line 40
    .line 41
    .line 42
    sput-object v2, Lcom/tencent/mobileqq/msf/core/net/q;->b:Lcom/tencent/mobileqq/msf/core/net/q;

    .line 43
    .line 44
    new-instance v4, Lcom/tencent/mobileqq/msf/core/net/q;

    .line 45
    .line 46
    const-string/jumbo v6, "connSucc"

    .line 47
    .line 48
    .line 49
    invoke-direct {v4, v6, v1}, Lcom/tencent/mobileqq/msf/core/net/q;-><init>(Ljava/lang/String;I)V

    .line 50
    .line 51
    .line 52
    sput-object v4, Lcom/tencent/mobileqq/msf/core/net/q;->c:Lcom/tencent/mobileqq/msf/core/net/q;

    .line 53
    .line 54
    new-instance v6, Lcom/tencent/mobileqq/msf/core/net/q;

    .line 55
    .line 56
    const-string/jumbo v7, "connClosing"

    .line 57
    .line 58
    .line 59
    const/4 v8, 0x3

    .line 60
    invoke-direct {v6, v7, v8}, Lcom/tencent/mobileqq/msf/core/net/q;-><init>(Ljava/lang/String;I)V

    .line 61
    .line 62
    .line 63
    sput-object v6, Lcom/tencent/mobileqq/msf/core/net/q;->d:Lcom/tencent/mobileqq/msf/core/net/q;

    .line 64
    .line 65
    new-instance v7, Lcom/tencent/mobileqq/msf/core/net/q;

    .line 66
    .line 67
    const-string/jumbo v9, "connClosed"

    .line 68
    .line 69
    .line 70
    const/4 v10, 0x4

    .line 71
    invoke-direct {v7, v9, v10}, Lcom/tencent/mobileqq/msf/core/net/q;-><init>(Ljava/lang/String;I)V

    .line 72
    .line 73
    .line 74
    sput-object v7, Lcom/tencent/mobileqq/msf/core/net/q;->e:Lcom/tencent/mobileqq/msf/core/net/q;

    .line 75
    .line 76
    new-instance v9, Lcom/tencent/mobileqq/msf/core/net/q;

    .line 77
    .line 78
    const-string/jumbo v11, "interrupted"

    .line 79
    .line 80
    .line 81
    const/4 v12, 0x5

    .line 82
    invoke-direct {v9, v11, v12}, Lcom/tencent/mobileqq/msf/core/net/q;-><init>(Ljava/lang/String;I)V

    .line 83
    .line 84
    .line 85
    sput-object v9, Lcom/tencent/mobileqq/msf/core/net/q;->f:Lcom/tencent/mobileqq/msf/core/net/q;

    .line 86
    .line 87
    new-instance v11, Lcom/tencent/mobileqq/msf/core/net/q;

    .line 88
    .line 89
    const-string/jumbo v13, "connError_illegalargument"

    .line 90
    .line 91
    .line 92
    const/4 v14, 0x6

    .line 93
    invoke-direct {v11, v13, v14}, Lcom/tencent/mobileqq/msf/core/net/q;-><init>(Ljava/lang/String;I)V

    .line 94
    .line 95
    .line 96
    sput-object v11, Lcom/tencent/mobileqq/msf/core/net/q;->g:Lcom/tencent/mobileqq/msf/core/net/q;

    .line 97
    .line 98
    new-instance v13, Lcom/tencent/mobileqq/msf/core/net/q;

    .line 99
    .line 100
    const-string/jumbo v15, "connError_enotsock"

    .line 101
    .line 102
    .line 103
    const/4 v14, 0x7

    .line 104
    invoke-direct {v13, v15, v14}, Lcom/tencent/mobileqq/msf/core/net/q;-><init>(Ljava/lang/String;I)V

    .line 105
    .line 106
    .line 107
    sput-object v13, Lcom/tencent/mobileqq/msf/core/net/q;->h:Lcom/tencent/mobileqq/msf/core/net/q;

    .line 108
    .line 109
    new-instance v15, Lcom/tencent/mobileqq/msf/core/net/q;

    .line 110
    .line 111
    const-string/jumbo v14, "connError_permission"

    .line 112
    .line 113
    .line 114
    const/16 v12, 0x8

    .line 115
    .line 116
    invoke-direct {v15, v14, v12}, Lcom/tencent/mobileqq/msf/core/net/q;-><init>(Ljava/lang/String;I)V

    .line 117
    .line 118
    .line 119
    sput-object v15, Lcom/tencent/mobileqq/msf/core/net/q;->i:Lcom/tencent/mobileqq/msf/core/net/q;

    .line 120
    .line 121
    new-instance v14, Lcom/tencent/mobileqq/msf/core/net/q;

    .line 122
    .line 123
    const-string/jumbo v12, "connError_ebadFileNum"

    .line 124
    .line 125
    .line 126
    const/16 v10, 0x9

    .line 127
    .line 128
    invoke-direct {v14, v12, v10}, Lcom/tencent/mobileqq/msf/core/net/q;-><init>(Ljava/lang/String;I)V

    .line 129
    .line 130
    .line 131
    sput-object v14, Lcom/tencent/mobileqq/msf/core/net/q;->j:Lcom/tencent/mobileqq/msf/core/net/q;

    .line 132
    .line 133
    new-instance v12, Lcom/tencent/mobileqq/msf/core/net/q;

    .line 134
    .line 135
    const-string/jumbo v10, "connError_errno"

    .line 136
    .line 137
    .line 138
    const/16 v8, 0xa

    .line 139
    .line 140
    invoke-direct {v12, v10, v8}, Lcom/tencent/mobileqq/msf/core/net/q;-><init>(Ljava/lang/String;I)V

    .line 141
    .line 142
    .line 143
    sput-object v12, Lcom/tencent/mobileqq/msf/core/net/q;->k:Lcom/tencent/mobileqq/msf/core/net/q;

    .line 144
    .line 145
    new-instance v10, Lcom/tencent/mobileqq/msf/core/net/q;

    .line 146
    .line 147
    const-string/jumbo v8, "connError_enobufs"

    .line 148
    .line 149
    .line 150
    const/16 v1, 0xb

    .line 151
    .line 152
    invoke-direct {v10, v8, v1}, Lcom/tencent/mobileqq/msf/core/net/q;-><init>(Ljava/lang/String;I)V

    .line 153
    .line 154
    .line 155
    sput-object v10, Lcom/tencent/mobileqq/msf/core/net/q;->l:Lcom/tencent/mobileqq/msf/core/net/q;

    .line 156
    .line 157
    new-instance v8, Lcom/tencent/mobileqq/msf/core/net/q;

    .line 158
    .line 159
    const-string/jumbo v1, "connError_unreachable"

    .line 160
    .line 161
    .line 162
    const/16 v5, 0xc

    .line 163
    .line 164
    invoke-direct {v8, v1, v5}, Lcom/tencent/mobileqq/msf/core/net/q;-><init>(Ljava/lang/String;I)V

    .line 165
    .line 166
    .line 167
    sput-object v8, Lcom/tencent/mobileqq/msf/core/net/q;->m:Lcom/tencent/mobileqq/msf/core/net/q;

    .line 168
    .line 169
    new-instance v1, Lcom/tencent/mobileqq/msf/core/net/q;

    .line 170
    .line 171
    const-string/jumbo v5, "connError_invalidArgument"

    .line 172
    .line 173
    .line 174
    const/16 v3, 0xd

    .line 175
    .line 176
    invoke-direct {v1, v5, v3}, Lcom/tencent/mobileqq/msf/core/net/q;-><init>(Ljava/lang/String;I)V

    .line 177
    .line 178
    .line 179
    sput-object v1, Lcom/tencent/mobileqq/msf/core/net/q;->n:Lcom/tencent/mobileqq/msf/core/net/q;

    .line 180
    .line 181
    new-instance v5, Lcom/tencent/mobileqq/msf/core/net/q;

    .line 182
    .line 183
    const-string/jumbo v3, "connError_unresolved"

    .line 184
    .line 185
    .line 186
    move-object/from16 v16, v1

    .line 187
    .line 188
    const/16 v1, 0xe

    .line 189
    .line 190
    invoke-direct {v5, v3, v1}, Lcom/tencent/mobileqq/msf/core/net/q;-><init>(Ljava/lang/String;I)V

    .line 191
    .line 192
    .line 193
    sput-object v5, Lcom/tencent/mobileqq/msf/core/net/q;->o:Lcom/tencent/mobileqq/msf/core/net/q;

    .line 194
    .line 195
    new-instance v3, Lcom/tencent/mobileqq/msf/core/net/q;

    .line 196
    .line 197
    const-string/jumbo v1, "connError_unknownhost"

    .line 198
    .line 199
    .line 200
    move-object/from16 v17, v5

    .line 201
    .line 202
    const/16 v5, 0xf

    .line 203
    .line 204
    invoke-direct {v3, v1, v5}, Lcom/tencent/mobileqq/msf/core/net/q;-><init>(Ljava/lang/String;I)V

    .line 205
    .line 206
    .line 207
    sput-object v3, Lcom/tencent/mobileqq/msf/core/net/q;->p:Lcom/tencent/mobileqq/msf/core/net/q;

    .line 208
    .line 209
    new-instance v1, Lcom/tencent/mobileqq/msf/core/net/q;

    .line 210
    .line 211
    const-string/jumbo v5, "connError_noroute"

    .line 212
    .line 213
    .line 214
    move-object/from16 v18, v3

    .line 215
    .line 216
    const/16 v3, 0x10

    .line 217
    .line 218
    invoke-direct {v1, v5, v3}, Lcom/tencent/mobileqq/msf/core/net/q;-><init>(Ljava/lang/String;I)V

    .line 219
    .line 220
    .line 221
    sput-object v1, Lcom/tencent/mobileqq/msf/core/net/q;->q:Lcom/tencent/mobileqq/msf/core/net/q;

    .line 222
    .line 223
    new-instance v5, Lcom/tencent/mobileqq/msf/core/net/q;

    .line 224
    .line 225
    const-string/jumbo v3, "connError_reset"

    .line 226
    .line 227
    .line 228
    move-object/from16 v19, v1

    .line 229
    .line 230
    const/16 v1, 0x11

    .line 231
    .line 232
    invoke-direct {v5, v3, v1}, Lcom/tencent/mobileqq/msf/core/net/q;-><init>(Ljava/lang/String;I)V

    .line 233
    .line 234
    .line 235
    sput-object v5, Lcom/tencent/mobileqq/msf/core/net/q;->r:Lcom/tencent/mobileqq/msf/core/net/q;

    .line 236
    .line 237
    new-instance v3, Lcom/tencent/mobileqq/msf/core/net/q;

    .line 238
    .line 239
    const-string/jumbo v1, "connError_refused"

    .line 240
    .line 241
    .line 242
    move-object/from16 v20, v5

    .line 243
    .line 244
    const/16 v5, 0x12

    .line 245
    .line 246
    invoke-direct {v3, v1, v5}, Lcom/tencent/mobileqq/msf/core/net/q;-><init>(Ljava/lang/String;I)V

    .line 247
    .line 248
    .line 249
    sput-object v3, Lcom/tencent/mobileqq/msf/core/net/q;->s:Lcom/tencent/mobileqq/msf/core/net/q;

    .line 250
    .line 251
    new-instance v1, Lcom/tencent/mobileqq/msf/core/net/q;

    .line 252
    .line 253
    const-string/jumbo v5, "connError_timeout"

    .line 254
    .line 255
    .line 256
    move-object/from16 v21, v3

    .line 257
    .line 258
    const/16 v3, 0x13

    .line 259
    .line 260
    invoke-direct {v1, v5, v3}, Lcom/tencent/mobileqq/msf/core/net/q;-><init>(Ljava/lang/String;I)V

    .line 261
    .line 262
    .line 263
    sput-object v1, Lcom/tencent/mobileqq/msf/core/net/q;->t:Lcom/tencent/mobileqq/msf/core/net/q;

    .line 264
    .line 265
    new-instance v5, Lcom/tencent/mobileqq/msf/core/net/q;

    .line 266
    .line 267
    const-string/jumbo v3, "connError_unknown"

    .line 268
    .line 269
    .line 270
    move-object/from16 v22, v1

    .line 271
    .line 272
    const/16 v1, 0x14

    .line 273
    .line 274
    invoke-direct {v5, v3, v1}, Lcom/tencent/mobileqq/msf/core/net/q;-><init>(Ljava/lang/String;I)V

    .line 275
    .line 276
    .line 277
    sput-object v5, Lcom/tencent/mobileqq/msf/core/net/q;->u:Lcom/tencent/mobileqq/msf/core/net/q;

    .line 278
    .line 279
    new-instance v3, Lcom/tencent/mobileqq/msf/core/net/q;

    .line 280
    .line 281
    const-string/jumbo v1, "recvSsoRespSucc"

    .line 282
    .line 283
    .line 284
    move-object/from16 v23, v5

    .line 285
    .line 286
    const/16 v5, 0x15

    .line 287
    .line 288
    invoke-direct {v3, v1, v5}, Lcom/tencent/mobileqq/msf/core/net/q;-><init>(Ljava/lang/String;I)V

    .line 289
    .line 290
    .line 291
    sput-object v3, Lcom/tencent/mobileqq/msf/core/net/q;->v:Lcom/tencent/mobileqq/msf/core/net/q;

    .line 292
    .line 293
    new-instance v1, Lcom/tencent/mobileqq/msf/core/net/q;

    .line 294
    .line 295
    const-string/jumbo v5, "decodeSsoRespError"

    .line 296
    .line 297
    .line 298
    move-object/from16 v24, v3

    .line 299
    .line 300
    const/16 v3, 0x16

    .line 301
    .line 302
    invoke-direct {v1, v5, v3}, Lcom/tencent/mobileqq/msf/core/net/q;-><init>(Ljava/lang/String;I)V

    .line 303
    .line 304
    .line 305
    sput-object v1, Lcom/tencent/mobileqq/msf/core/net/q;->w:Lcom/tencent/mobileqq/msf/core/net/q;

    .line 306
    .line 307
    new-instance v3, Lcom/tencent/mobileqq/msf/core/net/q;

    .line 308
    .line 309
    const-string/jumbo v5, "recvSsoData"

    .line 310
    .line 311
    .line 312
    move-object/from16 v25, v1

    .line 313
    .line 314
    const/16 v1, 0x17

    .line 315
    .line 316
    invoke-direct {v3, v5, v1}, Lcom/tencent/mobileqq/msf/core/net/q;-><init>(Ljava/lang/String;I)V

    .line 317
    .line 318
    .line 319
    sput-object v3, Lcom/tencent/mobileqq/msf/core/net/q;->x:Lcom/tencent/mobileqq/msf/core/net/q;

    .line 320
    .line 321
    new-instance v1, Lcom/tencent/mobileqq/msf/core/net/q;

    .line 322
    .line 323
    const-string/jumbo v5, "recvSsoDataError"

    .line 324
    .line 325
    .line 326
    move-object/from16 v26, v3

    .line 327
    .line 328
    const/16 v3, 0x18

    .line 329
    .line 330
    invoke-direct {v1, v5, v3}, Lcom/tencent/mobileqq/msf/core/net/q;-><init>(Ljava/lang/String;I)V

    .line 331
    .line 332
    .line 333
    sput-object v1, Lcom/tencent/mobileqq/msf/core/net/q;->y:Lcom/tencent/mobileqq/msf/core/net/q;

    .line 334
    .line 335
    new-instance v3, Lcom/tencent/mobileqq/msf/core/net/q;

    .line 336
    .line 337
    const-string/jumbo v5, "quitAfterDualEnd"

    .line 338
    .line 339
    .line 340
    move-object/from16 v27, v1

    .line 341
    .line 342
    const/16 v1, 0x19

    .line 343
    .line 344
    invoke-direct {v3, v5, v1}, Lcom/tencent/mobileqq/msf/core/net/q;-><init>(Ljava/lang/String;I)V

    .line 345
    .line 346
    .line 347
    sput-object v3, Lcom/tencent/mobileqq/msf/core/net/q;->z:Lcom/tencent/mobileqq/msf/core/net/q;

    .line 348
    .line 349
    const/16 v1, 0x1a

    .line 350
    .line 351
    new-array v1, v1, [Lcom/tencent/mobileqq/msf/core/net/q;

    .line 352
    .line 353
    const/4 v5, 0x0

    .line 354
    aput-object v0, v1, v5

    .line 355
    .line 356
    const/4 v0, 0x1

    .line 357
    aput-object v2, v1, v0

    .line 358
    .line 359
    const/4 v0, 0x2

    .line 360
    aput-object v4, v1, v0

    .line 361
    .line 362
    const/4 v0, 0x3

    .line 363
    aput-object v6, v1, v0

    .line 364
    .line 365
    const/4 v0, 0x4

    .line 366
    aput-object v7, v1, v0

    .line 367
    .line 368
    const/4 v0, 0x5

    .line 369
    aput-object v9, v1, v0

    .line 370
    .line 371
    const/4 v0, 0x6

    .line 372
    aput-object v11, v1, v0

    .line 373
    .line 374
    const/4 v0, 0x7

    .line 375
    aput-object v13, v1, v0

    .line 376
    .line 377
    const/16 v0, 0x8

    .line 378
    .line 379
    aput-object v15, v1, v0

    .line 380
    .line 381
    const/16 v0, 0x9

    .line 382
    .line 383
    aput-object v14, v1, v0

    .line 384
    .line 385
    const/16 v0, 0xa

    .line 386
    .line 387
    aput-object v12, v1, v0

    .line 388
    .line 389
    const/16 v0, 0xb

    .line 390
    .line 391
    aput-object v10, v1, v0

    .line 392
    .line 393
    const/16 v0, 0xc

    .line 394
    .line 395
    aput-object v8, v1, v0

    .line 396
    .line 397
    const/16 v0, 0xd

    .line 398
    .line 399
    aput-object v16, v1, v0

    .line 400
    .line 401
    const/16 v0, 0xe

    .line 402
    .line 403
    aput-object v17, v1, v0

    .line 404
    .line 405
    const/16 v0, 0xf

    .line 406
    .line 407
    aput-object v18, v1, v0

    .line 408
    .line 409
    const/16 v0, 0x10

    .line 410
    .line 411
    aput-object v19, v1, v0

    .line 412
    .line 413
    const/16 v0, 0x11

    .line 414
    .line 415
    aput-object v20, v1, v0

    .line 416
    .line 417
    const/16 v0, 0x12

    .line 418
    .line 419
    aput-object v21, v1, v0

    .line 420
    .line 421
    const/16 v0, 0x13

    .line 422
    .line 423
    aput-object v22, v1, v0

    .line 424
    .line 425
    const/16 v0, 0x14

    .line 426
    .line 427
    aput-object v23, v1, v0

    .line 428
    .line 429
    const/16 v0, 0x15

    .line 430
    .line 431
    aput-object v24, v1, v0

    .line 432
    .line 433
    const/16 v0, 0x16

    .line 434
    .line 435
    aput-object v25, v1, v0

    .line 436
    .line 437
    const/16 v0, 0x17

    .line 438
    .line 439
    aput-object v26, v1, v0

    .line 440
    .line 441
    const/16 v0, 0x18

    .line 442
    .line 443
    aput-object v27, v1, v0

    .line 444
    .line 445
    const/16 v0, 0x19

    .line 446
    .line 447
    aput-object v3, v1, v0

    .line 448
    .line 449
    sput-object v1, Lcom/tencent/mobileqq/msf/core/net/q;->A:[Lcom/tencent/mobileqq/msf/core/net/q;

    .line 450
    .line 451
    return-void
.end method

.method constructor <init>(Ljava/lang/String;I)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/msf/core/net/q;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public static a(Ljava/lang/String;)Lcom/tencent/mobileqq/msf/core/net/q;
    .locals 1

    .line 1
    const-class v0, Lcom/tencent/mobileqq/msf/core/net/q;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/tencent/mobileqq/msf/core/net/q;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/tencent/mobileqq/msf/core/net/q;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/msf/core/net/q;->A:[Lcom/tencent/mobileqq/msf/core/net/q;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lcom/tencent/mobileqq/msf/core/net/q;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/tencent/mobileqq/msf/core/net/q;

    .line 8
    .line 9
    return-object v0
.end method
