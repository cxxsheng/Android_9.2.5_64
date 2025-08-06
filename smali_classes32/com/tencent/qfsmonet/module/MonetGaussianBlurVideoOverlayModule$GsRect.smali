.class Lcom/tencent/qfsmonet/module/MonetGaussianBlurVideoOverlayModule$GsRect;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/qfsmonet/module/MonetGaussianBlurVideoOverlayModule;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "GsRect"
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field h:F

.field final synthetic this$0:Lcom/tencent/qfsmonet/module/MonetGaussianBlurVideoOverlayModule;

.field w:F

.field x:F

.field y:F


# direct methods
.method constructor <init>(Lcom/tencent/qfsmonet/module/MonetGaussianBlurVideoOverlayModule;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/qfsmonet/module/MonetGaussianBlurVideoOverlayModule$GsRect;->this$0:Lcom/tencent/qfsmonet/module/MonetGaussianBlurVideoOverlayModule;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/tencent/qfsmonet/module/MonetGaussianBlurVideoOverlayModule$GsRect;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    const/4 p1, 0x0

    .line 2
    iput p1, p0, Lcom/tencent/qfsmonet/module/MonetGaussianBlurVideoOverlayModule$GsRect;->x:F

    .line 3
    iput p1, p0, Lcom/tencent/qfsmonet/module/MonetGaussianBlurVideoOverlayModule$GsRect;->y:F

    const/high16 p1, 0x3f800000    # 1.0f

    .line 4
    iput p1, p0, Lcom/tencent/qfsmonet/module/MonetGaussianBlurVideoOverlayModule$GsRect;->w:F

    .line 5
    iput p1, p0, Lcom/tencent/qfsmonet/module/MonetGaussianBlurVideoOverlayModule$GsRect;->h:F

    return-void
.end method

.method synthetic constructor <init>(Lcom/tencent/qfsmonet/module/MonetGaussianBlurVideoOverlayModule;Lcom/tencent/qfsmonet/module/MonetGaussianBlurVideoOverlayModule$1;)V
    .locals 3

    .line 6
    invoke-direct {p0, p1}, Lcom/tencent/qfsmonet/module/MonetGaussianBlurVideoOverlayModule$GsRect;-><init>(Lcom/tencent/qfsmonet/module/MonetGaussianBlurVideoOverlayModule;)V

    sget-object v0, Lcom/tencent/qfsmonet/module/MonetGaussianBlurVideoOverlayModule$GsRect;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method
