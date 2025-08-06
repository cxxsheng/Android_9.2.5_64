.class Lcom/tencent/biz/qqcircle/widgets/QFSLikeImageView$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/animation/Animator$AnimatorListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/biz/qqcircle/widgets/QFSLikeImageView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/biz/qqcircle/widgets/QFSLikeImageView;


# direct methods
.method constructor <init>(Lcom/tencent/biz/qqcircle/widgets/QFSLikeImageView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/qqcircle/widgets/QFSLikeImageView$c;->d:Lcom/tencent/biz/qqcircle/widgets/QFSLikeImageView;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onAnimationCancel(Landroid/animation/Animator;)V
    .locals 2

    .line 1
    const/4 p1, 0x1

    .line 2
    const-string/jumbo v0, "lottie onAnimationCancel"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v1, "PL-QFSLikeImageView"

    .line 6
    .line 7
    .line 8
    invoke-static {v1, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lcom/tencent/biz/qqcircle/widgets/QFSLikeImageView$c;->d:Lcom/tencent/biz/qqcircle/widgets/QFSLikeImageView;

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    invoke-static {p1, v0}, Lcom/tencent/biz/qqcircle/widgets/QFSLikeImageView;->b(Lcom/tencent/biz/qqcircle/widgets/QFSLikeImageView;Z)V

    .line 15
    .line 16
    .line 17
    iget-object p1, p0, Lcom/tencent/biz/qqcircle/widgets/QFSLikeImageView$c;->d:Lcom/tencent/biz/qqcircle/widgets/QFSLikeImageView;

    .line 18
    .line 19
    invoke-virtual {p1}, Lcom/tencent/biz/qqcircle/widgets/QFSLikeImageView;->setDrawableAndPadding()V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lcom/tencent/biz/qqcircle/widgets/QFSLikeImageView$c;->d:Lcom/tencent/biz/qqcircle/widgets/QFSLikeImageView;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-static {p1, v0}, Lcom/tencent/biz/qqcircle/widgets/QFSLikeImageView;->b(Lcom/tencent/biz/qqcircle/widgets/QFSLikeImageView;Z)V

    .line 5
    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    const-string/jumbo v0, "lottie onAnimationEnd"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v1, "PL-QFSLikeImageView"

    .line 12
    .line 13
    .line 14
    invoke-static {v1, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    iget-object p1, p0, Lcom/tencent/biz/qqcircle/widgets/QFSLikeImageView$c;->d:Lcom/tencent/biz/qqcircle/widgets/QFSLikeImageView;

    .line 18
    .line 19
    invoke-virtual {p1}, Lcom/tencent/biz/qqcircle/widgets/QFSLikeImageView;->setDrawableAndPadding()V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public onAnimationRepeat(Landroid/animation/Animator;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lcom/tencent/biz/qqcircle/widgets/QFSLikeImageView$c;->d:Lcom/tencent/biz/qqcircle/widgets/QFSLikeImageView;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-virtual {p1, v0, v0, v0, v0}, Landroid/view/View;->setPadding(IIII)V

    .line 5
    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    const-string/jumbo v0, "lottie onAnimationStart"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v1, "PL-QFSLikeImageView"

    .line 12
    .line 13
    .line 14
    invoke-static {v1, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method
