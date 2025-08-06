.class Lcom/tencent/ams/fusion/widget/flip/FlipView$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/ams/fusion/widget/flip/FlipView;->postUpdateProgress(FF)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic this$0:Lcom/tencent/ams/fusion/widget/flip/FlipView;

.field final synthetic val$progress:F

.field final synthetic val$rotationY:F


# direct methods
.method constructor <init>(Lcom/tencent/ams/fusion/widget/flip/FlipView;FF)V
    .locals 4

    .line 1
    iput-object p1, p0, Lcom/tencent/ams/fusion/widget/flip/FlipView$2;->this$0:Lcom/tencent/ams/fusion/widget/flip/FlipView;

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/ams/fusion/widget/flip/FlipView$2;->val$progress:F

    .line 4
    .line 5
    iput p3, p0, Lcom/tencent/ams/fusion/widget/flip/FlipView$2;->val$rotationY:F

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    sget-object v0, Lcom/tencent/ams/fusion/widget/flip/FlipView$2;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    const/4 v1, 0x1

    .line 15
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-eqz v2, :cond_0

    .line 20
    .line 21
    const/4 v2, 0x4

    .line 22
    new-array v2, v2, [Ljava/lang/Object;

    .line 23
    .line 24
    const/4 v3, 0x0

    .line 25
    aput-object p0, v2, v3

    .line 26
    .line 27
    aput-object p1, v2, v1

    .line 28
    .line 29
    const/4 p1, 0x2

    .line 30
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    aput-object p2, v2, p1

    .line 35
    .line 36
    const/4 p1, 0x3

    .line 37
    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 38
    .line 39
    .line 40
    move-result-object p2

    .line 41
    aput-object p2, v2, p1

    .line 42
    .line 43
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    :cond_0
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/flip/FlipView$2;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget v0, p0, Lcom/tencent/ams/fusion/widget/flip/FlipView$2;->val$progress:F

    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    cmpl-float v2, v0, v1

    .line 20
    .line 21
    if-ltz v2, :cond_1

    .line 22
    .line 23
    iget-object v2, p0, Lcom/tencent/ams/fusion/widget/flip/FlipView$2;->this$0:Lcom/tencent/ams/fusion/widget/flip/FlipView;

    .line 24
    .line 25
    iget-object v2, v2, Lcom/tencent/ams/fusion/widget/flip/FlipView;->mRightArrowFrontLayer:Lcom/tencent/ams/fusion/widget/flip/ArrowShapeLayer;

    .line 26
    .line 27
    invoke-virtual {v2, v0}, Lcom/tencent/ams/fusion/widget/flip/ArrowShapeLayer;->postProgress(F)V

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/flip/FlipView$2;->this$0:Lcom/tencent/ams/fusion/widget/flip/FlipView;

    .line 31
    .line 32
    iget-object v0, v0, Lcom/tencent/ams/fusion/widget/flip/FlipView;->mLeftArrowFrontLayer:Lcom/tencent/ams/fusion/widget/flip/ArrowShapeLayer;

    .line 33
    .line 34
    invoke-virtual {v0, v1}, Lcom/tencent/ams/fusion/widget/flip/ArrowShapeLayer;->postProgress(F)V

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/flip/FlipView$2;->this$0:Lcom/tencent/ams/fusion/widget/flip/FlipView;

    .line 39
    .line 40
    iget-object v0, v0, Lcom/tencent/ams/fusion/widget/flip/FlipView;->mRightArrowFrontLayer:Lcom/tencent/ams/fusion/widget/flip/ArrowShapeLayer;

    .line 41
    .line 42
    invoke-virtual {v0, v1}, Lcom/tencent/ams/fusion/widget/flip/ArrowShapeLayer;->postProgress(F)V

    .line 43
    .line 44
    .line 45
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/flip/FlipView$2;->this$0:Lcom/tencent/ams/fusion/widget/flip/FlipView;

    .line 46
    .line 47
    iget-object v0, v0, Lcom/tencent/ams/fusion/widget/flip/FlipView;->mLeftArrowFrontLayer:Lcom/tencent/ams/fusion/widget/flip/ArrowShapeLayer;

    .line 48
    .line 49
    iget v1, p0, Lcom/tencent/ams/fusion/widget/flip/FlipView$2;->val$progress:F

    .line 50
    .line 51
    neg-float v1, v1

    .line 52
    invoke-virtual {v0, v1}, Lcom/tencent/ams/fusion/widget/flip/ArrowShapeLayer;->postProgress(F)V

    .line 53
    .line 54
    .line 55
    :goto_0
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/flip/FlipView$2;->this$0:Lcom/tencent/ams/fusion/widget/flip/FlipView;

    .line 56
    .line 57
    invoke-static {v0}, Lcom/tencent/ams/fusion/widget/flip/FlipView;->access$100(Lcom/tencent/ams/fusion/widget/flip/FlipView;)Lcom/tencent/ams/fusion/widget/flip/FlipPhoneLayer;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    iget v1, p0, Lcom/tencent/ams/fusion/widget/flip/FlipView$2;->val$rotationY:F

    .line 62
    .line 63
    invoke-virtual {v0, v1}, Lcom/tencent/ams/fusion/widget/flip/FlipPhoneLayer;->postRotationY(F)V

    .line 64
    .line 65
    .line 66
    return-void
.end method
