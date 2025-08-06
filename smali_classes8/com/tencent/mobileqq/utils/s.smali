.class public Lcom/tencent/mobileqq/utils/s;
.super Ljava/lang/Object;
.source "P"


# static fields
.field public static a:Z


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public static a(Lcom/tencent/widget/BubblePopupWindow;Landroid/content/Context;Lcom/tencent/mobileqq/utils/dialogutils/a;Landroid/view/View$OnClickListener;)Lcom/tencent/mobileqq/utils/dialogutils/QQCustomMenuNoIconLayout;
    .locals 1

    .line 1
    invoke-static {p2}, Lcom/tencent/mobileqq/utils/dialogutils/QQCustomMenuItemPriorityHelper;->d(Lcom/tencent/mobileqq/utils/dialogutils/a;)V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/tencent/mobileqq/utils/dialogutils/QQCustomMenuNoIconLayout;

    .line 5
    .line 6
    invoke-direct {v0, p1}, Lcom/tencent/mobileqq/utils/dialogutils/QQCustomMenuNoIconLayout;-><init>(Landroid/content/Context;)V

    .line 7
    .line 8
    .line 9
    const/16 p1, 0x11

    .line 10
    .line 11
    invoke-virtual {v0, p1}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 12
    .line 13
    .line 14
    const/4 p1, 0x0

    .line 15
    invoke-virtual {v0, p1, p1, p1, p1}, Landroid/view/View;->setPadding(IIII)V

    .line 16
    .line 17
    .line 18
    new-instance p1, Lcom/tencent/mobileqq/utils/s$a;

    .line 19
    .line 20
    invoke-direct {p1}, Lcom/tencent/mobileqq/utils/s$a;-><init>()V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, p0, p1}, Lcom/tencent/mobileqq/utils/dialogutils/QQCustomMenuNoIconLayout;->setPopupWindow(Lcom/tencent/widget/BubblePopupWindow;Lcom/tencent/widget/BubblePopupWindow$QQMenuNoIconEmptyInterface;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, p2}, Lcom/tencent/mobileqq/utils/dialogutils/QQCustomMenuNoIconLayout;->setMenu(Lcom/tencent/mobileqq/utils/dialogutils/a;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, p3}, Lcom/tencent/mobileqq/utils/dialogutils/QQCustomMenuNoIconLayout;->setMenuIconClickListener(Landroid/view/View$OnClickListener;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0}, Lcom/tencent/mobileqq/utils/dialogutils/QQCustomMenuNoIconLayout;->D()V

    .line 33
    .line 34
    .line 35
    return-object v0
.end method

.method public static b(Landroid/view/View;IIILcom/tencent/mobileqq/utils/dialogutils/a;Landroid/view/View$OnClickListener;)Lcom/tencent/widget/BubblePopupWindow;
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/widget/BubblePopupWindow;

    .line 2
    .line 3
    const/4 v1, -0x2

    .line 4
    invoke-direct {v0, v1, v1}, Lcom/tencent/widget/BubblePopupWindow;-><init>(II)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-static {v0, v1, p4, p5}, Lcom/tencent/mobileqq/utils/s;->a(Lcom/tencent/widget/BubblePopupWindow;Landroid/content/Context;Lcom/tencent/mobileqq/utils/dialogutils/a;Landroid/view/View$OnClickListener;)Lcom/tencent/mobileqq/utils/dialogutils/QQCustomMenuNoIconLayout;

    .line 12
    .line 13
    .line 14
    move-result-object p4

    .line 15
    invoke-virtual {v0, p4}, Lcom/tencent/widget/BubblePopupWindow;->setContentView(Landroid/view/View;)V

    .line 16
    .line 17
    .line 18
    new-instance p4, Landroid/graphics/drawable/ColorDrawable;

    .line 19
    .line 20
    const/4 p5, 0x0

    .line 21
    invoke-direct {p4, p5}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, p4}, Lcom/tencent/widget/BubblePopupWindow;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, p5}, Lcom/tencent/widget/BubblePopupWindow;->setOutsideTouchable(Z)V

    .line 28
    .line 29
    .line 30
    const/4 p4, 0x1

    .line 31
    invoke-virtual {v0, p4}, Lcom/tencent/widget/BubblePopupWindow;->setFocusable(Z)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, p4}, Lcom/tencent/widget/BubblePopupWindow;->setSoftInputMode(I)V

    .line 35
    .line 36
    .line 37
    const/4 p4, 0x2

    .line 38
    invoke-virtual {v0, p4}, Lcom/tencent/widget/BubblePopupWindow;->setInputMethodMode(I)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, p5}, Lcom/tencent/widget/BubblePopupWindow;->setTouchModal(Z)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, p3}, Lcom/tencent/widget/BubblePopupWindow;->setAnchorOffset(I)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, p5}, Lcom/tencent/widget/BubblePopupWindow;->setAnimationStyle(I)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, p0, p1, p2}, Lcom/tencent/widget/BubblePopupWindow;->showAtLocation(Landroid/view/View;II)V

    .line 51
    .line 52
    .line 53
    return-object v0
