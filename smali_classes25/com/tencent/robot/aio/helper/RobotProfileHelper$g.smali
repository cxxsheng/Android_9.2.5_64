.class public final Lcom/tencent/robot/aio/helper/RobotProfileHelper$g;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqnt/kernel/nativeinterface/IKernelRobotListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/robot/aio/helper/RobotProfileHelper;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0012\u0010\u0005\u001a\u00020\u00042\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002H\u0016\u00a8\u0006\u0006"
    }
    d2 = {
        "com/tencent/robot/aio/helper/RobotProfileHelper$g",
        "Lcom/tencent/qqnt/kernel/nativeinterface/IKernelRobotListener;",
        "Lcom/tencent/qqnt/kernel/nativeinterface/RobotCoreInfo;",
        "info",
        "",
        "onRobotCoreInfoChanged",
        "robot-business-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/robot/aio/helper/RobotProfileHelper;


# direct methods
.method constructor <init>(Lcom/tencent/robot/aio/helper/RobotProfileHelper;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/robot/aio/helper/RobotProfileHelper$g;->a:Lcom/tencent/robot/aio/helper/RobotProfileHelper;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public synthetic onRobotAIOEventChanged(Lcom/tencent/qqnt/kernel/nativeinterface/RobotAIOEvent;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/qqnt/kernel/nativeinterface/bq;->a(Lcom/tencent/qqnt/kernel/nativeinterface/IKernelRobotListener;Lcom/tencent/qqnt/kernel/nativeinterface/RobotAIOEvent;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onRobotCoreInfoChanged(Lcom/tencent/qqnt/kernel/nativeinterface/RobotCoreInfo;)V
    .locals 3
    .param p1    # Lcom/tencent/qqnt/kernel/nativeinterface/RobotCoreInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/qqnt/kernel/nativeinterface/bq;->b(Lcom/tencent/qqnt/kernel/nativeinterface/IKernelRobotListener;Lcom/tencent/qqnt/kernel/nativeinterface/RobotCoreInfo;)V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    const-string/jumbo v1, "onRobotCoreInfoChanged"

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "RobotProfileHelper"

    .line 9
    .line 10
    .line 11
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 12
    .line 13
    .line 14
    if-eqz p1, :cond_0

    .line 15
    .line 16
    iget-object v0, p0, Lcom/tencent/robot/aio/helper/RobotProfileHelper$g;->a:Lcom/tencent/robot/aio/helper/RobotProfileHelper;

    .line 17
    .line 18
    invoke-static {v0, p1}, Lcom/tencent/robot/aio/helper/RobotProfileHelper;->i(Lcom/tencent/robot/aio/helper/RobotProfileHelper;Lcom/tencent/qqnt/kernel/nativeinterface/RobotCoreInfo;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method

.method public synthetic onRobotFeatureChanged(Lcom/tencent/qqnt/kernel/nativeinterface/GroupRobotProfile;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/qqnt/kernel/nativeinterface/bq;->c(Lcom/tencent/qqnt/kernel/nativeinterface/IKernelRobotListener;Lcom/tencent/qqnt/kernel/nativeinterface/GroupRobotProfile;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public synthetic onRobotFriendListChanged()V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/qqnt/kernel/nativeinterface/bq;->d(Lcom/tencent/qqnt/kernel/nativeinterface/IKernelRobotListener;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public synthetic onRobotListChanged()V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/qqnt/kernel/nativeinterface/bq;->e(Lcom/tencent/qqnt/kernel/nativeinterface/IKernelRobotListener;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public synthetic onRobotProfileChanged(Lcom/tencent/qqnt/kernel/nativeinterface/GroupRobotProfile;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/qqnt/kernel/nativeinterface/bq;->f(Lcom/tencent/qqnt/kernel/nativeinterface/IKernelRobotListener;Lcom/tencent/qqnt/kernel/nativeinterface/GroupRobotProfile;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public synthetic onRobotTabListChanged(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/qqnt/kernel/nativeinterface/bq;->g(Lcom/tencent/qqnt/kernel/nativeinterface/IKernelRobotListener;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method
