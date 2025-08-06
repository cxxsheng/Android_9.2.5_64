.class public Lcom/tencent/ecommerce/richtext/ui/dom/style/b;
.super Landroid/graphics/drawable/Drawable;
.source "P"


# static fields
.field private static final s:Lcom/tencent/ecommerce/richtext/ui/dom/style/BorderStyle;

.field private static t:[Lcom/tencent/ecommerce/richtext/ui/dom/style/BorderStyle;


# instance fields
.field private a:Z

.field private final b:Landroid/graphics/Paint;

.field private c:[F

.field private d:[F

.field private e:[F

.field private f:Landroid/util/SparseIntArray;

.field private g:Landroid/util/SparseIntArray;

.field private h:Landroid/graphics/Path;

.field private i:Z

.field private j:I

.field private k:Landroid/graphics/Shader;

.field private l:I

.field private m:Lcom/tencent/ecommerce/richtext/ui/dom/style/p;

.field private n:Lcom/tencent/ecommerce/richtext/ui/dom/style/q;

.field private o:Lcom/tencent/ecommerce/richtext/ui/dom/style/d;

.field private p:Lcom/tencent/ecommerce/richtext/ui/dom/style/c;

.field private q:Landroid/graphics/RectF;

.field r:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/ecommerce/richtext/ui/dom/style/BorderStyle;->SOLID:Lcom/tencent/ecommerce/richtext/ui/dom/style/BorderStyle;

    .line 2
    .line 3
    sput-object v0, Lcom/tencent/ecommerce/richtext/ui/dom/style/b;->s:Lcom/tencent/ecommerce/richtext/ui/dom/style/BorderStyle;

    .line 4
    .line 5
    invoke-static {}, Lcom/tencent/ecommerce/richtext/ui/dom/style/BorderStyle;->values()[Lcom/tencent/ecommerce/richtext/ui/dom/style/BorderStyle;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sput-object v0, Lcom/tencent/ecommerce/richtext/ui/dom/style/b;->t:[Lcom/tencent/ecommerce/richtext/ui/dom/style/BorderStyle;

    .line 10
    .line 11
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/tencent/ecommerce/richtext/ui/dom/style/b;->a:Z

    .line 6
    .line 7
    new-instance v1, Landroid/graphics/Paint;

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    invoke-direct {v1, v2}, Landroid/graphics/Paint;-><init>(I)V

    .line 11
    .line 12
    .line 13
    iput-object v1, p0, Lcom/tencent/ecommerce/richtext/ui/dom/style/b;->b:Landroid/graphics/Paint;

    .line 14
    .line 15
    const/4 v1, 0x5

    .line 16
    new-array v2, v1, [F

    .line 17
    .line 18
    iput-object v2, p0, Lcom/tencent/ecommerce/richtext/ui/dom/style/b;->c:[F

    .line 19
    .line 20
    new-array v2, v1, [F

    .line 21
    .line 22
    iput-object v2, p0, Lcom/tencent/ecommerce/richtext/ui/dom/style/b;->d:[F

    .line 23
    .line 24
    new-array v1, v1, [F

    .line 25
    .line 26
    iput-object v1, p0, Lcom/tencent/ecommerce/richtext/ui/dom/style/b;->e:[F

    .line 27
    .line 28
    iput-boolean v0, p0, Lcom/tencent/ecommerce/richtext/ui/dom/style/b;->i:Z

    .line 29
    .line 30
    iput v0, p0, Lcom/tencent/ecommerce/richtext/ui/dom/style/b;->j:I

    .line 31
    .line 32
    const/4 v0, 0x0

    .line 33
    iput-object v0, p0, Lcom/tencent/ecommerce/richtext/ui/dom/style/b;->k:Landroid/graphics/Shader;

    .line 34
    .line 35
    const/16 v0, 0xff

    .line 36
    .line 37
    iput v0, p0, Lcom/tencent/ecommerce/richtext/ui/dom/style/b;->l:I

    .line 38
    .line 39
    new-instance v0, Ljava/util/ArrayList;

    .line 40
    .line 41
    const/4 v1, 0x4

    .line 42
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 43
    .line 44
    .line 45
    iput-object v0, p0, Lcom/tencent/ecommerce/richtext/ui/dom/style/b;->r:Ljava/util/List;

    .line 46
    .line 47
    return-void
.end method

.method private a(Landroid/graphics/Canvas;)V
    .locals 11

    .line 1
    iget-object v0, p0, Lcom/tencent/ecommerce/richtext/ui/dom/style/b;->q:Landroid/graphics/RectF;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Landroid/graphics/RectF;

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-direct {v0, v1}, Landroid/graphics/RectF;-><init>(Landroid/graphics/Rect;)V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lcom/tencent/ecommerce/richtext/ui/dom/style/b;->q:Landroid/graphics/RectF;

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {v0, v1}, Landroid/graphics/RectF;->set(Landroid/graphics/Rect;)V

    .line 22
    .line 23
    .line 24
    :goto_0
    iget-object v0, p0, Lcom/tencent/ecommerce/richtext/ui/dom/style/b;->c:[F

    .line 25
    .line 26
    if-nez v0, :cond_1

    .line 27
    .line 28
    return-void

    .line 29
    :cond_1
    const/4 v1, 0x1

    .line 30
    aget v2, v0, v1

    .line 31
    .line 32
    const/4 v3, 0x2

    .line 33
    aget v4, v0, v3

    .line 34
    .line 35
    const/4 v5, 0x4

    .line 36
    aget v6, v0, v5

    .line 37
    .line 38
    const/4 v7, 0x3

    .line 39
    aget v0, v0, v7

    .line 40
    .line 41
    iget-object v8, p0, Lcom/tencent/ecommerce/richtext/ui/dom/style/b;->m:Lcom/tencent/ecommerce/richtext/ui/dom/style/p;

    .line 42
    .line 43
    if-nez v8, :cond_2

    .line 44
    .line 45
    new-instance v8, Lcom/tencent/ecommerce/richtext/ui/dom/style/p;

    .line 46
    .line 47
    invoke-direct {v8}, Lcom/tencent/ecommerce/richtext/ui/dom/style/p;-><init>()V

    .line 48
    .line 49
    .line 50
    iput-object v8, p0, Lcom/tencent/ecommerce/richtext/ui/dom/style/b;->m:Lcom/tencent/ecommerce/richtext/ui/dom/style/p;

    .line 51
    .line 52
    :cond_2
    iget-object v8, p0, Lcom/tencent/ecommerce/richtext/ui/dom/style/b;->m:Lcom/tencent/ecommerce/richtext/ui/dom/style/p;

    .line 53
    .line 54
    invoke-direct {p0, v1}, Lcom/tencent/ecommerce/richtext/ui/dom/style/b;->e(I)F

    .line 55
    .line 56
    .line 57
    move-result v9

    .line 58
    iget-object v10, p0, Lcom/tencent/ecommerce/richtext/ui/dom/style/b;->q:Landroid/graphics/RectF;

    .line 59
    .line 60
    invoke-virtual {v8, v9, v2, v4, v10}, Lcom/tencent/ecommerce/richtext/ui/dom/style/p;->x(FFFLandroid/graphics/RectF;)V

    .line 61
    .line 62
    .line 63
    iget-object v8, p0, Lcom/tencent/ecommerce/richtext/ui/dom/style/b;->n:Lcom/tencent/ecommerce/richtext/ui/dom/style/q;

    .line 64
    .line 65
    if-nez v8, :cond_3

    .line 66
    .line 67
    new-instance v8, Lcom/tencent/ecommerce/richtext/ui/dom/style/q;

    .line 68
    .line 69
    invoke-direct {v8}, Lcom/tencent/ecommerce/richtext/ui/dom/style/q;-><init>()V

    .line 70
    .line 71
    .line 72
    iput-object v8, p0, Lcom/tencent/ecommerce/richtext/ui/dom/style/b;->n:Lcom/tencent/ecommerce/richtext/ui/dom/style/q;

    .line 73
    .line 74
    :cond_3
    iget-object v8, p0, Lcom/tencent/ecommerce/richtext/ui/dom/style/b;->n:Lcom/tencent/ecommerce/richtext/ui/dom/style/q;

    .line 75
    .line 76
    invoke-direct {p0, v3}, Lcom/tencent/ecommerce/richtext/ui/dom/style/b;->e(I)F

    .line 77
    .line 78
    .line 79
    move-result v9

    .line 80
    iget-object v10, p0, Lcom/tencent/ecommerce/richtext/ui/dom/style/b;->q:Landroid/graphics/RectF;

    .line 81
    .line 82
    invoke-virtual {v8, v9, v4, v0, v10}, Lcom/tencent/ecommerce/richtext/ui/dom/style/q;->x(FFFLandroid/graphics/RectF;)V

    .line 83
    .line 84
    .line 85
    iget-object v4, p0, Lcom/tencent/ecommerce/richtext/ui/dom/style/b;->o:Lcom/tencent/ecommerce/richtext/ui/dom/style/d;

    .line 86
    .line 87
    if-nez v4, :cond_4

    .line 88
    .line 89
    new-instance v4, Lcom/tencent/ecommerce/richtext/ui/dom/style/d;

    .line 90
    .line 91
    invoke-direct {v4}, Lcom/tencent/ecommerce/richtext/ui/dom/style/d;-><init>()V

    .line 92
    .line 93
    .line 94
    iput-object v4, p0, Lcom/tencent/ecommerce/richtext/ui/dom/style/b;->o:Lcom/tencent/ecommerce/richtext/ui/dom/style/d;

    .line 95
    .line 96
    :cond_4
    iget-object v4, p0, Lcom/tencent/ecommerce/richtext/ui/dom/style/b;->o:Lcom/tencent/ecommerce/richtext/ui/dom/style/d;

    .line 97
    .line 98
    invoke-direct {p0, v7}, Lcom/tencent/ecommerce/richtext/ui/dom/style/b;->e(I)F

    .line 99
    .line 100
    .line 101
    move-result v8

    .line 102
    iget-object v9, p0, Lcom/tencent/ecommerce/richtext/ui/dom/style/b;->q:Landroid/graphics/RectF;

    .line 103
    .line 104
    invoke-virtual {v4, v8, v0, v6, v9}, Lcom/tencent/ecommerce/richtext/ui/dom/style/d;->x(FFFLandroid/graphics/RectF;)V

    .line 105
    .line 106
    .line 107
    iget-object v0, p0, Lcom/tencent/ecommerce/richtext/ui/dom/style/b;->p:Lcom/tencent/ecommerce/richtext/ui/dom/style/c;

    .line 108
    .line 109
    if-nez v0, :cond_5

    .line 110
    .line 111
    new-instance v0, Lcom/tencent/ecommerce/richtext/ui/dom/style/c;

    .line 112
    .line 113
    invoke-direct {v0}, Lcom/tencent/ecommerce/richtext/ui/dom/style/c;-><init>()V

    .line 114
    .line 115
    .line 116
    iput-object v0, p0, Lcom/tencent/ecommerce/richtext/ui/dom/style/b;->p:Lcom/tencent/ecommerce/richtext/ui/dom/style/c;

    .line 117
    .line 118
    :cond_5
    iget-object v0, p0, Lcom/tencent/ecommerce/richtext/ui/dom/style/b;->p:Lcom/tencent/ecommerce/richtext/ui/dom/style/c;

    .line 119
    .line 120
    invoke-direct {p0, v5}, Lcom/tencent/ecommerce/richtext/ui/dom/style/b;->e(I)F

    .line 121
    .line 122
    .line 123
    move-result v4

    .line 124
    iget-object v8, p0, Lcom/tencent/ecommerce/richtext/ui/dom/style/b;->q:Landroid/graphics/RectF;

    .line 125
    .line 126
    invoke-virtual {v0, v4, v6, v2, v8}, Lcom/tencent/ecommerce/richtext/ui/dom/style/c;->x(FFFLandroid/graphics/RectF;)V

    .line 127
    .line 128
    .line 129
    iget-object v0, p0, Lcom/tencent/ecommerce/richtext/ui/dom/style/b;->m:Lcom/tencent/ecommerce/richtext/ui/dom/style/p;

    .line 130
    .line 131
    iget-object v2, p0, Lcom/tencent/ecommerce/richtext/ui/dom/style/b;->n:Lcom/tencent/ecommerce/richtext/ui/dom/style/q;

    .line 132
    .line 133
    invoke-direct {p0, p1, v0, v2, v3}, Lcom/tencent/ecommerce/richtext/ui/dom/style/b;->c(Landroid/graphics/Canvas;Lcom/tencent/ecommerce/richtext/ui/dom/style/a;Lcom/tencent/ecommerce/richtext/ui/dom/style/a;I)V

    .line 134
    .line 135
    .line 136
    iget-object v0, p0, Lcom/tencent/ecommerce/richtext/ui/dom/style/b;->n:Lcom/tencent/ecommerce/richtext/ui/dom/style/q;

    .line 137
    .line 138
    iget-object v2, p0, Lcom/tencent/ecommerce/richtext/ui/dom/style/b;->o:Lcom/tencent/ecommerce/richtext/ui/dom/style/d;

    .line 139
    .line 140
    invoke-direct {p0, p1, v0, v2, v7}, Lcom/tencent/ecommerce/richtext/ui/dom/style/b;->c(Landroid/graphics/Canvas;Lcom/tencent/ecommerce/richtext/ui/dom/style/a;Lcom/tencent/ecommerce/richtext/ui/dom/style/a;I)V

    .line 141
    .line 142
    .line 143
    iget-object v0, p0, Lcom/tencent/ecommerce/richtext/ui/dom/style/b;->o:Lcom/tencent/ecommerce/richtext/ui/dom/style/d;

    .line 144
    .line 145
    iget-object v2, p0, Lcom/tencent/ecommerce/richtext/ui/dom/style/b;->p:Lcom/tencent/ecommerce/richtext/ui/dom/style/c;

    .line 146
    .line 147
    invoke-direct {p0, p1, v0, v2, v5}, Lcom/tencent/ecommerce/richtext/ui/dom/style/b;->c(Landroid/graphics/Canvas;Lcom/tencent/ecommerce/richtext/ui/dom/style/a;Lcom/tencent/ecommerce/richtext/ui/dom/style/a;I)V

    .line 148
    .line 149
    .line 150
    iget-object v0, p0, Lcom/tencent/ecommerce/richtext/ui/dom/style/b;->p:Lcom/tencent/ecommerce/richtext/ui/dom/style/c;

    .line 151
    .line 152
    iget-object v2, p0, Lcom/tencent/ecommerce/richtext/ui/dom/style/b;->m:Lcom/tencent/ecommerce/richtext/ui/dom/style/p;

    .line 153
    .line 154
    invoke-direct {p0, p1, v0, v2, v1}, Lcom/tencent/ecommerce/richtext/ui/dom/style/b;->c(Landroid/graphics/Canvas;Lcom/tencent/ecommerce/richtext/ui/dom/style/a;Lcom/tencent/ecommerce/richtext/ui/dom/style/a;I)V

    .line 155
    .line 156
    .line 157
    return-void
.end method

.method private b(Landroid/graphics/Canvas;Lcom/tencent/ecommerce/richtext/ui/dom/style/a;Lcom/tencent/ecommerce/richtext/ui/dom/style/a;Landroid/graphics/Paint;I)V
    .locals 6
    .param p1    # Landroid/graphics/Canvas;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Landroid/graphics/Paint;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/tencent/ecommerce/richtext/ui/dom/style/b;->c:[F

    .line 2
    .line 3
    aget v0, v0, p5

    .line 4
    .line 5
    invoke-virtual {p4, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p2}, Lcom/tencent/ecommerce/richtext/ui/dom/style/a;->b()F

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    invoke-virtual {p2, p1, p4, v0}, Lcom/tencent/ecommerce/richtext/ui/dom/style/a;->a(Landroid/graphics/Canvas;Landroid/graphics/Paint;F)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lcom/tencent/ecommerce/richtext/ui/dom/style/b;->c:[F

    .line 16
    .line 17
    aget p5, v0, p5

    .line 18
    .line 19
    invoke-virtual {p4, p5}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p2}, Lcom/tencent/ecommerce/richtext/ui/dom/style/a;->g()F

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    invoke-virtual {p2}, Lcom/tencent/ecommerce/richtext/ui/dom/style/a;->h()F

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    invoke-virtual {p3}, Lcom/tencent/ecommerce/richtext/ui/dom/style/a;->i()F

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    invoke-virtual {p3}, Lcom/tencent/ecommerce/richtext/ui/dom/style/a;->j()F

    .line 35
    .line 36
    .line 37
    move-result v4

    .line 38
    move-object v0, p1

    .line 39
    move-object v5, p4

    .line 40
    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p3}, Lcom/tencent/ecommerce/richtext/ui/dom/style/a;->b()F

    .line 44
    .line 45
    .line 46
    move-result p2

    .line 47
    const/high16 p5, 0x42340000    # 45.0f

    .line 48
    .line 49
    sub-float/2addr p2, p5

    .line 50
    invoke-virtual {p3, p1, p4, p2}, Lcom/tencent/ecommerce/richtext/ui/dom/style/a;->a(Landroid/graphics/Canvas;Landroid/graphics/Paint;F)V

    .line 51
    .line 52
    .line 53
    return-void
.end method

.method private c(Landroid/graphics/Canvas;Lcom/tencent/ecommerce/richtext/ui/dom/style/a;Lcom/tencent/ecommerce/richtext/ui/dom/style/a;I)V
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, p4}, Lcom/tencent/ecommerce/richtext/ui/dom/style/b;->h(I)F

    .line 3
    .line 4
    .line 5
    move-result v1

    .line 6
    cmpl-float v0, v0, v1

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-direct {p0, p4}, Lcom/tencent/ecommerce/richtext/ui/dom/style/b;->l(I)V

    .line 11
    .line 12
    .line 13
    iget-object v5, p0, Lcom/tencent/ecommerce/richtext/ui/dom/style/b;->b:Landroid/graphics/Paint;

    .line 14
    .line 15
    move-object v1, p0

    .line 16
    move-object v2, p1

    .line 17
    move-object v3, p2

    .line 18
    move-object v4, p3

    .line 19
    move v6, p4

    .line 20
    invoke-direct/range {v1 .. v6}, Lcom/tencent/ecommerce/richtext/ui/dom/style/b;->b(Landroid/graphics/Canvas;Lcom/tencent/ecommerce/richtext/ui/dom/style/a;Lcom/tencent/ecommerce/richtext/ui/dom/style/a;Landroid/graphics/Paint;I)V

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void
.end method

.method private e(I)F
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/ecommerce/richtext/ui/dom/style/b;->e:[F

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    aget p1, v0, p1

    .line 6
    .line 7
    return p1

    .line 8
    :cond_0
    const/4 p1, 0x0

    .line 9
    return p1
.end method

.method private i(Landroid/graphics/RectF;)F
    .locals 6
    .param p1    # Landroid/graphics/RectF;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/tencent/ecommerce/richtext/ui/dom/style/b;->d:[F

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    aget v1, v0, v1

    .line 5
    .line 6
    const/4 v2, 0x2

    .line 7
    aget v2, v0, v2

    .line 8
    .line 9
    add-float v3, v1, v2

    .line 10
    .line 11
    const/4 v4, 0x3

    .line 12
    aget v4, v0, v4

    .line 13
    .line 14
    add-float/2addr v2, v4

    .line 15
    const/4 v5, 0x4

    .line 16
    aget v0, v0, v5

    .line 17
    .line 18
    add-float/2addr v4, v0

    .line 19
    add-float/2addr v0, v1

    .line 20
    iget-object v1, p0, Lcom/tencent/ecommerce/richtext/ui/dom/style/b;->r:Ljava/util/List;

    .line 21
    .line 22
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-nez v1, :cond_0

    .line 27
    .line 28
    iget-object v1, p0, Lcom/tencent/ecommerce/richtext/ui/dom/style/b;->r:Ljava/util/List;

    .line 29
    .line 30
    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 31
    .line 32
    .line 33
    :cond_0
    iget-object v1, p0, Lcom/tencent/ecommerce/richtext/ui/dom/style/b;->r:Ljava/util/List;

    .line 34
    .line 35
    invoke-virtual {p1}, Landroid/graphics/RectF;->width()F

    .line 36
    .line 37
    .line 38
    move-result v5

    .line 39
    invoke-direct {p0, v1, v5, v3}, Lcom/tencent/ecommerce/richtext/ui/dom/style/b;->t(Ljava/util/List;FF)V

    .line 40
    .line 41
    .line 42
    iget-object v1, p0, Lcom/tencent/ecommerce/richtext/ui/dom/style/b;->r:Ljava/util/List;

    .line 43
    .line 44
    invoke-virtual {p1}, Landroid/graphics/RectF;->height()F

    .line 45
    .line 46
    .line 47
    move-result v3

    .line 48
    invoke-direct {p0, v1, v3, v2}, Lcom/tencent/ecommerce/richtext/ui/dom/style/b;->t(Ljava/util/List;FF)V

    .line 49
    .line 50
    .line 51
    iget-object v1, p0, Lcom/tencent/ecommerce/richtext/ui/dom/style/b;->r:Ljava/util/List;

    .line 52
    .line 53
    invoke-virtual {p1}, Landroid/graphics/RectF;->width()F

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    invoke-direct {p0, v1, v2, v4}, Lcom/tencent/ecommerce/richtext/ui/dom/style/b;->t(Ljava/util/List;FF)V

    .line 58
    .line 59
    .line 60
    iget-object v1, p0, Lcom/tencent/ecommerce/richtext/ui/dom/style/b;->r:Ljava/util/List;

    .line 61
    .line 62
    invoke-virtual {p1}, Landroid/graphics/RectF;->height()F

    .line 63
    .line 64
    .line 65
    move-result p1

    .line 66
    invoke-direct {p0, v1, p1, v0}, Lcom/tencent/ecommerce/richtext/ui/dom/style/b;->t(Ljava/util/List;FF)V

    .line 67
    .line 68
    .line 69
    iget-object p1, p0, Lcom/tencent/ecommerce/richtext/ui/dom/style/b;->r:Ljava/util/List;

    .line 70
    .line 71
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 72
    .line 73
    .line 74
    move-result p1

    .line 75
    if-eqz p1, :cond_1

    .line 76
    .line 77
    const/high16 p1, 0x7fc00000    # Float.NaN

    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_1
    iget-object p1, p0, Lcom/tencent/ecommerce/richtext/ui/dom/style/b;->r:Ljava/util/List;

    .line 81
    .line 82
    invoke-static {p1}, Ljava/util/Collections;->min(Ljava/util/Collection;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    check-cast p1, Ljava/lang/Float;

    .line 87
    .line 88
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 89
    .line 90
    .line 91
    move-result p1

    .line 92
    :goto_0
    return p1
.end method

.method private j(IIIILandroid/graphics/RectF;Landroid/graphics/Path;)V
    .locals 15
    .param p5    # Landroid/graphics/RectF;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param
    .param p6    # Landroid/graphics/Path;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    move-object v0, p0

    .line 2
    move-object/from16 v1, p5

    .line 3
    .line 4
    move-object/from16 v2, p6

    .line 5
    .line 6
    iget-object v3, v0, Lcom/tencent/ecommerce/richtext/ui/dom/style/b;->d:[F

    .line 7
    .line 8
    if-eqz v3, :cond_0

    .line 9
    .line 10
    invoke-direct {p0, v1}, Lcom/tencent/ecommerce/richtext/ui/dom/style/b;->k(Landroid/graphics/RectF;)V

    .line 11
    .line 12
    .line 13
    iget-object v3, v0, Lcom/tencent/ecommerce/richtext/ui/dom/style/b;->e:[F

    .line 14
    .line 15
    const/4 v4, 0x1

    .line 16
    aget v5, v3, v4

    .line 17
    .line 18
    const/4 v6, 0x2

    .line 19
    aget v7, v3, v6

    .line 20
    .line 21
    const/4 v8, 0x3

    .line 22
    aget v9, v3, v8

    .line 23
    .line 24
    const/4 v10, 0x4

    .line 25
    aget v3, v3, v10

    .line 26
    .line 27
    const/16 v11, 0x8

    .line 28
    .line 29
    new-array v11, v11, [F

    .line 30
    .line 31
    move/from16 v12, p4

    .line 32
    .line 33
    int-to-float v12, v12

    .line 34
    sub-float v13, v5, v12

    .line 35
    .line 36
    const/4 v14, 0x0

    .line 37
    aput v13, v11, v14

    .line 38
    .line 39
    move/from16 v13, p1

    .line 40
    .line 41
    int-to-float v13, v13

    .line 42
    sub-float/2addr v5, v13

    .line 43
    aput v5, v11, v4

    .line 44
    .line 45
    move/from16 v4, p2

    .line 46
    .line 47
    int-to-float v4, v4

    .line 48
    sub-float v5, v7, v4

    .line 49
    .line 50
    aput v5, v11, v6

    .line 51
    .line 52
    sub-float/2addr v7, v13

    .line 53
    aput v7, v11, v8

    .line 54
    .line 55
    sub-float v4, v9, v4

    .line 56
    .line 57
    aput v4, v11, v10

    .line 58
    .line 59
    move/from16 v4, p3

    .line 60
    .line 61
    int-to-float v4, v4

    .line 62
    sub-float/2addr v9, v4

    .line 63
    const/4 v5, 0x5

    .line 64
    aput v9, v11, v5

    .line 65
    .line 66
    const/4 v5, 0x6

    .line 67
    sub-float v6, v3, v12

    .line 68
    .line 69
    aput v6, v11, v5

    .line 70
    .line 71
    const/4 v5, 0x7

    .line 72
    sub-float/2addr v3, v4

    .line 73
    aput v3, v11, v5

    .line 74
    .line 75
    sget-object v3, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 76
    .line 77
    invoke-virtual {v2, v1, v11, v3}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;[FLandroid/graphics/Path$Direction;)V

    .line 78
    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_0
    sget-object v3, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 82
    .line 83
    invoke-virtual {v2, v1, v3}, Landroid/graphics/Path;->addRect(Landroid/graphics/RectF;Landroid/graphics/Path$Direction;)V

    .line 84
    .line 85
    .line 86
    :goto_0
    return-void
.end method

.method private k(Landroid/graphics/RectF;)V
    .locals 7
    .param p1    # Landroid/graphics/RectF;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/tencent/ecommerce/richtext/ui/dom/style/b;->d:[F

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-direct {p0, p1}, Lcom/tencent/ecommerce/richtext/ui/dom/style/b;->i(Landroid/graphics/RectF;)F

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    invoke-static {p1}, Ljava/lang/Float;->isNaN(F)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/4 v1, 0x4

    .line 14
    const/4 v2, 0x3

    .line 15
    const/4 v3, 0x2

    .line 16
    const/4 v4, 0x1

    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    const/high16 v0, 0x3f800000    # 1.0f

    .line 20
    .line 21
    cmpg-float v0, p1, v0

    .line 22
    .line 23
    if-gez v0, :cond_0

    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/ecommerce/richtext/ui/dom/style/b;->e:[F

    .line 26
    .line 27
    iget-object v5, p0, Lcom/tencent/ecommerce/richtext/ui/dom/style/b;->d:[F

    .line 28
    .line 29
    aget v6, v5, v4

    .line 30
    .line 31
    mul-float/2addr v6, p1

    .line 32
    aput v6, v0, v4

    .line 33
    .line 34
    aget v4, v5, v3

    .line 35
    .line 36
    mul-float/2addr v4, p1

    .line 37
    aput v4, v0, v3

    .line 38
    .line 39
    aget v3, v5, v2

    .line 40
    .line 41
    mul-float/2addr v3, p1

    .line 42
    aput v3, v0, v2

    .line 43
    .line 44
    aget v2, v5, v1

    .line 45
    .line 46
    mul-float/2addr v2, p1

    .line 47
    aput v2, v0, v1

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_0
    iget-object p1, p0, Lcom/tencent/ecommerce/richtext/ui/dom/style/b;->e:[F

    .line 51
    .line 52
    iget-object v0, p0, Lcom/tencent/ecommerce/richtext/ui/dom/style/b;->d:[F

    .line 53
    .line 54
    aget v5, v0, v4

    .line 55
    .line 56
    aput v5, p1, v4

    .line 57
    .line 58
    aget v4, v0, v3

    .line 59
    .line 60
    aput v4, p1, v3

    .line 61
    .line 62
    aget v3, v0, v2

    .line 63
    .line 64
    aput v3, p1, v2

    .line 65
    .line 66
    aget v0, v0, v1

    .line 67
    .line 68
    aput v0, p1, v1

    .line 69
    .line 70
    :cond_1
    :goto_0
    return-void
.end method

.method private l(I)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/ecommerce/richtext/ui/dom/style/b;->c:[F

    .line 2
    .line 3
    aget v0, v0, p1

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lcom/tencent/ecommerce/richtext/ui/dom/style/b;->d(I)I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    iget v2, p0, Lcom/tencent/ecommerce/richtext/ui/dom/style/b;->l:I

    .line 10
    .line 11
    invoke-static {v1, v2}, Lcom/tencent/ecommerce/richtext/utils/e;->s(II)I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    sget-object v2, Lcom/tencent/ecommerce/richtext/ui/dom/style/b;->t:[Lcom/tencent/ecommerce/richtext/ui/dom/style/BorderStyle;

    .line 16
    .line 17
    invoke-virtual {p0, p1}, Lcom/tencent/ecommerce/richtext/ui/dom/style/b;->g(I)I

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    aget-object v2, v2, v3

    .line 22
    .line 23
    invoke-virtual {v2, v0, v1, p1}, Lcom/tencent/ecommerce/richtext/ui/dom/style/BorderStyle;->getLineShader(FII)Landroid/graphics/Shader;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    iget-object v0, p0, Lcom/tencent/ecommerce/richtext/ui/dom/style/b;->b:Landroid/graphics/Paint;

    .line 28
    .line 29
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 30
    .line 31
    .line 32
    iget-object p1, p0, Lcom/tencent/ecommerce/richtext/ui/dom/style/b;->b:Landroid/graphics/Paint;

    .line 33
    .line 34
    invoke-virtual {p1, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 35
    .line 36
    .line 37
    iget-object p1, p0, Lcom/tencent/ecommerce/richtext/ui/dom/style/b;->b:Landroid/graphics/Paint;

    .line 38
    .line 39
    sget-object v0, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    .line 40
    .line 41
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method private s()V
    .locals 8

    .line 1
    iget-boolean v0, p0, Lcom/tencent/ecommerce/richtext/ui/dom/style/b;->i:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    iput-boolean v0, p0, Lcom/tencent/ecommerce/richtext/ui/dom/style/b;->i:Z

    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/ecommerce/richtext/ui/dom/style/b;->h:Landroid/graphics/Path;

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    new-instance v0, Landroid/graphics/Path;

    .line 13
    .line 14
    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lcom/tencent/ecommerce/richtext/ui/dom/style/b;->h:Landroid/graphics/Path;

    .line 18
    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/ecommerce/richtext/ui/dom/style/b;->h:Landroid/graphics/Path;

    .line 20
    .line 21
    invoke-virtual {v0}, Landroid/graphics/Path;->reset()V

    .line 22
    .line 23
    .line 24
    const/4 v2, 0x0

    .line 25
    const/4 v3, 0x0

    .line 26
    const/4 v4, 0x0

    .line 27
    const/4 v5, 0x0

    .line 28
    new-instance v6, Landroid/graphics/RectF;

    .line 29
    .line 30
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-direct {v6, v0}, Landroid/graphics/RectF;-><init>(Landroid/graphics/Rect;)V

    .line 35
    .line 36
    .line 37
    iget-object v7, p0, Lcom/tencent/ecommerce/richtext/ui/dom/style/b;->h:Landroid/graphics/Path;

    .line 38
    .line 39
    move-object v1, p0

    .line 40
    invoke-direct/range {v1 .. v7}, Lcom/tencent/ecommerce/richtext/ui/dom/style/b;->j(IIIILandroid/graphics/RectF;Landroid/graphics/Path;)V

    .line 41
    .line 42
    .line 43
    :cond_1
    return-void
.end method

.method private t(Ljava/util/List;FF)V
    .locals 1
    .param p1    # Ljava/util/List;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Float;",
            ">;FF)V"
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    cmpl-float v0, p3, v0

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    div-float/2addr p2, p3

    .line 7
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 8
    .line 9
    .line 10
    move-result-object p2

    .line 11
    invoke-interface {p1, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method


# virtual methods
.method d(I)I
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/ecommerce/richtext/ui/dom/style/b;->f:Landroid/util/SparseIntArray;

    .line 2
    .line 3
    const/high16 v1, -0x1000000

    .line 4
    .line 5
    invoke-static {v0, p1, v1}, Lcom/tencent/ecommerce/richtext/utils/e;->e(Landroid/util/SparseIntArray;II)I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    return p1
.end method

.method public draw(Landroid/graphics/Canvas;)V
    .locals 3
    .param p1    # Landroid/graphics/Canvas;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/tencent/ecommerce/richtext/ui/dom/style/b;->s()V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/ecommerce/richtext/ui/dom/style/b;->b:Landroid/graphics/Paint;

    .line 8
    .line 9
    const/16 v1, 0xff

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/tencent/ecommerce/richtext/ui/dom/style/b;->h:Landroid/graphics/Path;

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    iget v0, p0, Lcom/tencent/ecommerce/richtext/ui/dom/style/b;->j:I

    .line 20
    .line 21
    iget v2, p0, Lcom/tencent/ecommerce/richtext/ui/dom/style/b;->l:I

    .line 22
    .line 23
    invoke-static {v0, v2}, Lcom/tencent/ecommerce/richtext/utils/e;->s(II)I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    iget-object v2, p0, Lcom/tencent/ecommerce/richtext/ui/dom/style/b;->k:Landroid/graphics/Shader;

    .line 28
    .line 29
    if-eqz v2, :cond_0

    .line 30
    .line 31
    iget-object v0, p0, Lcom/tencent/ecommerce/richtext/ui/dom/style/b;->b:Landroid/graphics/Paint;

    .line 32
    .line 33
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 34
    .line 35
    .line 36
    iget-object v0, p0, Lcom/tencent/ecommerce/richtext/ui/dom/style/b;->b:Landroid/graphics/Paint;

    .line 37
    .line 38
    sget-object v2, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 39
    .line 40
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 41
    .line 42
    .line 43
    iget-object v0, p0, Lcom/tencent/ecommerce/richtext/ui/dom/style/b;->h:Landroid/graphics/Path;

    .line 44
    .line 45
    iget-object v2, p0, Lcom/tencent/ecommerce/richtext/ui/dom/style/b;->b:Landroid/graphics/Paint;

    .line 46
    .line 47
    invoke-virtual {p1, v0, v2}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 48
    .line 49
    .line 50
    iget-object v0, p0, Lcom/tencent/ecommerce/richtext/ui/dom/style/b;->b:Landroid/graphics/Paint;

    .line 51
    .line 52
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_0
    ushr-int/lit8 v2, v0, 0x18

    .line 57
    .line 58
    if-eqz v2, :cond_1

    .line 59
    .line 60
    iget-object v2, p0, Lcom/tencent/ecommerce/richtext/ui/dom/style/b;->b:Landroid/graphics/Paint;

    .line 61
    .line 62
    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 63
    .line 64
    .line 65
    iget-object v0, p0, Lcom/tencent/ecommerce/richtext/ui/dom/style/b;->b:Landroid/graphics/Paint;

    .line 66
    .line 67
    sget-object v2, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 68
    .line 69
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 70
    .line 71
    .line 72
    iget-object v0, p0, Lcom/tencent/ecommerce/richtext/ui/dom/style/b;->h:Landroid/graphics/Path;

    .line 73
    .line 74
    iget-object v2, p0, Lcom/tencent/ecommerce/richtext/ui/dom/style/b;->b:Landroid/graphics/Paint;

    .line 75
    .line 76
    invoke-virtual {p1, v0, v2}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 77
    .line 78
    .line 79
    iget-object v0, p0, Lcom/tencent/ecommerce/richtext/ui/dom/style/b;->b:Landroid/graphics/Paint;

    .line 80
    .line 81
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 82
    .line 83
    .line 84
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/tencent/ecommerce/richtext/ui/dom/style/b;->b:Landroid/graphics/Paint;

    .line 85
    .line 86
    sget-object v2, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 87
    .line 88
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 89
    .line 90
    .line 91
    iget-object v0, p0, Lcom/tencent/ecommerce/richtext/ui/dom/style/b;->b:Landroid/graphics/Paint;

    .line 92
    .line 93
    sget-object v2, Landroid/graphics/Paint$Join;->ROUND:Landroid/graphics/Paint$Join;

    .line 94
    .line 95
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setStrokeJoin(Landroid/graphics/Paint$Join;)V

    .line 96
    .line 97
    .line 98
    invoke-direct {p0, p1}, Lcom/tencent/ecommerce/richtext/ui/dom/style/b;->a(Landroid/graphics/Canvas;)V

    .line 99
    .line 100
    .line 101
    iget-object v0, p0, Lcom/tencent/ecommerce/richtext/ui/dom/style/b;->b:Landroid/graphics/Paint;

    .line 102
    .line 103
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 104
    .line 105
    .line 106
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 107
    .line 108
    .line 109
    return-void
.end method

.method public f()[F
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/ecommerce/richtext/ui/dom/style/b;->d:[F

    .line 2
    .line 3
    return-object v0
.end method

.method g(I)I
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/ecommerce/richtext/ui/dom/style/b;->g:Landroid/util/SparseIntArray;

    .line 2
    .line 3
    sget-object v1, Lcom/tencent/ecommerce/richtext/ui/dom/style/BorderStyle;->SOLID:Lcom/tencent/ecommerce/richtext/ui/dom/style/BorderStyle;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-static {v0, p1, v1}, Lcom/tencent/ecommerce/richtext/utils/e;->e(Landroid/util/SparseIntArray;II)I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    return p1
.end method

.method public getAlpha()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/ecommerce/richtext/ui/dom/style/b;->l:I

    .line 2
    .line 3
    return v0
.end method

.method public getOpacity()I
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/ecommerce/richtext/ui/dom/style/b;->k:Landroid/graphics/Shader;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, -0x1

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    iget v0, p0, Lcom/tencent/ecommerce/richtext/ui/dom/style/b;->j:I

    .line 8
    .line 9
    iget v1, p0, Lcom/tencent/ecommerce/richtext/ui/dom/style/b;->l:I

    .line 10
    .line 11
    invoke-static {v0, v1}, Lcom/tencent/ecommerce/richtext/utils/e;->s(II)I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    invoke-static {v0}, Lcom/tencent/ecommerce/richtext/utils/e;->o(I)I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    :goto_0
    return v0
.end method

.method public getOutline(Landroid/graphics/Outline;)V
    .locals 1
    .param p1    # Landroid/graphics/Outline;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/tencent/ecommerce/richtext/ui/dom/style/b;->h:Landroid/graphics/Path;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, Lcom/tencent/ecommerce/richtext/ui/dom/style/b;->i:Z

    .line 7
    .line 8
    :cond_0
    invoke-direct {p0}, Lcom/tencent/ecommerce/richtext/ui/dom/style/b;->s()V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/ecommerce/richtext/ui/dom/style/b;->h:Landroid/graphics/Path;

    .line 12
    .line 13
    invoke-virtual {p1, v0}, Landroid/graphics/Outline;->setConvexPath(Landroid/graphics/Path;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method h(I)F
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/ecommerce/richtext/ui/dom/style/b;->c:[F

    .line 2
    .line 3
    aget p1, v0, p1

    .line 4
    .line 5
    return p1
.end method

.method public m(II)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/ecommerce/richtext/ui/dom/style/b;->f:Landroid/util/SparseIntArray;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Landroid/util/SparseIntArray;

    .line 6
    .line 7
    const/4 v1, 0x5

    .line 8
    invoke-direct {v0, v1}, Landroid/util/SparseIntArray;-><init>(I)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lcom/tencent/ecommerce/richtext/ui/dom/style/b;->f:Landroid/util/SparseIntArray;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    const/high16 v2, -0x1000000

    .line 15
    .line 16
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 17
    .line 18
    .line 19
    :cond_0
    invoke-virtual {p0, p1}, Lcom/tencent/ecommerce/richtext/ui/dom/style/b;->d(I)I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eq v0, p2, :cond_1

    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/ecommerce/richtext/ui/dom/style/b;->f:Landroid/util/SparseIntArray;

    .line 26
    .line 27
    invoke-static {v0, p1, p2}, Lcom/tencent/ecommerce/richtext/utils/e;->A(Landroid/util/SparseIntArray;II)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 31
    .line 32
    .line 33
    :cond_1
    return-void
.end method

.method public n(IF)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/ecommerce/richtext/ui/dom/style/b;->d:[F

    .line 2
    .line 3
    aget v1, v0, p1

    .line 4
    .line 5
    cmpl-float v1, v1, p2

    .line 6
    .line 7
    if-eqz v1, :cond_3

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    iput-boolean v1, p0, Lcom/tencent/ecommerce/richtext/ui/dom/style/b;->a:Z

    .line 11
    .line 12
    if-nez p1, :cond_1

    .line 13
    .line 14
    const/4 p1, 0x0

    .line 15
    :goto_0
    iget-object v0, p0, Lcom/tencent/ecommerce/richtext/ui/dom/style/b;->d:[F

    .line 16
    .line 17
    array-length v2, v0

    .line 18
    if-ge p1, v2, :cond_2

    .line 19
    .line 20
    aget v2, v0, p1

    .line 21
    .line 22
    const/4 v3, 0x0

    .line 23
    cmpl-float v2, v2, v3

    .line 24
    .line 25
    if-nez v2, :cond_0

    .line 26
    .line 27
    aput p2, v0, p1

    .line 28
    .line 29
    :cond_0
    add-int/lit8 p1, p1, 0x1

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    aput p2, v0, p1

    .line 33
    .line 34
    :cond_2
    iput-boolean v1, p0, Lcom/tencent/ecommerce/richtext/ui/dom/style/b;->i:Z

    .line 35
    .line 36
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 37
    .line 38
    .line 39
    :cond_3
    return-void
.end method

.method public o(ILjava/lang/String;)V
    .locals 3
    .param p2    # Ljava/lang/String;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/tencent/ecommerce/richtext/ui/dom/style/b;->g:Landroid/util/SparseIntArray;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Landroid/util/SparseIntArray;

    .line 6
    .line 7
    const/4 v1, 0x5

    .line 8
    invoke-direct {v0, v1}, Landroid/util/SparseIntArray;-><init>(I)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lcom/tencent/ecommerce/richtext/ui/dom/style/b;->g:Landroid/util/SparseIntArray;

    .line 12
    .line 13
    sget-object v1, Lcom/tencent/ecommerce/richtext/ui/dom/style/b;->s:Lcom/tencent/ecommerce/richtext/ui/dom/style/BorderStyle;

    .line 14
    .line 15
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    const/4 v2, 0x0

    .line 20
    invoke-virtual {v0, v2, v1}, Landroid/util/SparseIntArray;->put(II)V

    .line 21
    .line 22
    .line 23
    :cond_0
    :try_start_0
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 24
    .line 25
    invoke-virtual {p2, v0}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    invoke-static {p2}, Lcom/tencent/ecommerce/richtext/ui/dom/style/BorderStyle;->valueOf(Ljava/lang/String;)Lcom/tencent/ecommerce/richtext/ui/dom/style/BorderStyle;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    .line 34
    .line 35
    .line 36
    move-result p2

    .line 37
    invoke-virtual {p0, p1}, Lcom/tencent/ecommerce/richtext/ui/dom/style/b;->g(I)I

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-eq v0, p2, :cond_1

    .line 42
    .line 43
    iget-object v0, p0, Lcom/tencent/ecommerce/richtext/ui/dom/style/b;->g:Landroid/util/SparseIntArray;

    .line 44
    .line 45
    invoke-static {v0, p1, p2}, Lcom/tencent/ecommerce/richtext/utils/e;->A(Landroid/util/SparseIntArray;II)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 49
    .line 50
    .line 51
    :catch_0
    :cond_1
    return-void
.end method

.method protected onBoundsChange(Landroid/graphics/Rect;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/graphics/drawable/Drawable;->onBoundsChange(Landroid/graphics/Rect;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x1

    .line 5
    iput-boolean p1, p0, Lcom/tencent/ecommerce/richtext/ui/dom/style/b;->i:Z

    .line 6
    .line 7
    return-void
.end method

.method public p(IF)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/ecommerce/richtext/ui/dom/style/b;->c:[F

    .line 2
    .line 3
    aget v1, v0, p1

    .line 4
    .line 5
    cmpl-float v1, v1, p2

    .line 6
    .line 7
    if-eqz v1, :cond_3

    .line 8
    .line 9
    if-nez p1, :cond_1

    .line 10
    .line 11
    const/4 p1, 0x0

    .line 12
    :goto_0
    iget-object v0, p0, Lcom/tencent/ecommerce/richtext/ui/dom/style/b;->c:[F

    .line 13
    .line 14
    array-length v1, v0

    .line 15
    if-ge p1, v1, :cond_2

    .line 16
    .line 17
    aget v1, v0, p1

    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    cmpl-float v1, v1, v2

    .line 21
    .line 22
    if-nez v1, :cond_0

    .line 23
    .line 24
    aput p2, v0, p1

    .line 25
    .line 26
    :cond_0
    add-int/lit8 p1, p1, 0x1

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    aput p2, v0, p1

    .line 30
    .line 31
    :cond_2
    const/4 p1, 0x1

    .line 32
    iput-boolean p1, p0, Lcom/tencent/ecommerce/richtext/ui/dom/style/b;->i:Z

    .line 33
    .line 34
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 35
    .line 36
    .line 37
    :cond_3
    return-void
.end method

.method public q(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/ecommerce/richtext/ui/dom/style/b;->j:I

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public r(Landroid/graphics/Shader;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/ecommerce/richtext/ui/dom/style/b;->k:Landroid/graphics/Shader;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setAlpha(I)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/ecommerce/richtext/ui/dom/style/b;->l:I

    .line 2
    .line 3
    if-eq p1, v0, :cond_0

    .line 4
    .line 5
    iput p1, p0, Lcom/tencent/ecommerce/richtext/ui/dom/style/b;->l:I

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 0

    .line 1
    return-void
.end method
