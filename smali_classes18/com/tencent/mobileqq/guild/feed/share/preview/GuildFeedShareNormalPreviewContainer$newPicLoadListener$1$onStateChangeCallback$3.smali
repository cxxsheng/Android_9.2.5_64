.class final Lcom/tencent/mobileqq/guild/feed/share/preview/GuildFeedShareNormalPreviewContainer$newPicLoadListener$1$onStateChangeCallback$3;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/feed/share/preview/GuildFeedShareNormalPreviewContainer$newPicLoadListener$1;->c(Lcom/tencent/libra/LoadState;Lcom/tencent/libra/request/Option;)V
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
    c = "com.tencent.mobileqq.guild.feed.share.preview.GuildFeedShareNormalPreviewContainer$newPicLoadListener$1$onStateChangeCallback$3"
    f = "GuildFeedShareNormalPreviewContainer.kt"
    i = {}
    l = {
        0x16e
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field final synthetic $deferred:Lkotlinx/coroutines/CompletableDeferred;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/CompletableDeferred<",
            "Let1/a;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $option:Lcom/tencent/libra/request/Option;

.field final synthetic $timeoutMillis:J

.field label:I


# direct methods
.method constructor <init>(JLkotlinx/coroutines/CompletableDeferred;Lcom/tencent/libra/request/Option;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lkotlinx/coroutines/CompletableDeferred<",
            "Let1/a;",
            ">;",
            "Lcom/tencent/libra/request/Option;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/tencent/mobileqq/guild/feed/share/preview/GuildFeedShareNormalPreviewContainer$newPicLoadListener$1$onStateChangeCallback$3;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-wide p1, p0, Lcom/tencent/mobileqq/guild/feed/share/preview/GuildFeedShareNormalPreviewContainer$newPicLoadListener$1$onStateChangeCallback$3;->$timeoutMillis:J

    .line 2
    .line 3
    iput-object p3, p0, Lcom/tencent/mobileqq/guild/feed/share/preview/GuildFeedShareNormalPreviewContainer$newPicLoadListener$1$onStateChangeCallback$3;->$deferred:Lkotlinx/coroutines/CompletableDeferred;

    .line 4
    .line 5
    iput-object p4, p0, Lcom/tencent/mobileqq/guild/feed/share/preview/GuildFeedShareNormalPreviewContainer$newPicLoadListener$1$onStateChangeCallback$3;->$option:Lcom/tencent/libra/request/Option;

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 9
    .line 10
    .line 11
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
    new-instance p1, Lcom/tencent/mobileqq/guild/feed/share/preview/GuildFeedShareNormalPreviewContainer$newPicLoadListener$1$onStateChangeCallback$3;

    .line 2
    .line 3
    iget-wide v1, p0, Lcom/tencent/mobileqq/guild/feed/share/preview/GuildFeedShareNormalPreviewContainer$newPicLoadListener$1$onStateChangeCallback$3;->$timeoutMillis:J

    .line 4
    .line 5
    iget-object v3, p0, Lcom/tencent/mobileqq/guild/feed/share/preview/GuildFeedShareNormalPreviewContainer$newPicLoadListener$1$onStateChangeCallback$3;->$deferred:Lkotlinx/coroutines/CompletableDeferred;

    .line 6
    .line 7
    iget-object v4, p0, Lcom/tencent/mobileqq/guild/feed/share/preview/GuildFeedShareNormalPreviewContainer$newPicLoadListener$1$onStateChangeCallback$3;->$option:Lcom/tencent/libra/request/Option;

    .line 8
    .line 9
    move-object v0, p1

    .line 10
    move-object v5, p2

    .line 11
    invoke-direct/range {v0 .. v5}, Lcom/tencent/mobileqq/guild/feed/share/preview/GuildFeedShareNormalPreviewContainer$newPicLoadListener$1$onStateChangeCallback$3;-><init>(JLkotlinx/coroutines/CompletableDeferred;Lcom/tencent/libra/request/Option;Lkotlin/coroutines/Continuation;)V

    .line 12
    .line 13
    .line 14
    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/guild/feed/share/preview/GuildFeedShareNormalPreviewContainer$newPicLoadListener$1$onStateChangeCallback$3;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0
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
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/guild/feed/share/preview/GuildFeedShareNormalPreviewContainer$newPicLoadListener$1$onStateChangeCallback$3;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/tencent/mobileqq/guild/feed/share/preview/GuildFeedShareNormalPreviewContainer$newPicLoadListener$1$onStateChangeCallback$3;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/guild/feed/share/preview/GuildFeedShareNormalPreviewContainer$newPicLoadListener$1$onStateChangeCallback$3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget v1, p0, Lcom/tencent/mobileqq/guild/feed/share/preview/GuildFeedShareNormalPreviewContainer$newPicLoadListener$1$onStateChangeCallback$3;->label:I

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    if-eqz v1, :cond_1

    .line 9
    .line 10
    if-ne v1, v2, :cond_0

    .line 11
    .line 12
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 17
    .line 18
    const-string/jumbo v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 19
    .line 20
    .line 21
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    throw p1

    .line 25
    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    iget-wide v3, p0, Lcom/tencent/mobileqq/guild/feed/share/preview/GuildFeedShareNormalPreviewContainer$newPicLoadListener$1$onStateChangeCallback$3;->$timeoutMillis:J

    .line 29
    .line 30
    iput v2, p0, Lcom/tencent/mobileqq/guild/feed/share/preview/GuildFeedShareNormalPreviewContainer$newPicLoadListener$1$onStateChangeCallback$3;->label:I

    .line 31
    .line 32
    invoke-static {v3, v4, p0}, Lkotlinx/coroutines/DelayKt;->delay(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    if-ne p1, v0, :cond_2

    .line 37
    .line 38
    return-object v0

    .line 39
    :cond_2
    :goto_0
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/feed/share/preview/GuildFeedShareNormalPreviewContainer$newPicLoadListener$1$onStateChangeCallback$3;->$deferred:Lkotlinx/coroutines/CompletableDeferred;

    .line 40
    .line 41
    invoke-interface {p1}, Lkotlinx/coroutines/Job;->isActive()Z

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    if-eqz p1, :cond_5

    .line 46
    .line 47
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/feed/share/preview/GuildFeedShareNormalPreviewContainer$newPicLoadListener$1$onStateChangeCallback$3;->$deferred:Lkotlinx/coroutines/CompletableDeferred;

    .line 48
    .line 49
    invoke-interface {p1}, Lkotlinx/coroutines/Job;->isCompleted()Z

    .line 50
    .line 51
    .line 52
    move-result p1

    .line 53
    if-nez p1, :cond_5

    .line 54
    .line 55
    sget-object p1, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 56
    .line 57
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/feed/share/preview/GuildFeedShareNormalPreviewContainer$newPicLoadListener$1$onStateChangeCallback$3;->$option:Lcom/tencent/libra/request/Option;

    .line 58
    .line 59
    new-instance v0, Lcom/tencent/mobileqq/guild/util/Logger$b;

    .line 60
    .line 61
    invoke-direct {v0}, Lcom/tencent/mobileqq/guild/util/Logger$b;-><init>()V

    .line 62
    .line 63
    .line 64
    new-instance v1, Ljava/lang/StringBuilder;

    .line 65
    .line 66
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 67
    .line 68
    .line 69
    const-string/jumbo v3, "[newPicLoadListener] onStateChangeCallback timeout "

    .line 70
    .line 71
    .line 72
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    instance-of v1, p1, Ljava/lang/String;

    .line 83
    .line 84
    if-eqz v1, :cond_3

    .line 85
    .line 86
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/util/Logger$b;->a()Ljava/util/List;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    check-cast v1, Ljava/util/Collection;

    .line 91
    .line 92
    invoke-interface {v1, p1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    :cond_3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/util/Logger$b;->a()Ljava/util/List;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    check-cast p1, Ljava/lang/Iterable;

    .line 100
    .line 101
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 106
    .line 107
    .line 108
    move-result v0

    .line 109
    if-eqz v0, :cond_4

    .line 110
    .line 111
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    check-cast v0, Ljava/lang/String;

    .line 116
    .line 117
    sget-object v1, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 118
    .line 119
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/util/Logger;->d()Lcom/tencent/mobileqq/guild/util/Logger$a;

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    const-string/jumbo v3, "GuildFeedShareNormalPreviewContainer"

    .line 124
    .line 125
    .line 126
    const/4 v4, 0x0

    .line 127
    invoke-interface {v1, v3, v2, v0, v4}, Lcom/tencent/mobileqq/guild/util/Logger$a;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 128
    .line 129
    .line 130
    goto :goto_1

    .line 131
    :cond_4
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/feed/share/preview/GuildFeedShareNormalPreviewContainer$newPicLoadListener$1$onStateChangeCallback$3;->$deferred:Lkotlinx/coroutines/CompletableDeferred;

    .line 132
    .line 133
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/share/preview/GuildFeedShareNormalPreviewContainer$newPicLoadListener$1$onStateChangeCallback$3;->$option:Lcom/tencent/libra/request/Option;

    .line 134
    .line 135
    invoke-virtual {v0}, Lcom/tencent/libra/request/Option;->getTargetView()Landroid/widget/ImageView;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    const/16 v1, -0x59

    .line 140
    .line 141
    const-string/jumbo v2, "loadImageAsync timeout"

    .line 142
    .line 143
    .line 144
    invoke-static {v1, v2, v0}, Let1/a;->c(ILjava/lang/String;Ljava/lang/Object;)Let1/a;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    const-string/jumbo v1, "error(GProStateCode.ERRO\u2026eout\", option.targetView)"

    .line 149
    .line 150
    .line 151
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    invoke-interface {p1, v0}, Lkotlinx/coroutines/CompletableDeferred;->complete(Ljava/lang/Object;)Z

    .line 155
    .line 156
    .line 157
    :cond_5
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 158
    .line 159
    return-object p1
.end method
