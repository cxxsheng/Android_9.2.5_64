.class public Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/utils/base64;
.super Ljava/lang/Object;
.source "P"


# static fields
.field private static final Base64:Ljava/lang/String; = "ABCDEFGHIJKLMNOPQRSTUVWXYZabcdefghijklmnopqrstuvwxyz0123456789+/="

.field private static final Base64Url:Ljava/lang/String; = "ABCDEFGHIJKLMNOPQRSTUVWXYZabcdefghijklmnopqrstuvwxyz0123456789-_"


# direct methods
.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static formatString([BILjava/lang/String;Z)Ljava/lang/String;
    .locals 4

    .line 1
    invoke-static {p0}, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/utils/base64;->toString([B)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    new-instance v0, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    :goto_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-ge v1, v2, :cond_2

    .line 16
    .line 17
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    add-int v2, v1, p1

    .line 21
    .line 22
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    if-lt v2, v3, :cond_0

    .line 27
    .line 28
    invoke-virtual {p0, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    if-eqz p3, :cond_1

    .line 36
    .line 37
    const-string/jumbo v1, " )"

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_0
    invoke-virtual {v0, p0, v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    const-string/jumbo v1, "\n"

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    :cond_1
    :goto_1
    move v1, v2

    .line 54
    goto :goto_0

    .line 55
    :cond_2
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    return-object p0
.end method

.method public static fromString(Ljava/lang/String;)[B
    .locals 16

    .line 1
    new-instance v0, Ljava/io/ByteArrayOutputStream;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual/range {p0 .. p0}, Ljava/lang/String;->getBytes()[B

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    array-length v2, v1

    .line 11
    const/4 v3, 0x0

    .line 12
    move v4, v3

    .line 13
    :goto_0
    if-ge v4, v2, :cond_1

    .line 14
    .line 15
    aget-byte v5, v1, v4

    .line 16
    .line 17
    int-to-char v6, v5

    .line 18
    invoke-static {v6}, Ljava/lang/Character;->isWhitespace(C)Z

    .line 19
    .line 20
    .line 21
    move-result v6

    .line 22
    if-nez v6, :cond_0

    .line 23
    .line 24
    invoke-virtual {v0, v5}, Ljava/io/ByteArrayOutputStream;->write(I)V

    .line 25
    .line 26
    .line 27
    :cond_0
    add-int/lit8 v4, v4, 0x1

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    array-length v2, v1

    .line 35
    const/4 v4, 0x4

    .line 36
    rem-int/2addr v2, v4

    .line 37
    const/4 v5, 0x0

    .line 38
    if-eqz v2, :cond_2

    .line 39
    .line 40
    return-object v5

    .line 41
    :cond_2
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->reset()V

    .line 42
    .line 43
    .line 44
    new-instance v2, Ljava/io/DataOutputStream;

    .line 45
    .line 46
    invoke-direct {v2, v0}, Ljava/io/DataOutputStream;-><init>(Ljava/io/OutputStream;)V

    .line 47
    .line 48
    .line 49
    move v6, v3

    .line 50
    :goto_1
    array-length v7, v1

    .line 51
    const/4 v8, 0x3

    .line 52
    add-int/2addr v7, v8

    .line 53
    div-int/2addr v7, v4

    .line 54
    if-ge v6, v7, :cond_9

    .line 55
    .line 56
    new-array v7, v4, [S

    .line 57
    .line 58
    new-array v9, v8, [S

    .line 59
    .line 60
    move v10, v3

    .line 61
    :goto_2
    if-ge v10, v4, :cond_3

    .line 62
    .line 63
    mul-int/lit8 v11, v6, 0x4

    .line 64
    .line 65
    add-int/2addr v11, v10

    .line 66
    aget-byte v11, v1, v11

    .line 67
    .line 68
    const-string/jumbo v12, "ABCDEFGHIJKLMNOPQRSTUVWXYZabcdefghijklmnopqrstuvwxyz0123456789+/="

    .line 69
    .line 70
    .line 71
    invoke-virtual {v12, v11}, Ljava/lang/String;->indexOf(I)I

    .line 72
    .line 73
    .line 74
    move-result v11

    .line 75
    int-to-short v11, v11

    .line 76
    aput-short v11, v7, v10

    .line 77
    .line 78
    add-int/lit8 v10, v10, 0x1

    .line 79
    .line 80
    goto :goto_2

    .line 81
    :cond_3
    aget-short v10, v7, v3

    .line 82
    .line 83
    const/4 v11, 0x2

    .line 84
    shl-int/2addr v10, v11

    .line 85
    const/4 v12, 0x1

    .line 86
    aget-short v13, v7, v12

    .line 87
    .line 88
    shr-int/lit8 v14, v13, 0x4

    .line 89
    .line 90
    add-int/2addr v10, v14

    .line 91
    int-to-short v10, v10

    .line 92
    aput-short v10, v9, v3

    .line 93
    .line 94
    aget-short v10, v7, v11

    .line 95
    .line 96
    const/4 v14, -0x1

    .line 97
    const/16 v15, 0x40

    .line 98
    .line 99
    if-ne v10, v15, :cond_4

    .line 100
    .line 101
    aput-short v14, v9, v11

    .line 102
    .line 103
    aput-short v14, v9, v12

    .line 104
    .line 105
    aget-short v7, v7, v12

    .line 106
    .line 107
    and-int/lit8 v7, v7, 0xf

    .line 108
    .line 109
    if-eqz v7, :cond_6

    .line 110
    .line 111
    return-object v5

    .line 112
    :cond_4
    aget-short v3, v7, v8

    .line 113
    .line 114
    if-ne v3, v15, :cond_5

    .line 115
    .line 116
    shl-int/lit8 v3, v13, 0x4

    .line 117
    .line 118
    shr-int/lit8 v10, v10, 0x2

    .line 119
    .line 120
    add-int/2addr v3, v10

    .line 121
    and-int/lit16 v3, v3, 0xff

    .line 122
    .line 123
    int-to-short v3, v3

    .line 124
    aput-short v3, v9, v12

    .line 125
    .line 126
    aput-short v14, v9, v11

    .line 127
    .line 128
    aget-short v3, v7, v11

    .line 129
    .line 130
    and-int/2addr v3, v8

    .line 131
    if-eqz v3, :cond_6

    .line 132
    .line 133
    return-object v5

    .line 134
    :cond_5
    shl-int/lit8 v7, v13, 0x4

    .line 135
    .line 136
    shr-int/lit8 v13, v10, 0x2

    .line 137
    .line 138
    add-int/2addr v7, v13

    .line 139
    and-int/lit16 v7, v7, 0xff

    .line 140
    .line 141
    int-to-short v7, v7

    .line 142
    aput-short v7, v9, v12

    .line 143
    .line 144
    shl-int/lit8 v7, v10, 0x6

    .line 145
    .line 146
    add-int/2addr v7, v3

    .line 147
    and-int/lit16 v3, v7, 0xff

    .line 148
    .line 149
    int-to-short v3, v3

    .line 150
    aput-short v3, v9, v11

    .line 151
    .line 152
    :cond_6
    const/4 v3, 0x0

    .line 153
    :goto_3
    if-ge v3, v8, :cond_8

    .line 154
    .line 155
    :try_start_0
    aget-short v7, v9, v3

    .line 156
    .line 157
    if-ltz v7, :cond_7

    .line 158
    .line 159
    invoke-virtual {v2, v7}, Ljava/io/DataOutputStream;->writeByte(I)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 160
    .line 161
    .line 162
    :cond_7
    add-int/lit8 v3, v3, 0x1

    .line 163
    .line 164
    goto :goto_3

    .line 165
    :catch_0
    :cond_8
    add-int/lit8 v6, v6, 0x1

    .line 166
    .line 167
    const/4 v3, 0x0

    .line 168
    goto :goto_1

    .line 169
    :cond_9
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    return-object v0
.end method

.method public static toString([B)Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-static {p0, v0}, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/utils/base64;->toString([BZ)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static toString([BZ)Ljava/lang/String;
    .locals 13

    if-eqz p1, :cond_0

    const-string/jumbo v0, "ABCDEFGHIJKLMNOPQRSTUVWXYZabcdefghijklmnopqrstuvwxyz0123456789-_"

    goto :goto_0

    :cond_0
    const-string/jumbo v0, "ABCDEFGHIJKLMNOPQRSTUVWXYZabcdefghijklmnopqrstuvwxyz0123456789+/="

    .line 2
    :goto_0
    new-instance v1, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v1}, Ljava/io/ByteArrayOutputStream;-><init>()V

    const/4 v2, 0x0

    move v3, v2

    .line 3
    :goto_1
    array-length v4, p0

    const/4 v5, 0x2

    add-int/2addr v4, v5

    const/4 v6, 0x3

    div-int/2addr v4, v6

    if-ge v3, v4, :cond_8

    new-array v4, v6, [S

    const/4 v7, 0x4

    new-array v8, v7, [S

    move v9, v2

    :goto_2
    const/4 v10, -0x1

    if-ge v9, v6, :cond_2

    mul-int/lit8 v11, v3, 0x3

    add-int/2addr v11, v9

    .line 4
    array-length v12, p0

    if-ge v11, v12, :cond_1

    .line 5
    aget-byte v10, p0, v11

    and-int/lit16 v10, v10, 0xff

    int-to-short v10, v10

    aput-short v10, v4, v9

    goto :goto_3

    .line 6
    :cond_1
    aput-short v10, v4, v9

    :goto_3
    add-int/lit8 v9, v9, 0x1

    goto :goto_2

    :cond_2
    aget-short v9, v4, v2

    shr-int/2addr v9, v5

    int-to-short v9, v9

    aput-short v9, v8, v2

    const/4 v9, 0x1

    aget-short v11, v4, v9

    if-ne v11, v10, :cond_3

    aget-short v11, v4, v2

    and-int/2addr v11, v6

    shl-int/2addr v11, v7

    int-to-short v11, v11

    aput-short v11, v8, v9

    goto :goto_4

    :cond_3
    aget-short v12, v4, v2

    and-int/2addr v12, v6

    shl-int/2addr v12, v7

    shr-int/lit8 v11, v11, 0x4

    add-int/2addr v12, v11

    int-to-short v11, v12

    aput-short v11, v8, v9

    :goto_4
    aget-short v9, v4, v9

    const/16 v11, 0x40

    if-ne v9, v10, :cond_4

    aput-short v11, v8, v6

    aput-short v11, v8, v5

    goto :goto_5

    :cond_4
    aget-short v12, v4, v5

    if-ne v12, v10, :cond_5

    and-int/lit8 v4, v9, 0xf

    shl-int/2addr v4, v5

    int-to-short v4, v4

    aput-short v4, v8, v5

    aput-short v11, v8, v6

    goto :goto_5

    :cond_5
    and-int/lit8 v9, v9, 0xf

    shl-int/2addr v9, v5

    shr-int/lit8 v10, v12, 0x6

    add-int/2addr v9, v10

    int-to-short v9, v9

    aput-short v9, v8, v5

    aget-short v4, v4, v5

    and-int/lit8 v4, v4, 0x3f

    int-to-short v4, v4

    aput-short v4, v8, v6

    :goto_5
    move v4, v2

    :goto_6
    if-ge v4, v7, :cond_7

    .line 7
    aget-short v5, v8, v4

    if-ne v5, v11, :cond_6

    if-eqz p1, :cond_6

    goto :goto_7

    .line 8
    :cond_6
    invoke-virtual {v0, v5}, Ljava/lang/String;->charAt(I)C

    move-result v5

    invoke-virtual {v1, v5}, Ljava/io/ByteArrayOutputStream;->write(I)V

    :goto_7
    add-int/lit8 v4, v4, 0x1

    goto :goto_6

    :cond_7
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    .line 9
    :cond_8
    new-instance p0, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/String;-><init>([B)V

    return-object p0
.end method
