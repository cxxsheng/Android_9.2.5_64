.class Lcom/tencent/mobileqq/profilecard/view/head/AbsZPlanProfileHeaderView$11;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/onlinestatus/utils/LottieHelper$d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/profilecard/view/head/AbsZPlanProfileHeaderView;->lambda$showZplanUserGuide$15()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/profilecard/view/head/AbsZPlanProfileHeaderView;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/profilecard/view/head/AbsZPlanProfileHeaderView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/profilecard/view/head/AbsZPlanProfileHeaderView$11;->this$0:Lcom/tencent/mobileqq/profilecard/view/head/AbsZPlanProfileHeaderView;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onLoad(Lcom/airbnb/lottie/LottieDrawable;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/view/head/AbsZPlanProfileHeaderView$11;->this$0:Lcom/tencent/mobileqq/profilecard/view/head/AbsZPlanProfileHeaderView;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/tencent/mobileqq/profilecard/view/head/AbsZPlanProfileHeaderView;->mZplanUserGuideImageLayout:Landroid/widget/RelativeLayout;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    iget-object v1, v0, Lcom/tencent/mobileqq/profilecard/view/head/AbsZPlanProfileHeaderView;->mZplanUserGuideImage:Landroid/widget/ImageView;

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    iput-object p1, v0, Lcom/tencent/mobileqq/profilecard/view/head/AbsZPlanProfileHeaderView;->mZplanLottieDrawable:Lcom/airbnb/lottie/LottieDrawable;

    .line 12
    .line 13
    invoke-virtual {p1}, Lcom/airbnb/lottie/LottieDrawable;->playAnimation()V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/view/head/AbsZPlanProfileHeaderView$11;->this$0:Lcom/tencent/mobileqq/profilecard/view/head/AbsZPlanProfileHeaderView;

    .line 17
    .line 18
    iget-object v0, v0, Lcom/tencent/mobileqq/profilecard/view/head/AbsZPlanProfileHeaderView;->mZplanUserGuideImage:Landroid/widget/ImageView;

    .line 19
    .line 20
    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 21
    .line 22
    .line 23
    iget-object p1, p0, Lcom/tencent/mobileqq/profilecard/view/head/AbsZPlanProfileHeaderView$11;->this$0:Lcom/tencent/mobileqq/profilecard/view/head/AbsZPlanProfileHeaderView;

    .line 24
    .line 25
    iget-object p1, p1, Lcom/tencent/mobileqq/profilecard/view/head/AbsZPlanProfileHeaderView;->mZplanUserGuideImageLayout:Landroid/widget/RelativeLayout;

    .line 26
    .line 27
    const/4 v0, 0x0

    .line 28
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 29
    .line 30
    .line 31
    :cond_0
    return-void
.end method
