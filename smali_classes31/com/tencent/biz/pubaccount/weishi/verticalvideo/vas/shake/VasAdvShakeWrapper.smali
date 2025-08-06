.class public final Lcom/tencent/biz/pubaccount/weishi/verticalvideo/vas/shake/VasAdvShakeWrapper;
.super Lcom/tencent/mobileqq/app/lifecycle/DefaultBaseActivityLifecycleCallback;
.source "P"

# interfaces
.implements Landroidx/lifecycle/LifecycleObserver;
.implements Lcom/tencent/gdtad/views/shake/GdtShakeSensor$OnShakeListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/biz/pubaccount/weishi/verticalvideo/vas/shake/VasAdvShakeWrapper$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000L\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0018\u0000 %2\u00020\u00012\u00020\u00022\u00020\u0003:\u0001&B\'\u0012\u0006\u0010\u0014\u001a\u00020\u0011\u0012\u0008\u0010\"\u001a\u0004\u0018\u00010!\u0012\u000c\u0010\u0005\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u0015\u00a2\u0006\u0004\u0008#\u0010$J\u0008\u0010\u0005\u001a\u00020\u0004H\u0016J\u0006\u0010\u0006\u001a\u00020\u0004J\u0006\u0010\u0007\u001a\u00020\u0004J\u0006\u0010\u0008\u001a\u00020\u0004J\u001a\u0010\r\u001a\u00020\u00042\u0008\u0010\n\u001a\u0004\u0018\u00010\t2\u0006\u0010\u000c\u001a\u00020\u000bH\u0016J\u0008\u0010\u000e\u001a\u00020\u0004H\u0007J\u0008\u0010\u000f\u001a\u00020\u0004H\u0007J\u0008\u0010\u0010\u001a\u00020\u0004H\u0007R\u0014\u0010\u0014\u001a\u00020\u00118\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0012\u0010\u0013R\u001a\u0010\u0005\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u00158\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0006\u0010\u0016R\u0018\u0010\u0019\u001a\u0004\u0018\u00010\u00178\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0008\u0010\u0018R\u0016\u0010\u001c\u001a\u00020\u000b8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001a\u0010\u001bR\u0018\u0010 \u001a\u0004\u0018\u00010\u001d8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001e\u0010\u001f\u00a8\u0006\'"
    }
    d2 = {
        "Lcom/tencent/biz/pubaccount/weishi/verticalvideo/vas/shake/VasAdvShakeWrapper;",
        "Lcom/tencent/mobileqq/app/lifecycle/DefaultBaseActivityLifecycleCallback;",
        "Landroidx/lifecycle/LifecycleObserver;",
        "Lcom/tencent/gdtad/views/shake/GdtShakeSensor$OnShakeListener;",
        "",
        "onShakeComplete",
        "e",
        "g",
        "f",
        "Landroid/app/Activity;",
        "activity",
        "",
        "isFocused",
        "doOnWindowFocusChanged",
        "onResume",
        "onPause",
        "onDestroy",
        "Landroid/content/Context;",
        "d",
        "Landroid/content/Context;",
        "context",
        "Lkotlin/Function0;",
        "Lkotlin/jvm/functions/Function0;",
        "Lcom/tencent/gdtad/views/shake/GdtShakeSensor$Params;",
        "Lcom/tencent/gdtad/views/shake/GdtShakeSensor$Params;",
        "params",
        "h",
        "Z",
        "isRegistered",
        "Lcom/tencent/gdtad/views/shake/GdtShakeSensor;",
        "i",
        "Lcom/tencent/gdtad/views/shake/GdtShakeSensor;",
        "shakeSensor",
        "Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo;",
        "adInfo",
        "<init>",
        "(Landroid/content/Context;Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo;Lkotlin/jvm/functions/Function0;)V",
        "m",
        "a",
        "qqweishi_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final m:Lcom/tencent/biz/pubaccount/weishi/verticalvideo/vas/shake/VasAdvShakeWrapper$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final d:Landroid/content/Context;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final e:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private f:Lcom/tencent/gdtad/views/shake/GdtShakeSensor$Params;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private h:Z

.field private i:Lcom/tencent/gdtad/views/shake/GdtShakeSensor;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/vas/shake/VasAdvShakeWrapper$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/vas/shake/VasAdvShakeWrapper$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/vas/shake/VasAdvShakeWrapper;->m:Lcom/tencent/biz/pubaccount/weishi/verticalvideo/vas/shake/VasAdvShakeWrapper$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo;Lkotlin/jvm/functions/Function0;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "context"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "onShakeComplete"

    .line 8
    .line 9
    .line 10
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Lcom/tencent/mobileqq/app/lifecycle/DefaultBaseActivityLifecycleCallback;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/vas/shake/VasAdvShakeWrapper;->d:Landroid/content/Context;

    .line 17
    .line 18
    iput-object p3, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/vas/shake/VasAdvShakeWrapper;->e:Lkotlin/jvm/functions/Function0;

    .line 19
    .line 20
    new-instance p3, Lcom/tencent/gdtad/views/shake/GdtShakeSensor$Params;

    .line 21
    .line 22
    invoke-direct {p3, p2}, Lcom/tencent/gdtad/views/shake/GdtShakeSensor$Params;-><init>(Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo;)V

    .line 23
    .line 24
    .line 25
    iput-object p3, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/vas/shake/VasAdvShakeWrapper;->f:Lcom/tencent/gdtad/views/shake/GdtShakeSensor$Params;

    .line 26
    .line 27
    instance-of p2, p1, Landroidx/lifecycle/LifecycleOwner;

    .line 28
    .line 29
    if-eqz p2, :cond_0

    .line 30
    .line 31
    move-object p2, p1

    .line 32
    check-cast p2, Landroidx/lifecycle/LifecycleOwner;

    .line 33
    .line 34
    invoke-interface {p2}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    invoke-virtual {p2, p0}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    .line 39
    .line 40
    .line 41
    :cond_0
    instance-of p2, p1, Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 42
    .line 43
    if-eqz p2, :cond_1

    .line 44
    .line 45
    check-cast p1, Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 46
    .line 47
    invoke-virtual {p1, p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->registerActivityLifecycleCallbacks(Lcom/tencent/mobileqq/app/lifecycle/BaseActivityLifecycleCallbacks;)V

    .line 48
    .line 49
    .line 50
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/vas/shake/VasAdvShakeWrapper;->e()V

    .line 51
    .line 52
    .line 53
    return-void
.end method


# virtual methods
.method public doOnWindowFocusChanged(Landroid/app/Activity;Z)V
    .locals 0
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/vas/shake/VasAdvShakeWrapper;->e()V

    .line 4
    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/vas/shake/VasAdvShakeWrapper;->g()V

    .line 8
    .line 9
    .line 10
    :goto_0
    return-void
.end method

.method public final e()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/vas/shake/VasAdvShakeWrapper;->h:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v0, 0x2

    .line 7
    const-string/jumbo v1, "register"

    .line 8
    .line 9
    .line 10
    const-string/jumbo v2, "VasAdvShakeWrapper"

    .line 11
    .line 12
    .line 13
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 14
    .line 15
    .line 16
    new-instance v0, Lcom/tencent/gdtad/views/shake/GdtShakeSensor;

    .line 17
    .line 18
    invoke-direct {v0}, Lcom/tencent/gdtad/views/shake/GdtShakeSensor;-><init>()V

    .line 19
    .line 20
    .line 21
    iget-object v1, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/vas/shake/VasAdvShakeWrapper;->f:Lcom/tencent/gdtad/views/shake/GdtShakeSensor$Params;

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Lcom/tencent/gdtad/views/shake/GdtShakeSensor;->setShakeFactor(Lcom/tencent/gdtad/views/shake/GdtShakeSensor$Params;)V

    .line 24
    .line 25
    .line 26
    new-instance v1, Ljava/lang/ref/WeakReference;

    .line 27
    .line 28
    invoke-direct {v1, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Lcom/tencent/gdtad/views/shake/GdtShakeSensor;->setShakeListener(Ljava/lang/ref/WeakReference;)V

    .line 32
    .line 33
    .line 34
    iget-object v1, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/vas/shake/VasAdvShakeWrapper;->d:Landroid/content/Context;

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Lcom/tencent/gdtad/views/shake/GdtShakeSensor;->register(Landroid/content/Context;)V

    .line 37
    .line 38
    .line 39
    iput-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/vas/shake/VasAdvShakeWrapper;->i:Lcom/tencent/gdtad/views/shake/GdtShakeSensor;

    .line 40
    .line 41
    const/4 v0, 0x1

    .line 42
    iput-boolean v0, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/vas/shake/VasAdvShakeWrapper;->h:Z

    .line 43
    .line 44
    return-void
.end method

.method public final f()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/vas/shake/VasAdvShakeWrapper;->d:Landroid/content/Context;

    .line 2
    .line 3
    instance-of v1, v0, Landroidx/lifecycle/LifecycleOwner;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    check-cast v0, Landroidx/lifecycle/LifecycleOwner;

    .line 8
    .line 9
    invoke-interface {v0}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0, p0}, Landroidx/lifecycle/Lifecycle;->removeObserver(Landroidx/lifecycle/LifecycleObserver;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/vas/shake/VasAdvShakeWrapper;->d:Landroid/content/Context;

    .line 17
    .line 18
    instance-of v1, v0, Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 19
    .line 20
    if-eqz v1, :cond_1

    .line 21
    .line 22
    check-cast v0, Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 23
    .line 24
    invoke-virtual {v0, p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->unregisterActivityLifecycleCallbacks(Lcom/tencent/mobileqq/app/lifecycle/BaseActivityLifecycleCallbacks;)V

    .line 25
    .line 26
    .line 27
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/vas/shake/VasAdvShakeWrapper;->g()V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public final g()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/vas/shake/VasAdvShakeWrapper;->h:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v0, 0x2

    .line 7
    const-string/jumbo v1, "unregister"

    .line 8
    .line 9
    .line 10
    const-string/jumbo v2, "VasAdvShakeWrapper"

    .line 11
    .line 12
    .line 13
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/vas/shake/VasAdvShakeWrapper;->i:Lcom/tencent/gdtad/views/shake/GdtShakeSensor;

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    iget-object v1, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/vas/shake/VasAdvShakeWrapper;->d:Landroid/content/Context;

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Lcom/tencent/gdtad/views/shake/GdtShakeSensor;->unregister(Landroid/content/Context;)V

    .line 23
    .line 24
    .line 25
    :cond_1
    const/4 v0, 0x0

    .line 26
    iput-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/vas/shake/VasAdvShakeWrapper;->i:Lcom/tencent/gdtad/views/shake/GdtShakeSensor;

    .line 27
    .line 28
    const/4 v0, 0x0

    .line 29
    iput-boolean v0, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/vas/shake/VasAdvShakeWrapper;->h:Z

    .line 30
    .line 31
    return-void
.end method

.method public final onDestroy()V
    .locals 0
    .annotation runtime Landroidx/lifecycle/OnLifecycleEvent;
        value = .enum Landroidx/lifecycle/Lifecycle$Event;->ON_DESTROY:Landroidx/lifecycle/Lifecycle$Event;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/vas/shake/VasAdvShakeWrapper;->f()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final onPause()V
    .locals 0
    .annotation runtime Landroidx/lifecycle/OnLifecycleEvent;
        value = .enum Landroidx/lifecycle/Lifecycle$Event;->ON_PAUSE:Landroidx/lifecycle/Lifecycle$Event;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/vas/shake/VasAdvShakeWrapper;->g()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final onResume()V
    .locals 0
    .annotation runtime Landroidx/lifecycle/OnLifecycleEvent;
        value = .enum Landroidx/lifecycle/Lifecycle$Event;->ON_RESUME:Landroidx/lifecycle/Lifecycle$Event;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/vas/shake/VasAdvShakeWrapper;->e()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onShakeComplete()V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string/jumbo v1, "onShakeComplete"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v2, "VasAdvShakeWrapper"

    .line 6
    .line 7
    .line 8
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/vas/shake/VasAdvShakeWrapper;->e:Lkotlin/jvm/functions/Function0;

    .line 12
    .line 13
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/vas/shake/VasAdvShakeWrapper;->i:Lcom/tencent/gdtad/views/shake/GdtShakeSensor;

    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    invoke-virtual {v0}, Lcom/tencent/gdtad/views/shake/GdtShakeSensor;->reset()V

    .line 21
    .line 22
    .line 23
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/vas/shake/VasAdvShakeWrapper;->g()V

    .line 24
    .line 25
    .line 26
    return-void
.end method
