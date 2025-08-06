.class public Lcom/tencent/biz/qqcircle/richframework/widget/menu/a;
.super Ljava/lang/Object;
.source "P"


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public static a(Lcom/tencent/biz/qqcircle/richframework/widget/menu/BubblePopupWindow;Landroid/content/Context;Lcom/tencent/biz/qqcircle/richframework/widget/menu/c;Landroid/view/View$OnClickListener;)Lcom/tencent/biz/qqcircle/richframework/widget/menu/QQCustomMenuLayout;
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/biz/qqcircle/richframework/widget/menu/QQCustomMenuLayout;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lcom/tencent/biz/qqcircle/richframework/widget/menu/QQCustomMenuLayout;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    const/16 p1, 0x11

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 9
    .line 10
    .line 11
    const/4 p1, 0x0

    .line 12
    invoke-virtual {v0, p1, p1, p1, p1}, Landroid/view/View;->setPadding(IIII)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, p0}, Lcom/tencent/biz/qqcircle/richframework/widget/menu/QQCustomMenuLayout;->setPopupWindow(Lcom/tencent/biz/qqcircle/richframework/widget/menu/BubblePopupWindow;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p2}, Lcom/tencent/biz/qqcircle/richframework/widget/menu/QQCustomMenuLayout;->setMenuList(Lcom/tencent/biz/qqcircle/richframework/widget/menu/c;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p3}, Lcom/tencent/biz/qqcircle/richframework/widget/menu/QQCustomMenuLayout;->setMenuIconClickListener(Landroid/view/View$OnClickListener;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Lcom/tencent/biz/qqcircle/richframework/widget/menu/QQCustomMenuLayout;->h()V

    .line 25
    .line 26
    .line 27
    return-object v0
.end method

.method public static b(Lcom/tencent/biz/qqcircle/richframework/widget/menu/BubblePopupWindow;Landroid/content/Context;Lcom/tencent/biz/qqcircle/richframework/widget/menu/c;Landroid/view/View$OnClickListener;Lc50/b;)Lcom/tencent/biz/qqcircle/richframework/widget/menu/QQCustomMenuLayout;
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/biz/qqcircle/richframework/widget/menu/QQCustomMenuLayout;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lcom/tencent/biz/qqcircle/richframework/widget/menu/QQCustomMenuLayout;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    const/16 p1, 0x11

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 9
    .line 10
    .line 11
    const/4 p1, 0x0

    .line 12
    invoke-virtual {v0, p1, p1, p1, p1}, Landroid/view/View;->setPadding(IIII)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, p0}, Lcom/tencent/biz/qqcircle/richframework/widget/menu/QQCustomMenuLayout;->setPopupWindow(Lcom/tencent/biz/qqcircle/richframework/widget/menu/BubblePopupWindow;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p2}, Lcom/tencent/biz/qqcircle/richframework/widget/menu/QQCustomMenuLayout;->setMenuList(Lcom/tencent/biz/qqcircle/richframework/widget/menu/c;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p3}, Lcom/tencent/biz/qqcircle/richframework/widget/menu/QQCustomMenuLayout;->setMenuIconClickListener(Landroid/view/View$OnClickListener;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, p4}, Lcom/tencent/biz/qqcircle/richframework/widget/menu/QQCustomMenuLayout;->setMenuContainerStyle(Lc50/b;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0}, Lcom/tencent/biz/qqcircle/richframework/widget/menu/QQCustomMenuLayout;->h()V

    .line 28
    .line 29
    .line 30
    return-object v0
.end method

.method public static c(Landroid/view/View;Lcom/tencent/biz/qqcircle/richframework/widget/menu/c;Landroid/view/View$OnClickListener;Lcom/tencent/biz/qqcircle/richframework/widget/menu/BubblePopupWindow$c;)Lcom/tencent/biz/qqcircle/richframework/widget/menu/BubblePopupWindow;
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/biz/qqcircle/richframework/widget/menu/BubblePopupWindow;

    .line 2
    .line 3
    const/4 v1, -0x2

    .line 4
    invoke-direct {v0, v1, v1}, Lcom/tencent/biz/qqcircle/richframework/widget/menu/BubblePopupWindow;-><init>(II)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-static {v0, v1, p1, p2}, Lcom/tencent/biz/qqcircle/richframework/widget/menu/a;->a(Lcom/tencent/biz/qqcircle/richframework/widget/menu/BubblePopupWindow;Landroid/content/Context;Lcom/tencent/biz/qqcircle/richframework/widget/menu/c;Landroid/view/View$OnClickListener;)Lcom/tencent/biz/qqcircle/richframework/widget/menu/QQCustomMenuLayout;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {v0, p1}, Lcom/tencent/biz/qqcircle/richframework/widget/menu/BubblePopupWindow;->H(Landroid/view/View;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p3}, Lcom/tencent/biz/qqcircle/richframework/widget/menu/BubblePopupWindow;->K(Lcom/tencent/biz/qqcircle/richframework/widget/menu/BubblePopupWindow$c;)V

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
    invoke-virtual {v0, p1}, Lcom/tencent/biz/qqcircle/richframework/widget/menu/BubblePopupWindow;->G(Landroid/graphics/drawable/Drawable;)V

    .line 28
    .line 29
    .line 30
    const/4 p1, 0x1

    .line 31
    invoke-virtual {v0, p1}, Lcom/tencent/biz/qqcircle/richframework/widget/menu/BubblePopupWindow;->L(Z)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, p1}, Lcom/tencent/biz/qqcircle/richframework/widget/menu/BubblePopupWindow;->I(Z)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, p0}, Lcom/tencent/biz/qqcircle/richframework/widget/menu/BubblePopupWindow;->O(Landroid/view/View;)V

    .line 38
    .line 39
    .line 40
    return-object v0
.end method
