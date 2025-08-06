.class public final Lcom/tencent/luggage/wxa/n0/l;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field public a:[B

.field public b:I

.field public c:I


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-array v0, p1, [B

    iput-object v0, p0, Lcom/tencent/luggage/wxa/n0/l;->a:[B

    .line 3
    iput p1, p0, Lcom/tencent/luggage/wxa/n0/l;->c:I

    return-void
.end method

.method public constructor <init>([B)V
    .locals 0

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    iput-object p1, p0, Lcom/tencent/luggage/wxa/n0/l;->a:[B

    .line 6
    array-length p1, p1

    iput p1, p0, Lcom/tencent/luggage/wxa/n0/l;->c:I

    return-void
.end method

.method public constructor <init>([BI)V
    .locals 0

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    iput-object p1, p0, Lcom/tencent/luggage/wxa/n0/l;->a:[B

    .line 9
    iput p2, p0, Lcom/tencent/luggage/wxa/n0/l;->c:I

    return-void
.end method


# virtual methods
.method public a()I
    .locals 2

    .line 4
    iget v0, p0, Lcom/tencent/luggage/wxa/n0/l;->c:I

    iget v1, p0, Lcom/tencent/luggage/wxa/n0/l;->b:I

    sub-int/2addr v0, v1

    return v0
.end method

.method public a(I)Ljava/lang/String;
    .locals 4

    if-nez p1, :cond_0

    const-string/jumbo p1, ""

    return-object p1

    .line 11
    :cond_0
    iget v0, p0, Lcom/tencent/luggage/wxa/n0/l;->b:I

    add-int v1, v0, p1

    add-int/lit8 v1, v1, -0x1

    .line 12
    iget v2, p0, Lcom/tencent/luggage/wxa/n0/l;->c:I

    if-ge v1, v2, :cond_1

    iget-object v2, p0, Lcom/tencent/luggage/wxa/n0/l;->a:[B

    aget-byte v1, v2, v1

    if-nez v1, :cond_1

    add-int/lit8 v1, p1, -0x1

    goto :goto_0

    :cond_1
    move v1, p1

    .line 13
    :goto_0
    new-instance v2, Ljava/lang/String;

    iget-object v3, p0, Lcom/tencent/luggage/wxa/n0/l;->a:[B

    invoke-direct {v2, v3, v0, v1}, Ljava/lang/String;-><init>([BII)V

    .line 14
    iget v0, p0, Lcom/tencent/luggage/wxa/n0/l;->b:I

    add-int/2addr v0, p1

    iput v0, p0, Lcom/tencent/luggage/wxa/n0/l;->b:I

    return-object v2
.end method

.method public a(ILjava/nio/charset/Charset;)Ljava/lang/String;
    .locals 3

    .line 9
    new-instance v0, Ljava/lang/String;

    iget-object v1, p0, Lcom/tencent/luggage/wxa/n0/l;->a:[B

    iget v2, p0, Lcom/tencent/luggage/wxa/n0/l;->b:I

    invoke-direct {v0, v1, v2, p1, p2}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    .line 10
    iget p2, p0, Lcom/tencent/luggage/wxa/n0/l;->b:I

    add-int/2addr p2, p1

    iput p2, p0, Lcom/tencent/luggage/wxa/n0/l;->b:I

    return-object v0
.end method

.method public a(Lcom/tencent/luggage/wxa/n0/k;I)V
    .locals 2

    .line 5
    iget-object v0, p1, Lcom/tencent/luggage/wxa/n0/k;->a:[B

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1, p2}, Lcom/tencent/luggage/wxa/n0/l;->a([BII)V

    .line 6
    invoke-virtual {p1, v1}, Lcom/tencent/luggage/wxa/n0/k;->b(I)V

    return-void
.end method

.method public a([BI)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/n0/l;->a:[B

    .line 2
    iput p2, p0, Lcom/tencent/luggage/wxa/n0/l;->c:I

    const/4 p1, 0x0

    .line 3
    iput p1, p0, Lcom/tencent/luggage/wxa/n0/l;->b:I

    return-void
.end method

.method public a([BII)V
    .locals 2

    .line 7
    iget-object v0, p0, Lcom/tencent/luggage/wxa/n0/l;->a:[B

    iget v1, p0, Lcom/tencent/luggage/wxa/n0/l;->b:I

    invoke-static {v0, v1, p1, p2, p3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 8
    iget p1, p0, Lcom/tencent/luggage/wxa/n0/l;->b:I

    add-int/2addr p1, p3

    iput p1, p0, Lcom/tencent/luggage/wxa/n0/l;->b:I

    return-void
.end method

.method public b()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/n0/l;->a:[B

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    array-length v0, v0

    :goto_0
    return v0
.end method

.method public b(I)Ljava/lang/String;
    .locals 1

    const-string/jumbo v0, "UTF-8"

    .line 2
    invoke-static {v0}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Lcom/tencent/luggage/wxa/n0/l;->a(ILjava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public c()I
    .locals 1

    .line 2
    iget v0, p0, Lcom/tencent/luggage/wxa/n0/l;->b:I

    return v0
.end method

.method public c(I)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/n0/l;->b()I

    move-result v0

    if-ge v0, p1, :cond_0

    new-array v0, p1, [B

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/n0/l;->a:[B

    :goto_0
    invoke-virtual {p0, v0, p1}, Lcom/tencent/luggage/wxa/n0/l;->a([BI)V

    return-void
.end method

.method public d()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/luggage/wxa/n0/l;->c:I

    return v0
.end method

.method public d(I)V
    .locals 1

    if-ltz p1, :cond_0

    .line 2
    iget-object v0, p0, Lcom/tencent/luggage/wxa/n0/l;->a:[B

    array-length v0, v0

    if-gt p1, v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Lcom/tencent/luggage/wxa/n0/a;->a(Z)V

    .line 3
    iput p1, p0, Lcom/tencent/luggage/wxa/n0/l;->c:I

    return-void
.end method

.method public e()D
    .locals 2

    .line 5
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/n0/l;->m()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide v0

    return-wide v0
.end method

.method public e(I)V
    .locals 5

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-ltz p1, :cond_0

    .line 1
    iget v2, p0, Lcom/tencent/luggage/wxa/n0/l;->c:I

    if-le p1, v2, :cond_1

    :cond_0
    const/4 v2, 0x2

    new-array v2, v2, [Ljava/lang/Object;

    .line 2
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v2, v1

    iget v3, p0, Lcom/tencent/luggage/wxa/n0/l;->c:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v2, v0

    const-string/jumbo v3, "ExoPlayer"

    const-string/jumbo v4, "position%d, limit:%d"

    invoke-static {v3, v4, v2}, Lcom/tencent/luggage/wxa/y/a;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_1
    if-ltz p1, :cond_2

    .line 3
    iget v2, p0, Lcom/tencent/luggage/wxa/n0/l;->c:I

    if-gt p1, v2, :cond_2

    goto :goto_0

    :cond_2
    move v0, v1

    :goto_0
    invoke-static {v0}, Lcom/tencent/luggage/wxa/n0/a;->a(Z)V

    .line 4
    iput p1, p0, Lcom/tencent/luggage/wxa/n0/l;->b:I

    return-void
.end method

.method public f()I
    .locals 4

    .line 2
    iget-object v0, p0, Lcom/tencent/luggage/wxa/n0/l;->a:[B

    iget v1, p0, Lcom/tencent/luggage/wxa/n0/l;->b:I

    add-int/lit8 v2, v1, 0x1

    aget-byte v1, v0, v1

    and-int/lit16 v1, v1, 0xff

    shl-int/lit8 v1, v1, 0x18

    add-int/lit8 v3, v2, 0x1

    aget-byte v2, v0, v2

    and-int/lit16 v2, v2, 0xff

    shl-int/lit8 v2, v2, 0x10

    or-int/2addr v1, v2

    add-int/lit8 v2, v3, 0x1

    aget-byte v3, v0, v3

    and-int/lit16 v3, v3, 0xff

    shl-int/lit8 v3, v3, 0x8

    or-int/2addr v1, v3

    add-int/lit8 v3, v2, 0x1

    iput v3, p0, Lcom/tencent/luggage/wxa/n0/l;->b:I

    aget-byte v0, v0, v2

    and-int/lit16 v0, v0, 0xff

    or-int/2addr v0, v1

    return v0
.end method

.method public f(I)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/luggage/wxa/n0/l;->b:I

    add-int/2addr v0, p1

    invoke-virtual {p0, v0}, Lcom/tencent/luggage/wxa/n0/l;->e(I)V

    return-void
.end method

.method public g()Ljava/lang/String;
    .locals 6

    .line 1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/n0/l;->a()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    return-object v0

    .line 9
    :cond_0
    iget v0, p0, Lcom/tencent/luggage/wxa/n0/l;->b:I

    .line 10
    .line 11
    :goto_0
    iget v1, p0, Lcom/tencent/luggage/wxa/n0/l;->c:I

    .line 12
    .line 13
    if-ge v0, v1, :cond_1

    .line 14
    .line 15
    iget-object v1, p0, Lcom/tencent/luggage/wxa/n0/l;->a:[B

    .line 16
    .line 17
    aget-byte v1, v1, v0

    .line 18
    .line 19
    invoke-static {v1}, Lcom/tencent/luggage/wxa/n0/v;->d(I)Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-nez v1, :cond_1

    .line 24
    .line 25
    add-int/lit8 v0, v0, 0x1

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    iget v1, p0, Lcom/tencent/luggage/wxa/n0/l;->b:I

    .line 29
    .line 30
    sub-int v2, v0, v1

    .line 31
    .line 32
    const/4 v3, 0x3

    .line 33
    if-lt v2, v3, :cond_2

    .line 34
    .line 35
    iget-object v2, p0, Lcom/tencent/luggage/wxa/n0/l;->a:[B

    .line 36
    .line 37
    aget-byte v4, v2, v1

    .line 38
    .line 39
    const/16 v5, -0x11

    .line 40
    .line 41
    if-ne v4, v5, :cond_2

    .line 42
    .line 43
    add-int/lit8 v4, v1, 0x1

    .line 44
    .line 45
    aget-byte v4, v2, v4

    .line 46
    .line 47
    const/16 v5, -0x45

    .line 48
    .line 49
    if-ne v4, v5, :cond_2

    .line 50
    .line 51
    add-int/lit8 v4, v1, 0x2

    .line 52
    .line 53
    aget-byte v2, v2, v4

    .line 54
    .line 55
    const/16 v4, -0x41

    .line 56
    .line 57
    if-ne v2, v4, :cond_2

    .line 58
    .line 59
    add-int/2addr v1, v3

    .line 60
    iput v1, p0, Lcom/tencent/luggage/wxa/n0/l;->b:I

    .line 61
    .line 62
    :cond_2
    new-instance v1, Ljava/lang/String;

    .line 63
    .line 64
    iget-object v2, p0, Lcom/tencent/luggage/wxa/n0/l;->a:[B

    .line 65
    .line 66
    iget v3, p0, Lcom/tencent/luggage/wxa/n0/l;->b:I

    .line 67
    .line 68
    sub-int v4, v0, v3

    .line 69
    .line 70
    invoke-direct {v1, v2, v3, v4}, Ljava/lang/String;-><init>([BII)V

    .line 71
    .line 72
    .line 73
    iput v0, p0, Lcom/tencent/luggage/wxa/n0/l;->b:I

    .line 74
    .line 75
    iget v2, p0, Lcom/tencent/luggage/wxa/n0/l;->c:I

    .line 76
    .line 77
    if-ne v0, v2, :cond_3

    .line 78
    .line 79
    return-object v1

    .line 80
    :cond_3
    iget-object v3, p0, Lcom/tencent/luggage/wxa/n0/l;->a:[B

    .line 81
    .line 82
    aget-byte v4, v3, v0

    .line 83
    .line 84
    const/16 v5, 0xd

    .line 85
    .line 86
    if-ne v4, v5, :cond_4

    .line 87
    .line 88
    add-int/lit8 v0, v0, 0x1

    .line 89
    .line 90
    iput v0, p0, Lcom/tencent/luggage/wxa/n0/l;->b:I

    .line 91
    .line 92
    if-ne v0, v2, :cond_4

    .line 93
    .line 94
    return-object v1

    .line 95
    :cond_4
    iget v0, p0, Lcom/tencent/luggage/wxa/n0/l;->b:I

    .line 96
    .line 97
    aget-byte v2, v3, v0

    .line 98
    .line 99
    const/16 v3, 0xa

    .line 100
    .line 101
    if-ne v2, v3, :cond_5

    .line 102
    .line 103
    add-int/lit8 v0, v0, 0x1

    .line 104
    .line 105
    iput v0, p0, Lcom/tencent/luggage/wxa/n0/l;->b:I

    .line 106
    .line 107
    :cond_5
    return-object v1
.end method

.method public h()I
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/n0/l;->a:[B

    .line 2
    .line 3
    iget v1, p0, Lcom/tencent/luggage/wxa/n0/l;->b:I

    .line 4
    .line 5
    add-int/lit8 v2, v1, 0x1

    .line 6
    .line 7
    aget-byte v1, v0, v1

    .line 8
    .line 9
    and-int/lit16 v1, v1, 0xff

    .line 10
    .line 11
    add-int/lit8 v3, v2, 0x1

    .line 12
    .line 13
    aget-byte v2, v0, v2

    .line 14
    .line 15
    and-int/lit16 v2, v2, 0xff

    .line 16
    .line 17
    shl-int/lit8 v2, v2, 0x8

    .line 18
    .line 19
    or-int/2addr v1, v2

    .line 20
    add-int/lit8 v2, v3, 0x1

    .line 21
    .line 22
    aget-byte v3, v0, v3

    .line 23
    .line 24
    and-int/lit16 v3, v3, 0xff

    .line 25
    .line 26
    shl-int/lit8 v3, v3, 0x10

    .line 27
    .line 28
    or-int/2addr v1, v3

    .line 29
    add-int/lit8 v3, v2, 0x1

    .line 30
    .line 31
    iput v3, p0, Lcom/tencent/luggage/wxa/n0/l;->b:I

    .line 32
    .line 33
    aget-byte v0, v0, v2

    .line 34
    .line 35
    and-int/lit16 v0, v0, 0xff

    .line 36
    .line 37
    shl-int/lit8 v0, v0, 0x18

    .line 38
    .line 39
    or-int/2addr v0, v1

    .line 40
    return v0
.end method

.method public i()J
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/n0/l;->a:[B

    .line 2
    .line 3
    iget v1, p0, Lcom/tencent/luggage/wxa/n0/l;->b:I

    .line 4
    .line 5
    add-int/lit8 v2, v1, 0x1

    .line 6
    .line 7
    aget-byte v1, v0, v1

    .line 8
    .line 9
    int-to-long v3, v1

    .line 10
    const-wide/16 v5, 0xff

    .line 11
    .line 12
    and-long/2addr v3, v5

    .line 13
    add-int/lit8 v1, v2, 0x1

    .line 14
    .line 15
    aget-byte v2, v0, v2

    .line 16
    .line 17
    int-to-long v7, v2

    .line 18
    and-long/2addr v7, v5

    .line 19
    const/16 v2, 0x8

    .line 20
    .line 21
    shl-long/2addr v7, v2

    .line 22
    or-long v2, v3, v7

    .line 23
    .line 24
    add-int/lit8 v4, v1, 0x1

    .line 25
    .line 26
    aget-byte v1, v0, v1

    .line 27
    .line 28
    int-to-long v7, v1

    .line 29
    and-long/2addr v7, v5

    .line 30
    const/16 v1, 0x10

    .line 31
    .line 32
    shl-long/2addr v7, v1

    .line 33
    or-long v1, v2, v7

    .line 34
    .line 35
    add-int/lit8 v3, v4, 0x1

    .line 36
    .line 37
    aget-byte v4, v0, v4

    .line 38
    .line 39
    int-to-long v7, v4

    .line 40
    and-long/2addr v7, v5

    .line 41
    const/16 v4, 0x18

    .line 42
    .line 43
    shl-long/2addr v7, v4

    .line 44
    or-long/2addr v1, v7

    .line 45
    add-int/lit8 v4, v3, 0x1

    .line 46
    .line 47
    aget-byte v3, v0, v3

    .line 48
    .line 49
    int-to-long v7, v3

    .line 50
    and-long/2addr v7, v5

    .line 51
    const/16 v3, 0x20

    .line 52
    .line 53
    shl-long/2addr v7, v3

    .line 54
    or-long/2addr v1, v7

    .line 55
    add-int/lit8 v3, v4, 0x1

    .line 56
    .line 57
    aget-byte v4, v0, v4

    .line 58
    .line 59
    int-to-long v7, v4

    .line 60
    and-long/2addr v7, v5

    .line 61
    const/16 v4, 0x28

    .line 62
    .line 63
    shl-long/2addr v7, v4

    .line 64
    or-long/2addr v1, v7

    .line 65
    add-int/lit8 v4, v3, 0x1

    .line 66
    .line 67
    aget-byte v3, v0, v3

    .line 68
    .line 69
    int-to-long v7, v3

    .line 70
    and-long/2addr v7, v5

    .line 71
    const/16 v3, 0x30

    .line 72
    .line 73
    shl-long/2addr v7, v3

    .line 74
    or-long/2addr v1, v7

    .line 75
    add-int/lit8 v3, v4, 0x1

    .line 76
    .line 77
    iput v3, p0, Lcom/tencent/luggage/wxa/n0/l;->b:I

    .line 78
    .line 79
    aget-byte v0, v0, v4

    .line 80
    .line 81
    int-to-long v3, v0

    .line 82
    and-long/2addr v3, v5

    .line 83
    const/16 v0, 0x38

    .line 84
    .line 85
    shl-long/2addr v3, v0

    .line 86
    or-long v0, v1, v3

    .line 87
    .line 88
    return-wide v0
.end method

.method public j()J
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/n0/l;->a:[B

    .line 2
    .line 3
    iget v1, p0, Lcom/tencent/luggage/wxa/n0/l;->b:I

    .line 4
    .line 5
    add-int/lit8 v2, v1, 0x1

    .line 6
    .line 7
    aget-byte v1, v0, v1

    .line 8
    .line 9
    int-to-long v3, v1

    .line 10
    const-wide/16 v5, 0xff

    .line 11
    .line 12
    and-long/2addr v3, v5

    .line 13
    add-int/lit8 v1, v2, 0x1

    .line 14
    .line 15
    aget-byte v2, v0, v2

    .line 16
    .line 17
    int-to-long v7, v2

    .line 18
    and-long/2addr v7, v5

    .line 19
    const/16 v2, 0x8

    .line 20
    .line 21
    shl-long/2addr v7, v2

    .line 22
    or-long v2, v3, v7

    .line 23
    .line 24
    add-int/lit8 v4, v1, 0x1

    .line 25
    .line 26
    aget-byte v1, v0, v1

    .line 27
    .line 28
    int-to-long v7, v1

    .line 29
    and-long/2addr v7, v5

    .line 30
    const/16 v1, 0x10

    .line 31
    .line 32
    shl-long/2addr v7, v1

    .line 33
    or-long v1, v2, v7

    .line 34
    .line 35
    add-int/lit8 v3, v4, 0x1

    .line 36
    .line 37
    iput v3, p0, Lcom/tencent/luggage/wxa/n0/l;->b:I

    .line 38
    .line 39
    aget-byte v0, v0, v4

    .line 40
    .line 41
    int-to-long v3, v0

    .line 42
    and-long/2addr v3, v5

    .line 43
    const/16 v0, 0x18

    .line 44
    .line 45
    shl-long/2addr v3, v0

    .line 46
    or-long v0, v1, v3

    .line 47
    .line 48
    return-wide v0
.end method

.method public k()I
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/n0/l;->h()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-ltz v0, :cond_0

    .line 6
    .line 7
    return v0

    .line 8
    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 9
    .line 10
    new-instance v2, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 13
    .line 14
    .line 15
    const-string/jumbo v3, "Top bit not zero: "

    .line 16
    .line 17
    .line 18
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    throw v1
.end method

.method public l()I
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/n0/l;->a:[B

    .line 2
    .line 3
    iget v1, p0, Lcom/tencent/luggage/wxa/n0/l;->b:I

    .line 4
    .line 5
    add-int/lit8 v2, v1, 0x1

    .line 6
    .line 7
    aget-byte v1, v0, v1

    .line 8
    .line 9
    and-int/lit16 v1, v1, 0xff

    .line 10
    .line 11
    add-int/lit8 v3, v2, 0x1

    .line 12
    .line 13
    iput v3, p0, Lcom/tencent/luggage/wxa/n0/l;->b:I

    .line 14
    .line 15
    aget-byte v0, v0, v2

    .line 16
    .line 17
    and-int/lit16 v0, v0, 0xff

    .line 18
    .line 19
    shl-int/lit8 v0, v0, 0x8

    .line 20
    .line 21
    or-int/2addr v0, v1

    .line 22
    return v0
.end method

.method public m()J
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/n0/l;->a:[B

    .line 2
    .line 3
    iget v1, p0, Lcom/tencent/luggage/wxa/n0/l;->b:I

    .line 4
    .line 5
    add-int/lit8 v2, v1, 0x1

    .line 6
    .line 7
    aget-byte v1, v0, v1

    .line 8
    .line 9
    int-to-long v3, v1

    .line 10
    const-wide/16 v5, 0xff

    .line 11
    .line 12
    and-long/2addr v3, v5

    .line 13
    const/16 v1, 0x38

    .line 14
    .line 15
    shl-long/2addr v3, v1

    .line 16
    add-int/lit8 v1, v2, 0x1

    .line 17
    .line 18
    aget-byte v2, v0, v2

    .line 19
    .line 20
    int-to-long v7, v2

    .line 21
    and-long/2addr v7, v5

    .line 22
    const/16 v2, 0x30

    .line 23
    .line 24
    shl-long/2addr v7, v2

    .line 25
    or-long v2, v3, v7

    .line 26
    .line 27
    add-int/lit8 v4, v1, 0x1

    .line 28
    .line 29
    aget-byte v1, v0, v1

    .line 30
    .line 31
    int-to-long v7, v1

    .line 32
    and-long/2addr v7, v5

    .line 33
    const/16 v1, 0x28

    .line 34
    .line 35
    shl-long/2addr v7, v1

    .line 36
    or-long v1, v2, v7

    .line 37
    .line 38
    add-int/lit8 v3, v4, 0x1

    .line 39
    .line 40
    aget-byte v4, v0, v4

    .line 41
    .line 42
    int-to-long v7, v4

    .line 43
    and-long/2addr v7, v5

    .line 44
    const/16 v4, 0x20

    .line 45
    .line 46
    shl-long/2addr v7, v4

    .line 47
    or-long/2addr v1, v7

    .line 48
    add-int/lit8 v4, v3, 0x1

    .line 49
    .line 50
    aget-byte v3, v0, v3

    .line 51
    .line 52
    int-to-long v7, v3

    .line 53
    and-long/2addr v7, v5

    .line 54
    const/16 v3, 0x18

    .line 55
    .line 56
    shl-long/2addr v7, v3

    .line 57
    or-long/2addr v1, v7

    .line 58
    add-int/lit8 v3, v4, 0x1

    .line 59
    .line 60
    aget-byte v4, v0, v4

    .line 61
    .line 62
    int-to-long v7, v4

    .line 63
    and-long/2addr v7, v5

    .line 64
    const/16 v4, 0x10

    .line 65
    .line 66
    shl-long/2addr v7, v4

    .line 67
    or-long/2addr v1, v7

    .line 68
    add-int/lit8 v4, v3, 0x1

    .line 69
    .line 70
    aget-byte v3, v0, v3

    .line 71
    .line 72
    int-to-long v7, v3

    .line 73
    and-long/2addr v7, v5

    .line 74
    const/16 v3, 0x8

    .line 75
    .line 76
    shl-long/2addr v7, v3

    .line 77
    or-long/2addr v1, v7

    .line 78
    add-int/lit8 v3, v4, 0x1

    .line 79
    .line 80
    iput v3, p0, Lcom/tencent/luggage/wxa/n0/l;->b:I

    .line 81
    .line 82
    aget-byte v0, v0, v4

    .line 83
    .line 84
    int-to-long v3, v0

    .line 85
    and-long/2addr v3, v5

    .line 86
    or-long v0, v1, v3

    .line 87
    .line 88
    return-wide v0
.end method

.method public n()Ljava/lang/String;
    .locals 5

    .line 1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/n0/l;->a()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    return-object v0

    .line 9
    :cond_0
    iget v0, p0, Lcom/tencent/luggage/wxa/n0/l;->b:I

    .line 10
    .line 11
    :goto_0
    iget v1, p0, Lcom/tencent/luggage/wxa/n0/l;->c:I

    .line 12
    .line 13
    if-ge v0, v1, :cond_1

    .line 14
    .line 15
    iget-object v1, p0, Lcom/tencent/luggage/wxa/n0/l;->a:[B

    .line 16
    .line 17
    aget-byte v1, v1, v0

    .line 18
    .line 19
    if-eqz v1, :cond_1

    .line 20
    .line 21
    add-int/lit8 v0, v0, 0x1

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_1
    new-instance v1, Ljava/lang/String;

    .line 25
    .line 26
    iget-object v2, p0, Lcom/tencent/luggage/wxa/n0/l;->a:[B

    .line 27
    .line 28
    iget v3, p0, Lcom/tencent/luggage/wxa/n0/l;->b:I

    .line 29
    .line 30
    sub-int v4, v0, v3

    .line 31
    .line 32
    invoke-direct {v1, v2, v3, v4}, Ljava/lang/String;-><init>([BII)V

    .line 33
    .line 34
    .line 35
    iput v0, p0, Lcom/tencent/luggage/wxa/n0/l;->b:I

    .line 36
    .line 37
    iget v2, p0, Lcom/tencent/luggage/wxa/n0/l;->c:I

    .line 38
    .line 39
    if-ge v0, v2, :cond_2

    .line 40
    .line 41
    add-int/lit8 v0, v0, 0x1

    .line 42
    .line 43
    iput v0, p0, Lcom/tencent/luggage/wxa/n0/l;->b:I

    .line 44
    .line 45
    :cond_2
    return-object v1
.end method

.method public o()S
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/n0/l;->a:[B

    .line 2
    .line 3
    iget v1, p0, Lcom/tencent/luggage/wxa/n0/l;->b:I

    .line 4
    .line 5
    add-int/lit8 v2, v1, 0x1

    .line 6
    .line 7
    aget-byte v1, v0, v1

    .line 8
    .line 9
    and-int/lit16 v1, v1, 0xff

    .line 10
    .line 11
    shl-int/lit8 v1, v1, 0x8

    .line 12
    .line 13
    add-int/lit8 v3, v2, 0x1

    .line 14
    .line 15
    iput v3, p0, Lcom/tencent/luggage/wxa/n0/l;->b:I

    .line 16
    .line 17
    aget-byte v0, v0, v2

    .line 18
    .line 19
    and-int/lit16 v0, v0, 0xff

    .line 20
    .line 21
    or-int/2addr v0, v1

    .line 22
    int-to-short v0, v0

    .line 23
    return v0
.end method

.method public p()I
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/n0/l;->q()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/n0/l;->q()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/n0/l;->q()I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/n0/l;->q()I

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    shl-int/lit8 v0, v0, 0x15

    .line 18
    .line 19
    shl-int/lit8 v1, v1, 0xe

    .line 20
    .line 21
    or-int/2addr v0, v1

    .line 22
    shl-int/lit8 v1, v2, 0x7

    .line 23
    .line 24
    or-int/2addr v0, v1

    .line 25
    or-int/2addr v0, v3

    .line 26
    return v0
.end method

.method public q()I
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/n0/l;->a:[B

    .line 2
    .line 3
    iget v1, p0, Lcom/tencent/luggage/wxa/n0/l;->b:I

    .line 4
    .line 5
    add-int/lit8 v2, v1, 0x1

    .line 6
    .line 7
    iput v2, p0, Lcom/tencent/luggage/wxa/n0/l;->b:I

    .line 8
    .line 9
    aget-byte v0, v0, v1

    .line 10
    .line 11
    and-int/lit16 v0, v0, 0xff

    .line 12
    .line 13
    return v0
.end method

.method public r()I
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/n0/l;->a:[B

    .line 2
    .line 3
    iget v1, p0, Lcom/tencent/luggage/wxa/n0/l;->b:I

    .line 4
    .line 5
    add-int/lit8 v2, v1, 0x1

    .line 6
    .line 7
    aget-byte v1, v0, v1

    .line 8
    .line 9
    and-int/lit16 v1, v1, 0xff

    .line 10
    .line 11
    shl-int/lit8 v1, v1, 0x8

    .line 12
    .line 13
    add-int/lit8 v3, v2, 0x1

    .line 14
    .line 15
    aget-byte v0, v0, v2

    .line 16
    .line 17
    and-int/lit16 v0, v0, 0xff

    .line 18
    .line 19
    or-int/2addr v0, v1

    .line 20
    add-int/lit8 v3, v3, 0x2

    .line 21
    .line 22
    iput v3, p0, Lcom/tencent/luggage/wxa/n0/l;->b:I

    .line 23
    .line 24
    return v0
.end method

.method public s()J
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/n0/l;->a:[B

    .line 2
    .line 3
    iget v1, p0, Lcom/tencent/luggage/wxa/n0/l;->b:I

    .line 4
    .line 5
    add-int/lit8 v2, v1, 0x1

    .line 6
    .line 7
    aget-byte v1, v0, v1

    .line 8
    .line 9
    int-to-long v3, v1

    .line 10
    const-wide/16 v5, 0xff

    .line 11
    .line 12
    and-long/2addr v3, v5

    .line 13
    const/16 v1, 0x18

    .line 14
    .line 15
    shl-long/2addr v3, v1

    .line 16
    add-int/lit8 v1, v2, 0x1

    .line 17
    .line 18
    aget-byte v2, v0, v2

    .line 19
    .line 20
    int-to-long v7, v2

    .line 21
    and-long/2addr v7, v5

    .line 22
    const/16 v2, 0x10

    .line 23
    .line 24
    shl-long/2addr v7, v2

    .line 25
    or-long v2, v3, v7

    .line 26
    .line 27
    add-int/lit8 v4, v1, 0x1

    .line 28
    .line 29
    aget-byte v1, v0, v1

    .line 30
    .line 31
    int-to-long v7, v1

    .line 32
    and-long/2addr v7, v5

    .line 33
    const/16 v1, 0x8

    .line 34
    .line 35
    shl-long/2addr v7, v1

    .line 36
    or-long v1, v2, v7

    .line 37
    .line 38
    add-int/lit8 v3, v4, 0x1

    .line 39
    .line 40
    iput v3, p0, Lcom/tencent/luggage/wxa/n0/l;->b:I

    .line 41
    .line 42
    aget-byte v0, v0, v4

    .line 43
    .line 44
    int-to-long v3, v0

    .line 45
    and-long/2addr v3, v5

    .line 46
    or-long v0, v1, v3

    .line 47
    .line 48
    return-wide v0
.end method

.method public t()I
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/n0/l;->a:[B

    .line 2
    .line 3
    iget v1, p0, Lcom/tencent/luggage/wxa/n0/l;->b:I

    .line 4
    .line 5
    add-int/lit8 v2, v1, 0x1

    .line 6
    .line 7
    aget-byte v1, v0, v1

    .line 8
    .line 9
    and-int/lit16 v1, v1, 0xff

    .line 10
    .line 11
    shl-int/lit8 v1, v1, 0x10

    .line 12
    .line 13
    add-int/lit8 v3, v2, 0x1

    .line 14
    .line 15
    aget-byte v2, v0, v2

    .line 16
    .line 17
    and-int/lit16 v2, v2, 0xff

    .line 18
    .line 19
    shl-int/lit8 v2, v2, 0x8

    .line 20
    .line 21
    or-int/2addr v1, v2

    .line 22
    add-int/lit8 v2, v3, 0x1

    .line 23
    .line 24
    iput v2, p0, Lcom/tencent/luggage/wxa/n0/l;->b:I

    .line 25
    .line 26
    aget-byte v0, v0, v3

    .line 27
    .line 28
    and-int/lit16 v0, v0, 0xff

    .line 29
    .line 30
    or-int/2addr v0, v1

    .line 31
    return v0
.end method

.method public u()I
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/n0/l;->f()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-ltz v0, :cond_0

    .line 6
    .line 7
    return v0

    .line 8
    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 9
    .line 10
    new-instance v2, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 13
    .line 14
    .line 15
    const-string/jumbo v3, "Top bit not zero: "

    .line 16
    .line 17
    .line 18
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    throw v1
.end method

.method public v()J
    .locals 5

    .line 1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/n0/l;->m()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    const-wide/16 v2, 0x0

    .line 6
    .line 7
    cmp-long v2, v0, v2

    .line 8
    .line 9
    if-ltz v2, :cond_0

    .line 10
    .line 11
    return-wide v0

    .line 12
    :cond_0
    new-instance v2, Ljava/lang/IllegalStateException;

    .line 13
    .line 14
    new-instance v3, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 17
    .line 18
    .line 19
    const-string/jumbo v4, "Top bit not zero: "

    .line 20
    .line 21
    .line 22
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    throw v2
.end method

.method public w()I
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/n0/l;->a:[B

    .line 2
    .line 3
    iget v1, p0, Lcom/tencent/luggage/wxa/n0/l;->b:I

    .line 4
    .line 5
    add-int/lit8 v2, v1, 0x1

    .line 6
    .line 7
    aget-byte v1, v0, v1

    .line 8
    .line 9
    and-int/lit16 v1, v1, 0xff

    .line 10
    .line 11
    shl-int/lit8 v1, v1, 0x8

    .line 12
    .line 13
    add-int/lit8 v3, v2, 0x1

    .line 14
    .line 15
    iput v3, p0, Lcom/tencent/luggage/wxa/n0/l;->b:I

    .line 16
    .line 17
    aget-byte v0, v0, v2

    .line 18
    .line 19
    and-int/lit16 v0, v0, 0xff

    .line 20
    .line 21
    or-int/2addr v0, v1

    .line 22
    return v0
.end method

.method public x()J
    .locals 11

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/n0/l;->a:[B

    .line 2
    .line 3
    iget v1, p0, Lcom/tencent/luggage/wxa/n0/l;->b:I

    .line 4
    .line 5
    aget-byte v0, v0, v1

    .line 6
    .line 7
    int-to-long v0, v0

    .line 8
    const/4 v2, 0x7

    .line 9
    move v3, v2

    .line 10
    :goto_0
    const/4 v4, 0x6

    .line 11
    const/4 v5, 0x1

    .line 12
    if-ltz v3, :cond_2

    .line 13
    .line 14
    shl-int v6, v5, v3

    .line 15
    .line 16
    int-to-long v7, v6

    .line 17
    and-long/2addr v7, v0

    .line 18
    const-wide/16 v9, 0x0

    .line 19
    .line 20
    cmp-long v7, v7, v9

    .line 21
    .line 22
    if-nez v7, :cond_1

    .line 23
    .line 24
    if-ge v3, v4, :cond_0

    .line 25
    .line 26
    sub-int/2addr v6, v5

    .line 27
    int-to-long v6, v6

    .line 28
    and-long/2addr v0, v6

    .line 29
    sub-int/2addr v2, v3

    .line 30
    goto :goto_1

    .line 31
    :cond_0
    if-ne v3, v2, :cond_2

    .line 32
    .line 33
    move v2, v5

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    add-int/lit8 v3, v3, -0x1

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_2
    const/4 v2, 0x0

    .line 39
    :goto_1
    if-eqz v2, :cond_5

    .line 40
    .line 41
    :goto_2
    if-ge v5, v2, :cond_4

    .line 42
    .line 43
    iget-object v3, p0, Lcom/tencent/luggage/wxa/n0/l;->a:[B

    .line 44
    .line 45
    iget v6, p0, Lcom/tencent/luggage/wxa/n0/l;->b:I

    .line 46
    .line 47
    add-int/2addr v6, v5

    .line 48
    aget-byte v3, v3, v6

    .line 49
    .line 50
    and-int/lit16 v6, v3, 0xc0

    .line 51
    .line 52
    const/16 v7, 0x80

    .line 53
    .line 54
    if-ne v6, v7, :cond_3

    .line 55
    .line 56
    shl-long/2addr v0, v4

    .line 57
    and-int/lit8 v3, v3, 0x3f

    .line 58
    .line 59
    int-to-long v6, v3

    .line 60
    or-long/2addr v0, v6

    .line 61
    add-int/lit8 v5, v5, 0x1

    .line 62
    .line 63
    goto :goto_2

    .line 64
    :cond_3
    new-instance v2, Ljava/lang/NumberFormatException;

    .line 65
    .line 66
    new-instance v3, Ljava/lang/StringBuilder;

    .line 67
    .line 68
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 69
    .line 70
    .line 71
    const-string/jumbo v4, "Invalid UTF-8 sequence continuation byte: "

    .line 72
    .line 73
    .line 74
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    invoke-direct {v2, v0}, Ljava/lang/NumberFormatException;-><init>(Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    throw v2

    .line 88
    :cond_4
    iget v3, p0, Lcom/tencent/luggage/wxa/n0/l;->b:I

    .line 89
    .line 90
    add-int/2addr v3, v2

    .line 91
    iput v3, p0, Lcom/tencent/luggage/wxa/n0/l;->b:I

    .line 92
    .line 93
    return-wide v0

    .line 94
    :cond_5
    new-instance v2, Ljava/lang/NumberFormatException;

    .line 95
    .line 96
    new-instance v3, Ljava/lang/StringBuilder;

    .line 97
    .line 98
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 99
    .line 100
    .line 101
    const-string/jumbo v4, "Invalid UTF-8 sequence first byte: "

    .line 102
    .line 103
    .line 104
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    invoke-direct {v2, v0}, Ljava/lang/NumberFormatException;-><init>(Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    throw v2
.end method

.method public y()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lcom/tencent/luggage/wxa/n0/l;->b:I

    .line 3
    .line 4
    iput v0, p0, Lcom/tencent/luggage/wxa/n0/l;->c:I

    .line 5
    .line 6
    return-void
.end method