.end method

.method public static c(Landroid/view/View;Lcom/tencent/mobileqq/utils/dialogutils/a;Landroid/view/View$OnClickListener;)Lcom/tencent/widget/BubblePopupWindow;
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/widget/BubblePopupWindow;

    .line 2
    .line 3
    const/4 v1, -0x2

    .line 4
    invoke-direct {v0, v1, v1}, Lcom/tencent/widget/BubblePopupWindow;-><init>(II)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-static {v0, v1, p1, p2}, Lcom/tencent/mobileqq/utils/s;->a(Lcom/tencent/widget/BubblePopupWindow;Landroid/content/Context;Lcom/tencent/mobileqq/utils/dialogutils/a;Landroid/view/View$OnClickListener;)Lcom/tencent/mobileqq/utils/dialogutils/QQCustomMenuNoIconLayout;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {v0, p1}, Lcom/tencent/widget/BubblePopupWindow;->setContentView(Landroid/view/View;)V

    .line 16
    .line 17
    .line 18
    new-instance p1, Landroid/graphics/drawable/ColorDrawable;

    .line 19
    .line 20
    const/4 p2, 0x0

    .line 21
    invoke-direct {p1, p2}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, p1}, Lcom/tencent/widget/BubblePopupWindow;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 25
    .line 26
    .line 27
    const/4 p1, 0x1

    .line 28
    invoke-virtual {v0, p1}, Lcom/tencent/widget/BubblePopupWindow;->setOutsideTouchable(Z)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, p1}, Lcom/tencent/widget/BubblePopupWindow;->setFocusable(Z)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, p0}, Lcom/tencent/widget/BubblePopupWindow;->showAsDropDown(Landroid/view/View;)V

    .line 35
    .line 36
    .line 37
    return-object v0
.end method

.method public static d(Landroid/view/View;Lcom/tencent/mobileqq/utils/dialogutils/a;Landroid/view/View$OnClickListener;Lcom/tencent/widget/BubblePopupWindow$OnDismissListener;)Lcom/tencent/widget/BubblePopupWindow;
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/widget/BubblePopupWindow;

    .line 2
    .line 3
    const/4 v1, -0x2

    .line 4
    invoke-direct {v0, v1, v1}, Lcom/tencent/widget/BubblePopupWindow;-><init>(II)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-static {v0, v1, p1, p2}, Lcom/tencent/mobileqq/utils/s;->a(Lcom/tencent/widget/BubblePopupWindow;Landroid/content/Context;Lcom/tencent/mobileqq/utils/dialogutils/a;Landroid/view/View$OnClickListener;)Lcom/tencent/mobileqq/utils/dialogutils/QQCustomMenuNoIconLayout;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {v0, p1}, Lcom/tencent/widget/BubblePopupWindow;->setContentView(Landroid/view/View;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p3}, Lcom/tencent/widget/BubblePopupWindow;->setOnDismissListener(Lcom/tencent/widget/BubblePopupWindow$OnDismissListener;)V

    .line 19
    .line 20
    .line 21
    new-instance p1, Landroid/graphics/drawable/ColorDrawable;

    .line 22
    .line 23
    const/4 p2, 0x0

    .line 24
    invoke-direct {p1, p2}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, p1}, Lcom/tencent/widget/BubblePopupWindow;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 28
    .line 29
    .line 30
    const/4 p1, 0x1

    .line 31
    invoke-virtual {v0, p1}, Lcom/tencent/widget/BubblePopupWindow;->setOutsideTouchable(Z)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, p1}, Lcom/tencent/widget/BubblePopupWindow;->setFocusable(Z)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, p0}, Lcom/tencent/widget/BubblePopupWindow;->showAsDropDown(Landroid/view/View;)V

    .line 38
    .line 39
    .line 40
    return-object v0
