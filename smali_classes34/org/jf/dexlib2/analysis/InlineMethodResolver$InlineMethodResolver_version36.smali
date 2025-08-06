.class Lorg/jf/dexlib2/analysis/InlineMethodResolver$InlineMethodResolver_version36;
.super Lorg/jf/dexlib2/analysis/InlineMethodResolver;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/jf/dexlib2/analysis/InlineMethodResolver;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "InlineMethodResolver_version36"
.end annotation


# instance fields
.field private final fastIndexOfMethod:Lorg/jf/dexlib2/iface/Method;

.field private final indexOfIIMethod:Lorg/jf/dexlib2/iface/Method;

.field private final indexOfIMethod:Lorg/jf/dexlib2/iface/Method;

.field private final inlineMethods:[Lorg/jf/dexlib2/iface/Method;

.field private final isEmptyMethod:Lorg/jf/dexlib2/iface/Method;


# direct methods
.method public constructor <init>()V
    .locals 14

    .line 1
    invoke-direct {p0}, Lorg/jf/dexlib2/analysis/InlineMethodResolver;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    const-string/jumbo v1, "Ljava/lang/String;"

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "indexOf"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v3, "I"

    .line 12
    .line 13
    .line 14
    invoke-static {v0, v1, v2, v3, v3}, Lorg/jf/dexlib2/analysis/InlineMethodResolver;->access$000(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/jf/dexlib2/iface/Method;

    .line 15
    .line 16
    .line 17
    move-result-object v4

    .line 18
    iput-object v4, p0, Lorg/jf/dexlib2/analysis/InlineMethodResolver$InlineMethodResolver_version36;->indexOfIMethod:Lorg/jf/dexlib2/iface/Method;

    .line 19
    .line 20
    const-string/jumbo v4, "II"

    .line 21
    .line 22
    .line 23
    invoke-static {v0, v1, v2, v4, v3}, Lorg/jf/dexlib2/analysis/InlineMethodResolver;->access$000(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/jf/dexlib2/iface/Method;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    iput-object v2, p0, Lorg/jf/dexlib2/analysis/InlineMethodResolver$InlineMethodResolver_version36;->indexOfIIMethod:Lorg/jf/dexlib2/iface/Method;

    .line 28
    .line 29
    const-string/jumbo v2, "fastIndexOf"

    .line 30
    .line 31
    .line 32
    const/4 v5, 0x2

    .line 33
    invoke-static {v5, v1, v2, v4, v3}, Lorg/jf/dexlib2/analysis/InlineMethodResolver;->access$000(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/jf/dexlib2/iface/Method;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    iput-object v2, p0, Lorg/jf/dexlib2/analysis/InlineMethodResolver$InlineMethodResolver_version36;->fastIndexOfMethod:Lorg/jf/dexlib2/iface/Method;

    .line 38
    .line 39
    const-string/jumbo v2, "isEmpty"

    .line 40
    .line 41
    .line 42
    const-string/jumbo v6, ""

    .line 43
    .line 44
    .line 45
    const-string/jumbo v7, "Z"

    .line 46
    .line 47
    .line 48
    invoke-static {v0, v1, v2, v6, v7}, Lorg/jf/dexlib2/analysis/InlineMethodResolver;->access$000(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/jf/dexlib2/iface/Method;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    iput-object v2, p0, Lorg/jf/dexlib2/analysis/InlineMethodResolver$InlineMethodResolver_version36;->isEmptyMethod:Lorg/jf/dexlib2/iface/Method;

    .line 53
    .line 54
    const/16 v2, 0x1d

    .line 55
    .line 56
    new-array v2, v2, [Lorg/jf/dexlib2/iface/Method;

    .line 57
    .line 58
    const-string/jumbo v8, "emptyInlineMethod"

    .line 59
    .line 60
    .line 61
    const-string/jumbo v9, "V"

    .line 62
    .line 63
    .line 64
    const/16 v10, 0x8

    .line 65
    .line 66
    const-string/jumbo v11, "Lorg/apache/harmony/dalvik/NativeTestTarget;"

    .line 67
    .line 68
    .line 69
    invoke-static {v10, v11, v8, v6, v9}, Lorg/jf/dexlib2/analysis/InlineMethodResolver;->access$000(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/jf/dexlib2/iface/Method;

    .line 70
    .line 71
    .line 72
    move-result-object v8

    .line 73
    const/4 v9, 0x0

    .line 74
    aput-object v8, v2, v9

    .line 75
    .line 76
    const-string/jumbo v8, "charAt"

    .line 77
    .line 78
    .line 79
    const-string/jumbo v9, "C"

    .line 80
    .line 81
    .line 82
    invoke-static {v0, v1, v8, v3, v9}, Lorg/jf/dexlib2/analysis/InlineMethodResolver;->access$000(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/jf/dexlib2/iface/Method;

    .line 83
    .line 84
    .line 85
    move-result-object v8

    .line 86
    aput-object v8, v2, v0

    .line 87
    .line 88
    const-string/jumbo v8, "compareTo"

    .line 89
    .line 90
    .line 91
    invoke-static {v0, v1, v8, v1, v3}, Lorg/jf/dexlib2/analysis/InlineMethodResolver;->access$000(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/jf/dexlib2/iface/Method;

    .line 92
    .line 93
    .line 94
    move-result-object v8

    .line 95
    aput-object v8, v2, v5

    .line 96
    .line 97
    const-string/jumbo v5, "equals"

    .line 98
    .line 99
    .line 100
    const-string/jumbo v8, "Ljava/lang/Object;"

    .line 101
    .line 102
    .line 103
    invoke-static {v0, v1, v5, v8, v7}, Lorg/jf/dexlib2/analysis/InlineMethodResolver;->access$000(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/jf/dexlib2/iface/Method;

    .line 104
    .line 105
    .line 106
    move-result-object v5

    .line 107
    const/4 v7, 0x3

    .line 108
    aput-object v5, v2, v7

    .line 109
    .line 110
    const/4 v5, 0x4

    .line 111
    const/4 v7, 0x0

    .line 112
    aput-object v7, v2, v5

    .line 113
    .line 114
    const/4 v5, 0x5

    .line 115
    aput-object v7, v2, v5

    .line 116
    .line 117
    const-string/jumbo v5, "length"

    .line 118
    .line 119
    .line 120
    invoke-static {v0, v1, v5, v6, v3}, Lorg/jf/dexlib2/analysis/InlineMethodResolver;->access$000(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/jf/dexlib2/iface/Method;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    const/4 v1, 0x6

    .line 125
    aput-object v0, v2, v1

    .line 126
    .line 127
    const-string/jumbo v0, "Ljava/lang/Math;"

    .line 128
    .line 129
    .line 130
    const-string/jumbo v1, "abs"

    .line 131
    .line 132
    .line 133
    invoke-static {v10, v0, v1, v3, v3}, Lorg/jf/dexlib2/analysis/InlineMethodResolver;->access$000(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/jf/dexlib2/iface/Method;

    .line 134
    .line 135
    .line 136
    move-result-object v5

    .line 137
    const/4 v6, 0x7

    .line 138
    aput-object v5, v2, v6

    .line 139
    .line 140
    const-string/jumbo v5, "J"

    .line 141
    .line 142
    .line 143
    invoke-static {v10, v0, v1, v5, v5}, Lorg/jf/dexlib2/analysis/InlineMethodResolver;->access$000(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/jf/dexlib2/iface/Method;

    .line 144
    .line 145
    .line 146
    move-result-object v6

    .line 147
    aput-object v6, v2, v10

    .line 148
    .line 149
    const-string/jumbo v6, "F"

    .line 150
    .line 151
    .line 152
    invoke-static {v10, v0, v1, v6, v6}, Lorg/jf/dexlib2/analysis/InlineMethodResolver;->access$000(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/jf/dexlib2/iface/Method;

    .line 153
    .line 154
    .line 155
    move-result-object v7

    .line 156
    const/16 v8, 0x9

    .line 157
    .line 158
    aput-object v7, v2, v8

    .line 159
    .line 160
    const-string/jumbo v7, "D"

    .line 161
    .line 162
    .line 163
    invoke-static {v10, v0, v1, v7, v7}, Lorg/jf/dexlib2/analysis/InlineMethodResolver;->access$000(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/jf/dexlib2/iface/Method;

    .line 164
    .line 165
    .line 166
    move-result-object v8

    .line 167
    const/16 v9, 0xa

    .line 168
    .line 169
    aput-object v8, v2, v9

    .line 170
    .line 171
    const-string/jumbo v8, "min"

    .line 172
    .line 173
    .line 174
    invoke-static {v10, v0, v8, v4, v3}, Lorg/jf/dexlib2/analysis/InlineMethodResolver;->access$000(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/jf/dexlib2/iface/Method;

    .line 175
    .line 176
    .line 177
    move-result-object v9

    .line 178
    const/16 v11, 0xb

    .line 179
    .line 180
    aput-object v9, v2, v11

    .line 181
    .line 182
    const-string/jumbo v9, "max"

    .line 183
    .line 184
    .line 185
    invoke-static {v10, v0, v9, v4, v3}, Lorg/jf/dexlib2/analysis/InlineMethodResolver;->access$000(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/jf/dexlib2/iface/Method;

    .line 186
    .line 187
    .line 188
    move-result-object v11

    .line 189
    const/16 v12, 0xc

    .line 190
    .line 191
    aput-object v11, v2, v12

    .line 192
    .line 193
    const-string/jumbo v11, "sqrt"

    .line 194
    .line 195
    .line 196
    invoke-static {v10, v0, v11, v7, v7}, Lorg/jf/dexlib2/analysis/InlineMethodResolver;->access$000(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/jf/dexlib2/iface/Method;

    .line 197
    .line 198
    .line 199
    move-result-object v12

    .line 200
    const/16 v13, 0xd

    .line 201
    .line 202
    aput-object v12, v2, v13

    .line 203
    .line 204
    const-string/jumbo v12, "cos"

    .line 205
    .line 206
    .line 207
    invoke-static {v10, v0, v12, v7, v7}, Lorg/jf/dexlib2/analysis/InlineMethodResolver;->access$000(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/jf/dexlib2/iface/Method;

    .line 208
    .line 209
    .line 210
    move-result-object v12

    .line 211
    const/16 v13, 0xe

    .line 212
    .line 213
    aput-object v12, v2, v13

    .line 214
    .line 215
    const-string/jumbo v12, "sin"

    .line 216
    .line 217
    .line 218
    invoke-static {v10, v0, v12, v7, v7}, Lorg/jf/dexlib2/analysis/InlineMethodResolver;->access$000(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/jf/dexlib2/iface/Method;

    .line 219
    .line 220
    .line 221
    move-result-object v0

    .line 222
    const/16 v12, 0xf

    .line 223
    .line 224
    aput-object v0, v2, v12

    .line 225
    .line 226
    const-string/jumbo v0, "floatToIntBits"

    .line 227
    .line 228
    .line 229
    const-string/jumbo v12, "Ljava/lang/Float;"

    .line 230
    .line 231
    .line 232
    invoke-static {v10, v12, v0, v6, v3}, Lorg/jf/dexlib2/analysis/InlineMethodResolver;->access$000(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/jf/dexlib2/iface/Method;

    .line 233
    .line 234
    .line 235
    move-result-object v0

    .line 236
    const/16 v13, 0x10

    .line 237
    .line 238
    aput-object v0, v2, v13

    .line 239
    .line 240
    const-string/jumbo v0, "floatToRawIntBits"

    .line 241
    .line 242
    .line 243
    invoke-static {v10, v12, v0, v6, v3}, Lorg/jf/dexlib2/analysis/InlineMethodResolver;->access$000(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/jf/dexlib2/iface/Method;

    .line 244
    .line 245
    .line 246
    move-result-object v0

    .line 247
    const/16 v13, 0x11

    .line 248
    .line 249
    aput-object v0, v2, v13

    .line 250
    .line 251
    const-string/jumbo v0, "intBitsToFloat"

    .line 252
    .line 253
    .line 254
    invoke-static {v10, v12, v0, v3, v6}, Lorg/jf/dexlib2/analysis/InlineMethodResolver;->access$000(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/jf/dexlib2/iface/Method;

    .line 255
    .line 256
    .line 257
    move-result-object v0

    .line 258
    const/16 v12, 0x12

    .line 259
    .line 260
    aput-object v0, v2, v12

    .line 261
    .line 262
    const-string/jumbo v0, "doubleToLongBits"

    .line 263
    .line 264
    .line 265
    const-string/jumbo v12, "Ljava/lang/Double;"

    .line 266
    .line 267
    .line 268
    invoke-static {v10, v12, v0, v7, v5}, Lorg/jf/dexlib2/analysis/InlineMethodResolver;->access$000(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/jf/dexlib2/iface/Method;

    .line 269
    .line 270
    .line 271
    move-result-object v0

    .line 272
    const/16 v13, 0x13

    .line 273
    .line 274
    aput-object v0, v2, v13

    .line 275
    .line 276
    const-string/jumbo v0, "doubleToRawLongBits"

    .line 277
    .line 278
    .line 279
    invoke-static {v10, v12, v0, v7, v5}, Lorg/jf/dexlib2/analysis/InlineMethodResolver;->access$000(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/jf/dexlib2/iface/Method;

    .line 280
    .line 281
    .line 282
    move-result-object v0

    .line 283
    const/16 v13, 0x14

    .line 284
    .line 285
    aput-object v0, v2, v13

    .line 286
    .line 287
    const-string/jumbo v0, "longBitsToDouble"

    .line 288
    .line 289
    .line 290
    invoke-static {v10, v12, v0, v5, v7}, Lorg/jf/dexlib2/analysis/InlineMethodResolver;->access$000(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/jf/dexlib2/iface/Method;

    .line 291
    .line 292
    .line 293
    move-result-object v0

    .line 294
    const/16 v12, 0x15

    .line 295
    .line 296
    aput-object v0, v2, v12

    .line 297
    .line 298
    const-string/jumbo v0, "Ljava/lang/StrictMath;"

    .line 299
    .line 300
    .line 301
    invoke-static {v10, v0, v1, v3, v3}, Lorg/jf/dexlib2/analysis/InlineMethodResolver;->access$000(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/jf/dexlib2/iface/Method;

    .line 302
    .line 303
    .line 304
    move-result-object v12

    .line 305
    const/16 v13, 0x16

    .line 306
    .line 307
    aput-object v12, v2, v13

    .line 308
    .line 309
    const/16 v12, 0x17

    .line 310
    .line 311
    invoke-static {v10, v0, v1, v5, v5}, Lorg/jf/dexlib2/analysis/InlineMethodResolver;->access$000(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/jf/dexlib2/iface/Method;

    .line 312
    .line 313
    .line 314
    move-result-object v5

    .line 315
    aput-object v5, v2, v12

    .line 316
    .line 317
    const/16 v5, 0x18

    .line 318
    .line 319
    invoke-static {v10, v0, v1, v6, v6}, Lorg/jf/dexlib2/analysis/InlineMethodResolver;->access$000(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/jf/dexlib2/iface/Method;

    .line 320
    .line 321
    .line 322
    move-result-object v6

    .line 323
    aput-object v6, v2, v5

    .line 324
    .line 325
    const/16 v5, 0x19

    .line 326
    .line 327
    invoke-static {v10, v0, v1, v7, v7}, Lorg/jf/dexlib2/analysis/InlineMethodResolver;->access$000(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/jf/dexlib2/iface/Method;

    .line 328
    .line 329
    .line 330
    move-result-object v1

    .line 331
    aput-object v1, v2, v5

    .line 332
    .line 333
    const/16 v1, 0x1a

    .line 334
    .line 335
    invoke-static {v10, v0, v8, v4, v3}, Lorg/jf/dexlib2/analysis/InlineMethodResolver;->access$000(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/jf/dexlib2/iface/Method;

    .line 336
    .line 337
    .line 338
    move-result-object v5

    .line 339
    aput-object v5, v2, v1

    .line 340
    .line 341
    const/16 v1, 0x1b

    .line 342
    .line 343
    invoke-static {v10, v0, v9, v4, v3}, Lorg/jf/dexlib2/analysis/InlineMethodResolver;->access$000(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/jf/dexlib2/iface/Method;

    .line 344
    .line 345
    .line 346
    move-result-object v3

    .line 347
    aput-object v3, v2, v1

    .line 348
    .line 349
    const/16 v1, 0x1c

    .line 350
    .line 351
    invoke-static {v10, v0, v11, v7, v7}, Lorg/jf/dexlib2/analysis/InlineMethodResolver;->access$000(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/jf/dexlib2/iface/Method;

    .line 352
    .line 353
    .line 354
    move-result-object v0

    .line 355
    aput-object v0, v2, v1

    .line 356
    .line 357
    iput-object v2, p0, Lorg/jf/dexlib2/analysis/InlineMethodResolver$InlineMethodResolver_version36;->inlineMethods:[Lorg/jf/dexlib2/iface/Method;

    .line 358
    .line 359
    return-void
.end method


# virtual methods
.method public resolveExecuteInline(Lorg/jf/dexlib2/analysis/AnalyzedInstruction;)Lorg/jf/dexlib2/iface/Method;
    .locals 5
    .param p1    # Lorg/jf/dexlib2/analysis/AnalyzedInstruction;
        .annotation runtime Ljavax/annotation/Nonnull;
        .end annotation
    .end param
    .annotation runtime Ljavax/annotation/Nonnull;
    .end annotation

    .line 1
    iget-object p1, p1, Lorg/jf/dexlib2/analysis/AnalyzedInstruction;->instruction:Lorg/jf/dexlib2/iface/instruction/Instruction;

    .line 2
    .line 3
    check-cast p1, Lorg/jf/dexlib2/iface/instruction/InlineIndexInstruction;

    .line 4
    .line 5
    invoke-interface {p1}, Lorg/jf/dexlib2/iface/instruction/InlineIndexInstruction;->getInlineIndex()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-ltz v0, :cond_6

    .line 10
    .line 11
    iget-object v1, p0, Lorg/jf/dexlib2/analysis/InlineMethodResolver$InlineMethodResolver_version36;->inlineMethods:[Lorg/jf/dexlib2/iface/Method;

    .line 12
    .line 13
    array-length v2, v1

    .line 14
    if-ge v0, v2, :cond_6

    .line 15
    .line 16
    const/4 v2, 0x4

    .line 17
    const-string/jumbo v3, "Could not determine the correct inline method to use"

    .line 18
    .line 19
    .line 20
    const/4 v4, 0x3

    .line 21
    if-ne v0, v2, :cond_2

    .line 22
    .line 23
    check-cast p1, Lorg/jf/dexlib2/iface/instruction/VariableRegisterInstruction;

    .line 24
    .line 25
    invoke-interface {p1}, Lorg/jf/dexlib2/iface/instruction/VariableRegisterInstruction;->getRegisterCount()I

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    const/4 v0, 0x2

    .line 30
    if-ne p1, v0, :cond_0

    .line 31
    .line 32
    iget-object p1, p0, Lorg/jf/dexlib2/analysis/InlineMethodResolver$InlineMethodResolver_version36;->indexOfIMethod:Lorg/jf/dexlib2/iface/Method;

    .line 33
    .line 34
    return-object p1

    .line 35
    :cond_0
    if-ne p1, v4, :cond_1

    .line 36
    .line 37
    iget-object p1, p0, Lorg/jf/dexlib2/analysis/InlineMethodResolver$InlineMethodResolver_version36;->fastIndexOfMethod:Lorg/jf/dexlib2/iface/Method;

    .line 38
    .line 39
    return-object p1

    .line 40
    :cond_1
    new-instance p1, Ljava/lang/RuntimeException;

    .line 41
    .line 42
    invoke-direct {p1, v3}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    throw p1

    .line 46
    :cond_2
    const/4 v2, 0x5

    .line 47
    if-ne v0, v2, :cond_5

    .line 48
    .line 49
    check-cast p1, Lorg/jf/dexlib2/iface/instruction/VariableRegisterInstruction;

    .line 50
    .line 51
    invoke-interface {p1}, Lorg/jf/dexlib2/iface/instruction/VariableRegisterInstruction;->getRegisterCount()I

    .line 52
    .line 53
    .line 54
    move-result p1

    .line 55
    if-ne p1, v4, :cond_3

    .line 56
    .line 57
    iget-object p1, p0, Lorg/jf/dexlib2/analysis/InlineMethodResolver$InlineMethodResolver_version36;->indexOfIIMethod:Lorg/jf/dexlib2/iface/Method;

    .line 58
    .line 59
    return-object p1

    .line 60
    :cond_3
    const/4 v0, 0x1

    .line 61
    if-ne p1, v0, :cond_4

    .line 62
    .line 63
    iget-object p1, p0, Lorg/jf/dexlib2/analysis/InlineMethodResolver$InlineMethodResolver_version36;->isEmptyMethod:Lorg/jf/dexlib2/iface/Method;

    .line 64
    .line 65
    return-object p1

    .line 66
    :cond_4
    new-instance p1, Ljava/lang/RuntimeException;

    .line 67
    .line 68
    invoke-direct {p1, v3}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    throw p1

    .line 72
    :cond_5
    aget-object p1, v1, v0

    .line 73
    .line 74
    return-object p1

    .line 75
    :cond_6
    new-instance p1, Ljava/lang/RuntimeException;

    .line 76
    .line 77
    new-instance v1, Ljava/lang/StringBuilder;

    .line 78
    .line 79
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 80
    .line 81
    .line 82
    const-string/jumbo v2, "Invalid method index: "

    .line 83
    .line 84
    .line 85
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    throw p1
.end method
