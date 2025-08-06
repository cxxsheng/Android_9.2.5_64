.class public Lcom/tencent/mobileqq/widget/container/AdaptiveKeyboardLayout;
.super Landroid/widget/FrameLayout;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/widget/container/AdaptiveKeyboardLayout$a;,
        Lcom/tencent/mobileqq/widget/container/AdaptiveKeyboardLayout$SetChildMarginRunnable;,
        Lcom/tencent/mobileqq/widget/container/AdaptiveKeyboardLayout$b;
    }
.end annotation


# instance fields
.field private C:Lcom/tencent/mobileqq/widget/container/AdaptiveKeyboardLayout$b;

.field private D:Lcom/tencent/mobileqq/widget/container/AdaptiveKeyboardLayout$SetChildMarginRunnable;

.field private E:Z

.field private F:Lcom/tencent/mobileqq/widget/container/AdaptiveKeyboardLayout$a;

.field private G:Z

.field private d:Landroid/view/View;

.field private e:Z

.field private f:I

.field private h:Z

.field private i:I

.field private m:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/tencent/mobileqq/widget/container/AdaptiveKeyboardLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lcom/tencent/mobileqq/widget/container/AdaptiveKeyboardLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 3
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p1, 0x1

    .line 4
    iput-boolean p1, p0, Lcom/tencent/mobileqq/widget/container/AdaptiveKeyboardLayout;->G:Z

    return-void
.end method

