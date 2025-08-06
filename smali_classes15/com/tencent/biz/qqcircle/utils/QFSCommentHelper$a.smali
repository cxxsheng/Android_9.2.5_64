.class Lcom/tencent/biz/qqcircle/utils/QFSCommentHelper$a;
.super Landroid/animation/AnimatorListenerAdapter;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/biz/qqcircle/utils/QFSCommentHelper;->h(Landroid/view/View;Landroid/view/View;ZF)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Landroid/view/View;

.field final synthetic e:Z

.field final synthetic f:F

.field final synthetic h:Landroid/view/View;

.field final synthetic i:Lcom/tencent/biz/qqcircle/utils/QFSCommentHelper;


# direct methods
.method constructor <init>(Lcom/tencent/biz/qqcircle/utils/QFSCommentHelper;Landroid/view/View;ZFLandroid/view/View;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/qqcircle/utils/QFSCommentHelper$a;->i:Lcom/tencent/biz/qqcircle/utils/QFSCommentHelper;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/biz/qqcircle/utils/QFSCommentHelper$a;->d:Landroid/view/View;

    .line 4
    .line 5
    iput-boolean p3, p0, Lcom/tencent/biz/qqcircle/utils/QFSCommentHelper$a;->e:Z

    .line 6
    .line 7
    iput p4, p0, Lcom/tencent/biz/qqcircle/utils/QFSCommentHelper$a;->f:F

    .line 8
    .line 9
    iput-object p5, p0, Lcom/tencent/biz/qqcircle/utils/QFSCommentHelper$a;->h:Landroid/view/View;

    .line 10
    .line 11
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public onAnimationCancel(Landroid/animation/Animator;)V
    .locals 3

    .line 1
    iget-object p1, p0, Lcom/tencent/biz/qqcircle/utils/QFSCommentHelper$a;->d:Landroid/view/View;

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    instance-of p1, p1, Ljava/lang/Float;

    .line 8
    .line 9
    if-eqz p1, :cond_2

    .line 10
    .line 11
    iget-object p1, p0, Lcom/tencent/biz/qqcircle/utils/QFSCommentHelper$a;->d:Landroid/view/View;

    .line 12
    .line 13
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Ljava/lang/Float;

    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/utils/QFSCommentHelper$a;->h:Landroid/view/View;

    .line 24
    .line 25
    invoke-virtual {v0, p1}, Landroid/view/View;->setTranslationX(F)V

    .line 26
    .line 27
    .line 28
    iget v0, p0, Lcom/tencent/biz/qqcircle/utils/QFSCommentHelper$a;->f:F

    .line 29
    .line 30
    div-float/2addr p1, v0

    .line 31
    iget-boolean v0, p0, Lcom/tencent/biz/qqcircle/utils/QFSCommentHelper$a;->e:Z

    .line 32
    .line 33
    const/high16 v1, 0x3f800000    # 1.0f

    .line 34
    .line 35
    if-eqz v0, :cond_0

    .line 36
    .line 37
    add-float/2addr p1, v1

    .line 38
    :cond_0
    iget-object v2, p0, Lcom/tencent/biz/qqcircle/utils/QFSCommentHelper$a;->d:Landroid/view/View;

    .line 39
    .line 40
    if-eqz v0, :cond_1

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_1
    sub-float p1, v1, p1

    .line 44
    .line 45
    :goto_0
    invoke-virtual {v2, p1}, Landroid/view/View;->setAlpha(F)V

    .line 46
    .line 47
    .line 48
    :cond_2
    iget-object p1, p0, Lcom/tencent/biz/qqcircle/utils/QFSCommentHelper$a;->i:Lcom/tencent/biz/qqcircle/utils/QFSCommentHelper;

    .line 49
    .line 50
    const/4 v0, 0x0

    .line 51
    invoke-static {p1, v0}, Lcom/tencent/biz/qqcircle/utils/QFSCommentHelper;->e(Lcom/tencent/biz/qqcircle/utils/QFSCommentHelper;Landroid/animation/ValueAnimator;)V

    .line 52
    .line 53
    .line 54
    iget-object p1, p0, Lcom/tencent/biz/qqcircle/utils/QFSCommentHelper$a;->d:Landroid/view/View;

    .line 55
    .line 56
    invoke-virtual {p1, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    return-void
.end method

.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/tencent/biz/qqcircle/utils/QFSCommentHelper$a;->i:Lcom/tencent/biz/qqcircle/utils/QFSCommentHelper;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-static {p1, v0}, Lcom/tencent/biz/qqcircle/utils/QFSCommentHelper;->e(Lcom/tencent/biz/qqcircle/utils/QFSCommentHelper;Landroid/animation/ValueAnimator;)V

    .line 5
    .line 6
    .line 7
    iget-object p1, p0, Lcom/tencent/biz/qqcircle/utils/QFSCommentHelper$a;->d:Landroid/view/View;

    .line 8
    .line 9
    invoke-virtual {p1, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/tencent/biz/qqcircle/utils/QFSCommentHelper$a;->d:Landroid/view/View;

    .line 2
    .line 3
    iget-boolean v0, p0, Lcom/tencent/biz/qqcircle/utils/QFSCommentHelper$a;->e:Z

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget v0, p0, Lcom/tencent/biz/qqcircle/utils/QFSCommentHelper$a;->f:F

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    :goto_0
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {p1, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method
