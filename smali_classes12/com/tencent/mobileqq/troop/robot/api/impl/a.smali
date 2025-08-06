.class public final synthetic Lcom/tencent/mobileqq/troop/robot/api/impl/a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqnt/kernel/nativeinterface/IGroupRobotInfoCallback;


# instance fields
.field public final synthetic a:Lcom/tencent/mobileqq/troop/robot/api/impl/TroopRobotHandler;

.field public final synthetic b:J


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/mobileqq/troop/robot/api/impl/TroopRobotHandler;J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/troop/robot/api/impl/a;->a:Lcom/tencent/mobileqq/troop/robot/api/impl/TroopRobotHandler;

    .line 5
    .line 6
    iput-wide p2, p0, Lcom/tencent/mobileqq/troop/robot/api/impl/a;->b:J

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onResult(ILjava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/GroupCmd0xce5Rsp;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/robot/api/impl/a;->a:Lcom/tencent/mobileqq/troop/robot/api/impl/TroopRobotHandler;

    .line 2
    .line 3
    iget-wide v1, p0, Lcom/tencent/mobileqq/troop/robot/api/impl/a;->b:J

    .line 4
    .line 5
    move v3, p1

    .line 6
    move-object v4, p2

    .line 7
    move-object v5, p3

    .line 8
    invoke-static/range {v0 .. v5}, Lcom/tencent/mobileqq/troop/robot/api/impl/TroopRobotHandler;->F2(Lcom/tencent/mobileqq/troop/robot/api/impl/TroopRobotHandler;JILjava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/GroupCmd0xce5Rsp;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method
