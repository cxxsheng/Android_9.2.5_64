.class public final enum Lorg/light/lightAssetKit/enums/fDrawFlags;
.super Ljava/lang/Enum;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lorg/light/lightAssetKit/enums/fDrawFlags;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lorg/light/lightAssetKit/enums/fDrawFlags;

.field public static final enum Anchors:Lorg/light/lightAssetKit/enums/fDrawFlags;

.field public static final enum ClusterTree:Lorg/light/lightAssetKit/enums/fDrawFlags;

.field public static final enum Clusters:Lorg/light/lightAssetKit/enums/fDrawFlags;

.field public static final enum Contacts:Lorg/light/lightAssetKit/enums/fDrawFlags;

.field public static final enum FaceTree:Lorg/light/lightAssetKit/enums/fDrawFlags;

.field public static final enum Faces:Lorg/light/lightAssetKit/enums/fDrawFlags;

.field public static final enum Joints:Lorg/light/lightAssetKit/enums/fDrawFlags;

.field public static final enum Links:Lorg/light/lightAssetKit/enums/fDrawFlags;

.field public static final enum NodeTree:Lorg/light/lightAssetKit/enums/fDrawFlags;

.field public static final enum Nodes:Lorg/light/lightAssetKit/enums/fDrawFlags;

.field public static final enum NodesWithIndex:Lorg/light/lightAssetKit/enums/fDrawFlags;

.field public static final enum Normals:Lorg/light/lightAssetKit/enums/fDrawFlags;

.field public static final enum Notes:Lorg/light/lightAssetKit/enums/fDrawFlags;

.field public static final enum Std:Lorg/light/lightAssetKit/enums/fDrawFlags;

.field public static final enum StdTetra:Lorg/light/lightAssetKit/enums/fDrawFlags;

.field public static final enum Tetras:Lorg/light/lightAssetKit/enums/fDrawFlags;


# instance fields
.field public value:I


