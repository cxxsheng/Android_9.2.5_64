.class public Lcom/tencent/luggage/wxa/i9/o;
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
    if-ge v1, p2, :cond_1

    .line 4
    .line 5
    move v2, v0

    .line 6
    move v3, v2

    .line 7
    :goto_1
    if-ge v2, p1, :cond_0

    .line 8
    .line 9
    iget-object v4, p0, Lcom/tencent/luggage/wxa/i9/f;->a:[[S

    .line 10
    .line 11
    aget-object v4, v4, v2

    .line 12
    .line 13
    aget-short v4, v4, v1

    .line 14
    .line 15
    add-int/2addr v3, v4

    .line 16
    add-int/lit8 v2, v2, 0x1

    .line 17
    .line 18
    goto :goto_1

    .line 19
    :cond_0
    iget-object v2, p0, Lcom/tencent/luggage/wxa/i9/f;->d:[S

    .line 20
    .line 21
    invoke-virtual {p0, v3}, Lcom/tencent/luggage/wxa/i9/f;->a(I)S

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    aput-short v3, v2, v1

    .line 26
    .line 27
    add-int/lit8 v1, v1, 0x1

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    invoke-virtual {p0, p3, p2}, Lcom/tencent/luggage/wxa/i9/f;->a(II)[B

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    return-object p1
.end method
