.class Lcom/tencent/biz/richframework/animation/support/DonutAnimatorCompatProvider$DonutFloatValueAnimator$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/biz/richframework/animation/support/DonutAnimatorCompatProvider$DonutFloatValueAnimator;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/biz/richframework/animation/support/DonutAnimatorCompatProvider$DonutFloatValueAnimator;


# virtual methods
.method public run()V
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {v0}, Lcom/tencent/biz/richframework/animation/support/DonutAnimatorCompatProvider$DonutFloatValueAnimator;->access$000(Lcom/tencent/biz/richframework/animation/support/DonutAnimatorCompatProvider$DonutFloatValueAnimator;)J

    .line 3
    .line 4
    .line 5
    move-result-wide v1

    .line 6
    invoke-static {v0}, Lcom/tencent/biz/richframework/animation/support/DonutAnimatorCompatProvider$DonutFloatValueAnimator;->access$100(Lcom/tencent/biz/richframework/animation/support/DonutAnimatorCompatProvider$DonutFloatValueAnimator;)J

    .line 7
    .line 8
    .line 9
    move-result-wide v3

    .line 10
    sub-long/2addr v1, v3

    .line 11
    long-to-float v1, v1

    .line 12
    const/high16 v2, 0x3f800000    # 1.0f

    .line 13
    .line 14
    mul-float/2addr v1, v2

    .line 15
    invoke-static {v0}, Lcom/tencent/biz/richframework/animation/support/DonutAnimatorCompatProvider$DonutFloatValueAnimator;->access$200(Lcom/tencent/biz/richframework/animation/support/DonutAnimatorCompatProvider$DonutFloatValueAnimator;)J

    .line 16
    .line 17
    .line 18
    move-result-wide v3

    .line 19
    long-to-float v3, v3

    .line 20
    div-float/2addr v1, v3

    .line 21
    cmpl-float v1, v1, v2

    .line 22
    .line 23
    if-lez v1, :cond_1

    .line 24
    .line 25
    invoke-static {v0, v2}, Lcom/tencent/biz/richframework/animation/support/DonutAnimatorCompatProvider$DonutFloatValueAnimator;->access$302(Lcom/tencent/biz/richframework/animation/support/DonutAnimatorCompatProvider$DonutFloatValueAnimator;F)F

    .line 26
    .line 27
    .line 28
    invoke-static {v0}, Lcom/tencent/biz/richframework/animation/support/DonutAnimatorCompatProvider$DonutFloatValueAnimator;->access$400(Lcom/tencent/biz/richframework/animation/support/DonutAnimatorCompatProvider$DonutFloatValueAnimator;)V

    .line 29
    .line 30
    .line 31
    invoke-static {v0}, Lcom/tencent/biz/richframework/animation/support/DonutAnimatorCompatProvider$DonutFloatValueAnimator;->access$300(Lcom/tencent/biz/richframework/animation/support/DonutAnimatorCompatProvider$DonutFloatValueAnimator;)F

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    cmpl-float v1, v1, v2

    .line 36
    .line 37
    if-ltz v1, :cond_0

    .line 38
    .line 39
    invoke-static {v0}, Lcom/tencent/biz/richframework/animation/support/DonutAnimatorCompatProvider$DonutFloatValueAnimator;->access$500(Lcom/tencent/biz/richframework/animation/support/DonutAnimatorCompatProvider$DonutFloatValueAnimator;)V

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :cond_0
    throw v0

    .line 44
    :cond_1
    throw v0
.end method
