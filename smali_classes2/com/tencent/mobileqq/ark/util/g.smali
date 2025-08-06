.class public Lcom/tencent/mobileqq/ark/util/g;
.super Ljava/lang/Object;
.source "P"


# direct methods
.method public static a(DD)[D
    .locals 20

    .line 1
    invoke-static/range {p0 .. p3}, Lcom/tencent/mobileqq/ark/util/g;->b(DD)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    const/4 v2, 0x0

    .line 7
    const/4 v3, 0x2

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    new-array v0, v3, [D

    .line 11
    .line 12
    aput-wide p0, v0, v2

    .line 13
    .line 14
    aput-wide p2, v0, v1

    .line 15
    .line 16
    return-object v0

    .line 17
    :cond_0
    const-wide v4, 0x405a400000000000L    # 105.0

    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    sub-double v4, p0, v4

    .line 23
    .line 24
    const-wide v6, 0x4041800000000000L    # 35.0

    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
    sub-double v6, p2, v6

    .line 30
    .line 31
    invoke-static {v4, v5, v6, v7}, Lcom/tencent/mobileqq/ark/util/g;->c(DD)D

    .line 32
    .line 33
    .line 34
    move-result-wide v8

    .line 35
    invoke-static {v4, v5, v6, v7}, Lcom/tencent/mobileqq/ark/util/g;->d(DD)D

    .line 36
    .line 37
    .line 38
    move-result-wide v4

    .line 39
    const-wide v6, 0x4066800000000000L    # 180.0

    .line 40
    .line 41
    .line 42
    .line 43
    .line 44
    div-double v10, p2, v6

    .line 45
    .line 46
    const-wide v12, 0x400921fb54442d18L    # Math.PI

    .line 47
    .line 48
    .line 49
    .line 50
    .line 51
    mul-double/2addr v10, v12

    .line 52
    invoke-static {v10, v11}, Ljava/lang/Math;->sin(D)D

    .line 53
    .line 54
    .line 55
    move-result-wide v14

    .line 56
    const-wide v16, 0x3f7b6a8faf80ef0bL    # 0.006693421622965943

    .line 57
    .line 58
    .line 59
    .line 60
    .line 61
    mul-double v16, v16, v14

    .line 62
    .line 63
    mul-double v16, v16, v14

    .line 64
    .line 65
    const-wide/high16 v14, 0x3ff0000000000000L    # 1.0

    .line 66
    .line 67
    sub-double v14, v14, v16

    .line 68
    .line 69
    invoke-static {v14, v15}, Ljava/lang/Math;->sqrt(D)D

    .line 70
    .line 71
    .line 72
    move-result-wide v16

    .line 73
    mul-double/2addr v8, v6

    .line 74
    const-wide v18, 0x41582b102de355c1L    # 6335552.717000426

    .line 75
    .line 76
    .line 77
    .line 78
    .line 79
    mul-double v14, v14, v16

    .line 80
    .line 81
    div-double v18, v18, v14

    .line 82
    .line 83
    mul-double v18, v18, v12

    .line 84
    .line 85
    div-double v8, v8, v18

    .line 86
    .line 87
    mul-double/2addr v4, v6

    .line 88
    const-wide v6, 0x415854c140000000L    # 6378245.0

    .line 89
    .line 90
    .line 91
    .line 92
    .line 93
    div-double v6, v6, v16

    .line 94
    .line 95
    invoke-static {v10, v11}, Ljava/lang/Math;->cos(D)D

    .line 96
    .line 97
    .line 98
    move-result-wide v10

    .line 99
    mul-double/2addr v6, v10

    .line 100
    mul-double/2addr v6, v12

    .line 101
    div-double/2addr v4, v6

    .line 102
    add-double v6, p2, v8

    .line 103
    .line 104
    add-double v4, p0, v4

    .line 105
    .line 106
    new-array v0, v3, [D

    .line 107
    .line 108
    const-wide/high16 v8, 0x4000000000000000L    # 2.0

    .line 109
    .line 110
    mul-double v10, p0, v8

    .line 111
    .line 112
    sub-double/2addr v10, v4

    .line 113
    aput-wide v10, v0, v2

    .line 114
    .line 115
    mul-double v2, p2, v8

    .line 116
    .line 117
    sub-double/2addr v2, v6

    .line 118
    aput-wide v2, v0, v1

    .line 119
    .line 120
    return-object v0
.end method

.method private static b(DD)Z
    .locals 4

    .line 1
    const-wide v0, 0x4052004189374bc7L    # 72.004

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    cmpg-double v0, p0, v0

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    if-ltz v0, :cond_2

    .line 10
    .line 11
    const-wide v2, 0x40613ab5dcc63f14L    # 137.8347

    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    cmpl-double p0, p0, v2

    .line 17
    .line 18
    if-lez p0, :cond_0

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const-wide p0, 0x3fea89a027525461L    # 0.8293

    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    cmpg-double p0, p2, p0

    .line 27
    .line 28
    if-ltz p0, :cond_2

    .line 29
    .line 30
    const-wide p0, 0x404be9de69ad42c4L    # 55.8271

    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    cmpl-double p0, p2, p0

    .line 36
    .line 37
    if-lez p0, :cond_1

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    const/4 p0, 0x0

    .line 41
    return p0

    .line 42
    :cond_2
    :goto_0
    return v1
.end method

.method private static c(DD)D
    .locals 16

    .line 1
    const-wide/high16 v0, 0x4000000000000000L    # 2.0

    .line 2
    .line 3
    mul-double v2, p0, v0

    .line 4
    .line 5
    const-wide/high16 v4, -0x3fa7000000000000L    # -100.0

    .line 6
    .line 7
    add-double/2addr v4, v2

    .line 8
    const-wide/high16 v6, 0x4008000000000000L    # 3.0

    .line 9
    .line 10
    mul-double v8, p2, v6

    .line 11
    .line 12
    add-double/2addr v4, v8

    .line 13
    const-wide v8, 0x3fc999999999999aL    # 0.2

    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    mul-double v10, p2, v8

    .line 19
    .line 20
    mul-double v10, v10, p2

    .line 21
    .line 22
    add-double/2addr v4, v10

    .line 23
    const-wide v10, 0x3fb999999999999aL    # 0.1

    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    mul-double v10, v10, p0

    .line 29
    .line 30
    mul-double v10, v10, p2

    .line 31
    .line 32
    add-double/2addr v4, v10

    .line 33
    invoke-static/range {p0 .. p1}, Ljava/lang/Math;->abs(D)D

    .line 34
    .line 35
    .line 36
    move-result-wide v10

    .line 37
    invoke-static {v10, v11}, Ljava/lang/Math;->sqrt(D)D

    .line 38
    .line 39
    .line 40
    move-result-wide v10

    .line 41
    mul-double/2addr v10, v8

    .line 42
    add-double/2addr v4, v10

    .line 43
    const-wide/high16 v8, 0x4018000000000000L    # 6.0

    .line 44
    .line 45
    mul-double v8, v8, p0

    .line 46
    .line 47
    const-wide v10, 0x400921fb54442d18L    # Math.PI

    .line 48
    .line 49
    .line 50
    .line 51
    .line 52
    mul-double/2addr v8, v10

    .line 53
    invoke-static {v8, v9}, Ljava/lang/Math;->sin(D)D

    .line 54
    .line 55
    .line 56
    move-result-wide v8

    .line 57
    const-wide/high16 v12, 0x4034000000000000L    # 20.0

    .line 58
    .line 59
    mul-double/2addr v8, v12

    .line 60
    mul-double/2addr v2, v10

    .line 61
    invoke-static {v2, v3}, Ljava/lang/Math;->sin(D)D

    .line 62
    .line 63
    .line 64
    move-result-wide v2

    .line 65
    mul-double/2addr v2, v12

    .line 66
    add-double/2addr v8, v2

    .line 67
    mul-double/2addr v8, v0

    .line 68
    div-double/2addr v8, v6

    .line 69
    add-double/2addr v4, v8

    .line 70
    mul-double v2, p2, v10

    .line 71
    .line 72
    invoke-static {v2, v3}, Ljava/lang/Math;->sin(D)D

    .line 73
    .line 74
    .line 75
    move-result-wide v8

    .line 76
    mul-double/2addr v8, v12

    .line 77
    div-double v12, p2, v6

    .line 78
    .line 79
    mul-double/2addr v12, v10

    .line 80
    invoke-static {v12, v13}, Ljava/lang/Math;->sin(D)D

    .line 81
    .line 82
    .line 83
    move-result-wide v12

    .line 84
    const-wide/high16 v14, 0x4044000000000000L    # 40.0

    .line 85
    .line 86
    mul-double/2addr v12, v14

    .line 87
    add-double/2addr v8, v12

    .line 88
    mul-double/2addr v8, v0

    .line 89
    div-double/2addr v8, v6

    .line 90
    add-double/2addr v4, v8

    .line 91
    const-wide/high16 v8, 0x4028000000000000L    # 12.0

    .line 92
    .line 93
    div-double v8, p2, v8

    .line 94
    .line 95
    mul-double/2addr v8, v10

    .line 96
    invoke-static {v8, v9}, Ljava/lang/Math;->sin(D)D

    .line 97
    .line 98
    .line 99
    move-result-wide v8

    .line 100
    const-wide/high16 v10, 0x4064000000000000L    # 160.0

    .line 101
    .line 102
    mul-double/2addr v8, v10

    .line 103
    const-wide/high16 v10, 0x403e000000000000L    # 30.0

    .line 104
    .line 105
    div-double/2addr v2, v10

    .line 106
    invoke-static {v2, v3}, Ljava/lang/Math;->sin(D)D

    .line 107
    .line 108
    .line 109
    move-result-wide v2

    .line 110
    const-wide/high16 v10, 0x4074000000000000L    # 320.0

    .line 111
    .line 112
    mul-double/2addr v2, v10

    .line 113
    add-double/2addr v8, v2

    .line 114
    mul-double/2addr v8, v0

    .line 115
    div-double/2addr v8, v6

    .line 116
    add-double/2addr v4, v8

    .line 117
    return-wide v4
.end method

.method private static d(DD)D
    .locals 16

    .line 1
    const-wide v0, 0x4072c00000000000L    # 300.0

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    add-double v2, p0, v0

    .line 7
    .line 8
    const-wide/high16 v4, 0x4000000000000000L    # 2.0

    .line 9
    .line 10
    mul-double v6, p2, v4

    .line 11
    .line 12
    add-double/2addr v2, v6

    .line 13
    const-wide v6, 0x3fb999999999999aL    # 0.1

    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    mul-double v8, p0, v6

    .line 19
    .line 20
    mul-double v10, v8, p0

    .line 21
    .line 22
    add-double/2addr v2, v10

    .line 23
    mul-double v8, v8, p2

    .line 24
    .line 25
    add-double/2addr v2, v8

    .line 26
    invoke-static/range {p0 .. p1}, Ljava/lang/Math;->abs(D)D

    .line 27
    .line 28
    .line 29
    move-result-wide v8

    .line 30
    invoke-static {v8, v9}, Ljava/lang/Math;->sqrt(D)D

    .line 31
    .line 32
    .line 33
    move-result-wide v8

    .line 34
    mul-double/2addr v8, v6

    .line 35
    add-double/2addr v2, v8

    .line 36
    const-wide/high16 v6, 0x4018000000000000L    # 6.0

    .line 37
    .line 38
    mul-double v6, v6, p0

    .line 39
    .line 40
    const-wide v8, 0x400921fb54442d18L    # Math.PI

    .line 41
    .line 42
    .line 43
    .line 44
    .line 45
    mul-double/2addr v6, v8

    .line 46
    invoke-static {v6, v7}, Ljava/lang/Math;->sin(D)D

    .line 47
    .line 48
    .line 49
    move-result-wide v6

    .line 50
    const-wide/high16 v10, 0x4034000000000000L    # 20.0

    .line 51
    .line 52
    mul-double/2addr v6, v10

    .line 53
    mul-double v12, p0, v4

    .line 54
    .line 55
    mul-double/2addr v12, v8

    .line 56
    invoke-static {v12, v13}, Ljava/lang/Math;->sin(D)D

    .line 57
    .line 58
    .line 59
    move-result-wide v12

    .line 60
    mul-double/2addr v12, v10

    .line 61
    add-double/2addr v6, v12

    .line 62
    mul-double/2addr v6, v4

    .line 63
    const-wide/high16 v12, 0x4008000000000000L    # 3.0

    .line 64
    .line 65
    div-double/2addr v6, v12

    .line 66
    add-double/2addr v2, v6

    .line 67
    mul-double v6, p0, v8

    .line 68
    .line 69
    invoke-static {v6, v7}, Ljava/lang/Math;->sin(D)D

    .line 70
    .line 71
    .line 72
    move-result-wide v6

    .line 73
    mul-double/2addr v6, v10

    .line 74
    div-double v10, p0, v12

    .line 75
    .line 76
    mul-double/2addr v10, v8

    .line 77
    invoke-static {v10, v11}, Ljava/lang/Math;->sin(D)D

    .line 78
    .line 79
    .line 80
    move-result-wide v10

    .line 81
    const-wide/high16 v14, 0x4044000000000000L    # 40.0

    .line 82
    .line 83
    mul-double/2addr v10, v14

    .line 84
    add-double/2addr v6, v10

    .line 85
    mul-double/2addr v6, v4

    .line 86
    div-double/2addr v6, v12

    .line 87
    add-double/2addr v2, v6

    .line 88
    const-wide/high16 v6, 0x4028000000000000L    # 12.0

    .line 89
    .line 90
    div-double v6, p0, v6

    .line 91
    .line 92
    mul-double/2addr v6, v8

    .line 93
    invoke-static {v6, v7}, Ljava/lang/Math;->sin(D)D

    .line 94
    .line 95
    .line 96
    move-result-wide v6

    .line 97
    const-wide v10, 0x4062c00000000000L    # 150.0

    .line 98
    .line 99
    .line 100
    .line 101
    .line 102
    mul-double/2addr v6, v10

    .line 103
    const-wide/high16 v10, 0x403e000000000000L    # 30.0

    .line 104
    .line 105
    div-double v10, p0, v10

    .line 106
    .line 107
    mul-double/2addr v10, v8

    .line 108
    invoke-static {v10, v11}, Ljava/lang/Math;->sin(D)D

    .line 109
    .line 110
    .line 111
    move-result-wide v8

    .line 112
    mul-double/2addr v8, v0

    .line 113
    add-double/2addr v6, v8

    .line 114
    mul-double/2addr v6, v4

    .line 115
    div-double/2addr v6, v12

    .line 116
    add-double/2addr v2, v6

    .line 117
    return-wide v2
.end method
