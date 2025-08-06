.class public final enum Lcom/hihonor/push/sdk/internal/HonorPushErrorEnum;
.super Ljava/lang/Enum;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/hihonor/push/sdk/internal/HonorPushErrorEnum;",
        ">;"
    }
.end annotation


# static fields
.field public static final ENUM_MAPPER:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Lcom/hihonor/push/sdk/internal/HonorPushErrorEnum;",
            ">;"
        }
    .end annotation
.end field

.field public static final enum ERROR_ARGUMENTS_INVALID:Lcom/hihonor/push/sdk/internal/HonorPushErrorEnum;

.field public static final enum ERROR_BIND_SERVICE:Lcom/hihonor/push/sdk/internal/HonorPushErrorEnum;

.field public static final enum ERROR_CERT_FINGERPRINT_EMPTY:Lcom/hihonor/push/sdk/internal/HonorPushErrorEnum;

.field public static final enum ERROR_HTTP_OPERATION_FREQUENTLY:Lcom/hihonor/push/sdk/internal/HonorPushErrorEnum;

.field public static final enum ERROR_INTERNAL_ERROR:Lcom/hihonor/push/sdk/internal/HonorPushErrorEnum;

.field public static final enum ERROR_MAIN_THREAD:Lcom/hihonor/push/sdk/internal/HonorPushErrorEnum;

.field public static final enum ERROR_NETWORK_NONE:Lcom/hihonor/push/sdk/internal/HonorPushErrorEnum;

.field public static final enum ERROR_NOT_INITIALIZED:Lcom/hihonor/push/sdk/internal/HonorPushErrorEnum;

.field public static final enum ERROR_NOT_SUPPORT_PUSH:Lcom/hihonor/push/sdk/internal/HonorPushErrorEnum;

.field public static final enum ERROR_NO_APPID:Lcom/hihonor/push/sdk/internal/HonorPushErrorEnum;

.field public static final enum ERROR_NO_TOKEN:Lcom/hihonor/push/sdk/internal/HonorPushErrorEnum;

.field public static final enum ERROR_OPERATION_FREQUENTLY:Lcom/hihonor/push/sdk/internal/HonorPushErrorEnum;

.field public static final enum ERROR_PUSH_SERVER:Lcom/hihonor/push/sdk/internal/HonorPushErrorEnum;

.field public static final enum ERROR_SERVICE_ARGUMENTS_INVALID:Lcom/hihonor/push/sdk/internal/HonorPushErrorEnum;

.field public static final enum ERROR_SERVICE_DISABLED:Lcom/hihonor/push/sdk/internal/HonorPushErrorEnum;

.field public static final enum ERROR_SERVICE_DISCONNECTED:Lcom/hihonor/push/sdk/internal/HonorPushErrorEnum;

.field public static final enum ERROR_SERVICE_INVALID:Lcom/hihonor/push/sdk/internal/HonorPushErrorEnum;

.field public static final enum ERROR_SERVICE_MISSING:Lcom/hihonor/push/sdk/internal/HonorPushErrorEnum;

.field public static final enum ERROR_SERVICE_NULL_BINDING:Lcom/hihonor/push/sdk/internal/HonorPushErrorEnum;

.field public static final enum ERROR_SERVICE_REQUEST_TIME_OUT:Lcom/hihonor/push/sdk/internal/HonorPushErrorEnum;

.field public static final enum ERROR_SERVICE_TIME_OUT:Lcom/hihonor/push/sdk/internal/HonorPushErrorEnum;

.field public static final enum ERROR_STATEMENT_AGREEMENT:Lcom/hihonor/push/sdk/internal/HonorPushErrorEnum;

.field public static final enum ERROR_UNKNOWN:Lcom/hihonor/push/sdk/internal/HonorPushErrorEnum;

.field public static final enum SUCCESS:Lcom/hihonor/push/sdk/internal/HonorPushErrorEnum;

