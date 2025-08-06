.class Lcom/tencent/mobileqq/profilecard/vas/view/VasProfileTagView$8;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/profilecard/vas/view/VasProfileTagView;->doTagSpringBack(Lcom/tencent/mobileqq/profile/view/VipTagView;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/profilecard/vas/view/VasProfileTagView;

.field final synthetic val$tagView:Lcom/tencent/mobileqq/profile/view/VipTagView;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/profilecard/vas/view/VasProfileTagView;Lcom/tencent/mobileqq/profile/view/VipTagView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/profilecard/vas/view/VasProfileTagView$8;->this$0:Lcom/tencent/mobileqq/profilecard/vas/view/VasProfileTagView;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/profilecard/vas/view/VasProfileTagView$8;->val$tagView:Lcom/tencent/mobileqq/profile/view/VipTagView;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Landroid/graphics/PointF;

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/vas/view/VasProfileTagView$8;->this$0:Lcom/tencent/mobileqq/profilecard/vas/view/VasProfileTagView;

    .line 8
    .line 9
    invoke-static {v0}, Lcom/tencent/mobileqq/profilecard/vas/view/VasProfileTagView;->t(Lcom/tencent/mobileqq/profilecard/vas/view/VasProfileTagView;)Lcom/tencent/mobileqq/widget/RatioLayout;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget-object v1, p0, Lcom/tencent/mobileqq/profilecard/vas/view/VasProfileTagView$8;->val$tagView:Lcom/tencent/mobileqq/profile/view/VipTagView;

    .line 14
    .line 15
    iget v2, p1, Landroid/graphics/PointF;->x:F

    .line 16
    .line 17
    iget p1, p1, Landroid/graphics/PointF;->y:F

    .line 18
    .line 19
    invoke-virtual {v0, v1, v2, p1}, Lcom/tencent/mobileqq/widget/RatioLayout;->b(Landroid/view/View;FF)V

    .line 20
    .line 21
    .line 22
    return-void
.end method
