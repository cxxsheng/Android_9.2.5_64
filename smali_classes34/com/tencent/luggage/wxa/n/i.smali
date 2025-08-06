.class public Lcom/tencent/luggage/wxa/n/i;
.super Lcom/tencent/luggage/wxa/z/b;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/wxa/n0/h;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/luggage/wxa/n/i$b;
    }
.end annotation


# instance fields
.field public final h0:Lcom/tencent/luggage/wxa/n/e$a;

.field public final i0:Lcom/tencent/luggage/wxa/n/f;

.field public j0:Z

.field public k0:Z

.field public l0:Landroid/media/MediaFormat;

.field public m0:I

.field public n0:I

.field public o0:J

.field public p0:Z


# direct methods
.method public varargs constructor <init>(Lcom/tencent/luggage/wxa/z/c;Lcom/tencent/luggage/wxa/p/b;ZLandroid/os/Handler;Lcom/tencent/luggage/wxa/n/e;Lcom/tencent/luggage/wxa/n/c;[Lcom/tencent/luggage/wxa/n/d;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-direct {p0, v0, p1, p2, p3}, Lcom/tencent/luggage/wxa/z/b;-><init>(ILcom/tencent/luggage/wxa/z/c;Lcom/tencent/luggage/wxa/p/b;Z)V

    .line 3
    .line 4
    .line 5
    new-instance p1, Lcom/tencent/luggage/wxa/n/f;

    .line 6
    .line 7
    new-instance p2, Lcom/tencent/luggage/wxa/n/i$b;

    .line 8
    .line 9
    const/4 p3, 0x0

    .line 10
    invoke-direct {p2, p0, p3}, Lcom/tencent/luggage/wxa/n/i$b;-><init>(Lcom/tencent/luggage/wxa/n/i;Lcom/tencent/luggage/wxa/n/i$a;)V

    .line 11
    .line 12
    .line 13
    invoke-direct {p1, p6, p7, p2}, Lcom/tencent/luggage/wxa/n/f;-><init>(Lcom/tencent/luggage/wxa/n/c;[Lcom/tencent/luggage/wxa/n/d;Lcom/tencent/luggage/wxa/n/f$h;)V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lcom/tencent/luggage/wxa/n/i;->i0:Lcom/tencent/luggage/wxa/n/f;

    .line 17
    .line 18
    new-instance p1, Lcom/tencent/luggage/wxa/n/e$a;

    .line 19
    .line 20
    invoke-direct {p1, p4, p5}, Lcom/tencent/luggage/wxa/n/e$a;-><init>(Landroid/os/Handler;Lcom/tencent/luggage/wxa/n/e;)V

    .line 21
    .line 22
    .line 23
    iput-object p1, p0, Lcom/tencent/luggage/wxa/n/i;->h0:Lcom/tencent/luggage/wxa/n/e$a;

    .line 24
    .line 25
    return-void
.end method

.method public static synthetic a(Lcom/tencent/luggage/wxa/n/i;)Lcom/tencent/luggage/wxa/n/e$a;
    .locals 0

    .line 2
    iget-object p0, p0, Lcom/tencent/luggage/wxa/n/i;->h0:Lcom/tencent/luggage/wxa/n/e$a;

    return-object p0
.end method

.method public static synthetic a(Lcom/tencent/luggage/wxa/n/i;Z)Z
    .locals 0

    .line 3
    iput-boolean p1, p0, Lcom/tencent/luggage/wxa/n/i;->p0:Z

    return p1
.end method

.method public static g(Ljava/lang/String;)Z
    .locals 2

    .line 1
    sget v0, Lcom/tencent/luggage/wxa/n0/v;->a:I

    .line 2
    .line 3
    const/16 v1, 0x18

    .line 4
    .line 5
    if-ge v0, v1, :cond_1

    .line 6
    .line 7
    const-string/jumbo v0, "OMX.SEC.aac.dec"

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    if-eqz p0, :cond_1

    .line 15
    .line 16
    sget-object p0, Lcom/tencent/luggage/wxa/n0/v;->c:Ljava/lang/String;

    .line 17
    .line 18
    const-string/jumbo v0, "samsung"

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    if-eqz p0, :cond_1

    .line 26
    .line 27
    sget-object p0, Lcom/tencent/luggage/wxa/n0/v;->b:Ljava/lang/String;

    .line 28
    .line 29
    const-string/jumbo v0, "zeroflte"

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-nez v0, :cond_0

    .line 37
    .line 38
    const-string/jumbo v0, "herolte"

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-nez v0, :cond_0

    .line 46
    .line 47
    const-string/jumbo v0, "heroqlte"

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 51
    .line 52
    .line 53
    move-result p0

    .line 54
    if-eqz p0, :cond_1

    .line 55
    .line 56
    :cond_0
    const/4 p0, 0x1

    .line 57
    goto :goto_0

    .line 58
    :cond_1
    const/4 p0, 0x0

    .line 59
    :goto_0
    return p0
.end method


# virtual methods
.method public D()V
    .locals 2

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/n/i;->i0:Lcom/tencent/luggage/wxa/n/f;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/n/f;->s()V
    :try_end_0
    .catch Lcom/tencent/luggage/wxa/n/f$j; {:try_start_0 .. :try_end_0} :catch_0

    .line 4
    .line 5
    .line 6
    return-void

    .line 7
    :catch_0
    move-exception v0

    .line 8
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/m/a;->o()I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/m/d;->a(Ljava/lang/Exception;I)Lcom/tencent/luggage/wxa/m/d;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    throw v0
.end method

.method public E()V
    .locals 0

    .line 1
    return-void
.end method

.method public a(Lcom/tencent/luggage/wxa/z/c;Lcom/tencent/luggage/wxa/m/j;)I
    .locals 7

    .line 4
    iget-object v0, p2, Lcom/tencent/luggage/wxa/m/j;->f:Ljava/lang/String;

    .line 5
    invoke-static {v0}, Lcom/tencent/luggage/wxa/n0/i;->g(Ljava/lang/String;)Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_0

    return v2

    .line 6
    :cond_0
    sget v1, Lcom/tencent/luggage/wxa/n0/v;->a:I

    const/16 v3, 0x15

    if-lt v1, v3, :cond_1

    const/16 v4, 0x20

    goto :goto_0

    :cond_1
    move v4, v2

    .line 7
    :goto_0
    invoke-virtual {p0, v0}, Lcom/tencent/luggage/wxa/n/i;->f(Ljava/lang/String;)Z

    move-result v5

    const/4 v6, 0x4

    if-eqz v5, :cond_2

    invoke-interface {p1}, Lcom/tencent/luggage/wxa/z/c;->a()Lcom/tencent/luggage/wxa/z/a;

    move-result-object v5

    if-eqz v5, :cond_2

    or-int/lit8 p1, v4, 0x8

    or-int/2addr p1, v6

    return p1

    .line 8
    :cond_2
    invoke-interface {p1, v0, v2}, Lcom/tencent/luggage/wxa/z/c;->a(Ljava/lang/String;Z)Lcom/tencent/luggage/wxa/z/a;

    move-result-object p1

    const/4 v0, 0x1

    if-nez p1, :cond_3

    return v0

    :cond_3
    if-lt v1, v3, :cond_5

    .line 9
    iget v1, p2, Lcom/tencent/luggage/wxa/m/j;->H:I

    const/4 v3, -0x1

    if-eq v1, v3, :cond_4

    .line 10
    invoke-virtual {p1, v1}, Lcom/tencent/luggage/wxa/z/a;->b(I)Z

    move-result v1

    if-eqz v1, :cond_6

    :cond_4
    iget p2, p2, Lcom/tencent/luggage/wxa/m/j;->G:I

    if-eq p2, v3, :cond_5

    .line 11
    invoke-virtual {p1, p2}, Lcom/tencent/luggage/wxa/z/a;->a(I)Z

    move-result p1

    if-eqz p1, :cond_6

    :cond_5
    move v2, v0

    :cond_6
    if-eqz v2, :cond_7

    goto :goto_1

    :cond_7
    const/4 v6, 0x3

    :goto_1
    or-int/lit8 p1, v4, 0x8

    or-int/2addr p1, v6

    return p1
.end method

.method public a(Lcom/tencent/luggage/wxa/m/p;)Lcom/tencent/luggage/wxa/m/p;
    .locals 1

    .line 46
    iget-object v0, p0, Lcom/tencent/luggage/wxa/n/i;->i0:Lcom/tencent/luggage/wxa/n/f;

    invoke-virtual {v0, p1}, Lcom/tencent/luggage/wxa/n/f;->a(Lcom/tencent/luggage/wxa/m/p;)Lcom/tencent/luggage/wxa/m/p;

    move-result-object p1

    return-object p1
.end method

.method public a(Lcom/tencent/luggage/wxa/z/c;Lcom/tencent/luggage/wxa/m/j;Z)Lcom/tencent/luggage/wxa/z/a;
    .locals 1

    .line 12
    iget-object v0, p2, Lcom/tencent/luggage/wxa/m/j;->f:Ljava/lang/String;

    invoke-virtual {p0, v0}, Lcom/tencent/luggage/wxa/n/i;->f(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 13
    invoke-interface {p1}, Lcom/tencent/luggage/wxa/z/c;->a()Lcom/tencent/luggage/wxa/z/a;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 p1, 0x1

    .line 14
    iput-boolean p1, p0, Lcom/tencent/luggage/wxa/n/i;->j0:Z

    return-object v0

    :cond_0
    const/4 v0, 0x0

    .line 15
    iput-boolean v0, p0, Lcom/tencent/luggage/wxa/n/i;->j0:Z

    .line 16
    invoke-super {p0, p1, p2, p3}, Lcom/tencent/luggage/wxa/z/b;->a(Lcom/tencent/luggage/wxa/z/c;Lcom/tencent/luggage/wxa/m/j;Z)Lcom/tencent/luggage/wxa/z/a;

    move-result-object p1

    return-object p1
.end method

.method public a(IJJ)V
    .locals 0

    .line 1
    return-void
.end method

.method public a(ILjava/lang/Object;)V
    .locals 1

    const/4 v0, 0x2

    if-eq p1, v0, :cond_1

    const/4 v0, 0x3

    if-eq p1, v0, :cond_0

    .line 56
    invoke-super {p0, p1, p2}, Lcom/tencent/luggage/wxa/m/a;->a(ILjava/lang/Object;)V

    goto :goto_0

    .line 57
    :cond_0
    check-cast p2, Lcom/tencent/luggage/wxa/n/b;

    .line 58
    iget-object p1, p0, Lcom/tencent/luggage/wxa/n/i;->i0:Lcom/tencent/luggage/wxa/n/f;

    invoke-virtual {p1, p2}, Lcom/tencent/luggage/wxa/n/f;->a(Lcom/tencent/luggage/wxa/n/b;)V

    goto :goto_0

    .line 59
    :cond_1
    iget-object p1, p0, Lcom/tencent/luggage/wxa/n/i;->i0:Lcom/tencent/luggage/wxa/n/f;

    check-cast p2, Ljava/lang/Float;

    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    move-result p2

    invoke-virtual {p1, p2}, Lcom/tencent/luggage/wxa/n/f;->a(F)V

    :goto_0
    return-void
.end method

.method public a(JZ)V
    .locals 0

    .line 42
    invoke-super {p0, p1, p2, p3}, Lcom/tencent/luggage/wxa/z/b;->a(JZ)V

    .line 43
    iget-object p3, p0, Lcom/tencent/luggage/wxa/n/i;->i0:Lcom/tencent/luggage/wxa/n/f;

    invoke-virtual {p3}, Lcom/tencent/luggage/wxa/n/f;->v()V

    .line 44
    iput-wide p1, p0, Lcom/tencent/luggage/wxa/n/i;->o0:J

    const/4 p1, 0x1

    .line 45
    iput-boolean p1, p0, Lcom/tencent/luggage/wxa/n/i;->p0:Z

    return-void
.end method

.method public a(Landroid/media/MediaCodec;Landroid/media/MediaFormat;)V
    .locals 9

    .line 26
    iget-object p1, p0, Lcom/tencent/luggage/wxa/n/i;->l0:Landroid/media/MediaFormat;

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    move v1, v0

    :goto_0
    if-eqz v1, :cond_1

    const-string/jumbo v2, "mime"

    .line 27
    invoke-virtual {p1, v2}, Landroid/media/MediaFormat;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    goto :goto_1

    :cond_1
    const-string/jumbo p1, "audio/raw"

    :goto_1
    move-object v3, p1

    if-eqz v1, :cond_2

    .line 28
    iget-object p2, p0, Lcom/tencent/luggage/wxa/n/i;->l0:Landroid/media/MediaFormat;

    :cond_2
    const-string/jumbo p1, "channel-count"

    .line 29
    invoke-virtual {p2, p1}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v4

    const-string/jumbo p1, "sample-rate"

    .line 30
    invoke-virtual {p2, p1}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v5

    .line 31
    iget-boolean p1, p0, Lcom/tencent/luggage/wxa/n/i;->k0:Z

    if-eqz p1, :cond_3

    const/4 p1, 0x6

    if-ne v4, p1, :cond_3

    iget p2, p0, Lcom/tencent/luggage/wxa/n/i;->n0:I

    if-ge p2, p1, :cond_3

    .line 32
    new-array p1, p2, [I

    .line 33
    :goto_2
    iget p2, p0, Lcom/tencent/luggage/wxa/n/i;->n0:I

    if-ge v0, p2, :cond_4

    .line 34
    aput v0, p1, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_2

    :cond_3
    const/4 p1, 0x0

    :cond_4
    move-object v8, p1

    .line 35
    :try_start_0
    iget-object v2, p0, Lcom/tencent/luggage/wxa/n/i;->i0:Lcom/tencent/luggage/wxa/n/f;

    iget v6, p0, Lcom/tencent/luggage/wxa/n/i;->m0:I

    const/4 v7, 0x0

    invoke-virtual/range {v2 .. v8}, Lcom/tencent/luggage/wxa/n/f;->a(Ljava/lang/String;IIII[I)V
    :try_end_0
    .catch Lcom/tencent/luggage/wxa/n/f$e; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    .line 36
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/m/a;->o()I

    move-result p2

    invoke-static {p1, p2}, Lcom/tencent/luggage/wxa/m/d;->a(Ljava/lang/Exception;I)Lcom/tencent/luggage/wxa/m/d;

    move-result-object p1

    throw p1
.end method

.method public a(Lcom/tencent/luggage/wxa/z/a;Landroid/media/MediaCodec;Lcom/tencent/luggage/wxa/m/j;Landroid/media/MediaCrypto;)V
    .locals 4

    .line 17
    iget-object p1, p1, Lcom/tencent/luggage/wxa/z/a;->a:Ljava/lang/String;

    invoke-static {p1}, Lcom/tencent/luggage/wxa/n/i;->g(Ljava/lang/String;)Z

    move-result p1

    iput-boolean p1, p0, Lcom/tencent/luggage/wxa/n/i;->k0:Z

    .line 18
    iget-boolean p1, p0, Lcom/tencent/luggage/wxa/n/i;->j0:Z

    const/4 v0, 0x0

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    .line 19
    invoke-virtual {p3}, Lcom/tencent/luggage/wxa/m/j;->a()Landroid/media/MediaFormat;

    move-result-object p1

    iput-object p1, p0, Lcom/tencent/luggage/wxa/n/i;->l0:Landroid/media/MediaFormat;

    const-string/jumbo v2, "audio/raw"

    const-string/jumbo v3, "mime"

    .line 20
    invoke-virtual {p1, v3, v2}, Landroid/media/MediaFormat;->setString(Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    iget-object p1, p0, Lcom/tencent/luggage/wxa/n/i;->l0:Landroid/media/MediaFormat;

    invoke-virtual {p2, p1, v1, p4, v0}, Landroid/media/MediaCodec;->configure(Landroid/media/MediaFormat;Landroid/view/Surface;Landroid/media/MediaCrypto;I)V

    .line 22
    iget-object p1, p0, Lcom/tencent/luggage/wxa/n/i;->l0:Landroid/media/MediaFormat;

    iget-object p2, p3, Lcom/tencent/luggage/wxa/m/j;->f:Ljava/lang/String;

    invoke-virtual {p1, v3, p2}, Landroid/media/MediaFormat;->setString(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 23
    :cond_0
    invoke-virtual {p3}, Lcom/tencent/luggage/wxa/m/j;->a()Landroid/media/MediaFormat;

    move-result-object p1

    invoke-virtual {p2, p1, v1, p4, v0}, Landroid/media/MediaCodec;->configure(Landroid/media/MediaFormat;Landroid/view/Surface;Landroid/media/MediaCrypto;I)V

    .line 24
    iput-object v1, p0, Lcom/tencent/luggage/wxa/n/i;->l0:Landroid/media/MediaFormat;

    :goto_0
    return-void
.end method

.method public a(Ljava/lang/String;JJ)V
    .locals 6

    .line 25
    iget-object v0, p0, Lcom/tencent/luggage/wxa/n/i;->h0:Lcom/tencent/luggage/wxa/n/e$a;

    move-object v1, p1

    move-wide v2, p2

    move-wide v4, p4

    invoke-virtual/range {v0 .. v5}, Lcom/tencent/luggage/wxa/n/e$a;->a(Ljava/lang/String;JJ)V

    return-void
.end method

.method public a(Z)V
    .locals 1

    .line 37
    invoke-super {p0, p1}, Lcom/tencent/luggage/wxa/z/b;->a(Z)V

    .line 38
    iget-object p1, p0, Lcom/tencent/luggage/wxa/n/i;->h0:Lcom/tencent/luggage/wxa/n/e$a;

    iget-object v0, p0, Lcom/tencent/luggage/wxa/z/b;->f0:Lcom/tencent/luggage/wxa/o/c;

    invoke-virtual {p1, v0}, Lcom/tencent/luggage/wxa/n/e$a;->b(Lcom/tencent/luggage/wxa/o/c;)V

    .line 39
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/m/a;->n()Lcom/tencent/luggage/wxa/m/t;

    move-result-object p1

    iget p1, p1, Lcom/tencent/luggage/wxa/m/t;->a:I

    if-eqz p1, :cond_0

    .line 40
    iget-object v0, p0, Lcom/tencent/luggage/wxa/n/i;->i0:Lcom/tencent/luggage/wxa/n/f;

    invoke-virtual {v0, p1}, Lcom/tencent/luggage/wxa/n/f;->a(I)V

    goto :goto_0

    .line 41
    :cond_0
    iget-object p1, p0, Lcom/tencent/luggage/wxa/n/i;->i0:Lcom/tencent/luggage/wxa/n/f;

    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/n/f;->b()V

    :goto_0
    return-void
.end method

.method public a(JJLandroid/media/MediaCodec;Ljava/nio/ByteBuffer;IIJZ)Z
    .locals 0

    .line 47
    iget-boolean p1, p0, Lcom/tencent/luggage/wxa/n/i;->j0:Z

    const/4 p2, 0x0

    const/4 p3, 0x1

    if-eqz p1, :cond_0

    and-int/lit8 p1, p8, 0x2

    if-eqz p1, :cond_0

    .line 48
    invoke-virtual {p5, p7, p2}, Landroid/media/MediaCodec;->releaseOutputBuffer(IZ)V

    return p3

    :cond_0
    if-eqz p11, :cond_1

    .line 49
    invoke-virtual {p5, p7, p2}, Landroid/media/MediaCodec;->releaseOutputBuffer(IZ)V

    .line 50
    iget-object p1, p0, Lcom/tencent/luggage/wxa/z/b;->f0:Lcom/tencent/luggage/wxa/o/c;

    iget p2, p1, Lcom/tencent/luggage/wxa/o/c;->e:I

    add-int/2addr p2, p3

    iput p2, p1, Lcom/tencent/luggage/wxa/o/c;->e:I

    .line 51
    iget-object p1, p0, Lcom/tencent/luggage/wxa/n/i;->i0:Lcom/tencent/luggage/wxa/n/f;

    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/n/f;->g()V

    return p3

    .line 52
    :cond_1
    :try_start_0
    iget-object p1, p0, Lcom/tencent/luggage/wxa/n/i;->i0:Lcom/tencent/luggage/wxa/n/f;

    invoke-virtual {p1, p6, p9, p10}, Lcom/tencent/luggage/wxa/n/f;->a(Ljava/nio/ByteBuffer;J)Z

    move-result p1

    if-eqz p1, :cond_2

    .line 53
    invoke-virtual {p5, p7, p2}, Landroid/media/MediaCodec;->releaseOutputBuffer(IZ)V

    .line 54
    iget-object p1, p0, Lcom/tencent/luggage/wxa/z/b;->f0:Lcom/tencent/luggage/wxa/o/c;

    iget p2, p1, Lcom/tencent/luggage/wxa/o/c;->d:I

    add-int/2addr p2, p3

    iput p2, p1, Lcom/tencent/luggage/wxa/o/c;->d:I
    :try_end_0
    .catch Lcom/tencent/luggage/wxa/n/f$f; {:try_start_0 .. :try_end_0} :catch_1
    .catch Lcom/tencent/luggage/wxa/n/f$j; {:try_start_0 .. :try_end_0} :catch_0

    return p3

    :cond_2
    return p2

    :catch_0
    move-exception p1

    goto :goto_0

    :catch_1
    move-exception p1

    .line 55
    :goto_0
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/m/a;->o()I

    move-result p2

    invoke-static {p1, p2}, Lcom/tencent/luggage/wxa/m/d;->a(Ljava/lang/Exception;I)Lcom/tencent/luggage/wxa/m/d;

    move-result-object p1

    throw p1
.end method

.method public b(I)V
    .locals 0

    .line 1
    return-void
.end method

.method public b(Lcom/tencent/luggage/wxa/m/j;)V
    .locals 2

    .line 2
    invoke-super {p0, p1}, Lcom/tencent/luggage/wxa/z/b;->b(Lcom/tencent/luggage/wxa/m/j;)V

    .line 3
    iget-object v0, p0, Lcom/tencent/luggage/wxa/n/i;->h0:Lcom/tencent/luggage/wxa/n/e$a;

    invoke-virtual {v0, p1}, Lcom/tencent/luggage/wxa/n/e$a;->a(Lcom/tencent/luggage/wxa/m/j;)V

    .line 4
    iget-object v0, p1, Lcom/tencent/luggage/wxa/m/j;->f:Ljava/lang/String;

    const-string/jumbo v1, "audio/raw"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, p1, Lcom/tencent/luggage/wxa/m/j;->I:I

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    iput v0, p0, Lcom/tencent/luggage/wxa/n/i;->m0:I

    .line 5
    iget p1, p1, Lcom/tencent/luggage/wxa/m/j;->G:I

    iput p1, p0, Lcom/tencent/luggage/wxa/n/i;->n0:I

    return-void
.end method

.method public b()Z
    .locals 1

    .line 6
    invoke-super {p0}, Lcom/tencent/luggage/wxa/z/b;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/tencent/luggage/wxa/n/i;->i0:Lcom/tencent/luggage/wxa/n/f;

    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/n/f;->l()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public f(Ljava/lang/String;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/n/i;->i0:Lcom/tencent/luggage/wxa/n/f;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/luggage/wxa/n/f;->b(Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public h()Lcom/tencent/luggage/wxa/m/p;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/n/i;->i0:Lcom/tencent/luggage/wxa/n/f;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/n/f;->d()Lcom/tencent/luggage/wxa/m/p;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public isReady()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/n/i;->i0:Lcom/tencent/luggage/wxa/n/f;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/n/f;->i()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    invoke-super {p0}, Lcom/tencent/luggage/wxa/z/b;->isReady()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 v0, 0x0

    .line 17
    goto :goto_1

    .line 18
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 19
    :goto_1
    return v0
.end method

.method public j()J
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/n/i;->i0:Lcom/tencent/luggage/wxa/n/f;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/n/i;->b()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    invoke-virtual {v0, v1}, Lcom/tencent/luggage/wxa/n/f;->a(Z)J

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    const-wide/high16 v2, -0x8000000000000000L

    .line 12
    .line 13
    cmp-long v2, v0, v2

    .line 14
    .line 15
    if-eqz v2, :cond_1

    .line 16
    .line 17
    iget-boolean v2, p0, Lcom/tencent/luggage/wxa/n/i;->p0:Z

    .line 18
    .line 19
    if-eqz v2, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    iget-wide v2, p0, Lcom/tencent/luggage/wxa/n/i;->o0:J

    .line 23
    .line 24
    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    .line 25
    .line 26
    .line 27
    move-result-wide v0

    .line 28
    :goto_0
    iput-wide v0, p0, Lcom/tencent/luggage/wxa/n/i;->o0:J

    .line 29
    .line 30
    const/4 v0, 0x0

    .line 31
    iput-boolean v0, p0, Lcom/tencent/luggage/wxa/n/i;->p0:Z

    .line 32
    .line 33
    :cond_1
    iget-wide v0, p0, Lcom/tencent/luggage/wxa/n/i;->o0:J

    .line 34
    .line 35
    return-wide v0
.end method

.method public m()Lcom/tencent/luggage/wxa/n0/h;
    .locals 0

    .line 1
    return-object p0
.end method

.method public q()V
    .locals 3

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/n/i;->i0:Lcom/tencent/luggage/wxa/n/f;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/n/f;->t()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 4
    .line 5
    .line 6
    :try_start_1
    invoke-super {p0}, Lcom/tencent/luggage/wxa/z/b;->q()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/luggage/wxa/z/b;->f0:Lcom/tencent/luggage/wxa/o/c;

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/o/c;->a()V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/tencent/luggage/wxa/n/i;->h0:Lcom/tencent/luggage/wxa/n/e$a;

    .line 15
    .line 16
    iget-object v1, p0, Lcom/tencent/luggage/wxa/z/b;->f0:Lcom/tencent/luggage/wxa/o/c;

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Lcom/tencent/luggage/wxa/n/e$a;->a(Lcom/tencent/luggage/wxa/o/c;)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :catchall_0
    move-exception v0

    .line 23
    iget-object v1, p0, Lcom/tencent/luggage/wxa/z/b;->f0:Lcom/tencent/luggage/wxa/o/c;

    .line 24
    .line 25
    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/o/c;->a()V

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, Lcom/tencent/luggage/wxa/n/i;->h0:Lcom/tencent/luggage/wxa/n/e$a;

    .line 29
    .line 30
    iget-object v2, p0, Lcom/tencent/luggage/wxa/z/b;->f0:Lcom/tencent/luggage/wxa/o/c;

    .line 31
    .line 32
    invoke-virtual {v1, v2}, Lcom/tencent/luggage/wxa/n/e$a;->a(Lcom/tencent/luggage/wxa/o/c;)V

    .line 33
    .line 34
    .line 35
    throw v0

    .line 36
    :catchall_1
    move-exception v0

    .line 37
    :try_start_2
    invoke-super {p0}, Lcom/tencent/luggage/wxa/z/b;->q()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 38
    .line 39
    .line 40
    iget-object v1, p0, Lcom/tencent/luggage/wxa/z/b;->f0:Lcom/tencent/luggage/wxa/o/c;

    .line 41
    .line 42
    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/o/c;->a()V

    .line 43
    .line 44
    .line 45
    iget-object v1, p0, Lcom/tencent/luggage/wxa/n/i;->h0:Lcom/tencent/luggage/wxa/n/e$a;

    .line 46
    .line 47
    iget-object v2, p0, Lcom/tencent/luggage/wxa/z/b;->f0:Lcom/tencent/luggage/wxa/o/c;

    .line 48
    .line 49
    invoke-virtual {v1, v2}, Lcom/tencent/luggage/wxa/n/e$a;->a(Lcom/tencent/luggage/wxa/o/c;)V

    .line 50
    .line 51
    .line 52
    throw v0

    .line 53
    :catchall_2
    move-exception v0

    .line 54
    iget-object v1, p0, Lcom/tencent/luggage/wxa/z/b;->f0:Lcom/tencent/luggage/wxa/o/c;

    .line 55
    .line 56
    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/o/c;->a()V

    .line 57
    .line 58
    .line 59
    iget-object v1, p0, Lcom/tencent/luggage/wxa/n/i;->h0:Lcom/tencent/luggage/wxa/n/e$a;

    .line 60
    .line 61
    iget-object v2, p0, Lcom/tencent/luggage/wxa/z/b;->f0:Lcom/tencent/luggage/wxa/o/c;

    .line 62
    .line 63
    invoke-virtual {v1, v2}, Lcom/tencent/luggage/wxa/n/e$a;->a(Lcom/tencent/luggage/wxa/o/c;)V

    .line 64
    .line 65
    .line 66
    throw v0
.end method

.method public r()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/tencent/luggage/wxa/z/b;->r()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/luggage/wxa/n/i;->i0:Lcom/tencent/luggage/wxa/n/f;

    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/n/f;->r()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public s()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/n/i;->i0:Lcom/tencent/luggage/wxa/n/f;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/n/f;->q()V

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Lcom/tencent/luggage/wxa/z/b;->s()V

    .line 7
    .line 8
    .line 9
    return-void
.end method
