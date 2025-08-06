.class final Lcom/tencent/mobileqq/guild/feed/api/impl/FeedIPCApiImpl$asyncCheckPostPermissionMethodConstructor$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/feed/api/impl/FeedIPCApiImpl$asyncCheckPostPermissionMethodConstructor$1;->invoke(Lcom/tencent/mobileqq/guild/ipc/methods/AbsIpcMethod$a;[Ljava/lang/Object;)Ljava/lang/Void;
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
    c = "com.tencent.mobileqq.guild.feed.api.impl.FeedIPCApiImpl$asyncCheckPostPermissionMethodConstructor$1$1"
    f = "FeedIPCApiImpl.kt"
    i = {}
    l = {
        0x98
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field final synthetic $channelId:Ljava/lang/String;

.field final synthetic $guildId:Ljava/lang/String;

.field final synthetic $ipcCtx:Lcom/tencent/mobileqq/guild/ipc/methods/AbsIpcMethod$a;

.field label:I


# direct methods
.method constructor <init>(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/guild/ipc/methods/AbsIpcMethod$a;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/tencent/mobileqq/guild/ipc/methods/AbsIpcMethod$a;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/tencent/mobileqq/guild/feed/api/impl/FeedIPCApiImpl$asyncCheckPostPermissionMethodConstructor$1$1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/feed/api/impl/FeedIPCApiImpl$asyncCheckPostPermissionMethodConstructor$1$1;->$guildId:Ljava/lang/String;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/guild/feed/api/impl/FeedIPCApiImpl$asyncCheckPostPermissionMethodConstructor$1$1;->$channelId:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/guild/feed/api/impl/FeedIPCApiImpl$asyncCheckPostPermissionMethodConstructor$1$1;->$ipcCtx:Lcom/tencent/mobileqq/guild/ipc/methods/AbsIpcMethod$a;

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 9
    .line 10
    .line 11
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
    new-instance p1, Lcom/tencent/mobileqq/guild/feed/api/impl/FeedIPCApiImpl$asyncCheckPostPermissionMethodConstructor$1$1;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/api/impl/FeedIPCApiImpl$asyncCheckPostPermissionMethodConstructor$1$1;->$guildId:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/feed/api/impl/FeedIPCApiImpl$asyncCheckPostPermissionMethodConstructor$1$1;->$channelId:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/feed/api/impl/FeedIPCApiImpl$asyncCheckPostPermissionMethodConstructor$1$1;->$ipcCtx:Lcom/tencent/mobileqq/guild/ipc/methods/AbsIpcMethod$a;

    .line 8
    .line 9
    invoke-direct {p1, v0, v1, v2, p2}, Lcom/tencent/mobileqq/guild/feed/api/impl/FeedIPCApiImpl$asyncCheckPostPermissionMethodConstructor$1$1;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/guild/ipc/methods/AbsIpcMethod$a;Lkotlin/coroutines/Continuation;)V

    .line 10
    .line 11
    .line 12
    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/guild/feed/api/impl/FeedIPCApiImpl$asyncCheckPostPermissionMethodConstructor$1$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/guild/feed/api/impl/FeedIPCApiImpl$asyncCheckPostPermissionMethodConstructor$1$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/tencent/mobileqq/guild/feed/api/impl/FeedIPCApiImpl$asyncCheckPostPermissionMethodConstructor$1$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/guild/feed/api/impl/FeedIPCApiImpl$asyncCheckPostPermissionMethodConstructor$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v1, p0, Lcom/tencent/mobileqq/guild/feed/api/impl/FeedIPCApiImpl$asyncCheckPostPermissionMethodConstructor$1$1;->label:I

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
    sget-object p1, Lcom/tencent/mobileqq/guild/feed/nativepublish/utils/PostPermissionCheckFuns;->a:Lcom/tencent/mobileqq/guild/feed/nativepublish/utils/PostPermissionCheckFuns;

    .line 29
    .line 30
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/feed/api/impl/FeedIPCApiImpl$asyncCheckPostPermissionMethodConstructor$1$1;->$guildId:Ljava/lang/String;

    .line 31
    .line 32
    iget-object v3, p0, Lcom/tencent/mobileqq/guild/feed/api/impl/FeedIPCApiImpl$asyncCheckPostPermissionMethodConstructor$1$1;->$channelId:Ljava/lang/String;

    .line 33
    .line 34
    iput v2, p0, Lcom/tencent/mobileqq/guild/feed/api/impl/FeedIPCApiImpl$asyncCheckPostPermissionMethodConstructor$1$1;->label:I

    .line 35
    .line 36
    invoke-virtual {p1, v1, v3, p0}, Lcom/tencent/mobileqq/guild/feed/nativepublish/utils/PostPermissionCheckFuns;->c(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    if-ne p1, v0, :cond_2

    .line 41
    .line 42
    return-object v0

    .line 43
    :cond_2
    :goto_0
    check-cast p1, Lcom/tencent/mobileqq/guild/feed/nativepublish/utils/PostPermissionCheckFuns$a;

    .line 44
    .line 45
    if-nez p1, :cond_3

    .line 46
    .line 47
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/feed/api/impl/FeedIPCApiImpl$asyncCheckPostPermissionMethodConstructor$1$1;->$ipcCtx:Lcom/tencent/mobileqq/guild/ipc/methods/AbsIpcMethod$a;

    .line 48
    .line 49
    sget-object v0, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    .line 50
    .line 51
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/guild/ipc/methods/AbsIpcMethod$a;->b(Landroid/os/Bundle;)V

    .line 52
    .line 53
    .line 54
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 55
    .line 56
    return-object p1

    .line 57
    :cond_3
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/api/impl/FeedIPCApiImpl$asyncCheckPostPermissionMethodConstructor$1$1;->$ipcCtx:Lcom/tencent/mobileqq/guild/ipc/methods/AbsIpcMethod$a;

    .line 58
    .line 59
    const/4 v1, 0x6

    .line 60
    new-array v1, v1, [Lkotlin/Pair;

    .line 61
    .line 62
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/feed/nativepublish/utils/PostPermissionCheckFuns$a;->a()Z

    .line 63
    .line 64
    .line 65
    move-result v3

    .line 66
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    const-string/jumbo v4, "can_post_in_channel"

    .line 71
    .line 72
    .line 73
    invoke-static {v4, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 74
    .line 75
    .line 76
    move-result-object v3

    .line 77
    const/4 v4, 0x0

    .line 78
    aput-object v3, v1, v4

    .line 79
    .line 80
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/feed/nativepublish/utils/PostPermissionCheckFuns$a;->b()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v3

    .line 84
    iget-object v4, p0, Lcom/tencent/mobileqq/guild/feed/api/impl/FeedIPCApiImpl$asyncCheckPostPermissionMethodConstructor$1$1;->$channelId:Ljava/lang/String;

    .line 85
    .line 86
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    move-result v3

    .line 90
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 91
    .line 92
    .line 93
    move-result-object v3

    .line 94
    const-string/jumbo v4, "is_hidden_channel_selected"

    .line 95
    .line 96
    .line 97
    invoke-static {v4, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 98
    .line 99
    .line 100
    move-result-object v3

    .line 101
    aput-object v3, v1, v2

    .line 102
    .line 103
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/feed/nativepublish/utils/PostPermissionCheckFuns$a;->c()Z

    .line 104
    .line 105
    .line 106
    move-result v2

    .line 107
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 108
    .line 109
    .line 110
    move-result-object v2

    .line 111
    const-string/jumbo v3, "is_required_to_select_not_hidden_channel"

    .line 112
    .line 113
    .line 114
    invoke-static {v3, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 115
    .line 116
    .line 117
    move-result-object v2

    .line 118
    const/4 v3, 0x2

    .line 119
    aput-object v2, v1, v3

    .line 120
    .line 121
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/feed/nativepublish/utils/PostPermissionCheckFuns$a;->b()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v2

    .line 125
    const-string/jumbo v3, "hidden_channel_id"

    .line 126
    .line 127
    .line 128
    invoke-static {v3, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 129
    .line 130
    .line 131
    move-result-object v2

    .line 132
    const/4 v4, 0x3

    .line 133
    aput-object v2, v1, v4

    .line 134
    .line 135
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/feed/nativepublish/utils/PostPermissionCheckFuns$a;->d()Z

    .line 136
    .line 137
    .line 138
    move-result v2

    .line 139
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 140
    .line 141
    .line 142
    move-result-object v2

    .line 143
    const-string/jumbo v4, "there_is_any_speakable_not_hidden_channel"

    .line 144
    .line 145
    .line 146
    invoke-static {v4, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 147
    .line 148
    .line 149
    move-result-object v2

    .line 150
    const/4 v4, 0x4

    .line 151
    aput-object v2, v1, v4

    .line 152
    .line 153
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/feed/nativepublish/utils/PostPermissionCheckFuns$a;->f()Z

    .line 154
    .line 155
    .line 156
    move-result p1

    .line 157
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 158
    .line 159
    .line 160
    move-result-object p1

    .line 161
    invoke-static {v3, p1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 162
    .line 163
    .line 164
    move-result-object p1

    .line 165
    const/4 v2, 0x5

    .line 166
    aput-object p1, v1, v2

    .line 167
    .line 168
    invoke-static {v1}, Landroidx/core/os/BundleKt;->bundleOf([Lkotlin/Pair;)Landroid/os/Bundle;

    .line 169
    .line 170
    .line 171
    move-result-object p1

    .line 172
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/guild/ipc/methods/AbsIpcMethod$a;->b(Landroid/os/Bundle;)V

    .line 173
    .line 174
    .line 175
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 176
    .line 177
    return-object p1
.end method
