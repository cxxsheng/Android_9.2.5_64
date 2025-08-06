.class public Lcom/tencent/mobileqq/widget/FormItemRelativeLayout;
.super Landroid/widget/RelativeLayout;
.source "P"


# static fields
.field static mNeedFocusBg:Z = true


# instance fields
.field private mBgType:I

.field private final mPaint:Landroid/graphics/Paint;

.field private final mRect:Landroid/graphics/Rect;

.field private mUseCardUI:Z


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/tencent/mobileqq/widget/FormItemRelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1, p2}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 3
    new-instance p1, Landroid/graphics/Rect;

    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    iput-object p1, p0, Lcom/tencent/mobileqq/widget/FormItemRelativeLayout;->mRect:Landroid/graphics/Rect;

    .line 4
    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    iput-object p1, p0, Lcom/tencent/mobileqq/widget/FormItemRelativeLayout;->mPaint:Landroid/graphics/Paint;

    const/4 p2, 0x0

    .line 5
    iput p2, p0, Lcom/tencent/mobileqq/widget/FormItemRelativeLayout;->mBgType:I

    const/4 p2, 0x1

    .line 6
    iput-boolean p2, p0, Lcom/tencent/mobileqq/widget/FormItemRelativeLayout;->mUseCardUI:Z

    .line 7
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 8
    sget p2, Lcom/tencent/mobileqq/widget/FormItemConstants;->COLOR_DEFAULT_BG_DIVIDER:I

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setColor(I)V

    .line 9
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    iget p2, p0, Lcom/tencent/mobileqq/widget/FormItemRelativeLayout;->mBgType:I

    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/widget/FormItemRelativeLayout;->getSelectorByTypeInternal(Landroid/content/res/Resources;I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    .line 10
    invoke-virtual {p0, p1}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method private isDefTheme()Z
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/utils/QQTheme;->isDefaultOrDIYTheme()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method


# virtual methods
.method protected getSelectorByTypeInternal(Landroid/content/res/Resources;I)Landroid/graphics/drawable/Drawable;
    .locals 2

    .line 1
    sget-boolean v0, Lcom/tencent/mobileqq/widget/FormItemRelativeLayout;->mNeedFocusBg:Z

    .line 2
    .line 3
    iget-boolean v1, p0, Lcom/tencent/mobileqq/widget/FormItemRelativeLayout;->mUseCardUI:Z

    .line 4
    .line 5
    invoke-static {p1, p2, v0, v1}, Lcom/tencent/mobileqq/widget/o;->h(Landroid/content/res/Resources;IZZ)Landroid/graphics/drawable/Drawable;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method

.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 5

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/widget/o;->l()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-boolean v0, p0, Lcom/tencent/mobileqq/widget/FormItemRelativeLayout;->mUseCardUI:Z

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    iget v0, p0, Lcom/tencent/mobileqq/widget/FormItemRelativeLayout;->mBgType:I

    .line 13
    .line 14
    const/4 v1, 0x1

    .line 15
    if-eq v0, v1, :cond_1

    .line 16
    .line 17
    const/4 v1, 0x2

    .line 18
    if-ne v0, v1, :cond_3

    .line 19
    .line 20
    :cond_1
    invoke-direct {p0}, Lcom/tencent/mobileqq/widget/FormItemRelativeLayout;->isDefTheme()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_2

    .line 25
    .line 26
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/FormItemRelativeLayout;->mPaint:Landroid/graphics/Paint;

    .line 27
    .line 28
    sget v1, Lcom/tencent/mobileqq/widget/FormItemConstants;->COLOR_DEFAULT_BG_DIVIDER:I

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/FormItemRelativeLayout;->mPaint:Landroid/graphics/Paint;

    .line 35
    .line 36
    const/4 v1, 0x0

    .line 37
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 38
    .line 39
    .line 40
    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    iget-object v2, p0, Lcom/tencent/mobileqq/widget/FormItemRelativeLayout;->mRect:Landroid/graphics/Rect;

    .line 49
    .line 50
    sget v3, Lcom/tencent/mobileqq/widget/FormItemConstants;->PADDING_DEFAULT_BG_DIVIDER:I

    .line 51
    .line 52
    sget v4, Lcom/tencent/mobileqq/widget/FormItemConstants;->HEIGHT_DEFAULT_BG_DIVIDER:I

    .line 53
    .line 54
    sub-int v4, v1, v4

    .line 55
    .line 56
    invoke-virtual {v2, v3, v4, v0, v1}, Landroid/graphics/Rect;->set(IIII)V

    .line 57
    .line 58
    .line 59
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/FormItemRelativeLayout;->mRect:Landroid/graphics/Rect;

    .line 60
    .line 61
    iget-object v1, p0, Lcom/tencent/mobileqq/widget/FormItemRelativeLayout;->mPaint:Landroid/graphics/Paint;

    .line 62
    .line 63
    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    .line 64
    .line 65
    .line 66
    :cond_3
    return-void
.end method

.method public setBGType(I)V
    .locals 1

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/widget/FormItemRelativeLayout;->mBgType:I

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    iget v0, p0, Lcom/tencent/mobileqq/widget/FormItemRelativeLayout;->mBgType:I

    .line 8
    .line 9
    invoke-virtual {p0, p1, v0}, Lcom/tencent/mobileqq/widget/FormItemRelativeLayout;->getSelectorByTypeInternal(Landroid/content/res/Resources;I)Landroid/graphics/drawable/Drawable;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-virtual {p0, p1}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public setNeedFocusBg(Z)V
    .locals 0

    .line 1
    sput-boolean p1, Lcom/tencent/mobileqq/widget/FormItemRelativeLayout;->mNeedFocusBg:Z

    .line 2
    .line 3
    return-void
.end method

.method public setUseCardUI(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/widget/FormItemRelativeLayout;->mUseCardUI:Z

    .line 2
    .line 3
    return-void
.end method