# direct methods
.method static constructor <clinit>()V
    .locals 19

    .line 1
    new-instance v0, Lorg/light/lightAssetKit/enums/fDrawFlags;

    .line 2
    .line 3
    const-string/jumbo v1, "Nodes"

    .line 4
    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    const/4 v3, 0x1

    .line 8
    invoke-direct {v0, v1, v2, v3}, Lorg/light/lightAssetKit/enums/fDrawFlags;-><init>(Ljava/lang/String;II)V

    .line 9
    .line 10
    .line 11
    sput-object v0, Lorg/light/lightAssetKit/enums/fDrawFlags;->Nodes:Lorg/light/lightAssetKit/enums/fDrawFlags;

    .line 12
    .line 13
    new-instance v1, Lorg/light/lightAssetKit/enums/fDrawFlags;

    .line 14
    .line 15
    const-string/jumbo v4, "Links"

    .line 16
    .line 17
    .line 18
    const/4 v5, 0x2

    .line 19
    invoke-direct {v1, v4, v3, v5}, Lorg/light/lightAssetKit/enums/fDrawFlags;-><init>(Ljava/lang/String;II)V

    .line 20
    .line 21
    .line 22
    sput-object v1, Lorg/light/lightAssetKit/enums/fDrawFlags;->Links:Lorg/light/lightAssetKit/enums/fDrawFlags;

    .line 23
    .line 24
    new-instance v4, Lorg/light/lightAssetKit/enums/fDrawFlags;

    .line 25
    .line 26
    const-string/jumbo v6, "Faces"

    .line 27
    .line 28
    .line 29
    const/4 v7, 0x4

    .line 30
    invoke-direct {v4, v6, v5, v7}, Lorg/light/lightAssetKit/enums/fDrawFlags;-><init>(Ljava/lang/String;II)V

    .line 31
    .line 32
    .line 33
    sput-object v4, Lorg/light/lightAssetKit/enums/fDrawFlags;->Faces:Lorg/light/lightAssetKit/enums/fDrawFlags;

    .line 34
    .line 35
    new-instance v6, Lorg/light/lightAssetKit/enums/fDrawFlags;

    .line 36
    .line 37
    const-string/jumbo v8, "Tetras"

    .line 38
    .line 39
    .line 40
    const/4 v9, 0x3

    .line 41
    const/16 v10, 0x8

    .line 42
    .line 43
    invoke-direct {v6, v8, v9, v10}, Lorg/light/lightAssetKit/enums/fDrawFlags;-><init>(Ljava/lang/String;II)V

    .line 44
    .line 45
    .line 46
    sput-object v6, Lorg/light/lightAssetKit/enums/fDrawFlags;->Tetras:Lorg/light/lightAssetKit/enums/fDrawFlags;

    .line 47
    .line 48
    new-instance v8, Lorg/light/lightAssetKit/enums/fDrawFlags;

    .line 49
    .line 50
    const-string/jumbo v11, "Normals"

    .line 51
    .line 52
    .line 53
    const/16 v12, 0x10

    .line 54
    .line 55
    invoke-direct {v8, v11, v7, v12}, Lorg/light/lightAssetKit/enums/fDrawFlags;-><init>(Ljava/lang/String;II)V

    .line 56
    .line 57
    .line 58
    sput-object v8, Lorg/light/lightAssetKit/enums/fDrawFlags;->Normals:Lorg/light/lightAssetKit/enums/fDrawFlags;

    .line 59
    .line 60
    new-instance v11, Lorg/light/lightAssetKit/enums/fDrawFlags;

    .line 61
    .line 62
    const/16 v13, 0x20

    .line 63
    .line 64
    const-string/jumbo v14, "Contacts"

    .line 65
    .line 66
    .line 67
    const/4 v15, 0x5

    .line 68
    invoke-direct {v11, v14, v15, v13}, Lorg/light/lightAssetKit/enums/fDrawFlags;-><init>(Ljava/lang/String;II)V

    .line 69
    .line 70
    .line 71
    sput-object v11, Lorg/light/lightAssetKit/enums/fDrawFlags;->Contacts:Lorg/light/lightAssetKit/enums/fDrawFlags;

    .line 72
    .line 73
    new-instance v13, Lorg/light/lightAssetKit/enums/fDrawFlags;

    .line 74
    .line 75
    const/16 v14, 0x40

    .line 76
    .line 77
    const-string/jumbo v15, "Anchors"

    .line 78
    .line 79
    .line 80
    const/4 v7, 0x6

    .line 81
    invoke-direct {v13, v15, v7, v14}, Lorg/light/lightAssetKit/enums/fDrawFlags;-><init>(Ljava/lang/String;II)V

    .line 82
    .line 83
    .line 84
    sput-object v13, Lorg/light/lightAssetKit/enums/fDrawFlags;->Anchors:Lorg/light/lightAssetKit/enums/fDrawFlags;

    .line 85
    .line 86
    new-instance v14, Lorg/light/lightAssetKit/enums/fDrawFlags;

    .line 87
    .line 88
    const/16 v15, 0x80

    .line 89
    .line 90
    const-string/jumbo v7, "Notes"

    .line 91
    .line 92
    .line 93
    const/4 v9, 0x7

    .line 94
    invoke-direct {v14, v7, v9, v15}, Lorg/light/lightAssetKit/enums/fDrawFlags;-><init>(Ljava/lang/String;II)V

    .line 95
    .line 96
    .line 97
    sput-object v14, Lorg/light/lightAssetKit/enums/fDrawFlags;->Notes:Lorg/light/lightAssetKit/enums/fDrawFlags;

    .line 98
    .line 99
    new-instance v7, Lorg/light/lightAssetKit/enums/fDrawFlags;

    .line 100
    .line 101
    const-string/jumbo v15, "Clusters"

    .line 102
    .line 103
    .line 104
    const/16 v9, 0x100

    .line 105
    .line 106
    invoke-direct {v7, v15, v10, v9}, Lorg/light/lightAssetKit/enums/fDrawFlags;-><init>(Ljava/lang/String;II)V

    .line 107
    .line 108
    .line 109
    sput-object v7, Lorg/light/lightAssetKit/enums/fDrawFlags;->Clusters:Lorg/light/lightAssetKit/enums/fDrawFlags;

    .line 110
    .line 111
    new-instance v9, Lorg/light/lightAssetKit/enums/fDrawFlags;

    .line 112
    .line 113
    const/16 v15, 0x200

    .line 114
    .line 115
    const-string/jumbo v10, "NodeTree"

    .line 116
    .line 117
    .line 118
    const/16 v5, 0x9

    .line 119
    .line 120
    invoke-direct {v9, v10, v5, v15}, Lorg/light/lightAssetKit/enums/fDrawFlags;-><init>(Ljava/lang/String;II)V

    .line 121
    .line 122
    .line 123
    sput-object v9, Lorg/light/lightAssetKit/enums/fDrawFlags;->NodeTree:Lorg/light/lightAssetKit/enums/fDrawFlags;

    .line 124
    .line 125
    new-instance v10, Lorg/light/lightAssetKit/enums/fDrawFlags;

    .line 126
    .line 127
    const/16 v15, 0x400

    .line 128
    .line 129
    const-string/jumbo v5, "FaceTree"

    .line 130
    .line 131
    .line 132
    const/16 v3, 0xa

    .line 133
    .line 134
    invoke-direct {v10, v5, v3, v15}, Lorg/light/lightAssetKit/enums/fDrawFlags;-><init>(Ljava/lang/String;II)V

    .line 135
    .line 136
    .line 137
    sput-object v10, Lorg/light/lightAssetKit/enums/fDrawFlags;->FaceTree:Lorg/light/lightAssetKit/enums/fDrawFlags;

    .line 138
    .line 139
    new-instance v5, Lorg/light/lightAssetKit/enums/fDrawFlags;

    .line 140
    .line 141
    const/16 v15, 0x800

    .line 142
    .line 143
    const-string/jumbo v3, "ClusterTree"

    .line 144
    .line 145
    .line 146
    const/16 v2, 0xb

    .line 147
    .line 148
    invoke-direct {v5, v3, v2, v15}, Lorg/light/lightAssetKit/enums/fDrawFlags;-><init>(Ljava/lang/String;II)V

    .line 149
    .line 150
    .line 151
    sput-object v5, Lorg/light/lightAssetKit/enums/fDrawFlags;->ClusterTree:Lorg/light/lightAssetKit/enums/fDrawFlags;

    .line 152
    .line 153
    new-instance v3, Lorg/light/lightAssetKit/enums/fDrawFlags;

    .line 154
    .line 155
    const/16 v15, 0x1000

    .line 156
    .line 157
    const-string/jumbo v2, "Joints"

    .line 158
    .line 159
    .line 160
    const/16 v12, 0xc

    .line 161
    .line 162
    invoke-direct {v3, v2, v12, v15}, Lorg/light/lightAssetKit/enums/fDrawFlags;-><init>(Ljava/lang/String;II)V

    .line 163
    .line 164
    .line 165
    sput-object v3, Lorg/light/lightAssetKit/enums/fDrawFlags;->Joints:Lorg/light/lightAssetKit/enums/fDrawFlags;

    .line 166
    .line 167
    new-instance v2, Lorg/light/lightAssetKit/enums/fDrawFlags;

    .line 168
    .line 169
    const/16 v15, 0x2000

    .line 170
    .line 171
    const-string/jumbo v12, "NodesWithIndex"

    .line 172
    .line 173
    .line 174
    move-object/from16 v16, v3

    .line 175
    .line 176
    const/16 v3, 0xd

    .line 177
    .line 178
    invoke-direct {v2, v12, v3, v15}, Lorg/light/lightAssetKit/enums/fDrawFlags;-><init>(Ljava/lang/String;II)V

    .line 179
    .line 180
    .line 181
    sput-object v2, Lorg/light/lightAssetKit/enums/fDrawFlags;->NodesWithIndex:Lorg/light/lightAssetKit/enums/fDrawFlags;

    .line 182
    .line 183
    new-instance v12, Lorg/light/lightAssetKit/enums/fDrawFlags;

    .line 184
    .line 185
    const/16 v15, 0x30ce

    .line 186
    .line 187
    const-string/jumbo v3, "Std"

    .line 188
    .line 189
    .line 190
    move-object/from16 v17, v2

    .line 191
    .line 192
    const/16 v2, 0xe

    .line 193
    .line 194
    invoke-direct {v12, v3, v2, v15}, Lorg/light/lightAssetKit/enums/fDrawFlags;-><init>(Ljava/lang/String;II)V

    .line 195
    .line 196
    .line 197
    sput-object v12, Lorg/light/lightAssetKit/enums/fDrawFlags;->Std:Lorg/light/lightAssetKit/enums/fDrawFlags;

    .line 198
    .line 199
    new-instance v3, Lorg/light/lightAssetKit/enums/fDrawFlags;

    .line 200
    .line 201
    const/16 v15, 0x30d2

    .line 202
    .line 203
    const-string/jumbo v2, "StdTetra"

    .line 204
    .line 205
    .line 206
    move-object/from16 v18, v12

    .line 207
    .line 208
    const/16 v12, 0xf

    .line 209
    .line 210
    invoke-direct {v3, v2, v12, v15}, Lorg/light/lightAssetKit/enums/fDrawFlags;-><init>(Ljava/lang/String;II)V

    .line 211
    .line 212
    .line 213
    sput-object v3, Lorg/light/lightAssetKit/enums/fDrawFlags;->StdTetra:Lorg/light/lightAssetKit/enums/fDrawFlags;

    .line 214
    .line 215
    const/16 v2, 0x10

    .line 216
    .line 217
    new-array v2, v2, [Lorg/light/lightAssetKit/enums/fDrawFlags;

    .line 218
    .line 219
    const/4 v15, 0x0

    .line 220
    aput-object v0, v2, v15

    .line 221
    .line 222
    const/4 v0, 0x1

    .line 223
    aput-object v1, v2, v0

    .line 224
    .line 225
    const/4 v0, 0x2

    .line 226
    aput-object v4, v2, v0

    .line 227
    .line 228
    const/4 v0, 0x3

    .line 229
    aput-object v6, v2, v0

    .line 230
    .line 231
    const/4 v0, 0x4

    .line 232
    aput-object v8, v2, v0

    .line 233
    .line 234
    const/4 v0, 0x5

    .line 235
    aput-object v11, v2, v0

    .line 236
    .line 237
    const/4 v0, 0x6

    .line 238
    aput-object v13, v2, v0

    .line 239
    .line 240
    const/4 v0, 0x7

    .line 241
    aput-object v14, v2, v0

    .line 242
    .line 243
    const/16 v0, 0x8

    .line 244
    .line 245
    aput-object v7, v2, v0

    .line 246
    .line 247
    const/16 v0, 0x9

    .line 248
    .line 249
    aput-object v9, v2, v0

    .line 250
    .line 251
    const/16 v0, 0xa

    .line 252
    .line 253
    aput-object v10, v2, v0

    .line 254
    .line 255
    const/16 v0, 0xb

    .line 256
    .line 257
    aput-object v5, v2, v0

    .line 258
    .line 259
    const/16 v0, 0xc

    .line 260
    .line 261
    aput-object v16, v2, v0

    .line 262
    .line 263
    const/16 v0, 0xd

    .line 264
    .line 265
    aput-object v17, v2, v0

    .line 266
    .line 267
    const/16 v0, 0xe

    .line 268
    .line 269
    aput-object v18, v2, v0

    .line 270
    .line 271
    aput-object v3, v2, v12

    .line 272
    .line 273
    sput-object v2, Lorg/light/lightAssetKit/enums/fDrawFlags;->$VALUES:[Lorg/light/lightAssetKit/enums/fDrawFlags;

    .line 274
    .line 275
    return-void
.end method

.method constructor <init>(Ljava/lang/String;II)V
    .locals 0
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
    iput p3, p0, Lorg/light/lightAssetKit/enums/fDrawFlags;->value:I

    .line 5
    .line 6
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lorg/light/lightAssetKit/enums/fDrawFlags;
    .locals 1

    .line 1
    const-class v0, Lorg/light/lightAssetKit/enums/fDrawFlags;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lorg/light/lightAssetKit/enums/fDrawFlags;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lorg/light/lightAssetKit/enums/fDrawFlags;
    .locals 1

    .line 1
    sget-object v0, Lorg/light/lightAssetKit/enums/fDrawFlags;->$VALUES:[Lorg/light/lightAssetKit/enums/fDrawFlags;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lorg/light/lightAssetKit/enums/fDrawFlags;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lorg/light/lightAssetKit/enums/fDrawFlags;

    .line 8
    .line 9
    return-object v0
.end method
