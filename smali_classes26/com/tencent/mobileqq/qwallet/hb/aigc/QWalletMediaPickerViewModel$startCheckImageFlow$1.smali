.class final Lcom/tencent/mobileqq/qwallet/hb/aigc/QWalletMediaPickerViewModel$startCheckImageFlow$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/qwallet/hb/aigc/QWalletMediaPickerViewModel;->J1(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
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
    c = "com.tencent.mobileqq.qwallet.hb.aigc.QWalletMediaPickerViewModel$startCheckImageFlow$1"
    f = "QWalletMediaPickerViewModel.kt"
    i = {
        0x0,
        0x1
    }
    l = {
        0x3d,
        0x45
    }
    m = "invokeSuspend"
    n = {
        "currentImg",
        "currentImg"
    }
    s = {
        "L$0",
        "L$0"
    }
.end annotation


# instance fields
.field final synthetic $bizId:Ljava/lang/String;

.field final synthetic $path:Ljava/lang/String;

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/tencent/mobileqq/qwallet/hb/aigc/QWalletMediaPickerViewModel;


# direct methods
.method constructor <init>(Ljava/lang/String;Lcom/tencent/mobileqq/qwallet/hb/aigc/QWalletMediaPickerViewModel;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/tencent/mobileqq/qwallet/hb/aigc/QWalletMediaPickerViewModel;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/tencent/mobileqq/qwallet/hb/aigc/QWalletMediaPickerViewModel$startCheckImageFlow$1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/qwallet/hb/aigc/QWalletMediaPickerViewModel$startCheckImageFlow$1;->$path:Ljava/lang/String;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/qwallet/hb/aigc/QWalletMediaPickerViewModel$startCheckImageFlow$1;->this$0:Lcom/tencent/mobileqq/qwallet/hb/aigc/QWalletMediaPickerViewModel;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/qwallet/hb/aigc/QWalletMediaPickerViewModel$startCheckImageFlow$1;->$bizId:Ljava/lang/String;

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
    new-instance p1, Lcom/tencent/mobileqq/qwallet/hb/aigc/QWalletMediaPickerViewModel$startCheckImageFlow$1;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/mobileqq/qwallet/hb/aigc/QWalletMediaPickerViewModel$startCheckImageFlow$1;->$path:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/tencent/mobileqq/qwallet/hb/aigc/QWalletMediaPickerViewModel$startCheckImageFlow$1;->this$0:Lcom/tencent/mobileqq/qwallet/hb/aigc/QWalletMediaPickerViewModel;

    .line 6
    .line 7
    iget-object v2, p0, Lcom/tencent/mobileqq/qwallet/hb/aigc/QWalletMediaPickerViewModel$startCheckImageFlow$1;->$bizId:Ljava/lang/String;

    .line 8
    .line 9
    invoke-direct {p1, v0, v1, v2, p2}, Lcom/tencent/mobileqq/qwallet/hb/aigc/QWalletMediaPickerViewModel$startCheckImageFlow$1;-><init>(Ljava/lang/String;Lcom/tencent/mobileqq/qwallet/hb/aigc/QWalletMediaPickerViewModel;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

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

    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/qwallet/hb/aigc/QWalletMediaPickerViewModel$startCheckImageFlow$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/qwallet/hb/aigc/QWalletMediaPickerViewModel$startCheckImageFlow$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/tencent/mobileqq/qwallet/hb/aigc/QWalletMediaPickerViewModel$startCheckImageFlow$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/qwallet/hb/aigc/QWalletMediaPickerViewModel$startCheckImageFlow$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v1, p0, Lcom/tencent/mobileqq/qwallet/hb/aigc/QWalletMediaPickerViewModel$startCheckImageFlow$1;->label:I

    .line 6
    .line 7
    const-string/jumbo v2, ""

    .line 8
    .line 9
    .line 10
    const/4 v3, 0x2

    .line 11
    const/4 v4, 0x1

    .line 12
    const/4 v5, 0x0

    .line 13
    if-eqz v1, :cond_2

    .line 14
    .line 15
    if-eq v1, v4, :cond_1

    .line 16
    .line 17
    if-ne v1, v3, :cond_0

    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/mobileqq/qwallet/hb/aigc/QWalletMediaPickerViewModel$startCheckImageFlow$1;->L$0:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v0, Lcom/tencent/mobileqq/qwallet/hb/aigc/data/OutputImageInfo;

    .line 22
    .line 23
    :try_start_0
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24
    .line 25
    .line 26
    goto/16 :goto_2

    .line 27
    .line 28
    :catchall_0
    move-exception p1

    .line 29
    goto/16 :goto_6

    .line 30
    .line 31
    :catch_0
    move-exception p1

    .line 32
    goto/16 :goto_4

    .line 33
    .line 34
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 35
    .line 36
    const-string/jumbo v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 37
    .line 38
    .line 39
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    throw p1

    .line 43
    :cond_1
    iget-object v1, p0, Lcom/tencent/mobileqq/qwallet/hb/aigc/QWalletMediaPickerViewModel$startCheckImageFlow$1;->L$1:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast v1, Lcom/tencent/mobileqq/qwallet/hb/aigc/data/OutputImageInfo;

    .line 46
    .line 47
    iget-object v4, p0, Lcom/tencent/mobileqq/qwallet/hb/aigc/QWalletMediaPickerViewModel$startCheckImageFlow$1;->L$0:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast v4, Lcom/tencent/mobileqq/qwallet/hb/aigc/data/OutputImageInfo;

    .line 50
    .line 51
    :try_start_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 52
    .line 53
    .line 54
    move-object v7, v4

    .line 55
    move-object v4, v1

    .line 56
    move-object v1, v7

    .line 57
    goto :goto_0

    .line 58
    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    new-instance v1, Lcom/tencent/mobileqq/qwallet/hb/aigc/data/OutputImageInfo;

    .line 62
    .line 63
    const/4 p1, 0x3

    .line 64
    invoke-direct {v1, v5, v5, p1, v5}, Lcom/tencent/mobileqq/qwallet/hb/aigc/data/OutputImageInfo;-><init>(Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 65
    .line 66
    .line 67
    :try_start_2
    sget-object p1, Lcom/tencent/mobileqq/qwallet/hb/aigc/c;->a:Lcom/tencent/mobileqq/qwallet/hb/aigc/c;

    .line 68
    .line 69
    iget-object v6, p0, Lcom/tencent/mobileqq/qwallet/hb/aigc/QWalletMediaPickerViewModel$startCheckImageFlow$1;->$path:Ljava/lang/String;

    .line 70
    .line 71
    invoke-virtual {p1, v6}, Lcom/tencent/mobileqq/qwallet/hb/aigc/c;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    if-nez p1, :cond_3

    .line 76
    .line 77
    move-object p1, v2

    .line 78
    :cond_3
    invoke-virtual {v1, p1}, Lcom/tencent/mobileqq/qwallet/hb/aigc/data/OutputImageInfo;->e(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    iget-object p1, p0, Lcom/tencent/mobileqq/qwallet/hb/aigc/QWalletMediaPickerViewModel$startCheckImageFlow$1;->this$0:Lcom/tencent/mobileqq/qwallet/hb/aigc/QWalletMediaPickerViewModel;

    .line 82
    .line 83
    invoke-static {p1}, Lcom/tencent/mobileqq/qwallet/hb/aigc/QWalletMediaPickerViewModel;->B1(Lcom/tencent/mobileqq/qwallet/hb/aigc/QWalletMediaPickerViewModel;)Lcom/tencent/mobileqq/qwallet/hb/aigc/a;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    invoke-virtual {v1}, Lcom/tencent/mobileqq/qwallet/hb/aigc/data/OutputImageInfo;->a()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v6

    .line 91
    iput-object v1, p0, Lcom/tencent/mobileqq/qwallet/hb/aigc/QWalletMediaPickerViewModel$startCheckImageFlow$1;->L$0:Ljava/lang/Object;

    .line 92
    .line 93
    iput-object v1, p0, Lcom/tencent/mobileqq/qwallet/hb/aigc/QWalletMediaPickerViewModel$startCheckImageFlow$1;->L$1:Ljava/lang/Object;

    .line 94
    .line 95
    iput v4, p0, Lcom/tencent/mobileqq/qwallet/hb/aigc/QWalletMediaPickerViewModel$startCheckImageFlow$1;->label:I

    .line 96
    .line 97
    invoke-virtual {p1, v6, p0}, Lcom/tencent/mobileqq/qwallet/hb/aigc/a;->h(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    if-ne p1, v0, :cond_4

    .line 102
    .line 103
    return-object v0

    .line 104
    :cond_4
    move-object v4, v1

    .line 105
    :goto_0
    check-cast p1, Ljava/lang/String;

    .line 106
    .line 107
    invoke-virtual {v4, p1}, Lcom/tencent/mobileqq/qwallet/hb/aigc/data/OutputImageInfo;->f(Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 108
    .line 109
    .line 110
    :try_start_3
    iget-object p1, p0, Lcom/tencent/mobileqq/qwallet/hb/aigc/QWalletMediaPickerViewModel$startCheckImageFlow$1;->this$0:Lcom/tencent/mobileqq/qwallet/hb/aigc/QWalletMediaPickerViewModel;

    .line 111
    .line 112
    invoke-static {p1}, Lcom/tencent/mobileqq/qwallet/hb/aigc/QWalletMediaPickerViewModel;->B1(Lcom/tencent/mobileqq/qwallet/hb/aigc/QWalletMediaPickerViewModel;)Lcom/tencent/mobileqq/qwallet/hb/aigc/a;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    iget-object v4, p0, Lcom/tencent/mobileqq/qwallet/hb/aigc/QWalletMediaPickerViewModel$startCheckImageFlow$1;->$bizId:Ljava/lang/String;

    .line 117
    .line 118
    invoke-virtual {v1}, Lcom/tencent/mobileqq/qwallet/hb/aigc/data/OutputImageInfo;->b()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v6

    .line 122
    if-nez v6, :cond_5

    .line 123
    .line 124
    goto :goto_1

    .line 125
    :cond_5
    move-object v2, v6

    .line 126
    :goto_1
    iput-object v1, p0, Lcom/tencent/mobileqq/qwallet/hb/aigc/QWalletMediaPickerViewModel$startCheckImageFlow$1;->L$0:Ljava/lang/Object;

    .line 127
    .line 128
    iput-object v5, p0, Lcom/tencent/mobileqq/qwallet/hb/aigc/QWalletMediaPickerViewModel$startCheckImageFlow$1;->L$1:Ljava/lang/Object;

    .line 129
    .line 130
    iput v3, p0, Lcom/tencent/mobileqq/qwallet/hb/aigc/QWalletMediaPickerViewModel$startCheckImageFlow$1;->label:I

    .line 131
    .line 132
    invoke-virtual {p1, v4, v2, p0}, Lcom/tencent/mobileqq/qwallet/hb/aigc/a;->g(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object p1

    .line 136
    if-ne p1, v0, :cond_6

    .line 137
    .line 138
    return-object v0

    .line 139
    :cond_6
    move-object v0, v1

    .line 140
    :goto_2
    iget-object p1, p0, Lcom/tencent/mobileqq/qwallet/hb/aigc/QWalletMediaPickerViewModel$startCheckImageFlow$1;->this$0:Lcom/tencent/mobileqq/qwallet/hb/aigc/QWalletMediaPickerViewModel;

    .line 141
    .line 142
    invoke-static {p1}, Lcom/tencent/mobileqq/qwallet/hb/aigc/QWalletMediaPickerViewModel;->C1(Lcom/tencent/mobileqq/qwallet/hb/aigc/QWalletMediaPickerViewModel;)Landroidx/lifecycle/MutableLiveData;

    .line 143
    .line 144
    .line 145
    move-result-object p1

    .line 146
    new-instance v1, Lcom/tencent/mobileqq/qwallet/hb/aigc/QWalletMediaPickerViewModel$b$b;

    .line 147
    .line 148
    invoke-direct {v1, v0}, Lcom/tencent/mobileqq/qwallet/hb/aigc/QWalletMediaPickerViewModel$b$b;-><init>(Lcom/tencent/mobileqq/qwallet/hb/aigc/data/OutputImageInfo;)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {p1, v1}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 152
    .line 153
    .line 154
    :goto_3
    iget-object p1, p0, Lcom/tencent/mobileqq/qwallet/hb/aigc/QWalletMediaPickerViewModel$startCheckImageFlow$1;->this$0:Lcom/tencent/mobileqq/qwallet/hb/aigc/QWalletMediaPickerViewModel;

    .line 155
    .line 156
    invoke-static {p1}, Lcom/tencent/mobileqq/qwallet/hb/aigc/QWalletMediaPickerViewModel;->A1(Lcom/tencent/mobileqq/qwallet/hb/aigc/QWalletMediaPickerViewModel;)V

    .line 157
    .line 158
    .line 159
    goto :goto_5

    .line 160
    :goto_4
    :try_start_4
    iget-object v0, p0, Lcom/tencent/mobileqq/qwallet/hb/aigc/QWalletMediaPickerViewModel$startCheckImageFlow$1;->this$0:Lcom/tencent/mobileqq/qwallet/hb/aigc/QWalletMediaPickerViewModel;

    .line 161
    .line 162
    invoke-static {v0}, Lcom/tencent/mobileqq/qwallet/hb/aigc/QWalletMediaPickerViewModel;->C1(Lcom/tencent/mobileqq/qwallet/hb/aigc/QWalletMediaPickerViewModel;)Landroidx/lifecycle/MutableLiveData;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    new-instance v1, Lcom/tencent/mobileqq/qwallet/hb/aigc/QWalletMediaPickerViewModel$b$a;

    .line 167
    .line 168
    invoke-direct {v1, p1}, Lcom/tencent/mobileqq/qwallet/hb/aigc/QWalletMediaPickerViewModel$b$a;-><init>(Ljava/lang/Throwable;)V

    .line 169
    .line 170
    .line 171
    invoke-virtual {v0, v1}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 172
    .line 173
    .line 174
    goto :goto_3

    .line 175
    :goto_5
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 176
    .line 177
    return-object p1

    .line 178
    :goto_6
    iget-object v0, p0, Lcom/tencent/mobileqq/qwallet/hb/aigc/QWalletMediaPickerViewModel$startCheckImageFlow$1;->this$0:Lcom/tencent/mobileqq/qwallet/hb/aigc/QWalletMediaPickerViewModel;

    .line 179
    .line 180
    invoke-static {v0}, Lcom/tencent/mobileqq/qwallet/hb/aigc/QWalletMediaPickerViewModel;->A1(Lcom/tencent/mobileqq/qwallet/hb/aigc/QWalletMediaPickerViewModel;)V

    .line 181
    .line 182
    .line 183
    throw p1

    .line 184
    :catch_1
    iget-object p1, p0, Lcom/tencent/mobileqq/qwallet/hb/aigc/QWalletMediaPickerViewModel$startCheckImageFlow$1;->this$0:Lcom/tencent/mobileqq/qwallet/hb/aigc/QWalletMediaPickerViewModel;

    .line 185
    .line 186
    invoke-static {p1}, Lcom/tencent/mobileqq/qwallet/hb/aigc/QWalletMediaPickerViewModel;->A1(Lcom/tencent/mobileqq/qwallet/hb/aigc/QWalletMediaPickerViewModel;)V

    .line 187
    .line 188
    .line 189
    iget-object p1, p0, Lcom/tencent/mobileqq/qwallet/hb/aigc/QWalletMediaPickerViewModel$startCheckImageFlow$1;->this$0:Lcom/tencent/mobileqq/qwallet/hb/aigc/QWalletMediaPickerViewModel;

    .line 190
    .line 191
    invoke-static {p1}, Lcom/tencent/mobileqq/qwallet/hb/aigc/QWalletMediaPickerViewModel;->C1(Lcom/tencent/mobileqq/qwallet/hb/aigc/QWalletMediaPickerViewModel;)Landroidx/lifecycle/MutableLiveData;

    .line 192
    .line 193
    .line 194
    move-result-object p1

    .line 195
    sget-object v0, Lcom/tencent/mobileqq/qwallet/hb/aigc/QWalletMediaPickerViewModel$b$c;->a:Lcom/tencent/mobileqq/qwallet/hb/aigc/QWalletMediaPickerViewModel$b$c;

    .line 196
    .line 197
    invoke-virtual {p1, v0}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 198
    .line 199
    .line 200
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 201
    .line 202
    return-object p1
.end method
