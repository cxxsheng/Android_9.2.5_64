.class public final Lcom/tencent/luggage/wxa/mj/d;
.super Lcom/tencent/luggage/wxa/ll/f;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/wxa/mj/h;
.implements Lcom/tencent/luggage/wxa/ip/a;


# instance fields
.field public C:Lcom/tencent/mm/plugin/appbrand/widget/actionbar/AppBrandTranslateLayout;

.field public D:Z

.field public f:I

.field public final g:Lcom/tencent/mm/plugin/appbrand/widget/actionbar/AppBrandOptionButton;

.field public final h:Lcom/tencent/mm/plugin/appbrand/widget/actionbar/AppBrandCapsuleHomeButton;

.field public final i:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public final j:I

.field public final k:Landroid/view/View;

.field public final l:Landroid/widget/TextView;

.field public final m:Landroid/view/ViewStub;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/tencent/luggage/wxa/mj/d;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 3
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 2
    invoke-direct {p0, p1, p2}, Lcom/tencent/luggage/wxa/ll/f;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p2, 0x0

    .line 3
    iput p2, p0, Lcom/tencent/luggage/wxa/mj/d;->f:I

    .line 4
    iput-boolean p2, p0, Lcom/tencent/luggage/wxa/mj/d;->D:Z

    .line 5
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    const v0, 0x7f0d01b6

    const/4 v1, 0x1

    invoke-virtual {p2, v0, p0, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    const p2, 0x7f0a0130

    .line 6
    invoke-virtual {p0, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lcom/tencent/mm/plugin/appbrand/widget/actionbar/AppBrandOptionButton;

    iput-object p2, p0, Lcom/tencent/luggage/wxa/mj/d;->g:Lcom/tencent/mm/plugin/appbrand/widget/actionbar/AppBrandOptionButton;

    const v0, 0x7f0a012f

    .line 7
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/tencent/mm/plugin/appbrand/widget/actionbar/AppBrandCapsuleHomeButton;

    iput-object v0, p0, Lcom/tencent/luggage/wxa/mj/d;->h:Lcom/tencent/mm/plugin/appbrand/widget/actionbar/AppBrandCapsuleHomeButton;

    const v1, 0x7f0a0128

    .line 8
    invoke-virtual {p0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v1, p0, Lcom/tencent/luggage/wxa/mj/d;->i:Landroidx/constraintlayout/widget/ConstraintLayout;

    const v1, 0x7f0a012d

    .line 9
    invoke-virtual {p0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    iput-object v1, p0, Lcom/tencent/luggage/wxa/mj/d;->k:Landroid/view/View;

    const v1, 0x7f0a012c

    .line 10
    invoke-virtual {p0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p0, Lcom/tencent/luggage/wxa/mj/d;->l:Landroid/widget/TextView;

    const v1, 0x7f0a0131

    .line 11
    invoke-virtual {p0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/view/ViewStub;

    iput-object v1, p0, Lcom/tencent/luggage/wxa/mj/d;->m:Landroid/view/ViewStub;

    .line 12
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v2, 0x7f120467

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2, v1}, Lcom/tencent/mm/plugin/appbrand/widget/actionbar/AppBrandOptionButton;->setAccessibilityLabel(Ljava/lang/String;)V

    .line 13
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    const v1, 0x7f120463

    invoke-virtual {p2, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p2}, Lcom/tencent/mm/plugin/appbrand/widget/actionbar/AppBrandOptionButton;->setAccessibilityLabel(Ljava/lang/String;)V

    .line 14
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const p2, 0x7f070462

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    iput p1, p0, Lcom/tencent/luggage/wxa/mj/d;->j:I

    return-void
.end method

.method private setTranslateLayoutStyleColor(I)V
    .locals 1
    .param p1    # I
        .annotation build Landroidx/annotation/ColorInt;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/mj/d;->C:Lcom/tencent/mm/plugin/appbrand/widget/actionbar/AppBrandTranslateLayout;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/mm/plugin/appbrand/widget/actionbar/AppBrandTranslateLayout;->setStyleColor(I)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method


# virtual methods
.method public a(Landroid/graphics/Canvas;)Z
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x1

    .line 5
    return p1
.end method

.method public d()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/tencent/luggage/wxa/mj/d;->D:Z

    .line 3
    .line 4
    iget v0, p0, Lcom/tencent/luggage/wxa/mj/d;->f:I

    .line 5
    .line 6
    const/4 v1, -0x1

    .line 7
    if-ne v0, v1, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/luggage/wxa/mj/d;->i:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 10
    .line 11
    const v1, 0x7f0804c2

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundResource(I)V

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/mj/d;->i:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 19
    .line 20
    const v1, 0x7f0804c3

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundResource(I)V

    .line 24
    .line 25
    .line 26
    :goto_0
    return-void
.end method

.method public destroy()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public e()V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/tencent/luggage/wxa/mj/d;->D:Z

    .line 3
    .line 4
    iget v0, p0, Lcom/tencent/luggage/wxa/mj/d;->f:I

    .line 5
    .line 6
    const/4 v1, -0x1

    .line 7
    if-ne v0, v1, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/luggage/wxa/mj/d;->i:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 10
    .line 11
    const v1, 0x7f0804bc

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundResource(I)V

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/mj/d;->i:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 19
    .line 20
    const v1, 0x7f0804bd

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundResource(I)V

    .line 24
    .line 25
    .line 26
    :goto_0
    return-void
.end method

.method public getCapsuleContentAreaView()Landroid/view/View;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/mj/d;->i:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 2
    .line 3
    return-object v0
.end method

.method public getCapsuleHomeButton()Lcom/tencent/mm/plugin/appbrand/widget/actionbar/AppBrandCapsuleHomeButton;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/mj/d;->h:Lcom/tencent/mm/plugin/appbrand/widget/actionbar/AppBrandCapsuleHomeButton;

    .line 2
    .line 3
    return-object v0
.end method

.method public getOptionBtn()Lcom/tencent/mm/plugin/appbrand/widget/actionbar/AppBrandOptionButton;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/mj/d;->g:Lcom/tencent/mm/plugin/appbrand/widget/actionbar/AppBrandOptionButton;

    .line 2
    .line 3
    return-object v0
.end method

.method public getTranslateLayout()Lcom/tencent/mm/plugin/appbrand/widget/actionbar/AppBrandTranslateLayout;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/mj/d;->C:Lcom/tencent/mm/plugin/appbrand/widget/actionbar/AppBrandTranslateLayout;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/luggage/wxa/mj/d;->m:Landroid/view/ViewStub;

    .line 6
    .line 7
    invoke-virtual {v0}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const v1, 0x7f0a0131

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Lcom/tencent/mm/plugin/appbrand/widget/actionbar/AppBrandTranslateLayout;

    .line 19
    .line 20
    iput-object v0, p0, Lcom/tencent/luggage/wxa/mj/d;->C:Lcom/tencent/mm/plugin/appbrand/widget/actionbar/AppBrandTranslateLayout;

    .line 21
    .line 22
    const v1, 0x7f0a012e

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-virtual {v0, v1}, Lcom/tencent/mm/plugin/appbrand/widget/actionbar/AppBrandTranslateLayout;->setDivider(Landroid/view/View;)V

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Lcom/tencent/luggage/wxa/mj/d;->C:Lcom/tencent/mm/plugin/appbrand/widget/actionbar/AppBrandTranslateLayout;

    .line 33
    .line 34
    iget v1, p0, Lcom/tencent/luggage/wxa/mj/d;->f:I

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Lcom/tencent/mm/plugin/appbrand/widget/actionbar/AppBrandTranslateLayout;->setStyleColor(I)V

    .line 37
    .line 38
    .line 39
    :cond_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/mj/d;->C:Lcom/tencent/mm/plugin/appbrand/widget/actionbar/AppBrandTranslateLayout;

    .line 40
    .line 41
    return-object v0
.end method

.method public measureChildWithMargins(Landroid/view/View;IIII)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const v1, 0x7f0a0128

    .line 6
    .line 7
    .line 8
    if-ne v0, v1, :cond_0

    .line 9
    .line 10
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iget v1, p0, Lcom/tencent/luggage/wxa/mj/d;->j:I

    .line 15
    .line 16
    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 17
    .line 18
    :cond_0
    invoke-super/range {p0 .. p5}, Landroid/widget/FrameLayout;->measureChildWithMargins(Landroid/view/View;IIII)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public setCapsuleContentAreaMarginEnd(I)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/mj/d;->getCapsuleContentAreaView()Landroid/view/View;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    instance-of v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 10
    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 14
    .line 15
    invoke-virtual {v0}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginEnd()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-ne v1, p1, :cond_0

    .line 20
    .line 21
    iget v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 22
    .line 23
    if-eq v1, p1, :cond_1

    .line 24
    .line 25
    :cond_0
    iput p1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 26
    .line 27
    invoke-virtual {v0, p1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/mj/d;->getCapsuleContentAreaView()Landroid/view/View;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 35
    .line 36
    .line 37
    :cond_1
    return-void
.end method

.method public setHomeButtonOnClickListener(Landroid/view/View$OnClickListener;)V
    .locals 1
    .param p1    # Landroid/view/View$OnClickListener;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/mj/d;->h:Lcom/tencent/mm/plugin/appbrand/widget/actionbar/AppBrandCapsuleHomeButton;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setOptionButtonOnClickListener(Landroid/view/View$OnClickListener;)V
    .locals 1
    .param p1    # Landroid/view/View$OnClickListener;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/mj/d;->g:Lcom/tencent/mm/plugin/appbrand/widget/actionbar/AppBrandOptionButton;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setStyleColor(I)V
    .locals 2
    .param p1    # I
        .annotation build Landroidx/annotation/ColorInt;
        .end annotation
    .end param

    .line 1
    iget v0, p0, Lcom/tencent/luggage/wxa/mj/d;->f:I

    .line 2
    .line 3
    if-ne p1, v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v0, -0x1

    .line 7
    if-ne p1, v0, :cond_2

    .line 8
    .line 9
    iput v0, p0, Lcom/tencent/luggage/wxa/mj/d;->f:I

    .line 10
    .line 11
    iget-object p1, p0, Lcom/tencent/luggage/wxa/mj/d;->k:Landroid/view/View;

    .line 12
    .line 13
    const v1, 0x7f0602fd

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1, v1}, Landroid/view/View;->setBackgroundResource(I)V

    .line 17
    .line 18
    .line 19
    iget-object p1, p0, Lcom/tencent/luggage/wxa/mj/d;->l:Landroid/widget/TextView;

    .line 20
    .line 21
    const v1, 0x7f060306

    .line 22
    .line 23
    .line 24
    invoke-static {v1}, Lcom/tencent/luggage/wxa/un/z;->a(I)I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 29
    .line 30
    .line 31
    iget-boolean p1, p0, Lcom/tencent/luggage/wxa/mj/d;->D:Z

    .line 32
    .line 33
    if-eqz p1, :cond_1

    .line 34
    .line 35
    iget-object p1, p0, Lcom/tencent/luggage/wxa/mj/d;->i:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 36
    .line 37
    const v1, 0x7f0804bc

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1, v1}, Landroid/view/View;->setBackgroundResource(I)V

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_1
    iget-object p1, p0, Lcom/tencent/luggage/wxa/mj/d;->i:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 45
    .line 46
    const v1, 0x7f0804c2

    .line 47
    .line 48
    .line 49
    invoke-virtual {p1, v1}, Landroid/view/View;->setBackgroundResource(I)V

    .line 50
    .line 51
    .line 52
    :goto_0
    iget-object p1, p0, Lcom/tencent/luggage/wxa/mj/d;->g:Lcom/tencent/mm/plugin/appbrand/widget/actionbar/AppBrandOptionButton;

    .line 53
    .line 54
    invoke-virtual {p1, v0}, Lcom/tencent/mm/plugin/appbrand/widget/actionbar/AppBrandOptionButton;->setColor(I)V

    .line 55
    .line 56
    .line 57
    iget-object p1, p0, Lcom/tencent/luggage/wxa/mj/d;->h:Lcom/tencent/mm/plugin/appbrand/widget/actionbar/AppBrandCapsuleHomeButton;

    .line 58
    .line 59
    invoke-virtual {p1, v0}, Lcom/tencent/mm/plugin/appbrand/widget/actionbar/AppBrandOptionButton;->setColor(I)V

    .line 60
    .line 61
    .line 62
    invoke-direct {p0, v0}, Lcom/tencent/luggage/wxa/mj/d;->setTranslateLayoutStyleColor(I)V

    .line 63
    .line 64
    .line 65
    goto :goto_2

    .line 66
    :cond_2
    const/high16 p1, -0x1000000

    .line 67
    .line 68
    iput p1, p0, Lcom/tencent/luggage/wxa/mj/d;->f:I

    .line 69
    .line 70
    iget-object v0, p0, Lcom/tencent/luggage/wxa/mj/d;->k:Landroid/view/View;

    .line 71
    .line 72
    const v1, 0x7f0602fe

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundResource(I)V

    .line 76
    .line 77
    .line 78
    iget-object v0, p0, Lcom/tencent/luggage/wxa/mj/d;->l:Landroid/widget/TextView;

    .line 79
    .line 80
    const v1, 0x7f060307

    .line 81
    .line 82
    .line 83
    invoke-static {v1}, Lcom/tencent/luggage/wxa/un/z;->a(I)I

    .line 84
    .line 85
    .line 86
    move-result v1

    .line 87
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 88
    .line 89
    .line 90
    iget-boolean v0, p0, Lcom/tencent/luggage/wxa/mj/d;->D:Z

    .line 91
    .line 92
    if-eqz v0, :cond_3

    .line 93
    .line 94
    iget-object v0, p0, Lcom/tencent/luggage/wxa/mj/d;->i:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 95
    .line 96
    const v1, 0x7f0804bd

    .line 97
    .line 98
    .line 99
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundResource(I)V

    .line 100
    .line 101
    .line 102
    goto :goto_1

    .line 103
    :cond_3
    iget-object v0, p0, Lcom/tencent/luggage/wxa/mj/d;->i:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 104
    .line 105
    const v1, 0x7f0804c3

    .line 106
    .line 107
    .line 108
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundResource(I)V

    .line 109
    .line 110
    .line 111
    :goto_1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/mj/d;->g:Lcom/tencent/mm/plugin/appbrand/widget/actionbar/AppBrandOptionButton;

    .line 112
    .line 113
    invoke-virtual {v0, p1}, Lcom/tencent/mm/plugin/appbrand/widget/actionbar/AppBrandOptionButton;->setColor(I)V

    .line 114
    .line 115
    .line 116
    iget-object v0, p0, Lcom/tencent/luggage/wxa/mj/d;->h:Lcom/tencent/mm/plugin/appbrand/widget/actionbar/AppBrandCapsuleHomeButton;

    .line 117
    .line 118
    invoke-virtual {v0, p1}, Lcom/tencent/mm/plugin/appbrand/widget/actionbar/AppBrandOptionButton;->setColor(I)V

    .line 119
    .line 120
    .line 121
    invoke-direct {p0, p1}, Lcom/tencent/luggage/wxa/mj/d;->setTranslateLayoutStyleColor(I)V

    .line 122
    .line 123
    .line 124
    :goto_2
    return-void
.end method
