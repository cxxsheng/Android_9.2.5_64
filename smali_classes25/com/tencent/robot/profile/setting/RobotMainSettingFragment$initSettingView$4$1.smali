.class final Lcom/tencent/robot/profile/setting/RobotMainSettingFragment$initSettingView$4$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/robot/profile/setting/RobotMainSettingFragment$initSettingView$4;->invoke(Ljava/lang/Object;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0000\n\u0002\u0010\u0002\n\u0000\u0010\u0000\u001a\u00020\u0001H\n\u00a2\u0006\u0002\u0008\u0002"
    }
    d2 = {
        "<anonymous>",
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
.field final synthetic $card:Ljava/lang/Object;

.field final synthetic this$0:Lcom/tencent/robot/profile/setting/RobotMainSettingFragment;


# direct methods
.method constructor <init>(Lcom/tencent/robot/profile/setting/RobotMainSettingFragment;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/robot/profile/setting/RobotMainSettingFragment$initSettingView$4$1;->this$0:Lcom/tencent/robot/profile/setting/RobotMainSettingFragment;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/robot/profile/setting/RobotMainSettingFragment$initSettingView$4$1;->$card:Ljava/lang/Object;

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/robot/profile/setting/RobotMainSettingFragment$initSettingView$4$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 4

    .line 2
    iget-object v0, p0, Lcom/tencent/robot/profile/setting/RobotMainSettingFragment$initSettingView$4$1;->this$0:Lcom/tencent/robot/profile/setting/RobotMainSettingFragment;

    invoke-static {v0}, Lcom/tencent/robot/profile/setting/RobotMainSettingFragment;->Bg(Lcom/tencent/robot/profile/setting/RobotMainSettingFragment;)Lcom/tencent/robot/profile/setting/view/RobotSettingView;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    iget-object v2, p0, Lcom/tencent/robot/profile/setting/RobotMainSettingFragment$initSettingView$4$1;->$card:Ljava/lang/Object;

    instance-of v3, v2, Landroid/os/Parcelable;

    if-eqz v3, :cond_1

    check-cast v2, Landroid/os/Parcelable;

    goto :goto_0

    :cond_1
    move-object v2, v1

    :goto_0
    invoke-virtual {v0, v2}, Lcom/tencent/robot/profile/setting/view/RobotSettingView;->setBusinessCard(Landroid/os/Parcelable;)V

    .line 3
    :goto_1
    const-class v0, Lcom/tencent/mobileqq/robot/api/IRobotTempApi;

    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    move-result-object v0

    check-cast v0, Lcom/tencent/mobileqq/robot/api/IRobotTempApi;

    iget-object v2, p0, Lcom/tencent/robot/profile/setting/RobotMainSettingFragment$initSettingView$4$1;->$card:Ljava/lang/Object;

    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/robot/api/IRobotTempApi;->getBusinessCard(Ljava/lang/Object;)Lcv2/a;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v2, p0, Lcom/tencent/robot/profile/setting/RobotMainSettingFragment$initSettingView$4$1;->this$0:Lcom/tencent/robot/profile/setting/RobotMainSettingFragment;

    .line 4
    invoke-static {v2, v0}, Lcom/tencent/robot/profile/setting/RobotMainSettingFragment;->Eg(Lcom/tencent/robot/profile/setting/RobotMainSettingFragment;Lcv2/a;)V

    const/4 v3, 0x2

    .line 5
    invoke-static {v2, v0, v1, v3, v1}, Lcom/tencent/robot/profile/setting/RobotMainSettingFragment;->Jg(Lcom/tencent/robot/profile/setting/RobotMainSettingFragment;Lcv2/a;Ljava/lang/String;ILjava/lang/Object;)V

    :cond_2
    return-void
.end method
