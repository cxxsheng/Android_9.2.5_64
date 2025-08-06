.class public Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/c;
.super Landroid/widget/FrameLayout;
.source "P"


# instance fields
.field private a:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/qq/e/comm/plugin/base/media/video/GDTVideoView;",
            ">;"
        }
    .end annotation
.end field

.field private b:Lcom/qq/e/comm/plugin/webview/inner/IInnerWebView;

.field private c:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/content/Context;",
            ">;"
        }
    .end annotation
.end field

.field private d:Lcom/qq/e/comm/plugin/base/ad/model/f;

.field private e:J

.field private f:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/g;",
            ">;"
        }
    .end annotation
.end field

.field private g:Landroid/util/Pair;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private h:Ljava/lang/String;

.field private i:Lcom/qq/e/comm/plugin/n/a/a;

.field private j:Ljava/lang/String;

.field private k:Ljava/lang/String;

.field private l:Z

.field private m:J

.field private n:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 5

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    const-wide/16 v0, 0x0

    .line 5
    .line 6
    iput-wide v0, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/c;->e:J

    .line 7
    .line 8
    move-object v0, p1

    .line 9
    check-cast v0, Landroid/app/Activity;

    .line 10
    .line 11
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    const-string/jumbo v2, "clickStartTime"

    .line 16
    .line 17
    .line 18
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 19
    .line 20
    .line 21
    move-result-wide v3

    .line 22
    invoke-virtual {v1, v2, v3, v4}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    .line 23
    .line 24
    .line 25
    move-result-wide v1

    .line 26
    iput-wide v1, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/c;->m:J

    .line 27
    .line 28
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    const-string/jumbo v2, "posId"

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    iput-object v1, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/c;->n:Ljava/lang/String;

    .line 40
    .line 41
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    const-string/jumbo v1, "as"

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    iput-object v0, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/c;->h:Ljava/lang/String;

    .line 53
    .line 54
    iget-wide v0, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/c;->m:J

    .line 55
    .line 56
    iget-object v2, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/c;->n:Ljava/lang/String;

    .line 57
    .line 58
    const v3, 0x16e360

    .line 59
    .line 60
    .line 61
    invoke-static {v3, v0, v1, v2}, Lcom/qq/e/comm/plugin/n/a/a;->a(IJLjava/lang/String;)V

    .line 62
    .line 63
    .line 64
    invoke-direct {p0, p1}, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/c;->a(Landroid/content/Context;)V

    .line 65
    .line 66
    .line 67
    return-void
.end method

.method private a(Landroid/content/Context;Lcom/qq/e/comm/plugin/base/ad/model/f;)I
    .locals 5

    .line 57
    invoke-static {p1}, Lcom/qq/e/comm/plugin/k/ak;->b(Landroid/content/Context;)I

    move-result p1

    .line 58
    invoke-virtual {p2}, Lcom/qq/e/comm/plugin/base/ad/model/f;->A()I

    move-result v0

    const-wide/high16 v1, 0x3ff0000000000000L    # 1.0

    if-lez v0, :cond_0

    .line 59
    invoke-virtual {p2}, Lcom/qq/e/comm/plugin/base/ad/model/f;->B()I

    move-result v0

    mul-int/2addr v0, p1

    int-to-double v3, v0

    invoke-virtual {p2}, Lcom/qq/e/comm/plugin/base/ad/model/f;->A()I

    move-result p1

    int-to-double p1, p1

    mul-double/2addr p1, v1

    div-double/2addr v3, p1

    double-to-int p1, v3

    goto :goto_0

    :cond_0
    int-to-double p1, p1

    mul-double/2addr p1, v1

    const-wide/high16 v0, 0x3fe2000000000000L    # 0.5625

    div-double/2addr p1, v0

    double-to-int p1, p1

    :goto_0
    return p1
.end method

.method static synthetic a(Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/c;Landroid/util/Pair;)Landroid/util/Pair;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/c;->g:Landroid/util/Pair;

    return-object p1
.end method

.method static synthetic a(Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/c;I)Lcom/qq/e/comm/plugin/base/ad/clickcomponent/ClickInfo;
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/c;->b(I)Lcom/qq/e/comm/plugin/base/ad/clickcomponent/ClickInfo;

    move-result-object p0

    return-object p0
.end method

