.class public final enum Lcom/tencent/ttpic/openapi/model/VideoMaterial$FACE_OFF_ITEM_FIELD;
.super Ljava/lang/Enum;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/ttpic/openapi/model/VideoMaterial;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "FACE_OFF_ITEM_FIELD"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/tencent/ttpic/openapi/model/VideoMaterial$FACE_OFF_ITEM_FIELD;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/tencent/ttpic/openapi/model/VideoMaterial$FACE_OFF_ITEM_FIELD;

.field public static final enum BLEND_ALPHA:Lcom/tencent/ttpic/openapi/model/VideoMaterial$FACE_OFF_ITEM_FIELD;

.field public static final enum BLEND_IRIS:Lcom/tencent/ttpic/openapi/model/VideoMaterial$FACE_OFF_ITEM_FIELD;

.field public static final enum BLEND_MODE:Lcom/tencent/ttpic/openapi/model/VideoMaterial$FACE_OFF_ITEM_FIELD;

.field public static final enum COS3D_AMBIENT_STRENGTH:Lcom/tencent/ttpic/openapi/model/VideoMaterial$FACE_OFF_ITEM_FIELD;

.field public static final enum COS3D_DIFFUSE_STRENGTH:Lcom/tencent/ttpic/openapi/model/VideoMaterial$FACE_OFF_ITEM_FIELD;

.field public static final enum COS_3D:Lcom/tencent/ttpic/openapi/model/VideoMaterial$FACE_OFF_ITEM_FIELD;

.field public static final enum DISABLE_3D_CORRECT:Lcom/tencent/ttpic/openapi/model/VideoMaterial$FACE_OFF_ITEM_FIELD;

.field public static final enum FACE_EXCHANGE_IMAGE:Lcom/tencent/ttpic/openapi/model/VideoMaterial$FACE_OFF_ITEM_FIELD;

.field public static final enum FACE_EXCHANGE_IMAGE_DISABLE_FACECROP:Lcom/tencent/ttpic/openapi/model/VideoMaterial$FACE_OFF_ITEM_FIELD;

.field public static final enum FACE_EXCHANGE_IMAGE_DISABLE_OPACITY:Lcom/tencent/ttpic/openapi/model/VideoMaterial$FACE_OFF_ITEM_FIELD;

.field public static final enum FACE_EXCHANGE_IMAGE_FULL_FACE:Lcom/tencent/ttpic/openapi/model/VideoMaterial$FACE_OFF_ITEM_FIELD;

.field public static final enum FACE_POINTS:Lcom/tencent/ttpic/openapi/model/VideoMaterial$FACE_OFF_ITEM_FIELD;

.field public static final enum FEATURE_TYPE:Lcom/tencent/ttpic/openapi/model/VideoMaterial$FACE_OFF_ITEM_FIELD;

.field public static final enum FILTER_SKIN:Lcom/tencent/ttpic/openapi/model/VideoMaterial$FACE_OFF_ITEM_FIELD;

.field public static final enum FRAMES:Lcom/tencent/ttpic/openapi/model/VideoMaterial$FACE_OFF_ITEM_FIELD;

.field public static final enum FRAME_DURATION:Lcom/tencent/ttpic/openapi/model/VideoMaterial$FACE_OFF_ITEM_FIELD;

.field public static final enum FRAME_TYPE:Lcom/tencent/ttpic/openapi/model/VideoMaterial$FACE_OFF_ITEM_FIELD;

.field public static final enum GENDER_TYPE:Lcom/tencent/ttpic/openapi/model/VideoMaterial$FACE_OFF_ITEM_FIELD;

.field public static final enum GRAY_SCALE:Lcom/tencent/ttpic/openapi/model/VideoMaterial$FACE_OFF_ITEM_FIELD;

.field public static final enum ID:Lcom/tencent/ttpic/openapi/model/VideoMaterial$FACE_OFF_ITEM_FIELD;

.field public static final enum IRIS_IMAGE:Lcom/tencent/ttpic/openapi/model/VideoMaterial$FACE_OFF_ITEM_FIELD;

.field public static final enum LIPS_RGBA:Lcom/tencent/ttpic/openapi/model/VideoMaterial$FACE_OFF_ITEM_FIELD;

.field public static final enum LIPS_STYLE_MASK:Lcom/tencent/ttpic/openapi/model/VideoMaterial$FACE_OFF_ITEM_FIELD;

.field public static final enum PERSON_ID:Lcom/tencent/ttpic/openapi/model/VideoMaterial$FACE_OFF_ITEM_FIELD;

