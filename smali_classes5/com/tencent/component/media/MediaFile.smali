.class public Lcom/tencent/component/media/MediaFile;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/component/media/MediaFile$MediaFileType;
    }
.end annotation


# static fields
.field public static final FILE_TYPE_3GPP:I = 0x17

.field public static final FILE_TYPE_3GPP2:I = 0x18

.field public static final FILE_TYPE_AAC:I = 0x8

.field public static final FILE_TYPE_AMR:I = 0x4

.field public static final FILE_TYPE_ASF:I = 0x1a

.field public static final FILE_TYPE_AVI:I = 0x1d

.field public static final FILE_TYPE_AWB:I = 0x5

.field public static final FILE_TYPE_BMP:I = 0x22

.field public static final FILE_TYPE_FL:I = 0x33

.field public static final FILE_TYPE_FLAC:I = 0xa

.field public static final FILE_TYPE_FLV:I = 0xc9

.field public static final FILE_TYPE_GIF:I = 0x20

.field public static final FILE_TYPE_HTML:I = 0x65

.field public static final FILE_TYPE_HTTPLIVE:I = 0x2c

.field public static final FILE_TYPE_IMY:I = 0xd

.field public static final FILE_TYPE_JPEG:I = 0x1f

.field public static final FILE_TYPE_M3U:I = 0x29

.field public static final FILE_TYPE_M4A:I = 0x2

.field public static final FILE_TYPE_M4V:I = 0x16

.field public static final FILE_TYPE_MID:I = 0xb

.field public static final FILE_TYPE_MKA:I = 0x9

.field public static final FILE_TYPE_MKV:I = 0x1b

.field public static final FILE_TYPE_MP2PS:I = 0xc8

.field public static final FILE_TYPE_MP2TS:I = 0x1c

.field public static final FILE_TYPE_MP3:I = 0x1

.field public static final FILE_TYPE_MP4:I = 0x15

.field public static final FILE_TYPE_MS_EXCEL:I = 0x69

.field public static final FILE_TYPE_MS_POWERPOINT:I = 0x6a

.field public static final FILE_TYPE_MS_WORD:I = 0x68

.field public static final FILE_TYPE_OGG:I = 0x7

.field public static final FILE_TYPE_PDF:I = 0x66

.field public static final FILE_TYPE_PLS:I = 0x2a

.field public static final FILE_TYPE_PNG:I = 0x21

.field public static final FILE_TYPE_QUICKTIME:I = 0xca

.field public static final FILE_TYPE_RMVB:I = 0xcb

.field public static final FILE_TYPE_SMF:I = 0xc

.field public static final FILE_TYPE_TEXT:I = 0x64

.field public static final FILE_TYPE_WAV:I = 0x3

.field public static final FILE_TYPE_WBMP:I = 0x23

.field public static final FILE_TYPE_WEBM:I = 0x1e

.field public static final FILE_TYPE_WEBP:I = 0x24

.field public static final FILE_TYPE_WMA:I = 0x6

.field public static final FILE_TYPE_WMV:I = 0x19

.field public static final FILE_TYPE_WPL:I = 0x2b

.field public static final FILE_TYPE_XML:I = 0x67

.field public static final FILE_TYPE_ZIP:I = 0x6b

.field private static final FIRST_AUDIO_FILE_TYPE:I = 0x1

.field private static final FIRST_DRM_FILE_TYPE:I = 0x33

.field private static final FIRST_IMAGE_FILE_TYPE:I = 0x1f

.field private static final FIRST_MIDI_FILE_TYPE:I = 0xb

.field private static final FIRST_PLAYLIST_FILE_TYPE:I = 0x29

.field private static final FIRST_VIDEO_FILE_TYPE:I = 0x15

.field private static final FIRST_VIDEO_FILE_TYPE2:I = 0xc8

.field private static final LAST_AUDIO_FILE_TYPE:I = 0xa

.field private static final LAST_DRM_FILE_TYPE:I = 0x33

.field private static final LAST_IMAGE_FILE_TYPE:I = 0x24

.field private static final LAST_MIDI_FILE_TYPE:I = 0xd

.field private static final LAST_PLAYLIST_FILE_TYPE:I = 0x2c

.field private static final LAST_VIDEO_FILE_TYPE:I = 0x1e

.field private static final LAST_VIDEO_FILE_TYPE2:I = 0xcb

.field private static final sFileTypeMap:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lcom/tencent/component/media/MediaFile$MediaFileType;",
            ">;"
        }
    .end annotation
.end field