.method static bridge synthetic a(Lcom/tencent/mobileqq/widget/container/AdaptiveKeyboardLayout;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/mobileqq/widget/container/AdaptiveKeyboardLayout;->e:Z

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic b(Lcom/tencent/mobileqq/widget/container/AdaptiveKeyboardLayout;)Lcom/tencent/mobileqq/widget/container/AdaptiveKeyboardLayout$a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/widget/container/AdaptiveKeyboardLayout;->F:Lcom/tencent/mobileqq/widget/container/AdaptiveKeyboardLayout$a;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic c(Lcom/tencent/mobileqq/widget/container/AdaptiveKeyboardLayout;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/mobileqq/widget/container/AdaptiveKeyboardLayout;->G:Z

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic d(Lcom/tencent/mobileqq/widget/container/AdaptiveKeyboardLayout;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/mobileqq/widget/container/AdaptiveKeyboardLayout;->m:I

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic e(Lcom/tencent/mobileqq/widget/container/AdaptiveKeyboardLayout;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/mobileqq/widget/container/AdaptiveKeyboardLayout;->i:I

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic f(Lcom/tencent/mobileqq/widget/container/AdaptiveKeyboardLayout;)Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/widget/container/AdaptiveKeyboardLayout;->d:Landroid/view/View;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic g(Lcom/tencent/mobileqq/widget/container/AdaptiveKeyboardLayout;I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/widget/container/AdaptiveKeyboardLayout;->m:I

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic h(Lcom/tencent/mobileqq/widget/container/AdaptiveKeyboardLayout;I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/widget/container/AdaptiveKeyboardLayout;->i:I

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic i(Lcom/tencent/mobileqq/widget/container/AdaptiveKeyboardLayout;)I
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/widget/container/AdaptiveKeyboardLayout;->l()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method static bridge synthetic j(Lcom/tencent/mobileqq/widget/container/AdaptiveKeyboardLayout;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/widget/container/AdaptiveKeyboardLayout;->o(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic k(Lcom/tencent/mobileqq/widget/container/AdaptiveKeyboardLayout;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/widget/container/AdaptiveKeyboardLayout;->p(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private l()I
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-lez v0, :cond_0

    .line 6
    .line 7
    iget-boolean v0, p0, Lcom/tencent/mobileqq/widget/container/AdaptiveKeyboardLayout;->h:Z

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    const/4 v1, 0x0

    .line 16
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    sub-int/2addr v0, v1

    .line 25
    return v0

    .line 26
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    return v0
.end method

.method private o(I)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-gtz v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/container/AdaptiveKeyboardLayout;->D:Lcom/tencent/mobileqq/widget/container/AdaptiveKeyboardLayout$SetChildMarginRunnable;

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    invoke-virtual {p0, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 13
    .line 14
    .line 15
    :cond_1
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-gtz v0, :cond_2

    .line 20
    .line 21
    return-void

    .line 22
    :cond_2
    iget-boolean v0, p0, Lcom/tencent/mobileqq/widget/container/AdaptiveKeyboardLayout;->E:Z

    .line 23
    .line 24
    if-eqz v0, :cond_3

    .line 25
    .line 26
    new-instance v0, Lcom/tencent/mobileqq/widget/container/AdaptiveKeyboardLayout$SetChildMarginRunnable;

    .line 27
    .line 28
    invoke-direct {v0, p0, p1}, Lcom/tencent/mobileqq/widget/container/AdaptiveKeyboardLayout$SetChildMarginRunnable;-><init>(Lcom/tencent/mobileqq/widget/container/AdaptiveKeyboardLayout;I)V

    .line 29
    .line 30
    .line 31
    iput-object v0, p0, Lcom/tencent/mobileqq/widget/container/AdaptiveKeyboardLayout;->D:Lcom/tencent/mobileqq/widget/container/AdaptiveKeyboardLayout$SetChildMarginRunnable;

    .line 32
    .line 33
    const-wide/16 v1, 0x50

    .line 34
    .line 35
    invoke-virtual {p0, v0, v1, v2}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_3
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/widget/container/AdaptiveKeyboardLayout;->p(I)V

    .line 40
    .line 41
    .line 42
    :goto_0
    return-void
.end method

.method private p(I)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-gtz v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Landroid/widget/FrameLayout$LayoutParams;

    .line 18
    .line 19
    iget v2, p0, Lcom/tencent/mobileqq/widget/container/AdaptiveKeyboardLayout;->f:I

    .line 20
    .line 21
    add-int/2addr p1, v2

    .line 22
    iget v2, v1, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    .line 23
    .line 24
    if-eq v2, p1, :cond_1

    .line 25
    .line 26
    iput p1, v1, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 29
    .line 30
    .line 31
    :cond_1
    return-void
.end method


# virtual methods
.method public addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-gtz v0, :cond_1

    .line 6
    .line 7
    move-object v0, p3

    .line 8
    check-cast v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 9
    .line 10
    const/16 v1, 0x50

    .line 11
    .line 12
    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 13
    .line 14
    iget v1, v0, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    .line 15
    .line 16
    iput v1, p0, Lcom/tencent/mobileqq/widget/container/AdaptiveKeyboardLayout;->f:I

    .line 17
    .line 18
    iget v0, v0, Landroid/widget/FrameLayout$LayoutParams;->height:I

    .line 19
    .line 20
    const/4 v1, -0x1

    .line 21
    if-eq v0, v1, :cond_0

    .line 22
    .line 23
    const/4 v0, 0x1

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 v0, 0x0

    .line 26
    :goto_0
    iput-boolean v0, p0, Lcom/tencent/mobileqq/widget/container/AdaptiveKeyboardLayout;->h:Z

    .line 27
    .line 28
    invoke-super {p0, p1, p2, p3}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 33
    .line 34
    const-string/jumbo p2, "AdaptiveKeyboardLayout can host only one direct child"

    .line 35
    .line 36
    .line 37
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    throw p1
.end method

.method public m(Landroid/view/View;Z)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/widget/container/AdaptiveKeyboardLayout;->d:Landroid/view/View;

    .line 2
    .line 3
    iput-boolean p2, p0, Lcom/tencent/mobileqq/widget/container/AdaptiveKeyboardLayout;->e:Z

    .line 4
    .line 5
    iget-object p1, p0, Lcom/tencent/mobileqq/widget/container/AdaptiveKeyboardLayout;->C:Lcom/tencent/mobileqq/widget/container/AdaptiveKeyboardLayout$b;

    .line 6
    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    new-instance p1, Lcom/tencent/mobileqq/widget/container/AdaptiveKeyboardLayout$b;

    .line 10
    .line 11
    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/widget/container/AdaptiveKeyboardLayout$b;-><init>(Lcom/tencent/mobileqq/widget/container/AdaptiveKeyboardLayout;)V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lcom/tencent/mobileqq/widget/container/AdaptiveKeyboardLayout;->C:Lcom/tencent/mobileqq/widget/container/AdaptiveKeyboardLayout$b;

    .line 15
    .line 16
    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    iget-object p2, p0, Lcom/tencent/mobileqq/widget/container/AdaptiveKeyboardLayout;->C:Lcom/tencent/mobileqq/widget/container/AdaptiveKeyboardLayout$b;

    .line 21
    .line 22
    invoke-virtual {p1, p2}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 23
    .line 24
    .line 25
    :cond_0
    return-void
.end method

.method public n()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/widget/container/AdaptiveKeyboardLayout;->o(I)V

    .line 3
    .line 4
    .line 5
    iput v0, p0, Lcom/tencent/mobileqq/widget/container/AdaptiveKeyboardLayout;->m:I

    .line 6
    .line 7
    return-void
.end method

.method protected onDetachedFromWindow()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroid/widget/FrameLayout;->onDetachedFromWindow()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/container/AdaptiveKeyboardLayout;->C:Lcom/tencent/mobileqq/widget/container/AdaptiveKeyboardLayout$b;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iget-object v1, p0, Lcom/tencent/mobileqq/widget/container/AdaptiveKeyboardLayout;->C:Lcom/tencent/mobileqq/widget/container/AdaptiveKeyboardLayout$b;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 15
    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    iput-object v0, p0, Lcom/tencent/mobileqq/widget/container/AdaptiveKeyboardLayout;->C:Lcom/tencent/mobileqq/widget/container/AdaptiveKeyboardLayout$b;

    .line 19
    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/container/AdaptiveKeyboardLayout;->D:Lcom/tencent/mobileqq/widget/container/AdaptiveKeyboardLayout$SetChildMarginRunnable;

    .line 21
    .line 22
    invoke-virtual {p0, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public setIsSlightMove(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/widget/container/AdaptiveKeyboardLayout;->E:Z

    .line 2
    .line 3
    return-void
.end method

.method public setKeyboardLayoutEnable(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/widget/container/AdaptiveKeyboardLayout;->G:Z

    .line 2
    .line 3
    return-void
.end method

.method public setKeyboardListener(Lcom/tencent/mobileqq/widget/container/AdaptiveKeyboardLayout$a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/widget/container/AdaptiveKeyboardLayout;->F:Lcom/tencent/mobileqq/widget/container/AdaptiveKeyboardLayout$a;

    .line 2
    .line 3
    return-void
.end method
