.class public final synthetic Lcom/tencent/robot/profile/f;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqnt/kernel/nativeinterface/IGetGroupRobotProfileCallback;


# instance fields
.field public final synthetic a:J

.field public final synthetic b:Lcom/tencent/robot/profile/RobotProfileViewModel;


# direct methods
.method public synthetic constructor <init>(JLcom/tencent/robot/profile/RobotProfileViewModel;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p1, p0, Lcom/tencent/robot/profile/f;->a:J

    .line 5
    .line 6
    iput-object p3, p0, Lcom/tencent/robot/profile/f;->b:Lcom/tencent/robot/profile/RobotProfileViewModel;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onResult(ILjava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/GroupRobotProfile;)V
    .locals 6

    .line 1
    iget-wide v0, p0, Lcom/tencent/robot/profile/f;->a:J

    .line 2
    .line 3
    iget-object v2, p0, Lcom/tencent/robot/profile/f;->b:Lcom/tencent/robot/profile/RobotProfileViewModel;

    .line 4
    .line 5
    move v3, p1

    .line 6
    move-object v4, p2

    .line 7
    move-object v5, p3

    .line 8
    invoke-static/range {v0 .. v5}, Lcom/tencent/robot/profile/RobotProfileViewModel;->z1(JLcom/tencent/robot/profile/RobotProfileViewModel;ILjava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/GroupRobotProfile;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method
