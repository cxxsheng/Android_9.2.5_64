.class public final Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/RoleGroupListViewModel;
.super Lrp1/b;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/RoleGroupListViewModel$a;,
        Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/RoleGroupListViewModel$ShowState;,
        Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/RoleGroupListViewModel$RunningState;,
        Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/RoleGroupListViewModel$b;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0091\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0004\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0008\u0004\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0011\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0010*\u0001\u0019\u0018\u0000 e2\u00020\u00012\u00020\u00022\u00020\u0003:\u0003fghB\u0017\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u00100\u001a\u00020-\u00a2\u0006\u0004\u0008c\u0010dJ\u0010\u0010\u0007\u001a\u00020\u00062\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u0004J\u0016\u0010\u000b\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u00082\u0006\u0010\n\u001a\u00020\u0008J\u0006\u0010\u000c\u001a\u00020\u0006J\u000e\u0010\u000f\u001a\u00020\u00062\u0006\u0010\u000e\u001a\u00020\rJ\u0006\u0010\u0011\u001a\u00020\u0010J\u0010\u0010\u0013\u001a\u00020\u00062\u0006\u0010\u0012\u001a\u00020\u0004H\u0016J\u0008\u0010\u0014\u001a\u00020\u0006H\u0014J\u0018\u0010\u0016\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u00152\u0006\u0010\n\u001a\u00020\u0015H\u0002J\u0008\u0010\u0017\u001a\u00020\u0006H\u0002J\u0008\u0010\u0018\u001a\u00020\u0006H\u0002J\u000f\u0010\u001a\u001a\u00020\u0019H\u0002\u00a2\u0006\u0004\u0008\u001a\u0010\u001bJ\u0008\u0010\u001c\u001a\u00020\u0006H\u0002J\u001c\u0010 \u001a\u0008\u0012\u0004\u0012\u00020\u00080\u001d2\u000c\u0010\u001f\u001a\u0008\u0012\u0004\u0012\u00020\u001e0\u001dH\u0002J\u001c\u0010!\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u001d2\u000c\u0010\u001f\u001a\u0008\u0012\u0004\u0012\u00020\u001e0\u001dH\u0002J\u001c\u0010\"\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u001d2\u000c\u0010\u001f\u001a\u0008\u0012\u0004\u0012\u00020\u001e0\u001dH\u0002J\u000e\u0010$\u001a\u0008\u0012\u0004\u0012\u00020\u00100#H\u0002J\u0008\u0010&\u001a\u00020%H\u0002R\"\u0010\u0005\u001a\u00020\u00048\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\'\u0010(\u001a\u0004\u0008)\u0010*\"\u0004\u0008+\u0010,R\u0014\u00100\u001a\u00020-8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008.\u0010/R \u00104\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00080\u001d018\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u00082\u00103R\u001a\u00106\u001a\u0008\u0012\u0004\u0012\u00020\u0004018\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u00085\u00103R\u001a\u00108\u001a\u0008\u0012\u0004\u0012\u00020\r018\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u00087\u00103R\u001a\u0010;\u001a\u0008\u0012\u0004\u0012\u000209018\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008:\u00103R\u0014\u0010>\u001a\u00020\u00198\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008<\u0010=R\u001a\u0010A\u001a\u0008\u0012\u0004\u0012\u00020\u00100#8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008?\u0010@R\u0016\u0010E\u001a\u00020B8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008C\u0010DR\u0014\u0010H\u001a\u00020%8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008F\u0010GR\u001c\u0010K\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u001d8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008I\u0010JR\u001c\u0010M\u001a\u0008\u0012\u0004\u0012\u00020\u001e0\u001d8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008L\u0010JR\u0016\u0010O\u001a\u00020\u00158\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008N\u0010:R\u0016\u0010Q\u001a\u00020\u00048\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008P\u0010(R\u0016\u0010S\u001a\u00020\u00048\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008R\u0010(R\u001a\u0010X\u001a\u0008\u0012\u0004\u0012\u00020U0T8\u0016X\u0096\u0005\u00a2\u0006\u0006\u001a\u0004\u0008V\u0010WR\u001d\u0010\\\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00080\u001d0Y8F\u00a2\u0006\u0006\u001a\u0004\u0008Z\u0010[R\u0017\u0010^\u001a\u0008\u0012\u0004\u0012\u00020\u00040Y8F\u00a2\u0006\u0006\u001a\u0004\u0008]\u0010[R\u0017\u0010`\u001a\u0008\u0012\u0004\u0012\u00020\r0Y8F\u00a2\u0006\u0006\u001a\u0004\u0008_\u0010[R\u0017\u0010b\u001a\u0008\u0012\u0004\u0012\u0002090Y8F\u00a2\u0006\u0006\u001a\u0004\u0008a\u0010[\u00a8\u0006i"
    }
    d2 = {
        "Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/RoleGroupListViewModel;",
        "Lrp1/b;",
        "",
        "Lcom/tencent/mobileqq/guild/base/repository/a;",
        "",
        "guildId",
        "",
        "Y1",
        "Lcom/tencent/mobileqq/guild/rolegroup/adapters/rolelist/r;",
        "from",
        "to",
        "W1",
        "d2",
        "Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/RoleGroupListViewModel$ShowState;",
        "showState",
        "b2",
        "",
        "H1",
        "account",
        "onAccountChanged",
        "onCleared",
        "",
        "V1",
        "c2",
        "e2",
        "com/tencent/mobileqq/guild/rolegroup/viewmodel/RoleGroupListViewModel$d",
        "J1",
        "()Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/RoleGroupListViewModel$d;",
        "X1",
        "",
        "Lcom/tencent/mobileqq/guild/rolegroup/model/data/RoleGroupModel;",
        "roleModels",
        "M1",
        "Q1",
        "O1",
        "Lcom/tencent/mobileqq/guild/base/repository/h;",
        "L1",
        "Lcom/tencent/mobileqq/qqguildsdk/observer/GPServiceObserver;",
        "I1",
        "C",
        "Ljava/lang/String;",
        "getGuildId",
        "()Ljava/lang/String;",
        "a2",
        "(Ljava/lang/String;)V",
        "Lcom/tencent/mobileqq/guild/rolegroup/model/repositories/IRoleGroupListRepository;",
        "D",
        "Lcom/tencent/mobileqq/guild/rolegroup/model/repositories/IRoleGroupListRepository;",
        "roleRepository",
        "Landroidx/lifecycle/MutableLiveData;",
        "F",
        "Landroidx/lifecycle/MutableLiveData;",
        "_liveList",
        "G",
        "_liveGuildId",
        "H",
        "_liveShowState",
        "Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/RoleGroupListViewModel$RunningState;",
        "I",
        "_liveRunningState",
        "J",
        "Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/RoleGroupListViewModel$d;",
        "onCreateOnFetchRoleGroupListCallback",
        "K",
        "Lcom/tencent/mobileqq/guild/base/repository/h;",
        "onReorderCallback",
        "Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;",
        "L",
        "Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;",
        "gProService",
        "M",
        "Lcom/tencent/mobileqq/qqguildsdk/observer/GPServiceObserver;",
        "gProObserver",
        "N",
        "Ljava/util/List;",
        "roleItems",
        "P",
        "rawRoleItems",
        "Q",
        "selfType",
        "R",
        "guildOwnerNickname",
        "S",
        "guildOwnerTinyId",
        "Lcom/tencent/mobileqq/guild/util/cw;",
        "Lpp1/b;",
        "getToastEvent",
        "()Lcom/tencent/mobileqq/guild/util/cw;",
        "toastEvent",
        "Landroidx/lifecycle/LiveData;",
        "S1",
        "()Landroidx/lifecycle/LiveData;",
        "liveList",
        "R1",
        "liveGuildId",
        "U1",
        "liveShowState",
        "T1",
        "liveRunningState",
        "<init>",
        "(Ljava/lang/String;Lcom/tencent/mobileqq/guild/rolegroup/model/repositories/IRoleGroupListRepository;)V",
        "T",
        "a",
        "RunningState",
        "ShowState",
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
.field public static final T:Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/RoleGroupListViewModel$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private C:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final D:Lcom/tencent/mobileqq/guild/rolegroup/model/repositories/IRoleGroupListRepository;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final synthetic E:Lrp1/d;

.field private final F:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/guild/rolegroup/adapters/rolelist/r;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final G:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final H:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/RoleGroupListViewModel$ShowState;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final I:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/RoleGroupListViewModel$RunningState;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final J:Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/RoleGroupListViewModel$d;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final K:Lcom/tencent/mobileqq/guild/base/repository/h;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/guild/base/repository/h<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private L:Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

.field private final M:Lcom/tencent/mobileqq/qqguildsdk/observer/GPServiceObserver;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private N:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+",
            "Lcom/tencent/mobileqq/guild/rolegroup/adapters/rolelist/r;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private P:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/guild/rolegroup/model/data/RoleGroupModel;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private Q:I

.field private R:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private S:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/RoleGroupListViewModel$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/RoleGroupListViewModel$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/RoleGroupListViewModel;->T:Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/RoleGroupListViewModel$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lcom/tencent/mobileqq/guild/rolegroup/model/repositories/IRoleGroupListRepository;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/mobileqq/guild/rolegroup/model/repositories/IRoleGroupListRepository;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "guildId"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "roleRepository"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Lrp1/b;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/RoleGroupListViewModel;->C:Ljava/lang/String;

    .line 17
    .line 18
    iput-object p2, p0, Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/RoleGroupListViewModel;->D:Lcom/tencent/mobileqq/guild/rolegroup/model/repositories/IRoleGroupListRepository;

    .line 19
    .line 20
    new-instance p1, Lrp1/d;

    .line 21
    .line 22
    invoke-direct {p1}, Lrp1/d;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/RoleGroupListViewModel;->E:Lrp1/d;

    .line 26
    .line 27
    new-instance p1, Landroidx/lifecycle/MutableLiveData;

    .line 28
    .line 29
    invoke-direct {p1}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    .line 30
    .line 31
    .line 32
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/RoleGroupListViewModel;->F:Landroidx/lifecycle/MutableLiveData;

    .line 33
    .line 34
    new-instance p1, Landroidx/lifecycle/MutableLiveData;

    .line 35
    .line 36
    invoke-direct {p1}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    .line 37
    .line 38
    .line 39
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/RoleGroupListViewModel;->G:Landroidx/lifecycle/MutableLiveData;

    .line 40
    .line 41
    new-instance p1, Landroidx/lifecycle/MutableLiveData;

    .line 42
    .line 43
    sget-object p2, Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/RoleGroupListViewModel$ShowState;->NORMAL:Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/RoleGroupListViewModel$ShowState;

    .line 44
    .line 45
    invoke-direct {p1, p2}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/RoleGroupListViewModel;->H:Landroidx/lifecycle/MutableLiveData;

    .line 49
    .line 50
    new-instance p1, Landroidx/lifecycle/MutableLiveData;

    .line 51
    .line 52
    invoke-direct {p1}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    .line 53
    .line 54
    .line 55
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/RoleGroupListViewModel;->I:Landroidx/lifecycle/MutableLiveData;

    .line 56
    .line 57
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/RoleGroupListViewModel;->J1()Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/RoleGroupListViewModel$d;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/RoleGroupListViewModel;->J:Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/RoleGroupListViewModel$d;

    .line 62
    .line 63
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/RoleGroupListViewModel;->L1()Lcom/tencent/mobileqq/guild/base/repository/h;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/RoleGroupListViewModel;->K:Lcom/tencent/mobileqq/guild/base/repository/h;

    .line 68
    .line 69
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/RoleGroupListViewModel;->I1()Lcom/tencent/mobileqq/qqguildsdk/observer/GPServiceObserver;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/RoleGroupListViewModel;->M:Lcom/tencent/mobileqq/qqguildsdk/observer/GPServiceObserver;

    .line 74
    .line 75
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/RoleGroupListViewModel;->N:Ljava/util/List;

    .line 80
    .line 81
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/RoleGroupListViewModel;->P:Ljava/util/List;

    .line 86
    .line 87
    const-string/jumbo p1, ""

    .line 88
    .line 89
    .line 90
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/RoleGroupListViewModel;->R:Ljava/lang/String;

    .line 91
    .line 92
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/RoleGroupListViewModel;->S:Ljava/lang/String;

    .line 93
    .line 94
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/RoleGroupListViewModel;->c2()V

    .line 95
    .line 96
    .line 97
    return-void
.end method

.method public static final synthetic A1(Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/RoleGroupListViewModel;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/RoleGroupListViewModel;->S:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic B1(Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/RoleGroupListViewModel;)Landroidx/lifecycle/MutableLiveData;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/RoleGroupListViewModel;->I:Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic C1(Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/RoleGroupListViewModel;)Landroidx/lifecycle/MutableLiveData;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/RoleGroupListViewModel;->H:Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic D1(Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/RoleGroupListViewModel;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/RoleGroupListViewModel;->X1()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic E1(Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/RoleGroupListViewModel;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/RoleGroupListViewModel;->R:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic F1(Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/RoleGroupListViewModel;Ljava/util/List;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/RoleGroupListViewModel;->P:Ljava/util/List;

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic G1(Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/RoleGroupListViewModel;I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/RoleGroupListViewModel;->Q:I

    .line 2
    .line 3
    return-void
.end method

.method private final I1()Lcom/tencent/mobileqq/qqguildsdk/observer/GPServiceObserver;
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/RoleGroupListViewModel$c;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/RoleGroupListViewModel$c;-><init>(Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/RoleGroupListViewModel;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method private final J1()Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/RoleGroupListViewModel$d;
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/RoleGroupListViewModel$d;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/RoleGroupListViewModel$d;-><init>(Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/RoleGroupListViewModel;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method private final L1()Lcom/tencent/mobileqq/guild/base/repository/h;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/tencent/mobileqq/guild/base/repository/h<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/RoleGroupListViewModel$e;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/RoleGroupListViewModel$e;-><init>(Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/RoleGroupListViewModel;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method private final M1(Ljava/util/List;)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/guild/rolegroup/model/data/RoleGroupModel;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/guild/rolegroup/adapters/rolelist/r;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/RoleGroupListViewModel;->U1()Landroidx/lifecycle/LiveData;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/RoleGroupListViewModel$ShowState;

    .line 10
    .line 11
    const/4 v1, -0x1

    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    move v0, v1

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    sget-object v2, Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/RoleGroupListViewModel$b;->a:[I

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    aget v0, v2, v0

    .line 23
    .line 24
    :goto_0
    if-eq v0, v1, :cond_3

    .line 25
    .line 26
    const/4 v1, 0x1

    .line 27
    if-eq v0, v1, :cond_2

    .line 28
    .line 29
    const/4 v1, 0x2

    .line 30
    if-ne v0, v1, :cond_1

    .line 31
    .line 32
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/RoleGroupListViewModel;->O1(Ljava/util/List;)Ljava/util/List;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    goto :goto_1

    .line 37
    :cond_1
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 38
    .line 39
    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 40
    .line 41
    .line 42
    throw p1

    .line 43
    :cond_2
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/RoleGroupListViewModel;->Q1(Ljava/util/List;)Ljava/util/List;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    goto :goto_1

    .line 48
    :cond_3
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    :goto_1
    return-object p1
.end method

.method private final O1(Ljava/util/List;)Ljava/util/List;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/guild/rolegroup/model/data/RoleGroupModel;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/guild/rolegroup/adapters/rolelist/r;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Lkotlin/jvm/internal/SpreadBuilder;

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    invoke-direct {v0, v1}, Lkotlin/jvm/internal/SpreadBuilder;-><init>(I)V

    .line 5
    .line 6
    .line 7
    new-instance v1, Lcom/tencent/mobileqq/guild/rolegroup/adapters/rolelist/d;

    .line 8
    .line 9
    const v2, 0x7f121961

    .line 10
    .line 11
    .line 12
    invoke-static {v2}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    const-string/jumbo v2, "qqStr(R.string.guild_rol\u2026list_reorder_description)"

    .line 17
    .line 18
    .line 19
    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const-string/jumbo v2, "\n"

    .line 23
    .line 24
    .line 25
    filled-new-array {v2}, [Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v4

    .line 29
    const/4 v5, 0x0

    .line 30
    const/4 v6, 0x0

    .line 31
    const/4 v7, 0x6

    .line 32
    const/4 v8, 0x0

    .line 33
    invoke-static/range {v3 .. v8}, Lkotlin/text/StringsKt;->split$default(Ljava/lang/CharSequence;[Ljava/lang/String;ZIILjava/lang/Object;)Ljava/util/List;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    invoke-direct {v1, v2}, Lcom/tencent/mobileqq/guild/rolegroup/adapters/rolelist/d;-><init>(Ljava/util/List;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, v1}, Lkotlin/jvm/internal/SpreadBuilder;->add(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    check-cast p1, Ljava/lang/Iterable;

    .line 44
    .line 45
    new-instance v1, Ljava/util/ArrayList;

    .line 46
    .line 47
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 48
    .line 49
    .line 50
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    const/4 v3, 0x0

    .line 59
    if-eqz v2, :cond_2

    .line 60
    .line 61
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    move-object v4, v2

    .line 66
    check-cast v4, Lcom/tencent/mobileqq/guild/rolegroup/model/data/RoleGroupModel;

    .line 67
    .line 68
    invoke-virtual {v4}, Lcom/tencent/mobileqq/guild/rolegroup/model/data/RoleGroupModel;->w()Z

    .line 69
    .line 70
    .line 71
    move-result v5

    .line 72
    if-nez v5, :cond_1

    .line 73
    .line 74
    invoke-virtual {v4}, Lcom/tencent/mobileqq/guild/rolegroup/model/data/RoleGroupModel;->C()Z

    .line 75
    .line 76
    .line 77
    move-result v4

    .line 78
    if-nez v4, :cond_1

    .line 79
    .line 80
    const/4 v3, 0x1

    .line 81
    :cond_1
    if-eqz v3, :cond_0

    .line 82
    .line 83
    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_2
    new-instance p1, Ljava/util/ArrayList;

    .line 88
    .line 89
    const/16 v2, 0xa

    .line 90
    .line 91
    invoke-static {v1, v2}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 92
    .line 93
    .line 94
    move-result v2

    .line 95
    invoke-direct {p1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 96
    .line 97
    .line 98
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 103
    .line 104
    .line 105
    move-result v2

    .line 106
    if-eqz v2, :cond_3

    .line 107
    .line 108
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v2

    .line 112
    check-cast v2, Lcom/tencent/mobileqq/guild/rolegroup/model/data/RoleGroupModel;

    .line 113
    .line 114
    new-instance v4, Lcom/tencent/mobileqq/guild/rolegroup/adapters/rolelist/s;

    .line 115
    .line 116
    const/4 v5, 0x2

    .line 117
    const/4 v6, 0x0

    .line 118
    invoke-direct {v4, v2, v6, v5, v6}, Lcom/tencent/mobileqq/guild/rolegroup/adapters/rolelist/s;-><init>(Lcom/tencent/mobileqq/guild/rolegroup/model/data/RoleGroupModel;Lcom/tencent/mobileqq/guild/rolegroup/adapters/rolelist/g;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 119
    .line 120
    .line 121
    invoke-interface {p1, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    goto :goto_1

    .line 125
    :cond_3
    new-array v1, v3, [Lcom/tencent/mobileqq/guild/rolegroup/adapters/rolelist/s;

    .line 126
    .line 127
    invoke-interface {p1, v1}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    const-string/jumbo v1, "null cannot be cast to non-null type kotlin.Array<T of kotlin.collections.ArraysKt__ArraysJVMKt.toTypedArray>"

    .line 132
    .line 133
    .line 134
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {v0, p1}, Lkotlin/jvm/internal/SpreadBuilder;->addSpread(Ljava/lang/Object;)V

    .line 138
    .line 139
    .line 140
    new-instance p1, Lcom/tencent/mobileqq/guild/rolegroup/adapters/rolelist/ab;

    .line 141
    .line 142
    const/high16 v1, 0x42200000    # 40.0f

    .line 143
    .line 144
    invoke-direct {p1, v1}, Lcom/tencent/mobileqq/guild/rolegroup/adapters/rolelist/ab;-><init>(F)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {v0, p1}, Lkotlin/jvm/internal/SpreadBuilder;->add(Ljava/lang/Object;)V

    .line 148
    .line 149
    .line 150
    invoke-virtual {v0}, Lkotlin/jvm/internal/SpreadBuilder;->size()I

    .line 151
    .line 152
    .line 153
    move-result p1

    .line 154
    new-array p1, p1, [Lcom/tencent/mobileqq/guild/rolegroup/adapters/rolelist/r;

    .line 155
    .line 156
    invoke-virtual {v0, p1}, Lkotlin/jvm/internal/SpreadBuilder;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object p1

    .line 160
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 161
    .line 162
    .line 163
    move-result-object p1

    .line 164
    return-object p1
.end method

.method private final Q1(Ljava/util/List;)Ljava/util/List;
    .locals 20
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/guild/rolegroup/model/data/RoleGroupModel;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/guild/rolegroup/adapters/rolelist/r;",
            ">;"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Ljava/lang/Iterable;

    .line 6
    .line 7
    new-instance v2, Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 10
    .line 11
    .line 12
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 17
    .line 18
    .line 19
    move-result v4

    .line 20
    const/4 v5, 0x0

    .line 21
    const/4 v6, 0x1

    .line 22
    if-eqz v4, :cond_3

    .line 23
    .line 24
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v4

    .line 28
    move-object v7, v4

    .line 29
    check-cast v7, Lcom/tencent/mobileqq/guild/rolegroup/model/data/RoleGroupModel;

    .line 30
    .line 31
    invoke-virtual {v7}, Lcom/tencent/mobileqq/guild/rolegroup/model/data/RoleGroupModel;->w()Z

    .line 32
    .line 33
    .line 34
    move-result v8

    .line 35
    if-nez v8, :cond_1

    .line 36
    .line 37
    invoke-virtual {v7}, Lcom/tencent/mobileqq/guild/rolegroup/model/data/RoleGroupModel;->C()Z

    .line 38
    .line 39
    .line 40
    move-result v7

    .line 41
    if-eqz v7, :cond_2

    .line 42
    .line 43
    :cond_1
    move v5, v6

    .line 44
    :cond_2
    if-nez v5, :cond_0

    .line 45
    .line 46
    invoke-interface {v2, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_3
    new-instance v3, Ljava/util/ArrayList;

    .line 51
    .line 52
    const/16 v4, 0xa

    .line 53
    .line 54
    invoke-static {v2, v4}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 55
    .line 56
    .line 57
    move-result v4

    .line 58
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 59
    .line 60
    .line 61
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 66
    .line 67
    .line 68
    move-result v4

    .line 69
    const/4 v7, 0x2

    .line 70
    const/4 v8, 0x0

    .line 71
    if-eqz v4, :cond_5

    .line 72
    .line 73
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v4

    .line 77
    check-cast v4, Lcom/tencent/mobileqq/guild/rolegroup/model/data/RoleGroupModel;

    .line 78
    .line 79
    invoke-virtual {v4}, Lcom/tencent/mobileqq/guild/rolegroup/model/data/RoleGroupModel;->v()Z

    .line 80
    .line 81
    .line 82
    move-result v9

    .line 83
    if-eqz v9, :cond_4

    .line 84
    .line 85
    new-instance v7, Lcom/tencent/mobileqq/guild/rolegroup/adapters/rolelist/s;

    .line 86
    .line 87
    new-instance v8, Lcom/tencent/mobileqq/guild/rolegroup/adapters/rolelist/g;

    .line 88
    .line 89
    invoke-virtual {v4}, Lcom/tencent/mobileqq/guild/rolegroup/model/data/RoleGroupModel;->o()Lcom/tencent/mobileqq/guild/rolegroup/model/data/h;

    .line 90
    .line 91
    .line 92
    move-result-object v9

    .line 93
    invoke-virtual {v9}, Lcom/tencent/mobileqq/guild/rolegroup/model/data/h;->j()Z

    .line 94
    .line 95
    .line 96
    move-result v9

    .line 97
    iget-object v10, v0, Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/RoleGroupListViewModel;->R:Ljava/lang/String;

    .line 98
    .line 99
    invoke-direct {v8, v9, v10}, Lcom/tencent/mobileqq/guild/rolegroup/adapters/rolelist/g;-><init>(ZLjava/lang/String;)V

    .line 100
    .line 101
    .line 102
    invoke-direct {v7, v4, v8}, Lcom/tencent/mobileqq/guild/rolegroup/adapters/rolelist/s;-><init>(Lcom/tencent/mobileqq/guild/rolegroup/model/data/RoleGroupModel;Lcom/tencent/mobileqq/guild/rolegroup/adapters/rolelist/g;)V

    .line 103
    .line 104
    .line 105
    goto :goto_2

    .line 106
    :cond_4
    new-instance v9, Lcom/tencent/mobileqq/guild/rolegroup/adapters/rolelist/s;

    .line 107
    .line 108
    new-instance v10, Lcom/tencent/mobileqq/guild/rolegroup/adapters/rolelist/g;

    .line 109
    .line 110
    invoke-virtual {v4}, Lcom/tencent/mobileqq/guild/rolegroup/model/data/RoleGroupModel;->o()Lcom/tencent/mobileqq/guild/rolegroup/model/data/h;

    .line 111
    .line 112
    .line 113
    move-result-object v11

    .line 114
    invoke-virtual {v11}, Lcom/tencent/mobileqq/guild/rolegroup/model/data/h;->j()Z

    .line 115
    .line 116
    .line 117
    move-result v11

    .line 118
    invoke-direct {v10, v11, v8, v7, v8}, Lcom/tencent/mobileqq/guild/rolegroup/adapters/rolelist/g;-><init>(ZLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 119
    .line 120
    .line 121
    invoke-direct {v9, v4, v10}, Lcom/tencent/mobileqq/guild/rolegroup/adapters/rolelist/s;-><init>(Lcom/tencent/mobileqq/guild/rolegroup/model/data/RoleGroupModel;Lcom/tencent/mobileqq/guild/rolegroup/adapters/rolelist/g;)V

    .line 122
    .line 123
    .line 124
    move-object v7, v9

    .line 125
    :goto_2
    invoke-interface {v3, v7}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 126
    .line 127
    .line 128
    goto :goto_1

    .line 129
    :cond_5
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 130
    .line 131
    .line 132
    move-result-object v2

    .line 133
    :cond_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 134
    .line 135
    .line 136
    move-result v4

    .line 137
    if-eqz v4, :cond_7

    .line 138
    .line 139
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v4

    .line 143
    move-object v9, v4

    .line 144
    check-cast v9, Lcom/tencent/mobileqq/guild/rolegroup/model/data/RoleGroupModel;

    .line 145
    .line 146
    invoke-virtual {v9}, Lcom/tencent/mobileqq/guild/rolegroup/model/data/RoleGroupModel;->w()Z

    .line 147
    .line 148
    .line 149
    move-result v9

    .line 150
    if-eqz v9, :cond_6

    .line 151
    .line 152
    goto :goto_3

    .line 153
    :cond_7
    move-object v4, v8

    .line 154
    :goto_3
    check-cast v4, Lcom/tencent/mobileqq/guild/rolegroup/model/data/RoleGroupModel;

    .line 155
    .line 156
    if-nez v4, :cond_8

    .line 157
    .line 158
    iget-object v1, v0, Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/RoleGroupListViewModel;->I:Landroidx/lifecycle/MutableLiveData;

    .line 159
    .line 160
    sget-object v2, Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/RoleGroupListViewModel$RunningState;->PAGE_END:Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/RoleGroupListViewModel$RunningState;

    .line 161
    .line 162
    invoke-virtual {v1, v2}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 163
    .line 164
    .line 165
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 166
    .line 167
    .line 168
    move-result-object v1

    .line 169
    return-object v1

    .line 170
    :cond_8
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 171
    .line 172
    .line 173
    move-result-object v1

    .line 174
    :cond_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 175
    .line 176
    .line 177
    move-result v2

    .line 178
    if-eqz v2, :cond_a

    .line 179
    .line 180
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object v2

    .line 184
    move-object v9, v2

    .line 185
    check-cast v9, Lcom/tencent/mobileqq/guild/rolegroup/model/data/RoleGroupModel;

    .line 186
    .line 187
    invoke-virtual {v9}, Lcom/tencent/mobileqq/guild/rolegroup/model/data/RoleGroupModel;->C()Z

    .line 188
    .line 189
    .line 190
    move-result v9

    .line 191
    if-eqz v9, :cond_9

    .line 192
    .line 193
    goto :goto_4

    .line 194
    :cond_a
    move-object v2, v8

    .line 195
    :goto_4
    check-cast v2, Lcom/tencent/mobileqq/guild/rolegroup/model/data/RoleGroupModel;

    .line 196
    .line 197
    iget v1, v0, Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/RoleGroupListViewModel;->Q:I

    .line 198
    .line 199
    if-eq v1, v7, :cond_c

    .line 200
    .line 201
    if-ne v1, v6, :cond_b

    .line 202
    .line 203
    goto :goto_5

    .line 204
    :cond_b
    move v12, v5

    .line 205
    goto :goto_6

    .line 206
    :cond_c
    :goto_5
    move v12, v6

    .line 207
    :goto_6
    invoke-static {}, Lcom/tencent/mobileqq/guild/rolegroup/model/repositories/s;->a()Lcom/tencent/mobileqq/guild/rolegroup/model/repositories/IRoleGroupListRepository;

    .line 208
    .line 209
    .line 210
    move-result-object v1

    .line 211
    iget-object v9, v0, Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/RoleGroupListViewModel;->C:Ljava/lang/String;

    .line 212
    .line 213
    invoke-interface {v1, v9}, Lcom/tencent/mobileqq/guild/rolegroup/model/repositories/IRoleGroupListRepository;->getGuildPermission(Ljava/lang/String;)Lcom/tencent/mobileqq/guild/rolegroup/model/data/c;

    .line 214
    .line 215
    .line 216
    move-result-object v1

    .line 217
    const v9, 0x11171

    .line 218
    .line 219
    .line 220
    invoke-virtual {v1, v9}, Lcom/tencent/mobileqq/guild/rolegroup/model/data/c;->a(I)Z

    .line 221
    .line 222
    .line 223
    move-result v1

    .line 224
    new-instance v15, Ljava/util/ArrayList;

    .line 225
    .line 226
    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    .line 227
    .line 228
    .line 229
    const/4 v14, 0x3

    .line 230
    new-array v13, v14, [Lcom/tencent/mobileqq/guild/rolegroup/adapters/rolelist/r;

    .line 231
    .line 232
    new-instance v9, Lcom/tencent/mobileqq/guild/rolegroup/adapters/rolelist/ab;

    .line 233
    .line 234
    const/high16 v11, 0x41400000    # 12.0f

    .line 235
    .line 236
    invoke-direct {v9, v11}, Lcom/tencent/mobileqq/guild/rolegroup/adapters/rolelist/ab;-><init>(F)V

    .line 237
    .line 238
    .line 239
    aput-object v9, v13, v5

    .line 240
    .line 241
    new-instance v16, Lcom/tencent/mobileqq/guild/rolegroup/adapters/rolelist/i;

    .line 242
    .line 243
    const/4 v10, 0x0

    .line 244
    const/16 v17, 0x0

    .line 245
    .line 246
    const/16 v18, 0x3

    .line 247
    .line 248
    const/16 v19, 0x0

    .line 249
    .line 250
    move-object/from16 v9, v16

    .line 251
    .line 252
    move v5, v11

    .line 253
    move-object/from16 v11, v17

    .line 254
    .line 255
    move-object/from16 v17, v13

    .line 256
    .line 257
    move/from16 v13, v18

    .line 258
    .line 259
    move-object/from16 v14, v19

    .line 260
    .line 261
    invoke-direct/range {v9 .. v14}, Lcom/tencent/mobileqq/guild/rolegroup/adapters/rolelist/i;-><init>(Ljava/lang/String;Ljava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 262
    .line 263
    .line 264
    aput-object v16, v17, v6

    .line 265
    .line 266
    new-instance v9, Lcom/tencent/mobileqq/guild/rolegroup/adapters/rolelist/j;

    .line 267
    .line 268
    invoke-direct {v9, v8, v6, v8}, Lcom/tencent/mobileqq/guild/rolegroup/adapters/rolelist/j;-><init>(Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 269
    .line 270
    .line 271
    aput-object v9, v17, v7

    .line 272
    .line 273
    invoke-static/range {v17 .. v17}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 274
    .line 275
    .line 276
    move-result-object v8

    .line 277
    check-cast v8, Ljava/util/Collection;

    .line 278
    .line 279
    invoke-interface {v15, v8}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 280
    .line 281
    .line 282
    if-eqz v1, :cond_d

    .line 283
    .line 284
    new-array v1, v7, [Lcom/tencent/mobileqq/guild/rolegroup/adapters/rolelist/r;

    .line 285
    .line 286
    new-instance v7, Lcom/tencent/mobileqq/guild/rolegroup/adapters/rolelist/ab;

    .line 287
    .line 288
    invoke-direct {v7, v5}, Lcom/tencent/mobileqq/guild/rolegroup/adapters/rolelist/ab;-><init>(F)V

    .line 289
    .line 290
    .line 291
    const/4 v5, 0x0

    .line 292
    aput-object v7, v1, v5

    .line 293
    .line 294
    new-instance v5, Lcom/tencent/mobileqq/guild/rolegroup/adapters/rolelist/a;

    .line 295
    .line 296
    const v7, 0x7f12195a

    .line 297
    .line 298
    .line 299
    invoke-static {v7}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 300
    .line 301
    .line 302
    move-result-object v7

    .line 303
    const-string/jumbo v8, "qqStr(R.string.guild_role_list_create_role)"

    .line 304
    .line 305
    .line 306
    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 307
    .line 308
    .line 309
    invoke-direct {v5, v7}, Lcom/tencent/mobileqq/guild/rolegroup/adapters/rolelist/a;-><init>(Ljava/lang/String;)V

    .line 310
    .line 311
    .line 312
    aput-object v5, v1, v6

    .line 313
    .line 314
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 315
    .line 316
    .line 317
    move-result-object v1

    .line 318
    check-cast v1, Ljava/util/Collection;

    .line 319
    .line 320
    invoke-interface {v15, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 321
    .line 322
    .line 323
    :cond_d
    new-instance v1, Lkotlin/jvm/internal/SpreadBuilder;

    .line 324
    .line 325
    const/4 v5, 0x3

    .line 326
    invoke-direct {v1, v5}, Lkotlin/jvm/internal/SpreadBuilder;-><init>(I)V

    .line 327
    .line 328
    .line 329
    const/4 v5, 0x0

    .line 330
    new-array v5, v5, [Lcom/tencent/mobileqq/guild/rolegroup/adapters/rolelist/s;

    .line 331
    .line 332
    invoke-interface {v3, v5}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 333
    .line 334
    .line 335
    move-result-object v3

    .line 336
    const-string/jumbo v5, "null cannot be cast to non-null type kotlin.Array<T of kotlin.collections.ArraysKt__ArraysJVMKt.toTypedArray>"

    .line 337
    .line 338
    .line 339
    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 340
    .line 341
    .line 342
    invoke-virtual {v1, v3}, Lkotlin/jvm/internal/SpreadBuilder;->addSpread(Ljava/lang/Object;)V

    .line 343
    .line 344
    .line 345
    new-instance v3, Lcom/tencent/mobileqq/guild/rolegroup/adapters/rolelist/ab;

    .line 346
    .line 347
    const v5, 0x418ccccd    # 17.6f

    .line 348
    .line 349
    .line 350
    invoke-direct {v3, v5}, Lcom/tencent/mobileqq/guild/rolegroup/adapters/rolelist/ab;-><init>(F)V

    .line 351
    .line 352
    .line 353
    invoke-virtual {v1, v3}, Lkotlin/jvm/internal/SpreadBuilder;->add(Ljava/lang/Object;)V

    .line 354
    .line 355
    .line 356
    new-instance v3, Lcom/tencent/mobileqq/guild/rolegroup/adapters/rolelist/m;

    .line 357
    .line 358
    const-string/jumbo v6, ""

    .line 359
    .line 360
    .line 361
    invoke-direct {v3, v6, v4}, Lcom/tencent/mobileqq/guild/rolegroup/adapters/rolelist/m;-><init>(Ljava/lang/String;Lcom/tencent/mobileqq/guild/rolegroup/model/data/RoleGroupModel;)V

    .line 362
    .line 363
    .line 364
    invoke-virtual {v1, v3}, Lkotlin/jvm/internal/SpreadBuilder;->add(Ljava/lang/Object;)V

    .line 365
    .line 366
    .line 367
    invoke-virtual {v1}, Lkotlin/jvm/internal/SpreadBuilder;->size()I

    .line 368
    .line 369
    .line 370
    move-result v3

    .line 371
    new-array v3, v3, [Lcom/tencent/mobileqq/guild/rolegroup/adapters/rolelist/r;

    .line 372
    .line 373
    invoke-virtual {v1, v3}, Lkotlin/jvm/internal/SpreadBuilder;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 374
    .line 375
    .line 376
    move-result-object v1

    .line 377
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 378
    .line 379
    .line 380
    move-result-object v1

    .line 381
    check-cast v1, Ljava/util/Collection;

    .line 382
    .line 383
    invoke-interface {v15, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 384
    .line 385
    .line 386
    if-eqz v2, :cond_e

    .line 387
    .line 388
    new-instance v1, Lcom/tencent/mobileqq/guild/rolegroup/adapters/rolelist/ab;

    .line 389
    .line 390
    invoke-direct {v1, v5}, Lcom/tencent/mobileqq/guild/rolegroup/adapters/rolelist/ab;-><init>(F)V

    .line 391
    .line 392
    .line 393
    invoke-interface {v15, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 394
    .line 395
    .line 396
    new-instance v1, Lcom/tencent/mobileqq/guild/rolegroup/adapters/rolelist/y;

    .line 397
    .line 398
    invoke-direct {v1, v6, v2}, Lcom/tencent/mobileqq/guild/rolegroup/adapters/rolelist/y;-><init>(Ljava/lang/String;Lcom/tencent/mobileqq/guild/rolegroup/model/data/RoleGroupModel;)V

    .line 399
    .line 400
    .line 401
    invoke-interface {v15, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 402
    .line 403
    .line 404
    :cond_e
    new-instance v1, Lcom/tencent/mobileqq/guild/rolegroup/adapters/rolelist/ab;

    .line 405
    .line 406
    const/high16 v2, 0x41f00000    # 30.0f

    .line 407
    .line 408
    invoke-direct {v1, v2}, Lcom/tencent/mobileqq/guild/rolegroup/adapters/rolelist/ab;-><init>(F)V

    .line 409
    .line 410
    .line 411
    invoke-interface {v15, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 412
    .line 413
    .line 414
    return-object v15
.end method

.method private final V1(II)V
    .locals 4

    .line 1
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/guild/base/extension/q;->a(II)Lkotlin/ranges/IntProgression;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    .line 11
    .line 12
    move-result p2

    .line 13
    if-nez p2, :cond_0

    .line 14
    .line 15
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 16
    .line 17
    .line 18
    goto :goto_1

    .line 19
    :cond_0
    new-instance p2, Ljava/util/ArrayList;

    .line 20
    .line 21
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 22
    .line 23
    .line 24
    move-object v0, p1

    .line 25
    check-cast v0, Lkotlin/collections/IntIterator;

    .line 26
    .line 27
    invoke-virtual {v0}, Lkotlin/collections/IntIterator;->nextInt()I

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    if-eqz v2, :cond_1

    .line 36
    .line 37
    invoke-virtual {v0}, Lkotlin/collections/IntIterator;->nextInt()I

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    iget-object v3, p0, Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/RoleGroupListViewModel;->N:Ljava/util/List;

    .line 42
    .line 43
    invoke-static {v3, v1, v2}, Ljava/util/Collections;->swap(Ljava/util/List;II)V

    .line 44
    .line 45
    .line 46
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 47
    .line 48
    invoke-interface {p2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move v1, v2

    .line 52
    goto :goto_0

    .line 53
    :cond_1
    :goto_1
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/RoleGroupListViewModel;->F:Landroidx/lifecycle/MutableLiveData;

    .line 54
    .line 55
    new-instance p2, Ljava/util/ArrayList;

    .line 56
    .line 57
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/RoleGroupListViewModel;->N:Ljava/util/List;

    .line 58
    .line 59
    check-cast v0, Ljava/util/Collection;

    .line 60
    .line 61
    invoke-direct {p2, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {p1, p2}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    return-void
.end method

.method private final X1()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/RoleGroupListViewModel;->P:Ljava/util/List;

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/RoleGroupListViewModel;->M1(Ljava/util/List;)Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/RoleGroupListViewModel;->N:Ljava/util/List;

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/RoleGroupListViewModel;->F:Landroidx/lifecycle/MutableLiveData;

    .line 10
    .line 11
    new-instance v1, Ljava/util/ArrayList;

    .line 12
    .line 13
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/RoleGroupListViewModel;->N:Ljava/util/List;

    .line 14
    .line 15
    check-cast v2, Ljava/util/Collection;

    .line 16
    .line 17
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/RoleGroupListViewModel;->G:Landroidx/lifecycle/MutableLiveData;

    .line 24
    .line 25
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/RoleGroupListViewModel;->C:Ljava/lang/String;

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/RoleGroupListViewModel;->I:Landroidx/lifecycle/MutableLiveData;

    .line 31
    .line 32
    sget-object v1, Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/RoleGroupListViewModel$RunningState;->FINISH:Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/RoleGroupListViewModel$RunningState;

    .line 33
    .line 34
    invoke-virtual {v0, v1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public static synthetic Z1(Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/RoleGroupListViewModel;Ljava/lang/String;ILjava/lang/Object;)V
    .locals 0

    .line 1
    and-int/lit8 p2, p2, 0x1

    .line 2
    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/RoleGroupListViewModel;->C:Ljava/lang/String;

    .line 6
    .line 7
    :cond_0
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/RoleGroupListViewModel;->Y1(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private final c2()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/RoleGroupListViewModel;->L:Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

    .line 2
    .line 3
    const-string/jumbo v1, "gProService"

    .line 4
    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    move-object v0, v2

    .line 15
    :cond_0
    iget-object v3, p0, Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/RoleGroupListViewModel;->M:Lcom/tencent/mobileqq/qqguildsdk/observer/GPServiceObserver;

    .line 16
    .line 17
    invoke-interface {v0, v3}, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;->deleteObserver(Lcom/tencent/mobileqq/qqguildsdk/observer/GPServiceObserver;)V

    .line 18
    .line 19
    .line 20
    :cond_1
    const-string/jumbo v0, "Guild.rg.RoleGroupListViewModel"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v3, ""

    .line 24
    .line 25
    .line 26
    const-class v4, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

    .line 27
    .line 28
    invoke-static {v4, v0, v3}, Lcom/tencent/mobileqq/guild/base/extension/MiscKt;->c(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    check-cast v0, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

    .line 33
    .line 34
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/RoleGroupListViewModel;->L:Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

    .line 35
    .line 36
    if-nez v0, :cond_2

    .line 37
    .line 38
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    move-object v0, v2

    .line 42
    :cond_2
    iget-object v3, p0, Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/RoleGroupListViewModel;->M:Lcom/tencent/mobileqq/qqguildsdk/observer/GPServiceObserver;

    .line 43
    .line 44
    invoke-interface {v0, v3}, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;->addObserver(Lcom/tencent/mobileqq/qqguildsdk/observer/GPServiceObserver;)V

    .line 45
    .line 46
    .line 47
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/RoleGroupListViewModel;->L:Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

    .line 48
    .line 49
    if-nez v0, :cond_3

    .line 50
    .line 51
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    move-object v0, v2

    .line 55
    :cond_3
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/RoleGroupListViewModel;->C:Ljava/lang/String;

    .line 56
    .line 57
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;->getGuildInfo(Ljava/lang/String;)Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    if-eqz v0, :cond_4

    .line 62
    .line 63
    invoke-interface {v0}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;->getUserType()I

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    iput v0, p0, Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/RoleGroupListViewModel;->Q:I

    .line 68
    .line 69
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 70
    .line 71
    :cond_4
    if-nez v2, :cond_5

    .line 72
    .line 73
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/RoleGroupListViewModel;->I:Landroidx/lifecycle/MutableLiveData;

    .line 74
    .line 75
    sget-object v1, Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/RoleGroupListViewModel$RunningState;->PAGE_END:Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/RoleGroupListViewModel$RunningState;

    .line 76
    .line 77
    invoke-virtual {v0, v1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    :cond_5
    return-void
.end method

.method private final e2()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/RoleGroupListViewModel;->L:Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string/jumbo v0, "gProService"

    .line 6
    .line 7
    .line 8
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    :cond_0
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/RoleGroupListViewModel;->M:Lcom/tencent/mobileqq/qqguildsdk/observer/GPServiceObserver;

    .line 13
    .line 14
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;->deleteObserver(Lcom/tencent/mobileqq/qqguildsdk/observer/GPServiceObserver;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public static final synthetic z1(Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/RoleGroupListViewModel;)Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/RoleGroupListViewModel;->L:Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public final H1()Z
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/RoleGroupListViewModel;->P:Ljava/util/List;

    .line 2
    .line 3
    check-cast v0, Ljava/lang/Iterable;

    .line 4
    .line 5
    new-instance v1, Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 8
    .line 9
    .line 10
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-eqz v2, :cond_1

    .line 19
    .line 20
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    move-object v3, v2

    .line 25
    check-cast v3, Lcom/tencent/mobileqq/guild/rolegroup/model/data/RoleGroupModel;

    .line 26
    .line 27
    invoke-virtual {v3}, Lcom/tencent/mobileqq/guild/rolegroup/model/data/RoleGroupModel;->z()Z

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    if-eqz v3, :cond_0

    .line 32
    .line 33
    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    int-to-long v0, v0

    .line 42
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/RoleGroupListViewModel;->L:Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

    .line 43
    .line 44
    if-nez v2, :cond_2

    .line 45
    .line 46
    const-string/jumbo v2, "gProService"

    .line 47
    .line 48
    .line 49
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    const/4 v2, 0x0

    .line 53
    :cond_2
    iget-object v3, p0, Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/RoleGroupListViewModel;->C:Ljava/lang/String;

    .line 54
    .line 55
    invoke-interface {v2, v3}, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;->getGuildRoleLimit(Ljava/lang/String;)J

    .line 56
    .line 57
    .line 58
    move-result-wide v2

    .line 59
    cmp-long v0, v0, v2

    .line 60
    .line 61
    if-gez v0, :cond_3

    .line 62
    .line 63
    const/4 v0, 0x1

    .line 64
    goto :goto_1

    .line 65
    :cond_3
    const/4 v0, 0x0

    .line 66
    :goto_1
    return v0
.end method

.method public final R1()Landroidx/lifecycle/LiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/LiveData<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/RoleGroupListViewModel;->G:Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    return-object v0
.end method

.method public final S1()Landroidx/lifecycle/LiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/LiveData<",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/guild/rolegroup/adapters/rolelist/r;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/RoleGroupListViewModel;->F:Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    return-object v0
.end method

.method public final T1()Landroidx/lifecycle/LiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/LiveData<",
            "Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/RoleGroupListViewModel$RunningState;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/RoleGroupListViewModel;->I:Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    return-object v0
.end method

.method public final U1()Landroidx/lifecycle/LiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/LiveData<",
            "Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/RoleGroupListViewModel$ShowState;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/RoleGroupListViewModel;->H:Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    return-object v0
.end method

.method public final W1(Lcom/tencent/mobileqq/guild/rolegroup/adapters/rolelist/r;Lcom/tencent/mobileqq/guild/rolegroup/adapters/rolelist/r;)V
    .locals 1
    .param p1    # Lcom/tencent/mobileqq/guild/rolegroup/adapters/rolelist/r;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/mobileqq/guild/rolegroup/adapters/rolelist/r;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "from"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "to"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/RoleGroupListViewModel;->N:Ljava/util/List;

    .line 14
    .line 15
    invoke-interface {v0, p1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/RoleGroupListViewModel;->N:Ljava/util/List;

    .line 20
    .line 21
    invoke-interface {v0, p2}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 22
    .line 23
    .line 24
    move-result p2

    .line 25
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/RoleGroupListViewModel;->V1(II)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public final Y1(Ljava/lang/String;)V
    .locals 9
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "guildId"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/RoleGroupListViewModel;->C:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/RoleGroupListViewModel;->L:Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    const-string/jumbo v2, "gProService"

    .line 13
    .line 14
    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    move-object v0, v1

    .line 21
    :cond_0
    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;->getGuildInfo(Ljava/lang/String;)Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    if-nez v0, :cond_1

    .line 26
    .line 27
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/RoleGroupListViewModel;->I:Landroidx/lifecycle/MutableLiveData;

    .line 28
    .line 29
    sget-object v0, Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/RoleGroupListViewModel$RunningState;->PAGE_END:Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/RoleGroupListViewModel$RunningState;

    .line 30
    .line 31
    invoke-virtual {p1, v0}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :cond_1
    invoke-interface {v0}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;->getCreatorId()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    const-string/jumbo v3, "guildInfo.creatorId"

    .line 40
    .line 41
    .line 42
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/RoleGroupListViewModel;->S:Ljava/lang/String;

    .line 46
    .line 47
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/RoleGroupListViewModel;->L:Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

    .line 48
    .line 49
    if-nez v0, :cond_2

    .line 50
    .line 51
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_2
    move-object v1, v0

    .line 56
    :goto_0
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/RoleGroupListViewModel;->S:Ljava/lang/String;

    .line 57
    .line 58
    invoke-interface {v1, p1, v0}, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;->getGuildUserDisplayName(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    const-string/jumbo v1, "gProService.getGuildUser\u2026uildId, guildOwnerTinyId)"

    .line 63
    .line 64
    .line 65
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/RoleGroupListViewModel;->R:Ljava/lang/String;

    .line 69
    .line 70
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/RoleGroupListViewModel;->I:Landroidx/lifecycle/MutableLiveData;

    .line 71
    .line 72
    sget-object v1, Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/RoleGroupListViewModel$RunningState;->REFRESH:Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/RoleGroupListViewModel$RunningState;

    .line 73
    .line 74
    invoke-virtual {v0, v1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/RoleGroupListViewModel;->D:Lcom/tencent/mobileqq/guild/rolegroup/model/repositories/IRoleGroupListRepository;

    .line 78
    .line 79
    new-instance v8, Lcom/tencent/mobileqq/guild/rolegroup/model/repositories/c;

    .line 80
    .line 81
    const/4 v3, 0x0

    .line 82
    const/4 v4, 0x0

    .line 83
    const/16 v5, 0x70

    .line 84
    .line 85
    const/4 v6, 0x6

    .line 86
    const/4 v7, 0x0

    .line 87
    move-object v1, v8

    .line 88
    move-object v2, p1

    .line 89
    invoke-direct/range {v1 .. v7}, Lcom/tencent/mobileqq/guild/rolegroup/model/repositories/c;-><init>(Ljava/lang/String;Ljava/lang/String;ZIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 90
    .line 91
    .line 92
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/RoleGroupListViewModel;->J:Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/RoleGroupListViewModel$d;

    .line 93
    .line 94
    invoke-interface {v0, v8, p1}, Lcom/tencent/mobileqq/guild/rolegroup/model/repositories/IRoleGroupListRepository;->h(Lcom/tencent/mobileqq/guild/rolegroup/model/repositories/c;Lcom/tencent/mobileqq/guild/base/repository/h;)V

    .line 95
    .line 96
    .line 97
    return-void
.end method

.method public final a2(Ljava/lang/String;)V
    .locals 1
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
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/RoleGroupListViewModel;->C:Ljava/lang/String;

    .line 8
    .line 9
    return-void
.end method

.method public final b2(Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/RoleGroupListViewModel$ShowState;)V
    .locals 2
    .param p1    # Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/RoleGroupListViewModel$ShowState;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "showState"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/RoleGroupListViewModel;->H:Landroidx/lifecycle/MutableLiveData;

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/RoleGroupListViewModel;->P:Ljava/util/List;

    .line 13
    .line 14
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/RoleGroupListViewModel;->M1(Ljava/util/List;)Ljava/util/List;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/RoleGroupListViewModel;->N:Ljava/util/List;

    .line 19
    .line 20
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/RoleGroupListViewModel;->F:Landroidx/lifecycle/MutableLiveData;

    .line 21
    .line 22
    new-instance v0, Ljava/util/ArrayList;

    .line 23
    .line 24
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/RoleGroupListViewModel;->N:Ljava/util/List;

    .line 25
    .line 26
    check-cast v1, Ljava/util/Collection;

    .line 27
    .line 28
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1, v0}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public final d2()V
    .locals 5

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/utils/NetworkUtil;->isNetworkAvailable()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/RoleGroupListViewModel;->getToastEvent()Lcom/tencent/mobileqq/guild/util/cw;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    new-instance v1, Lpp1/b;

    .line 12
    .line 13
    const v2, 0x7f121603

    .line 14
    .line 15
    .line 16
    invoke-static {v2}, Lcom/tencent/mobileqq/guild/util/QQGuildUIUtil;->r(I)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    const/16 v3, -0x5d

    .line 21
    .line 22
    invoke-direct {v1, v3, v2}, Lpp1/b;-><init>(ILjava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/guild/util/cw;->setValue(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/RoleGroupListViewModel;->I:Landroidx/lifecycle/MutableLiveData;

    .line 29
    .line 30
    sget-object v1, Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/RoleGroupListViewModel$RunningState;->ERROR:Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/RoleGroupListViewModel$RunningState;

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/RoleGroupListViewModel;->I:Landroidx/lifecycle/MutableLiveData;

    .line 37
    .line 38
    sget-object v1, Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/RoleGroupListViewModel$RunningState;->REORDER:Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/RoleGroupListViewModel$RunningState;

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/RoleGroupListViewModel;->N:Ljava/util/List;

    .line 44
    .line 45
    check-cast v0, Ljava/lang/Iterable;

    .line 46
    .line 47
    new-instance v1, Ljava/util/ArrayList;

    .line 48
    .line 49
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 50
    .line 51
    .line 52
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 57
    .line 58
    .line 59
    move-result v2

    .line 60
    if-eqz v2, :cond_3

    .line 61
    .line 62
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    move-object v3, v2

    .line 67
    check-cast v3, Lcom/tencent/mobileqq/guild/rolegroup/adapters/rolelist/r;

    .line 68
    .line 69
    instance-of v4, v3, Lcom/tencent/mobileqq/guild/rolegroup/adapters/rolelist/s;

    .line 70
    .line 71
    if-eqz v4, :cond_2

    .line 72
    .line 73
    check-cast v3, Lcom/tencent/mobileqq/guild/rolegroup/adapters/rolelist/s;

    .line 74
    .line 75
    invoke-virtual {v3}, Lcom/tencent/mobileqq/guild/rolegroup/adapters/rolelist/s;->d()Lcom/tencent/mobileqq/guild/rolegroup/model/data/RoleGroupModel;

    .line 76
    .line 77
    .line 78
    move-result-object v3

    .line 79
    invoke-virtual {v3}, Lcom/tencent/mobileqq/guild/rolegroup/model/data/RoleGroupModel;->B()Z

    .line 80
    .line 81
    .line 82
    move-result v3

    .line 83
    if-eqz v3, :cond_2

    .line 84
    .line 85
    const/4 v3, 0x1

    .line 86
    goto :goto_1

    .line 87
    :cond_2
    const/4 v3, 0x0

    .line 88
    :goto_1
    if-eqz v3, :cond_1

    .line 89
    .line 90
    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    goto :goto_0

    .line 94
    :cond_3
    new-instance v0, Ljava/util/ArrayList;

    .line 95
    .line 96
    const/16 v2, 0xa

    .line 97
    .line 98
    invoke-static {v1, v2}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 99
    .line 100
    .line 101
    move-result v2

    .line 102
    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 103
    .line 104
    .line 105
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 110
    .line 111
    .line 112
    move-result v2

    .line 113
    if-eqz v2, :cond_4

    .line 114
    .line 115
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v2

    .line 119
    check-cast v2, Lcom/tencent/mobileqq/guild/rolegroup/adapters/rolelist/r;

    .line 120
    .line 121
    invoke-virtual {v2}, Lcom/tencent/mobileqq/guild/rolegroup/adapters/rolelist/r;->a()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v2

    .line 125
    invoke-interface {v0, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 126
    .line 127
    .line 128
    goto :goto_2

    .line 129
    :cond_4
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 134
    .line 135
    .line 136
    move-result v1

    .line 137
    if-eqz v1, :cond_5

    .line 138
    .line 139
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/RoleGroupListViewModel;->I:Landroidx/lifecycle/MutableLiveData;

    .line 140
    .line 141
    sget-object v1, Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/RoleGroupListViewModel$RunningState;->FINISH:Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/RoleGroupListViewModel$RunningState;

    .line 142
    .line 143
    invoke-virtual {v0, v1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 144
    .line 145
    .line 146
    sget-object v0, Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/RoleGroupListViewModel$ShowState;->NORMAL:Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/RoleGroupListViewModel$ShowState;

    .line 147
    .line 148
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/RoleGroupListViewModel;->b2(Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/RoleGroupListViewModel$ShowState;)V

    .line 149
    .line 150
    .line 151
    goto :goto_3

    .line 152
    :cond_5
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/RoleGroupListViewModel;->D:Lcom/tencent/mobileqq/guild/rolegroup/model/repositories/IRoleGroupListRepository;

    .line 153
    .line 154
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/RoleGroupListViewModel;->C:Ljava/lang/String;

    .line 155
    .line 156
    iget-object v3, p0, Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/RoleGroupListViewModel;->K:Lcom/tencent/mobileqq/guild/base/repository/h;

    .line 157
    .line 158
    invoke-interface {v1, v2, v0, v3}, Lcom/tencent/mobileqq/guild/rolegroup/model/repositories/IRoleGroupListRepository;->j(Ljava/lang/String;Ljava/util/List;Lcom/tencent/mobileqq/guild/base/repository/h;)V

    .line 159
    .line 160
    .line 161
    :goto_3
    return-void
.end method

.method public final getGuildId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/RoleGroupListViewModel;->C:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getToastEvent()Lcom/tencent/mobileqq/guild/util/cw;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/tencent/mobileqq/guild/util/cw<",
            "Lpp1/b;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/RoleGroupListViewModel;->E:Lrp1/d;

    .line 2
    .line 3
    invoke-virtual {v0}, Lrp1/d;->a()Lcom/tencent/mobileqq/guild/util/cw;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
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
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/RoleGroupListViewModel;->c2()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method protected onCleared()V
    .locals 0

    .line 1
    invoke-super {p0}, Lrp1/b;->onCleared()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/RoleGroupListViewModel;->e2()V

    .line 5
    .line 6
    .line 7
    return-void
.end method
