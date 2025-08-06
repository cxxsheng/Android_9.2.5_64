.class Lcom/qzone/album/ui/widget/NumberShiftingView$b;
.super Landroid/animation/AnimatorListenerAdapter;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/album/ui/widget/NumberShiftingView;->o(II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:I

.field final synthetic e:Lcom/qzone/album/ui/widget/NumberShiftingView;


# direct methods
.method constructor <init>(Lcom/qzone/album/ui/widget/NumberShiftingView;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/album/ui/widget/NumberShiftingView$b;->e:Lcom/qzone/album/ui/widget/NumberShiftingView;

    .line 2
    .line 3
    iput p2, p0, Lcom/qzone/album/ui/widget/NumberShiftingView$b;->d:I

    .line 4
    .line 5
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/qzone/album/ui/widget/NumberShiftingView$b;->e:Lcom/qzone/album/ui/widget/NumberShiftingView;

    .line 5
    .line 6
    iget v0, p0, Lcom/qzone/album/ui/widget/NumberShiftingView$b;->d:I

    .line 7
    .line 8
    invoke-static {p1, v0}, Lcom/qzone/album/ui/widget/NumberShiftingView;->b(Lcom/qzone/album/ui/widget/NumberShiftingView;I)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lcom/qzone/album/ui/widget/NumberShiftingView$b;->e:Lcom/qzone/album/ui/widget/NumberShiftingView;

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    invoke-static {p1, v0}, Lcom/qzone/album/ui/widget/NumberShiftingView;->a(Lcom/qzone/album/ui/widget/NumberShiftingView;Z)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationStart(Landroid/animation/Animator;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/qzone/album/ui/widget/NumberShiftingView$b;->e:Lcom/qzone/album/ui/widget/NumberShiftingView;

    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    invoke-static {p1, v0}, Lcom/qzone/album/ui/widget/NumberShiftingView;->a(Lcom/qzone/album/ui/widget/NumberShiftingView;Z)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
