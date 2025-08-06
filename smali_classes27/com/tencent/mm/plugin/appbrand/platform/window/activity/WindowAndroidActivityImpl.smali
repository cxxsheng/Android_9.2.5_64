.class public Lcom/tencent/mm/plugin/appbrand/platform/window/activity/WindowAndroidActivityImpl;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/wxa/xj/c;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mm/plugin/appbrand/platform/window/activity/WindowAndroidActivityImpl$ActivityLifecycleMonitor;
    }
.end annotation


# instance fields
.field public a:Landroid/content/Context;

.field public b:Lcom/tencent/mm/plugin/appbrand/platform/window/activity/a;

.field public c:Lcom/tencent/luggage/wxa/yj/d;

.field public d:Landroid/view/WindowInsets;

.field public e:Landroid/util/DisplayMetrics;

.field public f:Lcom/tencent/luggage/wxa/yj/b;

.field public final g:Lcom/tencent/mm/plugin/appbrand/platform/window/activity/WindowAndroidActivityImpl$ActivityLifecycleMonitor;

.field public h:Z

.field public i:Z

.field public final j:[Landroid/graphics/Rect;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroid/content/MutableContextWrapper;

    .line 5
    .line 6
    invoke-static {}, Lcom/tencent/luggage/wxa/un/z;->c()Landroid/content/Context;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-direct {v0, v1}, Landroid/content/MutableContextWrapper;-><init>(Landroid/content/Context;)V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lcom/tencent/mm/plugin/appbrand/platform/window/activity/WindowAndroidActivityImpl;->a:Landroid/content/Context;

    .line 14
    .line 15
    new-instance v0, Lcom/tencent/mm/plugin/appbrand/platform/window/activity/WindowAndroidActivityImpl$ActivityLifecycleMonitor;

    .line 16
    .line 17
    invoke-direct {v0, p0}, Lcom/tencent/mm/plugin/appbrand/platform/window/activity/WindowAndroidActivityImpl$ActivityLifecycleMonitor;-><init>(Lcom/tencent/mm/plugin/appbrand/platform/window/activity/WindowAndroidActivityImpl;)V

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, Lcom/tencent/mm/plugin/appbrand/platform/window/activity/WindowAndroidActivityImpl;->g:Lcom/tencent/mm/plugin/appbrand/platform/window/activity/WindowAndroidActivityImpl$ActivityLifecycleMonitor;

    .line 21
    .line 22
    const/4 v0, 0x4

    .line 23
    new-array v0, v0, [Landroid/graphics/Rect;

    .line 24
    .line 25
    iput-object v0, p0, Lcom/tencent/mm/plugin/appbrand/platform/window/activity/WindowAndroidActivityImpl;->j:[Landroid/graphics/Rect;

    .line 26
    .line 27
    return-void
.end method

.method public static synthetic a(Lcom/tencent/mm/plugin/appbrand/platform/window/activity/WindowAndroidActivityImpl;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mm/plugin/appbrand/platform/window/activity/WindowAndroidActivityImpl;->h:Z

    return p1
.end method

.method public static b(Lcom/tencent/luggage/wxa/xj/c;)Lcom/tencent/mm/plugin/appbrand/platform/window/activity/WindowAndroidActivityImpl;
    .locals 2

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return-object v0

    .line 3
    :cond_0
    instance-of v1, p0, Lcom/tencent/mm/plugin/appbrand/platform/window/activity/WindowAndroidActivityImpl;

    if-eqz v1, :cond_1

    .line 4
    check-cast p0, Lcom/tencent/mm/plugin/appbrand/platform/window/activity/WindowAndroidActivityImpl;

    return-object p0

    :cond_1
    return-object v0
.end method

.method public static synthetic b(Lcom/tencent/mm/plugin/appbrand/platform/window/activity/WindowAndroidActivityImpl;Z)Z
    .locals 0

    .line 2
    iput-boolean p1, p0, Lcom/tencent/mm/plugin/appbrand/platform/window/activity/WindowAndroidActivityImpl;->i:Z

    return p1
.end method


# virtual methods
.method public final a(Lcom/tencent/luggage/wxa/xj/c;)I
    .locals 3

    const/4 v0, -0x1

    if-nez p1, :cond_0

    return v0

    :cond_0
    const/4 v1, 0x0

    if-ne p0, p1, :cond_1

    return v1

    .line 2
    :cond_1
    instance-of v2, p1, Lcom/tencent/mm/plugin/appbrand/platform/window/activity/WindowAndroidActivityImpl;

    if-eqz v2, :cond_2

    .line 3
    invoke-virtual {p0}, Lcom/tencent/mm/plugin/appbrand/platform/window/activity/WindowAndroidActivityImpl;->k()Landroid/app/Activity;

    move-result-object v2

    check-cast p1, Lcom/tencent/mm/plugin/appbrand/platform/window/activity/WindowAndroidActivityImpl;

    invoke-virtual {p1}, Lcom/tencent/mm/plugin/appbrand/platform/window/activity/WindowAndroidActivityImpl;->k()Landroid/app/Activity;

    move-result-object p1

    if-ne v2, p1, :cond_2

    return v1

    :cond_2
    return v0
.end method

.method public final a(Landroid/app/Activity;I)Landroid/graphics/Rect;
    .locals 5

    .line 28
    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, Landroidx/core/view/ViewCompat;->isLaidOut(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 29
    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p1

    .line 30
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v0

    .line 31
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result p1

    goto :goto_0

    .line 32
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mm/plugin/appbrand/platform/window/activity/WindowAndroidActivityImpl;->getVDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    iget v0, p1, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 33
    invoke-virtual {p0}, Lcom/tencent/mm/plugin/appbrand/platform/window/activity/WindowAndroidActivityImpl;->getVDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    iget p1, p1, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 34
    :goto_0
    iget-object v1, p0, Lcom/tencent/mm/plugin/appbrand/platform/window/activity/WindowAndroidActivityImpl;->b:Lcom/tencent/mm/plugin/appbrand/platform/window/activity/a;

    invoke-interface {v1}, Lcom/tencent/mm/plugin/appbrand/platform/window/activity/a;->a()Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_1

    .line 35
    new-instance p2, Landroid/graphics/Rect;

    invoke-direct {p2, v2, v2, v0, p1}, Landroid/graphics/Rect;-><init>(IIII)V

    return-object p2

    .line 36
    :cond_1
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x1c

    if-lt v1, v3, :cond_3

    .line 37
    iget-object v1, p0, Lcom/tencent/mm/plugin/appbrand/platform/window/activity/WindowAndroidActivityImpl;->b:Lcom/tencent/mm/plugin/appbrand/platform/window/activity/a;

    check-cast v1, Lcom/tencent/luggage/wxa/yj/l;

    invoke-virtual {v1, p2}, Lcom/tencent/luggage/wxa/yj/l;->a(I)Landroid/view/WindowInsets;

    move-result-object v1

    if-eqz v1, :cond_3

    .line 38
    invoke-static {v1}, Landroidx/core/view/cv;->a(Landroid/view/WindowInsets;)Landroid/view/DisplayCutout;

    move-result-object v1

    if-eqz v1, :cond_2

    .line 39
    new-instance p2, Landroid/graphics/Rect;

    .line 40
    invoke-static {v1}, Landroidx/core/view/a;->a(Landroid/view/DisplayCutout;)I

    move-result v2

    .line 41
    invoke-static {v1}, Landroidx/core/view/b;->a(Landroid/view/DisplayCutout;)I

    move-result v3

    .line 42
    invoke-static {v1}, Landroidx/core/view/c;->a(Landroid/view/DisplayCutout;)I

    move-result v4

    sub-int/2addr v0, v4

    .line 43
    invoke-static {v1}, Landroidx/core/view/f;->a(Landroid/view/DisplayCutout;)I

    move-result v1

    sub-int/2addr p1, v1

    invoke-direct {p2, v2, v3, v0, p1}, Landroid/graphics/Rect;-><init>(IIII)V

    return-object p2

    :cond_2
    const-string/jumbo v1, "Luggage.WXA.WindowAndroidActivityImpl"

    const-string/jumbo v3, "getSafeAreaGuarded api28 NULL getDisplayCutout, fallback impl"

    .line 44
    invoke-static {v1, v3}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 45
    :cond_3
    iget-object v1, p0, Lcom/tencent/mm/plugin/appbrand/platform/window/activity/WindowAndroidActivityImpl;->b:Lcom/tencent/mm/plugin/appbrand/platform/window/activity/a;

    invoke-interface {v1}, Lcom/tencent/mm/plugin/appbrand/platform/window/activity/a;->b()I

    move-result v1

    if-eqz p2, :cond_7

    const/4 v3, 0x1

    if-eq p2, v3, :cond_6

    const/4 v3, 0x2

    if-eq p2, v3, :cond_5

    const/4 v3, 0x3

    if-eq p2, v3, :cond_4

    .line 46
    new-instance p2, Landroid/graphics/Rect;

    invoke-direct {p2, v2, v2, v0, p1}, Landroid/graphics/Rect;-><init>(IIII)V

    return-object p2

    .line 47
    :cond_4
    new-instance p2, Landroid/graphics/Rect;

    sub-int/2addr v0, v1

    invoke-direct {p2, v2, v2, v0, p1}, Landroid/graphics/Rect;-><init>(IIII)V

    return-object p2

    .line 48
    :cond_5
    new-instance p2, Landroid/graphics/Rect;

    sub-int/2addr p1, v1

    invoke-direct {p2, v2, v2, v0, p1}, Landroid/graphics/Rect;-><init>(IIII)V

    return-object p2

    .line 49
    :cond_6
    new-instance p2, Landroid/graphics/Rect;

    invoke-direct {p2, v1, v2, v0, p1}, Landroid/graphics/Rect;-><init>(IIII)V

    return-object p2

    .line 50
    :cond_7
    new-instance p2, Landroid/graphics/Rect;

    invoke-direct {p2, v2, v1, v0, p1}, Landroid/graphics/Rect;-><init>(IIII)V

    return-object p2
.end method

.method public final a(II)Landroid/util/DisplayMetrics;
    .locals 1

    .line 14
    iget-object v0, p0, Lcom/tencent/mm/plugin/appbrand/platform/window/activity/WindowAndroidActivityImpl;->e:Landroid/util/DisplayMetrics;

    if-nez v0, :cond_0

    .line 15
    invoke-virtual {p0}, Lcom/tencent/mm/plugin/appbrand/platform/window/activity/WindowAndroidActivityImpl;->l()Landroid/util/DisplayMetrics;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/mm/plugin/appbrand/platform/window/activity/WindowAndroidActivityImpl;->e:Landroid/util/DisplayMetrics;

    .line 16
    :cond_0
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    if-lez p1, :cond_1

    if-lez p2, :cond_1

    .line 17
    iput p1, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 18
    iput p2, v0, Landroid/util/DisplayMetrics;->heightPixels:I

    :cond_1
    return-object v0
.end method

.method public final a(Landroid/content/Context;)V
    .locals 4

    .line 4
    iget-object v0, p0, Lcom/tencent/mm/plugin/appbrand/platform/window/activity/WindowAndroidActivityImpl;->a:Landroid/content/Context;

    if-ne v0, p1, :cond_0

    return-void

    .line 5
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mm/plugin/appbrand/platform/window/activity/WindowAndroidActivityImpl;->i()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    .line 6
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    aput-object v2, v0, v1

    const/4 v2, 0x1

    aput-object p1, v0, v2

    iget-object v2, p0, Lcom/tencent/mm/plugin/appbrand/platform/window/activity/WindowAndroidActivityImpl;->a:Landroid/content/Context;

    const/4 v3, 0x2

    aput-object v2, v0, v3

    new-instance v2, Ljava/lang/Throwable;

    invoke-direct {v2}, Ljava/lang/Throwable;-><init>()V

    invoke-static {v2}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x3

    aput-object v2, v0, v3

    const-string/jumbo v2, "Luggage.WXA.WindowAndroidActivityImpl"

    const-string/jumbo v3, "resetContext, this:%s, new:%s, old:%s, stack:%s"

    invoke-static {v2, v3, v0}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 7
    :cond_1
    iput-object p1, p0, Lcom/tencent/mm/plugin/appbrand/platform/window/activity/WindowAndroidActivityImpl;->a:Landroid/content/Context;

    .line 8
    invoke-virtual {p0}, Lcom/tencent/mm/plugin/appbrand/platform/window/activity/WindowAndroidActivityImpl;->k()Landroid/app/Activity;

    move-result-object v0

    invoke-static {v0}, Lcom/tencent/mm/plugin/appbrand/platform/window/activity/a$a;->a(Landroid/app/Activity;)Lcom/tencent/mm/plugin/appbrand/platform/window/activity/a;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/mm/plugin/appbrand/platform/window/activity/WindowAndroidActivityImpl;->b:Lcom/tencent/mm/plugin/appbrand/platform/window/activity/a;

    .line 9
    invoke-virtual {p0}, Lcom/tencent/mm/plugin/appbrand/platform/window/activity/WindowAndroidActivityImpl;->o()Lcom/tencent/luggage/wxa/yj/d;

    .line 10
    invoke-virtual {p0}, Lcom/tencent/mm/plugin/appbrand/platform/window/activity/WindowAndroidActivityImpl;->p()Landroid/view/WindowInsets;

    const/4 v0, 0x0

    .line 11
    iput-object v0, p0, Lcom/tencent/mm/plugin/appbrand/platform/window/activity/WindowAndroidActivityImpl;->e:Landroid/util/DisplayMetrics;

    .line 12
    iput-boolean v1, p0, Lcom/tencent/mm/plugin/appbrand/platform/window/activity/WindowAndroidActivityImpl;->i:Z

    iput-boolean v1, p0, Lcom/tencent/mm/plugin/appbrand/platform/window/activity/WindowAndroidActivityImpl;->h:Z

    .line 13
    iget-object v0, p0, Lcom/tencent/mm/plugin/appbrand/platform/window/activity/WindowAndroidActivityImpl;->g:Lcom/tencent/mm/plugin/appbrand/platform/window/activity/WindowAndroidActivityImpl$ActivityLifecycleMonitor;

    invoke-virtual {v0, p1}, Lcom/tencent/mm/plugin/appbrand/platform/window/activity/WindowAndroidActivityImpl$ActivityLifecycleMonitor;->a(Landroid/content/Context;)V

    return-void
.end method

.method public final a(Landroid/content/res/Configuration;)V
    .locals 3

    .line 19
    invoke-virtual {p0}, Lcom/tencent/mm/plugin/appbrand/platform/window/activity/WindowAndroidActivityImpl;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    invoke-static {v0, p1}, Lcom/tencent/luggage/wxa/yj/n;->a(Landroid/content/res/Configuration;Landroid/content/res/Configuration;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 20
    iget-object v0, p0, Lcom/tencent/mm/plugin/appbrand/platform/window/activity/WindowAndroidActivityImpl;->f:Lcom/tencent/luggage/wxa/yj/b;

    if-eqz v0, :cond_0

    .line 21
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/yj/b;->a()V

    goto :goto_0

    .line 22
    :cond_0
    new-instance v0, Lcom/tencent/luggage/wxa/yj/b;

    new-instance v1, Lcom/tencent/mm/plugin/appbrand/platform/window/activity/b;

    invoke-direct {v1, p0}, Lcom/tencent/mm/plugin/appbrand/platform/window/activity/b;-><init>(Lcom/tencent/mm/plugin/appbrand/platform/window/activity/WindowAndroidActivityImpl;)V

    new-instance v2, Lcom/tencent/mm/plugin/appbrand/platform/window/activity/c;

    invoke-direct {v2, p0}, Lcom/tencent/mm/plugin/appbrand/platform/window/activity/c;-><init>(Lcom/tencent/mm/plugin/appbrand/platform/window/activity/WindowAndroidActivityImpl;)V

    invoke-direct {v0, v1, v2}, Lcom/tencent/luggage/wxa/yj/b;-><init>(Lkotlin/jvm/functions/Function0;Ljava/lang/Runnable;)V

    iput-object v0, p0, Lcom/tencent/mm/plugin/appbrand/platform/window/activity/WindowAndroidActivityImpl;->f:Lcom/tencent/luggage/wxa/yj/b;

    .line 23
    :goto_0
    iget-object v0, p0, Lcom/tencent/mm/plugin/appbrand/platform/window/activity/WindowAndroidActivityImpl;->f:Lcom/tencent/luggage/wxa/yj/b;

    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/yj/b;->d()V

    .line 24
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/mm/plugin/appbrand/platform/window/activity/WindowAndroidActivityImpl;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/content/res/Configuration;->updateFrom(Landroid/content/res/Configuration;)I

    .line 25
    invoke-virtual {p0}, Lcom/tencent/mm/plugin/appbrand/platform/window/activity/WindowAndroidActivityImpl;->o()Lcom/tencent/luggage/wxa/yj/d;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/tencent/luggage/wxa/yj/d;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 26
    iget-object v0, p0, Lcom/tencent/mm/plugin/appbrand/platform/window/activity/WindowAndroidActivityImpl;->b:Lcom/tencent/mm/plugin/appbrand/platform/window/activity/a;

    invoke-interface {v0, p1}, Lcom/tencent/mm/plugin/appbrand/platform/window/activity/a;->a(Landroid/content/res/Configuration;)V

    .line 27
    invoke-virtual {p0, p1}, Lcom/tencent/mm/plugin/appbrand/platform/window/activity/WindowAndroidActivityImpl;->b(Landroid/content/res/Configuration;)V

    return-void
.end method

.method public b(Landroid/content/res/Configuration;)V
    .locals 0

    .line 1
    return-void
.end method

.method public cloneContext()Landroid/content/Context;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mm/plugin/appbrand/platform/window/activity/WindowAndroidActivityImpl;->a:Landroid/content/Context;

    .line 2
    .line 3
    return-object v0
.end method

.method public bridge synthetic compareTo(Ljava/lang/Object;)I
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/luggage/wxa/xj/c;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/mm/plugin/appbrand/platform/window/activity/WindowAndroidActivityImpl;->a(Lcom/tencent/luggage/wxa/xj/c;)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public createFullscreenHandler(Lcom/tencent/luggage/wxa/xj/d$a;)Lcom/tencent/luggage/wxa/xj/d;
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/luggage/wxa/yj/c;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lcom/tencent/luggage/wxa/yj/c;-><init>(Lcom/tencent/mm/plugin/appbrand/platform/window/activity/WindowAndroidActivityImpl;Lcom/tencent/luggage/wxa/xj/d$a;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public forceLightMode()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public final getContext()Landroid/content/Context;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mm/plugin/appbrand/platform/window/activity/WindowAndroidActivityImpl;->a:Landroid/content/Context;

    .line 2
    .line 3
    return-object v0
.end method

.method public synthetic getLocationInWindow(Landroid/view/View;[I)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lme1/a;->a(Lcom/tencent/luggage/wxa/xj/c;Landroid/view/View;[I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public getNavigationBar()Lcom/tencent/luggage/wxa/xj/c$b;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mm/plugin/appbrand/platform/window/activity/WindowAndroidActivityImpl;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lcom/tencent/luggage/wxa/mo/f;->b(Landroid/content/Context;)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-gtz v0, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    return-object v0

    .line 13
    :cond_0
    new-instance v1, Lcom/tencent/luggage/wxa/xj/c$b;

    .line 14
    .line 15
    invoke-direct {v1}, Lcom/tencent/luggage/wxa/xj/c$b;-><init>()V

    .line 16
    .line 17
    .line 18
    iput v0, v1, Lcom/tencent/luggage/wxa/xj/c$b;->a:I

    .line 19
    .line 20
    return-object v1
.end method

.method public bridge synthetic getOrientationHandler()Lcom/tencent/luggage/wxa/xj/e;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mm/plugin/appbrand/platform/window/activity/WindowAndroidActivityImpl;->o()Lcom/tencent/luggage/wxa/yj/d;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public getSafeAreaInsets()Landroid/graphics/Rect;
    .locals 12

    .line 1
    invoke-static {}, Lcom/tencent/luggage/wxa/un/w0;->a()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    const/4 v2, -0x1

    .line 6
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 7
    .line 8
    .line 9
    move-result-object v3

    .line 10
    const/4 v4, 0x2

    .line 11
    const/4 v5, 0x3

    .line 12
    const/4 v6, 0x1

    .line 13
    const/4 v7, 0x0

    .line 14
    :try_start_0
    invoke-virtual {p0}, Lcom/tencent/mm/plugin/appbrand/platform/window/activity/WindowAndroidActivityImpl;->k()Landroid/app/Activity;

    .line 15
    .line 16
    .line 17
    move-result-object v8

    .line 18
    const/4 v9, 0x0

    .line 19
    if-nez v8, :cond_1

    .line 20
    .line 21
    const-string/jumbo v8, "Luggage.WXA.WindowAndroidActivityImpl"

    .line 22
    .line 23
    .line 24
    const-string/jumbo v10, "getSafeAreaInsets with NULL activity"

    .line 25
    .line 26
    .line 27
    invoke-static {v8, v10}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 28
    .line 29
    .line 30
    invoke-static {}, Lcom/tencent/luggage/wxa/un/w0;->a()J

    .line 31
    .line 32
    .line 33
    move-result-wide v10

    .line 34
    sub-long/2addr v10, v0

    .line 35
    const-string/jumbo v0, "Luggage.WXA.WindowAndroidActivityImpl"

    .line 36
    .line 37
    .line 38
    const-string/jumbo v1, "getSafeAreaInsets forMainThread:%b, rotation:%d cost:%dms"

    .line 39
    .line 40
    .line 41
    new-array v2, v5, [Ljava/lang/Object;

    .line 42
    .line 43
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 44
    .line 45
    .line 46
    move-result-object v5

    .line 47
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 48
    .line 49
    .line 50
    move-result-object v8

    .line 51
    if-ne v5, v8, :cond_0

    .line 52
    .line 53
    move v5, v6

    .line 54
    goto :goto_0

    .line 55
    :cond_0
    move v5, v7

    .line 56
    :goto_0
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 57
    .line 58
    .line 59
    move-result-object v5

    .line 60
    aput-object v5, v2, v7

    .line 61
    .line 62
    aput-object v3, v2, v6

    .line 63
    .line 64
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    aput-object v3, v2, v4

    .line 69
    .line 70
    invoke-static {v0, v1, v2}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    return-object v9

    .line 74
    :cond_1
    :try_start_1
    invoke-virtual {v8}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 75
    .line 76
    .line 77
    move-result-object v10

    .line 78
    if-nez v10, :cond_3

    .line 79
    .line 80
    const-string/jumbo v8, "Luggage.WXA.WindowAndroidActivityImpl"

    .line 81
    .line 82
    .line 83
    const-string/jumbo v10, "getSafeAreaInsets will NULL window"

    .line 84
    .line 85
    .line 86
    invoke-static {v8, v10}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 87
    .line 88
    .line 89
    invoke-static {}, Lcom/tencent/luggage/wxa/un/w0;->a()J

    .line 90
    .line 91
    .line 92
    move-result-wide v10

    .line 93
    sub-long/2addr v10, v0

    .line 94
    const-string/jumbo v0, "Luggage.WXA.WindowAndroidActivityImpl"

    .line 95
    .line 96
    .line 97
    const-string/jumbo v1, "getSafeAreaInsets forMainThread:%b, rotation:%d cost:%dms"

    .line 98
    .line 99
    .line 100
    new-array v2, v5, [Ljava/lang/Object;

    .line 101
    .line 102
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 103
    .line 104
    .line 105
    move-result-object v5

    .line 106
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 107
    .line 108
    .line 109
    move-result-object v8

    .line 110
    if-ne v5, v8, :cond_2

    .line 111
    .line 112
    move v5, v6

    .line 113
    goto :goto_1

    .line 114
    :cond_2
    move v5, v7

    .line 115
    :goto_1
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 116
    .line 117
    .line 118
    move-result-object v5

    .line 119
    aput-object v5, v2, v7

    .line 120
    .line 121
    aput-object v3, v2, v6

    .line 122
    .line 123
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 124
    .line 125
    .line 126
    move-result-object v3

    .line 127
    aput-object v3, v2, v4

    .line 128
    .line 129
    invoke-static {v0, v1, v2}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 130
    .line 131
    .line 132
    return-object v9

    .line 133
    :cond_3
    :try_start_2
    invoke-static {v8}, Lcom/tencent/luggage/wxa/yj/a;->a(Landroid/app/Activity;)Landroid/view/Display;

    .line 134
    .line 135
    .line 136
    move-result-object v3

    .line 137
    invoke-virtual {v3}, Landroid/view/Display;->getRotation()I

    .line 138
    .line 139
    .line 140
    move-result v2

    .line 141
    iget-object v3, p0, Lcom/tencent/mm/plugin/appbrand/platform/window/activity/WindowAndroidActivityImpl;->j:[Landroid/graphics/Rect;

    .line 142
    .line 143
    monitor-enter v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 144
    :try_start_3
    iget-object v9, p0, Lcom/tencent/mm/plugin/appbrand/platform/window/activity/WindowAndroidActivityImpl;->j:[Landroid/graphics/Rect;

    .line 145
    .line 146
    aget-object v9, v9, v2

    .line 147
    .line 148
    if-nez v9, :cond_4

    .line 149
    .line 150
    invoke-virtual {p0, v8, v2}, Lcom/tencent/mm/plugin/appbrand/platform/window/activity/WindowAndroidActivityImpl;->a(Landroid/app/Activity;I)Landroid/graphics/Rect;

    .line 151
    .line 152
    .line 153
    move-result-object v9

    .line 154
    iget-object v8, p0, Lcom/tencent/mm/plugin/appbrand/platform/window/activity/WindowAndroidActivityImpl;->j:[Landroid/graphics/Rect;

    .line 155
    .line 156
    aput-object v9, v8, v2

    .line 157
    .line 158
    :cond_4
    monitor-exit v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 159
    invoke-static {}, Lcom/tencent/luggage/wxa/un/w0;->a()J

    .line 160
    .line 161
    .line 162
    move-result-wide v10

    .line 163
    sub-long/2addr v10, v0

    .line 164
    const-string/jumbo v0, "Luggage.WXA.WindowAndroidActivityImpl"

    .line 165
    .line 166
    .line 167
    const-string/jumbo v1, "getSafeAreaInsets forMainThread:%b, rotation:%d cost:%dms"

    .line 168
    .line 169
    .line 170
    new-array v3, v5, [Ljava/lang/Object;

    .line 171
    .line 172
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 173
    .line 174
    .line 175
    move-result-object v5

    .line 176
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 177
    .line 178
    .line 179
    move-result-object v8

    .line 180
    if-ne v5, v8, :cond_5

    .line 181
    .line 182
    move v5, v6

    .line 183
    goto :goto_2

    .line 184
    :cond_5
    move v5, v7

    .line 185
    :goto_2
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 186
    .line 187
    .line 188
    move-result-object v5

    .line 189
    aput-object v5, v3, v7

    .line 190
    .line 191
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 192
    .line 193
    .line 194
    move-result-object v2

    .line 195
    aput-object v2, v3, v6

    .line 196
    .line 197
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 198
    .line 199
    .line 200
    move-result-object v2

    .line 201
    aput-object v2, v3, v4

    .line 202
    .line 203
    invoke-static {v0, v1, v3}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 204
    .line 205
    .line 206
    return-object v9

    .line 207
    :catchall_0
    move-exception v8

    .line 208
    :try_start_4
    monitor-exit v3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 209
    :try_start_5
    throw v8
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 210
    :catchall_1
    move-exception v3

    .line 211
    invoke-static {}, Lcom/tencent/luggage/wxa/un/w0;->a()J

    .line 212
    .line 213
    .line 214
    move-result-wide v8

    .line 215
    sub-long/2addr v8, v0

    .line 216
    const-string/jumbo v0, "Luggage.WXA.WindowAndroidActivityImpl"

    .line 217
    .line 218
    .line 219
    const-string/jumbo v1, "getSafeAreaInsets forMainThread:%b, rotation:%d cost:%dms"

    .line 220
    .line 221
    .line 222
    new-array v5, v5, [Ljava/lang/Object;

    .line 223
    .line 224
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 225
    .line 226
    .line 227
    move-result-object v10

    .line 228
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 229
    .line 230
    .line 231
    move-result-object v11

    .line 232
    if-ne v10, v11, :cond_6

    .line 233
    .line 234
    move v10, v6

    .line 235
    goto :goto_3

    .line 236
    :cond_6
    move v10, v7

    .line 237
    :goto_3
    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 238
    .line 239
    .line 240
    move-result-object v10

    .line 241
    aput-object v10, v5, v7

    .line 242
    .line 243
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 244
    .line 245
    .line 246
    move-result-object v2

    .line 247
    aput-object v2, v5, v6

    .line 248
    .line 249
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 250
    .line 251
    .line 252
    move-result-object v2

    .line 253
    aput-object v2, v5, v4

    .line 254
    .line 255
    invoke-static {v0, v1, v5}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 256
    .line 257
    .line 258
    throw v3
.end method

.method public getScale()F
    .locals 1

    .line 1
    const/high16 v0, 0x3f800000    # 1.0f

    .line 2
    .line 3
    return v0
.end method

.method public getStatusBar()Lcom/tencent/luggage/wxa/xj/c$c;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mm/plugin/appbrand/platform/window/activity/WindowAndroidActivityImpl;->p()Landroid/view/WindowInsets;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0}, Landroid/view/WindowInsets;->getStableInsetTop()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    sget-object v0, Lcom/tencent/luggage/wxa/h6/l;->a:Lcom/tencent/luggage/wxa/h6/l;

    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/tencent/mm/plugin/appbrand/platform/window/activity/WindowAndroidActivityImpl;->getContext()Landroid/content/Context;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {v0, v1}, Lcom/tencent/luggage/wxa/h6/l;->b(Landroid/content/Context;)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    :goto_0
    new-instance v1, Lcom/tencent/luggage/wxa/xj/c$c;

    .line 23
    .line 24
    invoke-direct {v1}, Lcom/tencent/luggage/wxa/xj/c$c;-><init>()V

    .line 25
    .line 26
    .line 27
    iput v0, v1, Lcom/tencent/luggage/wxa/xj/c$c;->a:I

    .line 28
    .line 29
    invoke-virtual {p0}, Lcom/tencent/mm/plugin/appbrand/platform/window/activity/WindowAndroidActivityImpl;->k()Landroid/app/Activity;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    if-eqz v0, :cond_2

    .line 34
    .line 35
    invoke-virtual {p0}, Lcom/tencent/mm/plugin/appbrand/platform/window/activity/WindowAndroidActivityImpl;->k()Landroid/app/Activity;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-static {v0}, Lcom/tencent/luggage/wxa/pk/g;->h(Landroid/content/Context;)Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-eqz v0, :cond_1

    .line 44
    .line 45
    const/16 v0, 0x8

    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_1
    const/4 v0, 0x0

    .line 49
    :goto_1
    iput v0, v1, Lcom/tencent/luggage/wxa/xj/c$c;->b:I

    .line 50
    .line 51
    :cond_2
    return-object v1
.end method

.method public getVDisplayMetrics()Landroid/util/DisplayMetrics;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mm/plugin/appbrand/platform/window/activity/WindowAndroidActivityImpl;->l()Landroid/util/DisplayMetrics;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iput-object v0, p0, Lcom/tencent/mm/plugin/appbrand/platform/window/activity/WindowAndroidActivityImpl;->e:Landroid/util/DisplayMetrics;

    .line 6
    .line 7
    return-object v0
.end method

.method public getWindowLayoutParams(Lcom/tencent/luggage/wxa/ic/g;)Landroid/view/ViewGroup$LayoutParams;
    .locals 2

    .line 1
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/ic/g;->K()Lcom/tencent/luggage/wxa/jl/g;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    instance-of v1, v0, Lcom/tencent/luggage/wxa/jl/c;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/ic/g;->y0()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-nez v1, :cond_0

    .line 14
    .line 15
    check-cast v0, Lcom/tencent/luggage/wxa/jl/c;

    .line 16
    .line 17
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/jl/c;->getWxaLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    return-object p1

    .line 22
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/ic/g;->K()Lcom/tencent/luggage/wxa/jl/g;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    return-object p1
.end method

.method public i()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public isInMultiWindowMode()Z
    .locals 3

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x18

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-lt v0, v1, :cond_2

    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/tencent/mm/plugin/appbrand/platform/window/activity/WindowAndroidActivityImpl;->k()Landroid/app/Activity;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    sget-boolean v1, Lcom/tencent/luggage/wxa/un/e;->a:Z

    .line 13
    .line 14
    if-nez v1, :cond_0

    .line 15
    .line 16
    sget-boolean v1, Lcom/tencent/luggage/wxa/un/e;->g:Z

    .line 17
    .line 18
    if-eqz v1, :cond_1

    .line 19
    .line 20
    :cond_0
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    :cond_1
    if-eqz v0, :cond_2

    .line 24
    .line 25
    invoke-static {v0}, Lcom/tencent/ad/tangram/device/a;->a(Landroid/app/Activity;)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_2

    .line 30
    .line 31
    const/4 v2, 0x1

    .line 32
    :cond_2
    return v2
.end method

.method public final isLargeScreenWindow()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mm/plugin/appbrand/platform/window/activity/WindowAndroidActivityImpl;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lcom/tencent/luggage/wxa/vk/b0;->c(Landroid/content/Context;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public final k()Landroid/app/Activity;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mm/plugin/appbrand/platform/window/activity/WindowAndroidActivityImpl;->a:Landroid/content/Context;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/luggage/wxa/co/a;->a(Landroid/content/Context;)Landroid/app/Activity;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final l()Landroid/util/DisplayMetrics;
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mm/plugin/appbrand/platform/window/activity/WindowAndroidActivityImpl;->k()Landroid/app/Activity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/tencent/mm/plugin/appbrand/platform/window/activity/WindowAndroidActivityImpl;->k()Landroid/app/Activity;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {v0}, Lcom/tencent/luggage/wxa/yj/a;->a(Landroid/app/Activity;)Landroid/view/Display;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mm/plugin/appbrand/platform/window/activity/WindowAndroidActivityImpl;->getContext()Landroid/content/Context;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    const-string/jumbo v1, "window"

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Landroid/view/WindowManager;

    .line 28
    .line 29
    invoke-interface {v0}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    :goto_0
    new-instance v1, Landroid/util/DisplayMetrics;

    .line 34
    .line 35
    invoke-direct {v1}, Landroid/util/DisplayMetrics;-><init>()V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0}, Lcom/tencent/mm/plugin/appbrand/platform/window/activity/WindowAndroidActivityImpl;->k()Landroid/app/Activity;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    if-eqz v2, :cond_1

    .line 43
    .line 44
    invoke-virtual {p0}, Lcom/tencent/mm/plugin/appbrand/platform/window/activity/WindowAndroidActivityImpl;->k()Landroid/app/Activity;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    invoke-virtual {v2}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    invoke-virtual {v2}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    invoke-static {v2}, Landroidx/core/view/ViewCompat;->getRootWindowInsets(Landroid/view/View;)Landroidx/core/view/WindowInsetsCompat;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    if-eqz v2, :cond_1

    .line 61
    .line 62
    invoke-virtual {v0, v1}, Landroid/view/Display;->getRealMetrics(Landroid/util/DisplayMetrics;)V

    .line 63
    .line 64
    .line 65
    invoke-static {}, Landroidx/core/view/WindowInsetsCompat$Type;->navigationBars()I

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    invoke-virtual {v2, v0}, Landroidx/core/view/WindowInsetsCompat;->getInsets(I)Landroidx/core/graphics/Insets;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    iget v0, v0, Landroidx/core/graphics/Insets;->bottom:I

    .line 74
    .line 75
    iget v2, v1, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 76
    .line 77
    sub-int/2addr v2, v0

    .line 78
    iput v2, v1, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 79
    .line 80
    goto :goto_1

    .line 81
    :cond_1
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 82
    .line 83
    const/16 v3, 0x1e

    .line 84
    .line 85
    if-lt v2, v3, :cond_2

    .line 86
    .line 87
    invoke-virtual {v0, v1}, Landroid/view/Display;->getRealMetrics(Landroid/util/DisplayMetrics;)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {p0}, Lcom/tencent/mm/plugin/appbrand/platform/window/activity/WindowAndroidActivityImpl;->m()Landroid/view/WindowManager;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    invoke-static {v0}, Lcom/tencent/biz/richframework/compat/a;->a(Landroid/view/WindowManager;)Landroid/view/WindowMetrics;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    invoke-static {v0}, Lcom/tencent/biz/richframework/compat/d;->a(Landroid/view/WindowMetrics;)Landroid/view/WindowInsets;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    invoke-static {}, Landroidx/core/view/dg;->a()I

    .line 103
    .line 104
    .line 105
    move-result v2

    .line 106
    invoke-static {v0, v2}, Landroidx/core/view/de;->a(Landroid/view/WindowInsets;I)Landroid/graphics/Insets;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    invoke-static {v0}, Landroidx/appcompat/widget/p;->a(Landroid/graphics/Insets;)I

    .line 111
    .line 112
    .line 113
    move-result v0

    .line 114
    iget v2, v1, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 115
    .line 116
    sub-int/2addr v2, v0

    .line 117
    iput v2, v1, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 118
    .line 119
    goto :goto_1

    .line 120
    :cond_2
    invoke-virtual {v0, v1}, Landroid/view/Display;->getMetrics(Landroid/util/DisplayMetrics;)V

    .line 121
    .line 122
    .line 123
    :goto_1
    return-object v1
.end method

.method public final m()Landroid/view/WindowManager;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mm/plugin/appbrand/platform/window/activity/WindowAndroidActivityImpl;->a:Landroid/content/Context;

    .line 2
    .line 3
    const-class v1, Landroid/view/WindowManager;

    .line 4
    .line 5
    invoke-static {v0, v1}, Landroidx/core/content/ContextCompat;->getSystemService(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Landroid/view/WindowManager;

    .line 10
    .line 11
    return-object v0
.end method

.method public final n()Landroid/view/View;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mm/plugin/appbrand/platform/window/activity/WindowAndroidActivityImpl;->k()Landroid/app/Activity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    return-object v1

    .line 9
    :cond_0
    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-nez v0, :cond_1

    .line 14
    .line 15
    return-object v1

    .line 16
    :cond_1
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    return-object v0
.end method

.method public o()Lcom/tencent/luggage/wxa/yj/d;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mm/plugin/appbrand/platform/window/activity/WindowAndroidActivityImpl;->c:Lcom/tencent/luggage/wxa/yj/d;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    instance-of v1, v0, Lcom/tencent/luggage/wxa/yj/e;

    .line 6
    .line 7
    if-eqz v1, :cond_2

    .line 8
    .line 9
    check-cast v0, Lcom/tencent/luggage/wxa/yj/e;

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/yj/e;->b()Landroid/app/Activity;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {p0}, Lcom/tencent/mm/plugin/appbrand/platform/window/activity/WindowAndroidActivityImpl;->k()Landroid/app/Activity;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    if-eq v0, v1, :cond_2

    .line 20
    .line 21
    :cond_0
    iget-object v0, p0, Lcom/tencent/mm/plugin/appbrand/platform/window/activity/WindowAndroidActivityImpl;->c:Lcom/tencent/luggage/wxa/yj/d;

    .line 22
    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    invoke-interface {v0}, Lcom/tencent/luggage/wxa/yj/d;->release()V

    .line 26
    .line 27
    .line 28
    :cond_1
    new-instance v0, Lcom/tencent/luggage/wxa/yj/e;

    .line 29
    .line 30
    invoke-direct {v0, p0}, Lcom/tencent/luggage/wxa/yj/e;-><init>(Lcom/tencent/mm/plugin/appbrand/platform/window/activity/WindowAndroidActivityImpl;)V

    .line 31
    .line 32
    .line 33
    iput-object v0, p0, Lcom/tencent/mm/plugin/appbrand/platform/window/activity/WindowAndroidActivityImpl;->c:Lcom/tencent/luggage/wxa/yj/d;

    .line 34
    .line 35
    :cond_2
    iget-object v0, p0, Lcom/tencent/mm/plugin/appbrand/platform/window/activity/WindowAndroidActivityImpl;->c:Lcom/tencent/luggage/wxa/yj/d;

    .line 36
    .line 37
    return-object v0
.end method

.method public final p()Landroid/view/WindowInsets;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mm/plugin/appbrand/platform/window/activity/WindowAndroidActivityImpl;->k()Landroid/app/Activity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-static {v0}, Lcom/tencent/luggage/wxa/mo/k;->a(Landroid/app/Activity;)Landroid/view/WindowInsets;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iput-object v0, p0, Lcom/tencent/mm/plugin/appbrand/platform/window/activity/WindowAndroidActivityImpl;->d:Landroid/view/WindowInsets;

    .line 12
    .line 13
    return-object v0

    .line 14
    :cond_0
    iget-object v0, p0, Lcom/tencent/mm/plugin/appbrand/platform/window/activity/WindowAndroidActivityImpl;->d:Landroid/view/WindowInsets;

    .line 15
    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_1
    const/4 v0, 0x0

    .line 20
    return-object v0
.end method

.method public q()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mm/plugin/appbrand/platform/window/activity/WindowAndroidActivityImpl;->k()Landroid/app/Activity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-boolean v0, p0, Lcom/tencent/mm/plugin/appbrand/platform/window/activity/WindowAndroidActivityImpl;->i:Z

    .line 8
    .line 9
    if-eqz v0, :cond_0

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

.method public r()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mm/plugin/appbrand/platform/window/activity/WindowAndroidActivityImpl;->k()Landroid/app/Activity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-boolean v0, p0, Lcom/tencent/mm/plugin/appbrand/platform/window/activity/WindowAndroidActivityImpl;->h:Z

    .line 8
    .line 9
    if-eqz v0, :cond_0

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

.method public runInStandaloneTask()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public final s()V
    .locals 5

    .line 1
    invoke-static {}, Lcom/tencent/luggage/wxa/un/c0;->b()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget-object v1, p0, Lcom/tencent/mm/plugin/appbrand/platform/window/activity/WindowAndroidActivityImpl;->j:[Landroid/graphics/Rect;

    .line 6
    .line 7
    monitor-enter v1

    .line 8
    const/4 v2, 0x0

    .line 9
    :goto_0
    const/4 v3, 0x3

    .line 10
    if-gt v2, v3, :cond_0

    .line 11
    .line 12
    :try_start_0
    iget-object v3, p0, Lcom/tencent/mm/plugin/appbrand/platform/window/activity/WindowAndroidActivityImpl;->j:[Landroid/graphics/Rect;

    .line 13
    .line 14
    const/4 v4, 0x0

    .line 15
    aput-object v4, v3, v2

    .line 16
    .line 17
    add-int/lit8 v2, v2, 0x1

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :catchall_0
    move-exception v0

    .line 21
    goto :goto_1

    .line 22
    :cond_0
    if-eqz v0, :cond_1

    .line 23
    .line 24
    invoke-virtual {p0}, Lcom/tencent/mm/plugin/appbrand/platform/window/activity/WindowAndroidActivityImpl;->getSafeAreaInsets()Landroid/graphics/Rect;

    .line 25
    .line 26
    .line 27
    :cond_1
    monitor-exit v1

    .line 28
    return-void

    .line 29
    :goto_1
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 30
    throw v0
.end method

.method public setSoftOrientation(Ljava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method

.method public setWindowBackgroundColor(ILcom/tencent/luggage/wxa/ic/g;)V
    .locals 2

    .line 1
    const/4 p2, 0x0

    .line 2
    if-eqz p1, :cond_1

    .line 3
    .line 4
    shr-int/lit8 v0, p1, 0x18

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    move v0, p2

    .line 10
    goto :goto_1

    .line 11
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 12
    :goto_1
    invoke-virtual {p0}, Lcom/tencent/mm/plugin/appbrand/platform/window/activity/WindowAndroidActivityImpl;->k()Landroid/app/Activity;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    if-nez v1, :cond_2

    .line 17
    .line 18
    return-void

    .line 19
    :cond_2
    invoke-virtual {v1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    if-eqz v0, :cond_3

    .line 24
    .line 25
    new-instance p1, Landroid/graphics/drawable/ColorDrawable;

    .line 26
    .line 27
    invoke-direct {p1, p2}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 28
    .line 29
    .line 30
    goto :goto_2

    .line 31
    :cond_3
    new-instance p2, Landroid/graphics/drawable/ColorDrawable;

    .line 32
    .line 33
    invoke-direct {p2, p1}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 34
    .line 35
    .line 36
    move-object p1, p2

    .line 37
    :goto_2
    invoke-virtual {v1, p1}, Landroid/view/Window;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public setWindowDescription(Lcom/tencent/luggage/wxa/xj/c$a;)V
    .locals 7

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mm/plugin/appbrand/platform/window/activity/WindowAndroidActivityImpl;->k()Landroid/app/Activity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    :try_start_0
    invoke-virtual {p0}, Lcom/tencent/mm/plugin/appbrand/platform/window/activity/WindowAndroidActivityImpl;->k()Landroid/app/Activity;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-static {p1}, Lcom/tencent/luggage/wxa/yj/n;->a(Lcom/tencent/luggage/wxa/xj/c$a;)Landroid/app/ActivityManager$TaskDescription;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {v0, v1}, Landroid/app/Activity;->setTaskDescription(Landroid/app/ActivityManager$TaskDescription;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :catch_0
    move-exception v0

    .line 23
    const/4 v1, 0x1

    .line 24
    new-array v2, v1, [Ljava/lang/Object;

    .line 25
    .line 26
    const/4 v3, 0x0

    .line 27
    aput-object v0, v2, v3

    .line 28
    .line 29
    const-string/jumbo v0, "setWindowDescription try1 e=%s"

    .line 30
    .line 31
    .line 32
    const-string/jumbo v4, "Luggage.WXA.WindowAndroidActivityImpl"

    .line 33
    .line 34
    .line 35
    invoke-static {v4, v0, v2}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    :try_start_1
    invoke-virtual {p0}, Lcom/tencent/mm/plugin/appbrand/platform/window/activity/WindowAndroidActivityImpl;->k()Landroid/app/Activity;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    new-instance v2, Lcom/tencent/luggage/wxa/xj/c$a;

    .line 43
    .line 44
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/xj/c$a;->c()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v5

    .line 48
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/xj/c$a;->a()Landroid/graphics/Bitmap;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    const/high16 v6, -0x1000000

    .line 53
    .line 54
    invoke-direct {v2, v5, p1, v6}, Lcom/tencent/luggage/wxa/xj/c$a;-><init>(Ljava/lang/String;Landroid/graphics/Bitmap;I)V

    .line 55
    .line 56
    .line 57
    invoke-static {v2}, Lcom/tencent/luggage/wxa/yj/n;->a(Lcom/tencent/luggage/wxa/xj/c$a;)Landroid/app/ActivityManager$TaskDescription;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    invoke-virtual {v0, p1}, Landroid/app/Activity;->setTaskDescription(Landroid/app/ActivityManager$TaskDescription;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 62
    .line 63
    .line 64
    goto :goto_0

    .line 65
    :catch_1
    move-exception p1

    .line 66
    new-array v0, v1, [Ljava/lang/Object;

    .line 67
    .line 68
    aput-object p1, v0, v3

    .line 69
    .line 70
    const-string/jumbo p1, "setWindowDescription try2 e=%s"

    .line 71
    .line 72
    .line 73
    invoke-static {v4, p1, v0}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    :cond_1
    :goto_0
    return-void
.end method

.method public setWindowLayoutParams(Lcom/tencent/luggage/wxa/xj/h;Lcom/tencent/luggage/wxa/ic/g;)V
    .locals 2

    .line 1
    invoke-virtual {p2}, Lcom/tencent/luggage/wxa/ic/g;->K()Lcom/tencent/luggage/wxa/jl/g;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    instance-of v1, v0, Lcom/tencent/luggage/wxa/jl/c;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    invoke-virtual {p2}, Lcom/tencent/luggage/wxa/ic/g;->y0()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-nez v1, :cond_0

    .line 14
    .line 15
    check-cast v0, Lcom/tencent/luggage/wxa/jl/c;

    .line 16
    .line 17
    invoke-virtual {v0, p1}, Lcom/tencent/luggage/wxa/jl/c;->setWxaLayoutParams(Lcom/tencent/luggage/wxa/xj/h;)V

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    invoke-virtual {p2}, Lcom/tencent/luggage/wxa/ic/g;->K()Lcom/tencent/luggage/wxa/jl/g;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {v0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p2}, Lcom/tencent/luggage/wxa/ic/g;->K()Lcom/tencent/luggage/wxa/jl/g;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/xj/h;->a()F

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    invoke-virtual {v0, v1}, Landroid/view/View;->setScaleX(F)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p2}, Lcom/tencent/luggage/wxa/ic/g;->K()Lcom/tencent/luggage/wxa/jl/g;

    .line 40
    .line 41
    .line 42
    move-result-object p2

    .line 43
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/xj/h;->a()F

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    invoke-virtual {p2, p1}, Landroid/view/View;->setScaleY(F)V

    .line 48
    .line 49
    .line 50
    :goto_0
    return-void
.end method

.method public shouldInLargeScreenCompatMode()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method
