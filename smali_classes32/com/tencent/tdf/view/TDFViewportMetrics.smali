.class public Lcom/tencent/tdf/view/TDFViewportMetrics;
.super Ljava/lang/Object;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field public static final ZERO_SIDES_BOTH:I = 0x3

.field public static final ZERO_SIDES_LEFT:I = 0x1

.field public static final ZERO_SIDES_NONE:I = 0x0

.field public static final ZERO_SIDES_RIGHT:I = 0x2


# instance fields
.field public devicePixelRatio:D

.field public height:I

.field public leftFromWindow:I

.field public systemGestureInsetBottom:I

.field public systemGestureInsetLeft:I

.field public systemGestureInsetRight:I

.field public systemGestureInsetTop:I

.field public topFromWindow:I

.field public viewInsetBottom:I

.field public viewInsetLeft:I

.field public viewInsetRight:I

.field public viewInsetTop:I

.field public viewPaddingBottom:I

.field public viewPaddingLeft:I

.field public viewPaddingRight:I

.field public viewPaddingTop:I

.field public width:I


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/tdf/view/TDFViewportMetrics;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    const/4 v0, 0x0

    .line 20
    iput v0, p0, Lcom/tencent/tdf/view/TDFViewportMetrics;->leftFromWindow:I

    .line 21
    .line 22
    iput v0, p0, Lcom/tencent/tdf/view/TDFViewportMetrics;->topFromWindow:I

    .line 23
    .line 24
    iput v0, p0, Lcom/tencent/tdf/view/TDFViewportMetrics;->width:I

    .line 25
    .line 26
    iput v0, p0, Lcom/tencent/tdf/view/TDFViewportMetrics;->height:I

    .line 27
    .line 28
    iput v0, p0, Lcom/tencent/tdf/view/TDFViewportMetrics;->viewInsetLeft:I

    .line 29
    .line 30
    iput v0, p0, Lcom/tencent/tdf/view/TDFViewportMetrics;->viewInsetTop:I

    .line 31
    .line 32
    iput v0, p0, Lcom/tencent/tdf/view/TDFViewportMetrics;->viewInsetRight:I

    .line 33
    .line 34
    iput v0, p0, Lcom/tencent/tdf/view/TDFViewportMetrics;->viewInsetBottom:I

    .line 35
    .line 36
    iput v0, p0, Lcom/tencent/tdf/view/TDFViewportMetrics;->viewPaddingLeft:I

    .line 37
    .line 38
    iput v0, p0, Lcom/tencent/tdf/view/TDFViewportMetrics;->viewPaddingTop:I

    .line 39
    .line 40
    iput v0, p0, Lcom/tencent/tdf/view/TDFViewportMetrics;->viewPaddingRight:I

    .line 41
    .line 42
    iput v0, p0, Lcom/tencent/tdf/view/TDFViewportMetrics;->viewPaddingBottom:I

    .line 43
    .line 44
    iput v0, p0, Lcom/tencent/tdf/view/TDFViewportMetrics;->systemGestureInsetLeft:I

    .line 45
    .line 46
    iput v0, p0, Lcom/tencent/tdf/view/TDFViewportMetrics;->systemGestureInsetTop:I

    .line 47
    .line 48
    iput v0, p0, Lcom/tencent/tdf/view/TDFViewportMetrics;->systemGestureInsetRight:I

    .line 49
    .line 50
    iput v0, p0, Lcom/tencent/tdf/view/TDFViewportMetrics;->systemGestureInsetBottom:I

    .line 51
    .line 52
    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    .line 53
    .line 54
    iput-wide v0, p0, Lcom/tencent/tdf/view/TDFViewportMetrics;->devicePixelRatio:D

    .line 55
    .line 56
    return-void
.end method
