.class public final Lcom/xingin/xhssharesdk/a/g$b;
.super Lcom/xingin/xhssharesdk/a/g;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xingin/xhssharesdk/a/g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# instance fields
.field public final d:[B

.field public final e:I

.field public f:I


# direct methods
.method public constructor <init>([BI)V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Lcom/xingin/xhssharesdk/a/g;-><init>(I)V

    .line 3
    .line 4
    .line 5
    or-int/lit8 v1, p2, 0x0

    .line 6
    .line 7
    array-length v2, p1

    .line 8
    add-int/lit8 v3, p2, 0x0

    .line 9
    .line 10
    sub-int/2addr v2, v3

    .line 11
    or-int/2addr v1, v2

    .line 12
    if-ltz v1, :cond_0

    .line 13
    .line 14
    iput-object p1, p0, Lcom/xingin/xhssharesdk/a/g$b;->d:[B

    .line 15
    .line 16
    iput v0, p0, Lcom/xingin/xhssharesdk/a/g$b;->f:I

    .line 17
    .line 18
    iput v3, p0, Lcom/xingin/xhssharesdk/a/g$b;->e:I

    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 22
    .line 23
    const/4 v2, 0x3

    .line 24
    new-array v2, v2, [Ljava/lang/Object;

    .line 25
    .line 26
    array-length p1, p1

    .line 27
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    aput-object p1, v2, v0

    .line 32
    .line 33
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    const/4 v0, 0x1

    .line 38
    aput-object p1, v2, v0

    .line 39
    .line 40
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    const/4 p2, 0x2

    .line 45
    aput-object p1, v2, p2

    .line 46
    .line 47
    const-string/jumbo p1, "Array range is invalid. Buffer.length=%d, offset=%d, length=%d"

    .line 48
    .line 49
    .line 50
    invoke-static {p1, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    invoke-direct {v1, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    throw v1
.end method


# virtual methods
.method public final A(I)V
    .locals 7

    .line 1
    sget-boolean v0, Lcom/xingin/xhssharesdk/a/g;->b:Z

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    iget v0, p0, Lcom/xingin/xhssharesdk/a/g$b;->e:I

    .line 7
    .line 8
    iget v2, p0, Lcom/xingin/xhssharesdk/a/g$b;->f:I

    .line 9
    .line 10
    sub-int/2addr v0, v2

    .line 11
    const/16 v3, 0xa

    .line 12
    .line 13
    if-lt v0, v3, :cond_1

    .line 14
    .line 15
    sget-wide v3, Lcom/xingin/xhssharesdk/a/g;->c:J

    .line 16
    .line 17
    int-to-long v5, v2

    .line 18
    add-long/2addr v3, v5

    .line 19
    :goto_0
    and-int/lit8 v0, p1, -0x80

    .line 20
    .line 21
    if-nez v0, :cond_0

    .line 22
    .line 23
    iget-object v0, p0, Lcom/xingin/xhssharesdk/a/g$b;->d:[B

    .line 24
    .line 25
    int-to-byte p1, p1

    .line 26
    invoke-static {v0, v3, v4, p1}, Lr05/a;->d([BJB)V

    .line 27
    .line 28
    .line 29
    iget p1, p0, Lcom/xingin/xhssharesdk/a/g$b;->f:I

    .line 30
    .line 31
    add-int/2addr p1, v1

    .line 32
    iput p1, p0, Lcom/xingin/xhssharesdk/a/g$b;->f:I

    .line 33
    .line 34
    return-void

    .line 35
    :cond_0
    iget-object v0, p0, Lcom/xingin/xhssharesdk/a/g$b;->d:[B

    .line 36
    .line 37
    const-wide/16 v5, 0x1

    .line 38
    .line 39
    add-long/2addr v5, v3

    .line 40
    and-int/lit8 v2, p1, 0x7f

    .line 41
    .line 42
    or-int/lit16 v2, v2, 0x80

    .line 43
    .line 44
    int-to-byte v2, v2

    .line 45
    invoke-static {v0, v3, v4, v2}, Lr05/a;->d([BJB)V

    .line 46
    .line 47
    .line 48
    iget v0, p0, Lcom/xingin/xhssharesdk/a/g$b;->f:I

    .line 49
    .line 50
    add-int/2addr v0, v1

    .line 51
    iput v0, p0, Lcom/xingin/xhssharesdk/a/g$b;->f:I

    .line 52
    .line 53
    ushr-int/lit8 p1, p1, 0x7

    .line 54
    .line 55
    move-wide v3, v5

    .line 56
    goto :goto_0

    .line 57
    :cond_1
    :goto_1
    and-int/lit8 v0, p1, -0x80

    .line 58
    .line 59
    if-nez v0, :cond_2

    .line 60
    .line 61
    :try_start_0
    iget-object v0, p0, Lcom/xingin/xhssharesdk/a/g$b;->d:[B

    .line 62
    .line 63
    iget v2, p0, Lcom/xingin/xhssharesdk/a/g$b;->f:I

    .line 64
    .line 65
    add-int/lit8 v3, v2, 0x1

    .line 66
    .line 67
    iput v3, p0, Lcom/xingin/xhssharesdk/a/g$b;->f:I

    .line 68
    .line 69
    int-to-byte p1, p1

    .line 70
    aput-byte p1, v0, v2

    .line 71
    .line 72
    return-void

    .line 73
    :cond_2
    iget-object v0, p0, Lcom/xingin/xhssharesdk/a/g$b;->d:[B

    .line 74
    .line 75
    iget v2, p0, Lcom/xingin/xhssharesdk/a/g$b;->f:I

    .line 76
    .line 77
    add-int/lit8 v3, v2, 0x1

    .line 78
    .line 79
    iput v3, p0, Lcom/xingin/xhssharesdk/a/g$b;->f:I

    .line 80
    .line 81
    and-int/lit8 v3, p1, 0x7f

    .line 82
    .line 83
    or-int/lit16 v3, v3, 0x80

    .line 84
    .line 85
    int-to-byte v3, v3

    .line 86
    aput-byte v3, v0, v2
    :try_end_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    .line 87
    .line 88
    ushr-int/lit8 p1, p1, 0x7

    .line 89
    .line 90
    goto :goto_1

    .line 91
    :catch_0
    move-exception p1

    .line 92
    new-instance v0, Lcom/xingin/xhssharesdk/a/g$c;

    .line 93
    .line 94
    const/4 v2, 0x3

    .line 95
    new-array v2, v2, [Ljava/lang/Object;

    .line 96
    .line 97
    iget v3, p0, Lcom/xingin/xhssharesdk/a/g$b;->f:I

    .line 98
    .line 99
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 100
    .line 101
    .line 102
    move-result-object v3

    .line 103
    const/4 v4, 0x0

    .line 104
    aput-object v3, v2, v4

    .line 105
    .line 106
    iget v3, p0, Lcom/xingin/xhssharesdk/a/g$b;->e:I

    .line 107
    .line 108
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 109
    .line 110
    .line 111
    move-result-object v3

    .line 112
    aput-object v3, v2, v1

    .line 113
    .line 114
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 115
    .line 116
    .line 117
    move-result-object v1

    .line 118
    const/4 v3, 0x2

    .line 119
    aput-object v1, v2, v3

    .line 120
    .line 121
    const-string/jumbo v1, "Pos: %d, limit: %d, len: %d"

    .line 122
    .line 123
    .line 124
    invoke-static {v1, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v1

    .line 128
    invoke-direct {v0, v1, p1}, Lcom/xingin/xhssharesdk/a/g$c;-><init>(Ljava/lang/String;Ljava/lang/IndexOutOfBoundsException;)V

    .line 129
    .line 130
    .line 131
    throw v0
.end method

.method public final a([BII)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2, p3}, Lcom/xingin/xhssharesdk/a/g$b;->u([BII)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final h()V
    .locals 0

    .line 1
    return-void
.end method

.method public final i(B)V
    .locals 4

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/xingin/xhssharesdk/a/g$b;->d:[B

    .line 2
    .line 3
    iget v1, p0, Lcom/xingin/xhssharesdk/a/g$b;->f:I

    .line 4
    .line 5
    add-int/lit8 v2, v1, 0x1

    .line 6
    .line 7
    iput v2, p0, Lcom/xingin/xhssharesdk/a/g$b;->f:I

    .line 8
    .line 9
    aput-byte p1, v0, v1
    :try_end_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    .line 10
    .line 11
    return-void

    .line 12
    :catch_0
    move-exception p1

    .line 13
    new-instance v0, Lcom/xingin/xhssharesdk/a/g$c;

    .line 14
    .line 15
    const/4 v1, 0x3

    .line 16
    new-array v1, v1, [Ljava/lang/Object;

    .line 17
    .line 18
    iget v2, p0, Lcom/xingin/xhssharesdk/a/g$b;->f:I

    .line 19
    .line 20
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    const/4 v3, 0x0

    .line 25
    aput-object v2, v1, v3

    .line 26
    .line 27
    iget v2, p0, Lcom/xingin/xhssharesdk/a/g$b;->e:I

    .line 28
    .line 29
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    const/4 v3, 0x1

    .line 34
    aput-object v2, v1, v3

    .line 35
    .line 36
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    const/4 v3, 0x2

    .line 41
    aput-object v2, v1, v3

    .line 42
    .line 43
    const-string/jumbo v2, "Pos: %d, limit: %d, len: %d"

    .line 44
    .line 45
    .line 46
    invoke-static {v2, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    invoke-direct {v0, v1, p1}, Lcom/xingin/xhssharesdk/a/g$c;-><init>(Ljava/lang/String;Ljava/lang/IndexOutOfBoundsException;)V

    .line 51
    .line 52
    .line 53
    throw v0
.end method

.method public final j(II)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {p1, v0}, Lcom/xingin/xhssharesdk/a/c0;->a(II)I

    .line 3
    .line 4
    .line 5
    move-result p1

    .line 6
    invoke-virtual {p0, p1}, Lcom/xingin/xhssharesdk/a/g$b;->A(I)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, p2}, Lcom/xingin/xhssharesdk/a/g$b;->z(I)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final k(ILcom/xingin/xhssharesdk/a/k;)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    invoke-static {p1, v0}, Lcom/xingin/xhssharesdk/a/c0;->a(II)I

    .line 3
    .line 4
    .line 5
    move-result p1

    .line 6
    invoke-virtual {p0, p1}, Lcom/xingin/xhssharesdk/a/g$b;->A(I)V

    .line 7
    .line 8
    .line 9
    invoke-interface {p2}, Lcom/xingin/xhssharesdk/a/l;->b()I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    invoke-virtual {p0, p1}, Lcom/xingin/xhssharesdk/a/g$b;->A(I)V

    .line 14
    .line 15
    .line 16
    invoke-interface {p2, p0}, Lcom/xingin/xhssharesdk/a/l;->a(Lcom/xingin/xhssharesdk/a/g;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final m([BI)V
    .locals 1

    .line 1
    invoke-virtual {p0, p2}, Lcom/xingin/xhssharesdk/a/g$b;->A(I)V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    invoke-virtual {p0, p1, v0, p2}, Lcom/xingin/xhssharesdk/a/g$b;->u([BII)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final o(II)V
    .locals 0

    .line 1
    invoke-static {p1, p2}, Lcom/xingin/xhssharesdk/a/c0;->a(II)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    invoke-virtual {p0, p1}, Lcom/xingin/xhssharesdk/a/g$b;->A(I)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final p(ILjava/lang/String;)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    invoke-static {p1, v0}, Lcom/xingin/xhssharesdk/a/c0;->a(II)I

    .line 3
    .line 4
    .line 5
    move-result p1

    .line 6
    invoke-virtual {p0, p1}, Lcom/xingin/xhssharesdk/a/g$b;->A(I)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, p2}, Lcom/xingin/xhssharesdk/a/g$b;->t(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final q(J)V
    .locals 5

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/xingin/xhssharesdk/a/g$b;->d:[B

    .line 2
    .line 3
    iget v1, p0, Lcom/xingin/xhssharesdk/a/g$b;->f:I

    .line 4
    .line 5
    add-int/lit8 v2, v1, 0x1

    .line 6
    .line 7
    long-to-int v3, p1

    .line 8
    and-int/lit16 v3, v3, 0xff

    .line 9
    .line 10
    int-to-byte v3, v3

    .line 11
    aput-byte v3, v0, v1

    .line 12
    .line 13
    add-int/lit8 v1, v2, 0x1

    .line 14
    .line 15
    const/16 v3, 0x8

    .line 16
    .line 17
    shr-long v3, p1, v3

    .line 18
    .line 19
    long-to-int v3, v3

    .line 20
    and-int/lit16 v3, v3, 0xff

    .line 21
    .line 22
    int-to-byte v3, v3

    .line 23
    aput-byte v3, v0, v2

    .line 24
    .line 25
    add-int/lit8 v2, v1, 0x1

    .line 26
    .line 27
    const/16 v3, 0x10

    .line 28
    .line 29
    shr-long v3, p1, v3

    .line 30
    .line 31
    long-to-int v3, v3

    .line 32
    and-int/lit16 v3, v3, 0xff

    .line 33
    .line 34
    int-to-byte v3, v3

    .line 35
    aput-byte v3, v0, v1

    .line 36
    .line 37
    add-int/lit8 v1, v2, 0x1

    .line 38
    .line 39
    const/16 v3, 0x18

    .line 40
    .line 41
    shr-long v3, p1, v3

    .line 42
    .line 43
    long-to-int v3, v3

    .line 44
    and-int/lit16 v3, v3, 0xff

    .line 45
    .line 46
    int-to-byte v3, v3

    .line 47
    aput-byte v3, v0, v2

    .line 48
    .line 49
    add-int/lit8 v2, v1, 0x1

    .line 50
    .line 51
    const/16 v3, 0x20

    .line 52
    .line 53
    shr-long v3, p1, v3

    .line 54
    .line 55
    long-to-int v3, v3

    .line 56
    and-int/lit16 v3, v3, 0xff

    .line 57
    .line 58
    int-to-byte v3, v3

    .line 59
    aput-byte v3, v0, v1

    .line 60
    .line 61
    add-int/lit8 v1, v2, 0x1

    .line 62
    .line 63
    const/16 v3, 0x28

    .line 64
    .line 65
    shr-long v3, p1, v3

    .line 66
    .line 67
    long-to-int v3, v3

    .line 68
    and-int/lit16 v3, v3, 0xff

    .line 69
    .line 70
    int-to-byte v3, v3

    .line 71
    aput-byte v3, v0, v2

    .line 72
    .line 73
    add-int/lit8 v2, v1, 0x1

    .line 74
    .line 75
    const/16 v3, 0x30

    .line 76
    .line 77
    shr-long v3, p1, v3

    .line 78
    .line 79
    long-to-int v3, v3

    .line 80
    and-int/lit16 v3, v3, 0xff

    .line 81
    .line 82
    int-to-byte v3, v3

    .line 83
    aput-byte v3, v0, v1

    .line 84
    .line 85
    add-int/lit8 v1, v2, 0x1

    .line 86
    .line 87
    iput v1, p0, Lcom/xingin/xhssharesdk/a/g$b;->f:I

    .line 88
    .line 89
    const/16 v1, 0x38

    .line 90
    .line 91
    shr-long/2addr p1, v1

    .line 92
    long-to-int p1, p1

    .line 93
    and-int/lit16 p1, p1, 0xff

    .line 94
    .line 95
    int-to-byte p1, p1

    .line 96
    aput-byte p1, v0, v2
    :try_end_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    .line 97
    .line 98
    return-void

    .line 99
    :catch_0
    move-exception p1

    .line 100
    new-instance p2, Lcom/xingin/xhssharesdk/a/g$c;

    .line 101
    .line 102
    const/4 v0, 0x3

    .line 103
    new-array v0, v0, [Ljava/lang/Object;

    .line 104
    .line 105
    iget v1, p0, Lcom/xingin/xhssharesdk/a/g$b;->f:I

    .line 106
    .line 107
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    const/4 v2, 0x0

    .line 112
    aput-object v1, v0, v2

    .line 113
    .line 114
    iget v1, p0, Lcom/xingin/xhssharesdk/a/g$b;->e:I

    .line 115
    .line 116
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 117
    .line 118
    .line 119
    move-result-object v1

    .line 120
    const/4 v2, 0x1

    .line 121
    aput-object v1, v0, v2

    .line 122
    .line 123
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 124
    .line 125
    .line 126
    move-result-object v1

    .line 127
    const/4 v2, 0x2

    .line 128
    aput-object v1, v0, v2

    .line 129
    .line 130
    const-string/jumbo v1, "Pos: %d, limit: %d, len: %d"

    .line 131
    .line 132
    .line 133
    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    invoke-direct {p2, v0, p1}, Lcom/xingin/xhssharesdk/a/g$c;-><init>(Ljava/lang/String;Ljava/lang/IndexOutOfBoundsException;)V

    .line 138
    .line 139
    .line 140
    throw p2
.end method

.method public final r(Lcom/xingin/xhssharesdk/a/e;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Lcom/xingin/xhssharesdk/a/e;->size()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0, v0}, Lcom/xingin/xhssharesdk/a/g$b;->A(I)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1, p0}, Lcom/xingin/xhssharesdk/a/e;->a(Lr05/b;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final s(Lcom/xingin/xhssharesdk/a/l;)V
    .locals 1

    .line 1
    invoke-interface {p1}, Lcom/xingin/xhssharesdk/a/l;->b()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0, v0}, Lcom/xingin/xhssharesdk/a/g$b;->A(I)V

    .line 6
    .line 7
    .line 8
    invoke-interface {p1, p0}, Lcom/xingin/xhssharesdk/a/l;->a(Lcom/xingin/xhssharesdk/a/g;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final t(Ljava/lang/String;)V
    .locals 6

    .line 1
    iget v0, p0, Lcom/xingin/xhssharesdk/a/g$b;->f:I

    .line 2
    .line 3
    :try_start_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    mul-int/lit8 v1, v1, 0x3

    .line 8
    .line 9
    invoke-static {v1}, Lcom/xingin/xhssharesdk/a/g;->v(I)I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    invoke-static {v2}, Lcom/xingin/xhssharesdk/a/g;->v(I)I

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-ne v2, v1, :cond_0

    .line 22
    .line 23
    add-int v1, v0, v2

    .line 24
    .line 25
    iput v1, p0, Lcom/xingin/xhssharesdk/a/g$b;->f:I

    .line 26
    .line 27
    iget-object v3, p0, Lcom/xingin/xhssharesdk/a/g$b;->d:[B

    .line 28
    .line 29
    iget v4, p0, Lcom/xingin/xhssharesdk/a/g$b;->e:I

    .line 30
    .line 31
    sub-int/2addr v4, v1

    .line 32
    sget-object v5, Lcom/xingin/xhssharesdk/a/b0;->a:Lcom/xingin/xhssharesdk/a/b0$a;

    .line 33
    .line 34
    invoke-virtual {v5, p1, v3, v1, v4}, Lcom/xingin/xhssharesdk/a/b0$a;->a(Ljava/lang/CharSequence;[BII)I

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    iput v0, p0, Lcom/xingin/xhssharesdk/a/g$b;->f:I

    .line 39
    .line 40
    sub-int v3, v1, v0

    .line 41
    .line 42
    sub-int/2addr v3, v2

    .line 43
    invoke-virtual {p0, v3}, Lcom/xingin/xhssharesdk/a/g$b;->A(I)V

    .line 44
    .line 45
    .line 46
    iput v1, p0, Lcom/xingin/xhssharesdk/a/g$b;->f:I

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_0
    invoke-static {p1}, Lcom/xingin/xhssharesdk/a/b0;->c(Ljava/lang/CharSequence;)I

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    invoke-virtual {p0, v1}, Lcom/xingin/xhssharesdk/a/g$b;->A(I)V

    .line 54
    .line 55
    .line 56
    iget-object v1, p0, Lcom/xingin/xhssharesdk/a/g$b;->d:[B

    .line 57
    .line 58
    iget v2, p0, Lcom/xingin/xhssharesdk/a/g$b;->f:I

    .line 59
    .line 60
    iget v3, p0, Lcom/xingin/xhssharesdk/a/g$b;->e:I

    .line 61
    .line 62
    sub-int/2addr v3, v2

    .line 63
    sget-object v4, Lcom/xingin/xhssharesdk/a/b0;->a:Lcom/xingin/xhssharesdk/a/b0$a;

    .line 64
    .line 65
    invoke-virtual {v4, p1, v1, v2, v3}, Lcom/xingin/xhssharesdk/a/b0$a;->a(Ljava/lang/CharSequence;[BII)I

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    iput v1, p0, Lcom/xingin/xhssharesdk/a/g$b;->f:I
    :try_end_0
    .catch Lcom/xingin/xhssharesdk/a/b0$c; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    .line 70
    .line 71
    goto :goto_0

    .line 72
    :catch_0
    move-exception p1

    .line 73
    new-instance v0, Lcom/xingin/xhssharesdk/a/g$c;

    .line 74
    .line 75
    invoke-direct {v0, p1}, Lcom/xingin/xhssharesdk/a/g$c;-><init>(Ljava/lang/IndexOutOfBoundsException;)V

    .line 76
    .line 77
    .line 78
    throw v0

    .line 79
    :catch_1
    move-exception v1

    .line 80
    iput v0, p0, Lcom/xingin/xhssharesdk/a/g$b;->f:I

    .line 81
    .line 82
    invoke-virtual {p0, p1, v1}, Lcom/xingin/xhssharesdk/a/g;->l(Ljava/lang/String;Lcom/xingin/xhssharesdk/a/b0$c;)V

    .line 83
    .line 84
    .line 85
    :goto_0
    return-void
.end method

.method public final u([BII)V
    .locals 3

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/xingin/xhssharesdk/a/g$b;->d:[B

    .line 2
    .line 3
    iget v1, p0, Lcom/xingin/xhssharesdk/a/g$b;->f:I

    .line 4
    .line 5
    invoke-static {p1, p2, v0, v1, p3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 6
    .line 7
    .line 8
    iget p1, p0, Lcom/xingin/xhssharesdk/a/g$b;->f:I

    .line 9
    .line 10
    add-int/2addr p1, p3

    .line 11
    iput p1, p0, Lcom/xingin/xhssharesdk/a/g$b;->f:I
    :try_end_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    .line 12
    .line 13
    return-void

    .line 14
    :catch_0
    move-exception p1

    .line 15
    new-instance p2, Lcom/xingin/xhssharesdk/a/g$c;

    .line 16
    .line 17
    const/4 v0, 0x3

    .line 18
    new-array v0, v0, [Ljava/lang/Object;

    .line 19
    .line 20
    iget v1, p0, Lcom/xingin/xhssharesdk/a/g$b;->f:I

    .line 21
    .line 22
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    const/4 v2, 0x0

    .line 27
    aput-object v1, v0, v2

    .line 28
    .line 29
    iget v1, p0, Lcom/xingin/xhssharesdk/a/g$b;->e:I

    .line 30
    .line 31
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    const/4 v2, 0x1

    .line 36
    aput-object v1, v0, v2

    .line 37
    .line 38
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 39
    .line 40
    .line 41
    move-result-object p3

    .line 42
    const/4 v1, 0x2

    .line 43
    aput-object p3, v0, v1

    .line 44
    .line 45
    const-string/jumbo p3, "Pos: %d, limit: %d, len: %d"

    .line 46
    .line 47
    .line 48
    invoke-static {p3, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p3

    .line 52
    invoke-direct {p2, p3, p1}, Lcom/xingin/xhssharesdk/a/g$c;-><init>(Ljava/lang/String;Ljava/lang/IndexOutOfBoundsException;)V

    .line 53
    .line 54
    .line 55
    throw p2
.end method

.method public final w(J)V
    .locals 2

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-static {v0, v1}, Lcom/xingin/xhssharesdk/a/c0;->a(II)I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    invoke-virtual {p0, v0}, Lcom/xingin/xhssharesdk/a/g$b;->A(I)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, p1, p2}, Lcom/xingin/xhssharesdk/a/g$b;->y(J)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final x(I)V
    .locals 4

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/xingin/xhssharesdk/a/g$b;->d:[B

    .line 2
    .line 3
    iget v1, p0, Lcom/xingin/xhssharesdk/a/g$b;->f:I

    .line 4
    .line 5
    add-int/lit8 v2, v1, 0x1

    .line 6
    .line 7
    and-int/lit16 v3, p1, 0xff

    .line 8
    .line 9
    int-to-byte v3, v3

    .line 10
    aput-byte v3, v0, v1

    .line 11
    .line 12
    add-int/lit8 v1, v2, 0x1

    .line 13
    .line 14
    shr-int/lit8 v3, p1, 0x8

    .line 15
    .line 16
    and-int/lit16 v3, v3, 0xff

    .line 17
    .line 18
    int-to-byte v3, v3

    .line 19
    aput-byte v3, v0, v2

    .line 20
    .line 21
    add-int/lit8 v2, v1, 0x1

    .line 22
    .line 23
    shr-int/lit8 v3, p1, 0x10

    .line 24
    .line 25
    and-int/lit16 v3, v3, 0xff

    .line 26
    .line 27
    int-to-byte v3, v3

    .line 28
    aput-byte v3, v0, v1

    .line 29
    .line 30
    add-int/lit8 v1, v2, 0x1

    .line 31
    .line 32
    iput v1, p0, Lcom/xingin/xhssharesdk/a/g$b;->f:I

    .line 33
    .line 34
    shr-int/lit8 p1, p1, 0x18

    .line 35
    .line 36
    and-int/lit16 p1, p1, 0xff

    .line 37
    .line 38
    int-to-byte p1, p1

    .line 39
    aput-byte p1, v0, v2
    :try_end_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    .line 40
    .line 41
    return-void

    .line 42
    :catch_0
    move-exception p1

    .line 43
    new-instance v0, Lcom/xingin/xhssharesdk/a/g$c;

    .line 44
    .line 45
    const/4 v1, 0x3

    .line 46
    new-array v1, v1, [Ljava/lang/Object;

    .line 47
    .line 48
    iget v2, p0, Lcom/xingin/xhssharesdk/a/g$b;->f:I

    .line 49
    .line 50
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    const/4 v3, 0x0

    .line 55
    aput-object v2, v1, v3

    .line 56
    .line 57
    iget v2, p0, Lcom/xingin/xhssharesdk/a/g$b;->e:I

    .line 58
    .line 59
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    const/4 v3, 0x1

    .line 64
    aput-object v2, v1, v3

    .line 65
    .line 66
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    const/4 v3, 0x2

    .line 71
    aput-object v2, v1, v3

    .line 72
    .line 73
    const-string/jumbo v2, "Pos: %d, limit: %d, len: %d"

    .line 74
    .line 75
    .line 76
    invoke-static {v2, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    invoke-direct {v0, v1, p1}, Lcom/xingin/xhssharesdk/a/g$c;-><init>(Ljava/lang/String;Ljava/lang/IndexOutOfBoundsException;)V

    .line 81
    .line 82
    .line 83
    throw v0
.end method

.method public final y(J)V
    .locals 12

    .line 1
    sget-boolean v0, Lcom/xingin/xhssharesdk/a/g;->b:Z

    .line 2
    .line 3
    const/4 v1, 0x7

    .line 4
    const-wide/16 v2, 0x0

    .line 5
    .line 6
    const-wide/16 v4, -0x80

    .line 7
    .line 8
    const/4 v6, 0x1

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    iget v0, p0, Lcom/xingin/xhssharesdk/a/g$b;->e:I

    .line 12
    .line 13
    iget v7, p0, Lcom/xingin/xhssharesdk/a/g$b;->f:I

    .line 14
    .line 15
    sub-int/2addr v0, v7

    .line 16
    const/16 v8, 0xa

    .line 17
    .line 18
    if-lt v0, v8, :cond_1

    .line 19
    .line 20
    sget-wide v8, Lcom/xingin/xhssharesdk/a/g;->c:J

    .line 21
    .line 22
    int-to-long v10, v7

    .line 23
    add-long/2addr v8, v10

    .line 24
    :goto_0
    and-long v10, p1, v4

    .line 25
    .line 26
    cmp-long v0, v10, v2

    .line 27
    .line 28
    if-nez v0, :cond_0

    .line 29
    .line 30
    iget-object v0, p0, Lcom/xingin/xhssharesdk/a/g$b;->d:[B

    .line 31
    .line 32
    long-to-int p1, p1

    .line 33
    int-to-byte p1, p1

    .line 34
    invoke-static {v0, v8, v9, p1}, Lr05/a;->d([BJB)V

    .line 35
    .line 36
    .line 37
    iget p1, p0, Lcom/xingin/xhssharesdk/a/g$b;->f:I

    .line 38
    .line 39
    add-int/2addr p1, v6

    .line 40
    iput p1, p0, Lcom/xingin/xhssharesdk/a/g$b;->f:I

    .line 41
    .line 42
    return-void

    .line 43
    :cond_0
    iget-object v0, p0, Lcom/xingin/xhssharesdk/a/g$b;->d:[B

    .line 44
    .line 45
    const-wide/16 v10, 0x1

    .line 46
    .line 47
    add-long/2addr v10, v8

    .line 48
    long-to-int v7, p1

    .line 49
    and-int/lit8 v7, v7, 0x7f

    .line 50
    .line 51
    or-int/lit16 v7, v7, 0x80

    .line 52
    .line 53
    int-to-byte v7, v7

    .line 54
    invoke-static {v0, v8, v9, v7}, Lr05/a;->d([BJB)V

    .line 55
    .line 56
    .line 57
    iget v0, p0, Lcom/xingin/xhssharesdk/a/g$b;->f:I

    .line 58
    .line 59
    add-int/2addr v0, v6

    .line 60
    iput v0, p0, Lcom/xingin/xhssharesdk/a/g$b;->f:I

    .line 61
    .line 62
    ushr-long/2addr p1, v1

    .line 63
    move-wide v8, v10

    .line 64
    goto :goto_0

    .line 65
    :cond_1
    :goto_1
    and-long v7, p1, v4

    .line 66
    .line 67
    cmp-long v0, v7, v2

    .line 68
    .line 69
    if-nez v0, :cond_2

    .line 70
    .line 71
    :try_start_0
    iget-object v0, p0, Lcom/xingin/xhssharesdk/a/g$b;->d:[B

    .line 72
    .line 73
    iget v1, p0, Lcom/xingin/xhssharesdk/a/g$b;->f:I

    .line 74
    .line 75
    add-int/lit8 v2, v1, 0x1

    .line 76
    .line 77
    iput v2, p0, Lcom/xingin/xhssharesdk/a/g$b;->f:I

    .line 78
    .line 79
    long-to-int p1, p1

    .line 80
    int-to-byte p1, p1

    .line 81
    aput-byte p1, v0, v1

    .line 82
    .line 83
    return-void

    .line 84
    :cond_2
    iget-object v0, p0, Lcom/xingin/xhssharesdk/a/g$b;->d:[B

    .line 85
    .line 86
    iget v7, p0, Lcom/xingin/xhssharesdk/a/g$b;->f:I

    .line 87
    .line 88
    add-int/lit8 v8, v7, 0x1

    .line 89
    .line 90
    iput v8, p0, Lcom/xingin/xhssharesdk/a/g$b;->f:I

    .line 91
    .line 92
    long-to-int v8, p1

    .line 93
    and-int/lit8 v8, v8, 0x7f

    .line 94
    .line 95
    or-int/lit16 v8, v8, 0x80

    .line 96
    .line 97
    int-to-byte v8, v8

    .line 98
    aput-byte v8, v0, v7
    :try_end_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    .line 99
    .line 100
    ushr-long/2addr p1, v1

    .line 101
    goto :goto_1

    .line 102
    :catch_0
    move-exception p1

    .line 103
    new-instance p2, Lcom/xingin/xhssharesdk/a/g$c;

    .line 104
    .line 105
    const/4 v0, 0x3

    .line 106
    new-array v0, v0, [Ljava/lang/Object;

    .line 107
    .line 108
    iget v1, p0, Lcom/xingin/xhssharesdk/a/g$b;->f:I

    .line 109
    .line 110
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    const/4 v2, 0x0

    .line 115
    aput-object v1, v0, v2

    .line 116
    .line 117
    iget v1, p0, Lcom/xingin/xhssharesdk/a/g$b;->e:I

    .line 118
    .line 119
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    aput-object v1, v0, v6

    .line 124
    .line 125
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 126
    .line 127
    .line 128
    move-result-object v1

    .line 129
    const/4 v2, 0x2

    .line 130
    aput-object v1, v0, v2

    .line 131
    .line 132
    const-string/jumbo v1, "Pos: %d, limit: %d, len: %d"

    .line 133
    .line 134
    .line 135
    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    invoke-direct {p2, v0, p1}, Lcom/xingin/xhssharesdk/a/g$c;-><init>(Ljava/lang/String;Ljava/lang/IndexOutOfBoundsException;)V

    .line 140
    .line 141
    .line 142
    throw p2
.end method

.method public final z(I)V
    .locals 2

    .line 1
    if-ltz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/xingin/xhssharesdk/a/g$b;->A(I)V

    .line 4
    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    int-to-long v0, p1

    .line 8
    invoke-virtual {p0, v0, v1}, Lcom/xingin/xhssharesdk/a/g$b;->y(J)V

    .line 9
    .line 10
    .line 11
    :goto_0
    return-void
.end method
