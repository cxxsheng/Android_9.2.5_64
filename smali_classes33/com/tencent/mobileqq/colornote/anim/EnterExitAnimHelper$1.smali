.class Lcom/tencent/mobileqq/colornote/anim/EnterExitAnimHelper$1;
.super Lcom/tencent/mobileqq/widget/f;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/colornote/anim/EnterExitAnimHelper;->a(Lbk1/a;ZI)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lbk1/a;

.field final synthetic e:Z

.field final synthetic f:Lcom/tencent/mobileqq/colornote/anim/EnterExitAnimHelper;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/colornote/anim/EnterExitAnimHelper;Lbk1/a;Z)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/colornote/anim/EnterExitAnimHelper$1;->f:Lcom/tencent/mobileqq/colornote/anim/EnterExitAnimHelper;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/colornote/anim/EnterExitAnimHelper$1;->d:Lbk1/a;

    .line 4
    .line 5
    iput-boolean p3, p0, Lcom/tencent/mobileqq/colornote/anim/EnterExitAnimHelper$1;->e:Z

    .line 6
    .line 7
    invoke-direct {p0}, Lcom/tencent/mobileqq/widget/f;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public onAnimationCancel(Landroid/animation/Animator;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/colornote/anim/EnterExitAnimHelper$1;->d:Lbk1/a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lbk1/a;->onColorNoteAnimFinish()V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/mobileqq/colornote/anim/EnterExitAnimHelper$1;->e:Z

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    instance-of v0, p1, Lcom/tencent/mobileqq/colornote/anim/a;

    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getUIHandler()Lmqq/os/MqqHandler;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    new-instance v1, Lcom/tencent/mobileqq/colornote/anim/EnterExitAnimHelper$1$1;

    .line 21
    .line 22
    invoke-direct {v1, p0, p1}, Lcom/tencent/mobileqq/colornote/anim/EnterExitAnimHelper$1$1;-><init>(Lcom/tencent/mobileqq/colornote/anim/EnterExitAnimHelper$1;Landroid/animation/Animator;)V

    .line 23
    .line 24
    .line 25
    const-wide/16 v2, 0xc8

    .line 26
    .line 27
    invoke-virtual {v0, v1, v2, v3}, Lmqq/os/MqqHandler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 28
    .line 29
    .line 30
    :cond_1
    return-void
.end method

.method public onAnimationRepeat(Landroid/animation/Animator;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 0

    .line 1
    return-void
.end method
