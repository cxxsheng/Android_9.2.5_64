.class Lcom/tencent/ams/fusion/widget/clickslideshake/ClickSlideShakeView$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/ams/fusion/widget/base/SlideInspector;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/ams/fusion/widget/clickslideshake/ClickSlideShakeView;->setGestureSlideConfig(Lcom/tencent/ams/fusion/widget/tma/slidecalculate/SlideConfig;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic this$0:Lcom/tencent/ams/fusion/widget/clickslideshake/ClickSlideShakeView;

.field final synthetic val$slideConfig:Lcom/tencent/ams/fusion/widget/tma/slidecalculate/SlideConfig;


# direct methods
.method constructor <init>(Lcom/tencent/ams/fusion/widget/clickslideshake/ClickSlideShakeView;Lcom/tencent/ams/fusion/widget/tma/slidecalculate/SlideConfig;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/ams/fusion/widget/clickslideshake/ClickSlideShakeView$1;->this$0:Lcom/tencent/ams/fusion/widget/clickslideshake/ClickSlideShakeView;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/ams/fusion/widget/clickslideshake/ClickSlideShakeView$1;->val$slideConfig:Lcom/tencent/ams/fusion/widget/tma/slidecalculate/SlideConfig;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lcom/tencent/ams/fusion/widget/clickslideshake/ClickSlideShakeView$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method


# virtual methods
.method public inspect(Landroid/graphics/PointF;Landroid/graphics/PointF;)Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/clickslideshake/ClickSlideShakeView$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    return p1

    .line 23
    :cond_0
    new-instance v0, Landroid/graphics/Point;

    .line 24
    .line 25
    iget v1, p1, Landroid/graphics/PointF;->x:F

    .line 26
    .line 27
    float-to-int v1, v1

    .line 28
    iget p1, p1, Landroid/graphics/PointF;->y:F

    .line 29
    .line 30
    float-to-int p1, p1

    .line 31
    invoke-direct {v0, v1, p1}, Landroid/graphics/Point;-><init>(II)V

    .line 32
    .line 33
    .line 34
    new-instance p1, Landroid/graphics/Point;

    .line 35
    .line 36
    iget v1, p2, Landroid/graphics/PointF;->x:F

    .line 37
    .line 38
    float-to-int v1, v1

    .line 39
    iget p2, p2, Landroid/graphics/PointF;->y:F

    .line 40
    .line 41
    float-to-int p2, p2

    .line 42
    invoke-direct {p1, v1, p2}, Landroid/graphics/Point;-><init>(II)V

    .line 43
    .line 44
    .line 45
    iget-object p2, p0, Lcom/tencent/ams/fusion/widget/clickslideshake/ClickSlideShakeView$1;->val$slideConfig:Lcom/tencent/ams/fusion/widget/tma/slidecalculate/SlideConfig;

    .line 46
    .line 47
    invoke-static {v0, p1, p2}, Lcom/tencent/ams/fusion/widget/tma/slidecalculate/TMASlideCalculateUtil;->checkSlideValid(Landroid/graphics/Point;Landroid/graphics/Point;Lcom/tencent/ams/fusion/widget/tma/slidecalculate/SlideConfig;)Z

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    return p1
.end method
