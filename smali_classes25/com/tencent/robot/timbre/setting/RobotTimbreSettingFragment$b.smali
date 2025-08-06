.class public final Lcom/tencent/robot/timbre/setting/RobotTimbreSettingFragment$b;
.super Lcom/tencent/qqnt/kernel/listeneradapt/a;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/robot/timbre/setting/RobotTimbreSettingFragment;->Pg()V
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
        "com/tencent/robot/timbre/setting/RobotTimbreSettingFragment$b",
        "Lcom/tencent/qqnt/kernel/listeneradapt/a;",
        "Lcom/tencent/qqnt/kernel/nativeinterface/GroupRobotProfile;",
        "robotProfile",
        "",
        "onRobotProfileChanged",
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
.field final synthetic a:Lcom/tencent/robot/timbre/setting/RobotTimbreSettingFragment;


# direct methods
.method constructor <init>(Lcom/tencent/robot/timbre/setting/RobotTimbreSettingFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/robot/timbre/setting/RobotTimbreSettingFragment$b;->a:Lcom/tencent/robot/timbre/setting/RobotTimbreSettingFragment;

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
    .locals 1
    .param p1    # Lcom/tencent/qqnt/kernel/nativeinterface/GroupRobotProfile;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/tencent/robot/timbre/setting/RobotTimbreSettingFragment$b;->a:Lcom/tencent/robot/timbre/setting/RobotTimbreSettingFragment;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lcom/tencent/robot/timbre/setting/RobotTimbreSettingFragment;->Og(Lcom/tencent/robot/timbre/setting/RobotTimbreSettingFragment;Lcom/tencent/qqnt/kernel/nativeinterface/GroupRobotProfile;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
