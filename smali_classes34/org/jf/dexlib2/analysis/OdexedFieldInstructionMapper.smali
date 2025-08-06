.class public Lorg/jf/dexlib2/analysis/OdexedFieldInstructionMapper;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/jf/dexlib2/analysis/OdexedFieldInstructionMapper$FieldOpcode;
    }
.end annotation


# static fields
.field private static final GET:I = 0x0

.field private static final INSTANCE:I = 0x0

.field private static final PRIMITIVE:I = 0x0

.field private static final PUT:I = 0x1

.field private static final REFERENCE:I = 0x2

.field private static final STATIC:I = 0x1

.field private static final WIDE:I = 0x1

.field private static final artFieldOpcodes:[Lorg/jf/dexlib2/analysis/OdexedFieldInstructionMapper$FieldOpcode;

.field private static final dalvikFieldOpcodes:[Lorg/jf/dexlib2/analysis/OdexedFieldInstructionMapper$FieldOpcode;


# instance fields
.field private final opcodeMap:[[[Lorg/jf/dexlib2/analysis/OdexedFieldInstructionMapper$FieldOpcode;

.field private final opcodeValueTypeMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lorg/jf/dexlib2/Opcode;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 30

    .line 1
    const/16 v0, 0x28

    .line 2
    .line 3
    new-array v0, v0, [Lorg/jf/dexlib2/analysis/OdexedFieldInstructionMapper$FieldOpcode;

    .line 4
    .line 5
    new-instance v1, Lorg/jf/dexlib2/analysis/OdexedFieldInstructionMapper$FieldOpcode;

    .line 6
    .line 7
    sget-object v2, Lorg/jf/dexlib2/Opcode;->IGET_BOOLEAN:Lorg/jf/dexlib2/Opcode;

    .line 8
    .line 9
    sget-object v3, Lorg/jf/dexlib2/Opcode;->IGET_QUICK:Lorg/jf/dexlib2/Opcode;

    .line 10
    .line 11
    sget-object v4, Lorg/jf/dexlib2/Opcode;->IGET_VOLATILE:Lorg/jf/dexlib2/Opcode;

    .line 12
    .line 13
    const/16 v5, 0x5a

    .line 14
    .line 15
    invoke-direct {v1, v5, v2, v3, v4}, Lorg/jf/dexlib2/analysis/OdexedFieldInstructionMapper$FieldOpcode;-><init>(CLorg/jf/dexlib2/Opcode;Lorg/jf/dexlib2/Opcode;Lorg/jf/dexlib2/Opcode;)V

    .line 16
    .line 17
    .line 18
    const/4 v6, 0x0

    .line 19
    aput-object v1, v0, v6

    .line 20
    .line 21
    new-instance v1, Lorg/jf/dexlib2/analysis/OdexedFieldInstructionMapper$FieldOpcode;

    .line 22
    .line 23
    sget-object v7, Lorg/jf/dexlib2/Opcode;->IGET_BYTE:Lorg/jf/dexlib2/Opcode;

    .line 24
    .line 25
    const/16 v8, 0x42

    .line 26
    .line 27
    invoke-direct {v1, v8, v7, v3, v4}, Lorg/jf/dexlib2/analysis/OdexedFieldInstructionMapper$FieldOpcode;-><init>(CLorg/jf/dexlib2/Opcode;Lorg/jf/dexlib2/Opcode;Lorg/jf/dexlib2/Opcode;)V

    .line 28
    .line 29
    .line 30
    const/4 v9, 0x1

    .line 31
    aput-object v1, v0, v9

    .line 32
    .line 33
    new-instance v1, Lorg/jf/dexlib2/analysis/OdexedFieldInstructionMapper$FieldOpcode;

    .line 34
    .line 35
    sget-object v10, Lorg/jf/dexlib2/Opcode;->IGET_SHORT:Lorg/jf/dexlib2/Opcode;

    .line 36
    .line 37
    const/16 v11, 0x53

    .line 38
    .line 39
    invoke-direct {v1, v11, v10, v3, v4}, Lorg/jf/dexlib2/analysis/OdexedFieldInstructionMapper$FieldOpcode;-><init>(CLorg/jf/dexlib2/Opcode;Lorg/jf/dexlib2/Opcode;Lorg/jf/dexlib2/Opcode;)V

    .line 40
    .line 41
    .line 42
    const/4 v12, 0x2

    .line 43
    aput-object v1, v0, v12

    .line 44
    .line 45
    new-instance v1, Lorg/jf/dexlib2/analysis/OdexedFieldInstructionMapper$FieldOpcode;

    .line 46
    .line 47
    sget-object v13, Lorg/jf/dexlib2/Opcode;->IGET_CHAR:Lorg/jf/dexlib2/Opcode;

    .line 48
    .line 49
    const/16 v14, 0x43

    .line 50
    .line 51
    invoke-direct {v1, v14, v13, v3, v4}, Lorg/jf/dexlib2/analysis/OdexedFieldInstructionMapper$FieldOpcode;-><init>(CLorg/jf/dexlib2/Opcode;Lorg/jf/dexlib2/Opcode;Lorg/jf/dexlib2/Opcode;)V

    .line 52
    .line 53
    .line 54
    const/4 v15, 0x3

    .line 55
    aput-object v1, v0, v15

    .line 56
    .line 57
    new-instance v1, Lorg/jf/dexlib2/analysis/OdexedFieldInstructionMapper$FieldOpcode;

    .line 58
    .line 59
    sget-object v15, Lorg/jf/dexlib2/Opcode;->IGET:Lorg/jf/dexlib2/Opcode;

    .line 60
    .line 61
    const/16 v12, 0x49

    .line 62
    .line 63
    invoke-direct {v1, v12, v15, v3, v4}, Lorg/jf/dexlib2/analysis/OdexedFieldInstructionMapper$FieldOpcode;-><init>(CLorg/jf/dexlib2/Opcode;Lorg/jf/dexlib2/Opcode;Lorg/jf/dexlib2/Opcode;)V

    .line 64
    .line 65
    .line 66
    const/16 v16, 0x4

    .line 67
    .line 68
    aput-object v1, v0, v16

    .line 69
    .line 70
    new-instance v1, Lorg/jf/dexlib2/analysis/OdexedFieldInstructionMapper$FieldOpcode;

    .line 71
    .line 72
    const/16 v6, 0x46

    .line 73
    .line 74
    invoke-direct {v1, v6, v15, v3, v4}, Lorg/jf/dexlib2/analysis/OdexedFieldInstructionMapper$FieldOpcode;-><init>(CLorg/jf/dexlib2/Opcode;Lorg/jf/dexlib2/Opcode;Lorg/jf/dexlib2/Opcode;)V

    .line 75
    .line 76
    .line 77
    const/4 v4, 0x5

    .line 78
    aput-object v1, v0, v4

    .line 79
    .line 80
    new-instance v1, Lorg/jf/dexlib2/analysis/OdexedFieldInstructionMapper$FieldOpcode;

    .line 81
    .line 82
    sget-object v4, Lorg/jf/dexlib2/Opcode;->IGET_WIDE:Lorg/jf/dexlib2/Opcode;

    .line 83
    .line 84
    sget-object v9, Lorg/jf/dexlib2/Opcode;->IGET_WIDE_QUICK:Lorg/jf/dexlib2/Opcode;

    .line 85
    .line 86
    sget-object v6, Lorg/jf/dexlib2/Opcode;->IGET_WIDE_VOLATILE:Lorg/jf/dexlib2/Opcode;

    .line 87
    .line 88
    const/16 v12, 0x4a

    .line 89
    .line 90
    invoke-direct {v1, v12, v4, v9, v6}, Lorg/jf/dexlib2/analysis/OdexedFieldInstructionMapper$FieldOpcode;-><init>(CLorg/jf/dexlib2/Opcode;Lorg/jf/dexlib2/Opcode;Lorg/jf/dexlib2/Opcode;)V

    .line 91
    .line 92
    .line 93
    const/16 v17, 0x6

    .line 94
    .line 95
    aput-object v1, v0, v17

    .line 96
    .line 97
    new-instance v1, Lorg/jf/dexlib2/analysis/OdexedFieldInstructionMapper$FieldOpcode;

    .line 98
    .line 99
    const/16 v12, 0x44

    .line 100
    .line 101
    invoke-direct {v1, v12, v4, v9, v6}, Lorg/jf/dexlib2/analysis/OdexedFieldInstructionMapper$FieldOpcode;-><init>(CLorg/jf/dexlib2/Opcode;Lorg/jf/dexlib2/Opcode;Lorg/jf/dexlib2/Opcode;)V

    .line 102
    .line 103
    .line 104
    const/4 v6, 0x7

    .line 105
    aput-object v1, v0, v6

    .line 106
    .line 107
    new-instance v1, Lorg/jf/dexlib2/analysis/OdexedFieldInstructionMapper$FieldOpcode;

    .line 108
    .line 109
    sget-object v6, Lorg/jf/dexlib2/Opcode;->IGET_OBJECT:Lorg/jf/dexlib2/Opcode;

    .line 110
    .line 111
    sget-object v12, Lorg/jf/dexlib2/Opcode;->IGET_OBJECT_QUICK:Lorg/jf/dexlib2/Opcode;

    .line 112
    .line 113
    sget-object v14, Lorg/jf/dexlib2/Opcode;->IGET_OBJECT_VOLATILE:Lorg/jf/dexlib2/Opcode;

    .line 114
    .line 115
    const/16 v11, 0x4c

    .line 116
    .line 117
    invoke-direct {v1, v11, v6, v12, v14}, Lorg/jf/dexlib2/analysis/OdexedFieldInstructionMapper$FieldOpcode;-><init>(CLorg/jf/dexlib2/Opcode;Lorg/jf/dexlib2/Opcode;Lorg/jf/dexlib2/Opcode;)V

    .line 118
    .line 119
    .line 120
    const/16 v18, 0x8

    .line 121
    .line 122
    aput-object v1, v0, v18

    .line 123
    .line 124
    new-instance v1, Lorg/jf/dexlib2/analysis/OdexedFieldInstructionMapper$FieldOpcode;

    .line 125
    .line 126
    const/16 v11, 0x5b

    .line 127
    .line 128
    invoke-direct {v1, v11, v6, v12, v14}, Lorg/jf/dexlib2/analysis/OdexedFieldInstructionMapper$FieldOpcode;-><init>(CLorg/jf/dexlib2/Opcode;Lorg/jf/dexlib2/Opcode;Lorg/jf/dexlib2/Opcode;)V

    .line 129
    .line 130
    .line 131
    const/16 v14, 0x9

    .line 132
    .line 133
    aput-object v1, v0, v14

    .line 134
    .line 135
    new-instance v1, Lorg/jf/dexlib2/analysis/OdexedFieldInstructionMapper$FieldOpcode;

    .line 136
    .line 137
    sget-object v14, Lorg/jf/dexlib2/Opcode;->IPUT_BOOLEAN:Lorg/jf/dexlib2/Opcode;

    .line 138
    .line 139
    sget-object v11, Lorg/jf/dexlib2/Opcode;->IPUT_QUICK:Lorg/jf/dexlib2/Opcode;

    .line 140
    .line 141
    sget-object v8, Lorg/jf/dexlib2/Opcode;->IPUT_VOLATILE:Lorg/jf/dexlib2/Opcode;

    .line 142
    .line 143
    invoke-direct {v1, v5, v14, v11, v8}, Lorg/jf/dexlib2/analysis/OdexedFieldInstructionMapper$FieldOpcode;-><init>(CLorg/jf/dexlib2/Opcode;Lorg/jf/dexlib2/Opcode;Lorg/jf/dexlib2/Opcode;)V

    .line 144
    .line 145
    .line 146
    const/16 v19, 0xa

    .line 147
    .line 148
    aput-object v1, v0, v19

    .line 149
    .line 150
    new-instance v1, Lorg/jf/dexlib2/analysis/OdexedFieldInstructionMapper$FieldOpcode;

    .line 151
    .line 152
    sget-object v5, Lorg/jf/dexlib2/Opcode;->IPUT_BYTE:Lorg/jf/dexlib2/Opcode;

    .line 153
    .line 154
    move-object/from16 v20, v14

    .line 155
    .line 156
    const/16 v14, 0x42

    .line 157
    .line 158
    invoke-direct {v1, v14, v5, v11, v8}, Lorg/jf/dexlib2/analysis/OdexedFieldInstructionMapper$FieldOpcode;-><init>(CLorg/jf/dexlib2/Opcode;Lorg/jf/dexlib2/Opcode;Lorg/jf/dexlib2/Opcode;)V

    .line 159
    .line 160
    .line 161
    const/16 v14, 0xb

    .line 162
    .line 163
    aput-object v1, v0, v14

    .line 164
    .line 165
    new-instance v1, Lorg/jf/dexlib2/analysis/OdexedFieldInstructionMapper$FieldOpcode;

    .line 166
    .line 167
    sget-object v14, Lorg/jf/dexlib2/Opcode;->IPUT_SHORT:Lorg/jf/dexlib2/Opcode;

    .line 168
    .line 169
    move-object/from16 v21, v5

    .line 170
    .line 171
    const/16 v5, 0x53

    .line 172
    .line 173
    invoke-direct {v1, v5, v14, v11, v8}, Lorg/jf/dexlib2/analysis/OdexedFieldInstructionMapper$FieldOpcode;-><init>(CLorg/jf/dexlib2/Opcode;Lorg/jf/dexlib2/Opcode;Lorg/jf/dexlib2/Opcode;)V

    .line 174
    .line 175
    .line 176
    const/16 v5, 0xc

    .line 177
    .line 178
    aput-object v1, v0, v5

    .line 179
    .line 180
    new-instance v1, Lorg/jf/dexlib2/analysis/OdexedFieldInstructionMapper$FieldOpcode;

    .line 181
    .line 182
    sget-object v5, Lorg/jf/dexlib2/Opcode;->IPUT_CHAR:Lorg/jf/dexlib2/Opcode;

    .line 183
    .line 184
    move-object/from16 v22, v14

    .line 185
    .line 186
    const/16 v14, 0x43

    .line 187
    .line 188
    invoke-direct {v1, v14, v5, v11, v8}, Lorg/jf/dexlib2/analysis/OdexedFieldInstructionMapper$FieldOpcode;-><init>(CLorg/jf/dexlib2/Opcode;Lorg/jf/dexlib2/Opcode;Lorg/jf/dexlib2/Opcode;)V

    .line 189
    .line 190
    .line 191
    const/16 v14, 0xd

    .line 192
    .line 193
    aput-object v1, v0, v14

    .line 194
    .line 195
    new-instance v1, Lorg/jf/dexlib2/analysis/OdexedFieldInstructionMapper$FieldOpcode;

    .line 196
    .line 197
    sget-object v14, Lorg/jf/dexlib2/Opcode;->IPUT:Lorg/jf/dexlib2/Opcode;

    .line 198
    .line 199
    move-object/from16 v23, v5

    .line 200
    .line 201
    const/16 v5, 0x49

    .line 202
    .line 203
    invoke-direct {v1, v5, v14, v11, v8}, Lorg/jf/dexlib2/analysis/OdexedFieldInstructionMapper$FieldOpcode;-><init>(CLorg/jf/dexlib2/Opcode;Lorg/jf/dexlib2/Opcode;Lorg/jf/dexlib2/Opcode;)V

    .line 204
    .line 205
    .line 206
    const/16 v5, 0xe

    .line 207
    .line 208
    aput-object v1, v0, v5

    .line 209
    .line 210
    new-instance v1, Lorg/jf/dexlib2/analysis/OdexedFieldInstructionMapper$FieldOpcode;

    .line 211
    .line 212
    const/16 v5, 0x46

    .line 213
    .line 214
    invoke-direct {v1, v5, v14, v11, v8}, Lorg/jf/dexlib2/analysis/OdexedFieldInstructionMapper$FieldOpcode;-><init>(CLorg/jf/dexlib2/Opcode;Lorg/jf/dexlib2/Opcode;Lorg/jf/dexlib2/Opcode;)V

    .line 215
    .line 216
    .line 217
    const/16 v5, 0xf

    .line 218
    .line 219
    aput-object v1, v0, v5

    .line 220
    .line 221
    new-instance v1, Lorg/jf/dexlib2/analysis/OdexedFieldInstructionMapper$FieldOpcode;

    .line 222
    .line 223
    sget-object v5, Lorg/jf/dexlib2/Opcode;->IPUT_WIDE:Lorg/jf/dexlib2/Opcode;

    .line 224
    .line 225
    sget-object v8, Lorg/jf/dexlib2/Opcode;->IPUT_WIDE_QUICK:Lorg/jf/dexlib2/Opcode;

    .line 226
    .line 227
    move-object/from16 v24, v11

    .line 228
    .line 229
    sget-object v11, Lorg/jf/dexlib2/Opcode;->IPUT_WIDE_VOLATILE:Lorg/jf/dexlib2/Opcode;

    .line 230
    .line 231
    move-object/from16 v25, v14

    .line 232
    .line 233
    const/16 v14, 0x4a

    .line 234
    .line 235
    invoke-direct {v1, v14, v5, v8, v11}, Lorg/jf/dexlib2/analysis/OdexedFieldInstructionMapper$FieldOpcode;-><init>(CLorg/jf/dexlib2/Opcode;Lorg/jf/dexlib2/Opcode;Lorg/jf/dexlib2/Opcode;)V

    .line 236
    .line 237
    .line 238
    const/16 v14, 0x10

    .line 239
    .line 240
    aput-object v1, v0, v14

    .line 241
    .line 242
    new-instance v1, Lorg/jf/dexlib2/analysis/OdexedFieldInstructionMapper$FieldOpcode;

    .line 243
    .line 244
    const/16 v14, 0x44

    .line 245
    .line 246
    invoke-direct {v1, v14, v5, v8, v11}, Lorg/jf/dexlib2/analysis/OdexedFieldInstructionMapper$FieldOpcode;-><init>(CLorg/jf/dexlib2/Opcode;Lorg/jf/dexlib2/Opcode;Lorg/jf/dexlib2/Opcode;)V

    .line 247
    .line 248
    .line 249
    const/16 v11, 0x11

    .line 250
    .line 251
    aput-object v1, v0, v11

    .line 252
    .line 253
    new-instance v1, Lorg/jf/dexlib2/analysis/OdexedFieldInstructionMapper$FieldOpcode;

    .line 254
    .line 255
    sget-object v11, Lorg/jf/dexlib2/Opcode;->IPUT_OBJECT:Lorg/jf/dexlib2/Opcode;

    .line 256
    .line 257
    sget-object v14, Lorg/jf/dexlib2/Opcode;->IPUT_OBJECT_QUICK:Lorg/jf/dexlib2/Opcode;

    .line 258
    .line 259
    move-object/from16 v26, v5

    .line 260
    .line 261
    sget-object v5, Lorg/jf/dexlib2/Opcode;->IPUT_OBJECT_VOLATILE:Lorg/jf/dexlib2/Opcode;

    .line 262
    .line 263
    move-object/from16 v27, v8

    .line 264
    .line 265
    const/16 v8, 0x4c

    .line 266
    .line 267
    invoke-direct {v1, v8, v11, v14, v5}, Lorg/jf/dexlib2/analysis/OdexedFieldInstructionMapper$FieldOpcode;-><init>(CLorg/jf/dexlib2/Opcode;Lorg/jf/dexlib2/Opcode;Lorg/jf/dexlib2/Opcode;)V

    .line 268
    .line 269
    .line 270
    const/16 v8, 0x12

    .line 271
    .line 272
    aput-object v1, v0, v8

    .line 273
    .line 274
    new-instance v1, Lorg/jf/dexlib2/analysis/OdexedFieldInstructionMapper$FieldOpcode;

    .line 275
    .line 276
    const/16 v8, 0x5b

    .line 277
    .line 278
    invoke-direct {v1, v8, v11, v14, v5}, Lorg/jf/dexlib2/analysis/OdexedFieldInstructionMapper$FieldOpcode;-><init>(CLorg/jf/dexlib2/Opcode;Lorg/jf/dexlib2/Opcode;Lorg/jf/dexlib2/Opcode;)V

    .line 279
    .line 280
    .line 281
    const/16 v5, 0x13

    .line 282
    .line 283
    aput-object v1, v0, v5

    .line 284
    .line 285
    new-instance v1, Lorg/jf/dexlib2/analysis/OdexedFieldInstructionMapper$FieldOpcode;

    .line 286
    .line 287
    sget-object v5, Lorg/jf/dexlib2/Opcode;->SPUT_BOOLEAN:Lorg/jf/dexlib2/Opcode;

    .line 288
    .line 289
    sget-object v8, Lorg/jf/dexlib2/Opcode;->SPUT_VOLATILE:Lorg/jf/dexlib2/Opcode;

    .line 290
    .line 291
    move-object/from16 v28, v11

    .line 292
    .line 293
    move-object/from16 v29, v14

    .line 294
    .line 295
    const/16 v11, 0x5a

    .line 296
    .line 297
    const/4 v14, 0x1

    .line 298
    invoke-direct {v1, v11, v14, v5, v8}, Lorg/jf/dexlib2/analysis/OdexedFieldInstructionMapper$FieldOpcode;-><init>(CZLorg/jf/dexlib2/Opcode;Lorg/jf/dexlib2/Opcode;)V

    .line 299
    .line 300
    .line 301
    const/16 v5, 0x14

    .line 302
    .line 303
    aput-object v1, v0, v5

    .line 304
    .line 305
    new-instance v1, Lorg/jf/dexlib2/analysis/OdexedFieldInstructionMapper$FieldOpcode;

    .line 306
    .line 307
    sget-object v5, Lorg/jf/dexlib2/Opcode;->SPUT_BYTE:Lorg/jf/dexlib2/Opcode;

    .line 308
    .line 309
    const/16 v11, 0x42

    .line 310
    .line 311
    invoke-direct {v1, v11, v14, v5, v8}, Lorg/jf/dexlib2/analysis/OdexedFieldInstructionMapper$FieldOpcode;-><init>(CZLorg/jf/dexlib2/Opcode;Lorg/jf/dexlib2/Opcode;)V

    .line 312
    .line 313
    .line 314
    const/16 v5, 0x15

    .line 315
    .line 316
    aput-object v1, v0, v5

    .line 317
    .line 318
    new-instance v1, Lorg/jf/dexlib2/analysis/OdexedFieldInstructionMapper$FieldOpcode;

    .line 319
    .line 320
    sget-object v5, Lorg/jf/dexlib2/Opcode;->SPUT_SHORT:Lorg/jf/dexlib2/Opcode;

    .line 321
    .line 322
    const/16 v11, 0x53

    .line 323
    .line 324
    invoke-direct {v1, v11, v14, v5, v8}, Lorg/jf/dexlib2/analysis/OdexedFieldInstructionMapper$FieldOpcode;-><init>(CZLorg/jf/dexlib2/Opcode;Lorg/jf/dexlib2/Opcode;)V

    .line 325
    .line 326
    .line 327
    const/16 v5, 0x16

    .line 328
    .line 329
    aput-object v1, v0, v5

    .line 330
    .line 331
    new-instance v1, Lorg/jf/dexlib2/analysis/OdexedFieldInstructionMapper$FieldOpcode;

    .line 332
    .line 333
    sget-object v5, Lorg/jf/dexlib2/Opcode;->SPUT_CHAR:Lorg/jf/dexlib2/Opcode;

    .line 334
    .line 335
    const/16 v11, 0x43

    .line 336
    .line 337
    invoke-direct {v1, v11, v14, v5, v8}, Lorg/jf/dexlib2/analysis/OdexedFieldInstructionMapper$FieldOpcode;-><init>(CZLorg/jf/dexlib2/Opcode;Lorg/jf/dexlib2/Opcode;)V

    .line 338
    .line 339
    .line 340
    const/16 v5, 0x17

    .line 341
    .line 342
    aput-object v1, v0, v5

    .line 343
    .line 344
    new-instance v1, Lorg/jf/dexlib2/analysis/OdexedFieldInstructionMapper$FieldOpcode;

    .line 345
    .line 346
    sget-object v5, Lorg/jf/dexlib2/Opcode;->SPUT:Lorg/jf/dexlib2/Opcode;

    .line 347
    .line 348
    const/16 v11, 0x49

    .line 349
    .line 350
    invoke-direct {v1, v11, v14, v5, v8}, Lorg/jf/dexlib2/analysis/OdexedFieldInstructionMapper$FieldOpcode;-><init>(CZLorg/jf/dexlib2/Opcode;Lorg/jf/dexlib2/Opcode;)V

    .line 351
    .line 352
    .line 353
    const/16 v11, 0x18

    .line 354
    .line 355
    aput-object v1, v0, v11

    .line 356
    .line 357
    new-instance v1, Lorg/jf/dexlib2/analysis/OdexedFieldInstructionMapper$FieldOpcode;

    .line 358
    .line 359
    const/16 v11, 0x46

    .line 360
    .line 361
    invoke-direct {v1, v11, v14, v5, v8}, Lorg/jf/dexlib2/analysis/OdexedFieldInstructionMapper$FieldOpcode;-><init>(CZLorg/jf/dexlib2/Opcode;Lorg/jf/dexlib2/Opcode;)V

    .line 362
    .line 363
    .line 364
    const/16 v5, 0x19

    .line 365
    .line 366
    aput-object v1, v0, v5

    .line 367
    .line 368
    new-instance v1, Lorg/jf/dexlib2/analysis/OdexedFieldInstructionMapper$FieldOpcode;

    .line 369
    .line 370
    sget-object v5, Lorg/jf/dexlib2/Opcode;->SPUT_WIDE:Lorg/jf/dexlib2/Opcode;

    .line 371
    .line 372
    sget-object v8, Lorg/jf/dexlib2/Opcode;->SPUT_WIDE_VOLATILE:Lorg/jf/dexlib2/Opcode;

    .line 373
    .line 374
    const/16 v11, 0x4a

    .line 375
    .line 376
    invoke-direct {v1, v11, v14, v5, v8}, Lorg/jf/dexlib2/analysis/OdexedFieldInstructionMapper$FieldOpcode;-><init>(CZLorg/jf/dexlib2/Opcode;Lorg/jf/dexlib2/Opcode;)V

    .line 377
    .line 378
    .line 379
    const/16 v11, 0x1a

    .line 380
    .line 381
    aput-object v1, v0, v11

    .line 382
    .line 383
    new-instance v1, Lorg/jf/dexlib2/analysis/OdexedFieldInstructionMapper$FieldOpcode;

    .line 384
    .line 385
    const/16 v11, 0x44

    .line 386
    .line 387
    invoke-direct {v1, v11, v14, v5, v8}, Lorg/jf/dexlib2/analysis/OdexedFieldInstructionMapper$FieldOpcode;-><init>(CZLorg/jf/dexlib2/Opcode;Lorg/jf/dexlib2/Opcode;)V

    .line 388
    .line 389
    .line 390
    const/16 v5, 0x1b

    .line 391
    .line 392
    aput-object v1, v0, v5

    .line 393
    .line 394
    new-instance v1, Lorg/jf/dexlib2/analysis/OdexedFieldInstructionMapper$FieldOpcode;

    .line 395
    .line 396
    sget-object v5, Lorg/jf/dexlib2/Opcode;->SPUT_OBJECT:Lorg/jf/dexlib2/Opcode;

    .line 397
    .line 398
    sget-object v8, Lorg/jf/dexlib2/Opcode;->SPUT_OBJECT_VOLATILE:Lorg/jf/dexlib2/Opcode;

    .line 399
    .line 400
    const/16 v11, 0x4c

    .line 401
    .line 402
    invoke-direct {v1, v11, v14, v5, v8}, Lorg/jf/dexlib2/analysis/OdexedFieldInstructionMapper$FieldOpcode;-><init>(CZLorg/jf/dexlib2/Opcode;Lorg/jf/dexlib2/Opcode;)V

    .line 403
    .line 404
    .line 405
    const/16 v11, 0x1c

    .line 406
    .line 407
    aput-object v1, v0, v11

    .line 408
    .line 409
    new-instance v1, Lorg/jf/dexlib2/analysis/OdexedFieldInstructionMapper$FieldOpcode;

    .line 410
    .line 411
    const/16 v11, 0x5b

    .line 412
    .line 413
    invoke-direct {v1, v11, v14, v5, v8}, Lorg/jf/dexlib2/analysis/OdexedFieldInstructionMapper$FieldOpcode;-><init>(CZLorg/jf/dexlib2/Opcode;Lorg/jf/dexlib2/Opcode;)V

    .line 414
    .line 415
    .line 416
    const/16 v5, 0x1d

    .line 417
    .line 418
    aput-object v1, v0, v5

    .line 419
    .line 420
    new-instance v1, Lorg/jf/dexlib2/analysis/OdexedFieldInstructionMapper$FieldOpcode;

    .line 421
    .line 422
    sget-object v5, Lorg/jf/dexlib2/Opcode;->SGET_BOOLEAN:Lorg/jf/dexlib2/Opcode;

    .line 423
    .line 424
    sget-object v8, Lorg/jf/dexlib2/Opcode;->SGET_VOLATILE:Lorg/jf/dexlib2/Opcode;

    .line 425
    .line 426
    const/16 v11, 0x5a

    .line 427
    .line 428
    invoke-direct {v1, v11, v14, v5, v8}, Lorg/jf/dexlib2/analysis/OdexedFieldInstructionMapper$FieldOpcode;-><init>(CZLorg/jf/dexlib2/Opcode;Lorg/jf/dexlib2/Opcode;)V

    .line 429
    .line 430
    .line 431
    const/16 v5, 0x1e

    .line 432
    .line 433
    aput-object v1, v0, v5

    .line 434
    .line 435
    new-instance v1, Lorg/jf/dexlib2/analysis/OdexedFieldInstructionMapper$FieldOpcode;

    .line 436
    .line 437
    sget-object v5, Lorg/jf/dexlib2/Opcode;->SGET_BYTE:Lorg/jf/dexlib2/Opcode;

    .line 438
    .line 439
    const/16 v11, 0x42

    .line 440
    .line 441
    invoke-direct {v1, v11, v14, v5, v8}, Lorg/jf/dexlib2/analysis/OdexedFieldInstructionMapper$FieldOpcode;-><init>(CZLorg/jf/dexlib2/Opcode;Lorg/jf/dexlib2/Opcode;)V

    .line 442
    .line 443
    .line 444
    const/16 v5, 0x1f

    .line 445
    .line 446
    aput-object v1, v0, v5

    .line 447
    .line 448
    new-instance v1, Lorg/jf/dexlib2/analysis/OdexedFieldInstructionMapper$FieldOpcode;

    .line 449
    .line 450
    sget-object v5, Lorg/jf/dexlib2/Opcode;->SGET_SHORT:Lorg/jf/dexlib2/Opcode;

    .line 451
    .line 452
    const/16 v11, 0x53

    .line 453
    .line 454
    invoke-direct {v1, v11, v14, v5, v8}, Lorg/jf/dexlib2/analysis/OdexedFieldInstructionMapper$FieldOpcode;-><init>(CZLorg/jf/dexlib2/Opcode;Lorg/jf/dexlib2/Opcode;)V

    .line 455
    .line 456
    .line 457
    const/16 v5, 0x20

    .line 458
    .line 459
    aput-object v1, v0, v5

    .line 460
    .line 461
    new-instance v1, Lorg/jf/dexlib2/analysis/OdexedFieldInstructionMapper$FieldOpcode;

    .line 462
    .line 463
    sget-object v5, Lorg/jf/dexlib2/Opcode;->SGET_CHAR:Lorg/jf/dexlib2/Opcode;

    .line 464
    .line 465
    const/16 v11, 0x43

    .line 466
    .line 467
    invoke-direct {v1, v11, v14, v5, v8}, Lorg/jf/dexlib2/analysis/OdexedFieldInstructionMapper$FieldOpcode;-><init>(CZLorg/jf/dexlib2/Opcode;Lorg/jf/dexlib2/Opcode;)V

    .line 468
    .line 469
    .line 470
    const/16 v5, 0x21

    .line 471
    .line 472
    aput-object v1, v0, v5

    .line 473
    .line 474
    new-instance v1, Lorg/jf/dexlib2/analysis/OdexedFieldInstructionMapper$FieldOpcode;

    .line 475
    .line 476
    sget-object v5, Lorg/jf/dexlib2/Opcode;->SGET:Lorg/jf/dexlib2/Opcode;

    .line 477
    .line 478
    const/16 v11, 0x49

    .line 479
    .line 480
    invoke-direct {v1, v11, v14, v5, v8}, Lorg/jf/dexlib2/analysis/OdexedFieldInstructionMapper$FieldOpcode;-><init>(CZLorg/jf/dexlib2/Opcode;Lorg/jf/dexlib2/Opcode;)V

    .line 481
    .line 482
    .line 483
    const/16 v11, 0x22

    .line 484
    .line 485
    aput-object v1, v0, v11

    .line 486
    .line 487
    new-instance v1, Lorg/jf/dexlib2/analysis/OdexedFieldInstructionMapper$FieldOpcode;

    .line 488
    .line 489
    const/16 v11, 0x46

    .line 490
    .line 491
    invoke-direct {v1, v11, v14, v5, v8}, Lorg/jf/dexlib2/analysis/OdexedFieldInstructionMapper$FieldOpcode;-><init>(CZLorg/jf/dexlib2/Opcode;Lorg/jf/dexlib2/Opcode;)V

    .line 492
    .line 493
    .line 494
    const/16 v5, 0x23

    .line 495
    .line 496
    aput-object v1, v0, v5

    .line 497
    .line 498
    new-instance v1, Lorg/jf/dexlib2/analysis/OdexedFieldInstructionMapper$FieldOpcode;

    .line 499
    .line 500
    sget-object v5, Lorg/jf/dexlib2/Opcode;->SGET_WIDE:Lorg/jf/dexlib2/Opcode;

    .line 501
    .line 502
    sget-object v8, Lorg/jf/dexlib2/Opcode;->SGET_WIDE_VOLATILE:Lorg/jf/dexlib2/Opcode;

    .line 503
    .line 504
    const/16 v11, 0x4a

    .line 505
    .line 506
    invoke-direct {v1, v11, v14, v5, v8}, Lorg/jf/dexlib2/analysis/OdexedFieldInstructionMapper$FieldOpcode;-><init>(CZLorg/jf/dexlib2/Opcode;Lorg/jf/dexlib2/Opcode;)V

    .line 507
    .line 508
    .line 509
    const/16 v11, 0x24

    .line 510
    .line 511
    aput-object v1, v0, v11

    .line 512
    .line 513
    new-instance v1, Lorg/jf/dexlib2/analysis/OdexedFieldInstructionMapper$FieldOpcode;

    .line 514
    .line 515
    const/16 v11, 0x44

    .line 516
    .line 517
    invoke-direct {v1, v11, v14, v5, v8}, Lorg/jf/dexlib2/analysis/OdexedFieldInstructionMapper$FieldOpcode;-><init>(CZLorg/jf/dexlib2/Opcode;Lorg/jf/dexlib2/Opcode;)V

    .line 518
    .line 519
    .line 520
    const/16 v5, 0x25

    .line 521
    .line 522
    aput-object v1, v0, v5

    .line 523
    .line 524
    new-instance v1, Lorg/jf/dexlib2/analysis/OdexedFieldInstructionMapper$FieldOpcode;

    .line 525
    .line 526
    sget-object v5, Lorg/jf/dexlib2/Opcode;->SGET_OBJECT:Lorg/jf/dexlib2/Opcode;

    .line 527
    .line 528
    sget-object v8, Lorg/jf/dexlib2/Opcode;->SGET_OBJECT_VOLATILE:Lorg/jf/dexlib2/Opcode;

    .line 529
    .line 530
    const/16 v11, 0x4c

    .line 531
    .line 532
    invoke-direct {v1, v11, v14, v5, v8}, Lorg/jf/dexlib2/analysis/OdexedFieldInstructionMapper$FieldOpcode;-><init>(CZLorg/jf/dexlib2/Opcode;Lorg/jf/dexlib2/Opcode;)V

    .line 533
    .line 534
    .line 535
    const/16 v11, 0x26

    .line 536
    .line 537
    aput-object v1, v0, v11

    .line 538
    .line 539
    new-instance v1, Lorg/jf/dexlib2/analysis/OdexedFieldInstructionMapper$FieldOpcode;

    .line 540
    .line 541
    const/16 v11, 0x5b

    .line 542
    .line 543
    invoke-direct {v1, v11, v14, v5, v8}, Lorg/jf/dexlib2/analysis/OdexedFieldInstructionMapper$FieldOpcode;-><init>(CZLorg/jf/dexlib2/Opcode;Lorg/jf/dexlib2/Opcode;)V

    .line 544
    .line 545
    .line 546
    const/16 v5, 0x27

    .line 547
    .line 548
    aput-object v1, v0, v5

    .line 549
    .line 550
    sput-object v0, Lorg/jf/dexlib2/analysis/OdexedFieldInstructionMapper;->dalvikFieldOpcodes:[Lorg/jf/dexlib2/analysis/OdexedFieldInstructionMapper$FieldOpcode;

    .line 551
    .line 552
    const/16 v0, 0x14

    .line 553
    .line 554
    new-array v0, v0, [Lorg/jf/dexlib2/analysis/OdexedFieldInstructionMapper$FieldOpcode;

    .line 555
    .line 556
    new-instance v1, Lorg/jf/dexlib2/analysis/OdexedFieldInstructionMapper$FieldOpcode;

    .line 557
    .line 558
    sget-object v5, Lorg/jf/dexlib2/Opcode;->IGET_BOOLEAN_QUICK:Lorg/jf/dexlib2/Opcode;

    .line 559
    .line 560
    const/16 v8, 0x5a

    .line 561
    .line 562
    invoke-direct {v1, v8, v2, v5}, Lorg/jf/dexlib2/analysis/OdexedFieldInstructionMapper$FieldOpcode;-><init>(CLorg/jf/dexlib2/Opcode;Lorg/jf/dexlib2/Opcode;)V

    .line 563
    .line 564
    .line 565
    const/4 v2, 0x0

    .line 566
    aput-object v1, v0, v2

    .line 567
    .line 568
    new-instance v1, Lorg/jf/dexlib2/analysis/OdexedFieldInstructionMapper$FieldOpcode;

    .line 569
    .line 570
    sget-object v2, Lorg/jf/dexlib2/Opcode;->IGET_BYTE_QUICK:Lorg/jf/dexlib2/Opcode;

    .line 571
    .line 572
    const/16 v5, 0x42

    .line 573
    .line 574
    invoke-direct {v1, v5, v7, v2}, Lorg/jf/dexlib2/analysis/OdexedFieldInstructionMapper$FieldOpcode;-><init>(CLorg/jf/dexlib2/Opcode;Lorg/jf/dexlib2/Opcode;)V

    .line 575
    .line 576
    .line 577
    const/4 v2, 0x1

    .line 578
    aput-object v1, v0, v2

    .line 579
    .line 580
    new-instance v1, Lorg/jf/dexlib2/analysis/OdexedFieldInstructionMapper$FieldOpcode;

    .line 581
    .line 582
    sget-object v2, Lorg/jf/dexlib2/Opcode;->IGET_SHORT_QUICK:Lorg/jf/dexlib2/Opcode;

    .line 583
    .line 584
    const/16 v5, 0x53

    .line 585
    .line 586
    invoke-direct {v1, v5, v10, v2}, Lorg/jf/dexlib2/analysis/OdexedFieldInstructionMapper$FieldOpcode;-><init>(CLorg/jf/dexlib2/Opcode;Lorg/jf/dexlib2/Opcode;)V

    .line 587
    .line 588
    .line 589
    const/4 v2, 0x2

    .line 590
    aput-object v1, v0, v2

    .line 591
    .line 592
    new-instance v1, Lorg/jf/dexlib2/analysis/OdexedFieldInstructionMapper$FieldOpcode;

    .line 593
    .line 594
    sget-object v2, Lorg/jf/dexlib2/Opcode;->IGET_CHAR_QUICK:Lorg/jf/dexlib2/Opcode;

    .line 595
    .line 596
    const/16 v5, 0x43

    .line 597
    .line 598
    invoke-direct {v1, v5, v13, v2}, Lorg/jf/dexlib2/analysis/OdexedFieldInstructionMapper$FieldOpcode;-><init>(CLorg/jf/dexlib2/Opcode;Lorg/jf/dexlib2/Opcode;)V

    .line 599
    .line 600
    .line 601
    const/4 v2, 0x3

    .line 602
    aput-object v1, v0, v2

    .line 603
    .line 604
    new-instance v1, Lorg/jf/dexlib2/analysis/OdexedFieldInstructionMapper$FieldOpcode;

    .line 605
    .line 606
    const/16 v2, 0x49

    .line 607
    .line 608
    invoke-direct {v1, v2, v15, v3}, Lorg/jf/dexlib2/analysis/OdexedFieldInstructionMapper$FieldOpcode;-><init>(CLorg/jf/dexlib2/Opcode;Lorg/jf/dexlib2/Opcode;)V

    .line 609
    .line 610
    .line 611
    aput-object v1, v0, v16

    .line 612
    .line 613
    new-instance v1, Lorg/jf/dexlib2/analysis/OdexedFieldInstructionMapper$FieldOpcode;

    .line 614
    .line 615
    const/16 v2, 0x46

    .line 616
    .line 617
    invoke-direct {v1, v2, v15, v3}, Lorg/jf/dexlib2/analysis/OdexedFieldInstructionMapper$FieldOpcode;-><init>(CLorg/jf/dexlib2/Opcode;Lorg/jf/dexlib2/Opcode;)V

    .line 618
    .line 619
    .line 620
    const/4 v2, 0x5

    .line 621
    aput-object v1, v0, v2

    .line 622
    .line 623
    new-instance v1, Lorg/jf/dexlib2/analysis/OdexedFieldInstructionMapper$FieldOpcode;

    .line 624
    .line 625
    const/16 v2, 0x4a

    .line 626
    .line 627
    invoke-direct {v1, v2, v4, v9}, Lorg/jf/dexlib2/analysis/OdexedFieldInstructionMapper$FieldOpcode;-><init>(CLorg/jf/dexlib2/Opcode;Lorg/jf/dexlib2/Opcode;)V

    .line 628
    .line 629
    .line 630
    aput-object v1, v0, v17

    .line 631
    .line 632
    new-instance v1, Lorg/jf/dexlib2/analysis/OdexedFieldInstructionMapper$FieldOpcode;

    .line 633
    .line 634
    const/16 v2, 0x44

    .line 635
    .line 636
    invoke-direct {v1, v2, v4, v9}, Lorg/jf/dexlib2/analysis/OdexedFieldInstructionMapper$FieldOpcode;-><init>(CLorg/jf/dexlib2/Opcode;Lorg/jf/dexlib2/Opcode;)V

    .line 637
    .line 638
    .line 639
    const/4 v2, 0x7

    .line 640
    aput-object v1, v0, v2

    .line 641
    .line 642
    new-instance v1, Lorg/jf/dexlib2/analysis/OdexedFieldInstructionMapper$FieldOpcode;

    .line 643
    .line 644
    const/16 v2, 0x4c

    .line 645
    .line 646
    invoke-direct {v1, v2, v6, v12}, Lorg/jf/dexlib2/analysis/OdexedFieldInstructionMapper$FieldOpcode;-><init>(CLorg/jf/dexlib2/Opcode;Lorg/jf/dexlib2/Opcode;)V

    .line 647
    .line 648
    .line 649
    aput-object v1, v0, v18

    .line 650
    .line 651
    new-instance v1, Lorg/jf/dexlib2/analysis/OdexedFieldInstructionMapper$FieldOpcode;

    .line 652
    .line 653
    const/16 v2, 0x5b

    .line 654
    .line 655
    invoke-direct {v1, v2, v6, v12}, Lorg/jf/dexlib2/analysis/OdexedFieldInstructionMapper$FieldOpcode;-><init>(CLorg/jf/dexlib2/Opcode;Lorg/jf/dexlib2/Opcode;)V

    .line 656
    .line 657
    .line 658
    const/16 v2, 0x9

    .line 659
    .line 660
    aput-object v1, v0, v2

    .line 661
    .line 662
    new-instance v1, Lorg/jf/dexlib2/analysis/OdexedFieldInstructionMapper$FieldOpcode;

    .line 663
    .line 664
    sget-object v2, Lorg/jf/dexlib2/Opcode;->IPUT_BOOLEAN_QUICK:Lorg/jf/dexlib2/Opcode;

    .line 665
    .line 666
    move-object/from16 v3, v20

    .line 667
    .line 668
    const/16 v4, 0x5a

    .line 669
    .line 670
    invoke-direct {v1, v4, v3, v2}, Lorg/jf/dexlib2/analysis/OdexedFieldInstructionMapper$FieldOpcode;-><init>(CLorg/jf/dexlib2/Opcode;Lorg/jf/dexlib2/Opcode;)V

    .line 671
    .line 672
    .line 673
    aput-object v1, v0, v19

    .line 674
    .line 675
    new-instance v1, Lorg/jf/dexlib2/analysis/OdexedFieldInstructionMapper$FieldOpcode;

    .line 676
    .line 677
    sget-object v2, Lorg/jf/dexlib2/Opcode;->IPUT_BYTE_QUICK:Lorg/jf/dexlib2/Opcode;

    .line 678
    .line 679
    move-object/from16 v3, v21

    .line 680
    .line 681
    const/16 v4, 0x42

    .line 682
    .line 683
    invoke-direct {v1, v4, v3, v2}, Lorg/jf/dexlib2/analysis/OdexedFieldInstructionMapper$FieldOpcode;-><init>(CLorg/jf/dexlib2/Opcode;Lorg/jf/dexlib2/Opcode;)V

    .line 684
    .line 685
    .line 686
    const/16 v2, 0xb

    .line 687
    .line 688
    aput-object v1, v0, v2

    .line 689
    .line 690
    new-instance v1, Lorg/jf/dexlib2/analysis/OdexedFieldInstructionMapper$FieldOpcode;

    .line 691
    .line 692
    sget-object v2, Lorg/jf/dexlib2/Opcode;->IPUT_SHORT_QUICK:Lorg/jf/dexlib2/Opcode;

    .line 693
    .line 694
    move-object/from16 v3, v22

    .line 695
    .line 696
    const/16 v4, 0x53

    .line 697
    .line 698
    invoke-direct {v1, v4, v3, v2}, Lorg/jf/dexlib2/analysis/OdexedFieldInstructionMapper$FieldOpcode;-><init>(CLorg/jf/dexlib2/Opcode;Lorg/jf/dexlib2/Opcode;)V

    .line 699
    .line 700
    .line 701
    const/16 v2, 0xc

    .line 702
    .line 703
    aput-object v1, v0, v2

    .line 704
    .line 705
    new-instance v1, Lorg/jf/dexlib2/analysis/OdexedFieldInstructionMapper$FieldOpcode;

    .line 706
    .line 707
    sget-object v2, Lorg/jf/dexlib2/Opcode;->IPUT_CHAR_QUICK:Lorg/jf/dexlib2/Opcode;

    .line 708
    .line 709
    move-object/from16 v3, v23

    .line 710
    .line 711
    const/16 v4, 0x43

    .line 712
    .line 713
    invoke-direct {v1, v4, v3, v2}, Lorg/jf/dexlib2/analysis/OdexedFieldInstructionMapper$FieldOpcode;-><init>(CLorg/jf/dexlib2/Opcode;Lorg/jf/dexlib2/Opcode;)V

    .line 714
    .line 715
    .line 716
    const/16 v2, 0xd

    .line 717
    .line 718
    aput-object v1, v0, v2

    .line 719
    .line 720
    new-instance v1, Lorg/jf/dexlib2/analysis/OdexedFieldInstructionMapper$FieldOpcode;

    .line 721
    .line 722
    move-object/from16 v2, v24

    .line 723
    .line 724
    move-object/from16 v3, v25

    .line 725
    .line 726
    const/16 v4, 0x49

    .line 727
    .line 728
    invoke-direct {v1, v4, v3, v2}, Lorg/jf/dexlib2/analysis/OdexedFieldInstructionMapper$FieldOpcode;-><init>(CLorg/jf/dexlib2/Opcode;Lorg/jf/dexlib2/Opcode;)V

    .line 729
    .line 730
    .line 731
    const/16 v4, 0xe

    .line 732
    .line 733
    aput-object v1, v0, v4

    .line 734
    .line 735
    new-instance v1, Lorg/jf/dexlib2/analysis/OdexedFieldInstructionMapper$FieldOpcode;

    .line 736
    .line 737
    const/16 v4, 0x46

    .line 738
    .line 739
    invoke-direct {v1, v4, v3, v2}, Lorg/jf/dexlib2/analysis/OdexedFieldInstructionMapper$FieldOpcode;-><init>(CLorg/jf/dexlib2/Opcode;Lorg/jf/dexlib2/Opcode;)V

    .line 740
    .line 741
    .line 742
    const/16 v2, 0xf

    .line 743
    .line 744
    aput-object v1, v0, v2

    .line 745
    .line 746
    new-instance v1, Lorg/jf/dexlib2/analysis/OdexedFieldInstructionMapper$FieldOpcode;

    .line 747
    .line 748
    move-object/from16 v2, v26

    .line 749
    .line 750
    move-object/from16 v3, v27

    .line 751
    .line 752
    const/16 v4, 0x4a

    .line 753
    .line 754
    invoke-direct {v1, v4, v2, v3}, Lorg/jf/dexlib2/analysis/OdexedFieldInstructionMapper$FieldOpcode;-><init>(CLorg/jf/dexlib2/Opcode;Lorg/jf/dexlib2/Opcode;)V

    .line 755
    .line 756
    .line 757
    const/16 v4, 0x10

    .line 758
    .line 759
    aput-object v1, v0, v4

    .line 760
    .line 761
    new-instance v1, Lorg/jf/dexlib2/analysis/OdexedFieldInstructionMapper$FieldOpcode;

    .line 762
    .line 763
    const/16 v4, 0x44

    .line 764
    .line 765
    invoke-direct {v1, v4, v2, v3}, Lorg/jf/dexlib2/analysis/OdexedFieldInstructionMapper$FieldOpcode;-><init>(CLorg/jf/dexlib2/Opcode;Lorg/jf/dexlib2/Opcode;)V

    .line 766
    .line 767
    .line 768
    const/16 v2, 0x11

    .line 769
    .line 770
    aput-object v1, v0, v2

    .line 771
    .line 772
    new-instance v1, Lorg/jf/dexlib2/analysis/OdexedFieldInstructionMapper$FieldOpcode;

    .line 773
    .line 774
    move-object/from16 v2, v28

    .line 775
    .line 776
    move-object/from16 v3, v29

    .line 777
    .line 778
    const/16 v4, 0x4c

    .line 779
    .line 780
    invoke-direct {v1, v4, v2, v3}, Lorg/jf/dexlib2/analysis/OdexedFieldInstructionMapper$FieldOpcode;-><init>(CLorg/jf/dexlib2/Opcode;Lorg/jf/dexlib2/Opcode;)V

    .line 781
    .line 782
    .line 783
    const/16 v4, 0x12

    .line 784
    .line 785
    aput-object v1, v0, v4

    .line 786
    .line 787
    new-instance v1, Lorg/jf/dexlib2/analysis/OdexedFieldInstructionMapper$FieldOpcode;

    .line 788
    .line 789
    const/16 v4, 0x5b

    .line 790
    .line 791
    invoke-direct {v1, v4, v2, v3}, Lorg/jf/dexlib2/analysis/OdexedFieldInstructionMapper$FieldOpcode;-><init>(CLorg/jf/dexlib2/Opcode;Lorg/jf/dexlib2/Opcode;)V

    .line 792
    .line 793
    .line 794
    const/16 v2, 0x13

    .line 795
    .line 796
    aput-object v1, v0, v2

    .line 797
    .line 798
    sput-object v0, Lorg/jf/dexlib2/analysis/OdexedFieldInstructionMapper;->artFieldOpcodes:[Lorg/jf/dexlib2/analysis/OdexedFieldInstructionMapper$FieldOpcode;

    .line 799
    .line 800
    return-void
.end method

.method public constructor <init>(Z)V
    .locals 6

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x3

    .line 5
    new-array v0, v0, [I

    .line 6
    .line 7
    fill-array-data v0, :array_0

    .line 8
    .line 9
    .line 10
    const-class v1, Lorg/jf/dexlib2/analysis/OdexedFieldInstructionMapper$FieldOpcode;

    .line 11
    .line 12
    invoke-static {v1, v0}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, [[[Lorg/jf/dexlib2/analysis/OdexedFieldInstructionMapper$FieldOpcode;

    .line 17
    .line 18
    iput-object v0, p0, Lorg/jf/dexlib2/analysis/OdexedFieldInstructionMapper;->opcodeMap:[[[Lorg/jf/dexlib2/analysis/OdexedFieldInstructionMapper$FieldOpcode;

    .line 19
    .line 20
    new-instance v0, Ljava/util/HashMap;

    .line 21
    .line 22
    const/16 v1, 0x1e

    .line 23
    .line 24
    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(I)V

    .line 25
    .line 26
    .line 27
    iput-object v0, p0, Lorg/jf/dexlib2/analysis/OdexedFieldInstructionMapper;->opcodeValueTypeMap:Ljava/util/Map;

    .line 28
    .line 29
    if-eqz p1, :cond_0

    .line 30
    .line 31
    sget-object p1, Lorg/jf/dexlib2/analysis/OdexedFieldInstructionMapper;->artFieldOpcodes:[Lorg/jf/dexlib2/analysis/OdexedFieldInstructionMapper$FieldOpcode;

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    sget-object p1, Lorg/jf/dexlib2/analysis/OdexedFieldInstructionMapper;->dalvikFieldOpcodes:[Lorg/jf/dexlib2/analysis/OdexedFieldInstructionMapper$FieldOpcode;

    .line 35
    .line 36
    :goto_0
    array-length v0, p1

    .line 37
    const/4 v1, 0x0

    .line 38
    :goto_1
    if-ge v1, v0, :cond_3

    .line 39
    .line 40
    aget-object v2, p1, v1

    .line 41
    .line 42
    iget-object v3, p0, Lorg/jf/dexlib2/analysis/OdexedFieldInstructionMapper;->opcodeMap:[[[Lorg/jf/dexlib2/analysis/OdexedFieldInstructionMapper$FieldOpcode;

    .line 43
    .line 44
    iget-object v4, v2, Lorg/jf/dexlib2/analysis/OdexedFieldInstructionMapper$FieldOpcode;->normalOpcode:Lorg/jf/dexlib2/Opcode;

    .line 45
    .line 46
    invoke-static {v4}, Lorg/jf/dexlib2/analysis/OdexedFieldInstructionMapper;->isGet(Lorg/jf/dexlib2/Opcode;)Z

    .line 47
    .line 48
    .line 49
    move-result v4

    .line 50
    xor-int/lit8 v4, v4, 0x1

    .line 51
    .line 52
    aget-object v3, v3, v4

    .line 53
    .line 54
    iget-object v4, v2, Lorg/jf/dexlib2/analysis/OdexedFieldInstructionMapper$FieldOpcode;->normalOpcode:Lorg/jf/dexlib2/Opcode;

    .line 55
    .line 56
    invoke-static {v4}, Lorg/jf/dexlib2/analysis/OdexedFieldInstructionMapper;->isStatic(Lorg/jf/dexlib2/Opcode;)Z

    .line 57
    .line 58
    .line 59
    move-result v4

    .line 60
    aget-object v3, v3, v4

    .line 61
    .line 62
    iget-char v4, v2, Lorg/jf/dexlib2/analysis/OdexedFieldInstructionMapper$FieldOpcode;->type:C

    .line 63
    .line 64
    invoke-static {v4}, Lorg/jf/dexlib2/analysis/OdexedFieldInstructionMapper;->getTypeIndex(C)I

    .line 65
    .line 66
    .line 67
    move-result v4

    .line 68
    aput-object v2, v3, v4

    .line 69
    .line 70
    iget-object v3, v2, Lorg/jf/dexlib2/analysis/OdexedFieldInstructionMapper$FieldOpcode;->quickOpcode:Lorg/jf/dexlib2/Opcode;

    .line 71
    .line 72
    if-eqz v3, :cond_1

    .line 73
    .line 74
    iget-object v4, p0, Lorg/jf/dexlib2/analysis/OdexedFieldInstructionMapper;->opcodeValueTypeMap:Ljava/util/Map;

    .line 75
    .line 76
    iget-char v5, v2, Lorg/jf/dexlib2/analysis/OdexedFieldInstructionMapper$FieldOpcode;->type:C

    .line 77
    .line 78
    invoke-static {v5}, Lorg/jf/dexlib2/analysis/OdexedFieldInstructionMapper;->getValueType(C)I

    .line 79
    .line 80
    .line 81
    move-result v5

    .line 82
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 83
    .line 84
    .line 85
    move-result-object v5

    .line 86
    invoke-interface {v4, v3, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    :cond_1
    iget-object v3, v2, Lorg/jf/dexlib2/analysis/OdexedFieldInstructionMapper$FieldOpcode;->volatileOpcode:Lorg/jf/dexlib2/Opcode;

    .line 90
    .line 91
    if-eqz v3, :cond_2

    .line 92
    .line 93
    iget-object v4, p0, Lorg/jf/dexlib2/analysis/OdexedFieldInstructionMapper;->opcodeValueTypeMap:Ljava/util/Map;

    .line 94
    .line 95
    iget-char v2, v2, Lorg/jf/dexlib2/analysis/OdexedFieldInstructionMapper$FieldOpcode;->type:C

    .line 96
    .line 97
    invoke-static {v2}, Lorg/jf/dexlib2/analysis/OdexedFieldInstructionMapper;->getValueType(C)I

    .line 98
    .line 99
    .line 100
    move-result v2

    .line 101
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102
    .line 103
    .line 104
    move-result-object v2

    .line 105
    invoke-interface {v4, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    :cond_2
    add-int/lit8 v1, v1, 0x1

    .line 109
    .line 110
    goto :goto_1

    .line 111
    :cond_3
    return-void

    .line 112
    nop

    .line 113
    :array_0
    .array-data 4
        0x2
        0x2
        0xa
    .end array-data
.end method

.method private static getTypeIndex(C)I
    .locals 3

    .line 1
    const/16 v0, 0x46

    .line 2
    .line 3
    if-eq p0, v0, :cond_6

    .line 4
    .line 5
    const/16 v0, 0x4c

    .line 6
    .line 7
    if-eq p0, v0, :cond_5

    .line 8
    .line 9
    const/16 v0, 0x53

    .line 10
    .line 11
    if-eq p0, v0, :cond_4

    .line 12
    .line 13
    const/16 v0, 0x49

    .line 14
    .line 15
    if-eq p0, v0, :cond_3

    .line 16
    .line 17
    const/16 v0, 0x4a

    .line 18
    .line 19
    if-eq p0, v0, :cond_2

    .line 20
    .line 21
    const/16 v0, 0x5a

    .line 22
    .line 23
    const/4 v1, 0x0

    .line 24
    if-eq p0, v0, :cond_1

    .line 25
    .line 26
    const/16 v0, 0x5b

    .line 27
    .line 28
    if-eq p0, v0, :cond_0

    .line 29
    .line 30
    const/4 v0, 0x1

    .line 31
    packed-switch p0, :pswitch_data_0

    .line 32
    .line 33
    .line 34
    new-instance v2, Ljava/lang/RuntimeException;

    .line 35
    .line 36
    new-array v0, v0, [Ljava/lang/Object;

    .line 37
    .line 38
    invoke-static {p0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    aput-object p0, v0, v1

    .line 43
    .line 44
    const-string/jumbo p0, "Unknown type %s: "

    .line 45
    .line 46
    .line 47
    invoke-static {p0, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    invoke-direct {v2, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    throw v2

    .line 55
    :pswitch_0
    const/4 p0, 0x7

    .line 56
    return p0

    .line 57
    :pswitch_1
    const/4 p0, 0x3

    .line 58
    return p0

    .line 59
    :pswitch_2
    return v0

    .line 60
    :cond_0
    const/16 p0, 0x9

    .line 61
    .line 62
    return p0

    .line 63
    :cond_1
    return v1

    .line 64
    :cond_2
    const/4 p0, 0x6

    .line 65
    return p0

    .line 66
    :cond_3
    const/4 p0, 0x4

    .line 67
    return p0

    .line 68
    :cond_4
    const/4 p0, 0x2

    .line 69
    return p0

    .line 70
    :cond_5
    const/16 p0, 0x8

    .line 71
    .line 72
    return p0

    .line 73
    :cond_6
    const/4 p0, 0x5

    .line 74
    return p0

    .line 75
    :pswitch_data_0
    .packed-switch 0x42
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private static getValueType(C)I
    .locals 3

    .line 1
    const/16 v0, 0x46

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eq p0, v0, :cond_2

    .line 5
    .line 6
    const/16 v0, 0x4c

    .line 7
    .line 8
    if-eq p0, v0, :cond_1

    .line 9
    .line 10
    const/16 v0, 0x53

    .line 11
    .line 12
    if-eq p0, v0, :cond_2

    .line 13
    .line 14
    const/16 v0, 0x49

    .line 15
    .line 16
    if-eq p0, v0, :cond_2

    .line 17
    .line 18
    const/16 v0, 0x4a

    .line 19
    .line 20
    const/4 v2, 0x1

    .line 21
    if-eq p0, v0, :cond_0

    .line 22
    .line 23
    const/16 v0, 0x5a

    .line 24
    .line 25
    if-eq p0, v0, :cond_2

    .line 26
    .line 27
    const/16 v0, 0x5b

    .line 28
    .line 29
    if-eq p0, v0, :cond_1

    .line 30
    .line 31
    packed-switch p0, :pswitch_data_0

    .line 32
    .line 33
    .line 34
    new-instance v0, Ljava/lang/RuntimeException;

    .line 35
    .line 36
    new-array v2, v2, [Ljava/lang/Object;

    .line 37
    .line 38
    invoke-static {p0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    aput-object p0, v2, v1

    .line 43
    .line 44
    const-string/jumbo p0, "Unknown type %s: "

    .line 45
    .line 46
    .line 47
    invoke-static {p0, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    invoke-direct {v0, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    throw v0

    .line 55
    :cond_0
    :pswitch_0
    return v2

    .line 56
    :cond_1
    const/4 p0, 0x2

    .line 57
    return p0

    .line 58
    :cond_2
    :pswitch_1
    return v1

    .line 59
    :pswitch_data_0
    .packed-switch 0x42
        :pswitch_1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private isCompatible(Lorg/jf/dexlib2/Opcode;C)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/jf/dexlib2/analysis/OdexedFieldInstructionMapper;->opcodeValueTypeMap:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/Integer;

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    invoke-static {p2}, Lorg/jf/dexlib2/analysis/OdexedFieldInstructionMapper;->getValueType(C)I

    .line 16
    .line 17
    .line 18
    move-result p2

    .line 19
    if-ne p1, p2, :cond_0

    .line 20
    .line 21
    const/4 p1, 0x1

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 p1, 0x0

    .line 24
    :goto_0
    return p1

    .line 25
    :cond_1
    new-instance p2, Ljava/lang/RuntimeException;

    .line 26
    .line 27
    new-instance v0, Ljava/lang/StringBuilder;

    .line 28
    .line 29
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 30
    .line 31
    .line 32
    const-string/jumbo v1, "Unexpected opcode: "

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    iget-object p1, p1, Lorg/jf/dexlib2/Opcode;->name:Ljava/lang/String;

    .line 39
    .line 40
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    invoke-direct {p2, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    throw p2
.end method

.method private static isGet(Lorg/jf/dexlib2/Opcode;)Z
    .locals 0
    .param p0    # Lorg/jf/dexlib2/Opcode;
        .annotation runtime Ljavax/annotation/Nonnull;
        .end annotation
    .end param

    .line 1
    iget p0, p0, Lorg/jf/dexlib2/Opcode;->flags:I

    .line 2
    .line 3
    and-int/lit8 p0, p0, 0x10

    .line 4
    .line 5
    if-eqz p0, :cond_0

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

.method private static isStatic(Lorg/jf/dexlib2/Opcode;)Z
    .locals 0
    .param p0    # Lorg/jf/dexlib2/Opcode;
        .annotation runtime Ljavax/annotation/Nonnull;
        .end annotation
    .end param

    .line 1
    iget p0, p0, Lorg/jf/dexlib2/Opcode;->flags:I

    .line 2
    .line 3
    and-int/lit16 p0, p0, 0x100

    .line 4
    .line 5
    if-eqz p0, :cond_0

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


# virtual methods
.method public getAndCheckDeodexedOpcode(Ljava/lang/String;Lorg/jf/dexlib2/Opcode;)Lorg/jf/dexlib2/Opcode;
    .locals 4
    .param p1    # Ljava/lang/String;
        .annotation runtime Ljavax/annotation/Nonnull;
        .end annotation
    .end param
    .param p2    # Lorg/jf/dexlib2/Opcode;
        .annotation runtime Ljavax/annotation/Nonnull;
        .end annotation
    .end param
    .annotation runtime Ljavax/annotation/Nonnull;
    .end annotation

    .line 1
    iget-object v0, p0, Lorg/jf/dexlib2/analysis/OdexedFieldInstructionMapper;->opcodeMap:[[[Lorg/jf/dexlib2/analysis/OdexedFieldInstructionMapper$FieldOpcode;

    .line 2
    .line 3
    invoke-static {p2}, Lorg/jf/dexlib2/analysis/OdexedFieldInstructionMapper;->isGet(Lorg/jf/dexlib2/Opcode;)Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x1

    .line 8
    xor-int/2addr v1, v2

    .line 9
    aget-object v0, v0, v1

    .line 10
    .line 11
    invoke-static {p2}, Lorg/jf/dexlib2/analysis/OdexedFieldInstructionMapper;->isStatic(Lorg/jf/dexlib2/Opcode;)Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    aget-object v0, v0, v1

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    invoke-virtual {p1, v1}, Ljava/lang/String;->charAt(I)C

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    invoke-static {v3}, Lorg/jf/dexlib2/analysis/OdexedFieldInstructionMapper;->getTypeIndex(C)I

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    aget-object v0, v0, v3

    .line 27
    .line 28
    iget-char v3, v0, Lorg/jf/dexlib2/analysis/OdexedFieldInstructionMapper$FieldOpcode;->type:C

    .line 29
    .line 30
    invoke-direct {p0, p2, v3}, Lorg/jf/dexlib2/analysis/OdexedFieldInstructionMapper;->isCompatible(Lorg/jf/dexlib2/Opcode;C)Z

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    if-eqz v3, :cond_0

    .line 35
    .line 36
    iget-object p1, v0, Lorg/jf/dexlib2/analysis/OdexedFieldInstructionMapper$FieldOpcode;->normalOpcode:Lorg/jf/dexlib2/Opcode;

    .line 37
    .line 38
    return-object p1

    .line 39
    :cond_0
    new-instance v0, Lorg/jf/dexlib2/analysis/AnalysisException;

    .line 40
    .line 41
    const/4 v3, 0x2

    .line 42
    new-array v3, v3, [Ljava/lang/Object;

    .line 43
    .line 44
    aput-object p1, v3, v1

    .line 45
    .line 46
    iget-object p1, p2, Lorg/jf/dexlib2/Opcode;->name:Ljava/lang/String;

    .line 47
    .line 48
    aput-object p1, v3, v2

    .line 49
    .line 50
    const-string/jumbo p1, "Incorrect field type \"%s\" for %s"

    .line 51
    .line 52
    .line 53
    invoke-static {p1, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    new-array p2, v1, [Ljava/lang/Object;

    .line 58
    .line 59
    invoke-direct {v0, p1, p2}, Lorg/jf/dexlib2/analysis/AnalysisException;-><init>(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    throw v0
.end method
