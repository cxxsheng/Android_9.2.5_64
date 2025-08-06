.class public Lcom/tencent/lyric/data/c;
.super Ljava/lang/Object;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# direct methods
.method public static a(Ljava/lang/String;Landroid/graphics/Paint;IIILjava/util/ArrayList;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Landroid/graphics/Paint;",
            "III",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Ljava/lang/String;->toCharArray()[C

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const/4 p2, 0x0

    .line 6
    const/4 v0, -0x1

    .line 7
    move v1, p2

    .line 8
    move v2, v1

    .line 9
    move v3, v2

    .line 10
    move v5, v3

    .line 11
    move v4, v0

    .line 12
    :goto_0
    array-length v6, p0

    .line 13
    if-ge v1, v6, :cond_8

    .line 14
    .line 15
    aget-char v6, p0, v1

    .line 16
    .line 17
    new-instance v7, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const-string/jumbo v8, ""

    .line 26
    .line 27
    .line 28
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v7

    .line 35
    invoke-virtual {p1, v7}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 36
    .line 37
    .line 38
    move-result v7

    .line 39
    float-to-int v7, v7

    .line 40
    add-int/2addr v3, v7

    .line 41
    const/16 v7, 0xa

    .line 42
    .line 43
    if-ne v6, v7, :cond_0

    .line 44
    .line 45
    new-instance p3, Ljava/lang/String;

    .line 46
    .line 47
    sub-int v3, v1, v2

    .line 48
    .line 49
    invoke-direct {p3, p0, v2, v3}, Ljava/lang/String;-><init>([CII)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p5, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    add-int/lit8 v1, v1, 0x1

    .line 56
    .line 57
    move v3, p2

    .line 58
    move p3, p4

    .line 59
    move v4, v0

    .line 60
    move v2, v1

    .line 61
    goto :goto_4

    .line 62
    :cond_0
    const/16 v7, 0x9

    .line 63
    .line 64
    const/16 v8, 0x20

    .line 65
    .line 66
    if-le v3, p3, :cond_5

    .line 67
    .line 68
    if-lez v1, :cond_5

    .line 69
    .line 70
    if-eq v6, v8, :cond_4

    .line 71
    .line 72
    if-ne v6, v7, :cond_1

    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_1
    if-ne v4, v0, :cond_3

    .line 76
    .line 77
    add-int/lit8 p3, v2, 0x1

    .line 78
    .line 79
    if-le v1, p3, :cond_2

    .line 80
    .line 81
    add-int/lit8 v1, v1, -0x1

    .line 82
    .line 83
    :cond_2
    new-instance p3, Ljava/lang/String;

    .line 84
    .line 85
    sub-int v3, v1, v2

    .line 86
    .line 87
    invoke-direct {p3, p0, v2, v3}, Ljava/lang/String;-><init>([CII)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {p5, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    move v3, p2

    .line 94
    goto :goto_2

    .line 95
    :cond_3
    sub-int/2addr v3, v5

    .line 96
    new-instance p3, Ljava/lang/String;

    .line 97
    .line 98
    sub-int v6, v4, v2

    .line 99
    .line 100
    invoke-direct {p3, p0, v2, v6}, Ljava/lang/String;-><init>([CII)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {p5, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    add-int/lit8 v4, v4, 0x1

    .line 107
    .line 108
    move v2, v4

    .line 109
    move v4, v0

    .line 110
    goto :goto_3

    .line 111
    :cond_4
    :goto_1
    new-instance p3, Ljava/lang/String;

    .line 112
    .line 113
    sub-int v3, v1, v2

    .line 114
    .line 115
    invoke-direct {p3, p0, v2, v3}, Ljava/lang/String;-><init>([CII)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {p5, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    add-int/lit8 v1, v1, 0x1

    .line 122
    .line 123
    move v3, p2

    .line 124
    move v4, v0

    .line 125
    :goto_2
    move v2, v1

    .line 126
    :goto_3
    move p3, p4

    .line 127
    goto :goto_4

    .line 128
    :cond_5
    if-eq v6, v8, :cond_6

    .line 129
    .line 130
    if-eq v6, v7, :cond_6

    .line 131
    .line 132
    invoke-static {v6}, Ljava/lang/Character;->isSpaceChar(C)Z

    .line 133
    .line 134
    .line 135
    move-result v6

    .line 136
    if-eqz v6, :cond_7

    .line 137
    .line 138
    :cond_6
    move v4, v1

    .line 139
    move v5, v3

    .line 140
    :cond_7
    :goto_4
    add-int/lit8 v1, v1, 0x1

    .line 141
    .line 142
    goto/16 :goto_0

    .line 143
    .line 144
    :cond_8
    new-instance p1, Ljava/lang/String;

    .line 145
    .line 146
    array-length p2, p0

    .line 147
    sub-int/2addr p2, v2

    .line 148
    invoke-direct {p1, p0, v2, p2}, Ljava/lang/String;-><init>([CII)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {p5, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 152
    .line 153
    .line 154
    return-void
.end method

.method public static b(Ljava/lang/String;Landroid/graphics/Paint;II)[Ljava/lang/String;
    .locals 1

    .line 1
    const v0, 0x1869f

    .line 2
    .line 3
    .line 4
    invoke-static {p0, p1, p2, p3, v0}, Lcom/tencent/lyric/data/c;->c(Ljava/lang/String;Landroid/graphics/Paint;III)[Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    return-object p0
.end method

.method public static c(Ljava/lang/String;Landroid/graphics/Paint;III)[Ljava/lang/String;
    .locals 15

    .line 1
    move-object v0, p0

    .line 2
    move-object/from16 v6, p1

    .line 3
    .line 4
    move/from16 v1, p2

    .line 5
    .line 6
    const/4 v7, 0x0

    .line 7
    const/4 v8, 0x1

    .line 8
    if-lez v1, :cond_d

    .line 9
    .line 10
    if-gtz p3, :cond_0

    .line 11
    .line 12
    goto/16 :goto_5

    .line 13
    .line 14
    :cond_0
    invoke-virtual {v6, p0}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    float-to-int v2, v2

    .line 19
    if-gt v2, v1, :cond_1

    .line 20
    .line 21
    new-array v1, v8, [Ljava/lang/String;

    .line 22
    .line 23
    aput-object v0, v1, v7

    .line 24
    .line 25
    return-object v1

    .line 26
    :cond_1
    new-instance v9, Ljava/util/ArrayList;

    .line 27
    .line 28
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0}, Ljava/lang/String;->toCharArray()[C

    .line 32
    .line 33
    .line 34
    move-result-object v10

    .line 35
    const/16 v0, 0x20

    .line 36
    .line 37
    move v3, v1

    .line 38
    move v1, v7

    .line 39
    move v2, v1

    .line 40
    move v11, v2

    .line 41
    :goto_0
    array-length v4, v10

    .line 42
    const/16 v5, 0xa

    .line 43
    .line 44
    if-ge v11, v4, :cond_8

    .line 45
    .line 46
    aget-char v12, v10, v11

    .line 47
    .line 48
    const/16 v0, 0xd

    .line 49
    .line 50
    if-ne v12, v0, :cond_2

    .line 51
    .line 52
    array-length v0, v10

    .line 53
    sub-int/2addr v0, v8

    .line 54
    if-ge v11, v0, :cond_2

    .line 55
    .line 56
    add-int/lit8 v0, v11, 0x1

    .line 57
    .line 58
    aget-char v0, v10, v0

    .line 59
    .line 60
    if-ne v0, v5, :cond_2

    .line 61
    .line 62
    move v13, v8

    .line 63
    goto :goto_1

    .line 64
    :cond_2
    move v13, v7

    .line 65
    :goto_1
    if-eq v12, v5, :cond_3

    .line 66
    .line 67
    array-length v0, v10

    .line 68
    sub-int/2addr v0, v8

    .line 69
    if-eq v11, v0, :cond_3

    .line 70
    .line 71
    if-eqz v13, :cond_7

    .line 72
    .line 73
    :cond_3
    add-int/lit8 v14, v1, 0x1

    .line 74
    .line 75
    array-length v0, v10

    .line 76
    sub-int/2addr v0, v8

    .line 77
    if-ne v11, v0, :cond_4

    .line 78
    .line 79
    new-instance v0, Ljava/lang/String;

    .line 80
    .line 81
    add-int/lit8 v1, v11, 0x1

    .line 82
    .line 83
    sub-int/2addr v1, v2

    .line 84
    invoke-direct {v0, v10, v2, v1}, Ljava/lang/String;-><init>([CII)V

    .line 85
    .line 86
    .line 87
    goto :goto_2

    .line 88
    :cond_4
    new-instance v0, Ljava/lang/String;

    .line 89
    .line 90
    sub-int v1, v11, v2

    .line 91
    .line 92
    invoke-direct {v0, v10, v2, v1}, Ljava/lang/String;-><init>([CII)V

    .line 93
    .line 94
    .line 95
    :goto_2
    invoke-virtual {v6, v0}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 96
    .line 97
    .line 98
    move-result v1

    .line 99
    float-to-int v2, v1

    .line 100
    if-gt v2, v3, :cond_5

    .line 101
    .line 102
    invoke-virtual {v9, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    goto :goto_3

    .line 106
    :cond_5
    move-object/from16 v1, p1

    .line 107
    .line 108
    move/from16 v4, p3

    .line 109
    .line 110
    move-object v5, v9

    .line 111
    invoke-static/range {v0 .. v5}, Lcom/tencent/lyric/data/c;->a(Ljava/lang/String;Landroid/graphics/Paint;IIILjava/util/ArrayList;)V

    .line 112
    .line 113
    .line 114
    :goto_3
    if-eqz v13, :cond_6

    .line 115
    .line 116
    add-int/lit8 v11, v11, 0x1

    .line 117
    .line 118
    :cond_6
    add-int/lit8 v2, v11, 0x1

    .line 119
    .line 120
    move/from16 v3, p3

    .line 121
    .line 122
    move v1, v14

    .line 123
    :cond_7
    add-int/2addr v11, v8

    .line 124
    move v0, v12

    .line 125
    goto :goto_0

    .line 126
    :cond_8
    if-le v1, v8, :cond_a

    .line 127
    .line 128
    if-eq v0, v5, :cond_9

    .line 129
    .line 130
    if-ne v0, v5, :cond_a

    .line 131
    .line 132
    :cond_9
    const-string/jumbo v0, ""

    .line 133
    .line 134
    .line 135
    invoke-virtual {v9, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 136
    .line 137
    .line 138
    :cond_a
    move/from16 v0, p4

    .line 139
    .line 140
    if-ge v0, v8, :cond_b

    .line 141
    .line 142
    move v0, v8

    .line 143
    :cond_b
    :goto_4
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 144
    .line 145
    .line 146
    move-result v1

    .line 147
    if-le v1, v0, :cond_c

    .line 148
    .line 149
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 150
    .line 151
    .line 152
    move-result v1

    .line 153
    sub-int/2addr v1, v8

    .line 154
    invoke-virtual {v9, v1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    goto :goto_4

    .line 158
    :cond_c
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 159
    .line 160
    .line 161
    move-result v0

    .line 162
    new-array v0, v0, [Ljava/lang/String;

    .line 163
    .line 164
    invoke-virtual {v9, v0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    check-cast v0, [Ljava/lang/String;

    .line 169
    .line 170
    return-object v0

    .line 171
    :cond_d
    :goto_5
    new-array v1, v8, [Ljava/lang/String;

    .line 172
    .line 173
    aput-object v0, v1, v7

    .line 174
    .line 175
    return-object v1
.end method
