.class final Lcom/tencent/qqnt/avatar/meta/task/TaskManager$addTask$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqnt/avatar/meta/task/TaskManager;->o(Lcom/tencent/qqnt/avatar/meta/task/a;Z)V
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
    c = "com.tencent.qqnt.avatar.meta.task.TaskManager$addTask$1"
    f = "TaskManager.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic $forceRefresh:Z

.field final synthetic $task:Lcom/tencent/qqnt/avatar/meta/task/a;

.field label:I

.field final synthetic this$0:Lcom/tencent/qqnt/avatar/meta/task/TaskManager;


# direct methods
.method constructor <init>(Lcom/tencent/qqnt/avatar/meta/task/TaskManager;Lcom/tencent/qqnt/avatar/meta/task/a;ZLkotlin/coroutines/Continuation;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/qqnt/avatar/meta/task/TaskManager;",
            "Lcom/tencent/qqnt/avatar/meta/task/a;",
            "Z",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/tencent/qqnt/avatar/meta/task/TaskManager$addTask$1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/qqnt/avatar/meta/task/TaskManager$addTask$1;->this$0:Lcom/tencent/qqnt/avatar/meta/task/TaskManager;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/qqnt/avatar/meta/task/TaskManager$addTask$1;->$task:Lcom/tencent/qqnt/avatar/meta/task/a;

    .line 4
    .line 5
    iput-boolean p3, p0, Lcom/tencent/qqnt/avatar/meta/task/TaskManager$addTask$1;->$forceRefresh:Z

    .line 6
    .line 7
    const/4 v0, 0x2

    .line 8
    invoke-direct {p0, v0, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 9
    .line 10
    .line 11
    sget-object v1, Lcom/tencent/qqnt/avatar/meta/task/TaskManager$addTask$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    aput-object p2, v3, p1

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
    sget-object v0, Lcom/tencent/qqnt/avatar/meta/task/TaskManager$addTask$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    new-instance p1, Lcom/tencent/qqnt/avatar/meta/task/TaskManager$addTask$1;

    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/qqnt/avatar/meta/task/TaskManager$addTask$1;->this$0:Lcom/tencent/qqnt/avatar/meta/task/TaskManager;

    .line 22
    .line 23
    iget-object v1, p0, Lcom/tencent/qqnt/avatar/meta/task/TaskManager$addTask$1;->$task:Lcom/tencent/qqnt/avatar/meta/task/a;

    .line 24
    .line 25
    iget-boolean v2, p0, Lcom/tencent/qqnt/avatar/meta/task/TaskManager$addTask$1;->$forceRefresh:Z

    .line 26
    .line 27
    invoke-direct {p1, v0, v1, v2, p2}, Lcom/tencent/qqnt/avatar/meta/task/TaskManager$addTask$1;-><init>(Lcom/tencent/qqnt/avatar/meta/task/TaskManager;Lcom/tencent/qqnt/avatar/meta/task/a;ZLkotlin/coroutines/Continuation;)V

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

    invoke-virtual {p0, p1, p2}, Lcom/tencent/qqnt/avatar/meta/task/TaskManager$addTask$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
    sget-object v0, Lcom/tencent/qqnt/avatar/meta/task/TaskManager$addTask$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x4

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/tencent/qqnt/avatar/meta/task/TaskManager$addTask$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/tencent/qqnt/avatar/meta/task/TaskManager$addTask$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/tencent/qqnt/avatar/meta/task/TaskManager$addTask$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/qqnt/avatar/meta/task/TaskManager$addTask$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget v0, p0, Lcom/tencent/qqnt/avatar/meta/task/TaskManager$addTask$1;->label:I

    .line 21
    .line 22
    if-nez v0, :cond_6

    .line 23
    .line 24
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    iget-object p1, p0, Lcom/tencent/qqnt/avatar/meta/task/TaskManager$addTask$1;->this$0:Lcom/tencent/qqnt/avatar/meta/task/TaskManager;

    .line 28
    .line 29
    iget-object v0, p0, Lcom/tencent/qqnt/avatar/meta/task/TaskManager$addTask$1;->$task:Lcom/tencent/qqnt/avatar/meta/task/a;

    .line 30
    .line 31
    invoke-static {p1, v0}, Lcom/tencent/qqnt/avatar/meta/task/TaskManager;->e(Lcom/tencent/qqnt/avatar/meta/task/TaskManager;Lcom/tencent/qqnt/avatar/meta/task/a;)Lcom/tencent/qqnt/avatar/meta/task/RunnableTask;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    if-eqz p1, :cond_2

    .line 36
    .line 37
    iget-object v0, p0, Lcom/tencent/qqnt/avatar/meta/task/TaskManager$addTask$1;->$task:Lcom/tencent/qqnt/avatar/meta/task/a;

    .line 38
    .line 39
    invoke-virtual {p1, v0}, Lcom/tencent/qqnt/avatar/meta/task/RunnableTask;->a(Lcom/tencent/qqnt/avatar/meta/task/a;)V

    .line 40
    .line 41
    .line 42
    iget-boolean v0, p0, Lcom/tencent/qqnt/avatar/meta/task/TaskManager$addTask$1;->$forceRefresh:Z

    .line 43
    .line 44
    if-eqz v0, :cond_1

    .line 45
    .line 46
    sget-object v0, Lcom/tencent/qqnt/avatar/util/d;->a:Lcom/tencent/qqnt/avatar/util/d;

    .line 47
    .line 48
    iget-object v1, p0, Lcom/tencent/qqnt/avatar/meta/task/TaskManager$addTask$1;->this$0:Lcom/tencent/qqnt/avatar/meta/task/TaskManager;

    .line 49
    .line 50
    invoke-static {v1}, Lcom/tencent/qqnt/avatar/meta/task/TaskManager;->k(Lcom/tencent/qqnt/avatar/meta/task/TaskManager;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    new-instance v2, Lcom/tencent/qqnt/avatar/meta/task/TaskManager$addTask$1$1;

    .line 55
    .line 56
    iget-object v3, p0, Lcom/tencent/qqnt/avatar/meta/task/TaskManager$addTask$1;->$task:Lcom/tencent/qqnt/avatar/meta/task/a;

    .line 57
    .line 58
    invoke-direct {v2, v3}, Lcom/tencent/qqnt/avatar/meta/task/TaskManager$addTask$1$1;-><init>(Lcom/tencent/qqnt/avatar/meta/task/a;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0, v1, v2}, Lcom/tencent/qqnt/avatar/util/d;->a(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 62
    .line 63
    .line 64
    iget-object v0, p0, Lcom/tencent/qqnt/avatar/meta/task/TaskManager$addTask$1;->this$0:Lcom/tencent/qqnt/avatar/meta/task/TaskManager;

    .line 65
    .line 66
    invoke-static {v0, p1}, Lcom/tencent/qqnt/avatar/meta/task/TaskManager;->c(Lcom/tencent/qqnt/avatar/meta/task/TaskManager;Lcom/tencent/qqnt/avatar/meta/task/RunnableTask;)V

    .line 67
    .line 68
    .line 69
    iget-object v0, p0, Lcom/tencent/qqnt/avatar/meta/task/TaskManager$addTask$1;->this$0:Lcom/tencent/qqnt/avatar/meta/task/TaskManager;

    .line 70
    .line 71
    invoke-virtual {p1}, Lcom/tencent/qqnt/avatar/meta/task/RunnableTask;->c()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    const-string/jumbo v2, "forceRefresh cancelExistJobs"

    .line 76
    .line 77
    .line 78
    invoke-static {v0, v1, v2}, Lcom/tencent/qqnt/avatar/meta/task/TaskManager;->d(Lcom/tencent/qqnt/avatar/meta/task/TaskManager;Ljava/lang/String;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    iget-object v0, p0, Lcom/tencent/qqnt/avatar/meta/task/TaskManager$addTask$1;->this$0:Lcom/tencent/qqnt/avatar/meta/task/TaskManager;

    .line 82
    .line 83
    invoke-static {v0, p1}, Lcom/tencent/qqnt/avatar/meta/task/TaskManager;->l(Lcom/tencent/qqnt/avatar/meta/task/TaskManager;Lcom/tencent/qqnt/avatar/meta/task/RunnableTask;)V

    .line 84
    .line 85
    .line 86
    :cond_1
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 87
    .line 88
    return-object p1

    .line 89
    :cond_2
    iget-object p1, p0, Lcom/tencent/qqnt/avatar/meta/task/TaskManager$addTask$1;->this$0:Lcom/tencent/qqnt/avatar/meta/task/TaskManager;

    .line 90
    .line 91
    invoke-static {p1}, Lcom/tencent/qqnt/avatar/meta/task/TaskManager;->j(Lcom/tencent/qqnt/avatar/meta/task/TaskManager;)Lkotlin/collections/ArrayDeque;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    iget-object v0, p0, Lcom/tencent/qqnt/avatar/meta/task/TaskManager$addTask$1;->$task:Lcom/tencent/qqnt/avatar/meta/task/a;

    .line 96
    .line 97
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    :cond_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 102
    .line 103
    .line 104
    move-result v1

    .line 105
    if-eqz v1, :cond_4

    .line 106
    .line 107
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    move-object v2, v1

    .line 112
    check-cast v2, Lcom/tencent/qqnt/avatar/meta/task/RunnableTask;

    .line 113
    .line 114
    invoke-virtual {v2}, Lcom/tencent/qqnt/avatar/meta/task/RunnableTask;->c()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v2

    .line 118
    invoke-virtual {v0}, Lcom/tencent/qqnt/avatar/meta/task/a;->a()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v3

    .line 122
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 123
    .line 124
    .line 125
    move-result v2

    .line 126
    if-eqz v2, :cond_3

    .line 127
    .line 128
    goto :goto_0

    .line 129
    :cond_4
    const/4 v1, 0x0

    .line 130
    :goto_0
    check-cast v1, Lcom/tencent/qqnt/avatar/meta/task/RunnableTask;

    .line 131
    .line 132
    if-nez v1, :cond_5

    .line 133
    .line 134
    new-instance p1, Lcom/tencent/qqnt/avatar/meta/task/RunnableTask;

    .line 135
    .line 136
    iget-object v0, p0, Lcom/tencent/qqnt/avatar/meta/task/TaskManager$addTask$1;->$task:Lcom/tencent/qqnt/avatar/meta/task/a;

    .line 137
    .line 138
    invoke-direct {p1, v0}, Lcom/tencent/qqnt/avatar/meta/task/RunnableTask;-><init>(Lcom/tencent/qqnt/avatar/meta/task/a;)V

    .line 139
    .line 140
    .line 141
    iget-object v0, p0, Lcom/tencent/qqnt/avatar/meta/task/TaskManager$addTask$1;->this$0:Lcom/tencent/qqnt/avatar/meta/task/TaskManager;

    .line 142
    .line 143
    invoke-static {v0, p1}, Lcom/tencent/qqnt/avatar/meta/task/TaskManager;->c(Lcom/tencent/qqnt/avatar/meta/task/TaskManager;Lcom/tencent/qqnt/avatar/meta/task/RunnableTask;)V

    .line 144
    .line 145
    .line 146
    sget-object p1, Lcom/tencent/qqnt/avatar/util/d;->a:Lcom/tencent/qqnt/avatar/util/d;

    .line 147
    .line 148
    iget-object v0, p0, Lcom/tencent/qqnt/avatar/meta/task/TaskManager$addTask$1;->this$0:Lcom/tencent/qqnt/avatar/meta/task/TaskManager;

    .line 149
    .line 150
    invoke-static {v0}, Lcom/tencent/qqnt/avatar/meta/task/TaskManager;->k(Lcom/tencent/qqnt/avatar/meta/task/TaskManager;)Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    new-instance v1, Lcom/tencent/qqnt/avatar/meta/task/TaskManager$addTask$1$2;

    .line 155
    .line 156
    iget-object v2, p0, Lcom/tencent/qqnt/avatar/meta/task/TaskManager$addTask$1;->$task:Lcom/tencent/qqnt/avatar/meta/task/a;

    .line 157
    .line 158
    invoke-direct {v1, v2}, Lcom/tencent/qqnt/avatar/meta/task/TaskManager$addTask$1$2;-><init>(Lcom/tencent/qqnt/avatar/meta/task/a;)V

    .line 159
    .line 160
    .line 161
    invoke-virtual {p1, v0, v1}, Lcom/tencent/qqnt/avatar/util/d;->b(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 162
    .line 163
    .line 164
    goto :goto_1

    .line 165
    :cond_5
    iget-object p1, p0, Lcom/tencent/qqnt/avatar/meta/task/TaskManager$addTask$1;->$task:Lcom/tencent/qqnt/avatar/meta/task/a;

    .line 166
    .line 167
    invoke-virtual {v1, p1}, Lcom/tencent/qqnt/avatar/meta/task/RunnableTask;->a(Lcom/tencent/qqnt/avatar/meta/task/a;)V

    .line 168
    .line 169
    .line 170
    iget-object p1, p0, Lcom/tencent/qqnt/avatar/meta/task/TaskManager$addTask$1;->this$0:Lcom/tencent/qqnt/avatar/meta/task/TaskManager;

    .line 171
    .line 172
    invoke-static {p1}, Lcom/tencent/qqnt/avatar/meta/task/TaskManager;->j(Lcom/tencent/qqnt/avatar/meta/task/TaskManager;)Lkotlin/collections/ArrayDeque;

    .line 173
    .line 174
    .line 175
    move-result-object p1

    .line 176
    invoke-virtual {p1, v1}, Lkotlin/collections/ArrayDeque;->remove(Ljava/lang/Object;)Z

    .line 177
    .line 178
    .line 179
    iget-object p1, p0, Lcom/tencent/qqnt/avatar/meta/task/TaskManager$addTask$1;->this$0:Lcom/tencent/qqnt/avatar/meta/task/TaskManager;

    .line 180
    .line 181
    invoke-static {p1}, Lcom/tencent/qqnt/avatar/meta/task/TaskManager;->j(Lcom/tencent/qqnt/avatar/meta/task/TaskManager;)Lkotlin/collections/ArrayDeque;

    .line 182
    .line 183
    .line 184
    move-result-object p1

    .line 185
    invoke-virtual {p1, v1}, Lkotlin/collections/ArrayDeque;->add(Ljava/lang/Object;)Z

    .line 186
    .line 187
    .line 188
    sget-object p1, Lcom/tencent/qqnt/avatar/util/d;->a:Lcom/tencent/qqnt/avatar/util/d;

    .line 189
    .line 190
    iget-object v0, p0, Lcom/tencent/qqnt/avatar/meta/task/TaskManager$addTask$1;->this$0:Lcom/tencent/qqnt/avatar/meta/task/TaskManager;

    .line 191
    .line 192
    invoke-static {v0}, Lcom/tencent/qqnt/avatar/meta/task/TaskManager;->k(Lcom/tencent/qqnt/avatar/meta/task/TaskManager;)Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object v0

    .line 196
    new-instance v1, Lcom/tencent/qqnt/avatar/meta/task/TaskManager$addTask$1$3;

    .line 197
    .line 198
    iget-object v2, p0, Lcom/tencent/qqnt/avatar/meta/task/TaskManager$addTask$1;->$task:Lcom/tencent/qqnt/avatar/meta/task/a;

    .line 199
    .line 200
    invoke-direct {v1, v2}, Lcom/tencent/qqnt/avatar/meta/task/TaskManager$addTask$1$3;-><init>(Lcom/tencent/qqnt/avatar/meta/task/a;)V

    .line 201
    .line 202
    .line 203
    invoke-virtual {p1, v0, v1}, Lcom/tencent/qqnt/avatar/util/d;->b(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 204
    .line 205
    .line 206
    :goto_1
    iget-object p1, p0, Lcom/tencent/qqnt/avatar/meta/task/TaskManager$addTask$1;->this$0:Lcom/tencent/qqnt/avatar/meta/task/TaskManager;

    .line 207
    .line 208
    invoke-static {p1}, Lcom/tencent/qqnt/avatar/meta/task/TaskManager;->n(Lcom/tencent/qqnt/avatar/meta/task/TaskManager;)V

    .line 209
    .line 210
    .line 211
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 212
    .line 213
    return-object p1

    .line 214
    :cond_6
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 215
    .line 216
    const-string/jumbo v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 217
    .line 218
    .line 219
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 220
    .line 221
    .line 222
    throw p1
.end method
