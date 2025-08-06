.class public Lcom/tencent/ecommerce/richtext/ui/dom/style/d;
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
    invoke-virtual {p0}, Lcom/tencent/ecommerce/richtext/ui/dom/style/a;->f()F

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
    invoke-virtual {p0}, Lcom/tencent/ecommerce/richtext/ui/dom/style/a;->c()Landroid/graphics/RectF;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-virtual {v0}, Landroid/graphics/RectF;->height()F

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    invoke-virtual {p0}, Lcom/tencent/ecommerce/richtext/ui/dom/style/a;->d()F

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    mul-float/2addr v2, v1

    .line 45
    invoke-virtual {p0}, Lcom/tencent/ecommerce/richtext/ui/dom/style/a;->e()F

    .line 46
    .line 47
    .line 48
    move-result v3

    .line 49
    div-float/2addr v3, v1

    .line 50
    sub-float/2addr v2, v3

    .line 51
    sub-float/2addr v0, v2

    .line 52
    invoke-virtual {p0, v0}, Lcom/tencent/ecommerce/richtext/ui/dom/style/a;->s(F)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p0}, Lcom/tencent/ecommerce/richtext/ui/dom/style/a;->c()Landroid/graphics/RectF;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    invoke-virtual {p0}, Lcom/tencent/ecommerce/richtext/ui/dom/style/a;->f()F

    .line 64
    .line 65
    .line 66
    move-result v2

    .line 67
    div-float/2addr v2, v1

    .line 68
    sub-float/2addr v0, v2

    .line 69
    invoke-virtual {p0, v0}, Lcom/tencent/ecommerce/richtext/ui/dom/style/a;->r(F)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {p0}, Lcom/tencent/ecommerce/richtext/ui/dom/style/a;->c()Landroid/graphics/RectF;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    invoke-virtual {v0}, Landroid/graphics/RectF;->height()F

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    invoke-virtual {p0}, Lcom/tencent/ecommerce/richtext/ui/dom/style/a;->e()F

    .line 81
    .line 82
    .line 83
    move-result v2

    .line 84
    div-float/2addr v2, v1

    .line 85
    sub-float/2addr v0, v2

    .line 86
    invoke-virtual {p0, v0}, Lcom/tencent/ecommerce/richtext/ui/dom/style/a;->p(F)V

    .line 87
    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/ecommerce/richtext/ui/dom/style/a;->c()Landroid/graphics/RectF;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    .line 95
    .line 96
    .line 97
    move-result v0

    .line 98
    invoke-virtual {p0}, Lcom/tencent/ecommerce/richtext/ui/dom/style/a;->d()F

    .line 99
    .line 100
    .line 101
    move-result v2

    .line 102
    const/high16 v3, 0x3fc00000    # 1.5f

    .line 103
    .line 104
    mul-float/2addr v2, v3

    .line 105
    sub-float/2addr v0, v2

    .line 106
    invoke-virtual {p0, v0}, Lcom/tencent/ecommerce/richtext/ui/dom/style/a;->q(F)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {p0}, Lcom/tencent/ecommerce/richtext/ui/dom/style/a;->c()Landroid/graphics/RectF;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    invoke-virtual {v0}, Landroid/graphics/RectF;->height()F

    .line 114
    .line 115
    .line 116
    move-result v0

    .line 117
    invoke-virtual {p0}, Lcom/tencent/ecommerce/richtext/ui/dom/style/a;->d()F

    .line 118
    .line 119
    .line 120
    move-result v2

    .line 121
    mul-float/2addr v2, v3

    .line 122
    sub-float/2addr v0, v2

    .line 123
    invoke-virtual {p0, v0}, Lcom/tencent/ecommerce/richtext/ui/dom/style/a;->s(F)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {p0}, Lcom/tencent/ecommerce/richtext/ui/dom/style/a;->c()Landroid/graphics/RectF;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    .line 131
    .line 132
    .line 133
    move-result v0

    .line 134
    invoke-virtual {p0}, Lcom/tencent/ecommerce/richtext/ui/dom/style/a;->d()F

    .line 135
    .line 136
    .line 137
    move-result v2

    .line 138
    div-float/2addr v2, v1

    .line 139
    sub-float/2addr v0, v2

    .line 140
    invoke-virtual {p0, v0}, Lcom/tencent/ecommerce/richtext/ui/dom/style/a;->r(F)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {p0}, Lcom/tencent/ecommerce/richtext/ui/dom/style/a;->c()Landroid/graphics/RectF;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    invoke-virtual {v0}, Landroid/graphics/RectF;->height()F

    .line 148
    .line 149
    .line 150
    move-result v0

    .line 151
    invoke-virtual {p0}, Lcom/tencent/ecommerce/richtext/ui/dom/style/a;->d()F

    .line 152
    .line 153
    .line 154
    move-result v2

    .line 155
    div-float/2addr v2, v1

    .line 156
    sub-float/2addr v0, v2

    .line 157
    invoke-virtual {p0, v0}, Lcom/tencent/ecommerce/richtext/ui/dom/style/a;->p(F)V

    .line 158
    .line 159
    .line 160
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
    invoke-virtual {p0}, Lcom/tencent/ecommerce/richtext/ui/dom/style/a;->f()F

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    div-float/2addr v2, v1

    .line 22
    sub-float/2addr v0, v2

    .line 23
    invoke-virtual {p0, v0}, Lcom/tencent/ecommerce/richtext/ui/dom/style/a;->v(F)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0}, Lcom/tencent/ecommerce/richtext/ui/dom/style/a;->c()Landroid/graphics/RectF;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {v0}, Landroid/graphics/RectF;->height()F

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    invoke-virtual {p0}, Lcom/tencent/ecommerce/richtext/ui/dom/style/a;->d()F

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    sub-float/2addr v0, v2

    .line 39
    invoke-virtual {p0, v0}, Lcom/tencent/ecommerce/richtext/ui/dom/style/a;->w(F)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0}, Lcom/tencent/ecommerce/richtext/ui/dom/style/a;->c()Landroid/graphics/RectF;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    invoke-virtual {p0}, Lcom/tencent/ecommerce/richtext/ui/dom/style/a;->d()F

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    sub-float/2addr v0, v2

    .line 55
    invoke-virtual {p0, v0}, Lcom/tencent/ecommerce/richtext/ui/dom/style/a;->t(F)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p0}, Lcom/tencent/ecommerce/richtext/ui/dom/style/a;->c()Landroid/graphics/RectF;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    invoke-virtual {v0}, Landroid/graphics/RectF;->height()F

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
    invoke-virtual {p0, v0}, Lcom/tencent/ecommerce/richtext/ui/dom/style/a;->u(F)V

    .line 73
    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/ecommerce/richtext/ui/dom/style/a;->c()Landroid/graphics/RectF;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    invoke-virtual {p0}, Lcom/tencent/ecommerce/richtext/ui/dom/style/a;->f()F

    .line 85
    .line 86
    .line 87
    move-result v2

    .line 88
    div-float/2addr v2, v1

    .line 89
    sub-float/2addr v0, v2

    .line 90
    invoke-virtual {p0}, Lcom/tencent/ecommerce/richtext/ui/dom/style/a;->c()Landroid/graphics/RectF;

    .line 91
    .line 92
    .line 93
    move-result-object v2

    .line 94
    invoke-virtual {v2}, Landroid/graphics/RectF;->height()F

    .line 95
    .line 96
    .line 97
    move-result v2

    .line 98
    invoke-virtual {p0}, Lcom/tencent/ecommerce/richtext/ui/dom/style/a;->e()F

    .line 99
    .line 100
    .line 101
    move-result v3

    .line 102
    div-float/2addr v3, v1

    .line 103
    sub-float/2addr v2, v3

    .line 104
    invoke-virtual {p0, v0}, Lcom/tencent/ecommerce/richtext/ui/dom/style/a;->v(F)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {p0, v2}, Lcom/tencent/ecommerce/richtext/ui/dom/style/a;->w(F)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {p0, v0}, Lcom/tencent/ecommerce/richtext/ui/dom/style/a;->t(F)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {p0, v2}, Lcom/tencent/ecommerce/richtext/ui/dom/style/a;->u(F)V

    .line 114
    .line 115
    .line 116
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
    const/high16 v5, 0x42340000    # 45.0f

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
