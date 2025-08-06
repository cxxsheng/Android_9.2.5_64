.class public Lcom/tencent/ecommerce/richtext/ui/dom/style/q;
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
    invoke-virtual {p0}, Lcom/tencent/ecommerce/richtext/ui/dom/style/a;->c()Landroid/graphics/RectF;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    invoke-virtual {p0}, Lcom/tencent/ecommerce/richtext/ui/dom/style/a;->d()F

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    mul-float/2addr v2, v1

    .line 22
    invoke-virtual {p0}, Lcom/tencent/ecommerce/richtext/ui/dom/style/a;->e()F

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    div-float/2addr v3, v1

    .line 27
    sub-float/2addr v2, v3

    .line 28
    sub-float/2addr v0, v2

    .line 29
    invoke-virtual {p0, v0}, Lcom/tencent/ecommerce/richtext/ui/dom/style/a;->q(F)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0}, Lcom/tencent/ecommerce/richtext/ui/dom/style/a;->f()F

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    div-float/2addr v0, v1

    .line 37
    invoke-virtual {p0, v0}, Lcom/tencent/ecommerce/richtext/ui/dom/style/a;->s(F)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0}, Lcom/tencent/ecommerce/richtext/ui/dom/style/a;->c()Landroid/graphics/RectF;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    invoke-virtual {p0}, Lcom/tencent/ecommerce/richtext/ui/dom/style/a;->e()F

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    div-float/2addr v2, v1

    .line 53
    sub-float/2addr v0, v2

    .line 54
    invoke-virtual {p0, v0}, Lcom/tencent/ecommerce/richtext/ui/dom/style/a;->r(F)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {p0}, Lcom/tencent/ecommerce/richtext/ui/dom/style/a;->d()F

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    mul-float/2addr v0, v1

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
    invoke-virtual {p0}, Lcom/tencent/ecommerce/richtext/ui/dom/style/a;->c()Landroid/graphics/RectF;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    invoke-virtual {p0}, Lcom/tencent/ecommerce/richtext/ui/dom/style/a;->d()F

    .line 81
    .line 82
    .line 83
    move-result v2

    .line 84
    const/high16 v3, 0x3fc00000    # 1.5f

    .line 85
    .line 86
    mul-float/2addr v2, v3

    .line 87
    sub-float/2addr v0, v2

    .line 88
    invoke-virtual {p0, v0}, Lcom/tencent/ecommerce/richtext/ui/dom/style/a;->q(F)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {p0}, Lcom/tencent/ecommerce/richtext/ui/dom/style/a;->d()F

    .line 92
    .line 93
    .line 94
    move-result v0

    .line 95
    div-float/2addr v0, v1

    .line 96
    invoke-virtual {p0, v0}, Lcom/tencent/ecommerce/richtext/ui/dom/style/a;->s(F)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {p0}, Lcom/tencent/ecommerce/richtext/ui/dom/style/a;->c()Landroid/graphics/RectF;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    .line 104
    .line 105
    .line 106
    move-result v0

    .line 107
    invoke-virtual {p0}, Lcom/tencent/ecommerce/richtext/ui/dom/style/a;->d()F

    .line 108
    .line 109
    .line 110
    move-result v2

    .line 111
    div-float/2addr v2, v1

    .line 112
    sub-float/2addr v0, v2

    .line 113
    invoke-virtual {p0, v0}, Lcom/tencent/ecommerce/richtext/ui/dom/style/a;->r(F)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {p0}, Lcom/tencent/ecommerce/richtext/ui/dom/style/a;->d()F

    .line 117
    .line 118
    .line 119
    move-result v0

    .line 120
    mul-float/2addr v0, v3

    .line 121
    invoke-virtual {p0, v0}, Lcom/tencent/ecommerce/richtext/ui/dom/style/a;->p(F)V

    .line 122
    .line 123
    .line 124
    :goto_0
    return-void
.end method

.method protected n()V
    .locals 3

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
    invoke-virtual {p0}, Lcom/tencent/ecommerce/richtext/ui/dom/style/a;->c()Landroid/graphics/RectF;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    invoke-virtual {p0}, Lcom/tencent/ecommerce/richtext/ui/dom/style/a;->d()F

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    sub-float/2addr v0, v2

    .line 22
    invoke-virtual {p0, v0}, Lcom/tencent/ecommerce/richtext/ui/dom/style/a;->v(F)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0}, Lcom/tencent/ecommerce/richtext/ui/dom/style/a;->f()F

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    div-float/2addr v0, v1

    .line 30
    invoke-virtual {p0, v0}, Lcom/tencent/ecommerce/richtext/ui/dom/style/a;->w(F)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0}, Lcom/tencent/ecommerce/richtext/ui/dom/style/a;->c()Landroid/graphics/RectF;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    invoke-virtual {p0}, Lcom/tencent/ecommerce/richtext/ui/dom/style/a;->e()F

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    div-float/2addr v2, v1

    .line 46
    sub-float/2addr v0, v2

    .line 47
    invoke-virtual {p0, v0}, Lcom/tencent/ecommerce/richtext/ui/dom/style/a;->t(F)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0}, Lcom/tencent/ecommerce/richtext/ui/dom/style/a;->d()F

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    invoke-virtual {p0, v0}, Lcom/tencent/ecommerce/richtext/ui/dom/style/a;->u(F)V

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/ecommerce/richtext/ui/dom/style/a;->c()Landroid/graphics/RectF;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    invoke-virtual {p0}, Lcom/tencent/ecommerce/richtext/ui/dom/style/a;->e()F

    .line 67
    .line 68
    .line 69
    move-result v2

    .line 70
    div-float/2addr v2, v1

    .line 71
    sub-float/2addr v0, v2

    .line 72
    invoke-virtual {p0}, Lcom/tencent/ecommerce/richtext/ui/dom/style/a;->f()F

    .line 73
    .line 74
    .line 75
    move-result v2

    .line 76
    div-float/2addr v2, v1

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
    const v5, 0x439d8000    # 315.0f

    .line 2
    .line 3
    .line 4
    move-object v0, p0

    .line 5
    move v1, p1

    .line 6
    move v2, p2

    .line 7
    move v3, p3

    .line 8
    move-object v4, p4

    .line 9
    invoke-virtual/range {v0 .. v5}, Lcom/tencent/ecommerce/richtext/ui/dom/style/a;->o(FFFLandroid/graphics/RectF;F)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
