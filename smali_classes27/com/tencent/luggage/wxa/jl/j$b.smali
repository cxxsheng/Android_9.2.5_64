.class public Lcom/tencent/luggage/wxa/jl/j$b;
.super Landroid/graphics/drawable/Drawable;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/luggage/wxa/jl/j;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# instance fields
.field public a:Landroid/graphics/Paint;

.field public b:Landroid/graphics/RectF;

.field public c:Landroid/graphics/Rect;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    .line 2
    new-instance v0, Landroid/graphics/Paint;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v0, p0, Lcom/tencent/luggage/wxa/jl/j$b;->a:Landroid/graphics/Paint;

    .line 3
    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Lcom/tencent/luggage/wxa/jl/j$b;->b:Landroid/graphics/RectF;

    .line 4
    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Lcom/tencent/luggage/wxa/jl/j$b;->c:Landroid/graphics/Rect;

    .line 5
    iget-object v0, p0, Lcom/tencent/luggage/wxa/jl/j$b;->a:Landroid/graphics/Paint;

    const v1, -0xc28586

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 6
    iget-object v0, p0, Lcom/tencent/luggage/wxa/jl/j$b;->a:Landroid/graphics/Paint;

    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/tencent/luggage/wxa/jl/j$a;)V
    .locals 0

    .line 7
    invoke-direct {p0}, Lcom/tencent/luggage/wxa/jl/j$b;-><init>()V

    return-void
.end method


# virtual methods
.method public draw(Landroid/graphics/Canvas;)V
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/tencent/luggage/wxa/jl/j$b;->c:Landroid/graphics/Rect;

    .line 4
    .line 5
    invoke-virtual {v1}, Landroid/graphics/Rect;->width()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-lez v1, :cond_0

    .line 10
    .line 11
    iget-object v1, v0, Lcom/tencent/luggage/wxa/jl/j$b;->c:Landroid/graphics/Rect;

    .line 12
    .line 13
    invoke-virtual {v1}, Landroid/graphics/Rect;->height()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-lez v1, :cond_0

    .line 18
    .line 19
    iget-object v1, v0, Lcom/tencent/luggage/wxa/jl/j$b;->c:Landroid/graphics/Rect;

    .line 20
    .line 21
    invoke-virtual {v1}, Landroid/graphics/Rect;->width()I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    iget-object v2, v0, Lcom/tencent/luggage/wxa/jl/j$b;->c:Landroid/graphics/Rect;

    .line 26
    .line 27
    invoke-virtual {v2}, Landroid/graphics/Rect;->height()I

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->getWidth()I

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->getHeight()I

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    :goto_0
    int-to-float v7, v2

    .line 41
    const/high16 v2, 0x40000000    # 2.0f

    .line 42
    .line 43
    div-float v3, v7, v2

    .line 44
    .line 45
    iget-object v9, v0, Lcom/tencent/luggage/wxa/jl/j$b;->b:Landroid/graphics/RectF;

    .line 46
    .line 47
    const/4 v4, 0x0

    .line 48
    iput v4, v9, Landroid/graphics/RectF;->top:F

    .line 49
    .line 50
    iput v4, v9, Landroid/graphics/RectF;->left:F

    .line 51
    .line 52
    mul-float/2addr v2, v3

    .line 53
    iput v2, v9, Landroid/graphics/RectF;->bottom:F

    .line 54
    .line 55
    iput v2, v9, Landroid/graphics/RectF;->right:F

    .line 56
    .line 57
    iget-object v13, v0, Lcom/tencent/luggage/wxa/jl/j$b;->a:Landroid/graphics/Paint;

    .line 58
    .line 59
    const/high16 v10, 0x42b40000    # 90.0f

    .line 60
    .line 61
    const/high16 v11, 0x43340000    # 180.0f

    .line 62
    .line 63
    const/4 v12, 0x0

    .line 64
    move-object/from16 v8, p1

    .line 65
    .line 66
    invoke-virtual/range {v8 .. v13}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    .line 67
    .line 68
    .line 69
    iget-object v15, v0, Lcom/tencent/luggage/wxa/jl/j$b;->b:Landroid/graphics/RectF;

    .line 70
    .line 71
    int-to-float v1, v1

    .line 72
    sub-float v2, v1, v2

    .line 73
    .line 74
    iput v2, v15, Landroid/graphics/RectF;->left:F

    .line 75
    .line 76
    iput v4, v15, Landroid/graphics/RectF;->top:F

    .line 77
    .line 78
    iput v1, v15, Landroid/graphics/RectF;->right:F

    .line 79
    .line 80
    iput v7, v15, Landroid/graphics/RectF;->bottom:F

    .line 81
    .line 82
    iget-object v2, v0, Lcom/tencent/luggage/wxa/jl/j$b;->a:Landroid/graphics/Paint;

    .line 83
    .line 84
    const/high16 v16, -0x3d4c0000    # -90.0f

    .line 85
    .line 86
    const/high16 v17, 0x43340000    # 180.0f

    .line 87
    .line 88
    const/16 v18, 0x0

    .line 89
    .line 90
    move-object/from16 v14, p1

    .line 91
    .line 92
    move-object/from16 v19, v2

    .line 93
    .line 94
    invoke-virtual/range {v14 .. v19}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    .line 95
    .line 96
    .line 97
    const/high16 v2, 0x3f800000    # 1.0f

    .line 98
    .line 99
    sub-float v4, v3, v2

    .line 100
    .line 101
    sub-float/2addr v1, v3

    .line 102
    add-float v6, v1, v2

    .line 103
    .line 104
    iget-object v8, v0, Lcom/tencent/luggage/wxa/jl/j$b;->a:Landroid/graphics/Paint;

    .line 105
    .line 106
    const/4 v5, 0x0

    .line 107
    move-object/from16 v3, p1

    .line 108
    .line 109
    invoke-virtual/range {v3 .. v8}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 110
    .line 111
    .line 112
    return-void
.end method

.method public getOpacity()I
    .locals 1

    .line 1
    const/4 v0, -0x1

    .line 2
    return v0
.end method

.method public onBoundsChange(Landroid/graphics/Rect;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Landroid/graphics/drawable/Drawable;->onBoundsChange(Landroid/graphics/Rect;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/luggage/wxa/jl/j$b;->c:Landroid/graphics/Rect;

    .line 5
    .line 6
    iget v1, p1, Landroid/graphics/Rect;->left:I

    .line 7
    .line 8
    iput v1, v0, Landroid/graphics/Rect;->left:I

    .line 9
    .line 10
    iget v1, p1, Landroid/graphics/Rect;->right:I

    .line 11
    .line 12
    iput v1, v0, Landroid/graphics/Rect;->right:I

    .line 13
    .line 14
    iget v1, p1, Landroid/graphics/Rect;->top:I

    .line 15
    .line 16
    iput v1, v0, Landroid/graphics/Rect;->top:I

    .line 17
    .line 18
    iget p1, p1, Landroid/graphics/Rect;->bottom:I

    .line 19
    .line 20
    iput p1, v0, Landroid/graphics/Rect;->bottom:I

    .line 21
    .line 22
    return-void
.end method

.method public setAlpha(I)V
    .locals 0

    .line 1
    return-void
.end method

.method public setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 0

    .line 1
    return-void
.end method
