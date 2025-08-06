.class public abstract Lcom/tencent/mobileqq/search/base/fragment/BaseSearchFragment;
.super Lcom/tencent/mobileqq/app/QBaseFragment;
.source "P"

# interfaces
.implements Landroid/os/Handler$Callback;
.implements Lmv2/d;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<M:",
        "Lcom/tencent/mobileqq/search/model/q;",
        ">",
        "Lcom/tencent/mobileqq/app/QBaseFragment;",
        "Landroid/os/Handler$Callback;",
        "Lmv2/d<",
        "TM;>;"
    }
.end annotation


# static fields
.field public static KEY_NEED_SHOW_HEADER:Ljava/lang/String; = "need_show_header"

.field public static final LOADING_MASK_CENTER_LOADING:I = 0x80

.field public static final LOADING_MASK_FOOTER_ERROR:I = 0x10

.field public static final LOADING_MASK_FOOTER_JUHUA_LOADING:I = 0x8

.field public static final LOADING_MASK_FOOTER_LOADING:I = 0x4

.field public static final LOADING_MASK_HEADER:I = 0x2

.field public static final LOADING_MASK_NO_MORE_RESULT:I = 0x40

.field public static final LOADING_MASK_NO_RESULT:I = 0x20

.field public static final MAX_UPDATE_DURATION:J = 0x12cL

.field protected static final MSG_WHAT_DELAY_REQ:I = 0x5

.field protected static final MSG_WHAT_FINISH:I = 0x4

.field protected static final MSG_WHAT_TIMEOUT:I = 0x3

.field protected static final MSG_WHAT_UPDATE:I = 0x1

.field public static final REQ_INTERVAR:I = 0x64

.field public static final SEARCH_ENGINE_OP_CANCEL:I = 0x1

.field protected static final SEARCH_ENGINE_OP_LOAD_MORE:I = 0x3

.field protected static final SEARCH_ENGINE_OP_PAUSE:I = 0x2

.field private static final TAG:Ljava/lang/String; = "GroupSearchFragment"


# instance fields
.field protected activityContentView:Landroid/view/View;

.field protected adapter:Lkv2/a;

.field protected appInterface:Lcom/tencent/common/app/AppInterface;

.field protected centerLoadingLayout:Landroid/widget/FrameLayout;

.field protected faceDecoder:Lcom/tencent/mobileqq/app/face/IFaceDecoder;

.field protected footerErrorView:Landroid/widget/TextView;

.field protected footerLoadingJuhuaView:Landroid/widget/FrameLayout;

.field protected footerLoadingView:Landroid/widget/TextView;

.field protected fragmentView:Landroid/view/View;

.field protected handler:Landroid/os/Handler;

.field protected headerLayout:Landroid/view/View;

.field protected volatile isEngineInited:Z

.field public isReported:Z

.field public volatile keyword:Ljava/lang/String;

.field private lastReqTime:J

.field private lastUpdateTime:J

.field protected listView:Lcom/tencent/widget/ListView;

.field protected mIsApproximate:Z

.field public mResultList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "TM;>;"
        }
    .end annotation
.end field

.field protected noMoreResultView:Landroid/widget/TextView;

.field protected noResultLayout:Landroid/widget/LinearLayout;

.field public searchEngine:Lmv2/b;

.field protected searchTimes:I

.field public tempFirstReq:Z

