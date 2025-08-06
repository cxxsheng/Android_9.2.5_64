.class public final Lcom/tencent/mobileqq/weather/adapter/WeatherPagerViewHolder$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnAttachStateChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/weather/adapter/WeatherPagerViewHolder;->initObserver()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016J\u0010\u0010\u0006\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016\u00a8\u0006\u0007"
    }
    d2 = {
        "com/tencent/mobileqq/weather/adapter/WeatherPagerViewHolder$c",
        "Landroid/view/View$OnAttachStateChangeListener;",
        "Landroid/view/View;",
        "v",
        "",
        "onViewAttachedToWindow",
        "onViewDetachedFromWindow",
        "qq-weather-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/weather/adapter/WeatherPagerViewHolder;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/weather/adapter/WeatherPagerViewHolder;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/weather/adapter/WeatherPagerViewHolder$c;->d:Lcom/tencent/mobileqq/weather/adapter/WeatherPagerViewHolder;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/weather/adapter/WeatherPagerViewHolder$c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method


# virtual methods
.method public onViewAttachedToWindow(Landroid/view/View;)V
    .locals 3
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/weather/adapter/WeatherPagerViewHolder$c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    const-string/jumbo v0, "v"

    .line 17
    .line 18
    .line 19
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    iget-object p1, p0, Lcom/tencent/mobileqq/weather/adapter/WeatherPagerViewHolder$c;->d:Lcom/tencent/mobileqq/weather/adapter/WeatherPagerViewHolder;

    .line 23
    .line 24
    invoke-static {p1}, Lcom/tencent/mobileqq/weather/adapter/WeatherPagerViewHolder;->access$getMMainViewModel$p(Lcom/tencent/mobileqq/weather/adapter/WeatherPagerViewHolder;)Lcom/tencent/mobileqq/weather/mvvm/f;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-virtual {p1}, Lcom/tencent/mobileqq/weather/mvvm/f;->x1()Landroidx/lifecycle/MutableLiveData;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    iget-object v0, p0, Lcom/tencent/mobileqq/weather/adapter/WeatherPagerViewHolder$c;->d:Lcom/tencent/mobileqq/weather/adapter/WeatherPagerViewHolder;

    .line 33
    .line 34
    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 35
    .line 36
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    const-string/jumbo v1, "null cannot be cast to non-null type androidx.lifecycle.LifecycleOwner"

    .line 41
    .line 42
    .line 43
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    check-cast v0, Landroidx/lifecycle/LifecycleOwner;

    .line 47
    .line 48
    iget-object v1, p0, Lcom/tencent/mobileqq/weather/adapter/WeatherPagerViewHolder$c;->d:Lcom/tencent/mobileqq/weather/adapter/WeatherPagerViewHolder;

    .line 49
    .line 50
    invoke-static {v1}, Lcom/tencent/mobileqq/weather/adapter/WeatherPagerViewHolder;->access$getMMainWeatherObserver$p(Lcom/tencent/mobileqq/weather/adapter/WeatherPagerViewHolder;)Landroidx/lifecycle/Observer;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    invoke-virtual {p1, v0, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 55
    .line 56
    .line 57
    iget-object p1, p0, Lcom/tencent/mobileqq/weather/adapter/WeatherPagerViewHolder$c;->d:Lcom/tencent/mobileqq/weather/adapter/WeatherPagerViewHolder;

    .line 58
    .line 59
    invoke-static {p1}, Lcom/tencent/mobileqq/weather/adapter/WeatherPagerViewHolder;->access$requestFirstScreenAd(Lcom/tencent/mobileqq/weather/adapter/WeatherPagerViewHolder;)V

    .line 60
    .line 61
    .line 62
    iget-object p1, p0, Lcom/tencent/mobileqq/weather/adapter/WeatherPagerViewHolder$c;->d:Lcom/tencent/mobileqq/weather/adapter/WeatherPagerViewHolder;

    .line 63
    .line 64
    invoke-static {p1}, Lcom/tencent/mobileqq/weather/adapter/WeatherPagerViewHolder;->access$requestTianShuAd(Lcom/tencent/mobileqq/weather/adapter/WeatherPagerViewHolder;)V

    .line 65
    .line 66
    .line 67
    invoke-static {}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->getInstance()Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    iget-object v0, p0, Lcom/tencent/mobileqq/weather/adapter/WeatherPagerViewHolder$c;->d:Lcom/tencent/mobileqq/weather/adapter/WeatherPagerViewHolder;

    .line 72
    .line 73
    invoke-virtual {p1, v0}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->registerReceiver(Lcom/tencent/biz/richframework/eventbus/SimpleEventReceiver;)V

    .line 74
    .line 75
    .line 76
    return-void
.end method

.method public onViewDetachedFromWindow(Landroid/view/View;)V
    .locals 3
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/weather/adapter/WeatherPagerViewHolder$c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x3

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    const-string/jumbo v0, "v"

    .line 17
    .line 18
    .line 19
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    iget-object p1, p0, Lcom/tencent/mobileqq/weather/adapter/WeatherPagerViewHolder$c;->d:Lcom/tencent/mobileqq/weather/adapter/WeatherPagerViewHolder;

    .line 23
    .line 24
    invoke-static {p1}, Lcom/tencent/mobileqq/weather/adapter/WeatherPagerViewHolder;->access$getMMainViewModel$p(Lcom/tencent/mobileqq/weather/adapter/WeatherPagerViewHolder;)Lcom/tencent/mobileqq/weather/mvvm/f;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-virtual {p1}, Lcom/tencent/mobileqq/weather/mvvm/f;->x1()Landroidx/lifecycle/MutableLiveData;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    iget-object v0, p0, Lcom/tencent/mobileqq/weather/adapter/WeatherPagerViewHolder$c;->d:Lcom/tencent/mobileqq/weather/adapter/WeatherPagerViewHolder;

    .line 33
    .line 34
    invoke-static {v0}, Lcom/tencent/mobileqq/weather/adapter/WeatherPagerViewHolder;->access$getMMainWeatherObserver$p(Lcom/tencent/mobileqq/weather/adapter/WeatherPagerViewHolder;)Landroidx/lifecycle/Observer;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-virtual {p1, v0}, Landroidx/lifecycle/LiveData;->removeObserver(Landroidx/lifecycle/Observer;)V

    .line 39
    .line 40
    .line 41
    iget-object p1, p0, Lcom/tencent/mobileqq/weather/adapter/WeatherPagerViewHolder$c;->d:Lcom/tencent/mobileqq/weather/adapter/WeatherPagerViewHolder;

    .line 42
    .line 43
    invoke-static {p1}, Lcom/tencent/mobileqq/weather/adapter/WeatherPagerViewHolder;->access$getMAdViewModel$p(Lcom/tencent/mobileqq/weather/adapter/WeatherPagerViewHolder;)Lcom/tencent/mobileqq/weather/mvvm/c;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    invoke-virtual {p1}, Lcom/tencent/mobileqq/weather/mvvm/c;->y1()Landroidx/lifecycle/MutableLiveData;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    iget-object v0, p0, Lcom/tencent/mobileqq/weather/adapter/WeatherPagerViewHolder$c;->d:Lcom/tencent/mobileqq/weather/adapter/WeatherPagerViewHolder;

    .line 52
    .line 53
    invoke-static {v0}, Lcom/tencent/mobileqq/weather/adapter/WeatherPagerViewHolder;->access$getMAdObserver$p(Lcom/tencent/mobileqq/weather/adapter/WeatherPagerViewHolder;)Landroidx/lifecycle/Observer;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-virtual {p1, v0}, Landroidx/lifecycle/LiveData;->removeObserver(Landroidx/lifecycle/Observer;)V

    .line 58
    .line 59
    .line 60
    invoke-static {}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->getInstance()Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    iget-object v0, p0, Lcom/tencent/mobileqq/weather/adapter/WeatherPagerViewHolder$c;->d:Lcom/tencent/mobileqq/weather/adapter/WeatherPagerViewHolder;

    .line 65
    .line 66
    invoke-virtual {p1, v0}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->unRegisterReceiver(Lcom/tencent/biz/richframework/eventbus/SimpleEventReceiver;)V

    .line 67
    .line 68
    .line 69
    return-void
.end method
