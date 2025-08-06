.class public abstract Lcom/tencent/luggage/wxa/ic/j;
.super Lcom/tencent/mm/plugin/appbrand/platform/window/activity/WindowAndroidActivityImpl;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/wxa/ic/v;


# instance fields
.field public C:Lcom/tencent/luggage/wxa/lk/a;

.field public D:Ljava/lang/Class;

.field public E:Z

.field public F:Z

.field public G:Lcom/tencent/luggage/wxa/pl/q;

.field public H:Landroid/app/Application$ActivityLifecycleCallbacks;

.field public final I:Lcom/tencent/luggage/wxa/ic/z;

.field public k:Landroid/widget/FrameLayout;

.field public final l:Ljava/util/LinkedList;

.field public final m:Ljava/util/HashMap;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/lk/a;Ljava/lang/Class;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/mm/plugin/appbrand/platform/window/activity/WindowAndroidActivityImpl;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/tencent/luggage/wxa/ic/j;->E:Z

    .line 6
    .line 7
    iput-boolean v0, p0, Lcom/tencent/luggage/wxa/ic/j;->F:Z

    .line 8
    .line 9
    new-instance v0, Lcom/tencent/luggage/wxa/ic/j$b;

    .line 10
    .line 11
    invoke-direct {v0, p0}, Lcom/tencent/luggage/wxa/ic/j$b;-><init>(Lcom/tencent/luggage/wxa/ic/j;)V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lcom/tencent/luggage/wxa/ic/j;->I:Lcom/tencent/luggage/wxa/ic/z;

    .line 15
    .line 16
    invoke-interface {p1}, Lcom/tencent/luggage/wxa/lk/a;->getContext()Landroid/content/Context;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-super {p0, v0}, Lcom/tencent/mm/plugin/appbrand/platform/window/activity/WindowAndroidActivityImpl;->a(Landroid/content/Context;)V

    .line 21
    .line 22
    .line 23
    new-instance v0, Ljava/util/LinkedList;

    .line 24
    .line 25
    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    .line 26
    .line 27
    .line 28
    iput-object v0, p0, Lcom/tencent/luggage/wxa/ic/j;->l:Ljava/util/LinkedList;

    .line 29
    .line 30
    new-instance v0, Ljava/util/HashMap;

    .line 31
    .line 32
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 33
    .line 34
    .line 35
    iput-object v0, p0, Lcom/tencent/luggage/wxa/ic/j;->m:Ljava/util/HashMap;

    .line 36
    .line 37
    invoke-interface {p1}, Lcom/tencent/luggage/wxa/lk/a;->getContainer()Landroid/widget/FrameLayout;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    iput-object v0, p0, Lcom/tencent/luggage/wxa/ic/j;->k:Landroid/widget/FrameLayout;

    .line 42
    .line 43
    iput-object p1, p0, Lcom/tencent/luggage/wxa/ic/j;->C:Lcom/tencent/luggage/wxa/lk/a;

    .line 44
    .line 45
    iput-object p2, p0, Lcom/tencent/luggage/wxa/ic/j;->D:Ljava/lang/Class;

    .line 46
    .line 47
    new-instance p1, Lcom/tencent/luggage/wxa/ic/j$c;

    .line 48
    .line 49
    invoke-direct {p1, p0}, Lcom/tencent/luggage/wxa/ic/j$c;-><init>(Lcom/tencent/luggage/wxa/ic/j;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, p1}, Landroid/view/View;->setOnSystemUiVisibilityChangeListener(Landroid/view/View$OnSystemUiVisibilityChangeListener;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p0}, Lcom/tencent/mm/plugin/appbrand/platform/window/activity/WindowAndroidActivityImpl;->k()Landroid/app/Activity;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    invoke-static {p1}, Lcom/tencent/luggage/wxa/yj/g;->a(Landroid/app/Activity;)Lcom/tencent/luggage/wxa/yj/g;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/yj/g;->d()V

    .line 64
    .line 65
    .line 66
    invoke-virtual {p0}, Lcom/tencent/mm/plugin/appbrand/platform/window/activity/WindowAndroidActivityImpl;->getContext()Landroid/content/Context;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    check-cast p1, Landroid/app/Application;

    .line 75
    .line 76
    new-instance p2, Lcom/tencent/luggage/wxa/ic/j$d;

    .line 77
    .line 78
    invoke-direct {p2, p0}, Lcom/tencent/luggage/wxa/ic/j$d;-><init>(Lcom/tencent/luggage/wxa/ic/j;)V

    .line 79
    .line 80
    .line 81
    iput-object p2, p0, Lcom/tencent/luggage/wxa/ic/j;->H:Landroid/app/Application$ActivityLifecycleCallbacks;

    .line 82
    .line 83
    invoke-virtual {p1, p2}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    .line 84
    .line 85
    .line 86
    return-void
.end method

.method public static synthetic a(Lcom/tencent/luggage/wxa/ic/j;)Landroid/widget/FrameLayout;
    .locals 0

    .line 2
    iget-object p0, p0, Lcom/tencent/luggage/wxa/ic/j;->k:Landroid/widget/FrameLayout;

    return-object p0
.end method

.method public static synthetic a(Lcom/tencent/luggage/wxa/ic/j;Lcom/tencent/luggage/wxa/ic/g;)V
    .locals 0

    .line 4
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/ic/j;->j(Lcom/tencent/luggage/wxa/ic/g;)V

    return-void
.end method

.method public static synthetic a(Lcom/tencent/luggage/wxa/ic/j;Lcom/tencent/luggage/wxa/ic/g;I)V
    .locals 0

    .line 6
    invoke-virtual {p0, p1, p2}, Lcom/tencent/luggage/wxa/ic/j;->b(Lcom/tencent/luggage/wxa/ic/g;I)V

    return-void
.end method

.method public static synthetic a(Lcom/tencent/luggage/wxa/ic/j;Lcom/tencent/luggage/wxa/ic/g;Z)V
    .locals 0

    .line 5
    invoke-virtual {p0, p1, p2}, Lcom/tencent/luggage/wxa/ic/j;->a(Lcom/tencent/luggage/wxa/ic/g;Z)V

    return-void
