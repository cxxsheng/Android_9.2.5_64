.class final Lcom/tencent/robot/profile/RobotProfileFragment$observeViewModel$3;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/robot/profile/RobotProfileFragment;->Mg()V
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
.field final synthetic this$0:Lcom/tencent/robot/profile/RobotProfileFragment;


# direct methods
.method constructor <init>(Lcom/tencent/robot/profile/RobotProfileFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/robot/profile/RobotProfileFragment$observeViewModel$3;->this$0:Lcom/tencent/robot/profile/RobotProfileFragment;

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

    invoke-virtual {p0, p1}, Lcom/tencent/robot/profile/RobotProfileFragment$observeViewModel$3;->invoke(Lcom/tencent/qqnt/kernel/nativeinterface/GroupRobotProfile;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/tencent/qqnt/kernel/nativeinterface/GroupRobotProfile;)V
    .locals 7

    .line 2
    iget-object v0, p0, Lcom/tencent/robot/profile/RobotProfileFragment$observeViewModel$3;->this$0:Lcom/tencent/robot/profile/RobotProfileFragment;

    invoke-static {v0}, Lcom/tencent/robot/profile/RobotProfileFragment;->Dg(Lcom/tencent/robot/profile/RobotProfileFragment;)Lcom/tencent/robot/aio/background/RobotAIOBackgroundContainer;

    move-result-object v0

    if-nez v0, :cond_0

    const-string/jumbo v0, "rootBg"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    move-object v1, v0

    const-string/jumbo v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v3, 0x0

    const/4 v4, 0x1

    const/4 v5, 0x2

    const/4 v6, 0x0

    move-object v2, p1

    invoke-static/range {v1 .. v6}, Lcom/tencent/robot/aio/background/RobotAIOBackgroundContainer;->q(Lcom/tencent/robot/aio/background/RobotAIOBackgroundContainer;Lcom/tencent/qqnt/kernel/nativeinterface/GroupRobotProfile;ZZILjava/lang/Object;)V

    return-void
.end method
