.class public final Lcom/tencent/mobileqq/profilecard/container/bottomcontainer/RobotBottomContainerHelper$init$1$adapter$1;
.super Lcom/tencent/qqnt/kernel/listeneradapt/a;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/profilecard/container/bottomcontainer/RobotBottomContainerHelper;->init()V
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
        "com/tencent/mobileqq/profilecard/container/bottomcontainer/RobotBottomContainerHelper$init$1$adapter$1",
        "Lcom/tencent/qqnt/kernel/listeneradapt/a;",
        "Lcom/tencent/qqnt/kernel/nativeinterface/GroupRobotProfile;",
        "robotProfile",
        "",
        "onRobotProfileChanged",
        "profilecard_feature_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/profilecard/container/bottomcontainer/RobotBottomContainerHelper;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/profilecard/container/bottomcontainer/RobotBottomContainerHelper;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/profilecard/container/bottomcontainer/RobotBottomContainerHelper$init$1$adapter$1;->this$0:Lcom/tencent/mobileqq/profilecard/container/bottomcontainer/RobotBottomContainerHelper;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/qqnt/kernel/listeneradapt/a;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onRobotProfileChanged(Lcom/tencent/qqnt/kernel/nativeinterface/GroupRobotProfile;)V
    .locals 3
    .param p1    # Lcom/tencent/qqnt/kernel/nativeinterface/GroupRobotProfile;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string/jumbo v1, "onRobotProfileChanged"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v2, "RobotBottomContainerHelper"

    .line 6
    .line 7
    .line 8
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/container/bottomcontainer/RobotBottomContainerHelper$init$1$adapter$1;->this$0:Lcom/tencent/mobileqq/profilecard/container/bottomcontainer/RobotBottomContainerHelper;

    .line 14
    .line 15
    invoke-static {v0, p1}, Lcom/tencent/mobileqq/profilecard/container/bottomcontainer/RobotBottomContainerHelper;->access$onUpdateRobotProfileData(Lcom/tencent/mobileqq/profilecard/container/bottomcontainer/RobotBottomContainerHelper;Lcom/tencent/qqnt/kernel/nativeinterface/GroupRobotProfile;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method
