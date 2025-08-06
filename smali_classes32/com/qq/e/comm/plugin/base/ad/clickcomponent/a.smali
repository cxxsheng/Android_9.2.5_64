.class public Lcom/qq/e/comm/plugin/base/ad/clickcomponent/a;
.super Ljava/lang/Object;
.source "P"


# direct methods
.method public static a(Lcom/qq/e/comm/plugin/base/ad/clickcomponent/ClickInfo;)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/qq/e/comm/plugin/base/ad/clickcomponent/ClickInfo;",
            ")",
            "Ljava/util/List<",
            "Lcom/qq/e/comm/plugin/base/ad/clickcomponent/chain/AbsJumpNode;",
            ">;"
        }
    .end annotation

    if-eqz p0, :cond_0

    .line 1
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/ClickInfo;->g()I

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    packed-switch v0, :pswitch_data_0

    .line 2
    invoke-static {p0}, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/a;->i(Lcom/qq/e/comm/plugin/base/ad/clickcomponent/ClickInfo;)Ljava/util/List;

    move-result-object p0

    return-object p0

    .line 3
    :pswitch_0
    invoke-static {p0}, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/a;->k(Lcom/qq/e/comm/plugin/base/ad/clickcomponent/ClickInfo;)Ljava/util/List;

    move-result-object p0

    return-object p0

    .line 4
    :pswitch_1
    invoke-static {p0}, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/a;->c(Lcom/qq/e/comm/plugin/base/ad/clickcomponent/ClickInfo;)Ljava/util/List;

    move-result-object p0

    return-object p0

    .line 5
    :pswitch_2
    invoke-static {p0}, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/a;->g(Lcom/qq/e/comm/plugin/base/ad/clickcomponent/ClickInfo;)Ljava/util/List;

    move-result-object p0

    return-object p0

    .line 6
    :pswitch_3
    invoke-static {p0}, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/a;->j(Lcom/qq/e/comm/plugin/base/ad/clickcomponent/ClickInfo;)Ljava/util/List;

    move-result-object p0

    return-object p0

    .line 7
    :pswitch_4
    invoke-static {p0}, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/a;->h(Lcom/qq/e/comm/plugin/base/ad/clickcomponent/ClickInfo;)Ljava/util/List;

    move-result-object p0

    return-object p0

    .line 8
    :pswitch_5
    invoke-static {p0}, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/a;->f(Lcom/qq/e/comm/plugin/base/ad/clickcomponent/ClickInfo;)Ljava/util/List;

    move-result-object p0

    return-object p0

    .line 9
    :pswitch_6
    invoke-static {p0}, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/a;->e(Lcom/qq/e/comm/plugin/base/ad/clickcomponent/ClickInfo;)Ljava/util/List;

    move-result-object p0

    return-object p0

    .line 10
    :pswitch_7
    invoke-static {p0}, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/a;->d(Lcom/qq/e/comm/plugin/base/ad/clickcomponent/ClickInfo;)Ljava/util/List;

    move-result-object p0

    return-object p0

    .line 11
    :pswitch_8
    invoke-static {p0}, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/a;->b(Lcom/qq/e/comm/plugin/base/ad/clickcomponent/ClickInfo;)Ljava/util/List;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private static a(Lcom/qq/e/comm/plugin/base/ad/clickcomponent/ClickInfo;Z)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/qq/e/comm/plugin/base/ad/clickcomponent/ClickInfo;",
            "Z)",
            "Ljava/util/List<",
            "Lcom/qq/e/comm/plugin/base/ad/clickcomponent/chain/AbsJumpNode;",
            ">;"
        }
    .end annotation

    .line 12
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 13
    new-instance v1, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/chain/interceptor/InvalidParamsInterceptor;

    invoke-direct {v1, p0}, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/chain/interceptor/InvalidParamsInterceptor;-><init>(Lcom/qq/e/comm/plugin/base/ad/clickcomponent/ClickInfo;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    if-eqz p1, :cond_0

    .line 14
    new-instance p1, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/chain/interceptor/APKDownloadInterceptor;

    invoke-direct {p1, p0}, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/chain/interceptor/APKDownloadInterceptor;-><init>(Lcom/qq/e/comm/plugin/base/ad/clickcomponent/ClickInfo;)V

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 15
    :cond_0
    new-instance p1, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/chain/node/LinkReportStartNode;

    invoke-direct {p1, p0}, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/chain/node/LinkReportStartNode;-><init>(Lcom/qq/e/comm/plugin/base/ad/clickcomponent/ClickInfo;)V

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 16
    new-instance p1, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/chain/node/AppInstallationStateReport;

    invoke-direct {p1, p0}, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/chain/node/AppInstallationStateReport;-><init>(Lcom/qq/e/comm/plugin/base/ad/clickcomponent/ClickInfo;)V

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 17
    new-instance p1, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/chain/node/WebPageNode;

    invoke-direct {p1, p0}, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/chain/node/WebPageNode;-><init>(Lcom/qq/e/comm/plugin/base/ad/clickcomponent/ClickInfo;)V

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 18
    new-instance p1, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/chain/node/DirectLauncherNode;

    invoke-direct {p1, p0}, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/chain/node/DirectLauncherNode;-><init>(Lcom/qq/e/comm/plugin/base/ad/clickcomponent/ClickInfo;)V

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 19
    new-instance p1, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/chain/node/WXNode;

    invoke-direct {p1, p0}, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/chain/node/WXNode;-><init>(Lcom/qq/e/comm/plugin/base/ad/clickcomponent/ClickInfo;)V

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object v0
.end method

.method private static b(Lcom/qq/e/comm/plugin/base/ad/clickcomponent/ClickInfo;)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/qq/e/comm/plugin/base/ad/clickcomponent/ClickInfo;",
            ")",
            "Ljava/util/List<",
            "Lcom/qq/e/comm/plugin/base/ad/clickcomponent/chain/AbsJumpNode;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/chain/interceptor/InvalidParamsInterceptor;

    .line 7
    .line 8
    invoke-direct {v1, p0}, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/chain/interceptor/InvalidParamsInterceptor;-><init>(Lcom/qq/e/comm/plugin/base/ad/clickcomponent/ClickInfo;)V

    .line 9
    .line 10
    .line 11
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    new-instance v1, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/chain/interceptor/APKDownloadInterceptor;

    .line 15
    .line 16
    invoke-direct {v1, p0}, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/chain/interceptor/APKDownloadInterceptor;-><init>(Lcom/qq/e/comm/plugin/base/ad/clickcomponent/ClickInfo;)V

    .line 17
    .line 18
    .line 19
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    new-instance v1, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/chain/node/LinkReportStartNode;

    .line 23
    .line 24
    invoke-direct {v1, p0}, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/chain/node/LinkReportStartNode;-><init>(Lcom/qq/e/comm/plugin/base/ad/clickcomponent/ClickInfo;)V

    .line 25
    .line 26
    .line 27
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    new-instance v1, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/chain/node/CGINode;

    .line 31
    .line 32
    invoke-direct {v1, p0}, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/chain/node/CGINode;-><init>(Lcom/qq/e/comm/plugin/base/ad/clickcomponent/ClickInfo;)V

    .line 33
    .line 34
    .line 35
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    new-instance v1, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/chain/node/C2SReportNode;

    .line 39
    .line 40
    invoke-direct {v1, p0}, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/chain/node/C2SReportNode;-><init>(Lcom/qq/e/comm/plugin/base/ad/clickcomponent/ClickInfo;)V

    .line 41
    .line 42
    .line 43
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    return-object v0
.end method

.method private static c(Lcom/qq/e/comm/plugin/base/ad/clickcomponent/ClickInfo;)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/qq/e/comm/plugin/base/ad/clickcomponent/ClickInfo;",
            ")",
            "Ljava/util/List<",
            "Lcom/qq/e/comm/plugin/base/ad/clickcomponent/chain/AbsJumpNode;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/chain/interceptor/InvalidParamsInterceptor;

    .line 7
    .line 8
    invoke-direct {v1, p0}, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/chain/interceptor/InvalidParamsInterceptor;-><init>(Lcom/qq/e/comm/plugin/base/ad/clickcomponent/ClickInfo;)V

    .line 9
    .line 10
    .line 11
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    new-instance v1, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/chain/node/LinkReportStartNode;

    .line 15
    .line 16
    invoke-direct {v1, p0}, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/chain/node/LinkReportStartNode;-><init>(Lcom/qq/e/comm/plugin/base/ad/clickcomponent/ClickInfo;)V

    .line 17
    .line 18
    .line 19
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    new-instance v1, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/chain/node/CGINode;

    .line 23
    .line 24
    invoke-direct {v1, p0}, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/chain/node/CGINode;-><init>(Lcom/qq/e/comm/plugin/base/ad/clickcomponent/ClickInfo;)V

    .line 25
    .line 26
    .line 27
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    new-instance v1, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/chain/node/C2SReportNode;

    .line 31
    .line 32
    invoke-direct {v1, p0}, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/chain/node/C2SReportNode;-><init>(Lcom/qq/e/comm/plugin/base/ad/clickcomponent/ClickInfo;)V

    .line 33
    .line 34
    .line 35
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    return-object v0
.end method

.method private static d(Lcom/qq/e/comm/plugin/base/ad/clickcomponent/ClickInfo;)Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/qq/e/comm/plugin/base/ad/clickcomponent/ClickInfo;",
            ")",
            "Ljava/util/List<",
            "Lcom/qq/e/comm/plugin/base/ad/clickcomponent/chain/AbsJumpNode;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-static {p0}, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/a;->i(Lcom/qq/e/comm/plugin/base/ad/clickcomponent/ClickInfo;)Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private static e(Lcom/qq/e/comm/plugin/base/ad/clickcomponent/ClickInfo;)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/qq/e/comm/plugin/base/ad/clickcomponent/ClickInfo;",
            ")",
            "Ljava/util/List<",
            "Lcom/qq/e/comm/plugin/base/ad/clickcomponent/chain/AbsJumpNode;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/chain/interceptor/InvalidParamsInterceptor;

    .line 7
    .line 8
    invoke-direct {v1, p0}, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/chain/interceptor/InvalidParamsInterceptor;-><init>(Lcom/qq/e/comm/plugin/base/ad/clickcomponent/ClickInfo;)V

    .line 9
    .line 10
    .line 11
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    new-instance v1, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/chain/interceptor/APKDownloadInterceptor;

    .line 15
    .line 16
    invoke-direct {v1, p0}, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/chain/interceptor/APKDownloadInterceptor;-><init>(Lcom/qq/e/comm/plugin/base/ad/clickcomponent/ClickInfo;)V

    .line 17
    .line 18
    .line 19
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    new-instance v1, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/chain/node/LinkReportStartNode;

    .line 23
    .line 24
    invoke-direct {v1, p0}, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/chain/node/LinkReportStartNode;-><init>(Lcom/qq/e/comm/plugin/base/ad/clickcomponent/ClickInfo;)V

    .line 25
    .line 26
    .line 27
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    new-instance v1, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/chain/node/AppInstallationStateReport;

    .line 31
    .line 32
    invoke-direct {v1, p0}, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/chain/node/AppInstallationStateReport;-><init>(Lcom/qq/e/comm/plugin/base/ad/clickcomponent/ClickInfo;)V

    .line 33
    .line 34
    .line 35
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    new-instance v1, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/chain/node/QQMiniGameNode;

    .line 39
    .line 40
    invoke-direct {v1, p0}, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/chain/node/QQMiniGameNode;-><init>(Lcom/qq/e/comm/plugin/base/ad/clickcomponent/ClickInfo;)V

    .line 41
    .line 42
    .line 43
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    new-instance v1, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/chain/node/DirectLauncherNode;

    .line 47
    .line 48
    invoke-direct {v1, p0}, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/chain/node/DirectLauncherNode;-><init>(Lcom/qq/e/comm/plugin/base/ad/clickcomponent/ClickInfo;)V

    .line 49
    .line 50
    .line 51
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    new-instance v1, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/chain/node/QuickAppLaunchNode;

    .line 55
    .line 56
    invoke-direct {v1, p0}, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/chain/node/QuickAppLaunchNode;-><init>(Lcom/qq/e/comm/plugin/base/ad/clickcomponent/ClickInfo;)V

    .line 57
    .line 58
    .line 59
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    new-instance v1, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/chain/node/WXNode;

    .line 63
    .line 64
    invoke-direct {v1, p0}, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/chain/node/WXNode;-><init>(Lcom/qq/e/comm/plugin/base/ad/clickcomponent/ClickInfo;)V

    .line 65
    .line 66
    .line 67
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    new-instance v1, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/chain/node/MarketDownLoadNode;

    .line 71
    .line 72
    invoke-direct {v1, p0}, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/chain/node/MarketDownLoadNode;-><init>(Lcom/qq/e/comm/plugin/base/ad/clickcomponent/ClickInfo;)V

    .line 73
    .line 74
    .line 75
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    return-object v0
.end method

.method private static f(Lcom/qq/e/comm/plugin/base/ad/clickcomponent/ClickInfo;)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/qq/e/comm/plugin/base/ad/clickcomponent/ClickInfo;",
            ")",
            "Ljava/util/List<",
            "Lcom/qq/e/comm/plugin/base/ad/clickcomponent/chain/AbsJumpNode;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/chain/interceptor/InvalidParamsInterceptor;

    .line 7
    .line 8
    invoke-direct {v1, p0}, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/chain/interceptor/InvalidParamsInterceptor;-><init>(Lcom/qq/e/comm/plugin/base/ad/clickcomponent/ClickInfo;)V

    .line 9
    .line 10
    .line 11
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    new-instance v1, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/chain/interceptor/APKDownloadInterceptor;

    .line 15
    .line 16
    invoke-direct {v1, p0}, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/chain/interceptor/APKDownloadInterceptor;-><init>(Lcom/qq/e/comm/plugin/base/ad/clickcomponent/ClickInfo;)V

    .line 17
    .line 18
    .line 19
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    new-instance v1, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/chain/node/LinkReportStartNode;

    .line 23
    .line 24
    invoke-direct {v1, p0}, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/chain/node/LinkReportStartNode;-><init>(Lcom/qq/e/comm/plugin/base/ad/clickcomponent/ClickInfo;)V

    .line 25
    .line 26
    .line 27
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    new-instance v1, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/chain/node/MarketDownLoadNode;

    .line 31
    .line 32
    invoke-direct {v1, p0}, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/chain/node/MarketDownLoadNode;-><init>(Lcom/qq/e/comm/plugin/base/ad/clickcomponent/ClickInfo;)V

    .line 33
    .line 34
    .line 35
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    new-instance v1, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/chain/node/CGINode;

    .line 39
    .line 40
    invoke-direct {v1, p0}, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/chain/node/CGINode;-><init>(Lcom/qq/e/comm/plugin/base/ad/clickcomponent/ClickInfo;)V

    .line 41
    .line 42
    .line 43
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    new-instance v1, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/chain/node/C2SReportNode;

    .line 47
    .line 48
    invoke-direct {v1, p0}, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/chain/node/C2SReportNode;-><init>(Lcom/qq/e/comm/plugin/base/ad/clickcomponent/ClickInfo;)V

    .line 49
    .line 50
    .line 51
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    return-object v0
.end method

.method private static g(Lcom/qq/e/comm/plugin/base/ad/clickcomponent/ClickInfo;)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/qq/e/comm/plugin/base/ad/clickcomponent/ClickInfo;",
            ")",
            "Ljava/util/List<",
            "Lcom/qq/e/comm/plugin/base/ad/clickcomponent/chain/AbsJumpNode;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/chain/interceptor/InvalidParamsInterceptor;

    .line 7
    .line 8
    invoke-direct {v1, p0}, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/chain/interceptor/InvalidParamsInterceptor;-><init>(Lcom/qq/e/comm/plugin/base/ad/clickcomponent/ClickInfo;)V

    .line 9
    .line 10
    .line 11
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    new-instance v1, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/chain/interceptor/APKDownloadInterceptor;

    .line 15
    .line 16
    invoke-direct {v1, p0}, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/chain/interceptor/APKDownloadInterceptor;-><init>(Lcom/qq/e/comm/plugin/base/ad/clickcomponent/ClickInfo;)V

    .line 17
    .line 18
    .line 19
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    new-instance v1, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/chain/node/MarketDownLoadNode;

    .line 23
    .line 24
    invoke-direct {v1, p0}, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/chain/node/MarketDownLoadNode;-><init>(Lcom/qq/e/comm/plugin/base/ad/clickcomponent/ClickInfo;)V

    .line 25
    .line 26
    .line 27
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    return-object v0
.end method

.method private static h(Lcom/qq/e/comm/plugin/base/ad/clickcomponent/ClickInfo;)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/qq/e/comm/plugin/base/ad/clickcomponent/ClickInfo;",
            ")",
            "Ljava/util/List<",
            "Lcom/qq/e/comm/plugin/base/ad/clickcomponent/chain/AbsJumpNode;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/chain/interceptor/InvalidParamsInterceptor;

    .line 7
    .line 8
    invoke-direct {v1, p0}, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/chain/interceptor/InvalidParamsInterceptor;-><init>(Lcom/qq/e/comm/plugin/base/ad/clickcomponent/ClickInfo;)V

    .line 9
    .line 10
    .line 11
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    new-instance v1, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/chain/node/LinkReportStartNode;

    .line 15
    .line 16
    invoke-direct {v1, p0}, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/chain/node/LinkReportStartNode;-><init>(Lcom/qq/e/comm/plugin/base/ad/clickcomponent/ClickInfo;)V

    .line 17
    .line 18
    .line 19
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    new-instance v1, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/chain/node/WebPageNode;

    .line 23
    .line 24
    invoke-direct {v1, p0}, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/chain/node/WebPageNode;-><init>(Lcom/qq/e/comm/plugin/base/ad/clickcomponent/ClickInfo;)V

    .line 25
    .line 26
    .line 27
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    return-object v0
.end method

.method private static i(Lcom/qq/e/comm/plugin/base/ad/clickcomponent/ClickInfo;)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/qq/e/comm/plugin/base/ad/clickcomponent/ClickInfo;",
            ")",
            "Ljava/util/List<",
            "Lcom/qq/e/comm/plugin/base/ad/clickcomponent/chain/AbsJumpNode;",
            ">;"
        }
    .end annotation

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/ClickInfo;->r()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    invoke-static {p0, v0}, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/a;->a(Lcom/qq/e/comm/plugin/base/ad/clickcomponent/ClickInfo;Z)Ljava/util/List;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0

    .line 15
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 18
    .line 19
    .line 20
    new-instance v1, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/chain/interceptor/InvalidParamsInterceptor;

    .line 21
    .line 22
    invoke-direct {v1, p0}, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/chain/interceptor/InvalidParamsInterceptor;-><init>(Lcom/qq/e/comm/plugin/base/ad/clickcomponent/ClickInfo;)V

    .line 23
    .line 24
    .line 25
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    new-instance v1, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/chain/interceptor/APKDownloadInterceptor;

    .line 29
    .line 30
    invoke-direct {v1, p0}, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/chain/interceptor/APKDownloadInterceptor;-><init>(Lcom/qq/e/comm/plugin/base/ad/clickcomponent/ClickInfo;)V

    .line 31
    .line 32
    .line 33
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    new-instance v1, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/chain/node/LinkReportStartNode;

    .line 37
    .line 38
    invoke-direct {v1, p0}, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/chain/node/LinkReportStartNode;-><init>(Lcom/qq/e/comm/plugin/base/ad/clickcomponent/ClickInfo;)V

    .line 39
    .line 40
    .line 41
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    new-instance v1, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/chain/node/AppInstallationStateReport;

    .line 45
    .line 46
    invoke-direct {v1, p0}, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/chain/node/AppInstallationStateReport;-><init>(Lcom/qq/e/comm/plugin/base/ad/clickcomponent/ClickInfo;)V

    .line 47
    .line 48
    .line 49
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    new-instance v1, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/chain/node/QQMiniGameNode;

    .line 53
    .line 54
    invoke-direct {v1, p0}, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/chain/node/QQMiniGameNode;-><init>(Lcom/qq/e/comm/plugin/base/ad/clickcomponent/ClickInfo;)V

    .line 55
    .line 56
    .line 57
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    new-instance v1, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/chain/node/DirectLauncherNode;

    .line 61
    .line 62
    invoke-direct {v1, p0}, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/chain/node/DirectLauncherNode;-><init>(Lcom/qq/e/comm/plugin/base/ad/clickcomponent/ClickInfo;)V

    .line 63
    .line 64
    .line 65
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    new-instance v1, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/chain/node/QuickAppLaunchNode;

    .line 69
    .line 70
    invoke-direct {v1, p0}, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/chain/node/QuickAppLaunchNode;-><init>(Lcom/qq/e/comm/plugin/base/ad/clickcomponent/ClickInfo;)V

    .line 71
    .line 72
    .line 73
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    new-instance v1, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/chain/node/InterPageNode;

    .line 77
    .line 78
    invoke-direct {v1, p0}, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/chain/node/InterPageNode;-><init>(Lcom/qq/e/comm/plugin/base/ad/clickcomponent/ClickInfo;)V

    .line 79
    .line 80
    .line 81
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    new-instance v1, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/chain/node/WXNode;

    .line 85
    .line 86
    invoke-direct {v1, p0}, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/chain/node/WXNode;-><init>(Lcom/qq/e/comm/plugin/base/ad/clickcomponent/ClickInfo;)V

    .line 87
    .line 88
    .line 89
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    new-instance v1, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/chain/node/MarketDownLoadNode;

    .line 93
    .line 94
    invoke-direct {v1, p0}, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/chain/node/MarketDownLoadNode;-><init>(Lcom/qq/e/comm/plugin/base/ad/clickcomponent/ClickInfo;)V

    .line 95
    .line 96
    .line 97
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    new-instance v1, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/chain/node/WebPageNode;

    .line 101
    .line 102
    invoke-direct {v1, p0}, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/chain/node/WebPageNode;-><init>(Lcom/qq/e/comm/plugin/base/ad/clickcomponent/ClickInfo;)V

    .line 103
    .line 104
    .line 105
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    return-object v0
.end method

