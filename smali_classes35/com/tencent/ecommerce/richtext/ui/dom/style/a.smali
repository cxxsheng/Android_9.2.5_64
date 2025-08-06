.class public abstract Lcom/tencent/ecommerce/richtext/ui/dom/style/a;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field private a:F

.field private b:F

.field private c:F

.field private d:Landroid/graphics/RectF;

.field protected e:F

.field private f:Z

.field private g:Z

.field private h:F

.field private i:F

.field private j:F

.field private k:F

.field private l:F

.field private m:F

.field private n:F

.field private o:F


# direct methods
.method constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lcom/tencent/ecommerce/richtext/ui/dom/style/a;->a:F

    .line 6
    .line 7
    iput v0, p0, Lcom/tencent/ecommerce/richtext/ui/dom/style/a;->b:F

    .line 8
    .line 9
    iput v0, p0, Lcom/tencent/ecommerce/richtext/ui/dom/style/a;->c:F

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput-boolean v0, p0, Lcom/tencent/ecommerce/richtext/ui/dom/style/a;->f:Z

    .line 13
    .line 14
    iput-boolean v0, p0, Lcom/tencent/ecommerce/richtext/ui/dom/style/a;->g:Z

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final a(Landroid/graphics/Canvas;Landroid/graphics/Paint;F)V
    .locals 16
    .param p1    # Landroid/graphics/Canvas;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/graphics/Paint;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/ecommerce/richtext/ui/dom/style/a;->l()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    iget v3, v0, Lcom/tencent/ecommerce/richtext/ui/dom/style/a;->h:F

    .line 10
    .line 11
    iget v4, v0, Lcom/tencent/ecommerce/richtext/ui/dom/style/a;->i:F

    .line 12
    .line 13
    iget v5, v0, Lcom/tencent/ecommerce/richtext/ui/dom/style/a;->j:F

    .line 14
    .line 15
    iget v6, v0, Lcom/tencent/ecommerce/richtext/ui/dom/style/a;->k:F

    .line 16
    .line 17
    const/high16 v8, 0x42340000    # 45.0f

    .line 18
    .line 19
    const/4 v9, 0x0

    .line 20
    move-object/from16 v2, p1

    .line 21
    .line 22
    move/from16 v7, p3

    .line 23
    .line 24
    move-object/from16 v10, p2

    .line 25
    .line 26
    invoke-virtual/range {v2 .. v10}, Landroid/graphics/Canvas;->drawArc(FFFFFFZLandroid/graphics/Paint;)V

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/ecommerce/richtext/ui/dom/style/a;->i()F

    .line 31
    .line 32
    .line 33
    move-result v11

    .line 34
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/ecommerce/richtext/ui/dom/style/a;->j()F

    .line 35
    .line 36
    .line 37
    move-result v12

    .line 38
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/ecommerce/richtext/ui/dom/style/a;->g()F

    .line 39
    .line 40
    .line 41
    move-result v13

    .line 42
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/ecommerce/richtext/ui/dom/style/a;->h()F

    .line 43
    .line 44
    .line 45
    move-result v14

    .line 46
    move-object/from16 v10, p1

    .line 47
    .line 48
    move-object/from16 v15, p2

    .line 49
    .line 50
    invoke-virtual/range {v10 .. v15}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 51
    .line 52
    .line 53
    :goto_0
    return-void
.end method

.method protected final b()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/ecommerce/richtext/ui/dom/style/a;->e:F

    .line 2
    .line 3
    return v0
.end method

.method protected final c()Landroid/graphics/RectF;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/ecommerce/richtext/ui/dom/style/a;->d:Landroid/graphics/RectF;

    .line 2
    .line 3
    return-object v0
.end method

.method protected final d()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/ecommerce/richtext/ui/dom/style/a;->a:F

    .line 2
    .line 3
    return v0
.end method

.method protected final e()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/ecommerce/richtext/ui/dom/style/a;->c:F

    .line 2
    .line 3
    return v0
.end method

