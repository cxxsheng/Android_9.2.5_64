.class public final enum Lcom/tencent/image/NativeGifIOException$NativeGifError;
.super Ljava/lang/Enum;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/image/NativeGifIOException;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "NativeGifError"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/tencent/image/NativeGifIOException$NativeGifError;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/tencent/image/NativeGifIOException$NativeGifError;

.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field public static final enum CLOSE_FAILED:Lcom/tencent/image/NativeGifIOException$NativeGifError;

.field public static final enum DATA_TOO_BIG:Lcom/tencent/image/NativeGifIOException$NativeGifError;

.field public static final enum EOF_TOO_SOON:Lcom/tencent/image/NativeGifIOException$NativeGifError;

.field public static final enum ERROR_ALLOC_PIXEL_REF:Lcom/tencent/image/NativeGifIOException$NativeGifError;

.field public static final enum ERROR_GIF_FILE:Lcom/tencent/image/NativeGifIOException$NativeGifError;

.field public static final enum FAIL_ADD_EXTENSION:Lcom/tencent/image/NativeGifIOException$NativeGifError;

.field public static final enum FAIL_CHOOSE_FROM_ONE_CHOICE:Lcom/tencent/image/NativeGifIOException$NativeGifError;

.field public static final enum FAIL_EXTRACT:Lcom/tencent/image/NativeGifIOException$NativeGifError;

.field public static final enum FAIL_GET_EXTENSION:Lcom/tencent/image/NativeGifIOException$NativeGifError;

.field public static final enum FAIL_GET_EXTENSION_NEXT:Lcom/tencent/image/NativeGifIOException$NativeGifError;

.field public static final enum FAIL_GET_RECORD_TYPE:Lcom/tencent/image/NativeGifIOException$NativeGifError;

.field public static final enum FIAL_GET_IMGE_DESC:Lcom/tencent/image/NativeGifIOException$NativeGifError;

.field public static final enum IMAGE_COUNT_LESS_1:Lcom/tencent/image/NativeGifIOException$NativeGifError;

.field public static final enum IMAGE_DEFECT:Lcom/tencent/image/NativeGifIOException$NativeGifError;

.field public static final enum IMG_NOT_CONFINED:Lcom/tencent/image/NativeGifIOException$NativeGifError;

.field public static final enum INVALID_DIMENSIONS:Lcom/tencent/image/NativeGifIOException$NativeGifError;

.field public static final enum INVALID_IMG_DIMS:Lcom/tencent/image/NativeGifIOException$NativeGifError;

.field public static final enum INVALID_SCR_DIMS:Lcom/tencent/image/NativeGifIOException$NativeGifError;

.field public static final enum NOT_ENOUGH_MEM:Lcom/tencent/image/NativeGifIOException$NativeGifError;

.field public static final enum NOT_GIF_FILE:Lcom/tencent/image/NativeGifIOException$NativeGifError;

.field public static final enum NOT_READABLE:Lcom/tencent/image/NativeGifIOException$NativeGifError;

.field public static final enum NO_COLOR_MAP:Lcom/tencent/image/NativeGifIOException$NativeGifError;

.field public static final enum NO_ERROR:Lcom/tencent/image/NativeGifIOException$NativeGifError;

.field public static final enum NO_FRAMES:Lcom/tencent/image/NativeGifIOException$NativeGifError;

.field public static final enum NO_IMAG_DSCR:Lcom/tencent/image/NativeGifIOException$NativeGifError;

.field public static final enum NO_SCRN_DSCR:Lcom/tencent/image/NativeGifIOException$NativeGifError;

.field public static final enum OPEN_FAILED:Lcom/tencent/image/NativeGifIOException$NativeGifError;

.field public static final enum READ_FAILED:Lcom/tencent/image/NativeGifIOException$NativeGifError;

.field public static final enum SAMPLER_FAIL_BEGIN:Lcom/tencent/image/NativeGifIOException$NativeGifError;

.field public static final enum UNKNOWN:Lcom/tencent/image/NativeGifIOException$NativeGifError;

.field public static final enum WRONG_RECORD:Lcom/tencent/image/NativeGifIOException$NativeGifError;


# instance fields
.field public final description:Ljava/lang/String;

.field private errorCode:I


