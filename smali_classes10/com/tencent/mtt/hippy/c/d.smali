.class public abstract Lcom/tencent/mtt/hippy/c/d;
.super Lcom/tencent/mtt/hippy/c/e;
.source "P"


# instance fields
.field protected a:Lcom/tencent/mtt/hippy/c/c/b/b;

.field private final f:I

.field private g:I

.field private final h:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Object;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private i:[C


# direct methods
.method protected constructor <init>(Lcom/tencent/mtt/hippy/c/c/b/b;I)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/mtt/hippy/c/e;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/IdentityHashMap;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/IdentityHashMap;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/mtt/hippy/c/d;->h:Ljava/util/Map;

    .line 10
    .line 11
    iput-object p1, p0, Lcom/tencent/mtt/hippy/c/d;->a:Lcom/tencent/mtt/hippy/c/c/b/b;

    .line 12
    .line 13
    iput p2, p0, Lcom/tencent/mtt/hippy/c/d;->f:I

    .line 14
    .line 15
    return-void
.end method

.method private a(Ljava/util/Date;)V
    .locals 3
    .param p1    # Ljava/util/Date;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 8
    const/16 v0, 0x44

    invoke-virtual {p0, v0}, Lcom/tencent/mtt/hippy/c/d;->a(B)V

    iget-object v0, p0, Lcom/tencent/mtt/hippy/c/d;->a:Lcom/tencent/mtt/hippy/c/c/b/b;

    invoke-virtual {p1}, Ljava/util/Date;->getTime()J

    move-result-wide v1

    long-to-double v1, v1

    invoke-interface {v0, v1, v2}, Lcom/tencent/mtt/hippy/c/c/b/b;->a(D)V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mtt/hippy/c/d;->h:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    const/4 v0, 0x0

    iput v0, p0, Lcom/tencent/mtt/hippy/c/d;->g:I

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/tencent/mtt/hippy/c/d;->i:[C

    return-void
.end method

.method protected a(B)V
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/tencent/mtt/hippy/c/d;->a:Lcom/tencent/mtt/hippy/c/c/b/b;

    invoke-interface {v0, p1}, Lcom/tencent/mtt/hippy/c/c/b/b;->a(B)V

    return-void
.end method

.method public a(D)V
    .locals 1

    .line 3
    iget-object v0, p0, Lcom/tencent/mtt/hippy/c/d;->a:Lcom/tencent/mtt/hippy/c/c/b/b;

    invoke-interface {v0, p1, p2}, Lcom/tencent/mtt/hippy/c/c/b/b;->a(D)V

    return-void
.end method

.method protected a(I)V
    .locals 3

    .line 4
    shl-int/lit8 v0, p1, 0x1

    shr-int/lit8 p1, p1, 0x1f

    xor-int/2addr p1, v0

    iget-object v0, p0, Lcom/tencent/mtt/hippy/c/d;->a:Lcom/tencent/mtt/hippy/c/c/b/b;

    invoke-static {p1}, Lcom/tencent/mtt/hippy/c/f/a;->a(I)J

    move-result-wide v1

    invoke-interface {v0, v1, v2}, Lcom/tencent/mtt/hippy/c/c/b/b;->a(J)I

    return-void
.end method

.method public a(Lcom/tencent/mtt/hippy/c/c/b/b;)V
    .locals 0

    .line 5
    iput-object p1, p0, Lcom/tencent/mtt/hippy/c/d;->a:Lcom/tencent/mtt/hippy/c/c/b/b;

    return-void
.end method

.method protected a(Ljava/lang/String;)V
    .locals 10
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 6
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x0

    const/16 v2, 0x20

    if-le v0, v2, :cond_2

    iget-object v3, p0, Lcom/tencent/mtt/hippy/c/d;->i:[C

    if-eqz v3, :cond_0

    array-length v3, v3

    if-ge v3, v0, :cond_1

    :cond_0
    new-array v3, v0, [C

    iput-object v3, p0, Lcom/tencent/mtt/hippy/c/d;->i:[C

    :cond_1
    iget-object v3, p0, Lcom/tencent/mtt/hippy/c/d;->i:[C

    invoke-virtual {p1, v1, v0, v3, v1}, Ljava/lang/String;->getChars(II[CI)V

    :cond_2
    const/16 v3, 0x22

    invoke-virtual {p0, v3}, Lcom/tencent/mtt/hippy/c/d;->a(B)V

    iget-object v3, p0, Lcom/tencent/mtt/hippy/c/d;->a:Lcom/tencent/mtt/hippy/c/c/b/b;

    int-to-long v4, v0

    invoke-interface {v3, v4, v5}, Lcom/tencent/mtt/hippy/c/c/b/b;->a(J)I

    move-result v3

    add-int/lit8 v3, v3, 0x1

    const/16 v6, 0xff

    move v7, v1

    if-le v0, v2, :cond_3

    :goto_0
    if-ge v7, v0, :cond_4

    iget-object v8, p0, Lcom/tencent/mtt/hippy/c/d;->i:[C

    aget-char v8, v8, v7

    if-gt v8, v6, :cond_4

    iget-object v9, p0, Lcom/tencent/mtt/hippy/c/d;->a:Lcom/tencent/mtt/hippy/c/c/b/b;

    int-to-byte v8, v8

    invoke-interface {v9, v8}, Lcom/tencent/mtt/hippy/c/c/b/b;->a(B)V

    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_3
    :goto_1
    if-ge v7, v0, :cond_4

    invoke-virtual {p1, v7}, Ljava/lang/String;->charAt(I)C

    move-result v8

    if-gt v8, v6, :cond_4

    iget-object v9, p0, Lcom/tencent/mtt/hippy/c/d;->a:Lcom/tencent/mtt/hippy/c/c/b/b;

    int-to-byte v8, v8

    invoke-interface {v9, v8}, Lcom/tencent/mtt/hippy/c/c/b/b;->a(B)V

    add-int/lit8 v7, v7, 0x1

    goto :goto_1

    :cond_4
    if-ne v7, v0, :cond_5

    return-void

    :cond_5
    iget-object v6, p0, Lcom/tencent/mtt/hippy/c/d;->a:Lcom/tencent/mtt/hippy/c/c/b/b;

    neg-int v3, v3

    sub-int/2addr v3, v7

    invoke-interface {v6, v3}, Lcom/tencent/mtt/hippy/c/c/b/b;->a(I)I

    const/16 v3, 0x63

    invoke-virtual {p0, v3}, Lcom/tencent/mtt/hippy/c/d;->a(B)V

    iget-object v3, p0, Lcom/tencent/mtt/hippy/c/d;->a:Lcom/tencent/mtt/hippy/c/c/b/b;

    const-wide/16 v6, 0x2

    mul-long/2addr v4, v6

    invoke-interface {v3, v4, v5}, Lcom/tencent/mtt/hippy/c/c/b/b;->a(J)I

    if-le v0, v2, :cond_6

    :goto_2
    if-ge v1, v0, :cond_7

    iget-object p1, p0, Lcom/tencent/mtt/hippy/c/d;->i:[C

    aget-char p1, p1, v1

    iget-object v2, p0, Lcom/tencent/mtt/hippy/c/d;->a:Lcom/tencent/mtt/hippy/c/c/b/b;

    invoke-interface {v2, p1}, Lcom/tencent/mtt/hippy/c/c/b/b;->a(C)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_6
    :goto_3
    if-ge v1, v0, :cond_7

    invoke-virtual {p1, v1}, Ljava/lang/String;->charAt(I)C

    move-result v2

    iget-object v3, p0, Lcom/tencent/mtt/hippy/c/d;->a:Lcom/tencent/mtt/hippy/c/c/b/b;

    invoke-interface {v3, v2}, Lcom/tencent/mtt/hippy/c/c/b/b;->a(C)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    :cond_7
    return-void
.end method

.method protected a(Ljava/math/BigInteger;)V
    .locals 8
    .param p1    # Ljava/math/BigInteger;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 7
    invoke-virtual {p1}, Ljava/math/BigInteger;->signum()I

    move-result v0

    const/4 v1, -0x1

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-ne v0, v1, :cond_0

    move v0, v3

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    if-eqz v0, :cond_1

    invoke-virtual {p1}, Ljava/math/BigInteger;->negate()Ljava/math/BigInteger;

    move-result-object p1

    :cond_1
    invoke-virtual {p1}, Ljava/math/BigInteger;->bitLength()I

    move-result v1

    add-int/lit8 v1, v1, 0x3f

    div-int/lit8 v1, v1, 0x40

    mul-int/lit8 v1, v1, 0x8

    shl-int/lit8 v4, v1, 0x1

    if-eqz v0, :cond_2

    add-int/lit8 v4, v4, 0x1

    :cond_2
    iget-object v0, p0, Lcom/tencent/mtt/hippy/c/d;->a:Lcom/tencent/mtt/hippy/c/c/b/b;

    int-to-long v4, v4

    invoke-interface {v0, v4, v5}, Lcom/tencent/mtt/hippy/c/c/b/b;->a(J)I

    move v0, v2

    :goto_1
    if-ge v0, v1, :cond_5

    add-int/lit8 v4, v0, 0x1

    mul-int/lit8 v5, v4, 0x8

    sub-int/2addr v5, v3

    move v6, v2

    :goto_2
    mul-int/lit8 v7, v0, 0x8

    if-lt v5, v7, :cond_4

    shl-int/lit8 v6, v6, 0x1

    int-to-byte v6, v6

    invoke-virtual {p1, v5}, Ljava/math/BigInteger;->testBit(I)Z

    move-result v7

    if-eqz v7, :cond_3

    add-int/lit8 v6, v6, 0x1

    int-to-byte v6, v6

    :cond_3
    add-int/lit8 v5, v5, -0x1

    goto :goto_2

    :cond_4
    iget-object v0, p0, Lcom/tencent/mtt/hippy/c/d;->a:Lcom/tencent/mtt/hippy/c/c/b/b;

    invoke-interface {v0, v6}, Lcom/tencent/mtt/hippy/c/c/b/b;->a(B)V

    move v0, v4

    goto :goto_1

    :cond_5
    return-void
.end method

.method public a(Ljava/lang/Object;)Z
    .locals 6

    .line 9
    instance-of v0, p1, Ljava/lang/String;

    if-eqz v0, :cond_0

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p1}, Lcom/tencent/mtt/hippy/c/d;->a(Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_0
    instance-of v0, p1, Ljava/lang/Number;

    if-eqz v0, :cond_5

    instance-of v0, p1, Ljava/lang/Integer;

    if-nez v0, :cond_4

    instance-of v0, p1, Ljava/lang/Short;

    if-nez v0, :cond_4

    instance-of v0, p1, Ljava/lang/Byte;

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    instance-of v0, p1, Ljava/lang/Long;

    const/16 v1, 0x4e

    if-eqz v0, :cond_2

    move-object v0, p1

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    const-wide v4, 0xffffffffL

    cmp-long v0, v2, v4

    if-gtz v0, :cond_3

    const-wide/16 v4, 0x0

    cmp-long v0, v2, v4

    if-ltz v0, :cond_3

    const/16 p1, 0x55

    invoke-virtual {p0, p1}, Lcom/tencent/mtt/hippy/c/d;->a(B)V

    iget-object p1, p0, Lcom/tencent/mtt/hippy/c/d;->a:Lcom/tencent/mtt/hippy/c/c/b/b;

    invoke-interface {p1, v2, v3}, Lcom/tencent/mtt/hippy/c/c/b/b;->a(J)I

    goto/16 :goto_2

    :cond_2
    instance-of v0, p1, Ljava/math/BigInteger;

    if-eqz v0, :cond_3

    const/16 v0, 0x5a

    invoke-virtual {p0, v0}, Lcom/tencent/mtt/hippy/c/d;->a(B)V

    check-cast p1, Ljava/math/BigInteger;

    invoke-virtual {p0, p1}, Lcom/tencent/mtt/hippy/c/d;->a(Ljava/math/BigInteger;)V

    goto/16 :goto_2

    :cond_3
    invoke-virtual {p0, v1}, Lcom/tencent/mtt/hippy/c/d;->a(B)V

    iget-object v0, p0, Lcom/tencent/mtt/hippy/c/d;->a:Lcom/tencent/mtt/hippy/c/c/b/b;

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v1

    invoke-interface {v0, v1, v2}, Lcom/tencent/mtt/hippy/c/c/b/b;->a(D)V

    goto :goto_2

    :cond_4
    :goto_0
    const/16 v0, 0x49

    invoke-virtual {p0, v0}, Lcom/tencent/mtt/hippy/c/d;->a(B)V

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/tencent/mtt/hippy/c/d;->a(I)V

    goto :goto_2

    :cond_5
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    if-ne p1, v0, :cond_6

    const/16 p1, 0x54

    :goto_1
    invoke-virtual {p0, p1}, Lcom/tencent/mtt/hippy/c/d;->a(B)V

    goto :goto_2

    :cond_6
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    if-ne p1, v0, :cond_7

    const/16 p1, 0x46

    goto :goto_1

    :cond_7
    iget-object v0, p0, Lcom/tencent/mtt/hippy/c/e;->d:Ljava/lang/Object;

    if-ne p1, v0, :cond_8

    const/16 p1, 0x2d

    goto :goto_1

    :cond_8
    iget-object v0, p0, Lcom/tencent/mtt/hippy/c/e;->c:Ljava/lang/Object;

    if-ne p1, v0, :cond_9

    const/16 p1, 0x5f

    goto :goto_1

    :cond_9
    iget-object v0, p0, Lcom/tencent/mtt/hippy/c/e;->b:Ljava/lang/Object;

    if-ne p1, v0, :cond_a

    const/16 p1, 0x30

    goto :goto_1

    :cond_a
    iget-object v0, p0, Lcom/tencent/mtt/hippy/c/d;->h:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_b

    const/16 p1, 0x5e

    invoke-virtual {p0, p1}, Lcom/tencent/mtt/hippy/c/d;->a(B)V

    iget-object p1, p0, Lcom/tencent/mtt/hippy/c/d;->a:Lcom/tencent/mtt/hippy/c/c/b/b;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    int-to-long v0, v0

    invoke-interface {p1, v0, v1}, Lcom/tencent/mtt/hippy/c/c/b/b;->a(J)I

    goto :goto_2

    :cond_b
    instance-of v0, p1, Ljava/util/Date;

    if-eqz v0, :cond_c

    invoke-virtual {p0, p1}, Lcom/tencent/mtt/hippy/c/d;->b(Ljava/lang/Object;)V

    check-cast p1, Ljava/util/Date;

    invoke-direct {p0, p1}, Lcom/tencent/mtt/hippy/c/d;->a(Ljava/util/Date;)V

    :goto_2
    const/4 p1, 0x1

    return p1

    :cond_c
    const/4 p1, 0x0

    return p1
.end method

.method public b()V
    .locals 3

    .line 1
    const/4 v0, -0x1

    invoke-virtual {p0, v0}, Lcom/tencent/mtt/hippy/c/d;->a(B)V

    iget-object v0, p0, Lcom/tencent/mtt/hippy/c/d;->a:Lcom/tencent/mtt/hippy/c/c/b/b;

    iget v1, p0, Lcom/tencent/mtt/hippy/c/d;->f:I

    int-to-long v1, v1

    invoke-interface {v0, v1, v2}, Lcom/tencent/mtt/hippy/c/c/b/b;->a(J)I

    return-void
.end method

.method protected b(Ljava/lang/Object;)V
    .locals 3

    .line 2
    iget-object v0, p0, Lcom/tencent/mtt/hippy/c/d;->h:Ljava/util/Map;

    iget v1, p0, Lcom/tencent/mtt/hippy/c/d;->g:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Lcom/tencent/mtt/hippy/c/d;->g:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public c()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mtt/hippy/c/d;->f:I

    .line 2
    .line 3
    return v0
.end method
