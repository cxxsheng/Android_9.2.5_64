.class public abstract Lcom/tencent/luggage/ui/presenter/UIContainerPageBase;
.super Landroid/content/ContextWrapper;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/wxa/g6/u;
.implements Lcom/tencent/luggage/wxa/g6/a;
.implements Lcom/tencent/luggage/wxa/g6/q;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/luggage/ui/presenter/UIContainerPageBase$a;
    }
.end annotation


# static fields
.field public static final F:Lcom/tencent/luggage/ui/presenter/UIContainerPageBase$a;


# instance fields
.field public final C:Lcom/tencent/luggage/ui/presenter/UIContainerPageBase$nightModeListener$1;

.field public D:Landroid/content/res/Resources;

.field public E:Landroid/view/LayoutInflater;

.field public final a:Lcom/tencent/luggage/wxa/g6/g;

.field public b:Landroid/content/Intent;

.field public c:Lcom/tencent/luggage/wxa/g6/r;

.field public final d:Landroidx/lifecycle/LifecycleRegistry;

.field public final e:Landroidx/lifecycle/ViewModelStore;

.field public f:Landroid/content/res/Configuration;

.field public g:I

.field public h:Landroid/content/Intent;

.field public i:Ljava/util/List;

.field public j:Z

.field public k:Z

.field public l:Landroid/view/Window;

