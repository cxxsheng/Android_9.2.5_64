.class final Lcom/tencent/robot/profile/section/group/RobotGroupContentSection$onBindData$1$1$1$1$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/robot/profile/section/group/RobotGroupContentSection;->v(Lcom/tencent/robot/profile/data/g;ILjava/util/List;)V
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
.field final synthetic $groupInfo:Lcom/tencent/qqnt/kernel/nativeinterface/RobotGroupInfo;

.field final synthetic this$0:Lcom/tencent/robot/profile/section/group/RobotGroupContentSection;


# direct methods
.method constructor <init>(Lcom/tencent/qqnt/kernel/nativeinterface/RobotGroupInfo;Lcom/tencent/robot/profile/section/group/RobotGroupContentSection;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/robot/profile/section/group/RobotGroupContentSection$onBindData$1$1$1$1$1;->$groupInfo:Lcom/tencent/qqnt/kernel/nativeinterface/RobotGroupInfo;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/robot/profile/section/group/RobotGroupContentSection$onBindData$1$1$1$1$1;->this$0:Lcom/tencent/robot/profile/section/group/RobotGroupContentSection;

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
    invoke-virtual {p0}, Lcom/tencent/robot/profile/section/group/RobotGroupContentSection$onBindData$1$1$1$1$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 4

    .line 2
    iget-object v0, p0, Lcom/tencent/robot/profile/section/group/RobotGroupContentSection$onBindData$1$1$1$1$1;->$groupInfo:Lcom/tencent/qqnt/kernel/nativeinterface/RobotGroupInfo;

    const/4 v1, 0x4

    iput v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/RobotGroupInfo;->uinRole:I

    .line 3
    iget-object v0, p0, Lcom/tencent/robot/profile/section/group/RobotGroupContentSection$onBindData$1$1$1$1$1;->this$0:Lcom/tencent/robot/profile/section/group/RobotGroupContentSection;

    invoke-static {v0}, Lcom/tencent/robot/profile/section/group/RobotGroupContentSection;->s(Lcom/tencent/robot/profile/section/group/RobotGroupContentSection;)Lcom/tencent/biz/qui/quibutton/QUIButton;

    move-result-object v0

    const/4 v1, 0x0

    const-string/jumbo v2, "joinButton"

    if-nez v0, :cond_0

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    const/4 v3, 0x0

    invoke-virtual {v0, v3}, Landroid/view/View;->setEnabled(Z)V

    .line 4
    iget-object v0, p0, Lcom/tencent/robot/profile/section/group/RobotGroupContentSection$onBindData$1$1$1$1$1;->this$0:Lcom/tencent/robot/profile/section/group/RobotGroupContentSection;

    invoke-static {v0}, Lcom/tencent/robot/profile/section/group/RobotGroupContentSection;->s(Lcom/tencent/robot/profile/section/group/RobotGroupContentSection;)Lcom/tencent/biz/qui/quibutton/QUIButton;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    move-object v1, v0

    :goto_0
    const v0, 0x7f123ca7

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(I)V

    return-void
.end method
