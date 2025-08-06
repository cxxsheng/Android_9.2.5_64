.class public final enum Lorg/light/lightAssetKit/enums/BlendModeType;
.super Ljava/lang/Enum;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lorg/light/lightAssetKit/enums/BlendModeType;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lorg/light/lightAssetKit/enums/BlendModeType;

.field public static final enum Add:Lorg/light/lightAssetKit/enums/BlendModeType;

.field public static final enum Darken:Lorg/light/lightAssetKit/enums/BlendModeType;

.field public static final enum Default:Lorg/light/lightAssetKit/enums/BlendModeType;

.field public static final enum Diff:Lorg/light/lightAssetKit/enums/BlendModeType;

.field public static final enum Divide:Lorg/light/lightAssetKit/enums/BlendModeType;

.field public static final enum Hardlight:Lorg/light/lightAssetKit/enums/BlendModeType;

.field public static final enum Lighten:Lorg/light/lightAssetKit/enums/BlendModeType;

.field public static final enum Multiply:Lorg/light/lightAssetKit/enums/BlendModeType;

.field public static final enum Normal:Lorg/light/lightAssetKit/enums/BlendModeType;

.field public static final enum Overlay:Lorg/light/lightAssetKit/enums/BlendModeType;

.field public static final enum Screen:Lorg/light/lightAssetKit/enums/BlendModeType;

.field public static final enum Softlight:Lorg/light/lightAssetKit/enums/BlendModeType;

.field public static final enum Substract:Lorg/light/lightAssetKit/enums/BlendModeType;

.field public static final enum V7_0:Lorg/light/lightAssetKit/enums/BlendModeType;

.field public static final enum V7_1017:Lorg/light/lightAssetKit/enums/BlendModeType;

.field public static final enum V7_1021:Lorg/light/lightAssetKit/enums/BlendModeType;


# instance fields
.field public name:Ljava/lang/String;

.field public value:I