.field public m:I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/luggage/ui/presenter/UIContainerPageBase$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/luggage/ui/presenter/UIContainerPageBase$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/luggage/ui/presenter/UIContainerPageBase;->F:Lcom/tencent/luggage/ui/presenter/UIContainerPageBase$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lcom/tencent/luggage/wxa/g6/g;)V
    .locals 2

    .line 1
    const-string/jumbo v0, "container"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-direct {p0, v0}, Landroid/content/ContextWrapper;-><init>(Landroid/content/Context;)V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lcom/tencent/luggage/ui/presenter/UIContainerPageBase;->a:Lcom/tencent/luggage/wxa/g6/g;

    .line 15
    .line 16
    new-instance p1, Landroidx/lifecycle/LifecycleRegistry;

    .line 17
    .line 18
    invoke-direct {p1, p0}, Landroidx/lifecycle/LifecycleRegistry;-><init>(Landroidx/lifecycle/LifecycleOwner;)V

    .line 19
    .line 20
    .line 21
    iput-object p1, p0, Lcom/tencent/luggage/ui/presenter/UIContainerPageBase;->d:Landroidx/lifecycle/LifecycleRegistry;

    .line 22
    .line 23
    new-instance p1, Landroidx/lifecycle/ViewModelStore;

    .line 24
    .line 25
    invoke-direct {p1}, Landroidx/lifecycle/ViewModelStore;-><init>()V

    .line 26
    .line 27
    .line 28
    iput-object p1, p0, Lcom/tencent/luggage/ui/presenter/UIContainerPageBase;->e:Landroidx/lifecycle/ViewModelStore;

    .line 29
    .line 30
    new-instance p1, Ljava/util/ArrayList;

    .line 31
    .line 32
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 33
    .line 34
    .line 35
    iput-object p1, p0, Lcom/tencent/luggage/ui/presenter/UIContainerPageBase;->i:Ljava/util/List;

    .line 36
    .line 37
    const/4 p1, -0x1

    .line 38
    iput p1, p0, Lcom/tencent/luggage/ui/presenter/UIContainerPageBase;->m:I

    .line 39
    .line 40
    new-instance p1, Lcom/tencent/luggage/ui/presenter/UIContainerPageBase$nightModeListener$1;

    .line 41
    .line 42
    invoke-direct {p1, p0}, Lcom/tencent/luggage/ui/presenter/UIContainerPageBase$nightModeListener$1;-><init>(Lcom/tencent/luggage/ui/presenter/UIContainerPageBase;)V

    .line 43
    .line 44
    .line 45
    iput-object p1, p0, Lcom/tencent/luggage/ui/presenter/UIContainerPageBase;->C:Lcom/tencent/luggage/ui/presenter/UIContainerPageBase$nightModeListener$1;

    .line 46
    .line 47
    invoke-virtual {p0}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    const-string/jumbo v0, "baseContext"

    .line 52
    .line 53
    .line 54
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    invoke-static {}, Landroidx/appcompat/app/AppCompatDelegate;->getDefaultNightMode()I

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    invoke-virtual {p0}, Lcom/tencent/luggage/ui/presenter/UIContainerPageBase;->getResources()Landroid/content/res/Resources;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    invoke-virtual {v1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    invoke-virtual {p0, p1, v0, v1}, Lcom/tencent/luggage/ui/presenter/UIContainerPageBase;->a(Landroid/content/Context;ILandroid/content/res/Configuration;)Landroid/content/res/Configuration;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    invoke-virtual {p0}, Lcom/tencent/luggage/ui/presenter/UIContainerPageBase;->getResources()Landroid/content/res/Resources;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    invoke-virtual {p0}, Lcom/tencent/luggage/ui/presenter/UIContainerPageBase;->getResources()Landroid/content/res/Resources;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    invoke-virtual {v0, p1, v1}, Landroid/content/res/Resources;->updateConfiguration(Landroid/content/res/Configuration;Landroid/util/DisplayMetrics;)V

    .line 86
    .line 87
    .line 88
    return-void
.end method

.method public static synthetic a(Lcom/tencent/luggage/ui/presenter/UIContainerPageBase;ZILjava/lang/Object;)Z
    .locals 0

    if-nez p3, :cond_1

    const/4 p3, 0x1

    and-int/2addr p2, p3

    if-eqz p2, :cond_0

    move p1, p3

    .line 9
    :cond_0
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/ui/presenter/UIContainerPageBase;->a(Z)Z

    move-result p0

    return p0

    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string/jumbo p1, "Super calls with default arguments not supported in this target, function: applyDayNight"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public final a(Landroid/content/Context;ILandroid/content/res/Configuration;)Landroid/content/res/Configuration;
    .locals 1

    const/4 v0, 0x1

    if-eq p2, v0, :cond_1

    const/4 v0, 0x2

    if-eq p2, v0, :cond_0

    .line 13
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object p1

    iget p1, p1, Landroid/content/res/Configuration;->uiMode:I

    and-int/lit8 p1, p1, 0x30

    goto :goto_0

    :cond_0
    const/16 p1, 0x20

    goto :goto_0

    :cond_1
    const/16 p1, 0x10

    .line 14
    :goto_0
    new-instance p2, Landroid/content/res/Configuration;

    invoke-direct {p2}, Landroid/content/res/Configuration;-><init>()V

    if-eqz p3, :cond_2

    .line 15
    invoke-virtual {p2, p3}, Landroid/content/res/Configuration;->setTo(Landroid/content/res/Configuration;)V

    .line 16
    :cond_2
    iget p3, p2, Landroid/content/res/Configuration;->uiMode:I

    and-int/lit8 p3, p3, -0x31

    or-int/2addr p1, p3

    iput p1, p2, Landroid/content/res/Configuration;->uiMode:I

    return-object p2
.end method

.method public final a()Landroid/widget/FrameLayout;
    .locals 2

    .line 1
    invoke-interface {p0}, Lcom/tencent/luggage/wxa/g6/u;->c()Landroid/view/ViewGroup;

    move-result-object v0

    const v1, 0x1020002

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Landroid/widget/FrameLayout;

    return-object v0
.end method

.method public final a(IZLandroid/content/res/Configuration;)V
    .locals 3

    .line 25
    invoke-virtual {p0}, Lcom/tencent/luggage/ui/presenter/UIContainerPageBase;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    .line 26
    new-instance v1, Landroid/content/res/Configuration;

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v2

    invoke-direct {v1, v2}, Landroid/content/res/Configuration;-><init>(Landroid/content/res/Configuration;)V

    if-eqz p3, :cond_0

    .line 27
    invoke-virtual {v1, p3}, Landroid/content/res/Configuration;->updateFrom(Landroid/content/res/Configuration;)I

    .line 28
    :cond_0
    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object p3

    iget p3, p3, Landroid/content/res/Configuration;->uiMode:I

    and-int/lit8 p3, p3, -0x31

    or-int/2addr p1, p3

    iput p1, v1, Landroid/content/res/Configuration;->uiMode:I

    const/4 p1, 0x0

    .line 29
    invoke-virtual {v0, v1, p1}, Landroid/content/res/Resources;->updateConfiguration(Landroid/content/res/Configuration;Landroid/util/DisplayMetrics;)V

    if-eqz p2, :cond_1

    .line 30
    iget-object p1, p0, Lcom/tencent/luggage/ui/presenter/UIContainerPageBase;->d:Landroidx/lifecycle/LifecycleRegistry;

    invoke-virtual {p1}, Landroidx/lifecycle/LifecycleRegistry;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    move-result-object p1

    sget-object p2, Landroidx/lifecycle/Lifecycle$State;->CREATED:Landroidx/lifecycle/Lifecycle$State;

    invoke-virtual {p1, p2}, Landroidx/lifecycle/Lifecycle$State;->isAtLeast(Landroidx/lifecycle/Lifecycle$State;)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 31
    invoke-virtual {p0, v1}, Lcom/tencent/luggage/ui/presenter/UIContainerPageBase;->a(Landroid/content/res/Configuration;)V

    :cond_1
    return-void
.end method

.method public a(Landroid/content/res/Configuration;)V
    .locals 2

    const-string/jumbo v0, "newConf"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    invoke-static {}, Landroidx/appcompat/widget/AppCompatDrawableManager;->get()Landroidx/appcompat/widget/AppCompatDrawableManager;

    move-result-object v0

    invoke-virtual {p0}, Lcom/tencent/luggage/ui/presenter/UIContainerPageBase;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroidx/appcompat/widget/AppCompatDrawableManager;->onConfigurationChanged(Landroid/content/Context;)V

    .line 5
    new-instance v0, Landroid/content/res/Configuration;

    invoke-virtual {p0}, Lcom/tencent/luggage/ui/presenter/UIContainerPageBase;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/content/res/Configuration;-><init>(Landroid/content/res/Configuration;)V

    iput-object v0, p0, Lcom/tencent/luggage/ui/presenter/UIContainerPageBase;->f:Landroid/content/res/Configuration;

    const/4 v0, 0x0

    .line 6
    invoke-virtual {p0, v0}, Lcom/tencent/luggage/ui/presenter/UIContainerPageBase;->a(Z)Z

    .line 7
    iget-object v0, p0, Lcom/tencent/luggage/ui/presenter/UIContainerPageBase;->c:Lcom/tencent/luggage/wxa/g6/r;

    if-nez v0, :cond_0

    const-string/jumbo v0, "page"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0, p1}, Lcom/tencent/luggage/wxa/g6/r;->a(Landroid/content/res/Configuration;)V

    return-void
