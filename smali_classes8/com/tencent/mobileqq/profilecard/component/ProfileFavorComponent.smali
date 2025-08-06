.class public Lcom/tencent/mobileqq/profilecard/component/ProfileFavorComponent;
.super Lcom/tencent/mobileqq/profilecard/component/BaseProfileFavorComponent;
.source "P"


# static fields
.field private static final HEIGHT:I = 0x46

.field private static final TAG:Ljava/lang/String; = "ProfileFavorComponent"

.field private static final WIDTH:I = 0x46


# instance fields
.field public hasReportedBuluo:Z

.field public hasReportedMusic:Z


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/profilecard/base/framework/IComponentCenter;Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/profilecard/component/BaseProfileFavorComponent;-><init>(Lcom/tencent/mobileqq/profilecard/base/framework/IComponentCenter;Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    iput-boolean p1, p0, Lcom/tencent/mobileqq/profilecard/component/ProfileFavorComponent;->hasReportedBuluo:Z

    .line 6
    .line 7
    iput-boolean p1, p0, Lcom/tencent/mobileqq/profilecard/component/ProfileFavorComponent;->hasReportedMusic:Z

    .line 8
    .line 9
    return-void
.end method

.method private favorHobbyClickReport(I)V
    .locals 12

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mApp:Lcom/tencent/common/app/AppInterface;

    .line 2
    .line 3
    const-string/jumbo v1, "dc00898"

    .line 4
    .line 5
    .line 6
    const-string/jumbo v2, ""

    .line 7
    .line 8
    .line 9
    const-string/jumbo v3, ""

    .line 10
    .line 11
    .line 12
    const-string/jumbo v4, "0X80093BF"

    .line 13
    .line 14
    .line 15
    const-string/jumbo v5, "0X80093BF"

    .line 16
    .line 17
    .line 18
    const/4 v7, 0x0

    .line 19
    const-string/jumbo v8, ""

    .line 20
    .line 21
    .line 22
    const-string/jumbo v9, ""

    .line 23
    .line 24
    .line 25
    const-string/jumbo v10, ""

    .line 26
    .line 27
    .line 28
    const-string/jumbo v11, ""

    .line 29
    .line 30
    .line 31
    move v6, p1

    .line 32
    invoke-static/range {v0 .. v11}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method private favorHobbyItemClickReport(Lcom/tencent/mobileqq/profilecard/entity/ProfileSummaryHobbiesItem;)V
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget v1, v1, Lcom/tencent/mobileqq/profilecard/entity/ProfileSummaryHobbiesItem;->serviceType:I

    .line 6
    .line 7
    const/4 v2, 0x2

    .line 8
    if-eq v1, v2, :cond_1

    .line 9
    .line 10
    const/4 v2, 0x4

    .line 11
    if-eq v1, v2, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    iget-object v3, v0, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mApp:Lcom/tencent/common/app/AppInterface;

    .line 15
    .line 16
    const-string/jumbo v4, "dc00898"

    .line 17
    .line 18
    .line 19
    const-string/jumbo v5, ""

    .line 20
    .line 21
    .line 22
    const-string/jumbo v6, ""

    .line 23
    .line 24
    .line 25
    const-string/jumbo v7, "0X80070AE"

    .line 26
    .line 27
    .line 28
    const-string/jumbo v8, "0X80070AE"

    .line 29
    .line 30
    .line 31
    const/4 v9, 0x0

    .line 32
    const/4 v10, 0x0

    .line 33
    const-string/jumbo v11, ""

    .line 34
    .line 35
    .line 36
    const-string/jumbo v12, ""

    .line 37
    .line 38
    .line 39
    const-string/jumbo v13, ""

    .line 40
    .line 41
    .line 42
    const-string/jumbo v14, ""

    .line 43
    .line 44
    .line 45
    invoke-static/range {v3 .. v14}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_1
    iget-object v15, v0, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mApp:Lcom/tencent/common/app/AppInterface;

    .line 50
    .line 51
    const-string/jumbo v16, "dc00898"

    .line 52
    .line 53
    .line 54
    const-string/jumbo v17, ""

    .line 55
    .line 56
    .line 57
    const-string/jumbo v18, ""

    .line 58
    .line 59
    .line 60
    const-string/jumbo v19, "0X80070AA"

    .line 61
    .line 62
    .line 63
    const-string/jumbo v20, "0X80070AA"

    .line 64
    .line 65
    .line 66
    const/16 v21, 0x0

    .line 67
    .line 68
    const/16 v22, 0x0

    .line 69
    .line 70
    const-string/jumbo v23, ""

    .line 71
    .line 72
    .line 73
    const-string/jumbo v24, ""

    .line 74
    .line 75
    .line 76
    const-string/jumbo v25, ""

    .line 77
    .line 78
    .line 79
    const-string/jumbo v26, ""

    .line 80
    .line 81
    .line 82
    invoke-static/range {v15 .. v26}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    :goto_0
    return-void
.end method

.method private favorHobbyItemExposureReport(Lcom/tencent/mobileqq/profilecard/entity/ProfileSummaryHobbiesItem;)V
    .locals 14

    .line 1
    iget p1, p1, Lcom/tencent/mobileqq/profilecard/entity/ProfileSummaryHobbiesItem;->serviceType:I

    .line 2
    .line 3
    const/4 v0, 0x2

    .line 4
    const/4 v1, 0x1

    .line 5
    if-eq p1, v0, :cond_1

    .line 6
    .line 7
    const/4 v0, 0x4

    .line 8
    if-eq p1, v0, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    iget-boolean p1, p0, Lcom/tencent/mobileqq/profilecard/component/ProfileFavorComponent;->hasReportedBuluo:Z

    .line 12
    .line 13
    if-nez p1, :cond_2

    .line 14
    .line 15
    iget-object v2, p0, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mApp:Lcom/tencent/common/app/AppInterface;

    .line 16
    .line 17
    const-string/jumbo v3, "dc00898"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v4, ""

    .line 21
    .line 22
    .line 23
    const-string/jumbo v5, ""

    .line 24
    .line 25
    .line 26
    const-string/jumbo v6, "0X80070AD"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v7, "0X80070AD"

    .line 30
    .line 31
    .line 32
    const/4 v8, 0x0

    .line 33
    const/4 v9, 0x0

    .line 34
    const-string/jumbo v10, ""

    .line 35
    .line 36
    .line 37
    const-string/jumbo v11, ""

    .line 38
    .line 39
    .line 40
    const-string/jumbo v12, ""

    .line 41
    .line 42
    .line 43
    const-string/jumbo v13, ""

    .line 44
    .line 45
    .line 46
    invoke-static/range {v2 .. v13}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    iput-boolean v1, p0, Lcom/tencent/mobileqq/profilecard/component/ProfileFavorComponent;->hasReportedBuluo:Z

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_1
    iget-boolean p1, p0, Lcom/tencent/mobileqq/profilecard/component/ProfileFavorComponent;->hasReportedMusic:Z

    .line 53
    .line 54
    if-nez p1, :cond_2

    .line 55
    .line 56
    iget-object v2, p0, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mApp:Lcom/tencent/common/app/AppInterface;

    .line 57
    .line 58
    const-string/jumbo v3, "dc00898"

    .line 59
    .line 60
    .line 61
    const-string/jumbo v4, ""

    .line 62
    .line 63
    .line 64
    const-string/jumbo v5, ""

    .line 65
    .line 66
    .line 67
    const-string/jumbo v6, "0X80070A9"

    .line 68
    .line 69
    .line 70
    const-string/jumbo v7, "0X80070A9"

    .line 71
    .line 72
    .line 73
    const/4 v8, 0x0

    .line 74
    const/4 v9, 0x0

    .line 75
    const-string/jumbo v10, ""

    .line 76
    .line 77
    .line 78
    const-string/jumbo v11, ""

    .line 79
    .line 80
    .line 81
    const-string/jumbo v12, ""

    .line 82
    .line 83
    .line 84
    const-string/jumbo v13, ""

    .line 85
    .line 86
    .line 87
    invoke-static/range {v2 .. v13}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    iput-boolean v1, p0, Lcom/tencent/mobileqq/profilecard/component/ProfileFavorComponent;->hasReportedMusic:Z

    .line 91
    .line 92
    :cond_2
    :goto_0
    return-void
.end method

.method private handleHobbyClick(Lcom/tencent/mobileqq/profile/b;)V
    .locals 4

    .line 1
    iget-object p1, p1, Lcom/tencent/mobileqq/profile/b;->b:Ljava/lang/Object;

    .line 2
    .line 3
    instance-of v0, p1, Lcom/tencent/mobileqq/profilecard/entity/ProfileSummaryHobbiesEntry;

    .line 4
    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    check-cast p1, Lcom/tencent/mobileqq/profilecard/entity/ProfileSummaryHobbiesEntry;

    .line 8
    .line 9
    new-instance v0, Landroid/content/Intent;

    .line 10
    .line 11
    iget-object v1, p0, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mActivity:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 12
    .line 13
    const-class v2, Lcom/tencent/mobileqq/activity/QQBrowserActivity;

    .line 14
    .line 15
    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 16
    .line 17
    .line 18
    iget-object v1, p1, Lcom/tencent/mobileqq/profilecard/entity/ProfileSummaryHobbiesEntry;->strServiceUrl:Ljava/lang/String;

    .line 19
    .line 20
    const-string/jumbo v2, "url"

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 24
    .line 25
    .line 26
    iget v1, p1, Lcom/tencent/mobileqq/profilecard/entity/ProfileSummaryHobbiesEntry;->serviceType:I

    .line 27
    .line 28
    const/4 v2, 0x2

    .line 29
    const-string/jumbo v3, "big_brother_source_key"

    .line 30
    .line 31
    .line 32
    if-ne v1, v2, :cond_0

    .line 33
    .line 34
    const-string/jumbo v1, "biz_src_qqmusic"

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v3, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    const/4 v2, 0x4

    .line 42
    if-ne v1, v2, :cond_1

    .line 43
    .line 44
    const-string/jumbo v1, "biz_src_feeds_buluo"

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, v3, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 48
    .line 49
    .line 50
    :cond_1
    :goto_0
    iget-object v1, p0, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mActivity:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 51
    .line 52
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/app/QBaseActivity;->startActivity(Landroid/content/Intent;)V

    .line 53
    .line 54
    .line 55
    iget p1, p1, Lcom/tencent/mobileqq/profilecard/entity/ProfileSummaryHobbiesEntry;->serviceType:I

    .line 56
    .line 57
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/profilecard/component/ProfileFavorComponent;->favorHobbyClickReport(I)V

    .line 58
    .line 59
    .line 60
    :cond_2
    return-void
.end method

.method private handleHobbyItemClick(Lcom/tencent/mobileqq/profile/b;)V
    .locals 4

    .line 1
    iget-object p1, p1, Lcom/tencent/mobileqq/profile/b;->b:Ljava/lang/Object;

    .line 2
    .line 3
    instance-of v0, p1, Lcom/tencent/mobileqq/profilecard/entity/ProfileSummaryHobbiesItem;

    .line 4
    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    check-cast p1, Lcom/tencent/mobileqq/profilecard/entity/ProfileSummaryHobbiesItem;

    .line 8
    .line 9
    new-instance v0, Landroid/content/Intent;

    .line 10
    .line 11
    iget-object v1, p0, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mActivity:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 12
    .line 13
    const-class v2, Lcom/tencent/mobileqq/activity/QQBrowserActivity;

    .line 14
    .line 15
    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 16
    .line 17
    .line 18
    iget-object v1, p1, Lcom/tencent/mobileqq/profilecard/entity/ProfileSummaryHobbiesItem;->strJmpUrl:Ljava/lang/String;

    .line 19
    .line 20
    const-string/jumbo v2, "url"

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 24
    .line 25
    .line 26
    iget v1, p1, Lcom/tencent/mobileqq/profilecard/entity/ProfileSummaryHobbiesItem;->serviceType:I

    .line 27
    .line 28
    const/4 v2, 0x2

    .line 29
    const-string/jumbo v3, "big_brother_source_key"

    .line 30
    .line 31
    .line 32
    if-ne v1, v2, :cond_0

    .line 33
    .line 34
    const-string/jumbo v1, "biz_src_qqmusic"

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v3, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    const/4 v2, 0x4

    .line 42
    if-ne v1, v2, :cond_1

    .line 43
    .line 44
    const-string/jumbo v1, "biz_src_feeds_buluo"

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, v3, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 48
    .line 49
    .line 50
    :cond_1
    :goto_0
    iget-object v1, p0, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mActivity:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 51
    .line 52
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/app/QBaseActivity;->startActivity(Landroid/content/Intent;)V

    .line 53
    .line 54
    .line 55
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/profilecard/component/ProfileFavorComponent;->favorHobbyItemClickReport(Lcom/tencent/mobileqq/profilecard/entity/ProfileSummaryHobbiesItem;)V

    .line 56
    .line 57
    .line 58
    :cond_2
    return-void
.end method


# virtual methods
.method public addFavorItem(Lcom/tencent/mobileqq/profilecard/entity/ProfileSummaryHobbiesEntry;Landroid/widget/LinearLayout;Landroid/content/res/Resources;)V
    .locals 15

    .line 1
    move-object v6, p0

    .line 2
    move-object/from16 v7, p1

    .line 3
    .line 4
    move-object/from16 v8, p3

    .line 5
    .line 6
    new-instance v9, Lcom/tencent/mobileqq/profilecard/base/view/ProfileContentTitleView;

    .line 7
    .line 8
    iget-object v0, v6, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mActivity:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 9
    .line 10
    invoke-direct {v9, v0}, Lcom/tencent/mobileqq/profilecard/base/view/ProfileContentTitleView;-><init>(Landroid/content/Context;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, v7, Lcom/tencent/mobileqq/profilecard/entity/ProfileSummaryHobbiesEntry;->strName:Ljava/lang/String;

    .line 14
    .line 15
    invoke-virtual {v9, v0}, Lcom/tencent/mobileqq/profilecard/base/view/ProfileContentTitleView;->setTitle(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    const/4 v10, 0x2

    .line 23
    const/4 v11, 0x0

    .line 24
    const/4 v12, 0x1

    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    new-array v0, v12, [Ljava/lang/Object;

    .line 28
    .line 29
    iget-object v1, v7, Lcom/tencent/mobileqq/profilecard/entity/ProfileSummaryHobbiesEntry;->strName:Ljava/lang/String;

    .line 30
    .line 31
    aput-object v1, v0, v11

    .line 32
    .line 33
    const-string/jumbo v1, "addFavorItem title=%s"

    .line 34
    .line 35
    .line 36
    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    const-string/jumbo v1, "ProfileFavorComponent"

    .line 41
    .line 42
    .line 43
    invoke-static {v1, v10, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 44
    .line 45
    .line 46
    :cond_0
    move v13, v11

    .line 47
    :goto_0
    iget-object v0, v7, Lcom/tencent/mobileqq/profilecard/entity/ProfileSummaryHobbiesEntry;->sProfileSummaryHobbiesItem:Ljava/util/ArrayList;

    .line 48
    .line 49
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-ge v13, v0, :cond_5

    .line 54
    .line 55
    iget-object v0, v7, Lcom/tencent/mobileqq/profilecard/entity/ProfileSummaryHobbiesEntry;->sProfileSummaryHobbiesItem:Ljava/util/ArrayList;

    .line 56
    .line 57
    invoke-virtual {v0, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    check-cast v0, Lcom/tencent/mobileqq/profilecard/entity/ProfileSummaryHobbiesItem;

    .line 62
    .line 63
    new-instance v14, Lcom/tencent/mobileqq/profilecard/view/ProfileCardFavorItemDetailView;

    .line 64
    .line 65
    iget-object v1, v6, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mActivity:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 66
    .line 67
    invoke-direct {v14, v1}, Lcom/tencent/mobileqq/profilecard/view/ProfileCardFavorItemDetailView;-><init>(Landroid/content/Context;)V

    .line 68
    .line 69
    .line 70
    iget-object v1, v0, Lcom/tencent/mobileqq/profilecard/entity/ProfileSummaryHobbiesItem;->strTitle:Ljava/lang/String;

    .line 71
    .line 72
    invoke-virtual {v14, v1}, Lcom/tencent/mobileqq/profilecard/view/ProfileCardFavorItemDetailView;->setTitle(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    iget-object v1, v0, Lcom/tencent/mobileqq/profilecard/entity/ProfileSummaryHobbiesItem;->strSubInfo:Ljava/lang/String;

    .line 76
    .line 77
    invoke-virtual {v14, v1}, Lcom/tencent/mobileqq/profilecard/view/ProfileCardFavorItemDetailView;->setContent(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    iget-object v1, v0, Lcom/tencent/mobileqq/profilecard/entity/ProfileSummaryHobbiesItem;->strDesc:Ljava/lang/String;

    .line 81
    .line 82
    invoke-virtual {v14, v1}, Lcom/tencent/mobileqq/profilecard/view/ProfileCardFavorItemDetailView;->setDesc(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    const v1, 0x70010001

    .line 86
    .line 87
    .line 88
    invoke-virtual {v8, v1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    iget-object v2, v0, Lcom/tencent/mobileqq/profilecard/entity/ProfileSummaryHobbiesItem;->strCoverUrl:Ljava/lang/String;

    .line 93
    .line 94
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 95
    .line 96
    .line 97
    move-result v2

    .line 98
    if-nez v2, :cond_1

    .line 99
    .line 100
    invoke-static {}, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->obtain()Lcom/tencent/image/URLDrawable$URLDrawableOptions;

    .line 101
    .line 102
    .line 103
    move-result-object v2

    .line 104
    iput-object v1, v2, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mLoadingDrawable:Landroid/graphics/drawable/Drawable;

    .line 105
    .line 106
    const/high16 v1, 0x428c0000    # 70.0f

    .line 107
    .line 108
    invoke-static {v1, v8}, Lcom/tencent/mobileqq/util/Utils;->m(FLandroid/content/res/Resources;)I

    .line 109
    .line 110
    .line 111
    move-result v3

    .line 112
    iput v3, v2, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mRequestWidth:I

    .line 113
    .line 114
    invoke-static {v1, v8}, Lcom/tencent/mobileqq/util/Utils;->m(FLandroid/content/res/Resources;)I

    .line 115
    .line 116
    .line 117
    move-result v1

    .line 118
    iput v1, v2, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mRequestHeight:I

    .line 119
    .line 120
    iget-object v1, v0, Lcom/tencent/mobileqq/profilecard/entity/ProfileSummaryHobbiesItem;->strCoverUrl:Ljava/lang/String;

    .line 121
    .line 122
    invoke-static {v1, v2}, Lcom/tencent/image/URLDrawable;->getDrawable(Ljava/lang/String;Lcom/tencent/image/URLDrawable$URLDrawableOptions;)Lcom/tencent/image/URLDrawable;

    .line 123
    .line 124
    .line 125
    move-result-object v1

    .line 126
    :cond_1
    invoke-virtual {v14, v1}, Lcom/tencent/mobileqq/profilecard/view/ProfileCardFavorItemDetailView;->setIcon(Landroid/graphics/drawable/Drawable;)V

    .line 127
    .line 128
    .line 129
    iget-object v1, v0, Lcom/tencent/mobileqq/profilecard/entity/ProfileSummaryHobbiesItem;->strTitleIconUrl:Ljava/lang/String;

    .line 130
    .line 131
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 132
    .line 133
    .line 134
    move-result v1

    .line 135
    if-nez v1, :cond_2

    .line 136
    .line 137
    iget-object v1, v0, Lcom/tencent/mobileqq/profilecard/entity/ProfileSummaryHobbiesItem;->strTitleIconUrl:Ljava/lang/String;

    .line 138
    .line 139
    invoke-virtual {v14, v1, v10}, Lcom/tencent/mobileqq/profilecard/view/ProfileCardFavorItemDetailView;->addLabel(Ljava/lang/String;I)V

    .line 140
    .line 141
    .line 142
    :cond_2
    iget-object v1, v0, Lcom/tencent/mobileqq/profilecard/entity/ProfileSummaryHobbiesItem;->labels:Ljava/util/ArrayList;

    .line 143
    .line 144
    if-eqz v1, :cond_3

    .line 145
    .line 146
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 147
    .line 148
    .line 149
    move-result v1

    .line 150
    if-lez v1, :cond_3

    .line 151
    .line 152
    move v1, v11

    .line 153
    :goto_1
    iget-object v2, v0, Lcom/tencent/mobileqq/profilecard/entity/ProfileSummaryHobbiesItem;->labels:Ljava/util/ArrayList;

    .line 154
    .line 155
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 156
    .line 157
    .line 158
    move-result v2

    .line 159
    if-ge v1, v2, :cond_3

    .line 160
    .line 161
    iget-object v2, v0, Lcom/tencent/mobileqq/profilecard/entity/ProfileSummaryHobbiesItem;->labels:Ljava/util/ArrayList;

    .line 162
    .line 163
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v2

    .line 167
    check-cast v2, Lcom/tencent/mobileqq/profilecard/entity/ProfileGroupLabel;

    .line 168
    .line 169
    iget-object v3, v2, Lcom/tencent/mobileqq/profilecard/entity/ProfileGroupLabel;->edgingColor:Lcom/tencent/mobileqq/profilecard/entity/ProfileColor;

    .line 170
    .line 171
    iget-wide v4, v3, Lcom/tencent/mobileqq/profilecard/entity/ProfileColor;->red:J

    .line 172
    .line 173
    long-to-int v4, v4

    .line 174
    iget-wide v10, v3, Lcom/tencent/mobileqq/profilecard/entity/ProfileColor;->green:J

    .line 175
    .line 176
    long-to-int v5, v10

    .line 177
    iget-wide v10, v3, Lcom/tencent/mobileqq/profilecard/entity/ProfileColor;->blue:J

    .line 178
    .line 179
    long-to-int v3, v10

    .line 180
    invoke-static {v4, v5, v3}, Landroid/graphics/Color;->rgb(III)I

    .line 181
    .line 182
    .line 183
    move-result v3

    .line 184
    iget-object v2, v2, Lcom/tencent/mobileqq/profilecard/entity/ProfileGroupLabel;->strWording:Ljava/lang/String;

    .line 185
    .line 186
    const/4 v4, 0x3

    .line 187
    const/4 v5, 0x0

    .line 188
    invoke-virtual {v14, v5, v2, v3, v4}, Lcom/tencent/mobileqq/profilecard/view/ProfileCardFavorItemDetailView;->addLabel(Landroid/graphics/drawable/Drawable;Ljava/lang/String;II)V

    .line 189
    .line 190
    .line 191
    add-int/lit8 v1, v1, 0x1

    .line 192
    .line 193
    const/4 v10, 0x2

    .line 194
    const/4 v11, 0x0

    .line 195
    goto :goto_1

    .line 196
    :cond_3
    const/high16 v1, 0x70030000

    .line 197
    .line 198
    invoke-virtual {v14, v1}, Landroid/view/View;->setBackgroundResource(I)V

    .line 199
    .line 200
    .line 201
    invoke-virtual {v9, v14}, Lcom/tencent/mobileqq/profilecard/base/view/ProfileContentTitleView;->addContentView(Landroid/view/View;)V

    .line 202
    .line 203
    .line 204
    new-instance v1, Lcom/tencent/mobileqq/profile/b;

    .line 205
    .line 206
    const/16 v2, 0x3e

    .line 207
    .line 208
    invoke-direct {v1, v2, v0}, Lcom/tencent/mobileqq/profile/b;-><init>(ILjava/lang/Object;)V

    .line 209
    .line 210
    .line 211
    invoke-virtual {v14, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 212
    .line 213
    .line 214
    invoke-virtual {v14, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 215
    .line 216
    .line 217
    if-eqz v13, :cond_4

    .line 218
    .line 219
    move v1, v12

    .line 220
    goto :goto_2

    .line 221
    :cond_4
    const/4 v1, 0x0

    .line 222
    :goto_2
    invoke-virtual {v14, v1}, Lcom/tencent/mobileqq/profilecard/view/ProfileCardFavorItemDetailView;->setNeedTopMargin(Z)V

    .line 223
    .line 224
    .line 225
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/profilecard/component/ProfileFavorComponent;->favorHobbyItemExposureReport(Lcom/tencent/mobileqq/profilecard/entity/ProfileSummaryHobbiesItem;)V

    .line 226
    .line 227
    .line 228
    const/4 v1, 0x0

    .line 229
    iget-object v2, v14, Lcom/tencent/mobileqq/profilecard/view/ProfileCardFavorItemDetailView;->row1Content:Landroid/widget/TextView;

    .line 230
    .line 231
    const/4 v3, 0x0

    .line 232
    iget-object v4, v14, Lcom/tencent/mobileqq/profilecard/view/ProfileCardFavorItemDetailView;->row2Content:Landroid/widget/TextView;

    .line 233
    .line 234
    const/4 v5, 0x0

    .line 235
    move-object v0, p0

    .line 236
    invoke-virtual/range {v0 .. v5}, Lcom/tencent/mobileqq/profilecard/base/component/AbsProfileComponent;->updateItemTheme(Landroid/view/View;Landroid/widget/TextView;Landroid/view/View;Landroid/view/View;Landroid/widget/ImageView;)V

    .line 237
    .line 238
    .line 239
    const/4 v2, 0x0

    .line 240
    iget-object v4, v14, Lcom/tencent/mobileqq/profilecard/view/ProfileCardFavorItemDetailView;->row3Content:Landroid/widget/TextView;

    .line 241
    .line 242
    invoke-virtual/range {v0 .. v5}, Lcom/tencent/mobileqq/profilecard/base/component/AbsProfileComponent;->updateItemTheme(Landroid/view/View;Landroid/widget/TextView;Landroid/view/View;Landroid/view/View;Landroid/widget/ImageView;)V

    .line 243
    .line 244
    .line 245
    add-int/lit8 v13, v13, 0x1

    .line 246
    .line 247
    const/4 v10, 0x2

    .line 248
    const/4 v11, 0x0

    .line 249
    goto/16 :goto_0

    .line 250
    .line 251
    :cond_5
    new-instance v0, Lcom/tencent/mobileqq/profile/b;

    .line 252
    .line 253
    const/16 v1, 0x3d

    .line 254
    .line 255
    invoke-direct {v0, v1, v7}, Lcom/tencent/mobileqq/profile/b;-><init>(ILjava/lang/Object;)V

    .line 256
    .line 257
    .line 258
    iget-object v1, v9, Lcom/tencent/mobileqq/profilecard/base/view/ProfileContentTitleView;->mTitleContainer:Landroid/view/ViewGroup;

    .line 259
    .line 260
    invoke-virtual {v1, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 261
    .line 262
    .line 263
    iget-object v0, v9, Lcom/tencent/mobileqq/profilecard/base/view/ProfileContentTitleView;->mTitleContainer:Landroid/view/ViewGroup;

    .line 264
    .line 265
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 266
    .line 267
    .line 268
    move-object/from16 v0, p2

    .line 269
    .line 270
    invoke-virtual {v0, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 271
    .line 272
    .line 273
    invoke-virtual {p0, v9, v12}, Lcom/tencent/mobileqq/profilecard/base/component/AbsProfileComponent;->updateItemTheme(Lcom/tencent/mobileqq/profilecard/base/view/ProfileContentTitleView;Z)V

    .line 274
    .line 275
    .line 276
    return-void
.end method

.method public getComponentName()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "ProfileFavorComponent"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method public onClick(Landroid/view/View;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    instance-of v0, v0, Lcom/tencent/mobileqq/profile/b;

    .line 6
    .line 7
    if-eqz v0, :cond_2

    .line 8
    .line 9
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    check-cast p1, Lcom/tencent/mobileqq/profile/b;

    .line 14
    .line 15
    iget v0, p1, Lcom/tencent/mobileqq/profile/b;->a:I

    .line 16
    .line 17
    const/16 v1, 0x3d

    .line 18
    .line 19
    if-eq v0, v1, :cond_1

    .line 20
    .line 21
    const/16 v1, 0x3e

    .line 22
    .line 23
    if-eq v0, v1, :cond_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/profilecard/component/ProfileFavorComponent;->handleHobbyItemClick(Lcom/tencent/mobileqq/profile/b;)V

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/profilecard/component/ProfileFavorComponent;->handleHobbyClick(Lcom/tencent/mobileqq/profile/b;)V

    .line 31
    .line 32
    .line 33
    :cond_2
    :goto_0
    return-void
.end method
