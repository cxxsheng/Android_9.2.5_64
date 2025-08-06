.class public final Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Address;
.super Ljava/lang/Object;
.source "P"


# static fields
.field public static final IPv4:I = 0x1

.field public static final IPv6:I = 0x2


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

.method public static addressLength(I)I
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, v0, :cond_0

    .line 3
    .line 4
    const/4 p0, 0x4

    .line 5
    return p0

    .line 6
    :cond_0
    const/4 v0, 0x2

    .line 7
    if-ne p0, v0, :cond_1

    .line 8
    .line 9
    const/16 p0, 0x10

    .line 10
    .line 11
    return p0

    .line 12
    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 13
    .line 14
    const-string/jumbo v0, "unknown address family"

    .line 15
    .line 16
    .line 17
    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    throw p0
.end method

.method public static familyOf(Ljava/net/InetAddress;)I
    .locals 1

    .line 1
    instance-of v0, p0, Ljava/net/Inet4Address;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x1

    .line 6
    return p0

    .line 7
    :cond_0
    instance-of p0, p0, Ljava/net/Inet6Address;

    .line 8
    .line 9
    if-eqz p0, :cond_1

    .line 10
    .line 11
    const/4 p0, 0x2

    .line 12
    return p0

    .line 13
    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 14
    .line 15
    const-string/jumbo v0, "unknown address family"

    .line 16
    .line 17
    .line 18
    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    throw p0
.end method

