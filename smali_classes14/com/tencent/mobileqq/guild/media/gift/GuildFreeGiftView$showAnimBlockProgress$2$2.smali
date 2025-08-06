.class final Lcom/tencent/mobileqq/guild/media/gift/GuildFreeGiftView$showAnimBlockProgress$2$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/media/gift/GuildFreeGiftView;->O(JFLkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
    c = "com.tencent.mobileqq.guild.media.gift.GuildFreeGiftView$showAnimBlockProgress$2$2"
    f = "GuildFreeGiftView.kt"
    i = {}
    l = {
        0x189
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field final synthetic $continuation:Lkotlinx/coroutines/CancellableContinuation;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/CancellableContinuation<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $progressDuration:J

.field final synthetic $startProgress:F

.field label:I

.field final synthetic this$0:Lcom/tencent/mobileqq/guild/media/gift/GuildFreeGiftView;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/media/gift/GuildFreeGiftView;JFLkotlinx/coroutines/CancellableContinuation;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/guild/media/gift/GuildFreeGiftView;",
            "JF",
            "Lkotlinx/coroutines/CancellableContinuation<",
            "-",
            "Ljava/lang/Boolean;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/tencent/mobileqq/guild/media/gift/GuildFreeGiftView$showAnimBlockProgress$2$2;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/media/gift/GuildFreeGiftView$showAnimBlockProgress$2$2;->this$0:Lcom/tencent/mobileqq/guild/media/gift/GuildFreeGiftView;

    .line 2
    .line 3
    iput-wide p2, p0, Lcom/tencent/mobileqq/guild/media/gift/GuildFreeGiftView$showAnimBlockProgress$2$2;->$progressDuration:J

    .line 4
    .line 5
    iput p4, p0, Lcom/tencent/mobileqq/guild/media/gift/GuildFreeGiftView$showAnimBlockProgress$2$2;->$startProgress:F

    .line 6
    .line 7
    iput-object p5, p0, Lcom/tencent/mobileqq/guild/media/gift/GuildFreeGiftView$showAnimBlockProgress$2$2;->$continuation:Lkotlinx/coroutines/CancellableContinuation;

    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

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
    new-instance p1, Lcom/tencent/mobileqq/guild/media/gift/GuildFreeGiftView$showAnimBlockProgress$2$2;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/media/gift/GuildFreeGiftView$showAnimBlockProgress$2$2;->this$0:Lcom/tencent/mobileqq/guild/media/gift/GuildFreeGiftView;

    .line 4
    .line 5
    iget-wide v2, p0, Lcom/tencent/mobileqq/guild/media/gift/GuildFreeGiftView$showAnimBlockProgress$2$2;->$progressDuration:J

    .line 6
    .line 7
    iget v4, p0, Lcom/tencent/mobileqq/guild/media/gift/GuildFreeGiftView$showAnimBlockProgress$2$2;->$startProgress:F

    .line 8
    .line 9
    iget-object v5, p0, Lcom/tencent/mobileqq/guild/media/gift/GuildFreeGiftView$showAnimBlockProgress$2$2;->$continuation:Lkotlinx/coroutines/CancellableContinuation;

    .line 10
    .line 11
    move-object v0, p1

    .line 12
    move-object v6, p2

    .line 13
    invoke-direct/range {v0 .. v6}, Lcom/tencent/mobileqq/guild/media/gift/GuildFreeGiftView$showAnimBlockProgress$2$2;-><init>(Lcom/tencent/mobileqq/guild/media/gift/GuildFreeGiftView;JFLkotlinx/coroutines/CancellableContinuation;Lkotlin/coroutines/Continuation;)V

    .line 14
    .line 15
    .line 16
    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/guild/media/gift/GuildFreeGiftView$showAnimBlockProgress$2$2;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/guild/media/gift/GuildFreeGiftView$showAnimBlockProgress$2$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/tencent/mobileqq/guild/media/gift/GuildFreeGiftView$showAnimBlockProgress$2$2;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/guild/media/gift/GuildFreeGiftView$showAnimBlockProgress$2$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v1, p0, Lcom/tencent/mobileqq/guild/media/gift/GuildFreeGiftView$showAnimBlockProgress$2$2;->label:I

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
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/media/gift/GuildFreeGiftView$showAnimBlockProgress$2$2;->this$0:Lcom/tencent/mobileqq/guild/media/gift/GuildFreeGiftView;

    .line 29
    .line 30
    iget-wide v3, p0, Lcom/tencent/mobileqq/guild/media/gift/GuildFreeGiftView$showAnimBlockProgress$2$2;->$progressDuration:J

    .line 31
    .line 32
    iget v1, p0, Lcom/tencent/mobileqq/guild/media/gift/GuildFreeGiftView$showAnimBlockProgress$2$2;->$startProgress:F

    .line 33
    .line 34
    iput v2, p0, Lcom/tencent/mobileqq/guild/media/gift/GuildFreeGiftView$showAnimBlockProgress$2$2;->label:I

    .line 35
    .line 36
    invoke-static {p1, v3, v4, v1, p0}, Lcom/tencent/mobileqq/guild/media/gift/GuildFreeGiftView;->z(Lcom/tencent/mobileqq/guild/media/gift/GuildFreeGiftView;JFLkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/media/gift/GuildFreeGiftView$showAnimBlockProgress$2$2;->$continuation:Lkotlinx/coroutines/CancellableContinuation;

    .line 44
    .line 45
    invoke-interface {p1}, Lkotlinx/coroutines/CancellableContinuation;->isActive()Z

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    if-eqz p1, :cond_3

    .line 50
    .line 51
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/media/gift/GuildFreeGiftView$showAnimBlockProgress$2$2;->$continuation:Lkotlinx/coroutines/CancellableContinuation;

    .line 52
    .line 53
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 54
    .line 55
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    invoke-interface {p1, v0}, Lkotlin/coroutines/Continuation;->resumeWith(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    :cond_3
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 67
    .line 68
    return-object p1
.end method
