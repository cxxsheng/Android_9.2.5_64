.class public final Lcom/tencent/mobileqq/guild/discoveryv2/content/model/RecommendViewModel;
.super Lcom/tencent/mobileqq/guild/discoveryv2/content/base/BaseFeedViewModel;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/guild/discoveryv2/content/model/RecommendViewModel$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000@\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0008\u0004\n\u0002\u0008\t*\u0002\u0018\u001c\u0018\u0000 \"2\u00020\u0001:\u0001#B\u0011\u0012\u0008\u0008\u0002\u0010\u0012\u001a\u00020\u000f\u00a2\u0006\u0004\u0008 \u0010!J\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016J\u0010\u0010\u0008\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u0006H\u0016J\u0010\u0010\u000b\u001a\u00020\u00042\u0006\u0010\n\u001a\u00020\tH\u0016J\u0010\u0010\u000e\u001a\u00020\u00042\u0006\u0010\r\u001a\u00020\u000cH\u0016R\u0014\u0010\u0012\u001a\u00020\u000f8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0010\u0010\u0011R\u001a\u0010\u0017\u001a\u00020\u000c8\u0016X\u0096D\u00a2\u0006\u000c\n\u0004\u0008\u0013\u0010\u0014\u001a\u0004\u0008\u0015\u0010\u0016R\u0014\u0010\u001b\u001a\u00020\u00188\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0019\u0010\u001aR\u0014\u0010\u001f\u001a\u00020\u001c8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001d\u0010\u001e\u00a8\u0006$"
    }
    d2 = {
        "Lcom/tencent/mobileqq/guild/discoveryv2/content/model/RecommendViewModel;",
        "Lcom/tencent/mobileqq/guild/discoveryv2/content/base/BaseFeedViewModel;",
        "Lcom/tencent/mvi/base/route/j;",
        "message",
        "",
        "D0",
        "Lcom/tencent/mobileqq/guild/discoveryv2/content/model/i;",
        "pullToRefreshArgs",
        "O1",
        "Lcom/tencent/mobileqq/guild/discoveryv2/content/model/g;",
        "loadMoreArgs",
        "L1",
        "",
        "account",
        "onAccountChanged",
        "Lcom/tencent/mobileqq/guild/discoveryv2/jump/GuildPropsParam;",
        "H",
        "Lcom/tencent/mobileqq/guild/discoveryv2/jump/GuildPropsParam;",
        "propsParam",
        "I",
        "Ljava/lang/String;",
        "getTag",
        "()Ljava/lang/String;",
        "tag",
        "com/tencent/mobileqq/guild/discoveryv2/content/model/RecommendViewModel$b",
        "J",
        "Lcom/tencent/mobileqq/guild/discoveryv2/content/model/RecommendViewModel$b;",
        "networkContext",
        "com/tencent/mobileqq/guild/discoveryv2/content/model/RecommendViewModel$networkHelper$1",
        "K",
        "Lcom/tencent/mobileqq/guild/discoveryv2/content/model/RecommendViewModel$networkHelper$1;",
        "networkHelper",
        "<init>",
        "(Lcom/tencent/mobileqq/guild/discoveryv2/jump/GuildPropsParam;)V",
        "L",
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
.field public static final L:Lcom/tencent/mobileqq/guild/discoveryv2/content/model/RecommendViewModel$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final H:Lcom/tencent/mobileqq/guild/discoveryv2/jump/GuildPropsParam;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final I:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final J:Lcom/tencent/mobileqq/guild/discoveryv2/content/model/RecommendViewModel$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final K:Lcom/tencent/mobileqq/guild/discoveryv2/content/model/RecommendViewModel$networkHelper$1;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/guild/discoveryv2/content/model/RecommendViewModel$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/guild/discoveryv2/content/model/RecommendViewModel$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/mobileqq/guild/discoveryv2/content/model/RecommendViewModel;->L:Lcom/tencent/mobileqq/guild/discoveryv2/content/model/RecommendViewModel$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-direct {p0, v0, v1, v0}, Lcom/tencent/mobileqq/guild/discoveryv2/content/model/RecommendViewModel;-><init>(Lcom/tencent/mobileqq/guild/discoveryv2/jump/GuildPropsParam;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lcom/tencent/mobileqq/guild/discoveryv2/jump/GuildPropsParam;)V
    .locals 1
    .param p1    # Lcom/tencent/mobileqq/guild/discoveryv2/jump/GuildPropsParam;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "propsParam"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/discoveryv2/content/base/BaseFeedViewModel;-><init>()V

    .line 5
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/discoveryv2/content/model/RecommendViewModel;->H:Lcom/tencent/mobileqq/guild/discoveryv2/jump/GuildPropsParam;

    const-string/jumbo p1, "DiscoveryV2.ContentRecommendListViewModel"

    .line 6
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/discoveryv2/content/model/RecommendViewModel;->I:Ljava/lang/String;

    .line 7
    new-instance p1, Lcom/tencent/mobileqq/guild/discoveryv2/content/model/RecommendViewModel$b;

    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/guild/discoveryv2/content/model/RecommendViewModel$b;-><init>(Lcom/tencent/mobileqq/guild/discoveryv2/content/model/RecommendViewModel;)V

    iput-object p1, p0, Lcom/tencent/mobileqq/guild/discoveryv2/content/model/RecommendViewModel;->J:Lcom/tencent/mobileqq/guild/discoveryv2/content/model/RecommendViewModel$b;

    .line 8
    new-instance p1, Lcom/tencent/mobileqq/guild/discoveryv2/content/model/RecommendViewModel$networkHelper$1;

    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/guild/discoveryv2/content/model/RecommendViewModel$networkHelper$1;-><init>(Lcom/tencent/mobileqq/guild/discoveryv2/content/model/RecommendViewModel;)V

    iput-object p1, p0, Lcom/tencent/mobileqq/guild/discoveryv2/content/model/RecommendViewModel;->K:Lcom/tencent/mobileqq/guild/discoveryv2/content/model/RecommendViewModel$networkHelper$1;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/tencent/mobileqq/guild/discoveryv2/jump/GuildPropsParam;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 7

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    .line 2
    new-instance p1, Lcom/tencent/mobileqq/guild/discoveryv2/jump/GuildPropsParam;

    const/16 v1, 0xe

    const-string/jumbo v2, "Discover"

    const/4 v3, 0x4

    const/4 v4, 0x0

    const/16 v5, 0x8

    const/4 v6, 0x0

    move-object v0, p1

    invoke-direct/range {v0 .. v6}, Lcom/tencent/mobileqq/guild/discoveryv2/jump/GuildPropsParam;-><init>(ILjava/lang/String;ILjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 3
    :cond_0
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/discoveryv2/content/model/RecommendViewModel;-><init>(Lcom/tencent/mobileqq/guild/discoveryv2/jump/GuildPropsParam;)V

    return-void
.end method

.method public static final synthetic U1(Lcom/tencent/mobileqq/guild/discoveryv2/content/model/RecommendViewModel;)Ljava/util/LinkedList;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/discoveryv2/content/base/BaseFeedViewModel;->E1()Ljava/util/LinkedList;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic V1(Lcom/tencent/mobileqq/guild/discoveryv2/content/model/RecommendViewModel;)Lcom/tencent/mobileqq/guild/discoveryv2/content/model/RecommendViewModel$b;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/guild/discoveryv2/content/model/RecommendViewModel;->J:Lcom/tencent/mobileqq/guild/discoveryv2/content/model/RecommendViewModel$b;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic W1(Lcom/tencent/mobileqq/guild/discoveryv2/content/model/RecommendViewModel;)Lcom/tencent/mobileqq/guild/discoveryv2/jump/GuildPropsParam;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/guild/discoveryv2/content/model/RecommendViewModel;->H:Lcom/tencent/mobileqq/guild/discoveryv2/jump/GuildPropsParam;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic X1(Les1/a;Lcom/tencent/mobileqq/guild/discoveryv2/RecommendAdMessage;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/mobileqq/guild/discoveryv2/content/model/RecommendViewModel;->Y1(Les1/a;Lcom/tencent/mobileqq/guild/discoveryv2/RecommendAdMessage;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private static final synthetic Y1(Les1/a;Lcom/tencent/mobileqq/guild/discoveryv2/RecommendAdMessage;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Les1/a;->e(Lcom/tencent/mobileqq/guild/discoveryv2/RecommendAdMessage;)V

    .line 2
    .line 3
    .line 4
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 5
    .line 6
    return-object p0
.end method


# virtual methods
.method public D0(Lcom/tencent/mvi/base/route/j;)V
    .locals 3
    .param p1    # Lcom/tencent/mvi/base/route/j;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "message"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/guild/discoveryv2/content/base/BaseFeedViewModel;->D0(Lcom/tencent/mvi/base/route/j;)V

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    new-array v0, v0, [Lkotlinx/coroutines/flow/Flow;

    .line 12
    .line 13
    new-instance v1, Lcom/tencent/mobileqq/guild/discoveryv2/content/model/RecommendViewModel$init$$inlined$eventFlow$1;

    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    invoke-direct {v1, p1, v2}, Lcom/tencent/mobileqq/guild/discoveryv2/content/model/RecommendViewModel$init$$inlined$eventFlow$1;-><init>(Lcom/tencent/mvi/base/route/j;Lkotlin/coroutines/Continuation;)V

    .line 17
    .line 18
    .line 19
    invoke-static {v1}, Lkotlinx/coroutines/flow/FlowKt;->callbackFlow(Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/Flow;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    new-instance v1, Lcom/tencent/mobileqq/guild/discoveryv2/content/model/RecommendViewModel$init$1;

    .line 24
    .line 25
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/discoveryv2/content/model/RecommendViewModel;->J:Lcom/tencent/mobileqq/guild/discoveryv2/content/model/RecommendViewModel$b;

    .line 26
    .line 27
    invoke-virtual {v2}, Lcom/tencent/mobileqq/guild/discoveryv2/content/model/RecommendViewModel$b;->c()Les1/a;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    invoke-direct {v1, v2}, Lcom/tencent/mobileqq/guild/discoveryv2/content/model/RecommendViewModel$init$1;-><init>(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    invoke-static {p1, v1}, Lkotlinx/coroutines/flow/FlowKt;->onEach(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/Flow;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    const/4 v1, 0x0

    .line 39
    aput-object p1, v0, v1

    .line 40
    .line 41
    invoke-static {v0}, Lkotlinx/coroutines/flow/FlowKt;->merge([Lkotlinx/coroutines/flow/Flow;)Lkotlinx/coroutines/flow/Flow;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-static {p1, v0}, Lkotlinx/coroutines/flow/FlowKt;->launchIn(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;)Lkotlinx/coroutines/Job;

    .line 50
    .line 51
    .line 52
    return-void
.end method

.method public L1(Lcom/tencent/mobileqq/guild/discoveryv2/content/model/g;)V
    .locals 2
    .param p1    # Lcom/tencent/mobileqq/guild/discoveryv2/content/model/g;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "loadMoreArgs"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/discoveryv2/content/model/RecommendViewModel;->K:Lcom/tencent/mobileqq/guild/discoveryv2/content/model/RecommendViewModel$networkHelper$1;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/discoveryv2/content/model/RecommendViewModel$networkHelper$1;->c()Lkotlinx/coroutines/flow/Flow;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    new-instance v1, Lcom/tencent/mobileqq/guild/discoveryv2/content/model/RecommendViewModel$loadMoreFormServer$$inlined$map$1;

    .line 14
    .line 15
    invoke-direct {v1, v0, p0, p1}, Lcom/tencent/mobileqq/guild/discoveryv2/content/model/RecommendViewModel$loadMoreFormServer$$inlined$map$1;-><init>(Lkotlinx/coroutines/flow/Flow;Lcom/tencent/mobileqq/guild/discoveryv2/content/model/RecommendViewModel;Lcom/tencent/mobileqq/guild/discoveryv2/content/model/g;)V

    .line 16
    .line 17
    .line 18
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-static {v1, p1}, Lkotlinx/coroutines/flow/FlowKt;->launchIn(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;)Lkotlinx/coroutines/Job;

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public O1(Lcom/tencent/mobileqq/guild/discoveryv2/content/model/i;)V
    .locals 3
    .param p1    # Lcom/tencent/mobileqq/guild/discoveryv2/content/model/i;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "pullToRefreshArgs"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/discoveryv2/content/model/RecommendViewModel;->K:Lcom/tencent/mobileqq/guild/discoveryv2/content/model/RecommendViewModel$networkHelper$1;

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/discoveryv2/content/base/BaseFeedViewModel;->E1()Ljava/util/LinkedList;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/guild/discoveryv2/content/model/RecommendViewModel$networkHelper$1;->d(Z)Lkotlinx/coroutines/flow/Flow;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    new-instance v1, Lcom/tencent/mobileqq/guild/discoveryv2/content/model/RecommendViewModel$pullToRefreshFromServer$$inlined$filter$1;

    .line 22
    .line 23
    invoke-direct {v1, v0, p0}, Lcom/tencent/mobileqq/guild/discoveryv2/content/model/RecommendViewModel$pullToRefreshFromServer$$inlined$filter$1;-><init>(Lkotlinx/coroutines/flow/Flow;Lcom/tencent/mobileqq/guild/discoveryv2/content/model/RecommendViewModel;)V

    .line 24
    .line 25
    .line 26
    new-instance v0, Lcom/tencent/mobileqq/guild/discoveryv2/content/model/RecommendViewModel$pullToRefreshFromServer$2;

    .line 27
    .line 28
    const/4 v2, 0x0

    .line 29
    invoke-direct {v0, p0, p1, v2}, Lcom/tencent/mobileqq/guild/discoveryv2/content/model/RecommendViewModel$pullToRefreshFromServer$2;-><init>(Lcom/tencent/mobileqq/guild/discoveryv2/content/model/RecommendViewModel;Lcom/tencent/mobileqq/guild/discoveryv2/content/model/i;Lkotlin/coroutines/Continuation;)V

    .line 30
    .line 31
    .line 32
    invoke-static {v1, v0}, Lkotlinx/coroutines/flow/FlowKt;->onEach(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/Flow;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-static {p1, v0}, Lkotlinx/coroutines/flow/FlowKt;->launchIn(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;)Lkotlinx/coroutines/Job;

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method public getTag()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/discoveryv2/content/model/RecommendViewModel;->I:Ljava/lang/String;

    .line 2
    .line 3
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
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/guild/discoveryv2/content/base/BaseFeedViewModel;->onAccountChanged(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/discoveryv2/content/model/RecommendViewModel;->J:Lcom/tencent/mobileqq/guild/discoveryv2/content/model/RecommendViewModel$b;

    .line 11
    .line 12
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/discoveryv2/content/model/RecommendViewModel$b;->d()V

    .line 13
    .line 14
    .line 15
    return-void
.end method
