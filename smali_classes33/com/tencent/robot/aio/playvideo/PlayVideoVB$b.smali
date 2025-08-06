.class public final Lcom/tencent/robot/aio/playvideo/PlayVideoVB$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/animation/Animator$AnimatorListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/robot/aio/playvideo/PlayVideoVB;->v1(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0005*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0012\u0010\u0005\u001a\u00020\u00042\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002H\u0016J\u0012\u0010\u0006\u001a\u00020\u00042\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002H\u0016J\u0012\u0010\u0007\u001a\u00020\u00042\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002H\u0016J\u0012\u0010\u0008\u001a\u00020\u00042\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002H\u0016\u00a8\u0006\t"
    }
    d2 = {
        "com/tencent/robot/aio/playvideo/PlayVideoVB$b",
        "Landroid/animation/Animator$AnimatorListener;",
        "Landroid/animation/Animator;",
        "animation",
        "",
        "onAnimationStart",
        "onAnimationEnd",
        "onAnimationCancel",
        "onAnimationRepeat",
        "robot-business-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/robot/aio/playvideo/PlayVideoVB;


# direct methods
.method constructor <init>(Lcom/tencent/robot/aio/playvideo/PlayVideoVB;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/robot/aio/playvideo/PlayVideoVB$b;->d:Lcom/tencent/robot/aio/playvideo/PlayVideoVB;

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
    .locals 0
    .param p1    # Landroid/animation/Animator;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object p1, p0, Lcom/tencent/robot/aio/playvideo/PlayVideoVB$b;->d:Lcom/tencent/robot/aio/playvideo/PlayVideoVB;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/tencent/robot/aio/playvideo/PlayVideoVB;->t1(Lcom/tencent/robot/aio/playvideo/PlayVideoVB;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 0
    .param p1    # Landroid/animation/Animator;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object p1, p0, Lcom/tencent/robot/aio/playvideo/PlayVideoVB$b;->d:Lcom/tencent/robot/aio/playvideo/PlayVideoVB;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/tencent/robot/aio/playvideo/PlayVideoVB;->t1(Lcom/tencent/robot/aio/playvideo/PlayVideoVB;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onAnimationRepeat(Landroid/animation/Animator;)V
    .locals 0
    .param p1    # Landroid/animation/Animator;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 1
    .param p1    # Landroid/animation/Animator;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object p1, p0, Lcom/tencent/robot/aio/playvideo/PlayVideoVB$b;->d:Lcom/tencent/robot/aio/playvideo/PlayVideoVB;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/tencent/robot/aio/playvideo/PlayVideoVB;->q1(Lcom/tencent/robot/aio/playvideo/PlayVideoVB;)Landroid/widget/TextView;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    const/16 v0, 0x8

    .line 8
    .line 9
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 10
    .line 11
    .line 12
    iget-object p1, p0, Lcom/tencent/robot/aio/playvideo/PlayVideoVB$b;->d:Lcom/tencent/robot/aio/playvideo/PlayVideoVB;

    .line 13
    .line 14
    invoke-static {p1}, Lcom/tencent/robot/aio/playvideo/PlayVideoVB;->s1(Lcom/tencent/robot/aio/playvideo/PlayVideoVB;)Landroid/widget/ImageView;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 19
    .line 20
    .line 21
    iget-object p1, p0, Lcom/tencent/robot/aio/playvideo/PlayVideoVB$b;->d:Lcom/tencent/robot/aio/playvideo/PlayVideoVB;

    .line 22
    .line 23
    invoke-static {p1}, Lcom/tencent/robot/aio/playvideo/PlayVideoVB;->r1(Lcom/tencent/robot/aio/playvideo/PlayVideoVB;)Lcom/tencent/superplayer/api/ISuperPlayer;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    if-eqz p1, :cond_0

    .line 28
    .line 29
    invoke-interface {p1}, Lcom/tencent/superplayer/api/ISuperPlayer;->pause()V

    .line 30
    .line 31
    .line 32
    :cond_0
    return-void
.end method
