.class public abstract Lcom/tencent/mobileqq/widget/search/AbsQUISearchBarStyler;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field protected mEtInput:Lcom/tencent/mobileqq/search/view/QuickPinyinEditText;

.field protected mFlSearchExt:Landroid/widget/FrameLayout;

.field protected mIvBack:Landroid/widget/ImageView;

.field protected mIvClear:Landroid/widget/ImageView;

.field protected mLlAutoHint:Lcom/tencent/mobileqq/search/view/AutoHintLayout;

.field protected mSBBar:Lcom/tencent/mobileqq/widget/search/QUISearchBar;

.field protected mTvCancel:Landroid/widget/TextView;

.field protected mVInputBg:Landroid/view/View;


# direct methods
.method protected constructor <init>(Lcom/tencent/mobileqq/widget/search/QUISearchBar;)V
    .locals 1
    .param p1    # Lcom/tencent/mobileqq/widget/search/QUISearchBar;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/widget/search/AbsQUISearchBarStyler;->mSBBar:Lcom/tencent/mobileqq/widget/search/QUISearchBar;

    .line 5
    .line 6
    iget-object v0, p1, Lcom/tencent/mobileqq/widget/search/QUISearchBar;->mVInputBg:Landroid/view/View;

    .line 7
    .line 8
    iput-object v0, p0, Lcom/tencent/mobileqq/widget/search/AbsQUISearchBarStyler;->mVInputBg:Landroid/view/View;

    .line 9
    .line 10
    iget-object v0, p1, Lcom/tencent/mobileqq/widget/search/QUISearchBar;->mIvBack:Landroid/widget/ImageView;

    .line 11
    .line 12
    iput-object v0, p0, Lcom/tencent/mobileqq/widget/search/AbsQUISearchBarStyler;->mIvBack:Landroid/widget/ImageView;

    .line 13
    .line 14
    iget-object v0, p1, Lcom/tencent/mobileqq/widget/search/QUISearchBar;->mIvClear:Landroid/widget/ImageView;

    .line 15
    .line 16
    iput-object v0, p0, Lcom/tencent/mobileqq/widget/search/AbsQUISearchBarStyler;->mIvClear:Landroid/widget/ImageView;

    .line 17
    .line 18
    iget-object v0, p1, Lcom/tencent/mobileqq/widget/search/QUISearchBar;->mTvCancel:Landroid/widget/TextView;

    .line 19
    .line 20
    iput-object v0, p0, Lcom/tencent/mobileqq/widget/search/AbsQUISearchBarStyler;->mTvCancel:Landroid/widget/TextView;

    .line 21
    .line 22
    iget-object v0, p1, Lcom/tencent/mobileqq/widget/search/QUISearchBar;->mLlAutoHint:Lcom/tencent/mobileqq/search/view/AutoHintLayout;

    .line 23
    .line 24
    iput-object v0, p0, Lcom/tencent/mobileqq/widget/search/AbsQUISearchBarStyler;->mLlAutoHint:Lcom/tencent/mobileqq/search/view/AutoHintLayout;

    .line 25
    .line 26
    iget-object v0, p1, Lcom/tencent/mobileqq/widget/search/QUISearchBar;->mEtInput:Lcom/tencent/mobileqq/search/view/QuickPinyinEditText;

    .line 27
    .line 28
    iput-object v0, p0, Lcom/tencent/mobileqq/widget/search/AbsQUISearchBarStyler;->mEtInput:Lcom/tencent/mobileqq/search/view/QuickPinyinEditText;

    .line 29
    .line 30
    iget-object p1, p1, Lcom/tencent/mobileqq/widget/search/QUISearchBar;->mFlSearchExt:Landroid/widget/FrameLayout;

    .line 31
    .line 32
    iput-object p1, p0, Lcom/tencent/mobileqq/widget/search/AbsQUISearchBarStyler;->mFlSearchExt:Landroid/widget/FrameLayout;

    .line 33
    .line 34
    return-void
.end method


