.class final Lcom/tencent/qqnt/qbasealbum/datahub/LocalMediaDataHub$trimCache$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqnt/qbasealbum/datahub/LocalMediaDataHub;->p0()V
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
    c = "com.tencent.qqnt.qbasealbum.datahub.LocalMediaDataHub$trimCache$1"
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
.field label:I

.field final synthetic this$0:Lcom/tencent/qqnt/qbasealbum/datahub/LocalMediaDataHub;


# direct methods
.method constructor <init>(Lcom/tencent/qqnt/qbasealbum/datahub/LocalMediaDataHub;Lkotlin/coroutines/Continuation;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/qqnt/qbasealbum/datahub/LocalMediaDataHub;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/tencent/qqnt/qbasealbum/datahub/LocalMediaDataHub$trimCache$1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/qqnt/qbasealbum/datahub/LocalMediaDataHub$trimCache$1;->this$0:Lcom/tencent/qqnt/qbasealbum/datahub/LocalMediaDataHub;

    .line 2
    .line 3
    const/4 v0, 0x2

    .line 4
    invoke-direct {p0, v0, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lcom/tencent/qqnt/qbasealbum/datahub/LocalMediaDataHub$trimCache$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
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
    sget-object v0, Lcom/tencent/qqnt/qbasealbum/datahub/LocalMediaDataHub$trimCache$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    new-instance p1, Lcom/tencent/qqnt/qbasealbum/datahub/LocalMediaDataHub$trimCache$1;

    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/qqnt/qbasealbum/datahub/LocalMediaDataHub$trimCache$1;->this$0:Lcom/tencent/qqnt/qbasealbum/datahub/LocalMediaDataHub;

    .line 22
    .line 23
    invoke-direct {p1, v0, p2}, Lcom/tencent/qqnt/qbasealbum/datahub/LocalMediaDataHub$trimCache$1;-><init>(Lcom/tencent/qqnt/qbasealbum/datahub/LocalMediaDataHub;Lkotlin/coroutines/Continuation;)V

    .line 24
    .line 25
    .line 26
    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/tencent/qqnt/qbasealbum/datahub/LocalMediaDataHub$trimCache$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
    sget-object v0, Lcom/tencent/qqnt/qbasealbum/datahub/LocalMediaDataHub$trimCache$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x4

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/tencent/qqnt/qbasealbum/datahub/LocalMediaDataHub$trimCache$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/tencent/qqnt/qbasealbum/datahub/LocalMediaDataHub$trimCache$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/tencent/qqnt/qbasealbum/datahub/LocalMediaDataHub$trimCache$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    sget-object v0, Lcom/tencent/qqnt/qbasealbum/datahub/LocalMediaDataHub$trimCache$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget v0, p0, Lcom/tencent/qqnt/qbasealbum/datahub/LocalMediaDataHub$trimCache$1;->label:I

    .line 21
    .line 22
    if-nez v0, :cond_a

    .line 23
    .line 24
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    iget-object p1, p0, Lcom/tencent/qqnt/qbasealbum/datahub/LocalMediaDataHub$trimCache$1;->this$0:Lcom/tencent/qqnt/qbasealbum/datahub/LocalMediaDataHub;

    .line 28
    .line 29
    invoke-static {p1}, Lcom/tencent/qqnt/qbasealbum/datahub/LocalMediaDataHub;->o(Lcom/tencent/qqnt/qbasealbum/datahub/LocalMediaDataHub;)Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    const-string/jumbo v0, "QBaseAlbum.LocalMediaDataHub"

    .line 38
    .line 39
    .line 40
    if-eqz p1, :cond_1

    .line 41
    .line 42
    sget-object p1, Lcom/tencent/qqnt/qbasealbum/datahub/LocalMediaDataHub$trimCache$1$1;->INSTANCE:Lcom/tencent/qqnt/qbasealbum/datahub/LocalMediaDataHub$trimCache$1$1;

    .line 43
    .line 44
    invoke-static {v0, p1}, Ldz3/a;->c(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 45
    .line 46
    .line 47
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 48
    .line 49
    return-object p1

    .line 50
    :cond_1
    invoke-static {}, Lcom/tencent/qqnt/qbasealbum/datahub/LocalMediaDataHub;->n()I

    .line 51
    .line 52
    .line 53
    move-result p1

    .line 54
    const/4 v1, 0x0

    .line 55
    const/4 v2, 0x1

    .line 56
    if-gtz p1, :cond_2

    .line 57
    .line 58
    iget-object p1, p0, Lcom/tencent/qqnt/qbasealbum/datahub/LocalMediaDataHub$trimCache$1;->this$0:Lcom/tencent/qqnt/qbasealbum/datahub/LocalMediaDataHub;

    .line 59
    .line 60
    invoke-static {p1}, Lcom/tencent/qqnt/qbasealbum/datahub/LocalMediaDataHub;->t(Lcom/tencent/qqnt/qbasealbum/datahub/LocalMediaDataHub;)Lcom/tencent/cache/api/collection/QQCopyOnWriteArrayList;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    invoke-virtual {p1}, Lcom/tencent/cache/api/collection/QQCopyOnWriteArrayList;->clear()V

    .line 65
    .line 66
    .line 67
    iget-object p1, p0, Lcom/tencent/qqnt/qbasealbum/datahub/LocalMediaDataHub$trimCache$1;->this$0:Lcom/tencent/qqnt/qbasealbum/datahub/LocalMediaDataHub;

    .line 68
    .line 69
    invoke-static {p1}, Lcom/tencent/qqnt/qbasealbum/datahub/LocalMediaDataHub;->m(Lcom/tencent/qqnt/qbasealbum/datahub/LocalMediaDataHub;)Lcom/tencent/cache/api/collection/QQConcurrentHashMap;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    invoke-virtual {p1}, Lcom/tencent/cache/api/collection/QQConcurrentHashMap;->clear()V

    .line 74
    .line 75
    .line 76
    iget-object p1, p0, Lcom/tencent/qqnt/qbasealbum/datahub/LocalMediaDataHub$trimCache$1;->this$0:Lcom/tencent/qqnt/qbasealbum/datahub/LocalMediaDataHub;

    .line 77
    .line 78
    invoke-static {p1}, Lcom/tencent/qqnt/qbasealbum/datahub/LocalMediaDataHub;->p(Lcom/tencent/qqnt/qbasealbum/datahub/LocalMediaDataHub;)Lcom/tencent/cache/api/collection/QQHashMap;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    invoke-virtual {p1}, Lcom/tencent/cache/api/collection/QQHashMap;->clear()V

    .line 83
    .line 84
    .line 85
    iget-object p1, p0, Lcom/tencent/qqnt/qbasealbum/datahub/LocalMediaDataHub$trimCache$1;->this$0:Lcom/tencent/qqnt/qbasealbum/datahub/LocalMediaDataHub;

    .line 86
    .line 87
    invoke-static {p1}, Lcom/tencent/qqnt/qbasealbum/datahub/LocalMediaDataHub;->o(Lcom/tencent/qqnt/qbasealbum/datahub/LocalMediaDataHub;)Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    invoke-virtual {p1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 92
    .line 93
    .line 94
    iget-object p1, p0, Lcom/tencent/qqnt/qbasealbum/datahub/LocalMediaDataHub$trimCache$1;->this$0:Lcom/tencent/qqnt/qbasealbum/datahub/LocalMediaDataHub;

    .line 95
    .line 96
    invoke-static {p1, v1}, Lcom/tencent/qqnt/qbasealbum/datahub/LocalMediaDataHub;->B(Lcom/tencent/qqnt/qbasealbum/datahub/LocalMediaDataHub;Z)V

    .line 97
    .line 98
    .line 99
    new-instance p1, Lcom/tencent/qqnt/qbasealbum/datahub/LocalMediaDataHub$trimCache$1$2;

    .line 100
    .line 101
    iget-object v1, p0, Lcom/tencent/qqnt/qbasealbum/datahub/LocalMediaDataHub$trimCache$1;->this$0:Lcom/tencent/qqnt/qbasealbum/datahub/LocalMediaDataHub;

    .line 102
    .line 103
    invoke-direct {p1, v1}, Lcom/tencent/qqnt/qbasealbum/datahub/LocalMediaDataHub$trimCache$1$2;-><init>(Lcom/tencent/qqnt/qbasealbum/datahub/LocalMediaDataHub;)V

    .line 104
    .line 105
    .line 106
    invoke-static {v0, p1}, Ldz3/a;->c(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 107
    .line 108
    .line 109
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 110
    .line 111
    return-object p1

    .line 112
    :cond_2
    new-instance p1, Ljava/util/ArrayList;

    .line 113
    .line 114
    iget-object v3, p0, Lcom/tencent/qqnt/qbasealbum/datahub/LocalMediaDataHub$trimCache$1;->this$0:Lcom/tencent/qqnt/qbasealbum/datahub/LocalMediaDataHub;

    .line 115
    .line 116
    invoke-static {v3}, Lcom/tencent/qqnt/qbasealbum/datahub/LocalMediaDataHub;->t(Lcom/tencent/qqnt/qbasealbum/datahub/LocalMediaDataHub;)Lcom/tencent/cache/api/collection/QQCopyOnWriteArrayList;

    .line 117
    .line 118
    .line 119
    move-result-object v3

    .line 120
    invoke-direct {p1, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 124
    .line 125
    .line 126
    move-result v3

    .line 127
    invoke-static {}, Lcom/tencent/qqnt/qbasealbum/datahub/LocalMediaDataHub;->n()I

    .line 128
    .line 129
    .line 130
    move-result v4

    .line 131
    if-gt v3, v4, :cond_3

    .line 132
    .line 133
    iget-object p1, p0, Lcom/tencent/qqnt/qbasealbum/datahub/LocalMediaDataHub$trimCache$1;->this$0:Lcom/tencent/qqnt/qbasealbum/datahub/LocalMediaDataHub;

    .line 134
    .line 135
    invoke-static {p1}, Lcom/tencent/qqnt/qbasealbum/datahub/LocalMediaDataHub;->o(Lcom/tencent/qqnt/qbasealbum/datahub/LocalMediaDataHub;)Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 136
    .line 137
    .line 138
    move-result-object p1

    .line 139
    invoke-virtual {p1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 140
    .line 141
    .line 142
    new-instance p1, Lcom/tencent/qqnt/qbasealbum/datahub/LocalMediaDataHub$trimCache$1$3;

    .line 143
    .line 144
    iget-object v1, p0, Lcom/tencent/qqnt/qbasealbum/datahub/LocalMediaDataHub$trimCache$1;->this$0:Lcom/tencent/qqnt/qbasealbum/datahub/LocalMediaDataHub;

    .line 145
    .line 146
    invoke-direct {p1, v1}, Lcom/tencent/qqnt/qbasealbum/datahub/LocalMediaDataHub$trimCache$1$3;-><init>(Lcom/tencent/qqnt/qbasealbum/datahub/LocalMediaDataHub;)V

    .line 147
    .line 148
    .line 149
    invoke-static {v0, p1}, Ldz3/a;->c(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 150
    .line 151
    .line 152
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 153
    .line 154
    return-object p1

    .line 155
    :cond_3
    invoke-static {}, Lcom/tencent/qqnt/qbasealbum/datahub/LocalMediaDataHub;->n()I

    .line 156
    .line 157
    .line 158
    move-result v3

    .line 159
    invoke-virtual {p1, v1, v3}, Ljava/util/ArrayList;->subList(II)Ljava/util/List;

    .line 160
    .line 161
    .line 162
    move-result-object p1

    .line 163
    const-string/jumbo v3, "backupLocalMedia.subList(0, CACHE_SIZE)"

    .line 164
    .line 165
    .line 166
    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 167
    .line 168
    .line 169
    iget-object v3, p0, Lcom/tencent/qqnt/qbasealbum/datahub/LocalMediaDataHub$trimCache$1;->this$0:Lcom/tencent/qqnt/qbasealbum/datahub/LocalMediaDataHub;

    .line 170
    .line 171
    invoke-static {v3}, Lcom/tencent/qqnt/qbasealbum/datahub/LocalMediaDataHub;->t(Lcom/tencent/qqnt/qbasealbum/datahub/LocalMediaDataHub;)Lcom/tencent/cache/api/collection/QQCopyOnWriteArrayList;

    .line 172
    .line 173
    .line 174
    move-result-object v3

    .line 175
    invoke-virtual {v3}, Lcom/tencent/cache/api/collection/QQCopyOnWriteArrayList;->clear()V

    .line 176
    .line 177
    .line 178
    iget-object v3, p0, Lcom/tencent/qqnt/qbasealbum/datahub/LocalMediaDataHub$trimCache$1;->this$0:Lcom/tencent/qqnt/qbasealbum/datahub/LocalMediaDataHub;

    .line 179
    .line 180
    invoke-static {v3}, Lcom/tencent/qqnt/qbasealbum/datahub/LocalMediaDataHub;->t(Lcom/tencent/qqnt/qbasealbum/datahub/LocalMediaDataHub;)Lcom/tencent/cache/api/collection/QQCopyOnWriteArrayList;

    .line 181
    .line 182
    .line 183
    move-result-object v3

    .line 184
    check-cast p1, Ljava/util/Collection;

    .line 185
    .line 186
    invoke-virtual {v3, p1}, Lcom/tencent/cache/api/collection/QQCopyOnWriteArrayList;->addAll(Ljava/util/Collection;)Z

    .line 187
    .line 188
    .line 189
    iget-object p1, p0, Lcom/tencent/qqnt/qbasealbum/datahub/LocalMediaDataHub$trimCache$1;->this$0:Lcom/tencent/qqnt/qbasealbum/datahub/LocalMediaDataHub;

    .line 190
    .line 191
    invoke-static {p1}, Lcom/tencent/qqnt/qbasealbum/datahub/LocalMediaDataHub;->p(Lcom/tencent/qqnt/qbasealbum/datahub/LocalMediaDataHub;)Lcom/tencent/cache/api/collection/QQHashMap;

    .line 192
    .line 193
    .line 194
    move-result-object p1

    .line 195
    invoke-virtual {p1}, Lcom/tencent/cache/api/collection/QQHashMap;->clear()V

    .line 196
    .line 197
    .line 198
    iget-object p1, p0, Lcom/tencent/qqnt/qbasealbum/datahub/LocalMediaDataHub$trimCache$1;->this$0:Lcom/tencent/qqnt/qbasealbum/datahub/LocalMediaDataHub;

    .line 199
    .line 200
    invoke-static {p1, v1}, Lcom/tencent/qqnt/qbasealbum/datahub/LocalMediaDataHub;->B(Lcom/tencent/qqnt/qbasealbum/datahub/LocalMediaDataHub;Z)V

    .line 201
    .line 202
    .line 203
    iget-object p1, p0, Lcom/tencent/qqnt/qbasealbum/datahub/LocalMediaDataHub$trimCache$1;->this$0:Lcom/tencent/qqnt/qbasealbum/datahub/LocalMediaDataHub;

    .line 204
    .line 205
    invoke-static {p1}, Lcom/tencent/qqnt/qbasealbum/datahub/LocalMediaDataHub;->o(Lcom/tencent/qqnt/qbasealbum/datahub/LocalMediaDataHub;)Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 206
    .line 207
    .line 208
    move-result-object p1

    .line 209
    invoke-virtual {p1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 210
    .line 211
    .line 212
    sget-object p1, Lcom/tencent/qqnt/qbasealbum/query/b;->a:Lcom/tencent/qqnt/qbasealbum/query/b;

    .line 213
    .line 214
    invoke-virtual {p1}, Lcom/tencent/qqnt/qbasealbum/query/b;->a()V

    .line 215
    .line 216
    .line 217
    iget-object p1, p0, Lcom/tencent/qqnt/qbasealbum/datahub/LocalMediaDataHub$trimCache$1;->this$0:Lcom/tencent/qqnt/qbasealbum/datahub/LocalMediaDataHub;

    .line 218
    .line 219
    invoke-static {p1}, Lcom/tencent/qqnt/qbasealbum/datahub/LocalMediaDataHub;->m(Lcom/tencent/qqnt/qbasealbum/datahub/LocalMediaDataHub;)Lcom/tencent/cache/api/collection/QQConcurrentHashMap;

    .line 220
    .line 221
    .line 222
    move-result-object p1

    .line 223
    invoke-virtual {p1}, Lcom/tencent/cache/api/collection/QQConcurrentHashMap;->clear()V

    .line 224
    .line 225
    .line 226
    iget-object p1, p0, Lcom/tencent/qqnt/qbasealbum/datahub/LocalMediaDataHub$trimCache$1;->this$0:Lcom/tencent/qqnt/qbasealbum/datahub/LocalMediaDataHub;

    .line 227
    .line 228
    invoke-static {p1}, Lcom/tencent/qqnt/qbasealbum/datahub/LocalMediaDataHub;->t(Lcom/tencent/qqnt/qbasealbum/datahub/LocalMediaDataHub;)Lcom/tencent/cache/api/collection/QQCopyOnWriteArrayList;

    .line 229
    .line 230
    .line 231
    move-result-object p1

    .line 232
    iget-object v1, p0, Lcom/tencent/qqnt/qbasealbum/datahub/LocalMediaDataHub$trimCache$1;->this$0:Lcom/tencent/qqnt/qbasealbum/datahub/LocalMediaDataHub;

    .line 233
    .line 234
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 235
    .line 236
    .line 237
    move-result-object p1

    .line 238
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 239
    .line 240
    .line 241
    move-result v2

    .line 242
    if-eqz v2, :cond_9

    .line 243
    .line 244
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 245
    .line 246
    .line 247
    move-result-object v2

    .line 248
    check-cast v2, Lcom/tencent/qqnt/qbasealbum/model/LocalMediaInfo;

    .line 249
    .line 250
    invoke-static {v2}, Lcom/tencent/qqnt/qbasealbum/ktx/b;->o(Lcom/tencent/qqnt/qbasealbum/model/LocalMediaInfo;)Z

    .line 251
    .line 252
    .line 253
    move-result v3

    .line 254
    const-string/jumbo v4, "it"

    .line 255
    .line 256
    .line 257
    if-eqz v3, :cond_6

    .line 258
    .line 259
    invoke-static {v1}, Lcom/tencent/qqnt/qbasealbum/datahub/LocalMediaDataHub;->m(Lcom/tencent/qqnt/qbasealbum/datahub/LocalMediaDataHub;)Lcom/tencent/cache/api/collection/QQConcurrentHashMap;

    .line 260
    .line 261
    .line 262
    move-result-object v3

    .line 263
    sget-object v5, Lcom/tencent/qqnt/qbasealbum/model/a;->a:Lcom/tencent/qqnt/qbasealbum/model/a;

    .line 264
    .line 265
    invoke-virtual {v5}, Lcom/tencent/qqnt/qbasealbum/model/a;->b()Ljava/lang/String;

    .line 266
    .line 267
    .line 268
    move-result-object v5

    .line 269
    invoke-interface {v3, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 270
    .line 271
    .line 272
    move-result-object v6

    .line 273
    if-nez v6, :cond_5

    .line 274
    .line 275
    new-instance v6, Ljava/util/ArrayList;

    .line 276
    .line 277
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 278
    .line 279
    .line 280
    invoke-static {v6}, Ljava/util/Collections;->synchronizedList(Ljava/util/List;)Ljava/util/List;

    .line 281
    .line 282
    .line 283
    move-result-object v6

    .line 284
    invoke-interface {v3, v5, v6}, Ljava/util/concurrent/ConcurrentMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 285
    .line 286
    .line 287
    move-result-object v3

    .line 288
    if-nez v3, :cond_4

    .line 289
    .line 290
    goto :goto_1

    .line 291
    :cond_4
    move-object v6, v3

    .line 292
    :cond_5
    :goto_1
    check-cast v6, Ljava/util/List;

    .line 293
    .line 294
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 295
    .line 296
    .line 297
    invoke-interface {v6, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 298
    .line 299
    .line 300
    :cond_6
    invoke-static {v1}, Lcom/tencent/qqnt/qbasealbum/datahub/LocalMediaDataHub;->m(Lcom/tencent/qqnt/qbasealbum/datahub/LocalMediaDataHub;)Lcom/tencent/cache/api/collection/QQConcurrentHashMap;

    .line 301
    .line 302
    .line 303
    move-result-object v3

    .line 304
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 305
    .line 306
    .line 307
    invoke-static {v2}, Lcom/tencent/qqnt/qbasealbum/ktx/b;->c(Lcom/tencent/qqnt/qbasealbum/model/LocalMediaInfo;)Ljava/lang/String;

    .line 308
    .line 309
    .line 310
    move-result-object v4

    .line 311
    invoke-interface {v3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 312
    .line 313
    .line 314
    move-result-object v5

    .line 315
    if-nez v5, :cond_8

    .line 316
    .line 317
    new-instance v5, Ljava/util/ArrayList;

    .line 318
    .line 319
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 320
    .line 321
    .line 322
    invoke-static {v5}, Ljava/util/Collections;->synchronizedList(Ljava/util/List;)Ljava/util/List;

    .line 323
    .line 324
    .line 325
    move-result-object v5

    .line 326
    invoke-interface {v3, v4, v5}, Ljava/util/concurrent/ConcurrentMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 327
    .line 328
    .line 329
    move-result-object v3

    .line 330
    if-nez v3, :cond_7

    .line 331
    .line 332
    goto :goto_2

    .line 333
    :cond_7
    move-object v5, v3

    .line 334
    :cond_8
    :goto_2
    check-cast v5, Ljava/util/List;

    .line 335
    .line 336
    invoke-interface {v5, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 337
    .line 338
    .line 339
    goto :goto_0

    .line 340
    :cond_9
    new-instance p1, Lcom/tencent/qqnt/qbasealbum/datahub/LocalMediaDataHub$trimCache$1$5;

    .line 341
    .line 342
    iget-object v1, p0, Lcom/tencent/qqnt/qbasealbum/datahub/LocalMediaDataHub$trimCache$1;->this$0:Lcom/tencent/qqnt/qbasealbum/datahub/LocalMediaDataHub;

    .line 343
    .line 344
    invoke-direct {p1, v1}, Lcom/tencent/qqnt/qbasealbum/datahub/LocalMediaDataHub$trimCache$1$5;-><init>(Lcom/tencent/qqnt/qbasealbum/datahub/LocalMediaDataHub;)V

    .line 345
    .line 346
    .line 347
    invoke-static {v0, p1}, Ldz3/a;->c(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 348
    .line 349
    .line 350
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 351
    .line 352
    return-object p1

    .line 353
    :cond_a
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 354
    .line 355
    const-string/jumbo v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 356
    .line 357
    .line 358
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 359
    .line 360
    .line 361
    throw p1
.end method
