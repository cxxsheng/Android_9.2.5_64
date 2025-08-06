.class public Lcom/tencent/mobileqq/activity/contacts/pullrefresh/d;
.super Ljava/lang/Object;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# direct methods
.method public static a(Landroid/view/View;)Z
    .locals 3

    .line 1
    instance-of v0, p0, Lcom/tencent/mobileqq/activity/contacts/base/HeaderScrollView;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    check-cast p0, Lcom/tencent/mobileqq/activity/contacts/base/HeaderScrollView;

    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/contacts/base/HeaderScrollView;->e()Z

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    xor-int/2addr p0, v1

    .line 13
    return p0

    .line 14
    :cond_0
    instance-of v0, p0, Landroid/view/ViewGroup;

    .line 15
    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    move-object v0, p0

    .line 19
    check-cast v0, Landroid/view/ViewGroup;

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    if-eqz v0, :cond_4

    .line 26
    .line 27
    instance-of v2, v0, Lcom/tencent/mobileqq/activity/contacts/base/HeaderScrollView;

    .line 28
    .line 29
    if-eqz v2, :cond_4

    .line 30
    .line 31
    check-cast v0, Lcom/tencent/mobileqq/activity/contacts/base/HeaderScrollView;

    .line 32
    .line 33
    invoke-virtual {v0}, Lcom/tencent/mobileqq/activity/contacts/base/HeaderScrollView;->e()Z

    .line 34
    .line 35
    .line 36
    move-result p0

    .line 37
    xor-int/2addr p0, v1

    .line 38
    return p0

    .line 39
    :cond_1
    instance-of v0, p0, Landroid/widget/AbsListView;

    .line 40
    .line 41
    if-eqz v0, :cond_4

    .line 42
    .line 43
    check-cast p0, Landroid/widget/AbsListView;

    .line 44
    .line 45
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    const/4 v2, 0x0

    .line 50
    if-lez v0, :cond_2

    .line 51
    .line 52
    invoke-virtual {p0}, Landroid/widget/AdapterView;->getFirstVisiblePosition()I

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    if-gtz v0, :cond_3

    .line 57
    .line 58
    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 67
    .line 68
    .line 69
    move-result p0

    .line 70
    if-ge v0, p0, :cond_2

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_2
    move v1, v2

    .line 74
    :cond_3
    :goto_0
    return v1

    .line 75
    :cond_4
    const/4 v0, -0x1

    .line 76
    invoke-static {p0, v0}, Landroid/support/v4/view/ViewCompat;->canScrollVertically(Landroid/view/View;I)Z

    .line 77
    .line 78
    .line 79
    move-result p0

    .line 80
    return p0
.end method
