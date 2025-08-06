.class public Lcom/tencent/av/opengl/ui/b;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/av/opengl/ui/b$b;,
        Lcom/tencent/av/opengl/ui/b$a;
    }
.end annotation


# instance fields
.field protected A:F

.field protected B:F

.field protected C:F

.field protected D:F

.field protected E:F

.field protected F:F

.field protected G:F

.field protected H:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lrv/a;",
            ">;"
        }
    .end annotation
.end field

.field protected a:Z

.field protected b:Lcom/tencent/ttpic/openapi/filter/RenderBuffer;

.field protected c:Lcom/tencent/av/ui/l;

.field protected final d:Landroid/graphics/Rect;

.field protected final e:Landroid/graphics/Rect;

.field protected final f:Landroid/graphics/Rect;

.field protected g:Lcom/tencent/av/opengl/ui/GLRootView;

.field protected h:Lcom/tencent/av/opengl/ui/b;

.field protected i:I

.field protected j:I

.field protected k:I

.field protected l:I

.field protected m:I

.field protected n:I

.field protected o:I

.field protected p:Lcom/tencent/av/opengl/texture/a;

.field protected q:I

.field protected r:I

.field protected s:Z

.field private t:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field protected u:I

.field protected v:Landroid/view/animation/Animation;

.field protected w:Lcom/tencent/av/opengl/texture/a;

.field protected x:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/content/Context;",
            ">;"
        }
    .end annotation
.end field

.field protected y:Lcom/tencent/av/opengl/ui/b$a;

.field protected z:Lcom/tencent/av/opengl/ui/b$b;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/tencent/av/opengl/ui/b;->a:Z

    .line 6
    .line 7
    new-instance v1, Lcom/tencent/av/ui/l;

    .line 8
    .line 9
    invoke-direct {v1}, Lcom/tencent/av/ui/l;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object v1, p0, Lcom/tencent/av/opengl/ui/b;->c:Lcom/tencent/av/ui/l;

    .line 13
    .line 14
    new-instance v1, Landroid/graphics/Rect;

    .line 15
    .line 16
    invoke-direct {v1, v0, v0, v0, v0}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 17
    .line 18
    .line 19
    iput-object v1, p0, Lcom/tencent/av/opengl/ui/b;->d:Landroid/graphics/Rect;

    .line 20
    .line 21
    new-instance v1, Landroid/graphics/Rect;

    .line 22
    .line 23
    invoke-direct {v1, v0, v0, v0, v0}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 24
    .line 25
    .line 26
    iput-object v1, p0, Lcom/tencent/av/opengl/ui/b;->e:Landroid/graphics/Rect;

    .line 27
    .line 28
    new-instance v1, Landroid/graphics/Rect;

    .line 29
    .line 30
    invoke-direct {v1, v0, v0, v0, v0}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 31
    .line 32
    .line 33
    iput-object v1, p0, Lcom/tencent/av/opengl/ui/b;->f:Landroid/graphics/Rect;

    .line 34
    .line 35
    iput v0, p0, Lcom/tencent/av/opengl/ui/b;->i:I

    .line 36
    .line 37
    iput v0, p0, Lcom/tencent/av/opengl/ui/b;->j:I

    .line 38
    .line 39
    iput v0, p0, Lcom/tencent/av/opengl/ui/b;->k:I

    .line 40
    .line 41
    const/4 v1, -0x1

    .line 42
    iput v1, p0, Lcom/tencent/av/opengl/ui/b;->l:I

    .line 43
    .line 44
    iput v1, p0, Lcom/tencent/av/opengl/ui/b;->m:I

    .line 45
    .line 46
    iput v0, p0, Lcom/tencent/av/opengl/ui/b;->n:I

    .line 47
    .line 48
    iput v0, p0, Lcom/tencent/av/opengl/ui/b;->o:I

    .line 49
    .line 50
    iput v0, p0, Lcom/tencent/av/opengl/ui/b;->q:I

    .line 51
    .line 52
    const/high16 v1, -0x1000000

    .line 53
    .line 54
    iput v1, p0, Lcom/tencent/av/opengl/ui/b;->r:I

    .line 55
    .line 56
    const/4 v1, 0x1

    .line 57
    iput-boolean v1, p0, Lcom/tencent/av/opengl/ui/b;->s:Z

    .line 58
    .line 59
    iput v0, p0, Lcom/tencent/av/opengl/ui/b;->u:I

    .line 60
    .line 61
    const/high16 v0, 0x3f800000    # 1.0f

    .line 62
    .line 63
    iput v0, p0, Lcom/tencent/av/opengl/ui/b;->E:F

    .line 64
    .line 65
    iput v0, p0, Lcom/tencent/av/opengl/ui/b;->F:F

    .line 66
    .line 67
    iput v0, p0, Lcom/tencent/av/opengl/ui/b;->G:F

    .line 68
    .line 69
    new-instance v0, Ljava/util/ArrayList;

    .line 70
    .line 71
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 72
    .line 73
    .line 74
    iput-object v0, p0, Lcom/tencent/av/opengl/ui/b;->H:Ljava/util/List;

    .line 75
    .line 76
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 77
    .line 78
    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    iput-object v0, p0, Lcom/tencent/av/opengl/ui/b;->x:Ljava/lang/ref/WeakReference;

    .line 82
    .line 83
    return-void
