.class final Lcom/tencent/mobileqq/aio/robot/titlebar/RobotRight1VM$listenRobotFriendListChanged$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/aio/robot/titlebar/RobotRight1VM;->J()V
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
.field final synthetic this$0:Lcom/tencent/mobileqq/aio/robot/titlebar/RobotRight1VM;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/aio/robot/titlebar/RobotRight1VM;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/aio/robot/titlebar/RobotRight1VM$listenRobotFriendListChanged$1;->this$0:Lcom/tencent/mobileqq/aio/robot/titlebar/RobotRight1VM;

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/aio/robot/titlebar/RobotRight1VM$listenRobotFriendListChanged$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 2

    .line 2
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/robot/titlebar/RobotRight1VM$listenRobotFriendListChanged$1;->this$0:Lcom/tencent/mobileqq/aio/robot/titlebar/RobotRight1VM;

    invoke-static {v0}, Lcom/tencent/mobileqq/aio/robot/titlebar/RobotRight1VM;->p(Lcom/tencent/mobileqq/aio/robot/titlebar/RobotRight1VM;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/robot/titlebar/RobotRight1VM$listenRobotFriendListChanged$1;->this$0:Lcom/tencent/mobileqq/aio/robot/titlebar/RobotRight1VM;

    invoke-static {v0}, Lcom/tencent/mobileqq/aio/robot/titlebar/RobotRight1VM;->n(Lcom/tencent/mobileqq/aio/robot/titlebar/RobotRight1VM;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    .line 4
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/robot/titlebar/RobotRight1VM$listenRobotFriendListChanged$1;->this$0:Lcom/tencent/mobileqq/aio/robot/titlebar/RobotRight1VM;

    invoke-static {v0}, Lcom/tencent/mobileqq/aio/robot/titlebar/RobotRight1VM;->o(Lcom/tencent/mobileqq/aio/robot/titlebar/RobotRight1VM;)Lcom/tencent/mobileqq/aio/title/af;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tencent/mobileqq/aio/title/af;->c()Ljava/lang/String;

    move-result-object v0

    const v1, 0x7f1202ae

    invoke-static {v1}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return-void

    .line 5
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/robot/titlebar/RobotRight1VM$listenRobotFriendListChanged$1;->this$0:Lcom/tencent/mobileqq/aio/robot/titlebar/RobotRight1VM;

    invoke-static {v0}, Lcom/tencent/mobileqq/aio/robot/titlebar/RobotRight1VM;->q(Lcom/tencent/mobileqq/aio/robot/titlebar/RobotRight1VM;)Z

    move-result v0

    if-eqz v0, :cond_3

    .line 6
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/robot/titlebar/RobotRight1VM$listenRobotFriendListChanged$1;->this$0:Lcom/tencent/mobileqq/aio/robot/titlebar/RobotRight1VM;

    invoke-static {v0}, Lcom/tencent/mobileqq/aio/robot/titlebar/RobotRight1VM;->r(Lcom/tencent/mobileqq/aio/robot/titlebar/RobotRight1VM;)V

    goto :goto_0

    .line 7
    :cond_3
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/robot/titlebar/RobotRight1VM$listenRobotFriendListChanged$1;->this$0:Lcom/tencent/mobileqq/aio/robot/titlebar/RobotRight1VM;

    invoke-static {v0}, Lcom/tencent/mobileqq/aio/robot/titlebar/RobotRight1VM;->t(Lcom/tencent/mobileqq/aio/robot/titlebar/RobotRight1VM;)V

    :goto_0
    return-void
.end method
