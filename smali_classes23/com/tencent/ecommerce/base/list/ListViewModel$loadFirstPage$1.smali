.class final Lcom/tencent/ecommerce/base/list/ListViewModel$loadFirstPage$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/ecommerce/base/list/ListViewModel;->I1(Lcom/tencent/ecommerce/base/list/f;)V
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
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0003\u0010\u0008\u001a\u00020\u0005\"\u0008\u0008\u0000\u0010\u0001*\u00020\u0000\"\u0004\u0008\u0001\u0010\u0002\"\u0004\u0008\u0002\u0010\u0003*\u00020\u0004H\u008a@\u00a2\u0006\u0004\u0008\u0006\u0010\u0007"
    }
    d2 = {
        "Lcom/tencent/ecommerce/base/list/f;",
        "REQUEST",
        "BEAN",
        "EXTRA",
        "Lkotlinx/coroutines/CoroutineScope;",
        "",
        "invoke",
        "(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;",
        "<anonymous>"
    }
    k = 0x3
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.tencent.ecommerce.base.list.ListViewModel$loadFirstPage$1"
    f = "ListViewModel.kt"
    i = {
        0x2,
        0x3
    }
    l = {
        0xc4,
        0xd3,
        0x109,
        0x10a
    }
    m = "invokeSuspend"
    n = {
        "loadFirstPageFromServerJob",
        "databaseResult"
    }
    s = {
        "L$0",
        "L$0"
    }
.end annotation


# instance fields
.field final synthetic $request:Lcom/tencent/ecommerce/base/list/f;

.field private synthetic L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/tencent/ecommerce/base/list/ListViewModel;


