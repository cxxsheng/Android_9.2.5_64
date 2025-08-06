.class final Lcom/tencent/state/square/avatar/filament/SquareActionHelper$loadMoodConfigAndAvatarInfo$2$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/state/square/avatar/filament/SquareActionHelper$loadMoodConfigAndAvatarInfo$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
        0x1
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.tencent.state.square.avatar.filament.SquareActionHelper$loadMoodConfigAndAvatarInfo$2$1"
    f = "SquareActionHelper.kt"
    i = {
        0x0
    }
    l = {
        0x4d
    }
    m = "invokeSuspend"
    n = {
        "startTs"
    }
    s = {
        "J$0"
    }
.end annotation


# instance fields
.field J$0:J

.field L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/tencent/state/square/avatar/filament/SquareActionHelper$loadMoodConfigAndAvatarInfo$2;


# direct methods
.method constructor <init>(Lcom/tencent/state/square/avatar/filament/SquareActionHelper$loadMoodConfigAndAvatarInfo$2;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/state/square/avatar/filament/SquareActionHelper$loadMoodConfigAndAvatarInfo$2$1;->this$0:Lcom/tencent/state/square/avatar/filament/SquareActionHelper$loadMoodConfigAndAvatarInfo$2;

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


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1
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
    const-string/jumbo p1, "completion"

    .line 2
    .line 3
    .line 4
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance p1, Lcom/tencent/state/square/avatar/filament/SquareActionHelper$loadMoodConfigAndAvatarInfo$2$1;

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/state/square/avatar/filament/SquareActionHelper$loadMoodConfigAndAvatarInfo$2$1;->this$0:Lcom/tencent/state/square/avatar/filament/SquareActionHelper$loadMoodConfigAndAvatarInfo$2;

    .line 10
    .line 11
    invoke-direct {p1, v0, p2}, Lcom/tencent/state/square/avatar/filament/SquareActionHelper$loadMoodConfigAndAvatarInfo$2$1;-><init>(Lcom/tencent/state/square/avatar/filament/SquareActionHelper$loadMoodConfigAndAvatarInfo$2;Lkotlin/coroutines/Continuation;)V

    .line 12
    .line 13
    .line 14
    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/tencent/state/square/avatar/filament/SquareActionHelper$loadMoodConfigAndAvatarInfo$2$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lcom/tencent/state/square/avatar/filament/SquareActionHelper$loadMoodConfigAndAvatarInfo$2$1;

    .line 8
    .line 9
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 10
    .line 11
    invoke-virtual {p1, p2}, Lcom/tencent/state/square/avatar/filament/SquareActionHelper$loadMoodConfigAndAvatarInfo$2$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8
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
    iget v1, p0, Lcom/tencent/state/square/avatar/filament/SquareActionHelper$loadMoodConfigAndAvatarInfo$2$1;->label:I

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
    iget-wide v0, p0, Lcom/tencent/state/square/avatar/filament/SquareActionHelper$loadMoodConfigAndAvatarInfo$2$1;->J$0:J

    .line 13
    .line 14
    iget-object v3, p0, Lcom/tencent/state/square/avatar/filament/SquareActionHelper$loadMoodConfigAndAvatarInfo$2$1;->L$0:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v3, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 17
    .line 18
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 23
    .line 24
    const-string/jumbo v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 25
    .line 26
    .line 27
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    throw p1

    .line 31
    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 35
    .line 36
    .line 37
    move-result-wide v3

    .line 38
    iget-object p1, p0, Lcom/tencent/state/square/avatar/filament/SquareActionHelper$loadMoodConfigAndAvatarInfo$2$1;->this$0:Lcom/tencent/state/square/avatar/filament/SquareActionHelper$loadMoodConfigAndAvatarInfo$2;

    .line 39
    .line 40
    iget-object v1, p1, Lcom/tencent/state/square/avatar/filament/SquareActionHelper$loadMoodConfigAndAvatarInfo$2;->$moodConfig:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 41
    .line 42
    sget-object v5, Lcom/tencent/state/square/avatar/filament/AvatarResourceHelper;->INSTANCE:Lcom/tencent/state/square/avatar/filament/AvatarResourceHelper;

    .line 43
    .line 44
    iget-object p1, p1, Lcom/tencent/state/square/avatar/filament/SquareActionHelper$loadMoodConfigAndAvatarInfo$2;->$url:Ljava/lang/String;

    .line 45
    .line 46
    iput-object v1, p0, Lcom/tencent/state/square/avatar/filament/SquareActionHelper$loadMoodConfigAndAvatarInfo$2$1;->L$0:Ljava/lang/Object;

    .line 47
    .line 48
    iput-wide v3, p0, Lcom/tencent/state/square/avatar/filament/SquareActionHelper$loadMoodConfigAndAvatarInfo$2$1;->J$0:J

    .line 49
    .line 50
    iput v2, p0, Lcom/tencent/state/square/avatar/filament/SquareActionHelper$loadMoodConfigAndAvatarInfo$2$1;->label:I

    .line 51
    .line 52
    invoke-virtual {v5, p1, p0}, Lcom/tencent/state/square/avatar/filament/AvatarResourceHelper;->loadMoodConfig(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    if-ne p1, v0, :cond_2

    .line 57
    .line 58
    return-object v0

    .line 59
    :cond_2
    move-wide v6, v3

    .line 60
    move-object v3, v1

    .line 61
    move-wide v0, v6

    .line 62
    :goto_0
    check-cast p1, Lcom/tencent/state/square/avatar/filament/MoodConfig;

    .line 63
    .line 64
    iput-object p1, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 65
    .line 66
    iget-object p1, p0, Lcom/tencent/state/square/avatar/filament/SquareActionHelper$loadMoodConfigAndAvatarInfo$2$1;->this$0:Lcom/tencent/state/square/avatar/filament/SquareActionHelper$loadMoodConfigAndAvatarInfo$2;

    .line 67
    .line 68
    iget-object p1, p1, Lcom/tencent/state/square/avatar/filament/SquareActionHelper$loadMoodConfigAndAvatarInfo$2;->$statistics:Lcom/tencent/state/square/avatar/filament/LoadFilamentAssetsStatistics;

    .line 69
    .line 70
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 71
    .line 72
    .line 73
    move-result-wide v3

    .line 74
    sub-long/2addr v3, v0

    .line 75
    invoke-virtual {p1, v3, v4}, Lcom/tencent/state/square/avatar/filament/LoadFilamentAssetsStatistics;->setLoadMoodConfigCost(J)V

    .line 76
    .line 77
    .line 78
    iget-object p1, p0, Lcom/tencent/state/square/avatar/filament/SquareActionHelper$loadMoodConfigAndAvatarInfo$2$1;->this$0:Lcom/tencent/state/square/avatar/filament/SquareActionHelper$loadMoodConfigAndAvatarInfo$2;

    .line 79
    .line 80
    iget-object v0, p1, Lcom/tencent/state/square/avatar/filament/SquareActionHelper$loadMoodConfigAndAvatarInfo$2;->$statistics:Lcom/tencent/state/square/avatar/filament/LoadFilamentAssetsStatistics;

    .line 81
    .line 82
    iget-object p1, p1, Lcom/tencent/state/square/avatar/filament/SquareActionHelper$loadMoodConfigAndAvatarInfo$2;->$moodConfig:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 83
    .line 84
    iget-object p1, p1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 85
    .line 86
    check-cast p1, Lcom/tencent/state/square/avatar/filament/MoodConfig;

    .line 87
    .line 88
    if-eqz p1, :cond_3

    .line 89
    .line 90
    invoke-virtual {p1}, Lcom/tencent/state/square/avatar/filament/MoodConfig;->getFromCache()Z

    .line 91
    .line 92
    .line 93
    move-result p1

    .line 94
    if-nez p1, :cond_3

    .line 95
    .line 96
    goto :goto_1

    .line 97
    :cond_3
    const/4 v2, 0x0

    .line 98
    :goto_1
    invoke-virtual {v0, v2}, Lcom/tencent/state/square/avatar/filament/LoadFilamentAssetsStatistics;->setLoadMoodConfigFromNet(Z)V

    .line 99
    .line 100
    .line 101
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 102
    .line 103
    return-object p1
.end method
