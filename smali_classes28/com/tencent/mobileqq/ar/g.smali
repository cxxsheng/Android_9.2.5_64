.class public Lcom/tencent/mobileqq/ar/g;
.super Ljava/lang/Object;
.source "P"


# static fields
.field public static final a:[F

.field public static final b:[F

.field public static final c:[S


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const/16 v0, 0x14

    .line 2
    .line 3
    new-array v1, v0, [F

    .line 4
    .line 5
    fill-array-data v1, :array_0

    .line 6
    .line 7
    .line 8
    sput-object v1, Lcom/tencent/mobileqq/ar/g;->a:[F

    .line 9
    .line 10
    new-array v0, v0, [F

    .line 11
    .line 12
    fill-array-data v0, :array_1

    .line 13
    .line 14
    .line 15
    sput-object v0, Lcom/tencent/mobileqq/ar/g;->b:[F

    .line 16
    .line 17
    const/4 v0, 0x6

    .line 18
    new-array v0, v0, [S

    .line 19
    .line 20
    fill-array-data v0, :array_2

    .line 21
    .line 22
    .line 23
    sput-object v0, Lcom/tencent/mobileqq/ar/g;->c:[S

    .line 24
    .line 25
    return-void

    .line 26
    nop

    :array_0
    .array-data 4
        -0x41000000    # -0.5f
        0x3f000000    # 0.5f
        0x0
        0x0
        0x3f800000    # 1.0f
        -0x41000000    # -0.5f
        -0x41000000    # -0.5f
        0x0
        0x0
        0x0
        0x3f000000    # 0.5f
        -0x41000000    # -0.5f
        0x0
        0x3f800000    # 1.0f
        0x0
        0x3f000000    # 0.5f
        0x3f000000    # 0.5f
        0x0
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
    .end array-data

    :array_1
    .array-data 4
        -0x41000000    # -0.5f
        0x3f000000    # 0.5f
        0x0
        0x0
        0x0
        -0x41000000    # -0.5f
        -0x41000000    # -0.5f
        0x0
        0x0
        0x3f800000    # 1.0f
        0x3f000000    # 0.5f
        -0x41000000    # -0.5f
        0x0
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x3f000000    # 0.5f
        0x3f000000    # 0.5f
        0x0
        0x3f800000    # 1.0f
        0x0
    .end array-data

    :array_2
    .array-data 2
        0x0s
        0x1s
        0x2s
        0x2s
        0x3s
        0x0s
    .end array-data
.end method

.method public static a(Ljava/lang/String;)V
    .locals 3

    .line 1
    :goto_0
    invoke-static {}, Landroid/opengl/GLES20;->glGetError()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    new-instance v1, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string/jumbo v2, ": glError "

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    const-string/jumbo v1, "ARVideoUtil"

    .line 29
    .line 30
    .line 31
    const/4 v2, 0x1

    .line 32
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    return-void
.end method

.method public static b()Z
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/qmethod/pandoraex/monitor/DeviceInfoMonitor;->getModel()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sget-object v1, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    const-string/jumbo v2, "meizu"

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-eqz v1, :cond_0

    .line 23
    .line 24
    const-string/jumbo v1, "m040"

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_0

    .line 32
    .line 33
    const/4 v0, 0x1

    .line 34
    return v0

    .line 35
    :cond_0
    const/4 v0, 0x0

    .line 36
    return v0
.end method

.method public static c(Lcom/tencent/mobileqq/ar/f;)I
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p0, :cond_2

    .line 3
    .line 4
    iget-object p0, p0, Lcom/tencent/mobileqq/ar/f;->a:Lcom/tencent/mobileqq/ar/aidl/ArCloudConfigInfo;

    .line 5
    .line 6
    if-nez p0, :cond_0

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    :try_start_0
    iget-object p0, p0, Lcom/tencent/mobileqq/ar/aidl/ArCloudConfigInfo;->D:Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    check-cast p0, Lcom/tencent/mobileqq/ar/model/ArVideoResourceInfo;

    .line 16
    .line 17
    iget p0, p0, Lcom/tencent/mobileqq/ar/model/ArVideoResourceInfo;->m:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18
    .line 19
    if-ltz p0, :cond_1

    .line 20
    .line 21
    move v0, p0

    .line 22
    :cond_1
    return v0

    .line 23
    :catchall_0
    move-exception p0

    .line 24
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-eqz v1, :cond_2

    .line 29
    .line 30
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 31
    .line 32
    .line 33
    :cond_2
    :goto_0
    return v0
.end method

.method public static d(Ljava/lang/String;)Lcom/tencent/mobileqq/ar/aidl/ArCloudConfigInfo$b;
    .locals 4

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/ar/aidl/ArCloudConfigInfo$b;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/ar/aidl/ArCloudConfigInfo$b;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-nez v1, :cond_1

    .line 11
    .line 12
    const-string/jumbo v1, "\\|"

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    if-eqz p0, :cond_1

    .line 20
    .line 21
    array-length v1, p0

    .line 22
    const/4 v2, 0x1

    .line 23
    if-lt v1, v2, :cond_0

    .line 24
    .line 25
    const/4 v1, 0x0

    .line 26
    aget-object v1, p0, v1

    .line 27
    .line 28
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    iput v1, v0, Lcom/tencent/mobileqq/ar/aidl/ArCloudConfigInfo$b;->a:I

    .line 37
    .line 38
    :cond_0
    array-length v1, p0

    .line 39
    const/4 v3, 0x2

    .line 40
    if-lt v1, v3, :cond_1

    .line 41
    .line 42
    aget-object p0, p0, v2

    .line 43
    .line 44
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 49
    .line 50
    .line 51
    move-result p0

    .line 52
    iput p0, v0, Lcom/tencent/mobileqq/ar/aidl/ArCloudConfigInfo$b;->b:I

    .line 53
    .line 54
    :cond_1
    return-object v0
.end method

.method public static e(Ljava/lang/String;II)Lcom/tencent/mobileqq/ar/aidl/ArCloudConfigInfo$b;
    .locals 7

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/ar/g;->d(Ljava/lang/String;)Lcom/tencent/mobileqq/ar/aidl/ArCloudConfigInfo$b;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    iget v0, p0, Lcom/tencent/mobileqq/ar/aidl/ArCloudConfigInfo$b;->a:I

    .line 6
    .line 7
    if-eqz v0, :cond_2

    .line 8
    .line 9
    iget v1, p0, Lcom/tencent/mobileqq/ar/aidl/ArCloudConfigInfo$b;->b:I

    .line 10
    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    goto :goto_1

    .line 14
    :cond_0
    int-to-float v2, p2

    .line 15
    const/high16 v3, 0x3f800000    # 1.0f

    .line 16
    .line 17
    mul-float v4, v2, v3

    .line 18
    .line 19
    int-to-float v5, v1

    .line 20
    div-float/2addr v4, v5

    .line 21
    int-to-float v5, p1

    .line 22
    mul-float/2addr v3, v5

    .line 23
    int-to-float v6, v0

    .line 24
    div-float/2addr v3, v6

    .line 25
    cmpl-float v3, v4, v3

    .line 26
    .line 27
    const/high16 v4, 0x40000000    # 2.0f

    .line 28
    .line 29
    if-lez v3, :cond_1

    .line 30
    .line 31
    mul-int/lit8 v1, v1, 0x1

    .line 32
    .line 33
    mul-int/2addr v1, p1

    .line 34
    div-int/2addr v1, v0

    .line 35
    iput v4, p0, Lcom/tencent/mobileqq/ar/aidl/ArCloudConfigInfo$b;->c:F

    .line 36
    .line 37
    int-to-float p1, v1

    .line 38
    mul-float/2addr p1, v4

    .line 39
    div-float/2addr p1, v2

    .line 40
    iput p1, p0, Lcom/tencent/mobileqq/ar/aidl/ArCloudConfigInfo$b;->d:F

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_1
    mul-int/lit8 v0, v0, 0x1

    .line 44
    .line 45
    mul-int/2addr v0, p2

    .line 46
    div-int/2addr v0, v1

    .line 47
    int-to-float p1, v0

    .line 48
    mul-float/2addr p1, v4

    .line 49
    div-float/2addr p1, v5

    .line 50
    iput p1, p0, Lcom/tencent/mobileqq/ar/aidl/ArCloudConfigInfo$b;->c:F

    .line 51
    .line 52
    iput v4, p0, Lcom/tencent/mobileqq/ar/aidl/ArCloudConfigInfo$b;->d:F

    .line 53
    .line 54
    :goto_0
    const/4 p1, 0x0

    .line 55
    iput p1, p0, Lcom/tencent/mobileqq/ar/aidl/ArCloudConfigInfo$b;->e:F

    .line 56
    .line 57
    iput p1, p0, Lcom/tencent/mobileqq/ar/aidl/ArCloudConfigInfo$b;->f:F

    .line 58
    .line 59
    iput p1, p0, Lcom/tencent/mobileqq/ar/aidl/ArCloudConfigInfo$b;->g:F

    .line 60
    .line 61
    :cond_2
    :goto_1
    return-object p0
.end method

.method public static f(Ljava/lang/String;IIZ)Lcom/tencent/mobileqq/ar/aidl/ArCloudConfigInfo$b;
    .locals 17

    .line 1
    move/from16 v0, p1

    .line 2
    .line 3
    move/from16 v1, p2

    .line 4
    .line 5
    invoke-static/range {p0 .. p0}, Lcom/tencent/mobileqq/ar/g;->d(Ljava/lang/String;)Lcom/tencent/mobileqq/ar/aidl/ArCloudConfigInfo$b;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    iget v3, v2, Lcom/tencent/mobileqq/ar/aidl/ArCloudConfigInfo$b;->a:I

    .line 10
    .line 11
    if-eqz v3, :cond_0

    .line 12
    .line 13
    iget v3, v2, Lcom/tencent/mobileqq/ar/aidl/ArCloudConfigInfo$b;->b:I

    .line 14
    .line 15
    if-nez v3, :cond_1

    .line 16
    .line 17
    :cond_0
    iput v0, v2, Lcom/tencent/mobileqq/ar/aidl/ArCloudConfigInfo$b;->a:I

    .line 18
    .line 19
    iput v1, v2, Lcom/tencent/mobileqq/ar/aidl/ArCloudConfigInfo$b;->b:I

    .line 20
    .line 21
    :cond_1
    int-to-float v0, v0

    .line 22
    const/high16 v3, 0x3f800000    # 1.0f

    .line 23
    .line 24
    mul-float/2addr v0, v3

    .line 25
    const/4 v4, 0x1

    .line 26
    invoke-static {v4, v1}, Ljava/lang/Math;->max(II)I

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    int-to-float v1, v1

    .line 31
    div-float/2addr v0, v1

    .line 32
    iget v1, v2, Lcom/tencent/mobileqq/ar/aidl/ArCloudConfigInfo$b;->a:I

    .line 33
    .line 34
    int-to-float v1, v1

    .line 35
    iget v5, v2, Lcom/tencent/mobileqq/ar/aidl/ArCloudConfigInfo$b;->b:I

    .line 36
    .line 37
    int-to-float v5, v5

    .line 38
    mul-float v6, v1, v3

    .line 39
    .line 40
    div-float/2addr v6, v5

    .line 41
    invoke-static/range {p0 .. p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 42
    .line 43
    .line 44
    move-result v7

    .line 45
    const/4 v8, 0x0

    .line 46
    const/4 v9, 0x0

    .line 47
    if-nez v7, :cond_6

    .line 48
    .line 49
    const-string/jumbo v7, "\\|"

    .line 50
    .line 51
    .line 52
    move-object/from16 v10, p0

    .line 53
    .line 54
    invoke-virtual {v10, v7}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v7

    .line 58
    if-eqz v7, :cond_6

    .line 59
    .line 60
    array-length v10, v7

    .line 61
    const/4 v11, 0x3

    .line 62
    if-lt v10, v11, :cond_2

    .line 63
    .line 64
    const/4 v10, 0x2

    .line 65
    aget-object v10, v7, v10

    .line 66
    .line 67
    invoke-static {v10}, Ljava/lang/Float;->valueOf(Ljava/lang/String;)Ljava/lang/Float;

    .line 68
    .line 69
    .line 70
    move-result-object v10

    .line 71
    invoke-virtual {v10}, Ljava/lang/Float;->floatValue()F

    .line 72
    .line 73
    .line 74
    move-result v10

    .line 75
    goto :goto_0

    .line 76
    :cond_2
    move v10, v3

    .line 77
    :goto_0
    array-length v12, v7

    .line 78
    const/4 v13, 0x4

    .line 79
    if-lt v12, v13, :cond_3

    .line 80
    .line 81
    aget-object v11, v7, v11

    .line 82
    .line 83
    invoke-static {v11}, Ljava/lang/Float;->valueOf(Ljava/lang/String;)Ljava/lang/Float;

    .line 84
    .line 85
    .line 86
    move-result-object v11

    .line 87
    invoke-virtual {v11}, Ljava/lang/Float;->floatValue()F

    .line 88
    .line 89
    .line 90
    move-result v11

    .line 91
    goto :goto_1

    .line 92
    :cond_3
    move v11, v3

    .line 93
    :goto_1
    array-length v12, v7

    .line 94
    const/4 v14, 0x5

    .line 95
    if-lt v12, v14, :cond_4

    .line 96
    .line 97
    aget-object v12, v7, v13

    .line 98
    .line 99
    invoke-static {v12}, Ljava/lang/Float;->valueOf(Ljava/lang/String;)Ljava/lang/Float;

    .line 100
    .line 101
    .line 102
    move-result-object v12

    .line 103
    invoke-virtual {v12}, Ljava/lang/Float;->floatValue()F

    .line 104
    .line 105
    .line 106
    move-result v12

    .line 107
    goto :goto_2

    .line 108
    :cond_4
    move v12, v9

    .line 109
    :goto_2
    array-length v13, v7

    .line 110
    const/4 v15, 0x6

    .line 111
    if-lt v13, v15, :cond_5

    .line 112
    .line 113
    aget-object v7, v7, v14

    .line 114
    .line 115
    invoke-static {v7}, Ljava/lang/Float;->valueOf(Ljava/lang/String;)Ljava/lang/Float;

    .line 116
    .line 117
    .line 118
    move-result-object v7

    .line 119
    invoke-virtual {v7}, Ljava/lang/Float;->floatValue()F

    .line 120
    .line 121
    .line 122
    move-result v7

    .line 123
    neg-float v7, v7

    .line 124
    goto :goto_3

    .line 125
    :cond_5
    move v7, v9

    .line 126
    :goto_3
    move v13, v4

    .line 127
    goto :goto_4

    .line 128
    :cond_6
    move v10, v3

    .line 129
    move v11, v10

    .line 130
    move v13, v8

    .line 131
    move v7, v9

    .line 132
    move v12, v7

    .line 133
    :goto_4
    if-eqz v13, :cond_a

    .line 134
    .line 135
    const v14, 0x3d4ccccd    # 0.05f

    .line 136
    .line 137
    .line 138
    cmpl-float v15, v10, v14

    .line 139
    .line 140
    if-lez v15, :cond_7

    .line 141
    .line 142
    cmpl-float v16, v11, v14

    .line 143
    .line 144
    if-lez v16, :cond_7

    .line 145
    .line 146
    cmpl-float v3, v6, v0

    .line 147
    .line 148
    if-lez v3, :cond_b

    .line 149
    .line 150
    goto :goto_5

    .line 151
    :cond_7
    if-lez v15, :cond_8

    .line 152
    .line 153
    goto :goto_5

    .line 154
    :cond_8
    cmpl-float v14, v11, v14

    .line 155
    .line 156
    if-lez v14, :cond_9

    .line 157
    .line 158
    goto :goto_6

    .line 159
    :cond_9
    cmpl-float v6, v6, v0

    .line 160
    .line 161
    if-lez v6, :cond_c

    .line 162
    .line 163
    move v10, v3

    .line 164
    :cond_a
    :goto_5
    move v8, v4

    .line 165
    :cond_b
    :goto_6
    move v3, v11

    .line 166
    :cond_c
    const/high16 v6, 0x40000000    # 2.0f

    .line 167
    .line 168
    if-eqz p3, :cond_e

    .line 169
    .line 170
    const/high16 v11, 0x41200000    # 10.0f

    .line 171
    .line 172
    mul-float v14, v0, v11

    .line 173
    .line 174
    iput v14, v2, Lcom/tencent/mobileqq/ar/aidl/ArCloudConfigInfo$b;->c:F

    .line 175
    .line 176
    iput v11, v2, Lcom/tencent/mobileqq/ar/aidl/ArCloudConfigInfo$b;->d:F

    .line 177
    .line 178
    iput v9, v2, Lcom/tencent/mobileqq/ar/aidl/ArCloudConfigInfo$b;->e:F

    .line 179
    .line 180
    iput v9, v2, Lcom/tencent/mobileqq/ar/aidl/ArCloudConfigInfo$b;->f:F

    .line 181
    .line 182
    const/high16 v9, -0x3f600000    # -5.0f

    .line 183
    .line 184
    iput v9, v2, Lcom/tencent/mobileqq/ar/aidl/ArCloudConfigInfo$b;->g:F

    .line 185
    .line 186
    if-eqz v13, :cond_10

    .line 187
    .line 188
    if-eqz v8, :cond_d

    .line 189
    .line 190
    mul-float/2addr v10, v14

    .line 191
    iput v10, v2, Lcom/tencent/mobileqq/ar/aidl/ArCloudConfigInfo$b;->c:F

    .line 192
    .line 193
    div-float/2addr v5, v1

    .line 194
    mul-float/2addr v5, v10

    .line 195
    iput v5, v2, Lcom/tencent/mobileqq/ar/aidl/ArCloudConfigInfo$b;->d:F

    .line 196
    .line 197
    div-float/2addr v10, v6

    .line 198
    goto :goto_7

    .line 199
    :cond_d
    mul-float/2addr v3, v11

    .line 200
    iput v3, v2, Lcom/tencent/mobileqq/ar/aidl/ArCloudConfigInfo$b;->d:F

    .line 201
    .line 202
    div-float/2addr v1, v5

    .line 203
    mul-float/2addr v1, v3

    .line 204
    iput v1, v2, Lcom/tencent/mobileqq/ar/aidl/ArCloudConfigInfo$b;->c:F

    .line 205
    .line 206
    div-float v10, v3, v6

    .line 207
    .line 208
    :goto_7
    mul-float/2addr v12, v0

    .line 209
    div-float/2addr v12, v10

    .line 210
    iput v12, v2, Lcom/tencent/mobileqq/ar/aidl/ArCloudConfigInfo$b;->e:F

    .line 211
    .line 212
    div-float/2addr v7, v10

    .line 213
    iput v7, v2, Lcom/tencent/mobileqq/ar/aidl/ArCloudConfigInfo$b;->f:F

    .line 214
    .line 215
    goto :goto_9

    .line 216
    :cond_e
    iput v6, v2, Lcom/tencent/mobileqq/ar/aidl/ArCloudConfigInfo$b;->c:F

    .line 217
    .line 218
    iput v6, v2, Lcom/tencent/mobileqq/ar/aidl/ArCloudConfigInfo$b;->d:F

    .line 219
    .line 220
    iput v9, v2, Lcom/tencent/mobileqq/ar/aidl/ArCloudConfigInfo$b;->e:F

    .line 221
    .line 222
    iput v9, v2, Lcom/tencent/mobileqq/ar/aidl/ArCloudConfigInfo$b;->f:F

    .line 223
    .line 224
    iput v9, v2, Lcom/tencent/mobileqq/ar/aidl/ArCloudConfigInfo$b;->g:F

    .line 225
    .line 226
    if-eqz v13, :cond_10

    .line 227
    .line 228
    if-eqz v8, :cond_f

    .line 229
    .line 230
    mul-float/2addr v10, v6

    .line 231
    iput v10, v2, Lcom/tencent/mobileqq/ar/aidl/ArCloudConfigInfo$b;->c:F

    .line 232
    .line 233
    mul-float/2addr v0, v10

    .line 234
    div-float/2addr v5, v1

    .line 235
    mul-float/2addr v0, v5

    .line 236
    iput v0, v2, Lcom/tencent/mobileqq/ar/aidl/ArCloudConfigInfo$b;->d:F

    .line 237
    .line 238
    div-float/2addr v10, v6

    .line 239
    goto :goto_8

    .line 240
    :cond_f
    mul-float/2addr v3, v6

    .line 241
    iput v3, v2, Lcom/tencent/mobileqq/ar/aidl/ArCloudConfigInfo$b;->d:F

    .line 242
    .line 243
    div-float v0, v3, v0

    .line 244
    .line 245
    div-float/2addr v1, v5

    .line 246
    mul-float/2addr v0, v1

    .line 247
    iput v0, v2, Lcom/tencent/mobileqq/ar/aidl/ArCloudConfigInfo$b;->c:F

    .line 248
    .line 249
    div-float v10, v3, v6

    .line 250
    .line 251
    :goto_8
    div-float/2addr v12, v10

    .line 252
    iput v12, v2, Lcom/tencent/mobileqq/ar/aidl/ArCloudConfigInfo$b;->e:F

    .line 253
    .line 254
    div-float/2addr v7, v10

    .line 255
    iput v7, v2, Lcom/tencent/mobileqq/ar/aidl/ArCloudConfigInfo$b;->f:F

    .line 256
    .line 257
    :cond_10
    :goto_9
    new-instance v0, Ljava/lang/StringBuilder;

    .line 258
    .line 259
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 260
    .line 261
    .line 262
    const-string/jumbo v1, "parseVideoLayout layout = "

    .line 263
    .line 264
    .line 265
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 266
    .line 267
    .line 268
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 269
    .line 270
    .line 271
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 272
    .line 273
    .line 274
    move-result-object v0

    .line 275
    const-string/jumbo v1, "ARVideoUtil"

    .line 276
    .line 277
    .line 278
    invoke-static {v1, v4, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 279
    .line 280
    .line 281
    return-object v2
.end method

.method public static g(Lcom/tencent/mobileqq/ar/f;)Lcom/tencent/util/Pair;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/ar/f;",
            ")",
            "Lcom/tencent/util/Pair<",
            "Ljava/lang/Integer;",
            "Lri1/i;",
            ">;"
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {v0}, Lri1/h;->a(I)Lri1/i;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    iget-object v2, p0, Lcom/tencent/mobileqq/ar/f;->a:Lcom/tencent/mobileqq/ar/aidl/ArCloudConfigInfo;

    .line 7
    .line 8
    iget v3, v2, Lcom/tencent/mobileqq/ar/aidl/ArCloudConfigInfo;->i:I

    .line 9
    .line 10
    const/4 v4, 0x1

    .line 11
    const/4 v5, 0x2

    .line 12
    if-ne v3, v5, :cond_2

    .line 13
    .line 14
    :try_start_0
    iget-object p0, v2, Lcom/tencent/mobileqq/ar/aidl/ArCloudConfigInfo;->D:Ljava/util/ArrayList;

    .line 15
    .line 16
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    check-cast p0, Lcom/tencent/mobileqq/ar/model/ArVideoResourceInfo;

    .line 21
    .line 22
    iget-object p0, p0, Lcom/tencent/mobileqq/ar/model/ArVideoResourceInfo;->f:Ljava/lang/String;

    .line 23
    .line 24
    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 25
    .line 26
    .line 27
    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 28
    goto :goto_0

    .line 29
    :catchall_0
    move p0, v0

    .line 30
    :goto_0
    if-gez p0, :cond_0

    .line 31
    .line 32
    goto/16 :goto_2

    .line 33
    .line 34
    :cond_0
    if-eqz p0, :cond_1

    .line 35
    .line 36
    if-eq p0, v4, :cond_1

    .line 37
    .line 38
    goto/16 :goto_2

    .line 39
    .line 40
    :cond_1
    move v0, p0

    .line 41
    goto/16 :goto_2

    .line 42
    .line 43
    :cond_2
    const/4 v6, 0x4

    .line 44
    const/4 v7, 0x3

    .line 45
    if-eq v3, v7, :cond_3

    .line 46
    .line 47
    if-ne v3, v6, :cond_a

    .line 48
    .line 49
    :cond_3
    if-ne v3, v6, :cond_4

    .line 50
    .line 51
    iget-object v2, v2, Lcom/tencent/mobileqq/ar/aidl/ArCloudConfigInfo;->D:Ljava/util/ArrayList;

    .line 52
    .line 53
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    check-cast v2, Lcom/tencent/mobileqq/ar/model/ArVideoResourceInfo;

    .line 58
    .line 59
    iget-object v2, v2, Lcom/tencent/mobileqq/ar/model/ArVideoResourceInfo;->f:Ljava/lang/String;

    .line 60
    .line 61
    const-string/jumbo v3, "circle"

    .line 62
    .line 63
    .line 64
    invoke-virtual {v3, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 65
    .line 66
    .line 67
    move-result v2

    .line 68
    if-eqz v2, :cond_4

    .line 69
    .line 70
    move v0, v4

    .line 71
    goto/16 :goto_2

    .line 72
    .line 73
    :cond_4
    :try_start_1
    iget-object p0, p0, Lcom/tencent/mobileqq/ar/f;->a:Lcom/tencent/mobileqq/ar/aidl/ArCloudConfigInfo;

    .line 74
    .line 75
    iget-object p0, p0, Lcom/tencent/mobileqq/ar/aidl/ArCloudConfigInfo;->D:Ljava/util/ArrayList;

    .line 76
    .line 77
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    check-cast p0, Lcom/tencent/mobileqq/ar/model/ArVideoResourceInfo;

    .line 82
    .line 83
    iget-object p0, p0, Lcom/tencent/mobileqq/ar/model/ArVideoResourceInfo;->f:Ljava/lang/String;

    .line 84
    .line 85
    const-string/jumbo v2, "\\|"

    .line 86
    .line 87
    .line 88
    invoke-virtual {p0, v2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    if-eqz p0, :cond_a

    .line 93
    .line 94
    array-length v2, p0

    .line 95
    const/4 v3, 0x5

    .line 96
    if-lt v2, v3, :cond_a

    .line 97
    .line 98
    aget-object v2, p0, v0

    .line 99
    .line 100
    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 101
    .line 102
    .line 103
    move-result v2

    .line 104
    aget-object v8, p0, v4

    .line 105
    .line 106
    invoke-static {v8}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 107
    .line 108
    .line 109
    move-result v8

    .line 110
    aget-object v9, p0, v5

    .line 111
    .line 112
    invoke-static {v9}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 113
    .line 114
    .line 115
    move-result v9

    .line 116
    aget-object v10, p0, v7

    .line 117
    .line 118
    invoke-static {v10}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 119
    .line 120
    .line 121
    move-result v10

    .line 122
    aget-object v11, p0, v6

    .line 123
    .line 124
    invoke-static {v11}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 125
    .line 126
    .line 127
    move-result v11

    .line 128
    const/16 v12, 0xff

    .line 129
    .line 130
    if-gt v2, v12, :cond_a

    .line 131
    .line 132
    if-gt v8, v12, :cond_a

    .line 133
    .line 134
    if-gt v9, v12, :cond_a

    .line 135
    .line 136
    if-gt v10, v12, :cond_a

    .line 137
    .line 138
    if-ltz v2, :cond_a

    .line 139
    .line 140
    if-ltz v8, :cond_a

    .line 141
    .line 142
    if-ltz v9, :cond_a

    .line 143
    .line 144
    if-ltz v10, :cond_a

    .line 145
    .line 146
    if-ltz v11, :cond_a

    .line 147
    .line 148
    const/16 v12, 0x64

    .line 149
    .line 150
    if-le v11, v12, :cond_5

    .line 151
    .line 152
    goto/16 :goto_2

    .line 153
    .line 154
    :cond_5
    int-to-float v2, v2

    .line 155
    const/high16 v12, 0x437f0000    # 255.0f

    .line 156
    .line 157
    div-float/2addr v2, v12

    .line 158
    int-to-float v8, v8

    .line 159
    div-float/2addr v8, v12

    .line 160
    int-to-float v9, v9

    .line 161
    div-float/2addr v9, v12

    .line 162
    invoke-virtual {v1, v2, v8, v9}, Lri1/i;->a(FFF)V

    .line 163
    .line 164
    .line 165
    iput v4, v1, Lri1/i;->a:I

    .line 166
    .line 167
    int-to-float v2, v10

    .line 168
    div-float/2addr v2, v12

    .line 169
    iput v2, v1, Lri1/i;->e:F

    .line 170
    .line 171
    int-to-float v2, v11

    .line 172
    const/high16 v8, 0x42c80000    # 100.0f

    .line 173
    .line 174
    div-float/2addr v2, v8

    .line 175
    iput v2, v1, Lri1/i;->f:F

    .line 176
    .line 177
    array-length v2, p0

    .line 178
    const/4 v8, 0x6

    .line 179
    if-lt v2, v8, :cond_6

    .line 180
    .line 181
    aget-object v2, p0, v3

    .line 182
    .line 183
    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 184
    .line 185
    .line 186
    move-result v2

    .line 187
    if-ne v2, v4, :cond_6

    .line 188
    .line 189
    iput v5, v1, Lri1/i;->a:I

    .line 190
    .line 191
    :cond_6
    array-length v2, p0

    .line 192
    const/16 v9, 0x8

    .line 193
    .line 194
    if-lt v2, v9, :cond_9

    .line 195
    .line 196
    aget-object v2, p0, v8

    .line 197
    .line 198
    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 199
    .line 200
    .line 201
    move-result v2

    .line 202
    const/4 v8, 0x7

    .line 203
    aget-object p0, p0, v8
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 204
    .line 205
    const-string/jumbo v8, ";"

    .line 206
    .line 207
    .line 208
    if-ne v2, v5, :cond_7

    .line 209
    .line 210
    :try_start_2
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 211
    .line 212
    .line 213
    move-result v9

    .line 214
    if-nez v9, :cond_7

    .line 215
    .line 216
    invoke-virtual {p0, v8}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    move-result-object p0

    .line 220
    if-eqz p0, :cond_9

    .line 221
    .line 222
    array-length v2, p0

    .line 223
    if-ne v2, v7, :cond_9

    .line 224
    .line 225
    aget-object v2, p0, v0

    .line 226
    .line 227
    invoke-static {v2}, Ljava/lang/Float;->valueOf(Ljava/lang/String;)Ljava/lang/Float;

    .line 228
    .line 229
    .line 230
    move-result-object v2

    .line 231
    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    .line 232
    .line 233
    .line 234
    move-result v2

    .line 235
    iput v2, v1, Lri1/i;->g:F

    .line 236
    .line 237
    aget-object v2, p0, v4

    .line 238
    .line 239
    invoke-static {v2}, Ljava/lang/Float;->valueOf(Ljava/lang/String;)Ljava/lang/Float;

    .line 240
    .line 241
    .line 242
    move-result-object v2

    .line 243
    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    .line 244
    .line 245
    .line 246
    move-result v2

    .line 247
    iput v2, v1, Lri1/i;->h:F

    .line 248
    .line 249
    aget-object p0, p0, v5

    .line 250
    .line 251
    invoke-static {p0}, Ljava/lang/Float;->valueOf(Ljava/lang/String;)Ljava/lang/Float;

    .line 252
    .line 253
    .line 254
    move-result-object p0

    .line 255
    invoke-virtual {p0}, Ljava/lang/Float;->floatValue()F

    .line 256
    .line 257
    .line 258
    move-result p0

    .line 259
    iput p0, v1, Lri1/i;->i:F

    .line 260
    .line 261
    iput v7, v1, Lri1/i;->a:I

    .line 262
    .line 263
    goto :goto_1

    .line 264
    :cond_7
    if-ne v2, v7, :cond_8

    .line 265
    .line 266
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 267
    .line 268
    .line 269
    move-result v9

    .line 270
    if-nez v9, :cond_8

    .line 271
    .line 272
    invoke-virtual {p0, v8}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 273
    .line 274
    .line 275
    move-result-object p0

    .line 276
    if-eqz p0, :cond_9

    .line 277
    .line 278
    array-length v2, p0

    .line 279
    if-ne v2, v7, :cond_9

    .line 280
    .line 281
    aget-object v2, p0, v0

    .line 282
    .line 283
    invoke-static {v2}, Ljava/lang/Float;->valueOf(Ljava/lang/String;)Ljava/lang/Float;

    .line 284
    .line 285
    .line 286
    move-result-object v2

    .line 287
    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    .line 288
    .line 289
    .line 290
    move-result v2

    .line 291
    iput v2, v1, Lri1/i;->g:F

    .line 292
    .line 293
    aget-object v2, p0, v4

    .line 294
    .line 295
    invoke-static {v2}, Ljava/lang/Float;->valueOf(Ljava/lang/String;)Ljava/lang/Float;

    .line 296
    .line 297
    .line 298
    move-result-object v2

    .line 299
    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    .line 300
    .line 301
    .line 302
    move-result v2

    .line 303
    iput v2, v1, Lri1/i;->h:F

    .line 304
    .line 305
    aget-object p0, p0, v5

    .line 306
    .line 307
    invoke-static {p0}, Ljava/lang/Float;->valueOf(Ljava/lang/String;)Ljava/lang/Float;

    .line 308
    .line 309
    .line 310
    move-result-object p0

    .line 311
    invoke-virtual {p0}, Ljava/lang/Float;->floatValue()F

    .line 312
    .line 313
    .line 314
    move-result p0

    .line 315
    iput p0, v1, Lri1/i;->i:F

    .line 316
    .line 317
    iput v6, v1, Lri1/i;->a:I

    .line 318
    .line 319
    goto :goto_1

    .line 320
    :cond_8
    if-ne v2, v6, :cond_9

    .line 321
    .line 322
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 323
    .line 324
    .line 325
    move-result v2

    .line 326
    if-nez v2, :cond_9

    .line 327
    .line 328
    const-string/jumbo v2, "uniform int uDisplayType;\n"

    .line 329
    .line 330
    .line 331
    const-string/jumbo v4, "    if(uDisplayType == 1){\n        // \u9700\u8981\u6e32\u67d3\u6210\u5706\u5f62\n        float x = vTextureCoord.x;\n        float y = vTextureCoord.y;\n        // \u5706\u5fc3(0.5, 0.5), 0.25=0.5*0.5\n        if(pow(abs(x-0.5), 2.0) + pow(abs(y-0.5), 2.0) >= 0.25) {\n            gl_FragColor[3] = 0.0;\n        }\n    }\n"

    .line 332
    .line 333
    .line 334
    const/4 v6, 0x0

    .line 335
    invoke-static {p0, v2, v6, v4}, Lri1/b;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 336
    .line 337
    .line 338
    move-result-object p0

    .line 339
    iput-object p0, v1, Lri1/i;->k:Ljava/lang/String;

    .line 340
    .line 341
    iput v3, v1, Lri1/i;->a:I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 342
    .line 343
    :cond_9
    :goto_1
    move v0, v5

    .line 344
    goto :goto_2

    .line 345
    :catchall_1
    move-exception p0

    .line 346
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 347
    .line 348
    .line 349
    move-result v2

    .line 350
    if-eqz v2, :cond_a

    .line 351
    .line 352
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 353
    .line 354
    .line 355
    :cond_a
    :goto_2
    new-instance p0, Lcom/tencent/util/Pair;

    .line 356
    .line 357
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 358
    .line 359
    .line 360
    move-result-object v0

    .line 361
    invoke-direct {p0, v0, v1}, Lcom/tencent/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 362
    .line 363
    .line 364
    return-object p0
.end method
