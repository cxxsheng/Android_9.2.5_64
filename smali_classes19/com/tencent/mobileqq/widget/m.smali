.class public Lcom/tencent/mobileqq/widget/m;
.super Lcom/tencent/mobileqq/widget/s;
.source "P"


# instance fields
.field private l:Landroid/graphics/Paint;

.field private m:I

.field private n:I

.field private o:Landroid/graphics/PorterDuffXfermode;

.field private p:F

.field private q:I


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/widget/s;-><init>()V

    .line 2
    .line 3
    .line 4
    const/high16 v0, -0x34000000    # -3.3554432E7f

    .line 5
    .line 6
    iput v0, p0, Lcom/tencent/mobileqq/widget/m;->m:I

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput v0, p0, Lcom/tencent/mobileqq/widget/m;->n:I

    .line 10
    .line 11
    new-instance v0, Landroid/graphics/Paint;

    .line 12
    .line 13
    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/tencent/mobileqq/widget/m;->l:Landroid/graphics/Paint;

    .line 17
    .line 18
    new-instance v0, Landroid/graphics/PorterDuffXfermode;

    .line 19
    .line 20
    sget-object v1, Landroid/graphics/PorterDuff$Mode;->CLEAR:Landroid/graphics/PorterDuff$Mode;

    .line 21
    .line 22
    invoke-direct {v0, v1}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    .line 23
    .line 24
    .line 25
    iput-object v0, p0, Lcom/tencent/mobileqq/widget/m;->o:Landroid/graphics/PorterDuffXfermode;

    .line 26
    .line 27
    return-void
.end method


# virtual methods
.method public draw(Landroid/graphics/Canvas;)V
    .locals 4
    .param p1    # Landroid/graphics/Canvas;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0}, Landroid/graphics/Rect;->centerX()I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    iget v2, p0, Lcom/tencent/mobileqq/widget/m;->q:I

    .line 13
    .line 14
    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->clipRect(Landroid/graphics/Rect;)Z

    .line 15
    .line 16
    .line 17
    iget v0, p0, Lcom/tencent/mobileqq/widget/m;->m:I

    .line 18
    .line 19
    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->drawColor(I)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/m;->l:Landroid/graphics/Paint;

    .line 23
    .line 24
    sget-object v3, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 25
    .line 26
    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/m;->l:Landroid/graphics/Paint;

    .line 30
    .line 31
    iget v3, p0, Lcom/tencent/mobileqq/widget/m;->n:I

    .line 32
    .line 33
    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 34
    .line 35
    .line 36
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/m;->l:Landroid/graphics/Paint;

    .line 37
    .line 38
    iget-object v3, p0, Lcom/tencent/mobileqq/widget/m;->o:Landroid/graphics/PorterDuffXfermode;

    .line 39
    .line 40
    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    .line 41
    .line 42
    .line 43
    int-to-float v0, v1

    .line 44
    iget v1, p0, Lcom/tencent/mobileqq/widget/m;->p:F

    .line 45
    .line 46
    int-to-float v2, v2

    .line 47
    iget-object v3, p0, Lcom/tencent/mobileqq/widget/m;->l:Landroid/graphics/Paint;

    .line 48
    .line 49
    invoke-virtual {p1, v0, v1, v2, v3}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 53
    .line 54
    .line 55
    return-void
.end method

.method public e(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/widget/m;->p:F

    .line 2
    .line 3
    return-void
.end method

.method public f(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/widget/m;->q:I

    .line 2
    .line 3
    return-void
.end method
