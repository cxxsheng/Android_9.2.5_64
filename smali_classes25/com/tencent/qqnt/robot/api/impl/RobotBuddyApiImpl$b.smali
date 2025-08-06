.class public final Lcom/tencent/qqnt/robot/api/impl/RobotBuddyApiImpl$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqnt/kernel/nativeinterface/IKernelRobotListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqnt/robot/api/impl/RobotBuddyApiImpl;->addRobotFriendShipChangedListener(Lkotlin/jvm/functions/Function0;)J
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0011\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0008\u0010\u0003\u001a\u00020\u0002H\u0016\u00a8\u0006\u0004"
    }
    d2 = {
        "com/tencent/qqnt/robot/api/impl/RobotBuddyApiImpl$b",
        "Lcom/tencent/qqnt/kernel/nativeinterface/IKernelRobotListener;",
        "",
        "onRobotFriendListChanged",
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
.field final synthetic a:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Lkotlin/jvm/functions/Function0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/qqnt/robot/api/impl/RobotBuddyApiImpl$b;->a:Lkotlin/jvm/functions/Function0;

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

.method public synthetic onRobotCoreInfoChanged(Lcom/tencent/qqnt/kernel/nativeinterface/RobotCoreInfo;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/qqnt/kernel/nativeinterface/bq;->b(Lcom/tencent/qqnt/kernel/nativeinterface/IKernelRobotListener;Lcom/tencent/qqnt/kernel/nativeinterface/RobotCoreInfo;)V

    .line 2
    .line 3
    .line 4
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

.method public onRobotFriendListChanged()V
    .locals 1

    .line 1
    invoke-static {p0}, Lcom/tencent/qqnt/kernel/nativeinterface/bq;->d(Lcom/tencent/qqnt/kernel/nativeinterface/IKernelRobotListener;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/qqnt/robot/api/impl/RobotBuddyApiImpl$b;->a:Lkotlin/jvm/functions/Function0;

    .line 5
    .line 6
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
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