.field public static final enum RANDOM_GROUP_NUM:Lcom/tencent/ttpic/openapi/model/VideoMaterial$FACE_OFF_ITEM_FIELD;

.field public static final enum TRIGGER_TYPE:Lcom/tencent/ttpic/openapi/model/VideoMaterial$FACE_OFF_ITEM_FIELD;


# instance fields
.field public value:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 29

    .line 1
    new-instance v0, Lcom/tencent/ttpic/openapi/model/VideoMaterial$FACE_OFF_ITEM_FIELD;

    .line 2
    .line 3
    const-string/jumbo v1, "id"

    .line 4
    .line 5
    .line 6
    const-string/jumbo v2, "ID"

    .line 7
    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    invoke-direct {v0, v2, v3, v1}, Lcom/tencent/ttpic/openapi/model/VideoMaterial$FACE_OFF_ITEM_FIELD;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lcom/tencent/ttpic/openapi/model/VideoMaterial$FACE_OFF_ITEM_FIELD;->ID:Lcom/tencent/ttpic/openapi/model/VideoMaterial$FACE_OFF_ITEM_FIELD;

    .line 14
    .line 15
    new-instance v1, Lcom/tencent/ttpic/openapi/model/VideoMaterial$FACE_OFF_ITEM_FIELD;

    .line 16
    .line 17
    const-string/jumbo v2, "faceExchangeImage"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v4, "FACE_EXCHANGE_IMAGE"

    .line 21
    .line 22
    .line 23
    const/4 v5, 0x1

    .line 24
    invoke-direct {v1, v4, v5, v2}, Lcom/tencent/ttpic/openapi/model/VideoMaterial$FACE_OFF_ITEM_FIELD;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 25
    .line 26
    .line 27
    sput-object v1, Lcom/tencent/ttpic/openapi/model/VideoMaterial$FACE_OFF_ITEM_FIELD;->FACE_EXCHANGE_IMAGE:Lcom/tencent/ttpic/openapi/model/VideoMaterial$FACE_OFF_ITEM_FIELD;

    .line 28
    .line 29
    new-instance v2, Lcom/tencent/ttpic/openapi/model/VideoMaterial$FACE_OFF_ITEM_FIELD;

    .line 30
    .line 31
    const-string/jumbo v4, "blendAlpha"

    .line 32
    .line 33
    .line 34
    const-string/jumbo v6, "BLEND_ALPHA"

    .line 35
    .line 36
    .line 37
    const/4 v7, 0x2

    .line 38
    invoke-direct {v2, v6, v7, v4}, Lcom/tencent/ttpic/openapi/model/VideoMaterial$FACE_OFF_ITEM_FIELD;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 39
    .line 40
    .line 41
    sput-object v2, Lcom/tencent/ttpic/openapi/model/VideoMaterial$FACE_OFF_ITEM_FIELD;->BLEND_ALPHA:Lcom/tencent/ttpic/openapi/model/VideoMaterial$FACE_OFF_ITEM_FIELD;

    .line 42
    .line 43
    new-instance v4, Lcom/tencent/ttpic/openapi/model/VideoMaterial$FACE_OFF_ITEM_FIELD;

    .line 44
    .line 45
    const-string/jumbo v6, "featureType"

    .line 46
    .line 47
    .line 48
    const-string/jumbo v8, "FEATURE_TYPE"

    .line 49
    .line 50
    .line 51
    const/4 v9, 0x3

    .line 52
    invoke-direct {v4, v8, v9, v6}, Lcom/tencent/ttpic/openapi/model/VideoMaterial$FACE_OFF_ITEM_FIELD;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 53
    .line 54
    .line 55
    sput-object v4, Lcom/tencent/ttpic/openapi/model/VideoMaterial$FACE_OFF_ITEM_FIELD;->FEATURE_TYPE:Lcom/tencent/ttpic/openapi/model/VideoMaterial$FACE_OFF_ITEM_FIELD;

    .line 56
    .line 57
    new-instance v6, Lcom/tencent/ttpic/openapi/model/VideoMaterial$FACE_OFF_ITEM_FIELD;

    .line 58
    .line 59
    const-string/jumbo v8, "grayScale"

    .line 60
    .line 61
    .line 62
    const-string/jumbo v10, "GRAY_SCALE"

    .line 63
    .line 64
    .line 65
    const/4 v11, 0x4

    .line 66
    invoke-direct {v6, v10, v11, v8}, Lcom/tencent/ttpic/openapi/model/VideoMaterial$FACE_OFF_ITEM_FIELD;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 67
    .line 68
    .line 69
    sput-object v6, Lcom/tencent/ttpic/openapi/model/VideoMaterial$FACE_OFF_ITEM_FIELD;->GRAY_SCALE:Lcom/tencent/ttpic/openapi/model/VideoMaterial$FACE_OFF_ITEM_FIELD;

    .line 70
    .line 71
    new-instance v8, Lcom/tencent/ttpic/openapi/model/VideoMaterial$FACE_OFF_ITEM_FIELD;

    .line 72
    .line 73
    const-string/jumbo v10, "blendMode"

    .line 74
    .line 75
    .line 76
    const-string/jumbo v12, "BLEND_MODE"

    .line 77
    .line 78
    .line 79
    const/4 v13, 0x5

    .line 80
    invoke-direct {v8, v12, v13, v10}, Lcom/tencent/ttpic/openapi/model/VideoMaterial$FACE_OFF_ITEM_FIELD;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 81
    .line 82
    .line 83
    sput-object v8, Lcom/tencent/ttpic/openapi/model/VideoMaterial$FACE_OFF_ITEM_FIELD;->BLEND_MODE:Lcom/tencent/ttpic/openapi/model/VideoMaterial$FACE_OFF_ITEM_FIELD;

    .line 84
    .line 85
    new-instance v10, Lcom/tencent/ttpic/openapi/model/VideoMaterial$FACE_OFF_ITEM_FIELD;

    .line 86
    .line 87
    const-string/jumbo v12, "blendIris"

    .line 88
    .line 89
    .line 90
    const-string/jumbo v14, "BLEND_IRIS"

    .line 91
    .line 92
    .line 93
    const/4 v15, 0x6

    .line 94
    invoke-direct {v10, v14, v15, v12}, Lcom/tencent/ttpic/openapi/model/VideoMaterial$FACE_OFF_ITEM_FIELD;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 95
    .line 96
    .line 97
    sput-object v10, Lcom/tencent/ttpic/openapi/model/VideoMaterial$FACE_OFF_ITEM_FIELD;->BLEND_IRIS:Lcom/tencent/ttpic/openapi/model/VideoMaterial$FACE_OFF_ITEM_FIELD;

    .line 98
    .line 99
    new-instance v12, Lcom/tencent/ttpic/openapi/model/VideoMaterial$FACE_OFF_ITEM_FIELD;

    .line 100
    .line 101
    const-string/jumbo v14, "personID"

    .line 102
    .line 103
    .line 104
    const-string/jumbo v15, "PERSON_ID"

    .line 105
    .line 106
    .line 107
    const/4 v13, 0x7

    .line 108
    invoke-direct {v12, v15, v13, v14}, Lcom/tencent/ttpic/openapi/model/VideoMaterial$FACE_OFF_ITEM_FIELD;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 109
    .line 110
    .line 111
    sput-object v12, Lcom/tencent/ttpic/openapi/model/VideoMaterial$FACE_OFF_ITEM_FIELD;->PERSON_ID:Lcom/tencent/ttpic/openapi/model/VideoMaterial$FACE_OFF_ITEM_FIELD;

    .line 112
    .line 113
    new-instance v14, Lcom/tencent/ttpic/openapi/model/VideoMaterial$FACE_OFF_ITEM_FIELD;

    .line 114
    .line 115
    const-string/jumbo v15, "genderType"

    .line 116
    .line 117
    .line 118
    const-string/jumbo v13, "GENDER_TYPE"

    .line 119
    .line 120
    .line 121
    const/16 v11, 0x8

    .line 122
    .line 123
    invoke-direct {v14, v13, v11, v15}, Lcom/tencent/ttpic/openapi/model/VideoMaterial$FACE_OFF_ITEM_FIELD;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 124
    .line 125
    .line 126
    sput-object v14, Lcom/tencent/ttpic/openapi/model/VideoMaterial$FACE_OFF_ITEM_FIELD;->GENDER_TYPE:Lcom/tencent/ttpic/openapi/model/VideoMaterial$FACE_OFF_ITEM_FIELD;

    .line 127
    .line 128
    new-instance v13, Lcom/tencent/ttpic/openapi/model/VideoMaterial$FACE_OFF_ITEM_FIELD;

    .line 129
    .line 130
    const-string/jumbo v15, "randomGroupNum"

    .line 131
    .line 132
    .line 133
    const-string/jumbo v11, "RANDOM_GROUP_NUM"

    .line 134
    .line 135
    .line 136
    const/16 v9, 0x9

    .line 137
    .line 138
    invoke-direct {v13, v11, v9, v15}, Lcom/tencent/ttpic/openapi/model/VideoMaterial$FACE_OFF_ITEM_FIELD;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 139
    .line 140
    .line 141
    sput-object v13, Lcom/tencent/ttpic/openapi/model/VideoMaterial$FACE_OFF_ITEM_FIELD;->RANDOM_GROUP_NUM:Lcom/tencent/ttpic/openapi/model/VideoMaterial$FACE_OFF_ITEM_FIELD;

    .line 142
    .line 143
    new-instance v11, Lcom/tencent/ttpic/openapi/model/VideoMaterial$FACE_OFF_ITEM_FIELD;

    .line 144
    .line 145
    const-string/jumbo v15, "facePoints"

    .line 146
    .line 147
    .line 148
    const-string/jumbo v9, "FACE_POINTS"

    .line 149
    .line 150
    .line 151
    const/16 v7, 0xa

    .line 152
    .line 153
    invoke-direct {v11, v9, v7, v15}, Lcom/tencent/ttpic/openapi/model/VideoMaterial$FACE_OFF_ITEM_FIELD;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 154
    .line 155
    .line 156
    sput-object v11, Lcom/tencent/ttpic/openapi/model/VideoMaterial$FACE_OFF_ITEM_FIELD;->FACE_POINTS:Lcom/tencent/ttpic/openapi/model/VideoMaterial$FACE_OFF_ITEM_FIELD;

    .line 157
    .line 158
    new-instance v9, Lcom/tencent/ttpic/openapi/model/VideoMaterial$FACE_OFF_ITEM_FIELD;

    .line 159
    .line 160
    const-string/jumbo v15, "eyeIrisImage"

    .line 161
    .line 162
    .line 163
    const-string/jumbo v7, "IRIS_IMAGE"

    .line 164
    .line 165
    .line 166
    const/16 v5, 0xb

    .line 167
    .line 168
    invoke-direct {v9, v7, v5, v15}, Lcom/tencent/ttpic/openapi/model/VideoMaterial$FACE_OFF_ITEM_FIELD;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 169
    .line 170
    .line 171
    sput-object v9, Lcom/tencent/ttpic/openapi/model/VideoMaterial$FACE_OFF_ITEM_FIELD;->IRIS_IMAGE:Lcom/tencent/ttpic/openapi/model/VideoMaterial$FACE_OFF_ITEM_FIELD;

    .line 172
    .line 173
    new-instance v7, Lcom/tencent/ttpic/openapi/model/VideoMaterial$FACE_OFF_ITEM_FIELD;

    .line 174
    .line 175
    const-string/jumbo v15, "frameType"

    .line 176
    .line 177
    .line 178
    const-string/jumbo v5, "FRAME_TYPE"

    .line 179
    .line 180
    .line 181
    const/16 v3, 0xc

    .line 182
    .line 183
    invoke-direct {v7, v5, v3, v15}, Lcom/tencent/ttpic/openapi/model/VideoMaterial$FACE_OFF_ITEM_FIELD;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 184
    .line 185
    .line 186
    sput-object v7, Lcom/tencent/ttpic/openapi/model/VideoMaterial$FACE_OFF_ITEM_FIELD;->FRAME_TYPE:Lcom/tencent/ttpic/openapi/model/VideoMaterial$FACE_OFF_ITEM_FIELD;

    .line 187
    .line 188
    new-instance v5, Lcom/tencent/ttpic/openapi/model/VideoMaterial$FACE_OFF_ITEM_FIELD;

    .line 189
    .line 190
    const-string/jumbo v15, "frames"

    .line 191
    .line 192
    .line 193
    const-string/jumbo v3, "FRAMES"

    .line 194
    .line 195
    .line 196
    move-object/from16 v16, v7

    .line 197
    .line 198
    const/16 v7, 0xd

    .line 199
    .line 200
    invoke-direct {v5, v3, v7, v15}, Lcom/tencent/ttpic/openapi/model/VideoMaterial$FACE_OFF_ITEM_FIELD;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 201
    .line 202
    .line 203
    sput-object v5, Lcom/tencent/ttpic/openapi/model/VideoMaterial$FACE_OFF_ITEM_FIELD;->FRAMES:Lcom/tencent/ttpic/openapi/model/VideoMaterial$FACE_OFF_ITEM_FIELD;

    .line 204
    .line 205
    new-instance v3, Lcom/tencent/ttpic/openapi/model/VideoMaterial$FACE_OFF_ITEM_FIELD;

    .line 206
    .line 207
    const-string/jumbo v15, "frameDuration"

    .line 208
    .line 209
    .line 210
    const-string/jumbo v7, "FRAME_DURATION"

    .line 211
    .line 212
    .line 213
    move-object/from16 v17, v5

    .line 214
    .line 215
    const/16 v5, 0xe

    .line 216
    .line 217
    invoke-direct {v3, v7, v5, v15}, Lcom/tencent/ttpic/openapi/model/VideoMaterial$FACE_OFF_ITEM_FIELD;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 218
    .line 219
    .line 220
    sput-object v3, Lcom/tencent/ttpic/openapi/model/VideoMaterial$FACE_OFF_ITEM_FIELD;->FRAME_DURATION:Lcom/tencent/ttpic/openapi/model/VideoMaterial$FACE_OFF_ITEM_FIELD;

    .line 221
    .line 222
    new-instance v7, Lcom/tencent/ttpic/openapi/model/VideoMaterial$FACE_OFF_ITEM_FIELD;

    .line 223
    .line 224
    const-string/jumbo v15, "triggerType"

    .line 225
    .line 226
    .line 227
    const-string/jumbo v5, "TRIGGER_TYPE"

    .line 228
    .line 229
    .line 230
    move-object/from16 v18, v3

    .line 231
    .line 232
    const/16 v3, 0xf

    .line 233
    .line 234
    invoke-direct {v7, v5, v3, v15}, Lcom/tencent/ttpic/openapi/model/VideoMaterial$FACE_OFF_ITEM_FIELD;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 235
    .line 236
    .line 237
    sput-object v7, Lcom/tencent/ttpic/openapi/model/VideoMaterial$FACE_OFF_ITEM_FIELD;->TRIGGER_TYPE:Lcom/tencent/ttpic/openapi/model/VideoMaterial$FACE_OFF_ITEM_FIELD;

    .line 238
    .line 239
    new-instance v5, Lcom/tencent/ttpic/openapi/model/VideoMaterial$FACE_OFF_ITEM_FIELD;

    .line 240
    .line 241
    const-string/jumbo v15, "cos3d"

    .line 242
    .line 243
    .line 244
    const-string/jumbo v3, "COS_3D"

    .line 245
    .line 246
    .line 247
    move-object/from16 v19, v7

    .line 248
    .line 249
    const/16 v7, 0x10

    .line 250
    .line 251
    invoke-direct {v5, v3, v7, v15}, Lcom/tencent/ttpic/openapi/model/VideoMaterial$FACE_OFF_ITEM_FIELD;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 252
    .line 253
    .line 254
    sput-object v5, Lcom/tencent/ttpic/openapi/model/VideoMaterial$FACE_OFF_ITEM_FIELD;->COS_3D:Lcom/tencent/ttpic/openapi/model/VideoMaterial$FACE_OFF_ITEM_FIELD;

    .line 255
    .line 256
    new-instance v3, Lcom/tencent/ttpic/openapi/model/VideoMaterial$FACE_OFF_ITEM_FIELD;

    .line 257
    .line 258
    const-string/jumbo v15, "cos3DAmbientStrength"

    .line 259
    .line 260
    .line 261
    const-string/jumbo v7, "COS3D_AMBIENT_STRENGTH"

    .line 262
    .line 263
    .line 264
    move-object/from16 v20, v5

    .line 265
    .line 266
    const/16 v5, 0x11

    .line 267
    .line 268
    invoke-direct {v3, v7, v5, v15}, Lcom/tencent/ttpic/openapi/model/VideoMaterial$FACE_OFF_ITEM_FIELD;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 269
    .line 270
    .line 271
    sput-object v3, Lcom/tencent/ttpic/openapi/model/VideoMaterial$FACE_OFF_ITEM_FIELD;->COS3D_AMBIENT_STRENGTH:Lcom/tencent/ttpic/openapi/model/VideoMaterial$FACE_OFF_ITEM_FIELD;

    .line 272
    .line 273
    new-instance v7, Lcom/tencent/ttpic/openapi/model/VideoMaterial$FACE_OFF_ITEM_FIELD;

    .line 274
    .line 275
    const-string/jumbo v15, "cos3DDiffuseStrength"

    .line 276
    .line 277
    .line 278
    const-string/jumbo v5, "COS3D_DIFFUSE_STRENGTH"

    .line 279
    .line 280
    .line 281
    move-object/from16 v21, v3

    .line 282
    .line 283
    const/16 v3, 0x12

    .line 284
    .line 285
    invoke-direct {v7, v5, v3, v15}, Lcom/tencent/ttpic/openapi/model/VideoMaterial$FACE_OFF_ITEM_FIELD;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 286
    .line 287
    .line 288
    sput-object v7, Lcom/tencent/ttpic/openapi/model/VideoMaterial$FACE_OFF_ITEM_FIELD;->COS3D_DIFFUSE_STRENGTH:Lcom/tencent/ttpic/openapi/model/VideoMaterial$FACE_OFF_ITEM_FIELD;

    .line 289
    .line 290
    new-instance v5, Lcom/tencent/ttpic/openapi/model/VideoMaterial$FACE_OFF_ITEM_FIELD;

    .line 291
    .line 292
    const-string/jumbo v15, "filterSkin"

    .line 293
    .line 294
    .line 295
    const-string/jumbo v3, "FILTER_SKIN"

    .line 296
    .line 297
    .line 298
    move-object/from16 v22, v7

    .line 299
    .line 300
    const/16 v7, 0x13

    .line 301
    .line 302
    invoke-direct {v5, v3, v7, v15}, Lcom/tencent/ttpic/openapi/model/VideoMaterial$FACE_OFF_ITEM_FIELD;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 303
    .line 304
    .line 305
    sput-object v5, Lcom/tencent/ttpic/openapi/model/VideoMaterial$FACE_OFF_ITEM_FIELD;->FILTER_SKIN:Lcom/tencent/ttpic/openapi/model/VideoMaterial$FACE_OFF_ITEM_FIELD;

    .line 306
    .line 307
    new-instance v3, Lcom/tencent/ttpic/openapi/model/VideoMaterial$FACE_OFF_ITEM_FIELD;

    .line 308
    .line 309
    const-string/jumbo v15, "disable3DCorrect"

    .line 310
    .line 311
    .line 312
    const-string/jumbo v7, "DISABLE_3D_CORRECT"

    .line 313
    .line 314
    .line 315
    move-object/from16 v23, v5

    .line 316
    .line 317
    const/16 v5, 0x14

    .line 318
    .line 319
    invoke-direct {v3, v7, v5, v15}, Lcom/tencent/ttpic/openapi/model/VideoMaterial$FACE_OFF_ITEM_FIELD;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 320
    .line 321
    .line 322
    sput-object v3, Lcom/tencent/ttpic/openapi/model/VideoMaterial$FACE_OFF_ITEM_FIELD;->DISABLE_3D_CORRECT:Lcom/tencent/ttpic/openapi/model/VideoMaterial$FACE_OFF_ITEM_FIELD;

    .line 323
    .line 324
    new-instance v7, Lcom/tencent/ttpic/openapi/model/VideoMaterial$FACE_OFF_ITEM_FIELD;

    .line 325
    .line 326
    const-string/jumbo v15, "faceExchangeImageFullFace"

    .line 327
    .line 328
    .line 329
    const-string/jumbo v5, "FACE_EXCHANGE_IMAGE_FULL_FACE"

    .line 330
    .line 331
    .line 332
    move-object/from16 v24, v3

    .line 333
    .line 334
    const/16 v3, 0x15

    .line 335
    .line 336
    invoke-direct {v7, v5, v3, v15}, Lcom/tencent/ttpic/openapi/model/VideoMaterial$FACE_OFF_ITEM_FIELD;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 337
    .line 338
    .line 339
    sput-object v7, Lcom/tencent/ttpic/openapi/model/VideoMaterial$FACE_OFF_ITEM_FIELD;->FACE_EXCHANGE_IMAGE_FULL_FACE:Lcom/tencent/ttpic/openapi/model/VideoMaterial$FACE_OFF_ITEM_FIELD;

    .line 340
    .line 341
    new-instance v5, Lcom/tencent/ttpic/openapi/model/VideoMaterial$FACE_OFF_ITEM_FIELD;

    .line 342
    .line 343
    const/16 v15, 0x16

    .line 344
    .line 345
    const-string/jumbo v3, "faceExchangeImageDisableOpacity"

    .line 346
    .line 347
    .line 348
    move-object/from16 v25, v7

    .line 349
    .line 350
    const-string/jumbo v7, "FACE_EXCHANGE_IMAGE_DISABLE_OPACITY"

    .line 351
    .line 352
    .line 353
    invoke-direct {v5, v7, v15, v3}, Lcom/tencent/ttpic/openapi/model/VideoMaterial$FACE_OFF_ITEM_FIELD;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 354
    .line 355
    .line 356
    sput-object v5, Lcom/tencent/ttpic/openapi/model/VideoMaterial$FACE_OFF_ITEM_FIELD;->FACE_EXCHANGE_IMAGE_DISABLE_OPACITY:Lcom/tencent/ttpic/openapi/model/VideoMaterial$FACE_OFF_ITEM_FIELD;

    .line 357
    .line 358
    new-instance v3, Lcom/tencent/ttpic/openapi/model/VideoMaterial$FACE_OFF_ITEM_FIELD;

    .line 359
    .line 360
    const/16 v7, 0x17

    .line 361
    .line 362
    const-string/jumbo v15, "faceExchangeImageDisableFaceCrop"

    .line 363
    .line 364
    .line 365
    move-object/from16 v26, v5

    .line 366
    .line 367
    const-string/jumbo v5, "FACE_EXCHANGE_IMAGE_DISABLE_FACECROP"

    .line 368
    .line 369
    .line 370
    invoke-direct {v3, v5, v7, v15}, Lcom/tencent/ttpic/openapi/model/VideoMaterial$FACE_OFF_ITEM_FIELD;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 371
    .line 372
    .line 373
    sput-object v3, Lcom/tencent/ttpic/openapi/model/VideoMaterial$FACE_OFF_ITEM_FIELD;->FACE_EXCHANGE_IMAGE_DISABLE_FACECROP:Lcom/tencent/ttpic/openapi/model/VideoMaterial$FACE_OFF_ITEM_FIELD;

    .line 374
    .line 375
    new-instance v5, Lcom/tencent/ttpic/openapi/model/VideoMaterial$FACE_OFF_ITEM_FIELD;

    .line 376
    .line 377
    const/16 v7, 0x18

    .line 378
    .line 379
    const-string/jumbo v15, "lipsStyleMask"

    .line 380
    .line 381
    .line 382
    move-object/from16 v27, v3

    .line 383
    .line 384
    const-string/jumbo v3, "LIPS_STYLE_MASK"

    .line 385
    .line 386
    .line 387
    invoke-direct {v5, v3, v7, v15}, Lcom/tencent/ttpic/openapi/model/VideoMaterial$FACE_OFF_ITEM_FIELD;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 388
    .line 389
    .line 390
    sput-object v5, Lcom/tencent/ttpic/openapi/model/VideoMaterial$FACE_OFF_ITEM_FIELD;->LIPS_STYLE_MASK:Lcom/tencent/ttpic/openapi/model/VideoMaterial$FACE_OFF_ITEM_FIELD;

    .line 391
    .line 392
    new-instance v3, Lcom/tencent/ttpic/openapi/model/VideoMaterial$FACE_OFF_ITEM_FIELD;

    .line 393
    .line 394
    const/16 v7, 0x19

    .line 395
    .line 396
    const-string/jumbo v15, "lipsRGBA"

    .line 397
    .line 398
    .line 399
    move-object/from16 v28, v5

    .line 400
    .line 401
    const-string/jumbo v5, "LIPS_RGBA"

    .line 402
    .line 403
    .line 404
    invoke-direct {v3, v5, v7, v15}, Lcom/tencent/ttpic/openapi/model/VideoMaterial$FACE_OFF_ITEM_FIELD;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 405
    .line 406
    .line 407
    sput-object v3, Lcom/tencent/ttpic/openapi/model/VideoMaterial$FACE_OFF_ITEM_FIELD;->LIPS_RGBA:Lcom/tencent/ttpic/openapi/model/VideoMaterial$FACE_OFF_ITEM_FIELD;

    .line 408
    .line 409
    const/16 v5, 0x1a

    .line 410
    .line 411
    new-array v5, v5, [Lcom/tencent/ttpic/openapi/model/VideoMaterial$FACE_OFF_ITEM_FIELD;

    .line 412
    .line 413
    const/4 v7, 0x0

    .line 414
    aput-object v0, v5, v7

    .line 415
    .line 416
    const/4 v0, 0x1

    .line 417
    aput-object v1, v5, v0

    .line 418
    .line 419
    const/4 v0, 0x2

    .line 420
    aput-object v2, v5, v0

    .line 421
    .line 422
    const/4 v0, 0x3

    .line 423
    aput-object v4, v5, v0

    .line 424
    .line 425
    const/4 v0, 0x4

    .line 426
    aput-object v6, v5, v0

    .line 427
    .line 428
    const/4 v0, 0x5

    .line 429
    aput-object v8, v5, v0

    .line 430
    .line 431
    const/4 v0, 0x6

    .line 432
    aput-object v10, v5, v0

    .line 433
    .line 434
    const/4 v0, 0x7

    .line 435
    aput-object v12, v5, v0

    .line 436
    .line 437
    const/16 v0, 0x8

    .line 438
    .line 439
    aput-object v14, v5, v0

    .line 440
    .line 441
    const/16 v0, 0x9

    .line 442
    .line 443
    aput-object v13, v5, v0

    .line 444
    .line 445
    const/16 v0, 0xa

    .line 446
    .line 447
    aput-object v11, v5, v0

    .line 448
    .line 449
    const/16 v0, 0xb

    .line 450
    .line 451
    aput-object v9, v5, v0

    .line 452
    .line 453
    const/16 v0, 0xc

    .line 454
    .line 455
    aput-object v16, v5, v0

    .line 456
    .line 457
    const/16 v0, 0xd

    .line 458
    .line 459
    aput-object v17, v5, v0

    .line 460
    .line 461
    const/16 v0, 0xe

    .line 462
    .line 463
    aput-object v18, v5, v0

    .line 464
    .line 465
    const/16 v0, 0xf

    .line 466
    .line 467
    aput-object v19, v5, v0

    .line 468
    .line 469
    const/16 v0, 0x10

    .line 470
    .line 471
    aput-object v20, v5, v0

    .line 472
    .line 473
    const/16 v0, 0x11

    .line 474
    .line 475
    aput-object v21, v5, v0

    .line 476
    .line 477
    const/16 v0, 0x12

    .line 478
    .line 479
    aput-object v22, v5, v0

    .line 480
    .line 481
    const/16 v0, 0x13

    .line 482
    .line 483
    aput-object v23, v5, v0

    .line 484
    .line 485
    const/16 v0, 0x14

    .line 486
    .line 487
    aput-object v24, v5, v0

    .line 488
    .line 489
    const/16 v0, 0x15

    .line 490
    .line 491
    aput-object v25, v5, v0

    .line 492
    .line 493
    const/16 v0, 0x16

    .line 494
    .line 495
    aput-object v26, v5, v0

    .line 496
    .line 497
    const/16 v0, 0x17

    .line 498
    .line 499
    aput-object v27, v5, v0

    .line 500
    .line 501
    const/16 v0, 0x18

    .line 502
    .line 503
    aput-object v28, v5, v0

    .line 504
    .line 505
    const/16 v0, 0x19

    .line 506
    .line 507
    aput-object v3, v5, v0

    .line 508
    .line 509
    sput-object v5, Lcom/tencent/ttpic/openapi/model/VideoMaterial$FACE_OFF_ITEM_FIELD;->$VALUES:[Lcom/tencent/ttpic/openapi/model/VideoMaterial$FACE_OFF_ITEM_FIELD;

    .line 510
    .line 511
    return-void
.end method

.method constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Lcom/tencent/ttpic/openapi/model/VideoMaterial$FACE_OFF_ITEM_FIELD;->value:Ljava/lang/String;

    .line 5
    .line 6
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/tencent/ttpic/openapi/model/VideoMaterial$FACE_OFF_ITEM_FIELD;
    .locals 1

    .line 1
    const-class v0, Lcom/tencent/ttpic/openapi/model/VideoMaterial$FACE_OFF_ITEM_FIELD;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/tencent/ttpic/openapi/model/VideoMaterial$FACE_OFF_ITEM_FIELD;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/tencent/ttpic/openapi/model/VideoMaterial$FACE_OFF_ITEM_FIELD;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/ttpic/openapi/model/VideoMaterial$FACE_OFF_ITEM_FIELD;->$VALUES:[Lcom/tencent/ttpic/openapi/model/VideoMaterial$FACE_OFF_ITEM_FIELD;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lcom/tencent/ttpic/openapi/model/VideoMaterial$FACE_OFF_ITEM_FIELD;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/tencent/ttpic/openapi/model/VideoMaterial$FACE_OFF_ITEM_FIELD;

    .line 8
    .line 9
    return-object v0
.end method
