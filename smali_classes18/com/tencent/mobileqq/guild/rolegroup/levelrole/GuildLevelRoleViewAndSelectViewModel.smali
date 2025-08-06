.class public final Lcom/tencent/mobileqq/guild/rolegroup/levelrole/GuildLevelRoleViewAndSelectViewModel;
.super Landroidx/lifecycle/ViewModel;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/guild/base/repository/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/guild/rolegroup/levelrole/GuildLevelRoleViewAndSelectViewModel$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0082\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0004\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0011\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010#\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\n\u0018\u0000 D2\u00020\u00012\u00020\u0002:\u0001EB\u000f\u0012\u0006\u0010\"\u001a\u00020\u001f\u00a2\u0006\u0004\u0008B\u0010CJ\u0008\u0010\u0004\u001a\u00020\u0003H\u0002J\u0008\u0010\u0005\u001a\u00020\u0003H\u0002J\u0006\u0010\u0006\u001a\u00020\u0003J\u0016\u0010\u000b\u001a\u00020\u00032\u0006\u0010\u0008\u001a\u00020\u00072\u0006\u0010\n\u001a\u00020\tJ\u000e\u0010\u000c\u001a\u00020\u00032\u0006\u0010\u0008\u001a\u00020\u0007J\u000e\u0010\r\u001a\u00020\u00032\u0006\u0010\u0008\u001a\u00020\u0007J\"\u0010\u0014\u001a\u00020\u00032\u000c\u0010\u0010\u001a\u0008\u0012\u0004\u0012\u00020\u000f0\u000e2\u000c\u0010\u0013\u001a\u0008\u0012\u0004\u0012\u00020\u00120\u0011J\u0016\u0010\u0017\u001a\u0012\u0012\u0004\u0012\u00020\u00120\u0015j\u0008\u0012\u0004\u0012\u00020\u0012`\u0016J\u0013\u0010\u0019\u001a\u0008\u0012\u0004\u0012\u00020\u000f0\u0018\u00a2\u0006\u0004\u0008\u0019\u0010\u001aJ\u000e\u0010\u001c\u001a\u00020\t2\u0006\u0010\u001b\u001a\u00020\u0012J\u0010\u0010\u001e\u001a\u00020\u00032\u0006\u0010\u001d\u001a\u00020\u0012H\u0016R\u0014\u0010\"\u001a\u00020\u001f8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008 \u0010!R \u0010&\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00070\u00110#8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008$\u0010%R\u001a\u0010)\u001a\u0008\u0012\u0004\u0012\u00020\'0#8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008(\u0010%R\u001b\u0010/\u001a\u00020*8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008+\u0010,\u001a\u0004\u0008-\u0010.R\u001a\u00103\u001a\u0008\u0012\u0004\u0012\u00020\u0012008\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u00081\u00102R\u001a\u00105\u001a\u0008\u0012\u0004\u0012\u00020\u0012008\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u00084\u00102R\u001a\u00107\u001a\u0008\u0012\u0004\u0012\u00020\u0012008\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u00086\u00102R\u0016\u0010;\u001a\u0002088\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00089\u0010:R\u001d\u0010?\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00070\u00110<8F\u00a2\u0006\u0006\u001a\u0004\u0008=\u0010>R\u0017\u0010A\u001a\u0008\u0012\u0004\u0012\u00020\'0<8F\u00a2\u0006\u0006\u001a\u0004\u0008@\u0010>\u00a8\u0006F"
    }
    d2 = {
        "Lcom/tencent/mobileqq/guild/rolegroup/levelrole/GuildLevelRoleViewAndSelectViewModel;",
        "Landroidx/lifecycle/ViewModel;",
        "Lcom/tencent/mobileqq/guild/base/repository/a;",
        "",
        "D1",
        "C1",
        "E1",
        "Lcom/tencent/mobileqq/guild/rolegroup/levelrole/LevelRoleUIData;",
        "itemData",
        "",
        "isChecked",
        "A1",
        "M1",
        "B1",
        "",
        "Lcom/tencent/mobileqq/guild/rolegroup/view/rolelabelpanel/RoleLabelData;",
        "levelRoles",
        "",
        "",
        "tempAddingRoles",
        "O1",
        "Ljava/util/ArrayList;",
        "Lkotlin/collections/ArrayList;",
        "J1",
        "",
        "F1",
        "()[Lcom/tencent/mobileqq/guild/rolegroup/view/rolelabelpanel/RoleLabelData;",
        "roleId",
        "L1",
        "account",
        "onAccountChanged",
        "Lcom/tencent/mobileqq/guild/rolegroup/levelrole/LevelRoleViewAndSelectParam;",
        "i",
        "Lcom/tencent/mobileqq/guild/rolegroup/levelrole/LevelRoleViewAndSelectParam;",
        "mParam",
        "Landroidx/lifecycle/MutableLiveData;",
        "m",
        "Landroidx/lifecycle/MutableLiveData;",
        "_rolesLiveList",
        "",
        "C",
        "_selectedRoleNumbers",
        "Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/actions/z;",
        "D",
        "Lkotlin/Lazy;",
        "G1",
        "()Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/actions/z;",
        "mFetchAction",
        "",
        "E",
        "Ljava/util/Set;",
        "mAllRolesSelected",
        "F",
        "mTempSelectedLvRolesWhenEnter",
        "G",
        "mTempSelectedLvRolesWhenAdd",
        "Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;",
        "H",
        "Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;",
        "mGPSService",
        "Landroidx/lifecycle/LiveData;",
        "H1",
        "()Landroidx/lifecycle/LiveData;",
        "rolesLiveList",
        "I1",
        "selectedRoleNumbers",
        "<init>",
        "(Lcom/tencent/mobileqq/guild/rolegroup/levelrole/LevelRoleViewAndSelectParam;)V",
        "I",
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
.field public static final I:Lcom/tencent/mobileqq/guild/rolegroup/levelrole/GuildLevelRoleViewAndSelectViewModel$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final C:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final D:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final E:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final F:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final G:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private H:Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final i:Lcom/tencent/mobileqq/guild/rolegroup/levelrole/LevelRoleViewAndSelectParam;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final m:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/guild/rolegroup/levelrole/LevelRoleUIData;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/guild/rolegroup/levelrole/GuildLevelRoleViewAndSelectViewModel$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/guild/rolegroup/levelrole/GuildLevelRoleViewAndSelectViewModel$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/mobileqq/guild/rolegroup/levelrole/GuildLevelRoleViewAndSelectViewModel;->I:Lcom/tencent/mobileqq/guild/rolegroup/levelrole/GuildLevelRoleViewAndSelectViewModel$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lcom/tencent/mobileqq/guild/rolegroup/levelrole/LevelRoleViewAndSelectParam;)V
    .locals 1
    .param p1    # Lcom/tencent/mobileqq/guild/rolegroup/levelrole/LevelRoleViewAndSelectParam;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "mParam"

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
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/rolegroup/levelrole/GuildLevelRoleViewAndSelectViewModel;->i:Lcom/tencent/mobileqq/guild/rolegroup/levelrole/LevelRoleViewAndSelectParam;

    .line 11
    .line 12
    new-instance p1, Landroidx/lifecycle/MutableLiveData;

    .line 13
    .line 14
    invoke-direct {p1}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/rolegroup/levelrole/GuildLevelRoleViewAndSelectViewModel;->m:Landroidx/lifecycle/MutableLiveData;

    .line 18
    .line 19
    new-instance p1, Landroidx/lifecycle/MutableLiveData;

    .line 20
    .line 21
    invoke-direct {p1}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/rolegroup/levelrole/GuildLevelRoleViewAndSelectViewModel;->C:Landroidx/lifecycle/MutableLiveData;

    .line 25
    .line 26
    new-instance p1, Lcom/tencent/mobileqq/guild/rolegroup/levelrole/GuildLevelRoleViewAndSelectViewModel$mFetchAction$2;

    .line 27
    .line 28
    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/guild/rolegroup/levelrole/GuildLevelRoleViewAndSelectViewModel$mFetchAction$2;-><init>(Lcom/tencent/mobileqq/guild/rolegroup/levelrole/GuildLevelRoleViewAndSelectViewModel;)V

    .line 29
    .line 30
    .line 31
    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/rolegroup/levelrole/GuildLevelRoleViewAndSelectViewModel;->D:Lkotlin/Lazy;

    .line 36
    .line 37
    new-instance p1, Ljava/util/LinkedHashSet;

    .line 38
    .line 39
    invoke-direct {p1}, Ljava/util/LinkedHashSet;-><init>()V

    .line 40
    .line 41
    .line 42
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/rolegroup/levelrole/GuildLevelRoleViewAndSelectViewModel;->E:Ljava/util/Set;

    .line 43
    .line 44
    new-instance p1, Ljava/util/LinkedHashSet;

    .line 45
    .line 46
    invoke-direct {p1}, Ljava/util/LinkedHashSet;-><init>()V

    .line 47
    .line 48
    .line 49
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/rolegroup/levelrole/GuildLevelRoleViewAndSelectViewModel;->F:Ljava/util/Set;

    .line 50
    .line 51
    new-instance p1, Ljava/util/LinkedHashSet;

    .line 52
    .line 53
    invoke-direct {p1}, Ljava/util/LinkedHashSet;-><init>()V

    .line 54
    .line 55
    .line 56
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/rolegroup/levelrole/GuildLevelRoleViewAndSelectViewModel;->G:Ljava/util/Set;

    .line 57
    .line 58
    const-class p1, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

    .line 59
    .line 60
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/util/cq;->W0(Ljava/lang/Class;)Lmqq/app/api/IRuntimeService;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    const-string/jumbo v0, "runtimeService(IGPSService::class.java)"

    .line 65
    .line 66
    .line 67
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    check-cast p1, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

    .line 71
    .line 72
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/rolegroup/levelrole/GuildLevelRoleViewAndSelectViewModel;->H:Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

    .line 73
    .line 74
    sget-object p1, Lcom/tencent/mobileqq/guild/base/repository/AccountChangedNotifier;->d:Lcom/tencent/mobileqq/guild/base/repository/AccountChangedNotifier;

    .line 75
    .line 76
    invoke-virtual {p1, p0}, Lcom/tencent/mobileqq/guild/base/repository/AccountChangedNotifier;->a(Lcom/tencent/mobileqq/guild/base/repository/a;)V

    .line 77
    .line 78
    .line 79
    return-void
