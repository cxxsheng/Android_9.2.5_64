.class public Lcom/tencent/mobileqq/widget/search/QUISearchBarStyler04;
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
    const/4 v0, 0x4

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
    const/high16 v2, 0x40c00000    # 6.0f

    .line 32
    .line 33
    invoke-static {v2}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    invoke-virtual {v1, v0, v0, v2, v0}, Landroid/view/View;->setPadding(IIII)V

    .line 38
    .line 39
    .line 40
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/search/AbsQUISearchBarStyler;->mTvCancel:Landroid/widget/TextView;

    .line 41
    .line 42
    const/16 v1, 0x8

    .line 43
    .line 44
    invoke-virtual {p0, v0, v1}, Lcom/tencent/mobileqq/widget/search/AbsQUISearchBarStyler;->updateViewVisibility(Landroid/view/View;I)V

    .line 45
    .line 46
    .line 47
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/search/AbsQUISearchBarStyler;->mIvBack:Landroid/widget/ImageView;

    .line 48
    .line 49
    invoke-virtual {p0, v0, v1}, Lcom/tencent/mobileqq/widget/search/AbsQUISearchBarStyler;->updateViewVisibility(Landroid/view/View;I)V

    .line 50
    .line 51
    .line 52
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/search/AbsQUISearchBarStyler;->mVInputBg:Landroid/view/View;

    .line 53
    .line 54
    const/4 v1, 0x4

    .line 55
    invoke-virtual {p0, v0, v1}, Lcom/tencent/mobileqq/widget/search/AbsQUISearchBarStyler;->updateViewVisibility(Landroid/view/View;I)V

    .line 56
    .line 57
    .line 58
    return-void
.end method
