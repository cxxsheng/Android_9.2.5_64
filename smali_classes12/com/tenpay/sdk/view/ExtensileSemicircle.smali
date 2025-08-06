.class public Lcom/tenpay/sdk/view/ExtensileSemicircle;
.super Landroid/view/View;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field cX:I

.field cY:I

.field private firstLayout:Z

.field h:I

.field private handler:Landroid/os/Handler;

.field mR:I

.field private p:Landroid/graphics/Paint;

.field plus:I

.field r:I

.field w:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 7
    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    const/4 p1, 0x1

    .line 8
    iput-boolean p1, p0, Lcom/tenpay/sdk/view/ExtensileSemicircle;->firstLayout:Z

    .line 9
    invoke-direct {p0}, Lcom/tenpay/sdk/view/ExtensileSemicircle;->init()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 4
    invoke-direct {p0, p1, p2}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p1, 0x1

    .line 5
    iput-boolean p1, p0, Lcom/tenpay/sdk/view/ExtensileSemicircle;->firstLayout:Z

    .line 6
    invoke-direct {p0}, Lcom/tenpay/sdk/view/ExtensileSemicircle;->init()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p1, 0x1

    .line 2
    iput-boolean p1, p0, Lcom/tenpay/sdk/view/ExtensileSemicircle;->firstLayout:Z

    .line 3
    invoke-direct {p0}, Lcom/tenpay/sdk/view/ExtensileSemicircle;->init()V

    return-void
.end method

.method private init()V
    .locals 2

    .line 1
    new-instance v0, Landroid/graphics/Paint;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lcom/tenpay/sdk/view/ExtensileSemicircle;->p:Landroid/graphics/Paint;

    .line 7
    .line 8
    const/4 v1, -0x1

    .line 9
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/tenpay/sdk/view/ExtensileSemicircle;->p:Landroid/graphics/Paint;

    .line 13
    .line 14
    const/4 v1, 0x1

    .line 15
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 16
    .line 17
    .line 18
    new-instance v0, Landroid/os/Handler;

    .line 19
    .line 20
    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lcom/tenpay/sdk/view/ExtensileSemicircle;->handler:Landroid/os/Handler;

    .line 24
    .line 25
    return-void
.end method


# virtual methods
.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 4

    .line 1
    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lcom/tenpay/sdk/view/ExtensileSemicircle;->mR:I

    .line 5
    .line 6
    if-gez v0, :cond_0

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput v0, p0, Lcom/tenpay/sdk/view/ExtensileSemicircle;->mR:I

    .line 10
    .line 11
    :cond_0
    iget v0, p0, Lcom/tenpay/sdk/view/ExtensileSemicircle;->cX:I

    .line 12
    .line 13
    int-to-float v0, v0

    .line 14
    iget v1, p0, Lcom/tenpay/sdk/view/ExtensileSemicircle;->cY:I

    .line 15
    .line 16
    iget v2, p0, Lcom/tenpay/sdk/view/ExtensileSemicircle;->mR:I

    .line 17
    .line 18
    add-int/2addr v1, v2

    .line 19
    int-to-float v1, v1

    .line 20
    iget v3, p0, Lcom/tenpay/sdk/view/ExtensileSemicircle;->r:I

    .line 21
    .line 22
    add-int/2addr v3, v2

    .line 23
    int-to-float v2, v3

    .line 24
    iget-object v3, p0, Lcom/tenpay/sdk/view/ExtensileSemicircle;->p:Landroid/graphics/Paint;

    .line 25
    .line 26
    invoke-virtual {p1, v0, v1, v2, v3}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method protected onLayout(ZIIII)V
    .locals 0

    .line 1
    invoke-super/range {p0 .. p5}, Landroid/view/View;->onLayout(ZIIII)V

    .line 2
    .line 3
    .line 4
    iget-boolean p1, p0, Lcom/tenpay/sdk/view/ExtensileSemicircle;->firstLayout:Z

    .line 5
    .line 6
    if-eqz p1, :cond_1

    .line 7
    .line 8
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    iput p1, p0, Lcom/tenpay/sdk/view/ExtensileSemicircle;->h:I

    .line 13
    .line 14
    if-gtz p1, :cond_0

    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    iput p1, p0, Lcom/tenpay/sdk/view/ExtensileSemicircle;->w:I

    .line 22
    .line 23
    mul-int p2, p1, p1

    .line 24
    .line 25
    iget p3, p0, Lcom/tenpay/sdk/view/ExtensileSemicircle;->h:I

    .line 26
    .line 27
    mul-int/lit8 p4, p3, 0x4

    .line 28
    .line 29
    div-int/2addr p2, p4

    .line 30
    div-int/lit8 p4, p3, 0x4

    .line 31
    .line 32
    add-int/2addr p2, p4

    .line 33
    iput p2, p0, Lcom/tenpay/sdk/view/ExtensileSemicircle;->r:I

    .line 34
    .line 35
    div-int/lit8 p1, p1, 0x2

    .line 36
    .line 37
    iput p1, p0, Lcom/tenpay/sdk/view/ExtensileSemicircle;->cX:I

    .line 38
    .line 39
    div-int/lit8 p3, p3, 0x2

    .line 40
    .line 41
    add-int/2addr p2, p3

    .line 42
    iput p2, p0, Lcom/tenpay/sdk/view/ExtensileSemicircle;->cY:I

    .line 43
    .line 44
    const/4 p1, 0x0

    .line 45
    iput-boolean p1, p0, Lcom/tenpay/sdk/view/ExtensileSemicircle;->firstLayout:Z

    .line 46
    .line 47
    iput p1, p0, Lcom/tenpay/sdk/view/ExtensileSemicircle;->mR:I

    .line 48
    .line 49
    :cond_1
    return-void
