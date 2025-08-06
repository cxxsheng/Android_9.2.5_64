.class final Lcom/tencent/state/square/avatar/filament/SquareActionHelper$loadMoodConfigAndAvatarInfo$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/state/square/avatar/filament/SquareActionHelper;->loadMoodConfigAndAvatarInfo(JLjava/lang/Long;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
        "Lkotlinx/coroutines/Job;",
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
        "\u0000\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0000\u001a\u00020\u0001*\u00020\u0002H\u008a@\u00a2\u0006\u0004\u0008\u0003\u0010\u0004"
    }
    d2 = {
        "<anonymous>",
        "Lkotlinx/coroutines/Job;",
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
    c = "com.tencent.state.square.avatar.filament.SquareActionHelper$loadMoodConfigAndAvatarInfo$2"
    f = "SquareActionHelper.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field final synthetic $guestAvatarInfo:Lkotlin/jvm/internal/Ref$ObjectRef;

.field final synthetic $guestUin:Ljava/lang/Long;

.field final synthetic $hostAvatarInfo:Lkotlin/jvm/internal/Ref$ObjectRef;

.field final synthetic $hostUin:J

.field final synthetic $moodConfig:Lkotlin/jvm/internal/Ref$ObjectRef;

.field final synthetic $statistics:Lcom/tencent/state/square/avatar/filament/LoadFilamentAssetsStatistics;

.field final synthetic $url:Ljava/lang/String;

.field private synthetic L$0:Ljava/lang/Object;

.field label:I


# direct methods
.method constructor <init>(Lkotlin/jvm/internal/Ref$ObjectRef;Ljava/lang/String;Lcom/tencent/state/square/avatar/filament/LoadFilamentAssetsStatistics;Lkotlin/jvm/internal/Ref$ObjectRef;JLjava/lang/Long;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/state/square/avatar/filament/SquareActionHelper$loadMoodConfigAndAvatarInfo$2;->$moodConfig:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/state/square/avatar/filament/SquareActionHelper$loadMoodConfigAndAvatarInfo$2;->$url:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/state/square/avatar/filament/SquareActionHelper$loadMoodConfigAndAvatarInfo$2;->$statistics:Lcom/tencent/state/square/avatar/filament/LoadFilamentAssetsStatistics;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/state/square/avatar/filament/SquareActionHelper$loadMoodConfigAndAvatarInfo$2;->$hostAvatarInfo:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 8
    .line 9
    iput-wide p5, p0, Lcom/tencent/state/square/avatar/filament/SquareActionHelper$loadMoodConfigAndAvatarInfo$2;->$hostUin:J

    .line 10
    .line 11
    iput-object p7, p0, Lcom/tencent/state/square/avatar/filament/SquareActionHelper$loadMoodConfigAndAvatarInfo$2;->$guestUin:Ljava/lang/Long;

    .line 12
    .line 13
    iput-object p8, p0, Lcom/tencent/state/square/avatar/filament/SquareActionHelper$loadMoodConfigAndAvatarInfo$2;->$guestAvatarInfo:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 14
    .line 15
    const/4 p1, 0x2

    .line 16
    invoke-direct {p0, p1, p9}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 17
    .line 18
    .line 19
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
    const-string/jumbo v0, "completion"

    .line 2
    .line 3
    .line 4
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Lcom/tencent/state/square/avatar/filament/SquareActionHelper$loadMoodConfigAndAvatarInfo$2;

    .line 8
    .line 9
    iget-object v2, p0, Lcom/tencent/state/square/avatar/filament/SquareActionHelper$loadMoodConfigAndAvatarInfo$2;->$moodConfig:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 10
    .line 11
    iget-object v3, p0, Lcom/tencent/state/square/avatar/filament/SquareActionHelper$loadMoodConfigAndAvatarInfo$2;->$url:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v4, p0, Lcom/tencent/state/square/avatar/filament/SquareActionHelper$loadMoodConfigAndAvatarInfo$2;->$statistics:Lcom/tencent/state/square/avatar/filament/LoadFilamentAssetsStatistics;

    .line 14
    .line 15
    iget-object v5, p0, Lcom/tencent/state/square/avatar/filament/SquareActionHelper$loadMoodConfigAndAvatarInfo$2;->$hostAvatarInfo:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 16
    .line 17
    iget-wide v6, p0, Lcom/tencent/state/square/avatar/filament/SquareActionHelper$loadMoodConfigAndAvatarInfo$2;->$hostUin:J

    .line 18
    .line 19
    iget-object v8, p0, Lcom/tencent/state/square/avatar/filament/SquareActionHelper$loadMoodConfigAndAvatarInfo$2;->$guestUin:Ljava/lang/Long;

    .line 20
    .line 21
    iget-object v9, p0, Lcom/tencent/state/square/avatar/filament/SquareActionHelper$loadMoodConfigAndAvatarInfo$2;->$guestAvatarInfo:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 22
    .line 23
    move-object v1, v0

    .line 24
    move-object v10, p2

    .line 25
    invoke-direct/range {v1 .. v10}, Lcom/tencent/state/square/avatar/filament/SquareActionHelper$loadMoodConfigAndAvatarInfo$2;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;Ljava/lang/String;Lcom/tencent/state/square/avatar/filament/LoadFilamentAssetsStatistics;Lkotlin/jvm/internal/Ref$ObjectRef;JLjava/lang/Long;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/coroutines/Continuation;)V

    .line 26
    .line 27
    .line 28
    iput-object p1, v0, Lcom/tencent/state/square/avatar/filament/SquareActionHelper$loadMoodConfigAndAvatarInfo$2;->L$0:Ljava/lang/Object;

    .line 29
    .line 30
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/tencent/state/square/avatar/filament/SquareActionHelper$loadMoodConfigAndAvatarInfo$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lcom/tencent/state/square/avatar/filament/SquareActionHelper$loadMoodConfigAndAvatarInfo$2;

    .line 8
    .line 9
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 10
    .line 11
    invoke-virtual {p1, p2}, Lcom/tencent/state/square/avatar/filament/SquareActionHelper$loadMoodConfigAndAvatarInfo$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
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
    iget v0, p0, Lcom/tencent/state/square/avatar/filament/SquareActionHelper$loadMoodConfigAndAvatarInfo$2;->label:I

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lcom/tencent/state/square/avatar/filament/SquareActionHelper$loadMoodConfigAndAvatarInfo$2;->L$0:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    const/4 v2, 0x0

    .line 17
    new-instance v3, Lcom/tencent/state/square/avatar/filament/SquareActionHelper$loadMoodConfigAndAvatarInfo$2$1;

    .line 18
    .line 19
    const/4 v6, 0x0

    .line 20
    invoke-direct {v3, p0, v6}, Lcom/tencent/state/square/avatar/filament/SquareActionHelper$loadMoodConfigAndAvatarInfo$2$1;-><init>(Lcom/tencent/state/square/avatar/filament/SquareActionHelper$loadMoodConfigAndAvatarInfo$2;Lkotlin/coroutines/Continuation;)V

    .line 21
    .line 22
    .line 23
    const/4 v4, 0x3

    .line 24
    const/4 v5, 0x0

    .line 25
    move-object v0, p1

    .line 26
    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 27
    .line 28
    .line 29
    new-instance v3, Lcom/tencent/state/square/avatar/filament/SquareActionHelper$loadMoodConfigAndAvatarInfo$2$2;

    .line 30
    .line 31
    invoke-direct {v3, p0, v6}, Lcom/tencent/state/square/avatar/filament/SquareActionHelper$loadMoodConfigAndAvatarInfo$2$2;-><init>(Lcom/tencent/state/square/avatar/filament/SquareActionHelper$loadMoodConfigAndAvatarInfo$2;Lkotlin/coroutines/Continuation;)V

    .line 32
    .line 33
    .line 34
    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 35
    .line 36
    .line 37
    new-instance v3, Lcom/tencent/state/square/avatar/filament/SquareActionHelper$loadMoodConfigAndAvatarInfo$2$3;

    .line 38
    .line 39
    invoke-direct {v3, p0, v6}, Lcom/tencent/state/square/avatar/filament/SquareActionHelper$loadMoodConfigAndAvatarInfo$2$3;-><init>(Lcom/tencent/state/square/avatar/filament/SquareActionHelper$loadMoodConfigAndAvatarInfo$2;Lkotlin/coroutines/Continuation;)V

    .line 40
    .line 41
    .line 42
    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    return-object p1

    .line 47
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 48
    .line 49
    const-string/jumbo v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 50
    .line 51
    .line 52
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    throw p1
.end method
