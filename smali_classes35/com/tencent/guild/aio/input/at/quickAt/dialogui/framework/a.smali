.class public abstract Lcom/tencent/guild/aio/input/at/quickAt/dialogui/framework/a;
.super Landroid/widget/PopupWindow;
.source "P"

# interfaces
.implements Lcom/tencent/guild/aio/input/at/quickAt/dialogui/framework/GuildDialogGestureLayout$c;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/guild/aio/input/at/quickAt/dialogui/framework/a$a;
    }
.end annotation


# instance fields
.field protected C:Landroid/view/View;

.field protected D:Landroid/view/View;

.field protected E:Landroid/widget/LinearLayout;

.field protected F:Lcom/tencent/guild/aio/input/at/quickAt/dialogui/framework/GuildDialogGestureLayout;

.field protected G:I

.field protected H:I

.field protected I:Z

.field private final J:Landroid/graphics/Rect;

.field protected final d:Landroid/content/Context;

.field protected final e:Lph0/e;

.field protected final f:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Class<",
            "+",
            "Lnh0/a;",
            ">;",
            "Lnh0/a;",
            ">;"
        }
    .end annotation
.end field

.field protected final h:Lqh0/c;

.field protected i:Lcom/tencent/guild/aio/input/at/quickAt/dialogui/framework/a$a;

