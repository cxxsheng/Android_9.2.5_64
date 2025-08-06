.class Lcom/tencent/biz/qqcircle/comment/animation/QFSMoreReplyAnimation$b;
.super Landroid/animation/AnimatorListenerAdapter;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/biz/qqcircle/comment/animation/QFSMoreReplyAnimation;->animateAddImpl(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

.field final synthetic e:Landroid/view/View;

.field final synthetic f:Landroid/view/ViewPropertyAnimator;

.field final synthetic h:Lcom/tencent/biz/qqcircle/comment/animation/QFSMoreReplyAnimation;


# direct methods
.method constructor <init>(Lcom/tencent/biz/qqcircle/comment/animation/QFSMoreReplyAnimation;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;Landroid/view/View;Landroid/view/ViewPropertyAnimator;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/qqcircle/comment/animation/QFSMoreReplyAnimation$b;->h:Lcom/tencent/biz/qqcircle/comment/animation/QFSMoreReplyAnimation;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/biz/qqcircle/comment/animation/QFSMoreReplyAnimation$b;->d:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/biz/qqcircle/comment/animation/QFSMoreReplyAnimation$b;->e:Landroid/view/View;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/biz/qqcircle/comment/animation/QFSMoreReplyAnimation$b;->f:Landroid/view/ViewPropertyAnimator;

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
    iget-object p1, p0, Lcom/tencent/biz/qqcircle/comment/animation/QFSMoreReplyAnimation$b;->e:Landroid/view/View;

    .line 2
    .line 3
    const/high16 v0, 0x3f800000    # 1.0f

    .line 4
    .line 5
    invoke-virtual {p1, v0}, Landroid/view/View;->setAlpha(F)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 5

    .line 1
    iget-object p1, p0, Lcom/tencent/biz/qqcircle/comment/animation/QFSMoreReplyAnimation$b;->f:Landroid/view/ViewPropertyAnimator;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-virtual {p1, v0}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    .line 5
    .line 6
    .line 7
    :try_start_0
    iget-object p1, p0, Lcom/tencent/biz/qqcircle/comment/animation/QFSMoreReplyAnimation$b;->h:Lcom/tencent/biz/qqcircle/comment/animation/QFSMoreReplyAnimation;

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/comment/animation/QFSMoreReplyAnimation$b;->d:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 10
    .line 11
    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/SimpleItemAnimator;->dispatchAddFinished(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    .line 13
    .line 14
    :goto_0
    iget-object p1, p0, Lcom/tencent/biz/qqcircle/comment/animation/QFSMoreReplyAnimation$b;->h:Lcom/tencent/biz/qqcircle/comment/animation/QFSMoreReplyAnimation;

    .line 15
    .line 16
    iget-object p1, p1, Lcom/tencent/biz/qqcircle/comment/animation/QFSMoreReplyAnimation;->h:Ljava/util/ArrayList;

    .line 17
    .line 18
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/comment/animation/QFSMoreReplyAnimation$b;->d:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 19
    .line 20
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    iget-object p1, p0, Lcom/tencent/biz/qqcircle/comment/animation/QFSMoreReplyAnimation$b;->h:Lcom/tencent/biz/qqcircle/comment/animation/QFSMoreReplyAnimation;

    .line 24
    .line 25
    invoke-virtual {p1}, Lcom/tencent/biz/qqcircle/comment/animation/QFSMoreReplyAnimation;->dispatchFinishedWhenDone()V

    .line 26
    .line 27
    .line 28
    goto :goto_1

    .line 29
    :catchall_0
    move-exception p1

    .line 30
    goto :goto_2

    .line 31
    :catch_0
    move-exception p1

    .line 32
    :try_start_1
    const-string/jumbo v0, "QFSMoreReplyAnimation"

    .line 33
    .line 34
    .line 35
    sget v1, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 36
    .line 37
    const/4 v2, 0x1

    .line 38
    new-array v2, v2, [Ljava/lang/Object;

    .line 39
    .line 40
    new-instance v3, Ljava/lang/StringBuilder;

    .line 41
    .line 42
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 43
    .line 44
    .line 45
    const-string/jumbo v4, "[animateAddImpl] "

    .line 46
    .line 47
    .line 48
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    const/4 v3, 0x0

    .line 59
    aput-object p1, v2, v3

    .line 60
    .line 61
    invoke-static {v0, v1, v2}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->e(Ljava/lang/String;I[Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 62
    .line 63
    .line 64
    goto :goto_0

    .line 65
    :goto_1
    return-void

    .line 66
    :goto_2
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/comment/animation/QFSMoreReplyAnimation$b;->h:Lcom/tencent/biz/qqcircle/comment/animation/QFSMoreReplyAnimation;

    .line 67
    .line 68
    iget-object v0, v0, Lcom/tencent/biz/qqcircle/comment/animation/QFSMoreReplyAnimation;->h:Ljava/util/ArrayList;

    .line 69
    .line 70
    iget-object v1, p0, Lcom/tencent/biz/qqcircle/comment/animation/QFSMoreReplyAnimation$b;->d:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 71
    .line 72
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/comment/animation/QFSMoreReplyAnimation$b;->h:Lcom/tencent/biz/qqcircle/comment/animation/QFSMoreReplyAnimation;

    .line 76
    .line 77
    invoke-virtual {v0}, Lcom/tencent/biz/qqcircle/comment/animation/QFSMoreReplyAnimation;->dispatchFinishedWhenDone()V

    .line 78
    .line 79
    .line 80
    throw p1
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/tencent/biz/qqcircle/comment/animation/QFSMoreReplyAnimation$b;->h:Lcom/tencent/biz/qqcircle/comment/animation/QFSMoreReplyAnimation;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/comment/animation/QFSMoreReplyAnimation$b;->d:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 4
    .line 5
    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/SimpleItemAnimator;->dispatchAddStarting(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
