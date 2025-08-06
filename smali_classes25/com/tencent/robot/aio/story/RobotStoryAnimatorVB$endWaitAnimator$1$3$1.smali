.class final Lcom/tencent/robot/aio/story/RobotStoryAnimatorVB$endWaitAnimator$1$3$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/robot/aio/story/RobotStoryAnimatorVB;->o1()V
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
.field final synthetic $this_run:Lfv2/q;

.field final synthetic this$0:Lcom/tencent/robot/aio/story/RobotStoryAnimatorVB;


# direct methods
.method constructor <init>(Lfv2/q;Lcom/tencent/robot/aio/story/RobotStoryAnimatorVB;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/robot/aio/story/RobotStoryAnimatorVB$endWaitAnimator$1$3$1;->$this_run:Lfv2/q;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/robot/aio/story/RobotStoryAnimatorVB$endWaitAnimator$1$3$1;->this$0:Lcom/tencent/robot/aio/story/RobotStoryAnimatorVB;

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
    invoke-virtual {p0}, Lcom/tencent/robot/aio/story/RobotStoryAnimatorVB$endWaitAnimator$1$3$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 2

    .line 2
    iget-object v0, p0, Lcom/tencent/robot/aio/story/RobotStoryAnimatorVB$endWaitAnimator$1$3$1;->$this_run:Lfv2/q;

    invoke-virtual {v0}, Lfv2/q;->f()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v0

    const/16 v1, 0x8

    .line 3
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 4
    iget-object v0, p0, Lcom/tencent/robot/aio/story/RobotStoryAnimatorVB$endWaitAnimator$1$3$1;->$this_run:Lfv2/q;

    invoke-virtual {v0}, Lfv2/q;->f()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    instance-of v1, v0, Landroid/view/ViewGroup;

    if-eqz v1, :cond_0

    check-cast v0, Landroid/view/ViewGroup;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/tencent/robot/aio/story/RobotStoryAnimatorVB$endWaitAnimator$1$3$1;->$this_run:Lfv2/q;

    .line 5
    invoke-virtual {v1}, Lfv2/q;->f()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 6
    :cond_1
    iget-object v0, p0, Lcom/tencent/robot/aio/story/RobotStoryAnimatorVB$endWaitAnimator$1$3$1;->this$0:Lcom/tencent/robot/aio/story/RobotStoryAnimatorVB;

    sget-object v1, Lcom/tencent/robot/aio/story/a$c;->d:Lcom/tencent/robot/aio/story/a$c;

    invoke-virtual {v0, v1}, Lcom/tencent/mvi/mvvm/BaseVB;->sendIntent(Ltp3/b;)V

    return-void
.end method
