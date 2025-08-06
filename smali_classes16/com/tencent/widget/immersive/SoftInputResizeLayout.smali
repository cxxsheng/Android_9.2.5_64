.class public Lcom/tencent/widget/immersive/SoftInputResizeLayout;
.super Ljava/lang/Object;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private frameLayoutParams:Landroid/widget/FrameLayout$LayoutParams;

.field mAactivity:Landroid/app/Activity;

.field private mChildOfContent:Landroid/view/View;

.field private usableHeightPrevious:I


# direct methods
.method constructor <init>(Landroid/app/Activity;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/widget/immersive/SoftInputResizeLayout;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    const v0, 0x1020002

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    check-cast v0, Landroid/widget/FrameLayout;

    .line 27
    .line 28
    const/4 v1, 0x0

    .line 29
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    iput-object v0, p0, Lcom/tencent/widget/immersive/SoftInputResizeLayout;->mChildOfContent:Landroid/view/View;

    .line 34
    .line 35
    iput-object p1, p0, Lcom/tencent/widget/immersive/SoftInputResizeLayout;->mAactivity:Landroid/app/Activity;

    .line 36
    .line 37
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    new-instance v0, Lcom/tencent/widget/immersive/SoftInputResizeLayout$a;

    .line 42
    .line 43
    invoke-direct {v0, p0}, Lcom/tencent/widget/immersive/SoftInputResizeLayout$a;-><init>(Lcom/tencent/widget/immersive/SoftInputResizeLayout;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p1, v0}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 47
    .line 48
    .line 49
    iget-object p1, p0, Lcom/tencent/widget/immersive/SoftInputResizeLayout;->mChildOfContent:Landroid/view/View;

    .line 50
    .line 51
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    check-cast p1, Landroid/widget/FrameLayout$LayoutParams;

    .line 56
    .line 57
    iput-object p1, p0, Lcom/tencent/widget/immersive/SoftInputResizeLayout;->frameLayoutParams:Landroid/widget/FrameLayout$LayoutParams;

    .line 58
    .line 59
    return-void
.end method

.method static bridge synthetic a(Lcom/tencent/widget/immersive/SoftInputResizeLayout;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/widget/immersive/SoftInputResizeLayout;->possiblyResizeChildOfContent()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static assistActivity(Landroid/app/Activity;)V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/widget/immersive/SoftInputResizeLayout;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/tencent/widget/immersive/SoftInputResizeLayout;-><init>(Landroid/app/Activity;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private computeUsableHeight()I
    .locals 2

    .line 1
    new-instance v0, Landroid/graphics/Rect;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/tencent/widget/immersive/SoftInputResizeLayout;->mChildOfContent:Landroid/view/View;

    .line 7
    .line 8
    invoke-virtual {v1, v0}, Landroid/view/View;->getWindowVisibleDisplayFrame(Landroid/graphics/Rect;)V

    .line 9
    .line 10
    .line 11
    iget v1, v0, Landroid/graphics/Rect;->bottom:I

    .line 12
    .line 13
    iget v0, v0, Landroid/graphics/Rect;->top:I

    .line 14
    .line 15
    sub-int/2addr v1, v0

    .line 16
    return v1
.end method

.method private possiblyResizeChildOfContent()V
    .locals 4

    .line 1
    invoke-direct {p0}, Lcom/tencent/widget/immersive/SoftInputResizeLayout;->computeUsableHeight()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget v1, p0, Lcom/tencent/widget/immersive/SoftInputResizeLayout;->usableHeightPrevious:I

    .line 6
    .line 7
    if-eq v0, v1, :cond_1

    .line 8
    .line 9
    iget-object v1, p0, Lcom/tencent/widget/immersive/SoftInputResizeLayout;->mChildOfContent:Landroid/view/View;

    .line 10
    .line 11
    invoke-virtual {v1}, Landroid/view/View;->getRootView()Landroid/view/View;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    sub-int v2, v1, v0

    .line 20
    .line 21
    div-int/lit8 v3, v1, 0x4

    .line 22
    .line 23
    if-le v2, v3, :cond_0

    .line 24
    .line 25
    iget-object v3, p0, Lcom/tencent/widget/immersive/SoftInputResizeLayout;->frameLayoutParams:Landroid/widget/FrameLayout$LayoutParams;

    .line 26
    .line 27
    sub-int/2addr v1, v2

    .line 28
    iget-object v2, p0, Lcom/tencent/widget/immersive/SoftInputResizeLayout;->mAactivity:Landroid/app/Activity;

    .line 29
    .line 30
    invoke-static {v2}, Lcom/tencent/widget/immersive/ImmersiveUtils;->getStatusBarHeight(Landroid/content/Context;)I

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    add-int/2addr v1, v2

    .line 35
    iput v1, v3, Landroid/widget/FrameLayout$LayoutParams;->height:I

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    iget-object v2, p0, Lcom/tencent/widget/immersive/SoftInputResizeLayout;->frameLayoutParams:Landroid/widget/FrameLayout$LayoutParams;

    .line 39
    .line 40
    iput v1, v2, Landroid/widget/FrameLayout$LayoutParams;->height:I

    .line 41
    .line 42
    :goto_0
    iget-object v1, p0, Lcom/tencent/widget/immersive/SoftInputResizeLayout;->mChildOfContent:Landroid/view/View;

    .line 43
    .line 44
    invoke-virtual {v1}, Landroid/view/View;->requestLayout()V

    .line 45
    .line 46
    .line 47
    iput v0, p0, Lcom/tencent/widget/immersive/SoftInputResizeLayout;->usableHeightPrevious:I

    .line 48
    .line 49
    :cond_1
    return-void
.end method
