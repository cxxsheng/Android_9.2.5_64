.class public final enum Lcom/google/protobuf/Descriptors$FieldDescriptor$Type;
.super Ljava/lang/Enum;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/protobuf/Descriptors$FieldDescriptor;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "Type"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/google/protobuf/Descriptors$FieldDescriptor$Type;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/google/protobuf/Descriptors$FieldDescriptor$Type;

.field public static final enum BOOL:Lcom/google/protobuf/Descriptors$FieldDescriptor$Type;

.field public static final enum BYTES:Lcom/google/protobuf/Descriptors$FieldDescriptor$Type;

.field public static final enum DOUBLE:Lcom/google/protobuf/Descriptors$FieldDescriptor$Type;

.field public static final enum ENUM:Lcom/google/protobuf/Descriptors$FieldDescriptor$Type;

.field public static final enum FIXED32:Lcom/google/protobuf/Descriptors$FieldDescriptor$Type;

.field public static final enum FIXED64:Lcom/google/protobuf/Descriptors$FieldDescriptor$Type;

.field public static final enum FLOAT:Lcom/google/protobuf/Descriptors$FieldDescriptor$Type;

.field public static final enum GROUP:Lcom/google/protobuf/Descriptors$FieldDescriptor$Type;

.field public static final enum INT32:Lcom/google/protobuf/Descriptors$FieldDescriptor$Type;

.field public static final enum INT64:Lcom/google/protobuf/Descriptors$FieldDescriptor$Type;

.field public static final enum MESSAGE:Lcom/google/protobuf/Descriptors$FieldDescriptor$Type;

.field public static final enum SFIXED32:Lcom/google/protobuf/Descriptors$FieldDescriptor$Type;

.field public static final enum SFIXED64:Lcom/google/protobuf/Descriptors$FieldDescriptor$Type;

.field public static final enum SINT32:Lcom/google/protobuf/Descriptors$FieldDescriptor$Type;

.field public static final enum SINT64:Lcom/google/protobuf/Descriptors$FieldDescriptor$Type;

.field public static final enum STRING:Lcom/google/protobuf/Descriptors$FieldDescriptor$Type;

.field public static final enum UINT32:Lcom/google/protobuf/Descriptors$FieldDescriptor$Type;

.field public static final enum UINT64:Lcom/google/protobuf/Descriptors$FieldDescriptor$Type;


# instance fields
.field private javaType:Lcom/google/protobuf/Descriptors$FieldDescriptor$JavaType;


