.class Lcom/tencent/biz/richframework/animation/transition/TransitionManager$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/biz/richframework/animation/transition/TransitionAnimator$OnAnimCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/biz/richframework/animation/transition/TransitionManager;->startEnterAnim(Lcom/tencent/biz/richframework/animation/transition/TransitionManager$OnAnimEndListener;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/biz/richframework/animation/transition/TransitionManager;

.field final synthetic val$autoDismiss:Z

.field final synthetic val$onAnimEndListener:Lcom/tencent/biz/richframework/animation/transition/TransitionManager$OnAnimEndListener;


# direct methods
.method constructor <init>(Lcom/tencent/biz/richframework/animation/transition/TransitionManager;Lcom/tencent/biz/richframework/animation/transition/TransitionManager$OnAnimEndListener;Z)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/richframework/animation/transition/TransitionManager$1;->this$0:Lcom/tencent/biz/richframework/animation/transition/TransitionManager;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/biz/richframework/animation/transition/TransitionManager$1;->val$onAnimEndListener:Lcom/tencent/biz/richframework/animation/transition/TransitionManager$OnAnimEndListener;

    .line 4
    .line 5
    iput-boolean p3, p0, Lcom/tencent/biz/richframework/animation/transition/TransitionManager$1;->val$autoDismiss:Z

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public onAnimationCancel()V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "[onAnimationStart] animation cancel, onAnimEndListener: "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lcom/tencent/biz/richframework/animation/transition/TransitionManager$1;->val$onAnimEndListener:Lcom/tencent/biz/richframework/animation/transition/TransitionManager$OnAnimEndListener;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const-string/jumbo v1, "TM-TransitionManager"

    .line 22
    .line 23
    .line 24
    const/4 v2, 0x1

    .line 25
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lcom/tencent/biz/richframework/animation/transition/TransitionManager$1;->val$onAnimEndListener:Lcom/tencent/biz/richframework/animation/transition/TransitionManager$OnAnimEndListener;

    .line 29
    .line 30
    if-eqz v0, :cond_0

    .line 31
    .line 32
    invoke-interface {v0}, Lcom/tencent/biz/richframework/animation/transition/TransitionManager$OnAnimEndListener;->onAnimCancel()V

    .line 33
    .line 34
    .line 35
    :cond_0
    return-void
.end method

.method public onAnimationEnd()V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "[onAnimationEnd] animation end, onAnimEndListener: "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lcom/tencent/biz/richframework/animation/transition/TransitionManager$1;->val$onAnimEndListener:Lcom/tencent/biz/richframework/animation/transition/TransitionManager$OnAnimEndListener;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const-string/jumbo v1, "TM-TransitionManager"

    .line 22
    .line 23
    .line 24
    const/4 v2, 0x1

    .line 25
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lcom/tencent/biz/richframework/animation/transition/TransitionManager$1;->val$onAnimEndListener:Lcom/tencent/biz/richframework/animation/transition/TransitionManager$OnAnimEndListener;

    .line 29
    .line 30
    if-eqz v0, :cond_0

    .line 31
    .line 32
    invoke-interface {v0}, Lcom/tencent/biz/richframework/animation/transition/TransitionManager$OnAnimEndListener;->onAnimEnd()V

    .line 33
    .line 34
    .line 35
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/biz/richframework/animation/transition/TransitionManager$1;->val$autoDismiss:Z

    .line 36
    .line 37
    if-eqz v0, :cond_1

    .line 38
    .line 39
    iget-object v0, p0, Lcom/tencent/biz/richframework/animation/transition/TransitionManager$1;->this$0:Lcom/tencent/biz/richframework/animation/transition/TransitionManager;

    .line 40
    .line 41
    invoke-virtual {v0}, Lcom/tencent/biz/richframework/animation/transition/TransitionManager;->dismissCoverViewAnim()V

    .line 42
    .line 43
    .line 44
    :cond_1
    return-void
.end method

.method public onAnimationStart()V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string/jumbo v1, "[onAnimationStart] animation start."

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
    return-void
.end method
