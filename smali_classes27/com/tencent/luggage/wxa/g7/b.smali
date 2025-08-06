.class public final Lcom/tencent/luggage/wxa/g7/b;
.super Lcom/tencent/luggage/wxa/c5/a;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/wxa/xj/c;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/luggage/wxa/g7/b$a;
    }
.end annotation


# static fields
.field private static final Companion:Lcom/tencent/luggage/wxa/g7/b$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final TAG:Ljava/lang/String; = "Luggage.WXA.AppBrandCenterInsideWindowLayoutManager"
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final base:Lcom/tencent/luggage/wxa/xj/c;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private mayDisableInHuaWeiDevices:Ljava/lang/Boolean;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/luggage/wxa/g7/b$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/luggage/wxa/g7/b$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/luggage/wxa/g7/b;->Companion:Lcom/tencent/luggage/wxa/g7/b$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lcom/tencent/luggage/wxa/ic/g;Lcom/tencent/luggage/wxa/xj/e;Lcom/tencent/luggage/wxa/xj/c;)V
    .locals 7
    .param p1    # Lcom/tencent/luggage/wxa/ic/g;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/luggage/wxa/xj/e;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/luggage/wxa/xj/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "rt"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "orientationHandler"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "base"

    .line 14
    .line 15
    .line 16
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const/4 v4, 0x0

    .line 20
    const/4 v5, 0x4

    .line 21
    const/4 v6, 0x0

    .line 22
    move-object v1, p0

    .line 23
    move-object v2, p1

    .line 24
    move-object v3, p2

    .line 25
    invoke-direct/range {v1 .. v6}, Lcom/tencent/luggage/wxa/c5/a;-><init>(Lcom/tencent/luggage/wxa/ic/g;Lcom/tencent/luggage/wxa/xj/e;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 26
    .line 27
    .line 28
    iput-object p3, p0, Lcom/tencent/luggage/wxa/g7/b;->base:Lcom/tencent/luggage/wxa/xj/c;

    .line 29
    .line 30
    return-void
.end method

.method private final mayDisableInHuaWeiDevices()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/g7/b;->mayDisableInHuaWeiDevices:Ljava/lang/Boolean;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    invoke-static {}, Lcom/tencent/luggage/wxa/eo/c;->a()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-static {}, Lcom/tencent/luggage/wxa/eo/b;->b()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    const/4 v0, 0x1

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 v0, 0x0

    .line 20
    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iput-object v0, p0, Lcom/tencent/luggage/wxa/g7/b;->mayDisableInHuaWeiDevices:Ljava/lang/Boolean;

    .line 25
    .line 26
    :cond_1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/g7/b;->mayDisableInHuaWeiDevices:Ljava/lang/Boolean;

    .line 27
    .line 28
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    return v0
.end method

.method private final shouldInLargeScreenCompatModeInner()Z
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/c5/a;->getResizable()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_4

    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/c5/a;->getInitConfig()Lcom/tencent/luggage/wxa/j4/d;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    goto :goto_1

    .line 15
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/c5/a;->getInitConfig()Lcom/tencent/luggage/wxa/j4/d;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const/4 v2, 0x1

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/j4/d;->l()Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-ne v0, v2, :cond_1

    .line 27
    .line 28
    move v0, v2

    .line 29
    goto :goto_0

    .line 30
    :cond_1
    move v0, v1

    .line 31
    :goto_0
    if-eqz v0, :cond_2

    .line 32
    .line 33
    return v1

    .line 34
    :cond_2
    invoke-direct {p0}, Lcom/tencent/luggage/wxa/g7/b;->mayDisableInHuaWeiDevices()Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-eqz v0, :cond_3

    .line 39
    .line 40
    return v1

    .line 41
    :cond_3
    sget-object v0, Lcom/tencent/luggage/wxa/h6/l;->a:Lcom/tencent/luggage/wxa/h6/l;

    .line 42
    .line 43
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/h6/l;->b()Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-eqz v0, :cond_4

    .line 48
    .line 49
    return v2

    .line 50
    :cond_4
    :goto_1
    return v1
.end method


# virtual methods
.method public cloneContext()Landroid/content/Context;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/g7/b;->base:Lcom/tencent/luggage/wxa/xj/c;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/luggage/wxa/xj/c;->cloneContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string/jumbo v1, "base.cloneContext()"

    .line 8
    .line 9
    .line 10
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return-object v0
.end method

.method public compareTo(Lcom/tencent/luggage/wxa/xj/c;)I
    .locals 0
    .param p1    # Lcom/tencent/luggage/wxa/xj/c;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const/4 p1, -0x1

    return p1
.end method

.method public bridge synthetic compareTo(Ljava/lang/Object;)I
    .locals 0

    .line 2
    check-cast p1, Lcom/tencent/luggage/wxa/xj/c;

    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/g7/b;->compareTo(Lcom/tencent/luggage/wxa/xj/c;)I

    move-result p1

    return p1
.end method

.method public final getBase()Lcom/tencent/luggage/wxa/xj/c;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/g7/b;->base:Lcom/tencent/luggage/wxa/xj/c;

    .line 2
    .line 3
    return-object v0
.end method

.method public getContext()Landroid/content/Context;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/g7/b;->base:Lcom/tencent/luggage/wxa/xj/c;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/luggage/wxa/xj/c;->getContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string/jumbo v1, "base.context"

    .line 8
    .line 9
    .line 10
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return-object v0
.end method

.method public bridge synthetic getLocationInWindow(Landroid/view/View;[I)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lme1/a;->a(Lcom/tencent/luggage/wxa/xj/c;Landroid/view/View;[I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public getNavigationBar()Lcom/tencent/luggage/wxa/xj/c$b;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/g7/b;->base:Lcom/tencent/luggage/wxa/xj/c;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/luggage/wxa/xj/c;->getNavigationBar()Lcom/tencent/luggage/wxa/xj/c$b;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public getSafeAreaInsets()Landroid/graphics/Rect;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/g7/b;->base:Lcom/tencent/luggage/wxa/xj/c;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/luggage/wxa/xj/c;->getSafeAreaInsets()Landroid/graphics/Rect;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public getStatusBar()Lcom/tencent/luggage/wxa/xj/c$c;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/g7/b;->base:Lcom/tencent/luggage/wxa/xj/c;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/luggage/wxa/xj/f;->getStatusBar()Lcom/tencent/luggage/wxa/xj/c$c;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public getWindowLayoutParams(Lcom/tencent/luggage/wxa/ic/g;)Landroid/view/ViewGroup$LayoutParams;
    .locals 1
    .param p1    # Lcom/tencent/luggage/wxa/ic/g;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/g7/b;->base:Lcom/tencent/luggage/wxa/xj/c;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lcom/tencent/luggage/wxa/xj/c;->getWindowLayoutParams(Lcom/tencent/luggage/wxa/ic/g;)Landroid/view/ViewGroup$LayoutParams;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    const-string/jumbo v0, "base.getWindowLayoutParams(rt)"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return-object p1
.end method

.method public isInMultiWindowMode()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/g7/b;->base:Lcom/tencent/luggage/wxa/xj/c;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/luggage/wxa/xj/c;->isInMultiWindowMode()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public isLargeScreenWindow()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/g7/b;->base:Lcom/tencent/luggage/wxa/xj/c;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/luggage/wxa/xj/f;->isLargeScreenWindow()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public runInStandaloneTask()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/g7/b;->base:Lcom/tencent/luggage/wxa/xj/c;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/luggage/wxa/xj/c;->runInStandaloneTask()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public setWindowBackgroundColor(ILcom/tencent/luggage/wxa/ic/g;)V
    .locals 1
    .param p2    # Lcom/tencent/luggage/wxa/ic/g;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "runtime"

    .line 2
    .line 3
    .line 4
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/luggage/wxa/g7/b;->base:Lcom/tencent/luggage/wxa/xj/c;

    .line 8
    .line 9
    invoke-interface {v0, p1, p2}, Lcom/tencent/luggage/wxa/xj/c;->setWindowBackgroundColor(ILcom/tencent/luggage/wxa/ic/g;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public setWindowDescription(Lcom/tencent/luggage/wxa/xj/c$a;)V
    .locals 1
    .param p1    # Lcom/tencent/luggage/wxa/xj/c$a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/g7/b;->base:Lcom/tencent/luggage/wxa/xj/c;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lcom/tencent/luggage/wxa/xj/c;->setWindowDescription(Lcom/tencent/luggage/wxa/xj/c$a;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setWindowLayoutParams(Lcom/tencent/luggage/wxa/xj/h;Lcom/tencent/luggage/wxa/ic/g;)V
    .locals 1
    .param p1    # Lcom/tencent/luggage/wxa/xj/h;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/luggage/wxa/ic/g;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/g7/b;->base:Lcom/tencent/luggage/wxa/xj/c;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2}, Lcom/tencent/luggage/wxa/xj/c;->setWindowLayoutParams(Lcom/tencent/luggage/wxa/xj/h;Lcom/tencent/luggage/wxa/ic/g;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public shouldInLargeScreenCompatMode()Z
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/luggage/wxa/g7/b;->shouldInLargeScreenCompatModeInner()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    new-instance v1, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string/jumbo v2, "shouldInLargeScreenCompatMode: "

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    const-string/jumbo v2, "Luggage.WXA.AppBrandCenterInsideWindowLayoutManager"

    .line 24
    .line 25
    .line 26
    invoke-static {v2, v1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    return v0
.end method
