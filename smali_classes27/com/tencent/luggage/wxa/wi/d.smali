.class public abstract Lcom/tencent/luggage/wxa/wi/d;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/luggage/wxa/wi/d$b;,
        Lcom/tencent/luggage/wxa/wi/d$c;
    }
.end annotation


# direct methods
.method public static a(Landroid/content/Context;Ljava/util/List;Lcom/tencent/luggage/wxa/wi/d$b;)Landroid/view/View;
    .locals 4

    .line 12
    invoke-static {p0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const v1, 0x7f0d01d2

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    const v1, 0x7f0a204a

    .line 13
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView;

    const/4 v2, 0x1

    .line 14
    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/RecyclerView;->setHasFixedSize(Z)V

    .line 15
    new-instance v2, Landroidx/recyclerview/widget/GridLayoutManager;

    const/4 v3, 0x3

    invoke-direct {v2, p0, v3}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(Landroid/content/Context;I)V

    .line 16
    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 17
    new-instance p0, Lcom/tencent/luggage/wxa/wi/d$c;

    invoke-direct {p0, p1, p2}, Lcom/tencent/luggage/wxa/wi/d$c;-><init>(Ljava/util/List;Lcom/tencent/luggage/wxa/wi/d$b;)V

    .line 18
    invoke-virtual {v1, p0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    return-object v0
.end method

.method public static a(Landroid/content/Context;ZLjava/util/List;Ljava/lang/String;Lcom/tencent/luggage/wxa/xj/c;Lcom/tencent/luggage/wxa/wi/d$b;)V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1, v1}, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;-><init>(Landroid/content/Context;ZI)V

    .line 2
    invoke-interface {p4}, Lcom/tencent/luggage/wxa/xj/c;->shouldInLargeScreenCompatMode()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 3
    invoke-interface {p4}, Lcom/tencent/luggage/wxa/xj/c;->getVDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->widthPixels:I

    int-to-float v1, v1

    invoke-interface {p4}, Lcom/tencent/luggage/wxa/xj/f;->getScale()F

    move-result p4

    mul-float/2addr v1, p4

    float-to-int p4, v1

    invoke-virtual {v0, p4}, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;->setNewLandscapeMaxWidth(I)V

    .line 4
    :cond_0
    invoke-virtual {v0, p1}, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;->hideStatusBar(Z)V

    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;->hideNavigationFullScreen(Z)V

    .line 6
    invoke-static {p0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    const p4, 0x7f0d01d3

    const/4 v1, 0x0

    invoke-virtual {p1, p4, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p1

    .line 7
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p4

    if-nez p4, :cond_1

    const p4, 0x1020016

    .line 8
    invoke-virtual {p1, p4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p4

    check-cast p4, Landroid/widget/TextView;

    invoke-virtual {p4, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 9
    :cond_1
    new-instance p3, Lcom/tencent/luggage/wxa/wi/d$a;

    invoke-direct {p3, v0, p5}, Lcom/tencent/luggage/wxa/wi/d$a;-><init>(Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;Lcom/tencent/luggage/wxa/wi/d$b;)V

    invoke-static {p0, p2, p3}, Lcom/tencent/luggage/wxa/wi/d;->a(Landroid/content/Context;Ljava/util/List;Lcom/tencent/luggage/wxa/wi/d$b;)Landroid/view/View;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;->setFooterView(Landroid/view/View;)V

    const/4 p0, 0x1

    .line 10
    invoke-virtual {v0, p1, p0}, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;->setTitleView(Landroid/view/View;Z)V

    .line 11
    invoke-virtual {v0}, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;->tryShow()V

    return-void
.end method
