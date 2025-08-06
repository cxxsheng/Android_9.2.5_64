.class Lcom/tencent/biz/qqcircle/immersive/utils/t$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/animation/Animator$AnimatorListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/biz/qqcircle/immersive/utils/t;->c(ILcom/tencent/biz/qqcircle/widgets/QCircleAvatarView;Landroid/widget/ImageView;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:I

.field final synthetic e:Lcom/tencent/biz/qqcircle/widgets/QCircleAvatarView;

.field final synthetic f:Landroid/widget/ImageView;

.field final synthetic h:Lcom/tencent/biz/qqcircle/immersive/utils/t;


# direct methods
.method constructor <init>(Lcom/tencent/biz/qqcircle/immersive/utils/t;ILcom/tencent/biz/qqcircle/widgets/QCircleAvatarView;Landroid/widget/ImageView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/qqcircle/immersive/utils/t$c;->h:Lcom/tencent/biz/qqcircle/immersive/utils/t;

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/biz/qqcircle/immersive/utils/t$c;->d:I

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/biz/qqcircle/immersive/utils/t$c;->e:Lcom/tencent/biz/qqcircle/widgets/QCircleAvatarView;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/biz/qqcircle/immersive/utils/t$c;->f:Landroid/widget/ImageView;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public onAnimationCancel(Landroid/animation/Animator;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 3

    .line 1
    iget-object p1, p0, Lcom/tencent/biz/qqcircle/immersive/utils/t$c;->h:Lcom/tencent/biz/qqcircle/immersive/utils/t;

    .line 2
    .line 3
    iget v0, p0, Lcom/tencent/biz/qqcircle/immersive/utils/t$c;->d:I

    .line 4
    .line 5
    iget-object v1, p0, Lcom/tencent/biz/qqcircle/immersive/utils/t$c;->e:Lcom/tencent/biz/qqcircle/widgets/QCircleAvatarView;

    .line 6
    .line 7
    iget-object v2, p0, Lcom/tencent/biz/qqcircle/immersive/utils/t$c;->f:Landroid/widget/ImageView;

    .line 8
    .line 9
    invoke-static {p1, v0, v1, v2}, Lcom/tencent/biz/qqcircle/immersive/utils/t;->b(Lcom/tencent/biz/qqcircle/immersive/utils/t;ILcom/tencent/biz/qqcircle/widgets/QCircleAvatarView;Landroid/widget/ImageView;)V

    .line 10
    .line 11
    .line 12
    const/4 p1, 0x1

    .line 13
    const-string/jumbo v0, "push anim is end"

    .line 14
    .line 15
    .line 16
    const-string/jumbo v1, "QFSPushRocketAnimationManager"

    .line 17
    .line 18
    .line 19
    invoke-static {v1, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 20
    .line 21
    .line 22
    iget-object p1, p0, Lcom/tencent/biz/qqcircle/immersive/utils/t$c;->h:Lcom/tencent/biz/qqcircle/immersive/utils/t;

    .line 23
    .line 24
    invoke-static {p1}, Lcom/tencent/biz/qqcircle/immersive/utils/t;->a(Lcom/tencent/biz/qqcircle/immersive/utils/t;)Landroid/animation/ObjectAnimator;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    if-eqz p1, :cond_0

    .line 29
    .line 30
    iget-object p1, p0, Lcom/tencent/biz/qqcircle/immersive/utils/t$c;->h:Lcom/tencent/biz/qqcircle/immersive/utils/t;

    .line 31
    .line 32
    invoke-static {p1}, Lcom/tencent/biz/qqcircle/immersive/utils/t;->a(Lcom/tencent/biz/qqcircle/immersive/utils/t;)Landroid/animation/ObjectAnimator;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-virtual {p1}, Landroid/animation/Animator;->removeAllListeners()V

    .line 37
    .line 38
    .line 39
    :cond_0
    return-void
.end method

.method public onAnimationRepeat(Landroid/animation/Animator;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 0

    .line 1
    return-void
.end method
