.class final Lcom/tencent/tencentmap/mapsdk/maps/model/RotateAnimationController$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/tencentmap/mapsdk/maps/model/RotateAnimationController;->createRotateAnimator(FFJJ)Landroid/animation/ValueAnimator;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/tencentmap/mapsdk/maps/model/RotateAnimationController;


# direct methods
.method constructor <init>(Lcom/tencent/tencentmap/mapsdk/maps/model/RotateAnimationController;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/tencentmap/mapsdk/maps/model/RotateAnimationController$2;->a:Lcom/tencent/tencentmap/mapsdk/maps/model/RotateAnimationController;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-static {p1}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    .line 10
    .line 11
    .line 12
    move-result-wide v0

    .line 13
    iget-object p1, p0, Lcom/tencent/tencentmap/mapsdk/maps/model/RotateAnimationController$2;->a:Lcom/tencent/tencentmap/mapsdk/maps/model/RotateAnimationController;

    .line 14
    .line 15
    invoke-static {p1}, Lcom/tencent/tencentmap/mapsdk/maps/model/RotateAnimationController;->access$100(Lcom/tencent/tencentmap/mapsdk/maps/model/RotateAnimationController;)Lcom/tencent/tencentmap/mapsdk/maps/model/IAnimatorModel;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    if-nez p1, :cond_0

    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    iget-object p1, p0, Lcom/tencent/tencentmap/mapsdk/maps/model/RotateAnimationController$2;->a:Lcom/tencent/tencentmap/mapsdk/maps/model/RotateAnimationController;

    .line 23
    .line 24
    invoke-static {p1}, Lcom/tencent/tencentmap/mapsdk/maps/model/RotateAnimationController;->access$100(Lcom/tencent/tencentmap/mapsdk/maps/model/RotateAnimationController;)Lcom/tencent/tencentmap/mapsdk/maps/model/IAnimatorModel;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    double-to-float v0, v0

    .line 29
    invoke-interface {p1, v0}, Lcom/tencent/tencentmap/mapsdk/maps/model/IAnimatorModel;->setRotation(F)V

    .line 30
    .line 31
    .line 32
    return-void
.end method
