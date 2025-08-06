.class final Lcom/tencent/robot/profile/parts/RobotProfileOperationPart$initData$3;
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

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/robot/profile/parts/RobotProfileOperationPart$initData$3$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/tencent/robot/profile/RobotProfileViewModel$AddToTroopBtnState;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0000\u001a\u00020\u00012\u000e\u0010\u0002\u001a\n \u0004*\u0004\u0018\u00010\u00030\u0003H\n\u00a2\u0006\u0002\u0008\u0005"
    }
    d2 = {
        "<anonymous>",
        "",
        "addToTroopBtnState",
        "Lcom/tencent/robot/profile/RobotProfileViewModel$AddToTroopBtnState;",
        "kotlin.jvm.PlatformType",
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
.field final synthetic this$0:Lcom/tencent/robot/profile/parts/RobotProfileOperationPart;


# direct methods
.method constructor <init>(Lcom/tencent/robot/profile/parts/RobotProfileOperationPart;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/robot/profile/parts/RobotProfileOperationPart$initData$3;->this$0:Lcom/tencent/robot/profile/parts/RobotProfileOperationPart;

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
    check-cast p1, Lcom/tencent/robot/profile/RobotProfileViewModel$AddToTroopBtnState;

    invoke-virtual {p0, p1}, Lcom/tencent/robot/profile/parts/RobotProfileOperationPart$initData$3;->invoke(Lcom/tencent/robot/profile/RobotProfileViewModel$AddToTroopBtnState;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/tencent/robot/profile/RobotProfileViewModel$AddToTroopBtnState;)V
    .locals 6

    if-nez p1, :cond_0

    const/4 v0, -0x1

    goto :goto_0

    .line 2
    :cond_0
    sget-object v0, Lcom/tencent/robot/profile/parts/RobotProfileOperationPart$initData$3$a;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    :goto_0
    const/4 v1, 0x0

    const/4 v2, 0x1

    const/4 v3, 0x0

    const-string/jumbo v4, "add2CurrentTroopBtn"

    if-eq v0, v2, :cond_5

    const/4 v5, 0x2

    if-eq v0, v5, :cond_2

    .line 3
    iget-object v0, p0, Lcom/tencent/robot/profile/parts/RobotProfileOperationPart$initData$3;->this$0:Lcom/tencent/robot/profile/parts/RobotProfileOperationPart;

    invoke-static {v0}, Lcom/tencent/robot/profile/parts/RobotProfileOperationPart;->Z8(Lcom/tencent/robot/profile/parts/RobotProfileOperationPart;)Lcom/tencent/biz/qui/quibutton/QUIButton;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_1
    const/16 v1, 0x8

    .line 4
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    goto :goto_1

    .line 5
    :cond_2
    iget-object v0, p0, Lcom/tencent/robot/profile/parts/RobotProfileOperationPart$initData$3;->this$0:Lcom/tencent/robot/profile/parts/RobotProfileOperationPart;

    invoke-static {v0}, Lcom/tencent/robot/profile/parts/RobotProfileOperationPart;->Z8(Lcom/tencent/robot/profile/parts/RobotProfileOperationPart;)Lcom/tencent/biz/qui/quibutton/QUIButton;

    move-result-object v0

    if-nez v0, :cond_3

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_3
    const-string/jumbo v5, "\u6dfb\u52a0\u5230\u7fa4\u804a"

    invoke-virtual {v0, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 6
    iget-object v0, p0, Lcom/tencent/robot/profile/parts/RobotProfileOperationPart$initData$3;->this$0:Lcom/tencent/robot/profile/parts/RobotProfileOperationPart;

    invoke-static {v0}, Lcom/tencent/robot/profile/parts/RobotProfileOperationPart;->Z8(Lcom/tencent/robot/profile/parts/RobotProfileOperationPart;)Lcom/tencent/biz/qui/quibutton/QUIButton;

    move-result-object v0

    if-nez v0, :cond_4

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    .line 7
    :cond_4
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    goto :goto_1

    .line 8
    :cond_5
    iget-object v0, p0, Lcom/tencent/robot/profile/parts/RobotProfileOperationPart$initData$3;->this$0:Lcom/tencent/robot/profile/parts/RobotProfileOperationPart;

    invoke-static {v0}, Lcom/tencent/robot/profile/parts/RobotProfileOperationPart;->Z8(Lcom/tencent/robot/profile/parts/RobotProfileOperationPart;)Lcom/tencent/biz/qui/quibutton/QUIButton;

    move-result-object v0

    if-nez v0, :cond_6

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_6
    const-string/jumbo v5, "\u6dfb\u52a0\u5230\u672c\u7fa4"

    invoke-virtual {v0, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 9
    iget-object v0, p0, Lcom/tencent/robot/profile/parts/RobotProfileOperationPart$initData$3;->this$0:Lcom/tencent/robot/profile/parts/RobotProfileOperationPart;

    invoke-static {v0}, Lcom/tencent/robot/profile/parts/RobotProfileOperationPart;->Z8(Lcom/tencent/robot/profile/parts/RobotProfileOperationPart;)Lcom/tencent/biz/qui/quibutton/QUIButton;

    move-result-object v0

    if-nez v0, :cond_7

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    .line 10
    :cond_7
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 11
    :goto_1
    iget-object v0, p0, Lcom/tencent/robot/profile/parts/RobotProfileOperationPart$initData$3;->this$0:Lcom/tencent/robot/profile/parts/RobotProfileOperationPart;

    invoke-static {v0}, Lcom/tencent/robot/profile/parts/RobotProfileOperationPart;->Z8(Lcom/tencent/robot/profile/parts/RobotProfileOperationPart;)Lcom/tencent/biz/qui/quibutton/QUIButton;

    move-result-object v0

    if-nez v0, :cond_8

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_2

    :cond_8
    move-object v3, v0

    :goto_2
    invoke-virtual {v3, p1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 12
    iget-object v0, p0, Lcom/tencent/robot/profile/parts/RobotProfileOperationPart$initData$3;->this$0:Lcom/tencent/robot/profile/parts/RobotProfileOperationPart;

    invoke-static {v0}, Lcom/tencent/robot/profile/parts/RobotProfileOperationPart;->h9(Lcom/tencent/robot/profile/parts/RobotProfileOperationPart;)V

    .line 13
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "addToTroopBtnState addToTroopBtnState:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string/jumbo v0, "robot.profile.RobotProfileOperationPart"

    invoke-static {v0, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    return-void
.end method
