.class public Lcom/tencent/ecommerce/richtext/ui/dom/style/c;
.super Lcom/tencent/ecommerce/richtext/ui/dom/style/a;
.source "P"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/ecommerce/richtext/ui/dom/style/a;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method protected m()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/tencent/ecommerce/richtext/ui/dom/style/a;->k()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/high16 v1, 0x40000000    # 2.0f

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/tencent/ecommerce/richtext/ui/dom/style/a;->e()F

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    div-float/2addr v0, v1

    .line 14
    invoke-virtual {p0, v0}, Lcom/tencent/ecommerce/richtext/ui/dom/style/a;->q(F)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, Lcom/tencent/ecommerce/richtext/ui/dom/style/a;->c()Landroid/graphics/RectF;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0}, Landroid/graphics/RectF;->height()F

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    invoke-virtual {p0}, Lcom/tencent/ecommerce/richtext/ui/dom/style/a;->d()F

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    mul-float/2addr v2, v1

    .line 30
    invoke-virtual {p0}, Lcom/tencent/ecommerce/richtext/ui/dom/style/a;->f()F

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    div-float/2addr v3, v1

    .line 35
    sub-float/2addr v2, v3

    .line 36
    sub-float/2addr v0, v2

    .line 37
    invoke-virtual {p0, v0}, Lcom/tencent/ecommerce/richtext/ui/dom/style/a;->s(F)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0}, Lcom/tencent/ecommerce/richtext/ui/dom/style/a;->d()F

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    mul-float/2addr v0, v1

    .line 45
    invoke-virtual {p0}, Lcom/tencent/ecommerce/richtext/ui/dom/style/a;->e()F

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    div-float/2addr v2, v1

    .line 50
    sub-float/2addr v0, v2

    .line 51
    invoke-virtual {p0, v0}, Lcom/tencent/ecommerce/richtext/ui/dom/style/a;->r(F)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {p0}, Lcom/tencent/ecommerce/richtext/ui/dom/style/a;->c()Landroid/graphics/RectF;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-virtual {v0}, Landroid/graphics/RectF;->height()F

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    invoke-virtual {p0}, Lcom/tencent/ecommerce/richtext/ui/dom/style/a;->f()F

    .line 63
    .line 64
    .line 65
    move-result v2

    .line 66
    div-float/2addr v2, v1

    .line 67
    sub-float/2addr v0, v2

    .line 68
    invoke-virtual {p0, v0}, Lcom/tencent/ecommerce/richtext/ui/dom/style/a;->p(F)V

    .line 69
    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/ecommerce/richtext/ui/dom/style/a;->d()F

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    div-float/2addr v0, v1

    .line 77
    invoke-virtual {p0, v0}, Lcom/tencent/ecommerce/richtext/ui/dom/style/a;->q(F)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {p0}, Lcom/tencent/ecommerce/richtext/ui/dom/style/a;->c()Landroid/graphics/RectF;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    invoke-virtual {v0}, Landroid/graphics/RectF;->height()F

    .line 85
    .line 86
    .line 87
    move-result v0

    .line 88
    invoke-virtual {p0}, Lcom/tencent/ecommerce/richtext/ui/dom/style/a;->d()F

    .line 89
    .line 90
    .line 91
    move-result v2

    .line 92
    const/high16 v3, 0x3fc00000    # 1.5f

    .line 93
    .line 94
    mul-float/2addr v2, v3

    .line 95
    sub-float/2addr v0, v2

    .line 96
    invoke-virtual {p0, v0}, Lcom/tencent/ecommerce/richtext/ui/dom/style/a;->s(F)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {p0}, Lcom/tencent/ecommerce/richtext/ui/dom/style/a;->d()F

    .line 100
    .line 101
    .line 102
    move-result v0

    .line 103
    mul-float/2addr v0, v3

    .line 104
    invoke-virtual {p0, v0}, Lcom/tencent/ecommerce/richtext/ui/dom/style/a;->r(F)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {p0}, Lcom/tencent/ecommerce/richtext/ui/dom/style/a;->c()Landroid/graphics/RectF;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    invoke-virtual {v0}, Landroid/graphics/RectF;->height()F

    .line 112
    .line 113
    .line 114
    move-result v0

    .line 115
    invoke-virtual {p0}, Lcom/tencent/ecommerce/richtext/ui/dom/style/a;->d()F

    .line 116
    .line 117
    .line 118
    move-result v2

    .line 119
    div-float/2addr v2, v1

    .line 120
    sub-float/2addr v0, v2

    .line 121
    invoke-virtual {p0, v0}, Lcom/tencent/ecommerce/richtext/ui/dom/style/a;->p(F)V

    .line 122
    .line 123
    .line 124
    :goto_0
    return-void
