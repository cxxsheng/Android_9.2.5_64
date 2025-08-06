.class Lcom/tencent/ams/mosaic/jsengine/component/container/pager/viewpager/OrientedViewPager$d;
.super Landroidx/core/view/AccessibilityDelegateCompat;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/ams/mosaic/jsengine/component/container/pager/viewpager/OrientedViewPager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "d"
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic a:Lcom/tencent/ams/mosaic/jsengine/component/container/pager/viewpager/OrientedViewPager;


# direct methods
.method constructor <init>(Lcom/tencent/ams/mosaic/jsengine/component/container/pager/viewpager/OrientedViewPager;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/ams/mosaic/jsengine/component/container/pager/viewpager/OrientedViewPager$d;->a:Lcom/tencent/ams/mosaic/jsengine/component/container/pager/viewpager/OrientedViewPager;

    .line 2
    .line 3
    invoke-direct {p0}, Landroidx/core/view/AccessibilityDelegateCompat;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/ams/mosaic/jsengine/component/container/pager/viewpager/OrientedViewPager$d;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method private canScroll()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/ams/mosaic/jsengine/component/container/pager/viewpager/OrientedViewPager$d;->a:Lcom/tencent/ams/mosaic/jsengine/component/container/pager/viewpager/OrientedViewPager;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/ams/mosaic/jsengine/component/container/pager/viewpager/OrientedViewPager;->b(Lcom/tencent/ams/mosaic/jsengine/component/container/pager/viewpager/OrientedViewPager;)Landroidx/viewpager/widget/PagerAdapter;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/ams/mosaic/jsengine/component/container/pager/viewpager/OrientedViewPager$d;->a:Lcom/tencent/ams/mosaic/jsengine/component/container/pager/viewpager/OrientedViewPager;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/tencent/ams/mosaic/jsengine/component/container/pager/viewpager/OrientedViewPager;->b(Lcom/tencent/ams/mosaic/jsengine/component/container/pager/viewpager/OrientedViewPager;)Landroidx/viewpager/widget/PagerAdapter;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Landroidx/viewpager/widget/PagerAdapter;->getCount()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    const/4 v1, 0x1

    .line 20
    if-le v0, v1, :cond_0

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 v1, 0x0

    .line 24
    :goto_0
    return v1
.end method


# virtual methods
.method public onInitializeAccessibilityEvent(Landroid/view/View;Landroid/view/accessibility/AccessibilityEvent;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/mosaic/jsengine/component/container/pager/viewpager/OrientedViewPager$d;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-super {p0, p1, p2}, Landroidx/core/view/AccessibilityDelegateCompat;->onInitializeAccessibilityEvent(Landroid/view/View;Landroid/view/accessibility/AccessibilityEvent;)V

    .line 17
    .line 18
    .line 19
    const-class p1, Landroidx/viewpager/widget/ViewPager;

    .line 20
    .line 21
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-virtual {p2, p1}, Landroid/view/accessibility/AccessibilityRecord;->setClassName(Ljava/lang/CharSequence;)V

    .line 26
    .line 27
    .line 28
    invoke-static {}, Landroidx/core/view/accessibility/AccessibilityRecordCompat;->obtain()Landroidx/core/view/accessibility/AccessibilityRecordCompat;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-direct {p0}, Lcom/tencent/ams/mosaic/jsengine/component/container/pager/viewpager/OrientedViewPager$d;->canScroll()Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    invoke-virtual {p1, v0}, Landroidx/core/view/accessibility/AccessibilityRecordCompat;->setScrollable(Z)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p2}, Landroid/view/accessibility/AccessibilityEvent;->getEventType()I

    .line 40
    .line 41
    .line 42
    move-result p2

    .line 43
    const/16 v0, 0x1000

    .line 44
    .line 45
    if-ne p2, v0, :cond_1

    .line 46
    .line 47
    iget-object p2, p0, Lcom/tencent/ams/mosaic/jsengine/component/container/pager/viewpager/OrientedViewPager$d;->a:Lcom/tencent/ams/mosaic/jsengine/component/container/pager/viewpager/OrientedViewPager;

    .line 48
    .line 49
    invoke-static {p2}, Lcom/tencent/ams/mosaic/jsengine/component/container/pager/viewpager/OrientedViewPager;->b(Lcom/tencent/ams/mosaic/jsengine/component/container/pager/viewpager/OrientedViewPager;)Landroidx/viewpager/widget/PagerAdapter;

    .line 50
    .line 51
    .line 52
    move-result-object p2

    .line 53
    if-eqz p2, :cond_1

    .line 54
    .line 55
    iget-object p2, p0, Lcom/tencent/ams/mosaic/jsengine/component/container/pager/viewpager/OrientedViewPager$d;->a:Lcom/tencent/ams/mosaic/jsengine/component/container/pager/viewpager/OrientedViewPager;

    .line 56
    .line 57
    invoke-static {p2}, Lcom/tencent/ams/mosaic/jsengine/component/container/pager/viewpager/OrientedViewPager;->b(Lcom/tencent/ams/mosaic/jsengine/component/container/pager/viewpager/OrientedViewPager;)Landroidx/viewpager/widget/PagerAdapter;

    .line 58
    .line 59
    .line 60
    move-result-object p2

    .line 61
    invoke-virtual {p2}, Landroidx/viewpager/widget/PagerAdapter;->getCount()I

    .line 62
    .line 63
    .line 64
    move-result p2

    .line 65
    invoke-virtual {p1, p2}, Landroidx/core/view/accessibility/AccessibilityRecordCompat;->setItemCount(I)V

    .line 66
    .line 67
    .line 68
    iget-object p2, p0, Lcom/tencent/ams/mosaic/jsengine/component/container/pager/viewpager/OrientedViewPager$d;->a:Lcom/tencent/ams/mosaic/jsengine/component/container/pager/viewpager/OrientedViewPager;

    .line 69
    .line 70
    invoke-static {p2}, Lcom/tencent/ams/mosaic/jsengine/component/container/pager/viewpager/OrientedViewPager;->c(Lcom/tencent/ams/mosaic/jsengine/component/container/pager/viewpager/OrientedViewPager;)I

    .line 71
    .line 72
    .line 73
    move-result p2

    .line 74
    invoke-virtual {p1, p2}, Landroidx/core/view/accessibility/AccessibilityRecordCompat;->setFromIndex(I)V

    .line 75
    .line 76
    .line 77
    iget-object p2, p0, Lcom/tencent/ams/mosaic/jsengine/component/container/pager/viewpager/OrientedViewPager$d;->a:Lcom/tencent/ams/mosaic/jsengine/component/container/pager/viewpager/OrientedViewPager;

    .line 78
    .line 79
    invoke-static {p2}, Lcom/tencent/ams/mosaic/jsengine/component/container/pager/viewpager/OrientedViewPager;->c(Lcom/tencent/ams/mosaic/jsengine/component/container/pager/viewpager/OrientedViewPager;)I

    .line 80
    .line 81
    .line 82
    move-result p2

    .line 83
    invoke-virtual {p1, p2}, Landroidx/core/view/accessibility/AccessibilityRecordCompat;->setToIndex(I)V

    .line 84
    .line 85
    .line 86
    :cond_1
    return-void
.end method

.method public onInitializeAccessibilityNodeInfo(Landroid/view/View;Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;)V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/ams/mosaic/jsengine/component/container/pager/viewpager/OrientedViewPager$d;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-super {p0, p1, p2}, Landroidx/core/view/AccessibilityDelegateCompat;->onInitializeAccessibilityNodeInfo(Landroid/view/View;Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;)V

    .line 17
    .line 18
    .line 19
    const-class p1, Landroidx/viewpager/widget/ViewPager;

    .line 20
    .line 21
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-virtual {p2, p1}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->setClassName(Ljava/lang/CharSequence;)V

    .line 26
    .line 27
    .line 28
    invoke-direct {p0}, Lcom/tencent/ams/mosaic/jsengine/component/container/pager/viewpager/OrientedViewPager$d;->canScroll()Z

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    invoke-virtual {p2, p1}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->setScrollable(Z)V

    .line 33
    .line 34
    .line 35
    iget-object p1, p0, Lcom/tencent/ams/mosaic/jsengine/component/container/pager/viewpager/OrientedViewPager$d;->a:Lcom/tencent/ams/mosaic/jsengine/component/container/pager/viewpager/OrientedViewPager;

    .line 36
    .line 37
    invoke-static {p1}, Lcom/tencent/ams/mosaic/jsengine/component/container/pager/viewpager/OrientedViewPager;->d(Lcom/tencent/ams/mosaic/jsengine/component/container/pager/viewpager/OrientedViewPager;)Lcom/tencent/ams/mosaic/jsengine/component/container/pager/viewpager/OrientedViewPager$Orientation;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    sget-object v0, Lcom/tencent/ams/mosaic/jsengine/component/container/pager/viewpager/OrientedViewPager$Orientation;->VERTICAL:Lcom/tencent/ams/mosaic/jsengine/component/container/pager/viewpager/OrientedViewPager$Orientation;

    .line 42
    .line 43
    const/16 v1, 0x2000

    .line 44
    .line 45
    const/16 v2, 0x1000

    .line 46
    .line 47
    const/4 v3, -0x1

    .line 48
    const/4 v4, 0x1

    .line 49
    if-ne p1, v0, :cond_2

    .line 50
    .line 51
    iget-object p1, p0, Lcom/tencent/ams/mosaic/jsengine/component/container/pager/viewpager/OrientedViewPager$d;->a:Lcom/tencent/ams/mosaic/jsengine/component/container/pager/viewpager/OrientedViewPager;

    .line 52
    .line 53
    invoke-virtual {p1, v4}, Lcom/tencent/ams/mosaic/jsengine/component/container/pager/viewpager/OrientedViewPager;->y(I)Z

    .line 54
    .line 55
    .line 56
    move-result p1

    .line 57
    if-eqz p1, :cond_1

    .line 58
    .line 59
    invoke-virtual {p2, v2}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->addAction(I)V

    .line 60
    .line 61
    .line 62
    :cond_1
    iget-object p1, p0, Lcom/tencent/ams/mosaic/jsengine/component/container/pager/viewpager/OrientedViewPager$d;->a:Lcom/tencent/ams/mosaic/jsengine/component/container/pager/viewpager/OrientedViewPager;

    .line 63
    .line 64
    invoke-virtual {p1, v3}, Lcom/tencent/ams/mosaic/jsengine/component/container/pager/viewpager/OrientedViewPager;->y(I)Z

    .line 65
    .line 66
    .line 67
    move-result p1

    .line 68
    if-eqz p1, :cond_4

    .line 69
    .line 70
    invoke-virtual {p2, v1}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->addAction(I)V

    .line 71
    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_2
    iget-object p1, p0, Lcom/tencent/ams/mosaic/jsengine/component/container/pager/viewpager/OrientedViewPager$d;->a:Lcom/tencent/ams/mosaic/jsengine/component/container/pager/viewpager/OrientedViewPager;

    .line 75
    .line 76
    invoke-virtual {p1, v4}, Landroid/view/View;->canScrollHorizontally(I)Z

    .line 77
    .line 78
    .line 79
    move-result p1

    .line 80
    if-eqz p1, :cond_3

    .line 81
    .line 82
    invoke-virtual {p2, v2}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->addAction(I)V

    .line 83
    .line 84
    .line 85
    :cond_3
    iget-object p1, p0, Lcom/tencent/ams/mosaic/jsengine/component/container/pager/viewpager/OrientedViewPager$d;->a:Lcom/tencent/ams/mosaic/jsengine/component/container/pager/viewpager/OrientedViewPager;

    .line 86
    .line 87
    invoke-virtual {p1, v3}, Landroid/view/View;->canScrollHorizontally(I)Z

    .line 88
    .line 89
    .line 90
    move-result p1

    .line 91
    if-eqz p1, :cond_4

    .line 92
    .line 93
    invoke-virtual {p2, v1}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->addAction(I)V

    .line 94
    .line 95
    .line 96
    :cond_4
    :goto_0
    return-void
.end method

.method public performAccessibilityAction(Landroid/view/View;ILandroid/os/Bundle;)Z
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/ams/mosaic/jsengine/component/container/pager/viewpager/OrientedViewPager$d;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v3, 0x4

    .line 8
    invoke-interface {v0, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 9
    .line 10
    .line 11
    move-result v4

    .line 12
    if-eqz v4, :cond_0

    .line 13
    .line 14
    new-array v4, v3, [Ljava/lang/Object;

    .line 15
    .line 16
    aput-object p0, v4, v1

    .line 17
    .line 18
    aput-object p1, v4, v2

    .line 19
    .line 20
    const/4 p1, 0x2

    .line 21
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22
    .line 23
    .line 24
    move-result-object p2

    .line 25
    aput-object p2, v4, p1

    .line 26
    .line 27
    const/4 p1, 0x3

    .line 28
    aput-object p3, v4, p1

    .line 29
    .line 30
    invoke-interface {v0, v3, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    check-cast p1, Ljava/lang/Boolean;

    .line 35
    .line 36
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    return p1

    .line 41
    :cond_0
    invoke-super {p0, p1, p2, p3}, Landroidx/core/view/AccessibilityDelegateCompat;->performAccessibilityAction(Landroid/view/View;ILandroid/os/Bundle;)Z

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    if-eqz p1, :cond_1

    .line 46
    .line 47
    return v2

    .line 48
    :cond_1
    const/16 p1, 0x1000

    .line 49
    .line 50
    if-eq p2, p1, :cond_6

    .line 51
    .line 52
    const/16 p1, 0x2000

    .line 53
    .line 54
    if-eq p2, p1, :cond_2

    .line 55
    .line 56
    return v1

    .line 57
    :cond_2
    iget-object p1, p0, Lcom/tencent/ams/mosaic/jsengine/component/container/pager/viewpager/OrientedViewPager$d;->a:Lcom/tencent/ams/mosaic/jsengine/component/container/pager/viewpager/OrientedViewPager;

    .line 58
    .line 59
    invoke-static {p1}, Lcom/tencent/ams/mosaic/jsengine/component/container/pager/viewpager/OrientedViewPager;->d(Lcom/tencent/ams/mosaic/jsengine/component/container/pager/viewpager/OrientedViewPager;)Lcom/tencent/ams/mosaic/jsengine/component/container/pager/viewpager/OrientedViewPager$Orientation;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    sget-object p2, Lcom/tencent/ams/mosaic/jsengine/component/container/pager/viewpager/OrientedViewPager$Orientation;->VERTICAL:Lcom/tencent/ams/mosaic/jsengine/component/container/pager/viewpager/OrientedViewPager$Orientation;

    .line 64
    .line 65
    const/4 p3, -0x1

    .line 66
    if-ne p1, p2, :cond_3

    .line 67
    .line 68
    iget-object p1, p0, Lcom/tencent/ams/mosaic/jsengine/component/container/pager/viewpager/OrientedViewPager$d;->a:Lcom/tencent/ams/mosaic/jsengine/component/container/pager/viewpager/OrientedViewPager;

    .line 69
    .line 70
    invoke-virtual {p1, p3}, Lcom/tencent/ams/mosaic/jsengine/component/container/pager/viewpager/OrientedViewPager;->y(I)Z

    .line 71
    .line 72
    .line 73
    move-result p1

    .line 74
    if-nez p1, :cond_4

    .line 75
    .line 76
    :cond_3
    iget-object p1, p0, Lcom/tencent/ams/mosaic/jsengine/component/container/pager/viewpager/OrientedViewPager$d;->a:Lcom/tencent/ams/mosaic/jsengine/component/container/pager/viewpager/OrientedViewPager;

    .line 77
    .line 78
    invoke-static {p1}, Lcom/tencent/ams/mosaic/jsengine/component/container/pager/viewpager/OrientedViewPager;->d(Lcom/tencent/ams/mosaic/jsengine/component/container/pager/viewpager/OrientedViewPager;)Lcom/tencent/ams/mosaic/jsengine/component/container/pager/viewpager/OrientedViewPager$Orientation;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    sget-object p2, Lcom/tencent/ams/mosaic/jsengine/component/container/pager/viewpager/OrientedViewPager$Orientation;->HORIZONTAL:Lcom/tencent/ams/mosaic/jsengine/component/container/pager/viewpager/OrientedViewPager$Orientation;

    .line 83
    .line 84
    if-ne p1, p2, :cond_5

    .line 85
    .line 86
    iget-object p1, p0, Lcom/tencent/ams/mosaic/jsengine/component/container/pager/viewpager/OrientedViewPager$d;->a:Lcom/tencent/ams/mosaic/jsengine/component/container/pager/viewpager/OrientedViewPager;

    .line 87
    .line 88
    invoke-virtual {p1, p3}, Landroid/view/View;->canScrollHorizontally(I)Z

    .line 89
    .line 90
    .line 91
    move-result p1

    .line 92
    if-eqz p1, :cond_5

    .line 93
    .line 94
    :cond_4
    iget-object p1, p0, Lcom/tencent/ams/mosaic/jsengine/component/container/pager/viewpager/OrientedViewPager$d;->a:Lcom/tencent/ams/mosaic/jsengine/component/container/pager/viewpager/OrientedViewPager;

    .line 95
    .line 96
    invoke-static {p1}, Lcom/tencent/ams/mosaic/jsengine/component/container/pager/viewpager/OrientedViewPager;->c(Lcom/tencent/ams/mosaic/jsengine/component/container/pager/viewpager/OrientedViewPager;)I

    .line 97
    .line 98
    .line 99
    move-result p2

    .line 100
    sub-int/2addr p2, v2

    .line 101
    invoke-virtual {p1, p2}, Lcom/tencent/ams/mosaic/jsengine/component/container/pager/viewpager/OrientedViewPager;->setCurrentItem(I)V

    .line 102
    .line 103
    .line 104
    return v2

    .line 105
    :cond_5
    return v1

    .line 106
    :cond_6
    iget-object p1, p0, Lcom/tencent/ams/mosaic/jsengine/component/container/pager/viewpager/OrientedViewPager$d;->a:Lcom/tencent/ams/mosaic/jsengine/component/container/pager/viewpager/OrientedViewPager;

    .line 107
    .line 108
    invoke-static {p1}, Lcom/tencent/ams/mosaic/jsengine/component/container/pager/viewpager/OrientedViewPager;->d(Lcom/tencent/ams/mosaic/jsengine/component/container/pager/viewpager/OrientedViewPager;)Lcom/tencent/ams/mosaic/jsengine/component/container/pager/viewpager/OrientedViewPager$Orientation;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    sget-object p2, Lcom/tencent/ams/mosaic/jsengine/component/container/pager/viewpager/OrientedViewPager$Orientation;->VERTICAL:Lcom/tencent/ams/mosaic/jsengine/component/container/pager/viewpager/OrientedViewPager$Orientation;

    .line 113
    .line 114
    if-ne p1, p2, :cond_7

    .line 115
    .line 116
    iget-object p1, p0, Lcom/tencent/ams/mosaic/jsengine/component/container/pager/viewpager/OrientedViewPager$d;->a:Lcom/tencent/ams/mosaic/jsengine/component/container/pager/viewpager/OrientedViewPager;

    .line 117
    .line 118
    invoke-virtual {p1, v2}, Lcom/tencent/ams/mosaic/jsengine/component/container/pager/viewpager/OrientedViewPager;->y(I)Z

    .line 119
    .line 120
    .line 121
    move-result p1

    .line 122
    if-nez p1, :cond_8

    .line 123
    .line 124
    :cond_7
    iget-object p1, p0, Lcom/tencent/ams/mosaic/jsengine/component/container/pager/viewpager/OrientedViewPager$d;->a:Lcom/tencent/ams/mosaic/jsengine/component/container/pager/viewpager/OrientedViewPager;

    .line 125
    .line 126
    invoke-static {p1}, Lcom/tencent/ams/mosaic/jsengine/component/container/pager/viewpager/OrientedViewPager;->d(Lcom/tencent/ams/mosaic/jsengine/component/container/pager/viewpager/OrientedViewPager;)Lcom/tencent/ams/mosaic/jsengine/component/container/pager/viewpager/OrientedViewPager$Orientation;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    sget-object p2, Lcom/tencent/ams/mosaic/jsengine/component/container/pager/viewpager/OrientedViewPager$Orientation;->HORIZONTAL:Lcom/tencent/ams/mosaic/jsengine/component/container/pager/viewpager/OrientedViewPager$Orientation;

    .line 131
    .line 132
    if-ne p1, p2, :cond_9

    .line 133
    .line 134
    iget-object p1, p0, Lcom/tencent/ams/mosaic/jsengine/component/container/pager/viewpager/OrientedViewPager$d;->a:Lcom/tencent/ams/mosaic/jsengine/component/container/pager/viewpager/OrientedViewPager;

    .line 135
    .line 136
    invoke-virtual {p1, v2}, Landroid/view/View;->canScrollHorizontally(I)Z

    .line 137
    .line 138
    .line 139
    move-result p1

    .line 140
    if-eqz p1, :cond_9

    .line 141
    .line 142
    :cond_8
    iget-object p1, p0, Lcom/tencent/ams/mosaic/jsengine/component/container/pager/viewpager/OrientedViewPager$d;->a:Lcom/tencent/ams/mosaic/jsengine/component/container/pager/viewpager/OrientedViewPager;

    .line 143
    .line 144
    invoke-static {p1}, Lcom/tencent/ams/mosaic/jsengine/component/container/pager/viewpager/OrientedViewPager;->c(Lcom/tencent/ams/mosaic/jsengine/component/container/pager/viewpager/OrientedViewPager;)I

    .line 145
    .line 146
    .line 147
    move-result p2

    .line 148
    add-int/2addr p2, v2

    .line 149
    invoke-virtual {p1, p2}, Lcom/tencent/ams/mosaic/jsengine/component/container/pager/viewpager/OrientedViewPager;->setCurrentItem(I)V

    .line 150
    .line 151
    .line 152
    return v2

    .line 153
    :cond_9
    return v1
.end method
