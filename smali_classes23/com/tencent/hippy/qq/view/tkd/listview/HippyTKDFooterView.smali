.class public Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDFooterView;
.super Landroid/widget/FrameLayout;
.source "P"


# instance fields
.field private mContentContainer:Landroid/widget/LinearLayout;

.field private mImageVisibility:I

.field private mLeftImage:Landroid/widget/ImageView;

.field private mRightText:Landroid/widget/TextView;

.field private mTextVisibility:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 4
    .param p1    # Landroid/content/Context;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDFooterView;->mImageVisibility:I

    .line 6
    .line 7
    iput v0, p0, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDFooterView;->mTextVisibility:I

    .line 8
    .line 9
    new-instance v1, Landroid/widget/LinearLayout;

    .line 10
    .line 11
    invoke-direct {v1, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 12
    .line 13
    .line 14
    iput-object v1, p0, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDFooterView;->mContentContainer:Landroid/widget/LinearLayout;

    .line 15
    .line 16
    invoke-virtual {v1, v0}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 17
    .line 18
    .line 19
    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 20
    .line 21
    const/4 v1, -0x2

    .line 22
    invoke-direct {v0, v1, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 23
    .line 24
    .line 25
    const/16 v2, 0x11

    .line 26
    .line 27
    iput v2, v0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 28
    .line 29
    iget-object v2, p0, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDFooterView;->mContentContainer:Landroid/widget/LinearLayout;

    .line 30
    .line 31
    invoke-virtual {p0, v2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 32
    .line 33
    .line 34
    new-instance v0, Landroid/widget/ImageView;

    .line 35
    .line 36
    invoke-direct {v0, p1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 37
    .line 38
    .line 39
    iput-object v0, p0, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDFooterView;->mLeftImage:Landroid/widget/ImageView;

    .line 40
    .line 41
    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    .line 42
    .line 43
    invoke-direct {v0, v1, v1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 44
    .line 45
    .line 46
    iget-object v2, p0, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDFooterView;->mContentContainer:Landroid/widget/LinearLayout;

    .line 47
    .line 48
    iget-object v3, p0, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDFooterView;->mLeftImage:Landroid/widget/ImageView;

    .line 49
    .line 50
    invoke-virtual {v2, v3, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 51
    .line 52
    .line 53
    new-instance v0, Landroid/widget/TextView;

    .line 54
    .line 55
    invoke-direct {v0, p1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 56
    .line 57
    .line 58
    iput-object v0, p0, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDFooterView;->mRightText:Landroid/widget/TextView;

    .line 59
    .line 60
    new-instance p1, Landroid/widget/LinearLayout$LayoutParams;

    .line 61
    .line 62
    invoke-direct {p1, v1, v1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 63
    .line 64
    .line 65
    const/high16 v0, 0x41000000    # 8.0f

    .line 66
    .line 67
    invoke-static {v0}, Lcom/tencent/widget/immersive/ImmersiveUtils;->dpToPx(F)I

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    iput v0, p1, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    .line 72
    .line 73
    iget-object v0, p0, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDFooterView;->mContentContainer:Landroid/widget/LinearLayout;

    .line 74
    .line 75
    iget-object v1, p0, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDFooterView;->mRightText:Landroid/widget/TextView;

    .line 76
    .line 77
    invoke-virtual {v0, v1, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 78
    .line 79
    .line 80
    return-void
.end method

.method private changeVisibility(II)V
    .locals 0

    .line 1
    xor-int/2addr p2, p1

    .line 2
    if-nez p2, :cond_0

    .line 3
    .line 4
    return-void

    .line 5
    :cond_0
    if-eqz p1, :cond_1

    .line 6
    .line 7
    and-int/lit8 p1, p2, 0x4

    .line 8
    .line 9
    if-eqz p1, :cond_2

    .line 10
    .line 11
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 12
    .line 13
    .line 14
    :cond_2
    and-int/lit8 p1, p2, 0x8

    .line 15
    .line 16
    if-eqz p1, :cond_3

    .line 17
    .line 18
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 19
    .line 20
    .line 21
    :cond_3
    return-void
.end method


# virtual methods
.method public setImageDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDFooterView;->mLeftImage:Landroid/widget/ImageView;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setImageVisibility(I)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDFooterView;->mImageVisibility:I

    .line 2
    .line 3
    iput p1, p0, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDFooterView;->mImageVisibility:I

    .line 4
    .line 5
    invoke-direct {p0, p1, v0}, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDFooterView;->changeVisibility(II)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public setText(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDFooterView;->mRightText:Landroid/widget/TextView;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setTextColor(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDFooterView;->mRightText:Landroid/widget/TextView;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setTextMargins(IIII)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDFooterView;->mRightText:Landroid/widget/TextView;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroid/widget/LinearLayout$LayoutParams;

    .line 8
    .line 9
    iput p1, v0, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    .line 10
    .line 11
    iput p2, v0, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 12
    .line 13
    iput p3, v0, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    .line 14
    .line 15
    iput p4, v0, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    .line 16
    .line 17
    iget-object p1, p0, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDFooterView;->mRightText:Landroid/widget/TextView;

    .line 18
    .line 19
    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public setTextSize(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDFooterView;->mRightText:Landroid/widget/TextView;

    .line 2
    .line 3
    int-to-float p1, p1

    .line 4
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextSize(F)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public setTextVisisbility(I)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDFooterView;->mTextVisibility:I

    .line 2
    .line 3
    iput p1, p0, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDFooterView;->mTextVisibility:I

    .line 4
    .line 5
    invoke-direct {p0, p1, v0}, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDFooterView;->changeVisibility(II)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
