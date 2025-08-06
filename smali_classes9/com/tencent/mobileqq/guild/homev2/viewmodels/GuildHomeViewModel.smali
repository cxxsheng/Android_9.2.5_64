.class public final Lcom/tencent/mobileqq/guild/homev2/viewmodels/GuildHomeViewModel;
.super Lrp1/b;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/guild/homev2/misc/a;
.implements Ltz1/b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/guild/homev2/viewmodels/GuildHomeViewModel$b;,
        Lcom/tencent/mobileqq/guild/homev2/viewmodels/GuildHomeViewModel$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00a2\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0004\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u000f\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\n\u0018\u0000 n2\u00020\u00012\u00020\u00022\u00020\u0003:\u0002opB\u000f\u0012\u0006\u0010\u001a\u001a\u00020\u0013\u00a2\u0006\u0004\u0008m\u0010\u0019J\u000e\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u0004H\u0002J\u0010\u0010\n\u001a\u00020\t2\u0006\u0010\u0008\u001a\u00020\u0007H\u0016J\u000e\u0010\u000c\u001a\u00020\t2\u0006\u0010\u000b\u001a\u00020\u0007J\u0008\u0010\r\u001a\u00020\tH\u0016J\u0018\u0010\u0012\u001a\u00020\t2\u0006\u0010\u000f\u001a\u00020\u000e2\u0006\u0010\u0011\u001a\u00020\u0010H\u0016R\"\u0010\u001a\u001a\u00020\u00138\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0014\u0010\u0015\u001a\u0004\u0008\u0016\u0010\u0017\"\u0004\u0008\u0018\u0010\u0019R+\u0010\"\u001a\u00020\u00072\u0006\u0010\u001b\u001a\u00020\u00078V@VX\u0096\u008e\u0002\u00a2\u0006\u0012\n\u0004\u0008\u001c\u0010\u001d\u001a\u0004\u0008\u001e\u0010\u001f\"\u0004\u0008 \u0010!R\u0017\u0010(\u001a\u00020#8\u0006\u00a2\u0006\u000c\n\u0004\u0008$\u0010%\u001a\u0004\u0008&\u0010\'R\u001b\u0010.\u001a\u00020)8FX\u0086\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008*\u0010+\u001a\u0004\u0008,\u0010-R\u001b\u00103\u001a\u00020/8FX\u0086\u0084\u0002\u00a2\u0006\u000c\n\u0004\u00080\u0010+\u001a\u0004\u00081\u00102R\u001b\u00108\u001a\u0002048FX\u0086\u0084\u0002\u00a2\u0006\u000c\n\u0004\u00085\u0010+\u001a\u0004\u00086\u00107R\u0017\u0010>\u001a\u0002098\u0006\u00a2\u0006\u000c\n\u0004\u0008:\u0010;\u001a\u0004\u0008<\u0010=R\u001b\u0010C\u001a\u00020?8FX\u0086\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008@\u0010+\u001a\u0004\u0008A\u0010BR\u001a\u0010I\u001a\u00020D8\u0016X\u0096\u0004\u00a2\u0006\u000c\n\u0004\u0008E\u0010F\u001a\u0004\u0008G\u0010HR\u001a\u0010O\u001a\u00020J8\u0016X\u0096\u0004\u00a2\u0006\u000c\n\u0004\u0008K\u0010L\u001a\u0004\u0008M\u0010NR&\u0010W\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020R0Q0P8\u0016X\u0096\u0004\u00a2\u0006\u000c\n\u0004\u0008S\u0010T\u001a\u0004\u0008U\u0010VR&\u0010Z\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020R0Q0P8\u0016X\u0096\u0004\u00a2\u0006\u000c\n\u0004\u0008X\u0010T\u001a\u0004\u0008Y\u0010VR2\u0010^\u001a\u001a\u0012\u0016\u0012\u0014\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020\u000e\u0012\u0004\u0012\u00020\u00100[0Q0P8\u0016X\u0096\u0004\u00a2\u0006\u000c\n\u0004\u0008\\\u0010T\u001a\u0004\u0008]\u0010VR!\u0010b\u001a\u0008\u0012\u0004\u0012\u00020\u000e0\u00048FX\u0086\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008_\u0010+\u001a\u0004\u0008`\u0010aR!\u0010e\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u00048FX\u0086\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008c\u0010+\u001a\u0004\u0008d\u0010aR\u001d\u0010l\u001a\u0008\u0012\u0004\u0012\u00020g0f8\u0006\u00a2\u0006\u000c\n\u0004\u0008h\u0010i\u001a\u0004\u0008j\u0010k\u00a8\u0006q"
    }
    d2 = {
        "Lcom/tencent/mobileqq/guild/homev2/viewmodels/GuildHomeViewModel;",
        "Lrp1/b;",
        "Lcom/tencent/mobileqq/guild/homev2/misc/a;",
        "Ltz1/b;",
        "Lkotlinx/coroutines/flow/StateFlow;",
        "Lcom/tencent/mobileqq/guild/homev2/viewmodels/GuildHomeViewModel$b;",
        "Q1",
        "",
        "oldGuildId",
        "",
        "R2",
        "source",
        "R1",
        "finishRefresh",
        "",
        "channelId",
        "",
        "sectionType",
        "U1",
        "Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;",
        "C",
        "Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;",
        "E1",
        "()Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;",
        "T1",
        "(Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;)V",
        "jumpGuildParam",
        "<set-?>",
        "D",
        "Lkotlin/properties/ReadWriteProperty;",
        "getGuildId",
        "()Ljava/lang/String;",
        "S1",
        "(Ljava/lang/String;)V",
        "guildId",
        "Lcom/tencent/mobileqq/guild/homev2/viewmodels/GuildInfoViewModel;",
        "E",
        "Lcom/tencent/mobileqq/guild/homev2/viewmodels/GuildInfoViewModel;",
        "D1",
        "()Lcom/tencent/mobileqq/guild/homev2/viewmodels/GuildInfoViewModel;",
        "guildInfoViewModel",
        "Lcom/tencent/mobileqq/guild/homev2/viewmodels/GuildTabsViewModel;",
        "F",
        "Lkotlin/Lazy;",
        "M1",
        "()Lcom/tencent/mobileqq/guild/homev2/viewmodels/GuildTabsViewModel;",
        "tabsViewModel",
        "Lcom/tencent/mobileqq/guild/homev2/viewmodels/GuildNavigatorViewModel;",
        "G",
        "J1",
        "()Lcom/tencent/mobileqq/guild/homev2/viewmodels/GuildNavigatorViewModel;",
        "navigatorViewModel",
        "Lcom/tencent/mobileqq/guild/homev2/parts/title/viewmodel/GuildHomeV2TitleCoverViewModel;",
        "H",
        "A1",
        "()Lcom/tencent/mobileqq/guild/homev2/parts/title/viewmodel/GuildHomeV2TitleCoverViewModel;",
        "coverViewModel",
        "Lcom/tencent/mobileqq/guild/homev2/parts/title/viewmodel/GuildHomeV2TitleLivingViewModel;",
        "I",
        "Lcom/tencent/mobileqq/guild/homev2/parts/title/viewmodel/GuildHomeV2TitleLivingViewModel;",
        "I1",
        "()Lcom/tencent/mobileqq/guild/homev2/parts/title/viewmodel/GuildHomeV2TitleLivingViewModel;",
        "livingViewModel",
        "Lcom/tencent/mobileqq/guild/homev2/viewmodels/a;",
        "J",
        "O1",
        "()Lcom/tencent/mobileqq/guild/homev2/viewmodels/a;",
        "visitorViewModel",
        "Lcom/tencent/mobileqq/guild/home/viewmodels/permission/GuildHomePermissionViewModel;",
        "K",
        "Lcom/tencent/mobileqq/guild/home/viewmodels/permission/GuildHomePermissionViewModel;",
        "T0",
        "()Lcom/tencent/mobileqq/guild/home/viewmodels/permission/GuildHomePermissionViewModel;",
        "guildHomePermissionViewModel",
        "Lcom/tencent/mobileqq/guild/home/viewmodels/e;",
        "L",
        "Lcom/tencent/mobileqq/guild/home/viewmodels/e;",
        "w1",
        "()Lcom/tencent/mobileqq/guild/home/viewmodels/e;",
        "guildSubTabPageViewModel",
        "Landroidx/lifecycle/MutableLiveData;",
        "Lrp1/a;",
        "",
        "M",
        "Landroidx/lifecycle/MutableLiveData;",
        "G1",
        "()Landroidx/lifecycle/MutableLiveData;",
        "liveStartRefresh",
        "N",
        "F1",
        "liveFinishRefresh",
        "Lkotlin/Pair;",
        "P",
        "H1",
        "liveSwitchTab",
        "Q",
        "L1",
        "()Lkotlinx/coroutines/flow/StateFlow;",
        "reconnectEvent",
        "R",
        "B1",
        "flowGuildHomeUiState",
        "Lkotlinx/coroutines/flow/MutableStateFlow;",
        "Landroid/graphics/Rect;",
        "S",
        "Lkotlinx/coroutines/flow/MutableStateFlow;",
        "C1",
        "()Lkotlinx/coroutines/flow/MutableStateFlow;",
        "flowSystemInsets",
        "<init>",
        "T",
        "a",
        "b",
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
.field public static final T:Lcom/tencent/mobileqq/guild/homev2/viewmodels/GuildHomeViewModel$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field static final synthetic U:[Lkotlin/reflect/KProperty;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Lkotlin/reflect/KProperty<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private C:Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final D:Lkotlin/properties/ReadWriteProperty;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final E:Lcom/tencent/mobileqq/guild/homev2/viewmodels/GuildInfoViewModel;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final F:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final G:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final H:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final I:Lcom/tencent/mobileqq/guild/homev2/parts/title/viewmodel/GuildHomeV2TitleLivingViewModel;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final J:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final K:Lcom/tencent/mobileqq/guild/home/viewmodels/permission/GuildHomePermissionViewModel;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final L:Lcom/tencent/mobileqq/guild/home/viewmodels/e;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final M:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Lrp1/a<",
            "Ljava/lang/Boolean;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final N:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Lrp1/a<",
            "Ljava/lang/Boolean;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final P:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Lrp1/a<",
            "Lkotlin/Pair<",
            "Ljava/lang/Long;",
            "Ljava/lang/Integer;",
            ">;>;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final Q:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final R:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final S:Lkotlinx/coroutines/flow/MutableStateFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/MutableStateFlow<",
            "Landroid/graphics/Rect;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    const/4 v0, 0x1

    .line 2
    new-array v0, v0, [Lkotlin/reflect/KProperty;

    .line 3
    .line 4
    new-instance v1, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    .line 5
    .line 6
    const-string/jumbo v2, "guildId"

    .line 7
    .line 8
    .line 9
    const-string/jumbo v3, "getGuildId()Ljava/lang/String;"

    .line 10
    .line 11
    .line 12
    const-class v4, Lcom/tencent/mobileqq/guild/homev2/viewmodels/GuildHomeViewModel;

    .line 13
    .line 14
    const/4 v5, 0x0

    .line 15
    invoke-direct {v1, v4, v2, v3, v5}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 16
    .line 17
    .line 18
    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->mutableProperty1(Lkotlin/jvm/internal/MutablePropertyReference1;)Lkotlin/reflect/KMutableProperty1;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    aput-object v1, v0, v5

    .line 23
    .line 24
    sput-object v0, Lcom/tencent/mobileqq/guild/homev2/viewmodels/GuildHomeViewModel;->U:[Lkotlin/reflect/KProperty;

    .line 25
    .line 26
    new-instance v0, Lcom/tencent/mobileqq/guild/homev2/viewmodels/GuildHomeViewModel$a;

    .line 27
    .line 28
    const/4 v1, 0x0

    .line 29
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/guild/homev2/viewmodels/GuildHomeViewModel$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 30
    .line 31
    .line 32
    sput-object v0, Lcom/tencent/mobileqq/guild/homev2/viewmodels/GuildHomeViewModel;->T:Lcom/tencent/mobileqq/guild/homev2/viewmodels/GuildHomeViewModel$a;

    .line 33
    .line 34
    return-void
.end method

.method public constructor <init>(Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;)V
    .locals 9
    .param p1    # Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "jumpGuildParam"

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
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/homev2/viewmodels/GuildHomeViewModel;->C:Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;

    .line 11
    .line 12
    iget-object p1, p1, Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;->guildId:Ljava/lang/String;

    .line 13
    .line 14
    const-string/jumbo v0, "jumpGuildParam.guildId"

    .line 15
    .line 16
    .line 17
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/guild/homev2/misc/b;->a(Lcom/tencent/mobileqq/guild/homev2/misc/a;Ljava/lang/String;)Lkotlin/properties/ReadWriteProperty;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/homev2/viewmodels/GuildHomeViewModel;->D:Lkotlin/properties/ReadWriteProperty;

    .line 25
    .line 26
    sget-object p1, Lrp1/c;->a:Lrp1/c$a;

    .line 27
    .line 28
    new-instance p1, Landroidx/lifecycle/ViewModelProvider;

    .line 29
    .line 30
    new-instance v0, Lcom/tencent/mobileqq/guild/homev2/viewmodels/GuildHomeViewModel$c;

    .line 31
    .line 32
    invoke-direct {v0, p0, p0}, Lcom/tencent/mobileqq/guild/homev2/viewmodels/GuildHomeViewModel$c;-><init>(Landroidx/lifecycle/ViewModelStoreOwner;Lcom/tencent/mobileqq/guild/homev2/viewmodels/GuildHomeViewModel;)V

    .line 33
    .line 34
    .line 35
    invoke-direct {p1, p0, v0}, Landroidx/lifecycle/ViewModelProvider;-><init>(Landroidx/lifecycle/ViewModelStoreOwner;Landroidx/lifecycle/ViewModelProvider$Factory;)V

    .line 36
    .line 37
    .line 38
    const-class v0, Lcom/tencent/mobileqq/guild/homev2/viewmodels/GuildInfoViewModel;

    .line 39
    .line 40
    invoke-virtual {p1, v0}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    const-string/jumbo v0, "ViewModelProvider(this, \u2026k(this) })[T::class.java]"

    .line 45
    .line 46
    .line 47
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    check-cast p1, Lcom/tencent/mobileqq/guild/homev2/viewmodels/GuildInfoViewModel;

    .line 51
    .line 52
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/homev2/viewmodels/GuildHomeViewModel;->E:Lcom/tencent/mobileqq/guild/homev2/viewmodels/GuildInfoViewModel;

    .line 53
    .line 54
    sget-object p1, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    .line 55
    .line 56
    new-instance v1, Lcom/tencent/mobileqq/guild/homev2/viewmodels/GuildHomeViewModel$special$$inlined$lazyViewModel$default$1;

    .line 57
    .line 58
    invoke-direct {v1, p0, p0}, Lcom/tencent/mobileqq/guild/homev2/viewmodels/GuildHomeViewModel$special$$inlined$lazyViewModel$default$1;-><init>(Landroidx/lifecycle/ViewModelStoreOwner;Lcom/tencent/mobileqq/guild/homev2/viewmodels/GuildHomeViewModel;)V

    .line 59
    .line 60
    .line 61
    invoke-static {p1, v1}, Lkotlin/LazyKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    iput-object v1, p0, Lcom/tencent/mobileqq/guild/homev2/viewmodels/GuildHomeViewModel;->F:Lkotlin/Lazy;

    .line 66
    .line 67
    new-instance v1, Lcom/tencent/mobileqq/guild/homev2/viewmodels/GuildHomeViewModel$special$$inlined$lazyViewModel$default$2;

    .line 68
    .line 69
    invoke-direct {v1, p0, p0}, Lcom/tencent/mobileqq/guild/homev2/viewmodels/GuildHomeViewModel$special$$inlined$lazyViewModel$default$2;-><init>(Landroidx/lifecycle/ViewModelStoreOwner;Lcom/tencent/mobileqq/guild/homev2/viewmodels/GuildHomeViewModel;)V

    .line 70
    .line 71
    .line 72
    invoke-static {p1, v1}, Lkotlin/LazyKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    iput-object v1, p0, Lcom/tencent/mobileqq/guild/homev2/viewmodels/GuildHomeViewModel;->G:Lkotlin/Lazy;

    .line 77
    .line 78
    new-instance v1, Lcom/tencent/mobileqq/guild/homev2/viewmodels/GuildHomeViewModel$special$$inlined$lazyViewModel$default$3;

    .line 79
    .line 80
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/guild/homev2/viewmodels/GuildHomeViewModel$special$$inlined$lazyViewModel$default$3;-><init>(Landroidx/lifecycle/ViewModelStoreOwner;)V

    .line 81
    .line 82
    .line 83
    invoke-static {p1, v1}, Lkotlin/LazyKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    iput-object v1, p0, Lcom/tencent/mobileqq/guild/homev2/viewmodels/GuildHomeViewModel;->H:Lkotlin/Lazy;

    .line 88
    .line 89
    new-instance v1, Landroidx/lifecycle/ViewModelProvider;

    .line 90
    .line 91
    new-instance v2, Lcom/tencent/mobileqq/guild/homev2/viewmodels/GuildHomeViewModel$d;

    .line 92
    .line 93
    invoke-direct {v2, p0, p0}, Lcom/tencent/mobileqq/guild/homev2/viewmodels/GuildHomeViewModel$d;-><init>(Landroidx/lifecycle/ViewModelStoreOwner;Lcom/tencent/mobileqq/guild/homev2/viewmodels/GuildHomeViewModel;)V

    .line 94
    .line 95
    .line 96
    invoke-direct {v1, p0, v2}, Landroidx/lifecycle/ViewModelProvider;-><init>(Landroidx/lifecycle/ViewModelStoreOwner;Landroidx/lifecycle/ViewModelProvider$Factory;)V

    .line 97
    .line 98
    .line 99
    const-class v2, Lcom/tencent/mobileqq/guild/homev2/parts/title/viewmodel/GuildHomeV2TitleLivingViewModel;

    .line 100
    .line 101
    invoke-virtual {v1, v2}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    check-cast v1, Lcom/tencent/mobileqq/guild/homev2/parts/title/viewmodel/GuildHomeV2TitleLivingViewModel;

    .line 109
    .line 110
    iput-object v1, p0, Lcom/tencent/mobileqq/guild/homev2/viewmodels/GuildHomeViewModel;->I:Lcom/tencent/mobileqq/guild/homev2/parts/title/viewmodel/GuildHomeV2TitleLivingViewModel;

    .line 111
    .line 112
    new-instance v1, Lcom/tencent/mobileqq/guild/homev2/viewmodels/GuildHomeViewModel$special$$inlined$lazyViewModel$default$4;

    .line 113
    .line 114
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/guild/homev2/viewmodels/GuildHomeViewModel$special$$inlined$lazyViewModel$default$4;-><init>(Landroidx/lifecycle/ViewModelStoreOwner;)V

    .line 115
    .line 116
    .line 117
    invoke-static {p1, v1}, Lkotlin/LazyKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/homev2/viewmodels/GuildHomeViewModel;->J:Lkotlin/Lazy;

    .line 122
    .line 123
    new-instance p1, Landroidx/lifecycle/ViewModelProvider;

    .line 124
    .line 125
    new-instance v1, Lcom/tencent/mobileqq/guild/homev2/viewmodels/GuildHomeViewModel$e;

    .line 126
    .line 127
    invoke-direct {v1, p0, p0}, Lcom/tencent/mobileqq/guild/homev2/viewmodels/GuildHomeViewModel$e;-><init>(Landroidx/lifecycle/ViewModelStoreOwner;Lcom/tencent/mobileqq/guild/homev2/viewmodels/GuildHomeViewModel;)V

    .line 128
    .line 129
    .line 130
    invoke-direct {p1, p0, v1}, Landroidx/lifecycle/ViewModelProvider;-><init>(Landroidx/lifecycle/ViewModelStoreOwner;Landroidx/lifecycle/ViewModelProvider$Factory;)V

    .line 131
    .line 132
    .line 133
    const-class v1, Lcom/tencent/mobileqq/guild/home/viewmodels/permission/GuildHomePermissionViewModel;

    .line 134
    .line 135
    invoke-virtual {p1, v1}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    .line 136
    .line 137
    .line 138
    move-result-object p1

    .line 139
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    check-cast p1, Lcom/tencent/mobileqq/guild/home/viewmodels/permission/GuildHomePermissionViewModel;

    .line 143
    .line 144
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/homev2/viewmodels/GuildHomeViewModel;->K:Lcom/tencent/mobileqq/guild/home/viewmodels/permission/GuildHomePermissionViewModel;

    .line 145
    .line 146
    new-instance p1, Landroidx/lifecycle/ViewModelProvider;

    .line 147
    .line 148
    new-instance v1, Lcom/tencent/mobileqq/guild/homev2/viewmodels/GuildHomeViewModel$f;

    .line 149
    .line 150
    invoke-direct {v1, p0, p0}, Lcom/tencent/mobileqq/guild/homev2/viewmodels/GuildHomeViewModel$f;-><init>(Landroidx/lifecycle/ViewModelStoreOwner;Lcom/tencent/mobileqq/guild/homev2/viewmodels/GuildHomeViewModel;)V

    .line 151
    .line 152
    .line 153
    invoke-direct {p1, p0, v1}, Landroidx/lifecycle/ViewModelProvider;-><init>(Landroidx/lifecycle/ViewModelStoreOwner;Landroidx/lifecycle/ViewModelProvider$Factory;)V

    .line 154
    .line 155
    .line 156
    const-class v1, Lcom/tencent/mobileqq/guild/home/viewmodels/e;

    .line 157
    .line 158
    invoke-virtual {p1, v1}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    .line 159
    .line 160
    .line 161
    move-result-object p1

    .line 162
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    check-cast p1, Lcom/tencent/mobileqq/guild/home/viewmodels/e;

    .line 166
    .line 167
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/homev2/viewmodels/GuildHomeViewModel;->L:Lcom/tencent/mobileqq/guild/home/viewmodels/e;

    .line 168
    .line 169
    new-instance p1, Landroidx/lifecycle/MutableLiveData;

    .line 170
    .line 171
    invoke-direct {p1}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    .line 172
    .line 173
    .line 174
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/homev2/viewmodels/GuildHomeViewModel;->M:Landroidx/lifecycle/MutableLiveData;

    .line 175
    .line 176
    new-instance p1, Landroidx/lifecycle/MutableLiveData;

    .line 177
    .line 178
    invoke-direct {p1}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    .line 179
    .line 180
    .line 181
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/homev2/viewmodels/GuildHomeViewModel;->N:Landroidx/lifecycle/MutableLiveData;

    .line 182
    .line 183
    new-instance p1, Landroidx/lifecycle/MutableLiveData;

    .line 184
    .line 185
    invoke-direct {p1}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    .line 186
    .line 187
    .line 188
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/homev2/viewmodels/GuildHomeViewModel;->P:Landroidx/lifecycle/MutableLiveData;

    .line 189
    .line 190
    new-instance p1, Lcom/tencent/mobileqq/guild/homev2/viewmodels/GuildHomeViewModel$reconnectEvent$2;

    .line 191
    .line 192
    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/guild/homev2/viewmodels/GuildHomeViewModel$reconnectEvent$2;-><init>(Lcom/tencent/mobileqq/guild/homev2/viewmodels/GuildHomeViewModel;)V

    .line 193
    .line 194
    .line 195
    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 196
    .line 197
    .line 198
    move-result-object p1

    .line 199
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/homev2/viewmodels/GuildHomeViewModel;->Q:Lkotlin/Lazy;

    .line 200
    .line 201
    new-instance p1, Lcom/tencent/mobileqq/guild/homev2/viewmodels/GuildHomeViewModel$flowGuildHomeUiState$2;

    .line 202
    .line 203
    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/guild/homev2/viewmodels/GuildHomeViewModel$flowGuildHomeUiState$2;-><init>(Lcom/tencent/mobileqq/guild/homev2/viewmodels/GuildHomeViewModel;)V

    .line 204
    .line 205
    .line 206
    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 207
    .line 208
    .line 209
    move-result-object p1

    .line 210
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/homev2/viewmodels/GuildHomeViewModel;->R:Lkotlin/Lazy;

    .line 211
    .line 212
    new-instance p1, Landroid/graphics/Rect;

    .line 213
    .line 214
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 215
    .line 216
    invoke-static {v0}, Lcom/tencent/widget/immersive/ImmersiveUtils;->getStatusBarHeight(Landroid/content/Context;)I

    .line 217
    .line 218
    .line 219
    move-result v0

    .line 220
    const/4 v1, 0x0

    .line 221
    invoke-direct {p1, v1, v0, v1, v1}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 222
    .line 223
    .line 224
    invoke-static {p1}, Lkotlinx/coroutines/flow/StateFlowKt;->MutableStateFlow(Ljava/lang/Object;)Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 225
    .line 226
    .line 227
    move-result-object p1

    .line 228
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/homev2/viewmodels/GuildHomeViewModel;->S:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 229
    .line 230
    sget-object p1, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 231
    .line 232
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/util/Logger;->d()Lcom/tencent/mobileqq/guild/util/Logger$a;

    .line 233
    .line 234
    .line 235
    move-result-object p1

    .line 236
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/homev2/viewmodels/GuildHomeViewModel;->E1()Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;

    .line 237
    .line 238
    .line 239
    move-result-object v0

    .line 240
    new-instance v1, Ljava/lang/StringBuilder;

    .line 241
    .line 242
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 243
    .line 244
    .line 245
    const-string/jumbo v2, "jumpGuildParam: "

    .line 246
    .line 247
    .line 248
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 249
    .line 250
    .line 251
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 252
    .line 253
    .line 254
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 255
    .line 256
    .line 257
    move-result-object v0

    .line 258
    const-string/jumbo v1, "GuildHomeViewModel"

    .line 259
    .line 260
    .line 261
    const/4 v2, 0x1

    .line 262
    invoke-interface {p1, v1, v2, v0}, Lcom/tencent/mobileqq/guild/util/Logger$a;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 263
    .line 264
    .line 265
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    .line 266
    .line 267
    .line 268
    move-result-object v3

    .line 269
    const/4 v4, 0x0

    .line 270
    const/4 v5, 0x0

    .line 271
    new-instance v6, Lcom/tencent/mobileqq/guild/homev2/viewmodels/GuildHomeViewModel$2;

    .line 272
    .line 273
    const/4 p1, 0x0

    .line 274
    invoke-direct {v6, p0, p1}, Lcom/tencent/mobileqq/guild/homev2/viewmodels/GuildHomeViewModel$2;-><init>(Lcom/tencent/mobileqq/guild/homev2/viewmodels/GuildHomeViewModel;Lkotlin/coroutines/Continuation;)V

    .line 275
    .line 276
    .line 277
    const/4 v7, 0x3

    .line 278
    const/4 v8, 0x0

    .line 279
    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 280
    .line 281
    .line 282
    return-void
.end method

.method private final Q1()Lkotlinx/coroutines/flow/StateFlow;
    .locals 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/StateFlow<",
            "Lcom/tencent/mobileqq/guild/homev2/viewmodels/GuildHomeViewModel$b;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/guild/homev2/viewmodels/GuildHomeViewModel$newGuildHomeUiStateFlow$suspendLambda$1;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/guild/homev2/viewmodels/GuildHomeViewModel$newGuildHomeUiStateFlow$suspendLambda$1;-><init>(Lkotlin/coroutines/Continuation;)V

    .line 5
    .line 6
    .line 7
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/homev2/viewmodels/GuildHomeViewModel;->E:Lcom/tencent/mobileqq/guild/homev2/viewmodels/GuildInfoViewModel;

    .line 8
    .line 9
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/homev2/viewmodels/GuildInfoViewModel;->A1()Lkotlinx/coroutines/flow/StateFlow;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/homev2/viewmodels/GuildHomeViewModel;->M1()Lcom/tencent/mobileqq/guild/homev2/viewmodels/GuildTabsViewModel;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-virtual {v2}, Lcom/tencent/mobileqq/guild/homev2/viewmodels/GuildTabsViewModel;->C1()Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/homev2/viewmodels/GuildHomeViewModel;->L1()Lkotlinx/coroutines/flow/StateFlow;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    invoke-static {v1, v2, v3, v0}, Lkotlinx/coroutines/flow/FlowKt;->combine(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function4;)Lkotlinx/coroutines/flow/Flow;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    sget-object v2, Lkotlinx/coroutines/flow/SharingStarted;->Companion:Lkotlinx/coroutines/flow/SharingStarted$Companion;

    .line 34
    .line 35
    invoke-virtual {v2}, Lkotlinx/coroutines/flow/SharingStarted$Companion;->getLazily()Lkotlinx/coroutines/flow/SharingStarted;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    new-instance v14, Lcom/tencent/mobileqq/guild/homev2/viewmodels/GuildHomeViewModel$b;

    .line 40
    .line 41
    const/4 v4, 0x0

    .line 42
    const/4 v5, 0x0

    .line 43
    const/4 v6, 0x0

    .line 44
    const/4 v7, 0x0

    .line 45
    const/4 v8, 0x0

    .line 46
    const/4 v9, 0x0

    .line 47
    const-wide/16 v10, 0x0

    .line 48
    .line 49
    const/16 v12, 0x7f

    .line 50
    .line 51
    const/4 v13, 0x0

    .line 52
    move-object v3, v14

    .line 53
    invoke-direct/range {v3 .. v13}, Lcom/tencent/mobileqq/guild/homev2/viewmodels/GuildHomeViewModel$b;-><init>(ZZZZLcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;IJILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 54
    .line 55
    .line 56
    invoke-static {v0, v1, v2, v14}, Lkotlinx/coroutines/flow/FlowKt;->stateIn(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/SharingStarted;Ljava/lang/Object;)Lkotlinx/coroutines/flow/StateFlow;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    return-object v0
.end method

.method public static final synthetic z1(Lcom/tencent/mobileqq/guild/homev2/viewmodels/GuildHomeViewModel;)Lkotlinx/coroutines/flow/StateFlow;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/homev2/viewmodels/GuildHomeViewModel;->Q1()Lkotlinx/coroutines/flow/StateFlow;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method


# virtual methods
.method public final A1()Lcom/tencent/mobileqq/guild/homev2/parts/title/viewmodel/GuildHomeV2TitleCoverViewModel;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/homev2/viewmodels/GuildHomeViewModel;->H:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/guild/homev2/parts/title/viewmodel/GuildHomeV2TitleCoverViewModel;

    .line 8
    .line 9
    return-object v0
.end method

.method public final B1()Lkotlinx/coroutines/flow/StateFlow;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/StateFlow<",
            "Lcom/tencent/mobileqq/guild/homev2/viewmodels/GuildHomeViewModel$b;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/homev2/viewmodels/GuildHomeViewModel;->R:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lkotlinx/coroutines/flow/StateFlow;

    .line 8
    .line 9
    return-object v0
.end method

.method public final C1()Lkotlinx/coroutines/flow/MutableStateFlow;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/MutableStateFlow<",
            "Landroid/graphics/Rect;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/homev2/viewmodels/GuildHomeViewModel;->S:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 2
    .line 3
    return-object v0
.end method

.method public final D1()Lcom/tencent/mobileqq/guild/homev2/viewmodels/GuildInfoViewModel;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/homev2/viewmodels/GuildHomeViewModel;->E:Lcom/tencent/mobileqq/guild/homev2/viewmodels/GuildInfoViewModel;

    .line 2
    .line 3
    return-object v0
.end method

.method public final E1()Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/homev2/viewmodels/GuildHomeViewModel;->C:Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;

    .line 2
    .line 3
    return-object v0
.end method

.method public F1()Landroidx/lifecycle/MutableLiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/MutableLiveData<",
            "Lrp1/a<",
            "Ljava/lang/Boolean;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/homev2/viewmodels/GuildHomeViewModel;->N:Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    return-object v0
.end method

.method public G1()Landroidx/lifecycle/MutableLiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/MutableLiveData<",
            "Lrp1/a<",
            "Ljava/lang/Boolean;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/homev2/viewmodels/GuildHomeViewModel;->M:Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    return-object v0
.end method

.method public H1()Landroidx/lifecycle/MutableLiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/MutableLiveData<",
            "Lrp1/a<",
            "Lkotlin/Pair<",
            "Ljava/lang/Long;",
            "Ljava/lang/Integer;",
            ">;>;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/homev2/viewmodels/GuildHomeViewModel;->P:Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    return-object v0
.end method

.method public final I1()Lcom/tencent/mobileqq/guild/homev2/parts/title/viewmodel/GuildHomeV2TitleLivingViewModel;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/homev2/viewmodels/GuildHomeViewModel;->I:Lcom/tencent/mobileqq/guild/homev2/parts/title/viewmodel/GuildHomeV2TitleLivingViewModel;

    .line 2
    .line 3
    return-object v0
.end method

.method public final J1()Lcom/tencent/mobileqq/guild/homev2/viewmodels/GuildNavigatorViewModel;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/homev2/viewmodels/GuildHomeViewModel;->G:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/guild/homev2/viewmodels/GuildNavigatorViewModel;

    .line 8
    .line 9
    return-object v0
.end method

.method public final L1()Lkotlinx/coroutines/flow/StateFlow;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/StateFlow<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/homev2/viewmodels/GuildHomeViewModel;->Q:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lkotlinx/coroutines/flow/StateFlow;

    .line 8
    .line 9
    return-object v0
.end method

.method public final M1()Lcom/tencent/mobileqq/guild/homev2/viewmodels/GuildTabsViewModel;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/homev2/viewmodels/GuildHomeViewModel;->F:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/guild/homev2/viewmodels/GuildTabsViewModel;

    .line 8
    .line 9
    return-object v0
.end method

.method public final O1()Lcom/tencent/mobileqq/guild/homev2/viewmodels/a;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/homev2/viewmodels/GuildHomeViewModel;->J:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/guild/homev2/viewmodels/a;

    .line 8
    .line 9
    return-object v0
.end method

.method public final R1(Ljava/lang/String;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "source"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 8
    .line 9
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/util/Logger;->d()Lcom/tencent/mobileqq/guild/util/Logger$a;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    new-instance v1, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 22
    .line 23
    .line 24
    const-string/jumbo v2, "refresh: "

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    const-string/jumbo v1, "GuildHomeViewModel"

    .line 38
    .line 39
    .line 40
    const/4 v2, 0x2

    .line 41
    invoke-interface {v0, v1, v2, p1}, Lcom/tencent/mobileqq/guild/util/Logger$a;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 42
    .line 43
    .line 44
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/homev2/viewmodels/GuildHomeViewModel;->C:Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;

    .line 45
    .line 46
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/homev2/viewmodels/GuildHomeViewModel;->getGuildId()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    iput-object v0, p1, Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;->guildId:Ljava/lang/String;

    .line 51
    .line 52
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/homev2/viewmodels/GuildHomeViewModel;->E:Lcom/tencent/mobileqq/guild/homev2/viewmodels/GuildInfoViewModel;

    .line 53
    .line 54
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/homev2/viewmodels/GuildHomeViewModel;->getGuildId()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/guild/homev2/viewmodels/GuildInfoViewModel;->D1(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/homev2/viewmodels/GuildHomeViewModel;->M1()Lcom/tencent/mobileqq/guild/homev2/viewmodels/GuildTabsViewModel;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/homev2/viewmodels/GuildHomeViewModel;->getGuildId()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/guild/homev2/viewmodels/GuildTabsViewModel;->E1(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/homev2/viewmodels/GuildHomeViewModel;->J1()Lcom/tencent/mobileqq/guild/homev2/viewmodels/GuildNavigatorViewModel;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/homev2/viewmodels/GuildHomeViewModel;->getGuildId()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/guild/homev2/viewmodels/GuildNavigatorViewModel;->E1(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/homev2/viewmodels/GuildHomeViewModel;->I:Lcom/tencent/mobileqq/guild/homev2/parts/title/viewmodel/GuildHomeV2TitleLivingViewModel;

    .line 84
    .line 85
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/homev2/viewmodels/GuildHomeViewModel;->getGuildId()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/guild/homev2/parts/title/viewmodel/GuildHomeV2TitleLivingViewModel;->F1(Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/homev2/viewmodels/GuildHomeViewModel;->T0()Lcom/tencent/mobileqq/guild/home/viewmodels/permission/GuildHomePermissionViewModel;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/homev2/viewmodels/GuildHomeViewModel;->getGuildId()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/guild/home/viewmodels/permission/GuildHomePermissionViewModel;->T1(Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/homev2/viewmodels/GuildHomeViewModel;->w1()Lcom/tencent/mobileqq/guild/home/viewmodels/e;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/homev2/viewmodels/GuildHomeViewModel;->getGuildId()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/guild/home/viewmodels/e;->H1(Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    return-void
.end method

.method public R2(Ljava/lang/String;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "oldGuildId"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/homev2/viewmodels/GuildHomeViewModel;->getGuildId()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/homev2/viewmodels/GuildHomeViewModel;->getGuildId()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    new-instance v1, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 24
    .line 25
    .line 26
    const-string/jumbo v2, "guildId changed "

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    const-string/jumbo p1, " -> "

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/guild/homev2/viewmodels/GuildHomeViewModel;->R1(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_0
    sget-object p1, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 53
    .line 54
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/util/Logger;->d()Lcom/tencent/mobileqq/guild/util/Logger$a;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/homev2/viewmodels/GuildHomeViewModel;->getGuildId()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    new-instance v1, Ljava/lang/StringBuilder;

    .line 63
    .line 64
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 65
    .line 66
    .line 67
    const-string/jumbo v2, "onGuildIdChanged() guildId not changed (guildId="

    .line 68
    .line 69
    .line 70
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    const-string/jumbo v0, ")"

    .line 77
    .line 78
    .line 79
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    const-string/jumbo v1, "GuildHomeViewModel"

    .line 87
    .line 88
    .line 89
    const/4 v2, 0x1

    .line 90
    invoke-interface {p1, v1, v2, v0}, Lcom/tencent/mobileqq/guild/util/Logger$a;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 91
    .line 92
    .line 93
    :goto_0
    return-void
.end method

.method public S1(Ljava/lang/String;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "<set-?>"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/homev2/viewmodels/GuildHomeViewModel;->D:Lkotlin/properties/ReadWriteProperty;

    .line 8
    .line 9
    sget-object v1, Lcom/tencent/mobileqq/guild/homev2/viewmodels/GuildHomeViewModel;->U:[Lkotlin/reflect/KProperty;

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    aget-object v1, v1, v2

    .line 13
    .line 14
    invoke-interface {v0, p0, v1, p1}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public T0()Lcom/tencent/mobileqq/guild/home/viewmodels/permission/GuildHomePermissionViewModel;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/homev2/viewmodels/GuildHomeViewModel;->K:Lcom/tencent/mobileqq/guild/home/viewmodels/permission/GuildHomePermissionViewModel;

    .line 2
    .line 3
    return-object v0
.end method

.method public final T1(Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;)V
    .locals 1
    .param p1    # Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "<set-?>"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/homev2/viewmodels/GuildHomeViewModel;->C:Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;

    .line 8
    .line 9
    return-void
.end method

.method public U1(JI)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/homev2/viewmodels/GuildHomeViewModel;->H1()Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lrp1/a;

    .line 6
    .line 7
    new-instance v2, Lkotlin/Pair;

    .line 8
    .line 9
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    invoke-direct {v2, p1, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    invoke-direct {v1, v2}, Lrp1/a;-><init>(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public bridge synthetic X()Landroidx/lifecycle/LiveData;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/homev2/viewmodels/GuildHomeViewModel;->G1()Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public finishRefresh()V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 2
    .line 3
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/util/Logger;->d()Lcom/tencent/mobileqq/guild/util/Logger$a;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const/4 v1, 0x2

    .line 14
    const-string/jumbo v2, "finishRefresh"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v3, "GuildHomeViewModel"

    .line 18
    .line 19
    .line 20
    invoke-interface {v0, v3, v1, v2}, Lcom/tencent/mobileqq/guild/util/Logger$a;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 21
    .line 22
    .line 23
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/homev2/viewmodels/GuildHomeViewModel;->F1()Landroidx/lifecycle/MutableLiveData;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    new-instance v1, Lrp1/a;

    .line 28
    .line 29
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 30
    .line 31
    invoke-direct {v1, v2}, Lrp1/a;-><init>(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public getGuildId()Ljava/lang/String;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/homev2/viewmodels/GuildHomeViewModel;->D:Lkotlin/properties/ReadWriteProperty;

    .line 2
    .line 3
    sget-object v1, Lcom/tencent/mobileqq/guild/homev2/viewmodels/GuildHomeViewModel;->U:[Lkotlin/reflect/KProperty;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    aget-object v1, v1, v2

    .line 7
    .line 8
    invoke-interface {v0, p0, v1}, Lkotlin/properties/ReadWriteProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Ljava/lang/String;

    .line 13
    .line 14
    return-object v0
.end method

.method public w1()Lcom/tencent/mobileqq/guild/home/viewmodels/e;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/homev2/viewmodels/GuildHomeViewModel;->L:Lcom/tencent/mobileqq/guild/home/viewmodels/e;

    .line 2
    .line 3
    return-object v0
.end method
