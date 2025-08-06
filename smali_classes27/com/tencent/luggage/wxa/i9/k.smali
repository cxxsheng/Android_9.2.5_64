.class public Lcom/tencent/luggage/wxa/i9/k;
.super Lcom/tencent/luggage/wxa/i9/f;
.source "P"


# instance fields
.field public i:F

.field public j:F

.field public k:F

.field public l:I

.field public m:I

.field public n:F

.field public o:F


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/luggage/wxa/i9/f;-><init>()V

    .line 2
    .line 3
    .line 4
    const/high16 v0, 0x43000000    # 128.0f

    .line 5
    .line 6
    iput v0, p0, Lcom/tencent/luggage/wxa/i9/k;->i:F

    .line 7
    .line 8
    iput v0, p0, Lcom/tencent/luggage/wxa/i9/k;->j:F

    .line 9
    .line 10
    iput v0, p0, Lcom/tencent/luggage/wxa/i9/k;->k:F

    .line 11
    .line 12
    const v0, 0xac44

    .line 13
    .line 14
    .line 15
    iput v0, p0, Lcom/tencent/luggage/wxa/i9/k;->l:I

    .line 16
    .line 17
    int-to-float v1, v0

    .line 18
    const v2, 0x3ca3d70a    # 0.02f

    .line 19
    .line 20
    .line 21
    mul-float/2addr v1, v2

    .line 22
    const/high16 v2, 0x40000000    # 2.0f

    .line 23
    .line 24
    mul-float/2addr v1, v2

    .line 25
    const/high16 v2, 0x41800000    # 16.0f

    .line 26
    .line 27
    mul-float/2addr v1, v2

    .line 28
    const/high16 v2, 0x41000000    # 8.0f

    .line 29
    .line 30
    div-float/2addr v1, v2

    .line 31
    float-to-int v1, v1

    .line 32
    iput v1, p0, Lcom/tencent/luggage/wxa/i9/k;->m:I

    .line 33
    .line 34
    div-int/2addr v0, v1

    .line 35
    int-to-float v0, v0

    .line 36
    iput v0, p0, Lcom/tencent/luggage/wxa/i9/k;->n:F

    .line 37
    .line 38
    const/high16 v0, 0x3f800000    # 1.0f

    .line 39
    .line 40
    iput v0, p0, Lcom/tencent/luggage/wxa/i9/k;->o:F

    .line 41
    .line 42
    return-void
.end method


# virtual methods
.method public a(III)[B
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    if-ge v1, p2, :cond_5

    .line 4
    .line 5
    move v2, v0

    .line 6
    move v3, v2

    .line 7
    :goto_1
    if-ge v2, p1, :cond_2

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
    iget v4, p0, Lcom/tencent/luggage/wxa/i9/f;->f:I

    .line 17
    .line 18
    const/high16 v5, 0x47000000    # 32768.0f

    .line 19
    .line 20
    if-le v3, v4, :cond_0

    .line 21
    .line 22
    iget v4, p0, Lcom/tencent/luggage/wxa/i9/k;->i:F

    .line 23
    .line 24
    int-to-float v6, v3

    .line 25
    div-float/2addr v5, v6

    .line 26
    mul-float/2addr v4, v5

    .line 27
    iput v4, p0, Lcom/tencent/luggage/wxa/i9/k;->i:F

    .line 28
    .line 29
    goto :goto_2

    .line 30
    :cond_0
    iget v4, p0, Lcom/tencent/luggage/wxa/i9/f;->g:I

    .line 31
    .line 32
    if-ge v3, v4, :cond_1

    .line 33
    .line 34
    iget v4, p0, Lcom/tencent/luggage/wxa/i9/k;->i:F

    .line 35
    .line 36
    int-to-float v6, v3

    .line 37
    div-float/2addr v5, v6

    .line 38
    mul-float/2addr v4, v5

    .line 39
    iput v4, p0, Lcom/tencent/luggage/wxa/i9/k;->i:F

    .line 40
    .line 41
    :cond_1
    :goto_2
    add-int/lit8 v2, v2, 0x1

    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_2
    iget v2, p0, Lcom/tencent/luggage/wxa/i9/k;->i:F

    .line 45
    .line 46
    iget v4, p0, Lcom/tencent/luggage/wxa/i9/k;->j:F

    .line 47
    .line 48
    cmpl-float v5, v2, v4

    .line 49
    .line 50
    if-ltz v5, :cond_3

    .line 51
    .line 52
    iget v5, p0, Lcom/tencent/luggage/wxa/i9/k;->n:F

    .line 53
    .line 54
    const/high16 v6, 0x3f800000    # 1.0f

    .line 55
    .line 56
    add-float/2addr v4, v6

    .line 57
    mul-float/2addr v4, v5

    .line 58
    iget v6, p0, Lcom/tencent/luggage/wxa/i9/k;->o:F

    .line 59
    .line 60
    mul-float/2addr v2, v6

    .line 61
    add-float/2addr v4, v2

    .line 62
    add-float/2addr v5, v6

    .line 63
    div-float/2addr v4, v5

    .line 64
    iput v4, p0, Lcom/tencent/luggage/wxa/i9/k;->i:F

    .line 65
    .line 66
    goto :goto_3

    .line 67
    :cond_3
    add-float/2addr v4, v2

    .line 68
    const/high16 v2, 0x40000000    # 2.0f

    .line 69
    .line 70
    div-float/2addr v4, v2

    .line 71
    iput v4, p0, Lcom/tencent/luggage/wxa/i9/k;->i:F

    .line 72
    .line 73
    :goto_3
    iget v2, p0, Lcom/tencent/luggage/wxa/i9/k;->i:F

    .line 74
    .line 75
    iput v2, p0, Lcom/tencent/luggage/wxa/i9/k;->j:F

    .line 76
    .line 77
    const/high16 v4, 0x43000000    # 128.0f

    .line 78
    .line 79
    mul-float v5, v2, v4

    .line 80
    .line 81
    float-to-int v5, v5

    .line 82
    shr-int/lit8 v5, v5, 0x7

    .line 83
    .line 84
    const/16 v6, 0x80

    .line 85
    .line 86
    if-eq v5, v6, :cond_4

    .line 87
    .line 88
    iget v5, p0, Lcom/tencent/luggage/wxa/i9/k;->k:F

    .line 89
    .line 90
    mul-float/2addr v5, v2

    .line 91
    div-float/2addr v5, v4

    .line 92
    float-to-double v4, v5

    .line 93
    int-to-double v2, v3

    .line 94
    mul-double/2addr v2, v4

    .line 95
    double-to-int v2, v2

    .line 96
    div-int/lit16 v3, v2, 0x80

    .line 97
    .line 98
    :cond_4
    iget-object v2, p0, Lcom/tencent/luggage/wxa/i9/f;->d:[S

    .line 99
    .line 100
    invoke-virtual {p0, v3}, Lcom/tencent/luggage/wxa/i9/f;->a(I)S

    .line 101
    .line 102
    .line 103
    move-result v3

    .line 104
    aput-short v3, v2, v1

    .line 105
    .line 106
    add-int/lit8 v1, v1, 0x1

    .line 107
    .line 108
    goto :goto_0

    .line 109
    :cond_5
    invoke-virtual {p0, p3, p2}, Lcom/tencent/luggage/wxa/i9/f;->a(II)[B

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    return-object p1
.end method
