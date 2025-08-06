.class public Lcom/tencent/mobileqq/zplan/avatar/encoder/a;
.super Ljava/lang/Object;
.source "P"


# direct methods
.method public static a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;IZ)Z
    .locals 2

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    invoke-static {p1, p2, p3, p4}, Lcom/tencent/mobileqq/zplan/avatar/encoder/a;->g(Ljava/lang/String;Ljava/lang/String;IZ)Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object p3

    .line 9
    invoke-static {p0, p2, p3}, Lcom/tencent/mobileqq/zplan/avatar/encoder/a;->f(Landroid/content/Context;Ljava/lang/String;Ljava/util/List;)Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    new-instance p2, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    const-string/jumbo p3, "compressVideo "

    .line 19
    .line 20
    .line 21
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const-string/jumbo p1, " timecost="

    .line 28
    .line 29
    .line 30
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 34
    .line 35
    .line 36
    move-result-wide p3

    .line 37
    sub-long/2addr p3, v0

    .line 38
    invoke-virtual {p2, p3, p4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    const-string/jumbo p2, "[zplan]ApolloVideoUtils"

    .line 46
    .line 47
    .line 48
    const/4 p3, 0x1

    .line 49
    invoke-static {p2, p3, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 50
    .line 51
    .line 52
    return p0
.end method

.method public static b([B[III)V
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
    div-int/lit8 v3, v2, 0x4

    .line 8
    .line 9
    add-int/2addr v3, v2

    .line 10
    const/4 v4, 0x0

    .line 11
    move v5, v4

    .line 12
    move v6, v5

    .line 13
    move v7, v6

    .line 14
    :goto_0
    if-ge v5, v1, :cond_8

    .line 15
    .line 16
    move v8, v4

    .line 17
    :goto_1
    if-ge v8, v0, :cond_7

    .line 18
    .line 19
    aget v9, p1, v7

    .line 20
    .line 21
    const/high16 v10, 0xff0000

    .line 22
    .line 23
    and-int/2addr v10, v9

    .line 24
    shr-int/lit8 v10, v10, 0x10

    .line 25
    .line 26
    const v11, 0xff00

    .line 27
    .line 28
    .line 29
    and-int/2addr v11, v9

    .line 30
    shr-int/lit8 v11, v11, 0x8

    .line 31
    .line 32
    const/16 v12, 0xff

    .line 33
    .line 34
    and-int/2addr v9, v12

    .line 35
    shr-int/2addr v9, v4

    .line 36
    mul-int/lit8 v13, v10, 0x42

    .line 37
    .line 38
    mul-int/lit16 v14, v11, 0x81

    .line 39
    .line 40
    add-int/2addr v13, v14

    .line 41
    mul-int/lit8 v14, v9, 0x19

    .line 42
    .line 43
    add-int/2addr v13, v14

    .line 44
    add-int/lit16 v13, v13, 0x80

    .line 45
    .line 46
    shr-int/lit8 v13, v13, 0x8

    .line 47
    .line 48
    add-int/lit8 v13, v13, 0x10

    .line 49
    .line 50
    mul-int/lit8 v14, v10, -0x26

    .line 51
    .line 52
    mul-int/lit8 v15, v11, 0x4a

    .line 53
    .line 54
    sub-int/2addr v14, v15

    .line 55
    mul-int/lit8 v15, v9, 0x70

    .line 56
    .line 57
    add-int/2addr v14, v15

    .line 58
    add-int/lit16 v14, v14, 0x80

    .line 59
    .line 60
    shr-int/lit8 v14, v14, 0x8

    .line 61
    .line 62
    add-int/lit16 v14, v14, 0x80

    .line 63
    .line 64
    mul-int/lit8 v10, v10, 0x70

    .line 65
    .line 66
    mul-int/lit8 v11, v11, 0x5e

    .line 67
    .line 68
    sub-int/2addr v10, v11

    .line 69
    mul-int/lit8 v9, v9, 0x12

    .line 70
    .line 71
    sub-int/2addr v10, v9

    .line 72
    add-int/lit16 v10, v10, 0x80

    .line 73
    .line 74
    shr-int/lit8 v9, v10, 0x8

    .line 75
    .line 76
    add-int/lit16 v9, v9, 0x80

    .line 77
    .line 78
    add-int/lit8 v10, v6, 0x1

    .line 79
    .line 80
    if-gez v13, :cond_0

    .line 81
    .line 82
    move v13, v4

    .line 83
    goto :goto_2

    .line 84
    :cond_0
    if-le v13, v12, :cond_1

    .line 85
    .line 86
    move v13, v12

    .line 87
    :cond_1
    :goto_2
    int-to-byte v11, v13

    .line 88
    aput-byte v11, p0, v6

    .line 89
    .line 90
    rem-int/lit8 v6, v5, 0x2

    .line 91
    .line 92
    if-nez v6, :cond_6

    .line 93
    .line 94
    rem-int/lit8 v6, v7, 0x2

    .line 95
    .line 96
    if-nez v6, :cond_6

    .line 97
    .line 98
    add-int/lit8 v6, v3, 0x1

    .line 99
    .line 100
    if-gez v9, :cond_2

    .line 101
    .line 102
    move v9, v4

    .line 103
    goto :goto_3

    .line 104
    :cond_2
    if-le v9, v12, :cond_3

    .line 105
    .line 106
    move v9, v12

    .line 107
    :cond_3
    :goto_3
    int-to-byte v9, v9

    .line 108
    aput-byte v9, p0, v3

    .line 109
    .line 110
    add-int/lit8 v3, v2, 0x1

    .line 111
    .line 112
    if-gez v14, :cond_4

    .line 113
    .line 114
    move v12, v4

    .line 115
    goto :goto_4

    .line 116
    :cond_4
    if-le v14, v12, :cond_5

    .line 117
    .line 118
    goto :goto_4

    .line 119
    :cond_5
    move v12, v14

    .line 120
    :goto_4
    int-to-byte v9, v12

    .line 121
    aput-byte v9, p0, v2

    .line 122
    .line 123
    move v2, v3

    .line 124
    move v3, v6

    .line 125
    :cond_6
    add-int/lit8 v7, v7, 0x1

    .line 126
    .line 127
    add-int/lit8 v8, v8, 0x1

    .line 128
    .line 129
    move v6, v10

    .line 130
    goto :goto_1

    .line 131
    :cond_7
    add-int/lit8 v5, v5, 0x1

    .line 132
    .line 133
    goto :goto_0

    .line 134
    :cond_8
    return-void
.end method

.method public static c([B[III)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    array-length v1, v0

    .line 4
    div-int/lit8 v1, v1, 0x2

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    move/from16 v3, p3

    .line 8
    .line 9
    move v4, v2

    .line 10
    move v5, v4

    .line 11
    move v6, v5

    .line 12
    :goto_0
    if-ge v4, v3, :cond_b

    .line 13
    .line 14
    move/from16 v7, p2

    .line 15
    .line 16
    move v8, v2

    .line 17
    :goto_1
    if-ge v8, v7, :cond_a

    .line 18
    .line 19
    aget v9, p1, v6

    .line 20
    .line 21
    const/high16 v10, 0xff0000

    .line 22
    .line 23
    and-int/2addr v10, v9

    .line 24
    shr-int/lit8 v10, v10, 0x10

    .line 25
    .line 26
    const v11, 0xff00

    .line 27
    .line 28
    .line 29
    and-int/2addr v11, v9

    .line 30
    shr-int/lit8 v11, v11, 0x8

    .line 31
    .line 32
    const/16 v12, 0xff

    .line 33
    .line 34
    and-int/2addr v9, v12

    .line 35
    shr-int/2addr v9, v2

    .line 36
    mul-int/lit8 v13, v10, 0x42

    .line 37
    .line 38
    mul-int/lit16 v14, v11, 0x81

    .line 39
    .line 40
    add-int/2addr v13, v14

    .line 41
    mul-int/lit8 v14, v9, 0x19

    .line 42
    .line 43
    add-int/2addr v13, v14

    .line 44
    add-int/lit16 v13, v13, 0x80

    .line 45
    .line 46
    shr-int/lit8 v13, v13, 0x8

    .line 47
    .line 48
    add-int/lit8 v13, v13, 0x10

    .line 49
    .line 50
    mul-int/lit8 v14, v10, -0x26

    .line 51
    .line 52
    mul-int/lit8 v15, v11, 0x4a

    .line 53
    .line 54
    sub-int/2addr v14, v15

    .line 55
    mul-int/lit8 v15, v9, 0x70

    .line 56
    .line 57
    add-int/2addr v14, v15

    .line 58
    add-int/lit16 v14, v14, 0x80

    .line 59
    .line 60
    shr-int/lit8 v14, v14, 0x8

    .line 61
    .line 62
    add-int/lit16 v14, v14, 0x80

    .line 63
    .line 64
    mul-int/lit8 v10, v10, 0x70

    .line 65
    .line 66
    mul-int/lit8 v11, v11, 0x5e

    .line 67
    .line 68
    sub-int/2addr v10, v11

    .line 69
    mul-int/lit8 v9, v9, 0x12

    .line 70
    .line 71
    sub-int/2addr v10, v9

    .line 72
    add-int/lit16 v10, v10, 0x80

    .line 73
    .line 74
    shr-int/lit8 v9, v10, 0x8

    .line 75
    .line 76
    add-int/lit16 v9, v9, 0x80

    .line 77
    .line 78
    rem-int/lit8 v10, v4, 0x2

    .line 79
    .line 80
    const/4 v11, 0x1

    .line 81
    if-nez v10, :cond_3

    .line 82
    .line 83
    rem-int/lit8 v15, v6, 0x2

    .line 84
    .line 85
    if-nez v15, :cond_3

    .line 86
    .line 87
    add-int/lit8 v10, v5, 0x1

    .line 88
    .line 89
    if-gez v13, :cond_0

    .line 90
    .line 91
    move v13, v2

    .line 92
    goto :goto_2

    .line 93
    :cond_0
    invoke-static {v13, v12}, Ljava/lang/Math;->min(II)I

    .line 94
    .line 95
    .line 96
    move-result v13

    .line 97
    :goto_2
    int-to-byte v13, v13

    .line 98
    aput-byte v13, v0, v5

    .line 99
    .line 100
    add-int/2addr v10, v11

    .line 101
    if-gez v14, :cond_1

    .line 102
    .line 103
    move v5, v2

    .line 104
    goto :goto_3

    .line 105
    :cond_1
    invoke-static {v14, v12}, Ljava/lang/Math;->min(II)I

    .line 106
    .line 107
    .line 108
    move-result v5

    .line 109
    :goto_3
    int-to-byte v5, v5

    .line 110
    aput-byte v5, v0, v10

    .line 111
    .line 112
    add-int/lit8 v5, v1, 0x1

    .line 113
    .line 114
    if-gez v9, :cond_2

    .line 115
    .line 116
    move v9, v2

    .line 117
    goto :goto_4

    .line 118
    :cond_2
    invoke-static {v9, v12}, Ljava/lang/Math;->min(II)I

    .line 119
    .line 120
    .line 121
    move-result v9

    .line 122
    :goto_4
    int-to-byte v9, v9

    .line 123
    aput-byte v9, v0, v5

    .line 124
    .line 125
    move v5, v10

    .line 126
    goto :goto_8

    .line 127
    :cond_3
    if-nez v10, :cond_5

    .line 128
    .line 129
    rem-int/lit8 v9, v6, 0x2

    .line 130
    .line 131
    if-ne v9, v11, :cond_5

    .line 132
    .line 133
    add-int/lit8 v9, v5, 0x1

    .line 134
    .line 135
    if-gez v13, :cond_4

    .line 136
    .line 137
    move v10, v2

    .line 138
    goto :goto_5

    .line 139
    :cond_4
    invoke-static {v13, v12}, Ljava/lang/Math;->min(II)I

    .line 140
    .line 141
    .line 142
    move-result v10

    .line 143
    :goto_5
    int-to-byte v10, v10

    .line 144
    aput-byte v10, v0, v5

    .line 145
    .line 146
    move v5, v9

    .line 147
    goto :goto_8

    .line 148
    :cond_5
    if-ne v10, v11, :cond_7

    .line 149
    .line 150
    rem-int/lit8 v9, v6, 0x2

    .line 151
    .line 152
    if-nez v9, :cond_7

    .line 153
    .line 154
    add-int/lit8 v9, v1, 0x1

    .line 155
    .line 156
    if-gez v13, :cond_6

    .line 157
    .line 158
    move v10, v2

    .line 159
    goto :goto_6

    .line 160
    :cond_6
    invoke-static {v13, v12}, Ljava/lang/Math;->min(II)I

    .line 161
    .line 162
    .line 163
    move-result v10

    .line 164
    :goto_6
    int-to-byte v10, v10

    .line 165
    aput-byte v10, v0, v1

    .line 166
    .line 167
    add-int/lit8 v1, v9, 0x1

    .line 168
    .line 169
    goto :goto_8

    .line 170
    :cond_7
    if-ne v10, v11, :cond_9

    .line 171
    .line 172
    rem-int/lit8 v9, v6, 0x2

    .line 173
    .line 174
    if-ne v9, v11, :cond_9

    .line 175
    .line 176
    add-int/lit8 v9, v1, 0x1

    .line 177
    .line 178
    if-gez v13, :cond_8

    .line 179
    .line 180
    move v10, v2

    .line 181
    goto :goto_7

    .line 182
    :cond_8
    invoke-static {v13, v12}, Ljava/lang/Math;->min(II)I

    .line 183
    .line 184
    .line 185
    move-result v10

    .line 186
    :goto_7
    int-to-byte v10, v10

    .line 187
    aput-byte v10, v0, v1

    .line 188
    .line 189
    move v1, v9

    .line 190
    :cond_9
    :goto_8
    add-int/lit8 v6, v6, 0x1

    .line 191
    .line 192
    add-int/lit8 v8, v8, 0x1

    .line 193
    .line 194
    goto/16 :goto_1

    .line 195
    .line 196
    :cond_a
    add-int/lit8 v4, v4, 0x1

    .line 197
    .line 198
    goto/16 :goto_0

    .line 199
    .line 200
    :cond_b
    return-void
.end method

.method public static d([B[III)V
    .locals 12

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    move v2, v1

    .line 4
    move v3, v2

    .line 5
    :goto_0
    if-ge v1, p3, :cond_9

    .line 6
    .line 7
    move v4, v0

    .line 8
    :goto_1
    if-ge v4, p2, :cond_8

    .line 9
    .line 10
    aget v5, p1, v3

    .line 11
    .line 12
    const/high16 v6, 0xff0000

    .line 13
    .line 14
    and-int/2addr v6, v5

    .line 15
    shr-int/lit8 v6, v6, 0x10

    .line 16
    .line 17
    const v7, 0xff00

    .line 18
    .line 19
    .line 20
    and-int/2addr v7, v5

    .line 21
    shr-int/lit8 v7, v7, 0x8

    .line 22
    .line 23
    const/16 v8, 0xff

    .line 24
    .line 25
    and-int/2addr v5, v8

    .line 26
    shr-int/2addr v5, v0

    .line 27
    mul-int/lit8 v9, v6, 0x42

    .line 28
    .line 29
    mul-int/lit16 v10, v7, 0x81

    .line 30
    .line 31
    add-int/2addr v9, v10

    .line 32
    mul-int/lit8 v10, v5, 0x19

    .line 33
    .line 34
    add-int/2addr v9, v10

    .line 35
    add-int/lit16 v9, v9, 0x80

    .line 36
    .line 37
    shr-int/lit8 v9, v9, 0x8

    .line 38
    .line 39
    add-int/lit8 v9, v9, 0x10

    .line 40
    .line 41
    mul-int/lit8 v10, v6, -0x26

    .line 42
    .line 43
    mul-int/lit8 v11, v7, 0x4a

    .line 44
    .line 45
    sub-int/2addr v10, v11

    .line 46
    mul-int/lit8 v11, v5, 0x70

    .line 47
    .line 48
    add-int/2addr v10, v11

    .line 49
    add-int/lit16 v10, v10, 0x80

    .line 50
    .line 51
    shr-int/lit8 v10, v10, 0x8

    .line 52
    .line 53
    add-int/lit16 v10, v10, 0x80

    .line 54
    .line 55
    mul-int/lit8 v6, v6, 0x70

    .line 56
    .line 57
    mul-int/lit8 v7, v7, 0x5e

    .line 58
    .line 59
    sub-int/2addr v6, v7

    .line 60
    mul-int/lit8 v5, v5, 0x12

    .line 61
    .line 62
    sub-int/2addr v6, v5

    .line 63
    add-int/lit16 v6, v6, 0x80

    .line 64
    .line 65
    shr-int/lit8 v5, v6, 0x8

    .line 66
    .line 67
    add-int/lit16 v5, v5, 0x80

    .line 68
    .line 69
    add-int/lit8 v6, v2, 0x1

    .line 70
    .line 71
    if-gez v9, :cond_0

    .line 72
    .line 73
    move v9, v0

    .line 74
    goto :goto_2

    .line 75
    :cond_0
    if-le v9, v8, :cond_1

    .line 76
    .line 77
    move v9, v8

    .line 78
    :cond_1
    :goto_2
    int-to-byte v7, v9

    .line 79
    aput-byte v7, p0, v2

    .line 80
    .line 81
    rem-int/lit8 v2, v1, 0x2

    .line 82
    .line 83
    if-nez v2, :cond_6

    .line 84
    .line 85
    rem-int/lit8 v2, v3, 0x2

    .line 86
    .line 87
    if-nez v2, :cond_6

    .line 88
    .line 89
    add-int/lit8 v2, v6, 0x1

    .line 90
    .line 91
    if-gez v10, :cond_2

    .line 92
    .line 93
    move v10, v0

    .line 94
    goto :goto_3

    .line 95
    :cond_2
    if-le v10, v8, :cond_3

    .line 96
    .line 97
    move v10, v8

    .line 98
    :cond_3
    :goto_3
    int-to-byte v7, v10

    .line 99
    aput-byte v7, p0, v2

    .line 100
    .line 101
    add-int/lit8 v2, v6, 0x3

    .line 102
    .line 103
    if-gez v5, :cond_4

    .line 104
    .line 105
    move v8, v0

    .line 106
    goto :goto_4

    .line 107
    :cond_4
    if-le v5, v8, :cond_5

    .line 108
    .line 109
    goto :goto_4

    .line 110
    :cond_5
    move v8, v5

    .line 111
    :goto_4
    int-to-byte v5, v8

    .line 112
    aput-byte v5, p0, v2

    .line 113
    .line 114
    :cond_6
    rem-int/lit8 v2, v3, 0x2

    .line 115
    .line 116
    if-nez v2, :cond_7

    .line 117
    .line 118
    add-int/lit8 v6, v6, 0x1

    .line 119
    .line 120
    :cond_7
    move v2, v6

    .line 121
    add-int/lit8 v3, v3, 0x1

    .line 122
    .line 123
    add-int/lit8 v4, v4, 0x1

    .line 124
    .line 125
    goto :goto_1

    .line 126
    :cond_8
    add-int/lit8 v1, v1, 0x1

    .line 127
    .line 128
    goto :goto_0

    .line 129
    :cond_9
    return-void
.end method

.method public static e([B[III)V
    .locals 15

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
    :goto_0
    if-ge v4, v1, :cond_8

    .line 12
    .line 13
    move v7, v3

    .line 14
    :goto_1
    if-ge v7, v0, :cond_7

    .line 15
    .line 16
    aget v8, p1, v6

    .line 17
    .line 18
    const/high16 v9, 0xff0000

    .line 19
    .line 20
    and-int/2addr v9, v8

    .line 21
    shr-int/lit8 v9, v9, 0x10

    .line 22
    .line 23
    const v10, 0xff00

    .line 24
    .line 25
    .line 26
    and-int/2addr v10, v8

    .line 27
    shr-int/lit8 v10, v10, 0x8

    .line 28
    .line 29
    const/16 v11, 0xff

    .line 30
    .line 31
    and-int/2addr v8, v11

    .line 32
    shr-int/2addr v8, v3

    .line 33
    mul-int/lit8 v12, v9, 0x42

    .line 34
    .line 35
    mul-int/lit16 v13, v10, 0x81

    .line 36
    .line 37
    add-int/2addr v12, v13

    .line 38
    mul-int/lit8 v13, v8, 0x19

    .line 39
    .line 40
    add-int/2addr v12, v13

    .line 41
    add-int/lit16 v12, v12, 0x80

    .line 42
    .line 43
    shr-int/lit8 v12, v12, 0x8

    .line 44
    .line 45
    add-int/lit8 v12, v12, 0x10

    .line 46
    .line 47
    mul-int/lit8 v13, v9, -0x26

    .line 48
    .line 49
    mul-int/lit8 v14, v10, 0x4a

    .line 50
    .line 51
    sub-int/2addr v13, v14

    .line 52
    mul-int/lit8 v14, v8, 0x70

    .line 53
    .line 54
    add-int/2addr v13, v14

    .line 55
    add-int/lit16 v13, v13, 0x80

    .line 56
    .line 57
    shr-int/lit8 v13, v13, 0x8

    .line 58
    .line 59
    add-int/lit16 v13, v13, 0x80

    .line 60
    .line 61
    mul-int/lit8 v9, v9, 0x70

    .line 62
    .line 63
    mul-int/lit8 v10, v10, 0x5e

    .line 64
    .line 65
    sub-int/2addr v9, v10

    .line 66
    mul-int/lit8 v8, v8, 0x12

    .line 67
    .line 68
    sub-int/2addr v9, v8

    .line 69
    add-int/lit16 v9, v9, 0x80

    .line 70
    .line 71
    shr-int/lit8 v8, v9, 0x8

    .line 72
    .line 73
    add-int/lit16 v8, v8, 0x80

    .line 74
    .line 75
    add-int/lit8 v9, v5, 0x1

    .line 76
    .line 77
    if-gez v12, :cond_0

    .line 78
    .line 79
    move v12, v3

    .line 80
    goto :goto_2

    .line 81
    :cond_0
    if-le v12, v11, :cond_1

    .line 82
    .line 83
    move v12, v11

    .line 84
    :cond_1
    :goto_2
    int-to-byte v10, v12

    .line 85
    aput-byte v10, p0, v5

    .line 86
    .line 87
    rem-int/lit8 v5, v4, 0x2

    .line 88
    .line 89
    if-nez v5, :cond_6

    .line 90
    .line 91
    rem-int/lit8 v5, v6, 0x2

    .line 92
    .line 93
    if-nez v5, :cond_6

    .line 94
    .line 95
    add-int/lit8 v5, v2, 0x1

    .line 96
    .line 97
    if-gez v13, :cond_2

    .line 98
    .line 99
    move v13, v3

    .line 100
    goto :goto_3

    .line 101
    :cond_2
    if-le v13, v11, :cond_3

    .line 102
    .line 103
    move v13, v11

    .line 104
    :cond_3
    :goto_3
    int-to-byte v10, v13

    .line 105
    aput-byte v10, p0, v2

    .line 106
    .line 107
    add-int/lit8 v2, v5, 0x1

    .line 108
    .line 109
    if-gez v8, :cond_4

    .line 110
    .line 111
    move v11, v3

    .line 112
    goto :goto_4

    .line 113
    :cond_4
    if-le v8, v11, :cond_5

    .line 114
    .line 115
    goto :goto_4

    .line 116
    :cond_5
    move v11, v8

    .line 117
    :goto_4
    int-to-byte v8, v11

    .line 118
    aput-byte v8, p0, v5

    .line 119
    .line 120
    :cond_6
    add-int/lit8 v6, v6, 0x1

    .line 121
    .line 122
    add-int/lit8 v7, v7, 0x1

    .line 123
    .line 124
    move v5, v9

    .line 125
    goto :goto_1

    .line 126
    :cond_7
    add-int/lit8 v4, v4, 0x1

    .line 127
    .line 128
    goto :goto_0

    .line 129
    :cond_8
    return-void
.end method

.method public static f(Landroid/content/Context;Ljava/lang/String;Ljava/util/List;)Z
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)Z"
        }
    .end annotation

    const-string/jumbo v0, "execCmd finally [Exception] exp="

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/shortvideo/util/ShortVideoTrimmer;->initVideoTrim(Landroid/content/Context;)Z

    move-result v1

    const/4 v2, 0x0

    const-string/jumbo v3, "[zplan]ApolloVideoUtils"

    const/4 v4, 0x1

    if-eqz v1, :cond_11

    if-eqz p0, :cond_11

    .line 2
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_11

    if-nez p2, :cond_0

    goto/16 :goto_13

    .line 3
    :cond_0
    invoke-static {p0}, Lcom/tencent/video/decode/ShortVideoSoLoad;->getShortVideoSoPath(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    .line 4
    invoke-static {}, Lcom/tencent/mobileqq/shortvideo/VideoEnvironment;->getShortVideoSoLibName()Ljava/lang/String;

    move-result-object v5

    .line 5
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v7, "execCmd: soFullDir="

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v7, " soName="

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v3, v4, v6}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v6, 0x0

    .line 6
    :try_start_0
    new-instance v7, Ljava/lang/ProcessBuilder;

    new-array v8, v2, [Ljava/lang/String;

    invoke-direct {v7, v8}, Ljava/lang/ProcessBuilder;-><init>([Ljava/lang/String;)V

    .line 7
    invoke-virtual {v7, v4}, Ljava/lang/ProcessBuilder;->redirectErrorStream(Z)Ljava/lang/ProcessBuilder;

    .line 8
    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 9
    invoke-static {p0}, Lcom/tencent/mobileqq/videocodec/ffmpeg/FFmpegFileUtils;->getFFmpeg(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p0

    invoke-interface {v8, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 10
    invoke-interface {v8, p2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 11
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-interface {v8, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 12
    invoke-virtual {v7, v8}, Ljava/lang/ProcessBuilder;->command(Ljava/util/List;)Ljava/lang/ProcessBuilder;

    .line 13
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo p2, "execCmd: cmdParam[last]="

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result p2

    sub-int/2addr p2, v4

    invoke-interface {v8, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 15
    invoke-static {v3, v4, p0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 16
    invoke-virtual {v7}, Ljava/lang/ProcessBuilder;->start()Ljava/lang/Process;

    move-result-object p0

    .line 17
    invoke-virtual {p0}, Ljava/lang/Process;->getInputStream()Ljava/io/InputStream;

    move-result-object p2
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_e
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_c
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_a
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 18
    :try_start_1
    new-instance v1, Ljava/io/InputStreamReader;

    invoke-direct {v1, p2}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_9
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_8
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_7
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 19
    :try_start_2
    new-instance v5, Ljava/io/BufferedReader;

    invoke-direct {v5, v1}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_6
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_5
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_4
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    .line 20
    :try_start_3
    invoke-virtual {p0}, Ljava/lang/Process;->waitFor()I

    .line 21
    invoke-virtual {p0}, Ljava/lang/Process;->exitValue()I

    move-result v6

    .line 22
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v8, "execCmd: ret="

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v3, v4, v7}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 23
    :goto_0
    invoke-virtual {v5}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_1

    .line 24
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v9, "execCmd log:"

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v3, v4, v7}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    goto :goto_0

    .line 25
    :cond_1
    invoke-virtual {p0}, Ljava/lang/Process;->destroy()V

    const-string/jumbo p0, "execCmd destroy OK."

    .line 26
    invoke-static {v3, v4, p0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_3
    .catch Ljava/lang/InterruptedException; {:try_start_3 .. :try_end_3} :catch_2
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 27
    :try_start_4
    invoke-virtual {v5}, Ljava/io/BufferedReader;->close()V

    .line 28
    invoke-virtual {v1}, Ljava/io/InputStreamReader;->close()V

    if-eqz p2, :cond_b

    .line 29
    invoke-virtual {p2}, Ljava/io/InputStream;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0

    goto/16 :goto_d

    :catch_0
    move-exception p0

    .line 30
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v3, v4, p0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    goto/16 :goto_d

    :catchall_0
    move-exception p0

    move-object v6, v5

    goto/16 :goto_f

    :catch_1
    move-exception p0

    move-object v6, v5

    goto :goto_1

    :catch_2
    move-exception p0

    move-object v6, v5

    goto/16 :goto_5

    :catch_3
    move-exception p0

    move-object v6, v5

    goto/16 :goto_9

    :catch_4
    move-exception p0

    goto :goto_1

    :catch_5
    move-exception p0

    goto/16 :goto_5

    :catch_6
    move-exception p0

    goto/16 :goto_9

    :catchall_1
    move-exception p0

    move-object v1, v6

    goto/16 :goto_f

    :catch_7
    move-exception p0

    move-object v1, v6

    goto :goto_1

    :catch_8
    move-exception p0

    move-object v1, v6

    goto :goto_5

    :catch_9
    move-exception p0

    move-object v1, v6

    goto/16 :goto_9

    :catchall_2
    move-exception p0

    move-object p2, v6

    move-object v1, p2

    goto/16 :goto_f

    :catch_a
    move-exception p0

    move-object p2, v6

    move-object v1, p2

    .line 31
    :goto_1
    :try_start_5
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 32
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v7, "execCmd [Exception] exp="

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v3, v4, p0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    if-eqz v6, :cond_2

    .line 33
    :try_start_6
    invoke-virtual {v6}, Ljava/io/BufferedReader;->close()V

    goto :goto_2

    :catch_b
    move-exception p0

    goto :goto_3

    :cond_2
    :goto_2
    if-eqz v1, :cond_3

    .line 34
    invoke-virtual {v1}, Ljava/io/InputStreamReader;->close()V

    :cond_3
    if-eqz p2, :cond_4

    .line 35
    invoke-virtual {p2}, Ljava/io/InputStream;->close()V
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_b

    goto :goto_4

    .line 36
    :goto_3
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v3, v4, p0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    :cond_4
    :goto_4
    const/16 v6, -0x3eb

    goto/16 :goto_d

    :catch_c
    move-exception p0

    move-object p2, v6

    move-object v1, p2

    .line 37
    :goto_5
    :try_start_7
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 38
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v7, "execCmd [InterruptedException] exp="

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v3, v4, p0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    if-eqz v6, :cond_5

    .line 39
    :try_start_8
    invoke-virtual {v6}, Ljava/io/BufferedReader;->close()V

    goto :goto_6

    :catch_d
    move-exception p0

    goto :goto_7

    :cond_5
    :goto_6
    if-eqz v1, :cond_6

    .line 40
    invoke-virtual {v1}, Ljava/io/InputStreamReader;->close()V

    :cond_6
    if-eqz p2, :cond_7

    .line 41
    invoke-virtual {p2}, Ljava/io/InputStream;->close()V
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_d

    goto :goto_8

    .line 42
    :goto_7
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v3, v4, p0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    :cond_7
    :goto_8
    const/16 v6, -0x3ea

    goto :goto_d

    :catch_e
    move-exception p0

    move-object p2, v6

    move-object v1, p2

    .line 43
    :goto_9
    :try_start_9
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 44
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v7, "execCmd [IOException] exp="

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v3, v4, p0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    if-eqz v6, :cond_8

    .line 45
    :try_start_a
    invoke-virtual {v6}, Ljava/io/BufferedReader;->close()V

    goto :goto_a

    :catch_f
    move-exception p0

    goto :goto_b

    :cond_8
    :goto_a
    if-eqz v1, :cond_9

    .line 46
    invoke-virtual {v1}, Ljava/io/InputStreamReader;->close()V

    :cond_9
    if-eqz p2, :cond_a

    .line 47
    invoke-virtual {p2}, Ljava/io/InputStream;->close()V
    :try_end_a
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_a} :catch_f

    goto :goto_c

    .line 48
    :goto_b
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v3, v4, p0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    :cond_a
    :goto_c
    const/16 v6, -0x3e9

    :cond_b
    :goto_d
    if-eqz v6, :cond_c

    .line 49
    :try_start_b
    new-instance p0, Ljava/io/File;

    invoke-direct {p0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 50
    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    move-result p1

    if-eqz p1, :cond_c

    .line 51
    invoke-virtual {p0}, Ljava/io/File;->delete()Z

    .line 52
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo p1, "execCmd [delete video] ret="

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v3, v4, p0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_10

    goto :goto_e

    :catch_10
    move-exception p0

    .line 53
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo p2, "execCmd file delete [Exception] exp="

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v3, v4, p0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 54
    :cond_c
    :goto_e
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo p1, "execCmd ret="

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v3, v4, p0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    if-nez v6, :cond_d

    move v2, v4

    :cond_d
    return v2

    :catchall_3
    move-exception p0

    :goto_f
    if-eqz v6, :cond_e

    .line 55
    :try_start_c
    invoke-virtual {v6}, Ljava/io/BufferedReader;->close()V

    goto :goto_10

    :catch_11
    move-exception p1

    goto :goto_11

    :cond_e
    :goto_10
    if-eqz v1, :cond_f

    .line 56
    invoke-virtual {v1}, Ljava/io/InputStreamReader;->close()V

    :cond_f
    if-eqz p2, :cond_10

    .line 57
    invoke-virtual {p2}, Ljava/io/InputStream;->close()V
    :try_end_c
    .catch Ljava/io/IOException; {:try_start_c .. :try_end_c} :catch_11

    goto :goto_12

    .line 58
    :goto_11
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v3, v4, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 59
    :cond_10
    :goto_12
    throw p0

    .line 60
    :cond_11
    :goto_13
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v0, "execCmd exit: "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string/jumbo p0, ", "

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v3, v4, p0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    return v2
.end method

.method private static g(Ljava/lang/String;Ljava/lang/String;IZ)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "IZ)",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 7
    .line 8
    .line 9
    const-string/jumbo v1, "x"

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p2

    .line 22
    new-instance v0, Ljava/lang/StringBuilder;

    .line 23
    .line 24
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 25
    .line 26
    .line 27
    const-string/jumbo v1, "title=\""

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 34
    .line 35
    .line 36
    move-result-wide v1

    .line 37
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    const-string/jumbo v1, "\""

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    new-instance v1, Ljava/util/ArrayList;

    .line 51
    .line 52
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 53
    .line 54
    .line 55
    const-string/jumbo v2, "-d"

    .line 56
    .line 57
    .line 58
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    const-string/jumbo v2, "-y"

    .line 62
    .line 63
    .line 64
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    const-string/jumbo v2, "-i"

    .line 68
    .line 69
    .line 70
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    invoke-interface {v1, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    const-string/jumbo p0, "-s"

    .line 77
    .line 78
    .line 79
    invoke-interface {v1, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    invoke-interface {v1, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    if-eqz p3, :cond_0

    .line 86
    .line 87
    const-string/jumbo p0, "-metadata"

    .line 88
    .line 89
    .line 90
    invoke-interface {v1, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    :cond_0
    invoke-interface {v1, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    return-object v1
.end method

.method public static h(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;III)V
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/transfile/TransferRequest;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/transfile/TransferRequest;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    iput-boolean v1, v0, Lcom/tencent/mobileqq/transfile/TransferRequest;->mIsUp:Z

    .line 8
    .line 9
    iput-object p1, v0, Lcom/tencent/mobileqq/transfile/TransferRequest;->mLocalPath:Ljava/lang/String;

    .line 10
    .line 11
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 12
    .line 13
    .line 14
    move-result-wide v1

    .line 15
    iput-wide v1, v0, Lcom/tencent/mobileqq/transfile/TransferRequest;->mUniseq:J

    .line 16
    .line 17
    iput p2, v0, Lcom/tencent/mobileqq/transfile/TransferRequest;->mFileType:I

    .line 18
    .line 19
    new-instance p1, Lou/a;

    .line 20
    .line 21
    invoke-direct {p1}, Lou/a;-><init>()V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1, p3}, Lou/a;->b(I)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1, p4}, Lou/a;->b(I)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1}, Lou/a;->a()[B

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    iput-object p1, v0, Lcom/tencent/mobileqq/transfile/TransferRequest;->mExtentionInfo:[B

    .line 35
    .line 36
    const-class p1, Lcom/tencent/mobileqq/transfile/api/ITransFileController;

    .line 37
    .line 38
    const-string/jumbo p2, "all"

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0, p1, p2}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    check-cast p0, Lcom/tencent/mobileqq/transfile/api/ITransFileController;

    .line 46
    .line 47
    invoke-interface {p0, v0}, Lcom/tencent/mobileqq/transfile/api/ITransFileController;->transferAsync(Lcom/tencent/mobileqq/transfile/TransferRequest;)Z

    .line 48
    .line 49
    .line 50
    return-void
.end method

.method public static i(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;)V
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/transfile/TransferRequest;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/transfile/TransferRequest;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    iput-boolean v1, v0, Lcom/tencent/mobileqq/transfile/TransferRequest;->mIsUp:Z

    .line 8
    .line 9
    iput-object p1, v0, Lcom/tencent/mobileqq/transfile/TransferRequest;->mLocalPath:Ljava/lang/String;

    .line 10
    .line 11
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 12
    .line 13
    .line 14
    move-result-wide v1

    .line 15
    iput-wide v1, v0, Lcom/tencent/mobileqq/transfile/TransferRequest;->mUniseq:J

    .line 16
    .line 17
    const/16 p1, 0x30

    .line 18
    .line 19
    iput p1, v0, Lcom/tencent/mobileqq/transfile/TransferRequest;->mFileType:I

    .line 20
    .line 21
    const-class p1, Lcom/tencent/mobileqq/transfile/api/ITransFileController;

    .line 22
    .line 23
    const-string/jumbo v1, "all"

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0, p1, v1}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    check-cast p0, Lcom/tencent/mobileqq/transfile/api/ITransFileController;

    .line 31
    .line 32
    invoke-interface {p0, v0}, Lcom/tencent/mobileqq/transfile/api/ITransFileController;->transferAsync(Lcom/tencent/mobileqq/transfile/TransferRequest;)Z

    .line 33
    .line 34
    .line 35
    return-void
.end method
