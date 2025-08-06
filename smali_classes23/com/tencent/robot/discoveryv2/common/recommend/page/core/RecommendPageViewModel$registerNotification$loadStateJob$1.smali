.class final synthetic Lcom/tencent/robot/discoveryv2/common/recommend/page/core/RecommendPageViewModel$registerNotification$loadStateJob$1;
.super Lkotlin/jvm/internal/AdaptedFunctionReference;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;
.implements Lkotlin/coroutines/jvm/internal/SuspendFunction;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/robot/discoveryv2/common/recommend/page/core/RecommendPageViewModel;->C1()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1000
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/AdaptedFunctionReference;",
        "Lkotlin/jvm/functions/Function2<",
        "Lcom/tencent/robot/discoveryv2/common/data/g;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;",
        "Lkotlin/coroutines/jvm/internal/SuspendFunction;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# direct methods
.method constructor <init>(Ljava/lang/Object;)V
    .locals 7

    .line 1
    const/4 v1, 0x2

    .line 2
    const-class v3, Lcom/tencent/robot/discoveryv2/common/recommend/page/core/RecommendPageViewModel;

    .line 3
    .line 4
    const-string/jumbo v4, "singleCategoryLoadStateChanged"

    .line 5
    .line 6
    .line 7
    const-string/jumbo v5, "singleCategoryLoadStateChanged(Lcom/tencent/robot/discoveryv2/common/data/SingleCategoryLoadData;)V"

    .line 8
    .line 9
    .line 10
    const/4 v6, 0x4

    .line 11
    move-object v0, p0

    .line 12
    move-object v2, p1

    .line 13
    invoke-direct/range {v0 .. v6}, Lkotlin/jvm/internal/AdaptedFunctionReference;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public static final synthetic access$getReceiver$p(Lcom/tencent/robot/discoveryv2/common/recommend/page/core/RecommendPageViewModel$registerNotification$loadStateJob$1;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lkotlin/jvm/internal/AdaptedFunctionReference;->receiver:Ljava/lang/Object;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public final invoke(Lcom/tencent/robot/discoveryv2/common/data/g;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1
    .param p1    # Lcom/tencent/robot/discoveryv2/common/data/g;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/robot/discoveryv2/common/data/g;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    invoke-static {p0}, Lcom/tencent/robot/discoveryv2/common/recommend/page/core/RecommendPageViewModel$registerNotification$loadStateJob$1;->access$getReceiver$p(Lcom/tencent/robot/discoveryv2/common/recommend/page/core/RecommendPageViewModel$registerNotification$loadStateJob$1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tencent/robot/discoveryv2/common/recommend/page/core/RecommendPageViewModel;

    invoke-static {v0, p1, p2}, Lcom/tencent/robot/discoveryv2/common/recommend/page/core/RecommendPageViewModel;->I1(Lcom/tencent/robot/discoveryv2/common/recommend/page/core/RecommendPageViewModel;Lcom/tencent/robot/discoveryv2/common/data/g;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 2
    check-cast p1, Lcom/tencent/robot/discoveryv2/common/data/g;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/tencent/robot/discoveryv2/common/recommend/page/core/RecommendPageViewModel$registerNotification$loadStateJob$1;->invoke(Lcom/tencent/robot/discoveryv2/common/data/g;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
