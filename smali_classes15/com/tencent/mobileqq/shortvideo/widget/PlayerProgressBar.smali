.class public Lcom/tencent/mobileqq/shortvideo/widget/PlayerProgressBar;
.super Landroid/view/View;
.source "P"


# instance fields
.field private C:I

.field private D:Landroid/graphics/Rect;

.field private E:Landroid/graphics/Paint;

.field public d:I

.field public e:I

.field public f:I

.field private h:I

.field private i:I

.field private m:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    const/4 p1, 0x1

    .line 2
    iput p1, p0, Lcom/tencent/mobileqq/shortvideo/widget/PlayerProgressBar;->d:I

    .line 3
    iput p1, p0, Lcom/tencent/mobileqq/shortvideo/widget/PlayerProgressBar;->e:I

    .line 4
    iput p1, p0, Lcom/tencent/mobileqq/shortvideo/widget/PlayerProgressBar;->f:I

    const p1, -0xdad8d6

    .line 5
    iput p1, p0, Lcom/tencent/mobileqq/shortvideo/widget/PlayerProgressBar;->h:I

    const p1, -0xed480b

    .line 6
    iput p1, p0, Lcom/tencent/mobileqq/shortvideo/widget/PlayerProgressBar;->i:I

    const p1, -0x99999a

    .line 7
    iput p1, p0, Lcom/tencent/mobileqq/shortvideo/widget/PlayerProgressBar;->m:I

    .line 8
    new-instance p1, Landroid/graphics/Rect;

    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    iput-object p1, p0, Lcom/tencent/mobileqq/shortvideo/widget/PlayerProgressBar;->D:Landroid/graphics/Rect;

    .line 9
    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    iput-object p1, p0, Lcom/tencent/mobileqq/shortvideo/widget/PlayerProgressBar;->E:Landroid/graphics/Paint;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 10
    invoke-direct {p0, p1, p2}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p1, 0x1

    .line 11
    iput p1, p0, Lcom/tencent/mobileqq/shortvideo/widget/PlayerProgressBar;->d:I

    .line 12
    iput p1, p0, Lcom/tencent/mobileqq/shortvideo/widget/PlayerProgressBar;->e:I

    .line 13
    iput p1, p0, Lcom/tencent/mobileqq/shortvideo/widget/PlayerProgressBar;->f:I

    const p1, -0xdad8d6

    .line 14
    iput p1, p0, Lcom/tencent/mobileqq/shortvideo/widget/PlayerProgressBar;->h:I

    const p1, -0xed480b

    .line 15
    iput p1, p0, Lcom/tencent/mobileqq/shortvideo/widget/PlayerProgressBar;->i:I

    const p1, -0x99999a

    .line 16
    iput p1, p0, Lcom/tencent/mobileqq/shortvideo/widget/PlayerProgressBar;->m:I

    .line 17
    new-instance p1, Landroid/graphics/Rect;

    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    iput-object p1, p0, Lcom/tencent/mobileqq/shortvideo/widget/PlayerProgressBar;->D:Landroid/graphics/Rect;

    .line 18
    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    iput-object p1, p0, Lcom/tencent/mobileqq/shortvideo/widget/PlayerProgressBar;->E:Landroid/graphics/Paint;

    return-void
.end method

.method private a(I)I
    .locals 2

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/shortvideo/widget/PlayerProgressBar;->C:I

    .line 2
    .line 3
    iget v1, p0, Lcom/tencent/mobileqq/shortvideo/widget/PlayerProgressBar;->f:I

    .line 4
    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    return p1

    .line 8
    :cond_0
    mul-int/2addr p1, v0

    .line 9
    div-int/2addr p1, v1

    .line 10
    if-gtz p1, :cond_1

    .line 11
    .line 12
    const/4 p1, 0x1

    .line 13
    :cond_1
    return p1
.end method

.method private b(II)I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/shortvideo/widget/PlayerProgressBar;->d:I

    .line 2
    .line 3
    if-ne p1, v0, :cond_0

    .line 4
    .line 5
    return p2

    .line 6
    :cond_0
    mul-int/2addr p2, p1

    .line 7
    div-int/2addr p2, v0

    .line 8
    if-gtz p2, :cond_1

    .line 9
    .line 10
    const/4 p2, 0x1

    .line 11
    :cond_1
    return p2
.end method