.end method

.method public a(Landroid/view/Window;)V
    .locals 1

    const-string/jumbo v0, "window"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    iput-object p1, p0, Lcom/tencent/luggage/ui/presenter/UIContainerPageBase;->l:Landroid/view/Window;

    return-void
.end method

.method public a(Lcom/tencent/luggage/util/LuggageActivityHelper$d;)V
    .locals 1

    const-string/jumbo v0, "resultCallback"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    iget-object v0, p0, Lcom/tencent/luggage/ui/presenter/UIContainerPageBase;->i:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public a(Lcom/tencent/luggage/wxa/g6/r;)V
    .locals 1

    const-string/jumbo v0, "page"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iput-object p1, p0, Lcom/tencent/luggage/ui/presenter/UIContainerPageBase;->c:Lcom/tencent/luggage/wxa/g6/r;

    return-void
.end method

.method public final a(IZ)Z
    .locals 5

    .line 17
    invoke-virtual {p0}, Lcom/tencent/luggage/ui/presenter/UIContainerPageBase;->getContext()Landroid/content/Context;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {p0, v0, p1, v1}, Lcom/tencent/luggage/ui/presenter/UIContainerPageBase;->a(Landroid/content/Context;ILandroid/content/res/Configuration;)Landroid/content/res/Configuration;

    move-result-object p1

    .line 18
    iget-object v0, p0, Lcom/tencent/luggage/ui/presenter/UIContainerPageBase;->c:Lcom/tencent/luggage/wxa/g6/r;

    if-nez v0, :cond_0

    const-string/jumbo v0, "page"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/g6/r;->h()Z

    move-result v0

    .line 19
    iget-object v2, p0, Lcom/tencent/luggage/ui/presenter/UIContainerPageBase;->f:Landroid/content/res/Configuration;

    if-nez v2, :cond_1

    invoke-virtual {p0}, Lcom/tencent/luggage/ui/presenter/UIContainerPageBase;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v2

    .line 20
    :cond_1
    iget v2, v2, Landroid/content/res/Configuration;->uiMode:I

    and-int/lit8 v2, v2, 0x30

    .line 21
    iget p1, p1, Landroid/content/res/Configuration;->uiMode:I

    and-int/lit8 p1, p1, 0x30

    const/4 v3, 0x1

    if-eq v2, p1, :cond_2

    if-eqz p2, :cond_2

    if-nez v0, :cond_2

    .line 22
    iget-object p2, p0, Lcom/tencent/luggage/ui/presenter/UIContainerPageBase;->d:Landroidx/lifecycle/LifecycleRegistry;

    invoke-virtual {p2}, Landroidx/lifecycle/LifecycleRegistry;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    move-result-object p2

    sget-object v4, Landroidx/lifecycle/Lifecycle$State;->CREATED:Landroidx/lifecycle/Lifecycle$State;

    invoke-virtual {p2, v4}, Landroidx/lifecycle/Lifecycle$State;->isAtLeast(Landroidx/lifecycle/Lifecycle$State;)Z

    move-result p2

    if-eqz p2, :cond_2

    .line 23
    invoke-virtual {p0}, Lcom/tencent/luggage/ui/presenter/UIContainerPageBase;->e()V

    move p2, v3

    goto :goto_0

    :cond_2
    const/4 p2, 0x0

    :goto_0
    if-nez p2, :cond_3

    if-eq v2, p1, :cond_3

    .line 24
    invoke-virtual {p0, p1, v0, v1}, Lcom/tencent/luggage/ui/presenter/UIContainerPageBase;->a(IZLandroid/content/res/Configuration;)V

    goto :goto_1

    :cond_3
    move v3, p2

    :goto_1
    return v3
