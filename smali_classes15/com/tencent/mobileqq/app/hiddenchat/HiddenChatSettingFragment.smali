.class public Lcom/tencent/mobileqq/app/hiddenchat/HiddenChatSettingFragment;
.super Lcom/tencent/mobileqq/fragment/QIphoneTitleBarFragment;
.source "P"

# interfaces
.implements Landroid/widget/CompoundButton$OnCheckedChangeListener;


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private C:Lcom/tencent/mobileqq/app/QQAppInterface;

.field private D:Lcom/tencent/mobileqq/widget/FormSwitchItem;

.field private E:Lcom/tencent/mobileqq/widget/FormSwitchItem;

.field private F:Lcom/tencent/qqnt/chats/biz/hiddenchat/d;

.field private G:Lcom/tencent/mobileqq/app/CardObserver;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/fragment/QIphoneTitleBarFragment;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/app/hiddenchat/HiddenChatSettingFragment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/app/hiddenchat/HiddenChatSettingFragment$1;

    .line 20
    .line 21
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/app/hiddenchat/HiddenChatSettingFragment$1;-><init>(Lcom/tencent/mobileqq/app/hiddenchat/HiddenChatSettingFragment;)V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lcom/tencent/mobileqq/app/hiddenchat/HiddenChatSettingFragment;->F:Lcom/tencent/qqnt/chats/biz/hiddenchat/d;

    .line 25
    .line 26
    new-instance v0, Lcom/tencent/mobileqq/app/hiddenchat/HiddenChatSettingFragment$a;

    .line 27
    .line 28
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/app/hiddenchat/HiddenChatSettingFragment$a;-><init>(Lcom/tencent/mobileqq/app/hiddenchat/HiddenChatSettingFragment;)V

    .line 29
    .line 30
    .line 31
    iput-object v0, p0, Lcom/tencent/mobileqq/app/hiddenchat/HiddenChatSettingFragment;->G:Lcom/tencent/mobileqq/app/CardObserver;

    .line 32
    .line 33
    return-void
.end method

