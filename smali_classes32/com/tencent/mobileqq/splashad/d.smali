.class public final synthetic Lcom/tencent/mobileqq/splashad/d;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic d:Lcom/tencent/mobileqq/splashad/SplashADView;


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/mobileqq/splashad/SplashADView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/splashad/d;->d:Lcom/tencent/mobileqq/splashad/SplashADView;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/splashad/d;->d:Lcom/tencent/mobileqq/splashad/SplashADView;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lcom/tencent/mobileqq/splashad/SplashADView;->b(Lcom/tencent/mobileqq/splashad/SplashADView;Landroid/animation/ValueAnimator;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
