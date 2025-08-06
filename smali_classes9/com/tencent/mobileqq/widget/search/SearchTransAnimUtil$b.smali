.class Lcom/tencent/mobileqq/widget/search/SearchTransAnimUtil$b;
.super Landroid/animation/AnimatorListenerAdapter;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/widget/search/SearchTransAnimUtil;->doAnimFromCurUITrans(Lcom/tencent/mobileqq/widget/search/QUISearchBar;ILjava/lang/Runnable;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Landroid/view/ViewPropertyAnimator;

.field final synthetic e:Ljava/util/concurrent/atomic/AtomicInteger;

.field final synthetic f:Landroid/util/SparseArray;

.field final synthetic h:Ljava/lang/Runnable;


# direct methods
.method constructor <init>(Landroid/view/ViewPropertyAnimator;Ljava/util/concurrent/atomic/AtomicInteger;Landroid/util/SparseArray;Ljava/lang/Runnable;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/widget/search/SearchTransAnimUtil$b;->d:Landroid/view/ViewPropertyAnimator;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/widget/search/SearchTransAnimUtil$b;->e:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/widget/search/SearchTransAnimUtil$b;->f:Landroid/util/SparseArray;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/mobileqq/widget/search/SearchTransAnimUtil$b;->h:Ljava/lang/Runnable;

    .line 8
    .line 9
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/tencent/mobileqq/widget/search/SearchTransAnimUtil$b;->d:Landroid/view/ViewPropertyAnimator;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-virtual {p1, v0}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    .line 5
    .line 6
    .line 7
    iget-object p1, p0, Lcom/tencent/mobileqq/widget/search/SearchTransAnimUtil$b;->e:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 8
    .line 9
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/search/SearchTransAnimUtil$b;->f:Landroid/util/SparseArray;

    .line 14
    .line 15
    invoke-virtual {v0}, Landroid/util/SparseArray;->size()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-ne p1, v0, :cond_0

    .line 20
    .line 21
    iget-object p1, p0, Lcom/tencent/mobileqq/widget/search/SearchTransAnimUtil$b;->h:Ljava/lang/Runnable;

    .line 22
    .line 23
    invoke-static {p1}, Lcom/tencent/mobileqq/widget/search/SearchTransAnimUtil;->a(Ljava/lang/Runnable;)V

    .line 24
    .line 25
    .line 26
    :cond_0
    return-void
.end method