.end method


# virtual methods
.method public A(Ljava/lang/Runnable;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/av/opengl/ui/b;->g()Lcom/tencent/av/opengl/ui/GLRootView;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0, p1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public B(Ljava/lang/Runnable;J)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/av/opengl/ui/b;->g()Lcom/tencent/av/opengl/ui/GLRootView;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0, p1, p2, p3}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public C(Lnv/a;)V
    .locals 6

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    invoke-virtual {p0, v0, v1}, Lcom/tencent/av/opengl/ui/b;->G(J)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/av/opengl/ui/b;->d:Landroid/graphics/Rect;

    .line 9
    .line 10
    iget v1, v0, Landroid/graphics/Rect;->left:I

    .line 11
    .line 12
    iget v0, v0, Landroid/graphics/Rect;->top:I

    .line 13
    .line 14
    invoke-interface {p1}, Lnv/a;->save()V

    .line 15
    .line 16
    .line 17
    iget-object v2, p0, Lcom/tencent/av/opengl/ui/b;->H:Ljava/util/List;

    .line 18
    .line 19
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-lez v2, :cond_0

    .line 24
    .line 25
    iget-object v2, p0, Lcom/tencent/av/opengl/ui/b;->H:Ljava/util/List;

    .line 26
    .line 27
    const/4 v3, 0x0

    .line 28
    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    check-cast v2, Lrv/a;

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    const/4 v2, 0x0

    .line 36
    :goto_0
    if-eqz v2, :cond_1

    .line 37
    .line 38
    invoke-virtual {v2}, Lrv/a;->l()Z

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    if-eqz v3, :cond_1

    .line 43
    .line 44
    invoke-virtual {v2}, Lrv/a;->g()F

    .line 45
    .line 46
    .line 47
    move-result v3

    .line 48
    invoke-virtual {v2}, Lrv/a;->h()F

    .line 49
    .line 50
    .line 51
    move-result v4

    .line 52
    invoke-virtual {v2}, Lrv/a;->i()F

    .line 53
    .line 54
    .line 55
    move-result v5

    .line 56
    invoke-interface {p1, v3, v4, v5}, Lnv/a;->d(FFF)V

    .line 57
    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_1
    int-to-float v3, v1

    .line 61
    int-to-float v4, v0

    .line 62
    iget v5, p0, Lcom/tencent/av/opengl/ui/b;->A:F

    .line 63
    .line 64
    invoke-interface {p1, v3, v4, v5}, Lnv/a;->d(FFF)V

    .line 65
    .line 66
    .line 67
    :goto_1
    if-eqz v2, :cond_2

    .line 68
    .line 69
    invoke-virtual {v2}, Lrv/a;->k()Z

    .line 70
    .line 71
    .line 72
    move-result v3

    .line 73
    if-eqz v3, :cond_2

    .line 74
    .line 75
    invoke-virtual {v2}, Lrv/a;->e()F

    .line 76
    .line 77
    .line 78
    move-result v3

    .line 79
    invoke-virtual {v2}, Lrv/a;->f()F

    .line 80
    .line 81
    .line 82
    move-result v4

    .line 83
    int-to-float v5, v1

    .line 84
    add-float/2addr v5, v3

    .line 85
    float-to-int v3, v5

    .line 86
    int-to-float v5, v0

    .line 87
    add-float/2addr v5, v4

    .line 88
    float-to-int v4, v5

    .line 89
    invoke-virtual {p0, v1, v0, v3, v4}, Lcom/tencent/av/opengl/ui/b;->K(IIII)Z

    .line 90
    .line 91
    .line 92
    :cond_2
    invoke-virtual {p0}, Lcom/tencent/av/opengl/ui/b;->n()I

    .line 93
    .line 94
    .line 95
    move-result v0

    .line 96
    div-int/lit8 v0, v0, 0x2

    .line 97
    .line 98
    int-to-float v0, v0

    .line 99
    invoke-virtual {p0}, Lcom/tencent/av/opengl/ui/b;->h()I

    .line 100
    .line 101
    .line 102
    move-result v1

    .line 103
    div-int/lit8 v1, v1, 0x2

    .line 104
    .line 105
    int-to-float v1, v1

    .line 106
    const/4 v3, 0x0

    .line 107
    invoke-interface {p1, v0, v1, v3}, Lnv/a;->d(FFF)V

    .line 108
    .line 109
    .line 110
    const/high16 v0, 0x3f800000    # 1.0f

    .line 111
    .line 112
    if-eqz v2, :cond_3

    .line 113
    .line 114
    invoke-virtual {v2}, Lrv/a;->j()Z

    .line 115
    .line 116
    .line 117
    move-result v1

    .line 118
    if-eqz v1, :cond_3

    .line 119
    .line 120
    invoke-virtual {v2}, Lrv/a;->b()F

    .line 121
    .line 122
    .line 123
    move-result v1

    .line 124
    invoke-interface {p1, v1, v0, v3, v3}, Lnv/a;->p(FFFF)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {v2}, Lrv/a;->c()F

    .line 128
    .line 129
    .line 130
    move-result v1

    .line 131
    invoke-interface {p1, v1, v3, v0, v3}, Lnv/a;->p(FFFF)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {v2}, Lrv/a;->d()F

    .line 135
    .line 136
    .line 137
    move-result v1

    .line 138
    invoke-interface {p1, v1, v3, v3, v0}, Lnv/a;->p(FFFF)V

    .line 139
    .line 140
    .line 141
    goto :goto_2

    .line 142
    :cond_3
    iget v1, p0, Lcom/tencent/av/opengl/ui/b;->B:F

    .line 143
    .line 144
    cmpl-float v2, v1, v3

    .line 145
    .line 146
    if-eqz v2, :cond_4

    .line 147
    .line 148
    invoke-interface {p1, v1, v0, v3, v3}, Lnv/a;->p(FFFF)V

    .line 149
    .line 150
    .line 151
    :cond_4
    iget v1, p0, Lcom/tencent/av/opengl/ui/b;->C:F

    .line 152
    .line 153
    cmpl-float v2, v1, v3

    .line 154
    .line 155
    if-eqz v2, :cond_5

    .line 156
    .line 157
    invoke-interface {p1, v1, v3, v0, v3}, Lnv/a;->p(FFFF)V

    .line 158
    .line 159
    .line 160
    :cond_5
    iget v1, p0, Lcom/tencent/av/opengl/ui/b;->D:F

    .line 161
    .line 162
    cmpl-float v2, v1, v3

    .line 163
    .line 164
    if-eqz v2, :cond_6

    .line 165
    .line 166
    invoke-interface {p1, v1, v3, v3, v0}, Lnv/a;->p(FFFF)V

    .line 167
    .line 168
    .line 169
    :cond_6
    :goto_2
    invoke-virtual {p0, p1}, Lcom/tencent/av/opengl/ui/b;->D(Lnv/a;)V

    .line 170
    .line 171
    .line 172
    invoke-virtual {p0, p1}, Lcom/tencent/av/opengl/ui/b;->E(Lnv/a;)V

    .line 173
    .line 174
    .line 175
    invoke-interface {p1}, Lnv/a;->restore()V

    .line 176
    .line 177
    .line 178
    return-void
