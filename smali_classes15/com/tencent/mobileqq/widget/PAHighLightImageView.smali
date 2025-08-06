.class public Lcom/tencent/mobileqq/widget/PAHighLightImageView;
.super Lcom/tencent/mobileqq/widget/PAImageView;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/widget/PAHighLightImageView$a;
    }
.end annotation


# instance fields
.field private S:Lcom/tencent/mobileqq/widget/PAHighLightImageView$a;

.field private T:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/widget/PAImageView;-><init>(Landroid/content/Context;)V

    .line 2
    iput-object p1, p0, Lcom/tencent/mobileqq/widget/PAHighLightImageView;->T:Landroid/content/Context;

    .line 3
    new-instance v0, Lcom/tencent/mobileqq/widget/PAHighLightImageView$a;

    invoke-direct {v0, p0, p1}, Lcom/tencent/mobileqq/widget/PAHighLightImageView$a;-><init>(Lcom/tencent/mobileqq/widget/PAHighLightImageView;Landroid/content/Context;)V

    iput-object v0, p0, Lcom/tencent/mobileqq/widget/PAHighLightImageView;->S:Lcom/tencent/mobileqq/widget/PAHighLightImageView$a;

    .line 4
    invoke-virtual {p0, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 5
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/widget/PAImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 6
    iput-object p1, p0, Lcom/tencent/mobileqq/widget/PAHighLightImageView;->T:Landroid/content/Context;

    .line 7
    new-instance p2, Lcom/tencent/mobileqq/widget/PAHighLightImageView$a;

    invoke-direct {p2, p0, p1}, Lcom/tencent/mobileqq/widget/PAHighLightImageView$a;-><init>(Lcom/tencent/mobileqq/widget/PAHighLightImageView;Landroid/content/Context;)V

    iput-object p2, p0, Lcom/tencent/mobileqq/widget/PAHighLightImageView;->S:Lcom/tencent/mobileqq/widget/PAHighLightImageView$a;

    .line 8
    invoke-virtual {p0, p2}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 9
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/widget/PAImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 10
    iput-object p1, p0, Lcom/tencent/mobileqq/widget/PAHighLightImageView;->T:Landroid/content/Context;

    .line 11
    new-instance p2, Lcom/tencent/mobileqq/widget/PAHighLightImageView$a;

    invoke-direct {p2, p0, p1}, Lcom/tencent/mobileqq/widget/PAHighLightImageView$a;-><init>(Lcom/tencent/mobileqq/widget/PAHighLightImageView;Landroid/content/Context;)V

    iput-object p2, p0, Lcom/tencent/mobileqq/widget/PAHighLightImageView;->S:Lcom/tencent/mobileqq/widget/PAHighLightImageView$a;

    .line 12
    invoke-virtual {p0, p2}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    return-void
.end method


# virtual methods
.method public d(Landroid/content/Context;Z)V
    .locals 5

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Landroid/view/ViewGroup;

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    const v1, 0x7f0a44e0

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    if-nez v2, :cond_1

    .line 17
    .line 18
    new-instance v2, Landroid/view/View;

    .line 19
    .line 20
    invoke-direct {v2, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v2, v1}, Landroid/view/View;->setId(I)V

    .line 24
    .line 25
    .line 26
    new-instance v1, Landroid/graphics/drawable/GradientDrawable;

    .line 27
    .line 28
    invoke-direct {v1}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 29
    .line 30
    .line 31
    const/16 v3, 0x4d

    .line 32
    .line 33
    const/4 v4, 0x0

    .line 34
    invoke-static {v3, v4, v4, v4}, Landroid/graphics/Color;->argb(IIII)I

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    invoke-virtual {v1, v3}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 39
    .line 40
    .line 41
    if-eqz p2, :cond_0

    .line 42
    .line 43
    const/high16 p2, 0x40a00000    # 5.0f

    .line 44
    .line 45
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    invoke-static {p2, p1}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->f(FLandroid/content/res/Resources;)I

    .line 50
    .line 51
    .line 52
    move-result p1

    .line 53
    int-to-float p1, p1

    .line 54
    invoke-virtual {v1, p1}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    .line 55
    .line 56
    .line 57
    :cond_0
    invoke-virtual {v2, v1}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 58
    .line 59
    .line 60
    new-instance p1, Landroid/view/ViewGroup$LayoutParams;

    .line 61
    .line 62
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 63
    .line 64
    .line 65
    move-result-object p2

    .line 66
    invoke-direct {p1, p2}, Landroid/view/ViewGroup$LayoutParams;-><init>(Landroid/view/ViewGroup$LayoutParams;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0, v2, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 70
    .line 71
    .line 72
    :cond_1
    return-void
.end method

.method public e()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Landroid/view/ViewGroup;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const v1, 0x7f0a44e0

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method
