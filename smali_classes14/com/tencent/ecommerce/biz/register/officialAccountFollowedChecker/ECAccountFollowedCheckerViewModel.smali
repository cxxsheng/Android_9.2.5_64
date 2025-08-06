.class public final Lcom/tencent/ecommerce/biz/register/officialAccountFollowedChecker/ECAccountFollowedCheckerViewModel;
.super Landroidx/lifecycle/ViewModel;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/ecommerce/biz/register/officialAccountFollowedChecker/ECAccountFollowedCheckerViewModel$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00006\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u000b\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\n\u0018\u0000 %2\u00020\u0001:\u0001&B\u0007\u00a2\u0006\u0004\u0008#\u0010$J\u0016\u0010\u0006\u001a\u00020\u00052\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0004\u001a\u00020\u0002R\u001a\u0010\n\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u00078\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0008\u0010\tR\"\u0010\u000e\u001a\u0010\u0012\u000c\u0012\n \u000c*\u0004\u0018\u00010\u000b0\u000b0\u00078\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\r\u0010\tR\u001a\u0010\u0010\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u00078\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000f\u0010\tR\"\u0010\u0012\u001a\u0010\u0012\u000c\u0012\n \u000c*\u0004\u0018\u00010\u000b0\u000b0\u00078\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0011\u0010\tR%\u0010\u0016\u001a\u0010\u0012\u000c\u0012\n \u000c*\u0004\u0018\u00010\u000b0\u000b0\u00078\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0013\u0010\t\u001a\u0004\u0008\u0014\u0010\u0015R\u001d\u0010\u001c\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u00178\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0018\u0010\u0019\u001a\u0004\u0008\u001a\u0010\u001bR\u0017\u0010\"\u001a\u00020\u001d8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u001e\u0010\u001f\u001a\u0004\u0008 \u0010!\u00a8\u0006\'"
    }
    d2 = {
        "Lcom/tencent/ecommerce/biz/register/officialAccountFollowedChecker/ECAccountFollowedCheckerViewModel;",
        "Landroidx/lifecycle/ViewModel;",
        "",
        "accountType",
        "accountFollowScene",
        "",
        "z1",
        "Landroidx/lifecycle/MutableLiveData;",
        "i",
        "Landroidx/lifecycle/MutableLiveData;",
        "_followAccountRespStatus",
        "",
        "kotlin.jvm.PlatformType",
        "m",
        "_isShowGuideView",
        "C",
        "_guideViewNotShowReason",
        "D",
        "_shouldShowGuideView",
        "E",
        "getShouldShowGuideViewLiveData",
        "()Landroidx/lifecycle/MutableLiveData;",
        "shouldShowGuideViewLiveData",
        "Landroidx/lifecycle/LiveData;",
        "F",
        "Landroidx/lifecycle/LiveData;",
        "getFollowAccountStatusLiveData",
        "()Landroidx/lifecycle/LiveData;",
        "followAccountStatusLiveData",
        "Lcom/tencent/ecommerce/biz/register/officialAccountFollowedChecker/ECAccountFollowedRepository;",
        "G",
        "Lcom/tencent/ecommerce/biz/register/officialAccountFollowedChecker/ECAccountFollowedRepository;",
        "A1",
        "()Lcom/tencent/ecommerce/biz/register/officialAccountFollowedChecker/ECAccountFollowedRepository;",
        "repo",
        "<init>",
        "()V",
        "H",
        "a",
        "ecommerce_sdk_debug"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# static fields
.field public static final H:Lcom/tencent/ecommerce/biz/register/officialAccountFollowedChecker/ECAccountFollowedCheckerViewModel$a;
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
.end field

.field private final D:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field private final E:Landroidx/lifecycle/MutableLiveData;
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

.field private final F:Landroidx/lifecycle/LiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/LiveData<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final G:Lcom/tencent/ecommerce/biz/register/officialAccountFollowedChecker/ECAccountFollowedRepository;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final i:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private final m:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/ecommerce/biz/register/officialAccountFollowedChecker/ECAccountFollowedCheckerViewModel$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/ecommerce/biz/register/officialAccountFollowedChecker/ECAccountFollowedCheckerViewModel$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/ecommerce/biz/register/officialAccountFollowedChecker/ECAccountFollowedCheckerViewModel;->H:Lcom/tencent/ecommerce/biz/register/officialAccountFollowedChecker/ECAccountFollowedCheckerViewModel$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Landroidx/lifecycle/ViewModel;-><init>()V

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
    iput-object v0, p0, Lcom/tencent/ecommerce/biz/register/officialAccountFollowedChecker/ECAccountFollowedCheckerViewModel;->i:Landroidx/lifecycle/MutableLiveData;

    .line 10
    .line 11
    new-instance v1, Landroidx/lifecycle/MutableLiveData;

    .line 12
    .line 13
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 14
    .line 15
    invoke-direct {v1, v2}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    iput-object v1, p0, Lcom/tencent/ecommerce/biz/register/officialAccountFollowedChecker/ECAccountFollowedCheckerViewModel;->m:Landroidx/lifecycle/MutableLiveData;

    .line 19
    .line 20
    new-instance v1, Landroidx/lifecycle/MutableLiveData;

    .line 21
    .line 22
    invoke-direct {v1}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-object v1, p0, Lcom/tencent/ecommerce/biz/register/officialAccountFollowedChecker/ECAccountFollowedCheckerViewModel;->C:Landroidx/lifecycle/MutableLiveData;

    .line 26
    .line 27
    new-instance v1, Landroidx/lifecycle/MutableLiveData;

    .line 28
    .line 29
    invoke-direct {v1, v2}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    iput-object v1, p0, Lcom/tencent/ecommerce/biz/register/officialAccountFollowedChecker/ECAccountFollowedCheckerViewModel;->D:Landroidx/lifecycle/MutableLiveData;

    .line 33
    .line 34
    iput-object v1, p0, Lcom/tencent/ecommerce/biz/register/officialAccountFollowedChecker/ECAccountFollowedCheckerViewModel;->E:Landroidx/lifecycle/MutableLiveData;

    .line 35
    .line 36
    iput-object v0, p0, Lcom/tencent/ecommerce/biz/register/officialAccountFollowedChecker/ECAccountFollowedCheckerViewModel;->F:Landroidx/lifecycle/LiveData;

    .line 37
    .line 38
    sget-object v0, Lcom/tencent/ecommerce/biz/register/officialAccountFollowedChecker/ECAccountFollowedRepository;->a:Lcom/tencent/ecommerce/biz/register/officialAccountFollowedChecker/ECAccountFollowedRepository;

    .line 39
    .line 40
    iput-object v0, p0, Lcom/tencent/ecommerce/biz/register/officialAccountFollowedChecker/ECAccountFollowedCheckerViewModel;->G:Lcom/tencent/ecommerce/biz/register/officialAccountFollowedChecker/ECAccountFollowedRepository;

    .line 41
    .line 42
    return-void
.end method

.method public static final synthetic x1(Lcom/tencent/ecommerce/biz/register/officialAccountFollowedChecker/ECAccountFollowedCheckerViewModel;)Landroidx/lifecycle/MutableLiveData;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/ecommerce/biz/register/officialAccountFollowedChecker/ECAccountFollowedCheckerViewModel;->i:Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic y1(Lcom/tencent/ecommerce/biz/register/officialAccountFollowedChecker/ECAccountFollowedCheckerViewModel;)Landroidx/lifecycle/MutableLiveData;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/ecommerce/biz/register/officialAccountFollowedChecker/ECAccountFollowedCheckerViewModel;->D:Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public final A1()Lcom/tencent/ecommerce/biz/register/officialAccountFollowedChecker/ECAccountFollowedRepository;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/register/officialAccountFollowedChecker/ECAccountFollowedCheckerViewModel;->G:Lcom/tencent/ecommerce/biz/register/officialAccountFollowedChecker/ECAccountFollowedRepository;

    .line 2
    .line 3
    return-object v0
.end method

.method public final z1(II)V
    .locals 6

    .line 1
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x0

    .line 7
    new-instance v3, Lcom/tencent/ecommerce/biz/register/officialAccountFollowedChecker/ECAccountFollowedCheckerViewModel$followAccount$1;

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    invoke-direct {v3, p0, p1, p2, v4}, Lcom/tencent/ecommerce/biz/register/officialAccountFollowedChecker/ECAccountFollowedCheckerViewModel$followAccount$1;-><init>(Lcom/tencent/ecommerce/biz/register/officialAccountFollowedChecker/ECAccountFollowedCheckerViewModel;IILkotlin/coroutines/Continuation;)V

    .line 11
    .line 12
    .line 13
    const/4 v4, 0x3

    .line 14
    const/4 v5, 0x0

    .line 15
    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 16
    .line 17
    .line 18
    return-void
.end method