.method public static getByAddress(Ljava/lang/String;)Ljava/net/InetAddress;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/net/UnknownHostException;
        }
    .end annotation

    const/4 v0, 0x1

    .line 1
    invoke-static {p0, v0}, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Address;->toByteArray(Ljava/lang/String;I)[B

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2
    invoke-static {p0, v0}, Ljava/net/InetAddress;->getByAddress(Ljava/lang/String;[B)Ljava/net/InetAddress;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 v0, 0x2

    .line 3
    invoke-static {p0, v0}, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Address;->toByteArray(Ljava/lang/String;I)[B

    move-result-object v0

    if-eqz v0, :cond_1

    .line 4
    invoke-static {p0, v0}, Ljava/net/InetAddress;->getByAddress(Ljava/lang/String;[B)Ljava/net/InetAddress;

    move-result-object p0

    return-object p0

    .line 5
    :cond_1
    new-instance v0, Ljava/net/UnknownHostException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "Invalid address: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/net/UnknownHostException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static getByAddress(Ljava/lang/String;I)Ljava/net/InetAddress;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/net/UnknownHostException;
        }
    .end annotation

    const/4 v0, 0x1

    if-eq p1, v0, :cond_1

    const/4 v0, 0x2

    if-ne p1, v0, :cond_0

    goto :goto_0

    .line 6
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string/jumbo p1, "unknown address family"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 7
    :cond_1
    :goto_0
    invoke-static {p0, p1}, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Address;->toByteArray(Ljava/lang/String;I)[B

    move-result-object p1

    if-eqz p1, :cond_2

    .line 8
    invoke-static {p0, p1}, Ljava/net/InetAddress;->getByAddress(Ljava/lang/String;[B)Ljava/net/InetAddress;

    move-result-object p0

    return-object p0

    .line 9
    :cond_2
    new-instance p1, Ljava/net/UnknownHostException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "Invalid address: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/net/UnknownHostException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public static isDottedQuad(Ljava/lang/String;)Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-static {p0, v0}, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Address;->toByteArray(Ljava/lang/String;I)[B

    .line 3
    .line 4
    .line 5
    move-result-object p0

    .line 6
    if-eqz p0, :cond_0

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    :goto_0
    return v0
.end method

.method private static parseV4(Ljava/lang/String;)[B
    .locals 11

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
    move v3, v2

    .line 10
    move v4, v3

    .line 11
    move v5, v4

    .line 12
    move v6, v5

    .line 13
    :goto_0
    const/4 v7, 0x3

    .line 14
    const/4 v8, 0x0

    .line 15
    if-ge v3, v1, :cond_7

    .line 16
    .line 17
    invoke-virtual {p0, v3}, Ljava/lang/String;->charAt(I)C

    .line 18
    .line 19
    .line 20
    move-result v9

    .line 21
    const/16 v10, 0x30

    .line 22
    .line 23
    if-lt v9, v10, :cond_2

    .line 24
    .line 25
    const/16 v10, 0x39

    .line 26
    .line 27
    if-gt v9, v10, :cond_2

    .line 28
    .line 29
    if-ne v5, v7, :cond_0

    .line 30
    .line 31
    return-object v8

    .line 32
    :cond_0
    if-lez v5, :cond_1

    .line 33
    .line 34
    if-nez v6, :cond_1

    .line 35
    .line 36
    return-object v8

    .line 37
    :cond_1
    add-int/lit8 v5, v5, 0x1

    .line 38
    .line 39
    mul-int/lit8 v6, v6, 0xa

    .line 40
    .line 41
    add-int/lit8 v9, v9, -0x30

    .line 42
    .line 43
    add-int/2addr v6, v9

    .line 44
    const/16 v7, 0xff

    .line 45
    .line 46
    if-le v6, v7, :cond_5

    .line 47
    .line 48
    return-object v8

    .line 49
    :cond_2
    const/16 v10, 0x2e

    .line 50
    .line 51
    if-ne v9, v10, :cond_6

    .line 52
    .line 53
    if-ne v4, v7, :cond_3

    .line 54
    .line 55
    return-object v8

    .line 56
    :cond_3
    if-nez v5, :cond_4

    .line 57
    .line 58
    return-object v8

    .line 59
    :cond_4
    add-int/lit8 v5, v4, 0x1

    .line 60
    .line 61
    int-to-byte v6, v6

    .line 62
    aput-byte v6, v0, v4

    .line 63
    .line 64
    move v6, v2

    .line 65
    move v4, v5

    .line 66
    move v5, v6

    .line 67
    :cond_5
    add-int/lit8 v3, v3, 0x1

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_6
    return-object v8

    .line 71
    :cond_7
    if-eq v4, v7, :cond_8

    .line 72
    .line 73
    return-object v8

    .line 74
    :cond_8
    if-nez v5, :cond_9

    .line 75
    .line 76
    return-object v8

    .line 77
    :cond_9
    int-to-byte p0, v6

    .line 78
    aput-byte p0, v0, v4

    .line 79
    .line 80
    return-object v0
.end method

.method private static parseV6(Ljava/lang/String;)[B
    .locals 12

    .line 1
    const/16 v0, 0x10

    .line 2
    .line 3
    new-array v1, v0, [B

    .line 4
    .line 5
    const-string/jumbo v2, ":"

    .line 6
    .line 7
    .line 8
    const/4 v3, -0x1

    .line 9
    invoke-virtual {p0, v2, v3}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    array-length v2, p0

    .line 14
    const/4 v4, 0x1

    .line 15
    sub-int/2addr v2, v4

    .line 16
    const/4 v5, 0x0

    .line 17
    aget-object v6, p0, v5

    .line 18
    .line 19
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 20
    .line 21
    .line 22
    move-result v6

    .line 23
    const/4 v7, 0x0

    .line 24
    if-nez v6, :cond_1

    .line 25
    .line 26
    add-int/lit8 v6, v2, 0x0

    .line 27
    .line 28
    if-lez v6, :cond_0

    .line 29
    .line 30
    aget-object v6, p0, v4

    .line 31
    .line 32
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 33
    .line 34
    .line 35
    move-result v6

    .line 36
    if-nez v6, :cond_0

    .line 37
    .line 38
    move v6, v4

    .line 39
    goto :goto_0

    .line 40
    :cond_0
    return-object v7

    .line 41
    :cond_1
    move v6, v5

    .line 42
    :goto_0
    aget-object v8, p0, v2

    .line 43
    .line 44
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 45
    .line 46
    .line 47
    move-result v8

    .line 48
    if-nez v8, :cond_3

    .line 49
    .line 50
    sub-int v8, v2, v6

    .line 51
    .line 52
    if-lez v8, :cond_2

    .line 53
    .line 54
    add-int/lit8 v8, v2, -0x1

    .line 55
    .line 56
    aget-object v8, p0, v8

    .line 57
    .line 58
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 59
    .line 60
    .line 61
    move-result v8

    .line 62
    if-nez v8, :cond_2

    .line 63
    .line 64
    add-int/lit8 v2, v2, -0x1

    .line 65
    .line 66
    goto :goto_1

    .line 67
    :cond_2
    return-object v7

    .line 68
    :cond_3
    :goto_1
    sub-int v8, v2, v6

    .line 69
    .line 70
    add-int/2addr v8, v4

    .line 71
    const/16 v9, 0x8

    .line 72
    .line 73
    if-le v8, v9, :cond_4

    .line 74
    .line 75
    return-object v7

    .line 76
    :cond_4
    move v8, v5

    .line 77
    :goto_2
    if-gt v6, v2, :cond_f

    .line 78
    .line 79
    aget-object v9, p0, v6

    .line 80
    .line 81
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 82
    .line 83
    .line 84
    move-result v9

    .line 85
    if-nez v9, :cond_6

    .line 86
    .line 87
    if-ltz v3, :cond_5

    .line 88
    .line 89
    return-object v7

    .line 90
    :cond_5
    move v3, v8

    .line 91
    goto :goto_5

    .line 92
    :cond_6
    aget-object v9, p0, v6

    .line 93
    .line 94
    const/16 v10, 0x2e

    .line 95
    .line 96
    invoke-virtual {v9, v10}, Ljava/lang/String;->indexOf(I)I

    .line 97
    .line 98
    .line 99
    move-result v9

    .line 100
    if-ltz v9, :cond_a

    .line 101
    .line 102
    if-ge v6, v2, :cond_7

    .line 103
    .line 104
    return-object v7

    .line 105
    :cond_7
    const/4 v2, 0x6

    .line 106
    if-le v6, v2, :cond_8

    .line 107
    .line 108
    return-object v7

    .line 109
    :cond_8
    aget-object p0, p0, v6

    .line 110
    .line 111
    invoke-static {p0, v4}, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Address;->toByteArray(Ljava/lang/String;I)[B

    .line 112
    .line 113
    .line 114
    move-result-object p0

    .line 115
    if-nez p0, :cond_9

    .line 116
    .line 117
    return-object v7

    .line 118
    :cond_9
    move v2, v5

    .line 119
    :goto_3
    const/4 v4, 0x4

    .line 120
    if-ge v2, v4, :cond_f

    .line 121
    .line 122
    add-int/lit8 v4, v8, 0x1

    .line 123
    .line 124
    aget-byte v6, p0, v2

    .line 125
    .line 126
    aput-byte v6, v1, v8

    .line 127
    .line 128
    add-int/lit8 v2, v2, 0x1

    .line 129
    .line 130
    move v8, v4

    .line 131
    goto :goto_3

    .line 132
    :cond_a
    move v9, v5

    .line 133
    :goto_4
    :try_start_0
    aget-object v10, p0, v6

    .line 134
    .line 135
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    .line 136
    .line 137
    .line 138
    move-result v10

    .line 139
    if-ge v9, v10, :cond_c

    .line 140
    .line 141
    aget-object v10, p0, v6

    .line 142
    .line 143
    invoke-virtual {v10, v9}, Ljava/lang/String;->charAt(I)C

    .line 144
    .line 145
    .line 146
    move-result v10

    .line 147
    invoke-static {v10, v0}, Ljava/lang/Character;->digit(CI)I

    .line 148
    .line 149
    .line 150
    move-result v10

    .line 151
    if-gez v10, :cond_b

    .line 152
    .line 153
    return-object v7

    .line 154
    :cond_b
    add-int/lit8 v9, v9, 0x1

    .line 155
    .line 156
    goto :goto_4

    .line 157
    :cond_c
    aget-object v9, p0, v6

    .line 158
    .line 159
    invoke-static {v9, v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    .line 160
    .line 161
    .line 162
    move-result v9

    .line 163
    const v10, 0xffff

    .line 164
    .line 165
    .line 166
    if-gt v9, v10, :cond_e

    .line 167
    .line 168
    if-gez v9, :cond_d

    .line 169
    .line 170
    goto :goto_6

    .line 171
    :cond_d
    add-int/lit8 v10, v8, 0x1

    .line 172
    .line 173
    ushr-int/lit8 v11, v9, 0x8

    .line 174
    .line 175
    int-to-byte v11, v11

    .line 176
    aput-byte v11, v1, v8

    .line 177
    .line 178
    add-int/lit8 v8, v10, 0x1

    .line 179
    .line 180
    and-int/lit16 v9, v9, 0xff

    .line 181
    .line 182
    int-to-byte v9, v9

    .line 183
    aput-byte v9, v1, v10
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 184
    .line 185
    :goto_5
    add-int/lit8 v6, v6, 0x1

    .line 186
    .line 187
    goto :goto_2

    .line 188
    :catch_0
    :cond_e
    :goto_6
    return-object v7

    .line 189
    :cond_f
    if-ge v8, v0, :cond_10

    .line 190
    .line 191
    if-gez v3, :cond_10

    .line 192
    .line 193
    return-object v7

    .line 194
    :cond_10
    if-ltz v3, :cond_11

    .line 195
    .line 196
    rsub-int/lit8 p0, v8, 0x10

    .line 197
    .line 198
    add-int/2addr p0, v3

    .line 199
    sub-int/2addr v8, v3

    .line 200
    invoke-static {v1, v3, v1, p0, v8}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 201
    .line 202
    .line 203
    :goto_7
    if-ge v3, p0, :cond_11

    .line 204
    .line 205
    aput-byte v5, v1, v3

    .line 206
    .line 207
    add-int/lit8 v3, v3, 0x1

    .line 208
    .line 209
    goto :goto_7

    .line 210
    :cond_11
    return-object v1
.end method

.method public static toArray(Ljava/lang/String;)[I
    .locals 1

    const/4 v0, 0x1

    .line 5
    invoke-static {p0, v0}, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Address;->toArray(Ljava/lang/String;I)[I

    move-result-object p0

    return-object p0
.end method

.method public static toArray(Ljava/lang/String;I)[I
    .locals 2

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Address;->toByteArray(Ljava/lang/String;I)[B

    move-result-object p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 2
    :cond_0
    array-length p1, p0

    new-array p1, p1, [I

    const/4 v0, 0x0

    .line 3
    :goto_0
    array-length v1, p0

    if-ge v0, v1, :cond_1

    .line 4
    aget-byte v1, p0, v0

    and-int/lit16 v1, v1, 0xff

    aput v1, p1, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    return-object p1
.end method

.method public static toByteArray(Ljava/lang/String;I)[B
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p1, v0, :cond_0

    .line 3
    .line 4
    invoke-static {p0}, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Address;->parseV4(Ljava/lang/String;)[B

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    return-object p0

    .line 9
    :cond_0
    const/4 v0, 0x2

    .line 10
    if-ne p1, v0, :cond_1

    .line 11
    .line 12
    invoke-static {p0}, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Address;->parseV6(Ljava/lang/String;)[B

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0

    .line 17
    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 18
    .line 19
    const-string/jumbo p1, "unknown address family"

    .line 20
    .line 21
    .line 22
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    throw p0
.end method

.method public static toDottedQuad([B)Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    aget-byte v1, p0, v1

    .line 8
    .line 9
    and-int/lit16 v1, v1, 0xff

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    const-string/jumbo v1, "."

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    const/4 v2, 0x1

    .line 21
    aget-byte v2, p0, v2

    .line 22
    .line 23
    and-int/lit16 v2, v2, 0xff

    .line 24
    .line 25
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    const/4 v2, 0x2

    .line 32
    aget-byte v2, p0, v2

    .line 33
    .line 34
    and-int/lit16 v2, v2, 0xff

    .line 35
    .line 36
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    const/4 v1, 0x3

    .line 43
    aget-byte p0, p0, v1

    .line 44
    .line 45
    and-int/lit16 p0, p0, 0xff

    .line 46
    .line 47
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    return-object p0
.end method

.method public static truncate(Ljava/net/InetAddress;I)Ljava/net/InetAddress;
    .locals 5

    .line 1
    invoke-static {p0}, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Address;->familyOf(Ljava/net/InetAddress;)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-static {v0}, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Address;->addressLength(I)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    mul-int/lit8 v0, v0, 0x8

    .line 10
    .line 11
    if-ltz p1, :cond_3

    .line 12
    .line 13
    if-gt p1, v0, :cond_3

    .line 14
    .line 15
    if-ne p1, v0, :cond_0

    .line 16
    .line 17
    return-object p0

    .line 18
    :cond_0
    invoke-virtual {p0}, Ljava/net/InetAddress;->getAddress()[B

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    div-int/lit8 v0, p1, 0x8

    .line 23
    .line 24
    add-int/lit8 v1, v0, 0x1

    .line 25
    .line 26
    :goto_0
    array-length v2, p0

    .line 27
    const/4 v3, 0x0

    .line 28
    if-ge v1, v2, :cond_1

    .line 29
    .line 30
    aput-byte v3, p0, v1

    .line 31
    .line 32
    add-int/lit8 v1, v1, 0x1

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    rem-int/lit8 p1, p1, 0x8

    .line 36
    .line 37
    move v1, v3

    .line 38
    :goto_1
    if-ge v3, p1, :cond_2

    .line 39
    .line 40
    rsub-int/lit8 v2, v3, 0x7

    .line 41
    .line 42
    const/4 v4, 0x1

    .line 43
    shl-int v2, v4, v2

    .line 44
    .line 45
    or-int/2addr v1, v2

    .line 46
    add-int/lit8 v3, v3, 0x1

    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_2
    aget-byte p1, p0, v0

    .line 50
    .line 51
    and-int/2addr p1, v1

    .line 52
    int-to-byte p1, p1

    .line 53
    aput-byte p1, p0, v0

    .line 54
    .line 55
    :try_start_0
    invoke-static {p0}, Ljava/net/InetAddress;->getByAddress([B)Ljava/net/InetAddress;

    .line 56
    .line 57
    .line 58
    move-result-object p0
    :try_end_0
    .catch Ljava/net/UnknownHostException; {:try_start_0 .. :try_end_0} :catch_0

    .line 59
    return-object p0

    .line 60
    :catch_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 61
    .line 62
    const-string/jumbo p1, "invalid address"

    .line 63
    .line 64
    .line 65
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    throw p0

    .line 69
    :cond_3
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 70
    .line 71
    const-string/jumbo p1, "invalid mask length"

    .line 72
    .line 73
    .line 74
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    throw p0
.end method