.field protected m:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/tencent/guild/aio/input/at/quickAt/dialogui/framework/GuildDialogGestureLayout;Lph0/e;[Ljava/lang/Object;)V
    .locals 1

    const/4 v0, -0x1

    .line 2
    invoke-direct {p0, p2, v0, v0}, Landroid/widget/PopupWindow;-><init>(Landroid/view/View;II)V

    .line 3
    new-instance p2, Ljava/util/LinkedHashMap;

    invoke-direct {p2}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p2, p0, Lcom/tencent/guild/aio/input/at/quickAt/dialogui/framework/a;->f:Ljava/util/Map;

    const/4 p2, 0x0

    .line 4
    iput p2, p0, Lcom/tencent/guild/aio/input/at/quickAt/dialogui/framework/a;->G:I

    .line 5
    iput p2, p0, Lcom/tencent/guild/aio/input/at/quickAt/dialogui/framework/a;->H:I

    .line 6
    iput-boolean p2, p0, Lcom/tencent/guild/aio/input/at/quickAt/dialogui/framework/a;->I:Z

    .line 7
    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Lcom/tencent/guild/aio/input/at/quickAt/dialogui/framework/a;->J:Landroid/graphics/Rect;

    .line 8
    iput-object p1, p0, Lcom/tencent/guild/aio/input/at/quickAt/dialogui/framework/a;->d:Landroid/content/Context;

    .line 9
    iput-object p3, p0, Lcom/tencent/guild/aio/input/at/quickAt/dialogui/framework/a;->e:Lph0/e;

    .line 10
    invoke-virtual {p0, p4}, Lcom/tencent/guild/aio/input/at/quickAt/dialogui/framework/a;->j([Ljava/lang/Object;)V

    .line 11
    invoke-virtual {p0, p3}, Lcom/tencent/guild/aio/input/at/quickAt/dialogui/framework/a;->m(Lph0/e;)Lqh0/c;

    move-result-object p3

    iput-object p3, p0, Lcom/tencent/guild/aio/input/at/quickAt/dialogui/framework/a;->h:Lqh0/c;

    .line 12
    invoke-virtual {p0, p1}, Lcom/tencent/guild/aio/input/at/quickAt/dialogui/framework/a;->A(Landroid/content/Context;)[Lnh0/a;

    move-result-object p1

    .line 13
    :goto_0
    array-length p3, p1

    if-ge p2, p3, :cond_0

    .line 14
    iget-object p3, p0, Lcom/tencent/guild/aio/input/at/quickAt/dialogui/framework/a;->f:Ljava/util/Map;

    aget-object p4, p1, p2

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p4

    aget-object v0, p1, p2

    invoke-interface {p3, p4, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 p2, p2, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lph0/e;[Ljava/lang/Object;)V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/guild/aio/input/at/quickAt/dialogui/framework/GuildDialogGestureLayout;

    invoke-direct {v0, p1}, Lcom/tencent/guild/aio/input/at/quickAt/dialogui/framework/GuildDialogGestureLayout;-><init>(Landroid/content/Context;)V

    invoke-direct {p0, p1, v0, p2, p3}, Lcom/tencent/guild/aio/input/at/quickAt/dialogui/framework/a;-><init>(Landroid/content/Context;Lcom/tencent/guild/aio/input/at/quickAt/dialogui/framework/GuildDialogGestureLayout;Lph0/e;[Ljava/lang/Object;)V

    return-void
.end method

.method private synthetic D()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/guild/aio/input/at/quickAt/dialogui/framework/a;->i:Lcom/tencent/guild/aio/input/at/quickAt/dialogui/framework/a$a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/guild/aio/input/at/quickAt/dialogui/framework/a$a;->D0(I)V

    .line 7
    .line 8
    .line 9
    :cond_0
    return-void
.end method

.method private synthetic E(Landroid/view/View;)V
    .locals 1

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
    const/4 v0, 0x1

    .line 9
    invoke-virtual {p0, v0}, Lcom/tencent/guild/aio/input/at/quickAt/dialogui/framework/a;->n(Z)V

    .line 10
    .line 11
    .line 12
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method private static synthetic F(Landroid/view/View;)V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p0}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClickedBefore(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x4

    .line 9
    const-string/jumbo v1, "click on ScrollView"

    .line 10
    .line 11
    .line 12
    const-string/jumbo v2, "GuildDialog"

    .line 13
    .line 14
    .line 15
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v0, p0}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method private synthetic G()V
    .locals 4

    .line 1
    const-string/jumbo v0, "onGlobalLayout"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "GuildDialog"

    .line 5
    .line 6
    .line 7
    const/4 v2, 0x4

    .line 8
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/guild/aio/input/at/quickAt/dialogui/framework/a;->C:Landroid/view/View;

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v3, p0, Lcom/tencent/guild/aio/input/at/quickAt/dialogui/framework/a;->h:Lqh0/c;

    .line 17
    .line 18
    invoke-virtual {v3, v0}, Lqh0/c;->f(Landroid/view/View;)Landroid/graphics/Rect;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iget-object v3, p0, Lcom/tencent/guild/aio/input/at/quickAt/dialogui/framework/a;->J:Landroid/graphics/Rect;

    .line 23
    .line 24
    invoke-virtual {v0, v3}, Landroid/graphics/Rect;->equals(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    if-nez v3, :cond_1

    .line 29
    .line 30
    invoke-virtual {p0, v0}, Lcom/tencent/guild/aio/input/at/quickAt/dialogui/framework/a;->R(Landroid/graphics/Rect;)V

    .line 31
    .line 32
    .line 33
    const-string/jumbo v0, "updatePanelLayout window height has change"

    .line 34
    .line 35
    .line 36
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 37
    .line 38
    .line 39
    :cond_1
    return-void
.end method

.method private P(Lph0/e;)V
    .locals 2

    .line 1
    iget-boolean v0, p1, Lph0/e;->d:Z

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Landroid/widget/PopupWindow;->setFocusable(Z)V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    invoke-virtual {p0, v0}, Landroid/widget/PopupWindow;->setOutsideTouchable(Z)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, v0}, Landroid/widget/PopupWindow;->setClippingEnabled(Z)V

    .line 11
    .line 12
    .line 13
    iget v0, p1, Lph0/e;->e:I

    .line 14
    .line 15
    invoke-virtual {p0, v0}, Landroid/widget/PopupWindow;->setInputMethodMode(I)V

    .line 16
    .line 17
    .line 18
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 19
    .line 20
    const/16 v1, 0x1d

    .line 21
    .line 22
    if-lt v0, v1, :cond_0

    .line 23
    .line 24
    iget-object p1, p1, Lph0/e;->f:Ljava/lang/Boolean;

    .line 25
    .line 26
    if-eqz p1, :cond_0

    .line 27
    .line 28
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    invoke-virtual {p0, p1}, Landroid/widget/PopupWindow;->setIsLaidOutInScreen(Z)V

    .line 33
    .line 34
    .line 35
    :cond_0
    return-void
.end method

.method public static synthetic e(Lcom/tencent/guild/aio/input/at/quickAt/dialogui/framework/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/guild/aio/input/at/quickAt/dialogui/framework/a;->G()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic f(Lcom/tencent/guild/aio/input/at/quickAt/dialogui/framework/a;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/guild/aio/input/at/quickAt/dialogui/framework/a;->E(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic g(Lcom/tencent/guild/aio/input/at/quickAt/dialogui/framework/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/guild/aio/input/at/quickAt/dialogui/framework/a;->D()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic h(Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/guild/aio/input/at/quickAt/dialogui/framework/a;->F(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private s()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/guild/aio/input/at/quickAt/dialogui/framework/a;->i:Lcom/tencent/guild/aio/input/at/quickAt/dialogui/framework/a$a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/tencent/guild/aio/input/at/quickAt/dialogui/framework/a$a;->c()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method


# virtual methods
.method protected abstract A(Landroid/content/Context;)[Lnh0/a;
.end method

.method public B()Z
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/widget/PopupWindow;->isShowing()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget v0, p0, Lcom/tencent/guild/aio/input/at/quickAt/dialogui/framework/a;->H:I

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    :goto_0
    return v0
.end method

.method public C()Z
    .locals 2

    .line 1
    iget v0, p0, Lcom/tencent/guild/aio/input/at/quickAt/dialogui/framework/a;->H:I

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    :goto_0
    return v0
.end method

.method public H()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/guild/aio/input/at/quickAt/dialogui/framework/a;->f:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Lnh0/a;

    .line 22
    .line 23
    invoke-virtual {v1}, Lnh0/a;->i()V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    iget-object v0, p0, Lcom/tencent/guild/aio/input/at/quickAt/dialogui/framework/a;->m:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    .line 28
    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    iget-object v0, p0, Lcom/tencent/guild/aio/input/at/quickAt/dialogui/framework/a;->C:Landroid/view/View;

    .line 32
    .line 33
    if-eqz v0, :cond_1

    .line 34
    .line 35
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    iget-object v1, p0, Lcom/tencent/guild/aio/input/at/quickAt/dialogui/framework/a;->m:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    .line 40
    .line 41
    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 42
    .line 43
    .line 44
    :cond_1
    return-void
.end method

.method protected I()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/guild/aio/input/at/quickAt/dialogui/framework/a;->m:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/guild/aio/input/at/quickAt/dialogui/framework/a;->C:Landroid/view/View;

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
    iget-object v1, p0, Lcom/tencent/guild/aio/input/at/quickAt/dialogui/framework/a;->m:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    const/4 v0, 0x0

    .line 19
    iput-object v0, p0, Lcom/tencent/guild/aio/input/at/quickAt/dialogui/framework/a;->C:Landroid/view/View;

    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/guild/aio/input/at/quickAt/dialogui/framework/a;->F:Lcom/tencent/guild/aio/input/at/quickAt/dialogui/framework/GuildDialogGestureLayout;

    .line 22
    .line 23
    invoke-virtual {v0}, Lcom/tencent/guild/aio/input/at/quickAt/dialogui/framework/GuildDialogGestureLayout;->a()V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method protected J()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/tencent/guild/aio/input/at/quickAt/dialogui/framework/a;->o()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method protected K(I)V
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
    iget v3, p0, Lcom/tencent/guild/aio/input/at/quickAt/dialogui/framework/a;->G:I

    .line 9
    .line 10
    if-ne v3, v1, :cond_1

    .line 11
    .line 12
    const/4 v3, 0x2

    .line 13
    if-ne p1, v3, :cond_1

    .line 14
    .line 15
    move v0, v1

    .line 16
    :cond_1
    invoke-virtual {p0, v2}, Lcom/tencent/guild/aio/input/at/quickAt/dialogui/framework/a;->u(Z)V

    .line 17
    .line 18
    .line 19
    iget v1, p0, Lcom/tencent/guild/aio/input/at/quickAt/dialogui/framework/a;->G:I

    .line 20
    .line 21
    invoke-virtual {p0, v1, p1}, Lcom/tencent/guild/aio/input/at/quickAt/dialogui/framework/a;->t(II)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0, v0}, Lcom/tencent/guild/aio/input/at/quickAt/dialogui/framework/a;->v(Z)V

    .line 25
    .line 26
    .line 27
    iput p1, p0, Lcom/tencent/guild/aio/input/at/quickAt/dialogui/framework/a;->G:I

    .line 28
    .line 29
    iget-object v0, p0, Lcom/tencent/guild/aio/input/at/quickAt/dialogui/framework/a;->F:Lcom/tencent/guild/aio/input/at/quickAt/dialogui/framework/GuildDialogGestureLayout;

    .line 30
    .line 31
    invoke-virtual {v0, p1}, Lcom/tencent/guild/aio/input/at/quickAt/dialogui/framework/GuildDialogGestureLayout;->setDisplayMode(I)V

    .line 32
    .line 33
    .line 34
    iget-object p1, p0, Lcom/tencent/guild/aio/input/at/quickAt/dialogui/framework/a;->F:Lcom/tencent/guild/aio/input/at/quickAt/dialogui/framework/GuildDialogGestureLayout;

    .line 35
    .line 36
    invoke-virtual {p0}, Lcom/tencent/guild/aio/input/at/quickAt/dialogui/framework/a;->x()I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    invoke-virtual {p1, v0}, Lcom/tencent/guild/aio/input/at/quickAt/dialogui/framework/GuildDialogGestureLayout;->setTopPadding(I)V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method protected L(Landroid/graphics/Rect;)I
    .locals 6

    .line 1
    iget v1, p1, Landroid/graphics/Rect;->left:I

    .line 2
    .line 3
    iget v2, p1, Landroid/graphics/Rect;->top:I

    .line 4
    .line 5
    invoke-virtual {p1}, Landroid/graphics/Rect;->width()I

    .line 6
    .line 7
    .line 8
    move-result v3

    .line 9
    invoke-virtual {p1}, Landroid/graphics/Rect;->height()I

    .line 10
    .line 11
    .line 12
    move-result v4

    .line 13
    const/4 v5, 0x1

    .line 14
    move-object v0, p0

    .line 15
    invoke-virtual/range {v0 .. v5}, Landroid/widget/PopupWindow;->update(IIIIZ)V

    .line 16
    .line 17
    .line 18
    iget-object p1, p0, Lcom/tencent/guild/aio/input/at/quickAt/dialogui/framework/a;->h:Lqh0/c;

    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/guild/aio/input/at/quickAt/dialogui/framework/a;->C:Landroid/view/View;

    .line 21
    .line 22
    invoke-virtual {p1, v0}, Lqh0/c;->a(Landroid/view/View;)I

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    return p1
.end method

.method public M()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/guild/aio/input/at/quickAt/dialogui/framework/a;->F:Lcom/tencent/guild/aio/input/at/quickAt/dialogui/framework/GuildDialogGestureLayout;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v1, p0, Lcom/tencent/guild/aio/input/at/quickAt/dialogui/framework/a;->C:Landroid/view/View;

    .line 6
    .line 7
    if-eqz v1, :cond_1

    .line 8
    .line 9
    invoke-virtual {p0}, Landroid/widget/PopupWindow;->getHeight()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-lez v1, :cond_0

    .line 14
    .line 15
    invoke-virtual {p0}, Landroid/widget/PopupWindow;->getHeight()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    iget-object v1, p0, Lcom/tencent/guild/aio/input/at/quickAt/dialogui/framework/a;->h:Lqh0/c;

    .line 21
    .line 22
    iget-object v2, p0, Lcom/tencent/guild/aio/input/at/quickAt/dialogui/framework/a;->C:Landroid/view/View;

    .line 23
    .line 24
    invoke-virtual {v1, v2}, Lqh0/c;->b(Landroid/view/View;)I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    :goto_0
    neg-int v1, v1

    .line 29
    const/4 v2, 0x0

    .line 30
    invoke-virtual {v0, v2, v1}, Landroid/view/View;->scrollTo(II)V

    .line 31
    .line 32
    .line 33
    :cond_1
    return-void
.end method

.method public N(F)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/widget/PopupWindow;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/high16 v1, 0x437f0000    # 255.0f

    .line 6
    .line 7
    mul-float/2addr p1, v1

    .line 8
    const/high16 v1, 0x3f000000    # 0.5f

    .line 9
    .line 10
    add-float/2addr p1, v1

    .line 11
    float-to-int p1, p1

    .line 12
    rem-int/lit16 p1, p1, 0x100

    .line 13
    .line 14
    instance-of v1, v0, Landroid/graphics/drawable/ColorDrawable;

    .line 15
    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    check-cast v0, Landroid/graphics/drawable/ColorDrawable;

    .line 19
    .line 20
    invoke-virtual {v0}, Landroid/graphics/drawable/ColorDrawable;->getColor()I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    shl-int/lit8 v1, v1, 0x8

    .line 25
    .line 26
    ushr-int/lit8 v1, v1, 0x8

    .line 27
    .line 28
    shl-int/lit8 p1, p1, 0x18

    .line 29
    .line 30
    or-int/2addr p1, v1

    .line 31
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/ColorDrawable;->setColor(I)V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    new-instance v0, Landroid/graphics/drawable/ColorDrawable;

    .line 36
    .line 37
    const/4 v1, 0x0

    .line 38
    invoke-static {p1, v1, v1, v1}, Landroid/graphics/Color;->argb(IIII)I

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    invoke-direct {v0, p1}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0, v0}, Landroid/widget/PopupWindow;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 46
    .line 47
    .line 48
    :goto_0
    return-void
.end method

.method public O(Lcom/tencent/guild/aio/input/at/quickAt/dialogui/framework/a$a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/guild/aio/input/at/quickAt/dialogui/framework/a;->i:Lcom/tencent/guild/aio/input/at/quickAt/dialogui/framework/a$a;

    .line 2
    .line 3
    return-void
.end method

.method public Q(Landroid/view/View;)V
    .locals 4

    .line 1
    if-eqz p1, :cond_2

    .line 2
    .line 3
    iget v0, p0, Lcom/tencent/guild/aio/input/at/quickAt/dialogui/framework/a;->H:I

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const/4 v1, 0x1

    .line 13
    if-nez v0, :cond_1

    .line 14
    .line 15
    const-string/jumbo p1, "GuildDialog"

    .line 16
    .line 17
    .line 18
    const-string/jumbo v0, "showOn anchor window token is null"

    .line 19
    .line 20
    .line 21
    invoke-static {p1, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_1
    iput v1, p0, Lcom/tencent/guild/aio/input/at/quickAt/dialogui/framework/a;->H:I

    .line 26
    .line 27
    iput-object p1, p0, Lcom/tencent/guild/aio/input/at/quickAt/dialogui/framework/a;->C:Landroid/view/View;

    .line 28
    .line 29
    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-virtual {p0}, Lcom/tencent/guild/aio/input/at/quickAt/dialogui/framework/a;->w()Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-virtual {p1, v0}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0}, Lcom/tencent/guild/aio/input/at/quickAt/dialogui/framework/a;->M()V

    .line 41
    .line 42
    .line 43
    invoke-direct {p0}, Lcom/tencent/guild/aio/input/at/quickAt/dialogui/framework/a;->s()V

    .line 44
    .line 45
    .line 46
    iget-object p1, p0, Lcom/tencent/guild/aio/input/at/quickAt/dialogui/framework/a;->h:Lqh0/c;

    .line 47
    .line 48
    iget-object v0, p0, Lcom/tencent/guild/aio/input/at/quickAt/dialogui/framework/a;->C:Landroid/view/View;

    .line 49
    .line 50
    invoke-virtual {p1, v0}, Lqh0/c;->f(Landroid/view/View;)Landroid/graphics/Rect;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    iget-object v0, p0, Lcom/tencent/guild/aio/input/at/quickAt/dialogui/framework/a;->C:Landroid/view/View;

    .line 55
    .line 56
    iget v1, p1, Landroid/graphics/Rect;->left:I

    .line 57
    .line 58
    iget v2, p1, Landroid/graphics/Rect;->top:I

    .line 59
    .line 60
    const/4 v3, 0x0

    .line 61
    invoke-virtual {p0, v0, v3, v1, v2}, Landroid/widget/PopupWindow;->showAtLocation(Landroid/view/View;III)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {p0, p1}, Lcom/tencent/guild/aio/input/at/quickAt/dialogui/framework/a;->R(Landroid/graphics/Rect;)V

    .line 65
    .line 66
    .line 67
    iput v3, p0, Lcom/tencent/guild/aio/input/at/quickAt/dialogui/framework/a;->H:I

    .line 68
    .line 69
    invoke-virtual {p0}, Lcom/tencent/guild/aio/input/at/quickAt/dialogui/framework/a;->q()V

    .line 70
    .line 71
    .line 72
    :cond_2
    :goto_0
    return-void
.end method

.method public R(Landroid/graphics/Rect;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/guild/aio/input/at/quickAt/dialogui/framework/a;->C:Landroid/view/View;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/tencent/guild/aio/input/at/quickAt/dialogui/framework/a;->J:Landroid/graphics/Rect;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/guild/aio/input/at/quickAt/dialogui/framework/a;->h:Lqh0/c;

    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    invoke-virtual {v0, v1}, Lqh0/c;->g(Z)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, p1}, Lcom/tencent/guild/aio/input/at/quickAt/dialogui/framework/a;->L(Landroid/graphics/Rect;)I

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    invoke-virtual {p0, p1}, Lcom/tencent/guild/aio/input/at/quickAt/dialogui/framework/a;->K(I)V

    .line 22
    .line 23
    .line 24
    iget-object p1, p0, Lcom/tencent/guild/aio/input/at/quickAt/dialogui/framework/a;->h:Lqh0/c;

    .line 25
    .line 26
    const/4 v0, 0x0

    .line 27
    invoke-virtual {p1, v0}, Lqh0/c;->g(Z)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public b()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/guild/aio/input/at/quickAt/dialogui/framework/a;->i:Lcom/tencent/guild/aio/input/at/quickAt/dialogui/framework/a$a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/tencent/guild/aio/input/at/quickAt/dialogui/framework/a$a;->b()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public c(I)V
    .locals 0

    .line 1
    const/4 p1, 0x1

    .line 2
    invoke-virtual {p0, p1}, Lcom/tencent/guild/aio/input/at/quickAt/dialogui/framework/a;->n(Z)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public d(Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public dismiss()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/guild/aio/input/at/quickAt/dialogui/framework/a;->e:Lph0/e;

    .line 2
    .line 3
    iget-boolean v0, v0, Lph0/e;->c:Z

    .line 4
    .line 5
    invoke-virtual {p0, v0}, Lcom/tencent/guild/aio/input/at/quickAt/dialogui/framework/a;->n(Z)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method protected i(Lph0/e;)V
    .locals 3

    .line 1
    new-instance v0, Lph0/a;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lph0/a;-><init>(Lcom/tencent/guild/aio/input/at/quickAt/dialogui/framework/a;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lcom/tencent/guild/aio/input/at/quickAt/dialogui/framework/a;->setOnDismissListener(Landroid/widget/PopupWindow$OnDismissListener;)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/guild/aio/input/at/quickAt/dialogui/framework/a;->F:Lcom/tencent/guild/aio/input/at/quickAt/dialogui/framework/GuildDialogGestureLayout;

    .line 10
    .line 11
    invoke-virtual {v0, p0}, Lcom/tencent/guild/aio/input/at/quickAt/dialogui/framework/GuildDialogGestureLayout;->setScrollListener(Lcom/tencent/guild/aio/input/at/quickAt/dialogui/framework/GuildDialogGestureLayout$c;)V

    .line 12
    .line 13
    .line 14
    new-instance v0, Landroid/graphics/drawable/ColorDrawable;

    .line 15
    .line 16
    iget-object v1, p0, Lcom/tencent/guild/aio/input/at/quickAt/dialogui/framework/a;->e:Lph0/e;

    .line 17
    .line 18
    iget v1, v1, Lph0/e;->i:I

    .line 19
    .line 20
    const/4 v2, 0x0

    .line 21
    invoke-static {v1, v2, v2, v2}, Landroid/graphics/Color;->argb(IIII)I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    invoke-direct {v0, v1}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0, v0}, Landroid/widget/PopupWindow;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 29
    .line 30
    .line 31
    invoke-direct {p0, p1}, Lcom/tencent/guild/aio/input/at/quickAt/dialogui/framework/a;->P(Lph0/e;)V

    .line 32
    .line 33
    .line 34
    iget-object p1, p0, Lcom/tencent/guild/aio/input/at/quickAt/dialogui/framework/a;->F:Lcom/tencent/guild/aio/input/at/quickAt/dialogui/framework/GuildDialogGestureLayout;

    .line 35
    .line 36
    new-instance v0, Lph0/b;

    .line 37
    .line 38
    invoke-direct {v0, p0}, Lph0/b;-><init>(Lcom/tencent/guild/aio/input/at/quickAt/dialogui/framework/a;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 42
    .line 43
    .line 44
    iget-object p1, p0, Lcom/tencent/guild/aio/input/at/quickAt/dialogui/framework/a;->E:Landroid/widget/LinearLayout;

    .line 45
    .line 46
    new-instance v0, Lph0/c;

    .line 47
    .line 48
    invoke-direct {v0}, Lph0/c;-><init>()V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 52
    .line 53
    .line 54
    return-void
.end method

.method protected j([Ljava/lang/Object;)V
    .locals 0

    .line 1
    return-void
.end method

.method protected k(Landroid/content/Context;Lph0/e;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroid/widget/PopupWindow;->getContentView()Landroid/view/View;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    check-cast p2, Lcom/tencent/guild/aio/input/at/quickAt/dialogui/framework/GuildDialogGestureLayout;

    .line 6
    .line 7
    iput-object p2, p0, Lcom/tencent/guild/aio/input/at/quickAt/dialogui/framework/a;->F:Lcom/tencent/guild/aio/input/at/quickAt/dialogui/framework/GuildDialogGestureLayout;

    .line 8
    .line 9
    new-instance p2, Landroid/widget/LinearLayout;

    .line 10
    .line 11
    invoke-direct {p2, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 12
    .line 13
    .line 14
    iput-object p2, p0, Lcom/tencent/guild/aio/input/at/quickAt/dialogui/framework/a;->E:Landroid/widget/LinearLayout;

    .line 15
    .line 16
    const/4 v0, 0x1

    .line 17
    invoke-virtual {p2, v0}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 18
    .line 19
    .line 20
    iget-object p2, p0, Lcom/tencent/guild/aio/input/at/quickAt/dialogui/framework/a;->E:Landroid/widget/LinearLayout;

    .line 21
    .line 22
    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    .line 23
    .line 24
    const/4 v1, -0x1

    .line 25
    const/4 v2, -0x2

    .line 26
    invoke-direct {v0, v1, v2}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p2, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 30
    .line 31
    .line 32
    iget-object p2, p0, Lcom/tencent/guild/aio/input/at/quickAt/dialogui/framework/a;->F:Lcom/tencent/guild/aio/input/at/quickAt/dialogui/framework/GuildDialogGestureLayout;

    .line 33
    .line 34
    iget-object v0, p0, Lcom/tencent/guild/aio/input/at/quickAt/dialogui/framework/a;->E:Landroid/widget/LinearLayout;

    .line 35
    .line 36
    invoke-virtual {p2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 37
    .line 38
    .line 39
    iget-object p2, p0, Lcom/tencent/guild/aio/input/at/quickAt/dialogui/framework/a;->f:Ljava/util/Map;

    .line 40
    .line 41
    invoke-interface {p2}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 42
    .line 43
    .line 44
    move-result-object p2

    .line 45
    invoke-interface {p2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 46
    .line 47
    .line 48
    move-result-object p2

    .line 49
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-eqz v0, :cond_0

    .line 54
    .line 55
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    check-cast v0, Lnh0/a;

    .line 60
    .line 61
    iget-object v1, p0, Lcom/tencent/guild/aio/input/at/quickAt/dialogui/framework/a;->E:Landroid/widget/LinearLayout;

    .line 62
    .line 63
    invoke-virtual {v0}, Lnh0/a;->c()Landroid/view/View;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 68
    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_0
    new-instance p2, Landroid/view/View;

    .line 72
    .line 73
    invoke-direct {p2, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 74
    .line 75
    .line 76
    iput-object p2, p0, Lcom/tencent/guild/aio/input/at/quickAt/dialogui/framework/a;->D:Landroid/view/View;

    .line 77
    .line 78
    new-instance p1, Landroid/view/ViewGroup$LayoutParams;

    .line 79
    .line 80
    invoke-virtual {p0}, Landroid/widget/PopupWindow;->getWidth()I

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    invoke-virtual {p0}, Lcom/tencent/guild/aio/input/at/quickAt/dialogui/framework/a;->x()I

    .line 85
    .line 86
    .line 87
    move-result v1

    .line 88
    invoke-direct {p1, v0, v1}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {p2, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 92
    .line 93
    .line 94
    iget-object p1, p0, Lcom/tencent/guild/aio/input/at/quickAt/dialogui/framework/a;->E:Landroid/widget/LinearLayout;

    .line 95
    .line 96
    iget-object p2, p0, Lcom/tencent/guild/aio/input/at/quickAt/dialogui/framework/a;->D:Landroid/view/View;

    .line 97
    .line 98
    invoke-virtual {p1, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 99
    .line 100
    .line 101
    return-void
.end method

.method public l(Ljava/lang/Class;)Lnh0/a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lnh0/a;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;)TT;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/guild/aio/input/at/quickAt/dialogui/framework/a;->f:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lnh0/a;

    .line 8
    .line 9
    return-object p1
.end method

.method protected abstract m(Lph0/e;)Lqh0/c;
.end method

.method public n(Z)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/tencent/guild/aio/input/at/quickAt/dialogui/framework/a;->I()V

    .line 2
    .line 3
    .line 4
    if-nez p1, :cond_1

    .line 5
    .line 6
    invoke-virtual {p0}, Landroid/widget/PopupWindow;->isShowing()Z

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/tencent/guild/aio/input/at/quickAt/dialogui/framework/a;->C()Z

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    if-nez p1, :cond_0

    .line 17
    .line 18
    const/4 p1, 0x2

    .line 19
    iput p1, p0, Lcom/tencent/guild/aio/input/at/quickAt/dialogui/framework/a;->H:I

    .line 20
    .line 21
    invoke-virtual {p0}, Lcom/tencent/guild/aio/input/at/quickAt/dialogui/framework/a;->o()V

    .line 22
    .line 23
    .line 24
    const/4 p1, 0x0

    .line 25
    iput p1, p0, Lcom/tencent/guild/aio/input/at/quickAt/dialogui/framework/a;->H:I

    .line 26
    .line 27
    invoke-virtual {p0}, Lcom/tencent/guild/aio/input/at/quickAt/dialogui/framework/a;->p()V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const/4 p1, 0x1

    .line 32
    invoke-virtual {p0, p1}, Lcom/tencent/guild/aio/input/at/quickAt/dialogui/framework/a;->r(I)V

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/guild/aio/input/at/quickAt/dialogui/framework/a;->B()Z

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    if-eqz p1, :cond_2

    .line 41
    .line 42
    invoke-virtual {p0}, Lcom/tencent/guild/aio/input/at/quickAt/dialogui/framework/a;->C()Z

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    if-nez p1, :cond_2

    .line 47
    .line 48
    invoke-virtual {p0}, Lcom/tencent/guild/aio/input/at/quickAt/dialogui/framework/a;->J()V

    .line 49
    .line 50
    .line 51
    :cond_2
    :goto_0
    return-void
.end method

.method protected o()V
    .locals 0

    .line 1
    invoke-super {p0}, Landroid/widget/PopupWindow;->dismiss()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public p()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/guild/aio/input/at/quickAt/dialogui/framework/a;->f:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Lnh0/a;

    .line 22
    .line 23
    invoke-virtual {v1}, Lnh0/a;->f()V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    return-void
.end method

.method public q()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/guild/aio/input/at/quickAt/dialogui/framework/a;->f:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Lnh0/a;

    .line 22
    .line 23
    invoke-virtual {v1}, Lnh0/a;->c()Landroid/view/View;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    if-nez v2, :cond_0

    .line 32
    .line 33
    invoke-virtual {v1}, Lnh0/a;->g()V

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    return-void
.end method

.method public r(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/guild/aio/input/at/quickAt/dialogui/framework/a;->i:Lcom/tencent/guild/aio/input/at/quickAt/dialogui/framework/a$a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p1}, Lcom/tencent/guild/aio/input/at/quickAt/dialogui/framework/a$a;->D0(I)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public setOnDismissListener(Landroid/widget/PopupWindow$OnDismissListener;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/widget/PopupWindow;->setOnDismissListener(Landroid/widget/PopupWindow$OnDismissListener;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method protected t(II)V
    .locals 1

    .line 1
    iget p1, p0, Lcom/tencent/guild/aio/input/at/quickAt/dialogui/framework/a;->H:I

    .line 2
    .line 3
    const/4 p2, 0x1

    .line 4
    const/4 v0, 0x0

    .line 5
    if-ne p1, p2, :cond_0

    .line 6
    .line 7
    iget-object p1, p0, Lcom/tencent/guild/aio/input/at/quickAt/dialogui/framework/a;->e:Lph0/e;

    .line 8
    .line 9
    iget-boolean p2, p1, Lph0/e;->b:Z

    .line 10
    .line 11
    if-eqz p2, :cond_0

    .line 12
    .line 13
    iget-object p2, p0, Lcom/tencent/guild/aio/input/at/quickAt/dialogui/framework/a;->F:Lcom/tencent/guild/aio/input/at/quickAt/dialogui/framework/GuildDialogGestureLayout;

    .line 14
    .line 15
    iget p1, p1, Lph0/e;->g:I

    .line 16
    .line 17
    invoke-virtual {p2, v0, p1}, Lcom/tencent/guild/aio/input/at/quickAt/dialogui/framework/GuildDialogGestureLayout;->z(II)V

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    iget-object p1, p0, Lcom/tencent/guild/aio/input/at/quickAt/dialogui/framework/a;->F:Lcom/tencent/guild/aio/input/at/quickAt/dialogui/framework/GuildDialogGestureLayout;

    .line 22
    .line 23
    invoke-virtual {p1, v0, v0}, Landroid/view/View;->scrollTo(II)V

    .line 24
    .line 25
    .line 26
    :goto_0
    return-void
.end method

.method protected u(Z)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/guild/aio/input/at/quickAt/dialogui/framework/a;->E:Landroid/widget/LinearLayout;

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
    iget-object v1, p0, Lcom/tencent/guild/aio/input/at/quickAt/dialogui/framework/a;->E:Landroid/widget/LinearLayout;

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
    iget-object v1, p0, Lcom/tencent/guild/aio/input/at/quickAt/dialogui/framework/a;->h:Lqh0/c;

    .line 22
    .line 23
    iget-object v2, p0, Lcom/tencent/guild/aio/input/at/quickAt/dialogui/framework/a;->f:Ljava/util/Map;

    .line 24
    .line 25
    invoke-interface {v2}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    invoke-virtual {v1, p1, v2}, Lqh0/c;->c(ZLjava/util/Collection;)I

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 34
    .line 35
    iget-object v1, p0, Lcom/tencent/guild/aio/input/at/quickAt/dialogui/framework/a;->E:Landroid/widget/LinearLayout;

    .line 36
    .line 37
    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 38
    .line 39
    .line 40
    iget-object v0, p0, Lcom/tencent/guild/aio/input/at/quickAt/dialogui/framework/a;->E:Landroid/widget/LinearLayout;

    .line 41
    .line 42
    iget-object v1, p0, Lcom/tencent/guild/aio/input/at/quickAt/dialogui/framework/a;->h:Lqh0/c;

    .line 43
    .line 44
    invoke-virtual {p0, p1}, Lcom/tencent/guild/aio/input/at/quickAt/dialogui/framework/a;->y(Z)I

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    invoke-virtual {p0}, Landroid/widget/PopupWindow;->getHeight()I

    .line 49
    .line 50
    .line 51
    move-result v3

    .line 52
    invoke-virtual {v1, p1, v2, v3}, Lqh0/c;->d(ZII)I

    .line 53
    .line 54
    .line 55
    move-result p1

    .line 56
    int-to-float p1, p1

    .line 57
    invoke-virtual {v0, p1}, Landroid/view/View;->setTranslationY(F)V

    .line 58
    .line 59
    .line 60
    return-void
.end method

.method protected v(Z)V
    .locals 5

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iget-boolean p1, p0, Lcom/tencent/guild/aio/input/at/quickAt/dialogui/framework/a;->I:Z

    .line 5
    .line 6
    if-nez p1, :cond_1

    .line 7
    .line 8
    const/4 p1, 0x1

    .line 9
    iput-boolean p1, p0, Lcom/tencent/guild/aio/input/at/quickAt/dialogui/framework/a;->I:Z

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/guild/aio/input/at/quickAt/dialogui/framework/a;->F:Lcom/tencent/guild/aio/input/at/quickAt/dialogui/framework/GuildDialogGestureLayout;

    .line 12
    .line 13
    invoke-virtual {v0}, Landroid/view/View;->getRootView()Landroid/view/View;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const/4 v1, 0x0

    .line 22
    :try_start_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    const-string/jumbo v3, "doTraversal"

    .line 27
    .line 28
    .line 29
    new-array v4, v1, [Ljava/lang/Class;

    .line 30
    .line 31
    invoke-virtual {v2, v3, v4}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    invoke-virtual {v2, p1}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 36
    .line 37
    .line 38
    new-array v3, v1, [Ljava/lang/Object;

    .line 39
    .line 40
    invoke-virtual {v2, v0, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 41
    .line 42
    .line 43
    :goto_0
    iput-boolean v1, p0, Lcom/tencent/guild/aio/input/at/quickAt/dialogui/framework/a;->I:Z

    .line 44
    .line 45
    goto :goto_3

    .line 46
    :catchall_0
    move-exception p1

    .line 47
    goto :goto_2

    .line 48
    :catch_0
    move-exception v0

    .line 49
    goto :goto_1

    .line 50
    :catch_1
    move-exception v0

    .line 51
    goto :goto_1

    .line 52
    :catch_2
    move-exception v0

    .line 53
    :goto_1
    :try_start_1
    const-string/jumbo v2, "GuildDialog"

    .line 54
    .line 55
    .line 56
    new-instance v3, Ljava/lang/StringBuilder;

    .line 57
    .line 58
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 59
    .line 60
    .line 61
    const-string/jumbo v4, "doTraversalManually | "

    .line 62
    .line 63
    .line 64
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    invoke-static {v2, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 79
    .line 80
    .line 81
    goto :goto_0

    .line 82
    :goto_2
    iput-boolean v1, p0, Lcom/tencent/guild/aio/input/at/quickAt/dialogui/framework/a;->I:Z

    .line 83
    .line 84
    throw p1

    .line 85
    :cond_1
    :goto_3
    return-void
.end method

.method protected w()Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/guild/aio/input/at/quickAt/dialogui/framework/a;->m:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lph0/d;

    .line 6
    .line 7
    invoke-direct {v0, p0}, Lph0/d;-><init>(Lcom/tencent/guild/aio/input/at/quickAt/dialogui/framework/a;)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/tencent/guild/aio/input/at/quickAt/dialogui/framework/a;->m:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, Lcom/tencent/guild/aio/input/at/quickAt/dialogui/framework/a;->m:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    .line 13
    .line 14
    return-object v0
.end method

.method protected abstract x()I
.end method

.method public abstract y(Z)I
.end method

.method public z()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/guild/aio/input/at/quickAt/dialogui/framework/a;->d:Landroid/content/Context;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/guild/aio/input/at/quickAt/dialogui/framework/a;->e:Lph0/e;

    .line 4
    .line 5
    invoke-virtual {p0, v0, v1}, Lcom/tencent/guild/aio/input/at/quickAt/dialogui/framework/a;->k(Landroid/content/Context;Lph0/e;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/guild/aio/input/at/quickAt/dialogui/framework/a;->e:Lph0/e;

    .line 9
    .line 10
    invoke-virtual {p0, v0}, Lcom/tencent/guild/aio/input/at/quickAt/dialogui/framework/a;->i(Lph0/e;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method
