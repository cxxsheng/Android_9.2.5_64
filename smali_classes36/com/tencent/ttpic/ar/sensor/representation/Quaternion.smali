.class public Lcom/tencent/ttpic/ar/sensor/representation/Quaternion;
.super Lcom/tencent/ttpic/ar/sensor/representation/Vector4f;
.source "P"


# instance fields
.field private dirty:Z

.field private matrix:Lcom/tencent/ttpic/ar/sensor/representation/MatrixF4x4;

.field private tmpQuaternion:Lcom/tencent/ttpic/ar/sensor/representation/Quaternion;

.field private tmpVector:Lcom/tencent/ttpic/ar/sensor/representation/Vector4f;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/ttpic/ar/sensor/representation/Vector4f;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/tencent/ttpic/ar/sensor/representation/Quaternion;->dirty:Z

    .line 6
    .line 7
    new-instance v0, Lcom/tencent/ttpic/ar/sensor/representation/Vector4f;

    .line 8
    .line 9
    invoke-direct {v0}, Lcom/tencent/ttpic/ar/sensor/representation/Vector4f;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lcom/tencent/ttpic/ar/sensor/representation/Quaternion;->tmpVector:Lcom/tencent/ttpic/ar/sensor/representation/Vector4f;

    .line 13
    .line 14
    new-instance v0, Lcom/tencent/ttpic/ar/sensor/representation/MatrixF4x4;

    .line 15
    .line 16
    invoke-direct {v0}, Lcom/tencent/ttpic/ar/sensor/representation/MatrixF4x4;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lcom/tencent/ttpic/ar/sensor/representation/Quaternion;->matrix:Lcom/tencent/ttpic/ar/sensor/representation/MatrixF4x4;

    .line 20
    .line 21
    invoke-virtual {p0}, Lcom/tencent/ttpic/ar/sensor/representation/Quaternion;->loadIdentityQuat()V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method private convertQuatToMatrix()V
    .locals 14

    .line 1
    iget-object v0, p0, Lcom/tencent/ttpic/ar/sensor/representation/Vector4f;->points:[F

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    aget v1, v0, v1

    .line 5
    .line 6
    const/4 v2, 0x1

    .line 7
    aget v2, v0, v2

    .line 8
    .line 9
    const/4 v3, 0x2

    .line 10
    aget v3, v0, v3

    .line 11
    .line 12
    const/4 v4, 0x3

    .line 13
    aget v0, v0, v4

    .line 14
    .line 15
    iget-object v4, p0, Lcom/tencent/ttpic/ar/sensor/representation/Quaternion;->matrix:Lcom/tencent/ttpic/ar/sensor/representation/MatrixF4x4;

    .line 16
    .line 17
    mul-float v5, v2, v2

    .line 18
    .line 19
    const/high16 v6, 0x40000000    # 2.0f

    .line 20
    .line 21
    mul-float/2addr v5, v6

    .line 22
    const/high16 v7, 0x3f800000    # 1.0f

    .line 23
    .line 24
    sub-float v8, v7, v5

    .line 25
    .line 26
    mul-float v9, v3, v3

    .line 27
    .line 28
    mul-float/2addr v9, v6

    .line 29
    sub-float/2addr v8, v9

    .line 30
    invoke-virtual {v4, v8}, Lcom/tencent/ttpic/ar/sensor/representation/MatrixF4x4;->setX0(F)V

    .line 31
    .line 32
    .line 33
    iget-object v4, p0, Lcom/tencent/ttpic/ar/sensor/representation/Quaternion;->matrix:Lcom/tencent/ttpic/ar/sensor/representation/MatrixF4x4;

    .line 34
    .line 35
    mul-float v8, v1, v2

    .line 36
    .line 37
    mul-float/2addr v8, v6

    .line 38
    mul-float v10, v0, v3

    .line 39
    .line 40
    mul-float/2addr v10, v6

    .line 41
    add-float v11, v8, v10

    .line 42
    .line 43
    invoke-virtual {v4, v11}, Lcom/tencent/ttpic/ar/sensor/representation/MatrixF4x4;->setX1(F)V

    .line 44
    .line 45
    .line 46
    iget-object v4, p0, Lcom/tencent/ttpic/ar/sensor/representation/Quaternion;->matrix:Lcom/tencent/ttpic/ar/sensor/representation/MatrixF4x4;

    .line 47
    .line 48
    mul-float v11, v1, v3

    .line 49
    .line 50
    mul-float/2addr v11, v6

    .line 51
    mul-float v12, v0, v2

    .line 52
    .line 53
    mul-float/2addr v12, v6

    .line 54
    sub-float v13, v11, v12

    .line 55
    .line 56
    invoke-virtual {v4, v13}, Lcom/tencent/ttpic/ar/sensor/representation/MatrixF4x4;->setX2(F)V

    .line 57
    .line 58
    .line 59
    iget-object v4, p0, Lcom/tencent/ttpic/ar/sensor/representation/Quaternion;->matrix:Lcom/tencent/ttpic/ar/sensor/representation/MatrixF4x4;

    .line 60
    .line 61
    const/4 v13, 0x0

    .line 62
    invoke-virtual {v4, v13}, Lcom/tencent/ttpic/ar/sensor/representation/MatrixF4x4;->setX3(F)V

    .line 63
    .line 64
    .line 65
    iget-object v4, p0, Lcom/tencent/ttpic/ar/sensor/representation/Quaternion;->matrix:Lcom/tencent/ttpic/ar/sensor/representation/MatrixF4x4;

    .line 66
    .line 67
    sub-float/2addr v8, v10

    .line 68
    invoke-virtual {v4, v8}, Lcom/tencent/ttpic/ar/sensor/representation/MatrixF4x4;->setY0(F)V

    .line 69
    .line 70
    .line 71
    iget-object v4, p0, Lcom/tencent/ttpic/ar/sensor/representation/Quaternion;->matrix:Lcom/tencent/ttpic/ar/sensor/representation/MatrixF4x4;

    .line 72
    .line 73
    mul-float v8, v1, v1

    .line 74
    .line 75
    mul-float/2addr v8, v6

    .line 76
    sub-float v8, v7, v8

    .line 77
    .line 78
    sub-float v9, v8, v9

    .line 79
    .line 80
    invoke-virtual {v4, v9}, Lcom/tencent/ttpic/ar/sensor/representation/MatrixF4x4;->setY1(F)V

    .line 81
    .line 82
    .line 83
    iget-object v4, p0, Lcom/tencent/ttpic/ar/sensor/representation/Quaternion;->matrix:Lcom/tencent/ttpic/ar/sensor/representation/MatrixF4x4;

    .line 84
    .line 85
    mul-float/2addr v2, v3

    .line 86
    mul-float/2addr v2, v6

    .line 87
    mul-float/2addr v0, v1

    .line 88
    mul-float/2addr v0, v6

    .line 89
    add-float v1, v2, v0

    .line 90
    .line 91
    invoke-virtual {v4, v1}, Lcom/tencent/ttpic/ar/sensor/representation/MatrixF4x4;->setY2(F)V

    .line 92
    .line 93
    .line 94
    iget-object v1, p0, Lcom/tencent/ttpic/ar/sensor/representation/Quaternion;->matrix:Lcom/tencent/ttpic/ar/sensor/representation/MatrixF4x4;

    .line 95
    .line 96
    invoke-virtual {v1, v13}, Lcom/tencent/ttpic/ar/sensor/representation/MatrixF4x4;->setY3(F)V

    .line 97
    .line 98
    .line 99
    iget-object v1, p0, Lcom/tencent/ttpic/ar/sensor/representation/Quaternion;->matrix:Lcom/tencent/ttpic/ar/sensor/representation/MatrixF4x4;

    .line 100
    .line 101
    add-float/2addr v11, v12

    .line 102
    invoke-virtual {v1, v11}, Lcom/tencent/ttpic/ar/sensor/representation/MatrixF4x4;->setZ0(F)V

    .line 103
    .line 104
    .line 105
    iget-object v1, p0, Lcom/tencent/ttpic/ar/sensor/representation/Quaternion;->matrix:Lcom/tencent/ttpic/ar/sensor/representation/MatrixF4x4;

    .line 106
    .line 107
    sub-float/2addr v2, v0

    .line 108
    invoke-virtual {v1, v2}, Lcom/tencent/ttpic/ar/sensor/representation/MatrixF4x4;->setZ1(F)V

    .line 109
    .line 110
    .line 111
    iget-object v0, p0, Lcom/tencent/ttpic/ar/sensor/representation/Quaternion;->matrix:Lcom/tencent/ttpic/ar/sensor/representation/MatrixF4x4;

    .line 112
    .line 113
    sub-float/2addr v8, v5

    .line 114
    invoke-virtual {v0, v8}, Lcom/tencent/ttpic/ar/sensor/representation/MatrixF4x4;->setZ2(F)V

    .line 115
    .line 116
    .line 117
    iget-object v0, p0, Lcom/tencent/ttpic/ar/sensor/representation/Quaternion;->matrix:Lcom/tencent/ttpic/ar/sensor/representation/MatrixF4x4;

    .line 118
    .line 119
    invoke-virtual {v0, v13}, Lcom/tencent/ttpic/ar/sensor/representation/MatrixF4x4;->setZ3(F)V

    .line 120
    .line 121
    .line 122
    iget-object v0, p0, Lcom/tencent/ttpic/ar/sensor/representation/Quaternion;->matrix:Lcom/tencent/ttpic/ar/sensor/representation/MatrixF4x4;

    .line 123
    .line 124
    invoke-virtual {v0, v13}, Lcom/tencent/ttpic/ar/sensor/representation/MatrixF4x4;->setW0(F)V

    .line 125
    .line 126
    .line 127
    iget-object v0, p0, Lcom/tencent/ttpic/ar/sensor/representation/Quaternion;->matrix:Lcom/tencent/ttpic/ar/sensor/representation/MatrixF4x4;

    .line 128
    .line 129
    invoke-virtual {v0, v13}, Lcom/tencent/ttpic/ar/sensor/representation/MatrixF4x4;->setW1(F)V

    .line 130
    .line 131
    .line 132
    iget-object v0, p0, Lcom/tencent/ttpic/ar/sensor/representation/Quaternion;->matrix:Lcom/tencent/ttpic/ar/sensor/representation/MatrixF4x4;

    .line 133
    .line 134
    invoke-virtual {v0, v13}, Lcom/tencent/ttpic/ar/sensor/representation/MatrixF4x4;->setW2(F)V

    .line 135
    .line 136
    .line 137
    iget-object v0, p0, Lcom/tencent/ttpic/ar/sensor/representation/Quaternion;->matrix:Lcom/tencent/ttpic/ar/sensor/representation/MatrixF4x4;

    .line 138
    .line 139
    invoke-virtual {v0, v7}, Lcom/tencent/ttpic/ar/sensor/representation/MatrixF4x4;->setW3(F)V

    .line 140
    .line 141
    .line 142
    return-void
.end method

.method private generateQuaternionFromMatrix()V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/tencent/ttpic/ar/sensor/representation/Quaternion;->matrix:Lcom/tencent/ttpic/ar/sensor/representation/MatrixF4x4;

    .line 4
    .line 5
    invoke-virtual {v1}, Lcom/tencent/ttpic/ar/sensor/representation/MatrixF4x4;->getMatrix()[F

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iget-object v2, v0, Lcom/tencent/ttpic/ar/sensor/representation/Quaternion;->matrix:Lcom/tencent/ttpic/ar/sensor/representation/MatrixF4x4;

    .line 10
    .line 11
    invoke-virtual {v2}, Lcom/tencent/ttpic/ar/sensor/representation/MatrixF4x4;->size()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    const/16 v3, 0x10

    .line 16
    .line 17
    if-ne v2, v3, :cond_1

    .line 18
    .line 19
    iget-object v2, v0, Lcom/tencent/ttpic/ar/sensor/representation/Quaternion;->matrix:Lcom/tencent/ttpic/ar/sensor/representation/MatrixF4x4;

    .line 20
    .line 21
    invoke-virtual {v2}, Lcom/tencent/ttpic/ar/sensor/representation/MatrixF4x4;->isColumnMajor()Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-eqz v2, :cond_0

    .line 26
    .line 27
    sget-object v2, Lcom/tencent/ttpic/ar/sensor/representation/MatrixF4x4;->matIndCol16_3x3:[I

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    sget-object v2, Lcom/tencent/ttpic/ar/sensor/representation/MatrixF4x4;->matIndRow16_3x3:[I

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    iget-object v2, v0, Lcom/tencent/ttpic/ar/sensor/representation/Quaternion;->matrix:Lcom/tencent/ttpic/ar/sensor/representation/MatrixF4x4;

    .line 34
    .line 35
    invoke-virtual {v2}, Lcom/tencent/ttpic/ar/sensor/representation/MatrixF4x4;->isColumnMajor()Z

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    if-eqz v2, :cond_2

    .line 40
    .line 41
    sget-object v2, Lcom/tencent/ttpic/ar/sensor/representation/MatrixF4x4;->matIndCol9_3x3:[I

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_2
    sget-object v2, Lcom/tencent/ttpic/ar/sensor/representation/MatrixF4x4;->matIndRow9_3x3:[I

    .line 45
    .line 46
    :goto_0
    const/4 v3, 0x0

    .line 47
    aget v4, v2, v3

    .line 48
    .line 49
    const/4 v5, 0x1

    .line 50
    aget v6, v2, v5

    .line 51
    .line 52
    const/4 v7, 0x2

    .line 53
    aget v7, v2, v7

    .line 54
    .line 55
    const/4 v8, 0x3

    .line 56
    aget v8, v2, v8

    .line 57
    .line 58
    const/4 v9, 0x4

    .line 59
    aget v9, v2, v9

    .line 60
    .line 61
    const/4 v10, 0x5

    .line 62
    aget v10, v2, v10

    .line 63
    .line 64
    const/4 v11, 0x6

    .line 65
    aget v11, v2, v11

    .line 66
    .line 67
    const/4 v12, 0x7

    .line 68
    aget v12, v2, v12

    .line 69
    .line 70
    const/16 v13, 0x8

    .line 71
    .line 72
    aget v2, v2, v13

    .line 73
    .line 74
    aget v4, v1, v4

    .line 75
    .line 76
    aget v9, v1, v9

    .line 77
    .line 78
    add-float v13, v4, v9

    .line 79
    .line 80
    aget v2, v1, v2

    .line 81
    .line 82
    add-float/2addr v13, v2

    .line 83
    const/4 v14, 0x0

    .line 84
    cmpl-float v14, v13, v14

    .line 85
    .line 86
    const/high16 v15, 0x3e800000    # 0.25f

    .line 87
    .line 88
    const/high16 v16, 0x40000000    # 2.0f

    .line 89
    .line 90
    const-wide/high16 v17, 0x3ff0000000000000L    # 1.0

    .line 91
    .line 92
    if-lez v14, :cond_3

    .line 93
    .line 94
    float-to-double v2, v13

    .line 95
    add-double v2, v2, v17

    .line 96
    .line 97
    invoke-static {v2, v3}, Ljava/lang/Math;->sqrt(D)D

    .line 98
    .line 99
    .line 100
    move-result-wide v2

    .line 101
    double-to-float v2, v2

    .line 102
    mul-float v2, v2, v16

    .line 103
    .line 104
    mul-float/2addr v15, v2

    .line 105
    aget v3, v1, v12

    .line 106
    .line 107
    aget v4, v1, v10

    .line 108
    .line 109
    sub-float/2addr v3, v4

    .line 110
    div-float/2addr v3, v2

    .line 111
    aget v4, v1, v7

    .line 112
    .line 113
    aget v5, v1, v11

    .line 114
    .line 115
    sub-float/2addr v4, v5

    .line 116
    div-float/2addr v4, v2

    .line 117
    aget v5, v1, v8

    .line 118
    .line 119
    aget v1, v1, v6

    .line 120
    .line 121
    sub-float/2addr v5, v1

    .line 122
    div-float/2addr v5, v2

    .line 123
    goto/16 :goto_3

    .line 124
    .line 125
    :cond_3
    cmpl-float v13, v4, v9

    .line 126
    .line 127
    if-lez v13, :cond_4

    .line 128
    .line 129
    move v13, v5

    .line 130
    goto :goto_1

    .line 131
    :cond_4
    move v13, v3

    .line 132
    :goto_1
    cmpl-float v14, v4, v2

    .line 133
    .line 134
    if-lez v14, :cond_5

    .line 135
    .line 136
    move v3, v5

    .line 137
    :cond_5
    and-int/2addr v3, v13

    .line 138
    if-eqz v3, :cond_6

    .line 139
    .line 140
    float-to-double v3, v4

    .line 141
    add-double v3, v3, v17

    .line 142
    .line 143
    float-to-double v13, v9

    .line 144
    sub-double/2addr v3, v13

    .line 145
    float-to-double v13, v2

    .line 146
    sub-double/2addr v3, v13

    .line 147
    invoke-static {v3, v4}, Ljava/lang/Math;->sqrt(D)D

    .line 148
    .line 149
    .line 150
    move-result-wide v2

    .line 151
    double-to-float v2, v2

    .line 152
    mul-float v2, v2, v16

    .line 153
    .line 154
    aget v3, v1, v12

    .line 155
    .line 156
    aget v4, v1, v10

    .line 157
    .line 158
    sub-float/2addr v3, v4

    .line 159
    div-float/2addr v3, v2

    .line 160
    mul-float v4, v2, v15

    .line 161
    .line 162
    aget v5, v1, v6

    .line 163
    .line 164
    aget v6, v1, v8

    .line 165
    .line 166
    add-float/2addr v5, v6

    .line 167
    div-float/2addr v5, v2

    .line 168
    aget v6, v1, v7

    .line 169
    .line 170
    aget v1, v1, v11

    .line 171
    .line 172
    :goto_2
    add-float/2addr v6, v1

    .line 173
    div-float v1, v6, v2

    .line 174
    .line 175
    move v15, v3

    .line 176
    move v3, v4

    .line 177
    move v4, v5

    .line 178
    move v5, v1

    .line 179
    goto :goto_3

    .line 180
    :cond_6
    cmpl-float v3, v9, v2

    .line 181
    .line 182
    if-lez v3, :cond_7

    .line 183
    .line 184
    float-to-double v13, v9

    .line 185
    add-double v13, v13, v17

    .line 186
    .line 187
    float-to-double v3, v4

    .line 188
    sub-double/2addr v13, v3

    .line 189
    float-to-double v2, v2

    .line 190
    sub-double/2addr v13, v2

    .line 191
    invoke-static {v13, v14}, Ljava/lang/Math;->sqrt(D)D

    .line 192
    .line 193
    .line 194
    move-result-wide v2

    .line 195
    double-to-float v2, v2

    .line 196
    mul-float v2, v2, v16

    .line 197
    .line 198
    aget v3, v1, v7

    .line 199
    .line 200
    aget v4, v1, v11

    .line 201
    .line 202
    sub-float/2addr v3, v4

    .line 203
    div-float/2addr v3, v2

    .line 204
    aget v4, v1, v6

    .line 205
    .line 206
    aget v5, v1, v8

    .line 207
    .line 208
    add-float/2addr v4, v5

    .line 209
    div-float/2addr v4, v2

    .line 210
    mul-float v5, v2, v15

    .line 211
    .line 212
    aget v6, v1, v10

    .line 213
    .line 214
    aget v1, v1, v12

    .line 215
    .line 216
    goto :goto_2

    .line 217
    :cond_7
    float-to-double v2, v2

    .line 218
    add-double v2, v2, v17

    .line 219
    .line 220
    float-to-double v4, v4

    .line 221
    sub-double/2addr v2, v4

    .line 222
    float-to-double v4, v9

    .line 223
    sub-double/2addr v2, v4

    .line 224
    invoke-static {v2, v3}, Ljava/lang/Math;->sqrt(D)D

    .line 225
    .line 226
    .line 227
    move-result-wide v2

    .line 228
    double-to-float v2, v2

    .line 229
    mul-float v2, v2, v16

    .line 230
    .line 231
    aget v3, v1, v8

    .line 232
    .line 233
    aget v4, v1, v6

    .line 234
    .line 235
    sub-float/2addr v3, v4

    .line 236
    div-float/2addr v3, v2

    .line 237
    aget v4, v1, v7

    .line 238
    .line 239
    aget v5, v1, v11

    .line 240
    .line 241
    add-float/2addr v4, v5

    .line 242
    div-float/2addr v4, v2

    .line 243
    aget v5, v1, v10

    .line 244
    .line 245
    aget v1, v1, v12

    .line 246
    .line 247
    add-float/2addr v5, v1

    .line 248
    div-float v1, v5, v2

    .line 249
    .line 250
    mul-float v5, v2, v15

    .line 251
    .line 252
    move v15, v3

    .line 253
    move v3, v4

    .line 254
    move v4, v1

    .line 255
    :goto_3
    invoke-virtual {v0, v3}, Lcom/tencent/ttpic/ar/sensor/representation/Vector4f;->setX(F)V

    .line 256
    .line 257
    .line 258
    invoke-virtual {v0, v4}, Lcom/tencent/ttpic/ar/sensor/representation/Vector4f;->setY(F)V

    .line 259
    .line 260
    .line 261
    invoke-virtual {v0, v5}, Lcom/tencent/ttpic/ar/sensor/representation/Vector4f;->setZ(F)V

    .line 262
    .line 263
    .line 264
    invoke-virtual {v0, v15}, Lcom/tencent/ttpic/ar/sensor/representation/Vector4f;->setW(F)V

    .line 265
    .line 266
    .line 267
    return-void
.end method


# virtual methods
.method public addQuat(Lcom/tencent/ttpic/ar/sensor/representation/Quaternion;)V
    .locals 1

    const/4 v0, 0x1

    .line 1
    iput-boolean v0, p0, Lcom/tencent/ttpic/ar/sensor/representation/Quaternion;->dirty:Z

    .line 2
    invoke-virtual {p0, p1, p0}, Lcom/tencent/ttpic/ar/sensor/representation/Quaternion;->addQuat(Lcom/tencent/ttpic/ar/sensor/representation/Quaternion;Lcom/tencent/ttpic/ar/sensor/representation/Quaternion;)V

    return-void
.end method

.method public addQuat(Lcom/tencent/ttpic/ar/sensor/representation/Quaternion;Lcom/tencent/ttpic/ar/sensor/representation/Quaternion;)V
    .locals 2

    .line 3
    invoke-virtual {p0}, Lcom/tencent/ttpic/ar/sensor/representation/Vector4f;->getX()F

    move-result v0

    invoke-virtual {p1}, Lcom/tencent/ttpic/ar/sensor/representation/Vector4f;->getX()F

    move-result v1

    add-float/2addr v0, v1

    invoke-virtual {p2, v0}, Lcom/tencent/ttpic/ar/sensor/representation/Vector4f;->setX(F)V

    .line 4
    invoke-virtual {p0}, Lcom/tencent/ttpic/ar/sensor/representation/Vector4f;->getY()F

    move-result v0

    invoke-virtual {p1}, Lcom/tencent/ttpic/ar/sensor/representation/Vector4f;->getY()F

    move-result v1

    add-float/2addr v0, v1

    invoke-virtual {p2, v0}, Lcom/tencent/ttpic/ar/sensor/representation/Vector4f;->setY(F)V

    .line 5
    invoke-virtual {p0}, Lcom/tencent/ttpic/ar/sensor/representation/Vector4f;->getZ()F

    move-result v0

    invoke-virtual {p1}, Lcom/tencent/ttpic/ar/sensor/representation/Vector4f;->getZ()F

    move-result v1

    add-float/2addr v0, v1

    invoke-virtual {p2, v0}, Lcom/tencent/ttpic/ar/sensor/representation/Vector4f;->setZ(F)V

    .line 6
    invoke-virtual {p0}, Lcom/tencent/ttpic/ar/sensor/representation/Vector4f;->getW()F

    move-result v0

    invoke-virtual {p1}, Lcom/tencent/ttpic/ar/sensor/representation/Vector4f;->getW()F

    move-result p1

    add-float/2addr v0, p1

    invoke-virtual {p2, v0}, Lcom/tencent/ttpic/ar/sensor/representation/Vector4f;->setW(F)V

    return-void
.end method

.method public copyFromVec3(Lcom/tencent/ttpic/ar/sensor/representation/Vector3f;F)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/tencent/ttpic/ar/sensor/representation/Vector4f;->copyFromV3f(Lcom/tencent/ttpic/ar/sensor/representation/Vector3f;F)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public getMatrix4x4()Lcom/tencent/ttpic/ar/sensor/representation/MatrixF4x4;
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/ttpic/ar/sensor/representation/Quaternion;->dirty:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-direct {p0}, Lcom/tencent/ttpic/ar/sensor/representation/Quaternion;->convertQuatToMatrix()V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-boolean v0, p0, Lcom/tencent/ttpic/ar/sensor/representation/Quaternion;->dirty:Z

    .line 10
    .line 11
    :cond_0
    iget-object v0, p0, Lcom/tencent/ttpic/ar/sensor/representation/Quaternion;->matrix:Lcom/tencent/ttpic/ar/sensor/representation/MatrixF4x4;

    .line 12
    .line 13
    return-object v0
.end method

.method public loadIdentityQuat()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/tencent/ttpic/ar/sensor/representation/Quaternion;->dirty:Z

    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    invoke-virtual {p0, v0}, Lcom/tencent/ttpic/ar/sensor/representation/Vector4f;->setX(F)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, v0}, Lcom/tencent/ttpic/ar/sensor/representation/Vector4f;->setY(F)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, v0}, Lcom/tencent/ttpic/ar/sensor/representation/Vector4f;->setZ(F)V

    .line 12
    .line 13
    .line 14
    const/high16 v0, 0x3f800000    # 1.0f

    .line 15
    .line 16
    invoke-virtual {p0, v0}, Lcom/tencent/ttpic/ar/sensor/representation/Vector4f;->setW(F)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public multiplyByQuat(Lcom/tencent/ttpic/ar/sensor/representation/Quaternion;)V
    .locals 1

    const/4 v0, 0x1

    .line 13
    iput-boolean v0, p0, Lcom/tencent/ttpic/ar/sensor/representation/Quaternion;->dirty:Z

    .line 14
    iget-object v0, p0, Lcom/tencent/ttpic/ar/sensor/representation/Quaternion;->tmpQuaternion:Lcom/tencent/ttpic/ar/sensor/representation/Quaternion;

    if-nez v0, :cond_0

    .line 15
    new-instance v0, Lcom/tencent/ttpic/ar/sensor/representation/Quaternion;

    invoke-direct {v0}, Lcom/tencent/ttpic/ar/sensor/representation/Quaternion;-><init>()V

    iput-object v0, p0, Lcom/tencent/ttpic/ar/sensor/representation/Quaternion;->tmpQuaternion:Lcom/tencent/ttpic/ar/sensor/representation/Quaternion;

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/ttpic/ar/sensor/representation/Quaternion;->tmpQuaternion:Lcom/tencent/ttpic/ar/sensor/representation/Quaternion;

    invoke-virtual {v0, p0}, Lcom/tencent/ttpic/ar/sensor/representation/Vector4f;->copyVec4(Lcom/tencent/ttpic/ar/sensor/representation/Vector4f;)V

    .line 17
    iget-object v0, p0, Lcom/tencent/ttpic/ar/sensor/representation/Quaternion;->tmpQuaternion:Lcom/tencent/ttpic/ar/sensor/representation/Quaternion;

    invoke-virtual {p0, p1, v0}, Lcom/tencent/ttpic/ar/sensor/representation/Quaternion;->multiplyByQuat(Lcom/tencent/ttpic/ar/sensor/representation/Quaternion;Lcom/tencent/ttpic/ar/sensor/representation/Quaternion;)V

    .line 18
    iget-object p1, p0, Lcom/tencent/ttpic/ar/sensor/representation/Quaternion;->tmpQuaternion:Lcom/tencent/ttpic/ar/sensor/representation/Quaternion;

    invoke-virtual {p0, p1}, Lcom/tencent/ttpic/ar/sensor/representation/Vector4f;->copyVec4(Lcom/tencent/ttpic/ar/sensor/representation/Vector4f;)V

    return-void
.end method

.method public multiplyByQuat(Lcom/tencent/ttpic/ar/sensor/representation/Quaternion;Lcom/tencent/ttpic/ar/sensor/representation/Quaternion;)V
    .locals 13

    const/4 v0, 0x2

    const/4 v1, 0x3

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eq p1, p2, :cond_0

    .line 1
    iget-object p2, p2, Lcom/tencent/ttpic/ar/sensor/representation/Vector4f;->points:[F

    iget-object v4, p0, Lcom/tencent/ttpic/ar/sensor/representation/Vector4f;->points:[F

    aget v5, v4, v1

    iget-object p1, p1, Lcom/tencent/ttpic/ar/sensor/representation/Vector4f;->points:[F

    aget v6, p1, v1

    mul-float/2addr v5, v6

    aget v6, v4, v3

    aget v7, p1, v3

    mul-float v8, v6, v7

    sub-float/2addr v5, v8

    aget v8, v4, v2

    aget v9, p1, v2

    mul-float v10, v8, v9

    sub-float/2addr v5, v10

    aget v10, v4, v0

    aget v11, p1, v0

    mul-float v12, v10, v11

    sub-float/2addr v5, v12

    aput v5, p2, v1

    .line 2
    aget v5, v4, v1

    mul-float/2addr v7, v5

    aget v1, p1, v1

    mul-float/2addr v6, v1

    add-float/2addr v7, v6

    mul-float v6, v8, v11

    add-float/2addr v7, v6

    mul-float v6, v10, v9

    sub-float/2addr v7, v6

    aput v7, p2, v3

    mul-float/2addr v9, v5

    mul-float/2addr v8, v1

    add-float/2addr v9, v8

    .line 3
    aget v6, p1, v3

    mul-float v7, v10, v6

    add-float/2addr v9, v7

    aget v3, v4, v3

    mul-float v7, v3, v11

    sub-float/2addr v9, v7

    aput v9, p2, v2

    mul-float/2addr v5, v11

    mul-float/2addr v10, v1

    add-float/2addr v5, v10

    .line 4
    aget p1, p1, v2

    mul-float/2addr v3, p1

    add-float/2addr v5, v3

    aget p1, v4, v2

    mul-float/2addr p1, v6

    sub-float/2addr v5, p1

    aput v5, p2, v0

    goto :goto_0

    .line 5
    :cond_0
    iget-object v4, p0, Lcom/tencent/ttpic/ar/sensor/representation/Quaternion;->tmpVector:Lcom/tencent/ttpic/ar/sensor/representation/Vector4f;

    iget-object v4, v4, Lcom/tencent/ttpic/ar/sensor/representation/Vector4f;->points:[F

    iget-object p1, p1, Lcom/tencent/ttpic/ar/sensor/representation/Vector4f;->points:[F

    aget v5, p1, v3

    aput v5, v4, v3

    .line 6
    aget v6, p1, v2

    aput v6, v4, v2

    .line 7
    aget v7, p1, v0

    aput v7, v4, v0

    .line 8
    aget p1, p1, v1

    aput p1, v4, v1

    .line 9
    iget-object p2, p2, Lcom/tencent/ttpic/ar/sensor/representation/Vector4f;->points:[F

    iget-object v8, p0, Lcom/tencent/ttpic/ar/sensor/representation/Vector4f;->points:[F

    aget v9, v8, v1

    mul-float/2addr v9, p1

    aget p1, v8, v3

    mul-float v10, p1, v5

    sub-float/2addr v9, v10

    aget v10, v8, v2

    mul-float v11, v10, v6

    sub-float/2addr v9, v11

    aget v11, v8, v0

    mul-float v12, v11, v7

    sub-float/2addr v9, v12

    aput v9, p2, v1

    .line 10
    aget v9, v8, v1

    mul-float/2addr v5, v9

    aget v1, v4, v1

    mul-float/2addr p1, v1

    add-float/2addr v5, p1

    mul-float p1, v10, v7

    add-float/2addr v5, p1

    mul-float p1, v11, v6

    sub-float/2addr v5, p1

    aput v5, p2, v3

    mul-float/2addr v6, v9

    mul-float/2addr v10, v1

    add-float/2addr v6, v10

    .line 11
    aget p1, v4, v3

    mul-float v5, v11, p1

    add-float/2addr v6, v5

    aget v3, v8, v3

    mul-float v5, v3, v7

    sub-float/2addr v6, v5

    aput v6, p2, v2

    mul-float/2addr v9, v7

    mul-float/2addr v11, v1

    add-float/2addr v9, v11

    .line 12
    aget v1, v4, v2

    mul-float/2addr v3, v1

    add-float/2addr v9, v3

    aget v1, v8, v2

    mul-float/2addr v1, p1

    sub-float/2addr v9, v1

    aput v9, p2, v0

    :goto_0
    return-void
.end method

.method public multiplyByScalar(F)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/tencent/ttpic/ar/sensor/representation/Quaternion;->dirty:Z

    .line 3
    .line 4
    invoke-virtual {p0, p1}, Lcom/tencent/ttpic/ar/sensor/representation/Quaternion;->multiplyByScalar(F)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public normalise()V
    .locals 8

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/tencent/ttpic/ar/sensor/representation/Quaternion;->dirty:Z

    .line 3
    .line 4
    iget-object v1, p0, Lcom/tencent/ttpic/ar/sensor/representation/Vector4f;->points:[F

    .line 5
    .line 6
    const/4 v2, 0x3

    .line 7
    aget v3, v1, v2

    .line 8
    .line 9
    mul-float/2addr v3, v3

    .line 10
    const/4 v4, 0x0

    .line 11
    aget v5, v1, v4

    .line 12
    .line 13
    mul-float/2addr v5, v5

    .line 14
    add-float/2addr v3, v5

    .line 15
    aget v5, v1, v0

    .line 16
    .line 17
    mul-float/2addr v5, v5

    .line 18
    add-float/2addr v3, v5

    .line 19
    const/4 v5, 0x2

    .line 20
    aget v1, v1, v5

    .line 21
    .line 22
    mul-float/2addr v1, v1

    .line 23
    add-float/2addr v3, v1

    .line 24
    float-to-double v6, v3

    .line 25
    invoke-static {v6, v7}, Ljava/lang/Math;->sqrt(D)D

    .line 26
    .line 27
    .line 28
    move-result-wide v6

    .line 29
    double-to-float v1, v6

    .line 30
    iget-object v3, p0, Lcom/tencent/ttpic/ar/sensor/representation/Vector4f;->points:[F

    .line 31
    .line 32
    aget v6, v3, v2

    .line 33
    .line 34
    div-float/2addr v6, v1

    .line 35
    aput v6, v3, v2

    .line 36
    .line 37
    aget v2, v3, v4

    .line 38
    .line 39
    div-float/2addr v2, v1

    .line 40
    aput v2, v3, v4

    .line 41
    .line 42
    aget v2, v3, v0

    .line 43
    .line 44
    div-float/2addr v2, v1

    .line 45
    aput v2, v3, v0

    .line 46
    .line 47
    aget v0, v3, v5

    .line 48
    .line 49
    div-float/2addr v0, v1

    .line 50
    aput v0, v3, v5

    .line 51
    .line 52
    return-void
.end method

.method public normalize()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/tencent/ttpic/ar/sensor/representation/Quaternion;->normalise()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public set(Lcom/tencent/ttpic/ar/sensor/representation/Quaternion;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/tencent/ttpic/ar/sensor/representation/Quaternion;->dirty:Z

    .line 3
    .line 4
    invoke-virtual {p0, p1}, Lcom/tencent/ttpic/ar/sensor/representation/Vector4f;->copyVec4(Lcom/tencent/ttpic/ar/sensor/representation/Vector4f;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public setAxisAngle(Lcom/tencent/ttpic/ar/sensor/representation/Vector3f;F)V
    .locals 4

    .line 1
    const/high16 v0, 0x40000000    # 2.0f

    .line 2
    .line 3
    div-float/2addr p2, v0

    .line 4
    float-to-double v0, p2

    .line 5
    invoke-static {v0, v1}, Ljava/lang/Math;->toRadians(D)D

    .line 6
    .line 7
    .line 8
    move-result-wide v2

    .line 9
    invoke-static {v2, v3}, Ljava/lang/Math;->sin(D)D

    .line 10
    .line 11
    .line 12
    move-result-wide v2

    .line 13
    invoke-virtual {p1}, Lcom/tencent/ttpic/ar/sensor/representation/Vector3f;->getX()F

    .line 14
    .line 15
    .line 16
    move-result p2

    .line 17
    double-to-float v2, v2

    .line 18
    mul-float/2addr p2, v2

    .line 19
    invoke-virtual {p0, p2}, Lcom/tencent/ttpic/ar/sensor/representation/Vector4f;->setX(F)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1}, Lcom/tencent/ttpic/ar/sensor/representation/Vector3f;->getY()F

    .line 23
    .line 24
    .line 25
    move-result p2

    .line 26
    mul-float/2addr p2, v2

    .line 27
    invoke-virtual {p0, p2}, Lcom/tencent/ttpic/ar/sensor/representation/Vector4f;->setY(F)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1}, Lcom/tencent/ttpic/ar/sensor/representation/Vector3f;->getZ()F

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    mul-float/2addr p1, v2

    .line 35
    invoke-virtual {p0, p1}, Lcom/tencent/ttpic/ar/sensor/representation/Vector4f;->setZ(F)V

    .line 36
    .line 37
    .line 38
    invoke-static {v0, v1}, Ljava/lang/Math;->toRadians(D)D

    .line 39
    .line 40
    .line 41
    move-result-wide p1

    .line 42
    invoke-static {p1, p2}, Ljava/lang/Math;->cos(D)D

    .line 43
    .line 44
    .line 45
    move-result-wide p1

    .line 46
    double-to-float p1, p1

    .line 47
    invoke-virtual {p0, p1}, Lcom/tencent/ttpic/ar/sensor/representation/Vector4f;->setW(F)V

    .line 48
    .line 49
    .line 50
    const/4 p1, 0x1

    .line 51
    iput-boolean p1, p0, Lcom/tencent/ttpic/ar/sensor/representation/Quaternion;->dirty:Z

    .line 52
    .line 53
    return-void
.end method

.method public setAxisAngleRad(Lcom/tencent/ttpic/ar/sensor/representation/Vector3f;D)V
    .locals 3

    .line 1
    const-wide/high16 v0, 0x4000000000000000L    # 2.0

    .line 2
    .line 3
    div-double v0, p2, v0

    .line 4
    .line 5
    invoke-virtual {p1}, Lcom/tencent/ttpic/ar/sensor/representation/Vector3f;->getX()F

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    double-to-float v0, v0

    .line 10
    mul-float/2addr v2, v0

    .line 11
    invoke-virtual {p0, v2}, Lcom/tencent/ttpic/ar/sensor/representation/Vector4f;->setX(F)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1}, Lcom/tencent/ttpic/ar/sensor/representation/Vector3f;->getY()F

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    mul-float/2addr v1, v0

    .line 19
    invoke-virtual {p0, v1}, Lcom/tencent/ttpic/ar/sensor/representation/Vector4f;->setY(F)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1}, Lcom/tencent/ttpic/ar/sensor/representation/Vector3f;->getZ()F

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    mul-float/2addr p1, v0

    .line 27
    invoke-virtual {p0, p1}, Lcom/tencent/ttpic/ar/sensor/representation/Vector4f;->setZ(F)V

    .line 28
    .line 29
    .line 30
    double-to-float p1, p2

    .line 31
    const/high16 p2, 0x40000000    # 2.0f

    .line 32
    .line 33
    div-float/2addr p1, p2

    .line 34
    invoke-virtual {p0, p1}, Lcom/tencent/ttpic/ar/sensor/representation/Vector4f;->setW(F)V

    .line 35
    .line 36
    .line 37
    const/4 p1, 0x1

    .line 38
    iput-boolean p1, p0, Lcom/tencent/ttpic/ar/sensor/representation/Quaternion;->dirty:Z

    .line 39
    .line 40
    return-void
.end method

.method public setColumnMajor([F)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/ttpic/ar/sensor/representation/Quaternion;->matrix:Lcom/tencent/ttpic/ar/sensor/representation/MatrixF4x4;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/ttpic/ar/sensor/representation/MatrixF4x4;->setMatrix([F)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/tencent/ttpic/ar/sensor/representation/Quaternion;->matrix:Lcom/tencent/ttpic/ar/sensor/representation/MatrixF4x4;

    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    invoke-virtual {p1, v0}, Lcom/tencent/ttpic/ar/sensor/representation/MatrixF4x4;->setColumnMajor(Z)V

    .line 10
    .line 11
    .line 12
    invoke-direct {p0}, Lcom/tencent/ttpic/ar/sensor/representation/Quaternion;->generateQuaternionFromMatrix()V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public setEulerAngle(FFF)V
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p3

    .line 4
    .line 5
    float-to-double v1, v1

    .line 6
    invoke-static {v1, v2}, Ljava/lang/Math;->toRadians(D)D

    .line 7
    .line 8
    .line 9
    move-result-wide v1

    .line 10
    move/from16 v3, p2

    .line 11
    .line 12
    float-to-double v3, v3

    .line 13
    invoke-static {v3, v4}, Ljava/lang/Math;->toRadians(D)D

    .line 14
    .line 15
    .line 16
    move-result-wide v3

    .line 17
    move/from16 v5, p1

    .line 18
    .line 19
    float-to-double v5, v5

    .line 20
    invoke-static {v5, v6}, Ljava/lang/Math;->toRadians(D)D

    .line 21
    .line 22
    .line 23
    move-result-wide v5

    .line 24
    const-wide/high16 v7, 0x4000000000000000L    # 2.0

    .line 25
    .line 26
    div-double/2addr v1, v7

    .line 27
    invoke-static {v1, v2}, Ljava/lang/Math;->cos(D)D

    .line 28
    .line 29
    .line 30
    move-result-wide v9

    .line 31
    invoke-static {v1, v2}, Ljava/lang/Math;->sin(D)D

    .line 32
    .line 33
    .line 34
    move-result-wide v1

    .line 35
    div-double/2addr v3, v7

    .line 36
    invoke-static {v3, v4}, Ljava/lang/Math;->cos(D)D

    .line 37
    .line 38
    .line 39
    move-result-wide v11

    .line 40
    invoke-static {v3, v4}, Ljava/lang/Math;->sin(D)D

    .line 41
    .line 42
    .line 43
    move-result-wide v3

    .line 44
    div-double/2addr v5, v7

    .line 45
    invoke-static {v5, v6}, Ljava/lang/Math;->cos(D)D

    .line 46
    .line 47
    .line 48
    move-result-wide v7

    .line 49
    invoke-static {v5, v6}, Ljava/lang/Math;->sin(D)D

    .line 50
    .line 51
    .line 52
    move-result-wide v5

    .line 53
    mul-double v13, v9, v11

    .line 54
    .line 55
    mul-double v15, v1, v3

    .line 56
    .line 57
    mul-double v17, v13, v7

    .line 58
    .line 59
    mul-double v19, v15, v5

    .line 60
    .line 61
    move-wide/from16 p1, v3

    .line 62
    .line 63
    sub-double v3, v17, v19

    .line 64
    .line 65
    double-to-float v3, v3

    .line 66
    invoke-virtual {v0, v3}, Lcom/tencent/ttpic/ar/sensor/representation/Vector4f;->setW(F)V

    .line 67
    .line 68
    .line 69
    mul-double/2addr v13, v5

    .line 70
    mul-double/2addr v15, v7

    .line 71
    add-double/2addr v13, v15

    .line 72
    double-to-float v3, v13

    .line 73
    invoke-virtual {v0, v3}, Lcom/tencent/ttpic/ar/sensor/representation/Vector4f;->setX(F)V

    .line 74
    .line 75
    .line 76
    mul-double/2addr v1, v11

    .line 77
    mul-double v3, v1, v7

    .line 78
    .line 79
    move-wide/from16 v11, p1

    .line 80
    .line 81
    mul-double/2addr v9, v11

    .line 82
    mul-double v11, v9, v5

    .line 83
    .line 84
    add-double/2addr v3, v11

    .line 85
    double-to-float v3, v3

    .line 86
    invoke-virtual {v0, v3}, Lcom/tencent/ttpic/ar/sensor/representation/Vector4f;->setY(F)V

    .line 87
    .line 88
    .line 89
    mul-double/2addr v9, v7

    .line 90
    mul-double/2addr v1, v5

    .line 91
    sub-double/2addr v9, v1

    .line 92
    double-to-float v1, v9

    .line 93
    invoke-virtual {v0, v1}, Lcom/tencent/ttpic/ar/sensor/representation/Vector4f;->setZ(F)V

    .line 94
    .line 95
    .line 96
    const/4 v1, 0x1

    .line 97
    iput-boolean v1, v0, Lcom/tencent/ttpic/ar/sensor/representation/Quaternion;->dirty:Z

    .line 98
    .line 99
    return-void
.end method

.method public setRowMajor([F)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/ttpic/ar/sensor/representation/Quaternion;->matrix:Lcom/tencent/ttpic/ar/sensor/representation/MatrixF4x4;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/ttpic/ar/sensor/representation/MatrixF4x4;->setMatrix([F)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/tencent/ttpic/ar/sensor/representation/Quaternion;->matrix:Lcom/tencent/ttpic/ar/sensor/representation/MatrixF4x4;

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    invoke-virtual {p1, v0}, Lcom/tencent/ttpic/ar/sensor/representation/MatrixF4x4;->setColumnMajor(Z)V

    .line 10
    .line 11
    .line 12
    invoke-direct {p0}, Lcom/tencent/ttpic/ar/sensor/representation/Quaternion;->generateQuaternionFromMatrix()V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public slerp(Lcom/tencent/ttpic/ar/sensor/representation/Quaternion;Lcom/tencent/ttpic/ar/sensor/representation/Quaternion;F)V
    .locals 12

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/ttpic/ar/sensor/representation/Vector4f;->dotProduct(Lcom/tencent/ttpic/ar/sensor/representation/Vector4f;)F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    cmpg-float v1, v0, v1

    .line 7
    .line 8
    const/4 v2, 0x3

    .line 9
    const/4 v3, 0x2

    .line 10
    const/4 v4, 0x1

    .line 11
    const/4 v5, 0x0

    .line 12
    if-gez v1, :cond_1

    .line 13
    .line 14
    iget-object v1, p0, Lcom/tencent/ttpic/ar/sensor/representation/Quaternion;->tmpQuaternion:Lcom/tencent/ttpic/ar/sensor/representation/Quaternion;

    .line 15
    .line 16
    if-nez v1, :cond_0

    .line 17
    .line 18
    new-instance v1, Lcom/tencent/ttpic/ar/sensor/representation/Quaternion;

    .line 19
    .line 20
    invoke-direct {v1}, Lcom/tencent/ttpic/ar/sensor/representation/Quaternion;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v1, p0, Lcom/tencent/ttpic/ar/sensor/representation/Quaternion;->tmpQuaternion:Lcom/tencent/ttpic/ar/sensor/representation/Quaternion;

    .line 24
    .line 25
    :cond_0
    iget-object v1, p0, Lcom/tencent/ttpic/ar/sensor/representation/Quaternion;->tmpQuaternion:Lcom/tencent/ttpic/ar/sensor/representation/Quaternion;

    .line 26
    .line 27
    neg-float v0, v0

    .line 28
    iget-object v6, v1, Lcom/tencent/ttpic/ar/sensor/representation/Vector4f;->points:[F

    .line 29
    .line 30
    iget-object p1, p1, Lcom/tencent/ttpic/ar/sensor/representation/Vector4f;->points:[F

    .line 31
    .line 32
    aget v7, p1, v5

    .line 33
    .line 34
    neg-float v7, v7

    .line 35
    aput v7, v6, v5

    .line 36
    .line 37
    aget v7, p1, v4

    .line 38
    .line 39
    neg-float v7, v7

    .line 40
    aput v7, v6, v4

    .line 41
    .line 42
    aget v7, p1, v3

    .line 43
    .line 44
    neg-float v7, v7

    .line 45
    aput v7, v6, v3

    .line 46
    .line 47
    aget p1, p1, v2

    .line 48
    .line 49
    neg-float p1, p1

    .line 50
    aput p1, v6, v2

    .line 51
    .line 52
    move-object p1, v1

    .line 53
    :cond_1
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    float-to-double v6, v1

    .line 58
    const-wide/high16 v8, 0x3ff0000000000000L    # 1.0

    .line 59
    .line 60
    cmpl-double v1, v6, v8

    .line 61
    .line 62
    if-ltz v1, :cond_2

    .line 63
    .line 64
    iget-object p1, p2, Lcom/tencent/ttpic/ar/sensor/representation/Vector4f;->points:[F

    .line 65
    .line 66
    iget-object p2, p0, Lcom/tencent/ttpic/ar/sensor/representation/Vector4f;->points:[F

    .line 67
    .line 68
    aget p3, p2, v5

    .line 69
    .line 70
    aput p3, p1, v5

    .line 71
    .line 72
    aget p3, p2, v4

    .line 73
    .line 74
    aput p3, p1, v4

    .line 75
    .line 76
    aget p3, p2, v3

    .line 77
    .line 78
    aput p3, p1, v3

    .line 79
    .line 80
    aget p2, p2, v2

    .line 81
    .line 82
    aput p2, p1, v2

    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_2
    mul-float v1, v0, v0

    .line 86
    .line 87
    float-to-double v6, v1

    .line 88
    sub-double/2addr v8, v6

    .line 89
    invoke-static {v8, v9}, Ljava/lang/Math;->sqrt(D)D

    .line 90
    .line 91
    .line 92
    move-result-wide v6

    .line 93
    float-to-double v0, v0

    .line 94
    invoke-static {v0, v1}, Ljava/lang/Math;->acos(D)D

    .line 95
    .line 96
    .line 97
    move-result-wide v0

    .line 98
    const/high16 v8, 0x3f800000    # 1.0f

    .line 99
    .line 100
    sub-float/2addr v8, p3

    .line 101
    float-to-double v8, v8

    .line 102
    mul-double/2addr v8, v0

    .line 103
    invoke-static {v8, v9}, Ljava/lang/Math;->sin(D)D

    .line 104
    .line 105
    .line 106
    move-result-wide v8

    .line 107
    div-double/2addr v8, v6

    .line 108
    float-to-double v10, p3

    .line 109
    mul-double/2addr v10, v0

    .line 110
    invoke-static {v10, v11}, Ljava/lang/Math;->sin(D)D

    .line 111
    .line 112
    .line 113
    move-result-wide v0

    .line 114
    div-double/2addr v0, v6

    .line 115
    iget-object p2, p2, Lcom/tencent/ttpic/ar/sensor/representation/Vector4f;->points:[F

    .line 116
    .line 117
    iget-object p3, p0, Lcom/tencent/ttpic/ar/sensor/representation/Vector4f;->points:[F

    .line 118
    .line 119
    aget v6, p3, v2

    .line 120
    .line 121
    float-to-double v6, v6

    .line 122
    mul-double/2addr v6, v8

    .line 123
    iget-object p1, p1, Lcom/tencent/ttpic/ar/sensor/representation/Vector4f;->points:[F

    .line 124
    .line 125
    aget v10, p1, v2

    .line 126
    .line 127
    float-to-double v10, v10

    .line 128
    mul-double/2addr v10, v0

    .line 129
    add-double/2addr v6, v10

    .line 130
    double-to-float v6, v6

    .line 131
    aput v6, p2, v2

    .line 132
    .line 133
    aget v2, p3, v5

    .line 134
    .line 135
    float-to-double v6, v2

    .line 136
    mul-double/2addr v6, v8

    .line 137
    aget v2, p1, v5

    .line 138
    .line 139
    float-to-double v10, v2

    .line 140
    mul-double/2addr v10, v0

    .line 141
    add-double/2addr v6, v10

    .line 142
    double-to-float v2, v6

    .line 143
    aput v2, p2, v5

    .line 144
    .line 145
    aget v2, p3, v4

    .line 146
    .line 147
    float-to-double v5, v2

    .line 148
    mul-double/2addr v5, v8

    .line 149
    aget v2, p1, v4

    .line 150
    .line 151
    float-to-double v10, v2

    .line 152
    mul-double/2addr v10, v0

    .line 153
    add-double/2addr v5, v10

    .line 154
    double-to-float v2, v5

    .line 155
    aput v2, p2, v4

    .line 156
    .line 157
    aget p3, p3, v3

    .line 158
    .line 159
    float-to-double v4, p3

    .line 160
    mul-double/2addr v4, v8

    .line 161
    aget p1, p1, v3

    .line 162
    .line 163
    float-to-double v6, p1

    .line 164
    mul-double/2addr v6, v0

    .line 165
    add-double/2addr v4, v6

    .line 166
    double-to-float p1, v4

    .line 167
    aput p1, p2, v3

    .line 168
    .line 169
    :goto_0
    return-void
.end method

.method public subQuat(Lcom/tencent/ttpic/ar/sensor/representation/Quaternion;)V
    .locals 1

    const/4 v0, 0x1

    .line 1
    iput-boolean v0, p0, Lcom/tencent/ttpic/ar/sensor/representation/Quaternion;->dirty:Z

    .line 2
    invoke-virtual {p0, p1, p0}, Lcom/tencent/ttpic/ar/sensor/representation/Quaternion;->subQuat(Lcom/tencent/ttpic/ar/sensor/representation/Quaternion;Lcom/tencent/ttpic/ar/sensor/representation/Quaternion;)V

    return-void
.end method

.method public subQuat(Lcom/tencent/ttpic/ar/sensor/representation/Quaternion;Lcom/tencent/ttpic/ar/sensor/representation/Quaternion;)V
    .locals 2

    .line 3
    invoke-virtual {p0}, Lcom/tencent/ttpic/ar/sensor/representation/Vector4f;->getX()F

    move-result v0

    invoke-virtual {p1}, Lcom/tencent/ttpic/ar/sensor/representation/Vector4f;->getX()F

    move-result v1

    sub-float/2addr v0, v1

    invoke-virtual {p2, v0}, Lcom/tencent/ttpic/ar/sensor/representation/Vector4f;->setX(F)V

    .line 4
    invoke-virtual {p0}, Lcom/tencent/ttpic/ar/sensor/representation/Vector4f;->getY()F

    move-result v0

    invoke-virtual {p1}, Lcom/tencent/ttpic/ar/sensor/representation/Vector4f;->getY()F

    move-result v1

    sub-float/2addr v0, v1

    invoke-virtual {p2, v0}, Lcom/tencent/ttpic/ar/sensor/representation/Vector4f;->setY(F)V

    .line 5
    invoke-virtual {p0}, Lcom/tencent/ttpic/ar/sensor/representation/Vector4f;->getZ()F

    move-result v0

    invoke-virtual {p1}, Lcom/tencent/ttpic/ar/sensor/representation/Vector4f;->getZ()F

    move-result v1

    sub-float/2addr v0, v1

    invoke-virtual {p2, v0}, Lcom/tencent/ttpic/ar/sensor/representation/Vector4f;->setZ(F)V

    .line 6
    invoke-virtual {p0}, Lcom/tencent/ttpic/ar/sensor/representation/Vector4f;->getW()F

    move-result v0

    invoke-virtual {p1}, Lcom/tencent/ttpic/ar/sensor/representation/Vector4f;->getW()F

    move-result p1

    sub-float/2addr v0, p1

    invoke-virtual {p2, v0}, Lcom/tencent/ttpic/ar/sensor/representation/Vector4f;->setW(F)V

    return-void
.end method

.method public toAxisAngle(Lcom/tencent/ttpic/ar/sensor/representation/Vector4f;)V
    .locals 8

    .line 1
    invoke-virtual {p0}, Lcom/tencent/ttpic/ar/sensor/representation/Vector4f;->getW()F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/high16 v1, 0x3f800000    # 1.0f

    .line 6
    .line 7
    cmpl-float v0, v0, v1

    .line 8
    .line 9
    if-lez v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/tencent/ttpic/ar/sensor/representation/Quaternion;->normalise()V

    .line 12
    .line 13
    .line 14
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/ttpic/ar/sensor/representation/Vector4f;->getW()F

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    float-to-double v2, v0

    .line 19
    invoke-static {v2, v3}, Ljava/lang/Math;->acos(D)D

    .line 20
    .line 21
    .line 22
    move-result-wide v2

    .line 23
    invoke-static {v2, v3}, Ljava/lang/Math;->toDegrees(D)D

    .line 24
    .line 25
    .line 26
    move-result-wide v2

    .line 27
    double-to-float v0, v2

    .line 28
    const/high16 v2, 0x40000000    # 2.0f

    .line 29
    .line 30
    mul-float/2addr v0, v2

    .line 31
    invoke-virtual {p0}, Lcom/tencent/ttpic/ar/sensor/representation/Vector4f;->getW()F

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    invoke-virtual {p0}, Lcom/tencent/ttpic/ar/sensor/representation/Vector4f;->getW()F

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    mul-float/2addr v2, v3

    .line 40
    sub-float/2addr v1, v2

    .line 41
    float-to-double v1, v1

    .line 42
    invoke-static {v1, v2}, Ljava/lang/Math;->sqrt(D)D

    .line 43
    .line 44
    .line 45
    move-result-wide v1

    .line 46
    double-to-float v1, v1

    .line 47
    float-to-double v2, v1

    .line 48
    const-wide v4, 0x3f50624dd2f1a9fcL    # 0.001

    .line 49
    .line 50
    .line 51
    .line 52
    .line 53
    cmpg-double v2, v2, v4

    .line 54
    .line 55
    const/4 v3, 0x2

    .line 56
    const/4 v4, 0x1

    .line 57
    const/4 v5, 0x0

    .line 58
    if-gez v2, :cond_1

    .line 59
    .line 60
    iget-object v1, p0, Lcom/tencent/ttpic/ar/sensor/representation/Vector4f;->points:[F

    .line 61
    .line 62
    aget v2, v1, v5

    .line 63
    .line 64
    aget v6, v1, v4

    .line 65
    .line 66
    aget v1, v1, v3

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_1
    iget-object v2, p0, Lcom/tencent/ttpic/ar/sensor/representation/Vector4f;->points:[F

    .line 70
    .line 71
    aget v6, v2, v5

    .line 72
    .line 73
    div-float/2addr v6, v1

    .line 74
    aget v7, v2, v4

    .line 75
    .line 76
    div-float/2addr v7, v1

    .line 77
    aget v2, v2, v3

    .line 78
    .line 79
    div-float v1, v2, v1

    .line 80
    .line 81
    move v2, v6

    .line 82
    move v6, v7

    .line 83
    :goto_0
    iget-object p1, p1, Lcom/tencent/ttpic/ar/sensor/representation/Vector4f;->points:[F

    .line 84
    .line 85
    aput v2, p1, v5

    .line 86
    .line 87
    aput v6, p1, v4

    .line 88
    .line 89
    aput v1, p1, v3

    .line 90
    .line 91
    const/4 v1, 0x3

    .line 92
    aput v0, p1, v1

    .line 93
    .line 94
    return-void
.end method

.method public toEulerAngles()[D
    .locals 13

    .line 1
    const/4 v0, 0x3

    .line 2
    new-array v0, v0, [D

    .line 3
    .line 4
    iget-object v1, p0, Lcom/tencent/ttpic/ar/sensor/representation/Vector4f;->points:[F

    .line 5
    .line 6
    const/4 v2, 0x1

    .line 7
    aget v1, v1, v2

    .line 8
    .line 9
    const/high16 v3, 0x40000000    # 2.0f

    .line 10
    .line 11
    mul-float/2addr v1, v3

    .line 12
    invoke-virtual {p0}, Lcom/tencent/ttpic/ar/sensor/representation/Vector4f;->getW()F

    .line 13
    .line 14
    .line 15
    move-result v4

    .line 16
    mul-float/2addr v1, v4

    .line 17
    iget-object v4, p0, Lcom/tencent/ttpic/ar/sensor/representation/Vector4f;->points:[F

    .line 18
    .line 19
    const/4 v5, 0x0

    .line 20
    aget v6, v4, v5

    .line 21
    .line 22
    mul-float/2addr v6, v3

    .line 23
    const/4 v7, 0x2

    .line 24
    aget v8, v4, v7

    .line 25
    .line 26
    mul-float/2addr v6, v8

    .line 27
    sub-float/2addr v1, v6

    .line 28
    float-to-double v9, v1

    .line 29
    aget v1, v4, v2

    .line 30
    .line 31
    mul-float/2addr v1, v1

    .line 32
    mul-float/2addr v1, v3

    .line 33
    const/high16 v4, 0x3f800000    # 1.0f

    .line 34
    .line 35
    sub-float v1, v4, v1

    .line 36
    .line 37
    mul-float/2addr v8, v8

    .line 38
    mul-float/2addr v8, v3

    .line 39
    sub-float/2addr v1, v8

    .line 40
    float-to-double v11, v1

    .line 41
    invoke-static {v9, v10, v11, v12}, Ljava/lang/Math;->atan2(DD)D

    .line 42
    .line 43
    .line 44
    move-result-wide v8

    .line 45
    aput-wide v8, v0, v5

    .line 46
    .line 47
    iget-object v1, p0, Lcom/tencent/ttpic/ar/sensor/representation/Vector4f;->points:[F

    .line 48
    .line 49
    aget v6, v1, v5

    .line 50
    .line 51
    mul-float/2addr v6, v3

    .line 52
    aget v8, v1, v2

    .line 53
    .line 54
    mul-float/2addr v6, v8

    .line 55
    aget v1, v1, v7

    .line 56
    .line 57
    mul-float/2addr v1, v3

    .line 58
    invoke-virtual {p0}, Lcom/tencent/ttpic/ar/sensor/representation/Vector4f;->getW()F

    .line 59
    .line 60
    .line 61
    move-result v8

    .line 62
    mul-float/2addr v1, v8

    .line 63
    add-float/2addr v6, v1

    .line 64
    float-to-double v8, v6

    .line 65
    invoke-static {v8, v9}, Ljava/lang/Math;->asin(D)D

    .line 66
    .line 67
    .line 68
    move-result-wide v8

    .line 69
    aput-wide v8, v0, v2

    .line 70
    .line 71
    iget-object v1, p0, Lcom/tencent/ttpic/ar/sensor/representation/Vector4f;->points:[F

    .line 72
    .line 73
    aget v1, v1, v5

    .line 74
    .line 75
    mul-float/2addr v1, v3

    .line 76
    invoke-virtual {p0}, Lcom/tencent/ttpic/ar/sensor/representation/Vector4f;->getW()F

    .line 77
    .line 78
    .line 79
    move-result v6

    .line 80
    mul-float/2addr v1, v6

    .line 81
    iget-object v6, p0, Lcom/tencent/ttpic/ar/sensor/representation/Vector4f;->points:[F

    .line 82
    .line 83
    aget v2, v6, v2

    .line 84
    .line 85
    mul-float/2addr v2, v3

    .line 86
    aget v8, v6, v7

    .line 87
    .line 88
    mul-float/2addr v2, v8

    .line 89
    sub-float/2addr v1, v2

    .line 90
    float-to-double v1, v1

    .line 91
    aget v5, v6, v5

    .line 92
    .line 93
    mul-float/2addr v5, v5

    .line 94
    mul-float/2addr v5, v3

    .line 95
    sub-float/2addr v4, v5

    .line 96
    mul-float/2addr v8, v8

    .line 97
    mul-float/2addr v8, v3

    .line 98
    sub-float/2addr v4, v8

    .line 99
    float-to-double v3, v4

    .line 100
    invoke-static {v1, v2, v3, v4}, Ljava/lang/Math;->atan2(DD)D

    .line 101
    .line 102
    .line 103
    move-result-wide v1

    .line 104
    aput-wide v1, v0, v7

    .line 105
    .line 106
    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "{X: "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/tencent/ttpic/ar/sensor/representation/Vector4f;->getX()F

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const-string/jumbo v1, ", Y:"

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0}, Lcom/tencent/ttpic/ar/sensor/representation/Vector4f;->getY()F

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    const-string/jumbo v1, ", Z:"

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0}, Lcom/tencent/ttpic/ar/sensor/representation/Vector4f;->getZ()F

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    const-string/jumbo v1, ", W:"

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {p0}, Lcom/tencent/ttpic/ar/sensor/representation/Vector4f;->getW()F

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    const-string/jumbo v1, "}"

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    return-object v0
.end method
