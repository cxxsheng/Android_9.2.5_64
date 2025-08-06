.class Lcom/tencent/mobileqq/colornote/list/ColorNoteListAnimator$b;
.super Landroid/animation/AnimatorListenerAdapter;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/colornote/list/ColorNoteListAnimator;->b(Landroid/view/View;IIII)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic C:Landroid/view/View;

.field final synthetic D:Lcom/tencent/mobileqq/colornote/list/ColorNoteListAnimator;

.field final synthetic d:I

.field final synthetic e:Landroid/view/View;

.field final synthetic f:I

.field final synthetic h:I

.field final synthetic i:I

.field final synthetic m:Landroid/view/ViewPropertyAnimator;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/colornote/list/ColorNoteListAnimator;ILandroid/view/View;IIILandroid/view/ViewPropertyAnimator;Landroid/view/View;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/colornote/list/ColorNoteListAnimator$b;->D:Lcom/tencent/mobileqq/colornote/list/ColorNoteListAnimator;

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/mobileqq/colornote/list/ColorNoteListAnimator$b;->d:I

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/colornote/list/ColorNoteListAnimator$b;->e:Landroid/view/View;

    .line 6
    .line 7
    iput p4, p0, Lcom/tencent/mobileqq/colornote/list/ColorNoteListAnimator$b;->f:I

    .line 8
    .line 9
    iput p5, p0, Lcom/tencent/mobileqq/colornote/list/ColorNoteListAnimator$b;->h:I

    .line 10
    .line 11
    iput p6, p0, Lcom/tencent/mobileqq/colornote/list/ColorNoteListAnimator$b;->i:I

    .line 12
    .line 13
    iput-object p7, p0, Lcom/tencent/mobileqq/colornote/list/ColorNoteListAnimator$b;->m:Landroid/view/ViewPropertyAnimator;

    .line 14
    .line 15
    iput-object p8, p0, Lcom/tencent/mobileqq/colornote/list/ColorNoteListAnimator$b;->C:Landroid/view/View;

    .line 16
    .line 17
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    .line 18
    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public onAnimationCancel(Landroid/animation/Animator;)V
    .locals 1

    .line 1
    iget p1, p0, Lcom/tencent/mobileqq/colornote/list/ColorNoteListAnimator$b;->d:I

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    iget-object p1, p0, Lcom/tencent/mobileqq/colornote/list/ColorNoteListAnimator$b;->e:Landroid/view/View;

    .line 6
    .line 7
    iget v0, p0, Lcom/tencent/mobileqq/colornote/list/ColorNoteListAnimator$b;->f:I

    .line 8
    .line 9
    int-to-float v0, v0

    .line 10
    invoke-virtual {p1, v0}, Landroid/view/View;->setX(F)V

    .line 11
    .line 12
    .line 13
    :cond_0
    iget p1, p0, Lcom/tencent/mobileqq/colornote/list/ColorNoteListAnimator$b;->h:I

    .line 14
    .line 15
    if-eqz p1, :cond_1

    .line 16
    .line 17
    iget-object p1, p0, Lcom/tencent/mobileqq/colornote/list/ColorNoteListAnimator$b;->e:Landroid/view/View;

    .line 18
    .line 19
    iget v0, p0, Lcom/tencent/mobileqq/colornote/list/ColorNoteListAnimator$b;->i:I

    .line 20
    .line 21
    int-to-float v0, v0

    .line 22
    invoke-virtual {p1, v0}, Landroid/view/View;->setX(F)V

    .line 23
    .line 24
    .line 25
    :cond_1
    return-void
.end method

.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/tencent/mobileqq/colornote/list/ColorNoteListAnimator$b;->m:Landroid/view/ViewPropertyAnimator;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-virtual {p1, v0}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    .line 5
    .line 6
    .line 7
    iget-object p1, p0, Lcom/tencent/mobileqq/colornote/list/ColorNoteListAnimator$b;->D:Lcom/tencent/mobileqq/colornote/list/ColorNoteListAnimator;

    .line 8
    .line 9
    iget-object p1, p1, Lcom/tencent/mobileqq/colornote/list/ColorNoteListAnimator;->d:Ljava/util/ArrayList;

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/mobileqq/colornote/list/ColorNoteListAnimator$b;->C:Landroid/view/View;

    .line 12
    .line 13
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    iget-object p1, p0, Lcom/tencent/mobileqq/colornote/list/ColorNoteListAnimator$b;->D:Lcom/tencent/mobileqq/colornote/list/ColorNoteListAnimator;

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
