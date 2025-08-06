.class public final Lcom/tencent/mobileqq/qqecommerce/biz/messagecenter/representation/settings/MessageTypeSettingsViewModel;
.super Landroidx/lifecycle/ViewModel;
.source "P"


# annotations
.annotation build Lcom/tencent/mobileqq/qroute/annotation/KeepClassConstructor;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/qqecommerce/biz/messagecenter/representation/settings/MessageTypeSettingsViewModel$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000P\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\t\u0008\u0007\u0018\u00002\u00020\u0001:\u0001*B\u000f\u0012\u0006\u0010\u000e\u001a\u00020\u000b\u00a2\u0006\u0004\u0008(\u0010)J\u0006\u0010\u0003\u001a\u00020\u0002J\u001e\u0010\t\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0008\u001a\u00020\u0006J\u0008\u0010\n\u001a\u00020\u0002H\u0014R\u0014\u0010\u000e\u001a\u00020\u000b8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000c\u0010\rR#\u0010\u0016\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00110\u00100\u000f8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0012\u0010\u0013\u001a\u0004\u0008\u0014\u0010\u0015R\u001a\u0010\u001b\u001a\u0008\u0012\u0004\u0012\u00020\u00180\u00178\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0019\u0010\u001aR\u001d\u0010!\u001a\u0008\u0012\u0004\u0012\u00020\u00180\u001c8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u001d\u0010\u001e\u001a\u0004\u0008\u001f\u0010 R\u001b\u0010\'\u001a\u00020\"8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008#\u0010$\u001a\u0004\u0008%\u0010&\u00a8\u0006+"
    }
    d2 = {
        "Lcom/tencent/mobileqq/qqecommerce/biz/messagecenter/representation/settings/MessageTypeSettingsViewModel;",
        "Landroidx/lifecycle/ViewModel;",
        "",
        "z1",
        "Lcom/tencent/mobileqq/qqecommerce/biz/messagecenter/api/model/c;",
        "type",
        "Lcom/tencent/mobileqq/qqecommerce/biz/messagecenter/api/model/e;",
        "oldStatus",
        "newStatus",
        "D1",
        "onCleared",
        "Lgo2/b;",
        "i",
        "Lgo2/b;",
        "repo",
        "Landroidx/lifecycle/LiveData;",
        "",
        "Lfo2/c;",
        "m",
        "Landroidx/lifecycle/LiveData;",
        "B1",
        "()Landroidx/lifecycle/LiveData;",
        "settings",
        "Lkotlinx/coroutines/flow/MutableSharedFlow;",
        "Lcom/tencent/mobileqq/qqecommerce/biz/messagecenter/representation/settings/MessageTypeSettingsViewModel$a;",
        "C",
        "Lkotlinx/coroutines/flow/MutableSharedFlow;",
        "_updateResult",
        "Lkotlinx/coroutines/flow/SharedFlow;",
        "D",
        "Lkotlinx/coroutines/flow/SharedFlow;",
        "C1",
        "()Lkotlinx/coroutines/flow/SharedFlow;",
        "updateResult",
        "Lkotlinx/coroutines/CoroutineScope;",
        "E",
        "Lkotlin/Lazy;",
        "A1",
        "()Lkotlinx/coroutines/CoroutineScope;",
        "ioScope",
        "<init>",
        "(Lgo2/b;)V",
        "a",
        "qqecommerce_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field private final C:Lkotlinx/coroutines/flow/MutableSharedFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/MutableSharedFlow<",
            "Lcom/tencent/mobileqq/qqecommerce/biz/messagecenter/representation/settings/MessageTypeSettingsViewModel$a;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final D:Lkotlinx/coroutines/flow/SharedFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/SharedFlow<",
            "Lcom/tencent/mobileqq/qqecommerce/biz/messagecenter/representation/settings/MessageTypeSettingsViewModel$a;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final E:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final i:Lgo2/b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final m:Landroidx/lifecycle/LiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/LiveData<",
            "Ljava/util/List<",
            "Lfo2/c;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lgo2/b;)V
    .locals 2
    .param p1    # Lgo2/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "repo"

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
    iput-object p1, p0, Lcom/tencent/mobileqq/qqecommerce/biz/messagecenter/representation/settings/MessageTypeSettingsViewModel;->i:Lgo2/b;

    .line 11
    .line 12
    invoke-interface {p1}, Lgo2/b;->getSettings()Landroidx/lifecycle/LiveData;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    iput-object p1, p0, Lcom/tencent/mobileqq/qqecommerce/biz/messagecenter/representation/settings/MessageTypeSettingsViewModel;->m:Landroidx/lifecycle/LiveData;

    .line 17
    .line 18
    const/4 p1, 0x0

    .line 19
    const/4 v0, 0x7

    .line 20
    const/4 v1, 0x0

    .line 21
    invoke-static {v1, v1, p1, v0, p1}, Lkotlinx/coroutines/flow/SharedFlowKt;->MutableSharedFlow$default(IILkotlinx/coroutines/channels/BufferOverflow;ILjava/lang/Object;)Lkotlinx/coroutines/flow/MutableSharedFlow;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    iput-object p1, p0, Lcom/tencent/mobileqq/qqecommerce/biz/messagecenter/representation/settings/MessageTypeSettingsViewModel;->C:Lkotlinx/coroutines/flow/MutableSharedFlow;

    .line 26
    .line 27
    invoke-static {p1}, Lkotlinx/coroutines/flow/FlowKt;->asSharedFlow(Lkotlinx/coroutines/flow/MutableSharedFlow;)Lkotlinx/coroutines/flow/SharedFlow;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    iput-object p1, p0, Lcom/tencent/mobileqq/qqecommerce/biz/messagecenter/representation/settings/MessageTypeSettingsViewModel;->D:Lkotlinx/coroutines/flow/SharedFlow;

    .line 32
    .line 33
    sget-object p1, Lcom/tencent/mobileqq/qqecommerce/biz/messagecenter/representation/settings/MessageTypeSettingsViewModel$ioScope$2;->INSTANCE:Lcom/tencent/mobileqq/qqecommerce/biz/messagecenter/representation/settings/MessageTypeSettingsViewModel$ioScope$2;

    .line 34
    .line 35
    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    iput-object p1, p0, Lcom/tencent/mobileqq/qqecommerce/biz/messagecenter/representation/settings/MessageTypeSettingsViewModel;->E:Lkotlin/Lazy;

    .line 40
    .line 41
    return-void
.end method

.method private final A1()Lkotlinx/coroutines/CoroutineScope;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqecommerce/biz/messagecenter/representation/settings/MessageTypeSettingsViewModel;->E:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lkotlinx/coroutines/CoroutineScope;

    .line 8
    .line 9
    return-object v0
.end method

.method public static final synthetic x1(Lcom/tencent/mobileqq/qqecommerce/biz/messagecenter/representation/settings/MessageTypeSettingsViewModel;)Lgo2/b;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/qqecommerce/biz/messagecenter/representation/settings/MessageTypeSettingsViewModel;->i:Lgo2/b;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic y1(Lcom/tencent/mobileqq/qqecommerce/biz/messagecenter/representation/settings/MessageTypeSettingsViewModel;)Lkotlinx/coroutines/flow/MutableSharedFlow;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/qqecommerce/biz/messagecenter/representation/settings/MessageTypeSettingsViewModel;->C:Lkotlinx/coroutines/flow/MutableSharedFlow;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public final B1()Landroidx/lifecycle/LiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/LiveData<",
            "Ljava/util/List<",
            "Lfo2/c;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqecommerce/biz/messagecenter/representation/settings/MessageTypeSettingsViewModel;->m:Landroidx/lifecycle/LiveData;

    .line 2
    .line 3
    return-object v0
.end method

.method public final C1()Lkotlinx/coroutines/flow/SharedFlow;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/SharedFlow<",
            "Lcom/tencent/mobileqq/qqecommerce/biz/messagecenter/representation/settings/MessageTypeSettingsViewModel$a;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqecommerce/biz/messagecenter/representation/settings/MessageTypeSettingsViewModel;->D:Lkotlinx/coroutines/flow/SharedFlow;

    .line 2
    .line 3
    return-object v0
.end method

.method public final D1(Lcom/tencent/mobileqq/qqecommerce/biz/messagecenter/api/model/c;Lcom/tencent/mobileqq/qqecommerce/biz/messagecenter/api/model/e;Lcom/tencent/mobileqq/qqecommerce/biz/messagecenter/api/model/e;)V
    .locals 10
    .param p1    # Lcom/tencent/mobileqq/qqecommerce/biz/messagecenter/api/model/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/mobileqq/qqecommerce/biz/messagecenter/api/model/e;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/mobileqq/qqecommerce/biz/messagecenter/api/model/e;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "type"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "oldStatus"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "newStatus"

    .line 14
    .line 15
    .line 16
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqecommerce/biz/messagecenter/representation/settings/MessageTypeSettingsViewModel;->A1()Lkotlinx/coroutines/CoroutineScope;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    const/4 v2, 0x0

    .line 24
    const/4 v3, 0x0

    .line 25
    new-instance v0, Lcom/tencent/mobileqq/qqecommerce/biz/messagecenter/representation/settings/MessageTypeSettingsViewModel$updateTypeStatus$1;

    .line 26
    .line 27
    const/4 v9, 0x0

    .line 28
    move-object v4, v0

    .line 29
    move-object v5, p0

    .line 30
    move-object v6, p1

    .line 31
    move-object v7, p3

    .line 32
    move-object v8, p2

    .line 33
    invoke-direct/range {v4 .. v9}, Lcom/tencent/mobileqq/qqecommerce/biz/messagecenter/representation/settings/MessageTypeSettingsViewModel$updateTypeStatus$1;-><init>(Lcom/tencent/mobileqq/qqecommerce/biz/messagecenter/representation/settings/MessageTypeSettingsViewModel;Lcom/tencent/mobileqq/qqecommerce/biz/messagecenter/api/model/c;Lcom/tencent/mobileqq/qqecommerce/biz/messagecenter/api/model/e;Lcom/tencent/mobileqq/qqecommerce/biz/messagecenter/api/model/e;Lkotlin/coroutines/Continuation;)V

    .line 34
    .line 35
    .line 36
    const/4 v5, 0x3

    .line 37
    const/4 v6, 0x0

    .line 38
    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method protected onCleared()V
    .locals 3

    .line 1
    invoke-super {p0}, Landroidx/lifecycle/ViewModel;->onCleared()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqecommerce/biz/messagecenter/representation/settings/MessageTypeSettingsViewModel;->A1()Lkotlinx/coroutines/CoroutineScope;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const/4 v1, 0x0

    .line 9
    const/4 v2, 0x1

    .line 10
    invoke-static {v0, v1, v2, v1}, Lkotlinx/coroutines/CoroutineScopeKt;->cancel$default(Lkotlinx/coroutines/CoroutineScope;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final z1()V
    .locals 6

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqecommerce/biz/messagecenter/representation/settings/MessageTypeSettingsViewModel;->A1()Lkotlinx/coroutines/CoroutineScope;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x0

    .line 7
    new-instance v3, Lcom/tencent/mobileqq/qqecommerce/biz/messagecenter/representation/settings/MessageTypeSettingsViewModel$fetchSettingsData$1;

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    invoke-direct {v3, p0, v4}, Lcom/tencent/mobileqq/qqecommerce/biz/messagecenter/representation/settings/MessageTypeSettingsViewModel$fetchSettingsData$1;-><init>(Lcom/tencent/mobileqq/qqecommerce/biz/messagecenter/representation/settings/MessageTypeSettingsViewModel;Lkotlin/coroutines/Continuation;)V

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
