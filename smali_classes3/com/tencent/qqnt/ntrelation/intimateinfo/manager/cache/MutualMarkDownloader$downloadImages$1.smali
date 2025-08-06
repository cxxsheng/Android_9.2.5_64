.class final Lcom/tencent/qqnt/ntrelation/intimateinfo/manager/cache/MutualMarkDownloader$downloadImages$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqnt/ntrelation/intimateinfo/manager/cache/MutualMarkDownloader;->a(Landroid/content/Context;Ljava/util/ArrayList;Lkotlin/jvm/functions/Function1;)V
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
    c = "com.tencent.qqnt.ntrelation.intimateinfo.manager.cache.MutualMarkDownloader$downloadImages$1"
    f = "MutualMarkDownloader.kt"
    i = {
        0x0,
        0x0,
        0x1
    }
    l = {
        0x83,
        0x85,
        0x8b
    }
    m = "invokeSuspend"
    n = {
        "results",
        "completion",
        "results"
    }
    s = {
        "L$0",
        "L$1",
        "L$0"
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic $callback:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/util/ArrayList<",
            "Landroid/graphics/drawable/Drawable;",
            ">;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $context:Landroid/content/Context;

.field final synthetic $mutualMarkInfos:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/tencent/qqnt/ntrelation/intimateinfo/bean/NTMutualMarkEntity;",
            ">;"
        }
    .end annotation
.end field

.field private synthetic L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field label:I


