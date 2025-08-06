.class final Lcom/tencent/mobileqq/wink/text2image/WinkText2ImageCreateViewModel$onPageInit$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/wink/text2image/WinkText2ImageCreateViewModel;->t2(Ljava/util/List;Ljava/util/List;)V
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
    c = "com.tencent.mobileqq.wink.text2image.WinkText2ImageCreateViewModel$onPageInit$1"
    f = "WinkText2ImageCreateViewModel.kt"
    i = {}
    l = {
        0x8a
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field final synthetic $magicStudioPrompts:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/wink/magicstudio/model/MagicStudioPrompt;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $magicStudioStyles:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/wink/magicstudio/model/f;",
            ">;"
        }
    .end annotation
.end field

.field label:I

.field final synthetic this$0:Lcom/tencent/mobileqq/wink/text2image/WinkText2ImageCreateViewModel;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/wink/text2image/WinkText2ImageCreateViewModel;Ljava/util/List;Ljava/util/List;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/wink/text2image/WinkText2ImageCreateViewModel;",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/wink/magicstudio/model/f;",
            ">;",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/wink/magicstudio/model/MagicStudioPrompt;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/tencent/mobileqq/wink/text2image/WinkText2ImageCreateViewModel$onPageInit$1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/wink/text2image/WinkText2ImageCreateViewModel$onPageInit$1;->this$0:Lcom/tencent/mobileqq/wink/text2image/WinkText2ImageCreateViewModel;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/wink/text2image/WinkText2ImageCreateViewModel$onPageInit$1;->$magicStudioStyles:Ljava/util/List;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/wink/text2image/WinkText2ImageCreateViewModel$onPageInit$1;->$magicStudioPrompts:Ljava/util/List;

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
    new-instance p1, Lcom/tencent/mobileqq/wink/text2image/WinkText2ImageCreateViewModel$onPageInit$1;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/text2image/WinkText2ImageCreateViewModel$onPageInit$1;->this$0:Lcom/tencent/mobileqq/wink/text2image/WinkText2ImageCreateViewModel;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/text2image/WinkText2ImageCreateViewModel$onPageInit$1;->$magicStudioStyles:Ljava/util/List;

    .line 6
    .line 7
    iget-object v2, p0, Lcom/tencent/mobileqq/wink/text2image/WinkText2ImageCreateViewModel$onPageInit$1;->$magicStudioPrompts:Ljava/util/List;

    .line 8
    .line 9
    invoke-direct {p1, v0, v1, v2, p2}, Lcom/tencent/mobileqq/wink/text2image/WinkText2ImageCreateViewModel$onPageInit$1;-><init>(Lcom/tencent/mobileqq/wink/text2image/WinkText2ImageCreateViewModel;Ljava/util/List;Ljava/util/List;Lkotlin/coroutines/Continuation;)V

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

    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/wink/text2image/WinkText2ImageCreateViewModel$onPageInit$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/wink/text2image/WinkText2ImageCreateViewModel$onPageInit$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/tencent/mobileqq/wink/text2image/WinkText2ImageCreateViewModel$onPageInit$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/wink/text2image/WinkText2ImageCreateViewModel$onPageInit$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9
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
    move-result-object v0

    .line 5
    iget v1, p0, Lcom/tencent/mobileqq/wink/text2image/WinkText2ImageCreateViewModel$onPageInit$1;->label:I

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    if-eqz v1, :cond_1

    .line 9
    .line 10
    if-ne v1, v2, :cond_0

    .line 11
    .line 12
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 17
    .line 18
    const-string/jumbo v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 19
    .line 20
    .line 21
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    throw p1

    .line 25
    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/text2image/WinkText2ImageCreateViewModel$onPageInit$1;->this$0:Lcom/tencent/mobileqq/wink/text2image/WinkText2ImageCreateViewModel;

    .line 29
    .line 30
    invoke-static {p1}, Lcom/tencent/mobileqq/wink/text2image/WinkText2ImageCreateViewModel;->F1(Lcom/tencent/mobileqq/wink/text2image/WinkText2ImageCreateViewModel;)Lcom/tencent/mobileqq/wink/text2image/WinkText2ImageDataManager;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    iget-object v4, p0, Lcom/tencent/mobileqq/wink/text2image/WinkText2ImageCreateViewModel$onPageInit$1;->$magicStudioStyles:Ljava/util/List;

    .line 35
    .line 36
    iget-object v5, p0, Lcom/tencent/mobileqq/wink/text2image/WinkText2ImageCreateViewModel$onPageInit$1;->$magicStudioPrompts:Ljava/util/List;

    .line 37
    .line 38
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/text2image/WinkText2ImageCreateViewModel$onPageInit$1;->this$0:Lcom/tencent/mobileqq/wink/text2image/WinkText2ImageCreateViewModel;

    .line 39
    .line 40
    invoke-static {p1}, Lcom/tencent/mobileqq/wink/text2image/WinkText2ImageCreateViewModel;->M1(Lcom/tencent/mobileqq/wink/text2image/WinkText2ImageCreateViewModel;)Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 41
    .line 42
    .line 43
    move-result-object v6

    .line 44
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/text2image/WinkText2ImageCreateViewModel$onPageInit$1;->this$0:Lcom/tencent/mobileqq/wink/text2image/WinkText2ImageCreateViewModel;

    .line 45
    .line 46
    invoke-static {p1}, Lcom/tencent/mobileqq/wink/text2image/WinkText2ImageCreateViewModel;->O1(Lcom/tencent/mobileqq/wink/text2image/WinkText2ImageCreateViewModel;)Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 47
    .line 48
    .line 49
    move-result-object v7

    .line 50
    iput v2, p0, Lcom/tencent/mobileqq/wink/text2image/WinkText2ImageCreateViewModel$onPageInit$1;->label:I

    .line 51
    .line 52
    move-object v8, p0

    .line 53
    invoke-virtual/range {v3 .. v8}, Lcom/tencent/mobileqq/wink/text2image/WinkText2ImageDataManager;->c(Ljava/util/List;Ljava/util/List;Lkotlinx/coroutines/flow/MutableStateFlow;Lkotlinx/coroutines/flow/MutableStateFlow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    if-ne p1, v0, :cond_2

    .line 58
    .line 59
    return-object v0

    .line 60
    :cond_2
    :goto_0
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/text2image/WinkText2ImageCreateViewModel$onPageInit$1;->this$0:Lcom/tencent/mobileqq/wink/text2image/WinkText2ImageCreateViewModel;

    .line 61
    .line 62
    invoke-static {p1}, Lcom/tencent/mobileqq/wink/text2image/WinkText2ImageCreateViewModel;->E1(Lcom/tencent/mobileqq/wink/text2image/WinkText2ImageCreateViewModel;)I

    .line 63
    .line 64
    .line 65
    move-result p1

    .line 66
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/text2image/WinkText2ImageCreateViewModel$onPageInit$1;->this$0:Lcom/tencent/mobileqq/wink/text2image/WinkText2ImageCreateViewModel;

    .line 67
    .line 68
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/wink/text2image/WinkText2ImageCreateViewModel;->v2(I)V

    .line 69
    .line 70
    .line 71
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/text2image/WinkText2ImageCreateViewModel$onPageInit$1;->this$0:Lcom/tencent/mobileqq/wink/text2image/WinkText2ImageCreateViewModel;

    .line 72
    .line 73
    invoke-static {p1}, Lcom/tencent/mobileqq/wink/text2image/WinkText2ImageCreateViewModel;->D1(Lcom/tencent/mobileqq/wink/text2image/WinkText2ImageCreateViewModel;)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    if-eqz p1, :cond_3

    .line 78
    .line 79
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/text2image/WinkText2ImageCreateViewModel$onPageInit$1;->this$0:Lcom/tencent/mobileqq/wink/text2image/WinkText2ImageCreateViewModel;

    .line 80
    .line 81
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/wink/text2image/WinkText2ImageCreateViewModel;->s2(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    :cond_3
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 85
    .line 86
    return-object p1
.end method
