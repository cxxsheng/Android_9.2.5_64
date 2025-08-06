.class final Lcom/tencent/mobileqq/wink/magicAvatar/viewmodel/MagicAvatarCropViewModel$consumeWithCachedUserCountState$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/wink/magicAvatar/viewmodel/MagicAvatarCropViewModel;->f2(I)V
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
    c = "com.tencent.mobileqq.wink.magicAvatar.viewmodel.MagicAvatarCropViewModel$consumeWithCachedUserCountState$1"
    f = "MagicAvatarCropViewModel.kt"
    i = {
        0x0,
        0x1
    }
    l = {
        0x1c4,
        0x1c8,
        0x1c9,
        0x1ca
    }
    m = "invokeSuspend"
    n = {
        "currentImageGenerated",
        "state"
    }
    s = {
        "Z$0",
        "L$1"
    }
.end annotation


# instance fields
.field final synthetic $pos:I

.field I$0:I

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field Z$0:Z

.field label:I

.field final synthetic this$0:Lcom/tencent/mobileqq/wink/magicAvatar/viewmodel/MagicAvatarCropViewModel;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/wink/magicAvatar/viewmodel/MagicAvatarCropViewModel;ILkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/wink/magicAvatar/viewmodel/MagicAvatarCropViewModel;",
            "I",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/tencent/mobileqq/wink/magicAvatar/viewmodel/MagicAvatarCropViewModel$consumeWithCachedUserCountState$1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/wink/magicAvatar/viewmodel/MagicAvatarCropViewModel$consumeWithCachedUserCountState$1;->this$0:Lcom/tencent/mobileqq/wink/magicAvatar/viewmodel/MagicAvatarCropViewModel;

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/mobileqq/wink/magicAvatar/viewmodel/MagicAvatarCropViewModel$consumeWithCachedUserCountState$1;->$pos:I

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
    new-instance p1, Lcom/tencent/mobileqq/wink/magicAvatar/viewmodel/MagicAvatarCropViewModel$consumeWithCachedUserCountState$1;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/magicAvatar/viewmodel/MagicAvatarCropViewModel$consumeWithCachedUserCountState$1;->this$0:Lcom/tencent/mobileqq/wink/magicAvatar/viewmodel/MagicAvatarCropViewModel;

    .line 4
    .line 5
    iget v1, p0, Lcom/tencent/mobileqq/wink/magicAvatar/viewmodel/MagicAvatarCropViewModel$consumeWithCachedUserCountState$1;->$pos:I

    .line 6
    .line 7
    invoke-direct {p1, v0, v1, p2}, Lcom/tencent/mobileqq/wink/magicAvatar/viewmodel/MagicAvatarCropViewModel$consumeWithCachedUserCountState$1;-><init>(Lcom/tencent/mobileqq/wink/magicAvatar/viewmodel/MagicAvatarCropViewModel;ILkotlin/coroutines/Continuation;)V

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

    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/wink/magicAvatar/viewmodel/MagicAvatarCropViewModel$consumeWithCachedUserCountState$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/wink/magicAvatar/viewmodel/MagicAvatarCropViewModel$consumeWithCachedUserCountState$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/tencent/mobileqq/wink/magicAvatar/viewmodel/MagicAvatarCropViewModel$consumeWithCachedUserCountState$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/wink/magicAvatar/viewmodel/MagicAvatarCropViewModel$consumeWithCachedUserCountState$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10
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
    iget v1, p0, Lcom/tencent/mobileqq/wink/magicAvatar/viewmodel/MagicAvatarCropViewModel$consumeWithCachedUserCountState$1;->label:I

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x4

    .line 9
    const/4 v4, 0x3

    .line 10
    const/4 v5, 0x2

    .line 11
    const/4 v6, 0x1

    .line 12
    if-eqz v1, :cond_4

    .line 13
    .line 14
    if-eq v1, v6, :cond_3

    .line 15
    .line 16
    if-eq v1, v5, :cond_2

    .line 17
    .line 18
    if-eq v1, v4, :cond_1

    .line 19
    .line 20
    if-ne v1, v3, :cond_0

    .line 21
    .line 22
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    goto/16 :goto_4

    .line 26
    .line 27
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 28
    .line 29
    const-string/jumbo v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 30
    .line 31
    .line 32
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    throw p1

    .line 36
    :cond_1
    iget v1, p0, Lcom/tencent/mobileqq/wink/magicAvatar/viewmodel/MagicAvatarCropViewModel$consumeWithCachedUserCountState$1;->I$0:I

    .line 37
    .line 38
    iget-object v4, p0, Lcom/tencent/mobileqq/wink/magicAvatar/viewmodel/MagicAvatarCropViewModel$consumeWithCachedUserCountState$1;->L$0:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast v4, Lcom/tencent/mobileqq/wink/magicAvatar/viewmodel/MagicAvatarCropViewModel;

    .line 41
    .line 42
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    goto/16 :goto_3

    .line 46
    .line 47
    :cond_2
    iget v1, p0, Lcom/tencent/mobileqq/wink/magicAvatar/viewmodel/MagicAvatarCropViewModel$consumeWithCachedUserCountState$1;->I$0:I

    .line 48
    .line 49
    iget-object v5, p0, Lcom/tencent/mobileqq/wink/magicAvatar/viewmodel/MagicAvatarCropViewModel$consumeWithCachedUserCountState$1;->L$1:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast v5, Lcom/tencent/mobileqq/wink/magicAvatar/model/f;

    .line 52
    .line 53
    iget-object v6, p0, Lcom/tencent/mobileqq/wink/magicAvatar/viewmodel/MagicAvatarCropViewModel$consumeWithCachedUserCountState$1;->L$0:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast v6, Lcom/tencent/mobileqq/wink/magicAvatar/viewmodel/MagicAvatarCropViewModel;

    .line 56
    .line 57
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    goto/16 :goto_2

    .line 61
    .line 62
    :cond_3
    iget-boolean v0, p0, Lcom/tencent/mobileqq/wink/magicAvatar/viewmodel/MagicAvatarCropViewModel$consumeWithCachedUserCountState$1;->Z$0:Z

    .line 63
    .line 64
    iget v1, p0, Lcom/tencent/mobileqq/wink/magicAvatar/viewmodel/MagicAvatarCropViewModel$consumeWithCachedUserCountState$1;->I$0:I

    .line 65
    .line 66
    iget-object v2, p0, Lcom/tencent/mobileqq/wink/magicAvatar/viewmodel/MagicAvatarCropViewModel$consumeWithCachedUserCountState$1;->L$0:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast v2, Lcom/tencent/mobileqq/wink/magicAvatar/viewmodel/MagicAvatarCropViewModel;

    .line 69
    .line 70
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_4
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    invoke-static {}, Lcom/tencent/mobileqq/wink/magicAvatar/viewmodel/MagicAvatarCropViewModel;->C1()Lcom/tencent/mobileqq/wink/magicAvatar/model/a;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    if-eqz p1, :cond_b

    .line 82
    .line 83
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/magicAvatar/viewmodel/MagicAvatarCropViewModel$consumeWithCachedUserCountState$1;->this$0:Lcom/tencent/mobileqq/wink/magicAvatar/viewmodel/MagicAvatarCropViewModel;

    .line 84
    .line 85
    iget v7, p0, Lcom/tencent/mobileqq/wink/magicAvatar/viewmodel/MagicAvatarCropViewModel$consumeWithCachedUserCountState$1;->$pos:I

    .line 86
    .line 87
    invoke-static {}, Lcom/tencent/mobileqq/wink/magicAvatar/viewmodel/MagicAvatarCropViewModel;->D1()Lcom/tencent/mobileqq/wink/magicAvatar/model/a;

    .line 88
    .line 89
    .line 90
    move-result-object v8

    .line 91
    invoke-static {v1, p1, v8}, Lcom/tencent/mobileqq/wink/magicAvatar/viewmodel/MagicAvatarCropViewModel;->z1(Lcom/tencent/mobileqq/wink/magicAvatar/viewmodel/MagicAvatarCropViewModel;Lcom/tencent/mobileqq/wink/magicAvatar/model/a;Lcom/tencent/mobileqq/wink/magicAvatar/model/a;)Lcom/tencent/mobileqq/wink/magicAvatar/model/f;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    new-instance v8, Ljava/lang/StringBuilder;

    .line 96
    .line 97
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 98
    .line 99
    .line 100
    const-string/jumbo v9, "state = "

    .line 101
    .line 102
    .line 103
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    invoke-virtual {v8, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v8

    .line 113
    const-string/jumbo v9, "MagicAvatarCropViewModel"

    .line 114
    .line 115
    .line 116
    invoke-static {v9, v8}, Lfa3/b;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    invoke-static {v1, v7}, Lcom/tencent/mobileqq/wink/magicAvatar/viewmodel/MagicAvatarCropViewModel;->O1(Lcom/tencent/mobileqq/wink/magicAvatar/viewmodel/MagicAvatarCropViewModel;I)Z

    .line 120
    .line 121
    .line 122
    move-result v8

    .line 123
    if-eqz v8, :cond_6

    .line 124
    .line 125
    invoke-static {v1}, Lcom/tencent/mobileqq/wink/magicAvatar/viewmodel/MagicAvatarCropViewModel;->F1(Lcom/tencent/mobileqq/wink/magicAvatar/viewmodel/MagicAvatarCropViewModel;)Lkotlinx/coroutines/flow/MutableSharedFlow;

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    sget-object v2, Lcom/tencent/mobileqq/wink/magicAvatar/model/f$a;->a:Lcom/tencent/mobileqq/wink/magicAvatar/model/f$a;

    .line 130
    .line 131
    iput-object v1, p0, Lcom/tencent/mobileqq/wink/magicAvatar/viewmodel/MagicAvatarCropViewModel$consumeWithCachedUserCountState$1;->L$0:Ljava/lang/Object;

    .line 132
    .line 133
    iput v7, p0, Lcom/tencent/mobileqq/wink/magicAvatar/viewmodel/MagicAvatarCropViewModel$consumeWithCachedUserCountState$1;->I$0:I

    .line 134
    .line 135
    iput-boolean v8, p0, Lcom/tencent/mobileqq/wink/magicAvatar/viewmodel/MagicAvatarCropViewModel$consumeWithCachedUserCountState$1;->Z$0:Z

    .line 136
    .line 137
    iput v6, p0, Lcom/tencent/mobileqq/wink/magicAvatar/viewmodel/MagicAvatarCropViewModel$consumeWithCachedUserCountState$1;->label:I

    .line 138
    .line 139
    invoke-interface {p1, v2, p0}, Lkotlinx/coroutines/flow/MutableSharedFlow;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object p1

    .line 143
    if-ne p1, v0, :cond_5

    .line 144
    .line 145
    return-object v0

    .line 146
    :cond_5
    move-object v2, v1

    .line 147
    move v1, v7

    .line 148
    move v0, v8

    .line 149
    :goto_0
    invoke-static {v2, v1, v0}, Lcom/tencent/mobileqq/wink/magicAvatar/viewmodel/MagicAvatarCropViewModel;->Q1(Lcom/tencent/mobileqq/wink/magicAvatar/viewmodel/MagicAvatarCropViewModel;IZ)V

    .line 150
    .line 151
    .line 152
    goto :goto_4

    .line 153
    :cond_6
    instance-of v6, p1, Lcom/tencent/mobileqq/wink/magicAvatar/model/f$b;

    .line 154
    .line 155
    if-nez v6, :cond_8

    .line 156
    .line 157
    instance-of v6, p1, Lcom/tencent/mobileqq/wink/magicAvatar/model/f$e;

    .line 158
    .line 159
    if-eqz v6, :cond_7

    .line 160
    .line 161
    goto :goto_1

    .line 162
    :cond_7
    invoke-static {v1, v7, v8}, Lcom/tencent/mobileqq/wink/magicAvatar/viewmodel/MagicAvatarCropViewModel;->Q1(Lcom/tencent/mobileqq/wink/magicAvatar/viewmodel/MagicAvatarCropViewModel;IZ)V

    .line 163
    .line 164
    .line 165
    goto :goto_4

    .line 166
    :cond_8
    :goto_1
    invoke-static {v1}, Lcom/tencent/mobileqq/wink/magicAvatar/viewmodel/MagicAvatarCropViewModel;->G1(Lcom/tencent/mobileqq/wink/magicAvatar/viewmodel/MagicAvatarCropViewModel;)Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 167
    .line 168
    .line 169
    move-result-object v6

    .line 170
    sget-object v8, Lcom/tencent/mobileqq/wink/magicAvatar/viewmodel/a$b;->a:Lcom/tencent/mobileqq/wink/magicAvatar/viewmodel/a$b;

    .line 171
    .line 172
    iput-object v1, p0, Lcom/tencent/mobileqq/wink/magicAvatar/viewmodel/MagicAvatarCropViewModel$consumeWithCachedUserCountState$1;->L$0:Ljava/lang/Object;

    .line 173
    .line 174
    iput-object p1, p0, Lcom/tencent/mobileqq/wink/magicAvatar/viewmodel/MagicAvatarCropViewModel$consumeWithCachedUserCountState$1;->L$1:Ljava/lang/Object;

    .line 175
    .line 176
    iput v7, p0, Lcom/tencent/mobileqq/wink/magicAvatar/viewmodel/MagicAvatarCropViewModel$consumeWithCachedUserCountState$1;->I$0:I

    .line 177
    .line 178
    iput v5, p0, Lcom/tencent/mobileqq/wink/magicAvatar/viewmodel/MagicAvatarCropViewModel$consumeWithCachedUserCountState$1;->label:I

    .line 179
    .line 180
    invoke-interface {v6, v8, p0}, Lkotlinx/coroutines/flow/MutableSharedFlow;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object v5

    .line 184
    if-ne v5, v0, :cond_9

    .line 185
    .line 186
    return-object v0

    .line 187
    :cond_9
    move-object v5, p1

    .line 188
    move-object v6, v1

    .line 189
    move v1, v7

    .line 190
    :goto_2
    invoke-static {v6}, Lcom/tencent/mobileqq/wink/magicAvatar/viewmodel/MagicAvatarCropViewModel;->F1(Lcom/tencent/mobileqq/wink/magicAvatar/viewmodel/MagicAvatarCropViewModel;)Lkotlinx/coroutines/flow/MutableSharedFlow;

    .line 191
    .line 192
    .line 193
    move-result-object p1

    .line 194
    iput-object v6, p0, Lcom/tencent/mobileqq/wink/magicAvatar/viewmodel/MagicAvatarCropViewModel$consumeWithCachedUserCountState$1;->L$0:Ljava/lang/Object;

    .line 195
    .line 196
    iput-object v2, p0, Lcom/tencent/mobileqq/wink/magicAvatar/viewmodel/MagicAvatarCropViewModel$consumeWithCachedUserCountState$1;->L$1:Ljava/lang/Object;

    .line 197
    .line 198
    iput v1, p0, Lcom/tencent/mobileqq/wink/magicAvatar/viewmodel/MagicAvatarCropViewModel$consumeWithCachedUserCountState$1;->I$0:I

    .line 199
    .line 200
    iput v4, p0, Lcom/tencent/mobileqq/wink/magicAvatar/viewmodel/MagicAvatarCropViewModel$consumeWithCachedUserCountState$1;->label:I

    .line 201
    .line 202
    invoke-interface {p1, v5, p0}, Lkotlinx/coroutines/flow/MutableSharedFlow;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object p1

    .line 206
    if-ne p1, v0, :cond_a

    .line 207
    .line 208
    return-object v0

    .line 209
    :cond_a
    move-object v4, v6

    .line 210
    :goto_3
    iput-object v2, p0, Lcom/tencent/mobileqq/wink/magicAvatar/viewmodel/MagicAvatarCropViewModel$consumeWithCachedUserCountState$1;->L$0:Ljava/lang/Object;

    .line 211
    .line 212
    iput v3, p0, Lcom/tencent/mobileqq/wink/magicAvatar/viewmodel/MagicAvatarCropViewModel$consumeWithCachedUserCountState$1;->label:I

    .line 213
    .line 214
    invoke-static {v4, v1, p0}, Lcom/tencent/mobileqq/wink/magicAvatar/viewmodel/MagicAvatarCropViewModel;->R1(Lcom/tencent/mobileqq/wink/magicAvatar/viewmodel/MagicAvatarCropViewModel;ILkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object p1

    .line 218
    if-ne p1, v0, :cond_b

    .line 219
    .line 220
    return-object v0

    .line 221
    :cond_b
    :goto_4
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 222
    .line 223
    return-object p1
.end method
