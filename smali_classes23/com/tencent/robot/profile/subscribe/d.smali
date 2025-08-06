.class public final synthetic Lcom/tencent/robot/profile/subscribe/d;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqnt/kernel/nativeinterface/IRobotCommonCallBack;


# instance fields
.field public final synthetic a:Lcom/tencent/robot/profile/subscribe/RobotSubscribeSettingViewModel;

.field public final synthetic b:Lcom/tencent/robot/profile/subscribe/e;


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/robot/profile/subscribe/RobotSubscribeSettingViewModel;Lcom/tencent/robot/profile/subscribe/e;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/robot/profile/subscribe/d;->a:Lcom/tencent/robot/profile/subscribe/RobotSubscribeSettingViewModel;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/robot/profile/subscribe/d;->b:Lcom/tencent/robot/profile/subscribe/e;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onResult(ILjava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/robot/profile/subscribe/d;->a:Lcom/tencent/robot/profile/subscribe/RobotSubscribeSettingViewModel;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/robot/profile/subscribe/d;->b:Lcom/tencent/robot/profile/subscribe/e;

    .line 4
    .line 5
    invoke-static {v0, v1, p1, p2}, Lcom/tencent/robot/profile/subscribe/RobotSubscribeSettingViewModel;->y1(Lcom/tencent/robot/profile/subscribe/RobotSubscribeSettingViewModel;Lcom/tencent/robot/profile/subscribe/e;ILjava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
