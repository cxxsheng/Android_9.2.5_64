.class public final Lcom/tencent/luggage/wxa/q/b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/wxa/q/e;


# static fields
.field public static final g:[B


# instance fields
.field public final a:Lcom/tencent/luggage/wxa/l0/g;

.field public final b:J

.field public c:J

.field public d:[B

.field public e:I

.field public f:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    const/16 v0, 0x1000

    .line 2
    .line 3
    new-array v0, v0, [B

    .line 4
    .line 5
    sput-object v0, Lcom/tencent/luggage/wxa/q/b;->g:[B

    .line 6
    .line 7
    return-void
.end method

.method public constructor <init>(Lcom/tencent/luggage/wxa/l0/g;JJ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/luggage/wxa/q/b;->a:Lcom/tencent/luggage/wxa/l0/g;

    .line 5
    .line 6
    iput-wide p2, p0, Lcom/tencent/luggage/wxa/q/b;->c:J

    .line 7
    .line 8
    iput-wide p4, p0, Lcom/tencent/luggage/wxa/q/b;->b:J

    .line 9
    .line 10
    const/high16 p1, 0x10000

    .line 11
    .line 12
    new-array p1, p1, [B

    .line 13
    .line 14
    iput-object p1, p0, Lcom/tencent/luggage/wxa/q/b;->d:[B

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final a([BIIIZ)I
    .locals 1

    .line 11
    invoke-static {}, Ljava/lang/Thread;->interrupted()Z

    move-result v0

    if-nez v0, :cond_2

    .line 12
    iget-object v0, p0, Lcom/tencent/luggage/wxa/q/b;->a:Lcom/tencent/luggage/wxa/l0/g;

    add-int/2addr p2, p4

    sub-int/2addr p3, p4

    invoke-interface {v0, p1, p2, p3}, Lcom/tencent/luggage/wxa/l0/g;->read([BII)I

    move-result p1

    const/4 p2, -0x1

    if-ne p1, p2, :cond_1

    if-nez p4, :cond_0

    if-eqz p5, :cond_0

    return p2

    .line 13
    :cond_0
    new-instance p1, Ljava/io/EOFException;

    invoke-direct {p1}, Ljava/io/EOFException;-><init>()V

    throw p1

    :cond_1
    add-int/2addr p4, p1

    return p4

    .line 14
    :cond_2
    new-instance p1, Ljava/lang/InterruptedException;

    invoke-direct {p1}, Ljava/lang/InterruptedException;-><init>()V

    throw p1
.end method

.method public a()V
    .locals 1

    const/4 v0, 0x0

    .line 10
    iput v0, p0, Lcom/tencent/luggage/wxa/q/b;->e:I

    return-void
.end method

.method public a(I)V
    .locals 1

    const/4 v0, 0x0

    .line 9
    invoke-virtual {p0, p1, v0}, Lcom/tencent/luggage/wxa/q/b;->a(IZ)Z

    return-void
.end method

.method public a([BII)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, p1, p2, p3, v0}, Lcom/tencent/luggage/wxa/q/b;->b([BIIZ)Z

    return-void
.end method

.method public a(IZ)Z
    .locals 7

    .line 4
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/q/b;->e(I)V

    .line 5
    iget v0, p0, Lcom/tencent/luggage/wxa/q/b;->f:I

    iget v1, p0, Lcom/tencent/luggage/wxa/q/b;->e:I

    sub-int/2addr v0, v1

    invoke-static {v0, p1}, Ljava/lang/Math;->min(II)I

    move-result v0

    move v5, v0

    :cond_0
    if-ge v5, p1, :cond_1

    .line 6
    iget-object v2, p0, Lcom/tencent/luggage/wxa/q/b;->d:[B

    iget v3, p0, Lcom/tencent/luggage/wxa/q/b;->e:I

    move-object v1, p0

    move v4, p1

    move v6, p2

    invoke-virtual/range {v1 .. v6}, Lcom/tencent/luggage/wxa/q/b;->a([BIIIZ)I

    move-result v5

    const/4 v0, -0x1

    if-ne v5, v0, :cond_0

    const/4 p1, 0x0

    return p1

    .line 7
    :cond_1
    iget p2, p0, Lcom/tencent/luggage/wxa/q/b;->e:I

    add-int/2addr p2, p1

    iput p2, p0, Lcom/tencent/luggage/wxa/q/b;->e:I

    .line 8
    iget p1, p0, Lcom/tencent/luggage/wxa/q/b;->f:I

    invoke-static {p1, p2}, Ljava/lang/Math;->max(II)I

    move-result p1

    iput p1, p0, Lcom/tencent/luggage/wxa/q/b;->f:I

    const/4 p1, 0x1

    return p1
.end method

.method public a([BIIZ)Z
    .locals 1

    .line 2
    invoke-virtual {p0, p3, p4}, Lcom/tencent/luggage/wxa/q/b;->a(IZ)Z

    move-result p4

    if-nez p4, :cond_0

    const/4 p1, 0x0

    return p1

    .line 3
    :cond_0
    iget-object p4, p0, Lcom/tencent/luggage/wxa/q/b;->d:[B

    iget v0, p0, Lcom/tencent/luggage/wxa/q/b;->e:I

    sub-int/2addr v0, p3

    invoke-static {p4, v0, p1, p2, p3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const/4 p1, 0x1

    return p1
.end method

.method public b(I)I
    .locals 7

    .line 4
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/q/b;->f(I)I

    move-result v0

    if-nez v0, :cond_0

    .line 5
    sget-object v2, Lcom/tencent/luggage/wxa/q/b;->g:[B

    array-length v0, v2

    .line 6
    invoke-static {p1, v0}, Ljava/lang/Math;->min(II)I

    move-result v4

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x1

    move-object v1, p0

    invoke-virtual/range {v1 .. v6}, Lcom/tencent/luggage/wxa/q/b;->a([BIIIZ)I

    move-result v0

    .line 7
    :cond_0
    invoke-virtual {p0, v0}, Lcom/tencent/luggage/wxa/q/b;->d(I)V

    return v0
.end method

.method public b()J
    .locals 4

    .line 14
    iget-wide v0, p0, Lcom/tencent/luggage/wxa/q/b;->c:J

    iget v2, p0, Lcom/tencent/luggage/wxa/q/b;->e:I

    int-to-long v2, v2

    add-long/2addr v0, v2

    return-wide v0
.end method

.method public b([BII)V
    .locals 1

    const/4 v0, 0x0

    .line 13
    invoke-virtual {p0, p1, p2, p3, v0}, Lcom/tencent/luggage/wxa/q/b;->a([BIIZ)Z

    return-void
.end method

.method public b(IZ)Z
    .locals 7

    .line 8
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/q/b;->f(I)I

    move-result v0

    move v5, v0

    :goto_0
    const/4 v0, -0x1

    if-ge v5, p1, :cond_0

    if-eq v5, v0, :cond_0

    .line 9
    sget-object v2, Lcom/tencent/luggage/wxa/q/b;->g:[B

    neg-int v3, v5

    array-length v0, v2

    add-int/2addr v0, v5

    .line 10
    invoke-static {p1, v0}, Ljava/lang/Math;->min(II)I

    move-result v4

    move-object v1, p0

    move v6, p2

    .line 11
    invoke-virtual/range {v1 .. v6}, Lcom/tencent/luggage/wxa/q/b;->a([BIIIZ)I

    move-result v5

    goto :goto_0

    .line 12
    :cond_0
    invoke-virtual {p0, v5}, Lcom/tencent/luggage/wxa/q/b;->d(I)V

    if-eq v5, v0, :cond_1

    const/4 p1, 0x1

    goto :goto_1

    :cond_1
    const/4 p1, 0x0

    :goto_1
    return p1
.end method

.method public b([BIIZ)Z
    .locals 7

    .line 1
    invoke-virtual {p0, p1, p2, p3}, Lcom/tencent/luggage/wxa/q/b;->c([BII)I

    move-result v0

    move v5, v0

    :goto_0
    const/4 v0, -0x1

    if-ge v5, p3, :cond_0

    if-eq v5, v0, :cond_0

    move-object v1, p0

    move-object v2, p1

    move v3, p2

    move v4, p3

    move v6, p4

    .line 2
    invoke-virtual/range {v1 .. v6}, Lcom/tencent/luggage/wxa/q/b;->a([BIIIZ)I

    move-result v5

    goto :goto_0

    .line 3
    :cond_0
    invoke-virtual {p0, v5}, Lcom/tencent/luggage/wxa/q/b;->d(I)V

    if-eq v5, v0, :cond_1

    const/4 p1, 0x1

    goto :goto_1

    :cond_1
    const/4 p1, 0x0

    :goto_1
    return p1
.end method

.method public final c([BII)I
    .locals 2

    .line 2
    iget v0, p0, Lcom/tencent/luggage/wxa/q/b;->f:I

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 3
    :cond_0
    invoke-static {v0, p3}, Ljava/lang/Math;->min(II)I

    move-result p3

    .line 4
    iget-object v0, p0, Lcom/tencent/luggage/wxa/q/b;->d:[B

    invoke-static {v0, v1, p1, p2, p3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 5
    invoke-virtual {p0, p3}, Lcom/tencent/luggage/wxa/q/b;->g(I)V

    return p3
.end method

.method public c(I)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, p1, v0}, Lcom/tencent/luggage/wxa/q/b;->b(IZ)Z

    return-void
.end method

.method public final d(I)V
    .locals 4

    .line 1
    const/4 v0, -0x1

    .line 2
    if-eq p1, v0, :cond_0

    .line 3
    .line 4
    iget-wide v0, p0, Lcom/tencent/luggage/wxa/q/b;->c:J

    .line 5
    .line 6
    int-to-long v2, p1

    .line 7
    add-long/2addr v0, v2

    .line 8
    iput-wide v0, p0, Lcom/tencent/luggage/wxa/q/b;->c:J

    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public final e(I)V
    .locals 3

    .line 1
    iget v0, p0, Lcom/tencent/luggage/wxa/q/b;->e:I

    .line 2
    .line 3
    add-int/2addr v0, p1

    .line 4
    iget-object p1, p0, Lcom/tencent/luggage/wxa/q/b;->d:[B

    .line 5
    .line 6
    array-length v1, p1

    .line 7
    if-le v0, v1, :cond_0

    .line 8
    .line 9
    array-length p1, p1

    .line 10
    mul-int/lit8 p1, p1, 0x2

    .line 11
    .line 12
    const/high16 v1, 0x10000

    .line 13
    .line 14
    add-int/2addr v1, v0

    .line 15
    const/high16 v2, 0x80000

    .line 16
    .line 17
    add-int/2addr v0, v2

    .line 18
    invoke-static {p1, v1, v0}, Lcom/tencent/luggage/wxa/n0/v;->a(III)I

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    iget-object v0, p0, Lcom/tencent/luggage/wxa/q/b;->d:[B

    .line 23
    .line 24
    invoke-static {v0, p1}, Ljava/util/Arrays;->copyOf([BI)[B

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    iput-object p1, p0, Lcom/tencent/luggage/wxa/q/b;->d:[B

    .line 29
    .line 30
    :cond_0
    return-void
.end method

.method public final f(I)I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/luggage/wxa/q/b;->f:I

    .line 2
    .line 3
    invoke-static {v0, p1}, Ljava/lang/Math;->min(II)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/q/b;->g(I)V

    .line 8
    .line 9
    .line 10
    return p1
.end method

.method public final g(I)V
    .locals 5

    .line 1
    iget v0, p0, Lcom/tencent/luggage/wxa/q/b;->f:I

    .line 2
    .line 3
    sub-int/2addr v0, p1

    .line 4
    iput v0, p0, Lcom/tencent/luggage/wxa/q/b;->f:I

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    iput v1, p0, Lcom/tencent/luggage/wxa/q/b;->e:I

    .line 8
    .line 9
    iget-object v2, p0, Lcom/tencent/luggage/wxa/q/b;->d:[B

    .line 10
    .line 11
    array-length v3, v2

    .line 12
    const/high16 v4, 0x80000

    .line 13
    .line 14
    sub-int/2addr v3, v4

    .line 15
    if-ge v0, v3, :cond_0

    .line 16
    .line 17
    const/high16 v3, 0x10000

    .line 18
    .line 19
    add-int/2addr v3, v0

    .line 20
    new-array v3, v3, [B

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    move-object v3, v2

    .line 24
    :goto_0
    invoke-static {v2, p1, v3, v1, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 25
    .line 26
    .line 27
    iput-object v3, p0, Lcom/tencent/luggage/wxa/q/b;->d:[B

    .line 28
    .line 29
    return-void
.end method

.method public getLength()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/luggage/wxa/q/b;->b:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getPosition()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/luggage/wxa/q/b;->c:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public read([BII)I
    .locals 7

    .line 1
    invoke-virtual {p0, p1, p2, p3}, Lcom/tencent/luggage/wxa/q/b;->c([BII)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const/4 v5, 0x0

    .line 8
    const/4 v6, 0x1

    .line 9
    move-object v1, p0

    .line 10
    move-object v2, p1

    .line 11
    move v3, p2

    .line 12
    move v4, p3

    .line 13
    invoke-virtual/range {v1 .. v6}, Lcom/tencent/luggage/wxa/q/b;->a([BIIIZ)I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    :cond_0
    invoke-virtual {p0, v0}, Lcom/tencent/luggage/wxa/q/b;->d(I)V

    .line 18
    .line 19
    .line 20
    return v0
.end method
