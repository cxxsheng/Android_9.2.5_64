.class final Lcom/tencent/qqnt/avatar/meta/task/TaskManager$cancelTask$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqnt/avatar/meta/task/TaskManager;->t(Lcom/tencent/qqnt/avatar/meta/task/a;)V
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
    c = "com.tencent.qqnt.avatar.meta.task.TaskManager$cancelTask$1"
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
.field final synthetic $task:Lcom/tencent/qqnt/avatar/meta/task/a;

.field label:I

.field final synthetic this$0:Lcom/tencent/qqnt/avatar/meta/task/TaskManager;


# direct methods
.method constructor <init>(Lcom/tencent/qqnt/avatar/meta/task/TaskManager;Lcom/tencent/qqnt/avatar/meta/task/a;Lkotlin/coroutines/Continuation;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/qqnt/avatar/meta/task/TaskManager;",
            "Lcom/tencent/qqnt/avatar/meta/task/a;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/tencent/qqnt/avatar/meta/task/TaskManager$cancelTask$1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/qqnt/avatar/meta/task/TaskManager$cancelTask$1;->this$0:Lcom/tencent/qqnt/avatar/meta/task/TaskManager;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/qqnt/avatar/meta/task/TaskManager$cancelTask$1;->$task:Lcom/tencent/qqnt/avatar/meta/task/a;

    .line 4
    .line 5
    const/4 v0, 0x2

    .line 6
    invoke-direct {p0, v0, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 7
    .line 8
    .line 9
    sget-object v1, Lcom/tencent/qqnt/avatar/meta/task/TaskManager$cancelTask$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    sget-object v0, Lcom/tencent/qqnt/avatar/meta/task/TaskManager$cancelTask$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    new-instance p1, Lcom/tencent/qqnt/avatar/meta/task/TaskManager$cancelTask$1;

    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/qqnt/avatar/meta/task/TaskManager$cancelTask$1;->this$0:Lcom/tencent/qqnt/avatar/meta/task/TaskManager;

    .line 22
    .line 23
    iget-object v1, p0, Lcom/tencent/qqnt/avatar/meta/task/TaskManager$cancelTask$1;->$task:Lcom/tencent/qqnt/avatar/meta/task/a;

    .line 24
    .line 25
    invoke-direct {p1, v0, v1, p2}, Lcom/tencent/qqnt/avatar/meta/task/TaskManager$cancelTask$1;-><init>(Lcom/tencent/qqnt/avatar/meta/task/TaskManager;Lcom/tencent/qqnt/avatar/meta/task/a;Lkotlin/coroutines/Continuation;)V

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

    invoke-virtual {p0, p1, p2}, Lcom/tencent/qqnt/avatar/meta/task/TaskManager$cancelTask$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
    sget-object v0, Lcom/tencent/qqnt/avatar/meta/task/TaskManager$cancelTask$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x4

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/tencent/qqnt/avatar/meta/task/TaskManager$cancelTask$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/tencent/qqnt/avatar/meta/task/TaskManager$cancelTask$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/tencent/qqnt/avatar/meta/task/TaskManager$cancelTask$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/qqnt/avatar/meta/task/TaskManager$cancelTask$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-eqz v0, :cond_0

    .line 5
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
    iget v0, p0, Lcom/tencent/qqnt/avatar/meta/task/TaskManager$cancelTask$1;->label:I

    .line 21
    .line 22
    if-nez v0, :cond_8

    .line 23
    .line 24
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    iget-object p1, p0, Lcom/tencent/qqnt/avatar/meta/task/TaskManager$cancelTask$1;->this$0:Lcom/tencent/qqnt/avatar/meta/task/TaskManager;

    .line 28
    .line 29
    invoke-static {p1}, Lcom/tencent/qqnt/avatar/meta/task/TaskManager;->h(Lcom/tencent/qqnt/avatar/meta/task/TaskManager;)Ljava/util/List;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    check-cast p1, Ljava/lang/Iterable;

    .line 34
    .line 35
    iget-object v0, p0, Lcom/tencent/qqnt/avatar/meta/task/TaskManager$cancelTask$1;->$task:Lcom/tencent/qqnt/avatar/meta/task/a;

    .line 36
    .line 37
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    :cond_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    const/4 v3, 0x0

    .line 46
    if-eqz v2, :cond_2

    .line 47
    .line 48
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    move-object v4, v2

    .line 53
    check-cast v4, Lcom/tencent/qqnt/avatar/meta/task/RunnableTask;

    .line 54
    .line 55
    invoke-virtual {v4}, Lcom/tencent/qqnt/avatar/meta/task/RunnableTask;->c()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v4

    .line 59
    invoke-virtual {v0}, Lcom/tencent/qqnt/avatar/meta/task/a;->a()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v5

    .line 63
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result v4

    .line 67
    if-eqz v4, :cond_1

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_2
    move-object v2, v3

    .line 71
    :goto_0
    check-cast v2, Lcom/tencent/qqnt/avatar/meta/task/RunnableTask;

    .line 72
    .line 73
    if-eqz v2, :cond_4

    .line 74
    .line 75
    iget-object p1, p0, Lcom/tencent/qqnt/avatar/meta/task/TaskManager$cancelTask$1;->this$0:Lcom/tencent/qqnt/avatar/meta/task/TaskManager;

    .line 76
    .line 77
    iget-object v0, p0, Lcom/tencent/qqnt/avatar/meta/task/TaskManager$cancelTask$1;->$task:Lcom/tencent/qqnt/avatar/meta/task/a;

    .line 78
    .line 79
    sget-object v4, Lcom/tencent/qqnt/avatar/util/d;->a:Lcom/tencent/qqnt/avatar/util/d;

    .line 80
    .line 81
    invoke-static {p1}, Lcom/tencent/qqnt/avatar/meta/task/TaskManager;->k(Lcom/tencent/qqnt/avatar/meta/task/TaskManager;)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v5

    .line 85
    new-instance v6, Lcom/tencent/qqnt/avatar/meta/task/TaskManager$cancelTask$1$2$1;

    .line 86
    .line 87
    invoke-direct {v6, v0}, Lcom/tencent/qqnt/avatar/meta/task/TaskManager$cancelTask$1$2$1;-><init>(Lcom/tencent/qqnt/avatar/meta/task/a;)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v4, v5, v6}, Lcom/tencent/qqnt/avatar/util/d;->b(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v2, v0}, Lcom/tencent/qqnt/avatar/meta/task/RunnableTask;->f(Lcom/tencent/qqnt/avatar/meta/task/a;)Z

    .line 94
    .line 95
    .line 96
    move-result v0

    .line 97
    if-eqz v0, :cond_3

    .line 98
    .line 99
    invoke-virtual {v2}, Lcom/tencent/qqnt/avatar/meta/task/RunnableTask;->c()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    invoke-static {p1, v0, v3, v1, v3}, Lcom/tencent/qqnt/avatar/meta/task/TaskManager;->s(Lcom/tencent/qqnt/avatar/meta/task/TaskManager;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    invoke-static {p1, v2}, Lcom/tencent/qqnt/avatar/meta/task/TaskManager;->l(Lcom/tencent/qqnt/avatar/meta/task/TaskManager;Lcom/tencent/qqnt/avatar/meta/task/RunnableTask;)V

    .line 107
    .line 108
    .line 109
    :cond_3
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 110
    .line 111
    return-object p1

    .line 112
    :cond_4
    iget-object p1, p0, Lcom/tencent/qqnt/avatar/meta/task/TaskManager$cancelTask$1;->this$0:Lcom/tencent/qqnt/avatar/meta/task/TaskManager;

    .line 113
    .line 114
    invoke-static {p1}, Lcom/tencent/qqnt/avatar/meta/task/TaskManager;->j(Lcom/tencent/qqnt/avatar/meta/task/TaskManager;)Lkotlin/collections/ArrayDeque;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    iget-object v0, p0, Lcom/tencent/qqnt/avatar/meta/task/TaskManager$cancelTask$1;->$task:Lcom/tencent/qqnt/avatar/meta/task/a;

    .line 119
    .line 120
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    :cond_5
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 125
    .line 126
    .line 127
    move-result v1

    .line 128
    if-eqz v1, :cond_6

    .line 129
    .line 130
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v1

    .line 134
    move-object v2, v1

    .line 135
    check-cast v2, Lcom/tencent/qqnt/avatar/meta/task/RunnableTask;

    .line 136
    .line 137
    invoke-virtual {v2}, Lcom/tencent/qqnt/avatar/meta/task/RunnableTask;->c()Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v2

    .line 141
    invoke-virtual {v0}, Lcom/tencent/qqnt/avatar/meta/task/a;->a()Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v4

    .line 145
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 146
    .line 147
    .line 148
    move-result v2

    .line 149
    if-eqz v2, :cond_5

    .line 150
    .line 151
    move-object v3, v1

    .line 152
    :cond_6
    check-cast v3, Lcom/tencent/qqnt/avatar/meta/task/RunnableTask;

    .line 153
    .line 154
    if-eqz v3, :cond_7

    .line 155
    .line 156
    iget-object p1, p0, Lcom/tencent/qqnt/avatar/meta/task/TaskManager$cancelTask$1;->this$0:Lcom/tencent/qqnt/avatar/meta/task/TaskManager;

    .line 157
    .line 158
    iget-object v0, p0, Lcom/tencent/qqnt/avatar/meta/task/TaskManager$cancelTask$1;->$task:Lcom/tencent/qqnt/avatar/meta/task/a;

    .line 159
    .line 160
    sget-object v1, Lcom/tencent/qqnt/avatar/util/d;->a:Lcom/tencent/qqnt/avatar/util/d;

    .line 161
    .line 162
    invoke-static {p1}, Lcom/tencent/qqnt/avatar/meta/task/TaskManager;->k(Lcom/tencent/qqnt/avatar/meta/task/TaskManager;)Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v2

    .line 166
    new-instance v4, Lcom/tencent/qqnt/avatar/meta/task/TaskManager$cancelTask$1$4$1;

    .line 167
    .line 168
    invoke-direct {v4, v0}, Lcom/tencent/qqnt/avatar/meta/task/TaskManager$cancelTask$1$4$1;-><init>(Lcom/tencent/qqnt/avatar/meta/task/a;)V

    .line 169
    .line 170
    .line 171
    invoke-virtual {v1, v2, v4}, Lcom/tencent/qqnt/avatar/util/d;->b(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 172
    .line 173
    .line 174
    invoke-virtual {v3, v0}, Lcom/tencent/qqnt/avatar/meta/task/RunnableTask;->f(Lcom/tencent/qqnt/avatar/meta/task/a;)Z

    .line 175
    .line 176
    .line 177
    move-result v0

    .line 178
    if-eqz v0, :cond_7

    .line 179
    .line 180
    invoke-static {p1}, Lcom/tencent/qqnt/avatar/meta/task/TaskManager;->j(Lcom/tencent/qqnt/avatar/meta/task/TaskManager;)Lkotlin/collections/ArrayDeque;

    .line 181
    .line 182
    .line 183
    move-result-object p1

    .line 184
    invoke-virtual {p1, v3}, Lkotlin/collections/ArrayDeque;->remove(Ljava/lang/Object;)Z

    .line 185
    .line 186
    .line 187
    :cond_7
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 188
    .line 189
    return-object p1

    .line 190
    :cond_8
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 191
    .line 192
    const-string/jumbo v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 193
    .line 194
    .line 195
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 196
    .line 197
    .line 198
    throw p1
.end method
