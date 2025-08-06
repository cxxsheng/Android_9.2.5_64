.class final Lcom/tencent/aio/part/root/panel/content/firstLevel/msglist/mvx/vb/core/AbsMsgListVB$onCreateView$$inlined$also$lambda$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/aio/part/root/panel/content/firstLevel/msglist/mvx/vb/core/AbsMsgListVB;->onCreateView(Lcom/tencent/mvi/api/help/a;)Landroid/view/View;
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
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0004\u0010\t\u001a\u00020\u0005\"\u0008\u0008\u0000\u0010\u0001*\u00020\u0000\"\u0008\u0008\u0001\u0010\u0003*\u00020\u0002*\u00020\u0004H\u008a@\u00a2\u0006\u0004\u0008\u0006\u0010\u0007\u00a8\u0006\u0008"
    }
    d2 = {
        "Lzs/b;",
        "I",
        "Lcom/tencent/aio/base/mvi/part/MsgListUiState;",
        "S",
        "Lkotlinx/coroutines/CoroutineScope;",
        "",
        "invoke",
        "(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;",
        "com/tencent/aio/part/root/panel/content/firstLevel/msglist/mvx/vb/core/AbsMsgListVB$$special$$inlined$apply$lambda$1",
        "<anonymous>"
    }
    k = 0x3
    mv = {
        0x1,
        0x4,
        0x2
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.tencent.aio.part.root.panel.content.firstLevel.msglist.mvx.vb.core.AbsMsgListVB$onCreateView$1$pool$2$2"
    f = "AbsMsgListVB.kt"
    i = {
        0x0,
        0x0,
        0x1,
        0x1,
        0x2,
        0x2,
        0x2,
        0x2
    }
    l = {
        0xe1,
        0xe1,
        0xe1
    }
    m = "invokeSuspend"
    n = {
        "$this$launch",
        "it",
        "$this$launch",
        "it",
        "$this$launch",
        "it",
        "result$iv$iv",
        "start$iv$iv$iv"
    }
    s = {
        "L$0",
        "L$2",
        "L$0",
        "L$2",
        "L$0",
        "L$2",
        "L$5",
        "J$0"
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic $this_apply:Landroidx/recyclerview/widget/RecyclerView$RecycledViewPool;

.field I$0:I

.field I$1:I

.field J$0:J

.field private synthetic L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field L$3:Ljava/lang/Object;

.field L$4:Ljava/lang/Object;

.field L$5:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/tencent/aio/part/root/panel/content/firstLevel/msglist/mvx/vb/core/AbsMsgListVB;


# direct methods
.method constructor <init>(Landroidx/recyclerview/widget/RecyclerView$RecycledViewPool;Lkotlin/coroutines/Continuation;Lcom/tencent/aio/part/root/panel/content/firstLevel/msglist/mvx/vb/core/AbsMsgListVB;)V
    .locals 7

    .line 1
    iput-object p1, p0, Lcom/tencent/aio/part/root/panel/content/firstLevel/msglist/mvx/vb/core/AbsMsgListVB$onCreateView$$inlined$also$lambda$2;->$this_apply:Landroidx/recyclerview/widget/RecyclerView$RecycledViewPool;

    .line 2
    .line 3
    iput-object p3, p0, Lcom/tencent/aio/part/root/panel/content/firstLevel/msglist/mvx/vb/core/AbsMsgListVB$onCreateView$$inlined$also$lambda$2;->this$0:Lcom/tencent/aio/part/root/panel/content/firstLevel/msglist/mvx/vb/core/AbsMsgListVB;

    .line 4
    .line 5
    const/4 v0, 0x2

    .line 6
    invoke-direct {p0, v0, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 7
    .line 8
    .line 9
    sget-object v1, Lcom/tencent/aio/part/root/panel/content/firstLevel/msglist/mvx/vb/core/AbsMsgListVB$onCreateView$$inlined$also$lambda$2;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    sget-object v0, Lcom/tencent/aio/part/root/panel/content/firstLevel/msglist/mvx/vb/core/AbsMsgListVB$onCreateView$$inlined$also$lambda$2;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const-string/jumbo v0, "completion"

    .line 20
    .line 21
    .line 22
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    new-instance v0, Lcom/tencent/aio/part/root/panel/content/firstLevel/msglist/mvx/vb/core/AbsMsgListVB$onCreateView$$inlined$also$lambda$2;

    .line 26
    .line 27
    iget-object v1, p0, Lcom/tencent/aio/part/root/panel/content/firstLevel/msglist/mvx/vb/core/AbsMsgListVB$onCreateView$$inlined$also$lambda$2;->$this_apply:Landroidx/recyclerview/widget/RecyclerView$RecycledViewPool;

    .line 28
    .line 29
    iget-object v2, p0, Lcom/tencent/aio/part/root/panel/content/firstLevel/msglist/mvx/vb/core/AbsMsgListVB$onCreateView$$inlined$also$lambda$2;->this$0:Lcom/tencent/aio/part/root/panel/content/firstLevel/msglist/mvx/vb/core/AbsMsgListVB;

    .line 30
    .line 31
    invoke-direct {v0, v1, p2, v2}, Lcom/tencent/aio/part/root/panel/content/firstLevel/msglist/mvx/vb/core/AbsMsgListVB$onCreateView$$inlined$also$lambda$2;-><init>(Landroidx/recyclerview/widget/RecyclerView$RecycledViewPool;Lkotlin/coroutines/Continuation;Lcom/tencent/aio/part/root/panel/content/firstLevel/msglist/mvx/vb/core/AbsMsgListVB;)V

    .line 32
    .line 33
    .line 34
    iput-object p1, v0, Lcom/tencent/aio/part/root/panel/content/firstLevel/msglist/mvx/vb/core/AbsMsgListVB$onCreateView$$inlined$also$lambda$2;->L$0:Ljava/lang/Object;

    .line 35
    .line 36
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/aio/part/root/panel/content/firstLevel/msglist/mvx/vb/core/AbsMsgListVB$onCreateView$$inlined$also$lambda$2;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x4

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
    return-object p1

    .line 17
    :cond_0
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 18
    .line 19
    invoke-virtual {p0, p1, p2}, Lcom/tencent/aio/part/root/panel/content/firstLevel/msglist/mvx/vb/core/AbsMsgListVB$onCreateView$$inlined$also$lambda$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    check-cast p1, Lcom/tencent/aio/part/root/panel/content/firstLevel/msglist/mvx/vb/core/AbsMsgListVB$onCreateView$$inlined$also$lambda$2;

    .line 24
    .line 25
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 26
    .line 27
    invoke-virtual {p1, p2}, Lcom/tencent/aio/part/root/panel/content/firstLevel/msglist/mvx/vb/core/AbsMsgListVB$onCreateView$$inlined$also$lambda$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    sget-object v0, Lcom/tencent/aio/part/root/panel/content/firstLevel/msglist/mvx/vb/core/AbsMsgListVB$onCreateView$$inlined$also$lambda$2;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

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
    invoke-interface {v0, v2, v1, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    return-object v0

    .line 21
    :cond_0
    move-object/from16 v3, p1

    .line 22
    .line 23
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v4

    .line 27
    iget v0, v1, Lcom/tencent/aio/part/root/panel/content/firstLevel/msglist/mvx/vb/core/AbsMsgListVB$onCreateView$$inlined$also$lambda$2;->label:I

    .line 28
    .line 29
    const-string/jumbo v5, "AIO#"

    .line 30
    .line 31
    .line 32
    const-string/jumbo v6, "AbsMsgListVB"

    .line 33
    .line 34
    .line 35
    const/4 v7, 0x3

    .line 36
    const/4 v8, 0x1

    .line 37
    const/4 v9, 0x0

    .line 38
    if-eqz v0, :cond_4

    .line 39
    .line 40
    if-eq v0, v8, :cond_3

    .line 41
    .line 42
    if-eq v0, v2, :cond_2

    .line 43
    .line 44
    if-ne v0, v7, :cond_1

    .line 45
    .line 46
    iget-wide v10, v1, Lcom/tencent/aio/part/root/panel/content/firstLevel/msglist/mvx/vb/core/AbsMsgListVB$onCreateView$$inlined$also$lambda$2;->J$0:J

    .line 47
    .line 48
    iget v12, v1, Lcom/tencent/aio/part/root/panel/content/firstLevel/msglist/mvx/vb/core/AbsMsgListVB$onCreateView$$inlined$also$lambda$2;->I$1:I

    .line 49
    .line 50
    iget v13, v1, Lcom/tencent/aio/part/root/panel/content/firstLevel/msglist/mvx/vb/core/AbsMsgListVB$onCreateView$$inlined$also$lambda$2;->I$0:I

    .line 51
    .line 52
    iget-object v0, v1, Lcom/tencent/aio/part/root/panel/content/firstLevel/msglist/mvx/vb/core/AbsMsgListVB$onCreateView$$inlined$also$lambda$2;->L$5:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast v0, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 55
    .line 56
    iget-object v14, v1, Lcom/tencent/aio/part/root/panel/content/firstLevel/msglist/mvx/vb/core/AbsMsgListVB$onCreateView$$inlined$also$lambda$2;->L$4:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast v14, Ljava/lang/String;

    .line 59
    .line 60
    iget-object v15, v1, Lcom/tencent/aio/part/root/panel/content/firstLevel/msglist/mvx/vb/core/AbsMsgListVB$onCreateView$$inlined$also$lambda$2;->L$3:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast v15, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 63
    .line 64
    iget-object v7, v1, Lcom/tencent/aio/part/root/panel/content/firstLevel/msglist/mvx/vb/core/AbsMsgListVB$onCreateView$$inlined$also$lambda$2;->L$2:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast v7, Lkotlin/Pair;

    .line 67
    .line 68
    iget-object v2, v1, Lcom/tencent/aio/part/root/panel/content/firstLevel/msglist/mvx/vb/core/AbsMsgListVB$onCreateView$$inlined$also$lambda$2;->L$1:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast v2, Ljava/util/Iterator;

    .line 71
    .line 72
    iget-object v8, v1, Lcom/tencent/aio/part/root/panel/content/firstLevel/msglist/mvx/vb/core/AbsMsgListVB$onCreateView$$inlined$also$lambda$2;->L$0:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast v8, Lkotlinx/coroutines/CoroutineScope;

    .line 75
    .line 76
    :try_start_0
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 77
    .line 78
    .line 79
    move-object v9, v8

    .line 80
    move-object v8, v7

    .line 81
    move-object v7, v4

    .line 82
    move-object v4, v1

    .line 83
    const/4 v1, 0x3

    .line 84
    goto/16 :goto_5

    .line 85
    .line 86
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 87
    .line 88
    const-string/jumbo v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 89
    .line 90
    .line 91
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    throw v0

    .line 95
    :cond_2
    iget v12, v1, Lcom/tencent/aio/part/root/panel/content/firstLevel/msglist/mvx/vb/core/AbsMsgListVB$onCreateView$$inlined$also$lambda$2;->I$1:I

    .line 96
    .line 97
    iget v13, v1, Lcom/tencent/aio/part/root/panel/content/firstLevel/msglist/mvx/vb/core/AbsMsgListVB$onCreateView$$inlined$also$lambda$2;->I$0:I

    .line 98
    .line 99
    iget-object v0, v1, Lcom/tencent/aio/part/root/panel/content/firstLevel/msglist/mvx/vb/core/AbsMsgListVB$onCreateView$$inlined$also$lambda$2;->L$2:Ljava/lang/Object;

    .line 100
    .line 101
    move-object v7, v0

    .line 102
    check-cast v7, Lkotlin/Pair;

    .line 103
    .line 104
    iget-object v0, v1, Lcom/tencent/aio/part/root/panel/content/firstLevel/msglist/mvx/vb/core/AbsMsgListVB$onCreateView$$inlined$also$lambda$2;->L$1:Ljava/lang/Object;

    .line 105
    .line 106
    move-object v2, v0

    .line 107
    check-cast v2, Ljava/util/Iterator;

    .line 108
    .line 109
    iget-object v0, v1, Lcom/tencent/aio/part/root/panel/content/firstLevel/msglist/mvx/vb/core/AbsMsgListVB$onCreateView$$inlined$also$lambda$2;->L$0:Ljava/lang/Object;

    .line 110
    .line 111
    move-object v8, v0

    .line 112
    check-cast v8, Lkotlinx/coroutines/CoroutineScope;

    .line 113
    .line 114
    :try_start_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 115
    .line 116
    .line 117
    move-object v0, v3

    .line 118
    move-object v3, v8

    .line 119
    const/4 v11, 0x2

    .line 120
    move-object v8, v7

    .line 121
    move-object v7, v4

    .line 122
    move-object v4, v1

    .line 123
    goto/16 :goto_4

    .line 124
    .line 125
    :cond_3
    iget v12, v1, Lcom/tencent/aio/part/root/panel/content/firstLevel/msglist/mvx/vb/core/AbsMsgListVB$onCreateView$$inlined$also$lambda$2;->I$1:I

    .line 126
    .line 127
    iget v13, v1, Lcom/tencent/aio/part/root/panel/content/firstLevel/msglist/mvx/vb/core/AbsMsgListVB$onCreateView$$inlined$also$lambda$2;->I$0:I

    .line 128
    .line 129
    iget-object v0, v1, Lcom/tencent/aio/part/root/panel/content/firstLevel/msglist/mvx/vb/core/AbsMsgListVB$onCreateView$$inlined$also$lambda$2;->L$2:Ljava/lang/Object;

    .line 130
    .line 131
    move-object v7, v0

    .line 132
    check-cast v7, Lkotlin/Pair;

    .line 133
    .line 134
    iget-object v0, v1, Lcom/tencent/aio/part/root/panel/content/firstLevel/msglist/mvx/vb/core/AbsMsgListVB$onCreateView$$inlined$also$lambda$2;->L$1:Ljava/lang/Object;

    .line 135
    .line 136
    move-object v2, v0

    .line 137
    check-cast v2, Ljava/util/Iterator;

    .line 138
    .line 139
    iget-object v0, v1, Lcom/tencent/aio/part/root/panel/content/firstLevel/msglist/mvx/vb/core/AbsMsgListVB$onCreateView$$inlined$also$lambda$2;->L$0:Ljava/lang/Object;

    .line 140
    .line 141
    move-object v8, v0

    .line 142
    check-cast v8, Lkotlinx/coroutines/CoroutineScope;

    .line 143
    .line 144
    :try_start_2
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 145
    .line 146
    .line 147
    move-object v0, v3

    .line 148
    move-object v3, v8

    .line 149
    move-object v8, v7

    .line 150
    move-object v7, v4

    .line 151
    move-object v4, v1

    .line 152
    goto/16 :goto_2

    .line 153
    .line 154
    :catch_0
    move-exception v0

    .line 155
    move-object/from16 v17, v9

    .line 156
    .line 157
    move-object v9, v8

    .line 158
    move-object v8, v7

    .line 159
    move-object v7, v4

    .line 160
    move-object v4, v1

    .line 161
    const/4 v1, 0x3

    .line 162
    goto/16 :goto_b

    .line 163
    .line 164
    :cond_4
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 165
    .line 166
    .line 167
    iget-object v0, v1, Lcom/tencent/aio/part/root/panel/content/firstLevel/msglist/mvx/vb/core/AbsMsgListVB$onCreateView$$inlined$also$lambda$2;->L$0:Ljava/lang/Object;

    .line 168
    .line 169
    check-cast v0, Lkotlinx/coroutines/CoroutineScope;

    .line 170
    .line 171
    iget-object v2, v1, Lcom/tencent/aio/part/root/panel/content/firstLevel/msglist/mvx/vb/core/AbsMsgListVB$onCreateView$$inlined$also$lambda$2;->this$0:Lcom/tencent/aio/part/root/panel/content/firstLevel/msglist/mvx/vb/core/AbsMsgListVB;

    .line 172
    .line 173
    invoke-interface {v2}, Let/a;->i()Ljava/util/List;

    .line 174
    .line 175
    .line 176
    move-result-object v2

    .line 177
    check-cast v2, Ljava/lang/Iterable;

    .line 178
    .line 179
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 180
    .line 181
    .line 182
    move-result-object v2

    .line 183
    move-object v3, v1

    .line 184
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 185
    .line 186
    .line 187
    move-result v7

    .line 188
    if-eqz v7, :cond_c

    .line 189
    .line 190
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object v7

    .line 194
    check-cast v7, Lkotlin/Pair;

    .line 195
    .line 196
    sget-object v8, Lcom/tencent/aio/base/a;->c:Lcom/tencent/aio/base/a;

    .line 197
    .line 198
    invoke-virtual {v8}, Lcom/tencent/aio/base/a;->a()Z

    .line 199
    .line 200
    .line 201
    move-result v8

    .line 202
    if-eqz v8, :cond_5

    .line 203
    .line 204
    sget-object v8, Lcom/tencent/aio/base/log/a;->b:Lcom/tencent/aio/base/log/a;

    .line 205
    .line 206
    new-instance v10, Ljava/lang/StringBuilder;

    .line 207
    .line 208
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 209
    .line 210
    .line 211
    iget-object v11, v3, Lcom/tencent/aio/part/root/panel/content/firstLevel/msglist/mvx/vb/core/AbsMsgListVB$onCreateView$$inlined$also$lambda$2;->this$0:Lcom/tencent/aio/part/root/panel/content/firstLevel/msglist/mvx/vb/core/AbsMsgListVB;

    .line 212
    .line 213
    invoke-virtual {v11}, Ljava/lang/Object;->hashCode()I

    .line 214
    .line 215
    .line 216
    move-result v11

    .line 217
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 218
    .line 219
    .line 220
    const-string/jumbo v11, " thread "

    .line 221
    .line 222
    .line 223
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 224
    .line 225
    .line 226
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 227
    .line 228
    .line 229
    move-result-object v11

    .line 230
    const-string/jumbo v12, "Thread.currentThread()"

    .line 231
    .line 232
    .line 233
    invoke-static {v11, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 234
    .line 235
    .line 236
    invoke-virtual {v11}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 237
    .line 238
    .line 239
    move-result-object v11

    .line 240
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 241
    .line 242
    .line 243
    const-string/jumbo v11, " type->"

    .line 244
    .line 245
    .line 246
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 247
    .line 248
    .line 249
    invoke-virtual {v7}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 250
    .line 251
    .line 252
    move-result-object v11

    .line 253
    check-cast v11, Ljava/lang/Number;

    .line 254
    .line 255
    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    .line 256
    .line 257
    .line 258
    move-result v11

    .line 259
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 260
    .line 261
    .line 262
    const-string/jumbo v11, " size->"

    .line 263
    .line 264
    .line 265
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 266
    .line 267
    .line 268
    invoke-virtual {v7}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 269
    .line 270
    .line 271
    move-result-object v11

    .line 272
    check-cast v11, Ljava/lang/Number;

    .line 273
    .line 274
    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    .line 275
    .line 276
    .line 277
    move-result v11

    .line 278
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 279
    .line 280
    .line 281
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 282
    .line 283
    .line 284
    move-result-object v10

    .line 285
    invoke-virtual {v8, v6, v10}, Lcom/tencent/aio/base/log/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 286
    .line 287
    .line 288
    :cond_5
    invoke-virtual {v7}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 289
    .line 290
    .line 291
    move-result-object v8

    .line 292
    check-cast v8, Ljava/lang/Number;

    .line 293
    .line 294
    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    .line 295
    .line 296
    .line 297
    move-result v8

    .line 298
    const/4 v10, 0x0

    .line 299
    move v12, v8

    .line 300
    move v13, v10

    .line 301
    move-object v8, v7

    .line 302
    move-object v7, v4

    .line 303
    move-object v4, v3

    .line 304
    move-object v3, v2

    .line 305
    move-object v2, v0

    .line 306
    :goto_1
    if-ge v13, v12, :cond_b

    .line 307
    .line 308
    :try_start_3
    const-string/jumbo v0, "preCreateViewHolder"

    .line 309
    .line 310
    .line 311
    sget-object v10, Lcom/tencent/aio/pref/a;->j:Lcom/tencent/aio/pref/a;

    .line 312
    .line 313
    invoke-virtual {v10}, Lcom/tencent/aio/pref/a;->g()Z

    .line 314
    .line 315
    .line 316
    move-result v11

    .line 317
    if-nez v11, :cond_7

    .line 318
    .line 319
    iget-object v0, v4, Lcom/tencent/aio/part/root/panel/content/firstLevel/msglist/mvx/vb/core/AbsMsgListVB$onCreateView$$inlined$also$lambda$2;->this$0:Lcom/tencent/aio/part/root/panel/content/firstLevel/msglist/mvx/vb/core/AbsMsgListVB;

    .line 320
    .line 321
    invoke-virtual {v8}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 322
    .line 323
    .line 324
    move-result-object v10

    .line 325
    check-cast v10, Ljava/lang/Number;

    .line 326
    .line 327
    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    .line 328
    .line 329
    .line 330
    move-result v10

    .line 331
    iput-object v2, v4, Lcom/tencent/aio/part/root/panel/content/firstLevel/msglist/mvx/vb/core/AbsMsgListVB$onCreateView$$inlined$also$lambda$2;->L$0:Ljava/lang/Object;

    .line 332
    .line 333
    iput-object v3, v4, Lcom/tencent/aio/part/root/panel/content/firstLevel/msglist/mvx/vb/core/AbsMsgListVB$onCreateView$$inlined$also$lambda$2;->L$1:Ljava/lang/Object;

    .line 334
    .line 335
    iput-object v8, v4, Lcom/tencent/aio/part/root/panel/content/firstLevel/msglist/mvx/vb/core/AbsMsgListVB$onCreateView$$inlined$also$lambda$2;->L$2:Ljava/lang/Object;

    .line 336
    .line 337
    iput-object v9, v4, Lcom/tencent/aio/part/root/panel/content/firstLevel/msglist/mvx/vb/core/AbsMsgListVB$onCreateView$$inlined$also$lambda$2;->L$3:Ljava/lang/Object;

    .line 338
    .line 339
    iput-object v9, v4, Lcom/tencent/aio/part/root/panel/content/firstLevel/msglist/mvx/vb/core/AbsMsgListVB$onCreateView$$inlined$also$lambda$2;->L$4:Ljava/lang/Object;

    .line 340
    .line 341
    iput-object v9, v4, Lcom/tencent/aio/part/root/panel/content/firstLevel/msglist/mvx/vb/core/AbsMsgListVB$onCreateView$$inlined$also$lambda$2;->L$5:Ljava/lang/Object;

    .line 342
    .line 343
    iput v13, v4, Lcom/tencent/aio/part/root/panel/content/firstLevel/msglist/mvx/vb/core/AbsMsgListVB$onCreateView$$inlined$also$lambda$2;->I$0:I

    .line 344
    .line 345
    iput v12, v4, Lcom/tencent/aio/part/root/panel/content/firstLevel/msglist/mvx/vb/core/AbsMsgListVB$onCreateView$$inlined$also$lambda$2;->I$1:I

    .line 346
    .line 347
    const/4 v11, 0x1

    .line 348
    iput v11, v4, Lcom/tencent/aio/part/root/panel/content/firstLevel/msglist/mvx/vb/core/AbsMsgListVB$onCreateView$$inlined$also$lambda$2;->label:I

    .line 349
    .line 350
    invoke-virtual {v0, v10, v4}, Lcom/tencent/aio/part/root/panel/content/firstLevel/msglist/mvx/vb/core/AbsMsgListVB;->w1(ILkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 351
    .line 352
    .line 353
    move-result-object v0
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_9

    .line 354
    if-ne v0, v7, :cond_6

    .line 355
    .line 356
    return-object v7

    .line 357
    :cond_6
    move-object/from16 v18, v3

    .line 358
    .line 359
    move-object v3, v2

    .line 360
    move-object/from16 v2, v18

    .line 361
    .line 362
    :goto_2
    :try_start_4
    check-cast v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    .line 363
    .line 364
    move v15, v12

    .line 365
    move/from16 v16, v13

    .line 366
    .line 367
    const/4 v1, 0x3

    .line 368
    goto/16 :goto_7

    .line 369
    .line 370
    :catch_1
    move-exception v0

    .line 371
    move-object/from16 v17, v9

    .line 372
    .line 373
    const/4 v1, 0x3

    .line 374
    :goto_3
    move-object v9, v3

    .line 375
    goto/16 :goto_b

    .line 376
    .line 377
    :cond_7
    :try_start_5
    invoke-virtual {v10, v0}, Lcom/tencent/aio/pref/a;->b(Ljava/lang/String;)V

    .line 378
    .line 379
    .line 380
    new-instance v11, Ljava/lang/StringBuilder;

    .line 381
    .line 382
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 383
    .line 384
    .line 385
    invoke-virtual {v11, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 386
    .line 387
    .line 388
    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 389
    .line 390
    .line 391
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 392
    .line 393
    .line 394
    move-result-object v14

    .line 395
    invoke-virtual {v10}, Lcom/tencent/aio/pref/a;->h()Z

    .line 396
    .line 397
    .line 398
    move-result v0

    .line 399
    if-nez v0, :cond_9

    .line 400
    .line 401
    iget-object v0, v4, Lcom/tencent/aio/part/root/panel/content/firstLevel/msglist/mvx/vb/core/AbsMsgListVB$onCreateView$$inlined$also$lambda$2;->this$0:Lcom/tencent/aio/part/root/panel/content/firstLevel/msglist/mvx/vb/core/AbsMsgListVB;

    .line 402
    .line 403
    invoke-virtual {v8}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 404
    .line 405
    .line 406
    move-result-object v10

    .line 407
    check-cast v10, Ljava/lang/Number;

    .line 408
    .line 409
    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    .line 410
    .line 411
    .line 412
    move-result v10

    .line 413
    iput-object v2, v4, Lcom/tencent/aio/part/root/panel/content/firstLevel/msglist/mvx/vb/core/AbsMsgListVB$onCreateView$$inlined$also$lambda$2;->L$0:Ljava/lang/Object;

    .line 414
    .line 415
    iput-object v3, v4, Lcom/tencent/aio/part/root/panel/content/firstLevel/msglist/mvx/vb/core/AbsMsgListVB$onCreateView$$inlined$also$lambda$2;->L$1:Ljava/lang/Object;

    .line 416
    .line 417
    iput-object v8, v4, Lcom/tencent/aio/part/root/panel/content/firstLevel/msglist/mvx/vb/core/AbsMsgListVB$onCreateView$$inlined$also$lambda$2;->L$2:Ljava/lang/Object;

    .line 418
    .line 419
    iput-object v9, v4, Lcom/tencent/aio/part/root/panel/content/firstLevel/msglist/mvx/vb/core/AbsMsgListVB$onCreateView$$inlined$also$lambda$2;->L$3:Ljava/lang/Object;

    .line 420
    .line 421
    iput-object v9, v4, Lcom/tencent/aio/part/root/panel/content/firstLevel/msglist/mvx/vb/core/AbsMsgListVB$onCreateView$$inlined$also$lambda$2;->L$4:Ljava/lang/Object;

    .line 422
    .line 423
    iput-object v9, v4, Lcom/tencent/aio/part/root/panel/content/firstLevel/msglist/mvx/vb/core/AbsMsgListVB$onCreateView$$inlined$also$lambda$2;->L$5:Ljava/lang/Object;

    .line 424
    .line 425
    iput v13, v4, Lcom/tencent/aio/part/root/panel/content/firstLevel/msglist/mvx/vb/core/AbsMsgListVB$onCreateView$$inlined$also$lambda$2;->I$0:I

    .line 426
    .line 427
    iput v12, v4, Lcom/tencent/aio/part/root/panel/content/firstLevel/msglist/mvx/vb/core/AbsMsgListVB$onCreateView$$inlined$also$lambda$2;->I$1:I

    .line 428
    .line 429
    const/4 v11, 0x2

    .line 430
    iput v11, v4, Lcom/tencent/aio/part/root/panel/content/firstLevel/msglist/mvx/vb/core/AbsMsgListVB$onCreateView$$inlined$also$lambda$2;->label:I

    .line 431
    .line 432
    invoke-virtual {v0, v10, v4}, Lcom/tencent/aio/part/root/panel/content/firstLevel/msglist/mvx/vb/core/AbsMsgListVB;->w1(ILkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 433
    .line 434
    .line 435
    move-result-object v0
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_9

    .line 436
    if-ne v0, v7, :cond_8

    .line 437
    .line 438
    return-object v7

    .line 439
    :cond_8
    move-object/from16 v18, v3

    .line 440
    .line 441
    move-object v3, v2

    .line 442
    move-object/from16 v2, v18

    .line 443
    .line 444
    :goto_4
    :try_start_6
    check-cast v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_1

    .line 445
    .line 446
    const/4 v1, 0x3

    .line 447
    goto :goto_6

    .line 448
    :cond_9
    const/4 v11, 0x2

    .line 449
    :try_start_7
    new-instance v0, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 450
    .line 451
    invoke-direct {v0}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_9

    .line 452
    .line 453
    .line 454
    :try_start_8
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 455
    .line 456
    .line 457
    move-result-wide v9

    .line 458
    iget-object v11, v4, Lcom/tencent/aio/part/root/panel/content/firstLevel/msglist/mvx/vb/core/AbsMsgListVB$onCreateView$$inlined$also$lambda$2;->this$0:Lcom/tencent/aio/part/root/panel/content/firstLevel/msglist/mvx/vb/core/AbsMsgListVB;

    .line 459
    .line 460
    invoke-virtual {v8}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 461
    .line 462
    .line 463
    move-result-object v17

    .line 464
    check-cast v17, Ljava/lang/Number;

    .line 465
    .line 466
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Number;->intValue()I

    .line 467
    .line 468
    .line 469
    move-result v15

    .line 470
    iput-object v2, v4, Lcom/tencent/aio/part/root/panel/content/firstLevel/msglist/mvx/vb/core/AbsMsgListVB$onCreateView$$inlined$also$lambda$2;->L$0:Ljava/lang/Object;

    .line 471
    .line 472
    iput-object v3, v4, Lcom/tencent/aio/part/root/panel/content/firstLevel/msglist/mvx/vb/core/AbsMsgListVB$onCreateView$$inlined$also$lambda$2;->L$1:Ljava/lang/Object;

    .line 473
    .line 474
    iput-object v8, v4, Lcom/tencent/aio/part/root/panel/content/firstLevel/msglist/mvx/vb/core/AbsMsgListVB$onCreateView$$inlined$also$lambda$2;->L$2:Ljava/lang/Object;

    .line 475
    .line 476
    iput-object v0, v4, Lcom/tencent/aio/part/root/panel/content/firstLevel/msglist/mvx/vb/core/AbsMsgListVB$onCreateView$$inlined$also$lambda$2;->L$3:Ljava/lang/Object;

    .line 477
    .line 478
    iput-object v14, v4, Lcom/tencent/aio/part/root/panel/content/firstLevel/msglist/mvx/vb/core/AbsMsgListVB$onCreateView$$inlined$also$lambda$2;->L$4:Ljava/lang/Object;

    .line 479
    .line 480
    iput-object v0, v4, Lcom/tencent/aio/part/root/panel/content/firstLevel/msglist/mvx/vb/core/AbsMsgListVB$onCreateView$$inlined$also$lambda$2;->L$5:Ljava/lang/Object;

    .line 481
    .line 482
    iput v13, v4, Lcom/tencent/aio/part/root/panel/content/firstLevel/msglist/mvx/vb/core/AbsMsgListVB$onCreateView$$inlined$also$lambda$2;->I$0:I

    .line 483
    .line 484
    iput v12, v4, Lcom/tencent/aio/part/root/panel/content/firstLevel/msglist/mvx/vb/core/AbsMsgListVB$onCreateView$$inlined$also$lambda$2;->I$1:I

    .line 485
    .line 486
    iput-wide v9, v4, Lcom/tencent/aio/part/root/panel/content/firstLevel/msglist/mvx/vb/core/AbsMsgListVB$onCreateView$$inlined$also$lambda$2;->J$0:J
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_8

    .line 487
    .line 488
    const/4 v1, 0x3

    .line 489
    :try_start_9
    iput v1, v4, Lcom/tencent/aio/part/root/panel/content/firstLevel/msglist/mvx/vb/core/AbsMsgListVB$onCreateView$$inlined$also$lambda$2;->label:I

    .line 490
    .line 491
    invoke-virtual {v11, v15, v4}, Lcom/tencent/aio/part/root/panel/content/firstLevel/msglist/mvx/vb/core/AbsMsgListVB;->w1(ILkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 492
    .line 493
    .line 494
    move-result-object v11
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_7

    .line 495
    if-ne v11, v7, :cond_a

    .line 496
    .line 497
    return-object v7

    .line 498
    :cond_a
    move-object v15, v0

    .line 499
    move-wide/from16 v18, v9

    .line 500
    .line 501
    move-object v9, v2

    .line 502
    move-object v2, v3

    .line 503
    move-object v3, v11

    .line 504
    move-wide/from16 v10, v18

    .line 505
    .line 506
    :goto_5
    :try_start_a
    check-cast v3, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 507
    .line 508
    iput-object v3, v15, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 509
    .line 510
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 511
    .line 512
    .line 513
    move-result-wide v15

    .line 514
    sub-long/2addr v15, v10

    .line 515
    invoke-static/range {v15 .. v16}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    .line 516
    .line 517
    .line 518
    move-result-object v3

    .line 519
    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    .line 520
    .line 521
    .line 522
    move-result-wide v10

    .line 523
    invoke-static {v10, v11}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    .line 524
    .line 525
    .line 526
    move-result-object v3

    .line 527
    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    .line 528
    .line 529
    .line 530
    move-result-wide v10

    .line 531
    new-instance v3, Ljava/lang/StringBuilder;

    .line 532
    .line 533
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 534
    .line 535
    .line 536
    invoke-virtual {v3, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 537
    .line 538
    .line 539
    const-string/jumbo v14, " spend "

    .line 540
    .line 541
    .line 542
    invoke-virtual {v3, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 543
    .line 544
    .line 545
    invoke-virtual {v3, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 546
    .line 547
    .line 548
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 549
    .line 550
    .line 551
    move-result-object v3

    .line 552
    invoke-static {v5, v3}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 553
    .line 554
    .line 555
    iget-object v0, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_6

    .line 556
    .line 557
    move-object v3, v9

    .line 558
    :goto_6
    :try_start_b
    sget-object v9, Lcom/tencent/aio/pref/a;->j:Lcom/tencent/aio/pref/a;

    .line 559
    .line 560
    invoke-virtual {v9}, Lcom/tencent/aio/pref/a;->e()V
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_5

    .line 561
    .line 562
    .line 563
    move v15, v12

    .line 564
    move/from16 v16, v13

    .line 565
    .line 566
    :goto_7
    :try_start_c
    check-cast v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 567
    .line 568
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    .line 569
    .line 570
    .line 571
    move-result-object v10

    .line 572
    const/4 v11, 0x0

    .line 573
    new-instance v12, Lcom/tencent/aio/part/root/panel/content/firstLevel/msglist/mvx/vb/core/AbsMsgListVB$onCreateView$$inlined$also$lambda$2$1;
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_4

    .line 574
    .line 575
    const/4 v14, 0x0

    .line 576
    :try_start_d
    invoke-direct {v12, v0, v14, v4, v3}, Lcom/tencent/aio/part/root/panel/content/firstLevel/msglist/mvx/vb/core/AbsMsgListVB$onCreateView$$inlined$also$lambda$2$1;-><init>(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;Lkotlin/coroutines/Continuation;Lcom/tencent/aio/part/root/panel/content/firstLevel/msglist/mvx/vb/core/AbsMsgListVB$onCreateView$$inlined$also$lambda$2;Lkotlinx/coroutines/CoroutineScope;)V
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_3

    .line 577
    .line 578
    .line 579
    const/4 v13, 0x2

    .line 580
    const/4 v0, 0x0

    .line 581
    move-object v9, v3

    .line 582
    move-object/from16 v17, v14

    .line 583
    .line 584
    move-object v14, v0

    .line 585
    :try_start_e
    invoke-static/range {v9 .. v14}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_2

    .line 586
    .line 587
    .line 588
    move v12, v15

    .line 589
    const/4 v9, 0x1

    .line 590
    move-object/from16 v18, v3

    .line 591
    .line 592
    move-object v3, v2

    .line 593
    move-object/from16 v2, v18

    .line 594
    .line 595
    goto :goto_c

    .line 596
    :catch_2
    move-exception v0

    .line 597
    goto :goto_8

    .line 598
    :catch_3
    move-exception v0

    .line 599
    move-object/from16 v17, v14

    .line 600
    .line 601
    goto :goto_8

    .line 602
    :catch_4
    move-exception v0

    .line 603
    const/16 v17, 0x0

    .line 604
    .line 605
    :goto_8
    move-object v9, v3

    .line 606
    move v12, v15

    .line 607
    move/from16 v13, v16

    .line 608
    .line 609
    goto :goto_b

    .line 610
    :catch_5
    move-exception v0

    .line 611
    const/16 v17, 0x0

    .line 612
    .line 613
    goto/16 :goto_3

    .line 614
    .line 615
    :catch_6
    move-exception v0

    .line 616
    const/16 v17, 0x0

    .line 617
    .line 618
    goto :goto_b

    .line 619
    :catch_7
    move-exception v0

    .line 620
    goto :goto_9

    .line 621
    :catch_8
    move-exception v0

    .line 622
    const/4 v1, 0x3

    .line 623
    :goto_9
    const/16 v17, 0x0

    .line 624
    .line 625
    goto :goto_a

    .line 626
    :catch_9
    move-exception v0

    .line 627
    move-object/from16 v17, v9

    .line 628
    .line 629
    const/4 v1, 0x3

    .line 630
    :goto_a
    move-object v9, v2

    .line 631
    move-object v2, v3

    .line 632
    :goto_b
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 633
    .line 634
    .line 635
    sget-object v0, Lcom/tencent/aio/base/log/a;->b:Lcom/tencent/aio/base/log/a;

    .line 636
    .line 637
    new-instance v3, Ljava/lang/StringBuilder;

    .line 638
    .line 639
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 640
    .line 641
    .line 642
    const-string/jumbo v10, "preCreate "

    .line 643
    .line 644
    .line 645
    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 646
    .line 647
    .line 648
    invoke-virtual {v8}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 649
    .line 650
    .line 651
    move-result-object v10

    .line 652
    check-cast v10, Ljava/lang/Number;

    .line 653
    .line 654
    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    .line 655
    .line 656
    .line 657
    move-result v10

    .line 658
    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 659
    .line 660
    .line 661
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 662
    .line 663
    .line 664
    move-result-object v3

    .line 665
    invoke-virtual {v0, v6, v3}, Lcom/tencent/aio/base/log/a;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 666
    .line 667
    .line 668
    move-object v3, v2

    .line 669
    move-object v2, v9

    .line 670
    move/from16 v16, v13

    .line 671
    .line 672
    const/4 v9, 0x1

    .line 673
    :goto_c
    add-int/lit8 v13, v16, 0x1

    .line 674
    .line 675
    move-object/from16 v1, p0

    .line 676
    .line 677
    move-object/from16 v9, v17

    .line 678
    .line 679
    goto/16 :goto_1

    .line 680
    .line 681
    :cond_b
    move-object/from16 v1, p0

    .line 682
    .line 683
    move-object v0, v2

    .line 684
    move-object v2, v3

    .line 685
    move-object v3, v4

    .line 686
    move-object v4, v7

    .line 687
    goto/16 :goto_0

    .line 688
    .line 689
    :cond_c
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 690
    .line 691
    return-object v0
.end method
