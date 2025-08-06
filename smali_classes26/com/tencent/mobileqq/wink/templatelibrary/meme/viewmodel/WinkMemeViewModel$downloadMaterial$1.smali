.class final Lcom/tencent/mobileqq/wink/templatelibrary/meme/viewmodel/WinkMemeViewModel$downloadMaterial$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/wink/templatelibrary/meme/viewmodel/WinkMemeViewModel;->H1(Ljava/lang/String;IILandroid/content/Context;Ljava/lang/String;)V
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
    c = "com.tencent.mobileqq.wink.templatelibrary.meme.viewmodel.WinkMemeViewModel$downloadMaterial$1"
    f = "WinkMemeViewModel.kt"
    i = {}
    l = {
        0xba
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field final synthetic $context:Landroid/content/Context;

.field final synthetic $height:I

.field final synthetic $json:Ljava/lang/String;

.field final synthetic $topic:Ljava/lang/String;

.field final synthetic $width:I

.field label:I

.field final synthetic this$0:Lcom/tencent/mobileqq/wink/templatelibrary/meme/viewmodel/WinkMemeViewModel;


# direct methods
.method constructor <init>(Ljava/lang/String;IILandroid/content/Context;Ljava/lang/String;Lcom/tencent/mobileqq/wink/templatelibrary/meme/viewmodel/WinkMemeViewModel;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "II",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "Lcom/tencent/mobileqq/wink/templatelibrary/meme/viewmodel/WinkMemeViewModel;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/tencent/mobileqq/wink/templatelibrary/meme/viewmodel/WinkMemeViewModel$downloadMaterial$1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/wink/templatelibrary/meme/viewmodel/WinkMemeViewModel$downloadMaterial$1;->$json:Ljava/lang/String;

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/mobileqq/wink/templatelibrary/meme/viewmodel/WinkMemeViewModel$downloadMaterial$1;->$width:I

    .line 4
    .line 5
    iput p3, p0, Lcom/tencent/mobileqq/wink/templatelibrary/meme/viewmodel/WinkMemeViewModel$downloadMaterial$1;->$height:I

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/mobileqq/wink/templatelibrary/meme/viewmodel/WinkMemeViewModel$downloadMaterial$1;->$context:Landroid/content/Context;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/tencent/mobileqq/wink/templatelibrary/meme/viewmodel/WinkMemeViewModel$downloadMaterial$1;->$topic:Ljava/lang/String;

    .line 10
    .line 11
    iput-object p6, p0, Lcom/tencent/mobileqq/wink/templatelibrary/meme/viewmodel/WinkMemeViewModel$downloadMaterial$1;->this$0:Lcom/tencent/mobileqq/wink/templatelibrary/meme/viewmodel/WinkMemeViewModel;

    .line 12
    .line 13
    const/4 p1, 0x2

    .line 14
    invoke-direct {p0, p1, p7}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 15
    .line 16
    .line 17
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
    new-instance p1, Lcom/tencent/mobileqq/wink/templatelibrary/meme/viewmodel/WinkMemeViewModel$downloadMaterial$1;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/templatelibrary/meme/viewmodel/WinkMemeViewModel$downloadMaterial$1;->$json:Ljava/lang/String;

    .line 4
    .line 5
    iget v2, p0, Lcom/tencent/mobileqq/wink/templatelibrary/meme/viewmodel/WinkMemeViewModel$downloadMaterial$1;->$width:I

    .line 6
    .line 7
    iget v3, p0, Lcom/tencent/mobileqq/wink/templatelibrary/meme/viewmodel/WinkMemeViewModel$downloadMaterial$1;->$height:I

    .line 8
    .line 9
    iget-object v4, p0, Lcom/tencent/mobileqq/wink/templatelibrary/meme/viewmodel/WinkMemeViewModel$downloadMaterial$1;->$context:Landroid/content/Context;

    .line 10
    .line 11
    iget-object v5, p0, Lcom/tencent/mobileqq/wink/templatelibrary/meme/viewmodel/WinkMemeViewModel$downloadMaterial$1;->$topic:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v6, p0, Lcom/tencent/mobileqq/wink/templatelibrary/meme/viewmodel/WinkMemeViewModel$downloadMaterial$1;->this$0:Lcom/tencent/mobileqq/wink/templatelibrary/meme/viewmodel/WinkMemeViewModel;

    .line 14
    .line 15
    move-object v0, p1

    .line 16
    move-object v7, p2

    .line 17
    invoke-direct/range {v0 .. v7}, Lcom/tencent/mobileqq/wink/templatelibrary/meme/viewmodel/WinkMemeViewModel$downloadMaterial$1;-><init>(Ljava/lang/String;IILandroid/content/Context;Ljava/lang/String;Lcom/tencent/mobileqq/wink/templatelibrary/meme/viewmodel/WinkMemeViewModel;Lkotlin/coroutines/Continuation;)V

    .line 18
    .line 19
    .line 20
    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/wink/templatelibrary/meme/viewmodel/WinkMemeViewModel$downloadMaterial$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/wink/templatelibrary/meme/viewmodel/WinkMemeViewModel$downloadMaterial$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/tencent/mobileqq/wink/templatelibrary/meme/viewmodel/WinkMemeViewModel$downloadMaterial$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/wink/templatelibrary/meme/viewmodel/WinkMemeViewModel$downloadMaterial$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8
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
    iget v1, p0, Lcom/tencent/mobileqq/wink/templatelibrary/meme/viewmodel/WinkMemeViewModel$downloadMaterial$1;->label:I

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
    sget-object v1, Lcom/tencent/mobileqq/wink/explore/WinkMediaModelGenerator;->a:Lcom/tencent/mobileqq/wink/explore/WinkMediaModelGenerator;

    .line 29
    .line 30
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/templatelibrary/meme/viewmodel/WinkMemeViewModel$downloadMaterial$1;->$json:Ljava/lang/String;

    .line 31
    .line 32
    iget v3, p0, Lcom/tencent/mobileqq/wink/templatelibrary/meme/viewmodel/WinkMemeViewModel$downloadMaterial$1;->$width:I

    .line 33
    .line 34
    iget v4, p0, Lcom/tencent/mobileqq/wink/templatelibrary/meme/viewmodel/WinkMemeViewModel$downloadMaterial$1;->$height:I

    .line 35
    .line 36
    iget-object v5, p0, Lcom/tencent/mobileqq/wink/templatelibrary/meme/viewmodel/WinkMemeViewModel$downloadMaterial$1;->$context:Landroid/content/Context;

    .line 37
    .line 38
    iget-object v6, p0, Lcom/tencent/mobileqq/wink/templatelibrary/meme/viewmodel/WinkMemeViewModel$downloadMaterial$1;->$topic:Ljava/lang/String;

    .line 39
    .line 40
    iput v2, p0, Lcom/tencent/mobileqq/wink/templatelibrary/meme/viewmodel/WinkMemeViewModel$downloadMaterial$1;->label:I

    .line 41
    .line 42
    move-object v2, p1

    .line 43
    move-object v7, p0

    .line 44
    invoke-virtual/range {v1 .. v7}, Lcom/tencent/mobileqq/wink/explore/WinkMediaModelGenerator;->k(Ljava/lang/String;IILandroid/content/Context;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    if-ne p1, v0, :cond_2

    .line 49
    .line 50
    return-object v0

    .line 51
    :cond_2
    :goto_0
    check-cast p1, Ljava/lang/Boolean;

    .line 52
    .line 53
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 54
    .line 55
    .line 56
    move-result p1

    .line 57
    new-instance v0, Ljava/lang/StringBuilder;

    .line 58
    .line 59
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 60
    .line 61
    .line 62
    const-string/jumbo v1, "downloadMaterial... isSuccess:"

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    const-string/jumbo v1, "WinkMemeViewModel"

    .line 76
    .line 77
    .line 78
    invoke-static {v1, v0}, Lfa3/b;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    if-nez p1, :cond_3

    .line 82
    .line 83
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/templatelibrary/meme/viewmodel/WinkMemeViewModel$downloadMaterial$1;->this$0:Lcom/tencent/mobileqq/wink/templatelibrary/meme/viewmodel/WinkMemeViewModel;

    .line 84
    .line 85
    invoke-static {v0}, Lcom/tencent/mobileqq/wink/templatelibrary/meme/viewmodel/WinkMemeViewModel;->A1(Lcom/tencent/mobileqq/wink/templatelibrary/meme/viewmodel/WinkMemeViewModel;)Ljava/util/HashMap;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/templatelibrary/meme/viewmodel/WinkMemeViewModel$downloadMaterial$1;->this$0:Lcom/tencent/mobileqq/wink/templatelibrary/meme/viewmodel/WinkMemeViewModel;

    .line 90
    .line 91
    invoke-static {v1}, Lcom/tencent/mobileqq/wink/templatelibrary/meme/viewmodel/WinkMemeViewModel;->B1(Lcom/tencent/mobileqq/wink/templatelibrary/meme/viewmodel/WinkMemeViewModel;)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    iget-object v2, p0, Lcom/tencent/mobileqq/wink/templatelibrary/meme/viewmodel/WinkMemeViewModel$downloadMaterial$1;->$json:Ljava/lang/String;

    .line 96
    .line 97
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    goto :goto_1

    .line 101
    :cond_3
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/templatelibrary/meme/viewmodel/WinkMemeViewModel$downloadMaterial$1;->this$0:Lcom/tencent/mobileqq/wink/templatelibrary/meme/viewmodel/WinkMemeViewModel;

    .line 102
    .line 103
    invoke-static {v0}, Lcom/tencent/mobileqq/wink/templatelibrary/meme/viewmodel/WinkMemeViewModel;->A1(Lcom/tencent/mobileqq/wink/templatelibrary/meme/viewmodel/WinkMemeViewModel;)Ljava/util/HashMap;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    .line 108
    .line 109
    .line 110
    :goto_1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/templatelibrary/meme/viewmodel/WinkMemeViewModel$downloadMaterial$1;->this$0:Lcom/tencent/mobileqq/wink/templatelibrary/meme/viewmodel/WinkMemeViewModel;

    .line 111
    .line 112
    invoke-static {v0}, Lcom/tencent/mobileqq/wink/templatelibrary/meme/viewmodel/WinkMemeViewModel;->D1(Lcom/tencent/mobileqq/wink/templatelibrary/meme/viewmodel/WinkMemeViewModel;)Landroidx/lifecycle/MutableLiveData;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    invoke-virtual {v0, p1}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 121
    .line 122
    .line 123
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 124
    .line 125
    return-object p1
.end method
