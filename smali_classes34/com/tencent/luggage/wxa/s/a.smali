.class public final Lcom/tencent/luggage/wxa/s/a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/wxa/s/b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/luggage/wxa/s/a$b;
    }
.end annotation


# instance fields
.field public final a:[B

.field public final b:Ljava/util/Stack;

.field public final c:Lcom/tencent/luggage/wxa/s/f;

.field public d:Lcom/tencent/luggage/wxa/s/c;

.field public e:I

.field public f:I

.field public g:J


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/16 v0, 0x8

    .line 5
    .line 6
    new-array v0, v0, [B

    .line 7
    .line 8
    iput-object v0, p0, Lcom/tencent/luggage/wxa/s/a;->a:[B

    .line 9
    .line 10
    new-instance v0, Ljava/util/Stack;

    .line 11
    .line 12
    invoke-direct {v0}, Ljava/util/Stack;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object v0, p0, Lcom/tencent/luggage/wxa/s/a;->b:Ljava/util/Stack;

    .line 16
    .line 17
    new-instance v0, Lcom/tencent/luggage/wxa/s/f;

    .line 18
    .line 19
    invoke-direct {v0}, Lcom/tencent/luggage/wxa/s/f;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-object v0, p0, Lcom/tencent/luggage/wxa/s/a;->c:Lcom/tencent/luggage/wxa/s/f;

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final a(Lcom/tencent/luggage/wxa/q/e;I)D
    .locals 2

    .line 37
    invoke-virtual {p0, p1, p2}, Lcom/tencent/luggage/wxa/s/a;->b(Lcom/tencent/luggage/wxa/q/e;I)J

    move-result-wide v0

    const/4 p1, 0x4

    if-ne p2, p1, :cond_0

    long-to-int p1, v0

    .line 38
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p1

    float-to-double p1, p1

    goto :goto_0

    .line 39
    :cond_0
    invoke-static {v0, v1}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide p1

    :goto_0
    return-wide p1
.end method

.method public a(Lcom/tencent/luggage/wxa/s/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/s/a;->d:Lcom/tencent/luggage/wxa/s/c;

    return-void
.end method

.method public a(Lcom/tencent/luggage/wxa/q/e;)Z
    .locals 9

    .line 2
    iget-object v0, p0, Lcom/tencent/luggage/wxa/s/a;->d:Lcom/tencent/luggage/wxa/s/c;

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    invoke-static {v0}, Lcom/tencent/luggage/wxa/n0/a;->b(Z)V

    .line 3
    :goto_1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/s/a;->b:Ljava/util/Stack;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    .line 4
    invoke-interface {p1}, Lcom/tencent/luggage/wxa/q/e;->getPosition()J

    move-result-wide v3

    iget-object v0, p0, Lcom/tencent/luggage/wxa/s/a;->b:Ljava/util/Stack;

    invoke-virtual {v0}, Ljava/util/Stack;->peek()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tencent/luggage/wxa/s/a$b;

    invoke-static {v0}, Lcom/tencent/luggage/wxa/s/a$b;->a(Lcom/tencent/luggage/wxa/s/a$b;)J

    move-result-wide v5

    cmp-long v0, v3, v5

    if-ltz v0, :cond_1

    .line 5
    iget-object p1, p0, Lcom/tencent/luggage/wxa/s/a;->d:Lcom/tencent/luggage/wxa/s/c;

    iget-object v0, p0, Lcom/tencent/luggage/wxa/s/a;->b:Ljava/util/Stack;

    invoke-virtual {v0}, Ljava/util/Stack;->pop()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tencent/luggage/wxa/s/a$b;

    invoke-static {v0}, Lcom/tencent/luggage/wxa/s/a$b;->b(Lcom/tencent/luggage/wxa/s/a$b;)I

    move-result v0

    invoke-interface {p1, v0}, Lcom/tencent/luggage/wxa/s/c;->a(I)V

    return v2

    .line 6
    :cond_1
    iget v0, p0, Lcom/tencent/luggage/wxa/s/a;->e:I

    const/4 v3, 0x4

    if-nez v0, :cond_4

    .line 7
    iget-object v0, p0, Lcom/tencent/luggage/wxa/s/a;->c:Lcom/tencent/luggage/wxa/s/f;

    invoke-virtual {v0, p1, v2, v1, v3}, Lcom/tencent/luggage/wxa/s/f;->a(Lcom/tencent/luggage/wxa/q/e;ZZI)J

    move-result-wide v4

    const-wide/16 v6, -0x2

    cmp-long v0, v4, v6

    if-nez v0, :cond_2

    .line 8
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/s/a;->b(Lcom/tencent/luggage/wxa/q/e;)J

    move-result-wide v4

    :cond_2
    const-wide/16 v6, -0x1

    cmp-long v0, v4, v6

    if-nez v0, :cond_3

    return v1

    :cond_3
    long-to-int v0, v4

    .line 9
    iput v0, p0, Lcom/tencent/luggage/wxa/s/a;->f:I

    .line 10
    iput v2, p0, Lcom/tencent/luggage/wxa/s/a;->e:I

    .line 11
    :cond_4
    iget v0, p0, Lcom/tencent/luggage/wxa/s/a;->e:I

    const/4 v4, 0x2

    if-ne v0, v2, :cond_5

    .line 12
    iget-object v0, p0, Lcom/tencent/luggage/wxa/s/a;->c:Lcom/tencent/luggage/wxa/s/f;

    const/16 v5, 0x8

    invoke-virtual {v0, p1, v1, v2, v5}, Lcom/tencent/luggage/wxa/s/f;->a(Lcom/tencent/luggage/wxa/q/e;ZZI)J

    move-result-wide v5

    iput-wide v5, p0, Lcom/tencent/luggage/wxa/s/a;->g:J

    .line 13
    iput v4, p0, Lcom/tencent/luggage/wxa/s/a;->e:I

    .line 14
    :cond_5
    iget-object v0, p0, Lcom/tencent/luggage/wxa/s/a;->d:Lcom/tencent/luggage/wxa/s/c;

    iget v5, p0, Lcom/tencent/luggage/wxa/s/a;->f:I

    invoke-interface {v0, v5}, Lcom/tencent/luggage/wxa/s/c;->b(I)I

    move-result v0

    if-eqz v0, :cond_f

    if-eq v0, v2, :cond_e

    const-wide/16 v5, 0x8

    if-eq v0, v4, :cond_c

    const/4 v4, 0x3

    if-eq v0, v4, :cond_a

    if-eq v0, v3, :cond_9

    const/4 v3, 0x5

    if-ne v0, v3, :cond_8

    .line 15
    iget-wide v3, p0, Lcom/tencent/luggage/wxa/s/a;->g:J

    const-wide/16 v7, 0x4

    cmp-long v0, v3, v7

    if-eqz v0, :cond_7

    cmp-long v0, v3, v5

    if-nez v0, :cond_6

    goto :goto_2

    .line 16
    :cond_6
    new-instance p1, Lcom/tencent/luggage/wxa/m/o;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "Invalid float size: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/tencent/luggage/wxa/s/a;->g:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Lcom/tencent/luggage/wxa/m/o;-><init>(Ljava/lang/String;)V

    throw p1

    .line 17
    :cond_7
    :goto_2
    iget-object v0, p0, Lcom/tencent/luggage/wxa/s/a;->d:Lcom/tencent/luggage/wxa/s/c;

    iget v5, p0, Lcom/tencent/luggage/wxa/s/a;->f:I

    long-to-int v3, v3

    invoke-virtual {p0, p1, v3}, Lcom/tencent/luggage/wxa/s/a;->a(Lcom/tencent/luggage/wxa/q/e;I)D

    move-result-wide v3

    invoke-interface {v0, v5, v3, v4}, Lcom/tencent/luggage/wxa/s/c;->a(ID)V

    .line 18
    iput v1, p0, Lcom/tencent/luggage/wxa/s/a;->e:I

    return v2

    .line 19
    :cond_8
    new-instance p1, Lcom/tencent/luggage/wxa/m/o;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "Invalid element type "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Lcom/tencent/luggage/wxa/m/o;-><init>(Ljava/lang/String;)V

    throw p1

    .line 20
    :cond_9
    iget-object v0, p0, Lcom/tencent/luggage/wxa/s/a;->d:Lcom/tencent/luggage/wxa/s/c;

    iget v3, p0, Lcom/tencent/luggage/wxa/s/a;->f:I

    iget-wide v4, p0, Lcom/tencent/luggage/wxa/s/a;->g:J

    long-to-int v4, v4

    invoke-interface {v0, v3, v4, p1}, Lcom/tencent/luggage/wxa/s/c;->a(IILcom/tencent/luggage/wxa/q/e;)V

    .line 21
    iput v1, p0, Lcom/tencent/luggage/wxa/s/a;->e:I

    return v2

    .line 22
    :cond_a
    iget-wide v3, p0, Lcom/tencent/luggage/wxa/s/a;->g:J

    const-wide/32 v5, 0x7fffffff

    cmp-long v0, v3, v5

    if-gtz v0, :cond_b

    .line 23
    iget-object v0, p0, Lcom/tencent/luggage/wxa/s/a;->d:Lcom/tencent/luggage/wxa/s/c;

    iget v5, p0, Lcom/tencent/luggage/wxa/s/a;->f:I

    long-to-int v3, v3

    invoke-virtual {p0, p1, v3}, Lcom/tencent/luggage/wxa/s/a;->c(Lcom/tencent/luggage/wxa/q/e;I)Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, v5, p1}, Lcom/tencent/luggage/wxa/s/c;->a(ILjava/lang/String;)V

    .line 24
    iput v1, p0, Lcom/tencent/luggage/wxa/s/a;->e:I

    return v2

    .line 25
    :cond_b
    new-instance p1, Lcom/tencent/luggage/wxa/m/o;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "String element size: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/tencent/luggage/wxa/s/a;->g:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Lcom/tencent/luggage/wxa/m/o;-><init>(Ljava/lang/String;)V

    throw p1

    .line 26
    :cond_c
    iget-wide v3, p0, Lcom/tencent/luggage/wxa/s/a;->g:J

    cmp-long v0, v3, v5

    if-gtz v0, :cond_d

    .line 27
    iget-object v0, p0, Lcom/tencent/luggage/wxa/s/a;->d:Lcom/tencent/luggage/wxa/s/c;

    iget v5, p0, Lcom/tencent/luggage/wxa/s/a;->f:I

    long-to-int v3, v3

    invoke-virtual {p0, p1, v3}, Lcom/tencent/luggage/wxa/s/a;->b(Lcom/tencent/luggage/wxa/q/e;I)J

    move-result-wide v3

    invoke-interface {v0, v5, v3, v4}, Lcom/tencent/luggage/wxa/s/c;->a(IJ)V

    .line 28
    iput v1, p0, Lcom/tencent/luggage/wxa/s/a;->e:I

    return v2

    .line 29
    :cond_d
    new-instance p1, Lcom/tencent/luggage/wxa/m/o;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "Invalid integer size: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/tencent/luggage/wxa/s/a;->g:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Lcom/tencent/luggage/wxa/m/o;-><init>(Ljava/lang/String;)V

    throw p1

    .line 30
    :cond_e
    invoke-interface {p1}, Lcom/tencent/luggage/wxa/q/e;->getPosition()J

    move-result-wide v5

    .line 31
    iget-wide v3, p0, Lcom/tencent/luggage/wxa/s/a;->g:J

    add-long/2addr v3, v5

    .line 32
    iget-object p1, p0, Lcom/tencent/luggage/wxa/s/a;->b:Ljava/util/Stack;

    new-instance v0, Lcom/tencent/luggage/wxa/s/a$b;

    iget v7, p0, Lcom/tencent/luggage/wxa/s/a;->f:I

    const/4 v8, 0x0

    invoke-direct {v0, v7, v3, v4, v8}, Lcom/tencent/luggage/wxa/s/a$b;-><init>(IJLcom/tencent/luggage/wxa/s/a$a;)V

    invoke-virtual {p1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 33
    iget-object v3, p0, Lcom/tencent/luggage/wxa/s/a;->d:Lcom/tencent/luggage/wxa/s/c;

    iget v4, p0, Lcom/tencent/luggage/wxa/s/a;->f:I

    iget-wide v7, p0, Lcom/tencent/luggage/wxa/s/a;->g:J

    invoke-interface/range {v3 .. v8}, Lcom/tencent/luggage/wxa/s/c;->a(IJJ)V

    .line 34
    iput v1, p0, Lcom/tencent/luggage/wxa/s/a;->e:I

    return v2

    .line 35
    :cond_f
    iget-wide v3, p0, Lcom/tencent/luggage/wxa/s/a;->g:J

    long-to-int v0, v3

    invoke-interface {p1, v0}, Lcom/tencent/luggage/wxa/q/e;->c(I)V

    .line 36
    iput v1, p0, Lcom/tencent/luggage/wxa/s/a;->e:I

    goto/16 :goto_1
.end method

.method public final b(Lcom/tencent/luggage/wxa/q/e;)J
    .locals 4

    .line 1
    invoke-interface {p1}, Lcom/tencent/luggage/wxa/q/e;->a()V

    .line 2
    :goto_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/s/a;->a:[B

    const/4 v1, 0x0

    const/4 v2, 0x4

    invoke-interface {p1, v0, v1, v2}, Lcom/tencent/luggage/wxa/q/e;->b([BII)V

    .line 3
    iget-object v0, p0, Lcom/tencent/luggage/wxa/s/a;->a:[B

    aget-byte v0, v0, v1

    invoke-static {v0}, Lcom/tencent/luggage/wxa/s/f;->a(I)I

    move-result v0

    const/4 v3, -0x1

    if-eq v0, v3, :cond_0

    if-gt v0, v2, :cond_0

    .line 4
    iget-object v2, p0, Lcom/tencent/luggage/wxa/s/a;->a:[B

    invoke-static {v2, v0, v1}, Lcom/tencent/luggage/wxa/s/f;->a([BIZ)J

    move-result-wide v1

    long-to-int v1, v1

    .line 5
    iget-object v2, p0, Lcom/tencent/luggage/wxa/s/a;->d:Lcom/tencent/luggage/wxa/s/c;

    invoke-interface {v2, v1}, Lcom/tencent/luggage/wxa/s/c;->c(I)Z

    move-result v2

    if-eqz v2, :cond_0

    .line 6
    invoke-interface {p1, v0}, Lcom/tencent/luggage/wxa/q/e;->c(I)V

    int-to-long v0, v1

    return-wide v0

    :cond_0
    const/4 v0, 0x1

    .line 7
    invoke-interface {p1, v0}, Lcom/tencent/luggage/wxa/q/e;->c(I)V

    goto :goto_0
.end method

.method public final b(Lcom/tencent/luggage/wxa/q/e;I)J
    .locals 6

    .line 8
    iget-object v0, p0, Lcom/tencent/luggage/wxa/s/a;->a:[B

    const/4 v1, 0x0

    invoke-interface {p1, v0, v1, p2}, Lcom/tencent/luggage/wxa/q/e;->a([BII)V

    const-wide/16 v2, 0x0

    :goto_0
    if-ge v1, p2, :cond_0

    const/16 p1, 0x8

    shl-long/2addr v2, p1

    .line 9
    iget-object p1, p0, Lcom/tencent/luggage/wxa/s/a;->a:[B

    aget-byte p1, p1, v1

    and-int/lit16 p1, p1, 0xff

    int-to-long v4, p1

    or-long/2addr v2, v4

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-wide v2
.end method

.method public final c(Lcom/tencent/luggage/wxa/q/e;I)Ljava/lang/String;
    .locals 2

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    const-string/jumbo p1, ""

    .line 4
    .line 5
    .line 6
    return-object p1

    .line 7
    :cond_0
    new-array v0, p2, [B

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-interface {p1, v0, v1, p2}, Lcom/tencent/luggage/wxa/q/e;->a([BII)V

    .line 11
    .line 12
    .line 13
    new-instance p1, Ljava/lang/String;

    .line 14
    .line 15
    invoke-direct {p1, v0}, Ljava/lang/String;-><init>([B)V

    .line 16
    .line 17
    .line 18
    return-object p1
.end method

.method public reset()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lcom/tencent/luggage/wxa/s/a;->e:I

    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/luggage/wxa/s/a;->b:Ljava/util/Stack;

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/luggage/wxa/s/a;->c:Lcom/tencent/luggage/wxa/s/f;

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/s/f;->b()V

    .line 12
    .line 13
    .line 14
    return-void
.end method
