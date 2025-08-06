.class final Lcom/tencent/mobileqq/emoticonview/searchemo/SearchEmoHeaderView$getDefaultPageData$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/emoticonview/searchemo/SearchEmoHeaderView;->getDefaultPageData(Lcom/tencent/mobileqq/emoticonview/ipc/QQEmoticonMainPanelApp;)V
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
    c = "com.tencent.mobileqq.emoticonview.searchemo.SearchEmoHeaderView$getDefaultPageData$1"
    f = "SearchEmoHeaderView.kt"
    i = {
        0x0
    }
    l = {
        0xe9,
        0xed
    }
    m = "invokeSuspend"
    n = {
        "hotTagDeferred"
    }
    s = {
        "L$0"
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic $isExperiment:Z

.field final synthetic $mainPanelApp:Lcom/tencent/mobileqq/emoticonview/ipc/QQEmoticonMainPanelApp;

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field Z$0:Z

.field label:I

.field final synthetic this$0:Lcom/tencent/mobileqq/emoticonview/searchemo/SearchEmoHeaderView;


# direct methods
.method constructor <init>(ZLcom/tencent/mobileqq/emoticonview/searchemo/SearchEmoHeaderView;Lcom/tencent/mobileqq/emoticonview/ipc/QQEmoticonMainPanelApp;Lkotlin/coroutines/Continuation;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lcom/tencent/mobileqq/emoticonview/searchemo/SearchEmoHeaderView;",
            "Lcom/tencent/mobileqq/emoticonview/ipc/QQEmoticonMainPanelApp;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/tencent/mobileqq/emoticonview/searchemo/SearchEmoHeaderView$getDefaultPageData$1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/emoticonview/searchemo/SearchEmoHeaderView$getDefaultPageData$1;->$isExperiment:Z

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/emoticonview/searchemo/SearchEmoHeaderView$getDefaultPageData$1;->this$0:Lcom/tencent/mobileqq/emoticonview/searchemo/SearchEmoHeaderView;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/emoticonview/searchemo/SearchEmoHeaderView$getDefaultPageData$1;->$mainPanelApp:Lcom/tencent/mobileqq/emoticonview/ipc/QQEmoticonMainPanelApp;

    .line 6
    .line 7
    const/4 v0, 0x2

    .line 8
    invoke-direct {p0, v0, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 9
    .line 10
    .line 11
    sget-object v1, Lcom/tencent/mobileqq/emoticonview/searchemo/SearchEmoHeaderView$getDefaultPageData$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    aput-object p1, v3, v2

    .line 33
    .line 34
    aput-object p2, v3, v0

    .line 35
    .line 36
    const/4 p1, 0x3

    .line 37
    aput-object p3, v3, p1

    .line 38
    .line 39
    const/4 p1, 0x4

    .line 40
    aput-object p4, v3, p1

    .line 41
    .line 42
    invoke-interface {v1, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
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
    sget-object v0, Lcom/tencent/mobileqq/emoticonview/searchemo/SearchEmoHeaderView$getDefaultPageData$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    new-instance p1, Lcom/tencent/mobileqq/emoticonview/searchemo/SearchEmoHeaderView$getDefaultPageData$1;

    .line 20
    .line 21
    iget-boolean v0, p0, Lcom/tencent/mobileqq/emoticonview/searchemo/SearchEmoHeaderView$getDefaultPageData$1;->$isExperiment:Z

    .line 22
    .line 23
    iget-object v1, p0, Lcom/tencent/mobileqq/emoticonview/searchemo/SearchEmoHeaderView$getDefaultPageData$1;->this$0:Lcom/tencent/mobileqq/emoticonview/searchemo/SearchEmoHeaderView;

    .line 24
    .line 25
    iget-object v2, p0, Lcom/tencent/mobileqq/emoticonview/searchemo/SearchEmoHeaderView$getDefaultPageData$1;->$mainPanelApp:Lcom/tencent/mobileqq/emoticonview/ipc/QQEmoticonMainPanelApp;

    .line 26
    .line 27
    invoke-direct {p1, v0, v1, v2, p2}, Lcom/tencent/mobileqq/emoticonview/searchemo/SearchEmoHeaderView$getDefaultPageData$1;-><init>(ZLcom/tencent/mobileqq/emoticonview/searchemo/SearchEmoHeaderView;Lcom/tencent/mobileqq/emoticonview/ipc/QQEmoticonMainPanelApp;Lkotlin/coroutines/Continuation;)V

    .line 28
    .line 29
    .line 30
    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/emoticonview/searchemo/SearchEmoHeaderView$getDefaultPageData$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
    sget-object v0, Lcom/tencent/mobileqq/emoticonview/searchemo/SearchEmoHeaderView$getDefaultPageData$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x4

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/emoticonview/searchemo/SearchEmoHeaderView$getDefaultPageData$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/tencent/mobileqq/emoticonview/searchemo/SearchEmoHeaderView$getDefaultPageData$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/emoticonview/searchemo/SearchEmoHeaderView$getDefaultPageData$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    sget-object v1, Lcom/tencent/mobileqq/emoticonview/searchemo/SearchEmoHeaderView$getDefaultPageData$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget v4, v0, Lcom/tencent/mobileqq/emoticonview/searchemo/SearchEmoHeaderView$getDefaultPageData$1;->label:I

    .line 28
    .line 29
    const/4 v5, 0x1

    .line 30
    const/4 v6, 0x0

    .line 31
    if-eqz v4, :cond_3

    .line 32
    .line 33
    if-eq v4, v5, :cond_2

    .line 34
    .line 35
    if-ne v4, v2, :cond_1

    .line 36
    .line 37
    iget-boolean v1, v0, Lcom/tencent/mobileqq/emoticonview/searchemo/SearchEmoHeaderView$getDefaultPageData$1;->Z$0:Z

    .line 38
    .line 39
    iget-object v2, v0, Lcom/tencent/mobileqq/emoticonview/searchemo/SearchEmoHeaderView$getDefaultPageData$1;->L$1:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast v2, Ljava/util/List;

    .line 42
    .line 43
    iget-object v4, v0, Lcom/tencent/mobileqq/emoticonview/searchemo/SearchEmoHeaderView$getDefaultPageData$1;->L$0:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast v4, Lcom/tencent/mobileqq/emoticonview/searchemo/SearchEmoHeaderView;

    .line 46
    .line 47
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    move-object/from16 v16, v3

    .line 51
    .line 52
    move-object v3, v2

    .line 53
    move-object/from16 v2, v16

    .line 54
    .line 55
    goto/16 :goto_4

    .line 56
    .line 57
    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 58
    .line 59
    const-string/jumbo v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 60
    .line 61
    .line 62
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    throw v1

    .line 66
    :cond_2
    iget-object v4, v0, Lcom/tencent/mobileqq/emoticonview/searchemo/SearchEmoHeaderView$getDefaultPageData$1;->L$0:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast v4, Lkotlinx/coroutines/Deferred;

    .line 69
    .line 70
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    goto :goto_2

    .line 74
    :cond_3
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    sget-object v3, Lcom/tencent/mobileqq/qcoroutine/framework/impl/a;->a:Lcom/tencent/mobileqq/qcoroutine/framework/impl/a;

    .line 78
    .line 79
    sget-object v4, Lcom/tencent/mobileqq/qcoroutine/api/i$f;->e:Lcom/tencent/mobileqq/qcoroutine/api/i$f;

    .line 80
    .line 81
    invoke-virtual {v3, v4}, Lcom/tencent/mobileqq/qcoroutine/framework/impl/a;->f(Lcom/tencent/mobileqq/qcoroutine/api/i;)Lkotlinx/coroutines/CoroutineScope;

    .line 82
    .line 83
    .line 84
    move-result-object v7

    .line 85
    if-eqz v7, :cond_4

    .line 86
    .line 87
    const-string/jumbo v8, "SearchEmoHeaderView"

    .line 88
    .line 89
    .line 90
    const/4 v9, 0x0

    .line 91
    const/4 v10, 0x0

    .line 92
    new-instance v11, Lcom/tencent/mobileqq/emoticonview/searchemo/SearchEmoHeaderView$getDefaultPageData$1$hotTagDeferred$1;

    .line 93
    .line 94
    iget-object v12, v0, Lcom/tencent/mobileqq/emoticonview/searchemo/SearchEmoHeaderView$getDefaultPageData$1;->this$0:Lcom/tencent/mobileqq/emoticonview/searchemo/SearchEmoHeaderView;

    .line 95
    .line 96
    iget-object v13, v0, Lcom/tencent/mobileqq/emoticonview/searchemo/SearchEmoHeaderView$getDefaultPageData$1;->$mainPanelApp:Lcom/tencent/mobileqq/emoticonview/ipc/QQEmoticonMainPanelApp;

    .line 97
    .line 98
    invoke-direct {v11, v12, v13, v6}, Lcom/tencent/mobileqq/emoticonview/searchemo/SearchEmoHeaderView$getDefaultPageData$1$hotTagDeferred$1;-><init>(Lcom/tencent/mobileqq/emoticonview/searchemo/SearchEmoHeaderView;Lcom/tencent/mobileqq/emoticonview/ipc/QQEmoticonMainPanelApp;Lkotlin/coroutines/Continuation;)V

    .line 99
    .line 100
    .line 101
    const/4 v12, 0x6

    .line 102
    const/4 v13, 0x0

    .line 103
    invoke-static/range {v7 .. v13}, Lcom/tencent/mobileqq/qcoroutine/api/coroutine/CorountineFunKt;->c(Lkotlinx/coroutines/CoroutineScope;Ljava/lang/String;Ljava/lang/Boolean;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lcom/tencent/mobileqq/qcoroutine/api/coroutine/a;

    .line 104
    .line 105
    .line 106
    move-result-object v7

    .line 107
    if-eqz v7, :cond_4

    .line 108
    .line 109
    invoke-virtual {v7}, Lcom/tencent/mobileqq/qcoroutine/api/coroutine/a;->p()Lkotlinx/coroutines/Deferred;

    .line 110
    .line 111
    .line 112
    move-result-object v7

    .line 113
    goto :goto_0

    .line 114
    :cond_4
    move-object v7, v6

    .line 115
    :goto_0
    iget-boolean v8, v0, Lcom/tencent/mobileqq/emoticonview/searchemo/SearchEmoHeaderView$getDefaultPageData$1;->$isExperiment:Z

    .line 116
    .line 117
    if-eqz v8, :cond_8

    .line 118
    .line 119
    invoke-virtual {v3, v4}, Lcom/tencent/mobileqq/qcoroutine/framework/impl/a;->f(Lcom/tencent/mobileqq/qcoroutine/api/i;)Lkotlinx/coroutines/CoroutineScope;

    .line 120
    .line 121
    .line 122
    move-result-object v9

    .line 123
    if-eqz v9, :cond_5

    .line 124
    .line 125
    const-string/jumbo v10, "SearchEmoHeaderView"

    .line 126
    .line 127
    .line 128
    const/4 v11, 0x0

    .line 129
    const/4 v12, 0x0

    .line 130
    new-instance v13, Lcom/tencent/mobileqq/emoticonview/searchemo/SearchEmoHeaderView$getDefaultPageData$1$hotPicList$hotPicDeferred$1;

    .line 131
    .line 132
    iget-object v3, v0, Lcom/tencent/mobileqq/emoticonview/searchemo/SearchEmoHeaderView$getDefaultPageData$1;->this$0:Lcom/tencent/mobileqq/emoticonview/searchemo/SearchEmoHeaderView;

    .line 133
    .line 134
    invoke-direct {v13, v3, v6}, Lcom/tencent/mobileqq/emoticonview/searchemo/SearchEmoHeaderView$getDefaultPageData$1$hotPicList$hotPicDeferred$1;-><init>(Lcom/tencent/mobileqq/emoticonview/searchemo/SearchEmoHeaderView;Lkotlin/coroutines/Continuation;)V

    .line 135
    .line 136
    .line 137
    const/4 v14, 0x6

    .line 138
    const/4 v15, 0x0

    .line 139
    invoke-static/range {v9 .. v15}, Lcom/tencent/mobileqq/qcoroutine/api/coroutine/CorountineFunKt;->c(Lkotlinx/coroutines/CoroutineScope;Ljava/lang/String;Ljava/lang/Boolean;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lcom/tencent/mobileqq/qcoroutine/api/coroutine/a;

    .line 140
    .line 141
    .line 142
    move-result-object v3

    .line 143
    if-eqz v3, :cond_5

    .line 144
    .line 145
    invoke-virtual {v3}, Lcom/tencent/mobileqq/qcoroutine/api/coroutine/a;->p()Lkotlinx/coroutines/Deferred;

    .line 146
    .line 147
    .line 148
    move-result-object v3

    .line 149
    goto :goto_1

    .line 150
    :cond_5
    move-object v3, v6

    .line 151
    :goto_1
    if-eqz v3, :cond_7

    .line 152
    .line 153
    iput-object v7, v0, Lcom/tencent/mobileqq/emoticonview/searchemo/SearchEmoHeaderView$getDefaultPageData$1;->L$0:Ljava/lang/Object;

    .line 154
    .line 155
    iput v5, v0, Lcom/tencent/mobileqq/emoticonview/searchemo/SearchEmoHeaderView$getDefaultPageData$1;->label:I

    .line 156
    .line 157
    invoke-interface {v3, v0}, Lkotlinx/coroutines/Deferred;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v3

    .line 161
    if-ne v3, v1, :cond_6

    .line 162
    .line 163
    return-object v1

    .line 164
    :cond_6
    move-object v4, v7

    .line 165
    :goto_2
    check-cast v3, Ljava/util/List;

    .line 166
    .line 167
    move-object v7, v4

    .line 168
    goto :goto_3

    .line 169
    :cond_7
    move-object v3, v6

    .line 170
    goto :goto_3

    .line 171
    :cond_8
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 172
    .line 173
    .line 174
    move-result-object v3

    .line 175
    :goto_3
    iget-object v4, v0, Lcom/tencent/mobileqq/emoticonview/searchemo/SearchEmoHeaderView$getDefaultPageData$1;->this$0:Lcom/tencent/mobileqq/emoticonview/searchemo/SearchEmoHeaderView;

    .line 176
    .line 177
    iget-boolean v5, v0, Lcom/tencent/mobileqq/emoticonview/searchemo/SearchEmoHeaderView$getDefaultPageData$1;->$isExperiment:Z

    .line 178
    .line 179
    if-eqz v7, :cond_a

    .line 180
    .line 181
    iput-object v4, v0, Lcom/tencent/mobileqq/emoticonview/searchemo/SearchEmoHeaderView$getDefaultPageData$1;->L$0:Ljava/lang/Object;

    .line 182
    .line 183
    iput-object v3, v0, Lcom/tencent/mobileqq/emoticonview/searchemo/SearchEmoHeaderView$getDefaultPageData$1;->L$1:Ljava/lang/Object;

    .line 184
    .line 185
    iput-boolean v5, v0, Lcom/tencent/mobileqq/emoticonview/searchemo/SearchEmoHeaderView$getDefaultPageData$1;->Z$0:Z

    .line 186
    .line 187
    iput v2, v0, Lcom/tencent/mobileqq/emoticonview/searchemo/SearchEmoHeaderView$getDefaultPageData$1;->label:I

    .line 188
    .line 189
    invoke-interface {v7, v0}, Lkotlinx/coroutines/Deferred;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object v2

    .line 193
    if-ne v2, v1, :cond_9

    .line 194
    .line 195
    return-object v1

    .line 196
    :cond_9
    move v1, v5

    .line 197
    :goto_4
    move-object v6, v2

    .line 198
    check-cast v6, Ljava/util/List;

    .line 199
    .line 200
    move v5, v1

    .line 201
    :cond_a
    invoke-static {v4, v5, v3, v6}, Lcom/tencent/mobileqq/emoticonview/searchemo/SearchEmoHeaderView;->access$updateDefaultPage(Lcom/tencent/mobileqq/emoticonview/searchemo/SearchEmoHeaderView;ZLjava/util/List;Ljava/util/List;)V

    .line 202
    .line 203
    .line 204
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 205
    .line 206
    return-object v1
.end method
