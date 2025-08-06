.class public Lcom/tencent/mobileqq/shortvideo/util/b;
.super Ljava/lang/Object;
.source "P"


# direct methods
.method public static a([I[BII)V
    .locals 16

    .line 1
    move/from16 v0, p2

    .line 2
    .line 3
    move/from16 v1, p3

    .line 4
    .line 5
    mul-int v2, v0, v1

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    move v4, v3

    .line 9
    move v5, v4

    .line 10
    move v6, v5

    .line 11
    move v7, v6

    .line 12
    :goto_0
    if-ge v4, v1, :cond_9

    .line 13
    .line 14
    shr-int/lit8 v8, v4, 0x1

    .line 15
    .line 16
    mul-int/2addr v8, v0

    .line 17
    div-int/lit8 v8, v8, 0x2

    .line 18
    .line 19
    add-int v9, v2, v8

    .line 20
    .line 21
    mul-int/lit8 v10, v2, 0x5

    .line 22
    .line 23
    div-int/lit8 v10, v10, 0x4

    .line 24
    .line 25
    add-int/2addr v10, v8

    .line 26
    move v8, v3

    .line 27
    :goto_1
    if-ge v8, v0, :cond_8

    .line 28
    .line 29
    aget-byte v11, p1, v7

    .line 30
    .line 31
    and-int/lit16 v11, v11, 0xff

    .line 32
    .line 33
    add-int/lit8 v11, v11, -0x10

    .line 34
    .line 35
    if-gez v11, :cond_0

    .line 36
    .line 37
    move v11, v3

    .line 38
    :cond_0
    and-int/lit8 v12, v8, 0x1

    .line 39
    .line 40
    if-nez v12, :cond_1

    .line 41
    .line 42
    add-int/lit8 v5, v9, 0x1

    .line 43
    .line 44
    aget-byte v6, p1, v9

    .line 45
    .line 46
    and-int/lit16 v6, v6, 0xff

    .line 47
    .line 48
    add-int/lit8 v6, v6, -0x80

    .line 49
    .line 50
    add-int/lit8 v9, v10, 0x1

    .line 51
    .line 52
    aget-byte v10, p1, v10

    .line 53
    .line 54
    and-int/lit16 v10, v10, 0xff

    .line 55
    .line 56
    add-int/lit8 v10, v10, -0x80

    .line 57
    .line 58
    move v15, v9

    .line 59
    move v9, v5

    .line 60
    move v5, v6

    .line 61
    move v6, v10

    .line 62
    move v10, v15

    .line 63
    :cond_1
    mul-int/lit16 v11, v11, 0x4a8

    .line 64
    .line 65
    mul-int/lit16 v12, v6, 0x662

    .line 66
    .line 67
    add-int/2addr v12, v11

    .line 68
    mul-int/lit16 v13, v6, 0x341

    .line 69
    .line 70
    sub-int v13, v11, v13

    .line 71
    .line 72
    mul-int/lit16 v14, v5, 0x190

    .line 73
    .line 74
    sub-int/2addr v13, v14

    .line 75
    mul-int/lit16 v14, v5, 0x812

    .line 76
    .line 77
    add-int/2addr v11, v14

    .line 78
    const v14, 0x3ffff

    .line 79
    .line 80
    .line 81
    if-gez v12, :cond_2

    .line 82
    .line 83
    move v12, v3

    .line 84
    goto :goto_2

    .line 85
    :cond_2
    if-le v12, v14, :cond_3

    .line 86
    .line 87
    move v12, v14

    .line 88
    :cond_3
    :goto_2
    if-gez v13, :cond_4

    .line 89
    .line 90
    move v13, v3

    .line 91
    goto :goto_3

    .line 92
    :cond_4
    if-le v13, v14, :cond_5

    .line 93
    .line 94
    move v13, v14

    .line 95
    :cond_5
    :goto_3
    if-gez v11, :cond_6

    .line 96
    .line 97
    move v11, v3

    .line 98
    goto :goto_4

    .line 99
    :cond_6
    if-le v11, v14, :cond_7

    .line 100
    .line 101
    move v11, v14

    .line 102
    :cond_7
    :goto_4
    shl-int/lit8 v12, v12, 0x6

    .line 103
    .line 104
    const/high16 v14, 0xff0000

    .line 105
    .line 106
    and-int/2addr v12, v14

    .line 107
    const/high16 v14, -0x1000000

    .line 108
    .line 109
    or-int/2addr v12, v14

    .line 110
    shr-int/lit8 v13, v13, 0x2

    .line 111
    .line 112
    const v14, 0xff00

    .line 113
    .line 114
    .line 115
    and-int/2addr v13, v14

    .line 116
    or-int/2addr v12, v13

    .line 117
    shr-int/lit8 v11, v11, 0xa

    .line 118
    .line 119
    and-int/lit16 v11, v11, 0xff

    .line 120
    .line 121
    or-int/2addr v11, v12

    .line 122
    aput v11, p0, v7

    .line 123
    .line 124
    add-int/lit8 v8, v8, 0x1

    .line 125
    .line 126
    add-int/lit8 v7, v7, 0x1

    .line 127
    .line 128
    goto :goto_1

    .line 129
    :cond_8
    add-int/lit8 v4, v4, 0x1

    .line 130
    .line 131
    goto :goto_0

    .line 132
    :cond_9
    return-void
.end method
