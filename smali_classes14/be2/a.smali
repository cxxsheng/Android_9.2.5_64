.class public Lbe2/a;
.super Ljava/lang/Object;
.source "P"


# direct methods
.method public static a([Landroid/util/Pair;II)Landroid/util/Pair;
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Landroid/util/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;II)",
            "Landroid/util/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p2

    .line 6
    .line 7
    array-length v3, v0

    .line 8
    int-to-double v4, v2

    .line 9
    const-wide/high16 v6, 0x3ff0000000000000L    # 1.0

    .line 10
    .line 11
    mul-double/2addr v4, v6

    .line 12
    int-to-double v8, v1

    .line 13
    div-double/2addr v4, v8

    .line 14
    const-wide v8, 0x7fefffffffffffffL    # Double.MAX_VALUE

    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    const/4 v10, 0x0

    .line 20
    const/4 v11, 0x0

    .line 21
    :goto_0
    if-ge v11, v3, :cond_2

    .line 22
    .line 23
    aget-object v12, v0, v11

    .line 24
    .line 25
    iget-object v12, v12, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast v12, Ljava/lang/Integer;

    .line 28
    .line 29
    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    .line 30
    .line 31
    .line 32
    move-result v12

    .line 33
    int-to-double v12, v12

    .line 34
    mul-double/2addr v12, v6

    .line 35
    aget-object v14, v0, v11

    .line 36
    .line 37
    iget-object v14, v14, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast v14, Ljava/lang/Integer;

    .line 40
    .line 41
    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    .line 42
    .line 43
    .line 44
    move-result v14

    .line 45
    int-to-double v14, v14

    .line 46
    div-double/2addr v12, v14

    .line 47
    sub-double/2addr v12, v4

    .line 48
    invoke-static {v12, v13}, Ljava/lang/Math;->abs(D)D

    .line 49
    .line 50
    .line 51
    move-result-wide v14

    .line 52
    cmpg-double v16, v14, v8

    .line 53
    .line 54
    if-gez v16, :cond_0

    .line 55
    .line 56
    invoke-static {v12, v13}, Ljava/lang/Math;->abs(D)D

    .line 57
    .line 58
    .line 59
    move-result-wide v8

    .line 60
    aget-object v10, v0, v11

    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_0
    cmpl-double v14, v14, v8

    .line 64
    .line 65
    if-nez v14, :cond_1

    .line 66
    .line 67
    if-eqz v10, :cond_1

    .line 68
    .line 69
    iget-object v14, v10, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 70
    .line 71
    check-cast v14, Ljava/lang/Integer;

    .line 72
    .line 73
    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    .line 74
    .line 75
    .line 76
    move-result v14

    .line 77
    sub-int/2addr v14, v2

    .line 78
    invoke-static {v14}, Ljava/lang/Math;->abs(I)I

    .line 79
    .line 80
    .line 81
    move-result v14

    .line 82
    iget-object v15, v10, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 83
    .line 84
    check-cast v15, Ljava/lang/Integer;

    .line 85
    .line 86
    invoke-virtual {v15}, Ljava/lang/Integer;->intValue()I

    .line 87
    .line 88
    .line 89
    move-result v15

    .line 90
    sub-int/2addr v15, v1

    .line 91
    invoke-static {v15}, Ljava/lang/Math;->abs(I)I

    .line 92
    .line 93
    .line 94
    move-result v15

    .line 95
    aget-object v6, v0, v11

    .line 96
    .line 97
    iget-object v6, v6, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 98
    .line 99
    check-cast v6, Ljava/lang/Integer;

    .line 100
    .line 101
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 102
    .line 103
    .line 104
    move-result v6

    .line 105
    sub-int/2addr v6, v2

    .line 106
    invoke-static {v6}, Ljava/lang/Math;->abs(I)I

    .line 107
    .line 108
    .line 109
    move-result v6

    .line 110
    aget-object v7, v0, v11

    .line 111
    .line 112
    iget-object v7, v7, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 113
    .line 114
    check-cast v7, Ljava/lang/Integer;

    .line 115
    .line 116
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 117
    .line 118
    .line 119
    move-result v7

    .line 120
    sub-int/2addr v7, v1

    .line 121
    invoke-static {v7}, Ljava/lang/Math;->abs(I)I

    .line 122
    .line 123
    .line 124
    move-result v7

    .line 125
    add-int/2addr v14, v15

    .line 126
    add-int/2addr v6, v7

    .line 127
    if-le v14, v6, :cond_1

    .line 128
    .line 129
    invoke-static {v12, v13}, Ljava/lang/Math;->abs(D)D

    .line 130
    .line 131
    .line 132
    move-result-wide v6

    .line 133
    aget-object v8, v0, v11

    .line 134
    .line 135
    move-object v10, v8

    .line 136
    move-wide v8, v6

    .line 137
    :cond_1
    :goto_1
    add-int/lit8 v11, v11, 0x1

    .line 138
    .line 139
    const-wide/high16 v6, 0x3ff0000000000000L    # 1.0

    .line 140
    .line 141
    goto :goto_0

    .line 142
    :cond_2
    return-object v10
.end method
