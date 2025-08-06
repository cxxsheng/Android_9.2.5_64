.class public final Lcom/tencent/mobileqq/guild/home/viewmodels/header/GuildHomeHeaderEntryViewModel;
.super Lrp1/b;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/guild/home/viewmodels/header/GuildHomeHeaderEntryViewModel$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000A\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0008*\u0001\u0002\u0018\u0000 %2\u00020\u0001:\u0001&B\u000f\u0012\u0006\u0010\r\u001a\u00020\u000c\u00a2\u0006\u0004\u0008#\u0010$J\u000f\u0010\u0003\u001a\u00020\u0002H\u0002\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J\u0010\u0010\u0008\u001a\u00020\u00072\u0006\u0010\u0006\u001a\u00020\u0005H\u0002J\u0010\u0010\n\u001a\u00020\u00072\u0006\u0010\t\u001a\u00020\u0005H\u0016J\u0008\u0010\u000b\u001a\u00020\u0007H\u0014J\u000e\u0010\u000e\u001a\u00020\u00072\u0006\u0010\r\u001a\u00020\u000cR\u0016\u0010\r\u001a\u00020\u000c8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u000f\u0010\u0010R\"\u0010\u0016\u001a\u0010\u0012\u000c\u0012\n \u0013*\u0004\u0018\u00010\u00120\u00120\u00118\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0014\u0010\u0015R\u0016\u0010\u001a\u001a\u00020\u00178\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0018\u0010\u0019R\u001b\u0010\u001e\u001a\u00020\u00028BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u001b\u0010\u001c\u001a\u0004\u0008\u001d\u0010\u0004R\u0017\u0010\"\u001a\u0008\u0012\u0004\u0012\u00020\u00120\u001f8F\u00a2\u0006\u0006\u001a\u0004\u0008 \u0010!\u00a8\u0006\'"
    }
    d2 = {
        "Lcom/tencent/mobileqq/guild/home/viewmodels/header/GuildHomeHeaderEntryViewModel;",
        "Lrp1/b;",
        "com/tencent/mobileqq/guild/home/viewmodels/header/GuildHomeHeaderEntryViewModel$b",
        "E1",
        "()Lcom/tencent/mobileqq/guild/home/viewmodels/header/GuildHomeHeaderEntryViewModel$b;",
        "",
        "from",
        "",
        "G1",
        "account",
        "onAccountChanged",
        "onCleared",
        "Lcom/tencent/mobileqq/guild/mainframe/startpanel/rightpart/facade/FacadeArgsData;",
        "facadeArgsData",
        "F1",
        "C",
        "Lcom/tencent/mobileqq/guild/mainframe/startpanel/rightpart/facade/FacadeArgsData;",
        "Lsb2/a;",
        "",
        "kotlin.jvm.PlatformType",
        "D",
        "Lsb2/a;",
        "_isGroupChatShow",
        "Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;",
        "E",
        "Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;",
        "gProService",
        "F",
        "Lkotlin/Lazy;",
        "C1",
        "gProObserver",
        "Landroidx/lifecycle/LiveData;",
        "D1",
        "()Landroidx/lifecycle/LiveData;",
        "isGroupChatShow",
        "<init>",
        "(Lcom/tencent/mobileqq/guild/mainframe/startpanel/rightpart/facade/FacadeArgsData;)V",
        "G",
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
.field public static final G:Lcom/tencent/mobileqq/guild/home/viewmodels/header/GuildHomeHeaderEntryViewModel$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private C:Lcom/tencent/mobileqq/guild/mainframe/startpanel/rightpart/facade/FacadeArgsData;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final D:Lsb2/a;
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

.field private E:Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final F:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/guild/home/viewmodels/header/GuildHomeHeaderEntryViewModel$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/guild/home/viewmodels/header/GuildHomeHeaderEntryViewModel$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/mobileqq/guild/home/viewmodels/header/GuildHomeHeaderEntryViewModel;->G:Lcom/tencent/mobileqq/guild/home/viewmodels/header/GuildHomeHeaderEntryViewModel$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lcom/tencent/mobileqq/guild/mainframe/startpanel/rightpart/facade/FacadeArgsData;)V
    .locals 1
    .param p1    # Lcom/tencent/mobileqq/guild/mainframe/startpanel/rightpart/facade/FacadeArgsData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "facadeArgsData"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Lrp1/b;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/home/viewmodels/header/GuildHomeHeaderEntryViewModel;->C:Lcom/tencent/mobileqq/guild/mainframe/startpanel/rightpart/facade/FacadeArgsData;

    .line 11
    .line 12
    new-instance p1, Lsb2/a;

    .line 13
    .line 14
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 15
    .line 16
    invoke-direct {p1, v0}, Lsb2/a;-><init>(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/home/viewmodels/header/GuildHomeHeaderEntryViewModel;->D:Lsb2/a;

    .line 20
    .line 21
    const-class p1, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

    .line 22
    .line 23
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/util/cq;->W0(Ljava/lang/Class;)Lmqq/app/api/IRuntimeService;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    const-string/jumbo v0, "runtimeService(IGPSService::class.java)"

    .line 28
    .line 29
    .line 30
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    check-cast p1, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

    .line 34
    .line 35
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/home/viewmodels/header/GuildHomeHeaderEntryViewModel;->E:Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

    .line 36
    .line 37
    new-instance p1, Lcom/tencent/mobileqq/guild/home/viewmodels/header/GuildHomeHeaderEntryViewModel$gProObserver$2;

    .line 38
    .line 39
    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/guild/home/viewmodels/header/GuildHomeHeaderEntryViewModel$gProObserver$2;-><init>(Lcom/tencent/mobileqq/guild/home/viewmodels/header/GuildHomeHeaderEntryViewModel;)V

    .line 40
    .line 41
    .line 42
    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/home/viewmodels/header/GuildHomeHeaderEntryViewModel;->F:Lkotlin/Lazy;

    .line 47
    .line 48
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/home/viewmodels/header/GuildHomeHeaderEntryViewModel;->E:Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

    .line 49
    .line 50
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/home/viewmodels/header/GuildHomeHeaderEntryViewModel;->C1()Lcom/tencent/mobileqq/guild/home/viewmodels/header/GuildHomeHeaderEntryViewModel$b;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-interface {p1, v0}, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;->addObserver(Lcom/tencent/mobileqq/qqguildsdk/observer/GPServiceObserver;)V

    .line 55
    .line 56
    .line 57
    const-string/jumbo p1, "init"

    .line 58
    .line 59
    .line 60
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/home/viewmodels/header/GuildHomeHeaderEntryViewModel;->G1(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    return-void
.end method

.method public static final synthetic A1(Lcom/tencent/mobileqq/guild/home/viewmodels/header/GuildHomeHeaderEntryViewModel;)Lcom/tencent/mobileqq/guild/home/viewmodels/header/GuildHomeHeaderEntryViewModel$b;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/home/viewmodels/header/GuildHomeHeaderEntryViewModel;->E1()Lcom/tencent/mobileqq/guild/home/viewmodels/header/GuildHomeHeaderEntryViewModel$b;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic B1(Lcom/tencent/mobileqq/guild/home/viewmodels/header/GuildHomeHeaderEntryViewModel;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/home/viewmodels/header/GuildHomeHeaderEntryViewModel;->G1(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final C1()Lcom/tencent/mobileqq/guild/home/viewmodels/header/GuildHomeHeaderEntryViewModel$b;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/home/viewmodels/header/GuildHomeHeaderEntryViewModel;->F:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/guild/home/viewmodels/header/GuildHomeHeaderEntryViewModel$b;

    .line 8
    .line 9
    return-object v0
.end method

.method private final E1()Lcom/tencent/mobileqq/guild/home/viewmodels/header/GuildHomeHeaderEntryViewModel$b;
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/guild/home/viewmodels/header/GuildHomeHeaderEntryViewModel$b;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/guild/home/viewmodels/header/GuildHomeHeaderEntryViewModel$b;-><init>(Lcom/tencent/mobileqq/guild/home/viewmodels/header/GuildHomeHeaderEntryViewModel;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method private final G1(Ljava/lang/String;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/guild/home/viewmodels/header/j;->a:Lcom/tencent/mobileqq/guild/home/viewmodels/header/j;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/home/viewmodels/header/GuildHomeHeaderEntryViewModel;->C:Lcom/tencent/mobileqq/guild/mainframe/startpanel/rightpart/facade/FacadeArgsData;

    .line 4
    .line 5
    iget-object v1, v1, Lcom/tencent/mobileqq/guild/mainframe/startpanel/rightpart/facade/FacadeArgsData;->e:Ljava/lang/String;

    .line 6
    .line 7
    const-string/jumbo v2, "facadeArgsData.guildId"

    .line 8
    .line 9
    .line 10
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v1, p1}, Lcom/tencent/mobileqq/guild/home/viewmodels/header/j;->a(Ljava/lang/String;Ljava/lang/String;)Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/home/viewmodels/header/GuildHomeHeaderEntryViewModel;->D:Lsb2/a;

    .line 18
    .line 19
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-nez v0, :cond_0

    .line 32
    .line 33
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/home/viewmodels/header/GuildHomeHeaderEntryViewModel;->D:Lsb2/a;

    .line 34
    .line 35
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-virtual {v0, p1}, Lsb2/a;->setValue(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    :cond_0
    return-void
.end method

.method public static final synthetic z1(Lcom/tencent/mobileqq/guild/home/viewmodels/header/GuildHomeHeaderEntryViewModel;)Lcom/tencent/mobileqq/guild/mainframe/startpanel/rightpart/facade/FacadeArgsData;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/guild/home/viewmodels/header/GuildHomeHeaderEntryViewModel;->C:Lcom/tencent/mobileqq/guild/mainframe/startpanel/rightpart/facade/FacadeArgsData;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public final D1()Landroidx/lifecycle/LiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/LiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/home/viewmodels/header/GuildHomeHeaderEntryViewModel;->D:Lsb2/a;

    .line 2
    .line 3
    return-object v0
.end method

.method public final F1(Lcom/tencent/mobileqq/guild/mainframe/startpanel/rightpart/facade/FacadeArgsData;)V
    .locals 1
    .param p1    # Lcom/tencent/mobileqq/guild/mainframe/startpanel/rightpart/facade/FacadeArgsData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "facadeArgsData"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/home/viewmodels/header/GuildHomeHeaderEntryViewModel;->C:Lcom/tencent/mobileqq/guild/mainframe/startpanel/rightpart/facade/FacadeArgsData;

    .line 8
    .line 9
    const-string/jumbo p1, "updateGuild"

    .line 10
    .line 11
    .line 12
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/home/viewmodels/header/GuildHomeHeaderEntryViewModel;->G1(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public onAccountChanged(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "account"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-super {p0, p1}, Lrp1/b;->onAccountChanged(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const-class p1, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

    .line 11
    .line 12
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/util/cq;->W0(Ljava/lang/Class;)Lmqq/app/api/IRuntimeService;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    const-string/jumbo v0, "runtimeService(IGPSService::class.java)"

    .line 17
    .line 18
    .line 19
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    check-cast p1, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

    .line 23
    .line 24
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/home/viewmodels/header/GuildHomeHeaderEntryViewModel;->E:Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

    .line 25
    .line 26
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/home/viewmodels/header/GuildHomeHeaderEntryViewModel;->C1()Lcom/tencent/mobileqq/guild/home/viewmodels/header/GuildHomeHeaderEntryViewModel$b;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-interface {p1, v0}, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;->addObserver(Lcom/tencent/mobileqq/qqguildsdk/observer/GPServiceObserver;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method protected onCleared()V
    .locals 2

    .line 1
    invoke-super {p0}, Lrp1/b;->onCleared()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/home/viewmodels/header/GuildHomeHeaderEntryViewModel;->E:Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

    .line 5
    .line 6
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/home/viewmodels/header/GuildHomeHeaderEntryViewModel;->C1()Lcom/tencent/mobileqq/guild/home/viewmodels/header/GuildHomeHeaderEntryViewModel$b;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;->deleteObserver(Lcom/tencent/mobileqq/qqguildsdk/observer/GPServiceObserver;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method
