.class public final enum Lcom/google/zxing/qrcode/decoder/Mode;
.super Ljava/lang/Enum;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/google/zxing/qrcode/decoder/Mode;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/google/zxing/qrcode/decoder/Mode;

.field public static final enum ALPHANUMERIC:Lcom/google/zxing/qrcode/decoder/Mode;

.field public static final enum BYTE:Lcom/google/zxing/qrcode/decoder/Mode;

.field public static final enum ECI:Lcom/google/zxing/qrcode/decoder/Mode;

.field public static final enum FNC1_FIRST_POSITION:Lcom/google/zxing/qrcode/decoder/Mode;

.field public static final enum FNC1_SECOND_POSITION:Lcom/google/zxing/qrcode/decoder/Mode;

.field public static final enum HANZI:Lcom/google/zxing/qrcode/decoder/Mode;

.field public static final enum KANJI:Lcom/google/zxing/qrcode/decoder/Mode;

.field public static final enum NUMERIC:Lcom/google/zxing/qrcode/decoder/Mode;

.field public static final enum STRUCTURED_APPEND:Lcom/google/zxing/qrcode/decoder/Mode;

.field public static final enum TERMINATOR:Lcom/google/zxing/qrcode/decoder/Mode;


# instance fields
.field private final bits:I

.field private final characterCountBitsForVersions:[I


# direct methods
.method static constructor <clinit>()V
    .locals 16

    .line 1
    new-instance v0, Lcom/google/zxing/qrcode/decoder/Mode;

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    new-array v2, v1, [I

    .line 5
    .line 6
    fill-array-data v2, :array_0

    .line 7
    .line 8
    .line 9
    const-string/jumbo v3, "TERMINATOR"

    .line 10
    .line 11
    .line 12
    const/4 v4, 0x0

    .line 13
    invoke-direct {v0, v3, v4, v2, v4}, Lcom/google/zxing/qrcode/decoder/Mode;-><init>(Ljava/lang/String;I[II)V

    .line 14
    .line 15
    .line 16
    sput-object v0, Lcom/google/zxing/qrcode/decoder/Mode;->TERMINATOR:Lcom/google/zxing/qrcode/decoder/Mode;

    .line 17
    .line 18
    new-instance v2, Lcom/google/zxing/qrcode/decoder/Mode;

    .line 19
    .line 20
    new-array v3, v1, [I

    .line 21
    .line 22
    fill-array-data v3, :array_1

    .line 23
    .line 24
    .line 25
    const-string/jumbo v5, "NUMERIC"

    .line 26
    .line 27
    .line 28
    const/4 v6, 0x1

    .line 29
    invoke-direct {v2, v5, v6, v3, v6}, Lcom/google/zxing/qrcode/decoder/Mode;-><init>(Ljava/lang/String;I[II)V

    .line 30
    .line 31
    .line 32
    sput-object v2, Lcom/google/zxing/qrcode/decoder/Mode;->NUMERIC:Lcom/google/zxing/qrcode/decoder/Mode;

    .line 33
    .line 34
    new-instance v3, Lcom/google/zxing/qrcode/decoder/Mode;

    .line 35
    .line 36
    new-array v5, v1, [I

    .line 37
    .line 38
    fill-array-data v5, :array_2

    .line 39
    .line 40
    .line 41
    const-string/jumbo v7, "ALPHANUMERIC"

    .line 42
    .line 43
    .line 44
    const/4 v8, 0x2

    .line 45
    invoke-direct {v3, v7, v8, v5, v8}, Lcom/google/zxing/qrcode/decoder/Mode;-><init>(Ljava/lang/String;I[II)V

    .line 46
    .line 47
    .line 48
    sput-object v3, Lcom/google/zxing/qrcode/decoder/Mode;->ALPHANUMERIC:Lcom/google/zxing/qrcode/decoder/Mode;

    .line 49
    .line 50
    new-instance v5, Lcom/google/zxing/qrcode/decoder/Mode;

    .line 51
    .line 52
    new-array v7, v1, [I

    .line 53
    .line 54
    fill-array-data v7, :array_3

    .line 55
    .line 56
    .line 57
    const-string/jumbo v9, "STRUCTURED_APPEND"

    .line 58
    .line 59
    .line 60
    invoke-direct {v5, v9, v1, v7, v1}, Lcom/google/zxing/qrcode/decoder/Mode;-><init>(Ljava/lang/String;I[II)V

    .line 61
    .line 62
    .line 63
    sput-object v5, Lcom/google/zxing/qrcode/decoder/Mode;->STRUCTURED_APPEND:Lcom/google/zxing/qrcode/decoder/Mode;

    .line 64
    .line 65
    new-instance v7, Lcom/google/zxing/qrcode/decoder/Mode;

    .line 66
    .line 67
    new-array v9, v1, [I

    .line 68
    .line 69
    fill-array-data v9, :array_4

    .line 70
    .line 71
    .line 72
    const-string/jumbo v10, "BYTE"

    .line 73
    .line 74
    .line 75
    const/4 v11, 0x4

    .line 76
    invoke-direct {v7, v10, v11, v9, v11}, Lcom/google/zxing/qrcode/decoder/Mode;-><init>(Ljava/lang/String;I[II)V

    .line 77
    .line 78
    .line 79
    sput-object v7, Lcom/google/zxing/qrcode/decoder/Mode;->BYTE:Lcom/google/zxing/qrcode/decoder/Mode;

    .line 80
    .line 81
    new-instance v9, Lcom/google/zxing/qrcode/decoder/Mode;

    .line 82
    .line 83
    new-array v10, v1, [I

    .line 84
    .line 85
    fill-array-data v10, :array_5

    .line 86
    .line 87
    .line 88
    const-string/jumbo v12, "ECI"

    .line 89
    .line 90
    .line 91
    const/4 v13, 0x5

    .line 92
    const/4 v14, 0x7

    .line 93
    invoke-direct {v9, v12, v13, v10, v14}, Lcom/google/zxing/qrcode/decoder/Mode;-><init>(Ljava/lang/String;I[II)V

    .line 94
    .line 95
    .line 96
    sput-object v9, Lcom/google/zxing/qrcode/decoder/Mode;->ECI:Lcom/google/zxing/qrcode/decoder/Mode;

    .line 97
    .line 98
    new-instance v10, Lcom/google/zxing/qrcode/decoder/Mode;

    .line 99
    .line 100
    new-array v12, v1, [I

    .line 101
    .line 102
    fill-array-data v12, :array_6

    .line 103
    .line 104
    .line 105
    const-string/jumbo v15, "KANJI"

    .line 106
    .line 107
    .line 108
    const/4 v11, 0x6

    .line 109
    const/16 v8, 0x8

    .line 110
    .line 111
    invoke-direct {v10, v15, v11, v12, v8}, Lcom/google/zxing/qrcode/decoder/Mode;-><init>(Ljava/lang/String;I[II)V

    .line 112
    .line 113
    .line 114
    sput-object v10, Lcom/google/zxing/qrcode/decoder/Mode;->KANJI:Lcom/google/zxing/qrcode/decoder/Mode;

    .line 115
    .line 116
    new-instance v12, Lcom/google/zxing/qrcode/decoder/Mode;

    .line 117
    .line 118
    new-array v15, v1, [I

    .line 119
    .line 120
    fill-array-data v15, :array_7

    .line 121
    .line 122
    .line 123
    const-string/jumbo v11, "FNC1_FIRST_POSITION"

    .line 124
    .line 125
    .line 126
    invoke-direct {v12, v11, v14, v15, v13}, Lcom/google/zxing/qrcode/decoder/Mode;-><init>(Ljava/lang/String;I[II)V

    .line 127
    .line 128
    .line 129
    sput-object v12, Lcom/google/zxing/qrcode/decoder/Mode;->FNC1_FIRST_POSITION:Lcom/google/zxing/qrcode/decoder/Mode;

    .line 130
    .line 131
    new-instance v11, Lcom/google/zxing/qrcode/decoder/Mode;

    .line 132
    .line 133
    new-array v15, v1, [I

    .line 134
    .line 135
    fill-array-data v15, :array_8

    .line 136
    .line 137
    .line 138
    const-string/jumbo v14, "FNC1_SECOND_POSITION"

    .line 139
    .line 140
    .line 141
    const/16 v13, 0x9

    .line 142
    .line 143
    invoke-direct {v11, v14, v8, v15, v13}, Lcom/google/zxing/qrcode/decoder/Mode;-><init>(Ljava/lang/String;I[II)V

    .line 144
    .line 145
    .line 146
    sput-object v11, Lcom/google/zxing/qrcode/decoder/Mode;->FNC1_SECOND_POSITION:Lcom/google/zxing/qrcode/decoder/Mode;

    .line 147
    .line 148
    new-instance v14, Lcom/google/zxing/qrcode/decoder/Mode;

    .line 149
    .line 150
    new-array v15, v1, [I

    .line 151
    .line 152
    fill-array-data v15, :array_9

    .line 153
    .line 154
    .line 155
    const/16 v8, 0xd

    .line 156
    .line 157
    const-string/jumbo v1, "HANZI"

    .line 158
    .line 159
    .line 160
    invoke-direct {v14, v1, v13, v15, v8}, Lcom/google/zxing/qrcode/decoder/Mode;-><init>(Ljava/lang/String;I[II)V

    .line 161
    .line 162
    .line 163
    sput-object v14, Lcom/google/zxing/qrcode/decoder/Mode;->HANZI:Lcom/google/zxing/qrcode/decoder/Mode;

    .line 164
    .line 165
    const/16 v1, 0xa

    .line 166
    .line 167
    new-array v1, v1, [Lcom/google/zxing/qrcode/decoder/Mode;

    .line 168
    .line 169
    aput-object v0, v1, v4

    .line 170
    .line 171
    aput-object v2, v1, v6

    .line 172
    .line 173
    const/4 v0, 0x2

    .line 174
    aput-object v3, v1, v0

    .line 175
    .line 176
    const/4 v0, 0x3

    .line 177
    aput-object v5, v1, v0

    .line 178
    .line 179
    const/4 v0, 0x4

    .line 180
    aput-object v7, v1, v0

    .line 181
    .line 182
    const/4 v0, 0x5

    .line 183
    aput-object v9, v1, v0

    .line 184
    .line 185
    const/4 v0, 0x6

    .line 186
    aput-object v10, v1, v0

    .line 187
    .line 188
    const/4 v0, 0x7

    .line 189
    aput-object v12, v1, v0

    .line 190
    .line 191
    const/16 v0, 0x8

    .line 192
    .line 193
    aput-object v11, v1, v0

    .line 194
    .line 195
    aput-object v14, v1, v13

    .line 196
    .line 197
    sput-object v1, Lcom/google/zxing/qrcode/decoder/Mode;->$VALUES:[Lcom/google/zxing/qrcode/decoder/Mode;

    .line 198
    .line 199
    return-void

    .line 200
    nop

    .line 201
    :array_0
    .array-data 4
        0x0
        0x0
        0x0
    .end array-data

    .line 202
    .line 203
    .line 204
    .line 205
    .line 206
    .line 207
    .line 208
    .line 209
    .line 210
    .line 211
    :array_1
    .array-data 4
        0xa
        0xc
        0xe
    .end array-data

    .line 212
    .line 213
    .line 214
    .line 215
    .line 216
    .line 217
    .line 218
    .line 219
    .line 220
    .line 221
    :array_2
    .array-data 4
        0x9
        0xb
        0xd
    .end array-data

    .line 222
    .line 223
    .line 224
    .line 225
    .line 226
    .line 227
    .line 228
    .line 229
    .line 230
    .line 231
    :array_3
    .array-data 4
        0x0
        0x0
        0x0
    .end array-data

    .line 232
    .line 233
    .line 234
    .line 235
    .line 236
    .line 237
    .line 238
    .line 239
    .line 240
    .line 241
    :array_4
    .array-data 4
        0x8
        0x10
        0x10
    .end array-data

    .line 242
    .line 243
    .line 244
    .line 245
    .line 246
    .line 247
    .line 248
    .line 249
    .line 250
    .line 251
    :array_5
    .array-data 4
        0x0
        0x0
        0x0
    .end array-data

    .line 252
    .line 253
    .line 254
    .line 255
    .line 256
    .line 257
    .line 258
    .line 259
    .line 260
    .line 261
    :array_6
    .array-data 4
        0x8
        0xa
        0xc
    .end array-data

    .line 262
    .line 263
    .line 264
    .line 265
    .line 266
    .line 267
    .line 268
    .line 269
    .line 270
    .line 271
    :array_7
    .array-data 4
        0x0
        0x0
        0x0
    .end array-data

    .line 272
    .line 273
    .line 274
    .line 275
    :array_8
    .array-data 4
        0x0
        0x0
        0x0
    .end array-data

    :array_9
    .array-data 4
        0x8
        0xa
        0xc
    .end array-data
.end method

.method constructor <init>(Ljava/lang/String;I[II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([II)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Lcom/google/zxing/qrcode/decoder/Mode;->characterCountBitsForVersions:[I

    .line 5
    .line 6
    iput p4, p0, Lcom/google/zxing/qrcode/decoder/Mode;->bits:I

    .line 7
    .line 8
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/google/zxing/qrcode/decoder/Mode;
    .locals 1

    .line 1
    const-class v0, Lcom/google/zxing/qrcode/decoder/Mode;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/google/zxing/qrcode/decoder/Mode;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/google/zxing/qrcode/decoder/Mode;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/zxing/qrcode/decoder/Mode;->$VALUES:[Lcom/google/zxing/qrcode/decoder/Mode;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lcom/google/zxing/qrcode/decoder/Mode;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/google/zxing/qrcode/decoder/Mode;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public getBits()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/google/zxing/qrcode/decoder/Mode;->bits:I

    .line 2
    .line 3
    return v0
.end method

.method public getCharacterCountBits(Lcom/google/zxing/qrcode/decoder/Version;)I
    .locals 1

    .line 1
    invoke-virtual {p1}, Lcom/google/zxing/qrcode/decoder/Version;->getVersionNumber()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    const/16 v0, 0x9

    .line 6
    .line 7
    if-gt p1, v0, :cond_0

    .line 8
    .line 9
    const/4 p1, 0x0

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/16 v0, 0x1a

    .line 12
    .line 13
    if-gt p1, v0, :cond_1

    .line 14
    .line 15
    const/4 p1, 0x1

    .line 16
    goto :goto_0

    .line 17
    :cond_1
    const/4 p1, 0x2

    .line 18
    :goto_0
    iget-object v0, p0, Lcom/google/zxing/qrcode/decoder/Mode;->characterCountBitsForVersions:[I

    .line 19
    .line 20
    aget p1, v0, p1

    .line 21
    .line 22
    return p1
.end method
