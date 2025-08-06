.class final Lcom/tencent/mobileqq/guild/aisearch/input/GuildAISearchInputPart$onInitView$5;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/aisearch/input/GuildAISearchInputPart;->onInitView(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lcom/tencent/mobileqq/guild/aisearch/models/k;",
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
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0001\u001a\u00020\u0000H\u008a@"
    }
    d2 = {
        "Lcom/tencent/mobileqq/guild/aisearch/models/k;",
        "queryState",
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
    c = "com.tencent.mobileqq.guild.aisearch.input.GuildAISearchInputPart$onInitView$5"
    f = "GuildAISearchInputPart.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field synthetic L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/tencent/mobileqq/guild/aisearch/input/GuildAISearchInputPart;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/aisearch/input/GuildAISearchInputPart;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/guild/aisearch/input/GuildAISearchInputPart;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/tencent/mobileqq/guild/aisearch/input/GuildAISearchInputPart$onInitView$5;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/aisearch/input/GuildAISearchInputPart$onInitView$5;->this$0:Lcom/tencent/mobileqq/guild/aisearch/input/GuildAISearchInputPart;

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
    new-instance v0, Lcom/tencent/mobileqq/guild/aisearch/input/GuildAISearchInputPart$onInitView$5;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/aisearch/input/GuildAISearchInputPart$onInitView$5;->this$0:Lcom/tencent/mobileqq/guild/aisearch/input/GuildAISearchInputPart;

    .line 4
    .line 5
    invoke-direct {v0, v1, p2}, Lcom/tencent/mobileqq/guild/aisearch/input/GuildAISearchInputPart$onInitView$5;-><init>(Lcom/tencent/mobileqq/guild/aisearch/input/GuildAISearchInputPart;Lkotlin/coroutines/Continuation;)V

    .line 6
    .line 7
    .line 8
    iput-object p1, v0, Lcom/tencent/mobileqq/guild/aisearch/input/GuildAISearchInputPart$onInitView$5;->L$0:Ljava/lang/Object;

    .line 9
    .line 10
    return-object v0
.end method

.method public final invoke(Lcom/tencent/mobileqq/guild/aisearch/models/k;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0
    .param p1    # Lcom/tencent/mobileqq/guild/aisearch/models/k;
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
            "Lcom/tencent/mobileqq/guild/aisearch/models/k;",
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
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/guild/aisearch/input/GuildAISearchInputPart$onInitView$5;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/tencent/mobileqq/guild/aisearch/input/GuildAISearchInputPart$onInitView$5;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/guild/aisearch/input/GuildAISearchInputPart$onInitView$5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 2
    check-cast p1, Lcom/tencent/mobileqq/guild/aisearch/models/k;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/guild/aisearch/input/GuildAISearchInputPart$onInitView$5;->invoke(Lcom/tencent/mobileqq/guild/aisearch/models/k;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7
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
    iget v0, p0, Lcom/tencent/mobileqq/guild/aisearch/input/GuildAISearchInputPart$onInitView$5;->label:I

    .line 5
    .line 6
    if-nez v0, :cond_6

    .line 7
    .line 8
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/aisearch/input/GuildAISearchInputPart$onInitView$5;->L$0:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p1, Lcom/tencent/mobileqq/guild/aisearch/models/k;

    .line 14
    .line 15
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/aisearch/models/k;->a()Lcom/tencent/mobileqq/guild/aisearch/models/QueryUiMode;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    sget-object v1, Lcom/tencent/mobileqq/guild/aisearch/models/QueryUiMode;->REOPEN:Lcom/tencent/mobileqq/guild/aisearch/models/QueryUiMode;

    .line 20
    .line 21
    if-ne v0, v1, :cond_5

    .line 22
    .line 23
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/aisearch/input/GuildAISearchInputPart$onInitView$5;->this$0:Lcom/tencent/mobileqq/guild/aisearch/input/GuildAISearchInputPart;

    .line 24
    .line 25
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/aisearch/input/GuildAISearchInputPart;->Z8(Lcom/tencent/mobileqq/guild/aisearch/input/GuildAISearchInputPart;)Lcom/tencent/mobileqq/guild/aisearch/input/GuildAISearchInputView;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    const/4 v1, 0x0

    .line 30
    const-string/jumbo v2, "searchInputView"

    .line 31
    .line 32
    .line 33
    if-nez v0, :cond_0

    .line 34
    .line 35
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    move-object v0, v1

    .line 39
    :cond_0
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/aisearch/input/GuildAISearchInputView;->K()V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/aisearch/models/k;->b()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    const/4 v3, 0x1

    .line 51
    if-lez v0, :cond_1

    .line 52
    .line 53
    move v0, v3

    .line 54
    goto :goto_0

    .line 55
    :cond_1
    const/4 v0, 0x0

    .line 56
    :goto_0
    if-nez v0, :cond_2

    .line 57
    .line 58
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/aisearch/models/k;->c()Ljava/util/List;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    check-cast v0, Ljava/util/Collection;

    .line 63
    .line 64
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    xor-int/2addr v0, v3

    .line 69
    if-eqz v0, :cond_4

    .line 70
    .line 71
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/aisearch/input/GuildAISearchInputPart$onInitView$5;->this$0:Lcom/tencent/mobileqq/guild/aisearch/input/GuildAISearchInputPart;

    .line 72
    .line 73
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/aisearch/input/GuildAISearchInputPart;->V8(Lcom/tencent/mobileqq/guild/aisearch/input/GuildAISearchInputPart;)Lcom/tencent/mobileqq/guild/aisearch/upload/ImagesUploadViewModel;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/aisearch/models/k;->c()Ljava/util/List;

    .line 78
    .line 79
    .line 80
    move-result-object v3

    .line 81
    invoke-virtual {v0, v3}, Lcom/tencent/mobileqq/guild/aisearch/upload/ImagesUploadViewModel;->G1(Ljava/util/List;)V

    .line 82
    .line 83
    .line 84
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/aisearch/input/GuildAISearchInputPart$onInitView$5;->this$0:Lcom/tencent/mobileqq/guild/aisearch/input/GuildAISearchInputPart;

    .line 85
    .line 86
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/aisearch/input/GuildAISearchInputPart;->Z8(Lcom/tencent/mobileqq/guild/aisearch/input/GuildAISearchInputPart;)Lcom/tencent/mobileqq/guild/aisearch/input/GuildAISearchInputView;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    if-nez v0, :cond_3

    .line 91
    .line 92
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    goto :goto_1

    .line 96
    :cond_3
    move-object v1, v0

    .line 97
    :goto_1
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/aisearch/models/k;->b()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    invoke-virtual {v1, p1}, Lcom/tencent/mobileqq/guild/aisearch/input/GuildAISearchInputView;->setInputText(Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    :cond_4
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/aisearch/input/GuildAISearchInputPart$onInitView$5;->this$0:Lcom/tencent/mobileqq/guild/aisearch/input/GuildAISearchInputPart;

    .line 105
    .line 106
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/aisearch/input/GuildAISearchInputPart;->S8(Lcom/tencent/mobileqq/guild/aisearch/input/GuildAISearchInputPart;)Lcom/tencent/mobileqq/guild/aisearch/AIChatListViewModel;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    new-instance v6, Lcom/tencent/mobileqq/guild/aisearch/models/k;

    .line 111
    .line 112
    sget-object v1, Lcom/tencent/mobileqq/guild/aisearch/models/QueryUiMode;->IDLE:Lcom/tencent/mobileqq/guild/aisearch/models/QueryUiMode;

    .line 113
    .line 114
    const-string/jumbo v2, ""

    .line 115
    .line 116
    .line 117
    const/4 v3, 0x0

    .line 118
    const/4 v4, 0x4

    .line 119
    const/4 v5, 0x0

    .line 120
    move-object v0, v6

    .line 121
    invoke-direct/range {v0 .. v5}, Lcom/tencent/mobileqq/guild/aisearch/models/k;-><init>(Lcom/tencent/mobileqq/guild/aisearch/models/QueryUiMode;Ljava/lang/String;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {p1, v6}, Lcom/tencent/mobileqq/guild/aisearch/AIChatListViewModel;->V1(Lcom/tencent/mobileqq/guild/aisearch/models/k;)V

    .line 125
    .line 126
    .line 127
    :cond_5
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 128
    .line 129
    return-object p1

    .line 130
    :cond_6
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 131
    .line 132
    const-string/jumbo v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 133
    .line 134
    .line 135
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    throw p1
.end method