.end method

.method protected D(Lnv/a;)V
    .locals 8

    .line 1
    iget-boolean v0, p0, Lcom/tencent/av/opengl/ui/b;->s:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/tencent/av/opengl/ui/b;->p:Lcom/tencent/av/opengl/texture/a;

    .line 7
    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/tencent/av/opengl/ui/b;->n()I

    .line 11
    .line 12
    .line 13
    move-result v5

    .line 14
    invoke-virtual {p0}, Lcom/tencent/av/opengl/ui/b;->h()I

    .line 15
    .line 16
    .line 17
    move-result v6

    .line 18
    iget-object v1, p0, Lcom/tencent/av/opengl/ui/b;->p:Lcom/tencent/av/opengl/texture/a;

    .line 19
    .line 20
    const/4 v3, 0x0

    .line 21
    const/4 v4, 0x0

    .line 22
    move-object v2, p1

    .line 23
    invoke-virtual/range {v1 .. v6}, Lcom/tencent/av/opengl/texture/a;->a(Lnv/a;IIII)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/av/opengl/ui/b;->n()I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    invoke-virtual {p0}, Lcom/tencent/av/opengl/ui/b;->h()I

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    const/4 v3, 0x0

    .line 36
    const/4 v4, 0x0

    .line 37
    int-to-float v5, v0

    .line 38
    int-to-float v6, v1

    .line 39
    iget v7, p0, Lcom/tencent/av/opengl/ui/b;->r:I

    .line 40
    .line 41
    move-object v2, p1

    .line 42
    invoke-interface/range {v2 .. v7}, Lnv/a;->k(FFFFI)V

    .line 43
    .line 44
    .line 45
    :goto_0
    return-void
