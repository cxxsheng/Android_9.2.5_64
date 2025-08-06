.class final Lcom/tencent/mobileqq/aio/msglist/preLoad/viewholder/ViewHolderAsyncCreator$create$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/aio/msglist/preLoad/viewholder/ViewHolderAsyncCreator;->c(Landroidx/recyclerview/widget/RecyclerView;Lkotlinx/coroutines/CoroutineScope;Ljava/util/List;)V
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
    c = "com.tencent.mobileqq.aio.msglist.preLoad.viewholder.ViewHolderAsyncCreator$create$1"
    f = "ViewHolderAsyncCreator.kt"
    i = {
        0x0,
        0x0,
        0x0,
        0x1,
        0x1,
        0x1
    }
    l = {
        0x1d,
        0x1f
    }
    m = "invokeSuspend"
    n = {
        "recycleViewRef",
        "viewHolderType",
        "i",
        "recycleViewRef",
        "viewHolderType",
        "i"
    }
    s = {
        "L$0",
        "I$0",
        "I$1",
        "L$0",
        "I$0",
        "I$1"
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic $createCollection:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lkotlin/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;>;"
        }
    .end annotation
.end field

.field final synthetic $this_create:Landroidx/recyclerview/widget/RecyclerView;

.field I$0:I

.field I$1:I

.field I$2:I

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field label:I


