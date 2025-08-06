.class public Lcom/tencent/mobileqq/activity/registerGuideLogin/TouchControllerFrameLayout;
.super Landroid/widget/FrameLayout;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/activity/registerGuideLogin/TouchControllerFrameLayout$a;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private C:Z

.field private D:Landroid/widget/Scroller;

.field private E:Lcom/tencent/mobileqq/activity/registerGuideLogin/TouchControllerFrameLayout$a;

.field private F:I

.field private G:Landroid/view/View;

.field private d:F

.field private e:F

.field private f:Z

.field private h:Z

.field private i:Z

.field private m:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 3

    .line 1
    invoke-direct {p0, p1, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/activity/registerGuideLogin/TouchControllerFrameLayout;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    if-eqz v0, :cond_0

    .line 8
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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    const/4 p1, 0x1

    .line 20
    iput p1, p0, Lcom/tencent/mobileqq/activity/registerGuideLogin/TouchControllerFrameLayout;->d:F

    .line 21
    .line 22
    iput p1, p0, Lcom/tencent/mobileqq/activity/registerGuideLogin/TouchControllerFrameLayout;->e:F

    .line 23
    .line 24
    iput-boolean v1, p0, Lcom/tencent/mobileqq/activity/registerGuideLogin/TouchControllerFrameLayout;->h:Z

    .line 25
    .line 26
    new-instance p1, Landroid/widget/Scroller;

    .line 27
    .line 28
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    invoke-direct {p1, p2}, Landroid/widget/Scroller;-><init>(Landroid/content/Context;)V

    .line 33
    .line 34
    .line 35
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/registerGuideLogin/TouchControllerFrameLayout;->D:Landroid/widget/Scroller;

    .line 36
    .line 37
    return-void
.end method

.method private b(Landroid/view/MotionEvent;)Z
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/activity/registerGuideLogin/TouchControllerFrameLayout;->f:Z

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/registerGuideLogin/TouchControllerFrameLayout;->G:Landroid/view/View;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    if-nez v0, :cond_1

    .line 11
    .line 12
    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    :cond_1
    invoke-virtual {p0, v0, p1}, Lcom/tencent/mobileqq/activity/registerGuideLogin/TouchControllerFrameLayout;->c(Landroid/view/View;Landroid/view/MotionEvent;)Z

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    if-eqz p1, :cond_2

    .line 21
    .line 22
    iput-boolean v1, p0, Lcom/tencent/mobileqq/activity/registerGuideLogin/TouchControllerFrameLayout;->f:Z

    .line 23
    .line 24
    return v1

    .line 25
    :cond_2
    return v2
.end method

.method private d(I)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/registerGuideLogin/TouchControllerFrameLayout;->D:Landroid/widget/Scroller;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    sub-int/2addr p1, v2

    .line 12
    const/4 v2, 0x0

    .line 13
    invoke-virtual {v0, v2, v1, v2, p1}, Landroid/widget/Scroller;->startScroll(IIII)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 17
    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public a(F)F
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/registerGuideLogin/TouchControllerFrameLayout;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x2

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/16 v4, 0x8

    .line 9
    .line 10
    invoke-interface {v0, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 11
    .line 12
    .line 13
    move-result v5

    .line 14
    if-eqz v5, :cond_0

    .line 15
    .line 16
    new-array v3, v3, [Ljava/lang/Object;

    .line 17
    .line 18
    aput-object p0, v3, v2

    .line 19
    .line 20
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    aput-object p1, v3, v1

    .line 25
    .line 26
    invoke-interface {v0, v4, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    check-cast p1, Ljava/lang/Float;

    .line 31
    .line 32
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    return p1

    .line 37
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-eqz v0, :cond_1

    .line 42
    .line 43
    const/4 v0, 0x4

    .line 44
    new-array v0, v0, [Ljava/lang/Object;

    .line 45
    .line 46
    const-string/jumbo v4, "canScrollDistance getScrollY()="

    .line 47
    .line 48
    .line 49
    aput-object v4, v0, v2

    .line 50
    .line 51
    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    aput-object v2, v0, v1

    .line 60
    .line 61
    const-string/jumbo v1, ", dist="

    .line 62
    .line 63
    .line 64
    aput-object v1, v0, v3

    .line 65
    .line 66
    const/4 v1, 0x3

    .line 67
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    aput-object v2, v0, v1

    .line 72
    .line 73
    const-string/jumbo v1, "TouchControllerFrameLayout"

    .line 74
    .line 75
    .line 76
    invoke-static {v1, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    int-to-float v0, v0

    .line 84
    add-float/2addr v0, p1

    .line 85
    float-to-int v0, v0

    .line 86
    if-gez v0, :cond_2

    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    .line 90
    .line 91
    .line 92
    move-result p1

    .line 93
    neg-int p1, p1

    .line 94
    int-to-float p1, p1

    .line 95
    :goto_0
    return p1
.end method

.method public c(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 7

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/registerGuideLogin/TouchControllerFrameLayout;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x9

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    return p1

    .line 24
    :cond_0
    const/4 v0, 0x0

    .line 25
    if-nez p1, :cond_1

    .line 26
    .line 27
    return v0

    .line 28
    :cond_1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    float-to-int v1, v1

    .line 33
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    float-to-int v2, v2

    .line 38
    const/4 v3, 0x2

    .line 39
    new-array v3, v3, [I

    .line 40
    .line 41
    invoke-virtual {p1, v3}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 42
    .line 43
    .line 44
    aget v4, v3, v0

    .line 45
    .line 46
    const/4 v5, 0x1

    .line 47
    aget v3, v3, v5

    .line 48
    .line 49
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    .line 50
    .line 51
    .line 52
    move-result v6

    .line 53
    add-int/2addr v6, v4

    .line 54
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    .line 55
    .line 56
    .line 57
    move-result p1

    .line 58
    add-int/2addr p1, v3

    .line 59
    if-gt v1, p1, :cond_2

    .line 60
    .line 61
    if-lt v2, v4, :cond_2

    .line 62
    .line 63
    if-gt v2, v6, :cond_2

    .line 64
    .line 65
    move p1, v5

    .line 66
    goto :goto_0

    .line 67
    :cond_2
    move p1, v0

    .line 68
    :goto_0
    if-lt v1, v3, :cond_3

    .line 69
    .line 70
    if-eqz p1, :cond_3

    .line 71
    .line 72
    move v2, v5

    .line 73
    goto :goto_1

    .line 74
    :cond_3
    move v2, v0

    .line 75
    :goto_1
    iget-boolean v3, p0, Lcom/tencent/mobileqq/activity/registerGuideLogin/TouchControllerFrameLayout;->h:Z

    .line 76
    .line 77
    if-eqz v3, :cond_4

    .line 78
    .line 79
    return v2

    .line 80
    :cond_4
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    .line 81
    .line 82
    .line 83
    move-result p2

    .line 84
    if-nez p2, :cond_7

    .line 85
    .line 86
    if-eqz v2, :cond_5

    .line 87
    .line 88
    return v5

    .line 89
    :cond_5
    if-ltz v1, :cond_6

    .line 90
    .line 91
    if-eqz p1, :cond_6

    .line 92
    .line 93
    goto :goto_2

    .line 94
    :cond_6
    move v5, v0

    .line 95
    :goto_2
    iput-boolean v5, p0, Lcom/tencent/mobileqq/activity/registerGuideLogin/TouchControllerFrameLayout;->i:Z

    .line 96
    .line 97
    return v0

    .line 98
    :cond_7
    if-eqz v2, :cond_8

    .line 99
    .line 100
    iget-boolean p1, p0, Lcom/tencent/mobileqq/activity/registerGuideLogin/TouchControllerFrameLayout;->i:Z

    .line 101
    .line 102
    if-eqz p1, :cond_8

    .line 103
    .line 104
    move v0, v5

    .line 105
    :cond_8
    return v0
.end method

.method public computeScroll()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/registerGuideLogin/TouchControllerFrameLayout;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x6

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-super {p0}, Landroid/widget/FrameLayout;->computeScroll()V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/registerGuideLogin/TouchControllerFrameLayout;->D:Landroid/widget/Scroller;

    .line 20
    .line 21
    invoke-virtual {v0}, Landroid/widget/Scroller;->computeScrollOffset()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/registerGuideLogin/TouchControllerFrameLayout;->D:Landroid/widget/Scroller;

    .line 28
    .line 29
    invoke-virtual {v0}, Landroid/widget/Scroller;->getCurrX()I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/registerGuideLogin/TouchControllerFrameLayout;->D:Landroid/widget/Scroller;

    .line 34
    .line 35
    invoke-virtual {v1}, Landroid/widget/Scroller;->getCurrY()I

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    invoke-virtual {p0, v0, v1}, Landroid/view/View;->scrollTo(II)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/activity/registerGuideLogin/TouchControllerFrameLayout;->m:Z

    .line 47
    .line 48
    if-eqz v0, :cond_2

    .line 49
    .line 50
    const/4 v0, 0x0

    .line 51
    iput-boolean v0, p0, Lcom/tencent/mobileqq/activity/registerGuideLogin/TouchControllerFrameLayout;->m:Z

    .line 52
    .line 53
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/registerGuideLogin/TouchControllerFrameLayout;->E:Lcom/tencent/mobileqq/activity/registerGuideLogin/TouchControllerFrameLayout$a;

    .line 54
    .line 55
    if-eqz v0, :cond_2

    .line 56
    .line 57
    invoke-interface {v0}, Lcom/tencent/mobileqq/activity/registerGuideLogin/TouchControllerFrameLayout$a;->b()V

    .line 58
    .line 59
    .line 60
    :cond_2
    :goto_0
    return-void
.end method

.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 8

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/registerGuideLogin/TouchControllerFrameLayout;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x7

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    return p1

    .line 23
    :cond_0
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/activity/registerGuideLogin/TouchControllerFrameLayout;->b(Landroid/view/MotionEvent;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-nez v0, :cond_1

    .line 28
    .line 29
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    return p1

    .line 34
    :cond_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    const-string/jumbo v2, "TouchControllerFrameLayout"

    .line 43
    .line 44
    .line 45
    const/4 v3, 0x2

    .line 46
    const/4 v4, 0x0

    .line 47
    const/4 v5, 0x1

    .line 48
    if-eqz v1, :cond_b

    .line 49
    .line 50
    const/4 v6, 0x1

    .line 51
    const/4 v7, 0x3

    .line 52
    if-eq v1, v5, :cond_6

    .line 53
    .line 54
    if-eq v1, v3, :cond_2

    .line 55
    .line 56
    if-eq v1, v7, :cond_6

    .line 57
    .line 58
    goto/16 :goto_1

    .line 59
    .line 60
    :cond_2
    iget v1, p0, Lcom/tencent/mobileqq/activity/registerGuideLogin/TouchControllerFrameLayout;->d:F

    .line 61
    .line 62
    cmpl-float v1, v1, v6

    .line 63
    .line 64
    if-nez v1, :cond_3

    .line 65
    .line 66
    iput v0, p0, Lcom/tencent/mobileqq/activity/registerGuideLogin/TouchControllerFrameLayout;->d:F

    .line 67
    .line 68
    iput v0, p0, Lcom/tencent/mobileqq/activity/registerGuideLogin/TouchControllerFrameLayout;->e:F

    .line 69
    .line 70
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 71
    .line 72
    .line 73
    move-result p1

    .line 74
    return p1

    .line 75
    :cond_3
    iget-boolean p1, p0, Lcom/tencent/mobileqq/activity/registerGuideLogin/TouchControllerFrameLayout;->C:Z

    .line 76
    .line 77
    if-nez p1, :cond_4

    .line 78
    .line 79
    iget p1, p0, Lcom/tencent/mobileqq/activity/registerGuideLogin/TouchControllerFrameLayout;->e:F

    .line 80
    .line 81
    sub-float p1, v0, p1

    .line 82
    .line 83
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 84
    .line 85
    .line 86
    move-result p1

    .line 87
    const/high16 v1, 0x40a00000    # 5.0f

    .line 88
    .line 89
    cmpg-float p1, p1, v1

    .line 90
    .line 91
    if-gez p1, :cond_4

    .line 92
    .line 93
    iput v0, p0, Lcom/tencent/mobileqq/activity/registerGuideLogin/TouchControllerFrameLayout;->d:F

    .line 94
    .line 95
    return v5

    .line 96
    :cond_4
    iput-boolean v5, p0, Lcom/tencent/mobileqq/activity/registerGuideLogin/TouchControllerFrameLayout;->C:Z

    .line 97
    .line 98
    iget p1, p0, Lcom/tencent/mobileqq/activity/registerGuideLogin/TouchControllerFrameLayout;->d:F

    .line 99
    .line 100
    sub-float p1, v0, p1

    .line 101
    .line 102
    neg-float p1, p1

    .line 103
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/activity/registerGuideLogin/TouchControllerFrameLayout;->a(F)F

    .line 104
    .line 105
    .line 106
    move-result p1

    .line 107
    const/4 v1, 0x0

    .line 108
    cmpl-float v1, p1, v1

    .line 109
    .line 110
    if-eqz v1, :cond_5

    .line 111
    .line 112
    float-to-int p1, p1

    .line 113
    invoke-virtual {p0, v4, p1}, Landroid/view/View;->scrollBy(II)V

    .line 114
    .line 115
    .line 116
    :cond_5
    iput v0, p0, Lcom/tencent/mobileqq/activity/registerGuideLogin/TouchControllerFrameLayout;->d:F

    .line 117
    .line 118
    return v5

    .line 119
    :cond_6
    iput-boolean v4, p0, Lcom/tencent/mobileqq/activity/registerGuideLogin/TouchControllerFrameLayout;->f:Z

    .line 120
    .line 121
    iput v6, p0, Lcom/tencent/mobileqq/activity/registerGuideLogin/TouchControllerFrameLayout;->d:F

    .line 122
    .line 123
    iput v6, p0, Lcom/tencent/mobileqq/activity/registerGuideLogin/TouchControllerFrameLayout;->e:F

    .line 124
    .line 125
    const/4 v0, 0x4

    .line 126
    new-array v0, v0, [Ljava/lang/Object;

    .line 127
    .line 128
    const-string/jumbo v1, "dispatchTouchEvent ACTION_UP -getScrollY()="

    .line 129
    .line 130
    .line 131
    aput-object v1, v0, v4

    .line 132
    .line 133
    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    .line 134
    .line 135
    .line 136
    move-result v1

    .line 137
    neg-int v1, v1

    .line 138
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 139
    .line 140
    .line 141
    move-result-object v1

    .line 142
    aput-object v1, v0, v5

    .line 143
    .line 144
    const-string/jumbo v1, ", toUp="

    .line 145
    .line 146
    .line 147
    aput-object v1, v0, v3

    .line 148
    .line 149
    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    .line 150
    .line 151
    .line 152
    move-result v1

    .line 153
    neg-int v1, v1

    .line 154
    iget v3, p0, Lcom/tencent/mobileqq/activity/registerGuideLogin/TouchControllerFrameLayout;->F:I

    .line 155
    .line 156
    if-ge v1, v3, :cond_7

    .line 157
    .line 158
    move v1, v5

    .line 159
    goto :goto_0

    .line 160
    :cond_7
    move v1, v4

    .line 161
    :goto_0
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 162
    .line 163
    .line 164
    move-result-object v1

    .line 165
    aput-object v1, v0, v7

    .line 166
    .line 167
    invoke-static {v2, v5, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 168
    .line 169
    .line 170
    iget-boolean v0, p0, Lcom/tencent/mobileqq/activity/registerGuideLogin/TouchControllerFrameLayout;->C:Z

    .line 171
    .line 172
    if-eqz v0, :cond_a

    .line 173
    .line 174
    invoke-virtual {p1, v7}, Landroid/view/MotionEvent;->setAction(I)V

    .line 175
    .line 176
    .line 177
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 178
    .line 179
    .line 180
    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    .line 181
    .line 182
    .line 183
    move-result p1

    .line 184
    neg-int p1, p1

    .line 185
    iget v0, p0, Lcom/tencent/mobileqq/activity/registerGuideLogin/TouchControllerFrameLayout;->F:I

    .line 186
    .line 187
    if-ge p1, v0, :cond_8

    .line 188
    .line 189
    invoke-direct {p0, v4}, Lcom/tencent/mobileqq/activity/registerGuideLogin/TouchControllerFrameLayout;->d(I)V

    .line 190
    .line 191
    .line 192
    goto :goto_1

    .line 193
    :cond_8
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/registerGuideLogin/TouchControllerFrameLayout;->E:Lcom/tencent/mobileqq/activity/registerGuideLogin/TouchControllerFrameLayout$a;

    .line 194
    .line 195
    if-eqz p1, :cond_9

    .line 196
    .line 197
    iput-boolean v5, p0, Lcom/tencent/mobileqq/activity/registerGuideLogin/TouchControllerFrameLayout;->m:Z

    .line 198
    .line 199
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 200
    .line 201
    .line 202
    move-result p1

    .line 203
    neg-int p1, p1

    .line 204
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/activity/registerGuideLogin/TouchControllerFrameLayout;->d(I)V

    .line 205
    .line 206
    .line 207
    :cond_9
    :goto_1
    return v4

    .line 208
    :cond_a
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 209
    .line 210
    .line 211
    move-result p1

    .line 212
    return p1

    .line 213
    :cond_b
    iput-boolean v4, p0, Lcom/tencent/mobileqq/activity/registerGuideLogin/TouchControllerFrameLayout;->C:Z

    .line 214
    .line 215
    iput v0, p0, Lcom/tencent/mobileqq/activity/registerGuideLogin/TouchControllerFrameLayout;->d:F

    .line 216
    .line 217
    iput v0, p0, Lcom/tencent/mobileqq/activity/registerGuideLogin/TouchControllerFrameLayout;->e:F

    .line 218
    .line 219
    new-array v1, v3, [Ljava/lang/Object;

    .line 220
    .line 221
    const-string/jumbo v3, "dispatchTouchEvent ACTION_DOWN mPreY="

    .line 222
    .line 223
    .line 224
    aput-object v3, v1, v4

    .line 225
    .line 226
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 227
    .line 228
    .line 229
    move-result-object v0

    .line 230
    aput-object v0, v1, v5

    .line 231
    .line 232
    invoke-static {v2, v5, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 233
    .line 234
    .line 235
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 236
    .line 237
    .line 238
    return v5
.end method

.method public setCustomTouchListener(Lcom/tencent/mobileqq/activity/registerGuideLogin/TouchControllerFrameLayout$a;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/registerGuideLogin/TouchControllerFrameLayout;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x4

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/registerGuideLogin/TouchControllerFrameLayout;->E:Lcom/tencent/mobileqq/activity/registerGuideLogin/TouchControllerFrameLayout$a;

    .line 17
    .line 18
    return-void
.end method

.method public setHeadView(Landroid/view/View;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/registerGuideLogin/TouchControllerFrameLayout;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/registerGuideLogin/TouchControllerFrameLayout;->G:Landroid/view/View;

    .line 17
    .line 18
    return-void
.end method

.method public setIsInterceptContentEvent(Z)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/registerGuideLogin/TouchControllerFrameLayout;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x5

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Z)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iput-boolean p1, p0, Lcom/tencent/mobileqq/activity/registerGuideLogin/TouchControllerFrameLayout;->h:Z

    .line 17
    .line 18
    return-void
.end method

.method public setMaxScrollHeight(I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/registerGuideLogin/TouchControllerFrameLayout;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x3

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    const/4 v0, 0x2

    .line 17
    new-array v0, v0, [Ljava/lang/Object;

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    const-string/jumbo v2, "maxScrollHeight="

    .line 21
    .line 22
    .line 23
    aput-object v2, v0, v1

    .line 24
    .line 25
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    const/4 v2, 0x1

    .line 30
    aput-object v1, v0, v2

    .line 31
    .line 32
    const-string/jumbo v1, "TouchControllerFrameLayout"

    .line 33
    .line 34
    .line 35
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    iput p1, p0, Lcom/tencent/mobileqq/activity/registerGuideLogin/TouchControllerFrameLayout;->F:I

    .line 39
    .line 40
    return-void
.end method
