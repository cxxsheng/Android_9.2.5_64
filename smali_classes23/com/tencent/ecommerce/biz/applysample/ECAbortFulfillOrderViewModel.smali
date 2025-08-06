.class public final Lcom/tencent/ecommerce/biz/applysample/ECAbortFulfillOrderViewModel;
.super Landroidx/lifecycle/ViewModel;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/ecommerce/biz/applysample/ECAbortFulfillOrderViewModel$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000N\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0018\u00002\u00020\u0001:\u0001)B\u0007\u00a2\u0006\u0004\u0008\'\u0010(J\u000e\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002J\u0014\u0010\t\u001a\u00020\u00042\u000c\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u0006J\u000e\u0010\u000c\u001a\u00020\u00042\u0006\u0010\u000b\u001a\u00020\nJ$\u0010\u0012\u001a\u0008\u0012\u0004\u0012\u00020\u00110\u00102\u0006\u0010\r\u001a\u00020\u00022\u0006\u0010\u000e\u001a\u00020\n2\u0006\u0010\u000f\u001a\u00020\u0002R\u001a\u0010\u0017\u001a\u0008\u0012\u0004\u0012\u00020\u00140\u00138\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0015\u0010\u0016R\u001d\u0010\u001d\u001a\u0008\u0012\u0004\u0012\u00020\u00140\u00188\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0019\u0010\u001a\u001a\u0004\u0008\u001b\u0010\u001cR\u001c\u0010\u001f\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\n0\u00138\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001e\u0010\u0016R\u001f\u0010\"\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\n0\u00188\u0006\u00a2\u0006\u000c\n\u0004\u0008 \u0010\u001a\u001a\u0004\u0008!\u0010\u001cR\u0014\u0010&\u001a\u00020#8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008$\u0010%\u00a8\u0006*"
    }
    d2 = {
        "Lcom/tencent/ecommerce/biz/applysample/ECAbortFulfillOrderViewModel;",
        "Landroidx/lifecycle/ViewModel;",
        "",
        "oderId",
        "",
        "C1",
        "",
        "Lcom/tencent/ecommerce/base/pageopener/api/imageselector/c;",
        "mediaInfos",
        "E1",
        "Lcom/tencent/ecommerce/repo/aftersale/apply/j;",
        "optionValue",
        "D1",
        "orderId",
        "reason",
        "desc",
        "Lkotlinx/coroutines/flow/Flow;",
        "",
        "B1",
        "Lkotlinx/coroutines/flow/MutableStateFlow;",
        "Lcom/tencent/ecommerce/biz/applysample/ECAbortFulfillOrderViewModel$a;",
        "i",
        "Lkotlinx/coroutines/flow/MutableStateFlow;",
        "_uiState",
        "Lkotlinx/coroutines/flow/StateFlow;",
        "m",
        "Lkotlinx/coroutines/flow/StateFlow;",
        "A1",
        "()Lkotlinx/coroutines/flow/StateFlow;",
        "uiState",
        "C",
        "_selectedReasonFlow",
        "D",
        "z1",
        "selectedReasonFlow",
        "Lcom/tencent/ecommerce/biz/comment/BatchUploader;",
        "E",
        "Lcom/tencent/ecommerce/biz/comment/BatchUploader;",
        "batchUploader",
        "<init>",
        "()V",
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


# instance fields
.field private final C:Lkotlinx/coroutines/flow/MutableStateFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/MutableStateFlow<",
            "Lcom/tencent/ecommerce/repo/aftersale/apply/j;",
            ">;"
        }
    .end annotation
.end field

.field private final D:Lkotlinx/coroutines/flow/StateFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/StateFlow<",
            "Lcom/tencent/ecommerce/repo/aftersale/apply/j;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final E:Lcom/tencent/ecommerce/biz/comment/BatchUploader;

.field private final i:Lkotlinx/coroutines/flow/MutableStateFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/MutableStateFlow<",
            "Lcom/tencent/ecommerce/biz/applysample/ECAbortFulfillOrderViewModel$a;",
            ">;"
        }
    .end annotation
