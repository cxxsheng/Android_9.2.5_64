.class Lcom/tencent/qqmini/proxyimpl/KingCardProxyImpl$1$a;
.super Lcom/tencent/mobileqq/widget/f;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqmini/proxyimpl/KingCardProxyImpl$1;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/qqmini/proxyimpl/KingCardProxyImpl$1;


# direct methods
.method constructor <init>(Lcom/tencent/qqmini/proxyimpl/KingCardProxyImpl$1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmini/proxyimpl/KingCardProxyImpl$1$a;->d:Lcom/tencent/qqmini/proxyimpl/KingCardProxyImpl$1;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/mobileqq/widget/f;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onAnimationCancel(Landroid/animation/Animator;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/tencent/qqmini/proxyimpl/KingCardProxyImpl$1$a;->d:Lcom/tencent/qqmini/proxyimpl/KingCardProxyImpl$1;

    .line 2
    .line 3
    iget-object p1, p1, Lcom/tencent/qqmini/proxyimpl/KingCardProxyImpl$1;->f:Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;

    .line 4
    .line 5
    invoke-static {p1}, Lcom/tencent/qqmini/sdk/launcher/action/ActionBridge$UpdateUIActionBridge;->updateRedDot(Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;)Ljava/lang/Boolean;

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/tencent/qqmini/proxyimpl/KingCardProxyImpl$1$a;->d:Lcom/tencent/qqmini/proxyimpl/KingCardProxyImpl$1;

    .line 2
    .line 3
    iget-object p1, p1, Lcom/tencent/qqmini/proxyimpl/KingCardProxyImpl$1;->f:Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;

    .line 4
    .line 5
    invoke-static {p1}, Lcom/tencent/qqmini/sdk/launcher/action/ActionBridge$UpdateUIActionBridge;->updateRedDot(Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;)Ljava/lang/Boolean;

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public onAnimationRepeat(Landroid/animation/Animator;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 0

    .line 1
    return-void
.end method
