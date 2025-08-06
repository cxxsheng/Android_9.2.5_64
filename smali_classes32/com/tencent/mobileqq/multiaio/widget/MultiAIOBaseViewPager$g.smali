.class Lcom/tencent/mobileqq/multiaio/widget/MultiAIOBaseViewPager$g;
.super Landroidx/core/view/AccessibilityDelegateCompat;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/multiaio/widget/MultiAIOBaseViewPager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "g"
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/multiaio/widget/MultiAIOBaseViewPager;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/multiaio/widget/MultiAIOBaseViewPager;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/multiaio/widget/MultiAIOBaseViewPager$g;->a:Lcom/tencent/mobileqq/multiaio/widget/MultiAIOBaseViewPager;

    .line 2
    .line 3
    invoke-direct {p0}, Landroidx/core/view/AccessibilityDelegateCompat;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/multiaio/widget/MultiAIOBaseViewPager$g;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/multiaio/widget/MultiAIOBaseViewPager$g;->a:Lcom/tencent/mobileqq/multiaio/widget/MultiAIOBaseViewPager;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/mobileqq/multiaio/widget/MultiAIOBaseViewPager;->E:Landroidx/viewpager/widget/PagerAdapter;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0}, Landroidx/viewpager/widget/PagerAdapter;->getCount()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x1

    .line 12
    if-le v0, v1, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 v1, 0x0

    .line 16
    :goto_0
    return v1
.end method


# virtual methods
.method public onInitializeAccessibilityEvent(Landroid/view/View;Landroid/view/accessibility/AccessibilityEvent;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/multiaio/widget/MultiAIOBaseViewPager$g;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const-class p1, Lcom/tencent/mobileqq/multiaio/widget/MultiAIOBaseViewPager;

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
    invoke-direct {p0}, Lcom/tencent/mobileqq/multiaio/widget/MultiAIOBaseViewPager$g;->canScroll()Z

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    invoke-virtual {p2, p1}, Landroid/view/accessibility/AccessibilityRecord;->setScrollable(Z)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p2}, Landroid/view/accessibility/AccessibilityEvent;->getEventType()I

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    const/16 v0, 0x1000

    .line 40
    .line 41
    if-ne p1, v0, :cond_1

    .line 42
    .line 43
    iget-object p1, p0, Lcom/tencent/mobileqq/multiaio/widget/MultiAIOBaseViewPager$g;->a:Lcom/tencent/mobileqq/multiaio/widget/MultiAIOBaseViewPager;

    .line 44
    .line 45
    iget-object p1, p1, Lcom/tencent/mobileqq/multiaio/widget/MultiAIOBaseViewPager;->E:Landroidx/viewpager/widget/PagerAdapter;

    .line 46
    .line 47
    if-eqz p1, :cond_1

    .line 48
    .line 49
    invoke-virtual {p1}, Landroidx/viewpager/widget/PagerAdapter;->getCount()I

    .line 50
    .line 51
    .line 52
    move-result p1

    .line 53
    invoke-virtual {p2, p1}, Landroid/view/accessibility/AccessibilityRecord;->setItemCount(I)V

    .line 54
    .line 55
    .line 56
    iget-object p1, p0, Lcom/tencent/mobileqq/multiaio/widget/MultiAIOBaseViewPager$g;->a:Lcom/tencent/mobileqq/multiaio/widget/MultiAIOBaseViewPager;

    .line 57
    .line 58
    iget p1, p1, Lcom/tencent/mobileqq/multiaio/widget/MultiAIOBaseViewPager;->F:I

    .line 59
    .line 60
    invoke-virtual {p2, p1}, Landroid/view/accessibility/AccessibilityRecord;->setFromIndex(I)V

    .line 61
    .line 62
    .line 63
    iget-object p1, p0, Lcom/tencent/mobileqq/multiaio/widget/MultiAIOBaseViewPager$g;->a:Lcom/tencent/mobileqq/multiaio/widget/MultiAIOBaseViewPager;

    .line 64
    .line 65
    iget p1, p1, Lcom/tencent/mobileqq/multiaio/widget/MultiAIOBaseViewPager;->F:I

    .line 66
    .line 67
    invoke-virtual {p2, p1}, Landroid/view/accessibility/AccessibilityRecord;->setToIndex(I)V

    .line 68
    .line 69
    .line 70
    :cond_1
    return-void
.end method

