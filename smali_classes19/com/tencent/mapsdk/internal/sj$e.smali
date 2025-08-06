.class final Lcom/tencent/mapsdk/internal/sj$e;
.super Landroid/view/View;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mapsdk/internal/sj;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "e"
.end annotation


# static fields
.field private static final b:I = -0x1000000

.field private static final c:I = -0x707071

.field private static final d:I = 0x23


# instance fields
.field final synthetic a:Lcom/tencent/mapsdk/internal/sj;

.field private e:Landroid/graphics/Paint;

.field private f:Landroid/graphics/Paint;

.field private g:Landroid/graphics/Paint;

.field private h:I


# direct methods
.method public constructor <init>(Lcom/tencent/mapsdk/internal/sj;Landroid/content/Context;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mapsdk/internal/sj$e;->a:Lcom/tencent/mapsdk/internal/sj;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    const/high16 p2, -0x1000000

    .line 7
    .line 8
    iput p2, p0, Lcom/tencent/mapsdk/internal/sj$e;->h:I

    .line 9
    .line 10
    new-instance p2, Landroid/graphics/Paint;

    .line 11
    .line 12
    invoke-direct {p2}, Landroid/graphics/Paint;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object p2, p0, Lcom/tencent/mapsdk/internal/sj$e;->e:Landroid/graphics/Paint;

    .line 16
    .line 17
    const/4 v0, 0x1

    .line 18
    invoke-virtual {p2, v0}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 19
    .line 20
    .line 21
    iget-object p2, p0, Lcom/tencent/mapsdk/internal/sj$e;->e:Landroid/graphics/Paint;

    .line 22
    .line 23
    const/high16 v1, 0x3f800000    # 1.0f

    .line 24
    .line 25
    invoke-static {p1}, Lcom/tencent/mapsdk/internal/sj;->f(Lcom/tencent/mapsdk/internal/sj;)F

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    mul-float/2addr v2, v1

    .line 30
    invoke-virtual {p2, v2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 31
    .line 32
    .line 33
    iget-object p2, p0, Lcom/tencent/mapsdk/internal/sj$e;->e:Landroid/graphics/Paint;

    .line 34
    .line 35
    sget-object v1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 36
    .line 37
    invoke-virtual {p2, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 38
    .line 39
    .line 40
    new-instance p2, Landroid/graphics/Paint;

    .line 41
    .line 42
    invoke-direct {p2}, Landroid/graphics/Paint;-><init>()V

    .line 43
    .line 44
    .line 45
    iput-object p2, p0, Lcom/tencent/mapsdk/internal/sj$e;->f:Landroid/graphics/Paint;

    .line 46
    .line 47
    const/high16 v1, 0x41400000    # 12.0f

    .line 48
    .line 49
    invoke-static {p1}, Lcom/tencent/mapsdk/internal/sj;->f(Lcom/tencent/mapsdk/internal/sj;)F

    .line 50
    .line 51
    .line 52
    move-result p1

    .line 53
    mul-float/2addr p1, v1

    .line 54
    invoke-virtual {p2, p1}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 55
    .line 56
    .line 57
    iget-object p1, p0, Lcom/tencent/mapsdk/internal/sj$e;->f:Landroid/graphics/Paint;

    .line 58
    .line 59
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 60
    .line 61
    .line 62
    new-instance p1, Landroid/graphics/Paint;

    .line 63
    .line 64
    const/16 p2, 0x41

    .line 65
    .line 66
    invoke-direct {p1, p2}, Landroid/graphics/Paint;-><init>(I)V

    .line 67
    .line 68
    .line 69
    iput-object p1, p0, Lcom/tencent/mapsdk/internal/sj$e;->g:Landroid/graphics/Paint;

    .line 70
    .line 71
    sget-object p2, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 72
    .line 73
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 74
    .line 75
    .line 76
    iget-object p1, p0, Lcom/tencent/mapsdk/internal/sj$e;->g:Landroid/graphics/Paint;

    .line 77
    .line 78
    const/4 p2, 0x0

    .line 79
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setColor(I)V

    .line 80
    .line 81
    .line 82
    return-void
.end method

.method private a(Landroid/graphics/Canvas;I)V
    .locals 11

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/sj$e;->a:Lcom/tencent/mapsdk/internal/sj;

    invoke-static {v0}, Lcom/tencent/mapsdk/internal/sj;->f(Lcom/tencent/mapsdk/internal/sj;)F

    move-result v0

    const/high16 v1, 0x40c00000    # 6.0f

    mul-float/2addr v0, v1

    float-to-int v0, v0

    .line 2
    div-int/lit8 p2, p2, 0x2

    iget-object v2, p0, Lcom/tencent/mapsdk/internal/sj$e;->a:Lcom/tencent/mapsdk/internal/sj;

    invoke-static {v2}, Lcom/tencent/mapsdk/internal/sj;->f(Lcom/tencent/mapsdk/internal/sj;)F

    move-result v2

    const/high16 v3, 0x40e00000    # 7.0f

    mul-float/2addr v2, v3

    float-to-int v2, v2

    add-int/2addr p2, v2

    .line 3
    iget-object v2, p0, Lcom/tencent/mapsdk/internal/sj$e;->f:Landroid/graphics/Paint;

    iget-object v3, p0, Lcom/tencent/mapsdk/internal/sj$e;->a:Lcom/tencent/mapsdk/internal/sj;

    invoke-static {v3}, Lcom/tencent/mapsdk/internal/sj;->j(Lcom/tencent/mapsdk/internal/sj;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v2

    .line 4
    iget-object v3, p0, Lcom/tencent/mapsdk/internal/sj$e;->g:Landroid/graphics/Paint;

    invoke-virtual {p1, v3}, Landroid/graphics/Canvas;->drawPaint(Landroid/graphics/Paint;)V

    .line 5
    iget-object v3, p0, Lcom/tencent/mapsdk/internal/sj$e;->a:Lcom/tencent/mapsdk/internal/sj;

    invoke-static {v3}, Lcom/tencent/mapsdk/internal/sj;->j(Lcom/tencent/mapsdk/internal/sj;)Ljava/lang/String;

    move-result-object v3

    int-to-float v10, v0

    iget-object v4, p0, Lcom/tencent/mapsdk/internal/sj$e;->a:Lcom/tencent/mapsdk/internal/sj;

    invoke-static {v4}, Lcom/tencent/mapsdk/internal/sj;->g(Lcom/tencent/mapsdk/internal/sj;)I

    move-result v4

    int-to-float v4, v4

    const/high16 v5, 0x40000000    # 2.0f

    div-float/2addr v4, v5

    add-float/2addr v4, v10

    div-float/2addr v2, v5

    sub-float/2addr v4, v2

    int-to-float p2, p2

    iget-object v2, p0, Lcom/tencent/mapsdk/internal/sj$e;->a:Lcom/tencent/mapsdk/internal/sj;

    invoke-static {v2}, Lcom/tencent/mapsdk/internal/sj;->f(Lcom/tencent/mapsdk/internal/sj;)F

    move-result v2

    mul-float/2addr v2, v1

    sub-float v1, p2, v2

    iget-object v2, p0, Lcom/tencent/mapsdk/internal/sj$e;->f:Landroid/graphics/Paint;

    invoke-virtual {p1, v3, v4, v1, v2}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 6
    iget-object v1, p0, Lcom/tencent/mapsdk/internal/sj$e;->a:Lcom/tencent/mapsdk/internal/sj;

    invoke-static {v1}, Lcom/tencent/mapsdk/internal/sj;->g(Lcom/tencent/mapsdk/internal/sj;)I

    move-result v1

    add-int/2addr v1, v0

    int-to-float v7, v1

    iget-object v9, p0, Lcom/tencent/mapsdk/internal/sj$e;->e:Landroid/graphics/Paint;

    move-object v4, p1

    move v5, v10

    move v6, p2

    move v8, p2

    invoke-virtual/range {v4 .. v9}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 7
    iget-object v1, p0, Lcom/tencent/mapsdk/internal/sj$e;->a:Lcom/tencent/mapsdk/internal/sj;

    invoke-static {v1}, Lcom/tencent/mapsdk/internal/sj;->f(Lcom/tencent/mapsdk/internal/sj;)F

    move-result v1

    const/high16 v2, 0x40400000    # 3.0f

    mul-float/2addr v1, v2

    sub-float v6, p2, v1

    iget-object v1, p0, Lcom/tencent/mapsdk/internal/sj$e;->a:Lcom/tencent/mapsdk/internal/sj;

    invoke-static {v1}, Lcom/tencent/mapsdk/internal/sj;->f(Lcom/tencent/mapsdk/internal/sj;)F

    move-result v1

    const/high16 v3, 0x3f000000    # 0.5f

    mul-float/2addr v1, v3

    add-float v8, p2, v1

    iget-object v9, p0, Lcom/tencent/mapsdk/internal/sj$e;->e:Landroid/graphics/Paint;

    move v7, v10

    invoke-virtual/range {v4 .. v9}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 8
    iget-object v1, p0, Lcom/tencent/mapsdk/internal/sj$e;->a:Lcom/tencent/mapsdk/internal/sj;

    invoke-static {v1}, Lcom/tencent/mapsdk/internal/sj;->g(Lcom/tencent/mapsdk/internal/sj;)I

    move-result v1

    add-int/2addr v1, v0

    int-to-float v5, v1

    iget-object v1, p0, Lcom/tencent/mapsdk/internal/sj$e;->a:Lcom/tencent/mapsdk/internal/sj;

    invoke-static {v1}, Lcom/tencent/mapsdk/internal/sj;->f(Lcom/tencent/mapsdk/internal/sj;)F

    move-result v1

    mul-float/2addr v1, v2

    sub-float v6, p2, v1

    iget-object v1, p0, Lcom/tencent/mapsdk/internal/sj$e;->a:Lcom/tencent/mapsdk/internal/sj;

    invoke-static {v1}, Lcom/tencent/mapsdk/internal/sj;->g(Lcom/tencent/mapsdk/internal/sj;)I

    move-result v1

    add-int/2addr v0, v1

    int-to-float v7, v0

    iget-object v0, p0, Lcom/tencent/mapsdk/internal/sj$e;->a:Lcom/tencent/mapsdk/internal/sj;

    invoke-static {v0}, Lcom/tencent/mapsdk/internal/sj;->f(Lcom/tencent/mapsdk/internal/sj;)F

    move-result v0

    mul-float/2addr v0, v3

    add-float v8, p2, v0

    iget-object v9, p0, Lcom/tencent/mapsdk/internal/sj$e;->e:Landroid/graphics/Paint;

    invoke-virtual/range {v4 .. v9}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    return-void
.end method

.method static synthetic a(Lcom/tencent/mapsdk/internal/sj$e;Z)V
    .locals 1

    if-eqz p1, :cond_0

    const p1, -0x707071

    goto :goto_0

    :cond_0
    const/high16 p1, -0x1000000

    .line 11
    :goto_0
    iget v0, p0, Lcom/tencent/mapsdk/internal/sj$e;->h:I

    if-eq p1, v0, :cond_1

    .line 12
    iput p1, p0, Lcom/tencent/mapsdk/internal/sj$e;->h:I

    :cond_1
    return-void
.end method

.method private a(Z)V
    .locals 1

    if-eqz p1, :cond_0

    const p1, -0x707071

    goto :goto_0

    :cond_0
    const/high16 p1, -0x1000000

    .line 9
    :goto_0
    iget v0, p0, Lcom/tencent/mapsdk/internal/sj$e;->h:I

    if-eq p1, v0, :cond_1

    .line 10
    iput p1, p0, Lcom/tencent/mapsdk/internal/sj$e;->h:I

    :cond_1
    return-void
.end method


# virtual methods
.method public final draw(Landroid/graphics/Canvas;)V
    .locals 12

    .line 1
    invoke-super {p0, p1}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/sj$e;->e:Landroid/graphics/Paint;

    .line 5
    .line 6
    iget v1, p0, Lcom/tencent/mapsdk/internal/sj$e;->h:I

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/sj$e;->f:Landroid/graphics/Paint;

    .line 12
    .line 13
    iget v1, p0, Lcom/tencent/mapsdk/internal/sj$e;->h:I

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget-object v1, p0, Lcom/tencent/mapsdk/internal/sj$e;->a:Lcom/tencent/mapsdk/internal/sj;

    .line 23
    .line 24
    invoke-static {v1}, Lcom/tencent/mapsdk/internal/sj;->f(Lcom/tencent/mapsdk/internal/sj;)F

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    const/high16 v2, 0x40c00000    # 6.0f

    .line 29
    .line 30
    mul-float/2addr v1, v2

    .line 31
    float-to-int v1, v1

    .line 32
    div-int/lit8 v0, v0, 0x2

    .line 33
    .line 34
    iget-object v3, p0, Lcom/tencent/mapsdk/internal/sj$e;->a:Lcom/tencent/mapsdk/internal/sj;

    .line 35
    .line 36
    invoke-static {v3}, Lcom/tencent/mapsdk/internal/sj;->f(Lcom/tencent/mapsdk/internal/sj;)F

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    const/high16 v4, 0x40e00000    # 7.0f

    .line 41
    .line 42
    mul-float/2addr v3, v4

    .line 43
    float-to-int v3, v3

    .line 44
    add-int/2addr v0, v3

    .line 45
    iget-object v3, p0, Lcom/tencent/mapsdk/internal/sj$e;->f:Landroid/graphics/Paint;

    .line 46
    .line 47
    iget-object v4, p0, Lcom/tencent/mapsdk/internal/sj$e;->a:Lcom/tencent/mapsdk/internal/sj;

    .line 48
    .line 49
    invoke-static {v4}, Lcom/tencent/mapsdk/internal/sj;->j(Lcom/tencent/mapsdk/internal/sj;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v4

    .line 53
    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 54
    .line 55
    .line 56
    move-result v3

    .line 57
    iget-object v4, p0, Lcom/tencent/mapsdk/internal/sj$e;->g:Landroid/graphics/Paint;

    .line 58
    .line 59
    invoke-virtual {p1, v4}, Landroid/graphics/Canvas;->drawPaint(Landroid/graphics/Paint;)V

    .line 60
    .line 61
    .line 62
    iget-object v4, p0, Lcom/tencent/mapsdk/internal/sj$e;->a:Lcom/tencent/mapsdk/internal/sj;

    .line 63
    .line 64
    invoke-static {v4}, Lcom/tencent/mapsdk/internal/sj;->j(Lcom/tencent/mapsdk/internal/sj;)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v4

    .line 68
    int-to-float v11, v1

    .line 69
    iget-object v5, p0, Lcom/tencent/mapsdk/internal/sj$e;->a:Lcom/tencent/mapsdk/internal/sj;

    .line 70
    .line 71
    invoke-static {v5}, Lcom/tencent/mapsdk/internal/sj;->g(Lcom/tencent/mapsdk/internal/sj;)I

    .line 72
    .line 73
    .line 74
    move-result v5

    .line 75
    int-to-float v5, v5

    .line 76
    const/high16 v6, 0x40000000    # 2.0f

    .line 77
    .line 78
    div-float/2addr v5, v6

    .line 79
    add-float/2addr v5, v11

    .line 80
    div-float/2addr v3, v6

    .line 81
    sub-float/2addr v5, v3

    .line 82
    int-to-float v0, v0

    .line 83
    iget-object v3, p0, Lcom/tencent/mapsdk/internal/sj$e;->a:Lcom/tencent/mapsdk/internal/sj;

    .line 84
    .line 85
    invoke-static {v3}, Lcom/tencent/mapsdk/internal/sj;->f(Lcom/tencent/mapsdk/internal/sj;)F

    .line 86
    .line 87
    .line 88
    move-result v3

    .line 89
    mul-float/2addr v3, v2

    .line 90
    sub-float v2, v0, v3

    .line 91
    .line 92
    iget-object v3, p0, Lcom/tencent/mapsdk/internal/sj$e;->f:Landroid/graphics/Paint;

    .line 93
    .line 94
    invoke-virtual {p1, v4, v5, v2, v3}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 95
    .line 96
    .line 97
    iget-object v2, p0, Lcom/tencent/mapsdk/internal/sj$e;->a:Lcom/tencent/mapsdk/internal/sj;

    .line 98
    .line 99
    invoke-static {v2}, Lcom/tencent/mapsdk/internal/sj;->g(Lcom/tencent/mapsdk/internal/sj;)I

    .line 100
    .line 101
    .line 102
    move-result v2

    .line 103
    add-int/2addr v2, v1

    .line 104
    int-to-float v8, v2

    .line 105
    iget-object v10, p0, Lcom/tencent/mapsdk/internal/sj$e;->e:Landroid/graphics/Paint;

    .line 106
    .line 107
    move-object v5, p1

    .line 108
    move v6, v11

    .line 109
    move v7, v0

    .line 110
    move v9, v0

    .line 111
    invoke-virtual/range {v5 .. v10}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 112
    .line 113
    .line 114
    iget-object v2, p0, Lcom/tencent/mapsdk/internal/sj$e;->a:Lcom/tencent/mapsdk/internal/sj;

    .line 115
    .line 116
    invoke-static {v2}, Lcom/tencent/mapsdk/internal/sj;->f(Lcom/tencent/mapsdk/internal/sj;)F

    .line 117
    .line 118
    .line 119
    move-result v2

    .line 120
    const/high16 v3, 0x40400000    # 3.0f

    .line 121
    .line 122
    mul-float/2addr v2, v3

    .line 123
    sub-float v7, v0, v2

    .line 124
    .line 125
    iget-object v2, p0, Lcom/tencent/mapsdk/internal/sj$e;->a:Lcom/tencent/mapsdk/internal/sj;

    .line 126
    .line 127
    invoke-static {v2}, Lcom/tencent/mapsdk/internal/sj;->f(Lcom/tencent/mapsdk/internal/sj;)F

    .line 128
    .line 129
    .line 130
    move-result v2

    .line 131
    const/high16 v4, 0x3f000000    # 0.5f

    .line 132
    .line 133
    mul-float/2addr v2, v4

    .line 134
    add-float v9, v0, v2

    .line 135
    .line 136
    iget-object v10, p0, Lcom/tencent/mapsdk/internal/sj$e;->e:Landroid/graphics/Paint;

    .line 137
    .line 138
    move v8, v11

    .line 139
    invoke-virtual/range {v5 .. v10}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 140
    .line 141
    .line 142
    iget-object v2, p0, Lcom/tencent/mapsdk/internal/sj$e;->a:Lcom/tencent/mapsdk/internal/sj;

    .line 143
    .line 144
    invoke-static {v2}, Lcom/tencent/mapsdk/internal/sj;->g(Lcom/tencent/mapsdk/internal/sj;)I

    .line 145
    .line 146
    .line 147
    move-result v2

    .line 148
    add-int/2addr v2, v1

    .line 149
    int-to-float v6, v2

    .line 150
    iget-object v2, p0, Lcom/tencent/mapsdk/internal/sj$e;->a:Lcom/tencent/mapsdk/internal/sj;

    .line 151
    .line 152
    invoke-static {v2}, Lcom/tencent/mapsdk/internal/sj;->f(Lcom/tencent/mapsdk/internal/sj;)F

    .line 153
    .line 154
    .line 155
    move-result v2

    .line 156
    mul-float/2addr v2, v3

    .line 157
    sub-float v7, v0, v2

    .line 158
    .line 159
    iget-object v2, p0, Lcom/tencent/mapsdk/internal/sj$e;->a:Lcom/tencent/mapsdk/internal/sj;

    .line 160
    .line 161
    invoke-static {v2}, Lcom/tencent/mapsdk/internal/sj;->g(Lcom/tencent/mapsdk/internal/sj;)I

    .line 162
    .line 163
    .line 164
    move-result v2

    .line 165
    add-int/2addr v1, v2

    .line 166
    int-to-float v8, v1

    .line 167
    iget-object v1, p0, Lcom/tencent/mapsdk/internal/sj$e;->a:Lcom/tencent/mapsdk/internal/sj;

    .line 168
    .line 169
    invoke-static {v1}, Lcom/tencent/mapsdk/internal/sj;->f(Lcom/tencent/mapsdk/internal/sj;)F

    .line 170
    .line 171
    .line 172
    move-result v1

    .line 173
    mul-float/2addr v1, v4

    .line 174
    add-float v9, v0, v1

    .line 175
    .line 176
    iget-object v10, p0, Lcom/tencent/mapsdk/internal/sj$e;->e:Landroid/graphics/Paint;

    .line 177
    .line 178
    invoke-virtual/range {v5 .. v10}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 179
    .line 180
    .line 181
    return-void
.end method

.method protected final onMeasure(II)V
    .locals 1

    .line 1
    invoke-super {p0, p1, p2}, Landroid/view/View;->onMeasure(II)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/tencent/mapsdk/internal/sj$e;->a:Lcom/tencent/mapsdk/internal/sj;

    .line 5
    .line 6
    invoke-static {p1}, Lcom/tencent/mapsdk/internal/sj;->g(Lcom/tencent/mapsdk/internal/sj;)I

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    int-to-float p1, p1

    .line 11
    iget-object p2, p0, Lcom/tencent/mapsdk/internal/sj$e;->a:Lcom/tencent/mapsdk/internal/sj;

    .line 12
    .line 13
    invoke-static {p2}, Lcom/tencent/mapsdk/internal/sj;->f(Lcom/tencent/mapsdk/internal/sj;)F

    .line 14
    .line 15
    .line 16
    move-result p2

    .line 17
    const/high16 v0, 0x41400000    # 12.0f

    .line 18
    .line 19
    mul-float/2addr p2, v0

    .line 20
    add-float/2addr p1, p2

    .line 21
    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    iget-object p2, p0, Lcom/tencent/mapsdk/internal/sj$e;->a:Lcom/tencent/mapsdk/internal/sj;

    .line 26
    .line 27
    invoke-static {p2}, Lcom/tencent/mapsdk/internal/sj;->h(Lcom/tencent/mapsdk/internal/sj;)I

    .line 28
    .line 29
    .line 30
    move-result p2

    .line 31
    div-int/lit8 p2, p2, 0x2

    .line 32
    .line 33
    invoke-static {p1, p2}, Ljava/lang/Math;->min(II)I

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    iget-object p2, p0, Lcom/tencent/mapsdk/internal/sj$e;->a:Lcom/tencent/mapsdk/internal/sj;

    .line 38
    .line 39
    invoke-static {p2}, Lcom/tencent/mapsdk/internal/sj;->i(Lcom/tencent/mapsdk/internal/sj;)I

    .line 40
    .line 41
    .line 42
    move-result p2

    .line 43
    int-to-float p2, p2

    .line 44
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/sj$e;->a:Lcom/tencent/mapsdk/internal/sj;

    .line 45
    .line 46
    invoke-static {v0}, Lcom/tencent/mapsdk/internal/sj;->f(Lcom/tencent/mapsdk/internal/sj;)F

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    mul-float/2addr p2, v0

    .line 51
    invoke-static {p2}, Ljava/lang/Math;->round(F)I

    .line 52
    .line 53
    .line 54
    move-result p2

    .line 55
    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 56
    .line 57
    .line 58
    return-void
.end method
