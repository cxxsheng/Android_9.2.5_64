.class Lcom/tencent/mobileqq/troop/robot/api/impl/TroopRobotServiceImpl$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/troop/robot/api/impl/TroopRobotServiceImpl;->setTalking(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/troop/robot/api/impl/TroopRobotServiceImpl;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/troop/robot/api/impl/TroopRobotServiceImpl;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/troop/robot/api/impl/TroopRobotServiceImpl$2;->this$0:Lcom/tencent/mobileqq/troop/robot/api/impl/TroopRobotServiceImpl;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/robot/api/impl/TroopRobotServiceImpl$2;->this$0:Lcom/tencent/mobileqq/troop/robot/api/impl/TroopRobotServiceImpl;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/mobileqq/troop/robot/api/impl/TroopRobotServiceImpl;->mOnTalkingChangeListener:Ljava/lang/ref/WeakReference;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lcom/tencent/mobileqq/troop/robot/api/ITroopRobotService$b;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/robot/api/impl/TroopRobotServiceImpl$2;->this$0:Lcom/tencent/mobileqq/troop/robot/api/impl/TroopRobotServiceImpl;

    .line 16
    .line 17
    iget-object v2, v1, Lcom/tencent/mobileqq/troop/robot/api/impl/TroopRobotServiceImpl;->talkingTroopUin:Ljava/lang/String;

    .line 18
    .line 19
    iget-object v3, v1, Lcom/tencent/mobileqq/troop/robot/api/impl/TroopRobotServiceImpl;->talkingRobotUin:Ljava/lang/String;

    .line 20
    .line 21
    iget-boolean v1, v1, Lcom/tencent/mobileqq/troop/robot/api/impl/TroopRobotServiceImpl;->mIsTalking:Z

    .line 22
    .line 23
    invoke-interface {v0, v2, v3, v1}, Lcom/tencent/mobileqq/troop/robot/api/ITroopRobotService$b;->a(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 24
    .line 25
    .line 26
    :cond_0
    return-void
.end method