# direct methods
.method constructor <init>(Lcom/tencent/ecommerce/base/list/ListViewModel;Lcom/tencent/ecommerce/base/list/f;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/ecommerce/base/list/ListViewModel$loadFirstPage$1;->this$0:Lcom/tencent/ecommerce/base/list/ListViewModel;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/ecommerce/base/list/ListViewModel$loadFirstPage$1;->$request:Lcom/tencent/ecommerce/base/list/f;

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
    new-instance v0, Lcom/tencent/ecommerce/base/list/ListViewModel$loadFirstPage$1;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/ecommerce/base/list/ListViewModel$loadFirstPage$1;->this$0:Lcom/tencent/ecommerce/base/list/ListViewModel;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/ecommerce/base/list/ListViewModel$loadFirstPage$1;->$request:Lcom/tencent/ecommerce/base/list/f;

    .line 6
    .line 7
    invoke-direct {v0, v1, v2, p2}, Lcom/tencent/ecommerce/base/list/ListViewModel$loadFirstPage$1;-><init>(Lcom/tencent/ecommerce/base/list/ListViewModel;Lcom/tencent/ecommerce/base/list/f;Lkotlin/coroutines/Continuation;)V

    .line 8
    .line 9
    .line 10
    iput-object p1, v0, Lcom/tencent/ecommerce/base/list/ListViewModel$loadFirstPage$1;->L$0:Ljava/lang/Object;

    .line 11
    .line 12
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/tencent/ecommerce/base/list/ListViewModel$loadFirstPage$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lcom/tencent/ecommerce/base/list/ListViewModel$loadFirstPage$1;

    .line 8
    .line 9
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 10
    .line 11
    invoke-virtual {p1, p2}, Lcom/tencent/ecommerce/base/list/ListViewModel$loadFirstPage$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13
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
    iget v1, p0, Lcom/tencent/ecommerce/base/list/ListViewModel$loadFirstPage$1;->label:I

    .line 6
    .line 7
    const/4 v2, 0x4

    .line 8
    const/4 v3, 0x3

    .line 9
    const/4 v4, 0x2

    .line 10
    const/4 v5, 0x1

    .line 11
    if-eqz v1, :cond_4

    .line 12
    .line 13
    if-eq v1, v5, :cond_3

    .line 14
    .line 15
    if-eq v1, v4, :cond_2

    .line 16
    .line 17
    if-eq v1, v3, :cond_1

    .line 18
    .line 19
    if-ne v1, v2, :cond_0

    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/ecommerce/base/list/ListViewModel$loadFirstPage$1;->L$0:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v0, Lcom/tencent/ecommerce/base/list/IListRepository$a;

    .line 24
    .line 25
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    goto/16 :goto_3

    .line 29
    .line 30
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 31
    .line 32
    const-string/jumbo v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 33
    .line 34
    .line 35
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    throw p1

    .line 39
    :cond_1
    iget-object v1, p0, Lcom/tencent/ecommerce/base/list/ListViewModel$loadFirstPage$1;->L$0:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast v1, Lkotlinx/coroutines/Deferred;

    .line 42
    .line 43
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    goto/16 :goto_2

    .line 47
    .line 48
    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    goto/16 :goto_4

    .line 52
    .line 53
    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_4
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    iget-object p1, p0, Lcom/tencent/ecommerce/base/list/ListViewModel$loadFirstPage$1;->L$0:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 63
    .line 64
    iget-object v1, p0, Lcom/tencent/ecommerce/base/list/ListViewModel$loadFirstPage$1;->this$0:Lcom/tencent/ecommerce/base/list/ListViewModel;

    .line 65
    .line 66
    invoke-static {v1}, Lcom/tencent/ecommerce/base/list/ListViewModel;->x1(Lcom/tencent/ecommerce/base/list/ListViewModel;)Lcom/tencent/ecommerce/base/list/IListRepository;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    iget-object v6, p0, Lcom/tencent/ecommerce/base/list/ListViewModel$loadFirstPage$1;->$request:Lcom/tencent/ecommerce/base/list/f;

    .line 71
    .line 72
    invoke-interface {v1, v6}, Lcom/tencent/ecommerce/base/list/IListRepository;->loadFromMemory(Ljava/lang/Object;)Lcom/tencent/ecommerce/base/list/IListRepository$a;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    invoke-virtual {v1}, Lcom/tencent/ecommerce/base/list/IListRepository$a;->d()Ljava/util/List;

    .line 77
    .line 78
    .line 79
    move-result-object v6

    .line 80
    check-cast v6, Ljava/util/Collection;

    .line 81
    .line 82
    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    .line 83
    .line 84
    .line 85
    move-result v6

    .line 86
    xor-int/2addr v6, v5

    .line 87
    if-eqz v6, :cond_8

    .line 88
    .line 89
    iget-object p1, p0, Lcom/tencent/ecommerce/base/list/ListViewModel$loadFirstPage$1;->this$0:Lcom/tencent/ecommerce/base/list/ListViewModel;

    .line 90
    .line 91
    invoke-static {p1}, Lcom/tencent/ecommerce/base/list/ListViewModel;->z1(Lcom/tencent/ecommerce/base/list/ListViewModel;)Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    new-instance v2, Lcom/tencent/ecommerce/base/list/h;

    .line 96
    .line 97
    invoke-virtual {v1}, Lcom/tencent/ecommerce/base/list/IListRepository$a;->d()Ljava/util/List;

    .line 98
    .line 99
    .line 100
    move-result-object v7

    .line 101
    sget-object v8, Lcom/tencent/ecommerce/base/list/a$b;->a:Lcom/tencent/ecommerce/base/list/a$b;

    .line 102
    .line 103
    iget-boolean v9, v1, Lcom/tencent/ecommerce/base/list/IListRepository$a;->c:Z

    .line 104
    .line 105
    sget-object v10, Lcom/tencent/ecommerce/base/list/c$g;->a:Lcom/tencent/ecommerce/base/list/c$g;

    .line 106
    .line 107
    invoke-virtual {v1}, Lcom/tencent/ecommerce/base/list/IListRepository$a;->c()Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v11

    .line 111
    move-object v6, v2

    .line 112
    invoke-direct/range {v6 .. v11}, Lcom/tencent/ecommerce/base/list/h;-><init>(Ljava/util/List;Lcom/tencent/ecommerce/base/list/a;ZLcom/tencent/ecommerce/base/list/c;Ljava/lang/Object;)V

    .line 113
    .line 114
    .line 115
    invoke-interface {p1, v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    iget-object p1, p0, Lcom/tencent/ecommerce/base/list/ListViewModel$loadFirstPage$1;->this$0:Lcom/tencent/ecommerce/base/list/ListViewModel;

    .line 119
    .line 120
    invoke-static {p1}, Lcom/tencent/ecommerce/base/list/ListViewModel;->x1(Lcom/tencent/ecommerce/base/list/ListViewModel;)Lcom/tencent/ecommerce/base/list/IListRepository;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    iget-object v1, p0, Lcom/tencent/ecommerce/base/list/ListViewModel$loadFirstPage$1;->$request:Lcom/tencent/ecommerce/base/list/f;

    .line 125
    .line 126
    iput v5, p0, Lcom/tencent/ecommerce/base/list/ListViewModel$loadFirstPage$1;->label:I

    .line 127
    .line 128
    invoke-interface {p1, v1, p0}, Lcom/tencent/ecommerce/base/list/IListRepository;->loadFirstPageFromServer(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    if-ne p1, v0, :cond_5

    .line 133
    .line 134
    return-object v0

    .line 135
    :cond_5
    :goto_0
    check-cast p1, Lcom/tencent/ecommerce/base/list/IListRepository$a;

    .line 136
    .line 137
    iget-boolean v1, p1, Lcom/tencent/ecommerce/base/list/IListRepository$a;->a:Z

    .line 138
    .line 139
    if-eqz v1, :cond_7

    .line 140
    .line 141
    invoke-virtual {p1}, Lcom/tencent/ecommerce/base/list/IListRepository$a;->d()Ljava/util/List;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 146
    .line 147
    .line 148
    move-result v0

    .line 149
    if-eqz v0, :cond_6

    .line 150
    .line 151
    sget-object v0, Lcom/tencent/ecommerce/base/list/c$d;->a:Lcom/tencent/ecommerce/base/list/c$d;

    .line 152
    .line 153
    goto :goto_1

    .line 154
    :cond_6
    sget-object v0, Lcom/tencent/ecommerce/base/list/c$g;->a:Lcom/tencent/ecommerce/base/list/c$g;

    .line 155
    .line 156
    :goto_1
    move-object v5, v0

    .line 157
    iget-object v0, p0, Lcom/tencent/ecommerce/base/list/ListViewModel$loadFirstPage$1;->this$0:Lcom/tencent/ecommerce/base/list/ListViewModel;

    .line 158
    .line 159
    invoke-static {v0}, Lcom/tencent/ecommerce/base/list/ListViewModel;->z1(Lcom/tencent/ecommerce/base/list/ListViewModel;)Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    new-instance v7, Lcom/tencent/ecommerce/base/list/h;

    .line 164
    .line 165
    invoke-virtual {p1}, Lcom/tencent/ecommerce/base/list/IListRepository$a;->d()Ljava/util/List;

    .line 166
    .line 167
    .line 168
    move-result-object v2

    .line 169
    sget-object v3, Lcom/tencent/ecommerce/base/list/a$c;->a:Lcom/tencent/ecommerce/base/list/a$c;

    .line 170
    .line 171
    iget-boolean v4, p1, Lcom/tencent/ecommerce/base/list/IListRepository$a;->c:Z

    .line 172
    .line 173
    invoke-virtual {p1}, Lcom/tencent/ecommerce/base/list/IListRepository$a;->c()Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v6

    .line 177
    move-object v1, v7

    .line 178
    invoke-direct/range {v1 .. v6}, Lcom/tencent/ecommerce/base/list/h;-><init>(Ljava/util/List;Lcom/tencent/ecommerce/base/list/a;ZLcom/tencent/ecommerce/base/list/c;Ljava/lang/Object;)V

    .line 179
    .line 180
    .line 181
    invoke-interface {v0, v7}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 182
    .line 183
    .line 184
    goto/16 :goto_4

    .line 185
    .line 186
    :cond_7
    iget-object p1, p0, Lcom/tencent/ecommerce/base/list/ListViewModel$loadFirstPage$1;->this$0:Lcom/tencent/ecommerce/base/list/ListViewModel;

    .line 187
    .line 188
    invoke-static {p1}, Lcom/tencent/ecommerce/base/list/ListViewModel;->y1(Lcom/tencent/ecommerce/base/list/ListViewModel;)Lkotlinx/coroutines/flow/MutableSharedFlow;

    .line 189
    .line 190
    .line 191
    move-result-object p1

    .line 192
    sget-object v1, Lcom/tencent/ecommerce/base/list/g$a;->a:Lcom/tencent/ecommerce/base/list/g$a;

    .line 193
    .line 194
    iput v4, p0, Lcom/tencent/ecommerce/base/list/ListViewModel$loadFirstPage$1;->label:I

    .line 195
    .line 196
    invoke-interface {p1, v1, p0}, Lkotlinx/coroutines/flow/MutableSharedFlow;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object p1

    .line 200
    if-ne p1, v0, :cond_b

    .line 201
    .line 202
    return-object v0

    .line 203
    :cond_8
    iget-object v1, p0, Lcom/tencent/ecommerce/base/list/ListViewModel$loadFirstPage$1;->this$0:Lcom/tencent/ecommerce/base/list/ListViewModel;

    .line 204
    .line 205
    invoke-static {v1}, Lcom/tencent/ecommerce/base/list/ListViewModel;->z1(Lcom/tencent/ecommerce/base/list/ListViewModel;)Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 206
    .line 207
    .line 208
    move-result-object v1

    .line 209
    new-instance v12, Lcom/tencent/ecommerce/base/list/h;

    .line 210
    .line 211
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 212
    .line 213
    .line 214
    move-result-object v5

    .line 215
    sget-object v6, Lcom/tencent/ecommerce/base/list/a$c;->a:Lcom/tencent/ecommerce/base/list/a$c;

    .line 216
    .line 217
    sget-object v8, Lcom/tencent/ecommerce/base/list/c$f;->a:Lcom/tencent/ecommerce/base/list/c$f;

    .line 218
    .line 219
    const/4 v9, 0x0

    .line 220
    const/4 v7, 0x0

    .line 221
    const/16 v10, 0x10

    .line 222
    .line 223
    const/4 v11, 0x0

    .line 224
    move-object v4, v12

    .line 225
    invoke-direct/range {v4 .. v11}, Lcom/tencent/ecommerce/base/list/h;-><init>(Ljava/util/List;Lcom/tencent/ecommerce/base/list/a;ZLcom/tencent/ecommerce/base/list/c;Ljava/lang/Object;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 226
    .line 227
    .line 228
    invoke-interface {v1, v12}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 229
    .line 230
    .line 231
    const/4 v7, 0x0

    .line 232
    const/4 v8, 0x0

    .line 233
    new-instance v9, Lcom/tencent/ecommerce/base/list/ListViewModel$loadFirstPage$1$loadFromDatabaseJob$1;

    .line 234
    .line 235
    const/4 v1, 0x0

    .line 236
    invoke-direct {v9, p0, v1}, Lcom/tencent/ecommerce/base/list/ListViewModel$loadFirstPage$1$loadFromDatabaseJob$1;-><init>(Lcom/tencent/ecommerce/base/list/ListViewModel$loadFirstPage$1;Lkotlin/coroutines/Continuation;)V

    .line 237
    .line 238
    .line 239
    const/4 v10, 0x3

    .line 240
    move-object v6, p1

    .line 241
    invoke-static/range {v6 .. v11}, Lkotlinx/coroutines/BuildersKt;->async$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Deferred;

    .line 242
    .line 243
    .line 244
    move-result-object v4

    .line 245
    new-instance v9, Lcom/tencent/ecommerce/base/list/ListViewModel$loadFirstPage$1$loadFirstPageFromServerJob$1;

    .line 246
    .line 247
    invoke-direct {v9, p0, v4, v1}, Lcom/tencent/ecommerce/base/list/ListViewModel$loadFirstPage$1$loadFirstPageFromServerJob$1;-><init>(Lcom/tencent/ecommerce/base/list/ListViewModel$loadFirstPage$1;Lkotlinx/coroutines/Deferred;Lkotlin/coroutines/Continuation;)V

    .line 248
    .line 249
    .line 250
    invoke-static/range {v6 .. v11}, Lkotlinx/coroutines/BuildersKt;->async$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Deferred;

    .line 251
    .line 252
    .line 253
    move-result-object v1

    .line 254
    iput-object v1, p0, Lcom/tencent/ecommerce/base/list/ListViewModel$loadFirstPage$1;->L$0:Ljava/lang/Object;

    .line 255
    .line 256
    iput v3, p0, Lcom/tencent/ecommerce/base/list/ListViewModel$loadFirstPage$1;->label:I

    .line 257
    .line 258
    invoke-interface {v4, p0}, Lkotlinx/coroutines/Deferred;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    move-result-object p1

    .line 262
    if-ne p1, v0, :cond_9

    .line 263
    .line 264
    return-object v0

    .line 265
    :cond_9
    :goto_2
    check-cast p1, Lcom/tencent/ecommerce/base/list/IListRepository$a;

    .line 266
    .line 267
    iput-object p1, p0, Lcom/tencent/ecommerce/base/list/ListViewModel$loadFirstPage$1;->L$0:Ljava/lang/Object;

    .line 268
    .line 269
    iput v2, p0, Lcom/tencent/ecommerce/base/list/ListViewModel$loadFirstPage$1;->label:I

    .line 270
    .line 271
    invoke-interface {v1, p0}, Lkotlinx/coroutines/Deferred;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 272
    .line 273
    .line 274
    move-result-object v1

    .line 275
    if-ne v1, v0, :cond_a

    .line 276
    .line 277
    return-object v0

    .line 278
    :cond_a
    move-object v0, p1

    .line 279
    move-object p1, v1

    .line 280
    :goto_3
    check-cast p1, Lcom/tencent/ecommerce/base/list/IListRepository$a;

    .line 281
    .line 282
    iget-boolean p1, p1, Lcom/tencent/ecommerce/base/list/IListRepository$a;->a:Z

    .line 283
    .line 284
    if-nez p1, :cond_b

    .line 285
    .line 286
    invoke-virtual {v0}, Lcom/tencent/ecommerce/base/list/IListRepository$a;->d()Ljava/util/List;

    .line 287
    .line 288
    .line 289
    move-result-object p1

    .line 290
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 291
    .line 292
    .line 293
    move-result p1

    .line 294
    if-eqz p1, :cond_b

    .line 295
    .line 296
    iget-object p1, p0, Lcom/tencent/ecommerce/base/list/ListViewModel$loadFirstPage$1;->this$0:Lcom/tencent/ecommerce/base/list/ListViewModel;

    .line 297
    .line 298
    invoke-static {p1}, Lcom/tencent/ecommerce/base/list/ListViewModel;->z1(Lcom/tencent/ecommerce/base/list/ListViewModel;)Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 299
    .line 300
    .line 301
    move-result-object p1

    .line 302
    new-instance v6, Lcom/tencent/ecommerce/base/list/h;

    .line 303
    .line 304
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 305
    .line 306
    .line 307
    move-result-object v1

    .line 308
    sget-object v2, Lcom/tencent/ecommerce/base/list/a$c;->a:Lcom/tencent/ecommerce/base/list/a$c;

    .line 309
    .line 310
    const/4 v3, 0x0

    .line 311
    sget-object v4, Lcom/tencent/ecommerce/base/list/c$e;->a:Lcom/tencent/ecommerce/base/list/c$e;

    .line 312
    .line 313
    const/4 v5, 0x0

    .line 314
    move-object v0, v6

    .line 315
    invoke-direct/range {v0 .. v5}, Lcom/tencent/ecommerce/base/list/h;-><init>(Ljava/util/List;Lcom/tencent/ecommerce/base/list/a;ZLcom/tencent/ecommerce/base/list/c;Ljava/lang/Object;)V

    .line 316
    .line 317
    .line 318
    invoke-interface {p1, v6}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 319
    .line 320
    .line 321
    :cond_b
    :goto_4
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 322
    .line 323
    return-object p1
.end method
