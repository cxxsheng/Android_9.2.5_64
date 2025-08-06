.class public Lcom/tencent/mobileqq/qwallet/widget/QQWalletTransferBubbleView;
.super Landroid/widget/RelativeLayout;
.source "P"


# instance fields
.field d:I

.field e:Z

.field f:I

.field h:Landroid/graphics/LightingColorFilter;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;)V

    const/16 p1, 0xff

    .line 2
    iput p1, p0, Lcom/tencent/mobileqq/qwallet/widget/QQWalletTransferBubbleView;->f:I

    const/4 p1, 0x0

    .line 3
    invoke-virtual {p0, p1}, Landroid/view/View;->setWillNotDraw(Z)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 7
    invoke-direct {p0, p1, p2}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/16 p1, 0xff

    .line 8
    iput p1, p0, Lcom/tencent/mobileqq/qwallet/widget/QQWalletTransferBubbleView;->f:I

    const/4 p1, 0x0

    .line 9
    invoke-virtual {p0, p1}, Landroid/view/View;->setWillNotDraw(Z)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 4
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/16 p1, 0xff

    .line 5
    iput p1, p0, Lcom/tencent/mobileqq/qwallet/widget/QQWalletTransferBubbleView;->f:I

    const/4 p1, 0x0

    .line 6
    invoke-virtual {p0, p1}, Landroid/view/View;->setWillNotDraw(Z)V

    return-void
.end method


# virtual methods
.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 5

    .line 1
    invoke-super {p0, p1}, Landroid/widget/RelativeLayout;->onDraw(Landroid/graphics/Canvas;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/mobileqq/qwallet/widget/QQWalletTransferBubbleView;->h:Landroid/graphics/LightingColorFilter;

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget v1, p0, Lcom/tencent/mobileqq/qwallet/widget/QQWalletTransferBubbleView;->d:I

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    const/4 v3, 0x0

    .line 28
    invoke-virtual {v0, v3, v3, v1, v2}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 29
    .line 30
    .line 31
    iget-object v1, p0, Lcom/tencent/mobileqq/qwallet/widget/QQWalletTransferBubbleView;->h:Landroid/graphics/LightingColorFilter;

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 34
    .line 35
    .line 36
    iget v1, p0, Lcom/tencent/mobileqq/qwallet/widget/QQWalletTransferBubbleView;->f:I

    .line 37
    .line 38
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 39
    .line 40
    .line 41
    iget-boolean v1, p0, Lcom/tencent/mobileqq/qwallet/widget/QQWalletTransferBubbleView;->e:Z

    .line 42
    .line 43
    if-eqz v1, :cond_1

    .line 44
    .line 45
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_1
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    div-int/lit8 v1, v1, 0x2

    .line 57
    .line 58
    int-to-float v1, v1

    .line 59
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 60
    .line 61
    .line 62
    move-result v2

    .line 63
    div-int/lit8 v2, v2, 0x2

    .line 64
    .line 65
    int-to-float v2, v2

    .line 66
    const/high16 v3, -0x40800000    # -1.0f

    .line 67
    .line 68
    const/high16 v4, 0x3f800000    # 1.0f

    .line 69
    .line 70
    invoke-virtual {p1, v3, v4, v1, v2}, Landroid/graphics/Canvas;->scale(FFFF)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 77
    .line 78
    .line 79
    :goto_0
    return-void
.end method

.method public setBubbleBackground(IIZ)V
    .locals 1

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/qwallet/widget/QQWalletTransferBubbleView;->d:I

    .line 2
    .line 3
    iput-boolean p3, p0, Lcom/tencent/mobileqq/qwallet/widget/QQWalletTransferBubbleView;->e:Z

    .line 4
    .line 5
    new-instance p1, Landroid/graphics/LightingColorFilter;

    .line 6
    .line 7
    const/4 p3, 0x0

    .line 8
    const/16 v0, 0xff

    .line 9
    .line 10
    invoke-static {v0, p3, p3, p3}, Landroid/graphics/Color;->argb(IIII)I

    .line 11
    .line 12
    .line 13
    move-result p3

    .line 14
    invoke-direct {p1, p3, p2}, Landroid/graphics/LightingColorFilter;-><init>(II)V

    .line 15
    .line 16
    .line 17
    iput-object p1, p0, Lcom/tencent/mobileqq/qwallet/widget/QQWalletTransferBubbleView;->h:Landroid/graphics/LightingColorFilter;

    .line 18
    .line 19
    iput v0, p0, Lcom/tencent/mobileqq/qwallet/widget/QQWalletTransferBubbleView;->f:I

    .line 20
    .line 21
    return-void
.end method

.method public setBubbleNightBackground(IIZ)V
    .locals 1

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/qwallet/widget/QQWalletTransferBubbleView;->d:I

    .line 2
    .line 3
    iput-boolean p3, p0, Lcom/tencent/mobileqq/qwallet/widget/QQWalletTransferBubbleView;->e:Z

    .line 4
    .line 5
    new-instance p1, Landroid/graphics/LightingColorFilter;

    .line 6
    .line 7
    const/16 p3, 0xff

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    invoke-static {p3, v0, v0, v0}, Landroid/graphics/Color;->argb(IIII)I

    .line 11
    .line 12
    .line 13
    move-result p3

    .line 14
    invoke-direct {p1, p3, p2}, Landroid/graphics/LightingColorFilter;-><init>(II)V

    .line 15
    .line 16
    .line 17
    iput-object p1, p0, Lcom/tencent/mobileqq/qwallet/widget/QQWalletTransferBubbleView;->h:Landroid/graphics/LightingColorFilter;

    .line 18
    .line 19
    const/16 p1, 0xb2

    .line 20
    .line 21
    iput p1, p0, Lcom/tencent/mobileqq/qwallet/widget/QQWalletTransferBubbleView;->f:I

    .line 22
    .line 23
    return-void
.end method