# virtual methods
.method protected changeInputWidthConstraint(I)V
    .locals 2

    .line 1
    new-instance v0, Landroidx/constraintlayout/widget/ConstraintSet;

    .line 2
    .line 3
    invoke-direct {v0}, Landroidx/constraintlayout/widget/ConstraintSet;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/tencent/mobileqq/widget/search/AbsQUISearchBarStyler;->mSBBar:Lcom/tencent/mobileqq/widget/search/QUISearchBar;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroidx/constraintlayout/widget/ConstraintSet;->clone(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    .line 9
    .line 10
    .line 11
    iget-object v1, p0, Lcom/tencent/mobileqq/widget/search/AbsQUISearchBarStyler;->mLlAutoHint:Lcom/tencent/mobileqq/search/view/AutoHintLayout;

    .line 12
    .line 13
    invoke-virtual {v1}, Landroid/view/View;->getId()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    invoke-virtual {v0, v1, p1}, Landroidx/constraintlayout/widget/ConstraintSet;->constrainWidth(II)V

    .line 18
    .line 19
    .line 20
    iget-object p1, p0, Lcom/tencent/mobileqq/widget/search/AbsQUISearchBarStyler;->mSBBar:Lcom/tencent/mobileqq/widget/search/QUISearchBar;

    .line 21
    .line 22
    invoke-virtual {v0, p1}, Landroidx/constraintlayout/widget/ConstraintSet;->applyTo(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public getAnimViewPropList()Landroid/util/SparseArray;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroid/util/SparseArray<",
            "Lcom/tencent/mobileqq/widget/search/SearchAnimProp;",
            ">;"
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method

.method protected getContext()Landroid/content/Context;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/search/AbsQUISearchBarStyler;->mSBBar:Lcom/tencent/mobileqq/widget/search/QUISearchBar;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public getCustomTheme()Lcom/tencent/mobileqq/widget/search/QUISearchBarResource;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/search/AbsQUISearchBarStyler;->mSBBar:Lcom/tencent/mobileqq/widget/search/QUISearchBar;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/widget/search/QUISearchBar;->getCustomResource()Lcom/tencent/mobileqq/widget/search/QUISearchBarResource;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public abstract getQUIStyleId()I
.end method

.method public abstract updateLayout()V
.end method

.method public updateOnlyThemeWithColorType(II)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/tencent/mobileqq/widget/search/AbsQUISearchBarStyler;->mSBBar:Lcom/tencent/mobileqq/widget/search/QUISearchBar;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/tencent/mobileqq/widget/search/AbsQUISearchBarStyler;->getCustomTheme()Lcom/tencent/mobileqq/widget/search/QUISearchBarResource;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/search/AbsQUISearchBarStyler;->mSBBar:Lcom/tencent/mobileqq/widget/search/QUISearchBar;

    .line 8
    .line 9
    invoke-virtual {p2, v0}, Lcom/tencent/mobileqq/widget/search/QUISearchBarResource;->getBackground(Lcom/tencent/mobileqq/widget/search/QUISearchBar;)Landroid/graphics/drawable/Drawable;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    invoke-virtual {p1, p2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 14
    .line 15
    .line 16
    iget-object p1, p0, Lcom/tencent/mobileqq/widget/search/AbsQUISearchBarStyler;->mVInputBg:Landroid/view/View;

    .line 17
    .line 18
    invoke-virtual {p0}, Lcom/tencent/mobileqq/widget/search/AbsQUISearchBarStyler;->getCustomTheme()Lcom/tencent/mobileqq/widget/search/QUISearchBarResource;

    .line 19
    .line 20
    .line 21
    move-result-object p2

    .line 22
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/search/AbsQUISearchBarStyler;->mSBBar:Lcom/tencent/mobileqq/widget/search/QUISearchBar;

    .line 23
    .line 24
    invoke-virtual {p2, v0}, Lcom/tencent/mobileqq/widget/search/QUISearchBarResource;->getInputBackground(Lcom/tencent/mobileqq/widget/search/QUISearchBar;)Landroid/graphics/drawable/Drawable;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    invoke-virtual {p1, p2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public updateTheme(II)V
    .locals 3

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/widget/search/AbsQUISearchBarStyler;->updateOnlyThemeWithColorType(II)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/search/AbsQUISearchBarStyler;->mIvClear:Landroid/widget/ImageView;

    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/tencent/mobileqq/widget/search/AbsQUISearchBarStyler;->getCustomTheme()Lcom/tencent/mobileqq/widget/search/QUISearchBarResource;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    iget-object v2, p0, Lcom/tencent/mobileqq/widget/search/AbsQUISearchBarStyler;->mSBBar:Lcom/tencent/mobileqq/widget/search/QUISearchBar;

    .line 11
    .line 12
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/widget/search/QUISearchBarResource;->getClearIcon(Lcom/tencent/mobileqq/widget/search/QUISearchBar;)Landroid/graphics/drawable/Drawable;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/search/AbsQUISearchBarStyler;->mIvBack:Landroid/widget/ImageView;

    .line 20
    .line 21
    invoke-virtual {p0}, Lcom/tencent/mobileqq/widget/search/AbsQUISearchBarStyler;->getCustomTheme()Lcom/tencent/mobileqq/widget/search/QUISearchBarResource;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    iget-object v2, p0, Lcom/tencent/mobileqq/widget/search/AbsQUISearchBarStyler;->mSBBar:Lcom/tencent/mobileqq/widget/search/QUISearchBar;

    .line 26
    .line 27
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/widget/search/QUISearchBarResource;->getBackIcon(Lcom/tencent/mobileqq/widget/search/QUISearchBar;)Landroid/graphics/drawable/Drawable;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/search/AbsQUISearchBarStyler;->mTvCancel:Landroid/widget/TextView;

    .line 35
    .line 36
    invoke-virtual {p0}, Lcom/tencent/mobileqq/widget/search/AbsQUISearchBarStyler;->getCustomTheme()Lcom/tencent/mobileqq/widget/search/QUISearchBarResource;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    iget-object v2, p0, Lcom/tencent/mobileqq/widget/search/AbsQUISearchBarStyler;->mSBBar:Lcom/tencent/mobileqq/widget/search/QUISearchBar;

    .line 41
    .line 42
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/widget/search/QUISearchBarResource;->getCancelColor(Lcom/tencent/mobileqq/widget/search/QUISearchBar;)Landroid/content/res/ColorStateList;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    .line 47
    .line 48
    .line 49
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/search/AbsQUISearchBarStyler;->mEtInput:Lcom/tencent/mobileqq/search/view/QuickPinyinEditText;

    .line 50
    .line 51
    invoke-virtual {p0}, Lcom/tencent/mobileqq/widget/search/AbsQUISearchBarStyler;->getCustomTheme()Lcom/tencent/mobileqq/widget/search/QUISearchBarResource;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    iget-object v2, p0, Lcom/tencent/mobileqq/widget/search/AbsQUISearchBarStyler;->mSBBar:Lcom/tencent/mobileqq/widget/search/QUISearchBar;

    .line 56
    .line 57
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/widget/search/QUISearchBarResource;->getTextColor(Lcom/tencent/mobileqq/widget/search/QUISearchBar;)I

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 62
    .line 63
    .line 64
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/search/AbsQUISearchBarStyler;->mEtInput:Lcom/tencent/mobileqq/search/view/QuickPinyinEditText;

    .line 65
    .line 66
    invoke-virtual {p0}, Lcom/tencent/mobileqq/widget/search/AbsQUISearchBarStyler;->getCustomTheme()Lcom/tencent/mobileqq/widget/search/QUISearchBarResource;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    iget-object v2, p0, Lcom/tencent/mobileqq/widget/search/AbsQUISearchBarStyler;->mSBBar:Lcom/tencent/mobileqq/widget/search/QUISearchBar;

    .line 71
    .line 72
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/widget/search/QUISearchBarResource;->getHintTextColor(Lcom/tencent/mobileqq/widget/search/QUISearchBar;)I

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setHintTextColor(I)V

    .line 77
    .line 78
    .line 79
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/search/AbsQUISearchBarStyler;->mEtInput:Lcom/tencent/mobileqq/search/view/QuickPinyinEditText;

    .line 80
    .line 81
    invoke-virtual {p0}, Lcom/tencent/mobileqq/widget/search/AbsQUISearchBarStyler;->getCustomTheme()Lcom/tencent/mobileqq/widget/search/QUISearchBarResource;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    iget-object v2, p0, Lcom/tencent/mobileqq/widget/search/AbsQUISearchBarStyler;->mSBBar:Lcom/tencent/mobileqq/widget/search/QUISearchBar;

    .line 86
    .line 87
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/widget/search/QUISearchBarResource;->getHighlightColor(Lcom/tencent/mobileqq/widget/search/QUISearchBar;)I

    .line 88
    .line 89
    .line 90
    move-result v1

    .line 91
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setHighlightColor(I)V

    .line 92
    .line 93
    .line 94
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 95
    .line 96
    const/16 v1, 0x1c

    .line 97
    .line 98
    if-le v0, v1, :cond_0

    .line 99
    .line 100
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/search/AbsQUISearchBarStyler;->mEtInput:Lcom/tencent/mobileqq/search/view/QuickPinyinEditText;

    .line 101
    .line 102
    invoke-virtual {p0}, Lcom/tencent/mobileqq/widget/search/AbsQUISearchBarStyler;->getCustomTheme()Lcom/tencent/mobileqq/widget/search/QUISearchBarResource;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    iget-object v2, p0, Lcom/tencent/mobileqq/widget/search/AbsQUISearchBarStyler;->mSBBar:Lcom/tencent/mobileqq/widget/search/QUISearchBar;

    .line 107
    .line 108
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/widget/search/QUISearchBarResource;->getCursorDrawable(Lcom/tencent/mobileqq/widget/search/QUISearchBar;)Landroid/graphics/drawable/Drawable;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    invoke-virtual {v0, v1}, Landroid/widget/EditText;->setTextCursorDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 113
    .line 114
    .line 115
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/search/AbsQUISearchBarStyler;->mLlAutoHint:Lcom/tencent/mobileqq/search/view/AutoHintLayout;

    .line 116
    .line 117
    iget-object v1, p0, Lcom/tencent/mobileqq/widget/search/AbsQUISearchBarStyler;->mSBBar:Lcom/tencent/mobileqq/widget/search/QUISearchBar;

    .line 118
    .line 119
    invoke-virtual {v0, p1, p2, v1}, Lcom/tencent/mobileqq/search/view/AutoHintLayout;->y(IILcom/tencent/mobileqq/widget/search/QUISearchBar;)V

    .line 120
    .line 121
    .line 122
    return-void
.end method

.method protected updateViewVisibility(Landroid/view/View;I)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-ne v0, p2, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method