# direct methods
.method constructor <init>(Landroidx/recyclerview/widget/RecyclerView;Ljava/util/List;Lkotlin/coroutines/Continuation;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/recyclerview/widget/RecyclerView;",
            "Ljava/util/List<",
            "Lkotlin/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;>;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/tencent/mobileqq/aio/msglist/preLoad/viewholder/ViewHolderAsyncCreator$create$1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/aio/msglist/preLoad/viewholder/ViewHolderAsyncCreator$create$1;->$this_create:Landroidx/recyclerview/widget/RecyclerView;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/aio/msglist/preLoad/viewholder/ViewHolderAsyncCreator$create$1;->$createCollection:Ljava/util/List;

    .line 4
    .line 5
    const/4 v0, 0x2

    .line 6
    invoke-direct {p0, v0, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 7
    .line 8
    .line 9
    sget-object v1, Lcom/tencent/mobileqq/aio/msglist/preLoad/viewholder/ViewHolderAsyncCreator$create$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    invoke-interface {v1, v0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    const/4 v2, 0x1

    .line 21
    move-object v3, p0

    .line 22
    move-object v4, p1

    .line 23
    move-object v5, p2

    .line 24
    move-object v6, p3

    .line 25
    invoke-interface/range {v1 .. v6}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    :cond_0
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
    sget-object v0, Lcom/tencent/mobileqq/aio/msglist/preLoad/viewholder/ViewHolderAsyncCreator$create$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x3

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Lkotlin/coroutines/Continuation;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    new-instance p1, Lcom/tencent/mobileqq/aio/msglist/preLoad/viewholder/ViewHolderAsyncCreator$create$1;

    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/msglist/preLoad/viewholder/ViewHolderAsyncCreator$create$1;->$this_create:Landroidx/recyclerview/widget/RecyclerView;

    .line 22
    .line 23
    iget-object v1, p0, Lcom/tencent/mobileqq/aio/msglist/preLoad/viewholder/ViewHolderAsyncCreator$create$1;->$createCollection:Ljava/util/List;

    .line 24
    .line 25
    invoke-direct {p1, v0, v1, p2}, Lcom/tencent/mobileqq/aio/msglist/preLoad/viewholder/ViewHolderAsyncCreator$create$1;-><init>(Landroidx/recyclerview/widget/RecyclerView;Ljava/util/List;Lkotlin/coroutines/Continuation;)V

    .line 26
    .line 27
    .line 28
    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/aio/msglist/preLoad/viewholder/ViewHolderAsyncCreator$create$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3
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
    sget-object v0, Lcom/tencent/mobileqq/aio/msglist/preLoad/viewholder/ViewHolderAsyncCreator$create$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x4

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/aio/msglist/preLoad/viewholder/ViewHolderAsyncCreator$create$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/tencent/mobileqq/aio/msglist/preLoad/viewholder/ViewHolderAsyncCreator$create$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/aio/msglist/preLoad/viewholder/ViewHolderAsyncCreator$create$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Lcom/tencent/mobileqq/aio/msglist/preLoad/viewholder/ViewHolderAsyncCreator$create$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    invoke-interface {v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 9
    .line 10
    .line 11
    move-result v3

    .line 12
    if-eqz v3, :cond_0

    .line 13
    .line 14
    move-object/from16 v3, p1

    .line 15
    .line 16
    invoke-interface {v1, v2, v0, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    return-object v1

    .line 21
    :cond_0
    move-object/from16 v3, p1

    .line 22
    .line 23
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    iget v4, v0, Lcom/tencent/mobileqq/aio/msglist/preLoad/viewholder/ViewHolderAsyncCreator$create$1;->label:I

    .line 28
    .line 29
    const/4 v5, 0x1

    .line 30
    if-eqz v4, :cond_3

    .line 31
    .line 32
    if-eq v4, v5, :cond_2

    .line 33
    .line 34
    if-ne v4, v2, :cond_1

    .line 35
    .line 36
    iget v4, v0, Lcom/tencent/mobileqq/aio/msglist/preLoad/viewholder/ViewHolderAsyncCreator$create$1;->I$2:I

    .line 37
    .line 38
    iget v6, v0, Lcom/tencent/mobileqq/aio/msglist/preLoad/viewholder/ViewHolderAsyncCreator$create$1;->I$1:I

    .line 39
    .line 40
    iget v7, v0, Lcom/tencent/mobileqq/aio/msglist/preLoad/viewholder/ViewHolderAsyncCreator$create$1;->I$0:I

    .line 41
    .line 42
    iget-object v8, v0, Lcom/tencent/mobileqq/aio/msglist/preLoad/viewholder/ViewHolderAsyncCreator$create$1;->L$2:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast v8, Ljava/util/Iterator;

    .line 45
    .line 46
    iget-object v9, v0, Lcom/tencent/mobileqq/aio/msglist/preLoad/viewholder/ViewHolderAsyncCreator$create$1;->L$1:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast v9, Landroidx/recyclerview/widget/RecyclerView;

    .line 49
    .line 50
    iget-object v10, v0, Lcom/tencent/mobileqq/aio/msglist/preLoad/viewholder/ViewHolderAsyncCreator$create$1;->L$0:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast v10, Ljava/lang/ref/WeakReference;

    .line 53
    .line 54
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    move-object v11, v10

    .line 58
    move-object v10, v9

    .line 59
    move-object v9, v8

    .line 60
    move-object v8, v0

    .line 61
    goto/16 :goto_2

    .line 62
    .line 63
    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 64
    .line 65
    const-string/jumbo v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 66
    .line 67
    .line 68
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    throw v1

    .line 72
    :cond_2
    iget v4, v0, Lcom/tencent/mobileqq/aio/msglist/preLoad/viewholder/ViewHolderAsyncCreator$create$1;->I$2:I

    .line 73
    .line 74
    iget v6, v0, Lcom/tencent/mobileqq/aio/msglist/preLoad/viewholder/ViewHolderAsyncCreator$create$1;->I$1:I

    .line 75
    .line 76
    iget v7, v0, Lcom/tencent/mobileqq/aio/msglist/preLoad/viewholder/ViewHolderAsyncCreator$create$1;->I$0:I

    .line 77
    .line 78
    iget-object v8, v0, Lcom/tencent/mobileqq/aio/msglist/preLoad/viewholder/ViewHolderAsyncCreator$create$1;->L$2:Ljava/lang/Object;

    .line 79
    .line 80
    check-cast v8, Ljava/util/Iterator;

    .line 81
    .line 82
    iget-object v9, v0, Lcom/tencent/mobileqq/aio/msglist/preLoad/viewholder/ViewHolderAsyncCreator$create$1;->L$1:Ljava/lang/Object;

    .line 83
    .line 84
    check-cast v9, Landroidx/recyclerview/widget/RecyclerView;

    .line 85
    .line 86
    iget-object v10, v0, Lcom/tencent/mobileqq/aio/msglist/preLoad/viewholder/ViewHolderAsyncCreator$create$1;->L$0:Ljava/lang/Object;

    .line 87
    .line 88
    check-cast v10, Ljava/lang/ref/WeakReference;

    .line 89
    .line 90
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    move-object v11, v10

    .line 94
    move-object v10, v9

    .line 95
    move v9, v7

    .line 96
    move-object v7, v0

    .line 97
    goto :goto_1

    .line 98
    :cond_3
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    new-instance v3, Ljava/lang/ref/WeakReference;

    .line 102
    .line 103
    iget-object v4, v0, Lcom/tencent/mobileqq/aio/msglist/preLoad/viewholder/ViewHolderAsyncCreator$create$1;->$this_create:Landroidx/recyclerview/widget/RecyclerView;

    .line 104
    .line 105
    invoke-direct {v3, v4}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    iget-object v4, v0, Lcom/tencent/mobileqq/aio/msglist/preLoad/viewholder/ViewHolderAsyncCreator$create$1;->$createCollection:Ljava/util/List;

    .line 109
    .line 110
    check-cast v4, Ljava/lang/Iterable;

    .line 111
    .line 112
    iget-object v6, v0, Lcom/tencent/mobileqq/aio/msglist/preLoad/viewholder/ViewHolderAsyncCreator$create$1;->$this_create:Landroidx/recyclerview/widget/RecyclerView;

    .line 113
    .line 114
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 115
    .line 116
    .line 117
    move-result-object v4

    .line 118
    move-object v7, v0

    .line 119
    :cond_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 120
    .line 121
    .line 122
    move-result v8

    .line 123
    if-eqz v8, :cond_8

    .line 124
    .line 125
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v8

    .line 129
    check-cast v8, Lkotlin/Pair;

    .line 130
    .line 131
    invoke-virtual {v8}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v9

    .line 135
    check-cast v9, Ljava/lang/Number;

    .line 136
    .line 137
    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    .line 138
    .line 139
    .line 140
    move-result v9

    .line 141
    invoke-virtual {v8}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v8

    .line 145
    check-cast v8, Ljava/lang/Number;

    .line 146
    .line 147
    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    .line 148
    .line 149
    .line 150
    move-result v8

    .line 151
    const/4 v10, 0x0

    .line 152
    :goto_0
    if-ge v10, v8, :cond_4

    .line 153
    .line 154
    sget-object v11, Lcom/tencent/mobileqq/aio/msglist/preLoad/viewholder/ViewHolderAsyncCreator;->a:Lcom/tencent/mobileqq/aio/msglist/preLoad/viewholder/ViewHolderAsyncCreator;

    .line 155
    .line 156
    invoke-virtual {v6}, Landroidx/recyclerview/widget/RecyclerView;->getRecycledViewPool()Landroidx/recyclerview/widget/RecyclerView$RecycledViewPool;

    .line 157
    .line 158
    .line 159
    move-result-object v12

    .line 160
    const-string/jumbo v13, "recycledViewPool"

    .line 161
    .line 162
    .line 163
    invoke-static {v12, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 164
    .line 165
    .line 166
    iput-object v3, v7, Lcom/tencent/mobileqq/aio/msglist/preLoad/viewholder/ViewHolderAsyncCreator$create$1;->L$0:Ljava/lang/Object;

    .line 167
    .line 168
    iput-object v6, v7, Lcom/tencent/mobileqq/aio/msglist/preLoad/viewholder/ViewHolderAsyncCreator$create$1;->L$1:Ljava/lang/Object;

    .line 169
    .line 170
    iput-object v4, v7, Lcom/tencent/mobileqq/aio/msglist/preLoad/viewholder/ViewHolderAsyncCreator$create$1;->L$2:Ljava/lang/Object;

    .line 171
    .line 172
    iput v9, v7, Lcom/tencent/mobileqq/aio/msglist/preLoad/viewholder/ViewHolderAsyncCreator$create$1;->I$0:I

    .line 173
    .line 174
    iput v10, v7, Lcom/tencent/mobileqq/aio/msglist/preLoad/viewholder/ViewHolderAsyncCreator$create$1;->I$1:I

    .line 175
    .line 176
    iput v8, v7, Lcom/tencent/mobileqq/aio/msglist/preLoad/viewholder/ViewHolderAsyncCreator$create$1;->I$2:I

    .line 177
    .line 178
    iput v5, v7, Lcom/tencent/mobileqq/aio/msglist/preLoad/viewholder/ViewHolderAsyncCreator$create$1;->label:I

    .line 179
    .line 180
    invoke-static {v11, v12, v3, v9, v7}, Lcom/tencent/mobileqq/aio/msglist/preLoad/viewholder/ViewHolderAsyncCreator;->a(Lcom/tencent/mobileqq/aio/msglist/preLoad/viewholder/ViewHolderAsyncCreator;Landroidx/recyclerview/widget/RecyclerView$RecycledViewPool;Ljava/lang/ref/WeakReference;ILkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object v11

    .line 184
    if-ne v11, v1, :cond_5

    .line 185
    .line 186
    return-object v1

    .line 187
    :cond_5
    move-object v14, v11

    .line 188
    move-object v11, v3

    .line 189
    move-object v3, v14

    .line 190
    move v15, v8

    .line 191
    move-object v8, v4

    .line 192
    move v4, v15

    .line 193
    move/from16 v16, v10

    .line 194
    .line 195
    move-object v10, v6

    .line 196
    move/from16 v6, v16

    .line 197
    .line 198
    :goto_1
    check-cast v3, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 199
    .line 200
    if-eqz v3, :cond_7

    .line 201
    .line 202
    invoke-virtual {v11}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object v12

    .line 206
    check-cast v12, Landroidx/recyclerview/widget/RecyclerView;

    .line 207
    .line 208
    if-eqz v12, :cond_7

    .line 209
    .line 210
    sget-object v13, Lcom/tencent/mobileqq/aio/msglist/preLoad/viewholder/ViewHolderAsyncCreator;->a:Lcom/tencent/mobileqq/aio/msglist/preLoad/viewholder/ViewHolderAsyncCreator;

    .line 211
    .line 212
    iput-object v11, v7, Lcom/tencent/mobileqq/aio/msglist/preLoad/viewholder/ViewHolderAsyncCreator$create$1;->L$0:Ljava/lang/Object;

    .line 213
    .line 214
    iput-object v10, v7, Lcom/tencent/mobileqq/aio/msglist/preLoad/viewholder/ViewHolderAsyncCreator$create$1;->L$1:Ljava/lang/Object;

    .line 215
    .line 216
    iput-object v8, v7, Lcom/tencent/mobileqq/aio/msglist/preLoad/viewholder/ViewHolderAsyncCreator$create$1;->L$2:Ljava/lang/Object;

    .line 217
    .line 218
    iput v9, v7, Lcom/tencent/mobileqq/aio/msglist/preLoad/viewholder/ViewHolderAsyncCreator$create$1;->I$0:I

    .line 219
    .line 220
    iput v6, v7, Lcom/tencent/mobileqq/aio/msglist/preLoad/viewholder/ViewHolderAsyncCreator$create$1;->I$1:I

    .line 221
    .line 222
    iput v4, v7, Lcom/tencent/mobileqq/aio/msglist/preLoad/viewholder/ViewHolderAsyncCreator$create$1;->I$2:I

    .line 223
    .line 224
    iput v2, v7, Lcom/tencent/mobileqq/aio/msglist/preLoad/viewholder/ViewHolderAsyncCreator$create$1;->label:I

    .line 225
    .line 226
    invoke-static {v13, v12, v3, v7}, Lcom/tencent/mobileqq/aio/msglist/preLoad/viewholder/ViewHolderAsyncCreator;->b(Lcom/tencent/mobileqq/aio/msglist/preLoad/viewholder/ViewHolderAsyncCreator;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    move-result-object v3

    .line 230
    if-ne v3, v1, :cond_6

    .line 231
    .line 232
    return-object v1

    .line 233
    :cond_6
    move-object v14, v8

    .line 234
    move-object v8, v7

    .line 235
    move v7, v9

    .line 236
    move-object v9, v14

    .line 237
    :goto_2
    check-cast v3, Lkotlin/Unit;

    .line 238
    .line 239
    move-object v14, v9

    .line 240
    move v9, v7

    .line 241
    move-object v7, v8

    .line 242
    move-object v8, v14

    .line 243
    :cond_7
    move-object v3, v11

    .line 244
    move-object v14, v8

    .line 245
    move v8, v4

    .line 246
    move-object v4, v14

    .line 247
    add-int/2addr v6, v5

    .line 248
    move-object v14, v10

    .line 249
    move v10, v6

    .line 250
    move-object v6, v14

    .line 251
    goto :goto_0

    .line 252
    :cond_8
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 253
    .line 254
    return-object v1
.end method
