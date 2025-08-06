.class Lcom/tenpay/proxy/FrameProxy$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/widget/AnimationView$MyAnimationListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tenpay/proxy/FrameProxy;->startHBAnimation(Lcom/tencent/mobileqq/widget/AnimationView;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tenpay/proxy/FrameProxy;


# direct methods
.method constructor <init>(Lcom/tenpay/proxy/FrameProxy;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tenpay/proxy/FrameProxy$1;->this$0:Lcom/tenpay/proxy/FrameProxy;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onAnimationEnd(Lcom/tencent/mobileqq/widget/AnimationView;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/tenpay/proxy/FrameProxy$1;->this$0:Lcom/tenpay/proxy/FrameProxy;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/tenpay/proxy/FrameProxy;->a(Lcom/tenpay/proxy/FrameProxy;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    iget-object p1, p0, Lcom/tenpay/proxy/FrameProxy$1;->this$0:Lcom/tenpay/proxy/FrameProxy;

    .line 10
    .line 11
    invoke-virtual {p1}, Lcom/tenpay/proxy/FrameProxy;->destory()V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public onAnimationRepeat(Lcom/tencent/mobileqq/widget/AnimationView;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onAnimationStart(Lcom/tencent/mobileqq/widget/AnimationView;)V
    .locals 0

    .line 1
    return-void
.end method
