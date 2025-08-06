.class Lcom/tencent/mobileqq/minigame/widget/BlockAdView$2;
.super Landroid/animation/AnimatorListenerAdapter;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/minigame/widget/BlockAdView;->startMultiBlockAnimation()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/minigame/widget/BlockAdView;

.field final synthetic val$aniPlayMulti:Ljava/lang/Runnable;

.field final synthetic val$uiHandler:Landroid/os/Handler;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/minigame/widget/BlockAdView;Landroid/os/Handler;Ljava/lang/Runnable;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/minigame/widget/BlockAdView$2;->this$0:Lcom/tencent/mobileqq/minigame/widget/BlockAdView;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/minigame/widget/BlockAdView$2;->val$uiHandler:Landroid/os/Handler;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/minigame/widget/BlockAdView$2;->val$aniPlayMulti:Ljava/lang/Runnable;

    .line 6
    .line 7
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/minigame/widget/BlockAdView$2;->this$0:Lcom/tencent/mobileqq/minigame/widget/BlockAdView;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/minigame/widget/BlockAdView;->c(Lcom/tencent/mobileqq/minigame/widget/BlockAdView;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/mobileqq/minigame/widget/BlockAdView$2;->this$0:Lcom/tencent/mobileqq/minigame/widget/BlockAdView;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/tencent/mobileqq/minigame/widget/BlockAdView;->e(Lcom/tencent/mobileqq/minigame/widget/BlockAdView;)I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    add-int/lit8 v1, v1, 0x1

    .line 16
    .line 17
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/minigame/widget/BlockAdView;->g(Lcom/tencent/mobileqq/minigame/widget/BlockAdView;I)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/mobileqq/minigame/widget/BlockAdView$2;->val$uiHandler:Landroid/os/Handler;

    .line 21
    .line 22
    iget-object v1, p0, Lcom/tencent/mobileqq/minigame/widget/BlockAdView$2;->val$aniPlayMulti:Ljava/lang/Runnable;

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 25
    .line 26
    .line 27
    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    .line 28
    .line 29
    .line 30
    :cond_0
    return-void
.end method
