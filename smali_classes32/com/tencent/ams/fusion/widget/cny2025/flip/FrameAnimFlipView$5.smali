.class Lcom/tencent/ams/fusion/widget/cny2025/flip/FrameAnimFlipView$5;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/ams/fusion/widget/cny2025/flip/FrameAnimFlipView;->postUpdateProgress(FF)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic this$0:Lcom/tencent/ams/fusion/widget/cny2025/flip/FrameAnimFlipView;

.field final synthetic val$progress:F


# direct methods
.method constructor <init>(Lcom/tencent/ams/fusion/widget/cny2025/flip/FrameAnimFlipView;F)V
    .locals 4

    .line 1
    iput-object p1, p0, Lcom/tencent/ams/fusion/widget/cny2025/flip/FrameAnimFlipView$5;->this$0:Lcom/tencent/ams/fusion/widget/cny2025/flip/FrameAnimFlipView;

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/ams/fusion/widget/cny2025/flip/FrameAnimFlipView$5;->val$progress:F

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lcom/tencent/ams/fusion/widget/cny2025/flip/FrameAnimFlipView$5;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    const/4 v2, 0x3

    .line 20
    new-array v2, v2, [Ljava/lang/Object;

    .line 21
    .line 22
    const/4 v3, 0x0

    .line 23
    aput-object p0, v2, v3

    .line 24
    .line 25
    aput-object p1, v2, v1

    .line 26
    .line 27
    const/4 p1, 0x2

    .line 28
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    aput-object p2, v2, p1

    .line 33
    .line 34
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    :cond_0
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/cny2025/flip/FrameAnimFlipView$5;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    return-void

    .line 16
    :cond_0
    iget v0, p0, Lcom/tencent/ams/fusion/widget/cny2025/flip/FrameAnimFlipView$5;->val$progress:F

    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    cmpl-float v0, v0, v1

    .line 20
    .line 21
    if-ltz v0, :cond_1

    .line 22
    .line 23
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/cny2025/flip/FrameAnimFlipView$5;->this$0:Lcom/tencent/ams/fusion/widget/cny2025/flip/FrameAnimFlipView;

    .line 24
    .line 25
    invoke-static {v0}, Lcom/tencent/ams/fusion/widget/cny2025/flip/FrameAnimFlipView;->access$1100(Lcom/tencent/ams/fusion/widget/cny2025/flip/FrameAnimFlipView;)Lcom/tencent/ams/fusion/widget/flip/ArrowShapeLayer;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    iget v2, p0, Lcom/tencent/ams/fusion/widget/cny2025/flip/FrameAnimFlipView$5;->val$progress:F

    .line 30
    .line 31
    invoke-virtual {v0, v2}, Lcom/tencent/ams/fusion/widget/flip/ArrowShapeLayer;->postProgress(F)V

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/cny2025/flip/FrameAnimFlipView$5;->this$0:Lcom/tencent/ams/fusion/widget/cny2025/flip/FrameAnimFlipView;

    .line 35
    .line 36
    invoke-static {v0}, Lcom/tencent/ams/fusion/widget/cny2025/flip/FrameAnimFlipView;->access$1200(Lcom/tencent/ams/fusion/widget/cny2025/flip/FrameAnimFlipView;)Lcom/tencent/ams/fusion/widget/flip/ArrowShapeLayer;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-virtual {v0, v1}, Lcom/tencent/ams/fusion/widget/flip/ArrowShapeLayer;->postProgress(F)V

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_1
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/cny2025/flip/FrameAnimFlipView$5;->this$0:Lcom/tencent/ams/fusion/widget/cny2025/flip/FrameAnimFlipView;

    .line 45
    .line 46
    invoke-static {v0}, Lcom/tencent/ams/fusion/widget/cny2025/flip/FrameAnimFlipView;->access$1300(Lcom/tencent/ams/fusion/widget/cny2025/flip/FrameAnimFlipView;)Lcom/tencent/ams/fusion/widget/flip/ArrowShapeLayer;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-virtual {v0, v1}, Lcom/tencent/ams/fusion/widget/flip/ArrowShapeLayer;->postProgress(F)V

    .line 51
    .line 52
    .line 53
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/cny2025/flip/FrameAnimFlipView$5;->this$0:Lcom/tencent/ams/fusion/widget/cny2025/flip/FrameAnimFlipView;

    .line 54
    .line 55
    invoke-static {v0}, Lcom/tencent/ams/fusion/widget/cny2025/flip/FrameAnimFlipView;->access$1400(Lcom/tencent/ams/fusion/widget/cny2025/flip/FrameAnimFlipView;)Lcom/tencent/ams/fusion/widget/flip/ArrowShapeLayer;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    iget v1, p0, Lcom/tencent/ams/fusion/widget/cny2025/flip/FrameAnimFlipView$5;->val$progress:F

    .line 60
    .line 61
    neg-float v1, v1

    .line 62
    invoke-virtual {v0, v1}, Lcom/tencent/ams/fusion/widget/flip/ArrowShapeLayer;->postProgress(F)V

    .line 63
    .line 64
    .line 65
    :goto_0
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/cny2025/flip/FrameAnimFlipView$5;->this$0:Lcom/tencent/ams/fusion/widget/cny2025/flip/FrameAnimFlipView;

    .line 66
    .line 67
    invoke-static {v0}, Lcom/tencent/ams/fusion/widget/cny2025/flip/FrameAnimFlipView;->access$100(Lcom/tencent/ams/fusion/widget/cny2025/flip/FrameAnimFlipView;)Lcom/tencent/ams/fusion/widget/animatorview/layer/FrameLayer;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    iget-object v1, p0, Lcom/tencent/ams/fusion/widget/cny2025/flip/FrameAnimFlipView$5;->this$0:Lcom/tencent/ams/fusion/widget/cny2025/flip/FrameAnimFlipView;

    .line 72
    .line 73
    iget v2, p0, Lcom/tencent/ams/fusion/widget/cny2025/flip/FrameAnimFlipView$5;->val$progress:F

    .line 74
    .line 75
    invoke-static {v1, v2}, Lcom/tencent/ams/fusion/widget/cny2025/flip/FrameAnimFlipView;->access$1500(Lcom/tencent/ams/fusion/widget/cny2025/flip/FrameAnimFlipView;F)F

    .line 76
    .line 77
    .line 78
    move-result v1

    .line 79
    invoke-virtual {v0, v1}, Lcom/tencent/ams/fusion/widget/animatorview/layer/FrameLayer;->postProgress(F)V

    .line 80
    .line 81
    .line 82
    return-void
.end method