.end method

.method protected E(Lnv/a;)V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/tencent/av/opengl/ui/b;->w:Lcom/tencent/av/opengl/texture/a;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/av/opengl/ui/b;->n()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    invoke-virtual {p0}, Lcom/tencent/av/opengl/ui/b;->h()I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    invoke-virtual {p0}, Lcom/tencent/av/opengl/ui/b;->k()Landroid/graphics/Rect;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    iget v5, v2, Landroid/graphics/Rect;->left:I

    .line 19
    .line 20
    sub-int/2addr v0, v5

    .line 21
    iget v3, v2, Landroid/graphics/Rect;->right:I

    .line 22
    .line 23
    sub-int v7, v0, v3

    .line 24
    .line 25
    iget v6, v2, Landroid/graphics/Rect;->top:I

    .line 26
    .line 27
    sub-int/2addr v1, v6

    .line 28
    iget v0, v2, Landroid/graphics/Rect;->bottom:I

    .line 29
    .line 30
    sub-int v8, v1, v0

    .line 31
    .line 32
    const/4 v0, 0x2

    .line 33
    invoke-interface {p1, v0}, Lnv/a;->e(I)V

    .line 34
    .line 35
    .line 36
    iget-object v3, p0, Lcom/tencent/av/opengl/ui/b;->w:Lcom/tencent/av/opengl/texture/a;

    .line 37
    .line 38
    move-object v4, p1

    .line 39
    invoke-virtual/range {v3 .. v8}, Lcom/tencent/av/opengl/texture/a;->a(Lnv/a;IIII)V

    .line 40
    .line 41
    .line 42
    invoke-interface {p1}, Lnv/a;->restore()V

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method public F()V
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/av/opengl/ui/b;->i:I

    .line 2
    .line 3
    or-int/lit8 v0, v0, 0x4

    .line 4
    .line 5
    iput v0, p0, Lcom/tencent/av/opengl/ui/b;->i:I

    .line 6
    .line 7
    const/4 v0, -0x1

    .line 8
    iput v0, p0, Lcom/tencent/av/opengl/ui/b;->m:I

    .line 9
    .line 10
    iput v0, p0, Lcom/tencent/av/opengl/ui/b;->l:I

    .line 11
    .line 12
    iget-object v0, p0, Lcom/tencent/av/opengl/ui/b;->h:Lcom/tencent/av/opengl/ui/b;

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    invoke-virtual {v0}, Lcom/tencent/av/opengl/ui/b;->F()V

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/av/opengl/ui/b;->g()Lcom/tencent/av/opengl/ui/GLRootView;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    invoke-virtual {v0}, Lcom/tencent/av/opengl/ui/GLRootView;->d()V

    .line 27
    .line 28
    .line 29
    :cond_1
    :goto_0
    return-void
