.class public final enum Lcom/tencent/avcore/jni/codec/AndroidCodecStatus;
.super Ljava/lang/Enum;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/tencent/avcore/jni/codec/AndroidCodecStatus;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/tencent/avcore/jni/codec/AndroidCodecStatus;

.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field public static final enum ErrorConfigureCodecException:Lcom/tencent/avcore/jni/codec/AndroidCodecStatus;

.field public static final enum ErrorConfigureCodecTimeOut:Lcom/tencent/avcore/jni/codec/AndroidCodecStatus;

.field public static final enum ErrorCreateByCodecNameException:Lcom/tencent/avcore/jni/codec/AndroidCodecStatus;

.field public static final enum ErrorCreateByCodecNameTimeOut:Lcom/tencent/avcore/jni/codec/AndroidCodecStatus;

.field public static final enum ErrorCreateDecCodecException:Lcom/tencent/avcore/jni/codec/AndroidCodecStatus;

.field public static final enum ErrorCreateEncCodecException:Lcom/tencent/avcore/jni/codec/AndroidCodecStatus;

.field public static final enum ErrorDequeueInputBuffer:Lcom/tencent/avcore/jni/codec/AndroidCodecStatus;

.field public static final enum ErrorDequeueInputBufferWithIndex:Lcom/tencent/avcore/jni/codec/AndroidCodecStatus;

.field public static final enum ErrorDequeueOutputBuffer:Lcom/tencent/avcore/jni/codec/AndroidCodecStatus;

.field public static final enum ErrorFlushCodecException:Lcom/tencent/avcore/jni/codec/AndroidCodecStatus;

.field public static final enum ErrorFlushCodecTimeOut:Lcom/tencent/avcore/jni/codec/AndroidCodecStatus;

.field public static final enum ErrorGetCapabilityesForType:Lcom/tencent/avcore/jni/codec/AndroidCodecStatus;

.field public static final enum ErrorGetCodecInfoException:Lcom/tencent/avcore/jni/codec/AndroidCodecStatus;

.field public static final enum ErrorGetCodecInfoTimeOut:Lcom/tencent/avcore/jni/codec/AndroidCodecStatus;

.field public static final enum ErrorGetOutputBufferWithIndex:Lcom/tencent/avcore/jni/codec/AndroidCodecStatus;

.field public static final enum ErrorGetOutputFormatWithIndex:Lcom/tencent/avcore/jni/codec/AndroidCodecStatus;

.field public static final enum ErrorOnDoCodecFrame:Lcom/tencent/avcore/jni/codec/AndroidCodecStatus;

.field public static final enum ErrorQueueInputBuffer:Lcom/tencent/avcore/jni/codec/AndroidCodecStatus;

.field public static final enum ErrorReleaseCodecException:Lcom/tencent/avcore/jni/codec/AndroidCodecStatus;

.field public static final enum ErrorReleaseCodecTimeOut:Lcom/tencent/avcore/jni/codec/AndroidCodecStatus;

.field public static final enum ErrorResetCodecException:Lcom/tencent/avcore/jni/codec/AndroidCodecStatus;

.field public static final enum ErrorSetParametersWithBundle:Lcom/tencent/avcore/jni/codec/AndroidCodecStatus;

.field public static final enum ErrorStartCodecException:Lcom/tencent/avcore/jni/codec/AndroidCodecStatus;

.field public static final enum ErrorStartCodecTimeOut:Lcom/tencent/avcore/jni/codec/AndroidCodecStatus;

.field public static final enum ErrorStopCodecException:Lcom/tencent/avcore/jni/codec/AndroidCodecStatus;

.field public static final enum ErrorStopCodecTimeOut:Lcom/tencent/avcore/jni/codec/AndroidCodecStatus;

.field public static final enum OK:Lcom/tencent/avcore/jni/codec/AndroidCodecStatus;


# instance fields
.field private value:I