.field public static final synthetic a:[Lcom/hihonor/push/sdk/internal/HonorPushErrorEnum;


# instance fields
.field public message:Ljava/lang/String;

.field public statusCode:I


# direct methods
.method public static constructor <clinit>()V
    .locals 28

    .line 1
    new-instance v0, Lcom/hihonor/push/sdk/internal/HonorPushErrorEnum;

    .line 2
    .line 3
    const-string/jumbo v1, "success"

    .line 4
    .line 5
    .line 6
    const-string/jumbo v2, "SUCCESS"

    .line 7
    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    invoke-direct {v0, v2, v3, v3, v1}, Lcom/hihonor/push/sdk/internal/HonorPushErrorEnum;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lcom/hihonor/push/sdk/internal/HonorPushErrorEnum;->SUCCESS:Lcom/hihonor/push/sdk/internal/HonorPushErrorEnum;

    .line 14
    .line 15
    new-instance v1, Lcom/hihonor/push/sdk/internal/HonorPushErrorEnum;

    .line 16
    .line 17
    const v2, 0x7a15e8

    .line 18
    .line 19
    .line 20
    const-string/jumbo v4, "device is not support push."

    .line 21
    .line 22
    .line 23
    const-string/jumbo v5, "ERROR_NOT_SUPPORT_PUSH"

    .line 24
    .line 25
    .line 26
    const/4 v6, 0x1

    .line 27
    invoke-direct {v1, v5, v6, v2, v4}, Lcom/hihonor/push/sdk/internal/HonorPushErrorEnum;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 28
    .line 29
    .line 30
    sput-object v1, Lcom/hihonor/push/sdk/internal/HonorPushErrorEnum;->ERROR_NOT_SUPPORT_PUSH:Lcom/hihonor/push/sdk/internal/HonorPushErrorEnum;

    .line 31
    .line 32
    new-instance v2, Lcom/hihonor/push/sdk/internal/HonorPushErrorEnum;

    .line 33
    .line 34
    const v4, 0x7a15e9

    .line 35
    .line 36
    .line 37
    const-string/jumbo v5, "operation in MAIN thread prohibited."

    .line 38
    .line 39
    .line 40
    const-string/jumbo v7, "ERROR_MAIN_THREAD"

    .line 41
    .line 42
    .line 43
    const/4 v8, 0x2

    .line 44
    invoke-direct {v2, v7, v8, v4, v5}, Lcom/hihonor/push/sdk/internal/HonorPushErrorEnum;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 45
    .line 46
    .line 47
    sput-object v2, Lcom/hihonor/push/sdk/internal/HonorPushErrorEnum;->ERROR_MAIN_THREAD:Lcom/hihonor/push/sdk/internal/HonorPushErrorEnum;

    .line 48
    .line 49
    new-instance v4, Lcom/hihonor/push/sdk/internal/HonorPushErrorEnum;

    .line 50
    .line 51
    const v5, 0x7a15ec

    .line 52
    .line 53
    .line 54
    const-string/jumbo v7, "token missing."

    .line 55
    .line 56
    .line 57
    const-string/jumbo v9, "ERROR_NO_TOKEN"

    .line 58
    .line 59
    .line 60
    const/4 v10, 0x3

    .line 61
    invoke-direct {v4, v9, v10, v5, v7}, Lcom/hihonor/push/sdk/internal/HonorPushErrorEnum;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 62
    .line 63
    .line 64
    sput-object v4, Lcom/hihonor/push/sdk/internal/HonorPushErrorEnum;->ERROR_NO_TOKEN:Lcom/hihonor/push/sdk/internal/HonorPushErrorEnum;

    .line 65
    .line 66
    new-instance v5, Lcom/hihonor/push/sdk/internal/HonorPushErrorEnum;

    .line 67
    .line 68
    const v7, 0x7a15ea

    .line 69
    .line 70
    .line 71
    const-string/jumbo v9, "app id missing."

    .line 72
    .line 73
    .line 74
    const-string/jumbo v11, "ERROR_NO_APPID"

    .line 75
    .line 76
    .line 77
    const/4 v12, 0x4

    .line 78
    invoke-direct {v5, v11, v12, v7, v9}, Lcom/hihonor/push/sdk/internal/HonorPushErrorEnum;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 79
    .line 80
    .line 81
    sput-object v5, Lcom/hihonor/push/sdk/internal/HonorPushErrorEnum;->ERROR_NO_APPID:Lcom/hihonor/push/sdk/internal/HonorPushErrorEnum;

    .line 82
    .line 83
    new-instance v7, Lcom/hihonor/push/sdk/internal/HonorPushErrorEnum;

    .line 84
    .line 85
    const v9, 0x7a15ed

    .line 86
    .line 87
    .line 88
    const-string/jumbo v11, "SDK not initialized"

    .line 89
    .line 90
    .line 91
    const-string/jumbo v13, "ERROR_NOT_INITIALIZED"

    .line 92
    .line 93
    .line 94
    const/4 v14, 0x5

    .line 95
    invoke-direct {v7, v13, v14, v9, v11}, Lcom/hihonor/push/sdk/internal/HonorPushErrorEnum;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 96
    .line 97
    .line 98
    sput-object v7, Lcom/hihonor/push/sdk/internal/HonorPushErrorEnum;->ERROR_NOT_INITIALIZED:Lcom/hihonor/push/sdk/internal/HonorPushErrorEnum;

    .line 99
    .line 100
    new-instance v9, Lcom/hihonor/push/sdk/internal/HonorPushErrorEnum;

    .line 101
    .line 102
    const v11, 0x7a15eb

    .line 103
    .line 104
    .line 105
    const-string/jumbo v13, "certificate fingerprint empty."

    .line 106
    .line 107
    .line 108
    const-string/jumbo v15, "ERROR_CERT_FINGERPRINT_EMPTY"

    .line 109
    .line 110
    .line 111
    const/4 v14, 0x6

    .line 112
    invoke-direct {v9, v15, v14, v11, v13}, Lcom/hihonor/push/sdk/internal/HonorPushErrorEnum;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 113
    .line 114
    .line 115
    sput-object v9, Lcom/hihonor/push/sdk/internal/HonorPushErrorEnum;->ERROR_CERT_FINGERPRINT_EMPTY:Lcom/hihonor/push/sdk/internal/HonorPushErrorEnum;

    .line 116
    .line 117
    new-instance v11, Lcom/hihonor/push/sdk/internal/HonorPushErrorEnum;

    .line 118
    .line 119
    const v13, 0x7a19d1

    .line 120
    .line 121
    .line 122
    const-string/jumbo v15, "bind service failed."

    .line 123
    .line 124
    .line 125
    const-string/jumbo v14, "ERROR_BIND_SERVICE"

    .line 126
    .line 127
    .line 128
    const/4 v12, 0x7

    .line 129
    invoke-direct {v11, v14, v12, v13, v15}, Lcom/hihonor/push/sdk/internal/HonorPushErrorEnum;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 130
    .line 131
    .line 132
    sput-object v11, Lcom/hihonor/push/sdk/internal/HonorPushErrorEnum;->ERROR_BIND_SERVICE:Lcom/hihonor/push/sdk/internal/HonorPushErrorEnum;

    .line 133
    .line 134
    new-instance v13, Lcom/hihonor/push/sdk/internal/HonorPushErrorEnum;

    .line 135
    .line 136
    const v14, 0x7a19d2

    .line 137
    .line 138
    .line 139
    const-string/jumbo v15, "service disconnected."

    .line 140
    .line 141
    .line 142
    const-string/jumbo v12, "ERROR_SERVICE_DISCONNECTED"

    .line 143
    .line 144
    .line 145
    const/16 v10, 0x8

    .line 146
    .line 147
    invoke-direct {v13, v12, v10, v14, v15}, Lcom/hihonor/push/sdk/internal/HonorPushErrorEnum;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 148
    .line 149
    .line 150
    sput-object v13, Lcom/hihonor/push/sdk/internal/HonorPushErrorEnum;->ERROR_SERVICE_DISCONNECTED:Lcom/hihonor/push/sdk/internal/HonorPushErrorEnum;

    .line 151
    .line 152
    new-instance v12, Lcom/hihonor/push/sdk/internal/HonorPushErrorEnum;

    .line 153
    .line 154
    const v14, 0x7a19d3

    .line 155
    .line 156
    .line 157
    const-string/jumbo v15, "service connect time out."

    .line 158
    .line 159
    .line 160
    const-string/jumbo v10, "ERROR_SERVICE_TIME_OUT"

    .line 161
    .line 162
    .line 163
    const/16 v8, 0x9

    .line 164
    .line 165
    invoke-direct {v12, v10, v8, v14, v15}, Lcom/hihonor/push/sdk/internal/HonorPushErrorEnum;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 166
    .line 167
    .line 168
    sput-object v12, Lcom/hihonor/push/sdk/internal/HonorPushErrorEnum;->ERROR_SERVICE_TIME_OUT:Lcom/hihonor/push/sdk/internal/HonorPushErrorEnum;

    .line 169
    .line 170
    new-instance v10, Lcom/hihonor/push/sdk/internal/HonorPushErrorEnum;

    .line 171
    .line 172
    const v14, 0x7a19d4

    .line 173
    .line 174
    .line 175
    const-string/jumbo v15, "service arguments invalid."

    .line 176
    .line 177
    .line 178
    const-string/jumbo v8, "ERROR_SERVICE_ARGUMENTS_INVALID"

    .line 179
    .line 180
    .line 181
    const/16 v6, 0xa

    .line 182
    .line 183
    invoke-direct {v10, v8, v6, v14, v15}, Lcom/hihonor/push/sdk/internal/HonorPushErrorEnum;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 184
    .line 185
    .line 186
    sput-object v10, Lcom/hihonor/push/sdk/internal/HonorPushErrorEnum;->ERROR_SERVICE_ARGUMENTS_INVALID:Lcom/hihonor/push/sdk/internal/HonorPushErrorEnum;

    .line 187
    .line 188
    new-instance v8, Lcom/hihonor/push/sdk/internal/HonorPushErrorEnum;

    .line 189
    .line 190
    const v14, 0x7a19d5

    .line 191
    .line 192
    .line 193
    const-string/jumbo v15, "service being bound has return null."

    .line 194
    .line 195
    .line 196
    const-string/jumbo v6, "ERROR_SERVICE_NULL_BINDING"

    .line 197
    .line 198
    .line 199
    const/16 v3, 0xb

    .line 200
    .line 201
    invoke-direct {v8, v6, v3, v14, v15}, Lcom/hihonor/push/sdk/internal/HonorPushErrorEnum;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 202
    .line 203
    .line 204
    sput-object v8, Lcom/hihonor/push/sdk/internal/HonorPushErrorEnum;->ERROR_SERVICE_NULL_BINDING:Lcom/hihonor/push/sdk/internal/HonorPushErrorEnum;

    .line 205
    .line 206
    new-instance v6, Lcom/hihonor/push/sdk/internal/HonorPushErrorEnum;

    .line 207
    .line 208
    const v14, 0x7a19d6

    .line 209
    .line 210
    .line 211
    const-string/jumbo v15, "service invalid."

    .line 212
    .line 213
    .line 214
    const-string/jumbo v3, "ERROR_SERVICE_INVALID"

    .line 215
    .line 216
    .line 217
    move-object/from16 v16, v8

    .line 218
    .line 219
    const/16 v8, 0xc

    .line 220
    .line 221
    invoke-direct {v6, v3, v8, v14, v15}, Lcom/hihonor/push/sdk/internal/HonorPushErrorEnum;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 222
    .line 223
    .line 224
    sput-object v6, Lcom/hihonor/push/sdk/internal/HonorPushErrorEnum;->ERROR_SERVICE_INVALID:Lcom/hihonor/push/sdk/internal/HonorPushErrorEnum;

    .line 225
    .line 226
    new-instance v3, Lcom/hihonor/push/sdk/internal/HonorPushErrorEnum;

    .line 227
    .line 228
    const v14, 0x7a19d7

    .line 229
    .line 230
    .line 231
    const-string/jumbo v15, "service disabled."

    .line 232
    .line 233
    .line 234
    const-string/jumbo v8, "ERROR_SERVICE_DISABLED"

    .line 235
    .line 236
    .line 237
    move-object/from16 v17, v6

    .line 238
    .line 239
    const/16 v6, 0xd

    .line 240
    .line 241
    invoke-direct {v3, v8, v6, v14, v15}, Lcom/hihonor/push/sdk/internal/HonorPushErrorEnum;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 242
    .line 243
    .line 244
    sput-object v3, Lcom/hihonor/push/sdk/internal/HonorPushErrorEnum;->ERROR_SERVICE_DISABLED:Lcom/hihonor/push/sdk/internal/HonorPushErrorEnum;

    .line 245
    .line 246
    new-instance v8, Lcom/hihonor/push/sdk/internal/HonorPushErrorEnum;

    .line 247
    .line 248
    const v14, 0x7a19d8

    .line 249
    .line 250
    .line 251
    const-string/jumbo v15, "service missing."

    .line 252
    .line 253
    .line 254
    const-string/jumbo v6, "ERROR_SERVICE_MISSING"

    .line 255
    .line 256
    .line 257
    move-object/from16 v18, v3

    .line 258
    .line 259
    const/16 v3, 0xe

    .line 260
    .line 261
    invoke-direct {v8, v6, v3, v14, v15}, Lcom/hihonor/push/sdk/internal/HonorPushErrorEnum;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 262
    .line 263
    .line 264
    sput-object v8, Lcom/hihonor/push/sdk/internal/HonorPushErrorEnum;->ERROR_SERVICE_MISSING:Lcom/hihonor/push/sdk/internal/HonorPushErrorEnum;

    .line 265
    .line 266
    new-instance v6, Lcom/hihonor/push/sdk/internal/HonorPushErrorEnum;

    .line 267
    .line 268
    const v14, 0x7a1db9

    .line 269
    .line 270
    .line 271
    const-string/jumbo v15, "push server error."

    .line 272
    .line 273
    .line 274
    const-string/jumbo v3, "ERROR_PUSH_SERVER"

    .line 275
    .line 276
    .line 277
    move-object/from16 v19, v8

    .line 278
    .line 279
    const/16 v8, 0xf

    .line 280
    .line 281
    invoke-direct {v6, v3, v8, v14, v15}, Lcom/hihonor/push/sdk/internal/HonorPushErrorEnum;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 282
    .line 283
    .line 284
    sput-object v6, Lcom/hihonor/push/sdk/internal/HonorPushErrorEnum;->ERROR_PUSH_SERVER:Lcom/hihonor/push/sdk/internal/HonorPushErrorEnum;

    .line 285
    .line 286
    new-instance v3, Lcom/hihonor/push/sdk/internal/HonorPushErrorEnum;

    .line 287
    .line 288
    const v14, 0x7a1dba

    .line 289
    .line 290
    .line 291
    const-string/jumbo v15, "unknown error."

    .line 292
    .line 293
    .line 294
    const-string/jumbo v8, "ERROR_UNKNOWN"

    .line 295
    .line 296
    .line 297
    move-object/from16 v20, v6

    .line 298
    .line 299
    const/16 v6, 0x10

    .line 300
    .line 301
    invoke-direct {v3, v8, v6, v14, v15}, Lcom/hihonor/push/sdk/internal/HonorPushErrorEnum;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 302
    .line 303
    .line 304
    sput-object v3, Lcom/hihonor/push/sdk/internal/HonorPushErrorEnum;->ERROR_UNKNOWN:Lcom/hihonor/push/sdk/internal/HonorPushErrorEnum;

    .line 305
    .line 306
    new-instance v8, Lcom/hihonor/push/sdk/internal/HonorPushErrorEnum;

    .line 307
    .line 308
    const v14, 0x7a1dbb

    .line 309
    .line 310
    .line 311
    const-string/jumbo v15, "internal error."

    .line 312
    .line 313
    .line 314
    const-string/jumbo v6, "ERROR_INTERNAL_ERROR"

    .line 315
    .line 316
    .line 317
    move-object/from16 v21, v3

    .line 318
    .line 319
    const/16 v3, 0x11

    .line 320
    .line 321
    invoke-direct {v8, v6, v3, v14, v15}, Lcom/hihonor/push/sdk/internal/HonorPushErrorEnum;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 322
    .line 323
    .line 324
    sput-object v8, Lcom/hihonor/push/sdk/internal/HonorPushErrorEnum;->ERROR_INTERNAL_ERROR:Lcom/hihonor/push/sdk/internal/HonorPushErrorEnum;

    .line 325
    .line 326
    new-instance v6, Lcom/hihonor/push/sdk/internal/HonorPushErrorEnum;

    .line 327
    .line 328
    const v14, 0x7a1dbc

    .line 329
    .line 330
    .line 331
    const-string/jumbo v15, "arguments invalid."

    .line 332
    .line 333
    .line 334
    const-string/jumbo v3, "ERROR_ARGUMENTS_INVALID"

    .line 335
    .line 336
    .line 337
    move-object/from16 v22, v8

    .line 338
    .line 339
    const/16 v8, 0x12

    .line 340
    .line 341
    invoke-direct {v6, v3, v8, v14, v15}, Lcom/hihonor/push/sdk/internal/HonorPushErrorEnum;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 342
    .line 343
    .line 344
    sput-object v6, Lcom/hihonor/push/sdk/internal/HonorPushErrorEnum;->ERROR_ARGUMENTS_INVALID:Lcom/hihonor/push/sdk/internal/HonorPushErrorEnum;

    .line 345
    .line 346
    new-instance v3, Lcom/hihonor/push/sdk/internal/HonorPushErrorEnum;

    .line 347
    .line 348
    const v14, 0x7a1dbd

    .line 349
    .line 350
    .line 351
    const-string/jumbo v15, "operation too frequently."

    .line 352
    .line 353
    .line 354
    const-string/jumbo v8, "ERROR_OPERATION_FREQUENTLY"

    .line 355
    .line 356
    .line 357
    move-object/from16 v23, v6

    .line 358
    .line 359
    const/16 v6, 0x13

    .line 360
    .line 361
    invoke-direct {v3, v8, v6, v14, v15}, Lcom/hihonor/push/sdk/internal/HonorPushErrorEnum;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 362
    .line 363
    .line 364
    sput-object v3, Lcom/hihonor/push/sdk/internal/HonorPushErrorEnum;->ERROR_OPERATION_FREQUENTLY:Lcom/hihonor/push/sdk/internal/HonorPushErrorEnum;

    .line 365
    .line 366
    new-instance v8, Lcom/hihonor/push/sdk/internal/HonorPushErrorEnum;

    .line 367
    .line 368
    const v14, 0x7a1dbe

    .line 369
    .line 370
    .line 371
    const-string/jumbo v15, "no network."

    .line 372
    .line 373
    .line 374
    const-string/jumbo v6, "ERROR_NETWORK_NONE"

    .line 375
    .line 376
    .line 377
    move-object/from16 v24, v3

    .line 378
    .line 379
    const/16 v3, 0x14

    .line 380
    .line 381
    invoke-direct {v8, v6, v3, v14, v15}, Lcom/hihonor/push/sdk/internal/HonorPushErrorEnum;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 382
    .line 383
    .line 384
    sput-object v8, Lcom/hihonor/push/sdk/internal/HonorPushErrorEnum;->ERROR_NETWORK_NONE:Lcom/hihonor/push/sdk/internal/HonorPushErrorEnum;

    .line 385
    .line 386
    new-instance v6, Lcom/hihonor/push/sdk/internal/HonorPushErrorEnum;

    .line 387
    .line 388
    const v14, 0x7a1dbf

    .line 389
    .line 390
    .line 391
    const-string/jumbo v15, "not statement agreement."

    .line 392
    .line 393
    .line 394
    const-string/jumbo v3, "ERROR_STATEMENT_AGREEMENT"

    .line 395
    .line 396
    .line 397
    move-object/from16 v25, v8

    .line 398
    .line 399
    const/16 v8, 0x15

    .line 400
    .line 401
    invoke-direct {v6, v3, v8, v14, v15}, Lcom/hihonor/push/sdk/internal/HonorPushErrorEnum;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 402
    .line 403
    .line 404
    sput-object v6, Lcom/hihonor/push/sdk/internal/HonorPushErrorEnum;->ERROR_STATEMENT_AGREEMENT:Lcom/hihonor/push/sdk/internal/HonorPushErrorEnum;

    .line 405
    .line 406
    new-instance v3, Lcom/hihonor/push/sdk/internal/HonorPushErrorEnum;

    .line 407
    .line 408
    const v14, 0x7a1dc0

    .line 409
    .line 410
    .line 411
    const-string/jumbo v15, "service request time out."

    .line 412
    .line 413
    .line 414
    const-string/jumbo v8, "ERROR_SERVICE_REQUEST_TIME_OUT"

    .line 415
    .line 416
    .line 417
    move-object/from16 v26, v6

    .line 418
    .line 419
    const/16 v6, 0x16

    .line 420
    .line 421
    invoke-direct {v3, v8, v6, v14, v15}, Lcom/hihonor/push/sdk/internal/HonorPushErrorEnum;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 422
    .line 423
    .line 424
    sput-object v3, Lcom/hihonor/push/sdk/internal/HonorPushErrorEnum;->ERROR_SERVICE_REQUEST_TIME_OUT:Lcom/hihonor/push/sdk/internal/HonorPushErrorEnum;

    .line 425
    .line 426
    new-instance v6, Lcom/hihonor/push/sdk/internal/HonorPushErrorEnum;

    .line 427
    .line 428
    const/16 v8, 0x27e6

    .line 429
    .line 430
    const-string/jumbo v14, "http operation too frequently."

    .line 431
    .line 432
    .line 433
    const-string/jumbo v15, "ERROR_HTTP_OPERATION_FREQUENTLY"

    .line 434
    .line 435
    .line 436
    move-object/from16 v27, v3

    .line 437
    .line 438
    const/16 v3, 0x17

    .line 439
    .line 440
    invoke-direct {v6, v15, v3, v8, v14}, Lcom/hihonor/push/sdk/internal/HonorPushErrorEnum;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 441
    .line 442
    .line 443
    sput-object v6, Lcom/hihonor/push/sdk/internal/HonorPushErrorEnum;->ERROR_HTTP_OPERATION_FREQUENTLY:Lcom/hihonor/push/sdk/internal/HonorPushErrorEnum;

    .line 444
    .line 445
    const/16 v3, 0x18

    .line 446
    .line 447
    new-array v3, v3, [Lcom/hihonor/push/sdk/internal/HonorPushErrorEnum;

    .line 448
    .line 449
    const/4 v8, 0x0

    .line 450
    aput-object v0, v3, v8

    .line 451
    .line 452
    const/4 v0, 0x1

    .line 453
    aput-object v1, v3, v0

    .line 454
    .line 455
    const/4 v0, 0x2

    .line 456
    aput-object v2, v3, v0

    .line 457
    .line 458
    const/4 v0, 0x3

    .line 459
    aput-object v4, v3, v0

    .line 460
    .line 461
    const/4 v0, 0x4

    .line 462
    aput-object v5, v3, v0

    .line 463
    .line 464
    const/4 v0, 0x5

    .line 465
    aput-object v7, v3, v0

    .line 466
    .line 467
    const/4 v0, 0x6

    .line 468
    aput-object v9, v3, v0

    .line 469
    .line 470
    const/4 v0, 0x7

    .line 471
    aput-object v11, v3, v0

    .line 472
    .line 473
    const/16 v0, 0x8

    .line 474
    .line 475
    aput-object v13, v3, v0

    .line 476
    .line 477
    const/16 v0, 0x9

    .line 478
    .line 479
    aput-object v12, v3, v0

    .line 480
    .line 481
    const/16 v0, 0xa

    .line 482
    .line 483
    aput-object v10, v3, v0

    .line 484
    .line 485
    const/16 v0, 0xb

    .line 486
    .line 487
    aput-object v16, v3, v0

    .line 488
    .line 489
    const/16 v0, 0xc

    .line 490
    .line 491
    aput-object v17, v3, v0

    .line 492
    .line 493
    const/16 v0, 0xd

    .line 494
    .line 495
    aput-object v18, v3, v0

    .line 496
    .line 497
    const/16 v0, 0xe

    .line 498
    .line 499
    aput-object v19, v3, v0

    .line 500
    .line 501
    const/16 v0, 0xf

    .line 502
    .line 503
    aput-object v20, v3, v0

    .line 504
    .line 505
    const/16 v0, 0x10

    .line 506
    .line 507
    aput-object v21, v3, v0

    .line 508
    .line 509
    const/16 v0, 0x11

    .line 510
    .line 511
    aput-object v22, v3, v0

    .line 512
    .line 513
    const/16 v0, 0x12

    .line 514
    .line 515
    aput-object v23, v3, v0

    .line 516
    .line 517
    const/16 v0, 0x13

    .line 518
    .line 519
    aput-object v24, v3, v0

    .line 520
    .line 521
    const/16 v0, 0x14

    .line 522
    .line 523
    aput-object v25, v3, v0

    .line 524
    .line 525
    const/16 v0, 0x15

    .line 526
    .line 527
    aput-object v26, v3, v0

    .line 528
    .line 529
    const/16 v0, 0x16

    .line 530
    .line 531
    aput-object v27, v3, v0

    .line 532
    .line 533
    const/16 v0, 0x17

    .line 534
    .line 535
    aput-object v6, v3, v0

    .line 536
    .line 537
    sput-object v3, Lcom/hihonor/push/sdk/internal/HonorPushErrorEnum;->a:[Lcom/hihonor/push/sdk/internal/HonorPushErrorEnum;

    .line 538
    .line 539
    new-instance v0, Landroid/util/SparseArray;

    .line 540
    .line 541
    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    .line 542
    .line 543
    .line 544
    sput-object v0, Lcom/hihonor/push/sdk/internal/HonorPushErrorEnum;->ENUM_MAPPER:Landroid/util/SparseArray;

    .line 545
    .line 546
    invoke-static {}, Lcom/hihonor/push/sdk/internal/HonorPushErrorEnum;->values()[Lcom/hihonor/push/sdk/internal/HonorPushErrorEnum;

    .line 547
    .line 548
    .line 549
    move-result-object v0

    .line 550
    move v3, v8

    .line 551
    :goto_0
    const/16 v1, 0x18

    .line 552
    .line 553
    if-ge v3, v1, :cond_0

    .line 554
    .line 555
    aget-object v1, v0, v3

    .line 556
    .line 557
    sget-object v2, Lcom/hihonor/push/sdk/internal/HonorPushErrorEnum;->ENUM_MAPPER:Landroid/util/SparseArray;

    .line 558
    .line 559
    iget v4, v1, Lcom/hihonor/push/sdk/internal/HonorPushErrorEnum;->statusCode:I

    .line 560
    .line 561
    invoke-virtual {v2, v4, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 562
    .line 563
    .line 564
    add-int/lit8 v3, v3, 0x1

    .line 565
    .line 566
    goto :goto_0

    .line 567
    :cond_0
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IILjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput p3, p0, Lcom/hihonor/push/sdk/internal/HonorPushErrorEnum;->statusCode:I

    .line 5
    .line 6
    iput-object p4, p0, Lcom/hihonor/push/sdk/internal/HonorPushErrorEnum;->message:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method

.method public static fromCode(I)Lcom/hihonor/push/sdk/internal/HonorPushErrorEnum;
    .locals 2

    .line 1
    sget-object v0, Lcom/hihonor/push/sdk/internal/HonorPushErrorEnum;->ENUM_MAPPER:Landroid/util/SparseArray;

    .line 2
    .line 3
    sget-object v1, Lcom/hihonor/push/sdk/internal/HonorPushErrorEnum;->ERROR_UNKNOWN:Lcom/hihonor/push/sdk/internal/HonorPushErrorEnum;

    .line 4
    .line 5
    invoke-virtual {v0, p0, v1}, Landroid/util/SparseArray;->get(ILjava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lcom/hihonor/push/sdk/internal/HonorPushErrorEnum;

    .line 10
    .line 11
    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/hihonor/push/sdk/internal/HonorPushErrorEnum;
    .locals 1

    .line 1
    const-class v0, Lcom/hihonor/push/sdk/internal/HonorPushErrorEnum;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/hihonor/push/sdk/internal/HonorPushErrorEnum;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/hihonor/push/sdk/internal/HonorPushErrorEnum;
    .locals 1

    .line 1
    sget-object v0, Lcom/hihonor/push/sdk/internal/HonorPushErrorEnum;->a:[Lcom/hihonor/push/sdk/internal/HonorPushErrorEnum;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lcom/hihonor/push/sdk/internal/HonorPushErrorEnum;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/hihonor/push/sdk/internal/HonorPushErrorEnum;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public getErrorCode()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/hihonor/push/sdk/internal/HonorPushErrorEnum;->statusCode:I

    .line 2
    .line 3
    return v0
.end method

.method public getMessage()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/hihonor/push/sdk/internal/HonorPushErrorEnum;->message:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public toApiException()Lcom/hihonor/push/sdk/common/data/ApiException;
    .locals 3

    .line 1
    new-instance v0, Lcom/hihonor/push/sdk/common/data/ApiException;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/hihonor/push/sdk/internal/HonorPushErrorEnum;->getErrorCode()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    invoke-virtual {p0}, Lcom/hihonor/push/sdk/internal/HonorPushErrorEnum;->getMessage()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    invoke-direct {v0, v1, v2}, Lcom/hihonor/push/sdk/common/data/ApiException;-><init>(ILjava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-object v0
.end method