# direct methods
.method static constructor <clinit>()V
    .locals 35

    .line 1
    const/16 v0, 0x2bff

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/tencent/image/NativeGifIOException$NativeGifError;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    new-instance v0, Lcom/tencent/image/NativeGifIOException$NativeGifError;

    .line 23
    .line 24
    const-string/jumbo v2, "NO_ERROR"

    .line 25
    .line 26
    .line 27
    const-string/jumbo v3, "No error"

    .line 28
    .line 29
    .line 30
    const/4 v4, 0x0

    .line 31
    invoke-direct {v0, v2, v4, v4, v3}, Lcom/tencent/image/NativeGifIOException$NativeGifError;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 32
    .line 33
    .line 34
    sput-object v0, Lcom/tencent/image/NativeGifIOException$NativeGifError;->NO_ERROR:Lcom/tencent/image/NativeGifIOException$NativeGifError;

    .line 35
    .line 36
    new-instance v2, Lcom/tencent/image/NativeGifIOException$NativeGifError;

    .line 37
    .line 38
    const/16 v3, 0x65

    .line 39
    .line 40
    const-string/jumbo v4, "Failed to open given input"

    .line 41
    .line 42
    .line 43
    const/4 v5, 0x1

    .line 44
    const-string/jumbo v6, "OPEN_FAILED"

    .line 45
    .line 46
    .line 47
    invoke-direct {v2, v6, v5, v3, v4}, Lcom/tencent/image/NativeGifIOException$NativeGifError;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 48
    .line 49
    .line 50
    sput-object v2, Lcom/tencent/image/NativeGifIOException$NativeGifError;->OPEN_FAILED:Lcom/tencent/image/NativeGifIOException$NativeGifError;

    .line 51
    .line 52
    new-instance v3, Lcom/tencent/image/NativeGifIOException$NativeGifError;

    .line 53
    .line 54
    const/16 v4, 0x66

    .line 55
    .line 56
    const-string/jumbo v5, "Failed to read from given input"

    .line 57
    .line 58
    .line 59
    const/4 v6, 0x2

    .line 60
    const-string/jumbo v7, "READ_FAILED"

    .line 61
    .line 62
    .line 63
    invoke-direct {v3, v7, v6, v4, v5}, Lcom/tencent/image/NativeGifIOException$NativeGifError;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 64
    .line 65
    .line 66
    sput-object v3, Lcom/tencent/image/NativeGifIOException$NativeGifError;->READ_FAILED:Lcom/tencent/image/NativeGifIOException$NativeGifError;

    .line 67
    .line 68
    new-instance v4, Lcom/tencent/image/NativeGifIOException$NativeGifError;

    .line 69
    .line 70
    const/16 v5, 0x67

    .line 71
    .line 72
    const-string/jumbo v6, "Data is not in GIF format"

    .line 73
    .line 74
    .line 75
    const-string/jumbo v7, "NOT_GIF_FILE"

    .line 76
    .line 77
    .line 78
    invoke-direct {v4, v7, v1, v5, v6}, Lcom/tencent/image/NativeGifIOException$NativeGifError;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 79
    .line 80
    .line 81
    sput-object v4, Lcom/tencent/image/NativeGifIOException$NativeGifError;->NOT_GIF_FILE:Lcom/tencent/image/NativeGifIOException$NativeGifError;

    .line 82
    .line 83
    new-instance v5, Lcom/tencent/image/NativeGifIOException$NativeGifError;

    .line 84
    .line 85
    const/16 v6, 0x68

    .line 86
    .line 87
    const-string/jumbo v7, "No screen descriptor detected"

    .line 88
    .line 89
    .line 90
    const/4 v8, 0x4

    .line 91
    const-string/jumbo v9, "NO_SCRN_DSCR"

    .line 92
    .line 93
    .line 94
    invoke-direct {v5, v9, v8, v6, v7}, Lcom/tencent/image/NativeGifIOException$NativeGifError;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 95
    .line 96
    .line 97
    sput-object v5, Lcom/tencent/image/NativeGifIOException$NativeGifError;->NO_SCRN_DSCR:Lcom/tencent/image/NativeGifIOException$NativeGifError;

    .line 98
    .line 99
    new-instance v6, Lcom/tencent/image/NativeGifIOException$NativeGifError;

    .line 100
    .line 101
    const/16 v7, 0x69

    .line 102
    .line 103
    const-string/jumbo v8, "No image descriptor detected"

    .line 104
    .line 105
    .line 106
    const/4 v9, 0x5

    .line 107
    const-string/jumbo v10, "NO_IMAG_DSCR"

    .line 108
    .line 109
    .line 110
    invoke-direct {v6, v10, v9, v7, v8}, Lcom/tencent/image/NativeGifIOException$NativeGifError;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 111
    .line 112
    .line 113
    sput-object v6, Lcom/tencent/image/NativeGifIOException$NativeGifError;->NO_IMAG_DSCR:Lcom/tencent/image/NativeGifIOException$NativeGifError;

    .line 114
    .line 115
    new-instance v7, Lcom/tencent/image/NativeGifIOException$NativeGifError;

    .line 116
    .line 117
    const/16 v8, 0x6a

    .line 118
    .line 119
    const-string/jumbo v9, "Neither global nor local color map found"

    .line 120
    .line 121
    .line 122
    const/4 v10, 0x6

    .line 123
    const-string/jumbo v11, "NO_COLOR_MAP"

    .line 124
    .line 125
    .line 126
    invoke-direct {v7, v11, v10, v8, v9}, Lcom/tencent/image/NativeGifIOException$NativeGifError;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 127
    .line 128
    .line 129
    sput-object v7, Lcom/tencent/image/NativeGifIOException$NativeGifError;->NO_COLOR_MAP:Lcom/tencent/image/NativeGifIOException$NativeGifError;

    .line 130
    .line 131
    new-instance v8, Lcom/tencent/image/NativeGifIOException$NativeGifError;

    .line 132
    .line 133
    const/16 v9, 0x6b

    .line 134
    .line 135
    const-string/jumbo v10, "Wrong record type detected"

    .line 136
    .line 137
    .line 138
    const/4 v11, 0x7

    .line 139
    const-string/jumbo v12, "WRONG_RECORD"

    .line 140
    .line 141
    .line 142
    invoke-direct {v8, v12, v11, v9, v10}, Lcom/tencent/image/NativeGifIOException$NativeGifError;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 143
    .line 144
    .line 145
    sput-object v8, Lcom/tencent/image/NativeGifIOException$NativeGifError;->WRONG_RECORD:Lcom/tencent/image/NativeGifIOException$NativeGifError;

    .line 146
    .line 147
    new-instance v9, Lcom/tencent/image/NativeGifIOException$NativeGifError;

    .line 148
    .line 149
    const/16 v10, 0x6c

    .line 150
    .line 151
    const-string/jumbo v11, "Number of pixels bigger than width * height"

    .line 152
    .line 153
    .line 154
    const/16 v12, 0x8

    .line 155
    .line 156
    const-string/jumbo v13, "DATA_TOO_BIG"

    .line 157
    .line 158
    .line 159
    invoke-direct {v9, v13, v12, v10, v11}, Lcom/tencent/image/NativeGifIOException$NativeGifError;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 160
    .line 161
    .line 162
    sput-object v9, Lcom/tencent/image/NativeGifIOException$NativeGifError;->DATA_TOO_BIG:Lcom/tencent/image/NativeGifIOException$NativeGifError;

    .line 163
    .line 164
    new-instance v10, Lcom/tencent/image/NativeGifIOException$NativeGifError;

    .line 165
    .line 166
    const/16 v11, 0x6d

    .line 167
    .line 168
    const-string/jumbo v12, "Failed to allocate required memory"

    .line 169
    .line 170
    .line 171
    const/16 v13, 0x9

    .line 172
    .line 173
    const-string/jumbo v14, "NOT_ENOUGH_MEM"

    .line 174
    .line 175
    .line 176
    invoke-direct {v10, v14, v13, v11, v12}, Lcom/tencent/image/NativeGifIOException$NativeGifError;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 177
    .line 178
    .line 179
    sput-object v10, Lcom/tencent/image/NativeGifIOException$NativeGifError;->NOT_ENOUGH_MEM:Lcom/tencent/image/NativeGifIOException$NativeGifError;

    .line 180
    .line 181
    new-instance v11, Lcom/tencent/image/NativeGifIOException$NativeGifError;

    .line 182
    .line 183
    const/16 v12, 0x6e

    .line 184
    .line 185
    const-string/jumbo v13, "Failed to close given input"

    .line 186
    .line 187
    .line 188
    const/16 v14, 0xa

    .line 189
    .line 190
    const-string/jumbo v15, "CLOSE_FAILED"

    .line 191
    .line 192
    .line 193
    invoke-direct {v11, v15, v14, v12, v13}, Lcom/tencent/image/NativeGifIOException$NativeGifError;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 194
    .line 195
    .line 196
    sput-object v11, Lcom/tencent/image/NativeGifIOException$NativeGifError;->CLOSE_FAILED:Lcom/tencent/image/NativeGifIOException$NativeGifError;

    .line 197
    .line 198
    new-instance v12, Lcom/tencent/image/NativeGifIOException$NativeGifError;

    .line 199
    .line 200
    const/16 v13, 0x6f

    .line 201
    .line 202
    const-string/jumbo v14, "Given file was not opened for read"

    .line 203
    .line 204
    .line 205
    const/16 v15, 0xb

    .line 206
    .line 207
    const-string/jumbo v1, "NOT_READABLE"

    .line 208
    .line 209
    .line 210
    invoke-direct {v12, v1, v15, v13, v14}, Lcom/tencent/image/NativeGifIOException$NativeGifError;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 211
    .line 212
    .line 213
    sput-object v12, Lcom/tencent/image/NativeGifIOException$NativeGifError;->NOT_READABLE:Lcom/tencent/image/NativeGifIOException$NativeGifError;

    .line 214
    .line 215
    new-instance v1, Lcom/tencent/image/NativeGifIOException$NativeGifError;

    .line 216
    .line 217
    const/16 v13, 0x70

    .line 218
    .line 219
    const-string/jumbo v14, "Image is defective, decoding aborted"

    .line 220
    .line 221
    .line 222
    const/16 v15, 0xc

    .line 223
    .line 224
    move-object/from16 v16, v12

    .line 225
    .line 226
    const-string/jumbo v12, "IMAGE_DEFECT"

    .line 227
    .line 228
    .line 229
    invoke-direct {v1, v12, v15, v13, v14}, Lcom/tencent/image/NativeGifIOException$NativeGifError;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 230
    .line 231
    .line 232
    sput-object v1, Lcom/tencent/image/NativeGifIOException$NativeGifError;->IMAGE_DEFECT:Lcom/tencent/image/NativeGifIOException$NativeGifError;

    .line 233
    .line 234
    new-instance v12, Lcom/tencent/image/NativeGifIOException$NativeGifError;

    .line 235
    .line 236
    const/16 v13, 0x71

    .line 237
    .line 238
    const-string/jumbo v14, "Image EOF detected before image complete"

    .line 239
    .line 240
    .line 241
    const/16 v15, 0xd

    .line 242
    .line 243
    move-object/from16 v17, v1

    .line 244
    .line 245
    const-string/jumbo v1, "EOF_TOO_SOON"

    .line 246
    .line 247
    .line 248
    invoke-direct {v12, v1, v15, v13, v14}, Lcom/tencent/image/NativeGifIOException$NativeGifError;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 249
    .line 250
    .line 251
    sput-object v12, Lcom/tencent/image/NativeGifIOException$NativeGifError;->EOF_TOO_SOON:Lcom/tencent/image/NativeGifIOException$NativeGifError;

    .line 252
    .line 253
    new-instance v1, Lcom/tencent/image/NativeGifIOException$NativeGifError;

    .line 254
    .line 255
    const/16 v13, 0x3e8

    .line 256
    .line 257
    const-string/jumbo v14, "No frames found, at least one frame required"

    .line 258
    .line 259
    .line 260
    const/16 v15, 0xe

    .line 261
    .line 262
    move-object/from16 v18, v12

    .line 263
    .line 264
    const-string/jumbo v12, "NO_FRAMES"

    .line 265
    .line 266
    .line 267
    invoke-direct {v1, v12, v15, v13, v14}, Lcom/tencent/image/NativeGifIOException$NativeGifError;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 268
    .line 269
    .line 270
    sput-object v1, Lcom/tencent/image/NativeGifIOException$NativeGifError;->NO_FRAMES:Lcom/tencent/image/NativeGifIOException$NativeGifError;

    .line 271
    .line 272
    new-instance v12, Lcom/tencent/image/NativeGifIOException$NativeGifError;

    .line 273
    .line 274
    const/16 v13, 0x3e9

    .line 275
    .line 276
    const-string/jumbo v14, "Invalid screen size, dimensions must be positive"

    .line 277
    .line 278
    .line 279
    const/16 v15, 0xf

    .line 280
    .line 281
    move-object/from16 v19, v1

    .line 282
    .line 283
    const-string/jumbo v1, "INVALID_SCR_DIMS"

    .line 284
    .line 285
    .line 286
    invoke-direct {v12, v1, v15, v13, v14}, Lcom/tencent/image/NativeGifIOException$NativeGifError;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 287
    .line 288
    .line 289
    sput-object v12, Lcom/tencent/image/NativeGifIOException$NativeGifError;->INVALID_SCR_DIMS:Lcom/tencent/image/NativeGifIOException$NativeGifError;

    .line 290
    .line 291
    new-instance v1, Lcom/tencent/image/NativeGifIOException$NativeGifError;

    .line 292
    .line 293
    const/16 v13, 0x3ea

    .line 294
    .line 295
    const-string/jumbo v14, "Invalid image size, dimensions must be positive"

    .line 296
    .line 297
    .line 298
    const/16 v15, 0x10

    .line 299
    .line 300
    move-object/from16 v20, v12

    .line 301
    .line 302
    const-string/jumbo v12, "INVALID_IMG_DIMS"

    .line 303
    .line 304
    .line 305
    invoke-direct {v1, v12, v15, v13, v14}, Lcom/tencent/image/NativeGifIOException$NativeGifError;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 306
    .line 307
    .line 308
    sput-object v1, Lcom/tencent/image/NativeGifIOException$NativeGifError;->INVALID_IMG_DIMS:Lcom/tencent/image/NativeGifIOException$NativeGifError;

    .line 309
    .line 310
    new-instance v12, Lcom/tencent/image/NativeGifIOException$NativeGifError;

    .line 311
    .line 312
    const/16 v13, 0x3eb

    .line 313
    .line 314
    const-string/jumbo v14, "Image size exceeds screen size"

    .line 315
    .line 316
    .line 317
    const/16 v15, 0x11

    .line 318
    .line 319
    move-object/from16 v21, v1

    .line 320
    .line 321
    const-string/jumbo v1, "IMG_NOT_CONFINED"

    .line 322
    .line 323
    .line 324
    invoke-direct {v12, v1, v15, v13, v14}, Lcom/tencent/image/NativeGifIOException$NativeGifError;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 325
    .line 326
    .line 327
    sput-object v12, Lcom/tencent/image/NativeGifIOException$NativeGifError;->IMG_NOT_CONFINED:Lcom/tencent/image/NativeGifIOException$NativeGifError;

    .line 328
    .line 329
    new-instance v1, Lcom/tencent/image/NativeGifIOException$NativeGifError;

    .line 330
    .line 331
    const/16 v13, 0x7df

    .line 332
    .line 333
    const-string/jumbo v14, "DGifOpen fail. gif is null."

    .line 334
    .line 335
    .line 336
    const/16 v15, 0x12

    .line 337
    .line 338
    move-object/from16 v22, v12

    .line 339
    .line 340
    const-string/jumbo v12, "ERROR_GIF_FILE"

    .line 341
    .line 342
    .line 343
    invoke-direct {v1, v12, v15, v13, v14}, Lcom/tencent/image/NativeGifIOException$NativeGifError;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 344
    .line 345
    .line 346
    sput-object v1, Lcom/tencent/image/NativeGifIOException$NativeGifError;->ERROR_GIF_FILE:Lcom/tencent/image/NativeGifIOException$NativeGifError;

    .line 347
    .line 348
    new-instance v12, Lcom/tencent/image/NativeGifIOException$NativeGifError;

    .line 349
    .line 350
    const/16 v13, 0x7e0

    .line 351
    .line 352
    const-string/jumbo v14, "DGifGetRecordType fail. cannot get record type."

    .line 353
    .line 354
    .line 355
    const/16 v15, 0x13

    .line 356
    .line 357
    move-object/from16 v23, v1

    .line 358
    .line 359
    const-string/jumbo v1, "FAIL_GET_RECORD_TYPE"

    .line 360
    .line 361
    .line 362
    invoke-direct {v12, v1, v15, v13, v14}, Lcom/tencent/image/NativeGifIOException$NativeGifError;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 363
    .line 364
    .line 365
    sput-object v12, Lcom/tencent/image/NativeGifIOException$NativeGifError;->FAIL_GET_RECORD_TYPE:Lcom/tencent/image/NativeGifIOException$NativeGifError;

    .line 366
    .line 367
    new-instance v1, Lcom/tencent/image/NativeGifIOException$NativeGifError;

    .line 368
    .line 369
    const/16 v13, 0x7e1

    .line 370
    .line 371
    const-string/jumbo v14, "DGifGetImageDesc fail. cann\'t get image description record type."

    .line 372
    .line 373
    .line 374
    const/16 v15, 0x14

    .line 375
    .line 376
    move-object/from16 v24, v12

    .line 377
    .line 378
    const-string/jumbo v12, "FIAL_GET_IMGE_DESC"

    .line 379
    .line 380
    .line 381
    invoke-direct {v1, v12, v15, v13, v14}, Lcom/tencent/image/NativeGifIOException$NativeGifError;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 382
    .line 383
    .line 384
    sput-object v1, Lcom/tencent/image/NativeGifIOException$NativeGifError;->FIAL_GET_IMGE_DESC:Lcom/tencent/image/NativeGifIOException$NativeGifError;

    .line 385
    .line 386
    new-instance v12, Lcom/tencent/image/NativeGifIOException$NativeGifError;

    .line 387
    .line 388
    const/16 v13, 0x7e2

    .line 389
    .line 390
    const-string/jumbo v14, "image count < 1."

    .line 391
    .line 392
    .line 393
    const/16 v15, 0x15

    .line 394
    .line 395
    move-object/from16 v25, v1

    .line 396
    .line 397
    const-string/jumbo v1, "IMAGE_COUNT_LESS_1"

    .line 398
    .line 399
    .line 400
    invoke-direct {v12, v1, v15, v13, v14}, Lcom/tencent/image/NativeGifIOException$NativeGifError;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 401
    .line 402
    .line 403
    sput-object v12, Lcom/tencent/image/NativeGifIOException$NativeGifError;->IMAGE_COUNT_LESS_1:Lcom/tencent/image/NativeGifIOException$NativeGifError;

    .line 404
    .line 405
    new-instance v1, Lcom/tencent/image/NativeGifIOException$NativeGifError;

    .line 406
    .line 407
    const/16 v13, 0x7e3

    .line 408
    .line 409
    const-string/jumbo v14, "innerwith or innerheight <= 0"

    .line 410
    .line 411
    .line 412
    const/16 v15, 0x16

    .line 413
    .line 414
    move-object/from16 v26, v12

    .line 415
    .line 416
    const-string/jumbo v12, "INVALID_DIMENSIONS"

    .line 417
    .line 418
    .line 419
    invoke-direct {v1, v12, v15, v13, v14}, Lcom/tencent/image/NativeGifIOException$NativeGifError;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 420
    .line 421
    .line 422
    sput-object v1, Lcom/tencent/image/NativeGifIOException$NativeGifError;->INVALID_DIMENSIONS:Lcom/tencent/image/NativeGifIOException$NativeGifError;

    .line 423
    .line 424
    new-instance v12, Lcom/tencent/image/NativeGifIOException$NativeGifError;

    .line 425
    .line 426
    const/16 v13, 0x7e4

    .line 427
    .line 428
    const-string/jumbo v14, "chooseFromOneChoice fail."

    .line 429
    .line 430
    .line 431
    const/16 v15, 0x17

    .line 432
    .line 433
    move-object/from16 v27, v1

    .line 434
    .line 435
    const-string/jumbo v1, "FAIL_CHOOSE_FROM_ONE_CHOICE"

    .line 436
    .line 437
    .line 438
    invoke-direct {v12, v1, v15, v13, v14}, Lcom/tencent/image/NativeGifIOException$NativeGifError;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 439
    .line 440
    .line 441
    sput-object v12, Lcom/tencent/image/NativeGifIOException$NativeGifError;->FAIL_CHOOSE_FROM_ONE_CHOICE:Lcom/tencent/image/NativeGifIOException$NativeGifError;

    .line 442
    .line 443
    new-instance v1, Lcom/tencent/image/NativeGifIOException$NativeGifError;

    .line 444
    .line 445
    const/16 v13, 0x7e5

    .line 446
    .line 447
    const-string/jumbo v14, "allocPixelRef fail."

    .line 448
    .line 449
    .line 450
    const/16 v15, 0x18

    .line 451
    .line 452
    move-object/from16 v28, v12

    .line 453
    .line 454
    const-string/jumbo v12, "ERROR_ALLOC_PIXEL_REF"

    .line 455
    .line 456
    .line 457
    invoke-direct {v1, v12, v15, v13, v14}, Lcom/tencent/image/NativeGifIOException$NativeGifError;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 458
    .line 459
    .line 460
    sput-object v1, Lcom/tencent/image/NativeGifIOException$NativeGifError;->ERROR_ALLOC_PIXEL_REF:Lcom/tencent/image/NativeGifIOException$NativeGifError;

    .line 461
    .line 462
    new-instance v12, Lcom/tencent/image/NativeGifIOException$NativeGifError;

    .line 463
    .line 464
    const/16 v13, 0x7e6

    .line 465
    .line 466
    const-string/jumbo v14, "Extract failed."

    .line 467
    .line 468
    .line 469
    const/16 v15, 0x19

    .line 470
    .line 471
    move-object/from16 v29, v1

    .line 472
    .line 473
    const-string/jumbo v1, "FAIL_EXTRACT"

    .line 474
    .line 475
    .line 476
    invoke-direct {v12, v1, v15, v13, v14}, Lcom/tencent/image/NativeGifIOException$NativeGifError;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 477
    .line 478
    .line 479
    sput-object v12, Lcom/tencent/image/NativeGifIOException$NativeGifError;->FAIL_EXTRACT:Lcom/tencent/image/NativeGifIOException$NativeGifError;

    .line 480
    .line 481
    new-instance v1, Lcom/tencent/image/NativeGifIOException$NativeGifError;

    .line 482
    .line 483
    const/16 v13, 0x7e7

    .line 484
    .line 485
    const-string/jumbo v14, "Sampler failed to begin."

    .line 486
    .line 487
    .line 488
    const/16 v15, 0x1a

    .line 489
    .line 490
    move-object/from16 v30, v12

    .line 491
    .line 492
    const-string/jumbo v12, "SAMPLER_FAIL_BEGIN"

    .line 493
    .line 494
    .line 495
    invoke-direct {v1, v12, v15, v13, v14}, Lcom/tencent/image/NativeGifIOException$NativeGifError;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 496
    .line 497
    .line 498
    sput-object v1, Lcom/tencent/image/NativeGifIOException$NativeGifError;->SAMPLER_FAIL_BEGIN:Lcom/tencent/image/NativeGifIOException$NativeGifError;

    .line 499
    .line 500
    new-instance v12, Lcom/tencent/image/NativeGifIOException$NativeGifError;

    .line 501
    .line 502
    const/16 v13, 0x7e8

    .line 503
    .line 504
    const-string/jumbo v14, "DGifGetExtension fail."

    .line 505
    .line 506
    .line 507
    const/16 v15, 0x1b

    .line 508
    .line 509
    move-object/from16 v31, v1

    .line 510
    .line 511
    const-string/jumbo v1, "FAIL_GET_EXTENSION"

    .line 512
    .line 513
    .line 514
    invoke-direct {v12, v1, v15, v13, v14}, Lcom/tencent/image/NativeGifIOException$NativeGifError;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 515
    .line 516
    .line 517
    sput-object v12, Lcom/tencent/image/NativeGifIOException$NativeGifError;->FAIL_GET_EXTENSION:Lcom/tencent/image/NativeGifIOException$NativeGifError;

    .line 518
    .line 519
    new-instance v1, Lcom/tencent/image/NativeGifIOException$NativeGifError;

    .line 520
    .line 521
    const/16 v13, 0x7e9

    .line 522
    .line 523
    const-string/jumbo v14, "AddExtensionBlock fail."

    .line 524
    .line 525
    .line 526
    const/16 v15, 0x1c

    .line 527
    .line 528
    move-object/from16 v32, v12

    .line 529
    .line 530
    const-string/jumbo v12, "FAIL_ADD_EXTENSION"

    .line 531
    .line 532
    .line 533
    invoke-direct {v1, v12, v15, v13, v14}, Lcom/tencent/image/NativeGifIOException$NativeGifError;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 534
    .line 535
    .line 536
    sput-object v1, Lcom/tencent/image/NativeGifIOException$NativeGifError;->FAIL_ADD_EXTENSION:Lcom/tencent/image/NativeGifIOException$NativeGifError;

    .line 537
    .line 538
    new-instance v12, Lcom/tencent/image/NativeGifIOException$NativeGifError;

    .line 539
    .line 540
    const/16 v13, 0x7ea

    .line 541
    .line 542
    const-string/jumbo v14, "DGifGetExtensionNext fail."

    .line 543
    .line 544
    .line 545
    const/16 v15, 0x1d

    .line 546
    .line 547
    move-object/from16 v33, v1

    .line 548
    .line 549
    const-string/jumbo v1, "FAIL_GET_EXTENSION_NEXT"

    .line 550
    .line 551
    .line 552
    invoke-direct {v12, v1, v15, v13, v14}, Lcom/tencent/image/NativeGifIOException$NativeGifError;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 553
    .line 554
    .line 555
    sput-object v12, Lcom/tencent/image/NativeGifIOException$NativeGifError;->FAIL_GET_EXTENSION_NEXT:Lcom/tencent/image/NativeGifIOException$NativeGifError;

    .line 556
    .line 557
    new-instance v1, Lcom/tencent/image/NativeGifIOException$NativeGifError;

    .line 558
    .line 559
    const/4 v13, -0x1

    .line 560
    const-string/jumbo v14, "Unknown error"

    .line 561
    .line 562
    .line 563
    const/16 v15, 0x1e

    .line 564
    .line 565
    move-object/from16 v34, v12

    .line 566
    .line 567
    const-string/jumbo v12, "UNKNOWN"

    .line 568
    .line 569
    .line 570
    invoke-direct {v1, v12, v15, v13, v14}, Lcom/tencent/image/NativeGifIOException$NativeGifError;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 571
    .line 572
    .line 573
    sput-object v1, Lcom/tencent/image/NativeGifIOException$NativeGifError;->UNKNOWN:Lcom/tencent/image/NativeGifIOException$NativeGifError;

    .line 574
    .line 575
    const/16 v12, 0x1f

    .line 576
    .line 577
    new-array v12, v12, [Lcom/tencent/image/NativeGifIOException$NativeGifError;

    .line 578
    .line 579
    const/4 v13, 0x0

    .line 580
    aput-object v0, v12, v13

    .line 581
    .line 582
    const/4 v0, 0x1

    .line 583
    aput-object v2, v12, v0

    .line 584
    .line 585
    const/4 v0, 0x2

    .line 586
    aput-object v3, v12, v0

    .line 587
    .line 588
    const/4 v0, 0x3

    .line 589
    aput-object v4, v12, v0

    .line 590
    .line 591
    const/4 v0, 0x4

    .line 592
    aput-object v5, v12, v0

    .line 593
    .line 594
    const/4 v0, 0x5

    .line 595
    aput-object v6, v12, v0

    .line 596
    .line 597
    const/4 v0, 0x6

    .line 598
    aput-object v7, v12, v0

    .line 599
    .line 600
    const/4 v0, 0x7

    .line 601
    aput-object v8, v12, v0

    .line 602
    .line 603
    const/16 v0, 0x8

    .line 604
    .line 605
    aput-object v9, v12, v0

    .line 606
    .line 607
    const/16 v0, 0x9

    .line 608
    .line 609
    aput-object v10, v12, v0

    .line 610
    .line 611
    const/16 v0, 0xa

    .line 612
    .line 613
    aput-object v11, v12, v0

    .line 614
    .line 615
    const/16 v0, 0xb

    .line 616
    .line 617
    aput-object v16, v12, v0

    .line 618
    .line 619
    const/16 v0, 0xc

    .line 620
    .line 621
    aput-object v17, v12, v0

    .line 622
    .line 623
    const/16 v0, 0xd

    .line 624
    .line 625
    aput-object v18, v12, v0

    .line 626
    .line 627
    const/16 v0, 0xe

    .line 628
    .line 629
    aput-object v19, v12, v0

    .line 630
    .line 631
    const/16 v0, 0xf

    .line 632
    .line 633
    aput-object v20, v12, v0

    .line 634
    .line 635
    const/16 v0, 0x10

    .line 636
    .line 637
    aput-object v21, v12, v0

    .line 638
    .line 639
    const/16 v0, 0x11

    .line 640
    .line 641
    aput-object v22, v12, v0

    .line 642
    .line 643
    const/16 v0, 0x12

    .line 644
    .line 645
    aput-object v23, v12, v0

    .line 646
    .line 647
    const/16 v0, 0x13

    .line 648
    .line 649
    aput-object v24, v12, v0

    .line 650
    .line 651
    const/16 v0, 0x14

    .line 652
    .line 653
    aput-object v25, v12, v0

    .line 654
    .line 655
    const/16 v0, 0x15

    .line 656
    .line 657
    aput-object v26, v12, v0

    .line 658
    .line 659
    const/16 v0, 0x16

    .line 660
    .line 661
    aput-object v27, v12, v0

    .line 662
    .line 663
    const/16 v0, 0x17

    .line 664
    .line 665
    aput-object v28, v12, v0

    .line 666
    .line 667
    const/16 v0, 0x18

    .line 668
    .line 669
    aput-object v29, v12, v0

    .line 670
    .line 671
    const/16 v0, 0x19

    .line 672
    .line 673
    aput-object v30, v12, v0

    .line 674
    .line 675
    const/16 v0, 0x1a

    .line 676
    .line 677
    aput-object v31, v12, v0

    .line 678
    .line 679
    const/16 v0, 0x1b

    .line 680
    .line 681
    aput-object v32, v12, v0

    .line 682
    .line 683
    const/16 v0, 0x1c

    .line 684
    .line 685
    aput-object v33, v12, v0

    .line 686
    .line 687
    const/16 v0, 0x1d

    .line 688
    .line 689
    aput-object v34, v12, v0

    .line 690
    .line 691
    const/16 v0, 0x1e

    .line 692
    .line 693
    aput-object v1, v12, v0

    .line 694
    .line 695
    sput-object v12, Lcom/tencent/image/NativeGifIOException$NativeGifError;->$VALUES:[Lcom/tencent/image/NativeGifIOException$NativeGifError;

    .line 696
    .line 697
    return-void
.end method

.method constructor <init>(Ljava/lang/String;IILjava/lang/String;)V
    .locals 4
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
    sget-object v0, Lcom/tencent/image/NativeGifIOException$NativeGifError;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v2, 0x5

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
    const/4 p1, 0x4

    .line 38
    aput-object p4, v2, p1

    .line 39
    .line 40
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :cond_0
    iput p3, p0, Lcom/tencent/image/NativeGifIOException$NativeGifError;->errorCode:I

    .line 45
    .line 46
    iput-object p4, p0, Lcom/tencent/image/NativeGifIOException$NativeGifError;->description:Ljava/lang/String;

    .line 47
    .line 48
    return-void
.end method

.method static fromCode(I)Lcom/tencent/image/NativeGifIOException$NativeGifError;
    .locals 5

    .line 1
    invoke-static {}, Lcom/tencent/image/NativeGifIOException$NativeGifError;->values()[Lcom/tencent/image/NativeGifIOException$NativeGifError;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    array-length v1, v0

    .line 6
    const/4 v2, 0x0

    .line 7
    :goto_0
    if-ge v2, v1, :cond_1

    .line 8
    .line 9
    aget-object v3, v0, v2

    .line 10
    .line 11
    iget v4, v3, Lcom/tencent/image/NativeGifIOException$NativeGifError;->errorCode:I

    .line 12
    .line 13
    if-ne v4, p0, :cond_0

    .line 14
    .line 15
    return-object v3

    .line 16
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_1
    sget-object v0, Lcom/tencent/image/NativeGifIOException$NativeGifError;->UNKNOWN:Lcom/tencent/image/NativeGifIOException$NativeGifError;

    .line 20
    .line 21
    iput p0, v0, Lcom/tencent/image/NativeGifIOException$NativeGifError;->errorCode:I

    .line 22
    .line 23
    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/tencent/image/NativeGifIOException$NativeGifError;
    .locals 1

    .line 1
    const-class v0, Lcom/tencent/image/NativeGifIOException$NativeGifError;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/tencent/image/NativeGifIOException$NativeGifError;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/tencent/image/NativeGifIOException$NativeGifError;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/image/NativeGifIOException$NativeGifError;->$VALUES:[Lcom/tencent/image/NativeGifIOException$NativeGifError;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lcom/tencent/image/NativeGifIOException$NativeGifError;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/tencent/image/NativeGifIOException$NativeGifError;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public getErrorCode()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/image/NativeGifIOException$NativeGifError;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget v0, p0, Lcom/tencent/image/NativeGifIOException$NativeGifError;->errorCode:I

    .line 24
    .line 25
    return v0
.end method

.method getFormattedDescription()Ljava/lang/String;
    .locals 4

    .line 1
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    new-array v1, v1, [Ljava/lang/Object;

    .line 5
    .line 6
    iget v2, p0, Lcom/tencent/image/NativeGifIOException$NativeGifError;->errorCode:I

    .line 7
    .line 8
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    const/4 v3, 0x0

    .line 13
    aput-object v2, v1, v3

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    iget-object v3, p0, Lcom/tencent/image/NativeGifIOException$NativeGifError;->description:Ljava/lang/String;

    .line 17
    .line 18
    aput-object v3, v1, v2

    .line 19
    .line 20
    const-string/jumbo v2, "NativeGifError %d: %s"

    .line 21
    .line 22
    .line 23
    invoke-static {v0, v2, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    return-object v0
.end method
