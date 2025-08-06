.class final Lcom/tencent/mobileqq/wink/aiavatar/resultpage/WinkAIAvatarResultViewModel$downloadAIAvatarImages$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/wink/aiavatar/resultpage/WinkAIAvatarResultViewModel$downloadAIAvatarImages$1;->invoke(Z)V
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
    c = "com.tencent.mobileqq.wink.aiavatar.resultpage.WinkAIAvatarResultViewModel$downloadAIAvatarImages$1$1"
    f = "WinkAIAvatarResultViewModel.kt"
    i = {}
    l = {
        0x1fc,
        0x206
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field final synthetic $isAvatarSet:Z

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field Z$0:Z

.field label:I

.field final synthetic this$0:Lcom/tencent/mobileqq/wink/aiavatar/resultpage/WinkAIAvatarResultViewModel;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/wink/aiavatar/resultpage/WinkAIAvatarResultViewModel;ZLkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/wink/aiavatar/resultpage/WinkAIAvatarResultViewModel;",
            "Z",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/tencent/mobileqq/wink/aiavatar/resultpage/WinkAIAvatarResultViewModel$downloadAIAvatarImages$1$1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/wink/aiavatar/resultpage/WinkAIAvatarResultViewModel$downloadAIAvatarImages$1$1;->this$0:Lcom/tencent/mobileqq/wink/aiavatar/resultpage/WinkAIAvatarResultViewModel;

    .line 2
    .line 3
    iput-boolean p2, p0, Lcom/tencent/mobileqq/wink/aiavatar/resultpage/WinkAIAvatarResultViewModel$downloadAIAvatarImages$1$1;->$isAvatarSet:Z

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
    new-instance p1, Lcom/tencent/mobileqq/wink/aiavatar/resultpage/WinkAIAvatarResultViewModel$downloadAIAvatarImages$1$1;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/aiavatar/resultpage/WinkAIAvatarResultViewModel$downloadAIAvatarImages$1$1;->this$0:Lcom/tencent/mobileqq/wink/aiavatar/resultpage/WinkAIAvatarResultViewModel;

    .line 4
    .line 5
    iget-boolean v1, p0, Lcom/tencent/mobileqq/wink/aiavatar/resultpage/WinkAIAvatarResultViewModel$downloadAIAvatarImages$1$1;->$isAvatarSet:Z

    .line 6
    .line 7
    invoke-direct {p1, v0, v1, p2}, Lcom/tencent/mobileqq/wink/aiavatar/resultpage/WinkAIAvatarResultViewModel$downloadAIAvatarImages$1$1;-><init>(Lcom/tencent/mobileqq/wink/aiavatar/resultpage/WinkAIAvatarResultViewModel;ZLkotlin/coroutines/Continuation;)V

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

    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/wink/aiavatar/resultpage/WinkAIAvatarResultViewModel$downloadAIAvatarImages$1$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/wink/aiavatar/resultpage/WinkAIAvatarResultViewModel$downloadAIAvatarImages$1$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/tencent/mobileqq/wink/aiavatar/resultpage/WinkAIAvatarResultViewModel$downloadAIAvatarImages$1$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/wink/aiavatar/resultpage/WinkAIAvatarResultViewModel$downloadAIAvatarImages$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11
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
    iget v1, p0, Lcom/tencent/mobileqq/wink/aiavatar/resultpage/WinkAIAvatarResultViewModel$downloadAIAvatarImages$1$1;->label:I

    .line 6
    .line 7
    const/4 v2, 0x2

    .line 8
    const/4 v3, 0x0

    .line 9
    const/4 v4, 0x1

    .line 10
    if-eqz v1, :cond_2

    .line 11
    .line 12
    if-eq v1, v4, :cond_1

    .line 13
    .line 14
    if-ne v1, v2, :cond_0

    .line 15
    .line 16
    iget-boolean v0, p0, Lcom/tencent/mobileqq/wink/aiavatar/resultpage/WinkAIAvatarResultViewModel$downloadAIAvatarImages$1$1;->Z$0:Z

    .line 17
    .line 18
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/aiavatar/resultpage/WinkAIAvatarResultViewModel$downloadAIAvatarImages$1$1;->L$0:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v1, Lcom/tencent/mobileqq/wink/aiavatar/resultpage/WinkAIAvatarResultViewModel;

    .line 21
    .line 22
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    move v6, v0

    .line 26
    move-object v0, p0

    .line 27
    goto/16 :goto_4

    .line 28
    .line 29
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 30
    .line 31
    const-string/jumbo v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 32
    .line 33
    .line 34
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    throw p1

    .line 38
    :cond_1
    iget-boolean v1, p0, Lcom/tencent/mobileqq/wink/aiavatar/resultpage/WinkAIAvatarResultViewModel$downloadAIAvatarImages$1$1;->Z$0:Z

    .line 39
    .line 40
    iget-object v5, p0, Lcom/tencent/mobileqq/wink/aiavatar/resultpage/WinkAIAvatarResultViewModel$downloadAIAvatarImages$1$1;->L$1:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast v5, Ljava/util/Iterator;

    .line 43
    .line 44
    iget-object v6, p0, Lcom/tencent/mobileqq/wink/aiavatar/resultpage/WinkAIAvatarResultViewModel$downloadAIAvatarImages$1$1;->L$0:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast v6, Lcom/tencent/mobileqq/wink/aiavatar/resultpage/WinkAIAvatarResultViewModel;

    .line 47
    .line 48
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    move-object v7, v6

    .line 52
    move-object v6, v5

    .line 53
    move v5, v1

    .line 54
    move-object v1, v0

    .line 55
    move-object v0, p0

    .line 56
    goto/16 :goto_2

    .line 57
    .line 58
    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/aiavatar/resultpage/WinkAIAvatarResultViewModel$downloadAIAvatarImages$1$1;->this$0:Lcom/tencent/mobileqq/wink/aiavatar/resultpage/WinkAIAvatarResultViewModel;

    .line 62
    .line 63
    invoke-static {p1}, Lcom/tencent/mobileqq/wink/aiavatar/resultpage/WinkAIAvatarResultViewModel;->A1(Lcom/tencent/mobileqq/wink/aiavatar/resultpage/WinkAIAvatarResultViewModel;)Ljava/util/Map;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/aiavatar/resultpage/WinkAIAvatarResultViewModel$downloadAIAvatarImages$1$1;->this$0:Lcom/tencent/mobileqq/wink/aiavatar/resultpage/WinkAIAvatarResultViewModel;

    .line 68
    .line 69
    invoke-static {v1}, Lcom/tencent/mobileqq/wink/aiavatar/resultpage/WinkAIAvatarResultViewModel;->F1(Lcom/tencent/mobileqq/wink/aiavatar/resultpage/WinkAIAvatarResultViewModel;)Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    iget-object v1, v1, Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;->id:Ljava/lang/String;

    .line 74
    .line 75
    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    check-cast p1, Lw93/e;

    .line 80
    .line 81
    if-eqz p1, :cond_7

    .line 82
    .line 83
    invoke-virtual {p1}, Lw93/e;->b()Ljava/util/List;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    if-eqz p1, :cond_7

    .line 88
    .line 89
    check-cast p1, Ljava/lang/Iterable;

    .line 90
    .line 91
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/aiavatar/resultpage/WinkAIAvatarResultViewModel$downloadAIAvatarImages$1$1;->this$0:Lcom/tencent/mobileqq/wink/aiavatar/resultpage/WinkAIAvatarResultViewModel;

    .line 92
    .line 93
    iget-boolean v5, p0, Lcom/tencent/mobileqq/wink/aiavatar/resultpage/WinkAIAvatarResultViewModel$downloadAIAvatarImages$1$1;->$isAvatarSet:Z

    .line 94
    .line 95
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    move-object v6, v1

    .line 100
    move v1, v5

    .line 101
    move-object v5, p1

    .line 102
    move-object p1, p0

    .line 103
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 104
    .line 105
    .line 106
    move-result v7

    .line 107
    if-eqz v7, :cond_8

    .line 108
    .line 109
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v7

    .line 113
    check-cast v7, Lw93/e$a;

    .line 114
    .line 115
    invoke-virtual {v7}, Lw93/e$a;->c()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v8

    .line 119
    invoke-interface {v8}, Ljava/lang/CharSequence;->length()I

    .line 120
    .line 121
    .line 122
    move-result v9

    .line 123
    if-nez v9, :cond_3

    .line 124
    .line 125
    move v9, v4

    .line 126
    goto :goto_1

    .line 127
    :cond_3
    move v9, v3

    .line 128
    :goto_1
    if-eqz v9, :cond_4

    .line 129
    .line 130
    invoke-virtual {v7}, Lw93/e$a;->b()Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v8

    .line 134
    :cond_4
    iput-object v6, p1, Lcom/tencent/mobileqq/wink/aiavatar/resultpage/WinkAIAvatarResultViewModel$downloadAIAvatarImages$1$1;->L$0:Ljava/lang/Object;

    .line 135
    .line 136
    iput-object v5, p1, Lcom/tencent/mobileqq/wink/aiavatar/resultpage/WinkAIAvatarResultViewModel$downloadAIAvatarImages$1$1;->L$1:Ljava/lang/Object;

    .line 137
    .line 138
    iput-boolean v1, p1, Lcom/tencent/mobileqq/wink/aiavatar/resultpage/WinkAIAvatarResultViewModel$downloadAIAvatarImages$1$1;->Z$0:Z

    .line 139
    .line 140
    iput v4, p1, Lcom/tencent/mobileqq/wink/aiavatar/resultpage/WinkAIAvatarResultViewModel$downloadAIAvatarImages$1$1;->label:I

    .line 141
    .line 142
    invoke-static {v6, v8, p1}, Lcom/tencent/mobileqq/wink/aiavatar/resultpage/WinkAIAvatarResultViewModel;->z1(Lcom/tencent/mobileqq/wink/aiavatar/resultpage/WinkAIAvatarResultViewModel;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v7

    .line 146
    if-ne v7, v0, :cond_5

    .line 147
    .line 148
    return-object v0

    .line 149
    :cond_5
    move-object v10, v0

    .line 150
    move-object v0, p1

    .line 151
    move-object p1, v7

    .line 152
    move-object v7, v6

    .line 153
    move-object v6, v5

    .line 154
    move v5, v1

    .line 155
    move-object v1, v10

    .line 156
    :goto_2
    check-cast p1, Ljava/lang/Boolean;

    .line 157
    .line 158
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 159
    .line 160
    .line 161
    move-result p1

    .line 162
    if-nez p1, :cond_6

    .line 163
    .line 164
    invoke-static {v7}, Lcom/tencent/mobileqq/wink/aiavatar/resultpage/WinkAIAvatarResultViewModel;->I1(Lcom/tencent/mobileqq/wink/aiavatar/resultpage/WinkAIAvatarResultViewModel;)Landroidx/lifecycle/MutableLiveData;

    .line 165
    .line 166
    .line 167
    move-result-object p1

    .line 168
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 169
    .line 170
    .line 171
    move-result-object v0

    .line 172
    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 173
    .line 174
    .line 175
    move-result-object v1

    .line 176
    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 177
    .line 178
    .line 179
    move-result-object v0

    .line 180
    invoke-virtual {p1, v0}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 181
    .line 182
    .line 183
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 184
    .line 185
    return-object p1

    .line 186
    :cond_6
    move-object p1, v0

    .line 187
    move-object v0, v1

    .line 188
    move v1, v5

    .line 189
    move-object v5, v6

    .line 190
    move-object v6, v7

    .line 191
    goto :goto_0

    .line 192
    :cond_7
    move-object p1, p0

    .line 193
    :cond_8
    iget-object v1, p1, Lcom/tencent/mobileqq/wink/aiavatar/resultpage/WinkAIAvatarResultViewModel$downloadAIAvatarImages$1$1;->this$0:Lcom/tencent/mobileqq/wink/aiavatar/resultpage/WinkAIAvatarResultViewModel;

    .line 194
    .line 195
    invoke-static {v1}, Lcom/tencent/mobileqq/wink/aiavatar/resultpage/WinkAIAvatarResultViewModel;->A1(Lcom/tencent/mobileqq/wink/aiavatar/resultpage/WinkAIAvatarResultViewModel;)Ljava/util/Map;

    .line 196
    .line 197
    .line 198
    move-result-object v1

    .line 199
    iget-object v5, p1, Lcom/tencent/mobileqq/wink/aiavatar/resultpage/WinkAIAvatarResultViewModel$downloadAIAvatarImages$1$1;->this$0:Lcom/tencent/mobileqq/wink/aiavatar/resultpage/WinkAIAvatarResultViewModel;

    .line 200
    .line 201
    invoke-static {v5}, Lcom/tencent/mobileqq/wink/aiavatar/resultpage/WinkAIAvatarResultViewModel;->F1(Lcom/tencent/mobileqq/wink/aiavatar/resultpage/WinkAIAvatarResultViewModel;)Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;

    .line 202
    .line 203
    .line 204
    move-result-object v5

    .line 205
    iget-object v5, v5, Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;->id:Ljava/lang/String;

    .line 206
    .line 207
    invoke-interface {v1, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object v1

    .line 211
    check-cast v1, Lw93/e;

    .line 212
    .line 213
    if-eqz v1, :cond_d

    .line 214
    .line 215
    invoke-virtual {v1}, Lw93/e;->c()Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    move-result-object v1

    .line 219
    if-eqz v1, :cond_d

    .line 220
    .line 221
    iget-object v5, p1, Lcom/tencent/mobileqq/wink/aiavatar/resultpage/WinkAIAvatarResultViewModel$downloadAIAvatarImages$1$1;->this$0:Lcom/tencent/mobileqq/wink/aiavatar/resultpage/WinkAIAvatarResultViewModel;

    .line 222
    .line 223
    iget-boolean v6, p1, Lcom/tencent/mobileqq/wink/aiavatar/resultpage/WinkAIAvatarResultViewModel$downloadAIAvatarImages$1$1;->$isAvatarSet:Z

    .line 224
    .line 225
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 226
    .line 227
    .line 228
    move-result v7

    .line 229
    if-nez v7, :cond_9

    .line 230
    .line 231
    move v7, v4

    .line 232
    goto :goto_3

    .line 233
    :cond_9
    move v7, v3

    .line 234
    :goto_3
    if-eqz v7, :cond_a

    .line 235
    .line 236
    goto :goto_5

    .line 237
    :cond_a
    invoke-static {v5, v4}, Lcom/tencent/mobileqq/wink/aiavatar/resultpage/WinkAIAvatarResultViewModel;->V1(Lcom/tencent/mobileqq/wink/aiavatar/resultpage/WinkAIAvatarResultViewModel;Z)V

    .line 238
    .line 239
    .line 240
    iput-object v5, p1, Lcom/tencent/mobileqq/wink/aiavatar/resultpage/WinkAIAvatarResultViewModel$downloadAIAvatarImages$1$1;->L$0:Ljava/lang/Object;

    .line 241
    .line 242
    const/4 v7, 0x0

    .line 243
    iput-object v7, p1, Lcom/tencent/mobileqq/wink/aiavatar/resultpage/WinkAIAvatarResultViewModel$downloadAIAvatarImages$1$1;->L$1:Ljava/lang/Object;

    .line 244
    .line 245
    iput-boolean v6, p1, Lcom/tencent/mobileqq/wink/aiavatar/resultpage/WinkAIAvatarResultViewModel$downloadAIAvatarImages$1$1;->Z$0:Z

    .line 246
    .line 247
    iput v2, p1, Lcom/tencent/mobileqq/wink/aiavatar/resultpage/WinkAIAvatarResultViewModel$downloadAIAvatarImages$1$1;->label:I

    .line 248
    .line 249
    invoke-static {v5, v1, p1}, Lcom/tencent/mobileqq/wink/aiavatar/resultpage/WinkAIAvatarResultViewModel;->z1(Lcom/tencent/mobileqq/wink/aiavatar/resultpage/WinkAIAvatarResultViewModel;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 250
    .line 251
    .line 252
    move-result-object v1

    .line 253
    if-ne v1, v0, :cond_b

    .line 254
    .line 255
    return-object v0

    .line 256
    :cond_b
    move-object v0, p1

    .line 257
    move-object p1, v1

    .line 258
    move-object v1, v5

    .line 259
    :goto_4
    check-cast p1, Ljava/lang/Boolean;

    .line 260
    .line 261
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 262
    .line 263
    .line 264
    move-result p1

    .line 265
    if-nez p1, :cond_c

    .line 266
    .line 267
    invoke-static {v1}, Lcom/tencent/mobileqq/wink/aiavatar/resultpage/WinkAIAvatarResultViewModel;->I1(Lcom/tencent/mobileqq/wink/aiavatar/resultpage/WinkAIAvatarResultViewModel;)Landroidx/lifecycle/MutableLiveData;

    .line 268
    .line 269
    .line 270
    move-result-object p1

    .line 271
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 272
    .line 273
    .line 274
    move-result-object v0

    .line 275
    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 276
    .line 277
    .line 278
    move-result-object v1

    .line 279
    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 280
    .line 281
    .line 282
    move-result-object v0

    .line 283
    invoke-virtual {p1, v0}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 284
    .line 285
    .line 286
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 287
    .line 288
    return-object p1

    .line 289
    :cond_c
    move-object p1, v0

    .line 290
    :cond_d
    :goto_5
    iget-object v0, p1, Lcom/tencent/mobileqq/wink/aiavatar/resultpage/WinkAIAvatarResultViewModel$downloadAIAvatarImages$1$1;->this$0:Lcom/tencent/mobileqq/wink/aiavatar/resultpage/WinkAIAvatarResultViewModel;

    .line 291
    .line 292
    invoke-static {v0}, Lcom/tencent/mobileqq/wink/aiavatar/resultpage/WinkAIAvatarResultViewModel;->I1(Lcom/tencent/mobileqq/wink/aiavatar/resultpage/WinkAIAvatarResultViewModel;)Landroidx/lifecycle/MutableLiveData;

    .line 293
    .line 294
    .line 295
    move-result-object v0

    .line 296
    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 297
    .line 298
    .line 299
    move-result-object v1

    .line 300
    iget-boolean p1, p1, Lcom/tencent/mobileqq/wink/aiavatar/resultpage/WinkAIAvatarResultViewModel$downloadAIAvatarImages$1$1;->$isAvatarSet:Z

    .line 301
    .line 302
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 303
    .line 304
    .line 305
    move-result-object p1

    .line 306
    invoke-static {v1, p1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 307
    .line 308
    .line 309
    move-result-object p1

    .line 310
    invoke-virtual {v0, p1}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 311
    .line 312
    .line 313
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 314
    .line 315
    return-object p1
.end method
