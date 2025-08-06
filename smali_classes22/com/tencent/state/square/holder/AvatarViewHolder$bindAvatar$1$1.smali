.class final Lcom/tencent/state/square/holder/AvatarViewHolder$bindAvatar$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/state/square/holder/AvatarViewHolder$bindAvatar$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
    c = "com.tencent.state.square.holder.AvatarViewHolder$bindAvatar$1$1"
    f = "AvatarViewHolder.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field final synthetic $reportParams:Ljava/util/Map;

.field label:I

.field final synthetic this$0:Lcom/tencent/state/square/holder/AvatarViewHolder$bindAvatar$1;


# direct methods
.method constructor <init>(Lcom/tencent/state/square/holder/AvatarViewHolder$bindAvatar$1;Ljava/util/Map;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/state/square/holder/AvatarViewHolder$bindAvatar$1$1;->this$0:Lcom/tencent/state/square/holder/AvatarViewHolder$bindAvatar$1;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/state/square/holder/AvatarViewHolder$bindAvatar$1$1;->$reportParams:Ljava/util/Map;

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
    const-string/jumbo p1, "completion"

    .line 2
    .line 3
    .line 4
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance p1, Lcom/tencent/state/square/holder/AvatarViewHolder$bindAvatar$1$1;

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/state/square/holder/AvatarViewHolder$bindAvatar$1$1;->this$0:Lcom/tencent/state/square/holder/AvatarViewHolder$bindAvatar$1;

    .line 10
    .line 11
    iget-object v1, p0, Lcom/tencent/state/square/holder/AvatarViewHolder$bindAvatar$1$1;->$reportParams:Ljava/util/Map;

    .line 12
    .line 13
    invoke-direct {p1, v0, v1, p2}, Lcom/tencent/state/square/holder/AvatarViewHolder$bindAvatar$1$1;-><init>(Lcom/tencent/state/square/holder/AvatarViewHolder$bindAvatar$1;Ljava/util/Map;Lkotlin/coroutines/Continuation;)V

    .line 14
    .line 15
    .line 16
    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/tencent/state/square/holder/AvatarViewHolder$bindAvatar$1$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lcom/tencent/state/square/holder/AvatarViewHolder$bindAvatar$1$1;

    .line 8
    .line 9
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 10
    .line 11
    invoke-virtual {p1, p2}, Lcom/tencent/state/square/holder/AvatarViewHolder$bindAvatar$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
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
    iget v0, p0, Lcom/tencent/state/square/holder/AvatarViewHolder$bindAvatar$1$1;->label:I

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lcom/tencent/state/square/holder/AvatarViewHolder$bindAvatar$1$1;->this$0:Lcom/tencent/state/square/holder/AvatarViewHolder$bindAvatar$1;

    .line 12
    .line 13
    iget-object p1, p1, Lcom/tencent/state/square/holder/AvatarViewHolder$bindAvatar$1;->this$0:Lcom/tencent/state/square/holder/AvatarViewHolder;

    .line 14
    .line 15
    invoke-static {p1}, Lcom/tencent/state/square/holder/AvatarViewHolder;->access$getReporter$p(Lcom/tencent/state/square/holder/AvatarViewHolder;)Lcom/tencent/state/square/IReporter;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iget-object p1, p0, Lcom/tencent/state/square/holder/AvatarViewHolder$bindAvatar$1$1;->this$0:Lcom/tencent/state/square/holder/AvatarViewHolder$bindAvatar$1;

    .line 20
    .line 21
    iget-object p1, p1, Lcom/tencent/state/square/holder/AvatarViewHolder$bindAvatar$1;->this$0:Lcom/tencent/state/square/holder/AvatarViewHolder;

    .line 22
    .line 23
    invoke-virtual {p1}, Lcom/tencent/state/square/holder/AvatarViewHolder;->getAvatar()Lcom/tencent/state/square/avatar/SquareAvatarView;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    const-string/jumbo v2, "em_zplan_avatar_icon"

    .line 28
    .line 29
    .line 30
    new-instance v3, Ljava/util/LinkedHashMap;

    .line 31
    .line 32
    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    .line 33
    .line 34
    .line 35
    const/4 v4, 0x0

    .line 36
    const/4 v5, 0x0

    .line 37
    invoke-interface/range {v0 .. v5}, Lcom/tencent/state/square/IReporter;->setElementInfo(Landroid/view/View;Ljava/lang/String;Ljava/util/Map;ZZ)V

    .line 38
    .line 39
    .line 40
    iget-object p1, p0, Lcom/tencent/state/square/holder/AvatarViewHolder$bindAvatar$1$1;->this$0:Lcom/tencent/state/square/holder/AvatarViewHolder$bindAvatar$1;

    .line 41
    .line 42
    iget-object p1, p1, Lcom/tencent/state/square/holder/AvatarViewHolder$bindAvatar$1;->this$0:Lcom/tencent/state/square/holder/AvatarViewHolder;

    .line 43
    .line 44
    invoke-static {p1}, Lcom/tencent/state/square/holder/AvatarViewHolder;->access$getReporter$p(Lcom/tencent/state/square/holder/AvatarViewHolder;)Lcom/tencent/state/square/IReporter;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    iget-object v0, p0, Lcom/tencent/state/square/holder/AvatarViewHolder$bindAvatar$1$1;->this$0:Lcom/tencent/state/square/holder/AvatarViewHolder$bindAvatar$1;

    .line 49
    .line 50
    iget-object v0, v0, Lcom/tencent/state/square/holder/AvatarViewHolder$bindAvatar$1;->this$0:Lcom/tencent/state/square/holder/AvatarViewHolder;

    .line 51
    .line 52
    invoke-virtual {v0}, Lcom/tencent/state/square/holder/AvatarViewHolder;->getAvatar()Lcom/tencent/state/square/avatar/SquareAvatarView;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    iget-object v1, p0, Lcom/tencent/state/square/holder/AvatarViewHolder$bindAvatar$1$1;->$reportParams:Ljava/util/Map;

    .line 57
    .line 58
    const-string/jumbo v2, "imp"

    .line 59
    .line 60
    .line 61
    invoke-interface {p1, v2, v0, v1}, Lcom/tencent/state/square/IReporter;->reportEvent(Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;)V

    .line 62
    .line 63
    .line 64
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 65
    .line 66
    return-object p1

    .line 67
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 68
    .line 69
    const-string/jumbo v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 70
    .line 71
    .line 72
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    throw p1
.end method
