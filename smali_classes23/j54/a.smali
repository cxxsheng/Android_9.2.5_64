.class public Lj54/a;
.super Lcom/tencent/biz/richframework/part/Part;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0006\u0008\u0016\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\u0019\u0010\u0004\u001a\u00028\u0000\"\u0008\u0008\u0000\u0010\u0003*\u00020\u0002H\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J=\u0010\n\u001a\u00028\u0000\"\u0016\u0008\u0000\u0010\u0007*\u0010\u0012\u0004\u0012\u00028\u0001\u0012\u0002\u0008\u0003\u0012\u0002\u0008\u00030\u0006\"\u0008\u0008\u0001\u0010\u0003*\u00020\u00022\u000c\u0010\t\u001a\u0008\u0012\u0004\u0012\u00028\u00000\u0008\u00a2\u0006\u0004\u0008\n\u0010\u000bJE\u0010\u000e\u001a\u00028\u0000\"\u0016\u0008\u0000\u0010\u0007*\u0010\u0012\u0004\u0012\u00028\u0001\u0012\u0002\u0008\u0003\u0012\u0002\u0008\u00030\u0006\"\u0008\u0008\u0001\u0010\u0003*\u00020\u00022\u0006\u0010\r\u001a\u00020\u000c2\u000c\u0010\t\u001a\u0008\u0012\u0004\u0012\u00028\u00000\u0008\u00a2\u0006\u0004\u0008\u000e\u0010\u000f\u00a8\u0006\u0012"
    }
    d2 = {
        "Lj54/a;",
        "Lcom/tencent/biz/richframework/part/Part;",
        "Ll54/a;",
        "R",
        "P8",
        "()Ll54/a;",
        "Lcom/tencent/robot/discoveryv2/common/core/viewmodel/BaseRobotViewModel;",
        "M",
        "Ljava/lang/Class;",
        "viewModelClass",
        "R8",
        "(Ljava/lang/Class;)Lcom/tencent/robot/discoveryv2/common/core/viewmodel/BaseRobotViewModel;",
        "",
        "keyPrefix",
        "S8",
        "(Ljava/lang/String;Ljava/lang/Class;)Lcom/tencent/robot/discoveryv2/common/core/viewmodel/BaseRobotViewModel;",
        "<init>",
        "()V",
        "robot-business-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/biz/richframework/part/Part;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final P8()Ll54/a;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R::",
            "Ll54/a;",
            ">()TR;"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "get_robot_repository"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    invoke-virtual {p0, v0, v1}, Lcom/tencent/biz/richframework/part/Part;->broadcastGetMessage(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-string/jumbo v1, "null cannot be cast to non-null type R of com.tencent.robot.discoveryv2.common.core.part.BaseRobotPart.getRobotRepository"

    .line 10
    .line 11
    .line 12
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    check-cast v0, Ll54/a;

    .line 16
    .line 17
    return-object v0
.end method


# virtual methods
.method public final R8(Ljava/lang/Class;)Lcom/tencent/robot/discoveryv2/common/core/viewmodel/BaseRobotViewModel;
    .locals 1
    .param p1    # Ljava/lang/Class;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<M:",
            "Lcom/tencent/robot/discoveryv2/common/core/viewmodel/BaseRobotViewModel<",
            "TR;**>;R::",
            "Ll54/a;",
            ">(",
            "Ljava/lang/Class<",
            "TM;>;)TM;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "viewModelClass"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, p1}, Lcom/tencent/biz/richframework/part/Part;->getViewModel(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    check-cast p1, Lcom/tencent/robot/discoveryv2/common/core/viewmodel/BaseRobotViewModel;

    .line 12
    .line 13
    invoke-direct {p0}, Lj54/a;->P8()Ll54/a;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {p1, v0}, Lcom/tencent/robot/discoveryv2/common/core/viewmodel/BaseRobotViewModel;->x1(Ll54/a;)V

    .line 18
    .line 19
    .line 20
    const-string/jumbo v0, "viewModel"

    .line 21
    .line 22
    .line 23
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    return-object p1
.end method

.method public final S8(Ljava/lang/String;Ljava/lang/Class;)Lcom/tencent/robot/discoveryv2/common/core/viewmodel/BaseRobotViewModel;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Class;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<M:",
            "Lcom/tencent/robot/discoveryv2/common/core/viewmodel/BaseRobotViewModel<",
            "TR;**>;R::",
            "Ll54/a;",
            ">(",
            "Ljava/lang/String;",
            "Ljava/lang/Class<",
            "TM;>;)TM;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "keyPrefix"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "viewModelClass"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, p1, p2}, Lcom/tencent/biz/richframework/part/Part;->getViewModel(Ljava/lang/String;Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Lcom/tencent/robot/discoveryv2/common/core/viewmodel/BaseRobotViewModel;

    .line 18
    .line 19
    invoke-direct {p0}, Lj54/a;->P8()Ll54/a;

    .line 20
    .line 21
    .line 22
    move-result-object p2

    .line 23
    invoke-virtual {p1, p2}, Lcom/tencent/robot/discoveryv2/common/core/viewmodel/BaseRobotViewModel;->x1(Ll54/a;)V

    .line 24
    .line 25
    .line 26
    const-string/jumbo p2, "viewModel"

    .line 27
    .line 28
    .line 29
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    return-object p1
.end method
