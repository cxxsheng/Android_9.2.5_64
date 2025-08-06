.class public Lcom/tencent/gamecenter/wadl/util/l;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field private a:[B

.field private b:[B

.field private c:I

.field private d:I

.field private e:I

.field private f:I

.field private g:[B

.field private h:Z

.field private i:I

.field private j:Ljava/util/Random;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lcom/tencent/gamecenter/wadl/util/l;->h:Z

    .line 6
    .line 7
    new-instance v0, Ljava/util/Random;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/util/Random;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lcom/tencent/gamecenter/wadl/util/l;->j:Ljava/util/Random;

    .line 13
    .line 14
    return-void
.end method

.method private a([B)[B
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, v0}, Lcom/tencent/gamecenter/wadl/util/l;->b([BI)[B

    .line 3
    .line 4
    .line 5
    move-result-object p1

    .line 6
    return-object p1
.end method

.method private b([BI)[B
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p2

    .line 6
    .line 7
    const/4 v3, 0x4

    .line 8
    :try_start_0
    invoke-static {v1, v2, v3}, Lcom/tencent/gamecenter/wadl/util/l;->f([BII)J

    .line 9
    .line 10
    .line 11
    move-result-wide v4

    .line 12
    add-int/2addr v2, v3

    .line 13
    invoke-static {v1, v2, v3}, Lcom/tencent/gamecenter/wadl/util/l;->f([BII)J

    .line 14
    .line 15
    .line 16
    move-result-wide v1

    .line 17
    iget-object v6, v0, Lcom/tencent/gamecenter/wadl/util/l;->g:[B

    .line 18
    .line 19
    const/4 v7, 0x0

    .line 20
    invoke-static {v6, v7, v3}, Lcom/tencent/gamecenter/wadl/util/l;->f([BII)J

    .line 21
    .line 22
    .line 23
    move-result-wide v6

    .line 24
    iget-object v8, v0, Lcom/tencent/gamecenter/wadl/util/l;->g:[B

    .line 25
    .line 26
    invoke-static {v8, v3, v3}, Lcom/tencent/gamecenter/wadl/util/l;->f([BII)J

    .line 27
    .line 28
    .line 29
    move-result-wide v8

    .line 30
    iget-object v10, v0, Lcom/tencent/gamecenter/wadl/util/l;->g:[B

    .line 31
    .line 32
    const/16 v11, 0x8

    .line 33
    .line 34
    invoke-static {v10, v11, v3}, Lcom/tencent/gamecenter/wadl/util/l;->f([BII)J

    .line 35
    .line 36
    .line 37
    move-result-wide v12

    .line 38
    iget-object v10, v0, Lcom/tencent/gamecenter/wadl/util/l;->g:[B

    .line 39
    .line 40
    const/16 v14, 0xc

    .line 41
    .line 42
    invoke-static {v10, v14, v3}, Lcom/tencent/gamecenter/wadl/util/l;->f([BII)J

    .line 43
    .line 44
    .line 45
    move-result-wide v14

    .line 46
    const/16 v10, 0x10

    .line 47
    .line 48
    const-wide v16, 0xe3779b90L

    .line 49
    .line 50
    .line 51
    .line 52
    .line 53
    :goto_0
    add-int/lit8 v18, v10, -0x1

    .line 54
    .line 55
    if-lez v10, :cond_0

    .line 56
    .line 57
    shl-long v19, v4, v3

    .line 58
    .line 59
    add-long v19, v19, v12

    .line 60
    .line 61
    add-long v21, v4, v16

    .line 62
    .line 63
    xor-long v19, v19, v21

    .line 64
    .line 65
    const/4 v10, 0x5

    .line 66
    ushr-long v21, v4, v10

    .line 67
    .line 68
    add-long v21, v21, v14

    .line 69
    .line 70
    xor-long v19, v19, v21

    .line 71
    .line 72
    sub-long v1, v1, v19

    .line 73
    .line 74
    const-wide v19, 0xffffffffL

    .line 75
    .line 76
    .line 77
    .line 78
    .line 79
    and-long v1, v1, v19

    .line 80
    .line 81
    shl-long v21, v1, v3

    .line 82
    .line 83
    add-long v21, v21, v6

    .line 84
    .line 85
    add-long v23, v1, v16

    .line 86
    .line 87
    xor-long v21, v21, v23

    .line 88
    .line 89
    ushr-long v23, v1, v10

    .line 90
    .line 91
    add-long v23, v23, v8

    .line 92
    .line 93
    xor-long v21, v21, v23

    .line 94
    .line 95
    sub-long v4, v4, v21

    .line 96
    .line 97
    and-long v4, v4, v19

    .line 98
    .line 99
    const-wide v21, 0x9e3779b9L

    .line 100
    .line 101
    .line 102
    .line 103
    .line 104
    sub-long v16, v16, v21

    .line 105
    .line 106
    and-long v16, v16, v19

    .line 107
    .line 108
    move/from16 v10, v18

    .line 109
    .line 110
    goto :goto_0

    .line 111
    :cond_0
    new-instance v3, Ljava/io/ByteArrayOutputStream;

    .line 112
    .line 113
    invoke-direct {v3, v11}, Ljava/io/ByteArrayOutputStream;-><init>(I)V

    .line 114
    .line 115
    .line 116
    new-instance v6, Ljava/io/DataOutputStream;

    .line 117
    .line 118
    invoke-direct {v6, v3}, Ljava/io/DataOutputStream;-><init>(Ljava/io/OutputStream;)V

    .line 119
    .line 120
    .line 121
    long-to-int v4, v4

    .line 122
    invoke-virtual {v6, v4}, Ljava/io/DataOutputStream;->writeInt(I)V

    .line 123
    .line 124
    .line 125
    long-to-int v1, v1

    .line 126
    invoke-virtual {v6, v1}, Ljava/io/DataOutputStream;->writeInt(I)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {v6}, Ljava/io/OutputStream;->close()V

    .line 130
    .line 131
    .line 132
    invoke-virtual {v3}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 133
    .line 134
    .line 135
    move-result-object v1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 136
    return-object v1

    .line 137
    :catch_0
    const/4 v1, 0x0

    .line 138
    return-object v1
.end method

.method private c([BII[B)[B
    .locals 8

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lcom/tencent/gamecenter/wadl/util/l;->d:I

    .line 3
    .line 4
    iput v0, p0, Lcom/tencent/gamecenter/wadl/util/l;->c:I

    .line 5
    .line 6
    iput-object p4, p0, Lcom/tencent/gamecenter/wadl/util/l;->g:[B

    .line 7
    .line 8
    add-int/lit8 p4, p2, 0x8

    .line 9
    .line 10
    new-array p4, p4, [B

    .line 11
    .line 12
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/gamecenter/wadl/util/l;->h([BII)Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    const/4 v2, 0x0

    .line 17
    if-nez v1, :cond_0

    .line 18
    .line 19
    return-object v2

    .line 20
    :cond_0
    iget-object v1, p0, Lcom/tencent/gamecenter/wadl/util/l;->a:[B

    .line 21
    .line 22
    aget-byte v1, v1, v0

    .line 23
    .line 24
    and-int/lit8 v1, v1, 0x7

    .line 25
    .line 26
    iput v1, p0, Lcom/tencent/gamecenter/wadl/util/l;->e:I

    .line 27
    .line 28
    sub-int v1, p3, v1

    .line 29
    .line 30
    add-int/lit8 v1, v1, -0xa

    .line 31
    .line 32
    if-gez v1, :cond_1

    .line 33
    .line 34
    return-object v2

    .line 35
    :cond_1
    invoke-direct {p0, p4, p2, v1}, Lcom/tencent/gamecenter/wadl/util/l;->i([BII)V

    .line 36
    .line 37
    .line 38
    invoke-direct {p0, p4, p1, p2, p3}, Lcom/tencent/gamecenter/wadl/util/l;->g([B[BII)[B

    .line 39
    .line 40
    .line 41
    move-result-object p4

    .line 42
    if-nez p4, :cond_2

    .line 43
    .line 44
    return-object v2

    .line 45
    :cond_2
    :goto_0
    const/16 v3, 0x8

    .line 46
    .line 47
    if-eqz v1, :cond_5

    .line 48
    .line 49
    iget v4, p0, Lcom/tencent/gamecenter/wadl/util/l;->e:I

    .line 50
    .line 51
    if-ge v4, v3, :cond_3

    .line 52
    .line 53
    iget-object v5, p0, Lcom/tencent/gamecenter/wadl/util/l;->b:[B

    .line 54
    .line 55
    iget v6, p0, Lcom/tencent/gamecenter/wadl/util/l;->d:I

    .line 56
    .line 57
    add-int/2addr v6, p2

    .line 58
    add-int/2addr v6, v4

    .line 59
    aget-byte v6, p4, v6

    .line 60
    .line 61
    iget-object v7, p0, Lcom/tencent/gamecenter/wadl/util/l;->a:[B

    .line 62
    .line 63
    aget-byte v7, v7, v4

    .line 64
    .line 65
    xor-int/2addr v6, v7

    .line 66
    int-to-byte v6, v6

    .line 67
    aput-byte v6, v5, v0

    .line 68
    .line 69
    add-int/lit8 v0, v0, 0x1

    .line 70
    .line 71
    add-int/lit8 v1, v1, -0x1

    .line 72
    .line 73
    add-int/lit8 v4, v4, 0x1

    .line 74
    .line 75
    iput v4, p0, Lcom/tencent/gamecenter/wadl/util/l;->e:I

    .line 76
    .line 77
    :cond_3
    iget v4, p0, Lcom/tencent/gamecenter/wadl/util/l;->e:I

    .line 78
    .line 79
    if-ne v4, v3, :cond_2

    .line 80
    .line 81
    iget p4, p0, Lcom/tencent/gamecenter/wadl/util/l;->c:I

    .line 82
    .line 83
    sub-int/2addr p4, v3

    .line 84
    iput p4, p0, Lcom/tencent/gamecenter/wadl/util/l;->d:I

    .line 85
    .line 86
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/gamecenter/wadl/util/l;->e([BII)Z

    .line 87
    .line 88
    .line 89
    move-result p4

    .line 90
    if-nez p4, :cond_4

    .line 91
    .line 92
    return-object v2

    .line 93
    :cond_4
    move-object p4, p1

    .line 94
    goto :goto_0

    .line 95
    :cond_5
    const/4 v0, 0x1

    .line 96
    iput v0, p0, Lcom/tencent/gamecenter/wadl/util/l;->f:I

    .line 97
    .line 98
    :goto_1
    iget v1, p0, Lcom/tencent/gamecenter/wadl/util/l;->f:I

    .line 99
    .line 100
    if-ge v1, v3, :cond_a

    .line 101
    .line 102
    iget v1, p0, Lcom/tencent/gamecenter/wadl/util/l;->e:I

    .line 103
    .line 104
    if-ge v1, v3, :cond_7

    .line 105
    .line 106
    iget v4, p0, Lcom/tencent/gamecenter/wadl/util/l;->d:I

    .line 107
    .line 108
    add-int/2addr v4, p2

    .line 109
    add-int/2addr v4, v1

    .line 110
    aget-byte v4, p4, v4

    .line 111
    .line 112
    iget-object v5, p0, Lcom/tencent/gamecenter/wadl/util/l;->a:[B

    .line 113
    .line 114
    aget-byte v5, v5, v1

    .line 115
    .line 116
    xor-int/2addr v4, v5

    .line 117
    if-eqz v4, :cond_6

    .line 118
    .line 119
    return-object v2

    .line 120
    :cond_6
    add-int/lit8 v1, v1, 0x1

    .line 121
    .line 122
    iput v1, p0, Lcom/tencent/gamecenter/wadl/util/l;->e:I

    .line 123
    .line 124
    :cond_7
    iget v1, p0, Lcom/tencent/gamecenter/wadl/util/l;->e:I

    .line 125
    .line 126
    if-ne v1, v3, :cond_9

    .line 127
    .line 128
    iget p4, p0, Lcom/tencent/gamecenter/wadl/util/l;->c:I

    .line 129
    .line 130
    iput p4, p0, Lcom/tencent/gamecenter/wadl/util/l;->d:I

    .line 131
    .line 132
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/gamecenter/wadl/util/l;->e([BII)Z

    .line 133
    .line 134
    .line 135
    move-result p4

    .line 136
    if-nez p4, :cond_8

    .line 137
    .line 138
    return-object v2

    .line 139
    :cond_8
    move-object p4, p1

    .line 140
    :cond_9
    iget v1, p0, Lcom/tencent/gamecenter/wadl/util/l;->f:I

    .line 141
    .line 142
    add-int/2addr v1, v0

    .line 143
    iput v1, p0, Lcom/tencent/gamecenter/wadl/util/l;->f:I

    .line 144
    .line 145
    goto :goto_1

    .line 146
    :cond_a
    iget-object p1, p0, Lcom/tencent/gamecenter/wadl/util/l;->b:[B

    .line 147
    .line 148
    return-object p1
.end method

.method private e([BII)Z
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lcom/tencent/gamecenter/wadl/util/l;->e:I

    .line 3
    .line 4
    :goto_0
    iget v1, p0, Lcom/tencent/gamecenter/wadl/util/l;->e:I

    .line 5
    .line 6
    const/4 v2, 0x1

    .line 7
    const/16 v3, 0x8

    .line 8
    .line 9
    if-ge v1, v3, :cond_1

    .line 10
    .line 11
    iget v3, p0, Lcom/tencent/gamecenter/wadl/util/l;->i:I

    .line 12
    .line 13
    add-int/2addr v3, v1

    .line 14
    if-lt v3, p3, :cond_0

    .line 15
    .line 16
    return v2

    .line 17
    :cond_0
    iget-object v2, p0, Lcom/tencent/gamecenter/wadl/util/l;->a:[B

    .line 18
    .line 19
    aget-byte v3, v2, v1

    .line 20
    .line 21
    iget v4, p0, Lcom/tencent/gamecenter/wadl/util/l;->c:I

    .line 22
    .line 23
    add-int/2addr v4, p2

    .line 24
    add-int/2addr v4, v1

    .line 25
    aget-byte v4, p1, v4

    .line 26
    .line 27
    xor-int/2addr v3, v4

    .line 28
    int-to-byte v3, v3

    .line 29
    aput-byte v3, v2, v1

    .line 30
    .line 31
    add-int/lit8 v1, v1, 0x1

    .line 32
    .line 33
    iput v1, p0, Lcom/tencent/gamecenter/wadl/util/l;->e:I

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    iget-object p1, p0, Lcom/tencent/gamecenter/wadl/util/l;->a:[B

    .line 37
    .line 38
    invoke-direct {p0, p1}, Lcom/tencent/gamecenter/wadl/util/l;->a([B)[B

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    iput-object p1, p0, Lcom/tencent/gamecenter/wadl/util/l;->a:[B

    .line 43
    .line 44
    if-nez p1, :cond_2

    .line 45
    .line 46
    return v0

    .line 47
    :cond_2
    iget p1, p0, Lcom/tencent/gamecenter/wadl/util/l;->i:I

    .line 48
    .line 49
    add-int/2addr p1, v3

    .line 50
    iput p1, p0, Lcom/tencent/gamecenter/wadl/util/l;->i:I

    .line 51
    .line 52
    iget p1, p0, Lcom/tencent/gamecenter/wadl/util/l;->c:I

    .line 53
    .line 54
    add-int/2addr p1, v3

    .line 55
    iput p1, p0, Lcom/tencent/gamecenter/wadl/util/l;->c:I

    .line 56
    .line 57
    iput v0, p0, Lcom/tencent/gamecenter/wadl/util/l;->e:I

    .line 58
    .line 59
    return v2
.end method

.method public static f([BII)J
    .locals 4

    .line 1
    const/4 v0, 0x4

    .line 2
    if-le p2, v0, :cond_0

    .line 3
    .line 4
    add-int/lit8 p2, p1, 0x4

    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    add-int/2addr p2, p1

    .line 8
    :goto_0
    const-wide/16 v0, 0x0

    .line 9
    .line 10
    :goto_1
    if-ge p1, p2, :cond_1

    .line 11
    .line 12
    const/16 v2, 0x8

    .line 13
    .line 14
    shl-long/2addr v0, v2

    .line 15
    aget-byte v2, p0, p1

    .line 16
    .line 17
    and-int/lit16 v2, v2, 0xff

    .line 18
    .line 19
    int-to-long v2, v2

    .line 20
    or-long/2addr v0, v2

    .line 21
    add-int/lit8 p1, p1, 0x1

    .line 22
    .line 23
    goto :goto_1

    .line 24
    :cond_1
    const-wide p0, 0xffffffffL

    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
    and-long/2addr p0, v0

    .line 30
    return-wide p0
.end method

.method private g([B[BII)[B
    .locals 3

    .line 1
    :cond_0
    iget v0, p0, Lcom/tencent/gamecenter/wadl/util/l;->f:I

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-gt v0, v1, :cond_3

    .line 5
    .line 6
    iget v1, p0, Lcom/tencent/gamecenter/wadl/util/l;->e:I

    .line 7
    .line 8
    const/16 v2, 0x8

    .line 9
    .line 10
    if-ge v1, v2, :cond_1

    .line 11
    .line 12
    add-int/lit8 v1, v1, 0x1

    .line 13
    .line 14
    iput v1, p0, Lcom/tencent/gamecenter/wadl/util/l;->e:I

    .line 15
    .line 16
    add-int/lit8 v0, v0, 0x1

    .line 17
    .line 18
    iput v0, p0, Lcom/tencent/gamecenter/wadl/util/l;->f:I

    .line 19
    .line 20
    :cond_1
    iget v0, p0, Lcom/tencent/gamecenter/wadl/util/l;->e:I

    .line 21
    .line 22
    if-ne v0, v2, :cond_0

    .line 23
    .line 24
    invoke-direct {p0, p2, p3, p4}, Lcom/tencent/gamecenter/wadl/util/l;->e([BII)Z

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    if-nez p1, :cond_2

    .line 29
    .line 30
    const/4 p1, 0x0

    .line 31
    return-object p1

    .line 32
    :cond_2
    return-object p2

    .line 33
    :cond_3
    return-object p1
.end method

.method private h([BII)Z
    .locals 2

    .line 1
    rem-int/lit8 v0, p3, 0x8

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_2

    .line 5
    .line 6
    const/16 v0, 0x10

    .line 7
    .line 8
    if-ge p3, v0, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/tencent/gamecenter/wadl/util/l;->b([BI)[B

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    iput-object p1, p0, Lcom/tencent/gamecenter/wadl/util/l;->a:[B

    .line 16
    .line 17
    if-nez p1, :cond_1

    .line 18
    .line 19
    return v1

    .line 20
    :cond_1
    const/4 p1, 0x1

    .line 21
    return p1

    .line 22
    :cond_2
    :goto_0
    return v1
.end method

.method private i([BII)V
    .locals 2

    .line 1
    :goto_0
    array-length v0, p1

    .line 2
    const/4 v1, 0x0

    .line 3
    if-ge p2, v0, :cond_0

    .line 4
    .line 5
    aput-byte v1, p1, p2

    .line 6
    .line 7
    add-int/lit8 p2, p2, 0x1

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    new-array p1, p3, [B

    .line 11
    .line 12
    iput-object p1, p0, Lcom/tencent/gamecenter/wadl/util/l;->b:[B

    .line 13
    .line 14
    iput v1, p0, Lcom/tencent/gamecenter/wadl/util/l;->d:I

    .line 15
    .line 16
    const/16 p1, 0x8

    .line 17
    .line 18
    iput p1, p0, Lcom/tencent/gamecenter/wadl/util/l;->c:I

    .line 19
    .line 20
    iput p1, p0, Lcom/tencent/gamecenter/wadl/util/l;->i:I

    .line 21
    .line 22
    iget p1, p0, Lcom/tencent/gamecenter/wadl/util/l;->e:I

    .line 23
    .line 24
    const/4 p2, 0x1

    .line 25
    add-int/2addr p1, p2

    .line 26
    iput p1, p0, Lcom/tencent/gamecenter/wadl/util/l;->e:I

    .line 27
    .line 28
    iput p2, p0, Lcom/tencent/gamecenter/wadl/util/l;->f:I

    .line 29
    .line 30
    return-void
.end method


# virtual methods
.method public d([B[B)[B
    .locals 2

    .line 1
    array-length v0, p1

    .line 2
    const/4 v1, 0x0

    .line 3
    invoke-direct {p0, p1, v1, v0, p2}, Lcom/tencent/gamecenter/wadl/util/l;->c([BII[B)[B

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
