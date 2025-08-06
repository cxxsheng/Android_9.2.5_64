.class final Lcom/tencent/robot/profile/addtotroop/RobotAddToTroopViewModel$fetchAddToTroopListData$1$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/robot/profile/addtotroop/RobotAddToTroopViewModel;->F1()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0000\n\u0002\u0010\u0002\n\u0000\u0010\u0000\u001a\u00020\u0001H\n\u00a2\u0006\u0002\u0008\u0002"
    }
    d2 = {
        "<anonymous>",
        "",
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
.field final synthetic $errMsg:Ljava/lang/String;

.field final synthetic $result:I

.field final synthetic $rsp:Lcom/tencent/qqnt/kernel/nativeinterface/QueryAddRobotGroupListRsp;

.field final synthetic this$0:Lcom/tencent/robot/profile/addtotroop/RobotAddToTroopViewModel;


# direct methods
.method constructor <init>(Lcom/tencent/robot/profile/addtotroop/RobotAddToTroopViewModel;ILjava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/QueryAddRobotGroupListRsp;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/robot/profile/addtotroop/RobotAddToTroopViewModel$fetchAddToTroopListData$1$1;->this$0:Lcom/tencent/robot/profile/addtotroop/RobotAddToTroopViewModel;

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/robot/profile/addtotroop/RobotAddToTroopViewModel$fetchAddToTroopListData$1$1;->$result:I

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/robot/profile/addtotroop/RobotAddToTroopViewModel$fetchAddToTroopListData$1$1;->$errMsg:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/robot/profile/addtotroop/RobotAddToTroopViewModel$fetchAddToTroopListData$1$1;->$rsp:Lcom/tencent/qqnt/kernel/nativeinterface/QueryAddRobotGroupListRsp;

    .line 8
    .line 9
    const/4 p1, 0x0

    .line 10
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/robot/profile/addtotroop/RobotAddToTroopViewModel$fetchAddToTroopListData$1$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 11

    .line 2
    iget-object v0, p0, Lcom/tencent/robot/profile/addtotroop/RobotAddToTroopViewModel$fetchAddToTroopListData$1$1;->this$0:Lcom/tencent/robot/profile/addtotroop/RobotAddToTroopViewModel;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/tencent/robot/profile/addtotroop/RobotAddToTroopViewModel;->D1(Lcom/tencent/robot/profile/addtotroop/RobotAddToTroopViewModel;Z)V

    .line 3
    iget v0, p0, Lcom/tencent/robot/profile/addtotroop/RobotAddToTroopViewModel$fetchAddToTroopListData$1$1;->$result:I

    iget-object v2, p0, Lcom/tencent/robot/profile/addtotroop/RobotAddToTroopViewModel$fetchAddToTroopListData$1$1;->$errMsg:Ljava/lang/String;

    .line 4
    iget-object v3, p0, Lcom/tencent/robot/profile/addtotroop/RobotAddToTroopViewModel$fetchAddToTroopListData$1$1;->$rsp:Lcom/tencent/qqnt/kernel/nativeinterface/QueryAddRobotGroupListRsp;

    iget-object v3, v3, Lcom/tencent/qqnt/kernel/nativeinterface/QueryAddRobotGroupListRsp;->groupList:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    iget-object v4, p0, Lcom/tencent/robot/profile/addtotroop/RobotAddToTroopViewModel$fetchAddToTroopListData$1$1;->$rsp:Lcom/tencent/qqnt/kernel/nativeinterface/QueryAddRobotGroupListRsp;

    iget-object v4, v4, Lcom/tencent/qqnt/kernel/nativeinterface/QueryAddRobotGroupListRsp;->cookie:[B

    const-string/jumbo v5, "rsp.cookie"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v6, Ljava/lang/String;

    sget-object v7, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v6, v4, v7}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v7, "fetchAddToTroopListData res="

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v0, " errMsg="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v0, " listSize="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v0, " cookie="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v2, "RobotAddToTroopViewModel"

    const/4 v3, 0x2

    .line 5
    invoke-static {v2, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 6
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    iget-object v3, p0, Lcom/tencent/robot/profile/addtotroop/RobotAddToTroopViewModel$fetchAddToTroopListData$1$1;->this$0:Lcom/tencent/robot/profile/addtotroop/RobotAddToTroopViewModel;

    invoke-static {v3}, Lcom/tencent/robot/profile/addtotroop/RobotAddToTroopViewModel;->B1(Lcom/tencent/robot/profile/addtotroop/RobotAddToTroopViewModel;)Landroidx/lifecycle/MutableLiveData;

    move-result-object v3

    invoke-virtual {v3}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    if-eqz v3, :cond_0

    check-cast v3, Ljava/util/Collection;

    invoke-interface {v0, v3}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 8
    :cond_0
    iget v3, p0, Lcom/tencent/robot/profile/addtotroop/RobotAddToTroopViewModel$fetchAddToTroopListData$1$1;->$result:I

    if-eqz v3, :cond_1

    .line 9
    iget-object v1, p0, Lcom/tencent/robot/profile/addtotroop/RobotAddToTroopViewModel$fetchAddToTroopListData$1$1;->this$0:Lcom/tencent/robot/profile/addtotroop/RobotAddToTroopViewModel;

    invoke-static {v1}, Lcom/tencent/robot/profile/addtotroop/RobotAddToTroopViewModel;->B1(Lcom/tencent/robot/profile/addtotroop/RobotAddToTroopViewModel;)Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    return-void

    .line 10
    :cond_1
    iget-object v3, p0, Lcom/tencent/robot/profile/addtotroop/RobotAddToTroopViewModel$fetchAddToTroopListData$1$1;->this$0:Lcom/tencent/robot/profile/addtotroop/RobotAddToTroopViewModel;

    iget-object v4, p0, Lcom/tencent/robot/profile/addtotroop/RobotAddToTroopViewModel$fetchAddToTroopListData$1$1;->$rsp:Lcom/tencent/qqnt/kernel/nativeinterface/QueryAddRobotGroupListRsp;

    iget-object v4, v4, Lcom/tencent/qqnt/kernel/nativeinterface/QueryAddRobotGroupListRsp;->cookie:[B

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3, v4}, Lcom/tencent/robot/profile/addtotroop/RobotAddToTroopViewModel;->C1(Lcom/tencent/robot/profile/addtotroop/RobotAddToTroopViewModel;[B)V

    .line 11
    iget-object v3, p0, Lcom/tencent/robot/profile/addtotroop/RobotAddToTroopViewModel$fetchAddToTroopListData$1$1;->$rsp:Lcom/tencent/qqnt/kernel/nativeinterface/QueryAddRobotGroupListRsp;

    iget-object v3, v3, Lcom/tencent/qqnt/kernel/nativeinterface/QueryAddRobotGroupListRsp;->groupList:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    const/4 v4, 0x1

    if-eqz v3, :cond_2

    .line 12
    iget-object v1, p0, Lcom/tencent/robot/profile/addtotroop/RobotAddToTroopViewModel$fetchAddToTroopListData$1$1;->this$0:Lcom/tencent/robot/profile/addtotroop/RobotAddToTroopViewModel;

    invoke-virtual {v1, v4}, Lcom/tencent/robot/profile/addtotroop/RobotAddToTroopViewModel;->O1(Z)V

    .line 13
    iget-object v1, p0, Lcom/tencent/robot/profile/addtotroop/RobotAddToTroopViewModel$fetchAddToTroopListData$1$1;->this$0:Lcom/tencent/robot/profile/addtotroop/RobotAddToTroopViewModel;

    invoke-static {v1}, Lcom/tencent/robot/profile/addtotroop/RobotAddToTroopViewModel;->B1(Lcom/tencent/robot/profile/addtotroop/RobotAddToTroopViewModel;)Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    return-void

    .line 14
    :cond_2
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 15
    iget-object v5, p0, Lcom/tencent/robot/profile/addtotroop/RobotAddToTroopViewModel$fetchAddToTroopListData$1$1;->$rsp:Lcom/tencent/qqnt/kernel/nativeinterface/QueryAddRobotGroupListRsp;

    iget-object v5, v5, Lcom/tencent/qqnt/kernel/nativeinterface/QueryAddRobotGroupListRsp;->groupList:Ljava/util/ArrayList;

    const-string/jumbo v6, "rsp.groupList"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v6, p0, Lcom/tencent/robot/profile/addtotroop/RobotAddToTroopViewModel$fetchAddToTroopListData$1$1;->this$0:Lcom/tencent/robot/profile/addtotroop/RobotAddToTroopViewModel;

    .line 16
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_3
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_5

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/tencent/qqnt/kernel/nativeinterface/AddRobotGroupInfo;

    .line 17
    iget-boolean v8, v7, Lcom/tencent/qqnt/kernel/nativeinterface/AddRobotGroupInfo;->canAdd:Z

    if-nez v8, :cond_4

    invoke-static {v6}, Lcom/tencent/robot/profile/addtotroop/RobotAddToTroopViewModel;->A1(Lcom/tencent/robot/profile/addtotroop/RobotAddToTroopViewModel;)Ljava/util/List;

    move-result-object v8

    iget-wide v9, v7, Lcom/tencent/qqnt/kernel/nativeinterface/AddRobotGroupInfo;->groupId:J

    invoke-static {v9, v10}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v9

    invoke-interface {v8, v9}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_3

    :cond_4
    const-string/jumbo v8, "it"

    .line 18
    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v3, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 19
    :cond_5
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_7

    .line 20
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    xor-int/2addr v5, v4

    if-eqz v5, :cond_6

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/tencent/qqnt/kernel/nativeinterface/AddRobotGroupInfo;

    iget-boolean v5, v5, Lcom/tencent/qqnt/kernel/nativeinterface/AddRobotGroupInfo;->canAdd:Z

    if-nez v5, :cond_6

    const-string/jumbo v1, "backend return err"

    .line 21
    invoke-static {v2, v4, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 22
    iget-object v1, p0, Lcom/tencent/robot/profile/addtotroop/RobotAddToTroopViewModel$fetchAddToTroopListData$1$1;->this$0:Lcom/tencent/robot/profile/addtotroop/RobotAddToTroopViewModel;

    invoke-static {v1}, Lcom/tencent/robot/profile/addtotroop/RobotAddToTroopViewModel;->B1(Lcom/tencent/robot/profile/addtotroop/RobotAddToTroopViewModel;)Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    return-void

    .line 23
    :cond_6
    new-instance v2, Lcom/tencent/robot/profile/data/c;

    const-string/jumbo v5, "addTitle"

    invoke-direct {v2, v1, v5}, Lcom/tencent/robot/profile/data/c;-><init>(ZLjava/lang/String;)V

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 24
    :cond_7
    iget-object v1, p0, Lcom/tencent/robot/profile/addtotroop/RobotAddToTroopViewModel$fetchAddToTroopListData$1$1;->this$0:Lcom/tencent/robot/profile/addtotroop/RobotAddToTroopViewModel;

    .line 25
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/tencent/qqnt/kernel/nativeinterface/AddRobotGroupInfo;

    .line 26
    invoke-static {v1}, Lcom/tencent/robot/profile/addtotroop/RobotAddToTroopViewModel;->z1(Lcom/tencent/robot/profile/addtotroop/RobotAddToTroopViewModel;)Z

    move-result v5

    if-nez v5, :cond_8

    iget-boolean v5, v3, Lcom/tencent/qqnt/kernel/nativeinterface/AddRobotGroupInfo;->canAdd:Z

    if-nez v5, :cond_8

    .line 27
    new-instance v5, Lcom/tencent/robot/profile/data/c;

    const-string/jumbo v6, "shareTitle"

    invoke-direct {v5, v4, v6}, Lcom/tencent/robot/profile/data/c;-><init>(ZLjava/lang/String;)V

    invoke-interface {v0, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 28
    invoke-static {v1, v4}, Lcom/tencent/robot/profile/addtotroop/RobotAddToTroopViewModel;->E1(Lcom/tencent/robot/profile/addtotroop/RobotAddToTroopViewModel;Z)V

    .line 29
    :cond_8
    iget-boolean v5, v3, Lcom/tencent/qqnt/kernel/nativeinterface/AddRobotGroupInfo;->canAdd:Z

    const-string/jumbo v6, "it.groupName"

    if-eqz v5, :cond_9

    .line 30
    new-instance v5, Lcom/tencent/robot/profile/data/b;

    invoke-virtual {v1}, Lcom/tencent/robot/profile/addtotroop/RobotAddToTroopViewModel;->L1()Ljava/lang/String;

    move-result-object v7

    iget-object v8, v3, Lcom/tencent/qqnt/kernel/nativeinterface/AddRobotGroupInfo;->groupName:Ljava/lang/String;

    invoke-static {v8, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-wide v9, v3, Lcom/tencent/qqnt/kernel/nativeinterface/AddRobotGroupInfo;->groupId:J

    invoke-static {v9, v10}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v6

    iget-boolean v3, v3, Lcom/tencent/qqnt/kernel/nativeinterface/AddRobotGroupInfo;->inGroup:Z

    invoke-direct {v5, v7, v8, v6, v3}, Lcom/tencent/robot/profile/data/b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-interface {v0, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 31
    :cond_9
    new-instance v5, Lcom/tencent/robot/profile/data/p;

    invoke-virtual {v1}, Lcom/tencent/robot/profile/addtotroop/RobotAddToTroopViewModel;->L1()Ljava/lang/String;

    move-result-object v7

    iget-object v8, v3, Lcom/tencent/qqnt/kernel/nativeinterface/AddRobotGroupInfo;->groupName:Ljava/lang/String;

    invoke-static {v8, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-wide v9, v3, Lcom/tencent/qqnt/kernel/nativeinterface/AddRobotGroupInfo;->groupId:J

    invoke-static {v9, v10}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v3

    invoke-direct {v5, v7, v8, v3}, Lcom/tencent/robot/profile/data/p;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v0, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 32
    :cond_a
    iget-object v1, p0, Lcom/tencent/robot/profile/addtotroop/RobotAddToTroopViewModel$fetchAddToTroopListData$1$1;->this$0:Lcom/tencent/robot/profile/addtotroop/RobotAddToTroopViewModel;

    invoke-static {v1}, Lcom/tencent/robot/profile/addtotroop/RobotAddToTroopViewModel;->B1(Lcom/tencent/robot/profile/addtotroop/RobotAddToTroopViewModel;)Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    return-void
.end method
