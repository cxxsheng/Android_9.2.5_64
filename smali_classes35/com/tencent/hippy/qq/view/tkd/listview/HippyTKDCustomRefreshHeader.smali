.class public abstract Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDCustomRefreshHeader;
.super Landroid/widget/FrameLayout;
.source "P"


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Landroid/widget/FrameLayout$LayoutParams;

    .line 5
    .line 6
    const/4 v0, -0x1

    .line 7
    invoke-virtual {p0}, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDCustomRefreshHeader;->getRefreshViewHeight()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    invoke-direct {p1, v0, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public abstract endLoadingAnimation(Ljava/lang/String;)V
.end method

.method public abstract getMasterRefreshTextAlpha()I
.end method

.method public abstract getRefreshViewHeight()I
.end method

.method public abstract isShowMasterRefreshText()Z
.end method

.method public abstract isShowMasterRefreshToastBg()Z
.end method

.method public abstract onFinishing()V
.end method

.method public abstract onTranslating(I)V
.end method

.method public abstract startLoadingAnimation()V
.end method

.method public abstract startPulling()V
.end method

.method public abstract startSettling()V
.end method