.method public onInitializeAccessibilityNodeInfo(Landroid/view/View;Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/multiaio/widget/MultiAIOBaseViewPager$g;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const-class p1, Lcom/tencent/mobileqq/multiaio/widget/MultiAIOBaseViewPager;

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
    invoke-direct {p0}, Lcom/tencent/mobileqq/multiaio/widget/MultiAIOBaseViewPager$g;->canScroll()Z

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    invoke-virtual {p2, p1}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->setScrollable(Z)V

    .line 33
    .line 34
    .line 35
    iget-object p1, p0, Lcom/tencent/mobileqq/multiaio/widget/MultiAIOBaseViewPager$g;->a:Lcom/tencent/mobileqq/multiaio/widget/MultiAIOBaseViewPager;

    .line 36
    .line 37
    const/4 v0, 0x1

    .line 38
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/multiaio/widget/MultiAIOBaseViewPager;->canScrollHorizontally(I)Z

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    if-eqz p1, :cond_1

    .line 43
    .line 44
    const/16 p1, 0x1000

    .line 45
    .line 46
    invoke-virtual {p2, p1}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->addAction(I)V

    .line 47
    .line 48
    .line 49
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/multiaio/widget/MultiAIOBaseViewPager$g;->a:Lcom/tencent/mobileqq/multiaio/widget/MultiAIOBaseViewPager;

    .line 50
    .line 51
    const/4 v0, -0x1

    .line 52
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/multiaio/widget/MultiAIOBaseViewPager;->canScrollHorizontally(I)Z

    .line 53
    .line 54
    .line 55
    move-result p1

    .line 56
    if-eqz p1, :cond_2

    .line 57
    .line 58
    const/16 p1, 0x2000

    .line 59
    .line 60
    invoke-virtual {p2, p1}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->addAction(I)V

    .line 61
    .line 62
    .line 63
    :cond_2
    return-void
.end method

.method public performAccessibilityAction(Landroid/view/View;ILandroid/os/Bundle;)Z
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/multiaio/widget/MultiAIOBaseViewPager$g;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    if-eq p2, p1, :cond_4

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
    iget-object p1, p0, Lcom/tencent/mobileqq/multiaio/widget/MultiAIOBaseViewPager$g;->a:Lcom/tencent/mobileqq/multiaio/widget/MultiAIOBaseViewPager;

    .line 58
    .line 59
    const/4 p2, -0x1

    .line 60
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/multiaio/widget/MultiAIOBaseViewPager;->canScrollHorizontally(I)Z

    .line 61
    .line 62
    .line 63
    move-result p1

    .line 64
    if-eqz p1, :cond_3

    .line 65
    .line 66
    iget-object p1, p0, Lcom/tencent/mobileqq/multiaio/widget/MultiAIOBaseViewPager$g;->a:Lcom/tencent/mobileqq/multiaio/widget/MultiAIOBaseViewPager;

    .line 67
    .line 68
    iget p2, p1, Lcom/tencent/mobileqq/multiaio/widget/MultiAIOBaseViewPager;->F:I

    .line 69
    .line 70
    sub-int/2addr p2, v2

    .line 71
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/multiaio/widget/MultiAIOBaseViewPager;->setCurrentItem(I)V

    .line 72
    .line 73
    .line 74
    return v2

    .line 75
    :cond_3
    return v1

    .line 76
    :cond_4
    iget-object p1, p0, Lcom/tencent/mobileqq/multiaio/widget/MultiAIOBaseViewPager$g;->a:Lcom/tencent/mobileqq/multiaio/widget/MultiAIOBaseViewPager;

    .line 77
    .line 78
    invoke-virtual {p1, v2}, Lcom/tencent/mobileqq/multiaio/widget/MultiAIOBaseViewPager;->canScrollHorizontally(I)Z

    .line 79
    .line 80
    .line 81
    move-result p1

    .line 82
    if-eqz p1, :cond_5

    .line 83
    .line 84
    iget-object p1, p0, Lcom/tencent/mobileqq/multiaio/widget/MultiAIOBaseViewPager$g;->a:Lcom/tencent/mobileqq/multiaio/widget/MultiAIOBaseViewPager;

    .line 85
    .line 86
    iget p2, p1, Lcom/tencent/mobileqq/multiaio/widget/MultiAIOBaseViewPager;->F:I

    .line 87
    .line 88
    add-int/2addr p2, v2

    .line 89
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/multiaio/widget/MultiAIOBaseViewPager;->setCurrentItem(I)V

    .line 90
    .line 91
    .line 92
    return v2

    .line 93
    :cond_5
    return v1
.end method
