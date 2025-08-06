.class Lcom/tencent/biz/qqcircle/immersive/refresh/QFSPullRefreshLayout$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/biz/qqcircle/immersive/refresh/QFSPullRefreshLayout;->q(FFLandroid/animation/Animator$AnimatorListener;JZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:[Landroid/view/View;

.field final synthetic e:Z

.field final synthetic f:Lcom/tencent/biz/qqcircle/immersive/refresh/QFSPullRefreshLayout;


# direct methods
.method constructor <init>(Lcom/tencent/biz/qqcircle/immersive/refresh/QFSPullRefreshLayout;[Landroid/view/View;Z)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/qqcircle/immersive/refresh/QFSPullRefreshLayout$c;->f:Lcom/tencent/biz/qqcircle/immersive/refresh/QFSPullRefreshLayout;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/biz/qqcircle/immersive/refresh/QFSPullRefreshLayout$c;->d:[Landroid/view/View;

    .line 4
    .line 5
    iput-boolean p3, p0, Lcom/tencent/biz/qqcircle/immersive/refresh/QFSPullRefreshLayout$c;->e:Z

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 5

    .line 1
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Ljava/lang/Float;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    iget-object v1, p0, Lcom/tencent/biz/qqcircle/immersive/refresh/QFSPullRefreshLayout$c;->d:[Landroid/view/View;

    .line 12
    .line 13
    array-length v2, v1

    .line 14
    const/4 v3, 0x0

    .line 15
    :goto_0
    if-ge v3, v2, :cond_0

    .line 16
    .line 17
    aget-object v4, v1, v3

    .line 18
    .line 19
    invoke-virtual {v4, v0}, Landroid/view/View;->setTranslationY(F)V

    .line 20
    .line 21
    .line 22
    add-int/lit8 v3, v3, 0x1

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    neg-float v0, v0

    .line 26
    iget-object v1, p0, Lcom/tencent/biz/qqcircle/immersive/refresh/QFSPullRefreshLayout$c;->f:Lcom/tencent/biz/qqcircle/immersive/refresh/QFSPullRefreshLayout;

    .line 27
    .line 28
    invoke-static {v1}, Lcom/tencent/biz/qqcircle/immersive/refresh/QFSPullRefreshLayout;->g(Lcom/tencent/biz/qqcircle/immersive/refresh/QFSPullRefreshLayout;)F

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    div-float/2addr v0, v1

    .line 33
    const/high16 v1, 0x3f800000    # 1.0f

    .line 34
    .line 35
    cmpl-float v2, v0, v1

    .line 36
    .line 37
    if-lez v2, :cond_1

    .line 38
    .line 39
    move v0, v1

    .line 40
    :cond_1
    iget-object v1, p0, Lcom/tencent/biz/qqcircle/immersive/refresh/QFSPullRefreshLayout$c;->f:Lcom/tencent/biz/qqcircle/immersive/refresh/QFSPullRefreshLayout;

    .line 41
    .line 42
    invoke-static {v1}, Lcom/tencent/biz/qqcircle/immersive/refresh/QFSPullRefreshLayout;->h(Lcom/tencent/biz/qqcircle/immersive/refresh/QFSPullRefreshLayout;)Lcom/tencent/biz/qqcircle/immersive/refresh/b;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    if-nez v1, :cond_2

    .line 47
    .line 48
    return-void

    .line 49
    :cond_2
    iget-object v1, p0, Lcom/tencent/biz/qqcircle/immersive/refresh/QFSPullRefreshLayout$c;->f:Lcom/tencent/biz/qqcircle/immersive/refresh/QFSPullRefreshLayout;

    .line 50
    .line 51
    invoke-static {v1}, Lcom/tencent/biz/qqcircle/immersive/refresh/QFSPullRefreshLayout;->i(Lcom/tencent/biz/qqcircle/immersive/refresh/QFSPullRefreshLayout;)I

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    const/4 v2, 0x1

    .line 56
    if-ne v1, v2, :cond_3

    .line 57
    .line 58
    iget-object v1, p0, Lcom/tencent/biz/qqcircle/immersive/refresh/QFSPullRefreshLayout$c;->f:Lcom/tencent/biz/qqcircle/immersive/refresh/QFSPullRefreshLayout;

    .line 59
    .line 60
    invoke-static {v1}, Lcom/tencent/biz/qqcircle/immersive/refresh/QFSPullRefreshLayout;->h(Lcom/tencent/biz/qqcircle/immersive/refresh/QFSPullRefreshLayout;)Lcom/tencent/biz/qqcircle/immersive/refresh/b;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    iget-object v2, p0, Lcom/tencent/biz/qqcircle/immersive/refresh/QFSPullRefreshLayout$c;->f:Lcom/tencent/biz/qqcircle/immersive/refresh/QFSPullRefreshLayout;

    .line 65
    .line 66
    invoke-interface {v1, v2, v0}, Lcom/tencent/biz/qqcircle/immersive/refresh/b;->I(Lcom/tencent/biz/qqcircle/immersive/refresh/QFSPullRefreshLayout;F)V

    .line 67
    .line 68
    .line 69
    :cond_3
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/immersive/refresh/QFSPullRefreshLayout$c;->f:Lcom/tencent/biz/qqcircle/immersive/refresh/QFSPullRefreshLayout;

    .line 70
    .line 71
    invoke-static {v0}, Lcom/tencent/biz/qqcircle/immersive/refresh/QFSPullRefreshLayout;->h(Lcom/tencent/biz/qqcircle/immersive/refresh/QFSPullRefreshLayout;)Lcom/tencent/biz/qqcircle/immersive/refresh/b;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedFraction()F

    .line 76
    .line 77
    .line 78
    move-result p1

    .line 79
    iget-boolean v1, p0, Lcom/tencent/biz/qqcircle/immersive/refresh/QFSPullRefreshLayout$c;->e:Z

    .line 80
    .line 81
    invoke-interface {v0, p1, v1}, Lcom/tencent/biz/qqcircle/immersive/refresh/b;->D(FZ)V

    .line 82
    .line 83
    .line 84
    return-void
.end method
