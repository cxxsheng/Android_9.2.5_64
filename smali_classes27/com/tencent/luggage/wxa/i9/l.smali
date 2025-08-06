.class public Lcom/tencent/luggage/wxa/i9/l;
.super Lcom/tencent/luggage/wxa/i9/f;
.source "P"


# instance fields
.field public i:F

.field public j:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/luggage/wxa/i9/f;-><init>()V

    .line 2
    .line 3
    .line 4
    const/high16 v0, 0x3f800000    # 1.0f

    .line 5
    .line 6
    iput v0, p0, Lcom/tencent/luggage/wxa/i9/l;->i:F

    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    iput-boolean v0, p0, Lcom/tencent/luggage/wxa/i9/l;->j:Z

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final a(IZ)I
    .locals 8

    .line 6
    iget v0, p0, Lcom/tencent/luggage/wxa/i9/l;->i:F

    int-to-float v1, p1

    mul-float v2, v0, v1

    float-to-int v2, v2

    .line 7
    iget v3, p0, Lcom/tencent/luggage/wxa/i9/f;->f:I

    const/high16 v4, 0x41800000    # 16.0f

    const/4 v5, 0x0

    const/high16 v6, 0x3f800000    # 1.0f

    if-le v2, v3, :cond_1

    int-to-float p1, v3

    div-float/2addr p1, v1

    .line 8
    iput p1, p0, Lcom/tencent/luggage/wxa/i9/l;->i:F

    cmpg-float p2, p1, v6

    if-gez p2, :cond_0

    sub-float/2addr v6, p1

    div-float/2addr v6, v4

    sub-float/2addr p1, v6

    .line 9
    iput p1, p0, Lcom/tencent/luggage/wxa/i9/l;->i:F

    .line 10
    :cond_0
    invoke-virtual {p0, v2, v5}, Lcom/tencent/luggage/wxa/i9/l;->a(IZ)I

    move-result p1

    return p1

    .line 11
    :cond_1
    iget v7, p0, Lcom/tencent/luggage/wxa/i9/f;->g:I

    if-ge v2, v7, :cond_3

    int-to-float p1, v7

    div-float/2addr p1, v1

    .line 12
    iput p1, p0, Lcom/tencent/luggage/wxa/i9/l;->i:F

    cmpg-float p2, p1, v6

    if-gez p2, :cond_2

    sub-float/2addr v6, p1

    div-float/2addr v6, v4

    sub-float/2addr p1, v6

    .line 13
    iput p1, p0, Lcom/tencent/luggage/wxa/i9/l;->i:F

    .line 14
    :cond_2
    invoke-virtual {p0, v2, v5}, Lcom/tencent/luggage/wxa/i9/l;->a(IZ)I

    move-result p1

    return p1

    :cond_3
    if-eqz p2, :cond_5

    if-ge p1, v3, :cond_5

    if-le p1, v7, :cond_5

    cmpg-float p1, v0, v6

    if-gez p1, :cond_4

    sub-float/2addr v6, v0

    div-float/2addr v6, v4

    add-float/2addr v0, v6

    .line 15
    iput v0, p0, Lcom/tencent/luggage/wxa/i9/l;->i:F

    .line 16
    :cond_4
    iput-boolean v5, p0, Lcom/tencent/luggage/wxa/i9/l;->j:Z

    :cond_5
    return v2
.end method

.method public a(III)[B
    .locals 5

    const/4 v0, 0x1

    .line 1
    iput-boolean v0, p0, Lcom/tencent/luggage/wxa/i9/l;->j:Z

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    if-ge v1, p2, :cond_1

    move v2, v0

    move v3, v2

    :goto_1
    if-ge v2, p1, :cond_0

    .line 2
    iget-object v4, p0, Lcom/tencent/luggage/wxa/i9/f;->a:[[S

    aget-object v4, v4, v2

    aget-short v4, v4, v1

    add-int/2addr v3, v4

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    .line 3
    :cond_0
    iget-boolean v2, p0, Lcom/tencent/luggage/wxa/i9/l;->j:Z

    invoke-virtual {p0, v3, v2}, Lcom/tencent/luggage/wxa/i9/l;->a(IZ)I

    move-result v2

    .line 4
    iget-object v3, p0, Lcom/tencent/luggage/wxa/i9/f;->d:[S

    invoke-virtual {p0, v2}, Lcom/tencent/luggage/wxa/i9/f;->a(I)S

    move-result v2

    aput-short v2, v3, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 5
    :cond_1
    invoke-virtual {p0, p3, p2}, Lcom/tencent/luggage/wxa/i9/f;->a(II)[B

    move-result-object p1

    return-object p1
.end method
