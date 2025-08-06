.class public Lcom/tencent/ttpic/openapi/util/YoutuPointsUtil;
.super Ljava/lang/Object;
.source "P"


# static fields
.field private static final LEN_83:I = 0xa6

.field private static final LEN_90:I = 0xb4


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static adjustEyeFeatureFloat([F)V
    .locals 12

    .line 1
    const/16 v0, 0x26

    .line 2
    .line 3
    aget v0, p0, v0

    .line 4
    .line 5
    float-to-double v1, v0

    .line 6
    const/16 v3, 0x28

    .line 7
    .line 8
    aget v4, p0, v3

    .line 9
    .line 10
    sub-float/2addr v4, v0

    .line 11
    float-to-double v4, v4

    .line 12
    const-wide v6, 0x3fef5c28f5c28f5cL    # 0.98

    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    mul-double/2addr v4, v6

    .line 18
    add-double/2addr v1, v4

    .line 19
    double-to-float v0, v1

    .line 20
    aput v0, p0, v3

    .line 21
    .line 22
    const/16 v0, 0x25

    .line 23
    .line 24
    aget v0, p0, v0

    .line 25
    .line 26
    float-to-double v1, v0

    .line 27
    const/16 v3, 0x29

    .line 28
    .line 29
    aget v4, p0, v3

    .line 30
    .line 31
    sub-float/2addr v4, v0

    .line 32
    float-to-double v4, v4

    .line 33
    const-wide v8, 0x3fee666666666666L    # 0.95

    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
    mul-double/2addr v4, v8

    .line 39
    add-double/2addr v1, v4

    .line 40
    double-to-float v0, v1

    .line 41
    aput v0, p0, v3

    .line 42
    .line 43
    const/16 v0, 0x24

    .line 44
    .line 45
    aget v0, p0, v0

    .line 46
    .line 47
    float-to-double v1, v0

    .line 48
    const/16 v3, 0x2a

    .line 49
    .line 50
    aget v4, p0, v3

    .line 51
    .line 52
    sub-float/2addr v4, v0

    .line 53
    float-to-double v4, v4

    .line 54
    const-wide v10, 0x3feccccccccccccdL    # 0.9

    .line 55
    .line 56
    .line 57
    .line 58
    .line 59
    mul-double/2addr v4, v10

    .line 60
    add-double/2addr v1, v4

    .line 61
    double-to-float v0, v1

    .line 62
    aput v0, p0, v3

    .line 63
    .line 64
    const/16 v0, 0x30

    .line 65
    .line 66
    aget v0, p0, v0

    .line 67
    .line 68
    float-to-double v1, v0

    .line 69
    const/16 v3, 0x32

    .line 70
    .line 71
    aget v4, p0, v3

    .line 72
    .line 73
    sub-float/2addr v4, v0

    .line 74
    float-to-double v4, v4

    .line 75
    mul-double/2addr v4, v6

    .line 76
    add-double/2addr v1, v4

    .line 77
    double-to-float v0, v1

    .line 78
    aput v0, p0, v3

    .line 79
    .line 80
    const/16 v0, 0x2f

    .line 81
    .line 82
    aget v0, p0, v0

    .line 83
    .line 84
    float-to-double v1, v0

    .line 85
    const/16 v3, 0x33

    .line 86
    .line 87
    aget v4, p0, v3

    .line 88
    .line 89
    sub-float/2addr v4, v0

    .line 90
    float-to-double v4, v4

    .line 91
    mul-double/2addr v4, v8

    .line 92
    add-double/2addr v1, v4

    .line 93
    double-to-float v0, v1

    .line 94
    aput v0, p0, v3

    .line 95
    .line 96
    const/16 v0, 0x2e

    .line 97
    .line 98
    aget v0, p0, v0

    .line 99
    .line 100
    float-to-double v1, v0

    .line 101
    const/16 v3, 0x34

    .line 102
    .line 103
    aget v4, p0, v3

    .line 104
    .line 105
    sub-float/2addr v4, v0

    .line 106
    float-to-double v4, v4

    .line 107
    mul-double/2addr v4, v10

    .line 108
    add-double/2addr v1, v4

    .line 109
    double-to-float v0, v1

    .line 110
    aput v0, p0, v3

    .line 111
    .line 112
    const/16 v0, 0x23

    .line 113
    .line 114
    aget v1, p0, v0

    .line 115
    .line 116
    float-to-double v2, v1

    .line 117
    const/16 v4, 0x27

    .line 118
    .line 119
    aget v4, p0, v4

    .line 120
    .line 121
    sub-float/2addr v4, v1

    .line 122
    float-to-double v4, v4

    .line 123
    const-wide/high16 v6, 0x4044000000000000L    # 40.0

    .line 124
    .line 125
    div-double/2addr v4, v6

    .line 126
    add-double/2addr v2, v4

    .line 127
    double-to-float v1, v2

    .line 128
    aput v1, p0, v0

    .line 129
    .line 130
    return-void
.end method

.method private static adjustEyeFeatureV2([Landroid/graphics/PointF;)V
    .locals 13

    .line 1
    const/16 v0, 0x28

    .line 2
    .line 3
    aget-object v0, p0, v0

    .line 4
    .line 5
    const/16 v1, 0x26

    .line 6
    .line 7
    aget-object v1, p0, v1

    .line 8
    .line 9
    iget v2, v1, Landroid/graphics/PointF;->x:F

    .line 10
    .line 11
    float-to-double v3, v2

    .line 12
    iget v5, v0, Landroid/graphics/PointF;->x:F

    .line 13
    .line 14
    sub-float/2addr v5, v2

    .line 15
    float-to-double v5, v5

    .line 16
    const-wide v7, 0x3fef5c28f5c28f5cL    # 0.98

    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    mul-double/2addr v5, v7

    .line 22
    add-double/2addr v3, v5

    .line 23
    double-to-float v2, v3

    .line 24
    iput v2, v0, Landroid/graphics/PointF;->x:F

    .line 25
    .line 26
    iget v1, v1, Landroid/graphics/PointF;->y:F

    .line 27
    .line 28
    float-to-double v2, v1

    .line 29
    iget v4, v0, Landroid/graphics/PointF;->y:F

    .line 30
    .line 31
    sub-float/2addr v4, v1

    .line 32
    float-to-double v4, v4

    .line 33
    mul-double/2addr v4, v7

    .line 34
    add-double/2addr v2, v4

    .line 35
    double-to-float v1, v2

    .line 36
    iput v1, v0, Landroid/graphics/PointF;->y:F

    .line 37
    .line 38
    const/16 v0, 0x29

    .line 39
    .line 40
    aget-object v0, p0, v0

    .line 41
    .line 42
    const/16 v1, 0x25

    .line 43
    .line 44
    aget-object v1, p0, v1

    .line 45
    .line 46
    iget v2, v1, Landroid/graphics/PointF;->x:F

    .line 47
    .line 48
    float-to-double v3, v2

    .line 49
    iget v5, v0, Landroid/graphics/PointF;->x:F

    .line 50
    .line 51
    sub-float/2addr v5, v2

    .line 52
    float-to-double v5, v5

    .line 53
    const-wide v9, 0x3fee666666666666L    # 0.95

    .line 54
    .line 55
    .line 56
    .line 57
    .line 58
    mul-double/2addr v5, v9

    .line 59
    add-double/2addr v3, v5

    .line 60
    double-to-float v2, v3

    .line 61
    iput v2, v0, Landroid/graphics/PointF;->x:F

    .line 62
    .line 63
    iget v1, v1, Landroid/graphics/PointF;->y:F

    .line 64
    .line 65
    float-to-double v2, v1

    .line 66
    iget v4, v0, Landroid/graphics/PointF;->y:F

    .line 67
    .line 68
    sub-float/2addr v4, v1

    .line 69
    float-to-double v4, v4

    .line 70
    mul-double/2addr v4, v9

    .line 71
    add-double/2addr v2, v4

    .line 72
    double-to-float v1, v2

    .line 73
    iput v1, v0, Landroid/graphics/PointF;->y:F

    .line 74
    .line 75
    const/16 v0, 0x2a

    .line 76
    .line 77
    aget-object v0, p0, v0

    .line 78
    .line 79
    const/16 v1, 0x24

    .line 80
    .line 81
    aget-object v1, p0, v1

    .line 82
    .line 83
    iget v2, v1, Landroid/graphics/PointF;->x:F

    .line 84
    .line 85
    float-to-double v3, v2

    .line 86
    iget v5, v0, Landroid/graphics/PointF;->x:F

    .line 87
    .line 88
    sub-float/2addr v5, v2

    .line 89
    float-to-double v5, v5

    .line 90
    const-wide v11, 0x3feccccccccccccdL    # 0.9

    .line 91
    .line 92
    .line 93
    .line 94
    .line 95
    mul-double/2addr v5, v11

    .line 96
    add-double/2addr v3, v5

    .line 97
    double-to-float v2, v3

    .line 98
    iput v2, v0, Landroid/graphics/PointF;->x:F

    .line 99
    .line 100
    iget v1, v1, Landroid/graphics/PointF;->y:F

    .line 101
    .line 102
    float-to-double v2, v1

    .line 103
    iget v4, v0, Landroid/graphics/PointF;->y:F

    .line 104
    .line 105
    sub-float/2addr v4, v1

    .line 106
    float-to-double v4, v4

    .line 107
    mul-double/2addr v4, v11

    .line 108
    add-double/2addr v2, v4

    .line 109
    double-to-float v1, v2

    .line 110
    iput v1, v0, Landroid/graphics/PointF;->y:F

    .line 111
    .line 112
    const/16 v0, 0x32

    .line 113
    .line 114
    aget-object v0, p0, v0

    .line 115
    .line 116
    const/16 v1, 0x30

    .line 117
    .line 118
    aget-object v1, p0, v1

    .line 119
    .line 120
    iget v2, v1, Landroid/graphics/PointF;->x:F

    .line 121
    .line 122
    float-to-double v3, v2

    .line 123
    iget v5, v0, Landroid/graphics/PointF;->x:F

    .line 124
    .line 125
    sub-float/2addr v5, v2

    .line 126
    float-to-double v5, v5

    .line 127
    mul-double/2addr v5, v7

    .line 128
    add-double/2addr v3, v5

    .line 129
    double-to-float v2, v3

    .line 130
    iput v2, v0, Landroid/graphics/PointF;->x:F

    .line 131
    .line 132
    iget v1, v1, Landroid/graphics/PointF;->y:F

    .line 133
    .line 134
    float-to-double v2, v1

    .line 135
    iget v4, v0, Landroid/graphics/PointF;->y:F

    .line 136
    .line 137
    sub-float/2addr v4, v1

    .line 138
    float-to-double v4, v4

    .line 139
    mul-double/2addr v4, v7

    .line 140
    add-double/2addr v2, v4

    .line 141
    double-to-float v1, v2

    .line 142
    iput v1, v0, Landroid/graphics/PointF;->y:F

    .line 143
    .line 144
    const/16 v0, 0x33

    .line 145
    .line 146
    aget-object v0, p0, v0

    .line 147
    .line 148
    const/16 v1, 0x2f

    .line 149
    .line 150
    aget-object v1, p0, v1

    .line 151
    .line 152
    iget v2, v1, Landroid/graphics/PointF;->x:F

    .line 153
    .line 154
    float-to-double v3, v2

    .line 155
    iget v5, v0, Landroid/graphics/PointF;->x:F

    .line 156
    .line 157
    sub-float/2addr v5, v2

    .line 158
    float-to-double v5, v5

    .line 159
    mul-double/2addr v5, v9

    .line 160
    add-double/2addr v3, v5

    .line 161
    double-to-float v2, v3

    .line 162
    iput v2, v0, Landroid/graphics/PointF;->x:F

    .line 163
    .line 164
    iget v1, v1, Landroid/graphics/PointF;->y:F

    .line 165
    .line 166
    float-to-double v2, v1

    .line 167
    iget v4, v0, Landroid/graphics/PointF;->y:F

    .line 168
    .line 169
    sub-float/2addr v4, v1

    .line 170
    float-to-double v4, v4

    .line 171
    mul-double/2addr v4, v9

    .line 172
    add-double/2addr v2, v4

    .line 173
    double-to-float v1, v2

    .line 174
    iput v1, v0, Landroid/graphics/PointF;->y:F

    .line 175
    .line 176
    const/16 v0, 0x34

    .line 177
    .line 178
    aget-object v0, p0, v0

    .line 179
    .line 180
    const/16 v1, 0x2e

    .line 181
    .line 182
    aget-object v1, p0, v1

    .line 183
    .line 184
    iget v2, v1, Landroid/graphics/PointF;->x:F

    .line 185
    .line 186
    float-to-double v3, v2

    .line 187
    iget v5, v0, Landroid/graphics/PointF;->x:F

    .line 188
    .line 189
    sub-float/2addr v5, v2

    .line 190
    float-to-double v5, v5

    .line 191
    mul-double/2addr v5, v11

    .line 192
    add-double/2addr v3, v5

    .line 193
    double-to-float v2, v3

    .line 194
    iput v2, v0, Landroid/graphics/PointF;->x:F

    .line 195
    .line 196
    iget v1, v1, Landroid/graphics/PointF;->y:F

    .line 197
    .line 198
    float-to-double v2, v1

    .line 199
    iget v4, v0, Landroid/graphics/PointF;->y:F

    .line 200
    .line 201
    sub-float/2addr v4, v1

    .line 202
    float-to-double v4, v4

    .line 203
    mul-double/2addr v4, v11

    .line 204
    add-double/2addr v2, v4

    .line 205
    double-to-float v1, v2

    .line 206
    iput v1, v0, Landroid/graphics/PointF;->y:F

    .line 207
    .line 208
    const/16 v0, 0x23

    .line 209
    .line 210
    aget-object v0, p0, v0

    .line 211
    .line 212
    iget v1, v0, Landroid/graphics/PointF;->y:F

    .line 213
    .line 214
    float-to-double v1, v1

    .line 215
    const/16 v3, 0x27

    .line 216
    .line 217
    aget-object v3, p0, v3

    .line 218
    .line 219
    iget v3, v3, Landroid/graphics/PointF;->x:F

    .line 220
    .line 221
    iget v4, v0, Landroid/graphics/PointF;->x:F

    .line 222
    .line 223
    sub-float/2addr v3, v4

    .line 224
    float-to-double v3, v3

    .line 225
    const-wide/high16 v5, 0x4044000000000000L    # 40.0

    .line 226
    .line 227
    div-double/2addr v3, v5

    .line 228
    add-double/2addr v1, v3

    .line 229
    double-to-float v1, v1

    .line 230
    iput v1, v0, Landroid/graphics/PointF;->y:F

    .line 231
    .line 232
    const/16 v0, 0x2d

    .line 233
    .line 234
    aget-object v0, p0, v0

    .line 235
    .line 236
    iget v1, v0, Landroid/graphics/PointF;->y:F

    .line 237
    .line 238
    float-to-double v1, v1

    .line 239
    iget v3, v0, Landroid/graphics/PointF;->x:F

    .line 240
    .line 241
    const/16 v4, 0x31

    .line 242
    .line 243
    aget-object p0, p0, v4

    .line 244
    .line 245
    iget p0, p0, Landroid/graphics/PointF;->x:F

    .line 246
    .line 247
    sub-float/2addr v3, p0

    .line 248
    float-to-double v3, v3

    .line 249
    div-double/2addr v3, v5

    .line 250
    add-double/2addr v1, v3

    .line 251
    double-to-float p0, v1

    .line 252
    iput p0, v0, Landroid/graphics/PointF;->y:F

    .line 253
    .line 254
    return-void
.end method

.method public static calEyeEulerAngles(Ljava/util/List;)[F
    .locals 20
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroid/graphics/PointF;",
            ">;)[F"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    new-instance v1, Landroid/graphics/PointF;

    .line 4
    .line 5
    invoke-direct {v1}, Landroid/graphics/PointF;-><init>()V

    .line 6
    .line 7
    .line 8
    new-instance v1, Landroid/graphics/PointF;

    .line 9
    .line 10
    invoke-direct {v1}, Landroid/graphics/PointF;-><init>()V

    .line 11
    .line 12
    .line 13
    new-instance v1, Landroid/graphics/PointF;

    .line 14
    .line 15
    const/16 v2, 0x36

    .line 16
    .line 17
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    check-cast v3, Landroid/graphics/PointF;

    .line 22
    .line 23
    iget v3, v3, Landroid/graphics/PointF;->x:F

    .line 24
    .line 25
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    check-cast v2, Landroid/graphics/PointF;

    .line 30
    .line 31
    iget v2, v2, Landroid/graphics/PointF;->y:F

    .line 32
    .line 33
    invoke-direct {v1, v3, v2}, Landroid/graphics/PointF;-><init>(FF)V

    .line 34
    .line 35
    .line 36
    new-instance v2, Landroid/graphics/PointF;

    .line 37
    .line 38
    iget v3, v1, Landroid/graphics/PointF;->x:F

    .line 39
    .line 40
    const/16 v4, 0x31

    .line 41
    .line 42
    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v5

    .line 46
    check-cast v5, Landroid/graphics/PointF;

    .line 47
    .line 48
    iget v5, v5, Landroid/graphics/PointF;->x:F

    .line 49
    .line 50
    sub-float/2addr v3, v5

    .line 51
    iget v5, v1, Landroid/graphics/PointF;->y:F

    .line 52
    .line 53
    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v6

    .line 57
    check-cast v6, Landroid/graphics/PointF;

    .line 58
    .line 59
    iget v6, v6, Landroid/graphics/PointF;->y:F

    .line 60
    .line 61
    sub-float/2addr v5, v6

    .line 62
    invoke-direct {v2, v3, v5}, Landroid/graphics/PointF;-><init>(FF)V

    .line 63
    .line 64
    .line 65
    new-instance v3, Landroid/graphics/PointF;

    .line 66
    .line 67
    iget v5, v1, Landroid/graphics/PointF;->x:F

    .line 68
    .line 69
    const/16 v6, 0x2d

    .line 70
    .line 71
    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v7

    .line 75
    check-cast v7, Landroid/graphics/PointF;

    .line 76
    .line 77
    iget v7, v7, Landroid/graphics/PointF;->x:F

    .line 78
    .line 79
    sub-float/2addr v5, v7

    .line 80
    iget v1, v1, Landroid/graphics/PointF;->y:F

    .line 81
    .line 82
    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v7

    .line 86
    check-cast v7, Landroid/graphics/PointF;

    .line 87
    .line 88
    iget v7, v7, Landroid/graphics/PointF;->y:F

    .line 89
    .line 90
    sub-float/2addr v1, v7

    .line 91
    invoke-direct {v3, v5, v1}, Landroid/graphics/PointF;-><init>(FF)V

    .line 92
    .line 93
    .line 94
    iget v1, v2, Landroid/graphics/PointF;->x:F

    .line 95
    .line 96
    float-to-double v7, v1

    .line 97
    const-wide/high16 v9, 0x4000000000000000L    # 2.0

    .line 98
    .line 99
    invoke-static {v7, v8, v9, v10}, Ljava/lang/Math;->pow(DD)D

    .line 100
    .line 101
    .line 102
    move-result-wide v7

    .line 103
    iget v1, v2, Landroid/graphics/PointF;->y:F

    .line 104
    .line 105
    float-to-double v11, v1

    .line 106
    invoke-static {v11, v12, v9, v10}, Ljava/lang/Math;->pow(DD)D

    .line 107
    .line 108
    .line 109
    move-result-wide v11

    .line 110
    add-double/2addr v7, v11

    .line 111
    invoke-static {v7, v8}, Ljava/lang/Math;->sqrt(D)D

    .line 112
    .line 113
    .line 114
    move-result-wide v7

    .line 115
    double-to-float v1, v7

    .line 116
    iget v5, v3, Landroid/graphics/PointF;->x:F

    .line 117
    .line 118
    float-to-double v7, v5

    .line 119
    invoke-static {v7, v8, v9, v10}, Ljava/lang/Math;->pow(DD)D

    .line 120
    .line 121
    .line 122
    move-result-wide v7

    .line 123
    iget v3, v3, Landroid/graphics/PointF;->y:F

    .line 124
    .line 125
    float-to-double v11, v3

    .line 126
    invoke-static {v11, v12, v9, v10}, Ljava/lang/Math;->pow(DD)D

    .line 127
    .line 128
    .line 129
    move-result-wide v11

    .line 130
    add-double/2addr v7, v11

    .line 131
    invoke-static {v7, v8}, Ljava/lang/Math;->sqrt(D)D

    .line 132
    .line 133
    .line 134
    move-result-wide v7

    .line 135
    double-to-float v3, v7

    .line 136
    add-float/2addr v3, v1

    .line 137
    const/high16 v5, 0x3f000000    # 0.5f

    .line 138
    .line 139
    mul-float/2addr v3, v5

    .line 140
    const v7, 0x3fc90fdb

    .line 141
    .line 142
    .line 143
    float-to-double v11, v7

    .line 144
    const-wide/high16 v13, 0x4008000000000000L    # 3.0

    .line 145
    .line 146
    div-double/2addr v11, v13

    .line 147
    sub-float/2addr v1, v3

    .line 148
    div-float/2addr v1, v3

    .line 149
    float-to-double v13, v1

    .line 150
    mul-double/2addr v11, v13

    .line 151
    double-to-float v1, v11

    .line 152
    new-instance v3, Landroid/graphics/PointF;

    .line 153
    .line 154
    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v8

    .line 158
    check-cast v8, Landroid/graphics/PointF;

    .line 159
    .line 160
    iget v8, v8, Landroid/graphics/PointF;->x:F

    .line 161
    .line 162
    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v11

    .line 166
    check-cast v11, Landroid/graphics/PointF;

    .line 167
    .line 168
    iget v11, v11, Landroid/graphics/PointF;->x:F

    .line 169
    .line 170
    sub-float/2addr v8, v11

    .line 171
    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object v6

    .line 175
    check-cast v6, Landroid/graphics/PointF;

    .line 176
    .line 177
    iget v6, v6, Landroid/graphics/PointF;->y:F

    .line 178
    .line 179
    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object v4

    .line 183
    check-cast v4, Landroid/graphics/PointF;

    .line 184
    .line 185
    iget v4, v4, Landroid/graphics/PointF;->y:F

    .line 186
    .line 187
    sub-float/2addr v6, v4

    .line 188
    invoke-direct {v3, v8, v6}, Landroid/graphics/PointF;-><init>(FF)V

    .line 189
    .line 190
    .line 191
    iget v4, v2, Landroid/graphics/PointF;->x:F

    .line 192
    .line 193
    float-to-double v11, v4

    .line 194
    iget v2, v2, Landroid/graphics/PointF;->y:F

    .line 195
    .line 196
    float-to-double v13, v2

    .line 197
    invoke-static {v11, v12, v13, v14}, Ljava/lang/Math;->atan2(DD)D

    .line 198
    .line 199
    .line 200
    move-result-wide v11

    .line 201
    iget v2, v3, Landroid/graphics/PointF;->x:F

    .line 202
    .line 203
    float-to-double v13, v2

    .line 204
    iget v2, v3, Landroid/graphics/PointF;->y:F

    .line 205
    .line 206
    float-to-double v2, v2

    .line 207
    invoke-static {v13, v14, v2, v3}, Ljava/lang/Math;->atan2(DD)D

    .line 208
    .line 209
    .line 210
    move-result-wide v2

    .line 211
    sub-double/2addr v11, v2

    .line 212
    const-wide v2, 0x4066800000000000L    # 180.0

    .line 213
    .line 214
    .line 215
    .line 216
    .line 217
    mul-double/2addr v11, v2

    .line 218
    const-wide v13, 0x400921fb54442d18L    # Math.PI

    .line 219
    .line 220
    .line 221
    .line 222
    .line 223
    div-double/2addr v11, v13

    .line 224
    double-to-float v4, v11

    .line 225
    float-to-double v11, v4

    .line 226
    cmpl-double v6, v11, v2

    .line 227
    .line 228
    const-wide v15, -0x3f99800000000000L    # -180.0

    .line 229
    .line 230
    .line 231
    .line 232
    .line 233
    const-wide v17, 0x4076800000000000L    # 360.0

    .line 234
    .line 235
    .line 236
    .line 237
    .line 238
    if-lez v6, :cond_0

    .line 239
    .line 240
    sub-double v11, v11, v17

    .line 241
    .line 242
    :goto_0
    double-to-float v4, v11

    .line 243
    goto :goto_1

    .line 244
    :cond_0
    cmpg-double v6, v11, v15

    .line 245
    .line 246
    if-gez v6, :cond_1

    .line 247
    .line 248
    add-double v11, v11, v17

    .line 249
    .line 250
    goto :goto_0

    .line 251
    :cond_1
    :goto_1
    const v6, -0x4036f025

    .line 252
    .line 253
    .line 254
    mul-float/2addr v6, v4

    .line 255
    const/high16 v4, 0x43870000    # 270.0f

    .line 256
    .line 257
    div-float/2addr v6, v4

    .line 258
    new-instance v8, Landroid/graphics/PointF;

    .line 259
    .line 260
    invoke-direct {v8, v6, v1}, Landroid/graphics/PointF;-><init>(FF)V

    .line 261
    .line 262
    .line 263
    new-instance v1, Landroid/graphics/PointF;

    .line 264
    .line 265
    const/16 v6, 0x2c

    .line 266
    .line 267
    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 268
    .line 269
    .line 270
    move-result-object v11

    .line 271
    check-cast v11, Landroid/graphics/PointF;

    .line 272
    .line 273
    iget v11, v11, Landroid/graphics/PointF;->x:F

    .line 274
    .line 275
    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 276
    .line 277
    .line 278
    move-result-object v6

    .line 279
    check-cast v6, Landroid/graphics/PointF;

    .line 280
    .line 281
    iget v6, v6, Landroid/graphics/PointF;->y:F

    .line 282
    .line 283
    invoke-direct {v1, v11, v6}, Landroid/graphics/PointF;-><init>(FF)V

    .line 284
    .line 285
    .line 286
    new-instance v6, Landroid/graphics/PointF;

    .line 287
    .line 288
    iget v11, v1, Landroid/graphics/PointF;->x:F

    .line 289
    .line 290
    const/16 v12, 0x27

    .line 291
    .line 292
    invoke-interface {v0, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 293
    .line 294
    .line 295
    move-result-object v19

    .line 296
    move-object/from16 v4, v19

    .line 297
    .line 298
    check-cast v4, Landroid/graphics/PointF;

    .line 299
    .line 300
    iget v4, v4, Landroid/graphics/PointF;->x:F

    .line 301
    .line 302
    sub-float/2addr v11, v4

    .line 303
    iget v4, v1, Landroid/graphics/PointF;->y:F

    .line 304
    .line 305
    invoke-interface {v0, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 306
    .line 307
    .line 308
    move-result-object v19

    .line 309
    move-object/from16 v7, v19

    .line 310
    .line 311
    check-cast v7, Landroid/graphics/PointF;

    .line 312
    .line 313
    iget v7, v7, Landroid/graphics/PointF;->y:F

    .line 314
    .line 315
    sub-float/2addr v4, v7

    .line 316
    invoke-direct {v6, v11, v4}, Landroid/graphics/PointF;-><init>(FF)V

    .line 317
    .line 318
    .line 319
    new-instance v4, Landroid/graphics/PointF;

    .line 320
    .line 321
    iget v7, v1, Landroid/graphics/PointF;->x:F

    .line 322
    .line 323
    const/16 v11, 0x23

    .line 324
    .line 325
    invoke-interface {v0, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 326
    .line 327
    .line 328
    move-result-object v19

    .line 329
    move-object/from16 v15, v19

    .line 330
    .line 331
    check-cast v15, Landroid/graphics/PointF;

    .line 332
    .line 333
    iget v15, v15, Landroid/graphics/PointF;->x:F

    .line 334
    .line 335
    sub-float/2addr v7, v15

    .line 336
    iget v1, v1, Landroid/graphics/PointF;->y:F

    .line 337
    .line 338
    invoke-interface {v0, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 339
    .line 340
    .line 341
    move-result-object v15

    .line 342
    check-cast v15, Landroid/graphics/PointF;

    .line 343
    .line 344
    iget v15, v15, Landroid/graphics/PointF;->y:F

    .line 345
    .line 346
    sub-float/2addr v1, v15

    .line 347
    invoke-direct {v4, v7, v1}, Landroid/graphics/PointF;-><init>(FF)V

    .line 348
    .line 349
    .line 350
    iget v1, v6, Landroid/graphics/PointF;->x:F

    .line 351
    .line 352
    float-to-double v13, v1

    .line 353
    invoke-static {v13, v14, v9, v10}, Ljava/lang/Math;->pow(DD)D

    .line 354
    .line 355
    .line 356
    move-result-wide v13

    .line 357
    iget v1, v6, Landroid/graphics/PointF;->y:F

    .line 358
    .line 359
    float-to-double v2, v1

    .line 360
    invoke-static {v2, v3, v9, v10}, Ljava/lang/Math;->pow(DD)D

    .line 361
    .line 362
    .line 363
    move-result-wide v1

    .line 364
    add-double/2addr v13, v1

    .line 365
    invoke-static {v13, v14}, Ljava/lang/Math;->sqrt(D)D

    .line 366
    .line 367
    .line 368
    move-result-wide v1

    .line 369
    double-to-float v1, v1

    .line 370
    iget v2, v4, Landroid/graphics/PointF;->x:F

    .line 371
    .line 372
    float-to-double v2, v2

    .line 373
    invoke-static {v2, v3, v9, v10}, Ljava/lang/Math;->pow(DD)D

    .line 374
    .line 375
    .line 376
    move-result-wide v2

    .line 377
    iget v4, v4, Landroid/graphics/PointF;->y:F

    .line 378
    .line 379
    float-to-double v13, v4

    .line 380
    invoke-static {v13, v14, v9, v10}, Ljava/lang/Math;->pow(DD)D

    .line 381
    .line 382
    .line 383
    move-result-wide v9

    .line 384
    add-double/2addr v2, v9

    .line 385
    invoke-static {v2, v3}, Ljava/lang/Math;->sqrt(D)D

    .line 386
    .line 387
    .line 388
    move-result-wide v2

    .line 389
    double-to-float v2, v2

    .line 390
    add-float/2addr v2, v1

    .line 391
    mul-float/2addr v2, v5

    .line 392
    sub-float/2addr v1, v2

    .line 393
    div-float/2addr v1, v2

    .line 394
    const v2, -0x40f9f56e

    .line 395
    .line 396
    .line 397
    mul-float/2addr v2, v1

    .line 398
    new-instance v1, Landroid/graphics/PointF;

    .line 399
    .line 400
    invoke-interface {v0, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 401
    .line 402
    .line 403
    move-result-object v3

    .line 404
    check-cast v3, Landroid/graphics/PointF;

    .line 405
    .line 406
    iget v3, v3, Landroid/graphics/PointF;->x:F

    .line 407
    .line 408
    invoke-interface {v0, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 409
    .line 410
    .line 411
    move-result-object v4

    .line 412
    check-cast v4, Landroid/graphics/PointF;

    .line 413
    .line 414
    iget v4, v4, Landroid/graphics/PointF;->x:F

    .line 415
    .line 416
    sub-float/2addr v3, v4

    .line 417
    invoke-interface {v0, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 418
    .line 419
    .line 420
    move-result-object v4

    .line 421
    check-cast v4, Landroid/graphics/PointF;

    .line 422
    .line 423
    iget v4, v4, Landroid/graphics/PointF;->y:F

    .line 424
    .line 425
    invoke-interface {v0, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 426
    .line 427
    .line 428
    move-result-object v0

    .line 429
    check-cast v0, Landroid/graphics/PointF;

    .line 430
    .line 431
    iget v0, v0, Landroid/graphics/PointF;->y:F

    .line 432
    .line 433
    sub-float/2addr v4, v0

    .line 434
    invoke-direct {v1, v3, v4}, Landroid/graphics/PointF;-><init>(FF)V

    .line 435
    .line 436
    .line 437
    iget v0, v6, Landroid/graphics/PointF;->x:F

    .line 438
    .line 439
    float-to-double v3, v0

    .line 440
    iget v0, v6, Landroid/graphics/PointF;->y:F

    .line 441
    .line 442
    float-to-double v6, v0

    .line 443
    invoke-static {v3, v4, v6, v7}, Ljava/lang/Math;->atan2(DD)D

    .line 444
    .line 445
    .line 446
    move-result-wide v3

    .line 447
    iget v0, v1, Landroid/graphics/PointF;->x:F

    .line 448
    .line 449
    float-to-double v6, v0

    .line 450
    iget v0, v1, Landroid/graphics/PointF;->y:F

    .line 451
    .line 452
    float-to-double v0, v0

    .line 453
    invoke-static {v6, v7, v0, v1}, Ljava/lang/Math;->atan2(DD)D

    .line 454
    .line 455
    .line 456
    move-result-wide v0

    .line 457
    sub-double/2addr v3, v0

    .line 458
    const-wide v0, 0x4066800000000000L    # 180.0

    .line 459
    .line 460
    .line 461
    .line 462
    .line 463
    mul-double/2addr v3, v0

    .line 464
    const-wide v6, 0x400921fb54442d18L    # Math.PI

    .line 465
    .line 466
    .line 467
    .line 468
    .line 469
    div-double/2addr v3, v6

    .line 470
    double-to-float v3, v3

    .line 471
    float-to-double v6, v3

    .line 472
    cmpl-double v0, v6, v0

    .line 473
    .line 474
    if-lez v0, :cond_2

    .line 475
    .line 476
    sub-double v6, v6, v17

    .line 477
    .line 478
    :goto_2
    double-to-float v3, v6

    .line 479
    goto :goto_3

    .line 480
    :cond_2
    const-wide v0, -0x3f99800000000000L    # -180.0

    .line 481
    .line 482
    .line 483
    .line 484
    .line 485
    cmpg-double v0, v6, v0

    .line 486
    .line 487
    if-gez v0, :cond_3

    .line 488
    .line 489
    add-double v6, v6, v17

    .line 490
    .line 491
    goto :goto_2

    .line 492
    :cond_3
    :goto_3
    const v0, 0x3fc90fdb

    .line 493
    .line 494
    .line 495
    mul-float v7, v0, v3

    .line 496
    .line 497
    const/high16 v0, 0x43870000    # 270.0f

    .line 498
    .line 499
    div-float/2addr v7, v0

    .line 500
    new-instance v0, Landroid/graphics/PointF;

    .line 501
    .line 502
    invoke-direct {v0, v7, v2}, Landroid/graphics/PointF;-><init>(FF)V

    .line 503
    .line 504
    .line 505
    new-instance v1, Landroid/graphics/PointF;

    .line 506
    .line 507
    iget v2, v8, Landroid/graphics/PointF;->x:F

    .line 508
    .line 509
    iget v3, v0, Landroid/graphics/PointF;->x:F

    .line 510
    .line 511
    add-float/2addr v2, v3

    .line 512
    mul-float/2addr v2, v5

    .line 513
    iget v3, v8, Landroid/graphics/PointF;->y:F

    .line 514
    .line 515
    iget v0, v0, Landroid/graphics/PointF;->y:F

    .line 516
    .line 517
    add-float/2addr v3, v0

    .line 518
    mul-float/2addr v3, v5

    .line 519
    invoke-direct {v1, v2, v3}, Landroid/graphics/PointF;-><init>(FF)V

    .line 520
    .line 521
    .line 522
    const/4 v0, 0x3

    .line 523
    new-array v0, v0, [F

    .line 524
    .line 525
    const/4 v2, 0x0

    .line 526
    iget v3, v1, Landroid/graphics/PointF;->x:F

    .line 527
    .line 528
    aput v3, v0, v2

    .line 529
    .line 530
    const/4 v2, 0x1

    .line 531
    iget v1, v1, Landroid/graphics/PointF;->y:F

    .line 532
    .line 533
    aput v1, v0, v2

    .line 534
    .line 535
    const/4 v1, 0x2

    .line 536
    const/4 v2, 0x0

    .line 537
    aput v2, v0, v1

    .line 538
    .line 539
    return-object v0
.end method

.method private static calculatePoints([F[FIII)V
    .locals 3

    .line 1
    mul-int/lit8 p2, p2, 0x2

    .line 2
    .line 3
    invoke-static {p1, p3}, Lcom/tencent/ttpic/openapi/util/YoutuPointsUtil;->getFacePointX([FI)F

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    invoke-static {p1, p4}, Lcom/tencent/ttpic/openapi/util/YoutuPointsUtil;->getFacePointX([FI)F

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    invoke-static {p1, p3}, Lcom/tencent/ttpic/openapi/util/YoutuPointsUtil;->getFacePointX([FI)F

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    sub-float/2addr v1, v2

    .line 16
    const/high16 v2, 0x40000000    # 2.0f

    .line 17
    .line 18
    div-float/2addr v1, v2

    .line 19
    add-float/2addr v0, v1

    .line 20
    aput v0, p0, p2

    .line 21
    .line 22
    add-int/lit8 p2, p2, 0x1

    .line 23
    .line 24
    invoke-static {p1, p3}, Lcom/tencent/ttpic/openapi/util/YoutuPointsUtil;->getFacePointY([FI)F

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    invoke-static {p1, p4}, Lcom/tencent/ttpic/openapi/util/YoutuPointsUtil;->getFacePointY([FI)F

    .line 29
    .line 30
    .line 31
    move-result p4

    .line 32
    invoke-static {p1, p3}, Lcom/tencent/ttpic/openapi/util/YoutuPointsUtil;->getFacePointY([FI)F

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    sub-float/2addr p4, p1

    .line 37
    div-float/2addr p4, v2

    .line 38
    add-float/2addr v0, p4

    .line 39
    aput v0, p0, p2

    .line 40
    .line 41
    return-void
.end method

.method private static getArrayMiddleFloat([FII)F
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    move v1, p1

    .line 7
    :goto_0
    if-gt v1, p2, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    aget v2, p0, v1

    .line 14
    .line 15
    add-float/2addr v0, v2

    .line 16
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    add-int/lit8 v1, v1, 0x1

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    sub-int/2addr p2, p1

    .line 28
    add-int/lit8 p2, p2, 0x1

    .line 29
    .line 30
    int-to-float p1, p2

    .line 31
    div-float/2addr p0, p1

    .line 32
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    invoke-virtual {p0}, Ljava/lang/Float;->floatValue()F

    .line 37
    .line 38
    .line 39
    move-result p0

    .line 40
    return p0
.end method

.method private static getArrayMiddleV2([FII)Landroid/graphics/PointF;
    .locals 5

    .line 1
    new-instance v0, Landroid/graphics/PointF;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/graphics/PointF;-><init>()V

    .line 4
    .line 5
    .line 6
    move v1, p1

    .line 7
    :goto_0
    if-gt v1, p2, :cond_0

    .line 8
    .line 9
    iget v2, v0, Landroid/graphics/PointF;->x:F

    .line 10
    .line 11
    mul-int/lit8 v3, v1, 0x2

    .line 12
    .line 13
    aget v4, p0, v3

    .line 14
    .line 15
    add-float/2addr v2, v4

    .line 16
    iput v2, v0, Landroid/graphics/PointF;->x:F

    .line 17
    .line 18
    iget v2, v0, Landroid/graphics/PointF;->y:F

    .line 19
    .line 20
    add-int/lit8 v3, v3, 0x1

    .line 21
    .line 22
    aget v3, p0, v3

    .line 23
    .line 24
    add-float/2addr v2, v3

    .line 25
    iput v2, v0, Landroid/graphics/PointF;->y:F

    .line 26
    .line 27
    add-int/lit8 v1, v1, 0x1

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    iget p0, v0, Landroid/graphics/PointF;->x:F

    .line 31
    .line 32
    sub-int/2addr p2, p1

    .line 33
    add-int/lit8 p2, p2, 0x1

    .line 34
    .line 35
    int-to-float p1, p2

    .line 36
    div-float/2addr p0, p1

    .line 37
    iput p0, v0, Landroid/graphics/PointF;->x:F

    .line 38
    .line 39
    iget p0, v0, Landroid/graphics/PointF;->y:F

    .line 40
    .line 41
    div-float/2addr p0, p1

    .line 42
    iput p0, v0, Landroid/graphics/PointF;->y:F

    .line 43
    .line 44
    return-object v0
.end method

.method private static getFacePointX([FI)F
    .locals 1

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    array-length v0, p0

    .line 4
    mul-int/lit8 p1, p1, 0x2

    .line 5
    .line 6
    if-le v0, p1, :cond_0

    .line 7
    .line 8
    aget p0, p0, p1

    .line 9
    .line 10
    return p0

    .line 11
    :cond_0
    const/4 p0, 0x0

    .line 12
    return p0
.end method

.method public static getFacePointY([FI)F
    .locals 1

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    array-length v0, p0

    .line 4
    mul-int/lit8 p1, p1, 0x2

    .line 5
    .line 6
    add-int/lit8 p1, p1, 0x1

    .line 7
    .line 8
    if-le v0, p1, :cond_0

    .line 9
    .line 10
    aget p0, p0, p1

    .line 11
    .line 12
    return p0

    .line 13
    :cond_0
    const/4 p0, 0x0

    .line 14
    return p0
.end method

.method public static getIris3Points(Ljava/util/List;Ljava/util/List;)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/util/List<",
            "Landroid/graphics/PointF;",
            ">;>;",
            "Ljava/util/List<",
            "Ljava/util/List<",
            "Landroid/graphics/PointF;",
            ">;>;)",
            "Ljava/util/List<",
            "Landroid/graphics/PointF;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {p0}, Lcom/tencent/ttpic/baseutils/collection/CollectionUtils;->isEmpty(Ljava/util/Collection;)Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-nez v1, :cond_1

    .line 11
    .line 12
    invoke-static {p1}, Lcom/tencent/ttpic/baseutils/collection/CollectionUtils;->isEmpty(Ljava/util/Collection;)Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 v1, 0x0

    .line 20
    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    check-cast p0, Ljava/util/List;

    .line 25
    .line 26
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    check-cast p1, Ljava/util/List;

    .line 31
    .line 32
    const/16 p1, 0x2b

    .line 33
    .line 34
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    const/16 p1, 0x35

    .line 42
    .line 43
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    :cond_1
    :goto_0
    return-object v0
.end method

.method public static getIris4Points(Ljava/util/List;Ljava/util/List;)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/util/List<",
            "Landroid/graphics/PointF;",
            ">;>;",
            "Ljava/util/List<",
            "Ljava/util/List<",
            "Landroid/graphics/PointF;",
            ">;>;)",
            "Ljava/util/List<",
            "Landroid/graphics/PointF;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {p0}, Lcom/tencent/ttpic/baseutils/collection/CollectionUtils;->isEmpty(Ljava/util/Collection;)Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-nez v1, :cond_1

    .line 11
    .line 12
    invoke-static {p1}, Lcom/tencent/ttpic/baseutils/collection/CollectionUtils;->isEmpty(Ljava/util/Collection;)Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 v1, 0x0

    .line 20
    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    check-cast p0, Ljava/util/List;

    .line 25
    .line 26
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    check-cast p1, Ljava/util/List;

    .line 31
    .line 32
    const/16 p1, 0x2c

    .line 33
    .line 34
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    const/16 p1, 0x36

    .line 42
    .line 43
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    :cond_1
    :goto_0
    return-object v0
.end method

.method public static getIrisPoints([F)Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([F)",
            "Ljava/util/List<",
            "Landroid/graphics/PointF;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    array-length v1, p0

    .line 7
    const/16 v2, 0xbc

    .line 8
    .line 9
    if-eq v1, v2, :cond_0

    .line 10
    .line 11
    return-object v0

    .line 12
    :cond_0
    const/16 v1, 0x5a

    .line 13
    .line 14
    :goto_0
    const/16 v2, 0x5e

    .line 15
    .line 16
    if-ge v1, v2, :cond_1

    .line 17
    .line 18
    new-instance v2, Landroid/graphics/PointF;

    .line 19
    .line 20
    mul-int/lit8 v3, v1, 0x2

    .line 21
    .line 22
    aget v4, p0, v3

    .line 23
    .line 24
    add-int/lit8 v3, v3, 0x1

    .line 25
    .line 26
    aget v3, p0, v3

    .line 27
    .line 28
    invoke-direct {v2, v4, v3}, Landroid/graphics/PointF;-><init>(FF)V

    .line 29
    .line 30
    .line 31
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    add-int/lit8 v1, v1, 0x1

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    return-object v0
.end method

.method public static getIrisRelatedPoints(Ljava/util/List;Ljava/util/List;)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/util/List<",
            "Landroid/graphics/PointF;",
            ">;>;",
            "Ljava/util/List<",
            "Ljava/util/List<",
            "Landroid/graphics/PointF;",
            ">;>;)",
            "Ljava/util/List<",
            "Landroid/graphics/PointF;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {p0}, Lcom/tencent/ttpic/baseutils/collection/CollectionUtils;->isEmpty(Ljava/util/Collection;)Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-nez v1, :cond_1

    .line 11
    .line 12
    invoke-static {p1}, Lcom/tencent/ttpic/baseutils/collection/CollectionUtils;->isEmpty(Ljava/util/Collection;)Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 v1, 0x0

    .line 20
    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    check-cast p0, Ljava/util/List;

    .line 25
    .line 26
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    check-cast p1, Ljava/util/List;

    .line 31
    .line 32
    const/16 v2, 0x2c

    .line 33
    .line 34
    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    const/16 v2, 0x29

    .line 42
    .line 43
    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    const/16 v1, 0x25

    .line 58
    .line 59
    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    const/4 v1, 0x1

    .line 67
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    const/16 v1, 0x36

    .line 75
    .line 76
    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    const/16 v1, 0x33

    .line 84
    .line 85
    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    const/4 v1, 0x2

    .line 93
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    const/16 v1, 0x2f

    .line 101
    .line 102
    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object p0

    .line 106
    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    const/4 p0, 0x3

    .line 110
    invoke-interface {p1, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object p0

    .line 114
    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    :cond_1
    :goto_0
    return-object v0
.end method

.method private static getMiddleFloat([FII)F
    .locals 1

    .line 1
    aget p1, p0, p1

    .line 2
    .line 3
    const/high16 v0, 0x40000000    # 2.0f

    .line 4
    .line 5
    div-float/2addr p1, v0

    .line 6
    aget p0, p0, p2

    .line 7
    .line 8
    div-float/2addr p0, v0

    .line 9
    add-float/2addr p1, p0

    .line 10
    return p1
.end method

.method private static getMiddleV2([FII)Landroid/graphics/PointF;
    .locals 3

    .line 1
    new-instance v0, Landroid/graphics/PointF;

    .line 2
    .line 3
    mul-int/lit8 p1, p1, 0x2

    .line 4
    .line 5
    aget v1, p0, p1

    .line 6
    .line 7
    mul-int/lit8 p2, p2, 0x2

    .line 8
    .line 9
    aget v2, p0, p2

    .line 10
    .line 11
    add-float/2addr v1, v2

    .line 12
    const/high16 v2, 0x40000000    # 2.0f

    .line 13
    .line 14
    div-float/2addr v1, v2

    .line 15
    add-int/lit8 p1, p1, 0x1

    .line 16
    .line 17
    aget p1, p0, p1

    .line 18
    .line 19
    add-int/lit8 p2, p2, 0x1

    .line 20
    .line 21
    aget p0, p0, p2

    .line 22
    .line 23
    add-float/2addr p1, p0

    .line 24
    div-float/2addr p1, v2

    .line 25
    invoke-direct {v0, v1, p1}, Landroid/graphics/PointF;-><init>(FF)V

    .line 26
    .line 27
    .line 28
    return-object v0
.end method

.method public static normalizePoints(Ljava/util/List;)V
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroid/graphics/PointF;",
            ">;)V"
        }
    .end annotation

    .line 1
    const/16 v0, 0x63

    .line 2
    .line 3
    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Landroid/graphics/PointF;

    .line 8
    .line 9
    const/16 v2, 0x69

    .line 10
    .line 11
    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    check-cast v3, Landroid/graphics/PointF;

    .line 16
    .line 17
    invoke-static {v1, v3}, Lcom/tencent/ttpic/util/AlgoUtils;->getDistance(Landroid/graphics/PointF;Landroid/graphics/PointF;)F

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    check-cast v3, Landroid/graphics/PointF;

    .line 26
    .line 27
    const/16 v4, 0x65

    .line 28
    .line 29
    invoke-interface {p0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v5

    .line 33
    check-cast v5, Landroid/graphics/PointF;

    .line 34
    .line 35
    invoke-static {v3, v5}, Lcom/tencent/ttpic/util/AlgoUtils;->getDistance(Landroid/graphics/PointF;Landroid/graphics/PointF;)F

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    const/high16 v5, 0x3f800000    # 1.0f

    .line 40
    .line 41
    mul-float v6, v1, v5

    .line 42
    .line 43
    float-to-int v6, v6

    .line 44
    mul-float/2addr v5, v3

    .line 45
    float-to-int v5, v5

    .line 46
    int-to-float v6, v6

    .line 47
    div-float/2addr v6, v1

    .line 48
    int-to-float v5, v5

    .line 49
    div-float/2addr v5, v3

    .line 50
    const/4 v7, 0x0

    .line 51
    :goto_0
    const/16 v8, 0x53

    .line 52
    .line 53
    if-ge v7, v8, :cond_0

    .line 54
    .line 55
    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v8

    .line 59
    check-cast v8, Landroid/graphics/PointF;

    .line 60
    .line 61
    invoke-interface {p0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v9

    .line 65
    check-cast v9, Landroid/graphics/PointF;

    .line 66
    .line 67
    invoke-interface {p0, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v10

    .line 71
    check-cast v10, Landroid/graphics/PointF;

    .line 72
    .line 73
    invoke-static {v8, v9, v3, v10}, Lcom/tencent/ttpic/util/AlgoUtils;->distanceOfPoint2Line(Landroid/graphics/PointF;Landroid/graphics/PointF;FLandroid/graphics/PointF;)F

    .line 74
    .line 75
    .line 76
    move-result v8

    .line 77
    mul-float/2addr v8, v6

    .line 78
    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v9

    .line 82
    check-cast v9, Landroid/graphics/PointF;

    .line 83
    .line 84
    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v10

    .line 88
    check-cast v10, Landroid/graphics/PointF;

    .line 89
    .line 90
    invoke-interface {p0, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v11

    .line 94
    check-cast v11, Landroid/graphics/PointF;

    .line 95
    .line 96
    invoke-static {v9, v10, v1, v11}, Lcom/tencent/ttpic/util/AlgoUtils;->distanceOfPoint2Line(Landroid/graphics/PointF;Landroid/graphics/PointF;FLandroid/graphics/PointF;)F

    .line 97
    .line 98
    .line 99
    move-result v9

    .line 100
    mul-float/2addr v9, v5

    .line 101
    invoke-interface {p0, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v10

    .line 105
    check-cast v10, Landroid/graphics/PointF;

    .line 106
    .line 107
    invoke-virtual {v10, v8, v9}, Landroid/graphics/PointF;->set(FF)V

    .line 108
    .line 109
    .line 110
    add-int/lit8 v7, v7, 0x1

    .line 111
    .line 112
    goto :goto_0

    .line 113
    :cond_0
    :goto_1
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 114
    .line 115
    .line 116
    move-result v0

    .line 117
    if-le v0, v8, :cond_1

    .line 118
    .line 119
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 120
    .line 121
    .line 122
    move-result v0

    .line 123
    add-int/lit8 v0, v0, -0x1

    .line 124
    .line 125
    invoke-interface {p0, v0}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    goto :goto_1

    .line 129
    :cond_1
    return-void
.end method

.method public static smoothYTPointsVisPoints([Ljava/lang/Float;)[Ljava/lang/Float;
    .locals 7

    .line 1
    if-eqz p0, :cond_4

    .line 2
    .line 3
    array-length v0, p0

    .line 4
    const/16 v1, 0x5a

    .line 5
    .line 6
    if-ge v0, v1, :cond_0

    .line 7
    .line 8
    goto :goto_2

    .line 9
    :cond_0
    const/16 v0, 0x42

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    move v2, v0

    .line 13
    :goto_0
    const-wide v3, 0x3fe6666666666666L    # 0.7

    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    const/16 v5, 0x52

    .line 19
    .line 20
    if-gt v2, v5, :cond_2

    .line 21
    .line 22
    aget-object v5, p0, v2

    .line 23
    .line 24
    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    .line 25
    .line 26
    .line 27
    move-result v5

    .line 28
    float-to-double v5, v5

    .line 29
    cmpg-double v3, v5, v3

    .line 30
    .line 31
    if-gez v3, :cond_1

    .line 32
    .line 33
    add-int/lit8 v1, v1, 0x1

    .line 34
    .line 35
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_2
    const/16 v2, 0xf

    .line 39
    .line 40
    if-lt v1, v2, :cond_4

    .line 41
    .line 42
    :goto_1
    if-gt v0, v5, :cond_4

    .line 43
    .line 44
    aget-object v1, p0, v0

    .line 45
    .line 46
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    float-to-double v1, v1

    .line 51
    cmpl-double v1, v1, v3

    .line 52
    .line 53
    if-ltz v1, :cond_3

    .line 54
    .line 55
    const/high16 v1, 0x3f000000    # 0.5f

    .line 56
    .line 57
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    aput-object v1, p0, v0

    .line 62
    .line 63
    :cond_3
    add-int/lit8 v0, v0, 0x1

    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_4
    :goto_2
    return-object p0
.end method

.method public static transform83PointsTo90([F)[F
    .locals 10

    .line 1
    const/16 v0, 0xb4

    .line 2
    .line 3
    new-array v0, v0, [F

    .line 4
    .line 5
    if-eqz p0, :cond_2

    .line 6
    .line 7
    array-length v1, p0

    .line 8
    const/16 v2, 0xa6

    .line 9
    .line 10
    if-ge v1, v2, :cond_0

    .line 11
    .line 12
    goto/16 :goto_1

    .line 13
    .line 14
    :cond_0
    const/4 v1, 0x0

    .line 15
    move v2, v1

    .line 16
    :goto_0
    const/16 v3, 0x53

    .line 17
    .line 18
    if-ge v1, v3, :cond_1

    .line 19
    .line 20
    mul-int/lit8 v3, v1, 0x2

    .line 21
    .line 22
    aget v4, p0, v3

    .line 23
    .line 24
    aput v4, v0, v3

    .line 25
    .line 26
    add-int/lit8 v3, v3, 0x1

    .line 27
    .line 28
    aget v4, p0, v3

    .line 29
    .line 30
    aput v4, v0, v3

    .line 31
    .line 32
    add-int/lit8 v2, v2, 0x1

    .line 33
    .line 34
    add-int/lit8 v1, v1, 0x1

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    mul-int/lit8 v1, v2, 0x2

    .line 38
    .line 39
    const/16 v4, 0x37

    .line 40
    .line 41
    invoke-static {p0, v4}, Lcom/tencent/ttpic/openapi/util/YoutuPointsUtil;->getFacePointX([FI)F

    .line 42
    .line 43
    .line 44
    move-result v5

    .line 45
    const/16 v6, 0x3f

    .line 46
    .line 47
    invoke-static {p0, v6}, Lcom/tencent/ttpic/openapi/util/YoutuPointsUtil;->getFacePointX([FI)F

    .line 48
    .line 49
    .line 50
    move-result v7

    .line 51
    invoke-static {p0, v4}, Lcom/tencent/ttpic/openapi/util/YoutuPointsUtil;->getFacePointX([FI)F

    .line 52
    .line 53
    .line 54
    move-result v8

    .line 55
    sub-float/2addr v7, v8

    .line 56
    const/high16 v8, 0x40000000    # 2.0f

    .line 57
    .line 58
    div-float/2addr v7, v8

    .line 59
    add-float/2addr v5, v7

    .line 60
    aput v5, v0, v1

    .line 61
    .line 62
    add-int/lit8 v1, v1, 0x1

    .line 63
    .line 64
    invoke-static {p0, v4}, Lcom/tencent/ttpic/openapi/util/YoutuPointsUtil;->getFacePointY([FI)F

    .line 65
    .line 66
    .line 67
    move-result v5

    .line 68
    invoke-static {p0, v6}, Lcom/tencent/ttpic/openapi/util/YoutuPointsUtil;->getFacePointY([FI)F

    .line 69
    .line 70
    .line 71
    move-result v6

    .line 72
    invoke-static {p0, v4}, Lcom/tencent/ttpic/openapi/util/YoutuPointsUtil;->getFacePointY([FI)F

    .line 73
    .line 74
    .line 75
    move-result v4

    .line 76
    sub-float/2addr v6, v4

    .line 77
    div-float/2addr v6, v8

    .line 78
    add-float/2addr v5, v6

    .line 79
    aput v5, v0, v1

    .line 80
    .line 81
    add-int/lit8 v2, v2, 0x1

    .line 82
    .line 83
    mul-int/lit8 v1, v2, 0x2

    .line 84
    .line 85
    const/16 v4, 0x17

    .line 86
    .line 87
    invoke-static {p0, v4}, Lcom/tencent/ttpic/openapi/util/YoutuPointsUtil;->getFacePointX([FI)F

    .line 88
    .line 89
    .line 90
    move-result v5

    .line 91
    const/16 v6, 0x1f

    .line 92
    .line 93
    invoke-static {p0, v6}, Lcom/tencent/ttpic/openapi/util/YoutuPointsUtil;->getFacePointX([FI)F

    .line 94
    .line 95
    .line 96
    move-result v7

    .line 97
    invoke-static {p0, v4}, Lcom/tencent/ttpic/openapi/util/YoutuPointsUtil;->getFacePointX([FI)F

    .line 98
    .line 99
    .line 100
    move-result v9

    .line 101
    sub-float/2addr v7, v9

    .line 102
    div-float/2addr v7, v8

    .line 103
    add-float/2addr v5, v7

    .line 104
    aput v5, v0, v1

    .line 105
    .line 106
    add-int/lit8 v1, v1, 0x1

    .line 107
    .line 108
    invoke-static {p0, v4}, Lcom/tencent/ttpic/openapi/util/YoutuPointsUtil;->getFacePointY([FI)F

    .line 109
    .line 110
    .line 111
    move-result v5

    .line 112
    invoke-static {p0, v6}, Lcom/tencent/ttpic/openapi/util/YoutuPointsUtil;->getFacePointY([FI)F

    .line 113
    .line 114
    .line 115
    move-result v6

    .line 116
    invoke-static {p0, v4}, Lcom/tencent/ttpic/openapi/util/YoutuPointsUtil;->getFacePointY([FI)F

    .line 117
    .line 118
    .line 119
    move-result v4

    .line 120
    sub-float/2addr v6, v4

    .line 121
    div-float/2addr v6, v8

    .line 122
    add-float/2addr v5, v6

    .line 123
    aput v5, v0, v1

    .line 124
    .line 125
    add-int/lit8 v2, v2, 0x1

    .line 126
    .line 127
    mul-int/lit8 v1, v2, 0x2

    .line 128
    .line 129
    const/16 v4, 0x3b

    .line 130
    .line 131
    invoke-static {p0, v4}, Lcom/tencent/ttpic/openapi/util/YoutuPointsUtil;->getFacePointX([FI)F

    .line 132
    .line 133
    .line 134
    move-result v5

    .line 135
    const/16 v6, 0x4d

    .line 136
    .line 137
    invoke-static {p0, v6}, Lcom/tencent/ttpic/openapi/util/YoutuPointsUtil;->getFacePointX([FI)F

    .line 138
    .line 139
    .line 140
    move-result v7

    .line 141
    invoke-static {p0, v4}, Lcom/tencent/ttpic/openapi/util/YoutuPointsUtil;->getFacePointX([FI)F

    .line 142
    .line 143
    .line 144
    move-result v9

    .line 145
    sub-float/2addr v7, v9

    .line 146
    div-float/2addr v7, v8

    .line 147
    add-float/2addr v5, v7

    .line 148
    aput v5, v0, v1

    .line 149
    .line 150
    add-int/lit8 v1, v1, 0x1

    .line 151
    .line 152
    invoke-static {p0, v4}, Lcom/tencent/ttpic/openapi/util/YoutuPointsUtil;->getFacePointY([FI)F

    .line 153
    .line 154
    .line 155
    move-result v5

    .line 156
    invoke-static {p0, v6}, Lcom/tencent/ttpic/openapi/util/YoutuPointsUtil;->getFacePointY([FI)F

    .line 157
    .line 158
    .line 159
    move-result v6

    .line 160
    invoke-static {p0, v4}, Lcom/tencent/ttpic/openapi/util/YoutuPointsUtil;->getFacePointY([FI)F

    .line 161
    .line 162
    .line 163
    move-result v7

    .line 164
    sub-float/2addr v6, v7

    .line 165
    div-float/2addr v6, v8

    .line 166
    add-float/2addr v5, v6

    .line 167
    aput v5, v0, v1

    .line 168
    .line 169
    add-int/lit8 v2, v2, 0x1

    .line 170
    .line 171
    mul-int/lit8 v1, v2, 0x2

    .line 172
    .line 173
    const/16 v5, 0x23

    .line 174
    .line 175
    invoke-static {p0, v5}, Lcom/tencent/ttpic/openapi/util/YoutuPointsUtil;->getFacePointX([FI)F

    .line 176
    .line 177
    .line 178
    move-result v6

    .line 179
    invoke-static {p0, v5}, Lcom/tencent/ttpic/openapi/util/YoutuPointsUtil;->getFacePointX([FI)F

    .line 180
    .line 181
    .line 182
    move-result v7

    .line 183
    const/4 v8, 0x6

    .line 184
    invoke-static {p0, v8}, Lcom/tencent/ttpic/openapi/util/YoutuPointsUtil;->getFacePointX([FI)F

    .line 185
    .line 186
    .line 187
    move-result v9

    .line 188
    sub-float/2addr v7, v9

    .line 189
    add-float/2addr v6, v7

    .line 190
    aput v6, v0, v1

    .line 191
    .line 192
    add-int/lit8 v1, v1, 0x1

    .line 193
    .line 194
    invoke-static {p0, v5}, Lcom/tencent/ttpic/openapi/util/YoutuPointsUtil;->getFacePointY([FI)F

    .line 195
    .line 196
    .line 197
    move-result v6

    .line 198
    invoke-static {p0, v5}, Lcom/tencent/ttpic/openapi/util/YoutuPointsUtil;->getFacePointY([FI)F

    .line 199
    .line 200
    .line 201
    move-result v5

    .line 202
    invoke-static {p0, v8}, Lcom/tencent/ttpic/openapi/util/YoutuPointsUtil;->getFacePointY([FI)F

    .line 203
    .line 204
    .line 205
    move-result v7

    .line 206
    sub-float/2addr v5, v7

    .line 207
    add-float/2addr v6, v5

    .line 208
    aput v6, v0, v1

    .line 209
    .line 210
    add-int/lit8 v2, v2, 0x1

    .line 211
    .line 212
    mul-int/lit8 v1, v2, 0x2

    .line 213
    .line 214
    const/16 v5, 0x40

    .line 215
    .line 216
    invoke-static {p0, v5}, Lcom/tencent/ttpic/openapi/util/YoutuPointsUtil;->getFacePointX([FI)F

    .line 217
    .line 218
    .line 219
    move-result v6

    .line 220
    invoke-static {p0, v5}, Lcom/tencent/ttpic/openapi/util/YoutuPointsUtil;->getFacePointX([FI)F

    .line 221
    .line 222
    .line 223
    move-result v7

    .line 224
    const/16 v8, 0x9

    .line 225
    .line 226
    invoke-static {p0, v8}, Lcom/tencent/ttpic/openapi/util/YoutuPointsUtil;->getFacePointX([FI)F

    .line 227
    .line 228
    .line 229
    move-result v9

    .line 230
    sub-float/2addr v7, v9

    .line 231
    const v9, 0x3fb33333    # 1.4f

    .line 232
    .line 233
    .line 234
    mul-float/2addr v7, v9

    .line 235
    add-float/2addr v6, v7

    .line 236
    aput v6, v0, v1

    .line 237
    .line 238
    add-int/lit8 v1, v1, 0x1

    .line 239
    .line 240
    invoke-static {p0, v5}, Lcom/tencent/ttpic/openapi/util/YoutuPointsUtil;->getFacePointY([FI)F

    .line 241
    .line 242
    .line 243
    move-result v6

    .line 244
    invoke-static {p0, v5}, Lcom/tencent/ttpic/openapi/util/YoutuPointsUtil;->getFacePointY([FI)F

    .line 245
    .line 246
    .line 247
    move-result v5

    .line 248
    invoke-static {p0, v8}, Lcom/tencent/ttpic/openapi/util/YoutuPointsUtil;->getFacePointY([FI)F

    .line 249
    .line 250
    .line 251
    move-result v7

    .line 252
    sub-float/2addr v5, v7

    .line 253
    mul-float/2addr v5, v9

    .line 254
    add-float/2addr v6, v5

    .line 255
    aput v6, v0, v1

    .line 256
    .line 257
    add-int/lit8 v2, v2, 0x1

    .line 258
    .line 259
    mul-int/lit8 v1, v2, 0x2

    .line 260
    .line 261
    const/16 v5, 0x2d

    .line 262
    .line 263
    invoke-static {p0, v5}, Lcom/tencent/ttpic/openapi/util/YoutuPointsUtil;->getFacePointX([FI)F

    .line 264
    .line 265
    .line 266
    move-result v6

    .line 267
    invoke-static {p0, v5}, Lcom/tencent/ttpic/openapi/util/YoutuPointsUtil;->getFacePointX([FI)F

    .line 268
    .line 269
    .line 270
    move-result v7

    .line 271
    const/16 v8, 0xc

    .line 272
    .line 273
    invoke-static {p0, v8}, Lcom/tencent/ttpic/openapi/util/YoutuPointsUtil;->getFacePointX([FI)F

    .line 274
    .line 275
    .line 276
    move-result v9

    .line 277
    sub-float/2addr v7, v9

    .line 278
    add-float/2addr v6, v7

    .line 279
    aput v6, v0, v1

    .line 280
    .line 281
    add-int/lit8 v1, v1, 0x1

    .line 282
    .line 283
    invoke-static {p0, v5}, Lcom/tencent/ttpic/openapi/util/YoutuPointsUtil;->getFacePointY([FI)F

    .line 284
    .line 285
    .line 286
    move-result v6

    .line 287
    invoke-static {p0, v5}, Lcom/tencent/ttpic/openapi/util/YoutuPointsUtil;->getFacePointY([FI)F

    .line 288
    .line 289
    .line 290
    move-result v5

    .line 291
    invoke-static {p0, v8}, Lcom/tencent/ttpic/openapi/util/YoutuPointsUtil;->getFacePointY([FI)F

    .line 292
    .line 293
    .line 294
    move-result p0

    .line 295
    sub-float/2addr v5, p0

    .line 296
    add-float/2addr v6, v5

    .line 297
    aput v6, v0, v1

    .line 298
    .line 299
    add-int/lit8 v2, v2, 0x1

    .line 300
    .line 301
    mul-int/lit8 v2, v2, 0x2

    .line 302
    .line 303
    invoke-static {v0, v3}, Lcom/tencent/ttpic/openapi/util/YoutuPointsUtil;->getFacePointX([FI)F

    .line 304
    .line 305
    .line 306
    move-result p0

    .line 307
    invoke-static {v0, v3}, Lcom/tencent/ttpic/openapi/util/YoutuPointsUtil;->getFacePointX([FI)F

    .line 308
    .line 309
    .line 310
    move-result v1

    .line 311
    invoke-static {v0, v4}, Lcom/tencent/ttpic/openapi/util/YoutuPointsUtil;->getFacePointX([FI)F

    .line 312
    .line 313
    .line 314
    move-result v5

    .line 315
    sub-float/2addr v1, v5

    .line 316
    add-float/2addr p0, v1

    .line 317
    aput p0, v0, v2

    .line 318
    .line 319
    add-int/lit8 v2, v2, 0x1

    .line 320
    .line 321
    invoke-static {v0, v3}, Lcom/tencent/ttpic/openapi/util/YoutuPointsUtil;->getFacePointY([FI)F

    .line 322
    .line 323
    .line 324
    move-result p0

    .line 325
    invoke-static {v0, v3}, Lcom/tencent/ttpic/openapi/util/YoutuPointsUtil;->getFacePointY([FI)F

    .line 326
    .line 327
    .line 328
    move-result v1

    .line 329
    invoke-static {v0, v4}, Lcom/tencent/ttpic/openapi/util/YoutuPointsUtil;->getFacePointY([FI)F

    .line 330
    .line 331
    .line 332
    move-result v3

    .line 333
    sub-float/2addr v1, v3

    .line 334
    add-float/2addr p0, v1

    .line 335
    aput p0, v0, v2

    .line 336
    .line 337
    :cond_2
    :goto_1
    return-object v0
.end method

.method public static transform90PointsTo83([F)Ljava/util/List;
    .locals 19
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([F)",
            "Ljava/util/List<",
            "Landroid/graphics/PointF;",
            ">;"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const/16 v1, 0x53

    .line 4
    .line 5
    new-array v2, v1, [Landroid/graphics/PointF;

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    move v4, v3

    .line 9
    :goto_0
    if-ge v4, v1, :cond_0

    .line 10
    .line 11
    new-instance v5, Landroid/graphics/PointF;

    .line 12
    .line 13
    invoke-direct {v5}, Landroid/graphics/PointF;-><init>()V

    .line 14
    .line 15
    .line 16
    aput-object v5, v2, v4

    .line 17
    .line 18
    add-int/lit8 v4, v4, 0x1

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/16 v1, 0x43

    .line 22
    .line 23
    const/16 v4, 0x44

    .line 24
    .line 25
    invoke-static {v0, v1, v4}, Lcom/tencent/ttpic/openapi/util/YoutuPointsUtil;->getMiddleV2([FII)Landroid/graphics/PointF;

    .line 26
    .line 27
    .line 28
    move-result-object v4

    .line 29
    aput-object v4, v2, v3

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    move v4, v3

    .line 33
    :goto_1
    const/16 v5, 0x11

    .line 34
    .line 35
    if-gt v4, v5, :cond_1

    .line 36
    .line 37
    aget-object v5, v2, v4

    .line 38
    .line 39
    add-int/lit8 v6, v4, 0x44

    .line 40
    .line 41
    mul-int/lit8 v6, v6, 0x2

    .line 42
    .line 43
    add-int/lit8 v7, v6, 0x0

    .line 44
    .line 45
    aget v7, v0, v7

    .line 46
    .line 47
    iput v7, v5, Landroid/graphics/PointF;->x:F

    .line 48
    .line 49
    add-int/2addr v6, v3

    .line 50
    aget v6, v0, v6

    .line 51
    .line 52
    iput v6, v5, Landroid/graphics/PointF;->y:F

    .line 53
    .line 54
    add-int/lit8 v4, v4, 0x1

    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_1
    const/16 v4, 0x12

    .line 58
    .line 59
    const/16 v5, 0x56

    .line 60
    .line 61
    const/16 v6, 0x57

    .line 62
    .line 63
    invoke-static {v0, v5, v6}, Lcom/tencent/ttpic/openapi/util/YoutuPointsUtil;->getMiddleV2([FII)Landroid/graphics/PointF;

    .line 64
    .line 65
    .line 66
    move-result-object v7

    .line 67
    aput-object v7, v2, v4

    .line 68
    .line 69
    const/16 v4, 0x13

    .line 70
    .line 71
    :goto_2
    const/16 v7, 0x22

    .line 72
    .line 73
    if-gt v4, v7, :cond_2

    .line 74
    .line 75
    aget-object v7, v2, v4

    .line 76
    .line 77
    add-int/lit8 v8, v4, -0x13

    .line 78
    .line 79
    mul-int/lit8 v8, v8, 0x2

    .line 80
    .line 81
    add-int/lit8 v9, v8, 0x0

    .line 82
    .line 83
    aget v9, v0, v9

    .line 84
    .line 85
    iput v9, v7, Landroid/graphics/PointF;->x:F

    .line 86
    .line 87
    add-int/2addr v8, v3

    .line 88
    aget v8, v0, v8

    .line 89
    .line 90
    iput v8, v7, Landroid/graphics/PointF;->y:F

    .line 91
    .line 92
    add-int/lit8 v4, v4, 0x1

    .line 93
    .line 94
    goto :goto_2

    .line 95
    :cond_2
    const/16 v4, 0x23

    .line 96
    .line 97
    :goto_3
    const/16 v7, 0x2a

    .line 98
    .line 99
    if-gt v4, v7, :cond_3

    .line 100
    .line 101
    aget-object v7, v2, v4

    .line 102
    .line 103
    add-int/lit8 v8, v4, -0x13

    .line 104
    .line 105
    mul-int/lit8 v8, v8, 0x2

    .line 106
    .line 107
    add-int/lit8 v9, v8, 0x0

    .line 108
    .line 109
    aget v9, v0, v9

    .line 110
    .line 111
    iput v9, v7, Landroid/graphics/PointF;->x:F

    .line 112
    .line 113
    add-int/2addr v8, v3

    .line 114
    aget v8, v0, v8

    .line 115
    .line 116
    iput v8, v7, Landroid/graphics/PointF;->y:F

    .line 117
    .line 118
    add-int/lit8 v4, v4, 0x1

    .line 119
    .line 120
    goto :goto_3

    .line 121
    :cond_3
    const/16 v4, 0x10

    .line 122
    .line 123
    const/16 v7, 0x17

    .line 124
    .line 125
    invoke-static {v0, v4, v7}, Lcom/tencent/ttpic/openapi/util/YoutuPointsUtil;->getArrayMiddleV2([FII)Landroid/graphics/PointF;

    .line 126
    .line 127
    .line 128
    move-result-object v4

    .line 129
    const/16 v7, 0x2b

    .line 130
    .line 131
    aput-object v4, v2, v7

    .line 132
    .line 133
    const/16 v4, 0x2c

    .line 134
    .line 135
    aget-object v4, v2, v4

    .line 136
    .line 137
    const/16 v7, 0xb0

    .line 138
    .line 139
    aget v7, v0, v7

    .line 140
    .line 141
    iput v7, v4, Landroid/graphics/PointF;->x:F

    .line 142
    .line 143
    const/16 v7, 0xb1

    .line 144
    .line 145
    aget v7, v0, v7

    .line 146
    .line 147
    iput v7, v4, Landroid/graphics/PointF;->y:F

    .line 148
    .line 149
    const/16 v4, 0x2d

    .line 150
    .line 151
    :goto_4
    const/16 v7, 0x34

    .line 152
    .line 153
    if-gt v4, v7, :cond_4

    .line 154
    .line 155
    aget-object v7, v2, v4

    .line 156
    .line 157
    add-int/lit8 v8, v4, -0x15

    .line 158
    .line 159
    mul-int/lit8 v8, v8, 0x2

    .line 160
    .line 161
    add-int/lit8 v9, v8, 0x0

    .line 162
    .line 163
    aget v9, v0, v9

    .line 164
    .line 165
    iput v9, v7, Landroid/graphics/PointF;->x:F

    .line 166
    .line 167
    add-int/2addr v8, v3

    .line 168
    aget v8, v0, v8

    .line 169
    .line 170
    iput v8, v7, Landroid/graphics/PointF;->y:F

    .line 171
    .line 172
    add-int/lit8 v4, v4, 0x1

    .line 173
    .line 174
    goto :goto_4

    .line 175
    :cond_4
    const/16 v4, 0x18

    .line 176
    .line 177
    const/16 v7, 0x1f

    .line 178
    .line 179
    invoke-static {v0, v4, v7}, Lcom/tencent/ttpic/openapi/util/YoutuPointsUtil;->getArrayMiddleV2([FII)Landroid/graphics/PointF;

    .line 180
    .line 181
    .line 182
    move-result-object v4

    .line 183
    const/16 v7, 0x35

    .line 184
    .line 185
    aput-object v4, v2, v7

    .line 186
    .line 187
    const/16 v4, 0x36

    .line 188
    .line 189
    aget-object v4, v2, v4

    .line 190
    .line 191
    const/16 v7, 0xb2

    .line 192
    .line 193
    aget v7, v0, v7

    .line 194
    .line 195
    iput v7, v4, Landroid/graphics/PointF;->x:F

    .line 196
    .line 197
    const/16 v7, 0xb3

    .line 198
    .line 199
    aget v7, v0, v7

    .line 200
    .line 201
    iput v7, v4, Landroid/graphics/PointF;->y:F

    .line 202
    .line 203
    const/16 v4, 0x37

    .line 204
    .line 205
    aget-object v4, v2, v4

    .line 206
    .line 207
    const/16 v7, 0x42

    .line 208
    .line 209
    aget v8, v0, v7

    .line 210
    .line 211
    float-to-double v8, v8

    .line 212
    const-wide/high16 v10, 0x3fe0000000000000L    # 0.5

    .line 213
    .line 214
    mul-double/2addr v8, v10

    .line 215
    const/16 v12, 0x28

    .line 216
    .line 217
    aget v12, v0, v12

    .line 218
    .line 219
    float-to-double v12, v12

    .line 220
    mul-double/2addr v12, v10

    .line 221
    add-double/2addr v8, v12

    .line 222
    double-to-float v8, v8

    .line 223
    iput v8, v4, Landroid/graphics/PointF;->x:F

    .line 224
    .line 225
    aget v8, v0, v1

    .line 226
    .line 227
    float-to-double v8, v8

    .line 228
    mul-double/2addr v8, v10

    .line 229
    const/16 v12, 0x29

    .line 230
    .line 231
    aget v12, v0, v12

    .line 232
    .line 233
    float-to-double v12, v12

    .line 234
    mul-double/2addr v12, v10

    .line 235
    add-double/2addr v8, v12

    .line 236
    double-to-float v8, v8

    .line 237
    iput v8, v4, Landroid/graphics/PointF;->y:F

    .line 238
    .line 239
    const/16 v4, 0x38

    .line 240
    .line 241
    aget-object v8, v2, v4

    .line 242
    .line 243
    const/16 v9, 0x40

    .line 244
    .line 245
    aget v12, v0, v9

    .line 246
    .line 247
    float-to-double v12, v12

    .line 248
    const-wide v14, 0x3fb999999999999aL    # 0.1

    .line 249
    .line 250
    .line 251
    .line 252
    .line 253
    mul-double/2addr v12, v14

    .line 254
    const/16 v16, 0x46

    .line 255
    .line 256
    aget v1, v0, v16

    .line 257
    .line 258
    float-to-double v10, v1

    .line 259
    const-wide v17, 0x3fdccccccccccccdL    # 0.45

    .line 260
    .line 261
    .line 262
    .line 263
    .line 264
    mul-double v10, v10, v17

    .line 265
    .line 266
    add-double/2addr v12, v10

    .line 267
    const/16 v1, 0x48

    .line 268
    .line 269
    aget v10, v0, v1

    .line 270
    .line 271
    float-to-double v10, v10

    .line 272
    mul-double v10, v10, v17

    .line 273
    .line 274
    add-double/2addr v12, v10

    .line 275
    double-to-float v10, v12

    .line 276
    iput v10, v8, Landroid/graphics/PointF;->x:F

    .line 277
    .line 278
    const/16 v10, 0x41

    .line 279
    .line 280
    aget v11, v0, v10

    .line 281
    .line 282
    float-to-double v11, v11

    .line 283
    mul-double/2addr v11, v14

    .line 284
    const/16 v13, 0x47

    .line 285
    .line 286
    aget v1, v0, v13

    .line 287
    .line 288
    float-to-double v6, v1

    .line 289
    mul-double v6, v6, v17

    .line 290
    .line 291
    add-double/2addr v11, v6

    .line 292
    const/16 v1, 0x49

    .line 293
    .line 294
    aget v6, v0, v1

    .line 295
    .line 296
    float-to-double v6, v6

    .line 297
    mul-double v6, v6, v17

    .line 298
    .line 299
    add-double/2addr v11, v6

    .line 300
    double-to-float v6, v11

    .line 301
    iput v6, v8, Landroid/graphics/PointF;->y:F

    .line 302
    .line 303
    const/16 v6, 0x39

    .line 304
    .line 305
    move v7, v6

    .line 306
    :goto_5
    const/16 v8, 0x3d

    .line 307
    .line 308
    if-gt v7, v8, :cond_5

    .line 309
    .line 310
    aget-object v8, v2, v7

    .line 311
    .line 312
    add-int/lit8 v11, v7, -0x14

    .line 313
    .line 314
    mul-int/lit8 v11, v11, 0x2

    .line 315
    .line 316
    add-int/lit8 v12, v11, 0x0

    .line 317
    .line 318
    aget v12, v0, v12

    .line 319
    .line 320
    iput v12, v8, Landroid/graphics/PointF;->x:F

    .line 321
    .line 322
    add-int/2addr v11, v3

    .line 323
    aget v11, v0, v11

    .line 324
    .line 325
    iput v11, v8, Landroid/graphics/PointF;->y:F

    .line 326
    .line 327
    add-int/lit8 v7, v7, 0x1

    .line 328
    .line 329
    goto :goto_5

    .line 330
    :cond_5
    const/16 v7, 0x3e

    .line 331
    .line 332
    aget-object v11, v2, v7

    .line 333
    .line 334
    aget v12, v0, v9

    .line 335
    .line 336
    float-to-double v7, v12

    .line 337
    mul-double/2addr v7, v14

    .line 338
    aget v5, v0, v5

    .line 339
    .line 340
    float-to-double v3, v5

    .line 341
    mul-double v3, v3, v17

    .line 342
    .line 343
    add-double/2addr v7, v3

    .line 344
    const/16 v3, 0x54

    .line 345
    .line 346
    aget v3, v0, v3

    .line 347
    .line 348
    float-to-double v3, v3

    .line 349
    mul-double v3, v3, v17

    .line 350
    .line 351
    add-double/2addr v7, v3

    .line 352
    double-to-float v3, v7

    .line 353
    iput v3, v11, Landroid/graphics/PointF;->x:F

    .line 354
    .line 355
    aget v3, v0, v10

    .line 356
    .line 357
    float-to-double v4, v3

    .line 358
    mul-double/2addr v4, v14

    .line 359
    const/16 v7, 0x57

    .line 360
    .line 361
    aget v7, v0, v7

    .line 362
    .line 363
    float-to-double v7, v7

    .line 364
    mul-double v7, v7, v17

    .line 365
    .line 366
    add-double/2addr v4, v7

    .line 367
    const/16 v7, 0x55

    .line 368
    .line 369
    aget v7, v0, v7

    .line 370
    .line 371
    float-to-double v7, v7

    .line 372
    mul-double v7, v7, v17

    .line 373
    .line 374
    add-double/2addr v4, v7

    .line 375
    double-to-float v4, v4

    .line 376
    iput v4, v11, Landroid/graphics/PointF;->y:F

    .line 377
    .line 378
    const/16 v4, 0x3f

    .line 379
    .line 380
    aget-object v4, v2, v4

    .line 381
    .line 382
    const/16 v5, 0x42

    .line 383
    .line 384
    aget v7, v0, v5

    .line 385
    .line 386
    float-to-double v7, v7

    .line 387
    const-wide/high16 v14, 0x3fe0000000000000L    # 0.5

    .line 388
    .line 389
    mul-double/2addr v7, v14

    .line 390
    const/16 v5, 0x38

    .line 391
    .line 392
    aget v5, v0, v5

    .line 393
    .line 394
    float-to-double v10, v5

    .line 395
    mul-double/2addr v10, v14

    .line 396
    add-double/2addr v7, v10

    .line 397
    double-to-float v5, v7

    .line 398
    iput v5, v4, Landroid/graphics/PointF;->x:F

    .line 399
    .line 400
    const/16 v5, 0x43

    .line 401
    .line 402
    aget v7, v0, v5

    .line 403
    .line 404
    float-to-double v7, v7

    .line 405
    mul-double/2addr v7, v14

    .line 406
    aget v10, v0, v6

    .line 407
    .line 408
    float-to-double v10, v10

    .line 409
    mul-double/2addr v10, v14

    .line 410
    add-double/2addr v7, v10

    .line 411
    double-to-float v7, v7

    .line 412
    iput v7, v4, Landroid/graphics/PointF;->y:F

    .line 413
    .line 414
    aget-object v4, v2, v9

    .line 415
    .line 416
    iput v12, v4, Landroid/graphics/PointF;->x:F

    .line 417
    .line 418
    iput v3, v4, Landroid/graphics/PointF;->y:F

    .line 419
    .line 420
    const/16 v3, 0x41

    .line 421
    .line 422
    aget-object v4, v2, v3

    .line 423
    .line 424
    const/16 v3, 0x5a

    .line 425
    .line 426
    aget v3, v0, v3

    .line 427
    .line 428
    iput v3, v4, Landroid/graphics/PointF;->x:F

    .line 429
    .line 430
    const/16 v3, 0x5b

    .line 431
    .line 432
    aget v3, v0, v3

    .line 433
    .line 434
    iput v3, v4, Landroid/graphics/PointF;->y:F

    .line 435
    .line 436
    const/16 v3, 0x42

    .line 437
    .line 438
    aget-object v4, v2, v3

    .line 439
    .line 440
    const/16 v3, 0x66

    .line 441
    .line 442
    aget v3, v0, v3

    .line 443
    .line 444
    iput v3, v4, Landroid/graphics/PointF;->x:F

    .line 445
    .line 446
    const/16 v3, 0x67

    .line 447
    .line 448
    aget v3, v0, v3

    .line 449
    .line 450
    iput v3, v4, Landroid/graphics/PointF;->y:F

    .line 451
    .line 452
    :goto_6
    if-gt v5, v13, :cond_6

    .line 453
    .line 454
    aget-object v3, v2, v5

    .line 455
    .line 456
    add-int/lit8 v4, v5, -0x15

    .line 457
    .line 458
    mul-int/lit8 v4, v4, 0x2

    .line 459
    .line 460
    add-int/lit8 v7, v4, 0x0

    .line 461
    .line 462
    aget v7, v0, v7

    .line 463
    .line 464
    iput v7, v3, Landroid/graphics/PointF;->x:F

    .line 465
    .line 466
    const/4 v7, 0x1

    .line 467
    add-int/2addr v4, v7

    .line 468
    aget v4, v0, v4

    .line 469
    .line 470
    iput v4, v3, Landroid/graphics/PointF;->y:F

    .line 471
    .line 472
    add-int/lit8 v5, v5, 0x1

    .line 473
    .line 474
    goto :goto_6

    .line 475
    :cond_6
    const/16 v3, 0x3c

    .line 476
    .line 477
    const/16 v4, 0x3d

    .line 478
    .line 479
    invoke-static {v0, v3, v4}, Lcom/tencent/ttpic/openapi/util/YoutuPointsUtil;->getMiddleV2([FII)Landroid/graphics/PointF;

    .line 480
    .line 481
    .line 482
    move-result-object v3

    .line 483
    const/16 v4, 0x48

    .line 484
    .line 485
    aput-object v3, v2, v4

    .line 486
    .line 487
    aget-object v1, v2, v1

    .line 488
    .line 489
    const/16 v3, 0x76

    .line 490
    .line 491
    aget v3, v0, v3

    .line 492
    .line 493
    iput v3, v1, Landroid/graphics/PointF;->x:F

    .line 494
    .line 495
    const/16 v3, 0x77

    .line 496
    .line 497
    aget v3, v0, v3

    .line 498
    .line 499
    iput v3, v1, Landroid/graphics/PointF;->y:F

    .line 500
    .line 501
    const/16 v1, 0x3a

    .line 502
    .line 503
    invoke-static {v0, v6, v1}, Lcom/tencent/ttpic/openapi/util/YoutuPointsUtil;->getMiddleV2([FII)Landroid/graphics/PointF;

    .line 504
    .line 505
    .line 506
    move-result-object v1

    .line 507
    const/16 v3, 0x4a

    .line 508
    .line 509
    aput-object v1, v2, v3

    .line 510
    .line 511
    const/16 v1, 0x4b

    .line 512
    .line 513
    :goto_7
    const/16 v3, 0x4f

    .line 514
    .line 515
    if-gt v1, v3, :cond_7

    .line 516
    .line 517
    aget-object v3, v2, v1

    .line 518
    .line 519
    rsub-int v4, v1, 0x83

    .line 520
    .line 521
    mul-int/lit8 v4, v4, 0x2

    .line 522
    .line 523
    add-int/lit8 v5, v4, 0x0

    .line 524
    .line 525
    aget v5, v0, v5

    .line 526
    .line 527
    iput v5, v3, Landroid/graphics/PointF;->x:F

    .line 528
    .line 529
    const/4 v5, 0x1

    .line 530
    add-int/2addr v4, v5

    .line 531
    aget v4, v0, v4

    .line 532
    .line 533
    iput v4, v3, Landroid/graphics/PointF;->y:F

    .line 534
    .line 535
    add-int/lit8 v1, v1, 0x1

    .line 536
    .line 537
    goto :goto_7

    .line 538
    :cond_7
    const/16 v1, 0x3f

    .line 539
    .line 540
    const/16 v3, 0x3e

    .line 541
    .line 542
    invoke-static {v0, v3, v1}, Lcom/tencent/ttpic/openapi/util/YoutuPointsUtil;->getMiddleV2([FII)Landroid/graphics/PointF;

    .line 543
    .line 544
    .line 545
    move-result-object v1

    .line 546
    const/16 v3, 0x50

    .line 547
    .line 548
    aput-object v1, v2, v3

    .line 549
    .line 550
    const/16 v1, 0x51

    .line 551
    .line 552
    aget-object v1, v2, v1

    .line 553
    .line 554
    const/16 v3, 0x80

    .line 555
    .line 556
    aget v3, v0, v3

    .line 557
    .line 558
    iput v3, v1, Landroid/graphics/PointF;->x:F

    .line 559
    .line 560
    const/16 v3, 0x81

    .line 561
    .line 562
    aget v3, v0, v3

    .line 563
    .line 564
    iput v3, v1, Landroid/graphics/PointF;->y:F

    .line 565
    .line 566
    const/16 v1, 0x52

    .line 567
    .line 568
    const/16 v3, 0x41

    .line 569
    .line 570
    const/16 v4, 0x42

    .line 571
    .line 572
    invoke-static {v0, v3, v4}, Lcom/tencent/ttpic/openapi/util/YoutuPointsUtil;->getMiddleV2([FII)Landroid/graphics/PointF;

    .line 573
    .line 574
    .line 575
    move-result-object v0

    .line 576
    aput-object v0, v2, v1

    .line 577
    .line 578
    invoke-static {v2}, Lcom/tencent/ttpic/openapi/util/YoutuPointsUtil;->adjustEyeFeatureV2([Landroid/graphics/PointF;)V

    .line 579
    .line 580
    .line 581
    new-instance v0, Ljava/util/ArrayList;

    .line 582
    .line 583
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 584
    .line 585
    .line 586
    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 587
    .line 588
    .line 589
    move-result-object v1

    .line 590
    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 591
    .line 592
    .line 593
    return-object v0
.end method

.method public static transform90PointsVisTo83([F)[F
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const/16 v1, 0x53

    .line 4
    .line 5
    new-array v2, v1, [F

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    move v4, v3

    .line 9
    :goto_0
    if-ge v4, v1, :cond_0

    .line 10
    .line 11
    const/4 v5, 0x0

    .line 12
    aput v5, v2, v4

    .line 13
    .line 14
    add-int/lit8 v4, v4, 0x1

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/16 v1, 0x43

    .line 18
    .line 19
    const/16 v4, 0x44

    .line 20
    .line 21
    invoke-static {v0, v1, v4}, Lcom/tencent/ttpic/openapi/util/YoutuPointsUtil;->getMiddleFloat([FII)F

    .line 22
    .line 23
    .line 24
    move-result v4

    .line 25
    aput v4, v2, v3

    .line 26
    .line 27
    const/4 v3, 0x1

    .line 28
    :goto_1
    const/16 v4, 0x11

    .line 29
    .line 30
    if-gt v3, v4, :cond_1

    .line 31
    .line 32
    add-int/lit8 v4, v3, 0x44

    .line 33
    .line 34
    aget v4, v0, v4

    .line 35
    .line 36
    aput v4, v2, v3

    .line 37
    .line 38
    add-int/lit8 v3, v3, 0x1

    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_1
    const/16 v3, 0x56

    .line 42
    .line 43
    const/16 v4, 0x57

    .line 44
    .line 45
    invoke-static {v0, v3, v4}, Lcom/tencent/ttpic/openapi/util/YoutuPointsUtil;->getMiddleFloat([FII)F

    .line 46
    .line 47
    .line 48
    move-result v3

    .line 49
    const/16 v4, 0x12

    .line 50
    .line 51
    aput v3, v2, v4

    .line 52
    .line 53
    const/16 v3, 0x13

    .line 54
    .line 55
    :goto_2
    const/16 v4, 0x22

    .line 56
    .line 57
    if-gt v3, v4, :cond_2

    .line 58
    .line 59
    add-int/lit8 v4, v3, -0x13

    .line 60
    .line 61
    aget v4, v0, v4

    .line 62
    .line 63
    aput v4, v2, v3

    .line 64
    .line 65
    add-int/lit8 v3, v3, 0x1

    .line 66
    .line 67
    goto :goto_2

    .line 68
    :cond_2
    const/16 v3, 0x23

    .line 69
    .line 70
    move v4, v3

    .line 71
    :goto_3
    const/16 v5, 0x2a

    .line 72
    .line 73
    if-gt v4, v5, :cond_3

    .line 74
    .line 75
    add-int/lit8 v5, v4, -0x13

    .line 76
    .line 77
    aget v5, v0, v5

    .line 78
    .line 79
    aput v5, v2, v4

    .line 80
    .line 81
    add-int/lit8 v4, v4, 0x1

    .line 82
    .line 83
    goto :goto_3

    .line 84
    :cond_3
    const/16 v4, 0x10

    .line 85
    .line 86
    const/16 v6, 0x17

    .line 87
    .line 88
    invoke-static {v0, v4, v6}, Lcom/tencent/ttpic/openapi/util/YoutuPointsUtil;->getArrayMiddleFloat([FII)F

    .line 89
    .line 90
    .line 91
    move-result v4

    .line 92
    const/16 v6, 0x2b

    .line 93
    .line 94
    aput v4, v2, v6

    .line 95
    .line 96
    const/16 v4, 0x58

    .line 97
    .line 98
    aget v4, v0, v4

    .line 99
    .line 100
    const/16 v7, 0x2c

    .line 101
    .line 102
    aput v4, v2, v7

    .line 103
    .line 104
    const/16 v4, 0x2d

    .line 105
    .line 106
    move v7, v4

    .line 107
    :goto_4
    const/16 v8, 0x34

    .line 108
    .line 109
    if-gt v7, v8, :cond_4

    .line 110
    .line 111
    add-int/lit8 v8, v7, -0x15

    .line 112
    .line 113
    aget v8, v0, v8

    .line 114
    .line 115
    aput v8, v2, v7

    .line 116
    .line 117
    add-int/lit8 v7, v7, 0x1

    .line 118
    .line 119
    goto :goto_4

    .line 120
    :cond_4
    const/16 v7, 0x18

    .line 121
    .line 122
    const/16 v8, 0x1f

    .line 123
    .line 124
    invoke-static {v0, v7, v8}, Lcom/tencent/ttpic/openapi/util/YoutuPointsUtil;->getArrayMiddleFloat([FII)F

    .line 125
    .line 126
    .line 127
    move-result v7

    .line 128
    const/16 v8, 0x35

    .line 129
    .line 130
    aput v7, v2, v8

    .line 131
    .line 132
    const/16 v7, 0x59

    .line 133
    .line 134
    aget v7, v0, v7

    .line 135
    .line 136
    const/16 v8, 0x36

    .line 137
    .line 138
    aput v7, v2, v8

    .line 139
    .line 140
    const/16 v7, 0x21

    .line 141
    .line 142
    aget v8, v0, v7

    .line 143
    .line 144
    float-to-double v8, v8

    .line 145
    const-wide/high16 v10, 0x3fe0000000000000L    # 0.5

    .line 146
    .line 147
    mul-double/2addr v8, v10

    .line 148
    const/16 v12, 0x14

    .line 149
    .line 150
    aget v12, v0, v12

    .line 151
    .line 152
    float-to-double v12, v12

    .line 153
    mul-double/2addr v12, v10

    .line 154
    add-double/2addr v8, v12

    .line 155
    double-to-float v8, v8

    .line 156
    const/16 v9, 0x37

    .line 157
    .line 158
    aput v8, v2, v9

    .line 159
    .line 160
    const/16 v8, 0x20

    .line 161
    .line 162
    aget v9, v0, v8

    .line 163
    .line 164
    float-to-double v12, v9

    .line 165
    const-wide v14, 0x3fb999999999999aL    # 0.1

    .line 166
    .line 167
    .line 168
    .line 169
    .line 170
    mul-double/2addr v12, v14

    .line 171
    aget v3, v0, v3

    .line 172
    .line 173
    float-to-double v10, v3

    .line 174
    const-wide v16, 0x3fdccccccccccccdL    # 0.45

    .line 175
    .line 176
    .line 177
    .line 178
    .line 179
    mul-double v10, v10, v16

    .line 180
    .line 181
    add-double/2addr v12, v10

    .line 182
    const/16 v3, 0x24

    .line 183
    .line 184
    aget v3, v0, v3

    .line 185
    .line 186
    float-to-double v9, v3

    .line 187
    mul-double v9, v9, v16

    .line 188
    .line 189
    add-double/2addr v12, v9

    .line 190
    double-to-float v3, v12

    .line 191
    const/16 v9, 0x38

    .line 192
    .line 193
    aput v3, v2, v9

    .line 194
    .line 195
    const/16 v3, 0x39

    .line 196
    .line 197
    move v9, v3

    .line 198
    :goto_5
    const/16 v10, 0x3d

    .line 199
    .line 200
    if-gt v9, v10, :cond_5

    .line 201
    .line 202
    add-int/lit8 v10, v9, -0x14

    .line 203
    .line 204
    aget v10, v0, v10

    .line 205
    .line 206
    aput v10, v2, v9

    .line 207
    .line 208
    add-int/lit8 v9, v9, 0x1

    .line 209
    .line 210
    goto :goto_5

    .line 211
    :cond_5
    aget v8, v0, v8

    .line 212
    .line 213
    float-to-double v11, v8

    .line 214
    mul-double/2addr v11, v14

    .line 215
    aget v6, v0, v6

    .line 216
    .line 217
    float-to-double v13, v6

    .line 218
    mul-double v13, v13, v16

    .line 219
    .line 220
    add-double/2addr v11, v13

    .line 221
    aget v5, v0, v5

    .line 222
    .line 223
    float-to-double v5, v5

    .line 224
    mul-double v5, v5, v16

    .line 225
    .line 226
    add-double/2addr v11, v5

    .line 227
    double-to-float v5, v11

    .line 228
    const/16 v6, 0x3e

    .line 229
    .line 230
    aput v5, v2, v6

    .line 231
    .line 232
    aget v5, v0, v7

    .line 233
    .line 234
    float-to-double v11, v5

    .line 235
    const-wide/high16 v13, 0x3fe0000000000000L    # 0.5

    .line 236
    .line 237
    mul-double/2addr v11, v13

    .line 238
    const/16 v5, 0x1c

    .line 239
    .line 240
    aget v5, v0, v5

    .line 241
    .line 242
    float-to-double v6, v5

    .line 243
    mul-double/2addr v6, v13

    .line 244
    add-double/2addr v11, v6

    .line 245
    double-to-float v5, v11

    .line 246
    const/16 v6, 0x3f

    .line 247
    .line 248
    aput v5, v2, v6

    .line 249
    .line 250
    const/16 v5, 0x40

    .line 251
    .line 252
    aput v8, v2, v5

    .line 253
    .line 254
    aget v4, v0, v4

    .line 255
    .line 256
    const/16 v7, 0x41

    .line 257
    .line 258
    aput v4, v2, v7

    .line 259
    .line 260
    const/16 v4, 0x33

    .line 261
    .line 262
    aget v4, v0, v4

    .line 263
    .line 264
    const/16 v8, 0x42

    .line 265
    .line 266
    aput v4, v2, v8

    .line 267
    .line 268
    :goto_6
    const/16 v4, 0x47

    .line 269
    .line 270
    if-gt v1, v4, :cond_6

    .line 271
    .line 272
    add-int/lit8 v4, v1, -0x15

    .line 273
    .line 274
    aget v4, v0, v4

    .line 275
    .line 276
    aput v4, v2, v1

    .line 277
    .line 278
    add-int/lit8 v1, v1, 0x1

    .line 279
    .line 280
    goto :goto_6

    .line 281
    :cond_6
    const/16 v1, 0x3c

    .line 282
    .line 283
    invoke-static {v0, v1, v10}, Lcom/tencent/ttpic/openapi/util/YoutuPointsUtil;->getMiddleFloat([FII)F

    .line 284
    .line 285
    .line 286
    move-result v1

    .line 287
    const/16 v4, 0x48

    .line 288
    .line 289
    aput v1, v2, v4

    .line 290
    .line 291
    const/16 v1, 0x3b

    .line 292
    .line 293
    aget v1, v0, v1

    .line 294
    .line 295
    const/16 v4, 0x49

    .line 296
    .line 297
    aput v1, v2, v4

    .line 298
    .line 299
    const/16 v1, 0x3a

    .line 300
    .line 301
    invoke-static {v0, v3, v1}, Lcom/tencent/ttpic/openapi/util/YoutuPointsUtil;->getMiddleFloat([FII)F

    .line 302
    .line 303
    .line 304
    move-result v1

    .line 305
    const/16 v3, 0x4a

    .line 306
    .line 307
    aput v1, v2, v3

    .line 308
    .line 309
    const/16 v1, 0x4b

    .line 310
    .line 311
    :goto_7
    const/16 v3, 0x4f

    .line 312
    .line 313
    if-gt v1, v3, :cond_7

    .line 314
    .line 315
    rsub-int v3, v1, 0x83

    .line 316
    .line 317
    aget v3, v0, v3

    .line 318
    .line 319
    aput v3, v2, v1

    .line 320
    .line 321
    add-int/lit8 v1, v1, 0x1

    .line 322
    .line 323
    goto :goto_7

    .line 324
    :cond_7
    const/16 v1, 0x50

    .line 325
    .line 326
    const/16 v3, 0x3e

    .line 327
    .line 328
    invoke-static {v0, v3, v6}, Lcom/tencent/ttpic/openapi/util/YoutuPointsUtil;->getMiddleFloat([FII)F

    .line 329
    .line 330
    .line 331
    move-result v3

    .line 332
    aput v3, v2, v1

    .line 333
    .line 334
    const/16 v1, 0x51

    .line 335
    .line 336
    aget v3, v0, v5

    .line 337
    .line 338
    aput v3, v2, v1

    .line 339
    .line 340
    const/16 v1, 0x42

    .line 341
    .line 342
    invoke-static {v0, v7, v1}, Lcom/tencent/ttpic/openapi/util/YoutuPointsUtil;->getMiddleFloat([FII)F

    .line 343
    .line 344
    .line 345
    move-result v0

    .line 346
    const/16 v1, 0x52

    .line 347
    .line 348
    aput v0, v2, v1

    .line 349
    .line 350
    return-object v2
.end method

.method public static transformYTPointsToPtuPoints([F)Ljava/util/List;
    .locals 19
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([F)",
            "Ljava/util/List<",
            "Landroid/graphics/PointF;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-static/range {p0 .. p0}, Lcom/tencent/ttpic/openapi/util/YoutuPointsUtil;->transform90PointsTo83([F)Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/16 v1, 0x37

    .line 6
    .line 7
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    check-cast v1, Landroid/graphics/PointF;

    .line 12
    .line 13
    const/16 v2, 0x3f

    .line 14
    .line 15
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    check-cast v2, Landroid/graphics/PointF;

    .line 20
    .line 21
    invoke-static {v1, v2}, Lcom/tencent/ttpic/util/AlgoUtils;->middlePoint(Landroid/graphics/PointF;Landroid/graphics/PointF;)Landroid/graphics/PointF;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    const/16 v2, 0x17

    .line 29
    .line 30
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    check-cast v2, Landroid/graphics/PointF;

    .line 35
    .line 36
    const/16 v3, 0x1f

    .line 37
    .line 38
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    check-cast v3, Landroid/graphics/PointF;

    .line 43
    .line 44
    invoke-static {v2, v3}, Lcom/tencent/ttpic/util/AlgoUtils;->middlePoint(Landroid/graphics/PointF;Landroid/graphics/PointF;)Landroid/graphics/PointF;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    const/16 v2, 0x3b

    .line 52
    .line 53
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    check-cast v3, Landroid/graphics/PointF;

    .line 58
    .line 59
    const/16 v4, 0x4d

    .line 60
    .line 61
    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v4

    .line 65
    check-cast v4, Landroid/graphics/PointF;

    .line 66
    .line 67
    invoke-static {v3, v4}, Lcom/tencent/ttpic/util/AlgoUtils;->middlePoint(Landroid/graphics/PointF;Landroid/graphics/PointF;)Landroid/graphics/PointF;

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    new-instance v3, Landroid/graphics/PointF;

    .line 75
    .line 76
    const/16 v4, 0x23

    .line 77
    .line 78
    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v4

    .line 82
    check-cast v4, Landroid/graphics/PointF;

    .line 83
    .line 84
    iget v4, v4, Landroid/graphics/PointF;->x:F

    .line 85
    .line 86
    const/high16 v5, 0x40000000    # 2.0f

    .line 87
    .line 88
    mul-float/2addr v4, v5

    .line 89
    const/4 v6, 0x6

    .line 90
    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v6

    .line 94
    check-cast v6, Landroid/graphics/PointF;

    .line 95
    .line 96
    iget v6, v6, Landroid/graphics/PointF;->x:F

    .line 97
    .line 98
    sub-float/2addr v4, v6

    .line 99
    const/16 v6, 0x27

    .line 100
    .line 101
    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v7

    .line 105
    check-cast v7, Landroid/graphics/PointF;

    .line 106
    .line 107
    iget v7, v7, Landroid/graphics/PointF;->y:F

    .line 108
    .line 109
    float-to-double v7, v7

    .line 110
    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v9

    .line 114
    check-cast v9, Landroid/graphics/PointF;

    .line 115
    .line 116
    iget v9, v9, Landroid/graphics/PointF;->y:F

    .line 117
    .line 118
    const/16 v10, 0x38

    .line 119
    .line 120
    invoke-interface {v0, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v10

    .line 124
    check-cast v10, Landroid/graphics/PointF;

    .line 125
    .line 126
    iget v10, v10, Landroid/graphics/PointF;->y:F

    .line 127
    .line 128
    sub-float/2addr v9, v10

    .line 129
    float-to-double v9, v9

    .line 130
    const-wide v11, 0x400999999999999aL    # 3.2

    .line 131
    .line 132
    .line 133
    .line 134
    .line 135
    mul-double/2addr v9, v11

    .line 136
    add-double/2addr v7, v9

    .line 137
    double-to-float v7, v7

    .line 138
    invoke-direct {v3, v4, v7}, Landroid/graphics/PointF;-><init>(FF)V

    .line 139
    .line 140
    .line 141
    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 142
    .line 143
    .line 144
    new-instance v3, Landroid/graphics/PointF;

    .line 145
    .line 146
    const/16 v4, 0x40

    .line 147
    .line 148
    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v7

    .line 152
    check-cast v7, Landroid/graphics/PointF;

    .line 153
    .line 154
    iget v7, v7, Landroid/graphics/PointF;->x:F

    .line 155
    .line 156
    float-to-double v7, v7

    .line 157
    const-wide v9, 0x4003333333333333L    # 2.4

    .line 158
    .line 159
    .line 160
    .line 161
    .line 162
    mul-double/2addr v7, v9

    .line 163
    const/16 v9, 0x9

    .line 164
    .line 165
    invoke-interface {v0, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v9

    .line 169
    check-cast v9, Landroid/graphics/PointF;

    .line 170
    .line 171
    iget v9, v9, Landroid/graphics/PointF;->x:F

    .line 172
    .line 173
    float-to-double v9, v9

    .line 174
    const-wide v13, 0x3ff6666666666666L    # 1.4

    .line 175
    .line 176
    .line 177
    .line 178
    .line 179
    mul-double/2addr v9, v13

    .line 180
    sub-double/2addr v7, v9

    .line 181
    double-to-float v7, v7

    .line 182
    iget v8, v1, Landroid/graphics/PointF;->y:F

    .line 183
    .line 184
    float-to-double v8, v8

    .line 185
    const-wide/high16 v15, 0x4004000000000000L    # 2.5

    .line 186
    .line 187
    mul-double/2addr v8, v15

    .line 188
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object v10

    .line 192
    check-cast v10, Landroid/graphics/PointF;

    .line 193
    .line 194
    iget v10, v10, Landroid/graphics/PointF;->y:F

    .line 195
    .line 196
    float-to-double v13, v10

    .line 197
    const-wide/high16 v17, 0x3ff8000000000000L    # 1.5

    .line 198
    .line 199
    mul-double v13, v13, v17

    .line 200
    .line 201
    sub-double/2addr v8, v13

    .line 202
    double-to-float v8, v8

    .line 203
    invoke-direct {v3, v7, v8}, Landroid/graphics/PointF;-><init>(FF)V

    .line 204
    .line 205
    .line 206
    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 207
    .line 208
    .line 209
    new-instance v3, Landroid/graphics/PointF;

    .line 210
    .line 211
    const/16 v7, 0x2d

    .line 212
    .line 213
    invoke-interface {v0, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object v7

    .line 217
    check-cast v7, Landroid/graphics/PointF;

    .line 218
    .line 219
    iget v7, v7, Landroid/graphics/PointF;->x:F

    .line 220
    .line 221
    mul-float/2addr v7, v5

    .line 222
    const/16 v8, 0xc

    .line 223
    .line 224
    invoke-interface {v0, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    move-result-object v8

    .line 228
    check-cast v8, Landroid/graphics/PointF;

    .line 229
    .line 230
    iget v8, v8, Landroid/graphics/PointF;->x:F

    .line 231
    .line 232
    sub-float/2addr v7, v8

    .line 233
    const/16 v8, 0x31

    .line 234
    .line 235
    invoke-interface {v0, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    move-result-object v9

    .line 239
    check-cast v9, Landroid/graphics/PointF;

    .line 240
    .line 241
    iget v9, v9, Landroid/graphics/PointF;->y:F

    .line 242
    .line 243
    float-to-double v9, v9

    .line 244
    const-wide v13, 0x4010cccccccccccdL    # 4.2

    .line 245
    .line 246
    .line 247
    .line 248
    .line 249
    mul-double/2addr v9, v13

    .line 250
    const/16 v13, 0x3e

    .line 251
    .line 252
    invoke-interface {v0, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 253
    .line 254
    .line 255
    move-result-object v13

    .line 256
    check-cast v13, Landroid/graphics/PointF;

    .line 257
    .line 258
    iget v13, v13, Landroid/graphics/PointF;->y:F

    .line 259
    .line 260
    float-to-double v13, v13

    .line 261
    mul-double/2addr v13, v11

    .line 262
    sub-double/2addr v9, v13

    .line 263
    double-to-float v9, v9

    .line 264
    invoke-direct {v3, v7, v9}, Landroid/graphics/PointF;-><init>(FF)V

    .line 265
    .line 266
    .line 267
    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 268
    .line 269
    .line 270
    new-instance v3, Landroid/graphics/PointF;

    .line 271
    .line 272
    iget v7, v1, Landroid/graphics/PointF;->x:F

    .line 273
    .line 274
    mul-float/2addr v7, v5

    .line 275
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 276
    .line 277
    .line 278
    move-result-object v2

    .line 279
    check-cast v2, Landroid/graphics/PointF;

    .line 280
    .line 281
    iget v2, v2, Landroid/graphics/PointF;->x:F

    .line 282
    .line 283
    sub-float/2addr v7, v2

    .line 284
    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 285
    .line 286
    .line 287
    move-result-object v2

    .line 288
    check-cast v2, Landroid/graphics/PointF;

    .line 289
    .line 290
    iget v2, v2, Landroid/graphics/PointF;->y:F

    .line 291
    .line 292
    invoke-interface {v0, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 293
    .line 294
    .line 295
    move-result-object v5

    .line 296
    check-cast v5, Landroid/graphics/PointF;

    .line 297
    .line 298
    iget v5, v5, Landroid/graphics/PointF;->y:F

    .line 299
    .line 300
    add-float/2addr v2, v5

    .line 301
    float-to-double v5, v2

    .line 302
    const-wide/high16 v8, 0x4000000000000000L    # 2.0

    .line 303
    .line 304
    div-double/2addr v5, v8

    .line 305
    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 306
    .line 307
    .line 308
    move-result-object v2

    .line 309
    check-cast v2, Landroid/graphics/PointF;

    .line 310
    .line 311
    iget v2, v2, Landroid/graphics/PointF;->y:F

    .line 312
    .line 313
    iget v1, v1, Landroid/graphics/PointF;->y:F

    .line 314
    .line 315
    sub-float/2addr v2, v1

    .line 316
    float-to-double v1, v2

    .line 317
    const-wide v8, 0x3ff6666666666666L    # 1.4

    .line 318
    .line 319
    .line 320
    .line 321
    .line 322
    mul-double/2addr v1, v8

    .line 323
    sub-double/2addr v5, v1

    .line 324
    double-to-float v1, v5

    .line 325
    invoke-direct {v3, v7, v1}, Landroid/graphics/PointF;-><init>(FF)V

    .line 326
    .line 327
    .line 328
    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 329
    .line 330
    .line 331
    return-object v0
.end method

.method public static transformYTPointsVisToPtuPoints([F)[Ljava/lang/Float;
    .locals 5

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {p0}, Lcom/tencent/ttpic/openapi/util/YoutuPointsUtil;->transform90PointsVisTo83([F)[F

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    const/4 v1, 0x0

    .line 11
    move v2, v1

    .line 12
    :goto_0
    const/16 v3, 0x53

    .line 13
    .line 14
    if-ge v2, v3, :cond_0

    .line 15
    .line 16
    aget v3, p0, v2

    .line 17
    .line 18
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    add-int/lit8 v2, v2, 0x1

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/16 v2, 0x37

    .line 29
    .line 30
    aget v2, p0, v2

    .line 31
    .line 32
    const/16 v3, 0x3f

    .line 33
    .line 34
    aget v3, p0, v3

    .line 35
    .line 36
    add-float/2addr v2, v3

    .line 37
    const/high16 v3, 0x40000000    # 2.0f

    .line 38
    .line 39
    div-float/2addr v2, v3

    .line 40
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    const/16 v2, 0x17

    .line 48
    .line 49
    aget v2, p0, v2

    .line 50
    .line 51
    const/16 v4, 0x1f

    .line 52
    .line 53
    aget v4, p0, v4

    .line 54
    .line 55
    add-float/2addr v2, v4

    .line 56
    div-float/2addr v2, v3

    .line 57
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    const/16 v2, 0x3b

    .line 65
    .line 66
    aget v2, p0, v2

    .line 67
    .line 68
    const/16 v4, 0x4d

    .line 69
    .line 70
    aget p0, p0, v4

    .line 71
    .line 72
    add-float/2addr v2, p0

    .line 73
    div-float/2addr v2, v3

    .line 74
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    const/high16 p0, 0x3f800000    # 1.0f

    .line 82
    .line 83
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 91
    .line 92
    .line 93
    move-result-object v2

    .line 94
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 98
    .line 99
    .line 100
    move-result-object v2

    .line 101
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 105
    .line 106
    .line 107
    move-result-object p0

    .line 108
    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    new-array p0, v1, [Ljava/lang/Float;

    .line 112
    .line 113
    invoke-interface {v0, p0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object p0

    .line 117
    check-cast p0, [Ljava/lang/Float;

    .line 118
    .line 119
    return-object p0
.end method
