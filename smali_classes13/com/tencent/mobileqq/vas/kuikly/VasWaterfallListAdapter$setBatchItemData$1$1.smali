.class final Lcom/tencent/mobileqq/vas/kuikly/VasWaterfallListAdapter$setBatchItemData$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/vas/kuikly/VasWaterfallListAdapter$setBatchItemData$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/CoroutineScope;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\u008a@"
    }
    d2 = {
        "Lkotlinx/coroutines/CoroutineScope;",
        "",
        "<anonymous>"
    }
    k = 0x3
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.tencent.mobileqq.vas.kuikly.VasWaterfallListAdapter$setBatchItemData$1$1"
    f = "VasWaterfallListAdapter.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field final synthetic $hasMore:Z

.field final synthetic $parsedData:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/vas/kuikly/l;",
            ">;>;"
        }
    .end annotation
.end field

.field label:I

.field final synthetic this$0:Lcom/tencent/mobileqq/vas/kuikly/VasWaterfallListAdapter;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/vas/kuikly/VasWaterfallListAdapter;Ljava/util/Map;ZLkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/vas/kuikly/VasWaterfallListAdapter;",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "+",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/vas/kuikly/l;",
            ">;>;Z",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/tencent/mobileqq/vas/kuikly/VasWaterfallListAdapter$setBatchItemData$1$1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/vas/kuikly/VasWaterfallListAdapter$setBatchItemData$1$1;->this$0:Lcom/tencent/mobileqq/vas/kuikly/VasWaterfallListAdapter;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/vas/kuikly/VasWaterfallListAdapter$setBatchItemData$1$1;->$parsedData:Ljava/util/Map;

    .line 4
    .line 5
    iput-boolean p3, p0, Lcom/tencent/mobileqq/vas/kuikly/VasWaterfallListAdapter$setBatchItemData$1$1;->$hasMore:Z

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/Continuation<",
            "*>;)",
            "Lkotlin/coroutines/Continuation<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance p1, Lcom/tencent/mobileqq/vas/kuikly/VasWaterfallListAdapter$setBatchItemData$1$1;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/kuikly/VasWaterfallListAdapter$setBatchItemData$1$1;->this$0:Lcom/tencent/mobileqq/vas/kuikly/VasWaterfallListAdapter;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/tencent/mobileqq/vas/kuikly/VasWaterfallListAdapter$setBatchItemData$1$1;->$parsedData:Ljava/util/Map;

    .line 6
    .line 7
    iget-boolean v2, p0, Lcom/tencent/mobileqq/vas/kuikly/VasWaterfallListAdapter$setBatchItemData$1$1;->$hasMore:Z

    .line 8
    .line 9
    invoke-direct {p1, v0, v1, v2, p2}, Lcom/tencent/mobileqq/vas/kuikly/VasWaterfallListAdapter$setBatchItemData$1$1;-><init>(Lcom/tencent/mobileqq/vas/kuikly/VasWaterfallListAdapter;Ljava/util/Map;ZLkotlin/coroutines/Continuation;)V

    .line 10
    .line 11
    .line 12
    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/vas/kuikly/VasWaterfallListAdapter$setBatchItemData$1$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0
    .param p1    # Lkotlinx/coroutines/CoroutineScope;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/CoroutineScope;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 2
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/vas/kuikly/VasWaterfallListAdapter$setBatchItemData$1$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/tencent/mobileqq/vas/kuikly/VasWaterfallListAdapter$setBatchItemData$1$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/vas/kuikly/VasWaterfallListAdapter$setBatchItemData$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lcom/tencent/mobileqq/vas/kuikly/VasWaterfallListAdapter$setBatchItemData$1$1;->label:I

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lcom/tencent/mobileqq/vas/kuikly/VasWaterfallListAdapter$setBatchItemData$1$1;->this$0:Lcom/tencent/mobileqq/vas/kuikly/VasWaterfallListAdapter;

    .line 12
    .line 13
    invoke-static {p1}, Lcom/tencent/mobileqq/vas/kuikly/VasWaterfallListAdapter;->k0(Lcom/tencent/mobileqq/vas/kuikly/VasWaterfallListAdapter;)Ljava/util/Map;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/kuikly/VasWaterfallListAdapter$setBatchItemData$1$1;->$parsedData:Ljava/util/Map;

    .line 18
    .line 19
    invoke-interface {p1, v0}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 20
    .line 21
    .line 22
    iget-object p1, p0, Lcom/tencent/mobileqq/vas/kuikly/VasWaterfallListAdapter$setBatchItemData$1$1;->this$0:Lcom/tencent/mobileqq/vas/kuikly/VasWaterfallListAdapter;

    .line 23
    .line 24
    iget-boolean v0, p0, Lcom/tencent/mobileqq/vas/kuikly/VasWaterfallListAdapter$setBatchItemData$1$1;->$hasMore:Z

    .line 25
    .line 26
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/vas/kuikly/VasWaterfallListAdapter;->n0(Lcom/tencent/mobileqq/vas/kuikly/VasWaterfallListAdapter;Z)V

    .line 27
    .line 28
    .line 29
    iget-object p1, p0, Lcom/tencent/mobileqq/vas/kuikly/VasWaterfallListAdapter$setBatchItemData$1$1;->this$0:Lcom/tencent/mobileqq/vas/kuikly/VasWaterfallListAdapter;

    .line 30
    .line 31
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 32
    .line 33
    .line 34
    iget-object p1, p0, Lcom/tencent/mobileqq/vas/kuikly/VasWaterfallListAdapter$setBatchItemData$1$1;->this$0:Lcom/tencent/mobileqq/vas/kuikly/VasWaterfallListAdapter;

    .line 35
    .line 36
    invoke-static {p1}, Lcom/tencent/mobileqq/vas/kuikly/VasWaterfallListAdapter;->l0(Lcom/tencent/mobileqq/vas/kuikly/VasWaterfallListAdapter;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/kuikly/VasWaterfallListAdapter$setBatchItemData$1$1;->this$0:Lcom/tencent/mobileqq/vas/kuikly/VasWaterfallListAdapter;

    .line 41
    .line 42
    invoke-static {v0}, Lcom/tencent/mobileqq/vas/kuikly/VasWaterfallListAdapter;->k0(Lcom/tencent/mobileqq/vas/kuikly/VasWaterfallListAdapter;)Ljava/util/Map;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-interface {v0}, Ljava/util/Map;->size()I

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    iget-boolean v1, p0, Lcom/tencent/mobileqq/vas/kuikly/VasWaterfallListAdapter$setBatchItemData$1$1;->$hasMore:Z

    .line 51
    .line 52
    new-instance v2, Ljava/lang/StringBuilder;

    .line 53
    .line 54
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 55
    .line 56
    .line 57
    const-string/jumbo v3, "Successfully stored batch data for "

    .line 58
    .line 59
    .line 60
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    const-string/jumbo v0, " positions, hasMore="

    .line 67
    .line 68
    .line 69
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    const/4 v1, 0x4

    .line 80
    invoke-static {p1, v1, v0}, Lcom/tencent/xaction/log/b;->a(Ljava/lang/String;ILjava/lang/String;)V

    .line 81
    .line 82
    .line 83
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 84
    .line 85
    return-object p1

    .line 86
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 87
    .line 88
    const-string/jumbo v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 89
    .line 90
    .line 91
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    throw p1
.end method
