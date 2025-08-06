.class Lcom/tencent/mobileqq/colornote/list/ColorNoteListAnimator$a;
.super Landroid/animation/AnimatorListenerAdapter;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/colornote/list/ColorNoteListAnimator;->d(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Landroid/view/View;

.field final synthetic e:Landroid/view/ViewPropertyAnimator;

.field final synthetic f:Landroid/view/View;

.field final synthetic h:Lcom/tencent/mobileqq/colornote/list/ColorNoteListAnimator;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/colornote/list/ColorNoteListAnimator;Landroid/view/View;Landroid/view/ViewPropertyAnimator;Landroid/view/View;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/colornote/list/ColorNoteListAnimator$a;->h:Lcom/tencent/mobileqq/colornote/list/ColorNoteListAnimator;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/colornote/list/ColorNoteListAnimator$a;->d:Landroid/view/View;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/colornote/list/ColorNoteListAnimator$a;->e:Landroid/view/ViewPropertyAnimator;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/mobileqq/colornote/list/ColorNoteListAnimator$a;->f:Landroid/view/View;

    .line 8
    .line 9
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public onAnimationCancel(Landroid/animation/Animator;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/tencent/mobileqq/colornote/list/ColorNoteListAnimator$a;->d:Landroid/view/View;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-virtual {p1, v0}, Landroid/view/View;->setAlpha(F)V

    .line 5
    .line 6
    .line 7
    iget-object p1, p0, Lcom/tencent/mobileqq/colornote/list/ColorNoteListAnimator$a;->d:Landroid/view/View;

    .line 8
    .line 9
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    int-to-float v0, v0

    .line 14
    invoke-virtual {p1, v0}, Landroid/view/View;->setTranslationX(F)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/tencent/mobileqq/colornote/list/ColorNoteListAnimator$a;->e:Landroid/view/ViewPropertyAnimator;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-virtual {p1, v0}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    .line 5
    .line 6
    .line 7
    iget-object p1, p0, Lcom/tencent/mobileqq/colornote/list/ColorNoteListAnimator$a;->h:Lcom/tencent/mobileqq/colornote/list/ColorNoteListAnimator;

    .line 8
    .line 9
    iget-object p1, p1, Lcom/tencent/mobileqq/colornote/list/ColorNoteListAnimator;->e:Ljava/util/ArrayList;

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/mobileqq/colornote/list/ColorNoteListAnimator$a;->f:Landroid/view/View;

    .line 12
    .line 13
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    iget-object p1, p0, Lcom/tencent/mobileqq/colornote/list/ColorNoteListAnimator$a;->h:Lcom/tencent/mobileqq/colornote/list/ColorNoteListAnimator;

    .line 17
    .line 18
    invoke-virtual {p1}, Lcom/tencent/mobileqq/colornote/list/ColorNoteListAnimator;->f()V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 0

    .line 1
    return-void
.end method