# virtual methods
.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 5

    .line 1
    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    .line 2
    .line 3
    .line 4
    invoke-super {p0}, Landroid/view/View;->isInEditMode()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iget v0, p0, Lcom/tencent/mobileqq/shortvideo/widget/PlayerProgressBar;->e:I

    .line 12
    .line 13
    iget v1, p0, Lcom/tencent/mobileqq/shortvideo/widget/PlayerProgressBar;->d:I

    .line 14
    .line 15
    if-le v0, v1, :cond_1

    .line 16
    .line 17
    iput v1, p0, Lcom/tencent/mobileqq/shortvideo/widget/PlayerProgressBar;->e:I

    .line 18
    .line 19
    :cond_1
    invoke-super {p0}, Landroid/view/View;->getWidth()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    invoke-super {p0}, Landroid/view/View;->getHeight()I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    iget v2, p0, Lcom/tencent/mobileqq/shortvideo/widget/PlayerProgressBar;->e:I

    .line 28
    .line 29
    invoke-direct {p0, v2, v0}, Lcom/tencent/mobileqq/shortvideo/widget/PlayerProgressBar;->b(II)I

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    iget-object v3, p0, Lcom/tencent/mobileqq/shortvideo/widget/PlayerProgressBar;->D:Landroid/graphics/Rect;

    .line 34
    .line 35
    const/4 v4, 0x0

    .line 36
    iput v4, v3, Landroid/graphics/Rect;->top:I

    .line 37
    .line 38
    iput v1, v3, Landroid/graphics/Rect;->bottom:I

    .line 39
    .line 40
    iput v2, v3, Landroid/graphics/Rect;->left:I

    .line 41
    .line 42
    iput v0, v3, Landroid/graphics/Rect;->right:I

    .line 43
    .line 44
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/widget/PlayerProgressBar;->E:Landroid/graphics/Paint;

    .line 45
    .line 46
    iget v1, p0, Lcom/tencent/mobileqq/shortvideo/widget/PlayerProgressBar;->h:I

    .line 47
    .line 48
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 49
    .line 50
    .line 51
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/widget/PlayerProgressBar;->D:Landroid/graphics/Rect;

    .line 52
    .line 53
    iget-object v1, p0, Lcom/tencent/mobileqq/shortvideo/widget/PlayerProgressBar;->E:Landroid/graphics/Paint;

    .line 54
    .line 55
    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    .line 56
    .line 57
    .line 58
    invoke-direct {p0, v2}, Lcom/tencent/mobileqq/shortvideo/widget/PlayerProgressBar;->a(I)I

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    iget-object v1, p0, Lcom/tencent/mobileqq/shortvideo/widget/PlayerProgressBar;->D:Landroid/graphics/Rect;

    .line 63
    .line 64
    iput v4, v1, Landroid/graphics/Rect;->left:I

    .line 65
    .line 66
    iput v0, v1, Landroid/graphics/Rect;->right:I

    .line 67
    .line 68
    iget-object v1, p0, Lcom/tencent/mobileqq/shortvideo/widget/PlayerProgressBar;->E:Landroid/graphics/Paint;

    .line 69
    .line 70
    iget v3, p0, Lcom/tencent/mobileqq/shortvideo/widget/PlayerProgressBar;->i:I

    .line 71
    .line 72
    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 73
    .line 74
    .line 75
    iget-object v1, p0, Lcom/tencent/mobileqq/shortvideo/widget/PlayerProgressBar;->D:Landroid/graphics/Rect;

    .line 76
    .line 77
    iget-object v3, p0, Lcom/tencent/mobileqq/shortvideo/widget/PlayerProgressBar;->E:Landroid/graphics/Paint;

    .line 78
    .line 79
    invoke-virtual {p1, v1, v3}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    .line 80
    .line 81
    .line 82
    if-ge v0, v2, :cond_2

    .line 83
    .line 84
    iget-object v1, p0, Lcom/tencent/mobileqq/shortvideo/widget/PlayerProgressBar;->D:Landroid/graphics/Rect;

    .line 85
    .line 86
    iput v0, v1, Landroid/graphics/Rect;->left:I

    .line 87
    .line 88
    iput v2, v1, Landroid/graphics/Rect;->right:I

    .line 89
    .line 90
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/widget/PlayerProgressBar;->E:Landroid/graphics/Paint;

    .line 91
    .line 92
    iget v1, p0, Lcom/tencent/mobileqq/shortvideo/widget/PlayerProgressBar;->m:I

    .line 93
    .line 94
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 95
    .line 96
    .line 97
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/widget/PlayerProgressBar;->D:Landroid/graphics/Rect;

    .line 98
    .line 99
    iget-object v1, p0, Lcom/tencent/mobileqq/shortvideo/widget/PlayerProgressBar;->E:Landroid/graphics/Paint;

    .line 100
    .line 101
    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    .line 102
    .line 103
    .line 104
    :cond_2
    return-void
.end method

.method public setCurrentProgress(IZ)V
    .locals 0

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    iget p1, p0, Lcom/tencent/mobileqq/shortvideo/widget/PlayerProgressBar;->f:I

    .line 4
    .line 5
    iput p1, p0, Lcom/tencent/mobileqq/shortvideo/widget/PlayerProgressBar;->C:I

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    iput p1, p0, Lcom/tencent/mobileqq/shortvideo/widget/PlayerProgressBar;->C:I

    .line 9
    .line 10
    :goto_0
    invoke-super {p0}, Landroid/view/View;->postInvalidate()V

    .line 11
    .line 12
    .line 13
    return-void
.end method
