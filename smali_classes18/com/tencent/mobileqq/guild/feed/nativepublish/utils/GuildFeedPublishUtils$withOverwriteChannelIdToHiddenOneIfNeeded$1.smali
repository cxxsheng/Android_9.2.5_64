.class final Lcom/tencent/mobileqq/guild/feed/nativepublish/utils/GuildFeedPublishUtils$withOverwriteChannelIdToHiddenOneIfNeeded$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/feed/nativepublish/utils/GuildFeedPublishUtils;->N(Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedBaseInitBean;Lkotlin/jvm/functions/Function0;)V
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
    c = "com.tencent.mobileqq.guild.feed.nativepublish.utils.GuildFeedPublishUtils$withOverwriteChannelIdToHiddenOneIfNeeded$1"
    f = "GuildFeedPublishUtils.kt"
    i = {
        0x0
    }
    l = {
        0x91
    }
    m = "invokeSuspend"
    n = {
        "$this$launch"
    }
    s = {
        "L$0"
    }
.end annotation


# instance fields
.field final synthetic $after:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $bean:Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedBaseInitBean;

.field final synthetic $channelId:Ljava/lang/String;

.field final synthetic $guildId:Ljava/lang/String;

.field private synthetic L$0:Ljava/lang/Object;

.field label:I


# direct methods
.method constructor <init>(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedBaseInitBean;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedBaseInitBean;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/tencent/mobileqq/guild/feed/nativepublish/utils/GuildFeedPublishUtils$withOverwriteChannelIdToHiddenOneIfNeeded$1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/feed/nativepublish/utils/GuildFeedPublishUtils$withOverwriteChannelIdToHiddenOneIfNeeded$1;->$guildId:Ljava/lang/String;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/guild/feed/nativepublish/utils/GuildFeedPublishUtils$withOverwriteChannelIdToHiddenOneIfNeeded$1;->$channelId:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/guild/feed/nativepublish/utils/GuildFeedPublishUtils$withOverwriteChannelIdToHiddenOneIfNeeded$1;->$bean:Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedBaseInitBean;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/mobileqq/guild/feed/nativepublish/utils/GuildFeedPublishUtils$withOverwriteChannelIdToHiddenOneIfNeeded$1;->$after:Lkotlin/jvm/functions/Function0;

    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 7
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
    new-instance v6, Lcom/tencent/mobileqq/guild/feed/nativepublish/utils/GuildFeedPublishUtils$withOverwriteChannelIdToHiddenOneIfNeeded$1;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/feed/nativepublish/utils/GuildFeedPublishUtils$withOverwriteChannelIdToHiddenOneIfNeeded$1;->$guildId:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/feed/nativepublish/utils/GuildFeedPublishUtils$withOverwriteChannelIdToHiddenOneIfNeeded$1;->$channelId:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/tencent/mobileqq/guild/feed/nativepublish/utils/GuildFeedPublishUtils$withOverwriteChannelIdToHiddenOneIfNeeded$1;->$bean:Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedBaseInitBean;

    .line 8
    .line 9
    iget-object v4, p0, Lcom/tencent/mobileqq/guild/feed/nativepublish/utils/GuildFeedPublishUtils$withOverwriteChannelIdToHiddenOneIfNeeded$1;->$after:Lkotlin/jvm/functions/Function0;

    .line 10
    .line 11
    move-object v0, v6

    .line 12
    move-object v5, p2

    .line 13
    invoke-direct/range {v0 .. v5}, Lcom/tencent/mobileqq/guild/feed/nativepublish/utils/GuildFeedPublishUtils$withOverwriteChannelIdToHiddenOneIfNeeded$1;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedBaseInitBean;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)V

    .line 14
    .line 15
    .line 16
    iput-object p1, v6, Lcom/tencent/mobileqq/guild/feed/nativepublish/utils/GuildFeedPublishUtils$withOverwriteChannelIdToHiddenOneIfNeeded$1;->L$0:Ljava/lang/Object;

    .line 17
    .line 18
    return-object v6
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/guild/feed/nativepublish/utils/GuildFeedPublishUtils$withOverwriteChannelIdToHiddenOneIfNeeded$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/guild/feed/nativepublish/utils/GuildFeedPublishUtils$withOverwriteChannelIdToHiddenOneIfNeeded$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/tencent/mobileqq/guild/feed/nativepublish/utils/GuildFeedPublishUtils$withOverwriteChannelIdToHiddenOneIfNeeded$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/guild/feed/nativepublish/utils/GuildFeedPublishUtils$withOverwriteChannelIdToHiddenOneIfNeeded$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10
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
    iget v1, p0, Lcom/tencent/mobileqq/guild/feed/nativepublish/utils/GuildFeedPublishUtils$withOverwriteChannelIdToHiddenOneIfNeeded$1;->label:I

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
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/nativepublish/utils/GuildFeedPublishUtils$withOverwriteChannelIdToHiddenOneIfNeeded$1;->L$0:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v0, Lkotlinx/coroutines/CoroutineScope;

    .line 15
    .line 16
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 21
    .line 22
    const-string/jumbo v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 23
    .line 24
    .line 25
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    throw p1

    .line 29
    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/feed/nativepublish/utils/GuildFeedPublishUtils$withOverwriteChannelIdToHiddenOneIfNeeded$1;->L$0:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 35
    .line 36
    sget-object v1, Lcom/tencent/mobileqq/guild/feed/nativepublish/utils/PostPermissionCheckFuns;->a:Lcom/tencent/mobileqq/guild/feed/nativepublish/utils/PostPermissionCheckFuns;

    .line 37
    .line 38
    iget-object v3, p0, Lcom/tencent/mobileqq/guild/feed/nativepublish/utils/GuildFeedPublishUtils$withOverwriteChannelIdToHiddenOneIfNeeded$1;->$guildId:Ljava/lang/String;

    .line 39
    .line 40
    iget-object v4, p0, Lcom/tencent/mobileqq/guild/feed/nativepublish/utils/GuildFeedPublishUtils$withOverwriteChannelIdToHiddenOneIfNeeded$1;->$channelId:Ljava/lang/String;

    .line 41
    .line 42
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/feed/nativepublish/utils/GuildFeedPublishUtils$withOverwriteChannelIdToHiddenOneIfNeeded$1;->L$0:Ljava/lang/Object;

    .line 43
    .line 44
    iput v2, p0, Lcom/tencent/mobileqq/guild/feed/nativepublish/utils/GuildFeedPublishUtils$withOverwriteChannelIdToHiddenOneIfNeeded$1;->label:I

    .line 45
    .line 46
    invoke-virtual {v1, v3, v4, p0}, Lcom/tencent/mobileqq/guild/feed/nativepublish/utils/PostPermissionCheckFuns;->c(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    if-ne v1, v0, :cond_2

    .line 51
    .line 52
    return-object v0

    .line 53
    :cond_2
    move-object v0, p1

    .line 54
    move-object p1, v1

    .line 55
    :goto_0
    check-cast p1, Lcom/tencent/mobileqq/guild/feed/nativepublish/utils/PostPermissionCheckFuns$a;

    .line 56
    .line 57
    const/4 v1, 0x0

    .line 58
    if-eqz p1, :cond_5

    .line 59
    .line 60
    iget-object v3, p0, Lcom/tencent/mobileqq/guild/feed/nativepublish/utils/GuildFeedPublishUtils$withOverwriteChannelIdToHiddenOneIfNeeded$1;->$channelId:Ljava/lang/String;

    .line 61
    .line 62
    iget-object v9, p0, Lcom/tencent/mobileqq/guild/feed/nativepublish/utils/GuildFeedPublishUtils$withOverwriteChannelIdToHiddenOneIfNeeded$1;->$bean:Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedBaseInitBean;

    .line 63
    .line 64
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/feed/nativepublish/utils/PostPermissionCheckFuns$a;->a()Z

    .line 65
    .line 66
    .line 67
    move-result v4

    .line 68
    if-nez v4, :cond_5

    .line 69
    .line 70
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/feed/nativepublish/utils/PostPermissionCheckFuns$a;->e()Z

    .line 71
    .line 72
    .line 73
    move-result v4

    .line 74
    if-nez v4, :cond_5

    .line 75
    .line 76
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/feed/nativepublish/utils/PostPermissionCheckFuns$a;->b()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v4

    .line 80
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    move-result v3

    .line 84
    if-nez v3, :cond_3

    .line 85
    .line 86
    invoke-static {}, Lcom/tencent/mobileqq/guild/feed/util/ad;->a()Lcom/tencent/guild/aio/util/GuildAIODispatchers;

    .line 87
    .line 88
    .line 89
    move-result-object v3

    .line 90
    invoke-virtual {v3}, Lcom/tencent/guild/aio/util/GuildAIODispatchers;->f()Lkotlinx/coroutines/MainCoroutineDispatcher;

    .line 91
    .line 92
    .line 93
    move-result-object v4

    .line 94
    const/4 v5, 0x0

    .line 95
    new-instance v6, Lcom/tencent/mobileqq/guild/feed/nativepublish/utils/GuildFeedPublishUtils$withOverwriteChannelIdToHiddenOneIfNeeded$1$1$1;

    .line 96
    .line 97
    invoke-direct {v6, v1}, Lcom/tencent/mobileqq/guild/feed/nativepublish/utils/GuildFeedPublishUtils$withOverwriteChannelIdToHiddenOneIfNeeded$1$1$1;-><init>(Lkotlin/coroutines/Continuation;)V

    .line 98
    .line 99
    .line 100
    const/4 v7, 0x2

    .line 101
    const/4 v8, 0x0

    .line 102
    move-object v3, v0

    .line 103
    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 104
    .line 105
    .line 106
    :cond_3
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/feed/nativepublish/utils/PostPermissionCheckFuns$a;->f()Z

    .line 107
    .line 108
    .line 109
    move-result v3

    .line 110
    if-nez v3, :cond_4

    .line 111
    .line 112
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/feed/nativepublish/utils/PostPermissionCheckFuns$a;->b()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v3

    .line 116
    invoke-virtual {v9, v3}, Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedBaseInitBean;->setChannelId(Ljava/lang/String;)Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedBaseInitBean;

    .line 117
    .line 118
    .line 119
    const-string/jumbo v3, ""

    .line 120
    .line 121
    .line 122
    invoke-virtual {v9, v3}, Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedBaseInitBean;->setChannelName(Ljava/lang/String;)Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedBaseInitBean;

    .line 123
    .line 124
    .line 125
    :cond_4
    new-instance v3, Ljava/lang/StringBuilder;

    .line 126
    .line 127
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 128
    .line 129
    .line 130
    const-string/jumbo v4, "[overwriteChannelIdToHiddenOne]: checkResult="

    .line 131
    .line 132
    .line 133
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object p1

    .line 143
    const-string/jumbo v3, "GuildFeedPublishUtils"

    .line 144
    .line 145
    .line 146
    invoke-static {v3, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 147
    .line 148
    .line 149
    :cond_5
    invoke-static {}, Lcom/tencent/mobileqq/guild/feed/util/ad;->a()Lcom/tencent/guild/aio/util/GuildAIODispatchers;

    .line 150
    .line 151
    .line 152
    move-result-object p1

    .line 153
    invoke-virtual {p1}, Lcom/tencent/guild/aio/util/GuildAIODispatchers;->f()Lkotlinx/coroutines/MainCoroutineDispatcher;

    .line 154
    .line 155
    .line 156
    move-result-object v4

    .line 157
    const/4 v5, 0x0

    .line 158
    new-instance v6, Lcom/tencent/mobileqq/guild/feed/nativepublish/utils/GuildFeedPublishUtils$withOverwriteChannelIdToHiddenOneIfNeeded$1$2;

    .line 159
    .line 160
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/feed/nativepublish/utils/GuildFeedPublishUtils$withOverwriteChannelIdToHiddenOneIfNeeded$1;->$after:Lkotlin/jvm/functions/Function0;

    .line 161
    .line 162
    invoke-direct {v6, p1, v1}, Lcom/tencent/mobileqq/guild/feed/nativepublish/utils/GuildFeedPublishUtils$withOverwriteChannelIdToHiddenOneIfNeeded$1$2;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)V

    .line 163
    .line 164
    .line 165
    const/4 v7, 0x2

    .line 166
    const/4 v8, 0x0

    .line 167
    move-object v3, v0

    .line 168
    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 169
    .line 170
    .line 171
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 172
    .line 173
    return-object p1
.end method