# direct methods
.method static constructor <clinit>()V
    .locals 30

    .line 1
    const/16 v0, 0x41bf

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/tencent/avcore/jni/codec/AndroidCodecStatus;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    new-instance v0, Lcom/tencent/avcore/jni/codec/AndroidCodecStatus;

    .line 23
    .line 24
    const-string/jumbo v2, "OK"

    .line 25
    .line 26
    .line 27
    const/4 v3, 0x0

    .line 28
    invoke-direct {v0, v2, v3, v3}, Lcom/tencent/avcore/jni/codec/AndroidCodecStatus;-><init>(Ljava/lang/String;II)V

    .line 29
    .line 30
    .line 31
    sput-object v0, Lcom/tencent/avcore/jni/codec/AndroidCodecStatus;->OK:Lcom/tencent/avcore/jni/codec/AndroidCodecStatus;

    .line 32
    .line 33
    new-instance v2, Lcom/tencent/avcore/jni/codec/AndroidCodecStatus;

    .line 34
    .line 35
    const-string/jumbo v4, "ErrorCreateByCodecNameException"

    .line 36
    .line 37
    .line 38
    const/4 v5, 0x1

    .line 39
    invoke-direct {v2, v4, v5, v5}, Lcom/tencent/avcore/jni/codec/AndroidCodecStatus;-><init>(Ljava/lang/String;II)V

    .line 40
    .line 41
    .line 42
    sput-object v2, Lcom/tencent/avcore/jni/codec/AndroidCodecStatus;->ErrorCreateByCodecNameException:Lcom/tencent/avcore/jni/codec/AndroidCodecStatus;

    .line 43
    .line 44
    new-instance v4, Lcom/tencent/avcore/jni/codec/AndroidCodecStatus;

    .line 45
    .line 46
    const-string/jumbo v6, "ErrorCreateByCodecNameTimeOut"

    .line 47
    .line 48
    .line 49
    const/4 v7, 0x2

    .line 50
    invoke-direct {v4, v6, v7, v7}, Lcom/tencent/avcore/jni/codec/AndroidCodecStatus;-><init>(Ljava/lang/String;II)V

    .line 51
    .line 52
    .line 53
    sput-object v4, Lcom/tencent/avcore/jni/codec/AndroidCodecStatus;->ErrorCreateByCodecNameTimeOut:Lcom/tencent/avcore/jni/codec/AndroidCodecStatus;

    .line 54
    .line 55
    new-instance v6, Lcom/tencent/avcore/jni/codec/AndroidCodecStatus;

    .line 56
    .line 57
    const-string/jumbo v8, "ErrorConfigureCodecException"

    .line 58
    .line 59
    .line 60
    invoke-direct {v6, v8, v1, v1}, Lcom/tencent/avcore/jni/codec/AndroidCodecStatus;-><init>(Ljava/lang/String;II)V

    .line 61
    .line 62
    .line 63
    sput-object v6, Lcom/tencent/avcore/jni/codec/AndroidCodecStatus;->ErrorConfigureCodecException:Lcom/tencent/avcore/jni/codec/AndroidCodecStatus;

    .line 64
    .line 65
    new-instance v8, Lcom/tencent/avcore/jni/codec/AndroidCodecStatus;

    .line 66
    .line 67
    const-string/jumbo v9, "ErrorConfigureCodecTimeOut"

    .line 68
    .line 69
    .line 70
    const/4 v10, 0x4

    .line 71
    invoke-direct {v8, v9, v10, v10}, Lcom/tencent/avcore/jni/codec/AndroidCodecStatus;-><init>(Ljava/lang/String;II)V

    .line 72
    .line 73
    .line 74
    sput-object v8, Lcom/tencent/avcore/jni/codec/AndroidCodecStatus;->ErrorConfigureCodecTimeOut:Lcom/tencent/avcore/jni/codec/AndroidCodecStatus;

    .line 75
    .line 76
    new-instance v9, Lcom/tencent/avcore/jni/codec/AndroidCodecStatus;

    .line 77
    .line 78
    const-string/jumbo v11, "ErrorStartCodecException"

    .line 79
    .line 80
    .line 81
    const/4 v12, 0x5

    .line 82
    invoke-direct {v9, v11, v12, v12}, Lcom/tencent/avcore/jni/codec/AndroidCodecStatus;-><init>(Ljava/lang/String;II)V

    .line 83
    .line 84
    .line 85
    sput-object v9, Lcom/tencent/avcore/jni/codec/AndroidCodecStatus;->ErrorStartCodecException:Lcom/tencent/avcore/jni/codec/AndroidCodecStatus;

    .line 86
    .line 87
    new-instance v11, Lcom/tencent/avcore/jni/codec/AndroidCodecStatus;

    .line 88
    .line 89
    const-string/jumbo v13, "ErrorStartCodecTimeOut"

    .line 90
    .line 91
    .line 92
    const/4 v14, 0x6

    .line 93
    invoke-direct {v11, v13, v14, v14}, Lcom/tencent/avcore/jni/codec/AndroidCodecStatus;-><init>(Ljava/lang/String;II)V

    .line 94
    .line 95
    .line 96
    sput-object v11, Lcom/tencent/avcore/jni/codec/AndroidCodecStatus;->ErrorStartCodecTimeOut:Lcom/tencent/avcore/jni/codec/AndroidCodecStatus;

    .line 97
    .line 98
    new-instance v13, Lcom/tencent/avcore/jni/codec/AndroidCodecStatus;

    .line 99
    .line 100
    const-string/jumbo v15, "ErrorFlushCodecException"

    .line 101
    .line 102
    .line 103
    const/4 v14, 0x7

    .line 104
    invoke-direct {v13, v15, v14, v14}, Lcom/tencent/avcore/jni/codec/AndroidCodecStatus;-><init>(Ljava/lang/String;II)V

    .line 105
    .line 106
    .line 107
    sput-object v13, Lcom/tencent/avcore/jni/codec/AndroidCodecStatus;->ErrorFlushCodecException:Lcom/tencent/avcore/jni/codec/AndroidCodecStatus;

    .line 108
    .line 109
    new-instance v15, Lcom/tencent/avcore/jni/codec/AndroidCodecStatus;

    .line 110
    .line 111
    const-string/jumbo v14, "ErrorFlushCodecTimeOut"

    .line 112
    .line 113
    .line 114
    const/16 v12, 0x8

    .line 115
    .line 116
    invoke-direct {v15, v14, v12, v12}, Lcom/tencent/avcore/jni/codec/AndroidCodecStatus;-><init>(Ljava/lang/String;II)V

    .line 117
    .line 118
    .line 119
    sput-object v15, Lcom/tencent/avcore/jni/codec/AndroidCodecStatus;->ErrorFlushCodecTimeOut:Lcom/tencent/avcore/jni/codec/AndroidCodecStatus;

    .line 120
    .line 121
    new-instance v14, Lcom/tencent/avcore/jni/codec/AndroidCodecStatus;

    .line 122
    .line 123
    const-string/jumbo v12, "ErrorStopCodecException"

    .line 124
    .line 125
    .line 126
    const/16 v10, 0x9

    .line 127
    .line 128
    invoke-direct {v14, v12, v10, v10}, Lcom/tencent/avcore/jni/codec/AndroidCodecStatus;-><init>(Ljava/lang/String;II)V

    .line 129
    .line 130
    .line 131
    sput-object v14, Lcom/tencent/avcore/jni/codec/AndroidCodecStatus;->ErrorStopCodecException:Lcom/tencent/avcore/jni/codec/AndroidCodecStatus;

    .line 132
    .line 133
    new-instance v12, Lcom/tencent/avcore/jni/codec/AndroidCodecStatus;

    .line 134
    .line 135
    const-string/jumbo v10, "ErrorStopCodecTimeOut"

    .line 136
    .line 137
    .line 138
    const/16 v1, 0xa

    .line 139
    .line 140
    invoke-direct {v12, v10, v1, v1}, Lcom/tencent/avcore/jni/codec/AndroidCodecStatus;-><init>(Ljava/lang/String;II)V

    .line 141
    .line 142
    .line 143
    sput-object v12, Lcom/tencent/avcore/jni/codec/AndroidCodecStatus;->ErrorStopCodecTimeOut:Lcom/tencent/avcore/jni/codec/AndroidCodecStatus;

    .line 144
    .line 145
    new-instance v10, Lcom/tencent/avcore/jni/codec/AndroidCodecStatus;

    .line 146
    .line 147
    const-string/jumbo v1, "ErrorReleaseCodecException"

    .line 148
    .line 149
    .line 150
    const/16 v7, 0xb

    .line 151
    .line 152
    invoke-direct {v10, v1, v7, v7}, Lcom/tencent/avcore/jni/codec/AndroidCodecStatus;-><init>(Ljava/lang/String;II)V

    .line 153
    .line 154
    .line 155
    sput-object v10, Lcom/tencent/avcore/jni/codec/AndroidCodecStatus;->ErrorReleaseCodecException:Lcom/tencent/avcore/jni/codec/AndroidCodecStatus;

    .line 156
    .line 157
    new-instance v1, Lcom/tencent/avcore/jni/codec/AndroidCodecStatus;

    .line 158
    .line 159
    const-string/jumbo v7, "ErrorReleaseCodecTimeOut"

    .line 160
    .line 161
    .line 162
    const/16 v5, 0xc

    .line 163
    .line 164
    invoke-direct {v1, v7, v5, v5}, Lcom/tencent/avcore/jni/codec/AndroidCodecStatus;-><init>(Ljava/lang/String;II)V

    .line 165
    .line 166
    .line 167
    sput-object v1, Lcom/tencent/avcore/jni/codec/AndroidCodecStatus;->ErrorReleaseCodecTimeOut:Lcom/tencent/avcore/jni/codec/AndroidCodecStatus;

    .line 168
    .line 169
    new-instance v7, Lcom/tencent/avcore/jni/codec/AndroidCodecStatus;

    .line 170
    .line 171
    const-string/jumbo v5, "ErrorDequeueInputBuffer"

    .line 172
    .line 173
    .line 174
    const/16 v3, 0xd

    .line 175
    .line 176
    invoke-direct {v7, v5, v3, v3}, Lcom/tencent/avcore/jni/codec/AndroidCodecStatus;-><init>(Ljava/lang/String;II)V

    .line 177
    .line 178
    .line 179
    sput-object v7, Lcom/tencent/avcore/jni/codec/AndroidCodecStatus;->ErrorDequeueInputBuffer:Lcom/tencent/avcore/jni/codec/AndroidCodecStatus;

    .line 180
    .line 181
    new-instance v5, Lcom/tencent/avcore/jni/codec/AndroidCodecStatus;

    .line 182
    .line 183
    const-string/jumbo v3, "ErrorDequeueInputBufferWithIndex"

    .line 184
    .line 185
    .line 186
    move-object/from16 v16, v7

    .line 187
    .line 188
    const/16 v7, 0xe

    .line 189
    .line 190
    invoke-direct {v5, v3, v7, v7}, Lcom/tencent/avcore/jni/codec/AndroidCodecStatus;-><init>(Ljava/lang/String;II)V

    .line 191
    .line 192
    .line 193
    sput-object v5, Lcom/tencent/avcore/jni/codec/AndroidCodecStatus;->ErrorDequeueInputBufferWithIndex:Lcom/tencent/avcore/jni/codec/AndroidCodecStatus;

    .line 194
    .line 195
    new-instance v3, Lcom/tencent/avcore/jni/codec/AndroidCodecStatus;

    .line 196
    .line 197
    const-string/jumbo v7, "ErrorQueueInputBuffer"

    .line 198
    .line 199
    .line 200
    move-object/from16 v17, v5

    .line 201
    .line 202
    const/16 v5, 0xf

    .line 203
    .line 204
    invoke-direct {v3, v7, v5, v5}, Lcom/tencent/avcore/jni/codec/AndroidCodecStatus;-><init>(Ljava/lang/String;II)V

    .line 205
    .line 206
    .line 207
    sput-object v3, Lcom/tencent/avcore/jni/codec/AndroidCodecStatus;->ErrorQueueInputBuffer:Lcom/tencent/avcore/jni/codec/AndroidCodecStatus;

    .line 208
    .line 209
    new-instance v7, Lcom/tencent/avcore/jni/codec/AndroidCodecStatus;

    .line 210
    .line 211
    const-string/jumbo v5, "ErrorDequeueOutputBuffer"

    .line 212
    .line 213
    .line 214
    move-object/from16 v18, v3

    .line 215
    .line 216
    const/16 v3, 0x10

    .line 217
    .line 218
    invoke-direct {v7, v5, v3, v3}, Lcom/tencent/avcore/jni/codec/AndroidCodecStatus;-><init>(Ljava/lang/String;II)V

    .line 219
    .line 220
    .line 221
    sput-object v7, Lcom/tencent/avcore/jni/codec/AndroidCodecStatus;->ErrorDequeueOutputBuffer:Lcom/tencent/avcore/jni/codec/AndroidCodecStatus;

    .line 222
    .line 223
    new-instance v5, Lcom/tencent/avcore/jni/codec/AndroidCodecStatus;

    .line 224
    .line 225
    const-string/jumbo v3, "ErrorGetOutputBufferWithIndex"

    .line 226
    .line 227
    .line 228
    move-object/from16 v19, v7

    .line 229
    .line 230
    const/16 v7, 0x11

    .line 231
    .line 232
    invoke-direct {v5, v3, v7, v7}, Lcom/tencent/avcore/jni/codec/AndroidCodecStatus;-><init>(Ljava/lang/String;II)V

    .line 233
    .line 234
    .line 235
    sput-object v5, Lcom/tencent/avcore/jni/codec/AndroidCodecStatus;->ErrorGetOutputBufferWithIndex:Lcom/tencent/avcore/jni/codec/AndroidCodecStatus;

    .line 236
    .line 237
    new-instance v3, Lcom/tencent/avcore/jni/codec/AndroidCodecStatus;

    .line 238
    .line 239
    const-string/jumbo v7, "ErrorGetOutputFormatWithIndex"

    .line 240
    .line 241
    .line 242
    move-object/from16 v20, v5

    .line 243
    .line 244
    const/16 v5, 0x12

    .line 245
    .line 246
    invoke-direct {v3, v7, v5, v5}, Lcom/tencent/avcore/jni/codec/AndroidCodecStatus;-><init>(Ljava/lang/String;II)V

    .line 247
    .line 248
    .line 249
    sput-object v3, Lcom/tencent/avcore/jni/codec/AndroidCodecStatus;->ErrorGetOutputFormatWithIndex:Lcom/tencent/avcore/jni/codec/AndroidCodecStatus;

    .line 250
    .line 251
    new-instance v7, Lcom/tencent/avcore/jni/codec/AndroidCodecStatus;

    .line 252
    .line 253
    const-string/jumbo v5, "ErrorSetParametersWithBundle"

    .line 254
    .line 255
    .line 256
    move-object/from16 v21, v3

    .line 257
    .line 258
    const/16 v3, 0x13

    .line 259
    .line 260
    invoke-direct {v7, v5, v3, v3}, Lcom/tencent/avcore/jni/codec/AndroidCodecStatus;-><init>(Ljava/lang/String;II)V

    .line 261
    .line 262
    .line 263
    sput-object v7, Lcom/tencent/avcore/jni/codec/AndroidCodecStatus;->ErrorSetParametersWithBundle:Lcom/tencent/avcore/jni/codec/AndroidCodecStatus;

    .line 264
    .line 265
    new-instance v5, Lcom/tencent/avcore/jni/codec/AndroidCodecStatus;

    .line 266
    .line 267
    const-string/jumbo v3, "ErrorOnDoCodecFrame"

    .line 268
    .line 269
    .line 270
    move-object/from16 v22, v7

    .line 271
    .line 272
    const/16 v7, 0x14

    .line 273
    .line 274
    invoke-direct {v5, v3, v7, v7}, Lcom/tencent/avcore/jni/codec/AndroidCodecStatus;-><init>(Ljava/lang/String;II)V

    .line 275
    .line 276
    .line 277
    sput-object v5, Lcom/tencent/avcore/jni/codec/AndroidCodecStatus;->ErrorOnDoCodecFrame:Lcom/tencent/avcore/jni/codec/AndroidCodecStatus;

    .line 278
    .line 279
    new-instance v3, Lcom/tencent/avcore/jni/codec/AndroidCodecStatus;

    .line 280
    .line 281
    const-string/jumbo v7, "ErrorGetCodecInfoException"

    .line 282
    .line 283
    .line 284
    move-object/from16 v23, v5

    .line 285
    .line 286
    const/16 v5, 0x15

    .line 287
    .line 288
    invoke-direct {v3, v7, v5, v5}, Lcom/tencent/avcore/jni/codec/AndroidCodecStatus;-><init>(Ljava/lang/String;II)V

    .line 289
    .line 290
    .line 291
    sput-object v3, Lcom/tencent/avcore/jni/codec/AndroidCodecStatus;->ErrorGetCodecInfoException:Lcom/tencent/avcore/jni/codec/AndroidCodecStatus;

    .line 292
    .line 293
    new-instance v7, Lcom/tencent/avcore/jni/codec/AndroidCodecStatus;

    .line 294
    .line 295
    const/16 v5, 0x16

    .line 296
    .line 297
    move-object/from16 v24, v3

    .line 298
    .line 299
    const/16 v3, 0x16

    .line 300
    .line 301
    move-object/from16 v25, v1

    .line 302
    .line 303
    const-string/jumbo v1, "ErrorGetCodecInfoTimeOut"

    .line 304
    .line 305
    .line 306
    invoke-direct {v7, v1, v5, v3}, Lcom/tencent/avcore/jni/codec/AndroidCodecStatus;-><init>(Ljava/lang/String;II)V

    .line 307
    .line 308
    .line 309
    sput-object v7, Lcom/tencent/avcore/jni/codec/AndroidCodecStatus;->ErrorGetCodecInfoTimeOut:Lcom/tencent/avcore/jni/codec/AndroidCodecStatus;

    .line 310
    .line 311
    new-instance v1, Lcom/tencent/avcore/jni/codec/AndroidCodecStatus;

    .line 312
    .line 313
    const/16 v3, 0x17

    .line 314
    .line 315
    const/16 v5, 0x17

    .line 316
    .line 317
    move-object/from16 v26, v7

    .line 318
    .line 319
    const-string/jumbo v7, "ErrorGetCapabilityesForType"

    .line 320
    .line 321
    .line 322
    invoke-direct {v1, v7, v3, v5}, Lcom/tencent/avcore/jni/codec/AndroidCodecStatus;-><init>(Ljava/lang/String;II)V

    .line 323
    .line 324
    .line 325
    sput-object v1, Lcom/tencent/avcore/jni/codec/AndroidCodecStatus;->ErrorGetCapabilityesForType:Lcom/tencent/avcore/jni/codec/AndroidCodecStatus;

    .line 326
    .line 327
    new-instance v3, Lcom/tencent/avcore/jni/codec/AndroidCodecStatus;

    .line 328
    .line 329
    const/16 v5, 0x18

    .line 330
    .line 331
    const/16 v7, 0x18

    .line 332
    .line 333
    move-object/from16 v27, v1

    .line 334
    .line 335
    const-string/jumbo v1, "ErrorCreateEncCodecException"

    .line 336
    .line 337
    .line 338
    invoke-direct {v3, v1, v5, v7}, Lcom/tencent/avcore/jni/codec/AndroidCodecStatus;-><init>(Ljava/lang/String;II)V

    .line 339
    .line 340
    .line 341
    sput-object v3, Lcom/tencent/avcore/jni/codec/AndroidCodecStatus;->ErrorCreateEncCodecException:Lcom/tencent/avcore/jni/codec/AndroidCodecStatus;

    .line 342
    .line 343
    new-instance v1, Lcom/tencent/avcore/jni/codec/AndroidCodecStatus;

    .line 344
    .line 345
    const/16 v5, 0x19

    .line 346
    .line 347
    const/16 v7, 0x19

    .line 348
    .line 349
    move-object/from16 v28, v3

    .line 350
    .line 351
    const-string/jumbo v3, "ErrorCreateDecCodecException"

    .line 352
    .line 353
    .line 354
    invoke-direct {v1, v3, v5, v7}, Lcom/tencent/avcore/jni/codec/AndroidCodecStatus;-><init>(Ljava/lang/String;II)V

    .line 355
    .line 356
    .line 357
    sput-object v1, Lcom/tencent/avcore/jni/codec/AndroidCodecStatus;->ErrorCreateDecCodecException:Lcom/tencent/avcore/jni/codec/AndroidCodecStatus;

    .line 358
    .line 359
    new-instance v3, Lcom/tencent/avcore/jni/codec/AndroidCodecStatus;

    .line 360
    .line 361
    const/16 v5, 0x1a

    .line 362
    .line 363
    const/16 v7, 0x1a

    .line 364
    .line 365
    move-object/from16 v29, v1

    .line 366
    .line 367
    const-string/jumbo v1, "ErrorResetCodecException"

    .line 368
    .line 369
    .line 370
    invoke-direct {v3, v1, v5, v7}, Lcom/tencent/avcore/jni/codec/AndroidCodecStatus;-><init>(Ljava/lang/String;II)V

    .line 371
    .line 372
    .line 373
    sput-object v3, Lcom/tencent/avcore/jni/codec/AndroidCodecStatus;->ErrorResetCodecException:Lcom/tencent/avcore/jni/codec/AndroidCodecStatus;

    .line 374
    .line 375
    const/16 v1, 0x1b

    .line 376
    .line 377
    new-array v1, v1, [Lcom/tencent/avcore/jni/codec/AndroidCodecStatus;

    .line 378
    .line 379
    const/4 v5, 0x0

    .line 380
    aput-object v0, v1, v5

    .line 381
    .line 382
    const/4 v0, 0x1

    .line 383
    aput-object v2, v1, v0

    .line 384
    .line 385
    const/4 v0, 0x2

    .line 386
    aput-object v4, v1, v0

    .line 387
    .line 388
    const/4 v0, 0x3

    .line 389
    aput-object v6, v1, v0

    .line 390
    .line 391
    const/4 v0, 0x4

    .line 392
    aput-object v8, v1, v0

    .line 393
    .line 394
    const/4 v0, 0x5

    .line 395
    aput-object v9, v1, v0

    .line 396
    .line 397
    const/4 v0, 0x6

    .line 398
    aput-object v11, v1, v0

    .line 399
    .line 400
    const/4 v0, 0x7

    .line 401
    aput-object v13, v1, v0

    .line 402
    .line 403
    const/16 v0, 0x8

    .line 404
    .line 405
    aput-object v15, v1, v0

    .line 406
    .line 407
    const/16 v0, 0x9

    .line 408
    .line 409
    aput-object v14, v1, v0

    .line 410
    .line 411
    const/16 v0, 0xa

    .line 412
    .line 413
    aput-object v12, v1, v0

    .line 414
    .line 415
    const/16 v0, 0xb

    .line 416
    .line 417
    aput-object v10, v1, v0

    .line 418
    .line 419
    const/16 v0, 0xc

    .line 420
    .line 421
    aput-object v25, v1, v0

    .line 422
    .line 423
    const/16 v0, 0xd

    .line 424
    .line 425
    aput-object v16, v1, v0

    .line 426
    .line 427
    const/16 v0, 0xe

    .line 428
    .line 429
    aput-object v17, v1, v0

    .line 430
    .line 431
    const/16 v0, 0xf

    .line 432
    .line 433
    aput-object v18, v1, v0

    .line 434
    .line 435
    const/16 v0, 0x10

    .line 436
    .line 437
    aput-object v19, v1, v0

    .line 438
    .line 439
    const/16 v0, 0x11

    .line 440
    .line 441
    aput-object v20, v1, v0

    .line 442
    .line 443
    const/16 v0, 0x12

    .line 444
    .line 445
    aput-object v21, v1, v0

    .line 446
    .line 447
    const/16 v0, 0x13

    .line 448
    .line 449
    aput-object v22, v1, v0

    .line 450
    .line 451
    const/16 v0, 0x14

    .line 452
    .line 453
    aput-object v23, v1, v0

    .line 454
    .line 455
    const/16 v0, 0x15

    .line 456
    .line 457
    aput-object v24, v1, v0

    .line 458
    .line 459
    const/16 v0, 0x16

    .line 460
    .line 461
    aput-object v26, v1, v0

    .line 462
    .line 463
    const/16 v0, 0x17

    .line 464
    .line 465
    aput-object v27, v1, v0

    .line 466
    .line 467
    const/16 v0, 0x18

    .line 468
    .line 469
    aput-object v28, v1, v0

    .line 470
    .line 471
    const/16 v0, 0x19

    .line 472
    .line 473
    aput-object v29, v1, v0

    .line 474
    .line 475
    const/16 v0, 0x1a

    .line 476
    .line 477
    aput-object v3, v1, v0

    .line 478
    .line 479
    sput-object v1, Lcom/tencent/avcore/jni/codec/AndroidCodecStatus;->$VALUES:[Lcom/tencent/avcore/jni/codec/AndroidCodecStatus;

    .line 480
    .line 481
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
    sget-object v0, Lcom/tencent/avcore/jni/codec/AndroidCodecStatus;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iput p3, p0, Lcom/tencent/avcore/jni/codec/AndroidCodecStatus;->value:I

    .line 42
    .line 43
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/tencent/avcore/jni/codec/AndroidCodecStatus;
    .locals 1

    .line 1
    const-class v0, Lcom/tencent/avcore/jni/codec/AndroidCodecStatus;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/tencent/avcore/jni/codec/AndroidCodecStatus;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/tencent/avcore/jni/codec/AndroidCodecStatus;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/avcore/jni/codec/AndroidCodecStatus;->$VALUES:[Lcom/tencent/avcore/jni/codec/AndroidCodecStatus;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lcom/tencent/avcore/jni/codec/AndroidCodecStatus;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/tencent/avcore/jni/codec/AndroidCodecStatus;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public getValue()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/avcore/jni/codec/AndroidCodecStatus;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget v0, p0, Lcom/tencent/avcore/jni/codec/AndroidCodecStatus;->value:I

    .line 24
    .line 25
    return v0
.end method
