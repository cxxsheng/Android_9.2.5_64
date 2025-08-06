.class public Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/p;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/e;


# instance fields
.field private a:Landroid/graphics/Paint;

.field private b:Landroid/graphics/Paint;

.field private c:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/o;

.field private d:I

.field private e:I

.field public f:F

.field public g:F

.field private h:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/b;


# direct methods
.method public constructor <init>(Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/b;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroid/graphics/Paint;

    .line 5
    .line 6
    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/p;->a:Landroid/graphics/Paint;

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/p;->a:Landroid/graphics/Paint;

    .line 16
    .line 17
    sget-object v2, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 18
    .line 19
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/p;->a:Landroid/graphics/Paint;

    .line 23
    .line 24
    sget-object v2, Landroid/graphics/Paint$Join;->ROUND:Landroid/graphics/Paint$Join;

    .line 25
    .line 26
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setStrokeJoin(Landroid/graphics/Paint$Join;)V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/p;->a:Landroid/graphics/Paint;

    .line 30
    .line 31
    sget-object v2, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    .line 32
    .line 33
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    .line 34
    .line 35
    .line 36
    new-instance v0, Landroid/graphics/Paint;

    .line 37
    .line 38
    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    .line 39
    .line 40
    .line 41
    iput-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/p;->b:Landroid/graphics/Paint;

    .line 42
    .line 43
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 44
    .line 45
    .line 46
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/p;->b:Landroid/graphics/Paint;

    .line 47
    .line 48
    sget-object v1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 49
    .line 50
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 51
    .line 52
    .line 53
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/p;->b:Landroid/graphics/Paint;

    .line 54
    .line 55
    sget-object v1, Landroid/graphics/Paint$Join;->ROUND:Landroid/graphics/Paint$Join;

    .line 56
    .line 57
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeJoin(Landroid/graphics/Paint$Join;)V

    .line 58
    .line 59
    .line 60
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/p;->b:Landroid/graphics/Paint;

    .line 61
    .line 62
    sget-object v1, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    .line 63
    .line 64
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    .line 65
    .line 66
    .line 67
    iput-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/p;->h:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/b;

    .line 68
    .line 69
    return-void
.end method

.method private h(Landroid/graphics/Paint;Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/o;)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    .line 3
    .line 4
    .line 5
    iget v1, p2, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/o;->c:I

    .line 6
    .line 7
    invoke-virtual {p1, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 8
    .line 9
    .line 10
    iget p2, p2, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/o;->d:I

    .line 11
    .line 12
    int-to-float p2, p2

    .line 13
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 17
    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public a(Landroid/graphics/Canvas;Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/c;Landroid/graphics/Paint;)V
    .locals 1

    .line 1
    instance-of v0, p2, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/o;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p2, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/o;

    .line 6
    .line 7
    iget-object v0, p2, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/o;->b:Landroid/graphics/Path;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-direct {p0, p3, p2}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/p;->h(Landroid/graphics/Paint;Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/o;)V

    .line 12
    .line 13
    .line 14
    iget-object p2, p2, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/o;->b:Landroid/graphics/Path;

    .line 15
    .line 16
    invoke-virtual {p1, p2, p3}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method public b()Landroid/graphics/Paint;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/p;->a:Landroid/graphics/Paint;

    .line 2
    .line 3
    return-object v0
.end method

.method public c()Landroid/graphics/Paint;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/p;->b:Landroid/graphics/Paint;

    .line 2
    .line 3
    return-object v0
.end method

.method public d()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/p;->c:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/o;

    .line 3
    .line 4
    return-void
.end method

.method public e()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/p;->a:Landroid/graphics/Paint;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/p;->a:Landroid/graphics/Paint;

    .line 8
    .line 9
    iget v1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/p;->d:I

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/p;->a:Landroid/graphics/Paint;

    .line 15
    .line 16
    iget v1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/p;->e:I

    .line 17
    .line 18
    int-to-float v1, v1

    .line 19
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public f(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/p;->a:Landroid/graphics/Paint;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColor(I)V

    .line 4
    .line 5
    .line 6
    iput p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/p;->d:I

    .line 7
    .line 8
    return-void
.end method

.method public g(F)V
    .locals 1

    .line 1
    float-to-int v0, p1

    .line 2
    iput v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/p;->e:I

    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/p;->a:Landroid/graphics/Paint;

    .line 5
    .line 6
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 10

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    if-eqz p1, :cond_2

    .line 14
    .line 15
    const/4 v2, 0x2

    .line 16
    if-eq p1, v2, :cond_0

    .line 17
    .line 18
    goto/16 :goto_0

    .line 19
    .line 20
    :cond_0
    iget p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/p;->f:F

    .line 21
    .line 22
    add-float v2, v0, p1

    .line 23
    .line 24
    const/high16 v3, 0x40000000    # 2.0f

    .line 25
    .line 26
    div-float v8, v2, v3

    .line 27
    .line 28
    iget v2, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/p;->g:F

    .line 29
    .line 30
    add-float v4, v1, v2

    .line 31
    .line 32
    div-float v9, v4, v3

    .line 33
    .line 34
    iget-object v3, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/p;->c:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/o;

    .line 35
    .line 36
    if-eqz v3, :cond_1

    .line 37
    .line 38
    iget-object v3, v3, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/o;->b:Landroid/graphics/Path;

    .line 39
    .line 40
    invoke-virtual {v3, p1, v2, v8, v9}, Landroid/graphics/Path;->quadTo(FFFF)V

    .line 41
    .line 42
    .line 43
    iget-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/p;->c:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/o;

    .line 44
    .line 45
    iget-object p1, p1, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/o;->e:Ljava/util/ArrayList;

    .line 46
    .line 47
    new-instance v2, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/n;

    .line 48
    .line 49
    sget v5, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/n;->h:I

    .line 50
    .line 51
    iget v6, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/p;->f:F

    .line 52
    .line 53
    iget v7, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/p;->g:F

    .line 54
    .line 55
    move-object v4, v2

    .line 56
    invoke-direct/range {v4 .. v9}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/n;-><init>(IFFFF)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    :cond_1
    iput v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/p;->f:F

    .line 63
    .line 64
    iput v1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/p;->g:F

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_2
    iput v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/p;->f:F

    .line 68
    .line 69
    iput v1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/p;->g:F

    .line 70
    .line 71
    new-instance p1, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/o;

    .line 72
    .line 73
    new-instance v2, Landroid/graphics/Path;

    .line 74
    .line 75
    invoke-direct {v2}, Landroid/graphics/Path;-><init>()V

    .line 76
    .line 77
    .line 78
    iget-object v3, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/p;->a:Landroid/graphics/Paint;

    .line 79
    .line 80
    invoke-virtual {v3}, Landroid/graphics/Paint;->getColor()I

    .line 81
    .line 82
    .line 83
    move-result v3

    .line 84
    iget v4, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/p;->e:I

    .line 85
    .line 86
    const/16 v5, 0x65

    .line 87
    .line 88
    invoke-direct {p1, v2, v5, v3, v4}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/o;-><init>(Landroid/graphics/Path;III)V

    .line 89
    .line 90
    .line 91
    iput-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/p;->c:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/o;

    .line 92
    .line 93
    iget-object v2, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/p;->h:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/b;

    .line 94
    .line 95
    if-eqz v2, :cond_3

    .line 96
    .line 97
    invoke-interface {v2, p1}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/b;->d(Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/c;)V

    .line 98
    .line 99
    .line 100
    :cond_3
    const-string/jumbo p1, "use_graffiti"

    .line 101
    .line 102
    .line 103
    invoke-static {p1}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/DoodleLayout;->Q1(Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    iget-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/p;->c:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/o;

    .line 107
    .line 108
    iget-object p1, p1, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/o;->b:Landroid/graphics/Path;

    .line 109
    .line 110
    invoke-virtual {p1}, Landroid/graphics/Path;->reset()V

    .line 111
    .line 112
    .line 113
    iget-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/p;->c:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/o;

    .line 114
    .line 115
    iget-object p1, p1, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/o;->b:Landroid/graphics/Path;

    .line 116
    .line 117
    invoke-virtual {p1, v0, v1}, Landroid/graphics/Path;->moveTo(FF)V

    .line 118
    .line 119
    .line 120
    iget-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/p;->c:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/o;

    .line 121
    .line 122
    iget-object p1, p1, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/o;->b:Landroid/graphics/Path;

    .line 123
    .line 124
    const/high16 v2, 0x3f800000    # 1.0f

    .line 125
    .line 126
    add-float v3, v0, v2

    .line 127
    .line 128
    add-float/2addr v2, v1

    .line 129
    invoke-virtual {p1, v3, v2}, Landroid/graphics/Path;->lineTo(FF)V

    .line 130
    .line 131
    .line 132
    iget-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/p;->c:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/o;

    .line 133
    .line 134
    iget-object p1, p1, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/o;->e:Ljava/util/ArrayList;

    .line 135
    .line 136
    new-instance v4, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/n;

    .line 137
    .line 138
    sget v5, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/n;->f:I

    .line 139
    .line 140
    invoke-direct {v4, v5, v0, v1}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/n;-><init>(IFF)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {p1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 144
    .line 145
    .line 146
    iget-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/p;->c:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/o;

    .line 147
    .line 148
    iget-object p1, p1, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/o;->e:Ljava/util/ArrayList;

    .line 149
    .line 150
    new-instance v0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/n;

    .line 151
    .line 152
    sget v1, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/n;->g:I

    .line 153
    .line 154
    invoke-direct {v0, v1, v3, v2}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/n;-><init>(IFF)V

    .line 155
    .line 156
    .line 157
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 158
    .line 159
    .line 160
    :goto_0
    const/4 p1, 0x1

    .line 161
    return p1
.end method
