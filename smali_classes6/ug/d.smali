.class public Lug/d;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lug/a;


# instance fields
.field private final a:Lcom/qzone/reborn/feedx/util/ad;

.field private b:Landroid/app/Activity;


# direct methods
.method public constructor <init>(Landroid/app/Activity;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/qzone/reborn/feedx/util/ad;

    .line 5
    .line 6
    invoke-direct {v0}, Lcom/qzone/reborn/feedx/util/ad;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lug/d;->a:Lcom/qzone/reborn/feedx/util/ad;

    .line 10
    .line 11
    iput-object p1, p0, Lug/d;->b:Landroid/app/Activity;

    .line 12
    .line 13
    return-void
.end method

.method private e(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)Z
    .locals 3

    .line 1
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->isGDTAdvFeed()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget v0, p1, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->feedType:I

    .line 9
    .line 10
    const/4 v2, 0x2

    .line 11
    if-ne v0, v2, :cond_0

    .line 12
    .line 13
    return v1

    .line 14
    :cond_0
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->canCustomPraise()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getCellDecorateInfo()Lcom/qzone/proxy/feedcomponent/model/CellDecorateInfo;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getCellDecorateInfo()Lcom/qzone/proxy/feedcomponent/model/CellDecorateInfo;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    iget-object v0, v0, Lcom/qzone/proxy/feedcomponent/model/CellDecorateInfo;->cellCustomPraise:Lcom/qzone/proxy/feedcomponent/model/CellDecorateInfo$CellCustomPraise;

    .line 35
    .line 36
    if-eqz v0, :cond_1

    .line 37
    .line 38
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getCellDecorateInfo()Lcom/qzone/proxy/feedcomponent/model/CellDecorateInfo;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    iget-object v0, v0, Lcom/qzone/proxy/feedcomponent/model/CellDecorateInfo;->cellCustomPraise:Lcom/qzone/proxy/feedcomponent/model/CellDecorateInfo$CellCustomPraise;

    .line 43
    .line 44
    iget v0, v0, Lcom/qzone/proxy/feedcomponent/model/CellDecorateInfo$CellCustomPraise;->iItemId:I

    .line 45
    .line 46
    if-lez v0, :cond_1

    .line 47
    .line 48
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getCellDecorateInfo()Lcom/qzone/proxy/feedcomponent/model/CellDecorateInfo;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    iget-object p1, p1, Lcom/qzone/proxy/feedcomponent/model/CellDecorateInfo;->cellCustomPraise:Lcom/qzone/proxy/feedcomponent/model/CellDecorateInfo$CellCustomPraise;

    .line 53
    .line 54
    iget p1, p1, Lcom/qzone/proxy/feedcomponent/model/CellDecorateInfo$CellCustomPraise;->subType:I

    .line 55
    .line 56
    const/4 v0, 0x4

    .line 57
    if-eq p1, v0, :cond_1

    .line 58
    .line 59
    const/4 v1, 0x1

    .line 60
    :cond_1
    return v1
.end method


# virtual methods
.method public a(ZLcom/qzone/module/feedcomponent/ui/common/SuperLikeView;Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p3}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getCellDecorateInfo()Lcom/qzone/proxy/feedcomponent/model/CellDecorateInfo;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    iget-object p1, p1, Lcom/qzone/proxy/feedcomponent/model/CellDecorateInfo;->cellCustomPraise:Lcom/qzone/proxy/feedcomponent/model/CellDecorateInfo$CellCustomPraise;

    .line 8
    .line 9
    iget-object p1, p1, Lcom/qzone/proxy/feedcomponent/model/CellDecorateInfo$CellCustomPraise;->strPraiseButton:Ljava/lang/String;

    .line 10
    .line 11
    invoke-virtual {p2, p1}, Lcom/qzone/widget/AsyncImageView;->setAsyncImage(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    invoke-virtual {p3}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getUser()Lcom/qzone/proxy/feedcomponent/model/User;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    iget-object p1, p1, Lcom/qzone/proxy/feedcomponent/model/User;->customPraiseData:Lcom/qzone/proxy/feedcomponent/model/CustomPraiseData;

    .line 20
    .line 21
    iget-object p1, p1, Lcom/qzone/proxy/feedcomponent/model/CustomPraiseData;->strPraisePicBefore:Ljava/lang/String;

    .line 22
    .line 23
    invoke-virtual {p2, p1}, Lcom/qzone/widget/AsyncImageView;->setAsyncImage(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    :goto_0
    return-void
.end method

.method public b(ZLcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)Z
    .locals 2

    .line 1
    invoke-static {}, Lcommon/config/service/QZoneConfigHelper;->l()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    return v1

    .line 9
    :cond_0
    if-eqz p1, :cond_1

    .line 10
    .line 11
    invoke-direct {p0, p2}, Lug/d;->e(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    return p1

    .line 16
    :cond_1
    sget-object p1, Lxe/a;->a:Lxe/a;

    .line 17
    .line 18
    invoke-virtual {p1}, Lxe/a;->c()Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    if-eqz p1, :cond_2

    .line 23
    .line 24
    return v1

    .line 25
    :cond_2
    invoke-virtual {p2}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getUser()Lcom/qzone/proxy/feedcomponent/model/User;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    iget-object p1, p1, Lcom/qzone/proxy/feedcomponent/model/User;->customPraiseData:Lcom/qzone/proxy/feedcomponent/model/CustomPraiseData;

    .line 30
    .line 31
    if-eqz p1, :cond_3

    .line 32
    .line 33
    invoke-virtual {p2}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getUser()Lcom/qzone/proxy/feedcomponent/model/User;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    iget-object p1, p1, Lcom/qzone/proxy/feedcomponent/model/User;->customPraiseData:Lcom/qzone/proxy/feedcomponent/model/CustomPraiseData;

    .line 38
    .line 39
    iget p1, p1, Lcom/qzone/proxy/feedcomponent/model/CustomPraiseData;->itemId:I

    .line 40
    .line 41
    if-lez p1, :cond_3

    .line 42
    .line 43
    invoke-virtual {p2}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getUser()Lcom/qzone/proxy/feedcomponent/model/User;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    iget-object p1, p1, Lcom/qzone/proxy/feedcomponent/model/User;->customPraiseData:Lcom/qzone/proxy/feedcomponent/model/CustomPraiseData;

    .line 48
    .line 49
    iget-object p1, p1, Lcom/qzone/proxy/feedcomponent/model/CustomPraiseData;->strPraisePicBefore:Ljava/lang/String;

    .line 50
    .line 51
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 52
    .line 53
    .line 54
    move-result p1

    .line 55
    if-nez p1, :cond_3

    .line 56
    .line 57
    const/4 v1, 0x1

    .line 58
    :cond_3
    return v1
.end method

.method public c(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)Z
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/vas/VasToggle;->BUG_105413094:Lcom/tencent/mobileqq/vas/ToggleProxy;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/vas/BaseConfigProxy;->isEnable(Z)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_2

    .line 9
    .line 10
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->canCustomPraise()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    invoke-static {}, Lcom/qzone/proxy/feedcomponent/service/QzoneCustomPraiseService;->h()Lcom/qzone/proxy/feedcomponent/service/QzoneCustomPraiseService;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/service/QzoneCustomPraiseService;->f()Lcom/qzone/proxy/feedcomponent/model/CustomPraiseData;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    if-nez v0, :cond_1

    .line 29
    .line 30
    :cond_0
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->isGDTAdvFeed()Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_2

    .line 35
    .line 36
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getCellDecorateInfo()Lcom/qzone/proxy/feedcomponent/model/CellDecorateInfo;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    if-eqz v0, :cond_2

    .line 41
    .line 42
    invoke-static {}, Lcom/qzone/proxy/feedcomponent/service/a;->c()Lcom/qzone/proxy/feedcomponent/service/a;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getCellDecorateInfo()Lcom/qzone/proxy/feedcomponent/model/CellDecorateInfo;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    iget-object p1, p1, Lcom/qzone/proxy/feedcomponent/model/CellDecorateInfo;->cellCustomPraise:Lcom/qzone/proxy/feedcomponent/model/CellDecorateInfo$CellCustomPraise;

    .line 51
    .line 52
    invoke-virtual {v0, p1}, Lcom/qzone/proxy/feedcomponent/service/a;->d(Lcom/qzone/proxy/feedcomponent/model/CellDecorateInfo$CellCustomPraise;)Lcom/qzone/proxy/feedcomponent/model/CustomPraiseData;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    if-eqz p1, :cond_2

    .line 57
    .line 58
    :cond_1
    const/4 v1, 0x1

    .line 59
    :cond_2
    return v1
.end method

.method public d(Lcom/qzone/module/feedcomponent/ui/common/SuperLikeView;Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)Z
    .locals 3

    .line 1
    invoke-static {}, Lcommon/config/service/QZoneConfigHelper;->l()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    return v1

    .line 9
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->isSelected()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_5

    .line 14
    .line 15
    if-nez p2, :cond_1

    .line 16
    .line 17
    goto :goto_1

    .line 18
    :cond_1
    invoke-virtual {p2}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->isGDTAdvFeed()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_3

    .line 23
    .line 24
    invoke-virtual {p2}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getCellDecorateInfo()Lcom/qzone/proxy/feedcomponent/model/CellDecorateInfo;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    if-eqz v0, :cond_2

    .line 29
    .line 30
    invoke-virtual {p2}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getCellDecorateInfo()Lcom/qzone/proxy/feedcomponent/model/CellDecorateInfo;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    iget-object v0, v0, Lcom/qzone/proxy/feedcomponent/model/CellDecorateInfo;->cellCustomPraise:Lcom/qzone/proxy/feedcomponent/model/CellDecorateInfo$CellCustomPraise;

    .line 35
    .line 36
    if-eqz v0, :cond_2

    .line 37
    .line 38
    invoke-static {}, Lcom/qzone/proxy/feedcomponent/service/a;->c()Lcom/qzone/proxy/feedcomponent/service/a;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-virtual {p2}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getCellDecorateInfo()Lcom/qzone/proxy/feedcomponent/model/CellDecorateInfo;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    iget-object v2, v2, Lcom/qzone/proxy/feedcomponent/model/CellDecorateInfo;->cellCustomPraise:Lcom/qzone/proxy/feedcomponent/model/CellDecorateInfo$CellCustomPraise;

    .line 47
    .line 48
    invoke-virtual {v0, v2}, Lcom/qzone/proxy/feedcomponent/service/a;->d(Lcom/qzone/proxy/feedcomponent/model/CellDecorateInfo$CellCustomPraise;)Lcom/qzone/proxy/feedcomponent/model/CustomPraiseData;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    goto :goto_0

    .line 53
    :cond_2
    const/4 v0, 0x0

    .line 54
    goto :goto_0

    .line 55
    :cond_3
    invoke-static {}, Lcom/qzone/proxy/feedcomponent/service/QzoneCustomPraiseService;->h()Lcom/qzone/proxy/feedcomponent/service/QzoneCustomPraiseService;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/service/QzoneCustomPraiseService;->f()Lcom/qzone/proxy/feedcomponent/model/CustomPraiseData;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    :goto_0
    invoke-virtual {p2}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getUser()Lcom/qzone/proxy/feedcomponent/model/User;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    iget-object v2, v2, Lcom/qzone/proxy/feedcomponent/model/User;->customPraiseData:Lcom/qzone/proxy/feedcomponent/model/CustomPraiseData;

    .line 68
    .line 69
    if-eqz v2, :cond_4

    .line 70
    .line 71
    invoke-virtual {p2}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getUser()Lcom/qzone/proxy/feedcomponent/model/User;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    iget-object v2, v2, Lcom/qzone/proxy/feedcomponent/model/User;->customPraiseData:Lcom/qzone/proxy/feedcomponent/model/CustomPraiseData;

    .line 76
    .line 77
    iget v2, v2, Lcom/qzone/proxy/feedcomponent/model/CustomPraiseData;->itemId:I

    .line 78
    .line 79
    if-lez v2, :cond_4

    .line 80
    .line 81
    invoke-virtual {p2}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getUser()Lcom/qzone/proxy/feedcomponent/model/User;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    iget-object v0, v0, Lcom/qzone/proxy/feedcomponent/model/User;->customPraiseData:Lcom/qzone/proxy/feedcomponent/model/CustomPraiseData;

    .line 86
    .line 87
    :cond_4
    if-eqz v0, :cond_5

    .line 88
    .line 89
    iget-object v1, p0, Lug/d;->a:Lcom/qzone/reborn/feedx/util/ad;

    .line 90
    .line 91
    iget-object v2, p0, Lug/d;->b:Landroid/app/Activity;

    .line 92
    .line 93
    invoke-virtual {v1, p2, p1, v2}, Lcom/qzone/reborn/feedx/util/ad;->j(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;Lcom/qzone/module/feedcomponent/ui/common/SuperLikeView;Landroid/app/Activity;)V

    .line 94
    .line 95
    .line 96
    iget-object p2, v0, Lcom/qzone/proxy/feedcomponent/model/CustomPraiseData;->praiseIconUrl:Ljava/lang/String;

    .line 97
    .line 98
    invoke-virtual {p1, p2}, Lcom/qzone/widget/AsyncImageView;->setAsyncImage(Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    const/4 p1, 0x1

    .line 102
    return p1

    .line 103
    :cond_5
    :goto_1
    return v1
.end method
