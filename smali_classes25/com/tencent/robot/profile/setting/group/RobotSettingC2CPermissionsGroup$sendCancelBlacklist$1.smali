.class final Lcom/tencent/robot/profile/setting/group/RobotSettingC2CPermissionsGroup$sendCancelBlacklist$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/robot/profile/setting/group/RobotSettingC2CPermissionsGroup;->x()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u0003H\n\u00a2\u0006\u0002\u0008\u0004"
    }
    d2 = {
        "<anonymous>",
        "",
        "success",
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
.field final synthetic this$0:Lcom/tencent/robot/profile/setting/group/RobotSettingC2CPermissionsGroup;


# direct methods
.method constructor <init>(Lcom/tencent/robot/profile/setting/group/RobotSettingC2CPermissionsGroup;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/robot/profile/setting/group/RobotSettingC2CPermissionsGroup$sendCancelBlacklist$1;->this$0:Lcom/tencent/robot/profile/setting/group/RobotSettingC2CPermissionsGroup;

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-virtual {p0, p1}, Lcom/tencent/robot/profile/setting/group/RobotSettingC2CPermissionsGroup$sendCancelBlacklist$1;->invoke(Z)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Z)V
    .locals 1

    if-nez p1, :cond_1

    .line 2
    iget-object p1, p0, Lcom/tencent/robot/profile/setting/group/RobotSettingC2CPermissionsGroup$sendCancelBlacklist$1;->this$0:Lcom/tencent/robot/profile/setting/group/RobotSettingC2CPermissionsGroup;

    invoke-static {p1}, Lcom/tencent/robot/profile/setting/group/RobotSettingC2CPermissionsGroup;->m(Lcom/tencent/robot/profile/setting/group/RobotSettingC2CPermissionsGroup;)Lp64/b;

    move-result-object p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lp64/b;->Y(Z)V

    :goto_0
    return-void

    .line 3
    :cond_1
    iget-object p1, p0, Lcom/tencent/robot/profile/setting/group/RobotSettingC2CPermissionsGroup$sendCancelBlacklist$1;->this$0:Lcom/tencent/robot/profile/setting/group/RobotSettingC2CPermissionsGroup;

    invoke-static {p1}, Lcom/tencent/robot/profile/setting/group/RobotSettingC2CPermissionsGroup;->r(Lcom/tencent/robot/profile/setting/group/RobotSettingC2CPermissionsGroup;)Z

    move-result p1

    const/4 v0, 0x0

    if-eqz p1, :cond_2

    .line 4
    iget-object p1, p0, Lcom/tencent/robot/profile/setting/group/RobotSettingC2CPermissionsGroup$sendCancelBlacklist$1;->this$0:Lcom/tencent/robot/profile/setting/group/RobotSettingC2CPermissionsGroup;

    invoke-static {p1}, Lcom/tencent/robot/profile/setting/group/RobotSettingC2CPermissionsGroup;->o(Lcom/tencent/robot/profile/setting/group/RobotSettingC2CPermissionsGroup;)Lp64/b;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-virtual {p1, v0}, Lp64/b;->c0(I)V

    .line 5
    :cond_2
    iget-object p1, p0, Lcom/tencent/robot/profile/setting/group/RobotSettingC2CPermissionsGroup$sendCancelBlacklist$1;->this$0:Lcom/tencent/robot/profile/setting/group/RobotSettingC2CPermissionsGroup;

    invoke-static {p1}, Lcom/tencent/robot/profile/setting/group/RobotSettingC2CPermissionsGroup;->q(Lcom/tencent/robot/profile/setting/group/RobotSettingC2CPermissionsGroup;)Lp64/b;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-virtual {p1, v0}, Lp64/b;->c0(I)V

    .line 6
    :cond_3
    iget-object p1, p0, Lcom/tencent/robot/profile/setting/group/RobotSettingC2CPermissionsGroup$sendCancelBlacklist$1;->this$0:Lcom/tencent/robot/profile/setting/group/RobotSettingC2CPermissionsGroup;

    invoke-static {p1}, Lcom/tencent/robot/profile/setting/group/RobotSettingC2CPermissionsGroup;->n(Lcom/tencent/robot/profile/setting/group/RobotSettingC2CPermissionsGroup;)Lp64/b;

    move-result-object p1

    if-eqz p1, :cond_4

    invoke-virtual {p1, v0}, Lp64/b;->c0(I)V

    .line 7
    :cond_4
    sget-object p1, Lcom/tencent/robot/profile/setting/a;->a:Lcom/tencent/robot/profile/setting/a;

    invoke-virtual {p1}, Lcom/tencent/robot/profile/setting/a;->b()V

    return-void
.end method