.end method

.method private final C1()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/rolegroup/levelrole/GuildLevelRoleViewAndSelectViewModel;->H:Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/rolegroup/levelrole/GuildLevelRoleViewAndSelectViewModel;->i:Lcom/tencent/mobileqq/guild/rolegroup/levelrole/LevelRoleViewAndSelectParam;

    .line 4
    .line 5
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/rolegroup/levelrole/LevelRoleViewAndSelectParam;->getGuildId()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    new-instance v2, Lcom/tencent/mobileqq/guild/rolegroup/levelrole/GuildLevelRoleViewAndSelectViewModel$b;

    .line 10
    .line 11
    invoke-direct {v2, p0}, Lcom/tencent/mobileqq/guild/rolegroup/levelrole/GuildLevelRoleViewAndSelectViewModel$b;-><init>(Lcom/tencent/mobileqq/guild/rolegroup/levelrole/GuildLevelRoleViewAndSelectViewModel;)V

    .line 12
    .line 13
    .line 14
    const/4 v3, 0x3

    .line 15
    const/16 v4, 0x79

    .line 16
    .line 17
    invoke-interface {v0, v1, v3, v4, v2}, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;->fetchRoleList(Ljava/lang/String;IILzp2/aq;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method private final D1()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/rolegroup/levelrole/GuildLevelRoleViewAndSelectViewModel;->G1()Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/actions/z;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/rolegroup/levelrole/GuildLevelRoleViewAndSelectViewModel;->H:Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

    .line 6
    .line 7
    new-instance v2, Lcom/tencent/mobileqq/guild/rolegroup/levelrole/GuildLevelRoleViewAndSelectViewModel$c;

    .line 8
    .line 9
    invoke-direct {v2, p0}, Lcom/tencent/mobileqq/guild/rolegroup/levelrole/GuildLevelRoleViewAndSelectViewModel$c;-><init>(Lcom/tencent/mobileqq/guild/rolegroup/levelrole/GuildLevelRoleViewAndSelectViewModel;)V

    .line 10
    .line 11
    .line 12
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/actions/z;->d(Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/actions/x;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method private final G1()Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/actions/z;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/rolegroup/levelrole/GuildLevelRoleViewAndSelectViewModel;->D:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/actions/z;

    .line 8
    .line 9
    return-object v0
.end method

.method public static final synthetic x1(Lcom/tencent/mobileqq/guild/rolegroup/levelrole/GuildLevelRoleViewAndSelectViewModel;)Ljava/util/Set;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/guild/rolegroup/levelrole/GuildLevelRoleViewAndSelectViewModel;->E:Ljava/util/Set;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic y1(Lcom/tencent/mobileqq/guild/rolegroup/levelrole/GuildLevelRoleViewAndSelectViewModel;)Lcom/tencent/mobileqq/guild/rolegroup/levelrole/LevelRoleViewAndSelectParam;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/guild/rolegroup/levelrole/GuildLevelRoleViewAndSelectViewModel;->i:Lcom/tencent/mobileqq/guild/rolegroup/levelrole/LevelRoleViewAndSelectParam;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic z1(Lcom/tencent/mobileqq/guild/rolegroup/levelrole/GuildLevelRoleViewAndSelectViewModel;)Landroidx/lifecycle/MutableLiveData;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/guild/rolegroup/levelrole/GuildLevelRoleViewAndSelectViewModel;->m:Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public final A1(Lcom/tencent/mobileqq/guild/rolegroup/levelrole/LevelRoleUIData;Z)V
    .locals 1
    .param p1    # Lcom/tencent/mobileqq/guild/rolegroup/levelrole/LevelRoleUIData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "itemData"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    if-eqz p2, :cond_0

    .line 8
    .line 9
    iget-object p2, p0, Lcom/tencent/mobileqq/guild/rolegroup/levelrole/GuildLevelRoleViewAndSelectViewModel;->G:Ljava/util/Set;

    .line 10
    .line 11
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/rolegroup/levelrole/LevelRoleUIData;->getRoleId()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-interface {p2, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    iget-object p2, p0, Lcom/tencent/mobileqq/guild/rolegroup/levelrole/GuildLevelRoleViewAndSelectViewModel;->G:Ljava/util/Set;

    .line 20
    .line 21
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/rolegroup/levelrole/LevelRoleUIData;->getRoleId()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-interface {p2, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    :goto_0
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/rolegroup/levelrole/GuildLevelRoleViewAndSelectViewModel;->C:Landroidx/lifecycle/MutableLiveData;

    .line 29
    .line 30
    iget-object p2, p0, Lcom/tencent/mobileqq/guild/rolegroup/levelrole/GuildLevelRoleViewAndSelectViewModel;->G:Ljava/util/Set;

    .line 31
    .line 32
    invoke-interface {p2}, Ljava/util/Set;->size()I

    .line 33
    .line 34
    .line 35
    move-result p2

    .line 36
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 37
    .line 38
    .line 39
    move-result-object p2

    .line 40
    invoke-virtual {p1, p2}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method public final B1(Lcom/tencent/mobileqq/guild/rolegroup/levelrole/LevelRoleUIData;)V
    .locals 6
    .param p1    # Lcom/tencent/mobileqq/guild/rolegroup/levelrole/LevelRoleUIData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "itemData"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/rolegroup/levelrole/GuildLevelRoleViewAndSelectViewModel;->m:Landroidx/lifecycle/MutableLiveData;

    .line 8
    .line 9
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    check-cast v1, Ljava/util/List;

    .line 14
    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    check-cast v1, Ljava/lang/Iterable;

    .line 18
    .line 19
    new-instance v2, Ljava/util/ArrayList;

    .line 20
    .line 21
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 22
    .line 23
    .line 24
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    if-eqz v3, :cond_2

    .line 33
    .line 34
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    move-object v4, v3

    .line 39
    check-cast v4, Lcom/tencent/mobileqq/guild/rolegroup/levelrole/LevelRoleUIData;

    .line 40
    .line 41
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/rolegroup/levelrole/LevelRoleUIData;->getRoleId()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v5

    .line 45
    invoke-virtual {v4}, Lcom/tencent/mobileqq/guild/rolegroup/levelrole/LevelRoleUIData;->getRoleId()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v4

    .line 53
    if-nez v4, :cond_0

    .line 54
    .line 55
    invoke-interface {v2, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_1
    new-instance v2, Ljava/util/ArrayList;

    .line 60
    .line 61
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 62
    .line 63
    .line 64
    :cond_2
    invoke-virtual {v0, v2}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/rolegroup/levelrole/GuildLevelRoleViewAndSelectViewModel;->E:Ljava/util/Set;

    .line 68
    .line 69
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/rolegroup/levelrole/LevelRoleUIData;->getRoleId()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    return-void
.end method

.method public final E1()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/rolegroup/levelrole/GuildLevelRoleViewAndSelectViewModel;->i:Lcom/tencent/mobileqq/guild/rolegroup/levelrole/LevelRoleViewAndSelectParam;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/rolegroup/levelrole/LevelRoleViewAndSelectParam;->getPageLayoutType()Lcom/tencent/mobileqq/guild/rolegroup/levelrole/PageLayoutType;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sget-object v1, Lcom/tencent/mobileqq/guild/rolegroup/levelrole/PageLayoutType;->MANAGE_AND_DELETE:Lcom/tencent/mobileqq/guild/rolegroup/levelrole/PageLayoutType;

    .line 8
    .line 9
    if-ne v0, v1, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/rolegroup/levelrole/GuildLevelRoleViewAndSelectViewModel;->i:Lcom/tencent/mobileqq/guild/rolegroup/levelrole/LevelRoleViewAndSelectParam;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/rolegroup/levelrole/LevelRoleViewAndSelectParam;->isCreating()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/rolegroup/levelrole/GuildLevelRoleViewAndSelectViewModel;->D1()V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/rolegroup/levelrole/GuildLevelRoleViewAndSelectViewModel;->C1()V

    .line 24
    .line 25
    .line 26
    :goto_0
    return-void
.end method

.method public final F1()[Lcom/tencent/mobileqq/guild/rolegroup/view/rolelabelpanel/RoleLabelData;
    .locals 18
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/guild/rolegroup/levelrole/GuildLevelRoleViewAndSelectViewModel;->H1()Landroidx/lifecycle/LiveData;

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
    check-cast v0, Ljava/util/List;

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    if-eqz v0, :cond_3

    .line 13
    .line 14
    check-cast v0, Ljava/lang/Iterable;

    .line 15
    .line 16
    new-instance v2, Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 19
    .line 20
    .line 21
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    if-eqz v3, :cond_1

    .line 30
    .line 31
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    move-object v4, v3

    .line 36
    check-cast v4, Lcom/tencent/mobileqq/guild/rolegroup/levelrole/LevelRoleUIData;

    .line 37
    .line 38
    move-object/from16 v5, p0

    .line 39
    .line 40
    iget-object v6, v5, Lcom/tencent/mobileqq/guild/rolegroup/levelrole/GuildLevelRoleViewAndSelectViewModel;->E:Ljava/util/Set;

    .line 41
    .line 42
    invoke-virtual {v4}, Lcom/tencent/mobileqq/guild/rolegroup/levelrole/LevelRoleUIData;->getRoleId()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    invoke-interface {v6, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v4

    .line 50
    if-eqz v4, :cond_0

    .line 51
    .line 52
    invoke-interface {v2, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_1
    move-object/from16 v5, p0

    .line 57
    .line 58
    new-instance v0, Ljava/util/ArrayList;

    .line 59
    .line 60
    const/16 v3, 0xa

    .line 61
    .line 62
    invoke-static {v2, v3}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 63
    .line 64
    .line 65
    move-result v3

    .line 66
    invoke-direct {v0, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 67
    .line 68
    .line 69
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 74
    .line 75
    .line 76
    move-result v3

    .line 77
    if-eqz v3, :cond_2

    .line 78
    .line 79
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v3

    .line 83
    check-cast v3, Lcom/tencent/mobileqq/guild/rolegroup/levelrole/LevelRoleUIData;

    .line 84
    .line 85
    new-instance v4, Lcom/tencent/mobileqq/guild/rolegroup/view/rolelabelpanel/RoleLabelData;

    .line 86
    .line 87
    invoke-virtual {v3}, Lcom/tencent/mobileqq/guild/rolegroup/levelrole/LevelRoleUIData;->getRoleId()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v7

    .line 91
    const/4 v8, 0x0

    .line 92
    invoke-virtual {v3}, Lcom/tencent/mobileqq/guild/rolegroup/levelrole/LevelRoleUIData;->getRoleName()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v9

    .line 96
    const/4 v10, 0x0

    .line 97
    invoke-virtual {v3}, Lcom/tencent/mobileqq/guild/rolegroup/levelrole/LevelRoleUIData;->getRoleLVName()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v11

    .line 101
    invoke-virtual {v3}, Lcom/tencent/mobileqq/guild/rolegroup/levelrole/LevelRoleUIData;->getRoleIcon()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v12

    .line 105
    const/4 v13, 0x0

    .line 106
    const/4 v14, 0x0

    .line 107
    const/4 v15, 0x0

    .line 108
    const/16 v16, 0x1ca

    .line 109
    .line 110
    const/16 v17, 0x0

    .line 111
    .line 112
    move-object v6, v4

    .line 113
    invoke-direct/range {v6 .. v17}, Lcom/tencent/mobileqq/guild/rolegroup/view/rolelabelpanel/RoleLabelData;-><init>(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;ZZIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 114
    .line 115
    .line 116
    invoke-interface {v0, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    goto :goto_1

    .line 120
    :cond_2
    new-array v2, v1, [Lcom/tencent/mobileqq/guild/rolegroup/view/rolelabelpanel/RoleLabelData;

    .line 121
    .line 122
    invoke-interface {v0, v2}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    const-string/jumbo v2, "null cannot be cast to non-null type kotlin.Array<T of kotlin.collections.ArraysKt__ArraysJVMKt.toTypedArray>"

    .line 127
    .line 128
    .line 129
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    check-cast v0, [Lcom/tencent/mobileqq/guild/rolegroup/view/rolelabelpanel/RoleLabelData;

    .line 133
    .line 134
    if-nez v0, :cond_4

    .line 135
    .line 136
    goto :goto_2

    .line 137
    :cond_3
    move-object/from16 v5, p0

    .line 138
    .line 139
    :goto_2
    new-array v0, v1, [Lcom/tencent/mobileqq/guild/rolegroup/view/rolelabelpanel/RoleLabelData;

    .line 140
    .line 141
    :cond_4
    return-object v0
.end method

.method public final H1()Landroidx/lifecycle/LiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/LiveData<",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/guild/rolegroup/levelrole/LevelRoleUIData;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/rolegroup/levelrole/GuildLevelRoleViewAndSelectViewModel;->m:Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    return-object v0
.end method

.method public final I1()Landroidx/lifecycle/LiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/LiveData<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/rolegroup/levelrole/GuildLevelRoleViewAndSelectViewModel;->C:Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    return-object v0
.end method

.method public final J1()Ljava/util/ArrayList;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/rolegroup/levelrole/GuildLevelRoleViewAndSelectViewModel;->G:Ljava/util/Set;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method

.method public final L1(Ljava/lang/String;)Z
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "roleId"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/rolegroup/levelrole/GuildLevelRoleViewAndSelectViewModel;->G:Ljava/util/Set;

    .line 8
    .line 9
    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    return p1
.end method

.method public final M1(Lcom/tencent/mobileqq/guild/rolegroup/levelrole/LevelRoleUIData;)V
    .locals 6
    .param p1    # Lcom/tencent/mobileqq/guild/rolegroup/levelrole/LevelRoleUIData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "itemData"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/rolegroup/levelrole/GuildLevelRoleViewAndSelectViewModel;->G1()Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/actions/z;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/rolegroup/levelrole/GuildLevelRoleViewAndSelectViewModel;->H:Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

    .line 12
    .line 13
    new-instance v2, Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 16
    .line 17
    .line 18
    const/4 v3, 0x1

    .line 19
    new-array v3, v3, [Ljava/lang/String;

    .line 20
    .line 21
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/rolegroup/levelrole/LevelRoleUIData;->getRoleId()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    const/4 v5, 0x0

    .line 26
    aput-object v4, v3, v5

    .line 27
    .line 28
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->arrayListOf([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    new-instance v4, Lcom/tencent/mobileqq/guild/rolegroup/levelrole/GuildLevelRoleViewAndSelectViewModel$d;

    .line 33
    .line 34
    invoke-direct {v4, p0, p1}, Lcom/tencent/mobileqq/guild/rolegroup/levelrole/GuildLevelRoleViewAndSelectViewModel$d;-><init>(Lcom/tencent/mobileqq/guild/rolegroup/levelrole/GuildLevelRoleViewAndSelectViewModel;Lcom/tencent/mobileqq/guild/rolegroup/levelrole/LevelRoleUIData;)V

    .line 35
    .line 36
    .line 37
    invoke-interface {v0, v1, v2, v3, v4}, Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/actions/z;->b(Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;Ljava/util/List;Ljava/util/List;Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/actions/w;)V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public final O1(Ljava/util/List;Ljava/util/List;)V
    .locals 19
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/guild/rolegroup/view/rolelabelpanel/RoleLabelData;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    const-string/jumbo v3, "levelRoles"

    .line 8
    .line 9
    .line 10
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v3, "tempAddingRoles"

    .line 14
    .line 15
    .line 16
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    check-cast v1, Ljava/lang/Iterable;

    .line 20
    .line 21
    new-instance v3, Ljava/util/ArrayList;

    .line 22
    .line 23
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 24
    .line 25
    .line 26
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 27
    .line 28
    .line 29
    move-result-object v4

    .line 30
    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 31
    .line 32
    .line 33
    move-result v5

    .line 34
    if-eqz v5, :cond_1

    .line 35
    .line 36
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v5

    .line 40
    move-object v6, v5

    .line 41
    check-cast v6, Lcom/tencent/mobileqq/guild/rolegroup/view/rolelabelpanel/RoleLabelData;

    .line 42
    .line 43
    invoke-virtual {v6}, Lcom/tencent/mobileqq/guild/rolegroup/view/rolelabelpanel/RoleLabelData;->isLevelRole()Z

    .line 44
    .line 45
    .line 46
    move-result v6

    .line 47
    if-eqz v6, :cond_0

    .line 48
    .line 49
    invoke-interface {v3, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_1
    new-instance v4, Ljava/util/ArrayList;

    .line 54
    .line 55
    const/16 v5, 0xa

    .line 56
    .line 57
    invoke-static {v3, v5}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 58
    .line 59
    .line 60
    move-result v6

    .line 61
    invoke-direct {v4, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 62
    .line 63
    .line 64
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 69
    .line 70
    .line 71
    move-result v6

    .line 72
    if-eqz v6, :cond_2

    .line 73
    .line 74
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v6

    .line 78
    check-cast v6, Lcom/tencent/mobileqq/guild/rolegroup/view/rolelabelpanel/RoleLabelData;

    .line 79
    .line 80
    invoke-virtual {v6}, Lcom/tencent/mobileqq/guild/rolegroup/view/rolelabelpanel/RoleLabelData;->getRoleId()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v8

    .line 84
    invoke-virtual {v6}, Lcom/tencent/mobileqq/guild/rolegroup/view/rolelabelpanel/RoleLabelData;->getRoleName()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v10

    .line 88
    invoke-virtual {v6}, Lcom/tencent/mobileqq/guild/rolegroup/view/rolelabelpanel/RoleLabelData;->getLvName()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v9

    .line 92
    invoke-virtual {v6}, Lcom/tencent/mobileqq/guild/rolegroup/view/rolelabelpanel/RoleLabelData;->getLvIcon()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v13

    .line 96
    new-instance v6, Lcom/tencent/mobileqq/guild/rolegroup/levelrole/LevelRoleUIData;

    .line 97
    .line 98
    const/4 v11, 0x0

    .line 99
    const/4 v12, 0x0

    .line 100
    const/4 v14, 0x0

    .line 101
    const/4 v15, 0x0

    .line 102
    const/16 v16, 0x0

    .line 103
    .line 104
    const/16 v17, 0x1d8

    .line 105
    .line 106
    const/16 v18, 0x0

    .line 107
    .line 108
    move-object v7, v6

    .line 109
    invoke-direct/range {v7 .. v18}, Lcom/tencent/mobileqq/guild/rolegroup/levelrole/LevelRoleUIData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;IIFILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 110
    .line 111
    .line 112
    invoke-interface {v4, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    goto :goto_1

    .line 116
    :cond_2
    iget-object v3, v0, Lcom/tencent/mobileqq/guild/rolegroup/levelrole/GuildLevelRoleViewAndSelectViewModel;->m:Landroidx/lifecycle/MutableLiveData;

    .line 117
    .line 118
    invoke-virtual {v3, v4}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    iget-object v3, v0, Lcom/tencent/mobileqq/guild/rolegroup/levelrole/GuildLevelRoleViewAndSelectViewModel;->E:Ljava/util/Set;

    .line 122
    .line 123
    new-instance v4, Ljava/util/ArrayList;

    .line 124
    .line 125
    invoke-static {v1, v5}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 126
    .line 127
    .line 128
    move-result v5

    .line 129
    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 130
    .line 131
    .line 132
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 133
    .line 134
    .line 135
    move-result-object v1

    .line 136
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 137
    .line 138
    .line 139
    move-result v5

    .line 140
    if-eqz v5, :cond_3

    .line 141
    .line 142
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v5

    .line 146
    check-cast v5, Lcom/tencent/mobileqq/guild/rolegroup/view/rolelabelpanel/RoleLabelData;

    .line 147
    .line 148
    invoke-virtual {v5}, Lcom/tencent/mobileqq/guild/rolegroup/view/rolelabelpanel/RoleLabelData;->getRoleId()Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v5

    .line 152
    invoke-interface {v4, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 153
    .line 154
    .line 155
    goto :goto_2

    .line 156
    :cond_3
    invoke-interface {v3, v4}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 157
    .line 158
    .line 159
    iget-object v1, v0, Lcom/tencent/mobileqq/guild/rolegroup/levelrole/GuildLevelRoleViewAndSelectViewModel;->F:Ljava/util/Set;

    .line 160
    .line 161
    check-cast v2, Ljava/util/Collection;

    .line 162
    .line 163
    invoke-interface {v1, v2}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 164
    .line 165
    .line 166
    iget-object v1, v0, Lcom/tencent/mobileqq/guild/rolegroup/levelrole/GuildLevelRoleViewAndSelectViewModel;->G:Ljava/util/Set;

    .line 167
    .line 168
    invoke-interface {v1, v2}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 169
    .line 170
    .line 171
    iget-object v1, v0, Lcom/tencent/mobileqq/guild/rolegroup/levelrole/GuildLevelRoleViewAndSelectViewModel;->C:Landroidx/lifecycle/MutableLiveData;

    .line 172
    .line 173
    iget-object v2, v0, Lcom/tencent/mobileqq/guild/rolegroup/levelrole/GuildLevelRoleViewAndSelectViewModel;->G:Ljava/util/Set;

    .line 174
    .line 175
    invoke-interface {v2}, Ljava/util/Set;->size()I

    .line 176
    .line 177
    .line 178
    move-result v2

    .line 179
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 180
    .line 181
    .line 182
    move-result-object v2

    .line 183
    invoke-virtual {v1, v2}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 184
    .line 185
    .line 186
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
    const-class p1, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

    .line 8
    .line 9
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/util/cq;->W0(Ljava/lang/Class;)Lmqq/app/api/IRuntimeService;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    const-string/jumbo v0, "runtimeService(IGPSService::class.java)"

    .line 14
    .line 15
    .line 16
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    check-cast p1, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

    .line 20
    .line 21
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/rolegroup/levelrole/GuildLevelRoleViewAndSelectViewModel;->H:Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

    .line 22
    .line 23
    return-void
.end method
