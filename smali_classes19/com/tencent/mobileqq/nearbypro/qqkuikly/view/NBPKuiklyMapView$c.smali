.class public final Lcom/tencent/mobileqq/nearbypro/qqkuikly/view/NBPKuiklyMapView$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/app/Application$ActivityLifecycleCallbacks;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/nearbypro/qqkuikly/view/NBPKuiklyMapView;-><init>(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001d\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\t*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u001a\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004H\u0016J\u0010\u0010\u0008\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u0002H\u0016J\u0010\u0010\t\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u0002H\u0016J\u0010\u0010\n\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u0002H\u0016J\u0010\u0010\u000b\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u0002H\u0016J\u0018\u0010\r\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u000c\u001a\u00020\u0004H\u0016J\u0010\u0010\u000e\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u0002H\u0016\u00a8\u0006\u000f"
    }
    d2 = {
        "com/tencent/mobileqq/nearbypro/qqkuikly/view/NBPKuiklyMapView$c",
        "Landroid/app/Application$ActivityLifecycleCallbacks;",
        "Landroid/app/Activity;",
        "activity",
        "Landroid/os/Bundle;",
        "savedInstanceState",
        "",
        "onActivityCreated",
        "onActivityStarted",
        "onActivityResumed",
        "onActivityPaused",
        "onActivityStopped",
        "outState",
        "onActivitySaveInstanceState",
        "onActivityDestroyed",
        "qq_nearby_pro_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/nearbypro/qqkuikly/view/NBPKuiklyMapView;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/nearbypro/qqkuikly/view/NBPKuiklyMapView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/nearbypro/qqkuikly/view/NBPKuiklyMapView$c;->d:Lcom/tencent/mobileqq/nearbypro/qqkuikly/view/NBPKuiklyMapView;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onActivityCreated(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 0
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const-string/jumbo p2, "activity"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public onActivityDestroyed(Landroid/app/Activity;)V
    .locals 1
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "activity"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/nearbypro/qqkuikly/view/NBPKuiklyMapView$c;->d:Lcom/tencent/mobileqq/nearbypro/qqkuikly/view/NBPKuiklyMapView;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/tencent/mobileqq/nearbypro/qqkuikly/view/NBPKuiklyMapView;->getActivity()Landroid/app/Activity;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    if-eqz p1, :cond_0

    .line 18
    .line 19
    iget-object p1, p0, Lcom/tencent/mobileqq/nearbypro/qqkuikly/view/NBPKuiklyMapView$c;->d:Lcom/tencent/mobileqq/nearbypro/qqkuikly/view/NBPKuiklyMapView;

    .line 20
    .line 21
    invoke-static {p1}, Lcom/tencent/mobileqq/nearbypro/qqkuikly/view/NBPKuiklyMapView;->d(Lcom/tencent/mobileqq/nearbypro/qqkuikly/view/NBPKuiklyMapView;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void
.end method

.method public onActivityPaused(Landroid/app/Activity;)V
    .locals 1
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "activity"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public onActivityResumed(Landroid/app/Activity;)V
    .locals 1
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "activity"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/nearbypro/qqkuikly/view/NBPKuiklyMapView$c;->d:Lcom/tencent/mobileqq/nearbypro/qqkuikly/view/NBPKuiklyMapView;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/tencent/mobileqq/nearbypro/qqkuikly/view/NBPKuiklyMapView;->getActivity()Landroid/app/Activity;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    if-eqz p1, :cond_0

    .line 18
    .line 19
    iget-object p1, p0, Lcom/tencent/mobileqq/nearbypro/qqkuikly/view/NBPKuiklyMapView$c;->d:Lcom/tencent/mobileqq/nearbypro/qqkuikly/view/NBPKuiklyMapView;

    .line 20
    .line 21
    invoke-static {p1}, Lcom/tencent/mobileqq/nearbypro/qqkuikly/view/NBPKuiklyMapView;->j(Lcom/tencent/mobileqq/nearbypro/qqkuikly/view/NBPKuiklyMapView;)Z

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    if-eqz p1, :cond_0

    .line 26
    .line 27
    iget-object p1, p0, Lcom/tencent/mobileqq/nearbypro/qqkuikly/view/NBPKuiklyMapView$c;->d:Lcom/tencent/mobileqq/nearbypro/qqkuikly/view/NBPKuiklyMapView;

    .line 28
    .line 29
    invoke-static {p1}, Lcom/tencent/mobileqq/nearbypro/qqkuikly/view/NBPKuiklyMapView;->n(Lcom/tencent/mobileqq/nearbypro/qqkuikly/view/NBPKuiklyMapView;)Lcom/tencent/mobileqq/nearbypro/map/view/NearbyProMapView;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    if-eqz p1, :cond_0

    .line 34
    .line 35
    invoke-virtual {p1}, Lcom/tencent/tencentmap/mapsdk/maps/MapView;->onResume()V

    .line 36
    .line 37
    .line 38
    :cond_0
    return-void
.end method

.method public onActivitySaveInstanceState(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 1
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "activity"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo p1, "outState"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public onActivityStarted(Landroid/app/Activity;)V
    .locals 1
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "activity"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/nearbypro/qqkuikly/view/NBPKuiklyMapView$c;->d:Lcom/tencent/mobileqq/nearbypro/qqkuikly/view/NBPKuiklyMapView;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/tencent/mobileqq/nearbypro/qqkuikly/view/NBPKuiklyMapView;->getActivity()Landroid/app/Activity;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    if-eqz p1, :cond_0

    .line 18
    .line 19
    iget-object p1, p0, Lcom/tencent/mobileqq/nearbypro/qqkuikly/view/NBPKuiklyMapView$c;->d:Lcom/tencent/mobileqq/nearbypro/qqkuikly/view/NBPKuiklyMapView;

    .line 20
    .line 21
    invoke-static {p1}, Lcom/tencent/mobileqq/nearbypro/qqkuikly/view/NBPKuiklyMapView;->j(Lcom/tencent/mobileqq/nearbypro/qqkuikly/view/NBPKuiklyMapView;)Z

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    if-eqz p1, :cond_0

    .line 26
    .line 27
    iget-object p1, p0, Lcom/tencent/mobileqq/nearbypro/qqkuikly/view/NBPKuiklyMapView$c;->d:Lcom/tencent/mobileqq/nearbypro/qqkuikly/view/NBPKuiklyMapView;

    .line 28
    .line 29
    invoke-static {p1}, Lcom/tencent/mobileqq/nearbypro/qqkuikly/view/NBPKuiklyMapView;->n(Lcom/tencent/mobileqq/nearbypro/qqkuikly/view/NBPKuiklyMapView;)Lcom/tencent/mobileqq/nearbypro/map/view/NearbyProMapView;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    if-eqz p1, :cond_0

    .line 34
    .line 35
    invoke-virtual {p1}, Lcom/tencent/tencentmap/mapsdk/maps/MapView;->onStart()V

    .line 36
    .line 37
    .line 38
    :cond_0
    return-void
.end method

.method public onActivityStopped(Landroid/app/Activity;)V
    .locals 1
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "activity"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/nearbypro/qqkuikly/view/NBPKuiklyMapView$c;->d:Lcom/tencent/mobileqq/nearbypro/qqkuikly/view/NBPKuiklyMapView;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/tencent/mobileqq/nearbypro/qqkuikly/view/NBPKuiklyMapView;->getActivity()Landroid/app/Activity;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    if-eqz p1, :cond_0

    .line 18
    .line 19
    iget-object p1, p0, Lcom/tencent/mobileqq/nearbypro/qqkuikly/view/NBPKuiklyMapView$c;->d:Lcom/tencent/mobileqq/nearbypro/qqkuikly/view/NBPKuiklyMapView;

    .line 20
    .line 21
    invoke-static {p1}, Lcom/tencent/mobileqq/nearbypro/qqkuikly/view/NBPKuiklyMapView;->n(Lcom/tencent/mobileqq/nearbypro/qqkuikly/view/NBPKuiklyMapView;)Lcom/tencent/mobileqq/nearbypro/map/view/NearbyProMapView;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    if-eqz p1, :cond_0

    .line 26
    .line 27
    invoke-virtual {p1}, Lcom/tencent/tencentmap/mapsdk/maps/MapView;->onStop()V

    .line 28
    .line 29
    .line 30
    :cond_0
    return-void
.end method
