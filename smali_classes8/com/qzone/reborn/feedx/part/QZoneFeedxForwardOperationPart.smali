.class public Lcom/qzone/reborn/feedx/part/QZoneFeedxForwardOperationPart;
.super Lcom/qzone/reborn/feedx/part/g;
.source "P"

# interfaces
.implements Lgf/b;
.implements Lcom/qzone/feed/utils/e;


# instance fields
.field private d:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

.field private e:Ljava/lang/String;

.field private f:Lgf/a;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/qzone/reborn/feedx/part/g;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic W8(Lcom/qzone/reborn/feedx/part/QZoneFeedxForwardOperationPart;)Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/reborn/feedx/part/QZoneFeedxForwardOperationPart;->d:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic X8(Lcom/qzone/reborn/feedx/part/QZoneFeedxForwardOperationPart;)I
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/qzone/reborn/feedx/part/QZoneFeedxForwardOperationPart;->Z8()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private Y8(Landroid/content/Intent;)V
    .locals 2

    .line 1
    const-string/jumbo v0, "comment_panel_result_bean"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    instance-of v1, v0, Lcom/qzone/reborn/comment/bean/QZoneCommentPanelResultBean;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    const/4 p1, 0x1

    .line 13
    const-string/jumbo v0, "[doCommentIfNeed] bean is not instanceof"

    .line 14
    .line 15
    .line 16
    const-string/jumbo v1, "QZoneFeedxForwardOperationPart"

    .line 17
    .line 18
    .line 19
    invoke-static {v1, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    check-cast v0, Lcom/qzone/reborn/comment/bean/QZoneCommentPanelResultBean;

    .line 24
    .line 25
    invoke-virtual {v0}, Lcom/qzone/reborn/comment/bean/QZoneCommentPanelResultBean;->l()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-eqz v1, :cond_1

    .line 34
    .line 35
    return-void

    .line 36
    :cond_1
    invoke-virtual {v0}, Lcom/qzone/reborn/comment/bean/QZoneCommentPanelResultBean;->p()Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-nez v0, :cond_2

    .line 41
    .line 42
    return-void

    .line 43
    :cond_2
    iget-object v0, p0, Lcom/qzone/reborn/feedx/part/QZoneFeedxForwardOperationPart;->d:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 44
    .line 45
    invoke-static {v0}, Lcom/qzone/reborn/feedx/util/aa;->g(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-eqz v0, :cond_3

    .line 54
    .line 55
    return-void

    .line 56
    :cond_3
    iget-object v0, p0, Lcom/qzone/reborn/feedx/part/QZoneFeedxForwardOperationPart;->f:Lgf/a;

    .line 57
    .line 58
    if-nez v0, :cond_4

    .line 59
    .line 60
    const-class v0, Lgf/a;

    .line 61
    .line 62
    invoke-virtual {p0, v0}, Lcom/qzone/reborn/base/k;->getIocInterface(Ljava/lang/Class;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    check-cast v0, Lgf/a;

    .line 67
    .line 68
    iput-object v0, p0, Lcom/qzone/reborn/feedx/part/QZoneFeedxForwardOperationPart;->f:Lgf/a;

    .line 69
    .line 70
    :cond_4
    iget-object v0, p0, Lcom/qzone/reborn/feedx/part/QZoneFeedxForwardOperationPart;->f:Lgf/a;

    .line 71
    .line 72
    if-eqz v0, :cond_5

    .line 73
    .line 74
    new-instance v0, Lcom/qzone/reborn/feedx/bean/b;

    .line 75
    .line 76
    iget-object v1, p0, Lcom/qzone/reborn/feedx/part/QZoneFeedxForwardOperationPart;->d:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 77
    .line 78
    invoke-direct {v0, v1}, Lcom/qzone/reborn/feedx/bean/b;-><init>(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)V

    .line 79
    .line 80
    .line 81
    const/4 v1, 0x0

    .line 82
    iput v1, v0, Lcom/qzone/reborn/feedx/bean/b;->a:I

    .line 83
    .line 84
    const/4 v1, 0x4

    .line 85
    iput v1, v0, Lcom/qzone/reborn/feedx/bean/b;->b:I

    .line 86
    .line 87
    iget-object v1, p0, Lcom/qzone/reborn/feedx/part/QZoneFeedxForwardOperationPart;->f:Lgf/a;

    .line 88
    .line 89
    invoke-interface {v1, v0}, Lgf/a;->Y5(Lcom/qzone/reborn/feedx/bean/b;)V

    .line 90
    .line 91
    .line 92
    iget-object v0, p0, Lcom/qzone/reborn/feedx/part/QZoneFeedxForwardOperationPart;->f:Lgf/a;

    .line 93
    .line 94
    invoke-interface {v0, p1}, Lgf/a;->q8(Landroid/content/Intent;)V

    .line 95
    .line 96
    .line 97
    :cond_5
    return-void
.end method

.method private Z8()I
    .locals 3

    .line 1
    const-class v0, Lgf/k;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lcom/qzone/reborn/base/k;->getIocInterface(Ljava/lang/Class;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lgf/k;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    sget v0, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 12
    .line 13
    new-instance v1, Ljava/lang/RuntimeException;

    .line 14
    .line 15
    const-string/jumbo v2, "getClickScene error, pageTypeIoc is null"

    .line 16
    .line 17
    .line 18
    invoke-direct {v1, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string/jumbo v2, "QZoneFeedxForwardOperationPart"

    .line 22
    .line 23
    .line 24
    invoke-static {v2, v0, v1}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->fatal(Ljava/lang/String;ILjava/lang/Throwable;)V

    .line 25
    .line 26
    .line 27
    const/4 v0, -0x1

    .line 28
    return v0

    .line 29
    :cond_0
    sget-object v1, Lcom/qzone/reborn/feedx/util/x;->a:Lcom/qzone/reborn/feedx/util/x;

    .line 30
    .line 31
    invoke-interface {v0}, Lgf/k;->getPageType()I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    invoke-virtual {v1, v0}, Lcom/qzone/reborn/feedx/util/x;->c(I)Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-eqz v0, :cond_1

    .line 40
    .line 41
    const/4 v0, 0x2

    .line 42
    return v0

    .line 43
    :cond_1
    const/4 v0, 0x0

    .line 44
    return v0
.end method

.method private b9(Lcom/qzone/common/business/result/QZoneResult;)V
    .locals 5

    .line 1
    invoke-virtual {p1}, Lcom/qzone/common/business/result/QZoneResult;->getBundle()Landroid/os/Bundle;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "isLongClick"

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    invoke-virtual {p1}, Lcom/qzone/common/business/result/QZoneResult;->getSucceed()Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    const/4 v2, 0x6

    .line 18
    const/16 v3, 0x55

    .line 19
    .line 20
    const/4 v4, 0x2

    .line 21
    if-eqz v1, :cond_3

    .line 22
    .line 23
    invoke-virtual {p1}, Lcom/qzone/common/business/result/QZoneResult;->getData()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    check-cast p1, Ljava/lang/Integer;

    .line 28
    .line 29
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    const/4 v1, 0x1

    .line 34
    if-eq p1, v1, :cond_2

    .line 35
    .line 36
    if-eq p1, v4, :cond_1

    .line 37
    .line 38
    const/4 v4, 0x7

    .line 39
    if-eq p1, v4, :cond_0

    .line 40
    .line 41
    const/4 p1, 0x0

    .line 42
    goto :goto_0

    .line 43
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getActivity()Landroid/app/Activity;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    const v4, 0x7f120c19

    .line 52
    .line 53
    .line 54
    invoke-virtual {p1, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    goto :goto_0

    .line 59
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getActivity()Landroid/app/Activity;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    const v4, 0x7f120c1a

    .line 68
    .line 69
    .line 70
    invoke-virtual {p1, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    goto :goto_0

    .line 75
    :cond_2
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getActivity()Landroid/app/Activity;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    const v4, 0x7f120c13

    .line 84
    .line 85
    .line 86
    invoke-virtual {p1, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    :goto_0
    const/4 v4, 0x5

    .line 91
    invoke-static {p1, v4}, Lv5/a;->j(Ljava/lang/String;I)V

    .line 92
    .line 93
    .line 94
    if-eqz v0, :cond_4

    .line 95
    .line 96
    invoke-static {v3, v2, v1}, Lcooperation/qzone/report/lp/LpReportInfo_pf00064;->allReport(III)V

    .line 97
    .line 98
    .line 99
    goto :goto_1

    .line 100
    :cond_3
    invoke-virtual {p1}, Lcom/qzone/common/business/result/QZoneResult;->getMessage()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    invoke-static {p1}, Lv5/a;->i(Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    if-eqz v0, :cond_4

    .line 108
    .line 109
    invoke-static {v3, v2, v4}, Lcooperation/qzone/report/lp/LpReportInfo_pf00064;->allReport(III)V

    .line 110
    .line 111
    .line 112
    :cond_4
    :goto_1
    return-void
.end method

.method private c9(Landroid/content/Intent;I)V
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    new-instance p1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v0, "handleForwardOrShareResult: data is null, actionType is: "

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    const-string/jumbo p2, "QZoneFeedxForwardOperationPart"

    .line 22
    .line 23
    .line 24
    const/4 v0, 0x1

    .line 25
    invoke-static {p2, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_0
    const-string/jumbo v0, "Normal_HandlerThread"

    .line 30
    .line 31
    .line 32
    invoke-static {v0}, Lcooperation/qzone/thread/QzoneHandlerThreadFactory;->getHandlerThread(Ljava/lang/String;)Lcooperation/qzone/thread/QzoneBaseThread;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    new-instance v1, Lcom/qzone/reborn/feedx/part/QZoneFeedxForwardOperationPart$1;

    .line 37
    .line 38
    invoke-direct {v1, p0, p1, p2}, Lcom/qzone/reborn/feedx/part/QZoneFeedxForwardOperationPart$1;-><init>(Lcom/qzone/reborn/feedx/part/QZoneFeedxForwardOperationPart;Landroid/content/Intent;I)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, v1}, Lcooperation/qzone/thread/QzoneBaseThread;->post(Ljava/lang/Runnable;)V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method private f9()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getActivity()Landroid/app/Activity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x1

    .line 6
    const-string/jumbo v2, "QZoneFeedxForwardOperationPart"

    .line 7
    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    const-string/jumbo v0, "qzm activity is null"

    .line 12
    .line 13
    .line 14
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getActivity()Landroid/app/Activity;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    if-nez v0, :cond_1

    .line 27
    .line 28
    const-string/jumbo v0, "qzm activity intent is null"

    .line 29
    .line 30
    .line 31
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :cond_1
    const-string/jumbo v1, "todayinhistoryheader"

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v1}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    if-eqz v2, :cond_2

    .line 43
    .line 44
    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    iput-object v0, p0, Lcom/qzone/reborn/feedx/part/QZoneFeedxForwardOperationPart;->e:Ljava/lang/String;

    .line 49
    .line 50
    :cond_2
    return-void
.end method


# virtual methods
.method public M4(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)V
    .locals 3

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-virtual {p0, p1}, Lcom/qzone/reborn/feedx/part/QZoneFeedxForwardOperationPart;->g9(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getHostFragment()Landroidx/fragment/app/Fragment;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {p0}, Lcom/qzone/reborn/feedx/part/QZoneFeedxForwardOperationPart;->d9()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    invoke-virtual {p0}, Lcom/qzone/reborn/feedx/part/QZoneFeedxForwardOperationPart;->a9()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    invoke-static {p1, v0, v1, v2}, Lcom/qzone/feed/utils/QZoneFeedUtil;->Z(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;Landroidx/fragment/app/Fragment;ZLjava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const/16 p1, 0x55

    .line 23
    .line 24
    const/4 v0, 0x5

    .line 25
    invoke-static {p1, v0}, Lcooperation/qzone/report/lp/LpReportInfo_pf00064;->allReport(II)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public T3(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)V
    .locals 4

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-virtual {p0, p1}, Lcom/qzone/reborn/feedx/part/QZoneFeedxForwardOperationPart;->g9(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)V

    .line 5
    .line 6
    .line 7
    invoke-static {p1}, Lcom/qzone/feed/utils/QZoneFeedUtil;->m(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x2

    .line 12
    if-eqz v0, :cond_2

    .line 13
    .line 14
    new-instance v0, Landroid/content/Intent;

    .line 15
    .line 16
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 17
    .line 18
    .line 19
    const-string/jumbo v2, "extraIsLongClick"

    .line 20
    .line 21
    .line 22
    const/4 v3, 0x1

    .line 23
    invoke-virtual {v0, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    iget p1, p1, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->appid:I

    .line 31
    .line 32
    const/16 v2, 0x137

    .line 33
    .line 34
    if-eq p1, v2, :cond_1

    .line 35
    .line 36
    const/16 v2, 0x17d4

    .line 37
    .line 38
    if-eq p1, v2, :cond_1

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    move v1, v3

    .line 42
    :goto_0
    invoke-direct {p0, v0, v1}, Lcom/qzone/reborn/feedx/part/QZoneFeedxForwardOperationPart;->c9(Landroid/content/Intent;I)V

    .line 43
    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_2
    const/16 p1, 0x55

    .line 47
    .line 48
    const/4 v0, 0x6

    .line 49
    invoke-static {p1, v0, v1}, Lcooperation/qzone/report/lp/LpReportInfo_pf00064;->allReport(III)V

    .line 50
    .line 51
    .line 52
    :goto_1
    return-void
.end method

.method protected a9()Ljava/lang/String;
    .locals 1

    .line 1
    const-class v0, Lgf/k;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lcom/qzone/reborn/base/k;->getIocInterface(Ljava/lang/Class;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lgf/k;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    const-string/jumbo v0, ""

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    invoke-interface {v0}, Lgf/k;->getPageType()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    invoke-static {v0}, Ldo/c;->h(I)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    :goto_0
    return-object v0
.end method

.method public d9()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/feedx/part/QZoneFeedxForwardOperationPart;->e:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    xor-int/lit8 v0, v0, 0x1

    .line 8
    .line 9
    return v0
.end method

.method public g9(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/reborn/feedx/part/QZoneFeedxForwardOperationPart;->d:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 2
    .line 3
    return-void
.end method

.method public getLogTag()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "QZoneFeedxForwardOperationPart"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method public onActivityResult(IILandroid/content/Intent;)V
    .locals 2

    .line 1
    invoke-super {p0, p1, p2, p3}, Lcom/tencent/biz/richframework/part/Part;->onActivityResult(IILandroid/content/Intent;)V

    .line 2
    .line 3
    .line 4
    const/16 v0, 0x4b5

    .line 5
    .line 6
    const/4 v1, -0x1

    .line 7
    if-eq p1, v0, :cond_1

    .line 8
    .line 9
    const/16 v0, 0x4b6

    .line 10
    .line 11
    if-eq p1, v0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    if-ne p2, v1, :cond_2

    .line 15
    .line 16
    const/4 p1, 0x1

    .line 17
    invoke-direct {p0, p3, p1}, Lcom/qzone/reborn/feedx/part/QZoneFeedxForwardOperationPart;->c9(Landroid/content/Intent;I)V

    .line 18
    .line 19
    .line 20
    invoke-direct {p0, p3}, Lcom/qzone/reborn/feedx/part/QZoneFeedxForwardOperationPart;->Y8(Landroid/content/Intent;)V

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_1
    if-ne p2, v1, :cond_2

    .line 25
    .line 26
    const/4 p1, 0x2

    .line 27
    invoke-direct {p0, p3, p1}, Lcom/qzone/reborn/feedx/part/QZoneFeedxForwardOperationPart;->c9(Landroid/content/Intent;I)V

    .line 28
    .line 29
    .line 30
    :cond_2
    :goto_0
    return-void
.end method

.method public onHandleMessage(Landroid/os/Message;)V
    .locals 2
    .param p1    # Landroid/os/Message;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1}, Lcom/qzone/reborn/feedx/part/g;->onHandleMessage(Landroid/os/Message;)V

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Lcom/qzone/common/business/result/QZoneResult;->unpack(Landroid/os/Message;)Lcom/qzone/common/business/result/QZoneResult;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iget p1, p1, Landroid/os/Message;->what:I

    .line 12
    .line 13
    const v1, 0xf41e4

    .line 14
    .line 15
    .line 16
    if-eq p1, v1, :cond_1

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_1
    invoke-direct {p0, v0}, Lcom/qzone/reborn/feedx/part/QZoneFeedxForwardOperationPart;->b9(Lcom/qzone/common/business/result/QZoneResult;)V

    .line 20
    .line 21
    .line 22
    :goto_0
    return-void
.end method

.method public onInitView(Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/qzone/reborn/feedx/part/g;->onInitView(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    const-class p1, Lgf/b;

    .line 5
    .line 6
    invoke-virtual {p0, p0, p1}, Lcom/qzone/reborn/base/k;->registerIoc(Ljava/lang/Object;Ljava/lang/Class;)V

    .line 7
    .line 8
    .line 9
    invoke-direct {p0}, Lcom/qzone/reborn/feedx/part/QZoneFeedxForwardOperationPart;->f9()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public r7()V
    .locals 0

    .line 1
    return-void
.end method

.method public sc()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public u0(Lcom/qzone/feed/utils/e$a;Ljava/io/Serializable;Landroid/os/Parcelable;Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/qzone/feed/utils/e$a;",
            "Ljava/io/Serializable;",
            "Landroid/os/Parcelable;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 1
    return-void
.end method

.method public vf(Lw4/k;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lw4/k<",
            "Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;",
            ">;)V"
        }
    .end annotation

    .line 1
    return-void
.end method