# direct methods
.method static constructor <clinit>()V
    .locals 19

    .line 1
    new-instance v0, Lorg/light/lightAssetKit/enums/BlendModeType;

    .line 2
    .line 3
    const-string/jumbo v1, "default"

    .line 4
    .line 5
    .line 6
    const-string/jumbo v2, "Default"

    .line 7
    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    invoke-direct {v0, v2, v3, v3, v1}, Lorg/light/lightAssetKit/enums/BlendModeType;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lorg/light/lightAssetKit/enums/BlendModeType;->Default:Lorg/light/lightAssetKit/enums/BlendModeType;

    .line 14
    .line 15
    new-instance v1, Lorg/light/lightAssetKit/enums/BlendModeType;

    .line 16
    .line 17
    const-string/jumbo v2, "normal"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v4, "Normal"

    .line 21
    .line 22
    .line 23
    const/4 v5, 0x1

    .line 24
    invoke-direct {v1, v4, v5, v5, v2}, Lorg/light/lightAssetKit/enums/BlendModeType;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 25
    .line 26
    .line 27
    sput-object v1, Lorg/light/lightAssetKit/enums/BlendModeType;->Normal:Lorg/light/lightAssetKit/enums/BlendModeType;

    .line 28
    .line 29
    new-instance v2, Lorg/light/lightAssetKit/enums/BlendModeType;

    .line 30
    .line 31
    const-string/jumbo v4, "multiply"

    .line 32
    .line 33
    .line 34
    const-string/jumbo v6, "Multiply"

    .line 35
    .line 36
    .line 37
    const/4 v7, 0x2

    .line 38
    invoke-direct {v2, v6, v7, v7, v4}, Lorg/light/lightAssetKit/enums/BlendModeType;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 39
    .line 40
    .line 41
    sput-object v2, Lorg/light/lightAssetKit/enums/BlendModeType;->Multiply:Lorg/light/lightAssetKit/enums/BlendModeType;

    .line 42
    .line 43
    new-instance v4, Lorg/light/lightAssetKit/enums/BlendModeType;

    .line 44
    .line 45
    const-string/jumbo v6, "screen"

    .line 46
    .line 47
    .line 48
    const-string/jumbo v8, "Screen"

    .line 49
    .line 50
    .line 51
    const/4 v9, 0x3

    .line 52
    invoke-direct {v4, v8, v9, v9, v6}, Lorg/light/lightAssetKit/enums/BlendModeType;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 53
    .line 54
    .line 55
    sput-object v4, Lorg/light/lightAssetKit/enums/BlendModeType;->Screen:Lorg/light/lightAssetKit/enums/BlendModeType;

    .line 56
    .line 57
    new-instance v6, Lorg/light/lightAssetKit/enums/BlendModeType;

    .line 58
    .line 59
    const-string/jumbo v8, "overlay"

    .line 60
    .line 61
    .line 62
    const-string/jumbo v10, "Overlay"

    .line 63
    .line 64
    .line 65
    const/4 v11, 0x4

    .line 66
    invoke-direct {v6, v10, v11, v11, v8}, Lorg/light/lightAssetKit/enums/BlendModeType;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 67
    .line 68
    .line 69
    sput-object v6, Lorg/light/lightAssetKit/enums/BlendModeType;->Overlay:Lorg/light/lightAssetKit/enums/BlendModeType;

    .line 70
    .line 71
    new-instance v8, Lorg/light/lightAssetKit/enums/BlendModeType;

    .line 72
    .line 73
    const-string/jumbo v10, "hardlight"

    .line 74
    .line 75
    .line 76
    const-string/jumbo v12, "Hardlight"

    .line 77
    .line 78
    .line 79
    const/4 v13, 0x5

    .line 80
    invoke-direct {v8, v12, v13, v13, v10}, Lorg/light/lightAssetKit/enums/BlendModeType;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 81
    .line 82
    .line 83
    sput-object v8, Lorg/light/lightAssetKit/enums/BlendModeType;->Hardlight:Lorg/light/lightAssetKit/enums/BlendModeType;

    .line 84
    .line 85
    new-instance v10, Lorg/light/lightAssetKit/enums/BlendModeType;

    .line 86
    .line 87
    const-string/jumbo v12, "softlight"

    .line 88
    .line 89
    .line 90
    const-string/jumbo v14, "Softlight"

    .line 91
    .line 92
    .line 93
    const/4 v15, 0x6

    .line 94
    invoke-direct {v10, v14, v15, v15, v12}, Lorg/light/lightAssetKit/enums/BlendModeType;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 95
    .line 96
    .line 97
    sput-object v10, Lorg/light/lightAssetKit/enums/BlendModeType;->Softlight:Lorg/light/lightAssetKit/enums/BlendModeType;

    .line 98
    .line 99
    new-instance v12, Lorg/light/lightAssetKit/enums/BlendModeType;

    .line 100
    .line 101
    const-string/jumbo v14, "divide"

    .line 102
    .line 103
    .line 104
    const-string/jumbo v15, "Divide"

    .line 105
    .line 106
    .line 107
    const/4 v13, 0x7

    .line 108
    invoke-direct {v12, v15, v13, v13, v14}, Lorg/light/lightAssetKit/enums/BlendModeType;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 109
    .line 110
    .line 111
    sput-object v12, Lorg/light/lightAssetKit/enums/BlendModeType;->Divide:Lorg/light/lightAssetKit/enums/BlendModeType;

    .line 112
    .line 113
    new-instance v14, Lorg/light/lightAssetKit/enums/BlendModeType;

    .line 114
    .line 115
    const-string/jumbo v15, "add"

    .line 116
    .line 117
    .line 118
    const-string/jumbo v13, "Add"

    .line 119
    .line 120
    .line 121
    const/16 v11, 0x8

    .line 122
    .line 123
    invoke-direct {v14, v13, v11, v11, v15}, Lorg/light/lightAssetKit/enums/BlendModeType;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 124
    .line 125
    .line 126
    sput-object v14, Lorg/light/lightAssetKit/enums/BlendModeType;->Add:Lorg/light/lightAssetKit/enums/BlendModeType;

    .line 127
    .line 128
    new-instance v13, Lorg/light/lightAssetKit/enums/BlendModeType;

    .line 129
    .line 130
    const-string/jumbo v15, "substract"

    .line 131
    .line 132
    .line 133
    const-string/jumbo v11, "Substract"

    .line 134
    .line 135
    .line 136
    const/16 v9, 0x9

    .line 137
    .line 138
    invoke-direct {v13, v11, v9, v9, v15}, Lorg/light/lightAssetKit/enums/BlendModeType;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 139
    .line 140
    .line 141
    sput-object v13, Lorg/light/lightAssetKit/enums/BlendModeType;->Substract:Lorg/light/lightAssetKit/enums/BlendModeType;

    .line 142
    .line 143
    new-instance v11, Lorg/light/lightAssetKit/enums/BlendModeType;

    .line 144
    .line 145
    const-string/jumbo v15, "diff"

    .line 146
    .line 147
    .line 148
    const-string/jumbo v9, "Diff"

    .line 149
    .line 150
    .line 151
    const/16 v7, 0xa

    .line 152
    .line 153
    invoke-direct {v11, v9, v7, v7, v15}, Lorg/light/lightAssetKit/enums/BlendModeType;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 154
    .line 155
    .line 156
    sput-object v11, Lorg/light/lightAssetKit/enums/BlendModeType;->Diff:Lorg/light/lightAssetKit/enums/BlendModeType;

    .line 157
    .line 158
    new-instance v9, Lorg/light/lightAssetKit/enums/BlendModeType;

    .line 159
    .line 160
    const-string/jumbo v15, "darken"

    .line 161
    .line 162
    .line 163
    const-string/jumbo v7, "Darken"

    .line 164
    .line 165
    .line 166
    const/16 v5, 0xb

    .line 167
    .line 168
    invoke-direct {v9, v7, v5, v5, v15}, Lorg/light/lightAssetKit/enums/BlendModeType;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 169
    .line 170
    .line 171
    sput-object v9, Lorg/light/lightAssetKit/enums/BlendModeType;->Darken:Lorg/light/lightAssetKit/enums/BlendModeType;

    .line 172
    .line 173
    new-instance v7, Lorg/light/lightAssetKit/enums/BlendModeType;

    .line 174
    .line 175
    const-string/jumbo v15, "lighten"

    .line 176
    .line 177
    .line 178
    const-string/jumbo v5, "Lighten"

    .line 179
    .line 180
    .line 181
    const/16 v3, 0xc

    .line 182
    .line 183
    invoke-direct {v7, v5, v3, v3, v15}, Lorg/light/lightAssetKit/enums/BlendModeType;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 184
    .line 185
    .line 186
    sput-object v7, Lorg/light/lightAssetKit/enums/BlendModeType;->Lighten:Lorg/light/lightAssetKit/enums/BlendModeType;

    .line 187
    .line 188
    new-instance v5, Lorg/light/lightAssetKit/enums/BlendModeType;

    .line 189
    .line 190
    const-string/jumbo v15, "v7_0"

    .line 191
    .line 192
    .line 193
    const-string/jumbo v3, "V7_0"

    .line 194
    .line 195
    .line 196
    move-object/from16 v16, v7

    .line 197
    .line 198
    const/16 v7, 0xd

    .line 199
    .line 200
    invoke-direct {v5, v3, v7, v7, v15}, Lorg/light/lightAssetKit/enums/BlendModeType;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 201
    .line 202
    .line 203
    sput-object v5, Lorg/light/lightAssetKit/enums/BlendModeType;->V7_0:Lorg/light/lightAssetKit/enums/BlendModeType;

    .line 204
    .line 205
    new-instance v3, Lorg/light/lightAssetKit/enums/BlendModeType;

    .line 206
    .line 207
    const-string/jumbo v15, "v7_1021"

    .line 208
    .line 209
    .line 210
    const-string/jumbo v7, "V7_1021"

    .line 211
    .line 212
    .line 213
    move-object/from16 v17, v5

    .line 214
    .line 215
    const/16 v5, 0xe

    .line 216
    .line 217
    invoke-direct {v3, v7, v5, v5, v15}, Lorg/light/lightAssetKit/enums/BlendModeType;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 218
    .line 219
    .line 220
    sput-object v3, Lorg/light/lightAssetKit/enums/BlendModeType;->V7_1021:Lorg/light/lightAssetKit/enums/BlendModeType;

    .line 221
    .line 222
    new-instance v7, Lorg/light/lightAssetKit/enums/BlendModeType;

    .line 223
    .line 224
    const-string/jumbo v15, "v7_1017"

    .line 225
    .line 226
    .line 227
    const-string/jumbo v5, "V7_1017"

    .line 228
    .line 229
    .line 230
    move-object/from16 v18, v3

    .line 231
    .line 232
    const/16 v3, 0xf

    .line 233
    .line 234
    invoke-direct {v7, v5, v3, v3, v15}, Lorg/light/lightAssetKit/enums/BlendModeType;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 235
    .line 236
    .line 237
    sput-object v7, Lorg/light/lightAssetKit/enums/BlendModeType;->V7_1017:Lorg/light/lightAssetKit/enums/BlendModeType;

    .line 238
    .line 239
    const/16 v5, 0x10

    .line 240
    .line 241
    new-array v5, v5, [Lorg/light/lightAssetKit/enums/BlendModeType;

    .line 242
    .line 243
    const/4 v15, 0x0

    .line 244
    aput-object v0, v5, v15

    .line 245
    .line 246
    const/4 v0, 0x1

    .line 247
    aput-object v1, v5, v0

    .line 248
    .line 249
    const/4 v0, 0x2

    .line 250
    aput-object v2, v5, v0

    .line 251
    .line 252
    const/4 v0, 0x3

    .line 253
    aput-object v4, v5, v0

    .line 254
    .line 255
    const/4 v0, 0x4

    .line 256
    aput-object v6, v5, v0

    .line 257
    .line 258
    const/4 v0, 0x5

    .line 259
    aput-object v8, v5, v0

    .line 260
    .line 261
    const/4 v0, 0x6

    .line 262
    aput-object v10, v5, v0

    .line 263
    .line 264
    const/4 v0, 0x7

    .line 265
    aput-object v12, v5, v0

    .line 266
    .line 267
    const/16 v0, 0x8

    .line 268
    .line 269
    aput-object v14, v5, v0

    .line 270
    .line 271
    const/16 v0, 0x9

    .line 272
    .line 273
    aput-object v13, v5, v0

    .line 274
    .line 275
    const/16 v0, 0xa

    .line 276
    .line 277
    aput-object v11, v5, v0

    .line 278
    .line 279
    const/16 v0, 0xb

    .line 280
    .line 281
    aput-object v9, v5, v0

    .line 282
    .line 283
    const/16 v0, 0xc

    .line 284
    .line 285
    aput-object v16, v5, v0

    .line 286
    .line 287
    const/16 v0, 0xd

    .line 288
    .line 289
    aput-object v17, v5, v0

    .line 290
    .line 291
    const/16 v0, 0xe

    .line 292
    .line 293
    aput-object v18, v5, v0

    .line 294
    .line 295
    aput-object v7, v5, v3

    .line 296
    .line 297
    sput-object v5, Lorg/light/lightAssetKit/enums/BlendModeType;->$VALUES:[Lorg/light/lightAssetKit/enums/BlendModeType;

    .line 298
    .line 299
    return-void
.end method

.method constructor <init>(Ljava/lang/String;IILjava/lang/String;)V
    .locals 0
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
    iput p3, p0, Lorg/light/lightAssetKit/enums/BlendModeType;->value:I

    .line 5
    .line 6
    iput-object p4, p0, Lorg/light/lightAssetKit/enums/BlendModeType;->name:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lorg/light/lightAssetKit/enums/BlendModeType;
    .locals 1

    .line 1
    const-class v0, Lorg/light/lightAssetKit/enums/BlendModeType;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lorg/light/lightAssetKit/enums/BlendModeType;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lorg/light/lightAssetKit/enums/BlendModeType;
    .locals 1

    .line 1
    sget-object v0, Lorg/light/lightAssetKit/enums/BlendModeType;->$VALUES:[Lorg/light/lightAssetKit/enums/BlendModeType;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lorg/light/lightAssetKit/enums/BlendModeType;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lorg/light/lightAssetKit/enums/BlendModeType;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/light/lightAssetKit/enums/BlendModeType;->name:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method
