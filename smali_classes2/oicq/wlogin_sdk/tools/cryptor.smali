.class public Loicq/wlogin_sdk/tools/cryptor;
.super Ljava/lang/Object;
.source "P"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static decrypt([BII[B)[B
    .locals 10

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p0, :cond_11

    .line 3
    .line 4
    if-nez p3, :cond_0

    .line 5
    .line 6
    goto/16 :goto_4

    .line 7
    .line 8
    :cond_0
    new-array v1, p2, [B

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    invoke-static {p0, p1, v1, v2, p2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 12
    .line 13
    .line 14
    array-length p0, p3

    .line 15
    new-array p0, p0, [B

    .line 16
    .line 17
    array-length p1, p3

    .line 18
    invoke-static {p3, v2, p0, v2, p1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 19
    .line 20
    .line 21
    new-instance p1, Loicq/wlogin_sdk/tools/a;

    .line 22
    .line 23
    invoke-direct {p1}, Loicq/wlogin_sdk/tools/a;-><init>()V

    .line 24
    .line 25
    .line 26
    iput v2, p1, Loicq/wlogin_sdk/tools/a;->e:I

    .line 27
    .line 28
    iput v2, p1, Loicq/wlogin_sdk/tools/a;->d:I

    .line 29
    .line 30
    iput-object p0, p1, Loicq/wlogin_sdk/tools/a;->h:[B

    .line 31
    .line 32
    const/16 p0, 0x8

    .line 33
    .line 34
    new-array p3, p0, [B

    .line 35
    .line 36
    rem-int/lit8 v3, p2, 0x8

    .line 37
    .line 38
    if-nez v3, :cond_11

    .line 39
    .line 40
    const/16 v3, 0x10

    .line 41
    .line 42
    if-ge p2, v3, :cond_1

    .line 43
    .line 44
    goto/16 :goto_4

    .line 45
    .line 46
    :cond_1
    invoke-virtual {p1, v1, v2}, Loicq/wlogin_sdk/tools/a;->a([BI)[B

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    iput-object v3, p1, Loicq/wlogin_sdk/tools/a;->b:[B

    .line 51
    .line 52
    aget-byte v3, v3, v2

    .line 53
    .line 54
    and-int/lit8 v3, v3, 0x7

    .line 55
    .line 56
    iput v3, p1, Loicq/wlogin_sdk/tools/a;->f:I

    .line 57
    .line 58
    sub-int v3, p2, v3

    .line 59
    .line 60
    add-int/lit8 v3, v3, -0xa

    .line 61
    .line 62
    if-gez v3, :cond_2

    .line 63
    .line 64
    goto/16 :goto_4

    .line 65
    .line 66
    :cond_2
    move v4, v2

    .line 67
    :goto_0
    if-ge v4, p0, :cond_3

    .line 68
    .line 69
    aput-byte v2, p3, v4

    .line 70
    .line 71
    add-int/lit8 v4, v4, 0x1

    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_3
    new-array v4, v3, [B

    .line 75
    .line 76
    iput-object v4, p1, Loicq/wlogin_sdk/tools/a;->c:[B

    .line 77
    .line 78
    iput v2, p1, Loicq/wlogin_sdk/tools/a;->e:I

    .line 79
    .line 80
    iput p0, p1, Loicq/wlogin_sdk/tools/a;->d:I

    .line 81
    .line 82
    iput p0, p1, Loicq/wlogin_sdk/tools/a;->j:I

    .line 83
    .line 84
    iget v4, p1, Loicq/wlogin_sdk/tools/a;->f:I

    .line 85
    .line 86
    const/4 v5, 0x1

    .line 87
    add-int/2addr v4, v5

    .line 88
    iput v4, p1, Loicq/wlogin_sdk/tools/a;->f:I

    .line 89
    .line 90
    iput v5, p1, Loicq/wlogin_sdk/tools/a;->g:I

    .line 91
    .line 92
    :cond_4
    :goto_1
    iget v4, p1, Loicq/wlogin_sdk/tools/a;->g:I

    .line 93
    .line 94
    const/4 v6, 0x2

    .line 95
    if-gt v4, v6, :cond_7

    .line 96
    .line 97
    iget v6, p1, Loicq/wlogin_sdk/tools/a;->f:I

    .line 98
    .line 99
    if-ge v6, p0, :cond_5

    .line 100
    .line 101
    add-int/lit8 v6, v6, 0x1

    .line 102
    .line 103
    iput v6, p1, Loicq/wlogin_sdk/tools/a;->f:I

    .line 104
    .line 105
    add-int/lit8 v4, v4, 0x1

    .line 106
    .line 107
    iput v4, p1, Loicq/wlogin_sdk/tools/a;->g:I

    .line 108
    .line 109
    :cond_5
    iget v4, p1, Loicq/wlogin_sdk/tools/a;->f:I

    .line 110
    .line 111
    if-ne v4, p0, :cond_4

    .line 112
    .line 113
    invoke-virtual {p1, v1, v2, p2}, Loicq/wlogin_sdk/tools/a;->a([BII)Z

    .line 114
    .line 115
    .line 116
    move-result p3

    .line 117
    if-nez p3, :cond_6

    .line 118
    .line 119
    goto/16 :goto_4

    .line 120
    .line 121
    :cond_6
    move-object p3, v1

    .line 122
    goto :goto_1

    .line 123
    :cond_7
    move v4, v2

    .line 124
    :cond_8
    :goto_2
    if-eqz v3, :cond_b

    .line 125
    .line 126
    iget v6, p1, Loicq/wlogin_sdk/tools/a;->f:I

    .line 127
    .line 128
    if-ge v6, p0, :cond_9

    .line 129
    .line 130
    iget-object v7, p1, Loicq/wlogin_sdk/tools/a;->c:[B

    .line 131
    .line 132
    iget v8, p1, Loicq/wlogin_sdk/tools/a;->e:I

    .line 133
    .line 134
    add-int/2addr v8, v2

    .line 135
    add-int/2addr v8, v6

    .line 136
    aget-byte v8, p3, v8

    .line 137
    .line 138
    iget-object v9, p1, Loicq/wlogin_sdk/tools/a;->b:[B

    .line 139
    .line 140
    aget-byte v9, v9, v6

    .line 141
    .line 142
    xor-int/2addr v8, v9

    .line 143
    int-to-byte v8, v8

    .line 144
    aput-byte v8, v7, v4

    .line 145
    .line 146
    add-int/lit8 v4, v4, 0x1

    .line 147
    .line 148
    add-int/lit8 v3, v3, -0x1

    .line 149
    .line 150
    add-int/lit8 v6, v6, 0x1

    .line 151
    .line 152
    iput v6, p1, Loicq/wlogin_sdk/tools/a;->f:I

    .line 153
    .line 154
    :cond_9
    iget v6, p1, Loicq/wlogin_sdk/tools/a;->f:I

    .line 155
    .line 156
    if-ne v6, p0, :cond_8

    .line 157
    .line 158
    iget p3, p1, Loicq/wlogin_sdk/tools/a;->d:I

    .line 159
    .line 160
    sub-int/2addr p3, p0

    .line 161
    iput p3, p1, Loicq/wlogin_sdk/tools/a;->e:I

    .line 162
    .line 163
    invoke-virtual {p1, v1, v2, p2}, Loicq/wlogin_sdk/tools/a;->a([BII)Z

    .line 164
    .line 165
    .line 166
    move-result p3

    .line 167
    if-nez p3, :cond_a

    .line 168
    .line 169
    goto :goto_4

    .line 170
    :cond_a
    move-object p3, v1

    .line 171
    goto :goto_2

    .line 172
    :cond_b
    iput v5, p1, Loicq/wlogin_sdk/tools/a;->g:I

    .line 173
    .line 174
    :goto_3
    iget v3, p1, Loicq/wlogin_sdk/tools/a;->g:I

    .line 175
    .line 176
    if-ge v3, p0, :cond_10

    .line 177
    .line 178
    iget v3, p1, Loicq/wlogin_sdk/tools/a;->f:I

    .line 179
    .line 180
    if-ge v3, p0, :cond_d

    .line 181
    .line 182
    iget v4, p1, Loicq/wlogin_sdk/tools/a;->e:I

    .line 183
    .line 184
    add-int/2addr v4, v2

    .line 185
    add-int/2addr v4, v3

    .line 186
    aget-byte v4, p3, v4

    .line 187
    .line 188
    iget-object v6, p1, Loicq/wlogin_sdk/tools/a;->b:[B

    .line 189
    .line 190
    aget-byte v6, v6, v3

    .line 191
    .line 192
    xor-int/2addr v4, v6

    .line 193
    if-eqz v4, :cond_c

    .line 194
    .line 195
    goto :goto_4

    .line 196
    :cond_c
    add-int/lit8 v3, v3, 0x1

    .line 197
    .line 198
    iput v3, p1, Loicq/wlogin_sdk/tools/a;->f:I

    .line 199
    .line 200
    :cond_d
    iget v3, p1, Loicq/wlogin_sdk/tools/a;->f:I

    .line 201
    .line 202
    if-ne v3, p0, :cond_f

    .line 203
    .line 204
    iget p3, p1, Loicq/wlogin_sdk/tools/a;->d:I

    .line 205
    .line 206
    iput p3, p1, Loicq/wlogin_sdk/tools/a;->e:I

    .line 207
    .line 208
    invoke-virtual {p1, v1, v2, p2}, Loicq/wlogin_sdk/tools/a;->a([BII)Z

    .line 209
    .line 210
    .line 211
    move-result p3

    .line 212
    if-nez p3, :cond_e

    .line 213
    .line 214
    goto :goto_4

    .line 215
    :cond_e
    move-object p3, v1

    .line 216
    :cond_f
    iget v3, p1, Loicq/wlogin_sdk/tools/a;->g:I

    .line 217
    .line 218
    add-int/2addr v3, v5

    .line 219
    iput v3, p1, Loicq/wlogin_sdk/tools/a;->g:I

    .line 220
    .line 221
    goto :goto_3

    .line 222
    :cond_10
    iget-object v0, p1, Loicq/wlogin_sdk/tools/a;->c:[B

    .line 223
    .line 224
    :cond_11
    :goto_4
    return-object v0
.end method

.method public static encrypt([BII[B)[B
    .locals 6

    .line 1
    if-eqz p0, :cond_d

    .line 2
    .line 3
    if-nez p3, :cond_0

    .line 4
    .line 5
    goto/16 :goto_5

    .line 6
    .line 7
    :cond_0
    new-array v0, p2, [B

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-static {p0, p1, v0, v1, p2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 11
    .line 12
    .line 13
    array-length p0, p3

    .line 14
    new-array p0, p0, [B

    .line 15
    .line 16
    array-length p1, p3

    .line 17
    invoke-static {p3, v1, p0, v1, p1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 18
    .line 19
    .line 20
    new-instance p1, Loicq/wlogin_sdk/tools/a;

    .line 21
    .line 22
    invoke-direct {p1}, Loicq/wlogin_sdk/tools/a;-><init>()V

    .line 23
    .line 24
    .line 25
    const/16 p3, 0x8

    .line 26
    .line 27
    new-array v2, p3, [B

    .line 28
    .line 29
    iput-object v2, p1, Loicq/wlogin_sdk/tools/a;->a:[B

    .line 30
    .line 31
    new-array v3, p3, [B

    .line 32
    .line 33
    iput-object v3, p1, Loicq/wlogin_sdk/tools/a;->b:[B

    .line 34
    .line 35
    const/4 v3, 0x1

    .line 36
    iput v3, p1, Loicq/wlogin_sdk/tools/a;->f:I

    .line 37
    .line 38
    iput v1, p1, Loicq/wlogin_sdk/tools/a;->g:I

    .line 39
    .line 40
    iput v1, p1, Loicq/wlogin_sdk/tools/a;->e:I

    .line 41
    .line 42
    iput v1, p1, Loicq/wlogin_sdk/tools/a;->d:I

    .line 43
    .line 44
    iput-object p0, p1, Loicq/wlogin_sdk/tools/a;->h:[B

    .line 45
    .line 46
    iput-boolean v3, p1, Loicq/wlogin_sdk/tools/a;->i:Z

    .line 47
    .line 48
    add-int/lit8 p0, p2, 0xa

    .line 49
    .line 50
    rem-int/2addr p0, p3

    .line 51
    iput p0, p1, Loicq/wlogin_sdk/tools/a;->f:I

    .line 52
    .line 53
    if-eqz p0, :cond_1

    .line 54
    .line 55
    rsub-int/lit8 p0, p0, 0x8

    .line 56
    .line 57
    iput p0, p1, Loicq/wlogin_sdk/tools/a;->f:I

    .line 58
    .line 59
    :cond_1
    iget p0, p1, Loicq/wlogin_sdk/tools/a;->f:I

    .line 60
    .line 61
    add-int/2addr p0, p2

    .line 62
    add-int/lit8 p0, p0, 0xa

    .line 63
    .line 64
    new-array p0, p0, [B

    .line 65
    .line 66
    iput-object p0, p1, Loicq/wlogin_sdk/tools/a;->c:[B

    .line 67
    .line 68
    iget-object p0, p1, Loicq/wlogin_sdk/tools/a;->k:Ljava/util/Random;

    .line 69
    .line 70
    invoke-virtual {p0}, Ljava/util/Random;->nextInt()I

    .line 71
    .line 72
    .line 73
    move-result p0

    .line 74
    and-int/lit16 p0, p0, 0xf8

    .line 75
    .line 76
    iget v4, p1, Loicq/wlogin_sdk/tools/a;->f:I

    .line 77
    .line 78
    or-int/2addr p0, v4

    .line 79
    int-to-byte p0, p0

    .line 80
    aput-byte p0, v2, v1

    .line 81
    .line 82
    move p0, v3

    .line 83
    :goto_0
    iget v2, p1, Loicq/wlogin_sdk/tools/a;->f:I

    .line 84
    .line 85
    if-gt p0, v2, :cond_2

    .line 86
    .line 87
    iget-object v2, p1, Loicq/wlogin_sdk/tools/a;->a:[B

    .line 88
    .line 89
    iget-object v4, p1, Loicq/wlogin_sdk/tools/a;->k:Ljava/util/Random;

    .line 90
    .line 91
    invoke-virtual {v4}, Ljava/util/Random;->nextInt()I

    .line 92
    .line 93
    .line 94
    move-result v4

    .line 95
    and-int/lit16 v4, v4, 0xff

    .line 96
    .line 97
    int-to-byte v4, v4

    .line 98
    aput-byte v4, v2, p0

    .line 99
    .line 100
    add-int/lit8 p0, p0, 0x1

    .line 101
    .line 102
    goto :goto_0

    .line 103
    :cond_2
    add-int/2addr v2, v3

    .line 104
    iput v2, p1, Loicq/wlogin_sdk/tools/a;->f:I

    .line 105
    .line 106
    move p0, v1

    .line 107
    :goto_1
    if-ge p0, p3, :cond_3

    .line 108
    .line 109
    iget-object v2, p1, Loicq/wlogin_sdk/tools/a;->b:[B

    .line 110
    .line 111
    aput-byte v1, v2, p0

    .line 112
    .line 113
    add-int/lit8 p0, p0, 0x1

    .line 114
    .line 115
    goto :goto_1

    .line 116
    :cond_3
    iput v3, p1, Loicq/wlogin_sdk/tools/a;->g:I

    .line 117
    .line 118
    :cond_4
    :goto_2
    iget p0, p1, Loicq/wlogin_sdk/tools/a;->g:I

    .line 119
    .line 120
    const/4 v2, 0x2

    .line 121
    if-gt p0, v2, :cond_6

    .line 122
    .line 123
    iget p0, p1, Loicq/wlogin_sdk/tools/a;->f:I

    .line 124
    .line 125
    if-ge p0, p3, :cond_5

    .line 126
    .line 127
    iget-object v2, p1, Loicq/wlogin_sdk/tools/a;->a:[B

    .line 128
    .line 129
    add-int/lit8 v4, p0, 0x1

    .line 130
    .line 131
    iput v4, p1, Loicq/wlogin_sdk/tools/a;->f:I

    .line 132
    .line 133
    iget-object v4, p1, Loicq/wlogin_sdk/tools/a;->k:Ljava/util/Random;

    .line 134
    .line 135
    invoke-virtual {v4}, Ljava/util/Random;->nextInt()I

    .line 136
    .line 137
    .line 138
    move-result v4

    .line 139
    and-int/lit16 v4, v4, 0xff

    .line 140
    .line 141
    int-to-byte v4, v4

    .line 142
    aput-byte v4, v2, p0

    .line 143
    .line 144
    iget p0, p1, Loicq/wlogin_sdk/tools/a;->g:I

    .line 145
    .line 146
    add-int/2addr p0, v3

    .line 147
    iput p0, p1, Loicq/wlogin_sdk/tools/a;->g:I

    .line 148
    .line 149
    :cond_5
    iget p0, p1, Loicq/wlogin_sdk/tools/a;->f:I

    .line 150
    .line 151
    if-ne p0, p3, :cond_4

    .line 152
    .line 153
    invoke-virtual {p1}, Loicq/wlogin_sdk/tools/a;->a()V

    .line 154
    .line 155
    .line 156
    goto :goto_2

    .line 157
    :cond_6
    move p0, v1

    .line 158
    :cond_7
    :goto_3
    if-lez p2, :cond_9

    .line 159
    .line 160
    iget v2, p1, Loicq/wlogin_sdk/tools/a;->f:I

    .line 161
    .line 162
    if-ge v2, p3, :cond_8

    .line 163
    .line 164
    iget-object v4, p1, Loicq/wlogin_sdk/tools/a;->a:[B

    .line 165
    .line 166
    add-int/lit8 v5, v2, 0x1

    .line 167
    .line 168
    iput v5, p1, Loicq/wlogin_sdk/tools/a;->f:I

    .line 169
    .line 170
    add-int/lit8 v5, p0, 0x1

    .line 171
    .line 172
    aget-byte p0, v0, p0

    .line 173
    .line 174
    aput-byte p0, v4, v2

    .line 175
    .line 176
    add-int/lit8 p2, p2, -0x1

    .line 177
    .line 178
    move p0, v5

    .line 179
    :cond_8
    iget v2, p1, Loicq/wlogin_sdk/tools/a;->f:I

    .line 180
    .line 181
    if-ne v2, p3, :cond_7

    .line 182
    .line 183
    invoke-virtual {p1}, Loicq/wlogin_sdk/tools/a;->a()V

    .line 184
    .line 185
    .line 186
    goto :goto_3

    .line 187
    :cond_9
    iput v3, p1, Loicq/wlogin_sdk/tools/a;->g:I

    .line 188
    .line 189
    :cond_a
    :goto_4
    iget p0, p1, Loicq/wlogin_sdk/tools/a;->g:I

    .line 190
    .line 191
    const/4 p2, 0x7

    .line 192
    if-gt p0, p2, :cond_c

    .line 193
    .line 194
    iget p2, p1, Loicq/wlogin_sdk/tools/a;->f:I

    .line 195
    .line 196
    if-ge p2, p3, :cond_b

    .line 197
    .line 198
    iget-object v0, p1, Loicq/wlogin_sdk/tools/a;->a:[B

    .line 199
    .line 200
    add-int/lit8 v2, p2, 0x1

    .line 201
    .line 202
    iput v2, p1, Loicq/wlogin_sdk/tools/a;->f:I

    .line 203
    .line 204
    aput-byte v1, v0, p2

    .line 205
    .line 206
    add-int/lit8 p0, p0, 0x1

    .line 207
    .line 208
    iput p0, p1, Loicq/wlogin_sdk/tools/a;->g:I

    .line 209
    .line 210
    :cond_b
    iget p0, p1, Loicq/wlogin_sdk/tools/a;->f:I

    .line 211
    .line 212
    if-ne p0, p3, :cond_a

    .line 213
    .line 214
    invoke-virtual {p1}, Loicq/wlogin_sdk/tools/a;->a()V

    .line 215
    .line 216
    .line 217
    goto :goto_4

    .line 218
    :cond_c
    iget-object p0, p1, Loicq/wlogin_sdk/tools/a;->c:[B

    .line 219
    .line 220
    return-object p0

    .line 221
    :cond_d
    :goto_5
    const/4 p0, 0x0

    .line 222
    return-object p0
.end method
