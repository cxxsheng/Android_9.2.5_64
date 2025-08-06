.class final Lcom/tencent/mm/plugin/appbrand/platform/window/activity/WindowAndroidActivityImpl$ActivityLifecycleMonitor;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroidx/lifecycle/LifecycleObserver;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mm/plugin/appbrand/platform/window/activity/WindowAndroidActivityImpl;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ActivityLifecycleMonitor"
.end annotation


# instance fields
.field public final a:Lcom/tencent/mm/plugin/appbrand/platform/window/activity/WindowAndroidActivityImpl;

.field public b:Landroid/app/Activity;


# direct methods
.method public constructor <init>(Lcom/tencent/mm/plugin/appbrand/platform/window/activity/WindowAndroidActivityImpl;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mm/plugin/appbrand/platform/window/activity/WindowAndroidActivityImpl$ActivityLifecycleMonitor;->a:Lcom/tencent/mm/plugin/appbrand/platform/window/activity/WindowAndroidActivityImpl;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Landroid/content/Context;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mm/plugin/appbrand/platform/window/activity/WindowAndroidActivityImpl$ActivityLifecycleMonitor;->b:Landroid/app/Activity;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast v0, Landroidx/appcompat/app/AppCompatActivity;

    .line 6
    .line 7
    invoke-virtual {v0}, Landroidx/activity/ComponentActivity;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0, p0}, Landroidx/lifecycle/Lifecycle;->removeObserver(Landroidx/lifecycle/LifecycleObserver;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    invoke-static {p1}, Lcom/tencent/luggage/wxa/co/a;->a(Landroid/content/Context;)Landroid/app/Activity;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    iput-object p1, p0, Lcom/tencent/mm/plugin/appbrand/platform/window/activity/WindowAndroidActivityImpl$ActivityLifecycleMonitor;->b:Landroid/app/Activity;

    .line 19
    .line 20
    if-eqz p1, :cond_1

    .line 21
    .line 22
    check-cast p1, Landroidx/appcompat/app/AppCompatActivity;

    .line 23
    .line 24
    invoke-virtual {p1}, Landroidx/activity/ComponentActivity;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-virtual {p1, p0}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    .line 29
    .line 30
    .line 31
    :cond_1
    return-void
.end method

.method public onPause()V
    .locals 2
    .annotation runtime Landroidx/lifecycle/OnLifecycleEvent;
        value = .enum Landroidx/lifecycle/Lifecycle$Event;->ON_PAUSE:Landroidx/lifecycle/Lifecycle$Event;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mm/plugin/appbrand/platform/window/activity/WindowAndroidActivityImpl$ActivityLifecycleMonitor;->a:Lcom/tencent/mm/plugin/appbrand/platform/window/activity/WindowAndroidActivityImpl;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-static {v0, v1}, Lcom/tencent/mm/plugin/appbrand/platform/window/activity/WindowAndroidActivityImpl;->b(Lcom/tencent/mm/plugin/appbrand/platform/window/activity/WindowAndroidActivityImpl;Z)Z

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public onResume()V
    .locals 2
    .annotation runtime Landroidx/lifecycle/OnLifecycleEvent;
        value = .enum Landroidx/lifecycle/Lifecycle$Event;->ON_RESUME:Landroidx/lifecycle/Lifecycle$Event;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mm/plugin/appbrand/platform/window/activity/WindowAndroidActivityImpl$ActivityLifecycleMonitor;->a:Lcom/tencent/mm/plugin/appbrand/platform/window/activity/WindowAndroidActivityImpl;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-static {v0, v1}, Lcom/tencent/mm/plugin/appbrand/platform/window/activity/WindowAndroidActivityImpl;->a(Lcom/tencent/mm/plugin/appbrand/platform/window/activity/WindowAndroidActivityImpl;Z)Z

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mm/plugin/appbrand/platform/window/activity/WindowAndroidActivityImpl$ActivityLifecycleMonitor;->a:Lcom/tencent/mm/plugin/appbrand/platform/window/activity/WindowAndroidActivityImpl;

    .line 8
    .line 9
    invoke-static {v0, v1}, Lcom/tencent/mm/plugin/appbrand/platform/window/activity/WindowAndroidActivityImpl;->b(Lcom/tencent/mm/plugin/appbrand/platform/window/activity/WindowAndroidActivityImpl;Z)Z

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public onStart()V
    .locals 2
    .annotation runtime Landroidx/lifecycle/OnLifecycleEvent;
        value = .enum Landroidx/lifecycle/Lifecycle$Event;->ON_START:Landroidx/lifecycle/Lifecycle$Event;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mm/plugin/appbrand/platform/window/activity/WindowAndroidActivityImpl$ActivityLifecycleMonitor;->a:Lcom/tencent/mm/plugin/appbrand/platform/window/activity/WindowAndroidActivityImpl;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-static {v0, v1}, Lcom/tencent/mm/plugin/appbrand/platform/window/activity/WindowAndroidActivityImpl;->a(Lcom/tencent/mm/plugin/appbrand/platform/window/activity/WindowAndroidActivityImpl;Z)Z

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public onStop()V
    .locals 2
    .annotation runtime Landroidx/lifecycle/OnLifecycleEvent;
        value = .enum Landroidx/lifecycle/Lifecycle$Event;->ON_STOP:Landroidx/lifecycle/Lifecycle$Event;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mm/plugin/appbrand/platform/window/activity/WindowAndroidActivityImpl$ActivityLifecycleMonitor;->a:Lcom/tencent/mm/plugin/appbrand/platform/window/activity/WindowAndroidActivityImpl;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-static {v0, v1}, Lcom/tencent/mm/plugin/appbrand/platform/window/activity/WindowAndroidActivityImpl;->a(Lcom/tencent/mm/plugin/appbrand/platform/window/activity/WindowAndroidActivityImpl;Z)Z

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mm/plugin/appbrand/platform/window/activity/WindowAndroidActivityImpl$ActivityLifecycleMonitor;->a:Lcom/tencent/mm/plugin/appbrand/platform/window/activity/WindowAndroidActivityImpl;

    .line 8
    .line 9
    invoke-static {v0, v1}, Lcom/tencent/mm/plugin/appbrand/platform/window/activity/WindowAndroidActivityImpl;->b(Lcom/tencent/mm/plugin/appbrand/platform/window/activity/WindowAndroidActivityImpl;Z)Z

    .line 10
    .line 11
    .line 12
    return-void
.end method
