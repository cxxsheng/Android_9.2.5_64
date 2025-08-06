.class public final enum Lcom/tencent/tgpa/vendorpd/GamePredownloader$CombinationError;
.super Ljava/lang/Enum;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/tgpa/vendorpd/GamePredownloader;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "CombinationError"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/tencent/tgpa/vendorpd/GamePredownloader$CombinationError;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/tencent/tgpa/vendorpd/GamePredownloader$CombinationError;

.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field public static final enum CDNUrlOrMD5IsNULL:Lcom/tencent/tgpa/vendorpd/GamePredownloader$CombinationError;

.field public static final enum ChannelIsNULL:Lcom/tencent/tgpa/vendorpd/GamePredownloader$CombinationError;

.field public static final enum CloudChannelTagIsNotCorrect:Lcom/tencent/tgpa/vendorpd/GamePredownloader$CombinationError;

.field public static final enum CloudChannelTagSizeNotMatch:Lcom/tencent/tgpa/vendorpd/GamePredownloader$CombinationError;

.field public static final enum CodeRunTimeException:Lcom/tencent/tgpa/vendorpd/GamePredownloader$CombinationError;

.field public static final enum ContentDecryptException:Lcom/tencent/tgpa/vendorpd/GamePredownloader$CombinationError;

.field public static final enum ContextIsNULL:Lcom/tencent/tgpa/vendorpd/GamePredownloader$CombinationError;

.field public static final enum GamePackageNameIsNULL:Lcom/tencent/tgpa/vendorpd/GamePredownloader$CombinationError;

.field public static final enum JsonParseFailed:Lcom/tencent/tgpa/vendorpd/GamePredownloader$CombinationError;

.field public static final enum LocalFileMd5IsNotMatched:Lcom/tencent/tgpa/vendorpd/GamePredownloader$CombinationError;

.field public static final enum NetWorkRequestFailed:Lcom/tencent/tgpa/vendorpd/GamePredownloader$CombinationError;

.field public static final enum OperationExecuteFailed:Lcom/tencent/tgpa/vendorpd/GamePredownloader$CombinationError;

.field public static final enum PredownFilePathIsNULL:Lcom/tencent/tgpa/vendorpd/GamePredownloader$CombinationError;

.field public static final enum PredownFilePathNotExsit:Lcom/tencent/tgpa/vendorpd/GamePredownloader$CombinationError;

.field public static final enum ReadPredownloadFileException:Lcom/tencent/tgpa/vendorpd/GamePredownloader$CombinationError;

.field public static final enum ServerCheckError:Lcom/tencent/tgpa/vendorpd/GamePredownloader$CombinationError;

.field public static final enum ServerForbidCombineApk:Lcom/tencent/tgpa/vendorpd/GamePredownloader$CombinationError;

.field public static final enum ServerForbidCombineApkOverChannels:Lcom/tencent/tgpa/vendorpd/GamePredownloader$CombinationError;

.field public static final enum Success:Lcom/tencent/tgpa/vendorpd/GamePredownloader$CombinationError;


# instance fields
.field private final code:I


