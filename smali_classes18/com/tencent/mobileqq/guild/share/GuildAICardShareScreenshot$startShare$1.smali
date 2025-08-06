.class final Lcom/tencent/mobileqq/guild/share/GuildAICardShareScreenshot$startShare$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/share/GuildAICardShareScreenshot;->p()Z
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
    c = "com.tencent.mobileqq.guild.share.GuildAICardShareScreenshot$startShare$1"
    f = "GuildAICardShareScreenshot.kt"
    i = {
        0x0
    }
    l = {
        0x57
    }
    m = "invokeSuspend"
    n = {
        "dialog"
    }
    s = {
        "L$0"
    }
.end annotation


# instance fields
.field private synthetic L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/tencent/mobileqq/guild/share/GuildAICardShareScreenshot;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/share/GuildAICardShareScreenshot;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/guild/share/GuildAICardShareScreenshot;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/tencent/mobileqq/guild/share/GuildAICardShareScreenshot$startShare$1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/share/GuildAICardShareScreenshot$startShare$1;->this$0:Lcom/tencent/mobileqq/guild/share/GuildAICardShareScreenshot;

    .line 2
    .line 3
    const/4 p1, 0x2

    .line 4
    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public static synthetic a(Lcom/tencent/mobileqq/guild/share/GuildAICardShareScreenshot;Landroid/content/DialogInterface;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/guild/share/GuildAICardShareScreenshot$startShare$1;->b(Lcom/tencent/mobileqq/guild/share/GuildAICardShareScreenshot;Landroid/content/DialogInterface;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final b(Lcom/tencent/mobileqq/guild/share/GuildAICardShareScreenshot;Landroid/content/DialogInterface;)V
    .locals 3

    .line 1
    sget-object p1, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/util/Logger;->d()Lcom/tencent/mobileqq/guild/util/Logger$a;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    const/4 v0, 0x1

    .line 8
    const-string/jumbo v1, "cancel share"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v2, "ShareScreenshot"

    .line 12
    .line 13
    .line 14
    invoke-interface {p1, v2, v0, v1}, Lcom/tencent/mobileqq/guild/util/Logger$a;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-static {p0}, Lcom/tencent/mobileqq/guild/share/GuildAICardShareScreenshot;->g(Lcom/tencent/mobileqq/guild/share/GuildAICardShareScreenshot;)Lcom/tencent/mobileqq/qcoroutine/api/coroutine/b;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    if-eqz p0, :cond_0

    .line 22
    .line 23
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qcoroutine/framework/b;->f()Lkotlinx/coroutines/Job;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    if-eqz p0, :cond_0

    .line 28
    .line 29
    new-instance p1, Ljava/util/concurrent/CancellationException;

    .line 30
    .line 31
    const-string/jumbo v0, "ShareScreenshot,cancel for generate picture by cancel dialog"

    .line 32
    .line 33
    .line 34
    invoke-direct {p1, v0}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    invoke-interface {p0, p1}, Lkotlinx/coroutines/Job;->cancel(Ljava/util/concurrent/CancellationException;)V

    .line 38
    .line 39
    .line 40
    :cond_0
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2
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
    new-instance v0, Lcom/tencent/mobileqq/guild/share/GuildAICardShareScreenshot$startShare$1;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/share/GuildAICardShareScreenshot$startShare$1;->this$0:Lcom/tencent/mobileqq/guild/share/GuildAICardShareScreenshot;

    .line 4
    .line 5
    invoke-direct {v0, v1, p2}, Lcom/tencent/mobileqq/guild/share/GuildAICardShareScreenshot$startShare$1;-><init>(Lcom/tencent/mobileqq/guild/share/GuildAICardShareScreenshot;Lkotlin/coroutines/Continuation;)V

    .line 6
    .line 7
    .line 8
    iput-object p1, v0, Lcom/tencent/mobileqq/guild/share/GuildAICardShareScreenshot$startShare$1;->L$0:Ljava/lang/Object;

    .line 9
    .line 10
    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/guild/share/GuildAICardShareScreenshot$startShare$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/guild/share/GuildAICardShareScreenshot$startShare$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/tencent/mobileqq/guild/share/GuildAICardShareScreenshot$startShare$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/guild/share/GuildAICardShareScreenshot$startShare$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget v1, p0, Lcom/tencent/mobileqq/guild/share/GuildAICardShareScreenshot$startShare$1;->label:I

    .line 6
    .line 7
    const-string/jumbo v2, "ShareScreenshot"

    .line 8
    .line 9
    .line 10
    const/4 v3, 0x1

    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    if-ne v1, v3, :cond_0

    .line 14
    .line 15
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/share/GuildAICardShareScreenshot$startShare$1;->L$1:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v0, Lcom/tencent/mobileqq/guild/share/GuildAICardShareScreenshot;

    .line 18
    .line 19
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/share/GuildAICardShareScreenshot$startShare$1;->L$0:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v1, Landroid/app/Dialog;

    .line 22
    .line 23
    :try_start_0
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24
    .line 25
    .line 26
    goto :goto_1

    .line 27
    :catchall_0
    move-exception p1

    .line 28
    goto :goto_2

    .line 29
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 30
    .line 31
    const-string/jumbo v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 32
    .line 33
    .line 34
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    throw p1

    .line 38
    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/share/GuildAICardShareScreenshot$startShare$1;->L$0:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 44
    .line 45
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/share/GuildAICardShareScreenshot$startShare$1;->this$0:Lcom/tencent/mobileqq/guild/share/GuildAICardShareScreenshot;

    .line 46
    .line 47
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/share/GuildAICardShareScreenshot;->f(Lcom/tencent/mobileqq/guild/share/GuildAICardShareScreenshot;)Lcom/tencent/mobileqq/guild/data/GuildSharePageSource;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    sget-object v1, Lcom/tencent/mobileqq/guild/data/GuildSharePageSource;->GUILD_AI_CARD_SHOOT:Lcom/tencent/mobileqq/guild/data/GuildSharePageSource;

    .line 52
    .line 53
    if-eq p1, v1, :cond_2

    .line 54
    .line 55
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/share/GuildAICardShareScreenshot$startShare$1;->this$0:Lcom/tencent/mobileqq/guild/share/GuildAICardShareScreenshot;

    .line 56
    .line 57
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/share/GuildAICardShareScreenshot;->d(Lcom/tencent/mobileqq/guild/share/GuildAICardShareScreenshot;)Landroid/app/Activity;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    const/4 v1, 0x2

    .line 62
    invoke-static {p1, v1, v3}, Lcom/tencent/util/LoadingUtil;->showOnlyLoadingImageDialog(Landroid/content/Context;IZ)Landroid/app/Dialog;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/share/GuildAICardShareScreenshot$startShare$1;->this$0:Lcom/tencent/mobileqq/guild/share/GuildAICardShareScreenshot;

    .line 67
    .line 68
    new-instance v4, Lcom/tencent/mobileqq/guild/share/g;

    .line 69
    .line 70
    invoke-direct {v4, v1}, Lcom/tencent/mobileqq/guild/share/g;-><init>(Lcom/tencent/mobileqq/guild/share/GuildAICardShareScreenshot;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {p1, v4}, Landroid/app/Dialog;->setOnCancelListener(Landroid/content/DialogInterface$OnCancelListener;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {p1}, Landroid/app/Dialog;->show()V

    .line 77
    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_2
    const/4 p1, 0x0

    .line 81
    :goto_0
    move-object v1, p1

    .line 82
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/share/GuildAICardShareScreenshot$startShare$1;->this$0:Lcom/tencent/mobileqq/guild/share/GuildAICardShareScreenshot;

    .line 83
    .line 84
    :try_start_1
    sget-object v4, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 85
    .line 86
    sget-object v4, Lcom/tencent/mobileqq/guild/share/GuildAICardShareScreenshot;->f:Lcom/tencent/mobileqq/guild/share/GuildAICardShareScreenshot$Companion;

    .line 87
    .line 88
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/share/GuildAICardShareScreenshot;->e(Lcom/tencent/mobileqq/guild/share/GuildAICardShareScreenshot;)Lcom/tencent/mobileqq/guild/share/t;

    .line 89
    .line 90
    .line 91
    move-result-object v5

    .line 92
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/share/GuildAICardShareScreenshot;->d(Lcom/tencent/mobileqq/guild/share/GuildAICardShareScreenshot;)Landroid/app/Activity;

    .line 93
    .line 94
    .line 95
    move-result-object v6

    .line 96
    iput-object v1, p0, Lcom/tencent/mobileqq/guild/share/GuildAICardShareScreenshot$startShare$1;->L$0:Ljava/lang/Object;

    .line 97
    .line 98
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/share/GuildAICardShareScreenshot$startShare$1;->L$1:Ljava/lang/Object;

    .line 99
    .line 100
    iput v3, p0, Lcom/tencent/mobileqq/guild/share/GuildAICardShareScreenshot$startShare$1;->label:I

    .line 101
    .line 102
    invoke-static {v4, v5, v6, p0}, Lcom/tencent/mobileqq/guild/share/GuildAICardShareScreenshot$Companion;->a(Lcom/tencent/mobileqq/guild/share/GuildAICardShareScreenshot$Companion;Lcom/tencent/mobileqq/guild/share/t;Landroid/app/Activity;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v4

    .line 106
    if-ne v4, v0, :cond_3

    .line 107
    .line 108
    return-object v0

    .line 109
    :cond_3
    move-object v0, p1

    .line 110
    move-object p1, v4

    .line 111
    :goto_1
    check-cast p1, Landroid/graphics/Bitmap;

    .line 112
    .line 113
    sget-object v4, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 114
    .line 115
    invoke-virtual {v4}, Lcom/tencent/mobileqq/guild/util/Logger;->d()Lcom/tencent/mobileqq/guild/util/Logger$a;

    .line 116
    .line 117
    .line 118
    move-result-object v4

    .line 119
    const-string/jumbo v5, "assemble img success"

    .line 120
    .line 121
    .line 122
    invoke-interface {v4, v2, v3, v5}, Lcom/tencent/mobileqq/guild/util/Logger$a;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 123
    .line 124
    .line 125
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/share/GuildAICardShareScreenshot;->d(Lcom/tencent/mobileqq/guild/share/GuildAICardShareScreenshot;)Landroid/app/Activity;

    .line 126
    .line 127
    .line 128
    move-result-object v4

    .line 129
    invoke-static {v0, v4, p1}, Lcom/tencent/mobileqq/guild/share/GuildAICardShareScreenshot;->h(Lcom/tencent/mobileqq/guild/share/GuildAICardShareScreenshot;Landroid/app/Activity;Landroid/graphics/Bitmap;)V

    .line 130
    .line 131
    .line 132
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 133
    .line 134
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 138
    goto :goto_3

    .line 139
    :goto_2
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 140
    .line 141
    invoke-static {p1}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object p1

    .line 145
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object p1

    .line 149
    :goto_3
    invoke-static {p1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 150
    .line 151
    .line 152
    move-result-object p1

    .line 153
    if-eqz p1, :cond_5

    .line 154
    .line 155
    sget-object v0, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 156
    .line 157
    new-instance v0, Lcom/tencent/mobileqq/guild/util/Logger$b;

    .line 158
    .line 159
    invoke-direct {v0}, Lcom/tencent/mobileqq/guild/util/Logger$b;-><init>()V

    .line 160
    .line 161
    .line 162
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/util/Logger$b;->a()Ljava/util/List;

    .line 163
    .line 164
    .line 165
    move-result-object v4

    .line 166
    check-cast v4, Ljava/util/Collection;

    .line 167
    .line 168
    const-string/jumbo v5, "generate failed"

    .line 169
    .line 170
    .line 171
    invoke-interface {v4, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 172
    .line 173
    .line 174
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/util/Logger$b;->a()Ljava/util/List;

    .line 175
    .line 176
    .line 177
    move-result-object v0

    .line 178
    check-cast v0, Ljava/lang/Iterable;

    .line 179
    .line 180
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 181
    .line 182
    .line 183
    move-result-object v0

    .line 184
    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 185
    .line 186
    .line 187
    move-result v4

    .line 188
    if-eqz v4, :cond_4

    .line 189
    .line 190
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object v4

    .line 194
    check-cast v4, Ljava/lang/String;

    .line 195
    .line 196
    sget-object v5, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 197
    .line 198
    invoke-virtual {v5}, Lcom/tencent/mobileqq/guild/util/Logger;->d()Lcom/tencent/mobileqq/guild/util/Logger$a;

    .line 199
    .line 200
    .line 201
    move-result-object v5

    .line 202
    invoke-interface {v5, v2, v3, v4, p1}, Lcom/tencent/mobileqq/guild/util/Logger$a;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 203
    .line 204
    .line 205
    goto :goto_4

    .line 206
    :cond_4
    instance-of p1, p1, Ljava/util/concurrent/CancellationException;

    .line 207
    .line 208
    if-nez p1, :cond_5

    .line 209
    .line 210
    const-string/jumbo p1, "\u751f\u6210\u5931\u8d25\uff0c\u8bf7\u7a0d\u540e\u91cd\u8bd5"

    .line 211
    .line 212
    .line 213
    invoke-static {v3, p1}, Lcom/tencent/util/QQToastUtil;->showQQToast(ILjava/lang/String;)V

    .line 214
    .line 215
    .line 216
    :cond_5
    if-eqz v1, :cond_6

    .line 217
    .line 218
    invoke-virtual {v1}, Landroid/app/Dialog;->dismiss()V

    .line 219
    .line 220
    .line 221
    :cond_6
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 222
    .line 223
    return-object p1
.end method