.method protected final f()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/ecommerce/richtext/ui/dom/style/a;->b:F

    .line 2
    .line 3
    return v0
.end method

.method public final g()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/ecommerce/richtext/ui/dom/style/a;->n:F

    .line 2
    .line 3
    return v0
.end method

.method public final h()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/ecommerce/richtext/ui/dom/style/a;->o:F

    .line 2
    .line 3
    return v0
.end method

.method public final i()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/ecommerce/richtext/ui/dom/style/a;->l:F

    .line 2
    .line 3
    return v0
.end method

.method public final j()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/ecommerce/richtext/ui/dom/style/a;->m:F

    .line 2
    .line 3
    return v0
.end method

.method k()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/ecommerce/richtext/ui/dom/style/a;->f:Z

    .line 2
    .line 3
    return v0
.end method

.method l()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/ecommerce/richtext/ui/dom/style/a;->g:Z

    .line 2
    .line 3
    return v0
.end method

.method protected abstract m()V
.end method

.method protected abstract n()V
.end method

.method final o(FFFLandroid/graphics/RectF;F)V
    .locals 3
    .param p4    # Landroid/graphics/RectF;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget v0, p0, Lcom/tencent/ecommerce/richtext/ui/dom/style/a;->a:F

    .line 2
    .line 3
    invoke-static {v0, p1}, Lcom/tencent/ecommerce/richtext/ui/dom/style/l;->a(FF)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    const/4 v2, 0x1

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    iget v0, p0, Lcom/tencent/ecommerce/richtext/ui/dom/style/a;->b:F

    .line 12
    .line 13
    invoke-static {v0, p2}, Lcom/tencent/ecommerce/richtext/ui/dom/style/l;->a(FF)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    iget v0, p0, Lcom/tencent/ecommerce/richtext/ui/dom/style/a;->c:F

    .line 20
    .line 21
    invoke-static {v0, p3}, Lcom/tencent/ecommerce/richtext/ui/dom/style/l;->a(FF)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    iget v0, p0, Lcom/tencent/ecommerce/richtext/ui/dom/style/a;->e:F

    .line 28
    .line 29
    invoke-static {v0, p5}, Lcom/tencent/ecommerce/richtext/ui/dom/style/l;->a(FF)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_1

    .line 34
    .line 35
    iget-object v0, p0, Lcom/tencent/ecommerce/richtext/ui/dom/style/a;->d:Landroid/graphics/RectF;

    .line 36
    .line 37
    if-eqz v0, :cond_0

    .line 38
    .line 39
    invoke-virtual {v0, p4}, Landroid/graphics/RectF;->equals(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-eqz v0, :cond_0

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_0
    move v0, v1

    .line 47
    goto :goto_1

    .line 48
    :cond_1
    :goto_0
    move v0, v2

    .line 49
    :goto_1
    if-eqz v0, :cond_5

    .line 50
    .line 51
    iput p1, p0, Lcom/tencent/ecommerce/richtext/ui/dom/style/a;->a:F

    .line 52
    .line 53
    iput p2, p0, Lcom/tencent/ecommerce/richtext/ui/dom/style/a;->b:F

    .line 54
    .line 55
    iput p3, p0, Lcom/tencent/ecommerce/richtext/ui/dom/style/a;->c:F

    .line 56
    .line 57
    iput-object p4, p0, Lcom/tencent/ecommerce/richtext/ui/dom/style/a;->d:Landroid/graphics/RectF;

    .line 58
    .line 59
    iput p5, p0, Lcom/tencent/ecommerce/richtext/ui/dom/style/a;->e:F

    .line 60
    .line 61
    const/4 p2, 0x0

    .line 62
    cmpl-float p3, p1, p2

    .line 63
    .line 64
    if-lez p3, :cond_2

    .line 65
    .line 66
    invoke-static {p2, p1}, Lcom/tencent/ecommerce/richtext/ui/dom/style/l;->a(FF)Z

    .line 67
    .line 68
    .line 69
    move-result p1

    .line 70
    if-nez p1, :cond_2

    .line 71
    .line 72
    move p1, v2

    .line 73
    goto :goto_2

    .line 74
    :cond_2
    move p1, v1

    .line 75
    :goto_2
    iput-boolean p1, p0, Lcom/tencent/ecommerce/richtext/ui/dom/style/a;->g:Z

    .line 76
    .line 77
    if-eqz p1, :cond_3

    .line 78
    .line 79
    invoke-virtual {p0}, Lcom/tencent/ecommerce/richtext/ui/dom/style/a;->f()F

    .line 80
    .line 81
    .line 82
    move-result p1

    .line 83
    cmpl-float p1, p1, p2

    .line 84
    .line 85
    if-ltz p1, :cond_3

    .line 86
    .line 87
    invoke-virtual {p0}, Lcom/tencent/ecommerce/richtext/ui/dom/style/a;->e()F

    .line 88
    .line 89
    .line 90
    move-result p1

    .line 91
    cmpl-float p1, p1, p2

    .line 92
    .line 93
    if-ltz p1, :cond_3

    .line 94
    .line 95
    invoke-virtual {p0}, Lcom/tencent/ecommerce/richtext/ui/dom/style/a;->d()F

    .line 96
    .line 97
    .line 98
    move-result p1

    .line 99
    invoke-virtual {p0}, Lcom/tencent/ecommerce/richtext/ui/dom/style/a;->f()F

    .line 100
    .line 101
    .line 102
    move-result p2

    .line 103
    cmpl-float p1, p1, p2

    .line 104
    .line 105
    if-lez p1, :cond_3

    .line 106
    .line 107
    invoke-virtual {p0}, Lcom/tencent/ecommerce/richtext/ui/dom/style/a;->d()F

    .line 108
    .line 109
    .line 110
    move-result p1

    .line 111
    invoke-virtual {p0}, Lcom/tencent/ecommerce/richtext/ui/dom/style/a;->e()F

    .line 112
    .line 113
    .line 114
    move-result p2

    .line 115
    cmpl-float p1, p1, p2

    .line 116
    .line 117
    if-lez p1, :cond_3

    .line 118
    .line 119
    move v1, v2

    .line 120
    :cond_3
    iput-boolean v1, p0, Lcom/tencent/ecommerce/richtext/ui/dom/style/a;->f:Z

    .line 121
    .line 122
    iget-boolean p1, p0, Lcom/tencent/ecommerce/richtext/ui/dom/style/a;->g:Z

    .line 123
    .line 124
    if-eqz p1, :cond_4

    .line 125
    .line 126
    invoke-virtual {p0}, Lcom/tencent/ecommerce/richtext/ui/dom/style/a;->m()V

    .line 127
    .line 128
    .line 129
    :cond_4
    invoke-virtual {p0}, Lcom/tencent/ecommerce/richtext/ui/dom/style/a;->n()V

    .line 130
    .line 131
    .line 132
    :cond_5
    return-void
.end method

.method final p(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/ecommerce/richtext/ui/dom/style/a;->k:F

    .line 2
    .line 3
    return-void
.end method

.method final q(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/ecommerce/richtext/ui/dom/style/a;->h:F

    .line 2
    .line 3
    return-void
.end method

.method final r(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/ecommerce/richtext/ui/dom/style/a;->j:F

    .line 2
    .line 3
    return-void
.end method

.method final s(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/ecommerce/richtext/ui/dom/style/a;->i:F

    .line 2
    .line 3
    return-void
.end method

.method final t(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/ecommerce/richtext/ui/dom/style/a;->n:F

    .line 2
    .line 3
    return-void
.end method

.method final u(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/ecommerce/richtext/ui/dom/style/a;->o:F

    .line 2
    .line 3
    return-void
.end method

.method final v(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/ecommerce/richtext/ui/dom/style/a;->l:F

    .line 2
    .line 3
    return-void
.end method

.method final w(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/ecommerce/richtext/ui/dom/style/a;->m:F

    .line 2
    .line 3
    return-void
.end method
