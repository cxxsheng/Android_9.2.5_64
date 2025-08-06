.class public Lcom/tencent/mobileqq/profilecard/bussiness/anonymous/BaseProfileAnonymousComponent;
.super Lcom/tencent/mobileqq/profilecard/base/component/AbsProfileContentComponent;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field protected static final DT_REPORT_ANONYMOUS:Ljava/lang/String; = "em_profile_question"

.field protected static final DT_REPORT_PARAM_GUEST_EMPTY_IS_NEW:Ljava/lang/String; = "profile_em_guest_empty_is_new"

.field protected static final DT_REPORT_PARAM_IS_EMPTY:Ljava/lang/String; = "profile_em_is_empty"

.field protected static final DT_REPORT_PARAM_IS_NOT_EMPTY:I = 0x2

.field protected static final DT_REPORT_PARAM_ITEM_IS_EMPTY:I = 0x1

.field public static final TAG:Ljava/lang/String; = "BaseProfileAnonymousComponent"


# instance fields
.field private anonymousObserver:Lcom/tencent/mobileqq/profilecard/bussiness/anonymous/handler/AnonymousObserver;

.field protected anonymousView:Lcom/tencent/mobileqq/profilecard/bussiness/anonymous/views/AnonymousView;

.field private isInitDtReport:Z

.field public final reportParams:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/profilecard/base/framework/IComponentCenter;Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;)V
    .locals 3

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/profilecard/base/component/AbsProfileContentComponent;-><init>(Lcom/tencent/mobileqq/profilecard/base/framework/IComponentCenter;Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;)V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/profilecard/bussiness/anonymous/BaseProfileAnonymousComponent;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x1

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    const/4 p1, 0x0

    .line 20
    iput-boolean p1, p0, Lcom/tencent/mobileqq/profilecard/bussiness/anonymous/BaseProfileAnonymousComponent;->isInitDtReport:Z

    .line 21
    .line 22
    new-instance p1, Ljava/util/HashMap;

    .line 23
    .line 24
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 25
    .line 26
    .line 27
    iput-object p1, p0, Lcom/tencent/mobileqq/profilecard/bussiness/anonymous/BaseProfileAnonymousComponent;->reportParams:Ljava/util/HashMap;

    .line 28
    .line 29
    new-instance p1, Lcom/tencent/mobileqq/profilecard/bussiness/anonymous/BaseProfileAnonymousComponent$1;

    .line 30
    .line 31
    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/profilecard/bussiness/anonymous/BaseProfileAnonymousComponent$1;-><init>(Lcom/tencent/mobileqq/profilecard/bussiness/anonymous/BaseProfileAnonymousComponent;)V

    .line 32
    .line 33
    .line 34
    iput-object p1, p0, Lcom/tencent/mobileqq/profilecard/bussiness/anonymous/BaseProfileAnonymousComponent;->anonymousObserver:Lcom/tencent/mobileqq/profilecard/bussiness/anonymous/handler/AnonymousObserver;

    .line 35
    .line 36
    return-void
.end method

