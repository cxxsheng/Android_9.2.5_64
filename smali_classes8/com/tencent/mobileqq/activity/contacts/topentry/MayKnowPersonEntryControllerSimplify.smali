.class public Lcom/tencent/mobileqq/activity/contacts/topentry/MayKnowPersonEntryControllerSimplify;
.super Lcom/tencent/mobileqq/activity/contacts/topentry/b;
.source "P"

# interfaces
.implements Landroid/os/Handler$Callback;
.implements Lcom/tencent/mobileqq/activity/contacts/topentry/c;
.implements Landroid/view/View$OnClickListener;


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field protected G:Lcom/tencent/mobileqq/activity/contacts/topentry/MayknowRecommendsAdapter;

.field protected H:Lcom/tencent/mobileqq/activity/contacts/topentry/CTEntryMng;

.field protected I:Z

.field protected J:Z

.field protected final K:Lcom/tencent/util/WeakReferenceHandler;

.field protected L:Landroid/widget/RelativeLayout;

.field protected M:Landroid/widget/TextView;

.field protected N:Landroid/widget/ImageView;

.field private P:J

.field private Q:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/data/MayKnowRecommend;",
            ">;"
        }
    .end annotation
.end field

.field private final R:Lcom/tencent/mobileqq/studymode/StudyModeChangeListener;

.field private final S:Lcom/tencent/mobileqq/app/ar;

.field private final T:Lcom/tencent/mobileqq/pymk/api/d;

.field protected U:Lcom/tencent/mobileqq/pymk/i;


# direct methods
.method public constructor <init>(Landroid/app/Activity;)V
    .locals 3

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/activity/contacts/topentry/b;-><init>(Landroid/app/Activity;)V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/activity/contacts/topentry/MayKnowPersonEntryControllerSimplify;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    iput-boolean v1, p0, Lcom/tencent/mobileqq/activity/contacts/topentry/MayKnowPersonEntryControllerSimplify;->I:Z

    .line 20
    .line 21
    const/4 p1, 0x0

    .line 22
    iput-boolean p1, p0, Lcom/tencent/mobileqq/activity/contacts/topentry/MayKnowPersonEntryControllerSimplify;->J:Z

    .line 23
    .line 24
    const-wide/16 v0, 0x0

    .line 25
    .line 26
    iput-wide v0, p0, Lcom/tencent/mobileqq/activity/contacts/topentry/MayKnowPersonEntryControllerSimplify;->P:J

    .line 27
    .line 28
    new-instance p1, Ljava/util/ArrayList;

    .line 29
    .line 30
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 31
    .line 32
    .line 33
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/contacts/topentry/MayKnowPersonEntryControllerSimplify;->Q:Ljava/util/List;

    .line 34
    .line 35
    new-instance p1, Lcom/tencent/mobileqq/activity/contacts/topentry/MayKnowPersonEntryControllerSimplify$a;

    .line 36
    .line 37
    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/activity/contacts/topentry/MayKnowPersonEntryControllerSimplify$a;-><init>(Lcom/tencent/mobileqq/activity/contacts/topentry/MayKnowPersonEntryControllerSimplify;)V

    .line 38
    .line 39
    .line 40
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/contacts/topentry/MayKnowPersonEntryControllerSimplify;->R:Lcom/tencent/mobileqq/studymode/StudyModeChangeListener;

    .line 41
    .line 42
    new-instance p1, Lcom/tencent/mobileqq/activity/contacts/topentry/MayKnowPersonEntryControllerSimplify$b;

    .line 43
    .line 44
    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/activity/contacts/topentry/MayKnowPersonEntryControllerSimplify$b;-><init>(Lcom/tencent/mobileqq/activity/contacts/topentry/MayKnowPersonEntryControllerSimplify;)V

    .line 45
    .line 46
    .line 47
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/contacts/topentry/MayKnowPersonEntryControllerSimplify;->S:Lcom/tencent/mobileqq/app/ar;

    .line 48
    .line 49
    new-instance p1, Lcom/tencent/mobileqq/activity/contacts/topentry/MayKnowPersonEntryControllerSimplify$c;

    .line 50
    .line 51
    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/activity/contacts/topentry/MayKnowPersonEntryControllerSimplify$c;-><init>(Lcom/tencent/mobileqq/activity/contacts/topentry/MayKnowPersonEntryControllerSimplify;)V

    .line 52
    .line 53
    .line 54
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/contacts/topentry/MayKnowPersonEntryControllerSimplify;->T:Lcom/tencent/mobileqq/pymk/api/d;

    .line 55
    .line 56
    new-instance p1, Lcom/tencent/mobileqq/activity/contacts/topentry/MayKnowPersonEntryControllerSimplify$d;

    .line 57
    .line 58
    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/activity/contacts/topentry/MayKnowPersonEntryControllerSimplify$d;-><init>(Lcom/tencent/mobileqq/activity/contacts/topentry/MayKnowPersonEntryControllerSimplify;)V

    .line 59
    .line 60
    .line 61
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/contacts/topentry/MayKnowPersonEntryControllerSimplify;->U:Lcom/tencent/mobileqq/pymk/i;

    .line 62
    .line 63
    new-instance p1, Lcom/tencent/util/WeakReferenceHandler;

    .line 64
    .line 65
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    invoke-direct {p1, v0, p0}, Lcom/tencent/util/WeakReferenceHandler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    .line 70
    .line 71
    .line 72
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/contacts/topentry/MayKnowPersonEntryControllerSimplify;->K:Lcom/tencent/util/WeakReferenceHandler;

    .line 73
    .line 74
    return-void
.end method

