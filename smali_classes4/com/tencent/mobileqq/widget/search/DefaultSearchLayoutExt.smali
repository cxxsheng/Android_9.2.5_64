.class public Lcom/tencent/mobileqq/widget/search/DefaultSearchLayoutExt;
.super Lcom/tencent/mobileqq/widget/search/BaseSearchBarLayoutExt;
.source "P"


# static fields
.field private static final TAG:Ljava/lang/String; = "DefaultSearchLayoutExt"


# instance fields
.field protected mIconIv:Landroid/widget/ImageView;


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/widget/search/QUISearchBar;)V
    .locals 0
    .param p1    # Lcom/tencent/mobileqq/widget/search/QUISearchBar;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/widget/search/BaseSearchBarLayoutExt;-><init>(Lcom/tencent/mobileqq/widget/search/QUISearchBar;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private updateIcon(Landroid/widget/ImageView;I)V
    .locals 1
    .param p1    # Landroid/widget/ImageView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object p2, p0, Lcom/tencent/mobileqq/widget/search/BaseSearchBarLayoutExt;->mBar:Lcom/tencent/mobileqq/widget/search/QUISearchBar;

    .line 2
    .line 3
    invoke-virtual {p2}, Lcom/tencent/mobileqq/widget/search/QUISearchBar;->getCustomResource()Lcom/tencent/mobileqq/widget/search/QUISearchBarResource;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/search/BaseSearchBarLayoutExt;->mBar:Lcom/tencent/mobileqq/widget/search/QUISearchBar;

    .line 8
    .line 9
    invoke-virtual {p2, v0}, Lcom/tencent/mobileqq/widget/search/QUISearchBarResource;->getSearchIcon(Lcom/tencent/mobileqq/widget/search/QUISearchBar;)Landroid/graphics/drawable/Drawable;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public getLayoutWidthInPx(I)I
    .locals 1

    .line 1
    const/high16 v0, 0x41900000    # 18.0f

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/widget/search/DefaultSearchLayoutExt;->getLeftMargin(I)I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    add-int/2addr v0, p1

    .line 12
    return v0
.end method

.method protected getLeftMargin(I)I
    .locals 1

    .line 1
    const/4 v0, 0x4

    .line 2
    if-ne p1, v0, :cond_0

    .line 3
    .line 4
    const/high16 p1, 0x41800000    # 16.0f

    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/high16 p1, 0x41200000    # 10.0f

    .line 8
    .line 9
    :goto_0
    invoke-static {p1}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    return p1
.end method

.method public onEditorAction(Landroid/widget/TextView;ILandroid/view/KeyEvent;)Z
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    return p1
.end method

.method public onInitLeftView(Landroid/widget/FrameLayout;III)V
    .locals 2
    .param p1    # Landroid/widget/FrameLayout;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    new-instance p4, Landroid/widget/ImageView;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/search/BaseSearchBarLayoutExt;->mBar:Lcom/tencent/mobileqq/widget/search/QUISearchBar;

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-direct {p4, v0}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 10
    .line 11
    .line 12
    invoke-direct {p0, p4, p3}, Lcom/tencent/mobileqq/widget/search/DefaultSearchLayoutExt;->updateIcon(Landroid/widget/ImageView;I)V

    .line 13
    .line 14
    .line 15
    const/4 p3, 0x2

    .line 16
    invoke-virtual {p4, p3}, Landroid/view/View;->setImportantForAccessibility(I)V

    .line 17
    .line 18
    .line 19
    const/high16 p3, 0x41900000    # 18.0f

    .line 20
    .line 21
    invoke-static {p3}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 22
    .line 23
    .line 24
    move-result p3

    .line 25
    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 26
    .line 27
    const/16 v1, 0x10

    .line 28
    .line 29
    invoke-direct {v0, p3, p3, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0, p2}, Lcom/tencent/mobileqq/widget/search/DefaultSearchLayoutExt;->getLeftMargin(I)I

    .line 33
    .line 34
    .line 35
    move-result p2

    .line 36
    iput p2, v0, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    .line 37
    .line 38
    invoke-virtual {p1, p4, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 39
    .line 40
    .line 41
    iput-object p4, p0, Lcom/tencent/mobileqq/widget/search/DefaultSearchLayoutExt;->mIconIv:Landroid/widget/ImageView;

    .line 42
    .line 43
    return-void
.end method

.method public onUpdateLayout(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/search/DefaultSearchLayoutExt;->mIconIv:Landroid/widget/ImageView;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 11
    .line 12
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/widget/search/DefaultSearchLayoutExt;->getLeftMargin(I)I

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    iput p1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 17
    .line 18
    return-void
.end method

.method public onUpdateTheme(II)V
    .locals 0

    .line 1
    iget-object p2, p0, Lcom/tencent/mobileqq/widget/search/DefaultSearchLayoutExt;->mIconIv:Landroid/widget/ImageView;

    .line 2
    .line 3
    if-nez p2, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-direct {p0, p2, p1}, Lcom/tencent/mobileqq/widget/search/DefaultSearchLayoutExt;->updateIcon(Landroid/widget/ImageView;I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method
