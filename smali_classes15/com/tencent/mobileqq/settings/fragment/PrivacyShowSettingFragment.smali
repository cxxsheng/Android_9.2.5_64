.class public Lcom/tencent/mobileqq/settings/fragment/PrivacyShowSettingFragment;
.super Lcom/tencent/mobileqq/fragment/IphoneTitleBarFragment;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field C:Lcom/tencent/mobileqq/app/QQAppInterface;

.field private D:Lcom/tencent/mobileqq/widget/FormSwitchItem;

.field private E:Lcom/tencent/mobileqq/widget/FormSwitchItem;

.field private F:Lcom/tencent/mobileqq/widget/FormSwitchItem;

.field private G:Landroid/view/View;

.field H:Landroid/widget/CompoundButton$OnCheckedChangeListener;

.field I:Lcom/tencent/mobileqq/app/ar;

.field J:Lcom/tencent/mobileqq/inputstatus/a;

.field private K:Lcom/tencent/mobileqq/app/CardObserver;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/fragment/IphoneTitleBarFragment;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/settings/fragment/PrivacyShowSettingFragment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    new-instance v0, Lcom/tencent/mobileqq/settings/fragment/PrivacyShowSettingFragment$a;

    .line 20
    .line 21
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/settings/fragment/PrivacyShowSettingFragment$a;-><init>(Lcom/tencent/mobileqq/settings/fragment/PrivacyShowSettingFragment;)V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lcom/tencent/mobileqq/settings/fragment/PrivacyShowSettingFragment;->H:Landroid/widget/CompoundButton$OnCheckedChangeListener;

    .line 25
    .line 26
    new-instance v0, Lcom/tencent/mobileqq/settings/fragment/PrivacyShowSettingFragment$b;

    .line 27
    .line 28
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/settings/fragment/PrivacyShowSettingFragment$b;-><init>(Lcom/tencent/mobileqq/settings/fragment/PrivacyShowSettingFragment;)V

    .line 29
    .line 30
    .line 31
    iput-object v0, p0, Lcom/tencent/mobileqq/settings/fragment/PrivacyShowSettingFragment;->I:Lcom/tencent/mobileqq/app/ar;

    .line 32
    .line 33
    new-instance v0, Lcom/tencent/mobileqq/settings/fragment/PrivacyShowSettingFragment$c;

    .line 34
    .line 35
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/settings/fragment/PrivacyShowSettingFragment$c;-><init>(Lcom/tencent/mobileqq/settings/fragment/PrivacyShowSettingFragment;)V

    .line 36
    .line 37
    .line 38
    iput-object v0, p0, Lcom/tencent/mobileqq/settings/fragment/PrivacyShowSettingFragment;->J:Lcom/tencent/mobileqq/inputstatus/a;

    .line 39
    .line 40
    new-instance v0, Lcom/tencent/mobileqq/settings/fragment/PrivacyShowSettingFragment$d;

    .line 41
    .line 42
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/settings/fragment/PrivacyShowSettingFragment$d;-><init>(Lcom/tencent/mobileqq/settings/fragment/PrivacyShowSettingFragment;)V

    .line 43
    .line 44
    .line 45
    iput-object v0, p0, Lcom/tencent/mobileqq/settings/fragment/PrivacyShowSettingFragment;->K:Lcom/tencent/mobileqq/app/CardObserver;

    .line 46
    .line 47
    return-void
.end method

