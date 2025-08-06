.class public abstract Lcom/qwallet/view/BaseNestScrollWebView;
.super Lcom/tencent/biz/ui/TouchWebView;
.source "P"


# instance fields
.field private C:Lcom/qwallet/view/a;

.field public D:I

.field public E:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/biz/ui/TouchWebView;-><init>(Landroid/content/Context;)V

    const/4 p1, 0x1

    .line 2
    iput-boolean p1, p0, Lcom/qwallet/view/BaseNestScrollWebView;->E:Z

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 3
    invoke-direct {p0, p1, p2}, Lcom/tencent/biz/ui/TouchWebView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p1, 0x1

    .line 4
    iput-boolean p1, p0, Lcom/qwallet/view/BaseNestScrollWebView;->E:Z

    return-void
.end method

.method private o(Landroid/content/Context;F)I
    .locals 0

    .line 1
    :try_start_0
    sget-object p1, Lcom/tencent/mobileqq/app/utils/GlobalDisplayMetricsManager;->sOriginDisplayMetrics:Landroid/util/DisplayMetrics;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    sget-object p1, Lcom/tencent/mobileqq/app/utils/GlobalDisplayMetricsManager;->sOriginDisplayMetrics:Landroid/util/DisplayMetrics;

    .line 6
    .line 7
    iget p1, p1, Landroid/util/DisplayMetrics;->density:F

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    sget-object p1, Lcom/tencent/mobileqq/app/FontSettingManager;->systemMetrics:Landroid/util/DisplayMetrics;

    .line 11
    .line 12
    iget p1, p1, Landroid/util/DisplayMetrics;->density:F
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :catchall_0
    invoke-static {}, Lcom/tencent/mobileqq/shortvideo/util/ScreenUtil;->getDensity()F

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    :goto_0
    div-float/2addr p2, p1

    .line 20
    const/high16 p1, 0x3f000000    # 0.5f

    .line 21
    .line 22
    add-float/2addr p2, p1

    .line 23
    float-to-int p1, p2

    .line 24
    add-int/lit8 p1, p1, -0x1

    .line 25
    .line 26
    return p1
.end method


# virtual methods
.method public handleBack()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/smtt/sdk/WebView;->canGoBack()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/tencent/smtt/sdk/WebView;->goBack()V

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    return v0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    return v0
.end method

.method public loadUrl(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/biz/pubaccount/CustomWebView;->loadUrl(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, "http://"

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    const-string/jumbo v0, "https://"

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method public onKeyDown(ILandroid/view/KeyEvent;)Z
    .locals 1

    .line 1
    const/4 v0, 0x4

    .line 2
    if-ne p1, v0, :cond_0

    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/qwallet/view/BaseNestScrollWebView;->handleBack()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    :goto_0
    if-eqz v0, :cond_1

    .line 11
    .line 12
    const/4 p1, 0x1

    .line 13
    return p1

    .line 14
    :cond_1
    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->onKeyDown(ILandroid/view/KeyEvent;)Z

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    return p1
.end method

.method public onScrollChanged(IIIILandroid/view/View;)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Lcom/tencent/smtt/sdk/WebView;->super_onScrollChanged(IIII)V

    .line 2
    .line 3
    .line 4
    iget-object p5, p0, Lcom/qwallet/view/BaseNestScrollWebView;->C:Lcom/qwallet/view/a;

    .line 5
    .line 6
    if-eqz p5, :cond_0

    .line 7
    .line 8
    invoke-interface {p5}, Lcom/qwallet/view/a;->isPined()Z

    .line 9
    .line 10
    .line 11
    move-result p5

    .line 12
    if-nez p5, :cond_0

    .line 13
    .line 14
    iget-object p5, p0, Lcom/qwallet/view/BaseNestScrollWebView;->C:Lcom/qwallet/view/a;

    .line 15
    .line 16
    invoke-interface {p5, p1, p2, p3, p4}, Lcom/qwallet/view/a;->onScrollTo(IIII)V

    .line 17
    .line 18
    .line 19
    :cond_0
    iput p2, p0, Lcom/qwallet/view/BaseNestScrollWebView;->D:I

    .line 20
    .line 21
    return-void
.end method

.method public setLoadingView(Lcom/qwallet/view/b;)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-boolean p1, p0, Lcom/qwallet/view/BaseNestScrollWebView;->E:Z

    .line 4
    .line 5
    :cond_0
    const/4 p1, 0x0

    .line 6
    iput-boolean p1, p0, Lcom/qwallet/view/BaseNestScrollWebView;->E:Z

    .line 7
    .line 8
    return-void
.end method

.method public setPaddingTop(I)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "if (document.body && document.body.style) {document.body.style.paddingTop=\'"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    int-to-float p1, p1

    .line 17
    invoke-direct {p0, v1, p1}, Lcom/qwallet/view/BaseNestScrollWebView;->o(Landroid/content/Context;F)I

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    const-string/jumbo p1, "px\';} void 0"

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    new-instance v0, Ljava/lang/StringBuilder;

    .line 35
    .line 36
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 37
    .line 38
    .line 39
    const-string/jumbo v1, "javascript:"

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    invoke-virtual {p0, p1}, Lcom/qwallet/view/BaseNestScrollWebView;->loadUrl(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    return-void
.end method
