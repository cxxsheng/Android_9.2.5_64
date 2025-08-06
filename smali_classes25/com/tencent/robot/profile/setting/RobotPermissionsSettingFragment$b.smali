.class public final Lcom/tencent/robot/profile/setting/RobotPermissionsSettingFragment$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/robot/profile/setting/b$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/robot/profile/setting/RobotPermissionsSettingFragment;-><init>()V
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
        "com/tencent/robot/profile/setting/RobotPermissionsSettingFragment$b",
        "Lcom/tencent/robot/profile/setting/b$a;",
        "Lcom/tencent/qqnt/kernel/nativeinterface/GroupRobotProfile;",
        "robotProfile",
        "",
        "a",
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
.field final synthetic a:Lcom/tencent/robot/profile/setting/RobotPermissionsSettingFragment;


# direct methods
.method constructor <init>(Lcom/tencent/robot/profile/setting/RobotPermissionsSettingFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/robot/profile/setting/RobotPermissionsSettingFragment$b;->a:Lcom/tencent/robot/profile/setting/RobotPermissionsSettingFragment;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Lcom/tencent/qqnt/kernel/nativeinterface/GroupRobotProfile;)V
    .locals 2
    .param p1    # Lcom/tencent/qqnt/kernel/nativeinterface/GroupRobotProfile;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/robot/profile/setting/RobotPermissionsSettingFragment$b;->a:Lcom/tencent/robot/profile/setting/RobotPermissionsSettingFragment;

    .line 4
    .line 5
    invoke-static {v0}, Lcom/tencent/robot/profile/setting/RobotPermissionsSettingFragment;->Bg(Lcom/tencent/robot/profile/setting/RobotPermissionsSettingFragment;)Lcom/tencent/robot/profile/setting/c;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v1, p1}, Lcom/tencent/robot/profile/setting/c;->j(Lcom/tencent/qqnt/kernel/nativeinterface/GroupRobotProfile;)V

    .line 10
    .line 11
    .line 12
    invoke-static {v0}, Lcom/tencent/robot/profile/setting/RobotPermissionsSettingFragment;->Ag(Lcom/tencent/robot/profile/setting/RobotPermissionsSettingFragment;)Lcom/tencent/robot/profile/setting/view/RobotPermissionsView;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    if-eqz p1, :cond_0

    .line 17
    .line 18
    invoke-static {v0}, Lcom/tencent/robot/profile/setting/RobotPermissionsSettingFragment;->Bg(Lcom/tencent/robot/profile/setting/RobotPermissionsSettingFragment;)Lcom/tencent/robot/profile/setting/c;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-static {v0}, Lcom/tencent/robot/profile/setting/RobotPermissionsSettingFragment;->zg(Lcom/tencent/robot/profile/setting/RobotPermissionsSettingFragment;)I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    invoke-virtual {p1, v1, v0}, Lcom/tencent/robot/profile/setting/view/RobotPermissionsView;->setData(Lcom/tencent/robot/profile/setting/c;I)V

    .line 27
    .line 28
    .line 29
    :cond_0
    return-void
.end method
