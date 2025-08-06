.class public final Lcom/tencent/mobileqq/filecenter/mvi/allFileList/FileListViewModel;
.super Lcom/tencent/qqnt/base/mvi/BaseViewModel;
.source "P"

# interfaces
.implements Landroidx/lifecycle/LifecycleObserver;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/filecenter/mvi/allFileList/FileListViewModel$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/qqnt/base/mvi/BaseViewModel<",
        "Lcom/tencent/mobileqq/filecenter/api/mvi/d;",
        "Lcom/tencent/mobileqq/filecenter/api/mvi/e;",
        ">;",
        "Landroidx/lifecycle/LifecycleObserver;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000P\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u0008\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0018\u0000 \'2\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u00012\u00020\u0004:\u0001(B\u000f\u0012\u0006\u0010$\u001a\u00020#\u00a2\u0006\u0004\u0008%\u0010&J\u0008\u0010\u0006\u001a\u00020\u0005H\u0002J\u0010\u0010\t\u001a\u00020\u00052\u0006\u0010\u0008\u001a\u00020\u0007H\u0002J\u0010\u0010\u000b\u001a\u00020\u00052\u0006\u0010\u0008\u001a\u00020\nH\u0002J\u0010\u0010\u000e\u001a\u00020\u00052\u0006\u0010\r\u001a\u00020\u000cH\u0002J\u0010\u0010\u0011\u001a\u00020\u00052\u0006\u0010\u0010\u001a\u00020\u000fH\u0002J\u0008\u0010\u0012\u001a\u00020\u0005H\u0007J\u0008\u0010\u0013\u001a\u00020\u0005H\u0014J\u0010\u0010\u0015\u001a\u00020\u00052\u0006\u0010\u0014\u001a\u00020\u0003H\u0016R\u001b\u0010\u001b\u001a\u00020\u00168BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u0017\u0010\u0018\u001a\u0004\u0008\u0019\u0010\u001aR\u0018\u0010\u001f\u001a\u0004\u0018\u00010\u001c8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001d\u0010\u001eR\u0014\u0010\"\u001a\u00020\u00038VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u0008 \u0010!\u00a8\u0006)"
    }
    d2 = {
        "Lcom/tencent/mobileqq/filecenter/mvi/allFileList/FileListViewModel;",
        "Lcom/tencent/qqnt/base/mvi/BaseViewModel;",
        "Lcom/tencent/mobileqq/filecenter/api/mvi/d;",
        "Lcom/tencent/mobileqq/filecenter/api/mvi/e;",
        "Landroidx/lifecycle/LifecycleObserver;",
        "",
        "J1",
        "Lcom/tencent/qqnt/kernel/nativeinterface/UpdateStatus;",
        "status",
        "E1",
        "Lcom/tencent/qqnt/kernel/nativeinterface/WeiYunUpdateStatus;",
        "L1",
        "Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantModel;",
        "model",
        "D1",
        "Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantListParams;",
        "params",
        "F1",
        "onCreate",
        "onCleared",
        "userIntent",
        "I1",
        "Lcom/tencent/mobileqq/filecenter/mvi/FileCenterRepository;",
        "C",
        "Lkotlin/Lazy;",
        "H1",
        "()Lcom/tencent/mobileqq/filecenter/mvi/FileCenterRepository;",
        "repository",
        "",
        "D",
        "Ljava/lang/Integer;",
        "requestReqId",
        "G1",
        "()Lcom/tencent/mobileqq/filecenter/api/mvi/e;",
        "mNoneValueIntent",
        "Landroidx/lifecycle/LifecycleOwner;",
        "owner",
        "<init>",
        "(Landroidx/lifecycle/LifecycleOwner;)V",
        "E",
        "a",
        "qq_filecenter_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field public static final E:Lcom/tencent/mobileqq/filecenter/mvi/allFileList/FileListViewModel$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final C:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private D:Ljava/lang/Integer;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const/16 v0, 0x5936

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/tencent/mobileqq/filecenter/mvi/allFileList/FileListViewModel;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x6

    .line 12
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/filecenter/mvi/allFileList/FileListViewModel$a;

    .line 23
    .line 24
    const/4 v1, 0x0

    .line 25
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/filecenter/mvi/allFileList/FileListViewModel$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 26
    .line 27
    .line 28
    sput-object v0, Lcom/tencent/mobileqq/filecenter/mvi/allFileList/FileListViewModel;->E:Lcom/tencent/mobileqq/filecenter/mvi/allFileList/FileListViewModel$a;

    .line 29
    .line 30
    return-void
.end method

.method public constructor <init>(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 3
    .param p1    # Landroidx/lifecycle/LifecycleOwner;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "owner"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Lcom/tencent/qqnt/base/mvi/BaseViewModel;-><init>()V

    .line 8
    .line 9
    .line 10
    sget-object v0, Lcom/tencent/mobileqq/filecenter/mvi/allFileList/FileListViewModel;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    const/4 v1, 0x1

    .line 15
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-eqz v2, :cond_0

    .line 20
    .line 21
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_0
    sget-object v0, Lcom/tencent/mobileqq/filecenter/mvi/allFileList/FileListViewModel$repository$2;->INSTANCE:Lcom/tencent/mobileqq/filecenter/mvi/allFileList/FileListViewModel$repository$2;

    .line 26
    .line 27
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    iput-object v0, p0, Lcom/tencent/mobileqq/filecenter/mvi/allFileList/FileListViewModel;->C:Lkotlin/Lazy;

    .line 32
    .line 33
    invoke-interface {p1}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-virtual {p1, p0}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public static final synthetic A1(Lcom/tencent/mobileqq/filecenter/mvi/allFileList/FileListViewModel;)Lcom/tencent/mobileqq/filecenter/mvi/FileCenterRepository;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/filecenter/mvi/allFileList/FileListViewModel;->H1()Lcom/tencent/mobileqq/filecenter/mvi/FileCenterRepository;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic B1(Lcom/tencent/mobileqq/filecenter/mvi/allFileList/FileListViewModel;Ljava/lang/Integer;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/filecenter/mvi/allFileList/FileListViewModel;->D:Ljava/lang/Integer;

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic C1(Lcom/tencent/mobileqq/filecenter/mvi/allFileList/FileListViewModel;Lcom/tencent/qqnt/kernel/nativeinterface/WeiYunUpdateStatus;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/filecenter/mvi/allFileList/FileListViewModel;->L1(Lcom/tencent/qqnt/kernel/nativeinterface/WeiYunUpdateStatus;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final D1(Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantModel;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/tencent/qqnt/base/mvi/BaseViewModel;->getMUiState()Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/tencent/mobileqq/filecenter/api/mvi/d$b;

    .line 6
    .line 7
    invoke-direct {v1, p1}, Lcom/tencent/mobileqq/filecenter/api/mvi/d$b;-><init>(Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantModel;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method private final E1(Lcom/tencent/qqnt/kernel/nativeinterface/UpdateStatus;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/tencent/qqnt/base/mvi/BaseViewModel;->getMUiState()Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/tencent/mobileqq/filecenter/api/mvi/d$c;

    .line 6
    .line 7
    invoke-direct {v1, p1}, Lcom/tencent/mobileqq/filecenter/api/mvi/d$c;-><init>(Lcom/tencent/qqnt/kernel/nativeinterface/UpdateStatus;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method private final F1(Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantListParams;)V
    .locals 11

    .line 1
    new-instance v3, Lcom/tencent/mobileqq/filecenter/mvi/allFileList/FileListViewModel$getFileAssistantList$reqIdCallBack$1;

    .line 2
    .line 3
    invoke-direct {v3, p0}, Lcom/tencent/mobileqq/filecenter/mvi/allFileList/FileListViewModel$getFileAssistantList$reqIdCallBack$1;-><init>(Lcom/tencent/mobileqq/filecenter/mvi/allFileList/FileListViewModel;)V

    .line 4
    .line 5
    .line 6
    new-instance v4, Lcom/tencent/mobileqq/filecenter/mvi/allFileList/FileListViewModel$getFileAssistantList$callback$1;

    .line 7
    .line 8
    invoke-direct {v4, p0}, Lcom/tencent/mobileqq/filecenter/mvi/allFileList/FileListViewModel$getFileAssistantList$callback$1;-><init>(Lcom/tencent/mobileqq/filecenter/mvi/allFileList/FileListViewModel;)V

    .line 9
    .line 10
    .line 11
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    .line 12
    .line 13
    .line 14
    move-result-object v6

    .line 15
    const/4 v7, 0x0

    .line 16
    const/4 v8, 0x0

    .line 17
    new-instance v9, Lcom/tencent/mobileqq/filecenter/mvi/allFileList/FileListViewModel$getFileAssistantList$1;

    .line 18
    .line 19
    const/4 v5, 0x0

    .line 20
    move-object v0, v9

    .line 21
    move-object v1, p0

    .line 22
    move-object v2, p1

    .line 23
    invoke-direct/range {v0 .. v5}, Lcom/tencent/mobileqq/filecenter/mvi/allFileList/FileListViewModel$getFileAssistantList$1;-><init>(Lcom/tencent/mobileqq/filecenter/mvi/allFileList/FileListViewModel;Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantListParams;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)V

    .line 24
    .line 25
    .line 26
    const/4 p1, 0x3

    .line 27
    const/4 v10, 0x0

    .line 28
    move-object v5, v6

    .line 29
    move-object v6, v7

    .line 30
    move-object v7, v8

    .line 31
    move-object v8, v9

    .line 32
    move v9, p1

    .line 33
    invoke-static/range {v5 .. v10}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method private final H1()Lcom/tencent/mobileqq/filecenter/mvi/FileCenterRepository;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/filecenter/mvi/allFileList/FileListViewModel;->C:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/filecenter/mvi/FileCenterRepository;

    .line 8
    .line 9
    return-object v0
.end method

.method private final J1()V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/filecenter/impl/FileCenterService;->a:Lcom/tencent/mobileqq/filecenter/impl/FileCenterService;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/filecenter/impl/FileCenterService;->i()Lkotlinx/coroutines/flow/Flow;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    new-instance v2, Lcom/tencent/mobileqq/filecenter/mvi/allFileList/FileListViewModel$observeState$1;

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    invoke-direct {v2, p0, v3}, Lcom/tencent/mobileqq/filecenter/mvi/allFileList/FileListViewModel$observeState$1;-><init>(Lcom/tencent/mobileqq/filecenter/mvi/allFileList/FileListViewModel;Lkotlin/coroutines/Continuation;)V

    .line 11
    .line 12
    .line 13
    invoke-static {v1, v2}, Lkotlinx/coroutines/flow/FlowKt;->onEach(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/Flow;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    invoke-static {v1, v2}, Lkotlinx/coroutines/flow/FlowKt;->flowOn(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/flow/Flow;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    invoke-static {v1, v2}, Lkotlinx/coroutines/flow/FlowKt;->launchIn(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;)Lkotlinx/coroutines/Job;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0}, Lcom/tencent/mobileqq/filecenter/impl/FileCenterService;->j()Lkotlinx/coroutines/flow/Flow;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    new-instance v2, Lcom/tencent/mobileqq/filecenter/mvi/allFileList/FileListViewModel$observeState$2;

    .line 37
    .line 38
    invoke-direct {v2, p0, v3}, Lcom/tencent/mobileqq/filecenter/mvi/allFileList/FileListViewModel$observeState$2;-><init>(Lcom/tencent/mobileqq/filecenter/mvi/allFileList/FileListViewModel;Lkotlin/coroutines/Continuation;)V

    .line 39
    .line 40
    .line 41
    invoke-static {v1, v2}, Lkotlinx/coroutines/flow/FlowKt;->onEach(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/Flow;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    invoke-static {v1, v2}, Lkotlinx/coroutines/flow/FlowKt;->flowOn(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/flow/Flow;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    invoke-static {v1, v2}, Lkotlinx/coroutines/flow/FlowKt;->launchIn(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;)Lkotlinx/coroutines/Job;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0}, Lcom/tencent/mobileqq/filecenter/impl/FileCenterService;->h()Lkotlinx/coroutines/flow/Flow;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    new-instance v1, Lcom/tencent/mobileqq/filecenter/mvi/allFileList/FileListViewModel$observeState$3;

    .line 65
    .line 66
    invoke-direct {v1, p0, v3}, Lcom/tencent/mobileqq/filecenter/mvi/allFileList/FileListViewModel$observeState$3;-><init>(Lcom/tencent/mobileqq/filecenter/mvi/allFileList/FileListViewModel;Lkotlin/coroutines/Continuation;)V

    .line 67
    .line 68
    .line 69
    invoke-static {v0, v1}, Lkotlinx/coroutines/flow/FlowKt;->onEach(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/Flow;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    invoke-static {v0, v1}, Lkotlinx/coroutines/flow/FlowKt;->flowOn(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/flow/Flow;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    invoke-static {v0, v1}, Lkotlinx/coroutines/flow/FlowKt;->launchIn(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;)Lkotlinx/coroutines/Job;

    .line 86
    .line 87
    .line 88
    return-void
.end method

.method private final L1(Lcom/tencent/qqnt/kernel/nativeinterface/WeiYunUpdateStatus;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/tencent/qqnt/base/mvi/BaseViewModel;->getMUiState()Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/tencent/mobileqq/filecenter/api/mvi/d$f;

    .line 6
    .line 7
    invoke-direct {v1, p1}, Lcom/tencent/mobileqq/filecenter/api/mvi/d$f;-><init>(Lcom/tencent/qqnt/kernel/nativeinterface/WeiYunUpdateStatus;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public static final synthetic x1(Lcom/tencent/mobileqq/filecenter/mvi/allFileList/FileListViewModel;Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantModel;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/filecenter/mvi/allFileList/FileListViewModel;->D1(Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantModel;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic y1(Lcom/tencent/mobileqq/filecenter/mvi/allFileList/FileListViewModel;Lcom/tencent/qqnt/kernel/nativeinterface/UpdateStatus;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/filecenter/mvi/allFileList/FileListViewModel;->E1(Lcom/tencent/qqnt/kernel/nativeinterface/UpdateStatus;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic z1(Lcom/tencent/mobileqq/filecenter/mvi/allFileList/FileListViewModel;)Landroidx/lifecycle/MutableLiveData;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/tencent/qqnt/base/mvi/BaseViewModel;->getMUiState()Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method


# virtual methods
.method public G1()Lcom/tencent/mobileqq/filecenter/api/mvi/e;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/filecenter/mvi/allFileList/FileListViewModel;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Lcom/tencent/mobileqq/filecenter/api/mvi/e;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    sget-object v0, Lcom/tencent/mobileqq/filecenter/api/mvi/e$c;->a:Lcom/tencent/mobileqq/filecenter/api/mvi/e$c;

    .line 20
    .line 21
    return-object v0
.end method

.method public I1(Lcom/tencent/mobileqq/filecenter/api/mvi/e;)V
    .locals 3
    .param p1    # Lcom/tencent/mobileqq/filecenter/api/mvi/e;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/filecenter/mvi/allFileList/FileListViewModel;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x5

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    const-string/jumbo v0, "userIntent"

    .line 17
    .line 18
    .line 19
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    instance-of v0, p1, Lcom/tencent/mobileqq/filecenter/api/mvi/e$a;

    .line 23
    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    check-cast p1, Lcom/tencent/mobileqq/filecenter/api/mvi/e$a;

    .line 27
    .line 28
    invoke-virtual {p1}, Lcom/tencent/mobileqq/filecenter/api/mvi/e$a;->a()Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantListParams;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/filecenter/mvi/allFileList/FileListViewModel;->F1(Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantListParams;)V

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    const-string/jumbo p1, "FileListViewModel"

    .line 37
    .line 38
    .line 39
    const-string/jumbo v0, "else"

    .line 40
    .line 41
    .line 42
    invoke-static {p1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 43
    .line 44
    .line 45
    :goto_0
    return-void
.end method

.method public bridge synthetic getMNoneValueIntent()Lcom/tencent/qqnt/base/mvi/b;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/filecenter/mvi/allFileList/FileListViewModel;->G1()Lcom/tencent/mobileqq/filecenter/api/mvi/e;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public bridge synthetic handleIntent(Lcom/tencent/qqnt/base/mvi/b;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/mobileqq/filecenter/api/mvi/e;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/filecenter/mvi/allFileList/FileListViewModel;->I1(Lcom/tencent/mobileqq/filecenter/api/mvi/e;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method protected onCleared()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/filecenter/mvi/allFileList/FileListViewModel;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x4

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-super {p0}, Lcom/tencent/qqnt/base/mvi/BaseViewModel;->onCleared()V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final onCreate()V
    .locals 3
    .annotation runtime Landroidx/lifecycle/OnLifecycleEvent;
        value = .enum Landroidx/lifecycle/Lifecycle$Event;->ON_CREATE:Landroidx/lifecycle/Lifecycle$Event;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/filecenter/mvi/allFileList/FileListViewModel;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x3

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/filecenter/mvi/allFileList/FileListViewModel;->J1()V

    .line 17
    .line 18
    .line 19
    return-void
.end method
