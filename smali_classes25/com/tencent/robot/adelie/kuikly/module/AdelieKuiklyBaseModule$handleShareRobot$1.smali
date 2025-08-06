.class final Lcom/tencent/robot/adelie/kuikly/module/AdelieKuiklyBaseModule$handleShareRobot$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/robot/adelie/kuikly/module/AdelieKuiklyBaseModule;->V(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/tencent/qqnt/kernel/nativeinterface/GroupRobotProfile;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u0003H\n\u00a2\u0006\u0002\u0008\u0004"
    }
    d2 = {
        "<anonymous>",
        "",
        "robotProfile",
        "Lcom/tencent/qqnt/kernel/nativeinterface/GroupRobotProfile;",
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
.field final synthetic $callback:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Object;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic this$0:Lcom/tencent/robot/adelie/kuikly/module/AdelieKuiklyBaseModule;


# direct methods
.method constructor <init>(Lcom/tencent/robot/adelie/kuikly/module/AdelieKuiklyBaseModule;Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/robot/adelie/kuikly/module/AdelieKuiklyBaseModule;",
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Object;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/robot/adelie/kuikly/module/AdelieKuiklyBaseModule$handleShareRobot$1;->this$0:Lcom/tencent/robot/adelie/kuikly/module/AdelieKuiklyBaseModule;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/robot/adelie/kuikly/module/AdelieKuiklyBaseModule$handleShareRobot$1;->$callback:Lkotlin/jvm/functions/Function1;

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

.method public static synthetic a(Lcom/tencent/robot/adelie/kuikly/module/AdelieKuiklyBaseModule;Lcom/tencent/qqnt/kernel/nativeinterface/GroupRobotProfile;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/robot/adelie/kuikly/module/AdelieKuiklyBaseModule$handleShareRobot$1;->b(Lcom/tencent/robot/adelie/kuikly/module/AdelieKuiklyBaseModule;Lcom/tencent/qqnt/kernel/nativeinterface/GroupRobotProfile;Lkotlin/jvm/functions/Function1;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final b(Lcom/tencent/robot/adelie/kuikly/module/AdelieKuiklyBaseModule;Lcom/tencent/qqnt/kernel/nativeinterface/GroupRobotProfile;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "$robotProfile"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-static {p0, p1}, Lcom/tencent/robot/adelie/kuikly/module/AdelieKuiklyBaseModule;->A(Lcom/tencent/robot/adelie/kuikly/module/AdelieKuiklyBaseModule;Lcom/tencent/qqnt/kernel/nativeinterface/GroupRobotProfile;)V

    .line 14
    .line 15
    .line 16
    if-eqz p2, :cond_0

    .line 17
    .line 18
    const/4 p0, 0x1

    .line 19
    const/4 p1, 0x0

    .line 20
    invoke-static {p2, p1, p0, p1}, Lcom/tencent/robot/adelie/kuikly/module/ac;->e(Lkotlin/jvm/functions/Function1;Ljava/lang/String;ILjava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/qqnt/kernel/nativeinterface/GroupRobotProfile;

    invoke-virtual {p0, p1}, Lcom/tencent/robot/adelie/kuikly/module/AdelieKuiklyBaseModule$handleShareRobot$1;->invoke(Lcom/tencent/qqnt/kernel/nativeinterface/GroupRobotProfile;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/tencent/qqnt/kernel/nativeinterface/GroupRobotProfile;)V
    .locals 7
    .param p1    # Lcom/tencent/qqnt/kernel/nativeinterface/GroupRobotProfile;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "robotProfile"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lcom/tencent/robot/adelie/kuikly/module/AdelieKuiklyBaseModule$handleShareRobot$1;->this$0:Lcom/tencent/robot/adelie/kuikly/module/AdelieKuiklyBaseModule;

    invoke-static {v0, p1}, Lcom/tencent/robot/adelie/kuikly/module/AdelieKuiklyBaseModule;->y(Lcom/tencent/robot/adelie/kuikly/module/AdelieKuiklyBaseModule;Lcom/tencent/qqnt/kernel/nativeinterface/GroupRobotProfile;)Z

    move-result v0

    const/4 v1, 0x2

    const/4 v2, 0x1

    const-string/jumbo v3, "AdelieKuiklyBaseModule"

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    .line 3
    iget-object v0, p1, Lcom/tencent/qqnt/kernel/nativeinterface/GroupRobotProfile;->robotData:Lcom/tencent/qqnt/kernel/nativeinterface/RobotBaseInfo;

    iget-object p1, p1, Lcom/tencent/qqnt/kernel/nativeinterface/GroupRobotProfile;->jumpUrl:Ljava/lang/String;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v6, "robot profile invalid, "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string/jumbo v0, ", "

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 4
    invoke-static {v3, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 5
    iget-object p1, p0, Lcom/tencent/robot/adelie/kuikly/module/AdelieKuiklyBaseModule$handleShareRobot$1;->$callback:Lkotlin/jvm/functions/Function1;

    if-eqz p1, :cond_4

    const-string/jumbo v0, "robotProfile invalid"

    invoke-static {p1, v0, v4, v1, v4}, Lcom/tencent/robot/adelie/kuikly/module/ac;->c(Lkotlin/jvm/functions/Function1;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    goto :goto_1

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/tencent/robot/adelie/kuikly/module/AdelieKuiklyBaseModule$handleShareRobot$1;->this$0:Lcom/tencent/robot/adelie/kuikly/module/AdelieKuiklyBaseModule;

    invoke-static {v0, p1}, Lcom/tencent/robot/adelie/kuikly/module/AdelieKuiklyBaseModule;->z(Lcom/tencent/robot/adelie/kuikly/module/AdelieKuiklyBaseModule;Lcom/tencent/qqnt/kernel/nativeinterface/GroupRobotProfile;)Z

    move-result v0

    if-eqz v0, :cond_3

    .line 7
    iget-object p1, p1, Lcom/tencent/qqnt/kernel/nativeinterface/GroupRobotProfile;->robotData:Lcom/tencent/qqnt/kernel/nativeinterface/RobotBaseInfo;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v5, "robot status invalid, "

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 8
    invoke-static {v3, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    iget-object p1, p0, Lcom/tencent/robot/adelie/kuikly/module/AdelieKuiklyBaseModule$handleShareRobot$1;->$callback:Lkotlin/jvm/functions/Function1;

    const-string/jumbo v0, "robot status invalid"

    if-eqz p1, :cond_2

    .line 10
    iget-object v2, p0, Lcom/tencent/robot/adelie/kuikly/module/AdelieKuiklyBaseModule$handleShareRobot$1;->this$0:Lcom/tencent/robot/adelie/kuikly/module/AdelieKuiklyBaseModule;

    invoke-virtual {v2}, Lfa1/e;->getContext()Landroid/content/Context;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    if-eqz v2, :cond_1

    const v3, 0x7f126e60

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_1
    move-object v2, v4

    .line 11
    :goto_0
    invoke-static {p1, v0, v2}, Lcom/tencent/robot/adelie/kuikly/module/ac;->b(Lkotlin/jvm/functions/Function1;Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    :cond_2
    iget-object p1, p0, Lcom/tencent/robot/adelie/kuikly/module/AdelieKuiklyBaseModule$handleShareRobot$1;->$callback:Lkotlin/jvm/functions/Function1;

    if-eqz p1, :cond_4

    invoke-static {p1, v0, v4, v1, v4}, Lcom/tencent/robot/adelie/kuikly/module/ac;->c(Lkotlin/jvm/functions/Function1;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    goto :goto_1

    .line 13
    :cond_3
    invoke-static {}, Lcom/tencent/richframework/thread/RFWThreadManager;->getInstance()Lcom/tencent/richframework/thread/RFWThreadManager;

    move-result-object v0

    iget-object v1, p0, Lcom/tencent/robot/adelie/kuikly/module/AdelieKuiklyBaseModule$handleShareRobot$1;->this$0:Lcom/tencent/robot/adelie/kuikly/module/AdelieKuiklyBaseModule;

    iget-object v2, p0, Lcom/tencent/robot/adelie/kuikly/module/AdelieKuiklyBaseModule$handleShareRobot$1;->$callback:Lkotlin/jvm/functions/Function1;

    new-instance v3, Lcom/tencent/robot/adelie/kuikly/module/r;

    invoke-direct {v3, v1, p1, v2}, Lcom/tencent/robot/adelie/kuikly/module/r;-><init>(Lcom/tencent/robot/adelie/kuikly/module/AdelieKuiklyBaseModule;Lcom/tencent/qqnt/kernel/nativeinterface/GroupRobotProfile;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0, v3}, Lcom/tencent/richframework/thread/RFWThreadManager;->runOnUiThread(Ljava/lang/Runnable;)V

    :cond_4
    :goto_1
    return-void
.end method