.end method

.method public static synthetic a(Lcom/tencent/luggage/wxa/ic/j;Z)Z
    .locals 0

    .line 3
    iput-boolean p1, p0, Lcom/tencent/luggage/wxa/ic/j;->E:Z

    return p1
.end method

.method public static synthetic b(Lcom/tencent/luggage/wxa/ic/j;Lcom/tencent/luggage/wxa/ic/g;)V
    .locals 0

    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/ic/j;->k(Lcom/tencent/luggage/wxa/ic/g;)V

    return-void
.end method

.method public static synthetic b(Lcom/tencent/luggage/wxa/ic/j;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/luggage/wxa/ic/j;->E:Z

    return p0
.end method

.method public static synthetic b(Lcom/tencent/luggage/wxa/ic/j;Z)Z
    .locals 0

    .line 2
    iput-boolean p1, p0, Lcom/tencent/luggage/wxa/ic/j;->F:Z

    return p1
.end method

.method public static synthetic c(Lcom/tencent/luggage/wxa/ic/j;)Lcom/tencent/luggage/wxa/ic/z;
    .locals 0

    .line 2
    iget-object p0, p0, Lcom/tencent/luggage/wxa/ic/j;->I:Lcom/tencent/luggage/wxa/ic/z;

    return-object p0
.end method

.method public static synthetic c(Lcom/tencent/luggage/wxa/ic/j;Lcom/tencent/luggage/wxa/ic/g;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/luggage/wxa/ic/j;->h(Lcom/tencent/luggage/wxa/ic/g;)V

    return-void
.end method

.method public static synthetic d(Lcom/tencent/luggage/wxa/ic/j;)Lcom/tencent/luggage/wxa/pl/q;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/luggage/wxa/ic/j;->G:Lcom/tencent/luggage/wxa/pl/q;

    return-object p0
.end method

.method public static synthetic e(Lcom/tencent/luggage/wxa/ic/j;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/ic/j;->D()V

    return-void
.end method

.method public static synthetic f(Lcom/tencent/luggage/wxa/ic/j;)Ljava/util/LinkedList;
    .locals 0

    .line 2
    iget-object p0, p0, Lcom/tencent/luggage/wxa/ic/j;->l:Ljava/util/LinkedList;

    return-object p0
.end method

.method public static synthetic g(Lcom/tencent/luggage/wxa/ic/j;)Ljava/util/HashMap;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/luggage/wxa/ic/j;->m:Ljava/util/HashMap;

    return-object p0
.end method

.method private synthetic h(Lcom/tencent/luggage/wxa/ic/g;)V
    .locals 1

    .line 2
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/ic/g;->e0()Lcom/tencent/luggage/wxa/ic/v;

    move-result-object v0

    if-ne v0, p0, :cond_1

    .line 3
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/ic/j;->f()Lcom/tencent/luggage/wxa/ic/g;

    move-result-object v0

    if-ne p1, v0, :cond_1

    .line 4
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/ic/g;->o0()Z

    move-result v0

    if-nez v0, :cond_1

    .line 5
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/ic/j;->q()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/tencent/mm/plugin/appbrand/platform/window/activity/WindowAndroidActivityImpl;->r()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 6
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/ic/g;->y()V

    :cond_1
    return-void
.end method


# virtual methods
.method public final A()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ic/j;->G:Lcom/tencent/luggage/wxa/pl/q;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    :goto_0
    return v0
.end method

.method public final B()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/luggage/wxa/ic/j;->E:Z

    .line 2
    .line 3
    return v0
.end method

.method public C()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/ic/j;->f()Lcom/tencent/luggage/wxa/ic/g;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    :try_start_0
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/ic/g;->I0()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 8
    .line 9
    .line 10
    goto :goto_0

    .line 11
    :catch_0
    move-exception v0

    .line 12
    const/4 v1, 0x1

    .line 13
    new-array v1, v1, [Ljava/lang/Object;

    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    aput-object v0, v1, v2

    .line 17
    .line 18
    const-string/jumbo v2, "MicroMsg.AppBrandRuntimeContainer"

    .line 19
    .line 20
    .line 21
    const-string/jumbo v3, "onBackPressed e = %s"

    .line 22
    .line 23
    .line 24
    invoke-static {v2, v3, v1}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    new-instance v1, Lcom/tencent/luggage/wxa/ic/j$i;

    .line 28
    .line 29
    invoke-direct {v1, p0, v0}, Lcom/tencent/luggage/wxa/ic/j$i;-><init>(Lcom/tencent/luggage/wxa/ic/j;Ljava/lang/Exception;)V

    .line 30
    .line 31
    .line 32
    invoke-static {v1}, Lcom/tencent/luggage/wxa/un/c0;->a(Ljava/lang/Runnable;)V

    .line 33
    .line 34
    .line 35
    :cond_0
    :goto_0
    return-void
.end method

.method public final D()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ic/j;->H:Landroid/app/Application$ActivityLifecycleCallbacks;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/tencent/mm/plugin/appbrand/platform/window/activity/WindowAndroidActivityImpl;->getContext()Landroid/content/Context;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Landroid/app/Application;

    .line 15
    .line 16
    iget-object v2, p0, Lcom/tencent/luggage/wxa/ic/j;->H:Landroid/app/Application$ActivityLifecycleCallbacks;

    .line 17
    .line 18
    invoke-virtual {v0, v2}, Landroid/app/Application;->unregisterActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    .line 19
    .line 20
    .line 21
    iput-object v1, p0, Lcom/tencent/luggage/wxa/ic/j;->H:Landroid/app/Application$ActivityLifecycleCallbacks;

    .line 22
    .line 23
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mm/plugin/appbrand/platform/window/activity/WindowAndroidActivityImpl;->o()Lcom/tencent/luggage/wxa/yj/d;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-interface {v0}, Lcom/tencent/luggage/wxa/yj/d;->release()V

    .line 28
    .line 29
    .line 30
    iput-object v1, p0, Lcom/tencent/luggage/wxa/ic/j;->C:Lcom/tencent/luggage/wxa/lk/a;

    .line 31
    .line 32
    return-void
.end method

.method public final F()Ljava/util/Iterator;
    .locals 2

    .line 1
    new-instance v0, Ljava/util/LinkedList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/tencent/luggage/wxa/ic/j;->l:Ljava/util/LinkedList;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/util/LinkedList;->addAll(Ljava/util/Collection;)Z

    .line 9
    .line 10
    .line 11
    iget-object v1, p0, Lcom/tencent/luggage/wxa/ic/j;->m:Ljava/util/HashMap;

    .line 12
    .line 13
    invoke-virtual {v1}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v0, v1}, Ljava/util/LinkedList;->addAll(Ljava/util/Collection;)Z

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    return-object v0
.end method

.method public final G()Ljava/util/Iterator;
    .locals 2

    .line 1
    new-instance v0, Ljava/util/LinkedList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/tencent/luggage/wxa/ic/j;->l:Ljava/util/LinkedList;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/util/LinkedList;->addAll(Ljava/util/Collection;)Z

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    return-object v0
.end method

.method public a()I
    .locals 1

    .line 27
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ic/j;->l:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->size()I

    move-result v0

    return v0
.end method

.method public a(Lcom/tencent/luggage/wxa/fd/i;)Lcom/tencent/luggage/wxa/ic/g;
    .locals 2

    .line 8
    iget-object p1, p0, Lcom/tencent/luggage/wxa/ic/j;->D:Ljava/lang/Class;

    invoke-static {p1}, Lorg/joor/Reflect;->on(Ljava/lang/Class;)Lorg/joor/Reflect;

    move-result-object p1

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p0, v0, v1

    invoke-virtual {p1, v0}, Lorg/joor/Reflect;->create([Ljava/lang/Object;)Lorg/joor/Reflect;

    move-result-object p1

    invoke-virtual {p1}, Lorg/joor/Reflect;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/tencent/luggage/wxa/ic/g;

    return-object p1
.end method

.method public a(Lcom/tencent/luggage/wxa/ic/g;)Lcom/tencent/luggage/wxa/ic/g;
    .locals 5

    if-eqz p1, :cond_4

    .line 22
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ic/j;->l:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/AbstractList;->listIterator()Ljava/util/ListIterator;

    move-result-object v0

    const/4 v1, 0x0

    move v2, v1

    .line 23
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/ListIterator;->hasNext()Z

    move-result v3

    const/4 v4, 0x1

    if-eqz v3, :cond_2

    .line 24
    invoke-interface {v0}, Ljava/util/ListIterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/tencent/luggage/wxa/ic/g;

    if-ne v3, p1, :cond_1

    move v2, v4

    goto :goto_0

    :cond_1
    if-eqz v2, :cond_0

    return-object v3

    :cond_2
    if-eqz v2, :cond_3

    const/4 p1, 0x0

    return-object p1

    .line 25
    :cond_3
    new-instance v0, Ljava/lang/IllegalAccessError;

    new-array v2, v4, [Ljava/lang/Object;

    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/ic/g;->getAppId()Ljava/lang/String;

    move-result-object p1

    aput-object p1, v2, v1

    const-string/jumbo p1, "Runtime not in stack %s"

    invoke-static {p1, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalAccessError;-><init>(Ljava/lang/String;)V

    throw v0

    .line 26
    :cond_4
    new-instance p1, Ljava/lang/NullPointerException;

    const-string/jumbo v0, "Null runtime"

    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public a(I[Ljava/lang/String;[I)V
    .locals 3

    .line 28
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ic/j;->l:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/tencent/luggage/wxa/ic/g;

    .line 29
    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/ic/g;->getAppId()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-static {v1, p1, p2, p3, v2}, Lcom/tencent/luggage/wxa/sj/q;->a(Ljava/lang/String;I[Ljava/lang/String;[IZ)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final a(Landroid/view/ViewGroup;)V
    .locals 2

    .line 58
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ic/j;->k:Landroid/widget/FrameLayout;

    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result v0

    const/4 v1, -0x1

    if-ne v0, v1, :cond_0

    const-string/jumbo p1, "MicroMsg.AppBrandRuntimeContainer"

    const-string/jumbo v0, "bringRtViewToTop: such runtime view does not exist"

    .line 59
    invoke-static {p1, v0}, Lcom/tencent/luggage/wxa/un/w;->f(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 60
    :cond_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ic/j;->k:Landroid/widget/FrameLayout;

    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->bringChildToFront(Landroid/view/View;)V

    .line 61
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/ic/j;->A()Z

    move-result p1

    if-eqz p1, :cond_1

    .line 62
    iget-object p1, p0, Lcom/tencent/luggage/wxa/ic/j;->k:Landroid/widget/FrameLayout;

    iget-object v0, p0, Lcom/tencent/luggage/wxa/ic/j;->G:Lcom/tencent/luggage/wxa/pl/q;

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->bringChildToFront(Landroid/view/View;)V

    :cond_1
    return-void
.end method

.method public final a(Lcom/tencent/luggage/wxa/ic/g;I)V
    .locals 1

    if-nez p1, :cond_0

    return-void

    .line 30
    :cond_0
    new-instance v0, Lcom/tencent/luggage/wxa/ic/j$j;

    invoke-direct {v0, p0, p1, p2}, Lcom/tencent/luggage/wxa/ic/j$j;-><init>(Lcom/tencent/luggage/wxa/ic/j;Lcom/tencent/luggage/wxa/ic/g;I)V

    invoke-virtual {p0, v0}, Lcom/tencent/luggage/wxa/ic/j;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public a(Lcom/tencent/luggage/wxa/ic/g;Lcom/tencent/luggage/wxa/fd/i;)V
    .locals 2

    if-nez p2, :cond_0

    return-void

    .line 7
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mm/plugin/appbrand/platform/window/activity/WindowAndroidActivityImpl;->k()Landroid/app/Activity;

    move-result-object v0

    new-instance v1, Lcom/tencent/luggage/wxa/ic/j$e;

    invoke-direct {v1, p0, p1, p2}, Lcom/tencent/luggage/wxa/ic/j$e;-><init>(Lcom/tencent/luggage/wxa/ic/j;Lcom/tencent/luggage/wxa/ic/g;Lcom/tencent/luggage/wxa/fd/i;)V

    invoke-virtual {v0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public a(Lcom/tencent/luggage/wxa/ic/g;Lcom/tencent/luggage/wxa/ic/g;Lcom/tencent/luggage/wxa/fd/i;)V
    .locals 0

    .line 9
    invoke-virtual {p0, p2}, Lcom/tencent/luggage/wxa/ic/j;->j(Lcom/tencent/luggage/wxa/ic/g;)V

    .line 10
    invoke-virtual {p0, p2}, Lcom/tencent/luggage/wxa/ic/j;->k(Lcom/tencent/luggage/wxa/ic/g;)V

    .line 11
    invoke-virtual {p2}, Lcom/tencent/luggage/wxa/ic/g;->z()V

    .line 12
    invoke-virtual {p2, p1}, Lcom/tencent/luggage/wxa/ic/g;->s(Lcom/tencent/luggage/wxa/ic/g;)V

    .line 13
    invoke-virtual {p2, p3}, Lcom/tencent/luggage/wxa/ic/g;->a(Lcom/tencent/luggage/wxa/fd/i;)V

    if-eqz p1, :cond_0

    .line 14
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/ic/g;->y()V

    .line 15
    invoke-virtual {p2}, Lcom/tencent/luggage/wxa/ic/g;->A()V

    :cond_0
    return-void
.end method

.method public a(Lcom/tencent/luggage/wxa/ic/g;Lcom/tencent/luggage/wxa/ic/g;Ljava/lang/Runnable;)V
    .locals 2

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    if-nez p1, :cond_0

    const-string/jumbo p1, "null"

    goto :goto_0

    .line 18
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/ic/g;->getAppId()Ljava/lang/String;

    move-result-object p1

    :goto_0
    const/4 v1, 0x0

    aput-object p1, v0, v1

    .line 19
    invoke-virtual {p2}, Lcom/tencent/luggage/wxa/ic/g;->getAppId()Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x1

    aput-object p1, v0, p2

    const-string/jumbo p1, "MicroMsg.AppBrandRuntimeContainer"

    const-string/jumbo p2, "onRuntimeClose entered, in.appId[%s], out.appId[%s]"

    .line 20
    invoke-static {p1, p2, v0}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 21
    invoke-interface {p3}, Ljava/lang/Runnable;->run()V

    return-void
.end method

.method public a(Lcom/tencent/luggage/wxa/ic/g;Ljava/lang/Object;Ljava/lang/Runnable;)V
    .locals 2

    if-nez p1, :cond_0

    return-void

    .line 16
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mm/plugin/appbrand/platform/window/activity/WindowAndroidActivityImpl;->k()Landroid/app/Activity;

    move-result-object v0

    if-nez v0, :cond_1

    return-void

    .line 17
    :cond_1
    new-instance v1, Lcom/tencent/luggage/wxa/ic/j$f;

    invoke-direct {v1, p0, p1, p2, p3}, Lcom/tencent/luggage/wxa/ic/j$f;-><init>(Lcom/tencent/luggage/wxa/ic/j;Lcom/tencent/luggage/wxa/ic/g;Ljava/lang/Object;Ljava/lang/Runnable;)V

    invoke-virtual {v0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final a(Lcom/tencent/luggage/wxa/ic/g;Z)V
    .locals 1

    .line 31
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ic/j;->l:Ljava/util/LinkedList;

    invoke-virtual {v0, p1}, Ljava/util/LinkedList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-nez p2, :cond_0

    return-void

    .line 32
    :cond_0
    iget-object p2, p0, Lcom/tencent/luggage/wxa/ic/j;->l:Ljava/util/LinkedList;

    invoke-virtual {p2, p1}, Ljava/util/LinkedList;->remove(Ljava/lang/Object;)Z

    .line 33
    iget-object p2, p0, Lcom/tencent/luggage/wxa/ic/j;->l:Ljava/util/LinkedList;

    invoke-virtual {p2, p1}, Ljava/util/LinkedList;->push(Ljava/lang/Object;)V

    .line 34
    iget-object p2, p0, Lcom/tencent/luggage/wxa/ic/j;->k:Landroid/widget/FrameLayout;

    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/ic/g;->K()Lcom/tencent/luggage/wxa/jl/g;

    move-result-object v0

    invoke-virtual {p2, v0}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result p2

    const/4 v0, -0x1

    if-ne p2, v0, :cond_1

    .line 35
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/ic/g;->K()Lcom/tencent/luggage/wxa/jl/g;

    move-result-object p2

    invoke-virtual {p0, p2}, Lcom/tencent/luggage/wxa/ic/j;->a(Lcom/tencent/luggage/wxa/jl/g;)V

    .line 36
    :cond_1
    iget-object p2, p0, Lcom/tencent/luggage/wxa/ic/j;->m:Ljava/util/HashMap;

    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/ic/g;->getAppId()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final a(Lcom/tencent/luggage/wxa/jl/g;)V
    .locals 5

    .line 42
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ic/j;->k:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    .line 43
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/ic/j;->A()Z

    move-result v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/ic/j;->z()Z

    move-result v1

    if-eqz v1, :cond_0

    sub-int/2addr v0, v2

    goto :goto_0

    :cond_0
    move v0, v3

    .line 44
    :goto_0
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const/4 v4, 0x2

    new-array v4, v4, [Ljava/lang/Object;

    aput-object v1, v4, v3

    .line 45
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v4, v2

    const-string/jumbo v1, "MicroMsg.AppBrandRuntimeContainer"

    const-string/jumbo v3, "attachRtViewToTree: name = [%s], index = [%d]"

    invoke-static {v1, v3, v4}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 46
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    if-eqz v1, :cond_2

    .line 47
    sget-boolean v1, Lcom/tencent/luggage/wxa/un/e;->a:Z

    if-nez v1, :cond_1

    .line 48
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup;

    .line 49
    invoke-virtual {v1}, Landroid/view/ViewGroup;->removeAllViews()V

    goto :goto_1

    .line 50
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string/jumbo v0, "runtimeLayout\'s parent should be null"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 51
    :cond_2
    :goto_1
    iget-object v1, p0, Lcom/tencent/luggage/wxa/ic/j;->k:Landroid/widget/FrameLayout;

    invoke-virtual {v1, p1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    .line 52
    iget-object p1, p0, Lcom/tencent/luggage/wxa/ic/j;->G:Lcom/tencent/luggage/wxa/pl/q;

    if-eqz p1, :cond_4

    .line 53
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    if-nez p1, :cond_3

    .line 54
    iget-object p1, p0, Lcom/tencent/luggage/wxa/ic/j;->k:Landroid/widget/FrameLayout;

    iget-object v0, p0, Lcom/tencent/luggage/wxa/ic/j;->G:Lcom/tencent/luggage/wxa/pl/q;

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 55
    :cond_3
    iget-object p1, p0, Lcom/tencent/luggage/wxa/ic/j;->k:Landroid/widget/FrameLayout;

    iget-object v0, p0, Lcom/tencent/luggage/wxa/ic/j;->G:Lcom/tencent/luggage/wxa/pl/q;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-ne p1, v0, :cond_4

    iget-object p1, p0, Lcom/tencent/luggage/wxa/ic/j;->k:Landroid/widget/FrameLayout;

    iget-object v0, p0, Lcom/tencent/luggage/wxa/ic/j;->G:Lcom/tencent/luggage/wxa/pl/q;

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result p1

    iget-object v0, p0, Lcom/tencent/luggage/wxa/ic/j;->k:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    sub-int/2addr v0, v2

    if-eq p1, v0, :cond_4

    .line 56
    iget-object p1, p0, Lcom/tencent/luggage/wxa/ic/j;->k:Landroid/widget/FrameLayout;

    iget-object v0, p0, Lcom/tencent/luggage/wxa/ic/j;->G:Lcom/tencent/luggage/wxa/pl/q;

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->bringChildToFront(Landroid/view/View;)V

    .line 57
    :cond_4
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/ic/j;->f()Lcom/tencent/luggage/wxa/ic/g;

    move-result-object p1

    iget-object v0, p0, Lcom/tencent/luggage/wxa/ic/j;->I:Lcom/tencent/luggage/wxa/ic/z;

    const/4 v1, 0x4

    invoke-virtual {p1, v1, v2, v0}, Lcom/tencent/luggage/wxa/ic/g;->a(IILcom/tencent/luggage/wxa/ic/z;)V

    return-void
.end method

.method public a(Lcom/tencent/luggage/wxa/pl/q;)V
    .locals 4

    .line 37
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ic/j;->k:Landroid/widget/FrameLayout;

    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 38
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ic/j;->k:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    .line 39
    iget-object v1, p0, Lcom/tencent/luggage/wxa/ic/j;->k:Landroid/widget/FrameLayout;

    new-instance v2, Landroid/view/ViewGroup$LayoutParams;

    const/4 v3, -0x1

    invoke-direct {v2, v3, v3}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v1, p1, v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    .line 40
    iput-object p1, p0, Lcom/tencent/luggage/wxa/ic/j;->G:Lcom/tencent/luggage/wxa/pl/q;

    .line 41
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ic/j;->k:Landroid/widget/FrameLayout;

    invoke-virtual {v0, p1, p1}, Landroid/view/ViewGroup;->requestChildFocus(Landroid/view/View;Landroid/view/View;)V

    return-void
.end method

.method public a(Ljava/lang/Exception;)V
    .locals 0

    .line 1
    return-void
.end method

.method public b(Landroid/content/res/Configuration;)V
    .locals 2

    .line 11
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ic/j;->l:Ljava/util/LinkedList;

    if-eqz v0, :cond_0

    .line 12
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/tencent/luggage/wxa/ic/g;

    .line 13
    invoke-virtual {v1, p1}, Lcom/tencent/luggage/wxa/ic/g;->b(Landroid/content/res/Configuration;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final b(Lcom/tencent/luggage/wxa/ic/g;I)V
    .locals 5

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    .line 14
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/ic/g;->getAppId()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const-string/jumbo v2, "removeImpl entered appId[%s]"

    const-string/jumbo v4, "MicroMsg.AppBrandRuntimeContainer"

    invoke-static {v4, v2, v1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 15
    new-instance v1, Lcom/tencent/luggage/wxa/ic/j$k;

    invoke-direct {v1, p0, p1, p2}, Lcom/tencent/luggage/wxa/ic/j$k;-><init>(Lcom/tencent/luggage/wxa/ic/j;Lcom/tencent/luggage/wxa/ic/g;I)V

    .line 16
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/ic/j;->b(Lcom/tencent/luggage/wxa/ic/g;)Z

    move-result p2

    if-nez p2, :cond_0

    new-array p2, v0, [Ljava/lang/Object;

    .line 17
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/ic/g;->getAppId()Ljava/lang/String;

    move-result-object p1

    aput-object p1, p2, v3

    const-string/jumbo p1, "removeImpl appId[%s], not in runtime stack, just cleanup"

    invoke-static {v4, p1, p2}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18
    invoke-interface {v1}, Ljava/lang/Runnable;->run()V

    goto :goto_0

    .line 19
    :cond_0
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/ic/j;->a(Lcom/tencent/luggage/wxa/ic/g;)Lcom/tencent/luggage/wxa/ic/g;

    move-result-object p2

    .line 20
    new-instance v0, Lcom/tencent/luggage/wxa/ic/j$a;

    invoke-direct {v0, p0, p1, p2, v1}, Lcom/tencent/luggage/wxa/ic/j$a;-><init>(Lcom/tencent/luggage/wxa/ic/j;Lcom/tencent/luggage/wxa/ic/g;Lcom/tencent/luggage/wxa/ic/g;Ljava/lang/Runnable;)V

    .line 21
    invoke-virtual {p0, p2, p1, v0}, Lcom/tencent/luggage/wxa/ic/j;->a(Lcom/tencent/luggage/wxa/ic/g;Lcom/tencent/luggage/wxa/ic/g;Ljava/lang/Runnable;)V

    :goto_0
    return-void
.end method

.method public b(Lcom/tencent/luggage/wxa/ic/g;Lcom/tencent/luggage/wxa/ic/g;Lcom/tencent/luggage/wxa/fd/i;)V
    .locals 0

    .line 4
    invoke-virtual {p2, p1}, Lcom/tencent/luggage/wxa/ic/g;->s(Lcom/tencent/luggage/wxa/ic/g;)V

    .line 5
    invoke-virtual {p2, p3}, Lcom/tencent/luggage/wxa/ic/g;->c(Lcom/tencent/luggage/wxa/fd/i;)V

    .line 6
    iget-object p3, p0, Lcom/tencent/luggage/wxa/ic/j;->l:Ljava/util/LinkedList;

    invoke-virtual {p3, p2}, Ljava/util/LinkedList;->push(Ljava/lang/Object;)V

    .line 7
    invoke-virtual {p2}, Lcom/tencent/luggage/wxa/ic/g;->K()Lcom/tencent/luggage/wxa/jl/g;

    move-result-object p3

    invoke-virtual {p0, p3}, Lcom/tencent/luggage/wxa/ic/j;->a(Lcom/tencent/luggage/wxa/jl/g;)V

    if-eqz p1, :cond_0

    .line 8
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/ic/g;->y()V

    .line 9
    :cond_0
    invoke-virtual {p2}, Lcom/tencent/luggage/wxa/ic/g;->F0()V

    return-void
.end method

.method public b(Lcom/tencent/luggage/wxa/ic/g;)Z
    .locals 1

    if-eqz p1, :cond_0

    .line 10
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ic/j;->l:Ljava/util/LinkedList;

    invoke-virtual {v0, p1}, Ljava/util/LinkedList;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public final c(Lcom/tencent/luggage/wxa/ic/g;)V
    .locals 2

    if-nez p1, :cond_0

    return-void

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ic/j;->l:Ljava/util/LinkedList;

    invoke-virtual {v0, p1}, Ljava/util/LinkedList;->remove(Ljava/lang/Object;)Z

    .line 4
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x18

    if-lt v0, v1, :cond_1

    .line 5
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ic/j;->m:Ljava/util/HashMap;

    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/ic/g;->getAppId()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1, p1}, Lcom/tencent/luggage/wxa/ic/aq;->a(Ljava/util/HashMap;Ljava/lang/Object;Ljava/lang/Object;)Z

    goto :goto_0

    .line 6
    :cond_1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ic/j;->m:Ljava/util/HashMap;

    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/ic/g;->getAppId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    :goto_0
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/ic/g;->K()Lcom/tencent/luggage/wxa/jl/g;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    iget-object v1, p0, Lcom/tencent/luggage/wxa/ic/j;->k:Landroid/widget/FrameLayout;

    if-ne v0, v1, :cond_2

    .line 8
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/ic/g;->K()Lcom/tencent/luggage/wxa/jl/g;

    move-result-object p1

    invoke-virtual {v1, p1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_2
    return-void
.end method

.method public d(Lcom/tencent/luggage/wxa/ic/g;)V
    .locals 1

    .line 2
    new-instance v0, Lcom/tencent/luggage/wxa/ic/ar;

    invoke-direct {v0, p0, p1}, Lcom/tencent/luggage/wxa/ic/ar;-><init>(Lcom/tencent/luggage/wxa/ic/j;Lcom/tencent/luggage/wxa/ic/g;)V

    invoke-virtual {p1, v0}, Lcom/tencent/luggage/wxa/ic/g;->c(Ljava/lang/Runnable;)V

    return-void
.end method

.method public e(Lcom/tencent/luggage/wxa/ic/g;)V
    .locals 0

    .line 2
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/ic/g;->y()V

    return-void
.end method

.method public f()Lcom/tencent/luggage/wxa/ic/g;
    .locals 1

    .line 3
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ic/j;->l:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->peek()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tencent/luggage/wxa/ic/g;

    return-object v0
.end method

.method public f(Lcom/tencent/luggage/wxa/ic/g;)Z
    .locals 0

    .line 1
    const/4 p1, 0x0

    return p1
.end method

.method public final g(Lcom/tencent/luggage/wxa/ic/g;)Z
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ic/j;->l:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->peekFirst()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public final getVDisplayMetrics()Landroid/util/DisplayMetrics;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ic/j;->k:Landroid/widget/FrameLayout;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->isLaidOut()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ic/j;->k:Landroid/widget/FrameLayout;

    .line 10
    .line 11
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    iget-object v1, p0, Lcom/tencent/luggage/wxa/ic/j;->k:Landroid/widget/FrameLayout;

    .line 16
    .line 17
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    invoke-super {p0, v0, v1}, Lcom/tencent/mm/plugin/appbrand/platform/window/activity/WindowAndroidActivityImpl;->a(II)Landroid/util/DisplayMetrics;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    return-object v0

    .line 26
    :cond_0
    invoke-super {p0}, Lcom/tencent/mm/plugin/appbrand/platform/window/activity/WindowAndroidActivityImpl;->getVDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    return-object v0
.end method

.method public bridge synthetic h()Lcom/tencent/luggage/wxa/xj/c;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/ic/j;->y()Lcom/tencent/mm/plugin/appbrand/platform/window/activity/WindowAndroidActivityImpl;

    move-result-object v0

    return-object v0
.end method

.method public final i(Lcom/tencent/luggage/wxa/ic/g;)V
    .locals 2

    if-nez p1, :cond_0

    return-void

    .line 2
    :cond_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ic/j;->I:Lcom/tencent/luggage/wxa/ic/z;

    invoke-virtual {p1, v0}, Lcom/tencent/luggage/wxa/ic/g;->a(Lcom/tencent/luggage/wxa/ic/z;)V

    .line 3
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ic/j;->l:Ljava/util/LinkedList;

    invoke-virtual {v0, p1}, Ljava/util/LinkedList;->remove(Ljava/lang/Object;)Z

    .line 4
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x18

    if-lt v0, v1, :cond_1

    .line 5
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ic/j;->m:Ljava/util/HashMap;

    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/ic/g;->getAppId()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1, p1}, Lcom/tencent/luggage/wxa/ic/aq;->a(Ljava/util/HashMap;Ljava/lang/Object;Ljava/lang/Object;)Z

    goto :goto_0

    .line 6
    :cond_1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ic/j;->m:Ljava/util/HashMap;

    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/ic/g;->getAppId()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    return-void
.end method

.method public i()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    return v0
.end method

.method public final j(Lcom/tencent/luggage/wxa/ic/g;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, p1, v0}, Lcom/tencent/luggage/wxa/ic/j;->a(Lcom/tencent/luggage/wxa/ic/g;Z)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public final k(Lcom/tencent/luggage/wxa/ic/g;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ic/j;->l:Ljava/util/LinkedList;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/util/LinkedList;->remove(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ic/j;->l:Ljava/util/LinkedList;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Ljava/util/LinkedList;->push(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/ic/g;->K()Lcom/tencent/luggage/wxa/jl/g;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const/4 v1, 0x0

    .line 16
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/ic/g;->K()Lcom/tencent/luggage/wxa/jl/g;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/ic/j;->a(Landroid/view/ViewGroup;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public final m(Ljava/lang/String;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ic/j;->l:Ljava/util/LinkedList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_3

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Lcom/tencent/luggage/wxa/ic/g;

    .line 18
    .line 19
    const-string/jumbo v2, "MicroMsg.AppBrandRuntimeContainer"

    .line 20
    .line 21
    .line 22
    const/4 v3, 0x0

    .line 23
    const/4 v4, 0x1

    .line 24
    if-eqz p1, :cond_1

    .line 25
    .line 26
    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/ic/g;->getAppId()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v5

    .line 30
    invoke-virtual {p1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v5

    .line 34
    if-eqz v5, :cond_1

    .line 35
    .line 36
    new-array v1, v4, [Ljava/lang/Object;

    .line 37
    .line 38
    aput-object p1, v1, v3

    .line 39
    .line 40
    const-string/jumbo v3, "detachCurrentStack, exclude appId(%s)"

    .line 41
    .line 42
    .line 43
    invoke-static {v2, v3, v1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/ic/g;->K()Lcom/tencent/luggage/wxa/jl/g;

    .line 51
    .line 52
    .line 53
    move-result-object v5

    .line 54
    const/16 v6, 0x8

    .line 55
    .line 56
    invoke-virtual {v5, v6}, Landroid/view/View;->setVisibility(I)V

    .line 57
    .line 58
    .line 59
    iget-object v5, p0, Lcom/tencent/luggage/wxa/ic/j;->m:Ljava/util/HashMap;

    .line 60
    .line 61
    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/ic/g;->getAppId()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v6

    .line 65
    invoke-virtual {v5, v6, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/ic/g;->L0()V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/ic/g;->s0()Z

    .line 72
    .line 73
    .line 74
    move-result v5

    .line 75
    if-nez v5, :cond_2

    .line 76
    .line 77
    new-array v5, v4, [Ljava/lang/Object;

    .line 78
    .line 79
    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/ic/g;->getAppId()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v6

    .line 83
    aput-object v6, v5, v3

    .line 84
    .line 85
    const-string/jumbo v3, "detachCurrentStack, rt(%s).initialized()=false, just destroy"

    .line 86
    .line 87
    .line 88
    invoke-static {v2, v3, v5}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {p0, v1, v4}, Lcom/tencent/luggage/wxa/ic/j;->b(Lcom/tencent/luggage/wxa/ic/g;I)V

    .line 92
    .line 93
    .line 94
    goto :goto_0

    .line 95
    :cond_2
    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/ic/g;->B0()Z

    .line 96
    .line 97
    .line 98
    move-result v5

    .line 99
    if-eqz v5, :cond_0

    .line 100
    .line 101
    new-array v4, v4, [Ljava/lang/Object;

    .line 102
    .line 103
    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/ic/g;->getAppId()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v5

    .line 107
    aput-object v5, v4, v3

    .line 108
    .line 109
    const-string/jumbo v3, "detachCurrentStack, rt(%s).isResumed()=true, make it pause"

    .line 110
    .line 111
    .line 112
    invoke-static {v2, v3, v4}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/ic/g;->y()V

    .line 116
    .line 117
    .line 118
    goto :goto_0

    .line 119
    :cond_3
    return-void
.end method

.method public n(Ljava/lang/String;)Lcom/tencent/luggage/wxa/ic/g;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ic/j;->l:Ljava/util/LinkedList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Lcom/tencent/luggage/wxa/ic/g;

    .line 18
    .line 19
    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/ic/g;->getAppId()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-eqz v2, :cond_0

    .line 28
    .line 29
    return-object v1

    .line 30
    :cond_1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ic/j;->m:Ljava/util/HashMap;

    .line 31
    .line 32
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    check-cast p1, Lcom/tencent/luggage/wxa/ic/g;

    .line 37
    .line 38
    return-object p1
.end method

.method public onPause()V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    invoke-virtual {v1}, Ljava/lang/Thread;->getId()J

    .line 9
    .line 10
    .line 11
    move-result-wide v1

    .line 12
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    const/4 v2, 0x0

    .line 17
    aput-object v1, v0, v2

    .line 18
    .line 19
    const-string/jumbo v1, "MicroMsg.AppBrandRuntimeContainer"

    .line 20
    .line 21
    .line 22
    const-string/jumbo v2, "onPause tid = %d"

    .line 23
    .line 24
    .line 25
    invoke-static {v1, v2, v0}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    new-instance v0, Lcom/tencent/luggage/wxa/ic/j$g;

    .line 29
    .line 30
    invoke-direct {v0, p0}, Lcom/tencent/luggage/wxa/ic/j$g;-><init>(Lcom/tencent/luggage/wxa/ic/j;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0, v0}, Lcom/tencent/luggage/wxa/ic/j;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public onResume()V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    invoke-virtual {v1}, Ljava/lang/Thread;->getId()J

    .line 9
    .line 10
    .line 11
    move-result-wide v1

    .line 12
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    const/4 v2, 0x0

    .line 17
    aput-object v1, v0, v2

    .line 18
    .line 19
    const-string/jumbo v1, "MicroMsg.AppBrandRuntimeContainer"

    .line 20
    .line 21
    .line 22
    const-string/jumbo v2, "onResume tid = %d"

    .line 23
    .line 24
    .line 25
    invoke-static {v1, v2, v0}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    new-instance v0, Lcom/tencent/luggage/wxa/ic/j$h;

    .line 29
    .line 30
    invoke-direct {v0, p0}, Lcom/tencent/luggage/wxa/ic/j$h;-><init>(Lcom/tencent/luggage/wxa/ic/j;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0, v0}, Lcom/tencent/luggage/wxa/ic/j;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public final q()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/luggage/wxa/ic/j;->F:Z

    .line 2
    .line 3
    return v0
.end method

.method public runInStandaloneTask()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ic/j;->C:Lcom/tencent/luggage/wxa/lk/a;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/luggage/wxa/lk/a;->runInStandaloneTask()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final runOnUiThread(Ljava/lang/Runnable;)V
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    if-ne v0, v1, :cond_1

    .line 13
    .line 14
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/mm/plugin/appbrand/platform/window/activity/WindowAndroidActivityImpl;->k()Landroid/app/Activity;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    if-eqz v0, :cond_2

    .line 23
    .line 24
    invoke-virtual {p0}, Lcom/tencent/mm/plugin/appbrand/platform/window/activity/WindowAndroidActivityImpl;->k()Landroid/app/Activity;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {v0, p1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_2
    const-string/jumbo v0, "MicroMsg.AppBrandRuntimeContainer"

    .line 33
    .line 34
    .line 35
    const-string/jumbo v1, "runOnUiThread getActivity()==null"

    .line 36
    .line 37
    .line 38
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    new-instance v0, Lcom/tencent/luggage/wxa/un/b0;

    .line 42
    .line 43
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    invoke-direct {v0, v1}, Lcom/tencent/luggage/wxa/un/b0;-><init>(Landroid/os/Looper;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, p1}, Lcom/tencent/luggage/wxa/un/b0;->a(Ljava/lang/Runnable;)Z

    .line 51
    .line 52
    .line 53
    :goto_0
    return-void
.end method

.method public setWindowBackgroundColor(ILcom/tencent/luggage/wxa/ic/g;)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Lcom/tencent/mm/plugin/appbrand/platform/window/activity/WindowAndroidActivityImpl;->setWindowBackgroundColor(ILcom/tencent/luggage/wxa/ic/g;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Lcom/tencent/luggage/wxa/ic/g;->K()Lcom/tencent/luggage/wxa/jl/g;

    .line 5
    .line 6
    .line 7
    move-result-object p2

    .line 8
    invoke-virtual {p2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 9
    .line 10
    .line 11
    move-result-object p2

    .line 12
    check-cast p2, Landroid/view/View;

    .line 13
    .line 14
    if-eqz p2, :cond_0

    .line 15
    .line 16
    invoke-virtual {p2, p1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method public t()V
    .locals 3

    .line 1
    new-instance v0, Ljava/util/LinkedList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/tencent/luggage/wxa/ic/j;->l:Ljava/util/LinkedList;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/util/LinkedList;->addAll(Ljava/util/Collection;)Z

    .line 9
    .line 10
    .line 11
    iget-object v1, p0, Lcom/tencent/luggage/wxa/ic/j;->m:Ljava/util/HashMap;

    .line 12
    .line 13
    invoke-virtual {v1}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v0, v1}, Ljava/util/LinkedList;->addAll(Ljava/util/Collection;)Z

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/ic/j;->u()V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-eqz v1, :cond_0

    .line 32
    .line 33
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    check-cast v1, Lcom/tencent/luggage/wxa/ic/g;

    .line 38
    .line 39
    const/4 v2, 0x0

    .line 40
    invoke-virtual {v1, v2}, Lcom/tencent/luggage/wxa/ic/g;->e(Z)V

    .line 41
    .line 42
    .line 43
    const/4 v2, 0x1

    .line 44
    invoke-virtual {p0, v1, v2}, Lcom/tencent/luggage/wxa/ic/j;->a(Lcom/tencent/luggage/wxa/ic/g;I)V

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_0
    const-string/jumbo v0, "MicroMsg.AppBrandRuntimeContainer"

    .line 49
    .line 50
    .line 51
    const-string/jumbo v1, "cleanup"

    .line 52
    .line 53
    .line 54
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/ic/j;->D()V

    .line 58
    .line 59
    .line 60
    return-void
.end method

.method public final u()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Lcom/tencent/luggage/wxa/ic/j;->m(Ljava/lang/String;)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public final v()Landroid/widget/FrameLayout;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ic/j;->k:Landroid/widget/FrameLayout;

    .line 2
    .line 3
    return-object v0
.end method

.method public final w()Ljava/util/LinkedList;
    .locals 2

    .line 1
    new-instance v0, Ljava/util/LinkedList;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/luggage/wxa/ic/j;->l:Ljava/util/LinkedList;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/util/LinkedList;-><init>(Ljava/util/Collection;)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method

.method public final x()Lcom/tencent/luggage/wxa/lk/a;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ic/j;->C:Lcom/tencent/luggage/wxa/lk/a;

    .line 2
    .line 3
    return-object v0
.end method

.method public final y()Lcom/tencent/mm/plugin/appbrand/platform/window/activity/WindowAndroidActivityImpl;
    .locals 0

    .line 1
    return-object p0
.end method

.method public final z()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ic/j;->k:Landroid/widget/FrameLayout;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x1

    .line 8
    if-gt v0, v1, :cond_1

    .line 9
    .line 10
    if-ne v0, v1, :cond_0

    .line 11
    .line 12
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ic/j;->G:Lcom/tencent/luggage/wxa/pl/q;

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 v1, 0x0

    .line 18
    :cond_1
    :goto_0
    return v1
.end method
