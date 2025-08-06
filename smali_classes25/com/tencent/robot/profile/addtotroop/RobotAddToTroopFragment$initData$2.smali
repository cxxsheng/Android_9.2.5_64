.class final Lcom/tencent/robot/profile/addtotroop/RobotAddToTroopFragment$initData$2;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/robot/profile/addtotroop/RobotAddToTroopFragment;->initData()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/util/List<",
        "+",
        "Lcom/tencent/robot/profile/data/a;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0003\u0010\u0007\u001a\u00020\u00042\u001a\u0010\u0003\u001a\u0016\u0012\u0004\u0012\u00020\u0001 \u0002*\n\u0012\u0004\u0012\u00020\u0001\u0018\u00010\u00000\u0000H\n\u00a2\u0006\u0004\u0008\u0005\u0010\u0006"
    }
    d2 = {
        "",
        "Lcom/tencent/robot/profile/data/a;",
        "kotlin.jvm.PlatformType",
        "dataList",
        "",
        "invoke",
        "(Ljava/util/List;)V",
        "<anonymous>"
    }
    k = 0x3
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/robot/profile/addtotroop/RobotAddToTroopFragment;


# direct methods
.method constructor <init>(Lcom/tencent/robot/profile/addtotroop/RobotAddToTroopFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/robot/profile/addtotroop/RobotAddToTroopFragment$initData$2;->this$0:Lcom/tencent/robot/profile/addtotroop/RobotAddToTroopFragment;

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
    check-cast p1, Ljava/util/List;

    invoke-virtual {p0, p1}, Lcom/tencent/robot/profile/addtotroop/RobotAddToTroopFragment$initData$2;->invoke(Ljava/util/List;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Ljava/util/List;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/tencent/robot/profile/data/a;",
            ">;)V"
        }
    .end annotation

    .line 2
    iget-object v0, p0, Lcom/tencent/robot/profile/addtotroop/RobotAddToTroopFragment$initData$2;->this$0:Lcom/tencent/robot/profile/addtotroop/RobotAddToTroopFragment;

    invoke-static {v0}, Lcom/tencent/robot/profile/addtotroop/RobotAddToTroopFragment;->Dg(Lcom/tencent/robot/profile/addtotroop/RobotAddToTroopFragment;)Landroid/widget/FrameLayout;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const-string/jumbo v0, "emptyView"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const/4 v3, 0x0

    .line 3
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 4
    invoke-static {v2, v0}, Lcom/tencent/mobileqq/aio/utils/au;->a(Ljava/lang/Boolean;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    const/16 v4, 0x8

    if-nez v2, :cond_1

    .line 5
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 6
    :cond_1
    iget-object v0, p0, Lcom/tencent/robot/profile/addtotroop/RobotAddToTroopFragment$initData$2;->this$0:Lcom/tencent/robot/profile/addtotroop/RobotAddToTroopFragment;

    invoke-static {v0}, Lcom/tencent/robot/profile/addtotroop/RobotAddToTroopFragment;->Cg(Lcom/tencent/robot/profile/addtotroop/RobotAddToTroopFragment;)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    if-nez v0, :cond_2

    const-string/jumbo v0, "addToTroopListView"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    move-object v1, v0

    :goto_0
    const-string/jumbo v0, "dataList"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v0, p1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    .line 7
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 8
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/aio/utils/au;->a(Ljava/lang/Boolean;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    if-nez v0, :cond_3

    .line 9
    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 10
    :cond_3
    iget-object v0, p0, Lcom/tencent/robot/profile/addtotroop/RobotAddToTroopFragment$initData$2;->this$0:Lcom/tencent/robot/profile/addtotroop/RobotAddToTroopFragment;

    invoke-static {v0}, Lcom/tencent/robot/profile/addtotroop/RobotAddToTroopFragment;->Bg(Lcom/tencent/robot/profile/addtotroop/RobotAddToTroopFragment;)Lcom/tencent/robot/profile/addtotroop/AddToTroopAdapter;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/tencent/robot/profile/addtotroop/AddToTroopAdapter;->submitList(Ljava/util/List;)V

    return-void
.end method
