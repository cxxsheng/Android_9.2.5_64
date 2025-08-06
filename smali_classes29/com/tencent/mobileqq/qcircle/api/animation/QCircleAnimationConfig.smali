.class public Lcom/tencent/mobileqq/qcircle/api/animation/QCircleAnimationConfig;
.super Ljava/lang/Object;
.source "P"


# static fields
.field private static sDefaultAnimationStrategy:Lcom/tencent/mobileqq/qcircle/api/animation/QCircleDefaultAnimationStrategy;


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

.method public static getDefaultAnimationStrategy()Lcom/tencent/mobileqq/qcircle/api/animation/QCircleDefaultAnimationStrategy;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qcircle/api/animation/QCircleAnimationConfig;->sDefaultAnimationStrategy:Lcom/tencent/mobileqq/qcircle/api/animation/QCircleDefaultAnimationStrategy;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/tencent/mobileqq/qcircle/api/animation/QCircleDefaultAnimationStrategy;

    .line 6
    .line 7
    invoke-direct {v0}, Lcom/tencent/mobileqq/qcircle/api/animation/QCircleDefaultAnimationStrategy;-><init>()V

    .line 8
    .line 9
    .line 10
    sput-object v0, Lcom/tencent/mobileqq/qcircle/api/animation/QCircleAnimationConfig;->sDefaultAnimationStrategy:Lcom/tencent/mobileqq/qcircle/api/animation/QCircleDefaultAnimationStrategy;

    .line 11
    .line 12
    :cond_0
    sget-object v0, Lcom/tencent/mobileqq/qcircle/api/animation/QCircleAnimationConfig;->sDefaultAnimationStrategy:Lcom/tencent/mobileqq/qcircle/api/animation/QCircleDefaultAnimationStrategy;

    .line 13
    .line 14
    return-object v0
.end method
