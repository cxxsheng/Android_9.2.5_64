.class public Lcom/tencent/av/doodle/i$b;
.super Landroid/graphics/drawable/BitmapDrawable;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/av/doodle/i;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# instance fields
.field private A:F

.field private B:Landroid/graphics/Matrix;

.field protected a:I

.field protected b:I

.field protected c:F

.field protected d:F

.field protected e:F

.field protected f:F

.field protected g:F

.field protected h:F

.field protected i:F

.field protected j:F

.field protected k:F

.field protected l:F

.field protected m:F

.field protected n:F

.field protected o:F

.field protected p:F

.field protected q:F

.field protected r:F

.field protected s:[F

.field private t:F

.field private u:F

.field private v:F

.field private w:F

.field private x:F

.field private y:F

.field private z:F


# direct methods
.method public constructor <init>(Landroid/graphics/drawable/BitmapDrawable;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-direct {p0, p1}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/graphics/Bitmap;)V

    .line 6
    .line 7
    .line 8
    const/4 p1, 0x0

    .line 9
    iput p1, p0, Lcom/tencent/av/doodle/i$b;->t:F

    .line 10
    .line 11
    iput p1, p0, Lcom/tencent/av/doodle/i$b;->u:F

    .line 12
    .line 13
    iput p1, p0, Lcom/tencent/av/doodle/i$b;->v:F

    .line 14
    .line 15
    const/high16 v0, 0x3f800000    # 1.0f

    .line 16
    .line 17
    iput v0, p0, Lcom/tencent/av/doodle/i$b;->w:F

    .line 18
    .line 19
    iput p1, p0, Lcom/tencent/av/doodle/i$b;->x:F

    .line 20
    .line 21
    iput p1, p0, Lcom/tencent/av/doodle/i$b;->y:F

    .line 22
    .line 23
    iput p1, p0, Lcom/tencent/av/doodle/i$b;->z:F

    .line 24
    .line 25
    iput p1, p0, Lcom/tencent/av/doodle/i$b;->A:F

    .line 26
    .line 27
    new-instance p1, Landroid/graphics/Matrix;

    .line 28
    .line 29
    invoke-direct {p1}, Landroid/graphics/Matrix;-><init>()V

    .line 30
    .line 31
    .line 32
    iput-object p1, p0, Lcom/tencent/av/doodle/i$b;->B:Landroid/graphics/Matrix;

    .line 33
    .line 34
    return-void
.end method

.method private f()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/av/doodle/i$b;->B:Landroid/graphics/Matrix;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/graphics/Matrix;->reset()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/av/doodle/i$b;->B:Landroid/graphics/Matrix;

    .line 7
    .line 8
    iget v1, p0, Lcom/tencent/av/doodle/i$b;->v:F

    .line 9
    .line 10
    iget v2, p0, Lcom/tencent/av/doodle/i$b;->t:F

    .line 11
    .line 12
    iget v3, p0, Lcom/tencent/av/doodle/i$b;->u:F

    .line 13
    .line 14
    invoke-virtual {v0, v1, v2, v3}, Landroid/graphics/Matrix;->preRotate(FFF)Z

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lcom/tencent/av/doodle/i$b;->B:Landroid/graphics/Matrix;

    .line 18
    .line 19
    iget v1, p0, Lcom/tencent/av/doodle/i$b;->w:F

    .line 20
    .line 21
    iget v2, p0, Lcom/tencent/av/doodle/i$b;->t:F

    .line 22
    .line 23
    iget v3, p0, Lcom/tencent/av/doodle/i$b;->u:F

    .line 24
    .line 25
    invoke-virtual {v0, v1, v1, v2, v3}, Landroid/graphics/Matrix;->preScale(FFFF)Z

    .line 26
    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public a(FFFF)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Landroid/graphics/Rect;

    .line 6
    .line 7
    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    .line 8
    .line 9
    .line 10
    iput p1, p0, Lcom/tencent/av/doodle/i$b;->x:F

    .line 11
    .line 12
    iput p2, p0, Lcom/tencent/av/doodle/i$b;->y:F

    .line 13
    .line 14
    iput p3, p0, Lcom/tencent/av/doodle/i$b;->z:F

    .line 15
    .line 16
    iput p4, p0, Lcom/tencent/av/doodle/i$b;->A:F

    .line 17
    .line 18
    float-to-int v2, p1

    .line 19
    iput v2, v1, Landroid/graphics/Rect;->left:I

    .line 20
    .line 21
    float-to-int v2, p2

    .line 22
    iput v2, v1, Landroid/graphics/Rect;->top:I

    .line 23
    .line 24
    add-float/2addr p1, p3

    .line 25
    float-to-int p1, p1

    .line 26
    iput p1, v1, Landroid/graphics/Rect;->right:I

    .line 27
    .line 28
    add-float/2addr p2, p4

    .line 29
    float-to-int p1, p2

    .line 30
    iput p1, v1, Landroid/graphics/Rect;->bottom:I

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Landroid/graphics/Rect;->equals(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    if-nez p1, :cond_0

    .line 37
    .line 38
    invoke-virtual {p0, v1}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    .line 39
    .line 40
    .line 41
    :cond_0
    return-void
.end method

.method public b(FFFF)V
    .locals 2

    .line 1
    const/high16 v0, 0x437f0000    # 255.0f

    .line 2
    .line 3
    mul-float/2addr p1, v0

    .line 4
    float-to-int p1, p1

    .line 5
    mul-float/2addr p2, v0

    .line 6
    float-to-int p2, p2

    .line 7
    mul-float/2addr p3, v0

    .line 8
    float-to-int p3, p3

    .line 9
    const/16 v1, 0xff

    .line 10
    .line 11
    invoke-static {v1, p1, p2, p3}, Landroid/graphics/Color;->argb(IIII)I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    sget-object p2, Landroid/graphics/PorterDuff$Mode;->SRC_ATOP:Landroid/graphics/PorterDuff$Mode;

    .line 16
    .line 17
    invoke-virtual {p0, p1, p2}, Landroid/graphics/drawable/Drawable;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    .line 18
    .line 19
    .line 20
    mul-float/2addr p4, v0

    .line 21
    float-to-int p1, p4

    .line 22
    invoke-virtual {p0, p1}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public c(F)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/av/doodle/i$b;->v:F

    .line 2
    .line 3
    cmpl-float v0, v0, p1

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iput p1, p0, Lcom/tencent/av/doodle/i$b;->v:F

    .line 8
    .line 9
    invoke-direct {p0}, Lcom/tencent/av/doodle/i$b;->f()V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public d(F)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/av/doodle/i$b;->w:F

    .line 2
    .line 3
    cmpl-float v0, v0, p1

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iput p1, p0, Lcom/tencent/av/doodle/i$b;->w:F

    .line 8
    .line 9
    invoke-direct {p0}, Lcom/tencent/av/doodle/i$b;->f()V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public draw(Landroid/graphics/Canvas;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/av/doodle/i$b;->B:Landroid/graphics/Matrix;

    .line 5
    .line 6
    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->concat(Landroid/graphics/Matrix;)V

    .line 7
    .line 8
    .line 9
    invoke-super {p0, p1}, Landroid/graphics/drawable/BitmapDrawable;->draw(Landroid/graphics/Canvas;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public e(FF)V
    .locals 2

    .line 1
    iget v0, p0, Lcom/tencent/av/doodle/i$b;->x:F

    .line 2
    .line 3
    add-float/2addr v0, p1

    .line 4
    iget p1, p0, Lcom/tencent/av/doodle/i$b;->y:F

    .line 5
    .line 6
    add-float/2addr p1, p2

    .line 7
    iget p2, p0, Lcom/tencent/av/doodle/i$b;->z:F

    .line 8
    .line 9
    iget v1, p0, Lcom/tencent/av/doodle/i$b;->A:F

    .line 10
    .line 11
    invoke-virtual {p0, v0, p1, p2, v1}, Lcom/tencent/av/doodle/i$b;->a(FFFF)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public setBounds(IIII)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Landroid/graphics/drawable/BitmapDrawable;->setBounds(IIII)V

    .line 2
    .line 3
    .line 4
    add-int/2addr p1, p3

    .line 5
    div-int/lit8 p1, p1, 0x2

    .line 6
    .line 7
    int-to-float p1, p1

    .line 8
    add-int/2addr p2, p4

    .line 9
    div-int/lit8 p2, p2, 0x2

    .line 10
    .line 11
    int-to-float p2, p2

    .line 12
    iget p3, p0, Lcom/tencent/av/doodle/i$b;->t:F

    .line 13
    .line 14
    cmpl-float p3, p3, p1

    .line 15
    .line 16
    const/4 p4, 0x1

    .line 17
    if-eqz p3, :cond_0

    .line 18
    .line 19
    iput p1, p0, Lcom/tencent/av/doodle/i$b;->t:F

    .line 20
    .line 21
    move p1, p4

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 p1, 0x0

    .line 24
    :goto_0
    iget p3, p0, Lcom/tencent/av/doodle/i$b;->u:F

    .line 25
    .line 26
    cmpl-float p3, p3, p2

    .line 27
    .line 28
    if-eqz p3, :cond_1

    .line 29
    .line 30
    iput p2, p0, Lcom/tencent/av/doodle/i$b;->u:F

    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_1
    move p4, p1

    .line 34
    :goto_1
    if-eqz p4, :cond_2

    .line 35
    .line 36
    invoke-direct {p0}, Lcom/tencent/av/doodle/i$b;->f()V

    .line 37
    .line 38
    .line 39
    :cond_2
    return-void
.end method
