.class public Lcom/tencent/smtt/sdk/ui/dialog/widget/c;
.super Landroid/graphics/drawable/Drawable;
.source "P"


# instance fields
.field private a:F

.field private b:F

.field private c:F

.field private d:F

.field private e:Landroid/graphics/Path;

.field private f:Landroid/graphics/Paint;

.field private g:Landroid/graphics/RectF;


# direct methods
.method public constructor <init>(IFFFF)V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p2, p0, Lcom/tencent/smtt/sdk/ui/dialog/widget/c;->a:F

    .line 5
    .line 6
    iput p3, p0, Lcom/tencent/smtt/sdk/ui/dialog/widget/c;->b:F

    .line 7
    .line 8
    iput p4, p0, Lcom/tencent/smtt/sdk/ui/dialog/widget/c;->d:F

    .line 9
    .line 10
    iput p5, p0, Lcom/tencent/smtt/sdk/ui/dialog/widget/c;->c:F

    .line 11
    .line 12
    new-instance p2, Landroid/graphics/Paint;

    .line 13
    .line 14
    invoke-direct {p2}, Landroid/graphics/Paint;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object p2, p0, Lcom/tencent/smtt/sdk/ui/dialog/widget/c;->f:Landroid/graphics/Paint;

    .line 18
    .line 19
    sget-object p3, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 20
    .line 21
    invoke-virtual {p2, p3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 22
    .line 23
    .line 24
    iget-object p2, p0, Lcom/tencent/smtt/sdk/ui/dialog/widget/c;->f:Landroid/graphics/Paint;

    .line 25
    .line 26
    const/4 p3, 0x1

    .line 27
    invoke-virtual {p2, p3}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 28
    .line 29
    .line 30
    iget-object p2, p0, Lcom/tencent/smtt/sdk/ui/dialog/widget/c;->f:Landroid/graphics/Paint;

    .line 31
    .line 32
    invoke-virtual {p2, p1}, Landroid/graphics/Paint;->setColor(I)V

    .line 33
    .line 34
    .line 35
    new-instance p1, Landroid/graphics/RectF;

    .line 36
    .line 37
    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    .line 38
    .line 39
    .line 40
    iput-object p1, p0, Lcom/tencent/smtt/sdk/ui/dialog/widget/c;->g:Landroid/graphics/RectF;

    .line 41
    .line 42
    return-void
.end method


# virtual methods
.method public a(II)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/smtt/sdk/ui/dialog/widget/c;->g:Landroid/graphics/RectF;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iput v1, v0, Landroid/graphics/RectF;->left:F

    .line 5
    .line 6
    iput v1, v0, Landroid/graphics/RectF;->top:F

    .line 7
    .line 8
    int-to-float p1, p1

    .line 9
    iput p1, v0, Landroid/graphics/RectF;->right:F

    .line 10
    .line 11
    int-to-float p1, p2

    .line 12
    iput p1, v0, Landroid/graphics/RectF;->bottom:F

    .line 13
    .line 14
    return-void
.end method

.method public draw(Landroid/graphics/Canvas;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/smtt/sdk/ui/dialog/widget/c;->e:Landroid/graphics/Path;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Landroid/graphics/Path;

    .line 6
    .line 7
    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/tencent/smtt/sdk/ui/dialog/widget/c;->e:Landroid/graphics/Path;

    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, Lcom/tencent/smtt/sdk/ui/dialog/widget/c;->e:Landroid/graphics/Path;

    .line 13
    .line 14
    invoke-virtual {v0}, Landroid/graphics/Path;->reset()V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lcom/tencent/smtt/sdk/ui/dialog/widget/c;->e:Landroid/graphics/Path;

    .line 18
    .line 19
    iget-object v1, p0, Lcom/tencent/smtt/sdk/ui/dialog/widget/c;->g:Landroid/graphics/RectF;

    .line 20
    .line 21
    const/16 v2, 0x8

    .line 22
    .line 23
    new-array v2, v2, [F

    .line 24
    .line 25
    iget v3, p0, Lcom/tencent/smtt/sdk/ui/dialog/widget/c;->a:F

    .line 26
    .line 27
    const/4 v4, 0x0

    .line 28
    aput v3, v2, v4

    .line 29
    .line 30
    const/4 v4, 0x1

    .line 31
    aput v3, v2, v4

    .line 32
    .line 33
    iget v3, p0, Lcom/tencent/smtt/sdk/ui/dialog/widget/c;->b:F

    .line 34
    .line 35
    const/4 v4, 0x2

    .line 36
    aput v3, v2, v4

    .line 37
    .line 38
    const/4 v4, 0x3

    .line 39
    aput v3, v2, v4

    .line 40
    .line 41
    iget v3, p0, Lcom/tencent/smtt/sdk/ui/dialog/widget/c;->d:F

    .line 42
    .line 43
    const/4 v4, 0x4

    .line 44
    aput v3, v2, v4

    .line 45
    .line 46
    const/4 v4, 0x5

    .line 47
    aput v3, v2, v4

    .line 48
    .line 49
    iget v3, p0, Lcom/tencent/smtt/sdk/ui/dialog/widget/c;->c:F

    .line 50
    .line 51
    const/4 v4, 0x6

    .line 52
    aput v3, v2, v4

    .line 53
    .line 54
    const/4 v4, 0x7

    .line 55
    aput v3, v2, v4

    .line 56
    .line 57
    sget-object v3, Landroid/graphics/Path$Direction;->CCW:Landroid/graphics/Path$Direction;

    .line 58
    .line 59
    invoke-virtual {v0, v1, v2, v3}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;[FLandroid/graphics/Path$Direction;)V

    .line 60
    .line 61
    .line 62
    iget-object v0, p0, Lcom/tencent/smtt/sdk/ui/dialog/widget/c;->e:Landroid/graphics/Path;

    .line 63
    .line 64
    invoke-virtual {v0}, Landroid/graphics/Path;->close()V

    .line 65
    .line 66
    .line 67
    iget-object v0, p0, Lcom/tencent/smtt/sdk/ui/dialog/widget/c;->e:Landroid/graphics/Path;

    .line 68
    .line 69
    iget-object v1, p0, Lcom/tencent/smtt/sdk/ui/dialog/widget/c;->f:Landroid/graphics/Paint;

    .line 70
    .line 71
    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 72
    .line 73
    .line 74
    return-void
.end method

.method public getOpacity()I
    .locals 1

    .line 1
    const/4 v0, -0x3

    .line 2
    return v0
.end method

.method public setAlpha(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/smtt/sdk/ui/dialog/widget/c;->f:Landroid/graphics/Paint;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/smtt/sdk/ui/dialog/widget/c;->f:Landroid/graphics/Paint;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 7
    .line 8
    .line 9
    return-void
.end method
