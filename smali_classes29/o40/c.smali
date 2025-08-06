.class public Lo40/c;
.super Lo40/a;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lo40/a<",
        "Lcom/tencent/biz/qqcircle/requests/QCircleDoRecommendRequest;",
        ">;"
    }
.end annotation


# instance fields
.field private f:I

.field private g:I

.field private h:Ljava/lang/String;

.field private i:Z

.field private j:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lo40/a;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lo40/c;->i:Z

    .line 6
    .line 7
    return-void
.end method

.method private d(I)V
    .locals 3

    .line 1
    iget-object v0, p0, Lo40/a;->c:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_3

    .line 8
    .line 9
    iget-object v0, p0, Lo40/a;->e:Ljava/util/Map;

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const-string/jumbo v1, "xsj_action_type"

    .line 15
    .line 16
    .line 17
    iget-object v2, p0, Lo40/c;->h:Ljava/lang/String;

    .line 18
    .line 19
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lo40/a;->e:Ljava/util/Map;

    .line 23
    .line 24
    const-string/jumbo v1, "xsj_push_times"

    .line 25
    .line 26
    .line 27
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    invoke-direct {p0}, Lo40/c;->f()Z

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    if-eqz p1, :cond_1

    .line 39
    .line 40
    iget-object p1, p0, Lo40/c;->j:Ljava/lang/ref/WeakReference;

    .line 41
    .line 42
    if-eqz p1, :cond_1

    .line 43
    .line 44
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    if-eqz p1, :cond_1

    .line 49
    .line 50
    iget-object p1, p0, Lo40/a;->c:Ljava/lang/String;

    .line 51
    .line 52
    iget-object v0, p0, Lo40/c;->j:Ljava/lang/ref/WeakReference;

    .line 53
    .line 54
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    iget-object v1, p0, Lo40/a;->e:Ljava/util/Map;

    .line 59
    .line 60
    invoke-static {p1, v0, v1}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->reportEvent(Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;)V

    .line 61
    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_1
    iget-object p1, p0, Lo40/a;->d:Ljava/lang/ref/WeakReference;

    .line 65
    .line 66
    if-eqz p1, :cond_2

    .line 67
    .line 68
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    if-eqz p1, :cond_2

    .line 73
    .line 74
    iget-object p1, p0, Lo40/a;->c:Ljava/lang/String;

    .line 75
    .line 76
    iget-object v0, p0, Lo40/a;->d:Ljava/lang/ref/WeakReference;

    .line 77
    .line 78
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    iget-object v1, p0, Lo40/a;->e:Ljava/util/Map;

    .line 83
    .line 84
    invoke-static {p1, v0, v1}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->reportEvent(Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;)V

    .line 85
    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_2
    iget-object p1, p0, Lo40/a;->c:Ljava/lang/String;

    .line 89
    .line 90
    iget-object v0, p0, Lo40/a;->e:Ljava/util/Map;

    .line 91
    .line 92
    invoke-static {p1, v0}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->reportEvent(Ljava/lang/String;Ljava/util/Map;)V

    .line 93
    .line 94
    .line 95
    :cond_3
    :goto_0
    return-void
.end method

.method private f()Z
    .locals 2

    .line 1
    iget-boolean v0, p0, Lo40/c;->i:Z

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lo40/c;->h:Ljava/lang/String;

    .line 6
    .line 7
    const-string/jumbo v1, "push_v3"

    .line 8
    .line 9
    .line 10
    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 v0, 0x0

    .line 18
    goto :goto_1

    .line 19
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 20
    :goto_1
    return v0
.end method

.method private g(I)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lo40/a;->a()Lcooperation/qqcircle/report/QCircleLpReportDc05501$DataBuilder;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {v0, v1}, Lcooperation/qqcircle/report/QCircleLpReportDc05501$DataBuilder;->setExt2(Ljava/lang/String;)Lcooperation/qqcircle/report/QCircleLpReportDc05501$DataBuilder;

    .line 12
    .line 13
    .line 14
    iget v1, p0, Lo40/c;->f:I

    .line 15
    .line 16
    const/4 v2, 0x1

    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    if-ne p1, v2, :cond_0

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Lcooperation/qqcircle/report/QCircleLpReportDc05501$DataBuilder;->setActionType(I)Lcooperation/qqcircle/report/QCircleLpReportDc05501$DataBuilder;

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    iget v1, p0, Lo40/c;->g:I

    .line 26
    .line 27
    if-eqz v1, :cond_1

    .line 28
    .line 29
    if-le p1, v2, :cond_1

    .line 30
    .line 31
    invoke-virtual {v0, v1}, Lcooperation/qqcircle/report/QCircleLpReportDc05501$DataBuilder;->setActionType(I)Lcooperation/qqcircle/report/QCircleLpReportDc05501$DataBuilder;

    .line 32
    .line 33
    .line 34
    :cond_1
    :goto_0
    invoke-static {v0}, Lcooperation/qqcircle/report/QCircleLpReportDc05501;->report(Lcooperation/qqcircle/report/QCircleLpReportDc05501$DataBuilder;)V

    .line 35
    .line 36
    .line 37
    :cond_2
    return-void
.end method

