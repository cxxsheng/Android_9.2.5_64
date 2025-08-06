.class public final Lcom/tencent/gdtad/web/l;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/gdtad/web/h;


# instance fields
.field private a:Lcom/tencent/gdtad/web/k;


# direct methods
.method public constructor <init>(Lcom/tencent/gdtad/web/k;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/gdtad/web/l;->a:Lcom/tencent/gdtad/web/k;

    .line 5
    .line 6
    return-void
.end method

.method private d()Lcom/tencent/ad/tangram/util/AdClickUtil$Params;
    .locals 7

    .line 1
    const-string/jumbo v0, "key_options"

    .line 2
    .line 3
    .line 4
    iget-object v1, p0, Lcom/tencent/gdtad/web/l;->a:Lcom/tencent/gdtad/web/k;

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    invoke-virtual {v1}, Lcom/tencent/gdtad/web/k;->getActivity()Landroid/app/Activity;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    move-object v1, v2

    .line 15
    :goto_0
    const-string/jumbo v3, "GdtWebTripleLinkAction"

    .line 16
    .line 17
    .line 18
    if-nez v1, :cond_1

    .line 19
    .line 20
    const-string/jumbo v0, "[generateParam] activity is null "

    .line 21
    .line 22
    .line 23
    invoke-static {v3, v0}, Lcom/tencent/gdtad/log/GdtLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    return-object v2

    .line 27
    :cond_1
    invoke-virtual {v1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    if-nez v4, :cond_2

    .line 32
    .line 33
    const-string/jumbo v0, "[generateParam] intent is null"

    .line 34
    .line 35
    .line 36
    invoke-static {v3, v0}, Lcom/tencent/gdtad/log/GdtLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    return-object v2

    .line 40
    :cond_2
    invoke-virtual {v1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 41
    .line 42
    .line 43
    move-result-object v4

    .line 44
    new-instance v5, Lcom/tencent/ad/tangram/util/AdClickUtil$Params;

    .line 45
    .line 46
    invoke-direct {v5}, Lcom/tencent/ad/tangram/util/AdClickUtil$Params;-><init>()V

    .line 47
    .line 48
    .line 49
    :try_start_0
    invoke-virtual {v4, v0}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    .line 50
    .line 51
    .line 52
    move-result v6

    .line 53
    if-nez v6, :cond_3

    .line 54
    .line 55
    return-object v2

    .line 56
    :cond_3
    invoke-virtual {v4, v0}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    check-cast v0, Lcom/tencent/gdtad/aditem/GdtHandler$Options;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 61
    .line 62
    move-object v2, v0

    .line 63
    goto :goto_1

    .line 64
    :catchall_0
    move-exception v0

    .line 65
    const-string/jumbo v4, "[generateParam] "

    .line 66
    .line 67
    .line 68
    invoke-static {v3, v4, v0}, Lcom/tencent/gdtad/log/GdtLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 69
    .line 70
    .line 71
    :goto_1
    invoke-static {v2, v5}, Lcom/tencent/gdtad/aditem/GdtHandler;->fillClickUtilParamsFromOptions(Lcom/tencent/gdtad/aditem/GdtHandler$Options;Lcom/tencent/ad/tangram/util/AdClickUtil$Params;)V

    .line 72
    .line 73
    .line 74
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 75
    .line 76
    invoke-direct {v0, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    iput-object v0, v5, Lcom/tencent/ad/tangram/util/AdClickUtil$Params;->activity:Ljava/lang/ref/WeakReference;

    .line 80
    .line 81
    const/4 v0, 0x0

    .line 82
    iput-boolean v0, v5, Lcom/tencent/ad/tangram/util/AdClickUtil$Params;->reportForClick:Z

    .line 83
    .line 84
    return-object v5
.end method


# virtual methods
.method public a(Ljava/lang/String;JLjava/util/Map;)Z
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "J",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)Z"
        }
    .end annotation

    .line 1
    const/4 p1, 0x0

    .line 2
    return p1
.end method

.method public b()V
    .locals 5

    .line 1
    const-string/jumbo v0, "[onActivityReady] "

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "GdtWebTripleLinkAction"

    .line 5
    .line 6
    .line 7
    invoke-static {v1, v0}, Lcom/tencent/gdtad/log/GdtLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-direct {p0}, Lcom/tencent/gdtad/web/l;->d()Lcom/tencent/ad/tangram/util/AdClickUtil$Params;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    invoke-virtual {v0}, Lcom/tencent/ad/tangram/util/AdClickUtil$Params;->isValid()Z

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    if-eqz v2, :cond_1

    .line 21
    .line 22
    iget-object v2, v0, Lcom/tencent/ad/tangram/util/AdClickUtil$Params;->ad:Lcom/tencent/ad/tangram/Ad;

    .line 23
    .line 24
    invoke-interface {v2}, Lcom/tencent/ad/tangram/Ad;->isTripleLink()Z

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    if-nez v2, :cond_0

    .line 29
    .line 30
    goto :goto_1

    .line 31
    :cond_0
    :try_start_0
    const-class v2, Lcom/tencent/gdtad/IGdtAdAPI;

    .line 32
    .line 33
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    check-cast v2, Lcom/tencent/gdtad/IGdtAdAPI;

    .line 38
    .line 39
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    new-instance v4, Lcom/tencent/gdtad/params/InitGdtContextParams;

    .line 44
    .line 45
    invoke-direct {v4}, Lcom/tencent/gdtad/params/InitGdtContextParams;-><init>()V

    .line 46
    .line 47
    .line 48
    invoke-interface {v2, v3, v4}, Lcom/tencent/gdtad/IGdtAdAPI;->initGdtContext(Landroid/content/Context;Lcom/tencent/gdtad/params/InitGdtContextParams;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :catchall_0
    move-exception v2

    .line 53
    const-string/jumbo v3, "[initGdtContext]"

    .line 54
    .line 55
    .line 56
    invoke-static {v1, v3, v2}, Lcom/tencent/gdtad/log/GdtLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 57
    .line 58
    .line 59
    :goto_0
    invoke-static {v0}, Lcom/tencent/ad/tangram/util/AdClickUtil;->handleTripleLinkAfterWebViewLoaded(Lcom/tencent/ad/tangram/util/AdClickUtil$Params;)Lcom/tencent/ad/tangram/util/AdClickUtil$Result;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    const/4 v2, 0x0

    .line 64
    invoke-static {v0, v1, v2}, Lcom/tencent/ad/tangram/statistics/AdReporterOfDeeplink;->report(Lcom/tencent/ad/tangram/util/AdClickUtil$Params;Lcom/tencent/ad/tangram/util/AdClickUtil$Result;Z)V

    .line 65
    .line 66
    .line 67
    return-void

    .line 68
    :cond_1
    :goto_1
    const-string/jumbo v0, "[onActivityReady] params is null"

    .line 69
    .line 70
    .line 71
    invoke-static {v1, v0}, Lcom/tencent/gdtad/log/GdtLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    return-void
.end method

.method public c(Lcom/tencent/biz/pubaccount/CustomWebView;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onDestroy()V
    .locals 2

    .line 1
    const-string/jumbo v0, "GdtWebTripleLinkAction"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "[onDestroy] "

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/tencent/gdtad/log/GdtLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
