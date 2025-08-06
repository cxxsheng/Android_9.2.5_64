.class public abstract Lcom/tencent/mobileqq/search/base/activity/BaseSearchActivity;
.super Lcom/tencent/mobileqq/app/QBaseActivity;
.source "P"

# interfaces
.implements Landroid/text/TextWatcher;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/search/base/activity/BaseSearchActivity$CancelReceiver;
    }
.end annotation


# static fields
.field public static l0:I = -0x1


# instance fields
.field protected a0:Ljava/lang/String;

.field protected b0:Lcom/tencent/mobileqq/widget/search/QUISearchBar;

.field protected c0:Lcom/tencent/mobileqq/search/view/QuickPinyinEditText;

.field protected d0:Lcom/tencent/mobileqq/search/base/fragment/BaseSearchFragment;

.field protected e0:Lcom/tencent/mobileqq/search/base/activity/BaseSearchActivity$CancelReceiver;

.field public f0:I

.field protected g0:Landroid/view/View;

.field protected h0:Z

.field public i0:Ljava/lang/String;

.field public j0:Ljava/lang/String;

.field public k0:I


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/app/QBaseActivity;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/tencent/mobileqq/search/base/activity/BaseSearchActivity;->h0:Z

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iput-object v0, p0, Lcom/tencent/mobileqq/search/base/activity/BaseSearchActivity;->i0:Ljava/lang/String;

    .line 9
    .line 10
    iput-object v0, p0, Lcom/tencent/mobileqq/search/base/activity/BaseSearchActivity;->j0:Ljava/lang/String;

    .line 11
    .line 12
    return-void
.end method

