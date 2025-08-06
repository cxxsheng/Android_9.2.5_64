.class final Lcom/tencent/robot/story/RobotStoryBoardViewModel$fetchRobotStoryBoardData$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/robot/story/RobotStoryBoardViewModel;->h(Ljava/lang/String;ILjava/lang/String;ZLjava/lang/Long;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function3<",
        "Ljava/lang/Boolean;",
        "Ljava/lang/String;",
        "Lcom/tencent/qqnt/kernel/nativeinterface/QueryHalfViewDataRsp;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001a\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u0007H\n\u00a2\u0006\u0002\u0008\u0008"
    }
    d2 = {
        "<anonymous>",
        "",
        "success",
        "",
        "errMsg",
        "",
        "rsp",
        "Lcom/tencent/qqnt/kernel/nativeinterface/QueryHalfViewDataRsp;",
        "invoke"
    }
    k = 0x3
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic $currentStoryId:Ljava/lang/Long;

.field final synthetic this$0:Lcom/tencent/robot/story/RobotStoryBoardViewModel;


# direct methods
.method constructor <init>(Lcom/tencent/robot/story/RobotStoryBoardViewModel;Ljava/lang/Long;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/robot/story/RobotStoryBoardViewModel$fetchRobotStoryBoardData$1;->this$0:Lcom/tencent/robot/story/RobotStoryBoardViewModel;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/robot/story/RobotStoryBoardViewModel$fetchRobotStoryBoardData$1;->$currentStoryId:Ljava/lang/Long;

    .line 4
    .line 5
    const/4 p1, 0x3

    .line 6
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    check-cast p2, Ljava/lang/String;

    check-cast p3, Lcom/tencent/qqnt/kernel/nativeinterface/QueryHalfViewDataRsp;

    invoke-virtual {p0, p1, p2, p3}, Lcom/tencent/robot/story/RobotStoryBoardViewModel$fetchRobotStoryBoardData$1;->invoke(ZLjava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/QueryHalfViewDataRsp;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(ZLjava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/QueryHalfViewDataRsp;)V
    .locals 5
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/qqnt/kernel/nativeinterface/QueryHalfViewDataRsp;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "errMsg"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "rsp"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "fetchRobotStoryHalfViewData success: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string/jumbo v1, " ,errMsg:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo p2, ", rsp = "

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string/jumbo v0, "RobotStoryBoardViewModel-RobotStory"

    const/4 v1, 0x1

    invoke-static {v0, v1, p2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    if-eqz p1, :cond_6

    .line 3
    iget-object p1, p0, Lcom/tencent/robot/story/RobotStoryBoardViewModel$fetchRobotStoryBoardData$1;->this$0:Lcom/tencent/robot/story/RobotStoryBoardViewModel;

    invoke-static {p1}, Lcom/tencent/robot/story/RobotStoryBoardViewModel;->e(Lcom/tencent/robot/story/RobotStoryBoardViewModel;)Landroidx/lifecycle/MutableLiveData;

    move-result-object p1

    iget-object p2, p3, Lcom/tencent/qqnt/kernel/nativeinterface/QueryHalfViewDataRsp;->topName:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 4
    iget-object p1, p3, Lcom/tencent/qqnt/kernel/nativeinterface/QueryHalfViewDataRsp;->cardNodes:Ljava/util/ArrayList;

    if-eqz p1, :cond_1

    iget-object p2, p0, Lcom/tencent/robot/story/RobotStoryBoardViewModel$fetchRobotStoryBoardData$1;->this$0:Lcom/tencent/robot/story/RobotStoryBoardViewModel;

    iget-object v0, p0, Lcom/tencent/robot/story/RobotStoryBoardViewModel$fetchRobotStoryBoardData$1;->$currentStoryId:Ljava/lang/Long;

    .line 5
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 6
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lcom/tencent/qqnt/kernel/nativeinterface/HalfViewCardNode;

    .line 7
    iget-object v4, v4, Lcom/tencent/qqnt/kernel/nativeinterface/HalfViewCardNode;->storyBaseInfo:Lcom/tencent/qqnt/kernel/nativeinterface/StoryBaseInfo;

    invoke-static {p2, v0, v4}, Lcom/tencent/robot/story/RobotStoryBoardViewModel;->f(Lcom/tencent/robot/story/RobotStoryBoardViewModel;Ljava/lang/Long;Lcom/tencent/qqnt/kernel/nativeinterface/StoryBaseInfo;)Z

    move-result v4

    if-eqz v4, :cond_0

    .line 8
    invoke-interface {v2, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    .line 9
    :cond_2
    check-cast v2, Ljava/util/Collection;

    if-eqz v2, :cond_4

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_3

    goto :goto_1

    :cond_3
    const/4 v1, 0x0

    :cond_4
    :goto_1
    if-eqz v1, :cond_5

    .line 10
    iget-object p1, p0, Lcom/tencent/robot/story/RobotStoryBoardViewModel$fetchRobotStoryBoardData$1;->this$0:Lcom/tencent/robot/story/RobotStoryBoardViewModel;

    invoke-static {p1}, Lcom/tencent/robot/story/RobotStoryBoardViewModel;->d(Lcom/tencent/robot/story/RobotStoryBoardViewModel;)Landroidx/lifecycle/MutableLiveData;

    move-result-object p1

    sget-object p2, Lcom/tencent/robot/story/PageState;->Empty:Lcom/tencent/robot/story/PageState;

    invoke-virtual {p1, p2}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 11
    iget-object p1, p0, Lcom/tencent/robot/story/RobotStoryBoardViewModel$fetchRobotStoryBoardData$1;->this$0:Lcom/tencent/robot/story/RobotStoryBoardViewModel;

    invoke-static {p1}, Lcom/tencent/robot/story/RobotStoryBoardViewModel;->c(Lcom/tencent/robot/story/RobotStoryBoardViewModel;)Landroidx/lifecycle/MutableLiveData;

    move-result-object p1

    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    return-void

    .line 12
    :cond_5
    iget-object p1, p0, Lcom/tencent/robot/story/RobotStoryBoardViewModel$fetchRobotStoryBoardData$1;->this$0:Lcom/tencent/robot/story/RobotStoryBoardViewModel;

    iget-object p2, p0, Lcom/tencent/robot/story/RobotStoryBoardViewModel$fetchRobotStoryBoardData$1;->$currentStoryId:Ljava/lang/Long;

    invoke-static {p1, p2, p3}, Lcom/tencent/robot/story/RobotStoryBoardViewModel;->b(Lcom/tencent/robot/story/RobotStoryBoardViewModel;Ljava/lang/Long;Lcom/tencent/qqnt/kernel/nativeinterface/QueryHalfViewDataRsp;)V

    goto :goto_2

    .line 13
    :cond_6
    iget-object p1, p0, Lcom/tencent/robot/story/RobotStoryBoardViewModel$fetchRobotStoryBoardData$1;->this$0:Lcom/tencent/robot/story/RobotStoryBoardViewModel;

    invoke-static {p1}, Lcom/tencent/robot/story/RobotStoryBoardViewModel;->d(Lcom/tencent/robot/story/RobotStoryBoardViewModel;)Landroidx/lifecycle/MutableLiveData;

    move-result-object p1

    sget-object p2, Lcom/tencent/robot/story/PageState;->Error:Lcom/tencent/robot/story/PageState;

    invoke-virtual {p1, p2}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    :goto_2
    return-void
.end method