# direct methods
.method constructor <init>(Ljava/util/ArrayList;Landroid/content/Context;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/qqnt/ntrelation/intimateinfo/bean/NTMutualMarkEntity;",
            ">;",
            "Landroid/content/Context;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/util/ArrayList<",
            "Landroid/graphics/drawable/Drawable;",
            ">;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/tencent/qqnt/ntrelation/intimateinfo/manager/cache/MutualMarkDownloader$downloadImages$1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/qqnt/ntrelation/intimateinfo/manager/cache/MutualMarkDownloader$downloadImages$1;->$mutualMarkInfos:Ljava/util/ArrayList;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/qqnt/ntrelation/intimateinfo/manager/cache/MutualMarkDownloader$downloadImages$1;->$context:Landroid/content/Context;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/qqnt/ntrelation/intimateinfo/manager/cache/MutualMarkDownloader$downloadImages$1;->$callback:Lkotlin/jvm/functions/Function1;

    .line 6
    .line 7
    const/4 v0, 0x2

    .line 8
    invoke-direct {p0, v0, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 9
    .line 10
    .line 11
    sget-object v1, Lcom/tencent/qqnt/ntrelation/intimateinfo/manager/cache/MutualMarkDownloader$downloadImages$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 12
    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    invoke-interface {v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    if-eqz v3, :cond_0

    .line 21
    .line 22
    const/4 v3, 0x5

    .line 23
    new-array v3, v3, [Ljava/lang/Object;

    .line 24
    .line 25
    const/4 v4, 0x0

    .line 26
    aput-object p0, v3, v4

    .line 27
    .line 28
    aput-object p1, v3, v2

    .line 29
    .line 30
    aput-object p2, v3, v0

    .line 31
    .line 32
    const/4 p1, 0x3

    .line 33
    aput-object p3, v3, p1

    .line 34
    .line 35
    const/4 p1, 0x4

    .line 36
    aput-object p4, v3, p1

    .line 37
    .line 38
    invoke-interface {v1, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    :cond_0
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 4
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
    sget-object v0, Lcom/tencent/qqnt/ntrelation/intimateinfo/manager/cache/MutualMarkDownloader$downloadImages$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    new-instance v0, Lcom/tencent/qqnt/ntrelation/intimateinfo/manager/cache/MutualMarkDownloader$downloadImages$1;

    .line 20
    .line 21
    iget-object v1, p0, Lcom/tencent/qqnt/ntrelation/intimateinfo/manager/cache/MutualMarkDownloader$downloadImages$1;->$mutualMarkInfos:Ljava/util/ArrayList;

    .line 22
    .line 23
    iget-object v2, p0, Lcom/tencent/qqnt/ntrelation/intimateinfo/manager/cache/MutualMarkDownloader$downloadImages$1;->$context:Landroid/content/Context;

    .line 24
    .line 25
    iget-object v3, p0, Lcom/tencent/qqnt/ntrelation/intimateinfo/manager/cache/MutualMarkDownloader$downloadImages$1;->$callback:Lkotlin/jvm/functions/Function1;

    .line 26
    .line 27
    invoke-direct {v0, v1, v2, v3, p2}, Lcom/tencent/qqnt/ntrelation/intimateinfo/manager/cache/MutualMarkDownloader$downloadImages$1;-><init>(Ljava/util/ArrayList;Landroid/content/Context;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V

    .line 28
    .line 29
    .line 30
    iput-object p1, v0, Lcom/tencent/qqnt/ntrelation/intimateinfo/manager/cache/MutualMarkDownloader$downloadImages$1;->L$0:Ljava/lang/Object;

    .line 31
    .line 32
    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/tencent/qqnt/ntrelation/intimateinfo/manager/cache/MutualMarkDownloader$downloadImages$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
    sget-object v0, Lcom/tencent/qqnt/ntrelation/intimateinfo/manager/cache/MutualMarkDownloader$downloadImages$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x4

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/tencent/qqnt/ntrelation/intimateinfo/manager/cache/MutualMarkDownloader$downloadImages$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/tencent/qqnt/ntrelation/intimateinfo/manager/cache/MutualMarkDownloader$downloadImages$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/tencent/qqnt/ntrelation/intimateinfo/manager/cache/MutualMarkDownloader$downloadImages$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23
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
    sget-object v1, Lcom/tencent/qqnt/ntrelation/intimateinfo/manager/cache/MutualMarkDownloader$downloadImages$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget v4, v0, Lcom/tencent/qqnt/ntrelation/intimateinfo/manager/cache/MutualMarkDownloader$downloadImages$1;->label:I

    .line 28
    .line 29
    const/4 v5, 0x3

    .line 30
    const/4 v6, 0x1

    .line 31
    const/4 v7, 0x0

    .line 32
    if-eqz v4, :cond_4

    .line 33
    .line 34
    if-eq v4, v6, :cond_3

    .line 35
    .line 36
    if-eq v4, v2, :cond_2

    .line 37
    .line 38
    if-ne v4, v5, :cond_1

    .line 39
    .line 40
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    goto/16 :goto_4

    .line 44
    .line 45
    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 46
    .line 47
    const-string/jumbo v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 48
    .line 49
    .line 50
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    throw v1

    .line 54
    :cond_2
    iget-object v2, v0, Lcom/tencent/qqnt/ntrelation/intimateinfo/manager/cache/MutualMarkDownloader$downloadImages$1;->L$0:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast v2, Ljava/util/List;

    .line 57
    .line 58
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    goto/16 :goto_3

    .line 62
    .line 63
    :cond_3
    iget-object v4, v0, Lcom/tencent/qqnt/ntrelation/intimateinfo/manager/cache/MutualMarkDownloader$downloadImages$1;->L$1:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast v4, Lkotlinx/coroutines/CompletableDeferred;

    .line 66
    .line 67
    iget-object v8, v0, Lcom/tencent/qqnt/ntrelation/intimateinfo/manager/cache/MutualMarkDownloader$downloadImages$1;->L$0:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast v8, Ljava/util/List;

    .line 70
    .line 71
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    move-object v2, v8

    .line 75
    goto/16 :goto_2

    .line 76
    .line 77
    :cond_4
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    iget-object v3, v0, Lcom/tencent/qqnt/ntrelation/intimateinfo/manager/cache/MutualMarkDownloader$downloadImages$1;->L$0:Ljava/lang/Object;

    .line 81
    .line 82
    check-cast v3, Lkotlinx/coroutines/CoroutineScope;

    .line 83
    .line 84
    iget-object v4, v0, Lcom/tencent/qqnt/ntrelation/intimateinfo/manager/cache/MutualMarkDownloader$downloadImages$1;->$mutualMarkInfos:Ljava/util/ArrayList;

    .line 85
    .line 86
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 87
    .line 88
    .line 89
    move-result v4

    .line 90
    new-instance v15, Ljava/util/ArrayList;

    .line 91
    .line 92
    invoke-direct {v15, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 93
    .line 94
    .line 95
    const/4 v8, 0x0

    .line 96
    move v9, v8

    .line 97
    :goto_0
    if-ge v9, v4, :cond_5

    .line 98
    .line 99
    invoke-virtual {v15, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    add-int/lit8 v9, v9, 0x1

    .line 103
    .line 104
    goto :goto_0

    .line 105
    :cond_5
    new-instance v4, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 106
    .line 107
    iget-object v9, v0, Lcom/tencent/qqnt/ntrelation/intimateinfo/manager/cache/MutualMarkDownloader$downloadImages$1;->$mutualMarkInfos:Ljava/util/ArrayList;

    .line 108
    .line 109
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 110
    .line 111
    .line 112
    move-result v9

    .line 113
    invoke-direct {v4, v9}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 114
    .line 115
    .line 116
    invoke-static {v7, v6, v7}, Lkotlinx/coroutines/CompletableDeferredKt;->CompletableDeferred$default(Lkotlinx/coroutines/Job;ILjava/lang/Object;)Lkotlinx/coroutines/CompletableDeferred;

    .line 117
    .line 118
    .line 119
    move-result-object v14

    .line 120
    iget-object v9, v0, Lcom/tencent/qqnt/ntrelation/intimateinfo/manager/cache/MutualMarkDownloader$downloadImages$1;->$mutualMarkInfos:Ljava/util/ArrayList;

    .line 121
    .line 122
    iget-object v13, v0, Lcom/tencent/qqnt/ntrelation/intimateinfo/manager/cache/MutualMarkDownloader$downloadImages$1;->$context:Landroid/content/Context;

    .line 123
    .line 124
    new-instance v12, Ljava/util/ArrayList;

    .line 125
    .line 126
    const/16 v10, 0xa

    .line 127
    .line 128
    invoke-static {v9, v10}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 129
    .line 130
    .line 131
    move-result v10

    .line 132
    invoke-direct {v12, v10}, Ljava/util/ArrayList;-><init>(I)V

    .line 133
    .line 134
    .line 135
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 136
    .line 137
    .line 138
    move-result-object v16

    .line 139
    move v11, v8

    .line 140
    :goto_1
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    .line 141
    .line 142
    .line 143
    move-result v8

    .line 144
    if-eqz v8, :cond_7

    .line 145
    .line 146
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v8

    .line 150
    add-int/lit8 v17, v11, 0x1

    .line 151
    .line 152
    if-gez v11, :cond_6

    .line 153
    .line 154
    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    .line 155
    .line 156
    .line 157
    :cond_6
    move-object v9, v8

    .line 158
    check-cast v9, Lcom/tencent/qqnt/ntrelation/intimateinfo/bean/NTMutualMarkEntity;

    .line 159
    .line 160
    const/16 v18, 0x0

    .line 161
    .line 162
    const/16 v19, 0x0

    .line 163
    .line 164
    new-instance v20, Lcom/tencent/qqnt/ntrelation/intimateinfo/manager/cache/MutualMarkDownloader$downloadImages$1$deferreds$1$1;

    .line 165
    .line 166
    const/16 v21, 0x0

    .line 167
    .line 168
    move-object/from16 v8, v20

    .line 169
    .line 170
    move-object v10, v15

    .line 171
    move-object v5, v12

    .line 172
    move-object v12, v13

    .line 173
    move-object/from16 v22, v13

    .line 174
    .line 175
    move-object v13, v4

    .line 176
    move-object/from16 p1, v14

    .line 177
    .line 178
    move-object v2, v15

    .line 179
    move-object/from16 v15, v21

    .line 180
    .line 181
    invoke-direct/range {v8 .. v15}, Lcom/tencent/qqnt/ntrelation/intimateinfo/manager/cache/MutualMarkDownloader$downloadImages$1$deferreds$1$1;-><init>(Lcom/tencent/qqnt/ntrelation/intimateinfo/bean/NTMutualMarkEntity;Ljava/util/List;ILandroid/content/Context;Ljava/util/concurrent/atomic/AtomicInteger;Lkotlinx/coroutines/CompletableDeferred;Lkotlin/coroutines/Continuation;)V

    .line 182
    .line 183
    .line 184
    const/4 v12, 0x3

    .line 185
    const/4 v13, 0x0

    .line 186
    move-object v8, v3

    .line 187
    move-object/from16 v9, v18

    .line 188
    .line 189
    move-object/from16 v10, v19

    .line 190
    .line 191
    move-object/from16 v11, v20

    .line 192
    .line 193
    invoke-static/range {v8 .. v13}, Lkotlinx/coroutines/BuildersKt;->async$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Deferred;

    .line 194
    .line 195
    .line 196
    move-result-object v8

    .line 197
    invoke-interface {v5, v8}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 198
    .line 199
    .line 200
    move-object v15, v2

    .line 201
    move-object v12, v5

    .line 202
    move/from16 v11, v17

    .line 203
    .line 204
    move-object/from16 v13, v22

    .line 205
    .line 206
    const/4 v2, 0x2

    .line 207
    const/4 v5, 0x3

    .line 208
    goto :goto_1

    .line 209
    :cond_7
    move-object v5, v12

    .line 210
    move-object/from16 p1, v14

    .line 211
    .line 212
    move-object v2, v15

    .line 213
    iput-object v2, v0, Lcom/tencent/qqnt/ntrelation/intimateinfo/manager/cache/MutualMarkDownloader$downloadImages$1;->L$0:Ljava/lang/Object;

    .line 214
    .line 215
    move-object/from16 v3, p1

    .line 216
    .line 217
    iput-object v3, v0, Lcom/tencent/qqnt/ntrelation/intimateinfo/manager/cache/MutualMarkDownloader$downloadImages$1;->L$1:Ljava/lang/Object;

    .line 218
    .line 219
    iput v6, v0, Lcom/tencent/qqnt/ntrelation/intimateinfo/manager/cache/MutualMarkDownloader$downloadImages$1;->label:I

    .line 220
    .line 221
    invoke-static {v5, v0}, Lkotlinx/coroutines/AwaitKt;->awaitAll(Ljava/util/Collection;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    move-result-object v4

    .line 225
    if-ne v4, v1, :cond_8

    .line 226
    .line 227
    return-object v1

    .line 228
    :cond_8
    move-object v4, v3

    .line 229
    :goto_2
    new-instance v3, Lcom/tencent/qqnt/ntrelation/intimateinfo/manager/cache/MutualMarkDownloader$downloadImages$1$1;

    .line 230
    .line 231
    invoke-direct {v3, v4, v7}, Lcom/tencent/qqnt/ntrelation/intimateinfo/manager/cache/MutualMarkDownloader$downloadImages$1$1;-><init>(Lkotlinx/coroutines/CompletableDeferred;Lkotlin/coroutines/Continuation;)V

    .line 232
    .line 233
    .line 234
    iput-object v2, v0, Lcom/tencent/qqnt/ntrelation/intimateinfo/manager/cache/MutualMarkDownloader$downloadImages$1;->L$0:Ljava/lang/Object;

    .line 235
    .line 236
    iput-object v7, v0, Lcom/tencent/qqnt/ntrelation/intimateinfo/manager/cache/MutualMarkDownloader$downloadImages$1;->L$1:Ljava/lang/Object;

    .line 237
    .line 238
    const/4 v4, 0x2

    .line 239
    iput v4, v0, Lcom/tencent/qqnt/ntrelation/intimateinfo/manager/cache/MutualMarkDownloader$downloadImages$1;->label:I

    .line 240
    .line 241
    const-wide/16 v4, 0x1f4

    .line 242
    .line 243
    invoke-static {v4, v5, v3, v0}, Lkotlinx/coroutines/TimeoutKt;->withTimeoutOrNull(JLkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 244
    .line 245
    .line 246
    move-result-object v3

    .line 247
    if-ne v3, v1, :cond_9

    .line 248
    .line 249
    return-object v1

    .line 250
    :cond_9
    :goto_3
    sget-object v3, Lcom/tencent/qqnt/ntrelation/intimateinfo/manager/cache/MutualMarkDownloader;->a:Lcom/tencent/qqnt/ntrelation/intimateinfo/manager/cache/MutualMarkDownloader;

    .line 251
    .line 252
    invoke-virtual {v3}, Lcom/tencent/qqnt/ntrelation/intimateinfo/manager/cache/MutualMarkDownloader;->d()Ljava/lang/String;

    .line 253
    .line 254
    .line 255
    move-result-object v3

    .line 256
    const-string/jumbo v4, "after channel close"

    .line 257
    .line 258
    .line 259
    invoke-static {v3, v6, v4}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 260
    .line 261
    .line 262
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    .line 263
    .line 264
    .line 265
    move-result-object v3

    .line 266
    new-instance v4, Lcom/tencent/qqnt/ntrelation/intimateinfo/manager/cache/MutualMarkDownloader$downloadImages$1$2;

    .line 267
    .line 268
    iget-object v5, v0, Lcom/tencent/qqnt/ntrelation/intimateinfo/manager/cache/MutualMarkDownloader$downloadImages$1;->$callback:Lkotlin/jvm/functions/Function1;

    .line 269
    .line 270
    invoke-direct {v4, v5, v2, v7}, Lcom/tencent/qqnt/ntrelation/intimateinfo/manager/cache/MutualMarkDownloader$downloadImages$1$2;-><init>(Lkotlin/jvm/functions/Function1;Ljava/util/List;Lkotlin/coroutines/Continuation;)V

    .line 271
    .line 272
    .line 273
    iput-object v7, v0, Lcom/tencent/qqnt/ntrelation/intimateinfo/manager/cache/MutualMarkDownloader$downloadImages$1;->L$0:Ljava/lang/Object;

    .line 274
    .line 275
    const/4 v2, 0x3

    .line 276
    iput v2, v0, Lcom/tencent/qqnt/ntrelation/intimateinfo/manager/cache/MutualMarkDownloader$downloadImages$1;->label:I

    .line 277
    .line 278
    invoke-static {v3, v4, v0}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 279
    .line 280
    .line 281
    move-result-object v2

    .line 282
    if-ne v2, v1, :cond_a

    .line 283
    .line 284
    return-object v1

    .line 285
    :cond_a
    :goto_4
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 286
    .line 287
    return-object v1
.end method
