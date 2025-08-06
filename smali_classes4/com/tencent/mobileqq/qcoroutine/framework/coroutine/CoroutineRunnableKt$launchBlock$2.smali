.class final Lcom/tencent/mobileqq/qcoroutine/framework/coroutine/CoroutineRunnableKt$launchBlock$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/qcoroutine/framework/coroutine/CoroutineRunnableKt;->b(Lcom/tencent/mobileqq/qcoroutine/framework/coroutine/a;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000\u000e\n\u0000\n\u0002\u0010\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0000\u001a\u00020\u0001*\u00020\u0002H\u008a@\u00a2\u0006\u0004\u0008\u0003\u0010\u0004"
    }
    d2 = {
        "<anonymous>",
        "",
        "Lkotlinx/coroutines/CoroutineScope;",
        "invoke",
        "(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;"
    }
    k = 0x3
    mv = {
        0x1,
        0x4,
        0x2
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.tencent.mobileqq.qcoroutine.framework.coroutine.CoroutineRunnableKt$launchBlock$2"
    f = "CoroutineRunnable.kt"
    i = {}
    l = {
        0x1e
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic $_block:Lkotlin/jvm/functions/Function2;

.field final synthetic $runnable:Lcom/tencent/mobileqq/qcoroutine/framework/coroutine/a;

.field private synthetic L$0:Ljava/lang/Object;

.field label:I


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/qcoroutine/framework/coroutine/a;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)V
    .locals 7

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/qcoroutine/framework/coroutine/CoroutineRunnableKt$launchBlock$2;->$runnable:Lcom/tencent/mobileqq/qcoroutine/framework/coroutine/a;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/qcoroutine/framework/coroutine/CoroutineRunnableKt$launchBlock$2;->$_block:Lkotlin/jvm/functions/Function2;

    .line 4
    .line 5
    const/4 v0, 0x2

    .line 6
    invoke-direct {p0, v0, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 7
    .line 8
    .line 9
    sget-object v1, Lcom/tencent/mobileqq/qcoroutine/framework/coroutine/CoroutineRunnableKt$launchBlock$2;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    invoke-interface {v1, v0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    const/4 v2, 0x2

    .line 20
    move-object v3, p0

    .line 21
    move-object v4, p1

    .line 22
    move-object v5, p2

    .line 23
    move-object v6, p3

    .line 24
    invoke-interface/range {v1 .. v6}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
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
    sget-object v0, Lcom/tencent/mobileqq/qcoroutine/framework/coroutine/CoroutineRunnableKt$launchBlock$2;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    new-instance v0, Lcom/tencent/mobileqq/qcoroutine/framework/coroutine/CoroutineRunnableKt$launchBlock$2;

    .line 26
    .line 27
    iget-object v1, p0, Lcom/tencent/mobileqq/qcoroutine/framework/coroutine/CoroutineRunnableKt$launchBlock$2;->$runnable:Lcom/tencent/mobileqq/qcoroutine/framework/coroutine/a;

    .line 28
    .line 29
    iget-object v2, p0, Lcom/tencent/mobileqq/qcoroutine/framework/coroutine/CoroutineRunnableKt$launchBlock$2;->$_block:Lkotlin/jvm/functions/Function2;

    .line 30
    .line 31
    invoke-direct {v0, v1, v2, p2}, Lcom/tencent/mobileqq/qcoroutine/framework/coroutine/CoroutineRunnableKt$launchBlock$2;-><init>(Lcom/tencent/mobileqq/qcoroutine/framework/coroutine/a;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)V

    .line 32
    .line 33
    .line 34
    iput-object p1, v0, Lcom/tencent/mobileqq/qcoroutine/framework/coroutine/CoroutineRunnableKt$launchBlock$2;->L$0:Ljava/lang/Object;

    .line 35
    .line 36
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qcoroutine/framework/coroutine/CoroutineRunnableKt$launchBlock$2;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/qcoroutine/framework/coroutine/CoroutineRunnableKt$launchBlock$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    check-cast p1, Lcom/tencent/mobileqq/qcoroutine/framework/coroutine/CoroutineRunnableKt$launchBlock$2;

    .line 24
    .line 25
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 26
    .line 27
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/qcoroutine/framework/coroutine/CoroutineRunnableKt$launchBlock$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qcoroutine/framework/coroutine/CoroutineRunnableKt$launchBlock$2;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x1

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
    move-result-object v0

    .line 21
    iget v2, p0, Lcom/tencent/mobileqq/qcoroutine/framework/coroutine/CoroutineRunnableKt$launchBlock$2;->label:I

    .line 22
    .line 23
    if-eqz v2, :cond_2

    .line 24
    .line 25
    if-ne v2, v1, :cond_1

    .line 26
    .line 27
    :try_start_0
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 28
    .line 29
    .line 30
    goto/16 :goto_0

    .line 31
    .line 32
    :catchall_0
    move-exception p1

    .line 33
    goto/16 :goto_1

    .line 34
    .line 35
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 36
    .line 37
    const-string/jumbo v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 38
    .line 39
    .line 40
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    throw p1

    .line 44
    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    iget-object p1, p0, Lcom/tencent/mobileqq/qcoroutine/framework/coroutine/CoroutineRunnableKt$launchBlock$2;->L$0:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 50
    .line 51
    new-instance v2, Ljava/lang/StringBuilder;

    .line 52
    .line 53
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 54
    .line 55
    .line 56
    const-string/jumbo v3, "launchBlock:"

    .line 57
    .line 58
    .line 59
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    iget-object v3, p0, Lcom/tencent/mobileqq/qcoroutine/framework/coroutine/CoroutineRunnableKt$launchBlock$2;->$runnable:Lcom/tencent/mobileqq/qcoroutine/framework/coroutine/a;

    .line 63
    .line 64
    invoke-virtual {v3}, Lcom/tencent/mobileqq/qcoroutine/api/d;->d()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    const/4 v3, 0x2

    .line 76
    const/4 v4, 0x0

    .line 77
    invoke-static {v2, v4, v3, v4}, Lcom/tencent/mobileqq/qcoroutine/framework/e;->e(Ljava/lang/String;Lcom/tencent/mobileqq/qcoroutine/api/LogLever;ILjava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    sget-object v2, Lcom/tencent/mobileqq/qcoroutine/framework/d;->c:Lcom/tencent/mobileqq/qcoroutine/framework/d;

    .line 81
    .line 82
    iget-object v3, p0, Lcom/tencent/mobileqq/qcoroutine/framework/coroutine/CoroutineRunnableKt$launchBlock$2;->$runnable:Lcom/tencent/mobileqq/qcoroutine/framework/coroutine/a;

    .line 83
    .line 84
    invoke-virtual {v3}, Lcom/tencent/mobileqq/qcoroutine/api/d;->e()Lcom/tencent/mobileqq/qcoroutine/api/i;

    .line 85
    .line 86
    .line 87
    move-result-object v3

    .line 88
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/qcoroutine/framework/d;->c(Lcom/tencent/mobileqq/qcoroutine/api/i;)Lcom/tencent/mobileqq/qcoroutine/framework/coroutine/c;

    .line 89
    .line 90
    .line 91
    move-result-object v3

    .line 92
    if-eqz v3, :cond_3

    .line 93
    .line 94
    iget-object v4, p0, Lcom/tencent/mobileqq/qcoroutine/framework/coroutine/CoroutineRunnableKt$launchBlock$2;->$runnable:Lcom/tencent/mobileqq/qcoroutine/framework/coroutine/a;

    .line 95
    .line 96
    invoke-virtual {v3, v4}, Lcom/tencent/mobileqq/qcoroutine/framework/coroutine/c;->d(Lcom/tencent/mobileqq/qcoroutine/framework/coroutine/a;)Lcom/tencent/mobileqq/qcoroutine/framework/b;

    .line 97
    .line 98
    .line 99
    move-result-object v3

    .line 100
    if-eqz v3, :cond_3

    .line 101
    .line 102
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 103
    .line 104
    .line 105
    move-result-wide v4

    .line 106
    invoke-static {v4, v5}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    .line 107
    .line 108
    .line 109
    move-result-object v4

    .line 110
    invoke-virtual {v3, v4}, Lcom/tencent/mobileqq/qcoroutine/framework/b;->m(Ljava/lang/Long;)V

    .line 111
    .line 112
    .line 113
    :cond_3
    :try_start_1
    iget-object v3, p0, Lcom/tencent/mobileqq/qcoroutine/framework/coroutine/CoroutineRunnableKt$launchBlock$2;->$runnable:Lcom/tencent/mobileqq/qcoroutine/framework/coroutine/a;

    .line 114
    .line 115
    invoke-virtual {v3}, Lcom/tencent/mobileqq/qcoroutine/api/d;->f()Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 116
    .line 117
    .line 118
    move-result-object v3

    .line 119
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 120
    .line 121
    .line 122
    move-result v3

    .line 123
    if-nez v3, :cond_8

    .line 124
    .line 125
    iget-object v3, p0, Lcom/tencent/mobileqq/qcoroutine/framework/coroutine/CoroutineRunnableKt$launchBlock$2;->$runnable:Lcom/tencent/mobileqq/qcoroutine/framework/coroutine/a;

    .line 126
    .line 127
    invoke-virtual {v3}, Lcom/tencent/mobileqq/qcoroutine/api/d;->e()Lcom/tencent/mobileqq/qcoroutine/api/i;

    .line 128
    .line 129
    .line 130
    move-result-object v3

    .line 131
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/qcoroutine/framework/d;->c(Lcom/tencent/mobileqq/qcoroutine/api/i;)Lcom/tencent/mobileqq/qcoroutine/framework/coroutine/c;

    .line 132
    .line 133
    .line 134
    move-result-object v2

    .line 135
    if-eqz v2, :cond_4

    .line 136
    .line 137
    iget-object v3, p0, Lcom/tencent/mobileqq/qcoroutine/framework/coroutine/CoroutineRunnableKt$launchBlock$2;->$runnable:Lcom/tencent/mobileqq/qcoroutine/framework/coroutine/a;

    .line 138
    .line 139
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/qcoroutine/framework/coroutine/c;->d(Lcom/tencent/mobileqq/qcoroutine/framework/coroutine/a;)Lcom/tencent/mobileqq/qcoroutine/framework/b;

    .line 140
    .line 141
    .line 142
    move-result-object v2

    .line 143
    if-eqz v2, :cond_4

    .line 144
    .line 145
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 146
    .line 147
    .line 148
    move-result-wide v3

    .line 149
    invoke-static {v3, v4}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    .line 150
    .line 151
    .line 152
    move-result-object v3

    .line 153
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/qcoroutine/framework/b;->n(Ljava/lang/Long;)V

    .line 154
    .line 155
    .line 156
    :cond_4
    iget-object v2, p0, Lcom/tencent/mobileqq/qcoroutine/framework/coroutine/CoroutineRunnableKt$launchBlock$2;->$runnable:Lcom/tencent/mobileqq/qcoroutine/framework/coroutine/a;

    .line 157
    .line 158
    invoke-virtual {v2}, Lcom/tencent/mobileqq/qcoroutine/api/d;->a()Lcom/tencent/mobileqq/qcoroutine/api/a;

    .line 159
    .line 160
    .line 161
    move-result-object v2

    .line 162
    if-eqz v2, :cond_5

    .line 163
    .line 164
    invoke-interface {v2}, Lcom/tencent/mobileqq/qcoroutine/api/a;->onTaskStart()V

    .line 165
    .line 166
    .line 167
    :cond_5
    iget-object v2, p0, Lcom/tencent/mobileqq/qcoroutine/framework/coroutine/CoroutineRunnableKt$launchBlock$2;->$_block:Lkotlin/jvm/functions/Function2;

    .line 168
    .line 169
    iput v1, p0, Lcom/tencent/mobileqq/qcoroutine/framework/coroutine/CoroutineRunnableKt$launchBlock$2;->label:I

    .line 170
    .line 171
    invoke-interface {v2, p1, p0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object p1

    .line 175
    if-ne p1, v0, :cond_6

    .line 176
    .line 177
    return-object v0

    .line 178
    :cond_6
    :goto_0
    iget-object p1, p0, Lcom/tencent/mobileqq/qcoroutine/framework/coroutine/CoroutineRunnableKt$launchBlock$2;->$runnable:Lcom/tencent/mobileqq/qcoroutine/framework/coroutine/a;

    .line 179
    .line 180
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qcoroutine/api/d;->a()Lcom/tencent/mobileqq/qcoroutine/api/a;

    .line 181
    .line 182
    .line 183
    move-result-object p1

    .line 184
    if-eqz p1, :cond_7

    .line 185
    .line 186
    invoke-interface {p1}, Lcom/tencent/mobileqq/qcoroutine/api/a;->b()V

    .line 187
    .line 188
    .line 189
    :cond_7
    sget-object p1, Lcom/tencent/mobileqq/qcoroutine/framework/d;->c:Lcom/tencent/mobileqq/qcoroutine/framework/d;

    .line 190
    .line 191
    iget-object v0, p0, Lcom/tencent/mobileqq/qcoroutine/framework/coroutine/CoroutineRunnableKt$launchBlock$2;->$runnable:Lcom/tencent/mobileqq/qcoroutine/framework/coroutine/a;

    .line 192
    .line 193
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qcoroutine/api/d;->e()Lcom/tencent/mobileqq/qcoroutine/api/i;

    .line 194
    .line 195
    .line 196
    move-result-object v0

    .line 197
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/qcoroutine/framework/d;->c(Lcom/tencent/mobileqq/qcoroutine/api/i;)Lcom/tencent/mobileqq/qcoroutine/framework/coroutine/c;

    .line 198
    .line 199
    .line 200
    move-result-object p1

    .line 201
    if-eqz p1, :cond_8

    .line 202
    .line 203
    iget-object v0, p0, Lcom/tencent/mobileqq/qcoroutine/framework/coroutine/CoroutineRunnableKt$launchBlock$2;->$runnable:Lcom/tencent/mobileqq/qcoroutine/framework/coroutine/a;

    .line 204
    .line 205
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/qcoroutine/framework/coroutine/c;->d(Lcom/tencent/mobileqq/qcoroutine/framework/coroutine/a;)Lcom/tencent/mobileqq/qcoroutine/framework/b;

    .line 206
    .line 207
    .line 208
    move-result-object p1

    .line 209
    if-eqz p1, :cond_8

    .line 210
    .line 211
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 212
    .line 213
    .line 214
    move-result-wide v0

    .line 215
    invoke-static {v0, v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    .line 216
    .line 217
    .line 218
    move-result-object v0

    .line 219
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/qcoroutine/framework/b;->k(Ljava/lang/Long;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 220
    .line 221
    .line 222
    :cond_8
    sget-object p1, Lcom/tencent/mobileqq/qcoroutine/framework/d;->c:Lcom/tencent/mobileqq/qcoroutine/framework/d;

    .line 223
    .line 224
    iget-object v0, p0, Lcom/tencent/mobileqq/qcoroutine/framework/coroutine/CoroutineRunnableKt$launchBlock$2;->$runnable:Lcom/tencent/mobileqq/qcoroutine/framework/coroutine/a;

    .line 225
    .line 226
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qcoroutine/api/d;->e()Lcom/tencent/mobileqq/qcoroutine/api/i;

    .line 227
    .line 228
    .line 229
    move-result-object v0

    .line 230
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/qcoroutine/framework/d;->c(Lcom/tencent/mobileqq/qcoroutine/api/i;)Lcom/tencent/mobileqq/qcoroutine/framework/coroutine/c;

    .line 231
    .line 232
    .line 233
    move-result-object p1

    .line 234
    if-eqz p1, :cond_9

    .line 235
    .line 236
    iget-object v0, p0, Lcom/tencent/mobileqq/qcoroutine/framework/coroutine/CoroutineRunnableKt$launchBlock$2;->$runnable:Lcom/tencent/mobileqq/qcoroutine/framework/coroutine/a;

    .line 237
    .line 238
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/qcoroutine/framework/coroutine/c;->c(Lcom/tencent/mobileqq/qcoroutine/framework/coroutine/a;)Lcom/tencent/mobileqq/qcoroutine/framework/b;

    .line 239
    .line 240
    .line 241
    :cond_9
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 242
    .line 243
    return-object p1

    .line 244
    :goto_1
    sget-object v0, Lcom/tencent/mobileqq/qcoroutine/framework/d;->c:Lcom/tencent/mobileqq/qcoroutine/framework/d;

    .line 245
    .line 246
    iget-object v1, p0, Lcom/tencent/mobileqq/qcoroutine/framework/coroutine/CoroutineRunnableKt$launchBlock$2;->$runnable:Lcom/tencent/mobileqq/qcoroutine/framework/coroutine/a;

    .line 247
    .line 248
    invoke-virtual {v1}, Lcom/tencent/mobileqq/qcoroutine/api/d;->e()Lcom/tencent/mobileqq/qcoroutine/api/i;

    .line 249
    .line 250
    .line 251
    move-result-object v1

    .line 252
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/qcoroutine/framework/d;->c(Lcom/tencent/mobileqq/qcoroutine/api/i;)Lcom/tencent/mobileqq/qcoroutine/framework/coroutine/c;

    .line 253
    .line 254
    .line 255
    move-result-object v0

    .line 256
    if-eqz v0, :cond_a

    .line 257
    .line 258
    iget-object v1, p0, Lcom/tencent/mobileqq/qcoroutine/framework/coroutine/CoroutineRunnableKt$launchBlock$2;->$runnable:Lcom/tencent/mobileqq/qcoroutine/framework/coroutine/a;

    .line 259
    .line 260
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/qcoroutine/framework/coroutine/c;->c(Lcom/tencent/mobileqq/qcoroutine/framework/coroutine/a;)Lcom/tencent/mobileqq/qcoroutine/framework/b;

    .line 261
    .line 262
    .line 263
    :cond_a
    throw p1
.end method
