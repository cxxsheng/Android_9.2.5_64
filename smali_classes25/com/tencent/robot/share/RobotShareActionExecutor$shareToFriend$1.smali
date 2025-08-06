.class final Lcom/tencent/robot/share/RobotShareActionExecutor$shareToFriend$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/robot/share/RobotShareActionExecutor;->j()V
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

.field final synthetic this$0:Lcom/tencent/robot/share/RobotShareActionExecutor;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/troop/api/ITroopUtilApi;Lcom/tencent/robot/share/RobotShareActionExecutor;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/robot/share/RobotShareActionExecutor$shareToFriend$1;->$troopApi:Lcom/tencent/mobileqq/troop/api/ITroopUtilApi;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/robot/share/RobotShareActionExecutor$shareToFriend$1;->this$0:Lcom/tencent/robot/share/RobotShareActionExecutor;

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p1}, Lcom/tencent/robot/share/RobotShareActionExecutor$shareToFriend$1;->invoke(Ljava/lang/String;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Ljava/lang/String;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "arkInfoStr"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lcom/tencent/robot/share/RobotShareActionExecutor$shareToFriend$1;->$troopApi:Lcom/tencent/mobileqq/troop/api/ITroopUtilApi;

    iget-object v1, p0, Lcom/tencent/robot/share/RobotShareActionExecutor$shareToFriend$1;->this$0:Lcom/tencent/robot/share/RobotShareActionExecutor;

    invoke-static {v1}, Lcom/tencent/robot/share/RobotShareActionExecutor;->c(Lcom/tencent/robot/share/RobotShareActionExecutor;)Landroid/app/Activity;

    move-result-object v1

    iget-object v2, p0, Lcom/tencent/robot/share/RobotShareActionExecutor$shareToFriend$1;->this$0:Lcom/tencent/robot/share/RobotShareActionExecutor;

    invoke-static {v2}, Lcom/tencent/robot/share/RobotShareActionExecutor;->d(Lcom/tencent/robot/share/RobotShareActionExecutor;)Lcom/tencent/robot/share/n;

    move-result-object v2

    invoke-virtual {v2}, Lcom/tencent/robot/share/n;->l()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v1, v2, p1}, Lcom/tencent/mobileqq/troop/api/ITroopUtilApi;->forwardRobotCard(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    const-string/jumbo v0, "shareToFriend success"

    const-string/jumbo v1, "robot.share.RobotShareActionExecutor"

    .line 4
    invoke-static {v1, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    :cond_0
    return-void
.end method
