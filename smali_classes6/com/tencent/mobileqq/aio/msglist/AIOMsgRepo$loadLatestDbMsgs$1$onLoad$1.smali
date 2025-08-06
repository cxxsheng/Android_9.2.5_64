.class final Lcom/tencent/mobileqq/aio/msglist/AIOMsgRepo$loadLatestDbMsgs$1$onLoad$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/aio/msglist/AIOMsgRepo$loadLatestDbMsgs$1;->a(Lcom/tencent/aio/msgservice/h;ZLjava/util/List;)V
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
    c = "com.tencent.mobileqq.aio.msglist.AIOMsgRepo$loadLatestDbMsgs$1$onLoad$1"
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
.field final synthetic $needContinueGetMsg:Z

.field final synthetic $partialLoad:Z

.field final synthetic $rsp:Lcom/tencent/aio/msgservice/h;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/aio/msgservice/h<",
            "Lcom/tencent/aio/data/msglist/a;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $stopWatch:Lcom/tencent/mobileqq/aio/utils/StopWatch;

.field final synthetic $useDelegate:Lcom/tencent/mobileqq/aio/factory/param/n;

.field label:I

.field final synthetic this$0:Lcom/tencent/mobileqq/aio/msglist/AIOMsgRepo;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/aio/utils/StopWatch;Lcom/tencent/mobileqq/aio/msglist/AIOMsgRepo;Lcom/tencent/aio/msgservice/h;ZLcom/tencent/mobileqq/aio/factory/param/n;ZLkotlin/coroutines/Continuation;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/aio/utils/StopWatch;",
            "Lcom/tencent/mobileqq/aio/msglist/AIOMsgRepo;",
            "Lcom/tencent/aio/msgservice/h<",
            "Lcom/tencent/aio/data/msglist/a;",
            ">;Z",
            "Lcom/tencent/mobileqq/aio/factory/param/n;",
            "Z",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/tencent/mobileqq/aio/msglist/AIOMsgRepo$loadLatestDbMsgs$1$onLoad$1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/aio/msglist/AIOMsgRepo$loadLatestDbMsgs$1$onLoad$1;->$stopWatch:Lcom/tencent/mobileqq/aio/utils/StopWatch;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/aio/msglist/AIOMsgRepo$loadLatestDbMsgs$1$onLoad$1;->this$0:Lcom/tencent/mobileqq/aio/msglist/AIOMsgRepo;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/aio/msglist/AIOMsgRepo$loadLatestDbMsgs$1$onLoad$1;->$rsp:Lcom/tencent/aio/msgservice/h;

    .line 6
    .line 7
    iput-boolean p4, p0, Lcom/tencent/mobileqq/aio/msglist/AIOMsgRepo$loadLatestDbMsgs$1$onLoad$1;->$needContinueGetMsg:Z

    .line 8
    .line 9
    iput-object p5, p0, Lcom/tencent/mobileqq/aio/msglist/AIOMsgRepo$loadLatestDbMsgs$1$onLoad$1;->$useDelegate:Lcom/tencent/mobileqq/aio/factory/param/n;

    .line 10
    .line 11
    iput-boolean p6, p0, Lcom/tencent/mobileqq/aio/msglist/AIOMsgRepo$loadLatestDbMsgs$1$onLoad$1;->$partialLoad:Z

    .line 12
    .line 13
    const/4 v0, 0x2

    .line 14
    invoke-direct {p0, v0, p7}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 15
    .line 16
    .line 17
    sget-object v1, Lcom/tencent/mobileqq/aio/msglist/AIOMsgRepo$loadLatestDbMsgs$1$onLoad$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 18
    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    const/4 v2, 0x1

    .line 22
    invoke-interface {v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    if-eqz v3, :cond_0

    .line 27
    .line 28
    const/16 v3, 0x8

    .line 29
    .line 30
    new-array v3, v3, [Ljava/lang/Object;

    .line 31
    .line 32
    const/4 v4, 0x0

    .line 33
    aput-object p0, v3, v4

    .line 34
    .line 35
    aput-object p1, v3, v2

    .line 36
    .line 37
    aput-object p2, v3, v0

    .line 38
    .line 39
    const/4 p1, 0x3

    .line 40
    aput-object p3, v3, p1

    .line 41
    .line 42
    const/4 p1, 0x4

    .line 43
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 44
    .line 45
    .line 46
    move-result-object p2

    .line 47
    aput-object p2, v3, p1

    .line 48
    .line 49
    const/4 p1, 0x5

    .line 50
    aput-object p5, v3, p1

    .line 51
    .line 52
    const/4 p1, 0x6

    .line 53
    invoke-static {p6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 54
    .line 55
    .line 56
    move-result-object p2

    .line 57
    aput-object p2, v3, p1

    .line 58
    .line 59
    const/4 p1, 0x7

    .line 60
    aput-object p7, v3, p1

    .line 61
    .line 62
    invoke-interface {v1, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    :cond_0
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 8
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
    sget-object v0, Lcom/tencent/mobileqq/aio/msglist/AIOMsgRepo$loadLatestDbMsgs$1$onLoad$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    new-instance p1, Lcom/tencent/mobileqq/aio/msglist/AIOMsgRepo$loadLatestDbMsgs$1$onLoad$1;

    .line 20
    .line 21
    iget-object v1, p0, Lcom/tencent/mobileqq/aio/msglist/AIOMsgRepo$loadLatestDbMsgs$1$onLoad$1;->$stopWatch:Lcom/tencent/mobileqq/aio/utils/StopWatch;

    .line 22
    .line 23
    iget-object v2, p0, Lcom/tencent/mobileqq/aio/msglist/AIOMsgRepo$loadLatestDbMsgs$1$onLoad$1;->this$0:Lcom/tencent/mobileqq/aio/msglist/AIOMsgRepo;

    .line 24
    .line 25
    iget-object v3, p0, Lcom/tencent/mobileqq/aio/msglist/AIOMsgRepo$loadLatestDbMsgs$1$onLoad$1;->$rsp:Lcom/tencent/aio/msgservice/h;

    .line 26
    .line 27
    iget-boolean v4, p0, Lcom/tencent/mobileqq/aio/msglist/AIOMsgRepo$loadLatestDbMsgs$1$onLoad$1;->$needContinueGetMsg:Z

    .line 28
    .line 29
    iget-object v5, p0, Lcom/tencent/mobileqq/aio/msglist/AIOMsgRepo$loadLatestDbMsgs$1$onLoad$1;->$useDelegate:Lcom/tencent/mobileqq/aio/factory/param/n;

    .line 30
    .line 31
    iget-boolean v6, p0, Lcom/tencent/mobileqq/aio/msglist/AIOMsgRepo$loadLatestDbMsgs$1$onLoad$1;->$partialLoad:Z

    .line 32
    .line 33
    move-object v0, p1

    .line 34
    move-object v7, p2

    .line 35
    invoke-direct/range {v0 .. v7}, Lcom/tencent/mobileqq/aio/msglist/AIOMsgRepo$loadLatestDbMsgs$1$onLoad$1;-><init>(Lcom/tencent/mobileqq/aio/utils/StopWatch;Lcom/tencent/mobileqq/aio/msglist/AIOMsgRepo;Lcom/tencent/aio/msgservice/h;ZLcom/tencent/mobileqq/aio/factory/param/n;ZLkotlin/coroutines/Continuation;)V

    .line 36
    .line 37
    .line 38
    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/aio/msglist/AIOMsgRepo$loadLatestDbMsgs$1$onLoad$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
    sget-object v0, Lcom/tencent/mobileqq/aio/msglist/AIOMsgRepo$loadLatestDbMsgs$1$onLoad$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x4

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/aio/msglist/AIOMsgRepo$loadLatestDbMsgs$1$onLoad$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/tencent/mobileqq/aio/msglist/AIOMsgRepo$loadLatestDbMsgs$1$onLoad$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/aio/msglist/AIOMsgRepo$loadLatestDbMsgs$1$onLoad$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/aio/msglist/AIOMsgRepo$loadLatestDbMsgs$1$onLoad$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x2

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    return-object p1

    .line 17
    :cond_0
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    iget v0, p0, Lcom/tencent/mobileqq/aio/msglist/AIOMsgRepo$loadLatestDbMsgs$1$onLoad$1;->label:I

    .line 21
    .line 22
    if-nez v0, :cond_1

    .line 23
    .line 24
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    iget-object p1, p0, Lcom/tencent/mobileqq/aio/msglist/AIOMsgRepo$loadLatestDbMsgs$1$onLoad$1;->$stopWatch:Lcom/tencent/mobileqq/aio/utils/StopWatch;

    .line 28
    .line 29
    const-string/jumbo v0, "switch to display"

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/aio/utils/StopWatch;->e(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    iget-object p1, p0, Lcom/tencent/mobileqq/aio/msglist/AIOMsgRepo$loadLatestDbMsgs$1$onLoad$1;->this$0:Lcom/tencent/mobileqq/aio/msglist/AIOMsgRepo;

    .line 36
    .line 37
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/msglist/AIOMsgRepo$loadLatestDbMsgs$1$onLoad$1;->$rsp:Lcom/tencent/aio/msgservice/h;

    .line 38
    .line 39
    iget-boolean v1, p0, Lcom/tencent/mobileqq/aio/msglist/AIOMsgRepo$loadLatestDbMsgs$1$onLoad$1;->$needContinueGetMsg:Z

    .line 40
    .line 41
    iget-object v2, p0, Lcom/tencent/mobileqq/aio/msglist/AIOMsgRepo$loadLatestDbMsgs$1$onLoad$1;->$useDelegate:Lcom/tencent/mobileqq/aio/factory/param/n;

    .line 42
    .line 43
    invoke-interface {v2}, Lcom/tencent/mobileqq/aio/factory/param/n;->c()Ljava/util/List;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    const/4 v3, 0x1

    .line 48
    invoke-static {p1, v0, v3, v1, v2}, Lcom/tencent/mobileqq/aio/msglist/AIOMsgRepo;->H0(Lcom/tencent/mobileqq/aio/msglist/AIOMsgRepo;Lcom/tencent/aio/msgservice/h;ZZLjava/util/List;)V

    .line 49
    .line 50
    .line 51
    iget-object p1, p0, Lcom/tencent/mobileqq/aio/msglist/AIOMsgRepo$loadLatestDbMsgs$1$onLoad$1;->$stopWatch:Lcom/tencent/mobileqq/aio/utils/StopWatch;

    .line 52
    .line 53
    const-string/jumbo v0, "handle msg"

    .line 54
    .line 55
    .line 56
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/aio/utils/StopWatch;->b(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    iget-object p1, p0, Lcom/tencent/mobileqq/aio/msglist/AIOMsgRepo$loadLatestDbMsgs$1$onLoad$1;->$rsp:Lcom/tencent/aio/msgservice/h;

    .line 60
    .line 61
    invoke-virtual {p1}, Lcom/tencent/aio/msgservice/h;->d()Z

    .line 62
    .line 63
    .line 64
    move-result p1

    .line 65
    iget-boolean v0, p0, Lcom/tencent/mobileqq/aio/msglist/AIOMsgRepo$loadLatestDbMsgs$1$onLoad$1;->$partialLoad:Z

    .line 66
    .line 67
    iget-boolean v1, p0, Lcom/tencent/mobileqq/aio/msglist/AIOMsgRepo$loadLatestDbMsgs$1$onLoad$1;->$needContinueGetMsg:Z

    .line 68
    .line 69
    new-instance v2, Ljava/lang/StringBuilder;

    .line 70
    .line 71
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 72
    .line 73
    .line 74
    const-string/jumbo v4, "useDelegate.getLastDbMsgs, succ="

    .line 75
    .line 76
    .line 77
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    const-string/jumbo p1, " partialLoad="

    .line 84
    .line 85
    .line 86
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    const-string/jumbo p1, " needContinueGetMsg="

    .line 93
    .line 94
    .line 95
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    const-string/jumbo v0, "AIOMsgRepo"

    .line 106
    .line 107
    .line 108
    invoke-static {v0, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 109
    .line 110
    .line 111
    sget-object p1, Lcom/tencent/aio/pref/a;->j:Lcom/tencent/aio/pref/a;

    .line 112
    .line 113
    const-string/jumbo v0, "preLoadMsg"

    .line 114
    .line 115
    .line 116
    invoke-virtual {p1, v0}, Lcom/tencent/aio/pref/a;->c(Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 120
    .line 121
    return-object p1

    .line 122
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 123
    .line 124
    const-string/jumbo v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 125
    .line 126
    .line 127
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    throw p1
.end method
