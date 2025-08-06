.class public final enum Lcom/google/protobuf/FieldType;
.super Ljava/lang/Enum;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/protobuf/FieldType$Collection;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/google/protobuf/FieldType;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/google/protobuf/FieldType;

.field public static final enum BOOL:Lcom/google/protobuf/FieldType;

.field public static final enum BOOL_LIST:Lcom/google/protobuf/FieldType;

.field public static final enum BOOL_LIST_PACKED:Lcom/google/protobuf/FieldType;

.field public static final enum BYTES:Lcom/google/protobuf/FieldType;

.field public static final enum BYTES_LIST:Lcom/google/protobuf/FieldType;

.field public static final enum DOUBLE:Lcom/google/protobuf/FieldType;

.field public static final enum DOUBLE_LIST:Lcom/google/protobuf/FieldType;

.field public static final enum DOUBLE_LIST_PACKED:Lcom/google/protobuf/FieldType;

.field private static final EMPTY_TYPES:[Ljava/lang/reflect/Type;

.field public static final enum ENUM:Lcom/google/protobuf/FieldType;

.field public static final enum ENUM_LIST:Lcom/google/protobuf/FieldType;

.field public static final enum ENUM_LIST_PACKED:Lcom/google/protobuf/FieldType;

.field public static final enum FIXED32:Lcom/google/protobuf/FieldType;

.field public static final enum FIXED32_LIST:Lcom/google/protobuf/FieldType;

.field public static final enum FIXED32_LIST_PACKED:Lcom/google/protobuf/FieldType;

.field public static final enum FIXED64:Lcom/google/protobuf/FieldType;

.field public static final enum FIXED64_LIST:Lcom/google/protobuf/FieldType;

.field public static final enum FIXED64_LIST_PACKED:Lcom/google/protobuf/FieldType;

.field public static final enum FLOAT:Lcom/google/protobuf/FieldType;

.field public static final enum FLOAT_LIST:Lcom/google/protobuf/FieldType;

.field public static final enum FLOAT_LIST_PACKED:Lcom/google/protobuf/FieldType;

.field public static final enum GROUP:Lcom/google/protobuf/FieldType;

.field public static final enum GROUP_LIST:Lcom/google/protobuf/FieldType;

.field public static final enum INT32:Lcom/google/protobuf/FieldType;

.field public static final enum INT32_LIST:Lcom/google/protobuf/FieldType;

.field public static final enum INT32_LIST_PACKED:Lcom/google/protobuf/FieldType;

.field public static final enum INT64:Lcom/google/protobuf/FieldType;

.field public static final enum INT64_LIST:Lcom/google/protobuf/FieldType;

.field public static final enum INT64_LIST_PACKED:Lcom/google/protobuf/FieldType;

.field public static final enum MAP:Lcom/google/protobuf/FieldType;

.field public static final enum MESSAGE:Lcom/google/protobuf/FieldType;

.field public static final enum MESSAGE_LIST:Lcom/google/protobuf/FieldType;

.field public static final enum SFIXED32:Lcom/google/protobuf/FieldType;

.field public static final enum SFIXED32_LIST:Lcom/google/protobuf/FieldType;

.field public static final enum SFIXED32_LIST_PACKED:Lcom/google/protobuf/FieldType;

.field public static final enum SFIXED64:Lcom/google/protobuf/FieldType;

.field public static final enum SFIXED64_LIST:Lcom/google/protobuf/FieldType;

.field public static final enum SFIXED64_LIST_PACKED:Lcom/google/protobuf/FieldType;

.field public static final enum SINT32:Lcom/google/protobuf/FieldType;

.field public static final enum SINT32_LIST:Lcom/google/protobuf/FieldType;

.field public static final enum SINT32_LIST_PACKED:Lcom/google/protobuf/FieldType;

.field public static final enum SINT64:Lcom/google/protobuf/FieldType;

.field public static final enum SINT64_LIST:Lcom/google/protobuf/FieldType;

.field public static final enum SINT64_LIST_PACKED:Lcom/google/protobuf/FieldType;

.field public static final enum STRING:Lcom/google/protobuf/FieldType;

.field public static final enum STRING_LIST:Lcom/google/protobuf/FieldType;

.field public static final enum UINT32:Lcom/google/protobuf/FieldType;

.field public static final enum UINT32_LIST:Lcom/google/protobuf/FieldType;

.field public static final enum UINT32_LIST_PACKED:Lcom/google/protobuf/FieldType;

.field public static final enum UINT64:Lcom/google/protobuf/FieldType;

.field public static final enum UINT64_LIST:Lcom/google/protobuf/FieldType;

.field public static final enum UINT64_LIST_PACKED:Lcom/google/protobuf/FieldType;

.field private static final VALUES:[Lcom/google/protobuf/FieldType;


# instance fields
.field private final collection:Lcom/google/protobuf/FieldType$Collection;

.field private final elementType:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation
.end field

.field private final id:I

.field private final javaType:Lcom/google/protobuf/JavaType;

.field private final primitiveScalar:Z


# direct methods
.method static constructor <clinit>()V
    .locals 65

    .line 1
    new-instance v6, Lcom/google/protobuf/FieldType;

    .line 2
    .line 3
    const-string/jumbo v1, "DOUBLE"

    .line 4
    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    const/4 v3, 0x0

    .line 8
    sget-object v13, Lcom/google/protobuf/FieldType$Collection;->SCALAR:Lcom/google/protobuf/FieldType$Collection;

    .line 9
    .line 10
    sget-object v14, Lcom/google/protobuf/JavaType;->DOUBLE:Lcom/google/protobuf/JavaType;

    .line 11
    .line 12
    move-object v0, v6

    .line 13
    move-object v4, v13

    .line 14
    move-object v5, v14

    .line 15
    invoke-direct/range {v0 .. v5}, Lcom/google/protobuf/FieldType;-><init>(Ljava/lang/String;IILcom/google/protobuf/FieldType$Collection;Lcom/google/protobuf/JavaType;)V

    .line 16
    .line 17
    .line 18
    sput-object v6, Lcom/google/protobuf/FieldType;->DOUBLE:Lcom/google/protobuf/FieldType;

    .line 19
    .line 20
    new-instance v0, Lcom/google/protobuf/FieldType;

    .line 21
    .line 22
    const-string/jumbo v8, "FLOAT"

    .line 23
    .line 24
    .line 25
    const/4 v9, 0x1

    .line 26
    const/4 v10, 0x1

    .line 27
    sget-object v1, Lcom/google/protobuf/JavaType;->FLOAT:Lcom/google/protobuf/JavaType;

    .line 28
    .line 29
    move-object v7, v0

    .line 30
    move-object v11, v13

    .line 31
    move-object v12, v1

    .line 32
    invoke-direct/range {v7 .. v12}, Lcom/google/protobuf/FieldType;-><init>(Ljava/lang/String;IILcom/google/protobuf/FieldType$Collection;Lcom/google/protobuf/JavaType;)V

    .line 33
    .line 34
    .line 35
    sput-object v0, Lcom/google/protobuf/FieldType;->FLOAT:Lcom/google/protobuf/FieldType;

    .line 36
    .line 37
    new-instance v2, Lcom/google/protobuf/FieldType;

    .line 38
    .line 39
    const-string/jumbo v8, "INT64"

    .line 40
    .line 41
    .line 42
    const/4 v9, 0x2

    .line 43
    const/4 v10, 0x2

    .line 44
    sget-object v3, Lcom/google/protobuf/JavaType;->LONG:Lcom/google/protobuf/JavaType;

    .line 45
    .line 46
    move-object v7, v2

    .line 47
    move-object v12, v3

    .line 48
    invoke-direct/range {v7 .. v12}, Lcom/google/protobuf/FieldType;-><init>(Ljava/lang/String;IILcom/google/protobuf/FieldType$Collection;Lcom/google/protobuf/JavaType;)V

    .line 49
    .line 50
    .line 51
    sput-object v2, Lcom/google/protobuf/FieldType;->INT64:Lcom/google/protobuf/FieldType;

    .line 52
    .line 53
    new-instance v4, Lcom/google/protobuf/FieldType;

    .line 54
    .line 55
    const-string/jumbo v8, "UINT64"

    .line 56
    .line 57
    .line 58
    const/4 v9, 0x3

    .line 59
    const/4 v10, 0x3

    .line 60
    move-object v7, v4

    .line 61
    invoke-direct/range {v7 .. v12}, Lcom/google/protobuf/FieldType;-><init>(Ljava/lang/String;IILcom/google/protobuf/FieldType$Collection;Lcom/google/protobuf/JavaType;)V

    .line 62
    .line 63
    .line 64
    sput-object v4, Lcom/google/protobuf/FieldType;->UINT64:Lcom/google/protobuf/FieldType;

    .line 65
    .line 66
    new-instance v5, Lcom/google/protobuf/FieldType;

    .line 67
    .line 68
    const-string/jumbo v8, "INT32"

    .line 69
    .line 70
    .line 71
    const/4 v9, 0x4

    .line 72
    const/4 v10, 0x4

    .line 73
    sget-object v21, Lcom/google/protobuf/JavaType;->INT:Lcom/google/protobuf/JavaType;

    .line 74
    .line 75
    move-object v7, v5

    .line 76
    move-object/from16 v12, v21

    .line 77
    .line 78
    invoke-direct/range {v7 .. v12}, Lcom/google/protobuf/FieldType;-><init>(Ljava/lang/String;IILcom/google/protobuf/FieldType$Collection;Lcom/google/protobuf/JavaType;)V

    .line 79
    .line 80
    .line 81
    sput-object v5, Lcom/google/protobuf/FieldType;->INT32:Lcom/google/protobuf/FieldType;

    .line 82
    .line 83
    new-instance v22, Lcom/google/protobuf/FieldType;

    .line 84
    .line 85
    const-string/jumbo v8, "FIXED64"

    .line 86
    .line 87
    .line 88
    const/4 v9, 0x5

    .line 89
    const/4 v10, 0x5

    .line 90
    move-object/from16 v7, v22

    .line 91
    .line 92
    move-object v12, v3

    .line 93
    invoke-direct/range {v7 .. v12}, Lcom/google/protobuf/FieldType;-><init>(Ljava/lang/String;IILcom/google/protobuf/FieldType$Collection;Lcom/google/protobuf/JavaType;)V

    .line 94
    .line 95
    .line 96
    sput-object v22, Lcom/google/protobuf/FieldType;->FIXED64:Lcom/google/protobuf/FieldType;

    .line 97
    .line 98
    new-instance v23, Lcom/google/protobuf/FieldType;

    .line 99
    .line 100
    const-string/jumbo v8, "FIXED32"

    .line 101
    .line 102
    .line 103
    const/4 v9, 0x6

    .line 104
    const/4 v10, 0x6

    .line 105
    move-object/from16 v7, v23

    .line 106
    .line 107
    move-object/from16 v12, v21

    .line 108
    .line 109
    invoke-direct/range {v7 .. v12}, Lcom/google/protobuf/FieldType;-><init>(Ljava/lang/String;IILcom/google/protobuf/FieldType$Collection;Lcom/google/protobuf/JavaType;)V

    .line 110
    .line 111
    .line 112
    sput-object v23, Lcom/google/protobuf/FieldType;->FIXED32:Lcom/google/protobuf/FieldType;

    .line 113
    .line 114
    new-instance v24, Lcom/google/protobuf/FieldType;

    .line 115
    .line 116
    const-string/jumbo v8, "BOOL"

    .line 117
    .line 118
    .line 119
    const/4 v9, 0x7

    .line 120
    const/4 v10, 0x7

    .line 121
    sget-object v25, Lcom/google/protobuf/JavaType;->BOOLEAN:Lcom/google/protobuf/JavaType;

    .line 122
    .line 123
    move-object/from16 v7, v24

    .line 124
    .line 125
    move-object/from16 v12, v25

    .line 126
    .line 127
    invoke-direct/range {v7 .. v12}, Lcom/google/protobuf/FieldType;-><init>(Ljava/lang/String;IILcom/google/protobuf/FieldType$Collection;Lcom/google/protobuf/JavaType;)V

    .line 128
    .line 129
    .line 130
    sput-object v24, Lcom/google/protobuf/FieldType;->BOOL:Lcom/google/protobuf/FieldType;

    .line 131
    .line 132
    new-instance v26, Lcom/google/protobuf/FieldType;

    .line 133
    .line 134
    const-string/jumbo v8, "STRING"

    .line 135
    .line 136
    .line 137
    const/16 v9, 0x8

    .line 138
    .line 139
    const/16 v10, 0x8

    .line 140
    .line 141
    sget-object v27, Lcom/google/protobuf/JavaType;->STRING:Lcom/google/protobuf/JavaType;

    .line 142
    .line 143
    move-object/from16 v7, v26

    .line 144
    .line 145
    move-object/from16 v12, v27

    .line 146
    .line 147
    invoke-direct/range {v7 .. v12}, Lcom/google/protobuf/FieldType;-><init>(Ljava/lang/String;IILcom/google/protobuf/FieldType$Collection;Lcom/google/protobuf/JavaType;)V

    .line 148
    .line 149
    .line 150
    sput-object v26, Lcom/google/protobuf/FieldType;->STRING:Lcom/google/protobuf/FieldType;

    .line 151
    .line 152
    new-instance v28, Lcom/google/protobuf/FieldType;

    .line 153
    .line 154
    const-string/jumbo v8, "MESSAGE"

    .line 155
    .line 156
    .line 157
    const/16 v9, 0x9

    .line 158
    .line 159
    const/16 v10, 0x9

    .line 160
    .line 161
    sget-object v29, Lcom/google/protobuf/JavaType;->MESSAGE:Lcom/google/protobuf/JavaType;

    .line 162
    .line 163
    move-object/from16 v7, v28

    .line 164
    .line 165
    move-object/from16 v12, v29

    .line 166
    .line 167
    invoke-direct/range {v7 .. v12}, Lcom/google/protobuf/FieldType;-><init>(Ljava/lang/String;IILcom/google/protobuf/FieldType$Collection;Lcom/google/protobuf/JavaType;)V

    .line 168
    .line 169
    .line 170
    sput-object v28, Lcom/google/protobuf/FieldType;->MESSAGE:Lcom/google/protobuf/FieldType;

    .line 171
    .line 172
    new-instance v30, Lcom/google/protobuf/FieldType;

    .line 173
    .line 174
    const-string/jumbo v8, "BYTES"

    .line 175
    .line 176
    .line 177
    const/16 v9, 0xa

    .line 178
    .line 179
    const/16 v10, 0xa

    .line 180
    .line 181
    sget-object v31, Lcom/google/protobuf/JavaType;->BYTE_STRING:Lcom/google/protobuf/JavaType;

    .line 182
    .line 183
    move-object/from16 v7, v30

    .line 184
    .line 185
    move-object/from16 v12, v31

    .line 186
    .line 187
    invoke-direct/range {v7 .. v12}, Lcom/google/protobuf/FieldType;-><init>(Ljava/lang/String;IILcom/google/protobuf/FieldType$Collection;Lcom/google/protobuf/JavaType;)V

    .line 188
    .line 189
    .line 190
    sput-object v30, Lcom/google/protobuf/FieldType;->BYTES:Lcom/google/protobuf/FieldType;

    .line 191
    .line 192
    new-instance v32, Lcom/google/protobuf/FieldType;

    .line 193
    .line 194
    const-string/jumbo v8, "UINT32"

    .line 195
    .line 196
    .line 197
    const/16 v9, 0xb

    .line 198
    .line 199
    const/16 v10, 0xb

    .line 200
    .line 201
    move-object/from16 v7, v32

    .line 202
    .line 203
    move-object/from16 v12, v21

    .line 204
    .line 205
    invoke-direct/range {v7 .. v12}, Lcom/google/protobuf/FieldType;-><init>(Ljava/lang/String;IILcom/google/protobuf/FieldType$Collection;Lcom/google/protobuf/JavaType;)V

    .line 206
    .line 207
    .line 208
    sput-object v32, Lcom/google/protobuf/FieldType;->UINT32:Lcom/google/protobuf/FieldType;

    .line 209
    .line 210
    new-instance v33, Lcom/google/protobuf/FieldType;

    .line 211
    .line 212
    const-string/jumbo v8, "ENUM"

    .line 213
    .line 214
    .line 215
    const/16 v9, 0xc

    .line 216
    .line 217
    const/16 v10, 0xc

    .line 218
    .line 219
    sget-object v34, Lcom/google/protobuf/JavaType;->ENUM:Lcom/google/protobuf/JavaType;

    .line 220
    .line 221
    move-object/from16 v7, v33

    .line 222
    .line 223
    move-object/from16 v12, v34

    .line 224
    .line 225
    invoke-direct/range {v7 .. v12}, Lcom/google/protobuf/FieldType;-><init>(Ljava/lang/String;IILcom/google/protobuf/FieldType$Collection;Lcom/google/protobuf/JavaType;)V

    .line 226
    .line 227
    .line 228
    sput-object v33, Lcom/google/protobuf/FieldType;->ENUM:Lcom/google/protobuf/FieldType;

    .line 229
    .line 230
    new-instance v35, Lcom/google/protobuf/FieldType;

    .line 231
    .line 232
    const-string/jumbo v8, "SFIXED32"

    .line 233
    .line 234
    .line 235
    const/16 v9, 0xd

    .line 236
    .line 237
    const/16 v10, 0xd

    .line 238
    .line 239
    move-object/from16 v7, v35

    .line 240
    .line 241
    move-object/from16 v12, v21

    .line 242
    .line 243
    invoke-direct/range {v7 .. v12}, Lcom/google/protobuf/FieldType;-><init>(Ljava/lang/String;IILcom/google/protobuf/FieldType$Collection;Lcom/google/protobuf/JavaType;)V

    .line 244
    .line 245
    .line 246
    sput-object v35, Lcom/google/protobuf/FieldType;->SFIXED32:Lcom/google/protobuf/FieldType;

    .line 247
    .line 248
    new-instance v36, Lcom/google/protobuf/FieldType;

    .line 249
    .line 250
    const-string/jumbo v8, "SFIXED64"

    .line 251
    .line 252
    .line 253
    const/16 v9, 0xe

    .line 254
    .line 255
    const/16 v10, 0xe

    .line 256
    .line 257
    move-object/from16 v7, v36

    .line 258
    .line 259
    move-object v12, v3

    .line 260
    invoke-direct/range {v7 .. v12}, Lcom/google/protobuf/FieldType;-><init>(Ljava/lang/String;IILcom/google/protobuf/FieldType$Collection;Lcom/google/protobuf/JavaType;)V

    .line 261
    .line 262
    .line 263
    sput-object v36, Lcom/google/protobuf/FieldType;->SFIXED64:Lcom/google/protobuf/FieldType;

    .line 264
    .line 265
    new-instance v37, Lcom/google/protobuf/FieldType;

    .line 266
    .line 267
    const-string/jumbo v8, "SINT32"

    .line 268
    .line 269
    .line 270
    const/16 v9, 0xf

    .line 271
    .line 272
    const/16 v10, 0xf

    .line 273
    .line 274
    move-object/from16 v7, v37

    .line 275
    .line 276
    move-object/from16 v12, v21

    .line 277
    .line 278
    invoke-direct/range {v7 .. v12}, Lcom/google/protobuf/FieldType;-><init>(Ljava/lang/String;IILcom/google/protobuf/FieldType$Collection;Lcom/google/protobuf/JavaType;)V

    .line 279
    .line 280
    .line 281
    sput-object v37, Lcom/google/protobuf/FieldType;->SINT32:Lcom/google/protobuf/FieldType;

    .line 282
    .line 283
    new-instance v38, Lcom/google/protobuf/FieldType;

    .line 284
    .line 285
    const-string/jumbo v8, "SINT64"

    .line 286
    .line 287
    .line 288
    const/16 v9, 0x10

    .line 289
    .line 290
    const/16 v10, 0x10

    .line 291
    .line 292
    move-object/from16 v7, v38

    .line 293
    .line 294
    move-object v12, v3

    .line 295
    invoke-direct/range {v7 .. v12}, Lcom/google/protobuf/FieldType;-><init>(Ljava/lang/String;IILcom/google/protobuf/FieldType$Collection;Lcom/google/protobuf/JavaType;)V

    .line 296
    .line 297
    .line 298
    sput-object v38, Lcom/google/protobuf/FieldType;->SINT64:Lcom/google/protobuf/FieldType;

    .line 299
    .line 300
    new-instance v39, Lcom/google/protobuf/FieldType;

    .line 301
    .line 302
    const-string/jumbo v8, "GROUP"

    .line 303
    .line 304
    .line 305
    const/16 v9, 0x11

    .line 306
    .line 307
    const/16 v10, 0x11

    .line 308
    .line 309
    move-object/from16 v7, v39

    .line 310
    .line 311
    move-object/from16 v12, v29

    .line 312
    .line 313
    invoke-direct/range {v7 .. v12}, Lcom/google/protobuf/FieldType;-><init>(Ljava/lang/String;IILcom/google/protobuf/FieldType$Collection;Lcom/google/protobuf/JavaType;)V

    .line 314
    .line 315
    .line 316
    sput-object v39, Lcom/google/protobuf/FieldType;->GROUP:Lcom/google/protobuf/FieldType;

    .line 317
    .line 318
    new-instance v13, Lcom/google/protobuf/FieldType;

    .line 319
    .line 320
    const-string/jumbo v8, "DOUBLE_LIST"

    .line 321
    .line 322
    .line 323
    const/16 v9, 0x12

    .line 324
    .line 325
    const/16 v10, 0x12

    .line 326
    .line 327
    sget-object v40, Lcom/google/protobuf/FieldType$Collection;->VECTOR:Lcom/google/protobuf/FieldType$Collection;

    .line 328
    .line 329
    move-object v7, v13

    .line 330
    move-object/from16 v11, v40

    .line 331
    .line 332
    move-object v12, v14

    .line 333
    invoke-direct/range {v7 .. v12}, Lcom/google/protobuf/FieldType;-><init>(Ljava/lang/String;IILcom/google/protobuf/FieldType$Collection;Lcom/google/protobuf/JavaType;)V

    .line 334
    .line 335
    .line 336
    sput-object v13, Lcom/google/protobuf/FieldType;->DOUBLE_LIST:Lcom/google/protobuf/FieldType;

    .line 337
    .line 338
    new-instance v41, Lcom/google/protobuf/FieldType;

    .line 339
    .line 340
    const-string/jumbo v16, "FLOAT_LIST"

    .line 341
    .line 342
    .line 343
    const/16 v17, 0x13

    .line 344
    .line 345
    const/16 v18, 0x13

    .line 346
    .line 347
    move-object/from16 v15, v41

    .line 348
    .line 349
    move-object/from16 v19, v40

    .line 350
    .line 351
    move-object/from16 v20, v1

    .line 352
    .line 353
    invoke-direct/range {v15 .. v20}, Lcom/google/protobuf/FieldType;-><init>(Ljava/lang/String;IILcom/google/protobuf/FieldType$Collection;Lcom/google/protobuf/JavaType;)V

    .line 354
    .line 355
    .line 356
    sput-object v41, Lcom/google/protobuf/FieldType;->FLOAT_LIST:Lcom/google/protobuf/FieldType;

    .line 357
    .line 358
    new-instance v42, Lcom/google/protobuf/FieldType;

    .line 359
    .line 360
    const-string/jumbo v16, "INT64_LIST"

    .line 361
    .line 362
    .line 363
    const/16 v17, 0x14

    .line 364
    .line 365
    const/16 v18, 0x14

    .line 366
    .line 367
    move-object/from16 v15, v42

    .line 368
    .line 369
    move-object/from16 v20, v3

    .line 370
    .line 371
    invoke-direct/range {v15 .. v20}, Lcom/google/protobuf/FieldType;-><init>(Ljava/lang/String;IILcom/google/protobuf/FieldType$Collection;Lcom/google/protobuf/JavaType;)V

    .line 372
    .line 373
    .line 374
    sput-object v42, Lcom/google/protobuf/FieldType;->INT64_LIST:Lcom/google/protobuf/FieldType;

    .line 375
    .line 376
    new-instance v43, Lcom/google/protobuf/FieldType;

    .line 377
    .line 378
    const-string/jumbo v16, "UINT64_LIST"

    .line 379
    .line 380
    .line 381
    const/16 v17, 0x15

    .line 382
    .line 383
    const/16 v18, 0x15

    .line 384
    .line 385
    move-object/from16 v15, v43

    .line 386
    .line 387
    invoke-direct/range {v15 .. v20}, Lcom/google/protobuf/FieldType;-><init>(Ljava/lang/String;IILcom/google/protobuf/FieldType$Collection;Lcom/google/protobuf/JavaType;)V

    .line 388
    .line 389
    .line 390
    sput-object v43, Lcom/google/protobuf/FieldType;->UINT64_LIST:Lcom/google/protobuf/FieldType;

    .line 391
    .line 392
    new-instance v44, Lcom/google/protobuf/FieldType;

    .line 393
    .line 394
    const-string/jumbo v16, "INT32_LIST"

    .line 395
    .line 396
    .line 397
    const/16 v17, 0x16

    .line 398
    .line 399
    const/16 v18, 0x16

    .line 400
    .line 401
    move-object/from16 v15, v44

    .line 402
    .line 403
    move-object/from16 v20, v21

    .line 404
    .line 405
    invoke-direct/range {v15 .. v20}, Lcom/google/protobuf/FieldType;-><init>(Ljava/lang/String;IILcom/google/protobuf/FieldType$Collection;Lcom/google/protobuf/JavaType;)V

    .line 406
    .line 407
    .line 408
    sput-object v44, Lcom/google/protobuf/FieldType;->INT32_LIST:Lcom/google/protobuf/FieldType;

    .line 409
    .line 410
    new-instance v45, Lcom/google/protobuf/FieldType;

    .line 411
    .line 412
    const-string/jumbo v16, "FIXED64_LIST"

    .line 413
    .line 414
    .line 415
    const/16 v17, 0x17

    .line 416
    .line 417
    const/16 v18, 0x17

    .line 418
    .line 419
    move-object/from16 v15, v45

    .line 420
    .line 421
    move-object/from16 v20, v3

    .line 422
    .line 423
    invoke-direct/range {v15 .. v20}, Lcom/google/protobuf/FieldType;-><init>(Ljava/lang/String;IILcom/google/protobuf/FieldType$Collection;Lcom/google/protobuf/JavaType;)V

    .line 424
    .line 425
    .line 426
    sput-object v45, Lcom/google/protobuf/FieldType;->FIXED64_LIST:Lcom/google/protobuf/FieldType;

    .line 427
    .line 428
    new-instance v46, Lcom/google/protobuf/FieldType;

    .line 429
    .line 430
    const-string/jumbo v16, "FIXED32_LIST"

    .line 431
    .line 432
    .line 433
    const/16 v17, 0x18

    .line 434
    .line 435
    const/16 v18, 0x18

    .line 436
    .line 437
    move-object/from16 v15, v46

    .line 438
    .line 439
    move-object/from16 v20, v21

    .line 440
    .line 441
    invoke-direct/range {v15 .. v20}, Lcom/google/protobuf/FieldType;-><init>(Ljava/lang/String;IILcom/google/protobuf/FieldType$Collection;Lcom/google/protobuf/JavaType;)V

    .line 442
    .line 443
    .line 444
    sput-object v46, Lcom/google/protobuf/FieldType;->FIXED32_LIST:Lcom/google/protobuf/FieldType;

    .line 445
    .line 446
    new-instance v47, Lcom/google/protobuf/FieldType;

    .line 447
    .line 448
    const-string/jumbo v16, "BOOL_LIST"

    .line 449
    .line 450
    .line 451
    const/16 v17, 0x19

    .line 452
    .line 453
    const/16 v18, 0x19

    .line 454
    .line 455
    move-object/from16 v15, v47

    .line 456
    .line 457
    move-object/from16 v20, v25

    .line 458
    .line 459
    invoke-direct/range {v15 .. v20}, Lcom/google/protobuf/FieldType;-><init>(Ljava/lang/String;IILcom/google/protobuf/FieldType$Collection;Lcom/google/protobuf/JavaType;)V

    .line 460
    .line 461
    .line 462
    sput-object v47, Lcom/google/protobuf/FieldType;->BOOL_LIST:Lcom/google/protobuf/FieldType;

    .line 463
    .line 464
    new-instance v48, Lcom/google/protobuf/FieldType;

    .line 465
    .line 466
    const-string/jumbo v16, "STRING_LIST"

    .line 467
    .line 468
    .line 469
    const/16 v17, 0x1a

    .line 470
    .line 471
    const/16 v18, 0x1a

    .line 472
    .line 473
    move-object/from16 v15, v48

    .line 474
    .line 475
    move-object/from16 v20, v27

    .line 476
    .line 477
    invoke-direct/range {v15 .. v20}, Lcom/google/protobuf/FieldType;-><init>(Ljava/lang/String;IILcom/google/protobuf/FieldType$Collection;Lcom/google/protobuf/JavaType;)V

    .line 478
    .line 479
    .line 480
    sput-object v48, Lcom/google/protobuf/FieldType;->STRING_LIST:Lcom/google/protobuf/FieldType;

    .line 481
    .line 482
    new-instance v27, Lcom/google/protobuf/FieldType;

    .line 483
    .line 484
    const-string/jumbo v16, "MESSAGE_LIST"

    .line 485
    .line 486
    .line 487
    const/16 v17, 0x1b

    .line 488
    .line 489
    const/16 v18, 0x1b

    .line 490
    .line 491
    move-object/from16 v15, v27

    .line 492
    .line 493
    move-object/from16 v20, v29

    .line 494
    .line 495
    invoke-direct/range {v15 .. v20}, Lcom/google/protobuf/FieldType;-><init>(Ljava/lang/String;IILcom/google/protobuf/FieldType$Collection;Lcom/google/protobuf/JavaType;)V

    .line 496
    .line 497
    .line 498
    sput-object v27, Lcom/google/protobuf/FieldType;->MESSAGE_LIST:Lcom/google/protobuf/FieldType;

    .line 499
    .line 500
    new-instance v49, Lcom/google/protobuf/FieldType;

    .line 501
    .line 502
    const-string/jumbo v16, "BYTES_LIST"

    .line 503
    .line 504
    .line 505
    const/16 v17, 0x1c

    .line 506
    .line 507
    const/16 v18, 0x1c

    .line 508
    .line 509
    move-object/from16 v15, v49

    .line 510
    .line 511
    move-object/from16 v20, v31

    .line 512
    .line 513
    invoke-direct/range {v15 .. v20}, Lcom/google/protobuf/FieldType;-><init>(Ljava/lang/String;IILcom/google/protobuf/FieldType$Collection;Lcom/google/protobuf/JavaType;)V

    .line 514
    .line 515
    .line 516
    sput-object v49, Lcom/google/protobuf/FieldType;->BYTES_LIST:Lcom/google/protobuf/FieldType;

    .line 517
    .line 518
    new-instance v31, Lcom/google/protobuf/FieldType;

    .line 519
    .line 520
    const-string/jumbo v16, "UINT32_LIST"

    .line 521
    .line 522
    .line 523
    const/16 v17, 0x1d

    .line 524
    .line 525
    const/16 v18, 0x1d

    .line 526
    .line 527
    move-object/from16 v15, v31

    .line 528
    .line 529
    move-object/from16 v20, v21

    .line 530
    .line 531
    invoke-direct/range {v15 .. v20}, Lcom/google/protobuf/FieldType;-><init>(Ljava/lang/String;IILcom/google/protobuf/FieldType$Collection;Lcom/google/protobuf/JavaType;)V

    .line 532
    .line 533
    .line 534
    sput-object v31, Lcom/google/protobuf/FieldType;->UINT32_LIST:Lcom/google/protobuf/FieldType;

    .line 535
    .line 536
    new-instance v50, Lcom/google/protobuf/FieldType;

    .line 537
    .line 538
    const-string/jumbo v16, "ENUM_LIST"

    .line 539
    .line 540
    .line 541
    const/16 v17, 0x1e

    .line 542
    .line 543
    const/16 v18, 0x1e

    .line 544
    .line 545
    move-object/from16 v15, v50

    .line 546
    .line 547
    move-object/from16 v20, v34

    .line 548
    .line 549
    invoke-direct/range {v15 .. v20}, Lcom/google/protobuf/FieldType;-><init>(Ljava/lang/String;IILcom/google/protobuf/FieldType$Collection;Lcom/google/protobuf/JavaType;)V

    .line 550
    .line 551
    .line 552
    sput-object v50, Lcom/google/protobuf/FieldType;->ENUM_LIST:Lcom/google/protobuf/FieldType;

    .line 553
    .line 554
    new-instance v51, Lcom/google/protobuf/FieldType;

    .line 555
    .line 556
    const-string/jumbo v16, "SFIXED32_LIST"

    .line 557
    .line 558
    .line 559
    const/16 v17, 0x1f

    .line 560
    .line 561
    const/16 v18, 0x1f

    .line 562
    .line 563
    move-object/from16 v15, v51

    .line 564
    .line 565
    move-object/from16 v20, v21

    .line 566
    .line 567
    invoke-direct/range {v15 .. v20}, Lcom/google/protobuf/FieldType;-><init>(Ljava/lang/String;IILcom/google/protobuf/FieldType$Collection;Lcom/google/protobuf/JavaType;)V

    .line 568
    .line 569
    .line 570
    sput-object v51, Lcom/google/protobuf/FieldType;->SFIXED32_LIST:Lcom/google/protobuf/FieldType;

    .line 571
    .line 572
    new-instance v52, Lcom/google/protobuf/FieldType;

    .line 573
    .line 574
    const-string/jumbo v16, "SFIXED64_LIST"

    .line 575
    .line 576
    .line 577
    const/16 v17, 0x20

    .line 578
    .line 579
    const/16 v18, 0x20

    .line 580
    .line 581
    move-object/from16 v15, v52

    .line 582
    .line 583
    move-object/from16 v20, v3

    .line 584
    .line 585
    invoke-direct/range {v15 .. v20}, Lcom/google/protobuf/FieldType;-><init>(Ljava/lang/String;IILcom/google/protobuf/FieldType$Collection;Lcom/google/protobuf/JavaType;)V

    .line 586
    .line 587
    .line 588
    sput-object v52, Lcom/google/protobuf/FieldType;->SFIXED64_LIST:Lcom/google/protobuf/FieldType;

    .line 589
    .line 590
    new-instance v53, Lcom/google/protobuf/FieldType;

    .line 591
    .line 592
    const-string/jumbo v16, "SINT32_LIST"

    .line 593
    .line 594
    .line 595
    const/16 v17, 0x21

    .line 596
    .line 597
    const/16 v18, 0x21

    .line 598
    .line 599
    move-object/from16 v15, v53

    .line 600
    .line 601
    move-object/from16 v20, v21

    .line 602
    .line 603
    invoke-direct/range {v15 .. v20}, Lcom/google/protobuf/FieldType;-><init>(Ljava/lang/String;IILcom/google/protobuf/FieldType$Collection;Lcom/google/protobuf/JavaType;)V

    .line 604
    .line 605
    .line 606
    sput-object v53, Lcom/google/protobuf/FieldType;->SINT32_LIST:Lcom/google/protobuf/FieldType;

    .line 607
    .line 608
    new-instance v54, Lcom/google/protobuf/FieldType;

    .line 609
    .line 610
    const-string/jumbo v16, "SINT64_LIST"

    .line 611
    .line 612
    .line 613
    const/16 v17, 0x22

    .line 614
    .line 615
    const/16 v18, 0x22

    .line 616
    .line 617
    move-object/from16 v15, v54

    .line 618
    .line 619
    move-object/from16 v20, v3

    .line 620
    .line 621
    invoke-direct/range {v15 .. v20}, Lcom/google/protobuf/FieldType;-><init>(Ljava/lang/String;IILcom/google/protobuf/FieldType$Collection;Lcom/google/protobuf/JavaType;)V

    .line 622
    .line 623
    .line 624
    sput-object v54, Lcom/google/protobuf/FieldType;->SINT64_LIST:Lcom/google/protobuf/FieldType;

    .line 625
    .line 626
    new-instance v55, Lcom/google/protobuf/FieldType;

    .line 627
    .line 628
    const-string/jumbo v8, "DOUBLE_LIST_PACKED"

    .line 629
    .line 630
    .line 631
    const/16 v9, 0x23

    .line 632
    .line 633
    const/16 v10, 0x23

    .line 634
    .line 635
    sget-object v56, Lcom/google/protobuf/FieldType$Collection;->PACKED_VECTOR:Lcom/google/protobuf/FieldType$Collection;

    .line 636
    .line 637
    move-object/from16 v7, v55

    .line 638
    .line 639
    move-object/from16 v11, v56

    .line 640
    .line 641
    invoke-direct/range {v7 .. v12}, Lcom/google/protobuf/FieldType;-><init>(Ljava/lang/String;IILcom/google/protobuf/FieldType$Collection;Lcom/google/protobuf/JavaType;)V

    .line 642
    .line 643
    .line 644
    sput-object v55, Lcom/google/protobuf/FieldType;->DOUBLE_LIST_PACKED:Lcom/google/protobuf/FieldType;

    .line 645
    .line 646
    new-instance v7, Lcom/google/protobuf/FieldType;

    .line 647
    .line 648
    const-string/jumbo v16, "FLOAT_LIST_PACKED"

    .line 649
    .line 650
    .line 651
    const/16 v17, 0x24

    .line 652
    .line 653
    const/16 v18, 0x24

    .line 654
    .line 655
    move-object v15, v7

    .line 656
    move-object/from16 v19, v56

    .line 657
    .line 658
    move-object/from16 v20, v1

    .line 659
    .line 660
    invoke-direct/range {v15 .. v20}, Lcom/google/protobuf/FieldType;-><init>(Ljava/lang/String;IILcom/google/protobuf/FieldType$Collection;Lcom/google/protobuf/JavaType;)V

    .line 661
    .line 662
    .line 663
    sput-object v7, Lcom/google/protobuf/FieldType;->FLOAT_LIST_PACKED:Lcom/google/protobuf/FieldType;

    .line 664
    .line 665
    new-instance v1, Lcom/google/protobuf/FieldType;

    .line 666
    .line 667
    const-string/jumbo v16, "INT64_LIST_PACKED"

    .line 668
    .line 669
    .line 670
    const/16 v17, 0x25

    .line 671
    .line 672
    const/16 v18, 0x25

    .line 673
    .line 674
    move-object v15, v1

    .line 675
    move-object/from16 v20, v3

    .line 676
    .line 677
    invoke-direct/range {v15 .. v20}, Lcom/google/protobuf/FieldType;-><init>(Ljava/lang/String;IILcom/google/protobuf/FieldType$Collection;Lcom/google/protobuf/JavaType;)V

    .line 678
    .line 679
    .line 680
    sput-object v1, Lcom/google/protobuf/FieldType;->INT64_LIST_PACKED:Lcom/google/protobuf/FieldType;

    .line 681
    .line 682
    new-instance v8, Lcom/google/protobuf/FieldType;

    .line 683
    .line 684
    const-string/jumbo v16, "UINT64_LIST_PACKED"

    .line 685
    .line 686
    .line 687
    const/16 v17, 0x26

    .line 688
    .line 689
    const/16 v18, 0x26

    .line 690
    .line 691
    move-object v15, v8

    .line 692
    invoke-direct/range {v15 .. v20}, Lcom/google/protobuf/FieldType;-><init>(Ljava/lang/String;IILcom/google/protobuf/FieldType$Collection;Lcom/google/protobuf/JavaType;)V

    .line 693
    .line 694
    .line 695
    sput-object v8, Lcom/google/protobuf/FieldType;->UINT64_LIST_PACKED:Lcom/google/protobuf/FieldType;

    .line 696
    .line 697
    new-instance v9, Lcom/google/protobuf/FieldType;

    .line 698
    .line 699
    const-string/jumbo v16, "INT32_LIST_PACKED"

    .line 700
    .line 701
    .line 702
    const/16 v17, 0x27

    .line 703
    .line 704
    const/16 v18, 0x27

    .line 705
    .line 706
    move-object v15, v9

    .line 707
    move-object/from16 v20, v21

    .line 708
    .line 709
    invoke-direct/range {v15 .. v20}, Lcom/google/protobuf/FieldType;-><init>(Ljava/lang/String;IILcom/google/protobuf/FieldType$Collection;Lcom/google/protobuf/JavaType;)V

    .line 710
    .line 711
    .line 712
    sput-object v9, Lcom/google/protobuf/FieldType;->INT32_LIST_PACKED:Lcom/google/protobuf/FieldType;

    .line 713
    .line 714
    new-instance v10, Lcom/google/protobuf/FieldType;

    .line 715
    .line 716
    const-string/jumbo v16, "FIXED64_LIST_PACKED"

    .line 717
    .line 718
    .line 719
    const/16 v17, 0x28

    .line 720
    .line 721
    const/16 v18, 0x28

    .line 722
    .line 723
    move-object v15, v10

    .line 724
    move-object/from16 v20, v3

    .line 725
    .line 726
    invoke-direct/range {v15 .. v20}, Lcom/google/protobuf/FieldType;-><init>(Ljava/lang/String;IILcom/google/protobuf/FieldType$Collection;Lcom/google/protobuf/JavaType;)V

    .line 727
    .line 728
    .line 729
    sput-object v10, Lcom/google/protobuf/FieldType;->FIXED64_LIST_PACKED:Lcom/google/protobuf/FieldType;

    .line 730
    .line 731
    new-instance v11, Lcom/google/protobuf/FieldType;

    .line 732
    .line 733
    const-string/jumbo v16, "FIXED32_LIST_PACKED"

    .line 734
    .line 735
    .line 736
    const/16 v17, 0x29

    .line 737
    .line 738
    const/16 v18, 0x29

    .line 739
    .line 740
    move-object v15, v11

    .line 741
    move-object/from16 v20, v21

    .line 742
    .line 743
    invoke-direct/range {v15 .. v20}, Lcom/google/protobuf/FieldType;-><init>(Ljava/lang/String;IILcom/google/protobuf/FieldType$Collection;Lcom/google/protobuf/JavaType;)V

    .line 744
    .line 745
    .line 746
    sput-object v11, Lcom/google/protobuf/FieldType;->FIXED32_LIST_PACKED:Lcom/google/protobuf/FieldType;

    .line 747
    .line 748
    new-instance v12, Lcom/google/protobuf/FieldType;

    .line 749
    .line 750
    const-string/jumbo v16, "BOOL_LIST_PACKED"

    .line 751
    .line 752
    .line 753
    const/16 v17, 0x2a

    .line 754
    .line 755
    const/16 v18, 0x2a

    .line 756
    .line 757
    move-object v15, v12

    .line 758
    move-object/from16 v20, v25

    .line 759
    .line 760
    invoke-direct/range {v15 .. v20}, Lcom/google/protobuf/FieldType;-><init>(Ljava/lang/String;IILcom/google/protobuf/FieldType$Collection;Lcom/google/protobuf/JavaType;)V

    .line 761
    .line 762
    .line 763
    sput-object v12, Lcom/google/protobuf/FieldType;->BOOL_LIST_PACKED:Lcom/google/protobuf/FieldType;

    .line 764
    .line 765
    new-instance v14, Lcom/google/protobuf/FieldType;

    .line 766
    .line 767
    const-string/jumbo v16, "UINT32_LIST_PACKED"

    .line 768
    .line 769
    .line 770
    const/16 v17, 0x2b

    .line 771
    .line 772
    const/16 v18, 0x2b

    .line 773
    .line 774
    move-object v15, v14

    .line 775
    move-object/from16 v20, v21

    .line 776
    .line 777
    invoke-direct/range {v15 .. v20}, Lcom/google/protobuf/FieldType;-><init>(Ljava/lang/String;IILcom/google/protobuf/FieldType$Collection;Lcom/google/protobuf/JavaType;)V

    .line 778
    .line 779
    .line 780
    sput-object v14, Lcom/google/protobuf/FieldType;->UINT32_LIST_PACKED:Lcom/google/protobuf/FieldType;

    .line 781
    .line 782
    new-instance v25, Lcom/google/protobuf/FieldType;

    .line 783
    .line 784
    const-string/jumbo v16, "ENUM_LIST_PACKED"

    .line 785
    .line 786
    .line 787
    const/16 v17, 0x2c

    .line 788
    .line 789
    const/16 v18, 0x2c

    .line 790
    .line 791
    move-object/from16 v15, v25

    .line 792
    .line 793
    move-object/from16 v20, v34

    .line 794
    .line 795
    invoke-direct/range {v15 .. v20}, Lcom/google/protobuf/FieldType;-><init>(Ljava/lang/String;IILcom/google/protobuf/FieldType$Collection;Lcom/google/protobuf/JavaType;)V

    .line 796
    .line 797
    .line 798
    sput-object v25, Lcom/google/protobuf/FieldType;->ENUM_LIST_PACKED:Lcom/google/protobuf/FieldType;

    .line 799
    .line 800
    new-instance v34, Lcom/google/protobuf/FieldType;

    .line 801
    .line 802
    const-string/jumbo v16, "SFIXED32_LIST_PACKED"

    .line 803
    .line 804
    .line 805
    const/16 v17, 0x2d

    .line 806
    .line 807
    const/16 v18, 0x2d

    .line 808
    .line 809
    move-object/from16 v15, v34

    .line 810
    .line 811
    move-object/from16 v20, v21

    .line 812
    .line 813
    invoke-direct/range {v15 .. v20}, Lcom/google/protobuf/FieldType;-><init>(Ljava/lang/String;IILcom/google/protobuf/FieldType$Collection;Lcom/google/protobuf/JavaType;)V

    .line 814
    .line 815
    .line 816
    sput-object v34, Lcom/google/protobuf/FieldType;->SFIXED32_LIST_PACKED:Lcom/google/protobuf/FieldType;

    .line 817
    .line 818
    new-instance v57, Lcom/google/protobuf/FieldType;

    .line 819
    .line 820
    const-string/jumbo v16, "SFIXED64_LIST_PACKED"

    .line 821
    .line 822
    .line 823
    const/16 v17, 0x2e

    .line 824
    .line 825
    const/16 v18, 0x2e

    .line 826
    .line 827
    move-object/from16 v15, v57

    .line 828
    .line 829
    move-object/from16 v20, v3

    .line 830
    .line 831
    invoke-direct/range {v15 .. v20}, Lcom/google/protobuf/FieldType;-><init>(Ljava/lang/String;IILcom/google/protobuf/FieldType$Collection;Lcom/google/protobuf/JavaType;)V

    .line 832
    .line 833
    .line 834
    sput-object v57, Lcom/google/protobuf/FieldType;->SFIXED64_LIST_PACKED:Lcom/google/protobuf/FieldType;

    .line 835
    .line 836
    new-instance v58, Lcom/google/protobuf/FieldType;

    .line 837
    .line 838
    const-string/jumbo v16, "SINT32_LIST_PACKED"

    .line 839
    .line 840
    .line 841
    const/16 v17, 0x2f

    .line 842
    .line 843
    const/16 v18, 0x2f

    .line 844
    .line 845
    move-object/from16 v15, v58

    .line 846
    .line 847
    move-object/from16 v20, v21

    .line 848
    .line 849
    invoke-direct/range {v15 .. v20}, Lcom/google/protobuf/FieldType;-><init>(Ljava/lang/String;IILcom/google/protobuf/FieldType$Collection;Lcom/google/protobuf/JavaType;)V

    .line 850
    .line 851
    .line 852
    sput-object v58, Lcom/google/protobuf/FieldType;->SINT32_LIST_PACKED:Lcom/google/protobuf/FieldType;

    .line 853
    .line 854
    new-instance v21, Lcom/google/protobuf/FieldType;

    .line 855
    .line 856
    const-string/jumbo v16, "SINT64_LIST_PACKED"

    .line 857
    .line 858
    .line 859
    const/16 v17, 0x30

    .line 860
    .line 861
    const/16 v18, 0x30

    .line 862
    .line 863
    move-object/from16 v15, v21

    .line 864
    .line 865
    move-object/from16 v20, v3

    .line 866
    .line 867
    invoke-direct/range {v15 .. v20}, Lcom/google/protobuf/FieldType;-><init>(Ljava/lang/String;IILcom/google/protobuf/FieldType$Collection;Lcom/google/protobuf/JavaType;)V

    .line 868
    .line 869
    .line 870
    sput-object v21, Lcom/google/protobuf/FieldType;->SINT64_LIST_PACKED:Lcom/google/protobuf/FieldType;

    .line 871
    .line 872
    new-instance v3, Lcom/google/protobuf/FieldType;

    .line 873
    .line 874
    const-string/jumbo v16, "GROUP_LIST"

    .line 875
    .line 876
    .line 877
    const/16 v17, 0x31

    .line 878
    .line 879
    const/16 v18, 0x31

    .line 880
    .line 881
    move-object v15, v3

    .line 882
    move-object/from16 v19, v40

    .line 883
    .line 884
    move-object/from16 v20, v29

    .line 885
    .line 886
    invoke-direct/range {v15 .. v20}, Lcom/google/protobuf/FieldType;-><init>(Ljava/lang/String;IILcom/google/protobuf/FieldType$Collection;Lcom/google/protobuf/JavaType;)V

    .line 887
    .line 888
    .line 889
    sput-object v3, Lcom/google/protobuf/FieldType;->GROUP_LIST:Lcom/google/protobuf/FieldType;

    .line 890
    .line 891
    new-instance v15, Lcom/google/protobuf/FieldType;

    .line 892
    .line 893
    const-string/jumbo v60, "MAP"

    .line 894
    .line 895
    .line 896
    const/16 v61, 0x32

    .line 897
    .line 898
    const/16 v62, 0x32

    .line 899
    .line 900
    sget-object v63, Lcom/google/protobuf/FieldType$Collection;->MAP:Lcom/google/protobuf/FieldType$Collection;

    .line 901
    .line 902
    sget-object v64, Lcom/google/protobuf/JavaType;->VOID:Lcom/google/protobuf/JavaType;

    .line 903
    .line 904
    move-object/from16 v59, v15

    .line 905
    .line 906
    invoke-direct/range {v59 .. v64}, Lcom/google/protobuf/FieldType;-><init>(Ljava/lang/String;IILcom/google/protobuf/FieldType$Collection;Lcom/google/protobuf/JavaType;)V

    .line 907
    .line 908
    .line 909
    sput-object v15, Lcom/google/protobuf/FieldType;->MAP:Lcom/google/protobuf/FieldType;

    .line 910
    .line 911
    move-object/from16 v16, v15

    .line 912
    .line 913
    const/16 v15, 0x33

    .line 914
    .line 915
    new-array v15, v15, [Lcom/google/protobuf/FieldType;

    .line 916
    .line 917
    move-object/from16 v17, v3

    .line 918
    .line 919
    const/4 v3, 0x0

    .line 920
    aput-object v6, v15, v3

    .line 921
    .line 922
    const/4 v6, 0x1

    .line 923
    aput-object v0, v15, v6

    .line 924
    .line 925
    const/4 v0, 0x2

    .line 926
    aput-object v2, v15, v0

    .line 927
    .line 928
    const/4 v0, 0x3

    .line 929
    aput-object v4, v15, v0

    .line 930
    .line 931
    const/4 v0, 0x4

    .line 932
    aput-object v5, v15, v0

    .line 933
    .line 934
    const/4 v0, 0x5

    .line 935
    aput-object v22, v15, v0

    .line 936
    .line 937
    const/4 v0, 0x6

    .line 938
    aput-object v23, v15, v0

    .line 939
    .line 940
    const/4 v0, 0x7

    .line 941
    aput-object v24, v15, v0

    .line 942
    .line 943
    const/16 v0, 0x8

    .line 944
    .line 945
    aput-object v26, v15, v0

    .line 946
    .line 947
    const/16 v0, 0x9

    .line 948
    .line 949
    aput-object v28, v15, v0

    .line 950
    .line 951
    const/16 v0, 0xa

    .line 952
    .line 953
    aput-object v30, v15, v0

    .line 954
    .line 955
    const/16 v0, 0xb

    .line 956
    .line 957
    aput-object v32, v15, v0

    .line 958
    .line 959
    const/16 v0, 0xc

    .line 960
    .line 961
    aput-object v33, v15, v0

    .line 962
    .line 963
    const/16 v0, 0xd

    .line 964
    .line 965
    aput-object v35, v15, v0

    .line 966
    .line 967
    const/16 v0, 0xe

    .line 968
    .line 969
    aput-object v36, v15, v0

    .line 970
    .line 971
    const/16 v0, 0xf

    .line 972
    .line 973
    aput-object v37, v15, v0

    .line 974
    .line 975
    const/16 v0, 0x10

    .line 976
    .line 977
    aput-object v38, v15, v0

    .line 978
    .line 979
    const/16 v0, 0x11

    .line 980
    .line 981
    aput-object v39, v15, v0

    .line 982
    .line 983
    const/16 v0, 0x12

    .line 984
    .line 985
    aput-object v13, v15, v0

    .line 986
    .line 987
    const/16 v0, 0x13

    .line 988
    .line 989
    aput-object v41, v15, v0

    .line 990
    .line 991
    const/16 v0, 0x14

    .line 992
    .line 993
    aput-object v42, v15, v0

    .line 994
    .line 995
    const/16 v0, 0x15

    .line 996
    .line 997
    aput-object v43, v15, v0

    .line 998
    .line 999
    const/16 v0, 0x16

    .line 1000
    .line 1001
    aput-object v44, v15, v0

    .line 1002
    .line 1003
    const/16 v0, 0x17

    .line 1004
    .line 1005
    aput-object v45, v15, v0

    .line 1006
    .line 1007
    const/16 v0, 0x18

    .line 1008
    .line 1009
    aput-object v46, v15, v0

    .line 1010
    .line 1011
    const/16 v0, 0x19

    .line 1012
    .line 1013
    aput-object v47, v15, v0

    .line 1014
    .line 1015
    const/16 v0, 0x1a

    .line 1016
    .line 1017
    aput-object v48, v15, v0

    .line 1018
    .line 1019
    const/16 v0, 0x1b

    .line 1020
    .line 1021
    aput-object v27, v15, v0

    .line 1022
    .line 1023
    const/16 v0, 0x1c

    .line 1024
    .line 1025
    aput-object v49, v15, v0

    .line 1026
    .line 1027
    const/16 v0, 0x1d

    .line 1028
    .line 1029
    aput-object v31, v15, v0

    .line 1030
    .line 1031
    const/16 v0, 0x1e

    .line 1032
    .line 1033
    aput-object v50, v15, v0

    .line 1034
    .line 1035
    const/16 v0, 0x1f

    .line 1036
    .line 1037
    aput-object v51, v15, v0

    .line 1038
    .line 1039
    const/16 v0, 0x20

    .line 1040
    .line 1041
    aput-object v52, v15, v0

    .line 1042
    .line 1043
    const/16 v0, 0x21

    .line 1044
    .line 1045
    aput-object v53, v15, v0

    .line 1046
    .line 1047
    const/16 v0, 0x22

    .line 1048
    .line 1049
    aput-object v54, v15, v0

    .line 1050
    .line 1051
    const/16 v0, 0x23

    .line 1052
    .line 1053
    aput-object v55, v15, v0

    .line 1054
    .line 1055
    const/16 v0, 0x24

    .line 1056
    .line 1057
    aput-object v7, v15, v0

    .line 1058
    .line 1059
    const/16 v0, 0x25

    .line 1060
    .line 1061
    aput-object v1, v15, v0

    .line 1062
    .line 1063
    const/16 v0, 0x26

    .line 1064
    .line 1065
    aput-object v8, v15, v0

    .line 1066
    .line 1067
    const/16 v0, 0x27

    .line 1068
    .line 1069
    aput-object v9, v15, v0

    .line 1070
    .line 1071
    const/16 v0, 0x28

    .line 1072
    .line 1073
    aput-object v10, v15, v0

    .line 1074
    .line 1075
    const/16 v0, 0x29

    .line 1076
    .line 1077
    aput-object v11, v15, v0

    .line 1078
    .line 1079
    const/16 v0, 0x2a

    .line 1080
    .line 1081
    aput-object v12, v15, v0

    .line 1082
    .line 1083
    const/16 v0, 0x2b

    .line 1084
    .line 1085
    aput-object v14, v15, v0

    .line 1086
    .line 1087
    const/16 v0, 0x2c

    .line 1088
    .line 1089
    aput-object v25, v15, v0

    .line 1090
    .line 1091
    const/16 v0, 0x2d

    .line 1092
    .line 1093
    aput-object v34, v15, v0

    .line 1094
    .line 1095
    const/16 v0, 0x2e

    .line 1096
    .line 1097
    aput-object v57, v15, v0

    .line 1098
    .line 1099
    const/16 v0, 0x2f

    .line 1100
    .line 1101
    aput-object v58, v15, v0

    .line 1102
    .line 1103
    const/16 v0, 0x30

    .line 1104
    .line 1105
    aput-object v21, v15, v0

    .line 1106
    .line 1107
    const/16 v0, 0x31

    .line 1108
    .line 1109
    aput-object v17, v15, v0

    .line 1110
    .line 1111
    const/16 v0, 0x32

    .line 1112
    .line 1113
    aput-object v16, v15, v0

    .line 1114
    .line 1115
    sput-object v15, Lcom/google/protobuf/FieldType;->$VALUES:[Lcom/google/protobuf/FieldType;

    .line 1116
    .line 1117
    new-array v0, v3, [Ljava/lang/reflect/Type;

    .line 1118
    .line 1119
    sput-object v0, Lcom/google/protobuf/FieldType;->EMPTY_TYPES:[Ljava/lang/reflect/Type;

    .line 1120
    .line 1121
    invoke-static {}, Lcom/google/protobuf/FieldType;->values()[Lcom/google/protobuf/FieldType;

    .line 1122
    .line 1123
    .line 1124
    move-result-object v0

    .line 1125
    array-length v1, v0

    .line 1126
    new-array v1, v1, [Lcom/google/protobuf/FieldType;

    .line 1127
    .line 1128
    sput-object v1, Lcom/google/protobuf/FieldType;->VALUES:[Lcom/google/protobuf/FieldType;

    .line 1129
    .line 1130
    array-length v1, v0

    .line 1131
    :goto_0
    if-ge v3, v1, :cond_0

    .line 1132
    .line 1133
    aget-object v2, v0, v3

    .line 1134
    .line 1135
    sget-object v4, Lcom/google/protobuf/FieldType;->VALUES:[Lcom/google/protobuf/FieldType;

    .line 1136
    .line 1137
    iget v5, v2, Lcom/google/protobuf/FieldType;->id:I

    .line 1138
    .line 1139
    aput-object v2, v4, v5

    .line 1140
    .line 1141
    add-int/lit8 v3, v3, 0x1

    .line 1142
    .line 1143
    goto :goto_0

    .line 1144
    :cond_0
    return-void
.end method

.method constructor <init>(Ljava/lang/String;IILcom/google/protobuf/FieldType$Collection;Lcom/google/protobuf/JavaType;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lcom/google/protobuf/FieldType$Collection;",
            "Lcom/google/protobuf/JavaType;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput p3, p0, Lcom/google/protobuf/FieldType;->id:I

    .line 5
    .line 6
    iput-object p4, p0, Lcom/google/protobuf/FieldType;->collection:Lcom/google/protobuf/FieldType$Collection;

    .line 7
    .line 8
    iput-object p5, p0, Lcom/google/protobuf/FieldType;->javaType:Lcom/google/protobuf/JavaType;

    .line 9
    .line 10
    sget-object p1, Lcom/google/protobuf/FieldType$a;->a:[I

    .line 11
    .line 12
    invoke-virtual {p4}, Ljava/lang/Enum;->ordinal()I

    .line 13
    .line 14
    .line 15
    move-result p2

    .line 16
    aget p1, p1, p2

    .line 17
    .line 18
    const/4 p2, 0x2

    .line 19
    const/4 p3, 0x1

    .line 20
    if-eq p1, p3, :cond_1

    .line 21
    .line 22
    if-eq p1, p2, :cond_0

    .line 23
    .line 24
    const/4 p1, 0x0

    .line 25
    iput-object p1, p0, Lcom/google/protobuf/FieldType;->elementType:Ljava/lang/Class;

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    invoke-virtual {p5}, Lcom/google/protobuf/JavaType;->getBoxedType()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    iput-object p1, p0, Lcom/google/protobuf/FieldType;->elementType:Ljava/lang/Class;

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    invoke-virtual {p5}, Lcom/google/protobuf/JavaType;->getBoxedType()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    iput-object p1, p0, Lcom/google/protobuf/FieldType;->elementType:Ljava/lang/Class;

    .line 40
    .line 41
    :goto_0
    sget-object p1, Lcom/google/protobuf/FieldType$Collection;->SCALAR:Lcom/google/protobuf/FieldType$Collection;

    .line 42
    .line 43
    if-ne p4, p1, :cond_2

    .line 44
    .line 45
    sget-object p1, Lcom/google/protobuf/FieldType$a;->b:[I

    .line 46
    .line 47
    invoke-virtual {p5}, Ljava/lang/Enum;->ordinal()I

    .line 48
    .line 49
    .line 50
    move-result p4

    .line 51
    aget p1, p1, p4

    .line 52
    .line 53
    if-eq p1, p3, :cond_2

    .line 54
    .line 55
    if-eq p1, p2, :cond_2

    .line 56
    .line 57
    const/4 p2, 0x3

    .line 58
    if-eq p1, p2, :cond_2

    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_2
    const/4 p3, 0x0

    .line 62
    :goto_1
    iput-boolean p3, p0, Lcom/google/protobuf/FieldType;->primitiveScalar:Z

    .line 63
    .line 64
    return-void
.end method

.method public static forId(I)Lcom/google/protobuf/FieldType;
    .locals 2

    .line 1
    if-ltz p0, :cond_1

    .line 2
    .line 3
    sget-object v0, Lcom/google/protobuf/FieldType;->VALUES:[Lcom/google/protobuf/FieldType;

    .line 4
    .line 5
    array-length v1, v0

    .line 6
    if-lt p0, v1, :cond_0

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    aget-object p0, v0, p0

    .line 10
    .line 11
    return-object p0

    .line 12
    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 13
    return-object p0
.end method

.method private static getGenericSuperList(Ljava/lang/Class;)Ljava/lang/reflect/Type;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;)",
            "Ljava/lang/reflect/Type;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Ljava/lang/Class;->getGenericInterfaces()[Ljava/lang/reflect/Type;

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
    const-class v3, Ljava/util/List;

    .line 8
    .line 9
    if-ge v2, v1, :cond_1

    .line 10
    .line 11
    aget-object v4, v0, v2

    .line 12
    .line 13
    instance-of v5, v4, Ljava/lang/reflect/ParameterizedType;

    .line 14
    .line 15
    if-eqz v5, :cond_0

    .line 16
    .line 17
    move-object v5, v4

    .line 18
    check-cast v5, Ljava/lang/reflect/ParameterizedType;

    .line 19
    .line 20
    invoke-interface {v5}, Ljava/lang/reflect/ParameterizedType;->getRawType()Ljava/lang/reflect/Type;

    .line 21
    .line 22
    .line 23
    move-result-object v5

    .line 24
    check-cast v5, Ljava/lang/Class;

    .line 25
    .line 26
    invoke-virtual {v3, v5}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    if-eqz v3, :cond_0

    .line 31
    .line 32
    return-object v4

    .line 33
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    invoke-virtual {p0}, Ljava/lang/Class;->getGenericSuperclass()Ljava/lang/reflect/Type;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    instance-of v0, p0, Ljava/lang/reflect/ParameterizedType;

    .line 41
    .line 42
    if-eqz v0, :cond_2

    .line 43
    .line 44
    move-object v0, p0

    .line 45
    check-cast v0, Ljava/lang/reflect/ParameterizedType;

    .line 46
    .line 47
    invoke-interface {v0}, Ljava/lang/reflect/ParameterizedType;->getRawType()Ljava/lang/reflect/Type;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    check-cast v0, Ljava/lang/Class;

    .line 52
    .line 53
    invoke-virtual {v3, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    if-eqz v0, :cond_2

    .line 58
    .line 59
    return-object p0

    .line 60
    :cond_2
    const/4 p0, 0x0

    .line 61
    return-object p0
.end method

.method private static getListParameter(Ljava/lang/Class;[Ljava/lang/reflect/Type;)Ljava/lang/reflect/Type;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;[",
            "Ljava/lang/reflect/Type;",
            ")",
            "Ljava/lang/reflect/Type;"
        }
    .end annotation

    .line 1
    :goto_0
    const-class v0, Ljava/util/List;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-eq p0, v0, :cond_9

    .line 6
    .line 7
    invoke-static {p0}, Lcom/google/protobuf/FieldType;->getGenericSuperList(Ljava/lang/Class;)Ljava/lang/reflect/Type;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    instance-of v4, v3, Ljava/lang/reflect/ParameterizedType;

    .line 12
    .line 13
    if-eqz v4, :cond_6

    .line 14
    .line 15
    check-cast v3, Ljava/lang/reflect/ParameterizedType;

    .line 16
    .line 17
    invoke-interface {v3}, Ljava/lang/reflect/ParameterizedType;->getActualTypeArguments()[Ljava/lang/reflect/Type;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    move v4, v1

    .line 22
    :goto_1
    array-length v5, v0

    .line 23
    if-ge v4, v5, :cond_5

    .line 24
    .line 25
    aget-object v5, v0, v4

    .line 26
    .line 27
    instance-of v6, v5, Ljava/lang/reflect/TypeVariable;

    .line 28
    .line 29
    if-eqz v6, :cond_4

    .line 30
    .line 31
    invoke-virtual {p0}, Ljava/lang/Class;->getTypeParameters()[Ljava/lang/reflect/TypeVariable;

    .line 32
    .line 33
    .line 34
    move-result-object v6

    .line 35
    array-length v7, p1

    .line 36
    array-length v8, v6

    .line 37
    if-ne v7, v8, :cond_3

    .line 38
    .line 39
    move v7, v1

    .line 40
    :goto_2
    array-length v8, v6

    .line 41
    if-ge v7, v8, :cond_1

    .line 42
    .line 43
    aget-object v8, v6, v7

    .line 44
    .line 45
    if-ne v5, v8, :cond_0

    .line 46
    .line 47
    aget-object v6, p1, v7

    .line 48
    .line 49
    aput-object v6, v0, v4

    .line 50
    .line 51
    move v6, v2

    .line 52
    goto :goto_3

    .line 53
    :cond_0
    add-int/lit8 v7, v7, 0x1

    .line 54
    .line 55
    goto :goto_2

    .line 56
    :cond_1
    move v6, v1

    .line 57
    :goto_3
    if-eqz v6, :cond_2

    .line 58
    .line 59
    goto :goto_4

    .line 60
    :cond_2
    new-instance p0, Ljava/lang/RuntimeException;

    .line 61
    .line 62
    new-instance p1, Ljava/lang/StringBuilder;

    .line 63
    .line 64
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 65
    .line 66
    .line 67
    const-string/jumbo v0, "Unable to find replacement for "

    .line 68
    .line 69
    .line 70
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    throw p0

    .line 84
    :cond_3
    new-instance p0, Ljava/lang/RuntimeException;

    .line 85
    .line 86
    const-string/jumbo p1, "Type array mismatch"

    .line 87
    .line 88
    .line 89
    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    throw p0

    .line 93
    :cond_4
    :goto_4
    add-int/lit8 v4, v4, 0x1

    .line 94
    .line 95
    goto :goto_1

    .line 96
    :cond_5
    invoke-interface {v3}, Ljava/lang/reflect/ParameterizedType;->getRawType()Ljava/lang/reflect/Type;

    .line 97
    .line 98
    .line 99
    move-result-object p0

    .line 100
    check-cast p0, Ljava/lang/Class;

    .line 101
    .line 102
    move-object p1, v0

    .line 103
    goto :goto_0

    .line 104
    :cond_6
    sget-object p1, Lcom/google/protobuf/FieldType;->EMPTY_TYPES:[Ljava/lang/reflect/Type;

    .line 105
    .line 106
    invoke-virtual {p0}, Ljava/lang/Class;->getInterfaces()[Ljava/lang/Class;

    .line 107
    .line 108
    .line 109
    move-result-object v2

    .line 110
    array-length v3, v2

    .line 111
    :goto_5
    if-ge v1, v3, :cond_8

    .line 112
    .line 113
    aget-object v4, v2, v1

    .line 114
    .line 115
    invoke-virtual {v0, v4}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 116
    .line 117
    .line 118
    move-result v5

    .line 119
    if-eqz v5, :cond_7

    .line 120
    .line 121
    move-object p0, v4

    .line 122
    goto :goto_0

    .line 123
    :cond_7
    add-int/lit8 v1, v1, 0x1

    .line 124
    .line 125
    goto :goto_5

    .line 126
    :cond_8
    invoke-virtual {p0}, Ljava/lang/Class;->getSuperclass()Ljava/lang/Class;

    .line 127
    .line 128
    .line 129
    move-result-object p0

    .line 130
    goto/16 :goto_0

    .line 131
    .line 132
    :cond_9
    array-length p0, p1

    .line 133
    if-ne p0, v2, :cond_a

    .line 134
    .line 135
    aget-object p0, p1, v1

    .line 136
    .line 137
    return-object p0

    .line 138
    :cond_a
    new-instance p0, Ljava/lang/RuntimeException;

    .line 139
    .line 140
    const-string/jumbo p1, "Unable to identify parameter type for List<T>"

    .line 141
    .line 142
    .line 143
    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    throw p0
.end method

.method private isValidForList(Ljava/lang/reflect/Field;)Z
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/reflect/Field;->getType()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/google/protobuf/FieldType;->javaType:Lcom/google/protobuf/JavaType;

    .line 6
    .line 7
    invoke-virtual {v1}, Lcom/google/protobuf/JavaType;->getType()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {v1, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-nez v1, :cond_0

    .line 16
    .line 17
    const/4 p1, 0x0

    .line 18
    return p1

    .line 19
    :cond_0
    sget-object v1, Lcom/google/protobuf/FieldType;->EMPTY_TYPES:[Ljava/lang/reflect/Type;

    .line 20
    .line 21
    invoke-virtual {p1}, Ljava/lang/reflect/Field;->getGenericType()Ljava/lang/reflect/Type;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    instance-of v2, v2, Ljava/lang/reflect/ParameterizedType;

    .line 26
    .line 27
    if-eqz v2, :cond_1

    .line 28
    .line 29
    invoke-virtual {p1}, Ljava/lang/reflect/Field;->getGenericType()Ljava/lang/reflect/Type;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    check-cast p1, Ljava/lang/reflect/ParameterizedType;

    .line 34
    .line 35
    invoke-interface {p1}, Ljava/lang/reflect/ParameterizedType;->getActualTypeArguments()[Ljava/lang/reflect/Type;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    :cond_1
    invoke-static {v0, v1}, Lcom/google/protobuf/FieldType;->getListParameter(Ljava/lang/Class;[Ljava/lang/reflect/Type;)Ljava/lang/reflect/Type;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    instance-of v0, p1, Ljava/lang/Class;

    .line 44
    .line 45
    if-nez v0, :cond_2

    .line 46
    .line 47
    const/4 p1, 0x1

    .line 48
    return p1

    .line 49
    :cond_2
    iget-object v0, p0, Lcom/google/protobuf/FieldType;->elementType:Ljava/lang/Class;

    .line 50
    .line 51
    check-cast p1, Ljava/lang/Class;

    .line 52
    .line 53
    invoke-virtual {v0, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 54
    .line 55
    .line 56
    move-result p1

    .line 57
    return p1
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/google/protobuf/FieldType;
    .locals 1

    .line 1
    const-class v0, Lcom/google/protobuf/FieldType;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/google/protobuf/FieldType;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/google/protobuf/FieldType;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/protobuf/FieldType;->$VALUES:[Lcom/google/protobuf/FieldType;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lcom/google/protobuf/FieldType;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/google/protobuf/FieldType;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public getJavaType()Lcom/google/protobuf/JavaType;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/protobuf/FieldType;->javaType:Lcom/google/protobuf/JavaType;

    .line 2
    .line 3
    return-object v0
.end method

.method public id()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/google/protobuf/FieldType;->id:I

    .line 2
    .line 3
    return v0
.end method

.method public isList()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/protobuf/FieldType;->collection:Lcom/google/protobuf/FieldType$Collection;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/google/protobuf/FieldType$Collection;->isList()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public isMap()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/protobuf/FieldType;->collection:Lcom/google/protobuf/FieldType$Collection;

    .line 2
    .line 3
    sget-object v1, Lcom/google/protobuf/FieldType$Collection;->MAP:Lcom/google/protobuf/FieldType$Collection;

    .line 4
    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    :goto_0
    return v0
.end method

.method public isPacked()Z
    .locals 2

    .line 1
    sget-object v0, Lcom/google/protobuf/FieldType$Collection;->PACKED_VECTOR:Lcom/google/protobuf/FieldType$Collection;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/google/protobuf/FieldType;->collection:Lcom/google/protobuf/FieldType$Collection;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public isPrimitiveScalar()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/google/protobuf/FieldType;->primitiveScalar:Z

    .line 2
    .line 3
    return v0
.end method

.method public isScalar()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/protobuf/FieldType;->collection:Lcom/google/protobuf/FieldType$Collection;

    .line 2
    .line 3
    sget-object v1, Lcom/google/protobuf/FieldType$Collection;->SCALAR:Lcom/google/protobuf/FieldType$Collection;

    .line 4
    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    :goto_0
    return v0
.end method

.method public isValidForField(Ljava/lang/reflect/Field;)Z
    .locals 2

    .line 1
    sget-object v0, Lcom/google/protobuf/FieldType$Collection;->VECTOR:Lcom/google/protobuf/FieldType$Collection;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/google/protobuf/FieldType;->collection:Lcom/google/protobuf/FieldType$Collection;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-direct {p0, p1}, Lcom/google/protobuf/FieldType;->isValidForList(Ljava/lang/reflect/Field;)Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    return p1

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/google/protobuf/FieldType;->javaType:Lcom/google/protobuf/JavaType;

    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/google/protobuf/JavaType;->getType()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {p1}, Ljava/lang/reflect/Field;->getType()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-virtual {v0, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    return p1
.end method