.method private h(I)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lo40/a;->b()Lcooperation/qqcircle/report/QCircleLpReportDc05507$DataBuilder;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {v0, v1}, Lcooperation/qqcircle/report/QCircleLpReportDc05507$DataBuilder;->setExt2(Ljava/lang/String;)Lcooperation/qqcircle/report/QCircleLpReportDc05507$DataBuilder;

    .line 12
    .line 13
    .line 14
    iget v1, p0, Lo40/c;->f:I

    .line 15
    .line 16
    const/4 v2, 0x1

    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    if-ne p1, v2, :cond_0

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Lcooperation/qqcircle/report/QCircleLpReportDc05507$DataBuilder;->setActionType(I)Lcooperation/qqcircle/report/QCircleLpReportDc05507$DataBuilder;

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    iget v1, p0, Lo40/c;->g:I

    .line 26
    .line 27
    if-eqz v1, :cond_1

    .line 28
    .line 29
    if-le p1, v2, :cond_1

    .line 30
    .line 31
    invoke-virtual {v0, v1}, Lcooperation/qqcircle/report/QCircleLpReportDc05507$DataBuilder;->setActionType(I)Lcooperation/qqcircle/report/QCircleLpReportDc05507$DataBuilder;

    .line 32
    .line 33
    .line 34
    :cond_1
    :goto_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 35
    .line 36
    .line 37
    move-result-wide v1

    .line 38
    invoke-virtual {v0, v1, v2}, Lcooperation/qqcircle/report/QCircleLpReportDc05507$DataBuilder;->setActTime(J)Lcooperation/qqcircle/report/QCircleLpReportDc05507$DataBuilder;

    .line 39
    .line 40
    .line 41
    invoke-static {v0}, Lcooperation/qqcircle/report/QCircleLpReportDc05507;->report(Lcooperation/qqcircle/report/QCircleLpReportDc05507$DataBuilder;)V

    .line 42
    .line 43
    .line 44
    :cond_2
    return-void
.end method

.method private i()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lo40/a;->b()Lcooperation/qqcircle/report/QCircleLpReportDc05507$DataBuilder;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/16 v1, 0x7a

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Lcooperation/qqcircle/report/QCircleLpReportDc05507$DataBuilder;->setActionType(I)Lcooperation/qqcircle/report/QCircleLpReportDc05507$DataBuilder;

    .line 10
    .line 11
    .line 12
    const/4 v1, 0x2

    .line 13
    invoke-virtual {v0, v1}, Lcooperation/qqcircle/report/QCircleLpReportDc05507$DataBuilder;->setSubActionType(I)Lcooperation/qqcircle/report/QCircleLpReportDc05507$DataBuilder;

    .line 14
    .line 15
    .line 16
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 17
    .line 18
    .line 19
    move-result-wide v1

    .line 20
    invoke-virtual {v0, v1, v2}, Lcooperation/qqcircle/report/QCircleLpReportDc05507$DataBuilder;->setActTime(J)Lcooperation/qqcircle/report/QCircleLpReportDc05507$DataBuilder;

    .line 21
    .line 22
    .line 23
    invoke-static {v0}, Lcooperation/qqcircle/report/QCircleLpReportDc05507;->report(Lcooperation/qqcircle/report/QCircleLpReportDc05507$DataBuilder;)V

    .line 24
    .line 25
    .line 26
    :cond_0
    return-void
.end method


# virtual methods
.method public e(Lcom/tencent/biz/qqcircle/requests/QCircleDoRecommendRequest;Lcom/tencent/richframework/sender/chain/BaseSenderChain;)V
    .locals 2

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/tencent/biz/qqcircle/requests/QCircleDoRecommendRequest;->getReq()Lfeedcloud/FeedCloudWrite$StDoPushReq;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    invoke-virtual {p1}, Lcom/tencent/biz/qqcircle/requests/QCircleDoRecommendRequest;->getReq()Lfeedcloud/FeedCloudWrite$StDoPushReq;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget-object v0, v0, Lfeedcloud/FeedCloudWrite$StDoPushReq;->comboCount:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBInt32Field;->get()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    invoke-virtual {p1}, Lcom/tencent/biz/qqcircle/requests/QCircleDoRecommendRequest;->getReq()Lfeedcloud/FeedCloudWrite$StDoPushReq;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    iget-object v1, v1, Lfeedcloud/FeedCloudWrite$StDoPushReq;->pushType:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 24
    .line 25
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBInt32Field;->get()I

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-nez v1, :cond_0

    .line 30
    .line 31
    const/16 v1, 0x22

    .line 32
    .line 33
    invoke-virtual {p0, v1}, Lo40/c;->m(I)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0, v1}, Lo40/c;->k(I)V

    .line 37
    .line 38
    .line 39
    invoke-direct {p0, v0}, Lo40/c;->h(I)V

    .line 40
    .line 41
    .line 42
    invoke-direct {p0, v0}, Lo40/c;->g(I)V

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_0
    invoke-direct {p0}, Lo40/c;->i()V

    .line 47
    .line 48
    .line 49
    :goto_0
    invoke-direct {p0, v0}, Lo40/c;->d(I)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p2, p1}, Lcom/tencent/richframework/sender/chain/BaseSenderChain;->addRequest(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    :cond_1
    return-void
.end method

.method public bridge synthetic interceptAddReq(Ljava/lang/Object;Lcom/tencent/richframework/sender/chain/SenderChain;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/biz/qqcircle/requests/QCircleDoRecommendRequest;

    .line 2
    .line 3
    check-cast p2, Lcom/tencent/richframework/sender/chain/BaseSenderChain;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lo40/c;->e(Lcom/tencent/biz/qqcircle/requests/QCircleDoRecommendRequest;Lcom/tencent/richframework/sender/chain/BaseSenderChain;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public j(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lo40/c;->h:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public k(I)V
    .locals 0

    .line 1
    iput p1, p0, Lo40/c;->g:I

    .line 2
    .line 3
    return-void
.end method

.method public l(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lo40/c;->i:Z

    .line 2
    .line 3
    return-void
.end method

.method public m(I)V
    .locals 0

    .line 1
    iput p1, p0, Lo40/c;->f:I

    .line 2
    .line 3
    return-void
.end method
