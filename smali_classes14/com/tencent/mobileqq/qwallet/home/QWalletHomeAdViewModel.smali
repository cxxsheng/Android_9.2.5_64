.class public final Lcom/tencent/mobileqq/qwallet/home/QWalletHomeAdViewModel;
.super Landroidx/lifecycle/ViewModel;
.source "P"

# interfaces
.implements Landroidx/lifecycle/LifecycleObserver;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/qwallet/home/QWalletHomeAdViewModel$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000L\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\t\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u000c\u0018\u0000 ,2\u00020\u00012\u00020\u0002:\u0001-B\u000f\u0012\u0006\u0010\u0017\u001a\u00020\u0014\u00a2\u0006\u0004\u0008*\u0010+J\u0008\u0010\u0004\u001a\u00020\u0003H\u0002J\u0008\u0010\u0006\u001a\u00020\u0005H\u0002J&\u0010\u000b\u001a\u00020\u00032\u001c\u0010\n\u001a\u0018\u0012\u0006\u0012\u0004\u0018\u00010\u0008\u0012\u0006\u0012\u0004\u0018\u00010\t\u0012\u0004\u0012\u00020\u00030\u0007H\u0002J\u0010\u0010\u000e\u001a\u00020\u00032\u0006\u0010\r\u001a\u00020\u000cH\u0007J\u0008\u0010\u000f\u001a\u00020\u0003H\u0007J\u0006\u0010\u0010\u001a\u00020\u0003J\u0017\u0010\u0012\u001a\u00020\u00032\u0008\u0010\u0011\u001a\u0004\u0018\u00010\t\u00a2\u0006\u0004\u0008\u0012\u0010\u0013R\u0014\u0010\u0017\u001a\u00020\u00148\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0015\u0010\u0016R\u0014\u0010\u001a\u001a\u00020\u00058\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0018\u0010\u0019R+\u0010!\u001a\u0016\u0012\u0012\u0012\u0010\u0012\u0004\u0012\u00020\u0008\u0012\u0006\u0012\u0004\u0018\u00010\t0\u001c0\u001b8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u001d\u0010\u001e\u001a\u0004\u0008\u001f\u0010 R$\u0010)\u001a\u0004\u0018\u00010\"8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008#\u0010$\u001a\u0004\u0008%\u0010&\"\u0004\u0008\'\u0010(\u00a8\u0006."
    }
    d2 = {
        "Lcom/tencent/mobileqq/qwallet/home/QWalletHomeAdViewModel;",
        "Landroidx/lifecycle/ViewModel;",
        "Landroidx/lifecycle/LifecycleObserver;",
        "",
        "D1",
        "",
        "A1",
        "Lkotlin/Function2;",
        "Lcom/tencent/gdtad/aditem/GdtAd;",
        "",
        "callback",
        "y1",
        "Landroidx/lifecycle/LifecycleOwner;",
        "owner",
        "onCreate",
        "onDestroy",
        "C1",
        "totalTickDuration",
        "B1",
        "(Ljava/lang/Long;)V",
        "Landroidx/lifecycle/SavedStateHandle;",
        "i",
        "Landroidx/lifecycle/SavedStateHandle;",
        "stateHandle",
        "m",
        "Z",
        "isPreview",
        "Landroidx/lifecycle/MutableLiveData;",
        "Lkotlin/Pair;",
        "C",
        "Landroidx/lifecycle/MutableLiveData;",
        "x1",
        "()Landroidx/lifecycle/MutableLiveData;",
        "adLiveData",
        "Lcom/tencent/mobileqq/qwallet/home/report/d;",
        "D",
        "Lcom/tencent/mobileqq/qwallet/home/report/d;",
        "z1",
        "()Lcom/tencent/mobileqq/qwallet/home/report/d;",
        "E1",
        "(Lcom/tencent/mobileqq/qwallet/home/report/d;)V",
        "techReporter",
        "<init>",
        "(Landroidx/lifecycle/SavedStateHandle;)V",
        "E",
        "a",
        "qwallet-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final E:Lcom/tencent/mobileqq/qwallet/home/QWalletHomeAdViewModel$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final C:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Lkotlin/Pair<",
            "Lcom/tencent/gdtad/aditem/GdtAd;",
            "Ljava/lang/Long;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private D:Lcom/tencent/mobileqq/qwallet/home/report/d;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final i:Landroidx/lifecycle/SavedStateHandle;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final m:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/qwallet/home/QWalletHomeAdViewModel$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/qwallet/home/QWalletHomeAdViewModel$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/mobileqq/qwallet/home/QWalletHomeAdViewModel;->E:Lcom/tencent/mobileqq/qwallet/home/QWalletHomeAdViewModel$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroidx/lifecycle/SavedStateHandle;)V
    .locals 1
    .param p1    # Landroidx/lifecycle/SavedStateHandle;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "stateHandle"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Landroidx/lifecycle/ViewModel;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lcom/tencent/mobileqq/qwallet/home/QWalletHomeAdViewModel;->i:Landroidx/lifecycle/SavedStateHandle;

    .line 11
    .line 12
    sget-object v0, Lcom/tencent/mobileqq/qwallet/home/QWalletHomePreviewController;->a:Lcom/tencent/mobileqq/qwallet/home/QWalletHomePreviewController;

    .line 13
    .line 14
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/qwallet/home/QWalletHomePreviewController;->k(Landroidx/lifecycle/SavedStateHandle;)Z

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    iput-boolean p1, p0, Lcom/tencent/mobileqq/qwallet/home/QWalletHomeAdViewModel;->m:Z

    .line 19
    .line 20
    new-instance p1, Landroidx/lifecycle/MutableLiveData;

    .line 21
    .line 22
    invoke-direct {p1}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-object p1, p0, Lcom/tencent/mobileqq/qwallet/home/QWalletHomeAdViewModel;->C:Landroidx/lifecycle/MutableLiveData;

    .line 26
    .line 27
    return-void
.end method

.method private final A1()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method private final D1()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/qwallet/home/QWalletHomeAdViewModel;->A1()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    const-class v0, Lcom/tencent/gdtad/IGdtAdAPI;

    .line 9
    .line 10
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Lcom/tencent/gdtad/IGdtAdAPI;

    .line 15
    .line 16
    sget-object v1, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 17
    .line 18
    new-instance v2, Lcom/tencent/gdtad/params/InitGdtContextParams;

    .line 19
    .line 20
    invoke-direct {v2}, Lcom/tencent/gdtad/params/InitGdtContextParams;-><init>()V

    .line 21
    .line 22
    .line 23
    invoke-interface {v0, v1, v2}, Lcom/tencent/gdtad/IGdtAdAPI;->initGdtContext(Landroid/content/Context;Lcom/tencent/gdtad/params/InitGdtContextParams;)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/tencent/mobileqq/qwallet/home/QWalletHomeAdViewModel;->D:Lcom/tencent/mobileqq/qwallet/home/report/d;

    .line 27
    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qwallet/home/report/d;->h()V

    .line 31
    .line 32
    .line 33
    :cond_1
    new-instance v0, Lcom/tencent/mobileqq/qwallet/home/QWalletHomeAdViewModel$requestAd$1;

    .line 34
    .line 35
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/qwallet/home/QWalletHomeAdViewModel$requestAd$1;-><init>(Lcom/tencent/mobileqq/qwallet/home/QWalletHomeAdViewModel;)V

    .line 36
    .line 37
    .line 38
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/qwallet/home/QWalletHomeAdViewModel;->y1(Lkotlin/jvm/functions/Function2;)V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method private final y1(Lkotlin/jvm/functions/Function2;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lcom/tencent/gdtad/aditem/GdtAd;",
            "-",
            "Ljava/lang/Long;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qwallet/home/QWalletHomeAdvIPCModule;->d:Lcom/tencent/mobileqq/qwallet/home/QWalletHomeAdvIPCModule;

    .line 2
    .line 3
    iget-boolean v1, p0, Lcom/tencent/mobileqq/qwallet/home/QWalletHomeAdViewModel;->m:Z

    .line 4
    .line 5
    new-instance v2, Lcom/tencent/mobileqq/qwallet/home/QWalletHomeAdViewModel$getAdvAsync$1;

    .line 6
    .line 7
    invoke-direct {v2, p1}, Lcom/tencent/mobileqq/qwallet/home/QWalletHomeAdViewModel$getAdvAsync$1;-><init>(Lkotlin/jvm/functions/Function2;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/qwallet/home/QWalletHomeAdvIPCModule;->c(ZLkotlin/jvm/functions/Function2;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final B1(Ljava/lang/Long;)V
    .locals 2
    .param p1    # Ljava/lang/Long;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/qwallet/home/QWalletHomeAdViewModel;->m:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    sget-object v0, Lcom/tencent/mobileqq/qwallet/home/QWalletHomeAdvIPCModule;->d:Lcom/tencent/mobileqq/qwallet/home/QWalletHomeAdvIPCModule;

    .line 7
    .line 8
    iget-object v1, p0, Lcom/tencent/mobileqq/qwallet/home/QWalletHomeAdViewModel;->C:Landroidx/lifecycle/MutableLiveData;

    .line 9
    .line 10
    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    check-cast v1, Lkotlin/Pair;

    .line 15
    .line 16
    if-eqz v1, :cond_1

    .line 17
    .line 18
    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    check-cast v1, Lcom/tencent/gdtad/aditem/GdtAd;

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    const/4 v1, 0x0

    .line 26
    :goto_0
    invoke-virtual {v0, v1, p1}, Lcom/tencent/mobileqq/qwallet/home/QWalletHomeAdvIPCModule;->k(Lcom/tencent/gdtad/aditem/GdtAd;Ljava/lang/Long;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public final C1()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/qwallet/home/QWalletHomeAdViewModel;->A1()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    sget-object v0, Lcom/tencent/mobileqq/qwallet/ad/q;->a:Lcom/tencent/mobileqq/qwallet/ad/q;

    .line 9
    .line 10
    new-instance v1, Lcom/tencent/mobileqq/qwallet/home/QWalletHomeAdViewModel$refreshAD$1;

    .line 11
    .line 12
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/qwallet/home/QWalletHomeAdViewModel$refreshAD$1;-><init>(Lcom/tencent/mobileqq/qwallet/home/QWalletHomeAdViewModel;)V

    .line 13
    .line 14
    .line 15
    const-string/jumbo v2, "4091569797816435"

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v2, v1}, Lcom/tencent/mobileqq/qwallet/ad/q;->a(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public final E1(Lcom/tencent/mobileqq/qwallet/home/report/d;)V
    .locals 0
    .param p1    # Lcom/tencent/mobileqq/qwallet/home/report/d;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/qwallet/home/QWalletHomeAdViewModel;->D:Lcom/tencent/mobileqq/qwallet/home/report/d;

    .line 2
    .line 3
    return-void
.end method

.method public final onCreate(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 1
    .param p1    # Landroidx/lifecycle/LifecycleOwner;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Landroidx/lifecycle/OnLifecycleEvent;
        value = .enum Landroidx/lifecycle/Lifecycle$Event;->ON_CREATE:Landroidx/lifecycle/Lifecycle$Event;
    .end annotation

    .line 1
    const-string/jumbo v0, "owner"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Lcom/tencent/mobileqq/qwallet/home/QWalletHomeAdViewModel;->D1()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final onDestroy()V
    .locals 1
    .annotation runtime Landroidx/lifecycle/OnLifecycleEvent;
        value = .enum Landroidx/lifecycle/Lifecycle$Event;->ON_DESTROY:Landroidx/lifecycle/Lifecycle$Event;
    .end annotation

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/qwallet/home/QWalletHomeAdViewModel;->m:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    sget-object v0, Lcom/tencent/mobileqq/qwallet/home/QWalletHomeAdvIPCModule;->d:Lcom/tencent/mobileqq/qwallet/home/QWalletHomeAdvIPCModule;

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qwallet/home/QWalletHomeAdvIPCModule;->clearCache()V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public final x1()Landroidx/lifecycle/MutableLiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/MutableLiveData<",
            "Lkotlin/Pair<",
            "Lcom/tencent/gdtad/aditem/GdtAd;",
            "Ljava/lang/Long;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qwallet/home/QWalletHomeAdViewModel;->C:Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    return-object v0
.end method

.method public final z1()Lcom/tencent/mobileqq/qwallet/home/report/d;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qwallet/home/QWalletHomeAdViewModel;->D:Lcom/tencent/mobileqq/qwallet/home/report/d;

    .line 2
    .line 3
    return-object v0
.end method
