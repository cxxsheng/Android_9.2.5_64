.class public Lcom/tencent/luggage/wxa/i9/a;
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
    .locals 11

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    if-ge v1, p2, :cond_3

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    move v3, v0

    .line 7
    move v4, v2

    .line 8
    move v5, v4

    .line 9
    :goto_1
    if-ge v3, p1, :cond_0

    .line 10
    .line 11
    float-to-double v5, v5

    .line 12
    iget-object v7, p0, Lcom/tencent/luggage/wxa/i9/f;->a:[[S

    .line 13
    .line 14
    aget-object v7, v7, v3

    .line 15
    .line 16
    aget-short v7, v7, v1

    .line 17
    .line 18
    int-to-double v7, v7

    .line 19
    const-wide/high16 v9, 0x4000000000000000L    # 2.0

    .line 20
    .line 21
    invoke-static {v7, v8, v9, v10}, Ljava/lang/Math;->pow(DD)D

    .line 22
    .line 23
    .line 24
    move-result-wide v7

    .line 25
    iget-object v9, p0, Lcom/tencent/luggage/wxa/i9/f;->a:[[S

    .line 26
    .line 27
    aget-object v9, v9, v3

    .line 28
    .line 29
    aget-short v9, v9, v1

    .line 30
    .line 31
    int-to-float v9, v9

    .line 32
    invoke-static {v9}, Ljava/lang/Math;->signum(F)F

    .line 33
    .line 34
    .line 35
    move-result v9

    .line 36
    float-to-double v9, v9

    .line 37
    mul-double/2addr v7, v9

    .line 38
    add-double/2addr v5, v7

    .line 39
    double-to-float v5, v5

    .line 40
    iget-object v6, p0, Lcom/tencent/luggage/wxa/i9/f;->a:[[S

    .line 41
    .line 42
    aget-object v6, v6, v3

    .line 43
    .line 44
    aget-short v6, v6, v1

    .line 45
    .line 46
    invoke-static {v6}, Ljava/lang/Math;->abs(I)I

    .line 47
    .line 48
    .line 49
    move-result v6

    .line 50
    int-to-float v6, v6

    .line 51
    add-float/2addr v4, v6

    .line 52
    add-int/lit8 v3, v3, 0x1

    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_0
    cmpl-float v2, v4, v2

    .line 56
    .line 57
    if-nez v2, :cond_1

    .line 58
    .line 59
    move v3, v0

    .line 60
    goto :goto_2

    .line 61
    :cond_1
    div-float/2addr v5, v4

    .line 62
    float-to-int v3, v5

    .line 63
    :goto_2
    iget-object v4, p0, Lcom/tencent/luggage/wxa/i9/f;->d:[S

    .line 64
    .line 65
    if-nez v2, :cond_2

    .line 66
    .line 67
    move v2, v0

    .line 68
    goto :goto_3

    .line 69
    :cond_2
    invoke-virtual {p0, v3}, Lcom/tencent/luggage/wxa/i9/f;->a(I)S

    .line 70
    .line 71
    .line 72
    move-result v2

    .line 73
    :goto_3
    aput-short v2, v4, v1

    .line 74
    .line 75
    add-int/lit8 v1, v1, 0x1

    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_3
    invoke-virtual {p0, p3, p2}, Lcom/tencent/luggage/wxa/i9/f;->a(II)[B

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    return-object p1
.end method
