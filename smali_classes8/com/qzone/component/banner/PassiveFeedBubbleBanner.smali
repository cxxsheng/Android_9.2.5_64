.class public Lcom/qzone/component/banner/PassiveFeedBubbleBanner;
.super Lcom/qzone/component/banner/BaseBubbleBanner;
.source "P"


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/qzone/component/banner/BaseBubbleBanner;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    const-string/jumbo p1, "PassiveFeedBubbleBanner"

    .line 5
    .line 6
    .line 7
    sput-object p1, Lcom/qzone/component/banner/BaseBubbleBanner;->S:Ljava/lang/String;

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public D()V
    .locals 6

    .line 1
    invoke-super {p0}, Lcom/qzone/component/banner/BaseBubbleBanner;->D()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lfo/i;->u()Lel/a;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    const-string/jumbo v2, "getActiveFeeds"

    .line 13
    .line 14
    .line 15
    const/4 v3, 0x1

    .line 16
    invoke-virtual {v0, v1, v2, v3}, Lel/a;->a(Landroid/content/Context;Ljava/lang/String;I)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Lcom/qzone/component/banner/BaseBubbleBanner;->g()V

    .line 20
    .line 21
    .line 22
    new-instance v0, Lcooperation/qzone/report/lp/LpReportInfo_pf00064;

    .line 23
    .line 24
    invoke-direct {v0}, Lcooperation/qzone/report/lp/LpReportInfo_pf00064;-><init>()V

    .line 25
    .line 26
    .line 27
    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-virtual {v1}, Lcom/qzone/common/account/LoginData;->getUin()J

    .line 32
    .line 33
    .line 34
    move-result-wide v4

    .line 35
    iput-wide v4, v0, Lcooperation/qzone/report/lp/LpReportInfo_pf00064;->toUin:J

    .line 36
    .line 37
    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-virtual {v1}, Lcom/qzone/common/account/LoginData;->getUin()J

    .line 42
    .line 43
    .line 44
    move-result-wide v4

    .line 45
    iput-wide v4, v0, Lcooperation/qzone/report/lp/LpReportInfo_pf00064;->toUin:J

    .line 46
    .line 47
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    iput-object v1, v0, Lcooperation/qzone/report/lp/LpReportInfo_pf00064;->appId:Ljava/lang/String;

    .line 52
    .line 53
    iput-object v2, v0, Lcooperation/qzone/report/lp/LpReportInfo_pf00064;->referId:Ljava/lang/String;

    .line 54
    .line 55
    const/16 v1, 0x12e

    .line 56
    .line 57
    iput v1, v0, Lcooperation/qzone/report/lp/LpReportInfo_pf00064;->actionType:I

    .line 58
    .line 59
    const/16 v1, 0x20

    .line 60
    .line 61
    iput v1, v0, Lcooperation/qzone/report/lp/LpReportInfo_pf00064;->subactionType:I

    .line 62
    .line 63
    const/4 v1, 0x6

    .line 64
    iput v1, v0, Lcooperation/qzone/report/lp/LpReportInfo_pf00064;->reserves:I

    .line 65
    .line 66
    const-string/jumbo v1, "2"

    .line 67
    .line 68
    .line 69
    iput-object v1, v0, Lcooperation/qzone/report/lp/LpReportInfo_pf00064;->readSource:Ljava/lang/String;

    .line 70
    .line 71
    invoke-static {}, Lcooperation/qzone/report/lp/LpReportManager;->getInstance()Lcooperation/qzone/report/lp/LpReportManager;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    invoke-virtual {v1, v0}, Lcooperation/qzone/report/lp/LpReportManager;->reportToPF00064(Lcooperation/qzone/report/lp/LpReportInfo_pf00064;)V

    .line 76
    .line 77
    .line 78
    return-void
.end method

.method protected G()V
    .locals 3

    .line 1
    invoke-super {p0}, Lcom/qzone/component/banner/BaseBubbleBanner;->G()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcooperation/qzone/report/lp/LpReportInfo_pf00064;

    .line 5
    .line 6
    invoke-direct {v0}, Lcooperation/qzone/report/lp/LpReportInfo_pf00064;-><init>()V

    .line 7
    .line 8
    .line 9
    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v1}, Lcom/qzone/common/account/LoginData;->getUin()J

    .line 14
    .line 15
    .line 16
    move-result-wide v1

    .line 17
    iput-wide v1, v0, Lcooperation/qzone/report/lp/LpReportInfo_pf00064;->toUin:J

    .line 18
    .line 19
    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-virtual {v1}, Lcom/qzone/common/account/LoginData;->getUin()J

    .line 24
    .line 25
    .line 26
    move-result-wide v1

    .line 27
    iput-wide v1, v0, Lcooperation/qzone/report/lp/LpReportInfo_pf00064;->toUin:J

    .line 28
    .line 29
    const/4 v1, 0x1

    .line 30
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    iput-object v1, v0, Lcooperation/qzone/report/lp/LpReportInfo_pf00064;->appId:Ljava/lang/String;

    .line 35
    .line 36
    const-string/jumbo v1, "getActiveFeeds"

    .line 37
    .line 38
    .line 39
    iput-object v1, v0, Lcooperation/qzone/report/lp/LpReportInfo_pf00064;->referId:Ljava/lang/String;

    .line 40
    .line 41
    const/16 v1, 0x12e

    .line 42
    .line 43
    iput v1, v0, Lcooperation/qzone/report/lp/LpReportInfo_pf00064;->actionType:I

    .line 44
    .line 45
    const/16 v1, 0x20

    .line 46
    .line 47
    iput v1, v0, Lcooperation/qzone/report/lp/LpReportInfo_pf00064;->subactionType:I

    .line 48
    .line 49
    const/4 v1, 0x7

    .line 50
    iput v1, v0, Lcooperation/qzone/report/lp/LpReportInfo_pf00064;->reserves:I

    .line 51
    .line 52
    invoke-static {}, Lcooperation/qzone/report/lp/LpReportManager;->getInstance()Lcooperation/qzone/report/lp/LpReportManager;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    invoke-virtual {v1, v0}, Lcooperation/qzone/report/lp/LpReportManager;->reportToPF00064(Lcooperation/qzone/report/lp/LpReportInfo_pf00064;)V

    .line 57
    .line 58
    .line 59
    return-void
.end method

.method public d()I
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public e()I
    .locals 1

    .line 1
    const/16 v0, 0x11

    .line 2
    .line 3
    return v0
.end method
