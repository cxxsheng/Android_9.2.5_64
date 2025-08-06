.class public Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/Clip/b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/Clip/ClipConstant;


# instance fields
.field private e:Landroid/graphics/RectF;

.field private f:Landroid/graphics/RectF;

.field private g:Landroid/graphics/RectF;

.field private h:Landroid/graphics/RectF;

.field private i:[F

.field private j:[F

.field private k:[[F

.field private l:Z

.field private m:Z

.field private n:Z

.field private o:Z

.field private p:Landroid/graphics/Matrix;

.field private q:Landroid/graphics/Paint;

.field private r:Landroid/graphics/Paint;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroid/graphics/RectF;

    .line 5
    .line 6
    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/Clip/b;->e:Landroid/graphics/RectF;

    .line 10
    .line 11
    new-instance v0, Landroid/graphics/RectF;

    .line 12
    .line 13
    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/Clip/b;->f:Landroid/graphics/RectF;

    .line 17
    .line 18
    new-instance v0, Landroid/graphics/RectF;

    .line 19
    .line 20
    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/Clip/b;->g:Landroid/graphics/RectF;

    .line 24
    .line 25
    new-instance v0, Landroid/graphics/RectF;

    .line 26
    .line 27
    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/Clip/b;->h:Landroid/graphics/RectF;

    .line 31
    .line 32
    const/16 v0, 0x10

    .line 33
    .line 34
    new-array v0, v0, [F

    .line 35
    .line 36
    iput-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/Clip/b;->i:[F

    .line 37
    .line 38
    const/16 v0, 0x20

    .line 39
    .line 40
    new-array v0, v0, [F

    .line 41
    .line 42
    iput-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/Clip/b;->j:[F

    .line 43
    .line 44
    const/4 v0, 0x2

    .line 45
    new-array v0, v0, [I

    .line 46
    .line 47
    fill-array-data v0, :array_0

    .line 48
    .line 49
    .line 50
    sget-object v1, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    .line 51
    .line 52
    invoke-static {v1, v0}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    check-cast v0, [[F

    .line 57
    .line 58
    iput-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/Clip/b;->k:[[F

    .line 59
    .line 60
    const/4 v0, 0x0

    .line 61
    iput-boolean v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/Clip/b;->l:Z

    .line 62
    .line 63
    const/4 v1, 0x1

    .line 64
    iput-boolean v1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/Clip/b;->m:Z

    .line 65
    .line 66
    iput-boolean v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/Clip/b;->n:Z

    .line 67
    .line 68
    iput-boolean v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/Clip/b;->o:Z

    .line 69
    .line 70
    new-instance v0, Landroid/graphics/Matrix;

    .line 71
    .line 72
    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    .line 73
    .line 74
    .line 75
    iput-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/Clip/b;->p:Landroid/graphics/Matrix;

    .line 76
    .line 77
    new-instance v0, Landroid/graphics/Paint;

    .line 78
    .line 79
    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    .line 80
    .line 81
    .line 82
    iput-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/Clip/b;->q:Landroid/graphics/Paint;

    .line 83
    .line 84
    new-instance v0, Landroid/graphics/Paint;

    .line 85
    .line 86
    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    .line 87
    .line 88
    .line 89
    iput-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/Clip/b;->r:Landroid/graphics/Paint;

    .line 90
    .line 91
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/Clip/b;->q:Landroid/graphics/Paint;

    .line 92
    .line 93
    sget-object v1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 94
    .line 95
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 96
    .line 97
    .line 98
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/Clip/b;->q:Landroid/graphics/Paint;

    .line 99
    .line 100
    sget-object v1, Landroid/graphics/Paint$Cap;->SQUARE:Landroid/graphics/Paint$Cap;

    .line 101
    .line 102
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    .line 103
    .line 104
    .line 105
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/Clip/b;->r:Landroid/graphics/Paint;

    .line 106
    .line 107
    sget-object v1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 108
    .line 109
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 110
    .line 111
    .line 112
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/Clip/b;->r:Landroid/graphics/Paint;

    .line 113
    .line 114
    sget-object v1, Landroid/graphics/Paint$Cap;->SQUARE:Landroid/graphics/Paint$Cap;

    .line 115
    .line 116
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    .line 117
    .line 118
    .line 119
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/Clip/b;->r:Landroid/graphics/Paint;

    .line 120
    .line 121
    const/high16 v1, 0xc000000

    .line 122
    .line 123
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 124
    .line 125
    .line 126
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/Clip/b;->r:Landroid/graphics/Paint;

    .line 127
    .line 128
    const/high16 v1, 0x41c00000    # 24.0f

    .line 129
    .line 130
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 131
    .line 132
    .line 133
    return-void

    .line 134
    nop

    :array_0
    .array-data 4
        0x2
        0x4
    .end array-data
.end method

.method private k(FF)V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, v0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/Clip/b;->p(Z)V

    .line 3
    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/Clip/b;->e:Landroid/graphics/RectF;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-virtual {v0, v1, v1, p1, p2}, Landroid/graphics/RectF;->set(FFFF)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/Clip/b;->h:Landroid/graphics/RectF;

    .line 12
    .line 13
    iget-object p2, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/Clip/b;->e:Landroid/graphics/RectF;

    .line 14
    .line 15
    const/high16 v0, 0x42700000    # 60.0f

    .line 16
    .line 17
    invoke-static {p1, p2, v0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/Clip/a;->d(Landroid/graphics/RectF;Landroid/graphics/RectF;F)V

    .line 18
    .line 19
    .line 20
    iget-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/Clip/b;->g:Landroid/graphics/RectF;

    .line 21
    .line 22
    iget-object p2, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/Clip/b;->e:Landroid/graphics/RectF;

    .line 23
    .line 24
    invoke-virtual {p1, p2}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method


# virtual methods
.method public a(FF)Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/Clip/ClipConstant$Anchor;
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/Clip/b;->e:Landroid/graphics/RectF;

    .line 2
    .line 3
    const/high16 v1, -0x3dc00000    # -48.0f

    .line 4
    .line 5
    invoke-static {v0, v1, p1, p2}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/Clip/ClipConstant$Anchor;->isCohesionContains(Landroid/graphics/RectF;FFF)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_3

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/Clip/b;->e:Landroid/graphics/RectF;

    .line 12
    .line 13
    const/high16 v1, 0x42400000    # 48.0f

    .line 14
    .line 15
    invoke-static {v0, v1, p1, p2}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/Clip/ClipConstant$Anchor;->isCohesionContains(Landroid/graphics/RectF;FFF)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_3

    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/Clip/b;->e:Landroid/graphics/RectF;

    .line 22
    .line 23
    const/4 v2, 0x0

    .line 24
    invoke-static {v0, v2}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/Clip/ClipConstant$Anchor;->cohesion(Landroid/graphics/RectF;F)[F

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    const/4 v2, 0x2

    .line 29
    new-array v2, v2, [F

    .line 30
    .line 31
    const/4 v3, 0x0

    .line 32
    aput p1, v2, v3

    .line 33
    .line 34
    const/4 p1, 0x1

    .line 35
    aput p2, v2, p1

    .line 36
    .line 37
    move p2, v3

    .line 38
    move v4, p2

    .line 39
    :goto_0
    array-length v5, v0

    .line 40
    if-ge p2, v5, :cond_1

    .line 41
    .line 42
    aget v5, v0, p2

    .line 43
    .line 44
    shr-int/lit8 v6, p2, 0x1

    .line 45
    .line 46
    aget v6, v2, v6

    .line 47
    .line 48
    sub-float/2addr v5, v6

    .line 49
    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    .line 50
    .line 51
    .line 52
    move-result v5

    .line 53
    cmpg-float v5, v5, v1

    .line 54
    .line 55
    if-gez v5, :cond_0

    .line 56
    .line 57
    shl-int v5, p1, p2

    .line 58
    .line 59
    or-int/2addr v4, v5

    .line 60
    :cond_0
    add-int/lit8 p2, p2, 0x1

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_1
    invoke-static {v4}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/Clip/ClipConstant$Anchor;->valueOf(I)Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/Clip/ClipConstant$Anchor;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    if-eqz p1, :cond_2

    .line 68
    .line 69
    iput-boolean v3, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/Clip/b;->o:Z

    .line 70
    .line 71
    :cond_2
    return-object p1

    .line 72
    :cond_3
    const/4 p1, 0x0

    .line 73
    return-object p1
.end method

.method public b(FF)Landroid/graphics/RectF;
    .locals 2

    .line 1
    new-instance v0, Landroid/graphics/RectF;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/Clip/b;->e:Landroid/graphics/RectF;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Landroid/graphics/RectF;-><init>(Landroid/graphics/RectF;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, p1, p2}, Landroid/graphics/RectF;->offset(FF)V

    .line 9
    .line 10
    .line 11
    return-object v0
.end method

.method public c()Landroid/graphics/RectF;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/Clip/b;->g:Landroid/graphics/RectF;

    .line 2
    .line 3
    return-object v0
.end method

.method public d(F)V
    .locals 7

    .line 1
    iget-boolean v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/Clip/b;->o:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/Clip/b;->e:Landroid/graphics/RectF;

    .line 6
    .line 7
    iget-object v1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/Clip/b;->f:Landroid/graphics/RectF;

    .line 8
    .line 9
    iget v2, v1, Landroid/graphics/RectF;->left:F

    .line 10
    .line 11
    iget-object v3, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/Clip/b;->g:Landroid/graphics/RectF;

    .line 12
    .line 13
    iget v4, v3, Landroid/graphics/RectF;->left:F

    .line 14
    .line 15
    sub-float/2addr v4, v2

    .line 16
    mul-float/2addr v4, p1

    .line 17
    add-float/2addr v2, v4

    .line 18
    iget v4, v1, Landroid/graphics/RectF;->top:F

    .line 19
    .line 20
    iget v5, v3, Landroid/graphics/RectF;->top:F

    .line 21
    .line 22
    sub-float/2addr v5, v4

    .line 23
    mul-float/2addr v5, p1

    .line 24
    add-float/2addr v4, v5

    .line 25
    iget v5, v1, Landroid/graphics/RectF;->right:F

    .line 26
    .line 27
    iget v6, v3, Landroid/graphics/RectF;->right:F

    .line 28
    .line 29
    sub-float/2addr v6, v5

    .line 30
    mul-float/2addr v6, p1

    .line 31
    add-float/2addr v5, v6

    .line 32
    iget v1, v1, Landroid/graphics/RectF;->bottom:F

    .line 33
    .line 34
    iget v3, v3, Landroid/graphics/RectF;->bottom:F

    .line 35
    .line 36
    sub-float/2addr v3, v1

    .line 37
    mul-float/2addr v3, p1

    .line 38
    add-float/2addr v1, v3

    .line 39
    invoke-virtual {v0, v2, v4, v5, v1}, Landroid/graphics/RectF;->set(FFFF)V

    .line 40
    .line 41
    .line 42
    :cond_0
    return-void
.end method

.method public e()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/Clip/b;->f:Landroid/graphics/RectF;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/Clip/b;->e:Landroid/graphics/RectF;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/Clip/b;->g:Landroid/graphics/RectF;

    .line 9
    .line 10
    iget-object v1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/Clip/b;->e:Landroid/graphics/RectF;

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/Clip/b;->h:Landroid/graphics/RectF;

    .line 16
    .line 17
    iget-object v1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/Clip/b;->g:Landroid/graphics/RectF;

    .line 18
    .line 19
    const/high16 v2, 0x42700000    # 60.0f

    .line 20
    .line 21
    invoke-static {v0, v1, v2}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/Clip/a;->d(Landroid/graphics/RectF;Landroid/graphics/RectF;F)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/Clip/b;->g:Landroid/graphics/RectF;

    .line 25
    .line 26
    iget-object v1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/Clip/b;->f:Landroid/graphics/RectF;

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Landroid/graphics/RectF;->equals(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    xor-int/lit8 v0, v0, 0x1

    .line 33
    .line 34
    iput-boolean v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/Clip/b;->o:Z

    .line 35
    .line 36
    return v0
.end method

.method public f()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/Clip/b;->l:Z

    .line 2
    .line 3
    return v0
.end method

.method public g()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/Clip/b;->o:Z

    .line 2
    .line 3
    return v0
.end method

.method public h()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/Clip/b;->m:Z

    .line 2
    .line 3
    return v0
.end method

.method public i(Landroid/graphics/Canvas;)V
    .locals 9

    .line 1
    iget-boolean v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/Clip/b;->m:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v0, 0x2

    .line 7
    new-array v1, v0, [F

    .line 8
    .line 9
    iget-object v2, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/Clip/b;->e:Landroid/graphics/RectF;

    .line 10
    .line 11
    invoke-virtual {v2}, Landroid/graphics/RectF;->width()F

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    const/4 v3, 0x0

    .line 16
    aput v2, v1, v3

    .line 17
    .line 18
    iget-object v2, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/Clip/b;->e:Landroid/graphics/RectF;

    .line 19
    .line 20
    invoke-virtual {v2}, Landroid/graphics/RectF;->height()F

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    const/4 v4, 0x1

    .line 25
    aput v2, v1, v4

    .line 26
    .line 27
    move v2, v3

    .line 28
    :goto_0
    iget-object v5, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/Clip/b;->k:[[F

    .line 29
    .line 30
    array-length v5, v5

    .line 31
    if-ge v2, v5, :cond_2

    .line 32
    .line 33
    move v5, v3

    .line 34
    :goto_1
    iget-object v6, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/Clip/b;->k:[[F

    .line 35
    .line 36
    aget-object v6, v6, v2

    .line 37
    .line 38
    array-length v7, v6

    .line 39
    if-ge v5, v7, :cond_1

    .line 40
    .line 41
    aget v7, v1, v2

    .line 42
    .line 43
    sget-object v8, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/Clip/ClipConstant;->a:[F

    .line 44
    .line 45
    aget v8, v8, v5

    .line 46
    .line 47
    mul-float/2addr v7, v8

    .line 48
    aput v7, v6, v5

    .line 49
    .line 50
    add-int/lit8 v5, v5, 0x1

    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_2
    move v1, v3

    .line 57
    :goto_2
    iget-object v2, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/Clip/b;->i:[F

    .line 58
    .line 59
    array-length v5, v2

    .line 60
    if-ge v1, v5, :cond_3

    .line 61
    .line 62
    iget-object v5, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/Clip/b;->k:[[F

    .line 63
    .line 64
    and-int/lit8 v6, v1, 0x1

    .line 65
    .line 66
    aget-object v5, v5, v6

    .line 67
    .line 68
    shl-int/lit8 v6, v1, 0x1

    .line 69
    .line 70
    const v7, 0x7362dc98

    .line 71
    .line 72
    .line 73
    ushr-int v6, v7, v6

    .line 74
    .line 75
    and-int/lit8 v6, v6, 0x3

    .line 76
    .line 77
    aget v5, v5, v6

    .line 78
    .line 79
    aput v5, v2, v1

    .line 80
    .line 81
    add-int/lit8 v1, v1, 0x1

    .line 82
    .line 83
    goto :goto_2

    .line 84
    :cond_3
    :goto_3
    iget-object v1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/Clip/b;->j:[F

    .line 85
    .line 86
    array-length v2, v1

    .line 87
    if-ge v3, v2, :cond_4

    .line 88
    .line 89
    iget-object v2, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/Clip/b;->k:[[F

    .line 90
    .line 91
    and-int/lit8 v5, v3, 0x1

    .line 92
    .line 93
    aget-object v2, v2, v5

    .line 94
    .line 95
    const v5, 0xaaff550

    .line 96
    .line 97
    .line 98
    ushr-int/2addr v5, v3

    .line 99
    and-int/2addr v5, v4

    .line 100
    aget v2, v2, v5

    .line 101
    .line 102
    sget-object v5, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/Clip/ClipConstant;->c:[F

    .line 103
    .line 104
    sget-object v6, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/Clip/ClipConstant;->d:[B

    .line 105
    .line 106
    aget-byte v6, v6, v3

    .line 107
    .line 108
    and-int/lit8 v7, v6, 0x3

    .line 109
    .line 110
    aget v5, v5, v7

    .line 111
    .line 112
    add-float/2addr v2, v5

    .line 113
    sget-object v5, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/Clip/ClipConstant;->b:[F

    .line 114
    .line 115
    shr-int/2addr v6, v0

    .line 116
    aget v5, v5, v6

    .line 117
    .line 118
    add-float/2addr v2, v5

    .line 119
    aput v2, v1, v3

    .line 120
    .line 121
    add-int/lit8 v3, v3, 0x1

    .line 122
    .line 123
    goto :goto_3

    .line 124
    :cond_4
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/Clip/b;->e:Landroid/graphics/RectF;

    .line 125
    .line 126
    iget v1, v0, Landroid/graphics/RectF;->left:F

    .line 127
    .line 128
    iget v0, v0, Landroid/graphics/RectF;->top:F

    .line 129
    .line 130
    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->translate(FF)V

    .line 131
    .line 132
    .line 133
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/Clip/b;->q:Landroid/graphics/Paint;

    .line 134
    .line 135
    sget-object v1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 136
    .line 137
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 138
    .line 139
    .line 140
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/Clip/b;->q:Landroid/graphics/Paint;

    .line 141
    .line 142
    const v1, -0x7f000001

    .line 143
    .line 144
    .line 145
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 146
    .line 147
    .line 148
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/Clip/b;->q:Landroid/graphics/Paint;

    .line 149
    .line 150
    const/high16 v1, 0x40400000    # 3.0f

    .line 151
    .line 152
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 153
    .line 154
    .line 155
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/Clip/b;->i:[F

    .line 156
    .line 157
    iget-object v1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/Clip/b;->q:Landroid/graphics/Paint;

    .line 158
    .line 159
    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->drawLines([FLandroid/graphics/Paint;)V

    .line 160
    .line 161
    .line 162
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/Clip/b;->e:Landroid/graphics/RectF;

    .line 163
    .line 164
    iget v1, v0, Landroid/graphics/RectF;->left:F

    .line 165
    .line 166
    neg-float v1, v1

    .line 167
    iget v0, v0, Landroid/graphics/RectF;->top:F

    .line 168
    .line 169
    neg-float v0, v0

    .line 170
    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->translate(FF)V

    .line 171
    .line 172
    .line 173
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/Clip/b;->q:Landroid/graphics/Paint;

    .line 174
    .line 175
    const/4 v1, -0x1

    .line 176
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 177
    .line 178
    .line 179
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/Clip/b;->q:Landroid/graphics/Paint;

    .line 180
    .line 181
    const/high16 v2, 0x40a00000    # 5.0f

    .line 182
    .line 183
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 184
    .line 185
    .line 186
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/Clip/b;->e:Landroid/graphics/RectF;

    .line 187
    .line 188
    iget-object v2, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/Clip/b;->r:Landroid/graphics/Paint;

    .line 189
    .line 190
    invoke-virtual {p1, v0, v2}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 191
    .line 192
    .line 193
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/Clip/b;->e:Landroid/graphics/RectF;

    .line 194
    .line 195
    iget-object v2, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/Clip/b;->q:Landroid/graphics/Paint;

    .line 196
    .line 197
    invoke-virtual {p1, v0, v2}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 198
    .line 199
    .line 200
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/Clip/b;->e:Landroid/graphics/RectF;

    .line 201
    .line 202
    iget v2, v0, Landroid/graphics/RectF;->left:F

    .line 203
    .line 204
    iget v0, v0, Landroid/graphics/RectF;->top:F

    .line 205
    .line 206
    invoke-virtual {p1, v2, v0}, Landroid/graphics/Canvas;->translate(FF)V

    .line 207
    .line 208
    .line 209
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/Clip/b;->q:Landroid/graphics/Paint;

    .line 210
    .line 211
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 212
    .line 213
    .line 214
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/Clip/b;->q:Landroid/graphics/Paint;

    .line 215
    .line 216
    const/high16 v1, 0x41200000    # 10.0f

    .line 217
    .line 218
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 219
    .line 220
    .line 221
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/Clip/b;->j:[F

    .line 222
    .line 223
    iget-object v1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/Clip/b;->q:Landroid/graphics/Paint;

    .line 224
    .line 225
    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->drawLines([FLandroid/graphics/Paint;)V

    .line 226
    .line 227
    .line 228
    return-void
.end method

.method public j(Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/Clip/ClipConstant$Anchor;FF)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/Clip/b;->h:Landroid/graphics/RectF;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/Clip/b;->e:Landroid/graphics/RectF;

    .line 4
    .line 5
    invoke-virtual {p1, v0, v1, p2, p3}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/Clip/ClipConstant$Anchor;->moveFrame(Landroid/graphics/RectF;Landroid/graphics/RectF;FF)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public l(Landroid/graphics/RectF;F)V
    .locals 4

    .line 1
    new-instance v0, Landroid/graphics/RectF;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/Clip/b;->p:Landroid/graphics/Matrix;

    .line 7
    .line 8
    invoke-virtual {p1}, Landroid/graphics/RectF;->centerX()F

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    invoke-virtual {p1}, Landroid/graphics/RectF;->centerY()F

    .line 13
    .line 14
    .line 15
    move-result v3

    .line 16
    invoke-virtual {v1, p2, v2, v3}, Landroid/graphics/Matrix;->setRotate(FFF)V

    .line 17
    .line 18
    .line 19
    iget-object p2, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/Clip/b;->p:Landroid/graphics/Matrix;

    .line 20
    .line 21
    invoke-virtual {p2, v0, p1}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;Landroid/graphics/RectF;)Z

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    invoke-virtual {v0}, Landroid/graphics/RectF;->height()F

    .line 29
    .line 30
    .line 31
    move-result p2

    .line 32
    invoke-direct {p0, p1, p2}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/Clip/b;->k(FF)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public m(FF)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/Clip/b;->h:Landroid/graphics/RectF;

    .line 2
    .line 3
    const/high16 v1, 0x3f800000    # 1.0f

    .line 4
    .line 5
    mul-float/2addr p2, v1

    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-virtual {v0, v1, v1, p1, p2}, Landroid/graphics/RectF;->set(FFFF)V

    .line 8
    .line 9
    .line 10
    iget-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/Clip/b;->e:Landroid/graphics/RectF;

    .line 11
    .line 12
    invoke-virtual {p1}, Landroid/graphics/RectF;->isEmpty()Z

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    if-nez p1, :cond_0

    .line 17
    .line 18
    iget-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/Clip/b;->h:Landroid/graphics/RectF;

    .line 19
    .line 20
    iget-object p2, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/Clip/b;->e:Landroid/graphics/RectF;

    .line 21
    .line 22
    invoke-static {p1, p2}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/Clip/a;->a(Landroid/graphics/RectF;Landroid/graphics/RectF;)V

    .line 23
    .line 24
    .line 25
    iget-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/Clip/b;->g:Landroid/graphics/RectF;

    .line 26
    .line 27
    iget-object p2, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/Clip/b;->e:Landroid/graphics/RectF;

    .line 28
    .line 29
    invoke-virtual {p1, p2}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    .line 30
    .line 31
    .line 32
    :cond_0
    return-void
.end method

.method public n(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/Clip/b;->l:Z

    .line 2
    .line 3
    return-void
.end method

.method public o(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/Clip/b;->o:Z

    .line 2
    .line 3
    return-void
.end method

.method public p(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/Clip/b;->m:Z

    .line 2
    .line 3
    return-void
.end method

.method public q(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/Clip/b;->n:Z

    .line 2
    .line 3
    return-void
.end method
