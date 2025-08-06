.class public Lcom/tencent/mobileqq/widget/search/b;
.super Lcom/tencent/mobileqq/widget/search/AbsQUISearchBarStyler;
.source "P"


# direct methods
.method protected constructor <init>(Lcom/tencent/mobileqq/widget/search/QUISearchBar;)V
    .locals 0
    .param p1    # Lcom/tencent/mobileqq/widget/search/QUISearchBar;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/widget/search/AbsQUISearchBarStyler;-><init>(Lcom/tencent/mobileqq/widget/search/QUISearchBar;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public getQUIStyleId()I
    .locals 1

    .line 1
    const/4 v0, 0x5

    .line 2
    return v0
.end method

.method public updateLayout()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/widget/search/AbsQUISearchBarStyler;->changeInputWidthConstraint(I)V

    .line 3
    .line 4
    .line 5
    iget-object v1, p0, Lcom/tencent/mobileqq/widget/search/AbsQUISearchBarStyler;->mEtInput:Lcom/tencent/mobileqq/search/view/QuickPinyinEditText;

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    invoke-virtual {v1, v2}, Landroid/view/View;->setFocusable(Z)V

    .line 9
    .line 10
    .line 11
    iget-object v1, p0, Lcom/tencent/mobileqq/widget/search/AbsQUISearchBarStyler;->mEtInput:Lcom/tencent/mobileqq/search/view/QuickPinyinEditText;

    .line 12
    .line 13
    invoke-virtual {v1, v2}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    .line 14
    .line 15
    .line 16
    iget-object v1, p0, Lcom/tencent/mobileqq/widget/search/AbsQUISearchBarStyler;->mSBBar:Lcom/tencent/mobileqq/widget/search/QUISearchBar;

    .line 17
    .line 18
    invoke-virtual {v1}, Lcom/tencent/mobileqq/widget/search/QUISearchBar;->isAutoFocusable()Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-eqz v1, :cond_0

    .line 23
    .line 24
    iget-object v1, p0, Lcom/tencent/mobileqq/widget/search/AbsQUISearchBarStyler;->mEtInput:Lcom/tencent/mobileqq/search/view/QuickPinyinEditText;

    .line 25
    .line 26
    invoke-virtual {v1}, Landroid/view/View;->requestFocus()Z

    .line 27
    .line 28
    .line 29
    :cond_0
    iget-object v1, p0, Lcom/tencent/mobileqq/widget/search/AbsQUISearchBarStyler;->mSBBar:Lcom/tencent/mobileqq/widget/search/QUISearchBar;

    .line 30
    .line 31
    invoke-virtual {v1, v0, v0, v0, v0}, Landroid/view/View;->setPadding(IIII)V

    .line 32
    .line 33
    .line 34
    iget-object v1, p0, Lcom/tencent/mobileqq/widget/search/AbsQUISearchBarStyler;->mTvCancel:Landroid/widget/TextView;

    .line 35
    .line 36
    const/16 v2, 0x8

    .line 37
    .line 38
    invoke-virtual {p0, v1, v2}, Lcom/tencent/mobileqq/widget/search/AbsQUISearchBarStyler;->updateViewVisibility(Landroid/view/View;I)V

    .line 39
    .line 40
    .line 41
    iget-object v1, p0, Lcom/tencent/mobileqq/widget/search/AbsQUISearchBarStyler;->mIvBack:Landroid/widget/ImageView;

    .line 42
    .line 43
    invoke-virtual {p0, v1, v2}, Lcom/tencent/mobileqq/widget/search/AbsQUISearchBarStyler;->updateViewVisibility(Landroid/view/View;I)V

    .line 44
    .line 45
    .line 46
    iget-object v1, p0, Lcom/tencent/mobileqq/widget/search/AbsQUISearchBarStyler;->mVInputBg:Landroid/view/View;

    .line 47
    .line 48
    invoke-virtual {p0, v1, v0}, Lcom/tencent/mobileqq/widget/search/AbsQUISearchBarStyler;->updateViewVisibility(Landroid/view/View;I)V

    .line 49
    .line 50
    .line 51
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/search/AbsQUISearchBarStyler;->mVInputBg:Landroid/view/View;

    .line 52
    .line 53
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    const/4 v1, -0x1

    .line 58
    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 59
    .line 60
    iget-object v1, p0, Lcom/tencent/mobileqq/widget/search/AbsQUISearchBarStyler;->mVInputBg:Landroid/view/View;

    .line 61
    .line 62
    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 63
    .line 64
    .line 65
    return-void
.end method
