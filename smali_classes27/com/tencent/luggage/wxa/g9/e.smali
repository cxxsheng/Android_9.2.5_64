.class public Lcom/tencent/luggage/wxa/g9/e;
.super Lcom/tencent/luggage/wxa/g9/c;
.source "P"


# static fields
.field public static I:I

.field public static J:I


# instance fields
.field public A:J

.field public B:J

.field public C:I

.field public D:[B

.field public E:[B

.field public F:I

.field public G:[B

.field public H:I

.field public v:Landroid/media/MediaExtractor;

.field public w:Lcom/tencent/luggage/wxa/t9/r;

.field public x:Lcom/tencent/luggage/wxa/g9/i;

.field public y:Ljava/lang/String;

.field public z:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>(Lcom/tencent/luggage/wxa/j9/d;Lcom/tencent/luggage/wxa/l9/c;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/luggage/wxa/g9/c;-><init>(Lcom/tencent/luggage/wxa/j9/d;Lcom/tencent/luggage/wxa/l9/c;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    iput-object p1, p0, Lcom/tencent/luggage/wxa/g9/e;->y:Ljava/lang/String;

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    iput p1, p0, Lcom/tencent/luggage/wxa/g9/e;->z:I

    .line 9
    .line 10
    const-wide/16 p1, 0x0

    .line 11
    .line 12
    iput-wide p1, p0, Lcom/tencent/luggage/wxa/g9/e;->A:J

    .line 13
    .line 14
    iput-wide p1, p0, Lcom/tencent/luggage/wxa/g9/e;->B:J

    .line 15
    .line 16
    const/16 p1, 0x3740

    .line 17
    .line 18
    iput p1, p0, Lcom/tencent/luggage/wxa/g9/e;->C:I

    .line 19
    .line 20
    new-array p1, p1, [B

    .line 21
    .line 22
    iput-object p1, p0, Lcom/tencent/luggage/wxa/g9/e;->D:[B

    .line 23
    .line 24
    const/16 p1, 0xdd0

    .line 25
    .line 26
    new-array p2, p1, [B

    .line 27
    .line 28
    iput-object p2, p0, Lcom/tencent/luggage/wxa/g9/e;->E:[B

    .line 29
    .line 30
    iput p1, p0, Lcom/tencent/luggage/wxa/g9/e;->F:I

    .line 31
    .line 32
    new-array p1, p1, [B

    .line 33
    .line 34
    iput-object p1, p0, Lcom/tencent/luggage/wxa/g9/e;->G:[B

    .line 35
    .line 36
    const/4 p1, 0x0

    .line 37
    iput p1, p0, Lcom/tencent/luggage/wxa/g9/e;->H:I

    .line 38
    .line 39
    return-void
.end method


# virtual methods
.method public a(Lcom/tencent/luggage/wxa/c9/d;Ljava/nio/ByteBuffer;I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/g9/c;->e:Lcom/tencent/luggage/wxa/f9/i;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {p0, p2, p3}, Lcom/tencent/luggage/wxa/g9/e;->a(Ljava/nio/ByteBuffer;I)V

    goto :goto_0

    .line 3
    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/tencent/luggage/wxa/g9/e;->b(Lcom/tencent/luggage/wxa/c9/d;Ljava/nio/ByteBuffer;I)V

    :goto_0
    return-void
.end method

.method public a(Lcom/tencent/luggage/wxa/c9/d;[B)V
    .locals 1

    .line 33
    invoke-static {}, Lcom/tencent/luggage/wxa/d9/e;->a()Lcom/tencent/luggage/wxa/d9/e;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/d9/e;->b()Lcom/tencent/luggage/wxa/c9/e;

    move-result-object v0

    .line 34
    iput-object p2, v0, Lcom/tencent/luggage/wxa/c9/e;->f:[B

    .line 35
    iget p2, p0, Lcom/tencent/luggage/wxa/g9/c;->p:I

    iput p2, v0, Lcom/tencent/luggage/wxa/c9/e;->b:I

    .line 36
    iget p2, p0, Lcom/tencent/luggage/wxa/g9/c;->q:I

    iput p2, v0, Lcom/tencent/luggage/wxa/c9/e;->c:I

    .line 37
    iget p2, p0, Lcom/tencent/luggage/wxa/g9/e;->z:I

    iput p2, v0, Lcom/tencent/luggage/wxa/c9/e;->d:I

    .line 38
    invoke-virtual {p1, v0}, Lcom/tencent/luggage/wxa/c9/d;->b(Lcom/tencent/luggage/wxa/c9/e;)V

    .line 39
    invoke-virtual {p0, v0}, Lcom/tencent/luggage/wxa/g9/c;->b(Lcom/tencent/luggage/wxa/c9/e;)V

    return-void
.end method

.method public final a(Lcom/tencent/luggage/wxa/c9/d;[BJ)V
    .locals 5

    if-nez p2, :cond_0

    const-string/jumbo p1, "MicroMsg.Mix.AudioDecoderMediaCodec"

    const-string/jumbo p2, "pushBuffer chunk is null"

    .line 11
    invoke-static {p1, p2}, Lcom/tencent/luggage/wxa/m9/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 12
    :cond_0
    array-length p3, p2

    const/16 p4, 0xdd0

    if-ne p3, p4, :cond_2

    .line 13
    iget p3, p0, Lcom/tencent/luggage/wxa/g9/e;->H:I

    if-lez p3, :cond_1

    .line 14
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/g9/e;->b(Lcom/tencent/luggage/wxa/c9/d;)V

    .line 15
    :cond_1
    invoke-virtual {p0, p1, p2}, Lcom/tencent/luggage/wxa/g9/e;->a(Lcom/tencent/luggage/wxa/c9/d;[B)V

    goto :goto_2

    :cond_2
    if-eq p3, p4, :cond_7

    .line 16
    iget v0, p0, Lcom/tencent/luggage/wxa/g9/e;->C:I

    const/4 v1, 0x0

    if-le p3, v0, :cond_5

    .line 17
    :goto_0
    iget v0, p0, Lcom/tencent/luggage/wxa/g9/e;->C:I

    if-ge v0, p3, :cond_3

    add-int/lit16 v0, v0, 0xdd0

    .line 18
    iput v0, p0, Lcom/tencent/luggage/wxa/g9/e;->C:I

    goto :goto_0

    .line 19
    :cond_3
    new-array v0, v0, [B

    .line 20
    iget v2, p0, Lcom/tencent/luggage/wxa/g9/e;->H:I

    if-lez v2, :cond_4

    .line 21
    iget-object v3, p0, Lcom/tencent/luggage/wxa/g9/e;->D:[B

    invoke-static {v3, v1, v0, v1, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 22
    :cond_4
    iput-object v0, p0, Lcom/tencent/luggage/wxa/g9/e;->D:[B

    .line 23
    :cond_5
    iget v0, p0, Lcom/tencent/luggage/wxa/g9/e;->H:I

    add-int v2, v0, p3

    .line 24
    iget-object v3, p0, Lcom/tencent/luggage/wxa/g9/e;->D:[B

    invoke-static {p2, v1, v3, v0, p3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 25
    div-int/lit16 p2, v2, 0xdd0

    .line 26
    rem-int/2addr v2, p4

    move p3, v1

    :goto_1
    if-ge p3, p2, :cond_6

    new-array v0, p4, [B

    .line 27
    iget-object v3, p0, Lcom/tencent/luggage/wxa/g9/e;->D:[B

    mul-int/lit16 v4, p3, 0xdd0

    invoke-static {v3, v4, v0, v1, p4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 28
    invoke-virtual {p0, p1, v0}, Lcom/tencent/luggage/wxa/g9/e;->a(Lcom/tencent/luggage/wxa/c9/d;[B)V

    add-int/lit8 p3, p3, 0x1

    goto :goto_1

    .line 29
    :cond_6
    iget-object p1, p0, Lcom/tencent/luggage/wxa/g9/e;->D:[B

    mul-int/2addr p2, p4

    iget-object p3, p0, Lcom/tencent/luggage/wxa/g9/e;->G:[B

    invoke-static {p1, p2, p3, v1, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 30
    iget-object p1, p0, Lcom/tencent/luggage/wxa/g9/e;->D:[B

    iget p2, p0, Lcom/tencent/luggage/wxa/g9/e;->C:I

    invoke-static {p1, v1, p2, v1}, Ljava/util/Arrays;->fill([BIIB)V

    .line 31
    iget-object p1, p0, Lcom/tencent/luggage/wxa/g9/e;->G:[B

    iget-object p2, p0, Lcom/tencent/luggage/wxa/g9/e;->D:[B

    invoke-static {p1, v1, p2, v1, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 32
    iput v2, p0, Lcom/tencent/luggage/wxa/g9/e;->H:I

    :cond_7
    :goto_2
    return-void
.end method

.method public a(Ljava/nio/ByteBuffer;I)V
    .locals 2

    .line 4
    iget v0, p0, Lcom/tencent/luggage/wxa/g9/e;->F:I

    if-eq p2, v0, :cond_0

    .line 5
    iput p2, p0, Lcom/tencent/luggage/wxa/g9/e;->F:I

    .line 6
    new-array p2, p2, [B

    iput-object p2, p0, Lcom/tencent/luggage/wxa/g9/e;->E:[B

    .line 7
    :cond_0
    iget-object p2, p0, Lcom/tencent/luggage/wxa/g9/e;->E:[B

    invoke-virtual {p1, p2}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    .line 8
    iget-object p1, p0, Lcom/tencent/luggage/wxa/g9/c;->b:Lcom/tencent/luggage/wxa/l9/c;

    invoke-interface {p1}, Lcom/tencent/luggage/wxa/l9/c;->c()Lcom/tencent/luggage/wxa/qb/b;

    move-result-object p1

    iget-boolean p1, p1, Lcom/tencent/luggage/wxa/qb/b;->A:Z

    if-eqz p1, :cond_1

    .line 9
    iget-object p1, p0, Lcom/tencent/luggage/wxa/g9/e;->E:[B

    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/g9/c;->b()Lcom/tencent/luggage/wxa/qb/b;

    move-result-object p2

    iget-wide v0, p2, Lcom/tencent/luggage/wxa/qb/b;->l:D

    invoke-static {p1, v0, v1}, Lcom/tencent/luggage/wxa/f9/a;->a([BD)[B

    .line 10
    :cond_1
    iget-object p1, p0, Lcom/tencent/luggage/wxa/g9/c;->e:Lcom/tencent/luggage/wxa/f9/i;

    iget-object p2, p0, Lcom/tencent/luggage/wxa/g9/e;->E:[B

    invoke-interface {p1, p2}, Lcom/tencent/luggage/wxa/f9/i;->a([B)[B

    return-void
.end method

.method public b(Lcom/tencent/luggage/wxa/c9/d;)V
    .locals 8

    .line 12
    iget v0, p0, Lcom/tencent/luggage/wxa/g9/e;->H:I

    if-gtz v0, :cond_0

    return-void

    :cond_0
    const/16 v1, 0xdd0

    const/4 v2, 0x0

    if-le v0, v1, :cond_2

    .line 13
    div-int/lit16 v3, v0, 0xdd0

    .line 14
    rem-int/2addr v0, v1

    move v4, v2

    :goto_0
    if-ge v4, v3, :cond_1

    new-array v5, v1, [B

    .line 15
    iget-object v6, p0, Lcom/tencent/luggage/wxa/g9/e;->D:[B

    mul-int/lit16 v7, v4, 0xdd0

    invoke-static {v6, v7, v5, v2, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 16
    invoke-virtual {p0, p1, v5}, Lcom/tencent/luggage/wxa/g9/e;->a(Lcom/tencent/luggage/wxa/c9/d;[B)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    .line 17
    :cond_1
    iget-object v4, p0, Lcom/tencent/luggage/wxa/g9/e;->D:[B

    mul-int/2addr v3, v1

    iget-object v5, p0, Lcom/tencent/luggage/wxa/g9/e;->G:[B

    invoke-static {v4, v3, v5, v2, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 18
    iget-object v3, p0, Lcom/tencent/luggage/wxa/g9/e;->D:[B

    iget v4, p0, Lcom/tencent/luggage/wxa/g9/e;->C:I

    invoke-static {v3, v2, v4, v2}, Ljava/util/Arrays;->fill([BIIB)V

    .line 19
    iget-object v3, p0, Lcom/tencent/luggage/wxa/g9/e;->G:[B

    iget-object v4, p0, Lcom/tencent/luggage/wxa/g9/e;->D:[B

    invoke-static {v3, v2, v4, v2, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 20
    iput v0, p0, Lcom/tencent/luggage/wxa/g9/e;->H:I

    .line 21
    :cond_2
    iget v0, p0, Lcom/tencent/luggage/wxa/g9/e;->H:I

    if-gt v0, v1, :cond_3

    new-array v1, v1, [B

    .line 22
    iget-object v3, p0, Lcom/tencent/luggage/wxa/g9/e;->D:[B

    invoke-static {v3, v2, v1, v2, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 23
    invoke-virtual {p0, p1, v1}, Lcom/tencent/luggage/wxa/g9/e;->a(Lcom/tencent/luggage/wxa/c9/d;[B)V

    .line 24
    iput v2, p0, Lcom/tencent/luggage/wxa/g9/e;->H:I

    :cond_3
    return-void
.end method

.method public b(Lcom/tencent/luggage/wxa/c9/d;Ljava/nio/ByteBuffer;I)V
    .locals 2

    const/16 v0, 0xdd0

    if-ne v0, p3, :cond_0

    .line 1
    new-array p3, p3, [B

    .line 2
    invoke-virtual {p2, p3}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    goto :goto_0

    .line 3
    :cond_0
    iget v0, p0, Lcom/tencent/luggage/wxa/g9/e;->F:I

    if-eq p3, v0, :cond_1

    .line 4
    iput p3, p0, Lcom/tencent/luggage/wxa/g9/e;->F:I

    .line 5
    new-array p3, p3, [B

    iput-object p3, p0, Lcom/tencent/luggage/wxa/g9/e;->E:[B

    .line 6
    :cond_1
    iget-object p3, p0, Lcom/tencent/luggage/wxa/g9/e;->E:[B

    iget v0, p0, Lcom/tencent/luggage/wxa/g9/e;->F:I

    const/4 v1, 0x0

    invoke-static {p3, v1, v0, v1}, Ljava/util/Arrays;->fill([BIIB)V

    .line 7
    iget-object p3, p0, Lcom/tencent/luggage/wxa/g9/e;->E:[B

    iget v0, p0, Lcom/tencent/luggage/wxa/g9/e;->F:I

    invoke-virtual {p2, p3, v1, v0}, Ljava/nio/ByteBuffer;->get([BII)Ljava/nio/ByteBuffer;

    .line 8
    iget-object p3, p0, Lcom/tencent/luggage/wxa/g9/e;->E:[B

    .line 9
    :goto_0
    iget-object p2, p0, Lcom/tencent/luggage/wxa/g9/c;->b:Lcom/tencent/luggage/wxa/l9/c;

    invoke-interface {p2}, Lcom/tencent/luggage/wxa/l9/c;->c()Lcom/tencent/luggage/wxa/qb/b;

    move-result-object p2

    iget-boolean p2, p2, Lcom/tencent/luggage/wxa/qb/b;->A:Z

    if-eqz p2, :cond_2

    .line 10
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/g9/c;->b()Lcom/tencent/luggage/wxa/qb/b;

    move-result-object p2

    iget-wide v0, p2, Lcom/tencent/luggage/wxa/qb/b;->l:D

    invoke-static {p3, v0, v1}, Lcom/tencent/luggage/wxa/f9/a;->a([BD)[B

    .line 11
    :cond_2
    iget-wide v0, p0, Lcom/tencent/luggage/wxa/g9/e;->A:J

    invoke-virtual {p0, p1, p3, v0, v1}, Lcom/tencent/luggage/wxa/g9/e;->a(Lcom/tencent/luggage/wxa/c9/d;[BJ)V

    return-void
.end method

.method public c(Lcom/tencent/luggage/wxa/c9/d;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/g9/c;->e:Lcom/tencent/luggage/wxa/f9/i;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/tencent/luggage/wxa/f9/i;->b()V

    .line 6
    .line 7
    .line 8
    invoke-static {}, Lcom/tencent/luggage/wxa/d9/a;->e()Lcom/tencent/luggage/wxa/d9/a;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iget-object v1, p1, Lcom/tencent/luggage/wxa/c9/d;->c:Ljava/lang/String;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Lcom/tencent/luggage/wxa/d9/a;->a(Ljava/lang/String;)Z

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/g9/c;->g()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    const-string/jumbo v1, "MicroMsg.Mix.AudioDecoderMediaCodec"

    .line 22
    .line 23
    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    const-string/jumbo p1, "flushCache"

    .line 27
    .line 28
    .line 29
    invoke-static {v1, p1}, Lcom/tencent/luggage/wxa/m9/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    iget-object p1, p0, Lcom/tencent/luggage/wxa/g9/c;->e:Lcom/tencent/luggage/wxa/f9/i;

    .line 33
    .line 34
    invoke-interface {p1}, Lcom/tencent/luggage/wxa/f9/i;->a()V

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/g9/c;->d()Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-eqz v0, :cond_1

    .line 43
    .line 44
    const-string/jumbo p1, "flushCache and readCacheAndPlay"

    .line 45
    .line 46
    .line 47
    invoke-static {v1, p1}, Lcom/tencent/luggage/wxa/m9/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    iget-object p1, p0, Lcom/tencent/luggage/wxa/g9/c;->e:Lcom/tencent/luggage/wxa/f9/i;

    .line 51
    .line 52
    invoke-interface {p1}, Lcom/tencent/luggage/wxa/f9/i;->a()V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/g9/c;->v()V

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_1
    const-string/jumbo v0, "writeCacheAndPlay"

    .line 60
    .line 61
    .line 62
    invoke-static {v1, v0}, Lcom/tencent/luggage/wxa/m9/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/g9/c;->a(Lcom/tencent/luggage/wxa/c9/d;)V

    .line 66
    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_2
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/g9/e;->b(Lcom/tencent/luggage/wxa/c9/d;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/c9/d;->c()V

    .line 73
    .line 74
    .line 75
    :goto_0
    return-void
.end method

.method public f()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/g9/e;->z()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/g9/e;->y()V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/luggage/wxa/g9/c;->e:Lcom/tencent/luggage/wxa/f9/i;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-interface {v0}, Lcom/tencent/luggage/wxa/f9/i;->b()V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lcom/tencent/luggage/wxa/g9/c;->e:Lcom/tencent/luggage/wxa/f9/i;

    .line 16
    .line 17
    invoke-interface {v0}, Lcom/tencent/luggage/wxa/f9/i;->release()V

    .line 18
    .line 19
    .line 20
    iput-object v1, p0, Lcom/tencent/luggage/wxa/g9/c;->e:Lcom/tencent/luggage/wxa/f9/i;

    .line 21
    .line 22
    :cond_0
    iput-object v1, p0, Lcom/tencent/luggage/wxa/g9/c;->g:Ljava/lang/String;

    .line 23
    .line 24
    iput-object v1, p0, Lcom/tencent/luggage/wxa/g9/e;->y:Ljava/lang/String;

    .line 25
    .line 26
    const/4 v0, 0x0

    .line 27
    iput v0, p0, Lcom/tencent/luggage/wxa/g9/c;->p:I

    .line 28
    .line 29
    iput v0, p0, Lcom/tencent/luggage/wxa/g9/c;->q:I

    .line 30
    .line 31
    const-wide/16 v0, 0x0

    .line 32
    .line 33
    iput-wide v0, p0, Lcom/tencent/luggage/wxa/g9/e;->A:J

    .line 34
    .line 35
    iput-wide v0, p0, Lcom/tencent/luggage/wxa/g9/e;->B:J

    .line 36
    .line 37
    return-void
.end method

.method public r()V
    .locals 33

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    const-string/jumbo v0, "bit-width"

    .line 4
    .line 5
    .line 6
    const-string/jumbo v2, "pcm-encoding"

    .line 7
    .line 8
    .line 9
    const-string/jumbo v3, "getInputBuffers or getOutputBuffers"

    .line 10
    .line 11
    .line 12
    const-string/jumbo v4, "channel-count"

    .line 13
    .line 14
    .line 15
    const-string/jumbo v5, "sample-rate"

    .line 16
    .line 17
    .line 18
    const-string/jumbo v6, "MicroMsg.Mix.AudioDecoderMediaCodec"

    .line 19
    .line 20
    .line 21
    const-string/jumbo v7, "onDecode"

    .line 22
    .line 23
    .line 24
    invoke-static {v6, v7}, Lcom/tencent/luggage/wxa/m9/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    new-instance v8, Landroid/media/MediaExtractor;

    .line 28
    .line 29
    invoke-direct {v8}, Landroid/media/MediaExtractor;-><init>()V

    .line 30
    .line 31
    .line 32
    iput-object v8, v1, Lcom/tencent/luggage/wxa/g9/e;->v:Landroid/media/MediaExtractor;

    .line 33
    .line 34
    const/4 v8, 0x1

    .line 35
    const/4 v9, 0x0

    .line 36
    :try_start_0
    iget-object v10, v1, Lcom/tencent/luggage/wxa/g9/c;->c:Lcom/tencent/luggage/wxa/qb/b;

    .line 37
    .line 38
    iget-object v10, v10, Lcom/tencent/luggage/wxa/qb/b;->b:Ljava/lang/String;

    .line 39
    .line 40
    if-eqz v10, :cond_1

    .line 41
    .line 42
    iget-object v10, v1, Lcom/tencent/luggage/wxa/g9/c;->c:Lcom/tencent/luggage/wxa/qb/b;

    .line 43
    .line 44
    iget-object v10, v10, Lcom/tencent/luggage/wxa/qb/b;->b:Ljava/lang/String;

    .line 45
    .line 46
    const-string/jumbo v11, "wxblob://"

    .line 47
    .line 48
    .line 49
    invoke-virtual {v10, v11}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 50
    .line 51
    .line 52
    move-result v10

    .line 53
    if-eqz v10, :cond_1

    .line 54
    .line 55
    iget-object v10, v1, Lcom/tencent/luggage/wxa/g9/c;->c:Lcom/tencent/luggage/wxa/qb/b;

    .line 56
    .line 57
    iget-object v10, v10, Lcom/tencent/luggage/wxa/qb/b;->C:Ljava/nio/ByteBuffer;

    .line 58
    .line 59
    if-eqz v10, :cond_1

    .line 60
    .line 61
    const-string/jumbo v10, "decode AudioMediaDataSource"

    .line 62
    .line 63
    .line 64
    invoke-static {v6, v10}, Lcom/tencent/luggage/wxa/m9/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    new-instance v10, Lcom/tencent/luggage/wxa/vm/a;

    .line 68
    .line 69
    iget-object v11, v1, Lcom/tencent/luggage/wxa/g9/c;->c:Lcom/tencent/luggage/wxa/qb/b;

    .line 70
    .line 71
    iget-object v11, v11, Lcom/tencent/luggage/wxa/qb/b;->C:Ljava/nio/ByteBuffer;

    .line 72
    .line 73
    iget-object v12, v1, Lcom/tencent/luggage/wxa/g9/c;->c:Lcom/tencent/luggage/wxa/qb/b;

    .line 74
    .line 75
    iget-object v12, v12, Lcom/tencent/luggage/wxa/qb/b;->b:Ljava/lang/String;

    .line 76
    .line 77
    invoke-direct {v10, v11, v12}, Lcom/tencent/luggage/wxa/vm/a;-><init>(Ljava/nio/ByteBuffer;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    iget-object v11, v1, Lcom/tencent/luggage/wxa/g9/e;->x:Lcom/tencent/luggage/wxa/g9/i;

    .line 81
    .line 82
    if-eqz v11, :cond_0

    .line 83
    .line 84
    invoke-virtual {v11}, Lcom/tencent/luggage/wxa/g9/i;->close()V

    .line 85
    .line 86
    .line 87
    :cond_0
    new-instance v11, Lcom/tencent/luggage/wxa/g9/i;

    .line 88
    .line 89
    invoke-direct {v11, v10}, Lcom/tencent/luggage/wxa/g9/i;-><init>(Lcom/tencent/qqmusic/mediaplayer/upstream/IDataSource;)V

    .line 90
    .line 91
    .line 92
    iput-object v11, v1, Lcom/tencent/luggage/wxa/g9/e;->x:Lcom/tencent/luggage/wxa/g9/i;

    .line 93
    .line 94
    iget-object v10, v1, Lcom/tencent/luggage/wxa/g9/e;->v:Landroid/media/MediaExtractor;

    .line 95
    .line 96
    invoke-virtual {v10, v11}, Landroid/media/MediaExtractor;->setDataSource(Landroid/media/MediaDataSource;)V

    .line 97
    .line 98
    .line 99
    goto :goto_0

    .line 100
    :cond_1
    iget-object v10, v1, Lcom/tencent/luggage/wxa/g9/e;->v:Landroid/media/MediaExtractor;

    .line 101
    .line 102
    iget-object v11, v1, Lcom/tencent/luggage/wxa/g9/c;->g:Ljava/lang/String;

    .line 103
    .line 104
    invoke-virtual {v10, v11}, Landroid/media/MediaExtractor;->setDataSource(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_8

    .line 105
    .line 106
    .line 107
    :goto_0
    :try_start_1
    iget-object v10, v1, Lcom/tencent/luggage/wxa/g9/e;->v:Landroid/media/MediaExtractor;

    .line 108
    .line 109
    invoke-virtual {v10}, Landroid/media/MediaExtractor;->getTrackCount()I

    .line 110
    .line 111
    .line 112
    move-result v10

    .line 113
    const-string/jumbo v11, "tractCount is %d"

    .line 114
    .line 115
    .line 116
    new-array v12, v8, [Ljava/lang/Object;

    .line 117
    .line 118
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 119
    .line 120
    .line 121
    move-result-object v13

    .line 122
    aput-object v13, v12, v9

    .line 123
    .line 124
    invoke-static {v6, v11, v12}, Lcom/tencent/luggage/wxa/m9/b;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    move v11, v9

    .line 128
    :goto_1
    if-ge v11, v10, :cond_3

    .line 129
    .line 130
    iget-object v13, v1, Lcom/tencent/luggage/wxa/g9/e;->v:Landroid/media/MediaExtractor;

    .line 131
    .line 132
    invoke-virtual {v13, v11}, Landroid/media/MediaExtractor;->getTrackFormat(I)Landroid/media/MediaFormat;

    .line 133
    .line 134
    .line 135
    move-result-object v13

    .line 136
    const-string/jumbo v14, "mime"

    .line 137
    .line 138
    .line 139
    invoke-virtual {v13, v14}, Landroid/media/MediaFormat;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v14

    .line 143
    iput-object v14, v1, Lcom/tencent/luggage/wxa/g9/e;->y:Ljava/lang/String;

    .line 144
    .line 145
    invoke-static {v14}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 146
    .line 147
    .line 148
    move-result v14

    .line 149
    if-nez v14, :cond_2

    .line 150
    .line 151
    iget-object v14, v1, Lcom/tencent/luggage/wxa/g9/e;->y:Ljava/lang/String;

    .line 152
    .line 153
    const-string/jumbo v15, "audio/"

    .line 154
    .line 155
    .line 156
    invoke-virtual {v14, v15}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 157
    .line 158
    .line 159
    move-result v14

    .line 160
    if-eqz v14, :cond_2

    .line 161
    .line 162
    goto :goto_2

    .line 163
    :cond_2
    add-int/lit8 v11, v11, 0x1

    .line 164
    .line 165
    goto :goto_1

    .line 166
    :cond_3
    const/4 v13, 0x0

    .line 167
    :goto_2
    if-nez v13, :cond_4

    .line 168
    .line 169
    const-string/jumbo v0, "format is null"

    .line 170
    .line 171
    .line 172
    invoke-static {v6, v0}, Lcom/tencent/luggage/wxa/m9/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 173
    .line 174
    .line 175
    const/16 v0, 0x2bf

    .line 176
    .line 177
    iput v0, v1, Lcom/tencent/luggage/wxa/g9/c;->f:I

    .line 178
    .line 179
    invoke-virtual {v1, v0}, Lcom/tencent/luggage/wxa/g9/c;->b(I)V

    .line 180
    .line 181
    .line 182
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/luggage/wxa/g9/e;->z()V

    .line 183
    .line 184
    .line 185
    return-void

    .line 186
    :cond_4
    const-string/jumbo v10, "format:%s"

    .line 187
    .line 188
    .line 189
    new-array v11, v8, [Ljava/lang/Object;

    .line 190
    .line 191
    aput-object v13, v11, v9

    .line 192
    .line 193
    invoke-static {v6, v10, v11}, Lcom/tencent/luggage/wxa/m9/b;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 194
    .line 195
    .line 196
    invoke-virtual {v13, v5}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 197
    .line 198
    .line 199
    move-result v10

    .line 200
    iput v10, v1, Lcom/tencent/luggage/wxa/g9/c;->p:I

    .line 201
    .line 202
    invoke-virtual {v13, v4}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 203
    .line 204
    .line 205
    move-result v10

    .line 206
    iput v10, v1, Lcom/tencent/luggage/wxa/g9/c;->q:I

    .line 207
    .line 208
    const-string/jumbo v10, "durationUs"

    .line 209
    .line 210
    .line 211
    invoke-virtual {v13, v10}, Landroid/media/MediaFormat;->getLong(Ljava/lang/String;)J

    .line 212
    .line 213
    .line 214
    move-result-wide v10

    .line 215
    iput-wide v10, v1, Lcom/tencent/luggage/wxa/g9/e;->B:J
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_7

    .line 216
    .line 217
    invoke-static {}, Lcom/tencent/luggage/wxa/d9/a;->e()Lcom/tencent/luggage/wxa/d9/a;

    .line 218
    .line 219
    .line 220
    move-result-object v10

    .line 221
    iget-object v11, v1, Lcom/tencent/luggage/wxa/g9/c;->g:Ljava/lang/String;

    .line 222
    .line 223
    invoke-virtual {v10, v11}, Lcom/tencent/luggage/wxa/d9/a;->d(Ljava/lang/String;)Z

    .line 224
    .line 225
    .line 226
    move-result v10

    .line 227
    const-wide/16 v14, 0x3e8

    .line 228
    .line 229
    if-eqz v10, :cond_d

    .line 230
    .line 231
    new-instance v10, Lcom/tencent/luggage/wxa/dp/v;

    .line 232
    .line 233
    iget-object v12, v1, Lcom/tencent/luggage/wxa/g9/c;->g:Ljava/lang/String;

    .line 234
    .line 235
    invoke-static {v12}, Lcom/tencent/luggage/wxa/m9/a;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 236
    .line 237
    .line 238
    move-result-object v12

    .line 239
    invoke-direct {v10, v12}, Lcom/tencent/luggage/wxa/dp/v;-><init>(Ljava/lang/String;)V

    .line 240
    .line 241
    .line 242
    new-instance v12, Lcom/tencent/luggage/wxa/dp/v;

    .line 243
    .line 244
    iget-object v9, v1, Lcom/tencent/luggage/wxa/g9/c;->c:Lcom/tencent/luggage/wxa/qb/b;

    .line 245
    .line 246
    iget-object v9, v9, Lcom/tencent/luggage/wxa/qb/b;->n:Ljava/lang/String;

    .line 247
    .line 248
    iget-object v8, v1, Lcom/tencent/luggage/wxa/g9/c;->g:Ljava/lang/String;

    .line 249
    .line 250
    invoke-static {v9, v8}, Lcom/tencent/luggage/wxa/m9/a;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 251
    .line 252
    .line 253
    move-result-object v8

    .line 254
    invoke-direct {v12, v8}, Lcom/tencent/luggage/wxa/dp/v;-><init>(Ljava/lang/String;)V

    .line 255
    .line 256
    .line 257
    invoke-virtual {v10}, Lcom/tencent/luggage/wxa/dp/v;->e()Z

    .line 258
    .line 259
    .line 260
    move-result v8

    .line 261
    if-nez v8, :cond_6

    .line 262
    .line 263
    invoke-virtual {v12}, Lcom/tencent/luggage/wxa/dp/v;->e()Z

    .line 264
    .line 265
    .line 266
    move-result v8

    .line 267
    if-eqz v8, :cond_5

    .line 268
    .line 269
    goto :goto_3

    .line 270
    :cond_5
    const-string/jumbo v8, "cache file is not exist"

    .line 271
    .line 272
    .line 273
    invoke-static {v6, v8}, Lcom/tencent/luggage/wxa/m9/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 274
    .line 275
    .line 276
    invoke-static {}, Lcom/tencent/luggage/wxa/d9/a;->e()Lcom/tencent/luggage/wxa/d9/a;

    .line 277
    .line 278
    .line 279
    move-result-object v8

    .line 280
    iget-object v9, v1, Lcom/tencent/luggage/wxa/g9/c;->g:Ljava/lang/String;

    .line 281
    .line 282
    invoke-virtual {v8, v9}, Lcom/tencent/luggage/wxa/d9/a;->b(Ljava/lang/String;)Z

    .line 283
    .line 284
    .line 285
    goto/16 :goto_7

    .line 286
    .line 287
    :cond_6
    :goto_3
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/luggage/wxa/g9/c;->e()Lcom/tencent/luggage/wxa/c9/d;

    .line 288
    .line 289
    .line 290
    move-result-object v8

    .line 291
    invoke-virtual {v8}, Lcom/tencent/luggage/wxa/c9/d;->k()V

    .line 292
    .line 293
    .line 294
    move-object/from16 v18, v12

    .line 295
    .line 296
    iget-wide v11, v1, Lcom/tencent/luggage/wxa/g9/e;->B:J

    .line 297
    .line 298
    div-long/2addr v11, v14

    .line 299
    invoke-virtual {v8, v11, v12}, Lcom/tencent/luggage/wxa/c9/d;->a(J)V

    .line 300
    .line 301
    .line 302
    new-instance v11, Lcom/tencent/luggage/wxa/f9/b;

    .line 303
    .line 304
    iget-object v12, v1, Lcom/tencent/luggage/wxa/g9/c;->g:Ljava/lang/String;

    .line 305
    .line 306
    invoke-virtual {v10}, Lcom/tencent/luggage/wxa/dp/v;->e()Z

    .line 307
    .line 308
    .line 309
    move-result v10

    .line 310
    if-nez v10, :cond_7

    .line 311
    .line 312
    invoke-virtual/range {v18 .. v18}, Lcom/tencent/luggage/wxa/dp/v;->e()Z

    .line 313
    .line 314
    .line 315
    move-result v10

    .line 316
    if-eqz v10, :cond_7

    .line 317
    .line 318
    const/4 v10, 0x1

    .line 319
    goto :goto_4

    .line 320
    :cond_7
    const/4 v10, 0x0

    .line 321
    :goto_4
    iget-object v9, v1, Lcom/tencent/luggage/wxa/g9/c;->c:Lcom/tencent/luggage/wxa/qb/b;

    .line 322
    .line 323
    iget-object v9, v9, Lcom/tencent/luggage/wxa/qb/b;->n:Ljava/lang/String;

    .line 324
    .line 325
    invoke-direct {v11, v12, v10, v9}, Lcom/tencent/luggage/wxa/f9/b;-><init>(Ljava/lang/String;ZLjava/lang/String;)V

    .line 326
    .line 327
    .line 328
    const-string/jumbo v9, "read cache begin"

    .line 329
    .line 330
    .line 331
    invoke-static {v6, v9}, Lcom/tencent/luggage/wxa/m9/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 332
    .line 333
    .line 334
    :cond_8
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/luggage/wxa/g9/c;->g()Z

    .line 335
    .line 336
    .line 337
    move-result v9

    .line 338
    if-eqz v9, :cond_9

    .line 339
    .line 340
    goto :goto_5

    .line 341
    :cond_9
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/luggage/wxa/g9/c;->w()V

    .line 342
    .line 343
    .line 344
    const/16 v9, 0xdd0

    .line 345
    .line 346
    invoke-virtual {v11, v9}, Lcom/tencent/luggage/wxa/f9/b;->a(I)[B

    .line 347
    .line 348
    .line 349
    move-result-object v10

    .line 350
    if-eqz v10, :cond_a

    .line 351
    .line 352
    const v9, 0xac44

    .line 353
    .line 354
    .line 355
    iput v9, v1, Lcom/tencent/luggage/wxa/g9/c;->p:I

    .line 356
    .line 357
    const/4 v9, 0x2

    .line 358
    iput v9, v1, Lcom/tencent/luggage/wxa/g9/c;->q:I

    .line 359
    .line 360
    iput v9, v1, Lcom/tencent/luggage/wxa/g9/e;->z:I

    .line 361
    .line 362
    invoke-virtual {v1, v8, v10}, Lcom/tencent/luggage/wxa/g9/e;->a(Lcom/tencent/luggage/wxa/c9/d;[B)V

    .line 363
    .line 364
    .line 365
    :cond_a
    invoke-virtual {v8}, Lcom/tencent/luggage/wxa/c9/d;->m()I

    .line 366
    .line 367
    .line 368
    move-result v12

    .line 369
    if-lez v12, :cond_b

    .line 370
    .line 371
    if-nez v10, :cond_b

    .line 372
    .line 373
    invoke-virtual {v8}, Lcom/tencent/luggage/wxa/c9/d;->c()V

    .line 374
    .line 375
    .line 376
    sget v10, Lcom/tencent/luggage/wxa/g9/e;->I:I

    .line 377
    .line 378
    const/4 v12, 0x1

    .line 379
    add-int/2addr v10, v12

    .line 380
    sput v10, Lcom/tencent/luggage/wxa/g9/e;->I:I

    .line 381
    .line 382
    const/4 v10, 0x1

    .line 383
    goto :goto_6

    .line 384
    :cond_b
    invoke-virtual {v8}, Lcom/tencent/luggage/wxa/c9/d;->m()I

    .line 385
    .line 386
    .line 387
    move-result v12

    .line 388
    if-nez v12, :cond_c

    .line 389
    .line 390
    if-nez v10, :cond_c

    .line 391
    .line 392
    invoke-virtual {v8}, Lcom/tencent/luggage/wxa/c9/d;->l()V

    .line 393
    .line 394
    .line 395
    goto :goto_5

    .line 396
    :cond_c
    if-nez v10, :cond_8

    .line 397
    .line 398
    :goto_5
    const/4 v10, 0x0

    .line 399
    :goto_6
    const/4 v12, 0x1

    .line 400
    new-array v9, v12, [Ljava/lang/Object;

    .line 401
    .line 402
    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 403
    .line 404
    .line 405
    move-result-object v12

    .line 406
    const/16 v16, 0x0

    .line 407
    .line 408
    aput-object v12, v9, v16

    .line 409
    .line 410
    const-string/jumbo v12, "read cache end\uff0cloadSuc:%b"

    .line 411
    .line 412
    .line 413
    invoke-static {v6, v12, v9}, Lcom/tencent/luggage/wxa/m9/b;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 414
    .line 415
    .line 416
    invoke-virtual {v11}, Lcom/tencent/luggage/wxa/f9/b;->a()V

    .line 417
    .line 418
    .line 419
    if-eqz v10, :cond_d

    .line 420
    .line 421
    iget-object v0, v1, Lcom/tencent/luggage/wxa/g9/c;->b:Lcom/tencent/luggage/wxa/l9/c;

    .line 422
    .line 423
    invoke-interface {v0}, Lcom/tencent/luggage/wxa/l9/c;->c()Lcom/tencent/luggage/wxa/qb/b;

    .line 424
    .line 425
    .line 426
    move-result-object v0

    .line 427
    iget-boolean v0, v0, Lcom/tencent/luggage/wxa/qb/b;->z:Z

    .line 428
    .line 429
    invoke-virtual {v8, v0}, Lcom/tencent/luggage/wxa/c9/d;->a(Z)V

    .line 430
    .line 431
    .line 432
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/luggage/wxa/g9/e;->z()V

    .line 433
    .line 434
    .line 435
    const/4 v2, 0x1

    .line 436
    new-array v0, v2, [Ljava/lang/Object;

    .line 437
    .line 438
    sget v2, Lcom/tencent/luggage/wxa/g9/e;->I:I

    .line 439
    .line 440
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 441
    .line 442
    .line 443
    move-result-object v2

    .line 444
    const/4 v3, 0x0

    .line 445
    aput-object v2, v0, v3

    .line 446
    .line 447
    const-string/jumbo v2, "read cache success loadCacheFromPcmCount:%d"

    .line 448
    .line 449
    .line 450
    invoke-static {v6, v2, v0}, Lcom/tencent/luggage/wxa/m9/b;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 451
    .line 452
    .line 453
    return-void

    .line 454
    :cond_d
    :goto_7
    :try_start_2
    iget-object v8, v1, Lcom/tencent/luggage/wxa/g9/e;->y:Ljava/lang/String;

    .line 455
    .line 456
    invoke-static {v8}, Lcom/tencent/luggage/wxa/t9/r;->a(Ljava/lang/String;)Lcom/tencent/luggage/wxa/t9/r;

    .line 457
    .line 458
    .line 459
    move-result-object v8

    .line 460
    iput-object v8, v1, Lcom/tencent/luggage/wxa/g9/e;->w:Lcom/tencent/luggage/wxa/t9/r;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_6

    .line 461
    .line 462
    const/4 v9, 0x0

    .line 463
    const/4 v10, 0x0

    .line 464
    :try_start_3
    invoke-virtual {v8, v13, v9, v9, v10}, Lcom/tencent/luggage/wxa/t9/r;->a(Landroid/media/MediaFormat;Landroid/view/Surface;Landroid/media/MediaCrypto;I)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_5

    .line 465
    .line 466
    .line 467
    :try_start_4
    iget-object v8, v1, Lcom/tencent/luggage/wxa/g9/e;->w:Lcom/tencent/luggage/wxa/t9/r;

    .line 468
    .line 469
    invoke-virtual {v8}, Lcom/tencent/luggage/wxa/t9/r;->f()V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_6

    .line 470
    .line 471
    .line 472
    :try_start_5
    iget-object v9, v1, Lcom/tencent/luggage/wxa/g9/e;->w:Lcom/tencent/luggage/wxa/t9/r;

    .line 473
    .line 474
    invoke-virtual {v9}, Lcom/tencent/luggage/wxa/t9/r;->a()[Ljava/nio/ByteBuffer;

    .line 475
    .line 476
    .line 477
    move-result-object v10

    .line 478
    iget-object v9, v1, Lcom/tencent/luggage/wxa/g9/e;->w:Lcom/tencent/luggage/wxa/t9/r;

    .line 479
    .line 480
    invoke-virtual {v9}, Lcom/tencent/luggage/wxa/t9/r;->b()[Ljava/nio/ByteBuffer;

    .line 481
    .line 482
    .line 483
    move-result-object v3
    :try_end_5
    .catch Ljava/lang/IllegalStateException; {:try_start_5 .. :try_end_5} :catch_4
    .catch Ljava/lang/IllegalArgumentException; {:try_start_5 .. :try_end_5} :catch_3

    .line 484
    const/4 v9, 0x2

    .line 485
    new-array v11, v9, [Ljava/lang/Object;

    .line 486
    .line 487
    const/4 v12, 0x0

    .line 488
    aput-object v13, v11, v12

    .line 489
    .line 490
    iget-object v13, v1, Lcom/tencent/luggage/wxa/g9/e;->y:Ljava/lang/String;

    .line 491
    .line 492
    const/16 v17, 0x1

    .line 493
    .line 494
    aput-object v13, v11, v17

    .line 495
    .line 496
    const-string/jumbo v13, "Track info: extractorFormat: %s mime: %s"

    .line 497
    .line 498
    .line 499
    invoke-static {v6, v13, v11}, Lcom/tencent/luggage/wxa/m9/b;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 500
    .line 501
    .line 502
    const/4 v11, 0x5

    .line 503
    new-array v13, v11, [Ljava/lang/Object;

    .line 504
    .line 505
    iget v9, v1, Lcom/tencent/luggage/wxa/g9/c;->p:I

    .line 506
    .line 507
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 508
    .line 509
    .line 510
    move-result-object v9

    .line 511
    aput-object v9, v13, v12

    .line 512
    .line 513
    iget v9, v1, Lcom/tencent/luggage/wxa/g9/c;->q:I

    .line 514
    .line 515
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 516
    .line 517
    .line 518
    move-result-object v9

    .line 519
    aput-object v9, v13, v17

    .line 520
    .line 521
    iget v9, v1, Lcom/tencent/luggage/wxa/g9/e;->z:I

    .line 522
    .line 523
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 524
    .line 525
    .line 526
    move-result-object v9

    .line 527
    const/4 v12, 0x2

    .line 528
    aput-object v9, v13, v12

    .line 529
    .line 530
    iget-wide v8, v1, Lcom/tencent/luggage/wxa/g9/e;->B:J

    .line 531
    .line 532
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 533
    .line 534
    .line 535
    move-result-object v8

    .line 536
    const/4 v9, 0x3

    .line 537
    aput-object v8, v13, v9

    .line 538
    .line 539
    iget-object v8, v1, Lcom/tencent/luggage/wxa/g9/c;->b:Lcom/tencent/luggage/wxa/l9/c;

    .line 540
    .line 541
    invoke-interface {v8}, Lcom/tencent/luggage/wxa/l9/c;->c()Lcom/tencent/luggage/wxa/qb/b;

    .line 542
    .line 543
    .line 544
    move-result-object v8

    .line 545
    iget-object v8, v8, Lcom/tencent/luggage/wxa/qb/b;->a:Ljava/lang/String;

    .line 546
    .line 547
    const/16 v19, 0x4

    .line 548
    .line 549
    aput-object v8, v13, v19

    .line 550
    .line 551
    const-string/jumbo v8, "sampleRate:%d, channels:%d, bitDepth:%d, duration:%d, audioId:%s,"

    .line 552
    .line 553
    .line 554
    invoke-static {v6, v8, v13}, Lcom/tencent/luggage/wxa/m9/b;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 555
    .line 556
    .line 557
    :try_start_6
    iget-object v8, v1, Lcom/tencent/luggage/wxa/g9/e;->v:Landroid/media/MediaExtractor;
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_2

    .line 558
    .line 559
    const/4 v13, 0x0

    .line 560
    :try_start_7
    invoke-virtual {v8, v13}, Landroid/media/MediaExtractor;->selectTrack(I)V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_1

    .line 561
    .line 562
    .line 563
    new-instance v8, Landroid/media/MediaCodec$BufferInfo;

    .line 564
    .line 565
    invoke-direct {v8}, Landroid/media/MediaCodec$BufferInfo;-><init>()V

    .line 566
    .line 567
    .line 568
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/luggage/wxa/g9/c;->e()Lcom/tencent/luggage/wxa/c9/d;

    .line 569
    .line 570
    .line 571
    move-result-object v12

    .line 572
    invoke-virtual {v12}, Lcom/tencent/luggage/wxa/c9/d;->k()V

    .line 573
    .line 574
    .line 575
    iget v13, v1, Lcom/tencent/luggage/wxa/g9/c;->p:I

    .line 576
    .line 577
    iget v9, v1, Lcom/tencent/luggage/wxa/g9/c;->q:I

    .line 578
    .line 579
    iget v11, v1, Lcom/tencent/luggage/wxa/g9/e;->z:I

    .line 580
    .line 581
    invoke-static {v13, v9, v11}, Lcom/tencent/luggage/wxa/j9/a;->a(III)Z

    .line 582
    .line 583
    .line 584
    move-result v9

    .line 585
    if-nez v9, :cond_e

    .line 586
    .line 587
    const-string/jumbo v9, "track param is not support config"

    .line 588
    .line 589
    .line 590
    invoke-static {v6, v9}, Lcom/tencent/luggage/wxa/m9/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 591
    .line 592
    .line 593
    new-instance v9, Lcom/tencent/luggage/wxa/f9/f;

    .line 594
    .line 595
    iget v11, v1, Lcom/tencent/luggage/wxa/g9/c;->p:I

    .line 596
    .line 597
    iget v13, v1, Lcom/tencent/luggage/wxa/g9/c;->q:I

    .line 598
    .line 599
    iget v14, v1, Lcom/tencent/luggage/wxa/g9/e;->z:I

    .line 600
    .line 601
    iget-object v15, v1, Lcom/tencent/luggage/wxa/g9/c;->g:Ljava/lang/String;

    .line 602
    .line 603
    move-object/from16 v20, v9

    .line 604
    .line 605
    move-object/from16 v21, v12

    .line 606
    .line 607
    move/from16 v22, v11

    .line 608
    .line 609
    move/from16 v23, v13

    .line 610
    .line 611
    move/from16 v24, v14

    .line 612
    .line 613
    move-object/from16 v25, v15

    .line 614
    .line 615
    invoke-direct/range {v20 .. v25}, Lcom/tencent/luggage/wxa/f9/f;-><init>(Lcom/tencent/luggage/wxa/c9/d;IIILjava/lang/String;)V

    .line 616
    .line 617
    .line 618
    iput-object v9, v1, Lcom/tencent/luggage/wxa/g9/c;->e:Lcom/tencent/luggage/wxa/f9/i;

    .line 619
    .line 620
    goto :goto_8

    .line 621
    :cond_e
    sget v9, Lcom/tencent/luggage/wxa/g9/e;->J:I

    .line 622
    .line 623
    const/4 v11, 0x1

    .line 624
    add-int/2addr v9, v11

    .line 625
    sput v9, Lcom/tencent/luggage/wxa/g9/e;->J:I

    .line 626
    .line 627
    new-array v13, v11, [Ljava/lang/Object;

    .line 628
    .line 629
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 630
    .line 631
    .line 632
    move-result-object v9

    .line 633
    const/4 v11, 0x0

    .line 634
    aput-object v9, v13, v11

    .line 635
    .line 636
    const-string/jumbo v9, "track support supportConfigCount:%d"

    .line 637
    .line 638
    .line 639
    invoke-static {v6, v9, v13}, Lcom/tencent/luggage/wxa/m9/b;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 640
    .line 641
    .line 642
    :goto_8
    iget-wide v13, v1, Lcom/tencent/luggage/wxa/g9/e;->B:J

    .line 643
    .line 644
    const-wide/16 v20, 0x3e8

    .line 645
    .line 646
    div-long v13, v13, v20

    .line 647
    .line 648
    invoke-virtual {v12, v13, v14}, Lcom/tencent/luggage/wxa/c9/d;->a(J)V

    .line 649
    .line 650
    .line 651
    const/4 v9, 0x0

    .line 652
    const/4 v11, 0x0

    .line 653
    const/4 v13, 0x0

    .line 654
    :goto_9
    const/16 v15, 0x32

    .line 655
    .line 656
    if-nez v11, :cond_22

    .line 657
    .line 658
    if-ge v9, v15, :cond_22

    .line 659
    .line 660
    :try_start_8
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/luggage/wxa/g9/c;->g()Z

    .line 661
    .line 662
    .line 663
    move-result v20

    .line 664
    if-eqz v20, :cond_f

    .line 665
    .line 666
    goto/16 :goto_11

    .line 667
    .line 668
    :cond_f
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/luggage/wxa/g9/c;->w()V

    .line 669
    .line 670
    .line 671
    add-int/lit8 v15, v9, 0x1

    .line 672
    .line 673
    if-nez v13, :cond_14

    .line 674
    .line 675
    iget-object v9, v1, Lcom/tencent/luggage/wxa/g9/e;->w:Lcom/tencent/luggage/wxa/t9/r;

    .line 676
    .line 677
    move/from16 v21, v15

    .line 678
    .line 679
    const-wide/16 v14, 0x3e8

    .line 680
    .line 681
    invoke-virtual {v9, v14, v15}, Lcom/tencent/luggage/wxa/t9/r;->a(J)I

    .line 682
    .line 683
    .line 684
    move-result v9

    .line 685
    if-ltz v9, :cond_13

    .line 686
    .line 687
    aget-object v14, v10, v9

    .line 688
    .line 689
    iget-object v15, v1, Lcom/tencent/luggage/wxa/g9/e;->v:Landroid/media/MediaExtractor;

    .line 690
    .line 691
    move-object/from16 v22, v10

    .line 692
    .line 693
    const/4 v10, 0x0

    .line 694
    invoke-virtual {v15, v14, v10}, Landroid/media/MediaExtractor;->readSampleData(Ljava/nio/ByteBuffer;I)I

    .line 695
    .line 696
    .line 697
    move-result v14

    .line 698
    if-gez v14, :cond_10

    .line 699
    .line 700
    const-string/jumbo v10, "saw input EOS. Stopping playback"

    .line 701
    .line 702
    .line 703
    invoke-static {v6, v10}, Lcom/tencent/luggage/wxa/m9/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 704
    .line 705
    .line 706
    move/from16 v23, v11

    .line 707
    .line 708
    const/16 v24, 0x1

    .line 709
    .line 710
    const/16 v29, 0x0

    .line 711
    .line 712
    goto :goto_b

    .line 713
    :cond_10
    iget-object v10, v1, Lcom/tencent/luggage/wxa/g9/e;->v:Landroid/media/MediaExtractor;

    .line 714
    .line 715
    move/from16 v23, v11

    .line 716
    .line 717
    invoke-virtual {v10}, Landroid/media/MediaExtractor;->getSampleTime()J

    .line 718
    .line 719
    .line 720
    move-result-wide v10

    .line 721
    iput-wide v10, v1, Lcom/tencent/luggage/wxa/g9/e;->A:J

    .line 722
    .line 723
    move/from16 v24, v13

    .line 724
    .line 725
    move v15, v14

    .line 726
    iget-wide v13, v1, Lcom/tencent/luggage/wxa/g9/e;->B:J

    .line 727
    .line 728
    const-wide/16 v26, 0x0

    .line 729
    .line 730
    cmp-long v25, v13, v26

    .line 731
    .line 732
    if-nez v25, :cond_11

    .line 733
    .line 734
    goto :goto_a

    .line 735
    :cond_11
    const-wide/16 v26, 0x64

    .line 736
    .line 737
    mul-long v10, v10, v26

    .line 738
    .line 739
    div-long/2addr v10, v13

    .line 740
    :goto_a
    move/from16 v29, v15

    .line 741
    .line 742
    :goto_b
    iget-object v10, v1, Lcom/tencent/luggage/wxa/g9/e;->w:Lcom/tencent/luggage/wxa/t9/r;

    .line 743
    .line 744
    const/16 v28, 0x0

    .line 745
    .line 746
    iget-wide v13, v1, Lcom/tencent/luggage/wxa/g9/e;->A:J

    .line 747
    .line 748
    if-eqz v24, :cond_12

    .line 749
    .line 750
    move/from16 v32, v19

    .line 751
    .line 752
    goto :goto_c

    .line 753
    :cond_12
    const/16 v32, 0x0

    .line 754
    .line 755
    :goto_c
    move-object/from16 v26, v10

    .line 756
    .line 757
    move/from16 v27, v9

    .line 758
    .line 759
    move-wide/from16 v30, v13

    .line 760
    .line 761
    invoke-virtual/range {v26 .. v32}, Lcom/tencent/luggage/wxa/t9/r;->a(IIIJI)V

    .line 762
    .line 763
    .line 764
    if-nez v24, :cond_15

    .line 765
    .line 766
    iget-object v9, v1, Lcom/tencent/luggage/wxa/g9/e;->v:Landroid/media/MediaExtractor;

    .line 767
    .line 768
    invoke-virtual {v9}, Landroid/media/MediaExtractor;->advance()Z

    .line 769
    .line 770
    .line 771
    goto :goto_d

    .line 772
    :cond_13
    move-object/from16 v22, v10

    .line 773
    .line 774
    move/from16 v23, v11

    .line 775
    .line 776
    move/from16 v24, v13

    .line 777
    .line 778
    new-instance v10, Ljava/lang/StringBuilder;

    .line 779
    .line 780
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 781
    .line 782
    .line 783
    const-string/jumbo v11, "inputBufIndex "

    .line 784
    .line 785
    .line 786
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 787
    .line 788
    .line 789
    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 790
    .line 791
    .line 792
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 793
    .line 794
    .line 795
    move-result-object v9

    .line 796
    invoke-static {v6, v9}, Lcom/tencent/luggage/wxa/m9/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 797
    .line 798
    .line 799
    goto :goto_d

    .line 800
    :cond_14
    move-object/from16 v22, v10

    .line 801
    .line 802
    move/from16 v23, v11

    .line 803
    .line 804
    move/from16 v24, v13

    .line 805
    .line 806
    move/from16 v21, v15

    .line 807
    .line 808
    :cond_15
    :goto_d
    move/from16 v13, v24

    .line 809
    .line 810
    iget-object v9, v1, Lcom/tencent/luggage/wxa/g9/e;->w:Lcom/tencent/luggage/wxa/t9/r;

    .line 811
    .line 812
    const-wide/16 v10, 0x3e8

    .line 813
    .line 814
    invoke-virtual {v9, v8, v10, v11}, Lcom/tencent/luggage/wxa/t9/r;->a(Landroid/media/MediaCodec$BufferInfo;J)I

    .line 815
    .line 816
    .line 817
    move-result v9

    .line 818
    if-ltz v9, :cond_18

    .line 819
    .line 820
    iget v10, v8, Landroid/media/MediaCodec$BufferInfo;->size:I

    .line 821
    .line 822
    if-lez v10, :cond_16

    .line 823
    .line 824
    const/16 v21, 0x0

    .line 825
    .line 826
    :cond_16
    aget-object v11, v3, v9

    .line 827
    .line 828
    if-lez v10, :cond_17

    .line 829
    .line 830
    invoke-virtual {v1, v12, v11, v10}, Lcom/tencent/luggage/wxa/g9/e;->a(Lcom/tencent/luggage/wxa/c9/d;Ljava/nio/ByteBuffer;I)V

    .line 831
    .line 832
    .line 833
    :cond_17
    invoke-virtual {v11}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    .line 834
    .line 835
    .line 836
    iget-object v10, v1, Lcom/tencent/luggage/wxa/g9/e;->w:Lcom/tencent/luggage/wxa/t9/r;

    .line 837
    .line 838
    const/4 v11, 0x0

    .line 839
    invoke-virtual {v10, v9, v11}, Lcom/tencent/luggage/wxa/t9/r;->a(IZ)V

    .line 840
    .line 841
    .line 842
    iget v9, v8, Landroid/media/MediaCodec$BufferInfo;->flags:I

    .line 843
    .line 844
    and-int/lit8 v9, v9, 0x4

    .line 845
    .line 846
    if-eqz v9, :cond_19

    .line 847
    .line 848
    const-string/jumbo v9, "saw output EOS."

    .line 849
    .line 850
    .line 851
    invoke-static {v6, v9}, Lcom/tencent/luggage/wxa/m9/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 852
    .line 853
    .line 854
    move/from16 v9, v21

    .line 855
    .line 856
    move-object/from16 v10, v22

    .line 857
    .line 858
    const/4 v11, 0x1

    .line 859
    goto/16 :goto_9

    .line 860
    .line 861
    :cond_18
    const/4 v10, -0x3

    .line 862
    if-ne v9, v10, :cond_1a

    .line 863
    .line 864
    iget-object v3, v1, Lcom/tencent/luggage/wxa/g9/e;->w:Lcom/tencent/luggage/wxa/t9/r;

    .line 865
    .line 866
    invoke-virtual {v3}, Lcom/tencent/luggage/wxa/t9/r;->b()[Ljava/nio/ByteBuffer;

    .line 867
    .line 868
    .line 869
    move-result-object v3

    .line 870
    const-string/jumbo v9, "output buffers have changed."

    .line 871
    .line 872
    .line 873
    invoke-static {v6, v9}, Lcom/tencent/luggage/wxa/m9/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 874
    .line 875
    .line 876
    :cond_19
    :goto_e
    move/from16 v9, v21

    .line 877
    .line 878
    move-object/from16 v10, v22

    .line 879
    .line 880
    move/from16 v11, v23

    .line 881
    .line 882
    goto/16 :goto_9

    .line 883
    .line 884
    :cond_1a
    const/4 v10, -0x2

    .line 885
    if-ne v9, v10, :cond_21

    .line 886
    .line 887
    iget-object v9, v1, Lcom/tencent/luggage/wxa/g9/e;->w:Lcom/tencent/luggage/wxa/t9/r;

    .line 888
    .line 889
    invoke-virtual {v9}, Lcom/tencent/luggage/wxa/t9/r;->c()Landroid/media/MediaFormat;

    .line 890
    .line 891
    .line 892
    move-result-object v9

    .line 893
    new-instance v10, Ljava/lang/StringBuilder;

    .line 894
    .line 895
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 896
    .line 897
    .line 898
    const-string/jumbo v11, "output format has changed to "

    .line 899
    .line 900
    .line 901
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 902
    .line 903
    .line 904
    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 905
    .line 906
    .line 907
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 908
    .line 909
    .line 910
    move-result-object v10

    .line 911
    invoke-static {v6, v10}, Lcom/tencent/luggage/wxa/m9/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 912
    .line 913
    .line 914
    invoke-virtual {v9, v5}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 915
    .line 916
    .line 917
    move-result v10

    .line 918
    iput v10, v1, Lcom/tencent/luggage/wxa/g9/c;->p:I

    .line 919
    .line 920
    invoke-virtual {v9, v4}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 921
    .line 922
    .line 923
    move-result v10

    .line 924
    iput v10, v1, Lcom/tencent/luggage/wxa/g9/c;->q:I

    .line 925
    .line 926
    invoke-virtual {v9, v2}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    .line 927
    .line 928
    .line 929
    move-result v10

    .line 930
    if-eqz v10, :cond_1b

    .line 931
    .line 932
    invoke-virtual {v9, v2}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 933
    .line 934
    .line 935
    move-result v9

    .line 936
    iput v9, v1, Lcom/tencent/luggage/wxa/g9/e;->z:I

    .line 937
    .line 938
    goto :goto_f

    .line 939
    :cond_1b
    invoke-virtual {v9, v0}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    .line 940
    .line 941
    .line 942
    move-result v10

    .line 943
    if-eqz v10, :cond_1d

    .line 944
    .line 945
    invoke-virtual {v9, v0}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 946
    .line 947
    .line 948
    move-result v10

    .line 949
    const/16 v9, 0x10

    .line 950
    .line 951
    if-ne v10, v9, :cond_1c

    .line 952
    .line 953
    const/4 v9, 0x2

    .line 954
    iput v9, v1, Lcom/tencent/luggage/wxa/g9/e;->z:I

    .line 955
    .line 956
    const/4 v11, 0x3

    .line 957
    goto :goto_10

    .line 958
    :cond_1c
    const/4 v11, 0x3

    .line 959
    const/16 v14, 0x8

    .line 960
    .line 961
    if-ne v10, v14, :cond_1e

    .line 962
    .line 963
    iput v11, v1, Lcom/tencent/luggage/wxa/g9/e;->z:I

    .line 964
    .line 965
    goto :goto_10

    .line 966
    :cond_1d
    :goto_f
    const/4 v11, 0x3

    .line 967
    :cond_1e
    :goto_10
    const-string/jumbo v10, "sampleRate:%d, channels:%d, bitDepth:%d, audioId:%s, sourcePath:%s"

    .line 968
    .line 969
    .line 970
    const/4 v14, 0x5

    .line 971
    new-array v15, v14, [Ljava/lang/Object;

    .line 972
    .line 973
    iget v9, v1, Lcom/tencent/luggage/wxa/g9/c;->p:I

    .line 974
    .line 975
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 976
    .line 977
    .line 978
    move-result-object v9

    .line 979
    const/16 v16, 0x0

    .line 980
    .line 981
    aput-object v9, v15, v16

    .line 982
    .line 983
    iget v9, v1, Lcom/tencent/luggage/wxa/g9/c;->q:I

    .line 984
    .line 985
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 986
    .line 987
    .line 988
    move-result-object v9

    .line 989
    const/16 v17, 0x1

    .line 990
    .line 991
    aput-object v9, v15, v17

    .line 992
    .line 993
    iget v9, v1, Lcom/tencent/luggage/wxa/g9/e;->z:I

    .line 994
    .line 995
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 996
    .line 997
    .line 998
    move-result-object v9

    .line 999
    const/16 v18, 0x2

    .line 1000
    .line 1001
    aput-object v9, v15, v18

    .line 1002
    .line 1003
    iget-object v9, v1, Lcom/tencent/luggage/wxa/g9/c;->b:Lcom/tencent/luggage/wxa/l9/c;

    .line 1004
    .line 1005
    invoke-interface {v9}, Lcom/tencent/luggage/wxa/l9/c;->c()Lcom/tencent/luggage/wxa/qb/b;

    .line 1006
    .line 1007
    .line 1008
    move-result-object v9

    .line 1009
    iget-object v9, v9, Lcom/tencent/luggage/wxa/qb/b;->a:Ljava/lang/String;

    .line 1010
    .line 1011
    aput-object v9, v15, v11

    .line 1012
    .line 1013
    iget-object v9, v1, Lcom/tencent/luggage/wxa/g9/c;->g:Ljava/lang/String;

    .line 1014
    .line 1015
    aput-object v9, v15, v19

    .line 1016
    .line 1017
    invoke-static {v6, v10, v15}, Lcom/tencent/luggage/wxa/m9/b;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1018
    .line 1019
    .line 1020
    iget v9, v1, Lcom/tencent/luggage/wxa/g9/e;->z:I

    .line 1021
    .line 1022
    invoke-static {v9}, Lcom/tencent/luggage/wxa/j9/a;->c(I)Z

    .line 1023
    .line 1024
    .line 1025
    move-result v9

    .line 1026
    if-nez v9, :cond_1f

    .line 1027
    .line 1028
    const-string/jumbo v0, "bitDepth:%d is not support!"

    .line 1029
    .line 1030
    .line 1031
    const/4 v2, 0x1

    .line 1032
    new-array v2, v2, [Ljava/lang/Object;

    .line 1033
    .line 1034
    iget v3, v1, Lcom/tencent/luggage/wxa/g9/e;->z:I

    .line 1035
    .line 1036
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1037
    .line 1038
    .line 1039
    move-result-object v3

    .line 1040
    const/4 v4, 0x0

    .line 1041
    aput-object v3, v2, v4

    .line 1042
    .line 1043
    invoke-static {v6, v0, v2}, Lcom/tencent/luggage/wxa/m9/b;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1044
    .line 1045
    .line 1046
    const/16 v0, 0x2c5

    .line 1047
    .line 1048
    iput v0, v1, Lcom/tencent/luggage/wxa/g9/c;->f:I

    .line 1049
    .line 1050
    invoke-virtual {v1, v0}, Lcom/tencent/luggage/wxa/g9/c;->b(I)V
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_0
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 1051
    .line 1052
    .line 1053
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/luggage/wxa/g9/e;->z()V

    .line 1054
    .line 1055
    .line 1056
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/luggage/wxa/g9/e;->y()V

    .line 1057
    .line 1058
    .line 1059
    return-void

    .line 1060
    :cond_1f
    :try_start_9
    iget v9, v1, Lcom/tencent/luggage/wxa/g9/c;->p:I

    .line 1061
    .line 1062
    iget v10, v1, Lcom/tencent/luggage/wxa/g9/c;->q:I

    .line 1063
    .line 1064
    iget v15, v1, Lcom/tencent/luggage/wxa/g9/e;->z:I

    .line 1065
    .line 1066
    invoke-static {v9, v10, v15}, Lcom/tencent/luggage/wxa/j9/a;->a(III)Z

    .line 1067
    .line 1068
    .line 1069
    move-result v9

    .line 1070
    if-eqz v9, :cond_20

    .line 1071
    .line 1072
    iget-object v9, v1, Lcom/tencent/luggage/wxa/g9/c;->e:Lcom/tencent/luggage/wxa/f9/i;

    .line 1073
    .line 1074
    if-eqz v9, :cond_20

    .line 1075
    .line 1076
    const-string/jumbo v9, "support audio Config"

    .line 1077
    .line 1078
    .line 1079
    invoke-static {v6, v9}, Lcom/tencent/luggage/wxa/m9/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 1080
    .line 1081
    .line 1082
    iget-object v9, v1, Lcom/tencent/luggage/wxa/g9/c;->e:Lcom/tencent/luggage/wxa/f9/i;

    .line 1083
    .line 1084
    invoke-interface {v9}, Lcom/tencent/luggage/wxa/f9/i;->b()V

    .line 1085
    .line 1086
    .line 1087
    iget-object v9, v1, Lcom/tencent/luggage/wxa/g9/c;->e:Lcom/tencent/luggage/wxa/f9/i;

    .line 1088
    .line 1089
    invoke-interface {v9}, Lcom/tencent/luggage/wxa/f9/i;->release()V

    .line 1090
    .line 1091
    .line 1092
    const/4 v10, 0x0

    .line 1093
    iput-object v10, v1, Lcom/tencent/luggage/wxa/g9/c;->e:Lcom/tencent/luggage/wxa/f9/i;

    .line 1094
    .line 1095
    goto/16 :goto_e

    .line 1096
    .line 1097
    :cond_20
    const/4 v10, 0x0

    .line 1098
    iget-object v9, v1, Lcom/tencent/luggage/wxa/g9/c;->e:Lcom/tencent/luggage/wxa/f9/i;

    .line 1099
    .line 1100
    if-eqz v9, :cond_19

    .line 1101
    .line 1102
    const-string/jumbo v9, "update config param"

    .line 1103
    .line 1104
    .line 1105
    invoke-static {v6, v9}, Lcom/tencent/luggage/wxa/m9/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 1106
    .line 1107
    .line 1108
    iget-object v9, v1, Lcom/tencent/luggage/wxa/g9/c;->e:Lcom/tencent/luggage/wxa/f9/i;

    .line 1109
    .line 1110
    iget v15, v1, Lcom/tencent/luggage/wxa/g9/c;->p:I

    .line 1111
    .line 1112
    iget v10, v1, Lcom/tencent/luggage/wxa/g9/c;->q:I

    .line 1113
    .line 1114
    iget v11, v1, Lcom/tencent/luggage/wxa/g9/e;->z:I

    .line 1115
    .line 1116
    invoke-interface {v9, v15, v10, v11}, Lcom/tencent/luggage/wxa/f9/i;->a(III)V

    .line 1117
    .line 1118
    .line 1119
    goto/16 :goto_e

    .line 1120
    .line 1121
    :cond_21
    const/4 v14, 0x5

    .line 1122
    const/16 v18, 0x2

    .line 1123
    .line 1124
    new-instance v10, Ljava/lang/StringBuilder;

    .line 1125
    .line 1126
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 1127
    .line 1128
    .line 1129
    const-string/jumbo v11, "dequeueOutputBuffer returned "

    .line 1130
    .line 1131
    .line 1132
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1133
    .line 1134
    .line 1135
    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1136
    .line 1137
    .line 1138
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1139
    .line 1140
    .line 1141
    move-result-object v9

    .line 1142
    invoke-static {v6, v9}, Lcom/tencent/luggage/wxa/m9/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 1143
    .line 1144
    .line 1145
    goto/16 :goto_e

    .line 1146
    .line 1147
    :cond_22
    :goto_11
    iget-wide v2, v1, Lcom/tencent/luggage/wxa/g9/e;->B:J

    .line 1148
    .line 1149
    const-wide/16 v4, 0x3e8

    .line 1150
    .line 1151
    div-long/2addr v2, v4

    .line 1152
    iget-wide v10, v1, Lcom/tencent/luggage/wxa/g9/e;->A:J

    .line 1153
    .line 1154
    div-long/2addr v10, v4

    .line 1155
    sub-long/2addr v2, v10

    .line 1156
    const-wide/16 v4, 0x7d0

    .line 1157
    .line 1158
    cmp-long v0, v2, v4

    .line 1159
    .line 1160
    if-gez v0, :cond_23

    .line 1161
    .line 1162
    const/4 v0, 0x1

    .line 1163
    goto :goto_12

    .line 1164
    :cond_23
    const/4 v0, 0x0

    .line 1165
    :goto_12
    if-lt v9, v15, :cond_24

    .line 1166
    .line 1167
    const-string/jumbo v0, "onError, noOutputCounter:%d"

    .line 1168
    .line 1169
    .line 1170
    const/4 v2, 0x1

    .line 1171
    new-array v2, v2, [Ljava/lang/Object;

    .line 1172
    .line 1173
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1174
    .line 1175
    .line 1176
    move-result-object v3

    .line 1177
    const/4 v4, 0x0

    .line 1178
    aput-object v3, v2, v4

    .line 1179
    .line 1180
    invoke-static {v6, v0, v2}, Lcom/tencent/luggage/wxa/m9/b;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1181
    .line 1182
    .line 1183
    const/16 v2, 0x2c2

    .line 1184
    .line 1185
    iput v2, v1, Lcom/tencent/luggage/wxa/g9/c;->f:I

    .line 1186
    .line 1187
    invoke-virtual {v1, v2}, Lcom/tencent/luggage/wxa/g9/c;->b(I)V

    .line 1188
    .line 1189
    .line 1190
    goto :goto_13

    .line 1191
    :cond_24
    const-string/jumbo v2, "onStop, isComplete:%b"

    .line 1192
    .line 1193
    .line 1194
    const/4 v3, 0x1

    .line 1195
    new-array v3, v3, [Ljava/lang/Object;

    .line 1196
    .line 1197
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1198
    .line 1199
    .line 1200
    move-result-object v4

    .line 1201
    const/4 v5, 0x0

    .line 1202
    aput-object v4, v3, v5

    .line 1203
    .line 1204
    invoke-static {v6, v2, v3}, Lcom/tencent/luggage/wxa/m9/b;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1205
    .line 1206
    .line 1207
    if-eqz v0, :cond_25

    .line 1208
    .line 1209
    invoke-virtual {v1, v12}, Lcom/tencent/luggage/wxa/g9/e;->c(Lcom/tencent/luggage/wxa/c9/d;)V

    .line 1210
    .line 1211
    .line 1212
    goto :goto_13

    .line 1213
    :cond_25
    invoke-virtual {v12}, Lcom/tencent/luggage/wxa/c9/d;->k()V
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_0
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    .line 1214
    .line 1215
    .line 1216
    goto :goto_13

    .line 1217
    :catchall_0
    move-exception v0

    .line 1218
    goto :goto_14

    .line 1219
    :catch_0
    move-exception v0

    .line 1220
    const/4 v2, 0x0

    .line 1221
    :try_start_a
    new-array v2, v2, [Ljava/lang/Object;

    .line 1222
    .line 1223
    invoke-static {v6, v0, v7, v2}, Lcom/tencent/luggage/wxa/m9/b;->a(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1224
    .line 1225
    .line 1226
    const/16 v2, 0x2c2

    .line 1227
    .line 1228
    iput v2, v1, Lcom/tencent/luggage/wxa/g9/c;->f:I

    .line 1229
    .line 1230
    invoke-virtual {v1, v2}, Lcom/tencent/luggage/wxa/g9/c;->b(I)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    .line 1231
    .line 1232
    .line 1233
    :goto_13
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/luggage/wxa/g9/e;->z()V

    .line 1234
    .line 1235
    .line 1236
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/luggage/wxa/g9/e;->y()V

    .line 1237
    .line 1238
    .line 1239
    iget-object v0, v1, Lcom/tencent/luggage/wxa/g9/c;->b:Lcom/tencent/luggage/wxa/l9/c;

    .line 1240
    .line 1241
    invoke-interface {v0}, Lcom/tencent/luggage/wxa/l9/c;->c()Lcom/tencent/luggage/wxa/qb/b;

    .line 1242
    .line 1243
    .line 1244
    move-result-object v0

    .line 1245
    iget-boolean v0, v0, Lcom/tencent/luggage/wxa/qb/b;->z:Z

    .line 1246
    .line 1247
    invoke-virtual {v12, v0}, Lcom/tencent/luggage/wxa/c9/d;->a(Z)V

    .line 1248
    .line 1249
    .line 1250
    const-string/jumbo v0, "stopping..."

    .line 1251
    .line 1252
    .line 1253
    invoke-static {v6, v0}, Lcom/tencent/luggage/wxa/m9/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 1254
    .line 1255
    .line 1256
    return-void

    .line 1257
    :goto_14
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/luggage/wxa/g9/e;->z()V

    .line 1258
    .line 1259
    .line 1260
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/luggage/wxa/g9/e;->y()V

    .line 1261
    .line 1262
    .line 1263
    throw v0

    .line 1264
    :catch_1
    move-exception v0

    .line 1265
    move v2, v13

    .line 1266
    goto :goto_15

    .line 1267
    :catch_2
    move-exception v0

    .line 1268
    const/4 v2, 0x0

    .line 1269
    :goto_15
    new-array v2, v2, [Ljava/lang/Object;

    .line 1270
    .line 1271
    const-string/jumbo v3, "selectTrack"

    .line 1272
    .line 1273
    .line 1274
    invoke-static {v6, v0, v3, v2}, Lcom/tencent/luggage/wxa/m9/b;->a(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1275
    .line 1276
    .line 1277
    const/16 v2, 0x2cc

    .line 1278
    .line 1279
    iput v2, v1, Lcom/tencent/luggage/wxa/g9/c;->f:I

    .line 1280
    .line 1281
    invoke-virtual {v1, v2}, Lcom/tencent/luggage/wxa/g9/c;->b(I)V

    .line 1282
    .line 1283
    .line 1284
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/luggage/wxa/g9/e;->z()V

    .line 1285
    .line 1286
    .line 1287
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/luggage/wxa/g9/e;->y()V

    .line 1288
    .line 1289
    .line 1290
    return-void

    .line 1291
    :catch_3
    move-exception v0

    .line 1292
    const/4 v2, 0x0

    .line 1293
    new-array v2, v2, [Ljava/lang/Object;

    .line 1294
    .line 1295
    invoke-static {v6, v0, v3, v2}, Lcom/tencent/luggage/wxa/m9/b;->a(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1296
    .line 1297
    .line 1298
    const/16 v4, 0x2cc

    .line 1299
    .line 1300
    iput v4, v1, Lcom/tencent/luggage/wxa/g9/c;->f:I

    .line 1301
    .line 1302
    invoke-virtual {v1, v4}, Lcom/tencent/luggage/wxa/g9/c;->b(I)V

    .line 1303
    .line 1304
    .line 1305
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/luggage/wxa/g9/e;->z()V

    .line 1306
    .line 1307
    .line 1308
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/luggage/wxa/g9/e;->y()V

    .line 1309
    .line 1310
    .line 1311
    return-void

    .line 1312
    :catch_4
    move-exception v0

    .line 1313
    const/4 v2, 0x0

    .line 1314
    const/16 v4, 0x2cc

    .line 1315
    .line 1316
    new-array v2, v2, [Ljava/lang/Object;

    .line 1317
    .line 1318
    invoke-static {v6, v0, v3, v2}, Lcom/tencent/luggage/wxa/m9/b;->a(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1319
    .line 1320
    .line 1321
    iput v4, v1, Lcom/tencent/luggage/wxa/g9/c;->f:I

    .line 1322
    .line 1323
    invoke-virtual {v1, v4}, Lcom/tencent/luggage/wxa/g9/c;->b(I)V

    .line 1324
    .line 1325
    .line 1326
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/luggage/wxa/g9/e;->z()V

    .line 1327
    .line 1328
    .line 1329
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/luggage/wxa/g9/e;->y()V

    .line 1330
    .line 1331
    .line 1332
    return-void

    .line 1333
    :catch_5
    move-exception v0

    .line 1334
    move v2, v10

    .line 1335
    goto :goto_16

    .line 1336
    :catch_6
    move-exception v0

    .line 1337
    const/4 v2, 0x0

    .line 1338
    :goto_16
    new-array v2, v2, [Ljava/lang/Object;

    .line 1339
    .line 1340
    const-string/jumbo v3, "createDecoderByType"

    .line 1341
    .line 1342
    .line 1343
    invoke-static {v6, v0, v3, v2}, Lcom/tencent/luggage/wxa/m9/b;->a(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1344
    .line 1345
    .line 1346
    const/16 v0, 0x2c0

    .line 1347
    .line 1348
    iput v0, v1, Lcom/tencent/luggage/wxa/g9/c;->f:I

    .line 1349
    .line 1350
    invoke-virtual {v1, v0}, Lcom/tencent/luggage/wxa/g9/c;->b(I)V

    .line 1351
    .line 1352
    .line 1353
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/luggage/wxa/g9/e;->z()V

    .line 1354
    .line 1355
    .line 1356
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/luggage/wxa/g9/e;->y()V

    .line 1357
    .line 1358
    .line 1359
    return-void

    .line 1360
    :catch_7
    move-exception v0

    .line 1361
    move v2, v9

    .line 1362
    new-array v2, v2, [Ljava/lang/Object;

    .line 1363
    .line 1364
    const-string/jumbo v3, "get media format from media extractor"

    .line 1365
    .line 1366
    .line 1367
    invoke-static {v6, v0, v3, v2}, Lcom/tencent/luggage/wxa/m9/b;->a(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1368
    .line 1369
    .line 1370
    const/16 v0, 0x2c1

    .line 1371
    .line 1372
    iput v0, v1, Lcom/tencent/luggage/wxa/g9/c;->f:I

    .line 1373
    .line 1374
    invoke-virtual {v1, v0}, Lcom/tencent/luggage/wxa/g9/c;->b(I)V

    .line 1375
    .line 1376
    .line 1377
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/luggage/wxa/g9/e;->z()V

    .line 1378
    .line 1379
    .line 1380
    return-void

    .line 1381
    :catch_8
    move-exception v0

    .line 1382
    move v2, v8

    .line 1383
    new-array v3, v2, [Ljava/lang/Object;

    .line 1384
    .line 1385
    iget-object v4, v1, Lcom/tencent/luggage/wxa/g9/c;->g:Ljava/lang/String;

    .line 1386
    .line 1387
    const/4 v5, 0x0

    .line 1388
    aput-object v4, v3, v5

    .line 1389
    .line 1390
    const-string/jumbo v4, "set extractor data source, sourcePath:%s"

    .line 1391
    .line 1392
    .line 1393
    invoke-static {v6, v0, v4, v3}, Lcom/tencent/luggage/wxa/m9/b;->a(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1394
    .line 1395
    .line 1396
    const/16 v0, 0x2be

    .line 1397
    .line 1398
    iput v0, v1, Lcom/tencent/luggage/wxa/g9/c;->f:I

    .line 1399
    .line 1400
    invoke-virtual {v1, v2}, Lcom/tencent/luggage/wxa/g9/c;->a(Z)V

    .line 1401
    .line 1402
    .line 1403
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/luggage/wxa/g9/e;->x()V

    .line 1404
    .line 1405
    .line 1406
    return-void
.end method

.method public final x()V
    .locals 4

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/g9/e;->x:Lcom/tencent/luggage/wxa/g9/i;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/g9/i;->close()V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lcom/tencent/luggage/wxa/g9/e;->x:Lcom/tencent/luggage/wxa/g9/i;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :catch_0
    move-exception v0

    .line 13
    const/4 v1, 0x0

    .line 14
    new-array v1, v1, [Ljava/lang/Object;

    .line 15
    .line 16
    const-string/jumbo v2, "MicroMsg.Mix.AudioDecoderMediaCodec"

    .line 17
    .line 18
    .line 19
    const-string/jumbo v3, "releaseDataSource"

    .line 20
    .line 21
    .line 22
    invoke-static {v2, v0, v3, v1}, Lcom/tencent/luggage/wxa/m9/b;->a(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    :cond_0
    :goto_0
    return-void
.end method

.method public final y()V
    .locals 4

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/g9/e;->w:Lcom/tencent/luggage/wxa/t9/r;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/t9/r;->g()V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/luggage/wxa/g9/e;->w:Lcom/tencent/luggage/wxa/t9/r;

    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/t9/r;->d()V

    .line 11
    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    iput-object v0, p0, Lcom/tencent/luggage/wxa/g9/e;->w:Lcom/tencent/luggage/wxa/t9/r;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :catch_0
    move-exception v0

    .line 18
    const/4 v1, 0x0

    .line 19
    new-array v1, v1, [Ljava/lang/Object;

    .line 20
    .line 21
    const-string/jumbo v2, "MicroMsg.Mix.AudioDecoderMediaCodec"

    .line 22
    .line 23
    .line 24
    const-string/jumbo v3, "releaseMediaCodec"

    .line 25
    .line 26
    .line 27
    invoke-static {v2, v0, v3, v1}, Lcom/tencent/luggage/wxa/m9/b;->a(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    :cond_0
    :goto_0
    return-void
.end method

.method public final z()V
    .locals 4

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/g9/e;->v:Landroid/media/MediaExtractor;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/media/MediaExtractor;->release()V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lcom/tencent/luggage/wxa/g9/e;->v:Landroid/media/MediaExtractor;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :catch_0
    move-exception v0

    .line 13
    const/4 v1, 0x0

    .line 14
    new-array v1, v1, [Ljava/lang/Object;

    .line 15
    .line 16
    const-string/jumbo v2, "MicroMsg.Mix.AudioDecoderMediaCodec"

    .line 17
    .line 18
    .line 19
    const-string/jumbo v3, "releaseMediaExtractor"

    .line 20
    .line 21
    .line 22
    invoke-static {v2, v0, v3, v1}, Lcom/tencent/luggage/wxa/m9/b;->a(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    :cond_0
    :goto_0
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/g9/e;->x()V

    .line 26
    .line 27
    .line 28
    return-void
.end method
