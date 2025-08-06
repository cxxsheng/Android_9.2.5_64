.class public Lcom/tencent/luggage/wxa/f9/k;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/wxa/f9/j;


# instance fields
.field public a:I

.field public b:I

.field public c:[S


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
    iput v0, p0, Lcom/tencent/luggage/wxa/f9/k;->a:I

    .line 6
    .line 7
    iput v0, p0, Lcom/tencent/luggage/wxa/f9/k;->b:I

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;IIII)Z
    .locals 1

    const/4 p1, 0x2

    new-array p1, p1, [Ljava/lang/Object;

    .line 1
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    const/4 p5, 0x0

    aput-object p3, p1, p5

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    const/4 p5, 0x1

    aput-object p3, p1, p5

    const-string/jumbo p3, "MicroMsg.Mix.LinearResampleAlgorithm"

    const-string/jumbo v0, "linear resample algorithm  sSample:%d, dSample:%d"

    invoke-static {p3, v0, p1}, Lcom/tencent/luggage/wxa/m9/b;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    iput p2, p0, Lcom/tencent/luggage/wxa/f9/k;->a:I

    .line 3
    iput p4, p0, Lcom/tencent/luggage/wxa/f9/k;->b:I

    return p5
.end method

.method public a([B)[B
    .locals 8

    .line 4
    array-length v0, p1

    invoke-static {p1, v0}, Lcom/tencent/luggage/wxa/f9/a;->a([BI)[S

    move-result-object p1

    .line 5
    array-length v0, p1

    add-int/lit8 v0, v0, -0x1

    .line 6
    array-length v1, p1

    int-to-float v1, v1

    iget v2, p0, Lcom/tencent/luggage/wxa/f9/k;->b:I

    int-to-float v2, v2

    iget v3, p0, Lcom/tencent/luggage/wxa/f9/k;->a:I

    int-to-float v3, v3

    div-float/2addr v2, v3

    mul-float/2addr v1, v2

    float-to-int v1, v1

    .line 7
    iget-object v2, p0, Lcom/tencent/luggage/wxa/f9/k;->c:[S

    if-eqz v2, :cond_0

    array-length v2, v2

    if-eq v2, v1, :cond_1

    .line 8
    :cond_0
    new-array v2, v1, [S

    iput-object v2, p0, Lcom/tencent/luggage/wxa/f9/k;->c:[S

    .line 9
    :cond_1
    iget-object v2, p0, Lcom/tencent/luggage/wxa/f9/k;->c:[S

    const/4 v3, 0x0

    invoke-static {v2, v3, v1, v3}, Ljava/util/Arrays;->fill([SIIS)V

    :goto_0
    if-ge v3, v1, :cond_3

    int-to-float v2, v3

    .line 10
    iget v4, p0, Lcom/tencent/luggage/wxa/f9/k;->a:I

    int-to-float v4, v4

    mul-float/2addr v2, v4

    iget v4, p0, Lcom/tencent/luggage/wxa/f9/k;->b:I

    int-to-float v4, v4

    div-float/2addr v2, v4

    float-to-int v4, v2

    int-to-float v5, v4

    sub-float/2addr v2, v5

    if-ne v4, v0, :cond_2

    move v5, v0

    goto :goto_1

    :cond_2
    add-int/lit8 v5, v4, 0x1

    .line 11
    :goto_1
    iget-object v6, p0, Lcom/tencent/luggage/wxa/f9/k;->c:[S

    const/high16 v7, 0x3f800000    # 1.0f

    sub-float/2addr v7, v2

    aget-short v4, p1, v4

    int-to-float v4, v4

    mul-float/2addr v7, v4

    aget-short v4, p1, v5

    int-to-float v4, v4

    mul-float/2addr v2, v4

    add-float/2addr v7, v2

    float-to-int v2, v7

    int-to-short v2, v2

    aput-short v2, v6, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 12
    :cond_3
    iget-object p1, p0, Lcom/tencent/luggage/wxa/f9/k;->c:[S

    invoke-static {p1}, Lcom/tencent/luggage/wxa/f9/a;->a([S)[B

    move-result-object p1

    return-object p1
.end method

.method public release()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method
