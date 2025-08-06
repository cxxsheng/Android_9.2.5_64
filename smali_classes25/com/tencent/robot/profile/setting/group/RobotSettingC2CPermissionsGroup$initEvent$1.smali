.class final Lcom/tencent/robot/profile/setting/group/RobotSettingC2CPermissionsGroup$initEvent$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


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
        "isBlackList",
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
    iput-object p1, p0, Lcom/tencent/robot/profile/setting/group/RobotSettingC2CPermissionsGroup$initEvent$1;->this$0:Lcom/tencent/robot/profile/setting/group/RobotSettingC2CPermissionsGroup;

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

    invoke-virtual {p0, p1}, Lcom/tencent/robot/profile/setting/group/RobotSettingC2CPermissionsGroup$initEvent$1;->invoke(Z)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Z)V
    .locals 4

    .line 2
    iget-object v0, p0, Lcom/tencent/robot/profile/setting/group/RobotSettingC2CPermissionsGroup$initEvent$1;->this$0:Lcom/tencent/robot/profile/setting/group/RobotSettingC2CPermissionsGroup;

    invoke-static {v0}, Lcom/tencent/robot/profile/setting/group/RobotSettingC2CPermissionsGroup;->m(Lcom/tencent/robot/profile/setting/group/RobotSettingC2CPermissionsGroup;)Lp64/b;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0, p1}, Lp64/b;->Y(Z)V

    :goto_0
    const/16 v0, 0x8

    const/4 v1, 0x0

    if-eqz p1, :cond_1

    move v2, v0

    goto :goto_1

    :cond_1
    move v2, v1

    :goto_1
    if-nez p1, :cond_3

    .line 3
    iget-object v3, p0, Lcom/tencent/robot/profile/setting/group/RobotSettingC2CPermissionsGroup$initEvent$1;->this$0:Lcom/tencent/robot/profile/setting/group/RobotSettingC2CPermissionsGroup;

    invoke-static {v3}, Lcom/tencent/robot/profile/setting/group/RobotSettingC2CPermissionsGroup;->r(Lcom/tencent/robot/profile/setting/group/RobotSettingC2CPermissionsGroup;)Z

    move-result v3

    if-nez v3, :cond_2

    goto :goto_2

    :cond_2
    move v0, v1

    .line 4
    :cond_3
    :goto_2
    iget-object v1, p0, Lcom/tencent/robot/profile/setting/group/RobotSettingC2CPermissionsGroup$initEvent$1;->this$0:Lcom/tencent/robot/profile/setting/group/RobotSettingC2CPermissionsGroup;

    invoke-static {v1}, Lcom/tencent/robot/profile/setting/group/RobotSettingC2CPermissionsGroup;->o(Lcom/tencent/robot/profile/setting/group/RobotSettingC2CPermissionsGroup;)Lp64/b;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {v1, v0}, Lp64/b;->c0(I)V

    .line 5
    :cond_4
    iget-object v0, p0, Lcom/tencent/robot/profile/setting/group/RobotSettingC2CPermissionsGroup$initEvent$1;->this$0:Lcom/tencent/robot/profile/setting/group/RobotSettingC2CPermissionsGroup;

    invoke-static {v0}, Lcom/tencent/robot/profile/setting/group/RobotSettingC2CPermissionsGroup;->q(Lcom/tencent/robot/profile/setting/group/RobotSettingC2CPermissionsGroup;)Lp64/b;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0, v2}, Lp64/b;->c0(I)V

    .line 6
    :cond_5
    iget-object v0, p0, Lcom/tencent/robot/profile/setting/group/RobotSettingC2CPermissionsGroup$initEvent$1;->this$0:Lcom/tencent/robot/profile/setting/group/RobotSettingC2CPermissionsGroup;

    invoke-static {v0}, Lcom/tencent/robot/profile/setting/group/RobotSettingC2CPermissionsGroup;->n(Lcom/tencent/robot/profile/setting/group/RobotSettingC2CPermissionsGroup;)Lp64/b;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0, v2}, Lp64/b;->c0(I)V

    .line 7
    :cond_6
    iget-object v0, p0, Lcom/tencent/robot/profile/setting/group/RobotSettingC2CPermissionsGroup$initEvent$1;->this$0:Lcom/tencent/robot/profile/setting/group/RobotSettingC2CPermissionsGroup;

    invoke-static {v0}, Lcom/tencent/robot/profile/setting/group/RobotSettingC2CPermissionsGroup;->m(Lcom/tencent/robot/profile/setting/group/RobotSettingC2CPermissionsGroup;)Lp64/b;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lp64/b;->V()Lcom/tencent/mobileqq/widget/listitem/QUISingleLineListItem;

    move-result-object v0

    if-eqz v0, :cond_9

    .line 8
    sget-object v1, Lcom/tencent/robot/profile/setting/d;->a:Lcom/tencent/robot/profile/setting/d;

    const-string/jumbo v2, "em_bas_join_blacklist"

    invoke-virtual {v1, v0, v2}, Lcom/tencent/robot/profile/setting/d;->a(Landroid/view/View;Ljava/lang/String;)V

    if-eqz p1, :cond_7

    const/4 p1, 0x1

    goto :goto_3

    :cond_7
    const/4 p1, 0x2

    .line 9
    :goto_3
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const-string/jumbo v1, "op_result"

    invoke-static {v1, p1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p1

    .line 10
    invoke-static {p1}, Lkotlin/collections/MapsKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p1

    const-string/jumbo v1, "imp"

    .line 11
    invoke-static {v1, v0, p1}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->reportEvent(Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;)V

    .line 12
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    instance-of v1, p1, Landroid/view/View;

    if-eqz v1, :cond_8

    check-cast p1, Landroid/view/View;

    goto :goto_4

    :cond_8
    const/4 p1, 0x0

    :goto_4
    invoke-static {v0, p1}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setLogicParent(Landroid/view/View;Landroid/view/View;)V

    :cond_9
    return-void
.end method