.end method

.method public run()V
    .locals 2

    .line 1
    iget v0, p0, Lcom/tenpay/sdk/view/ExtensileSemicircle;->mR:I

    .line 2
    .line 3
    iget v1, p0, Lcom/tenpay/sdk/view/ExtensileSemicircle;->plus:I

    .line 4
    .line 5
    sub-int/2addr v0, v1

    .line 6
    iput v0, p0, Lcom/tenpay/sdk/view/ExtensileSemicircle;->mR:I

    .line 7
    .line 8
    if-le v0, v1, :cond_0

    .line 9
    .line 10
    sub-int/2addr v0, v1

    .line 11
    iput v0, p0, Lcom/tenpay/sdk/view/ExtensileSemicircle;->mR:I

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    if-lez v0, :cond_1

    .line 15
    .line 16
    if-ge v0, v1, :cond_1

    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    iput v0, p0, Lcom/tenpay/sdk/view/ExtensileSemicircle;->mR:I

    .line 20
    .line 21
    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 22
    .line 23
    .line 24
    :cond_1
    return-void
.end method

.method public setR(I)V
    .locals 4

    .line 1
    iget v0, p0, Lcom/tenpay/sdk/view/ExtensileSemicircle;->mR:I

    .line 2
    .line 3
    sub-int v1, v0, p1

    .line 4
    .line 5
    const/16 v2, 0x3e8

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    if-le v1, v2, :cond_0

    .line 9
    .line 10
    if-nez p1, :cond_0

    .line 11
    .line 12
    sub-int/2addr v0, p1

    .line 13
    const/16 p1, 0x32

    .line 14
    .line 15
    div-int/2addr v0, p1

    .line 16
    iput v0, p0, Lcom/tenpay/sdk/view/ExtensileSemicircle;->plus:I

    .line 17
    .line 18
    :goto_0
    if-ge v3, p1, :cond_1

    .line 19
    .line 20
    iget-object v0, p0, Lcom/tenpay/sdk/view/ExtensileSemicircle;->handler:Landroid/os/Handler;

    .line 21
    .line 22
    mul-int/lit8 v1, v3, 0x14

    .line 23
    .line 24
    int-to-long v1, v1

    .line 25
    invoke-virtual {v0, p0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 26
    .line 27
    .line 28
    add-int/lit8 v3, v3, 0x1

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    iput v3, p0, Lcom/tenpay/sdk/view/ExtensileSemicircle;->plus:I

    .line 32
    .line 33
    if-eq v0, p1, :cond_1

    .line 34
    .line 35
    iput p1, p0, Lcom/tenpay/sdk/view/ExtensileSemicircle;->mR:I

    .line 36
    .line 37
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 38
    .line 39
    .line 40
    :cond_1
    return-void
.end method
