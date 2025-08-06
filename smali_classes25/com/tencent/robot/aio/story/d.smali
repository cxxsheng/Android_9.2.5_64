.class public final synthetic Lcom/tencent/robot/aio/story/d;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic d:Lfv2/q;

.field public final synthetic e:Landroid/animation/ValueAnimator;


# direct methods
.method public synthetic constructor <init>(Lfv2/q;Landroid/animation/ValueAnimator;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/robot/aio/story/d;->d:Lfv2/q;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/robot/aio/story/d;->e:Landroid/animation/ValueAnimator;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/robot/aio/story/d;->d:Lfv2/q;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/robot/aio/story/d;->e:Landroid/animation/ValueAnimator;

    .line 4
    .line 5
    invoke-static {v0, v1, p1}, Lcom/tencent/robot/aio/story/RobotStoryAnimatorVB;->k1(Lfv2/q;Landroid/animation/ValueAnimator;Landroid/animation/ValueAnimator;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
