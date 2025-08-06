.class public Lcom/tencent/gdtad/adapter/p;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/ad/tangram/mini/AdQQMINIProgramAdapter;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic a(Lcom/tencent/ad/tangram/mini/AdQQMINIProgram$Params;Lcom/tencent/gdtad/aditem/GdtAd;ZLandroid/os/Bundle;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/tencent/gdtad/adapter/p;->b(Lcom/tencent/ad/tangram/mini/AdQQMINIProgram$Params;Lcom/tencent/gdtad/aditem/GdtAd;ZLandroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static synthetic b(Lcom/tencent/ad/tangram/mini/AdQQMINIProgram$Params;Lcom/tencent/gdtad/aditem/GdtAd;ZLandroid/os/Bundle;)V
    .locals 2

    .line 1
    const/4 p3, 0x1

    .line 2
    new-array p3, p3, [Ljava/lang/Object;

    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    aput-object v1, p3, v0

    .line 10
    .line 11
    const-string/jumbo v0, "onLaunchResult %b"

    .line 12
    .line 13
    .line 14
    invoke-static {v0, p3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p3

    .line 18
    const-string/jumbo v0, "GdtQQMINIProgramAdapter"

    .line 19
    .line 20
    .line 21
    invoke-static {v0, p3}, Lcom/tencent/gdtad/log/GdtLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    iget-object p0, p0, Lcom/tencent/ad/tangram/mini/AdQQMINIProgram$Params;->context:Ljava/lang/ref/WeakReference;

    .line 25
    .line 26
    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    check-cast p0, Landroid/content/Context;

    .line 31
    .line 32
    invoke-static {p0, p1, p2}, Lcom/tencent/ad/tangram/statistics/AdAnalysisHelperForUtil;->reportForLaunchQQMINIProgramEND(Landroid/content/Context;Lcom/tencent/ad/tangram/Ad;Z)V

    .line 33
    .line 34
    .line 35
    return-void
.end method


# virtual methods
.method public show(Lcom/tencent/ad/tangram/mini/AdQQMINIProgram$Params;)Lcom/tencent/ad/tangram/AdError;
    .locals 11
    .param p1    # Lcom/tencent/ad/tangram/mini/AdQQMINIProgram$Params;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "GdtQQMINIProgramAdapter"

    .line 2
    .line 3
    .line 4
    if-eqz p1, :cond_1

    .line 5
    .line 6
    invoke-virtual {p1}, Lcom/tencent/ad/tangram/mini/AdQQMINIProgram$Params;->isValid()Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-eqz v1, :cond_1

    .line 11
    .line 12
    iget-object v1, p1, Lcom/tencent/ad/tangram/mini/AdQQMINIProgram$Params;->ad:Lcom/tencent/ad/tangram/Ad;

    .line 13
    .line 14
    instance-of v2, v1, Lcom/tencent/gdtad/aditem/GdtAd;

    .line 15
    .line 16
    if-nez v2, :cond_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const-class v2, Lcom/tencent/gdtad/aditem/GdtAd;

    .line 20
    .line 21
    invoke-virtual {v2, v1}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    check-cast v1, Lcom/tencent/gdtad/aditem/GdtAd;

    .line 26
    .line 27
    const/4 v2, 0x1

    .line 28
    new-array v2, v2, [Ljava/lang/Object;

    .line 29
    .line 30
    invoke-virtual {v1}, Lcom/tencent/gdtad/aditem/GdtAd;->getUrlForLandingPage()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    const/4 v4, 0x0

    .line 35
    aput-object v3, v2, v4

    .line 36
    .line 37
    const-string/jumbo v3, "show %s"

    .line 38
    .line 39
    .line 40
    invoke-static {v3, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    invoke-static {v0, v2}, Lcom/tencent/gdtad/log/GdtLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    iget-object v0, p1, Lcom/tencent/ad/tangram/mini/AdQQMINIProgram$Params;->context:Ljava/lang/ref/WeakReference;

    .line 48
    .line 49
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    check-cast v0, Landroid/content/Context;

    .line 54
    .line 55
    invoke-static {v0, v1}, Lcom/tencent/ad/tangram/statistics/AdAnalysisHelperForUtil;->reportForLaunchQQMINIProgramStart(Landroid/content/Context;Lcom/tencent/ad/tangram/Ad;)V

    .line 56
    .line 57
    .line 58
    new-instance v0, Lcom/tencent/mobileqq/mini/sdk/EntryModel;

    .line 59
    .line 60
    const/4 v6, -0x1

    .line 61
    const-wide/16 v7, 0x0

    .line 62
    .line 63
    const-string/jumbo v9, ""

    .line 64
    .line 65
    .line 66
    const/4 v10, 0x0

    .line 67
    move-object v5, v0

    .line 68
    invoke-direct/range {v5 .. v10}, Lcom/tencent/mobileqq/mini/sdk/EntryModel;-><init>(IJLjava/lang/String;Z)V

    .line 69
    .line 70
    .line 71
    iget-object v2, p1, Lcom/tencent/ad/tangram/mini/AdQQMINIProgram$Params;->extrasForIntent:Landroid/os/Bundle;

    .line 72
    .line 73
    iput-object v2, v0, Lcom/tencent/mobileqq/mini/sdk/EntryModel;->mArguments:Landroid/os/Bundle;

    .line 74
    .line 75
    const-class v2, Lcom/tencent/mobileqq/mini/api/IMiniAppService;

    .line 76
    .line 77
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    move-object v5, v2

    .line 82
    check-cast v5, Lcom/tencent/mobileqq/mini/api/IMiniAppService;

    .line 83
    .line 84
    iget-object v2, p1, Lcom/tencent/ad/tangram/mini/AdQQMINIProgram$Params;->context:Ljava/lang/ref/WeakReference;

    .line 85
    .line 86
    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    move-object v6, v2

    .line 91
    check-cast v6, Landroid/content/Context;

    .line 92
    .line 93
    invoke-virtual {v1}, Lcom/tencent/gdtad/aditem/GdtAd;->getUrlForLandingPage()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v7

    .line 97
    const/16 v8, 0x806

    .line 98
    .line 99
    new-instance v10, Lcom/tencent/gdtad/adapter/o;

    .line 100
    .line 101
    invoke-direct {v10, p1, v1}, Lcom/tencent/gdtad/adapter/o;-><init>(Lcom/tencent/ad/tangram/mini/AdQQMINIProgram$Params;Lcom/tencent/gdtad/aditem/GdtAd;)V

    .line 102
    .line 103
    .line 104
    move-object v9, v0

    .line 105
    invoke-interface/range {v5 .. v10}, Lcom/tencent/mobileqq/mini/api/IMiniAppService;->startMiniApp(Landroid/content/Context;Ljava/lang/String;ILcom/tencent/mobileqq/mini/sdk/EntryModel;Lcom/tencent/mobileqq/mini/api/MiniAppLaunchListener;)Z

    .line 106
    .line 107
    .line 108
    new-instance p1, Lcom/tencent/ad/tangram/AdError;

    .line 109
    .line 110
    invoke-direct {p1, v4}, Lcom/tencent/ad/tangram/AdError;-><init>(I)V

    .line 111
    .line 112
    .line 113
    return-object p1

    .line 114
    :cond_1
    :goto_0
    const-string/jumbo p1, "show error"

    .line 115
    .line 116
    .line 117
    invoke-static {v0, p1}, Lcom/tencent/gdtad/log/GdtLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    new-instance p1, Lcom/tencent/ad/tangram/AdError;

    .line 121
    .line 122
    const/4 v0, 0x4

    .line 123
    invoke-direct {p1, v0}, Lcom/tencent/ad/tangram/AdError;-><init>(I)V

    .line 124
    .line 125
    .line 126
    return-object p1
.end method
