.class public final synthetic Lcom/tencent/robot/timbre/setting/a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqnt/kernel/nativeinterface/IGetGroupRobotProfileCallback;


# instance fields
.field public final synthetic a:Lcom/tencent/robot/timbre/setting/RobotTimbreSettingFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/robot/timbre/setting/RobotTimbreSettingFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/robot/timbre/setting/a;->a:Lcom/tencent/robot/timbre/setting/RobotTimbreSettingFragment;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onResult(ILjava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/GroupRobotProfile;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/robot/timbre/setting/a;->a:Lcom/tencent/robot/timbre/setting/RobotTimbreSettingFragment;

    .line 2
    .line 3
    invoke-static {v0, p1, p2, p3}, Lcom/tencent/robot/timbre/setting/RobotTimbreSettingFragment;->Cg(Lcom/tencent/robot/timbre/setting/RobotTimbreSettingFragment;ILjava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/GroupRobotProfile;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
