.class public Lcom/tencent/mobileqq/ark/o;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field private a:Landroid/view/View;

.field private b:I

.field private c:Landroid/view/ViewGroup$MarginLayoutParams;

.field private d:I

.field private e:Lcom/tencent/mobileqq/activity/aio/item/ArkAppView;

.field private f:I


# direct methods
.method constructor <init>(Landroid/app/Activity;Lcom/tencent/mobileqq/activity/aio/item/ArkAppView;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lcom/tencent/mobileqq/ark/o;->d:I

    .line 6
    .line 7
    iput v0, p0, Lcom/tencent/mobileqq/ark/o;->f:I

    .line 8
    .line 9
    const v1, 0x1020002

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    check-cast v1, Landroid/widget/FrameLayout;

    .line 17
    .line 18
    if-nez v1, :cond_0

    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    iput-object v0, p0, Lcom/tencent/mobileqq/ark/o;->a:Landroid/view/View;

    .line 26
    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    new-instance v1, Lcom/tencent/mobileqq/ark/o$a;

    .line 34
    .line 35
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/ark/o$a;-><init>(Lcom/tencent/mobileqq/ark/o;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 39
    .line 40
    .line 41
    :cond_1
    iput-object p2, p0, Lcom/tencent/mobileqq/ark/o;->e:Lcom/tencent/mobileqq/activity/aio/item/ArkAppView;

    .line 42
    .line 43
    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 44
    .line 45
    .line 46
    move-result-object p2

    .line 47
    check-cast p2, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 48
    .line 49
    iput-object p2, p0, Lcom/tencent/mobileqq/ark/o;->c:Landroid/view/ViewGroup$MarginLayoutParams;

    .line 50
    .line 51
    new-instance p2, Landroid/util/DisplayMetrics;

    .line 52
    .line 53
    invoke-direct {p2}, Landroid/util/DisplayMetrics;-><init>()V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p1}, Landroid/app/Activity;->getWindowManager()Landroid/view/WindowManager;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    invoke-interface {p1}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    invoke-virtual {p1, p2}, Landroid/view/Display;->getMetrics(Landroid/util/DisplayMetrics;)V

    .line 65
    .line 66
    .line 67
    iget p1, p2, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 68
    .line 69
    iput p1, p0, Lcom/tencent/mobileqq/ark/o;->f:I

    .line 70
    .line 71
    iget-object p1, p0, Lcom/tencent/mobileqq/ark/o;->c:Landroid/view/ViewGroup$MarginLayoutParams;

    .line 72
    .line 73
    iget p1, p1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 74
    .line 75
    iput p1, p0, Lcom/tencent/mobileqq/ark/o;->d:I

    .line 76
    .line 77
    return-void
.end method

.method static bridge synthetic a(Lcom/tencent/mobileqq/ark/o;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/ark/o;->d()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static b(Landroid/app/Activity;Lcom/tencent/mobileqq/activity/aio/item/ArkAppView;)V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/ark/o;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lcom/tencent/mobileqq/ark/o;-><init>(Landroid/app/Activity;Lcom/tencent/mobileqq/activity/aio/item/ArkAppView;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private c()I
    .locals 2

    .line 1
    new-instance v0, Landroid/graphics/Rect;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/tencent/mobileqq/ark/o;->a:Landroid/view/View;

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

.method private d()V
    .locals 5

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/ark/o;->c()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget v1, p0, Lcom/tencent/mobileqq/ark/o;->b:I

    .line 6
    .line 7
    if-eq v0, v1, :cond_2

    .line 8
    .line 9
    iget-object v1, p0, Lcom/tencent/mobileqq/ark/o;->a:Landroid/view/View;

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
    div-int/lit8 v1, v1, 0x4

    .line 22
    .line 23
    if-le v2, v1, :cond_0

    .line 24
    .line 25
    iget-object v1, p0, Lcom/tencent/mobileqq/ark/o;->e:Lcom/tencent/mobileqq/activity/aio/item/ArkAppView;

    .line 26
    .line 27
    invoke-virtual {v1}, Lcom/tencent/mobileqq/activity/aio/item/ArkAppView;->getInputRect()Landroid/graphics/Rect;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    const/4 v3, 0x2

    .line 32
    new-array v3, v3, [I

    .line 33
    .line 34
    iget-object v4, p0, Lcom/tencent/mobileqq/ark/o;->e:Lcom/tencent/mobileqq/activity/aio/item/ArkAppView;

    .line 35
    .line 36
    invoke-virtual {v4, v3}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 37
    .line 38
    .line 39
    iget v1, v1, Landroid/graphics/Rect;->bottom:I

    .line 40
    .line 41
    const/4 v4, 0x1

    .line 42
    aget v3, v3, v4

    .line 43
    .line 44
    add-int/2addr v1, v3

    .line 45
    iget v3, p0, Lcom/tencent/mobileqq/ark/o;->f:I

    .line 46
    .line 47
    sub-int/2addr v3, v2

    .line 48
    if-ge v3, v1, :cond_1

    .line 49
    .line 50
    iget-object v2, p0, Lcom/tencent/mobileqq/ark/o;->c:Landroid/view/ViewGroup$MarginLayoutParams;

    .line 51
    .line 52
    sub-int/2addr v3, v1

    .line 53
    iput v3, v2, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 54
    .line 55
    iget-object v1, p0, Lcom/tencent/mobileqq/ark/o;->e:Lcom/tencent/mobileqq/activity/aio/item/ArkAppView;

    .line 56
    .line 57
    invoke-virtual {v1}, Landroid/view/View;->requestLayout()V

    .line 58
    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_0
    iget-object v1, p0, Lcom/tencent/mobileqq/ark/o;->c:Landroid/view/ViewGroup$MarginLayoutParams;

    .line 62
    .line 63
    iget v2, p0, Lcom/tencent/mobileqq/ark/o;->d:I

    .line 64
    .line 65
    iput v2, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 66
    .line 67
    iget-object v1, p0, Lcom/tencent/mobileqq/ark/o;->e:Lcom/tencent/mobileqq/activity/aio/item/ArkAppView;

    .line 68
    .line 69
    invoke-virtual {v1}, Landroid/view/View;->requestLayout()V

    .line 70
    .line 71
    .line 72
    :cond_1
    :goto_0
    iput v0, p0, Lcom/tencent/mobileqq/ark/o;->b:I

    .line 73
    .line 74
    :cond_2
    return-void
.end method
