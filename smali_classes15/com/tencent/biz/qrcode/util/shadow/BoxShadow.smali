.class public Lcom/tencent/biz/qrcode/util/shadow/BoxShadow;
.super Landroid/widget/FrameLayout;
.source "P"


# instance fields
.field private C:I

.field d:Landroid/graphics/RectF;

.field e:Landroid/graphics/Paint;

.field f:I

.field h:I

.field i:I

.field private m:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 2
    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    iput-object p1, p0, Lcom/tencent/biz/qrcode/util/shadow/BoxShadow;->e:Landroid/graphics/Paint;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 3
    invoke-direct {p0, p1, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 4
    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    iput-object p1, p0, Lcom/tencent/biz/qrcode/util/shadow/BoxShadow;->e:Landroid/graphics/Paint;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 5
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 6
    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    iput-object p1, p0, Lcom/tencent/biz/qrcode/util/shadow/BoxShadow;->e:Landroid/graphics/Paint;

    return-void
.end method


# virtual methods
.method protected dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qrcode/util/shadow/BoxShadow;->d:Landroid/graphics/RectF;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget v1, p0, Lcom/tencent/biz/qrcode/util/shadow/BoxShadow;->h:I

    .line 6
    .line 7
    int-to-float v2, v1

    .line 8
    int-to-float v1, v1

    .line 9
    iget-object v3, p0, Lcom/tencent/biz/qrcode/util/shadow/BoxShadow;->e:Landroid/graphics/Paint;

    .line 10
    .line 11
    invoke-virtual {p1, v0, v2, v1, v3}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->dispatchDraw(Landroid/graphics/Canvas;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method protected onLayout(ZIIII)V
    .locals 2

    .line 1
    invoke-super/range {p0 .. p5}, Landroid/widget/FrameLayout;->onLayout(ZIIII)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/tencent/biz/qrcode/util/shadow/BoxShadow;->d:Landroid/graphics/RectF;

    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    iget p1, p0, Lcom/tencent/biz/qrcode/util/shadow/BoxShadow;->m:I

    .line 9
    .line 10
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 11
    .line 12
    .line 13
    move-result p2

    .line 14
    if-ne p1, p2, :cond_0

    .line 15
    .line 16
    iget p1, p0, Lcom/tencent/biz/qrcode/util/shadow/BoxShadow;->C:I

    .line 17
    .line 18
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 19
    .line 20
    .line 21
    move-result p2

    .line 22
    if-eq p1, p2, :cond_1

    .line 23
    .line 24
    :cond_0
    new-instance p1, Landroid/graphics/RectF;

    .line 25
    .line 26
    iget p2, p0, Lcom/tencent/biz/qrcode/util/shadow/BoxShadow;->i:I

    .line 27
    .line 28
    int-to-float p3, p2

    .line 29
    int-to-float p2, p2

    .line 30
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 31
    .line 32
    .line 33
    move-result p4

    .line 34
    iget p5, p0, Lcom/tencent/biz/qrcode/util/shadow/BoxShadow;->i:I

    .line 35
    .line 36
    sub-int/2addr p4, p5

    .line 37
    int-to-float p4, p4

    .line 38
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 39
    .line 40
    .line 41
    move-result p5

    .line 42
    int-to-float p5, p5

    .line 43
    iget v0, p0, Lcom/tencent/biz/qrcode/util/shadow/BoxShadow;->i:I

    .line 44
    .line 45
    int-to-float v0, v0

    .line 46
    const v1, 0x3f933333    # 1.15f

    .line 47
    .line 48
    .line 49
    mul-float/2addr v0, v1

    .line 50
    sub-float/2addr p5, v0

    .line 51
    invoke-direct {p1, p3, p2, p4, p5}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 52
    .line 53
    .line 54
    iput-object p1, p0, Lcom/tencent/biz/qrcode/util/shadow/BoxShadow;->d:Landroid/graphics/RectF;

    .line 55
    .line 56
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 57
    .line 58
    .line 59
    move-result p1

    .line 60
    iput p1, p0, Lcom/tencent/biz/qrcode/util/shadow/BoxShadow;->m:I

    .line 61
    .line 62
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 63
    .line 64
    .line 65
    move-result p1

    .line 66
    iput p1, p0, Lcom/tencent/biz/qrcode/util/shadow/BoxShadow;->C:I

    .line 67
    .line 68
    :cond_1
    return-void
.end method

.method public setShadowColor(I)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/biz/qrcode/util/shadow/BoxShadow;->f:I

    .line 2
    .line 3
    if-eq v0, p1, :cond_0

    .line 4
    .line 5
    iput p1, p0, Lcom/tencent/biz/qrcode/util/shadow/BoxShadow;->f:I

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/biz/qrcode/util/shadow/BoxShadow;->e:Landroid/graphics/Paint;

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColor(I)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method
