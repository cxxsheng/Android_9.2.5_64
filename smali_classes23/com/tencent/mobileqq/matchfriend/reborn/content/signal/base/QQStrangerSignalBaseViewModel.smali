.class public abstract Lcom/tencent/mobileqq/matchfriend/reborn/content/signal/base/QQStrangerSignalBaseViewModel;
.super Lcom/tencent/biz/richframework/part/BaseViewModel;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<State:",
        "Lcom/tencent/mobileqq/matchfriend/reborn/content/signal/base/c;",
        "Intent:",
        "Ljava/lang/Object;",
        ">",
        "Lcom/tencent/biz/richframework/part/BaseViewModel;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0008\u0008&\u0018\u0000*\u0008\u0008\u0000\u0010\u0002*\u00020\u0001*\u0008\u0008\u0001\u0010\u0004*\u00020\u00032\u00020\u0005B\u0007\u00a2\u0006\u0004\u0008\u001c\u0010\u001dJ\u0008\u0010\u0007\u001a\u00020\u0006H\u0016J\u0008\u0010\u0008\u001a\u00020\u0006H\u0016J\u0015\u0010\n\u001a\u00020\u00062\u0006\u0010\t\u001a\u00028\u0000\u00a2\u0006\u0004\u0008\n\u0010\u000bR\u001a\u0010\u000f\u001a\u0008\u0012\u0004\u0012\u00028\u00000\u000c8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\r\u0010\u000eR\u001d\u0010\u0015\u001a\u0008\u0012\u0004\u0012\u00028\u00000\u00108\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0011\u0010\u0012\u001a\u0004\u0008\u0013\u0010\u0014R\u001b\u0010\u001b\u001a\u00020\u00168BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u0017\u0010\u0018\u001a\u0004\u0008\u0019\u0010\u001a\u00a8\u0006\u001e"
    }
    d2 = {
        "Lcom/tencent/mobileqq/matchfriend/reborn/content/signal/base/QQStrangerSignalBaseViewModel;",
        "Lcom/tencent/mobileqq/matchfriend/reborn/content/signal/base/c;",
        "State",
        "",
        "Intent",
        "Lcom/tencent/biz/richframework/part/BaseViewModel;",
        "",
        "onCreate",
        "onDestroy",
        "state",
        "A1",
        "(Lcom/tencent/mobileqq/matchfriend/reborn/content/signal/base/c;)V",
        "Landroidx/lifecycle/MutableLiveData;",
        "i",
        "Landroidx/lifecycle/MutableLiveData;",
        "_updateUIStateLiveData",
        "Landroidx/lifecycle/LiveData;",
        "m",
        "Landroidx/lifecycle/LiveData;",
        "z1",
        "()Landroidx/lifecycle/LiveData;",
        "updateUIStateLiveData",
        "Landroid/os/Handler;",
        "C",
        "Lkotlin/Lazy;",
        "y1",
        "()Landroid/os/Handler;",
        "mainHandler",
        "<init>",
        "()V",
        "matchfriend_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field private final C:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final i:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "TState;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final m:Landroidx/lifecycle/LiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/LiveData<",
            "TState;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/biz/richframework/part/BaseViewModel;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    .line 5
    .line 6
    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/mobileqq/matchfriend/reborn/content/signal/base/QQStrangerSignalBaseViewModel;->i:Landroidx/lifecycle/MutableLiveData;

    .line 10
    .line 11
    iput-object v0, p0, Lcom/tencent/mobileqq/matchfriend/reborn/content/signal/base/QQStrangerSignalBaseViewModel;->m:Landroidx/lifecycle/LiveData;

    .line 12
    .line 13
    sget-object v0, Lcom/tencent/mobileqq/matchfriend/reborn/content/signal/base/QQStrangerSignalBaseViewModel$mainHandler$2;->INSTANCE:Lcom/tencent/mobileqq/matchfriend/reborn/content/signal/base/QQStrangerSignalBaseViewModel$mainHandler$2;

    .line 14
    .line 15
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iput-object v0, p0, Lcom/tencent/mobileqq/matchfriend/reborn/content/signal/base/QQStrangerSignalBaseViewModel;->C:Lkotlin/Lazy;

    .line 20
    .line 21
    return-void
.end method

.method private static final B1(Lcom/tencent/mobileqq/matchfriend/reborn/content/signal/base/QQStrangerSignalBaseViewModel;Lcom/tencent/mobileqq/matchfriend/reborn/content/signal/base/c;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "$state"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object p0, p0, Lcom/tencent/mobileqq/matchfriend/reborn/content/signal/base/QQStrangerSignalBaseViewModel;->i:Landroidx/lifecycle/MutableLiveData;

    .line 14
    .line 15
    invoke-virtual {p0, p1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public static synthetic x1(Lcom/tencent/mobileqq/matchfriend/reborn/content/signal/base/QQStrangerSignalBaseViewModel;Lcom/tencent/mobileqq/matchfriend/reborn/content/signal/base/c;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/matchfriend/reborn/content/signal/base/QQStrangerSignalBaseViewModel;->B1(Lcom/tencent/mobileqq/matchfriend/reborn/content/signal/base/QQStrangerSignalBaseViewModel;Lcom/tencent/mobileqq/matchfriend/reborn/content/signal/base/c;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final y1()Landroid/os/Handler;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/matchfriend/reborn/content/signal/base/QQStrangerSignalBaseViewModel;->C:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroid/os/Handler;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public final A1(Lcom/tencent/mobileqq/matchfriend/reborn/content/signal/base/c;)V
    .locals 2
    .param p1    # Lcom/tencent/mobileqq/matchfriend/reborn/content/signal/base/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TState;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "state"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/mobileqq/matchfriend/reborn/content/signal/base/QQStrangerSignalBaseViewModel;->i:Landroidx/lifecycle/MutableLiveData;

    .line 22
    .line 23
    invoke-virtual {v0, p1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/matchfriend/reborn/content/signal/base/QQStrangerSignalBaseViewModel;->y1()Landroid/os/Handler;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    new-instance v1, Lcom/tencent/mobileqq/matchfriend/reborn/content/signal/base/d;

    .line 32
    .line 33
    invoke-direct {v1, p0, p1}, Lcom/tencent/mobileqq/matchfriend/reborn/content/signal/base/d;-><init>(Lcom/tencent/mobileqq/matchfriend/reborn/content/signal/base/QQStrangerSignalBaseViewModel;Lcom/tencent/mobileqq/matchfriend/reborn/content/signal/base/c;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 37
    .line 38
    .line 39
    :goto_0
    return-void
.end method

.method public onCreate()V
    .locals 0

    .line 1
    return-void
.end method

.method public onDestroy()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/matchfriend/reborn/content/signal/base/QQStrangerSignalBaseViewModel;->y1()Landroid/os/Handler;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final z1()Landroidx/lifecycle/LiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/LiveData<",
            "TState;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/matchfriend/reborn/content/signal/base/QQStrangerSignalBaseViewModel;->m:Landroidx/lifecycle/LiveData;

    .line 2
    .line 3
    return-object v0
.end method
