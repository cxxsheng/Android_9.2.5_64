.class final Lcom/tencent/robot/aio/actionbar/RobotAIOMsgActionBarView$rightActionView$2;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/robot/aio/actionbar/RobotAIOMsgActionBarView;-><init>(Lcom/tencent/aio/api/runtime/a;Lcom/tencent/mobileqq/aio/msg/action/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Landroid/widget/LinearLayout;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\u0010\u0000\u001a\u00020\u0001H\n\u00a2\u0006\u0002\u0008\u0002"
    }
    d2 = {
        "<anonymous>",
        "Landroid/widget/LinearLayout;",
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
.field final synthetic this$0:Lcom/tencent/robot/aio/actionbar/RobotAIOMsgActionBarView;


# direct methods
.method constructor <init>(Lcom/tencent/robot/aio/actionbar/RobotAIOMsgActionBarView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/robot/aio/actionbar/RobotAIOMsgActionBarView$rightActionView$2;->this$0:Lcom/tencent/robot/aio/actionbar/RobotAIOMsgActionBarView;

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
.method public final invoke()Landroid/widget/LinearLayout;
    .locals 6
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 2
    new-instance v0, Landroid/widget/LinearLayout;

    iget-object v1, p0, Lcom/tencent/robot/aio/actionbar/RobotAIOMsgActionBarView$rightActionView$2;->this$0:Lcom/tencent/robot/aio/actionbar/RobotAIOMsgActionBarView;

    invoke-static {v1}, Lcom/tencent/robot/aio/actionbar/RobotAIOMsgActionBarView;->f(Lcom/tencent/robot/aio/actionbar/RobotAIOMsgActionBarView;)Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    iget-object v1, p0, Lcom/tencent/robot/aio/actionbar/RobotAIOMsgActionBarView$rightActionView$2;->this$0:Lcom/tencent/robot/aio/actionbar/RobotAIOMsgActionBarView;

    const/16 v2, 0x11

    .line 3
    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->setGravity(I)V

    const/4 v2, 0x0

    .line 4
    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 5
    invoke-static {v1}, Lcom/tencent/robot/aio/actionbar/RobotAIOMsgActionBarView;->k(Lcom/tencent/robot/aio/actionbar/RobotAIOMsgActionBarView;)Landroid/widget/ImageView;

    move-result-object v2

    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    invoke-static {v1}, Lcom/tencent/robot/aio/actionbar/RobotAIOMsgActionBarView;->e(Lcom/tencent/robot/aio/actionbar/RobotAIOMsgActionBarView;)I

    move-result v4

    invoke-static {v1}, Lcom/tencent/robot/aio/actionbar/RobotAIOMsgActionBarView;->e(Lcom/tencent/robot/aio/actionbar/RobotAIOMsgActionBarView;)I

    move-result v5

    invoke-direct {v3, v4, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-static {v1}, Lcom/tencent/robot/aio/actionbar/RobotAIOMsgActionBarView;->c(Lcom/tencent/robot/aio/actionbar/RobotAIOMsgActionBarView;)I

    move-result v4

    iput v4, v3, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v0, v2, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 6
    invoke-static {v1}, Lcom/tencent/robot/aio/actionbar/RobotAIOMsgActionBarView;->i(Lcom/tencent/robot/aio/actionbar/RobotAIOMsgActionBarView;)Landroid/widget/ImageView;

    move-result-object v2

    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    invoke-static {v1}, Lcom/tencent/robot/aio/actionbar/RobotAIOMsgActionBarView;->e(Lcom/tencent/robot/aio/actionbar/RobotAIOMsgActionBarView;)I

    move-result v4

    invoke-static {v1}, Lcom/tencent/robot/aio/actionbar/RobotAIOMsgActionBarView;->e(Lcom/tencent/robot/aio/actionbar/RobotAIOMsgActionBarView;)I

    move-result v5

    invoke-direct {v3, v4, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-static {v1}, Lcom/tencent/robot/aio/actionbar/RobotAIOMsgActionBarView;->c(Lcom/tencent/robot/aio/actionbar/RobotAIOMsgActionBarView;)I

    move-result v4

    iput v4, v3, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    invoke-virtual {v0, v2, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 7
    invoke-static {v1}, Lcom/tencent/robot/aio/actionbar/RobotAIOMsgActionBarView;->g(Lcom/tencent/robot/aio/actionbar/RobotAIOMsgActionBarView;)Landroid/widget/ImageView;

    move-result-object v2

    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    invoke-static {v1}, Lcom/tencent/robot/aio/actionbar/RobotAIOMsgActionBarView;->e(Lcom/tencent/robot/aio/actionbar/RobotAIOMsgActionBarView;)I

    move-result v4

    invoke-static {v1}, Lcom/tencent/robot/aio/actionbar/RobotAIOMsgActionBarView;->e(Lcom/tencent/robot/aio/actionbar/RobotAIOMsgActionBarView;)I

    move-result v5

    invoke-direct {v3, v4, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-static {v1}, Lcom/tencent/robot/aio/actionbar/RobotAIOMsgActionBarView;->c(Lcom/tencent/robot/aio/actionbar/RobotAIOMsgActionBarView;)I

    move-result v1

    iput v1, v3, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    invoke-virtual {v0, v2, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/robot/aio/actionbar/RobotAIOMsgActionBarView$rightActionView$2;->invoke()Landroid/widget/LinearLayout;

    move-result-object v0

    return-object v0
.end method