.method static bridge synthetic Ag(Lcom/tencent/mobileqq/settings/fragment/PrivacyShowSettingFragment;)Lcom/tencent/mobileqq/widget/FormSwitchItem;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/settings/fragment/PrivacyShowSettingFragment;->E:Lcom/tencent/mobileqq/widget/FormSwitchItem;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic Bg(Lcom/tencent/mobileqq/settings/fragment/PrivacyShowSettingFragment;)Lcom/tencent/mobileqq/widget/FormSwitchItem;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/settings/fragment/PrivacyShowSettingFragment;->D:Lcom/tencent/mobileqq/widget/FormSwitchItem;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic Cg(Lcom/tencent/mobileqq/settings/fragment/PrivacyShowSettingFragment;)Lcom/tencent/mobileqq/widget/FormSwitchItem;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/settings/fragment/PrivacyShowSettingFragment;->F:Lcom/tencent/mobileqq/widget/FormSwitchItem;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic Dg(Lcom/tencent/mobileqq/settings/fragment/PrivacyShowSettingFragment;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/settings/fragment/PrivacyShowSettingFragment;->Fg(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic Eg(Lcom/tencent/mobileqq/settings/fragment/PrivacyShowSettingFragment;Landroid/widget/CompoundButton;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/settings/fragment/PrivacyShowSettingFragment;->Gg(Landroid/widget/CompoundButton;Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private Fg(Z)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getSubThreadHandler()Lmqq/os/MqqHandler;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/tencent/mobileqq/settings/fragment/PrivacyShowSettingFragment$6;

    .line 6
    .line 7
    invoke-direct {v1, p0, p1}, Lcom/tencent/mobileqq/settings/fragment/PrivacyShowSettingFragment$6;-><init>(Lcom/tencent/mobileqq/settings/fragment/PrivacyShowSettingFragment;Z)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lmqq/os/MqqHandler;->post(Ljava/lang/Runnable;)Z

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method private Gg(Landroid/widget/CompoundButton;Z)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p1, v0}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 3
    .line 4
    .line 5
    invoke-virtual {p1, p2}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 6
    .line 7
    .line 8
    iget-object p2, p0, Lcom/tencent/mobileqq/settings/fragment/PrivacyShowSettingFragment;->H:Landroid/widget/CompoundButton$OnCheckedChangeListener;

    .line 9
    .line 10
    invoke-virtual {p1, p2}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method private Hg()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/BaseFragment;->getBaseActivity()Lcom/tencent/mobileqq/app/BaseActivity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v1, p0, Lcom/tencent/mobileqq/settings/fragment/PrivacyShowSettingFragment;->C:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 10
    .line 11
    invoke-virtual {v1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/utils/ea;->x0(Landroid/content/Context;Ljava/lang/String;)I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    const/4 v1, 0x1

    .line 20
    if-ne v0, v1, :cond_0

    .line 21
    .line 22
    iget-object v0, p0, Lcom/tencent/mobileqq/settings/fragment/PrivacyShowSettingFragment;->F:Lcom/tencent/mobileqq/widget/FormSwitchItem;

    .line 23
    .line 24
    const/4 v2, 0x0

    .line 25
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 26
    .line 27
    .line 28
    new-instance v0, Lcom/tencent/mobileqq/settings/fragment/PrivacyShowSettingFragment$1;

    .line 29
    .line 30
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/settings/fragment/PrivacyShowSettingFragment$1;-><init>(Lcom/tencent/mobileqq/settings/fragment/PrivacyShowSettingFragment;)V

    .line 31
    .line 32
    .line 33
    const/4 v2, 0x5

    .line 34
    const/4 v3, 0x0

    .line 35
    invoke-static {v0, v2, v3, v1}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->post(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 36
    .line 37
    .line 38
    iget-object v0, p0, Lcom/tencent/mobileqq/settings/fragment/PrivacyShowSettingFragment;->F:Lcom/tencent/mobileqq/widget/FormSwitchItem;

    .line 39
    .line 40
    iget-object v1, p0, Lcom/tencent/mobileqq/settings/fragment/PrivacyShowSettingFragment;->H:Landroid/widget/CompoundButton$OnCheckedChangeListener;

    .line 41
    .line 42
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/widget/FormSwitchItem;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 43
    .line 44
    .line 45
    :cond_0
    return-void
.end method

.method private initUI()V
    .locals 28

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-static {}, Lcom/tencent/mobileqq/simpleui/SimpleUIUtil;->getSimpleUISwitch()Z

    .line 4
    .line 5
    .line 6
    iget-object v1, v0, Lcom/tencent/mobileqq/settings/fragment/PrivacyShowSettingFragment;->G:Landroid/view/View;

    .line 7
    .line 8
    const v2, 0x7f0a6331

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    check-cast v1, Lcom/tencent/mobileqq/widget/FormSwitchItem;

    .line 16
    .line 17
    iput-object v1, v0, Lcom/tencent/mobileqq/settings/fragment/PrivacyShowSettingFragment;->D:Lcom/tencent/mobileqq/widget/FormSwitchItem;

    .line 18
    .line 19
    iget-object v2, v0, Lcom/tencent/mobileqq/settings/fragment/PrivacyShowSettingFragment;->C:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 20
    .line 21
    const/4 v3, 0x0

    .line 22
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/app/QQAppInterface;->getVisibilityForNetWorkStatus(Z)Z

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/widget/FormSwitchItem;->setChecked(Z)V

    .line 27
    .line 28
    .line 29
    iget-object v4, v0, Lcom/tencent/mobileqq/settings/fragment/PrivacyShowSettingFragment;->C:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 30
    .line 31
    const-string/jumbo v5, "dc00898"

    .line 32
    .line 33
    .line 34
    const-string/jumbo v6, ""

    .line 35
    .line 36
    .line 37
    const-string/jumbo v7, ""

    .line 38
    .line 39
    .line 40
    const-string/jumbo v8, "0X800B7FE"

    .line 41
    .line 42
    .line 43
    const-string/jumbo v9, "0X800B7FE"

    .line 44
    .line 45
    .line 46
    const/4 v10, 0x0

    .line 47
    const/4 v11, 0x0

    .line 48
    const-string/jumbo v12, ""

    .line 49
    .line 50
    .line 51
    const-string/jumbo v13, ""

    .line 52
    .line 53
    .line 54
    const-string/jumbo v14, ""

    .line 55
    .line 56
    .line 57
    const-string/jumbo v15, ""

    .line 58
    .line 59
    .line 60
    invoke-static/range {v4 .. v15}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    iget-object v1, v0, Lcom/tencent/mobileqq/settings/fragment/PrivacyShowSettingFragment;->G:Landroid/view/View;

    .line 64
    .line 65
    const v2, 0x7f0a632c

    .line 66
    .line 67
    .line 68
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    check-cast v1, Lcom/tencent/mobileqq/widget/FormSwitchItem;

    .line 73
    .line 74
    iput-object v1, v0, Lcom/tencent/mobileqq/settings/fragment/PrivacyShowSettingFragment;->E:Lcom/tencent/mobileqq/widget/FormSwitchItem;

    .line 75
    .line 76
    iget-object v2, v0, Lcom/tencent/mobileqq/settings/fragment/PrivacyShowSettingFragment;->C:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 77
    .line 78
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/app/QQAppInterface;->getVisibilityForInputStatus(Z)Z

    .line 79
    .line 80
    .line 81
    move-result v2

    .line 82
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/widget/FormSwitchItem;->setChecked(Z)V

    .line 83
    .line 84
    .line 85
    iget-object v4, v0, Lcom/tencent/mobileqq/settings/fragment/PrivacyShowSettingFragment;->C:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 86
    .line 87
    const-string/jumbo v5, "dc00898"

    .line 88
    .line 89
    .line 90
    const-string/jumbo v6, ""

    .line 91
    .line 92
    .line 93
    const-string/jumbo v7, ""

    .line 94
    .line 95
    .line 96
    const-string/jumbo v8, "0X800B7FF"

    .line 97
    .line 98
    .line 99
    const-string/jumbo v9, "0X800B7FF"

    .line 100
    .line 101
    .line 102
    const-string/jumbo v12, ""

    .line 103
    .line 104
    .line 105
    const-string/jumbo v13, ""

    .line 106
    .line 107
    .line 108
    const-string/jumbo v14, ""

    .line 109
    .line 110
    .line 111
    const-string/jumbo v15, ""

    .line 112
    .line 113
    .line 114
    invoke-static/range {v4 .. v15}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    iget-object v1, v0, Lcom/tencent/mobileqq/settings/fragment/PrivacyShowSettingFragment;->G:Landroid/view/View;

    .line 118
    .line 119
    const v2, 0x7f0a3756

    .line 120
    .line 121
    .line 122
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 123
    .line 124
    .line 125
    move-result-object v1

    .line 126
    check-cast v1, Lcom/tencent/mobileqq/widget/FormSwitchItem;

    .line 127
    .line 128
    iput-object v1, v0, Lcom/tencent/mobileqq/settings/fragment/PrivacyShowSettingFragment;->F:Lcom/tencent/mobileqq/widget/FormSwitchItem;

    .line 129
    .line 130
    iget-object v4, v0, Lcom/tencent/mobileqq/settings/fragment/PrivacyShowSettingFragment;->C:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 131
    .line 132
    const-string/jumbo v5, "dc00898"

    .line 133
    .line 134
    .line 135
    const-string/jumbo v6, ""

    .line 136
    .line 137
    .line 138
    const-string/jumbo v7, ""

    .line 139
    .line 140
    .line 141
    const-string/jumbo v8, "0X800B800"

    .line 142
    .line 143
    .line 144
    const-string/jumbo v9, "0X800B800"

    .line 145
    .line 146
    .line 147
    const-string/jumbo v12, ""

    .line 148
    .line 149
    .line 150
    const-string/jumbo v13, ""

    .line 151
    .line 152
    .line 153
    const-string/jumbo v14, ""

    .line 154
    .line 155
    .line 156
    const-string/jumbo v15, ""

    .line 157
    .line 158
    .line 159
    invoke-static/range {v4 .. v15}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/settings/fragment/PrivacyShowSettingFragment;->Hg()V

    .line 163
    .line 164
    .line 165
    iget-object v1, v0, Lcom/tencent/mobileqq/settings/fragment/PrivacyShowSettingFragment;->C:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 166
    .line 167
    const-string/jumbo v17, "dc00898"

    .line 168
    .line 169
    .line 170
    const-string/jumbo v18, ""

    .line 171
    .line 172
    .line 173
    const-string/jumbo v19, ""

    .line 174
    .line 175
    .line 176
    const-string/jumbo v20, "0X800B806"

    .line 177
    .line 178
    .line 179
    const-string/jumbo v21, "0X800B806"

    .line 180
    .line 181
    .line 182
    const/16 v22, 0x0

    .line 183
    .line 184
    const/16 v23, 0x0

    .line 185
    .line 186
    const-string/jumbo v24, ""

    .line 187
    .line 188
    .line 189
    const-string/jumbo v25, ""

    .line 190
    .line 191
    .line 192
    const-string/jumbo v26, ""

    .line 193
    .line 194
    .line 195
    const-string/jumbo v27, ""

    .line 196
    .line 197
    .line 198
    move-object/from16 v16, v1

    .line 199
    .line 200
    invoke-static/range {v16 .. v27}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 201
    .line 202
    .line 203
    iget-object v1, v0, Lcom/tencent/mobileqq/settings/fragment/PrivacyShowSettingFragment;->C:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 204
    .line 205
    sget-object v2, Lcom/tencent/mobileqq/app/BusinessHandlerFactory;->CARD_HANLDER:Ljava/lang/String;

    .line 206
    .line 207
    invoke-virtual {v1, v2}, Lcom/tencent/common/app/AppInterface;->getBusinessHandler(Ljava/lang/String;)Lcom/tencent/mobileqq/app/BusinessHandler;

    .line 208
    .line 209
    .line 210
    move-result-object v1

    .line 211
    check-cast v1, Lcom/tencent/mobileqq/app/CardHandler;

    .line 212
    .line 213
    invoke-virtual {v1}, Lcom/tencent/mobileqq/app/CardHandler;->g3()V

    .line 214
    .line 215
    .line 216
    iget-object v1, v0, Lcom/tencent/mobileqq/settings/fragment/PrivacyShowSettingFragment;->C:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 217
    .line 218
    const-class v2, Lcom/tencent/mobileqq/profilecard/processor/TempGetProfileDetailProcessor;

    .line 219
    .line 220
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/profilecard/utils/ProfileServiceUtils;->getBusinessProcessor(Lmqq/app/AppRuntime;Ljava/lang/Class;)Lcom/tencent/mobileqq/profilecard/processor/AbsProfileBusinessProcessor;

    .line 221
    .line 222
    .line 223
    move-result-object v1

    .line 224
    check-cast v1, Lcom/tencent/mobileqq/profilecard/processor/TempGetProfileDetailProcessor;

    .line 225
    .line 226
    if-eqz v1, :cond_0

    .line 227
    .line 228
    invoke-virtual {v1}, Lcom/tencent/mobileqq/profilecard/processor/TempGetProfileDetailProcessor;->getLoginDaysSwitch()V

    .line 229
    .line 230
    .line 231
    :cond_0
    iget-object v1, v0, Lcom/tencent/mobileqq/settings/fragment/PrivacyShowSettingFragment;->D:Lcom/tencent/mobileqq/widget/FormSwitchItem;

    .line 232
    .line 233
    iget-object v2, v0, Lcom/tencent/mobileqq/settings/fragment/PrivacyShowSettingFragment;->H:Landroid/widget/CompoundButton$OnCheckedChangeListener;

    .line 234
    .line 235
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/widget/FormSwitchItem;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 236
    .line 237
    .line 238
    iget-object v1, v0, Lcom/tencent/mobileqq/settings/fragment/PrivacyShowSettingFragment;->E:Lcom/tencent/mobileqq/widget/FormSwitchItem;

    .line 239
    .line 240
    iget-object v2, v0, Lcom/tencent/mobileqq/settings/fragment/PrivacyShowSettingFragment;->H:Landroid/widget/CompoundButton$OnCheckedChangeListener;

    .line 241
    .line 242
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/widget/FormSwitchItem;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 243
    .line 244
    .line 245
    iget-object v1, v0, Lcom/tencent/mobileqq/settings/fragment/PrivacyShowSettingFragment;->E:Lcom/tencent/mobileqq/widget/FormSwitchItem;

    .line 246
    .line 247
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 248
    .line 249
    .line 250
    sget-boolean v1, Lcom/tencent/common/config/AppSetting;->y:Z

    .line 251
    .line 252
    if-eqz v1, :cond_1

    .line 253
    .line 254
    iget-object v1, v0, Lcom/tencent/mobileqq/settings/fragment/PrivacyShowSettingFragment;->D:Lcom/tencent/mobileqq/widget/FormSwitchItem;

    .line 255
    .line 256
    const v2, 0x7f1253d6

    .line 257
    .line 258
    .line 259
    invoke-static {v2}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 260
    .line 261
    .line 262
    move-result-object v2

    .line 263
    invoke-virtual {v1, v2}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 264
    .line 265
    .line 266
    iget-object v1, v0, Lcom/tencent/mobileqq/settings/fragment/PrivacyShowSettingFragment;->E:Lcom/tencent/mobileqq/widget/FormSwitchItem;

    .line 267
    .line 268
    const v2, 0x7f1253d4

    .line 269
    .line 270
    .line 271
    invoke-static {v2}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 272
    .line 273
    .line 274
    move-result-object v2

    .line 275
    invoke-virtual {v1, v2}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 276
    .line 277
    .line 278
    :cond_1
    return-void
.end method


# virtual methods
.method public doOnCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)V
    .locals 6
    .param p2    # Landroid/view/ViewGroup;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/settings/fragment/PrivacyShowSettingFragment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result v1

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x3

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
    invoke-super {p0, p1, p2, p3}, Lcom/tencent/mobileqq/fragment/IphoneTitleBarFragment;->doOnCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/BaseFragment;->getBaseActivity()Lcom/tencent/mobileqq/app/BaseActivity;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    const p2, 0x7f123bba

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/fragment/IphoneTitleBarFragment;->setTitle(Ljava/lang/CharSequence;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/BaseFragment;->getBaseActivity()Lcom/tencent/mobileqq/app/BaseActivity;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    invoke-virtual {p1}, Lmqq/app/AppActivity;->getAppRuntime()Lmqq/app/AppRuntime;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    instance-of p1, p1, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 47
    .line 48
    if-eqz p1, :cond_1

    .line 49
    .line 50
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/BaseFragment;->getBaseActivity()Lcom/tencent/mobileqq/app/BaseActivity;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    invoke-virtual {p1}, Lmqq/app/AppActivity;->getAppRuntime()Lmqq/app/AppRuntime;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    check-cast p1, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 59
    .line 60
    iput-object p1, p0, Lcom/tencent/mobileqq/settings/fragment/PrivacyShowSettingFragment;->C:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 61
    .line 62
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/fragment/IphoneTitleBarFragment;->mContentView:Landroid/view/View;

    .line 63
    .line 64
    iput-object p1, p0, Lcom/tencent/mobileqq/settings/fragment/PrivacyShowSettingFragment;->G:Landroid/view/View;

    .line 65
    .line 66
    invoke-direct {p0}, Lcom/tencent/mobileqq/settings/fragment/PrivacyShowSettingFragment;->initUI()V

    .line 67
    .line 68
    .line 69
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/BaseFragment;->getBaseActivity()Lcom/tencent/mobileqq/app/BaseActivity;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    iget-object p2, p0, Lcom/tencent/mobileqq/settings/fragment/PrivacyShowSettingFragment;->J:Lcom/tencent/mobileqq/inputstatus/a;

    .line 74
    .line 75
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/app/QBaseActivity;->addObserver(Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/BaseFragment;->getBaseActivity()Lcom/tencent/mobileqq/app/BaseActivity;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    iget-object p2, p0, Lcom/tencent/mobileqq/settings/fragment/PrivacyShowSettingFragment;->I:Lcom/tencent/mobileqq/app/ar;

    .line 83
    .line 84
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/app/QBaseActivity;->addObserver(Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/BaseFragment;->getBaseActivity()Lcom/tencent/mobileqq/app/BaseActivity;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    iget-object p2, p0, Lcom/tencent/mobileqq/settings/fragment/PrivacyShowSettingFragment;->K:Lcom/tencent/mobileqq/app/CardObserver;

    .line 92
    .line 93
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/app/QBaseActivity;->addObserver(Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 94
    .line 95
    .line 96
    return-void
.end method

.method protected getContentLayoutId()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/settings/fragment/PrivacyShowSettingFragment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const v0, 0x7f0d17bc

    .line 24
    .line 25
    .line 26
    return v0
.end method

.method notifyUser(II)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-static {v0, p2, p1, v1}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;III)Lcom/tencent/mobileqq/widget/QQToast;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/BaseFragment;->getBaseActivity()Lcom/tencent/mobileqq/app/BaseActivity;

    .line 11
    .line 12
    .line 13
    move-result-object p2

    .line 14
    invoke-virtual {p2}, Lcom/tencent/mobileqq/app/BaseActivity;->getTitleBarHeight()I

    .line 15
    .line 16
    .line 17
    move-result p2

    .line 18
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/widget/QQToast;->show(I)Landroid/widget/Toast;

    .line 19
    .line 20
    .line 21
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
    sget-object v0, Lcom/tencent/mobileqq/settings/fragment/PrivacyShowSettingFragment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x5

    .line 13
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    :cond_0
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public onDestroy()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/settings/fragment/PrivacyShowSettingFragment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/settings/fragment/PrivacyShowSettingFragment;->K:Lcom/tencent/mobileqq/app/CardObserver;

    .line 20
    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/BaseFragment;->getBaseActivity()Lcom/tencent/mobileqq/app/BaseActivity;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    iget-object v1, p0, Lcom/tencent/mobileqq/settings/fragment/PrivacyShowSettingFragment;->K:Lcom/tencent/mobileqq/app/CardObserver;

    .line 28
    .line 29
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/app/QBaseActivity;->removeObserver(Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 30
    .line 31
    .line 32
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/BaseFragment;->getBaseActivity()Lcom/tencent/mobileqq/app/BaseActivity;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    iget-object v1, p0, Lcom/tencent/mobileqq/settings/fragment/PrivacyShowSettingFragment;->J:Lcom/tencent/mobileqq/inputstatus/a;

    .line 37
    .line 38
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/app/QBaseActivity;->removeObserver(Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/BaseFragment;->getBaseActivity()Lcom/tencent/mobileqq/app/BaseActivity;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    iget-object v1, p0, Lcom/tencent/mobileqq/settings/fragment/PrivacyShowSettingFragment;->I:Lcom/tencent/mobileqq/app/ar;

    .line 46
    .line 47
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/app/QBaseActivity;->removeObserver(Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 48
    .line 49
    .line 50
    return-void
.end method