.end method

.method public G(J)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/av/opengl/ui/b;->H:Ljava/util/List;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lcom/tencent/av/opengl/ui/b;->H:Ljava/util/List;

    .line 5
    .line 6
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-lez v1, :cond_1

    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/tencent/av/opengl/ui/b;->p()V

    .line 13
    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    :goto_0
    iget-object v2, p0, Lcom/tencent/av/opengl/ui/b;->H:Ljava/util/List;

    .line 17
    .line 18
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 19
    .line 20
    .line 21
    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    if-ge v1, v2, :cond_1

    .line 23
    .line 24
    :try_start_1
    iget-object v2, p0, Lcom/tencent/av/opengl/ui/b;->H:Ljava/util/List;

    .line 25
    .line 26
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    check-cast v2, Lrv/a;

    .line 31
    .line 32
    invoke-virtual {v2, p1, p2}, Lrv/a;->m(J)Z

    .line 33
    .line 34
    .line 35
    move-result v2
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 36
    if-eqz v2, :cond_0

    .line 37
    .line 38
    add-int/lit8 v1, v1, -0x1

    .line 39
    .line 40
    goto :goto_1

    .line 41
    :catch_0
    move-exception v2

    .line 42
    :try_start_2
    invoke-virtual {v2}, Ljava/lang/Throwable;->printStackTrace()V

    .line 43
    .line 44
    .line 45
    :cond_0
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_1
    monitor-exit v0

    .line 49
    return-void

    .line 50
    :catchall_0
    move-exception p1

    .line 51
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 52
    throw p1
.end method

