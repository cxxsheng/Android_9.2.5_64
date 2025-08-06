.class public Lcom/tencent/mobileqq/qcircle/api/animation/QCircleAnimationHelper;
.super Ljava/lang/Object;
.source "P"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static getDefaultBuilder(Ljava/lang/String;)Lcom/tencent/biz/richframework/animation/drawable/AnimationDrawableCreateOption$Builder;
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/biz/richframework/animation/drawable/AnimationDrawableCreateOption$Builder;

    .line 2
    .line 3
    invoke-static {}, Lcom/tencent/mobileqq/qcircle/api/animation/QCircleAnimationConfig;->getDefaultAnimationStrategy()Lcom/tencent/mobileqq/qcircle/api/animation/QCircleDefaultAnimationStrategy;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0, p0, v1}, Lcom/tencent/biz/richframework/animation/drawable/AnimationDrawableCreateOption$Builder;-><init>(Ljava/lang/String;Lcom/tencent/biz/richframework/animation/drawable/RFWAnimationStrategy;)V

    .line 8
    .line 9
    .line 10
    return-object v0
.end method
