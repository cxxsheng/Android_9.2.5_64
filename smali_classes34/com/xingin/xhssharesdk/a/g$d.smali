.class public final Lcom/xingin/xhssharesdk/a/g$d;
.super Lcom/xingin/xhssharesdk/a/g$a;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xingin/xhssharesdk/a/g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "d"
.end annotation


# instance fields
.field public final g:Ljava/io/OutputStream;


# direct methods
.method public constructor <init>(Ljava/io/ByteArrayOutputStream;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/xingin/xhssharesdk/a/g$a;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/xingin/xhssharesdk/a/g$d;->g:Ljava/io/OutputStream;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final A(I)V
    .locals 1

    .line 1
    const/16 v0, 0xa

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lcom/xingin/xhssharesdk/a/g$d;->D(I)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, p1}, Lcom/xingin/xhssharesdk/a/g$a;->C(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final D(I)V
    .locals 3

    .line 1
    iget v0, p0, Lcom/xingin/xhssharesdk/a/g$a;->e:I

    .line 2
    .line 3
    iget v1, p0, Lcom/xingin/xhssharesdk/a/g$a;->f:I

    .line 4
    .line 5
    sub-int/2addr v0, v1

    .line 6
    if-ge v0, p1, :cond_0

    .line 7
    .line 8
    iget-object p1, p0, Lcom/xingin/xhssharesdk/a/g$d;->g:Ljava/io/OutputStream;

    .line 9
    .line 10
    iget-object v0, p0, Lcom/xingin/xhssharesdk/a/g$a;->d:[B

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    invoke-virtual {p1, v0, v2, v1}, Ljava/io/OutputStream;->write([BII)V

    .line 14
    .line 15
    .line 16
    iput v2, p0, Lcom/xingin/xhssharesdk/a/g$a;->f:I

    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public final a([BII)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2, p3}, Lcom/xingin/xhssharesdk/a/g$d;->u([BII)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final h()V
    .locals 4

    .line 1
    iget v0, p0, Lcom/xingin/xhssharesdk/a/g$a;->f:I

    .line 2
    .line 3
    if-lez v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Lcom/xingin/xhssharesdk/a/g$d;->g:Ljava/io/OutputStream;

    .line 6
    .line 7
    iget-object v2, p0, Lcom/xingin/xhssharesdk/a/g$a;->d:[B

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    invoke-virtual {v1, v2, v3, v0}, Ljava/io/OutputStream;->write([BII)V

    .line 11
    .line 12
    .line 13
    iput v3, p0, Lcom/xingin/xhssharesdk/a/g$a;->f:I

    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public final i(B)V
    .locals 4

    .line 1
    iget v0, p0, Lcom/xingin/xhssharesdk/a/g$a;->f:I

    .line 2
    .line 3
    iget v1, p0, Lcom/xingin/xhssharesdk/a/g$a;->e:I

    .line 4
    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    iget-object v1, p0, Lcom/xingin/xhssharesdk/a/g$d;->g:Ljava/io/OutputStream;

    .line 8
    .line 9
    iget-object v2, p0, Lcom/xingin/xhssharesdk/a/g$a;->d:[B

    .line 10
    .line 11
    const/4 v3, 0x0

    .line 12
    invoke-virtual {v1, v2, v3, v0}, Ljava/io/OutputStream;->write([BII)V

    .line 13
    .line 14
    .line 15
    iput v3, p0, Lcom/xingin/xhssharesdk/a/g$a;->f:I

    .line 16
    .line 17
    :cond_0
    iget-object v0, p0, Lcom/xingin/xhssharesdk/a/g$a;->d:[B

    .line 18
    .line 19
    iget v1, p0, Lcom/xingin/xhssharesdk/a/g$a;->f:I

    .line 20
    .line 21
    add-int/lit8 v2, v1, 0x1

    .line 22
    .line 23
    iput v2, p0, Lcom/xingin/xhssharesdk/a/g$a;->f:I

    .line 24
    .line 25
    aput-byte p1, v0, v1

    .line 26
    .line 27
    return-void
.end method

.method public final j(II)V
    .locals 1

    .line 1
    const/16 v0, 0x14

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lcom/xingin/xhssharesdk/a/g$d;->D(I)V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    invoke-static {p1, v0}, Lcom/xingin/xhssharesdk/a/c0;->a(II)I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    invoke-virtual {p0, p1}, Lcom/xingin/xhssharesdk/a/g$a;->C(I)V

    .line 12
    .line 13
    .line 14
    if-ltz p2, :cond_0

    .line 15
    .line 16
    invoke-virtual {p0, p2}, Lcom/xingin/xhssharesdk/a/g$a;->C(I)V

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    int-to-long p1, p2

    .line 21
    invoke-virtual {p0, p1, p2}, Lcom/xingin/xhssharesdk/a/g$a;->B(J)V

    .line 22
    .line 23
    .line 24
    :goto_0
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
    invoke-virtual {p0, p1}, Lcom/xingin/xhssharesdk/a/g$d;->A(I)V

    .line 7
    .line 8
    .line 9
    invoke-interface {p2}, Lcom/xingin/xhssharesdk/a/l;->b()I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    invoke-virtual {p0, p1}, Lcom/xingin/xhssharesdk/a/g$d;->A(I)V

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
    invoke-virtual {p0, p2}, Lcom/xingin/xhssharesdk/a/g$d;->A(I)V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    invoke-virtual {p0, p1, v0, p2}, Lcom/xingin/xhssharesdk/a/g$d;->u([BII)V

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
    invoke-virtual {p0, p1}, Lcom/xingin/xhssharesdk/a/g$d;->A(I)V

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
    invoke-virtual {p0, p1}, Lcom/xingin/xhssharesdk/a/g$d;->A(I)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, p2}, Lcom/xingin/xhssharesdk/a/g$d;->t(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final q(J)V
    .locals 8

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lcom/xingin/xhssharesdk/a/g$d;->D(I)V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/xingin/xhssharesdk/a/g$a;->d:[B

    .line 7
    .line 8
    iget v2, p0, Lcom/xingin/xhssharesdk/a/g$a;->f:I

    .line 9
    .line 10
    add-int/lit8 v3, v2, 0x1

    .line 11
    .line 12
    const-wide/16 v4, 0xff

    .line 13
    .line 14
    and-long v6, p1, v4

    .line 15
    .line 16
    long-to-int v6, v6

    .line 17
    int-to-byte v6, v6

    .line 18
    aput-byte v6, v1, v2

    .line 19
    .line 20
    add-int/lit8 v2, v3, 0x1

    .line 21
    .line 22
    shr-long v6, p1, v0

    .line 23
    .line 24
    and-long/2addr v6, v4

    .line 25
    long-to-int v0, v6

    .line 26
    int-to-byte v0, v0

    .line 27
    aput-byte v0, v1, v3

    .line 28
    .line 29
    add-int/lit8 v0, v2, 0x1

    .line 30
    .line 31
    const/16 v3, 0x10

    .line 32
    .line 33
    shr-long v6, p1, v3

    .line 34
    .line 35
    and-long/2addr v6, v4

    .line 36
    long-to-int v3, v6

    .line 37
    int-to-byte v3, v3

    .line 38
    aput-byte v3, v1, v2

    .line 39
    .line 40
    add-int/lit8 v2, v0, 0x1

    .line 41
    .line 42
    const/16 v3, 0x18

    .line 43
    .line 44
    shr-long v6, p1, v3

    .line 45
    .line 46
    and-long v3, v6, v4

    .line 47
    .line 48
    long-to-int v3, v3

    .line 49
    int-to-byte v3, v3

    .line 50
    aput-byte v3, v1, v0

    .line 51
    .line 52
    add-int/lit8 v0, v2, 0x1

    .line 53
    .line 54
    const/16 v3, 0x20

    .line 55
    .line 56
    shr-long v3, p1, v3

    .line 57
    .line 58
    long-to-int v3, v3

    .line 59
    and-int/lit16 v3, v3, 0xff

    .line 60
    .line 61
    int-to-byte v3, v3

    .line 62
    aput-byte v3, v1, v2

    .line 63
    .line 64
    add-int/lit8 v2, v0, 0x1

    .line 65
    .line 66
    const/16 v3, 0x28

    .line 67
    .line 68
    shr-long v3, p1, v3

    .line 69
    .line 70
    long-to-int v3, v3

    .line 71
    and-int/lit16 v3, v3, 0xff

    .line 72
    .line 73
    int-to-byte v3, v3

    .line 74
    aput-byte v3, v1, v0

    .line 75
    .line 76
    add-int/lit8 v0, v2, 0x1

    .line 77
    .line 78
    const/16 v3, 0x30

    .line 79
    .line 80
    shr-long v3, p1, v3

    .line 81
    .line 82
    long-to-int v3, v3

    .line 83
    and-int/lit16 v3, v3, 0xff

    .line 84
    .line 85
    int-to-byte v3, v3

    .line 86
    aput-byte v3, v1, v2

    .line 87
    .line 88
    add-int/lit8 v2, v0, 0x1

    .line 89
    .line 90
    iput v2, p0, Lcom/xingin/xhssharesdk/a/g$a;->f:I

    .line 91
    .line 92
    const/16 v2, 0x38

    .line 93
    .line 94
    shr-long/2addr p1, v2

    .line 95
    long-to-int p1, p1

    .line 96
    and-int/lit16 p1, p1, 0xff

    .line 97
    .line 98
    int-to-byte p1, p1

    .line 99
    aput-byte p1, v1, v0

    .line 100
    .line 101
    return-void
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
    invoke-virtual {p0, v0}, Lcom/xingin/xhssharesdk/a/g$d;->A(I)V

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
    invoke-virtual {p0, v0}, Lcom/xingin/xhssharesdk/a/g$d;->A(I)V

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
    :try_start_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    mul-int/lit8 v0, v0, 0x3

    .line 6
    .line 7
    invoke-static {v0}, Lcom/xingin/xhssharesdk/a/g;->v(I)I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    add-int v2, v1, v0

    .line 12
    .line 13
    iget v3, p0, Lcom/xingin/xhssharesdk/a/g$a;->e:I

    .line 14
    .line 15
    const/4 v4, 0x0

    .line 16
    if-le v2, v3, :cond_0

    .line 17
    .line 18
    new-array v1, v0, [B

    .line 19
    .line 20
    sget-object v2, Lcom/xingin/xhssharesdk/a/b0;->a:Lcom/xingin/xhssharesdk/a/b0$a;

    .line 21
    .line 22
    invoke-virtual {v2, p1, v1, v4, v0}, Lcom/xingin/xhssharesdk/a/b0$a;->a(Ljava/lang/CharSequence;[BII)I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    invoke-virtual {p0, v0}, Lcom/xingin/xhssharesdk/a/g$d;->A(I)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0, v1, v4, v0}, Lcom/xingin/xhssharesdk/a/g$d;->u([BII)V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_0
    iget v0, p0, Lcom/xingin/xhssharesdk/a/g$a;->f:I

    .line 34
    .line 35
    sub-int/2addr v3, v0

    .line 36
    if-le v2, v3, :cond_1

    .line 37
    .line 38
    iget-object v2, p0, Lcom/xingin/xhssharesdk/a/g$d;->g:Ljava/io/OutputStream;

    .line 39
    .line 40
    iget-object v3, p0, Lcom/xingin/xhssharesdk/a/g$a;->d:[B

    .line 41
    .line 42
    invoke-virtual {v2, v3, v4, v0}, Ljava/io/OutputStream;->write([BII)V

    .line 43
    .line 44
    .line 45
    iput v4, p0, Lcom/xingin/xhssharesdk/a/g$a;->f:I

    .line 46
    .line 47
    :cond_1
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    invoke-static {v0}, Lcom/xingin/xhssharesdk/a/g;->v(I)I

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    iget v2, p0, Lcom/xingin/xhssharesdk/a/g$a;->f:I
    :try_end_0
    .catch Lcom/xingin/xhssharesdk/a/b0$c; {:try_start_0 .. :try_end_0} :catch_2

    .line 56
    .line 57
    if-ne v0, v1, :cond_2

    .line 58
    .line 59
    add-int v1, v2, v0

    .line 60
    .line 61
    :try_start_1
    iput v1, p0, Lcom/xingin/xhssharesdk/a/g$a;->f:I

    .line 62
    .line 63
    iget-object v3, p0, Lcom/xingin/xhssharesdk/a/g$a;->d:[B

    .line 64
    .line 65
    iget v4, p0, Lcom/xingin/xhssharesdk/a/g$a;->e:I

    .line 66
    .line 67
    sub-int/2addr v4, v1

    .line 68
    sget-object v5, Lcom/xingin/xhssharesdk/a/b0;->a:Lcom/xingin/xhssharesdk/a/b0$a;

    .line 69
    .line 70
    invoke-virtual {v5, p1, v3, v1, v4}, Lcom/xingin/xhssharesdk/a/b0$a;->a(Ljava/lang/CharSequence;[BII)I

    .line 71
    .line 72
    .line 73
    move-result v1

    .line 74
    iput v2, p0, Lcom/xingin/xhssharesdk/a/g$a;->f:I

    .line 75
    .line 76
    sub-int v3, v1, v2

    .line 77
    .line 78
    sub-int/2addr v3, v0

    .line 79
    invoke-virtual {p0, v3}, Lcom/xingin/xhssharesdk/a/g$a;->C(I)V

    .line 80
    .line 81
    .line 82
    iput v1, p0, Lcom/xingin/xhssharesdk/a/g$a;->f:I

    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_2
    invoke-static {p1}, Lcom/xingin/xhssharesdk/a/b0;->c(Ljava/lang/CharSequence;)I

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    invoke-virtual {p0, v0}, Lcom/xingin/xhssharesdk/a/g$a;->C(I)V

    .line 90
    .line 91
    .line 92
    iget-object v1, p0, Lcom/xingin/xhssharesdk/a/g$a;->d:[B

    .line 93
    .line 94
    iget v3, p0, Lcom/xingin/xhssharesdk/a/g$a;->f:I

    .line 95
    .line 96
    sget-object v4, Lcom/xingin/xhssharesdk/a/b0;->a:Lcom/xingin/xhssharesdk/a/b0$a;

    .line 97
    .line 98
    invoke-virtual {v4, p1, v1, v3, v0}, Lcom/xingin/xhssharesdk/a/b0$a;->a(Ljava/lang/CharSequence;[BII)I

    .line 99
    .line 100
    .line 101
    move-result v0

    .line 102
    iput v0, p0, Lcom/xingin/xhssharesdk/a/g$a;->f:I
    :try_end_1
    .catch Lcom/xingin/xhssharesdk/a/b0$c; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_1 .. :try_end_1} :catch_0

    .line 103
    .line 104
    goto :goto_0

    .line 105
    :catch_0
    move-exception v0

    .line 106
    :try_start_2
    new-instance v1, Lcom/xingin/xhssharesdk/a/g$c;

    .line 107
    .line 108
    invoke-direct {v1, v0}, Lcom/xingin/xhssharesdk/a/g$c;-><init>(Ljava/lang/IndexOutOfBoundsException;)V

    .line 109
    .line 110
    .line 111
    throw v1

    .line 112
    :catch_1
    move-exception v0

    .line 113
    iput v2, p0, Lcom/xingin/xhssharesdk/a/g$a;->f:I

    .line 114
    .line 115
    throw v0
    :try_end_2
    .catch Lcom/xingin/xhssharesdk/a/b0$c; {:try_start_2 .. :try_end_2} :catch_2

    .line 116
    :catch_2
    move-exception v0

    .line 117
    invoke-virtual {p0, p1, v0}, Lcom/xingin/xhssharesdk/a/g;->l(Ljava/lang/String;Lcom/xingin/xhssharesdk/a/b0$c;)V

    .line 118
    .line 119
    .line 120
    :goto_0
    return-void
.end method

.method public final u([BII)V
    .locals 4

    .line 1
    iget v0, p0, Lcom/xingin/xhssharesdk/a/g$a;->e:I

    .line 2
    .line 3
    iget v1, p0, Lcom/xingin/xhssharesdk/a/g$a;->f:I

    .line 4
    .line 5
    sub-int/2addr v0, v1

    .line 6
    if-lt v0, p3, :cond_0

    .line 7
    .line 8
    iget-object v0, p0, Lcom/xingin/xhssharesdk/a/g$a;->d:[B

    .line 9
    .line 10
    invoke-static {p1, p2, v0, v1, p3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 11
    .line 12
    .line 13
    iget p1, p0, Lcom/xingin/xhssharesdk/a/g$a;->f:I

    .line 14
    .line 15
    add-int/2addr p1, p3

    .line 16
    iput p1, p0, Lcom/xingin/xhssharesdk/a/g$a;->f:I

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    iget-object v2, p0, Lcom/xingin/xhssharesdk/a/g$a;->d:[B

    .line 20
    .line 21
    invoke-static {p1, p2, v2, v1, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 22
    .line 23
    .line 24
    add-int/2addr p2, v0

    .line 25
    sub-int/2addr p3, v0

    .line 26
    iget v0, p0, Lcom/xingin/xhssharesdk/a/g$a;->e:I

    .line 27
    .line 28
    iput v0, p0, Lcom/xingin/xhssharesdk/a/g$a;->f:I

    .line 29
    .line 30
    iget-object v1, p0, Lcom/xingin/xhssharesdk/a/g$d;->g:Ljava/io/OutputStream;

    .line 31
    .line 32
    iget-object v2, p0, Lcom/xingin/xhssharesdk/a/g$a;->d:[B

    .line 33
    .line 34
    const/4 v3, 0x0

    .line 35
    invoke-virtual {v1, v2, v3, v0}, Ljava/io/OutputStream;->write([BII)V

    .line 36
    .line 37
    .line 38
    iput v3, p0, Lcom/xingin/xhssharesdk/a/g$a;->f:I

    .line 39
    .line 40
    iget v0, p0, Lcom/xingin/xhssharesdk/a/g$a;->e:I

    .line 41
    .line 42
    if-gt p3, v0, :cond_1

    .line 43
    .line 44
    iget-object v0, p0, Lcom/xingin/xhssharesdk/a/g$a;->d:[B

    .line 45
    .line 46
    invoke-static {p1, p2, v0, v3, p3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 47
    .line 48
    .line 49
    iput p3, p0, Lcom/xingin/xhssharesdk/a/g$a;->f:I

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_1
    iget-object v0, p0, Lcom/xingin/xhssharesdk/a/g$d;->g:Ljava/io/OutputStream;

    .line 53
    .line 54
    invoke-virtual {v0, p1, p2, p3}, Ljava/io/OutputStream;->write([BII)V

    .line 55
    .line 56
    .line 57
    :goto_0
    return-void
.end method

.method public final w(J)V
    .locals 2

    .line 1
    const/16 v0, 0x14

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lcom/xingin/xhssharesdk/a/g$d;->D(I)V

    .line 4
    .line 5
    .line 6
    const/16 v0, 0x8

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    invoke-static {v0, v1}, Lcom/xingin/xhssharesdk/a/c0;->a(II)I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    invoke-virtual {p0, v0}, Lcom/xingin/xhssharesdk/a/g$a;->C(I)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, p1, p2}, Lcom/xingin/xhssharesdk/a/g$a;->B(J)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final x(I)V
    .locals 4

    .line 1
    const/4 v0, 0x4

    .line 2
    invoke-virtual {p0, v0}, Lcom/xingin/xhssharesdk/a/g$d;->D(I)V

    .line 3
    .line 4
    .line 5
    iget-object v0, p0, Lcom/xingin/xhssharesdk/a/g$a;->d:[B

    .line 6
    .line 7
    iget v1, p0, Lcom/xingin/xhssharesdk/a/g$a;->f:I

    .line 8
    .line 9
    add-int/lit8 v2, v1, 0x1

    .line 10
    .line 11
    and-int/lit16 v3, p1, 0xff

    .line 12
    .line 13
    int-to-byte v3, v3

    .line 14
    aput-byte v3, v0, v1

    .line 15
    .line 16
    add-int/lit8 v1, v2, 0x1

    .line 17
    .line 18
    shr-int/lit8 v3, p1, 0x8

    .line 19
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
    shr-int/lit8 v3, p1, 0x10

    .line 28
    .line 29
    and-int/lit16 v3, v3, 0xff

    .line 30
    .line 31
    int-to-byte v3, v3

    .line 32
    aput-byte v3, v0, v1

    .line 33
    .line 34
    add-int/lit8 v1, v2, 0x1

    .line 35
    .line 36
    iput v1, p0, Lcom/xingin/xhssharesdk/a/g$a;->f:I

    .line 37
    .line 38
    shr-int/lit8 p1, p1, 0x18

    .line 39
    .line 40
    and-int/lit16 p1, p1, 0xff

    .line 41
    .line 42
    int-to-byte p1, p1

    .line 43
    aput-byte p1, v0, v2

    .line 44
    .line 45
    return-void
.end method

.method public final y(J)V
    .locals 1

    .line 1
    const/16 v0, 0xa

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lcom/xingin/xhssharesdk/a/g$d;->D(I)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, p1, p2}, Lcom/xingin/xhssharesdk/a/g$a;->B(J)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final z(I)V
    .locals 2

    .line 1
    if-ltz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/xingin/xhssharesdk/a/g$d;->A(I)V

    .line 4
    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    int-to-long v0, p1

    .line 8
    invoke-virtual {p0, v0, v1}, Lcom/xingin/xhssharesdk/a/g$d;->y(J)V

    .line 9
    .line 10
    .line 11
    :goto_0
    return-void
.end method
