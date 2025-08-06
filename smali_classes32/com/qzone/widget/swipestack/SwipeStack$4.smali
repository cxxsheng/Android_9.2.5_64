.class Lcom/qzone/widget/swipestack/SwipeStack$4;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/widget/swipestack/SwipeStack;->y()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:I

.field final synthetic e:Landroid/view/View;

.field final synthetic this$0:Lcom/qzone/widget/swipestack/SwipeStack;


# direct methods
.method constructor <init>(Lcom/qzone/widget/swipestack/SwipeStack;ILandroid/view/View;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/widget/swipestack/SwipeStack$4;->this$0:Lcom/qzone/widget/swipestack/SwipeStack;

    .line 2
    .line 3
    iput p2, p0, Lcom/qzone/widget/swipestack/SwipeStack$4;->d:I

    .line 4
    .line 5
    iput-object p3, p0, Lcom/qzone/widget/swipestack/SwipeStack$4;->e:Landroid/view/View;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 1
    iget v0, p0, Lcom/qzone/widget/swipestack/SwipeStack$4;->d:I

    .line 2
    .line 3
    iget-object v1, p0, Lcom/qzone/widget/swipestack/SwipeStack$4;->this$0:Lcom/qzone/widget/swipestack/SwipeStack;

    .line 4
    .line 5
    invoke-static {v1}, Lcom/qzone/widget/swipestack/SwipeStack;->e(Lcom/qzone/widget/swipestack/SwipeStack;)I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const-wide/16 v2, 0xd0

    .line 10
    .line 11
    if-ne v0, v1, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lcom/qzone/widget/swipestack/SwipeStack$4;->e:Landroid/view/View;

    .line 14
    .line 15
    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const/high16 v1, 0x3f800000    # 1.0f

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->scaleX(F)Landroid/view/ViewPropertyAnimator;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->scaleY(F)Landroid/view/ViewPropertyAnimator;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    const/4 v1, 0x0

    .line 30
    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->rotation(F)Landroid/view/ViewPropertyAnimator;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-virtual {v0, v2, v3}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    iget-object v0, p0, Lcom/qzone/widget/swipestack/SwipeStack$4;->this$0:Lcom/qzone/widget/swipestack/SwipeStack;

    .line 39
    .line 40
    invoke-static {v0}, Lcom/qzone/widget/swipestack/SwipeStack;->e(Lcom/qzone/widget/swipestack/SwipeStack;)I

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    iget v1, p0, Lcom/qzone/widget/swipestack/SwipeStack$4;->d:I

    .line 45
    .line 46
    sub-int/2addr v0, v1

    .line 47
    const/4 v1, 0x1

    .line 48
    if-ne v0, v1, :cond_1

    .line 49
    .line 50
    iget-object v0, p0, Lcom/qzone/widget/swipestack/SwipeStack$4;->e:Landroid/view/View;

    .line 51
    .line 52
    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    const/high16 v1, 0x40400000    # 3.0f

    .line 57
    .line 58
    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->rotation(F)Landroid/view/ViewPropertyAnimator;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    invoke-virtual {v0, v2, v3}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 63
    .line 64
    .line 65
    :cond_1
    :goto_0
    return-void
.end method
