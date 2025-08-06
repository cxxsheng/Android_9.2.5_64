.class public Lcom/tencent/mobileqq/guild/feed/partpanel/ui/e;
.super Landroid/widget/PopupWindow;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/guild/feed/partpanel/ui/GuildPartPanelTouchController$a;


# static fields
.field private static H:I


# instance fields
.field protected C:Landroid/widget/PopupWindow$OnDismissListener;

.field private D:I

.field private E:Z

.field private F:Z

.field private final G:Landroid/graphics/Rect;

.field private final d:Lcom/tencent/mobileqq/guild/feed/partpanel/ui/d;

.field private final e:Lpi0/a;

.field private f:Landroid/view/View;

.field private final h:Landroid/view/View;

.field private final i:Lcom/tencent/mobileqq/guild/feed/partpanel/ui/GuildPartPanelTouchController;

.field protected m:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/guild/feed/partpanel/ui/GuildPartPanelTouchController;IILcom/tencent/mobileqq/guild/feed/partpanel/ui/d;Lpi0/a;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/PopupWindow;-><init>(Landroid/view/View;II)V

    .line 2
    .line 3
    .line 4
    const/4 p2, 0x1

    .line 5
    iput p2, p0, Lcom/tencent/mobileqq/guild/feed/partpanel/ui/e;->D:I

    .line 6
    .line 7
    const/4 p3, 0x0

    .line 8
    iput-boolean p3, p0, Lcom/tencent/mobileqq/guild/feed/partpanel/ui/e;->E:Z

    .line 9
    .line 10
    iput-boolean p2, p0, Lcom/tencent/mobileqq/guild/feed/partpanel/ui/e;->F:Z

    .line 11
    .line 12
    new-instance p2, Landroid/graphics/Rect;

    .line 13
    .line 14
    invoke-direct {p2}, Landroid/graphics/Rect;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object p2, p0, Lcom/tencent/mobileqq/guild/feed/partpanel/ui/e;->G:Landroid/graphics/Rect;

    .line 18
    .line 19
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/feed/partpanel/ui/e;->i:Lcom/tencent/mobileqq/guild/feed/partpanel/ui/GuildPartPanelTouchController;

    .line 20
    .line 21
    invoke-virtual {p1, p3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 22
    .line 23
    .line 24
    move-result-object p2

    .line 25
    iput-object p2, p0, Lcom/tencent/mobileqq/guild/feed/partpanel/ui/e;->h:Landroid/view/View;

    .line 26
    .line 27
    invoke-virtual {p1, p0}, Lcom/tencent/mobileqq/guild/feed/partpanel/ui/GuildPartPanelTouchController;->setPanelScrollListener(Lcom/tencent/mobileqq/guild/feed/partpanel/ui/GuildPartPanelTouchController$a;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1, p4}, Lcom/tencent/mobileqq/guild/feed/partpanel/ui/GuildPartPanelTouchController;->setSupportVertScrollListener(Lcom/tencent/guild/aio/input/at/quickAt/ui/GuildAtPanelTouchController$a;)V

    .line 31
    .line 32
    .line 33
    iput-object p4, p0, Lcom/tencent/mobileqq/guild/feed/partpanel/ui/e;->d:Lcom/tencent/mobileqq/guild/feed/partpanel/ui/d;

    .line 34
    .line 35
    invoke-virtual {p4}, Lcom/tencent/mobileqq/guild/feed/partpanel/ui/d;->i()Landroid/view/View;

    .line 36
    .line 37
    .line 38
    move-result-object p2

    .line 39
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/guild/feed/partpanel/ui/GuildPartPanelTouchController;->setTargetView(Landroid/view/View;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p4}, Lcom/tencent/mobileqq/guild/feed/partpanel/ui/d;->h()Lcom/tencent/mobileqq/guild/feed/partpanel/ui/c;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    iget-object p1, p1, Lcom/tencent/mobileqq/guild/feed/partpanel/ui/c;->a:Lcom/tencent/mobileqq/guild/feed/partpanel/ui/c$b;

    .line 47
    .line 48
    iget p1, p1, Lcom/tencent/mobileqq/guild/feed/partpanel/ui/c$b;->c:I

    .line 49
    .line 50
    sput p1, Lcom/tencent/mobileqq/guild/feed/partpanel/ui/e;->H:I

    .line 51
    .line 52
    iput-object p5, p0, Lcom/tencent/mobileqq/guild/feed/partpanel/ui/e;->e:Lpi0/a;

    .line 53
    .line 54
    new-instance p1, Landroid/graphics/drawable/ColorDrawable;

    .line 55
    .line 56
    const/16 p2, 0x68

    .line 57
    .line 58
    invoke-static {p2, p3, p3, p3}, Landroid/graphics/Color;->argb(IIII)I

    .line 59
    .line 60
    .line 61
    move-result p2

    .line 62
    invoke-direct {p1, p2}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {p0, p1}, Landroid/widget/PopupWindow;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 66
    .line 67
    .line 68
    return-void
.end method

.method public static synthetic c(Lcom/tencent/mobileqq/guild/feed/partpanel/ui/e;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/guild/feed/partpanel/ui/e;->o(Lcom/tencent/mobileqq/guild/feed/partpanel/ui/e;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic d(Lcom/tencent/mobileqq/guild/feed/partpanel/ui/e;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/feed/partpanel/ui/e;->n()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static f(Landroid/content/Context;IIZLpi0/a;)Lcom/tencent/mobileqq/guild/feed/partpanel/ui/e;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/guild/feed/partpanel/ui/e;->g(Landroid/content/Context;IIZLpi0/a;)Lcom/tencent/mobileqq/guild/feed/partpanel/ui/e;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Landroid/widget/PopupWindow;->getContentView()Landroid/view/View;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/tencent/mobileqq/guild/feed/partpanel/ui/GuildPartPanelTouchController;

    .line 10
    .line 11
    invoke-static {p0}, Lcom/tencent/mobileqq/guild/feed/partpanel/ui/e;->h(Lcom/tencent/mobileqq/guild/feed/partpanel/ui/e;)V

    .line 12
    .line 13
    .line 14
    invoke-static {p1, p0}, Lcom/tencent/mobileqq/guild/feed/partpanel/ui/e;->t(Lcom/tencent/mobileqq/guild/feed/partpanel/ui/GuildPartPanelTouchController;Lcom/tencent/mobileqq/guild/feed/partpanel/ui/e;)V

    .line 15
    .line 16
    .line 17
    sget-boolean p1, Lcom/tencent/common/config/AppSetting;->y:Z

    .line 18
    .line 19
    if-eqz p1, :cond_0

    .line 20
    .line 21
    invoke-static {p0}, Lcom/tencent/mobileqq/guild/feed/partpanel/ui/e;->s(Landroid/widget/PopupWindow;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-object p0
.end method

.method private static g(Landroid/content/Context;IIZLpi0/a;)Lcom/tencent/mobileqq/guild/feed/partpanel/ui/e;
    .locals 6

    .line 1
    new-instance v4, Lcom/tencent/mobileqq/guild/feed/partpanel/ui/d;

    .line 2
    .line 3
    invoke-direct {v4, p0}, Lcom/tencent/mobileqq/guild/feed/partpanel/ui/d;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v4}, Lcom/tencent/mobileqq/guild/feed/partpanel/ui/d;->h()Lcom/tencent/mobileqq/guild/feed/partpanel/ui/c;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0, p0, p3}, Lcom/tencent/mobileqq/guild/feed/partpanel/ui/c;->a(Landroid/content/Context;Z)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v4}, Lcom/tencent/mobileqq/guild/feed/partpanel/ui/d;->g()Lcom/tencent/mobileqq/guild/feed/partpanel/ui/d$a;

    .line 14
    .line 15
    .line 16
    move-result-object p3

    .line 17
    invoke-virtual {v4}, Lcom/tencent/mobileqq/guild/feed/partpanel/ui/d;->h()Lcom/tencent/mobileqq/guild/feed/partpanel/ui/c;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-interface {p3, p0, v0}, Lcom/tencent/mobileqq/guild/feed/partpanel/ui/d$a;->a(Landroid/content/Context;Lcom/tencent/mobileqq/guild/feed/partpanel/ui/c;)Landroid/view/View;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    invoke-static {p0}, Lcom/tencent/mobileqq/guild/feed/partpanel/ui/e;->p(Landroid/view/View;)Landroid/view/View;

    .line 26
    .line 27
    .line 28
    move-result-object p3

    .line 29
    new-instance v1, Lcom/tencent/mobileqq/guild/feed/partpanel/ui/GuildPartPanelTouchController;

    .line 30
    .line 31
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    invoke-direct {v1, p0, p3}, Lcom/tencent/mobileqq/guild/feed/partpanel/ui/GuildPartPanelTouchController;-><init>(Landroid/content/Context;Landroid/view/View;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1, p3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 39
    .line 40
    .line 41
    new-instance p0, Lcom/tencent/mobileqq/guild/feed/partpanel/ui/e;

    .line 42
    .line 43
    move-object v0, p0

    .line 44
    move v2, p1

    .line 45
    move v3, p2

    .line 46
    move-object v5, p4

    .line 47
    invoke-direct/range {v0 .. v5}, Lcom/tencent/mobileqq/guild/feed/partpanel/ui/e;-><init>(Lcom/tencent/mobileqq/guild/feed/partpanel/ui/GuildPartPanelTouchController;IILcom/tencent/mobileqq/guild/feed/partpanel/ui/d;Lpi0/a;)V

    .line 48
    .line 49
    .line 50
    return-object p0
.end method

.method private static h(Lcom/tencent/mobileqq/guild/feed/partpanel/ui/e;)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Landroid/widget/PopupWindow;->setFocusable(Z)V

    .line 3
    .line 4
    .line 5
    const/16 v1, 0x20

    .line 6
    .line 7
    invoke-virtual {p0, v1}, Landroid/widget/PopupWindow;->setInputMethodMode(I)V

    .line 8
    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-virtual {p0, v1}, Landroid/widget/PopupWindow;->setInputMethodMode(I)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, v0}, Landroid/widget/PopupWindow;->setClippingEnabled(Z)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, v0}, Landroid/widget/PopupWindow;->setOutsideTouchable(Z)V

    .line 18
    .line 19
    .line 20
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 21
    .line 22
    const/16 v2, 0x1d

    .line 23
    .line 24
    if-lt v0, v2, :cond_0

    .line 25
    .line 26
    new-instance v0, Lph0/e;

    .line 27
    .line 28
    invoke-direct {v0}, Lph0/e;-><init>()V

    .line 29
    .line 30
    .line 31
    iget-object v0, v0, Lph0/e;->f:Ljava/lang/Boolean;

    .line 32
    .line 33
    if-eqz v0, :cond_0

    .line 34
    .line 35
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-eqz v0, :cond_0

    .line 40
    .line 41
    invoke-virtual {p0, v1}, Landroid/widget/PopupWindow;->setIsLaidOutInScreen(Z)V

    .line 42
    .line 43
    .line 44
    :cond_0
    return-void
.end method

.method private synthetic n()V
    .locals 4

    .line 1
    const-string/jumbo v0, "onGlobalLayout"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "GuildPartSelectionDialog"

    .line 5
    .line 6
    .line 7
    const/4 v2, 0x4

    .line 8
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/partpanel/ui/e;->f:Landroid/view/View;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    iget-object v3, p0, Lcom/tencent/mobileqq/guild/feed/partpanel/ui/e;->d:Lcom/tencent/mobileqq/guild/feed/partpanel/ui/d;

    .line 16
    .line 17
    if-nez v3, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    invoke-virtual {v3, v0}, Lcom/tencent/mobileqq/guild/feed/partpanel/ui/d;->j(Landroid/view/View;)Landroid/graphics/Rect;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iget-object v3, p0, Lcom/tencent/mobileqq/guild/feed/partpanel/ui/e;->G:Landroid/graphics/Rect;

    .line 25
    .line 26
    invoke-virtual {v0, v3}, Landroid/graphics/Rect;->equals(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    if-nez v3, :cond_1

    .line 31
    .line 32
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/guild/feed/partpanel/ui/e;->w(Landroid/graphics/Rect;)V

    .line 33
    .line 34
    .line 35
    const-string/jumbo v0, "updatePanelLayout window height has change"

    .line 36
    .line 37
    .line 38
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 39
    .line 40
    .line 41
    :cond_1
    :goto_0
    return-void
.end method

.method private static synthetic o(Lcom/tencent/mobileqq/guild/feed/partpanel/ui/e;Landroid/view/View;)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClickedBefore(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/feed/partpanel/ui/e;->k()Landroid/view/View;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    const v1, 0x7f0a2462

    .line 23
    .line 24
    .line 25
    if-eq v0, v1, :cond_0

    .line 26
    .line 27
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/feed/partpanel/ui/e;->dismiss()V

    .line 28
    .line 29
    .line 30
    :cond_0
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    invoke-virtual {p0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method private static p(Landroid/view/View;)Landroid/view/View;
    .locals 3

    .line 1
    new-instance v0, Landroid/widget/LinearLayout;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 8
    .line 9
    .line 10
    new-instance v1, Landroid/view/ViewGroup$LayoutParams;

    .line 11
    .line 12
    const/4 v2, -0x1

    .line 13
    invoke-direct {v1, v2, v2}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, p0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 17
    .line 18
    .line 19
    return-object v0
.end method

.method protected static s(Landroid/widget/PopupWindow;)V
    .locals 7

    .line 1
    sget-boolean v0, Lcom/tencent/common/config/AppSetting;->y:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const-class v0, Landroid/widget/PopupWindow;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/lang/Class;->getMethods()[Ljava/lang/reflect/Method;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    array-length v1, v0

    .line 13
    const/4 v2, 0x0

    .line 14
    move v3, v2

    .line 15
    :goto_0
    if-ge v3, v1, :cond_2

    .line 16
    .line 17
    aget-object v4, v0, v3

    .line 18
    .line 19
    invoke-virtual {v4}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v5

    .line 23
    const-string/jumbo v6, "setTouchModal"

    .line 24
    .line 25
    .line 26
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v5

    .line 30
    if-eqz v5, :cond_1

    .line 31
    .line 32
    const/4 v0, 0x1

    .line 33
    :try_start_0
    new-array v0, v0, [Ljava/lang/Object;

    .line 34
    .line 35
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 36
    .line 37
    aput-object v1, v0, v2

    .line 38
    .line 39
    invoke-virtual {v4, p0, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 40
    .line 41
    .line 42
    goto :goto_1

    .line 43
    :catch_0
    move-exception p0

    .line 44
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 45
    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_1
    add-int/lit8 v3, v3, 0x1

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_2
    :goto_1
    return-void
.end method

.method private static t(Lcom/tencent/mobileqq/guild/feed/partpanel/ui/GuildPartPanelTouchController;Lcom/tencent/mobileqq/guild/feed/partpanel/ui/e;)V
    .locals 1

    .line 1
    new-instance v0, Lkx1/a;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lkx1/a;-><init>(Lcom/tencent/mobileqq/guild/feed/partpanel/ui/e;)V

    .line 4
    .line 5
    .line 6
    const p1, 0x7f0a2462

    .line 7
    .line 8
    .line 9
    invoke-static {p0, p1, v0}, Lcom/tencent/mobileqq/guild/feed/partpanel/ui/e;->v(Landroid/view/ViewGroup;ILandroid/view/View$OnClickListener;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/feed/partpanel/ui/GuildPartPanelTouchController;->e()Landroid/view/View;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    invoke-virtual {p0, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method private static v(Landroid/view/ViewGroup;ILandroid/view/View$OnClickListener;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method


# virtual methods
.method public a(Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public b(I)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/feed/partpanel/ui/e;->dismiss()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public dismiss()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/partpanel/ui/e;->m:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/partpanel/ui/e;->f:Landroid/view/View;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/feed/partpanel/ui/e;->m:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    const/4 v0, 0x0

    .line 19
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/feed/partpanel/ui/e;->f:Landroid/view/View;

    .line 20
    .line 21
    const/4 v0, 0x1

    .line 22
    iput-boolean v0, p0, Lcom/tencent/mobileqq/guild/feed/partpanel/ui/e;->F:Z

    .line 23
    .line 24
    invoke-virtual {p0}, Landroid/widget/PopupWindow;->isShowing()Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    invoke-super {p0}, Landroid/widget/PopupWindow;->dismiss()V

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/partpanel/ui/e;->C:Landroid/widget/PopupWindow$OnDismissListener;

    .line 35
    .line 36
    if-eqz v0, :cond_2

    .line 37
    .line 38
    invoke-interface {v0}, Landroid/widget/PopupWindow$OnDismissListener;->onDismiss()V

    .line 39
    .line 40
    .line 41
    :cond_2
    :goto_0
    return-void
.end method

.method public e()V
    .locals 2

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/guild/feed/partpanel/ui/e;->D:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/partpanel/ui/e;->d:Lcom/tencent/mobileqq/guild/feed/partpanel/ui/d;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/guild/feed/partpanel/ui/d;->l(Z)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, v1}, Lcom/tencent/mobileqq/guild/feed/partpanel/ui/e;->i(Z)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/partpanel/ui/e;->d:Lcom/tencent/mobileqq/guild/feed/partpanel/ui/d;

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    iput-boolean v1, v0, Lcom/tencent/mobileqq/guild/feed/partpanel/ui/d;->a:Z

    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method protected i(Z)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/partpanel/ui/e;->h:Landroid/view/View;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    .line 10
    .line 11
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/feed/partpanel/ui/e;->h:Landroid/view/View;

    .line 12
    .line 13
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    const/4 v2, -0x1

    .line 18
    invoke-direct {v0, v2, v1}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 19
    .line 20
    .line 21
    :cond_0
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/feed/partpanel/ui/e;->d:Lcom/tencent/mobileqq/guild/feed/partpanel/ui/d;

    .line 22
    .line 23
    invoke-virtual {v1, p1}, Lcom/tencent/mobileqq/guild/feed/partpanel/ui/d;->e(Z)I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 28
    .line 29
    invoke-virtual {p0}, Landroid/widget/PopupWindow;->getHeight()I

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/feed/partpanel/ui/e;->d:Lcom/tencent/mobileqq/guild/feed/partpanel/ui/d;

    .line 34
    .line 35
    invoke-virtual {v2, p1, v1}, Lcom/tencent/mobileqq/guild/feed/partpanel/ui/d;->d(ZI)I

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    invoke-virtual {v2, p1, v3, v1}, Lcom/tencent/mobileqq/guild/feed/partpanel/ui/d;->c(ZII)I

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    iget-object v3, p0, Lcom/tencent/mobileqq/guild/feed/partpanel/ui/e;->h:Landroid/view/View;

    .line 44
    .line 45
    invoke-virtual {v3, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 46
    .line 47
    .line 48
    iget-object v3, p0, Lcom/tencent/mobileqq/guild/feed/partpanel/ui/e;->h:Landroid/view/View;

    .line 49
    .line 50
    int-to-float v4, v2

    .line 51
    invoke-virtual {v3, v4}, Landroid/view/View;->setTranslationY(F)V

    .line 52
    .line 53
    .line 54
    new-instance v3, Ljava/lang/StringBuilder;

    .line 55
    .line 56
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 57
    .line 58
    .line 59
    const-string/jumbo v4, "mainViewHeight: "

    .line 60
    .line 61
    .line 62
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    iget v0, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 66
    .line 67
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    const-string/jumbo v0, " translationY: "

    .line 71
    .line 72
    .line 73
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    const-string/jumbo v0, " windowHeight="

    .line 80
    .line 81
    .line 82
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    const-string/jumbo v0, " isHalfStatus="

    .line 89
    .line 90
    .line 91
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    const-string/jumbo v0, "GuildPartSelectionDialog"

    .line 102
    .line 103
    .line 104
    const/4 v1, 0x1

    .line 105
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 106
    .line 107
    .line 108
    return-void
.end method

.method protected j()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/guild/feed/partpanel/ui/e;->F:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/partpanel/ui/e;->i:Lcom/tencent/mobileqq/guild/feed/partpanel/ui/GuildPartPanelTouchController;

    .line 7
    .line 8
    const/16 v2, 0x1f4

    .line 9
    .line 10
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/guild/feed/partpanel/ui/GuildPartPanelTouchController;->t(II)V

    .line 11
    .line 12
    .line 13
    iput-boolean v1, p0, Lcom/tencent/mobileqq/guild/feed/partpanel/ui/e;->F:Z

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/partpanel/ui/e;->i:Lcom/tencent/mobileqq/guild/feed/partpanel/ui/GuildPartPanelTouchController;

    .line 17
    .line 18
    invoke-virtual {v0, v1, v1}, Landroid/view/View;->scrollTo(II)V

    .line 19
    .line 20
    .line 21
    :goto_0
    return-void
.end method

.method public k()Landroid/view/View;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/partpanel/ui/e;->h:Landroid/view/View;

    .line 2
    .line 3
    return-object v0
.end method

.method protected l()Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/partpanel/ui/e;->m:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lkx1/b;

    .line 6
    .line 7
    invoke-direct {v0, p0}, Lkx1/b;-><init>(Lcom/tencent/mobileqq/guild/feed/partpanel/ui/e;)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/feed/partpanel/ui/e;->m:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/partpanel/ui/e;->m:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    .line 13
    .line 14
    return-object v0
.end method

.method public m()Lcom/tencent/mobileqq/guild/feed/partpanel/ui/d;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/partpanel/ui/e;->d:Lcom/tencent/mobileqq/guild/feed/partpanel/ui/d;

    .line 2
    .line 3
    return-object v0
.end method

.method protected q(I)V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    if-ne p1, v1, :cond_0

    .line 4
    .line 5
    move v2, v1

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    move v2, v0

    .line 8
    :goto_0
    iget v3, p0, Lcom/tencent/mobileqq/guild/feed/partpanel/ui/e;->D:I

    .line 9
    .line 10
    if-eq p1, v3, :cond_1

    .line 11
    .line 12
    move v0, v1

    .line 13
    :cond_1
    if-eqz v0, :cond_2

    .line 14
    .line 15
    const/4 v0, 0x2

    .line 16
    :cond_2
    invoke-virtual {p0, v2}, Lcom/tencent/mobileqq/guild/feed/partpanel/ui/e;->i(Z)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/feed/partpanel/ui/e;->j()V

    .line 20
    .line 21
    .line 22
    iput p1, p0, Lcom/tencent/mobileqq/guild/feed/partpanel/ui/e;->D:I

    .line 23
    .line 24
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/partpanel/ui/e;->i:Lcom/tencent/mobileqq/guild/feed/partpanel/ui/GuildPartPanelTouchController;

    .line 25
    .line 26
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/guild/feed/partpanel/ui/GuildPartPanelTouchController;->setPanelStatus(I)V

    .line 27
    .line 28
    .line 29
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/feed/partpanel/ui/e;->i:Lcom/tencent/mobileqq/guild/feed/partpanel/ui/GuildPartPanelTouchController;

    .line 30
    .line 31
    sget v0, Lcom/tencent/mobileqq/guild/feed/partpanel/ui/e;->H:I

    .line 32
    .line 33
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/guild/feed/partpanel/ui/GuildPartPanelTouchController;->setParams(I)V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public r()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/partpanel/ui/e;->i:Lcom/tencent/mobileqq/guild/feed/partpanel/ui/GuildPartPanelTouchController;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    const/16 v2, -0x4b0

    .line 7
    .line 8
    invoke-virtual {v0, v1, v2}, Landroid/view/View;->scrollTo(II)V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public scrollToTop()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/partpanel/ui/e;->d:Lcom/tencent/mobileqq/guild/feed/partpanel/ui/d;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/feed/partpanel/ui/d;->k()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/partpanel/ui/e;->e:Lpi0/a;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-interface {v0}, Lpi0/a;->a()V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public setOnDismissListener(Landroid/widget/PopupWindow$OnDismissListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/feed/partpanel/ui/e;->C:Landroid/widget/PopupWindow$OnDismissListener;

    .line 2
    .line 3
    invoke-super {p0, p1}, Landroid/widget/PopupWindow;->setOnDismissListener(Landroid/widget/PopupWindow$OnDismissListener;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public showAtLocation(Landroid/view/View;III)V
    .locals 2

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/feed/partpanel/ui/e;->f:Landroid/view/View;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/feed/partpanel/ui/e;->l()Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 14
    .line 15
    .line 16
    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/PopupWindow;->showAtLocation(Landroid/view/View;III)V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method public u(Landroid/view/View;)V
    .locals 4

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/feed/partpanel/ui/e;->r()V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/partpanel/ui/e;->d:Lcom/tencent/mobileqq/guild/feed/partpanel/ui/d;

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/guild/feed/partpanel/ui/d;->j(Landroid/view/View;)Landroid/graphics/Rect;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget v1, v0, Landroid/graphics/Rect;->left:I

    .line 14
    .line 15
    iget v2, v0, Landroid/graphics/Rect;->top:I

    .line 16
    .line 17
    const/4 v3, 0x0

    .line 18
    invoke-virtual {p0, p1, v3, v1, v2}, Lcom/tencent/mobileqq/guild/feed/partpanel/ui/e;->showAtLocation(Landroid/view/View;III)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/guild/feed/partpanel/ui/e;->w(Landroid/graphics/Rect;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public w(Landroid/graphics/Rect;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/partpanel/ui/e;->f:Landroid/view/View;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/partpanel/ui/e;->G:Landroid/graphics/Rect;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/feed/partpanel/ui/e;->d:Lcom/tencent/mobileqq/guild/feed/partpanel/ui/d;

    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/guild/feed/partpanel/ui/d;->l(Z)V

    .line 15
    .line 16
    .line 17
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/feed/partpanel/ui/e;->G:Landroid/graphics/Rect;

    .line 18
    .line 19
    iget v0, p1, Landroid/graphics/Rect;->left:I

    .line 20
    .line 21
    iget v1, p1, Landroid/graphics/Rect;->top:I

    .line 22
    .line 23
    invoke-virtual {p1}, Landroid/graphics/Rect;->width()I

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/feed/partpanel/ui/e;->G:Landroid/graphics/Rect;

    .line 28
    .line 29
    invoke-virtual {v2}, Landroid/graphics/Rect;->height()I

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    invoke-virtual {p0, v0, v1, p1, v2}, Landroid/widget/PopupWindow;->update(IIII)V

    .line 34
    .line 35
    .line 36
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/feed/partpanel/ui/e;->d:Lcom/tencent/mobileqq/guild/feed/partpanel/ui/d;

    .line 37
    .line 38
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/partpanel/ui/e;->f:Landroid/view/View;

    .line 39
    .line 40
    invoke-virtual {p0}, Landroid/widget/PopupWindow;->getHeight()I

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    invoke-virtual {p1, v0, v1}, Lcom/tencent/mobileqq/guild/feed/partpanel/ui/d;->b(Landroid/view/View;I)I

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/guild/feed/partpanel/ui/e;->q(I)V

    .line 49
    .line 50
    .line 51
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/feed/partpanel/ui/e;->d:Lcom/tencent/mobileqq/guild/feed/partpanel/ui/d;

    .line 52
    .line 53
    const/4 v0, 0x0

    .line 54
    iput-boolean v0, p1, Lcom/tencent/mobileqq/guild/feed/partpanel/ui/d;->a:Z

    .line 55
    .line 56
    return-void
.end method