.end method

.method public static e(Landroid/view/View;IILcom/tencent/mobileqq/utils/dialogutils/a;Landroid/view/View$OnClickListener;Ljava/lang/Integer;)Lcom/tencent/widget/BubblePopupWindow;
    .locals 8

    .line 1
    new-instance v7, Lcom/tencent/widget/BubblePopupWindow;

    .line 2
    .line 3
    const/4 v0, -0x2

    .line 4
    invoke-direct {v7, v0, v0}, Lcom/tencent/widget/BubblePopupWindow;-><init>(II)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {v7, v0, p3, p4}, Lcom/tencent/mobileqq/utils/s;->a(Lcom/tencent/widget/BubblePopupWindow;Landroid/content/Context;Lcom/tencent/mobileqq/utils/dialogutils/a;Landroid/view/View$OnClickListener;)Lcom/tencent/mobileqq/utils/dialogutils/QQCustomMenuNoIconLayout;

    .line 12
    .line 13
    .line 14
    move-result-object p3

    .line 15
    const/4 p4, 0x1

    .line 16
    invoke-virtual {p3, p4}, Lcom/tencent/mobileqq/utils/dialogutils/QQCustomMenuNoIconLayout;->setIgnoreTouchLocation(Z)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p3, p5}, Lcom/tencent/mobileqq/utils/dialogutils/QQCustomMenuNoIconLayout;->setContainerBottom(Ljava/lang/Integer;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v7, p3}, Lcom/tencent/widget/BubblePopupWindow;->setContentView(Landroid/view/View;)V

    .line 23
    .line 24
    .line 25
    new-instance p3, Landroid/graphics/drawable/ColorDrawable;

    .line 26
    .line 27
    const/4 p5, 0x0

    .line 28
    invoke-direct {p3, p5}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v7, p3}, Lcom/tencent/widget/BubblePopupWindow;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v7, p4}, Lcom/tencent/widget/BubblePopupWindow;->setOutsideTouchable(Z)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v7, p4}, Lcom/tencent/widget/BubblePopupWindow;->setFocusable(Z)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v7, p4}, Lcom/tencent/widget/BubblePopupWindow;->setSoftInputMode(I)V

    .line 41
    .line 42
    .line 43
    const/4 p3, 0x2

    .line 44
    invoke-virtual {v7, p3}, Lcom/tencent/widget/BubblePopupWindow;->setInputMethodMode(I)V

    .line 45
    .line 46
    .line 47
    invoke-static {p0}, Lcom/tencent/mobileqq/activity/selectable/CommonMenuWrapper;->k(Landroid/view/View;)[I

    .line 48
    .line 49
    .line 50
    move-result-object p3

    .line 51
    const/4 v4, 0x1

    .line 52
    aget v5, p3, p5

    .line 53
    .line 54
    aget v6, p3, p4

    .line 55
    .line 56
    move-object v0, v7

    .line 57
    move-object v1, p0

    .line 58
    move v2, p1

    .line 59
    move v3, p2

    .line 60
    invoke-virtual/range {v0 .. v6}, Lcom/tencent/widget/BubblePopupWindow;->showAtLocation(Landroid/view/View;IIZII)V

    .line 61
    .line 62
    .line 63
    return-object v7
.end method
