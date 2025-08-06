.class public final Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/SelectRoleLogic;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/SelectRoleLogic$d;,
        Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/SelectRoleLogic$ModifierOperation;,
        Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/SelectRoleLogic$RunningState;,
        Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/SelectRoleLogic$b;,
        Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/SelectRoleLogic$e;,
        Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/SelectRoleLogic$c;,
        Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/SelectRoleLogic$a;,
        Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/SelectRoleLogic$f;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0086\u0001\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u000e\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0010\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010\"\n\u0002\u0008\u0003\n\u0002\u0010%\n\u0002\u0018\u0002\n\u0002\u0008\u0012\u0018\u0000 S2\u00020\u0001:\u0007\u001bZ\u001e!%*[B)\u0012\u0006\u0010\u001d\u001a\u00020\u001a\u0012\u0006\u0010\u001f\u001a\u00020\u001a\u0012\u0006\u0010#\u001a\u00020 \u0012\u0008\u0008\u0002\u0010\'\u001a\u00020$\u00a2\u0006\u0004\u0008X\u0010YJ\u0008\u0010\u0003\u001a\u00020\u0002H\u0002J\u0008\u0010\u0005\u001a\u00020\u0004H\u0002J\u000e\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u0006H\u0002J\u0006\u0010\t\u001a\u00020\u0004J0\u0010\u0010\u001a\u00020\u00042\u0012\u0010\r\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u000c0\u000b0\n2\u0014\u0008\u0002\u0010\u000f\u001a\u000e\u0012\u0004\u0012\u00020\u000c\u0012\u0004\u0012\u00020\u00020\u000eJ\u0014\u0010\u0012\u001a\u00020\u00042\u000c\u0010\u0011\u001a\u0008\u0012\u0004\u0012\u00020\u000c0\u000bJ\u0016\u0010\u0016\u001a\u00020\u00042\u0006\u0010\u0014\u001a\u00020\u00132\u0006\u0010\u0015\u001a\u00020\u0002J\u000c\u0010\u0017\u001a\u0008\u0012\u0004\u0012\u00020\u000c0\u000bJ\u0006\u0010\u0018\u001a\u00020\u0004J\u0006\u0010\u0019\u001a\u00020\u0004R\u0014\u0010\u001d\u001a\u00020\u001a8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001b\u0010\u001cR\u0014\u0010\u001f\u001a\u00020\u001a8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001e\u0010\u001cR\u0014\u0010#\u001a\u00020 8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008!\u0010\"R\u0014\u0010\'\u001a\u00020$8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008%\u0010&R \u0010,\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020)0\u000b0(8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008*\u0010+R\u001a\u0010.\u001a\u0008\u0012\u0004\u0012\u00020\u00070(8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008-\u0010+R\u001a\u00100\u001a\u0008\u0012\u0004\u0012\u00020\u00070(8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008/\u0010+R\u001a\u00102\u001a\u0008\u0012\u0004\u0012\u00020\u00070(8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u00081\u0010+R\"\u00105\u001a\u0010\u0012\u000c\u0012\n 3*\u0004\u0018\u00010\u00020\u00020(8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u00084\u0010+R!\u00109\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u00068FX\u0086\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u0008\u00106\u001a\u0004\u00087\u00108R!\u0010=\u001a\u0008\u0012\u0004\u0012\u00020:0\u00068FX\u0086\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008;\u00106\u001a\u0004\u0008<\u00108R0\u0010C\u001a\u0008\u0012\u0004\u0012\u00020>0\u000b2\u000c\u0010?\u001a\u0008\u0012\u0004\u0012\u00020>0\u000b8\u0006@BX\u0086\u000e\u00a2\u0006\u000c\n\u0004\u0008\u0018\u0010@\u001a\u0004\u0008A\u0010BR\u001c\u0010D\u001a\u0008\u0012\u0004\u0012\u00020>0\u000b8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0019\u0010@R\u001c\u0010H\u001a\u0008\u0012\u0004\u0012\u00020\u00130E8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008F\u0010GR \u0010M\u001a\u000e\u0012\u0004\u0012\u00020\u0013\u0012\u0004\u0012\u00020J0I8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008K\u0010LR\u001d\u0010O\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020)0\u000b0\u00068F\u00a2\u0006\u0006\u001a\u0004\u0008N\u00108R\u0017\u0010P\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u00068F\u00a2\u0006\u0006\u001a\u0004\u0008F\u00108R\u0017\u0010R\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u00068F\u00a2\u0006\u0006\u001a\u0004\u0008Q\u00108R\u0017\u0010T\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u00068F\u00a2\u0006\u0006\u001a\u0004\u0008S\u00108R\u0017\u0010U\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u00068F\u00a2\u0006\u0006\u001a\u0004\u0008K\u00108R\u0017\u0010W\u001a\u0008\u0012\u0004\u0012\u00020\u00130\u000b8F\u00a2\u0006\u0006\u001a\u0004\u0008V\u0010B\u00a8\u0006\\"
    }
    d2 = {
        "Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/SelectRoleLogic;",
        "",
        "",
        "w",
        "",
        "C",
        "Landroidx/lifecycle/LiveData;",
        "Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/SelectRoleLogic$RunningState;",
        "j",
        "x",
        "Lcom/tencent/mobileqq/guild/base/repository/h;",
        "",
        "Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/SelectRoleLogic$d;",
        "callback",
        "Lkotlin/Function1;",
        "filter",
        "A",
        "roles",
        "z",
        "",
        "roleId",
        "isSelect",
        "y",
        "t",
        "l",
        "m",
        "Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/SelectRoleLogic$b;",
        "a",
        "Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/SelectRoleLogic$b;",
        "allRolesFetcher",
        "b",
        "selectedRolesFetcher",
        "Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/SelectRoleLogic$e;",
        "c",
        "Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/SelectRoleLogic$e;",
        "rolesModifier",
        "Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/SelectRoleLogic$c;",
        "d",
        "Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/SelectRoleLogic$c;",
        "modifiableChecker",
        "Landroidx/lifecycle/MutableLiveData;",
        "Ln82/e;",
        "e",
        "Landroidx/lifecycle/MutableLiveData;",
        "_liveRoleSelectList",
        "f",
        "_liveAllRolesFetchState",
        "g",
        "_liveSelectedRolesFetchState",
        "h",
        "_liveRoleModifyState",
        "kotlin.jvm.PlatformType",
        "i",
        "_liveIsSelectRolesChanged",
        "Lkotlin/Lazy;",
        "r",
        "()Landroidx/lifecycle/LiveData;",
        "liveRunningState",
        "",
        "k",
        "getLiveSelectCount",
        "liveSelectCount",
        "Lcom/tencent/mobileqq/guild/rolegroup/model/data/RoleGroupModel;",
        "<set-?>",
        "Ljava/util/List;",
        "v",
        "()Ljava/util/List;",
        "selectedRoles",
        "allRoles",
        "",
        "n",
        "Ljava/util/Set;",
        "remoteSelectedRoleIds",
        "",
        "Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/SelectRoleLogic$ModifierOperation;",
        "o",
        "Ljava/util/Map;",
        "localOperations",
        "q",
        "liveRoleSelectList",
        "liveAllRolesFetchState",
        "s",
        "liveSelectedRolesFetchState",
        "p",
        "liveRoleModifyState",
        "liveIsSelectRolesChanged",
        "u",
        "selectedRoleIds",
        "<init>",
        "(Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/SelectRoleLogic$b;Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/SelectRoleLogic$b;Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/SelectRoleLogic$e;Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/SelectRoleLogic$c;)V",
        "ModifierOperation",
        "RunningState",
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
.field public static final p:Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/SelectRoleLogic$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final a:Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/SelectRoleLogic$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/SelectRoleLogic$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final c:Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/SelectRoleLogic$e;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final d:Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/SelectRoleLogic$c;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final e:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/util/List<",
            "Ln82/e;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final f:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/SelectRoleLogic$RunningState;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final g:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/SelectRoleLogic$RunningState;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final h:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/SelectRoleLogic$RunningState;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final i:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final j:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final k:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private l:Ljava/util/List;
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

.field private m:Ljava/util/List;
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

.field private n:Ljava/util/Set;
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

.field private final o:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/SelectRoleLogic$ModifierOperation;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/SelectRoleLogic$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/SelectRoleLogic$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/SelectRoleLogic;->p:Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/SelectRoleLogic$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/SelectRoleLogic$b;Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/SelectRoleLogic$b;Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/SelectRoleLogic$e;Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/SelectRoleLogic$c;)V
    .locals 1
    .param p1    # Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/SelectRoleLogic$b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/SelectRoleLogic$b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/SelectRoleLogic$e;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/SelectRoleLogic$c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "allRolesFetcher"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "selectedRolesFetcher"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "rolesModifier"

    .line 14
    .line 15
    .line 16
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string/jumbo v0, "modifiableChecker"

    .line 20
    .line 21
    .line 22
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 26
    .line 27
    .line 28
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/SelectRoleLogic;->a:Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/SelectRoleLogic$b;

    .line 29
    .line 30
    iput-object p2, p0, Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/SelectRoleLogic;->b:Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/SelectRoleLogic$b;

    .line 31
    .line 32
    iput-object p3, p0, Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/SelectRoleLogic;->c:Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/SelectRoleLogic$e;

    .line 33
    .line 34
    iput-object p4, p0, Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/SelectRoleLogic;->d:Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/SelectRoleLogic$c;

    .line 35
    .line 36
    new-instance p1, Landroidx/lifecycle/MutableLiveData;

    .line 37
    .line 38
    invoke-direct {p1}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    .line 39
    .line 40
    .line 41
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/SelectRoleLogic;->e:Landroidx/lifecycle/MutableLiveData;

    .line 42
    .line 43
    new-instance p1, Landroidx/lifecycle/MutableLiveData;

    .line 44
    .line 45
    invoke-direct {p1}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    .line 46
    .line 47
    .line 48
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/SelectRoleLogic;->f:Landroidx/lifecycle/MutableLiveData;

    .line 49
    .line 50
    new-instance p1, Landroidx/lifecycle/MutableLiveData;

    .line 51
    .line 52
    invoke-direct {p1}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    .line 53
    .line 54
    .line 55
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/SelectRoleLogic;->g:Landroidx/lifecycle/MutableLiveData;

    .line 56
    .line 57
    new-instance p1, Landroidx/lifecycle/MutableLiveData;

    .line 58
    .line 59
    invoke-direct {p1}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    .line 60
    .line 61
    .line 62
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/SelectRoleLogic;->h:Landroidx/lifecycle/MutableLiveData;

    .line 63
    .line 64
    new-instance p1, Landroidx/lifecycle/MutableLiveData;

    .line 65
    .line 66
    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 67
    .line 68
    invoke-direct {p1, p2}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/SelectRoleLogic;->i:Landroidx/lifecycle/MutableLiveData;

    .line 72
    .line 73
    new-instance p1, Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/SelectRoleLogic$liveRunningState$2;

    .line 74
    .line 75
    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/SelectRoleLogic$liveRunningState$2;-><init>(Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/SelectRoleLogic;)V

    .line 76
    .line 77
    .line 78
    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/SelectRoleLogic;->j:Lkotlin/Lazy;

    .line 83
    .line 84
    sget-object p1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    .line 85
    .line 86
    new-instance p2, Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/SelectRoleLogic$liveSelectCount$2;

    .line 87
    .line 88
    invoke-direct {p2, p0}, Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/SelectRoleLogic$liveSelectCount$2;-><init>(Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/SelectRoleLogic;)V

    .line 89
    .line 90
    .line 91
    invoke-static {p1, p2}, Lkotlin/LazyKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/SelectRoleLogic;->k:Lkotlin/Lazy;

    .line 96
    .line 97
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/SelectRoleLogic;->l:Ljava/util/List;

    .line 102
    .line 103
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/SelectRoleLogic;->m:Ljava/util/List;

    .line 108
    .line 109
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/SelectRoleLogic;->n:Ljava/util/Set;

    .line 114
    .line 115
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 116
    .line 117
    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 118
    .line 119
    .line 120
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/SelectRoleLogic;->o:Ljava/util/Map;

    .line 121
    .line 122
    return-void
