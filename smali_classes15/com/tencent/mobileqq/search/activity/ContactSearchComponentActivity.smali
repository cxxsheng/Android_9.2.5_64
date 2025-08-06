.class public Lcom/tencent/mobileqq/search/activity/ContactSearchComponentActivity;
.super Lcom/tencent/mobileqq/search/activity/ContactSearchActivity;
.source "P"


# static fields
.field private static s0:J


# instance fields
.field private q0:I

.field r0:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/search/activity/ContactSearchActivity;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, ""

    .line 5
    .line 6
    .line 7
    iput-object v0, p0, Lcom/tencent/mobileqq/search/activity/ContactSearchComponentActivity;->r0:Ljava/lang/String;

    .line 8
    .line 9
    return-void
.end method

.method static synthetic g3(Lcom/tencent/mobileqq/search/activity/ContactSearchComponentActivity;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/search/base/activity/BaseSearchActivity;->a0:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method private h3()V
    .locals 2

    .line 1
    invoke-static {p0}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->addToDetectionWhitelist(Landroid/app/Activity;)V

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lcom/tencent/mobileqq/search/activity/ContactSearchComponentActivity;->q0:I

    .line 5
    .line 6
    const/16 v1, 0x17

    .line 7
    .line 8
    if-eq v0, v1, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/search/activity/ContactSearchComponentActivity;->n3()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method private j3(Landroid/widget/TextView;)V
    .locals 3

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/search/activity/ContactSearchComponentActivity;->q0:I

    .line 2
    .line 3
    const/16 v1, 0x17

    .line 4
    .line 5
    if-eq v0, v1, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    new-instance v0, Ljava/util/HashMap;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v1, "search_query"

    .line 14
    .line 15
    .line 16
    const-string/jumbo v2, ""

    .line 17
    .line 18
    .line 19
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    const-string/jumbo v1, "em_cancel_button"

    .line 23
    .line 24
    .line 25
    invoke-static {p1, v1, v0}, Lcom/tencent/mobileqq/troop/dtreport/a;->f(Landroid/view/View;Ljava/lang/String;Ljava/util/Map;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public static k3(Landroid/app/Activity;Ljava/lang/String;III)V
    .locals 7

    .line 1
    const-wide/16 v5, -0x1

    .line 2
    .line 3
    move-object v0, p0

    .line 4
    move-object v1, p1

    .line 5
    move v2, p2

    .line 6
    move v3, p3

    .line 7
    move v4, p4

    .line 8
    invoke-static/range {v0 .. v6}, Lcom/tencent/mobileqq/search/activity/ContactSearchComponentActivity;->l3(Landroid/app/Activity;Ljava/lang/String;IIIJ)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public static l3(Landroid/app/Activity;Ljava/lang/String;IIIJ)V
    .locals 6

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    sget-wide v2, Lcom/tencent/mobileqq/search/activity/ContactSearchComponentActivity;->s0:J

    .line 6
    .line 7
    sub-long v2, v0, v2

    .line 8
    .line 9
    const-wide/16 v4, 0x5dc

    .line 10
    .line 11
    cmp-long v2, v2, v4

    .line 12
    .line 13
    if-gez v2, :cond_1

    .line 14
    .line 15
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    if-eqz p0, :cond_0

    .line 20
    .line 21
    const/4 p0, 0x2

    .line 22
    const-string/jumbo p1, "ContactSearchComponentActivity launch failed! Too frequently."

    .line 23
    .line 24
    .line 25
    const-string/jumbo p2, "ContactSearchComponentActivity"

    .line 26
    .line 27
    .line 28
    invoke-static {p2, p0, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 29
    .line 30
    .line 31
    :cond_0
    return-void

    .line 32
    :cond_1
    sput-wide v0, Lcom/tencent/mobileqq/search/activity/ContactSearchComponentActivity;->s0:J

    .line 33
    .line 34
    new-instance v0, Landroid/content/Intent;

    .line 35
    .line 36
    const-class v1, Lcom/tencent/mobileqq/search/activity/ContactSearchComponentActivity;

    .line 37
    .line 38
    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 39
    .line 40
    .line 41
    const-string/jumbo v1, "keyword"

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 45
    .line 46
    .line 47
    const-string/jumbo p1, "fromType"

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 51
    .line 52
    .line 53
    const-string/jumbo p1, "contactSearchSource"

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0, p1, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 57
    .line 58
    .line 59
    const-wide/16 p1, 0x0

    .line 60
    .line 61
    cmp-long p1, p5, p1

    .line 62
    .line 63
    if-lez p1, :cond_2

    .line 64
    .line 65
    const-string/jumbo p1, "contactSearchResultFilterType"

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0, p1, p5, p6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 69
    .line 70
    .line 71
    :cond_2
    invoke-virtual {p0, v0, p4}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;I)V

    .line 72
    .line 73
    .line 74
    const/4 p1, 0x0

    .line 75
    invoke-virtual {p0, p1, p1}, Landroid/app/Activity;->overridePendingTransition(II)V

    .line 76
    .line 77
    .line 78
    return-void
.end method

.method public static m3(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;IIILandroid/os/Bundle;)V
    .locals 6

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    sget-wide v2, Lcom/tencent/mobileqq/search/activity/ContactSearchComponentActivity;->s0:J

    .line 6
    .line 7
    sub-long v2, v0, v2

    .line 8
    .line 9
    const-wide/16 v4, 0x5dc

    .line 10
    .line 11
    cmp-long v2, v2, v4

    .line 12
    .line 13
    if-gez v2, :cond_1

    .line 14
    .line 15
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    if-eqz p0, :cond_0

    .line 20
    .line 21
    const/4 p0, 0x2

    .line 22
    const-string/jumbo p1, "ContactSearchComponentActivity launch failed! Too frequently."

    .line 23
    .line 24
    .line 25
    const-string/jumbo p2, "ContactSearchComponentActivity"

    .line 26
    .line 27
    .line 28
    invoke-static {p2, p0, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 29
    .line 30
    .line 31
    :cond_0
    return-void

    .line 32
    :cond_1
    sput-wide v0, Lcom/tencent/mobileqq/search/activity/ContactSearchComponentActivity;->s0:J

    .line 33
    .line 34
    new-instance v0, Landroid/content/Intent;

    .line 35
    .line 36
    const-class v1, Lcom/tencent/mobileqq/search/activity/ContactSearchComponentActivity;

    .line 37
    .line 38
    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 39
    .line 40
    .line 41
    const-string/jumbo v1, "keyword"

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 45
    .line 46
    .line 47
    const-string/jumbo p1, "fromType"

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, p1, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 51
    .line 52
    .line 53
    const-string/jumbo p1, "contactSearchSource"

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0, p1, p4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 57
    .line 58
    .line 59
    const-string/jumbo p1, "specifiedTroopUin"

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 63
    .line 64
    .line 65
    if-eqz p6, :cond_2

    .line 66
    .line 67
    invoke-virtual {v0, p6}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    .line 68
    .line 69
    .line 70
    :cond_2
    invoke-virtual {p0, v0, p5}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;I)V

    .line 71
    .line 72
    .line 73
    const/4 p1, 0x0

    .line 74
    invoke-virtual {p0, p1, p1}, Landroid/app/Activity;->overridePendingTransition(II)V

    .line 75
    .line 76
    .line 77
    return-void
.end method

.method private n3()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/search/base/activity/BaseSearchActivity;->g0:Landroid/view/View;

    .line 2
    .line 3
    const-string/jumbo v1, "pg_group_batchadd_search_results"

    .line 4
    .line 5
    .line 6
    invoke-static {v0, v1}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setPageId(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/mobileqq/search/base/activity/BaseSearchActivity;->g0:Landroid/view/View;

    .line 10
    .line 11
    const-string/jumbo v1, "group_id"

    .line 12
    .line 13
    .line 14
    iget-object v2, p0, Lcom/tencent/mobileqq/search/activity/ContactSearchComponentActivity;->r0:Ljava/lang/String;

    .line 15
    .line 16
    invoke-static {v0, v1, v2}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setPageParams(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/mobileqq/search/base/activity/BaseSearchActivity;->g0:Landroid/view/View;

    .line 20
    .line 21
    sget-object v1, Lcom/tencent/qqlive/module/videoreport/constants/PageReportPolicy;->REPORT_ALL:Lcom/tencent/qqlive/module/videoreport/constants/PageReportPolicy;

    .line 22
    .line 23
    invoke-static {v0, v1}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setPageReportPolicy(Ljava/lang/Object;Lcom/tencent/qqlive/module/videoreport/constants/PageReportPolicy;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method private o3(Landroid/widget/TextView;Ljava/lang/String;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "search_query"

    .line 7
    .line 8
    .line 9
    invoke-interface {v0, v1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    invoke-static {p1, v0}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementParams(Ljava/lang/Object;Ljava/util/Map;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method protected Y2()Lcom/tencent/mobileqq/search/base/fragment/BaseSearchFragment;
    .locals 14

    .line 1
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "fromType"

    .line 6
    .line 7
    .line 8
    const/4 v2, -0x1

    .line 9
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    iput v0, p0, Lcom/tencent/mobileqq/search/activity/ContactSearchComponentActivity;->q0:I

    .line 14
    .line 15
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string/jumbo v1, "contactSearchSource"

    .line 20
    .line 21
    .line 22
    const v2, 0x603033d

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 26
    .line 27
    .line 28
    move-result v4

    .line 29
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    const-string/jumbo v1, "specifiedTroopUin"

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v5

    .line 40
    new-instance v6, Ljava/util/ArrayList;

    .line 41
    .line 42
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 43
    .line 44
    .line 45
    iget v0, p0, Lcom/tencent/mobileqq/search/activity/ContactSearchComponentActivity;->q0:I

    .line 46
    .line 47
    const/4 v1, 0x7

    .line 48
    if-eq v0, v1, :cond_1

    .line 49
    .line 50
    const/4 v1, 0x6

    .line 51
    if-eq v0, v1, :cond_1

    .line 52
    .line 53
    const/16 v1, 0x17

    .line 54
    .line 55
    if-ne v0, v1, :cond_0

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_0
    invoke-super {p0}, Lcom/tencent/mobileqq/search/activity/ContactSearchActivity;->Y2()Lcom/tencent/mobileqq/search/base/fragment/BaseSearchFragment;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    return-object v0

    .line 63
    :cond_1
    :goto_0
    sget-object v0, Lcom/tencent/mobileqq/app/AppConstants;->BABY_Q_UIN:Ljava/lang/String;

    .line 64
    .line 65
    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    const-string/jumbo v1, "contactSearchResultFilterType"

    .line 73
    .line 74
    .line 75
    const-wide/16 v2, -0x1

    .line 76
    .line 77
    invoke-virtual {v0, v1, v2, v3}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    .line 78
    .line 79
    .line 80
    move-result-wide v9

    .line 81
    iget v3, p0, Lcom/tencent/mobileqq/search/activity/ContactSearchComponentActivity;->q0:I

    .line 82
    .line 83
    const/4 v7, 0x0

    .line 84
    const/4 v8, 0x0

    .line 85
    const/4 v11, 0x1

    .line 86
    const/4 v12, 0x0

    .line 87
    const/4 v13, 0x0

    .line 88
    invoke-static/range {v3 .. v13}, Lcom/tencent/mobileqq/search/business/contact/fragment/ContactSearchFragment;->Lg(IILjava/lang/String;Ljava/util/List;Lcom/tencent/mobileqq/search/view/d;IJZZLcom/tencent/mobileqq/search/k;)Lcom/tencent/mobileqq/search/view/f;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    check-cast v0, Lcom/tencent/mobileqq/search/business/contact/fragment/ContactSearchFragment;

    .line 93
    .line 94
    return-object v0
.end method

.method protected a3(Ljava/lang/String;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/search/base/activity/BaseSearchActivity;->b0:Lcom/tencent/mobileqq/widget/search/QUISearchBar;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget v1, p0, Lcom/tencent/mobileqq/search/activity/ContactSearchComponentActivity;->q0:I

    .line 6
    .line 7
    const/16 v2, 0x17

    .line 8
    .line 9
    if-eq v1, v2, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-virtual {v0}, Lcom/tencent/mobileqq/widget/search/QUISearchBar;->getCancelView()Landroid/widget/TextView;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-direct {p0, v0, p1}, Lcom/tencent/mobileqq/search/activity/ContactSearchComponentActivity;->o3(Landroid/widget/TextView;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    :cond_1
    :goto_0
    return-void
.end method

.method public afterTextChanged(Landroid/text/Editable;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/search/base/activity/BaseSearchActivity;->afterTextChanged(Landroid/text/Editable;)V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/tencent/mobileqq/search/activity/ContactSearchComponentActivity;->n3()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 3
    .annotation runtime Ljava/lang/Override;
    .end annotation

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x1

    .line 6
    const/4 v2, 0x0

    .line 7
    invoke-virtual {v0, p0, p1, v2, v1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onActivityDispatchTouchEvent(Landroid/app/Activity;Landroid/view/MotionEvent;ZZ)V

    .line 8
    .line 9
    .line 10
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/search/activity/ContactSearchActivity;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {v1, p0, p1, v0, v2}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onActivityDispatchTouchEvent(Landroid/app/Activity;Landroid/view/MotionEvent;ZZ)V

    .line 19
    .line 20
    .line 21
    return v0
.end method

.method protected doOnCreate(Landroid/os/Bundle;)Z
    .locals 2

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/utils/cb;->a(Landroid/app/Activity;)V

    .line 2
    .line 3
    .line 4
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/search/activity/ContactSearchActivity;->doOnCreate(Landroid/os/Bundle;)Z

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    const-string/jumbo v0, "specifiedTroopUin"

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    iput-object p1, p0, Lcom/tencent/mobileqq/search/activity/ContactSearchComponentActivity;->r0:Ljava/lang/String;

    .line 19
    .line 20
    invoke-direct {p0}, Lcom/tencent/mobileqq/search/activity/ContactSearchComponentActivity;->h3()V

    .line 21
    .line 22
    .line 23
    iget-object p1, p0, Lcom/tencent/mobileqq/search/base/activity/BaseSearchActivity;->b0:Lcom/tencent/mobileqq/widget/search/QUISearchBar;

    .line 24
    .line 25
    const/4 v0, 0x2

    .line 26
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/widget/search/QUISearchBar;->updateStyle(I)V

    .line 27
    .line 28
    .line 29
    iget-object p1, p0, Lcom/tencent/mobileqq/search/base/activity/BaseSearchActivity;->b0:Lcom/tencent/mobileqq/widget/search/QUISearchBar;

    .line 30
    .line 31
    const/16 v0, 0x3ea

    .line 32
    .line 33
    const/4 v1, 0x1

    .line 34
    invoke-virtual {p1, v0, v1}, Lcom/tencent/mobileqq/widget/search/QUISearchBar;->bindSearchChain(IZ)V

    .line 35
    .line 36
    .line 37
    const p1, 0x7f0a6080

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    new-instance v0, Lcom/tencent/mobileqq/search/activity/ContactSearchComponentActivity$a;

    .line 45
    .line 46
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/search/activity/ContactSearchComponentActivity$a;-><init>(Lcom/tencent/mobileqq/search/activity/ContactSearchComponentActivity;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 50
    .line 51
    .line 52
    iget-object p1, p0, Lcom/tencent/mobileqq/search/base/activity/BaseSearchActivity;->b0:Lcom/tencent/mobileqq/widget/search/QUISearchBar;

    .line 53
    .line 54
    invoke-virtual {p1}, Lcom/tencent/mobileqq/widget/search/QUISearchBar;->getCancelView()Landroid/widget/TextView;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/search/activity/ContactSearchComponentActivity;->j3(Landroid/widget/TextView;)V

    .line 59
    .line 60
    .line 61
    return v1
.end method

.method public finish()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->finish()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    invoke-virtual {p0, v0, v0}, Landroid/app/Activity;->overridePendingTransition(II)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 1
    .annotation runtime Ljava/lang/Override;
    .end annotation

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/search/activity/ContactSearchActivity;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0, p0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onActivityConfigurationChanged(Landroid/app/Activity;Landroid/content/res/Configuration;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method
