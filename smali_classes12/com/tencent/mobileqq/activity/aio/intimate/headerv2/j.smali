.class public final synthetic Lcom/tencent/mobileqq/activity/aio/intimate/headerv2/j;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic d:Lcom/tencent/mobileqq/activity/aio/intimate/headerv2/HeaderProgressBar;

.field public final synthetic e:Lkotlin/jvm/internal/Ref$IntRef;

.field public final synthetic f:I


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/mobileqq/activity/aio/intimate/headerv2/HeaderProgressBar;Lkotlin/jvm/internal/Ref$IntRef;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/aio/intimate/headerv2/j;->d:Lcom/tencent/mobileqq/activity/aio/intimate/headerv2/HeaderProgressBar;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/mobileqq/activity/aio/intimate/headerv2/j;->e:Lkotlin/jvm/internal/Ref$IntRef;

    .line 7
    .line 8
    iput p3, p0, Lcom/tencent/mobileqq/activity/aio/intimate/headerv2/j;->f:I

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/intimate/headerv2/j;->d:Lcom/tencent/mobileqq/activity/aio/intimate/headerv2/HeaderProgressBar;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/aio/intimate/headerv2/j;->e:Lkotlin/jvm/internal/Ref$IntRef;

    .line 4
    .line 5
    iget v2, p0, Lcom/tencent/mobileqq/activity/aio/intimate/headerv2/j;->f:I

    .line 6
    .line 7
    invoke-static {v0, v1, v2, p1}, Lcom/tencent/mobileqq/activity/aio/intimate/headerv2/HeaderProgressBar;->S0(Lcom/tencent/mobileqq/activity/aio/intimate/headerv2/HeaderProgressBar;Lkotlin/jvm/internal/Ref$IntRef;ILandroid/animation/ValueAnimator;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
