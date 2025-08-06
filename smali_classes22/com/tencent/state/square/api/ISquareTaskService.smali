.class public interface abstract Lcom/tencent/state/square/api/ISquareTaskService;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/state/square/api/ISquareTaskService$DefaultImpls;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u00006\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\u0008f\u0018\u00002\u00020\u0001J\u001e\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\u000c\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u0007H\u0016J$\u0010\t\u001a\u00020\u00032\u0006\u0010\n\u001a\u00020\u00052\u0012\u0010\u0006\u001a\u000e\u0012\u0004\u0012\u00020\u000c\u0012\u0004\u0012\u00020\u00030\u000bH\u0016J\u001c\u0010\r\u001a\u00020\u00032\u0012\u0010\u0006\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u000f0\u000e0\u0007H\u0016\u00a8\u0006\u0010"
    }
    d2 = {
        "Lcom/tencent/state/square/api/ISquareTaskService;",
        "",
        "fetchQuestReward",
        "",
        "questId",
        "",
        "callback",
        "Lcom/tencent/state/square/api/ResultCallback;",
        "Lcom/tencent/state/square/api/TaskRewardItem;",
        "getTaskRedPointFlag",
        "taskId",
        "Lkotlin/Function1;",
        "",
        "loadLeYuanTask",
        "",
        "Lcom/tencent/state/square/api/TaskItem;",
        "square_base_debug"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# virtual methods
.method public abstract fetchQuestReward(JLcom/tencent/state/square/api/ResultCallback;)V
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
.end method

.method public abstract getTaskRedPointFlag(JLkotlin/jvm/functions/Function1;)V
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
.end method

.method public abstract loadLeYuanTask(Lcom/tencent/state/square/api/ResultCallback;)V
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
.end method
