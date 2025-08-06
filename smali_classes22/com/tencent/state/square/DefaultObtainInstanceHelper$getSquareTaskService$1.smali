.class public final Lcom/tencent/state/square/DefaultObtainInstanceHelper$getSquareTaskService$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/state/square/api/ISquareTaskService;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/state/square/DefaultObtainInstanceHelper;->getSquareTaskService()Lcom/tencent/state/square/api/ISquareTaskService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "com/tencent/state/square/DefaultObtainInstanceHelper$getSquareTaskService$1",
        "Lcom/tencent/state/square/api/ISquareTaskService;",
        "square_base_debug"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public fetchQuestReward(JLcom/tencent/state/square/api/ResultCallback;)V
    .locals 1
    .param p3    # Lcom/tencent/state/square/api/ResultCallback;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lcom/tencent/state/square/api/ResultCallback<",
            "Lcom/tencent/state/square/api/TaskRewardItem;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "callback"

    .line 2
    .line 3
    .line 4
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-static {p0, p1, p2, p3}, Lcom/tencent/state/square/api/ISquareTaskService$DefaultImpls;->fetchQuestReward(Lcom/tencent/state/square/api/ISquareTaskService;JLcom/tencent/state/square/api/ResultCallback;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public getTaskRedPointFlag(JLkotlin/jvm/functions/Function1;)V
    .locals 1
    .param p3    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "callback"

    .line 2
    .line 3
    .line 4
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-static {p0, p1, p2, p3}, Lcom/tencent/state/square/api/ISquareTaskService$DefaultImpls;->getTaskRedPointFlag(Lcom/tencent/state/square/api/ISquareTaskService;JLkotlin/jvm/functions/Function1;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public loadLeYuanTask(Lcom/tencent/state/square/api/ResultCallback;)V
    .locals 1
    .param p1    # Lcom/tencent/state/square/api/ResultCallback;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/state/square/api/ResultCallback<",
            "Ljava/util/List<",
            "Lcom/tencent/state/square/api/TaskItem;",
            ">;>;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "callback"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-static {p0, p1}, Lcom/tencent/state/square/api/ISquareTaskService$DefaultImpls;->loadLeYuanTask(Lcom/tencent/state/square/api/ISquareTaskService;Lcom/tencent/state/square/api/ResultCallback;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
