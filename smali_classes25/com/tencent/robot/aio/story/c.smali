.class public final synthetic Lcom/tencent/robot/aio/story/c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic d:Lfv2/q;


# direct methods
.method public synthetic constructor <init>(Lfv2/q;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/robot/aio/story/c;->d:Lfv2/q;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/robot/aio/story/c;->d:Lfv2/q;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lcom/tencent/robot/aio/story/RobotStoryAnimatorVB;->m1(Lfv2/q;Landroid/animation/ValueAnimator;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
