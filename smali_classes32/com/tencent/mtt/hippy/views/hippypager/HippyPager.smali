.class public Lcom/tencent/mtt/hippy/views/hippypager/HippyPager;
.super Landroidx/viewpager/widget/ViewPager;
.source "P"

# interfaces
.implements Lcom/tencent/mtt/hippy/uimanager/HippyViewBase;


# static fields
.field private static final TAG:Ljava/lang/String; = "HippyViewPager"


# instance fields
.field private callBackPromise:Lcom/tencent/mtt/hippy/modules/Promise;

.field private dataUpdated:Z

.field private firstUpdateChild:Z

.field private gestureDispatcher:Lcom/tencent/mtt/hippy/uimanager/NativeGestureDispatcher;

.field private final handler:Landroid/os/Handler;

.field private ignoreCheck:Z

.field private isFirstLayoutSucceed:Z

.field private isVertical:Z

.field private measureAndLayout:Ljava/lang/Runnable;

.field private pageSelectNotifier:Lcom/tencent/mtt/hippy/views/hippypager/PageSelectNotifier;

.field private scrollEnabled:Z

.field private scroller:Landroid/widget/Scroller;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Landroidx/viewpager/widget/ViewPager;-><init>(Landroid/content/Context;)V

    new-instance p1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {p1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object p1, p0, Lcom/tencent/mtt/hippy/views/hippypager/HippyPager;->handler:Landroid/os/Handler;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/tencent/mtt/hippy/views/hippypager/HippyPager;->scrollEnabled:Z

    iput-boolean p1, p0, Lcom/tencent/mtt/hippy/views/hippypager/HippyPager;->firstUpdateChild:Z

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/tencent/mtt/hippy/views/hippypager/HippyPager;->isVertical:Z

    iput-boolean p1, p0, Lcom/tencent/mtt/hippy/views/hippypager/HippyPager;->dataUpdated:Z

    iput-boolean p1, p0, Lcom/tencent/mtt/hippy/views/hippypager/HippyPager;->isFirstLayoutSucceed:Z

    new-instance p1, Lcom/tencent/mtt/hippy/views/hippypager/PageSelectNotifier;

    invoke-direct {p1}, Lcom/tencent/mtt/hippy/views/hippypager/PageSelectNotifier;-><init>()V

    iput-object p1, p0, Lcom/tencent/mtt/hippy/views/hippypager/HippyPager;->pageSelectNotifier:Lcom/tencent/mtt/hippy/views/hippypager/PageSelectNotifier;

    new-instance p1, Lcom/tencent/mtt/hippy/views/hippypager/a;

    invoke-direct {p1, p0}, Lcom/tencent/mtt/hippy/views/hippypager/a;-><init>(Lcom/tencent/mtt/hippy/views/hippypager/HippyPager;)V

    iput-object p1, p0, Lcom/tencent/mtt/hippy/views/hippypager/HippyPager;->measureAndLayout:Ljava/lang/Runnable;

    invoke-direct {p0}, Lcom/tencent/mtt/hippy/views/hippypager/HippyPager;->init()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Z)V
    .locals 1

    .line 2
    invoke-direct {p0, p1}, Landroidx/viewpager/widget/ViewPager;-><init>(Landroid/content/Context;)V

    new-instance p1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {p1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object p1, p0, Lcom/tencent/mtt/hippy/views/hippypager/HippyPager;->handler:Landroid/os/Handler;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/tencent/mtt/hippy/views/hippypager/HippyPager;->scrollEnabled:Z

    iput-boolean p1, p0, Lcom/tencent/mtt/hippy/views/hippypager/HippyPager;->firstUpdateChild:Z

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/tencent/mtt/hippy/views/hippypager/HippyPager;->isVertical:Z

    iput-boolean p1, p0, Lcom/tencent/mtt/hippy/views/hippypager/HippyPager;->dataUpdated:Z

    iput-boolean p1, p0, Lcom/tencent/mtt/hippy/views/hippypager/HippyPager;->isFirstLayoutSucceed:Z

    new-instance p1, Lcom/tencent/mtt/hippy/views/hippypager/PageSelectNotifier;

    invoke-direct {p1}, Lcom/tencent/mtt/hippy/views/hippypager/PageSelectNotifier;-><init>()V

    iput-object p1, p0, Lcom/tencent/mtt/hippy/views/hippypager/HippyPager;->pageSelectNotifier:Lcom/tencent/mtt/hippy/views/hippypager/PageSelectNotifier;

    new-instance p1, Lcom/tencent/mtt/hippy/views/hippypager/a;

    invoke-direct {p1, p0}, Lcom/tencent/mtt/hippy/views/hippypager/a;-><init>(Lcom/tencent/mtt/hippy/views/hippypager/HippyPager;)V

    iput-object p1, p0, Lcom/tencent/mtt/hippy/views/hippypager/HippyPager;->measureAndLayout:Ljava/lang/Runnable;

    iput-boolean p2, p0, Lcom/tencent/mtt/hippy/views/hippypager/HippyPager;->isVertical:Z

    invoke-direct {p0}, Lcom/tencent/mtt/hippy/views/hippypager/HippyPager;->init()V

    return-void
.end method

.method public static synthetic a(Lcom/tencent/mtt/hippy/views/hippypager/HippyPager;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mtt/hippy/views/hippypager/HippyPager;->lambda$new$0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private init()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mtt/hippy/views/hippypager/HippyPagerPageChangeListener;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/tencent/mtt/hippy/views/hippypager/HippyPagerPageChangeListener;-><init>(Lcom/tencent/mtt/hippy/views/hippypager/HippyPager;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lcom/tencent/mtt/hippy/views/hippypager/HippyPager;->addOnPageChangeListener(Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/tencent/mtt/hippy/views/hippypager/HippyPager;->createAdapter()Lcom/tencent/mtt/hippy/views/hippypager/HippyPagerAdapter;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {p0, v0}, Landroidx/viewpager/widget/ViewPager;->setAdapter(Landroidx/viewpager/widget/PagerAdapter;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Lcom/tencent/mtt/hippy/views/hippypager/HippyPager;->initViewPager()V

    .line 17
    .line 18
    .line 19
    invoke-direct {p0}, Lcom/tencent/mtt/hippy/views/hippypager/HippyPager;->initScroller()V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method private initScroller()V
    .locals 2

    .line 1
    :try_start_0
    const-class v0, Landroidx/viewpager/widget/ViewPager;

    .line 2
    .line 3
    const-string/jumbo v1, "mScroller"

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, v1}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-virtual {v0, v1}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, p0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Landroid/widget/Scroller;

    .line 19
    .line 20
    iput-object v0, p0, Lcom/tencent/mtt/hippy/views/hippypager/HippyPager;->scroller:Landroid/widget/Scroller;
    :try_end_0
    .catch Ljava/lang/NoSuchFieldException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_0

    .line 21
    .line 22
    goto :goto_1

    .line 23
    :catch_0
    move-exception v0

    .line 24
    goto :goto_0

    .line 25
    :catch_1
    move-exception v0

    .line 26
    :goto_0
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 27
    .line 28
    .line 29
    :goto_1
    return-void
.end method

.method private invokeSetIsUnableToDrag(Z)V
    .locals 2

    .line 1
    :try_start_0
    const-class v0, Landroidx/viewpager/widget/ViewPager;

    .line 2
    .line 3
    const-string/jumbo v1, "mIsUnableToDrag"

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, v1}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-virtual {v0, v1}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 12
    .line 13
    .line 14
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-virtual {v0, p0, p1}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/NoSuchFieldException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_0

    .line 19
    .line 20
    .line 21
    goto :goto_1

    .line 22
    :catch_0
    move-exception p1

    .line 23
    goto :goto_0

    .line 24
    :catch_1
    move-exception p1

    .line 25
    :goto_0
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 26
    .line 27
    .line 28
    :goto_1
    return-void
.end method

.method private invokeSetScrollState(I)V
    .locals 6

    .line 1
    :try_start_0
    const-class v0, Landroidx/viewpager/widget/ViewPager;

    .line 2
    .line 3
    const-string/jumbo v1, "setScrollState"

    .line 4
    .line 5
    .line 6
    const/4 v2, 0x1

    .line 7
    new-array v3, v2, [Ljava/lang/Class;

    .line 8
    .line 9
    const-class v4, Ljava/lang/Integer;

    .line 10
    .line 11
    const/4 v5, 0x0

    .line 12
    aput-object v4, v3, v5

    .line 13
    .line 14
    invoke-virtual {v0, v1, v3}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {v0, v2}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 19
    .line 20
    .line 21
    new-array v1, v2, [Ljava/lang/Object;

    .line 22
    .line 23
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    aput-object p1, v1, v5

    .line 28
    .line 29
    invoke-virtual {v0, p0, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :catch_0
    move-exception p1

    .line 34
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 35
    .line 36
    .line 37
    :goto_0
    return-void
.end method

.method private invokeSetScrollingCacheEnabled(Z)V
    .locals 6

    .line 1
    :try_start_0
    const-class v0, Landroidx/viewpager/widget/ViewPager;

    .line 2
    .line 3
    const-string/jumbo v1, "setScrollingCacheEnabled"

    .line 4
    .line 5
    .line 6
    const/4 v2, 0x1

    .line 7
    new-array v3, v2, [Ljava/lang/Class;

    .line 8
    .line 9
    const-class v4, Ljava/lang/Boolean;

    .line 10
    .line 11
    const/4 v5, 0x0

    .line 12
    aput-object v4, v3, v5

    .line 13
    .line 14
    invoke-virtual {v0, v1, v3}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {v0, v2}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 19
    .line 20
    .line 21
    new-array v1, v2, [Ljava/lang/Object;

    .line 22
    .line 23
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    aput-object p1, v1, v5

    .line 28
    .line 29
    invoke-virtual {v0, p0, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :catch_0
    move-exception p1

    .line 34
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 35
    .line 36
    .line 37
    :goto_0
    return-void
.end method

.method private synthetic lambda$new$0()V
    .locals 4

    .line 1
    invoke-direct {p0}, Lcom/tencent/mtt/hippy/views/hippypager/HippyPager;->readyToLayout()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/high16 v1, 0x40000000    # 2.0f

    .line 12
    .line 13
    invoke-static {v0, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    invoke-static {v2, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    invoke-virtual {p0, v0, v1}, Landroid/view/View;->measure(II)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0}, Landroid/view/View;->getLeft()I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    invoke-virtual {p0}, Landroid/view/View;->getTop()I

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    invoke-virtual {p0}, Landroid/view/View;->getRight()I

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    invoke-virtual {p0}, Landroid/view/View;->getBottom()I

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    invoke-virtual {p0, v0, v1, v2, v3}, Landroid/view/View;->layout(IIII)V

    .line 45
    .line 46
    .line 47
    :cond_0
    return-void
.end method

.method private readyToLayout()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mtt/hippy/views/hippypager/HippyPager;->dataUpdated:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    :goto_0
    return v0
.end method

.method private resetIgnoreCheck(Landroid/view/MotionEvent;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x1

    .line 12
    if-eq v0, v1, :cond_0

    .line 13
    .line 14
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    const/4 v0, 0x3

    .line 19
    if-ne p1, v0, :cond_1

    .line 20
    .line 21
    :cond_0
    const/4 p1, 0x0

    .line 22
    iput-boolean p1, p0, Lcom/tencent/mtt/hippy/views/hippypager/HippyPager;->ignoreCheck:Z

    .line 23
    .line 24
    :cond_1
    return-void
.end method

.method private setDefaultItem(I)V
    .locals 2

    .line 1
    :try_start_0
    const-class v0, Landroidx/viewpager/widget/ViewPager;

    .line 2
    .line 3
    const-string/jumbo v1, "mCurItem"

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, v1}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-virtual {v0, v1}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, p0, p1}, Ljava/lang/reflect/Field;->setInt(Ljava/lang/Object;I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :catch_0
    move-exception p1

    .line 19
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 20
    .line 21
    .line 22
    :goto_0
    return-void
.end method

.method private setFirstLayout(Z)V
    .locals 2

    .line 1
    :try_start_0
    const-class v0, Landroidx/viewpager/widget/ViewPager;

    .line 2
    .line 3
    const-string/jumbo v1, "mFirstLayout"

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, v1}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-virtual {v0, v1}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 12
    .line 13
    .line 14
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-virtual {v0, p0, p1}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/NoSuchFieldException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_0

    .line 19
    .line 20
    .line 21
    goto :goto_1

    .line 22
    :catch_0
    move-exception p1

    .line 23
    goto :goto_0

    .line 24
    :catch_1
    move-exception p1

    .line 25
    :goto_0
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 26
    .line 27
    .line 28
    :goto_1
    return-void
.end method

.method private stopAnimationAndScrollToFinal()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/mtt/hippy/views/hippypager/HippyPager;->scroller:Landroid/widget/Scroller;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/widget/Scroller;->isFinished()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_2

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    invoke-direct {p0, v0}, Lcom/tencent/mtt/hippy/views/hippypager/HippyPager;->invokeSetScrollingCacheEnabled(Z)V

    .line 11
    .line 12
    .line 13
    iget-object v1, p0, Lcom/tencent/mtt/hippy/views/hippypager/HippyPager;->scroller:Landroid/widget/Scroller;

    .line 14
    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    invoke-virtual {v1}, Landroid/widget/Scroller;->abortAnimation()V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    iget-object v3, p0, Lcom/tencent/mtt/hippy/views/hippypager/HippyPager;->scroller:Landroid/widget/Scroller;

    .line 29
    .line 30
    invoke-virtual {v3}, Landroid/widget/Scroller;->getCurrX()I

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    iget-object v4, p0, Lcom/tencent/mtt/hippy/views/hippypager/HippyPager;->scroller:Landroid/widget/Scroller;

    .line 35
    .line 36
    invoke-virtual {v4}, Landroid/widget/Scroller;->getCurrY()I

    .line 37
    .line 38
    .line 39
    move-result v4

    .line 40
    if-ne v1, v3, :cond_0

    .line 41
    .line 42
    if-eq v2, v4, :cond_1

    .line 43
    .line 44
    :cond_0
    invoke-virtual {p0, v3, v4}, Landroid/view/View;->scrollTo(II)V

    .line 45
    .line 46
    .line 47
    :cond_1
    invoke-direct {p0, v0}, Lcom/tencent/mtt/hippy/views/hippypager/HippyPager;->invokeSetScrollState(I)V

    .line 48
    .line 49
    .line 50
    :cond_2
    return-void
.end method

.method private swapXY(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    int-to-float v0, v0

    .line 6
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    int-to-float v1, v1

    .line 11
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    div-float/2addr v2, v1

    .line 16
    mul-float/2addr v2, v0

    .line 17
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    div-float/2addr v3, v0

    .line 22
    mul-float/2addr v3, v1

    .line 23
    invoke-virtual {p1, v2, v3}, Landroid/view/MotionEvent;->setLocation(FF)V

    .line 24
    .line 25
    .line 26
    return-object p1
.end method


# virtual methods
.method public addOnPageChangeListener(Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;)V
    .locals 1
    .param p1    # Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1}, Landroidx/viewpager/widget/ViewPager;->addOnPageChangeListener(Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/mtt/hippy/views/hippypager/HippyPager;->pageSelectNotifier:Lcom/tencent/mtt/hippy/views/hippypager/PageSelectNotifier;

    .line 5
    .line 6
    invoke-virtual {v0, p1}, Lcom/tencent/mtt/hippy/views/hippypager/PageSelectNotifier;->addOnPageChangeListener(Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public addViewToAdapter(Lcom/tencent/mtt/hippy/views/viewpager/HippyViewPagerItem;I)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mtt/hippy/views/hippypager/HippyPager;->getAdapter()Lcom/tencent/mtt/hippy/views/hippypager/HippyPagerAdapter;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0, p1, p2}, Lcom/tencent/mtt/hippy/views/hippypager/HippyPagerAdapter;->addView(Lcom/tencent/mtt/hippy/views/viewpager/HippyViewPagerItem;I)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method protected canScroll(Landroid/view/View;ZIII)Z
    .locals 8

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mtt/hippy/views/hippypager/HippyPager;->ignoreCheck:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    iget-boolean v4, p0, Lcom/tencent/mtt/hippy/views/hippypager/HippyPager;->isVertical:Z

    .line 8
    .line 9
    move-object v2, p1

    .line 10
    move v3, p2

    .line 11
    move v5, p3

    .line 12
    move v6, p4

    .line 13
    move v7, p5

    .line 14
    invoke-static/range {v2 .. v7}, Lcom/tencent/mtt/supportui/views/ScrollChecker;->canScroll(Landroid/view/View;ZZIII)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    invoke-super/range {p0 .. p5}, Landroidx/viewpager/widget/ViewPager;->canScroll(Landroid/view/View;ZIII)Z

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    if-eqz p1, :cond_2

    .line 25
    .line 26
    :cond_1
    const/4 v1, 0x1

    .line 27
    :cond_2
    return v1
.end method

.method public canScrollHorizontally(I)Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mtt/hippy/views/hippypager/HippyPager;->scrollEnabled:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    return p1

    .line 7
    :cond_0
    invoke-super {p0, p1}, Landroidx/viewpager/widget/ViewPager;->canScrollHorizontally(I)Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    return p1
.end method

.method public canScrollVertically(I)Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mtt/hippy/views/hippypager/HippyPager;->scrollEnabled:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    return p1

    .line 7
    :cond_0
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->canScrollVertically(I)Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    return p1
.end method

.method public clearOnPageChangeListeners()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroidx/viewpager/widget/ViewPager;->clearOnPageChangeListeners()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/mtt/hippy/views/hippypager/HippyPager;->pageSelectNotifier:Lcom/tencent/mtt/hippy/views/hippypager/PageSelectNotifier;

    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/tencent/mtt/hippy/views/hippypager/PageSelectNotifier;->clearOnPageChangeListeners()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method protected createAdapter()Lcom/tencent/mtt/hippy/views/hippypager/HippyPagerAdapter;
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mtt/hippy/views/hippypager/HippyPagerAdapter;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/tencent/mtt/hippy/views/hippypager/HippyPagerAdapter;-><init>(Lcom/tencent/mtt/hippy/views/hippypager/HippyPager;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public bridge synthetic getAdapter()Landroidx/viewpager/widget/PagerAdapter;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mtt/hippy/views/hippypager/HippyPager;->getAdapter()Lcom/tencent/mtt/hippy/views/hippypager/HippyPagerAdapter;

    move-result-object v0

    return-object v0
.end method

.method public getAdapter()Lcom/tencent/mtt/hippy/views/hippypager/HippyPagerAdapter;
    .locals 1

    .line 2
    invoke-super {p0}, Landroidx/viewpager/widget/ViewPager;->getAdapter()Landroidx/viewpager/widget/PagerAdapter;

    move-result-object v0

    check-cast v0, Lcom/tencent/mtt/hippy/views/hippypager/HippyPagerAdapter;

    return-object v0
.end method

.method protected getAdapterViewSize()I
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mtt/hippy/views/hippypager/HippyPager;->getAdapter()Lcom/tencent/mtt/hippy/views/hippypager/HippyPagerAdapter;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/tencent/mtt/hippy/views/hippypager/HippyPagerAdapter;->getItemViewSize()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    return v0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    return v0
.end method

.method public getCallBackPromise()Lcom/tencent/mtt/hippy/modules/Promise;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mtt/hippy/views/hippypager/HippyPager;->callBackPromise:Lcom/tencent/mtt/hippy/modules/Promise;

    .line 2
    .line 3
    return-object v0
.end method

.method public getCurrentItemView()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mtt/hippy/views/hippypager/HippyPager;->getAdapter()Lcom/tencent/mtt/hippy/views/hippypager/HippyPagerAdapter;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/tencent/mtt/hippy/views/hippypager/HippyPager;->getAdapter()Lcom/tencent/mtt/hippy/views/hippypager/HippyPagerAdapter;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Lcom/tencent/mtt/hippy/views/hippypager/HippyPagerAdapter;->getCurrentItemObj()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    return-object v0

    .line 16
    :cond_0
    const/4 v0, 0x0

    .line 17
    return-object v0
.end method

.method public getCurrentPage()I
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroidx/viewpager/widget/ViewPager;->getCurrentItem()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method public getGestureDispatcher()Lcom/tencent/mtt/hippy/uimanager/NativeGestureDispatcher;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mtt/hippy/views/hippypager/HippyPager;->gestureDispatcher:Lcom/tencent/mtt/hippy/uimanager/NativeGestureDispatcher;

    .line 2
    .line 3
    return-object v0
.end method

.method public getPageCount()I
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mtt/hippy/views/hippypager/HippyPager;->getAdapter()Lcom/tencent/mtt/hippy/views/hippypager/HippyPagerAdapter;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mtt/hippy/views/hippypager/HippyPager;->getAdapter()Lcom/tencent/mtt/hippy/views/hippypager/HippyPagerAdapter;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0}, Lcom/tencent/mtt/hippy/views/hippypager/HippyPagerAdapter;->getCount()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    :goto_0
    return v0
.end method

.method public getViewFromAdapter(I)Landroid/view/View;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mtt/hippy/views/hippypager/HippyPager;->getAdapter()Lcom/tencent/mtt/hippy/views/hippypager/HippyPagerAdapter;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0, p1}, Lcom/tencent/mtt/hippy/views/hippypager/HippyPagerAdapter;->getViewAt(I)Landroid/view/View;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    return-object p1

    .line 12
    :cond_0
    const/4 p1, 0x0

    .line 13
    return-object p1
.end method

.method protected initViewPager()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mtt/hippy/views/hippypager/HippyPager;->isVertical:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/tencent/mtt/hippy/views/hippypager/transform/VerticalPageTransformer;

    .line 6
    .line 7
    invoke-direct {v0}, Lcom/tencent/mtt/hippy/views/hippypager/transform/VerticalPageTransformer;-><init>()V

    .line 8
    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-virtual {p0, v1, v0}, Landroidx/viewpager/widget/ViewPager;->setPageTransformer(ZLandroidx/viewpager/widget/ViewPager$PageTransformer;)V

    .line 12
    .line 13
    .line 14
    const/4 v0, 0x2

    .line 15
    invoke-virtual {p0, v0}, Landroid/view/View;->setOverScrollMode(I)V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method protected onAttachedToWindow()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroidx/viewpager/widget/ViewPager;->onAttachedToWindow()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    invoke-direct {p0, v0}, Lcom/tencent/mtt/hippy/views/hippypager/HippyPager;->setFirstLayout(Z)V

    .line 6
    .line 7
    .line 8
    iget-boolean v0, p0, Lcom/tencent/mtt/hippy/views/hippypager/HippyPager;->isFirstLayoutSucceed:Z

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/tencent/mtt/hippy/views/hippypager/HippyPager;->triggerRequestLayout()V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mtt/hippy/views/hippypager/HippyPager;->resetIgnoreCheck(Landroid/view/MotionEvent;)V

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Lcom/tencent/mtt/hippy/views/hippypager/HippyPager;->scrollEnabled:Z

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    const/4 p1, 0x0

    .line 9
    return p1

    .line 10
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/mtt/hippy/views/hippypager/HippyPager;->isVertical:Z

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    invoke-direct {p0, p1}, Lcom/tencent/mtt/hippy/views/hippypager/HippyPager;->swapXY(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-super {p0, v0}, Landroidx/viewpager/widget/ViewPager;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    invoke-direct {p0, p1}, Lcom/tencent/mtt/hippy/views/hippypager/HippyPager;->swapXY(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    .line 23
    .line 24
    .line 25
    return v0

    .line 26
    :cond_1
    invoke-super {p0, p1}, Landroidx/viewpager/widget/ViewPager;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    return p1
.end method

.method protected onLayout(ZIIII)V
    .locals 0

    .line 1
    invoke-super/range {p0 .. p5}, Landroidx/viewpager/widget/ViewPager;->onLayout(ZIIII)V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/tencent/mtt/hippy/views/hippypager/HippyPager;->readyToLayout()Z

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    iput-boolean p1, p0, Lcom/tencent/mtt/hippy/views/hippypager/HippyPager;->isFirstLayoutSucceed:Z

    .line 9
    .line 10
    return-void
.end method

.method public onOverScroll(IIIIIIIIZ)Z
    .locals 0

    .line 1
    iget-boolean p7, p0, Lcom/tencent/mtt/hippy/views/hippypager/HippyPager;->isVertical:Z

    .line 2
    .line 3
    if-eqz p7, :cond_1

    .line 4
    .line 5
    if-nez p4, :cond_0

    .line 6
    .line 7
    if-ltz p2, :cond_3

    .line 8
    .line 9
    :cond_0
    if-ne p4, p6, :cond_4

    .line 10
    .line 11
    if-lez p2, :cond_4

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_1
    if-nez p3, :cond_2

    .line 15
    .line 16
    if-ltz p1, :cond_3

    .line 17
    .line 18
    :cond_2
    if-ne p3, p5, :cond_4

    .line 19
    .line 20
    if-lez p1, :cond_4

    .line 21
    .line 22
    :cond_3
    :goto_0
    invoke-virtual {p0}, Lcom/tencent/mtt/hippy/views/hippypager/HippyPager;->onOverScrollSuccess()V

    .line 23
    .line 24
    .line 25
    :cond_4
    const/4 p1, 0x1

    .line 26
    return p1
.end method

.method public onOverScrollSuccess()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Lcom/tencent/mtt/hippy/views/hippypager/HippyPager;->invokeSetIsUnableToDrag(Z)V

    .line 3
    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, Lcom/tencent/mtt/hippy/views/hippypager/HippyPager;->ignoreCheck:Z

    .line 7
    .line 8
    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mtt/hippy/views/hippypager/HippyPager;->resetIgnoreCheck(Landroid/view/MotionEvent;)V

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Lcom/tencent/mtt/hippy/views/hippypager/HippyPager;->scrollEnabled:Z

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    const/4 p1, 0x0

    .line 9
    return p1

    .line 10
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/mtt/hippy/views/hippypager/HippyPager;->isVertical:Z

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    invoke-direct {p0, p1}, Lcom/tencent/mtt/hippy/views/hippypager/HippyPager;->swapXY(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-super {p0, p1}, Landroidx/viewpager/widget/ViewPager;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    return p1

    .line 23
    :cond_1
    invoke-super {p0, p1}, Landroidx/viewpager/widget/ViewPager;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    return p1
.end method

.method public removeOnPageChangeListener(Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;)V
    .locals 1
    .param p1    # Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1}, Landroidx/viewpager/widget/ViewPager;->removeOnPageChangeListener(Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/mtt/hippy/views/hippypager/HippyPager;->pageSelectNotifier:Lcom/tencent/mtt/hippy/views/hippypager/PageSelectNotifier;

    .line 5
    .line 6
    invoke-virtual {v0, p1}, Lcom/tencent/mtt/hippy/views/hippypager/PageSelectNotifier;->removeOnPageChangeListener(Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method protected removeViewFromAdapter(Lcom/tencent/mtt/hippy/views/viewpager/HippyViewPagerItem;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mtt/hippy/views/hippypager/HippyPager;->getAdapter()Lcom/tencent/mtt/hippy/views/hippypager/HippyPagerAdapter;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0, p1}, Lcom/tencent/mtt/hippy/views/hippypager/HippyPagerAdapter;->removeView(Landroid/view/View;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public requestLayout()V
    .locals 0

    .line 1
    invoke-super {p0}, Landroid/view/ViewGroup;->requestLayout()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/tencent/mtt/hippy/views/hippypager/HippyPager;->triggerRequestLayout()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public setCallBackPromise(Lcom/tencent/mtt/hippy/modules/Promise;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mtt/hippy/views/hippypager/HippyPager;->callBackPromise:Lcom/tencent/mtt/hippy/modules/Promise;

    .line 2
    .line 3
    return-void
.end method

.method public setChildCountAndUpdate(I)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "doUpdateInternal: "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const-string/jumbo v1, ", childCount="

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    const-string/jumbo v1, "HippyViewPager"

    .line 33
    .line 34
    .line 35
    invoke-static {v1, v0}, Lcom/tencent/mtt/hippy/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    const/4 v0, 0x1

    .line 39
    iput-boolean v0, p0, Lcom/tencent/mtt/hippy/views/hippypager/HippyPager;->dataUpdated:Z

    .line 40
    .line 41
    invoke-virtual {p0}, Lcom/tencent/mtt/hippy/views/hippypager/HippyPager;->getAdapter()Lcom/tencent/mtt/hippy/views/hippypager/HippyPagerAdapter;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-virtual {v0, p1}, Lcom/tencent/mtt/hippy/views/hippypager/HippyPagerAdapter;->setChildSize(I)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0}, Lcom/tencent/mtt/hippy/views/hippypager/HippyPager;->getAdapter()Lcom/tencent/mtt/hippy/views/hippypager/HippyPagerAdapter;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    invoke-virtual {p1}, Landroidx/viewpager/widget/PagerAdapter;->notifyDataSetChanged()V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p0}, Lcom/tencent/mtt/hippy/views/hippypager/HippyPager;->triggerRequestLayout()V

    .line 56
    .line 57
    .line 58
    iget-boolean p1, p0, Lcom/tencent/mtt/hippy/views/hippypager/HippyPager;->firstUpdateChild:Z

    .line 59
    .line 60
    if-eqz p1, :cond_0

    .line 61
    .line 62
    iget-object p1, p0, Lcom/tencent/mtt/hippy/views/hippypager/HippyPager;->pageSelectNotifier:Lcom/tencent/mtt/hippy/views/hippypager/PageSelectNotifier;

    .line 63
    .line 64
    invoke-virtual {p0}, Landroidx/viewpager/widget/ViewPager;->getCurrentItem()I

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    invoke-virtual {p1, v0}, Lcom/tencent/mtt/hippy/views/hippypager/PageSelectNotifier;->notifyPageSelected(I)V

    .line 69
    .line 70
    .line 71
    const/4 p1, 0x0

    .line 72
    iput-boolean p1, p0, Lcom/tencent/mtt/hippy/views/hippypager/HippyPager;->firstUpdateChild:Z

    .line 73
    .line 74
    :cond_0
    return-void
.end method

.method public setGestureDispatcher(Lcom/tencent/mtt/hippy/uimanager/NativeGestureDispatcher;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mtt/hippy/views/hippypager/HippyPager;->gestureDispatcher:Lcom/tencent/mtt/hippy/uimanager/NativeGestureDispatcher;

    .line 2
    .line 3
    return-void
.end method

.method public setInitialPageIndex(I)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, " setInitialPageIndex="

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    const-string/jumbo v1, "HippyViewPager"

    .line 31
    .line 32
    .line 33
    invoke-static {v1, v0}, Lcom/tencent/mtt/hippy/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0, p1}, Landroidx/viewpager/widget/ViewPager;->setCurrentItem(I)V

    .line 37
    .line 38
    .line 39
    invoke-direct {p0, p1}, Lcom/tencent/mtt/hippy/views/hippypager/HippyPager;->setDefaultItem(I)V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method public setOverflow(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_2

    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 8
    .line 9
    .line 10
    const-string/jumbo v0, "hidden"

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    const-string/jumbo v0, "visible"

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    if-nez p1, :cond_0

    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_0
    const/4 p1, 0x0

    .line 30
    :goto_0
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    .line 31
    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_1
    const/4 p1, 0x1

    .line 35
    goto :goto_0

    .line 36
    :cond_2
    :goto_1
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method public setScrollEnabled(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mtt/hippy/views/hippypager/HippyPager;->scrollEnabled:Z

    .line 2
    .line 3
    return-void
.end method

.method public switchToPage(IZ)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mtt/hippy/views/hippypager/HippyPager;->getAdapter()Lcom/tencent/mtt/hippy/views/hippypager/HippyPagerAdapter;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/tencent/mtt/hippy/views/hippypager/HippyPager;->getAdapter()Lcom/tencent/mtt/hippy/views/hippypager/HippyPagerAdapter;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Lcom/tencent/mtt/hippy/views/hippypager/HippyPagerAdapter;->getCount()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    invoke-virtual {p0}, Landroidx/viewpager/widget/ViewPager;->getCurrentItem()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eq v0, p1, :cond_1

    .line 23
    .line 24
    invoke-direct {p0}, Lcom/tencent/mtt/hippy/views/hippypager/HippyPager;->stopAnimationAndScrollToFinal()V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0, p1, p2}, Landroidx/viewpager/widget/ViewPager;->setCurrentItem(IZ)V

    .line 28
    .line 29
    .line 30
    goto :goto_1

    .line 31
    :cond_1
    iget-boolean p2, p0, Lcom/tencent/mtt/hippy/views/hippypager/HippyPager;->firstUpdateChild:Z

    .line 32
    .line 33
    if-nez p2, :cond_3

    .line 34
    .line 35
    iget-object p2, p0, Lcom/tencent/mtt/hippy/views/hippypager/HippyPager;->pageSelectNotifier:Lcom/tencent/mtt/hippy/views/hippypager/PageSelectNotifier;

    .line 36
    .line 37
    invoke-virtual {p2, p1}, Lcom/tencent/mtt/hippy/views/hippypager/PageSelectNotifier;->notifyPageSelected(I)V

    .line 38
    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_2
    :goto_0
    invoke-direct {p0, p1}, Lcom/tencent/mtt/hippy/views/hippypager/HippyPager;->setDefaultItem(I)V

    .line 42
    .line 43
    .line 44
    :cond_3
    :goto_1
    return-void
.end method

.method public triggerRequestLayout()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mtt/hippy/views/hippypager/HippyPager;->handler:Landroid/os/Handler;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Lcom/tencent/mtt/hippy/views/hippypager/HippyPager;->measureAndLayout:Ljava/lang/Runnable;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/mtt/hippy/views/hippypager/HippyPager;->handler:Landroid/os/Handler;

    .line 11
    .line 12
    iget-object v1, p0, Lcom/tencent/mtt/hippy/views/hippypager/HippyPager;->measureAndLayout:Ljava/lang/Runnable;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method
