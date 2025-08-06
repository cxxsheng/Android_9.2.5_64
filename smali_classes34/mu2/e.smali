.class public Lmu2/e;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field private final A:Liu2/b;

.field private B:I

.field private C:F

.field private D:F

.field private E:F

.field private F:F

.field private G:F

.field private H:Ljava/lang/Object;

.field private I:Lju2/g;

.field private final J:Ljava/util/Random;

.field private a:I

.field private b:I

.field private c:F

.field private d:F

.field private e:F

.field private f:F

.field private g:F

.field private h:F

.field private i:F

.field private j:F

.field private k:F

.field private l:F

.field private m:F

.field private n:F

.field private o:F

.field private p:F

.field private q:F

.field private r:F

.field private s:F

.field private t:F

.field private u:F

.field private v:F

.field private w:F

.field private x:F

.field private y:F

.field private z:Lnu2/g;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/high16 v0, 0x3f800000    # 1.0f

    .line 5
    .line 6
    iput v0, p0, Lmu2/e;->j:F

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    iput v1, p0, Lmu2/e;->k:F

    .line 10
    .line 11
    iput v1, p0, Lmu2/e;->l:F

    .line 12
    .line 13
    iput v1, p0, Lmu2/e;->m:F

    .line 14
    .line 15
    iput v1, p0, Lmu2/e;->n:F

    .line 16
    .line 17
    iput v1, p0, Lmu2/e;->o:F

    .line 18
    .line 19
    iput v1, p0, Lmu2/e;->p:F

    .line 20
    .line 21
    iput v1, p0, Lmu2/e;->q:F

    .line 22
    .line 23
    iput v1, p0, Lmu2/e;->r:F

    .line 24
    .line 25
    iput v1, p0, Lmu2/e;->s:F

    .line 26
    .line 27
    iput v1, p0, Lmu2/e;->t:F

    .line 28
    .line 29
    iput v1, p0, Lmu2/e;->u:F

    .line 30
    .line 31
    iput v1, p0, Lmu2/e;->v:F

    .line 32
    .line 33
    iput v1, p0, Lmu2/e;->w:F

    .line 34
    .line 35
    iput v1, p0, Lmu2/e;->x:F

    .line 36
    .line 37
    iput v0, p0, Lmu2/e;->y:F

    .line 38
    .line 39
    new-instance v0, Liu2/b;

    .line 40
    .line 41
    invoke-direct {v0}, Liu2/b;-><init>()V

    .line 42
    .line 43
    .line 44
    iput-object v0, p0, Lmu2/e;->A:Liu2/b;

    .line 45
    .line 46
    const/4 v0, 0x1

    .line 47
    iput v0, p0, Lmu2/e;->B:I

    .line 48
    .line 49
    new-instance v0, Ljava/util/Random;

    .line 50
    .line 51
    invoke-direct {v0}, Ljava/util/Random;-><init>()V

    .line 52
    .line 53
    .line 54
    iput-object v0, p0, Lmu2/e;->J:Ljava/util/Random;

    .line 55
    .line 56
    return-void
.end method


# virtual methods
.method public A(F)V
    .locals 0

    .line 1
    iput p1, p0, Lmu2/e;->x:F

    .line 2
    .line 3
    return-void
.end method

.method public B(F)V
    .locals 0

    .line 1
    iput p1, p0, Lmu2/e;->j:F

    .line 2
    .line 3
    return-void
.end method

.method public C(F)V
    .locals 0

    .line 1
    iput p1, p0, Lmu2/e;->k:F

    .line 2
    .line 3
    return-void
.end method

.method public D(F)V
    .locals 0

    .line 1
    iput p1, p0, Lmu2/e;->l:F

    .line 2
    .line 3
    return-void
.end method

.method public E(F)V
    .locals 0

    .line 1
    iput p1, p0, Lmu2/e;->g:F

    .line 2
    .line 3
    return-void
.end method

.method public F(F)V
    .locals 0

    .line 1
    iput p1, p0, Lmu2/e;->f:F

    .line 2
    .line 3
    return-void
.end method