.end method

.method public static synthetic B(Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/SelectRoleLogic;Lcom/tencent/mobileqq/guild/base/repository/h;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)V
    .locals 0

    .line 1
    and-int/lit8 p3, p3, 0x2

    .line 2
    .line 3
    if-eqz p3, :cond_0

    .line 4
    .line 5
    sget-object p2, Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/SelectRoleLogic$submitOperations$1;->INSTANCE:Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/SelectRoleLogic$submitOperations$1;

    .line 6
    .line 7
    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/SelectRoleLogic;->A(Lcom/tencent/mobileqq/guild/base/repository/h;Lkotlin/jvm/functions/Function1;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private final C()V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/SelectRoleLogic;->m:Ljava/util/List;

    .line 2
    .line 3
    check-cast v0, Ljava/lang/Iterable;

    .line 4
    .line 5
    new-instance v1, Ljava/util/ArrayList;

    .line 6
    .line 7
    const/16 v2, 0xa

    .line 8
    .line 9
    invoke-static {v0, v2}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 10
    .line 11
    .line 12
    move-result v3

    .line 13
    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 14
    .line 15
    .line 16
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    if-eqz v3, :cond_3

    .line 25
    .line 26
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    check-cast v3, Lcom/tencent/mobileqq/guild/rolegroup/model/data/RoleGroupModel;

    .line 31
    .line 32
    iget-object v4, p0, Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/SelectRoleLogic;->o:Ljava/util/Map;

    .line 33
    .line 34
    invoke-virtual {v3}, Lcom/tencent/mobileqq/guild/rolegroup/model/data/RoleGroupModel;->i()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v5

    .line 38
    invoke-interface {v4, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v4

    .line 42
    check-cast v4, Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/SelectRoleLogic$ModifierOperation;

    .line 43
    .line 44
    if-nez v4, :cond_0

    .line 45
    .line 46
    const/4 v4, -0x1

    .line 47
    goto :goto_1

    .line 48
    :cond_0
    sget-object v5, Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/SelectRoleLogic$f;->a:[I

    .line 49
    .line 50
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 51
    .line 52
    .line 53
    move-result v4

    .line 54
    aget v4, v5, v4

    .line 55
    .line 56
    :goto_1
    const/4 v5, 0x1

    .line 57
    if-eq v4, v5, :cond_2

    .line 58
    .line 59
    const/4 v5, 0x2

    .line 60
    if-eq v4, v5, :cond_1

    .line 61
    .line 62
    iget-object v4, p0, Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/SelectRoleLogic;->n:Ljava/util/Set;

    .line 63
    .line 64
    invoke-virtual {v3}, Lcom/tencent/mobileqq/guild/rolegroup/model/data/RoleGroupModel;->i()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v5

    .line 68
    invoke-interface {v4, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result v5

    .line 72
    goto :goto_2

    .line 73
    :cond_1
    const/4 v5, 0x0

    .line 74
    :cond_2
    :goto_2
    iget-object v4, p0, Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/SelectRoleLogic;->d:Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/SelectRoleLogic$c;

    .line 75
    .line 76
    iget-object v6, p0, Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/SelectRoleLogic;->m:Ljava/util/List;

    .line 77
    .line 78
    invoke-interface {v4, v3, v5, v6}, Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/SelectRoleLogic$c;->a(Lcom/tencent/mobileqq/guild/rolegroup/model/data/RoleGroupModel;ZLjava/util/List;)Z

    .line 79
    .line 80
    .line 81
    move-result v4

    .line 82
    new-instance v6, Ln82/e;

    .line 83
    .line 84
    iget-object v7, p0, Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/SelectRoleLogic;->n:Ljava/util/Set;

    .line 85
    .line 86
    invoke-virtual {v3}, Lcom/tencent/mobileqq/guild/rolegroup/model/data/RoleGroupModel;->i()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v8

    .line 90
    invoke-interface {v7, v8}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    move-result v7

    .line 94
    invoke-direct {v6, v5, v4, v7, v3}, Ln82/e;-><init>(ZZZLcom/tencent/mobileqq/guild/rolegroup/model/data/RoleGroupModel;)V

    .line 95
    .line 96
    .line 97
    invoke-interface {v1, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    goto :goto_0

    .line 101
    :cond_3
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/SelectRoleLogic;->e:Landroidx/lifecycle/MutableLiveData;

    .line 102
    .line 103
    invoke-virtual {v0, v1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    new-instance v0, Ljava/util/ArrayList;

    .line 107
    .line 108
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 109
    .line 110
    .line 111
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    :cond_4
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 116
    .line 117
    .line 118
    move-result v3

    .line 119
    if-eqz v3, :cond_5

    .line 120
    .line 121
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v3

    .line 125
    move-object v4, v3

    .line 126
    check-cast v4, Ln82/e;

    .line 127
    .line 128
    invoke-virtual {v4}, Ln82/e;->e()Z

    .line 129
    .line 130
    .line 131
    move-result v4

    .line 132
    if-eqz v4, :cond_4

    .line 133
    .line 134
    invoke-interface {v0, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 135
    .line 136
    .line 137
    goto :goto_3

    .line 138
    :cond_5
    new-instance v1, Ljava/util/ArrayList;

    .line 139
    .line 140
    invoke-static {v0, v2}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 141
    .line 142
    .line 143
    move-result v2

    .line 144
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 145
    .line 146
    .line 147
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 152
    .line 153
    .line 154
    move-result v2

    .line 155
    if-eqz v2, :cond_6

    .line 156
    .line 157
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v2

    .line 161
    check-cast v2, Ln82/e;

    .line 162
    .line 163
    invoke-virtual {v2}, Ln82/e;->b()Lcom/tencent/mobileqq/guild/rolegroup/model/data/RoleGroupModel;

    .line 164
    .line 165
    .line 166
    move-result-object v2

    .line 167
    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 168
    .line 169
    .line 170
    goto :goto_4

    .line 171
    :cond_6
    iput-object v1, p0, Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/SelectRoleLogic;->l:Ljava/util/List;

    .line 172
    .line 173
    return-void
.end method

.method public static synthetic a(Landroidx/lifecycle/MediatorLiveData;Ljava/util/List;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/SelectRoleLogic;->k(Landroidx/lifecycle/MediatorLiveData;Ljava/util/List;Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic b(Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/SelectRoleLogic;)Landroidx/lifecycle/LiveData;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/SelectRoleLogic;->j()Landroidx/lifecycle/LiveData;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic c(Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/SelectRoleLogic;)Ljava/util/Map;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/SelectRoleLogic;->o:Ljava/util/Map;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic d(Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/SelectRoleLogic;)Landroidx/lifecycle/MutableLiveData;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/SelectRoleLogic;->f:Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic e(Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/SelectRoleLogic;)Landroidx/lifecycle/MutableLiveData;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/SelectRoleLogic;->h:Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic f(Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/SelectRoleLogic;)Landroidx/lifecycle/MutableLiveData;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/SelectRoleLogic;->g:Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic g(Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/SelectRoleLogic;Ljava/util/List;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/SelectRoleLogic;->m:Ljava/util/List;

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic h(Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/SelectRoleLogic;Ljava/util/Set;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/SelectRoleLogic;->n:Ljava/util/Set;

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic i(Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/SelectRoleLogic;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/SelectRoleLogic;->C()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final j()Landroidx/lifecycle/LiveData;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/LiveData<",
            "Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/SelectRoleLogic$RunningState;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Landroidx/lifecycle/MediatorLiveData;

    .line 2
    .line 3
    invoke-direct {v0}, Landroidx/lifecycle/MediatorLiveData;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x3

    .line 7
    new-array v1, v1, [Landroidx/lifecycle/LiveData;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/SelectRoleLogic;->n()Landroidx/lifecycle/LiveData;

    .line 11
    .line 12
    .line 13
    move-result-object v3

    .line 14
    aput-object v3, v1, v2

    .line 15
    .line 16
    const/4 v2, 0x1

    .line 17
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/SelectRoleLogic;->p()Landroidx/lifecycle/LiveData;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    aput-object v3, v1, v2

    .line 22
    .line 23
    const/4 v2, 0x2

    .line 24
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/SelectRoleLogic;->s()Landroidx/lifecycle/LiveData;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    aput-object v3, v1, v2

    .line 29
    .line 30
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    move-object v2, v1

    .line 35
    check-cast v2, Ljava/lang/Iterable;

    .line 36
    .line 37
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    if-eqz v3, :cond_0

    .line 46
    .line 47
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    check-cast v3, Landroidx/lifecycle/LiveData;

    .line 52
    .line 53
    new-instance v4, Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/s;

    .line 54
    .line 55
    invoke-direct {v4, v0, v1}, Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/s;-><init>(Landroidx/lifecycle/MediatorLiveData;Ljava/util/List;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, v3, v4}, Landroidx/lifecycle/MediatorLiveData;->addSource(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/Observer;)V

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_0
    return-object v0
.end method

.method private static final k(Landroidx/lifecycle/MediatorLiveData;Ljava/util/List;Ljava/lang/Object;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/lifecycle/MediatorLiveData<",
            "Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/SelectRoleLogic$RunningState;",
            ">;",
            "Ljava/util/List<",
            "+",
            "Landroidx/lifecycle/LiveData<",
            "Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/SelectRoleLogic$RunningState;",
            ">;>;",
            "Ljava/lang/Object;",
            ")V"
        }
    .end annotation

    .line 1
    sget-object p2, Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/SelectRoleLogic;->p:Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/SelectRoleLogic$a;

    .line 2
    .line 3
    check-cast p1, Ljava/lang/Iterable;

    .line 4
    .line 5
    new-instance v0, Ljava/util/ArrayList;

    .line 6
    .line 7
    const/16 v1, 0xa

    .line 8
    .line 9
    invoke-static {p1, v1}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 14
    .line 15
    .line 16
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-eqz v1, :cond_0

    .line 25
    .line 26
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    check-cast v1, Landroidx/lifecycle/LiveData;

    .line 31
    .line 32
    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    check-cast v1, Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/SelectRoleLogic$RunningState;

    .line 37
    .line 38
    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    invoke-static {p2, v0}, Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/SelectRoleLogic$a;->a(Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/SelectRoleLogic$a;Ljava/util/List;)Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/SelectRoleLogic$RunningState;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    invoke-virtual {p0, p1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method private final w()Z
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/SelectRoleLogic;->o:Ljava/util/Map;

    .line 2
    .line 3
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 6
    .line 7
    .line 8
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    if-eqz v2, :cond_1

    .line 21
    .line 22
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    check-cast v2, Ljava/util/Map$Entry;

    .line 27
    .line 28
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    check-cast v3, Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/SelectRoleLogic$ModifierOperation;

    .line 33
    .line 34
    invoke-virtual {v3}, Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/SelectRoleLogic$ModifierOperation;->getValue()Z

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    if-eqz v3, :cond_0

    .line 39
    .line 40
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_1
    new-instance v0, Ljava/util/ArrayList;

    .line 53
    .line 54
    invoke-interface {v1}, Ljava/util/Map;->size()I

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 59
    .line 60
    .line 61
    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 70
    .line 71
    .line 72
    move-result v2

    .line 73
    if-eqz v2, :cond_2

    .line 74
    .line 75
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    check-cast v2, Ljava/util/Map$Entry;

    .line 80
    .line 81
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    check-cast v2, Ljava/lang/String;

    .line 86
    .line 87
    invoke-interface {v0, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    goto :goto_1

    .line 91
    :cond_2
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/SelectRoleLogic;->o:Ljava/util/Map;

    .line 92
    .line 93
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 94
    .line 95
    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    .line 96
    .line 97
    .line 98
    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    :cond_3
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 107
    .line 108
    .line 109
    move-result v3

    .line 110
    if-eqz v3, :cond_4

    .line 111
    .line 112
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v3

    .line 116
    check-cast v3, Ljava/util/Map$Entry;

    .line 117
    .line 118
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v4

    .line 122
    check-cast v4, Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/SelectRoleLogic$ModifierOperation;

    .line 123
    .line 124
    invoke-virtual {v4}, Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/SelectRoleLogic$ModifierOperation;->getValue()Z

    .line 125
    .line 126
    .line 127
    move-result v4

    .line 128
    if-nez v4, :cond_3

    .line 129
    .line 130
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v4

    .line 134
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v3

    .line 138
    invoke-interface {v2, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    goto :goto_2

    .line 142
    :cond_4
    new-instance v1, Ljava/util/ArrayList;

    .line 143
    .line 144
    invoke-interface {v2}, Ljava/util/Map;->size()I

    .line 145
    .line 146
    .line 147
    move-result v3

    .line 148
    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 149
    .line 150
    .line 151
    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 152
    .line 153
    .line 154
    move-result-object v2

    .line 155
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 156
    .line 157
    .line 158
    move-result-object v2

    .line 159
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 160
    .line 161
    .line 162
    move-result v3

    .line 163
    if-eqz v3, :cond_5

    .line 164
    .line 165
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v3

    .line 169
    check-cast v3, Ljava/util/Map$Entry;

    .line 170
    .line 171
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object v3

    .line 175
    check-cast v3, Ljava/lang/String;

    .line 176
    .line 177
    invoke-interface {v1, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 178
    .line 179
    .line 180
    goto :goto_3

    .line 181
    :cond_5
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 182
    .line 183
    .line 184
    move-result-object v0

    .line 185
    :cond_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 186
    .line 187
    .line 188
    move-result v2

    .line 189
    const/4 v3, 0x1

    .line 190
    if-eqz v2, :cond_7

    .line 191
    .line 192
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object v2

    .line 196
    check-cast v2, Ljava/lang/String;

    .line 197
    .line 198
    iget-object v4, p0, Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/SelectRoleLogic;->n:Ljava/util/Set;

    .line 199
    .line 200
    invoke-interface {v4, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 201
    .line 202
    .line 203
    move-result v2

    .line 204
    if-nez v2, :cond_6

    .line 205
    .line 206
    return v3

    .line 207
    :cond_7
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 208
    .line 209
    .line 210
    move-result-object v0

    .line 211
    :cond_8
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 212
    .line 213
    .line 214
    move-result v1

    .line 215
    if-eqz v1, :cond_9

    .line 216
    .line 217
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    move-result-object v1

    .line 221
    check-cast v1, Ljava/lang/String;

    .line 222
    .line 223
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/SelectRoleLogic;->n:Ljava/util/Set;

    .line 224
    .line 225
    invoke-interface {v2, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 226
    .line 227
    .line 228
    move-result v1

    .line 229
    if-eqz v1, :cond_8

    .line 230
    .line 231
    return v3

    .line 232
    :cond_9
    const/4 v0, 0x0

    .line 233
    return v0
.end method


# virtual methods
.method public final A(Lcom/tencent/mobileqq/guild/base/repository/h;Lkotlin/jvm/functions/Function1;)V
    .locals 6
    .param p1    # Lcom/tencent/mobileqq/guild/base/repository/h;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/guild/base/repository/h<",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/SelectRoleLogic$d;",
            ">;>;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/SelectRoleLogic$d;",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "callback"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "filter"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/SelectRoleLogic;->t()Ljava/util/List;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/Iterable;

    .line 18
    .line 19
    new-instance v1, Ljava/util/ArrayList;

    .line 20
    .line 21
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 22
    .line 23
    .line 24
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    if-eqz v2, :cond_1

    .line 33
    .line 34
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    invoke-interface {p2, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    check-cast v3, Ljava/lang/Boolean;

    .line 43
    .line 44
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 45
    .line 46
    .line 47
    move-result v3

    .line 48
    if-eqz v3, :cond_0

    .line 49
    .line 50
    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_1
    new-instance p2, Ljava/util/ArrayList;

    .line 55
    .line 56
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 57
    .line 58
    .line 59
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    :cond_2
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 64
    .line 65
    .line 66
    move-result v2

    .line 67
    if-eqz v2, :cond_3

    .line 68
    .line 69
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    move-object v3, v2

    .line 74
    check-cast v3, Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/SelectRoleLogic$d;

    .line 75
    .line 76
    invoke-virtual {v3}, Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/SelectRoleLogic$d;->b()Z

    .line 77
    .line 78
    .line 79
    move-result v3

    .line 80
    if-eqz v3, :cond_2

    .line 81
    .line 82
    invoke-interface {p2, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    goto :goto_1

    .line 86
    :cond_3
    new-instance v0, Ljava/util/ArrayList;

    .line 87
    .line 88
    const/16 v2, 0xa

    .line 89
    .line 90
    invoke-static {p2, v2}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 91
    .line 92
    .line 93
    move-result v3

    .line 94
    invoke-direct {v0, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 95
    .line 96
    .line 97
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 98
    .line 99
    .line 100
    move-result-object p2

    .line 101
    :goto_2
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 102
    .line 103
    .line 104
    move-result v3

    .line 105
    if-eqz v3, :cond_4

    .line 106
    .line 107
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v3

    .line 111
    check-cast v3, Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/SelectRoleLogic$d;

    .line 112
    .line 113
    invoke-virtual {v3}, Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/SelectRoleLogic$d;->a()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v3

    .line 117
    invoke-interface {v0, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 118
    .line 119
    .line 120
    goto :goto_2

    .line 121
    :cond_4
    new-instance p2, Ljava/util/ArrayList;

    .line 122
    .line 123
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 124
    .line 125
    .line 126
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 127
    .line 128
    .line 129
    move-result-object v3

    .line 130
    :cond_5
    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 131
    .line 132
    .line 133
    move-result v4

    .line 134
    if-eqz v4, :cond_6

    .line 135
    .line 136
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v4

    .line 140
    move-object v5, v4

    .line 141
    check-cast v5, Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/SelectRoleLogic$d;

    .line 142
    .line 143
    invoke-virtual {v5}, Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/SelectRoleLogic$d;->b()Z

    .line 144
    .line 145
    .line 146
    move-result v5

    .line 147
    if-nez v5, :cond_5

    .line 148
    .line 149
    invoke-interface {p2, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 150
    .line 151
    .line 152
    goto :goto_3

    .line 153
    :cond_6
    new-instance v3, Ljava/util/ArrayList;

    .line 154
    .line 155
    invoke-static {p2, v2}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 156
    .line 157
    .line 158
    move-result v2

    .line 159
    invoke-direct {v3, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 160
    .line 161
    .line 162
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 163
    .line 164
    .line 165
    move-result-object p2

    .line 166
    :goto_4
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 167
    .line 168
    .line 169
    move-result v2

    .line 170
    if-eqz v2, :cond_7

    .line 171
    .line 172
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object v2

    .line 176
    check-cast v2, Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/SelectRoleLogic$d;

    .line 177
    .line 178
    invoke-virtual {v2}, Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/SelectRoleLogic$d;->a()Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object v2

    .line 182
    invoke-interface {v3, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 183
    .line 184
    .line 185
    goto :goto_4

    .line 186
    :cond_7
    iget-object p2, p0, Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/SelectRoleLogic;->h:Landroidx/lifecycle/MutableLiveData;

    .line 187
    .line 188
    sget-object v2, Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/SelectRoleLogic$RunningState;->SUBMITTING:Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/SelectRoleLogic$RunningState;

    .line 189
    .line 190
    invoke-virtual {p2, v2}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 191
    .line 192
    .line 193
    iget-object p2, p0, Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/SelectRoleLogic;->c:Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/SelectRoleLogic$e;

    .line 194
    .line 195
    new-instance v2, Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/SelectRoleLogic$i;

    .line 196
    .line 197
    invoke-direct {v2, p0, p1, v1}, Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/SelectRoleLogic$i;-><init>(Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/SelectRoleLogic;Lcom/tencent/mobileqq/guild/base/repository/h;Ljava/util/List;)V

    .line 198
    .line 199
    .line 200
    invoke-interface {p2, v0, v3, v2}, Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/SelectRoleLogic$e;->a(Ljava/util/List;Ljava/util/List;Lcom/tencent/mobileqq/guild/base/repository/h;)V

    .line 201
    .line 202
    .line 203
    return-void
.end method

.method public final l()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/SelectRoleLogic;->f:Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    sget-object v1, Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/SelectRoleLogic$RunningState;->REQUESTING:Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/SelectRoleLogic$RunningState;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/SelectRoleLogic;->a:Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/SelectRoleLogic$b;

    .line 9
    .line 10
    new-instance v1, Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/SelectRoleLogic$g;

    .line 11
    .line 12
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/SelectRoleLogic$g;-><init>(Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/SelectRoleLogic;)V

    .line 13
    .line 14
    .line 15
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/SelectRoleLogic$b;->a(Lcom/tencent/mobileqq/guild/base/repository/h;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final m()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/SelectRoleLogic;->g:Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    sget-object v1, Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/SelectRoleLogic$RunningState;->REQUESTING:Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/SelectRoleLogic$RunningState;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/SelectRoleLogic;->b:Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/SelectRoleLogic$b;

    .line 9
    .line 10
    new-instance v1, Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/SelectRoleLogic$h;

    .line 11
    .line 12
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/SelectRoleLogic$h;-><init>(Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/SelectRoleLogic;)V

    .line 13
    .line 14
    .line 15
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/SelectRoleLogic$b;->a(Lcom/tencent/mobileqq/guild/base/repository/h;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final n()Landroidx/lifecycle/LiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/LiveData<",
            "Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/SelectRoleLogic$RunningState;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/SelectRoleLogic;->f:Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    return-object v0
.end method

.method public final o()Landroidx/lifecycle/LiveData;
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
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/SelectRoleLogic;->i:Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    return-object v0
.end method

.method public final p()Landroidx/lifecycle/LiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/LiveData<",
            "Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/SelectRoleLogic$RunningState;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/SelectRoleLogic;->h:Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    return-object v0
.end method

.method public final q()Landroidx/lifecycle/LiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/LiveData<",
            "Ljava/util/List<",
            "Ln82/e;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/SelectRoleLogic;->e:Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    return-object v0
.end method

.method public final r()Landroidx/lifecycle/LiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/LiveData<",
            "Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/SelectRoleLogic$RunningState;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/SelectRoleLogic;->j:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroidx/lifecycle/LiveData;

    .line 8
    .line 9
    return-object v0
.end method

.method public final s()Landroidx/lifecycle/LiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/LiveData<",
            "Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/SelectRoleLogic$RunningState;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/SelectRoleLogic;->g:Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    return-object v0
.end method

.method public final t()Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/SelectRoleLogic$d;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/SelectRoleLogic;->o:Ljava/util/Map;

    .line 2
    .line 3
    new-instance v1, Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-interface {v0}, Ljava/util/Map;->size()I

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 10
    .line 11
    .line 12
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    if-eqz v2, :cond_0

    .line 25
    .line 26
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    check-cast v2, Ljava/util/Map$Entry;

    .line 31
    .line 32
    new-instance v3, Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/SelectRoleLogic$d;

    .line 33
    .line 34
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v4

    .line 38
    check-cast v4, Ljava/lang/String;

    .line 39
    .line 40
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    check-cast v2, Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/SelectRoleLogic$ModifierOperation;

    .line 45
    .line 46
    invoke-virtual {v2}, Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/SelectRoleLogic$ModifierOperation;->getValue()Z

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    invoke-direct {v3, v4, v2}, Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/SelectRoleLogic$d;-><init>(Ljava/lang/String;Z)V

    .line 51
    .line 52
    .line 53
    invoke-interface {v1, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_0
    return-object v1
.end method

.method public final u()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/SelectRoleLogic;->l:Ljava/util/List;

    .line 2
    .line 3
    check-cast v0, Ljava/lang/Iterable;

    .line 4
    .line 5
    new-instance v1, Ljava/util/ArrayList;

    .line 6
    .line 7
    const/16 v2, 0xa

    .line 8
    .line 9
    invoke-static {v0, v2}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 14
    .line 15
    .line 16
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    if-eqz v2, :cond_0

    .line 25
    .line 26
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    check-cast v2, Lcom/tencent/mobileqq/guild/rolegroup/model/data/RoleGroupModel;

    .line 31
    .line 32
    invoke-virtual {v2}, Lcom/tencent/mobileqq/guild/rolegroup/model/data/RoleGroupModel;->i()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    return-object v1
.end method

.method public final v()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/guild/rolegroup/model/data/RoleGroupModel;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/SelectRoleLogic;->l:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final x()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/SelectRoleLogic;->l()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/SelectRoleLogic;->m()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final y(Ljava/lang/String;Z)V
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
    new-instance v0, Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/SelectRoleLogic$d;

    .line 8
    .line 9
    invoke-direct {v0, p1, p2}, Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/SelectRoleLogic$d;-><init>(Ljava/lang/String;Z)V

    .line 10
    .line 11
    .line 12
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/SelectRoleLogic;->z(Ljava/util/List;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final z(Ljava/util/List;)V
    .locals 3
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/SelectRoleLogic$d;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "roles"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    check-cast p1, Ljava/lang/Iterable;

    .line 8
    .line 9
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/SelectRoleLogic$d;

    .line 24
    .line 25
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/SelectRoleLogic;->o:Ljava/util/Map;

    .line 26
    .line 27
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/SelectRoleLogic$d;->a()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/SelectRoleLogic$d;->b()Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_0

    .line 36
    .line 37
    sget-object v0, Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/SelectRoleLogic$ModifierOperation;->ADD:Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/SelectRoleLogic$ModifierOperation;

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_0
    sget-object v0, Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/SelectRoleLogic$ModifierOperation;->REMOVE:Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/SelectRoleLogic$ModifierOperation;

    .line 41
    .line 42
    :goto_1
    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_1
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/SelectRoleLogic;->C()V

    .line 47
    .line 48
    .line 49
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/SelectRoleLogic;->i:Landroidx/lifecycle/MutableLiveData;

    .line 50
    .line 51
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/SelectRoleLogic;->w()Z

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-virtual {p1, v0}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    return-void
.end method
