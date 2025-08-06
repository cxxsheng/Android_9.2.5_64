.class public final Lcom/xingin/xhssharesdk/a/c;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field public final a:[B

.field public b:I

.field public c:I

.field public d:I

.field public e:I

.field public f:I

.field public g:I

.field public h:I


# direct methods
.method public constructor <init>([BIIZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const p4, 0x7fffffff

    .line 5
    .line 6
    .line 7
    iput p4, p0, Lcom/xingin/xhssharesdk/a/c;->g:I

    .line 8
    .line 9
    iput-object p1, p0, Lcom/xingin/xhssharesdk/a/c;->a:[B

    .line 10
    .line 11
    add-int/2addr p3, p2

    .line 12
    iput p3, p0, Lcom/xingin/xhssharesdk/a/c;->b:I

    .line 13
    .line 14
    iput p2, p0, Lcom/xingin/xhssharesdk/a/c;->d:I

    .line 15
    .line 16
    neg-int p1, p2

    .line 17
    iput p1, p0, Lcom/xingin/xhssharesdk/a/c;->f:I

    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final a()I
    .locals 4

    .line 1
    iget v0, p0, Lcom/xingin/xhssharesdk/a/c;->d:I

    .line 2
    .line 3
    iget v1, p0, Lcom/xingin/xhssharesdk/a/c;->b:I

    .line 4
    .line 5
    sub-int/2addr v1, v0

    .line 6
    const/4 v2, 0x4

    .line 7
    if-lt v1, v2, :cond_0

    .line 8
    .line 9
    iget-object v1, p0, Lcom/xingin/xhssharesdk/a/c;->a:[B

    .line 10
    .line 11
    add-int/lit8 v2, v0, 0x4

    .line 12
    .line 13
    iput v2, p0, Lcom/xingin/xhssharesdk/a/c;->d:I

    .line 14
    .line 15
    aget-byte v2, v1, v0

    .line 16
    .line 17
    and-int/lit16 v2, v2, 0xff

    .line 18
    .line 19
    add-int/lit8 v3, v0, 0x1

    .line 20
    .line 21
    aget-byte v3, v1, v3

    .line 22
    .line 23
    and-int/lit16 v3, v3, 0xff

    .line 24
    .line 25
    shl-int/lit8 v3, v3, 0x8

    .line 26
    .line 27
    or-int/2addr v2, v3

    .line 28
    add-int/lit8 v3, v0, 0x2

    .line 29
    .line 30
    aget-byte v3, v1, v3

    .line 31
    .line 32
    and-int/lit16 v3, v3, 0xff

    .line 33
    .line 34
    shl-int/lit8 v3, v3, 0x10

    .line 35
    .line 36
    or-int/2addr v2, v3

    .line 37
    add-int/lit8 v0, v0, 0x3

    .line 38
    .line 39
    aget-byte v0, v1, v0

    .line 40
    .line 41
    and-int/lit16 v0, v0, 0xff

    .line 42
    .line 43
    shl-int/lit8 v0, v0, 0x18

    .line 44
    .line 45
    or-int/2addr v0, v2

    .line 46
    return v0

    .line 47
    :cond_0
    invoke-virtual {p0, v2}, Lcom/xingin/xhssharesdk/a/c;->l(I)V

    .line 48
    .line 49
    .line 50
    invoke-static {}, Lcom/xingin/xhssharesdk/a/m;->b()Lcom/xingin/xhssharesdk/a/m;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    throw v0
.end method

.method public final b(I)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/xingin/xhssharesdk/a/c;->e:I

    .line 2
    .line 3
    if-ne v0, p1, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    new-instance p1, Lcom/xingin/xhssharesdk/a/m;

    .line 7
    .line 8
    const-string/jumbo v0, "Protocol message end-group tag did not match expected tag."

    .line 9
    .line 10
    .line 11
    invoke-direct {p1, v0}, Lcom/xingin/xhssharesdk/a/m;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    throw p1
.end method

.method public final c(I)I
    .locals 2

    .line 1
    if-ltz p1, :cond_1

    .line 2
    .line 3
    iget v0, p0, Lcom/xingin/xhssharesdk/a/c;->f:I

    .line 4
    .line 5
    iget v1, p0, Lcom/xingin/xhssharesdk/a/c;->d:I

    .line 6
    .line 7
    add-int/2addr v0, v1

    .line 8
    add-int/2addr v0, p1

    .line 9
    iget p1, p0, Lcom/xingin/xhssharesdk/a/c;->g:I

    .line 10
    .line 11
    if-gt v0, p1, :cond_0

    .line 12
    .line 13
    iput v0, p0, Lcom/xingin/xhssharesdk/a/c;->g:I

    .line 14
    .line 15
    invoke-virtual {p0}, Lcom/xingin/xhssharesdk/a/c;->m()V

    .line 16
    .line 17
    .line 18
    return p1

    .line 19
    :cond_0
    invoke-static {}, Lcom/xingin/xhssharesdk/a/m;->b()Lcom/xingin/xhssharesdk/a/m;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    throw p1

    .line 24
    :cond_1
    new-instance p1, Lcom/xingin/xhssharesdk/a/m;

    .line 25
    .line 26
    const-string/jumbo v0, "CodedInputStream encountered an embedded string or message which claimed to have negative size."

    .line 27
    .line 28
    .line 29
    invoke-direct {p1, v0}, Lcom/xingin/xhssharesdk/a/m;-><init>(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    throw p1
.end method

.method public final d()J
    .locals 9

    .line 1
    iget v0, p0, Lcom/xingin/xhssharesdk/a/c;->d:I

    .line 2
    .line 3
    iget v1, p0, Lcom/xingin/xhssharesdk/a/c;->b:I

    .line 4
    .line 5
    sub-int/2addr v1, v0

    .line 6
    const/16 v2, 0x8

    .line 7
    .line 8
    if-lt v1, v2, :cond_0

    .line 9
    .line 10
    iget-object v1, p0, Lcom/xingin/xhssharesdk/a/c;->a:[B

    .line 11
    .line 12
    add-int/lit8 v3, v0, 0x8

    .line 13
    .line 14
    iput v3, p0, Lcom/xingin/xhssharesdk/a/c;->d:I

    .line 15
    .line 16
    aget-byte v3, v1, v0

    .line 17
    .line 18
    int-to-long v3, v3

    .line 19
    const-wide/16 v5, 0xff

    .line 20
    .line 21
    and-long/2addr v3, v5

    .line 22
    add-int/lit8 v7, v0, 0x1

    .line 23
    .line 24
    aget-byte v7, v1, v7

    .line 25
    .line 26
    int-to-long v7, v7

    .line 27
    and-long/2addr v7, v5

    .line 28
    shl-long/2addr v7, v2

    .line 29
    or-long v2, v3, v7

    .line 30
    .line 31
    add-int/lit8 v4, v0, 0x2

    .line 32
    .line 33
    aget-byte v4, v1, v4

    .line 34
    .line 35
    int-to-long v7, v4

    .line 36
    and-long/2addr v7, v5

    .line 37
    const/16 v4, 0x10

    .line 38
    .line 39
    shl-long/2addr v7, v4

    .line 40
    or-long/2addr v2, v7

    .line 41
    add-int/lit8 v4, v0, 0x3

    .line 42
    .line 43
    aget-byte v4, v1, v4

    .line 44
    .line 45
    int-to-long v7, v4

    .line 46
    and-long/2addr v7, v5

    .line 47
    const/16 v4, 0x18

    .line 48
    .line 49
    shl-long/2addr v7, v4

    .line 50
    or-long/2addr v2, v7

    .line 51
    add-int/lit8 v4, v0, 0x4

    .line 52
    .line 53
    aget-byte v4, v1, v4

    .line 54
    .line 55
    int-to-long v7, v4

    .line 56
    and-long/2addr v7, v5

    .line 57
    const/16 v4, 0x20

    .line 58
    .line 59
    shl-long/2addr v7, v4

    .line 60
    or-long/2addr v2, v7

    .line 61
    add-int/lit8 v4, v0, 0x5

    .line 62
    .line 63
    aget-byte v4, v1, v4

    .line 64
    .line 65
    int-to-long v7, v4

    .line 66
    and-long/2addr v7, v5

    .line 67
    const/16 v4, 0x28

    .line 68
    .line 69
    shl-long/2addr v7, v4

    .line 70
    or-long/2addr v2, v7

    .line 71
    add-int/lit8 v4, v0, 0x6

    .line 72
    .line 73
    aget-byte v4, v1, v4

    .line 74
    .line 75
    int-to-long v7, v4

    .line 76
    and-long/2addr v7, v5

    .line 77
    const/16 v4, 0x30

    .line 78
    .line 79
    shl-long/2addr v7, v4

    .line 80
    or-long/2addr v2, v7

    .line 81
    add-int/lit8 v0, v0, 0x7

    .line 82
    .line 83
    aget-byte v0, v1, v0

    .line 84
    .line 85
    int-to-long v0, v0

    .line 86
    and-long/2addr v0, v5

    .line 87
    const/16 v4, 0x38

    .line 88
    .line 89
    shl-long/2addr v0, v4

    .line 90
    or-long/2addr v0, v2

    .line 91
    return-wide v0

    .line 92
    :cond_0
    invoke-virtual {p0, v2}, Lcom/xingin/xhssharesdk/a/c;->l(I)V

    .line 93
    .line 94
    .line 95
    invoke-static {}, Lcom/xingin/xhssharesdk/a/m;->b()Lcom/xingin/xhssharesdk/a/m;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    throw v0
.end method

.method public final e()I
    .locals 6

    .line 1
    iget v0, p0, Lcom/xingin/xhssharesdk/a/c;->d:I

    .line 2
    .line 3
    iget v1, p0, Lcom/xingin/xhssharesdk/a/c;->b:I

    .line 4
    .line 5
    if-ne v1, v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    iget-object v2, p0, Lcom/xingin/xhssharesdk/a/c;->a:[B

    .line 9
    .line 10
    add-int/lit8 v3, v0, 0x1

    .line 11
    .line 12
    aget-byte v0, v2, v0

    .line 13
    .line 14
    if-ltz v0, :cond_1

    .line 15
    .line 16
    iput v3, p0, Lcom/xingin/xhssharesdk/a/c;->d:I

    .line 17
    .line 18
    return v0

    .line 19
    :cond_1
    sub-int/2addr v1, v3

    .line 20
    const/16 v4, 0x9

    .line 21
    .line 22
    if-ge v1, v4, :cond_2

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_2
    add-int/lit8 v1, v3, 0x1

    .line 26
    .line 27
    aget-byte v3, v2, v3

    .line 28
    .line 29
    shl-int/lit8 v3, v3, 0x7

    .line 30
    .line 31
    xor-int/2addr v0, v3

    .line 32
    if-gez v0, :cond_3

    .line 33
    .line 34
    xor-int/lit8 v0, v0, -0x80

    .line 35
    .line 36
    goto/16 :goto_2

    .line 37
    .line 38
    :cond_3
    add-int/lit8 v3, v1, 0x1

    .line 39
    .line 40
    aget-byte v1, v2, v1

    .line 41
    .line 42
    shl-int/lit8 v1, v1, 0xe

    .line 43
    .line 44
    xor-int/2addr v0, v1

    .line 45
    if-ltz v0, :cond_5

    .line 46
    .line 47
    xor-int/lit16 v0, v0, 0x3f80

    .line 48
    .line 49
    :cond_4
    move v1, v3

    .line 50
    goto :goto_2

    .line 51
    :cond_5
    add-int/lit8 v1, v3, 0x1

    .line 52
    .line 53
    aget-byte v3, v2, v3

    .line 54
    .line 55
    shl-int/lit8 v3, v3, 0x15

    .line 56
    .line 57
    xor-int/2addr v0, v3

    .line 58
    if-gez v0, :cond_6

    .line 59
    .line 60
    const v2, -0x1fc080

    .line 61
    .line 62
    .line 63
    xor-int/2addr v0, v2

    .line 64
    goto :goto_2

    .line 65
    :cond_6
    add-int/lit8 v3, v1, 0x1

    .line 66
    .line 67
    aget-byte v1, v2, v1

    .line 68
    .line 69
    shl-int/lit8 v4, v1, 0x1c

    .line 70
    .line 71
    xor-int/2addr v0, v4

    .line 72
    const v4, 0xfe03f80

    .line 73
    .line 74
    .line 75
    xor-int/2addr v0, v4

    .line 76
    if-gez v1, :cond_4

    .line 77
    .line 78
    add-int/lit8 v1, v3, 0x1

    .line 79
    .line 80
    aget-byte v3, v2, v3

    .line 81
    .line 82
    if-gez v3, :cond_a

    .line 83
    .line 84
    add-int/lit8 v3, v1, 0x1

    .line 85
    .line 86
    aget-byte v1, v2, v1

    .line 87
    .line 88
    if-gez v1, :cond_4

    .line 89
    .line 90
    add-int/lit8 v1, v3, 0x1

    .line 91
    .line 92
    aget-byte v3, v2, v3

    .line 93
    .line 94
    if-gez v3, :cond_a

    .line 95
    .line 96
    add-int/lit8 v3, v1, 0x1

    .line 97
    .line 98
    aget-byte v1, v2, v1

    .line 99
    .line 100
    if-gez v1, :cond_4

    .line 101
    .line 102
    add-int/lit8 v1, v3, 0x1

    .line 103
    .line 104
    aget-byte v2, v2, v3

    .line 105
    .line 106
    if-gez v2, :cond_a

    .line 107
    .line 108
    :goto_0
    const-wide/16 v0, 0x0

    .line 109
    .line 110
    const/4 v2, 0x0

    .line 111
    :goto_1
    const/16 v3, 0x40

    .line 112
    .line 113
    if-ge v2, v3, :cond_9

    .line 114
    .line 115
    iget v3, p0, Lcom/xingin/xhssharesdk/a/c;->d:I

    .line 116
    .line 117
    iget v4, p0, Lcom/xingin/xhssharesdk/a/c;->b:I

    .line 118
    .line 119
    if-eq v3, v4, :cond_8

    .line 120
    .line 121
    iget-object v4, p0, Lcom/xingin/xhssharesdk/a/c;->a:[B

    .line 122
    .line 123
    add-int/lit8 v5, v3, 0x1

    .line 124
    .line 125
    iput v5, p0, Lcom/xingin/xhssharesdk/a/c;->d:I

    .line 126
    .line 127
    aget-byte v3, v4, v3

    .line 128
    .line 129
    and-int/lit8 v4, v3, 0x7f

    .line 130
    .line 131
    int-to-long v4, v4

    .line 132
    shl-long/2addr v4, v2

    .line 133
    or-long/2addr v0, v4

    .line 134
    and-int/lit16 v3, v3, 0x80

    .line 135
    .line 136
    if-nez v3, :cond_7

    .line 137
    .line 138
    long-to-int v0, v0

    .line 139
    return v0

    .line 140
    :cond_7
    add-int/lit8 v2, v2, 0x7

    .line 141
    .line 142
    goto :goto_1

    .line 143
    :cond_8
    const/4 v0, 0x1

    .line 144
    invoke-virtual {p0, v0}, Lcom/xingin/xhssharesdk/a/c;->l(I)V

    .line 145
    .line 146
    .line 147
    invoke-static {}, Lcom/xingin/xhssharesdk/a/m;->b()Lcom/xingin/xhssharesdk/a/m;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    throw v0

    .line 152
    :cond_9
    new-instance v0, Lcom/xingin/xhssharesdk/a/m;

    .line 153
    .line 154
    const-string/jumbo v1, "CodedInputStream encountered a malformed varint."

    .line 155
    .line 156
    .line 157
    invoke-direct {v0, v1}, Lcom/xingin/xhssharesdk/a/m;-><init>(Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    throw v0

    .line 161
    :cond_a
    :goto_2
    iput v1, p0, Lcom/xingin/xhssharesdk/a/c;->d:I

    .line 162
    .line 163
    return v0
.end method

.method public final f(I)[B
    .locals 3

    .line 1
    if-gtz p1, :cond_1

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    sget-object p1, Lcom/xingin/xhssharesdk/a/f;->b:[B

    .line 6
    .line 7
    return-object p1

    .line 8
    :cond_0
    new-instance p1, Lcom/xingin/xhssharesdk/a/m;

    .line 9
    .line 10
    const-string/jumbo v0, "CodedInputStream encountered an embedded string or message which claimed to have negative size."

    .line 11
    .line 12
    .line 13
    invoke-direct {p1, v0}, Lcom/xingin/xhssharesdk/a/m;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    throw p1

    .line 17
    :cond_1
    iget v0, p0, Lcom/xingin/xhssharesdk/a/c;->f:I

    .line 18
    .line 19
    iget v1, p0, Lcom/xingin/xhssharesdk/a/c;->d:I

    .line 20
    .line 21
    add-int v2, v0, v1

    .line 22
    .line 23
    add-int/2addr v2, p1

    .line 24
    const/high16 p1, 0x4000000

    .line 25
    .line 26
    if-gt v2, p1, :cond_3

    .line 27
    .line 28
    iget p1, p0, Lcom/xingin/xhssharesdk/a/c;->g:I

    .line 29
    .line 30
    if-gt v2, p1, :cond_2

    .line 31
    .line 32
    invoke-static {}, Lcom/xingin/xhssharesdk/a/m;->b()Lcom/xingin/xhssharesdk/a/m;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    throw p1

    .line 37
    :cond_2
    sub-int/2addr p1, v0

    .line 38
    sub-int/2addr p1, v1

    .line 39
    invoke-virtual {p0, p1}, Lcom/xingin/xhssharesdk/a/c;->j(I)V

    .line 40
    .line 41
    .line 42
    invoke-static {}, Lcom/xingin/xhssharesdk/a/m;->b()Lcom/xingin/xhssharesdk/a/m;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    throw p1

    .line 47
    :cond_3
    new-instance p1, Lcom/xingin/xhssharesdk/a/m;

    .line 48
    .line 49
    const-string/jumbo v0, "Protocol message was too large.  May be malicious.  Use CodedInputStream.setSizeLimit() to increase the size limit."

    .line 50
    .line 51
    .line 52
    invoke-direct {p1, v0}, Lcom/xingin/xhssharesdk/a/m;-><init>(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    throw p1
.end method

.method public final g()J
    .locals 9

    .line 1
    iget v0, p0, Lcom/xingin/xhssharesdk/a/c;->d:I

    .line 2
    .line 3
    iget v1, p0, Lcom/xingin/xhssharesdk/a/c;->b:I

    .line 4
    .line 5
    const-wide/16 v2, 0x0

    .line 6
    .line 7
    if-ne v1, v0, :cond_0

    .line 8
    .line 9
    goto/16 :goto_3

    .line 10
    .line 11
    :cond_0
    iget-object v4, p0, Lcom/xingin/xhssharesdk/a/c;->a:[B

    .line 12
    .line 13
    add-int/lit8 v5, v0, 0x1

    .line 14
    .line 15
    aget-byte v0, v4, v0

    .line 16
    .line 17
    if-ltz v0, :cond_1

    .line 18
    .line 19
    iput v5, p0, Lcom/xingin/xhssharesdk/a/c;->d:I

    .line 20
    .line 21
    int-to-long v0, v0

    .line 22
    return-wide v0

    .line 23
    :cond_1
    sub-int/2addr v1, v5

    .line 24
    const/16 v6, 0x9

    .line 25
    .line 26
    if-ge v1, v6, :cond_2

    .line 27
    .line 28
    goto/16 :goto_3

    .line 29
    .line 30
    :cond_2
    add-int/lit8 v1, v5, 0x1

    .line 31
    .line 32
    aget-byte v5, v4, v5

    .line 33
    .line 34
    shl-int/lit8 v5, v5, 0x7

    .line 35
    .line 36
    xor-int/2addr v0, v5

    .line 37
    if-gez v0, :cond_3

    .line 38
    .line 39
    xor-int/lit8 v0, v0, -0x80

    .line 40
    .line 41
    :goto_0
    int-to-long v2, v0

    .line 42
    goto/16 :goto_5

    .line 43
    .line 44
    :cond_3
    add-int/lit8 v5, v1, 0x1

    .line 45
    .line 46
    aget-byte v1, v4, v1

    .line 47
    .line 48
    shl-int/lit8 v1, v1, 0xe

    .line 49
    .line 50
    xor-int/2addr v0, v1

    .line 51
    if-ltz v0, :cond_4

    .line 52
    .line 53
    xor-int/lit16 v0, v0, 0x3f80

    .line 54
    .line 55
    int-to-long v2, v0

    .line 56
    move v1, v5

    .line 57
    goto/16 :goto_5

    .line 58
    .line 59
    :cond_4
    add-int/lit8 v1, v5, 0x1

    .line 60
    .line 61
    aget-byte v5, v4, v5

    .line 62
    .line 63
    shl-int/lit8 v5, v5, 0x15

    .line 64
    .line 65
    xor-int/2addr v0, v5

    .line 66
    if-gez v0, :cond_5

    .line 67
    .line 68
    const v2, -0x1fc080

    .line 69
    .line 70
    .line 71
    xor-int/2addr v0, v2

    .line 72
    goto :goto_0

    .line 73
    :cond_5
    int-to-long v5, v0

    .line 74
    add-int/lit8 v0, v1, 0x1

    .line 75
    .line 76
    aget-byte v1, v4, v1

    .line 77
    .line 78
    int-to-long v7, v1

    .line 79
    const/16 v1, 0x1c

    .line 80
    .line 81
    shl-long/2addr v7, v1

    .line 82
    xor-long/2addr v5, v7

    .line 83
    cmp-long v1, v5, v2

    .line 84
    .line 85
    if-ltz v1, :cond_6

    .line 86
    .line 87
    const-wide/32 v1, 0xfe03f80

    .line 88
    .line 89
    .line 90
    :goto_1
    xor-long v2, v5, v1

    .line 91
    .line 92
    move v1, v0

    .line 93
    goto/16 :goto_5

    .line 94
    .line 95
    :cond_6
    add-int/lit8 v1, v0, 0x1

    .line 96
    .line 97
    aget-byte v0, v4, v0

    .line 98
    .line 99
    int-to-long v7, v0

    .line 100
    const/16 v0, 0x23

    .line 101
    .line 102
    shl-long/2addr v7, v0

    .line 103
    xor-long/2addr v5, v7

    .line 104
    cmp-long v0, v5, v2

    .line 105
    .line 106
    if-gez v0, :cond_7

    .line 107
    .line 108
    const-wide v2, -0x7f01fc080L

    .line 109
    .line 110
    .line 111
    .line 112
    .line 113
    :goto_2
    xor-long/2addr v2, v5

    .line 114
    goto/16 :goto_5

    .line 115
    .line 116
    :cond_7
    add-int/lit8 v0, v1, 0x1

    .line 117
    .line 118
    aget-byte v1, v4, v1

    .line 119
    .line 120
    int-to-long v7, v1

    .line 121
    const/16 v1, 0x2a

    .line 122
    .line 123
    shl-long/2addr v7, v1

    .line 124
    xor-long/2addr v5, v7

    .line 125
    cmp-long v1, v5, v2

    .line 126
    .line 127
    if-ltz v1, :cond_8

    .line 128
    .line 129
    const-wide v1, 0x3f80fe03f80L

    .line 130
    .line 131
    .line 132
    .line 133
    .line 134
    goto :goto_1

    .line 135
    :cond_8
    add-int/lit8 v1, v0, 0x1

    .line 136
    .line 137
    aget-byte v0, v4, v0

    .line 138
    .line 139
    int-to-long v7, v0

    .line 140
    const/16 v0, 0x31

    .line 141
    .line 142
    shl-long/2addr v7, v0

    .line 143
    xor-long/2addr v5, v7

    .line 144
    cmp-long v0, v5, v2

    .line 145
    .line 146
    if-gez v0, :cond_9

    .line 147
    .line 148
    const-wide v2, -0x1fc07f01fc080L

    .line 149
    .line 150
    .line 151
    .line 152
    .line 153
    goto :goto_2

    .line 154
    :cond_9
    add-int/lit8 v0, v1, 0x1

    .line 155
    .line 156
    aget-byte v1, v4, v1

    .line 157
    .line 158
    int-to-long v7, v1

    .line 159
    const/16 v1, 0x38

    .line 160
    .line 161
    shl-long/2addr v7, v1

    .line 162
    xor-long/2addr v5, v7

    .line 163
    const-wide v7, 0xfe03f80fe03f80L

    .line 164
    .line 165
    .line 166
    .line 167
    .line 168
    xor-long/2addr v5, v7

    .line 169
    cmp-long v1, v5, v2

    .line 170
    .line 171
    if-gez v1, :cond_d

    .line 172
    .line 173
    add-int/lit8 v1, v0, 0x1

    .line 174
    .line 175
    aget-byte v0, v4, v0

    .line 176
    .line 177
    int-to-long v7, v0

    .line 178
    cmp-long v0, v7, v2

    .line 179
    .line 180
    if-gez v0, :cond_e

    .line 181
    .line 182
    :goto_3
    const/4 v0, 0x0

    .line 183
    :goto_4
    const/16 v1, 0x40

    .line 184
    .line 185
    if-ge v0, v1, :cond_c

    .line 186
    .line 187
    iget v1, p0, Lcom/xingin/xhssharesdk/a/c;->d:I

    .line 188
    .line 189
    iget v4, p0, Lcom/xingin/xhssharesdk/a/c;->b:I

    .line 190
    .line 191
    if-eq v1, v4, :cond_b

    .line 192
    .line 193
    iget-object v4, p0, Lcom/xingin/xhssharesdk/a/c;->a:[B

    .line 194
    .line 195
    add-int/lit8 v5, v1, 0x1

    .line 196
    .line 197
    iput v5, p0, Lcom/xingin/xhssharesdk/a/c;->d:I

    .line 198
    .line 199
    aget-byte v1, v4, v1

    .line 200
    .line 201
    and-int/lit8 v4, v1, 0x7f

    .line 202
    .line 203
    int-to-long v4, v4

    .line 204
    shl-long/2addr v4, v0

    .line 205
    or-long/2addr v2, v4

    .line 206
    and-int/lit16 v1, v1, 0x80

    .line 207
    .line 208
    if-nez v1, :cond_a

    .line 209
    .line 210
    return-wide v2

    .line 211
    :cond_a
    add-int/lit8 v0, v0, 0x7

    .line 212
    .line 213
    goto :goto_4

    .line 214
    :cond_b
    const/4 v0, 0x1

    .line 215
    invoke-virtual {p0, v0}, Lcom/xingin/xhssharesdk/a/c;->l(I)V

    .line 216
    .line 217
    .line 218
    invoke-static {}, Lcom/xingin/xhssharesdk/a/m;->b()Lcom/xingin/xhssharesdk/a/m;

    .line 219
    .line 220
    .line 221
    move-result-object v0

    .line 222
    throw v0

    .line 223
    :cond_c
    new-instance v0, Lcom/xingin/xhssharesdk/a/m;

    .line 224
    .line 225
    const-string/jumbo v1, "CodedInputStream encountered a malformed varint."

    .line 226
    .line 227
    .line 228
    invoke-direct {v0, v1}, Lcom/xingin/xhssharesdk/a/m;-><init>(Ljava/lang/String;)V

    .line 229
    .line 230
    .line 231
    throw v0

    .line 232
    :cond_d
    move v1, v0

    .line 233
    :cond_e
    move-wide v2, v5

    .line 234
    :goto_5
    iput v1, p0, Lcom/xingin/xhssharesdk/a/c;->d:I

    .line 235
    .line 236
    return-wide v2
.end method

.method public final h(I)Z
    .locals 6

    .line 1
    and-int/lit8 v0, p1, 0x7

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-eqz v0, :cond_7

    .line 6
    .line 7
    if-eq v0, v2, :cond_6

    .line 8
    .line 9
    const/4 v3, 0x2

    .line 10
    if-eq v0, v3, :cond_5

    .line 11
    .line 12
    const/4 v3, 0x3

    .line 13
    const/4 v4, 0x4

    .line 14
    if-eq v0, v3, :cond_2

    .line 15
    .line 16
    if-eq v0, v4, :cond_1

    .line 17
    .line 18
    const/4 p1, 0x5

    .line 19
    if-ne v0, p1, :cond_0

    .line 20
    .line 21
    invoke-virtual {p0, v4}, Lcom/xingin/xhssharesdk/a/c;->j(I)V

    .line 22
    .line 23
    .line 24
    return v2

    .line 25
    :cond_0
    new-instance p1, Lcom/xingin/xhssharesdk/a/m;

    .line 26
    .line 27
    const-string/jumbo v0, "Protocol message tag had invalid wire type."

    .line 28
    .line 29
    .line 30
    invoke-direct {p1, v0}, Lcom/xingin/xhssharesdk/a/m;-><init>(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    throw p1

    .line 34
    :cond_1
    return v1

    .line 35
    :cond_2
    invoke-virtual {p0}, Lcom/xingin/xhssharesdk/a/c;->k()I

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-eqz v0, :cond_3

    .line 40
    .line 41
    invoke-virtual {p0, v0}, Lcom/xingin/xhssharesdk/a/c;->h(I)Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-nez v0, :cond_2

    .line 46
    .line 47
    :cond_3
    ushr-int/2addr p1, v3

    .line 48
    invoke-static {p1, v4}, Lcom/xingin/xhssharesdk/a/c0;->a(II)I

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    iget v0, p0, Lcom/xingin/xhssharesdk/a/c;->e:I

    .line 53
    .line 54
    if-ne v0, p1, :cond_4

    .line 55
    .line 56
    return v2

    .line 57
    :cond_4
    new-instance p1, Lcom/xingin/xhssharesdk/a/m;

    .line 58
    .line 59
    const-string/jumbo v0, "Protocol message end-group tag did not match expected tag."

    .line 60
    .line 61
    .line 62
    invoke-direct {p1, v0}, Lcom/xingin/xhssharesdk/a/m;-><init>(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    throw p1

    .line 66
    :cond_5
    invoke-virtual {p0}, Lcom/xingin/xhssharesdk/a/c;->e()I

    .line 67
    .line 68
    .line 69
    move-result p1

    .line 70
    :goto_0
    invoke-virtual {p0, p1}, Lcom/xingin/xhssharesdk/a/c;->j(I)V

    .line 71
    .line 72
    .line 73
    return v2

    .line 74
    :cond_6
    const/16 p1, 0x8

    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_7
    iget p1, p0, Lcom/xingin/xhssharesdk/a/c;->b:I

    .line 78
    .line 79
    iget v0, p0, Lcom/xingin/xhssharesdk/a/c;->d:I

    .line 80
    .line 81
    sub-int/2addr p1, v0

    .line 82
    const/16 v3, 0xa

    .line 83
    .line 84
    if-lt p1, v3, :cond_9

    .line 85
    .line 86
    iget-object p1, p0, Lcom/xingin/xhssharesdk/a/c;->a:[B

    .line 87
    .line 88
    move v4, v1

    .line 89
    :goto_1
    if-ge v4, v3, :cond_9

    .line 90
    .line 91
    add-int/lit8 v5, v0, 0x1

    .line 92
    .line 93
    aget-byte v0, p1, v0

    .line 94
    .line 95
    if-ltz v0, :cond_8

    .line 96
    .line 97
    iput v5, p0, Lcom/xingin/xhssharesdk/a/c;->d:I

    .line 98
    .line 99
    goto :goto_3

    .line 100
    :cond_8
    add-int/lit8 v4, v4, 0x1

    .line 101
    .line 102
    move v0, v5

    .line 103
    goto :goto_1

    .line 104
    :cond_9
    :goto_2
    if-ge v1, v3, :cond_c

    .line 105
    .line 106
    iget p1, p0, Lcom/xingin/xhssharesdk/a/c;->d:I

    .line 107
    .line 108
    iget v0, p0, Lcom/xingin/xhssharesdk/a/c;->b:I

    .line 109
    .line 110
    if-eq p1, v0, :cond_b

    .line 111
    .line 112
    iget-object v0, p0, Lcom/xingin/xhssharesdk/a/c;->a:[B

    .line 113
    .line 114
    add-int/lit8 v4, p1, 0x1

    .line 115
    .line 116
    iput v4, p0, Lcom/xingin/xhssharesdk/a/c;->d:I

    .line 117
    .line 118
    aget-byte p1, v0, p1

    .line 119
    .line 120
    if-ltz p1, :cond_a

    .line 121
    .line 122
    :goto_3
    return v2

    .line 123
    :cond_a
    add-int/lit8 v1, v1, 0x1

    .line 124
    .line 125
    goto :goto_2

    .line 126
    :cond_b
    invoke-virtual {p0, v2}, Lcom/xingin/xhssharesdk/a/c;->l(I)V

    .line 127
    .line 128
    .line 129
    invoke-static {}, Lcom/xingin/xhssharesdk/a/m;->b()Lcom/xingin/xhssharesdk/a/m;

    .line 130
    .line 131
    .line 132
    move-result-object p1

    .line 133
    throw p1

    .line 134
    :cond_c
    new-instance p1, Lcom/xingin/xhssharesdk/a/m;

    .line 135
    .line 136
    const-string/jumbo v0, "CodedInputStream encountered a malformed varint."

    .line 137
    .line 138
    .line 139
    invoke-direct {p1, v0}, Lcom/xingin/xhssharesdk/a/m;-><init>(Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    throw p1
.end method

.method public final i()Ljava/lang/String;
    .locals 5

    .line 1
    invoke-virtual {p0}, Lcom/xingin/xhssharesdk/a/c;->e()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget v1, p0, Lcom/xingin/xhssharesdk/a/c;->d:I

    .line 6
    .line 7
    iget v2, p0, Lcom/xingin/xhssharesdk/a/c;->b:I

    .line 8
    .line 9
    sub-int v3, v2, v1

    .line 10
    .line 11
    if-gt v0, v3, :cond_0

    .line 12
    .line 13
    if-lez v0, :cond_0

    .line 14
    .line 15
    iget-object v2, p0, Lcom/xingin/xhssharesdk/a/c;->a:[B

    .line 16
    .line 17
    add-int v3, v1, v0

    .line 18
    .line 19
    iput v3, p0, Lcom/xingin/xhssharesdk/a/c;->d:I

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    if-nez v0, :cond_1

    .line 23
    .line 24
    const-string/jumbo v0, ""

    .line 25
    .line 26
    .line 27
    return-object v0

    .line 28
    :cond_1
    if-le v0, v2, :cond_3

    .line 29
    .line 30
    invoke-virtual {p0, v0}, Lcom/xingin/xhssharesdk/a/c;->f(I)[B

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    const/4 v1, 0x0

    .line 35
    :goto_0
    add-int v3, v1, v0

    .line 36
    .line 37
    invoke-static {v2, v1, v3}, Lcom/xingin/xhssharesdk/a/b0;->d([BII)Z

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    if-eqz v3, :cond_2

    .line 42
    .line 43
    new-instance v3, Ljava/lang/String;

    .line 44
    .line 45
    sget-object v4, Lcom/xingin/xhssharesdk/a/f;->a:Ljava/nio/charset/Charset;

    .line 46
    .line 47
    invoke-direct {v3, v2, v1, v0, v4}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    .line 48
    .line 49
    .line 50
    return-object v3

    .line 51
    :cond_2
    new-instance v0, Lcom/xingin/xhssharesdk/a/m;

    .line 52
    .line 53
    const-string/jumbo v1, "Protocol message had invalid UTF-8."

    .line 54
    .line 55
    .line 56
    invoke-direct {v0, v1}, Lcom/xingin/xhssharesdk/a/m;-><init>(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    throw v0

    .line 60
    :cond_3
    invoke-virtual {p0, v0}, Lcom/xingin/xhssharesdk/a/c;->l(I)V

    .line 61
    .line 62
    .line 63
    invoke-static {}, Lcom/xingin/xhssharesdk/a/m;->b()Lcom/xingin/xhssharesdk/a/m;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    throw v0
.end method

.method public final j(I)V
    .locals 4

    .line 1
    iget v0, p0, Lcom/xingin/xhssharesdk/a/c;->b:I

    .line 2
    .line 3
    iget v1, p0, Lcom/xingin/xhssharesdk/a/c;->d:I

    .line 4
    .line 5
    sub-int v2, v0, v1

    .line 6
    .line 7
    if-gt p1, v2, :cond_0

    .line 8
    .line 9
    if-ltz p1, :cond_0

    .line 10
    .line 11
    add-int/2addr v1, p1

    .line 12
    iput v1, p0, Lcom/xingin/xhssharesdk/a/c;->d:I

    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    if-ltz p1, :cond_2

    .line 16
    .line 17
    iget v2, p0, Lcom/xingin/xhssharesdk/a/c;->f:I

    .line 18
    .line 19
    add-int v3, v2, v1

    .line 20
    .line 21
    add-int/2addr v3, p1

    .line 22
    iget p1, p0, Lcom/xingin/xhssharesdk/a/c;->g:I

    .line 23
    .line 24
    if-le v3, p1, :cond_1

    .line 25
    .line 26
    sub-int/2addr p1, v2

    .line 27
    sub-int/2addr p1, v1

    .line 28
    invoke-virtual {p0, p1}, Lcom/xingin/xhssharesdk/a/c;->j(I)V

    .line 29
    .line 30
    .line 31
    invoke-static {}, Lcom/xingin/xhssharesdk/a/m;->b()Lcom/xingin/xhssharesdk/a/m;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    throw p1

    .line 36
    :cond_1
    iput v0, p0, Lcom/xingin/xhssharesdk/a/c;->d:I

    .line 37
    .line 38
    const/4 p1, 0x1

    .line 39
    invoke-virtual {p0, p1}, Lcom/xingin/xhssharesdk/a/c;->l(I)V

    .line 40
    .line 41
    .line 42
    invoke-static {}, Lcom/xingin/xhssharesdk/a/m;->b()Lcom/xingin/xhssharesdk/a/m;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    throw p1

    .line 47
    :cond_2
    new-instance p1, Lcom/xingin/xhssharesdk/a/m;

    .line 48
    .line 49
    const-string/jumbo v0, "CodedInputStream encountered an embedded string or message which claimed to have negative size."

    .line 50
    .line 51
    .line 52
    invoke-direct {p1, v0}, Lcom/xingin/xhssharesdk/a/m;-><init>(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    throw p1
.end method

.method public final k()I
    .locals 3

    .line 1
    iget v0, p0, Lcom/xingin/xhssharesdk/a/c;->d:I

    .line 2
    .line 3
    iget v1, p0, Lcom/xingin/xhssharesdk/a/c;->b:I

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-ne v0, v1, :cond_0

    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    invoke-virtual {p0, v0}, Lcom/xingin/xhssharesdk/a/c;->l(I)V

    .line 10
    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move v0, v2

    .line 14
    :goto_0
    if-eqz v0, :cond_1

    .line 15
    .line 16
    iput v2, p0, Lcom/xingin/xhssharesdk/a/c;->e:I

    .line 17
    .line 18
    return v2

    .line 19
    :cond_1
    invoke-virtual {p0}, Lcom/xingin/xhssharesdk/a/c;->e()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    iput v0, p0, Lcom/xingin/xhssharesdk/a/c;->e:I

    .line 24
    .line 25
    ushr-int/lit8 v1, v0, 0x3

    .line 26
    .line 27
    if-eqz v1, :cond_2

    .line 28
    .line 29
    return v0

    .line 30
    :cond_2
    new-instance v0, Lcom/xingin/xhssharesdk/a/m;

    .line 31
    .line 32
    const-string/jumbo v1, "Protocol message contained an invalid tag (zero)."

    .line 33
    .line 34
    .line 35
    invoke-direct {v0, v1}, Lcom/xingin/xhssharesdk/a/m;-><init>(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    throw v0
.end method

.method public final l(I)V
    .locals 3

    .line 1
    iget v0, p0, Lcom/xingin/xhssharesdk/a/c;->d:I

    .line 2
    .line 3
    add-int/2addr v0, p1

    .line 4
    iget v1, p0, Lcom/xingin/xhssharesdk/a/c;->b:I

    .line 5
    .line 6
    if-le v0, v1, :cond_0

    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 10
    .line 11
    new-instance v1, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    const-string/jumbo v2, "refillBuffer() called when "

    .line 14
    .line 15
    .line 16
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    const-string/jumbo p1, " bytes were already available in buffer"

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    throw v0
.end method

.method public final m()V
    .locals 3

    .line 1
    iget v0, p0, Lcom/xingin/xhssharesdk/a/c;->b:I

    .line 2
    .line 3
    iget v1, p0, Lcom/xingin/xhssharesdk/a/c;->c:I

    .line 4
    .line 5
    add-int/2addr v0, v1

    .line 6
    iput v0, p0, Lcom/xingin/xhssharesdk/a/c;->b:I

    .line 7
    .line 8
    iget v1, p0, Lcom/xingin/xhssharesdk/a/c;->f:I

    .line 9
    .line 10
    add-int/2addr v1, v0

    .line 11
    iget v2, p0, Lcom/xingin/xhssharesdk/a/c;->g:I

    .line 12
    .line 13
    if-le v1, v2, :cond_0

    .line 14
    .line 15
    sub-int/2addr v1, v2

    .line 16
    iput v1, p0, Lcom/xingin/xhssharesdk/a/c;->c:I

    .line 17
    .line 18
    sub-int/2addr v0, v1

    .line 19
    iput v0, p0, Lcom/xingin/xhssharesdk/a/c;->b:I

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 v0, 0x0

    .line 23
    iput v0, p0, Lcom/xingin/xhssharesdk/a/c;->c:I

    .line 24
    .line 25
    :goto_0
    return-void
.end method