.method public H(Landroid/graphics/Bitmap;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/av/opengl/ui/b;->p:Lcom/tencent/av/opengl/texture/a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/av/opengl/texture/a;->t()V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lcom/tencent/av/opengl/ui/b;->p:Lcom/tencent/av/opengl/texture/a;

    .line 10
    .line 11
    :cond_0
    if-eqz p1, :cond_1

    .line 12
    .line 13
    new-instance v0, Lcom/tencent/av/opengl/texture/b;

    .line 14
    .line 15
    invoke-direct {v0, p1}, Lcom/tencent/av/opengl/texture/b;-><init>(Landroid/graphics/Bitmap;)V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Lcom/tencent/av/opengl/ui/b;->p:Lcom/tencent/av/opengl/texture/a;

    .line 19
    .line 20
    const/4 p1, 0x0

    .line 21
    iput p1, p0, Lcom/tencent/av/opengl/ui/b;->q:I

    .line 22
    .line 23
    :cond_1
    return-void
.end method

.method public I(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/av/opengl/ui/b;->r:I

    .line 2
    .line 3
    return-void
.end method

.method public J(Lcom/tencent/av/opengl/texture/b;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/av/opengl/ui/b;->p:Lcom/tencent/av/opengl/texture/a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/av/opengl/texture/a;->t()V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lcom/tencent/av/opengl/ui/b;->p:Lcom/tencent/av/opengl/texture/a;

    .line 10
    .line 11
    :cond_0
    if-eqz p1, :cond_1

    .line 12
    .line 13
    iput-object p1, p0, Lcom/tencent/av/opengl/ui/b;->p:Lcom/tencent/av/opengl/texture/a;

    .line 14
    .line 15
    const/4 p1, 0x0

    .line 16
    iput p1, p0, Lcom/tencent/av/opengl/ui/b;->q:I

    .line 17
    .line 18
    :cond_1
    return-void
.end method

.method public K(IIII)Z
    .locals 4

    .line 1
    sub-int v0, p3, p1

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/av/opengl/ui/b;->d:Landroid/graphics/Rect;

    .line 4
    .line 5
    iget v2, v1, Landroid/graphics/Rect;->right:I

    .line 6
    .line 7
    iget v3, v1, Landroid/graphics/Rect;->left:I

    .line 8
    .line 9
    sub-int/2addr v2, v3

    .line 10
    if-ne v0, v2, :cond_1

    .line 11
    .line 12
    sub-int v0, p4, p2

    .line 13
    .line 14
    iget v2, v1, Landroid/graphics/Rect;->bottom:I

    .line 15
    .line 16
    iget v3, v1, Landroid/graphics/Rect;->top:I

    .line 17
    .line 18
    sub-int/2addr v2, v3

    .line 19
    if-eq v0, v2, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 v0, 0x0

    .line 23
    goto :goto_1

    .line 24
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 25
    :goto_1
    invoke-virtual {v1, p1, p2, p3, p4}, Landroid/graphics/Rect;->set(IIII)V

    .line 26
    .line 27
    .line 28
    return v0
.end method

.method public L(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/av/opengl/ui/b;->a:Z

    .line 2
    .line 3
    return-void
.end method

.method public M(Lcom/tencent/av/opengl/ui/b$a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/av/opengl/ui/b;->y:Lcom/tencent/av/opengl/ui/b$a;

    .line 2
    .line 3
    return-void
.end method

.method protected N(Lcom/tencent/av/opengl/ui/b$b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/av/opengl/ui/b;->z:Lcom/tencent/av/opengl/ui/b$b;

    .line 2
    .line 3
    return-void
.end method

.method public O(IIII)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/av/opengl/ui/b;->f:Landroid/graphics/Rect;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2, p3, p4}, Landroid/graphics/Rect;->set(IIII)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public P(I)V
    .locals 0

    .line 1
    return-void
.end method

.method public Q(ILjava/lang/Object;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/av/opengl/ui/b;->t:Landroid/util/SparseArray;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Landroid/util/SparseArray;

    .line 6
    .line 7
    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/tencent/av/opengl/ui/b;->t:Landroid/util/SparseArray;

    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, Lcom/tencent/av/opengl/ui/b;->t:Landroid/util/SparseArray;

    .line 13
    .line 14
    invoke-virtual {v0, p1, p2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public R(I)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/av/opengl/ui/b;->m()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-ne p1, v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    if-nez p1, :cond_1

    .line 9
    .line 10
    iget v0, p0, Lcom/tencent/av/opengl/ui/b;->i:I

    .line 11
    .line 12
    and-int/lit8 v0, v0, -0x2

    .line 13
    .line 14
    iput v0, p0, Lcom/tencent/av/opengl/ui/b;->i:I

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_1
    iget v0, p0, Lcom/tencent/av/opengl/ui/b;->i:I

    .line 18
    .line 19
    or-int/lit8 v0, v0, 0x1

    .line 20
    .line 21
    iput v0, p0, Lcom/tencent/av/opengl/ui/b;->i:I

    .line 22
    .line 23
    :goto_0
    invoke-virtual {p0, p1}, Lcom/tencent/av/opengl/ui/b;->z(I)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0}, Lcom/tencent/av/opengl/ui/b;->p()V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public S(I)V
    .locals 2

    .line 1
    iget v0, p0, Lcom/tencent/av/opengl/ui/b;->u:I

    .line 2
    .line 3
    if-eq v0, p1, :cond_0

    .line 4
    .line 5
    iput p1, p0, Lcom/tencent/av/opengl/ui/b;->u:I

    .line 6
    .line 7
    iget-object v1, p0, Lcom/tencent/av/opengl/ui/b;->z:Lcom/tencent/av/opengl/ui/b$b;

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    invoke-interface {v1, p0, p1, v0}, Lcom/tencent/av/opengl/ui/b$b;->a(Lcom/tencent/av/opengl/ui/b;II)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public T(Lrv/a;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/av/opengl/ui/b;->H:Ljava/util/List;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    :try_start_0
    invoke-virtual {p1, p0}, Lrv/a;->t(Lcom/tencent/av/opengl/ui/b;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1}, Lrv/a;->u()V

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lcom/tencent/av/opengl/ui/b;->H:Ljava/util/List;

    .line 13
    .line 14
    invoke-interface {v1, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, Lcom/tencent/av/opengl/ui/b;->p()V

    .line 18
    .line 19
    .line 20
    :cond_0
    monitor-exit v0

    .line 21
    return-void

    .line 22
    :catchall_0
    move-exception p1

    .line 23
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24
    throw p1
.end method

.method public a(Lcom/tencent/av/opengl/ui/GLRootView;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/av/opengl/ui/b;->r(Lcom/tencent/av/opengl/ui/GLRootView;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public b()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/av/opengl/ui/b;->m()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/av/opengl/ui/b;->v:Landroid/view/animation/Animation;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    goto :goto_1

    .line 14
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 15
    :goto_1
    return v0
.end method

.method public c()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/tencent/av/opengl/ui/b;->s()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method protected d(Landroid/view/MotionEvent;)Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/av/opengl/ui/b;->m()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/av/opengl/ui/b;->y:Lcom/tencent/av/opengl/ui/b$a;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-interface {v0, p0, p1}, Lcom/tencent/av/opengl/ui/b$a;->a(Lcom/tencent/av/opengl/ui/b;Landroid/view/MotionEvent;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    const/4 p1, 0x1

    .line 18
    return p1

    .line 19
    :cond_0
    invoke-virtual {p0, p1}, Lcom/tencent/av/opengl/ui/b;->y(Landroid/view/MotionEvent;)Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    return p1
.end method

.method public e(Z)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/av/utils/ax;->c()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iput-boolean p1, p0, Lcom/tencent/av/opengl/ui/b;->s:Z

    .line 9
    .line 10
    return-void
.end method

.method public f()Landroid/graphics/Rect;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/av/opengl/ui/b;->d:Landroid/graphics/Rect;

    .line 2
    .line 3
    return-object v0
.end method

.method protected finalize()V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/tencent/av/opengl/ui/b;->w:Lcom/tencent/av/opengl/texture/a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/tencent/av/opengl/texture/a;->t()V

    .line 7
    .line 8
    .line 9
    iput-object v1, p0, Lcom/tencent/av/opengl/ui/b;->w:Lcom/tencent/av/opengl/texture/a;

    .line 10
    .line 11
    :cond_0
    iget-object v0, p0, Lcom/tencent/av/opengl/ui/b;->p:Lcom/tencent/av/opengl/texture/a;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/tencent/av/opengl/texture/a;->t()V

    .line 16
    .line 17
    .line 18
    iput-object v1, p0, Lcom/tencent/av/opengl/ui/b;->p:Lcom/tencent/av/opengl/texture/a;

    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    iput v0, p0, Lcom/tencent/av/opengl/ui/b;->q:I

    .line 22
    .line 23
    :cond_1
    iget-object v0, p0, Lcom/tencent/av/opengl/ui/b;->b:Lcom/tencent/ttpic/openapi/filter/RenderBuffer;

    .line 24
    .line 25
    if-eqz v0, :cond_2

    .line 26
    .line 27
    invoke-virtual {v0}, Lcom/tencent/ttpic/openapi/filter/RenderBuffer;->destroy()V

    .line 28
    .line 29
    .line 30
    iput-object v1, p0, Lcom/tencent/av/opengl/ui/b;->b:Lcom/tencent/ttpic/openapi/filter/RenderBuffer;

    .line 31
    .line 32
    :cond_2
    invoke-virtual {p0}, Lcom/tencent/av/opengl/ui/b;->s()V

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, Lcom/tencent/av/opengl/ui/b;->t:Landroid/util/SparseArray;

    .line 36
    .line 37
    if-eqz v0, :cond_3

    .line 38
    .line 39
    invoke-virtual {v0}, Landroid/util/SparseArray;->clear()V

    .line 40
    .line 41
    .line 42
    :cond_3
    iput-object v1, p0, Lcom/tencent/av/opengl/ui/b;->v:Landroid/view/animation/Animation;

    .line 43
    .line 44
    iput-object v1, p0, Lcom/tencent/av/opengl/ui/b;->y:Lcom/tencent/av/opengl/ui/b$a;

    .line 45
    .line 46
    iput-object v1, p0, Lcom/tencent/av/opengl/ui/b;->z:Lcom/tencent/av/opengl/ui/b$b;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 47
    .line 48
    invoke-super {p0}, Ljava/lang/Object;->finalize()V

    .line 49
    .line 50
    .line 51
    return-void

    .line 52
    :catchall_0
    move-exception v0

    .line 53
    invoke-super {p0}, Ljava/lang/Object;->finalize()V

    .line 54
    .line 55
    .line 56
    throw v0
.end method

.method public g()Lcom/tencent/av/opengl/ui/GLRootView;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/av/opengl/ui/b;->g:Lcom/tencent/av/opengl/ui/GLRootView;

    .line 2
    .line 3
    return-object v0
.end method

.method public h()I
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/av/opengl/ui/b;->d:Landroid/graphics/Rect;

    .line 2
    .line 3
    iget v1, v0, Landroid/graphics/Rect;->bottom:I

    .line 4
    .line 5
    iget v0, v0, Landroid/graphics/Rect;->top:I

    .line 6
    .line 7
    sub-int/2addr v1, v0

    .line 8
    return v1
.end method

.method public i()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/av/opengl/ui/b;->a:Z

    .line 2
    .line 3
    return v0
.end method

.method public j()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lrv/a;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/av/opengl/ui/b;->H:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public k()Landroid/graphics/Rect;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/av/opengl/ui/b;->f:Landroid/graphics/Rect;

    .line 2
    .line 3
    return-object v0
.end method

.method public l(I)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/av/opengl/ui/b;->t:Landroid/util/SparseArray;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1

    .line 10
    :cond_0
    const/4 p1, 0x0

    .line 11
    return-object p1
.end method

.method public m()I
    .locals 2

    .line 1
    iget v0, p0, Lcom/tencent/av/opengl/ui/b;->i:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    and-int/2addr v0, v1

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    :cond_0
    return v1
.end method

.method public n()I
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/av/opengl/ui/b;->d:Landroid/graphics/Rect;

    .line 2
    .line 3
    iget v1, v0, Landroid/graphics/Rect;->right:I

    .line 4
    .line 5
    iget v0, v0, Landroid/graphics/Rect;->left:I

    .line 6
    .line 7
    sub-int/2addr v1, v0

    .line 8
    return v1
.end method

.method public o()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/av/opengl/ui/b;->u:I

    .line 2
    .line 3
    return v0
.end method

.method public p()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/av/opengl/ui/b;->g()Lcom/tencent/av/opengl/ui/GLRootView;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/tencent/av/opengl/ui/GLRootView;->requestRender()V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public q(IIII)V
    .locals 6
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "WrongCall"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/tencent/av/opengl/ui/b;->K(IIII)Z

    .line 2
    .line 3
    .line 4
    move-result v1

    .line 5
    iget v0, p0, Lcom/tencent/av/opengl/ui/b;->i:I

    .line 6
    .line 7
    and-int/lit8 v0, v0, -0x5

    .line 8
    .line 9
    iput v0, p0, Lcom/tencent/av/opengl/ui/b;->i:I

    .line 10
    .line 11
    move-object v0, p0

    .line 12
    move v2, p1

    .line 13
    move v3, p2

    .line 14
    move v4, p3

    .line 15
    move v5, p4

    .line 16
    invoke-virtual/range {v0 .. v5}, Lcom/tencent/av/opengl/ui/b;->u(ZIIII)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method protected r(Lcom/tencent/av/opengl/ui/GLRootView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/av/opengl/ui/b;->g:Lcom/tencent/av/opengl/ui/GLRootView;

    .line 2
    .line 3
    return-void
.end method

.method protected s()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/tencent/av/opengl/ui/b;->g:Lcom/tencent/av/opengl/ui/GLRootView;

    .line 3
    .line 4
    return-void
.end method

.method protected t()V
    .locals 0

    .line 1
    return-void
.end method

.method protected u(ZIIII)V
    .locals 0

    .line 1
    return-void
.end method

.method protected v(II)V
    .locals 0

    .line 1
    return-void
.end method

.method protected w()V
    .locals 0

    .line 1
    return-void
.end method

.method protected x()V
    .locals 0

    .line 1
    return-void
.end method

.method protected y(Landroid/view/MotionEvent;)Z
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    return p1
.end method

.method protected z(I)V
    .locals 0

    .line 1
    return-void
.end method
