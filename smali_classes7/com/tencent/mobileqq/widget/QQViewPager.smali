.class public Lcom/tencent/mobileqq/widget/QQViewPager;
.super Landroidx/viewpager/widget/ViewPager;
.source "P"


# static fields
.field private static final SLIDE_DIR_DEFAULT:B = 0x0t

.field private static final SLIDE_DIR_HORIZONTAL:B = 0x1t

.field private static final SLIDE_DIR_VERTICAL:B = 0x2t

.field private static final TAG:Ljava/lang/String; = "QQViewPager"


# instance fields
.field private disable:Z

.field private disableDrop:Z

.field private downX:I

.field private downY:I

.field private mSlideDir:B

.field private requestParentDisallowInterceptTouchEvent:Z

.field private final scaledTouchSlop:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 7
    invoke-direct {p0, p1}, Landroidx/viewpager/widget/ViewPager;-><init>(Landroid/content/Context;)V

    const/4 v0, 0x0

    .line 8
    iput-byte v0, p0, Lcom/tencent/mobileqq/widget/QQViewPager;->mSlideDir:B

    .line 9
    iput-boolean v0, p0, Lcom/tencent/mobileqq/widget/QQViewPager;->disable:Z

    .line 10
    iput-boolean v0, p0, Lcom/tencent/mobileqq/widget/QQViewPager;->disableDrop:Z

    .line 11
    iput-boolean v0, p0, Lcom/tencent/mobileqq/widget/QQViewPager;->requestParentDisallowInterceptTouchEvent:Z

    .line 12
    invoke-static {p1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    move-result p1

    iput p1, p0, Lcom/tencent/mobileqq/widget/QQViewPager;->scaledTouchSlop:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Landroidx/viewpager/widget/ViewPager;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p2, 0x0

    .line 2
    iput-byte p2, p0, Lcom/tencent/mobileqq/widget/QQViewPager;->mSlideDir:B

    .line 3
    iput-boolean p2, p0, Lcom/tencent/mobileqq/widget/QQViewPager;->disable:Z

    .line 4
    iput-boolean p2, p0, Lcom/tencent/mobileqq/widget/QQViewPager;->disableDrop:Z

    .line 5
    iput-boolean p2, p0, Lcom/tencent/mobileqq/widget/QQViewPager;->requestParentDisallowInterceptTouchEvent:Z

    .line 6
    invoke-static {p1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    move-result p1

    iput p1, p0, Lcom/tencent/mobileqq/widget/QQViewPager;->scaledTouchSlop:I

    return-void
.end method

.method private doInterceptTouchEvent(Z)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Landroid/view/ViewGroup;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->requestDisallowInterceptTouchEvent(Z)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method private handleEvent(Landroid/view/MotionEvent;)V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/widget/QQViewPager;->disable:Z

    .line 2
    .line 3
    if-eqz v0, :cond_4

    .line 4
    .line 5
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    float-to-int v0, v0

    .line 10
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    float-to-int v1, v1

    .line 15
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    if-eqz p1, :cond_3

    .line 20
    .line 21
    const/4 v2, 0x1

    .line 22
    if-eq p1, v2, :cond_2

    .line 23
    .line 24
    const/4 v3, 0x2

    .line 25
    if-eq p1, v3, :cond_0

    .line 26
    .line 27
    const/4 v0, 0x3

    .line 28
    if-eq p1, v0, :cond_2

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    iget-byte p1, p0, Lcom/tencent/mobileqq/widget/QQViewPager;->mSlideDir:B

    .line 32
    .line 33
    if-nez p1, :cond_1

    .line 34
    .line 35
    iget p1, p0, Lcom/tencent/mobileqq/widget/QQViewPager;->downX:I

    .line 36
    .line 37
    sub-int/2addr v0, p1

    .line 38
    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    int-to-float p1, p1

    .line 43
    iget v0, p0, Lcom/tencent/mobileqq/widget/QQViewPager;->downY:I

    .line 44
    .line 45
    sub-int/2addr v1, v0

    .line 46
    invoke-static {v1}, Ljava/lang/Math;->abs(I)I

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    int-to-float v0, v0

    .line 51
    invoke-direct {p0, p1, v0}, Lcom/tencent/mobileqq/widget/QQViewPager;->judgeScrollDirection(FF)V

    .line 52
    .line 53
    .line 54
    :cond_1
    iget-byte p1, p0, Lcom/tencent/mobileqq/widget/QQViewPager;->mSlideDir:B

    .line 55
    .line 56
    if-ne p1, v2, :cond_4

    .line 57
    .line 58
    invoke-direct {p0, v2}, Lcom/tencent/mobileqq/widget/QQViewPager;->doInterceptTouchEvent(Z)V

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_2
    const/4 p1, 0x0

    .line 63
    iput-byte p1, p0, Lcom/tencent/mobileqq/widget/QQViewPager;->mSlideDir:B

    .line 64
    .line 65
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/widget/QQViewPager;->doInterceptTouchEvent(Z)V

    .line 66
    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_3
    iput v0, p0, Lcom/tencent/mobileqq/widget/QQViewPager;->downX:I

    .line 70
    .line 71
    iput v1, p0, Lcom/tencent/mobileqq/widget/QQViewPager;->downY:I

    .line 72
    .line 73
    :cond_4
    :goto_0
    return-void
.end method

.method private judgeScrollDirection(FF)V
    .locals 3

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/widget/QQViewPager;->scaledTouchSlop:I

    .line 2
    .line 3
    int-to-float v1, v0

    .line 4
    cmpl-float v1, p1, v1

    .line 5
    .line 6
    const/4 v2, 0x2

    .line 7
    if-gtz v1, :cond_0

    .line 8
    .line 9
    int-to-float v1, v0

    .line 10
    cmpl-float v1, p2, v1

    .line 11
    .line 12
    if-lez v1, :cond_2

    .line 13
    .line 14
    :cond_0
    int-to-float v0, v0

    .line 15
    cmpl-float v0, p1, v0

    .line 16
    .line 17
    if-lez v0, :cond_1

    .line 18
    .line 19
    div-float/2addr p2, p1

    .line 20
    const p1, 0x3f19999a    # 0.6f

    .line 21
    .line 22
    .line 23
    cmpg-float p1, p2, p1

    .line 24
    .line 25
    if-gez p1, :cond_1

    .line 26
    .line 27
    const/4 p1, 0x1

    .line 28
    iput-byte p1, p0, Lcom/tencent/mobileqq/widget/QQViewPager;->mSlideDir:B

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    iput-byte v2, p0, Lcom/tencent/mobileqq/widget/QQViewPager;->mSlideDir:B

    .line 32
    .line 33
    :cond_2
    :goto_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    if-eqz p1, :cond_3

    .line 38
    .line 39
    new-instance p1, Ljava/lang/StringBuilder;

    .line 40
    .line 41
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 42
    .line 43
    .line 44
    const-string/jumbo p2, "judgeScrollDirection : mSlideDir -> "

    .line 45
    .line 46
    .line 47
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    iget-byte p2, p0, Lcom/tencent/mobileqq/widget/QQViewPager;->mSlideDir:B

    .line 51
    .line 52
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    const-string/jumbo p2, "QQViewPager"

    .line 60
    .line 61
    .line 62
    invoke-static {p2, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 63
    .line 64
    .line 65
    :cond_3
    return-void
.end method


# virtual methods
.method public disableDrop(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/widget/QQViewPager;->disableDrop:Z

    .line 2
    .line 3
    return-void
.end method

.method public disableGesture(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/widget/QQViewPager;->disable:Z

    .line 2
    .line 3
    return-void
.end method

.method public onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/widget/QQViewPager;->disable:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/widget/QQViewPager;->handleEvent(Landroid/view/MotionEvent;)V

    .line 7
    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/mobileqq/widget/QQViewPager;->requestParentDisallowInterceptTouchEvent:Z

    .line 11
    .line 12
    if-eqz v0, :cond_3

    .line 13
    .line 14
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    const/4 v2, 0x1

    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    invoke-direct {p0, v2}, Lcom/tencent/mobileqq/widget/QQViewPager;->doInterceptTouchEvent(Z)V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    if-eq v0, v2, :cond_2

    .line 26
    .line 27
    const/4 v2, 0x3

    .line 28
    if-ne v0, v2, :cond_3

    .line 29
    .line 30
    :cond_2
    invoke-direct {p0, v1}, Lcom/tencent/mobileqq/widget/QQViewPager;->doInterceptTouchEvent(Z)V

    .line 31
    .line 32
    .line 33
    :cond_3
    :goto_0
    iget-boolean v0, p0, Lcom/tencent/mobileqq/widget/QQViewPager;->disableDrop:Z

    .line 34
    .line 35
    if-eqz v0, :cond_4

    .line 36
    .line 37
    return v1

    .line 38
    :cond_4
    :try_start_0
    invoke-super {p0, p1}, Landroidx/viewpager/widget/ViewPager;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    .line 39
    .line 40
    .line 41
    move-result p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 42
    return p1

    .line 43
    :catch_0
    move-exception p1

    .line 44
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 45
    .line 46
    .line 47
    return v1
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 0
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "ClickableViewAccessibility"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/widget/QQViewPager;->handleEvent(Landroid/view/MotionEvent;)V

    .line 2
    .line 3
    .line 4
    :try_start_0
    invoke-super {p0, p1}, Landroidx/viewpager/widget/ViewPager;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 5
    .line 6
    .line 7
    move-result p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 8
    return p1

    .line 9
    :catch_0
    move-exception p1

    .line 10
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 11
    .line 12
    .line 13
    const/4 p1, 0x0

    .line 14
    return p1
.end method

.method public requestParentDisallowInterecptTouchEvent(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/widget/QQViewPager;->requestParentDisallowInterceptTouchEvent:Z

    .line 2
    .line 3
    return-void
.end method
