.class final Lcom/tencent/ecommerce/biz/showwindow/viewmodel/ECQGroupWindowViewModel$requestShowWindowScheme$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/ecommerce/biz/showwindow/viewmodel/ECQGroupWindowViewModel;->D1(Ljava/lang/String;)V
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
    c = "com.tencent.ecommerce.biz.showwindow.viewmodel.ECQGroupWindowViewModel$requestShowWindowScheme$1"
    f = "ECQGroupWindowViewModel.kt"
    i = {}
    l = {
        0x26
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field final synthetic $groupId:Ljava/lang/String;

.field label:I

.field final synthetic this$0:Lcom/tencent/ecommerce/biz/showwindow/viewmodel/ECQGroupWindowViewModel;


# direct methods
.method constructor <init>(Lcom/tencent/ecommerce/biz/showwindow/viewmodel/ECQGroupWindowViewModel;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/ecommerce/biz/showwindow/viewmodel/ECQGroupWindowViewModel$requestShowWindowScheme$1;->this$0:Lcom/tencent/ecommerce/biz/showwindow/viewmodel/ECQGroupWindowViewModel;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/ecommerce/biz/showwindow/viewmodel/ECQGroupWindowViewModel$requestShowWindowScheme$1;->$groupId:Ljava/lang/String;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2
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
    new-instance p1, Lcom/tencent/ecommerce/biz/showwindow/viewmodel/ECQGroupWindowViewModel$requestShowWindowScheme$1;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/showwindow/viewmodel/ECQGroupWindowViewModel$requestShowWindowScheme$1;->this$0:Lcom/tencent/ecommerce/biz/showwindow/viewmodel/ECQGroupWindowViewModel;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/tencent/ecommerce/biz/showwindow/viewmodel/ECQGroupWindowViewModel$requestShowWindowScheme$1;->$groupId:Ljava/lang/String;

    .line 6
    .line 7
    invoke-direct {p1, v0, v1, p2}, Lcom/tencent/ecommerce/biz/showwindow/viewmodel/ECQGroupWindowViewModel$requestShowWindowScheme$1;-><init>(Lcom/tencent/ecommerce/biz/showwindow/viewmodel/ECQGroupWindowViewModel;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    .line 8
    .line 9
    .line 10
    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/tencent/ecommerce/biz/showwindow/viewmodel/ECQGroupWindowViewModel$requestShowWindowScheme$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lcom/tencent/ecommerce/biz/showwindow/viewmodel/ECQGroupWindowViewModel$requestShowWindowScheme$1;

    .line 8
    .line 9
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 10
    .line 11
    invoke-virtual {p1, p2}, Lcom/tencent/ecommerce/biz/showwindow/viewmodel/ECQGroupWindowViewModel$requestShowWindowScheme$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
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
    iget v1, p0, Lcom/tencent/ecommerce/biz/showwindow/viewmodel/ECQGroupWindowViewModel$requestShowWindowScheme$1;->label:I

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
    iget-object v3, p0, Lcom/tencent/ecommerce/biz/showwindow/viewmodel/ECQGroupWindowViewModel$requestShowWindowScheme$1;->this$0:Lcom/tencent/ecommerce/biz/showwindow/viewmodel/ECQGroupWindowViewModel;

    .line 29
    .line 30
    iget-object v4, p0, Lcom/tencent/ecommerce/biz/showwindow/viewmodel/ECQGroupWindowViewModel$requestShowWindowScheme$1;->$groupId:Ljava/lang/String;

    .line 31
    .line 32
    const/4 v5, 0x0

    .line 33
    const/4 v7, 0x2

    .line 34
    const/4 v8, 0x0

    .line 35
    iput v2, p0, Lcom/tencent/ecommerce/biz/showwindow/viewmodel/ECQGroupWindowViewModel$requestShowWindowScheme$1;->label:I

    .line 36
    .line 37
    move-object v6, p0

    .line 38
    invoke-static/range {v3 .. v8}, Lcom/tencent/ecommerce/biz/showwindow/viewmodel/ECQGroupWindowViewModel;->A1(Lcom/tencent/ecommerce/biz/showwindow/viewmodel/ECQGroupWindowViewModel;Ljava/lang/String;Lkotlinx/coroutines/CoroutineDispatcher;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    if-ne p1, v0, :cond_2

    .line 43
    .line 44
    return-object v0

    .line 45
    :cond_2
    :goto_0
    check-cast p1, Lorg/json/JSONObject;

    .line 46
    .line 47
    const-string/jumbo v0, ""

    .line 48
    .line 49
    .line 50
    if-eqz p1, :cond_3

    .line 51
    .line 52
    iget-object v1, p0, Lcom/tencent/ecommerce/biz/showwindow/viewmodel/ECQGroupWindowViewModel$requestShowWindowScheme$1;->this$0:Lcom/tencent/ecommerce/biz/showwindow/viewmodel/ECQGroupWindowViewModel;

    .line 53
    .line 54
    iget-object v2, p0, Lcom/tencent/ecommerce/biz/showwindow/viewmodel/ECQGroupWindowViewModel$requestShowWindowScheme$1;->$groupId:Ljava/lang/String;

    .line 55
    .line 56
    invoke-virtual {v1, v2}, Lcom/tencent/ecommerce/biz/showwindow/viewmodel/ECQGroupWindowViewModel;->B1(Ljava/lang/String;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    const-string/jumbo v2, "url"

    .line 61
    .line 62
    .line 63
    invoke-virtual {p1, v2, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    const-string/jumbo v2, "window_type"

    .line 68
    .line 69
    .line 70
    const/4 v3, 0x0

    .line 71
    invoke-virtual {p1, v2, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 72
    .line 73
    .line 74
    move-result p1

    .line 75
    new-instance v2, Ljava/lang/StringBuilder;

    .line 76
    .line 77
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 78
    .line 79
    .line 80
    const-string/jumbo v3, "[showWindowSchemeLiveData] oldScheme="

    .line 81
    .line 82
    .line 83
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    const-string/jumbo v1, " scheme="

    .line 90
    .line 91
    .line 92
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    const-string/jumbo v1, ", windowType="

    .line 99
    .line 100
    .line 101
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    const-string/jumbo v2, "ECQGroupWindowViewModel"

    .line 112
    .line 113
    .line 114
    invoke-static {v2, v1}, Lx80/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    iget-object v1, p0, Lcom/tencent/ecommerce/biz/showwindow/viewmodel/ECQGroupWindowViewModel$requestShowWindowScheme$1;->this$0:Lcom/tencent/ecommerce/biz/showwindow/viewmodel/ECQGroupWindowViewModel;

    .line 118
    .line 119
    iget-object v2, p0, Lcom/tencent/ecommerce/biz/showwindow/viewmodel/ECQGroupWindowViewModel$requestShowWindowScheme$1;->$groupId:Ljava/lang/String;

    .line 120
    .line 121
    invoke-static {v1, v2, v0}, Lcom/tencent/ecommerce/biz/showwindow/viewmodel/ECQGroupWindowViewModel;->y1(Lcom/tencent/ecommerce/biz/showwindow/viewmodel/ECQGroupWindowViewModel;Ljava/lang/String;Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    iget-object v1, p0, Lcom/tencent/ecommerce/biz/showwindow/viewmodel/ECQGroupWindowViewModel$requestShowWindowScheme$1;->this$0:Lcom/tencent/ecommerce/biz/showwindow/viewmodel/ECQGroupWindowViewModel;

    .line 125
    .line 126
    invoke-static {v1}, Lcom/tencent/ecommerce/biz/showwindow/viewmodel/ECQGroupWindowViewModel;->x1(Lcom/tencent/ecommerce/biz/showwindow/viewmodel/ECQGroupWindowViewModel;)Landroidx/lifecycle/MutableLiveData;

    .line 127
    .line 128
    .line 129
    move-result-object v1

    .line 130
    invoke-virtual {v1, v0}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 131
    .line 132
    .line 133
    sget-object v0, Lzb0/a;->a:Lzb0/a;

    .line 134
    .line 135
    iget-object v1, p0, Lcom/tencent/ecommerce/biz/showwindow/viewmodel/ECQGroupWindowViewModel$requestShowWindowScheme$1;->$groupId:Ljava/lang/String;

    .line 136
    .line 137
    invoke-virtual {v0, v1, p1}, Lzb0/a;->b(Ljava/lang/String;I)V

    .line 138
    .line 139
    .line 140
    goto :goto_1

    .line 141
    :cond_3
    sget-object p1, Lcom/tencent/ecommerce/biz/showwindow/viewmodel/ECQGroupWindowViewModel$requestShowWindowScheme$1$1;->INSTANCE:Lcom/tencent/ecommerce/biz/showwindow/viewmodel/ECQGroupWindowViewModel$requestShowWindowScheme$1$1;

    .line 142
    .line 143
    invoke-static {p1}, Lcom/tencent/ecommerce/biz/util/ECThreadUtilKt;->c(Lkotlin/jvm/functions/Function0;)V

    .line 144
    .line 145
    .line 146
    sget-object p1, Lcom/tencent/ecommerce/base/config/service/ECLocalConfig;->f:Lcom/tencent/ecommerce/base/config/service/ECLocalConfig;

    .line 147
    .line 148
    const-string/jumbo v1, "show_window_scheme"

    .line 149
    .line 150
    .line 151
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 152
    .line 153
    .line 154
    move-result-object v2

    .line 155
    invoke-virtual {p1, v1, v2}, Lcom/tencent/ecommerce/base/config/service/ECLocalConfig;->remove(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 156
    .line 157
    .line 158
    iget-object p1, p0, Lcom/tencent/ecommerce/biz/showwindow/viewmodel/ECQGroupWindowViewModel$requestShowWindowScheme$1;->this$0:Lcom/tencent/ecommerce/biz/showwindow/viewmodel/ECQGroupWindowViewModel;

    .line 159
    .line 160
    invoke-static {p1}, Lcom/tencent/ecommerce/biz/showwindow/viewmodel/ECQGroupWindowViewModel;->x1(Lcom/tencent/ecommerce/biz/showwindow/viewmodel/ECQGroupWindowViewModel;)Landroidx/lifecycle/MutableLiveData;

    .line 161
    .line 162
    .line 163
    move-result-object p1

    .line 164
    invoke-virtual {p1, v0}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 165
    .line 166
    .line 167
    :goto_1
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 168
    .line 169
    return-object p1
.end method