# direct methods
.method static constructor <clinit>()V
    .locals 22

    .line 1
    const/16 v0, 0x37b0

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/tencent/tgpa/vendorpd/GamePredownloader$CombinationError;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 8
    .line 9
    const/4 v1, 0x3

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
    new-instance v0, Lcom/tencent/tgpa/vendorpd/GamePredownloader$CombinationError;

    .line 23
    .line 24
    const-string/jumbo v2, "Success"

    .line 25
    .line 26
    .line 27
    const/4 v3, 0x0

    .line 28
    invoke-direct {v0, v2, v3, v3}, Lcom/tencent/tgpa/vendorpd/GamePredownloader$CombinationError;-><init>(Ljava/lang/String;II)V

    .line 29
    .line 30
    .line 31
    sput-object v0, Lcom/tencent/tgpa/vendorpd/GamePredownloader$CombinationError;->Success:Lcom/tencent/tgpa/vendorpd/GamePredownloader$CombinationError;

    .line 32
    .line 33
    new-instance v2, Lcom/tencent/tgpa/vendorpd/GamePredownloader$CombinationError;

    .line 34
    .line 35
    const-string/jumbo v4, "ContextIsNULL"

    .line 36
    .line 37
    .line 38
    const/4 v5, -0x1

    .line 39
    const/4 v6, 0x1

    .line 40
    invoke-direct {v2, v4, v6, v5}, Lcom/tencent/tgpa/vendorpd/GamePredownloader$CombinationError;-><init>(Ljava/lang/String;II)V

    .line 41
    .line 42
    .line 43
    sput-object v2, Lcom/tencent/tgpa/vendorpd/GamePredownloader$CombinationError;->ContextIsNULL:Lcom/tencent/tgpa/vendorpd/GamePredownloader$CombinationError;

    .line 44
    .line 45
    new-instance v4, Lcom/tencent/tgpa/vendorpd/GamePredownloader$CombinationError;

    .line 46
    .line 47
    const-string/jumbo v5, "ChannelIsNULL"

    .line 48
    .line 49
    .line 50
    const/4 v7, -0x2

    .line 51
    const/4 v8, 0x2

    .line 52
    invoke-direct {v4, v5, v8, v7}, Lcom/tencent/tgpa/vendorpd/GamePredownloader$CombinationError;-><init>(Ljava/lang/String;II)V

    .line 53
    .line 54
    .line 55
    sput-object v4, Lcom/tencent/tgpa/vendorpd/GamePredownloader$CombinationError;->ChannelIsNULL:Lcom/tencent/tgpa/vendorpd/GamePredownloader$CombinationError;

    .line 56
    .line 57
    new-instance v5, Lcom/tencent/tgpa/vendorpd/GamePredownloader$CombinationError;

    .line 58
    .line 59
    const-string/jumbo v7, "CDNUrlOrMD5IsNULL"

    .line 60
    .line 61
    .line 62
    const/4 v9, -0x3

    .line 63
    invoke-direct {v5, v7, v1, v9}, Lcom/tencent/tgpa/vendorpd/GamePredownloader$CombinationError;-><init>(Ljava/lang/String;II)V

    .line 64
    .line 65
    .line 66
    sput-object v5, Lcom/tencent/tgpa/vendorpd/GamePredownloader$CombinationError;->CDNUrlOrMD5IsNULL:Lcom/tencent/tgpa/vendorpd/GamePredownloader$CombinationError;

    .line 67
    .line 68
    new-instance v7, Lcom/tencent/tgpa/vendorpd/GamePredownloader$CombinationError;

    .line 69
    .line 70
    const-string/jumbo v9, "GamePackageNameIsNULL"

    .line 71
    .line 72
    .line 73
    const/4 v10, -0x4

    .line 74
    const/4 v11, 0x4

    .line 75
    invoke-direct {v7, v9, v11, v10}, Lcom/tencent/tgpa/vendorpd/GamePredownloader$CombinationError;-><init>(Ljava/lang/String;II)V

    .line 76
    .line 77
    .line 78
    sput-object v7, Lcom/tencent/tgpa/vendorpd/GamePredownloader$CombinationError;->GamePackageNameIsNULL:Lcom/tencent/tgpa/vendorpd/GamePredownloader$CombinationError;

    .line 79
    .line 80
    new-instance v9, Lcom/tencent/tgpa/vendorpd/GamePredownloader$CombinationError;

    .line 81
    .line 82
    const-string/jumbo v10, "PredownFilePathIsNULL"

    .line 83
    .line 84
    .line 85
    const/4 v12, -0x5

    .line 86
    const/4 v13, 0x5

    .line 87
    invoke-direct {v9, v10, v13, v12}, Lcom/tencent/tgpa/vendorpd/GamePredownloader$CombinationError;-><init>(Ljava/lang/String;II)V

    .line 88
    .line 89
    .line 90
    sput-object v9, Lcom/tencent/tgpa/vendorpd/GamePredownloader$CombinationError;->PredownFilePathIsNULL:Lcom/tencent/tgpa/vendorpd/GamePredownloader$CombinationError;

    .line 91
    .line 92
    new-instance v10, Lcom/tencent/tgpa/vendorpd/GamePredownloader$CombinationError;

    .line 93
    .line 94
    const-string/jumbo v12, "PredownFilePathNotExsit"

    .line 95
    .line 96
    .line 97
    const/4 v14, -0x6

    .line 98
    const/4 v15, 0x6

    .line 99
    invoke-direct {v10, v12, v15, v14}, Lcom/tencent/tgpa/vendorpd/GamePredownloader$CombinationError;-><init>(Ljava/lang/String;II)V

    .line 100
    .line 101
    .line 102
    sput-object v10, Lcom/tencent/tgpa/vendorpd/GamePredownloader$CombinationError;->PredownFilePathNotExsit:Lcom/tencent/tgpa/vendorpd/GamePredownloader$CombinationError;

    .line 103
    .line 104
    new-instance v12, Lcom/tencent/tgpa/vendorpd/GamePredownloader$CombinationError;

    .line 105
    .line 106
    const-string/jumbo v14, "NetWorkRequestFailed"

    .line 107
    .line 108
    .line 109
    const/4 v15, -0x7

    .line 110
    const/4 v13, 0x7

    .line 111
    invoke-direct {v12, v14, v13, v15}, Lcom/tencent/tgpa/vendorpd/GamePredownloader$CombinationError;-><init>(Ljava/lang/String;II)V

    .line 112
    .line 113
    .line 114
    sput-object v12, Lcom/tencent/tgpa/vendorpd/GamePredownloader$CombinationError;->NetWorkRequestFailed:Lcom/tencent/tgpa/vendorpd/GamePredownloader$CombinationError;

    .line 115
    .line 116
    new-instance v14, Lcom/tencent/tgpa/vendorpd/GamePredownloader$CombinationError;

    .line 117
    .line 118
    const-string/jumbo v15, "JsonParseFailed"

    .line 119
    .line 120
    .line 121
    const/4 v13, -0x8

    .line 122
    const/16 v11, 0x8

    .line 123
    .line 124
    invoke-direct {v14, v15, v11, v13}, Lcom/tencent/tgpa/vendorpd/GamePredownloader$CombinationError;-><init>(Ljava/lang/String;II)V

    .line 125
    .line 126
    .line 127
    sput-object v14, Lcom/tencent/tgpa/vendorpd/GamePredownloader$CombinationError;->JsonParseFailed:Lcom/tencent/tgpa/vendorpd/GamePredownloader$CombinationError;

    .line 128
    .line 129
    new-instance v13, Lcom/tencent/tgpa/vendorpd/GamePredownloader$CombinationError;

    .line 130
    .line 131
    const-string/jumbo v15, "CodeRunTimeException"

    .line 132
    .line 133
    .line 134
    const/16 v11, -0x9

    .line 135
    .line 136
    const/16 v1, 0x9

    .line 137
    .line 138
    invoke-direct {v13, v15, v1, v11}, Lcom/tencent/tgpa/vendorpd/GamePredownloader$CombinationError;-><init>(Ljava/lang/String;II)V

    .line 139
    .line 140
    .line 141
    sput-object v13, Lcom/tencent/tgpa/vendorpd/GamePredownloader$CombinationError;->CodeRunTimeException:Lcom/tencent/tgpa/vendorpd/GamePredownloader$CombinationError;

    .line 142
    .line 143
    new-instance v11, Lcom/tencent/tgpa/vendorpd/GamePredownloader$CombinationError;

    .line 144
    .line 145
    const-string/jumbo v15, "ServerForbidCombineApk"

    .line 146
    .line 147
    .line 148
    const/16 v1, -0xa

    .line 149
    .line 150
    const/16 v8, 0xa

    .line 151
    .line 152
    invoke-direct {v11, v15, v8, v1}, Lcom/tencent/tgpa/vendorpd/GamePredownloader$CombinationError;-><init>(Ljava/lang/String;II)V

    .line 153
    .line 154
    .line 155
    sput-object v11, Lcom/tencent/tgpa/vendorpd/GamePredownloader$CombinationError;->ServerForbidCombineApk:Lcom/tencent/tgpa/vendorpd/GamePredownloader$CombinationError;

    .line 156
    .line 157
    new-instance v1, Lcom/tencent/tgpa/vendorpd/GamePredownloader$CombinationError;

    .line 158
    .line 159
    const-string/jumbo v15, "CloudChannelTagIsNotCorrect"

    .line 160
    .line 161
    .line 162
    const/16 v8, -0xb

    .line 163
    .line 164
    const/16 v6, 0xb

    .line 165
    .line 166
    invoke-direct {v1, v15, v6, v8}, Lcom/tencent/tgpa/vendorpd/GamePredownloader$CombinationError;-><init>(Ljava/lang/String;II)V

    .line 167
    .line 168
    .line 169
    sput-object v1, Lcom/tencent/tgpa/vendorpd/GamePredownloader$CombinationError;->CloudChannelTagIsNotCorrect:Lcom/tencent/tgpa/vendorpd/GamePredownloader$CombinationError;

    .line 170
    .line 171
    new-instance v8, Lcom/tencent/tgpa/vendorpd/GamePredownloader$CombinationError;

    .line 172
    .line 173
    const-string/jumbo v15, "CloudChannelTagSizeNotMatch"

    .line 174
    .line 175
    .line 176
    const/16 v6, -0xc

    .line 177
    .line 178
    const/16 v3, 0xc

    .line 179
    .line 180
    invoke-direct {v8, v15, v3, v6}, Lcom/tencent/tgpa/vendorpd/GamePredownloader$CombinationError;-><init>(Ljava/lang/String;II)V

    .line 181
    .line 182
    .line 183
    sput-object v8, Lcom/tencent/tgpa/vendorpd/GamePredownloader$CombinationError;->CloudChannelTagSizeNotMatch:Lcom/tencent/tgpa/vendorpd/GamePredownloader$CombinationError;

    .line 184
    .line 185
    new-instance v6, Lcom/tencent/tgpa/vendorpd/GamePredownloader$CombinationError;

    .line 186
    .line 187
    const-string/jumbo v15, "ContentDecryptException"

    .line 188
    .line 189
    .line 190
    const/16 v3, -0xd

    .line 191
    .line 192
    move-object/from16 v16, v8

    .line 193
    .line 194
    const/16 v8, 0xd

    .line 195
    .line 196
    invoke-direct {v6, v15, v8, v3}, Lcom/tencent/tgpa/vendorpd/GamePredownloader$CombinationError;-><init>(Ljava/lang/String;II)V

    .line 197
    .line 198
    .line 199
    sput-object v6, Lcom/tencent/tgpa/vendorpd/GamePredownloader$CombinationError;->ContentDecryptException:Lcom/tencent/tgpa/vendorpd/GamePredownloader$CombinationError;

    .line 200
    .line 201
    new-instance v3, Lcom/tencent/tgpa/vendorpd/GamePredownloader$CombinationError;

    .line 202
    .line 203
    const-string/jumbo v15, "OperationExecuteFailed"

    .line 204
    .line 205
    .line 206
    const/16 v8, -0xe

    .line 207
    .line 208
    move-object/from16 v17, v6

    .line 209
    .line 210
    const/16 v6, 0xe

    .line 211
    .line 212
    invoke-direct {v3, v15, v6, v8}, Lcom/tencent/tgpa/vendorpd/GamePredownloader$CombinationError;-><init>(Ljava/lang/String;II)V

    .line 213
    .line 214
    .line 215
    sput-object v3, Lcom/tencent/tgpa/vendorpd/GamePredownloader$CombinationError;->OperationExecuteFailed:Lcom/tencent/tgpa/vendorpd/GamePredownloader$CombinationError;

    .line 216
    .line 217
    new-instance v8, Lcom/tencent/tgpa/vendorpd/GamePredownloader$CombinationError;

    .line 218
    .line 219
    const-string/jumbo v15, "LocalFileMd5IsNotMatched"

    .line 220
    .line 221
    .line 222
    const/16 v6, -0xf

    .line 223
    .line 224
    move-object/from16 v18, v3

    .line 225
    .line 226
    const/16 v3, 0xf

    .line 227
    .line 228
    invoke-direct {v8, v15, v3, v6}, Lcom/tencent/tgpa/vendorpd/GamePredownloader$CombinationError;-><init>(Ljava/lang/String;II)V

    .line 229
    .line 230
    .line 231
    sput-object v8, Lcom/tencent/tgpa/vendorpd/GamePredownloader$CombinationError;->LocalFileMd5IsNotMatched:Lcom/tencent/tgpa/vendorpd/GamePredownloader$CombinationError;

    .line 232
    .line 233
    new-instance v6, Lcom/tencent/tgpa/vendorpd/GamePredownloader$CombinationError;

    .line 234
    .line 235
    const-string/jumbo v15, "ServerForbidCombineApkOverChannels"

    .line 236
    .line 237
    .line 238
    const/16 v3, -0x10

    .line 239
    .line 240
    move-object/from16 v19, v8

    .line 241
    .line 242
    const/16 v8, 0x10

    .line 243
    .line 244
    invoke-direct {v6, v15, v8, v3}, Lcom/tencent/tgpa/vendorpd/GamePredownloader$CombinationError;-><init>(Ljava/lang/String;II)V

    .line 245
    .line 246
    .line 247
    sput-object v6, Lcom/tencent/tgpa/vendorpd/GamePredownloader$CombinationError;->ServerForbidCombineApkOverChannels:Lcom/tencent/tgpa/vendorpd/GamePredownloader$CombinationError;

    .line 248
    .line 249
    new-instance v3, Lcom/tencent/tgpa/vendorpd/GamePredownloader$CombinationError;

    .line 250
    .line 251
    const-string/jumbo v15, "ServerCheckError"

    .line 252
    .line 253
    .line 254
    const/16 v8, -0x11

    .line 255
    .line 256
    move-object/from16 v20, v6

    .line 257
    .line 258
    const/16 v6, 0x11

    .line 259
    .line 260
    invoke-direct {v3, v15, v6, v8}, Lcom/tencent/tgpa/vendorpd/GamePredownloader$CombinationError;-><init>(Ljava/lang/String;II)V

    .line 261
    .line 262
    .line 263
    sput-object v3, Lcom/tencent/tgpa/vendorpd/GamePredownloader$CombinationError;->ServerCheckError:Lcom/tencent/tgpa/vendorpd/GamePredownloader$CombinationError;

    .line 264
    .line 265
    new-instance v8, Lcom/tencent/tgpa/vendorpd/GamePredownloader$CombinationError;

    .line 266
    .line 267
    const-string/jumbo v15, "ReadPredownloadFileException"

    .line 268
    .line 269
    .line 270
    const/16 v6, -0x12

    .line 271
    .line 272
    move-object/from16 v21, v3

    .line 273
    .line 274
    const/16 v3, 0x12

    .line 275
    .line 276
    invoke-direct {v8, v15, v3, v6}, Lcom/tencent/tgpa/vendorpd/GamePredownloader$CombinationError;-><init>(Ljava/lang/String;II)V

    .line 277
    .line 278
    .line 279
    sput-object v8, Lcom/tencent/tgpa/vendorpd/GamePredownloader$CombinationError;->ReadPredownloadFileException:Lcom/tencent/tgpa/vendorpd/GamePredownloader$CombinationError;

    .line 280
    .line 281
    const/16 v6, 0x13

    .line 282
    .line 283
    new-array v6, v6, [Lcom/tencent/tgpa/vendorpd/GamePredownloader$CombinationError;

    .line 284
    .line 285
    const/4 v15, 0x0

    .line 286
    aput-object v0, v6, v15

    .line 287
    .line 288
    const/4 v0, 0x1

    .line 289
    aput-object v2, v6, v0

    .line 290
    .line 291
    const/4 v0, 0x2

    .line 292
    aput-object v4, v6, v0

    .line 293
    .line 294
    const/4 v0, 0x3

    .line 295
    aput-object v5, v6, v0

    .line 296
    .line 297
    const/4 v0, 0x4

    .line 298
    aput-object v7, v6, v0

    .line 299
    .line 300
    const/4 v0, 0x5

    .line 301
    aput-object v9, v6, v0

    .line 302
    .line 303
    const/4 v0, 0x6

    .line 304
    aput-object v10, v6, v0

    .line 305
    .line 306
    const/4 v0, 0x7

    .line 307
    aput-object v12, v6, v0

    .line 308
    .line 309
    const/16 v0, 0x8

    .line 310
    .line 311
    aput-object v14, v6, v0

    .line 312
    .line 313
    const/16 v0, 0x9

    .line 314
    .line 315
    aput-object v13, v6, v0

    .line 316
    .line 317
    const/16 v0, 0xa

    .line 318
    .line 319
    aput-object v11, v6, v0

    .line 320
    .line 321
    const/16 v0, 0xb

    .line 322
    .line 323
    aput-object v1, v6, v0

    .line 324
    .line 325
    const/16 v0, 0xc

    .line 326
    .line 327
    aput-object v16, v6, v0

    .line 328
    .line 329
    const/16 v0, 0xd

    .line 330
    .line 331
    aput-object v17, v6, v0

    .line 332
    .line 333
    const/16 v0, 0xe

    .line 334
    .line 335
    aput-object v18, v6, v0

    .line 336
    .line 337
    const/16 v0, 0xf

    .line 338
    .line 339
    aput-object v19, v6, v0

    .line 340
    .line 341
    const/16 v0, 0x10

    .line 342
    .line 343
    aput-object v20, v6, v0

    .line 344
    .line 345
    const/16 v0, 0x11

    .line 346
    .line 347
    aput-object v21, v6, v0

    .line 348
    .line 349
    aput-object v8, v6, v3

    .line 350
    .line 351
    sput-object v6, Lcom/tencent/tgpa/vendorpd/GamePredownloader$CombinationError;->$VALUES:[Lcom/tencent/tgpa/vendorpd/GamePredownloader$CombinationError;

    .line 352
    .line 353
    return-void
.end method

.method constructor <init>(Ljava/lang/String;II)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/tgpa/vendorpd/GamePredownloader$CombinationError;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v2, 0x4

    .line 16
    new-array v2, v2, [Ljava/lang/Object;

    .line 17
    .line 18
    const/4 v3, 0x0

    .line 19
    aput-object p0, v2, v3

    .line 20
    .line 21
    aput-object p1, v2, v1

    .line 22
    .line 23
    const/4 p1, 0x2

    .line 24
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    aput-object p2, v2, p1

    .line 29
    .line 30
    const/4 p1, 0x3

    .line 31
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 32
    .line 33
    .line 34
    move-result-object p2

    .line 35
    aput-object p2, v2, p1

    .line 36
    .line 37
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :cond_0
    iput p3, p0, Lcom/tencent/tgpa/vendorpd/GamePredownloader$CombinationError;->code:I

    .line 42
    .line 43
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/tencent/tgpa/vendorpd/GamePredownloader$CombinationError;
    .locals 1

    .line 1
    const-class v0, Lcom/tencent/tgpa/vendorpd/GamePredownloader$CombinationError;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/tencent/tgpa/vendorpd/GamePredownloader$CombinationError;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/tencent/tgpa/vendorpd/GamePredownloader$CombinationError;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/tgpa/vendorpd/GamePredownloader$CombinationError;->$VALUES:[Lcom/tencent/tgpa/vendorpd/GamePredownloader$CombinationError;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lcom/tencent/tgpa/vendorpd/GamePredownloader$CombinationError;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/tencent/tgpa/vendorpd/GamePredownloader$CombinationError;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public getCode()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/tgpa/vendorpd/GamePredownloader$CombinationError;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/Integer;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    return v0

    .line 23
    :cond_0
    iget v0, p0, Lcom/tencent/tgpa/vendorpd/GamePredownloader$CombinationError;->code:I

    .line 24
    .line 25
    return v0
.end method