.field private static final sFileTypeToFormatMap:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private static final sFormatToMimeTypeMap:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private static final sMimeTypeMap:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private static final sMimeTypeToFormatMap:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/component/media/MediaFile;->sFileTypeMap:Ljava/util/HashMap;

    .line 7
    .line 8
    new-instance v0, Ljava/util/HashMap;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lcom/tencent/component/media/MediaFile;->sMimeTypeMap:Ljava/util/HashMap;

    .line 14
    .line 15
    new-instance v0, Ljava/util/HashMap;

    .line 16
    .line 17
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 18
    .line 19
    .line 20
    sput-object v0, Lcom/tencent/component/media/MediaFile;->sFileTypeToFormatMap:Ljava/util/HashMap;

    .line 21
    .line 22
    new-instance v0, Ljava/util/HashMap;

    .line 23
    .line 24
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 25
    .line 26
    .line 27
    sput-object v0, Lcom/tencent/component/media/MediaFile;->sMimeTypeToFormatMap:Ljava/util/HashMap;

    .line 28
    .line 29
    new-instance v0, Ljava/util/HashMap;

    .line 30
    .line 31
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 32
    .line 33
    .line 34
    sput-object v0, Lcom/tencent/component/media/MediaFile;->sFormatToMimeTypeMap:Ljava/util/HashMap;

    .line 35
    .line 36
    const-string/jumbo v0, "MP3"

    .line 37
    .line 38
    .line 39
    const/4 v1, 0x1

    .line 40
    const-string/jumbo v2, "audio/mpeg"

    .line 41
    .line 42
    .line 43
    const/16 v3, 0x3009

    .line 44
    .line 45
    invoke-static {v0, v1, v2, v3}, Lcom/tencent/component/media/MediaFile;->addFileType(Ljava/lang/String;ILjava/lang/String;I)V

    .line 46
    .line 47
    .line 48
    const-string/jumbo v0, "MPGA"

    .line 49
    .line 50
    .line 51
    invoke-static {v0, v1, v2, v3}, Lcom/tencent/component/media/MediaFile;->addFileType(Ljava/lang/String;ILjava/lang/String;I)V

    .line 52
    .line 53
    .line 54
    const-string/jumbo v0, "M4A"

    .line 55
    .line 56
    .line 57
    const/4 v1, 0x2

    .line 58
    const-string/jumbo v2, "audio/mp4"

    .line 59
    .line 60
    .line 61
    const/16 v3, 0x300b

    .line 62
    .line 63
    invoke-static {v0, v1, v2, v3}, Lcom/tencent/component/media/MediaFile;->addFileType(Ljava/lang/String;ILjava/lang/String;I)V

    .line 64
    .line 65
    .line 66
    const-string/jumbo v0, "audio/x-wav"

    .line 67
    .line 68
    .line 69
    const/16 v1, 0x3008

    .line 70
    .line 71
    const-string/jumbo v2, "WAV"

    .line 72
    .line 73
    .line 74
    const/4 v4, 0x3

    .line 75
    invoke-static {v2, v4, v0, v1}, Lcom/tencent/component/media/MediaFile;->addFileType(Ljava/lang/String;ILjava/lang/String;I)V

    .line 76
    .line 77
    .line 78
    const/4 v0, 0x4

    .line 79
    const-string/jumbo v1, "audio/amr"

    .line 80
    .line 81
    .line 82
    const-string/jumbo v2, "AMR"

    .line 83
    .line 84
    .line 85
    invoke-static {v2, v0, v1}, Lcom/tencent/component/media/MediaFile;->addFileType(Ljava/lang/String;ILjava/lang/String;)V

    .line 86
    .line 87
    .line 88
    const/4 v0, 0x5

    .line 89
    const-string/jumbo v1, "audio/amr-wb"

    .line 90
    .line 91
    .line 92
    const-string/jumbo v2, "AWB"

    .line 93
    .line 94
    .line 95
    invoke-static {v2, v0, v1}, Lcom/tencent/component/media/MediaFile;->addFileType(Ljava/lang/String;ILjava/lang/String;)V

    .line 96
    .line 97
    .line 98
    invoke-static {}, Lcom/tencent/component/media/MediaFile;->isWMAEnabled()Z

    .line 99
    .line 100
    .line 101
    move-result v0

    .line 102
    if-eqz v0, :cond_0

    .line 103
    .line 104
    const-string/jumbo v0, "audio/x-ms-wma"

    .line 105
    .line 106
    .line 107
    const v1, 0xb901

    .line 108
    .line 109
    .line 110
    const-string/jumbo v2, "WMA"

    .line 111
    .line 112
    .line 113
    const/4 v4, 0x6

    .line 114
    invoke-static {v2, v4, v0, v1}, Lcom/tencent/component/media/MediaFile;->addFileType(Ljava/lang/String;ILjava/lang/String;I)V

    .line 115
    .line 116
    .line 117
    :cond_0
    const-string/jumbo v0, "audio/ogg"

    .line 118
    .line 119
    .line 120
    const-string/jumbo v1, "OGG"

    .line 121
    .line 122
    .line 123
    const/4 v2, 0x7

    .line 124
    const v4, 0xb902

    .line 125
    .line 126
    .line 127
    invoke-static {v1, v2, v0, v4}, Lcom/tencent/component/media/MediaFile;->addFileType(Ljava/lang/String;ILjava/lang/String;I)V

    .line 128
    .line 129
    .line 130
    const-string/jumbo v0, "application/ogg"

    .line 131
    .line 132
    .line 133
    invoke-static {v1, v2, v0, v4}, Lcom/tencent/component/media/MediaFile;->addFileType(Ljava/lang/String;ILjava/lang/String;I)V

    .line 134
    .line 135
    .line 136
    const-string/jumbo v1, "OGA"

    .line 137
    .line 138
    .line 139
    invoke-static {v1, v2, v0, v4}, Lcom/tencent/component/media/MediaFile;->addFileType(Ljava/lang/String;ILjava/lang/String;I)V

    .line 140
    .line 141
    .line 142
    const-string/jumbo v0, "audio/aac"

    .line 143
    .line 144
    .line 145
    const-string/jumbo v1, "AAC"

    .line 146
    .line 147
    .line 148
    const/16 v2, 0x8

    .line 149
    .line 150
    const v4, 0xb903

    .line 151
    .line 152
    .line 153
    invoke-static {v1, v2, v0, v4}, Lcom/tencent/component/media/MediaFile;->addFileType(Ljava/lang/String;ILjava/lang/String;I)V

    .line 154
    .line 155
    .line 156
    const-string/jumbo v0, "audio/aac-adts"

    .line 157
    .line 158
    .line 159
    invoke-static {v1, v2, v0, v4}, Lcom/tencent/component/media/MediaFile;->addFileType(Ljava/lang/String;ILjava/lang/String;I)V

    .line 160
    .line 161
    .line 162
    const/16 v0, 0x9

    .line 163
    .line 164
    const-string/jumbo v1, "audio/x-matroska"

    .line 165
    .line 166
    .line 167
    const-string/jumbo v2, "MKA"

    .line 168
    .line 169
    .line 170
    invoke-static {v2, v0, v1}, Lcom/tencent/component/media/MediaFile;->addFileType(Ljava/lang/String;ILjava/lang/String;)V

    .line 171
    .line 172
    .line 173
    const-string/jumbo v0, "MID"

    .line 174
    .line 175
    .line 176
    const/16 v1, 0xb

    .line 177
    .line 178
    const-string/jumbo v2, "audio/midi"

    .line 179
    .line 180
    .line 181
    invoke-static {v0, v1, v2}, Lcom/tencent/component/media/MediaFile;->addFileType(Ljava/lang/String;ILjava/lang/String;)V

    .line 182
    .line 183
    .line 184
    const-string/jumbo v0, "MIDI"

    .line 185
    .line 186
    .line 187
    invoke-static {v0, v1, v2}, Lcom/tencent/component/media/MediaFile;->addFileType(Ljava/lang/String;ILjava/lang/String;)V

    .line 188
    .line 189
    .line 190
    const-string/jumbo v0, "XMF"

    .line 191
    .line 192
    .line 193
    invoke-static {v0, v1, v2}, Lcom/tencent/component/media/MediaFile;->addFileType(Ljava/lang/String;ILjava/lang/String;)V

    .line 194
    .line 195
    .line 196
    const-string/jumbo v0, "RTTTL"

    .line 197
    .line 198
    .line 199
    invoke-static {v0, v1, v2}, Lcom/tencent/component/media/MediaFile;->addFileType(Ljava/lang/String;ILjava/lang/String;)V

    .line 200
    .line 201
    .line 202
    const/16 v0, 0xc

    .line 203
    .line 204
    const-string/jumbo v4, "audio/sp-midi"

    .line 205
    .line 206
    .line 207
    const-string/jumbo v5, "SMF"

    .line 208
    .line 209
    .line 210
    invoke-static {v5, v0, v4}, Lcom/tencent/component/media/MediaFile;->addFileType(Ljava/lang/String;ILjava/lang/String;)V

    .line 211
    .line 212
    .line 213
    const/16 v0, 0xd

    .line 214
    .line 215
    const-string/jumbo v4, "audio/imelody"

    .line 216
    .line 217
    .line 218
    const-string/jumbo v5, "IMY"

    .line 219
    .line 220
    .line 221
    invoke-static {v5, v0, v4}, Lcom/tencent/component/media/MediaFile;->addFileType(Ljava/lang/String;ILjava/lang/String;)V

    .line 222
    .line 223
    .line 224
    const-string/jumbo v0, "RTX"

    .line 225
    .line 226
    .line 227
    invoke-static {v0, v1, v2}, Lcom/tencent/component/media/MediaFile;->addFileType(Ljava/lang/String;ILjava/lang/String;)V

    .line 228
    .line 229
    .line 230
    const-string/jumbo v0, "OTA"

    .line 231
    .line 232
    .line 233
    invoke-static {v0, v1, v2}, Lcom/tencent/component/media/MediaFile;->addFileType(Ljava/lang/String;ILjava/lang/String;)V

    .line 234
    .line 235
    .line 236
    const-string/jumbo v0, "MXMF"

    .line 237
    .line 238
    .line 239
    invoke-static {v0, v1, v2}, Lcom/tencent/component/media/MediaFile;->addFileType(Ljava/lang/String;ILjava/lang/String;)V

    .line 240
    .line 241
    .line 242
    const-string/jumbo v0, "MPEG"

    .line 243
    .line 244
    .line 245
    const/16 v1, 0x15

    .line 246
    .line 247
    const-string/jumbo v2, "video/mpeg"

    .line 248
    .line 249
    .line 250
    invoke-static {v0, v1, v2, v3}, Lcom/tencent/component/media/MediaFile;->addFileType(Ljava/lang/String;ILjava/lang/String;I)V

    .line 251
    .line 252
    .line 253
    const-string/jumbo v4, "MPG"

    .line 254
    .line 255
    .line 256
    invoke-static {v4, v1, v2, v3}, Lcom/tencent/component/media/MediaFile;->addFileType(Ljava/lang/String;ILjava/lang/String;I)V

    .line 257
    .line 258
    .line 259
    const-string/jumbo v2, "MP4"

    .line 260
    .line 261
    .line 262
    const-string/jumbo v5, "video/mp4"

    .line 263
    .line 264
    .line 265
    invoke-static {v2, v1, v5, v3}, Lcom/tencent/component/media/MediaFile;->addFileType(Ljava/lang/String;ILjava/lang/String;I)V

    .line 266
    .line 267
    .line 268
    const-string/jumbo v1, "M4V"

    .line 269
    .line 270
    .line 271
    const/16 v2, 0x16

    .line 272
    .line 273
    invoke-static {v1, v2, v5, v3}, Lcom/tencent/component/media/MediaFile;->addFileType(Ljava/lang/String;ILjava/lang/String;I)V

    .line 274
    .line 275
    .line 276
    const-string/jumbo v1, "3GP"

    .line 277
    .line 278
    .line 279
    const-string/jumbo v2, "video/3gpp"

    .line 280
    .line 281
    .line 282
    const/16 v3, 0x17

    .line 283
    .line 284
    const v5, 0xb984

    .line 285
    .line 286
    .line 287
    invoke-static {v1, v3, v2, v5}, Lcom/tencent/component/media/MediaFile;->addFileType(Ljava/lang/String;ILjava/lang/String;I)V

    .line 288
    .line 289
    .line 290
    const-string/jumbo v1, "3GPP"

    .line 291
    .line 292
    .line 293
    const-string/jumbo v2, "video/3gpp"

    .line 294
    .line 295
    .line 296
    invoke-static {v1, v3, v2, v5}, Lcom/tencent/component/media/MediaFile;->addFileType(Ljava/lang/String;ILjava/lang/String;I)V

    .line 297
    .line 298
    .line 299
    const/16 v1, 0x18

    .line 300
    .line 301
    const-string/jumbo v2, "video/3gpp2"

    .line 302
    .line 303
    .line 304
    const-string/jumbo v3, "3G2"

    .line 305
    .line 306
    .line 307
    invoke-static {v3, v1, v2, v5}, Lcom/tencent/component/media/MediaFile;->addFileType(Ljava/lang/String;ILjava/lang/String;I)V

    .line 308
    .line 309
    .line 310
    const-string/jumbo v2, "video/3gpp2"

    .line 311
    .line 312
    .line 313
    const-string/jumbo v3, "3GPP2"

    .line 314
    .line 315
    .line 316
    invoke-static {v3, v1, v2, v5}, Lcom/tencent/component/media/MediaFile;->addFileType(Ljava/lang/String;ILjava/lang/String;I)V

    .line 317
    .line 318
    .line 319
    const/16 v1, 0x1b

    .line 320
    .line 321
    const-string/jumbo v2, "video/x-matroska"

    .line 322
    .line 323
    .line 324
    const-string/jumbo v3, "MKV"

    .line 325
    .line 326
    .line 327
    invoke-static {v3, v1, v2}, Lcom/tencent/component/media/MediaFile;->addFileType(Ljava/lang/String;ILjava/lang/String;)V

    .line 328
    .line 329
    .line 330
    const/16 v1, 0x1e

    .line 331
    .line 332
    const-string/jumbo v2, "video/webm"

    .line 333
    .line 334
    .line 335
    const-string/jumbo v3, "WEBM"

    .line 336
    .line 337
    .line 338
    invoke-static {v3, v1, v2}, Lcom/tencent/component/media/MediaFile;->addFileType(Ljava/lang/String;ILjava/lang/String;)V

    .line 339
    .line 340
    .line 341
    const/16 v1, 0x1c

    .line 342
    .line 343
    const-string/jumbo v2, "video/mp2ts"

    .line 344
    .line 345
    .line 346
    const-string/jumbo v3, "TS"

    .line 347
    .line 348
    .line 349
    invoke-static {v3, v1, v2}, Lcom/tencent/component/media/MediaFile;->addFileType(Ljava/lang/String;ILjava/lang/String;)V

    .line 350
    .line 351
    .line 352
    const/16 v1, 0x1d

    .line 353
    .line 354
    const-string/jumbo v2, "video/avi"

    .line 355
    .line 356
    .line 357
    const-string/jumbo v3, "AVI"

    .line 358
    .line 359
    .line 360
    invoke-static {v3, v1, v2}, Lcom/tencent/component/media/MediaFile;->addFileType(Ljava/lang/String;ILjava/lang/String;)V

    .line 361
    .line 362
    .line 363
    invoke-static {}, Lcom/tencent/component/media/MediaFile;->isWMVEnabled()Z

    .line 364
    .line 365
    .line 366
    move-result v1

    .line 367
    if-eqz v1, :cond_1

    .line 368
    .line 369
    const-string/jumbo v1, "video/x-ms-wmv"

    .line 370
    .line 371
    .line 372
    const v2, 0xb981

    .line 373
    .line 374
    .line 375
    const-string/jumbo v3, "WMV"

    .line 376
    .line 377
    .line 378
    const/16 v5, 0x19

    .line 379
    .line 380
    invoke-static {v3, v5, v1, v2}, Lcom/tencent/component/media/MediaFile;->addFileType(Ljava/lang/String;ILjava/lang/String;I)V

    .line 381
    .line 382
    .line 383
    const/16 v1, 0x1a

    .line 384
    .line 385
    const-string/jumbo v2, "video/x-ms-asf"

    .line 386
    .line 387
    .line 388
    const-string/jumbo v3, "ASF"

    .line 389
    .line 390
    .line 391
    invoke-static {v3, v1, v2}, Lcom/tencent/component/media/MediaFile;->addFileType(Ljava/lang/String;ILjava/lang/String;)V

    .line 392
    .line 393
    .line 394
    :cond_1
    const-string/jumbo v1, "image/jpeg"

    .line 395
    .line 396
    .line 397
    const/16 v2, 0x3801

    .line 398
    .line 399
    const-string/jumbo v3, "JPG"

    .line 400
    .line 401
    .line 402
    const/16 v5, 0x1f

    .line 403
    .line 404
    invoke-static {v3, v5, v1, v2}, Lcom/tencent/component/media/MediaFile;->addFileType(Ljava/lang/String;ILjava/lang/String;I)V

    .line 405
    .line 406
    .line 407
    const-string/jumbo v1, "image/jpeg"

    .line 408
    .line 409
    .line 410
    const-string/jumbo v3, "JPEG"

    .line 411
    .line 412
    .line 413
    invoke-static {v3, v5, v1, v2}, Lcom/tencent/component/media/MediaFile;->addFileType(Ljava/lang/String;ILjava/lang/String;I)V

    .line 414
    .line 415
    .line 416
    const-string/jumbo v1, "image/gif"

    .line 417
    .line 418
    .line 419
    const/16 v2, 0x3807

    .line 420
    .line 421
    const-string/jumbo v3, "GIF"

    .line 422
    .line 423
    .line 424
    const/16 v5, 0x20

    .line 425
    .line 426
    invoke-static {v3, v5, v1, v2}, Lcom/tencent/component/media/MediaFile;->addFileType(Ljava/lang/String;ILjava/lang/String;I)V

    .line 427
    .line 428
    .line 429
    const-string/jumbo v1, "image/png"

    .line 430
    .line 431
    .line 432
    const/16 v2, 0x380b

    .line 433
    .line 434
    const-string/jumbo v3, "PNG"

    .line 435
    .line 436
    .line 437
    const/16 v5, 0x21

    .line 438
    .line 439
    invoke-static {v3, v5, v1, v2}, Lcom/tencent/component/media/MediaFile;->addFileType(Ljava/lang/String;ILjava/lang/String;I)V

    .line 440
    .line 441
    .line 442
    const-string/jumbo v1, "image/x-ms-bmp"

    .line 443
    .line 444
    .line 445
    const/16 v2, 0x3804

    .line 446
    .line 447
    const-string/jumbo v3, "BMP"

    .line 448
    .line 449
    .line 450
    const/16 v5, 0x22

    .line 451
    .line 452
    invoke-static {v3, v5, v1, v2}, Lcom/tencent/component/media/MediaFile;->addFileType(Ljava/lang/String;ILjava/lang/String;I)V

    .line 453
    .line 454
    .line 455
    const/16 v1, 0x23

    .line 456
    .line 457
    const-string/jumbo v2, "image/vnd.wap.wbmp"

    .line 458
    .line 459
    .line 460
    const-string/jumbo v3, "WBMP"

    .line 461
    .line 462
    .line 463
    invoke-static {v3, v1, v2}, Lcom/tencent/component/media/MediaFile;->addFileType(Ljava/lang/String;ILjava/lang/String;)V

    .line 464
    .line 465
    .line 466
    const/16 v1, 0x24

    .line 467
    .line 468
    const-string/jumbo v2, "image/webp"

    .line 469
    .line 470
    .line 471
    const-string/jumbo v3, "WEBP"

    .line 472
    .line 473
    .line 474
    invoke-static {v3, v1, v2}, Lcom/tencent/component/media/MediaFile;->addFileType(Ljava/lang/String;ILjava/lang/String;)V

    .line 475
    .line 476
    .line 477
    const-string/jumbo v1, "audio/x-mpegurl"

    .line 478
    .line 479
    .line 480
    const v2, 0xba11

    .line 481
    .line 482
    .line 483
    const-string/jumbo v3, "M3U"

    .line 484
    .line 485
    .line 486
    const/16 v5, 0x29

    .line 487
    .line 488
    invoke-static {v3, v5, v1, v2}, Lcom/tencent/component/media/MediaFile;->addFileType(Ljava/lang/String;ILjava/lang/String;I)V

    .line 489
    .line 490
    .line 491
    const-string/jumbo v1, "application/x-mpegurl"

    .line 492
    .line 493
    .line 494
    const-string/jumbo v3, "M3U"

    .line 495
    .line 496
    .line 497
    invoke-static {v3, v5, v1, v2}, Lcom/tencent/component/media/MediaFile;->addFileType(Ljava/lang/String;ILjava/lang/String;I)V

    .line 498
    .line 499
    .line 500
    const-string/jumbo v1, "audio/x-scpls"

    .line 501
    .line 502
    .line 503
    const v2, 0xba14

    .line 504
    .line 505
    .line 506
    const-string/jumbo v3, "PLS"

    .line 507
    .line 508
    .line 509
    const/16 v5, 0x2a

    .line 510
    .line 511
    invoke-static {v3, v5, v1, v2}, Lcom/tencent/component/media/MediaFile;->addFileType(Ljava/lang/String;ILjava/lang/String;I)V

    .line 512
    .line 513
    .line 514
    const-string/jumbo v1, "application/vnd.ms-wpl"

    .line 515
    .line 516
    .line 517
    const v2, 0xba10

    .line 518
    .line 519
    .line 520
    const-string/jumbo v3, "WPL"

    .line 521
    .line 522
    .line 523
    const/16 v5, 0x2b

    .line 524
    .line 525
    invoke-static {v3, v5, v1, v2}, Lcom/tencent/component/media/MediaFile;->addFileType(Ljava/lang/String;ILjava/lang/String;I)V

    .line 526
    .line 527
    .line 528
    const-string/jumbo v1, "application/vnd.apple.mpegurl"

    .line 529
    .line 530
    .line 531
    const-string/jumbo v2, "M3U8"

    .line 532
    .line 533
    .line 534
    const/16 v3, 0x2c

    .line 535
    .line 536
    invoke-static {v2, v3, v1}, Lcom/tencent/component/media/MediaFile;->addFileType(Ljava/lang/String;ILjava/lang/String;)V

    .line 537
    .line 538
    .line 539
    const-string/jumbo v1, "audio/mpegurl"

    .line 540
    .line 541
    .line 542
    invoke-static {v2, v3, v1}, Lcom/tencent/component/media/MediaFile;->addFileType(Ljava/lang/String;ILjava/lang/String;)V

    .line 543
    .line 544
    .line 545
    const-string/jumbo v1, "audio/x-mpegurl"

    .line 546
    .line 547
    .line 548
    invoke-static {v2, v3, v1}, Lcom/tencent/component/media/MediaFile;->addFileType(Ljava/lang/String;ILjava/lang/String;)V

    .line 549
    .line 550
    .line 551
    const/16 v1, 0x33

    .line 552
    .line 553
    const-string/jumbo v2, "application/x-android-drm-fl"

    .line 554
    .line 555
    .line 556
    const-string/jumbo v3, "FL"

    .line 557
    .line 558
    .line 559
    invoke-static {v3, v1, v2}, Lcom/tencent/component/media/MediaFile;->addFileType(Ljava/lang/String;ILjava/lang/String;)V

    .line 560
    .line 561
    .line 562
    const-string/jumbo v1, "text/plain"

    .line 563
    .line 564
    .line 565
    const/16 v2, 0x3004

    .line 566
    .line 567
    const-string/jumbo v3, "TXT"

    .line 568
    .line 569
    .line 570
    const/16 v5, 0x64

    .line 571
    .line 572
    invoke-static {v3, v5, v1, v2}, Lcom/tencent/component/media/MediaFile;->addFileType(Ljava/lang/String;ILjava/lang/String;I)V

    .line 573
    .line 574
    .line 575
    const-string/jumbo v1, "text/html"

    .line 576
    .line 577
    .line 578
    const/16 v2, 0x3005

    .line 579
    .line 580
    const-string/jumbo v3, "HTM"

    .line 581
    .line 582
    .line 583
    const/16 v5, 0x65

    .line 584
    .line 585
    invoke-static {v3, v5, v1, v2}, Lcom/tencent/component/media/MediaFile;->addFileType(Ljava/lang/String;ILjava/lang/String;I)V

    .line 586
    .line 587
    .line 588
    const-string/jumbo v1, "text/html"

    .line 589
    .line 590
    .line 591
    const-string/jumbo v3, "HTML"

    .line 592
    .line 593
    .line 594
    invoke-static {v3, v5, v1, v2}, Lcom/tencent/component/media/MediaFile;->addFileType(Ljava/lang/String;ILjava/lang/String;I)V

    .line 595
    .line 596
    .line 597
    const/16 v1, 0x66

    .line 598
    .line 599
    const-string/jumbo v2, "application/pdf"

    .line 600
    .line 601
    .line 602
    const-string/jumbo v3, "PDF"

    .line 603
    .line 604
    .line 605
    invoke-static {v3, v1, v2}, Lcom/tencent/component/media/MediaFile;->addFileType(Ljava/lang/String;ILjava/lang/String;)V

    .line 606
    .line 607
    .line 608
    const-string/jumbo v1, "application/msword"

    .line 609
    .line 610
    .line 611
    const v2, 0xba83

    .line 612
    .line 613
    .line 614
    const-string/jumbo v3, "DOC"

    .line 615
    .line 616
    .line 617
    const/16 v5, 0x68

    .line 618
    .line 619
    invoke-static {v3, v5, v1, v2}, Lcom/tencent/component/media/MediaFile;->addFileType(Ljava/lang/String;ILjava/lang/String;I)V

    .line 620
    .line 621
    .line 622
    const-string/jumbo v1, "application/vnd.ms-excel"

    .line 623
    .line 624
    .line 625
    const v2, 0xba85

    .line 626
    .line 627
    .line 628
    const-string/jumbo v3, "XLS"

    .line 629
    .line 630
    .line 631
    const/16 v5, 0x69

    .line 632
    .line 633
    invoke-static {v3, v5, v1, v2}, Lcom/tencent/component/media/MediaFile;->addFileType(Ljava/lang/String;ILjava/lang/String;I)V

    .line 634
    .line 635
    .line 636
    const-string/jumbo v1, "application/mspowerpoint"

    .line 637
    .line 638
    .line 639
    const v2, 0xba86

    .line 640
    .line 641
    .line 642
    const-string/jumbo v3, "PPT"

    .line 643
    .line 644
    .line 645
    const/16 v5, 0x6a

    .line 646
    .line 647
    invoke-static {v3, v5, v1, v2}, Lcom/tencent/component/media/MediaFile;->addFileType(Ljava/lang/String;ILjava/lang/String;I)V

    .line 648
    .line 649
    .line 650
    const-string/jumbo v1, "audio/flac"

    .line 651
    .line 652
    .line 653
    const v2, 0xb906

    .line 654
    .line 655
    .line 656
    const-string/jumbo v3, "FLAC"

    .line 657
    .line 658
    .line 659
    const/16 v5, 0xa

    .line 660
    .line 661
    invoke-static {v3, v5, v1, v2}, Lcom/tencent/component/media/MediaFile;->addFileType(Ljava/lang/String;ILjava/lang/String;I)V

    .line 662
    .line 663
    .line 664
    const/16 v1, 0x6b

    .line 665
    .line 666
    const-string/jumbo v2, "application/zip"

    .line 667
    .line 668
    .line 669
    const-string/jumbo v3, "ZIP"

    .line 670
    .line 671
    .line 672
    invoke-static {v3, v1, v2}, Lcom/tencent/component/media/MediaFile;->addFileType(Ljava/lang/String;ILjava/lang/String;)V

    .line 673
    .line 674
    .line 675
    const/16 v1, 0xc8

    .line 676
    .line 677
    const-string/jumbo v2, "video/mp2p"

    .line 678
    .line 679
    .line 680
    invoke-static {v4, v1, v2}, Lcom/tencent/component/media/MediaFile;->addFileType(Ljava/lang/String;ILjava/lang/String;)V

    .line 681
    .line 682
    .line 683
    const-string/jumbo v2, "video/mp2p"

    .line 684
    .line 685
    .line 686
    invoke-static {v0, v1, v2}, Lcom/tencent/component/media/MediaFile;->addFileType(Ljava/lang/String;ILjava/lang/String;)V

    .line 687
    .line 688
    .line 689
    const/16 v0, 0xc9

    .line 690
    .line 691
    const-string/jumbo v1, "video/x-flv"

    .line 692
    .line 693
    .line 694
    const-string/jumbo v2, "FLV"

    .line 695
    .line 696
    .line 697
    invoke-static {v2, v0, v1}, Lcom/tencent/component/media/MediaFile;->addFileType(Ljava/lang/String;ILjava/lang/String;)V

    .line 698
    .line 699
    .line 700
    const/16 v0, 0xca

    .line 701
    .line 702
    const-string/jumbo v1, "video/quicktime"

    .line 703
    .line 704
    .line 705
    const-string/jumbo v2, "MOV"

    .line 706
    .line 707
    .line 708
    invoke-static {v2, v0, v1}, Lcom/tencent/component/media/MediaFile;->addFileType(Ljava/lang/String;ILjava/lang/String;)V

    .line 709
    .line 710
    .line 711
    const-string/jumbo v1, "video/quicktime"

    .line 712
    .line 713
    .line 714
    const-string/jumbo v2, "QT"

    .line 715
    .line 716
    .line 717
    invoke-static {v2, v0, v1}, Lcom/tencent/component/media/MediaFile;->addFileType(Ljava/lang/String;ILjava/lang/String;)V

    .line 718
    .line 719
    .line 720
    const/16 v0, 0xcb

    .line 721
    .line 722
    const-string/jumbo v1, "video/vnd.rn-realvideo"

    .line 723
    .line 724
    .line 725
    const-string/jumbo v2, "RMVB"

    .line 726
    .line 727
    .line 728
    invoke-static {v2, v0, v1}, Lcom/tencent/component/media/MediaFile;->addFileType(Ljava/lang/String;ILjava/lang/String;)V

    .line 729
    .line 730
    .line 731
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static addFileType(Ljava/lang/String;ILjava/lang/String;)V
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/component/media/MediaFile;->sFileTypeMap:Ljava/util/HashMap;

    new-instance v1, Lcom/tencent/component/media/MediaFile$MediaFileType;

    invoke-direct {v1, p1, p2}, Lcom/tencent/component/media/MediaFile$MediaFileType;-><init>(ILjava/lang/String;)V

    invoke-virtual {v0, p0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    sget-object p0, Lcom/tencent/component/media/MediaFile;->sMimeTypeMap:Ljava/util/HashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p0, p2, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method static addFileType(Ljava/lang/String;ILjava/lang/String;I)V
    .locals 1

    .line 3
    invoke-static {p0, p1, p2}, Lcom/tencent/component/media/MediaFile;->addFileType(Ljava/lang/String;ILjava/lang/String;)V

    .line 4
    sget-object p1, Lcom/tencent/component/media/MediaFile;->sFileTypeToFormatMap:Ljava/util/HashMap;

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p1, p0, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    sget-object p0, Lcom/tencent/component/media/MediaFile;->sMimeTypeToFormatMap:Ljava/util/HashMap;

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p0, p2, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    sget-object p0, Lcom/tencent/component/media/MediaFile;->sFormatToMimeTypeMap:Ljava/util/HashMap;

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static getFileTitle(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    const/16 v0, 0x2f

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Ljava/lang/String;->lastIndexOf(I)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-ltz v0, :cond_0

    .line 8
    .line 9
    add-int/lit8 v0, v0, 0x1

    .line 10
    .line 11
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-ge v0, v1, :cond_0

    .line 16
    .line 17
    invoke-virtual {p0, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    :cond_0
    const/16 v0, 0x2e

    .line 22
    .line 23
    invoke-virtual {p0, v0}, Ljava/lang/String;->lastIndexOf(I)I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-lez v0, :cond_1

    .line 28
    .line 29
    const/4 v1, 0x0

    .line 30
    invoke-virtual {p0, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    :cond_1
    return-object p0
.end method

.method public static getFileType(Ljava/lang/String;)Lcom/tencent/component/media/MediaFile$MediaFileType;
    .locals 2

    .line 1
    const-string/jumbo v0, "."

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-gez v0, :cond_0

    .line 9
    .line 10
    const/4 p0, 0x0

    .line 11
    return-object p0

    .line 12
    :cond_0
    sget-object v1, Lcom/tencent/component/media/MediaFile;->sFileTypeMap:Ljava/util/HashMap;

    .line 13
    .line 14
    add-int/lit8 v0, v0, 0x1

    .line 15
    .line 16
    invoke-virtual {p0, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    invoke-virtual {p0}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    invoke-virtual {v1, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    check-cast p0, Lcom/tencent/component/media/MediaFile$MediaFileType;

    .line 29
    .line 30
    return-object p0
.end method

.method public static getFileTypeForMimeType(Ljava/lang/String;)I
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/component/media/MediaFile;->sMimeTypeMap:Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/lang/Integer;

    .line 8
    .line 9
    if-nez p0, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x0

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    :goto_0
    return p0
.end method

.method public static getFormatCode(Ljava/lang/String;Ljava/lang/String;)I
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    sget-object v0, Lcom/tencent/component/media/MediaFile;->sMimeTypeToFormatMap:Ljava/util/HashMap;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Ljava/lang/Integer;

    .line 10
    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    return p0

    .line 18
    :cond_0
    const/16 p1, 0x2e

    .line 19
    .line 20
    invoke-virtual {p0, p1}, Ljava/lang/String;->lastIndexOf(I)I

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    if-lez p1, :cond_1

    .line 25
    .line 26
    add-int/lit8 p1, p1, 0x1

    .line 27
    .line 28
    invoke-virtual {p0, p1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    invoke-virtual {p0}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    sget-object p1, Lcom/tencent/component/media/MediaFile;->sFileTypeToFormatMap:Ljava/util/HashMap;

    .line 37
    .line 38
    invoke-virtual {p1, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    check-cast p0, Ljava/lang/Integer;

    .line 43
    .line 44
    if-eqz p0, :cond_1

    .line 45
    .line 46
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 47
    .line 48
    .line 49
    move-result p0

    .line 50
    return p0

    .line 51
    :cond_1
    const/16 p0, 0x3000

    .line 52
    .line 53
    return p0
.end method

.method public static getMimeTypeForFile(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/component/media/MediaFile;->getFileType(Ljava/lang/String;)Lcom/tencent/component/media/MediaFile$MediaFileType;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x0

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    iget-object p0, p0, Lcom/tencent/component/media/MediaFile$MediaFileType;->mimeType:Ljava/lang/String;

    .line 10
    .line 11
    :goto_0
    return-object p0
.end method

.method public static getMimeTypeForFormatCode(I)Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/component/media/MediaFile;->sFormatToMimeTypeMap:Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {v0, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    check-cast p0, Ljava/lang/String;

    .line 12
    .line 13
    return-object p0
.end method

.method public static isAudioFileType(I)Z
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    if-lt p0, v0, :cond_0

    .line 3
    .line 4
    const/16 v1, 0xa

    .line 5
    .line 6
    if-le p0, v1, :cond_2

    .line 7
    .line 8
    :cond_0
    const/16 v1, 0xb

    .line 9
    .line 10
    if-lt p0, v1, :cond_1

    .line 11
    .line 12
    const/16 v1, 0xd

    .line 13
    .line 14
    if-gt p0, v1, :cond_1

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_1
    const/4 v0, 0x0

    .line 18
    :cond_2
    :goto_0
    return v0
.end method

.method public static isDrmFileType(I)Z
    .locals 1

    .line 1
    const/16 v0, 0x33

    .line 2
    .line 3
    if-lt p0, v0, :cond_0

    .line 4
    .line 5
    if-gt p0, v0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 p0, 0x0

    .line 10
    :goto_0
    return p0
.end method

.method public static isImageFileType(I)Z
    .locals 1

    .line 1
    const/16 v0, 0x1f

    .line 2
    .line 3
    if-lt p0, v0, :cond_0

    .line 4
    .line 5
    const/16 v0, 0x24

    .line 6
    .line 7
    if-gt p0, v0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 p0, 0x0

    .line 12
    :goto_0
    return p0
.end method

.method public static isMimeTypeMedia(Ljava/lang/String;)Z
    .locals 1

    .line 1
    invoke-static {p0}, Lcom/tencent/component/media/MediaFile;->getFileTypeForMimeType(Ljava/lang/String;)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    invoke-static {p0}, Lcom/tencent/component/media/MediaFile;->isAudioFileType(I)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    invoke-static {p0}, Lcom/tencent/component/media/MediaFile;->isVideoFileType(I)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    invoke-static {p0}, Lcom/tencent/component/media/MediaFile;->isImageFileType(I)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    invoke-static {p0}, Lcom/tencent/component/media/MediaFile;->isPlayListFileType(I)Z

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    if-eqz p0, :cond_0

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const/4 p0, 0x0

    .line 31
    goto :goto_1

    .line 32
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 33
    :goto_1
    return p0
.end method

.method public static isPlayListFileType(I)Z
    .locals 1

    .line 1
    const/16 v0, 0x29

    .line 2
    .line 3
    if-lt p0, v0, :cond_0

    .line 4
    .line 5
    const/16 v0, 0x2c

    .line 6
    .line 7
    if-gt p0, v0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 p0, 0x0

    .line 12
    :goto_0
    return p0
.end method

.method public static isVideoFileType(I)Z
    .locals 1

    .line 1
    const/16 v0, 0x15

    .line 2
    .line 3
    if-lt p0, v0, :cond_0

    .line 4
    .line 5
    const/16 v0, 0x1e

    .line 6
    .line 7
    if-le p0, v0, :cond_1

    .line 8
    .line 9
    :cond_0
    const/16 v0, 0xc8

    .line 10
    .line 11
    if-lt p0, v0, :cond_2

    .line 12
    .line 13
    const/16 v0, 0xcb

    .line 14
    .line 15
    if-gt p0, v0, :cond_2

    .line 16
    .line 17
    :cond_1
    const/4 p0, 0x1

    .line 18
    goto :goto_0

    .line 19
    :cond_2
    const/4 p0, 0x0

    .line 20
    :goto_0
    return p0
.end method

.method private static isWMAEnabled()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method private static isWMVEnabled()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method
