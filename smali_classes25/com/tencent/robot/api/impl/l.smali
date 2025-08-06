.class public final synthetic Lcom/tencent/robot/api/impl/l;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:Lcom/tencent/robot/api/impl/RobotPersonalInfoServiceImpl$mRobotListener$1;

.field public final synthetic e:Lcom/tencent/qqnt/kernel/nativeinterface/RobotAIOEvent;

.field public final synthetic f:Lcom/tencent/robot/api/impl/RobotPersonalInfoServiceImpl;


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/robot/api/impl/RobotPersonalInfoServiceImpl$mRobotListener$1;Lcom/tencent/qqnt/kernel/nativeinterface/RobotAIOEvent;Lcom/tencent/robot/api/impl/RobotPersonalInfoServiceImpl;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/robot/api/impl/l;->d:Lcom/tencent/robot/api/impl/RobotPersonalInfoServiceImpl$mRobotListener$1;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/robot/api/impl/l;->e:Lcom/tencent/qqnt/kernel/nativeinterface/RobotAIOEvent;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/tencent/robot/api/impl/l;->f:Lcom/tencent/robot/api/impl/RobotPersonalInfoServiceImpl;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/robot/api/impl/l;->d:Lcom/tencent/robot/api/impl/RobotPersonalInfoServiceImpl$mRobotListener$1;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/robot/api/impl/l;->e:Lcom/tencent/qqnt/kernel/nativeinterface/RobotAIOEvent;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/robot/api/impl/l;->f:Lcom/tencent/robot/api/impl/RobotPersonalInfoServiceImpl;

    .line 6
    .line 7
    invoke-static {v0, v1, v2}, Lcom/tencent/robot/api/impl/RobotPersonalInfoServiceImpl$mRobotListener$1;->a(Lcom/tencent/robot/api/impl/RobotPersonalInfoServiceImpl$mRobotListener$1;Lcom/tencent/qqnt/kernel/nativeinterface/RobotAIOEvent;Lcom/tencent/robot/api/impl/RobotPersonalInfoServiceImpl;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