.method private static j(Lcom/qq/e/comm/plugin/base/ad/clickcomponent/ClickInfo;)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/qq/e/comm/plugin/base/ad/clickcomponent/ClickInfo;",
            ")",
            "Ljava/util/List<",
            "Lcom/qq/e/comm/plugin/base/ad/clickcomponent/chain/AbsJumpNode;",
            ">;"
        }
    .end annotation

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/ClickInfo;->r()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    invoke-static {p0, v0}, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/a;->a(Lcom/qq/e/comm/plugin/base/ad/clickcomponent/ClickInfo;Z)Ljava/util/List;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0

    .line 15
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 18
    .line 19
    .line 20
    new-instance v1, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/chain/interceptor/InvalidParamsInterceptor;

    .line 21
    .line 22
    invoke-direct {v1, p0}, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/chain/interceptor/InvalidParamsInterceptor;-><init>(Lcom/qq/e/comm/plugin/base/ad/clickcomponent/ClickInfo;)V

    .line 23
    .line 24
    .line 25
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    new-instance v1, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/chain/node/LinkReportStartNode;

    .line 29
    .line 30
    invoke-direct {v1, p0}, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/chain/node/LinkReportStartNode;-><init>(Lcom/qq/e/comm/plugin/base/ad/clickcomponent/ClickInfo;)V

    .line 31
    .line 32
    .line 33
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    new-instance v1, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/chain/node/AppInstallationStateReport;

    .line 37
    .line 38
    invoke-direct {v1, p0}, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/chain/node/AppInstallationStateReport;-><init>(Lcom/qq/e/comm/plugin/base/ad/clickcomponent/ClickInfo;)V

    .line 39
    .line 40
    .line 41
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    new-instance v1, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/chain/node/QQMiniGameNode;

    .line 45
    .line 46
    invoke-direct {v1, p0}, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/chain/node/QQMiniGameNode;-><init>(Lcom/qq/e/comm/plugin/base/ad/clickcomponent/ClickInfo;)V

    .line 47
    .line 48
    .line 49
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    new-instance v1, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/chain/node/DirectLauncherNode;

    .line 53
    .line 54
    invoke-direct {v1, p0}, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/chain/node/DirectLauncherNode;-><init>(Lcom/qq/e/comm/plugin/base/ad/clickcomponent/ClickInfo;)V

    .line 55
    .line 56
    .line 57
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    new-instance v1, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/chain/node/QuickAppLaunchNode;

    .line 61
    .line 62
    invoke-direct {v1, p0}, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/chain/node/QuickAppLaunchNode;-><init>(Lcom/qq/e/comm/plugin/base/ad/clickcomponent/ClickInfo;)V

    .line 63
    .line 64
    .line 65
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    new-instance v1, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/chain/node/WXNode;

    .line 69
    .line 70
    invoke-direct {v1, p0}, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/chain/node/WXNode;-><init>(Lcom/qq/e/comm/plugin/base/ad/clickcomponent/ClickInfo;)V

    .line 71
    .line 72
    .line 73
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    new-instance v1, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/chain/node/WebPageNode;

    .line 77
    .line 78
    invoke-direct {v1, p0}, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/chain/node/WebPageNode;-><init>(Lcom/qq/e/comm/plugin/base/ad/clickcomponent/ClickInfo;)V

    .line 79
    .line 80
    .line 81
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    return-object v0
.end method

