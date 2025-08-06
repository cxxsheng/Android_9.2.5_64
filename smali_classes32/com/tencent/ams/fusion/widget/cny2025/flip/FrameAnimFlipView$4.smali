.class Lcom/tencent/ams/fusion/widget/cny2025/flip/FrameAnimFlipView$4;
.super Lcom/tencent/ams/fusion/widget/animatorview/animator/ProgressAnimator;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/ams/fusion/widget/cny2025/flip/FrameAnimFlipView;->setupLayersDelayShow()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic this$0:Lcom/tencent/ams/fusion/widget/cny2025/flip/FrameAnimFlipView;


# direct methods
.method constructor <init>(Lcom/tencent/ams/fusion/widget/cny2025/flip/FrameAnimFlipView;Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;FF)V
    .locals 4

    .line 1
    iput-object p1, p0, Lcom/tencent/ams/fusion/widget/cny2025/flip/FrameAnimFlipView$4;->this$0:Lcom/tencent/ams/fusion/widget/cny2025/flip/FrameAnimFlipView;

    .line 2
    .line 3
    invoke-direct {p0, p2, p3, p4}, Lcom/tencent/ams/fusion/widget/animatorview/animator/ProgressAnimator;-><init>(Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;FF)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/ams/fusion/widget/cny2025/flip/FrameAnimFlipView$4;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    const/4 v2, 0x5

    .line 18
    new-array v2, v2, [Ljava/lang/Object;

    .line 19
    .line 20
    const/4 v3, 0x0

    .line 21
    aput-object p0, v2, v3

    .line 22
    .line 23
    aput-object p1, v2, v1

    .line 24
    .line 25
    const/4 p1, 0x2

    .line 26
    aput-object p2, v2, p1

    .line 27
    .line 28
    const/4 p1, 0x3

    .line 29
    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    aput-object p2, v2, p1

    .line 34
    .line 35
    const/4 p1, 0x4

    .line 36
    invoke-static {p4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 37
    .line 38
    .line 39
    move-result-object p2

    .line 40
    aput-object p2, v2, p1

    .line 41
    .line 42
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    :cond_0
    return-void
.end method


# virtual methods
.method protected computeProgress()F
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/cny2025/flip/FrameAnimFlipView$4;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/Float;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    return v0

    .line 23
    :cond_0
    invoke-super {p0}, Lcom/tencent/ams/fusion/widget/animatorview/animator/ProgressAnimator;->computeProgress()F

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    new-instance v1, Ljava/lang/StringBuilder;

    .line 28
    .line 29
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 30
    .line 31
    .line 32
    const-string/jumbo v2, "delay progress: "

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    const-string/jumbo v2, "FrameAnimFlipView"

    .line 46
    .line 47
    .line 48
    invoke-static {v2, v1}, Lcom/tencent/ams/fusion/widget/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    iget-object v1, p0, Lcom/tencent/ams/fusion/widget/cny2025/flip/FrameAnimFlipView$4;->this$0:Lcom/tencent/ams/fusion/widget/cny2025/flip/FrameAnimFlipView;

    .line 52
    .line 53
    invoke-static {v1}, Lcom/tencent/ams/fusion/widget/cny2025/flip/FrameAnimFlipView;->access$600(Lcom/tencent/ams/fusion/widget/cny2025/flip/FrameAnimFlipView;)Lcom/tencent/ams/fusion/widget/animatorview/layer/TextLayer;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    const/high16 v2, 0x437f0000    # 255.0f

    .line 58
    .line 59
    mul-float/2addr v2, v0

    .line 60
    float-to-int v2, v2

    .line 61
    invoke-virtual {v1, v2}, Lcom/tencent/ams/fusion/widget/animatorview/layer/TextLayer;->postAlpha(I)V

    .line 62
    .line 63
    .line 64
    iget-object v1, p0, Lcom/tencent/ams/fusion/widget/cny2025/flip/FrameAnimFlipView$4;->this$0:Lcom/tencent/ams/fusion/widget/cny2025/flip/FrameAnimFlipView;

    .line 65
    .line 66
    invoke-static {v1}, Lcom/tencent/ams/fusion/widget/cny2025/flip/FrameAnimFlipView;->access$100(Lcom/tencent/ams/fusion/widget/cny2025/flip/FrameAnimFlipView;)Lcom/tencent/ams/fusion/widget/animatorview/layer/FrameLayer;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    invoke-virtual {v1, v2}, Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;->postAlpha(I)V

    .line 71
    .line 72
    .line 73
    iget-object v1, p0, Lcom/tencent/ams/fusion/widget/cny2025/flip/FrameAnimFlipView$4;->this$0:Lcom/tencent/ams/fusion/widget/cny2025/flip/FrameAnimFlipView;

    .line 74
    .line 75
    invoke-static {v1}, Lcom/tencent/ams/fusion/widget/cny2025/flip/FrameAnimFlipView;->access$700(Lcom/tencent/ams/fusion/widget/cny2025/flip/FrameAnimFlipView;)Lcom/tencent/ams/fusion/widget/flip/ArrowShapeLayer;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    invoke-virtual {v1, v0}, Lcom/tencent/ams/fusion/widget/flip/ArrowShapeLayer;->setAlphaFactor(F)V

    .line 80
    .line 81
    .line 82
    iget-object v1, p0, Lcom/tencent/ams/fusion/widget/cny2025/flip/FrameAnimFlipView$4;->this$0:Lcom/tencent/ams/fusion/widget/cny2025/flip/FrameAnimFlipView;

    .line 83
    .line 84
    invoke-static {v1}, Lcom/tencent/ams/fusion/widget/cny2025/flip/FrameAnimFlipView;->access$800(Lcom/tencent/ams/fusion/widget/cny2025/flip/FrameAnimFlipView;)Lcom/tencent/ams/fusion/widget/flip/ArrowShapeLayer;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    invoke-virtual {v1, v0}, Lcom/tencent/ams/fusion/widget/flip/ArrowShapeLayer;->setAlphaFactor(F)V

    .line 89
    .line 90
    .line 91
    iget-object v1, p0, Lcom/tencent/ams/fusion/widget/cny2025/flip/FrameAnimFlipView$4;->this$0:Lcom/tencent/ams/fusion/widget/cny2025/flip/FrameAnimFlipView;

    .line 92
    .line 93
    invoke-static {v1}, Lcom/tencent/ams/fusion/widget/cny2025/flip/FrameAnimFlipView;->access$900(Lcom/tencent/ams/fusion/widget/cny2025/flip/FrameAnimFlipView;)Lcom/tencent/ams/fusion/widget/flip/ArrowShapeLayer;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    invoke-virtual {v1, v0}, Lcom/tencent/ams/fusion/widget/flip/ArrowShapeLayer;->setAlphaFactor(F)V

    .line 98
    .line 99
    .line 100
    iget-object v1, p0, Lcom/tencent/ams/fusion/widget/cny2025/flip/FrameAnimFlipView$4;->this$0:Lcom/tencent/ams/fusion/widget/cny2025/flip/FrameAnimFlipView;

    .line 101
    .line 102
    invoke-static {v1}, Lcom/tencent/ams/fusion/widget/cny2025/flip/FrameAnimFlipView;->access$1000(Lcom/tencent/ams/fusion/widget/cny2025/flip/FrameAnimFlipView;)Lcom/tencent/ams/fusion/widget/flip/ArrowShapeLayer;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    invoke-virtual {v1, v0}, Lcom/tencent/ams/fusion/widget/flip/ArrowShapeLayer;->setAlphaFactor(F)V

    .line 107
    .line 108
    .line 109
    return v0
.end method
