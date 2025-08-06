.class public final Lokhttp3/internal/http2/Hpack;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lokhttp3/internal/http2/Hpack$Reader;,
        Lokhttp3/internal/http2/Hpack$Writer;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010$\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0002\u0008\t\n\u0002\u0010\u0011\n\u0002\u0018\u0002\n\u0002\u0008\t\u0008\u00c6\u0002\u0018\u00002\u00020\u0001:\u0002\u0018\u0019B\u0007\u0008\u0002\u00a2\u0006\u0002\u0010\u0002J\u000e\u0010\u0015\u001a\u00020\u00052\u0006\u0010\u0016\u001a\u00020\u0005J\u0014\u0010\u0017\u001a\u000e\u0012\u0004\u0012\u00020\u0005\u0012\u0004\u0012\u00020\u00060\u0004H\u0002R\u001d\u0010\u0003\u001a\u000e\u0012\u0004\u0012\u00020\u0005\u0012\u0004\u0012\u00020\u00060\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0007\u0010\u0008R\u000e\u0010\t\u001a\u00020\u0006X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\u0006X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000b\u001a\u00020\u0006X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000c\u001a\u00020\u0006X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\r\u001a\u00020\u0006X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000e\u001a\u00020\u0006X\u0082T\u00a2\u0006\u0002\n\u0000R\u0019\u0010\u000f\u001a\u0008\u0012\u0004\u0012\u00020\u00110\u0010\u00a2\u0006\n\n\u0002\u0010\u0014\u001a\u0004\u0008\u0012\u0010\u0013\u00a8\u0006\u001a"
    }
    d2 = {
        "Lokhttp3/internal/http2/Hpack;",
        "",
        "()V",
        "NAME_TO_FIRST_INDEX",
        "",
        "Lokio/ByteString;",
        "",
        "getNAME_TO_FIRST_INDEX",
        "()Ljava/util/Map;",
        "PREFIX_4_BITS",
        "PREFIX_5_BITS",
        "PREFIX_6_BITS",
        "PREFIX_7_BITS",
        "SETTINGS_HEADER_TABLE_SIZE",
        "SETTINGS_HEADER_TABLE_SIZE_LIMIT",
        "STATIC_HEADER_TABLE",
        "",
        "Lokhttp3/internal/http2/Header;",
        "getSTATIC_HEADER_TABLE",
        "()[Lokhttp3/internal/http2/Header;",
        "[Lokhttp3/internal/http2/Header;",
        "checkLowercase",
        "name",
        "nameToFirstIndex",
        "Reader",
        "Writer",
        "okhttp"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x2
    }
.end annotation


# static fields
.field public static final INSTANCE:Lokhttp3/internal/http2/Hpack;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final NAME_TO_FIRST_INDEX:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lokio/ByteString;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final PREFIX_4_BITS:I = 0xf

.field private static final PREFIX_5_BITS:I = 0x1f

.field private static final PREFIX_6_BITS:I = 0x3f

.field private static final PREFIX_7_BITS:I = 0x7f

.field private static final SETTINGS_HEADER_TABLE_SIZE:I = 0x1000

.field private static final SETTINGS_HEADER_TABLE_SIZE_LIMIT:I = 0x4000

