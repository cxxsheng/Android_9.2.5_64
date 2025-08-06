.class final Lcom/tencent/ecommerce/base/list/ListViewModel$refreshPage$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/ecommerce/base/list/ListViewModel;->L1(Lcom/tencent/ecommerce/base/list/f;)V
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
    c = "com.tencent.ecommerce.base.list.ListViewModel$refreshPage$1"
    f = "ListViewModel.kt"
    i = {}
    l = {
        0x9a,
        0xb0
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
    iput-object p1, p0, Lcom/tencent/ecommerce/base/list/ListViewModel$refreshPage$1;->this$0:Lcom/tencent/ecommerce/base/list/ListViewModel;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/ecommerce/base/list/ListViewModel$refreshPage$1;->$request:Lcom/tencent/ecommerce/base/list/f;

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
    new-instance p1, Lcom/tencent/ecommerce/base/list/ListViewModel$refreshPage$1;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/ecommerce/base/list/ListViewModel$refreshPage$1;->this$0:Lcom/tencent/ecommerce/base/list/ListViewModel;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/tencent/ecommerce/base/list/ListViewModel$refreshPage$1;->$request:Lcom/tencent/ecommerce/base/list/f;

    .line 6
    .line 7
    invoke-direct {p1, v0, v1, p2}, Lcom/tencent/ecommerce/base/list/ListViewModel$refreshPage$1;-><init>(Lcom/tencent/ecommerce/base/list/ListViewModel;Lcom/tencent/ecommerce/base/list/f;Lkotlin/coroutines/Continuation;)V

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
    invoke-virtual {p0, p1, p2}, Lcom/tencent/ecommerce/base/list/ListViewModel$refreshPage$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lcom/tencent/ecommerce/base/list/ListViewModel$refreshPage$1;

    .line 8
    .line 9
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 10
    .line 11
    invoke-virtual {p1, p2}, Lcom/tencent/ecommerce/base/list/ListViewModel$refreshPage$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v1, p0, Lcom/tencent/ecommerce/base/list/ListViewModel$refreshPage$1;->label:I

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
    goto/16 :goto_2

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
    iget-object p1, p0, Lcom/tencent/ecommerce/base/list/ListViewModel$refreshPage$1;->this$0:Lcom/tencent/ecommerce/base/list/ListViewModel;

    .line 37
    .line 38
    invoke-static {p1}, Lcom/tencent/ecommerce/base/list/ListViewModel;->z1(Lcom/tencent/ecommerce/base/list/ListViewModel;)Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    iget-object v1, p0, Lcom/tencent/ecommerce/base/list/ListViewModel$refreshPage$1;->this$0:Lcom/tencent/ecommerce/base/list/ListViewModel;

    .line 43
    .line 44
    invoke-static {v1}, Lcom/tencent/ecommerce/base/list/ListViewModel;->z1(Lcom/tencent/ecommerce/base/list/ListViewModel;)Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    invoke-interface {v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    check-cast v1, Lcom/tencent/ecommerce/base/list/h;

    .line 53
    .line 54
    new-instance v10, Lcom/tencent/ecommerce/base/list/h;

    .line 55
    .line 56
    invoke-virtual {v1}, Lcom/tencent/ecommerce/base/list/h;->a()Ljava/util/List;

    .line 57
    .line 58
    .line 59
    move-result-object v5

    .line 60
    sget-object v6, Lcom/tencent/ecommerce/base/list/a$b;->a:Lcom/tencent/ecommerce/base/list/a$b;

    .line 61
    .line 62
    iget-boolean v7, v1, Lcom/tencent/ecommerce/base/list/h;->c:Z

    .line 63
    .line 64
    sget-object v8, Lcom/tencent/ecommerce/base/list/c$i;->a:Lcom/tencent/ecommerce/base/list/c$i;

    .line 65
    .line 66
    invoke-virtual {v1}, Lcom/tencent/ecommerce/base/list/h;->b()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v9

    .line 70
    move-object v4, v10

    .line 71
    invoke-direct/range {v4 .. v9}, Lcom/tencent/ecommerce/base/list/h;-><init>(Ljava/util/List;Lcom/tencent/ecommerce/base/list/a;ZLcom/tencent/ecommerce/base/list/c;Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    invoke-interface {p1, v10}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    iget-object p1, p0, Lcom/tencent/ecommerce/base/list/ListViewModel$refreshPage$1;->this$0:Lcom/tencent/ecommerce/base/list/ListViewModel;

    .line 78
    .line 79
    invoke-static {p1}, Lcom/tencent/ecommerce/base/list/ListViewModel;->x1(Lcom/tencent/ecommerce/base/list/ListViewModel;)Lcom/tencent/ecommerce/base/list/IListRepository;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    iget-object v1, p0, Lcom/tencent/ecommerce/base/list/ListViewModel$refreshPage$1;->$request:Lcom/tencent/ecommerce/base/list/f;

    .line 84
    .line 85
    iput v3, p0, Lcom/tencent/ecommerce/base/list/ListViewModel$refreshPage$1;->label:I

    .line 86
    .line 87
    invoke-interface {p1, v1, p0}, Lcom/tencent/ecommerce/base/list/IListRepository;->loadFirstPageFromServer(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    if-ne p1, v0, :cond_3

    .line 92
    .line 93
    return-object v0

    .line 94
    :cond_3
    :goto_0
    check-cast p1, Lcom/tencent/ecommerce/base/list/IListRepository$a;

    .line 95
    .line 96
    iget-boolean v1, p1, Lcom/tencent/ecommerce/base/list/IListRepository$a;->a:Z

    .line 97
    .line 98
    if-eqz v1, :cond_5

    .line 99
    .line 100
    new-instance v4, Ljava/util/ArrayList;

    .line 101
    .line 102
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 103
    .line 104
    .line 105
    invoke-virtual {p1}, Lcom/tencent/ecommerce/base/list/IListRepository$a;->d()Ljava/util/List;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    check-cast v0, Ljava/util/Collection;

    .line 110
    .line 111
    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 112
    .line 113
    .line 114
    iget-object v0, p0, Lcom/tencent/ecommerce/base/list/ListViewModel$refreshPage$1;->this$0:Lcom/tencent/ecommerce/base/list/ListViewModel;

    .line 115
    .line 116
    invoke-static {v0}, Lcom/tencent/ecommerce/base/list/ListViewModel;->z1(Lcom/tencent/ecommerce/base/list/ListViewModel;)Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    new-instance v1, Lcom/tencent/ecommerce/base/list/h;

    .line 121
    .line 122
    sget-object v5, Lcom/tencent/ecommerce/base/list/a$c;->a:Lcom/tencent/ecommerce/base/list/a$c;

    .line 123
    .line 124
    iget-boolean v6, p1, Lcom/tencent/ecommerce/base/list/IListRepository$a;->c:Z

    .line 125
    .line 126
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 127
    .line 128
    .line 129
    move-result v2

    .line 130
    if-eqz v2, :cond_4

    .line 131
    .line 132
    sget-object v2, Lcom/tencent/ecommerce/base/list/c$d;->a:Lcom/tencent/ecommerce/base/list/c$d;

    .line 133
    .line 134
    goto :goto_1

    .line 135
    :cond_4
    sget-object v2, Lcom/tencent/ecommerce/base/list/c$j;->a:Lcom/tencent/ecommerce/base/list/c$j;

    .line 136
    .line 137
    :goto_1
    move-object v7, v2

    .line 138
    invoke-virtual {p1}, Lcom/tencent/ecommerce/base/list/IListRepository$a;->c()Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v8

    .line 142
    move-object v3, v1

    .line 143
    invoke-direct/range {v3 .. v8}, Lcom/tencent/ecommerce/base/list/h;-><init>(Ljava/util/List;Lcom/tencent/ecommerce/base/list/a;ZLcom/tencent/ecommerce/base/list/c;Ljava/lang/Object;)V

    .line 144
    .line 145
    .line 146
    invoke-interface {v0, v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 147
    .line 148
    .line 149
    goto :goto_2

    .line 150
    :cond_5
    iget-object p1, p0, Lcom/tencent/ecommerce/base/list/ListViewModel$refreshPage$1;->this$0:Lcom/tencent/ecommerce/base/list/ListViewModel;

    .line 151
    .line 152
    invoke-static {p1}, Lcom/tencent/ecommerce/base/list/ListViewModel;->z1(Lcom/tencent/ecommerce/base/list/ListViewModel;)Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 153
    .line 154
    .line 155
    move-result-object p1

    .line 156
    iget-object v1, p0, Lcom/tencent/ecommerce/base/list/ListViewModel$refreshPage$1;->this$0:Lcom/tencent/ecommerce/base/list/ListViewModel;

    .line 157
    .line 158
    invoke-static {v1}, Lcom/tencent/ecommerce/base/list/ListViewModel;->z1(Lcom/tencent/ecommerce/base/list/ListViewModel;)Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 159
    .line 160
    .line 161
    move-result-object v1

    .line 162
    invoke-interface {v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v1

    .line 166
    check-cast v1, Lcom/tencent/ecommerce/base/list/h;

    .line 167
    .line 168
    new-instance v9, Lcom/tencent/ecommerce/base/list/h;

    .line 169
    .line 170
    invoke-virtual {v1}, Lcom/tencent/ecommerce/base/list/h;->a()Ljava/util/List;

    .line 171
    .line 172
    .line 173
    move-result-object v4

    .line 174
    sget-object v5, Lcom/tencent/ecommerce/base/list/a$b;->a:Lcom/tencent/ecommerce/base/list/a$b;

    .line 175
    .line 176
    iget-boolean v6, v1, Lcom/tencent/ecommerce/base/list/h;->c:Z

    .line 177
    .line 178
    sget-object v7, Lcom/tencent/ecommerce/base/list/c$h;->a:Lcom/tencent/ecommerce/base/list/c$h;

    .line 179
    .line 180
    invoke-virtual {v1}, Lcom/tencent/ecommerce/base/list/h;->b()Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object v8

    .line 184
    move-object v3, v9

    .line 185
    invoke-direct/range {v3 .. v8}, Lcom/tencent/ecommerce/base/list/h;-><init>(Ljava/util/List;Lcom/tencent/ecommerce/base/list/a;ZLcom/tencent/ecommerce/base/list/c;Ljava/lang/Object;)V

    .line 186
    .line 187
    .line 188
    invoke-interface {p1, v9}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 189
    .line 190
    .line 191
    iget-object p1, p0, Lcom/tencent/ecommerce/base/list/ListViewModel$refreshPage$1;->this$0:Lcom/tencent/ecommerce/base/list/ListViewModel;

    .line 192
    .line 193
    invoke-static {p1}, Lcom/tencent/ecommerce/base/list/ListViewModel;->y1(Lcom/tencent/ecommerce/base/list/ListViewModel;)Lkotlinx/coroutines/flow/MutableSharedFlow;

    .line 194
    .line 195
    .line 196
    move-result-object p1

    .line 197
    sget-object v1, Lcom/tencent/ecommerce/base/list/g$c;->a:Lcom/tencent/ecommerce/base/list/g$c;

    .line 198
    .line 199
    iput v2, p0, Lcom/tencent/ecommerce/base/list/ListViewModel$refreshPage$1;->label:I

    .line 200
    .line 201
    invoke-interface {p1, v1, p0}, Lkotlinx/coroutines/flow/MutableSharedFlow;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object p1

    .line 205
    if-ne p1, v0, :cond_6

    .line 206
    .line 207
    return-object v0

    .line 208
    :cond_6
    :goto_2
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 209
    .line 210
    return-object p1
.end method
