.class public final synthetic Lcom/tencent/robot/api/impl/m;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:Lcom/tencent/robot/api/impl/RobotPersonalInfoServiceImpl;

.field public final synthetic e:Lcom/tencent/qqnt/kernel/nativeinterface/RobotAIOEvent;

.field public final synthetic f:Lcom/tencent/qqnt/kernel/nativeinterface/RobotFeature;

.field public final synthetic h:Lcom/tencent/robot/api/impl/RobotPersonalInfoServiceImpl$mRobotListener$1;


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/robot/api/impl/RobotPersonalInfoServiceImpl;Lcom/tencent/qqnt/kernel/nativeinterface/RobotAIOEvent;Lcom/tencent/qqnt/kernel/nativeinterface/RobotFeature;Lcom/tencent/robot/api/impl/RobotPersonalInfoServiceImpl$mRobotListener$1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/robot/api/impl/m;->d:Lcom/tencent/robot/api/impl/RobotPersonalInfoServiceImpl;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/robot/api/impl/m;->e:Lcom/tencent/qqnt/kernel/nativeinterface/RobotAIOEvent;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/tencent/robot/api/impl/m;->f:Lcom/tencent/qqnt/kernel/nativeinterface/RobotFeature;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/tencent/robot/api/impl/m;->h:Lcom/tencent/robot/api/impl/RobotPersonalInfoServiceImpl$mRobotListener$1;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/robot/api/impl/m;->d:Lcom/tencent/robot/api/impl/RobotPersonalInfoServiceImpl;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/robot/api/impl/m;->e:Lcom/tencent/qqnt/kernel/nativeinterface/RobotAIOEvent;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/robot/api/impl/m;->f:Lcom/tencent/qqnt/kernel/nativeinterface/RobotFeature;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/tencent/robot/api/impl/m;->h:Lcom/tencent/robot/api/impl/RobotPersonalInfoServiceImpl$mRobotListener$1;

    .line 8
    .line 9
    invoke-static {v0, v1, v2, v3}, Lcom/tencent/robot/api/impl/RobotPersonalInfoServiceImpl$mRobotListener$1$onRobotAIOEventChanged$1;->a(Lcom/tencent/robot/api/impl/RobotPersonalInfoServiceImpl;Lcom/tencent/qqnt/kernel/nativeinterface/RobotAIOEvent;Lcom/tencent/qqnt/kernel/nativeinterface/RobotFeature;Lcom/tencent/robot/api/impl/RobotPersonalInfoServiceImpl$mRobotListener$1;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