.field private static final STATIC_HEADER_TABLE:[Lokhttp3/internal/http2/Header;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, Lokhttp3/internal/http2/Hpack;

    .line 2
    .line 3
    invoke-direct {v0}, Lokhttp3/internal/http2/Hpack;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lokhttp3/internal/http2/Hpack;->INSTANCE:Lokhttp3/internal/http2/Hpack;

    .line 7
    .line 8
    const/16 v1, 0x3d

    .line 9
    .line 10
    new-array v1, v1, [Lokhttp3/internal/http2/Header;

    .line 11
    .line 12
    new-instance v2, Lokhttp3/internal/http2/Header;

    .line 13
    .line 14
    sget-object v3, Lokhttp3/internal/http2/Header;->TARGET_AUTHORITY:Lokio/ByteString;

    .line 15
    .line 16
    const-string/jumbo v4, ""

    .line 17
    .line 18
    .line 19
    invoke-direct {v2, v3, v4}, Lokhttp3/internal/http2/Header;-><init>(Lokio/ByteString;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const/4 v3, 0x0

    .line 23
    aput-object v2, v1, v3

    .line 24
    .line 25
    new-instance v2, Lokhttp3/internal/http2/Header;

    .line 26
    .line 27
    sget-object v3, Lokhttp3/internal/http2/Header;->TARGET_METHOD:Lokio/ByteString;

    .line 28
    .line 29
    const-string/jumbo v5, "GET"

    .line 30
    .line 31
    .line 32
    invoke-direct {v2, v3, v5}, Lokhttp3/internal/http2/Header;-><init>(Lokio/ByteString;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    const/4 v5, 0x1

    .line 36
    aput-object v2, v1, v5

    .line 37
    .line 38
    new-instance v2, Lokhttp3/internal/http2/Header;

    .line 39
    .line 40
    const-string/jumbo v5, "POST"

    .line 41
    .line 42
    .line 43
    invoke-direct {v2, v3, v5}, Lokhttp3/internal/http2/Header;-><init>(Lokio/ByteString;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    const/4 v3, 0x2

    .line 47
    aput-object v2, v1, v3

    .line 48
    .line 49
    new-instance v2, Lokhttp3/internal/http2/Header;

    .line 50
    .line 51
    sget-object v3, Lokhttp3/internal/http2/Header;->TARGET_PATH:Lokio/ByteString;

    .line 52
    .line 53
    const-string/jumbo v5, "/"

    .line 54
    .line 55
    .line 56
    invoke-direct {v2, v3, v5}, Lokhttp3/internal/http2/Header;-><init>(Lokio/ByteString;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    const/4 v5, 0x3

    .line 60
    aput-object v2, v1, v5

    .line 61
    .line 62
    new-instance v2, Lokhttp3/internal/http2/Header;

    .line 63
    .line 64
    const-string/jumbo v5, "/index.html"

    .line 65
    .line 66
    .line 67
    invoke-direct {v2, v3, v5}, Lokhttp3/internal/http2/Header;-><init>(Lokio/ByteString;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    const/4 v3, 0x4

    .line 71
    aput-object v2, v1, v3

    .line 72
    .line 73
    new-instance v2, Lokhttp3/internal/http2/Header;

    .line 74
    .line 75
    sget-object v3, Lokhttp3/internal/http2/Header;->TARGET_SCHEME:Lokio/ByteString;

    .line 76
    .line 77
    const-string/jumbo v5, "http"

    .line 78
    .line 79
    .line 80
    invoke-direct {v2, v3, v5}, Lokhttp3/internal/http2/Header;-><init>(Lokio/ByteString;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    const/4 v5, 0x5

    .line 84
    aput-object v2, v1, v5

    .line 85
    .line 86
    new-instance v2, Lokhttp3/internal/http2/Header;

    .line 87
    .line 88
    const-string/jumbo v5, "https"

    .line 89
    .line 90
    .line 91
    invoke-direct {v2, v3, v5}, Lokhttp3/internal/http2/Header;-><init>(Lokio/ByteString;Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    const/4 v3, 0x6

    .line 95
    aput-object v2, v1, v3

    .line 96
    .line 97
    new-instance v2, Lokhttp3/internal/http2/Header;

    .line 98
    .line 99
    sget-object v3, Lokhttp3/internal/http2/Header;->RESPONSE_STATUS:Lokio/ByteString;

    .line 100
    .line 101
    const-string/jumbo v5, "200"

    .line 102
    .line 103
    .line 104
    invoke-direct {v2, v3, v5}, Lokhttp3/internal/http2/Header;-><init>(Lokio/ByteString;Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    const/4 v5, 0x7

    .line 108
    aput-object v2, v1, v5

    .line 109
    .line 110
    new-instance v2, Lokhttp3/internal/http2/Header;

    .line 111
    .line 112
    const-string/jumbo v5, "204"

    .line 113
    .line 114
    .line 115
    invoke-direct {v2, v3, v5}, Lokhttp3/internal/http2/Header;-><init>(Lokio/ByteString;Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    const/16 v5, 0x8

    .line 119
    .line 120
    aput-object v2, v1, v5

    .line 121
    .line 122
    new-instance v2, Lokhttp3/internal/http2/Header;

    .line 123
    .line 124
    const-string/jumbo v5, "206"

    .line 125
    .line 126
    .line 127
    invoke-direct {v2, v3, v5}, Lokhttp3/internal/http2/Header;-><init>(Lokio/ByteString;Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    const/16 v5, 0x9

    .line 131
    .line 132
    aput-object v2, v1, v5

    .line 133
    .line 134
    new-instance v2, Lokhttp3/internal/http2/Header;

    .line 135
    .line 136
    const-string/jumbo v5, "304"

    .line 137
    .line 138
    .line 139
    invoke-direct {v2, v3, v5}, Lokhttp3/internal/http2/Header;-><init>(Lokio/ByteString;Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    const/16 v5, 0xa

    .line 143
    .line 144
    aput-object v2, v1, v5

    .line 145
    .line 146
    new-instance v2, Lokhttp3/internal/http2/Header;

    .line 147
    .line 148
    const-string/jumbo v5, "400"

    .line 149
    .line 150
    .line 151
    invoke-direct {v2, v3, v5}, Lokhttp3/internal/http2/Header;-><init>(Lokio/ByteString;Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    const/16 v5, 0xb

    .line 155
    .line 156
    aput-object v2, v1, v5

    .line 157
    .line 158
    new-instance v2, Lokhttp3/internal/http2/Header;

    .line 159
    .line 160
    const-string/jumbo v5, "404"

    .line 161
    .line 162
    .line 163
    invoke-direct {v2, v3, v5}, Lokhttp3/internal/http2/Header;-><init>(Lokio/ByteString;Ljava/lang/String;)V

    .line 164
    .line 165
    .line 166
    const/16 v5, 0xc

    .line 167
    .line 168
    aput-object v2, v1, v5

    .line 169
    .line 170
    new-instance v2, Lokhttp3/internal/http2/Header;

    .line 171
    .line 172
    const-string/jumbo v5, "500"

    .line 173
    .line 174
    .line 175
    invoke-direct {v2, v3, v5}, Lokhttp3/internal/http2/Header;-><init>(Lokio/ByteString;Ljava/lang/String;)V

    .line 176
    .line 177
    .line 178
    const/16 v3, 0xd

    .line 179
    .line 180
    aput-object v2, v1, v3

    .line 181
    .line 182
    new-instance v2, Lokhttp3/internal/http2/Header;

    .line 183
    .line 184
    const-string/jumbo v3, "accept-charset"

    .line 185
    .line 186
    .line 187
    invoke-direct {v2, v3, v4}, Lokhttp3/internal/http2/Header;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 188
    .line 189
    .line 190
    const/16 v3, 0xe

    .line 191
    .line 192
    aput-object v2, v1, v3

    .line 193
    .line 194
    new-instance v2, Lokhttp3/internal/http2/Header;

    .line 195
    .line 196
    const-string/jumbo v3, "accept-encoding"

    .line 197
    .line 198
    .line 199
    const-string/jumbo v5, "gzip, deflate"

    .line 200
    .line 201
    .line 202
    invoke-direct {v2, v3, v5}, Lokhttp3/internal/http2/Header;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 203
    .line 204
    .line 205
    const/16 v3, 0xf

    .line 206
    .line 207
    aput-object v2, v1, v3

    .line 208
    .line 209
    new-instance v2, Lokhttp3/internal/http2/Header;

    .line 210
    .line 211
    const-string/jumbo v3, "accept-language"

    .line 212
    .line 213
    .line 214
    invoke-direct {v2, v3, v4}, Lokhttp3/internal/http2/Header;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 215
    .line 216
    .line 217
    const/16 v3, 0x10

    .line 218
    .line 219
    aput-object v2, v1, v3

    .line 220
    .line 221
    new-instance v2, Lokhttp3/internal/http2/Header;

    .line 222
    .line 223
    const-string/jumbo v3, "accept-ranges"

    .line 224
    .line 225
    .line 226
    invoke-direct {v2, v3, v4}, Lokhttp3/internal/http2/Header;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 227
    .line 228
    .line 229
    const/16 v3, 0x11

    .line 230
    .line 231
    aput-object v2, v1, v3

    .line 232
    .line 233
    new-instance v2, Lokhttp3/internal/http2/Header;

    .line 234
    .line 235
    const-string/jumbo v3, "accept"

    .line 236
    .line 237
    .line 238
    invoke-direct {v2, v3, v4}, Lokhttp3/internal/http2/Header;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 239
    .line 240
    .line 241
    const/16 v3, 0x12

    .line 242
    .line 243
    aput-object v2, v1, v3

    .line 244
    .line 245
    new-instance v2, Lokhttp3/internal/http2/Header;

    .line 246
    .line 247
    const-string/jumbo v3, "access-control-allow-origin"

    .line 248
    .line 249
    .line 250
    invoke-direct {v2, v3, v4}, Lokhttp3/internal/http2/Header;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 251
    .line 252
    .line 253
    const/16 v3, 0x13

    .line 254
    .line 255
    aput-object v2, v1, v3

    .line 256
    .line 257
    new-instance v2, Lokhttp3/internal/http2/Header;

    .line 258
    .line 259
    const-string/jumbo v3, "age"

    .line 260
    .line 261
    .line 262
    invoke-direct {v2, v3, v4}, Lokhttp3/internal/http2/Header;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 263
    .line 264
    .line 265
    const/16 v3, 0x14

    .line 266
    .line 267
    aput-object v2, v1, v3

    .line 268
    .line 269
    new-instance v2, Lokhttp3/internal/http2/Header;

    .line 270
    .line 271
    const-string/jumbo v3, "allow"

    .line 272
    .line 273
    .line 274
    invoke-direct {v2, v3, v4}, Lokhttp3/internal/http2/Header;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 275
    .line 276
    .line 277
    const/16 v3, 0x15

    .line 278
    .line 279
    aput-object v2, v1, v3

    .line 280
    .line 281
    new-instance v2, Lokhttp3/internal/http2/Header;

    .line 282
    .line 283
    const-string/jumbo v3, "authorization"

    .line 284
    .line 285
    .line 286
    invoke-direct {v2, v3, v4}, Lokhttp3/internal/http2/Header;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 287
    .line 288
    .line 289
    const/16 v3, 0x16

    .line 290
    .line 291
    aput-object v2, v1, v3

    .line 292
    .line 293
    new-instance v2, Lokhttp3/internal/http2/Header;

    .line 294
    .line 295
    const-string/jumbo v3, "cache-control"

    .line 296
    .line 297
    .line 298
    invoke-direct {v2, v3, v4}, Lokhttp3/internal/http2/Header;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 299
    .line 300
    .line 301
    const/16 v3, 0x17

    .line 302
    .line 303
    aput-object v2, v1, v3

    .line 304
    .line 305
    new-instance v2, Lokhttp3/internal/http2/Header;

    .line 306
    .line 307
    const-string/jumbo v3, "content-disposition"

    .line 308
    .line 309
    .line 310
    invoke-direct {v2, v3, v4}, Lokhttp3/internal/http2/Header;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 311
    .line 312
    .line 313
    const/16 v3, 0x18

    .line 314
    .line 315
    aput-object v2, v1, v3

    .line 316
    .line 317
    new-instance v2, Lokhttp3/internal/http2/Header;

    .line 318
    .line 319
    const-string/jumbo v3, "content-encoding"

    .line 320
    .line 321
    .line 322
    invoke-direct {v2, v3, v4}, Lokhttp3/internal/http2/Header;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 323
    .line 324
    .line 325
    const/16 v3, 0x19

    .line 326
    .line 327
    aput-object v2, v1, v3

    .line 328
    .line 329
    new-instance v2, Lokhttp3/internal/http2/Header;

    .line 330
    .line 331
    const-string/jumbo v3, "content-language"

    .line 332
    .line 333
    .line 334
    invoke-direct {v2, v3, v4}, Lokhttp3/internal/http2/Header;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 335
    .line 336
    .line 337
    const/16 v3, 0x1a

    .line 338
    .line 339
    aput-object v2, v1, v3

    .line 340
    .line 341
    new-instance v2, Lokhttp3/internal/http2/Header;

    .line 342
    .line 343
    const-string/jumbo v3, "content-length"

    .line 344
    .line 345
    .line 346
    invoke-direct {v2, v3, v4}, Lokhttp3/internal/http2/Header;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 347
    .line 348
    .line 349
    const/16 v3, 0x1b

    .line 350
    .line 351
    aput-object v2, v1, v3

    .line 352
    .line 353
    new-instance v2, Lokhttp3/internal/http2/Header;

    .line 354
    .line 355
    const-string/jumbo v3, "content-location"

    .line 356
    .line 357
    .line 358
    invoke-direct {v2, v3, v4}, Lokhttp3/internal/http2/Header;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 359
    .line 360
    .line 361
    const/16 v3, 0x1c

    .line 362
    .line 363
    aput-object v2, v1, v3

    .line 364
    .line 365
    new-instance v2, Lokhttp3/internal/http2/Header;

    .line 366
    .line 367
    const-string/jumbo v3, "content-range"

    .line 368
    .line 369
    .line 370
    invoke-direct {v2, v3, v4}, Lokhttp3/internal/http2/Header;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 371
    .line 372
    .line 373
    const/16 v3, 0x1d

    .line 374
    .line 375
    aput-object v2, v1, v3

    .line 376
    .line 377
    new-instance v2, Lokhttp3/internal/http2/Header;

    .line 378
    .line 379
    const-string/jumbo v3, "content-type"

    .line 380
    .line 381
    .line 382
    invoke-direct {v2, v3, v4}, Lokhttp3/internal/http2/Header;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 383
    .line 384
    .line 385
    const/16 v3, 0x1e

    .line 386
    .line 387
    aput-object v2, v1, v3

    .line 388
    .line 389
    new-instance v2, Lokhttp3/internal/http2/Header;

    .line 390
    .line 391
    const-string/jumbo v3, "cookie"

    .line 392
    .line 393
    .line 394
    invoke-direct {v2, v3, v4}, Lokhttp3/internal/http2/Header;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 395
    .line 396
    .line 397
    const/16 v3, 0x1f

    .line 398
    .line 399
    aput-object v2, v1, v3

    .line 400
    .line 401
    new-instance v2, Lokhttp3/internal/http2/Header;

    .line 402
    .line 403
    const-string/jumbo v3, "date"

    .line 404
    .line 405
    .line 406
    invoke-direct {v2, v3, v4}, Lokhttp3/internal/http2/Header;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 407
    .line 408
    .line 409
    const/16 v3, 0x20

    .line 410
    .line 411
    aput-object v2, v1, v3

    .line 412
    .line 413
    new-instance v2, Lokhttp3/internal/http2/Header;

    .line 414
    .line 415
    const-string/jumbo v3, "etag"

    .line 416
    .line 417
    .line 418
    invoke-direct {v2, v3, v4}, Lokhttp3/internal/http2/Header;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 419
    .line 420
    .line 421
    const/16 v3, 0x21

    .line 422
    .line 423
    aput-object v2, v1, v3

    .line 424
    .line 425
    new-instance v2, Lokhttp3/internal/http2/Header;

    .line 426
    .line 427
    const-string/jumbo v3, "expect"

    .line 428
    .line 429
    .line 430
    invoke-direct {v2, v3, v4}, Lokhttp3/internal/http2/Header;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 431
    .line 432
    .line 433
    const/16 v3, 0x22

    .line 434
    .line 435
    aput-object v2, v1, v3

    .line 436
    .line 437
    new-instance v2, Lokhttp3/internal/http2/Header;

    .line 438
    .line 439
    const-string/jumbo v3, "expires"

    .line 440
    .line 441
    .line 442
    invoke-direct {v2, v3, v4}, Lokhttp3/internal/http2/Header;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 443
    .line 444
    .line 445
    const/16 v3, 0x23

    .line 446
    .line 447
    aput-object v2, v1, v3

    .line 448
    .line 449
    new-instance v2, Lokhttp3/internal/http2/Header;

    .line 450
    .line 451
    const-string/jumbo v3, "from"

    .line 452
    .line 453
    .line 454
    invoke-direct {v2, v3, v4}, Lokhttp3/internal/http2/Header;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 455
    .line 456
    .line 457
    const/16 v3, 0x24

    .line 458
    .line 459
    aput-object v2, v1, v3

    .line 460
    .line 461
    new-instance v2, Lokhttp3/internal/http2/Header;

    .line 462
    .line 463
    const-string/jumbo v3, "host"

    .line 464
    .line 465
    .line 466
    invoke-direct {v2, v3, v4}, Lokhttp3/internal/http2/Header;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 467
    .line 468
    .line 469
    const/16 v3, 0x25

    .line 470
    .line 471
    aput-object v2, v1, v3

    .line 472
    .line 473
    new-instance v2, Lokhttp3/internal/http2/Header;

    .line 474
    .line 475
    const-string/jumbo v3, "if-match"

    .line 476
    .line 477
    .line 478
    invoke-direct {v2, v3, v4}, Lokhttp3/internal/http2/Header;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 479
    .line 480
    .line 481
    const/16 v3, 0x26

    .line 482
    .line 483
    aput-object v2, v1, v3

    .line 484
    .line 485
    new-instance v2, Lokhttp3/internal/http2/Header;

    .line 486
    .line 487
    const-string/jumbo v3, "if-modified-since"

    .line 488
    .line 489
    .line 490
    invoke-direct {v2, v3, v4}, Lokhttp3/internal/http2/Header;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 491
    .line 492
    .line 493
    const/16 v3, 0x27

    .line 494
    .line 495
    aput-object v2, v1, v3

    .line 496
    .line 497
    new-instance v2, Lokhttp3/internal/http2/Header;

    .line 498
    .line 499
    const-string/jumbo v3, "if-none-match"

    .line 500
    .line 501
    .line 502
    invoke-direct {v2, v3, v4}, Lokhttp3/internal/http2/Header;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 503
    .line 504
    .line 505
    const/16 v3, 0x28

    .line 506
    .line 507
    aput-object v2, v1, v3

    .line 508
    .line 509
    new-instance v2, Lokhttp3/internal/http2/Header;

    .line 510
    .line 511
    const-string/jumbo v3, "if-range"

    .line 512
    .line 513
    .line 514
    invoke-direct {v2, v3, v4}, Lokhttp3/internal/http2/Header;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 515
    .line 516
    .line 517
    const/16 v3, 0x29

    .line 518
    .line 519
    aput-object v2, v1, v3

    .line 520
    .line 521
    new-instance v2, Lokhttp3/internal/http2/Header;

    .line 522
    .line 523
    const-string/jumbo v3, "if-unmodified-since"

    .line 524
    .line 525
    .line 526
    invoke-direct {v2, v3, v4}, Lokhttp3/internal/http2/Header;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 527
    .line 528
    .line 529
    const/16 v3, 0x2a

    .line 530
    .line 531
    aput-object v2, v1, v3

    .line 532
    .line 533
    new-instance v2, Lokhttp3/internal/http2/Header;

    .line 534
    .line 535
    const-string/jumbo v3, "last-modified"

    .line 536
    .line 537
    .line 538
    invoke-direct {v2, v3, v4}, Lokhttp3/internal/http2/Header;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 539
    .line 540
    .line 541
    const/16 v3, 0x2b

    .line 542
    .line 543
    aput-object v2, v1, v3

    .line 544
    .line 545
    new-instance v2, Lokhttp3/internal/http2/Header;

    .line 546
    .line 547
    const-string/jumbo v3, "link"

    .line 548
    .line 549
    .line 550
    invoke-direct {v2, v3, v4}, Lokhttp3/internal/http2/Header;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 551
    .line 552
    .line 553
    const/16 v3, 0x2c

    .line 554
    .line 555
    aput-object v2, v1, v3

    .line 556
    .line 557
    new-instance v2, Lokhttp3/internal/http2/Header;

    .line 558
    .line 559
    const-string/jumbo v3, "location"

    .line 560
    .line 561
    .line 562
    invoke-direct {v2, v3, v4}, Lokhttp3/internal/http2/Header;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 563
    .line 564
    .line 565
    const/16 v3, 0x2d

    .line 566
    .line 567
    aput-object v2, v1, v3

    .line 568
    .line 569
    new-instance v2, Lokhttp3/internal/http2/Header;

    .line 570
    .line 571
    const-string/jumbo v3, "max-forwards"

    .line 572
    .line 573
    .line 574
    invoke-direct {v2, v3, v4}, Lokhttp3/internal/http2/Header;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 575
    .line 576
    .line 577
    const/16 v3, 0x2e

    .line 578
    .line 579
    aput-object v2, v1, v3

    .line 580
    .line 581
    new-instance v2, Lokhttp3/internal/http2/Header;

    .line 582
    .line 583
    const-string/jumbo v3, "proxy-authenticate"

    .line 584
    .line 585
    .line 586
    invoke-direct {v2, v3, v4}, Lokhttp3/internal/http2/Header;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 587
    .line 588
    .line 589
    const/16 v3, 0x2f

    .line 590
    .line 591
    aput-object v2, v1, v3

    .line 592
    .line 593
    new-instance v2, Lokhttp3/internal/http2/Header;

    .line 594
    .line 595
    const-string/jumbo v3, "proxy-authorization"

    .line 596
    .line 597
    .line 598
    invoke-direct {v2, v3, v4}, Lokhttp3/internal/http2/Header;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 599
    .line 600
    .line 601
    const/16 v3, 0x30

    .line 602
    .line 603
    aput-object v2, v1, v3

    .line 604
    .line 605
    new-instance v2, Lokhttp3/internal/http2/Header;

    .line 606
    .line 607
    const-string/jumbo v3, "range"

    .line 608
    .line 609
    .line 610
    invoke-direct {v2, v3, v4}, Lokhttp3/internal/http2/Header;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 611
    .line 612
    .line 613
    const/16 v3, 0x31

    .line 614
    .line 615
    aput-object v2, v1, v3

    .line 616
    .line 617
    new-instance v2, Lokhttp3/internal/http2/Header;

    .line 618
    .line 619
    const-string/jumbo v3, "referer"

    .line 620
    .line 621
    .line 622
    invoke-direct {v2, v3, v4}, Lokhttp3/internal/http2/Header;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 623
    .line 624
    .line 625
    const/16 v3, 0x32

    .line 626
    .line 627
    aput-object v2, v1, v3

    .line 628
    .line 629
    new-instance v2, Lokhttp3/internal/http2/Header;

    .line 630
    .line 631
    const-string/jumbo v3, "refresh"

    .line 632
    .line 633
    .line 634
    invoke-direct {v2, v3, v4}, Lokhttp3/internal/http2/Header;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 635
    .line 636
    .line 637
    const/16 v3, 0x33

    .line 638
    .line 639
    aput-object v2, v1, v3

    .line 640
    .line 641
    new-instance v2, Lokhttp3/internal/http2/Header;

    .line 642
    .line 643
    const-string/jumbo v3, "retry-after"

    .line 644
    .line 645
    .line 646
    invoke-direct {v2, v3, v4}, Lokhttp3/internal/http2/Header;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 647
    .line 648
    .line 649
    const/16 v3, 0x34

    .line 650
    .line 651
    aput-object v2, v1, v3

    .line 652
    .line 653
    new-instance v2, Lokhttp3/internal/http2/Header;

    .line 654
    .line 655
    const-string/jumbo v3, "server"

    .line 656
    .line 657
    .line 658
    invoke-direct {v2, v3, v4}, Lokhttp3/internal/http2/Header;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 659
    .line 660
    .line 661
    const/16 v3, 0x35

    .line 662
    .line 663
    aput-object v2, v1, v3

    .line 664
    .line 665
    new-instance v2, Lokhttp3/internal/http2/Header;

    .line 666
    .line 667
    const-string/jumbo v3, "set-cookie"

    .line 668
    .line 669
    .line 670
    invoke-direct {v2, v3, v4}, Lokhttp3/internal/http2/Header;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 671
    .line 672
    .line 673
    const/16 v3, 0x36

    .line 674
    .line 675
    aput-object v2, v1, v3

    .line 676
    .line 677
    new-instance v2, Lokhttp3/internal/http2/Header;

    .line 678
    .line 679
    const-string/jumbo v3, "strict-transport-security"

    .line 680
    .line 681
    .line 682
    invoke-direct {v2, v3, v4}, Lokhttp3/internal/http2/Header;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 683
    .line 684
    .line 685
    const/16 v3, 0x37

    .line 686
    .line 687
    aput-object v2, v1, v3

    .line 688
    .line 689
    new-instance v2, Lokhttp3/internal/http2/Header;

    .line 690
    .line 691
    const-string/jumbo v3, "transfer-encoding"

    .line 692
    .line 693
    .line 694
    invoke-direct {v2, v3, v4}, Lokhttp3/internal/http2/Header;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 695
    .line 696
    .line 697
    const/16 v3, 0x38

    .line 698
    .line 699
    aput-object v2, v1, v3

    .line 700
    .line 701
    new-instance v2, Lokhttp3/internal/http2/Header;

    .line 702
    .line 703
    const-string/jumbo v3, "user-agent"

    .line 704
    .line 705
    .line 706
    invoke-direct {v2, v3, v4}, Lokhttp3/internal/http2/Header;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 707
    .line 708
    .line 709
    const/16 v3, 0x39

    .line 710
    .line 711
    aput-object v2, v1, v3

    .line 712
    .line 713
    new-instance v2, Lokhttp3/internal/http2/Header;

    .line 714
    .line 715
    const-string/jumbo v3, "vary"

    .line 716
    .line 717
    .line 718
    invoke-direct {v2, v3, v4}, Lokhttp3/internal/http2/Header;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 719
    .line 720
    .line 721
    const/16 v3, 0x3a

    .line 722
    .line 723
    aput-object v2, v1, v3

    .line 724
    .line 725
    new-instance v2, Lokhttp3/internal/http2/Header;

    .line 726
    .line 727
    const-string/jumbo v3, "via"

    .line 728
    .line 729
    .line 730
    invoke-direct {v2, v3, v4}, Lokhttp3/internal/http2/Header;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 731
    .line 732
    .line 733
    const/16 v3, 0x3b

    .line 734
    .line 735
    aput-object v2, v1, v3

    .line 736
    .line 737
    new-instance v2, Lokhttp3/internal/http2/Header;

    .line 738
    .line 739
    const-string/jumbo v3, "www-authenticate"

    .line 740
    .line 741
    .line 742
    invoke-direct {v2, v3, v4}, Lokhttp3/internal/http2/Header;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 743
    .line 744
    .line 745
    const/16 v3, 0x3c

    .line 746
    .line 747
    aput-object v2, v1, v3

    .line 748
    .line 749
    sput-object v1, Lokhttp3/internal/http2/Hpack;->STATIC_HEADER_TABLE:[Lokhttp3/internal/http2/Header;

    .line 750
    .line 751
    invoke-direct {v0}, Lokhttp3/internal/http2/Hpack;->nameToFirstIndex()Ljava/util/Map;

    .line 752
    .line 753
    .line 754
    move-result-object v0

    .line 755
    sput-object v0, Lokhttp3/internal/http2/Hpack;->NAME_TO_FIRST_INDEX:Ljava/util/Map;

    .line 756
    .line 757
    return-void
.end method

.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final nameToFirstIndex()Ljava/util/Map;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Lokio/ByteString;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 2
    .line 3
    sget-object v1, Lokhttp3/internal/http2/Hpack;->STATIC_HEADER_TABLE:[Lokhttp3/internal/http2/Header;

    .line 4
    .line 5
    array-length v2, v1

    .line 6
    invoke-direct {v0, v2}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 7
    .line 8
    .line 9
    array-length v1, v1

    .line 10
    const/4 v2, 0x0

    .line 11
    :goto_0
    if-ge v2, v1, :cond_1

    .line 12
    .line 13
    sget-object v3, Lokhttp3/internal/http2/Hpack;->STATIC_HEADER_TABLE:[Lokhttp3/internal/http2/Header;

    .line 14
    .line 15
    aget-object v4, v3, v2

    .line 16
    .line 17
    iget-object v4, v4, Lokhttp3/internal/http2/Header;->name:Lokio/ByteString;

    .line 18
    .line 19
    invoke-virtual {v0, v4}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v4

    .line 23
    if-nez v4, :cond_0

    .line 24
    .line 25
    aget-object v3, v3, v2

    .line 26
    .line 27
    iget-object v3, v3, Lokhttp3/internal/http2/Header;->name:Lokio/ByteString;

    .line 28
    .line 29
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 30
    .line 31
    .line 32
    move-result-object v4

    .line 33
    invoke-interface {v0, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    const-string/jumbo v1, "Collections.unmodifiableMap(result)"

    .line 44
    .line 45
    .line 46
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    return-object v0
.end method


# virtual methods
.method public final checkLowercase(Lokio/ByteString;)Lokio/ByteString;
    .locals 5
    .param p1    # Lokio/ByteString;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "name"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1}, Lokio/ByteString;->size()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x0

    .line 12
    :goto_0
    if-ge v1, v0, :cond_2

    .line 13
    .line 14
    const/16 v2, 0x41

    .line 15
    .line 16
    int-to-byte v2, v2

    .line 17
    const/16 v3, 0x5a

    .line 18
    .line 19
    int-to-byte v3, v3

    .line 20
    invoke-virtual {p1, v1}, Lokio/ByteString;->getByte(I)B

    .line 21
    .line 22
    .line 23
    move-result v4

    .line 24
    if-le v2, v4, :cond_0

    .line 25
    .line 26
    goto :goto_1

    .line 27
    :cond_0
    if-ge v3, v4, :cond_1

    .line 28
    .line 29
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    new-instance v0, Ljava/io/IOException;

    .line 33
    .line 34
    new-instance v1, Ljava/lang/StringBuilder;

    .line 35
    .line 36
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 37
    .line 38
    .line 39
    const-string/jumbo v2, "PROTOCOL_ERROR response malformed: mixed case name: "

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {p1}, Lokio/ByteString;->utf8()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    invoke-direct {v0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    throw v0

    .line 60
    :cond_2
    return-object p1
.end method

.method public final getNAME_TO_FIRST_INDEX()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Lokio/ByteString;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lokhttp3/internal/http2/Hpack;->NAME_TO_FIRST_INDEX:Ljava/util/Map;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getSTATIC_HEADER_TABLE()[Lokhttp3/internal/http2/Header;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lokhttp3/internal/http2/Hpack;->STATIC_HEADER_TABLE:[Lokhttp3/internal/http2/Header;

    .line 2
    .line 3
    return-object v0
.end method
