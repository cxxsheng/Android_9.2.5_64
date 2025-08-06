.class public Lcom/tencent/mobileqq/fragment/QQSettingAutoDownloadAndSaveFragment;
.super Lcom/tencent/mobileqq/fragment/IphoneTitleBarFragment;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private C:Lcom/tencent/mobileqq/app/QQAppInterface;

.field private D:Lcom/tencent/mobileqq/widget/BounceScrollView;

.field E:Lcom/tencent/mobileqq/widget/FormSwitchItem;

.field F:Lcom/tencent/mobileqq/widget/FormSwitchItem;

.field G:Lcom/tencent/mobileqq/widget/FormSwitchItem;

.field H:Lcom/tencent/mobileqq/widget/FormSwitchItem;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/fragment/IphoneTitleBarFragment;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/fragment/QQSettingAutoDownloadAndSaveFragment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    :cond_0
    return-void
.end method

.method static bridge synthetic Ag(Lcom/tencent/mobileqq/fragment/QQSettingAutoDownloadAndSaveFragment;)Lcom/tencent/mobileqq/app/QQAppInterface;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/fragment/QQSettingAutoDownloadAndSaveFragment;->C:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 2
    .line 3
    return-object p0
.end method

.method private initUI()V
    .locals 14

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/fragment/IphoneTitleBarFragment;->mContentView:Landroid/view/View;

    .line 2
    .line 3
    const v1, 0x7f0a602f

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Lcom/tencent/mobileqq/widget/BounceScrollView;

    .line 11
    .line 12
    iput-object v0, p0, Lcom/tencent/mobileqq/fragment/QQSettingAutoDownloadAndSaveFragment;->D:Lcom/tencent/mobileqq/widget/BounceScrollView;

    .line 13
    .line 14
    invoke-static {}, Lcom/tencent/util/VersionUtils;->isGingerBread()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    const/4 v1, 0x0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/mobileqq/fragment/QQSettingAutoDownloadAndSaveFragment;->D:Lcom/tencent/mobileqq/widget/BounceScrollView;

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Lcom/tencent/widget/ScrollView;->setOverScrollMode(I)V

    .line 24
    .line 25
    .line 26
    :cond_0
    const/4 v2, 0x0

    .line 27
    const-string/jumbo v3, "dc00898"

    .line 28
    .line 29
    .line 30
    const-string/jumbo v4, ""

    .line 31
    .line 32
    .line 33
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-virtual {v0}, Lcom/tencent/common/app/BaseApplicationImpl;->getRuntime()Lmqq/app/AppRuntime;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-virtual {v0}, Lmqq/app/AppRuntime;->getAccount()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v5

    .line 45
    const-string/jumbo v6, "0X800ABAF"

    .line 46
    .line 47
    .line 48
    const-string/jumbo v7, "0X800ABAF"

    .line 49
    .line 50
    .line 51
    const/4 v8, 0x0

    .line 52
    const/4 v9, 0x1

    .line 53
    const-string/jumbo v10, ""

    .line 54
    .line 55
    .line 56
    const-string/jumbo v11, ""

    .line 57
    .line 58
    .line 59
    const-string/jumbo v12, ""

    .line 60
    .line 61
    .line 62
    const-string/jumbo v13, ""

    .line 63
    .line 64
    .line 65
    invoke-static/range {v2 .. v13}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    iget-object v0, p0, Lcom/tencent/mobileqq/fragment/IphoneTitleBarFragment;->mContentView:Landroid/view/View;

    .line 69
    .line 70
    const v2, 0x7f0a0706

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    check-cast v0, Lcom/tencent/mobileqq/widget/FormSwitchItem;

    .line 78
    .line 79
    iput-object v0, p0, Lcom/tencent/mobileqq/fragment/QQSettingAutoDownloadAndSaveFragment;->E:Lcom/tencent/mobileqq/widget/FormSwitchItem;

    .line 80
    .line 81
    iget-object v0, p0, Lcom/tencent/mobileqq/fragment/IphoneTitleBarFragment;->mContentView:Landroid/view/View;

    .line 82
    .line 83
    const v2, 0x7f0a74da

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    check-cast v0, Lcom/tencent/mobileqq/widget/FormSwitchItem;

    .line 91
    .line 92
    iput-object v0, p0, Lcom/tencent/mobileqq/fragment/QQSettingAutoDownloadAndSaveFragment;->F:Lcom/tencent/mobileqq/widget/FormSwitchItem;

    .line 93
    .line 94
    iget-object v0, p0, Lcom/tencent/mobileqq/fragment/IphoneTitleBarFragment;->mContentView:Landroid/view/View;

    .line 95
    .line 96
    const v2, 0x7f0a0707

    .line 97
    .line 98
    .line 99
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    check-cast v0, Lcom/tencent/mobileqq/widget/FormSwitchItem;

    .line 104
    .line 105
    iput-object v0, p0, Lcom/tencent/mobileqq/fragment/QQSettingAutoDownloadAndSaveFragment;->G:Lcom/tencent/mobileqq/widget/FormSwitchItem;

    .line 106
    .line 107
    iget-object v0, p0, Lcom/tencent/mobileqq/fragment/IphoneTitleBarFragment;->mContentView:Landroid/view/View;

    .line 108
    .line 109
    const v2, 0x7f0a0708

    .line 110
    .line 111
    .line 112
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    check-cast v0, Lcom/tencent/mobileqq/widget/FormSwitchItem;

    .line 117
    .line 118
    iput-object v0, p0, Lcom/tencent/mobileqq/fragment/QQSettingAutoDownloadAndSaveFragment;->H:Lcom/tencent/mobileqq/widget/FormSwitchItem;

    .line 119
    .line 120
    iget-object v0, p0, Lcom/tencent/mobileqq/fragment/QQSettingAutoDownloadAndSaveFragment;->E:Lcom/tencent/mobileqq/widget/FormSwitchItem;

    .line 121
    .line 122
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/BaseFragment;->getBaseActivity()Lcom/tencent/mobileqq/app/BaseActivity;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    const v2, 0x7f122616

    .line 130
    .line 131
    .line 132
    invoke-virtual {p0, v2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v2

    .line 136
    const-string/jumbo v3, "qqsetting_auto_receive_pic_key"

    .line 137
    .line 138
    .line 139
    const/4 v4, 0x0

    .line 140
    const/4 v5, 0x1

    .line 141
    invoke-static {v0, v4, v2, v3, v5}, Lcom/tencent/mobileqq/msf/sdk/SettingCloneUtil;->readValue(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 142
    .line 143
    .line 144
    move-result v0

    .line 145
    iget-object v2, p0, Lcom/tencent/mobileqq/fragment/QQSettingAutoDownloadAndSaveFragment;->E:Lcom/tencent/mobileqq/widget/FormSwitchItem;

    .line 146
    .line 147
    invoke-virtual {v2, v0}, Lcom/tencent/mobileqq/widget/FormSwitchItem;->setChecked(Z)V

    .line 148
    .line 149
    .line 150
    iget-object v0, p0, Lcom/tencent/mobileqq/fragment/QQSettingAutoDownloadAndSaveFragment;->E:Lcom/tencent/mobileqq/widget/FormSwitchItem;

    .line 151
    .line 152
    new-instance v2, Lcom/tencent/mobileqq/fragment/QQSettingAutoDownloadAndSaveFragment$a;

    .line 153
    .line 154
    invoke-direct {v2, p0}, Lcom/tencent/mobileqq/fragment/QQSettingAutoDownloadAndSaveFragment$a;-><init>(Lcom/tencent/mobileqq/fragment/QQSettingAutoDownloadAndSaveFragment;)V

    .line 155
    .line 156
    .line 157
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/widget/FormSwitchItem;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 158
    .line 159
    .line 160
    iget-object v0, p0, Lcom/tencent/mobileqq/fragment/QQSettingAutoDownloadAndSaveFragment;->C:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 161
    .line 162
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/upgrade/util/b;->f(Lcom/tencent/mobileqq/app/QQAppInterface;Z)Z

    .line 163
    .line 164
    .line 165
    move-result v0

    .line 166
    iget-object v2, p0, Lcom/tencent/mobileqq/fragment/QQSettingAutoDownloadAndSaveFragment;->F:Lcom/tencent/mobileqq/widget/FormSwitchItem;

    .line 167
    .line 168
    invoke-virtual {v2, v0}, Lcom/tencent/mobileqq/widget/FormSwitchItem;->setChecked(Z)V

    .line 169
    .line 170
    .line 171
    iget-object v0, p0, Lcom/tencent/mobileqq/fragment/QQSettingAutoDownloadAndSaveFragment;->F:Lcom/tencent/mobileqq/widget/FormSwitchItem;

    .line 172
    .line 173
    new-instance v2, Lcom/tencent/mobileqq/fragment/QQSettingAutoDownloadAndSaveFragment$b;

    .line 174
    .line 175
    invoke-direct {v2, p0}, Lcom/tencent/mobileqq/fragment/QQSettingAutoDownloadAndSaveFragment$b;-><init>(Lcom/tencent/mobileqq/fragment/QQSettingAutoDownloadAndSaveFragment;)V

    .line 176
    .line 177
    .line 178
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/widget/FormSwitchItem;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 179
    .line 180
    .line 181
    invoke-static {v5}, Lcom/tencent/util/AutoSaveUtils;->g(Z)Z

    .line 182
    .line 183
    .line 184
    move-result v0

    .line 185
    iget-object v2, p0, Lcom/tencent/mobileqq/fragment/QQSettingAutoDownloadAndSaveFragment;->G:Lcom/tencent/mobileqq/widget/FormSwitchItem;

    .line 186
    .line 187
    invoke-virtual {v2, v0}, Lcom/tencent/mobileqq/widget/FormSwitchItem;->setChecked(Z)V

    .line 188
    .line 189
    .line 190
    iget-object v0, p0, Lcom/tencent/mobileqq/fragment/QQSettingAutoDownloadAndSaveFragment;->G:Lcom/tencent/mobileqq/widget/FormSwitchItem;

    .line 191
    .line 192
    new-instance v2, Lcom/tencent/mobileqq/fragment/QQSettingAutoDownloadAndSaveFragment$c;

    .line 193
    .line 194
    invoke-direct {v2, p0}, Lcom/tencent/mobileqq/fragment/QQSettingAutoDownloadAndSaveFragment$c;-><init>(Lcom/tencent/mobileqq/fragment/QQSettingAutoDownloadAndSaveFragment;)V

    .line 195
    .line 196
    .line 197
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/widget/FormSwitchItem;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 198
    .line 199
    .line 200
    invoke-static {v1}, Lcom/tencent/util/AutoSaveUtils;->g(Z)Z

    .line 201
    .line 202
    .line 203
    move-result v0

    .line 204
    iget-object v2, p0, Lcom/tencent/mobileqq/fragment/QQSettingAutoDownloadAndSaveFragment;->H:Lcom/tencent/mobileqq/widget/FormSwitchItem;

    .line 205
    .line 206
    invoke-virtual {v2, v0}, Lcom/tencent/mobileqq/widget/FormSwitchItem;->setChecked(Z)V

    .line 207
    .line 208
    .line 209
    iget-object v0, p0, Lcom/tencent/mobileqq/fragment/QQSettingAutoDownloadAndSaveFragment;->H:Lcom/tencent/mobileqq/widget/FormSwitchItem;

    .line 210
    .line 211
    new-instance v2, Lcom/tencent/mobileqq/fragment/QQSettingAutoDownloadAndSaveFragment$d;

    .line 212
    .line 213
    invoke-direct {v2, p0}, Lcom/tencent/mobileqq/fragment/QQSettingAutoDownloadAndSaveFragment$d;-><init>(Lcom/tencent/mobileqq/fragment/QQSettingAutoDownloadAndSaveFragment;)V

    .line 214
    .line 215
    .line 216
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/widget/FormSwitchItem;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 217
    .line 218
    .line 219
    invoke-static {}, Lcom/tencent/util/VersionUtils;->isGingerBread()Z

    .line 220
    .line 221
    .line 222
    move-result v0

    .line 223
    if-eqz v0, :cond_1

    .line 224
    .line 225
    iget-object v0, p0, Lcom/tencent/mobileqq/fragment/QQSettingAutoDownloadAndSaveFragment;->D:Lcom/tencent/mobileqq/widget/BounceScrollView;

    .line 226
    .line 227
    invoke-virtual {v0, v1}, Lcom/tencent/widget/ScrollView;->setOverScrollMode(I)V

    .line 228
    .line 229
    .line 230
    :cond_1
    sget-boolean v0, Lcom/tencent/common/config/AppSetting;->y:Z

    .line 231
    .line 232
    if-eqz v0, :cond_2

    .line 233
    .line 234
    iget-object v0, p0, Lcom/tencent/mobileqq/fragment/QQSettingAutoDownloadAndSaveFragment;->E:Lcom/tencent/mobileqq/widget/FormSwitchItem;

    .line 235
    .line 236
    const v1, 0x7f126ffd

    .line 237
    .line 238
    .line 239
    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 240
    .line 241
    .line 242
    move-result-object v1

    .line 243
    invoke-virtual {v0, v1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 244
    .line 245
    .line 246
    iget-object v0, p0, Lcom/tencent/mobileqq/fragment/QQSettingAutoDownloadAndSaveFragment;->F:Lcom/tencent/mobileqq/widget/FormSwitchItem;

    .line 247
    .line 248
    const v1, 0x7f1278eb

    .line 249
    .line 250
    .line 251
    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 252
    .line 253
    .line 254
    move-result-object v1

    .line 255
    invoke-virtual {v0, v1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 256
    .line 257
    .line 258
    iget-object v0, p0, Lcom/tencent/mobileqq/fragment/QQSettingAutoDownloadAndSaveFragment;->G:Lcom/tencent/mobileqq/widget/FormSwitchItem;

    .line 259
    .line 260
    const v1, 0x7f126ffa

    .line 261
    .line 262
    .line 263
    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 264
    .line 265
    .line 266
    move-result-object v1

    .line 267
    invoke-virtual {v0, v1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 268
    .line 269
    .line 270
    iget-object v0, p0, Lcom/tencent/mobileqq/fragment/QQSettingAutoDownloadAndSaveFragment;->H:Lcom/tencent/mobileqq/widget/FormSwitchItem;

    .line 271
    .line 272
    const v1, 0x7f126ffb

    .line 273
    .line 274
    .line 275
    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 276
    .line 277
    .line 278
    move-result-object v1

    .line 279
    invoke-virtual {v0, v1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 280
    .line 281
    .line 282
    :cond_2
    return-void
.end method


# virtual methods
.method protected doOnCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)V
    .locals 6
    .param p2    # Landroid/view/ViewGroup;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/fragment/QQSettingAutoDownloadAndSaveFragment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/BaseFragment;->getBaseActivity()Lcom/tencent/mobileqq/app/BaseActivity;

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
    iput-object p1, p0, Lcom/tencent/mobileqq/fragment/QQSettingAutoDownloadAndSaveFragment;->C:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 47
    .line 48
    if-eqz p1, :cond_1

    .line 49
    .line 50
    invoke-direct {p0}, Lcom/tencent/mobileqq/fragment/QQSettingAutoDownloadAndSaveFragment;->initUI()V

    .line 51
    .line 52
    .line 53
    :cond_1
    return-void
.end method

.method protected getContentLayoutId()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/fragment/QQSettingAutoDownloadAndSaveFragment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const v0, 0x7f0d1789

    .line 24
    .line 25
    .line 26
    return v0
.end method

.method protected onCreateCenterView()Landroid/view/View;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/fragment/QQSettingAutoDownloadAndSaveFragment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-super {p0}, Lcom/tencent/mobileqq/fragment/IphoneTitleBarFragment;->onCreateCenterView()Landroid/view/View;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/BaseFragment;->getBaseActivity()Lcom/tencent/mobileqq/app/BaseActivity;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    const v2, 0x7f127004

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-virtual {p0, v1}, Lcom/tencent/mobileqq/fragment/IphoneTitleBarFragment;->setTitle(Ljava/lang/CharSequence;)V

    .line 35
    .line 36
    .line 37
    return-object v0
.end method
