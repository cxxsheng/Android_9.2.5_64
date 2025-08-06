.class Lcom/tencent/mm/ui/widget/snackbar/SnackContainer$3;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mm/ui/widget/snackbar/SnackContainer;->a(Lcom/tencent/mm/ui/widget/snackbar/SnackContainer$SnackHolder;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/mm/ui/widget/snackbar/SnackContainer$SnackHolder;

.field public final synthetic b:Lcom/tencent/mm/ui/widget/snackbar/SnackContainer;


# direct methods
.method public constructor <init>(Lcom/tencent/mm/ui/widget/snackbar/SnackContainer;Lcom/tencent/mm/ui/widget/snackbar/SnackContainer$SnackHolder;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/mm/ui/widget/snackbar/SnackContainer$3;->b:Lcom/tencent/mm/ui/widget/snackbar/SnackContainer;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mm/ui/widget/snackbar/SnackContainer$3;->a:Lcom/tencent/mm/ui/widget/snackbar/SnackContainer$SnackHolder;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    .line 1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    const/4 p2, 0x4

    .line 6
    if-eq p1, p2, :cond_0

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    iget-object p1, p0, Lcom/tencent/mm/ui/widget/snackbar/SnackContainer$3;->b:Lcom/tencent/mm/ui/widget/snackbar/SnackContainer;

    .line 10
    .line 11
    invoke-static {p1}, Lcom/tencent/mm/ui/widget/snackbar/SnackContainer;->c(Lcom/tencent/mm/ui/widget/snackbar/SnackContainer;)Ljava/lang/Runnable;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    invoke-virtual {p1, p2}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 16
    .line 17
    .line 18
    iget-object p1, p0, Lcom/tencent/mm/ui/widget/snackbar/SnackContainer$3;->b:Lcom/tencent/mm/ui/widget/snackbar/SnackContainer;

    .line 19
    .line 20
    iget-object p2, p0, Lcom/tencent/mm/ui/widget/snackbar/SnackContainer$3;->a:Lcom/tencent/mm/ui/widget/snackbar/SnackContainer$SnackHolder;

    .line 21
    .line 22
    invoke-static {p1, p2}, Lcom/tencent/mm/ui/widget/snackbar/SnackContainer;->a(Lcom/tencent/mm/ui/widget/snackbar/SnackContainer;Lcom/tencent/mm/ui/widget/snackbar/SnackContainer$SnackHolder;)V

    .line 23
    .line 24
    .line 25
    iget-object p1, p0, Lcom/tencent/mm/ui/widget/snackbar/SnackContainer$3;->b:Lcom/tencent/mm/ui/widget/snackbar/SnackContainer;

    .line 26
    .line 27
    invoke-static {p1}, Lcom/tencent/mm/ui/widget/snackbar/SnackContainer;->a(Lcom/tencent/mm/ui/widget/snackbar/SnackContainer;)Landroid/view/animation/AnimationSet;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    invoke-virtual {p1, p2}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 32
    .line 33
    .line 34
    iget-object p1, p0, Lcom/tencent/mm/ui/widget/snackbar/SnackContainer$3;->b:Lcom/tencent/mm/ui/widget/snackbar/SnackContainer;

    .line 35
    .line 36
    invoke-static {p1}, Lcom/tencent/mm/ui/widget/snackbar/SnackContainer;->b(Lcom/tencent/mm/ui/widget/snackbar/SnackContainer;)Ljava/util/Queue;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    if-nez p1, :cond_1

    .line 45
    .line 46
    iget-object p1, p0, Lcom/tencent/mm/ui/widget/snackbar/SnackContainer$3;->b:Lcom/tencent/mm/ui/widget/snackbar/SnackContainer;

    .line 47
    .line 48
    invoke-static {p1}, Lcom/tencent/mm/ui/widget/snackbar/SnackContainer;->b(Lcom/tencent/mm/ui/widget/snackbar/SnackContainer;)Ljava/util/Queue;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    invoke-interface {p1}, Ljava/util/Collection;->clear()V

    .line 53
    .line 54
    .line 55
    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 56
    return p1
.end method
