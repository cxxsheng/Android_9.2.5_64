.class Lcom/tencent/biz/qqcircle/immersive/refresh/QFSPullRefreshLayout$d;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/biz/qqcircle/immersive/refresh/QFSPullRefreshLayout;->r(FFLandroid/animation/Animator$AnimatorListener;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:[Landroid/view/View;

.field final synthetic e:Lcom/tencent/biz/qqcircle/immersive/refresh/QFSPullRefreshLayout;


# direct methods
.method constructor <init>(Lcom/tencent/biz/qqcircle/immersive/refresh/QFSPullRefreshLayout;[Landroid/view/View;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/qqcircle/immersive/refresh/QFSPullRefreshLayout$d;->e:Lcom/tencent/biz/qqcircle/immersive/refresh/QFSPullRefreshLayout;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/biz/qqcircle/immersive/refresh/QFSPullRefreshLayout$d;->d:[Landroid/view/View;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Ljava/lang/Float;

    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/immersive/refresh/QFSPullRefreshLayout$d;->d:[Landroid/view/View;

    .line 12
    .line 13
    array-length v1, v0

    .line 14
    const/4 v2, 0x0

    .line 15
    :goto_0
    if-ge v2, v1, :cond_0

    .line 16
    .line 17
    aget-object v3, v0, v2

    .line 18
    .line 19
    invoke-virtual {v3, p1}, Landroid/view/View;->setTranslationY(F)V

    .line 20
    .line 21
    .line 22
    add-int/lit8 v2, v2, 0x1

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/immersive/refresh/QFSPullRefreshLayout$d;->e:Lcom/tencent/biz/qqcircle/immersive/refresh/QFSPullRefreshLayout;

    .line 26
    .line 27
    invoke-static {v0}, Lcom/tencent/biz/qqcircle/immersive/refresh/QFSPullRefreshLayout;->j(Lcom/tencent/biz/qqcircle/immersive/refresh/QFSPullRefreshLayout;)F

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    div-float/2addr p1, v0

    .line 32
    const/high16 v0, 0x3f800000    # 1.0f

    .line 33
    .line 34
    cmpl-float v1, p1, v0

    .line 35
    .line 36
    if-lez v1, :cond_1

    .line 37
    .line 38
    move p1, v0

    .line 39
    :cond_1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/immersive/refresh/QFSPullRefreshLayout$d;->e:Lcom/tencent/biz/qqcircle/immersive/refresh/QFSPullRefreshLayout;

    .line 40
    .line 41
    invoke-static {v0}, Lcom/tencent/biz/qqcircle/immersive/refresh/QFSPullRefreshLayout;->k(Lcom/tencent/biz/qqcircle/immersive/refresh/QFSPullRefreshLayout;)Lcom/tencent/biz/qqcircle/immersive/refresh/b;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    if-eqz v0, :cond_2

    .line 46
    .line 47
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/immersive/refresh/QFSPullRefreshLayout$d;->e:Lcom/tencent/biz/qqcircle/immersive/refresh/QFSPullRefreshLayout;

    .line 48
    .line 49
    invoke-static {v0}, Lcom/tencent/biz/qqcircle/immersive/refresh/QFSPullRefreshLayout;->l(Lcom/tencent/biz/qqcircle/immersive/refresh/QFSPullRefreshLayout;)I

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    const/4 v1, 0x1

    .line 54
    if-ne v0, v1, :cond_2

    .line 55
    .line 56
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/immersive/refresh/QFSPullRefreshLayout$d;->e:Lcom/tencent/biz/qqcircle/immersive/refresh/QFSPullRefreshLayout;

    .line 57
    .line 58
    invoke-static {v0}, Lcom/tencent/biz/qqcircle/immersive/refresh/QFSPullRefreshLayout;->k(Lcom/tencent/biz/qqcircle/immersive/refresh/QFSPullRefreshLayout;)Lcom/tencent/biz/qqcircle/immersive/refresh/b;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    iget-object v1, p0, Lcom/tencent/biz/qqcircle/immersive/refresh/QFSPullRefreshLayout$d;->e:Lcom/tencent/biz/qqcircle/immersive/refresh/QFSPullRefreshLayout;

    .line 63
    .line 64
    invoke-interface {v0, v1, p1}, Lcom/tencent/biz/qqcircle/immersive/refresh/b;->I(Lcom/tencent/biz/qqcircle/immersive/refresh/QFSPullRefreshLayout;F)V

    .line 65
    .line 66
    .line 67
    :cond_2
    return-void
.end method
