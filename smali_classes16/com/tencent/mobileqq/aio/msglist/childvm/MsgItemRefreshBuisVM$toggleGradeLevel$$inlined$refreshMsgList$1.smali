.class public final Lcom/tencent/mobileqq/aio/msglist/childvm/MsgItemRefreshBuisVM$toggleGradeLevel$$inlined$refreshMsgList$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/aio/msglist/childvm/MsgItemRefreshBuisVM;->J(Lcom/tencent/qqnt/aio/refresher/t;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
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
    c = "com.tencent.mobileqq.aio.msglist.childvm.MsgItemRefreshBuisVM$toggleGradeLevel$$inlined$refreshMsgList$1"
    f = "MsgItemRefreshBuisVM.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic $from:Ljava/lang/String;

.field final synthetic $rsp$inlined:Lcom/tencent/qqnt/aio/refresher/t;

.field final synthetic $this_refreshMsgList:Lcom/tencent/aio/part/root/panel/content/firstLevel/msglist/mvx/vm/MsgListVMWrapper;

.field label:I

.field final synthetic this$0:Lcom/tencent/mobileqq/aio/msglist/childvm/MsgItemRefreshBuisVM;


# direct methods
.method public constructor <init>(Lcom/tencent/aio/part/root/panel/content/firstLevel/msglist/mvx/vm/MsgListVMWrapper;Lcom/tencent/mobileqq/aio/msglist/childvm/MsgItemRefreshBuisVM;Ljava/lang/String;Lkotlin/coroutines/Continuation;Lcom/tencent/qqnt/aio/refresher/t;)V
    .locals 5

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/aio/msglist/childvm/MsgItemRefreshBuisVM$toggleGradeLevel$$inlined$refreshMsgList$1;->$this_refreshMsgList:Lcom/tencent/aio/part/root/panel/content/firstLevel/msglist/mvx/vm/MsgListVMWrapper;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/aio/msglist/childvm/MsgItemRefreshBuisVM$toggleGradeLevel$$inlined$refreshMsgList$1;->this$0:Lcom/tencent/mobileqq/aio/msglist/childvm/MsgItemRefreshBuisVM;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/aio/msglist/childvm/MsgItemRefreshBuisVM$toggleGradeLevel$$inlined$refreshMsgList$1;->$from:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p5, p0, Lcom/tencent/mobileqq/aio/msglist/childvm/MsgItemRefreshBuisVM$toggleGradeLevel$$inlined$refreshMsgList$1;->$rsp$inlined:Lcom/tencent/qqnt/aio/refresher/t;

    .line 8
    .line 9
    const/4 v0, 0x2

    .line 10
    invoke-direct {p0, v0, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 11
    .line 12
    .line 13
    sget-object v1, Lcom/tencent/mobileqq/aio/msglist/childvm/MsgItemRefreshBuisVM$toggleGradeLevel$$inlined$refreshMsgList$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 14
    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    const/4 v2, 0x1

    .line 18
    invoke-interface {v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    if-eqz v3, :cond_0

    .line 23
    .line 24
    const/4 v3, 0x6

    .line 25
    new-array v3, v3, [Ljava/lang/Object;

    .line 26
    .line 27
    const/4 v4, 0x0

    .line 28
    aput-object p0, v3, v4

    .line 29
    .line 30
    aput-object p1, v3, v2

    .line 31
    .line 32
    aput-object p2, v3, v0

    .line 33
    .line 34
    const/4 p1, 0x3

    .line 35
    aput-object p3, v3, p1

    .line 36
    .line 37
    const/4 p1, 0x4

    .line 38
    aput-object p4, v3, p1

    .line 39
    .line 40
    const/4 p1, 0x5

    .line 41
    aput-object p5, v3, p1

    .line 42
    .line 43
    invoke-interface {v1, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    :cond_0
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 6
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
    sget-object v0, Lcom/tencent/mobileqq/aio/msglist/childvm/MsgItemRefreshBuisVM$toggleGradeLevel$$inlined$refreshMsgList$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    new-instance p1, Lcom/tencent/mobileqq/aio/msglist/childvm/MsgItemRefreshBuisVM$toggleGradeLevel$$inlined$refreshMsgList$1;

    .line 20
    .line 21
    iget-object v1, p0, Lcom/tencent/mobileqq/aio/msglist/childvm/MsgItemRefreshBuisVM$toggleGradeLevel$$inlined$refreshMsgList$1;->$this_refreshMsgList:Lcom/tencent/aio/part/root/panel/content/firstLevel/msglist/mvx/vm/MsgListVMWrapper;

    .line 22
    .line 23
    iget-object v2, p0, Lcom/tencent/mobileqq/aio/msglist/childvm/MsgItemRefreshBuisVM$toggleGradeLevel$$inlined$refreshMsgList$1;->this$0:Lcom/tencent/mobileqq/aio/msglist/childvm/MsgItemRefreshBuisVM;

    .line 24
    .line 25
    iget-object v3, p0, Lcom/tencent/mobileqq/aio/msglist/childvm/MsgItemRefreshBuisVM$toggleGradeLevel$$inlined$refreshMsgList$1;->$from:Ljava/lang/String;

    .line 26
    .line 27
    iget-object v5, p0, Lcom/tencent/mobileqq/aio/msglist/childvm/MsgItemRefreshBuisVM$toggleGradeLevel$$inlined$refreshMsgList$1;->$rsp$inlined:Lcom/tencent/qqnt/aio/refresher/t;

    .line 28
    .line 29
    move-object v0, p1

    .line 30
    move-object v4, p2

    .line 31
    invoke-direct/range {v0 .. v5}, Lcom/tencent/mobileqq/aio/msglist/childvm/MsgItemRefreshBuisVM$toggleGradeLevel$$inlined$refreshMsgList$1;-><init>(Lcom/tencent/aio/part/root/panel/content/firstLevel/msglist/mvx/vm/MsgListVMWrapper;Lcom/tencent/mobileqq/aio/msglist/childvm/MsgItemRefreshBuisVM;Ljava/lang/String;Lkotlin/coroutines/Continuation;Lcom/tencent/qqnt/aio/refresher/t;)V

    .line 32
    .line 33
    .line 34
    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/aio/msglist/childvm/MsgItemRefreshBuisVM$toggleGradeLevel$$inlined$refreshMsgList$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
    sget-object v0, Lcom/tencent/mobileqq/aio/msglist/childvm/MsgItemRefreshBuisVM$toggleGradeLevel$$inlined$refreshMsgList$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x4

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/aio/msglist/childvm/MsgItemRefreshBuisVM$toggleGradeLevel$$inlined$refreshMsgList$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/tencent/mobileqq/aio/msglist/childvm/MsgItemRefreshBuisVM$toggleGradeLevel$$inlined$refreshMsgList$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/aio/msglist/childvm/MsgItemRefreshBuisVM$toggleGradeLevel$$inlined$refreshMsgList$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21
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
    sget-object v1, Lcom/tencent/mobileqq/aio/msglist/childvm/MsgItemRefreshBuisVM$toggleGradeLevel$$inlined$refreshMsgList$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    const/4 v2, 0x2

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
    iget v1, v0, Lcom/tencent/mobileqq/aio/msglist/childvm/MsgItemRefreshBuisVM$toggleGradeLevel$$inlined$refreshMsgList$1;->label:I

    .line 27
    .line 28
    if-nez v1, :cond_c

    .line 29
    .line 30
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    new-instance v1, Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 34
    .line 35
    invoke-direct {v1}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    .line 36
    .line 37
    .line 38
    iget-object v2, v0, Lcom/tencent/mobileqq/aio/msglist/childvm/MsgItemRefreshBuisVM$toggleGradeLevel$$inlined$refreshMsgList$1;->$this_refreshMsgList:Lcom/tencent/aio/part/root/panel/content/firstLevel/msglist/mvx/vm/MsgListVMWrapper;

    .line 39
    .line 40
    invoke-virtual {v2}, Lcom/tencent/aio/part/root/panel/content/firstLevel/msglist/mvx/vm/a;->n()Lcom/tencent/aio/part/root/panel/content/firstLevel/msglist/mvx/data/MsgListRepo;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    invoke-virtual {v2}, Lcom/tencent/aio/part/root/panel/content/firstLevel/msglist/mvx/data/MsgListRepo;->M()Lcom/tencent/aio/part/root/panel/content/firstLevel/msglist/mvx/data/MsgList;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    invoke-virtual {v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->isEmpty()Z

    .line 49
    .line 50
    .line 51
    move-result v3

    .line 52
    const-string/jumbo v4, "MsgItemRefreshBuisVM"

    .line 53
    .line 54
    .line 55
    const/4 v5, 0x1

    .line 56
    if-eqz v3, :cond_1

    .line 57
    .line 58
    const-string/jumbo v3, "[refreshMsgList]: displayList size is 0"

    .line 59
    .line 60
    .line 61
    invoke-static {v4, v5, v3}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 62
    .line 63
    .line 64
    :cond_1
    iget-object v3, v0, Lcom/tencent/mobileqq/aio/msglist/childvm/MsgItemRefreshBuisVM$toggleGradeLevel$$inlined$refreshMsgList$1;->this$0:Lcom/tencent/mobileqq/aio/msglist/childvm/MsgItemRefreshBuisVM;

    .line 65
    .line 66
    iget-object v6, v0, Lcom/tencent/mobileqq/aio/msglist/childvm/MsgItemRefreshBuisVM$toggleGradeLevel$$inlined$refreshMsgList$1;->$from:Ljava/lang/String;

    .line 67
    .line 68
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 69
    .line 70
    .line 71
    move-result-object v7

    .line 72
    const/4 v8, 0x0

    .line 73
    move v9, v8

    .line 74
    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 75
    .line 76
    .line 77
    move-result v10

    .line 78
    if-eqz v10, :cond_a

    .line 79
    .line 80
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v10

    .line 84
    add-int/lit8 v11, v9, 0x1

    .line 85
    .line 86
    if-gez v9, :cond_2

    .line 87
    .line 88
    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    .line 89
    .line 90
    .line 91
    :cond_2
    check-cast v10, Lcom/tencent/aio/data/msglist/a;

    .line 92
    .line 93
    const-string/jumbo v12, "msgItem"

    .line 94
    .line 95
    .line 96
    invoke-static {v10, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    instance-of v12, v10, Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;

    .line 100
    .line 101
    if-eqz v12, :cond_7

    .line 102
    .line 103
    check-cast v10, Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;

    .line 104
    .line 105
    invoke-static {v10}, Lcom/tencent/mobileqq/aio/utils/d;->s(Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;)Z

    .line 106
    .line 107
    .line 108
    move-result v12

    .line 109
    if-nez v12, :cond_7

    .line 110
    .line 111
    invoke-virtual {v10}, Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;->F()Lcom/tencent/qqnt/aio/nick/gradelevel/a;

    .line 112
    .line 113
    .line 114
    move-result-object v12

    .line 115
    if-eqz v12, :cond_3

    .line 116
    .line 117
    invoke-virtual {v12}, Lcom/tencent/qqnt/aio/nick/gradelevel/a;->d()I

    .line 118
    .line 119
    .line 120
    move-result v12

    .line 121
    iget-object v13, v0, Lcom/tencent/mobileqq/aio/msglist/childvm/MsgItemRefreshBuisVM$toggleGradeLevel$$inlined$refreshMsgList$1;->$rsp$inlined:Lcom/tencent/qqnt/aio/refresher/t;

    .line 122
    .line 123
    invoke-virtual {v13}, Lcom/tencent/qqnt/aio/refresher/t;->b()I

    .line 124
    .line 125
    .line 126
    move-result v13

    .line 127
    if-ne v12, v13, :cond_3

    .line 128
    .line 129
    move v12, v5

    .line 130
    goto :goto_1

    .line 131
    :cond_3
    move v12, v8

    .line 132
    :goto_1
    if-eqz v12, :cond_4

    .line 133
    .line 134
    goto :goto_3

    .line 135
    :cond_4
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 136
    .line 137
    .line 138
    move-result v12

    .line 139
    if-eqz v12, :cond_5

    .line 140
    .line 141
    iget-object v12, v0, Lcom/tencent/mobileqq/aio/msglist/childvm/MsgItemRefreshBuisVM$toggleGradeLevel$$inlined$refreshMsgList$1;->$rsp$inlined:Lcom/tencent/qqnt/aio/refresher/t;

    .line 142
    .line 143
    invoke-virtual {v12}, Lcom/tencent/qqnt/aio/refresher/t;->a()J

    .line 144
    .line 145
    .line 146
    move-result-wide v12

    .line 147
    new-instance v14, Ljava/lang/StringBuilder;

    .line 148
    .line 149
    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    .line 150
    .line 151
    .line 152
    const-string/jumbo v15, "[toggleGradeLevel]: memberUin= "

    .line 153
    .line 154
    .line 155
    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 156
    .line 157
    .line 158
    invoke-virtual {v14, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 159
    .line 160
    .line 161
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v12

    .line 165
    const/4 v13, 0x4

    .line 166
    invoke-static {v4, v13, v12}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 167
    .line 168
    .line 169
    :cond_5
    invoke-virtual {v10}, Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;->F()Lcom/tencent/qqnt/aio/nick/gradelevel/a;

    .line 170
    .line 171
    .line 172
    move-result-object v14

    .line 173
    if-eqz v14, :cond_6

    .line 174
    .line 175
    const/4 v15, 0x0

    .line 176
    const/16 v16, 0x0

    .line 177
    .line 178
    iget-object v12, v0, Lcom/tencent/mobileqq/aio/msglist/childvm/MsgItemRefreshBuisVM$toggleGradeLevel$$inlined$refreshMsgList$1;->$rsp$inlined:Lcom/tencent/qqnt/aio/refresher/t;

    .line 179
    .line 180
    invoke-virtual {v12}, Lcom/tencent/qqnt/aio/refresher/t;->b()I

    .line 181
    .line 182
    .line 183
    move-result v17

    .line 184
    const/16 v18, 0x0

    .line 185
    .line 186
    const/16 v19, 0xb

    .line 187
    .line 188
    const/16 v20, 0x0

    .line 189
    .line 190
    invoke-static/range {v14 .. v20}, Lcom/tencent/qqnt/aio/nick/gradelevel/a;->b(Lcom/tencent/qqnt/aio/nick/gradelevel/a;IIIZILjava/lang/Object;)Lcom/tencent/qqnt/aio/nick/gradelevel/a;

    .line 191
    .line 192
    .line 193
    move-result-object v12

    .line 194
    goto :goto_2

    .line 195
    :cond_6
    const/4 v12, 0x0

    .line 196
    :goto_2
    invoke-virtual {v10}, Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;->m()Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;

    .line 197
    .line 198
    .line 199
    move-result-object v10

    .line 200
    invoke-virtual {v10, v12}, Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;->r1(Lcom/tencent/qqnt/aio/nick/gradelevel/a;)V

    .line 201
    .line 202
    .line 203
    sget-object v12, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 204
    .line 205
    invoke-virtual {v2, v9, v10}, Lcom/tencent/aio/part/root/panel/content/firstLevel/msglist/mvx/data/MsgList;->set(ILcom/tencent/aio/data/msglist/a;)Lcom/tencent/aio/data/msglist/a;

    .line 206
    .line 207
    .line 208
    move v9, v5

    .line 209
    goto :goto_4

    .line 210
    :cond_7
    :goto_3
    move v9, v8

    .line 211
    :goto_4
    if-nez v9, :cond_9

    .line 212
    .line 213
    iget-boolean v9, v1, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 214
    .line 215
    if-eqz v9, :cond_8

    .line 216
    .line 217
    goto :goto_5

    .line 218
    :cond_8
    move v9, v8

    .line 219
    goto :goto_6

    .line 220
    :cond_9
    :goto_5
    move v9, v5

    .line 221
    :goto_6
    iput-boolean v9, v1, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 222
    .line 223
    move v9, v11

    .line 224
    goto/16 :goto_0

    .line 225
    .line 226
    :cond_a
    iget-boolean v1, v1, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 227
    .line 228
    if-eqz v1, :cond_b

    .line 229
    .line 230
    invoke-static {v3, v2, v6}, Lcom/tencent/mobileqq/aio/msglist/childvm/e;->a(Lcom/tencent/mobileqq/aio/msglist/childvm/c;Lcom/tencent/aio/part/root/panel/content/firstLevel/msglist/mvx/data/MsgList;Ljava/lang/String;)V

    .line 231
    .line 232
    .line 233
    :cond_b
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 234
    .line 235
    return-object v1

    .line 236
    :cond_c
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 237
    .line 238
    const-string/jumbo v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 239
    .line 240
    .line 241
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 242
    .line 243
    .line 244
    throw v1
.end method