.method private A(Lcom/tencent/mobileqq/app/MayknowRecommendManager;Landroid/os/Bundle;)Z
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-string/jumbo v1, "MayKnowPersonEntryControllerSimplify"

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x2

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const-string/jumbo v0, "getMKRDataFromNetwork"

    .line 12
    .line 13
    .line 14
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/NetworkUtil;->isNetworkAvailable(Landroid/content/Context;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-nez v0, :cond_2

    .line 26
    .line 27
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    if-eqz p1, :cond_1

    .line 32
    .line 33
    const-string/jumbo p1, "getMKRDataFromNetwork when network error, abort"

    .line 34
    .line 35
    .line 36
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 37
    .line 38
    .line 39
    :cond_1
    const/4 p1, 0x0

    .line 40
    return p1

    .line 41
    :cond_2
    invoke-virtual {p1, v2, p2}, Lcom/tencent/mobileqq/app/MayknowRecommendManager;->h(ILandroid/os/Bundle;)Z

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    return p1
.end method

.method private B()Ljava/util/ArrayList;
    .locals 8
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/data/MayKnowRecommend;",
            ">;"
        }
    .end annotation

    .line 1
    const-class v0, Lcom/tencent/mobileqq/pymk/api/IQQRecommendFriendApi;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/pymk/api/IQQRecommendFriendApi;

    .line 8
    .line 9
    const/4 v1, 0x4

    .line 10
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/pymk/api/IQQRecommendFriendApi;->getLocalRecommendData(I)Ljava/util/List;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/contacts/topentry/MayKnowPersonEntryControllerSimplify;->H:Lcom/tencent/mobileqq/activity/contacts/topentry/CTEntryMng;

    .line 15
    .line 16
    if-nez v1, :cond_0

    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    return-object v0

    .line 20
    :cond_0
    invoke-virtual {v1}, Lcom/tencent/mobileqq/activity/contacts/topentry/CTEntryMng;->w()Lcom/tencent/mobileqq/activity/contacts/topentry/e;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-virtual {v1}, Lcom/tencent/mobileqq/activity/contacts/topentry/e;->h()I

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    new-instance v4, Ljava/util/ArrayList;

    .line 33
    .line 34
    invoke-direct {v4, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 35
    .line 36
    .line 37
    const/4 v5, 0x0

    .line 38
    :goto_0
    if-ge v5, v3, :cond_3

    .line 39
    .line 40
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 41
    .line 42
    .line 43
    move-result v6

    .line 44
    if-lt v6, v2, :cond_1

    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_1
    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v6

    .line 51
    check-cast v6, Lcom/tencent/mobileqq/data/MayKnowRecommend;

    .line 52
    .line 53
    invoke-virtual {v1, v6}, Lcom/tencent/mobileqq/activity/contacts/topentry/e;->a(Lcom/tencent/mobileqq/data/MayKnowRecommend;)Z

    .line 54
    .line 55
    .line 56
    move-result v7

    .line 57
    if-eqz v7, :cond_2

    .line 58
    .line 59
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    :cond_2
    add-int/lit8 v5, v5, 0x1

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_3
    :goto_1
    return-object v4
.end method

.method private C(Landroid/view/View;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p1, p2}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementId(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    sget-object p2, Lcom/tencent/qqlive/module/videoreport/constants/ExposurePolicy;->REPORT_ALL:Lcom/tencent/qqlive/module/videoreport/constants/ExposurePolicy;

    .line 5
    .line 6
    invoke-static {p1, p2}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementExposePolicy(Ljava/lang/Object;Lcom/tencent/qqlive/module/videoreport/constants/ExposurePolicy;)V

    .line 7
    .line 8
    .line 9
    sget-object p2, Lcom/tencent/qqlive/module/videoreport/constants/ClickPolicy;->REPORT_ALL:Lcom/tencent/qqlive/module/videoreport/constants/ClickPolicy;

    .line 10
    .line 11
    invoke-static {p1, p2}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementClickPolicy(Ljava/lang/Object;Lcom/tencent/qqlive/module/videoreport/constants/ClickPolicy;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method private D()V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/contacts/topentry/b;->D:Lcom/tencent/widget/XListView;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Lcom/tencent/mobileqq/activity/contacts/topentry/MayknowRecommendsAdapter;

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/contacts/base/a;->f()Landroid/app/Activity;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    iget-object v4, p0, Lcom/tencent/mobileqq/activity/contacts/topentry/b;->e:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 14
    .line 15
    iget-object v5, p0, Lcom/tencent/mobileqq/activity/contacts/topentry/b;->D:Lcom/tencent/widget/XListView;

    .line 16
    .line 17
    const/4 v6, 0x1

    .line 18
    const/4 v7, 0x1

    .line 19
    move-object v2, v0

    .line 20
    invoke-direct/range {v2 .. v7}, Lcom/tencent/mobileqq/activity/contacts/topentry/MayknowRecommendsAdapter;-><init>(Landroid/content/Context;Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/widget/XListView;IZ)V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/contacts/topentry/MayKnowPersonEntryControllerSimplify;->G:Lcom/tencent/mobileqq/activity/contacts/topentry/MayknowRecommendsAdapter;

    .line 24
    .line 25
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/contacts/topentry/b;->D:Lcom/tencent/widget/XListView;

    .line 26
    .line 27
    invoke-virtual {v1, v0}, Lcom/tencent/widget/ListView;->setAdapter(Landroid/widget/ListAdapter;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method private F()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/contacts/topentry/b;->e:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget v1, Lcom/tencent/mobileqq/app/QQManagerFactory;->CTENTRY_MNG:I

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getManager(I)Lmqq/manager/Manager;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lcom/tencent/mobileqq/activity/contacts/topentry/CTEntryMng;

    .line 12
    .line 13
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/contacts/topentry/MayKnowPersonEntryControllerSimplify;->H:Lcom/tencent/mobileqq/activity/contacts/topentry/CTEntryMng;

    .line 14
    .line 15
    invoke-virtual {v0, p0}, Lcom/tencent/mobileqq/activity/contacts/topentry/CTEntryMng;->k(Lcom/tencent/mobileqq/activity/contacts/topentry/c;)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/contacts/topentry/MayKnowPersonEntryControllerSimplify;->H:Lcom/tencent/mobileqq/activity/contacts/topentry/CTEntryMng;

    .line 19
    .line 20
    const/4 v1, 0x1

    .line 21
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/activity/contacts/topentry/CTEntryMng;->K(Z)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/contacts/topentry/b;->e:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 25
    .line 26
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/contacts/topentry/MayKnowPersonEntryControllerSimplify;->S:Lcom/tencent/mobileqq/app/ar;

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Lcom/tencent/common/app/AppInterface;->addObserver(Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 29
    .line 30
    .line 31
    :cond_0
    return-void
.end method

.method private G()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/contacts/topentry/b;->m:Landroid/widget/TextView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const v1, 0x7f125095

    .line 6
    .line 7
    .line 8
    invoke-static {v1}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method private H()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/contacts/topentry/b;->e:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 2
    .line 3
    sget v1, Lcom/tencent/mobileqq/app/QQManagerFactory;->MAYKNOW_RECOMMEND_MANAGER:I

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getManager(I)Lmqq/manager/Manager;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lcom/tencent/mobileqq/app/MayknowRecommendManager;

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    const-string/jumbo v2, "sp_mayknow_entry_list_head"

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/app/MayknowRecommendManager;->i(Ljava/lang/String;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    const-class v0, Lcom/tencent/mobileqq/pymk/api/IPYMKSwitchAGuideApi;

    .line 24
    .line 25
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast v0, Lcom/tencent/mobileqq/pymk/api/IPYMKSwitchAGuideApi;

    .line 30
    .line 31
    invoke-interface {v0}, Lcom/tencent/mobileqq/pymk/api/IPYMKSwitchAGuideApi;->getPYMKSetting()Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_0

    .line 36
    .line 37
    const-class v0, Lcom/tencent/mobileqq/studymode/api/IStudyModeManager;

    .line 38
    .line 39
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    check-cast v0, Lcom/tencent/mobileqq/studymode/api/IStudyModeManager;

    .line 44
    .line 45
    invoke-interface {v0}, Lcom/tencent/mobileqq/studymode/api/IStudyModeManager;->getStudyModeSwitch()Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-nez v0, :cond_0

    .line 50
    .line 51
    const/4 v1, 0x1

    .line 52
    :cond_0
    return v1
.end method

.method private I()V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x2

    .line 8
    const-string/jumbo v1, "onMayknowEntryClosed"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v2, "MayKnowPersonEntryControllerSimplify"

    .line 12
    .line 13
    .line 14
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/contacts/topentry/b;->e:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 18
    .line 19
    const-string/jumbo v1, ""

    .line 20
    .line 21
    .line 22
    const-string/jumbo v2, "banner_recomlist_dlt"

    .line 23
    .line 24
    .line 25
    invoke-static {v0, v1, v2}, Lcom/tencent/mobileqq/activity/contacts/mayknow/ContactReportUtils;->j(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method private J(II)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    const/4 v3, 0x0

    .line 7
    if-lez p2, :cond_1

    .line 8
    .line 9
    iget-object v4, v0, Lcom/tencent/mobileqq/activity/contacts/topentry/b;->f:Landroid/widget/FrameLayout;

    .line 10
    .line 11
    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 12
    .line 13
    .line 14
    move-result-object v4

    .line 15
    check-cast v4, Landroid/widget/LinearLayout$LayoutParams;

    .line 16
    .line 17
    mul-int/lit8 v5, p2, 0x3c

    .line 18
    .line 19
    add-int/lit8 v5, v5, 0x20

    .line 20
    .line 21
    int-to-float v5, v5

    .line 22
    iget-object v6, v0, Lcom/tencent/mobileqq/activity/contacts/topentry/b;->f:Landroid/widget/FrameLayout;

    .line 23
    .line 24
    invoke-virtual {v6}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 25
    .line 26
    .line 27
    move-result-object v6

    .line 28
    invoke-static {v5, v6}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->f(FLandroid/content/res/Resources;)I

    .line 29
    .line 30
    .line 31
    move-result v5

    .line 32
    iput v5, v4, Landroid/widget/LinearLayout$LayoutParams;->height:I

    .line 33
    .line 34
    iget-object v5, v0, Lcom/tencent/mobileqq/activity/contacts/topentry/b;->f:Landroid/widget/FrameLayout;

    .line 35
    .line 36
    invoke-virtual {v5, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 37
    .line 38
    .line 39
    iget-object v4, v0, Lcom/tencent/mobileqq/activity/contacts/topentry/b;->e:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 40
    .line 41
    invoke-static {v4}, Lcom/tencent/mobileqq/utils/ac;->B0(Lcom/tencent/mobileqq/app/QQAppInterface;)Z

    .line 42
    .line 43
    .line 44
    move-result v4

    .line 45
    xor-int/2addr v4, v2

    .line 46
    if-eqz v4, :cond_0

    .line 47
    .line 48
    iget-object v1, v0, Lcom/tencent/mobileqq/activity/contacts/topentry/b;->f:Landroid/widget/FrameLayout;

    .line 49
    .line 50
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 51
    .line 52
    .line 53
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/activity/contacts/topentry/MayKnowPersonEntryControllerSimplify;->O()V

    .line 54
    .line 55
    .line 56
    move v3, v2

    .line 57
    goto :goto_0

    .line 58
    :cond_0
    iget-object v4, v0, Lcom/tencent/mobileqq/activity/contacts/topentry/b;->f:Landroid/widget/FrameLayout;

    .line 59
    .line 60
    invoke-virtual {v4, v1}, Landroid/view/View;->setVisibility(I)V

    .line 61
    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_1
    iget-object v4, v0, Lcom/tencent/mobileqq/activity/contacts/topentry/MayKnowPersonEntryControllerSimplify;->G:Lcom/tencent/mobileqq/activity/contacts/topentry/MayknowRecommendsAdapter;

    .line 65
    .line 66
    if-eqz v4, :cond_2

    .line 67
    .line 68
    const/4 v5, 0x0

    .line 69
    invoke-virtual {v4, v5}, Lcom/tencent/mobileqq/activity/contacts/topentry/MayknowRecommendsAdapter;->t(Ljava/util/List;)V

    .line 70
    .line 71
    .line 72
    :cond_2
    iget-object v4, v0, Lcom/tencent/mobileqq/activity/contacts/topentry/b;->f:Landroid/widget/FrameLayout;

    .line 73
    .line 74
    invoke-virtual {v4, v1}, Landroid/view/View;->setVisibility(I)V

    .line 75
    .line 76
    .line 77
    if-lez p1, :cond_3

    .line 78
    .line 79
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/activity/contacts/topentry/MayKnowPersonEntryControllerSimplify;->I()V

    .line 80
    .line 81
    .line 82
    :cond_3
    :goto_0
    iget-boolean v1, v0, Lcom/tencent/mobileqq/activity/contacts/topentry/MayKnowPersonEntryControllerSimplify;->I:Z

    .line 83
    .line 84
    if-nez v1, :cond_4

    .line 85
    .line 86
    iput-boolean v2, v0, Lcom/tencent/mobileqq/activity/contacts/topentry/MayKnowPersonEntryControllerSimplify;->I:Z

    .line 87
    .line 88
    iget-object v4, v0, Lcom/tencent/mobileqq/activity/contacts/topentry/b;->e:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 89
    .line 90
    const-string/jumbo v5, "dc00898"

    .line 91
    .line 92
    .line 93
    const-string/jumbo v6, ""

    .line 94
    .line 95
    .line 96
    const-string/jumbo v7, ""

    .line 97
    .line 98
    .line 99
    const-string/jumbo v8, "0X800979E"

    .line 100
    .line 101
    .line 102
    const-string/jumbo v9, "0X800979E"

    .line 103
    .line 104
    .line 105
    const/4 v10, 0x3

    .line 106
    const/4 v11, 0x0

    .line 107
    const-string/jumbo v12, ""

    .line 108
    .line 109
    .line 110
    const-string/jumbo v13, ""

    .line 111
    .line 112
    .line 113
    const-string/jumbo v14, ""

    .line 114
    .line 115
    .line 116
    const-string/jumbo v15, ""

    .line 117
    .line 118
    .line 119
    invoke-static/range {v4 .. v15}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    if-eqz v3, :cond_4

    .line 123
    .line 124
    iget-object v1, v0, Lcom/tencent/mobileqq/activity/contacts/topentry/b;->e:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 125
    .line 126
    const-string/jumbo v2, ""

    .line 127
    .line 128
    .line 129
    const-string/jumbo v3, "banner_recomlist_exp"

    .line 130
    .line 131
    .line 132
    invoke-static {v1, v2, v3}, Lcom/tencent/mobileqq/activity/contacts/mayknow/ContactReportUtils;->j(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    :cond_4
    iget-object v1, v0, Lcom/tencent/mobileqq/activity/contacts/topentry/b;->E:Lcom/tencent/mobileqq/activity/contacts/topentry/b$b;

    .line 136
    .line 137
    if-eqz v1, :cond_5

    .line 138
    .line 139
    invoke-interface {v1}, Lcom/tencent/mobileqq/activity/contacts/topentry/b$b;->a()V

    .line 140
    .line 141
    .line 142
    :cond_5
    return-void
.end method

.method private K()V
    .locals 4

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/contacts/topentry/MayKnowPersonEntryControllerSimplify;->y()Z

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
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/contacts/topentry/b;->h:Landroid/widget/FrameLayout;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/contacts/topentry/MayKnowPersonEntryControllerSimplify;->L:Landroid/widget/RelativeLayout;

    .line 15
    .line 16
    const/16 v1, 0x8

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 19
    .line 20
    .line 21
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/contacts/topentry/MayKnowPersonEntryControllerSimplify;->H()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    new-instance v1, Ljava/lang/StringBuilder;

    .line 26
    .line 27
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 28
    .line 29
    .line 30
    const-string/jumbo v2, "MSG_UPDATE_ENTRY_LIST isAbleToShowPYMK"

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    const-string/jumbo v2, "MayKnowPersonEntryControllerSimplify"

    .line 44
    .line 45
    .line 46
    const/4 v3, 0x1

    .line 47
    invoke-static {v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 48
    .line 49
    .line 50
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/activity/contacts/topentry/MayKnowPersonEntryControllerSimplify;->M(Z)V

    .line 51
    .line 52
    .line 53
    return-void
.end method

.method private L()V
    .locals 2

    .line 1
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    if-ne v0, v1, :cond_0

    .line 10
    .line 11
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/contacts/topentry/MayKnowPersonEntryControllerSimplify;->K()V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    new-instance v1, Lcom/tencent/mobileqq/activity/contacts/topentry/MayKnowPersonEntryControllerSimplify$7;

    .line 20
    .line 21
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/activity/contacts/topentry/MayKnowPersonEntryControllerSimplify$7;-><init>(Lcom/tencent/mobileqq/activity/contacts/topentry/MayKnowPersonEntryControllerSimplify;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method private M(Z)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/contacts/topentry/b;->D:Lcom/tencent/widget/XListView;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Lcom/tencent/mobileqq/activity/contacts/topentry/MayKnowPersonEntryControllerSimplify$8;

    .line 8
    .line 9
    invoke-direct {v0, p0, p1}, Lcom/tencent/mobileqq/activity/contacts/topentry/MayKnowPersonEntryControllerSimplify$8;-><init>(Lcom/tencent/mobileqq/activity/contacts/topentry/MayKnowPersonEntryControllerSimplify;Z)V

    .line 10
    .line 11
    .line 12
    const/4 p1, 0x0

    .line 13
    const/4 v1, 0x1

    .line 14
    const/16 v2, 0x10

    .line 15
    .line 16
    invoke-static {v0, v2, p1, v1}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method private N()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/contacts/topentry/MayKnowPersonEntryControllerSimplify;->H:Lcom/tencent/mobileqq/activity/contacts/topentry/CTEntryMng;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p0}, Lcom/tencent/mobileqq/activity/contacts/topentry/CTEntryMng;->H(Lcom/tencent/mobileqq/activity/contacts/topentry/c;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/contacts/topentry/b;->e:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/contacts/topentry/MayKnowPersonEntryControllerSimplify;->S:Lcom/tencent/mobileqq/app/ar;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Lcom/tencent/common/app/AppInterface;->removeObserver(Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 15
    .line 16
    .line 17
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/contacts/topentry/MayKnowPersonEntryControllerSimplify;->R:Lcom/tencent/mobileqq/studymode/StudyModeChangeListener;

    .line 18
    .line 19
    invoke-static {v0}, Lcom/tencent/mobileqq/studymode/StudyModeManager;->a0(Lcom/tencent/mobileqq/studymode/StudyModeChangeListener;)V

    .line 20
    .line 21
    .line 22
    const/4 v0, 0x0

    .line 23
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/contacts/topentry/MayKnowPersonEntryControllerSimplify;->H:Lcom/tencent/mobileqq/activity/contacts/topentry/CTEntryMng;

    .line 24
    .line 25
    return-void
.end method

.method private P()V
    .locals 0

    .line 1
    return-void
.end method

.method static bridge synthetic r(Lcom/tencent/mobileqq/activity/contacts/topentry/MayKnowPersonEntryControllerSimplify;J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tencent/mobileqq/activity/contacts/topentry/MayKnowPersonEntryControllerSimplify;->P:J

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic s(Lcom/tencent/mobileqq/activity/contacts/topentry/MayKnowPersonEntryControllerSimplify;)Ljava/util/ArrayList;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/contacts/topentry/MayKnowPersonEntryControllerSimplify;->B()Ljava/util/ArrayList;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static bridge synthetic t(Lcom/tencent/mobileqq/activity/contacts/topentry/MayKnowPersonEntryControllerSimplify;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/contacts/topentry/MayKnowPersonEntryControllerSimplify;->G()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic u(Lcom/tencent/mobileqq/activity/contacts/topentry/MayKnowPersonEntryControllerSimplify;II)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/activity/contacts/topentry/MayKnowPersonEntryControllerSimplify;->J(II)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic v(Lcom/tencent/mobileqq/activity/contacts/topentry/MayKnowPersonEntryControllerSimplify;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/contacts/topentry/MayKnowPersonEntryControllerSimplify;->K()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic w(Lcom/tencent/mobileqq/activity/contacts/topentry/MayKnowPersonEntryControllerSimplify;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/contacts/topentry/MayKnowPersonEntryControllerSimplify;->L()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private x()V
    .locals 6

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/contacts/topentry/MayKnowPersonEntryControllerSimplify;->z()Ljava/lang/Boolean;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    const-class v0, Lcom/tencent/mobileqq/pymk/api/IQQRecommendFriendApi;

    .line 12
    .line 13
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lcom/tencent/mobileqq/pymk/api/IQQRecommendFriendApi;

    .line 18
    .line 19
    const/4 v1, 0x4

    .line 20
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/pymk/api/IQQRecommendFriendApi;->fetchRecommendDataRemote(I)V

    .line 21
    .line 22
    .line 23
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/contacts/topentry/b;->e:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 24
    .line 25
    sget v1, Lcom/tencent/mobileqq/app/QQManagerFactory;->MAYKNOW_RECOMMEND_MANAGER:I

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getManager(I)Lmqq/manager/Manager;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    check-cast v0, Lcom/tencent/mobileqq/app/MayknowRecommendManager;

    .line 32
    .line 33
    if-nez v0, :cond_1

    .line 34
    .line 35
    return-void

    .line 36
    :cond_1
    const/4 v1, 0x2

    .line 37
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/app/MayknowRecommendManager;->n(I)Z

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    if-nez v2, :cond_2

    .line 42
    .line 43
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/contacts/topentry/MayKnowPersonEntryControllerSimplify;->L()V

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :cond_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 48
    .line 49
    .line 50
    move-result-wide v2

    .line 51
    iget-wide v4, p0, Lcom/tencent/mobileqq/activity/contacts/topentry/MayKnowPersonEntryControllerSimplify;->P:J

    .line 52
    .line 53
    sub-long/2addr v2, v4

    .line 54
    const-wide/32 v4, 0x1b7740

    .line 55
    .line 56
    .line 57
    cmp-long v2, v2, v4

    .line 58
    .line 59
    if-lez v2, :cond_3

    .line 60
    .line 61
    const/4 v2, 0x1

    .line 62
    goto :goto_0

    .line 63
    :cond_3
    const/4 v2, 0x0

    .line 64
    :goto_0
    const-string/jumbo v3, "MayKnowPersonEntryControllerSimplify"

    .line 65
    .line 66
    .line 67
    if-eqz v2, :cond_5

    .line 68
    .line 69
    new-instance v2, Landroid/os/Bundle;

    .line 70
    .line 71
    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    .line 72
    .line 73
    .line 74
    const-string/jumbo v4, "from"

    .line 75
    .line 76
    .line 77
    const-string/jumbo v5, "fetch"

    .line 78
    .line 79
    .line 80
    invoke-virtual {v2, v4, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    invoke-direct {p0, v0, v2}, Lcom/tencent/mobileqq/activity/contacts/topentry/MayKnowPersonEntryControllerSimplify;->A(Lcom/tencent/mobileqq/app/MayknowRecommendManager;Landroid/os/Bundle;)Z

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    if-nez v0, :cond_4

    .line 88
    .line 89
    const-string/jumbo v0, "do local checkUpdate. msg: \"Time is not up, network update is not allowed or network error [1]\""

    .line 90
    .line 91
    .line 92
    invoke-static {v3, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 93
    .line 94
    .line 95
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/contacts/topentry/MayKnowPersonEntryControllerSimplify;->L()V

    .line 96
    .line 97
    .line 98
    goto :goto_1

    .line 99
    :cond_4
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 100
    .line 101
    .line 102
    move-result v0

    .line 103
    if-eqz v0, :cond_6

    .line 104
    .line 105
    const-string/jumbo v0, "do network checkUpdate. msg: \"send network request done\""

    .line 106
    .line 107
    .line 108
    invoke-static {v3, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 109
    .line 110
    .line 111
    goto :goto_1

    .line 112
    :cond_5
    const-string/jumbo v0, "do local checkUpdate. msg: \"Update too frequently, network update is not allowed\""

    .line 113
    .line 114
    .line 115
    invoke-static {v3, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 116
    .line 117
    .line 118
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/contacts/topentry/MayKnowPersonEntryControllerSimplify;->L()V

    .line 119
    .line 120
    .line 121
    :cond_6
    :goto_1
    return-void
.end method

.method private y()Z
    .locals 2

    .line 1
    const-class v0, Lcom/tencent/mobileqq/pymk/api/IPYMKSwitchAGuideApi;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/pymk/api/IPYMKSwitchAGuideApi;

    .line 8
    .line 9
    invoke-interface {v0}, Lcom/tencent/mobileqq/pymk/api/IPYMKSwitchAGuideApi;->isAbleToShowPYMKGuide()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/4 v1, 0x0

    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/contacts/topentry/b;->f:Landroid/widget/FrameLayout;

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/contacts/topentry/MayKnowPersonEntryControllerSimplify;->L:Landroid/widget/RelativeLayout;

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/contacts/topentry/b;->h:Landroid/widget/FrameLayout;

    .line 27
    .line 28
    const/16 v1, 0x8

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/contacts/topentry/b;->D:Lcom/tencent/widget/XListView;

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 36
    .line 37
    .line 38
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/contacts/topentry/MayKnowPersonEntryControllerSimplify;->G:Lcom/tencent/mobileqq/activity/contacts/topentry/MayknowRecommendsAdapter;

    .line 39
    .line 40
    if-eqz v0, :cond_0

    .line 41
    .line 42
    const/4 v1, 0x0

    .line 43
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/activity/contacts/topentry/MayknowRecommendsAdapter;->t(Ljava/util/List;)V

    .line 44
    .line 45
    .line 46
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/contacts/topentry/b;->f:Landroid/widget/FrameLayout;

    .line 47
    .line 48
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    check-cast v0, Landroid/widget/LinearLayout$LayoutParams;

    .line 53
    .line 54
    const/4 v1, -0x2

    .line 55
    iput v1, v0, Landroid/widget/LinearLayout$LayoutParams;->height:I

    .line 56
    .line 57
    const/4 v0, 0x1

    .line 58
    return v0

    .line 59
    :cond_1
    return v1
.end method

.method private z()Ljava/lang/Boolean;
    .locals 7

    .line 1
    const-class v0, Lcom/tencent/mobileqq/pymk/api/IPYMKSwitchAGuideApi;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Lcom/tencent/mobileqq/pymk/api/IPYMKSwitchAGuideApi;

    .line 8
    .line 9
    invoke-interface {v1}, Lcom/tencent/mobileqq/pymk/api/IPYMKSwitchAGuideApi;->getPYMKSetting()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lcom/tencent/mobileqq/pymk/api/IPYMKSwitchAGuideApi;

    .line 18
    .line 19
    invoke-interface {v0}, Lcom/tencent/mobileqq/pymk/api/IPYMKSwitchAGuideApi;->getIsFirstTimeUpTo9025()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    const-class v2, Lcom/tencent/mobileqq/pymk/api/IQQRecommendFriendApi;

    .line 24
    .line 25
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    check-cast v3, Lcom/tencent/mobileqq/pymk/api/IQQRecommendFriendApi;

    .line 30
    .line 31
    const/4 v4, 0x4

    .line 32
    invoke-interface {v3, v4}, Lcom/tencent/mobileqq/pymk/api/IQQRecommendFriendApi;->getLocalRecommendData(I)Ljava/util/List;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    new-instance v4, Ljava/lang/StringBuilder;

    .line 37
    .line 38
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 39
    .line 40
    .line 41
    const-string/jumbo v5, "checkTop2Top4DataUpdate isPymkSwtichOpen "

    .line 42
    .line 43
    .line 44
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const-string/jumbo v5, " isFristTime "

    .line 51
    .line 52
    .line 53
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    const-string/jumbo v5, " data_size "

    .line 60
    .line 61
    .line 62
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 66
    .line 67
    .line 68
    move-result v5

    .line 69
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v4

    .line 76
    const-string/jumbo v5, "MayKnowPersonEntryControllerSimplify"

    .line 77
    .line 78
    .line 79
    const/4 v6, 0x1

    .line 80
    invoke-static {v5, v6, v4}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 81
    .line 82
    .line 83
    if-nez v1, :cond_0

    .line 84
    .line 85
    if-eqz v0, :cond_0

    .line 86
    .line 87
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    .line 88
    .line 89
    .line 90
    move-result v0

    .line 91
    if-eqz v0, :cond_0

    .line 92
    .line 93
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    check-cast v0, Lcom/tencent/mobileqq/pymk/api/IQQRecommendFriendApi;

    .line 98
    .line 99
    invoke-interface {v0}, Lcom/tencent/mobileqq/pymk/api/IQQRecommendFriendApi;->fetchTop2RecommendDataRemoteForce()V

    .line 100
    .line 101
    .line 102
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 103
    .line 104
    return-object v0

    .line 105
    :cond_0
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 106
    .line 107
    return-object v0
.end method


# virtual methods
.method public E()V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/contacts/topentry/MayKnowPersonEntryControllerSimplify;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xd

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/contacts/topentry/b;->i:Lcom/tencent/widget/AlphaClickableRelativeLayout;

    .line 18
    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    return-void

    .line 22
    :cond_1
    const-string/jumbo v1, "em_kl_contact_youmayknow_more"

    .line 23
    .line 24
    .line 25
    invoke-static {v0, v1}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementId(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/contacts/topentry/b;->i:Lcom/tencent/widget/AlphaClickableRelativeLayout;

    .line 29
    .line 30
    sget-object v1, Lcom/tencent/qqlive/module/videoreport/constants/ExposurePolicy;->REPORT_ALL:Lcom/tencent/qqlive/module/videoreport/constants/ExposurePolicy;

    .line 31
    .line 32
    invoke-static {v0, v1}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementExposePolicy(Ljava/lang/Object;Lcom/tencent/qqlive/module/videoreport/constants/ExposurePolicy;)V

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/contacts/topentry/b;->i:Lcom/tencent/widget/AlphaClickableRelativeLayout;

    .line 36
    .line 37
    sget-object v1, Lcom/tencent/qqlive/module/videoreport/constants/ClickPolicy;->REPORT_ALL:Lcom/tencent/qqlive/module/videoreport/constants/ClickPolicy;

    .line 38
    .line 39
    invoke-static {v0, v1}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementClickPolicy(Ljava/lang/Object;Lcom/tencent/qqlive/module/videoreport/constants/ClickPolicy;)V

    .line 40
    .line 41
    .line 42
    new-instance v0, Ljava/util/HashMap;

    .line 43
    .line 44
    const/4 v1, 0x2

    .line 45
    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(I)V

    .line 46
    .line 47
    .line 48
    const/4 v1, 0x0

    .line 49
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    const-string/jumbo v2, "kl_youmayknow_entrance_type"

    .line 54
    .line 55
    .line 56
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/contacts/topentry/MayKnowPersonEntryControllerSimplify;->G:Lcom/tencent/mobileqq/activity/contacts/topentry/MayknowRecommendsAdapter;

    .line 60
    .line 61
    const-string/jumbo v2, ""

    .line 62
    .line 63
    .line 64
    if-nez v1, :cond_2

    .line 65
    .line 66
    move-object v1, v2

    .line 67
    goto :goto_0

    .line 68
    :cond_2
    invoke-virtual {v1}, Lcom/tencent/mobileqq/activity/contacts/topentry/MayknowRecommendsAdapter;->i()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    :goto_0
    const-string/jumbo v3, "trace_id"

    .line 73
    .line 74
    .line 75
    invoke-interface {v0, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/contacts/topentry/MayKnowPersonEntryControllerSimplify;->G:Lcom/tencent/mobileqq/activity/contacts/topentry/MayknowRecommendsAdapter;

    .line 79
    .line 80
    if-nez v1, :cond_3

    .line 81
    .line 82
    goto :goto_1

    .line 83
    :cond_3
    invoke-virtual {v1}, Lcom/tencent/mobileqq/activity/contacts/topentry/MayknowRecommendsAdapter;->j()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    :goto_1
    const-string/jumbo v1, "trans_info"

    .line 88
    .line 89
    .line 90
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/contacts/topentry/b;->i:Lcom/tencent/widget/AlphaClickableRelativeLayout;

    .line 94
    .line 95
    invoke-static {v1, v0}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementParams(Ljava/lang/Object;Ljava/util/Map;)V

    .line 96
    .line 97
    .line 98
    return-void
.end method

.method public O()V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/contacts/topentry/MayKnowPersonEntryControllerSimplify;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xc

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/contacts/topentry/MayKnowPersonEntryControllerSimplify;->G:Lcom/tencent/mobileqq/activity/contacts/topentry/MayknowRecommendsAdapter;

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/tencent/mobileqq/activity/contacts/topentry/MayknowRecommendsAdapter;->i()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/contacts/topentry/MayKnowPersonEntryControllerSimplify;->G:Lcom/tencent/mobileqq/activity/contacts/topentry/MayknowRecommendsAdapter;

    .line 26
    .line 27
    invoke-virtual {v1}, Lcom/tencent/mobileqq/activity/contacts/topentry/MayknowRecommendsAdapter;->j()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/contacts/topentry/b;->D:Lcom/tencent/widget/XListView;

    .line 32
    .line 33
    const-string/jumbo v3, "em_kl_contact_youmayknow_view"

    .line 34
    .line 35
    .line 36
    invoke-static {v2, v3}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementId(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/contacts/topentry/b;->D:Lcom/tencent/widget/XListView;

    .line 40
    .line 41
    sget-object v3, Lcom/tencent/qqlive/module/videoreport/constants/ExposurePolicy;->REPORT_NONE:Lcom/tencent/qqlive/module/videoreport/constants/ExposurePolicy;

    .line 42
    .line 43
    invoke-static {v2, v3}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementExposePolicy(Ljava/lang/Object;Lcom/tencent/qqlive/module/videoreport/constants/ExposurePolicy;)V

    .line 44
    .line 45
    .line 46
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/contacts/topentry/b;->D:Lcom/tencent/widget/XListView;

    .line 47
    .line 48
    sget-object v3, Lcom/tencent/qqlive/module/videoreport/constants/ClickPolicy;->REPORT_ALL:Lcom/tencent/qqlive/module/videoreport/constants/ClickPolicy;

    .line 49
    .line 50
    invoke-static {v2, v3}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementClickPolicy(Ljava/lang/Object;Lcom/tencent/qqlive/module/videoreport/constants/ClickPolicy;)V

    .line 51
    .line 52
    .line 53
    new-instance v2, Ljava/util/HashMap;

    .line 54
    .line 55
    const/4 v3, 0x2

    .line 56
    invoke-direct {v2, v3}, Ljava/util/HashMap;-><init>(I)V

    .line 57
    .line 58
    .line 59
    const/4 v3, 0x0

    .line 60
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    const-string/jumbo v4, "kl_youmayknow_entrance_type"

    .line 65
    .line 66
    .line 67
    invoke-interface {v2, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    const-string/jumbo v3, "trace_id"

    .line 71
    .line 72
    .line 73
    invoke-interface {v2, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    const-string/jumbo v0, "trans_info"

    .line 77
    .line 78
    .line 79
    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    const-string/jumbo v0, "dt_imp"

    .line 83
    .line 84
    .line 85
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/contacts/topentry/b;->D:Lcom/tencent/widget/XListView;

    .line 86
    .line 87
    invoke-static {v0, v1, v2}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->reportEvent(Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;)V

    .line 88
    .line 89
    .line 90
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/contacts/topentry/MayKnowPersonEntryControllerSimplify;->E()V

    .line 91
    .line 92
    .line 93
    return-void
.end method

.method public a()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/contacts/topentry/MayKnowPersonEntryControllerSimplify;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xe

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public e(Lcom/tencent/mobileqq/app/QQAppInterface;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/contacts/topentry/MayKnowPersonEntryControllerSimplify;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x7

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/activity/contacts/base/a;->e(Lcom/tencent/mobileqq/app/QQAppInterface;)V

    .line 17
    .line 18
    .line 19
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/activity/contacts/base/a;->e(Lcom/tencent/mobileqq/app/QQAppInterface;)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/contacts/topentry/b;->e:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 23
    .line 24
    if-eq v0, p1, :cond_1

    .line 25
    .line 26
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/contacts/topentry/b;->e:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 27
    .line 28
    :cond_1
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/contacts/topentry/MayKnowPersonEntryControllerSimplify;->D()V

    .line 29
    .line 30
    .line 31
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/contacts/topentry/MayKnowPersonEntryControllerSimplify;->F()V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public g(Landroid/view/View;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/contacts/topentry/MayKnowPersonEntryControllerSimplify;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x3

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/activity/contacts/topentry/b;->g(Landroid/view/View;)V

    .line 17
    .line 18
    .line 19
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/contacts/topentry/MayKnowPersonEntryControllerSimplify;->D()V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/contacts/topentry/b;->i:Lcom/tencent/widget/AlphaClickableRelativeLayout;

    .line 23
    .line 24
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 25
    .line 26
    .line 27
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/contacts/topentry/MayKnowPersonEntryControllerSimplify;->P()V

    .line 28
    .line 29
    .line 30
    const v0, 0x7f0a454d

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    check-cast v0, Landroid/widget/RelativeLayout;

    .line 38
    .line 39
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/contacts/topentry/MayKnowPersonEntryControllerSimplify;->L:Landroid/widget/RelativeLayout;

    .line 40
    .line 41
    const v0, 0x7f0a454b

    .line 42
    .line 43
    .line 44
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    check-cast v0, Landroid/widget/TextView;

    .line 49
    .line 50
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/contacts/topentry/MayKnowPersonEntryControllerSimplify;->M:Landroid/widget/TextView;

    .line 51
    .line 52
    const v0, 0x7f0a454c

    .line 53
    .line 54
    .line 55
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    check-cast p1, Landroid/widget/ImageView;

    .line 60
    .line 61
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/contacts/topentry/MayKnowPersonEntryControllerSimplify;->N:Landroid/widget/ImageView;

    .line 62
    .line 63
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/contacts/topentry/MayKnowPersonEntryControllerSimplify;->M:Landroid/widget/TextView;

    .line 64
    .line 65
    new-instance v0, Lcom/tencent/mobileqq/activity/contacts/topentry/MayKnowPersonEntryControllerSimplify$e;

    .line 66
    .line 67
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/activity/contacts/topentry/MayKnowPersonEntryControllerSimplify$e;-><init>(Lcom/tencent/mobileqq/activity/contacts/topentry/MayKnowPersonEntryControllerSimplify;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 71
    .line 72
    .line 73
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/contacts/topentry/MayKnowPersonEntryControllerSimplify;->N:Landroid/widget/ImageView;

    .line 74
    .line 75
    new-instance v0, Lcom/tencent/mobileqq/activity/contacts/topentry/MayKnowPersonEntryControllerSimplify$f;

    .line 76
    .line 77
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/activity/contacts/topentry/MayKnowPersonEntryControllerSimplify$f;-><init>(Lcom/tencent/mobileqq/activity/contacts/topentry/MayKnowPersonEntryControllerSimplify;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 81
    .line 82
    .line 83
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/contacts/topentry/MayKnowPersonEntryControllerSimplify;->L:Landroid/widget/RelativeLayout;

    .line 84
    .line 85
    const-string/jumbo v0, "em_pmyk_guide_bar"

    .line 86
    .line 87
    .line 88
    invoke-direct {p0, p1, v0}, Lcom/tencent/mobileqq/activity/contacts/topentry/MayKnowPersonEntryControllerSimplify;->C(Landroid/view/View;Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/contacts/topentry/MayKnowPersonEntryControllerSimplify;->M:Landroid/widget/TextView;

    .line 92
    .line 93
    const-string/jumbo v0, "em_pymk_open_btn"

    .line 94
    .line 95
    .line 96
    invoke-direct {p0, p1, v0}, Lcom/tencent/mobileqq/activity/contacts/topentry/MayKnowPersonEntryControllerSimplify;->C(Landroid/view/View;Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/contacts/topentry/MayKnowPersonEntryControllerSimplify;->N:Landroid/widget/ImageView;

    .line 100
    .line 101
    const-string/jumbo v0, "em_bas_close"

    .line 102
    .line 103
    .line 104
    invoke-direct {p0, p1, v0}, Lcom/tencent/mobileqq/activity/contacts/topentry/MayKnowPersonEntryControllerSimplify;->C(Landroid/view/View;Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    return-void
.end method

.method public h()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/contacts/topentry/MayKnowPersonEntryControllerSimplify;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-super {p0}, Lcom/tencent/mobileqq/activity/contacts/base/a;->h()V

    .line 18
    .line 19
    .line 20
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/contacts/topentry/MayKnowPersonEntryControllerSimplify;->N()V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/contacts/topentry/b;->D:Lcom/tencent/widget/XListView;

    .line 24
    .line 25
    const/4 v2, 0x0

    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    invoke-virtual {v0, v2}, Lcom/tencent/widget/ListView;->setAdapter(Landroid/widget/ListAdapter;)V

    .line 29
    .line 30
    .line 31
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/contacts/topentry/MayKnowPersonEntryControllerSimplify;->G:Lcom/tencent/mobileqq/activity/contacts/topentry/MayknowRecommendsAdapter;

    .line 32
    .line 33
    if-eqz v0, :cond_2

    .line 34
    .line 35
    invoke-virtual {v0}, Lcom/tencent/mobileqq/activity/contacts/topentry/MayknowRecommendsAdapter;->onDestroy()V

    .line 36
    .line 37
    .line 38
    :cond_2
    iput-object v2, p0, Lcom/tencent/mobileqq/activity/contacts/topentry/MayKnowPersonEntryControllerSimplify;->G:Lcom/tencent/mobileqq/activity/contacts/topentry/MayknowRecommendsAdapter;

    .line 39
    .line 40
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/contacts/topentry/b;->f:Landroid/widget/FrameLayout;

    .line 41
    .line 42
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method public handleMessage(Landroid/os/Message;)Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/contacts/topentry/MayKnowPersonEntryControllerSimplify;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xb

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    return p1

    .line 24
    :cond_0
    const/4 p1, 0x0

    .line 25
    return p1
.end method

.method public i()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/contacts/topentry/MayKnowPersonEntryControllerSimplify;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-super {p0}, Lcom/tencent/mobileqq/activity/contacts/topentry/b;->i()V

    .line 17
    .line 18
    .line 19
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/contacts/topentry/MayKnowPersonEntryControllerSimplify;->F()V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public j()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/contacts/topentry/MayKnowPersonEntryControllerSimplify;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x6

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-super {p0}, Lcom/tencent/mobileqq/activity/contacts/topentry/b;->j()V

    .line 17
    .line 18
    .line 19
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    const/4 v0, 0x2

    .line 26
    const-string/jumbo v1, "onDestroy"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v2, "MayKnowPersonEntryControllerSimplify"

    .line 30
    .line 31
    .line 32
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/contacts/topentry/MayKnowPersonEntryControllerSimplify;->K:Lcom/tencent/util/WeakReferenceHandler;

    .line 36
    .line 37
    const/4 v1, 0x0

    .line 38
    if-eqz v0, :cond_2

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    :cond_2
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/contacts/topentry/MayKnowPersonEntryControllerSimplify;->N()V

    .line 44
    .line 45
    .line 46
    iput-object v1, p0, Lcom/tencent/mobileqq/activity/contacts/topentry/b;->E:Lcom/tencent/mobileqq/activity/contacts/topentry/b$b;

    .line 47
    .line 48
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/contacts/topentry/MayKnowPersonEntryControllerSimplify;->G:Lcom/tencent/mobileqq/activity/contacts/topentry/MayknowRecommendsAdapter;

    .line 49
    .line 50
    if-eqz v0, :cond_3

    .line 51
    .line 52
    invoke-virtual {v0}, Lcom/tencent/mobileqq/activity/contacts/topentry/MayknowRecommendsAdapter;->onDestroy()V

    .line 53
    .line 54
    .line 55
    :cond_3
    return-void
.end method

.method public k(Z)V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/contacts/topentry/MayKnowPersonEntryControllerSimplify;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x5

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Z)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/activity/contacts/base/a;->k(Z)V

    .line 17
    .line 18
    .line 19
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    const-string/jumbo v1, "MayKnowPersonEntryControllerSimplify"

    .line 24
    .line 25
    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    const/4 v0, 0x2

    .line 29
    const-string/jumbo v2, "onPause"

    .line 30
    .line 31
    .line 32
    invoke-static {v1, v0, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    :cond_1
    const-class v0, Lcom/tencent/mobileqq/pymk/api/IPYMKSwitchAGuideApi;

    .line 36
    .line 37
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    check-cast v0, Lcom/tencent/mobileqq/pymk/api/IPYMKSwitchAGuideApi;

    .line 42
    .line 43
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/contacts/topentry/MayKnowPersonEntryControllerSimplify;->U:Lcom/tencent/mobileqq/pymk/i;

    .line 44
    .line 45
    invoke-interface {v0, v2, v1}, Lcom/tencent/mobileqq/pymk/api/IPYMKSwitchAGuideApi;->removePYMKSwitchChangeListener(Lcom/tencent/mobileqq/pymk/i;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    const-class v0, Lcom/tencent/mobileqq/pymk/api/IQQRecommendFriendApi;

    .line 49
    .line 50
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    check-cast v2, Lcom/tencent/mobileqq/pymk/api/IQQRecommendFriendApi;

    .line 55
    .line 56
    iget-object v3, p0, Lcom/tencent/mobileqq/activity/contacts/topentry/MayKnowPersonEntryControllerSimplify;->T:Lcom/tencent/mobileqq/pymk/api/d;

    .line 57
    .line 58
    const/4 v4, 0x4

    .line 59
    invoke-interface {v2, v3, v4}, Lcom/tencent/mobileqq/pymk/api/IQQRecommendFriendApi;->removeListener(Lcom/tencent/mobileqq/pymk/api/a;I)V

    .line 60
    .line 61
    .line 62
    const/4 v2, 0x1

    .line 63
    iput-boolean v2, p0, Lcom/tencent/mobileqq/activity/contacts/topentry/MayKnowPersonEntryControllerSimplify;->J:Z

    .line 64
    .line 65
    if-eqz p1, :cond_7

    .line 66
    .line 67
    iget-object v3, p0, Lcom/tencent/mobileqq/activity/contacts/topentry/MayKnowPersonEntryControllerSimplify;->H:Lcom/tencent/mobileqq/activity/contacts/topentry/CTEntryMng;

    .line 68
    .line 69
    if-eqz v3, :cond_7

    .line 70
    .line 71
    invoke-virtual {v3}, Lcom/tencent/mobileqq/activity/contacts/topentry/CTEntryMng;->w()Lcom/tencent/mobileqq/activity/contacts/topentry/e;

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    if-nez v3, :cond_2

    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_2
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/contacts/topentry/MayKnowPersonEntryControllerSimplify;->H:Lcom/tencent/mobileqq/activity/contacts/topentry/CTEntryMng;

    .line 79
    .line 80
    invoke-virtual {p1}, Lcom/tencent/mobileqq/activity/contacts/topentry/CTEntryMng;->w()Lcom/tencent/mobileqq/activity/contacts/topentry/e;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/contacts/topentry/MayKnowPersonEntryControllerSimplify;->H()Z

    .line 85
    .line 86
    .line 87
    move-result v1

    .line 88
    if-nez v1, :cond_3

    .line 89
    .line 90
    return-void

    .line 91
    :cond_3
    invoke-virtual {p1}, Lcom/tencent/mobileqq/activity/contacts/topentry/e;->d()I

    .line 92
    .line 93
    .line 94
    move-result p1

    .line 95
    if-gtz p1, :cond_4

    .line 96
    .line 97
    return-void

    .line 98
    :cond_4
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    check-cast v1, Lcom/tencent/mobileqq/pymk/api/IQQRecommendFriendApi;

    .line 103
    .line 104
    invoke-interface {v1, p1, v4}, Lcom/tencent/mobileqq/pymk/api/IQQRecommendFriendApi;->setTimeStampAndResort(II)V

    .line 105
    .line 106
    .line 107
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    check-cast v0, Lcom/tencent/mobileqq/pymk/api/IQQRecommendFriendApi;

    .line 112
    .line 113
    invoke-interface {v0, v4}, Lcom/tencent/mobileqq/pymk/api/IQQRecommendFriendApi;->getLocalRecommendData(I)Ljava/util/List;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 118
    .line 119
    .line 120
    move-result v1

    .line 121
    invoke-static {v1, p1}, Ljava/lang/Math;->min(II)I

    .line 122
    .line 123
    .line 124
    move-result p1

    .line 125
    if-nez p1, :cond_5

    .line 126
    .line 127
    return-void

    .line 128
    :cond_5
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/contacts/topentry/MayKnowPersonEntryControllerSimplify;->G:Lcom/tencent/mobileqq/activity/contacts/topentry/MayknowRecommendsAdapter;

    .line 129
    .line 130
    if-eqz v1, :cond_6

    .line 131
    .line 132
    const/4 v2, 0x0

    .line 133
    invoke-interface {v0, v2, p1}, Ljava/util/List;->subList(II)Ljava/util/List;

    .line 134
    .line 135
    .line 136
    move-result-object p1

    .line 137
    invoke-virtual {v1, p1}, Lcom/tencent/mobileqq/activity/contacts/topentry/MayknowRecommendsAdapter;->t(Ljava/util/List;)V

    .line 138
    .line 139
    .line 140
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/contacts/topentry/MayKnowPersonEntryControllerSimplify;->G:Lcom/tencent/mobileqq/activity/contacts/topentry/MayknowRecommendsAdapter;

    .line 141
    .line 142
    invoke-virtual {p1}, Lcom/tencent/mobileqq/activity/contacts/topentry/MayknowRecommendsAdapter;->o()V

    .line 143
    .line 144
    .line 145
    :cond_6
    return-void

    .line 146
    :cond_7
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 147
    .line 148
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 149
    .line 150
    .line 151
    const-string/jumbo v3, "onPause tabChanged "

    .line 152
    .line 153
    .line 154
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 155
    .line 156
    .line 157
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    const-string/jumbo p1, " "

    .line 161
    .line 162
    .line 163
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 164
    .line 165
    .line 166
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/contacts/topentry/MayKnowPersonEntryControllerSimplify;->H:Lcom/tencent/mobileqq/activity/contacts/topentry/CTEntryMng;

    .line 167
    .line 168
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 169
    .line 170
    .line 171
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object p1

    .line 175
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 176
    .line 177
    .line 178
    return-void
.end method

.method public l(Z)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/contacts/topentry/MayKnowPersonEntryControllerSimplify;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Z)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/activity/contacts/base/a;->l(Z)V

    .line 17
    .line 18
    .line 19
    const-class p1, Lcom/tencent/mobileqq/pymk/api/IPYMKSwitchAGuideApi;

    .line 20
    .line 21
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    check-cast p1, Lcom/tencent/mobileqq/pymk/api/IPYMKSwitchAGuideApi;

    .line 26
    .line 27
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/contacts/topentry/MayKnowPersonEntryControllerSimplify;->U:Lcom/tencent/mobileqq/pymk/i;

    .line 28
    .line 29
    const-string/jumbo v2, "MayKnowPersonEntryControllerSimplify"

    .line 30
    .line 31
    .line 32
    invoke-interface {p1, v0, v2}, Lcom/tencent/mobileqq/pymk/api/IPYMKSwitchAGuideApi;->addPYMKSwitchChangeListener(Lcom/tencent/mobileqq/pymk/i;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    const-class p1, Lcom/tencent/mobileqq/pymk/api/IQQRecommendFriendApi;

    .line 36
    .line 37
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    check-cast p1, Lcom/tencent/mobileqq/pymk/api/IQQRecommendFriendApi;

    .line 42
    .line 43
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/contacts/topentry/MayKnowPersonEntryControllerSimplify;->T:Lcom/tencent/mobileqq/pymk/api/d;

    .line 44
    .line 45
    invoke-interface {p1, v0, v1}, Lcom/tencent/mobileqq/pymk/api/IQQRecommendFriendApi;->addListener(Lcom/tencent/mobileqq/pymk/api/a;I)V

    .line 46
    .line 47
    .line 48
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/contacts/topentry/MayKnowPersonEntryControllerSimplify;->R:Lcom/tencent/mobileqq/studymode/StudyModeChangeListener;

    .line 49
    .line 50
    invoke-static {p1}, Lcom/tencent/mobileqq/studymode/StudyModeManager;->O(Lcom/tencent/mobileqq/studymode/StudyModeChangeListener;)V

    .line 51
    .line 52
    .line 53
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 54
    .line 55
    .line 56
    move-result p1

    .line 57
    if-eqz p1, :cond_1

    .line 58
    .line 59
    const/4 p1, 0x2

    .line 60
    const-string/jumbo v0, "onResume"

    .line 61
    .line 62
    .line 63
    invoke-static {v2, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 64
    .line 65
    .line 66
    :cond_1
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/contacts/topentry/MayKnowPersonEntryControllerSimplify;->x()V

    .line 67
    .line 68
    .line 69
    const/4 p1, 0x0

    .line 70
    iput-boolean p1, p0, Lcom/tencent/mobileqq/activity/contacts/topentry/MayKnowPersonEntryControllerSimplify;->I:Z

    .line 71
    .line 72
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/contacts/topentry/MayKnowPersonEntryControllerSimplify;->G:Lcom/tencent/mobileqq/activity/contacts/topentry/MayknowRecommendsAdapter;

    .line 73
    .line 74
    if-eqz v0, :cond_2

    .line 75
    .line 76
    invoke-virtual {v0}, Lcom/tencent/mobileqq/activity/contacts/topentry/MayknowRecommendsAdapter;->q()V

    .line 77
    .line 78
    .line 79
    :cond_2
    iput-boolean p1, p0, Lcom/tencent/mobileqq/activity/contacts/topentry/MayKnowPersonEntryControllerSimplify;->J:Z

    .line 80
    .line 81
    return-void
.end method

.method public n(Z)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/contacts/topentry/MayKnowPersonEntryControllerSimplify;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x9

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Z)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/contacts/topentry/MayKnowPersonEntryControllerSimplify;->G:Lcom/tencent/mobileqq/activity/contacts/topentry/MayknowRecommendsAdapter;

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/activity/contacts/topentry/MayknowRecommendsAdapter;->r(Z)V

    .line 22
    .line 23
    .line 24
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/contacts/topentry/b;->f:Landroid/widget/FrameLayout;

    .line 25
    .line 26
    const v0, 0x7f083671

    .line 27
    .line 28
    .line 29
    if-eqz p1, :cond_2

    .line 30
    .line 31
    invoke-virtual {p1, v0}, Landroid/view/View;->setBackgroundResource(I)V

    .line 32
    .line 33
    .line 34
    :cond_2
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/contacts/topentry/b;->h:Landroid/widget/FrameLayout;

    .line 35
    .line 36
    invoke-virtual {p1, v0}, Landroid/view/View;->setBackgroundResource(I)V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClickedBefore(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lcom/tencent/mobileqq/activity/contacts/topentry/MayKnowPersonEntryControllerSimplify;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/16 v1, 0xa

    .line 13
    .line 14
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    const v1, 0x7f0a5b09

    .line 29
    .line 30
    .line 31
    if-ne v0, v1, :cond_2

    .line 32
    .line 33
    new-instance v0, Landroid/content/Intent;

    .line 34
    .line 35
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/contacts/base/a;->d:Landroid/app/Activity;

    .line 36
    .line 37
    const-class v2, Lcom/tencent/mobileqq/activity/contact/addcontact/recommend/RecommendFriendActivity;

    .line 38
    .line 39
    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 40
    .line 41
    .line 42
    const-string/jumbo v1, "EntranceId"

    .line 43
    .line 44
    .line 45
    const/16 v2, 0x8

    .line 46
    .line 47
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 48
    .line 49
    .line 50
    const-string/jumbo v1, "key_add_friend_sub_id"

    .line 51
    .line 52
    .line 53
    const/16 v2, 0x41

    .line 54
    .line 55
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 56
    .line 57
    .line 58
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/contacts/topentry/MayKnowPersonEntryControllerSimplify;->G:Lcom/tencent/mobileqq/activity/contacts/topentry/MayknowRecommendsAdapter;

    .line 59
    .line 60
    if-eqz v1, :cond_1

    .line 61
    .line 62
    invoke-virtual {v1}, Lcom/tencent/mobileqq/activity/contacts/topentry/MayknowRecommendsAdapter;->h()Ljava/util/ArrayList;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    if-eqz v1, :cond_1

    .line 67
    .line 68
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 69
    .line 70
    .line 71
    move-result v2

    .line 72
    if-nez v2, :cond_1

    .line 73
    .line 74
    const-string/jumbo v2, "may_know_recmmds"

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 78
    .line 79
    .line 80
    :cond_1
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/contacts/base/a;->d:Landroid/app/Activity;

    .line 81
    .line 82
    invoke-virtual {v1, v0}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    .line 83
    .line 84
    .line 85
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/contacts/topentry/b;->e:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 86
    .line 87
    const-string/jumbo v1, ""

    .line 88
    .line 89
    .line 90
    const-string/jumbo v2, "banner_recomlist_clk"

    .line 91
    .line 92
    .line 93
    invoke-static {v0, v1, v2}, Lcom/tencent/mobileqq/activity/contacts/mayknow/ContactReportUtils;->j(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    :cond_2
    :goto_0
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 101
    .line 102
    .line 103
    return-void
.end method