.end method

.method protected n()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/tencent/ecommerce/richtext/ui/dom/style/a;->l()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/high16 v1, 0x40000000    # 2.0f

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/tencent/ecommerce/richtext/ui/dom/style/a;->d()F

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    invoke-virtual {p0, v0}, Lcom/tencent/ecommerce/richtext/ui/dom/style/a;->v(F)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Lcom/tencent/ecommerce/richtext/ui/dom/style/a;->c()Landroid/graphics/RectF;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {v0}, Landroid/graphics/RectF;->height()F

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    invoke-virtual {p0}, Lcom/tencent/ecommerce/richtext/ui/dom/style/a;->f()F

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    div-float/2addr v2, v1

    .line 29
    sub-float/2addr v0, v2

    .line 30
    invoke-virtual {p0, v0}, Lcom/tencent/ecommerce/richtext/ui/dom/style/a;->w(F)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0}, Lcom/tencent/ecommerce/richtext/ui/dom/style/a;->e()F

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    div-float/2addr v0, v1

    .line 38
    invoke-virtual {p0, v0}, Lcom/tencent/ecommerce/richtext/ui/dom/style/a;->t(F)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0}, Lcom/tencent/ecommerce/richtext/ui/dom/style/a;->c()Landroid/graphics/RectF;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-virtual {v0}, Landroid/graphics/RectF;->height()F

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    invoke-virtual {p0}, Lcom/tencent/ecommerce/richtext/ui/dom/style/a;->d()F

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    sub-float/2addr v0, v1

    .line 54
    invoke-virtual {p0, v0}, Lcom/tencent/ecommerce/richtext/ui/dom/style/a;->u(F)V

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/ecommerce/richtext/ui/dom/style/a;->e()F

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    div-float/2addr v0, v1

    .line 63
    invoke-virtual {p0}, Lcom/tencent/ecommerce/richtext/ui/dom/style/a;->c()Landroid/graphics/RectF;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    invoke-virtual {v2}, Landroid/graphics/RectF;->height()F

    .line 68
    .line 69
    .line 70
    move-result v2

    .line 71
    invoke-virtual {p0}, Lcom/tencent/ecommerce/richtext/ui/dom/style/a;->f()F

    .line 72
    .line 73
    .line 74
    move-result v3

    .line 75
    div-float/2addr v3, v1

    .line 76
    sub-float/2addr v2, v3

    .line 77
    invoke-virtual {p0, v0}, Lcom/tencent/ecommerce/richtext/ui/dom/style/a;->v(F)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {p0, v2}, Lcom/tencent/ecommerce/richtext/ui/dom/style/a;->w(F)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {p0, v0}, Lcom/tencent/ecommerce/richtext/ui/dom/style/a;->t(F)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {p0, v2}, Lcom/tencent/ecommerce/richtext/ui/dom/style/a;->u(F)V

    .line 87
    .line 88
    .line 89
    :goto_0
    return-void
.end method

.method x(FFFLandroid/graphics/RectF;)V
    .locals 6
    .param p4    # Landroid/graphics/RectF;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    const/high16 v5, 0x43070000    # 135.0f

    .line 2
    .line 3
    move-object v0, p0

    .line 4
    move v1, p1

    .line 5
    move v2, p2

    .line 6
    move v3, p3

    .line 7
    move-object v4, p4

    .line 8
    invoke-virtual/range {v0 .. v5}, Lcom/tencent/ecommerce/richtext/ui/dom/style/a;->o(FFFLandroid/graphics/RectF;F)V

    .line 9
    .line 10
    .line 11
    return-void
.end method
