.class final Lcom/tencent/robot/discover/part/RobotCategoryContentPart$onInitView$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/robot/discover/part/RobotCategoryContentPart;->onInitView(Landroid/view/View;)V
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
        "Lcom/tencent/qqnt/kernel/nativeinterface/GroupRobot;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0000\u001a\u00020\u00012\u001a\u0010\u0002\u001a\u0016\u0012\u0004\u0012\u00020\u0004 \u0005*\n\u0012\u0004\u0012\u00020\u0004\u0018\u00010\u00030\u0003H\n\u00a2\u0006\u0002\u0008\u0006"
    }
    d2 = {
        "<anonymous>",
        "",
        "it",
        "",
        "Lcom/tencent/qqnt/kernel/nativeinterface/GroupRobot;",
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
.field final synthetic this$0:Lcom/tencent/robot/discover/part/RobotCategoryContentPart;


# direct methods
.method constructor <init>(Lcom/tencent/robot/discover/part/RobotCategoryContentPart;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/robot/discover/part/RobotCategoryContentPart$onInitView$1;->this$0:Lcom/tencent/robot/discover/part/RobotCategoryContentPart;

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

.method public static synthetic a(Lcom/tencent/robot/discover/part/RobotCategoryContentPart;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/robot/discover/part/RobotCategoryContentPart$onInitView$1;->b(Lcom/tencent/robot/discover/part/RobotCategoryContentPart;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final b(Lcom/tencent/robot/discover/part/RobotCategoryContentPart;)V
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
    invoke-virtual {p0}, Lcom/tencent/robot/discover/part/c;->W8()Landroidx/recyclerview/widget/RecyclerView;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {p0, v0}, Lcom/tencent/robot/discover/part/c;->P8(Landroidx/recyclerview/widget/RecyclerView;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/util/List;

    invoke-virtual {p0, p1}, Lcom/tencent/robot/discover/part/RobotCategoryContentPart$onInitView$1;->invoke(Ljava/util/List;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/qqnt/kernel/nativeinterface/GroupRobot;",
            ">;)V"
        }
    .end annotation

    .line 2
    iget-object v0, p0, Lcom/tencent/robot/discover/part/RobotCategoryContentPart$onInitView$1;->this$0:Lcom/tencent/robot/discover/part/RobotCategoryContentPart;

    invoke-static {v0}, Lcom/tencent/robot/discover/part/RobotCategoryContentPart;->l9(Lcom/tencent/robot/discover/part/RobotCategoryContentPart;)Z

    move-result v0

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "data update isFirstEven="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string/jumbo v0, " size="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "RobotCategoryContentPart"

    const/4 v2, 0x4

    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 3
    iget-object v0, p0, Lcom/tencent/robot/discover/part/RobotCategoryContentPart$onInitView$1;->this$0:Lcom/tencent/robot/discover/part/RobotCategoryContentPart;

    invoke-static {v0}, Lcom/tencent/robot/discover/part/RobotCategoryContentPart;->l9(Lcom/tencent/robot/discover/part/RobotCategoryContentPart;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 4
    iget-object p1, p0, Lcom/tencent/robot/discover/part/RobotCategoryContentPart$onInitView$1;->this$0:Lcom/tencent/robot/discover/part/RobotCategoryContentPart;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lcom/tencent/robot/discover/part/RobotCategoryContentPart;->o9(Lcom/tencent/robot/discover/part/RobotCategoryContentPart;Z)V

    return-void

    :cond_0
    const-string/jumbo v0, "it"

    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v0, p1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2

    .line 6
    iget-object v0, p0, Lcom/tencent/robot/discover/part/RobotCategoryContentPart$onInitView$1;->this$0:Lcom/tencent/robot/discover/part/RobotCategoryContentPart;

    invoke-virtual {v0}, Lcom/tencent/robot/discover/part/c;->U8()Ld54/b;

    move-result-object v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    iget-object v1, p0, Lcom/tencent/robot/discover/part/RobotCategoryContentPart$onInitView$1;->this$0:Lcom/tencent/robot/discover/part/RobotCategoryContentPart;

    invoke-static {v1, p1}, Lcom/tencent/robot/discover/part/RobotCategoryContentPart;->q9(Lcom/tencent/robot/discover/part/RobotCategoryContentPart;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/tencent/biz/richframework/part/adapter/AsyncListDifferDelegationAdapter;->setItems(Ljava/util/List;)V

    .line 7
    :goto_0
    iget-object p1, p0, Lcom/tencent/robot/discover/part/RobotCategoryContentPart$onInitView$1;->this$0:Lcom/tencent/robot/discover/part/RobotCategoryContentPart;

    invoke-virtual {p1}, Lcom/tencent/robot/discover/part/c;->W8()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object p1

    iget-object v0, p0, Lcom/tencent/robot/discover/part/RobotCategoryContentPart$onInitView$1;->this$0:Lcom/tencent/robot/discover/part/RobotCategoryContentPart;

    new-instance v1, Lcom/tencent/robot/discover/part/j;

    invoke-direct {v1, v0}, Lcom/tencent/robot/discover/part/j;-><init>(Lcom/tencent/robot/discover/part/RobotCategoryContentPart;)V

    invoke-virtual {p1, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_2
    return-void
.end method
