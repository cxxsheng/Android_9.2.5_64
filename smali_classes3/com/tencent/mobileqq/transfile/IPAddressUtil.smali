.class public Lcom/tencent/mobileqq/transfile/IPAddressUtil;
.super Ljava/lang/Object;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field private static final INADDR16SZ:I = 0x10

.field private static final INADDR4SZ:I = 0x4

.field private static final INT16SZ:I = 0x2


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/transfile/IPAddressUtil;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public static convertFromIPv4MappedAddress([B)[B
    .locals 4

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/transfile/IPAddressUtil;->isIPv4MappedAddress([B)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x4

    .line 8
    new-array v1, v0, [B

    .line 9
    .line 10
    const/16 v2, 0xc

    .line 11
    .line 12
    const/4 v3, 0x0

    .line 13
    invoke-static {p0, v2, v1, v3, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 14
    .line 15
    .line 16
    return-object v1

    .line 17
    :cond_0
    const/4 p0, 0x0

    .line 18
    return-object p0
.end method

.method public static isIPv4LiteralAddress(Ljava/lang/String;)Z
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/transfile/IPAddressUtil;->textToNumericFormatV4(Ljava/lang/String;)[B

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 p0, 0x0

    .line 10
    :goto_0
    return p0
.end method

.method private static isIPv4MappedAddress([B)Z
    .locals 4

    .line 1
    array-length v0, p0

    .line 2
    const/16 v1, 0x10

    .line 3
    .line 4
    const/4 v2, 0x0

    .line 5
    if-ge v0, v1, :cond_0

    .line 6
    .line 7
    return v2

    .line 8
    :cond_0
    aget-byte v0, p0, v2

    .line 9
    .line 10
    if-nez v0, :cond_1

    .line 11
    .line 12
    const/4 v0, 0x1

    .line 13
    aget-byte v1, p0, v0

    .line 14
    .line 15
    if-nez v1, :cond_1

    .line 16
    .line 17
    const/4 v1, 0x2

    .line 18
    aget-byte v1, p0, v1

    .line 19
    .line 20
    if-nez v1, :cond_1

    .line 21
    .line 22
    const/4 v1, 0x3

    .line 23
    aget-byte v1, p0, v1

    .line 24
    .line 25
    if-nez v1, :cond_1

    .line 26
    .line 27
    const/4 v1, 0x4

    .line 28
    aget-byte v1, p0, v1

    .line 29
    .line 30
    if-nez v1, :cond_1

    .line 31
    .line 32
    const/4 v1, 0x5

    .line 33
    aget-byte v1, p0, v1

    .line 34
    .line 35
    if-nez v1, :cond_1

    .line 36
    .line 37
    const/4 v1, 0x6

    .line 38
    aget-byte v1, p0, v1

    .line 39
    .line 40
    if-nez v1, :cond_1

    .line 41
    .line 42
    const/4 v1, 0x7

    .line 43
    aget-byte v1, p0, v1

    .line 44
    .line 45
    if-nez v1, :cond_1

    .line 46
    .line 47
    const/16 v1, 0x8

    .line 48
    .line 49
    aget-byte v1, p0, v1

    .line 50
    .line 51
    if-nez v1, :cond_1

    .line 52
    .line 53
    const/16 v1, 0x9

    .line 54
    .line 55
    aget-byte v1, p0, v1

    .line 56
    .line 57
    if-nez v1, :cond_1

    .line 58
    .line 59
    const/16 v1, 0xa

    .line 60
    .line 61
    aget-byte v1, p0, v1

    .line 62
    .line 63
    const/4 v3, -0x1

    .line 64
    if-ne v1, v3, :cond_1

    .line 65
    .line 66
    const/16 v1, 0xb

    .line 67
    .line 68
    aget-byte p0, p0, v1

    .line 69
    .line 70
    if-ne p0, v3, :cond_1

    .line 71
    .line 72
    return v0

    .line 73
    :cond_1
    return v2
.end method

.method public static isIPv6LiteralAddress(Ljava/lang/String;)Z
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/transfile/IPAddressUtil;->textToNumericFormatV6(Ljava/lang/String;)[B

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 p0, 0x0

    .line 10
    :goto_0
    return p0
.end method

.method public static textToNumericFormatV4(Ljava/lang/String;)[B
    .locals 15

    .line 1
    const/4 v0, 0x4

    .line 2
    new-array v0, v0, [B

    .line 3
    .line 4
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    const/4 v2, 0x0

    .line 9
    if-eqz v1, :cond_b

    .line 10
    .line 11
    const/16 v3, 0xf

    .line 12
    .line 13
    if-le v1, v3, :cond_0

    .line 14
    .line 15
    goto/16 :goto_4

    .line 16
    .line 17
    :cond_0
    const-wide/16 v3, 0x0

    .line 18
    .line 19
    const/4 v5, 0x0

    .line 20
    move-wide v7, v3

    .line 21
    move v6, v5

    .line 22
    move v9, v6

    .line 23
    :goto_0
    const/4 v10, 0x3

    .line 24
    const-wide/16 v11, 0xff

    .line 25
    .line 26
    if-ge v6, v1, :cond_5

    .line 27
    .line 28
    invoke-virtual {p0, v6}, Ljava/lang/String;->charAt(I)C

    .line 29
    .line 30
    .line 31
    move-result v13

    .line 32
    const/16 v14, 0x2e

    .line 33
    .line 34
    if-ne v13, v14, :cond_3

    .line 35
    .line 36
    cmp-long v13, v7, v3

    .line 37
    .line 38
    if-ltz v13, :cond_2

    .line 39
    .line 40
    cmp-long v13, v7, v11

    .line 41
    .line 42
    if-gtz v13, :cond_2

    .line 43
    .line 44
    if-ne v9, v10, :cond_1

    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_1
    add-int/lit8 v10, v9, 0x1

    .line 48
    .line 49
    and-long/2addr v7, v11

    .line 50
    long-to-int v7, v7

    .line 51
    int-to-byte v7, v7

    .line 52
    aput-byte v7, v0, v9

    .line 53
    .line 54
    move-wide v7, v3

    .line 55
    move v9, v10

    .line 56
    goto :goto_2

    .line 57
    :cond_2
    :goto_1
    return-object v2

    .line 58
    :cond_3
    const/16 v10, 0xa

    .line 59
    .line 60
    invoke-static {v13, v10}, Ljava/lang/Character;->digit(CI)I

    .line 61
    .line 62
    .line 63
    move-result v10

    .line 64
    if-gez v10, :cond_4

    .line 65
    .line 66
    return-object v2

    .line 67
    :cond_4
    const-wide/16 v11, 0xa

    .line 68
    .line 69
    mul-long/2addr v7, v11

    .line 70
    int-to-long v10, v10

    .line 71
    add-long/2addr v7, v10

    .line 72
    :goto_2
    add-int/lit8 v6, v6, 0x1

    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_5
    cmp-long p0, v7, v3

    .line 76
    .line 77
    if-ltz p0, :cond_b

    .line 78
    .line 79
    rsub-int/lit8 p0, v9, 0x4

    .line 80
    .line 81
    const/16 v1, 0x8

    .line 82
    .line 83
    mul-int/2addr p0, v1

    .line 84
    const-wide/16 v3, 0x1

    .line 85
    .line 86
    shl-long/2addr v3, p0

    .line 87
    cmp-long p0, v7, v3

    .line 88
    .line 89
    if-ltz p0, :cond_6

    .line 90
    .line 91
    goto :goto_4

    .line 92
    :cond_6
    const/4 p0, 0x2

    .line 93
    const/4 v2, 0x1

    .line 94
    if-eqz v9, :cond_7

    .line 95
    .line 96
    if-eq v9, v2, :cond_8

    .line 97
    .line 98
    if-eq v9, p0, :cond_9

    .line 99
    .line 100
    if-eq v9, v10, :cond_a

    .line 101
    .line 102
    goto :goto_3

    .line 103
    :cond_7
    const/16 v3, 0x18

    .line 104
    .line 105
    shr-long v3, v7, v3

    .line 106
    .line 107
    and-long/2addr v3, v11

    .line 108
    long-to-int v3, v3

    .line 109
    int-to-byte v3, v3

    .line 110
    aput-byte v3, v0, v5

    .line 111
    .line 112
    :cond_8
    const/16 v3, 0x10

    .line 113
    .line 114
    shr-long v3, v7, v3

    .line 115
    .line 116
    and-long/2addr v3, v11

    .line 117
    long-to-int v3, v3

    .line 118
    int-to-byte v3, v3

    .line 119
    aput-byte v3, v0, v2

    .line 120
    .line 121
    :cond_9
    shr-long v1, v7, v1

    .line 122
    .line 123
    and-long/2addr v1, v11

    .line 124
    long-to-int v1, v1

    .line 125
    int-to-byte v1, v1

    .line 126
    aput-byte v1, v0, p0

    .line 127
    .line 128
    :cond_a
    shr-long v1, v7, v5

    .line 129
    .line 130
    and-long/2addr v1, v11

    .line 131
    long-to-int p0, v1

    .line 132
    int-to-byte p0, p0

    .line 133
    aput-byte p0, v0, v10

    .line 134
    .line 135
    :goto_3
    return-object v0

    .line 136
    :cond_b
    :goto_4
    return-object v2
.end method

.method public static textToNumericFormatV6(Ljava/lang/String;)[B
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-virtual/range {p0 .. p0}, Ljava/lang/String;->length()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x2

    .line 8
    const/4 v3, 0x0

    .line 9
    if-ge v1, v2, :cond_0

    .line 10
    .line 11
    return-object v3

    .line 12
    :cond_0
    invoke-virtual/range {p0 .. p0}, Ljava/lang/String;->toCharArray()[C

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    const/16 v2, 0x10

    .line 17
    .line 18
    new-array v4, v2, [B

    .line 19
    .line 20
    array-length v5, v1

    .line 21
    const-string/jumbo v6, "%"

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v6}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 25
    .line 26
    .line 27
    move-result v6

    .line 28
    add-int/lit8 v7, v5, -0x1

    .line 29
    .line 30
    if-ne v6, v7, :cond_1

    .line 31
    .line 32
    return-object v3

    .line 33
    :cond_1
    const/4 v7, -0x1

    .line 34
    if-eq v6, v7, :cond_2

    .line 35
    .line 36
    move v5, v6

    .line 37
    :cond_2
    const/4 v6, 0x0

    .line 38
    aget-char v8, v1, v6

    .line 39
    .line 40
    const/16 v9, 0x3a

    .line 41
    .line 42
    const/4 v10, 0x1

    .line 43
    if-ne v8, v9, :cond_4

    .line 44
    .line 45
    aget-char v8, v1, v10

    .line 46
    .line 47
    if-eq v8, v9, :cond_3

    .line 48
    .line 49
    return-object v3

    .line 50
    :cond_3
    move v8, v10

    .line 51
    goto :goto_0

    .line 52
    :cond_4
    move v8, v6

    .line 53
    :goto_0
    move v12, v6

    .line 54
    move v13, v12

    .line 55
    move v14, v13

    .line 56
    move v15, v7

    .line 57
    move v11, v8

    .line 58
    :goto_1
    if-ge v8, v5, :cond_11

    .line 59
    .line 60
    add-int/lit8 v10, v8, 0x1

    .line 61
    .line 62
    aget-char v8, v1, v8

    .line 63
    .line 64
    invoke-static {v8, v2}, Ljava/lang/Character;->digit(CI)I

    .line 65
    .line 66
    .line 67
    move-result v6

    .line 68
    if-eq v6, v7, :cond_6

    .line 69
    .line 70
    shl-int/lit8 v8, v12, 0x4

    .line 71
    .line 72
    or-int v12, v8, v6

    .line 73
    .line 74
    const v6, 0xffff

    .line 75
    .line 76
    .line 77
    if-le v12, v6, :cond_5

    .line 78
    .line 79
    return-object v3

    .line 80
    :cond_5
    move v8, v10

    .line 81
    const/4 v6, 0x0

    .line 82
    const/4 v10, 0x1

    .line 83
    const/4 v13, 0x1

    .line 84
    goto :goto_1

    .line 85
    :cond_6
    if-ne v8, v9, :cond_b

    .line 86
    .line 87
    if-nez v13, :cond_8

    .line 88
    .line 89
    if-eq v15, v7, :cond_7

    .line 90
    .line 91
    return-object v3

    .line 92
    :cond_7
    move v8, v10

    .line 93
    move v11, v8

    .line 94
    move v15, v14

    .line 95
    const/4 v6, 0x0

    .line 96
    const/4 v10, 0x1

    .line 97
    goto :goto_1

    .line 98
    :cond_8
    if-ne v10, v5, :cond_9

    .line 99
    .line 100
    return-object v3

    .line 101
    :cond_9
    add-int/lit8 v6, v14, 0x2

    .line 102
    .line 103
    if-le v6, v2, :cond_a

    .line 104
    .line 105
    return-object v3

    .line 106
    :cond_a
    add-int/lit8 v6, v14, 0x1

    .line 107
    .line 108
    shr-int/lit8 v8, v12, 0x8

    .line 109
    .line 110
    and-int/lit16 v8, v8, 0xff

    .line 111
    .line 112
    int-to-byte v8, v8

    .line 113
    aput-byte v8, v4, v14

    .line 114
    .line 115
    add-int/lit8 v14, v6, 0x1

    .line 116
    .line 117
    and-int/lit16 v8, v12, 0xff

    .line 118
    .line 119
    int-to-byte v8, v8

    .line 120
    aput-byte v8, v4, v6

    .line 121
    .line 122
    move v8, v10

    .line 123
    move v11, v8

    .line 124
    const/4 v6, 0x0

    .line 125
    const/4 v10, 0x1

    .line 126
    const/4 v12, 0x0

    .line 127
    const/4 v13, 0x0

    .line 128
    goto :goto_1

    .line 129
    :cond_b
    const/16 v1, 0x2e

    .line 130
    .line 131
    if-ne v8, v1, :cond_10

    .line 132
    .line 133
    add-int/lit8 v6, v14, 0x4

    .line 134
    .line 135
    if-gt v6, v2, :cond_10

    .line 136
    .line 137
    invoke-virtual {v0, v11, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    const/4 v5, 0x0

    .line 142
    const/4 v6, 0x0

    .line 143
    :goto_2
    invoke-virtual {v0, v1, v5}, Ljava/lang/String;->indexOf(II)I

    .line 144
    .line 145
    .line 146
    move-result v5

    .line 147
    if-eq v5, v7, :cond_c

    .line 148
    .line 149
    add-int/lit8 v6, v6, 0x1

    .line 150
    .line 151
    add-int/lit8 v5, v5, 0x1

    .line 152
    .line 153
    goto :goto_2

    .line 154
    :cond_c
    const/4 v1, 0x3

    .line 155
    if-eq v6, v1, :cond_d

    .line 156
    .line 157
    return-object v3

    .line 158
    :cond_d
    invoke-static {v0}, Lcom/tencent/mobileqq/transfile/IPAddressUtil;->textToNumericFormatV4(Ljava/lang/String;)[B

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    if-nez v0, :cond_e

    .line 163
    .line 164
    return-object v3

    .line 165
    :cond_e
    const/4 v1, 0x0

    .line 166
    :goto_3
    const/4 v5, 0x4

    .line 167
    if-ge v1, v5, :cond_f

    .line 168
    .line 169
    add-int/lit8 v5, v14, 0x1

    .line 170
    .line 171
    aget-byte v6, v0, v1

    .line 172
    .line 173
    aput-byte v6, v4, v14

    .line 174
    .line 175
    add-int/lit8 v1, v1, 0x1

    .line 176
    .line 177
    move v14, v5

    .line 178
    goto :goto_3

    .line 179
    :cond_f
    const/4 v13, 0x0

    .line 180
    goto :goto_4

    .line 181
    :cond_10
    return-object v3

    .line 182
    :cond_11
    :goto_4
    if-eqz v13, :cond_13

    .line 183
    .line 184
    add-int/lit8 v0, v14, 0x2

    .line 185
    .line 186
    if-le v0, v2, :cond_12

    .line 187
    .line 188
    return-object v3

    .line 189
    :cond_12
    add-int/lit8 v0, v14, 0x1

    .line 190
    .line 191
    shr-int/lit8 v1, v12, 0x8

    .line 192
    .line 193
    and-int/lit16 v1, v1, 0xff

    .line 194
    .line 195
    int-to-byte v1, v1

    .line 196
    aput-byte v1, v4, v14

    .line 197
    .line 198
    add-int/lit8 v14, v0, 0x1

    .line 199
    .line 200
    and-int/lit16 v1, v12, 0xff

    .line 201
    .line 202
    int-to-byte v1, v1

    .line 203
    aput-byte v1, v4, v0

    .line 204
    .line 205
    :cond_13
    if-eq v15, v7, :cond_16

    .line 206
    .line 207
    sub-int v0, v14, v15

    .line 208
    .line 209
    if-ne v14, v2, :cond_14

    .line 210
    .line 211
    return-object v3

    .line 212
    :cond_14
    const/4 v10, 0x1

    .line 213
    :goto_5
    if-gt v10, v0, :cond_15

    .line 214
    .line 215
    rsub-int/lit8 v1, v10, 0x10

    .line 216
    .line 217
    add-int v5, v15, v0

    .line 218
    .line 219
    sub-int/2addr v5, v10

    .line 220
    aget-byte v6, v4, v5

    .line 221
    .line 222
    aput-byte v6, v4, v1

    .line 223
    .line 224
    const/4 v1, 0x0

    .line 225
    aput-byte v1, v4, v5

    .line 226
    .line 227
    add-int/lit8 v10, v10, 0x1

    .line 228
    .line 229
    goto :goto_5

    .line 230
    :cond_15
    move v14, v2

    .line 231
    :cond_16
    if-eq v14, v2, :cond_17

    .line 232
    .line 233
    return-object v3

    .line 234
    :cond_17
    invoke-static {v4}, Lcom/tencent/mobileqq/transfile/IPAddressUtil;->convertFromIPv4MappedAddress([B)[B

    .line 235
    .line 236
    .line 237
    move-result-object v0

    .line 238
    if-eqz v0, :cond_18

    .line 239
    .line 240
    return-object v0

    .line 241
    :cond_18
    return-object v4
.end method
