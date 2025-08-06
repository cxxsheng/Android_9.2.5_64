.class final Lcom/tencent/mobileqq/zplan/aigc/logic/CreatedClothShowLogic$processSingleRenderTask2$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/zplan/aigc/logic/CreatedClothShowLogic;->r(Lcom/tencent/mobileqq/zplan/aigc/data/d;JLcom/tencent/mobileqq/zplan/aigc/render/AIGCWhiteModel;Lcom/tencent/mobileqq/zplan/aigc/logic/CreatedClothShowLogic$b;)V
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
    c = "com.tencent.mobileqq.zplan.aigc.logic.CreatedClothShowLogic$processSingleRenderTask2$1"
    f = "CreatedClothShowLogic.kt"
    i = {}
    l = {
        0x103
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field final synthetic $callback:Lcom/tencent/mobileqq/zplan/aigc/logic/CreatedClothShowLogic$b;

.field final synthetic $renderTask:Lcom/tencent/mobileqq/zplan/aigc/data/d;

.field final synthetic $ugcId:J

.field final synthetic $whiteModel:Lcom/tencent/mobileqq/zplan/aigc/render/AIGCWhiteModel;

.field label:I

.field final synthetic this$0:Lcom/tencent/mobileqq/zplan/aigc/logic/CreatedClothShowLogic;


# direct methods
.method constructor <init>(JLcom/tencent/mobileqq/zplan/aigc/data/d;Lcom/tencent/mobileqq/zplan/aigc/logic/CreatedClothShowLogic;Lcom/tencent/mobileqq/zplan/aigc/render/AIGCWhiteModel;Lcom/tencent/mobileqq/zplan/aigc/logic/CreatedClothShowLogic$b;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lcom/tencent/mobileqq/zplan/aigc/data/d;",
            "Lcom/tencent/mobileqq/zplan/aigc/logic/CreatedClothShowLogic;",
            "Lcom/tencent/mobileqq/zplan/aigc/render/AIGCWhiteModel;",
            "Lcom/tencent/mobileqq/zplan/aigc/logic/CreatedClothShowLogic$b;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/tencent/mobileqq/zplan/aigc/logic/CreatedClothShowLogic$processSingleRenderTask2$1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-wide p1, p0, Lcom/tencent/mobileqq/zplan/aigc/logic/CreatedClothShowLogic$processSingleRenderTask2$1;->$ugcId:J

    .line 2
    .line 3
    iput-object p3, p0, Lcom/tencent/mobileqq/zplan/aigc/logic/CreatedClothShowLogic$processSingleRenderTask2$1;->$renderTask:Lcom/tencent/mobileqq/zplan/aigc/data/d;

    .line 4
    .line 5
    iput-object p4, p0, Lcom/tencent/mobileqq/zplan/aigc/logic/CreatedClothShowLogic$processSingleRenderTask2$1;->this$0:Lcom/tencent/mobileqq/zplan/aigc/logic/CreatedClothShowLogic;

    .line 6
    .line 7
    iput-object p5, p0, Lcom/tencent/mobileqq/zplan/aigc/logic/CreatedClothShowLogic$processSingleRenderTask2$1;->$whiteModel:Lcom/tencent/mobileqq/zplan/aigc/render/AIGCWhiteModel;

    .line 8
    .line 9
    iput-object p6, p0, Lcom/tencent/mobileqq/zplan/aigc/logic/CreatedClothShowLogic$processSingleRenderTask2$1;->$callback:Lcom/tencent/mobileqq/zplan/aigc/logic/CreatedClothShowLogic$b;

    .line 10
    .line 11
    const/4 p1, 0x2

    .line 12
    invoke-direct {p0, p1, p7}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public static synthetic a(ILcom/tencent/mobileqq/zplan/aigc/data/d;Lw55/h;Lcom/tencent/mobileqq/zplan/aigc/logic/CreatedClothShowLogic;Lcom/tencent/mobileqq/zplan/aigc/render/AIGCWhiteModel;Lcom/tencent/mobileqq/zplan/aigc/logic/CreatedClothShowLogic$b;)V
    .locals 0

    .line 1
    invoke-static/range {p0 .. p5}, Lcom/tencent/mobileqq/zplan/aigc/logic/CreatedClothShowLogic$processSingleRenderTask2$1;->d(ILcom/tencent/mobileqq/zplan/aigc/data/d;Lw55/h;Lcom/tencent/mobileqq/zplan/aigc/logic/CreatedClothShowLogic;Lcom/tencent/mobileqq/zplan/aigc/render/AIGCWhiteModel;Lcom/tencent/mobileqq/zplan/aigc/logic/CreatedClothShowLogic$b;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b(Lcom/tencent/mobileqq/zplan/aigc/logic/CreatedClothShowLogic$b;Lcom/tencent/mobileqq/zplan/aigc/data/d;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/zplan/aigc/logic/CreatedClothShowLogic$processSingleRenderTask2$1;->f(Lcom/tencent/mobileqq/zplan/aigc/logic/CreatedClothShowLogic$b;Lcom/tencent/mobileqq/zplan/aigc/data/d;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic c(Lcom/tencent/mobileqq/zplan/aigc/logic/CreatedClothShowLogic$b;Lcom/tencent/mobileqq/zplan/aigc/data/d;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/zplan/aigc/logic/CreatedClothShowLogic$processSingleRenderTask2$1;->e(Lcom/tencent/mobileqq/zplan/aigc/logic/CreatedClothShowLogic$b;Lcom/tencent/mobileqq/zplan/aigc/data/d;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final d(ILcom/tencent/mobileqq/zplan/aigc/data/d;Lw55/h;Lcom/tencent/mobileqq/zplan/aigc/logic/CreatedClothShowLogic;Lcom/tencent/mobileqq/zplan/aigc/render/AIGCWhiteModel;Lcom/tencent/mobileqq/zplan/aigc/logic/CreatedClothShowLogic$b;)V
    .locals 2

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/tencent/mobileqq/zplan/aigc/data/d;->f()Lcom/tencent/mobileqq/zplan/aigc/data/l;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    iget-object v0, p2, Lw55/h;->a:[Ljava/lang/String;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    aget-object v0, v0, v1

    .line 11
    .line 12
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/zplan/aigc/data/l;->k(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1}, Lcom/tencent/mobileqq/zplan/aigc/data/d;->f()Lcom/tencent/mobileqq/zplan/aigc/data/l;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    iget-object p2, p2, Lw55/h;->e:Ljava/lang/String;

    .line 20
    .line 21
    const-string/jumbo v0, "picResp.prompt"

    .line 22
    .line 23
    .line 24
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0, p2}, Lcom/tencent/mobileqq/zplan/aigc/data/l;->i(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    invoke-static {p3, p1, p4, p5}, Lcom/tencent/mobileqq/zplan/aigc/logic/CreatedClothShowLogic;->a(Lcom/tencent/mobileqq/zplan/aigc/logic/CreatedClothShowLogic;Lcom/tencent/mobileqq/zplan/aigc/data/d;Lcom/tencent/mobileqq/zplan/aigc/render/AIGCWhiteModel;Lcom/tencent/mobileqq/zplan/aigc/logic/CreatedClothShowLogic$b;)V

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    new-instance p2, Ljava/lang/StringBuilder;

    .line 35
    .line 36
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 37
    .line 38
    .line 39
    const-string/jumbo p3, "batchRequestImageryRecommendPicsAsync error "

    .line 40
    .line 41
    .line 42
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p2

    .line 52
    const-string/jumbo p3, "CreatedClothShowLogic"

    .line 53
    .line 54
    .line 55
    const/4 p4, 0x1

    .line 56
    invoke-static {p3, p4, p2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 57
    .line 58
    .line 59
    if-eqz p5, :cond_1

    .line 60
    .line 61
    invoke-interface {p5, p1, p0}, Lcom/tencent/mobileqq/zplan/aigc/logic/CreatedClothShowLogic$b;->c(Lcom/tencent/mobileqq/zplan/aigc/data/d;I)V

    .line 62
    .line 63
    .line 64
    :cond_1
    :goto_0
    return-void
.end method

.method private static final e(Lcom/tencent/mobileqq/zplan/aigc/logic/CreatedClothShowLogic$b;Lcom/tencent/mobileqq/zplan/aigc/data/d;)V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string/jumbo v1, "processSingleRenderTask2 picRspList is null error"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v2, "CreatedClothShowLogic"

    .line 6
    .line 7
    .line 8
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    const/16 v0, -0x6f

    .line 14
    .line 15
    invoke-interface {p0, p1, v0}, Lcom/tencent/mobileqq/zplan/aigc/logic/CreatedClothShowLogic$b;->c(Lcom/tencent/mobileqq/zplan/aigc/data/d;I)V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method private static final f(Lcom/tencent/mobileqq/zplan/aigc/logic/CreatedClothShowLogic$b;Lcom/tencent/mobileqq/zplan/aigc/data/d;)V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string/jumbo v1, "processSingleRenderTask2 batchRequestImageryRecommendPicsAsync error"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v2, "CreatedClothShowLogic"

    .line 6
    .line 7
    .line 8
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    const/16 v0, -0x6f

    .line 14
    .line 15
    invoke-interface {p0, p1, v0}, Lcom/tencent/mobileqq/zplan/aigc/logic/CreatedClothShowLogic$b;->c(Lcom/tencent/mobileqq/zplan/aigc/data/d;I)V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 8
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
    new-instance p1, Lcom/tencent/mobileqq/zplan/aigc/logic/CreatedClothShowLogic$processSingleRenderTask2$1;

    .line 2
    .line 3
    iget-wide v1, p0, Lcom/tencent/mobileqq/zplan/aigc/logic/CreatedClothShowLogic$processSingleRenderTask2$1;->$ugcId:J

    .line 4
    .line 5
    iget-object v3, p0, Lcom/tencent/mobileqq/zplan/aigc/logic/CreatedClothShowLogic$processSingleRenderTask2$1;->$renderTask:Lcom/tencent/mobileqq/zplan/aigc/data/d;

    .line 6
    .line 7
    iget-object v4, p0, Lcom/tencent/mobileqq/zplan/aigc/logic/CreatedClothShowLogic$processSingleRenderTask2$1;->this$0:Lcom/tencent/mobileqq/zplan/aigc/logic/CreatedClothShowLogic;

    .line 8
    .line 9
    iget-object v5, p0, Lcom/tencent/mobileqq/zplan/aigc/logic/CreatedClothShowLogic$processSingleRenderTask2$1;->$whiteModel:Lcom/tencent/mobileqq/zplan/aigc/render/AIGCWhiteModel;

    .line 10
    .line 11
    iget-object v6, p0, Lcom/tencent/mobileqq/zplan/aigc/logic/CreatedClothShowLogic$processSingleRenderTask2$1;->$callback:Lcom/tencent/mobileqq/zplan/aigc/logic/CreatedClothShowLogic$b;

    .line 12
    .line 13
    move-object v0, p1

    .line 14
    move-object v7, p2

    .line 15
    invoke-direct/range {v0 .. v7}, Lcom/tencent/mobileqq/zplan/aigc/logic/CreatedClothShowLogic$processSingleRenderTask2$1;-><init>(JLcom/tencent/mobileqq/zplan/aigc/data/d;Lcom/tencent/mobileqq/zplan/aigc/logic/CreatedClothShowLogic;Lcom/tencent/mobileqq/zplan/aigc/render/AIGCWhiteModel;Lcom/tencent/mobileqq/zplan/aigc/logic/CreatedClothShowLogic$b;Lkotlin/coroutines/Continuation;)V

    .line 16
    .line 17
    .line 18
    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/zplan/aigc/logic/CreatedClothShowLogic$processSingleRenderTask2$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/zplan/aigc/logic/CreatedClothShowLogic$processSingleRenderTask2$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/tencent/mobileqq/zplan/aigc/logic/CreatedClothShowLogic$processSingleRenderTask2$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/zplan/aigc/logic/CreatedClothShowLogic$processSingleRenderTask2$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    const-string/jumbo v0, ", "

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    iget v2, p0, Lcom/tencent/mobileqq/zplan/aigc/logic/CreatedClothShowLogic$processSingleRenderTask2$1;->label:I

    .line 9
    .line 10
    const/4 v3, 0x1

    .line 11
    if-eqz v2, :cond_1

    .line 12
    .line 13
    if-ne v2, v3, :cond_0

    .line 14
    .line 15
    :try_start_0
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 20
    .line 21
    const-string/jumbo v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 22
    .line 23
    .line 24
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    throw p1

    .line 28
    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    :try_start_1
    const-string/jumbo p1, "CreatedClothShowLogic"

    .line 32
    .line 33
    .line 34
    iget-wide v4, p0, Lcom/tencent/mobileqq/zplan/aigc/logic/CreatedClothShowLogic$processSingleRenderTask2$1;->$ugcId:J

    .line 35
    .line 36
    iget-object v2, p0, Lcom/tencent/mobileqq/zplan/aigc/logic/CreatedClothShowLogic$processSingleRenderTask2$1;->$renderTask:Lcom/tencent/mobileqq/zplan/aigc/data/d;

    .line 37
    .line 38
    invoke-virtual {v2}, Lcom/tencent/mobileqq/zplan/aigc/data/d;->f()Lcom/tencent/mobileqq/zplan/aigc/data/l;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    invoke-virtual {v2}, Lcom/tencent/mobileqq/zplan/aigc/data/l;->c()I

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    iget-object v6, p0, Lcom/tencent/mobileqq/zplan/aigc/logic/CreatedClothShowLogic$processSingleRenderTask2$1;->$renderTask:Lcom/tencent/mobileqq/zplan/aigc/data/d;

    .line 47
    .line 48
    invoke-virtual {v6}, Lcom/tencent/mobileqq/zplan/aigc/data/d;->f()Lcom/tencent/mobileqq/zplan/aigc/data/l;

    .line 49
    .line 50
    .line 51
    move-result-object v6

    .line 52
    invoke-virtual {v6}, Lcom/tencent/mobileqq/zplan/aigc/data/l;->b()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v6

    .line 56
    new-instance v7, Ljava/lang/StringBuilder;

    .line 57
    .line 58
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 59
    .line 60
    .line 61
    const-string/jumbo v8, "batchRequestImageryRecommendPicsAsync, "

    .line 62
    .line 63
    .line 64
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v7, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    invoke-static {p1, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 87
    .line 88
    .line 89
    sget-object v4, Lcom/tencent/mobileqq/zplan/servlet/ZPlanAIGCRequest;->a:Lcom/tencent/mobileqq/zplan/servlet/ZPlanAIGCRequest;

    .line 90
    .line 91
    iget-wide v5, p0, Lcom/tencent/mobileqq/zplan/aigc/logic/CreatedClothShowLogic$processSingleRenderTask2$1;->$ugcId:J

    .line 92
    .line 93
    iget-object p1, p0, Lcom/tencent/mobileqq/zplan/aigc/logic/CreatedClothShowLogic$processSingleRenderTask2$1;->this$0:Lcom/tencent/mobileqq/zplan/aigc/logic/CreatedClothShowLogic;

    .line 94
    .line 95
    invoke-virtual {p1}, Lcom/tencent/mobileqq/zplan/aigc/logic/CreatedClothShowLogic;->o()I

    .line 96
    .line 97
    .line 98
    move-result v7

    .line 99
    iget-object p1, p0, Lcom/tencent/mobileqq/zplan/aigc/logic/CreatedClothShowLogic$processSingleRenderTask2$1;->$renderTask:Lcom/tencent/mobileqq/zplan/aigc/data/d;

    .line 100
    .line 101
    invoke-virtual {p1}, Lcom/tencent/mobileqq/zplan/aigc/data/d;->f()Lcom/tencent/mobileqq/zplan/aigc/data/l;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    invoke-virtual {p1}, Lcom/tencent/mobileqq/zplan/aigc/data/l;->c()I

    .line 106
    .line 107
    .line 108
    move-result v8

    .line 109
    iget-object p1, p0, Lcom/tencent/mobileqq/zplan/aigc/logic/CreatedClothShowLogic$processSingleRenderTask2$1;->$renderTask:Lcom/tencent/mobileqq/zplan/aigc/data/d;

    .line 110
    .line 111
    invoke-virtual {p1}, Lcom/tencent/mobileqq/zplan/aigc/data/d;->f()Lcom/tencent/mobileqq/zplan/aigc/data/l;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    invoke-virtual {p1}, Lcom/tencent/mobileqq/zplan/aigc/data/l;->b()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    if-nez p1, :cond_2

    .line 120
    .line 121
    const-string/jumbo p1, ""

    .line 122
    .line 123
    .line 124
    :cond_2
    move-object v9, p1

    .line 125
    const/4 v10, 0x1

    .line 126
    iput v3, p0, Lcom/tencent/mobileqq/zplan/aigc/logic/CreatedClothShowLogic$processSingleRenderTask2$1;->label:I

    .line 127
    .line 128
    move-object v11, p0

    .line 129
    invoke-virtual/range {v4 .. v11}, Lcom/tencent/mobileqq/zplan/servlet/ZPlanAIGCRequest;->a(JIILjava/lang/String;ILkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object p1

    .line 133
    if-ne p1, v1, :cond_3

    .line 134
    .line 135
    return-object v1

    .line 136
    :cond_3
    :goto_0
    check-cast p1, Ljava/util/List;

    .line 137
    .line 138
    move-object v0, p1

    .line 139
    check-cast v0, Ljava/util/Collection;

    .line 140
    .line 141
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 142
    .line 143
    .line 144
    move-result v0

    .line 145
    xor-int/2addr v0, v3

    .line 146
    if-eqz v0, :cond_4

    .line 147
    .line 148
    const/4 v0, 0x0

    .line 149
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object p1

    .line 153
    move-object v3, p1

    .line 154
    check-cast v3, Lw55/h;

    .line 155
    .line 156
    iget v1, v3, Lw55/h;->c:I

    .line 157
    .line 158
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 159
    .line 160
    .line 161
    move-result-object p1

    .line 162
    iget-object v2, p0, Lcom/tencent/mobileqq/zplan/aigc/logic/CreatedClothShowLogic$processSingleRenderTask2$1;->$renderTask:Lcom/tencent/mobileqq/zplan/aigc/data/d;

    .line 163
    .line 164
    iget-object v4, p0, Lcom/tencent/mobileqq/zplan/aigc/logic/CreatedClothShowLogic$processSingleRenderTask2$1;->this$0:Lcom/tencent/mobileqq/zplan/aigc/logic/CreatedClothShowLogic;

    .line 165
    .line 166
    iget-object v5, p0, Lcom/tencent/mobileqq/zplan/aigc/logic/CreatedClothShowLogic$processSingleRenderTask2$1;->$whiteModel:Lcom/tencent/mobileqq/zplan/aigc/render/AIGCWhiteModel;

    .line 167
    .line 168
    iget-object v6, p0, Lcom/tencent/mobileqq/zplan/aigc/logic/CreatedClothShowLogic$processSingleRenderTask2$1;->$callback:Lcom/tencent/mobileqq/zplan/aigc/logic/CreatedClothShowLogic$b;

    .line 169
    .line 170
    new-instance v7, Lcom/tencent/mobileqq/zplan/aigc/logic/a;

    .line 171
    .line 172
    move-object v0, v7

    .line 173
    invoke-direct/range {v0 .. v6}, Lcom/tencent/mobileqq/zplan/aigc/logic/a;-><init>(ILcom/tencent/mobileqq/zplan/aigc/data/d;Lw55/h;Lcom/tencent/mobileqq/zplan/aigc/logic/CreatedClothShowLogic;Lcom/tencent/mobileqq/zplan/aigc/render/AIGCWhiteModel;Lcom/tencent/mobileqq/zplan/aigc/logic/CreatedClothShowLogic$b;)V

    .line 174
    .line 175
    .line 176
    invoke-virtual {p1, v7}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 177
    .line 178
    .line 179
    goto :goto_1

    .line 180
    :cond_4
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 181
    .line 182
    .line 183
    move-result-object p1

    .line 184
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/aigc/logic/CreatedClothShowLogic$processSingleRenderTask2$1;->$callback:Lcom/tencent/mobileqq/zplan/aigc/logic/CreatedClothShowLogic$b;

    .line 185
    .line 186
    iget-object v1, p0, Lcom/tencent/mobileqq/zplan/aigc/logic/CreatedClothShowLogic$processSingleRenderTask2$1;->$renderTask:Lcom/tencent/mobileqq/zplan/aigc/data/d;

    .line 187
    .line 188
    new-instance v2, Lcom/tencent/mobileqq/zplan/aigc/logic/b;

    .line 189
    .line 190
    invoke-direct {v2, v0, v1}, Lcom/tencent/mobileqq/zplan/aigc/logic/b;-><init>(Lcom/tencent/mobileqq/zplan/aigc/logic/CreatedClothShowLogic$b;Lcom/tencent/mobileqq/zplan/aigc/data/d;)V

    .line 191
    .line 192
    .line 193
    invoke-virtual {p1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 194
    .line 195
    .line 196
    :goto_1
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 197
    .line 198
    return-object p1

    .line 199
    :catchall_0
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 200
    .line 201
    .line 202
    move-result-object p1

    .line 203
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/aigc/logic/CreatedClothShowLogic$processSingleRenderTask2$1;->$callback:Lcom/tencent/mobileqq/zplan/aigc/logic/CreatedClothShowLogic$b;

    .line 204
    .line 205
    iget-object v1, p0, Lcom/tencent/mobileqq/zplan/aigc/logic/CreatedClothShowLogic$processSingleRenderTask2$1;->$renderTask:Lcom/tencent/mobileqq/zplan/aigc/data/d;

    .line 206
    .line 207
    new-instance v2, Lcom/tencent/mobileqq/zplan/aigc/logic/c;

    .line 208
    .line 209
    invoke-direct {v2, v0, v1}, Lcom/tencent/mobileqq/zplan/aigc/logic/c;-><init>(Lcom/tencent/mobileqq/zplan/aigc/logic/CreatedClothShowLogic$b;Lcom/tencent/mobileqq/zplan/aigc/data/d;)V

    .line 210
    .line 211
    .line 212
    invoke-virtual {p1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 213
    .line 214
    .line 215
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 216
    .line 217
    return-object p1
.end method
