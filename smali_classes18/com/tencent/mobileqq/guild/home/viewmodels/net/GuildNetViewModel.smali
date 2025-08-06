.class public final Lcom/tencent/mobileqq/guild/home/viewmodels/net/GuildNetViewModel;
.super Lrp1/b;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/guild/home/viewmodels/net/GuildNetViewModel$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u000b\n\u0002\u0018\u0002\n\u0002\u0008\u0008\u0018\u0000 \u001a2\u00020\u0001:\u0001\u001bB\u0007\u00a2\u0006\u0004\u0008\u0018\u0010\u0019J\u0008\u0010\u0003\u001a\u00020\u0002H\u0002J\u0006\u0010\u0005\u001a\u00020\u0004J\u0008\u0010\u0006\u001a\u00020\u0004H\u0014R\u001a\u0010\u000b\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u00078\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\t\u0010\nR\u0016\u0010\u000e\u001a\u00020\u00088\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u000c\u0010\rR\u001b\u0010\u0013\u001a\u00020\u00028BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u000f\u0010\u0010\u001a\u0004\u0008\u0011\u0010\u0012R\u0017\u0010\u0017\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u00148F\u00a2\u0006\u0006\u001a\u0004\u0008\u0015\u0010\u0016\u00a8\u0006\u001c"
    }
    d2 = {
        "Lcom/tencent/mobileqq/guild/home/viewmodels/net/GuildNetViewModel;",
        "Lrp1/b;",
        "Lcom/tencent/mobileqq/guild/nt/misc/api/INetworkStateApi$a;",
        "B1",
        "",
        "onResume",
        "onCleared",
        "Lsb2/a;",
        "",
        "C",
        "Lsb2/a;",
        "_onReconnectLivedata",
        "D",
        "Z",
        "isLastNetConnected",
        "E",
        "Lkotlin/Lazy;",
        "D1",
        "()Lcom/tencent/mobileqq/guild/nt/misc/api/INetworkStateApi$a;",
        "networkConnectListener",
        "Landroidx/lifecycle/MutableLiveData;",
        "E1",
        "()Landroidx/lifecycle/MutableLiveData;",
        "onReconnectLivedata",
        "<init>",
        "()V",
        "F",
        "a",
        "qqguild-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final F:Lcom/tencent/mobileqq/guild/home/viewmodels/net/GuildNetViewModel$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final C:Lsb2/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lsb2/a<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private D:Z

.field private final E:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/guild/home/viewmodels/net/GuildNetViewModel$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/guild/home/viewmodels/net/GuildNetViewModel$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/mobileqq/guild/home/viewmodels/net/GuildNetViewModel;->F:Lcom/tencent/mobileqq/guild/home/viewmodels/net/GuildNetViewModel$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lrp1/b;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lsb2/a;

    .line 5
    .line 6
    invoke-direct {v0}, Lsb2/a;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/home/viewmodels/net/GuildNetViewModel;->C:Lsb2/a;

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    iput-boolean v0, p0, Lcom/tencent/mobileqq/guild/home/viewmodels/net/GuildNetViewModel;->D:Z

    .line 13
    .line 14
    new-instance v0, Lcom/tencent/mobileqq/guild/home/viewmodels/net/GuildNetViewModel$networkConnectListener$2;

    .line 15
    .line 16
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/guild/home/viewmodels/net/GuildNetViewModel$networkConnectListener$2;-><init>(Lcom/tencent/mobileqq/guild/home/viewmodels/net/GuildNetViewModel;)V

    .line 17
    .line 18
    .line 19
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/home/viewmodels/net/GuildNetViewModel;->E:Lkotlin/Lazy;

    .line 24
    .line 25
    return-void
.end method

.method public static final synthetic A1(Lcom/tencent/mobileqq/guild/home/viewmodels/net/GuildNetViewModel;)Lcom/tencent/mobileqq/guild/nt/misc/api/INetworkStateApi$a;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/home/viewmodels/net/GuildNetViewModel;->B1()Lcom/tencent/mobileqq/guild/nt/misc/api/INetworkStateApi$a;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private final B1()Lcom/tencent/mobileqq/guild/nt/misc/api/INetworkStateApi$a;
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/guild/home/viewmodels/net/a;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/guild/home/viewmodels/net/a;-><init>(Lcom/tencent/mobileqq/guild/home/viewmodels/net/GuildNetViewModel;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method private static final C1(Lcom/tencent/mobileqq/guild/home/viewmodels/net/GuildNetViewModel;Z)V
    .locals 4

    .line 1
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/util/Logger;->d()Lcom/tencent/mobileqq/guild/util/Logger$a;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    new-instance v1, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    const-string/jumbo v2, "ConnectStateListener isConnect:"

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    const-string/jumbo v2, "Guild.NewHome.GuildNetViewModel"

    .line 32
    .line 33
    .line 34
    const/4 v3, 0x1

    .line 35
    invoke-interface {v0, v2, v3, v1}, Lcom/tencent/mobileqq/guild/util/Logger$a;->a(Ljava/lang/String;ILjava/lang/String;)V

    .line 36
    .line 37
    .line 38
    iget-boolean v0, p0, Lcom/tencent/mobileqq/guild/home/viewmodels/net/GuildNetViewModel;->D:Z

    .line 39
    .line 40
    if-eq v0, p1, :cond_0

    .line 41
    .line 42
    if-eqz p1, :cond_0

    .line 43
    .line 44
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/home/viewmodels/net/GuildNetViewModel;->C:Lsb2/a;

    .line 45
    .line 46
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 47
    .line 48
    invoke-virtual {v0, v1}, Lsb2/a;->setValue(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    :cond_0
    iput-boolean p1, p0, Lcom/tencent/mobileqq/guild/home/viewmodels/net/GuildNetViewModel;->D:Z

    .line 52
    .line 53
    return-void
.end method

.method private final D1()Lcom/tencent/mobileqq/guild/nt/misc/api/INetworkStateApi$a;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/home/viewmodels/net/GuildNetViewModel;->E:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/guild/nt/misc/api/INetworkStateApi$a;

    .line 8
    .line 9
    return-object v0
.end method

.method public static synthetic z1(Lcom/tencent/mobileqq/guild/home/viewmodels/net/GuildNetViewModel;Z)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/guild/home/viewmodels/net/GuildNetViewModel;->C1(Lcom/tencent/mobileqq/guild/home/viewmodels/net/GuildNetViewModel;Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final E1()Landroidx/lifecycle/MutableLiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/home/viewmodels/net/GuildNetViewModel;->C:Lsb2/a;

    .line 2
    .line 3
    return-object v0
.end method

.method protected onCleared()V
    .locals 2

    .line 1
    invoke-super {p0}, Lrp1/b;->onCleared()V

    .line 2
    .line 3
    .line 4
    const-class v0, Lcom/tencent/mobileqq/guild/nt/misc/api/INetworkStateApi;

    .line 5
    .line 6
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Lcom/tencent/mobileqq/guild/nt/misc/api/INetworkStateApi;

    .line 11
    .line 12
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/home/viewmodels/net/GuildNetViewModel;->D1()Lcom/tencent/mobileqq/guild/nt/misc/api/INetworkStateApi$a;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/guild/nt/misc/api/INetworkStateApi;->removeConnectStateListener(Lcom/tencent/mobileqq/guild/nt/misc/api/INetworkStateApi$a;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final onResume()V
    .locals 2

    .line 1
    const-class v0, Lcom/tencent/mobileqq/guild/nt/misc/api/INetworkStateApi;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Lcom/tencent/mobileqq/guild/nt/misc/api/INetworkStateApi;

    .line 8
    .line 9
    invoke-interface {v1}, Lcom/tencent/mobileqq/guild/nt/misc/api/INetworkStateApi;->isNetworkAvailable()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    iput-boolean v1, p0, Lcom/tencent/mobileqq/guild/home/viewmodels/net/GuildNetViewModel;->D:Z

    .line 14
    .line 15
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Lcom/tencent/mobileqq/guild/nt/misc/api/INetworkStateApi;

    .line 20
    .line 21
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/home/viewmodels/net/GuildNetViewModel;->D1()Lcom/tencent/mobileqq/guild/nt/misc/api/INetworkStateApi$a;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/guild/nt/misc/api/INetworkStateApi;->addConnectStateListener(Lcom/tencent/mobileqq/guild/nt/misc/api/INetworkStateApi$a;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method
