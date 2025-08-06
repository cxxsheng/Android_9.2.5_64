.class Lcom/tencent/mobileqq/qzoneplayer/video/VideoExtendedAnimationView$h;
.super Landroid/animation/AnimatorListenerAdapter;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/qzoneplayer/video/VideoExtendedAnimationView;->g()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/qzoneplayer/video/VideoExtendedAnimationView;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/qzoneplayer/video/VideoExtendedAnimationView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/qzoneplayer/video/VideoExtendedAnimationView$h;->d:Lcom/tencent/mobileqq/qzoneplayer/video/VideoExtendedAnimationView;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/tencent/mobileqq/qzoneplayer/video/VideoExtendedAnimationView$h;->d:Lcom/tencent/mobileqq/qzoneplayer/video/VideoExtendedAnimationView;

    .line 2
    .line 3
    iget-object p1, p1, Lcom/tencent/mobileqq/qzoneplayer/video/VideoExtendedAnimationView;->i:Landroid/widget/ImageView;

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method
