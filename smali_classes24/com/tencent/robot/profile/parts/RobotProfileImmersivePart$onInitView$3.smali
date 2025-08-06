.class final Lcom/tencent/robot/profile/parts/RobotProfileImmersivePart$onInitView$3;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/robot/profile/parts/RobotProfileImmersivePart;->onInitView(Landroid/view/View;)V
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
        "\u0000\u0010\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0000\u001a\u00020\u00012\u000e\u0010\u0002\u001a\n \u0004*\u0004\u0018\u00010\u00030\u0003H\n\u00a2\u0006\u0002\u0008\u0005"
    }
    d2 = {
        "<anonymous>",
        "",
        "it",
        "Lcom/tencent/qqnt/kernel/nativeinterface/GroupRobotProfile;",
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
.field final synthetic this$0:Lcom/tencent/robot/profile/parts/RobotProfileImmersivePart;


# direct methods
.method constructor <init>(Lcom/tencent/robot/profile/parts/RobotProfileImmersivePart;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/robot/profile/parts/RobotProfileImmersivePart$onInitView$3;->this$0:Lcom/tencent/robot/profile/parts/RobotProfileImmersivePart;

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
    check-cast p1, Lcom/tencent/qqnt/kernel/nativeinterface/GroupRobotProfile;

    invoke-virtual {p0, p1}, Lcom/tencent/robot/profile/parts/RobotProfileImmersivePart$onInitView$3;->invoke(Lcom/tencent/qqnt/kernel/nativeinterface/GroupRobotProfile;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/tencent/qqnt/kernel/nativeinterface/GroupRobotProfile;)V
    .locals 2

    .line 2
    iget-object v0, p0, Lcom/tencent/robot/profile/parts/RobotProfileImmersivePart$onInitView$3;->this$0:Lcom/tencent/robot/profile/parts/RobotProfileImmersivePart;

    invoke-static {v0}, Lcom/tencent/robot/profile/parts/RobotProfileImmersivePart;->R8(Lcom/tencent/robot/profile/parts/RobotProfileImmersivePart;)Landroid/view/ViewGroup;

    move-result-object v0

    if-nez v0, :cond_0

    const-string/jumbo v0, "loadingContainer"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    const/16 v1, 0x8

    .line 3
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 4
    iget-object v0, p0, Lcom/tencent/robot/profile/parts/RobotProfileImmersivePart$onInitView$3;->this$0:Lcom/tencent/robot/profile/parts/RobotProfileImmersivePart;

    const-string/jumbo v1, "it"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, p1}, Lcom/tencent/robot/profile/parts/RobotProfileImmersivePart;->S8(Lcom/tencent/robot/profile/parts/RobotProfileImmersivePart;Lcom/tencent/qqnt/kernel/nativeinterface/GroupRobotProfile;)V

    return-void
.end method
