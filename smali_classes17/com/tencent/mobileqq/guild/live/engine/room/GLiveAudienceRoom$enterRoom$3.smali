.class final Lcom/tencent/mobileqq/guild/live/engine/room/GLiveAudienceRoom$enterRoom$3;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/live/engine/room/GLiveAudienceRoom;->j(Lt02/c;)V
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
    c = "com.tencent.mobileqq.guild.live.engine.room.GLiveAudienceRoom$enterRoom$3"
    f = "GLiveAudienceRoom.kt"
    i = {}
    l = {
        0x59
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field final synthetic $roomInfo:Lt02/c;

.field label:I

.field final synthetic this$0:Lcom/tencent/mobileqq/guild/live/engine/room/GLiveAudienceRoom;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/live/engine/room/GLiveAudienceRoom;Lt02/c;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/guild/live/engine/room/GLiveAudienceRoom;",
            "Lt02/c;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/tencent/mobileqq/guild/live/engine/room/GLiveAudienceRoom$enterRoom$3;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/live/engine/room/GLiveAudienceRoom$enterRoom$3;->this$0:Lcom/tencent/mobileqq/guild/live/engine/room/GLiveAudienceRoom;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/guild/live/engine/room/GLiveAudienceRoom$enterRoom$3;->$roomInfo:Lt02/c;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 7
    .line 8
    .line 9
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
    new-instance p1, Lcom/tencent/mobileqq/guild/live/engine/room/GLiveAudienceRoom$enterRoom$3;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/live/engine/room/GLiveAudienceRoom$enterRoom$3;->this$0:Lcom/tencent/mobileqq/guild/live/engine/room/GLiveAudienceRoom;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/live/engine/room/GLiveAudienceRoom$enterRoom$3;->$roomInfo:Lt02/c;

    .line 6
    .line 7
    invoke-direct {p1, v0, v1, p2}, Lcom/tencent/mobileqq/guild/live/engine/room/GLiveAudienceRoom$enterRoom$3;-><init>(Lcom/tencent/mobileqq/guild/live/engine/room/GLiveAudienceRoom;Lt02/c;Lkotlin/coroutines/Continuation;)V

    .line 8
    .line 9
    .line 10
    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/guild/live/engine/room/GLiveAudienceRoom$enterRoom$3;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/guild/live/engine/room/GLiveAudienceRoom$enterRoom$3;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/tencent/mobileqq/guild/live/engine/room/GLiveAudienceRoom$enterRoom$3;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/guild/live/engine/room/GLiveAudienceRoom$enterRoom$3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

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
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget v1, p0, Lcom/tencent/mobileqq/guild/live/engine/room/GLiveAudienceRoom$enterRoom$3;->label:I

    .line 6
    .line 7
    const-string/jumbo v2, "QGL.NewLive.GLiveAudienceRoom"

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
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 20
    .line 21
    const-string/jumbo v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 22
    .line 23
    .line 24
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    throw p1

    .line 28
    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    sget-object p1, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 32
    .line 33
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/util/Logger;->d()Lcom/tencent/mobileqq/guild/util/Logger$a;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    const-string/jumbo v1, "[enterRoom] init login and enterRoom "

    .line 38
    .line 39
    .line 40
    invoke-interface {p1, v2, v3, v1}, Lcom/tencent/mobileqq/guild/util/Logger$a;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 41
    .line 42
    .line 43
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/live/engine/room/GLiveAudienceRoom$enterRoom$3;->this$0:Lcom/tencent/mobileqq/guild/live/engine/room/GLiveAudienceRoom;

    .line 44
    .line 45
    iput v3, p0, Lcom/tencent/mobileqq/guild/live/engine/room/GLiveAudienceRoom$enterRoom$3;->label:I

    .line 46
    .line 47
    invoke-virtual {p1, p0}, Lcom/tencent/mobileqq/guild/live/engine/room/GLiveBaseAudienceRoom;->t(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    if-ne p1, v0, :cond_2

    .line 52
    .line 53
    return-object v0

    .line 54
    :cond_2
    :goto_0
    check-cast p1, Ljava/lang/Boolean;

    .line 55
    .line 56
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 57
    .line 58
    .line 59
    move-result p1

    .line 60
    if-nez p1, :cond_3

    .line 61
    .line 62
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/live/engine/room/GLiveAudienceRoom$enterRoom$3;->this$0:Lcom/tencent/mobileqq/guild/live/engine/room/GLiveAudienceRoom;

    .line 63
    .line 64
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/live/engine/room/GLiveAudienceRoom$enterRoom$3;->$roomInfo:Lt02/c;

    .line 65
    .line 66
    invoke-virtual {v0}, Lt02/c;->f()J

    .line 67
    .line 68
    .line 69
    move-result-wide v0

    .line 70
    const/4 v4, -0x1

    .line 71
    const-string/jumbo v5, "init login fail"

    .line 72
    .line 73
    .line 74
    invoke-static {p1, v0, v1, v4, v5}, Lcom/tencent/mobileqq/guild/live/engine/room/GLiveAudienceRoom;->A(Lcom/tencent/mobileqq/guild/live/engine/room/GLiveAudienceRoom;JILjava/lang/String;)V

    .line 75
    .line 76
    .line 77
    sget-object p1, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 78
    .line 79
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/util/Logger;->d()Lcom/tencent/mobileqq/guild/util/Logger$a;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    const-string/jumbo v0, "[enterRoom] init login failed!"

    .line 84
    .line 85
    .line 86
    invoke-interface {p1, v2, v3, v0}, Lcom/tencent/mobileqq/guild/util/Logger$a;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 87
    .line 88
    .line 89
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 90
    .line 91
    return-object p1

    .line 92
    :cond_3
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/live/engine/room/GLiveAudienceRoom$enterRoom$3;->this$0:Lcom/tencent/mobileqq/guild/live/engine/room/GLiveAudienceRoom;

    .line 93
    .line 94
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/live/engine/room/GLiveAudienceRoom;->B(Lcom/tencent/mobileqq/guild/live/engine/room/GLiveAudienceRoom;)V

    .line 95
    .line 96
    .line 97
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 98
    .line 99
    return-object p1
.end method