# direct methods
.method static constructor <clinit>()V
    .locals 21

    .line 1
    new-instance v0, Lcom/google/protobuf/Descriptors$FieldDescriptor$Type;

    .line 2
    .line 3
    sget-object v1, Lcom/google/protobuf/Descriptors$FieldDescriptor$JavaType;->DOUBLE:Lcom/google/protobuf/Descriptors$FieldDescriptor$JavaType;

    .line 4
    .line 5
    const-string/jumbo v2, "DOUBLE"

    .line 6
    .line 7
    .line 8
    const/4 v3, 0x0

    .line 9
    invoke-direct {v0, v2, v3, v1}, Lcom/google/protobuf/Descriptors$FieldDescriptor$Type;-><init>(Ljava/lang/String;ILcom/google/protobuf/Descriptors$FieldDescriptor$JavaType;)V

    .line 10
    .line 11
    .line 12
    sput-object v0, Lcom/google/protobuf/Descriptors$FieldDescriptor$Type;->DOUBLE:Lcom/google/protobuf/Descriptors$FieldDescriptor$Type;

    .line 13
    .line 14
    new-instance v1, Lcom/google/protobuf/Descriptors$FieldDescriptor$Type;

    .line 15
    .line 16
    sget-object v2, Lcom/google/protobuf/Descriptors$FieldDescriptor$JavaType;->FLOAT:Lcom/google/protobuf/Descriptors$FieldDescriptor$JavaType;

    .line 17
    .line 18
    const-string/jumbo v4, "FLOAT"

    .line 19
    .line 20
    .line 21
    const/4 v5, 0x1

    .line 22
    invoke-direct {v1, v4, v5, v2}, Lcom/google/protobuf/Descriptors$FieldDescriptor$Type;-><init>(Ljava/lang/String;ILcom/google/protobuf/Descriptors$FieldDescriptor$JavaType;)V

    .line 23
    .line 24
    .line 25
    sput-object v1, Lcom/google/protobuf/Descriptors$FieldDescriptor$Type;->FLOAT:Lcom/google/protobuf/Descriptors$FieldDescriptor$Type;

    .line 26
    .line 27
    new-instance v2, Lcom/google/protobuf/Descriptors$FieldDescriptor$Type;

    .line 28
    .line 29
    sget-object v4, Lcom/google/protobuf/Descriptors$FieldDescriptor$JavaType;->LONG:Lcom/google/protobuf/Descriptors$FieldDescriptor$JavaType;

    .line 30
    .line 31
    const-string/jumbo v6, "INT64"

    .line 32
    .line 33
    .line 34
    const/4 v7, 0x2

    .line 35
    invoke-direct {v2, v6, v7, v4}, Lcom/google/protobuf/Descriptors$FieldDescriptor$Type;-><init>(Ljava/lang/String;ILcom/google/protobuf/Descriptors$FieldDescriptor$JavaType;)V

    .line 36
    .line 37
    .line 38
    sput-object v2, Lcom/google/protobuf/Descriptors$FieldDescriptor$Type;->INT64:Lcom/google/protobuf/Descriptors$FieldDescriptor$Type;

    .line 39
    .line 40
    new-instance v6, Lcom/google/protobuf/Descriptors$FieldDescriptor$Type;

    .line 41
    .line 42
    const-string/jumbo v8, "UINT64"

    .line 43
    .line 44
    .line 45
    const/4 v9, 0x3

    .line 46
    invoke-direct {v6, v8, v9, v4}, Lcom/google/protobuf/Descriptors$FieldDescriptor$Type;-><init>(Ljava/lang/String;ILcom/google/protobuf/Descriptors$FieldDescriptor$JavaType;)V

    .line 47
    .line 48
    .line 49
    sput-object v6, Lcom/google/protobuf/Descriptors$FieldDescriptor$Type;->UINT64:Lcom/google/protobuf/Descriptors$FieldDescriptor$Type;

    .line 50
    .line 51
    new-instance v8, Lcom/google/protobuf/Descriptors$FieldDescriptor$Type;

    .line 52
    .line 53
    sget-object v10, Lcom/google/protobuf/Descriptors$FieldDescriptor$JavaType;->INT:Lcom/google/protobuf/Descriptors$FieldDescriptor$JavaType;

    .line 54
    .line 55
    const-string/jumbo v11, "INT32"

    .line 56
    .line 57
    .line 58
    const/4 v12, 0x4

    .line 59
    invoke-direct {v8, v11, v12, v10}, Lcom/google/protobuf/Descriptors$FieldDescriptor$Type;-><init>(Ljava/lang/String;ILcom/google/protobuf/Descriptors$FieldDescriptor$JavaType;)V

    .line 60
    .line 61
    .line 62
    sput-object v8, Lcom/google/protobuf/Descriptors$FieldDescriptor$Type;->INT32:Lcom/google/protobuf/Descriptors$FieldDescriptor$Type;

    .line 63
    .line 64
    new-instance v11, Lcom/google/protobuf/Descriptors$FieldDescriptor$Type;

    .line 65
    .line 66
    const-string/jumbo v13, "FIXED64"

    .line 67
    .line 68
    .line 69
    const/4 v14, 0x5

    .line 70
    invoke-direct {v11, v13, v14, v4}, Lcom/google/protobuf/Descriptors$FieldDescriptor$Type;-><init>(Ljava/lang/String;ILcom/google/protobuf/Descriptors$FieldDescriptor$JavaType;)V

    .line 71
    .line 72
    .line 73
    sput-object v11, Lcom/google/protobuf/Descriptors$FieldDescriptor$Type;->FIXED64:Lcom/google/protobuf/Descriptors$FieldDescriptor$Type;

    .line 74
    .line 75
    new-instance v13, Lcom/google/protobuf/Descriptors$FieldDescriptor$Type;

    .line 76
    .line 77
    const-string/jumbo v15, "FIXED32"

    .line 78
    .line 79
    .line 80
    const/4 v14, 0x6

    .line 81
    invoke-direct {v13, v15, v14, v10}, Lcom/google/protobuf/Descriptors$FieldDescriptor$Type;-><init>(Ljava/lang/String;ILcom/google/protobuf/Descriptors$FieldDescriptor$JavaType;)V

    .line 82
    .line 83
    .line 84
    sput-object v13, Lcom/google/protobuf/Descriptors$FieldDescriptor$Type;->FIXED32:Lcom/google/protobuf/Descriptors$FieldDescriptor$Type;

    .line 85
    .line 86
    new-instance v15, Lcom/google/protobuf/Descriptors$FieldDescriptor$Type;

    .line 87
    .line 88
    sget-object v14, Lcom/google/protobuf/Descriptors$FieldDescriptor$JavaType;->BOOLEAN:Lcom/google/protobuf/Descriptors$FieldDescriptor$JavaType;

    .line 89
    .line 90
    const-string/jumbo v12, "BOOL"

    .line 91
    .line 92
    .line 93
    const/4 v9, 0x7

    .line 94
    invoke-direct {v15, v12, v9, v14}, Lcom/google/protobuf/Descriptors$FieldDescriptor$Type;-><init>(Ljava/lang/String;ILcom/google/protobuf/Descriptors$FieldDescriptor$JavaType;)V

    .line 95
    .line 96
    .line 97
    sput-object v15, Lcom/google/protobuf/Descriptors$FieldDescriptor$Type;->BOOL:Lcom/google/protobuf/Descriptors$FieldDescriptor$Type;

    .line 98
    .line 99
    new-instance v12, Lcom/google/protobuf/Descriptors$FieldDescriptor$Type;

    .line 100
    .line 101
    sget-object v14, Lcom/google/protobuf/Descriptors$FieldDescriptor$JavaType;->STRING:Lcom/google/protobuf/Descriptors$FieldDescriptor$JavaType;

    .line 102
    .line 103
    const-string/jumbo v9, "STRING"

    .line 104
    .line 105
    .line 106
    const/16 v7, 0x8

    .line 107
    .line 108
    invoke-direct {v12, v9, v7, v14}, Lcom/google/protobuf/Descriptors$FieldDescriptor$Type;-><init>(Ljava/lang/String;ILcom/google/protobuf/Descriptors$FieldDescriptor$JavaType;)V

    .line 109
    .line 110
    .line 111
    sput-object v12, Lcom/google/protobuf/Descriptors$FieldDescriptor$Type;->STRING:Lcom/google/protobuf/Descriptors$FieldDescriptor$Type;

    .line 112
    .line 113
    new-instance v9, Lcom/google/protobuf/Descriptors$FieldDescriptor$Type;

    .line 114
    .line 115
    sget-object v14, Lcom/google/protobuf/Descriptors$FieldDescriptor$JavaType;->MESSAGE:Lcom/google/protobuf/Descriptors$FieldDescriptor$JavaType;

    .line 116
    .line 117
    const-string/jumbo v7, "GROUP"

    .line 118
    .line 119
    .line 120
    const/16 v5, 0x9

    .line 121
    .line 122
    invoke-direct {v9, v7, v5, v14}, Lcom/google/protobuf/Descriptors$FieldDescriptor$Type;-><init>(Ljava/lang/String;ILcom/google/protobuf/Descriptors$FieldDescriptor$JavaType;)V

    .line 123
    .line 124
    .line 125
    sput-object v9, Lcom/google/protobuf/Descriptors$FieldDescriptor$Type;->GROUP:Lcom/google/protobuf/Descriptors$FieldDescriptor$Type;

    .line 126
    .line 127
    new-instance v7, Lcom/google/protobuf/Descriptors$FieldDescriptor$Type;

    .line 128
    .line 129
    const-string/jumbo v5, "MESSAGE"

    .line 130
    .line 131
    .line 132
    const/16 v3, 0xa

    .line 133
    .line 134
    invoke-direct {v7, v5, v3, v14}, Lcom/google/protobuf/Descriptors$FieldDescriptor$Type;-><init>(Ljava/lang/String;ILcom/google/protobuf/Descriptors$FieldDescriptor$JavaType;)V

    .line 135
    .line 136
    .line 137
    sput-object v7, Lcom/google/protobuf/Descriptors$FieldDescriptor$Type;->MESSAGE:Lcom/google/protobuf/Descriptors$FieldDescriptor$Type;

    .line 138
    .line 139
    new-instance v5, Lcom/google/protobuf/Descriptors$FieldDescriptor$Type;

    .line 140
    .line 141
    sget-object v14, Lcom/google/protobuf/Descriptors$FieldDescriptor$JavaType;->BYTE_STRING:Lcom/google/protobuf/Descriptors$FieldDescriptor$JavaType;

    .line 142
    .line 143
    const-string/jumbo v3, "BYTES"

    .line 144
    .line 145
    .line 146
    move-object/from16 v16, v7

    .line 147
    .line 148
    const/16 v7, 0xb

    .line 149
    .line 150
    invoke-direct {v5, v3, v7, v14}, Lcom/google/protobuf/Descriptors$FieldDescriptor$Type;-><init>(Ljava/lang/String;ILcom/google/protobuf/Descriptors$FieldDescriptor$JavaType;)V

    .line 151
    .line 152
    .line 153
    sput-object v5, Lcom/google/protobuf/Descriptors$FieldDescriptor$Type;->BYTES:Lcom/google/protobuf/Descriptors$FieldDescriptor$Type;

    .line 154
    .line 155
    new-instance v3, Lcom/google/protobuf/Descriptors$FieldDescriptor$Type;

    .line 156
    .line 157
    const-string/jumbo v14, "UINT32"

    .line 158
    .line 159
    .line 160
    const/16 v7, 0xc

    .line 161
    .line 162
    invoke-direct {v3, v14, v7, v10}, Lcom/google/protobuf/Descriptors$FieldDescriptor$Type;-><init>(Ljava/lang/String;ILcom/google/protobuf/Descriptors$FieldDescriptor$JavaType;)V

    .line 163
    .line 164
    .line 165
    sput-object v3, Lcom/google/protobuf/Descriptors$FieldDescriptor$Type;->UINT32:Lcom/google/protobuf/Descriptors$FieldDescriptor$Type;

    .line 166
    .line 167
    new-instance v14, Lcom/google/protobuf/Descriptors$FieldDescriptor$Type;

    .line 168
    .line 169
    sget-object v7, Lcom/google/protobuf/Descriptors$FieldDescriptor$JavaType;->ENUM:Lcom/google/protobuf/Descriptors$FieldDescriptor$JavaType;

    .line 170
    .line 171
    move-object/from16 v17, v3

    .line 172
    .line 173
    const-string/jumbo v3, "ENUM"

    .line 174
    .line 175
    .line 176
    move-object/from16 v18, v5

    .line 177
    .line 178
    const/16 v5, 0xd

    .line 179
    .line 180
    invoke-direct {v14, v3, v5, v7}, Lcom/google/protobuf/Descriptors$FieldDescriptor$Type;-><init>(Ljava/lang/String;ILcom/google/protobuf/Descriptors$FieldDescriptor$JavaType;)V

    .line 181
    .line 182
    .line 183
    sput-object v14, Lcom/google/protobuf/Descriptors$FieldDescriptor$Type;->ENUM:Lcom/google/protobuf/Descriptors$FieldDescriptor$Type;

    .line 184
    .line 185
    new-instance v3, Lcom/google/protobuf/Descriptors$FieldDescriptor$Type;

    .line 186
    .line 187
    const-string/jumbo v7, "SFIXED32"

    .line 188
    .line 189
    .line 190
    const/16 v5, 0xe

    .line 191
    .line 192
    invoke-direct {v3, v7, v5, v10}, Lcom/google/protobuf/Descriptors$FieldDescriptor$Type;-><init>(Ljava/lang/String;ILcom/google/protobuf/Descriptors$FieldDescriptor$JavaType;)V

    .line 193
    .line 194
    .line 195
    sput-object v3, Lcom/google/protobuf/Descriptors$FieldDescriptor$Type;->SFIXED32:Lcom/google/protobuf/Descriptors$FieldDescriptor$Type;

    .line 196
    .line 197
    new-instance v7, Lcom/google/protobuf/Descriptors$FieldDescriptor$Type;

    .line 198
    .line 199
    const-string/jumbo v5, "SFIXED64"

    .line 200
    .line 201
    .line 202
    move-object/from16 v19, v3

    .line 203
    .line 204
    const/16 v3, 0xf

    .line 205
    .line 206
    invoke-direct {v7, v5, v3, v4}, Lcom/google/protobuf/Descriptors$FieldDescriptor$Type;-><init>(Ljava/lang/String;ILcom/google/protobuf/Descriptors$FieldDescriptor$JavaType;)V

    .line 207
    .line 208
    .line 209
    sput-object v7, Lcom/google/protobuf/Descriptors$FieldDescriptor$Type;->SFIXED64:Lcom/google/protobuf/Descriptors$FieldDescriptor$Type;

    .line 210
    .line 211
    new-instance v5, Lcom/google/protobuf/Descriptors$FieldDescriptor$Type;

    .line 212
    .line 213
    const-string/jumbo v3, "SINT32"

    .line 214
    .line 215
    .line 216
    move-object/from16 v20, v7

    .line 217
    .line 218
    const/16 v7, 0x10

    .line 219
    .line 220
    invoke-direct {v5, v3, v7, v10}, Lcom/google/protobuf/Descriptors$FieldDescriptor$Type;-><init>(Ljava/lang/String;ILcom/google/protobuf/Descriptors$FieldDescriptor$JavaType;)V

    .line 221
    .line 222
    .line 223
    sput-object v5, Lcom/google/protobuf/Descriptors$FieldDescriptor$Type;->SINT32:Lcom/google/protobuf/Descriptors$FieldDescriptor$Type;

    .line 224
    .line 225
    new-instance v3, Lcom/google/protobuf/Descriptors$FieldDescriptor$Type;

    .line 226
    .line 227
    const-string/jumbo v10, "SINT64"

    .line 228
    .line 229
    .line 230
    const/16 v7, 0x11

    .line 231
    .line 232
    invoke-direct {v3, v10, v7, v4}, Lcom/google/protobuf/Descriptors$FieldDescriptor$Type;-><init>(Ljava/lang/String;ILcom/google/protobuf/Descriptors$FieldDescriptor$JavaType;)V

    .line 233
    .line 234
    .line 235
    sput-object v3, Lcom/google/protobuf/Descriptors$FieldDescriptor$Type;->SINT64:Lcom/google/protobuf/Descriptors$FieldDescriptor$Type;

    .line 236
    .line 237
    const/16 v4, 0x12

    .line 238
    .line 239
    new-array v4, v4, [Lcom/google/protobuf/Descriptors$FieldDescriptor$Type;

    .line 240
    .line 241
    const/4 v10, 0x0

    .line 242
    aput-object v0, v4, v10

    .line 243
    .line 244
    const/4 v0, 0x1

    .line 245
    aput-object v1, v4, v0

    .line 246
    .line 247
    const/4 v0, 0x2

    .line 248
    aput-object v2, v4, v0

    .line 249
    .line 250
    const/4 v0, 0x3

    .line 251
    aput-object v6, v4, v0

    .line 252
    .line 253
    const/4 v0, 0x4

    .line 254
    aput-object v8, v4, v0

    .line 255
    .line 256
    const/4 v0, 0x5

    .line 257
    aput-object v11, v4, v0

    .line 258
    .line 259
    const/4 v0, 0x6

    .line 260
    aput-object v13, v4, v0

    .line 261
    .line 262
    const/4 v0, 0x7

    .line 263
    aput-object v15, v4, v0

    .line 264
    .line 265
    const/16 v0, 0x8

    .line 266
    .line 267
    aput-object v12, v4, v0

    .line 268
    .line 269
    const/16 v0, 0x9

    .line 270
    .line 271
    aput-object v9, v4, v0

    .line 272
    .line 273
    const/16 v0, 0xa

    .line 274
    .line 275
    aput-object v16, v4, v0

    .line 276
    .line 277
    const/16 v0, 0xb

    .line 278
    .line 279
    aput-object v18, v4, v0

    .line 280
    .line 281
    const/16 v0, 0xc

    .line 282
    .line 283
    aput-object v17, v4, v0

    .line 284
    .line 285
    const/16 v0, 0xd

    .line 286
    .line 287
    aput-object v14, v4, v0

    .line 288
    .line 289
    const/16 v0, 0xe

    .line 290
    .line 291
    aput-object v19, v4, v0

    .line 292
    .line 293
    const/16 v0, 0xf

    .line 294
    .line 295
    aput-object v20, v4, v0

    .line 296
    .line 297
    const/16 v0, 0x10

    .line 298
    .line 299
    aput-object v5, v4, v0

    .line 300
    .line 301
    aput-object v3, v4, v7

    .line 302
    .line 303
    sput-object v4, Lcom/google/protobuf/Descriptors$FieldDescriptor$Type;->$VALUES:[Lcom/google/protobuf/Descriptors$FieldDescriptor$Type;

    .line 304
    .line 305
    return-void
.end method

.method constructor <init>(Ljava/lang/String;ILcom/google/protobuf/Descriptors$FieldDescriptor$JavaType;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/protobuf/Descriptors$FieldDescriptor$JavaType;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Lcom/google/protobuf/Descriptors$FieldDescriptor$Type;->javaType:Lcom/google/protobuf/Descriptors$FieldDescriptor$JavaType;

    .line 5
    .line 6
    return-void
.end method

.method public static valueOf(Lcom/google/protobuf/DescriptorProtos$FieldDescriptorProto$Type;)Lcom/google/protobuf/Descriptors$FieldDescriptor$Type;
    .locals 1

    .line 2
    invoke-static {}, Lcom/google/protobuf/Descriptors$FieldDescriptor$Type;->values()[Lcom/google/protobuf/Descriptors$FieldDescriptor$Type;

    move-result-object v0

    invoke-virtual {p0}, Lcom/google/protobuf/DescriptorProtos$FieldDescriptorProto$Type;->getNumber()I

    move-result p0

    add-int/lit8 p0, p0, -0x1

    aget-object p0, v0, p0

    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/google/protobuf/Descriptors$FieldDescriptor$Type;
    .locals 1

    .line 1
    const-class v0, Lcom/google/protobuf/Descriptors$FieldDescriptor$Type;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/google/protobuf/Descriptors$FieldDescriptor$Type;

    return-object p0
.end method

.method public static values()[Lcom/google/protobuf/Descriptors$FieldDescriptor$Type;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/protobuf/Descriptors$FieldDescriptor$Type;->$VALUES:[Lcom/google/protobuf/Descriptors$FieldDescriptor$Type;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lcom/google/protobuf/Descriptors$FieldDescriptor$Type;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/google/protobuf/Descriptors$FieldDescriptor$Type;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public getJavaType()Lcom/google/protobuf/Descriptors$FieldDescriptor$JavaType;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/protobuf/Descriptors$FieldDescriptor$Type;->javaType:Lcom/google/protobuf/Descriptors$FieldDescriptor$JavaType;

    .line 2
    .line 3
    return-object v0
.end method

.method public toProto()Lcom/google/protobuf/DescriptorProtos$FieldDescriptorProto$Type;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    add-int/lit8 v0, v0, 0x1

    .line 6
    .line 7
    invoke-static {v0}, Lcom/google/protobuf/DescriptorProtos$FieldDescriptorProto$Type;->forNumber(I)Lcom/google/protobuf/DescriptorProtos$FieldDescriptorProto$Type;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method
