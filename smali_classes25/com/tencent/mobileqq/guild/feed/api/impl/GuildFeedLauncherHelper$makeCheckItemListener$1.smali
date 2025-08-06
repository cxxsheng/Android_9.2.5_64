.class public final Lcom/tencent/mobileqq/guild/feed/api/impl/GuildFeedLauncherHelper$makeCheckItemListener$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/guild/feed/api/c;
.implements Lcom/tencent/mobileqq/guild/feed/api/d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/feed/api/impl/GuildFeedLauncherHelper;->r(Landroidx/core/util/Consumer;)Lcom/tencent/mobileqq/guild/feed/api/impl/GuildFeedLauncherHelper$makeCheckItemListener$1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000#\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u00012\u00020\u0002J\u001b\u0010\u0006\u001a\u00020\u00052\u0006\u0010\u0004\u001a\u00020\u0003H\u0096@\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0008\u0010\t\u001a\u00020\u0008H\u0016\u0082\u0002\u0004\n\u0002\u0008\u0019\u00a8\u0006\n"
    }
    d2 = {
        "com/tencent/mobileqq/guild/feed/api/impl/GuildFeedLauncherHelper$makeCheckItemListener$1",
        "Lcom/tencent/mobileqq/guild/feed/api/c;",
        "Lcom/tencent/mobileqq/guild/feed/api/d;",
        "Lcom/tencent/mobileqq/guild/feed/api/a;",
        "result",
        "",
        "a",
        "(Lcom/tencent/mobileqq/guild/feed/api/a;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "",
        "b",
        "qqguild_feed_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/guild/feed/api/impl/GuildFeedLauncherHelper;

.field final synthetic b:Landroidx/core/util/Consumer;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/core/util/Consumer<",
            "Lcom/tencent/mobileqq/guild/feed/api/a;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/feed/api/impl/GuildFeedLauncherHelper;Landroidx/core/util/Consumer;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/guild/feed/api/impl/GuildFeedLauncherHelper;",
            "Landroidx/core/util/Consumer<",
            "Lcom/tencent/mobileqq/guild/feed/api/a;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/feed/api/impl/GuildFeedLauncherHelper$makeCheckItemListener$1;->a:Lcom/tencent/mobileqq/guild/feed/api/impl/GuildFeedLauncherHelper;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/guild/feed/api/impl/GuildFeedLauncherHelper$makeCheckItemListener$1;->b:Landroidx/core/util/Consumer;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a(Lcom/tencent/mobileqq/guild/feed/api/a;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 7
    .param p1    # Lcom/tencent/mobileqq/guild/feed/api/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/guild/feed/api/a;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    instance-of v0, p2, Lcom/tencent/mobileqq/guild/feed/api/impl/GuildFeedLauncherHelper$makeCheckItemListener$1$onCheckResult$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lcom/tencent/mobileqq/guild/feed/api/impl/GuildFeedLauncherHelper$makeCheckItemListener$1$onCheckResult$1;

    .line 7
    .line 8
    iget v1, v0, Lcom/tencent/mobileqq/guild/feed/api/impl/GuildFeedLauncherHelper$makeCheckItemListener$1$onCheckResult$1;->label:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lcom/tencent/mobileqq/guild/feed/api/impl/GuildFeedLauncherHelper$makeCheckItemListener$1$onCheckResult$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/guild/feed/api/impl/GuildFeedLauncherHelper$makeCheckItemListener$1$onCheckResult$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lcom/tencent/mobileqq/guild/feed/api/impl/GuildFeedLauncherHelper$makeCheckItemListener$1$onCheckResult$1;-><init>(Lcom/tencent/mobileqq/guild/feed/api/impl/GuildFeedLauncherHelper$makeCheckItemListener$1;Lkotlin/coroutines/Continuation;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lcom/tencent/mobileqq/guild/feed/api/impl/GuildFeedLauncherHelper$makeCheckItemListener$1$onCheckResult$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lcom/tencent/mobileqq/guild/feed/api/impl/GuildFeedLauncherHelper$makeCheckItemListener$1$onCheckResult$1;->label:I

    .line 32
    .line 33
    const/4 v3, 0x1

    .line 34
    if-eqz v2, :cond_2

    .line 35
    .line 36
    if-ne v2, v3, :cond_1

    .line 37
    .line 38
    iget-object p1, v0, Lcom/tencent/mobileqq/guild/feed/api/impl/GuildFeedLauncherHelper$makeCheckItemListener$1$onCheckResult$1;->L$1:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast p1, Lcom/tencent/mobileqq/guild/feed/api/a;

    .line 41
    .line 42
    iget-object v0, v0, Lcom/tencent/mobileqq/guild/feed/api/impl/GuildFeedLauncherHelper$makeCheckItemListener$1$onCheckResult$1;->L$0:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast v0, Lcom/tencent/mobileqq/guild/feed/api/impl/GuildFeedLauncherHelper$makeCheckItemListener$1;

    .line 45
    .line 46
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 51
    .line 52
    const-string/jumbo p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 53
    .line 54
    .line 55
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    throw p1

    .line 59
    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    sget-object p2, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 63
    .line 64
    invoke-virtual {p2}, Lcom/tencent/mobileqq/guild/util/Logger;->d()Lcom/tencent/mobileqq/guild/util/Logger$a;

    .line 65
    .line 66
    .line 67
    move-result-object p2

    .line 68
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/feed/api/a;->b()I

    .line 69
    .line 70
    .line 71
    move-result v2

    .line 72
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/feed/api/a;->a()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v4

    .line 76
    new-instance v5, Ljava/lang/StringBuilder;

    .line 77
    .line 78
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 79
    .line 80
    .line 81
    const-string/jumbo v6, "onCheckResult: "

    .line 82
    .line 83
    .line 84
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    const-string/jumbo v2, ", payload="

    .line 91
    .line 92
    .line 93
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    const-string/jumbo v4, "GuildFeedLauncherHelper"

    .line 104
    .line 105
    .line 106
    invoke-interface {p2, v4, v3, v2}, Lcom/tencent/mobileqq/guild/util/Logger$a;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 107
    .line 108
    .line 109
    invoke-static {}, Lcom/tencent/mobileqq/guild/feed/util/ad;->a()Lcom/tencent/guild/aio/util/GuildAIODispatchers;

    .line 110
    .line 111
    .line 112
    move-result-object p2

    .line 113
    invoke-virtual {p2}, Lcom/tencent/guild/aio/util/GuildAIODispatchers;->f()Lkotlinx/coroutines/MainCoroutineDispatcher;

    .line 114
    .line 115
    .line 116
    move-result-object p2

    .line 117
    new-instance v2, Lcom/tencent/mobileqq/guild/feed/api/impl/GuildFeedLauncherHelper$makeCheckItemListener$1$onCheckResult$3;

    .line 118
    .line 119
    iget-object v4, p0, Lcom/tencent/mobileqq/guild/feed/api/impl/GuildFeedLauncherHelper$makeCheckItemListener$1;->b:Landroidx/core/util/Consumer;

    .line 120
    .line 121
    const/4 v5, 0x0

    .line 122
    invoke-direct {v2, p1, v4, v5}, Lcom/tencent/mobileqq/guild/feed/api/impl/GuildFeedLauncherHelper$makeCheckItemListener$1$onCheckResult$3;-><init>(Lcom/tencent/mobileqq/guild/feed/api/a;Landroidx/core/util/Consumer;Lkotlin/coroutines/Continuation;)V

    .line 123
    .line 124
    .line 125
    iput-object p0, v0, Lcom/tencent/mobileqq/guild/feed/api/impl/GuildFeedLauncherHelper$makeCheckItemListener$1$onCheckResult$1;->L$0:Ljava/lang/Object;

    .line 126
    .line 127
    iput-object p1, v0, Lcom/tencent/mobileqq/guild/feed/api/impl/GuildFeedLauncherHelper$makeCheckItemListener$1$onCheckResult$1;->L$1:Ljava/lang/Object;

    .line 128
    .line 129
    iput v3, v0, Lcom/tencent/mobileqq/guild/feed/api/impl/GuildFeedLauncherHelper$makeCheckItemListener$1$onCheckResult$1;->label:I

    .line 130
    .line 131
    invoke-static {p2, v2, v0}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object p2

    .line 135
    if-ne p2, v1, :cond_3

    .line 136
    .line 137
    return-object v1

    .line 138
    :cond_3
    move-object v0, p0

    .line 139
    :goto_1
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/feed/api/a;->b()I

    .line 140
    .line 141
    .line 142
    move-result p1

    .line 143
    const/4 p2, 0x0

    .line 144
    if-eqz p1, :cond_4

    .line 145
    .line 146
    iget-object p1, v0, Lcom/tencent/mobileqq/guild/feed/api/impl/GuildFeedLauncherHelper$makeCheckItemListener$1;->a:Lcom/tencent/mobileqq/guild/feed/api/impl/GuildFeedLauncherHelper;

    .line 147
    .line 148
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/feed/api/impl/GuildFeedLauncherHelper;->h(Lcom/tencent/mobileqq/guild/feed/api/impl/GuildFeedLauncherHelper;)Ljava/lang/ref/WeakReference;

    .line 149
    .line 150
    .line 151
    move-result-object p1

    .line 152
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object p1

    .line 156
    check-cast p1, Lcom/tencent/mobileqq/guild/feed/api/h;

    .line 157
    .line 158
    if-eqz p1, :cond_4

    .line 159
    .line 160
    invoke-interface {p1, p2}, Lcom/tencent/mobileqq/guild/feed/api/h;->a(Z)V

    .line 161
    .line 162
    .line 163
    :cond_4
    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 164
    .line 165
    .line 166
    move-result-object p1

    .line 167
    return-object p1
.end method

.method public b()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/api/impl/GuildFeedLauncherHelper$makeCheckItemListener$1;->a:Lcom/tencent/mobileqq/guild/feed/api/impl/GuildFeedLauncherHelper;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/feed/api/impl/GuildFeedLauncherHelper;->f(Lcom/tencent/mobileqq/guild/feed/api/impl/GuildFeedLauncherHelper;)I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/feed/api/impl/GuildFeedLauncherHelper$makeCheckItemListener$1;->a:Lcom/tencent/mobileqq/guild/feed/api/impl/GuildFeedLauncherHelper;

    .line 8
    .line 9
    invoke-virtual {v2}, Lcom/tencent/mobileqq/guild/feed/api/impl/GuildFeedLauncherHelper;->p()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    invoke-static {v0, v1, v2}, Lcom/tencent/mobileqq/guild/feed/api/impl/GuildFeedLauncherHelper;->k(Lcom/tencent/mobileqq/guild/feed/api/impl/GuildFeedLauncherHelper;ILjava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/api/impl/GuildFeedLauncherHelper$makeCheckItemListener$1;->a:Lcom/tencent/mobileqq/guild/feed/api/impl/GuildFeedLauncherHelper;

    .line 17
    .line 18
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/feed/api/impl/GuildFeedLauncherHelper;->e(Lcom/tencent/mobileqq/guild/feed/api/impl/GuildFeedLauncherHelper;)Ljava/lang/ref/WeakReference;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    check-cast v0, Landroid/app/Activity;

    .line 27
    .line 28
    if-eqz v0, :cond_0

    .line 29
    .line 30
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/api/impl/GuildFeedLauncherHelper$makeCheckItemListener$1;->a:Lcom/tencent/mobileqq/guild/feed/api/impl/GuildFeedLauncherHelper;

    .line 31
    .line 32
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/feed/api/impl/GuildFeedLauncherHelper;->d(Lcom/tencent/mobileqq/guild/feed/api/impl/GuildFeedLauncherHelper;)V

    .line 33
    .line 34
    .line 35
    :cond_0
    return-void
.end method
