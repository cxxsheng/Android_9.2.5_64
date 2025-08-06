.class final Lcom/tencent/qqnt/qbasealbum/datahub/LocalMediaDataHub$loadMediaData$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqnt/qbasealbum/datahub/LocalMediaDataHub;->b0(Z)V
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
    c = "com.tencent.qqnt.qbasealbum.datahub.LocalMediaDataHub$loadMediaData$2"
    f = "LocalMediaDataHub.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic $isPreload:Z

.field label:I

.field final synthetic this$0:Lcom/tencent/qqnt/qbasealbum/datahub/LocalMediaDataHub;


# direct methods
.method constructor <init>(ZLcom/tencent/qqnt/qbasealbum/datahub/LocalMediaDataHub;Lkotlin/coroutines/Continuation;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lcom/tencent/qqnt/qbasealbum/datahub/LocalMediaDataHub;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/tencent/qqnt/qbasealbum/datahub/LocalMediaDataHub$loadMediaData$2;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-boolean p1, p0, Lcom/tencent/qqnt/qbasealbum/datahub/LocalMediaDataHub$loadMediaData$2;->$isPreload:Z

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/qqnt/qbasealbum/datahub/LocalMediaDataHub$loadMediaData$2;->this$0:Lcom/tencent/qqnt/qbasealbum/datahub/LocalMediaDataHub;

    .line 4
    .line 5
    const/4 v0, 0x2

    .line 6
    invoke-direct {p0, v0, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 7
    .line 8
    .line 9
    sget-object v1, Lcom/tencent/qqnt/qbasealbum/datahub/LocalMediaDataHub$loadMediaData$2;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    const/4 v2, 0x1

    .line 14
    invoke-interface {v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 15
    .line 16
    .line 17
    move-result v3

    .line 18
    if-eqz v3, :cond_0

    .line 19
    .line 20
    const/4 v3, 0x4

    .line 21
    new-array v3, v3, [Ljava/lang/Object;

    .line 22
    .line 23
    const/4 v4, 0x0

    .line 24
    aput-object p0, v3, v4

    .line 25
    .line 26
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 27
    .line 28
    .line 29
    move-result-object p1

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
    invoke-interface {v1, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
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
    sget-object v0, Lcom/tencent/qqnt/qbasealbum/datahub/LocalMediaDataHub$loadMediaData$2;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    new-instance p1, Lcom/tencent/qqnt/qbasealbum/datahub/LocalMediaDataHub$loadMediaData$2;

    .line 20
    .line 21
    iget-boolean v0, p0, Lcom/tencent/qqnt/qbasealbum/datahub/LocalMediaDataHub$loadMediaData$2;->$isPreload:Z

    .line 22
    .line 23
    iget-object v1, p0, Lcom/tencent/qqnt/qbasealbum/datahub/LocalMediaDataHub$loadMediaData$2;->this$0:Lcom/tencent/qqnt/qbasealbum/datahub/LocalMediaDataHub;

    .line 24
    .line 25
    invoke-direct {p1, v0, v1, p2}, Lcom/tencent/qqnt/qbasealbum/datahub/LocalMediaDataHub$loadMediaData$2;-><init>(ZLcom/tencent/qqnt/qbasealbum/datahub/LocalMediaDataHub;Lkotlin/coroutines/Continuation;)V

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

    invoke-virtual {p0, p1, p2}, Lcom/tencent/qqnt/qbasealbum/datahub/LocalMediaDataHub$loadMediaData$2;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
    sget-object v0, Lcom/tencent/qqnt/qbasealbum/datahub/LocalMediaDataHub$loadMediaData$2;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x4

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/tencent/qqnt/qbasealbum/datahub/LocalMediaDataHub$loadMediaData$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/tencent/qqnt/qbasealbum/datahub/LocalMediaDataHub$loadMediaData$2;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/tencent/qqnt/qbasealbum/datahub/LocalMediaDataHub$loadMediaData$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    sget-object v0, Lcom/tencent/qqnt/qbasealbum/datahub/LocalMediaDataHub$loadMediaData$2;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget v0, p0, Lcom/tencent/qqnt/qbasealbum/datahub/LocalMediaDataHub$loadMediaData$2;->label:I

    .line 21
    .line 22
    if-nez v0, :cond_9

    .line 23
    .line 24
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 28
    .line 29
    .line 30
    move-result-wide v0

    .line 31
    iget-boolean p1, p0, Lcom/tencent/qqnt/qbasealbum/datahub/LocalMediaDataHub$loadMediaData$2;->$isPreload:Z

    .line 32
    .line 33
    const/4 v2, 0x0

    .line 34
    if-eqz p1, :cond_1

    .line 35
    .line 36
    iget-object p1, p0, Lcom/tencent/qqnt/qbasealbum/datahub/LocalMediaDataHub$loadMediaData$2;->this$0:Lcom/tencent/qqnt/qbasealbum/datahub/LocalMediaDataHub;

    .line 37
    .line 38
    invoke-static {p1}, Lcom/tencent/qqnt/qbasealbum/datahub/LocalMediaDataHub;->w(Lcom/tencent/qqnt/qbasealbum/datahub/LocalMediaDataHub;)I

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    goto :goto_0

    .line 47
    :cond_1
    move-object p1, v2

    .line 48
    :goto_0
    iget-object v3, p0, Lcom/tencent/qqnt/qbasealbum/datahub/LocalMediaDataHub$loadMediaData$2;->this$0:Lcom/tencent/qqnt/qbasealbum/datahub/LocalMediaDataHub;

    .line 49
    .line 50
    invoke-static {v3, p1}, Lcom/tencent/qqnt/qbasealbum/datahub/LocalMediaDataHub;->y(Lcom/tencent/qqnt/qbasealbum/datahub/LocalMediaDataHub;Ljava/lang/Integer;)V

    .line 51
    .line 52
    .line 53
    iget-object p1, p0, Lcom/tencent/qqnt/qbasealbum/datahub/LocalMediaDataHub$loadMediaData$2;->this$0:Lcom/tencent/qqnt/qbasealbum/datahub/LocalMediaDataHub;

    .line 54
    .line 55
    invoke-static {p1}, Lcom/tencent/qqnt/qbasealbum/datahub/LocalMediaDataHub;->u(Lcom/tencent/qqnt/qbasealbum/datahub/LocalMediaDataHub;)Lcom/tencent/qqnt/qbasealbum/query/MediaQueryHelper;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    const/4 v3, 0x0

    .line 60
    if-nez p1, :cond_2

    .line 61
    .line 62
    iget-object p1, p0, Lcom/tencent/qqnt/qbasealbum/datahub/LocalMediaDataHub$loadMediaData$2;->this$0:Lcom/tencent/qqnt/qbasealbum/datahub/LocalMediaDataHub;

    .line 63
    .line 64
    invoke-static {p1}, Lcom/tencent/qqnt/qbasealbum/datahub/LocalMediaDataHub;->s(Lcom/tencent/qqnt/qbasealbum/datahub/LocalMediaDataHub;)Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    invoke-virtual {p1, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 69
    .line 70
    .line 71
    const-string/jumbo p1, "QBaseAlbum.LocalMediaDataHub"

    .line 72
    .line 73
    .line 74
    sget-object v0, Lcom/tencent/qqnt/qbasealbum/datahub/LocalMediaDataHub$loadMediaData$2$1;->INSTANCE:Lcom/tencent/qqnt/qbasealbum/datahub/LocalMediaDataHub$loadMediaData$2$1;

    .line 75
    .line 76
    invoke-static {p1, v0}, Ldz3/a;->c(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 77
    .line 78
    .line 79
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 80
    .line 81
    return-object p1

    .line 82
    :cond_2
    :goto_1
    iget-object p1, p0, Lcom/tencent/qqnt/qbasealbum/datahub/LocalMediaDataHub$loadMediaData$2;->this$0:Lcom/tencent/qqnt/qbasealbum/datahub/LocalMediaDataHub;

    .line 83
    .line 84
    invoke-static {p1}, Lcom/tencent/qqnt/qbasealbum/datahub/LocalMediaDataHub;->u(Lcom/tencent/qqnt/qbasealbum/datahub/LocalMediaDataHub;)Lcom/tencent/qqnt/qbasealbum/query/MediaQueryHelper;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {p1}, Lcom/tencent/qqnt/qbasealbum/query/MediaQueryHelper;->e()Z

    .line 92
    .line 93
    .line 94
    move-result p1

    .line 95
    const/4 v4, 0x1

    .line 96
    if-nez p1, :cond_4

    .line 97
    .line 98
    iget-object p1, p0, Lcom/tencent/qqnt/qbasealbum/datahub/LocalMediaDataHub$loadMediaData$2;->this$0:Lcom/tencent/qqnt/qbasealbum/datahub/LocalMediaDataHub;

    .line 99
    .line 100
    invoke-static {p1}, Lcom/tencent/qqnt/qbasealbum/datahub/LocalMediaDataHub;->r(Lcom/tencent/qqnt/qbasealbum/datahub/LocalMediaDataHub;)Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 105
    .line 106
    .line 107
    move-result p1

    .line 108
    if-nez p1, :cond_4

    .line 109
    .line 110
    iget-object p1, p0, Lcom/tencent/qqnt/qbasealbum/datahub/LocalMediaDataHub$loadMediaData$2;->this$0:Lcom/tencent/qqnt/qbasealbum/datahub/LocalMediaDataHub;

    .line 111
    .line 112
    invoke-static {p1}, Lcom/tencent/qqnt/qbasealbum/datahub/LocalMediaDataHub;->u(Lcom/tencent/qqnt/qbasealbum/datahub/LocalMediaDataHub;)Lcom/tencent/qqnt/qbasealbum/query/MediaQueryHelper;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    if-eqz p1, :cond_3

    .line 117
    .line 118
    invoke-virtual {p1}, Lcom/tencent/qqnt/qbasealbum/query/MediaQueryHelper;->d()Z

    .line 119
    .line 120
    .line 121
    move-result p1

    .line 122
    if-nez p1, :cond_3

    .line 123
    .line 124
    move p1, v4

    .line 125
    goto :goto_2

    .line 126
    :cond_3
    move p1, v3

    .line 127
    :goto_2
    if-eqz p1, :cond_4

    .line 128
    .line 129
    iget-object p1, p0, Lcom/tencent/qqnt/qbasealbum/datahub/LocalMediaDataHub$loadMediaData$2;->this$0:Lcom/tencent/qqnt/qbasealbum/datahub/LocalMediaDataHub;

    .line 130
    .line 131
    invoke-static {p1}, Lcom/tencent/qqnt/qbasealbum/datahub/LocalMediaDataHub;->u(Lcom/tencent/qqnt/qbasealbum/datahub/LocalMediaDataHub;)Lcom/tencent/qqnt/qbasealbum/query/MediaQueryHelper;

    .line 132
    .line 133
    .line 134
    move-result-object p1

    .line 135
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 136
    .line 137
    .line 138
    invoke-static {p1, v3, v4, v2}, Lcom/tencent/qqnt/qbasealbum/query/MediaQueryHelper;->h(Lcom/tencent/qqnt/qbasealbum/query/MediaQueryHelper;IILjava/lang/Object;)Z

    .line 139
    .line 140
    .line 141
    iget-object p1, p0, Lcom/tencent/qqnt/qbasealbum/datahub/LocalMediaDataHub$loadMediaData$2;->this$0:Lcom/tencent/qqnt/qbasealbum/datahub/LocalMediaDataHub;

    .line 142
    .line 143
    invoke-static {p1}, Lcom/tencent/qqnt/qbasealbum/datahub/LocalMediaDataHub;->v(Lcom/tencent/qqnt/qbasealbum/datahub/LocalMediaDataHub;)Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object p1

    .line 147
    iget-object v4, p0, Lcom/tencent/qqnt/qbasealbum/datahub/LocalMediaDataHub$loadMediaData$2;->this$0:Lcom/tencent/qqnt/qbasealbum/datahub/LocalMediaDataHub;

    .line 148
    .line 149
    monitor-enter p1

    .line 150
    :try_start_0
    invoke-static {v4}, Lcom/tencent/qqnt/qbasealbum/datahub/LocalMediaDataHub;->v(Lcom/tencent/qqnt/qbasealbum/datahub/LocalMediaDataHub;)Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v4

    .line 154
    invoke-virtual {v4}, Ljava/lang/Object;->notifyAll()V

    .line 155
    .line 156
    .line 157
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 158
    .line 159
    monitor-exit p1

    .line 160
    invoke-static {}, Ljava/lang/Thread;->yield()V

    .line 161
    .line 162
    .line 163
    goto :goto_1

    .line 164
    :catchall_0
    move-exception v0

    .line 165
    monitor-exit p1

    .line 166
    throw v0

    .line 167
    :cond_4
    iget-object p1, p0, Lcom/tencent/qqnt/qbasealbum/datahub/LocalMediaDataHub$loadMediaData$2;->this$0:Lcom/tencent/qqnt/qbasealbum/datahub/LocalMediaDataHub;

    .line 168
    .line 169
    invoke-static {p1}, Lcom/tencent/qqnt/qbasealbum/datahub/LocalMediaDataHub;->u(Lcom/tencent/qqnt/qbasealbum/datahub/LocalMediaDataHub;)Lcom/tencent/qqnt/qbasealbum/query/MediaQueryHelper;

    .line 170
    .line 171
    .line 172
    move-result-object p1

    .line 173
    if-eqz p1, :cond_5

    .line 174
    .line 175
    invoke-virtual {p1}, Lcom/tencent/qqnt/qbasealbum/query/MediaQueryHelper;->d()Z

    .line 176
    .line 177
    .line 178
    move-result p1

    .line 179
    if-ne p1, v4, :cond_5

    .line 180
    .line 181
    move p1, v4

    .line 182
    goto :goto_3

    .line 183
    :cond_5
    move p1, v3

    .line 184
    :goto_3
    if-eqz p1, :cond_6

    .line 185
    .line 186
    iget-object p1, p0, Lcom/tencent/qqnt/qbasealbum/datahub/LocalMediaDataHub$loadMediaData$2;->this$0:Lcom/tencent/qqnt/qbasealbum/datahub/LocalMediaDataHub;

    .line 187
    .line 188
    invoke-static {p1}, Lcom/tencent/qqnt/qbasealbum/datahub/LocalMediaDataHub;->r(Lcom/tencent/qqnt/qbasealbum/datahub/LocalMediaDataHub;)Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 189
    .line 190
    .line 191
    move-result-object p1

    .line 192
    invoke-virtual {p1, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 193
    .line 194
    .line 195
    const-string/jumbo p1, "QBaseAlbum.LocalMediaDataHub"

    .line 196
    .line 197
    .line 198
    new-instance v5, Lcom/tencent/qqnt/qbasealbum/datahub/LocalMediaDataHub$loadMediaData$2$3;

    .line 199
    .line 200
    iget-object v6, p0, Lcom/tencent/qqnt/qbasealbum/datahub/LocalMediaDataHub$loadMediaData$2;->this$0:Lcom/tencent/qqnt/qbasealbum/datahub/LocalMediaDataHub;

    .line 201
    .line 202
    invoke-direct {v5, v6}, Lcom/tencent/qqnt/qbasealbum/datahub/LocalMediaDataHub$loadMediaData$2$3;-><init>(Lcom/tencent/qqnt/qbasealbum/datahub/LocalMediaDataHub;)V

    .line 203
    .line 204
    .line 205
    invoke-static {p1, v5}, Ldz3/a;->c(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 206
    .line 207
    .line 208
    :cond_6
    iget-object p1, p0, Lcom/tencent/qqnt/qbasealbum/datahub/LocalMediaDataHub$loadMediaData$2;->this$0:Lcom/tencent/qqnt/qbasealbum/datahub/LocalMediaDataHub;

    .line 209
    .line 210
    invoke-static {p1}, Lcom/tencent/qqnt/qbasealbum/datahub/LocalMediaDataHub;->u(Lcom/tencent/qqnt/qbasealbum/datahub/LocalMediaDataHub;)Lcom/tencent/qqnt/qbasealbum/query/MediaQueryHelper;

    .line 211
    .line 212
    .line 213
    move-result-object p1

    .line 214
    if-eqz p1, :cond_7

    .line 215
    .line 216
    invoke-virtual {p1}, Lcom/tencent/qqnt/qbasealbum/query/MediaQueryHelper;->c()V

    .line 217
    .line 218
    .line 219
    :cond_7
    iget-object p1, p0, Lcom/tencent/qqnt/qbasealbum/datahub/LocalMediaDataHub$loadMediaData$2;->this$0:Lcom/tencent/qqnt/qbasealbum/datahub/LocalMediaDataHub;

    .line 220
    .line 221
    invoke-static {p1, v2}, Lcom/tencent/qqnt/qbasealbum/datahub/LocalMediaDataHub;->A(Lcom/tencent/qqnt/qbasealbum/datahub/LocalMediaDataHub;Lcom/tencent/qqnt/qbasealbum/query/MediaQueryHelper;)V

    .line 222
    .line 223
    .line 224
    iget-object p1, p0, Lcom/tencent/qqnt/qbasealbum/datahub/LocalMediaDataHub$loadMediaData$2;->this$0:Lcom/tencent/qqnt/qbasealbum/datahub/LocalMediaDataHub;

    .line 225
    .line 226
    invoke-static {p1}, Lcom/tencent/qqnt/qbasealbum/datahub/LocalMediaDataHub;->r(Lcom/tencent/qqnt/qbasealbum/datahub/LocalMediaDataHub;)Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 227
    .line 228
    .line 229
    move-result-object p1

    .line 230
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 231
    .line 232
    .line 233
    move-result p1

    .line 234
    if-nez p1, :cond_8

    .line 235
    .line 236
    iget-object p1, p0, Lcom/tencent/qqnt/qbasealbum/datahub/LocalMediaDataHub$loadMediaData$2;->this$0:Lcom/tencent/qqnt/qbasealbum/datahub/LocalMediaDataHub;

    .line 237
    .line 238
    invoke-static {p1, v4}, Lcom/tencent/qqnt/qbasealbum/datahub/LocalMediaDataHub;->B(Lcom/tencent/qqnt/qbasealbum/datahub/LocalMediaDataHub;Z)V

    .line 239
    .line 240
    .line 241
    const-string/jumbo p1, "QBaseAlbum.LocalMediaDataHub"

    .line 242
    .line 243
    .line 244
    new-instance v2, Lcom/tencent/qqnt/qbasealbum/datahub/LocalMediaDataHub$loadMediaData$2$4;

    .line 245
    .line 246
    iget-object v4, p0, Lcom/tencent/qqnt/qbasealbum/datahub/LocalMediaDataHub$loadMediaData$2;->this$0:Lcom/tencent/qqnt/qbasealbum/datahub/LocalMediaDataHub;

    .line 247
    .line 248
    invoke-direct {v2, v4}, Lcom/tencent/qqnt/qbasealbum/datahub/LocalMediaDataHub$loadMediaData$2$4;-><init>(Lcom/tencent/qqnt/qbasealbum/datahub/LocalMediaDataHub;)V

    .line 249
    .line 250
    .line 251
    invoke-static {p1, v2}, Ldz3/a;->c(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 252
    .line 253
    .line 254
    goto :goto_4

    .line 255
    :cond_8
    const-string/jumbo p1, "QBaseAlbum.LocalMediaDataHub"

    .line 256
    .line 257
    .line 258
    new-instance v2, Lcom/tencent/qqnt/qbasealbum/datahub/LocalMediaDataHub$loadMediaData$2$5;

    .line 259
    .line 260
    iget-object v4, p0, Lcom/tencent/qqnt/qbasealbum/datahub/LocalMediaDataHub$loadMediaData$2;->this$0:Lcom/tencent/qqnt/qbasealbum/datahub/LocalMediaDataHub;

    .line 261
    .line 262
    invoke-direct {v2, v4}, Lcom/tencent/qqnt/qbasealbum/datahub/LocalMediaDataHub$loadMediaData$2$5;-><init>(Lcom/tencent/qqnt/qbasealbum/datahub/LocalMediaDataHub;)V

    .line 263
    .line 264
    .line 265
    invoke-static {p1, v2}, Ldz3/a;->c(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 266
    .line 267
    .line 268
    :goto_4
    iget-object p1, p0, Lcom/tencent/qqnt/qbasealbum/datahub/LocalMediaDataHub$loadMediaData$2;->this$0:Lcom/tencent/qqnt/qbasealbum/datahub/LocalMediaDataHub;

    .line 269
    .line 270
    invoke-static {p1, v3}, Lcom/tencent/qqnt/qbasealbum/datahub/LocalMediaDataHub;->C(Lcom/tencent/qqnt/qbasealbum/datahub/LocalMediaDataHub;I)V

    .line 271
    .line 272
    .line 273
    iget-object p1, p0, Lcom/tencent/qqnt/qbasealbum/datahub/LocalMediaDataHub$loadMediaData$2;->this$0:Lcom/tencent/qqnt/qbasealbum/datahub/LocalMediaDataHub;

    .line 274
    .line 275
    invoke-static {p1}, Lcom/tencent/qqnt/qbasealbum/datahub/LocalMediaDataHub;->r(Lcom/tencent/qqnt/qbasealbum/datahub/LocalMediaDataHub;)Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 276
    .line 277
    .line 278
    move-result-object p1

    .line 279
    invoke-virtual {p1, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 280
    .line 281
    .line 282
    iget-object p1, p0, Lcom/tencent/qqnt/qbasealbum/datahub/LocalMediaDataHub$loadMediaData$2;->this$0:Lcom/tencent/qqnt/qbasealbum/datahub/LocalMediaDataHub;

    .line 283
    .line 284
    invoke-static {p1}, Lcom/tencent/qqnt/qbasealbum/datahub/LocalMediaDataHub;->s(Lcom/tencent/qqnt/qbasealbum/datahub/LocalMediaDataHub;)Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 285
    .line 286
    .line 287
    move-result-object p1

    .line 288
    invoke-virtual {p1, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 289
    .line 290
    .line 291
    const-string/jumbo p1, "QBaseAlbum.LocalMediaDataHub"

    .line 292
    .line 293
    .line 294
    new-instance v2, Lcom/tencent/qqnt/qbasealbum/datahub/LocalMediaDataHub$loadMediaData$2$6;

    .line 295
    .line 296
    iget-object v3, p0, Lcom/tencent/qqnt/qbasealbum/datahub/LocalMediaDataHub$loadMediaData$2;->this$0:Lcom/tencent/qqnt/qbasealbum/datahub/LocalMediaDataHub;

    .line 297
    .line 298
    invoke-direct {v2, v3}, Lcom/tencent/qqnt/qbasealbum/datahub/LocalMediaDataHub$loadMediaData$2$6;-><init>(Lcom/tencent/qqnt/qbasealbum/datahub/LocalMediaDataHub;)V

    .line 299
    .line 300
    .line 301
    invoke-static {p1, v2}, Ldz3/a;->c(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 302
    .line 303
    .line 304
    new-instance p1, Lcom/tencent/qqnt/qbasealbum/datahub/LocalMediaDataHub$loadMediaData$2$7;

    .line 305
    .line 306
    invoke-direct {p1, v0, v1}, Lcom/tencent/qqnt/qbasealbum/datahub/LocalMediaDataHub$loadMediaData$2$7;-><init>(J)V

    .line 307
    .line 308
    .line 309
    invoke-static {p1}, Ldz3/a;->h(Lkotlin/jvm/functions/Function0;)V

    .line 310
    .line 311
    .line 312
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 313
    .line 314
    return-object p1

    .line 315
    :cond_9
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 316
    .line 317
    const-string/jumbo v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 318
    .line 319
    .line 320
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 321
    .line 322
    .line 323
    throw p1
.end method
