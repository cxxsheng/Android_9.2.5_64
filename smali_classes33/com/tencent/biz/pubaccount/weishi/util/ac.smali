.class public Lcom/tencent/biz/pubaccount/weishi/util/ac;
.super Ljava/lang/Object;
.source "P"


# direct methods
.method private static a(LUserGrowth/stNotificationRsp;)Lcom/tencent/biz/pubaccount/weishi/download/WSDownloadParams;
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/biz/pubaccount/weishi/download/WSDownloadParams;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/biz/pubaccount/weishi/download/WSDownloadParams;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    iput v1, v0, Lcom/tencent/biz/pubaccount/weishi/download/WSDownloadParams;->mScene:I

    .line 8
    .line 9
    invoke-static {p0}, Lcom/tencent/biz/pubaccount/weishi/util/ac;->c(LUserGrowth/stNotificationRsp;)I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    iput v1, v0, Lcom/tencent/biz/pubaccount/weishi/download/WSDownloadParams;->mEventId:I

    .line 14
    .line 15
    const/4 v1, 0x4

    .line 16
    invoke-static {v1}, Lcom/tencent/biz/pubaccount/weishi/util/bb;->x(I)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    iput-object v2, v0, Lcom/tencent/biz/pubaccount/weishi/download/WSDownloadParams;->mTestId:Ljava/lang/String;

    .line 21
    .line 22
    invoke-static {}, Lcom/tencent/biz/pubaccount/weishi/report/a;->g()LUserGrowth/stReportItem;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    iput v1, v2, LUserGrowth/stReportItem;->pagetype:I

    .line 27
    .line 28
    const/16 v1, 0x73

    .line 29
    .line 30
    iput v1, v2, LUserGrowth/stReportItem;->optype:I

    .line 31
    .line 32
    iput-object v2, v0, Lcom/tencent/biz/pubaccount/weishi/download/WSDownloadParams;->mStReportItem:LUserGrowth/stReportItem;

    .line 33
    .line 34
    invoke-static {p0}, Lcom/tencent/biz/pubaccount/weishi/util/ac;->d(LUserGrowth/stNotificationRsp;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    iput-object p0, v0, Lcom/tencent/biz/pubaccount/weishi/download/WSDownloadParams;->mScheme:Ljava/lang/String;

    .line 39
    .line 40
    return-object v0
.end method

.method private static b(LUserGrowth/stNotificationRsp;)LUserGrowth/stSchema;
    .locals 2

    .line 1
    new-instance v0, LUserGrowth/stSchema;

    .line 2
    .line 3
    invoke-direct {v0}, LUserGrowth/stSchema;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {p0}, Lcom/tencent/biz/pubaccount/weishi/util/ac;->d(LUserGrowth/stNotificationRsp;)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    iput-object v1, v0, LUserGrowth/stSchema;->schema:Ljava/lang/String;

    .line 11
    .line 12
    iget-object p0, p0, LUserGrowth/stNotificationRsp;->h5Url:Ljava/lang/String;

    .line 13
    .line 14
    iput-object p0, v0, LUserGrowth/stSchema;->H5Url:Ljava/lang/String;

    .line 15
    .line 16
    return-object v0
.end method

.method private static c(LUserGrowth/stNotificationRsp;)I
    .locals 2

    .line 1
    const/16 v0, 0x66

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    return v0

    .line 6
    :cond_0
    iget p0, p0, LUserGrowth/stNotificationRsp;->type:I

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    if-eq p0, v1, :cond_2

    .line 10
    .line 11
    const/4 v1, 0x2

    .line 12
    if-eq p0, v1, :cond_2

    .line 13
    .line 14
    const/4 v1, 0x3

    .line 15
    if-eq p0, v1, :cond_2

    .line 16
    .line 17
    const/4 v1, 0x6

    .line 18
    if-eq p0, v1, :cond_1

    .line 19
    .line 20
    return v0

    .line 21
    :cond_1
    const/16 p0, 0x67

    .line 22
    .line 23
    return p0

    .line 24
    :cond_2
    const/16 p0, 0x65

    .line 25
    .line 26
    return p0
.end method

.method private static d(LUserGrowth/stNotificationRsp;)Ljava/lang/String;
    .locals 2

    .line 1
    const-string/jumbo v0, "weishi://main"

    .line 2
    .line 3
    .line 4
    if-nez p0, :cond_0

    .line 5
    .line 6
    return-object v0

    .line 7
    :cond_0
    iget-object v1, p0, LUserGrowth/stNotificationRsp;->scheme_url:Ljava/lang/String;

    .line 8
    .line 9
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-nez v1, :cond_1

    .line 14
    .line 15
    iget-object p0, p0, LUserGrowth/stNotificationRsp;->scheme_url:Ljava/lang/String;

    .line 16
    .line 17
    return-object p0

    .line 18
    :cond_1
    iget p0, p0, LUserGrowth/stNotificationRsp;->type:I

    .line 19
    .line 20
    const/4 v1, 0x1

    .line 21
    if-eq p0, v1, :cond_2

    .line 22
    .line 23
    const/4 v1, 0x2

    .line 24
    if-eq p0, v1, :cond_2

    .line 25
    .line 26
    const/4 v1, 0x3

    .line 27
    if-eq p0, v1, :cond_2

    .line 28
    .line 29
    return-object v0

    .line 30
    :cond_2
    const-string/jumbo p0, "weishi://message"

    .line 31
    .line 32
    .line 33
    return-object p0
.end method

.method public static e(Landroid/content/Context;LUserGrowth/stNotificationRsp;Ljava/lang/String;)V
    .locals 2

    .line 1
    if-eqz p0, :cond_1

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    invoke-static {p1}, Lcom/tencent/biz/pubaccount/weishi/util/ac;->b(LUserGrowth/stNotificationRsp;)LUserGrowth/stSchema;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    new-instance v1, Lh00/j;

    .line 11
    .line 12
    invoke-direct {v1, p0}, Lh00/j;-><init>(Landroid/content/Context;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1, v0}, Lh00/j;->o(LUserGrowth/stSchema;)Lh00/j;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    const/4 v0, 0x1

    .line 20
    invoke-virtual {p0, v0}, Lh00/j;->l(Z)Lh00/j;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    invoke-static {p1}, Lcom/tencent/biz/pubaccount/weishi/util/ac;->a(LUserGrowth/stNotificationRsp;)Lcom/tencent/biz/pubaccount/weishi/download/WSDownloadParams;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {p0, v0}, Lh00/j;->i(Lcom/tencent/biz/pubaccount/weishi/download/WSDownloadParams;)Lh00/j;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    new-instance v0, Lcom/tencent/biz/pubaccount/weishi/util/ac$a;

    .line 33
    .line 34
    invoke-direct {v0, p1, p2}, Lcom/tencent/biz/pubaccount/weishi/util/ac$a;-><init>(LUserGrowth/stNotificationRsp;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0, v0}, Lh00/j;->m(Lh00/b;)Lh00/j;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    invoke-virtual {p0}, Lh00/j;->h()Z

    .line 42
    .line 43
    .line 44
    :cond_1
    :goto_0
    return-void
.end method
