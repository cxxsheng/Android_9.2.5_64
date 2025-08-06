.class public Lcom/tencent/luggage/wxa/i9/b;
.super Lcom/tencent/luggage/wxa/i9/f;
.source "P"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/luggage/wxa/i9/f;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public a(III)[B
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    if-ge v1, p2, :cond_2

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    move v3, v0

    .line 7
    :goto_1
    if-ge v3, p1, :cond_1

    .line 8
    .line 9
    if-nez v3, :cond_0

    .line 10
    .line 11
    iget-object v2, p0, Lcom/tencent/luggage/wxa/i9/f;->a:[[S

    .line 12
    .line 13
    aget-object v2, v2, v3

    .line 14
    .line 15
    aget-short v2, v2, v1

    .line 16
    .line 17
    goto :goto_2

    .line 18
    :cond_0
    iget-object v4, p0, Lcom/tencent/luggage/wxa/i9/f;->a:[[S

    .line 19
    .line 20
    aget-object v4, v4, v3

    .line 21
    .line 22
    aget-short v4, v4, v1

    .line 23
    .line 24
    invoke-virtual {p0, v2, v4}, Lcom/tencent/luggage/wxa/i9/b;->b(II)I

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    :goto_2
    add-int/lit8 v3, v3, 0x1

    .line 29
    .line 30
    goto :goto_1

    .line 31
    :cond_1
    iget-object v3, p0, Lcom/tencent/luggage/wxa/i9/f;->d:[S

    .line 32
    .line 33
    invoke-virtual {p0, v2}, Lcom/tencent/luggage/wxa/i9/f;->a(I)S

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    aput-short v2, v3, v1

    .line 38
    .line 39
    add-int/lit8 v1, v1, 0x1

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_2
    invoke-virtual {p0, p3, p2}, Lcom/tencent/luggage/wxa/i9/f;->a(II)[B

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    return-object p1
.end method

.method public final b(II)I
    .locals 2

    .line 1
    add-int/2addr p1, p2

    .line 2
    int-to-double p1, p1

    .line 3
    const-wide/high16 v0, 0x4000000000000000L    # 2.0

    .line 4
    .line 5
    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    div-double/2addr p1, v0

    .line 10
    double-to-int p1, p1

    .line 11
    return p1
.end method
