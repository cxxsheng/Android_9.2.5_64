.class final Lcom/tencent/kuikly/core/module/ModuleCallHook$executeWithAsyncHooks$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/kuikly/core/module/ModuleCallHook;->c(Lcom/tencent/kuikly/core/module/j;Lkotlin/jvm/functions/Function1;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lcom/tencent/kuikly/core/coroutines/b;",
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
        "Lcom/tencent/kuikly/core/coroutines/b;",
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
    c = "com.tencent.kuikly.core.module.ModuleCallHook$executeWithAsyncHooks$1"
    f = "ModuleCallHook.kt"
    i = {
        0x0,
        0x1
    }
    l = {
        0x48,
        0x48
    }
    m = "invokeSuspend"
    n = {
        "destination$iv$iv",
        "destination$iv$iv"
    }
    s = {
        "L$1",
        "L$1"
    }
.end annotation


# instance fields
.field final synthetic $callbackFn:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Object;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $hookData:Lcom/tencent/kuikly/core/module/j;

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field L$3:Ljava/lang/Object;

.field label:I


# direct methods
.method constructor <init>(Lkotlin/jvm/functions/Function1;Lcom/tencent/kuikly/core/module/j;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Object;",
            "Lkotlin/Unit;",
            ">;",
            "Lcom/tencent/kuikly/core/module/j;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/tencent/kuikly/core/module/ModuleCallHook$executeWithAsyncHooks$1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/kuikly/core/module/ModuleCallHook$executeWithAsyncHooks$1;->$callbackFn:Lkotlin/jvm/functions/Function1;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/kuikly/core/module/ModuleCallHook$executeWithAsyncHooks$1;->$hookData:Lcom/tencent/kuikly/core/module/j;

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
    new-instance p1, Lcom/tencent/kuikly/core/module/ModuleCallHook$executeWithAsyncHooks$1;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/kuikly/core/module/ModuleCallHook$executeWithAsyncHooks$1;->$callbackFn:Lkotlin/jvm/functions/Function1;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/tencent/kuikly/core/module/ModuleCallHook$executeWithAsyncHooks$1;->$hookData:Lcom/tencent/kuikly/core/module/j;

    .line 6
    .line 7
    invoke-direct {p1, v0, v1, p2}, Lcom/tencent/kuikly/core/module/ModuleCallHook$executeWithAsyncHooks$1;-><init>(Lkotlin/jvm/functions/Function1;Lcom/tencent/kuikly/core/module/j;Lkotlin/coroutines/Continuation;)V

    .line 8
    .line 9
    .line 10
    return-object p1
.end method

.method public final invoke(Lcom/tencent/kuikly/core/coroutines/b;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0
    .param p1    # Lcom/tencent/kuikly/core/coroutines/b;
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
            "Lcom/tencent/kuikly/core/coroutines/b;",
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
    invoke-virtual {p0, p1, p2}, Lcom/tencent/kuikly/core/module/ModuleCallHook$executeWithAsyncHooks$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/tencent/kuikly/core/module/ModuleCallHook$executeWithAsyncHooks$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/tencent/kuikly/core/module/ModuleCallHook$executeWithAsyncHooks$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 2
    check-cast p1, Lcom/tencent/kuikly/core/coroutines/b;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/tencent/kuikly/core/module/ModuleCallHook$executeWithAsyncHooks$1;->invoke(Lcom/tencent/kuikly/core/coroutines/b;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14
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
    iget v1, p0, Lcom/tencent/kuikly/core/module/ModuleCallHook$executeWithAsyncHooks$1;->label:I

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    const-string/jumbo v3, "ModuleCallHook"

    .line 9
    .line 10
    .line 11
    const/4 v4, 0x2

    .line 12
    const/4 v5, 0x1

    .line 13
    if-eqz v1, :cond_2

    .line 14
    .line 15
    if-eq v1, v5, :cond_1

    .line 16
    .line 17
    if-ne v1, v4, :cond_0

    .line 18
    .line 19
    iget-object v1, p0, Lcom/tencent/kuikly/core/module/ModuleCallHook$executeWithAsyncHooks$1;->L$3:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v1, Ljava/util/Collection;

    .line 22
    .line 23
    iget-object v6, p0, Lcom/tencent/kuikly/core/module/ModuleCallHook$executeWithAsyncHooks$1;->L$2:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v6, Ljava/util/Iterator;

    .line 26
    .line 27
    iget-object v7, p0, Lcom/tencent/kuikly/core/module/ModuleCallHook$executeWithAsyncHooks$1;->L$1:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v7, Ljava/util/Collection;

    .line 30
    .line 31
    iget-object v8, p0, Lcom/tencent/kuikly/core/module/ModuleCallHook$executeWithAsyncHooks$1;->L$0:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast v8, Lcom/tencent/kuikly/core/module/j;

    .line 34
    .line 35
    :try_start_0
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 36
    .line 37
    .line 38
    move-object v9, v8

    .line 39
    move-object v8, v7

    .line 40
    move-object v7, v6

    .line 41
    move-object v6, v1

    .line 42
    move-object v1, v0

    .line 43
    move-object v0, p0

    .line 44
    goto/16 :goto_3

    .line 45
    .line 46
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 47
    .line 48
    const-string/jumbo v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 49
    .line 50
    .line 51
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    throw p1

    .line 55
    :cond_1
    iget-object v1, p0, Lcom/tencent/kuikly/core/module/ModuleCallHook$executeWithAsyncHooks$1;->L$3:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast v1, Ljava/util/Collection;

    .line 58
    .line 59
    iget-object v6, p0, Lcom/tencent/kuikly/core/module/ModuleCallHook$executeWithAsyncHooks$1;->L$2:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast v6, Ljava/util/Iterator;

    .line 62
    .line 63
    iget-object v7, p0, Lcom/tencent/kuikly/core/module/ModuleCallHook$executeWithAsyncHooks$1;->L$1:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast v7, Ljava/util/Collection;

    .line 66
    .line 67
    iget-object v8, p0, Lcom/tencent/kuikly/core/module/ModuleCallHook$executeWithAsyncHooks$1;->L$0:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast v8, Lcom/tencent/kuikly/core/module/j;

    .line 70
    .line 71
    :try_start_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 72
    .line 73
    .line 74
    move-object v9, v8

    .line 75
    move-object v8, v7

    .line 76
    move-object v7, v6

    .line 77
    move-object v6, v1

    .line 78
    move-object v1, v0

    .line 79
    move-object v0, p0

    .line 80
    goto :goto_1

    .line 81
    :catch_0
    move-exception p1

    .line 82
    move-object v9, v8

    .line 83
    move-object v8, v7

    .line 84
    move-object v7, v6

    .line 85
    move-object v6, v1

    .line 86
    move-object v1, v0

    .line 87
    move-object v0, p0

    .line 88
    goto/16 :goto_2

    .line 89
    .line 90
    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    :try_start_2
    invoke-static {}, Lcom/tencent/kuikly/core/module/ModuleCallHook;->b()Ljava/util/List;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    if-eqz p1, :cond_7

    .line 98
    .line 99
    check-cast p1, Ljava/lang/Iterable;

    .line 100
    .line 101
    iget-object v1, p0, Lcom/tencent/kuikly/core/module/ModuleCallHook$executeWithAsyncHooks$1;->$hookData:Lcom/tencent/kuikly/core/module/j;

    .line 102
    .line 103
    new-instance v6, Ljava/util/ArrayList;

    .line 104
    .line 105
    const/16 v7, 0xa

    .line 106
    .line 107
    invoke-static {p1, v7}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 108
    .line 109
    .line 110
    move-result v7

    .line 111
    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 112
    .line 113
    .line 114
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 115
    .line 116
    .line 117
    move-result-object p1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_5

    .line 118
    move-object v8, v1

    .line 119
    move-object v1, v6

    .line 120
    move-object v6, p1

    .line 121
    move-object p1, p0

    .line 122
    :goto_0
    :try_start_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 123
    .line 124
    .line 125
    move-result v7

    .line 126
    if-eqz v7, :cond_6

    .line 127
    .line 128
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v7

    .line 132
    check-cast v7, Lkotlin/jvm/functions/Function2;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_4

    .line 133
    .line 134
    :try_start_4
    iput-object v8, p1, Lcom/tencent/kuikly/core/module/ModuleCallHook$executeWithAsyncHooks$1;->L$0:Ljava/lang/Object;

    .line 135
    .line 136
    iput-object v1, p1, Lcom/tencent/kuikly/core/module/ModuleCallHook$executeWithAsyncHooks$1;->L$1:Ljava/lang/Object;

    .line 137
    .line 138
    iput-object v6, p1, Lcom/tencent/kuikly/core/module/ModuleCallHook$executeWithAsyncHooks$1;->L$2:Ljava/lang/Object;

    .line 139
    .line 140
    iput-object v1, p1, Lcom/tencent/kuikly/core/module/ModuleCallHook$executeWithAsyncHooks$1;->L$3:Ljava/lang/Object;

    .line 141
    .line 142
    iput v5, p1, Lcom/tencent/kuikly/core/module/ModuleCallHook$executeWithAsyncHooks$1;->label:I

    .line 143
    .line 144
    invoke-interface {v7, v8, p1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v7
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2

    .line 148
    if-ne v7, v0, :cond_3

    .line 149
    .line 150
    return-object v0

    .line 151
    :cond_3
    move-object v9, v8

    .line 152
    move-object v8, v1

    .line 153
    move-object v1, v0

    .line 154
    move-object v0, p1

    .line 155
    move-object p1, v7

    .line 156
    move-object v7, v6

    .line 157
    move-object v6, v8

    .line 158
    :goto_1
    :try_start_5
    check-cast p1, Lcom/tencent/kuikly/core/coroutines/c;

    .line 159
    .line 160
    if-eqz p1, :cond_4

    .line 161
    .line 162
    iput-object v9, v0, Lcom/tencent/kuikly/core/module/ModuleCallHook$executeWithAsyncHooks$1;->L$0:Ljava/lang/Object;

    .line 163
    .line 164
    iput-object v8, v0, Lcom/tencent/kuikly/core/module/ModuleCallHook$executeWithAsyncHooks$1;->L$1:Ljava/lang/Object;

    .line 165
    .line 166
    iput-object v7, v0, Lcom/tencent/kuikly/core/module/ModuleCallHook$executeWithAsyncHooks$1;->L$2:Ljava/lang/Object;

    .line 167
    .line 168
    iput-object v6, v0, Lcom/tencent/kuikly/core/module/ModuleCallHook$executeWithAsyncHooks$1;->L$3:Ljava/lang/Object;

    .line 169
    .line 170
    iput v4, v0, Lcom/tencent/kuikly/core/module/ModuleCallHook$executeWithAsyncHooks$1;->label:I

    .line 171
    .line 172
    invoke-interface {p1, v0}, Lcom/tencent/kuikly/core/coroutines/c;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object p1
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1

    .line 176
    if-ne p1, v1, :cond_5

    .line 177
    .line 178
    return-object v1

    .line 179
    :catch_1
    move-exception p1

    .line 180
    goto :goto_2

    .line 181
    :catch_2
    move-exception v7

    .line 182
    move-object v9, v8

    .line 183
    move-object v8, v1

    .line 184
    move-object v1, v0

    .line 185
    move-object v0, p1

    .line 186
    move-object p1, v7

    .line 187
    move-object v7, v6

    .line 188
    move-object v6, v8

    .line 189
    :goto_2
    :try_start_6
    sget-object v10, Lcom/tencent/kuikly/core/log/KLog;->INSTANCE:Lcom/tencent/kuikly/core/log/KLog;

    .line 190
    .line 191
    new-instance v11, Ljava/lang/StringBuilder;

    .line 192
    .line 193
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 194
    .line 195
    .line 196
    const-string/jumbo v12, "Hook execution failed: "

    .line 197
    .line 198
    .line 199
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 200
    .line 201
    .line 202
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object p1

    .line 206
    invoke-virtual {v11, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 207
    .line 208
    .line 209
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object p1

    .line 213
    invoke-virtual {v10, v3, p1}, Lcom/tencent/kuikly/core/log/KLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 214
    .line 215
    .line 216
    :cond_4
    move-object p1, v2

    .line 217
    :cond_5
    :goto_3
    invoke-interface {v6, p1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_3

    .line 218
    .line 219
    .line 220
    move-object p1, v0

    .line 221
    move-object v0, v1

    .line 222
    move-object v6, v7

    .line 223
    move-object v1, v8

    .line 224
    move-object v8, v9

    .line 225
    goto :goto_0

    .line 226
    :catch_3
    move-exception p1

    .line 227
    goto :goto_5

    .line 228
    :cond_6
    :try_start_7
    check-cast v1, Ljava/util/List;

    .line 229
    .line 230
    goto :goto_4

    .line 231
    :cond_7
    move-object p1, p0

    .line 232
    :goto_4
    iget-object v0, p1, Lcom/tencent/kuikly/core/module/ModuleCallHook$executeWithAsyncHooks$1;->$callbackFn:Lkotlin/jvm/functions/Function1;

    .line 233
    .line 234
    if-eqz v0, :cond_8

    .line 235
    .line 236
    iget-object v1, p1, Lcom/tencent/kuikly/core/module/ModuleCallHook$executeWithAsyncHooks$1;->$hookData:Lcom/tencent/kuikly/core/module/j;

    .line 237
    .line 238
    invoke-virtual {v1}, Lcom/tencent/kuikly/core/module/j;->a()Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    move-result-object v1

    .line 242
    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_4

    .line 243
    .line 244
    .line 245
    goto :goto_6

    .line 246
    :catch_4
    move-exception v0

    .line 247
    move-object v13, v0

    .line 248
    move-object v0, p1

    .line 249
    move-object p1, v13

    .line 250
    goto :goto_5

    .line 251
    :catch_5
    move-exception p1

    .line 252
    move-object v0, p0

    .line 253
    :goto_5
    sget-object v1, Lcom/tencent/kuikly/core/log/KLog;->INSTANCE:Lcom/tencent/kuikly/core/log/KLog;

    .line 254
    .line 255
    new-instance v2, Ljava/lang/StringBuilder;

    .line 256
    .line 257
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 258
    .line 259
    .line 260
    const-string/jumbo v4, "Async Hook execution failed: "

    .line 261
    .line 262
    .line 263
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 264
    .line 265
    .line 266
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 267
    .line 268
    .line 269
    move-result-object p1

    .line 270
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 271
    .line 272
    .line 273
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 274
    .line 275
    .line 276
    move-result-object p1

    .line 277
    invoke-virtual {v1, v3, p1}, Lcom/tencent/kuikly/core/log/KLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 278
    .line 279
    .line 280
    iget-object p1, v0, Lcom/tencent/kuikly/core/module/ModuleCallHook$executeWithAsyncHooks$1;->$callbackFn:Lkotlin/jvm/functions/Function1;

    .line 281
    .line 282
    if-eqz p1, :cond_8

    .line 283
    .line 284
    iget-object v0, v0, Lcom/tencent/kuikly/core/module/ModuleCallHook$executeWithAsyncHooks$1;->$hookData:Lcom/tencent/kuikly/core/module/j;

    .line 285
    .line 286
    invoke-virtual {v0}, Lcom/tencent/kuikly/core/module/j;->a()Ljava/lang/Object;

    .line 287
    .line 288
    .line 289
    move-result-object v0

    .line 290
    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 291
    .line 292
    .line 293
    :cond_8
    :goto_6
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 294
    .line 295
    return-object p1
.end method
