.class final Lcom/tencent/mobileqq/zplan/aigc/helper/ZPlanUGCDyeingPublishHelper$publishDyeingUGC$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/zplan/aigc/helper/ZPlanUGCDyeingPublishHelper;->f(Ljava/lang/String;Lex4/a;Lcom/tencent/mobileqq/zplan/aigc/helper/ZPlanUGCDyeingPublishHelper$a;)V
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
    c = "com.tencent.mobileqq.zplan.aigc.helper.ZPlanUGCDyeingPublishHelper$publishDyeingUGC$1"
    f = "ZPlanUGCDyeingPublishHelper.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field final synthetic $callback:Lcom/tencent/mobileqq/zplan/aigc/helper/ZPlanUGCDyeingPublishHelper$a;

.field final synthetic $resourcePath:Ljava/lang/String;

.field final synthetic $ugcItem:Lex4/a;

.field label:I


# direct methods
.method constructor <init>(Ljava/lang/String;Lex4/a;Lcom/tencent/mobileqq/zplan/aigc/helper/ZPlanUGCDyeingPublishHelper$a;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lex4/a;",
            "Lcom/tencent/mobileqq/zplan/aigc/helper/ZPlanUGCDyeingPublishHelper$a;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/tencent/mobileqq/zplan/aigc/helper/ZPlanUGCDyeingPublishHelper$publishDyeingUGC$1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/zplan/aigc/helper/ZPlanUGCDyeingPublishHelper$publishDyeingUGC$1;->$resourcePath:Ljava/lang/String;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/zplan/aigc/helper/ZPlanUGCDyeingPublishHelper$publishDyeingUGC$1;->$ugcItem:Lex4/a;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/zplan/aigc/helper/ZPlanUGCDyeingPublishHelper$publishDyeingUGC$1;->$callback:Lcom/tencent/mobileqq/zplan/aigc/helper/ZPlanUGCDyeingPublishHelper$a;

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
    new-instance p1, Lcom/tencent/mobileqq/zplan/aigc/helper/ZPlanUGCDyeingPublishHelper$publishDyeingUGC$1;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/aigc/helper/ZPlanUGCDyeingPublishHelper$publishDyeingUGC$1;->$resourcePath:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/tencent/mobileqq/zplan/aigc/helper/ZPlanUGCDyeingPublishHelper$publishDyeingUGC$1;->$ugcItem:Lex4/a;

    .line 6
    .line 7
    iget-object v2, p0, Lcom/tencent/mobileqq/zplan/aigc/helper/ZPlanUGCDyeingPublishHelper$publishDyeingUGC$1;->$callback:Lcom/tencent/mobileqq/zplan/aigc/helper/ZPlanUGCDyeingPublishHelper$a;

    .line 8
    .line 9
    invoke-direct {p1, v0, v1, v2, p2}, Lcom/tencent/mobileqq/zplan/aigc/helper/ZPlanUGCDyeingPublishHelper$publishDyeingUGC$1;-><init>(Ljava/lang/String;Lex4/a;Lcom/tencent/mobileqq/zplan/aigc/helper/ZPlanUGCDyeingPublishHelper$a;Lkotlin/coroutines/Continuation;)V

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

    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/zplan/aigc/helper/ZPlanUGCDyeingPublishHelper$publishDyeingUGC$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/zplan/aigc/helper/ZPlanUGCDyeingPublishHelper$publishDyeingUGC$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/tencent/mobileqq/zplan/aigc/helper/ZPlanUGCDyeingPublishHelper$publishDyeingUGC$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/zplan/aigc/helper/ZPlanUGCDyeingPublishHelper$publishDyeingUGC$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5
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
    iget v0, p0, Lcom/tencent/mobileqq/zplan/aigc/helper/ZPlanUGCDyeingPublishHelper$publishDyeingUGC$1;->label:I

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    invoke-static {}, Lcom/tencent/mobileqq/zplan/aigc/helper/ZPlanUGCDyeingPublishHelper;->a()Lex4/b;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {p1}, Lex4/b;->a()Lex4/b;

    .line 16
    .line 17
    .line 18
    sget-object p1, Lcom/tencent/mobileqq/zplan/aigc/helper/ZPlanUGCDyeingPublishHelper;->a:Lcom/tencent/mobileqq/zplan/aigc/helper/ZPlanUGCDyeingPublishHelper;

    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/aigc/helper/ZPlanUGCDyeingPublishHelper$publishDyeingUGC$1;->$resourcePath:Ljava/lang/String;

    .line 21
    .line 22
    iget-object v1, p0, Lcom/tencent/mobileqq/zplan/aigc/helper/ZPlanUGCDyeingPublishHelper$publishDyeingUGC$1;->$ugcItem:Lex4/a;

    .line 23
    .line 24
    iget-wide v1, v1, Lex4/a;->c:J

    .line 25
    .line 26
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    new-instance v2, Lcom/tencent/mobileqq/zplan/aigc/helper/ZPlanUGCDyeingPublishHelper$publishDyeingUGC$1$1;

    .line 31
    .line 32
    iget-object v3, p0, Lcom/tencent/mobileqq/zplan/aigc/helper/ZPlanUGCDyeingPublishHelper$publishDyeingUGC$1;->$callback:Lcom/tencent/mobileqq/zplan/aigc/helper/ZPlanUGCDyeingPublishHelper$a;

    .line 33
    .line 34
    iget-object v4, p0, Lcom/tencent/mobileqq/zplan/aigc/helper/ZPlanUGCDyeingPublishHelper$publishDyeingUGC$1;->$ugcItem:Lex4/a;

    .line 35
    .line 36
    invoke-direct {v2, v3, v4}, Lcom/tencent/mobileqq/zplan/aigc/helper/ZPlanUGCDyeingPublishHelper$publishDyeingUGC$1$1;-><init>(Lcom/tencent/mobileqq/zplan/aigc/helper/ZPlanUGCDyeingPublishHelper$a;Lex4/a;)V

    .line 37
    .line 38
    .line 39
    invoke-static {p1, v0, v1, v2}, Lcom/tencent/mobileqq/zplan/aigc/helper/ZPlanUGCDyeingPublishHelper;->c(Lcom/tencent/mobileqq/zplan/aigc/helper/ZPlanUGCDyeingPublishHelper;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 40
    .line 41
    .line 42
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 43
    .line 44
    return-object p1

    .line 45
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 46
    .line 47
    const-string/jumbo v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 48
    .line 49
    .line 50
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    throw p1
.end method
