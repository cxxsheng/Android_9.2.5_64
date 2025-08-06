.class final Lcom/tencent/ecommerce/biz/showwindow/editor/ui/ECProductCardEditorViewModel$requestNetworkProductInfo$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/ecommerce/biz/showwindow/editor/ui/ECProductCardEditorViewModel$requestNetworkProductInfo$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000\u000e\n\u0000\n\u0002\u0010\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0000\u001a\u00020\u0001*\u00020\u0002H\u008a@\u00a2\u0006\u0004\u0008\u0003\u0010\u0004"
    }
    d2 = {
        "<anonymous>",
        "",
        "Lkotlinx/coroutines/CoroutineScope;",
        "invoke",
        "(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;"
    }
    k = 0x3
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.tencent.ecommerce.biz.showwindow.editor.ui.ECProductCardEditorViewModel$requestNetworkProductInfo$1$1"
    f = "ECProductCardEditorViewModel.kt"
    i = {}
    l = {
        0x2c
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field label:I

.field final synthetic this$0:Lcom/tencent/ecommerce/biz/showwindow/editor/ui/ECProductCardEditorViewModel$requestNetworkProductInfo$1;


# direct methods
.method constructor <init>(Lcom/tencent/ecommerce/biz/showwindow/editor/ui/ECProductCardEditorViewModel$requestNetworkProductInfo$1;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/ecommerce/biz/showwindow/editor/ui/ECProductCardEditorViewModel$requestNetworkProductInfo$1$1;->this$0:Lcom/tencent/ecommerce/biz/showwindow/editor/ui/ECProductCardEditorViewModel$requestNetworkProductInfo$1;

    .line 2
    .line 3
    const/4 p1, 0x2

    .line 4
    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1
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
    new-instance p1, Lcom/tencent/ecommerce/biz/showwindow/editor/ui/ECProductCardEditorViewModel$requestNetworkProductInfo$1$1;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/showwindow/editor/ui/ECProductCardEditorViewModel$requestNetworkProductInfo$1$1;->this$0:Lcom/tencent/ecommerce/biz/showwindow/editor/ui/ECProductCardEditorViewModel$requestNetworkProductInfo$1;

    .line 4
    .line 5
    invoke-direct {p1, v0, p2}, Lcom/tencent/ecommerce/biz/showwindow/editor/ui/ECProductCardEditorViewModel$requestNetworkProductInfo$1$1;-><init>(Lcom/tencent/ecommerce/biz/showwindow/editor/ui/ECProductCardEditorViewModel$requestNetworkProductInfo$1;Lkotlin/coroutines/Continuation;)V

    .line 6
    .line 7
    .line 8
    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/tencent/ecommerce/biz/showwindow/editor/ui/ECProductCardEditorViewModel$requestNetworkProductInfo$1$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lcom/tencent/ecommerce/biz/showwindow/editor/ui/ECProductCardEditorViewModel$requestNetworkProductInfo$1$1;

    .line 8
    .line 9
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 10
    .line 11
    invoke-virtual {p1, p2}, Lcom/tencent/ecommerce/biz/showwindow/editor/ui/ECProductCardEditorViewModel$requestNetworkProductInfo$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3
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
    iget v1, p0, Lcom/tencent/ecommerce/biz/showwindow/editor/ui/ECProductCardEditorViewModel$requestNetworkProductInfo$1$1;->label:I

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
    iget-object p1, p0, Lcom/tencent/ecommerce/biz/showwindow/editor/ui/ECProductCardEditorViewModel$requestNetworkProductInfo$1$1;->this$0:Lcom/tencent/ecommerce/biz/showwindow/editor/ui/ECProductCardEditorViewModel$requestNetworkProductInfo$1;

    .line 29
    .line 30
    iget-object p1, p1, Lcom/tencent/ecommerce/biz/showwindow/editor/ui/ECProductCardEditorViewModel$requestNetworkProductInfo$1;->this$0:Lcom/tencent/ecommerce/biz/showwindow/editor/ui/ECProductCardEditorViewModel;

    .line 31
    .line 32
    invoke-static {p1}, Lcom/tencent/ecommerce/biz/showwindow/editor/ui/ECProductCardEditorViewModel;->x1(Lcom/tencent/ecommerce/biz/showwindow/editor/ui/ECProductCardEditorViewModel;)Lcom/tencent/ecommerce/biz/showwindow/editor/network/ECProductCardEditorRepo;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    iget-object v1, p0, Lcom/tencent/ecommerce/biz/showwindow/editor/ui/ECProductCardEditorViewModel$requestNetworkProductInfo$1$1;->this$0:Lcom/tencent/ecommerce/biz/showwindow/editor/ui/ECProductCardEditorViewModel$requestNetworkProductInfo$1;

    .line 37
    .line 38
    iget-object v1, v1, Lcom/tencent/ecommerce/biz/showwindow/editor/ui/ECProductCardEditorViewModel$requestNetworkProductInfo$1;->$requestParams:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 39
    .line 40
    iget-object v1, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast v1, Lorg/json/JSONObject;

    .line 43
    .line 44
    iput v2, p0, Lcom/tencent/ecommerce/biz/showwindow/editor/ui/ECProductCardEditorViewModel$requestNetworkProductInfo$1$1;->label:I

    .line 45
    .line 46
    invoke-virtual {p1, v1, p0}, Lcom/tencent/ecommerce/biz/showwindow/editor/network/ECProductCardEditorRepo;->a(Lorg/json/JSONObject;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    if-ne p1, v0, :cond_2

    .line 51
    .line 52
    return-object v0

    .line 53
    :cond_2
    :goto_0
    check-cast p1, Lorg/json/JSONObject;

    .line 54
    .line 55
    const-string/jumbo v0, "ECProductCardEditorViewModel"

    .line 56
    .line 57
    .line 58
    if-eqz p1, :cond_3

    .line 59
    .line 60
    iget-object v1, p0, Lcom/tencent/ecommerce/biz/showwindow/editor/ui/ECProductCardEditorViewModel$requestNetworkProductInfo$1$1;->this$0:Lcom/tencent/ecommerce/biz/showwindow/editor/ui/ECProductCardEditorViewModel$requestNetworkProductInfo$1;

    .line 61
    .line 62
    iget-object v1, v1, Lcom/tencent/ecommerce/biz/showwindow/editor/ui/ECProductCardEditorViewModel$requestNetworkProductInfo$1;->this$0:Lcom/tencent/ecommerce/biz/showwindow/editor/ui/ECProductCardEditorViewModel;

    .line 63
    .line 64
    invoke-static {v1}, Lcom/tencent/ecommerce/biz/showwindow/editor/ui/ECProductCardEditorViewModel;->y1(Lcom/tencent/ecommerce/biz/showwindow/editor/ui/ECProductCardEditorViewModel;)Landroidx/lifecycle/MutableLiveData;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    invoke-virtual {v1, v2}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    new-instance v1, Ljava/lang/StringBuilder;

    .line 76
    .line 77
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 78
    .line 79
    .line 80
    const-string/jumbo v2, "Get data from remote"

    .line 81
    .line 82
    .line 83
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    invoke-static {v0, v1}, Lx80/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/showwindow/editor/ui/ECProductCardEditorViewModel$requestNetworkProductInfo$1$1;->this$0:Lcom/tencent/ecommerce/biz/showwindow/editor/ui/ECProductCardEditorViewModel$requestNetworkProductInfo$1;

    .line 97
    .line 98
    iget-object v0, v0, Lcom/tencent/ecommerce/biz/showwindow/editor/ui/ECProductCardEditorViewModel$requestNetworkProductInfo$1;->this$0:Lcom/tencent/ecommerce/biz/showwindow/editor/ui/ECProductCardEditorViewModel;

    .line 99
    .line 100
    invoke-static {v0}, Lcom/tencent/ecommerce/biz/showwindow/editor/ui/ECProductCardEditorViewModel;->z1(Lcom/tencent/ecommerce/biz/showwindow/editor/ui/ECProductCardEditorViewModel;)Landroidx/lifecycle/MutableLiveData;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    invoke-virtual {v0, p1}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    goto :goto_1

    .line 108
    :cond_3
    iget-object p1, p0, Lcom/tencent/ecommerce/biz/showwindow/editor/ui/ECProductCardEditorViewModel$requestNetworkProductInfo$1$1;->this$0:Lcom/tencent/ecommerce/biz/showwindow/editor/ui/ECProductCardEditorViewModel$requestNetworkProductInfo$1;

    .line 109
    .line 110
    iget-object p1, p1, Lcom/tencent/ecommerce/biz/showwindow/editor/ui/ECProductCardEditorViewModel$requestNetworkProductInfo$1;->this$0:Lcom/tencent/ecommerce/biz/showwindow/editor/ui/ECProductCardEditorViewModel;

    .line 111
    .line 112
    invoke-static {p1}, Lcom/tencent/ecommerce/biz/showwindow/editor/ui/ECProductCardEditorViewModel;->y1(Lcom/tencent/ecommerce/biz/showwindow/editor/ui/ECProductCardEditorViewModel;)Landroidx/lifecycle/MutableLiveData;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    const/4 v1, 0x0

    .line 117
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 118
    .line 119
    .line 120
    move-result-object v1

    .line 121
    invoke-virtual {p1, v1}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 122
    .line 123
    .line 124
    const-string/jumbo p1, "No network data from server"

    .line 125
    .line 126
    .line 127
    invoke-static {v0, p1}, Lx80/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    :goto_1
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 131
    .line 132
    return-object p1
.end method