.method public G(F)V
    .locals 0

    .line 1
    iput p1, p0, Lmu2/e;->c:F

    .line 2
    .line 3
    invoke-virtual {p0}, Lmu2/e;->J()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public H(F)V
    .locals 0

    .line 1
    iput p1, p0, Lmu2/e;->d:F

    .line 2
    .line 3
    invoke-virtual {p0}, Lmu2/e;->J()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public I(Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lmu2/e;->H:Ljava/lang/Object;

    .line 2
    .line 3
    return-void
.end method

.method J()V
    .locals 3

    .line 1
    iget v0, p0, Lmu2/e;->c:F

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    cmpl-float v2, v0, v1

    .line 5
    .line 6
    if-nez v2, :cond_0

    .line 7
    .line 8
    iget v2, p0, Lmu2/e;->d:F

    .line 9
    .line 10
    cmpl-float v2, v2, v1

    .line 11
    .line 12
    if-nez v2, :cond_0

    .line 13
    .line 14
    iput v1, p0, Lmu2/e;->e:F

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    cmpl-float v2, v0, v1

    .line 18
    .line 19
    if-nez v2, :cond_1

    .line 20
    .line 21
    iget v0, p0, Lmu2/e;->d:F

    .line 22
    .line 23
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    iput v0, p0, Lmu2/e;->e:F

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    iget v2, p0, Lmu2/e;->d:F

    .line 31
    .line 32
    cmpl-float v1, v2, v1

    .line 33
    .line 34
    if-nez v1, :cond_2

    .line 35
    .line 36
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    iput v0, p0, Lmu2/e;->e:F

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_2
    mul-float/2addr v0, v0

    .line 44
    mul-float/2addr v2, v2

    .line 45
    add-float/2addr v0, v2

    .line 46
    float-to-double v0, v0

    .line 47
    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    .line 48
    .line 49
    .line 50
    move-result-wide v0

    .line 51
    double-to-float v0, v0

    .line 52
    iput v0, p0, Lmu2/e;->e:F

    .line 53
    .line 54
    :goto_0
    return-void
.end method

.method public a(I)Lcom/tencent/mobileqq/richmedia/particlesystem/a;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-virtual/range {p0 .. p0}, Lmu2/e;->b()Landroid/graphics/PointF;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual/range {p0 .. p0}, Lmu2/e;->c()Landroid/graphics/PointF;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    new-instance v15, Lcom/tencent/mobileqq/richmedia/particlesystem/a;

    .line 12
    .line 13
    iget v5, v0, Lmu2/e;->a:I

    .line 14
    .line 15
    iget v6, v0, Lmu2/e;->b:I

    .line 16
    .line 17
    iget v7, v1, Landroid/graphics/PointF;->x:F

    .line 18
    .line 19
    iget v8, v1, Landroid/graphics/PointF;->y:F

    .line 20
    .line 21
    iget v9, v0, Lmu2/e;->E:F

    .line 22
    .line 23
    iget v10, v2, Landroid/graphics/PointF;->x:F

    .line 24
    .line 25
    iget v11, v2, Landroid/graphics/PointF;->y:F

    .line 26
    .line 27
    iget v12, v0, Lmu2/e;->h:F

    .line 28
    .line 29
    iget v13, v0, Lmu2/e;->i:F

    .line 30
    .line 31
    iget v14, v0, Lmu2/e;->y:F

    .line 32
    .line 33
    iget-object v2, v0, Lmu2/e;->z:Lnu2/g;

    .line 34
    .line 35
    invoke-virtual/range {p0 .. p0}, Lmu2/e;->f()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v16

    .line 39
    iget-object v3, v0, Lmu2/e;->A:Liu2/b;

    .line 40
    .line 41
    invoke-virtual {v3}, Liu2/b;->a()Liu2/b;

    .line 42
    .line 43
    .line 44
    move-result-object v17

    .line 45
    iget-object v4, v0, Lmu2/e;->I:Lju2/g;

    .line 46
    .line 47
    move-object v3, v15

    .line 48
    move-object/from16 v18, v4

    .line 49
    .line 50
    move/from16 v4, p1

    .line 51
    .line 52
    move-object/from16 v19, v1

    .line 53
    .line 54
    move-object v1, v15

    .line 55
    move-object v15, v2

    .line 56
    invoke-direct/range {v3 .. v18}, Lcom/tencent/mobileqq/richmedia/particlesystem/a;-><init>(IIIFFFFFFFFLnu2/g;Ljava/lang/Object;Liu2/b;Lju2/g;)V

    .line 57
    .line 58
    .line 59
    iget v2, v0, Lmu2/e;->j:F

    .line 60
    .line 61
    iget v3, v0, Lmu2/e;->k:F

    .line 62
    .line 63
    invoke-virtual {v0, v2, v3}, Lmu2/e;->d(FF)F

    .line 64
    .line 65
    .line 66
    move-result v2

    .line 67
    iput v2, v1, Lcom/tencent/mobileqq/richmedia/particlesystem/a;->m:F

    .line 68
    .line 69
    iget v2, v0, Lmu2/e;->l:F

    .line 70
    .line 71
    iput v2, v1, Lcom/tencent/mobileqq/richmedia/particlesystem/a;->n:F

    .line 72
    .line 73
    iget v2, v0, Lmu2/e;->m:F

    .line 74
    .line 75
    iget v3, v0, Lmu2/e;->n:F

    .line 76
    .line 77
    invoke-virtual {v0, v2, v3}, Lmu2/e;->d(FF)F

    .line 78
    .line 79
    .line 80
    move-result v2

    .line 81
    iput v2, v1, Lcom/tencent/mobileqq/richmedia/particlesystem/a;->o:F

    .line 82
    .line 83
    iget v2, v0, Lmu2/e;->o:F

    .line 84
    .line 85
    iget v3, v0, Lmu2/e;->p:F

    .line 86
    .line 87
    invoke-virtual {v0, v2, v3}, Lmu2/e;->d(FF)F

    .line 88
    .line 89
    .line 90
    move-result v2

    .line 91
    iput v2, v1, Lcom/tencent/mobileqq/richmedia/particlesystem/a;->p:F

    .line 92
    .line 93
    iget v2, v0, Lmu2/e;->q:F

    .line 94
    .line 95
    iget v3, v0, Lmu2/e;->r:F

    .line 96
    .line 97
    invoke-virtual {v0, v2, v3}, Lmu2/e;->d(FF)F

    .line 98
    .line 99
    .line 100
    move-result v2

    .line 101
    iput v2, v1, Lcom/tencent/mobileqq/richmedia/particlesystem/a;->q:F

    .line 102
    .line 103
    iget v2, v0, Lmu2/e;->s:F

    .line 104
    .line 105
    iget v3, v0, Lmu2/e;->v:F

    .line 106
    .line 107
    invoke-virtual {v0, v2, v3}, Lmu2/e;->d(FF)F

    .line 108
    .line 109
    .line 110
    move-result v2

    .line 111
    iput v2, v1, Lcom/tencent/mobileqq/richmedia/particlesystem/a;->r:F

    .line 112
    .line 113
    iget v2, v0, Lmu2/e;->t:F

    .line 114
    .line 115
    iget v3, v0, Lmu2/e;->w:F

    .line 116
    .line 117
    invoke-virtual {v0, v2, v3}, Lmu2/e;->d(FF)F

    .line 118
    .line 119
    .line 120
    move-result v2

    .line 121
    iput v2, v1, Lcom/tencent/mobileqq/richmedia/particlesystem/a;->s:F

    .line 122
    .line 123
    iget v2, v0, Lmu2/e;->u:F

    .line 124
    .line 125
    iget v3, v0, Lmu2/e;->x:F

    .line 126
    .line 127
    invoke-virtual {v0, v2, v3}, Lmu2/e;->d(FF)F

    .line 128
    .line 129
    .line 130
    move-result v2

    .line 131
    iput v2, v1, Lcom/tencent/mobileqq/richmedia/particlesystem/a;->t:F

    .line 132
    .line 133
    new-instance v2, Ljava/lang/StringBuilder;

    .line 134
    .line 135
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 136
    .line 137
    .line 138
    const-string/jumbo v3, "create particle, position="

    .line 139
    .line 140
    .line 141
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    move-object/from16 v3, v19

    .line 145
    .line 146
    iget v4, v3, Landroid/graphics/PointF;->x:F

    .line 147
    .line 148
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    const-string/jumbo v4, ","

    .line 152
    .line 153
    .line 154
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 155
    .line 156
    .line 157
    iget v3, v3, Landroid/graphics/PointF;->y:F

    .line 158
    .line 159
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 160
    .line 161
    .line 162
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v2

    .line 166
    const-string/jumbo v3, "ParticleView"

    .line 167
    .line 168
    .line 169
    invoke-static {v3, v2}, Lku2/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 170
    .line 171
    .line 172
    return-object v1
.end method

.method b()Landroid/graphics/PointF;
    .locals 4

    .line 1
    iget v0, p0, Lmu2/e;->F:F

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    cmpl-float v0, v0, v1

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    iget v0, p0, Lmu2/e;->G:F

    .line 9
    .line 10
    cmpl-float v0, v0, v1

    .line 11
    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    new-instance v0, Landroid/graphics/PointF;

    .line 15
    .line 16
    iget v1, p0, Lmu2/e;->C:F

    .line 17
    .line 18
    iget v2, p0, Lmu2/e;->D:F

    .line 19
    .line 20
    invoke-direct {v0, v1, v2}, Landroid/graphics/PointF;-><init>(FF)V

    .line 21
    .line 22
    .line 23
    return-object v0

    .line 24
    :cond_0
    new-instance v0, Landroid/graphics/PointF;

    .line 25
    .line 26
    iget-object v1, p0, Lmu2/e;->J:Ljava/util/Random;

    .line 27
    .line 28
    invoke-virtual {v1}, Ljava/util/Random;->nextFloat()F

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    iget v2, p0, Lmu2/e;->F:F

    .line 33
    .line 34
    mul-float/2addr v1, v2

    .line 35
    iget v2, p0, Lmu2/e;->C:F

    .line 36
    .line 37
    add-float/2addr v1, v2

    .line 38
    iget-object v2, p0, Lmu2/e;->J:Ljava/util/Random;

    .line 39
    .line 40
    invoke-virtual {v2}, Ljava/util/Random;->nextFloat()F

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    iget v3, p0, Lmu2/e;->G:F

    .line 45
    .line 46
    mul-float/2addr v2, v3

    .line 47
    iget v3, p0, Lmu2/e;->D:F

    .line 48
    .line 49
    add-float/2addr v2, v3

    .line 50
    invoke-direct {v0, v1, v2}, Landroid/graphics/PointF;-><init>(FF)V

    .line 51
    .line 52
    .line 53
    return-object v0
.end method

.method c()Landroid/graphics/PointF;
    .locals 6

    .line 1
    iget v0, p0, Lmu2/e;->e:F

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    cmpl-float v2, v0, v1

    .line 5
    .line 6
    if-nez v2, :cond_0

    .line 7
    .line 8
    new-instance v0, Landroid/graphics/PointF;

    .line 9
    .line 10
    invoke-direct {v0, v1, v1}, Landroid/graphics/PointF;-><init>(FF)V

    .line 11
    .line 12
    .line 13
    return-object v0

    .line 14
    :cond_0
    iget v1, p0, Lmu2/e;->f:F

    .line 15
    .line 16
    invoke-virtual {p0, v0, v1}, Lmu2/e;->d(FF)F

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    invoke-virtual {p0}, Lmu2/e;->e()F

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    iget v2, p0, Lmu2/e;->g:F

    .line 25
    .line 26
    invoke-virtual {p0, v1, v2}, Lmu2/e;->d(FF)F

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    float-to-double v2, v0

    .line 31
    float-to-double v0, v1

    .line 32
    invoke-static {v0, v1}, Ljava/lang/Math;->sin(D)D

    .line 33
    .line 34
    .line 35
    move-result-wide v4

    .line 36
    mul-double/2addr v4, v2

    .line 37
    double-to-float v4, v4

    .line 38
    invoke-static {v0, v1}, Ljava/lang/Math;->cos(D)D

    .line 39
    .line 40
    .line 41
    move-result-wide v0

    .line 42
    mul-double/2addr v2, v0

    .line 43
    double-to-float v0, v2

    .line 44
    new-instance v1, Landroid/graphics/PointF;

    .line 45
    .line 46
    invoke-direct {v1, v4, v0}, Landroid/graphics/PointF;-><init>(FF)V

    .line 47
    .line 48
    .line 49
    return-object v1
.end method

.method d(FF)F
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    cmpl-float v0, p2, v0

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    return p1

    .line 7
    :cond_0
    iget-object v0, p0, Lmu2/e;->J:Ljava/util/Random;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/util/Random;->nextFloat()F

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/high16 v1, 0x40000000    # 2.0f

    .line 14
    .line 15
    mul-float/2addr v0, v1

    .line 16
    const/high16 v1, 0x3f800000    # 1.0f

    .line 17
    .line 18
    sub-float/2addr v0, v1

    .line 19
    mul-float/2addr v0, p2

    .line 20
    add-float/2addr p1, v0

    .line 21
    return p1
.end method

.method e()F
    .locals 6

    .line 1
    iget v0, p0, Lmu2/e;->c:F

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    cmpl-float v2, v0, v1

    .line 5
    .line 6
    if-nez v2, :cond_0

    .line 7
    .line 8
    iget v2, p0, Lmu2/e;->d:F

    .line 9
    .line 10
    cmpl-float v2, v2, v1

    .line 11
    .line 12
    if-nez v2, :cond_0

    .line 13
    .line 14
    return v1

    .line 15
    :cond_0
    cmpl-float v2, v0, v1

    .line 16
    .line 17
    if-nez v2, :cond_1

    .line 18
    .line 19
    iget v2, p0, Lmu2/e;->d:F

    .line 20
    .line 21
    cmpg-float v2, v2, v1

    .line 22
    .line 23
    if-gez v2, :cond_1

    .line 24
    .line 25
    const v0, -0x3fb6f025

    .line 26
    .line 27
    .line 28
    return v0

    .line 29
    :cond_1
    cmpl-float v2, v0, v1

    .line 30
    .line 31
    if-nez v2, :cond_2

    .line 32
    .line 33
    iget v2, p0, Lmu2/e;->d:F

    .line 34
    .line 35
    cmpl-float v2, v2, v1

    .line 36
    .line 37
    if-lez v2, :cond_2

    .line 38
    .line 39
    return v1

    .line 40
    :cond_2
    iget v2, p0, Lmu2/e;->d:F

    .line 41
    .line 42
    cmpl-float v3, v2, v1

    .line 43
    .line 44
    if-nez v3, :cond_3

    .line 45
    .line 46
    cmpg-float v3, v0, v1

    .line 47
    .line 48
    if-gez v3, :cond_3

    .line 49
    .line 50
    const v0, -0x4036f025

    .line 51
    .line 52
    .line 53
    return v0

    .line 54
    :cond_3
    cmpl-float v3, v2, v1

    .line 55
    .line 56
    if-nez v3, :cond_4

    .line 57
    .line 58
    cmpl-float v3, v0, v1

    .line 59
    .line 60
    if-lez v3, :cond_4

    .line 61
    .line 62
    const v0, 0x3fc90fdb

    .line 63
    .line 64
    .line 65
    return v0

    .line 66
    :cond_4
    div-float/2addr v0, v2

    .line 67
    float-to-double v2, v0

    .line 68
    invoke-static {v2, v3}, Ljava/lang/Math;->atan(D)D

    .line 69
    .line 70
    .line 71
    move-result-wide v2

    .line 72
    const-wide/16 v4, 0x0

    .line 73
    .line 74
    cmpl-double v0, v2, v4

    .line 75
    .line 76
    if-lez v0, :cond_6

    .line 77
    .line 78
    iget v0, p0, Lmu2/e;->c:F

    .line 79
    .line 80
    cmpl-float v0, v0, v1

    .line 81
    .line 82
    if-lez v0, :cond_5

    .line 83
    .line 84
    double-to-float v0, v2

    .line 85
    return v0

    .line 86
    :cond_5
    const-wide v0, 0x400921fb54442d18L    # Math.PI

    .line 87
    .line 88
    .line 89
    .line 90
    .line 91
    :goto_0
    add-double/2addr v2, v0

    .line 92
    double-to-float v0, v2

    .line 93
    return v0

    .line 94
    :cond_6
    iget v0, p0, Lmu2/e;->c:F

    .line 95
    .line 96
    cmpl-float v0, v0, v1

    .line 97
    .line 98
    if-lez v0, :cond_7

    .line 99
    .line 100
    const-wide v0, 0x400921fb60000000L    # 3.1415927410125732

    .line 101
    .line 102
    .line 103
    .line 104
    .line 105
    goto :goto_0

    .line 106
    :cond_7
    double-to-float v0, v2

    .line 107
    return v0
.end method

.method public f()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lmu2/e;->H:Ljava/lang/Object;

    .line 2
    .line 3
    return-object v0
.end method

.method public g(F)V
    .locals 0

    .line 1
    iput p1, p0, Lmu2/e;->h:F

    .line 2
    .line 3
    return-void
.end method

.method public h(F)V
    .locals 0

    .line 1
    iput p1, p0, Lmu2/e;->i:F

    .line 2
    .line 3
    return-void
.end method

.method public i(Lju2/g;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lmu2/e;->I:Lju2/g;

    .line 2
    .line 3
    return-void
.end method

.method public j(J)V
    .locals 1

    .line 1
    iget-object v0, p0, Lmu2/e;->A:Liu2/b;

    .line 2
    .line 3
    iput-wide p1, v0, Liu2/b;->d:J

    .line 4
    .line 5
    return-void
.end method

.method public k(J)V
    .locals 1

    .line 1
    iget-object v0, p0, Lmu2/e;->A:Liu2/b;

    .line 2
    .line 3
    iput-wide p1, v0, Liu2/b;->c:J

    .line 4
    .line 5
    return-void
.end method

.method public l(FFFFF)V
    .locals 0

    .line 1
    iput p1, p0, Lmu2/e;->C:F

    .line 2
    .line 3
    iput p2, p0, Lmu2/e;->D:F

    .line 4
    .line 5
    iput p3, p0, Lmu2/e;->E:F

    .line 6
    .line 7
    iput p4, p0, Lmu2/e;->F:F

    .line 8
    .line 9
    iput p5, p0, Lmu2/e;->G:F

    .line 10
    .line 11
    return-void
.end method

.method public m(Lnu2/g;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lmu2/e;->z:Lnu2/g;

    .line 2
    .line 3
    return-void
.end method

.method public n(I)V
    .locals 0

    .line 1
    iput p1, p0, Lmu2/e;->b:I

    .line 2
    .line 3
    return-void
.end method

.method public o(I)V
    .locals 0

    .line 1
    iput p1, p0, Lmu2/e;->a:I

    .line 2
    .line 3
    return-void
.end method

.method public p(F)V
    .locals 0

    .line 1
    iput p1, p0, Lmu2/e;->m:F

    .line 2
    .line 3
    return-void
.end method

.method public q(F)V
    .locals 0

    .line 1
    iput p1, p0, Lmu2/e;->n:F

    .line 2
    .line 3
    return-void
.end method

.method public r(F)V
    .locals 0

    .line 1
    iput p1, p0, Lmu2/e;->s:F

    .line 2
    .line 3
    return-void
.end method

.method public s(F)V
    .locals 0

    .line 1
    iput p1, p0, Lmu2/e;->v:F

    .line 2
    .line 3
    return-void
.end method

.method public t(F)V
    .locals 0

    .line 1
    iput p1, p0, Lmu2/e;->o:F

    .line 2
    .line 3
    return-void
.end method

.method public u(F)V
    .locals 0

    .line 1
    iput p1, p0, Lmu2/e;->p:F

    .line 2
    .line 3
    return-void
.end method

.method public v(F)V
    .locals 0

    .line 1
    iput p1, p0, Lmu2/e;->t:F

    .line 2
    .line 3
    return-void
.end method

.method public w(F)V
    .locals 0

    .line 1
    iput p1, p0, Lmu2/e;->w:F

    .line 2
    .line 3
    return-void
.end method

.method public x(F)V
    .locals 0

    .line 1
    iput p1, p0, Lmu2/e;->q:F

    .line 2
    .line 3
    return-void
.end method

.method public y(F)V
    .locals 0

    .line 1
    iput p1, p0, Lmu2/e;->r:F

    .line 2
    .line 3
    return-void
.end method

.method public z(F)V
    .locals 0

    .line 1
    iput p1, p0, Lmu2/e;->u:F

    .line 2
    .line 3
    return-void
.end method
