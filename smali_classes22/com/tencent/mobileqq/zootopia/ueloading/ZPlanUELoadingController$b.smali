.class public final Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoadingController$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/zootopia/view/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoadingController;->N1(Lcom/tencent/mobileqq/zplan/smallhome/event/ZPlanUEShowDialogEvent;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0008\u0010\u0003\u001a\u00020\u0002H\u0002J\u0010\u0010\u0006\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004H\u0016J\u0010\u0010\u0007\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004H\u0016\u00a8\u0006\u0008"
    }
    d2 = {
        "com/tencent/mobileqq/zootopia/ueloading/ZPlanUELoadingController$b",
        "Lcom/tencent/mobileqq/zootopia/view/b;",
        "",
        "f",
        "Landroid/view/View;",
        "view",
        "c",
        "a",
        "zplan_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/zplan/smallhome/event/ZPlanUEShowDialogEvent;

.field final synthetic b:Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoadingController;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/zplan/smallhome/event/ZPlanUEShowDialogEvent;Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoadingController;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoadingController$b;->a:Lcom/tencent/mobileqq/zplan/smallhome/event/ZPlanUEShowDialogEvent;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoadingController$b;->b:Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoadingController;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method private final f()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoadingController$b;->a:Lcom/tencent/mobileqq/zplan/smallhome/event/ZPlanUEShowDialogEvent;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/zplan/smallhome/event/ZPlanUEShowDialogEvent;->getNativeScheme()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    const-class v0, Lcom/tencent/mobileqq/zplan/scheme/ISchemeApi;

    .line 14
    .line 15
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Lcom/tencent/mobileqq/zplan/scheme/ISchemeApi;

    .line 20
    .line 21
    iget-object v2, p0, Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoadingController$b;->a:Lcom/tencent/mobileqq/zplan/smallhome/event/ZPlanUEShowDialogEvent;

    .line 22
    .line 23
    invoke-virtual {v2}, Lcom/tencent/mobileqq/zplan/smallhome/event/ZPlanUEShowDialogEvent;->getNativeScheme()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    iget-object v3, p0, Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoadingController$b;->b:Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoadingController;

    .line 31
    .line 32
    invoke-virtual {v3}, Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoadingController;->m()Lcom/tencent/mobileqq/zootopia/ZootopiaSource;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    if-nez v3, :cond_0

    .line 37
    .line 38
    sget-object v3, Lcom/tencent/mobileqq/zootopia/ZootopiaSource;->Companion:Lcom/tencent/mobileqq/zootopia/ZootopiaSource$a;

    .line 39
    .line 40
    invoke-virtual {v3}, Lcom/tencent/mobileqq/zootopia/ZootopiaSource$a;->i()Lcom/tencent/mobileqq/zootopia/ZootopiaSource;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    :cond_0
    invoke-interface {v1, v2, v3}, Lcom/tencent/mobileqq/zplan/scheme/ISchemeApi;->appendSourceToScheme(Ljava/lang/String;Lcom/tencent/mobileqq/zootopia/ZootopiaSource;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    check-cast v0, Lcom/tencent/mobileqq/zplan/scheme/ISchemeApi;

    .line 53
    .line 54
    iget-object v2, p0, Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoadingController$b;->b:Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoadingController;

    .line 55
    .line 56
    invoke-virtual {v2}, Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoadingController;->h()Lcom/tencent/mobileqq/zootopia/ZootopiaUEActivity;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    invoke-interface {v0, v2, v1}, Lcom/tencent/mobileqq/zplan/scheme/ISchemeApi;->launchScheme(Landroid/content/Context;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    :cond_1
    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;)V
    .locals 2
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "view"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    const-string/jumbo v0, "handleDialogEvent, click right"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v1, "ZPlanUELoadingController-ZootopiaUEActivity"

    .line 12
    .line 13
    .line 14
    invoke-static {v1, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    iget-object p1, p0, Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoadingController$b;->a:Lcom/tencent/mobileqq/zplan/smallhome/event/ZPlanUEShowDialogEvent;

    .line 18
    .line 19
    invoke-virtual {p1}, Lcom/tencent/mobileqq/zplan/smallhome/event/ZPlanUEShowDialogEvent;->getDialogType()I

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    if-nez p1, :cond_0

    .line 24
    .line 25
    iget-object p1, p0, Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoadingController$b;->a:Lcom/tencent/mobileqq/zplan/smallhome/event/ZPlanUEShowDialogEvent;

    .line 26
    .line 27
    invoke-virtual {p1}, Lcom/tencent/mobileqq/zplan/smallhome/event/ZPlanUEShowDialogEvent;->getArgument()Lcom/tencent/zplan/luabridge/LuaArgument;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    if-eqz p1, :cond_1

    .line 32
    .line 33
    sget-object v0, Lcom/tencent/mobileqq/zplan/lua/plugins/ZPlanDialogLuaPlugin;->d:Lcom/tencent/mobileqq/zplan/lua/plugins/ZPlanDialogLuaPlugin$a;

    .line 34
    .line 35
    const/4 v1, 0x0

    .line 36
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/zplan/lua/plugins/ZPlanDialogLuaPlugin$a;->a(Z)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-virtual {p1, v0}, Lcom/tencent/zplan/luabridge/LuaArgument;->callback(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoadingController$b;->f()V

    .line 45
    .line 46
    .line 47
    iget-object p1, p0, Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoadingController$b;->b:Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoadingController;

    .line 48
    .line 49
    invoke-virtual {p1}, Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoadingController;->h()Lcom/tencent/mobileqq/zootopia/ZootopiaUEActivity;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    invoke-virtual {p1}, Lcom/tencent/mobileqq/zootopia/ZootopiaUEActivity;->finish()V

    .line 54
    .line 55
    .line 56
    :cond_1
    :goto_0
    return-void
.end method

.method public b(Landroid/view/View;)V
    .locals 0
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/zootopia/view/b$a;->b(Lcom/tencent/mobileqq/zootopia/view/b;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public c(Landroid/view/View;)V
    .locals 2
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "view"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo p1, "handleDialogEvent, click left"

    .line 8
    .line 9
    .line 10
    const-string/jumbo v0, "ZPlanUELoadingController-ZootopiaUEActivity"

    .line 11
    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    iget-object p1, p0, Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoadingController$b;->a:Lcom/tencent/mobileqq/zplan/smallhome/event/ZPlanUEShowDialogEvent;

    .line 18
    .line 19
    invoke-virtual {p1}, Lcom/tencent/mobileqq/zplan/smallhome/event/ZPlanUEShowDialogEvent;->getDialogType()I

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    if-nez p1, :cond_0

    .line 24
    .line 25
    iget-object p1, p0, Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoadingController$b;->a:Lcom/tencent/mobileqq/zplan/smallhome/event/ZPlanUEShowDialogEvent;

    .line 26
    .line 27
    invoke-virtual {p1}, Lcom/tencent/mobileqq/zplan/smallhome/event/ZPlanUEShowDialogEvent;->getArgument()Lcom/tencent/zplan/luabridge/LuaArgument;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    if-eqz p1, :cond_2

    .line 32
    .line 33
    sget-object v0, Lcom/tencent/mobileqq/zplan/lua/plugins/ZPlanDialogLuaPlugin;->d:Lcom/tencent/mobileqq/zplan/lua/plugins/ZPlanDialogLuaPlugin$a;

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/zplan/lua/plugins/ZPlanDialogLuaPlugin$a;->a(Z)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-virtual {p1, v0}, Lcom/tencent/zplan/luabridge/LuaArgument;->callback(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoadingController$b;->a:Lcom/tencent/mobileqq/zplan/smallhome/event/ZPlanUEShowDialogEvent;

    .line 44
    .line 45
    invoke-virtual {p1}, Lcom/tencent/mobileqq/zplan/smallhome/event/ZPlanUEShowDialogEvent;->getConfirmBtn()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 50
    .line 51
    .line 52
    move-result p1

    .line 53
    if-eqz p1, :cond_1

    .line 54
    .line 55
    invoke-direct {p0}, Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoadingController$b;->f()V

    .line 56
    .line 57
    .line 58
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoadingController$b;->b:Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoadingController;

    .line 59
    .line 60
    invoke-virtual {p1}, Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoadingController;->h()Lcom/tencent/mobileqq/zootopia/ZootopiaUEActivity;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    invoke-virtual {p1}, Lcom/tencent/mobileqq/zootopia/ZootopiaUEActivity;->finish()V

    .line 65
    .line 66
    .line 67
    :cond_2
    :goto_0
    return-void
.end method

.method public d(Landroid/view/View;)V
    .locals 0
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/zootopia/view/b$a;->a(Lcom/tencent/mobileqq/zootopia/view/b;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public e(Landroid/view/View;)V
    .locals 0
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/zootopia/view/b$a;->c(Lcom/tencent/mobileqq/zootopia/view/b;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method
