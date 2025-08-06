.class public final synthetic Luy1/a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic d:F

.field public final synthetic e:F

.field public final synthetic f:Lcom/tencent/mobileqq/guild/gift/view/GiftBannerWipesAnimationView;


# direct methods
.method public synthetic constructor <init>(FFLcom/tencent/mobileqq/guild/gift/view/GiftBannerWipesAnimationView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Luy1/a;->d:F

    .line 5
    .line 6
    iput p2, p0, Luy1/a;->e:F

    .line 7
    .line 8
    iput-object p3, p0, Luy1/a;->f:Lcom/tencent/mobileqq/guild/gift/view/GiftBannerWipesAnimationView;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 3

    .line 1
    iget v0, p0, Luy1/a;->d:F

    .line 2
    .line 3
    iget v1, p0, Luy1/a;->e:F

    .line 4
    .line 5
    iget-object v2, p0, Luy1/a;->f:Lcom/tencent/mobileqq/guild/gift/view/GiftBannerWipesAnimationView;

    .line 6
    .line 7
    invoke-static {v0, v1, v2, p1}, Lcom/tencent/mobileqq/guild/gift/view/GiftBannerWipesAnimationView;->a(FFLcom/tencent/mobileqq/guild/gift/view/GiftBannerWipesAnimationView;Landroid/animation/ValueAnimator;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
