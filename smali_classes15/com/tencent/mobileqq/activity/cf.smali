.class public final synthetic Lcom/tencent/mobileqq/activity/cf;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic d:Lcom/tencent/image/URLImageView;

.field public final synthetic e:Lcom/tencent/mobileqq/widget/RoundedImageView;

.field public final synthetic f:Landroid/view/ViewGroup;


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/image/URLImageView;Lcom/tencent/mobileqq/widget/RoundedImageView;Landroid/view/ViewGroup;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/cf;->d:Lcom/tencent/image/URLImageView;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/mobileqq/activity/cf;->e:Lcom/tencent/mobileqq/widget/RoundedImageView;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/tencent/mobileqq/activity/cf;->f:Landroid/view/ViewGroup;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/cf;->d:Lcom/tencent/image/URLImageView;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/cf;->e:Lcom/tencent/mobileqq/widget/RoundedImageView;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/cf;->f:Landroid/view/ViewGroup;

    .line 6
    .line 7
    invoke-static {v0, v1, v2, p1}, Lcom/tencent/mobileqq/activity/FriendProfileImageActivity;->T2(Lcom/tencent/image/URLImageView;Lcom/tencent/mobileqq/widget/RoundedImageView;Landroid/view/ViewGroup;Landroid/animation/ValueAnimator;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