.end method

.method public final a(Z)Z
    .locals 1

    .line 10
    iget-boolean v0, p0, Lcom/tencent/luggage/ui/presenter/UIContainerPageBase;->j:Z

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    return p1

    .line 11
    :cond_0
    invoke-static {}, Landroidx/appcompat/app/AppCompatDelegate;->getDefaultNightMode()I

    move-result v0

    .line 12
    invoke-virtual {p0, v0, p1}, Lcom/tencent/luggage/ui/presenter/UIContainerPageBase;->a(IZ)Z

    move-result p1

    return p1
.end method

.method public b()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/ui/presenter/UIContainerPageBase;->l:Landroid/view/Window;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    const-string/jumbo v0, "window"

    .line 7
    .line 8
    .line 9
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    move-object v0, v1

    .line 13
    :cond_0
    invoke-interface {p0}, Lcom/tencent/luggage/wxa/g6/u;->c()Landroid/view/ViewGroup;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-virtual {v0, v2}, Landroid/view/Window;->setContentView(Landroid/view/View;)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/luggage/ui/presenter/UIContainerPageBase;->C:Lcom/tencent/luggage/ui/presenter/UIContainerPageBase$nightModeListener$1;

    .line 21
    .line 22
    invoke-virtual {v0}, Lcom/tencent/mm/sdk/event/IListener;->alive()V

    .line 23
    .line 24
    .line 25
    const/4 v0, 0x0

    .line 26
    invoke-virtual {p0, v0}, Lcom/tencent/luggage/ui/presenter/UIContainerPageBase;->a(Z)Z

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lcom/tencent/luggage/ui/presenter/UIContainerPageBase;->d:Landroidx/lifecycle/LifecycleRegistry;

    .line 30
    .line 31
    sget-object v2, Landroidx/lifecycle/Lifecycle$State;->CREATED:Landroidx/lifecycle/Lifecycle$State;

    .line 32
    .line 33
    invoke-virtual {v0, v2}, Landroidx/lifecycle/LifecycleRegistry;->setCurrentState(Landroidx/lifecycle/Lifecycle$State;)V

    .line 34
    .line 35
    .line 36
    iget-object v0, p0, Lcom/tencent/luggage/ui/presenter/UIContainerPageBase;->c:Lcom/tencent/luggage/wxa/g6/r;

    .line 37
    .line 38
    if-nez v0, :cond_1

    .line 39
    .line 40
    const-string/jumbo v0, "page"

    .line 41
    .line 42
    .line 43
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_1
    move-object v1, v0

    .line 48
    :goto_0
    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/g6/r;->b()V

    .line 49
    .line 50
    .line 51
    new-instance v0, Landroid/content/res/Configuration;

    .line 52
    .line 53
    invoke-virtual {p0}, Lcom/tencent/luggage/ui/presenter/UIContainerPageBase;->getContext()Landroid/content/Context;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    invoke-virtual {v1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    invoke-direct {v0, v1}, Landroid/content/res/Configuration;-><init>(Landroid/content/res/Configuration;)V

    .line 66
    .line 67
    .line 68
    iput-object v0, p0, Lcom/tencent/luggage/ui/presenter/UIContainerPageBase;->f:Landroid/content/res/Configuration;

    .line 69
    .line 70
    return-void
.end method

.method public d()Landroidx/lifecycle/LifecycleRegistry;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/ui/presenter/UIContainerPageBase;->d:Landroidx/lifecycle/LifecycleRegistry;

    .line 2
    .line 3
    return-object v0
.end method

.method public final e()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/ui/presenter/UIContainerPageBase;->d:Landroidx/lifecycle/LifecycleRegistry;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/lifecycle/LifecycleRegistry;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sget-object v1, Landroidx/lifecycle/Lifecycle$State;->STARTED:Landroidx/lifecycle/Lifecycle$State;

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Landroidx/lifecycle/Lifecycle$State;->isAtLeast(Landroidx/lifecycle/Lifecycle$State;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    iget-boolean v0, p0, Lcom/tencent/luggage/ui/presenter/UIContainerPageBase;->k:Z

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 v0, 0x1

    .line 21
    iput-boolean v0, p0, Lcom/tencent/luggage/ui/presenter/UIContainerPageBase;->k:Z

    .line 22
    .line 23
    iget-object v0, p0, Lcom/tencent/luggage/ui/presenter/UIContainerPageBase;->a:Lcom/tencent/luggage/wxa/g6/g;

    .line 24
    .line 25
    invoke-virtual {v0, p0}, Lcom/tencent/luggage/wxa/g6/g;->h(Lcom/tencent/luggage/wxa/g6/u;)V

    .line 26
    .line 27
    .line 28
    :cond_1
    :goto_0
    return-void
.end method

.method public findViewById(I)Landroid/view/View;
    .locals 1

    .line 1
    invoke-interface {p0}, Lcom/tencent/luggage/wxa/g6/u;->c()Landroid/view/ViewGroup;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method

.method public finish()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/luggage/ui/presenter/UIContainerPageBase;->k:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v0, 0x1

    .line 7
    iput-boolean v0, p0, Lcom/tencent/luggage/ui/presenter/UIContainerPageBase;->k:Z

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/luggage/ui/presenter/UIContainerPageBase;->a:Lcom/tencent/luggage/wxa/g6/g;

    .line 10
    .line 11
    invoke-virtual {v0, p0}, Lcom/tencent/luggage/wxa/g6/g;->c(Lcom/tencent/luggage/wxa/g6/u;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public getContext()Landroid/content/Context;
    .locals 0

    .line 1
    return-object p0
.end method

.method public getIntent()Landroid/content/Intent;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/ui/presenter/UIContainerPageBase;->b:Landroid/content/Intent;

    .line 2
    .line 3
    return-object v0
.end method

.method public bridge synthetic getLifecycle()Landroidx/lifecycle/Lifecycle;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/luggage/ui/presenter/UIContainerPageBase;->d()Landroidx/lifecycle/LifecycleRegistry;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public getNavigator()Lcom/tencent/luggage/wxa/g6/p;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/ui/presenter/UIContainerPageBase;->a:Lcom/tencent/luggage/wxa/g6/g;

    .line 2
    .line 3
    return-object v0
.end method

.method public getPage()Lcom/tencent/luggage/wxa/g6/r;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/ui/presenter/UIContainerPageBase;->c:Lcom/tencent/luggage/wxa/g6/r;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string/jumbo v0, "page"

    .line 6
    .line 7
    .line 8
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    :cond_0
    return-object v0
.end method

.method public getRequestedOrientation()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/luggage/ui/presenter/UIContainerPageBase;->m:I

    .line 2
    .line 3
    return v0
.end method

.method public getResources()Landroid/content/res/Resources;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/ui/presenter/UIContainerPageBase;->D:Landroid/content/res/Resources;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/tencent/luggage/wxa/jl/a;

    .line 6
    .line 7
    invoke-super {p0}, Landroid/content/ContextWrapper;->getResources()Landroid/content/res/Resources;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-direct {v0, v1}, Lcom/tencent/luggage/wxa/jl/a;-><init>(Landroid/content/res/Resources;)V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lcom/tencent/luggage/ui/presenter/UIContainerPageBase;->D:Landroid/content/res/Resources;

    .line 15
    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/luggage/ui/presenter/UIContainerPageBase;->D:Landroid/content/res/Resources;

    .line 17
    .line 18
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    return-object v0
.end method

.method public getSystemService(Ljava/lang/String;)Ljava/lang/Object;
    .locals 2

    .line 1
    const-string/jumbo v0, "name"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "layout_inflater"

    .line 8
    .line 9
    .line 10
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_1

    .line 15
    .line 16
    iget-object p1, p0, Lcom/tencent/luggage/ui/presenter/UIContainerPageBase;->E:Landroid/view/LayoutInflater;

    .line 17
    .line 18
    if-eqz p1, :cond_0

    .line 19
    .line 20
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    return-object p1

    .line 24
    :cond_0
    invoke-super {p0, v0}, Landroid/content/ContextWrapper;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    const-string/jumbo v0, "null cannot be cast to non-null type android.view.LayoutInflater"

    .line 29
    .line 30
    .line 31
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    check-cast p1, Landroid/view/LayoutInflater;

    .line 35
    .line 36
    iput-object p1, p0, Lcom/tencent/luggage/ui/presenter/UIContainerPageBase;->E:Landroid/view/LayoutInflater;

    .line 37
    .line 38
    return-object p1

    .line 39
    :cond_1
    invoke-super {p0, p1}, Landroid/content/ContextWrapper;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    const-string/jumbo v0, "super.getSystemService(name)"

    .line 44
    .line 45
    .line 46
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    return-object p1
.end method

.method public getViewModelStore()Landroidx/lifecycle/ViewModelStore;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/ui/presenter/UIContainerPageBase;->e:Landroidx/lifecycle/ViewModelStore;

    .line 2
    .line 3
    return-object v0
.end method

.method public getWindow()Landroid/view/Window;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/ui/presenter/UIContainerPageBase;->l:Landroid/view/Window;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string/jumbo v0, "window"

    .line 6
    .line 7
    .line 8
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    :cond_0
    return-object v0
.end method

.method public isFinishing()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/luggage/ui/presenter/UIContainerPageBase;->k:Z

    .line 2
    .line 3
    return v0
.end method

.method public j()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/ui/presenter/UIContainerPageBase;->c:Lcom/tencent/luggage/wxa/g6/r;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string/jumbo v0, "page"

    .line 6
    .line 7
    .line 8
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    :cond_0
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/g6/r;->j()V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public onDestroy()V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lcom/tencent/luggage/ui/presenter/UIContainerPageBase;->j:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v0, 0x1

    .line 7
    iput-boolean v0, p0, Lcom/tencent/luggage/ui/presenter/UIContainerPageBase;->j:Z

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/luggage/ui/presenter/UIContainerPageBase;->d:Landroidx/lifecycle/LifecycleRegistry;

    .line 10
    .line 11
    sget-object v1, Landroidx/lifecycle/Lifecycle$State;->DESTROYED:Landroidx/lifecycle/Lifecycle$State;

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Landroidx/lifecycle/LifecycleRegistry;->setCurrentState(Landroidx/lifecycle/Lifecycle$State;)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/tencent/luggage/ui/presenter/UIContainerPageBase;->c:Lcom/tencent/luggage/wxa/g6/r;

    .line 17
    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    const-string/jumbo v0, "page"

    .line 21
    .line 22
    .line 23
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const/4 v0, 0x0

    .line 27
    :cond_1
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/g6/r;->onDestroy()V

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lcom/tencent/luggage/ui/presenter/UIContainerPageBase;->i:Ljava/util/List;

    .line 31
    .line 32
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    if-eqz v1, :cond_2

    .line 41
    .line 42
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    check-cast v1, Lcom/tencent/luggage/util/LuggageActivityHelper$d;

    .line 47
    .line 48
    iget v2, p0, Lcom/tencent/luggage/ui/presenter/UIContainerPageBase;->g:I

    .line 49
    .line 50
    iget-object v3, p0, Lcom/tencent/luggage/ui/presenter/UIContainerPageBase;->h:Landroid/content/Intent;

    .line 51
    .line 52
    invoke-interface {v1, v2, v3}, Lcom/tencent/luggage/util/LuggageActivityHelper$d;->a(ILandroid/content/Intent;)V

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_2
    iget-object v0, p0, Lcom/tencent/luggage/ui/presenter/UIContainerPageBase;->i:Ljava/util/List;

    .line 57
    .line 58
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 59
    .line 60
    .line 61
    return-void
.end method

.method public onPause()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/ui/presenter/UIContainerPageBase;->d:Landroidx/lifecycle/LifecycleRegistry;

    .line 2
    .line 3
    sget-object v1, Landroidx/lifecycle/Lifecycle$State;->STARTED:Landroidx/lifecycle/Lifecycle$State;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroidx/lifecycle/LifecycleRegistry;->setCurrentState(Landroidx/lifecycle/Lifecycle$State;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/luggage/ui/presenter/UIContainerPageBase;->c:Lcom/tencent/luggage/wxa/g6/r;

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    const-string/jumbo v0, "page"

    .line 13
    .line 14
    .line 15
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    :cond_0
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/g6/r;->onPause()V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public onResume()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/ui/presenter/UIContainerPageBase;->d:Landroidx/lifecycle/LifecycleRegistry;

    .line 2
    .line 3
    sget-object v1, Landroidx/lifecycle/Lifecycle$State;->RESUMED:Landroidx/lifecycle/Lifecycle$State;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroidx/lifecycle/LifecycleRegistry;->setCurrentState(Landroidx/lifecycle/Lifecycle$State;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/luggage/ui/presenter/UIContainerPageBase;->c:Lcom/tencent/luggage/wxa/g6/r;

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    const-string/jumbo v0, "page"

    .line 13
    .line 14
    .line 15
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    :cond_0
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/g6/r;->onResume()V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public onStart()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    const/4 v2, 0x0

    .line 4
    invoke-static {p0, v0, v1, v2}, Lcom/tencent/luggage/ui/presenter/UIContainerPageBase;->a(Lcom/tencent/luggage/ui/presenter/UIContainerPageBase;ZILjava/lang/Object;)Z

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/luggage/ui/presenter/UIContainerPageBase;->d:Landroidx/lifecycle/LifecycleRegistry;

    .line 8
    .line 9
    sget-object v1, Landroidx/lifecycle/Lifecycle$State;->STARTED:Landroidx/lifecycle/Lifecycle$State;

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Landroidx/lifecycle/LifecycleRegistry;->setCurrentState(Landroidx/lifecycle/Lifecycle$State;)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/tencent/luggage/ui/presenter/UIContainerPageBase;->c:Lcom/tencent/luggage/wxa/g6/r;

    .line 15
    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    const-string/jumbo v0, "page"

    .line 19
    .line 20
    .line 21
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    move-object v2, v0

    .line 26
    :goto_0
    invoke-virtual {v2}, Lcom/tencent/luggage/wxa/g6/r;->onStart()V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public onStop()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/ui/presenter/UIContainerPageBase;->d:Landroidx/lifecycle/LifecycleRegistry;

    .line 2
    .line 3
    sget-object v1, Landroidx/lifecycle/Lifecycle$State;->CREATED:Landroidx/lifecycle/Lifecycle$State;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroidx/lifecycle/LifecycleRegistry;->setCurrentState(Landroidx/lifecycle/Lifecycle$State;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/luggage/ui/presenter/UIContainerPageBase;->c:Lcom/tencent/luggage/wxa/g6/r;

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    const-string/jumbo v0, "page"

    .line 13
    .line 14
    .line 15
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    :cond_0
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/g6/r;->onStop()V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public overridePendingTransition(II)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/ui/presenter/UIContainerPageBase;->a:Lcom/tencent/luggage/wxa/g6/g;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Lcom/tencent/luggage/wxa/g6/g;->overridePendingTransition(II)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public runOnUiThread(Ljava/lang/Runnable;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "action"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lcom/tencent/luggage/wxa/aq/h;->d:Lcom/tencent/luggage/wxa/aq/i;

    .line 8
    .line 9
    invoke-interface {v0, p1}, Lcom/tencent/luggage/wxa/aq/i;->a(Ljava/lang/Runnable;)Lcom/tencent/luggage/wxa/kq/c;

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public setActionBarColor(I)V
    .locals 0

    .line 1
    return-void
.end method

.method public synthetic setBackBtn(Landroid/view/MenuItem$OnMenuItemClickListener;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Llc1/b;->a(Lcom/tencent/luggage/wxa/g6/u;Landroid/view/MenuItem$OnMenuItemClickListener;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public setContentView(I)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/tencent/luggage/ui/presenter/UIContainerPageBase;->a()Landroid/widget/FrameLayout;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 6
    .line 7
    .line 8
    invoke-static {p0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {p0}, Lcom/tencent/luggage/ui/presenter/UIContainerPageBase;->a()Landroid/widget/FrameLayout;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public setIntent(Landroid/content/Intent;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/ui/presenter/UIContainerPageBase;->b:Landroid/content/Intent;

    .line 2
    .line 3
    return-void
.end method

.method public setResult(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/luggage/ui/presenter/UIContainerPageBase;->g:I

    return-void
.end method

.method public setResult(ILandroid/content/Intent;)V
    .locals 0

    .line 2
    iput p1, p0, Lcom/tencent/luggage/ui/presenter/UIContainerPageBase;->g:I

    .line 3
    iput-object p2, p0, Lcom/tencent/luggage/ui/presenter/UIContainerPageBase;->h:Landroid/content/Intent;

    return-void
.end method

.method public superOnBackPressed()V
    .locals 0

    .line 1
    return-void
.end method