.field private waitSendReq:Lnv2/a;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>()V
    .locals 5

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/app/QBaseFragment;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/tencent/mobileqq/search/base/fragment/BaseSearchFragment;->isReported:Z

    .line 6
    .line 7
    iput-boolean v0, p0, Lcom/tencent/mobileqq/search/base/fragment/BaseSearchFragment;->tempFirstReq:Z

    .line 8
    .line 9
    const-wide/16 v1, 0x0

    .line 10
    .line 11
    iput-wide v1, p0, Lcom/tencent/mobileqq/search/base/fragment/BaseSearchFragment;->lastUpdateTime:J

    .line 12
    .line 13
    new-instance v3, Landroid/os/Handler;

    .line 14
    .line 15
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 16
    .line 17
    .line 18
    move-result-object v4

    .line 19
    invoke-direct {v3, v4, p0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    .line 20
    .line 21
    .line 22
    iput-object v3, p0, Lcom/tencent/mobileqq/search/base/fragment/BaseSearchFragment;->handler:Landroid/os/Handler;

    .line 23
    .line 24
    iput v0, p0, Lcom/tencent/mobileqq/search/base/fragment/BaseSearchFragment;->searchTimes:I

    .line 25
    .line 26
    iput-wide v1, p0, Lcom/tencent/mobileqq/search/base/fragment/BaseSearchFragment;->lastReqTime:J

    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method protected getDisplayType()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "1"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method protected getHeaderText()Ljava/lang/String;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method

.method protected getOtherSearchRequestExtraInfo()Landroid/os/Bundle;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method

.method protected getResourceId()I
    .locals 1

    .line 1
    const v0, 0x7f0d1754

    .line 2
    .line 3
    .line 4
    return v0
.end method

.method protected getRightTvText()Ljava/lang/String;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method

.method protected getSearchModule()I
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public handleMessage(Landroid/os/Message;)Z
    .locals 7

    .line 1
    iget p1, p1, Landroid/os/Message;->what:I

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    if-eq p1, v0, :cond_4

    .line 5
    .line 6
    const/4 v1, 0x3

    .line 7
    if-eq p1, v1, :cond_3

    .line 8
    .line 9
    const/4 v2, 0x4

    .line 10
    if-eq p1, v2, :cond_2

    .line 11
    .line 12
    const/4 v3, 0x5

    .line 13
    if-eq p1, v3, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/search/base/fragment/BaseSearchFragment;->waitSendReq:Lnv2/a;

    .line 17
    .line 18
    if-eqz p1, :cond_5

    .line 19
    .line 20
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 21
    .line 22
    .line 23
    move-result-wide v4

    .line 24
    iput-wide v4, p0, Lcom/tencent/mobileqq/search/base/fragment/BaseSearchFragment;->lastReqTime:J

    .line 25
    .line 26
    iget-object p1, p0, Lcom/tencent/mobileqq/search/base/fragment/BaseSearchFragment;->searchEngine:Lmv2/b;

    .line 27
    .line 28
    iget-object v4, p0, Lcom/tencent/mobileqq/search/base/fragment/BaseSearchFragment;->waitSendReq:Lnv2/a;

    .line 29
    .line 30
    invoke-interface {p1, v4, p0}, Lmv2/b;->c(Lnv2/a;Lmv2/d;)V

    .line 31
    .line 32
    .line 33
    const-string/jumbo p1, "startLocalSearch"

    .line 34
    .line 35
    .line 36
    const/4 v4, -0x1

    .line 37
    invoke-static {p1, v4}, Lcom/tencent/mobileqq/search/util/aq;->c(Ljava/lang/String;I)V

    .line 38
    .line 39
    .line 40
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    if-eqz p1, :cond_1

    .line 45
    .line 46
    const/4 p1, 0x6

    .line 47
    new-array p1, p1, [Ljava/lang/Object;

    .line 48
    .line 49
    const/4 v4, 0x0

    .line 50
    const-string/jumbo v5, "delay req keyword:"

    .line 51
    .line 52
    .line 53
    aput-object v5, p1, v4

    .line 54
    .line 55
    iget-object v4, p0, Lcom/tencent/mobileqq/search/base/fragment/BaseSearchFragment;->waitSendReq:Lnv2/a;

    .line 56
    .line 57
    iget-object v5, v4, Lnv2/a;->a:Ljava/lang/String;

    .line 58
    .line 59
    aput-object v5, p1, v0

    .line 60
    .line 61
    const/4 v5, 0x2

    .line 62
    const-string/jumbo v6, " cookie:"

    .line 63
    .line 64
    .line 65
    aput-object v6, p1, v5

    .line 66
    .line 67
    iget-object v5, v4, Lnv2/a;->c:[B

    .line 68
    .line 69
    aput-object v5, p1, v1

    .line 70
    .line 71
    const-string/jumbo v1, " extra:"

    .line 72
    .line 73
    .line 74
    aput-object v1, p1, v2

    .line 75
    .line 76
    iget-object v1, v4, Lnv2/a;->b:Landroid/os/Bundle;

    .line 77
    .line 78
    aput-object v1, p1, v3

    .line 79
    .line 80
    const-string/jumbo v1, "GroupSearchFragment"

    .line 81
    .line 82
    .line 83
    invoke-static {v1, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    :cond_1
    const/4 p1, 0x0

    .line 87
    iput-object p1, p0, Lcom/tencent/mobileqq/search/base/fragment/BaseSearchFragment;->waitSendReq:Lnv2/a;

    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_2
    iget-object p1, p0, Lcom/tencent/mobileqq/search/base/fragment/BaseSearchFragment;->mResultList:Ljava/util/List;

    .line 91
    .line 92
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/search/base/fragment/BaseSearchFragment;->onSearchFinished(Ljava/util/List;)V

    .line 93
    .line 94
    .line 95
    goto :goto_0

    .line 96
    :cond_3
    iget-object p1, p0, Lcom/tencent/mobileqq/search/base/fragment/BaseSearchFragment;->mResultList:Ljava/util/List;

    .line 97
    .line 98
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/search/base/fragment/BaseSearchFragment;->onSearchTimeout(Ljava/util/List;)V

    .line 99
    .line 100
    .line 101
    goto :goto_0

    .line 102
    :cond_4
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 103
    .line 104
    .line 105
    move-result-wide v1

    .line 106
    iput-wide v1, p0, Lcom/tencent/mobileqq/search/base/fragment/BaseSearchFragment;->lastUpdateTime:J

    .line 107
    .line 108
    iget-object p1, p0, Lcom/tencent/mobileqq/search/base/fragment/BaseSearchFragment;->mResultList:Ljava/util/List;

    .line 109
    .line 110
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/search/base/fragment/BaseSearchFragment;->onSearchUpdate(Ljava/util/List;)V

    .line 111
    .line 112
    .line 113
    :cond_5
    :goto_0
    return v0
.end method

.method protected hideLoading()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/search/base/fragment/BaseSearchFragment;->headerLayout:Landroid/view/View;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/tencent/mobileqq/search/base/fragment/BaseSearchFragment;->needShowHeader()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x0

    .line 8
    const/16 v3, 0x8

    .line 9
    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    move v1, v2

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    move v1, v3

    .line 15
    :goto_0
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lcom/tencent/mobileqq/search/base/fragment/BaseSearchFragment;->centerLoadingLayout:Landroid/widget/FrameLayout;

    .line 19
    .line 20
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0, v2}, Lcom/tencent/mobileqq/search/base/fragment/BaseSearchFragment;->showNoResultLayout(Z)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method protected ignoreDestroyEngine()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method protected isHideLoading()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method protected isNoResult()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method protected needShowHeader()Z
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    sget-object v1, Lcom/tencent/mobileqq/search/base/fragment/BaseSearchFragment;->KEY_NEED_SHOW_HEADER:Ljava/lang/String;

    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    :cond_0
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    return v0
.end method

.method protected abstract newAdapter()Lkv2/a;
.end method

.method protected abstract newSearchEngine()Lmv2/b;
.end method

.method public onAttach(Landroid/app/Activity;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onAttach(Landroid/app/Activity;)V

    .line 2
    .line 3
    .line 4
    instance-of v0, p1, Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    check-cast p1, Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 9
    .line 10
    invoke-virtual {p1}, Lmqq/app/AppActivity;->getAppRuntime()Lmqq/app/AppRuntime;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Lcom/tencent/common/app/AppInterface;

    .line 15
    .line 16
    iput-object p1, p0, Lcom/tencent/mobileqq/search/base/fragment/BaseSearchFragment;->appInterface:Lcom/tencent/common/app/AppInterface;

    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 20
    .line 21
    const-string/jumbo v0, "Activity must be instance of BaseActivity"

    .line 22
    .line 23
    .line 24
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    throw p1
.end method

.method public synthetic onCancelSearch()V
    .locals 0

    .line 1
    invoke-static {p0}, Lmv2/c;->a(Lmv2/d;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/app/QBaseFragment;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/tencent/mobileqq/search/base/fragment/BaseSearchFragment;->newSearchEngine()Lmv2/b;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    iput-object p1, p0, Lcom/tencent/mobileqq/search/base/fragment/BaseSearchFragment;->searchEngine:Lmv2/b;

    .line 9
    .line 10
    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 11

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/search/base/fragment/BaseSearchFragment;->getResourceId()I

    .line 2
    .line 3
    .line 4
    move-result p3

    .line 5
    const/4 v0, 0x0

    .line 6
    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 7
    .line 8
    .line 9
    move-result-object p2

    .line 10
    const p3, 0x7f0a338c

    .line 11
    .line 12
    .line 13
    invoke-virtual {p2, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 14
    .line 15
    .line 16
    move-result-object p3

    .line 17
    check-cast p3, Lcom/tencent/widget/ListView;

    .line 18
    .line 19
    iput-object p3, p0, Lcom/tencent/mobileqq/search/base/fragment/BaseSearchFragment;->listView:Lcom/tencent/widget/ListView;

    .line 20
    .line 21
    new-instance v1, Lcom/tencent/mobileqq/search/base/fragment/BaseSearchFragment$a;

    .line 22
    .line 23
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/search/base/fragment/BaseSearchFragment$a;-><init>(Lcom/tencent/mobileqq/search/base/fragment/BaseSearchFragment;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p3, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 27
    .line 28
    .line 29
    sget-boolean p3, Lcom/tencent/common/config/AppSetting;->y:Z

    .line 30
    .line 31
    if-eqz p3, :cond_0

    .line 32
    .line 33
    const-class p3, Lcom/tencent/mobileqq/util/IFeatureServiceProxy;

    .line 34
    .line 35
    invoke-static {p3}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 36
    .line 37
    .line 38
    move-result-object p3

    .line 39
    check-cast p3, Lcom/tencent/mobileqq/util/IFeatureServiceProxy;

    .line 40
    .line 41
    const-string/jumbo v1, "talkback_fix_enable_2"

    .line 42
    .line 43
    .line 44
    invoke-interface {p3, v1}, Lcom/tencent/mobileqq/util/IFeatureServiceProxy;->isFeatureSwitchOn(Ljava/lang/String;)Z

    .line 45
    .line 46
    .line 47
    move-result p3

    .line 48
    if-eqz p3, :cond_0

    .line 49
    .line 50
    invoke-static {p2, v0}, Lcom/tencent/mobileqq/util/AccessibilityUtil;->n(Landroid/view/View;Z)V

    .line 51
    .line 52
    .line 53
    iget-object p3, p0, Lcom/tencent/mobileqq/search/base/fragment/BaseSearchFragment;->listView:Lcom/tencent/widget/ListView;

    .line 54
    .line 55
    invoke-static {p3, v0}, Lcom/tencent/mobileqq/util/AccessibilityUtil;->n(Landroid/view/View;Z)V

    .line 56
    .line 57
    .line 58
    :cond_0
    const p3, 0x7f0a2890

    .line 59
    .line 60
    .line 61
    invoke-virtual {p2, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 62
    .line 63
    .line 64
    move-result-object p3

    .line 65
    iput-object p3, p0, Lcom/tencent/mobileqq/search/base/fragment/BaseSearchFragment;->headerLayout:Landroid/view/View;

    .line 66
    .line 67
    invoke-virtual {p0}, Lcom/tencent/mobileqq/search/base/fragment/BaseSearchFragment;->needShowHeader()Z

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    const/16 v2, 0x8

    .line 72
    .line 73
    if-eqz v1, :cond_1

    .line 74
    .line 75
    move v1, v0

    .line 76
    goto :goto_0

    .line 77
    :cond_1
    move v1, v2

    .line 78
    :goto_0
    invoke-virtual {p3, v1}, Landroid/view/View;->setVisibility(I)V

    .line 79
    .line 80
    .line 81
    const p3, 0x7f0a2878

    .line 82
    .line 83
    .line 84
    invoke-virtual {p2, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 85
    .line 86
    .line 87
    move-result-object p3

    .line 88
    check-cast p3, Landroid/widget/TextView;

    .line 89
    .line 90
    invoke-virtual {p0}, Lcom/tencent/mobileqq/search/base/fragment/BaseSearchFragment;->getHeaderText()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    invoke-virtual {p3, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 95
    .line 96
    .line 97
    const p3, 0x7f0a0d65

    .line 98
    .line 99
    .line 100
    invoke-virtual {p2, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 101
    .line 102
    .line 103
    move-result-object p3

    .line 104
    check-cast p3, Landroid/widget/FrameLayout;

    .line 105
    .line 106
    iput-object p3, p0, Lcom/tencent/mobileqq/search/base/fragment/BaseSearchFragment;->centerLoadingLayout:Landroid/widget/FrameLayout;

    .line 107
    .line 108
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    const/high16 v3, 0x41a00000    # 20.0f

    .line 113
    .line 114
    invoke-static {v3}, Lcom/tencent/biz/qui/quicommon/e;->a(F)I

    .line 115
    .line 116
    .line 117
    move-result v4

    .line 118
    invoke-static {v3}, Lcom/tencent/biz/qui/quicommon/e;->a(F)I

    .line 119
    .line 120
    .line 121
    move-result v5

    .line 122
    const/4 v6, 0x2

    .line 123
    invoke-static {v1, v4, v5, v6}, Lcom/tencent/util/LoadingUtil;->getLoadingView(Landroid/content/Context;III)Landroid/view/View;

    .line 124
    .line 125
    .line 126
    move-result-object v1

    .line 127
    invoke-virtual {p3, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 128
    .line 129
    .line 130
    const p3, 0x7f0a3d80

    .line 131
    .line 132
    .line 133
    invoke-virtual {p2, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 134
    .line 135
    .line 136
    move-result-object p3

    .line 137
    check-cast p3, Landroid/widget/LinearLayout;

    .line 138
    .line 139
    iput-object p3, p0, Lcom/tencent/mobileqq/search/base/fragment/BaseSearchFragment;->noResultLayout:Landroid/widget/LinearLayout;

    .line 140
    .line 141
    const v1, 0x7f0a3d82

    .line 142
    .line 143
    .line 144
    invoke-virtual {p3, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 145
    .line 146
    .line 147
    move-result-object p3

    .line 148
    check-cast p3, Landroid/widget/TextView;

    .line 149
    .line 150
    invoke-virtual {p0}, Lcom/tencent/mobileqq/search/base/fragment/BaseSearchFragment;->getRightTvText()Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v1

    .line 154
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 155
    .line 156
    .line 157
    move-result v4

    .line 158
    if-nez v4, :cond_2

    .line 159
    .line 160
    invoke-virtual {p3, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 161
    .line 162
    .line 163
    :cond_2
    const p3, 0x7f0d1642

    .line 164
    .line 165
    .line 166
    const/4 v1, 0x0

    .line 167
    invoke-virtual {p1, p3, v1, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 168
    .line 169
    .line 170
    move-result-object v4

    .line 171
    const v5, 0x7f0a1caf

    .line 172
    .line 173
    .line 174
    invoke-virtual {v4, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 175
    .line 176
    .line 177
    move-result-object v7

    .line 178
    check-cast v7, Landroid/widget/TextView;

    .line 179
    .line 180
    iput-object v7, p0, Lcom/tencent/mobileqq/search/base/fragment/BaseSearchFragment;->footerLoadingView:Landroid/widget/TextView;

    .line 181
    .line 182
    const v8, 0x7f12421c

    .line 183
    .line 184
    .line 185
    invoke-static {v8}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object v8

    .line 189
    invoke-virtual {v7, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 190
    .line 191
    .line 192
    iget-object v7, p0, Lcom/tencent/mobileqq/search/base/fragment/BaseSearchFragment;->footerLoadingView:Landroid/widget/TextView;

    .line 193
    .line 194
    invoke-virtual {v7, v2}, Landroid/view/View;->setVisibility(I)V

    .line 195
    .line 196
    .line 197
    const v7, 0x7f0a3d78

    .line 198
    .line 199
    .line 200
    invoke-virtual {v4, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 201
    .line 202
    .line 203
    move-result-object v4

    .line 204
    check-cast v4, Landroid/widget/TextView;

    .line 205
    .line 206
    iput-object v4, p0, Lcom/tencent/mobileqq/search/base/fragment/BaseSearchFragment;->noMoreResultView:Landroid/widget/TextView;

    .line 207
    .line 208
    const v4, 0x7f0d0f17

    .line 209
    .line 210
    .line 211
    invoke-virtual {p1, v4, v1, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 212
    .line 213
    .line 214
    move-result-object v4

    .line 215
    invoke-virtual {v4, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 216
    .line 217
    .line 218
    move-result-object v7

    .line 219
    check-cast v7, Landroid/widget/FrameLayout;

    .line 220
    .line 221
    iput-object v7, p0, Lcom/tencent/mobileqq/search/base/fragment/BaseSearchFragment;->footerLoadingJuhuaView:Landroid/widget/FrameLayout;

    .line 222
    .line 223
    new-instance v7, Landroid/widget/FrameLayout$LayoutParams;

    .line 224
    .line 225
    const/16 v8, 0x11

    .line 226
    .line 227
    const/4 v9, -0x2

    .line 228
    invoke-direct {v7, v9, v9, v8}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    .line 229
    .line 230
    .line 231
    iget-object v8, p0, Lcom/tencent/mobileqq/search/base/fragment/BaseSearchFragment;->footerLoadingJuhuaView:Landroid/widget/FrameLayout;

    .line 232
    .line 233
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 234
    .line 235
    .line 236
    move-result-object v9

    .line 237
    invoke-static {v3}, Lcom/tencent/biz/qui/quicommon/e;->a(F)I

    .line 238
    .line 239
    .line 240
    move-result v10

    .line 241
    invoke-static {v3}, Lcom/tencent/biz/qui/quicommon/e;->a(F)I

    .line 242
    .line 243
    .line 244
    move-result v3

    .line 245
    invoke-static {v9, v10, v3, v6}, Lcom/tencent/util/LoadingUtil;->getLoadingView(Landroid/content/Context;III)Landroid/view/View;

    .line 246
    .line 247
    .line 248
    move-result-object v3

    .line 249
    invoke-virtual {v8, v3, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 250
    .line 251
    .line 252
    iget-object v3, p0, Lcom/tencent/mobileqq/search/base/fragment/BaseSearchFragment;->footerLoadingJuhuaView:Landroid/widget/FrameLayout;

    .line 253
    .line 254
    invoke-virtual {v3, v2}, Landroid/view/View;->setVisibility(I)V

    .line 255
    .line 256
    .line 257
    iget-object v3, p0, Lcom/tencent/mobileqq/search/base/fragment/BaseSearchFragment;->listView:Lcom/tencent/widget/ListView;

    .line 258
    .line 259
    invoke-virtual {v3, v4}, Lcom/tencent/widget/ListView;->addFooterView(Landroid/view/View;)V

    .line 260
    .line 261
    .line 262
    invoke-virtual {p1, p3, v1, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 263
    .line 264
    .line 265
    move-result-object p1

    .line 266
    invoke-virtual {p1, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 267
    .line 268
    .line 269
    move-result-object p3

    .line 270
    check-cast p3, Landroid/widget/TextView;

    .line 271
    .line 272
    iput-object p3, p0, Lcom/tencent/mobileqq/search/base/fragment/BaseSearchFragment;->footerErrorView:Landroid/widget/TextView;

    .line 273
    .line 274
    const v0, 0x7f124221

    .line 275
    .line 276
    .line 277
    invoke-static {v0}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 278
    .line 279
    .line 280
    move-result-object v0

    .line 281
    invoke-virtual {p3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 282
    .line 283
    .line 284
    iget-object p3, p0, Lcom/tencent/mobileqq/search/base/fragment/BaseSearchFragment;->footerErrorView:Landroid/widget/TextView;

    .line 285
    .line 286
    const/high16 v0, 0x41800000    # 16.0f

    .line 287
    .line 288
    invoke-virtual {p3, v0}, Landroid/widget/TextView;->setTextSize(F)V

    .line 289
    .line 290
    .line 291
    iget-object p3, p0, Lcom/tencent/mobileqq/search/base/fragment/BaseSearchFragment;->footerErrorView:Landroid/widget/TextView;

    .line 292
    .line 293
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 294
    .line 295
    .line 296
    move-result-object v0

    .line 297
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 298
    .line 299
    .line 300
    move-result-object v0

    .line 301
    const v1, 0x7f0615e2

    .line 302
    .line 303
    .line 304
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getColor(I)I

    .line 305
    .line 306
    .line 307
    move-result v0

    .line 308
    invoke-virtual {p3, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 309
    .line 310
    .line 311
    iget-object p3, p0, Lcom/tencent/mobileqq/search/base/fragment/BaseSearchFragment;->footerErrorView:Landroid/widget/TextView;

    .line 312
    .line 313
    invoke-virtual {p3, v2}, Landroid/view/View;->setVisibility(I)V

    .line 314
    .line 315
    .line 316
    iget-object p3, p0, Lcom/tencent/mobileqq/search/base/fragment/BaseSearchFragment;->listView:Lcom/tencent/widget/ListView;

    .line 317
    .line 318
    invoke-virtual {p3, p1}, Lcom/tencent/widget/ListView;->addFooterView(Landroid/view/View;)V

    .line 319
    .line 320
    .line 321
    iput-object p2, p0, Lcom/tencent/mobileqq/search/base/fragment/BaseSearchFragment;->fragmentView:Landroid/view/View;

    .line 322
    .line 323
    const p1, 0x7f08361c

    .line 324
    .line 325
    .line 326
    invoke-virtual {p2, p1}, Landroid/view/View;->setBackgroundResource(I)V

    .line 327
    .line 328
    .line 329
    invoke-static {p0, p2}, Lcom/tencent/qqlive/module/videoreport/inject/fragment/AndroidXFragmentCollector;->onAndroidXFragmentViewCreated(Landroidx/fragment/app/Fragment;Landroid/view/View;)V

    .line 330
    .line 331
    .line 332
    return-object p2
.end method

.method public onDestroy()V
    .locals 13

    .line 1
    invoke-super {p0}, Lcom/tencent/mobileqq/app/QBaseFragment;->onDestroy()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/tencent/mobileqq/search/base/fragment/BaseSearchFragment;->ignoreDestroyEngine()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/search/base/fragment/BaseSearchFragment;->faceDecoder:Lcom/tencent/mobileqq/app/face/IFaceDecoder;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-interface {v0}, Lcom/tencent/mobileqq/app/face/IFaceDecoder;->destory()V

    .line 16
    .line 17
    .line 18
    :cond_1
    const/4 v1, 0x0

    .line 19
    const-string/jumbo v2, "CliOper"

    .line 20
    .line 21
    .line 22
    const-string/jumbo v3, ""

    .line 23
    .line 24
    .line 25
    const-string/jumbo v4, ""

    .line 26
    .line 27
    .line 28
    const-string/jumbo v5, "0X8005ECE"

    .line 29
    .line 30
    .line 31
    const-string/jumbo v6, "0X8005ECE"

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0}, Lcom/tencent/mobileqq/search/base/fragment/BaseSearchFragment;->getSearchModule()I

    .line 35
    .line 36
    .line 37
    move-result v7

    .line 38
    const/4 v8, 0x0

    .line 39
    iget v0, p0, Lcom/tencent/mobileqq/search/base/fragment/BaseSearchFragment;->searchTimes:I

    .line 40
    .line 41
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v9

    .line 45
    const-string/jumbo v10, ""

    .line 46
    .line 47
    .line 48
    iget-object v11, p0, Lcom/tencent/mobileqq/search/base/fragment/BaseSearchFragment;->keyword:Ljava/lang/String;

    .line 49
    .line 50
    const-string/jumbo v12, ""

    .line 51
    .line 52
    .line 53
    invoke-static/range {v1 .. v12}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    iget-boolean v0, p0, Lcom/tencent/mobileqq/search/base/fragment/BaseSearchFragment;->isEngineInited:Z

    .line 57
    .line 58
    if-eqz v0, :cond_2

    .line 59
    .line 60
    const/4 v0, 0x0

    .line 61
    iput-boolean v0, p0, Lcom/tencent/mobileqq/search/base/fragment/BaseSearchFragment;->isEngineInited:Z

    .line 62
    .line 63
    iget-object v0, p0, Lcom/tencent/mobileqq/search/base/fragment/BaseSearchFragment;->searchEngine:Lmv2/b;

    .line 64
    .line 65
    if-eqz v0, :cond_2

    .line 66
    .line 67
    invoke-interface {v0}, Lmv2/b;->cancel()V

    .line 68
    .line 69
    .line 70
    iget-object v0, p0, Lcom/tencent/mobileqq/search/base/fragment/BaseSearchFragment;->searchEngine:Lmv2/b;

    .line 71
    .line 72
    invoke-interface {v0}, Lmv2/b;->destroy()V

    .line 73
    .line 74
    .line 75
    :cond_2
    return-void
.end method

.method public onFinish(Ljava/util/List;I)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "TM;>;I)V"
        }
    .end annotation

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "onFinish with status: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v1, ", resultList.size: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p1, :cond_0

    .line 3
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "GroupSearchFragment"

    const/4 v2, 0x2

    .line 4
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    :cond_1
    const-string/jumbo v0, "voice_search_als_cost"

    .line 5
    invoke-static {v0}, Lcom/tencent/mobileqq/search/base/util/VADHelper;->e(Ljava/lang/String;)V

    const-string/jumbo v0, "voice_search_all_cost"

    .line 6
    invoke-static {v0}, Lcom/tencent/mobileqq/search/base/util/VADHelper;->e(Ljava/lang/String;)V

    .line 7
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/search/base/fragment/BaseSearchFragment;->onFinishProcess(Ljava/util/List;I)V

    .line 8
    invoke-virtual {p0}, Lcom/tencent/mobileqq/search/base/fragment/BaseSearchFragment;->removeAllMessage()V

    .line 9
    iget-object p1, p0, Lcom/tencent/mobileqq/search/base/fragment/BaseSearchFragment;->handler:Landroid/os/Handler;

    const/4 p2, 0x1

    invoke-virtual {p1, p2}, Landroid/os/Handler;->removeMessages(I)V

    .line 10
    iget-object p1, p0, Lcom/tencent/mobileqq/search/base/fragment/BaseSearchFragment;->handler:Landroid/os/Handler;

    const/4 p2, 0x4

    invoke-virtual {p1, p2}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    return-void
.end method

.method public onFinish(Ljava/util/List;IZ)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "TM;>;IZ)V"
        }
    .end annotation

    const-string/jumbo v0, "voice_search_als_cost"

    .line 11
    invoke-static {v0}, Lcom/tencent/mobileqq/search/base/util/VADHelper;->e(Ljava/lang/String;)V

    const-string/jumbo v0, "voice_search_all_cost"

    .line 12
    invoke-static {v0}, Lcom/tencent/mobileqq/search/base/util/VADHelper;->e(Ljava/lang/String;)V

    if-nez p3, :cond_0

    .line 13
    iget-object v0, p0, Lcom/tencent/mobileqq/search/base/fragment/BaseSearchFragment;->mResultList:Ljava/util/List;

    if-eqz v0, :cond_0

    .line 14
    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    goto :goto_0

    .line 15
    :cond_0
    iput-object p1, p0, Lcom/tencent/mobileqq/search/base/fragment/BaseSearchFragment;->mResultList:Ljava/util/List;

    .line 16
    :goto_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result p1

    const/4 v0, 0x4

    const/4 v1, 0x1

    if-eqz p1, :cond_2

    const/4 p1, 0x6

    new-array p1, p1, [Ljava/lang/Object;

    const-string/jumbo v2, "onFinish with status:"

    const/4 v3, 0x0

    aput-object v2, p1, v3

    .line 17
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    aput-object p2, p1, v1

    const-string/jumbo p2, " isFirstPage:"

    const/4 v2, 0x2

    aput-object p2, p1, v2

    const/4 p2, 0x3

    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p3

    aput-object p3, p1, p2

    const-string/jumbo p2, " totalSize:"

    aput-object p2, p1, v0

    .line 18
    iget-object p2, p0, Lcom/tencent/mobileqq/search/base/fragment/BaseSearchFragment;->mResultList:Ljava/util/List;

    if-nez p2, :cond_1

    goto :goto_1

    :cond_1
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v3

    :goto_1
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    const/4 p3, 0x5

    aput-object p2, p1, p3

    const-string/jumbo p2, "GroupSearchFragment"

    .line 19
    invoke-static {p2, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 20
    :cond_2
    invoke-virtual {p0}, Lcom/tencent/mobileqq/search/base/fragment/BaseSearchFragment;->removeAllMessage()V

    .line 21
    iget-object p1, p0, Lcom/tencent/mobileqq/search/base/fragment/BaseSearchFragment;->handler:Landroid/os/Handler;

    invoke-virtual {p1, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 22
    iget-object p1, p0, Lcom/tencent/mobileqq/search/base/fragment/BaseSearchFragment;->handler:Landroid/os/Handler;

    invoke-virtual {p1, v0}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    return-void
.end method

.method public onFinish(Ljava/util/List;Lnv2/b;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "TM;>;",
            "Lnv2/b;",
            ")V"
        }
    .end annotation

    .line 23
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    const-string/jumbo v3, "GroupSearchFragment"

    const/4 v4, 0x2

    if-eqz v0, :cond_0

    new-array v0, v4, [Ljava/lang/Object;

    const-string/jumbo v5, "onFinish with respData:"

    aput-object v5, v0, v2

    .line 24
    invoke-virtual {p2}, Lnv2/b;->toString()Ljava/lang/String;

    move-result-object v5

    aput-object v5, v0, v1

    invoke-static {v3, v4, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 25
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/search/base/fragment/BaseSearchFragment;->keyword:Ljava/lang/String;

    invoke-virtual {p2, v0}, Lnv2/b;->a(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 26
    iget p2, p2, Lnv2/b;->c:I

    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/search/base/fragment/BaseSearchFragment;->onFinish(Ljava/util/List;I)V

    goto :goto_0

    .line 27
    :cond_1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result p1

    if-eqz p1, :cond_2

    const/4 p1, 0x4

    new-array p1, p1, [Ljava/lang/Object;

    const-string/jumbo v0, "onFinish not match keyword1:"

    aput-object v0, p1, v2

    .line 28
    iget-object p2, p2, Lnv2/b;->a:Ljava/lang/String;

    aput-object p2, p1, v1

    const-string/jumbo p2, " keyword2:"

    aput-object p2, p1, v4

    const/4 p2, 0x3

    iget-object v0, p0, Lcom/tencent/mobileqq/search/base/fragment/BaseSearchFragment;->keyword:Ljava/lang/String;

    aput-object v0, p1, p2

    invoke-static {v3, v4, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    :cond_2
    :goto_0
    return-void
.end method

.method protected onFinishProcess(Ljava/util/List;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "TM;>;I)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/search/base/fragment/BaseSearchFragment;->mResultList:Ljava/util/List;

    .line 2
    .line 3
    return-void
.end method

.method protected onSearchFinished()V
    .locals 0

    .line 1
    return-void
.end method

.method protected onSearchFinished(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "TM;>;)V"
        }
    .end annotation

    .line 2
    invoke-virtual {p0}, Lcom/tencent/mobileqq/search/base/fragment/BaseSearchFragment;->hideLoading()V

    .line 3
    iget-object v0, p0, Lcom/tencent/mobileqq/search/base/fragment/BaseSearchFragment;->adapter:Lkv2/a;

    invoke-virtual {v0, p1}, Lkv2/a;->g(Ljava/util/List;)V

    .line 4
    invoke-virtual {p0}, Lcom/tencent/mobileqq/search/base/fragment/BaseSearchFragment;->onSearchFinished()V

    .line 5
    iget-object p1, p0, Lcom/tencent/mobileqq/search/base/fragment/BaseSearchFragment;->footerLoadingView:Landroid/widget/TextView;

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 6
    iget-object p1, p0, Lcom/tencent/mobileqq/search/base/fragment/BaseSearchFragment;->adapter:Lkv2/a;

    invoke-virtual {p1}, Lkv2/a;->getCount()I

    move-result p1

    if-gtz p1, :cond_0

    .line 7
    invoke-virtual {p0}, Lcom/tencent/mobileqq/search/base/fragment/BaseSearchFragment;->isNoResult()Z

    move-result p1

    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/search/base/fragment/BaseSearchFragment;->showNoResultLayout(Z)V

    goto :goto_0

    :cond_0
    const/4 p1, 0x1

    .line 8
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/search/base/fragment/BaseSearchFragment;->showNoMoreResult(Z)V

    .line 9
    :goto_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/search/base/fragment/BaseSearchFragment;->setDaTongInfo()V

    .line 10
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseFragment;->getQBaseActivity()Lcom/tencent/mobileqq/app/QBaseActivity;

    move-result-object p1

    invoke-static {p1}, Lcom/tencent/mobileqq/search/base/util/VADHelper;->d(Landroid/content/Context;)V

    return-void
.end method

.method protected onSearchTimeout(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "TM;>;)V"
        }
    .end annotation

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    const-string/jumbo v0, "onSearchTimeout"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v1, "GroupSearchFragment"

    .line 12
    .line 13
    .line 14
    invoke-static {v1, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/search/base/fragment/BaseSearchFragment;->adapter:Lkv2/a;

    .line 18
    .line 19
    invoke-virtual {p1}, Lkv2/a;->getCount()I

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    if-gtz p1, :cond_1

    .line 24
    .line 25
    invoke-virtual {p0}, Lcom/tencent/mobileqq/search/base/fragment/BaseSearchFragment;->hideLoading()V

    .line 26
    .line 27
    .line 28
    const/4 p1, 0x1

    .line 29
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/search/base/fragment/BaseSearchFragment;->showNoResultLayout(Z)V

    .line 30
    .line 31
    .line 32
    :cond_1
    return-void
.end method

.method protected onSearchUpdate(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "TM;>;)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/search/base/fragment/BaseSearchFragment;->hideLoading()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/mobileqq/search/base/fragment/BaseSearchFragment;->adapter:Lkv2/a;

    .line 5
    .line 6
    invoke-virtual {v0, p1}, Lkv2/a;->g(Ljava/util/List;)V

    .line 7
    .line 8
    .line 9
    iget-object p1, p0, Lcom/tencent/mobileqq/search/base/fragment/BaseSearchFragment;->footerLoadingView:Landroid/widget/TextView;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public onTimeout(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/tencent/mobileqq/search/base/fragment/BaseSearchFragment;->handler:Landroid/os/Handler;

    .line 2
    .line 3
    const/4 v0, 0x3

    .line 4
    invoke-virtual {p1, v0}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public onUpdate(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "TM;>;)V"
        }
    .end annotation

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, p1, v0}, Lcom/tencent/mobileqq/search/base/fragment/BaseSearchFragment;->onUpdate(Ljava/util/List;Z)V

    return-void
.end method

.method public onUpdate(Ljava/util/List;Z)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "TM;>;Z)V"
        }
    .end annotation

    if-eqz p2, :cond_0

    .line 2
    iget-object p2, p0, Lcom/tencent/mobileqq/search/base/fragment/BaseSearchFragment;->mResultList:Ljava/util/List;

    if-eqz p2, :cond_0

    .line 3
    invoke-interface {p2, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    goto :goto_0

    .line 4
    :cond_0
    iput-object p1, p0, Lcom/tencent/mobileqq/search/base/fragment/BaseSearchFragment;->mResultList:Ljava/util/List;

    .line 5
    :goto_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p1

    .line 6
    iget-wide v0, p0, Lcom/tencent/mobileqq/search/base/fragment/BaseSearchFragment;->lastUpdateTime:J

    sub-long v0, p1, v0

    const-wide/16 v2, 0x12c

    cmp-long v0, v0, v2

    const/4 v1, 0x1

    if-ltz v0, :cond_1

    .line 7
    iget-object p1, p0, Lcom/tencent/mobileqq/search/base/fragment/BaseSearchFragment;->handler:Landroid/os/Handler;

    invoke-virtual {p1, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 8
    iget-object p1, p0, Lcom/tencent/mobileqq/search/base/fragment/BaseSearchFragment;->handler:Landroid/os/Handler;

    invoke-virtual {p1, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    goto :goto_1

    .line 9
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/search/base/fragment/BaseSearchFragment;->handler:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 10
    iget-object v0, p0, Lcom/tencent/mobileqq/search/base/fragment/BaseSearchFragment;->handler:Landroid/os/Handler;

    iget-wide v4, p0, Lcom/tencent/mobileqq/search/base/fragment/BaseSearchFragment;->lastUpdateTime:J

    sub-long/2addr p1, v4

    sub-long/2addr v2, p1

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    :goto_1
    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 1

    .line 1
    invoke-super {p0, p1, p2}, Landroidx/fragment/app/Fragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    sget-object p1, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 5
    .line 6
    invoke-virtual {p1}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    const-class p2, Lcom/tencent/mobileqq/avatar/api/IQQAvatarService;

    .line 11
    .line 12
    const-string/jumbo v0, ""

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1, p2, v0}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    check-cast p1, Lcom/tencent/mobileqq/avatar/api/IQQAvatarService;

    .line 20
    .line 21
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseFragment;->getQBaseActivity()Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 22
    .line 23
    .line 24
    move-result-object p2

    .line 25
    invoke-virtual {p2}, Lmqq/app/AppActivity;->getAppRuntime()Lmqq/app/AppRuntime;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    check-cast p2, Lcom/tencent/common/app/AppInterface;

    .line 30
    .line 31
    invoke-interface {p1, p2}, Lcom/tencent/mobileqq/avatar/api/IQQAvatarService;->getInstance(Lcom/tencent/common/app/AppInterface;)Lcom/tencent/mobileqq/app/face/IFaceDecoder;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    iput-object p1, p0, Lcom/tencent/mobileqq/search/base/fragment/BaseSearchFragment;->faceDecoder:Lcom/tencent/mobileqq/app/face/IFaceDecoder;

    .line 36
    .line 37
    invoke-virtual {p0}, Lcom/tencent/mobileqq/search/base/fragment/BaseSearchFragment;->newAdapter()Lkv2/a;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    iput-object p1, p0, Lcom/tencent/mobileqq/search/base/fragment/BaseSearchFragment;->adapter:Lkv2/a;

    .line 42
    .line 43
    iget-object p2, p0, Lcom/tencent/mobileqq/search/base/fragment/BaseSearchFragment;->listView:Lcom/tencent/widget/ListView;

    .line 44
    .line 45
    invoke-virtual {p2, p1}, Lcom/tencent/widget/ListView;->setAdapter(Landroid/widget/ListAdapter;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0}, Lcom/tencent/mobileqq/search/base/fragment/BaseSearchFragment;->hideLoading()V

    .line 49
    .line 50
    .line 51
    new-instance p1, Lcom/tencent/mobileqq/search/base/fragment/BaseSearchFragment$2;

    .line 52
    .line 53
    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/search/base/fragment/BaseSearchFragment$2;-><init>(Lcom/tencent/mobileqq/search/base/fragment/BaseSearchFragment;)V

    .line 54
    .line 55
    .line 56
    const/4 p2, 0x0

    .line 57
    const/4 v0, 0x1

    .line 58
    invoke-static {p1, p2, v0}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->postImmediately(Ljava/lang/Runnable;Lcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 59
    .line 60
    .line 61
    return-void
.end method

.method protected removeAllMessage()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/search/base/fragment/BaseSearchFragment;->handler:Landroid/os/Handler;

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/search/base/fragment/BaseSearchFragment;->handler:Landroid/os/Handler;

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/mobileqq/search/base/fragment/BaseSearchFragment;->handler:Landroid/os/Handler;

    .line 14
    .line 15
    const/4 v1, 0x5

    .line 16
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public setActivityContentView(Landroid/view/View;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/search/base/fragment/BaseSearchFragment;->activityContentView:Landroid/view/View;

    .line 2
    .line 3
    return-void
.end method

.method protected setDaTongInfo()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/search/base/fragment/BaseSearchFragment;->listView:Lcom/tencent/widget/ListView;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/mobileqq/search/base/fragment/BaseSearchFragment;->adapter:Lkv2/a;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    invoke-virtual {v0}, Lkv2/a;->getCount()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    :goto_0
    iget-object v1, p0, Lcom/tencent/mobileqq/search/base/fragment/BaseSearchFragment;->listView:Lcom/tencent/widget/ListView;

    .line 16
    .line 17
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {p0}, Lcom/tencent/mobileqq/search/base/fragment/BaseSearchFragment;->getDisplayType()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    invoke-static {v1, v0, v2}, Lcom/tencent/mobileqq/search/util/aj;->f(Landroid/view/View;Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    :cond_1
    return-void
.end method

.method protected showLoading()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/search/base/fragment/BaseSearchFragment;->adapter:Lkv2/a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lkv2/a;->getCount()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/search/base/fragment/BaseSearchFragment;->centerLoadingLayout:Landroid/widget/FrameLayout;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lcom/tencent/mobileqq/search/base/fragment/BaseSearchFragment;->headerLayout:Landroid/view/View;

    .line 18
    .line 19
    const/16 v1, 0x8

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 22
    .line 23
    .line 24
    :cond_1
    return-void
.end method

.method protected showNoMoreResult(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/search/base/fragment/BaseSearchFragment;->noMoreResultView:Landroid/widget/TextView;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/16 p1, 0x8

    .line 10
    .line 11
    :goto_0
    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 12
    .line 13
    .line 14
    :cond_1
    return-void
.end method

.method protected showNoResultLayout(Z)V
    .locals 3

    .line 1
    const-class v0, Lcom/tencent/mobileqq/studymode/api/IStudyModeManager;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/studymode/api/IStudyModeManager;

    .line 8
    .line 9
    invoke-interface {v0}, Lcom/tencent/mobileqq/studymode/api/IStudyModeManager;->getStudyModeSwitch()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    const/16 v0, 0x8

    .line 17
    .line 18
    if-eqz p1, :cond_1

    .line 19
    .line 20
    iget-object p1, p0, Lcom/tencent/mobileqq/search/base/fragment/BaseSearchFragment;->noResultLayout:Landroid/widget/LinearLayout;

    .line 21
    .line 22
    const/4 v1, 0x0

    .line 23
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 24
    .line 25
    .line 26
    iget-object p1, p0, Lcom/tencent/mobileqq/search/base/fragment/BaseSearchFragment;->noResultLayout:Landroid/widget/LinearLayout;

    .line 27
    .line 28
    const v2, 0x7f0a3d7f

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    check-cast p1, Landroid/widget/TextView;

    .line 36
    .line 37
    iget-object v2, p0, Lcom/tencent/mobileqq/search/base/fragment/BaseSearchFragment;->keyword:Ljava/lang/String;

    .line 38
    .line 39
    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 40
    .line 41
    .line 42
    iget-object p1, p0, Lcom/tencent/mobileqq/search/base/fragment/BaseSearchFragment;->centerLoadingLayout:Landroid/widget/FrameLayout;

    .line 43
    .line 44
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 45
    .line 46
    .line 47
    iget-object p1, p0, Lcom/tencent/mobileqq/search/base/fragment/BaseSearchFragment;->headerLayout:Landroid/view/View;

    .line 48
    .line 49
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0, v1}, Lcom/tencent/mobileqq/search/base/fragment/BaseSearchFragment;->showNoMoreResult(Z)V

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/search/base/fragment/BaseSearchFragment;->noResultLayout:Landroid/widget/LinearLayout;

    .line 57
    .line 58
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 59
    .line 60
    .line 61
    :goto_0
    return-void
.end method

.method public startSearch(Ljava/lang/String;)V
    .locals 1

    const-string/jumbo v0, "voice_search_als_cost"

    .line 2
    invoke-static {v0}, Lcom/tencent/mobileqq/search/base/util/VADHelper;->f(Ljava/lang/String;)V

    const/4 v0, 0x1

    .line 3
    invoke-virtual {p0, p1, v0}, Lcom/tencent/mobileqq/search/base/fragment/BaseSearchFragment;->startSearch(Ljava/lang/String;I)V

    return-void
.end method

.method protected startSearch(Ljava/lang/String;I)V
    .locals 1

    const/4 v0, 0x0

    .line 4
    invoke-virtual {p0, p1, v0, p2}, Lcom/tencent/mobileqq/search/base/fragment/BaseSearchFragment;->startSearch(Ljava/lang/String;[BI)Z

    return-void
.end method

.method public startSearch(Ljava/lang/String;[B)V
    .locals 1

    const/4 v0, 0x1

    .line 1
    invoke-virtual {p0, p1, p2, v0}, Lcom/tencent/mobileqq/search/base/fragment/BaseSearchFragment;->startSearch(Ljava/lang/String;[BI)Z

    return-void
.end method

.method protected startSearch(Ljava/lang/String;[BI)Z
    .locals 1

    .line 5
    new-instance v0, Lnv2/a;

    invoke-direct {v0, p1, p2}, Lnv2/a;-><init>(Ljava/lang/String;[B)V

    invoke-virtual {p0, v0, p3}, Lcom/tencent/mobileqq/search/base/fragment/BaseSearchFragment;->startSearch(Lnv2/a;I)Z

    move-result p1

    return p1
.end method

.method public startSearch(Lnv2/a;I)Z
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p2

    .line 6
    iget-object v3, v1, Lnv2/a;->a:Ljava/lang/String;

    .line 7
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result v4

    const-string/jumbo v5, "GroupSearchFragment"

    const/4 v6, 0x2

    if-eqz v4, :cond_0

    .line 8
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v7, "startSearch, key: "

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    invoke-static {v3, v6}, Lcom/tencent/mobileqq/search/util/ag;->a(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v7

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string/jumbo v7, " searchEngineOp:"

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    .line 11
    invoke-static {v5, v6, v4}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 12
    :cond_0
    invoke-super/range {p0 .. p0}, Lcom/tencent/mobileqq/app/QBaseFragment;->getQBaseActivity()Lcom/tencent/mobileqq/app/QBaseActivity;

    move-result-object v4

    const/4 v7, 0x0

    .line 13
    invoke-virtual {v0, v7}, Lcom/tencent/mobileqq/search/base/fragment/BaseSearchFragment;->showNoMoreResult(Z)V

    .line 14
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v8

    const/4 v9, 0x0

    const/16 v10, 0x8

    if-eqz v8, :cond_2

    iget-object v8, v0, Lcom/tencent/mobileqq/search/base/fragment/BaseSearchFragment;->adapter:Lkv2/a;

    if-eqz v8, :cond_2

    .line 15
    iget-object v1, v0, Lcom/tencent/mobileqq/search/base/fragment/BaseSearchFragment;->footerLoadingView:Landroid/widget/TextView;

    invoke-virtual {v1, v10}, Landroid/view/View;->setVisibility(I)V

    .line 16
    iget-object v1, v0, Lcom/tencent/mobileqq/search/base/fragment/BaseSearchFragment;->centerLoadingLayout:Landroid/widget/FrameLayout;

    invoke-virtual {v1, v10}, Landroid/view/View;->setVisibility(I)V

    .line 17
    iget-object v1, v0, Lcom/tencent/mobileqq/search/base/fragment/BaseSearchFragment;->footerLoadingJuhuaView:Landroid/widget/FrameLayout;

    invoke-virtual {v1, v10}, Landroid/view/View;->setVisibility(I)V

    .line 18
    iget-object v1, v0, Lcom/tencent/mobileqq/search/base/fragment/BaseSearchFragment;->footerErrorView:Landroid/widget/TextView;

    invoke-virtual {v1, v10}, Landroid/view/View;->setVisibility(I)V

    .line 19
    invoke-virtual {v0, v7}, Lcom/tencent/mobileqq/search/base/fragment/BaseSearchFragment;->showNoMoreResult(Z)V

    .line 20
    invoke-virtual {v0, v7}, Lcom/tencent/mobileqq/search/base/fragment/BaseSearchFragment;->showNoResultLayout(Z)V

    .line 21
    iget-object v1, v0, Lcom/tencent/mobileqq/search/base/fragment/BaseSearchFragment;->headerLayout:Landroid/view/View;

    invoke-virtual {v1, v10}, Landroid/view/View;->setVisibility(I)V

    .line 22
    iget-object v1, v0, Lcom/tencent/mobileqq/search/base/fragment/BaseSearchFragment;->searchEngine:Lmv2/b;

    invoke-interface {v1}, Lmv2/b;->cancel()V

    .line 23
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/search/base/fragment/BaseSearchFragment;->removeAllMessage()V

    .line 24
    iget-object v1, v0, Lcom/tencent/mobileqq/search/base/fragment/BaseSearchFragment;->adapter:Lkv2/a;

    if-eqz v1, :cond_1

    .line 25
    iput-object v9, v0, Lcom/tencent/mobileqq/search/base/fragment/BaseSearchFragment;->mResultList:Ljava/util/List;

    invoke-virtual {v1, v9}, Lkv2/a;->g(Ljava/util/List;)V

    .line 26
    :cond_1
    iput-object v3, v0, Lcom/tencent/mobileqq/search/base/fragment/BaseSearchFragment;->keyword:Ljava/lang/String;

    return v7

    .line 27
    :cond_2
    iput-object v3, v0, Lcom/tencent/mobileqq/search/base/fragment/BaseSearchFragment;->keyword:Ljava/lang/String;

    .line 28
    iget-object v3, v0, Lcom/tencent/mobileqq/search/base/fragment/BaseSearchFragment;->listView:Lcom/tencent/widget/ListView;

    if-nez v3, :cond_3

    return v7

    :cond_3
    const/4 v3, 0x1

    if-eq v2, v3, :cond_5

    if-eq v2, v6, :cond_4

    goto :goto_0

    .line 29
    :cond_4
    iget-object v2, v0, Lcom/tencent/mobileqq/search/base/fragment/BaseSearchFragment;->searchEngine:Lmv2/b;

    invoke-interface {v2}, Lmv2/b;->pause()V

    goto :goto_0

    .line 30
    :cond_5
    iget-object v2, v0, Lcom/tencent/mobileqq/search/base/fragment/BaseSearchFragment;->searchEngine:Lmv2/b;

    invoke-interface {v2}, Lmv2/b;->cancel()V

    .line 31
    :goto_0
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/search/base/fragment/BaseSearchFragment;->removeAllMessage()V

    .line 32
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/search/base/fragment/BaseSearchFragment;->isHideLoading()Z

    move-result v2

    if-nez v2, :cond_6

    .line 33
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/search/base/fragment/BaseSearchFragment;->showLoading()V

    .line 34
    :cond_6
    iget-object v2, v0, Lcom/tencent/mobileqq/search/base/fragment/BaseSearchFragment;->footerLoadingView:Landroid/widget/TextView;

    invoke-virtual {v2, v10}, Landroid/view/View;->setVisibility(I)V

    .line 35
    iget-boolean v2, v0, Lcom/tencent/mobileqq/search/base/fragment/BaseSearchFragment;->isEngineInited:Z

    if-eqz v2, :cond_f

    .line 36
    iget v2, v0, Lcom/tencent/mobileqq/search/base/fragment/BaseSearchFragment;->searchTimes:I

    add-int/2addr v2, v3

    iput v2, v0, Lcom/tencent/mobileqq/search/base/fragment/BaseSearchFragment;->searchTimes:I

    .line 37
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/search/base/fragment/BaseSearchFragment;->getOtherSearchRequestExtraInfo()Landroid/os/Bundle;

    move-result-object v2

    .line 38
    instance-of v8, v4, Lcom/tencent/mobileqq/search/base/activity/BaseSearchActivity;

    if-eqz v8, :cond_7

    .line 39
    move-object v8, v4

    check-cast v8, Lcom/tencent/mobileqq/search/base/activity/BaseSearchActivity;

    iget-object v8, v8, Lcom/tencent/mobileqq/search/base/activity/BaseSearchActivity;->i0:Ljava/lang/String;

    goto :goto_1

    :cond_7
    move-object v8, v9

    :goto_1
    if-eqz v8, :cond_9

    .line 40
    new-instance v10, Landroid/os/Bundle;

    invoke-direct {v10}, Landroid/os/Bundle;-><init>()V

    const-string/jumbo v11, "search_restrict_mem"

    .line 41
    invoke-virtual {v10, v11, v8}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 42
    check-cast v4, Lcom/tencent/mobileqq/search/base/activity/BaseSearchActivity;

    iget-object v8, v4, Lcom/tencent/mobileqq/search/base/activity/BaseSearchActivity;->j0:Ljava/lang/String;

    const-string/jumbo v11, "search_restrict_uin"

    invoke-virtual {v10, v11, v8}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v8, "search_restrict_empty"

    .line 43
    invoke-virtual {v10, v8, v7}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string/jumbo v8, "search_restrict_uintype"

    .line 44
    iget v4, v4, Lcom/tencent/mobileqq/search/base/activity/BaseSearchActivity;->k0:I

    invoke-virtual {v10, v8, v4}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 45
    iget-object v4, v1, Lnv2/a;->b:Landroid/os/Bundle;

    if-nez v4, :cond_8

    .line 46
    iput-object v10, v1, Lnv2/a;->b:Landroid/os/Bundle;

    goto :goto_2

    .line 47
    :cond_8
    invoke-virtual {v4, v10}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    :cond_9
    :goto_2
    if-eqz v2, :cond_b

    .line 48
    iget-object v4, v1, Lnv2/a;->b:Landroid/os/Bundle;

    if-nez v4, :cond_a

    .line 49
    iput-object v2, v1, Lnv2/a;->b:Landroid/os/Bundle;

    goto :goto_3

    .line 50
    :cond_a
    invoke-virtual {v4, v2}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    .line 51
    :cond_b
    :goto_3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v10

    .line 52
    iget-wide v12, v0, Lcom/tencent/mobileqq/search/base/fragment/BaseSearchFragment;->lastReqTime:J

    sub-long/2addr v10, v12

    const-wide/16 v12, 0x64

    cmp-long v2, v10, v12

    const-string/jumbo v4, " extra:"

    const/4 v8, 0x4

    const/4 v10, 0x3

    const-string/jumbo v11, " cookie:"

    const/4 v14, 0x6

    const-string/jumbo v15, "ignored keyword:"

    const/4 v9, 0x5

    if-gez v2, :cond_d

    .line 53
    iget-object v2, v0, Lcom/tencent/mobileqq/search/base/fragment/BaseSearchFragment;->waitSendReq:Lnv2/a;

    if-nez v2, :cond_c

    .line 54
    iput-object v1, v0, Lcom/tencent/mobileqq/search/base/fragment/BaseSearchFragment;->waitSendReq:Lnv2/a;

    .line 55
    iget-object v2, v0, Lcom/tencent/mobileqq/search/base/fragment/BaseSearchFragment;->handler:Landroid/os/Handler;

    invoke-virtual {v2, v9, v12, v13}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    new-array v2, v14, [Ljava/lang/Object;

    const-string/jumbo v12, "sendEmptyMessageDelayed keyword:"

    aput-object v12, v2, v7

    .line 56
    iget-object v12, v1, Lnv2/a;->a:Ljava/lang/String;

    aput-object v12, v2, v3

    aput-object v11, v2, v6

    iget-object v6, v1, Lnv2/a;->c:[B

    aput-object v6, v2, v10

    aput-object v4, v2, v8

    iget-object v1, v1, Lnv2/a;->b:Landroid/os/Bundle;

    aput-object v1, v2, v9

    invoke-static {v5, v3, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    goto :goto_4

    :cond_c
    new-array v4, v6, [Ljava/lang/Object;

    aput-object v15, v4, v7

    .line 57
    iget-object v2, v2, Lnv2/a;->a:Ljava/lang/String;

    aput-object v2, v4, v3

    invoke-static {v5, v3, v4}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 58
    iput-object v1, v0, Lcom/tencent/mobileqq/search/base/fragment/BaseSearchFragment;->waitSendReq:Lnv2/a;

    :goto_4
    return v7

    .line 59
    :cond_d
    iget-object v2, v0, Lcom/tencent/mobileqq/search/base/fragment/BaseSearchFragment;->waitSendReq:Lnv2/a;

    if-eqz v2, :cond_e

    new-array v12, v6, [Ljava/lang/Object;

    aput-object v15, v12, v7

    .line 60
    iget-object v2, v2, Lnv2/a;->a:Ljava/lang/String;

    aput-object v2, v12, v3

    invoke-static {v5, v3, v12}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    :cond_e
    const/4 v2, 0x0

    .line 61
    iput-object v2, v0, Lcom/tencent/mobileqq/search/base/fragment/BaseSearchFragment;->waitSendReq:Lnv2/a;

    .line 62
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v12

    iput-wide v12, v0, Lcom/tencent/mobileqq/search/base/fragment/BaseSearchFragment;->lastReqTime:J

    .line 63
    iget-object v2, v0, Lcom/tencent/mobileqq/search/base/fragment/BaseSearchFragment;->searchEngine:Lmv2/b;

    invoke-interface {v2, v1, v0}, Lmv2/b;->c(Lnv2/a;Lmv2/d;)V

    const-string/jumbo v2, "startLocalSearch"

    const/4 v12, -0x1

    .line 64
    invoke-static {v2, v12}, Lcom/tencent/mobileqq/search/util/aq;->c(Ljava/lang/String;I)V

    .line 65
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result v2

    if-eqz v2, :cond_f

    new-array v2, v14, [Ljava/lang/Object;

    const-string/jumbo v12, "searchAsync keyword:"

    aput-object v12, v2, v7

    .line 66
    iget-object v7, v1, Lnv2/a;->a:Ljava/lang/String;

    aput-object v7, v2, v3

    aput-object v11, v2, v6

    iget-object v6, v1, Lnv2/a;->c:[B

    aput-object v6, v2, v10

    aput-object v4, v2, v8

    iget-object v1, v1, Lnv2/a;->b:Landroid/os/Bundle;

    aput-object v1, v2, v9

    invoke-static {v5, v3, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    :cond_f
    return v3
.end method