.method private static k(Lcom/qq/e/comm/plugin/base/ad/clickcomponent/ClickInfo;)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/qq/e/comm/plugin/base/ad/clickcomponent/ClickInfo;",
            ")",
            "Ljava/util/List<",
            "Lcom/qq/e/comm/plugin/base/ad/clickcomponent/chain/AbsJumpNode;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/chain/interceptor/InvalidParamsInterceptor;

    .line 7
    .line 8
    invoke-direct {v1, p0}, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/chain/interceptor/InvalidParamsInterceptor;-><init>(Lcom/qq/e/comm/plugin/base/ad/clickcomponent/ClickInfo;)V

    .line 9
    .line 10
    .line 11
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    new-instance v1, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/chain/node/WXNode;

    .line 15
    .line 16
    invoke-direct {v1, p0}, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/chain/node/WXNode;-><init>(Lcom/qq/e/comm/plugin/base/ad/clickcomponent/ClickInfo;)V

    .line 17
    .line 18
    .line 19
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    new-instance v1, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/chain/node/WebPageNode;

    .line 23
    .line 24
    invoke-direct {v1, p0}, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/chain/node/WebPageNode;-><init>(Lcom/qq/e/comm/plugin/base/ad/clickcomponent/ClickInfo;)V

    .line 25
    .line 26
    .line 27
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    return-object v0
.end method
