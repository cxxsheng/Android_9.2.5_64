.class Lcom/tencent/biz/qqcircle/widgets/QFSCommentPraiseLayout$c;
.super Landroid/animation/AnimatorListenerAdapter;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/biz/qqcircle/widgets/QFSCommentPraiseLayout;->T(IZZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Z

.field final synthetic e:Lcom/tencent/biz/qqcircle/widgets/QFSCommentPraiseLayout;


# direct methods
.method constructor <init>(Lcom/tencent/biz/qqcircle/widgets/QFSCommentPraiseLayout;Z)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/qqcircle/widgets/QFSCommentPraiseLayout$c;->e:Lcom/tencent/biz/qqcircle/widgets/QFSCommentPraiseLayout;

    .line 2
    .line 3
    iput-boolean p2, p0, Lcom/tencent/biz/qqcircle/widgets/QFSCommentPraiseLayout$c;->d:Z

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
    .locals 2

    .line 1
    iget-object p1, p0, Lcom/tencent/biz/qqcircle/widgets/QFSCommentPraiseLayout$c;->e:Lcom/tencent/biz/qqcircle/widgets/QFSCommentPraiseLayout;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/tencent/biz/qqcircle/widgets/QFSCommentPraiseLayout;->b(Lcom/tencent/biz/qqcircle/widgets/QFSCommentPraiseLayout;)Lcom/airbnb/lottie/LottieAnimationView;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/widgets/QFSCommentPraiseLayout$c;->e:Lcom/tencent/biz/qqcircle/widgets/QFSCommentPraiseLayout;

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    invoke-static {v0, v1}, Lcom/tencent/biz/qqcircle/widgets/QFSCommentPraiseLayout;->e(Lcom/tencent/biz/qqcircle/widgets/QFSCommentPraiseLayout;Z)Landroid/graphics/drawable/Drawable;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {p1, v0}, Lcom/airbnb/lottie/LottieAnimationView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 15
    .line 16
    .line 17
    iget-boolean p1, p0, Lcom/tencent/biz/qqcircle/widgets/QFSCommentPraiseLayout$c;->d:Z

    .line 18
    .line 19
    if-eqz p1, :cond_0

    .line 20
    .line 21
    iget-object p1, p0, Lcom/tencent/biz/qqcircle/widgets/QFSCommentPraiseLayout$c;->e:Lcom/tencent/biz/qqcircle/widgets/QFSCommentPraiseLayout;

    .line 22
    .line 23
    invoke-static {p1}, Lcom/tencent/biz/qqcircle/widgets/QFSCommentPraiseLayout;->a(Lcom/tencent/biz/qqcircle/widgets/QFSCommentPraiseLayout;)Lcom/tencent/biz/qqcircle/widgets/QFSCommentPraiseLayout$i;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    if-eqz p1, :cond_0

    .line 28
    .line 29
    iget-object p1, p0, Lcom/tencent/biz/qqcircle/widgets/QFSCommentPraiseLayout$c;->e:Lcom/tencent/biz/qqcircle/widgets/QFSCommentPraiseLayout;

    .line 30
    .line 31
    invoke-static {p1}, Lcom/tencent/biz/qqcircle/widgets/QFSCommentPraiseLayout;->a(Lcom/tencent/biz/qqcircle/widgets/QFSCommentPraiseLayout;)Lcom/tencent/biz/qqcircle/widgets/QFSCommentPraiseLayout$i;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-interface {p1}, Lcom/tencent/biz/qqcircle/widgets/QFSCommentPraiseLayout$i;->A()V

    .line 36
    .line 37
    .line 38
    :cond_0
    iget-object p1, p0, Lcom/tencent/biz/qqcircle/widgets/QFSCommentPraiseLayout$c;->e:Lcom/tencent/biz/qqcircle/widgets/QFSCommentPraiseLayout;

    .line 39
    .line 40
    invoke-static {p1}, Lcom/tencent/biz/qqcircle/widgets/QFSCommentPraiseLayout;->b(Lcom/tencent/biz/qqcircle/widgets/QFSCommentPraiseLayout;)Lcom/airbnb/lottie/LottieAnimationView;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    invoke-virtual {p1, p0}, Lcom/airbnb/lottie/LottieAnimationView;->removeAnimatorListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 45
    .line 46
    .line 47
    return-void
.end method
