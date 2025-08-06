.class final Lcom/tencent/robot/share/RobotShareActionExecutor$shareToFriendByUin$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/robot/share/RobotShareActionExecutor;->k(Ljava/lang/String;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/String;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u0003H\n\u00a2\u0006\u0002\u0008\u0004"
    }
    d2 = {
        "<anonymous>",
        "",
        "arkInfoStr",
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
.field final synthetic $troopApi:Lcom/tencent/mobileqq/troop/api/ITroopUtilApi;

.field final synthetic $type:I

.field final synthetic $uin:Ljava/lang/String;

.field final synthetic this$0:Lcom/tencent/robot/share/RobotShareActionExecutor;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/troop/api/ITroopUtilApi;Lcom/tencent/robot/share/RobotShareActionExecutor;Ljava/lang/String;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/robot/share/RobotShareActionExecutor$shareToFriendByUin$1;->$troopApi:Lcom/tencent/mobileqq/troop/api/ITroopUtilApi;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/robot/share/RobotShareActionExecutor$shareToFriendByUin$1;->this$0:Lcom/tencent/robot/share/RobotShareActionExecutor;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/robot/share/RobotShareActionExecutor$shareToFriendByUin$1;->$uin:Ljava/lang/String;

    .line 6
    .line 7
    iput p4, p0, Lcom/tencent/robot/share/RobotShareActionExecutor$shareToFriendByUin$1;->$type:I

    .line 8
    .line 9
    const/4 p1, 0x1

    .line 10
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public static synthetic a(Lcom/tencent/robot/share/RobotShareActionExecutor;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/robot/share/RobotShareActionExecutor$shareToFriendByUin$1;->b(Lcom/tencent/robot/share/RobotShareActionExecutor;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final b(Lcom/tencent/robot/share/RobotShareActionExecutor;)V
    .locals 2

    .line 1
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-static {p0}, Lcom/tencent/robot/share/RobotShareActionExecutor;->c(Lcom/tencent/robot/share/RobotShareActionExecutor;)Landroid/app/Activity;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    const/4 v0, 0x0

    .line 12
    const v1, 0x7f126e60

    .line 13
    .line 14
    .line 15
    invoke-static {p0, v0, v1, v0}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;III)Lcom/tencent/mobileqq/widget/QQToast;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    invoke-virtual {p0}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 20
    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p1}, Lcom/tencent/robot/share/RobotShareActionExecutor$shareToFriendByUin$1;->invoke(Ljava/lang/String;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Ljava/lang/String;)V
    .locals 4
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "arkInfoStr"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    .line 3
    invoke-static {}, Lcom/tencent/richframework/thread/RFWThreadManager;->getInstance()Lcom/tencent/richframework/thread/RFWThreadManager;

    move-result-object p1

    iget-object v0, p0, Lcom/tencent/robot/share/RobotShareActionExecutor$shareToFriendByUin$1;->this$0:Lcom/tencent/robot/share/RobotShareActionExecutor;

    new-instance v1, Lcom/tencent/robot/share/j;

    invoke-direct {v1, v0}, Lcom/tencent/robot/share/j;-><init>(Lcom/tencent/robot/share/RobotShareActionExecutor;)V

    invoke-virtual {p1, v1}, Lcom/tencent/richframework/thread/RFWThreadManager;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void

    .line 4
    :cond_1
    iget-object v0, p0, Lcom/tencent/robot/share/RobotShareActionExecutor$shareToFriendByUin$1;->$troopApi:Lcom/tencent/mobileqq/troop/api/ITroopUtilApi;

    iget-object v2, p0, Lcom/tencent/robot/share/RobotShareActionExecutor$shareToFriendByUin$1;->this$0:Lcom/tencent/robot/share/RobotShareActionExecutor;

    invoke-static {v2}, Lcom/tencent/robot/share/RobotShareActionExecutor;->c(Lcom/tencent/robot/share/RobotShareActionExecutor;)Landroid/app/Activity;

    move-result-object v2

    iget-object v3, p0, Lcom/tencent/robot/share/RobotShareActionExecutor$shareToFriendByUin$1;->this$0:Lcom/tencent/robot/share/RobotShareActionExecutor;

    invoke-static {v3}, Lcom/tencent/robot/share/RobotShareActionExecutor;->d(Lcom/tencent/robot/share/RobotShareActionExecutor;)Lcom/tencent/robot/share/n;

    move-result-object v3

    invoke-virtual {v3}, Lcom/tencent/robot/share/n;->l()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0, v2, v3, p1}, Lcom/tencent/mobileqq/troop/api/ITroopUtilApi;->getForwardRobotCardBundle(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object p1

    const-string/jumbo v0, "key_req"

    .line 5
    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string/jumbo v0, "key_direct_show_uin_type"

    .line 6
    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string/jumbo v2, "key_direct_show_uin"

    .line 7
    iget-object v3, p0, Lcom/tencent/robot/share/RobotShareActionExecutor$shareToFriendByUin$1;->$uin:Ljava/lang/String;

    invoke-virtual {p1, v2, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    iget v2, p0, Lcom/tencent/robot/share/RobotShareActionExecutor$shareToFriendByUin$1;->$type:I

    invoke-virtual {p1, v0, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 9
    iget v0, p0, Lcom/tencent/robot/share/RobotShareActionExecutor$shareToFriendByUin$1;->$type:I

    const/16 v2, 0x271e

    if-ne v0, v2, :cond_2

    const-string/jumbo v0, "forward_type"

    const/16 v2, 0x428

    .line 10
    invoke-virtual {p1, v0, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 11
    iget-object v0, p0, Lcom/tencent/robot/share/RobotShareActionExecutor$shareToFriendByUin$1;->this$0:Lcom/tencent/robot/share/RobotShareActionExecutor;

    invoke-static {v0}, Lcom/tencent/robot/share/RobotShareActionExecutor;->d(Lcom/tencent/robot/share/RobotShareActionExecutor;)Lcom/tencent/robot/share/n;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tencent/robot/share/n;->i()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v2, "robot_appid"

    invoke-virtual {p1, v2, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    const-string/jumbo v0, "is_need_show_toast"

    .line 12
    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 13
    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    const-string/jumbo v2, "isFromShare"

    .line 14
    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 15
    invoke-virtual {v0, p1}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    .line 16
    iget-object p1, p0, Lcom/tencent/robot/share/RobotShareActionExecutor$shareToFriendByUin$1;->this$0:Lcom/tencent/robot/share/RobotShareActionExecutor;

    invoke-static {p1}, Lcom/tencent/robot/share/RobotShareActionExecutor;->c(Lcom/tencent/robot/share/RobotShareActionExecutor;)Landroid/app/Activity;

    move-result-object p1

    const-string/jumbo v2, "/base/forwardRecentTrans"

    const/4 v3, -0x1

    invoke-static {p1, v0, v2, v3}, Lcom/tencent/mobileqq/app/utils/RouteUtils;->startActivityForResult(Landroid/content/Context;Landroid/content/Intent;Ljava/lang/String;I)V

    .line 17
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result p1

    if-eqz p1, :cond_3

    const-string/jumbo p1, "robot.share.RobotShareActionExecutor"

    const-string/jumbo v0, "directlyShareToFriend success"

    .line 18
    invoke-static {p1, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    :cond_3
    return-void
.end method
