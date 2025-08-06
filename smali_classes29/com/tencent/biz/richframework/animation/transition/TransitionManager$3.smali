.class Lcom/tencent/biz/richframework/animation/transition/TransitionManager$3;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/biz/richframework/animation/transition/TransitionAnimator$OnAnimCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/biz/richframework/animation/transition/TransitionManager;->startExitAnim(Lcom/tencent/biz/richframework/animation/transition/TransitionManager$OnAnimEndListener;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/biz/richframework/animation/transition/TransitionManager;

.field final synthetic val$onAnimEndListener:Lcom/tencent/biz/richframework/animation/transition/TransitionManager$OnAnimEndListener;


# direct methods
.method constructor <init>(Lcom/tencent/biz/richframework/animation/transition/TransitionManager;Lcom/tencent/biz/richframework/animation/transition/TransitionManager$OnAnimEndListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/richframework/animation/transition/TransitionManager$3;->this$0:Lcom/tencent/biz/richframework/animation/transition/TransitionManager;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/biz/richframework/animation/transition/TransitionManager$3;->val$onAnimEndListener:Lcom/tencent/biz/richframework/animation/transition/TransitionManager$OnAnimEndListener;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onAnimationCancel()V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string/jumbo v1, "[onAnimationCancel] cancel."

    .line 3
    .line 4
    .line 5
    const-string/jumbo v2, "TM-TransitionManager"

    .line 6
    .line 7
    .line 8
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/biz/richframework/animation/transition/TransitionManager$3;->val$onAnimEndListener:Lcom/tencent/biz/richframework/animation/transition/TransitionManager$OnAnimEndListener;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-interface {v0}, Lcom/tencent/biz/richframework/animation/transition/TransitionManager$OnAnimEndListener;->onAnimCancel()V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public onAnimationEnd()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/richframework/animation/transition/TransitionManager$3;->this$0:Lcom/tencent/biz/richframework/animation/transition/TransitionManager;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/biz/richframework/animation/transition/TransitionManager;->access$000(Lcom/tencent/biz/richframework/animation/transition/TransitionManager;)Lcom/tencent/biz/richframework/animation/transition/TransitionInitData;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/tencent/biz/richframework/animation/transition/TransitionInitData;->needDoFadeAniWhenExit()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/biz/richframework/animation/transition/TransitionManager$3;->this$0:Lcom/tencent/biz/richframework/animation/transition/TransitionManager;

    .line 14
    .line 15
    invoke-static {v0}, Lcom/tencent/biz/richframework/animation/transition/TransitionManager;->access$000(Lcom/tencent/biz/richframework/animation/transition/TransitionManager;)Lcom/tencent/biz/richframework/animation/transition/TransitionInitData;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-virtual {v1}, Lcom/tencent/biz/richframework/animation/transition/TransitionInitData;->getExitAnimFadeCoverTimeMs()I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    invoke-static {v0, v1}, Lcom/tencent/biz/richframework/animation/transition/TransitionManager;->access$100(Lcom/tencent/biz/richframework/animation/transition/TransitionManager;I)V

    .line 24
    .line 25
    .line 26
    :cond_0
    iget-object v0, p0, Lcom/tencent/biz/richframework/animation/transition/TransitionManager$3;->val$onAnimEndListener:Lcom/tencent/biz/richframework/animation/transition/TransitionManager$OnAnimEndListener;

    .line 27
    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    invoke-interface {v0}, Lcom/tencent/biz/richframework/animation/transition/TransitionManager$OnAnimEndListener;->onAnimEnd()V

    .line 31
    .line 32
    .line 33
    :cond_1
    const/4 v0, 0x1

    .line 34
    const-string/jumbo v1, "[onAnimationEnd]"

    .line 35
    .line 36
    .line 37
    const-string/jumbo v2, "TM-TransitionManager"

    .line 38
    .line 39
    .line 40
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method public onAnimationStart()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/richframework/animation/transition/TransitionManager$3;->this$0:Lcom/tencent/biz/richframework/animation/transition/TransitionManager;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/biz/richframework/animation/transition/TransitionManager;->access$200(Lcom/tencent/biz/richframework/animation/transition/TransitionManager;)Lcom/tencent/biz/richframework/animation/transition/TransitionAnimConfig;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/biz/richframework/animation/transition/TransitionManager$3;->this$0:Lcom/tencent/biz/richframework/animation/transition/TransitionManager;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/tencent/biz/richframework/animation/transition/TransitionManager;->access$200(Lcom/tencent/biz/richframework/animation/transition/TransitionManager;)Lcom/tencent/biz/richframework/animation/transition/TransitionAnimConfig;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Lcom/tencent/biz/richframework/animation/transition/TransitionAnimConfig;->getImageView()Landroid/widget/ImageView;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/biz/richframework/animation/transition/TransitionManager$3;->this$0:Lcom/tencent/biz/richframework/animation/transition/TransitionManager;

    .line 22
    .line 23
    invoke-static {v0}, Lcom/tencent/biz/richframework/animation/transition/TransitionManager;->access$200(Lcom/tencent/biz/richframework/animation/transition/TransitionManager;)Lcom/tencent/biz/richframework/animation/transition/TransitionAnimConfig;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {v0}, Lcom/tencent/biz/richframework/animation/transition/TransitionAnimConfig;->getImageView()Landroid/widget/ImageView;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    if-eqz v0, :cond_0

    .line 36
    .line 37
    iget-object v0, p0, Lcom/tencent/biz/richframework/animation/transition/TransitionManager$3;->this$0:Lcom/tencent/biz/richframework/animation/transition/TransitionManager;

    .line 38
    .line 39
    invoke-static {v0}, Lcom/tencent/biz/richframework/animation/transition/TransitionManager;->access$200(Lcom/tencent/biz/richframework/animation/transition/TransitionManager;)Lcom/tencent/biz/richframework/animation/transition/TransitionAnimConfig;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-virtual {v0}, Lcom/tencent/biz/richframework/animation/transition/TransitionAnimConfig;->getImageView()Landroid/widget/ImageView;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->cancel()V

    .line 52
    .line 53
    .line 54
    :cond_0
    iget-object v0, p0, Lcom/tencent/biz/richframework/animation/transition/TransitionManager$3;->this$0:Lcom/tencent/biz/richframework/animation/transition/TransitionManager;

    .line 55
    .line 56
    invoke-static {v0}, Lcom/tencent/biz/richframework/animation/transition/TransitionManager;->access$200(Lcom/tencent/biz/richframework/animation/transition/TransitionManager;)Lcom/tencent/biz/richframework/animation/transition/TransitionAnimConfig;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-virtual {v0}, Lcom/tencent/biz/richframework/animation/transition/TransitionAnimConfig;->getImageView()Landroid/widget/ImageView;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    const/4 v1, 0x0

    .line 65
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 66
    .line 67
    .line 68
    :cond_1
    return-void
.end method
