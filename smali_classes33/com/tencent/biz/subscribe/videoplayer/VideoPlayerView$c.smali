.class Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView$c;
.super Landroid/animation/AnimatorListenerAdapter;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView;->n1(Landroid/view/View;IIZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:I

.field final synthetic e:Landroid/view/View;

.field final synthetic f:Z

.field final synthetic h:I

.field final synthetic i:Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView;


# direct methods
.method constructor <init>(Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView;ILandroid/view/View;ZI)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView$c;->i:Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView;

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView$c;->d:I

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView$c;->e:Landroid/view/View;

    .line 6
    .line 7
    iput-boolean p4, p0, Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView$c;->f:Z

    .line 8
    .line 9
    iput p5, p0, Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView$c;->h:I

    .line 10
    .line 11
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 4

    .line 1
    iget-boolean p1, p0, Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView$c;->f:Z

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    iget-object p1, p0, Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView$c;->i:Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView;

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView$c;->e:Landroid/view/View;

    .line 8
    .line 9
    iget v1, p0, Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView$c;->d:I

    .line 10
    .line 11
    iget v2, p0, Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView$c;->h:I

    .line 12
    .line 13
    const/4 v3, 0x0

    .line 14
    invoke-static {p1, v0, v1, v2, v3}, Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView;->M0(Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView;Landroid/view/View;IIZ)V

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    iget p1, p0, Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView$c;->d:I

    .line 19
    .line 20
    if-nez p1, :cond_1

    .line 21
    .line 22
    invoke-static {}, Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView;->b1()Landroid/util/SparseBooleanArray;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    if-eqz p1, :cond_1

    .line 27
    .line 28
    invoke-static {}, Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView;->b1()Landroid/util/SparseBooleanArray;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    iget-object v0, p0, Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView$c;->e:Landroid/view/View;

    .line 33
    .line 34
    invoke-virtual {v0}, Landroid/view/View;->getId()I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    invoke-virtual {p1, v0}, Landroid/util/SparseBooleanArray;->get(I)Z

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    if-nez p1, :cond_1

    .line 43
    .line 44
    iget-object p1, p0, Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView$c;->e:Landroid/view/View;

    .line 45
    .line 46
    const/16 v0, 0x8

    .line 47
    .line 48
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 49
    .line 50
    .line 51
    :cond_1
    :goto_0
    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 2

    .line 1
    iget p1, p0, Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView$c;->d:I

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    if-ne p1, v0, :cond_0

    .line 5
    .line 6
    invoke-static {}, Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView;->b1()Landroid/util/SparseBooleanArray;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    invoke-static {}, Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView;->b1()Landroid/util/SparseBooleanArray;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    iget-object v0, p0, Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView$c;->e:Landroid/view/View;

    .line 17
    .line 18
    invoke-virtual {v0}, Landroid/view/View;->getId()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    invoke-virtual {p1, v0}, Landroid/util/SparseBooleanArray;->get(I)Z

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    if-nez p1, :cond_0

    .line 27
    .line 28
    iget-object p1, p0, Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView$c;->e:Landroid/view/View;

    .line 29
    .line 30
    const/4 v0, 0x0

    .line 31
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 32
    .line 33
    .line 34
    :cond_0
    iget p1, p0, Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView$c;->d:I

    .line 35
    .line 36
    if-nez p1, :cond_1

    .line 37
    .line 38
    invoke-static {}, Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView;->b1()Landroid/util/SparseBooleanArray;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    if-eqz p1, :cond_1

    .line 43
    .line 44
    invoke-static {}, Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView;->b1()Landroid/util/SparseBooleanArray;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    iget-object v0, p0, Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView$c;->e:Landroid/view/View;

    .line 49
    .line 50
    invoke-virtual {v0}, Landroid/view/View;->getId()I

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    invoke-virtual {p1, v0}, Landroid/util/SparseBooleanArray;->get(I)Z

    .line 55
    .line 56
    .line 57
    move-result p1

    .line 58
    if-nez p1, :cond_1

    .line 59
    .line 60
    invoke-static {}, Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView;->a1()Ljava/util/HashMap;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    iget-object v0, p0, Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView$c;->e:Landroid/view/View;

    .line 65
    .line 66
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 67
    .line 68
    .line 69
    move-result v1

    .line 70
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    invoke-virtual {p1, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    :cond_1
    return-void
.end method
