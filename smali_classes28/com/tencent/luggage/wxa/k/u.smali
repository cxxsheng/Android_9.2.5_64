.class public abstract Lcom/tencent/luggage/wxa/k/u;
.super Ljava/lang/Object;
.source "P"


# static fields
.field public static a:[B


# direct methods
.method public static a([BII)[B
    .locals 4

    .line 5
    sget-object v0, Lcom/tencent/luggage/wxa/k/u;->a:[B

    if-nez v0, :cond_0

    mul-int v0, p1, p2

    mul-int/lit8 v0, v0, 0x3

    shr-int/lit8 v0, v0, 0x1

    .line 6
    new-array v0, v0, [B

    sput-object v0, Lcom/tencent/luggage/wxa/k/u;->a:[B

    goto :goto_0

    .line 7
    :cond_0
    array-length v0, v0

    mul-int v1, p1, p2

    mul-int/lit8 v1, v1, 0x3

    shr-int/lit8 v1, v1, 0x1

    if-eq v0, v1, :cond_1

    .line 8
    new-array v0, v1, [B

    sput-object v0, Lcom/tencent/luggage/wxa/k/u;->a:[B

    :cond_1
    :goto_0
    mul-int/2addr p1, p2

    add-int/lit8 p2, p1, -0x1

    const/4 v0, 0x0

    :goto_1
    if-ltz p2, :cond_2

    .line 9
    sget-object v1, Lcom/tencent/luggage/wxa/k/u;->a:[B

    add-int/lit8 v2, v0, 0x1

    aget-byte v3, p0, p2

    aput-byte v3, v1, v0

    add-int/lit8 p2, p2, -0x1

    move v0, v2

    goto :goto_1

    :cond_2
    mul-int/lit8 p2, p1, 0x3

    shr-int/lit8 p2, p2, 0x1

    add-int/lit8 p2, p2, -0x1

    :goto_2
    if-lt p2, p1, :cond_3

    .line 10
    sget-object v1, Lcom/tencent/luggage/wxa/k/u;->a:[B

    add-int/lit8 v2, v0, 0x1

    add-int/lit8 v3, p2, -0x1

    aget-byte v3, p0, v3

    aput-byte v3, v1, v0

    add-int/lit8 v0, v2, 0x1

    .line 11
    aget-byte v3, p0, p2

    aput-byte v3, v1, v2

    add-int/lit8 p2, p2, -0x2

    goto :goto_2

    .line 12
    :cond_3
    sget-object p0, Lcom/tencent/luggage/wxa/k/u;->a:[B

    return-object p0
.end method

.method public static a([BIII)[B
    .locals 1

    const/16 v0, 0x5a

    if-eq p3, v0, :cond_2

    const/16 v0, 0xb4

    if-eq p3, v0, :cond_1

    const/16 v0, 0x10e

    if-eq p3, v0, :cond_0

    goto :goto_0

    .line 1
    :cond_0
    :try_start_0
    invoke-static {p0, p1, p2}, Lcom/tencent/luggage/wxa/k/u;->b([BII)[B

    move-result-object p0

    goto :goto_0

    .line 2
    :cond_1
    invoke-static {p0, p1, p2}, Lcom/tencent/luggage/wxa/k/u;->a([BII)[B

    move-result-object p0

    goto :goto_0

    .line 3
    :cond_2
    invoke-static {p0, p1, p2}, Lcom/tencent/luggage/wxa/k/u;->c([BII)[B

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const-string/jumbo p0, "YUV420Helper"

    const-string/jumbo p1, "rotate frame data fail because of OOM"

    .line 4
    invoke-static {p0, p1}, Lcom/tencent/luggage/wxa/k/f;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x0

    :goto_0
    return-object p0
.end method

.method public static a([BIIII)[B
    .locals 19

    move/from16 v0, p1

    move/from16 v1, p2

    move/from16 v2, p3

    move/from16 v3, p4

    mul-int v4, v0, v1

    int-to-float v5, v2

    const/high16 v6, 0x3f800000    # 1.0f

    mul-float/2addr v5, v6

    int-to-float v6, v0

    div-float/2addr v5, v6

    mul-int v6, v2, v3

    mul-int/lit8 v6, v6, 0x4

    .line 13
    new-array v7, v6, [B

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    :goto_0
    if-ge v10, v1, :cond_e

    add-float/2addr v11, v5

    float-to-double v13, v11

    .line 14
    invoke-static {v13, v14}, Ljava/lang/Math;->floor(D)D

    move-result-wide v15

    int-to-double v8, v3

    cmpl-double v8, v15, v8

    if-nez v8, :cond_0

    goto/16 :goto_a

    :cond_0
    sub-float v8, v11, v5

    float-to-double v8, v8

    .line 15
    invoke-static {v8, v9}, Ljava/lang/Math;->floor(D)D

    move-result-wide v8

    invoke-static {v13, v14}, Ljava/lang/Math;->floor(D)D

    move-result-wide v15

    cmpl-double v8, v8, v15

    if-nez v8, :cond_2

    add-int/lit8 v8, v1, -0x1

    if-ne v10, v8, :cond_1

    .line 16
    invoke-static {v13, v14}, Ljava/lang/Math;->floor(D)D

    move-result-wide v8

    int-to-double v13, v1

    cmpg-double v8, v8, v13

    if-gez v8, :cond_1

    goto :goto_1

    :cond_1
    move/from16 v17, v11

    goto/16 :goto_9

    :cond_2
    :goto_1
    const/4 v8, 0x0

    const/4 v9, 0x0

    :goto_2
    if-ge v8, v0, :cond_d

    add-float/2addr v9, v5

    float-to-double v13, v9

    .line 17
    invoke-static {v13, v14}, Ljava/lang/Math;->floor(D)D

    move-result-wide v15

    move/from16 v17, v11

    move/from16 v18, v12

    int-to-double v11, v2

    cmpl-double v15, v15, v11

    if-nez v15, :cond_3

    move/from16 v11, v18

    goto/16 :goto_8

    :cond_3
    sub-float v15, v9, v5

    float-to-double v1, v15

    .line 18
    invoke-static {v1, v2}, Ljava/lang/Math;->floor(D)D

    move-result-wide v1

    invoke-static {v13, v14}, Ljava/lang/Math;->floor(D)D

    move-result-wide v15

    cmpl-double v1, v1, v15

    if-nez v1, :cond_5

    add-int/lit8 v1, v0, -0x1

    if-ne v8, v1, :cond_4

    .line 19
    invoke-static {v13, v14}, Ljava/lang/Math;->floor(D)D

    move-result-wide v1

    cmpg-double v1, v1, v11

    if-gez v1, :cond_4

    goto :goto_3

    :cond_4
    move/from16 v12, v18

    goto/16 :goto_7

    :cond_5
    :goto_3
    mul-int v1, v10, v0

    add-int/2addr v1, v8

    .line 20
    aget-byte v1, p0, v1

    const/16 v2, 0xff

    and-int/2addr v1, v2

    .line 21
    div-int/lit8 v11, v8, 0x2

    .line 22
    div-int/lit8 v12, v10, 0x2

    mul-int/lit8 v11, v11, 0x2

    add-int/2addr v11, v4

    mul-int/2addr v12, v0

    add-int v13, v11, v12

    .line 23
    aget-byte v13, p0, v13

    and-int/2addr v13, v2

    int-to-float v13, v13

    const/high16 v14, 0x43000000    # 128.0f

    sub-float/2addr v13, v14

    add-int/lit8 v11, v11, 0x1

    add-int/2addr v11, v12

    .line 24
    aget-byte v11, p0, v11

    and-int/2addr v11, v2

    int-to-float v11, v11

    sub-float/2addr v11, v14

    int-to-float v1, v1

    const v12, 0x3f94fdf4    # 1.164f

    mul-float/2addr v1, v12

    const/high16 v12, 0x41800000    # 16.0f

    sub-float/2addr v1, v12

    const v12, 0x3fcc49ba    # 1.596f

    mul-float/2addr v12, v13

    add-float/2addr v12, v1

    float-to-int v12, v12

    const v14, 0x3f5020c5    # 0.813f

    mul-float/2addr v13, v14

    sub-float v13, v1, v13

    const v14, 0x3ec83127    # 0.391f

    mul-float/2addr v14, v11

    sub-float/2addr v13, v14

    float-to-int v13, v13

    const v14, 0x400126e9    # 2.018f

    mul-float/2addr v11, v14

    add-float/2addr v1, v11

    float-to-int v1, v1

    if-gez v12, :cond_6

    const/4 v12, 0x0

    goto :goto_4

    :cond_6
    if-le v12, v2, :cond_7

    move v12, v2

    :cond_7
    :goto_4
    if-gez v13, :cond_8

    const/4 v13, 0x0

    goto :goto_5

    :cond_8
    if-le v13, v2, :cond_9

    move v13, v2

    :cond_9
    :goto_5
    if-gez v1, :cond_a

    const/4 v2, 0x0

    goto :goto_6

    :cond_a
    if-le v1, v2, :cond_b

    goto :goto_6

    :cond_b
    move v2, v1

    :goto_6
    add-int/lit8 v1, v6, -0x5

    move/from16 v11, v18

    if-le v11, v1, :cond_c

    return-object v7

    :cond_c
    add-int/lit8 v1, v11, 0x1

    int-to-byte v12, v12

    .line 25
    aput-byte v12, v7, v11

    add-int/lit8 v11, v1, 0x1

    int-to-byte v12, v13

    .line 26
    aput-byte v12, v7, v1

    add-int/lit8 v1, v11, 0x1

    int-to-byte v2, v2

    .line 27
    aput-byte v2, v7, v11

    add-int/lit8 v12, v1, 0x1

    const/4 v2, -0x1

    .line 28
    aput-byte v2, v7, v1

    :goto_7
    add-int/lit8 v8, v8, 0x1

    move/from16 v1, p2

    move/from16 v2, p3

    move/from16 v11, v17

    goto/16 :goto_2

    :cond_d
    move/from16 v17, v11

    move v11, v12

    :goto_8
    move v12, v11

    :goto_9
    add-int/lit8 v10, v10, 0x1

    move/from16 v1, p2

    move/from16 v2, p3

    move/from16 v11, v17

    goto/16 :goto_0

    :cond_e
    :goto_a
    return-object v7
.end method

.method public static b([BII)[B
    .locals 9

    .line 1
    sget-object v0, Lcom/tencent/luggage/wxa/k/u;->a:[B

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    mul-int v0, p1, p2

    .line 6
    .line 7
    mul-int/lit8 v0, v0, 0x3

    .line 8
    .line 9
    shr-int/lit8 v0, v0, 0x1

    .line 10
    .line 11
    new-array v0, v0, [B

    .line 12
    .line 13
    sput-object v0, Lcom/tencent/luggage/wxa/k/u;->a:[B

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    array-length v0, v0

    .line 17
    mul-int v1, p1, p2

    .line 18
    .line 19
    mul-int/lit8 v1, v1, 0x3

    .line 20
    .line 21
    shr-int/lit8 v1, v1, 0x1

    .line 22
    .line 23
    if-eq v0, v1, :cond_1

    .line 24
    .line 25
    new-array v0, v1, [B

    .line 26
    .line 27
    sput-object v0, Lcom/tencent/luggage/wxa/k/u;->a:[B

    .line 28
    .line 29
    :cond_1
    :goto_0
    add-int/lit8 v0, p1, -0x1

    .line 30
    .line 31
    const/4 v1, 0x0

    .line 32
    move v2, v0

    .line 33
    move v3, v1

    .line 34
    :goto_1
    if-ltz v2, :cond_3

    .line 35
    .line 36
    move v4, v1

    .line 37
    :goto_2
    if-ge v4, p2, :cond_2

    .line 38
    .line 39
    sget-object v5, Lcom/tencent/luggage/wxa/k/u;->a:[B

    .line 40
    .line 41
    add-int/lit8 v6, v3, 0x1

    .line 42
    .line 43
    mul-int v7, v4, p1

    .line 44
    .line 45
    add-int/2addr v7, v2

    .line 46
    aget-byte v7, p0, v7

    .line 47
    .line 48
    aput-byte v7, v5, v3

    .line 49
    .line 50
    add-int/lit8 v4, v4, 0x1

    .line 51
    .line 52
    move v3, v6

    .line 53
    goto :goto_2

    .line 54
    :cond_2
    add-int/lit8 v2, v2, -0x1

    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_3
    mul-int v2, p1, p2

    .line 58
    .line 59
    move v3, v2

    .line 60
    :goto_3
    if-lez v0, :cond_5

    .line 61
    .line 62
    move v4, v1

    .line 63
    :goto_4
    shr-int/lit8 v5, p2, 0x1

    .line 64
    .line 65
    if-ge v4, v5, :cond_4

    .line 66
    .line 67
    sget-object v5, Lcom/tencent/luggage/wxa/k/u;->a:[B

    .line 68
    .line 69
    add-int/lit8 v6, v3, 0x1

    .line 70
    .line 71
    mul-int v7, v4, p1

    .line 72
    .line 73
    add-int/2addr v7, v2

    .line 74
    add-int/lit8 v8, v0, -0x1

    .line 75
    .line 76
    add-int/2addr v8, v7

    .line 77
    aget-byte v8, p0, v8

    .line 78
    .line 79
    aput-byte v8, v5, v3

    .line 80
    .line 81
    add-int/lit8 v3, v6, 0x1

    .line 82
    .line 83
    add-int/2addr v7, v0

    .line 84
    aget-byte v7, p0, v7

    .line 85
    .line 86
    aput-byte v7, v5, v6

    .line 87
    .line 88
    add-int/lit8 v4, v4, 0x1

    .line 89
    .line 90
    goto :goto_4

    .line 91
    :cond_4
    add-int/lit8 v0, v0, -0x2

    .line 92
    .line 93
    goto :goto_3

    .line 94
    :cond_5
    sget-object p0, Lcom/tencent/luggage/wxa/k/u;->a:[B

    .line 95
    .line 96
    return-object p0
.end method

.method public static c([BII)[B
    .locals 9

    .line 1
    sget-object v0, Lcom/tencent/luggage/wxa/k/u;->a:[B

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    mul-int v0, p1, p2

    .line 6
    .line 7
    mul-int/lit8 v0, v0, 0x3

    .line 8
    .line 9
    shr-int/lit8 v0, v0, 0x1

    .line 10
    .line 11
    new-array v0, v0, [B

    .line 12
    .line 13
    sput-object v0, Lcom/tencent/luggage/wxa/k/u;->a:[B

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    array-length v0, v0

    .line 17
    mul-int v1, p1, p2

    .line 18
    .line 19
    mul-int/lit8 v1, v1, 0x3

    .line 20
    .line 21
    shr-int/lit8 v1, v1, 0x1

    .line 22
    .line 23
    if-eq v0, v1, :cond_1

    .line 24
    .line 25
    new-array v0, v1, [B

    .line 26
    .line 27
    sput-object v0, Lcom/tencent/luggage/wxa/k/u;->a:[B

    .line 28
    .line 29
    :cond_1
    :goto_0
    const/4 v0, 0x0

    .line 30
    move v1, v0

    .line 31
    move v2, v1

    .line 32
    :goto_1
    if-ge v1, p1, :cond_3

    .line 33
    .line 34
    add-int/lit8 v3, p2, -0x1

    .line 35
    .line 36
    :goto_2
    if-ltz v3, :cond_2

    .line 37
    .line 38
    sget-object v4, Lcom/tencent/luggage/wxa/k/u;->a:[B

    .line 39
    .line 40
    add-int/lit8 v5, v2, 0x1

    .line 41
    .line 42
    mul-int v6, v3, p1

    .line 43
    .line 44
    add-int/2addr v6, v1

    .line 45
    aget-byte v6, p0, v6

    .line 46
    .line 47
    aput-byte v6, v4, v2

    .line 48
    .line 49
    add-int/lit8 v3, v3, -0x1

    .line 50
    .line 51
    move v2, v5

    .line 52
    goto :goto_2

    .line 53
    :cond_2
    add-int/lit8 v1, v1, 0x1

    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_3
    mul-int v1, p1, p2

    .line 57
    .line 58
    mul-int/lit8 v2, v1, 0x3

    .line 59
    .line 60
    shr-int/lit8 v2, v2, 0x1

    .line 61
    .line 62
    add-int/lit8 v2, v2, -0x1

    .line 63
    .line 64
    add-int/lit8 v3, p1, -0x1

    .line 65
    .line 66
    :goto_3
    if-lez v3, :cond_5

    .line 67
    .line 68
    move v4, v0

    .line 69
    :goto_4
    shr-int/lit8 v5, p2, 0x1

    .line 70
    .line 71
    if-ge v4, v5, :cond_4

    .line 72
    .line 73
    sget-object v5, Lcom/tencent/luggage/wxa/k/u;->a:[B

    .line 74
    .line 75
    add-int/lit8 v6, v2, -0x1

    .line 76
    .line 77
    mul-int v7, v4, p1

    .line 78
    .line 79
    add-int/2addr v7, v1

    .line 80
    add-int v8, v7, v3

    .line 81
    .line 82
    aget-byte v8, p0, v8

    .line 83
    .line 84
    aput-byte v8, v5, v2

    .line 85
    .line 86
    add-int/lit8 v2, v6, -0x1

    .line 87
    .line 88
    add-int/lit8 v8, v3, -0x1

    .line 89
    .line 90
    add-int/2addr v7, v8

    .line 91
    aget-byte v7, p0, v7

    .line 92
    .line 93
    aput-byte v7, v5, v6

    .line 94
    .line 95
    add-int/lit8 v4, v4, 0x1

    .line 96
    .line 97
    goto :goto_4

    .line 98
    :cond_4
    add-int/lit8 v3, v3, -0x2

    .line 99
    .line 100
    goto :goto_3

    .line 101
    :cond_5
    sget-object p0, Lcom/tencent/luggage/wxa/k/u;->a:[B

    .line 102
    .line 103
    return-object p0
.end method
