.class final Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelSpeakerHelper$setUserPermissionInGuild$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelSpeakerHelper;->f(JJJZLcom/tencent/mobileqq/guild/media/core/i;)V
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
    c = "com.tencent.mobileqq.guild.media.core.logic.MediaChannelSpeakerHelper$setUserPermissionInGuild$1"
    f = "MediaChannelSpeakerHelper.kt"
    i = {}
    l = {
        0x147
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field final synthetic $bAllow:Z

.field final synthetic $cb:Lcom/tencent/mobileqq/guild/media/core/i;

.field final synthetic $channelId:J

.field final synthetic $guildId:J

.field final synthetic $tinyId:J

.field label:I

.field final synthetic this$0:Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelSpeakerHelper;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelSpeakerHelper;JJJZLcom/tencent/mobileqq/guild/media/core/i;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelSpeakerHelper;",
            "JJJZ",
            "Lcom/tencent/mobileqq/guild/media/core/i;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelSpeakerHelper$setUserPermissionInGuild$1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelSpeakerHelper$setUserPermissionInGuild$1;->this$0:Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelSpeakerHelper;

    .line 2
    .line 3
    iput-wide p2, p0, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelSpeakerHelper$setUserPermissionInGuild$1;->$guildId:J

    .line 4
    .line 5
    iput-wide p4, p0, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelSpeakerHelper$setUserPermissionInGuild$1;->$channelId:J

    .line 6
    .line 7
    iput-wide p6, p0, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelSpeakerHelper$setUserPermissionInGuild$1;->$tinyId:J

    .line 8
    .line 9
    iput-boolean p8, p0, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelSpeakerHelper$setUserPermissionInGuild$1;->$bAllow:Z

    .line 10
    .line 11
    iput-object p9, p0, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelSpeakerHelper$setUserPermissionInGuild$1;->$cb:Lcom/tencent/mobileqq/guild/media/core/i;

    .line 12
    .line 13
    const/4 p1, 0x2

    .line 14
    invoke-direct {p0, p1, p10}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 11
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
    new-instance p1, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelSpeakerHelper$setUserPermissionInGuild$1;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelSpeakerHelper$setUserPermissionInGuild$1;->this$0:Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelSpeakerHelper;

    .line 4
    .line 5
    iget-wide v2, p0, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelSpeakerHelper$setUserPermissionInGuild$1;->$guildId:J

    .line 6
    .line 7
    iget-wide v4, p0, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelSpeakerHelper$setUserPermissionInGuild$1;->$channelId:J

    .line 8
    .line 9
    iget-wide v6, p0, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelSpeakerHelper$setUserPermissionInGuild$1;->$tinyId:J

    .line 10
    .line 11
    iget-boolean v8, p0, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelSpeakerHelper$setUserPermissionInGuild$1;->$bAllow:Z

    .line 12
    .line 13
    iget-object v9, p0, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelSpeakerHelper$setUserPermissionInGuild$1;->$cb:Lcom/tencent/mobileqq/guild/media/core/i;

    .line 14
    .line 15
    move-object v0, p1

    .line 16
    move-object v10, p2

    .line 17
    invoke-direct/range {v0 .. v10}, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelSpeakerHelper$setUserPermissionInGuild$1;-><init>(Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelSpeakerHelper;JJJZLcom/tencent/mobileqq/guild/media/core/i;Lkotlin/coroutines/Continuation;)V

    .line 18
    .line 19
    .line 20
    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelSpeakerHelper$setUserPermissionInGuild$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelSpeakerHelper$setUserPermissionInGuild$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelSpeakerHelper$setUserPermissionInGuild$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelSpeakerHelper$setUserPermissionInGuild$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v1, p0, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelSpeakerHelper$setUserPermissionInGuild$1;->label:I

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
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelSpeakerHelper$setUserPermissionInGuild$1;->this$0:Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelSpeakerHelper;

    .line 29
    .line 30
    iget-wide v3, p0, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelSpeakerHelper$setUserPermissionInGuild$1;->$guildId:J

    .line 31
    .line 32
    iget-wide v5, p0, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelSpeakerHelper$setUserPermissionInGuild$1;->$channelId:J

    .line 33
    .line 34
    iget-wide v7, p0, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelSpeakerHelper$setUserPermissionInGuild$1;->$tinyId:J

    .line 35
    .line 36
    iget-boolean p1, p0, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelSpeakerHelper$setUserPermissionInGuild$1;->$bAllow:Z

    .line 37
    .line 38
    iput v2, p0, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelSpeakerHelper$setUserPermissionInGuild$1;->label:I

    .line 39
    .line 40
    move-wide v2, v3

    .line 41
    move-wide v4, v5

    .line 42
    move-wide v6, v7

    .line 43
    move v8, p1

    .line 44
    move-object v9, p0

    .line 45
    invoke-static/range {v1 .. v9}, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelSpeakerHelper;->p(Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelSpeakerHelper;JJJZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    if-ne p1, v0, :cond_2

    .line 50
    .line 51
    return-object v0

    .line 52
    :cond_2
    :goto_0
    check-cast p1, Lcom/tencent/mobileqq/guild/media/core/a;

    .line 53
    .line 54
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelSpeakerHelper$setUserPermissionInGuild$1;->$cb:Lcom/tencent/mobileqq/guild/media/core/i;

    .line 55
    .line 56
    if-eqz v0, :cond_3

    .line 57
    .line 58
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/media/core/a;->a()I

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/media/core/a;->b()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    invoke-interface {v0, v1, p1}, Lcom/tencent/mobileqq/guild/media/core/i;->onResult(ILjava/lang/String;)V

    .line 67
    .line 68
    .line 69
    :cond_3
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 70
    .line 71
    return-object p1
.end method
