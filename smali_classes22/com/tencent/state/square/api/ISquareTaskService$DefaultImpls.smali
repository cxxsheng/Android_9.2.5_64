.class public final Lcom/tencent/state/square/api/ISquareTaskService$DefaultImpls;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/state/square/api/ISquareTaskService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "DefaultImpls"
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    k = 0x3
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# direct methods
.method public static fetchQuestReward(Lcom/tencent/state/square/api/ISquareTaskService;JLcom/tencent/state/square/api/ResultCallback;)V
    .locals 0
    .param p0    # Lcom/tencent/state/square/api/ISquareTaskService;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/state/square/api/ResultCallback;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/state/square/api/ISquareTaskService;",
            "J",
            "Lcom/tencent/state/square/api/ResultCallback<",
            "Lcom/tencent/state/square/api/TaskRewardItem;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo p0, "callback"

    .line 2
    .line 3
    .line 4
    invoke-static {p3, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public static getTaskRedPointFlag(Lcom/tencent/state/square/api/ISquareTaskService;JLkotlin/jvm/functions/Function1;)V
    .locals 0
    .param p0    # Lcom/tencent/state/square/api/ISquareTaskService;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/state/square/api/ISquareTaskService;",
            "J",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo p0, "callback"

    .line 2
    .line 3
    .line 4
    invoke-static {p3, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public static loadLeYuanTask(Lcom/tencent/state/square/api/ISquareTaskService;Lcom/tencent/state/square/api/ResultCallback;)V
    .locals 0
    .param p0    # Lcom/tencent/state/square/api/ISquareTaskService;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lcom/tencent/state/square/api/ResultCallback;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/state/square/api/ISquareTaskService;",
            "Lcom/tencent/state/square/api/ResultCallback<",
            "Ljava/util/List<",
            "Lcom/tencent/state/square/api/TaskItem;",
            ">;>;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo p0, "callback"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method
