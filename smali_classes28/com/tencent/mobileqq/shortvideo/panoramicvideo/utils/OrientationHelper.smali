.class public Lcom/tencent/mobileqq/shortvideo/panoramicvideo/utils/OrientationHelper;
.super Ljava/lang/Object;
.source "P"


# static fields
.field public static final IGNORE_ROTATION_AXIS_X:I = 0x8

.field public static final IGNORE_ROTATION_AXIS_Y:I = 0x10

.field public static final IGNORE_ROTATION_AXIS_Z:I = 0x20

.field public static final IGNORE_ROTATION_NONE:I = 0x0

.field public static final LOCK_MODE_ALL_AXIS:I = 0x7

.field public static final LOCK_MODE_AXIS_X:I = 0x1

.field public static final LOCK_MODE_AXIS_Y:I = 0x2

.field public static final LOCK_MODE_AXIS_Z:I = 0x4

.field public static final LOCK_MODE_NONE:I = 0x0

.field private static final TAG:Ljava/lang/String; = "OrientationHelper"


# instance fields
.field private currentRotation:[F

.field private ignoreRotationMode:I

.field private initialRotation:[F

.field private lockAxisMode:I

.field private rotationRecorded:Z

.field tmp:[F


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x3

    .line 5
    new-array v1, v0, [F

    .line 6
    .line 7
    iput-object v1, p0, Lcom/tencent/mobileqq/shortvideo/panoramicvideo/utils/OrientationHelper;->initialRotation:[F

    .line 8
    .line 9
    new-array v0, v0, [F

    .line 10
    .line 11
    iput-object v0, p0, Lcom/tencent/mobileqq/shortvideo/panoramicvideo/utils/OrientationHelper;->currentRotation:[F

    .line 12
    .line 13
    const/16 v0, 0x10

    .line 14
    .line 15
    new-array v0, v0, [F

    .line 16
    .line 17
    iput-object v0, p0, Lcom/tencent/mobileqq/shortvideo/panoramicvideo/utils/OrientationHelper;->tmp:[F

    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    iput v0, p0, Lcom/tencent/mobileqq/shortvideo/panoramicvideo/utils/OrientationHelper;->lockAxisMode:I

    .line 21
    .line 22
    iput v0, p0, Lcom/tencent/mobileqq/shortvideo/panoramicvideo/utils/OrientationHelper;->ignoreRotationMode:I

    .line 23
    .line 24
    iput-boolean v0, p0, Lcom/tencent/mobileqq/shortvideo/panoramicvideo/utils/OrientationHelper;->rotationRecorded:Z

    .line 25
    .line 26
    return-void
.end method

.method private convertToDegrees([F)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    array-length v1, p1

    .line 3
    if-ge v0, v1, :cond_0

    .line 4
    .line 5
    aget v1, p1, v0

    .line 6
    .line 7
    float-to-double v1, v1

    .line 8
    invoke-static {v1, v2}, Ljava/lang/Math;->toDegrees(D)D

    .line 9
    .line 10
    .line 11
    move-result-wide v1

    .line 12
    double-to-float v1, v1

    .line 13
    aput v1, p1, v0

    .line 14
    .line 15
    add-int/lit8 v0, v0, 0x1

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    return-void
.end method


# virtual methods
.method public getCurrentRotation()[F
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/panoramicvideo/utils/OrientationHelper;->currentRotation:[F

    .line 2
    .line 3
    return-object v0
.end method

.method public getIgnoreRotationMode()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/shortvideo/panoramicvideo/utils/OrientationHelper;->ignoreRotationMode:I

    .line 2
    .line 3
    return v0
.end method

.method public getLockAxisMode()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/shortvideo/panoramicvideo/utils/OrientationHelper;->lockAxisMode:I

    .line 2
    .line 3
    return v0
.end method

.method public recordRotation([F)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/shortvideo/panoramicvideo/utils/OrientationHelper;->rotationRecorded:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/panoramicvideo/utils/OrientationHelper;->tmp:[F

    .line 7
    .line 8
    invoke-static {v0, v1, p1, v1}, Landroid/opengl/Matrix;->transposeM([FI[FI)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lcom/tencent/mobileqq/shortvideo/panoramicvideo/utils/OrientationHelper;->tmp:[F

    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/panoramicvideo/utils/OrientationHelper;->initialRotation:[F

    .line 14
    .line 15
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/shortvideo/panoramicvideo/utils/SensorUtil;->getOrientationFromRotationMatrix([F[F)V

    .line 16
    .line 17
    .line 18
    iget-object p1, p0, Lcom/tencent/mobileqq/shortvideo/panoramicvideo/utils/OrientationHelper;->initialRotation:[F

    .line 19
    .line 20
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/shortvideo/panoramicvideo/utils/OrientationHelper;->convertToDegrees([F)V

    .line 21
    .line 22
    .line 23
    const/4 p1, 0x1

    .line 24
    iput-boolean p1, p0, Lcom/tencent/mobileqq/shortvideo/panoramicvideo/utils/OrientationHelper;->rotationRecorded:Z

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/panoramicvideo/utils/OrientationHelper;->tmp:[F

    .line 28
    .line 29
    invoke-static {v0, v1, p1, v1}, Landroid/opengl/Matrix;->transposeM([FI[FI)V

    .line 30
    .line 31
    .line 32
    iget-object p1, p0, Lcom/tencent/mobileqq/shortvideo/panoramicvideo/utils/OrientationHelper;->tmp:[F

    .line 33
    .line 34
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/panoramicvideo/utils/OrientationHelper;->currentRotation:[F

    .line 35
    .line 36
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/shortvideo/panoramicvideo/utils/SensorUtil;->getOrientationFromRotationMatrix([F[F)V

    .line 37
    .line 38
    .line 39
    iget-object p1, p0, Lcom/tencent/mobileqq/shortvideo/panoramicvideo/utils/OrientationHelper;->currentRotation:[F

    .line 40
    .line 41
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/shortvideo/panoramicvideo/utils/OrientationHelper;->convertToDegrees([F)V

    .line 42
    .line 43
    .line 44
    :goto_0
    return-void
.end method

.method public revertRotation([F)V
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget v2, v0, Lcom/tencent/mobileqq/shortvideo/panoramicvideo/utils/OrientationHelper;->lockAxisMode:I

    .line 6
    .line 7
    if-nez v2, :cond_0

    .line 8
    .line 9
    iget v2, v0, Lcom/tencent/mobileqq/shortvideo/panoramicvideo/utils/OrientationHelper;->ignoreRotationMode:I

    .line 10
    .line 11
    if-nez v2, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    iget v2, v0, Lcom/tencent/mobileqq/shortvideo/panoramicvideo/utils/OrientationHelper;->ignoreRotationMode:I

    .line 15
    .line 16
    const/16 v3, 0x10

    .line 17
    .line 18
    const/4 v4, 0x2

    .line 19
    const/4 v5, 0x1

    .line 20
    const/4 v6, 0x0

    .line 21
    if-eqz v2, :cond_4

    .line 22
    .line 23
    iget-object v2, v0, Lcom/tencent/mobileqq/shortvideo/panoramicvideo/utils/OrientationHelper;->tmp:[F

    .line 24
    .line 25
    invoke-static {v2, v6}, Landroid/opengl/Matrix;->setIdentityM([FI)V

    .line 26
    .line 27
    .line 28
    iget v2, v0, Lcom/tencent/mobileqq/shortvideo/panoramicvideo/utils/OrientationHelper;->ignoreRotationMode:I

    .line 29
    .line 30
    and-int/lit8 v2, v2, 0x20

    .line 31
    .line 32
    if-nez v2, :cond_1

    .line 33
    .line 34
    iget-object v7, v0, Lcom/tencent/mobileqq/shortvideo/panoramicvideo/utils/OrientationHelper;->tmp:[F

    .line 35
    .line 36
    const/4 v8, 0x0

    .line 37
    iget-object v2, v0, Lcom/tencent/mobileqq/shortvideo/panoramicvideo/utils/OrientationHelper;->currentRotation:[F

    .line 38
    .line 39
    aget v2, v2, v6

    .line 40
    .line 41
    neg-float v9, v2

    .line 42
    const/4 v10, 0x0

    .line 43
    const/4 v11, 0x0

    .line 44
    const/high16 v12, 0x3f800000    # 1.0f

    .line 45
    .line 46
    invoke-static/range {v7 .. v12}, Landroid/opengl/Matrix;->rotateM([FIFFFF)V

    .line 47
    .line 48
    .line 49
    :cond_1
    iget v2, v0, Lcom/tencent/mobileqq/shortvideo/panoramicvideo/utils/OrientationHelper;->ignoreRotationMode:I

    .line 50
    .line 51
    and-int/lit8 v2, v2, 0x8

    .line 52
    .line 53
    if-nez v2, :cond_2

    .line 54
    .line 55
    iget-object v7, v0, Lcom/tencent/mobileqq/shortvideo/panoramicvideo/utils/OrientationHelper;->tmp:[F

    .line 56
    .line 57
    const/4 v8, 0x0

    .line 58
    iget-object v2, v0, Lcom/tencent/mobileqq/shortvideo/panoramicvideo/utils/OrientationHelper;->currentRotation:[F

    .line 59
    .line 60
    aget v2, v2, v5

    .line 61
    .line 62
    neg-float v9, v2

    .line 63
    const/high16 v10, 0x3f800000    # 1.0f

    .line 64
    .line 65
    const/4 v11, 0x0

    .line 66
    const/4 v12, 0x0

    .line 67
    invoke-static/range {v7 .. v12}, Landroid/opengl/Matrix;->rotateM([FIFFFF)V

    .line 68
    .line 69
    .line 70
    :cond_2
    iget v2, v0, Lcom/tencent/mobileqq/shortvideo/panoramicvideo/utils/OrientationHelper;->ignoreRotationMode:I

    .line 71
    .line 72
    and-int/2addr v2, v3

    .line 73
    if-nez v2, :cond_3

    .line 74
    .line 75
    iget-object v7, v0, Lcom/tencent/mobileqq/shortvideo/panoramicvideo/utils/OrientationHelper;->tmp:[F

    .line 76
    .line 77
    const/4 v8, 0x0

    .line 78
    iget-object v2, v0, Lcom/tencent/mobileqq/shortvideo/panoramicvideo/utils/OrientationHelper;->currentRotation:[F

    .line 79
    .line 80
    aget v9, v2, v4

    .line 81
    .line 82
    const/4 v10, 0x0

    .line 83
    const/high16 v11, 0x3f800000    # 1.0f

    .line 84
    .line 85
    const/4 v12, 0x0

    .line 86
    invoke-static/range {v7 .. v12}, Landroid/opengl/Matrix;->rotateM([FIFFFF)V

    .line 87
    .line 88
    .line 89
    :cond_3
    iget-object v2, v0, Lcom/tencent/mobileqq/shortvideo/panoramicvideo/utils/OrientationHelper;->tmp:[F

    .line 90
    .line 91
    invoke-static {v2, v6, v1, v6, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 92
    .line 93
    .line 94
    iget-object v2, v0, Lcom/tencent/mobileqq/shortvideo/panoramicvideo/utils/OrientationHelper;->tmp:[F

    .line 95
    .line 96
    invoke-static {v2, v6, v1, v6}, Landroid/opengl/Matrix;->transposeM([FI[FI)V

    .line 97
    .line 98
    .line 99
    iget-object v2, v0, Lcom/tencent/mobileqq/shortvideo/panoramicvideo/utils/OrientationHelper;->tmp:[F

    .line 100
    .line 101
    iget-object v7, v0, Lcom/tencent/mobileqq/shortvideo/panoramicvideo/utils/OrientationHelper;->currentRotation:[F

    .line 102
    .line 103
    invoke-static {v2, v7}, Lcom/tencent/mobileqq/shortvideo/panoramicvideo/utils/SensorUtil;->getOrientationFromRotationMatrix([F[F)V

    .line 104
    .line 105
    .line 106
    iget-object v2, v0, Lcom/tencent/mobileqq/shortvideo/panoramicvideo/utils/OrientationHelper;->currentRotation:[F

    .line 107
    .line 108
    invoke-direct {v0, v2}, Lcom/tencent/mobileqq/shortvideo/panoramicvideo/utils/OrientationHelper;->convertToDegrees([F)V

    .line 109
    .line 110
    .line 111
    :cond_4
    iget v2, v0, Lcom/tencent/mobileqq/shortvideo/panoramicvideo/utils/OrientationHelper;->lockAxisMode:I

    .line 112
    .line 113
    if-eqz v2, :cond_8

    .line 114
    .line 115
    iget-object v2, v0, Lcom/tencent/mobileqq/shortvideo/panoramicvideo/utils/OrientationHelper;->tmp:[F

    .line 116
    .line 117
    invoke-static {v2, v6}, Landroid/opengl/Matrix;->setIdentityM([FI)V

    .line 118
    .line 119
    .line 120
    iget v2, v0, Lcom/tencent/mobileqq/shortvideo/panoramicvideo/utils/OrientationHelper;->lockAxisMode:I

    .line 121
    .line 122
    and-int/lit8 v7, v2, 0x4

    .line 123
    .line 124
    const/4 v8, 0x0

    .line 125
    if-eqz v7, :cond_5

    .line 126
    .line 127
    iget-object v7, v0, Lcom/tencent/mobileqq/shortvideo/panoramicvideo/utils/OrientationHelper;->initialRotation:[F

    .line 128
    .line 129
    aget v7, v7, v6

    .line 130
    .line 131
    goto :goto_0

    .line 132
    :cond_5
    move v7, v8

    .line 133
    :goto_0
    and-int/lit8 v9, v2, 0x1

    .line 134
    .line 135
    if-eqz v9, :cond_6

    .line 136
    .line 137
    iget-object v9, v0, Lcom/tencent/mobileqq/shortvideo/panoramicvideo/utils/OrientationHelper;->initialRotation:[F

    .line 138
    .line 139
    aget v9, v9, v5

    .line 140
    .line 141
    goto :goto_1

    .line 142
    :cond_6
    move v9, v8

    .line 143
    :goto_1
    and-int/2addr v2, v4

    .line 144
    if-eqz v2, :cond_7

    .line 145
    .line 146
    iget-object v2, v0, Lcom/tencent/mobileqq/shortvideo/panoramicvideo/utils/OrientationHelper;->initialRotation:[F

    .line 147
    .line 148
    aget v2, v2, v4

    .line 149
    .line 150
    neg-float v8, v2

    .line 151
    :cond_7
    iget-object v10, v0, Lcom/tencent/mobileqq/shortvideo/panoramicvideo/utils/OrientationHelper;->tmp:[F

    .line 152
    .line 153
    const/4 v11, 0x0

    .line 154
    iget-object v2, v0, Lcom/tencent/mobileqq/shortvideo/panoramicvideo/utils/OrientationHelper;->currentRotation:[F

    .line 155
    .line 156
    aget v2, v2, v6

    .line 157
    .line 158
    neg-float v2, v2

    .line 159
    add-float v12, v2, v7

    .line 160
    .line 161
    const/4 v13, 0x0

    .line 162
    const/4 v14, 0x0

    .line 163
    const/high16 v15, 0x3f800000    # 1.0f

    .line 164
    .line 165
    invoke-static/range {v10 .. v15}, Landroid/opengl/Matrix;->rotateM([FIFFFF)V

    .line 166
    .line 167
    .line 168
    iget-object v2, v0, Lcom/tencent/mobileqq/shortvideo/panoramicvideo/utils/OrientationHelper;->tmp:[F

    .line 169
    .line 170
    const/16 v17, 0x0

    .line 171
    .line 172
    iget-object v7, v0, Lcom/tencent/mobileqq/shortvideo/panoramicvideo/utils/OrientationHelper;->currentRotation:[F

    .line 173
    .line 174
    aget v5, v7, v5

    .line 175
    .line 176
    neg-float v5, v5

    .line 177
    add-float v18, v5, v9

    .line 178
    .line 179
    const/high16 v19, 0x3f800000    # 1.0f

    .line 180
    .line 181
    const/16 v20, 0x0

    .line 182
    .line 183
    const/16 v21, 0x0

    .line 184
    .line 185
    move-object/from16 v16, v2

    .line 186
    .line 187
    invoke-static/range {v16 .. v21}, Landroid/opengl/Matrix;->rotateM([FIFFFF)V

    .line 188
    .line 189
    .line 190
    iget-object v9, v0, Lcom/tencent/mobileqq/shortvideo/panoramicvideo/utils/OrientationHelper;->tmp:[F

    .line 191
    .line 192
    const/4 v10, 0x0

    .line 193
    iget-object v2, v0, Lcom/tencent/mobileqq/shortvideo/panoramicvideo/utils/OrientationHelper;->currentRotation:[F

    .line 194
    .line 195
    aget v2, v2, v4

    .line 196
    .line 197
    add-float v11, v2, v8

    .line 198
    .line 199
    const/4 v12, 0x0

    .line 200
    const/high16 v13, 0x3f800000    # 1.0f

    .line 201
    .line 202
    invoke-static/range {v9 .. v14}, Landroid/opengl/Matrix;->rotateM([FIFFFF)V

    .line 203
    .line 204
    .line 205
    iget-object v2, v0, Lcom/tencent/mobileqq/shortvideo/panoramicvideo/utils/OrientationHelper;->tmp:[F

    .line 206
    .line 207
    invoke-static {v2, v6, v1, v6, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 208
    .line 209
    .line 210
    iget-object v2, v0, Lcom/tencent/mobileqq/shortvideo/panoramicvideo/utils/OrientationHelper;->tmp:[F

    .line 211
    .line 212
    invoke-static {v2, v6, v1, v6}, Landroid/opengl/Matrix;->transposeM([FI[FI)V

    .line 213
    .line 214
    .line 215
    iget-object v1, v0, Lcom/tencent/mobileqq/shortvideo/panoramicvideo/utils/OrientationHelper;->tmp:[F

    .line 216
    .line 217
    iget-object v2, v0, Lcom/tencent/mobileqq/shortvideo/panoramicvideo/utils/OrientationHelper;->currentRotation:[F

    .line 218
    .line 219
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/shortvideo/panoramicvideo/utils/SensorUtil;->getOrientationFromRotationMatrix([F[F)V

    .line 220
    .line 221
    .line 222
    iget-object v1, v0, Lcom/tencent/mobileqq/shortvideo/panoramicvideo/utils/OrientationHelper;->currentRotation:[F

    .line 223
    .line 224
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/shortvideo/panoramicvideo/utils/OrientationHelper;->convertToDegrees([F)V

    .line 225
    .line 226
    .line 227
    :cond_8
    return-void
.end method

.method public setIgnoreRotationMode(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/shortvideo/panoramicvideo/utils/OrientationHelper;->ignoreRotationMode:I

    .line 2
    .line 3
    return-void
.end method

.method public setLockAxisMode(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/shortvideo/panoramicvideo/utils/OrientationHelper;->lockAxisMode:I

    .line 2
    .line 3
    return-void
.end method

.method public setRotationRecorded(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/shortvideo/panoramicvideo/utils/OrientationHelper;->rotationRecorded:Z

    .line 2
    .line 3
    return-void
.end method
