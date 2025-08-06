.class public Lcom/tencent/biz/pubaccount/weishi/push/biz/WSWeSeeClientBiz;
.super Lcom/tencent/biz/pubaccount/weishi/push/biz/a;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/biz/pubaccount/weishi/push/biz/a<",
        "Lcom/tencent/biz/pubaccount/weishi/push/WSRedDotPushMsg;",
        "Lcom/tencent/biz/pubaccount/weishi/push/WSPushStrategyInfo;",
        ">;"
    }
.end annotation


# instance fields
.field private b:I

.field private c:Landroid/content/Intent;


# direct methods
.method public constructor <init>(Lcom/tencent/biz/pubaccount/weishi/push/WSRedDotPushMsg;ILandroid/content/Intent;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/biz/pubaccount/weishi/push/biz/a;-><init>(Lcom/tencent/biz/pubaccount/weishi/push/a;)V

    .line 2
    .line 3
    .line 4
    iput p2, p0, Lcom/tencent/biz/pubaccount/weishi/push/biz/WSWeSeeClientBiz;->b:I

    .line 5
    .line 6
    iput-object p3, p0, Lcom/tencent/biz/pubaccount/weishi/push/biz/WSWeSeeClientBiz;->c:Landroid/content/Intent;

    .line 7
    .line 8
    return-void
.end method

.method static bridge synthetic b(Lcom/tencent/biz/pubaccount/weishi/push/biz/WSWeSeeClientBiz;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/biz/pubaccount/weishi/push/biz/WSWeSeeClientBiz;->e(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private c(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    const-string/jumbo v0, "logsour"

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    return-object p1

    .line 19
    :cond_0
    const/4 p1, 0x0

    .line 20
    return-object p1
.end method

.method private e(Ljava/lang/String;)V
    .locals 2

    .line 1
    iget v0, p0, Lcom/tencent/biz/pubaccount/weishi/push/biz/WSWeSeeClientBiz;->b:I

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    invoke-direct {p0, p1}, Lcom/tencent/biz/pubaccount/weishi/push/biz/WSWeSeeClientBiz;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    const-string/jumbo v0, "2020020163"

    .line 11
    .line 12
    .line 13
    invoke-static {p1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    if-eqz p1, :cond_0

    .line 18
    .line 19
    invoke-static {}, Lcom/tencent/biz/pubaccount/weishi/report/WSReportDc00898;->p()V

    .line 20
    .line 21
    .line 22
    invoke-static {}, Lcom/tencent/biz/pubaccount/weishi/report/WSPublicAccReport;->getInstance()Lcom/tencent/biz/pubaccount/weishi/report/WSPublicAccReport;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    const-string/jumbo v0, "gzh_click"

    .line 27
    .line 28
    .line 29
    const v1, 0xf4243

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1, v0, v1}, Lcom/tencent/biz/pubaccount/weishi/report/WSPublicAccReport;->feedsItemForPushReport(Ljava/lang/String;I)V

    .line 33
    .line 34
    .line 35
    :cond_0
    return-void
.end method


# virtual methods
.method public bridge synthetic a(Landroid/content/Context;Lcom/tencent/biz/pubaccount/weishi/push/b;)Z
    .locals 0

    .line 1
    check-cast p2, Lcom/tencent/biz/pubaccount/weishi/push/WSPushStrategyInfo;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/tencent/biz/pubaccount/weishi/push/biz/WSWeSeeClientBiz;->d(Landroid/content/Context;Lcom/tencent/biz/pubaccount/weishi/push/WSPushStrategyInfo;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public d(Landroid/content/Context;Lcom/tencent/biz/pubaccount/weishi/push/WSPushStrategyInfo;)Z
    .locals 4

    .line 1
    invoke-static {p1}, Lcom/tencent/biz/qqstory/utils/l;->c(Landroid/content/Context;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    new-instance v1, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string/jumbo v2, "WSWeSeeClientBiz strategyInfo.scheme = "

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    iget-object v2, p2, Lcom/tencent/biz/pubaccount/weishi/push/WSPushStrategyInfo;->mScheme:Ljava/lang/String;

    .line 17
    .line 18
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string/jumbo v2, ", isInstallWeishi = "

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    const-string/jumbo v2, "WSPushLog"

    .line 35
    .line 36
    .line 37
    invoke-static {v2, v1}, Lcom/tencent/biz/pubaccount/weishi/util/x;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    iget v1, p0, Lcom/tencent/biz/pubaccount/weishi/push/biz/WSWeSeeClientBiz;->b:I

    .line 41
    .line 42
    const/4 v2, 0x2

    .line 43
    const/4 v3, 0x1

    .line 44
    if-ne v1, v2, :cond_0

    .line 45
    .line 46
    new-instance v1, Lcom/tencent/biz/pubaccount/weishi/l;

    .line 47
    .line 48
    const-string/jumbo v2, "from_home_page"

    .line 49
    .line 50
    .line 51
    invoke-direct {v1, p1, v3, v2}, Lcom/tencent/biz/pubaccount/weishi/l;-><init>(Landroid/content/Context;ILjava/lang/String;)V

    .line 52
    .line 53
    .line 54
    invoke-static {v1}, Lcom/tencent/biz/pubaccount/weishi/WSHomeFragment;->nh(Lcom/tencent/biz/pubaccount/weishi/l;)V

    .line 55
    .line 56
    .line 57
    move v1, v3

    .line 58
    goto :goto_0

    .line 59
    :cond_0
    const/4 v1, 0x0

    .line 60
    :goto_0
    iget-object v2, p2, Lcom/tencent/biz/pubaccount/weishi/push/WSPushStrategyInfo;->mScheme:Ljava/lang/String;

    .line 61
    .line 62
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 63
    .line 64
    .line 65
    move-result v2

    .line 66
    if-nez v2, :cond_1

    .line 67
    .line 68
    if-eqz v0, :cond_1

    .line 69
    .line 70
    invoke-static {}, Lcom/tencent/biz/pubaccount/weishi/net/g;->b()Lcom/tencent/biz/pubaccount/weishi/net/g;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    new-instance v1, Lcom/tencent/biz/pubaccount/weishi/push/biz/WSWeSeeClientBiz$1;

    .line 75
    .line 76
    invoke-direct {v1, p0, p1, p2}, Lcom/tencent/biz/pubaccount/weishi/push/biz/WSWeSeeClientBiz$1;-><init>(Lcom/tencent/biz/pubaccount/weishi/push/biz/WSWeSeeClientBiz;Landroid/content/Context;Lcom/tencent/biz/pubaccount/weishi/push/WSPushStrategyInfo;)V

    .line 77
    .line 78
    .line 79
    const-wide/16 p1, 0xc8

    .line 80
    .line 81
    invoke-virtual {v0, v1, p1, p2}, Lcom/tencent/biz/pubaccount/weishi/net/g;->c(Ljava/lang/Runnable;J)V

    .line 82
    .line 83
    .line 84
    goto :goto_1

    .line 85
    :cond_1
    move v3, v1

    .line 86
    :goto_1
    return v3
.end method
