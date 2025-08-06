.class public Lcom/tencent/luggage/wxa/i9/m;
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
.method public final a(FF)F
    .locals 2

    const/4 v0, 0x0

    cmpg-float v1, p1, v0

    if-gez v1, :cond_0

    cmpg-float v1, p2, v0

    if-gez v1, :cond_0

    add-float v0, p1, p2

    mul-float/2addr p1, p2

    .line 5
    iget p2, p0, Lcom/tencent/luggage/wxa/i9/f;->g:I

    :goto_0
    int-to-float p2, p2

    div-float/2addr p1, p2

    sub-float/2addr v0, p1

    goto :goto_1

    :cond_0
    cmpl-float v1, p1, v0

    if-lez v1, :cond_1

    cmpl-float v0, p2, v0

    if-lez v0, :cond_1

    add-float v0, p1, p2

    mul-float/2addr p1, p2

    .line 6
    iget p2, p0, Lcom/tencent/luggage/wxa/i9/f;->f:I

    goto :goto_0

    :cond_1
    add-float v0, p1, p2

    :goto_1
    return v0
.end method

.method public a(III)[B
    .locals 5

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    if-ge v1, p2, :cond_2

    const/high16 v2, 0x3f800000    # 1.0f

    move v3, v0

    :goto_1
    if-ge v3, p1, :cond_1

    if-nez v3, :cond_0

    .line 1
    iget-object v2, p0, Lcom/tencent/luggage/wxa/i9/f;->a:[[S

    aget-object v2, v2, v3

    aget-short v2, v2, v1

    int-to-float v2, v2

    goto :goto_2

    .line 2
    :cond_0
    iget-object v4, p0, Lcom/tencent/luggage/wxa/i9/f;->a:[[S

    aget-object v4, v4, v3

    aget-short v4, v4, v1

    int-to-float v4, v4

    invoke-virtual {p0, v2, v4}, Lcom/tencent/luggage/wxa/i9/m;->a(FF)F

    move-result v2

    :goto_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_1
    float-to-int v2, v2

    .line 3
    iget-object v3, p0, Lcom/tencent/luggage/wxa/i9/f;->d:[S

    invoke-virtual {p0, v2}, Lcom/tencent/luggage/wxa/i9/f;->a(I)S

    move-result v2

    aput-short v2, v3, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 4
    :cond_2
    invoke-virtual {p0, p3, p2}, Lcom/tencent/luggage/wxa/i9/f;->a(II)[B

    move-result-object p1

    return-object p1
.end method
