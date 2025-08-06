.class Lcom/qzone/reborn/feedpro/widget/ab$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/animation/Animator$AnimatorListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/reborn/feedpro/widget/ab;->m()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/qzone/reborn/feedpro/widget/ab;


# direct methods
.method constructor <init>(Lcom/qzone/reborn/feedpro/widget/ab;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/reborn/feedpro/widget/ab$c;->d:Lcom/qzone/reborn/feedpro/widget/ab;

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
    .locals 3

    .line 1
    sget p1, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->DEV:I

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    new-array v0, v0, [Ljava/lang/Object;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    const-string/jumbo v2, "doFinishAnim onAnimationCancel"

    .line 8
    .line 9
    .line 10
    aput-object v2, v0, v1

    .line 11
    .line 12
    const-string/jumbo v1, "QZPublishX_QzoneProPublishBox"

    .line 13
    .line 14
    .line 15
    invoke-static {v1, p1, v0}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    iget-object p1, p0, Lcom/qzone/reborn/feedpro/widget/ab$c;->d:Lcom/qzone/reborn/feedpro/widget/ab;

    .line 19
    .line 20
    invoke-static {p1}, Lcom/qzone/reborn/feedpro/widget/ab;->j(Lcom/qzone/reborn/feedpro/widget/ab;)Lcom/airbnb/lottie/LottieAnimationView;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-virtual {p1, p0}, Lcom/airbnb/lottie/LottieAnimationView;->removeAnimatorListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 3

    .line 1
    sget p1, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    new-array v0, v0, [Ljava/lang/Object;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    const-string/jumbo v2, "doFinishAnim onAnimationEnd"

    .line 8
    .line 9
    .line 10
    aput-object v2, v0, v1

    .line 11
    .line 12
    const-string/jumbo v1, "QZPublishX_QzoneProPublishBox"

    .line 13
    .line 14
    .line 15
    invoke-static {v1, p1, v0}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    iget-object p1, p0, Lcom/qzone/reborn/feedpro/widget/ab$c;->d:Lcom/qzone/reborn/feedpro/widget/ab;

    .line 19
    .line 20
    invoke-static {p1}, Lcom/qzone/reborn/feedpro/widget/ab;->j(Lcom/qzone/reborn/feedpro/widget/ab;)Lcom/airbnb/lottie/LottieAnimationView;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-virtual {p1, p0}, Lcom/airbnb/lottie/LottieAnimationView;->removeAnimatorListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 25
    .line 26
    .line 27
    iget-object p1, p0, Lcom/qzone/reborn/feedpro/widget/ab$c;->d:Lcom/qzone/reborn/feedpro/widget/ab;

    .line 28
    .line 29
    invoke-static {p1}, Lcom/qzone/reborn/feedpro/widget/ab;->j(Lcom/qzone/reborn/feedpro/widget/ab;)Lcom/airbnb/lottie/LottieAnimationView;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-virtual {p1}, Lcom/airbnb/lottie/LottieAnimationView;->cancelAnimation()V

    .line 34
    .line 35
    .line 36
    iget-object p1, p0, Lcom/qzone/reborn/feedpro/widget/ab$c;->d:Lcom/qzone/reborn/feedpro/widget/ab;

    .line 37
    .line 38
    iget v0, p1, Lcom/qzone/reborn/feedpro/widget/ab;->G:I

    .line 39
    .line 40
    iget-boolean v1, p1, Lcom/qzone/reborn/feedpro/widget/ab;->H:Z

    .line 41
    .line 42
    iget-boolean v2, p1, Lcom/qzone/reborn/feedpro/widget/ab;->I:Z

    .line 43
    .line 44
    invoke-static {p1, v0, v1, v2}, Lcom/qzone/reborn/feedpro/widget/ab;->l(Lcom/qzone/reborn/feedpro/widget/ab;IZZ)V

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method public onAnimationRepeat(Landroid/animation/Animator;)V
    .locals 3

    .line 1
    sget p1, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->DEV:I

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    new-array v0, v0, [Ljava/lang/Object;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    const-string/jumbo v2, "doFinishAnim onAnimationRepeat"

    .line 8
    .line 9
    .line 10
    aput-object v2, v0, v1

    .line 11
    .line 12
    const-string/jumbo v1, "QZPublishX_QzoneProPublishBox"

    .line 13
    .line 14
    .line 15
    invoke-static {v1, p1, v0}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 3

    .line 1
    sget p1, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    new-array v0, v0, [Ljava/lang/Object;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    const-string/jumbo v2, "doFinishAnim onAnimationStart"

    .line 8
    .line 9
    .line 10
    aput-object v2, v0, v1

    .line 11
    .line 12
    const-string/jumbo v1, "QZPublishX_QzoneProPublishBox"

    .line 13
    .line 14
    .line 15
    invoke-static {v1, p1, v0}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method
