.class final Lcom/tencent/luggage/wxa/standalone_open_runtime/ui/WxaProfileActivity$fillData$1$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/standalone_open_runtime/ui/WxaProfileActivity$fillData$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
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
    c = "com.tencent.luggage.wxa.standalone_open_runtime.ui.WxaProfileActivity$fillData$1$1$1"
    f = "WxaProfileActivity.kt"
    i = {}
    l = {
        0xc9,
        0xe8
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public a:Ljava/lang/Object;

.field public b:I

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lcom/tencent/luggage/wxa/standalone_open_runtime/ui/WxaProfileActivity;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/tencent/luggage/wxa/standalone_open_runtime/ui/WxaProfileActivity;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/standalone_open_runtime/ui/WxaProfileActivity$fillData$1$1$1;->c:Ljava/lang/String;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/luggage/wxa/standalone_open_runtime/ui/WxaProfileActivity$fillData$1$1$1;->d:Lcom/tencent/luggage/wxa/standalone_open_runtime/ui/WxaProfileActivity;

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
    new-instance p1, Lcom/tencent/luggage/wxa/standalone_open_runtime/ui/WxaProfileActivity$fillData$1$1$1;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/luggage/wxa/standalone_open_runtime/ui/WxaProfileActivity$fillData$1$1$1;->c:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/tencent/luggage/wxa/standalone_open_runtime/ui/WxaProfileActivity$fillData$1$1$1;->d:Lcom/tencent/luggage/wxa/standalone_open_runtime/ui/WxaProfileActivity;

    .line 6
    .line 7
    invoke-direct {p1, v0, v1, p2}, Lcom/tencent/luggage/wxa/standalone_open_runtime/ui/WxaProfileActivity$fillData$1$1$1;-><init>(Ljava/lang/String;Lcom/tencent/luggage/wxa/standalone_open_runtime/ui/WxaProfileActivity;Lkotlin/coroutines/Continuation;)V

    .line 8
    .line 9
    .line 10
    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/tencent/luggage/wxa/standalone_open_runtime/ui/WxaProfileActivity$fillData$1$1$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/tencent/luggage/wxa/standalone_open_runtime/ui/WxaProfileActivity$fillData$1$1$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/tencent/luggage/wxa/standalone_open_runtime/ui/WxaProfileActivity$fillData$1$1$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/tencent/luggage/wxa/standalone_open_runtime/ui/WxaProfileActivity$fillData$1$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v1, p0, Lcom/tencent/luggage/wxa/standalone_open_runtime/ui/WxaProfileActivity$fillData$1$1$1;->b:I

    .line 6
    .line 7
    const/4 v2, 0x2

    .line 8
    const/4 v3, 0x1

    .line 9
    const/4 v4, 0x0

    .line 10
    const-string/jumbo v5, ""

    .line 11
    .line 12
    .line 13
    if-eqz v1, :cond_2

    .line 14
    .line 15
    if-eq v1, v3, :cond_1

    .line 16
    .line 17
    if-ne v1, v2, :cond_0

    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/luggage/wxa/standalone_open_runtime/ui/WxaProfileActivity$fillData$1$1$1;->a:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v0, Lcom/tencent/luggage/wxa/standalone_open_runtime/ui/WxaProfileActivity;

    .line 22
    .line 23
    :try_start_0
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 24
    .line 25
    .line 26
    goto/16 :goto_1

    .line 27
    .line 28
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 29
    .line 30
    const-string/jumbo v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 31
    .line 32
    .line 33
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    throw p1

    .line 37
    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    new-instance v1, Lcom/tencent/luggage/wxa/standalone_open_runtime/ui/WxaProfileActivity$fillData$1$1$1$1;

    .line 49
    .line 50
    iget-object v6, p0, Lcom/tencent/luggage/wxa/standalone_open_runtime/ui/WxaProfileActivity$fillData$1$1$1;->c:Ljava/lang/String;

    .line 51
    .line 52
    iget-object v7, p0, Lcom/tencent/luggage/wxa/standalone_open_runtime/ui/WxaProfileActivity$fillData$1$1$1;->d:Lcom/tencent/luggage/wxa/standalone_open_runtime/ui/WxaProfileActivity;

    .line 53
    .line 54
    invoke-direct {v1, v6, v7, v4}, Lcom/tencent/luggage/wxa/standalone_open_runtime/ui/WxaProfileActivity$fillData$1$1$1$1;-><init>(Ljava/lang/String;Lcom/tencent/luggage/wxa/standalone_open_runtime/ui/WxaProfileActivity;Lkotlin/coroutines/Continuation;)V

    .line 55
    .line 56
    .line 57
    iput v3, p0, Lcom/tencent/luggage/wxa/standalone_open_runtime/ui/WxaProfileActivity$fillData$1$1$1;->b:I

    .line 58
    .line 59
    invoke-static {p1, v1, p0}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    if-ne p1, v0, :cond_3

    .line 64
    .line 65
    return-object v0

    .line 66
    :cond_3
    :goto_0
    check-cast p1, Lcom/tencent/luggage/wxa/fd/n0;

    .line 67
    .line 68
    if-eqz p1, :cond_b

    .line 69
    .line 70
    iget-object v1, p0, Lcom/tencent/luggage/wxa/standalone_open_runtime/ui/WxaProfileActivity$fillData$1$1$1;->d:Lcom/tencent/luggage/wxa/standalone_open_runtime/ui/WxaProfileActivity;

    .line 71
    .line 72
    iget-object v3, p1, Lcom/tencent/luggage/wxa/q9/l;->h:Ljava/lang/String;

    .line 73
    .line 74
    if-nez v3, :cond_4

    .line 75
    .line 76
    move-object v3, v5

    .line 77
    :cond_4
    invoke-static {v1, v3}, Lcom/tencent/luggage/wxa/standalone_open_runtime/ui/WxaProfileActivity;->f(Lcom/tencent/luggage/wxa/standalone_open_runtime/ui/WxaProfileActivity;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    iget-object v3, p1, Lcom/tencent/luggage/wxa/q9/l;->l:Ljava/lang/String;

    .line 81
    .line 82
    if-nez v3, :cond_5

    .line 83
    .line 84
    move-object v3, v5

    .line 85
    :cond_5
    invoke-static {v1, v3}, Lcom/tencent/luggage/wxa/standalone_open_runtime/ui/WxaProfileActivity;->e(Lcom/tencent/luggage/wxa/standalone_open_runtime/ui/WxaProfileActivity;Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    iget-object v3, p1, Lcom/tencent/luggage/wxa/q9/l;->t:Ljava/lang/String;

    .line 89
    .line 90
    if-nez v3, :cond_6

    .line 91
    .line 92
    move-object v3, v5

    .line 93
    :cond_6
    invoke-static {v1, v3}, Lcom/tencent/luggage/wxa/standalone_open_runtime/ui/WxaProfileActivity;->d(Lcom/tencent/luggage/wxa/standalone_open_runtime/ui/WxaProfileActivity;Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/fd/n0;->g()Lcom/tencent/luggage/wxa/fd/n0$d;

    .line 97
    .line 98
    .line 99
    move-result-object v3

    .line 100
    iget-object v3, v3, Lcom/tencent/luggage/wxa/fd/n0$d;->a:Lcom/tencent/luggage/wxa/fd/n0$d$a;

    .line 101
    .line 102
    iget v3, v3, Lcom/tencent/luggage/wxa/fd/n0$d$a;->M:I

    .line 103
    .line 104
    invoke-static {v1, v3}, Lcom/tencent/luggage/wxa/standalone_open_runtime/ui/WxaProfileActivity;->a(Lcom/tencent/luggage/wxa/standalone_open_runtime/ui/WxaProfileActivity;I)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/fd/n0;->g()Lcom/tencent/luggage/wxa/fd/n0$d;

    .line 108
    .line 109
    .line 110
    move-result-object v3

    .line 111
    iget-object v3, v3, Lcom/tencent/luggage/wxa/fd/n0$d;->b:Ljava/util/List;

    .line 112
    .line 113
    invoke-static {v3}, Lcom/tencent/luggage/wxa/k7/e;->a(Ljava/util/List;)Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v3

    .line 117
    invoke-static {v1, v3}, Lcom/tencent/luggage/wxa/standalone_open_runtime/ui/WxaProfileActivity;->a(Lcom/tencent/luggage/wxa/standalone_open_runtime/ui/WxaProfileActivity;Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    :try_start_1
    iget-object p1, p1, Lcom/tencent/luggage/wxa/q9/l;->d:Ljava/lang/String;

    .line 121
    .line 122
    if-nez p1, :cond_7

    .line 123
    .line 124
    move-object p1, v5

    .line 125
    :cond_7
    iput-object v1, p0, Lcom/tencent/luggage/wxa/standalone_open_runtime/ui/WxaProfileActivity$fillData$1$1$1;->a:Ljava/lang/Object;

    .line 126
    .line 127
    iput v2, p0, Lcom/tencent/luggage/wxa/standalone_open_runtime/ui/WxaProfileActivity$fillData$1$1$1;->b:I

    .line 128
    .line 129
    invoke-static {p1, p0}, Lcom/tencent/luggage/wxa/s6/a;->a(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object p1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 133
    if-ne p1, v0, :cond_8

    .line 134
    .line 135
    return-object v0

    .line 136
    :cond_8
    move-object v0, v1

    .line 137
    :goto_1
    :try_start_2
    check-cast p1, Lcom/tencent/luggage/wxa/in/b3;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 138
    .line 139
    goto :goto_2

    .line 140
    :catch_0
    move-object v1, v0

    .line 141
    :catch_1
    move-object v0, v1

    .line 142
    move-object p1, v4

    .line 143
    :goto_2
    if-eqz p1, :cond_9

    .line 144
    .line 145
    iget-object v1, p1, Lcom/tencent/luggage/wxa/in/b3;->j:Lcom/tencent/luggage/wxa/in/lg;

    .line 146
    .line 147
    if-eqz v1, :cond_9

    .line 148
    .line 149
    iget-object v4, v1, Lcom/tencent/luggage/wxa/in/lg;->d:Ljava/lang/String;

    .line 150
    .line 151
    :cond_9
    if-nez v4, :cond_a

    .line 152
    .line 153
    goto :goto_3

    .line 154
    :cond_a
    move-object v5, v4

    .line 155
    :goto_3
    invoke-static {v0, v5}, Lcom/tencent/luggage/wxa/standalone_open_runtime/ui/WxaProfileActivity;->b(Lcom/tencent/luggage/wxa/standalone_open_runtime/ui/WxaProfileActivity;Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    invoke-static {p1}, Lcom/tencent/luggage/wxa/s6/a;->a(Lcom/tencent/luggage/wxa/in/b3;)D

    .line 159
    .line 160
    .line 161
    move-result-wide v1

    .line 162
    invoke-static {v0, v1, v2}, Lcom/tencent/luggage/wxa/standalone_open_runtime/ui/WxaProfileActivity;->a(Lcom/tencent/luggage/wxa/standalone_open_runtime/ui/WxaProfileActivity;D)V

    .line 163
    .line 164
    .line 165
    :cond_b
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 166
    .line 167
    return-object p1
.end method