.method static synthetic T2(Lcom/tencent/mobileqq/search/base/activity/BaseSearchActivity;Landroid/content/Intent;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lmqq/app/AppActivity;->sendBroadcast(Landroid/content/Intent;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private initView()V
    .locals 3

    .line 1
    const v0, 0x7f0a6065

    .line 2
    .line 3
    .line 4
    invoke-super {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Lcom/tencent/mobileqq/widget/search/QUISearchBar;

    .line 9
    .line 10
    iput-object v0, p0, Lcom/tencent/mobileqq/search/base/activity/BaseSearchActivity;->b0:Lcom/tencent/mobileqq/widget/search/QUISearchBar;

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/widget/search/QUISearchBar;->bindSearchChain(Z)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/tencent/mobileqq/search/base/activity/BaseSearchActivity;->b0:Lcom/tencent/mobileqq/widget/search/QUISearchBar;

    .line 17
    .line 18
    invoke-static {}, Lpv2/m;->a()Lcom/tencent/mobileqq/widget/search/QUISearchBarResource;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/widget/search/QUISearchBar;->setCustomResource(Lcom/tencent/mobileqq/widget/search/QUISearchBarResource;)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/mobileqq/search/base/activity/BaseSearchActivity;->b0:Lcom/tencent/mobileqq/widget/search/QUISearchBar;

    .line 26
    .line 27
    new-instance v1, Lcom/tencent/mobileqq/search/base/activity/BaseSearchActivity$a;

    .line 28
    .line 29
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/search/base/activity/BaseSearchActivity$a;-><init>(Lcom/tencent/mobileqq/search/base/activity/BaseSearchActivity;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/widget/search/QUISearchBar;->setActionCallback(Lcom/tencent/mobileqq/widget/search/QUISearchBar$ActionCallback;)V

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, Lcom/tencent/mobileqq/search/base/activity/BaseSearchActivity;->b0:Lcom/tencent/mobileqq/widget/search/QUISearchBar;

    .line 36
    .line 37
    invoke-virtual {v0}, Lcom/tencent/mobileqq/widget/search/QUISearchBar;->getInputWidget()Lcom/tencent/mobileqq/search/view/QuickPinyinEditText;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    iput-object v0, p0, Lcom/tencent/mobileqq/search/base/activity/BaseSearchActivity;->c0:Lcom/tencent/mobileqq/search/view/QuickPinyinEditText;

    .line 42
    .line 43
    invoke-virtual {p0}, Lcom/tencent/mobileqq/search/base/activity/BaseSearchActivity;->X2()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    .line 48
    .line 49
    .line 50
    iget-object v0, p0, Lcom/tencent/mobileqq/search/base/activity/BaseSearchActivity;->c0:Lcom/tencent/mobileqq/search/view/QuickPinyinEditText;

    .line 51
    .line 52
    invoke-virtual {v0, p0}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 53
    .line 54
    .line 55
    const-class v0, Lcom/tencent/mobileqq/dpc/api/IDPCApi;

    .line 56
    .line 57
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    check-cast v0, Lcom/tencent/mobileqq/dpc/api/IDPCApi;

    .line 62
    .line 63
    sget-object v1, Lcom/tencent/mobileqq/dpc/enumname/DPCNames;->search_input_type:Lcom/tencent/mobileqq/dpc/enumname/DPCNames;

    .line 64
    .line 65
    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    const-string/jumbo v2, "0"

    .line 70
    .line 71
    .line 72
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/dpc/api/IDPCApi;->getFeatureValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    const-string/jumbo v1, "1"

    .line 77
    .line 78
    .line 79
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    if-eqz v0, :cond_0

    .line 84
    .line 85
    iget-object v0, p0, Lcom/tencent/mobileqq/search/base/activity/BaseSearchActivity;->c0:Lcom/tencent/mobileqq/search/view/QuickPinyinEditText;

    .line 86
    .line 87
    const v1, 0x80021

    .line 88
    .line 89
    .line 90
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setInputType(I)V

    .line 91
    .line 92
    .line 93
    goto :goto_0

    .line 94
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/search/base/activity/BaseSearchActivity;->c0:Lcom/tencent/mobileqq/search/view/QuickPinyinEditText;

    .line 95
    .line 96
    const v1, 0x80001

    .line 97
    .line 98
    .line 99
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setInputType(I)V

    .line 100
    .line 101
    .line 102
    :goto_0
    iget-boolean v0, p0, Lcom/tencent/mobileqq/search/base/activity/BaseSearchActivity;->h0:Z

    .line 103
    .line 104
    if-eqz v0, :cond_1

    .line 105
    .line 106
    iget-object v0, p0, Lcom/tencent/mobileqq/search/base/activity/BaseSearchActivity;->c0:Lcom/tencent/mobileqq/search/view/QuickPinyinEditText;

    .line 107
    .line 108
    const/4 v1, 0x1

    .line 109
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->getInputExtras(Z)Landroid/os/Bundle;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    const-string/jumbo v2, "QUICK_SEARCH"

    .line 114
    .line 115
    .line 116
    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 117
    .line 118
    .line 119
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/search/base/activity/BaseSearchActivity;->b3()V

    .line 120
    .line 121
    .line 122
    return-void
.end method


# virtual methods
.method protected U2()V
    .locals 15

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
    new-instance v0, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v1, "cancelType-3 ResultModule:"

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-static {}, Lpv2/f;->c()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    const-string/jumbo v1, "searchUtils"

    .line 30
    .line 31
    .line 32
    const/4 v2, 0x2

    .line 33
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 34
    .line 35
    .line 36
    :cond_0
    const/4 v3, 0x0

    .line 37
    const-string/jumbo v4, "CliOper"

    .line 38
    .line 39
    .line 40
    const-string/jumbo v5, ""

    .line 41
    .line 42
    .line 43
    const-string/jumbo v6, ""

    .line 44
    .line 45
    .line 46
    const-string/jumbo v7, "0X8005E13"

    .line 47
    .line 48
    .line 49
    const-string/jumbo v8, "0X8005E13"

    .line 50
    .line 51
    .line 52
    const/4 v9, 0x0

    .line 53
    const/4 v10, 0x0

    .line 54
    const-string/jumbo v11, "3"

    .line 55
    .line 56
    .line 57
    const-string/jumbo v12, ""

    .line 58
    .line 59
    .line 60
    invoke-static {}, Lpv2/f;->c()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v13

    .line 64
    const-string/jumbo v14, ""

    .line 65
    .line 66
    .line 67
    invoke-static/range {v3 .. v14}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    new-instance v0, Landroid/content/Intent;

    .line 71
    .line 72
    const-string/jumbo v1, "com.tencent.mobileqq.search.cancel"

    .line 73
    .line 74
    .line 75
    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    invoke-static {p0, v0}, Lcom/tencent/mobileqq/search/base/activity/BaseSearchActivity;->T2(Lcom/tencent/mobileqq/search/base/activity/BaseSearchActivity;Landroid/content/Intent;)V

    .line 79
    .line 80
    .line 81
    const/4 v0, 0x0

    .line 82
    sput v0, Lcom/tencent/mobileqq/search/base/activity/BaseSearchActivity;->l0:I

    .line 83
    .line 84
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->finish()V

    .line 85
    .line 86
    .line 87
    return-void
.end method

.method protected V2()V
    .locals 0

    .line 1
    return-void
.end method

.method protected W2()Ljava/lang/String;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    return-object v0
.end method

.method protected X2()Ljava/lang/String;
    .locals 1

    .line 1
    const v0, 0x7f124220

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    return-object v0
.end method

.method protected abstract Y2()Lcom/tencent/mobileqq/search/base/fragment/BaseSearchFragment;
.end method

.method protected Z2(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/search/base/activity/BaseSearchActivity;->a0:Ljava/lang/String;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    iput-object p1, p0, Lcom/tencent/mobileqq/search/base/activity/BaseSearchActivity;->a0:Ljava/lang/String;

    .line 13
    .line 14
    iget-object v0, p0, Lcom/tencent/mobileqq/search/base/activity/BaseSearchActivity;->d0:Lcom/tencent/mobileqq/search/base/fragment/BaseSearchFragment;

    .line 15
    .line 16
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/search/base/fragment/BaseSearchFragment;->startSearch(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method protected a3(Ljava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method

.method public afterTextChanged(Landroid/text/Editable;)V
    .locals 6

    .line 1
    iget-object p1, p0, Lcom/tencent/mobileqq/search/base/activity/BaseSearchActivity;->c0:Lcom/tencent/mobileqq/search/view/QuickPinyinEditText;

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    iget-object v0, p0, Lcom/tencent/mobileqq/search/base/activity/BaseSearchActivity;->a0:Ljava/lang/String;

    .line 19
    .line 20
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-nez v0, :cond_0

    .line 25
    .line 26
    const-wide/16 v0, 0x0

    .line 27
    .line 28
    sput-wide v0, Lcom/tencent/mobileqq/search/util/SearchUtils;->g:J

    .line 29
    .line 30
    :cond_0
    const v0, 0x7f0a5eee

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-virtual {p0}, Lcom/tencent/mobileqq/search/base/activity/BaseSearchActivity;->W2()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    invoke-static {}, Lcom/tencent/mobileqq/search/util/x;->k()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    const-string/jumbo v5, ""

    .line 46
    .line 47
    .line 48
    move-object v0, p0

    .line 49
    move-object v4, p1

    .line 50
    invoke-static/range {v0 .. v5}, Lcom/tencent/mobileqq/search/util/aj;->i(Lcom/tencent/mobileqq/app/QBaseActivity;Landroid/view/View;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/search/base/activity/BaseSearchActivity;->a3(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/search/base/activity/BaseSearchActivity;->Z2(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    return-void
.end method

.method protected b3()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/search/base/activity/BaseSearchActivity;->b0:Lcom/tencent/mobileqq/widget/search/QUISearchBar;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/widget/search/QUISearchBar;->getBackView()Landroid/widget/ImageView;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {v0}, Lcom/tencent/mobileqq/search/util/aj;->c(Landroid/view/View;)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/tencent/mobileqq/search/base/activity/BaseSearchActivity;->b0:Lcom/tencent/mobileqq/widget/search/QUISearchBar;

    .line 13
    .line 14
    invoke-virtual {v0}, Lcom/tencent/mobileqq/widget/search/QUISearchBar;->getCancelView()Landroid/widget/TextView;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-static {v0}, Lcom/tencent/mobileqq/search/util/aj;->d(Landroid/view/View;)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/mobileqq/search/base/activity/BaseSearchActivity;->b0:Lcom/tencent/mobileqq/widget/search/QUISearchBar;

    .line 22
    .line 23
    invoke-virtual {v0}, Lcom/tencent/mobileqq/widget/search/QUISearchBar;->getInputWidget()Lcom/tencent/mobileqq/search/view/QuickPinyinEditText;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-static {v0}, Lcom/tencent/mobileqq/search/util/aj;->l(Landroid/view/View;)V

    .line 28
    .line 29
    .line 30
    :cond_0
    return-void
.end method

.method public beforeTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    .line 1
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
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/app/QBaseActivity;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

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
    .locals 8
    .annotation build Landroid/annotation/TargetApi;
        value = 0xe
    .end annotation

    .line 1
    const/4 v0, -0x1

    .line 2
    sput v0, Lcom/tencent/mobileqq/search/base/activity/BaseSearchActivity;->l0:I

    .line 3
    .line 4
    invoke-static {p0}, Lcom/tencent/mobileqq/utils/cb;->a(Landroid/app/Activity;)V

    .line 5
    .line 6
    .line 7
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/app/QBaseActivity;->doOnCreate(Landroid/os/Bundle;)Z

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/tencent/mobileqq/search/base/activity/BaseSearchActivity;->getLayoutId()I

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/app/QBaseActivity;->setContentView(I)V

    .line 15
    .line 16
    .line 17
    const p1, 0x7f0a5eee

    .line 18
    .line 19
    .line 20
    invoke-super {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    iput-object p1, p0, Lcom/tencent/mobileqq/search/base/activity/BaseSearchActivity;->g0:Landroid/view/View;

    .line 25
    .line 26
    iget-boolean p1, p0, Lcom/tencent/mobileqq/app/QBaseActivity;->mNeedStatusTrans:Z

    .line 27
    .line 28
    const/4 v0, 0x1

    .line 29
    if-eqz p1, :cond_0

    .line 30
    .line 31
    invoke-static {}, Lcom/tencent/widget/immersive/ImmersiveUtils;->isSupporImmersive()I

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    if-ne p1, v0, :cond_0

    .line 36
    .line 37
    iget-object p1, p0, Lcom/tencent/mobileqq/search/base/activity/BaseSearchActivity;->g0:Landroid/view/View;

    .line 38
    .line 39
    invoke-virtual {p1, v0}, Landroid/view/View;->setFitsSystemWindows(Z)V

    .line 40
    .line 41
    .line 42
    :cond_0
    invoke-super {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    const-string/jumbo v1, "extra_key_fts_type"

    .line 47
    .line 48
    .line 49
    const/4 v2, 0x0

    .line 50
    invoke-virtual {p1, v1, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 51
    .line 52
    .line 53
    move-result p1

    .line 54
    iput p1, p0, Lcom/tencent/mobileqq/search/base/activity/BaseSearchActivity;->f0:I

    .line 55
    .line 56
    invoke-direct {p0}, Lcom/tencent/mobileqq/search/base/activity/BaseSearchActivity;->initView()V

    .line 57
    .line 58
    .line 59
    invoke-super {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    const-string/jumbo v1, "keyword"

    .line 64
    .line 65
    .line 66
    invoke-virtual {p1, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    iput-object p1, p0, Lcom/tencent/mobileqq/search/base/activity/BaseSearchActivity;->a0:Ljava/lang/String;

    .line 71
    .line 72
    invoke-super {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    invoke-virtual {p0}, Lcom/tencent/mobileqq/search/base/activity/BaseSearchActivity;->Y2()Lcom/tencent/mobileqq/search/base/fragment/BaseSearchFragment;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    iput-object v1, p0, Lcom/tencent/mobileqq/search/base/activity/BaseSearchActivity;->d0:Lcom/tencent/mobileqq/search/base/fragment/BaseSearchFragment;

    .line 81
    .line 82
    invoke-virtual {p1}, Landroidx/fragment/app/FragmentManager;->beginTransaction()Landroidx/fragment/app/FragmentTransaction;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    const v1, 0x7f0a6080

    .line 87
    .line 88
    .line 89
    iget-object v2, p0, Lcom/tencent/mobileqq/search/base/activity/BaseSearchActivity;->d0:Lcom/tencent/mobileqq/search/base/fragment/BaseSearchFragment;

    .line 90
    .line 91
    invoke-virtual {p1, v1, v2}, Landroidx/fragment/app/FragmentTransaction;->replace(ILandroidx/fragment/app/Fragment;)Landroidx/fragment/app/FragmentTransaction;

    .line 92
    .line 93
    .line 94
    invoke-virtual {p1}, Landroidx/fragment/app/FragmentTransaction;->commitAllowingStateLoss()I

    .line 95
    .line 96
    .line 97
    iget-object p1, p0, Lcom/tencent/mobileqq/search/base/activity/BaseSearchActivity;->a0:Ljava/lang/String;

    .line 98
    .line 99
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 100
    .line 101
    .line 102
    move-result p1

    .line 103
    if-nez p1, :cond_1

    .line 104
    .line 105
    iget-object p1, p0, Lcom/tencent/mobileqq/search/base/activity/BaseSearchActivity;->c0:Lcom/tencent/mobileqq/search/view/QuickPinyinEditText;

    .line 106
    .line 107
    iget-object v1, p0, Lcom/tencent/mobileqq/search/base/activity/BaseSearchActivity;->a0:Ljava/lang/String;

    .line 108
    .line 109
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 110
    .line 111
    .line 112
    iget-object p1, p0, Lcom/tencent/mobileqq/search/base/activity/BaseSearchActivity;->c0:Lcom/tencent/mobileqq/search/view/QuickPinyinEditText;

    .line 113
    .line 114
    iget-object v1, p0, Lcom/tencent/mobileqq/search/base/activity/BaseSearchActivity;->a0:Ljava/lang/String;

    .line 115
    .line 116
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 117
    .line 118
    .line 119
    move-result v1

    .line 120
    invoke-virtual {p1, v1}, Landroid/widget/EditText;->setSelection(I)V

    .line 121
    .line 122
    .line 123
    iget-object p1, p0, Lcom/tencent/mobileqq/search/base/activity/BaseSearchActivity;->d0:Lcom/tencent/mobileqq/search/base/fragment/BaseSearchFragment;

    .line 124
    .line 125
    iget-object v1, p0, Lcom/tencent/mobileqq/search/base/activity/BaseSearchActivity;->a0:Ljava/lang/String;

    .line 126
    .line 127
    invoke-virtual {p1, v1}, Lcom/tencent/mobileqq/search/base/fragment/BaseSearchFragment;->startSearch(Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {p0}, Lcom/tencent/mobileqq/search/base/activity/BaseSearchActivity;->hideInputMethod()V

    .line 131
    .line 132
    .line 133
    goto :goto_0

    .line 134
    :cond_1
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 135
    .line 136
    .line 137
    move-result-object p1

    .line 138
    new-instance v1, Lcom/tencent/mobileqq/search/base/activity/BaseSearchActivity$1;

    .line 139
    .line 140
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/search/base/activity/BaseSearchActivity$1;-><init>(Lcom/tencent/mobileqq/search/base/activity/BaseSearchActivity;)V

    .line 141
    .line 142
    .line 143
    const-wide/16 v2, 0x1f4

    .line 144
    .line 145
    invoke-virtual {p1, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 146
    .line 147
    .line 148
    :goto_0
    new-instance p1, Lcom/tencent/mobileqq/search/base/activity/BaseSearchActivity$CancelReceiver;

    .line 149
    .line 150
    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/search/base/activity/BaseSearchActivity$CancelReceiver;-><init>(Lcom/tencent/mobileqq/search/base/activity/BaseSearchActivity;)V

    .line 151
    .line 152
    .line 153
    iput-object p1, p0, Lcom/tencent/mobileqq/search/base/activity/BaseSearchActivity;->e0:Lcom/tencent/mobileqq/search/base/activity/BaseSearchActivity$CancelReceiver;

    .line 154
    .line 155
    new-instance p1, Landroid/content/IntentFilter;

    .line 156
    .line 157
    invoke-direct {p1}, Landroid/content/IntentFilter;-><init>()V

    .line 158
    .line 159
    .line 160
    const-string/jumbo v1, "com.tencent.mobileqq.search.cancel"

    .line 161
    .line 162
    .line 163
    invoke-virtual {p1, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 164
    .line 165
    .line 166
    iget-object v1, p0, Lcom/tencent/mobileqq/search/base/activity/BaseSearchActivity;->e0:Lcom/tencent/mobileqq/search/base/activity/BaseSearchActivity$CancelReceiver;

    .line 167
    .line 168
    invoke-super {p0, v1, p1}, Landroid/app/Activity;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 169
    .line 170
    .line 171
    iget-object v3, p0, Lcom/tencent/mobileqq/search/base/activity/BaseSearchActivity;->g0:Landroid/view/View;

    .line 172
    .line 173
    invoke-virtual {p0}, Lcom/tencent/mobileqq/search/base/activity/BaseSearchActivity;->W2()Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v4

    .line 177
    const-string/jumbo v5, ""

    .line 178
    .line 179
    .line 180
    const-string/jumbo v6, ""

    .line 181
    .line 182
    .line 183
    const-string/jumbo v7, ""

    .line 184
    .line 185
    .line 186
    move-object v2, p0

    .line 187
    invoke-static/range {v2 .. v7}, Lcom/tencent/mobileqq/search/util/aj;->i(Lcom/tencent/mobileqq/app/QBaseActivity;Landroid/view/View;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 188
    .line 189
    .line 190
    return v0
.end method

.method protected doOnDestroy()V
    .locals 4

    .line 1
    invoke-super {p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->doOnDestroy()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    :try_start_0
    iget-object v1, p0, Lcom/tencent/mobileqq/search/base/activity/BaseSearchActivity;->e0:Lcom/tencent/mobileqq/search/base/activity/BaseSearchActivity$CancelReceiver;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    invoke-super {p0, v1}, Landroid/app/Activity;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lcom/tencent/mobileqq/search/base/activity/BaseSearchActivity;->e0:Lcom/tencent/mobileqq/search/base/activity/BaseSearchActivity$CancelReceiver;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :catch_0
    move-exception v1

    .line 16
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 17
    .line 18
    .line 19
    :cond_0
    :goto_0
    :try_start_1
    iget-object v1, p0, Lcom/tencent/mobileqq/search/base/activity/BaseSearchActivity;->c0:Lcom/tencent/mobileqq/search/view/QuickPinyinEditText;

    .line 20
    .line 21
    const/4 v2, 0x0

    .line 22
    invoke-virtual {v1, v2}, Landroid/view/View;->setFocusable(Z)V

    .line 23
    .line 24
    .line 25
    iget-object v1, p0, Lcom/tencent/mobileqq/search/base/activity/BaseSearchActivity;->c0:Lcom/tencent/mobileqq/search/view/QuickPinyinEditText;

    .line 26
    .line 27
    invoke-virtual {v1, v2}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    .line 28
    .line 29
    .line 30
    iget-object v1, p0, Lcom/tencent/mobileqq/search/base/activity/BaseSearchActivity;->c0:Lcom/tencent/mobileqq/search/view/QuickPinyinEditText;

    .line 31
    .line 32
    const/16 v3, 0x8

    .line 33
    .line 34
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 35
    .line 36
    .line 37
    iget-object v1, p0, Lcom/tencent/mobileqq/search/base/activity/BaseSearchActivity;->c0:Lcom/tencent/mobileqq/search/view/QuickPinyinEditText;

    .line 38
    .line 39
    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    if-eqz v1, :cond_1

    .line 44
    .line 45
    iget-object v1, p0, Lcom/tencent/mobileqq/search/base/activity/BaseSearchActivity;->c0:Lcom/tencent/mobileqq/search/view/QuickPinyinEditText;

    .line 46
    .line 47
    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    check-cast v1, Landroid/view/ViewGroup;

    .line 52
    .line 53
    iget-object v3, p0, Lcom/tencent/mobileqq/search/base/activity/BaseSearchActivity;->c0:Lcom/tencent/mobileqq/search/view/QuickPinyinEditText;

    .line 54
    .line 55
    invoke-virtual {v1, v3}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 56
    .line 57
    .line 58
    :cond_1
    iget-object v1, p0, Lcom/tencent/mobileqq/search/base/activity/BaseSearchActivity;->c0:Lcom/tencent/mobileqq/search/view/QuickPinyinEditText;

    .line 59
    .line 60
    invoke-virtual {v1, p0}, Landroid/widget/TextView;->removeTextChangedListener(Landroid/text/TextWatcher;)V

    .line 61
    .line 62
    .line 63
    iget-object v1, p0, Lcom/tencent/mobileqq/search/base/activity/BaseSearchActivity;->c0:Lcom/tencent/mobileqq/search/view/QuickPinyinEditText;

    .line 64
    .line 65
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setOnEditorActionListener(Landroid/widget/TextView$OnEditorActionListener;)V

    .line 66
    .line 67
    .line 68
    iget-object v1, p0, Lcom/tencent/mobileqq/search/base/activity/BaseSearchActivity;->b0:Lcom/tencent/mobileqq/widget/search/QUISearchBar;

    .line 69
    .line 70
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/widget/search/QUISearchBar;->unbindSearchChain(Z)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/Error; {:try_start_1 .. :try_end_1} :catch_1

    .line 71
    .line 72
    .line 73
    goto :goto_1

    .line 74
    :catch_1
    move-exception v1

    .line 75
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 76
    .line 77
    .line 78
    goto :goto_1

    .line 79
    :catch_2
    move-exception v1

    .line 80
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 81
    .line 82
    .line 83
    :goto_1
    sput-object v0, Lcom/tencent/mobileqq/search/util/SearchUtils;->l:Landroid/graphics/Paint;

    .line 84
    .line 85
    const/4 v0, -0x1

    .line 86
    sput v0, Lcom/tencent/mobileqq/search/base/activity/BaseSearchActivity;->l0:I

    .line 87
    .line 88
    return-void
.end method

.method protected doOnStart()V
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->doOnStart()V

    .line 2
    .line 3
    .line 4
    const-class v0, Lcom/tencent/mobileqq/search/api/IFTSFetcher;

    .line 5
    .line 6
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Lcom/tencent/mobileqq/search/api/IFTSFetcher;

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/search/api/IFTSFetcher;->setIntoFTSMessagePage(Z)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method protected getLayoutId()I
    .locals 1

    .line 1
    const v0, 0x7f0d1756

    .line 2
    .line 3
    .line 4
    return v0
.end method

.method protected hideInputMethod()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/search/base/activity/BaseSearchActivity;->c0:Lcom/tencent/mobileqq/search/view/QuickPinyinEditText;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->clearFocus()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 7
    .line 8
    const-string/jumbo v1, "input_method"

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Landroid/view/inputmethod/InputMethodManager;

    .line 16
    .line 17
    iget-object v1, p0, Lcom/tencent/mobileqq/search/base/activity/BaseSearchActivity;->c0:Lcom/tencent/mobileqq/search/view/QuickPinyinEditText;

    .line 18
    .line 19
    invoke-virtual {v1}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    const/4 v2, 0x0

    .line 24
    invoke-virtual {v0, v1, v2}, Landroid/view/inputmethod/InputMethodManager;->hideSoftInputFromWindow(Landroid/os/IBinder;I)Z

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 1
    .annotation runtime Ljava/lang/Override;
    .end annotation

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/app/QBaseActivity;->onConfigurationChanged(Landroid/content/res/Configuration;)V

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

.method public onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    .line 1
    return-void
.end method
