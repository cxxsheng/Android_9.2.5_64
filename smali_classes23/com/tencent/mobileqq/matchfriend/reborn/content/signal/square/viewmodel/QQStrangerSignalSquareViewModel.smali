.class public final Lcom/tencent/mobileqq/matchfriend/reborn/content/signal/square/viewmodel/QQStrangerSignalSquareViewModel;
.super Lcom/tencent/biz/richframework/part/BaseViewModel;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/matchfriend/reborn/content/signal/square/viewmodel/QQStrangerSignalSquareViewModel$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00008\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\n\u0018\u0000 \u001a2\u00020\u0001:\u0001\u001bB\u0007\u00a2\u0006\u0004\u0008\u0018\u0010\u0019J\u0008\u0010\u0003\u001a\u00020\u0002H\u0016J\u000e\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0004J\u000e\u0010\u0008\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0004R\u0014\u0010\u000c\u001a\u00020\t8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\n\u0010\u000bR\u001a\u0010\u0011\u001a\u0008\u0012\u0004\u0012\u00020\u000e0\r8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000f\u0010\u0010R\u001d\u0010\u0017\u001a\u0008\u0012\u0004\u0012\u00020\u000e0\u00128\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0013\u0010\u0014\u001a\u0004\u0008\u0015\u0010\u0016\u00a8\u0006\u001c"
    }
    d2 = {
        "Lcom/tencent/mobileqq/matchfriend/reborn/content/signal/square/viewmodel/QQStrangerSignalSquareViewModel;",
        "Lcom/tencent/biz/richframework/part/BaseViewModel;",
        "",
        "getLogTag",
        "",
        "partnerId",
        "",
        "B1",
        "A1",
        "Lcom/tencent/mobileqq/matchfriend/reborn/content/signal/square/repository/QQStrangerSignalSquareRepository;",
        "i",
        "Lcom/tencent/mobileqq/matchfriend/reborn/content/signal/square/repository/QQStrangerSignalSquareRepository;",
        "repository",
        "Landroidx/lifecycle/MutableLiveData;",
        "Lcom/tencent/mobileqq/matchfriend/reborn/content/signal/square/repository/a;",
        "m",
        "Landroidx/lifecycle/MutableLiveData;",
        "_updateSignalsLiveData",
        "Landroidx/lifecycle/LiveData;",
        "C",
        "Landroidx/lifecycle/LiveData;",
        "z1",
        "()Landroidx/lifecycle/LiveData;",
        "updateSignalsLiveData",
        "<init>",
        "()V",
        "D",
        "a",
        "matchfriend_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final D:Lcom/tencent/mobileqq/matchfriend/reborn/content/signal/square/viewmodel/QQStrangerSignalSquareViewModel$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final C:Landroidx/lifecycle/LiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/LiveData<",
            "Lcom/tencent/mobileqq/matchfriend/reborn/content/signal/square/repository/a;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final i:Lcom/tencent/mobileqq/matchfriend/reborn/content/signal/square/repository/QQStrangerSignalSquareRepository;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final m:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/tencent/mobileqq/matchfriend/reborn/content/signal/square/repository/a;",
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
    new-instance v0, Lcom/tencent/mobileqq/matchfriend/reborn/content/signal/square/viewmodel/QQStrangerSignalSquareViewModel$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/matchfriend/reborn/content/signal/square/viewmodel/QQStrangerSignalSquareViewModel$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/mobileqq/matchfriend/reborn/content/signal/square/viewmodel/QQStrangerSignalSquareViewModel;->D:Lcom/tencent/mobileqq/matchfriend/reborn/content/signal/square/viewmodel/QQStrangerSignalSquareViewModel$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/biz/richframework/part/BaseViewModel;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/tencent/mobileqq/matchfriend/reborn/content/signal/square/repository/QQStrangerSignalSquareRepository;

    .line 5
    .line 6
    invoke-direct {v0}, Lcom/tencent/mobileqq/matchfriend/reborn/content/signal/square/repository/QQStrangerSignalSquareRepository;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/mobileqq/matchfriend/reborn/content/signal/square/viewmodel/QQStrangerSignalSquareViewModel;->i:Lcom/tencent/mobileqq/matchfriend/reborn/content/signal/square/repository/QQStrangerSignalSquareRepository;

    .line 10
    .line 11
    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    .line 12
    .line 13
    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/tencent/mobileqq/matchfriend/reborn/content/signal/square/viewmodel/QQStrangerSignalSquareViewModel;->m:Landroidx/lifecycle/MutableLiveData;

    .line 17
    .line 18
    iput-object v0, p0, Lcom/tencent/mobileqq/matchfriend/reborn/content/signal/square/viewmodel/QQStrangerSignalSquareViewModel;->C:Landroidx/lifecycle/LiveData;

    .line 19
    .line 20
    return-void
.end method

.method public static final synthetic x1(Lcom/tencent/mobileqq/matchfriend/reborn/content/signal/square/viewmodel/QQStrangerSignalSquareViewModel;)Lcom/tencent/mobileqq/matchfriend/reborn/content/signal/square/repository/QQStrangerSignalSquareRepository;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/matchfriend/reborn/content/signal/square/viewmodel/QQStrangerSignalSquareViewModel;->i:Lcom/tencent/mobileqq/matchfriend/reborn/content/signal/square/repository/QQStrangerSignalSquareRepository;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic y1(Lcom/tencent/mobileqq/matchfriend/reborn/content/signal/square/viewmodel/QQStrangerSignalSquareViewModel;)Landroidx/lifecycle/MutableLiveData;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/matchfriend/reborn/content/signal/square/viewmodel/QQStrangerSignalSquareViewModel;->m:Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public final A1(J)V
    .locals 8

    .line 1
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "QQStrangerSquareViewModel"

    .line 6
    .line 7
    .line 8
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 9
    .line 10
    const/4 v3, 0x0

    .line 11
    const/4 v4, 0x0

    .line 12
    new-instance v5, Lcom/tencent/mobileqq/matchfriend/reborn/content/signal/square/viewmodel/QQStrangerSignalSquareViewModel$loadMoreSignals$1;

    .line 13
    .line 14
    const/4 v6, 0x0

    .line 15
    invoke-direct {v5, p0, p1, p2, v6}, Lcom/tencent/mobileqq/matchfriend/reborn/content/signal/square/viewmodel/QQStrangerSignalSquareViewModel$loadMoreSignals$1;-><init>(Lcom/tencent/mobileqq/matchfriend/reborn/content/signal/square/viewmodel/QQStrangerSignalSquareViewModel;JLkotlin/coroutines/Continuation;)V

    .line 16
    .line 17
    .line 18
    const/16 v6, 0xc

    .line 19
    .line 20
    const/4 v7, 0x0

    .line 21
    invoke-static/range {v0 .. v7}, Lcom/tencent/mobileqq/qcoroutine/api/coroutine/CorountineFunKt;->e(Lkotlinx/coroutines/CoroutineScope;Ljava/lang/String;Ljava/lang/Boolean;Lkotlinx/coroutines/CoroutineStart;Ljava/lang/Boolean;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lcom/tencent/mobileqq/qcoroutine/api/coroutine/b;

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public final B1(J)V
    .locals 8

    .line 1
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "QQStrangerSquareViewModel"

    .line 6
    .line 7
    .line 8
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 9
    .line 10
    const/4 v3, 0x0

    .line 11
    const/4 v4, 0x0

    .line 12
    new-instance v5, Lcom/tencent/mobileqq/matchfriend/reborn/content/signal/square/viewmodel/QQStrangerSignalSquareViewModel$refreshSignals$1;

    .line 13
    .line 14
    const/4 v6, 0x0

    .line 15
    invoke-direct {v5, p0, p1, p2, v6}, Lcom/tencent/mobileqq/matchfriend/reborn/content/signal/square/viewmodel/QQStrangerSignalSquareViewModel$refreshSignals$1;-><init>(Lcom/tencent/mobileqq/matchfriend/reborn/content/signal/square/viewmodel/QQStrangerSignalSquareViewModel;JLkotlin/coroutines/Continuation;)V

    .line 16
    .line 17
    .line 18
    const/16 v6, 0xc

    .line 19
    .line 20
    const/4 v7, 0x0

    .line 21
    invoke-static/range {v0 .. v7}, Lcom/tencent/mobileqq/qcoroutine/api/coroutine/CorountineFunKt;->e(Lkotlinx/coroutines/CoroutineScope;Ljava/lang/String;Ljava/lang/Boolean;Lkotlinx/coroutines/CoroutineStart;Ljava/lang/Boolean;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lcom/tencent/mobileqq/qcoroutine/api/coroutine/b;

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public getLogTag()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "QQStrangerSquareViewModel"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method public final z1()Landroidx/lifecycle/LiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/LiveData<",
            "Lcom/tencent/mobileqq/matchfriend/reborn/content/signal/square/repository/a;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/matchfriend/reborn/content/signal/square/viewmodel/QQStrangerSignalSquareViewModel;->C:Landroidx/lifecycle/LiveData;

    .line 2
    .line 3
    return-object v0
.end method
