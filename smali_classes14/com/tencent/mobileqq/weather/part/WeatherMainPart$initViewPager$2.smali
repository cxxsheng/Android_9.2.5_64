.class final Lcom/tencent/mobileqq/weather/part/WeatherMainPart$initViewPager$2;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/weather/part/WeatherMainPart;->m9()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/tencent/jungle/weather/proto/weather$GetConcernWeatherReply;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0000\u001a\u00020\u00012\u000e\u0010\u0002\u001a\n \u0004*\u0004\u0018\u00010\u00030\u0003H\n\u00a2\u0006\u0002\u0008\u0005"
    }
    d2 = {
        "<anonymous>",
        "",
        "it",
        "Lcom/tencent/jungle/weather/proto/weather$GetConcernWeatherReply;",
        "kotlin.jvm.PlatformType",
        "invoke"
    }
    k = 0x3
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/weather/part/WeatherMainPart;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/weather/part/WeatherMainPart;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/weather/part/WeatherMainPart$initViewPager$2;->this$0:Lcom/tencent/mobileqq/weather/part/WeatherMainPart;

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sget-object v1, Lcom/tencent/mobileqq/weather/part/WeatherMainPart$initViewPager$2;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    invoke-interface {v1, v0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    invoke-interface {v1, v0, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/jungle/weather/proto/weather$GetConcernWeatherReply;

    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/weather/part/WeatherMainPart$initViewPager$2;->invoke(Lcom/tencent/jungle/weather/proto/weather$GetConcernWeatherReply;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/tencent/jungle/weather/proto/weather$GetConcernWeatherReply;)V
    .locals 4

    sget-object v0, Lcom/tencent/mobileqq/weather/part/WeatherMainPart$initViewPager$2;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 2
    :cond_0
    iget-object v0, p1, Lcom/tencent/jungle/weather/proto/weather$GetConcernWeatherReply;->weather:Lcom/tencent/jungle/weather/proto/WeatherInfo$Weather;

    iget-object v0, v0, Lcom/tencent/jungle/weather/proto/WeatherInfo$Weather;->adcode:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    move-result v0

    if-nez v0, :cond_1

    return-void

    .line 3
    :cond_1
    sget-object v0, Lcom/tencent/mobileqq/weather/data/f;->a:Lcom/tencent/mobileqq/weather/data/f;

    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/weather/data/f;->w(Lcom/tencent/jungle/weather/proto/weather$GetConcernWeatherReply;)V

    .line 4
    iget-object v0, p0, Lcom/tencent/mobileqq/weather/part/WeatherMainPart$initViewPager$2;->this$0:Lcom/tencent/mobileqq/weather/part/WeatherMainPart;

    new-instance v1, Ljava/util/concurrent/CopyOnWriteArrayList;

    const/4 v2, 0x1

    new-array v2, v2, [Lcom/tencent/jungle/weather/proto/weather$GetConcernWeatherReply;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->arrayListOf([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>(Ljava/util/Collection;)V

    invoke-static {v0, v1}, Lcom/tencent/mobileqq/weather/part/WeatherMainPart;->h9(Lcom/tencent/mobileqq/weather/part/WeatherMainPart;Ljava/util/concurrent/CopyOnWriteArrayList;)V

    .line 5
    iget-object v0, p1, Lcom/tencent/jungle/weather/proto/weather$GetConcernWeatherReply;->concernWeathers:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/tencent/jungle/weather/proto/WeatherInfo$Weather;

    .line 6
    new-instance v2, Lcom/tencent/jungle/weather/proto/weather$GetConcernWeatherReply;

    invoke-direct {v2}, Lcom/tencent/jungle/weather/proto/weather$GetConcernWeatherReply;-><init>()V

    .line 7
    invoke-virtual {v2, p1}, Lcom/tencent/mobileqq/pb/MessageMicro;->set(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 8
    iput-object v1, v2, Lcom/tencent/jungle/weather/proto/weather$GetConcernWeatherReply;->weather:Lcom/tencent/jungle/weather/proto/WeatherInfo$Weather;

    .line 9
    iget-object v1, p0, Lcom/tencent/mobileqq/weather/part/WeatherMainPart$initViewPager$2;->this$0:Lcom/tencent/mobileqq/weather/part/WeatherMainPart;

    invoke-static {v1}, Lcom/tencent/mobileqq/weather/part/WeatherMainPart;->Y8(Lcom/tencent/mobileqq/weather/part/WeatherMainPart;)Ljava/util/concurrent/CopyOnWriteArrayList;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 10
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/weather/part/WeatherMainPart$initViewPager$2;->this$0:Lcom/tencent/mobileqq/weather/part/WeatherMainPart;

    invoke-static {v0}, Lcom/tencent/mobileqq/weather/part/WeatherMainPart;->W8(Lcom/tencent/mobileqq/weather/part/WeatherMainPart;)Lcom/tencent/mobileqq/weather/mvvm/e;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tencent/mobileqq/weather/mvvm/e;->z1()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    iget-object v1, p1, Lcom/tencent/jungle/weather/proto/weather$GetConcernWeatherReply;->weather:Lcom/tencent/jungle/weather/proto/WeatherInfo$Weather;

    iget-object v1, v1, Lcom/tencent/jungle/weather/proto/WeatherInfo$Weather;->adcode:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 11
    iget-object v0, p0, Lcom/tencent/mobileqq/weather/part/WeatherMainPart$initViewPager$2;->this$0:Lcom/tencent/mobileqq/weather/part/WeatherMainPart;

    invoke-static {v0}, Lcom/tencent/mobileqq/weather/part/WeatherMainPart;->W8(Lcom/tencent/mobileqq/weather/part/WeatherMainPart;)Lcom/tencent/mobileqq/weather/mvvm/e;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tencent/mobileqq/weather/mvvm/e;->x1()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    iget-object v1, p0, Lcom/tencent/mobileqq/weather/part/WeatherMainPart$initViewPager$2;->this$0:Lcom/tencent/mobileqq/weather/part/WeatherMainPart;

    invoke-static {v1}, Lcom/tencent/mobileqq/weather/part/WeatherMainPart;->Y8(Lcom/tencent/mobileqq/weather/part/WeatherMainPart;)Ljava/util/concurrent/CopyOnWriteArrayList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 12
    iget-object v0, p0, Lcom/tencent/mobileqq/weather/part/WeatherMainPart$initViewPager$2;->this$0:Lcom/tencent/mobileqq/weather/part/WeatherMainPart;

    invoke-static {v0}, Lcom/tencent/mobileqq/weather/part/WeatherMainPart;->X8(Lcom/tencent/mobileqq/weather/part/WeatherMainPart;)Landroidx/viewpager2/widget/ViewPager2;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroidx/viewpager2/widget/ViewPager2;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object v0

    goto :goto_1

    :cond_3
    const/4 v0, 0x0

    :goto_1
    const-string/jumbo v1, "null cannot be cast to non-null type com.tencent.mobileqq.weather.adapter.WeatherPagerAdapter"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/tencent/mobileqq/weather/adapter/WeatherPagerAdapter;

    iget-object v1, p0, Lcom/tencent/mobileqq/weather/part/WeatherMainPart$initViewPager$2;->this$0:Lcom/tencent/mobileqq/weather/part/WeatherMainPart;

    invoke-static {v1}, Lcom/tencent/mobileqq/weather/part/WeatherMainPart;->Y8(Lcom/tencent/mobileqq/weather/part/WeatherMainPart;)Ljava/util/concurrent/CopyOnWriteArrayList;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/weather/adapter/WeatherPagerAdapter;->updateData(Ljava/util/List;)V

    .line 13
    iget-object v0, p0, Lcom/tencent/mobileqq/weather/part/WeatherMainPart$initViewPager$2;->this$0:Lcom/tencent/mobileqq/weather/part/WeatherMainPart;

    invoke-static {v0}, Lcom/tencent/mobileqq/weather/part/WeatherMainPart;->W8(Lcom/tencent/mobileqq/weather/part/WeatherMainPart;)Lcom/tencent/mobileqq/weather/mvvm/e;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tencent/mobileqq/weather/mvvm/e;->E1()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    iget-object v1, p1, Lcom/tencent/jungle/weather/proto/weather$GetConcernWeatherReply;->weather:Lcom/tencent/jungle/weather/proto/WeatherInfo$Weather;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 14
    iget-object v0, p0, Lcom/tencent/mobileqq/weather/part/WeatherMainPart$initViewPager$2;->this$0:Lcom/tencent/mobileqq/weather/part/WeatherMainPart;

    invoke-static {v0}, Lcom/tencent/mobileqq/weather/part/WeatherMainPart;->W8(Lcom/tencent/mobileqq/weather/part/WeatherMainPart;)Lcom/tencent/mobileqq/weather/mvvm/e;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tencent/mobileqq/weather/mvvm/e;->y1()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    iget-object p1, p1, Lcom/tencent/jungle/weather/proto/weather$GetConcernWeatherReply;->config:Lcom/tencent/jungle/weather/proto/weather$Config;

    invoke-virtual {v0, p1}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 15
    iget-object p1, p0, Lcom/tencent/mobileqq/weather/part/WeatherMainPart$initViewPager$2;->this$0:Lcom/tencent/mobileqq/weather/part/WeatherMainPart;

    invoke-static {p1}, Lcom/tencent/mobileqq/weather/part/WeatherMainPart;->S8(Lcom/tencent/mobileqq/weather/part/WeatherMainPart;)Z

    move-result p1

    if-nez p1, :cond_4

    .line 16
    iget-object p1, p0, Lcom/tencent/mobileqq/weather/part/WeatherMainPart$initViewPager$2;->this$0:Lcom/tencent/mobileqq/weather/part/WeatherMainPart;

    invoke-static {p1}, Lcom/tencent/mobileqq/weather/part/WeatherMainPart;->a9(Lcom/tencent/mobileqq/weather/part/WeatherMainPart;)V

    .line 17
    :cond_4
    iget-object p1, p0, Lcom/tencent/mobileqq/weather/part/WeatherMainPart$initViewPager$2;->this$0:Lcom/tencent/mobileqq/weather/part/WeatherMainPart;

    invoke-static {p1}, Lcom/tencent/mobileqq/weather/part/WeatherMainPart;->S8(Lcom/tencent/mobileqq/weather/part/WeatherMainPart;)Z

    move-result p1

    if-eqz p1, :cond_5

    .line 18
    iget-object p1, p0, Lcom/tencent/mobileqq/weather/part/WeatherMainPart$initViewPager$2;->this$0:Lcom/tencent/mobileqq/weather/part/WeatherMainPart;

    invoke-static {p1, v3}, Lcom/tencent/mobileqq/weather/part/WeatherMainPart;->d9(Lcom/tencent/mobileqq/weather/part/WeatherMainPart;Z)V

    :cond_5
    return-void
.end method
