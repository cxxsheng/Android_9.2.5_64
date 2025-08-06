.class Lcom/tencent/mm/ui/widget/snackbar/SnackContainer$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/animation/Animation$AnimationListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mm/ui/widget/snackbar/SnackContainer;->a()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/mm/ui/widget/snackbar/SnackContainer;


# direct methods
.method public constructor <init>(Lcom/tencent/mm/ui/widget/snackbar/SnackContainer;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mm/ui/widget/snackbar/SnackContainer$2;->a:Lcom/tencent/mm/ui/widget/snackbar/SnackContainer;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/view/animation/Animation;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/tencent/mm/ui/widget/snackbar/SnackContainer$2;->a:Lcom/tencent/mm/ui/widget/snackbar/SnackContainer;

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/tencent/mm/ui/widget/snackbar/SnackContainer$2;->a:Lcom/tencent/mm/ui/widget/snackbar/SnackContainer;

    .line 7
    .line 8
    invoke-static {p1}, Lcom/tencent/mm/ui/widget/snackbar/SnackContainer;->b(Lcom/tencent/mm/ui/widget/snackbar/SnackContainer;)Ljava/util/Queue;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    if-nez p1, :cond_0

    .line 17
    .line 18
    iget-object p1, p0, Lcom/tencent/mm/ui/widget/snackbar/SnackContainer$2;->a:Lcom/tencent/mm/ui/widget/snackbar/SnackContainer;

    .line 19
    .line 20
    invoke-static {p1}, Lcom/tencent/mm/ui/widget/snackbar/SnackContainer;->b(Lcom/tencent/mm/ui/widget/snackbar/SnackContainer;)Ljava/util/Queue;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-interface {v0}, Ljava/util/Queue;->poll()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    check-cast v0, Lcom/tencent/mm/ui/widget/snackbar/SnackContainer$SnackHolder;

    .line 29
    .line 30
    invoke-static {p1, v0}, Lcom/tencent/mm/ui/widget/snackbar/SnackContainer;->a(Lcom/tencent/mm/ui/widget/snackbar/SnackContainer;Lcom/tencent/mm/ui/widget/snackbar/SnackContainer$SnackHolder;)V

    .line 31
    .line 32
    .line 33
    :cond_0
    iget-object p1, p0, Lcom/tencent/mm/ui/widget/snackbar/SnackContainer$2;->a:Lcom/tencent/mm/ui/widget/snackbar/SnackContainer;

    .line 34
    .line 35
    invoke-virtual {p1}, Lcom/tencent/mm/ui/widget/snackbar/SnackContainer;->isEmpty()Z

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    if-nez p1, :cond_1

    .line 40
    .line 41
    iget-object p1, p0, Lcom/tencent/mm/ui/widget/snackbar/SnackContainer$2;->a:Lcom/tencent/mm/ui/widget/snackbar/SnackContainer;

    .line 42
    .line 43
    invoke-static {p1}, Lcom/tencent/mm/ui/widget/snackbar/SnackContainer;->b(Lcom/tencent/mm/ui/widget/snackbar/SnackContainer;)Ljava/util/Queue;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-interface {v0}, Ljava/util/Queue;->peek()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    check-cast v0, Lcom/tencent/mm/ui/widget/snackbar/SnackContainer$SnackHolder;

    .line 52
    .line 53
    invoke-static {p1, v0}, Lcom/tencent/mm/ui/widget/snackbar/SnackContainer;->b(Lcom/tencent/mm/ui/widget/snackbar/SnackContainer;Lcom/tencent/mm/ui/widget/snackbar/SnackContainer$SnackHolder;)V

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_1
    iget-object p1, p0, Lcom/tencent/mm/ui/widget/snackbar/SnackContainer$2;->a:Lcom/tencent/mm/ui/widget/snackbar/SnackContainer;

    .line 58
    .line 59
    const/16 v0, 0x8

    .line 60
    .line 61
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 62
    .line 63
    .line 64
    :goto_0
    return-void
.end method

.method public onAnimationRepeat(Landroid/view/animation/Animation;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onAnimationStart(Landroid/view/animation/Animation;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/tencent/mm/ui/widget/snackbar/SnackContainer$2;->a:Lcom/tencent/mm/ui/widget/snackbar/SnackContainer;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/tencent/mm/ui/widget/snackbar/SnackContainer;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    iget-object p1, p0, Lcom/tencent/mm/ui/widget/snackbar/SnackContainer$2;->a:Lcom/tencent/mm/ui/widget/snackbar/SnackContainer;

    .line 10
    .line 11
    invoke-static {p1}, Lcom/tencent/mm/ui/widget/snackbar/SnackContainer;->b(Lcom/tencent/mm/ui/widget/snackbar/SnackContainer;)Ljava/util/Queue;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-interface {p1}, Ljava/util/Queue;->peek()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    if-eqz p1, :cond_0

    .line 20
    .line 21
    iget-object p1, p0, Lcom/tencent/mm/ui/widget/snackbar/SnackContainer$2;->a:Lcom/tencent/mm/ui/widget/snackbar/SnackContainer;

    .line 22
    .line 23
    invoke-static {p1}, Lcom/tencent/mm/ui/widget/snackbar/SnackContainer;->b(Lcom/tencent/mm/ui/widget/snackbar/SnackContainer;)Ljava/util/Queue;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-interface {p1}, Ljava/util/Queue;->peek()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    check-cast p1, Lcom/tencent/mm/ui/widget/snackbar/SnackContainer$SnackHolder;

    .line 32
    .line 33
    iget-object p1, p1, Lcom/tencent/mm/ui/widget/snackbar/SnackContainer$SnackHolder;->e:Lcom/tencent/mm/ui/widget/snackbar/SnackBar$OnVisibilityChangeListener;

    .line 34
    .line 35
    if-eqz p1, :cond_0

    .line 36
    .line 37
    const/4 p1, 0x0

    .line 38
    invoke-static {p1}, Lcom/tencent/mm/ui/widget/snackbar/SnackBarAlert;->setShowMode(Z)V

    .line 39
    .line 40
    .line 41
    iget-object p1, p0, Lcom/tencent/mm/ui/widget/snackbar/SnackContainer$2;->a:Lcom/tencent/mm/ui/widget/snackbar/SnackContainer;

    .line 42
    .line 43
    invoke-static {p1}, Lcom/tencent/mm/ui/widget/snackbar/SnackContainer;->b(Lcom/tencent/mm/ui/widget/snackbar/SnackContainer;)Ljava/util/Queue;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    invoke-interface {p1}, Ljava/util/Queue;->peek()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    check-cast p1, Lcom/tencent/mm/ui/widget/snackbar/SnackContainer$SnackHolder;

    .line 52
    .line 53
    iget-object p1, p1, Lcom/tencent/mm/ui/widget/snackbar/SnackContainer$SnackHolder;->e:Lcom/tencent/mm/ui/widget/snackbar/SnackBar$OnVisibilityChangeListener;

    .line 54
    .line 55
    invoke-interface {p1}, Lcom/tencent/mm/ui/widget/snackbar/SnackBar$OnVisibilityChangeListener;->startHide()V

    .line 56
    .line 57
    .line 58
    :cond_0
    return-void
.end method
