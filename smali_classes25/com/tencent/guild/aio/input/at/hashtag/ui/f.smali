.class public Lcom/tencent/guild/aio/input/at/hashtag/ui/f;
.super Landroid/widget/PopupWindow;
.source "P"

# interfaces
.implements Lcom/tencent/guild/aio/input/at/hashtag/ui/GuildHashtagPanelTouchController$a;


# static fields
.field private static H:I


# instance fields
.field protected C:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

.field private D:I

.field private E:Z

.field private F:Z

.field private final G:Landroid/graphics/Rect;

.field private final d:Landroid/app/Activity;

.field private final e:Lcom/tencent/guild/aio/input/at/hashtag/ui/i;

.field private f:Lpi0/a;

.field private h:Landroid/view/View;

.field private i:Landroid/view/View;

.field private m:Lcom/tencent/guild/aio/input/at/hashtag/ui/GuildHashtagPanelTouchController;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Lcom/tencent/guild/aio/input/at/hashtag/ui/GuildHashtagPanelTouchController;IILcom/tencent/guild/aio/input/at/hashtag/ui/i;Lpi0/a;)V
    .locals 0

    .line 1
    invoke-direct {p0, p2, p3, p4}, Landroid/widget/PopupWindow;-><init>(Landroid/view/View;II)V

    .line 2
    .line 3
    .line 4
    const/4 p3, 0x1

    .line 5
    iput p3, p0, Lcom/tencent/guild/aio/input/at/hashtag/ui/f;->D:I

    .line 6
    .line 7
    const/4 p4, 0x0

    .line 8
    iput-boolean p4, p0, Lcom/tencent/guild/aio/input/at/hashtag/ui/f;->E:Z

    .line 9
    .line 10
    iput-boolean p3, p0, Lcom/tencent/guild/aio/input/at/hashtag/ui/f;->F:Z

    .line 11
    .line 12
    new-instance p3, Landroid/graphics/Rect;

    .line 13
    .line 14
    invoke-direct {p3}, Landroid/graphics/Rect;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object p3, p0, Lcom/tencent/guild/aio/input/at/hashtag/ui/f;->G:Landroid/graphics/Rect;

    .line 18
    .line 19
    iput-object p1, p0, Lcom/tencent/guild/aio/input/at/hashtag/ui/f;->d:Landroid/app/Activity;

    .line 20
    .line 21
    iput-object p2, p0, Lcom/tencent/guild/aio/input/at/hashtag/ui/f;->m:Lcom/tencent/guild/aio/input/at/hashtag/ui/GuildHashtagPanelTouchController;

    .line 22
    .line 23
    invoke-virtual {p2, p4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    iput-object p1, p0, Lcom/tencent/guild/aio/input/at/hashtag/ui/f;->i:Landroid/view/View;

    .line 28
    .line 29
    iget-object p1, p0, Lcom/tencent/guild/aio/input/at/hashtag/ui/f;->m:Lcom/tencent/guild/aio/input/at/hashtag/ui/GuildHashtagPanelTouchController;

    .line 30
    .line 31
    invoke-virtual {p1, p0}, Lcom/tencent/guild/aio/input/at/hashtag/ui/GuildHashtagPanelTouchController;->setPanelScrollListener(Lcom/tencent/guild/aio/input/at/hashtag/ui/GuildHashtagPanelTouchController$a;)V

    .line 32
    .line 33
    .line 34
    iget-object p1, p0, Lcom/tencent/guild/aio/input/at/hashtag/ui/f;->m:Lcom/tencent/guild/aio/input/at/hashtag/ui/GuildHashtagPanelTouchController;

    .line 35
    .line 36
    invoke-virtual {p1, p5}, Lcom/tencent/guild/aio/input/at/hashtag/ui/GuildHashtagPanelTouchController;->setSupportVertScrollListener(Lcom/tencent/guild/aio/input/at/quickAt/ui/GuildAtPanelTouchController$a;)V

    .line 37
    .line 38
    .line 39
    iput-object p5, p0, Lcom/tencent/guild/aio/input/at/hashtag/ui/f;->e:Lcom/tencent/guild/aio/input/at/hashtag/ui/i;

    .line 40
    .line 41
    iget-object p1, p0, Lcom/tencent/guild/aio/input/at/hashtag/ui/f;->m:Lcom/tencent/guild/aio/input/at/hashtag/ui/GuildHashtagPanelTouchController;

    .line 42
    .line 43
    invoke-virtual {p5}, Lcom/tencent/guild/aio/input/at/hashtag/ui/i;->i()Landroid/view/View;

    .line 44
    .line 45
    .line 46
    move-result-object p2

    .line 47
    invoke-virtual {p1, p2}, Lcom/tencent/guild/aio/input/at/hashtag/ui/GuildHashtagPanelTouchController;->setTargetView(Landroid/view/View;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p5}, Lcom/tencent/guild/aio/input/at/hashtag/ui/i;->h()Lcom/tencent/guild/aio/input/at/hashtag/ui/h;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    iget-object p1, p1, Lcom/tencent/guild/aio/input/at/hashtag/ui/h;->a:Lcom/tencent/guild/aio/input/at/hashtag/ui/h$b;

    .line 55
    .line 56
    iget p1, p1, Lcom/tencent/guild/aio/input/at/hashtag/ui/h$b;->e:I

    .line 57
    .line 58
    sput p1, Lcom/tencent/guild/aio/input/at/hashtag/ui/f;->H:I

    .line 59
    .line 60
    iput-object p6, p0, Lcom/tencent/guild/aio/input/at/hashtag/ui/f;->f:Lpi0/a;

    .line 61
    .line 62
    new-instance p1, Landroid/graphics/drawable/ColorDrawable;

    .line 63
    .line 64
    const/16 p2, 0x68

    .line 65
    .line 66
    invoke-static {p2, p4, p4, p4}, Landroid/graphics/Color;->argb(IIII)I

    .line 67
    .line 68
    .line 69
    move-result p2

    .line 70
    invoke-direct {p1, p2}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {p0, p1}, Landroid/widget/PopupWindow;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 74
    .line 75
    .line 76
    return-void
.end method

.method public static synthetic c(Lcom/tencent/guild/aio/input/at/hashtag/ui/f;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/guild/aio/input/at/hashtag/ui/f;->p(Lcom/tencent/guild/aio/input/at/hashtag/ui/f;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic d(Lcom/tencent/guild/aio/input/at/hashtag/ui/f;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/guild/aio/input/at/hashtag/ui/f;->o()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static f(Landroid/app/Activity;IIZILpi0/a;)Lcom/tencent/guild/aio/input/at/hashtag/ui/f;
    .locals 0

    .line 1
    invoke-static/range {p0 .. p5}, Lcom/tencent/guild/aio/input/at/hashtag/ui/f;->g(Landroid/app/Activity;IIZILpi0/a;)Lcom/tencent/guild/aio/input/at/hashtag/ui/f;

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
    check-cast p1, Lcom/tencent/guild/aio/input/at/hashtag/ui/GuildHashtagPanelTouchController;

    .line 10
    .line 11
    invoke-static {p0}, Lcom/tencent/guild/aio/input/at/hashtag/ui/f;->h(Lcom/tencent/guild/aio/input/at/hashtag/ui/f;)V

    .line 12
    .line 13
    .line 14
    invoke-static {p1, p0}, Lcom/tencent/guild/aio/input/at/hashtag/ui/f;->u(Lcom/tencent/guild/aio/input/at/hashtag/ui/GuildHashtagPanelTouchController;Lcom/tencent/guild/aio/input/at/hashtag/ui/f;)V

    .line 15
    .line 16
    .line 17
    sget-boolean p1, Lcom/tencent/common/config/AppSetting;->y:Z

    .line 18
    .line 19
    if-eqz p1, :cond_0

    .line 20
    .line 21
    invoke-static {p0}, Lcom/tencent/guild/aio/input/at/hashtag/ui/f;->t(Landroid/widget/PopupWindow;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-object p0
.end method

.method private static g(Landroid/app/Activity;IIZILpi0/a;)Lcom/tencent/guild/aio/input/at/hashtag/ui/f;
    .locals 7

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p4, v0, :cond_0

    .line 3
    .line 4
    new-instance p4, Lcom/tencent/guild/aio/input/at/hashtag/ui/a;

    .line 5
    .line 6
    invoke-direct {p4, p0}, Lcom/tencent/guild/aio/input/at/hashtag/ui/a;-><init>(Landroid/app/Activity;)V

    .line 7
    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    new-instance p4, Lcom/tencent/guild/aio/input/at/hashtag/ui/i;

    .line 11
    .line 12
    invoke-direct {p4, p0}, Lcom/tencent/guild/aio/input/at/hashtag/ui/i;-><init>(Landroid/app/Activity;)V

    .line 13
    .line 14
    .line 15
    :goto_0
    move-object v5, p4

    .line 16
    invoke-virtual {v5}, Lcom/tencent/guild/aio/input/at/hashtag/ui/i;->h()Lcom/tencent/guild/aio/input/at/hashtag/ui/h;

    .line 17
    .line 18
    .line 19
    move-result-object p4

    .line 20
    invoke-virtual {p4, p0, p3}, Lcom/tencent/guild/aio/input/at/hashtag/ui/h;->a(Landroid/content/Context;Z)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v5}, Lcom/tencent/guild/aio/input/at/hashtag/ui/i;->g()Lcom/tencent/guild/aio/input/at/hashtag/ui/i$b;

    .line 24
    .line 25
    .line 26
    move-result-object p3

    .line 27
    invoke-virtual {v5}, Lcom/tencent/guild/aio/input/at/hashtag/ui/i;->h()Lcom/tencent/guild/aio/input/at/hashtag/ui/h;

    .line 28
    .line 29
    .line 30
    move-result-object p4

    .line 31
    invoke-interface {p3, p0, p4}, Lcom/tencent/guild/aio/input/at/hashtag/ui/i$b;->a(Landroid/app/Activity;Lcom/tencent/guild/aio/input/at/hashtag/ui/h;)Landroid/view/View;

    .line 32
    .line 33
    .line 34
    move-result-object p3

    .line 35
    invoke-static {p3}, Lcom/tencent/guild/aio/input/at/hashtag/ui/f;->q(Landroid/view/View;)Landroid/view/View;

    .line 36
    .line 37
    .line 38
    move-result-object p4

    .line 39
    new-instance v2, Lcom/tencent/guild/aio/input/at/hashtag/ui/GuildHashtagPanelTouchController;

    .line 40
    .line 41
    invoke-virtual {p3}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 42
    .line 43
    .line 44
    move-result-object p3

    .line 45
    invoke-direct {v2, p3, p4}, Lcom/tencent/guild/aio/input/at/hashtag/ui/GuildHashtagPanelTouchController;-><init>(Landroid/content/Context;Landroid/view/View;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v2, p4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 49
    .line 50
    .line 51
    new-instance p3, Lcom/tencent/guild/aio/input/at/hashtag/ui/f;

    .line 52
    .line 53
    move-object v0, p3

    .line 54
    move-object v1, p0

    .line 55
    move v3, p1

    .line 56
    move v4, p2

    .line 57
    move-object v6, p5

    .line 58
    invoke-direct/range {v0 .. v6}, Lcom/tencent/guild/aio/input/at/hashtag/ui/f;-><init>(Landroid/app/Activity;Lcom/tencent/guild/aio/input/at/hashtag/ui/GuildHashtagPanelTouchController;IILcom/tencent/guild/aio/input/at/hashtag/ui/i;Lpi0/a;)V

    .line 59
    .line 60
    .line 61
    return-object p3
.end method

.method private static h(Lcom/tencent/guild/aio/input/at/hashtag/ui/f;)V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, v0}, Landroid/widget/PopupWindow;->setFocusable(Z)V

    .line 3
    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {p0, v1}, Landroid/widget/PopupWindow;->setInputMethodMode(I)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, v1}, Landroid/widget/PopupWindow;->setClippingEnabled(Z)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, v1}, Landroid/widget/PopupWindow;->setOutsideTouchable(Z)V

    .line 13
    .line 14
    .line 15
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 16
    .line 17
    const/16 v2, 0x1d

    .line 18
    .line 19
    if-lt v1, v2, :cond_0

    .line 20
    .line 21
    new-instance v1, Lph0/e;

    .line 22
    .line 23
    invoke-direct {v1}, Lph0/e;-><init>()V

    .line 24
    .line 25
    .line 26
    iget-object v1, v1, Lph0/e;->f:Ljava/lang/Boolean;

    .line 27
    .line 28
    if-eqz v1, :cond_0

    .line 29
    .line 30
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    if-eqz v1, :cond_0

    .line 35
    .line 36
    invoke-virtual {p0, v0}, Landroid/widget/PopupWindow;->setIsLaidOutInScreen(Z)V

    .line 37
    .line 38
    .line 39
    :cond_0
    return-void
.end method

.method private synthetic o()V
    .locals 4

    .line 1
    const-string/jumbo v0, "onGlobalLayout"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "GuildHashtagDialog"

    .line 5
    .line 6
    .line 7
    const/4 v2, 0x4

    .line 8
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/guild/aio/input/at/hashtag/ui/f;->h:Landroid/view/View;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    iget-object v3, p0, Lcom/tencent/guild/aio/input/at/hashtag/ui/f;->e:Lcom/tencent/guild/aio/input/at/hashtag/ui/i;

    .line 16
    .line 17
    if-nez v3, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    invoke-virtual {v3, v0}, Lcom/tencent/guild/aio/input/at/hashtag/ui/i;->j(Landroid/view/View;)Landroid/graphics/Rect;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iget-object v3, p0, Lcom/tencent/guild/aio/input/at/hashtag/ui/f;->G:Landroid/graphics/Rect;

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
    invoke-virtual {p0, v0}, Lcom/tencent/guild/aio/input/at/hashtag/ui/f;->x(Landroid/graphics/Rect;)V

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

.method private static synthetic p(Lcom/tencent/guild/aio/input/at/hashtag/ui/f;Landroid/view/View;)V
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
    invoke-virtual {p0}, Lcom/tencent/guild/aio/input/at/hashtag/ui/f;->l()Landroid/view/View;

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
    if-nez v0, :cond_1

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
    if-ne v0, v1, :cond_0

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/guild/aio/input/at/hashtag/ui/f;->dismiss()V

    .line 29
    .line 30
    .line 31
    :cond_1
    :goto_0
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    invoke-virtual {p0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method private static q(Landroid/view/View;)Landroid/view/View;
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

.method protected static t(Landroid/widget/PopupWindow;)V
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

.method private static u(Lcom/tencent/guild/aio/input/at/hashtag/ui/GuildHashtagPanelTouchController;Lcom/tencent/guild/aio/input/at/hashtag/ui/f;)V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/guild/aio/input/at/hashtag/ui/d;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lcom/tencent/guild/aio/input/at/hashtag/ui/d;-><init>(Lcom/tencent/guild/aio/input/at/hashtag/ui/f;)V

    .line 4
    .line 5
    .line 6
    const p1, 0x7f0a2462

    .line 7
    .line 8
    .line 9
    invoke-static {p0, p1, v0}, Lcom/tencent/guild/aio/input/at/hashtag/ui/f;->w(Landroid/view/ViewGroup;ILandroid/view/View$OnClickListener;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Lcom/tencent/guild/aio/input/at/hashtag/ui/GuildHashtagPanelTouchController;->e()Landroid/view/View;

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

.method private static w(Landroid/view/ViewGroup;ILandroid/view/View$OnClickListener;)V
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
    invoke-virtual {p0}, Lcom/tencent/guild/aio/input/at/hashtag/ui/f;->dismiss()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public dismiss()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/guild/aio/input/at/hashtag/ui/f;->C:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/guild/aio/input/at/hashtag/ui/f;->h:Landroid/view/View;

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
    iget-object v1, p0, Lcom/tencent/guild/aio/input/at/hashtag/ui/f;->C:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    const/4 v0, 0x0

    .line 19
    iput-object v0, p0, Lcom/tencent/guild/aio/input/at/hashtag/ui/f;->h:Landroid/view/View;

    .line 20
    .line 21
    const/4 v0, 0x1

    .line 22
    iput-boolean v0, p0, Lcom/tencent/guild/aio/input/at/hashtag/ui/f;->F:Z

    .line 23
    .line 24
    invoke-super {p0}, Landroid/widget/PopupWindow;->dismiss()V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public e()V
    .locals 2

    .line 1
    iget v0, p0, Lcom/tencent/guild/aio/input/at/hashtag/ui/f;->D:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/guild/aio/input/at/hashtag/ui/f;->e:Lcom/tencent/guild/aio/input/at/hashtag/ui/i;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lcom/tencent/guild/aio/input/at/hashtag/ui/i;->l(Z)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, v1}, Lcom/tencent/guild/aio/input/at/hashtag/ui/f;->i(Z)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/tencent/guild/aio/input/at/hashtag/ui/f;->e:Lcom/tencent/guild/aio/input/at/hashtag/ui/i;

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    iput-boolean v1, v0, Lcom/tencent/guild/aio/input/at/hashtag/ui/i;->a:Z

    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method protected i(Z)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/guild/aio/input/at/hashtag/ui/f;->i:Landroid/view/View;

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
    iget-object v1, p0, Lcom/tencent/guild/aio/input/at/hashtag/ui/f;->i:Landroid/view/View;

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
    iget-object v1, p0, Lcom/tencent/guild/aio/input/at/hashtag/ui/f;->e:Lcom/tencent/guild/aio/input/at/hashtag/ui/i;

    .line 22
    .line 23
    invoke-virtual {v1, p1}, Lcom/tencent/guild/aio/input/at/hashtag/ui/i;->e(Z)I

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
    iget-object v2, p0, Lcom/tencent/guild/aio/input/at/hashtag/ui/f;->e:Lcom/tencent/guild/aio/input/at/hashtag/ui/i;

    .line 34
    .line 35
    invoke-virtual {v2, p1, v1}, Lcom/tencent/guild/aio/input/at/hashtag/ui/i;->d(ZI)I

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    invoke-virtual {v2, p1, v3, v1}, Lcom/tencent/guild/aio/input/at/hashtag/ui/i;->c(ZII)I

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    iget-object v1, p0, Lcom/tencent/guild/aio/input/at/hashtag/ui/f;->i:Landroid/view/View;

    .line 44
    .line 45
    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 46
    .line 47
    .line 48
    iget-object v1, p0, Lcom/tencent/guild/aio/input/at/hashtag/ui/f;->i:Landroid/view/View;

    .line 49
    .line 50
    int-to-float v2, p1

    .line 51
    invoke-virtual {v1, v2}, Landroid/view/View;->setTranslationY(F)V

    .line 52
    .line 53
    .line 54
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    if-eqz v1, :cond_1

    .line 59
    .line 60
    new-instance v1, Ljava/lang/StringBuilder;

    .line 61
    .line 62
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 63
    .line 64
    .line 65
    const-string/jumbo v2, "mainViewHeight: "

    .line 66
    .line 67
    .line 68
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    iget v0, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 72
    .line 73
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    const-string/jumbo v0, " translationY: "

    .line 77
    .line 78
    .line 79
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    const-string/jumbo v0, "GuildHashtagDialog"

    .line 90
    .line 91
    .line 92
    const/4 v1, 0x4

    .line 93
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 94
    .line 95
    .line 96
    :cond_1
    return-void
.end method

.method protected j()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/tencent/guild/aio/input/at/hashtag/ui/f;->F:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/guild/aio/input/at/hashtag/ui/f;->m:Lcom/tencent/guild/aio/input/at/hashtag/ui/GuildHashtagPanelTouchController;

    .line 7
    .line 8
    const/16 v2, 0x1f4

    .line 9
    .line 10
    invoke-virtual {v0, v1, v2}, Lcom/tencent/guild/aio/input/at/hashtag/ui/GuildHashtagPanelTouchController;->t(II)V

    .line 11
    .line 12
    .line 13
    iput-boolean v1, p0, Lcom/tencent/guild/aio/input/at/hashtag/ui/f;->F:Z

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/guild/aio/input/at/hashtag/ui/f;->m:Lcom/tencent/guild/aio/input/at/hashtag/ui/GuildHashtagPanelTouchController;

    .line 17
    .line 18
    invoke-virtual {v0, v1, v1}, Landroid/view/View;->scrollTo(II)V

    .line 19
    .line 20
    .line 21
    :goto_0
    return-void
.end method

.method protected k(Z)V
    .locals 7

    .line 1
    const-string/jumbo v0, "doTraversalManually | "

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "GuildHashtagDialog"

    .line 5
    .line 6
    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iget-boolean p1, p0, Lcom/tencent/guild/aio/input/at/hashtag/ui/f;->E:Z

    .line 11
    .line 12
    if-nez p1, :cond_1

    .line 13
    .line 14
    const/4 p1, 0x1

    .line 15
    iput-boolean p1, p0, Lcom/tencent/guild/aio/input/at/hashtag/ui/f;->E:Z

    .line 16
    .line 17
    iget-object v2, p0, Lcom/tencent/guild/aio/input/at/hashtag/ui/f;->m:Lcom/tencent/guild/aio/input/at/hashtag/ui/GuildHashtagPanelTouchController;

    .line 18
    .line 19
    invoke-virtual {v2}, Landroid/view/View;->getRootView()Landroid/view/View;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    const/4 v3, 0x0

    .line 28
    :try_start_0
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    move-result-object v4

    .line 32
    const-string/jumbo v5, "doTraversal"

    .line 33
    .line 34
    .line 35
    new-array v6, v3, [Ljava/lang/Class;

    .line 36
    .line 37
    invoke-virtual {v4, v5, v6}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    invoke-virtual {v4, p1}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 42
    .line 43
    .line 44
    new-array v5, v3, [Ljava/lang/Object;

    .line 45
    .line 46
    invoke-virtual {v4, v2, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 47
    .line 48
    .line 49
    :goto_0
    iput-boolean v3, p0, Lcom/tencent/guild/aio/input/at/hashtag/ui/f;->E:Z

    .line 50
    .line 51
    goto :goto_2

    .line 52
    :catchall_0
    move-exception p1

    .line 53
    goto :goto_1

    .line 54
    :catch_0
    move-exception v2

    .line 55
    :try_start_1
    new-instance v4, Ljava/lang/StringBuilder;

    .line 56
    .line 57
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    invoke-static {v1, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 75
    .line 76
    .line 77
    goto :goto_0

    .line 78
    :catch_1
    move-exception v2

    .line 79
    new-instance v4, Ljava/lang/StringBuilder;

    .line 80
    .line 81
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    invoke-static {v1, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 99
    .line 100
    .line 101
    goto :goto_0

    .line 102
    :catch_2
    move-exception v2

    .line 103
    new-instance v4, Ljava/lang/StringBuilder;

    .line 104
    .line 105
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    invoke-static {v1, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 123
    .line 124
    .line 125
    goto :goto_0

    .line 126
    :goto_1
    iput-boolean v3, p0, Lcom/tencent/guild/aio/input/at/hashtag/ui/f;->E:Z

    .line 127
    .line 128
    throw p1

    .line 129
    :cond_1
    :goto_2
    return-void
.end method

.method public l()Landroid/view/View;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/guild/aio/input/at/hashtag/ui/f;->i:Landroid/view/View;

    .line 2
    .line 3
    return-object v0
.end method

.method protected m()Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/guild/aio/input/at/hashtag/ui/f;->C:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/tencent/guild/aio/input/at/hashtag/ui/e;

    .line 6
    .line 7
    invoke-direct {v0, p0}, Lcom/tencent/guild/aio/input/at/hashtag/ui/e;-><init>(Lcom/tencent/guild/aio/input/at/hashtag/ui/f;)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/tencent/guild/aio/input/at/hashtag/ui/f;->C:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, Lcom/tencent/guild/aio/input/at/hashtag/ui/f;->C:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    .line 13
    .line 14
    return-object v0
.end method

.method public n()Lcom/tencent/guild/aio/input/at/hashtag/ui/i;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/guild/aio/input/at/hashtag/ui/f;->e:Lcom/tencent/guild/aio/input/at/hashtag/ui/i;

    .line 2
    .line 3
    return-object v0
.end method

.method protected r(I)V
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
    iget v3, p0, Lcom/tencent/guild/aio/input/at/hashtag/ui/f;->D:I

    .line 9
    .line 10
    if-eq p1, v3, :cond_1

    .line 11
    .line 12
    move v3, v1

    .line 13
    goto :goto_1

    .line 14
    :cond_1
    move v3, v0

    .line 15
    :goto_1
    if-eqz v3, :cond_2

    .line 16
    .line 17
    const/4 v3, 0x2

    .line 18
    if-ne p1, v3, :cond_2

    .line 19
    .line 20
    move v0, v1

    .line 21
    :cond_2
    invoke-virtual {p0, v2}, Lcom/tencent/guild/aio/input/at/hashtag/ui/f;->i(Z)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0}, Lcom/tencent/guild/aio/input/at/hashtag/ui/f;->j()V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0, v0}, Lcom/tencent/guild/aio/input/at/hashtag/ui/f;->k(Z)V

    .line 28
    .line 29
    .line 30
    iput p1, p0, Lcom/tencent/guild/aio/input/at/hashtag/ui/f;->D:I

    .line 31
    .line 32
    iget-object v0, p0, Lcom/tencent/guild/aio/input/at/hashtag/ui/f;->m:Lcom/tencent/guild/aio/input/at/hashtag/ui/GuildHashtagPanelTouchController;

    .line 33
    .line 34
    invoke-virtual {v0, p1}, Lcom/tencent/guild/aio/input/at/hashtag/ui/GuildHashtagPanelTouchController;->setPanelStatus(I)V

    .line 35
    .line 36
    .line 37
    iget-object p1, p0, Lcom/tencent/guild/aio/input/at/hashtag/ui/f;->m:Lcom/tencent/guild/aio/input/at/hashtag/ui/GuildHashtagPanelTouchController;

    .line 38
    .line 39
    sget v0, Lcom/tencent/guild/aio/input/at/hashtag/ui/f;->H:I

    .line 40
    .line 41
    invoke-virtual {p1, v0}, Lcom/tencent/guild/aio/input/at/hashtag/ui/GuildHashtagPanelTouchController;->setParams(I)V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method public s()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/guild/aio/input/at/hashtag/ui/f;->m:Lcom/tencent/guild/aio/input/at/hashtag/ui/GuildHashtagPanelTouchController;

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
    iget-object v0, p0, Lcom/tencent/guild/aio/input/at/hashtag/ui/f;->e:Lcom/tencent/guild/aio/input/at/hashtag/ui/i;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/guild/aio/input/at/hashtag/ui/i;->k()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/guild/aio/input/at/hashtag/ui/f;->f:Lpi0/a;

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

.method public showAtLocation(Landroid/view/View;III)V
    .locals 2

    .line 1
    iput-object p1, p0, Lcom/tencent/guild/aio/input/at/hashtag/ui/f;->h:Landroid/view/View;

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
    invoke-virtual {p0}, Lcom/tencent/guild/aio/input/at/hashtag/ui/f;->m()Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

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

.method public v(Landroid/view/View;)V
    .locals 4

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    const-string/jumbo v0, "show error"

    .line 5
    .line 6
    .line 7
    const-string/jumbo v1, "GuildHashtagDialog"

    .line 8
    .line 9
    .line 10
    invoke-static {v1, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/guild/aio/input/at/hashtag/ui/f;->s()V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lcom/tencent/guild/aio/input/at/hashtag/ui/f;->e:Lcom/tencent/guild/aio/input/at/hashtag/ui/i;

    .line 18
    .line 19
    invoke-virtual {v0, p1}, Lcom/tencent/guild/aio/input/at/hashtag/ui/i;->j(Landroid/view/View;)Landroid/graphics/Rect;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iget v1, v0, Landroid/graphics/Rect;->left:I

    .line 24
    .line 25
    iget v2, v0, Landroid/graphics/Rect;->top:I

    .line 26
    .line 27
    const/4 v3, 0x0

    .line 28
    invoke-virtual {p0, p1, v3, v1, v2}, Lcom/tencent/guild/aio/input/at/hashtag/ui/f;->showAtLocation(Landroid/view/View;III)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0, v0}, Lcom/tencent/guild/aio/input/at/hashtag/ui/f;->x(Landroid/graphics/Rect;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public x(Landroid/graphics/Rect;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/guild/aio/input/at/hashtag/ui/f;->h:Landroid/view/View;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/tencent/guild/aio/input/at/hashtag/ui/f;->G:Landroid/graphics/Rect;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lcom/tencent/guild/aio/input/at/hashtag/ui/f;->e:Lcom/tencent/guild/aio/input/at/hashtag/ui/i;

    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    invoke-virtual {p1, v0}, Lcom/tencent/guild/aio/input/at/hashtag/ui/i;->l(Z)V

    .line 15
    .line 16
    .line 17
    iget-object p1, p0, Lcom/tencent/guild/aio/input/at/hashtag/ui/f;->G:Landroid/graphics/Rect;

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
    iget-object v2, p0, Lcom/tencent/guild/aio/input/at/hashtag/ui/f;->G:Landroid/graphics/Rect;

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
    iget-object p1, p0, Lcom/tencent/guild/aio/input/at/hashtag/ui/f;->e:Lcom/tencent/guild/aio/input/at/hashtag/ui/i;

    .line 37
    .line 38
    iget-object v0, p0, Lcom/tencent/guild/aio/input/at/hashtag/ui/f;->h:Landroid/view/View;

    .line 39
    .line 40
    invoke-virtual {p0}, Landroid/widget/PopupWindow;->getHeight()I

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    invoke-virtual {p1, v0, v1}, Lcom/tencent/guild/aio/input/at/hashtag/ui/i;->b(Landroid/view/View;I)I

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    invoke-virtual {p0, p1}, Lcom/tencent/guild/aio/input/at/hashtag/ui/f;->r(I)V

    .line 49
    .line 50
    .line 51
    iget-object p1, p0, Lcom/tencent/guild/aio/input/at/hashtag/ui/f;->e:Lcom/tencent/guild/aio/input/at/hashtag/ui/i;

    .line 52
    .line 53
    const/4 v0, 0x0

    .line 54
    iput-boolean v0, p1, Lcom/tencent/guild/aio/input/at/hashtag/ui/i;->a:Z

    .line 55
    .line 56
    return-void
.end method
