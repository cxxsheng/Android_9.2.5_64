.class final Lcom/tencent/ecommerce/base/list/ListViewModel$loadNextPage$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/ecommerce/base/list/ListViewModel;->J1(Lcom/tencent/ecommerce/base/list/f;)V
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
    c = "com.tencent.ecommerce.base.list.ListViewModel$loadNextPage$1"
    f = "ListViewModel.kt"
    i = {}
    l = {
        0x129,
        0x140
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field final synthetic $request:Lcom/tencent/ecommerce/base/list/f;

.field label:I

.field final synthetic this$0:Lcom/tencent/ecommerce/base/list/ListViewModel;


# direct methods
.method constructor <init>(Lcom/tencent/ecommerce/base/list/ListViewModel;Lcom/tencent/ecommerce/base/list/f;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/ecommerce/base/list/ListViewModel$loadNextPage$1;->this$0:Lcom/tencent/ecommerce/base/list/ListViewModel;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/ecommerce/base/list/ListViewModel$loadNextPage$1;->$request:Lcom/tencent/ecommerce/base/list/f;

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
    new-instance p1, Lcom/tencent/ecommerce/base/list/ListViewModel$loadNextPage$1;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/ecommerce/base/list/ListViewModel$loadNextPage$1;->this$0:Lcom/tencent/ecommerce/base/list/ListViewModel;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/tencent/ecommerce/base/list/ListViewModel$loadNextPage$1;->$request:Lcom/tencent/ecommerce/base/list/f;

    .line 6
    .line 7
    invoke-direct {p1, v0, v1, p2}, Lcom/tencent/ecommerce/base/list/ListViewModel$loadNextPage$1;-><init>(Lcom/tencent/ecommerce/base/list/ListViewModel;Lcom/tencent/ecommerce/base/list/f;Lkotlin/coroutines/Continuation;)V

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
    invoke-virtual {p0, p1, p2}, Lcom/tencent/ecommerce/base/list/ListViewModel$loadNextPage$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lcom/tencent/ecommerce/base/list/ListViewModel$loadNextPage$1;

    .line 8
    .line 9
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 10
    .line 11
    invoke-virtual {p1, p2}, Lcom/tencent/ecommerce/base/list/ListViewModel$loadNextPage$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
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
    iget v1, p0, Lcom/tencent/ecommerce/base/list/ListViewModel$loadNextPage$1;->label:I

    .line 6
    .line 7
    const/4 v2, 0x2

    .line 8
    const/4 v3, 0x1

    .line 9
    if-eqz v1, :cond_2

    .line 10
    .line 11
    if-eq v1, v3, :cond_1

    .line 12
    .line 13
    if-ne v1, v2, :cond_0

    .line 14
    .line 15
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    goto/16 :goto_1

    .line 19
    .line 20
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 21
    .line 22
    const-string/jumbo v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 23
    .line 24
    .line 25
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    throw p1

    .line 29
    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    iget-object p1, p0, Lcom/tencent/ecommerce/base/list/ListViewModel$loadNextPage$1;->this$0:Lcom/tencent/ecommerce/base/list/ListViewModel;

    .line 37
    .line 38
    invoke-static {p1}, Lcom/tencent/ecommerce/base/list/ListViewModel;->z1(Lcom/tencent/ecommerce/base/list/ListViewModel;)Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    invoke-interface {p1}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    check-cast p1, Lcom/tencent/ecommerce/base/list/h;

    .line 47
    .line 48
    invoke-virtual {p1}, Lcom/tencent/ecommerce/base/list/h;->b()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    if-eqz p1, :cond_6

    .line 53
    .line 54
    iget-object v1, p0, Lcom/tencent/ecommerce/base/list/ListViewModel$loadNextPage$1;->this$0:Lcom/tencent/ecommerce/base/list/ListViewModel;

    .line 55
    .line 56
    invoke-static {v1}, Lcom/tencent/ecommerce/base/list/ListViewModel;->z1(Lcom/tencent/ecommerce/base/list/ListViewModel;)Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    invoke-interface {v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    check-cast v1, Lcom/tencent/ecommerce/base/list/h;

    .line 65
    .line 66
    iget-object v1, v1, Lcom/tencent/ecommerce/base/list/h;->d:Lcom/tencent/ecommerce/base/list/c;

    .line 67
    .line 68
    sget-object v8, Lcom/tencent/ecommerce/base/list/c$b;->a:Lcom/tencent/ecommerce/base/list/c$b;

    .line 69
    .line 70
    invoke-static {v1, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result v1

    .line 74
    if-eqz v1, :cond_3

    .line 75
    .line 76
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 77
    .line 78
    return-object p1

    .line 79
    :cond_3
    iget-object v1, p0, Lcom/tencent/ecommerce/base/list/ListViewModel$loadNextPage$1;->this$0:Lcom/tencent/ecommerce/base/list/ListViewModel;

    .line 80
    .line 81
    invoke-static {v1}, Lcom/tencent/ecommerce/base/list/ListViewModel;->z1(Lcom/tencent/ecommerce/base/list/ListViewModel;)Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    iget-object v4, p0, Lcom/tencent/ecommerce/base/list/ListViewModel$loadNextPage$1;->this$0:Lcom/tencent/ecommerce/base/list/ListViewModel;

    .line 86
    .line 87
    invoke-static {v4}, Lcom/tencent/ecommerce/base/list/ListViewModel;->z1(Lcom/tencent/ecommerce/base/list/ListViewModel;)Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 88
    .line 89
    .line 90
    move-result-object v4

    .line 91
    invoke-interface {v4}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v4

    .line 95
    check-cast v4, Lcom/tencent/ecommerce/base/list/h;

    .line 96
    .line 97
    new-instance v10, Lcom/tencent/ecommerce/base/list/h;

    .line 98
    .line 99
    invoke-virtual {v4}, Lcom/tencent/ecommerce/base/list/h;->a()Ljava/util/List;

    .line 100
    .line 101
    .line 102
    move-result-object v5

    .line 103
    sget-object v6, Lcom/tencent/ecommerce/base/list/a$b;->a:Lcom/tencent/ecommerce/base/list/a$b;

    .line 104
    .line 105
    iget-boolean v7, v4, Lcom/tencent/ecommerce/base/list/h;->c:Z

    .line 106
    .line 107
    invoke-virtual {v4}, Lcom/tencent/ecommerce/base/list/h;->b()Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v9

    .line 111
    move-object v4, v10

    .line 112
    invoke-direct/range {v4 .. v9}, Lcom/tencent/ecommerce/base/list/h;-><init>(Ljava/util/List;Lcom/tencent/ecommerce/base/list/a;ZLcom/tencent/ecommerce/base/list/c;Ljava/lang/Object;)V

    .line 113
    .line 114
    .line 115
    invoke-interface {v1, v10}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    iget-object v1, p0, Lcom/tencent/ecommerce/base/list/ListViewModel$loadNextPage$1;->this$0:Lcom/tencent/ecommerce/base/list/ListViewModel;

    .line 119
    .line 120
    invoke-static {v1}, Lcom/tencent/ecommerce/base/list/ListViewModel;->x1(Lcom/tencent/ecommerce/base/list/ListViewModel;)Lcom/tencent/ecommerce/base/list/IListRepository;

    .line 121
    .line 122
    .line 123
    move-result-object v1

    .line 124
    iget-object v4, p0, Lcom/tencent/ecommerce/base/list/ListViewModel$loadNextPage$1;->$request:Lcom/tencent/ecommerce/base/list/f;

    .line 125
    .line 126
    iput v3, p0, Lcom/tencent/ecommerce/base/list/ListViewModel$loadNextPage$1;->label:I

    .line 127
    .line 128
    invoke-interface {v1, v4, p1, p0}, Lcom/tencent/ecommerce/base/list/IListRepository;->loadNextPageFromServer(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    if-ne p1, v0, :cond_4

    .line 133
    .line 134
    return-object v0

    .line 135
    :cond_4
    :goto_0
    check-cast p1, Lcom/tencent/ecommerce/base/list/IListRepository$a;

    .line 136
    .line 137
    iget-boolean v1, p1, Lcom/tencent/ecommerce/base/list/IListRepository$a;->a:Z

    .line 138
    .line 139
    if-eqz v1, :cond_5

    .line 140
    .line 141
    new-instance v4, Ljava/util/ArrayList;

    .line 142
    .line 143
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 144
    .line 145
    .line 146
    iget-object v0, p0, Lcom/tencent/ecommerce/base/list/ListViewModel$loadNextPage$1;->this$0:Lcom/tencent/ecommerce/base/list/ListViewModel;

    .line 147
    .line 148
    invoke-static {v0}, Lcom/tencent/ecommerce/base/list/ListViewModel;->z1(Lcom/tencent/ecommerce/base/list/ListViewModel;)Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    check-cast v0, Lcom/tencent/ecommerce/base/list/h;

    .line 157
    .line 158
    invoke-virtual {v0}, Lcom/tencent/ecommerce/base/list/h;->a()Ljava/util/List;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    check-cast v0, Ljava/util/Collection;

    .line 163
    .line 164
    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 165
    .line 166
    .line 167
    invoke-virtual {p1}, Lcom/tencent/ecommerce/base/list/IListRepository$a;->d()Ljava/util/List;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    check-cast v0, Ljava/util/Collection;

    .line 172
    .line 173
    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 174
    .line 175
    .line 176
    iget-object v0, p0, Lcom/tencent/ecommerce/base/list/ListViewModel$loadNextPage$1;->this$0:Lcom/tencent/ecommerce/base/list/ListViewModel;

    .line 177
    .line 178
    invoke-static {v0}, Lcom/tencent/ecommerce/base/list/ListViewModel;->z1(Lcom/tencent/ecommerce/base/list/ListViewModel;)Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 179
    .line 180
    .line 181
    move-result-object v0

    .line 182
    new-instance v1, Lcom/tencent/ecommerce/base/list/h;

    .line 183
    .line 184
    sget-object v5, Lcom/tencent/ecommerce/base/list/a$c;->a:Lcom/tencent/ecommerce/base/list/a$c;

    .line 185
    .line 186
    iget-boolean v6, p1, Lcom/tencent/ecommerce/base/list/IListRepository$a;->c:Z

    .line 187
    .line 188
    sget-object v7, Lcom/tencent/ecommerce/base/list/c$c;->a:Lcom/tencent/ecommerce/base/list/c$c;

    .line 189
    .line 190
    invoke-virtual {p1}, Lcom/tencent/ecommerce/base/list/IListRepository$a;->c()Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object v8

    .line 194
    move-object v3, v1

    .line 195
    invoke-direct/range {v3 .. v8}, Lcom/tencent/ecommerce/base/list/h;-><init>(Ljava/util/List;Lcom/tencent/ecommerce/base/list/a;ZLcom/tencent/ecommerce/base/list/c;Ljava/lang/Object;)V

    .line 196
    .line 197
    .line 198
    invoke-interface {v0, v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 199
    .line 200
    .line 201
    goto :goto_1

    .line 202
    :cond_5
    iget-object p1, p0, Lcom/tencent/ecommerce/base/list/ListViewModel$loadNextPage$1;->this$0:Lcom/tencent/ecommerce/base/list/ListViewModel;

    .line 203
    .line 204
    invoke-static {p1}, Lcom/tencent/ecommerce/base/list/ListViewModel;->z1(Lcom/tencent/ecommerce/base/list/ListViewModel;)Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 205
    .line 206
    .line 207
    move-result-object p1

    .line 208
    iget-object v1, p0, Lcom/tencent/ecommerce/base/list/ListViewModel$loadNextPage$1;->this$0:Lcom/tencent/ecommerce/base/list/ListViewModel;

    .line 209
    .line 210
    invoke-static {v1}, Lcom/tencent/ecommerce/base/list/ListViewModel;->z1(Lcom/tencent/ecommerce/base/list/ListViewModel;)Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 211
    .line 212
    .line 213
    move-result-object v1

    .line 214
    invoke-interface {v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object v1

    .line 218
    check-cast v1, Lcom/tencent/ecommerce/base/list/h;

    .line 219
    .line 220
    new-instance v9, Lcom/tencent/ecommerce/base/list/h;

    .line 221
    .line 222
    invoke-virtual {v1}, Lcom/tencent/ecommerce/base/list/h;->a()Ljava/util/List;

    .line 223
    .line 224
    .line 225
    move-result-object v4

    .line 226
    sget-object v5, Lcom/tencent/ecommerce/base/list/a$b;->a:Lcom/tencent/ecommerce/base/list/a$b;

    .line 227
    .line 228
    iget-boolean v6, v1, Lcom/tencent/ecommerce/base/list/h;->c:Z

    .line 229
    .line 230
    sget-object v7, Lcom/tencent/ecommerce/base/list/c$a;->a:Lcom/tencent/ecommerce/base/list/c$a;

    .line 231
    .line 232
    invoke-virtual {v1}, Lcom/tencent/ecommerce/base/list/h;->b()Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    move-result-object v8

    .line 236
    move-object v3, v9

    .line 237
    invoke-direct/range {v3 .. v8}, Lcom/tencent/ecommerce/base/list/h;-><init>(Ljava/util/List;Lcom/tencent/ecommerce/base/list/a;ZLcom/tencent/ecommerce/base/list/c;Ljava/lang/Object;)V

    .line 238
    .line 239
    .line 240
    invoke-interface {p1, v9}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 241
    .line 242
    .line 243
    iget-object p1, p0, Lcom/tencent/ecommerce/base/list/ListViewModel$loadNextPage$1;->this$0:Lcom/tencent/ecommerce/base/list/ListViewModel;

    .line 244
    .line 245
    invoke-static {p1}, Lcom/tencent/ecommerce/base/list/ListViewModel;->y1(Lcom/tencent/ecommerce/base/list/ListViewModel;)Lkotlinx/coroutines/flow/MutableSharedFlow;

    .line 246
    .line 247
    .line 248
    move-result-object p1

    .line 249
    sget-object v1, Lcom/tencent/ecommerce/base/list/g$b;->a:Lcom/tencent/ecommerce/base/list/g$b;

    .line 250
    .line 251
    iput v2, p0, Lcom/tencent/ecommerce/base/list/ListViewModel$loadNextPage$1;->label:I

    .line 252
    .line 253
    invoke-interface {p1, v1, p0}, Lkotlinx/coroutines/flow/MutableSharedFlow;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    move-result-object p1

    .line 257
    if-ne p1, v0, :cond_7

    .line 258
    .line 259
    return-object v0

    .line 260
    :cond_6
    const-string/jumbo p1, "loadNextPage"

    .line 261
    .line 262
    .line 263
    const-string/jumbo v0, "loadNextPage must apply _cookie"

    .line 264
    .line 265
    .line 266
    const-string/jumbo v1, "ListViewModel"

    .line 267
    .line 268
    .line 269
    invoke-static {v1, p1, v0}, Lx80/a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 270
    .line 271
    .line 272
    iget-object p1, p0, Lcom/tencent/ecommerce/base/list/ListViewModel$loadNextPage$1;->this$0:Lcom/tencent/ecommerce/base/list/ListViewModel;

    .line 273
    .line 274
    invoke-static {p1}, Lcom/tencent/ecommerce/base/list/ListViewModel;->z1(Lcom/tencent/ecommerce/base/list/ListViewModel;)Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 275
    .line 276
    .line 277
    move-result-object p1

    .line 278
    iget-object v0, p0, Lcom/tencent/ecommerce/base/list/ListViewModel$loadNextPage$1;->this$0:Lcom/tencent/ecommerce/base/list/ListViewModel;

    .line 279
    .line 280
    invoke-static {v0}, Lcom/tencent/ecommerce/base/list/ListViewModel;->z1(Lcom/tencent/ecommerce/base/list/ListViewModel;)Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 281
    .line 282
    .line 283
    move-result-object v0

    .line 284
    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 285
    .line 286
    .line 287
    move-result-object v0

    .line 288
    check-cast v0, Lcom/tencent/ecommerce/base/list/h;

    .line 289
    .line 290
    new-instance v7, Lcom/tencent/ecommerce/base/list/h;

    .line 291
    .line 292
    invoke-virtual {v0}, Lcom/tencent/ecommerce/base/list/h;->a()Ljava/util/List;

    .line 293
    .line 294
    .line 295
    move-result-object v2

    .line 296
    sget-object v3, Lcom/tencent/ecommerce/base/list/a$b;->a:Lcom/tencent/ecommerce/base/list/a$b;

    .line 297
    .line 298
    iget-boolean v4, v0, Lcom/tencent/ecommerce/base/list/h;->c:Z

    .line 299
    .line 300
    sget-object v5, Lcom/tencent/ecommerce/base/list/c$a;->a:Lcom/tencent/ecommerce/base/list/c$a;

    .line 301
    .line 302
    invoke-virtual {v0}, Lcom/tencent/ecommerce/base/list/h;->b()Ljava/lang/Object;

    .line 303
    .line 304
    .line 305
    move-result-object v6

    .line 306
    move-object v1, v7

    .line 307
    invoke-direct/range {v1 .. v6}, Lcom/tencent/ecommerce/base/list/h;-><init>(Ljava/util/List;Lcom/tencent/ecommerce/base/list/a;ZLcom/tencent/ecommerce/base/list/c;Ljava/lang/Object;)V

    .line 308
    .line 309
    .line 310
    invoke-interface {p1, v7}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 311
    .line 312
    .line 313
    :cond_7
    :goto_1
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 314
    .line 315
    return-object p1
.end method
