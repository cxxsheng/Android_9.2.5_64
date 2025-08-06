.class final Lcom/tencent/robot/profile/setting/group/RobotSettingC2CPermissionsGroup$initEvent$3$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/robot/profile/setting/group/RobotSettingC2CPermissionsGroup;->s()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Ljava/lang/Boolean;",
        "Ljava/lang/String;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u000e\n\u0000\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\n\u00a2\u0006\u0002\u0008\u0006"
    }
    d2 = {
        "<anonymous>",
        "",
        "success",
        "",
        "errMsg",
        "",
        "invoke"
    }
    k = 0x3
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic $isChecked:Z

.field final synthetic this$0:Lcom/tencent/robot/profile/setting/group/RobotSettingC2CPermissionsGroup;


# direct methods
.method constructor <init>(Lcom/tencent/robot/profile/setting/group/RobotSettingC2CPermissionsGroup;Z)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/robot/profile/setting/group/RobotSettingC2CPermissionsGroup$initEvent$3$1;->this$0:Lcom/tencent/robot/profile/setting/group/RobotSettingC2CPermissionsGroup;

    .line 2
    .line 3
    iput-boolean p2, p0, Lcom/tencent/robot/profile/setting/group/RobotSettingC2CPermissionsGroup$initEvent$3$1;->$isChecked:Z

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    check-cast p2, Ljava/lang/String;

    invoke-virtual {p0, p1, p2}, Lcom/tencent/robot/profile/setting/group/RobotSettingC2CPermissionsGroup$initEvent$3$1;->invoke(ZLjava/lang/String;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(ZLjava/lang/String;)V
    .locals 2
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "errMsg"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez p1, :cond_1

    .line 2
    iget-object p1, p0, Lcom/tencent/robot/profile/setting/group/RobotSettingC2CPermissionsGroup$initEvent$3$1;->this$0:Lcom/tencent/robot/profile/setting/group/RobotSettingC2CPermissionsGroup;

    invoke-static {p1}, Lcom/tencent/robot/profile/setting/group/RobotSettingC2CPermissionsGroup;->p(Lcom/tencent/robot/profile/setting/group/RobotSettingC2CPermissionsGroup;)Lcom/tencent/robot/profile/setting/c;

    move-result-object p1

    invoke-virtual {p1}, Lcom/tencent/robot/profile/setting/c;->c()Lcom/tencent/qqnt/kernel/nativeinterface/GroupRobotProfile;

    move-result-object p1

    iget-boolean v0, p0, Lcom/tencent/robot/profile/setting/group/RobotSettingC2CPermissionsGroup$initEvent$3$1;->$isChecked:Z

    const/4 v1, 0x1

    xor-int/2addr v0, v1

    iput-boolean v0, p1, Lcom/tencent/qqnt/kernel/nativeinterface/GroupRobotProfile;->isReceive:Z

    .line 3
    iget-object p1, p0, Lcom/tencent/robot/profile/setting/group/RobotSettingC2CPermissionsGroup$initEvent$3$1;->this$0:Lcom/tencent/robot/profile/setting/group/RobotSettingC2CPermissionsGroup;

    invoke-static {p1}, Lcom/tencent/robot/profile/setting/group/RobotSettingC2CPermissionsGroup;->o(Lcom/tencent/robot/profile/setting/group/RobotSettingC2CPermissionsGroup;)Lp64/b;

    move-result-object p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    iget-boolean v0, p0, Lcom/tencent/robot/profile/setting/group/RobotSettingC2CPermissionsGroup$initEvent$3$1;->$isChecked:Z

    xor-int/2addr v0, v1

    invoke-virtual {p1, v0}, Lp64/b;->Y(Z)V

    .line 4
    :goto_0
    iget-object p1, p0, Lcom/tencent/robot/profile/setting/group/RobotSettingC2CPermissionsGroup$initEvent$3$1;->this$0:Lcom/tencent/robot/profile/setting/group/RobotSettingC2CPermissionsGroup;

    invoke-static {p1}, Lcom/tencent/robot/profile/setting/group/RobotSettingC2CPermissionsGroup;->l(Lcom/tencent/robot/profile/setting/group/RobotSettingC2CPermissionsGroup;)Landroid/content/Context;

    move-result-object p1

    const/4 v0, 0x0

    .line 5
    invoke-static {p1, v1, p2, v0}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;ILjava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    move-result-object p1

    .line 6
    invoke-virtual {p1}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    :cond_1
    return-void
.end method
