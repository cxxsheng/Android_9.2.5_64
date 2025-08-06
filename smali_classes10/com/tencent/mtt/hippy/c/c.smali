.class public abstract Lcom/tencent/mtt/hippy/c/c;
.super Lcom/tencent/mtt/hippy/c/e;
.source "P"


# instance fields
.field protected a:Lcom/tencent/mtt/hippy/c/c/a/a;

.field private final f:Lcom/tencent/mtt/hippy/c/e/c;

.field private g:I

.field private h:I

.field private final i:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method protected constructor <init>(Lcom/tencent/mtt/hippy/c/c/a/a;Lcom/tencent/mtt/hippy/c/e/c;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/mtt/hippy/c/e;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/HashMap;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/mtt/hippy/c/c;->i:Ljava/util/Map;

    .line 10
    .line 11
    iput-object p1, p0, Lcom/tencent/mtt/hippy/c/c;->a:Lcom/tencent/mtt/hippy/c/c/a/a;

    .line 12
    .line 13
    if-nez p2, :cond_0

    .line 14
    .line 15
    new-instance p2, Lcom/tencent/mtt/hippy/c/e/a;

    .line 16
    .line 17
    invoke-direct {p2}, Lcom/tencent/mtt/hippy/c/e/a;-><init>()V

    .line 18
    .line 19
    .line 20
    :cond_0
    iput-object p2, p0, Lcom/tencent/mtt/hippy/c/c;->f:Lcom/tencent/mtt/hippy/c/e/c;

    .line 21
    .line 22
    return-void
.end method

.method private p()Ljava/lang/Number;
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/mtt/hippy/c/c;->a:Lcom/tencent/mtt/hippy/c/c/a/a;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/mtt/hippy/c/c/a/a;->b()D

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    double-to-long v2, v0

    .line 8
    long-to-double v4, v2

    .line 9
    cmpl-double v4, v4, v0

    .line 10
    .line 11
    if-nez v4, :cond_0

    .line 12
    .line 13
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    return-object v0

    .line 18
    :cond_0
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    return-object v0
.end method


# virtual methods
.method protected abstract a()I
.end method

.method protected a(BLcom/tencent/mtt/hippy/c/f;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    const/16 v0, 0x22

    if-eq p1, v0, :cond_a

    const/16 v0, 0x2d

    if-eq p1, v0, :cond_9

    const/16 v0, 0x30

    if-eq p1, v0, :cond_8

    const/16 v0, 0x44

    if-eq p1, v0, :cond_7

    const/16 v0, 0x46

    if-eq p1, v0, :cond_6

    const/16 v0, 0x49

    if-eq p1, v0, :cond_5

    const/16 v0, 0x4e

    if-eq p1, v0, :cond_4

    const/16 v0, 0x5a

    if-eq p1, v0, :cond_3

    const/16 v0, 0x63

    if-eq p1, v0, :cond_2

    const/16 v0, 0x5e

    if-eq p1, v0, :cond_1

    const/16 v0, 0x5f

    if-eq p1, v0, :cond_0

    packed-switch p1, :pswitch_data_0

    sget-object p1, Lcom/tencent/mtt/hippy/c/e;->e:Ljava/lang/Object;

    return-object p1

    :pswitch_0
    iget-object p1, p0, Lcom/tencent/mtt/hippy/c/c;->a:Lcom/tencent/mtt/hippy/c/c/a/a;

    invoke-interface {p1}, Lcom/tencent/mtt/hippy/c/c/a/a;->c()J

    move-result-wide p1

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    return-object p1

    :pswitch_1
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p1

    :pswitch_2
    invoke-virtual {p0, p2, p3}, Lcom/tencent/mtt/hippy/c/c;->e(Lcom/tencent/mtt/hippy/c/f;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_0
    iget-object p1, p0, Lcom/tencent/mtt/hippy/c/e;->c:Ljava/lang/Object;

    return-object p1

    :cond_1
    invoke-virtual {p0}, Lcom/tencent/mtt/hippy/c/c;->k()Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :cond_2
    invoke-virtual {p0, p2, p3}, Lcom/tencent/mtt/hippy/c/c;->d(Lcom/tencent/mtt/hippy/c/f;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_3
    invoke-virtual {p0}, Lcom/tencent/mtt/hippy/c/c;->i()Ljava/math/BigInteger;

    move-result-object p1

    return-object p1

    :cond_4
    invoke-direct {p0}, Lcom/tencent/mtt/hippy/c/c;->p()Ljava/lang/Number;

    move-result-object p1

    return-object p1

    :cond_5
    invoke-virtual {p0}, Lcom/tencent/mtt/hippy/c/c;->h()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1

    :cond_6
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p1

    :cond_7
    invoke-virtual {p0}, Lcom/tencent/mtt/hippy/c/c;->j()Ljava/util/Date;

    move-result-object p1

    return-object p1

    :cond_8
    iget-object p1, p0, Lcom/tencent/mtt/hippy/c/e;->b:Ljava/lang/Object;

    return-object p1

    :cond_9
    iget-object p1, p0, Lcom/tencent/mtt/hippy/c/e;->d:Ljava/lang/Object;

    return-object p1

    :cond_a
    invoke-virtual {p0, p2, p3}, Lcom/tencent/mtt/hippy/c/c;->c(Lcom/tencent/mtt/hippy/c/f;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :pswitch_data_0
    .packed-switch 0x53
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method protected a(Lcom/tencent/mtt/hippy/c/f;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 2
    invoke-virtual {p0}, Lcom/tencent/mtt/hippy/c/c;->f()B

    move-result v0

    invoke-virtual {p0, v0, p1, p2}, Lcom/tencent/mtt/hippy/c/c;->a(BLcom/tencent/mtt/hippy/c/f;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method protected a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(TT;)TT;"
        }
    .end annotation

    .line 3
    iget-object v0, p0, Lcom/tencent/mtt/hippy/c/c;->i:Ljava/util/Map;

    iget v1, p0, Lcom/tencent/mtt/hippy/c/c;->h:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Lcom/tencent/mtt/hippy/c/c;->h:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object p1
.end method

.method protected a(Ljava/lang/String;Lcom/tencent/mtt/hippy/c/f;Ljava/lang/Object;)Ljava/lang/String;
    .locals 2

    .line 4
    iget-object v0, p0, Lcom/tencent/mtt/hippy/c/c;->a:Lcom/tencent/mtt/hippy/c/c/a/a;

    invoke-interface {v0}, Lcom/tencent/mtt/hippy/c/c/a/a;->c()J

    move-result-wide v0

    long-to-int v0, v0

    if-ltz v0, :cond_0

    iget-object v1, p0, Lcom/tencent/mtt/hippy/c/c;->a:Lcom/tencent/mtt/hippy/c/c/a/a;

    invoke-interface {v1, v0}, Lcom/tencent/mtt/hippy/c/c/a/a;->a(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    :try_start_0
    iget-object v1, p0, Lcom/tencent/mtt/hippy/c/c;->f:Lcom/tencent/mtt/hippy/c/e/c;

    invoke-interface {v1, v0, p1, p2, p3}, Lcom/tencent/mtt/hippy/c/e/c;->a(Ljava/nio/ByteBuffer;Ljava/lang/String;Lcom/tencent/mtt/hippy/c/f;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    move-exception p1

    new-instance p2, Lcom/tencent/mtt/hippy/b/b;

    invoke-direct {p2, p1}, Lcom/tencent/mtt/hippy/b/b;-><init>(Ljava/lang/Throwable;)V

    throw p2

    :cond_0
    new-instance p1, Lcom/tencent/mtt/hippy/c/b/c;

    invoke-direct {p1, v0}, Lcom/tencent/mtt/hippy/c/b/c;-><init>(I)V

    throw p1
.end method

.method public a(Lcom/tencent/mtt/hippy/c/c/a/a;)V
    .locals 0

    .line 5
    iput-object p1, p0, Lcom/tencent/mtt/hippy/c/c;->a:Lcom/tencent/mtt/hippy/c/c/a/a;

    return-void
.end method

.method public b()Lcom/tencent/mtt/hippy/c/e/c;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mtt/hippy/c/c;->f:Lcom/tencent/mtt/hippy/c/e/c;

    return-object v0
.end method

.method protected b(Lcom/tencent/mtt/hippy/c/f;Ljava/lang/Object;)Ljava/lang/String;
    .locals 2

    .line 2
    invoke-virtual {p0}, Lcom/tencent/mtt/hippy/c/c;->f()B

    move-result v0

    const/16 v1, 0x22

    if-eq v0, v1, :cond_2

    const/16 v1, 0x53

    if-eq v0, v1, :cond_1

    const/16 v1, 0x63

    if-ne v0, v1, :cond_0

    invoke-virtual {p0, p1, p2}, Lcom/tencent/mtt/hippy/c/c;->d(Lcom/tencent/mtt/hippy/c/f;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_0
    new-instance p1, Lcom/tencent/mtt/hippy/b/b;

    invoke-direct {p1}, Lcom/tencent/mtt/hippy/b/b;-><init>()V

    throw p1

    :cond_1
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mtt/hippy/c/c;->e(Lcom/tencent/mtt/hippy/c/f;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_2
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mtt/hippy/c/c;->c(Lcom/tencent/mtt/hippy/c/f;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method protected c(Lcom/tencent/mtt/hippy/c/f;Ljava/lang/Object;)Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "ISO-8859-1"

    invoke-virtual {p0, v0, p1, p2}, Lcom/tencent/mtt/hippy/c/c;->a(Ljava/lang/String;Lcom/tencent/mtt/hippy/c/f;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public c()V
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/tencent/mtt/hippy/c/c;->i:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    const/4 v0, 0x0

    iput v0, p0, Lcom/tencent/mtt/hippy/c/c;->h:I

    return-void
.end method

.method protected d(Lcom/tencent/mtt/hippy/c/f;Ljava/lang/Object;)Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "UTF-16LE"

    invoke-virtual {p0, v0, p1, p2}, Lcom/tencent/mtt/hippy/c/c;->a(Ljava/lang/String;Lcom/tencent/mtt/hippy/c/f;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public d()V
    .locals 2

    .line 2
    invoke-virtual {p0}, Lcom/tencent/mtt/hippy/c/c;->f()B

    move-result v0

    const/4 v1, -0x1

    if-ne v0, v1, :cond_1

    iget-object v0, p0, Lcom/tencent/mtt/hippy/c/c;->a:Lcom/tencent/mtt/hippy/c/c/a/a;

    invoke-interface {v0}, Lcom/tencent/mtt/hippy/c/c/a/a;->c()J

    move-result-wide v0

    long-to-int v0, v0

    iput v0, p0, Lcom/tencent/mtt/hippy/c/c;->g:I

    invoke-virtual {p0}, Lcom/tencent/mtt/hippy/c/c;->a()I

    move-result v0

    if-lez v0, :cond_1

    iget v1, p0, Lcom/tencent/mtt/hippy/c/c;->g:I

    if-gt v1, v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    const-string/jumbo v1, "Unable to deserialize cloned data due to invalid or unsupported version."

    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    :goto_0
    return-void
.end method

.method public e()Ljava/lang/Object;
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/mtt/hippy/c/f;->a:Lcom/tencent/mtt/hippy/c/f;

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lcom/tencent/mtt/hippy/c/c;->a(Lcom/tencent/mtt/hippy/c/f;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method protected e(Lcom/tencent/mtt/hippy/c/f;Ljava/lang/Object;)Ljava/lang/String;
    .locals 1

    .line 2
    const-string/jumbo v0, "UTF-8"

    invoke-virtual {p0, v0, p1, p2}, Lcom/tencent/mtt/hippy/c/c;->a(Ljava/lang/String;Lcom/tencent/mtt/hippy/c/f;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method protected f()B
    .locals 1

    .line 1
    :cond_0
    iget-object v0, p0, Lcom/tencent/mtt/hippy/c/c;->a:Lcom/tencent/mtt/hippy/c/c/a/a;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/mtt/hippy/c/c/a/a;->a()B

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    return v0
.end method

.method protected g()B
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mtt/hippy/c/c;->a:Lcom/tencent/mtt/hippy/c/c/a/a;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/mtt/hippy/c/c/a/a;->e()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-object v1, p0, Lcom/tencent/mtt/hippy/c/c;->a:Lcom/tencent/mtt/hippy/c/c/a/a;

    .line 8
    .line 9
    invoke-interface {v1}, Lcom/tencent/mtt/hippy/c/c/a/a;->d()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-ge v0, v1, :cond_0

    .line 14
    .line 15
    iget-object v0, p0, Lcom/tencent/mtt/hippy/c/c;->a:Lcom/tencent/mtt/hippy/c/c/a/a;

    .line 16
    .line 17
    invoke-interface {v0}, Lcom/tencent/mtt/hippy/c/c/a/a;->a()B

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    iget-object v1, p0, Lcom/tencent/mtt/hippy/c/c;->a:Lcom/tencent/mtt/hippy/c/c/a/a;

    .line 22
    .line 23
    const/4 v2, -0x1

    .line 24
    invoke-interface {v1, v2}, Lcom/tencent/mtt/hippy/c/c/a/a;->b(I)I

    .line 25
    .line 26
    .line 27
    return v0

    .line 28
    :cond_0
    const/4 v0, 0x0

    .line 29
    return v0
.end method

.method protected h()I
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/mtt/hippy/c/c;->a:Lcom/tencent/mtt/hippy/c/c/a/a;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/mtt/hippy/c/c/a/a;->c()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    const/4 v2, 0x1

    .line 8
    shr-long v2, v0, v2

    .line 9
    .line 10
    const-wide/16 v4, 0x1

    .line 11
    .line 12
    and-long/2addr v0, v4

    .line 13
    neg-long v0, v0

    .line 14
    xor-long/2addr v0, v2

    .line 15
    long-to-int v0, v0

    .line 16
    return v0
.end method

.method protected i()Ljava/math/BigInteger;
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/tencent/mtt/hippy/c/c;->a:Lcom/tencent/mtt/hippy/c/c/a/a;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/mtt/hippy/c/c/a/a;->c()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    long-to-int v0, v0

    .line 8
    and-int/lit8 v1, v0, 0x1

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    const/4 v3, 0x1

    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    move v1, v3

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    move v1, v2

    .line 17
    :goto_0
    shr-int/2addr v0, v3

    .line 18
    sget-object v3, Ljava/math/BigInteger;->ZERO:Ljava/math/BigInteger;

    .line 19
    .line 20
    :goto_1
    if-ge v2, v0, :cond_3

    .line 21
    .line 22
    iget-object v4, p0, Lcom/tencent/mtt/hippy/c/c;->a:Lcom/tencent/mtt/hippy/c/c/a/a;

    .line 23
    .line 24
    invoke-interface {v4}, Lcom/tencent/mtt/hippy/c/c/a/a;->a()B

    .line 25
    .line 26
    .line 27
    move-result v4

    .line 28
    mul-int/lit8 v5, v2, 0x8

    .line 29
    .line 30
    :goto_2
    add-int/lit8 v6, v2, 0x1

    .line 31
    .line 32
    mul-int/lit8 v7, v6, 0x8

    .line 33
    .line 34
    if-ge v5, v7, :cond_2

    .line 35
    .line 36
    and-int/lit8 v6, v4, 0x1

    .line 37
    .line 38
    if-eqz v6, :cond_1

    .line 39
    .line 40
    invoke-virtual {v3, v5}, Ljava/math/BigInteger;->setBit(I)Ljava/math/BigInteger;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    :cond_1
    ushr-int/lit8 v4, v4, 0x1

    .line 45
    .line 46
    int-to-byte v4, v4

    .line 47
    add-int/lit8 v5, v5, 0x1

    .line 48
    .line 49
    goto :goto_2

    .line 50
    :cond_2
    move v2, v6

    .line 51
    goto :goto_1

    .line 52
    :cond_3
    if-eqz v1, :cond_4

    .line 53
    .line 54
    invoke-virtual {v3}, Ljava/math/BigInteger;->negate()Ljava/math/BigInteger;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    :cond_4
    return-object v3
.end method

.method protected j()Ljava/util/Date;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mtt/hippy/c/c;->a:Lcom/tencent/mtt/hippy/c/c/a/a;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/mtt/hippy/c/c/a/a;->b()D

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    new-instance v2, Ljava/util/Date;

    .line 8
    .line 9
    double-to-long v0, v0

    .line 10
    invoke-direct {v2, v0, v1}, Ljava/util/Date;-><init>(J)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, v2}, Lcom/tencent/mtt/hippy/c/c;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/util/Date;

    .line 18
    .line 19
    return-object v0
.end method

.method protected k()Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mtt/hippy/c/c;->a:Lcom/tencent/mtt/hippy/c/c/a/a;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/mtt/hippy/c/c/a/a;->c()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    long-to-int v0, v0

    .line 8
    if-ltz v0, :cond_1

    .line 9
    .line 10
    iget-object v1, p0, Lcom/tencent/mtt/hippy/c/c;->i:Ljava/util/Map;

    .line 11
    .line 12
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    return-object v1

    .line 23
    :cond_0
    new-instance v1, Ljava/lang/AssertionError;

    .line 24
    .line 25
    const/4 v2, 0x1

    .line 26
    new-array v2, v2, [Ljava/lang/Object;

    .line 27
    .line 28
    const/4 v3, 0x0

    .line 29
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    aput-object v0, v2, v3

    .line 34
    .line 35
    const-string/jumbo v0, "invalid object reference(@%d)"

    .line 36
    .line 37
    .line 38
    invoke-static {v0, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-direct {v1, v0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    throw v1

    .line 46
    :cond_1
    new-instance v1, Lcom/tencent/mtt/hippy/c/b/c;

    .line 47
    .line 48
    invoke-direct {v1, v0}, Lcom/tencent/mtt/hippy/c/b/c;-><init>(I)V

    .line 49
    .line 50
    .line 51
    throw v1
.end method

.method public l()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mtt/hippy/c/c;->g:I

    .line 2
    .line 3
    return v0
.end method
