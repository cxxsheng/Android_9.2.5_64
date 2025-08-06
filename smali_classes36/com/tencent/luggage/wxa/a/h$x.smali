.class public Lcom/tencent/luggage/wxa/a/h$x;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/wxa/a/h$y;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/luggage/wxa/a/h;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "x"
.end annotation


# instance fields
.field public a:[B

.field public b:I

.field public c:[F

.field public d:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lcom/tencent/luggage/wxa/a/h$x;->b:I

    .line 6
    .line 7
    iput v0, p0, Lcom/tencent/luggage/wxa/a/h$x;->d:I

    .line 8
    .line 9
    const/16 v0, 0x8

    .line 10
    .line 11
    new-array v0, v0, [B

    .line 12
    .line 13
    iput-object v0, p0, Lcom/tencent/luggage/wxa/a/h$x;->a:[B

    .line 14
    .line 15
    const/16 v0, 0x10

    .line 16
    .line 17
    new-array v0, v0, [F

    .line 18
    .line 19
    iput-object v0, p0, Lcom/tencent/luggage/wxa/a/h$x;->c:[F

    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final a(B)V
    .locals 4

    .line 2
    iget v0, p0, Lcom/tencent/luggage/wxa/a/h$x;->b:I

    iget-object v1, p0, Lcom/tencent/luggage/wxa/a/h$x;->a:[B

    array-length v2, v1

    if-ne v0, v2, :cond_0

    .line 3
    array-length v0, v1

    mul-int/lit8 v0, v0, 0x2

    new-array v0, v0, [B

    .line 4
    array-length v2, v1

    const/4 v3, 0x0

    invoke-static {v1, v3, v0, v3, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 5
    iput-object v0, p0, Lcom/tencent/luggage/wxa/a/h$x;->a:[B

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/a/h$x;->a:[B

    iget v1, p0, Lcom/tencent/luggage/wxa/a/h$x;->b:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Lcom/tencent/luggage/wxa/a/h$x;->b:I

    aput-byte p1, v0, v1

    return-void
.end method

.method public a(FF)V
    .locals 3

    const/4 v0, 0x0

    .line 11
    invoke-virtual {p0, v0}, Lcom/tencent/luggage/wxa/a/h$x;->a(B)V

    const/4 v0, 0x2

    .line 12
    invoke-virtual {p0, v0}, Lcom/tencent/luggage/wxa/a/h$x;->a(I)V

    .line 13
    iget-object v0, p0, Lcom/tencent/luggage/wxa/a/h$x;->c:[F

    iget v1, p0, Lcom/tencent/luggage/wxa/a/h$x;->d:I

    add-int/lit8 v2, v1, 0x1

    aput p1, v0, v1

    add-int/lit8 p1, v2, 0x1

    .line 14
    iput p1, p0, Lcom/tencent/luggage/wxa/a/h$x;->d:I

    aput p2, v0, v2

    return-void
.end method

.method public a(FFFF)V
    .locals 3

    const/4 v0, 0x3

    .line 23
    invoke-virtual {p0, v0}, Lcom/tencent/luggage/wxa/a/h$x;->a(B)V

    const/4 v0, 0x4

    .line 24
    invoke-virtual {p0, v0}, Lcom/tencent/luggage/wxa/a/h$x;->a(I)V

    .line 25
    iget-object v0, p0, Lcom/tencent/luggage/wxa/a/h$x;->c:[F

    iget v1, p0, Lcom/tencent/luggage/wxa/a/h$x;->d:I

    add-int/lit8 v2, v1, 0x1

    aput p1, v0, v1

    add-int/lit8 p1, v2, 0x1

    .line 26
    aput p2, v0, v2

    add-int/lit8 p2, p1, 0x1

    .line 27
    aput p3, v0, p1

    add-int/lit8 p1, p2, 0x1

    .line 28
    iput p1, p0, Lcom/tencent/luggage/wxa/a/h$x;->d:I

    aput p4, v0, p2

    return-void
.end method

.method public a(FFFFFF)V
    .locals 3

    const/4 v0, 0x2

    .line 15
    invoke-virtual {p0, v0}, Lcom/tencent/luggage/wxa/a/h$x;->a(B)V

    const/4 v0, 0x6

    .line 16
    invoke-virtual {p0, v0}, Lcom/tencent/luggage/wxa/a/h$x;->a(I)V

    .line 17
    iget-object v0, p0, Lcom/tencent/luggage/wxa/a/h$x;->c:[F

    iget v1, p0, Lcom/tencent/luggage/wxa/a/h$x;->d:I

    add-int/lit8 v2, v1, 0x1

    aput p1, v0, v1

    add-int/lit8 p1, v2, 0x1

    .line 18
    aput p2, v0, v2

    add-int/lit8 p2, p1, 0x1

    .line 19
    aput p3, v0, p1

    add-int/lit8 p1, p2, 0x1

    .line 20
    aput p4, v0, p2

    add-int/lit8 p2, p1, 0x1

    .line 21
    aput p5, v0, p1

    add-int/lit8 p1, p2, 0x1

    .line 22
    iput p1, p0, Lcom/tencent/luggage/wxa/a/h$x;->d:I

    aput p6, v0, p2

    return-void
.end method

.method public a(FFFZZFF)V
    .locals 1

    if-eqz p4, :cond_0

    const/4 p4, 0x2

    goto :goto_0

    :cond_0
    const/4 p4, 0x0

    :goto_0
    or-int/lit8 p4, p4, 0x4

    or-int/2addr p4, p5

    int-to-byte p4, p4

    .line 29
    invoke-virtual {p0, p4}, Lcom/tencent/luggage/wxa/a/h$x;->a(B)V

    const/4 p4, 0x5

    .line 30
    invoke-virtual {p0, p4}, Lcom/tencent/luggage/wxa/a/h$x;->a(I)V

    .line 31
    iget-object p4, p0, Lcom/tencent/luggage/wxa/a/h$x;->c:[F

    iget p5, p0, Lcom/tencent/luggage/wxa/a/h$x;->d:I

    add-int/lit8 v0, p5, 0x1

    aput p1, p4, p5

    add-int/lit8 p1, v0, 0x1

    .line 32
    aput p2, p4, v0

    add-int/lit8 p2, p1, 0x1

    .line 33
    aput p3, p4, p1

    add-int/lit8 p1, p2, 0x1

    .line 34
    aput p6, p4, p2

    add-int/lit8 p2, p1, 0x1

    .line 35
    iput p2, p0, Lcom/tencent/luggage/wxa/a/h$x;->d:I

    aput p7, p4, p1

    return-void
.end method

.method public final a(I)V
    .locals 3

    .line 7
    iget-object v0, p0, Lcom/tencent/luggage/wxa/a/h$x;->c:[F

    array-length v1, v0

    iget v2, p0, Lcom/tencent/luggage/wxa/a/h$x;->d:I

    add-int/2addr v2, p1

    if-ge v1, v2, :cond_0

    .line 8
    array-length p1, v0

    mul-int/lit8 p1, p1, 0x2

    new-array p1, p1, [F

    .line 9
    array-length v1, v0

    const/4 v2, 0x0

    invoke-static {v0, v2, p1, v2, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 10
    iput-object p1, p0, Lcom/tencent/luggage/wxa/a/h$x;->c:[F

    :cond_0
    return-void
.end method

.method public a(Lcom/tencent/luggage/wxa/a/h$y;)V
    .locals 14

    const/4 v0, 0x0

    move v1, v0

    move v2, v1

    .line 36
    :goto_0
    iget v3, p0, Lcom/tencent/luggage/wxa/a/h$x;->b:I

    if-ge v1, v3, :cond_7

    .line 37
    iget-object v3, p0, Lcom/tencent/luggage/wxa/a/h$x;->a:[B

    aget-byte v3, v3, v1

    const/16 v4, 0x8

    if-eq v3, v4, :cond_6

    if-eqz v3, :cond_5

    const/4 v4, 0x1

    if-eq v3, v4, :cond_4

    const/4 v5, 0x2

    if-eq v3, v5, :cond_3

    const/4 v5, 0x3

    if-eq v3, v5, :cond_2

    and-int/lit8 v5, v3, 0x2

    if-eqz v5, :cond_0

    move v10, v4

    goto :goto_1

    :cond_0
    move v10, v0

    :goto_1
    and-int/lit8 v3, v3, 0x1

    if-eqz v3, :cond_1

    move v11, v4

    goto :goto_2

    :cond_1
    move v11, v0

    .line 38
    :goto_2
    iget-object v3, p0, Lcom/tencent/luggage/wxa/a/h$x;->c:[F

    add-int/lit8 v4, v2, 0x1

    aget v7, v3, v2

    add-int/lit8 v2, v4, 0x1

    aget v8, v3, v4

    add-int/lit8 v4, v2, 0x1

    aget v9, v3, v2

    add-int/lit8 v2, v4, 0x1

    aget v12, v3, v4

    add-int/lit8 v4, v2, 0x1

    aget v13, v3, v2

    move-object v6, p1

    invoke-interface/range {v6 .. v13}, Lcom/tencent/luggage/wxa/a/h$y;->a(FFFZZFF)V

    move v2, v4

    goto :goto_4

    .line 39
    :cond_2
    iget-object v3, p0, Lcom/tencent/luggage/wxa/a/h$x;->c:[F

    add-int/lit8 v4, v2, 0x1

    aget v2, v3, v2

    add-int/lit8 v5, v4, 0x1

    aget v4, v3, v4

    add-int/lit8 v6, v5, 0x1

    aget v5, v3, v5

    add-int/lit8 v7, v6, 0x1

    aget v3, v3, v6

    invoke-interface {p1, v2, v4, v5, v3}, Lcom/tencent/luggage/wxa/a/h$y;->a(FFFF)V

    move v2, v7

    goto :goto_4

    .line 40
    :cond_3
    iget-object v3, p0, Lcom/tencent/luggage/wxa/a/h$x;->c:[F

    add-int/lit8 v4, v2, 0x1

    aget v6, v3, v2

    add-int/lit8 v2, v4, 0x1

    aget v7, v3, v4

    add-int/lit8 v4, v2, 0x1

    aget v8, v3, v2

    add-int/lit8 v2, v4, 0x1

    aget v9, v3, v4

    add-int/lit8 v4, v2, 0x1

    aget v10, v3, v2

    add-int/lit8 v2, v4, 0x1

    aget v11, v3, v4

    move-object v5, p1

    invoke-interface/range {v5 .. v11}, Lcom/tencent/luggage/wxa/a/h$y;->a(FFFFFF)V

    goto :goto_4

    .line 41
    :cond_4
    iget-object v3, p0, Lcom/tencent/luggage/wxa/a/h$x;->c:[F

    add-int/lit8 v4, v2, 0x1

    aget v2, v3, v2

    add-int/lit8 v5, v4, 0x1

    aget v3, v3, v4

    invoke-interface {p1, v2, v3}, Lcom/tencent/luggage/wxa/a/h$y;->b(FF)V

    goto :goto_3

    .line 42
    :cond_5
    iget-object v3, p0, Lcom/tencent/luggage/wxa/a/h$x;->c:[F

    add-int/lit8 v4, v2, 0x1

    aget v2, v3, v2

    add-int/lit8 v5, v4, 0x1

    aget v3, v3, v4

    invoke-interface {p1, v2, v3}, Lcom/tencent/luggage/wxa/a/h$y;->a(FF)V

    :goto_3
    move v2, v5

    goto :goto_4

    .line 43
    :cond_6
    invoke-interface {p1}, Lcom/tencent/luggage/wxa/a/h$y;->close()V

    :goto_4
    add-int/lit8 v1, v1, 0x1

    goto/16 :goto_0

    :cond_7
    return-void
.end method

.method public a()Z
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/luggage/wxa/a/h$x;->b:I

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public b(FF)V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, v0}, Lcom/tencent/luggage/wxa/a/h$x;->a(B)V

    .line 3
    .line 4
    .line 5
    const/4 v0, 0x2

    .line 6
    invoke-virtual {p0, v0}, Lcom/tencent/luggage/wxa/a/h$x;->a(I)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/luggage/wxa/a/h$x;->c:[F

    .line 10
    .line 11
    iget v1, p0, Lcom/tencent/luggage/wxa/a/h$x;->d:I

    .line 12
    .line 13
    add-int/lit8 v2, v1, 0x1

    .line 14
    .line 15
    aput p1, v0, v1

    .line 16
    .line 17
    add-int/lit8 p1, v2, 0x1

    .line 18
    .line 19
    iput p1, p0, Lcom/tencent/luggage/wxa/a/h$x;->d:I

    .line 20
    .line 21
    aput p2, v0, v2

    .line 22
    .line 23
    return-void
.end method

.method public close()V
    .locals 1

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lcom/tencent/luggage/wxa/a/h$x;->a(B)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
