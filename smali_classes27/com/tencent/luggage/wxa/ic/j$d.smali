.class public Lcom/tencent/luggage/wxa/ic/j$d;
.super Lcom/tencent/luggage/wxa/uk/a;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/ic/j;-><init>(Lcom/tencent/luggage/wxa/lk/a;Ljava/lang/Class;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/luggage/wxa/ic/j;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/ic/j;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/ic/j$d;->a:Lcom/tencent/luggage/wxa/ic/j;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/luggage/wxa/uk/a;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onActivityDestroyed(Landroid/app/Activity;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ic/j$d;->a:Lcom/tencent/luggage/wxa/ic/j;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mm/plugin/appbrand/platform/window/activity/WindowAndroidActivityImpl;->k()Landroid/app/Activity;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-ne v0, p1, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    new-array v0, v0, [Ljava/lang/Object;

    .line 11
    .line 12
    invoke-virtual {p1}, Landroid/app/Activity;->getLocalClassName()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    const/4 v1, 0x0

    .line 17
    aput-object p1, v0, v1

    .line 18
    .line 19
    const-string/jumbo p1, "MicroMsg.AppBrandRuntimeContainer"

    .line 20
    .line 21
    .line 22
    const-string/jumbo v1, "onActivityDestroyed %s"

    .line 23
    .line 24
    .line 25
    invoke-static {p1, v1, v0}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    iget-object p1, p0, Lcom/tencent/luggage/wxa/ic/j$d;->a:Lcom/tencent/luggage/wxa/ic/j;

    .line 29
    .line 30
    invoke-static {p1}, Lcom/tencent/luggage/wxa/ic/j;->e(Lcom/tencent/luggage/wxa/ic/j;)V

    .line 31
    .line 32
    .line 33
    :cond_0
    return-void
.end method

.method public onActivityPaused(Landroid/app/Activity;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ic/j$d;->a:Lcom/tencent/luggage/wxa/ic/j;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mm/plugin/appbrand/platform/window/activity/WindowAndroidActivityImpl;->k()Landroid/app/Activity;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-ne v0, p1, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    new-array v1, v0, [Ljava/lang/Object;

    .line 11
    .line 12
    invoke-virtual {p1}, Landroid/app/Activity;->getLocalClassName()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    const/4 v2, 0x0

    .line 17
    aput-object p1, v1, v2

    .line 18
    .line 19
    const-string/jumbo p1, "MicroMsg.AppBrandRuntimeContainer"

    .line 20
    .line 21
    .line 22
    const-string/jumbo v3, "onActivityPaused %s"

    .line 23
    .line 24
    .line 25
    invoke-static {p1, v3, v1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    iget-object p1, p0, Lcom/tencent/luggage/wxa/ic/j$d;->a:Lcom/tencent/luggage/wxa/ic/j;

    .line 29
    .line 30
    invoke-static {p1, v2}, Lcom/tencent/luggage/wxa/ic/j;->a(Lcom/tencent/luggage/wxa/ic/j;Z)Z

    .line 31
    .line 32
    .line 33
    iget-object p1, p0, Lcom/tencent/luggage/wxa/ic/j$d;->a:Lcom/tencent/luggage/wxa/ic/j;

    .line 34
    .line 35
    invoke-static {p1, v0}, Lcom/tencent/luggage/wxa/ic/j;->b(Lcom/tencent/luggage/wxa/ic/j;Z)Z

    .line 36
    .line 37
    .line 38
    iget-object p1, p0, Lcom/tencent/luggage/wxa/ic/j$d;->a:Lcom/tencent/luggage/wxa/ic/j;

    .line 39
    .line 40
    invoke-virtual {p1}, Lcom/tencent/mm/plugin/appbrand/platform/window/activity/WindowAndroidActivityImpl;->o()Lcom/tencent/luggage/wxa/yj/d;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    invoke-interface {p1}, Lcom/tencent/luggage/wxa/yj/d;->onPause()V

    .line 45
    .line 46
    .line 47
    :cond_0
    return-void
.end method

.method public onActivityResumed(Landroid/app/Activity;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ic/j$d;->a:Lcom/tencent/luggage/wxa/ic/j;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mm/plugin/appbrand/platform/window/activity/WindowAndroidActivityImpl;->k()Landroid/app/Activity;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-ne v0, p1, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    new-array v1, v0, [Ljava/lang/Object;

    .line 11
    .line 12
    invoke-virtual {p1}, Landroid/app/Activity;->getLocalClassName()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    const/4 v2, 0x0

    .line 17
    aput-object p1, v1, v2

    .line 18
    .line 19
    const-string/jumbo p1, "MicroMsg.AppBrandRuntimeContainer"

    .line 20
    .line 21
    .line 22
    const-string/jumbo v3, "onActivityResumed %s"

    .line 23
    .line 24
    .line 25
    invoke-static {p1, v3, v1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    iget-object p1, p0, Lcom/tencent/luggage/wxa/ic/j$d;->a:Lcom/tencent/luggage/wxa/ic/j;

    .line 29
    .line 30
    invoke-static {p1, v0}, Lcom/tencent/luggage/wxa/ic/j;->a(Lcom/tencent/luggage/wxa/ic/j;Z)Z

    .line 31
    .line 32
    .line 33
    iget-object p1, p0, Lcom/tencent/luggage/wxa/ic/j$d;->a:Lcom/tencent/luggage/wxa/ic/j;

    .line 34
    .line 35
    invoke-static {p1, v2}, Lcom/tencent/luggage/wxa/ic/j;->b(Lcom/tencent/luggage/wxa/ic/j;Z)Z

    .line 36
    .line 37
    .line 38
    iget-object p1, p0, Lcom/tencent/luggage/wxa/ic/j$d;->a:Lcom/tencent/luggage/wxa/ic/j;

    .line 39
    .line 40
    invoke-virtual {p1}, Lcom/tencent/mm/plugin/appbrand/platform/window/activity/WindowAndroidActivityImpl;->o()Lcom/tencent/luggage/wxa/yj/d;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    invoke-interface {p1}, Lcom/tencent/luggage/wxa/yj/d;->onResume()V

    .line 45
    .line 46
    .line 47
    :cond_0
    return-void
.end method
