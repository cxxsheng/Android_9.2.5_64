.class Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/GiftBannerContainer$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/GiftBannerContainer;->r(Lcom/tencent/mobileqq/qqgift/mvvm/business/anim/a;Ljava/lang/String;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/GiftBannerContainer;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/GiftBannerContainer;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/GiftBannerContainer$a;->d:Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/GiftBannerContainer;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Ljava/lang/Integer;

    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    iget-object v0, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/GiftBannerContainer$a;->d:Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/GiftBannerContainer;

    .line 12
    .line 13
    invoke-static {v0}, Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/GiftBannerContainer;->d(Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/GiftBannerContainer;)Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/BaseBannerView;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    int-to-float p1, p1

    .line 18
    invoke-virtual {v0, p1}, Landroid/view/View;->setTranslationX(F)V

    .line 19
    .line 20
    .line 21
    return-void
.end method
