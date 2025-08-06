.class public Lcom/tencent/biz/troopgift/RadioViewPager;
.super Landroid/widget/RelativeLayout;
.source "P"


# instance fields
.field protected d:Lcom/tencent/biz/troopgift/GridListViewPager;

.field protected e:Lcom/tencent/biz/troopgift/RadioButtonIndicator;

.field protected f:Landroid/view/View;

.field protected h:Landroid/widget/TextView;

.field protected i:Landroid/widget/TextView;

.field protected m:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/tencent/biz/troopgift/RadioViewPager;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 2
    invoke-direct {p0, p1, p2}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 3
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    const p2, 0x7f0d0fd4

    const/4 v0, 0x0

    invoke-virtual {p1, p2, p0, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    const p2, 0x7f0a3fd8

    .line 4
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lcom/tencent/biz/troopgift/GridListViewPager;

    iput-object p2, p0, Lcom/tencent/biz/troopgift/RadioViewPager;->d:Lcom/tencent/biz/troopgift/GridListViewPager;

    const p2, 0x7f0a2c17

    .line 5
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lcom/tencent/biz/troopgift/RadioButtonIndicator;

    iput-object p2, p0, Lcom/tencent/biz/troopgift/RadioViewPager;->e:Lcom/tencent/biz/troopgift/RadioButtonIndicator;

    .line 6
    invoke-virtual {p2, v0}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 7
    iget-object p2, p0, Lcom/tencent/biz/troopgift/RadioViewPager;->d:Lcom/tencent/biz/troopgift/GridListViewPager;

    iget-object v0, p0, Lcom/tencent/biz/troopgift/RadioViewPager;->e:Lcom/tencent/biz/troopgift/RadioButtonIndicator;

    invoke-virtual {p2, v0}, Lcom/tencent/biz/troopgift/absMultiViewPager;->setOnPagerSizeChangeListener(Lcom/tencent/biz/troopgift/absMultiViewPager$a;)V

    .line 8
    iget-object p2, p0, Lcom/tencent/biz/troopgift/RadioViewPager;->d:Lcom/tencent/biz/troopgift/GridListViewPager;

    iget-object v0, p0, Lcom/tencent/biz/troopgift/RadioViewPager;->e:Lcom/tencent/biz/troopgift/RadioButtonIndicator;

    invoke-virtual {p2, v0}, Lcom/tencent/biz/troopgift/absMultiViewPager;->setOnPageChangeListener(Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;)V

    const p2, 0x7f0a1fb3

    .line 9
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    iput-object p2, p0, Lcom/tencent/biz/troopgift/RadioViewPager;->f:Landroid/view/View;

    const p2, 0x7f0a1fb1

    .line 10
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, Lcom/tencent/biz/troopgift/RadioViewPager;->h:Landroid/widget/TextView;

    const p2, 0x7f0a1fb2

    .line 11
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, Lcom/tencent/biz/troopgift/RadioViewPager;->m:Landroid/widget/TextView;

    const p2, 0x7f0a1fb0

    .line 12
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, Lcom/tencent/biz/troopgift/RadioViewPager;->i:Landroid/widget/TextView;

    .line 13
    iget-object p2, p0, Lcom/tencent/biz/troopgift/RadioViewPager;->m:Landroid/widget/TextView;

    invoke-virtual {p2}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object p2

    const/16 v0, 0x8

    invoke-virtual {p2, v0}, Landroid/graphics/Paint;->setFlags(I)V

    .line 14
    iget-object p2, p0, Lcom/tencent/biz/troopgift/RadioViewPager;->m:Landroid/widget/TextView;

    invoke-virtual {p2}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object p2

    const/4 v0, 0x1

    invoke-virtual {p2, v0}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 15
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public setEmptyInfo(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/biz/troopgift/RadioViewPager;->h:Landroid/widget/TextView;

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    if-nez p1, :cond_1

    .line 17
    .line 18
    iget-object p1, p0, Lcom/tencent/biz/troopgift/RadioViewPager;->m:Landroid/widget/TextView;

    .line 19
    .line 20
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 21
    .line 22
    .line 23
    :cond_1
    return-void
.end method

.method public setGiftPanel(Lcom/tencent/biz/troopgift/TroopGiftPanel;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/troopgift/RadioViewPager;->d:Lcom/tencent/biz/troopgift/GridListViewPager;

    .line 2
    .line 3
    iput-object p1, v0, Lcom/tencent/biz/troopgift/GridListViewPager;->H:Lcom/tencent/biz/troopgift/TroopGiftPanel;

    .line 4
    .line 5
    return-void
.end method

.method public setIsListEmpty(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/troopgift/RadioViewPager;->f:Landroid/view/View;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/16 p1, 0x8

    .line 8
    .line 9
    :goto_0
    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public setIsShowJumpInfo(ZLjava/lang/String;Landroid/content/Context;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/troopgift/RadioViewPager;->m:Landroid/widget/TextView;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/16 v2, 0x8

    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    move v3, v1

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    move v3, v2

    .line 11
    :goto_0
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/tencent/biz/troopgift/RadioViewPager;->i:Landroid/widget/TextView;

    .line 15
    .line 16
    if-eqz p1, :cond_1

    .line 17
    .line 18
    goto :goto_1

    .line 19
    :cond_1
    move v1, v2

    .line 20
    :goto_1
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 21
    .line 22
    .line 23
    if-eqz p1, :cond_2

    .line 24
    .line 25
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    if-nez p1, :cond_2

    .line 30
    .line 31
    iget-object p1, p0, Lcom/tencent/biz/troopgift/RadioViewPager;->m:Landroid/widget/TextView;

    .line 32
    .line 33
    new-instance v0, Lcom/tencent/biz/troopgift/RadioViewPager$a;

    .line 34
    .line 35
    invoke-direct {v0, p0, p3, p2}, Lcom/tencent/biz/troopgift/RadioViewPager$a;-><init>(Lcom/tencent/biz/troopgift/RadioViewPager;Landroid/content/Context;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 39
    .line 40
    .line 41
    :cond_2
    return-void
.end method
