.class final Lcom/tencent/robot/profile/parts/RobotProfileOperationPart$initData$2;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/robot/profile/parts/RobotProfileOperationPart;->p9()V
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
        "\u0000\u0010\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0003\u0010\u0000\u001a\u00020\u00012\u000e\u0010\u0002\u001a\n \u0004*\u0004\u0018\u00010\u00030\u0003H\n\u00a2\u0006\u0004\u0008\u0005\u0010\u0006"
    }
    d2 = {
        "<anonymous>",
        "",
        "canManage",
        "",
        "kotlin.jvm.PlatformType",
        "invoke",
        "(Ljava/lang/Boolean;)V"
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
.field final synthetic this$0:Lcom/tencent/robot/profile/parts/RobotProfileOperationPart;


# direct methods
.method constructor <init>(Lcom/tencent/robot/profile/parts/RobotProfileOperationPart;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/robot/profile/parts/RobotProfileOperationPart$initData$2;->this$0:Lcom/tencent/robot/profile/parts/RobotProfileOperationPart;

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

    invoke-virtual {p0, p1}, Lcom/tencent/robot/profile/parts/RobotProfileOperationPart$initData$2;->invoke(Ljava/lang/Boolean;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Ljava/lang/Boolean;)V
    .locals 4

    .line 2
    iget-object v0, p0, Lcom/tencent/robot/profile/parts/RobotProfileOperationPart$initData$2;->this$0:Lcom/tencent/robot/profile/parts/RobotProfileOperationPart;

    invoke-static {v0}, Lcom/tencent/robot/profile/parts/RobotProfileOperationPart;->b9(Lcom/tencent/robot/profile/parts/RobotProfileOperationPart;)Lcom/tencent/biz/qui/quibutton/QUIButton;

    move-result-object v0

    const/4 v1, 0x0

    const-string/jumbo v2, "manageBtn"

    if-nez v0, :cond_0

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    const/4 v3, 0x0

    .line 3
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 4
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/aio/utils/au;->a(Ljava/lang/Boolean;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/View;

    if-nez v3, :cond_1

    const/16 v3, 0x8

    .line 5
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 6
    :cond_1
    iget-object v0, p0, Lcom/tencent/robot/profile/parts/RobotProfileOperationPart$initData$2;->this$0:Lcom/tencent/robot/profile/parts/RobotProfileOperationPart;

    invoke-static {v0}, Lcom/tencent/robot/profile/parts/RobotProfileOperationPart;->b9(Lcom/tencent/robot/profile/parts/RobotProfileOperationPart;)Lcom/tencent/biz/qui/quibutton/QUIButton;

    move-result-object v0

    if-nez v0, :cond_2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    move-object v1, v0

    :goto_0
    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/tencent/biz/qui/quibutton/QUIButton;->setType(I)V

    .line 7
    iget-object v1, p0, Lcom/tencent/robot/profile/parts/RobotProfileOperationPart$initData$2;->this$0:Lcom/tencent/robot/profile/parts/RobotProfileOperationPart;

    invoke-static {v1}, Lcom/tencent/robot/profile/parts/RobotProfileOperationPart;->h9(Lcom/tencent/robot/profile/parts/RobotProfileOperationPart;)V

    .line 8
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "canManage :"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string/jumbo v1, "robot.profile.RobotProfileOperationPart"

    invoke-static {v1, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    return-void
.end method
