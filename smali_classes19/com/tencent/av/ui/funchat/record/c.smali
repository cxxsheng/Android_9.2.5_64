.class public Lcom/tencent/av/ui/funchat/record/c;
.super Ljava/lang/Object;
.source "P"


# direct methods
.method public static a([BIIIIII)[B
    .locals 0

    .line 1
    if-eq p2, p5, :cond_0

    .line 2
    .line 3
    invoke-static {p0, p2, p5}, Lcom/tencent/av/ui/funchat/record/c;->b([BII)[B

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    :cond_0
    if-eq p3, p6, :cond_1

    .line 8
    .line 9
    invoke-static {p0, p3, p6, p5}, Lcom/tencent/av/ui/funchat/record/c;->c([BIII)[B

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    :cond_1
    if-eq p1, p4, :cond_2

    .line 14
    .line 15
    invoke-static {p0, p5, p1, p4}, Lcom/tencent/av/ui/funchat/record/c;->e([BIII)[B

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    :cond_2
    return-object p0
.end method

.method private static b([BII)[B
    .locals 5

    .line 1
    const-string/jumbo v0, "PCMConverter"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x2

    .line 5
    if-eqz p0, :cond_7

    .line 6
    .line 7
    array-length v2, p0

    .line 8
    if-nez v2, :cond_0

    .line 9
    .line 10
    goto :goto_2

    .line 11
    :cond_0
    if-ne p1, p2, :cond_2

    .line 12
    .line 13
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    if-eqz p1, :cond_1

    .line 18
    .line 19
    const-string/jumbo p1, "converteBitCount, srcBitCount == targetBitCount"

    .line 20
    .line 21
    .line 22
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 23
    .line 24
    .line 25
    :cond_1
    return-object p0

    .line 26
    :cond_2
    const/16 v0, 0x10

    .line 27
    .line 28
    const/4 v2, 0x0

    .line 29
    const/16 v3, 0x8

    .line 30
    .line 31
    if-ne p1, v3, :cond_4

    .line 32
    .line 33
    if-ne p2, v0, :cond_4

    .line 34
    .line 35
    array-length p1, p0

    .line 36
    mul-int/2addr p1, v1

    .line 37
    new-array p1, p1, [B

    .line 38
    .line 39
    :goto_0
    array-length p2, p0

    .line 40
    if-ge v2, p2, :cond_3

    .line 41
    .line 42
    aget-byte p2, p0, v2

    .line 43
    .line 44
    mul-int/lit16 p2, p2, 0x100

    .line 45
    .line 46
    int-to-short p2, p2

    .line 47
    mul-int/lit8 v0, v2, 0x2

    .line 48
    .line 49
    add-int/lit8 v1, v0, 0x1

    .line 50
    .line 51
    and-int/lit16 v4, p2, 0xff

    .line 52
    .line 53
    int-to-byte v4, v4

    .line 54
    aput-byte v4, p1, v1

    .line 55
    .line 56
    shr-int/2addr p2, v3

    .line 57
    int-to-short p2, p2

    .line 58
    and-int/lit16 p2, p2, 0xff

    .line 59
    .line 60
    int-to-byte p2, p2

    .line 61
    aput-byte p2, p1, v0

    .line 62
    .line 63
    add-int/lit8 v2, v2, 0x1

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_3
    return-object p1

    .line 67
    :cond_4
    if-ne p1, v0, :cond_6

    .line 68
    .line 69
    if-ne p2, v3, :cond_6

    .line 70
    .line 71
    array-length p1, p0

    .line 72
    div-int/2addr p1, v1

    .line 73
    new-array p1, p1, [B

    .line 74
    .line 75
    move p2, v2

    .line 76
    :goto_1
    array-length v0, p0

    .line 77
    div-int/2addr v0, v1

    .line 78
    if-ge p2, v0, :cond_5

    .line 79
    .line 80
    mul-int/lit8 v0, p2, 0x2

    .line 81
    .line 82
    add-int/lit8 v4, v0, 0x1

    .line 83
    .line 84
    aget-byte v4, p0, v4

    .line 85
    .line 86
    int-to-short v4, v4

    .line 87
    and-int/lit16 v4, v4, 0xff

    .line 88
    .line 89
    or-int/2addr v4, v2

    .line 90
    int-to-short v4, v4

    .line 91
    shl-int/2addr v4, v3

    .line 92
    int-to-short v4, v4

    .line 93
    aget-byte v0, p0, v0

    .line 94
    .line 95
    int-to-short v0, v0

    .line 96
    and-int/lit16 v0, v0, 0xff

    .line 97
    .line 98
    or-int/2addr v0, v4

    .line 99
    int-to-short v0, v0

    .line 100
    div-int/lit16 v0, v0, 0x100

    .line 101
    .line 102
    int-to-byte v0, v0

    .line 103
    aput-byte v0, p1, p2

    .line 104
    .line 105
    add-int/lit8 p2, p2, 0x1

    .line 106
    .line 107
    goto :goto_1

    .line 108
    :cond_5
    return-object p1

    .line 109
    :cond_6
    return-object p0

    .line 110
    :cond_7
    :goto_2
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 111
    .line 112
    .line 113
    move-result p1

    .line 114
    if-eqz p1, :cond_8

    .line 115
    .line 116
    const-string/jumbo p1, "converteBitCount, srcData == null || srcData.length == 0"

    .line 117
    .line 118
    .line 119
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 120
    .line 121
    .line 122
    :cond_8
    return-object p0
.end method

.method private static c([BIII)[B
    .locals 6

    .line 1
    const-string/jumbo v0, "PCMConverter"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x2

    .line 5
    if-eqz p0, :cond_b

    .line 6
    .line 7
    array-length v2, p0

    .line 8
    if-nez v2, :cond_0

    .line 9
    .line 10
    goto/16 :goto_4

    .line 11
    .line 12
    :cond_0
    if-ne p1, p2, :cond_2

    .line 13
    .line 14
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    if-eqz p1, :cond_1

    .line 19
    .line 20
    const-string/jumbo p1, "convertChannelCount, srcChannelCount == targetChannelCount"

    .line 21
    .line 22
    .line 23
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    :cond_1
    return-object p0

    .line 27
    :cond_2
    const/16 v2, 0x10

    .line 28
    .line 29
    const/16 v3, 0x8

    .line 30
    .line 31
    if-eq p3, v3, :cond_4

    .line 32
    .line 33
    if-eq p3, v2, :cond_4

    .line 34
    .line 35
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    if-eqz p1, :cond_3

    .line 40
    .line 41
    const-string/jumbo p1, "convertChannelCount, only support bit8 and bit16"

    .line 42
    .line 43
    .line 44
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 45
    .line 46
    .line 47
    :cond_3
    return-object p0

    .line 48
    :cond_4
    const/4 v0, 0x0

    .line 49
    const/4 v4, 0x1

    .line 50
    if-ne p1, v4, :cond_7

    .line 51
    .line 52
    if-ne p2, v1, :cond_7

    .line 53
    .line 54
    array-length p1, p0

    .line 55
    mul-int/2addr p1, v1

    .line 56
    new-array p1, p1, [B

    .line 57
    .line 58
    if-ne p3, v3, :cond_5

    .line 59
    .line 60
    :goto_0
    array-length p2, p0

    .line 61
    if-ge v0, p2, :cond_6

    .line 62
    .line 63
    mul-int/lit8 p2, v0, 0x2

    .line 64
    .line 65
    aget-byte p3, p0, v0

    .line 66
    .line 67
    aput-byte p3, p1, p2

    .line 68
    .line 69
    add-int/2addr p2, v4

    .line 70
    aget-byte p3, p0, v0

    .line 71
    .line 72
    aput-byte p3, p1, p2

    .line 73
    .line 74
    add-int/lit8 v0, v0, 0x1

    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_5
    :goto_1
    array-length p2, p0

    .line 78
    div-int/2addr p2, v1

    .line 79
    if-ge v0, p2, :cond_6

    .line 80
    .line 81
    mul-int/lit8 p2, v0, 0x4

    .line 82
    .line 83
    mul-int/lit8 p3, v0, 0x2

    .line 84
    .line 85
    aget-byte v2, p0, p3

    .line 86
    .line 87
    aput-byte v2, p1, p2

    .line 88
    .line 89
    add-int/lit8 v2, p2, 0x1

    .line 90
    .line 91
    add-int/lit8 v3, p3, 0x1

    .line 92
    .line 93
    aget-byte v4, p0, v3

    .line 94
    .line 95
    aput-byte v4, p1, v2

    .line 96
    .line 97
    add-int/lit8 v2, p2, 0x2

    .line 98
    .line 99
    aget-byte p3, p0, p3

    .line 100
    .line 101
    aput-byte p3, p1, v2

    .line 102
    .line 103
    add-int/lit8 p2, p2, 0x3

    .line 104
    .line 105
    aget-byte p3, p0, v3

    .line 106
    .line 107
    aput-byte p3, p1, p2

    .line 108
    .line 109
    add-int/lit8 v0, v0, 0x1

    .line 110
    .line 111
    goto :goto_1

    .line 112
    :cond_6
    return-object p1

    .line 113
    :cond_7
    if-ne p1, v1, :cond_a

    .line 114
    .line 115
    if-ne p2, v4, :cond_a

    .line 116
    .line 117
    array-length p1, p0

    .line 118
    div-int/2addr p1, v1

    .line 119
    new-array p1, p1, [B

    .line 120
    .line 121
    if-ne p3, v3, :cond_8

    .line 122
    .line 123
    :goto_2
    array-length p2, p0

    .line 124
    div-int/2addr p2, v1

    .line 125
    if-ge v0, p2, :cond_9

    .line 126
    .line 127
    mul-int/lit8 p2, v0, 0x2

    .line 128
    .line 129
    aget-byte p3, p0, p2

    .line 130
    .line 131
    add-int/2addr p2, v4

    .line 132
    aget-byte p2, p0, p2

    .line 133
    .line 134
    add-int/2addr p3, p2

    .line 135
    int-to-short p2, p3

    .line 136
    shr-int/2addr p2, v4

    .line 137
    int-to-byte p2, p2

    .line 138
    aput-byte p2, p1, v0

    .line 139
    .line 140
    add-int/lit8 v0, v0, 0x1

    .line 141
    .line 142
    goto :goto_2

    .line 143
    :cond_8
    if-ne p3, v2, :cond_9

    .line 144
    .line 145
    move p2, v0

    .line 146
    :goto_3
    array-length p3, p0

    .line 147
    div-int/lit8 p3, p3, 0x4

    .line 148
    .line 149
    if-ge p2, p3, :cond_9

    .line 150
    .line 151
    mul-int/lit8 p3, p2, 0x4

    .line 152
    .line 153
    add-int/lit8 v2, p3, 0x1

    .line 154
    .line 155
    aget-byte v2, p0, v2

    .line 156
    .line 157
    int-to-short v2, v2

    .line 158
    and-int/lit16 v2, v2, 0xff

    .line 159
    .line 160
    or-int/2addr v2, v0

    .line 161
    int-to-short v2, v2

    .line 162
    shl-int/2addr v2, v3

    .line 163
    int-to-short v2, v2

    .line 164
    aget-byte v5, p0, p3

    .line 165
    .line 166
    int-to-short v5, v5

    .line 167
    and-int/lit16 v5, v5, 0xff

    .line 168
    .line 169
    or-int/2addr v2, v5

    .line 170
    int-to-short v2, v2

    .line 171
    add-int/lit8 v5, p3, 0x3

    .line 172
    .line 173
    aget-byte v5, p0, v5

    .line 174
    .line 175
    int-to-short v5, v5

    .line 176
    and-int/lit16 v5, v5, 0xff

    .line 177
    .line 178
    or-int/2addr v5, v0

    .line 179
    int-to-short v5, v5

    .line 180
    shl-int/2addr v5, v3

    .line 181
    int-to-short v5, v5

    .line 182
    add-int/2addr p3, v1

    .line 183
    aget-byte p3, p0, p3

    .line 184
    .line 185
    int-to-short p3, p3

    .line 186
    and-int/lit16 p3, p3, 0xff

    .line 187
    .line 188
    or-int/2addr p3, v5

    .line 189
    int-to-short p3, p3

    .line 190
    div-int/2addr v2, v1

    .line 191
    div-int/2addr p3, v1

    .line 192
    add-int/2addr v2, p3

    .line 193
    int-to-short p3, v2

    .line 194
    mul-int/lit8 v2, p2, 0x2

    .line 195
    .line 196
    and-int/lit16 v5, p3, 0xff

    .line 197
    .line 198
    int-to-byte v5, v5

    .line 199
    aput-byte v5, p1, v2

    .line 200
    .line 201
    shr-int/2addr p3, v3

    .line 202
    int-to-short p3, p3

    .line 203
    add-int/2addr v2, v4

    .line 204
    and-int/lit16 p3, p3, 0xff

    .line 205
    .line 206
    int-to-byte p3, p3

    .line 207
    aput-byte p3, p1, v2

    .line 208
    .line 209
    add-int/lit8 p2, p2, 0x1

    .line 210
    .line 211
    goto :goto_3

    .line 212
    :cond_9
    return-object p1

    .line 213
    :cond_a
    return-object p0

    .line 214
    :cond_b
    :goto_4
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 215
    .line 216
    .line 217
    move-result p1

    .line 218
    if-eqz p1, :cond_c

    .line 219
    .line 220
    const-string/jumbo p1, "convertChannelCount, srcData == null || srcData.length == 0"

    .line 221
    .line 222
    .line 223
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 224
    .line 225
    .line 226
    :cond_c
    return-object p0
.end method

.method public static d(II[S)[S
    .locals 6

    .line 1
    if-ne p0, p1, :cond_0

    .line 2
    .line 3
    return-object p2

    .line 4
    :cond_0
    array-length v0, p2

    .line 5
    int-to-float v0, v0

    .line 6
    int-to-float p0, p0

    .line 7
    div-float/2addr v0, p0

    .line 8
    int-to-float p0, p1

    .line 9
    mul-float/2addr v0, p0

    .line 10
    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    int-to-float p1, p0

    .line 15
    array-length v0, p2

    .line 16
    int-to-float v0, v0

    .line 17
    div-float/2addr p1, v0

    .line 18
    new-array v0, p0, [S

    .line 19
    .line 20
    const/4 v1, 0x0

    .line 21
    :goto_0
    if-ge v1, p0, :cond_2

    .line 22
    .line 23
    int-to-float v2, v1

    .line 24
    div-float/2addr v2, p1

    .line 25
    float-to-int v3, v2

    .line 26
    add-int/lit8 v4, v3, 0x1

    .line 27
    .line 28
    array-length v5, p2

    .line 29
    if-lt v4, v5, :cond_1

    .line 30
    .line 31
    array-length v4, p2

    .line 32
    add-int/lit8 v4, v4, -0x1

    .line 33
    .line 34
    :cond_1
    aget-short v4, p2, v4

    .line 35
    .line 36
    aget-short v5, p2, v3

    .line 37
    .line 38
    sub-int/2addr v4, v5

    .line 39
    int-to-float v4, v4

    .line 40
    int-to-float v3, v3

    .line 41
    sub-float/2addr v2, v3

    .line 42
    mul-float/2addr v4, v2

    .line 43
    int-to-float v2, v5

    .line 44
    add-float/2addr v4, v2

    .line 45
    float-to-int v2, v4

    .line 46
    int-to-short v2, v2

    .line 47
    aput-short v2, v0, v1

    .line 48
    .line 49
    add-int/lit8 v1, v1, 0x1

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_2
    return-object v0
.end method

.method public static e([BIII)[B
    .locals 9

    .line 1
    div-int/lit8 p1, p1, 0x8

    .line 2
    .line 3
    array-length v0, p0

    .line 4
    div-int/2addr v0, p1

    .line 5
    new-array v1, v0, [S

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    move v3, v2

    .line 9
    move v4, v3

    .line 10
    :goto_0
    if-ge v3, v0, :cond_1

    .line 11
    .line 12
    move v5, v2

    .line 13
    move v6, v5

    .line 14
    :goto_1
    if-ge v5, p1, :cond_0

    .line 15
    .line 16
    add-int/lit8 v7, v4, 0x1

    .line 17
    .line 18
    aget-byte v4, p0, v4

    .line 19
    .line 20
    and-int/lit16 v4, v4, 0xff

    .line 21
    .line 22
    mul-int/lit8 v8, v5, 0x8

    .line 23
    .line 24
    shl-int/2addr v4, v8

    .line 25
    int-to-short v4, v4

    .line 26
    or-int/2addr v4, v6

    .line 27
    int-to-short v6, v4

    .line 28
    add-int/lit8 v5, v5, 0x1

    .line 29
    .line 30
    move v4, v7

    .line 31
    goto :goto_1

    .line 32
    :cond_0
    aput-short v6, v1, v3

    .line 33
    .line 34
    add-int/lit8 v3, v3, 0x1

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    invoke-static {p2, p3, v1}, Lcom/tencent/av/ui/funchat/record/c;->d(II[S)[S

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    array-length p2, p0

    .line 42
    const/4 p3, 0x1

    .line 43
    if-ne p1, p3, :cond_2

    .line 44
    .line 45
    new-array p1, p2, [B

    .line 46
    .line 47
    :goto_2
    if-ge v2, p2, :cond_3

    .line 48
    .line 49
    aget-short p3, p0, v2

    .line 50
    .line 51
    int-to-byte p3, p3

    .line 52
    aput-byte p3, p1, v2

    .line 53
    .line 54
    add-int/lit8 v2, v2, 0x1

    .line 55
    .line 56
    goto :goto_2

    .line 57
    :cond_2
    mul-int/lit8 p2, p2, 0x2

    .line 58
    .line 59
    new-array p1, p2, [B

    .line 60
    .line 61
    :goto_3
    array-length p2, p0

    .line 62
    if-ge v2, p2, :cond_3

    .line 63
    .line 64
    mul-int/lit8 p2, v2, 0x2

    .line 65
    .line 66
    aget-short v0, p0, v2

    .line 67
    .line 68
    and-int/lit16 v1, v0, 0xff

    .line 69
    .line 70
    int-to-byte v1, v1

    .line 71
    aput-byte v1, p1, p2

    .line 72
    .line 73
    add-int/2addr p2, p3

    .line 74
    shr-int/lit8 v0, v0, 0x8

    .line 75
    .line 76
    and-int/lit16 v0, v0, 0xff

    .line 77
    .line 78
    int-to-byte v0, v0

    .line 79
    aput-byte v0, p1, p2

    .line 80
    .line 81
    add-int/lit8 v2, v2, 0x1

    .line 82
    .line 83
    goto :goto_3

    .line 84
    :cond_3
    return-object p1
.end method
