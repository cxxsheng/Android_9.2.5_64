.class final Lcom/tencent/mobileqq/aio/msglist/AIOMsgRepo$loadRoamFirstMsgs$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/aio/msglist/AIOMsgRepo;->x1(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lcom/tencent/mobileqq/aio/msg/service/p<",
        "Lcom/tencent/aio/data/msglist/a;",
        ">;",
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
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\u0010\u0004\u001a\u00020\u00032\u000c\u0010\u0002\u001a\u0008\u0012\u0004\u0012\u00020\u00010\u0000H\u008a@"
    }
    d2 = {
        "Lcom/tencent/mobileqq/aio/msg/service/p;",
        "Lcom/tencent/aio/data/msglist/a;",
        "it",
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
    c = "com.tencent.mobileqq.aio.msglist.AIOMsgRepo$loadRoamFirstMsgs$1"
    f = "AIOMsgRepo.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic $startTime:J

.field final synthetic $successDbMs:Z

.field synthetic L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/tencent/mobileqq/aio/msglist/AIOMsgRepo;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/aio/msglist/AIOMsgRepo;ZJLkotlin/coroutines/Continuation;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/aio/msglist/AIOMsgRepo;",
            "ZJ",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/tencent/mobileqq/aio/msglist/AIOMsgRepo$loadRoamFirstMsgs$1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/aio/msglist/AIOMsgRepo$loadRoamFirstMsgs$1;->this$0:Lcom/tencent/mobileqq/aio/msglist/AIOMsgRepo;

    .line 2
    .line 3
    iput-boolean p2, p0, Lcom/tencent/mobileqq/aio/msglist/AIOMsgRepo$loadRoamFirstMsgs$1;->$successDbMs:Z

    .line 4
    .line 5
    iput-wide p3, p0, Lcom/tencent/mobileqq/aio/msglist/AIOMsgRepo$loadRoamFirstMsgs$1;->$startTime:J

    .line 6
    .line 7
    const/4 v0, 0x2

    .line 8
    invoke-direct {p0, v0, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 9
    .line 10
    .line 11
    sget-object v1, Lcom/tencent/mobileqq/aio/msglist/AIOMsgRepo$loadRoamFirstMsgs$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    aput-object p1, v3, v0

    .line 35
    .line 36
    const/4 p1, 0x3

    .line 37
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 38
    .line 39
    .line 40
    move-result-object p2

    .line 41
    aput-object p2, v3, p1

    .line 42
    .line 43
    const/4 p1, 0x4

    .line 44
    aput-object p5, v3, p1

    .line 45
    .line 46
    invoke-interface {v1, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    :cond_0
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 7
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
    sget-object v0, Lcom/tencent/mobileqq/aio/msglist/AIOMsgRepo$loadRoamFirstMsgs$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    new-instance v6, Lcom/tencent/mobileqq/aio/msglist/AIOMsgRepo$loadRoamFirstMsgs$1;

    .line 20
    .line 21
    iget-object v1, p0, Lcom/tencent/mobileqq/aio/msglist/AIOMsgRepo$loadRoamFirstMsgs$1;->this$0:Lcom/tencent/mobileqq/aio/msglist/AIOMsgRepo;

    .line 22
    .line 23
    iget-boolean v2, p0, Lcom/tencent/mobileqq/aio/msglist/AIOMsgRepo$loadRoamFirstMsgs$1;->$successDbMs:Z

    .line 24
    .line 25
    iget-wide v3, p0, Lcom/tencent/mobileqq/aio/msglist/AIOMsgRepo$loadRoamFirstMsgs$1;->$startTime:J

    .line 26
    .line 27
    move-object v0, v6

    .line 28
    move-object v5, p2

    .line 29
    invoke-direct/range {v0 .. v5}, Lcom/tencent/mobileqq/aio/msglist/AIOMsgRepo$loadRoamFirstMsgs$1;-><init>(Lcom/tencent/mobileqq/aio/msglist/AIOMsgRepo;ZJLkotlin/coroutines/Continuation;)V

    .line 30
    .line 31
    .line 32
    iput-object p1, v6, Lcom/tencent/mobileqq/aio/msglist/AIOMsgRepo$loadRoamFirstMsgs$1;->L$0:Ljava/lang/Object;

    .line 33
    .line 34
    return-object v6
.end method

.method public final invoke(Lcom/tencent/mobileqq/aio/msg/service/p;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3
    .param p1    # Lcom/tencent/mobileqq/aio/msg/service/p;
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
            "Lcom/tencent/mobileqq/aio/msg/service/p<",
            "Lcom/tencent/aio/data/msglist/a;",
            ">;",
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
    sget-object v0, Lcom/tencent/mobileqq/aio/msglist/AIOMsgRepo$loadRoamFirstMsgs$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x4

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/aio/msglist/AIOMsgRepo$loadRoamFirstMsgs$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/tencent/mobileqq/aio/msglist/AIOMsgRepo$loadRoamFirstMsgs$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/aio/msglist/AIOMsgRepo$loadRoamFirstMsgs$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 2
    check-cast p1, Lcom/tencent/mobileqq/aio/msg/service/p;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/aio/msglist/AIOMsgRepo$loadRoamFirstMsgs$1;->invoke(Lcom/tencent/mobileqq/aio/msg/service/p;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16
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
    sget-object v1, Lcom/tencent/mobileqq/aio/msglist/AIOMsgRepo$loadRoamFirstMsgs$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget v1, v0, Lcom/tencent/mobileqq/aio/msglist/AIOMsgRepo$loadRoamFirstMsgs$1;->label:I

    .line 27
    .line 28
    if-nez v1, :cond_1

    .line 29
    .line 30
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    iget-object v1, v0, Lcom/tencent/mobileqq/aio/msglist/AIOMsgRepo$loadRoamFirstMsgs$1;->L$0:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast v1, Lcom/tencent/mobileqq/aio/msg/service/p;

    .line 36
    .line 37
    iget-object v2, v0, Lcom/tencent/mobileqq/aio/msglist/AIOMsgRepo$loadRoamFirstMsgs$1;->this$0:Lcom/tencent/mobileqq/aio/msglist/AIOMsgRepo;

    .line 38
    .line 39
    iget-boolean v3, v0, Lcom/tencent/mobileqq/aio/msglist/AIOMsgRepo$loadRoamFirstMsgs$1;->$successDbMs:Z

    .line 40
    .line 41
    invoke-static {v2, v1, v3}, Lcom/tencent/mobileqq/aio/msglist/AIOMsgRepo;->G0(Lcom/tencent/mobileqq/aio/msglist/AIOMsgRepo;Lcom/tencent/mobileqq/aio/msg/service/p;Z)V

    .line 42
    .line 43
    .line 44
    iget-object v1, v0, Lcom/tencent/mobileqq/aio/msglist/AIOMsgRepo$loadRoamFirstMsgs$1;->this$0:Lcom/tencent/mobileqq/aio/msglist/AIOMsgRepo;

    .line 45
    .line 46
    invoke-static {v1}, Lcom/tencent/mobileqq/aio/msglist/AIOMsgRepo;->x0(Lcom/tencent/mobileqq/aio/msglist/AIOMsgRepo;)Lcom/tencent/aio/api/runtime/a;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    invoke-virtual {v1}, Lcom/tencent/mvi/api/runtime/b;->e()Lcom/tencent/mvi/base/route/j;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    new-instance v2, Lcom/tencent/mobileqq/aio/event/AIOMsgListEvent$LoadRoamFirstMsgEvent;

    .line 55
    .line 56
    const/4 v3, 0x4

    .line 57
    invoke-direct {v2, v3}, Lcom/tencent/mobileqq/aio/event/AIOMsgListEvent$LoadRoamFirstMsgEvent;-><init>(I)V

    .line 58
    .line 59
    .line 60
    invoke-interface {v1, v2}, Lcom/tencent/mvi/base/route/d;->h(Lcom/tencent/mvi/base/route/MsgIntent;)V

    .line 61
    .line 62
    .line 63
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 64
    .line 65
    .line 66
    move-result-wide v1

    .line 67
    iget-wide v3, v0, Lcom/tencent/mobileqq/aio/msglist/AIOMsgRepo$loadRoamFirstMsgs$1;->$startTime:J

    .line 68
    .line 69
    sub-long v8, v1, v3

    .line 70
    .line 71
    sget-object v1, Lcom/tencent/qqnt/trace/perf/c;->b:Lcom/tencent/qqnt/trace/perf/c$a;

    .line 72
    .line 73
    invoke-virtual {v1}, Lcom/tencent/qqnt/trace/perf/c$a;->a()Lcom/tencent/qqnt/trace/perf/c;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    new-instance v2, Lcom/tencent/qqnt/trace/perf/data/c;

    .line 78
    .line 79
    const-wide/16 v6, 0x0

    .line 80
    .line 81
    const-wide/16 v10, 0x0

    .line 82
    .line 83
    const-wide/16 v12, 0x0

    .line 84
    .line 85
    const/16 v14, 0xd

    .line 86
    .line 87
    const/4 v15, 0x0

    .line 88
    move-object v5, v2

    .line 89
    invoke-direct/range {v5 .. v15}, Lcom/tencent/qqnt/trace/perf/data/c;-><init>(JJJJILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v1, v2}, Lcom/tencent/qqnt/trace/perf/c;->d(Lcom/tencent/qqnt/trace/perf/a;)V

    .line 93
    .line 94
    .line 95
    sget-object v1, Lcom/tencent/aio/pref/a;->j:Lcom/tencent/aio/pref/a;

    .line 96
    .line 97
    const-string/jumbo v2, "requestService"

    .line 98
    .line 99
    .line 100
    invoke-virtual {v1, v2}, Lcom/tencent/aio/pref/a;->c(Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 104
    .line 105
    return-object v1

    .line 106
    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 107
    .line 108
    const-string/jumbo v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 109
    .line 110
    .line 111
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    throw v1
.end method