.method private initDtElementReport(Landroid/view/View;Ljava/lang/String;)V
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-static {p1, p2}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementId(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object p2, p0, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mViewContainer:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/bussiness/anonymous/BaseProfileAnonymousComponent;->reportParams:Ljava/util/HashMap;

    .line 10
    .line 11
    invoke-static {p2, v0}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementParams(Ljava/lang/Object;Ljava/util/Map;)V

    .line 12
    .line 13
    .line 14
    sget-object p2, Lcom/tencent/qqlive/module/videoreport/constants/ClickPolicy;->REPORT_NONE:Lcom/tencent/qqlive/module/videoreport/constants/ClickPolicy;

    .line 15
    .line 16
    invoke-static {p1, p2}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementClickPolicy(Ljava/lang/Object;Lcom/tencent/qqlive/module/videoreport/constants/ClickPolicy;)V

    .line 17
    .line 18
    .line 19
    sget-object p2, Lcom/tencent/qqlive/module/videoreport/constants/ExposurePolicy;->REPORT_ALL:Lcom/tencent/qqlive/module/videoreport/constants/ExposurePolicy;

    .line 20
    .line 21
    invoke-static {p1, p2}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementExposePolicy(Ljava/lang/Object;Lcom/tencent/qqlive/module/videoreport/constants/ExposurePolicy;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method protected buildRecyclerAdapterData(Ljava/util/List;ZZZ)Ljava/util/List;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/profilecard/bussiness/anonymous/bean/AnonymousQuestion;",
            ">;ZZZ)",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/profilecard/bussiness/anonymous/bean/AnonymousQuestion;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/profilecard/bussiness/anonymous/BaseProfileAnonymousComponent;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x5

    .line 4
    const/4 v2, 0x3

    .line 5
    const/4 v3, 0x0

    .line 6
    const/4 v4, 0x4

    .line 7
    const/4 v5, 0x1

    .line 8
    const/4 v6, 0x2

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/16 v7, 0x8

    .line 12
    .line 13
    invoke-interface {v0, v7}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 14
    .line 15
    .line 16
    move-result v8

    .line 17
    if-eqz v8, :cond_0

    .line 18
    .line 19
    new-array v1, v1, [Ljava/lang/Object;

    .line 20
    .line 21
    aput-object p0, v1, v3

    .line 22
    .line 23
    aput-object p1, v1, v5

    .line 24
    .line 25
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    aput-object p1, v1, v6

    .line 30
    .line 31
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    aput-object p1, v1, v2

    .line 36
    .line 37
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    aput-object p1, v1, v4

    .line 42
    .line 43
    invoke-interface {v0, v7, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    check-cast p1, Ljava/util/List;

    .line 48
    .line 49
    return-object p1

    .line 50
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/profilecard/bussiness/anonymous/BaseProfileAnonymousComponent;->isHost()Z

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 55
    .line 56
    .line 57
    move-result v7

    .line 58
    if-eqz v7, :cond_1

    .line 59
    .line 60
    new-array v7, v4, [Ljava/lang/Object;

    .line 61
    .line 62
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 63
    .line 64
    .line 65
    move-result-object v8

    .line 66
    aput-object v8, v7, v3

    .line 67
    .line 68
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 69
    .line 70
    .line 71
    move-result-object v8

    .line 72
    aput-object v8, v7, v5

    .line 73
    .line 74
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 75
    .line 76
    .line 77
    move-result-object v8

    .line 78
    aput-object v8, v7, v6

    .line 79
    .line 80
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 81
    .line 82
    .line 83
    move-result-object v8

    .line 84
    aput-object v8, v7, v2

    .line 85
    .line 86
    const-string/jumbo v8, "buildRecyclerAdapterData() isHost=%b, hasQuestion=%b , hasAnswer=%b ,hasMoreQues=%b ,"

    .line 87
    .line 88
    .line 89
    invoke-static {v8, v7}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v7

    .line 93
    const-string/jumbo v8, "BaseProfileAnonymousComponent"

    .line 94
    .line 95
    .line 96
    invoke-static {v8, v6, v7}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 97
    .line 98
    .line 99
    :cond_1
    new-instance v7, Ljava/util/ArrayList;

    .line 100
    .line 101
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 102
    .line 103
    .line 104
    new-instance v8, Lcom/tencent/mobileqq/profilecard/bussiness/anonymous/bean/AnonymousQuestion;

    .line 105
    .line 106
    invoke-direct {v8}, Lcom/tencent/mobileqq/profilecard/bussiness/anonymous/bean/AnonymousQuestion;-><init>()V

    .line 107
    .line 108
    .line 109
    if-eqz v0, :cond_6

    .line 110
    .line 111
    if-eqz p2, :cond_5

    .line 112
    .line 113
    if-eqz p3, :cond_4

    .line 114
    .line 115
    invoke-interface {v7, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 116
    .line 117
    .line 118
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 119
    .line 120
    .line 121
    move-result p2

    .line 122
    const/16 p3, 0xa

    .line 123
    .line 124
    if-gt p2, p3, :cond_2

    .line 125
    .line 126
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 127
    .line 128
    .line 129
    move-result p1

    .line 130
    if-ne p1, p3, :cond_3

    .line 131
    .line 132
    if-eqz p4, :cond_3

    .line 133
    .line 134
    :cond_2
    move v3, v5

    .line 135
    :cond_3
    if-eqz v3, :cond_8

    .line 136
    .line 137
    iput v2, v8, Lcom/tencent/mobileqq/profilecard/bussiness/anonymous/bean/AnonymousQuestion;->uiState:I

    .line 138
    .line 139
    invoke-interface {v7, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 140
    .line 141
    .line 142
    goto :goto_0

    .line 143
    :cond_4
    iput v6, v8, Lcom/tencent/mobileqq/profilecard/bussiness/anonymous/bean/AnonymousQuestion;->uiState:I

    .line 144
    .line 145
    invoke-interface {v7, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 146
    .line 147
    .line 148
    goto :goto_0

    .line 149
    :cond_5
    iput v5, v8, Lcom/tencent/mobileqq/profilecard/bussiness/anonymous/bean/AnonymousQuestion;->uiState:I

    .line 150
    .line 151
    invoke-interface {v7, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 152
    .line 153
    .line 154
    goto :goto_0

    .line 155
    :cond_6
    if-eqz p2, :cond_7

    .line 156
    .line 157
    if-eqz p3, :cond_7

    .line 158
    .line 159
    iput v1, v8, Lcom/tencent/mobileqq/profilecard/bussiness/anonymous/bean/AnonymousQuestion;->uiState:I

    .line 160
    .line 161
    invoke-interface {v7, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 162
    .line 163
    .line 164
    invoke-interface {v7, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 165
    .line 166
    .line 167
    goto :goto_0

    .line 168
    :cond_7
    iput v4, v8, Lcom/tencent/mobileqq/profilecard/bussiness/anonymous/bean/AnonymousQuestion;->uiState:I

    .line 169
    .line 170
    invoke-interface {v7, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 171
    .line 172
    .line 173
    :cond_8
    :goto_0
    return-object v7
.end method

.method public getComponentName()Ljava/lang/String;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/profilecard/bussiness/anonymous/BaseProfileAnonymousComponent;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xf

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
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/String;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    const-string/jumbo v0, "BaseProfileAnonymousComponent"

    .line 21
    .line 22
    .line 23
    return-object v0
.end method

.method public getComponentType()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/profilecard/bussiness/anonymous/BaseProfileAnonymousComponent;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/Integer;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0

    .line 24
    :cond_0
    const/16 v0, 0x402

    .line 25
    .line 26
    return v0
.end method

.method public getProfileContentKey()Ljava/lang/String;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/profilecard/bussiness/anonymous/BaseProfileAnonymousComponent;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/String;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    const-string/jumbo v0, "map_key_anonymous"

    .line 21
    .line 22
    .line 23
    return-object v0
.end method

.method protected initAnonymousView()Landroid/view/View;
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/profilecard/bussiness/anonymous/BaseProfileAnonymousComponent;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result-object v0

    .line 16
    check-cast v0, Landroid/view/View;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/profilecard/bussiness/anonymous/views/AnonymousView;

    .line 20
    .line 21
    iget-object v1, p0, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mActivity:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 22
    .line 23
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/profilecard/bussiness/anonymous/views/AnonymousView;-><init>(Landroid/content/Context;)V

    .line 24
    .line 25
    .line 26
    iput-object v0, p0, Lcom/tencent/mobileqq/profilecard/bussiness/anonymous/BaseProfileAnonymousComponent;->anonymousView:Lcom/tencent/mobileqq/profilecard/bussiness/anonymous/views/AnonymousView;

    .line 27
    .line 28
    iget-object v1, p0, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mActivity:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 29
    .line 30
    const v2, 0x7f1237ab

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/profilecard/base/view/ProfileContentTitleView;->setTitle(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/bussiness/anonymous/BaseProfileAnonymousComponent;->anonymousView:Lcom/tencent/mobileqq/profilecard/bussiness/anonymous/views/AnonymousView;

    .line 41
    .line 42
    iget-object v1, p0, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mApp:Lcom/tencent/common/app/AppInterface;

    .line 43
    .line 44
    iget-object v2, p0, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mData:Ljava/lang/Object;

    .line 45
    .line 46
    move-object v3, v2

    .line 47
    check-cast v3, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    .line 48
    .line 49
    iget-object v3, v3, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->currentTemplate:Lcom/tencent/mobileqq/profilecard/template/ProfileCardTemplate;

    .line 50
    .line 51
    if-eqz v3, :cond_1

    .line 52
    .line 53
    const/4 v3, 0x1

    .line 54
    goto :goto_0

    .line 55
    :cond_1
    const/4 v3, 0x0

    .line 56
    :goto_0
    check-cast v2, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    .line 57
    .line 58
    iget-object v2, v2, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->allInOne:Lcom/tencent/mobileqq/profilecard/data/AllInOne;

    .line 59
    .line 60
    iget-object v2, v2, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->uin:Ljava/lang/String;

    .line 61
    .line 62
    invoke-virtual {v0, v1, v3, v2}, Lcom/tencent/mobileqq/profilecard/bussiness/anonymous/views/AnonymousView;->initData(Lcom/tencent/common/app/AppInterface;ZLjava/lang/String;)V

    .line 63
    .line 64
    .line 65
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/bussiness/anonymous/BaseProfileAnonymousComponent;->anonymousView:Lcom/tencent/mobileqq/profilecard/bussiness/anonymous/views/AnonymousView;

    .line 66
    .line 67
    return-object v0
.end method

.method public isGuestEmptyItemFold(Lcom/tencent/mobileqq/profilecard/bussiness/anonymous/ProfileAnonymousAnswerInfo;Z)Z
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/profilecard/bussiness/anonymous/BaseProfileAnonymousComponent;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v3, 0x4

    .line 8
    invoke-interface {v0, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 9
    .line 10
    .line 11
    move-result v4

    .line 12
    if-eqz v4, :cond_0

    .line 13
    .line 14
    const/4 v4, 0x3

    .line 15
    new-array v4, v4, [Ljava/lang/Object;

    .line 16
    .line 17
    aput-object p0, v4, v2

    .line 18
    .line 19
    aput-object p1, v4, v1

    .line 20
    .line 21
    const/4 p1, 0x2

    .line 22
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    aput-object p2, v4, p1

    .line 27
    .line 28
    invoke-interface {v0, v3, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    check-cast p1, Ljava/lang/Boolean;

    .line 33
    .line 34
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    return p1

    .line 39
    :cond_0
    if-eqz p1, :cond_1

    .line 40
    .line 41
    iget p1, p1, Lcom/tencent/mobileqq/profilecard/bussiness/anonymous/ProfileAnonymousAnswerInfo;->mAnsweredQuestionCount:I

    .line 42
    .line 43
    if-nez p1, :cond_2

    .line 44
    .line 45
    :cond_1
    if-nez p2, :cond_2

    .line 46
    .line 47
    sget-object p1, Lcom/tencent/mobileqq/profilecard/utils/ProfileCardFeatureSwitch;->INSTANCE:Lcom/tencent/mobileqq/profilecard/utils/ProfileCardFeatureSwitch;

    .line 48
    .line 49
    invoke-virtual {p1}, Lcom/tencent/mobileqq/profilecard/utils/ProfileCardFeatureSwitch;->isVisitorProfileCardEmptySignEnable()Z

    .line 50
    .line 51
    .line 52
    move-result p1

    .line 53
    if-eqz p1, :cond_2

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_2
    move v1, v2

    .line 57
    :goto_0
    return v1
.end method

.method public isGuestEmptyItemFoldNewProfileCard(Lcom/tencent/mobileqq/profilecard/bussiness/anonymous/ProfileAnonymousAnswerInfo;Z)Z
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/profilecard/bussiness/anonymous/BaseProfileAnonymousComponent;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v3, 0x5

    .line 8
    invoke-interface {v0, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 9
    .line 10
    .line 11
    move-result v4

    .line 12
    if-eqz v4, :cond_0

    .line 13
    .line 14
    const/4 v4, 0x3

    .line 15
    new-array v4, v4, [Ljava/lang/Object;

    .line 16
    .line 17
    aput-object p0, v4, v2

    .line 18
    .line 19
    aput-object p1, v4, v1

    .line 20
    .line 21
    const/4 p1, 0x2

    .line 22
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    aput-object p2, v4, p1

    .line 27
    .line 28
    invoke-interface {v0, v3, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    check-cast p1, Ljava/lang/Boolean;

    .line 33
    .line 34
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    return p1

    .line 39
    :cond_0
    if-eqz p1, :cond_1

    .line 40
    .line 41
    iget p1, p1, Lcom/tencent/mobileqq/profilecard/bussiness/anonymous/ProfileAnonymousAnswerInfo;->mAnsweredQuestionCount:I

    .line 42
    .line 43
    if-nez p1, :cond_2

    .line 44
    .line 45
    :cond_1
    if-nez p2, :cond_2

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_2
    move v1, v2

    .line 49
    :goto_0
    return v1
.end method

.method public isHost()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/profilecard/bussiness/anonymous/BaseProfileAnonymousComponent;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0

    .line 24
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mData:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v0, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    .line 27
    .line 28
    iget-object v0, v0, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->allInOne:Lcom/tencent/mobileqq/profilecard/data/AllInOne;

    .line 29
    .line 30
    iget v0, v0, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->pa:I

    .line 31
    .line 32
    if-nez v0, :cond_1

    .line 33
    .line 34
    const/4 v0, 0x1

    .line 35
    goto :goto_0

    .line 36
    :cond_1
    const/4 v0, 0x0

    .line 37
    :goto_0
    return v0
.end method

.method public makeOrRefreshAnonymous(Lcom/tencent/mobileqq/data/Card;)Z
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    sget-object v2, Lcom/tencent/mobileqq/profilecard/bussiness/anonymous/BaseProfileAnonymousComponent;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 6
    .line 7
    const/4 v3, 0x3

    .line 8
    if-eqz v2, :cond_0

    .line 9
    .line 10
    invoke-interface {v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 11
    .line 12
    .line 13
    move-result v4

    .line 14
    if-eqz v4, :cond_0

    .line 15
    .line 16
    invoke-interface {v2, v3, v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Ljava/lang/Boolean;

    .line 21
    .line 22
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    return v1

    .line 27
    :cond_0
    iget-object v2, v0, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mData:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v2, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    .line 30
    .line 31
    const-class v4, Lcom/tencent/mobileqq/profilecard/bussiness/anonymous/ProfileAnonymousAnswerInfo;

    .line 32
    .line 33
    invoke-virtual {v2, v4}, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->getBusinessInfo(Ljava/lang/Class;)Lcom/tencent/mobileqq/profilecard/entity/IProfileBusinessInfo;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    check-cast v2, Lcom/tencent/mobileqq/profilecard/bussiness/anonymous/ProfileAnonymousAnswerInfo;

    .line 38
    .line 39
    iget-object v4, v0, Lcom/tencent/mobileqq/profilecard/base/component/AbsProfileComponent;->mConfigHelper:Lcom/tencent/mobileqq/profilecard/base/config/IProfileConfig;

    .line 40
    .line 41
    const/4 v5, 0x0

    .line 42
    const/4 v6, 0x1

    .line 43
    if-eqz v4, :cond_2

    .line 44
    .line 45
    const/16 v7, 0xd

    .line 46
    .line 47
    invoke-interface {v4, v7}, Lcom/tencent/mobileqq/profilecard/base/config/IProfileConfig;->isSwitchEnable(I)Z

    .line 48
    .line 49
    .line 50
    move-result v4

    .line 51
    if-eqz v4, :cond_1

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_1
    move v4, v5

    .line 55
    goto :goto_1

    .line 56
    :cond_2
    :goto_0
    move v4, v6

    .line 57
    :goto_1
    const-class v7, Lcom/tencent/mobileqq/profilesetting/api/IProfileSettingApi;

    .line 58
    .line 59
    invoke-static {v7}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 60
    .line 61
    .line 62
    move-result-object v7

    .line 63
    check-cast v7, Lcom/tencent/mobileqq/profilesetting/api/IProfileSettingApi;

    .line 64
    .line 65
    const v8, 0xa5b9

    .line 66
    .line 67
    .line 68
    iget-object v9, v0, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mApp:Lcom/tencent/common/app/AppInterface;

    .line 69
    .line 70
    invoke-interface {v7, v8, v1, v9}, Lcom/tencent/mobileqq/profilesetting/api/IProfileSettingApi;->getProfileDisplaySettingStateFromCard(ILcom/tencent/mobileqq/data/Card;Lcom/tencent/common/app/AppInterface;)I

    .line 71
    .line 72
    .line 73
    move-result v7

    .line 74
    if-eq v7, v6, :cond_3

    .line 75
    .line 76
    move v7, v6

    .line 77
    goto :goto_2

    .line 78
    :cond_3
    move v7, v5

    .line 79
    :goto_2
    iget-object v8, v0, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mData:Ljava/lang/Object;

    .line 80
    .line 81
    check-cast v8, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    .line 82
    .line 83
    iget-object v8, v8, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->allInOne:Lcom/tencent/mobileqq/profilecard/data/AllInOne;

    .line 84
    .line 85
    invoke-static {v8}, Lcom/tencent/mobileqq/profilecard/utils/ProfilePAUtils;->isPaTypeFriend(Lcom/tencent/mobileqq/profilecard/data/AllInOne;)Z

    .line 86
    .line 87
    .line 88
    move-result v8

    .line 89
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/profilecard/bussiness/anonymous/BaseProfileAnonymousComponent;->isHost()Z

    .line 90
    .line 91
    .line 92
    move-result v9

    .line 93
    sget-object v10, Lcom/tencent/mobileqq/profilecard/utils/ProfileCardFeatureSwitch;->INSTANCE:Lcom/tencent/mobileqq/profilecard/utils/ProfileCardFeatureSwitch;

    .line 94
    .line 95
    invoke-virtual {v10}, Lcom/tencent/mobileqq/profilecard/utils/ProfileCardFeatureSwitch;->isOwnerProfileCardEmptyItemFoldEnable()Z

    .line 96
    .line 97
    .line 98
    move-result v10

    .line 99
    if-eqz v2, :cond_4

    .line 100
    .line 101
    iget v11, v2, Lcom/tencent/mobileqq/profilecard/bussiness/anonymous/ProfileAnonymousAnswerInfo;->mTotalQuestionCount:I

    .line 102
    .line 103
    if-lez v11, :cond_4

    .line 104
    .line 105
    move v11, v6

    .line 106
    goto :goto_3

    .line 107
    :cond_4
    move v11, v5

    .line 108
    :goto_3
    if-eqz v9, :cond_5

    .line 109
    .line 110
    if-eqz v10, :cond_5

    .line 111
    .line 112
    if-nez v11, :cond_5

    .line 113
    .line 114
    move v10, v6

    .line 115
    goto :goto_4

    .line 116
    :cond_5
    move v10, v5

    .line 117
    :goto_4
    invoke-virtual {v0, v2, v9}, Lcom/tencent/mobileqq/profilecard/bussiness/anonymous/BaseProfileAnonymousComponent;->isGuestEmptyItemFold(Lcom/tencent/mobileqq/profilecard/bussiness/anonymous/ProfileAnonymousAnswerInfo;Z)Z

    .line 118
    .line 119
    .line 120
    move-result v12

    .line 121
    if-eqz v1, :cond_6

    .line 122
    .line 123
    if-eqz v2, :cond_6

    .line 124
    .line 125
    iget-boolean v1, v2, Lcom/tencent/mobileqq/profilecard/bussiness/anonymous/ProfileAnonymousAnswerInfo;->needForbidEntry:Z

    .line 126
    .line 127
    if-nez v1, :cond_8

    .line 128
    .line 129
    :cond_6
    if-nez v10, :cond_8

    .line 130
    .line 131
    if-eqz v12, :cond_7

    .line 132
    .line 133
    goto :goto_5

    .line 134
    :cond_7
    move v1, v5

    .line 135
    goto :goto_6

    .line 136
    :cond_8
    :goto_5
    move v1, v6

    .line 137
    :goto_6
    iget-object v10, v0, Lcom/tencent/mobileqq/profilecard/bussiness/anonymous/BaseProfileAnonymousComponent;->reportParams:Ljava/util/HashMap;

    .line 138
    .line 139
    const/4 v12, 0x2

    .line 140
    if-eqz v11, :cond_9

    .line 141
    .line 142
    move v11, v12

    .line 143
    goto :goto_7

    .line 144
    :cond_9
    move v11, v6

    .line 145
    :goto_7
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 146
    .line 147
    .line 148
    move-result-object v11

    .line 149
    const-string/jumbo v13, "profile_em_is_empty"

    .line 150
    .line 151
    .line 152
    invoke-virtual {v10, v13, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    iget-object v10, v0, Lcom/tencent/mobileqq/profilecard/bussiness/anonymous/BaseProfileAnonymousComponent;->reportParams:Ljava/util/HashMap;

    .line 156
    .line 157
    invoke-virtual {v0, v2, v9}, Lcom/tencent/mobileqq/profilecard/bussiness/anonymous/BaseProfileAnonymousComponent;->isGuestEmptyItemFold(Lcom/tencent/mobileqq/profilecard/bussiness/anonymous/ProfileAnonymousAnswerInfo;Z)Z

    .line 158
    .line 159
    .line 160
    move-result v9

    .line 161
    if-eqz v9, :cond_a

    .line 162
    .line 163
    move v9, v6

    .line 164
    goto :goto_8

    .line 165
    :cond_a
    move v9, v12

    .line 166
    :goto_8
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 167
    .line 168
    .line 169
    move-result-object v9

    .line 170
    const-string/jumbo v11, "profile_em_guest_empty_is_new"

    .line 171
    .line 172
    .line 173
    invoke-virtual {v10, v11, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 177
    .line 178
    .line 179
    move-result v9

    .line 180
    if-eqz v9, :cond_b

    .line 181
    .line 182
    const/4 v9, 0x4

    .line 183
    new-array v9, v9, [Ljava/lang/Object;

    .line 184
    .line 185
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 186
    .line 187
    .line 188
    move-result-object v10

    .line 189
    aput-object v10, v9, v5

    .line 190
    .line 191
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 192
    .line 193
    .line 194
    move-result-object v10

    .line 195
    aput-object v10, v9, v6

    .line 196
    .line 197
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 198
    .line 199
    .line 200
    move-result-object v10

    .line 201
    aput-object v10, v9, v12

    .line 202
    .line 203
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 204
    .line 205
    .line 206
    move-result-object v10

    .line 207
    aput-object v10, v9, v3

    .line 208
    .line 209
    const-string/jumbo v3, "makeOrRefreshAnonymous() configEnable=%b, visible=%b , isFriend=%b ,isForbidEntry=%b"

    .line 210
    .line 211
    .line 212
    invoke-static {v3, v9}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    move-result-object v3

    .line 216
    const-string/jumbo v9, "BaseProfileAnonymousComponent"

    .line 217
    .line 218
    .line 219
    invoke-static {v9, v12, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 220
    .line 221
    .line 222
    :cond_b
    if-nez v1, :cond_11

    .line 223
    .line 224
    if-eqz v4, :cond_11

    .line 225
    .line 226
    if-eqz v7, :cond_11

    .line 227
    .line 228
    if-nez v8, :cond_c

    .line 229
    .line 230
    goto :goto_c

    .line 231
    :cond_c
    iget-object v1, v0, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mViewContainer:Ljava/lang/Object;

    .line 232
    .line 233
    if-nez v1, :cond_10

    .line 234
    .line 235
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/profilecard/bussiness/anonymous/BaseProfileAnonymousComponent;->initAnonymousView()Landroid/view/View;

    .line 236
    .line 237
    .line 238
    move-result-object v1

    .line 239
    iput-object v1, v0, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mViewContainer:Ljava/lang/Object;

    .line 240
    .line 241
    const/4 v7, 0x0

    .line 242
    const-string/jumbo v8, "dc00898"

    .line 243
    .line 244
    .line 245
    const-string/jumbo v9, ""

    .line 246
    .line 247
    .line 248
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/profilecard/bussiness/anonymous/BaseProfileAnonymousComponent;->isHost()Z

    .line 249
    .line 250
    .line 251
    move-result v1

    .line 252
    if-eqz v1, :cond_d

    .line 253
    .line 254
    const-string/jumbo v1, ""

    .line 255
    .line 256
    .line 257
    goto :goto_9

    .line 258
    :cond_d
    iget-object v1, v0, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mData:Ljava/lang/Object;

    .line 259
    .line 260
    check-cast v1, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    .line 261
    .line 262
    iget-object v1, v1, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->allInOne:Lcom/tencent/mobileqq/profilecard/data/AllInOne;

    .line 263
    .line 264
    iget-object v1, v1, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->uin:Ljava/lang/String;

    .line 265
    .line 266
    :goto_9
    move-object v10, v1

    .line 267
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/profilecard/bussiness/anonymous/BaseProfileAnonymousComponent;->isHost()Z

    .line 268
    .line 269
    .line 270
    move-result v1

    .line 271
    const-string/jumbo v3, "0X800B461"

    .line 272
    .line 273
    .line 274
    const-string/jumbo v4, "0X800B462"

    .line 275
    .line 276
    .line 277
    if-eqz v1, :cond_e

    .line 278
    .line 279
    move-object v11, v3

    .line 280
    goto :goto_a

    .line 281
    :cond_e
    move-object v11, v4

    .line 282
    :goto_a
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/profilecard/bussiness/anonymous/BaseProfileAnonymousComponent;->isHost()Z

    .line 283
    .line 284
    .line 285
    move-result v1

    .line 286
    if-eqz v1, :cond_f

    .line 287
    .line 288
    move-object v12, v3

    .line 289
    goto :goto_b

    .line 290
    :cond_f
    move-object v12, v4

    .line 291
    :goto_b
    const/4 v13, 0x0

    .line 292
    const/4 v14, 0x0

    .line 293
    const-string/jumbo v15, ""

    .line 294
    .line 295
    .line 296
    const-string/jumbo v16, ""

    .line 297
    .line 298
    .line 299
    const-string/jumbo v17, ""

    .line 300
    .line 301
    .line 302
    const-string/jumbo v18, ""

    .line 303
    .line 304
    .line 305
    invoke-static/range {v7 .. v18}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 306
    .line 307
    .line 308
    move v5, v6

    .line 309
    :cond_10
    iget-object v1, v0, Lcom/tencent/mobileqq/profilecard/bussiness/anonymous/BaseProfileAnonymousComponent;->anonymousView:Lcom/tencent/mobileqq/profilecard/bussiness/anonymous/views/AnonymousView;

    .line 310
    .line 311
    invoke-virtual {v0, v2, v1}, Lcom/tencent/mobileqq/profilecard/bussiness/anonymous/BaseProfileAnonymousComponent;->refreshAnonymousUI(Lcom/tencent/mobileqq/profilecard/bussiness/anonymous/ProfileAnonymousAnswerInfo;Lcom/tencent/mobileqq/profilecard/bussiness/anonymous/views/AnonymousView;)V

    .line 312
    .line 313
    .line 314
    goto :goto_d

    .line 315
    :cond_11
    :goto_c
    iget-object v1, v0, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mViewContainer:Ljava/lang/Object;

    .line 316
    .line 317
    if-eqz v1, :cond_12

    .line 318
    .line 319
    const/4 v1, 0x0

    .line 320
    iput-object v1, v0, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mViewContainer:Ljava/lang/Object;

    .line 321
    .line 322
    move v5, v6

    .line 323
    :cond_12
    :goto_d
    return v5
.end method

.method public onActivityResult(IILandroid/content/Intent;)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/profilecard/bussiness/anonymous/BaseProfileAnonymousComponent;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v2, 0x4

    .line 14
    new-array v2, v2, [Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    aput-object p0, v2, v3

    .line 18
    .line 19
    const/4 v3, 0x1

    .line 20
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    aput-object p1, v2, v3

    .line 25
    .line 26
    const/4 p1, 0x2

    .line 27
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    aput-object p2, v2, p1

    .line 32
    .line 33
    const/4 p1, 0x3

    .line 34
    aput-object p3, v2, p1

    .line 35
    .line 36
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :cond_0
    invoke-super {p0, p1, p2, p3}, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->onActivityResult(IILandroid/content/Intent;)V

    .line 41
    .line 42
    .line 43
    const/16 p2, 0x1234

    .line 44
    .line 45
    if-ne p1, p2, :cond_1

    .line 46
    .line 47
    iget-object p1, p0, Lcom/tencent/mobileqq/profilecard/base/component/AbsProfileComponent;->mDelegate:Lcom/tencent/mobileqq/profilecard/base/component/IProfileActivityDelegate;

    .line 48
    .line 49
    if-eqz p1, :cond_1

    .line 50
    .line 51
    invoke-interface {p1}, Lcom/tencent/mobileqq/profilecard/base/component/IProfileActivityDelegate;->requestUpdateCard()V

    .line 52
    .line 53
    .line 54
    :cond_1
    return-void
.end method

.method public onCreate(Lcom/tencent/mobileqq/app/QBaseActivity;Landroid/os/Bundle;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/profilecard/bussiness/anonymous/BaseProfileAnonymousComponent;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xa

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-super {p0, p1, p2}, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->onCreate(Lcom/tencent/mobileqq/app/QBaseActivity;Landroid/os/Bundle;)V

    .line 18
    .line 19
    .line 20
    iget-object p1, p0, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mApp:Lcom/tencent/common/app/AppInterface;

    .line 21
    .line 22
    iget-object p2, p0, Lcom/tencent/mobileqq/profilecard/bussiness/anonymous/BaseProfileAnonymousComponent;->anonymousObserver:Lcom/tencent/mobileqq/profilecard/bussiness/anonymous/handler/AnonymousObserver;

    .line 23
    .line 24
    invoke-virtual {p1, p2}, Lcom/tencent/common/app/AppInterface;->addObserver(Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public onDataUpdate(Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;)Z
    .locals 3

    sget-object v0, Lcom/tencent/mobileqq/profilecard/bussiness/anonymous/BaseProfileAnonymousComponent;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    return p1

    .line 2
    :cond_0
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->onDataUpdate(Ljava/lang/Object;)Z

    move-result p1

    .line 3
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mData:Ljava/lang/Object;

    check-cast v0, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    iget-object v0, v0, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->card:Lcom/tencent/mobileqq/data/Card;

    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/profilecard/bussiness/anonymous/BaseProfileAnonymousComponent;->makeOrRefreshAnonymous(Lcom/tencent/mobileqq/data/Card;)Z

    move-result v0

    or-int/2addr p1, v0

    if-eqz p1, :cond_1

    .line 4
    iget-boolean v0, p0, Lcom/tencent/mobileqq/profilecard/bussiness/anonymous/BaseProfileAnonymousComponent;->isInitDtReport:Z

    if-nez v0, :cond_1

    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lcom/tencent/mobileqq/profilecard/bussiness/anonymous/BaseProfileAnonymousComponent;->isInitDtReport:Z

    .line 6
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mViewContainer:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    const-string/jumbo v1, "em_profile_question"

    invoke-direct {p0, v0, v1}, Lcom/tencent/mobileqq/profilecard/bussiness/anonymous/BaseProfileAnonymousComponent;->initDtElementReport(Landroid/view/View;Ljava/lang/String;)V

    :cond_1
    return p1
.end method

.method public bridge synthetic onDataUpdate(Ljava/lang/Object;)Z
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/profilecard/bussiness/anonymous/BaseProfileAnonymousComponent;->onDataUpdate(Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;)Z

    move-result p1

    return p1
.end method

.method public onDestroy()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/profilecard/bussiness/anonymous/BaseProfileAnonymousComponent;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mApp:Lcom/tencent/common/app/AppInterface;

    .line 18
    .line 19
    iget-object v1, p0, Lcom/tencent/mobileqq/profilecard/bussiness/anonymous/BaseProfileAnonymousComponent;->anonymousObserver:Lcom/tencent/mobileqq/profilecard/bussiness/anonymous/handler/AnonymousObserver;

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Lcom/tencent/common/app/AppInterface;->removeObserver(Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/bussiness/anonymous/BaseProfileAnonymousComponent;->anonymousView:Lcom/tencent/mobileqq/profilecard/bussiness/anonymous/views/AnonymousView;

    .line 25
    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    invoke-virtual {v0}, Lcom/tencent/mobileqq/profilecard/bussiness/anonymous/views/AnonymousView;->destroy()V

    .line 29
    .line 30
    .line 31
    :cond_1
    invoke-super {p0}, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->onDestroy()V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method protected refreshAnonymousUI(Lcom/tencent/mobileqq/profilecard/bussiness/anonymous/ProfileAnonymousAnswerInfo;Lcom/tencent/mobileqq/profilecard/bussiness/anonymous/views/AnonymousView;)V
    .locals 9

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/profilecard/bussiness/anonymous/BaseProfileAnonymousComponent;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    const/4 v0, 0x1

    .line 17
    invoke-virtual {p0, p2, v0}, Lcom/tencent/mobileqq/profilecard/base/component/AbsProfileComponent;->updateItemTheme(Lcom/tencent/mobileqq/profilecard/base/view/ProfileContentTitleView;Z)V

    .line 18
    .line 19
    .line 20
    const/4 v1, 0x0

    .line 21
    if-eqz p1, :cond_1

    .line 22
    .line 23
    iget v2, p1, Lcom/tencent/mobileqq/profilecard/bussiness/anonymous/ProfileAnonymousAnswerInfo;->mTotalQuestionCount:I

    .line 24
    .line 25
    if-lez v2, :cond_1

    .line 26
    .line 27
    move v2, v0

    .line 28
    goto :goto_0

    .line 29
    :cond_1
    move v2, v1

    .line 30
    :goto_0
    if-eqz p1, :cond_2

    .line 31
    .line 32
    iget-object v3, p1, Lcom/tencent/mobileqq/profilecard/bussiness/anonymous/ProfileAnonymousAnswerInfo;->mAnonymousQuestions:Ljava/util/List;

    .line 33
    .line 34
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    if-lez v3, :cond_2

    .line 39
    .line 40
    move v3, v0

    .line 41
    goto :goto_1

    .line 42
    :cond_2
    move v3, v1

    .line 43
    :goto_1
    if-eqz v3, :cond_3

    .line 44
    .line 45
    iget v4, p1, Lcom/tencent/mobileqq/profilecard/bussiness/anonymous/ProfileAnonymousAnswerInfo;->mTotalQuestionCount:I

    .line 46
    .line 47
    iget-object v5, p1, Lcom/tencent/mobileqq/profilecard/bussiness/anonymous/ProfileAnonymousAnswerInfo;->mAnonymousQuestions:Ljava/util/List;

    .line 48
    .line 49
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 50
    .line 51
    .line 52
    move-result v5

    .line 53
    if-le v4, v5, :cond_3

    .line 54
    .line 55
    move v4, v0

    .line 56
    goto :goto_2

    .line 57
    :cond_3
    move v4, v1

    .line 58
    :goto_2
    const/4 v5, 0x0

    .line 59
    if-eqz v2, :cond_6

    .line 60
    .line 61
    invoke-virtual {p0}, Lcom/tencent/mobileqq/profilecard/bussiness/anonymous/BaseProfileAnonymousComponent;->isHost()Z

    .line 62
    .line 63
    .line 64
    move-result v6

    .line 65
    if-eqz v6, :cond_4

    .line 66
    .line 67
    const v6, 0x7f1237ae

    .line 68
    .line 69
    .line 70
    goto :goto_3

    .line 71
    :cond_4
    const v6, 0x7f1237b2

    .line 72
    .line 73
    .line 74
    :goto_3
    invoke-virtual {p0}, Lcom/tencent/mobileqq/profilecard/bussiness/anonymous/BaseProfileAnonymousComponent;->isHost()Z

    .line 75
    .line 76
    .line 77
    move-result v7

    .line 78
    if-eqz v7, :cond_5

    .line 79
    .line 80
    iget v7, p1, Lcom/tencent/mobileqq/profilecard/bussiness/anonymous/ProfileAnonymousAnswerInfo;->mTotalQuestionCount:I

    .line 81
    .line 82
    goto :goto_4

    .line 83
    :cond_5
    iget v7, p1, Lcom/tencent/mobileqq/profilecard/bussiness/anonymous/ProfileAnonymousAnswerInfo;->mAnsweredQuestionCount:I

    .line 84
    .line 85
    :goto_4
    if-lez v7, :cond_6

    .line 86
    .line 87
    iget-object v8, p0, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mActivity:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 88
    .line 89
    invoke-virtual {v8, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v6

    .line 93
    new-array v0, v0, [Ljava/lang/Object;

    .line 94
    .line 95
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 96
    .line 97
    .line 98
    move-result-object v7

    .line 99
    aput-object v7, v0, v1

    .line 100
    .line 101
    invoke-static {v6, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    new-instance v6, Landroid/widget/TextView;

    .line 106
    .line 107
    iget-object v7, p0, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mActivity:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 108
    .line 109
    invoke-direct {v6, v7}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {v6, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 113
    .line 114
    .line 115
    iget-object v0, p2, Lcom/tencent/mobileqq/profilecard/base/view/ProfileContentTitleView;->mTitleExtContainer:Landroid/view/ViewGroup;

    .line 116
    .line 117
    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 118
    .line 119
    .line 120
    iget-object v0, p2, Lcom/tencent/mobileqq/profilecard/base/view/ProfileContentTitleView;->mTitleExtContainer:Landroid/view/ViewGroup;

    .line 121
    .line 122
    invoke-virtual {v0, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 123
    .line 124
    .line 125
    iget-object v0, p2, Lcom/tencent/mobileqq/profilecard/base/view/ProfileContentTitleView;->mTitleExtContainer:Landroid/view/ViewGroup;

    .line 126
    .line 127
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {p0, v5, v6}, Lcom/tencent/mobileqq/profilecard/base/component/AbsProfileComponent;->updateItemTheme(Landroid/widget/TextView;Landroid/view/View;)V

    .line 131
    .line 132
    .line 133
    :cond_6
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mApp:Lcom/tencent/common/app/AppInterface;

    .line 134
    .line 135
    invoke-static {v0}, Lcom/tencent/mobileqq/profilecard/bussiness/anonymous/utils/AnonymousRedPointUtils;->showProfileRedPointGuide(Lcom/tencent/common/app/AppInterface;)Z

    .line 136
    .line 137
    .line 138
    move-result v0

    .line 139
    if-eqz v0, :cond_7

    .line 140
    .line 141
    invoke-virtual {p0}, Lcom/tencent/mobileqq/profilecard/bussiness/anonymous/BaseProfileAnonymousComponent;->isHost()Z

    .line 142
    .line 143
    .line 144
    move-result v0

    .line 145
    if-eqz v0, :cond_7

    .line 146
    .line 147
    invoke-virtual {p2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    const v6, 0x7f084bb8

    .line 152
    .line 153
    .line 154
    invoke-virtual {v0, v6}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getMinimumWidth()I

    .line 159
    .line 160
    .line 161
    move-result v6

    .line 162
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getMinimumHeight()I

    .line 163
    .line 164
    .line 165
    move-result v7

    .line 166
    invoke-virtual {v0, v1, v1, v6, v7}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 167
    .line 168
    .line 169
    iget-object v1, p2, Lcom/tencent/mobileqq/profilecard/base/view/ProfileContentTitleView;->mTitleText:Landroid/widget/TextView;

    .line 170
    .line 171
    invoke-virtual {v1, v5, v5, v0, v5}, Landroid/widget/TextView;->setCompoundDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 172
    .line 173
    .line 174
    iget-object v0, p2, Lcom/tencent/mobileqq/profilecard/base/view/ProfileContentTitleView;->mTitleText:Landroid/widget/TextView;

    .line 175
    .line 176
    const/high16 v1, 0x40800000    # 4.0f

    .line 177
    .line 178
    invoke-virtual {p2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 179
    .line 180
    .line 181
    move-result-object v6

    .line 182
    invoke-static {v1, v6}, Lcom/tencent/mobileqq/util/Utils;->m(FLandroid/content/res/Resources;)I

    .line 183
    .line 184
    .line 185
    move-result v1

    .line 186
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setCompoundDrawablePadding(I)V

    .line 187
    .line 188
    .line 189
    :cond_7
    if-eqz p1, :cond_8

    .line 190
    .line 191
    iget-object p1, p1, Lcom/tencent/mobileqq/profilecard/bussiness/anonymous/ProfileAnonymousAnswerInfo;->mAnonymousQuestions:Ljava/util/List;

    .line 192
    .line 193
    goto :goto_5

    .line 194
    :cond_8
    new-instance p1, Ljava/util/ArrayList;

    .line 195
    .line 196
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 197
    .line 198
    .line 199
    :goto_5
    invoke-virtual {p0, p1, v2, v3, v4}, Lcom/tencent/mobileqq/profilecard/bussiness/anonymous/BaseProfileAnonymousComponent;->buildRecyclerAdapterData(Ljava/util/List;ZZZ)Ljava/util/List;

    .line 200
    .line 201
    .line 202
    move-result-object p1

    .line 203
    invoke-virtual {p2, p1}, Lcom/tencent/mobileqq/profilecard/bussiness/anonymous/views/AnonymousView;->show(Ljava/util/List;)V

    .line 204
    .line 205
    .line 206
    invoke-virtual {p0, v5, v5}, Lcom/tencent/mobileqq/profilecard/base/component/AbsProfileComponent;->updateItemTheme(Landroid/widget/TextView;Landroid/view/View;)V

    .line 207
    .line 208
    .line 209
    return-void
.end method
