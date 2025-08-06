.class public Lcom/tencent/biz/qqcircle/immersive/views/QFSViewPager;
.super Lcom/tencent/biz/qqcircle/richframework/widget/ViewPagerCompat;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/biz/qqcircle/immersive/views/QFSViewPager$b;
    }
.end annotation


# instance fields
.field private d:Z

.field private e:Z

.field private f:I

.field private h:I

.field private i:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/biz/qqcircle/richframework/widget/ViewPagerCompat;-><init>(Landroid/content/Context;)V

    const/4 p1, 0x1

    .line 2
    iput-boolean p1, p0, Lcom/tencent/biz/qqcircle/immersive/views/QFSViewPager;->d:Z

    .line 3
    iput-boolean p1, p0, Lcom/tencent/biz/qqcircle/immersive/views/QFSViewPager;->e:Z

    const/4 p1, 0x0

    .line 4
    iput-boolean p1, p0, Lcom/tencent/biz/qqcircle/immersive/views/QFSViewPager;->i:Z

    .line 5
    invoke-direct {p0}, Lcom/tencent/biz/qqcircle/immersive/views/QFSViewPager;->init()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 6
    invoke-direct {p0, p1, p2}, Lcom/tencent/biz/qqcircle/richframework/widget/ViewPagerCompat;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p1, 0x1

    .line 7
    iput-boolean p1, p0, Lcom/tencent/biz/qqcircle/immersive/views/QFSViewPager;->d:Z

    .line 8
    iput-boolean p1, p0, Lcom/tencent/biz/qqcircle/immersive/views/QFSViewPager;->e:Z

    const/4 p1, 0x0

    .line 9
    iput-boolean p1, p0, Lcom/tencent/biz/qqcircle/immersive/views/QFSViewPager;->i:Z

    .line 10
    invoke-direct {p0}, Lcom/tencent/biz/qqcircle/immersive/views/QFSViewPager;->init()V

    return-void
.end method

.method static bridge synthetic b(Lcom/tencent/biz/qqcircle/immersive/views/QFSViewPager;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/biz/qqcircle/immersive/views/QFSViewPager;->i:Z

    .line 2
    .line 3
    return-void
.end method

.method private init()V
    .locals 4

    .line 1
    new-instance v0, Ly40/a;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0, v1}, Ly40/a;-><init>(Landroid/content/Context;)V

    .line 8
    .line 9
    .line 10
    const/16 v1, 0x190

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Ly40/a;->a(I)V

    .line 13
    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    :try_start_0
    const-class v2, Landroidx/viewpager/widget/ViewPager;

    .line 17
    .line 18
    const-string/jumbo v3, "mScroller"

    .line 19
    .line 20
    .line 21
    invoke-virtual {v2, v3}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    invoke-virtual {v2, v1}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v2, p0, v0}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :catch_0
    move-exception v0

    .line 33
    const-string/jumbo v2, "QFSViewPager"

    .line 34
    .line 35
    .line 36
    const-string/jumbo v3, "initViewPager error:"

    .line 37
    .line 38
    .line 39
    invoke-static {v2, v1, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 40
    .line 41
    .line 42
    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-static {v0}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-virtual {v0}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    iput v0, p0, Lcom/tencent/biz/qqcircle/immersive/views/QFSViewPager;->f:I

    .line 55
    .line 56
    invoke-static {}, Lcom/tencent/widget/immersive/ImmersiveUtils;->getScreenWidth()I

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    iput v0, p0, Lcom/tencent/biz/qqcircle/immersive/views/QFSViewPager;->h:I

    .line 61
    .line 62
    new-instance v0, Lcom/tencent/biz/qqcircle/immersive/views/QFSViewPager$a;

    .line 63
    .line 64
    invoke-direct {v0, p0}, Lcom/tencent/biz/qqcircle/immersive/views/QFSViewPager$a;-><init>(Lcom/tencent/biz/qqcircle/immersive/views/QFSViewPager;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {p0, v0}, Lcom/tencent/biz/qqcircle/richframework/widget/ViewPagerCompat;->addOnPageChangeListener(Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;)V

    .line 68
    .line 69
    .line 70
    return-void
.end method


# virtual methods
.method public addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V
    .locals 3

    .line 1
    :try_start_0
    invoke-super {p0, p1, p2, p3}, Landroidx/viewpager/widget/ViewPager;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 2
    .line 3
    .line 4
    goto :goto_1

    .line 5
    :catch_0
    move-exception p3

    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17
    .line 18
    .line 19
    const-string/jumbo v2, "addView error childView="

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string/jumbo p1, ",parent="

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    const-string/jumbo p1, ",index="

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    const-string/jumbo p2, "QFSViewPager"

    .line 51
    .line 52
    .line 53
    const/4 v0, 0x1

    .line 54
    invoke-static {p2, v0, p1, p3}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 55
    .line 56
    .line 57
    invoke-static {}, Lcom/tencent/biz/richframework/delegate/impl/RFWApplication;->isDebug()Z

    .line 58
    .line 59
    .line 60
    move-result p1

    .line 61
    if-nez p1, :cond_1

    .line 62
    .line 63
    :goto_1
    return-void

    .line 64
    :cond_1
    throw p3
.end method

.method protected canScroll(Landroid/view/View;ZIII)Z
    .locals 7

    .line 1
    if-eq p1, p0, :cond_0

    .line 2
    .line 3
    instance-of v0, p1, Lcom/tencent/biz/qqcircle/immersive/views/QFSViewPager;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    move-object v1, p1

    .line 8
    check-cast v1, Lcom/tencent/biz/qqcircle/immersive/views/QFSViewPager;

    .line 9
    .line 10
    invoke-virtual {v1}, Lcom/tencent/biz/qqcircle/richframework/widget/ViewPagerCompat;->getScrollable()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-nez v0, :cond_1

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    move-object v2, p1

    .line 18
    move v4, p3

    .line 19
    move v5, p4

    .line 20
    move v6, p5

    .line 21
    invoke-virtual/range {v1 .. v6}, Lcom/tencent/biz/qqcircle/immersive/views/QFSViewPager;->canScroll(Landroid/view/View;ZIII)Z

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    return p1

    .line 26
    :cond_0
    instance-of v0, p1, Lcom/tencent/biz/qqcircle/immersive/views/QFSViewPager$b;

    .line 27
    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    move-object v0, p1

    .line 31
    check-cast v0, Lcom/tencent/biz/qqcircle/immersive/views/QFSViewPager$b;

    .line 32
    .line 33
    invoke-interface {v0, p2, p3, p4, p5}, Lcom/tencent/biz/qqcircle/immersive/views/QFSViewPager$b;->a(ZIII)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_1

    .line 38
    .line 39
    const/4 p1, 0x0

    .line 40
    return p1

    .line 41
    :cond_1
    invoke-super/range {p0 .. p5}, Landroidx/viewpager/widget/ViewPager;->canScroll(Landroid/view/View;ZIII)Z

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    return p1
.end method

.method public onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/biz/qqcircle/richframework/widget/ViewPagerCompat;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/biz/qqcircle/richframework/widget/ViewPagerCompat;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method public setCurrentItem(I)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/biz/qqcircle/immersive/views/QFSViewPager;->e:Z

    .line 2
    .line 3
    invoke-super {p0, p1, v0}, Landroidx/viewpager/widget/ViewPager;->setCurrentItem(IZ)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setEnableSlideRightAction(Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public setScrollWithAnim(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/biz/qqcircle/immersive/views/QFSViewPager;->e:Z

    .line 2
    .line 3
    return-void
.end method
