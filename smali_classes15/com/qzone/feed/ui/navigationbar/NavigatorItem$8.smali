.class Lcom/qzone/feed/ui/navigationbar/NavigatorItem$8;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/feed/ui/navigationbar/NavigatorItem;->n(Landroid/view/View;Landroid/view/View;)V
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

.field final synthetic d:Landroid/view/View;

.field final synthetic e:Landroid/animation/ObjectAnimator;

.field final synthetic f:Landroid/animation/ObjectAnimator;

.field final synthetic h:Landroid/animation/ObjectAnimator;

.field final synthetic i:Landroid/animation/ObjectAnimator;

.field final synthetic m:Landroid/animation/ObjectAnimator;

.field final synthetic this$0:Lcom/qzone/feed/ui/navigationbar/NavigatorItem;


# direct methods
.method constructor <init>(Lcom/qzone/feed/ui/navigationbar/NavigatorItem;Landroid/view/View;Landroid/animation/ObjectAnimator;Landroid/animation/ObjectAnimator;Landroid/animation/ObjectAnimator;Landroid/animation/ObjectAnimator;Landroid/animation/ObjectAnimator;Landroid/animation/ObjectAnimator;Landroid/animation/ObjectAnimator;Landroid/animation/ObjectAnimator;Landroid/animation/ObjectAnimator;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/feed/ui/navigationbar/NavigatorItem$8;->this$0:Lcom/qzone/feed/ui/navigationbar/NavigatorItem;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/qzone/feed/ui/navigationbar/NavigatorItem$8;->d:Landroid/view/View;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/qzone/feed/ui/navigationbar/NavigatorItem$8;->e:Landroid/animation/ObjectAnimator;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/qzone/feed/ui/navigationbar/NavigatorItem$8;->f:Landroid/animation/ObjectAnimator;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/qzone/feed/ui/navigationbar/NavigatorItem$8;->h:Landroid/animation/ObjectAnimator;

    .line 10
    .line 11
    iput-object p6, p0, Lcom/qzone/feed/ui/navigationbar/NavigatorItem$8;->i:Landroid/animation/ObjectAnimator;

    .line 12
    .line 13
    iput-object p7, p0, Lcom/qzone/feed/ui/navigationbar/NavigatorItem$8;->m:Landroid/animation/ObjectAnimator;

    .line 14
    .line 15
    iput-object p8, p0, Lcom/qzone/feed/ui/navigationbar/NavigatorItem$8;->C:Landroid/animation/ObjectAnimator;

    .line 16
    .line 17
    iput-object p9, p0, Lcom/qzone/feed/ui/navigationbar/NavigatorItem$8;->D:Landroid/animation/ObjectAnimator;

    .line 18
    .line 19
    iput-object p10, p0, Lcom/qzone/feed/ui/navigationbar/NavigatorItem$8;->E:Landroid/animation/ObjectAnimator;

    .line 20
    .line 21
    iput-object p11, p0, Lcom/qzone/feed/ui/navigationbar/NavigatorItem$8;->F:Landroid/animation/ObjectAnimator;

    .line 22
    .line 23
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 24
    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/qzone/feed/ui/navigationbar/NavigatorItem$8;->d:Landroid/view/View;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Landroid/animation/AnimatorSet;

    .line 8
    .line 9
    invoke-direct {v0}, Landroid/animation/AnimatorSet;-><init>()V

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lcom/qzone/feed/ui/navigationbar/NavigatorItem$8;->e:Landroid/animation/ObjectAnimator;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    iget-object v2, p0, Lcom/qzone/feed/ui/navigationbar/NavigatorItem$8;->f:Landroid/animation/ObjectAnimator;

    .line 19
    .line 20
    invoke-virtual {v1, v2}, Landroid/animation/AnimatorSet$Builder;->with(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    iget-object v2, p0, Lcom/qzone/feed/ui/navigationbar/NavigatorItem$8;->h:Landroid/animation/ObjectAnimator;

    .line 25
    .line 26
    invoke-virtual {v1, v2}, Landroid/animation/AnimatorSet$Builder;->with(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    iget-object v2, p0, Lcom/qzone/feed/ui/navigationbar/NavigatorItem$8;->i:Landroid/animation/ObjectAnimator;

    .line 31
    .line 32
    invoke-virtual {v1, v2}, Landroid/animation/AnimatorSet$Builder;->with(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    iget-object v2, p0, Lcom/qzone/feed/ui/navigationbar/NavigatorItem$8;->m:Landroid/animation/ObjectAnimator;

    .line 37
    .line 38
    invoke-virtual {v1, v2}, Landroid/animation/AnimatorSet$Builder;->with(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    iget-object v2, p0, Lcom/qzone/feed/ui/navigationbar/NavigatorItem$8;->C:Landroid/animation/ObjectAnimator;

    .line 43
    .line 44
    invoke-virtual {v1, v2}, Landroid/animation/AnimatorSet$Builder;->with(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    iget-object v2, p0, Lcom/qzone/feed/ui/navigationbar/NavigatorItem$8;->D:Landroid/animation/ObjectAnimator;

    .line 49
    .line 50
    invoke-virtual {v1, v2}, Landroid/animation/AnimatorSet$Builder;->with(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    iget-object v2, p0, Lcom/qzone/feed/ui/navigationbar/NavigatorItem$8;->E:Landroid/animation/ObjectAnimator;

    .line 55
    .line 56
    invoke-virtual {v1, v2}, Landroid/animation/AnimatorSet$Builder;->with(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    iget-object v2, p0, Lcom/qzone/feed/ui/navigationbar/NavigatorItem$8;->F:Landroid/animation/ObjectAnimator;

    .line 61
    .line 62
    invoke-virtual {v1, v2}, Landroid/animation/AnimatorSet$Builder;->with(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->start()V

    .line 66
    .line 67
    .line 68
    return-void
.end method
