.class public final Lcom/tencent/state/square/tasks/SquareTaskAdapter$fetchQuestReward$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/state/square/api/ResultCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/state/square/tasks/SquareTaskAdapter;->fetchQuestReward(JI)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/tencent/state/square/api/ResultCallback<",
        "Lcom/tencent/state/square/api/TaskRewardItem;",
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
        "\u0000#\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001J\u001a\u0010\u0003\u001a\u00020\u00042\u0006\u0010\u0005\u001a\u00020\u00062\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0008H\u0016J\u0010\u0010\t\u001a\u00020\u00042\u0006\u0010\n\u001a\u00020\u0002H\u0016\u00a8\u0006\u000b"
    }
    d2 = {
        "com/tencent/state/square/tasks/SquareTaskAdapter$fetchQuestReward$1",
        "Lcom/tencent/state/square/api/ResultCallback;",
        "Lcom/tencent/state/square/api/TaskRewardItem;",
        "onResultFailure",
        "",
        "error",
        "",
        "message",
        "",
        "onResultSuccess",
        "result",
        "state_square_debug"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# instance fields
.field final synthetic $index:I

.field final synthetic this$0:Lcom/tencent/state/square/tasks/SquareTaskAdapter;


# direct methods
.method constructor <init>(Lcom/tencent/state/square/tasks/SquareTaskAdapter;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/state/square/tasks/SquareTaskAdapter$fetchQuestReward$1;->this$0:Lcom/tencent/state/square/tasks/SquareTaskAdapter;

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/state/square/tasks/SquareTaskAdapter$fetchQuestReward$1;->$index:I

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onResultFailure(ILjava/lang/String;)V
    .locals 6
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-static {}, Lcom/tencent/state/square/SquareBaseKt;->getSquareLog()Lcom/tencent/state/square/SquareLogger;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "SquareTaskAdapter"

    .line 6
    .line 7
    .line 8
    new-instance v2, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v3, "fetchQuestReward failed:"

    .line 14
    .line 15
    .line 16
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    const-string/jumbo p1, ", message:"

    .line 23
    .line 24
    .line 25
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    const/4 v3, 0x0

    .line 36
    const/4 v4, 0x4

    .line 37
    const/4 v5, 0x0

    .line 38
    invoke-static/range {v0 .. v5}, Lcom/tencent/state/square/SquareLogger$DefaultImpls;->e$default(Lcom/tencent/state/square/SquareLogger;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    invoke-static {}, Lcom/tencent/state/square/SquareBaseKt;->getSquareCommon()Lcom/tencent/state/square/ICommonUtils;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    iget-object p2, p0, Lcom/tencent/state/square/tasks/SquareTaskAdapter$fetchQuestReward$1;->this$0:Lcom/tencent/state/square/tasks/SquareTaskAdapter;

    .line 46
    .line 47
    invoke-virtual {p2}, Lcom/tencent/state/square/tasks/SquareTaskAdapter;->getContext()Ljava/lang/ref/WeakReference;

    .line 48
    .line 49
    .line 50
    move-result-object p2

    .line 51
    invoke-virtual {p2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object p2

    .line 55
    check-cast p2, Landroid/content/Context;

    .line 56
    .line 57
    const-string/jumbo v0, "\u9886\u53d6\u5931\u8d25\uff0c\u8bf7\u91cd\u8bd5"

    .line 58
    .line 59
    .line 60
    const/4 v1, 0x1

    .line 61
    invoke-interface {p1, p2, v0, v1}, Lcom/tencent/state/square/ICommonUtils;->showToastSafely(Landroid/content/Context;Ljava/lang/String;I)V

    .line 62
    .line 63
    .line 64
    return-void
.end method

.method public onResultSuccess(Lcom/tencent/state/square/api/TaskRewardItem;)V
    .locals 5
    .param p1    # Lcom/tencent/state/square/api/TaskRewardItem;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "result"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lcom/tencent/state/square/tasks/SquareTaskAdapter$fetchQuestReward$1;->this$0:Lcom/tencent/state/square/tasks/SquareTaskAdapter;

    invoke-virtual {v0}, Lcom/tencent/state/square/tasks/SquareTaskAdapter;->getTasks()Ljava/util/List;

    move-result-object v0

    iget v1, p0, Lcom/tencent/state/square/tasks/SquareTaskAdapter$fetchQuestReward$1;->$index:I

    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tencent/state/square/api/TaskItem;

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {p1}, Lcom/tencent/state/square/api/TaskRewardItem;->getQuestCurrentCnt()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/tencent/state/square/api/TaskItem;->setCurrentCnt(I)V

    .line 4
    invoke-virtual {p1}, Lcom/tencent/state/square/api/TaskRewardItem;->getTargetAmount()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/tencent/state/square/api/TaskItem;->setAmount(I)V

    .line 5
    sget-object v1, Lcom/tencent/state/square/api/TaskState;->RECEIVED:Lcom/tencent/state/square/api/TaskState;

    invoke-virtual {v0, v1}, Lcom/tencent/state/square/api/TaskItem;->setState(Lcom/tencent/state/square/api/TaskState;)V

    const-string/jumbo v1, "\u5df2\u9886\u53d6"

    .line 6
    invoke-virtual {v0, v1}, Lcom/tencent/state/square/api/TaskItem;->setQuestJumpTitle(Ljava/lang/String;)V

    .line 7
    iget-object v1, p0, Lcom/tencent/state/square/tasks/SquareTaskAdapter$fetchQuestReward$1;->this$0:Lcom/tencent/state/square/tasks/SquareTaskAdapter;

    invoke-virtual {v1}, Lcom/tencent/state/square/tasks/SquareTaskAdapter;->getTasks()Ljava/util/List;

    move-result-object v1

    iget v2, p0, Lcom/tencent/state/square/tasks/SquareTaskAdapter$fetchQuestReward$1;->$index:I

    invoke-interface {v1, v2}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 8
    iget-object v1, p0, Lcom/tencent/state/square/tasks/SquareTaskAdapter$fetchQuestReward$1;->this$0:Lcom/tencent/state/square/tasks/SquareTaskAdapter;

    invoke-virtual {v1}, Lcom/tencent/state/square/tasks/SquareTaskAdapter;->getTasks()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 9
    iget-object v1, p0, Lcom/tencent/state/square/tasks/SquareTaskAdapter$fetchQuestReward$1;->this$0:Lcom/tencent/state/square/tasks/SquareTaskAdapter;

    iget v2, p0, Lcom/tencent/state/square/tasks/SquareTaskAdapter$fetchQuestReward$1;->$index:I

    const/4 v3, 0x1

    add-int/2addr v2, v3

    invoke-virtual {v1}, Lcom/tencent/state/square/tasks/SquareTaskAdapter;->getTasks()Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    invoke-virtual {v1, v2, v4}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemMoved(II)V

    .line 10
    iget-object v1, p0, Lcom/tencent/state/square/tasks/SquareTaskAdapter$fetchQuestReward$1;->this$0:Lcom/tencent/state/square/tasks/SquareTaskAdapter;

    invoke-virtual {v1}, Lcom/tencent/state/square/tasks/SquareTaskAdapter;->getTasks()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    invoke-virtual {v1, v3, v2}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemRangeChanged(II)V

    .line 11
    iget-object v1, p0, Lcom/tencent/state/square/tasks/SquareTaskAdapter$fetchQuestReward$1;->this$0:Lcom/tencent/state/square/tasks/SquareTaskAdapter;

    invoke-static {v1, v0, p1}, Lcom/tencent/state/square/tasks/SquareTaskAdapter;->access$showRewardDialog(Lcom/tencent/state/square/tasks/SquareTaskAdapter;Lcom/tencent/state/square/api/TaskItem;Lcom/tencent/state/square/api/TaskRewardItem;)V

    .line 12
    iget-object p1, p0, Lcom/tencent/state/square/tasks/SquareTaskAdapter$fetchQuestReward$1;->this$0:Lcom/tencent/state/square/tasks/SquareTaskAdapter;

    invoke-virtual {p1}, Lcom/tencent/state/square/tasks/SquareTaskAdapter;->getOnHandleQuestFinished()Lkotlin/jvm/functions/Function0;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lkotlin/Unit;

    :cond_0
    return-void
.end method

.method public bridge synthetic onResultSuccess(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/state/square/api/TaskRewardItem;

    invoke-virtual {p0, p1}, Lcom/tencent/state/square/tasks/SquareTaskAdapter$fetchQuestReward$1;->onResultSuccess(Lcom/tencent/state/square/api/TaskRewardItem;)V

    return-void
.end method