.method private a(Lcom/qq/e/comm/plugin/base/ad/model/f;)Ljava/lang/String;
    .locals 1

    if-eqz p1, :cond_0

    .line 100
    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/base/ad/model/f;->v()Lorg/json/JSONObject;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 101
    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/base/ad/model/f;->v()Lorg/json/JSONObject;

    move-result-object p1

    const-string/jumbo v0, "bottom_card_url"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method private a(Ljava/lang/String;II)Ljava/lang/String;
    .locals 3

    .line 60
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const-string/jumbo p1, "NativeWebVideoDetailViewaddWebUrlParams url is null "

    .line 61
    invoke-static {p1}, Lcom/qq/e/comm/util/GDTLogger;->e(Ljava/lang/String;)V

    return-object v1

    .line 62
    :cond_0
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    :try_start_0
    const-string/jumbo v2, "width"

    .line 63
    invoke-virtual {v0, v2, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string/jumbo p2, "height"

    .line 64
    invoke-virtual {v0, p2, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 65
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/String;->isEmpty()Z

    move-result p2

    if-nez p2, :cond_1

    .line 66
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p2

    const-string/jumbo p3, "UTF-8"

    invoke-static {p2, p3}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object v1, p2

    goto :goto_0

    :catchall_0
    move-exception p2

    const-string/jumbo p3, "NativeWebVideoDetailViewaddWebUrlParams error :"

    .line 67
    invoke-static {p3, p2}, Lcom/qq/e/comm/util/GDTLogger;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 68
    :cond_1
    :goto_0
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_2

    const-string/jumbo p2, "params"

    .line 69
    invoke-static {p1, p2, v1}, Lcom/qq/e/comm/plugin/k/ay;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    :cond_2
    return-object p1
.end method

.method private a(I)V
    .locals 1

    .line 70
    invoke-direct {p0, p1}, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/c;->b(I)Lcom/qq/e/comm/plugin/base/ad/clickcomponent/ClickInfo;

    move-result-object p1

    .line 71
    iget-object v0, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/c;->g:Landroid/util/Pair;

    if-nez v0, :cond_0

    return-void

    .line 72
    :cond_0
    new-instance v0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/b$a;

    invoke-direct {v0}, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/b$a;-><init>()V

    invoke-virtual {v0, p1}, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/b$a;->a(Lcom/qq/e/comm/plugin/base/ad/clickcomponent/ClickInfo;)Lcom/qq/e/comm/plugin/base/ad/clickcomponent/b$a;

    move-result-object p1

    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/b$a;->a()Lcom/qq/e/comm/plugin/base/ad/clickcomponent/b;

    move-result-object p1

    .line 73
    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/b;->a()Lcom/qq/e/comm/plugin/base/ad/clickcomponent/b/a;

    move-result-object p1

    invoke-interface {p1}, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/b/a;->a()V

    return-void
.end method

.method private a(Landroid/content/Context;)V
    .locals 3

    if-nez p1, :cond_0

    const-string/jumbo p1, "NativeWebVideoDetailView initView failed context is null"

    .line 6
    invoke-static {p1}, Lcom/qq/e/comm/util/GDTLogger;->e(Ljava/lang/String;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    .line 7
    iput-boolean v0, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/c;->l:Z

    .line 8
    new-instance v1, Ljava/lang/ref/WeakReference;

    invoke-direct {v1, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/c;->c:Ljava/lang/ref/WeakReference;

    .line 9
    const-class v1, Lcom/qq/e/comm/plugin/router/PublicApi$WebViewApi;

    invoke-static {v1}, Lcom/qq/e/comm/plugin/router/PublicApiHelper;->getModuleApi(Ljava/lang/Class;)Lcom/qq/e/comm/plugin/router/ModuleApi;

    move-result-object v1

    check-cast v1, Lcom/qq/e/comm/plugin/router/PublicApi$WebViewApi;

    const/4 v2, 0x0

    .line 10
    invoke-interface {v1, p1, v2}, Lcom/qq/e/comm/plugin/router/PublicApi$WebViewApi;->buildInnerWebView(Landroid/content/Context;Lorg/json/JSONObject;)Lcom/qq/e/comm/plugin/webview/inner/IInnerWebView;

    move-result-object p1

    iput-object p1, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/c;->b:Lcom/qq/e/comm/plugin/webview/inner/IInnerWebView;

    if-eqz p1, :cond_2

    .line 11
    invoke-interface {p1}, Lcom/qq/e/comm/plugin/webview/inner/IInnerWebView;->getView()Landroid/view/View;

    move-result-object p1

    if-nez p1, :cond_1

    goto :goto_0

    .line 12
    :cond_1
    iget-object p1, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/c;->b:Lcom/qq/e/comm/plugin/webview/inner/IInnerWebView;

    invoke-interface {p1}, Lcom/qq/e/comm/plugin/webview/inner/IInnerWebView;->getView()Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroid/view/View;->setBackgroundColor(I)V

    .line 13
    iget-wide v0, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/c;->m:J

    iget-object p1, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/c;->n:Ljava/lang/String;

    const v2, 0x16e361

    .line 14
    invoke-static {v2, v0, v1, p1}, Lcom/qq/e/comm/plugin/n/a/a;->a(IJLjava/lang/String;)V

    .line 15
    iget-object p1, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/c;->b:Lcom/qq/e/comm/plugin/webview/inner/IInnerWebView;

    new-instance v0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/c$1;

    invoke-direct {v0, p0}, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/c$1;-><init>(Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/c;)V

    invoke-interface {p1, v0}, Lcom/qq/e/comm/plugin/webview/inner/IInnerWebView;->setInnerWebViewListener(Lcom/qq/e/comm/plugin/webview/inner/InnerWebViewListener;)V

    :cond_2
    :goto_0
    return-void
.end method

.method private a(Landroid/content/Context;Lcom/qq/e/comm/plugin/base/ad/model/f;Z)V
    .locals 2

    .line 47
    invoke-static {p1}, Lcom/qq/e/comm/plugin/k/ak;->b(Landroid/content/Context;)I

    move-result v0

    .line 48
    invoke-static {p1}, Lcom/qq/e/comm/plugin/k/ak;->c(Landroid/content/Context;)I

    move-result v1

    if-eqz p3, :cond_0

    goto :goto_0

    .line 49
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/c;->a(Landroid/content/Context;Lcom/qq/e/comm/plugin/base/ad/model/f;)I

    move-result v1

    .line 50
    :goto_0
    invoke-direct {p0, p2}, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/c;->a(Lcom/qq/e/comm/plugin/base/ad/model/f;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1, v0, v1}, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/c;->a(Ljava/lang/String;II)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/c;->k:Ljava/lang/String;

    .line 51
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo p2, "NativeWebVideoDetailViewloadWebView url :"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p2, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/c;->k:Ljava/lang/String;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/qq/e/comm/util/GDTLogger;->i(Ljava/lang/String;)V

    .line 52
    iget-object p1, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/c;->k:Ljava/lang/String;

    iput-object p1, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/c;->j:Ljava/lang/String;

    .line 53
    invoke-static {p1}, Lcom/qq/e/comm/plugin/n/a/a;->a(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 54
    iget-wide p1, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/c;->m:J

    iget-object p3, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/c;->n:Ljava/lang/String;

    const v0, 0x16e369

    .line 55
    invoke-static {v0, p1, p2, p3}, Lcom/qq/e/comm/plugin/n/a/a;->a(IJLjava/lang/String;)V

    .line 56
    :cond_1
    iget-object p1, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/c;->b:Lcom/qq/e/comm/plugin/webview/inner/IInnerWebView;

    iget-object p2, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/c;->k:Ljava/lang/String;

    invoke-interface {p1, p2}, Lcom/qq/e/comm/plugin/webview/inner/IInnerWebView;->loadUrl(Ljava/lang/String;)V

    return-void
.end method

.method static synthetic a(Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/c;Z)V
    .locals 0

    .line 3
    invoke-direct {p0, p1}, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/c;->a(Z)V

    return-void
.end method

.method private a(Z)V
    .locals 6

    .line 84
    iget-object v0, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/c;->b:Lcom/qq/e/comm/plugin/webview/inner/IInnerWebView;

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/c;->a:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    goto/16 :goto_3

    .line 85
    :cond_0
    iget-object v0, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/c;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/qq/e/comm/plugin/base/media/video/GDTVideoView;

    .line 86
    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/base/media/video/GDTVideoView;->f()I

    move-result v1

    .line 87
    iget-wide v2, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/c;->e:J

    const-wide/16 v4, 0x0

    cmp-long v2, v2, v4

    if-nez v2, :cond_1

    .line 88
    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/base/media/video/GDTVideoView;->e()I

    move-result v2

    int-to-long v2, v2

    iput-wide v2, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/c;->e:J

    .line 89
    :cond_1
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    :try_start_0
    const-string/jumbo v3, "isMute"

    .line 90
    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/base/media/video/GDTVideoView;->d()Z

    move-result v4

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string/jumbo v3, "totalDuration"

    .line 91
    iget-wide v4, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/c;->e:J

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string/jumbo v3, "currentPosition"

    .line 92
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v2, v3, v1}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 93
    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/base/media/video/GDTVideoView;->c()Z

    move-result v1

    if-nez v1, :cond_4

    if-eqz p1, :cond_2

    goto :goto_0

    .line 94
    :cond_2
    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/base/media/video/GDTVideoView;->f()I

    move-result p1

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/base/media/video/GDTVideoView;->e()I

    move-result v0

    if-ge p1, v0, :cond_3

    const-string/jumbo p1, "PAUSE"

    goto :goto_1

    :cond_3
    const-string/jumbo p1, "COMPLETE"

    goto :goto_1

    :cond_4
    :goto_0
    const-string/jumbo p1, "PLAYING"

    :goto_1
    const-string/jumbo v0, "status"

    .line 95
    invoke-virtual {v2, v0, p1}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 96
    const-class p1, Lcom/qq/e/comm/plugin/router/PublicApi$WebViewApi;

    invoke-static {p1}, Lcom/qq/e/comm/plugin/router/PublicApiHelper;->getModuleApi(Ljava/lang/Class;)Lcom/qq/e/comm/plugin/router/ModuleApi;

    move-result-object p1

    check-cast p1, Lcom/qq/e/comm/plugin/router/PublicApi$WebViewApi;

    iget-object v0, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/c;->b:Lcom/qq/e/comm/plugin/webview/inner/IInnerWebView;

    new-instance v1, Lcom/qq/e/comm/plugin/webview/bridge/GDTJSEvent;

    const-string/jumbo v3, "getVideoStatus"

    invoke-direct {v1, v3, v2}, Lcom/qq/e/comm/plugin/webview/bridge/GDTJSEvent;-><init>(Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 97
    invoke-interface {p1, v0, v1}, Lcom/qq/e/comm/plugin/router/PublicApi$WebViewApi;->fireJSEvent(Lcom/qq/e/comm/plugin/webview/inner/IInnerWebView;Lcom/qq/e/comm/plugin/webview/bridge/GDTJSEvent;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception p1

    .line 98
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_2
    return-void

    .line 99
    :cond_5
    :goto_3
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v0, "NativeWebVideoDetailViewupdateVideoStatusToJsBridge mInnerWebView or mVideoView is null mVideoView:"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/c;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/qq/e/comm/util/GDTLogger;->e(Ljava/lang/String;)V

    return-void
.end method

.method static synthetic a(Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/c;)Z
    .locals 0

    .line 4
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/c;->f()Z

    move-result p0

    return p0
.end method

.method static synthetic b(Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/c;)Landroid/util/Pair;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/c;->g:Landroid/util/Pair;

    return-object p0
.end method

.method private b(I)Lcom/qq/e/comm/plugin/base/ad/clickcomponent/ClickInfo;
    .locals 5

    .line 2
    iget-object v0, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/c;->d:Lcom/qq/e/comm/plugin/base/ad/model/f;

    if-nez v0, :cond_0

    const-string/jumbo p1, "NativeWebVideoDetailViewgetClickInfo is null"

    .line 3
    invoke-static {p1}, Lcom/qq/e/comm/util/GDTLogger;->e(Ljava/lang/String;)V

    const/4 p1, 0x0

    return-object p1

    .line 4
    :cond_0
    new-instance v0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e;

    new-instance v1, Ljava/lang/ref/WeakReference;

    invoke-direct {v1, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-direct {v0, v1}, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e;-><init>(Ljava/lang/ref/WeakReference;)V

    const/4 v1, -0x1

    .line 5
    invoke-virtual {v0, v1}, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e;->b(I)V

    .line 6
    iget-object v1, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/c;->h:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e;->a(Ljava/lang/String;)V

    .line 7
    new-instance v1, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/ClickInfo$c;

    iget-object v2, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/c;->d:Lcom/qq/e/comm/plugin/base/ad/model/f;

    invoke-virtual {v2}, Lcom/qq/e/comm/plugin/base/ad/model/f;->u()Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/c;->d:Lcom/qq/e/comm/plugin/base/ad/model/f;

    .line 8
    invoke-virtual {v3}, Lcom/qq/e/comm/plugin/base/ad/model/f;->t()Lcom/qq/e/comm/plugin/base/ad/b;

    move-result-object v3

    iget-object v4, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/c;->d:Lcom/qq/e/comm/plugin/base/ad/model/f;

    invoke-virtual {v4}, Lcom/qq/e/comm/plugin/base/ad/model/f;->s()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v1, v2, v3, v4}, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/ClickInfo$c;-><init>(Ljava/lang/String;Lcom/qq/e/comm/plugin/base/ad/b;Ljava/lang/String;)V

    .line 9
    new-instance v2, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/ClickInfo$b;

    invoke-direct {v2}, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/ClickInfo$b;-><init>()V

    iget-object v3, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/c;->d:Lcom/qq/e/comm/plugin/base/ad/model/f;

    invoke-virtual {v2, v3}, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/ClickInfo$b;->a(Lcom/qq/e/comm/plugin/base/ad/model/f;)Lcom/qq/e/comm/plugin/base/ad/clickcomponent/ClickInfo$b;

    move-result-object v2

    invoke-virtual {v2, v1}, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/ClickInfo$b;->a(Lcom/qq/e/comm/plugin/base/ad/clickcomponent/ClickInfo$c;)Lcom/qq/e/comm/plugin/base/ad/clickcomponent/ClickInfo$b;

    move-result-object v1

    .line 10
    invoke-virtual {v1, v0}, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/ClickInfo$b;->a(Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e;)Lcom/qq/e/comm/plugin/base/ad/clickcomponent/ClickInfo$b;

    move-result-object v0

    new-instance v1, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/ClickInfo$d;

    iget-object v2, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/c;->g:Landroid/util/Pair;

    invoke-direct {v1, v2, p1}, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/ClickInfo$d;-><init>(Landroid/util/Pair;I)V

    .line 11
    invoke-virtual {v0, v1}, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/ClickInfo$b;->a(Lcom/qq/e/comm/plugin/base/ad/clickcomponent/ClickInfo$d;)Lcom/qq/e/comm/plugin/base/ad/clickcomponent/ClickInfo$b;

    move-result-object p1

    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/ClickInfo$b;->a()Lcom/qq/e/comm/plugin/base/ad/clickcomponent/ClickInfo;

    move-result-object p1

    return-object p1
.end method

.method static synthetic c(Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/c;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/c;->e()V

    return-void
.end method

.method private d()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/c;->d:Lcom/qq/e/comm/plugin/base/ad/model/f;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/base/ad/model/f;->v()Lorg/json/JSONObject;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {v0}, Lcom/qq/e/comm/plugin/k/d;->a(Lorg/json/JSONObject;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/c;->g()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-nez v1, :cond_0

    .line 24
    .line 25
    const-class v1, Lcom/qq/e/comm/plugin/router/PublicApi$DownloadManagerApi;

    .line 26
    .line 27
    invoke-static {v1}, Lcom/qq/e/comm/plugin/router/PublicApiHelper;->getModuleApi(Ljava/lang/Class;)Lcom/qq/e/comm/plugin/router/ModuleApi;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    check-cast v2, Lcom/qq/e/comm/plugin/router/PublicApi$DownloadManagerApi;

    .line 32
    .line 33
    invoke-interface {v2, v0}, Lcom/qq/e/comm/plugin/router/PublicApi$DownloadManagerApi;->getStatus(Ljava/lang/String;)I

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    invoke-static {v1}, Lcom/qq/e/comm/plugin/router/PublicApiHelper;->getModuleApi(Ljava/lang/Class;)Lcom/qq/e/comm/plugin/router/ModuleApi;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    check-cast v1, Lcom/qq/e/comm/plugin/router/PublicApi$DownloadManagerApi;

    .line 42
    .line 43
    invoke-static {}, Lcom/qq/e/comm/managers/GDTADManager;->getInstance()Lcom/qq/e/comm/managers/GDTADManager;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    invoke-virtual {v3}, Lcom/qq/e/comm/managers/GDTADManager;->getAppContext()Landroid/content/Context;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    invoke-interface {v1, v3, v0}, Lcom/qq/e/comm/plugin/router/PublicApi$DownloadManagerApi;->getProgress(Landroid/content/Context;Ljava/lang/String;)I

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    invoke-virtual {p0, v2, v0}, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/c;->a(II)V

    .line 56
    .line 57
    .line 58
    :cond_0
    return-void
.end method

.method private e()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/c;->f()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x5

    .line 8
    invoke-direct {p0, v0}, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/c;->a(I)V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method private f()Z
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/c;->d:Lcom/qq/e/comm/plugin/base/ad/model/f;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    const-class v0, Lcom/qq/e/comm/plugin/router/PublicApi$DownloadManagerApi;

    .line 8
    .line 9
    invoke-static {v0}, Lcom/qq/e/comm/plugin/router/PublicApiHelper;->getModuleApi(Ljava/lang/Class;)Lcom/qq/e/comm/plugin/router/ModuleApi;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lcom/qq/e/comm/plugin/router/PublicApi$DownloadManagerApi;

    .line 14
    .line 15
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/c;->g()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    invoke-interface {v0, v2}, Lcom/qq/e/comm/plugin/router/PublicApi$DownloadManagerApi;->getStatus(Ljava/lang/String;)I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    iget-object v2, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/c;->d:Lcom/qq/e/comm/plugin/base/ad/model/f;

    .line 24
    .line 25
    invoke-virtual {v2}, Lcom/qq/e/comm/plugin/base/ad/model/f;->v()Lorg/json/JSONObject;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    invoke-static {v2}, Lcom/qq/e/comm/plugin/k/d;->a(Lorg/json/JSONObject;)Z

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    invoke-static {}, Lcom/qq/e/comm/managers/GDTADManager;->getInstance()Lcom/qq/e/comm/managers/GDTADManager;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    invoke-virtual {v3}, Lcom/qq/e/comm/managers/GDTADManager;->getDeviceStatus()Lcom/qq/e/comm/managers/status/DeviceStatus;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    invoke-virtual {v3}, Lcom/qq/e/comm/managers/status/DeviceStatus;->getNetworkType()Lcom/qq/e/comm/managers/status/NetworkType;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    sget-object v4, Lcom/qq/e/comm/managers/status/NetworkType;->WIFI:Lcom/qq/e/comm/managers/status/NetworkType;

    .line 46
    .line 47
    const/4 v5, 0x1

    .line 48
    if-ne v3, v4, :cond_1

    .line 49
    .line 50
    move v3, v5

    .line 51
    goto :goto_0

    .line 52
    :cond_1
    move v3, v1

    .line 53
    :goto_0
    if-eqz v2, :cond_2

    .line 54
    .line 55
    if-eqz v3, :cond_2

    .line 56
    .line 57
    invoke-static {v0}, Lcom/qq/e/comm/plugin/k/ao;->f(I)Z

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    if-eqz v0, :cond_2

    .line 62
    .line 63
    iget-object v0, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/c;->n:Ljava/lang/String;

    .line 64
    .line 65
    const-string/jumbo v2, "appLandingPageWifiAutoDownload"

    .line 66
    .line 67
    .line 68
    invoke-static {v0, v2, v5, v5}, Lcom/qq/e/comm/plugin/j/c;->a(Ljava/lang/String;Ljava/lang/String;II)Z

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    if-eqz v0, :cond_2

    .line 73
    .line 74
    move v1, v5

    .line 75
    :cond_2
    return v1
.end method

.method private g()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/c;->d:Lcom/qq/e/comm/plugin/base/ad/model/f;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/base/ad/model/f;->v()Lorg/json/JSONObject;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {v0}, Lcom/qq/e/comm/plugin/k/d;->c(Lorg/json/JSONObject;)Lcom/qq/e/comm/plugin/base/ad/model/e;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/base/ad/model/e;->b()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    return-object v0

    .line 18
    :cond_0
    const/4 v0, 0x0

    .line 19
    return-object v0
.end method


# virtual methods
.method public a()V
    .locals 1

    .line 102
    iget-object v0, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/c;->a:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/c;->a:Ljava/lang/ref/WeakReference;

    .line 103
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/qq/e/comm/plugin/base/media/video/GDTVideoView;

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/base/media/video/GDTVideoView;->c()Z

    move-result v0

    if-nez v0, :cond_0

    .line 104
    iget-object v0, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/c;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/qq/e/comm/plugin/base/media/video/GDTVideoView;

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/base/media/video/GDTVideoView;->a()V

    const/4 v0, 0x1

    .line 105
    invoke-direct {p0, v0}, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/c;->a(Z)V

    .line 106
    :cond_0
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/c;->d()V

    return-void
.end method

.method public a(II)V
    .locals 5

    .line 74
    iget-object v0, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/c;->d:Lcom/qq/e/comm/plugin/base/ad/model/f;

    if-nez v0, :cond_0

    return-void

    .line 75
    :cond_0
    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/base/ad/model/f;->v()Lorg/json/JSONObject;

    move-result-object v0

    invoke-static {v0}, Lcom/qq/e/comm/plugin/k/d;->a(Lorg/json/JSONObject;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 76
    iget-object v0, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/c;->b:Lcom/qq/e/comm/plugin/webview/inner/IInnerWebView;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    if-eqz v0, :cond_2

    .line 77
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    :try_start_0
    const-string/jumbo v1, "status"

    .line 78
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string/jumbo v1, "progress"

    .line 79
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 80
    const-class v1, Lcom/qq/e/comm/plugin/router/PublicApi$WebViewApi;

    invoke-static {v1}, Lcom/qq/e/comm/plugin/router/PublicApiHelper;->getModuleApi(Ljava/lang/Class;)Lcom/qq/e/comm/plugin/router/ModuleApi;

    move-result-object v1

    check-cast v1, Lcom/qq/e/comm/plugin/router/PublicApi$WebViewApi;

    iget-object v2, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/c;->b:Lcom/qq/e/comm/plugin/webview/inner/IInnerWebView;

    new-instance v3, Lcom/qq/e/comm/plugin/webview/bridge/GDTJSEvent;

    const-string/jumbo v4, "onAPKStatusUpdate"

    invoke-direct {v3, v4, v0}, Lcom/qq/e/comm/plugin/webview/bridge/GDTJSEvent;-><init>(Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 81
    invoke-interface {v1, v2, v3}, Lcom/qq/e/comm/plugin/router/PublicApi$WebViewApi;->fireJSEvent(Lcom/qq/e/comm/plugin/webview/inner/IInnerWebView;Lcom/qq/e/comm/plugin/webview/bridge/GDTJSEvent;)V

    const-string/jumbo v0, "jsbridge.dispatch updateAppDownloadStatus\uff08%d,%d\uff09"

    const/4 v1, 0x2

    new-array v1, v1, [Ljava/lang/Object;

    .line 82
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

    .line 83
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_2
    :goto_0
    return-void
.end method

.method public a(Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/g;)V
    .locals 1

    .line 5
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/c;->f:Ljava/lang/ref/WeakReference;

    return-void
.end method

.method public a(Lcom/qq/e/comm/plugin/base/media/video/GDTVideoView;Lcom/qq/e/comm/plugin/base/media/video/b;Lcom/qq/e/comm/plugin/base/ad/model/f;Z)V
    .locals 9

    if-eqz p1, :cond_6

    if-eqz p2, :cond_6

    if-eqz p3, :cond_6

    .line 16
    iget-object v0, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/c;->c:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_6

    .line 17
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v0, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/c;->b:Lcom/qq/e/comm/plugin/webview/inner/IInnerWebView;

    if-nez v0, :cond_0

    goto/16 :goto_1

    .line 18
    :cond_0
    iput-object p3, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/c;->d:Lcom/qq/e/comm/plugin/base/ad/model/f;

    .line 19
    const-class v0, Lcom/qq/e/comm/plugin/router/PublicApi$WebViewApi;

    invoke-static {v0}, Lcom/qq/e/comm/plugin/router/PublicApiHelper;->getModuleApi(Ljava/lang/Class;)Lcom/qq/e/comm/plugin/router/ModuleApi;

    move-result-object v0

    check-cast v0, Lcom/qq/e/comm/plugin/router/PublicApi$WebViewApi;

    sget-object v1, Lcom/qq/e/comm/plugin/n/c;->b:Ljava/lang/String;

    iget-object v2, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/c;->b:Lcom/qq/e/comm/plugin/webview/inner/IInnerWebView;

    const/4 v3, 0x2

    new-array v4, v3, [Ljava/lang/Object;

    .line 20
    invoke-virtual {p3}, Lcom/qq/e/comm/plugin/base/ad/model/f;->v()Lorg/json/JSONObject;

    move-result-object v5

    const/4 v6, 0x0

    aput-object v5, v4, v6

    const/4 v5, 0x1

    aput-object p0, v4, v5

    const-string/jumbo v7, "videoService"

    .line 21
    invoke-interface {v0, v1, v2, v7, v4}, Lcom/qq/e/comm/plugin/router/PublicApi$WebViewApi;->addHandler(Ljava/lang/String;Lcom/qq/e/comm/plugin/webview/inner/IInnerWebView;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 22
    invoke-virtual {p3}, Lcom/qq/e/comm/plugin/base/ad/model/f;->v()Lorg/json/JSONObject;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 23
    new-instance v0, Lcom/qq/e/comm/plugin/n/a/a;

    .line 24
    invoke-virtual {p3}, Lcom/qq/e/comm/plugin/base/ad/model/f;->v()Lorg/json/JSONObject;

    move-result-object v1

    const-string/jumbo v2, "landing_page_report_url"

    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-wide v7, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/c;->m:J

    invoke-direct {v0, v1, v7, v8}, Lcom/qq/e/comm/plugin/n/a/a;-><init>(Ljava/lang/String;J)V

    iput-object v0, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/c;->i:Lcom/qq/e/comm/plugin/n/a/a;

    .line 25
    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 26
    check-cast v0, Landroid/view/ViewGroup;

    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 27
    :cond_2
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/c;->a:Ljava/lang/ref/WeakReference;

    .line 28
    iget-object v0, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/c;->c:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    .line 29
    invoke-direct {p0, v0, p3, p4}, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/c;->a(Landroid/content/Context;Lcom/qq/e/comm/plugin/base/ad/model/f;Z)V

    const/4 v1, -0x1

    if-eqz p4, :cond_3

    .line 30
    iget-object p3, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/c;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {p3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcom/qq/e/comm/plugin/base/media/video/GDTVideoView;

    invoke-virtual {p3, v3}, Lcom/qq/e/comm/plugin/base/media/video/GDTVideoView;->b(I)V

    .line 31
    new-instance p3, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {p3, v1, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    goto :goto_0

    .line 32
    :cond_3
    iget-object p4, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/c;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {p4}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Lcom/qq/e/comm/plugin/base/media/video/GDTVideoView;

    invoke-virtual {p4, v5}, Lcom/qq/e/comm/plugin/base/media/video/GDTVideoView;->b(I)V

    .line 33
    new-instance p4, Landroid/widget/FrameLayout$LayoutParams;

    invoke-static {v0}, Lcom/qq/e/comm/plugin/k/ak;->b(Landroid/content/Context;)I

    move-result v2

    .line 34
    invoke-direct {p0, v0, p3}, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/c;->a(Landroid/content/Context;Lcom/qq/e/comm/plugin/base/ad/model/f;)I

    move-result p3

    invoke-direct {p4, v2, p3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    move-object p3, p4

    :goto_0
    const/16 p4, 0x11

    .line 35
    iput p4, p3, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 36
    invoke-virtual {p2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_4

    .line 37
    check-cast v0, Landroid/view/ViewGroup;

    invoke-virtual {v0, p2}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 38
    :cond_4
    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v0, v1, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 39
    iput p4, v0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 40
    invoke-virtual {p2}, Lcom/qq/e/comm/plugin/base/media/video/b;->b()V

    .line 41
    iget-object p4, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/c;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {p4}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Landroid/view/View;

    invoke-virtual {p0, p4, v6, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    .line 42
    invoke-virtual {p0, p2, v5, p3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    .line 43
    iget-object p3, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/c;->b:Lcom/qq/e/comm/plugin/webview/inner/IInnerWebView;

    invoke-interface {p3}, Lcom/qq/e/comm/plugin/webview/inner/IInnerWebView;->getView()Landroid/view/View;

    move-result-object p3

    if-eqz p3, :cond_5

    .line 44
    iget-object p3, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/c;->b:Lcom/qq/e/comm/plugin/webview/inner/IInnerWebView;

    invoke-interface {p3}, Lcom/qq/e/comm/plugin/webview/inner/IInnerWebView;->getView()Landroid/view/View;

    move-result-object p3

    new-instance p4, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {p4, v1, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p0, p3, v3, p4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    .line 45
    :cond_5
    new-instance p3, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/c$2;

    invoke-direct {p3, p0, p1}, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/c$2;-><init>(Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/c;Lcom/qq/e/comm/plugin/base/media/video/GDTVideoView;)V

    invoke-virtual {p2, p3}, Lcom/qq/e/comm/plugin/base/media/video/b;->a(Lcom/qq/e/comm/plugin/base/media/video/b$c;)V

    .line 46
    invoke-static {}, Lcom/qq/e/comm/managers/thread/GdtSDKThreadManager;->getInstance()Lcom/qq/e/comm/managers/thread/GdtSDKThreadManager;

    move-result-object p1

    new-instance p2, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/c$3;

    invoke-direct {p2, p0}, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/c$3;-><init>(Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/c;)V

    invoke-virtual {p1, v3, p2}, Lcom/qq/e/comm/managers/thread/GdtSDKThreadManager;->runOnThread(ILjava/lang/Runnable;)V

    :cond_6
    :goto_1
    return-void
.end method

.method public b()V
    .locals 3

    .line 12
    iget-object v0, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/c;->a:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/c;->a:Ljava/lang/ref/WeakReference;

    .line 13
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/qq/e/comm/plugin/base/media/video/GDTVideoView;

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/base/media/video/GDTVideoView;->c()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 14
    iget-object v0, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/c;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/qq/e/comm/plugin/base/media/video/GDTVideoView;

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/base/media/video/GDTVideoView;->b()V

    .line 15
    iget-object v0, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/c;->f:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 16
    iget-object v0, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/c;->f:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/g;

    iget-object v1, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/c;->f:Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/g;

    invoke-virtual {v1}, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/g;->u()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/g;->a(I)V

    .line 17
    iget-object v0, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/c;->f:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/g;

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/g;->i()V

    .line 18
    :cond_0
    iget-object v0, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/c;->i:Lcom/qq/e/comm/plugin/n/a/a;

    if-eqz v0, :cond_1

    .line 19
    iget-object v1, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/c;->j:Ljava/lang/String;

    sget v2, Lcom/qq/e/comm/plugin/n/a/a;->f:I

    invoke-virtual {v0, v1, v2}, Lcom/qq/e/comm/plugin/n/a/a;->a(Ljava/lang/String;I)V

    :cond_1
    return-void
.end method

.method public c()V
    .locals 3

    .line 2
    iget-object v0, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/c;->c:Ljava/lang/ref/WeakReference;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->clear()V

    .line 4
    iput-object v1, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/c;->c:Ljava/lang/ref/WeakReference;

    .line 5
    :cond_0
    iget-object v0, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/c;->a:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_1

    .line 6
    iput-object v1, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/c;->a:Ljava/lang/ref/WeakReference;

    .line 7
    :cond_1
    iget-object v0, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/c;->i:Lcom/qq/e/comm/plugin/n/a/a;

    if-eqz v0, :cond_2

    .line 8
    iget-object v1, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/c;->j:Ljava/lang/String;

    sget v2, Lcom/qq/e/comm/plugin/n/a/a;->e:I

    invoke-virtual {v0, v1, v2}, Lcom/qq/e/comm/plugin/n/a/a;->a(Ljava/lang/String;I)V

    :cond_2
    return-void
.end method
