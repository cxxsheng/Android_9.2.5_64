.class public La20/d;
.super Ljava/lang/Object;
.source "P"


# direct methods
.method private static a(Ljava/lang/String;)Lcom/tencent/biz/pubaccount/weishi/download/WSDownloadParams;
    .locals 2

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
    invoke-static {}, Liz/a;->g()Liz/a;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v1}, Liz/a;->p()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    iput v1, v0, Lcom/tencent/biz/pubaccount/weishi/download/WSDownloadParams;->mLinkStrategyType:I

    .line 18
    .line 19
    iget v1, v0, Lcom/tencent/biz/pubaccount/weishi/download/WSDownloadParams;->mScene:I

    .line 20
    .line 21
    invoke-static {v1}, Lcom/tencent/biz/pubaccount/weishi/util/bb;->x(I)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    iput-object v1, v0, Lcom/tencent/biz/pubaccount/weishi/download/WSDownloadParams;->mTestId:Ljava/lang/String;

    .line 26
    .line 27
    iput-object p0, v0, Lcom/tencent/biz/pubaccount/weishi/download/WSDownloadParams;->mScheme:Ljava/lang/String;

    .line 28
    .line 29
    return-object v0
.end method

.method public static b(Landroid/content/Context;LUserGrowth/stTabInfo;Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/biz/pubaccount/weishi/util/bb;->E()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    if-eqz p1, :cond_2

    .line 9
    .line 10
    if-nez p0, :cond_1

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_1
    new-instance v0, Lh00/j;

    .line 14
    .line 15
    invoke-direct {v0, p0}, Lh00/j;-><init>(Landroid/content/Context;)V

    .line 16
    .line 17
    .line 18
    iget-object p0, p1, LUserGrowth/stTabInfo;->schema:LUserGrowth/stSchema;

    .line 19
    .line 20
    invoke-virtual {v0, p0}, Lh00/j;->o(LUserGrowth/stSchema;)Lh00/j;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    const/4 v0, 0x1

    .line 25
    invoke-virtual {p0, v0}, Lh00/j;->l(Z)Lh00/j;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    iget-object p1, p1, LUserGrowth/stTabInfo;->schema:LUserGrowth/stSchema;

    .line 30
    .line 31
    iget-object p1, p1, LUserGrowth/stSchema;->schema:Ljava/lang/String;

    .line 32
    .line 33
    invoke-static {p1}, La20/d;->a(Ljava/lang/String;)Lcom/tencent/biz/pubaccount/weishi/download/WSDownloadParams;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-virtual {p0, p1}, Lh00/j;->i(Lcom/tencent/biz/pubaccount/weishi/download/WSDownloadParams;)Lh00/j;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    new-instance p1, La20/d$a;

    .line 42
    .line 43
    invoke-direct {p1, p2}, La20/d$a;-><init>(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0, p1}, Lh00/j;->m(Lh00/b;)Lh00/j;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    invoke-virtual {p0}, Lh00/j;->h()Z

    .line 51
    .line 52
    .line 53
    return-void

    .line 54
    :cond_2
    :goto_0
    new-instance p2, Ljava/lang/StringBuilder;

    .line 55
    .line 56
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 57
    .line 58
    .line 59
    const-string/jumbo v0, "[WSTabUtils.java][tabImgBtnClick] context or tabInfo is null !!! context:"

    .line 60
    .line 61
    .line 62
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    const-string/jumbo p0, ", tabInfo:"

    .line 69
    .line 70
    .line 71
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    const-string/jumbo p1, "WSTabUtils"

    .line 82
    .line 83
    .line 84
    invoke-static {p1, p0}, Lcom/tencent/biz/pubaccount/weishi/util/x;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    return-void
.end method
