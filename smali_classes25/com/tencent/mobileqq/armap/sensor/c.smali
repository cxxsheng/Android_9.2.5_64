.class public Lcom/tencent/mobileqq/armap/sensor/c;
.super Ljava/lang/Object;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field private static final a:I

.field private static b:[F


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const v0, 0x11d02

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/mobileqq/armap/sensor/c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x2

    .line 13
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 24
    .line 25
    sput v0, Lcom/tencent/mobileqq/armap/sensor/c;->a:I

    .line 26
    .line 27
    return-void
.end method

.method public static a([F)[F
    .locals 19

    .line 1
    const/16 v0, 0x9

    .line 2
    .line 3
    new-array v1, v0, [F

    .line 4
    .line 5
    new-array v2, v0, [F

    .line 6
    .line 7
    new-array v0, v0, [F

    .line 8
    .line 9
    const/4 v3, 0x1

    .line 10
    aget v4, p0, v3

    .line 11
    .line 12
    float-to-double v4, v4

    .line 13
    invoke-static {v4, v5}, Ljava/lang/Math;->sin(D)D

    .line 14
    .line 15
    .line 16
    move-result-wide v4

    .line 17
    double-to-float v4, v4

    .line 18
    aget v5, p0, v3

    .line 19
    .line 20
    float-to-double v5, v5

    .line 21
    invoke-static {v5, v6}, Ljava/lang/Math;->cos(D)D

    .line 22
    .line 23
    .line 24
    move-result-wide v5

    .line 25
    double-to-float v5, v5

    .line 26
    const/4 v6, 0x2

    .line 27
    aget v7, p0, v6

    .line 28
    .line 29
    float-to-double v7, v7

    .line 30
    invoke-static {v7, v8}, Ljava/lang/Math;->sin(D)D

    .line 31
    .line 32
    .line 33
    move-result-wide v7

    .line 34
    double-to-float v7, v7

    .line 35
    aget v8, p0, v6

    .line 36
    .line 37
    float-to-double v8, v8

    .line 38
    invoke-static {v8, v9}, Ljava/lang/Math;->cos(D)D

    .line 39
    .line 40
    .line 41
    move-result-wide v8

    .line 42
    double-to-float v8, v8

    .line 43
    const/4 v9, 0x0

    .line 44
    aget v10, p0, v9

    .line 45
    .line 46
    float-to-double v10, v10

    .line 47
    invoke-static {v10, v11}, Ljava/lang/Math;->sin(D)D

    .line 48
    .line 49
    .line 50
    move-result-wide v10

    .line 51
    double-to-float v10, v10

    .line 52
    aget v11, p0, v9

    .line 53
    .line 54
    float-to-double v11, v11

    .line 55
    invoke-static {v11, v12}, Ljava/lang/Math;->cos(D)D

    .line 56
    .line 57
    .line 58
    move-result-wide v11

    .line 59
    double-to-float v11, v11

    .line 60
    const/high16 v12, 0x3f800000    # 1.0f

    .line 61
    .line 62
    aput v12, v1, v9

    .line 63
    .line 64
    const/4 v13, 0x0

    .line 65
    aput v13, v1, v3

    .line 66
    .line 67
    aput v13, v1, v6

    .line 68
    .line 69
    const/4 v14, 0x3

    .line 70
    aput v13, v1, v14

    .line 71
    .line 72
    const/4 v15, 0x4

    .line 73
    aput v5, v1, v15

    .line 74
    .line 75
    const/16 v16, 0x5

    .line 76
    .line 77
    aput v4, v1, v16

    .line 78
    .line 79
    const/16 v17, 0x6

    .line 80
    .line 81
    aput v13, v1, v17

    .line 82
    .line 83
    neg-float v4, v4

    .line 84
    const/16 v18, 0x7

    .line 85
    .line 86
    aput v4, v1, v18

    .line 87
    .line 88
    const/16 v4, 0x8

    .line 89
    .line 90
    aput v5, v1, v4

    .line 91
    .line 92
    aput v8, v2, v9

    .line 93
    .line 94
    aput v13, v2, v3

    .line 95
    .line 96
    aput v7, v2, v6

    .line 97
    .line 98
    aput v13, v2, v14

    .line 99
    .line 100
    aput v12, v2, v15

    .line 101
    .line 102
    aput v13, v2, v16

    .line 103
    .line 104
    neg-float v5, v7

    .line 105
    aput v5, v2, v17

    .line 106
    .line 107
    aput v13, v2, v18

    .line 108
    .line 109
    aput v8, v2, v4

    .line 110
    .line 111
    aput v11, v0, v9

    .line 112
    .line 113
    aput v10, v0, v3

    .line 114
    .line 115
    aput v13, v0, v6

    .line 116
    .line 117
    neg-float v3, v10

    .line 118
    aput v3, v0, v14

    .line 119
    .line 120
    aput v11, v0, v15

    .line 121
    .line 122
    aput v13, v0, v16

    .line 123
    .line 124
    aput v13, v0, v17

    .line 125
    .line 126
    aput v13, v0, v18

    .line 127
    .line 128
    aput v12, v0, v4

    .line 129
    .line 130
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/armap/sensor/c;->e([F[F)[F

    .line 131
    .line 132
    .line 133
    move-result-object v1

    .line 134
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/armap/sensor/c;->e([F[F)[F

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    return-object v0
.end method

.method public static b([FLandroid/hardware/SensorEvent;)V
    .locals 3

    .line 1
    iget-object v0, p1, Landroid/hardware/SensorEvent;->values:[F

    .line 2
    .line 3
    iget-object p1, p1, Landroid/hardware/SensorEvent;->sensor:Landroid/hardware/Sensor;

    .line 4
    .line 5
    invoke-virtual {p1}, Landroid/hardware/Sensor;->getType()I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    const/16 v1, 0xb

    .line 10
    .line 11
    if-ne p1, v1, :cond_3

    .line 12
    .line 13
    array-length p1, v0

    .line 14
    const/4 v1, 0x4

    .line 15
    if-le p1, v1, :cond_2

    .line 16
    .line 17
    sget p1, Lcom/tencent/mobileqq/armap/sensor/c;->a:I

    .line 18
    .line 19
    const/16 v2, 0x9

    .line 20
    .line 21
    if-lt p1, v2, :cond_0

    .line 22
    .line 23
    invoke-virtual {v0}, [F->clone()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    check-cast p1, [F

    .line 28
    .line 29
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/armap/sensor/c;->c([F[F)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    sget-object p1, Lcom/tencent/mobileqq/armap/sensor/c;->b:[F

    .line 34
    .line 35
    if-nez p1, :cond_1

    .line 36
    .line 37
    new-array p1, v1, [F

    .line 38
    .line 39
    sput-object p1, Lcom/tencent/mobileqq/armap/sensor/c;->b:[F

    .line 40
    .line 41
    :cond_1
    sget-object p1, Lcom/tencent/mobileqq/armap/sensor/c;->b:[F

    .line 42
    .line 43
    const/4 v2, 0x0

    .line 44
    invoke-static {v0, v2, p1, v2, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 45
    .line 46
    .line 47
    sget-object p1, Lcom/tencent/mobileqq/armap/sensor/c;->b:[F

    .line 48
    .line 49
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/armap/sensor/c;->c([F[F)V

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_2
    invoke-virtual {v0}, [F->clone()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    check-cast p1, [F

    .line 58
    .line 59
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/armap/sensor/c;->c([F[F)V

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_3
    invoke-virtual {v0}, [F->clone()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    check-cast p1, [F

    .line 68
    .line 69
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/armap/sensor/c;->c([F[F)V

    .line 70
    .line 71
    .line 72
    :goto_0
    return-void
.end method

.method public static c([F[F)V
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    sget v2, Lcom/tencent/mobileqq/armap/sensor/c;->a:I

    .line 6
    .line 7
    const/16 v3, 0x9

    .line 8
    .line 9
    if-lt v2, v3, :cond_0

    .line 10
    .line 11
    invoke-static/range {p0 .. p1}, Lcom/tencent/mobileqq/armap/sensor/c;->f([F[F)V

    .line 12
    .line 13
    .line 14
    goto/16 :goto_1

    .line 15
    .line 16
    :cond_0
    const/4 v2, 0x0

    .line 17
    aget v4, v1, v2

    .line 18
    .line 19
    const/4 v5, 0x1

    .line 20
    aget v6, v1, v5

    .line 21
    .line 22
    const/4 v7, 0x2

    .line 23
    aget v8, v1, v7

    .line 24
    .line 25
    array-length v9, v1

    .line 26
    const/4 v10, 0x3

    .line 27
    const/4 v11, 0x4

    .line 28
    const/4 v12, 0x0

    .line 29
    const/high16 v13, 0x3f800000    # 1.0f

    .line 30
    .line 31
    if-ne v9, v11, :cond_1

    .line 32
    .line 33
    aget v1, v1, v10

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    mul-float v1, v4, v4

    .line 37
    .line 38
    sub-float v1, v13, v1

    .line 39
    .line 40
    mul-float v9, v6, v6

    .line 41
    .line 42
    sub-float/2addr v1, v9

    .line 43
    mul-float v9, v8, v8

    .line 44
    .line 45
    sub-float/2addr v1, v9

    .line 46
    cmpl-float v9, v1, v12

    .line 47
    .line 48
    if-lez v9, :cond_2

    .line 49
    .line 50
    float-to-double v14, v1

    .line 51
    invoke-static {v14, v15}, Ljava/lang/Math;->sqrt(D)D

    .line 52
    .line 53
    .line 54
    move-result-wide v14

    .line 55
    double-to-float v1, v14

    .line 56
    goto :goto_0

    .line 57
    :cond_2
    move v1, v12

    .line 58
    :goto_0
    const/high16 v9, 0x40000000    # 2.0f

    .line 59
    .line 60
    mul-float v14, v4, v9

    .line 61
    .line 62
    mul-float/2addr v4, v14

    .line 63
    mul-float v15, v6, v9

    .line 64
    .line 65
    mul-float v16, v15, v6

    .line 66
    .line 67
    mul-float/2addr v9, v8

    .line 68
    mul-float v17, v9, v8

    .line 69
    .line 70
    mul-float/2addr v6, v14

    .line 71
    mul-float/2addr v9, v1

    .line 72
    mul-float v18, v14, v8

    .line 73
    .line 74
    mul-float v19, v15, v1

    .line 75
    .line 76
    mul-float/2addr v15, v8

    .line 77
    mul-float/2addr v14, v1

    .line 78
    array-length v1, v0

    .line 79
    const/16 v8, 0x8

    .line 80
    .line 81
    const/16 v20, 0x7

    .line 82
    .line 83
    const/16 v21, 0x6

    .line 84
    .line 85
    const/16 v22, 0x5

    .line 86
    .line 87
    if-ne v1, v3, :cond_3

    .line 88
    .line 89
    sub-float v1, v13, v16

    .line 90
    .line 91
    sub-float v1, v1, v17

    .line 92
    .line 93
    aput v1, v0, v2

    .line 94
    .line 95
    sub-float v1, v6, v9

    .line 96
    .line 97
    aput v1, v0, v5

    .line 98
    .line 99
    add-float v1, v18, v19

    .line 100
    .line 101
    aput v1, v0, v7

    .line 102
    .line 103
    add-float/2addr v6, v9

    .line 104
    aput v6, v0, v10

    .line 105
    .line 106
    sub-float/2addr v13, v4

    .line 107
    sub-float v1, v13, v17

    .line 108
    .line 109
    aput v1, v0, v11

    .line 110
    .line 111
    sub-float v1, v15, v14

    .line 112
    .line 113
    aput v1, v0, v22

    .line 114
    .line 115
    sub-float v18, v18, v19

    .line 116
    .line 117
    aput v18, v0, v21

    .line 118
    .line 119
    add-float/2addr v15, v14

    .line 120
    aput v15, v0, v20

    .line 121
    .line 122
    sub-float v13, v13, v16

    .line 123
    .line 124
    aput v13, v0, v8

    .line 125
    .line 126
    goto :goto_1

    .line 127
    :cond_3
    array-length v1, v0

    .line 128
    const/16 v3, 0x10

    .line 129
    .line 130
    if-ne v1, v3, :cond_4

    .line 131
    .line 132
    sub-float v1, v13, v16

    .line 133
    .line 134
    sub-float v1, v1, v17

    .line 135
    .line 136
    aput v1, v0, v2

    .line 137
    .line 138
    sub-float v1, v6, v9

    .line 139
    .line 140
    aput v1, v0, v5

    .line 141
    .line 142
    add-float v1, v18, v19

    .line 143
    .line 144
    aput v1, v0, v7

    .line 145
    .line 146
    aput v12, v0, v10

    .line 147
    .line 148
    add-float/2addr v6, v9

    .line 149
    aput v6, v0, v11

    .line 150
    .line 151
    sub-float v1, v13, v4

    .line 152
    .line 153
    sub-float v2, v1, v17

    .line 154
    .line 155
    aput v2, v0, v22

    .line 156
    .line 157
    sub-float v2, v15, v14

    .line 158
    .line 159
    aput v2, v0, v21

    .line 160
    .line 161
    aput v12, v0, v20

    .line 162
    .line 163
    sub-float v18, v18, v19

    .line 164
    .line 165
    aput v18, v0, v8

    .line 166
    .line 167
    add-float/2addr v15, v14

    .line 168
    const/16 v2, 0x9

    .line 169
    .line 170
    aput v15, v0, v2

    .line 171
    .line 172
    const/16 v2, 0xa

    .line 173
    .line 174
    sub-float v1, v1, v16

    .line 175
    .line 176
    aput v1, v0, v2

    .line 177
    .line 178
    const/16 v1, 0xb

    .line 179
    .line 180
    aput v12, v0, v1

    .line 181
    .line 182
    const/16 v1, 0xe

    .line 183
    .line 184
    aput v12, v0, v1

    .line 185
    .line 186
    const/16 v1, 0xd

    .line 187
    .line 188
    aput v12, v0, v1

    .line 189
    .line 190
    const/16 v1, 0xc

    .line 191
    .line 192
    aput v12, v0, v1

    .line 193
    .line 194
    const/16 v1, 0xf

    .line 195
    .line 196
    aput v13, v0, v1

    .line 197
    .line 198
    :cond_4
    :goto_1
    return-void
.end method

.method public static d([F[F)V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    array-length v1, p1

    .line 3
    if-ge v0, v1, :cond_8

    .line 4
    .line 5
    const/4 v1, 0x3

    .line 6
    if-ge v0, v1, :cond_0

    .line 7
    .line 8
    aget v1, p0, v0

    .line 9
    .line 10
    aput v1, p1, v0

    .line 11
    .line 12
    goto :goto_3

    .line 13
    :cond_0
    if-le v0, v1, :cond_1

    .line 14
    .line 15
    const/4 v2, 0x6

    .line 16
    if-gt v0, v2, :cond_1

    .line 17
    .line 18
    add-int/lit8 v1, v0, -0x1

    .line 19
    .line 20
    aget v1, p0, v1

    .line 21
    .line 22
    aput v1, p1, v0

    .line 23
    .line 24
    goto :goto_3

    .line 25
    :cond_1
    const/4 v2, 0x0

    .line 26
    if-eq v0, v1, :cond_6

    .line 27
    .line 28
    const/4 v1, 0x7

    .line 29
    if-eq v0, v1, :cond_6

    .line 30
    .line 31
    const/16 v3, 0xb

    .line 32
    .line 33
    if-ne v0, v3, :cond_2

    .line 34
    .line 35
    goto :goto_2

    .line 36
    :cond_2
    const/16 v3, 0xc

    .line 37
    .line 38
    if-eq v0, v3, :cond_5

    .line 39
    .line 40
    const/16 v3, 0xd

    .line 41
    .line 42
    if-eq v0, v3, :cond_5

    .line 43
    .line 44
    const/16 v3, 0xe

    .line 45
    .line 46
    if-ne v0, v3, :cond_3

    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_3
    const/16 v2, 0xf

    .line 50
    .line 51
    if-ne v0, v2, :cond_4

    .line 52
    .line 53
    const/high16 v1, 0x3f800000    # 1.0f

    .line 54
    .line 55
    aput v1, p1, v0

    .line 56
    .line 57
    goto :goto_3

    .line 58
    :cond_4
    if-le v0, v1, :cond_7

    .line 59
    .line 60
    const/16 v1, 0xa

    .line 61
    .line 62
    if-gt v0, v1, :cond_7

    .line 63
    .line 64
    add-int/lit8 v1, v0, -0x2

    .line 65
    .line 66
    aget v1, p0, v1

    .line 67
    .line 68
    aput v1, p1, v0

    .line 69
    .line 70
    goto :goto_3

    .line 71
    :cond_5
    :goto_1
    aput v2, p1, v0

    .line 72
    .line 73
    goto :goto_3

    .line 74
    :cond_6
    :goto_2
    aput v2, p1, v0

    .line 75
    .line 76
    :cond_7
    :goto_3
    add-int/lit8 v0, v0, 0x1

    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_8
    return-void
.end method

.method public static e([F[F)[F
    .locals 19

    .line 1
    const/16 v0, 0x9

    .line 2
    .line 3
    new-array v0, v0, [F

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    aget v2, p0, v1

    .line 7
    .line 8
    aget v3, p1, v1

    .line 9
    .line 10
    mul-float/2addr v2, v3

    .line 11
    const/4 v3, 0x1

    .line 12
    aget v4, p0, v3

    .line 13
    .line 14
    const/4 v5, 0x3

    .line 15
    aget v6, p1, v5

    .line 16
    .line 17
    mul-float v7, v4, v6

    .line 18
    .line 19
    add-float/2addr v2, v7

    .line 20
    const/4 v7, 0x2

    .line 21
    aget v8, p0, v7

    .line 22
    .line 23
    const/4 v9, 0x6

    .line 24
    aget v10, p1, v9

    .line 25
    .line 26
    mul-float v11, v8, v10

    .line 27
    .line 28
    add-float/2addr v2, v11

    .line 29
    aput v2, v0, v1

    .line 30
    .line 31
    aget v2, p0, v1

    .line 32
    .line 33
    aget v11, p1, v3

    .line 34
    .line 35
    mul-float/2addr v11, v2

    .line 36
    const/4 v12, 0x4

    .line 37
    aget v13, p1, v12

    .line 38
    .line 39
    mul-float/2addr v4, v13

    .line 40
    add-float/2addr v11, v4

    .line 41
    const/4 v4, 0x7

    .line 42
    aget v14, p1, v4

    .line 43
    .line 44
    mul-float v15, v8, v14

    .line 45
    .line 46
    add-float/2addr v11, v15

    .line 47
    aput v11, v0, v3

    .line 48
    .line 49
    aget v11, p1, v7

    .line 50
    .line 51
    mul-float/2addr v2, v11

    .line 52
    aget v11, p0, v3

    .line 53
    .line 54
    const/4 v15, 0x5

    .line 55
    aget v16, p1, v15

    .line 56
    .line 57
    mul-float v11, v11, v16

    .line 58
    .line 59
    add-float/2addr v2, v11

    .line 60
    const/16 v11, 0x8

    .line 61
    .line 62
    aget v17, p1, v11

    .line 63
    .line 64
    mul-float v8, v8, v17

    .line 65
    .line 66
    add-float/2addr v2, v8

    .line 67
    aput v2, v0, v7

    .line 68
    .line 69
    aget v2, p0, v5

    .line 70
    .line 71
    aget v1, p1, v1

    .line 72
    .line 73
    mul-float/2addr v2, v1

    .line 74
    aget v8, p0, v12

    .line 75
    .line 76
    mul-float/2addr v6, v8

    .line 77
    add-float/2addr v2, v6

    .line 78
    aget v6, p0, v15

    .line 79
    .line 80
    mul-float v18, v6, v10

    .line 81
    .line 82
    add-float v2, v2, v18

    .line 83
    .line 84
    aput v2, v0, v5

    .line 85
    .line 86
    aget v2, p0, v5

    .line 87
    .line 88
    aget v3, p1, v3

    .line 89
    .line 90
    mul-float v18, v2, v3

    .line 91
    .line 92
    mul-float/2addr v8, v13

    .line 93
    add-float v18, v18, v8

    .line 94
    .line 95
    mul-float v8, v6, v14

    .line 96
    .line 97
    add-float v18, v18, v8

    .line 98
    .line 99
    aput v18, v0, v12

    .line 100
    .line 101
    aget v7, p1, v7

    .line 102
    .line 103
    mul-float/2addr v2, v7

    .line 104
    aget v8, p0, v12

    .line 105
    .line 106
    mul-float v8, v8, v16

    .line 107
    .line 108
    add-float/2addr v2, v8

    .line 109
    mul-float v6, v6, v17

    .line 110
    .line 111
    add-float/2addr v2, v6

    .line 112
    aput v2, v0, v15

    .line 113
    .line 114
    aget v2, p0, v9

    .line 115
    .line 116
    mul-float/2addr v2, v1

    .line 117
    aget v1, p0, v4

    .line 118
    .line 119
    aget v5, p1, v5

    .line 120
    .line 121
    mul-float/2addr v5, v1

    .line 122
    add-float/2addr v2, v5

    .line 123
    aget v5, p0, v11

    .line 124
    .line 125
    mul-float/2addr v10, v5

    .line 126
    add-float/2addr v2, v10

    .line 127
    aput v2, v0, v9

    .line 128
    .line 129
    aget v2, p0, v9

    .line 130
    .line 131
    mul-float/2addr v3, v2

    .line 132
    aget v6, p1, v12

    .line 133
    .line 134
    mul-float/2addr v1, v6

    .line 135
    add-float/2addr v3, v1

    .line 136
    mul-float/2addr v14, v5

    .line 137
    add-float/2addr v3, v14

    .line 138
    aput v3, v0, v4

    .line 139
    .line 140
    mul-float/2addr v2, v7

    .line 141
    aget v1, p0, v4

    .line 142
    .line 143
    aget v3, p1, v15

    .line 144
    .line 145
    mul-float/2addr v1, v3

    .line 146
    add-float/2addr v2, v1

    .line 147
    mul-float v5, v5, v17

    .line 148
    .line 149
    add-float/2addr v2, v5

    .line 150
    aput v2, v0, v11

    .line 151
    .line 152
    return-object v0
.end method

.method public static f([F[F)V
    .locals 0
    .annotation build Landroid/annotation/TargetApi;
        value = 0x9
    .end annotation

    .line 1
    invoke-static {p0, p1}, Landroid/hardware/SensorManager;->getRotationMatrixFromVector([F[F)V

    .line 2
    .line 3
    .line 4
    return-void
.end method