.end field

.field private final m:Lkotlinx/coroutines/flow/StateFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/StateFlow<",
            "Lcom/tencent/ecommerce/biz/applysample/ECAbortFulfillOrderViewModel$a;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 9

    .line 1
    invoke-direct {p0}, Landroidx/lifecycle/ViewModel;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/tencent/ecommerce/biz/applysample/ECAbortFulfillOrderViewModel$a$b;

    .line 5
    .line 6
    invoke-direct {v0}, Lcom/tencent/ecommerce/biz/applysample/ECAbortFulfillOrderViewModel$a$b;-><init>()V

    .line 7
    .line 8
    .line 9
    invoke-static {v0}, Lkotlinx/coroutines/flow/StateFlowKt;->MutableStateFlow(Ljava/lang/Object;)Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iput-object v0, p0, Lcom/tencent/ecommerce/biz/applysample/ECAbortFulfillOrderViewModel;->i:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 14
    .line 15
    iput-object v0, p0, Lcom/tencent/ecommerce/biz/applysample/ECAbortFulfillOrderViewModel;->m:Lkotlinx/coroutines/flow/StateFlow;

    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    invoke-static {v0}, Lkotlinx/coroutines/flow/StateFlowKt;->MutableStateFlow(Ljava/lang/Object;)Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iput-object v0, p0, Lcom/tencent/ecommerce/biz/applysample/ECAbortFulfillOrderViewModel;->C:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 23
    .line 24
    iput-object v0, p0, Lcom/tencent/ecommerce/biz/applysample/ECAbortFulfillOrderViewModel;->D:Lkotlinx/coroutines/flow/StateFlow;

    .line 25
    .line 26
    new-instance v0, Lcom/tencent/ecommerce/biz/comment/BatchUploader;

    .line 27
    .line 28
    const-string/jumbo v2, "applysample"

    .line 29
    .line 30
    .line 31
    new-instance v3, Lcom/tencent/ecommerce/biz/applysample/ECAbortFulfillOrderViewModel$b;

    .line 32
    .line 33
    invoke-direct {v3}, Lcom/tencent/ecommerce/biz/applysample/ECAbortFulfillOrderViewModel$b;-><init>()V

    .line 34
    .line 35
    .line 36
    const/4 v4, 0x0

    .line 37
    const/4 v5, 0x0

    .line 38
    const/4 v6, 0x0

    .line 39
    const/16 v7, 0x1c

    .line 40
    .line 41
    const/4 v8, 0x0

    .line 42
    move-object v1, v0

    .line 43
    invoke-direct/range {v1 .. v8}, Lcom/tencent/ecommerce/biz/comment/BatchUploader;-><init>(Ljava/lang/String;Lcom/tencent/ecommerce/biz/comment/UploadStateListener;Lkotlin/jvm/functions/Function3;Lkotlinx/coroutines/CoroutineDispatcher;Lcom/tencent/ecommerce/biz/comment/IUploadReporter;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 44
    .line 45
    .line 46
    iput-object v0, p0, Lcom/tencent/ecommerce/biz/applysample/ECAbortFulfillOrderViewModel;->E:Lcom/tencent/ecommerce/biz/comment/BatchUploader;

    .line 47
    .line 48
    return-void
.end method

.method public static final synthetic x1(Lcom/tencent/ecommerce/biz/applysample/ECAbortFulfillOrderViewModel;)Lcom/tencent/ecommerce/biz/comment/BatchUploader;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/ecommerce/biz/applysample/ECAbortFulfillOrderViewModel;->E:Lcom/tencent/ecommerce/biz/comment/BatchUploader;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic y1(Lcom/tencent/ecommerce/biz/applysample/ECAbortFulfillOrderViewModel;)Lkotlinx/coroutines/flow/MutableStateFlow;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/ecommerce/biz/applysample/ECAbortFulfillOrderViewModel;->i:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public final A1()Lkotlinx/coroutines/flow/StateFlow;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/StateFlow<",
            "Lcom/tencent/ecommerce/biz/applysample/ECAbortFulfillOrderViewModel$a;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/applysample/ECAbortFulfillOrderViewModel;->m:Lkotlinx/coroutines/flow/StateFlow;

    .line 2
    .line 3
    return-object v0
.end method

.method public final B1(Ljava/lang/String;Lcom/tencent/ecommerce/repo/aftersale/apply/j;Ljava/lang/String;)Lkotlinx/coroutines/flow/Flow;
    .locals 7
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/ecommerce/repo/aftersale/apply/j;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/tencent/ecommerce/repo/aftersale/apply/j;",
            "Ljava/lang/String;",
            ")",
            "Lkotlinx/coroutines/flow/Flow<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v6, Lcom/tencent/ecommerce/biz/applysample/ECAbortFulfillOrderViewModel$requestAbortFulfillOrder$1;

    .line 2
    .line 3
    const/4 v5, 0x0

    .line 4
    move-object v0, v6

    .line 5
    move-object v1, p0

    .line 6
    move-object v2, p1

    .line 7
    move-object v3, p2

    .line 8
    move-object v4, p3

    .line 9
    invoke-direct/range {v0 .. v5}, Lcom/tencent/ecommerce/biz/applysample/ECAbortFulfillOrderViewModel$requestAbortFulfillOrder$1;-><init>(Lcom/tencent/ecommerce/biz/applysample/ECAbortFulfillOrderViewModel;Ljava/lang/String;Lcom/tencent/ecommerce/repo/aftersale/apply/j;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    .line 10
    .line 11
    .line 12
    invoke-static {v6}, Lkotlinx/coroutines/flow/FlowKt;->flow(Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/Flow;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    return-object p1
.end method

.method public final C1(Ljava/lang/String;)V
    .locals 6
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const/4 v2, 0x0

    .line 10
    new-instance v3, Lcom/tencent/ecommerce/biz/applysample/ECAbortFulfillOrderViewModel$requestAbortFulfillOrderReasonOption$1;

    .line 11
    .line 12
    const/4 v4, 0x0

    .line 13
    invoke-direct {v3, p0, p1, v4}, Lcom/tencent/ecommerce/biz/applysample/ECAbortFulfillOrderViewModel$requestAbortFulfillOrderReasonOption$1;-><init>(Lcom/tencent/ecommerce/biz/applysample/ECAbortFulfillOrderViewModel;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    .line 14
    .line 15
    .line 16
    const/4 v4, 0x2

    .line 17
    const/4 v5, 0x0

    .line 18
    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public final D1(Lcom/tencent/ecommerce/repo/aftersale/apply/j;)V
    .locals 1
    .param p1    # Lcom/tencent/ecommerce/repo/aftersale/apply/j;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/applysample/ECAbortFulfillOrderViewModel;->C:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final E1(Ljava/util/List;)V
    .locals 6
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/ecommerce/base/pageopener/api/imageselector/c;",
            ">;)V"
        }
    .end annotation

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
    new-instance v3, Lcom/tencent/ecommerce/biz/applysample/ECAbortFulfillOrderViewModel$uploadImages$1;

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    invoke-direct {v3, p0, p1, v4}, Lcom/tencent/ecommerce/biz/applysample/ECAbortFulfillOrderViewModel$uploadImages$1;-><init>(Lcom/tencent/ecommerce/biz/applysample/ECAbortFulfillOrderViewModel;Ljava/util/List;Lkotlin/coroutines/Continuation;)V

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

.method public final z1()Lkotlinx/coroutines/flow/StateFlow;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/StateFlow<",
            "Lcom/tencent/ecommerce/repo/aftersale/apply/j;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/applysample/ECAbortFulfillOrderViewModel;->D:Lkotlinx/coroutines/flow/StateFlow;

    .line 2
    .line 3
    return-object v0
.end method
