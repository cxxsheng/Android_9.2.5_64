.class final Lcom/tencent/robot/profile/RobotProfileViewModel$fetchGroupRobotProfile$callback$1$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/robot/profile/RobotProfileViewModel;->J1(JZ)V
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

.field final synthetic $robotProfile:Lcom/tencent/qqnt/kernel/nativeinterface/GroupRobotProfile;

.field final synthetic this$0:Lcom/tencent/robot/profile/RobotProfileViewModel;


# direct methods
.method constructor <init>(ILcom/tencent/qqnt/kernel/nativeinterface/GroupRobotProfile;Ljava/lang/String;Lcom/tencent/robot/profile/RobotProfileViewModel;)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/robot/profile/RobotProfileViewModel$fetchGroupRobotProfile$callback$1$1;->$result:I

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/robot/profile/RobotProfileViewModel$fetchGroupRobotProfile$callback$1$1;->$robotProfile:Lcom/tencent/qqnt/kernel/nativeinterface/GroupRobotProfile;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/robot/profile/RobotProfileViewModel$fetchGroupRobotProfile$callback$1$1;->$errMsg:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/robot/profile/RobotProfileViewModel$fetchGroupRobotProfile$callback$1$1;->this$0:Lcom/tencent/robot/profile/RobotProfileViewModel;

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
    invoke-virtual {p0}, Lcom/tencent/robot/profile/RobotProfileViewModel$fetchGroupRobotProfile$callback$1$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 10

    .line 2
    iget v0, p0, Lcom/tencent/robot/profile/RobotProfileViewModel$fetchGroupRobotProfile$callback$1$1;->$result:I

    const/4 v1, 0x1

    const-string/jumbo v2, "robot.profile.RobotProfileViewModel"

    if-nez v0, :cond_2

    iget-object v3, p0, Lcom/tencent/robot/profile/RobotProfileViewModel$fetchGroupRobotProfile$callback$1$1;->$robotProfile:Lcom/tencent/qqnt/kernel/nativeinterface/GroupRobotProfile;

    if-nez v3, :cond_0

    goto :goto_0

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/tencent/robot/profile/RobotProfileViewModel$fetchGroupRobotProfile$callback$1$1;->this$0:Lcom/tencent/robot/profile/RobotProfileViewModel;

    invoke-static {v0}, Lcom/tencent/robot/profile/RobotProfileViewModel;->C1(Lcom/tencent/robot/profile/RobotProfileViewModel;)Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    sget-object v3, Lcom/tencent/robot/profile/RobotProfileViewModel$PageState;->PROFILE_DATA_FETCHED:Lcom/tencent/robot/profile/RobotProfileViewModel$PageState;

    invoke-virtual {v0, v3}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 4
    iget-object v0, p0, Lcom/tencent/robot/profile/RobotProfileViewModel$fetchGroupRobotProfile$callback$1$1;->$robotProfile:Lcom/tencent/qqnt/kernel/nativeinterface/GroupRobotProfile;

    iget-object v3, v0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupRobotProfile;->robotData:Lcom/tencent/qqnt/kernel/nativeinterface/RobotBaseInfo;

    iget-wide v3, v3, Lcom/tencent/qqnt/kernel/nativeinterface/RobotBaseInfo;->robotUin:J

    const-wide/16 v5, 0x0

    cmp-long v3, v3, v5

    if-nez v3, :cond_1

    const-string/jumbo v0, "fetchGroupRobotProfile no local data"

    .line 5
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    return-void

    .line 6
    :cond_1
    sget-object v3, Lcom/tencent/robot/profile/utils/RobotProfileUtils;->a:Lcom/tencent/robot/profile/utils/RobotProfileUtils;

    const-string/jumbo v4, "robotProfile"

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Lcom/tencent/robot/profile/utils/RobotProfileUtils;->v(Lcom/tencent/qqnt/kernel/nativeinterface/GroupRobotProfile;)Ljava/lang/String;

    move-result-object v0

    .line 7
    sget-object v3, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 8
    invoke-virtual {v3}, Lcom/tencent/mobileqq/guild/util/Logger;->d()Lcom/tencent/mobileqq/guild/util/Logger$a;

    move-result-object v3

    const-string/jumbo v5, "name"

    const-string/jumbo v6, "nick"

    const-string/jumbo v7, "uin"

    const-string/jumbo v8, "addedUin"

    const-string/jumbo v9, "uid"

    .line 9
    filled-new-array {v7, v8, v9, v5, v6}, [Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    check-cast v5, Ljava/lang/Iterable;

    invoke-static {v0, v5}, Lcom/tencent/util/i;->f(Ljava/lang/Object;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v0

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v6, "fetchGroupRobotProfile "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 10
    invoke-interface {v3, v2, v1, v0}, Lcom/tencent/mobileqq/guild/util/Logger$a;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 11
    iget-object v0, p0, Lcom/tencent/robot/profile/RobotProfileViewModel$fetchGroupRobotProfile$callback$1$1;->this$0:Lcom/tencent/robot/profile/RobotProfileViewModel;

    iget-object v1, p0, Lcom/tencent/robot/profile/RobotProfileViewModel$fetchGroupRobotProfile$callback$1$1;->$robotProfile:Lcom/tencent/qqnt/kernel/nativeinterface/GroupRobotProfile;

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v1}, Lcom/tencent/robot/profile/RobotProfileViewModel;->G1(Lcom/tencent/robot/profile/RobotProfileViewModel;Lcom/tencent/qqnt/kernel/nativeinterface/GroupRobotProfile;)V

    return-void

    .line 12
    :cond_2
    :goto_0
    iget-object v3, p0, Lcom/tencent/robot/profile/RobotProfileViewModel$fetchGroupRobotProfile$callback$1$1;->$errMsg:Ljava/lang/String;

    iget-object v4, p0, Lcom/tencent/robot/profile/RobotProfileViewModel$fetchGroupRobotProfile$callback$1$1;->this$0:Lcom/tencent/robot/profile/RobotProfileViewModel;

    invoke-virtual {v4}, Lcom/tencent/robot/profile/RobotProfileViewModel;->h2()Ljava/lang/String;

    move-result-object v4

    iget-object v5, p0, Lcom/tencent/robot/profile/RobotProfileViewModel$fetchGroupRobotProfile$callback$1$1;->this$0:Lcom/tencent/robot/profile/RobotProfileViewModel;

    invoke-virtual {v5}, Lcom/tencent/robot/profile/RobotProfileViewModel;->j2()Ljava/lang/String;

    move-result-object v5

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v7, "fetchProfileData result:"

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v0, " errMsg:"

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v0, " "

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 13
    iget-object v0, p0, Lcom/tencent/robot/profile/RobotProfileViewModel$fetchGroupRobotProfile$callback$1$1;->this$0:Lcom/tencent/robot/profile/RobotProfileViewModel;

    invoke-static {v0}, Lcom/tencent/robot/profile/RobotProfileViewModel;->C1(Lcom/tencent/robot/profile/RobotProfileViewModel;)Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    sget-object v1, Lcom/tencent/robot/profile/RobotProfileViewModel$PageState;->DESTROY:Lcom/tencent/robot/profile/RobotProfileViewModel$PageState;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    return-void
.end method
