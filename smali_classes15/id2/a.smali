.class public Lid2/a;
.super Ljava/lang/Object;
.source "P"


# direct methods
.method private static a(Ljava/util/List;[C[CIIII)V
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;[C[CIIII)V"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sub-int v1, p4, p3

    .line 4
    .line 5
    sub-int v2, p6, p5

    .line 6
    .line 7
    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    const/4 v4, 0x0

    .line 12
    if-ne v1, v2, :cond_0

    .line 13
    .line 14
    invoke-static {v0, v3, v4}, Lid2/a;->c(Ljava/util/List;II)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    const/4 v5, 0x1

    .line 19
    add-int/2addr v1, v5

    .line 20
    add-int/2addr v2, v5

    .line 21
    const/4 v6, 0x2

    .line 22
    new-array v7, v6, [I

    .line 23
    .line 24
    aput v2, v7, v5

    .line 25
    .line 26
    aput v1, v7, v4

    .line 27
    .line 28
    sget-object v8, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 29
    .line 30
    invoke-static {v8, v7}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v7

    .line 34
    check-cast v7, [[I

    .line 35
    .line 36
    move v8, v4

    .line 37
    :goto_0
    if-ge v8, v1, :cond_1

    .line 38
    .line 39
    aget-object v9, v7, v8

    .line 40
    .line 41
    aput v8, v9, v4

    .line 42
    .line 43
    add-int/lit8 v8, v8, 0x1

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_1
    move v8, v4

    .line 47
    :goto_1
    if-ge v8, v2, :cond_2

    .line 48
    .line 49
    aget-object v9, v7, v4

    .line 50
    .line 51
    aput v8, v9, v8

    .line 52
    .line 53
    add-int/lit8 v8, v8, 0x1

    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_2
    move v8, v5

    .line 57
    :goto_2
    if-ge v8, v1, :cond_5

    .line 58
    .line 59
    move v9, v5

    .line 60
    :goto_3
    if-ge v9, v2, :cond_4

    .line 61
    .line 62
    add-int/lit8 v10, v8, -0x1

    .line 63
    .line 64
    add-int v11, v10, p3

    .line 65
    .line 66
    aget-char v11, p1, v11

    .line 67
    .line 68
    add-int/lit8 v12, v9, -0x1

    .line 69
    .line 70
    add-int v13, v12, p5

    .line 71
    .line 72
    aget-char v13, p2, v13

    .line 73
    .line 74
    if-ne v11, v13, :cond_3

    .line 75
    .line 76
    move v11, v4

    .line 77
    goto :goto_4

    .line 78
    :cond_3
    move v11, v5

    .line 79
    :goto_4
    aget-object v13, v7, v8

    .line 80
    .line 81
    aget-object v10, v7, v10

    .line 82
    .line 83
    aget v14, v10, v9

    .line 84
    .line 85
    add-int/2addr v14, v5

    .line 86
    aget v15, v13, v12

    .line 87
    .line 88
    add-int/2addr v15, v5

    .line 89
    aget v10, v10, v12

    .line 90
    .line 91
    add-int/2addr v10, v11

    .line 92
    invoke-static {v14, v15, v10}, Lid2/a;->e(III)I

    .line 93
    .line 94
    .line 95
    move-result v10

    .line 96
    aput v10, v13, v9

    .line 97
    .line 98
    add-int/lit8 v9, v9, 0x1

    .line 99
    .line 100
    goto :goto_3

    .line 101
    :cond_4
    add-int/lit8 v8, v8, 0x1

    .line 102
    .line 103
    goto :goto_2

    .line 104
    :cond_5
    new-instance v8, Ljava/util/ArrayList;

    .line 105
    .line 106
    mul-int/2addr v3, v6

    .line 107
    invoke-direct {v8, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 108
    .line 109
    .line 110
    sub-int/2addr v1, v5

    .line 111
    sub-int/2addr v2, v5

    .line 112
    :goto_5
    if-gtz v1, :cond_8

    .line 113
    .line 114
    if-lez v2, :cond_6

    .line 115
    .line 116
    goto :goto_7

    .line 117
    :cond_6
    invoke-interface {v8}, Ljava/util/List;->size()I

    .line 118
    .line 119
    .line 120
    move-result v1

    .line 121
    sub-int/2addr v1, v5

    .line 122
    :goto_6
    if-ltz v1, :cond_7

    .line 123
    .line 124
    invoke-interface {v8, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v2

    .line 128
    check-cast v2, Ljava/lang/Integer;

    .line 129
    .line 130
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 131
    .line 132
    .line 133
    add-int/lit8 v1, v1, -0x1

    .line 134
    .line 135
    goto :goto_6

    .line 136
    :cond_7
    return-void

    .line 137
    :cond_8
    :goto_7
    if-nez v1, :cond_9

    .line 138
    .line 139
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 140
    .line 141
    .line 142
    move-result-object v3

    .line 143
    invoke-interface {v8, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 144
    .line 145
    .line 146
    :goto_8
    add-int/lit8 v2, v2, -0x1

    .line 147
    .line 148
    goto :goto_5

    .line 149
    :cond_9
    if-nez v2, :cond_a

    .line 150
    .line 151
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 152
    .line 153
    .line 154
    move-result-object v3

    .line 155
    invoke-interface {v8, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 156
    .line 157
    .line 158
    :goto_9
    add-int/lit8 v1, v1, -0x1

    .line 159
    .line 160
    goto :goto_5

    .line 161
    :cond_a
    aget-object v3, v7, v1

    .line 162
    .line 163
    add-int/lit8 v9, v2, -0x1

    .line 164
    .line 165
    aget v3, v3, v9

    .line 166
    .line 167
    add-int/lit8 v10, v1, -0x1

    .line 168
    .line 169
    aget-object v10, v7, v10

    .line 170
    .line 171
    aget v11, v10, v2

    .line 172
    .line 173
    aget v9, v10, v9

    .line 174
    .line 175
    if-ge v3, v11, :cond_b

    .line 176
    .line 177
    if-ge v3, v9, :cond_b

    .line 178
    .line 179
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 180
    .line 181
    .line 182
    move-result-object v3

    .line 183
    invoke-interface {v8, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 184
    .line 185
    .line 186
    goto :goto_8

    .line 187
    :cond_b
    if-ge v11, v9, :cond_c

    .line 188
    .line 189
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 190
    .line 191
    .line 192
    move-result-object v3

    .line 193
    invoke-interface {v8, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 194
    .line 195
    .line 196
    goto :goto_9

    .line 197
    :cond_c
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 198
    .line 199
    .line 200
    move-result-object v3

    .line 201
    invoke-interface {v8, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 202
    .line 203
    .line 204
    add-int/lit8 v1, v1, -0x1

    .line 205
    .line 206
    goto :goto_8
.end method

.method public static b([C[CLjava/util/Set;)[I
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([C[C",
            "Ljava/util/Set<",
            "Ljava/lang/Character;",
            ">;)[I"
        }
    .end annotation

    .line 1
    new-instance v7, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v8, 0x0

    .line 7
    move v3, v8

    .line 8
    move v5, v3

    .line 9
    :goto_0
    array-length v0, p0

    .line 10
    const/4 v1, 0x1

    .line 11
    if-ne v3, v0, :cond_0

    .line 12
    .line 13
    move v0, v1

    .line 14
    goto :goto_1

    .line 15
    :cond_0
    move v0, v8

    .line 16
    :goto_1
    array-length v2, p1

    .line 17
    if-ne v5, v2, :cond_1

    .line 18
    .line 19
    move v2, v1

    .line 20
    goto :goto_2

    .line 21
    :cond_1
    move v2, v8

    .line 22
    :goto_2
    if-eqz v0, :cond_2

    .line 23
    .line 24
    if-eqz v2, :cond_2

    .line 25
    .line 26
    goto :goto_3

    .line 27
    :cond_2
    if-eqz v0, :cond_3

    .line 28
    .line 29
    array-length p0, p1

    .line 30
    sub-int/2addr p0, v5

    .line 31
    invoke-static {v7, p0, v1}, Lid2/a;->c(Ljava/util/List;II)V

    .line 32
    .line 33
    .line 34
    goto :goto_3

    .line 35
    :cond_3
    const/4 v0, 0x2

    .line 36
    if-eqz v2, :cond_5

    .line 37
    .line 38
    array-length p0, p0

    .line 39
    sub-int/2addr p0, v3

    .line 40
    invoke-static {v7, p0, v0}, Lid2/a;->c(Ljava/util/List;II)V

    .line 41
    .line 42
    .line 43
    :goto_3
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 44
    .line 45
    .line 46
    move-result p0

    .line 47
    new-array p0, p0, [I

    .line 48
    .line 49
    :goto_4
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 50
    .line 51
    .line 52
    move-result p1

    .line 53
    if-ge v8, p1, :cond_4

    .line 54
    .line 55
    invoke-interface {v7, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    check-cast p1, Ljava/lang/Integer;

    .line 60
    .line 61
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 62
    .line 63
    .line 64
    move-result p1

    .line 65
    aput p1, p0, v8

    .line 66
    .line 67
    add-int/lit8 v8, v8, 0x1

    .line 68
    .line 69
    goto :goto_4

    .line 70
    :cond_4
    return-object p0

    .line 71
    :cond_5
    aget-char v2, p0, v3

    .line 72
    .line 73
    invoke-static {v2}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    invoke-interface {p2, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result v2

    .line 81
    aget-char v4, p1, v5

    .line 82
    .line 83
    invoke-static {v4}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 84
    .line 85
    .line 86
    move-result-object v4

    .line 87
    invoke-interface {p2, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    move-result v4

    .line 91
    if-eqz v2, :cond_6

    .line 92
    .line 93
    if-eqz v4, :cond_6

    .line 94
    .line 95
    add-int/lit8 v0, v3, 0x1

    .line 96
    .line 97
    invoke-static {p0, v0, p2}, Lid2/a;->d([CILjava/util/Set;)I

    .line 98
    .line 99
    .line 100
    move-result v9

    .line 101
    add-int/lit8 v0, v5, 0x1

    .line 102
    .line 103
    invoke-static {p1, v0, p2}, Lid2/a;->d([CILjava/util/Set;)I

    .line 104
    .line 105
    .line 106
    move-result v10

    .line 107
    move-object v0, v7

    .line 108
    move-object v1, p0

    .line 109
    move-object v2, p1

    .line 110
    move v4, v9

    .line 111
    move v6, v10

    .line 112
    invoke-static/range {v0 .. v6}, Lid2/a;->a(Ljava/util/List;[C[CIIII)V

    .line 113
    .line 114
    .line 115
    move v3, v9

    .line 116
    move v5, v10

    .line 117
    goto :goto_0

    .line 118
    :cond_6
    if-eqz v2, :cond_7

    .line 119
    .line 120
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    invoke-interface {v7, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 125
    .line 126
    .line 127
    :goto_5
    add-int/lit8 v5, v5, 0x1

    .line 128
    .line 129
    goto :goto_0

    .line 130
    :cond_7
    if-eqz v4, :cond_8

    .line 131
    .line 132
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    invoke-interface {v7, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 137
    .line 138
    .line 139
    add-int/lit8 v3, v3, 0x1

    .line 140
    .line 141
    goto/16 :goto_0

    .line 142
    .line 143
    :cond_8
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    invoke-interface {v7, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 148
    .line 149
    .line 150
    add-int/lit8 v3, v3, 0x1

    .line 151
    .line 152
    goto :goto_5
.end method

.method private static c(Ljava/util/List;II)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;II)V"
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    if-ge v0, p1, :cond_0

    .line 3
    .line 4
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    invoke-interface {p0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    add-int/lit8 v0, v0, 0x1

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    return-void
.end method

.method private static d([CILjava/util/Set;)I
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([CI",
            "Ljava/util/Set<",
            "Ljava/lang/Character;",
            ">;)I"
        }
    .end annotation

    .line 1
    :goto_0
    array-length v0, p0

    .line 2
    if-ge p1, v0, :cond_1

    .line 3
    .line 4
    aget-char v0, p0, p1

    .line 5
    .line 6
    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-interface {p2, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    return p1

    .line 17
    :cond_0
    add-int/lit8 p1, p1, 0x1

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_1
    array-length p0, p0

    .line 21
    return p0
.end method

.method private static e(III)I
    .locals 0

    .line 1
    invoke-static {p1, p2}, Ljava/lang/Math;->min(II)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    invoke-static {p0, p1}, Ljava/lang/Math;->min(II)I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method
