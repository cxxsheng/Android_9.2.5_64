.class Lcom/qzone/feed/ui/navigationbar/NavigatorTianShuManager$4;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/feed/ui/navigationbar/NavigatorTianShuManager;->e(Landroid/view/View;Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic C:Landroid/animation/ObjectAnimator;

.field final synthetic D:Landroid/animation/ObjectAnimator;

.field final synthetic E:Landroid/animation/ObjectAnimator;

.field final synthetic F:Landroid/animation/ObjectAnimator;

.field final synthetic G:Landroid/animation/ObjectAnimator;

.field final synthetic d:Landroid/view/View;

.field final synthetic e:Landroid/view/View;

.field final synthetic f:Landroid/animation/ObjectAnimator;

.field final synthetic h:Landroid/animation/ObjectAnimator;

.field final synthetic i:Landroid/animation/ObjectAnimator;

.field final synthetic m:Landroid/animation/ObjectAnimator;

.field final synthetic this$0:Lcom/qzone/feed/ui/navigationbar/NavigatorTianShuManager;


# direct methods
.method constructor <init>(Lcom/qzone/feed/ui/navigationbar/NavigatorTianShuManager;Landroid/view/View;Landroid/view/View;Landroid/animation/ObjectAnimator;Landroid/animation/ObjectAnimator;Landroid/animation/ObjectAnimator;Landroid/animation/ObjectAnimator;Landroid/animation/ObjectAnimator;Landroid/animation/ObjectAnimator;Landroid/animation/ObjectAnimator;Landroid/animation/ObjectAnimator;Landroid/animation/ObjectAnimator;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/feed/ui/navigationbar/NavigatorTianShuManager$4;->this$0:Lcom/qzone/feed/ui/navigationbar/NavigatorTianShuManager;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/qzone/feed/ui/navigationbar/NavigatorTianShuManager$4;->d:Landroid/view/View;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/qzone/feed/ui/navigationbar/NavigatorTianShuManager$4;->e:Landroid/view/View;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/qzone/feed/ui/navigationbar/NavigatorTianShuManager$4;->f:Landroid/animation/ObjectAnimator;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/qzone/feed/ui/navigationbar/NavigatorTianShuManager$4;->h:Landroid/animation/ObjectAnimator;

    .line 10
    .line 11
    iput-object p6, p0, Lcom/qzone/feed/ui/navigationbar/NavigatorTianShuManager$4;->i:Landroid/animation/ObjectAnimator;

    .line 12
    .line 13
    iput-object p7, p0, Lcom/qzone/feed/ui/navigationbar/NavigatorTianShuManager$4;->m:Landroid/animation/ObjectAnimator;

    .line 14
    .line 15
    iput-object p8, p0, Lcom/qzone/feed/ui/navigationbar/NavigatorTianShuManager$4;->C:Landroid/animation/ObjectAnimator;

    .line 16
    .line 17
    iput-object p9, p0, Lcom/qzone/feed/ui/navigationbar/NavigatorTianShuManager$4;->D:Landroid/animation/ObjectAnimator;

    .line 18
    .line 19
    iput-object p10, p0, Lcom/qzone/feed/ui/navigationbar/NavigatorTianShuManager$4;->E:Landroid/animation/ObjectAnimator;

    .line 20
    .line 21
    iput-object p11, p0, Lcom/qzone/feed/ui/navigationbar/NavigatorTianShuManager$4;->F:Landroid/animation/ObjectAnimator;

    .line 22
    .line 23
    iput-object p12, p0, Lcom/qzone/feed/ui/navigationbar/NavigatorTianShuManager$4;->G:Landroid/animation/ObjectAnimator;

    .line 24
    .line 25
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 26
    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/qzone/feed/ui/navigationbar/NavigatorTianShuManager$4;->d:Landroid/view/View;

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/qzone/feed/ui/navigationbar/NavigatorTianShuManager$4;->e:Landroid/view/View;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 12
    .line 13
    .line 14
    new-instance v0, Landroid/animation/AnimatorSet;

    .line 15
    .line 16
    invoke-direct {v0}, Landroid/animation/AnimatorSet;-><init>()V

    .line 17
    .line 18
    .line 19
    iget-object v1, p0, Lcom/qzone/feed/ui/navigationbar/NavigatorTianShuManager$4;->f:Landroid/animation/ObjectAnimator;

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    iget-object v2, p0, Lcom/qzone/feed/ui/navigationbar/NavigatorTianShuManager$4;->h:Landroid/animation/ObjectAnimator;

    .line 26
    .line 27
    invoke-virtual {v1, v2}, Landroid/animation/AnimatorSet$Builder;->with(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget-object v2, p0, Lcom/qzone/feed/ui/navigationbar/NavigatorTianShuManager$4;->i:Landroid/animation/ObjectAnimator;

    .line 32
    .line 33
    invoke-virtual {v1, v2}, Landroid/animation/AnimatorSet$Builder;->with(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    iget-object v2, p0, Lcom/qzone/feed/ui/navigationbar/NavigatorTianShuManager$4;->m:Landroid/animation/ObjectAnimator;

    .line 38
    .line 39
    invoke-virtual {v1, v2}, Landroid/animation/AnimatorSet$Builder;->with(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    iget-object v2, p0, Lcom/qzone/feed/ui/navigationbar/NavigatorTianShuManager$4;->C:Landroid/animation/ObjectAnimator;

    .line 44
    .line 45
    invoke-virtual {v1, v2}, Landroid/animation/AnimatorSet$Builder;->with(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    iget-object v2, p0, Lcom/qzone/feed/ui/navigationbar/NavigatorTianShuManager$4;->D:Landroid/animation/ObjectAnimator;

    .line 50
    .line 51
    invoke-virtual {v1, v2}, Landroid/animation/AnimatorSet$Builder;->with(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    iget-object v2, p0, Lcom/qzone/feed/ui/navigationbar/NavigatorTianShuManager$4;->E:Landroid/animation/ObjectAnimator;

    .line 56
    .line 57
    invoke-virtual {v1, v2}, Landroid/animation/AnimatorSet$Builder;->with(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    iget-object v2, p0, Lcom/qzone/feed/ui/navigationbar/NavigatorTianShuManager$4;->F:Landroid/animation/ObjectAnimator;

    .line 62
    .line 63
    invoke-virtual {v1, v2}, Landroid/animation/AnimatorSet$Builder;->with(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    iget-object v2, p0, Lcom/qzone/feed/ui/navigationbar/NavigatorTianShuManager$4;->G:Landroid/animation/ObjectAnimator;

    .line 68
    .line 69
    invoke-virtual {v1, v2}, Landroid/animation/AnimatorSet$Builder;->with(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->start()V

    .line 73
    .line 74
    .line 75
    return-void
.end method
