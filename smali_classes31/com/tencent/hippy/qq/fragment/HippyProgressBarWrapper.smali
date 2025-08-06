.class public Lcom/tencent/hippy/qq/fragment/HippyProgressBarWrapper;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field private mProgressBar:Lcom/tencent/mobileqq/widget/WebViewProgressBar;

.field private mProgressBarController:Lcom/tencent/mobileqq/widget/bt;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public hideProgressBar()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/hippy/qq/fragment/HippyProgressBarWrapper;->mProgressBarController:Lcom/tencent/mobileqq/widget/bt;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/widget/bt;->c()B

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x2

    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    iget-object v0, p0, Lcom/tencent/hippy/qq/fragment/HippyProgressBarWrapper;->mProgressBarController:Lcom/tencent/mobileqq/widget/bt;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/widget/bt;->a(B)V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method public initProgressBar(Landroid/view/ViewGroup;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/hippy/qq/fragment/HippyProgressBarWrapper;->mProgressBar:Lcom/tencent/mobileqq/widget/WebViewProgressBar;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/widget/WebViewProgressBar;

    .line 7
    .line 8
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/widget/WebViewProgressBar;-><init>(Landroid/content/Context;)V

    .line 13
    .line 14
    .line 15
    iput-object v0, p0, Lcom/tencent/hippy/qq/fragment/HippyProgressBarWrapper;->mProgressBar:Lcom/tencent/mobileqq/widget/WebViewProgressBar;

    .line 16
    .line 17
    const v1, 0x7f0a4476

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Landroid/view/View;->setId(I)V

    .line 21
    .line 22
    .line 23
    new-instance v0, Lcom/tencent/mobileqq/widget/bt;

    .line 24
    .line 25
    invoke-direct {v0}, Lcom/tencent/mobileqq/widget/bt;-><init>()V

    .line 26
    .line 27
    .line 28
    iput-object v0, p0, Lcom/tencent/hippy/qq/fragment/HippyProgressBarWrapper;->mProgressBarController:Lcom/tencent/mobileqq/widget/bt;

    .line 29
    .line 30
    iget-object v1, p0, Lcom/tencent/hippy/qq/fragment/HippyProgressBarWrapper;->mProgressBar:Lcom/tencent/mobileqq/widget/WebViewProgressBar;

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/widget/bt;->k(Lcom/tencent/mobileqq/widget/WebViewProgressBar;)V

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, Lcom/tencent/hippy/qq/fragment/HippyProgressBarWrapper;->mProgressBar:Lcom/tencent/mobileqq/widget/WebViewProgressBar;

    .line 36
    .line 37
    iget-object v1, p0, Lcom/tencent/hippy/qq/fragment/HippyProgressBarWrapper;->mProgressBarController:Lcom/tencent/mobileqq/widget/bt;

    .line 38
    .line 39
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/widget/WebViewProgressBar;->setController(Lcom/tencent/mobileqq/widget/bt;)V

    .line 40
    .line 41
    .line 42
    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    .line 43
    .line 44
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    const/high16 v2, 0x40400000    # 3.0f

    .line 53
    .line 54
    invoke-static {v2, v1}, Lcom/tencent/mobileqq/util/Utils;->m(FLandroid/content/res/Resources;)I

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    const/4 v2, -0x1

    .line 59
    invoke-direct {v0, v2, v1}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 60
    .line 61
    .line 62
    iget-object v1, p0, Lcom/tencent/hippy/qq/fragment/HippyProgressBarWrapper;->mProgressBar:Lcom/tencent/mobileqq/widget/WebViewProgressBar;

    .line 63
    .line 64
    invoke-virtual {p1, v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 65
    .line 66
    .line 67
    return-void
.end method

.method public startProgressBar()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/hippy/qq/fragment/HippyProgressBarWrapper;->mProgressBarController:Lcom/tencent/mobileqq/widget/bt;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/widget/bt;->c()B

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/hippy/qq/fragment/HippyProgressBarWrapper;->mProgressBarController:Lcom/tencent/mobileqq/widget/bt;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/widget/bt;->a(B)V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method
