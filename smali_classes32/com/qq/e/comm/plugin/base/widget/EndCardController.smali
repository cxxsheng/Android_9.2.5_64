.class public Lcom/qq/e/comm/plugin/base/widget/EndCardController;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qq/e/comm/plugin/base/widget/EndCardController$EndCardLocation;
    }
.end annotation


# instance fields
.field public a:Lcom/qq/e/comm/plugin/stat/b;

.field public b:Lcom/qq/e/comm/plugin/stat/c;

.field private c:Lcom/qq/e/comm/plugin/base/widget/d;

.field private d:Lcom/qq/e/comm/plugin/base/ad/model/f;

.field private e:Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/a;

.field private f:I

.field private g:Z

.field private h:Ljava/lang/String;

.field private i:I


# direct methods
.method public constructor <init>(Lcom/qq/e/comm/plugin/base/ad/model/f;Lcom/qq/e/comm/plugin/stat/b;Lcom/qq/e/comm/plugin/stat/c;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lcom/qq/e/comm/plugin/base/widget/EndCardController;->g:Z

    .line 6
    .line 7
    iput-object p1, p0, Lcom/qq/e/comm/plugin/base/widget/EndCardController;->d:Lcom/qq/e/comm/plugin/base/ad/model/f;

    .line 8
    .line 9
    iput-object p2, p0, Lcom/qq/e/comm/plugin/base/widget/EndCardController;->a:Lcom/qq/e/comm/plugin/stat/b;

    .line 10
    .line 11
    iput-object p3, p0, Lcom/qq/e/comm/plugin/base/widget/EndCardController;->b:Lcom/qq/e/comm/plugin/stat/c;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public a()Lcom/qq/e/comm/plugin/base/widget/d;
    .locals 1

    .line 16
    iget-object v0, p0, Lcom/qq/e/comm/plugin/base/widget/EndCardController;->c:Lcom/qq/e/comm/plugin/base/widget/d;

    return-object v0
.end method

.method public a(Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    .line 31
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    const/4 v1, 0x0

    .line 32
    :try_start_0
    iget-object v2, p0, Lcom/qq/e/comm/plugin/base/widget/EndCardController;->h:Ljava/lang/String;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_0

    const-string/jumbo v2, "color"

    .line 33
    iget-object v3, p0, Lcom/qq/e/comm/plugin/base/widget/EndCardController;->h:Ljava/lang/String;

    invoke-virtual {v0, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 34
    :cond_0
    iget v2, p0, Lcom/qq/e/comm/plugin/base/widget/EndCardController;->i:I

    if-eqz v2, :cond_1

    const-string/jumbo v3, "radius"

    .line 35
    invoke-virtual {v0, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 36
    :cond_1
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_2

    .line 37
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v2, "UTF-8"

    invoke-static {v0, v2}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object v1, v0

    goto :goto_0

    :catchall_0
    move-exception v0

    const-string/jumbo v2, "native video make endCard url error :"

    .line 38
    invoke-static {v2, v0}, Lcom/qq/e/comm/util/GDTLogger;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 39
    :cond_2
    :goto_0
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    const-string/jumbo v0, "params"

    .line 40
    invoke-static {p1, v0, v1}, Lcom/qq/e/comm/plugin/k/ay;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    :cond_3
    return-object p1
.end method

.method public a(I)V
    .locals 0

    .line 18
    iput p1, p0, Lcom/qq/e/comm/plugin/base/widget/EndCardController;->f:I

    return-void
.end method

.method public a(II)V
    .locals 5

    .line 19
    iget-object v0, p0, Lcom/qq/e/comm/plugin/base/widget/EndCardController;->c:Lcom/qq/e/comm/plugin/base/widget/d;

    if-nez v0, :cond_0

    return-void

    .line 20
    :cond_0
    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/base/widget/d;->a()Lcom/qq/e/comm/plugin/webview/inner/IInnerWebView;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 21
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    :try_start_0
    const-string/jumbo v2, "status"

    .line 22
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string/jumbo v2, "progress"

    .line 23
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 24
    const-class v2, Lcom/qq/e/comm/plugin/router/PublicApi$WebViewApi;

    invoke-static {v2}, Lcom/qq/e/comm/plugin/router/PublicApiHelper;->getModuleApi(Ljava/lang/Class;)Lcom/qq/e/comm/plugin/router/ModuleApi;

    move-result-object v2

    check-cast v2, Lcom/qq/e/comm/plugin/router/PublicApi$WebViewApi;

    new-instance v3, Lcom/qq/e/comm/plugin/webview/bridge/GDTJSEvent;

    const-string/jumbo v4, "onAPKStatusUpdate"

    invoke-direct {v3, v4, v1}, Lcom/qq/e/comm/plugin/webview/bridge/GDTJSEvent;-><init>(Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 25
    invoke-interface {v2, v0, v3}, Lcom/qq/e/comm/plugin/router/PublicApi$WebViewApi;->fireJSEvent(Lcom/qq/e/comm/plugin/webview/inner/IInnerWebView;Lcom/qq/e/comm/plugin/webview/bridge/GDTJSEvent;)V

    const-string/jumbo v0, "jsbridge.dispatch updateAppDownloadStatus\uff08%d,%d\uff09"

    const/4 v1, 0x2

    new-array v1, v1, [Ljava/lang/Object;

    .line 26
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const/4 v2, 0x0

    aput-object p1, v1, v2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const/4 p2, 0x1

    aput-object p1, v1, p2

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/qq/e/comm/util/GDTLogger;->d(Ljava/lang/String;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 27
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_1
    :goto_0
    return-void
.end method

.method public a(Landroid/content/Context;Lcom/qq/e/tg/nativ/MediaView;Lcom/qq/e/comm/plugin/base/widget/c;I)V
    .locals 6

    .line 1
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/base/widget/EndCardController;->b()Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz p2, :cond_1

    if-eqz p1, :cond_1

    .line 2
    iget-object v0, p0, Lcom/qq/e/comm/plugin/base/widget/EndCardController;->c:Lcom/qq/e/comm/plugin/base/widget/d;

    const/4 v1, 0x4

    if-nez v0, :cond_0

    .line 3
    new-instance v0, Lcom/qq/e/comm/plugin/base/widget/d;

    invoke-direct {v0, p1}, Lcom/qq/e/comm/plugin/base/widget/d;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/qq/e/comm/plugin/base/widget/EndCardController;->c:Lcom/qq/e/comm/plugin/base/widget/d;

    .line 4
    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/base/widget/d;->a()Lcom/qq/e/comm/plugin/webview/inner/IInnerWebView;

    move-result-object p1

    .line 5
    const-class v0, Lcom/qq/e/comm/plugin/router/PublicApi$WebViewApi;

    invoke-static {v0}, Lcom/qq/e/comm/plugin/router/PublicApiHelper;->getModuleApi(Ljava/lang/Class;)Lcom/qq/e/comm/plugin/router/ModuleApi;

    move-result-object v0

    check-cast v0, Lcom/qq/e/comm/plugin/router/PublicApi$WebViewApi;

    sget-object v2, Lcom/qq/e/comm/plugin/n/c;->c:Ljava/lang/String;

    new-array v3, v1, [Ljava/lang/Object;

    iget-object v4, p0, Lcom/qq/e/comm/plugin/base/widget/EndCardController;->d:Lcom/qq/e/comm/plugin/base/ad/model/f;

    const/4 v5, 0x0

    aput-object v4, v3, v5

    const/4 v4, 0x1

    aput-object p3, v3, v4

    const/4 p3, 0x2

    iget-object v4, p0, Lcom/qq/e/comm/plugin/base/widget/EndCardController;->a:Lcom/qq/e/comm/plugin/stat/b;

    aput-object v4, v3, p3

    const/4 p3, 0x3

    iget-object v4, p0, Lcom/qq/e/comm/plugin/base/widget/EndCardController;->b:Lcom/qq/e/comm/plugin/stat/c;

    aput-object v4, v3, p3

    const-string/jumbo p3, "videoService"

    .line 6
    invoke-interface {v0, v2, p1, p3, v3}, Lcom/qq/e/comm/plugin/router/PublicApi$WebViewApi;->addHandler(Ljava/lang/String;Lcom/qq/e/comm/plugin/webview/inner/IInnerWebView;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 7
    new-instance p3, Lcom/qq/e/comm/plugin/base/widget/EndCardController$1;

    invoke-direct {p3, p0}, Lcom/qq/e/comm/plugin/base/widget/EndCardController$1;-><init>(Lcom/qq/e/comm/plugin/base/widget/EndCardController;)V

    invoke-interface {p1, p3}, Lcom/qq/e/comm/plugin/webview/inner/IInnerWebView;->setInnerWebViewListener(Lcom/qq/e/comm/plugin/webview/inner/InnerWebViewListener;)V

    .line 8
    iget-object p1, p0, Lcom/qq/e/comm/plugin/base/widget/EndCardController;->c:Lcom/qq/e/comm/plugin/base/widget/d;

    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/base/widget/d;->a()Lcom/qq/e/comm/plugin/webview/inner/IInnerWebView;

    move-result-object p1

    iget-object p3, p0, Lcom/qq/e/comm/plugin/base/widget/EndCardController;->d:Lcom/qq/e/comm/plugin/base/ad/model/f;

    invoke-virtual {p3}, Lcom/qq/e/comm/plugin/base/ad/model/f;->L()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p0, p3}, Lcom/qq/e/comm/plugin/base/widget/EndCardController;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    invoke-interface {p1, p3}, Lcom/qq/e/comm/plugin/webview/inner/IInnerWebView;->loadUrl(Ljava/lang/String;)V

    .line 9
    iget-object p1, p0, Lcom/qq/e/comm/plugin/base/widget/EndCardController;->a:Lcom/qq/e/comm/plugin/stat/b;

    iget-object p3, p0, Lcom/qq/e/comm/plugin/base/widget/EndCardController;->b:Lcom/qq/e/comm/plugin/stat/c;

    const/16 v0, 0x7653

    invoke-static {v0, v5, p1, p3, v5}, Lcom/qq/e/comm/plugin/k/au;->a(IILcom/qq/e/comm/plugin/stat/b;Lcom/qq/e/comm/plugin/stat/c;I)V

    .line 10
    :cond_0
    iget-object p1, p0, Lcom/qq/e/comm/plugin/base/widget/EndCardController;->c:Lcom/qq/e/comm/plugin/base/widget/d;

    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/base/widget/d;->d()V

    .line 11
    invoke-virtual {p0, p4}, Lcom/qq/e/comm/plugin/base/widget/EndCardController;->a(I)V

    .line 12
    iget-object p1, p0, Lcom/qq/e/comm/plugin/base/widget/EndCardController;->c:Lcom/qq/e/comm/plugin/base/widget/d;

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 13
    invoke-virtual {p2}, Landroid/view/View;->getWidth()I

    move-result p1

    invoke-virtual {p2}, Landroid/view/View;->getPaddingLeft()I

    move-result p3

    sub-int/2addr p1, p3

    invoke-virtual {p2}, Landroid/view/View;->getPaddingRight()I

    move-result p3

    sub-int/2addr p1, p3

    .line 14
    invoke-virtual {p2}, Landroid/view/View;->getHeight()I

    move-result p3

    invoke-virtual {p2}, Landroid/view/View;->getPaddingTop()I

    move-result p4

    sub-int/2addr p3, p4

    invoke-virtual {p2}, Landroid/view/View;->getPaddingBottom()I

    move-result p4

    sub-int/2addr p3, p4

    .line 15
    iget-object p4, p0, Lcom/qq/e/comm/plugin/base/widget/EndCardController;->c:Lcom/qq/e/comm/plugin/base/widget/d;

    invoke-virtual {p4, p2, p1, p3}, Lcom/qq/e/comm/plugin/base/widget/d;->a(Landroid/view/ViewGroup;II)V

    :cond_1
    return-void
.end method

.method public a(Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/a;)V
    .locals 0

    .line 17
    iput-object p1, p0, Lcom/qq/e/comm/plugin/base/widget/EndCardController;->e:Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/a;

    return-void
.end method

.method public a(Lcom/qq/e/tg/cfg/VideoOption;)V
    .locals 1

    if-nez p1, :cond_0

    return-void

    .line 28
    :cond_0
    invoke-virtual {p1}, Lcom/qq/e/tg/cfg/VideoOption;->getEndCardOpening()Z

    move-result v0

    iput-boolean v0, p0, Lcom/qq/e/comm/plugin/base/widget/EndCardController;->g:Z

    .line 29
    invoke-virtual {p1}, Lcom/qq/e/tg/cfg/VideoOption;->getEndCardBtnColor()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/qq/e/comm/plugin/base/widget/EndCardController;->h:Ljava/lang/String;

    .line 30
    invoke-virtual {p1}, Lcom/qq/e/tg/cfg/VideoOption;->getEndCardBtnRadius()I

    move-result p1

    iput p1, p0, Lcom/qq/e/comm/plugin/base/widget/EndCardController;->i:I

    return-void
.end method

.method public b()Z
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/qq/e/comm/plugin/base/widget/EndCardController;->d:Lcom/qq/e/comm/plugin/base/ad/model/f;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/base/ad/model/f;->v()Lorg/json/JSONObject;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string/jumbo v1, "native_video_endcard"

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    const/4 v1, 0x0

    .line 15
    const/4 v2, 0x1

    .line 16
    if-ne v0, v2, :cond_0

    .line 17
    .line 18
    move v0, v2

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    move v0, v1

    .line 21
    :goto_0
    invoke-static {}, Lcom/qq/e/comm/managers/GDTADManager;->getInstance()Lcom/qq/e/comm/managers/GDTADManager;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    invoke-virtual {v3}, Lcom/qq/e/comm/managers/GDTADManager;->getSM()Lcom/qq/e/comm/managers/setting/SM;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    const-string/jumbo v4, "nativeVideoEndcard"

    .line 30
    .line 31
    .line 32
    invoke-virtual {v3, v4, v1}, Lcom/qq/e/comm/managers/setting/SM;->getInteger(Ljava/lang/String;I)I

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    iget-object v4, p0, Lcom/qq/e/comm/plugin/base/widget/EndCardController;->d:Lcom/qq/e/comm/plugin/base/ad/model/f;

    .line 37
    .line 38
    invoke-virtual {v4}, Lcom/qq/e/comm/plugin/base/ad/model/f;->K()I

    .line 39
    .line 40
    .line 41
    move-result v4

    .line 42
    const/4 v5, 0x3

    .line 43
    if-ne v3, v5, :cond_1

    .line 44
    .line 45
    :goto_1
    move v3, v2

    .line 46
    goto :goto_2

    .line 47
    :cond_1
    if-ne v3, v2, :cond_2

    .line 48
    .line 49
    if-ne v4, v5, :cond_2

    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_2
    const/4 v5, 0x2

    .line 53
    if-ne v3, v5, :cond_3

    .line 54
    .line 55
    const/4 v3, 0x4

    .line 56
    if-ne v4, v3, :cond_3

    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_3
    move v3, v1

    .line 60
    :goto_2
    iget-boolean v4, p0, Lcom/qq/e/comm/plugin/base/widget/EndCardController;->g:Z

    .line 61
    .line 62
    if-eqz v4, :cond_5

    .line 63
    .line 64
    iget-object v4, p0, Lcom/qq/e/comm/plugin/base/widget/EndCardController;->d:Lcom/qq/e/comm/plugin/base/ad/model/f;

    .line 65
    .line 66
    invoke-virtual {v4}, Lcom/qq/e/comm/plugin/base/ad/model/f;->L()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v4

    .line 70
    invoke-virtual {v4}, Ljava/lang/String;->isEmpty()Z

    .line 71
    .line 72
    .line 73
    move-result v4

    .line 74
    if-nez v4, :cond_5

    .line 75
    .line 76
    if-nez v0, :cond_4

    .line 77
    .line 78
    if-eqz v3, :cond_5

    .line 79
    .line 80
    :cond_4
    move v1, v2

    .line 81
    :cond_5
    return v1
.end method

.method public c()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/qq/e/comm/plugin/base/widget/EndCardController;->c:Lcom/qq/e/comm/plugin/base/widget/d;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    iget v0, p0, Lcom/qq/e/comm/plugin/base/widget/EndCardController;->f:I

    .line 7
    .line 8
    const/4 v2, 0x3

    .line 9
    if-eq v0, v2, :cond_1

    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    if-ne v0, v2, :cond_0

    .line 13
    .line 14
    iget-object v0, p0, Lcom/qq/e/comm/plugin/base/widget/EndCardController;->d:Lcom/qq/e/comm/plugin/base/ad/model/f;

    .line 15
    .line 16
    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/base/ad/model/f;->s()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    const-string/jumbo v3, "outerMediaCyclePlay"

    .line 21
    .line 22
    .line 23
    invoke-static {v0, v3, v1, v2}, Lcom/qq/e/comm/plugin/j/c;->a(Ljava/lang/String;Ljava/lang/String;II)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_2

    .line 28
    .line 29
    :cond_0
    iget v0, p0, Lcom/qq/e/comm/plugin/base/widget/EndCardController;->f:I

    .line 30
    .line 31
    const/4 v3, 0x2

    .line 32
    if-ne v0, v3, :cond_1

    .line 33
    .line 34
    iget-object v0, p0, Lcom/qq/e/comm/plugin/base/widget/EndCardController;->d:Lcom/qq/e/comm/plugin/base/ad/model/f;

    .line 35
    .line 36
    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/base/ad/model/f;->s()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    const-string/jumbo v3, "videoCeilingMediaCyclePlay"

    .line 41
    .line 42
    .line 43
    invoke-static {v0, v3, v1, v2}, Lcom/qq/e/comm/plugin/j/c;->a(Ljava/lang/String;Ljava/lang/String;II)Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-nez v0, :cond_1

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_1
    move v2, v1

    .line 51
    :cond_2
    :goto_0
    if-eqz v2, :cond_3

    .line 52
    .line 53
    iget-object v0, p0, Lcom/qq/e/comm/plugin/base/widget/EndCardController;->c:Lcom/qq/e/comm/plugin/base/widget/d;

    .line 54
    .line 55
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 56
    .line 57
    .line 58
    iget-object v0, p0, Lcom/qq/e/comm/plugin/base/widget/EndCardController;->a:Lcom/qq/e/comm/plugin/stat/b;

    .line 59
    .line 60
    iget-object v2, p0, Lcom/qq/e/comm/plugin/base/widget/EndCardController;->b:Lcom/qq/e/comm/plugin/stat/c;

    .line 61
    .line 62
    const/16 v3, 0x7671

    .line 63
    .line 64
    invoke-static {v3, v1, v0, v2, v1}, Lcom/qq/e/comm/plugin/k/au;->a(IILcom/qq/e/comm/plugin/stat/b;Lcom/qq/e/comm/plugin/stat/c;I)V

    .line 65
    .line 66
    .line 67
    :cond_3
    return-void
.end method

.method public d()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qq/e/comm/plugin/base/widget/EndCardController;->c:Lcom/qq/e/comm/plugin/base/widget/d;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x4

    .line 6
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 7
    .line 8
    .line 9
    :cond_0
    return-void
.end method
