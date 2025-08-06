.class public Lcom/xiaomi/push/aa;
.super Ljava/lang/Object;
.source "P"


# static fields
.field private static final a:Ljava/lang/String;

.field private static b:[C

.field private static c:[B


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    const-string/jumbo v0, "line.separator"

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/xiaomi/push/aa;->a:Ljava/lang/String;

    .line 9
    .line 10
    const/16 v0, 0x40

    .line 11
    .line 12
    new-array v1, v0, [C

    .line 13
    .line 14
    sput-object v1, Lcom/xiaomi/push/aa;->b:[C

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    const/16 v2, 0x41

    .line 18
    .line 19
    move v3, v1

    .line 20
    :goto_0
    const/16 v4, 0x5a

    .line 21
    .line 22
    if-gt v2, v4, :cond_0

    .line 23
    .line 24
    sget-object v4, Lcom/xiaomi/push/aa;->b:[C

    .line 25
    .line 26
    add-int/lit8 v5, v3, 0x1

    .line 27
    .line 28
    aput-char v2, v4, v3

    .line 29
    .line 30
    add-int/lit8 v2, v2, 0x1

    .line 31
    .line 32
    int-to-char v2, v2

    .line 33
    move v3, v5

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    const/16 v2, 0x61

    .line 36
    .line 37
    :goto_1
    const/16 v4, 0x7a

    .line 38
    .line 39
    if-gt v2, v4, :cond_1

    .line 40
    .line 41
    sget-object v4, Lcom/xiaomi/push/aa;->b:[C

    .line 42
    .line 43
    add-int/lit8 v5, v3, 0x1

    .line 44
    .line 45
    aput-char v2, v4, v3

    .line 46
    .line 47
    add-int/lit8 v2, v2, 0x1

    .line 48
    .line 49
    int-to-char v2, v2

    .line 50
    move v3, v5

    .line 51
    goto :goto_1

    .line 52
    :cond_1
    const/16 v2, 0x30

    .line 53
    .line 54
    :goto_2
    const/16 v4, 0x39

    .line 55
    .line 56
    if-gt v2, v4, :cond_2

    .line 57
    .line 58
    sget-object v4, Lcom/xiaomi/push/aa;->b:[C

    .line 59
    .line 60
    add-int/lit8 v5, v3, 0x1

    .line 61
    .line 62
    aput-char v2, v4, v3

    .line 63
    .line 64
    add-int/lit8 v2, v2, 0x1

    .line 65
    .line 66
    int-to-char v2, v2

    .line 67
    move v3, v5

    .line 68
    goto :goto_2

    .line 69
    :cond_2
    sget-object v2, Lcom/xiaomi/push/aa;->b:[C

    .line 70
    .line 71
    add-int/lit8 v4, v3, 0x1

    .line 72
    .line 73
    const/16 v5, 0x2b

    .line 74
    .line 75
    aput-char v5, v2, v3

    .line 76
    .line 77
    const/16 v3, 0x2f

    .line 78
    .line 79
    aput-char v3, v2, v4

    .line 80
    .line 81
    const/16 v2, 0x80

    .line 82
    .line 83
    new-array v2, v2, [B

    .line 84
    .line 85
    sput-object v2, Lcom/xiaomi/push/aa;->c:[B

    .line 86
    .line 87
    move v2, v1

    .line 88
    :goto_3
    sget-object v3, Lcom/xiaomi/push/aa;->c:[B

    .line 89
    .line 90
    array-length v4, v3

    .line 91
    if-ge v2, v4, :cond_3

    .line 92
    .line 93
    const/4 v4, -0x1

    .line 94
    aput-byte v4, v3, v2

    .line 95
    .line 96
    add-int/lit8 v2, v2, 0x1

    .line 97
    .line 98
    goto :goto_3

    .line 99
    :cond_3
    :goto_4
    if-ge v1, v0, :cond_4

    .line 100
    .line 101
    sget-object v2, Lcom/xiaomi/push/aa;->c:[B

    .line 102
    .line 103
    sget-object v3, Lcom/xiaomi/push/aa;->b:[C

    .line 104
    .line 105
    aget-char v3, v3, v1

    .line 106
    .line 107
    int-to-byte v4, v1

    .line 108
    aput-byte v4, v2, v3

    .line 109
    .line 110
    add-int/lit8 v1, v1, 0x1

    .line 111
    .line 112
    goto :goto_4

    .line 113
    :cond_4
    return-void
.end method

.method public static a(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/String;->getBytes()[B

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-static {p0}, Lcom/xiaomi/push/aa;->e([B)[C

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-direct {v0, p0}, Ljava/lang/String;-><init>([C)V

    .line 12
    .line 13
    .line 14
    return-object v0
.end method

.method public static b(Ljava/lang/String;)[B
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljava/lang/String;->toCharArray()[C

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-static {p0}, Lcom/xiaomi/push/aa;->c([C)[B

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public static c([C)[B
    .locals 2

    .line 1
    array-length v0, p0

    .line 2
    const/4 v1, 0x0

    .line 3
    invoke-static {p0, v1, v0}, Lcom/xiaomi/push/aa;->d([CII)[B

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public static d([CII)[B
    .locals 10

    .line 1
    rem-int/lit8 v0, p2, 0x4

    .line 2
    .line 3
    if-nez v0, :cond_8

    .line 4
    .line 5
    :goto_0
    if-lez p2, :cond_0

    .line 6
    .line 7
    add-int v0, p1, p2

    .line 8
    .line 9
    add-int/lit8 v0, v0, -0x1

    .line 10
    .line 11
    aget-char v0, p0, v0

    .line 12
    .line 13
    const/16 v1, 0x3d

    .line 14
    .line 15
    if-ne v0, v1, :cond_0

    .line 16
    .line 17
    add-int/lit8 p2, p2, -0x1

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    mul-int/lit8 v0, p2, 0x3

    .line 21
    .line 22
    div-int/lit8 v0, v0, 0x4

    .line 23
    .line 24
    new-array v1, v0, [B

    .line 25
    .line 26
    add-int/2addr p2, p1

    .line 27
    const/4 v2, 0x0

    .line 28
    :goto_1
    if-ge p1, p2, :cond_7

    .line 29
    .line 30
    add-int/lit8 v3, p1, 0x1

    .line 31
    .line 32
    aget-char p1, p0, p1

    .line 33
    .line 34
    add-int/lit8 v4, v3, 0x1

    .line 35
    .line 36
    aget-char v3, p0, v3

    .line 37
    .line 38
    const/16 v5, 0x41

    .line 39
    .line 40
    if-ge v4, p2, :cond_1

    .line 41
    .line 42
    add-int/lit8 v6, v4, 0x1

    .line 43
    .line 44
    aget-char v4, p0, v4

    .line 45
    .line 46
    goto :goto_2

    .line 47
    :cond_1
    move v6, v4

    .line 48
    move v4, v5

    .line 49
    :goto_2
    if-ge v6, p2, :cond_2

    .line 50
    .line 51
    add-int/lit8 v5, v6, 0x1

    .line 52
    .line 53
    aget-char v6, p0, v6

    .line 54
    .line 55
    goto :goto_3

    .line 56
    :cond_2
    move v9, v6

    .line 57
    move v6, v5

    .line 58
    move v5, v9

    .line 59
    :goto_3
    const-string/jumbo v7, "Illegal character in Base64 encoded data."

    .line 60
    .line 61
    .line 62
    const/16 v8, 0x7f

    .line 63
    .line 64
    if-gt p1, v8, :cond_6

    .line 65
    .line 66
    if-gt v3, v8, :cond_6

    .line 67
    .line 68
    if-gt v4, v8, :cond_6

    .line 69
    .line 70
    if-gt v6, v8, :cond_6

    .line 71
    .line 72
    sget-object v8, Lcom/xiaomi/push/aa;->c:[B

    .line 73
    .line 74
    aget-byte p1, v8, p1

    .line 75
    .line 76
    aget-byte v3, v8, v3

    .line 77
    .line 78
    aget-byte v4, v8, v4

    .line 79
    .line 80
    aget-byte v6, v8, v6

    .line 81
    .line 82
    if-ltz p1, :cond_5

    .line 83
    .line 84
    if-ltz v3, :cond_5

    .line 85
    .line 86
    if-ltz v4, :cond_5

    .line 87
    .line 88
    if-ltz v6, :cond_5

    .line 89
    .line 90
    shl-int/lit8 p1, p1, 0x2

    .line 91
    .line 92
    ushr-int/lit8 v7, v3, 0x4

    .line 93
    .line 94
    or-int/2addr p1, v7

    .line 95
    and-int/lit8 v3, v3, 0xf

    .line 96
    .line 97
    shl-int/lit8 v3, v3, 0x4

    .line 98
    .line 99
    ushr-int/lit8 v7, v4, 0x2

    .line 100
    .line 101
    or-int/2addr v3, v7

    .line 102
    and-int/lit8 v4, v4, 0x3

    .line 103
    .line 104
    shl-int/lit8 v4, v4, 0x6

    .line 105
    .line 106
    or-int/2addr v4, v6

    .line 107
    add-int/lit8 v6, v2, 0x1

    .line 108
    .line 109
    int-to-byte p1, p1

    .line 110
    aput-byte p1, v1, v2

    .line 111
    .line 112
    if-ge v6, v0, :cond_3

    .line 113
    .line 114
    add-int/lit8 p1, v6, 0x1

    .line 115
    .line 116
    int-to-byte v2, v3

    .line 117
    aput-byte v2, v1, v6

    .line 118
    .line 119
    move v6, p1

    .line 120
    :cond_3
    if-ge v6, v0, :cond_4

    .line 121
    .line 122
    add-int/lit8 p1, v6, 0x1

    .line 123
    .line 124
    int-to-byte v2, v4

    .line 125
    aput-byte v2, v1, v6

    .line 126
    .line 127
    move v2, p1

    .line 128
    goto :goto_4

    .line 129
    :cond_4
    move v2, v6

    .line 130
    :goto_4
    move p1, v5

    .line 131
    goto :goto_1

    .line 132
    :cond_5
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 133
    .line 134
    invoke-direct {p0, v7}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    throw p0

    .line 138
    :cond_6
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 139
    .line 140
    invoke-direct {p0, v7}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    throw p0

    .line 144
    :cond_7
    return-object v1

    .line 145
    :cond_8
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 146
    .line 147
    const-string/jumbo p1, "Length of Base64 encoded input string is not a multiple of 4."

    .line 148
    .line 149
    .line 150
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    throw p0
.end method

.method public static e([B)[C
    .locals 2

    .line 1
    array-length v0, p0

    .line 2
    const/4 v1, 0x0

    .line 3
    invoke-static {p0, v1, v0}, Lcom/xiaomi/push/aa;->f([BII)[C

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public static f([BII)[C
    .locals 11

    .line 1
    mul-int/lit8 v0, p2, 0x4

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x2

    .line 4
    .line 5
    div-int/lit8 v0, v0, 0x3

    .line 6
    .line 7
    add-int/lit8 v1, p2, 0x2

    .line 8
    .line 9
    div-int/lit8 v1, v1, 0x3

    .line 10
    .line 11
    mul-int/lit8 v1, v1, 0x4

    .line 12
    .line 13
    new-array v1, v1, [C

    .line 14
    .line 15
    add-int/2addr p2, p1

    .line 16
    const/4 v2, 0x0

    .line 17
    move v3, v2

    .line 18
    :goto_0
    if-ge p1, p2, :cond_4

    .line 19
    .line 20
    add-int/lit8 v4, p1, 0x1

    .line 21
    .line 22
    aget-byte p1, p0, p1

    .line 23
    .line 24
    and-int/lit16 p1, p1, 0xff

    .line 25
    .line 26
    if-ge v4, p2, :cond_0

    .line 27
    .line 28
    add-int/lit8 v5, v4, 0x1

    .line 29
    .line 30
    aget-byte v4, p0, v4

    .line 31
    .line 32
    and-int/lit16 v4, v4, 0xff

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_0
    move v5, v4

    .line 36
    move v4, v2

    .line 37
    :goto_1
    if-ge v5, p2, :cond_1

    .line 38
    .line 39
    add-int/lit8 v6, v5, 0x1

    .line 40
    .line 41
    aget-byte v5, p0, v5

    .line 42
    .line 43
    and-int/lit16 v5, v5, 0xff

    .line 44
    .line 45
    move v10, v6

    .line 46
    move v6, v5

    .line 47
    move v5, v10

    .line 48
    goto :goto_2

    .line 49
    :cond_1
    move v6, v2

    .line 50
    :goto_2
    ushr-int/lit8 v7, p1, 0x2

    .line 51
    .line 52
    and-int/lit8 p1, p1, 0x3

    .line 53
    .line 54
    shl-int/lit8 p1, p1, 0x4

    .line 55
    .line 56
    ushr-int/lit8 v8, v4, 0x4

    .line 57
    .line 58
    or-int/2addr p1, v8

    .line 59
    and-int/lit8 v4, v4, 0xf

    .line 60
    .line 61
    shl-int/lit8 v4, v4, 0x2

    .line 62
    .line 63
    ushr-int/lit8 v8, v6, 0x6

    .line 64
    .line 65
    or-int/2addr v4, v8

    .line 66
    and-int/lit8 v6, v6, 0x3f

    .line 67
    .line 68
    add-int/lit8 v8, v3, 0x1

    .line 69
    .line 70
    sget-object v9, Lcom/xiaomi/push/aa;->b:[C

    .line 71
    .line 72
    aget-char v7, v9, v7

    .line 73
    .line 74
    aput-char v7, v1, v3

    .line 75
    .line 76
    add-int/lit8 v3, v8, 0x1

    .line 77
    .line 78
    aget-char p1, v9, p1

    .line 79
    .line 80
    aput-char p1, v1, v8

    .line 81
    .line 82
    const/16 p1, 0x3d

    .line 83
    .line 84
    if-ge v3, v0, :cond_2

    .line 85
    .line 86
    aget-char v4, v9, v4

    .line 87
    .line 88
    goto :goto_3

    .line 89
    :cond_2
    move v4, p1

    .line 90
    :goto_3
    aput-char v4, v1, v3

    .line 91
    .line 92
    add-int/lit8 v3, v3, 0x1

    .line 93
    .line 94
    if-ge v3, v0, :cond_3

    .line 95
    .line 96
    aget-char p1, v9, v6

    .line 97
    .line 98
    :cond_3
    aput-char p1, v1, v3

    .line 99
    .line 100
    add-int/lit8 v3, v3, 0x1

    .line 101
    .line 102
    move p1, v5

    .line 103
    goto :goto_0

    .line 104
    :cond_4
    return-object v1
.end method

.method public static g(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {p0}, Lcom/xiaomi/push/aa;->b(Ljava/lang/String;)[B

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-direct {v0, p0}, Ljava/lang/String;-><init>([B)V

    .line 8
    .line 9
    .line 10
    return-object v0
.end method