.method static bridge synthetic Ag(Lcom/tencent/mobileqq/app/hiddenchat/HiddenChatSettingFragment;)Lcom/tencent/qqnt/chats/biz/hiddenchat/d;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/app/hiddenchat/HiddenChatSettingFragment;->F:Lcom/tencent/qqnt/chats/biz/hiddenchat/d;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic Bg(Lcom/tencent/mobileqq/app/hiddenchat/HiddenChatSettingFragment;)Lcom/tencent/mobileqq/widget/FormSwitchItem;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/app/hiddenchat/HiddenChatSettingFragment;->D:Lcom/tencent/mobileqq/widget/FormSwitchItem;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic Cg(Lcom/tencent/mobileqq/app/hiddenchat/HiddenChatSettingFragment;)Lcom/tencent/mobileqq/widget/FormSwitchItem;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/app/hiddenchat/HiddenChatSettingFragment;->E:Lcom/tencent/mobileqq/widget/FormSwitchItem;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic Dg(Lcom/tencent/mobileqq/app/hiddenchat/HiddenChatSettingFragment;Lcom/tencent/mobileqq/widget/FormSwitchItem;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/app/hiddenchat/HiddenChatSettingFragment;->Eg(Lcom/tencent/mobileqq/widget/FormSwitchItem;Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private Eg(Lcom/tencent/mobileqq/widget/FormSwitchItem;Z)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/widget/FormSwitchItem;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 3
    .line 4
    .line 5
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/widget/FormSwitchItem;->setChecked(Z)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1, p0}, Lcom/tencent/mobileqq/widget/FormSwitchItem;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method static bridge synthetic zg(Lcom/tencent/mobileqq/app/hiddenchat/HiddenChatSettingFragment;)Lcom/tencent/mobileqq/app/QQAppInterface;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/app/hiddenchat/HiddenChatSettingFragment;->C:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method protected doOnCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)V
    .locals 6
    .param p2    # Landroid/view/ViewGroup;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/hiddenchat/HiddenChatSettingFragment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x4

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x4

    .line 13
    move-object v2, p0

    .line 14
    move-object v3, p1

    .line 15
    move-object v4, p2

    .line 16
    move-object v5, p3

    .line 17
    invoke-interface/range {v0 .. v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    invoke-super {p0, p1, p2, p3}, Lcom/tencent/mobileqq/fragment/QIphoneTitleBarFragment;->doOnCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseFragment;->getQBaseActivity()Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-virtual {p1}, Lmqq/app/AppActivity;->getAppRuntime()Lmqq/app/AppRuntime;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    instance-of p1, p1, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 33
    .line 34
    if-eqz p1, :cond_1

    .line 35
    .line 36
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseFragment;->getQBaseActivity()Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    invoke-virtual {p1}, Lmqq/app/AppActivity;->getAppRuntime()Lmqq/app/AppRuntime;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    check-cast p1, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 45
    .line 46
    iput-object p1, p0, Lcom/tencent/mobileqq/app/hiddenchat/HiddenChatSettingFragment;->C:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 47
    .line 48
    iget-object p1, p0, Lcom/tencent/mobileqq/fragment/QIphoneTitleBarFragment;->mContentView:Landroid/view/View;

    .line 49
    .line 50
    const p2, 0x7f0a53d1

    .line 51
    .line 52
    .line 53
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    check-cast p1, Lcom/tencent/mobileqq/widget/FormSwitchItem;

    .line 58
    .line 59
    iput-object p1, p0, Lcom/tencent/mobileqq/app/hiddenchat/HiddenChatSettingFragment;->D:Lcom/tencent/mobileqq/widget/FormSwitchItem;

    .line 60
    .line 61
    iget-object p1, p0, Lcom/tencent/mobileqq/fragment/QIphoneTitleBarFragment;->mContentView:Landroid/view/View;

    .line 62
    .line 63
    const p2, 0x7f0a53d3

    .line 64
    .line 65
    .line 66
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    check-cast p1, Lcom/tencent/mobileqq/widget/FormSwitchItem;

    .line 71
    .line 72
    iput-object p1, p0, Lcom/tencent/mobileqq/app/hiddenchat/HiddenChatSettingFragment;->E:Lcom/tencent/mobileqq/widget/FormSwitchItem;

    .line 73
    .line 74
    iget-object p1, p0, Lcom/tencent/mobileqq/app/hiddenchat/HiddenChatSettingFragment;->C:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 75
    .line 76
    iget-object p2, p0, Lcom/tencent/mobileqq/app/hiddenchat/HiddenChatSettingFragment;->G:Lcom/tencent/mobileqq/app/CardObserver;

    .line 77
    .line 78
    invoke-virtual {p1, p2}, Lcom/tencent/common/app/AppInterface;->addObserver(Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 79
    .line 80
    .line 81
    const-class p1, Lcom/tencent/qqnt/chats/biz/hiddenchat/IHiddenChatApi;

    .line 82
    .line 83
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    check-cast p1, Lcom/tencent/qqnt/chats/biz/hiddenchat/IHiddenChatApi;

    .line 88
    .line 89
    iget-object p2, p0, Lcom/tencent/mobileqq/app/hiddenchat/HiddenChatSettingFragment;->F:Lcom/tencent/qqnt/chats/biz/hiddenchat/d;

    .line 90
    .line 91
    const/4 p3, 0x0

    .line 92
    const/4 v0, 0x0

    .line 93
    invoke-interface {p1, p2, p3, v0}, Lcom/tencent/qqnt/chats/biz/hiddenchat/IHiddenChatApi;->getShowUnReadNum(Lcom/tencent/qqnt/chats/biz/hiddenchat/d;ILandroid/widget/TextView;)V

    .line 94
    .line 95
    .line 96
    iget-object p1, p0, Lcom/tencent/mobileqq/app/hiddenchat/HiddenChatSettingFragment;->C:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 97
    .line 98
    invoke-virtual {p1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentUin()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseFragment;->getQBaseActivity()Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 103
    .line 104
    .line 105
    move-result-object p2

    .line 106
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/app/hiddenchat/b;->e(Ljava/lang/String;Landroid/content/Context;)Z

    .line 107
    .line 108
    .line 109
    move-result p1

    .line 110
    iget-object p2, p0, Lcom/tencent/mobileqq/app/hiddenchat/HiddenChatSettingFragment;->E:Lcom/tencent/mobileqq/widget/FormSwitchItem;

    .line 111
    .line 112
    invoke-direct {p0, p2, p1}, Lcom/tencent/mobileqq/app/hiddenchat/HiddenChatSettingFragment;->Eg(Lcom/tencent/mobileqq/widget/FormSwitchItem;Z)V

    .line 113
    .line 114
    .line 115
    :cond_1
    return-void
.end method

.method protected getContentLayoutId()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/hiddenchat/HiddenChatSettingFragment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/Integer;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    return v0

    .line 23
    :cond_0
    const v0, 0x7f0d1ce0

    .line 24
    .line 25
    .line 26
    return v0
.end method

.method public onCheckedChanged(Landroid/widget/CompoundButton;Z)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p2

    .line 6
    .line 7
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    invoke-virtual {v3, v1, v2}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onCompoundButtonCheckedBefore(Landroid/widget/CompoundButton;Z)V

    .line 12
    .line 13
    .line 14
    sget-object v3, Lcom/tencent/mobileqq/app/hiddenchat/HiddenChatSettingFragment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 15
    .line 16
    const/4 v4, 0x2

    .line 17
    const/4 v5, 0x1

    .line 18
    if-eqz v3, :cond_0

    .line 19
    .line 20
    const/4 v6, 0x5

    .line 21
    invoke-interface {v3, v6}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 22
    .line 23
    .line 24
    move-result v7

    .line 25
    if-eqz v7, :cond_0

    .line 26
    .line 27
    const/4 v7, 0x3

    .line 28
    new-array v7, v7, [Ljava/lang/Object;

    .line 29
    .line 30
    const/4 v8, 0x0

    .line 31
    aput-object v0, v7, v8

    .line 32
    .line 33
    aput-object v1, v7, v5

    .line 34
    .line 35
    invoke-static/range {p2 .. p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 36
    .line 37
    .line 38
    move-result-object v5

    .line 39
    aput-object v5, v7, v4

    .line 40
    .line 41
    invoke-interface {v3, v6, v7}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    goto/16 :goto_2

    .line 45
    .line 46
    :cond_0
    iget-object v3, v0, Lcom/tencent/mobileqq/app/hiddenchat/HiddenChatSettingFragment;->D:Lcom/tencent/mobileqq/widget/FormSwitchItem;

    .line 47
    .line 48
    invoke-virtual {v3}, Lcom/tencent/mobileqq/widget/FormSwitchItem;->getSwitch()Lcom/tencent/widget/Switch;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    if-ne v1, v3, :cond_2

    .line 53
    .line 54
    iget-object v3, v0, Lcom/tencent/mobileqq/app/hiddenchat/HiddenChatSettingFragment;->C:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 55
    .line 56
    sget-object v6, Lcom/tencent/mobileqq/app/BusinessHandlerFactory;->CARD_HANLDER:Ljava/lang/String;

    .line 57
    .line 58
    invoke-virtual {v3, v6}, Lcom/tencent/common/app/AppInterface;->getBusinessHandler(Ljava/lang/String;)Lcom/tencent/mobileqq/app/BusinessHandler;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    check-cast v3, Lcom/tencent/mobileqq/app/CardHandler;

    .line 63
    .line 64
    const v6, 0xa54e

    .line 65
    .line 66
    .line 67
    invoke-virtual {v3, v2, v6}, Lcom/tencent/mobileqq/app/CardHandler;->V4(ZI)V

    .line 68
    .line 69
    .line 70
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/app/QBaseFragment;->getQBaseActivity()Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    invoke-virtual {v3}, Lmqq/app/AppActivity;->getAppRuntime()Lmqq/app/AppRuntime;

    .line 75
    .line 76
    .line 77
    move-result-object v6

    .line 78
    const-string/jumbo v7, "dc00898"

    .line 79
    .line 80
    .line 81
    const-string/jumbo v8, ""

    .line 82
    .line 83
    .line 84
    const-string/jumbo v9, ""

    .line 85
    .line 86
    .line 87
    const-string/jumbo v10, "0X800A34C"

    .line 88
    .line 89
    .line 90
    const-string/jumbo v11, "0X800A34C"

    .line 91
    .line 92
    .line 93
    if-eqz v2, :cond_1

    .line 94
    .line 95
    move v12, v5

    .line 96
    goto :goto_0

    .line 97
    :cond_1
    move v12, v4

    .line 98
    :goto_0
    const/4 v13, 0x0

    .line 99
    const-string/jumbo v14, "0"

    .line 100
    .line 101
    .line 102
    const-string/jumbo v15, "0"

    .line 103
    .line 104
    .line 105
    const-string/jumbo v16, ""

    .line 106
    .line 107
    .line 108
    const-string/jumbo v17, ""

    .line 109
    .line 110
    .line 111
    invoke-static/range {v6 .. v17}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    goto :goto_2

    .line 115
    :cond_2
    iget-object v3, v0, Lcom/tencent/mobileqq/app/hiddenchat/HiddenChatSettingFragment;->E:Lcom/tencent/mobileqq/widget/FormSwitchItem;

    .line 116
    .line 117
    invoke-virtual {v3}, Lcom/tencent/mobileqq/widget/FormSwitchItem;->getSwitch()Lcom/tencent/widget/Switch;

    .line 118
    .line 119
    .line 120
    move-result-object v3

    .line 121
    if-ne v1, v3, :cond_4

    .line 122
    .line 123
    iget-object v3, v0, Lcom/tencent/mobileqq/app/hiddenchat/HiddenChatSettingFragment;->C:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 124
    .line 125
    sget-object v6, Lcom/tencent/mobileqq/app/BusinessHandlerFactory;->CARD_HANLDER:Ljava/lang/String;

    .line 126
    .line 127
    invoke-virtual {v3, v6}, Lcom/tencent/common/app/AppInterface;->getBusinessHandler(Ljava/lang/String;)Lcom/tencent/mobileqq/app/BusinessHandler;

    .line 128
    .line 129
    .line 130
    move-result-object v3

    .line 131
    check-cast v3, Lcom/tencent/mobileqq/app/CardHandler;

    .line 132
    .line 133
    const v6, 0xa54f

    .line 134
    .line 135
    .line 136
    invoke-virtual {v3, v2, v6}, Lcom/tencent/mobileqq/app/CardHandler;->V4(ZI)V

    .line 137
    .line 138
    .line 139
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/app/QBaseFragment;->getQBaseActivity()Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 140
    .line 141
    .line 142
    move-result-object v3

    .line 143
    invoke-virtual {v3}, Lmqq/app/AppActivity;->getAppRuntime()Lmqq/app/AppRuntime;

    .line 144
    .line 145
    .line 146
    move-result-object v6

    .line 147
    const-string/jumbo v7, "dc00898"

    .line 148
    .line 149
    .line 150
    const-string/jumbo v8, ""

    .line 151
    .line 152
    .line 153
    const-string/jumbo v9, ""

    .line 154
    .line 155
    .line 156
    const-string/jumbo v10, "0X800A350"

    .line 157
    .line 158
    .line 159
    const-string/jumbo v11, "0X800A350"

    .line 160
    .line 161
    .line 162
    if-eqz v2, :cond_3

    .line 163
    .line 164
    move v12, v5

    .line 165
    goto :goto_1

    .line 166
    :cond_3
    move v12, v4

    .line 167
    :goto_1
    const/4 v13, 0x0

    .line 168
    const-string/jumbo v14, "0"

    .line 169
    .line 170
    .line 171
    const-string/jumbo v15, "0"

    .line 172
    .line 173
    .line 174
    const-string/jumbo v16, ""

    .line 175
    .line 176
    .line 177
    const-string/jumbo v17, ""

    .line 178
    .line 179
    .line 180
    invoke-static/range {v6 .. v17}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 181
    .line 182
    .line 183
    :cond_4
    :goto_2
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 184
    .line 185
    .line 186
    move-result-object v3

    .line 187
    invoke-virtual {v3, v1, v2}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onCompoundButtonChecked(Landroid/widget/CompoundButton;Z)V

    .line 188
    .line 189
    .line 190
    return-void
.end method

.method protected onCreateCenterView()Landroid/view/View;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/hiddenchat/HiddenChatSettingFragment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-super {p0}, Lcom/tencent/mobileqq/fragment/QIphoneTitleBarFragment;->onCreateCenterView()Landroid/view/View;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseFragment;->getQBaseActivity()Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    const v2, 0x7f127054

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-virtual {p0, v1}, Lcom/tencent/mobileqq/fragment/QIphoneTitleBarFragment;->setTitle(Ljava/lang/CharSequence;)V

    .line 35
    .line 36
    .line 37
    return-object v0
.end method

.method public onDestroy()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/hiddenchat/HiddenChatSettingFragment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-super {p0}, Lcom/tencent/mobileqq/app/QBaseFragment;->onDestroy()V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/mobileqq/app/hiddenchat/HiddenChatSettingFragment;->C:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 20
    .line 21
    iget-object v1, p0, Lcom/tencent/mobileqq/app/hiddenchat/HiddenChatSettingFragment;->G:Lcom/tencent/mobileqq/app/CardObserver;

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Lcom/tencent/common/app/AppInterface;->removeObserver(Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method
