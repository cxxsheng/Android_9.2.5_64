.class public final Lcom/tencent/qqnt/chathistory/ui/document/viewmodel/ChatHistoryDocumentViewModel;
.super Lcom/tencent/qqnt/chathistory/ui/base/BaseHistoryViewModel;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/qqnt/chathistory/ui/document/viewmodel/ChatHistoryDocumentViewModel$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/qqnt/chathistory/ui/base/BaseHistoryViewModel<",
        "Lcom/tencent/qqnt/chathistory/ui/document/data/a;",
        "Lcom/tencent/qqnt/chathistory/ui/document/data/b;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000N\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u000c\u0008\u0000\u0018\u0000 \"2\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001:\u0001#B\u0007\u00a2\u0006\u0004\u0008 \u0010!J\u0010\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0004H\u0002J\u0008\u0010\u0008\u001a\u00020\u0006H\u0002J\u0010\u0010\n\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\tH\u0002J\u0010\u0010\r\u001a\u00020\u00062\u0006\u0010\u000c\u001a\u00020\u000bH\u0002J\u0010\u0010\u000f\u001a\u00020\u00062\u0006\u0010\u000c\u001a\u00020\u000eH\u0002J\"\u0010\u0016\u001a\u00020\u00062\u0006\u0010\u0011\u001a\u00020\u00102\u0008\u0010\u0013\u001a\u0004\u0018\u00010\u00122\u0008\u0008\u0002\u0010\u0015\u001a\u00020\u0014J\u0010\u0010\u0017\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0003H\u0016R\u0014\u0010\u0015\u001a\u00020\u00188\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0019\u0010\u001aR\u001a\u0010\u001f\u001a\u00020\u00038\u0016X\u0096\u0004\u00a2\u0006\u000c\n\u0004\u0008\u001b\u0010\u001c\u001a\u0004\u0008\u001d\u0010\u001e\u00a8\u0006$"
    }
    d2 = {
        "Lcom/tencent/qqnt/chathistory/ui/document/viewmodel/ChatHistoryDocumentViewModel;",
        "Lcom/tencent/qqnt/chathistory/ui/base/BaseHistoryViewModel;",
        "Lcom/tencent/qqnt/chathistory/ui/document/data/a;",
        "Lcom/tencent/qqnt/chathistory/ui/document/data/b;",
        "Lcom/tencent/qqnt/chathistory/ui/document/data/b$a;",
        "userIntent",
        "",
        "E1",
        "O1",
        "Lcom/tencent/qqnt/chathistory/ui/document/data/b$f;",
        "M1",
        "Lcom/tencent/qqnt/chathistory/ui/document/data/b$b;",
        "data",
        "F1",
        "Lcom/tencent/qqnt/chathistory/ui/document/data/b$c;",
        "H1",
        "Landroid/content/Context;",
        "context",
        "",
        "url",
        "",
        "source",
        "J1",
        "I1",
        "Lcom/tencent/qqnt/chathistory/ui/document/data/datasource/PlatformSearchDocumentSource;",
        "F",
        "Lcom/tencent/qqnt/chathistory/ui/document/data/datasource/PlatformSearchDocumentSource;",
        "G",
        "Lcom/tencent/qqnt/chathistory/ui/document/data/b;",
        "G1",
        "()Lcom/tencent/qqnt/chathistory/ui/document/data/b;",
        "mNoneValueIntent",
        "<init>",
        "()V",
        "H",
        "a",
        "chathistory_impl_release"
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

.field private static final H:Lcom/tencent/qqnt/chathistory/ui/document/viewmodel/ChatHistoryDocumentViewModel$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final F:Lcom/tencent/qqnt/chathistory/ui/document/data/datasource/PlatformSearchDocumentSource;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final G:Lcom/tencent/qqnt/chathistory/ui/document/data/b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const v0, 0xb4ee

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/qqnt/chathistory/ui/document/viewmodel/ChatHistoryDocumentViewModel;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x5

    .line 13
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    new-instance v0, Lcom/tencent/qqnt/chathistory/ui/document/viewmodel/ChatHistoryDocumentViewModel$a;

    .line 24
    .line 25
    const/4 v1, 0x0

    .line 26
    invoke-direct {v0, v1}, Lcom/tencent/qqnt/chathistory/ui/document/viewmodel/ChatHistoryDocumentViewModel$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 27
    .line 28
    .line 29
    sput-object v0, Lcom/tencent/qqnt/chathistory/ui/document/viewmodel/ChatHistoryDocumentViewModel;->H:Lcom/tencent/qqnt/chathistory/ui/document/viewmodel/ChatHistoryDocumentViewModel$a;

    .line 30
    .line 31
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/qqnt/chathistory/ui/base/BaseHistoryViewModel;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/qqnt/chathistory/ui/document/viewmodel/ChatHistoryDocumentViewModel;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    const-class v0, Lcom/tencent/qqnt/msg/api/IMsgService;

    .line 20
    .line 21
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Lcom/tencent/qqnt/msg/api/IMsgService;

    .line 26
    .line 27
    invoke-interface {v0}, Lcom/tencent/qqnt/msg/api/IMsgService;->registerMsgStatusUpdateNotificationFlow()Lkotlinx/coroutines/flow/Flow;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    new-instance v1, Lcom/tencent/qqnt/chathistory/ui/document/viewmodel/ChatHistoryDocumentViewModel$1;

    .line 32
    .line 33
    const/4 v2, 0x0

    .line 34
    invoke-direct {v1, p0, v2}, Lcom/tencent/qqnt/chathistory/ui/document/viewmodel/ChatHistoryDocumentViewModel$1;-><init>(Lcom/tencent/qqnt/chathistory/ui/document/viewmodel/ChatHistoryDocumentViewModel;Lkotlin/coroutines/Continuation;)V

    .line 35
    .line 36
    .line 37
    invoke-static {v0, v1}, Lkotlinx/coroutines/flow/FlowKt;->onEach(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/Flow;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    invoke-static {v0, v1}, Lkotlinx/coroutines/flow/FlowKt;->launchIn(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;)Lkotlinx/coroutines/Job;

    .line 46
    .line 47
    .line 48
    new-instance v0, Lcom/tencent/qqnt/chathistory/ui/document/data/datasource/PlatformSearchDocumentSource;

    .line 49
    .line 50
    invoke-direct {v0}, Lcom/tencent/qqnt/chathistory/ui/document/data/datasource/PlatformSearchDocumentSource;-><init>()V

    .line 51
    .line 52
    .line 53
    iput-object v0, p0, Lcom/tencent/qqnt/chathistory/ui/document/viewmodel/ChatHistoryDocumentViewModel;->F:Lcom/tencent/qqnt/chathistory/ui/document/data/datasource/PlatformSearchDocumentSource;

    .line 54
    .line 55
    sget-object v0, Lcom/tencent/qqnt/chathistory/ui/document/data/b$d;->a:Lcom/tencent/qqnt/chathistory/ui/document/data/b$d;

    .line 56
    .line 57
    iput-object v0, p0, Lcom/tencent/qqnt/chathistory/ui/document/viewmodel/ChatHistoryDocumentViewModel;->G:Lcom/tencent/qqnt/chathistory/ui/document/data/b;

    .line 58
    .line 59
    return-void
.end method

.method public static final synthetic D1(Lcom/tencent/qqnt/chathistory/ui/document/viewmodel/ChatHistoryDocumentViewModel;)Landroidx/lifecycle/MutableLiveData;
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

.method private final E1(Lcom/tencent/qqnt/chathistory/ui/document/data/b$a;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/qqnt/chathistory/util/d;->a:Lcom/tencent/qqnt/chathistory/util/d;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "cancelSearch "

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo v2, " "

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    const-string/jumbo v2, "ChatHistoryDocumentViewModel"

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v2, v1}, Lcom/tencent/qqnt/chathistory/util/d;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, Lcom/tencent/qqnt/chathistory/ui/document/viewmodel/ChatHistoryDocumentViewModel;->F:Lcom/tencent/qqnt/chathistory/ui/document/data/datasource/PlatformSearchDocumentSource;

    .line 34
    .line 35
    invoke-virtual {p1}, Lcom/tencent/qqnt/chathistory/ui/document/data/b$a;->a()I

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    invoke-virtual {p1}, Lcom/tencent/qqnt/chathistory/ui/document/data/b$a;->b()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    invoke-virtual {v0, v1, p1}, Lcom/tencent/qqnt/chathistory/ui/document/data/datasource/PlatformSearchDocumentSource;->g(ILjava/lang/String;)V

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method private final F1(Lcom/tencent/qqnt/chathistory/ui/document/data/b$b;)V
    .locals 12

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/chathistory/ui/document/viewmodel/ChatHistoryDocumentViewModel;->F:Lcom/tencent/qqnt/chathistory/ui/document/data/datasource/PlatformSearchDocumentSource;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/tencent/qqnt/chathistory/ui/base/BaseHistoryViewModel;->y1()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    invoke-virtual {p0}, Lcom/tencent/qqnt/chathistory/ui/base/BaseHistoryViewModel;->z1()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    const-wide/16 v3, 0x0

    .line 12
    .line 13
    const-wide/16 v5, 0x0

    .line 14
    .line 15
    const-wide/16 v7, 0x0

    .line 16
    .line 17
    invoke-virtual {p1}, Lcom/tencent/qqnt/chathistory/ui/document/data/b$b;->a()I

    .line 18
    .line 19
    .line 20
    move-result v9

    .line 21
    const/16 v10, 0x1c

    .line 22
    .line 23
    const/4 v11, 0x0

    .line 24
    invoke-static/range {v0 .. v11}, Lcom/tencent/qqnt/chathistory/ui/document/data/datasource/PlatformSearchDocumentSource;->j(Lcom/tencent/qqnt/chathistory/ui/document/data/datasource/PlatformSearchDocumentSource;ILjava/lang/String;JJJIILjava/lang/Object;)Lkotlinx/coroutines/flow/Flow;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    new-instance v1, Lcom/tencent/qqnt/chathistory/ui/document/viewmodel/ChatHistoryDocumentViewModel$getFirstPageData$1;

    .line 29
    .line 30
    const/4 v2, 0x0

    .line 31
    invoke-direct {v1, p0, p1, v2}, Lcom/tencent/qqnt/chathistory/ui/document/viewmodel/ChatHistoryDocumentViewModel$getFirstPageData$1;-><init>(Lcom/tencent/qqnt/chathistory/ui/document/viewmodel/ChatHistoryDocumentViewModel;Lcom/tencent/qqnt/chathistory/ui/document/data/b$b;Lkotlin/coroutines/Continuation;)V

    .line 32
    .line 33
    .line 34
    invoke-static {v0, v1}, Lkotlinx/coroutines/flow/FlowKt;->onEach(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/Flow;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-static {p1, v0}, Lkotlinx/coroutines/flow/FlowKt;->launchIn(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;)Lkotlinx/coroutines/Job;

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method private final H1(Lcom/tencent/qqnt/chathistory/ui/document/data/b$c;)V
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/chathistory/ui/document/viewmodel/ChatHistoryDocumentViewModel;->F:Lcom/tencent/qqnt/chathistory/ui/document/data/datasource/PlatformSearchDocumentSource;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/tencent/qqnt/chathistory/ui/base/BaseHistoryViewModel;->y1()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    invoke-virtual {p0}, Lcom/tencent/qqnt/chathistory/ui/base/BaseHistoryViewModel;->z1()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    invoke-virtual {p1}, Lcom/tencent/qqnt/chathistory/ui/document/data/b$c;->a()J

    .line 12
    .line 13
    .line 14
    move-result-wide v3

    .line 15
    invoke-virtual {p1}, Lcom/tencent/qqnt/chathistory/ui/document/data/b$c;->c()J

    .line 16
    .line 17
    .line 18
    move-result-wide v5

    .line 19
    invoke-virtual {p1}, Lcom/tencent/qqnt/chathistory/ui/document/data/b$c;->b()J

    .line 20
    .line 21
    .line 22
    move-result-wide v7

    .line 23
    invoke-virtual {p1}, Lcom/tencent/qqnt/chathistory/ui/document/data/b$c;->d()I

    .line 24
    .line 25
    .line 26
    move-result v9

    .line 27
    invoke-virtual/range {v0 .. v9}, Lcom/tencent/qqnt/chathistory/ui/document/data/datasource/PlatformSearchDocumentSource;->i(ILjava/lang/String;JJJI)Lkotlinx/coroutines/flow/Flow;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    new-instance v1, Lcom/tencent/qqnt/chathistory/ui/document/viewmodel/ChatHistoryDocumentViewModel$getMoreData$1;

    .line 32
    .line 33
    const/4 v2, 0x0

    .line 34
    invoke-direct {v1, p0, p1, v2}, Lcom/tencent/qqnt/chathistory/ui/document/viewmodel/ChatHistoryDocumentViewModel$getMoreData$1;-><init>(Lcom/tencent/qqnt/chathistory/ui/document/viewmodel/ChatHistoryDocumentViewModel;Lcom/tencent/qqnt/chathistory/ui/document/data/b$c;Lkotlin/coroutines/Continuation;)V

    .line 35
    .line 36
    .line 37
    invoke-static {v0, v1}, Lkotlinx/coroutines/flow/FlowKt;->onEach(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/Flow;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-static {p1, v0}, Lkotlinx/coroutines/flow/FlowKt;->launchIn(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;)Lkotlinx/coroutines/Job;

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method public static synthetic L1(Lcom/tencent/qqnt/chathistory/ui/document/viewmodel/ChatHistoryDocumentViewModel;Landroid/content/Context;Ljava/lang/String;IILjava/lang/Object;)V
    .locals 0

    .line 1
    and-int/lit8 p4, p4, 0x4

    .line 2
    .line 3
    if-eqz p4, :cond_0

    .line 4
    .line 5
    const/4 p3, 0x0

    .line 6
    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/tencent/qqnt/chathistory/ui/document/viewmodel/ChatHistoryDocumentViewModel;->J1(Landroid/content/Context;Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private final M1(Lcom/tencent/qqnt/chathistory/ui/document/data/b$f;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/qqnt/chathistory/util/d;->a:Lcom/tencent/qqnt/chathistory/util/d;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "searchDocumentData "

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo v2, " "

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    const-string/jumbo v2, "ChatHistoryDocumentViewModel"

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v2, v1}, Lcom/tencent/qqnt/chathistory/util/d;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, Lcom/tencent/qqnt/chathistory/ui/document/viewmodel/ChatHistoryDocumentViewModel;->F:Lcom/tencent/qqnt/chathistory/ui/document/data/datasource/PlatformSearchDocumentSource;

    .line 34
    .line 35
    invoke-virtual {p0}, Lcom/tencent/qqnt/chathistory/ui/base/BaseHistoryViewModel;->y1()I

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    invoke-virtual {p0}, Lcom/tencent/qqnt/chathistory/ui/base/BaseHistoryViewModel;->z1()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    invoke-virtual {p1}, Lcom/tencent/qqnt/chathistory/ui/document/data/b$f;->a()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    invoke-virtual {v0, v1, v2, p1}, Lcom/tencent/qqnt/chathistory/ui/document/data/datasource/PlatformSearchDocumentSource;->l(ILjava/lang/String;Ljava/lang/String;)Lkotlinx/coroutines/flow/Flow;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    new-instance v0, Lcom/tencent/qqnt/chathistory/ui/document/viewmodel/ChatHistoryDocumentViewModel$searchDocumentData$1;

    .line 52
    .line 53
    const/4 v1, 0x0

    .line 54
    invoke-direct {v0, p0, v1}, Lcom/tencent/qqnt/chathistory/ui/document/viewmodel/ChatHistoryDocumentViewModel$searchDocumentData$1;-><init>(Lcom/tencent/qqnt/chathistory/ui/document/viewmodel/ChatHistoryDocumentViewModel;Lkotlin/coroutines/Continuation;)V

    .line 55
    .line 56
    .line 57
    invoke-static {p1, v0}, Lkotlinx/coroutines/flow/FlowKt;->onEach(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/Flow;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    invoke-static {p1, v0}, Lkotlinx/coroutines/flow/FlowKt;->launchIn(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;)Lkotlinx/coroutines/Job;

    .line 66
    .line 67
    .line 68
    return-void
.end method

.method private final O1()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/qqnt/chathistory/util/d;->a:Lcom/tencent/qqnt/chathistory/util/d;

    .line 2
    .line 3
    const-string/jumbo v1, "ChatHistoryDocumentViewModel"

    .line 4
    .line 5
    .line 6
    const-string/jumbo v2, "searchMore "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1, v2}, Lcom/tencent/qqnt/chathistory/util/d;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/tencent/qqnt/chathistory/ui/document/viewmodel/ChatHistoryDocumentViewModel;->F:Lcom/tencent/qqnt/chathistory/ui/document/data/datasource/PlatformSearchDocumentSource;

    .line 13
    .line 14
    invoke-virtual {v0}, Lcom/tencent/qqnt/chathistory/ui/document/data/datasource/PlatformSearchDocumentSource;->k()V

    .line 15
    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public G1()Lcom/tencent/qqnt/chathistory/ui/document/data/b;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/qqnt/chathistory/ui/document/viewmodel/ChatHistoryDocumentViewModel;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast v0, Lcom/tencent/qqnt/chathistory/ui/document/data/b;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/qqnt/chathistory/ui/document/viewmodel/ChatHistoryDocumentViewModel;->G:Lcom/tencent/qqnt/chathistory/ui/document/data/b;

    .line 20
    .line 21
    return-object v0
.end method

.method public I1(Lcom/tencent/qqnt/chathistory/ui/document/data/b;)V
    .locals 3
    .param p1    # Lcom/tencent/qqnt/chathistory/ui/document/data/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/qqnt/chathistory/ui/document/viewmodel/ChatHistoryDocumentViewModel;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    sget-object v0, Lcom/tencent/qqnt/chathistory/util/d;->a:Lcom/tencent/qqnt/chathistory/util/d;

    .line 23
    .line 24
    new-instance v1, Ljava/lang/StringBuilder;

    .line 25
    .line 26
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 27
    .line 28
    .line 29
    const-string/jumbo v2, "handleIntent "

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    const-string/jumbo v2, " "

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    const-string/jumbo v2, "ChatHistoryDocumentViewModel"

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, v2, v1}, Lcom/tencent/qqnt/chathistory/util/d;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    sget-object v0, Lcom/tencent/qqnt/chathistory/ui/document/data/b$d;->a:Lcom/tencent/qqnt/chathistory/ui/document/data/b$d;

    .line 55
    .line 56
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    if-nez v0, :cond_5

    .line 61
    .line 62
    instance-of v0, p1, Lcom/tencent/qqnt/chathistory/ui/document/data/b$b;

    .line 63
    .line 64
    if-eqz v0, :cond_1

    .line 65
    .line 66
    check-cast p1, Lcom/tencent/qqnt/chathistory/ui/document/data/b$b;

    .line 67
    .line 68
    invoke-direct {p0, p1}, Lcom/tencent/qqnt/chathistory/ui/document/viewmodel/ChatHistoryDocumentViewModel;->F1(Lcom/tencent/qqnt/chathistory/ui/document/data/b$b;)V

    .line 69
    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_1
    instance-of v0, p1, Lcom/tencent/qqnt/chathistory/ui/document/data/b$c;

    .line 73
    .line 74
    if-eqz v0, :cond_2

    .line 75
    .line 76
    check-cast p1, Lcom/tencent/qqnt/chathistory/ui/document/data/b$c;

    .line 77
    .line 78
    invoke-direct {p0, p1}, Lcom/tencent/qqnt/chathistory/ui/document/viewmodel/ChatHistoryDocumentViewModel;->H1(Lcom/tencent/qqnt/chathistory/ui/document/data/b$c;)V

    .line 79
    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_2
    instance-of v0, p1, Lcom/tencent/qqnt/chathistory/ui/document/data/b$f;

    .line 83
    .line 84
    if-eqz v0, :cond_3

    .line 85
    .line 86
    check-cast p1, Lcom/tencent/qqnt/chathistory/ui/document/data/b$f;

    .line 87
    .line 88
    invoke-direct {p0, p1}, Lcom/tencent/qqnt/chathistory/ui/document/viewmodel/ChatHistoryDocumentViewModel;->M1(Lcom/tencent/qqnt/chathistory/ui/document/data/b$f;)V

    .line 89
    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_3
    instance-of v0, p1, Lcom/tencent/qqnt/chathistory/ui/document/data/b$e;

    .line 93
    .line 94
    if-eqz v0, :cond_4

    .line 95
    .line 96
    invoke-direct {p0}, Lcom/tencent/qqnt/chathistory/ui/document/viewmodel/ChatHistoryDocumentViewModel;->O1()V

    .line 97
    .line 98
    .line 99
    goto :goto_0

    .line 100
    :cond_4
    instance-of v0, p1, Lcom/tencent/qqnt/chathistory/ui/document/data/b$a;

    .line 101
    .line 102
    if-eqz v0, :cond_5

    .line 103
    .line 104
    check-cast p1, Lcom/tencent/qqnt/chathistory/ui/document/data/b$a;

    .line 105
    .line 106
    invoke-direct {p0, p1}, Lcom/tencent/qqnt/chathistory/ui/document/viewmodel/ChatHistoryDocumentViewModel;->E1(Lcom/tencent/qqnt/chathistory/ui/document/data/b$a;)V

    .line 107
    .line 108
    .line 109
    :cond_5
    :goto_0
    return-void
.end method

.method public final J1(Landroid/content/Context;Ljava/lang/String;I)V
    .locals 15
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v8, p2

    .line 4
    .line 5
    sget-object v1, Lcom/tencent/qqnt/chathistory/ui/document/viewmodel/ChatHistoryDocumentViewModel;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 6
    .line 7
    const/4 v9, 0x2

    .line 8
    const/4 v10, 0x0

    .line 9
    const/4 v11, 0x1

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    const/4 v2, 0x3

    .line 13
    invoke-interface {v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    if-eqz v3, :cond_0

    .line 18
    .line 19
    const/4 v3, 0x4

    .line 20
    new-array v3, v3, [Ljava/lang/Object;

    .line 21
    .line 22
    aput-object p0, v3, v10

    .line 23
    .line 24
    aput-object v0, v3, v11

    .line 25
    .line 26
    aput-object v8, v3, v9

    .line 27
    .line 28
    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    aput-object v0, v3, v2

    .line 33
    .line 34
    invoke-interface {v1, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :cond_0
    const-string/jumbo v1, "context"

    .line 39
    .line 40
    .line 41
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    if-eqz v8, :cond_2

    .line 45
    .line 46
    invoke-interface/range {p2 .. p2}, Ljava/lang/CharSequence;->length()I

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    if-nez v1, :cond_1

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_1
    move v1, v10

    .line 54
    goto :goto_1

    .line 55
    :cond_2
    :goto_0
    move v1, v11

    .line 56
    :goto_1
    if-eqz v1, :cond_3

    .line 57
    .line 58
    return-void

    .line 59
    :cond_3
    const-string/jumbo v1, "docs.qq.com"

    .line 60
    .line 61
    .line 62
    const/4 v12, 0x0

    .line 63
    invoke-static {v8, v1, v10, v9, v12}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result v13

    .line 67
    const-string/jumbo v6, "com.tencent.tdoc.qqpush"

    .line 68
    .line 69
    .line 70
    new-instance v14, Landroid/content/Intent;

    .line 71
    .line 72
    invoke-direct {v14}, Landroid/content/Intent;-><init>()V

    .line 73
    .line 74
    .line 75
    if-nez v13, :cond_4

    .line 76
    .line 77
    const-class v1, Lcom/tencent/mobileqq/ark/api/IArkAPIService;

    .line 78
    .line 79
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    check-cast v1, Lcom/tencent/mobileqq/ark/api/IArkAPIService;

    .line 84
    .line 85
    const/4 v3, 0x0

    .line 86
    const/4 v4, 0x0

    .line 87
    const/4 v5, 0x0

    .line 88
    const/4 v7, 0x0

    .line 89
    move-object/from16 v2, p2

    .line 90
    .line 91
    invoke-interface/range {v1 .. v7}, Lcom/tencent/mobileqq/ark/api/IArkAPIService;->dispatchOpenURL(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;ILjava/lang/String;Ljava/lang/String;)Z

    .line 92
    .line 93
    .line 94
    move-result v1

    .line 95
    if-eqz v1, :cond_5

    .line 96
    .line 97
    return-void

    .line 98
    :cond_4
    const-string/jumbo v1, "chat_histroy"

    .line 99
    .line 100
    .line 101
    invoke-virtual {v14, v1, v11}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 102
    .line 103
    .line 104
    :cond_5
    const-string/jumbo v1, "http://"

    .line 105
    .line 106
    .line 107
    invoke-static {v8, v1, v10, v9, v12}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    move-result v1

    .line 111
    if-nez v1, :cond_6

    .line 112
    .line 113
    const-string/jumbo v1, "https://"

    .line 114
    .line 115
    .line 116
    invoke-static {v8, v1, v10, v9, v12}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    move-result v1

    .line 120
    if-nez v1, :cond_6

    .line 121
    .line 122
    return-void

    .line 123
    :cond_6
    const-string/jumbo v1, "url"

    .line 124
    .line 125
    .line 126
    invoke-virtual {v14, v1, v8}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 127
    .line 128
    .line 129
    move/from16 v1, p3

    .line 130
    .line 131
    if-ne v1, v11, :cond_7

    .line 132
    .line 133
    const-string/jumbo v1, "hide_more_button"

    .line 134
    .line 135
    .line 136
    invoke-virtual {v14, v1, v11}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 137
    .line 138
    .line 139
    :cond_7
    new-instance v1, Lcom/tencent/mobileqq/qroute/route/ActivityURIRequest;

    .line 140
    .line 141
    if-eqz v13, :cond_8

    .line 142
    .line 143
    const-string/jumbo v2, "/base/activity/TeamWorkDocEditBrowserActivity"

    .line 144
    .line 145
    .line 146
    goto :goto_2

    .line 147
    :cond_8
    const-string/jumbo v2, "/base/browser"

    .line 148
    .line 149
    .line 150
    :goto_2
    invoke-direct {v1, v0, v2}, Lcom/tencent/mobileqq/qroute/route/ActivityURIRequest;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    invoke-virtual {v14}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    invoke-virtual {v1}, Lcom/tencent/mobileqq/qroute/route/ActivityURIRequest;->extra()Landroid/os/Bundle;

    .line 158
    .line 159
    .line 160
    move-result-object v2

    .line 161
    invoke-virtual {v2, v0}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    .line 162
    .line 163
    .line 164
    invoke-static {v1, v12}, Lcom/tencent/mobileqq/qroute/QRoute;->startUri(Lcom/tencent/mobileqq/qroute/route/URIRequest;Lcom/tencent/mobileqq/qroute/route/q;)V

    .line 165
    .line 166
    .line 167
    return-void
.end method

.method public bridge synthetic getMNoneValueIntent()Lcom/tencent/qqnt/base/mvi/b;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/qqnt/chathistory/ui/document/viewmodel/ChatHistoryDocumentViewModel;->G1()Lcom/tencent/qqnt/chathistory/ui/document/data/b;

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
    check-cast p1, Lcom/tencent/qqnt/chathistory/ui/document/data/b;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/qqnt/chathistory/ui/document/viewmodel/ChatHistoryDocumentViewModel;->I1(Lcom/tencent/qqnt/chathistory/ui/document/data/b;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
