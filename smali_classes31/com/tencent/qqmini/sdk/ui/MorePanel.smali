.class public Lcom/tencent/qqmini/sdk/ui/MorePanel;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation build Lcom/tencent/qqmini/sdk/annotation/MiniKeep;
.end annotation


# static fields
.field private static final REQUEST_SHOW_MORE:I = 0x2537

.field private static final TAG:Ljava/lang/String; = "MorePanel"

.field private static sVisible:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$002(Z)Z
    .locals 0

    .line 1
    sput-boolean p0, Lcom/tencent/qqmini/sdk/ui/MorePanel;->sVisible:Z

    .line 2
    .line 3
    return p0
.end method

.method private static getPagePath(Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/qqmini/sdk/action/PageAction;->obtain(Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;)Lcom/tencent/qqmini/sdk/action/PageAction;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Lcom/tencent/qqmini/sdk/action/PageAction;->getPageUrl()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method private static reportClick(Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;Ljava/lang/String;)V
    .locals 7

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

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
    invoke-interface {p0}, Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;->getMiniAppInfo()Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-interface {p0}, Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;->getMiniAppInfo()Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-static {v0}, Lcom/tencent/qqmini/sdk/report/SDKMiniProgramLpReportDC04239;->getAppType(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    invoke-static {p0}, Lcom/tencent/qqmini/sdk/ui/MorePanel;->getPagePath(Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    const-string/jumbo v4, "user_click"

    .line 25
    .line 26
    .line 27
    const-string/jumbo v5, "more_button"

    .line 28
    .line 29
    .line 30
    move-object v6, p1

    .line 31
    invoke-static/range {v1 .. v6}, Lcom/tencent/qqmini/sdk/report/SDKMiniProgramLpReportDC04239;->reportUserClick(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public static show(Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;)V
    .locals 9
    .annotation build Lcom/tencent/qqmini/sdk/annotation/MiniKeep;
    .end annotation

    .line 1
    sget-boolean v0, Lcom/tencent/qqmini/sdk/ui/MorePanel;->sVisible:Z

    .line 2
    .line 3
    const-string/jumbo v1, "MorePanel"

    .line 4
    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const-string/jumbo p0, "Ignore. Already showing"

    .line 9
    .line 10
    .line 11
    invoke-static {v1, p0}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    if-nez p0, :cond_1

    .line 16
    .line 17
    const-string/jumbo p0, "Failed to show. miniAppContext is null"

    .line 18
    .line 19
    .line 20
    invoke-static {v1, p0}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_1
    invoke-interface {p0}, Lcom/tencent/qqmini/sdk/launcher/core/IBaseAppContext;->getAttachedActivity()Landroid/app/Activity;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    if-eqz v0, :cond_9

    .line 29
    .line 30
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    if-eqz v2, :cond_2

    .line 35
    .line 36
    goto/16 :goto_2

    .line 37
    .line 38
    :cond_2
    invoke-interface {p0}, Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;->getMiniAppInfo()Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    if-nez v2, :cond_3

    .line 43
    .line 44
    const-string/jumbo p0, "Failed to show. MiniAppInfo is null"

    .line 45
    .line 46
    .line 47
    invoke-static {v1, p0}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :cond_3
    invoke-static {p0}, Lcom/tencent/qqmini/sdk/action/GetShareState;->obtain(Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;)Lcom/tencent/qqmini/sdk/launcher/model/ShareState;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    if-nez v3, :cond_4

    .line 56
    .line 57
    const-string/jumbo p0, "Failed to show. shareState is null"

    .line 58
    .line 59
    .line 60
    invoke-static {v1, p0}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    return-void

    .line 64
    :cond_4
    new-instance v1, Landroid/content/Intent;

    .line 65
    .line 66
    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    .line 67
    .line 68
    .line 69
    new-instance v4, Lcom/tencent/qqmini/sdk/launcher/ui/MoreItemList$DisplaySettings;

    .line 70
    .line 71
    invoke-direct {v4}, Lcom/tencent/qqmini/sdk/launcher/ui/MoreItemList$DisplaySettings;-><init>()V

    .line 72
    .line 73
    .line 74
    iget-boolean v5, v3, Lcom/tencent/qqmini/sdk/launcher/model/ShareState;->withShareQQ:Z

    .line 75
    .line 76
    iput-boolean v5, v4, Lcom/tencent/qqmini/sdk/launcher/ui/MoreItemList$DisplaySettings;->isShowShareQQ:Z

    .line 77
    .line 78
    iget-boolean v5, v3, Lcom/tencent/qqmini/sdk/launcher/model/ShareState;->withShareQzone:Z

    .line 79
    .line 80
    iput-boolean v5, v4, Lcom/tencent/qqmini/sdk/launcher/ui/MoreItemList$DisplaySettings;->isShowShareQzone:Z

    .line 81
    .line 82
    iget-boolean v5, v3, Lcom/tencent/qqmini/sdk/launcher/model/ShareState;->withShareWeChatFriend:Z

    .line 83
    .line 84
    iput-boolean v5, v4, Lcom/tencent/qqmini/sdk/launcher/ui/MoreItemList$DisplaySettings;->isShowShareWxFriends:Z

    .line 85
    .line 86
    iget-boolean v5, v3, Lcom/tencent/qqmini/sdk/launcher/model/ShareState;->withShareWeChatMoment:Z

    .line 87
    .line 88
    iput-boolean v5, v4, Lcom/tencent/qqmini/sdk/launcher/ui/MoreItemList$DisplaySettings;->isShowShareWxMoments:Z

    .line 89
    .line 90
    iget-boolean v5, v3, Lcom/tencent/qqmini/sdk/launcher/model/ShareState;->withShareOthers:Z

    .line 91
    .line 92
    iput-boolean v5, v4, Lcom/tencent/qqmini/sdk/launcher/ui/MoreItemList$DisplaySettings;->isShowShareOthers:Z

    .line 93
    .line 94
    iget-boolean v5, v3, Lcom/tencent/qqmini/sdk/launcher/model/ShareState;->showDebug:Z

    .line 95
    .line 96
    iput-boolean v5, v4, Lcom/tencent/qqmini/sdk/launcher/ui/MoreItemList$DisplaySettings;->isShowDebug:Z

    .line 97
    .line 98
    const/4 v6, 0x0

    .line 99
    const/4 v7, 0x1

    .line 100
    if-eqz v5, :cond_5

    .line 101
    .line 102
    invoke-interface {p0}, Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;->isMiniGame()Z

    .line 103
    .line 104
    .line 105
    move-result v5

    .line 106
    if-eqz v5, :cond_5

    .line 107
    .line 108
    move v5, v7

    .line 109
    goto :goto_0

    .line 110
    :cond_5
    move v5, v6

    .line 111
    :goto_0
    iput-boolean v5, v4, Lcom/tencent/qqmini/sdk/launcher/ui/MoreItemList$DisplaySettings;->isShowExportLog:Z

    .line 112
    .line 113
    iget-boolean v5, v3, Lcom/tencent/qqmini/sdk/launcher/model/ShareState;->showMonitor:Z

    .line 114
    .line 115
    iput-boolean v5, v4, Lcom/tencent/qqmini/sdk/launcher/ui/MoreItemList$DisplaySettings;->isShowMonitor:Z

    .line 116
    .line 117
    iput-boolean v7, v4, Lcom/tencent/qqmini/sdk/launcher/ui/MoreItemList$DisplaySettings;->isShowAbout:Z

    .line 118
    .line 119
    iput-boolean v7, v4, Lcom/tencent/qqmini/sdk/launcher/ui/MoreItemList$DisplaySettings;->isShowComplaint:Z

    .line 120
    .line 121
    invoke-interface {p0}, Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;->isMiniGame()Z

    .line 122
    .line 123
    .line 124
    move-result v5

    .line 125
    if-eqz v5, :cond_7

    .line 126
    .line 127
    invoke-static {}, Lcom/tencent/qqmini/sdk/utils/GameWnsUtils;->showRestartButton()Z

    .line 128
    .line 129
    .line 130
    move-result v5

    .line 131
    if-eqz v5, :cond_6

    .line 132
    .line 133
    iget-boolean v5, v3, Lcom/tencent/qqmini/sdk/launcher/model/ShareState;->showRestart:Z

    .line 134
    .line 135
    if-eqz v5, :cond_6

    .line 136
    .line 137
    move v5, v7

    .line 138
    goto :goto_1

    .line 139
    :cond_6
    move v5, v6

    .line 140
    goto :goto_1

    .line 141
    :cond_7
    iget-boolean v5, v3, Lcom/tencent/qqmini/sdk/launcher/model/ShareState;->showRestart:Z

    .line 142
    .line 143
    :goto_1
    iput-boolean v5, v4, Lcom/tencent/qqmini/sdk/launcher/ui/MoreItemList$DisplaySettings;->isShowRestart:Z

    .line 144
    .line 145
    invoke-static {v2}, Lcom/tencent/qqmini/sdk/ui/MorePanel;->showAddQQFavorite(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;)Z

    .line 146
    .line 147
    .line 148
    move-result v5

    .line 149
    iput-boolean v5, v4, Lcom/tencent/qqmini/sdk/launcher/ui/MoreItemList$DisplaySettings;->isShowQQFavorite:Z

    .line 150
    .line 151
    invoke-static {v2}, Lcom/tencent/qqmini/sdk/ui/MorePanel;->showAddFavorite(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;)Z

    .line 152
    .line 153
    .line 154
    move-result v5

    .line 155
    iput-boolean v5, v4, Lcom/tencent/qqmini/sdk/launcher/ui/MoreItemList$DisplaySettings;->isShowFavorite:Z

    .line 156
    .line 157
    iget v5, v2, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;->topType:I

    .line 158
    .line 159
    if-ne v5, v7, :cond_8

    .line 160
    .line 161
    move v6, v7

    .line 162
    :cond_8
    iput-boolean v6, v4, Lcom/tencent/qqmini/sdk/launcher/ui/MoreItemList$DisplaySettings;->isMyFavorite:Z

    .line 163
    .line 164
    invoke-static {v2}, Lcom/tencent/qqmini/sdk/ui/MorePanel;->showAddShortcut(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;)Z

    .line 165
    .line 166
    .line 167
    move-result v5

    .line 168
    iput-boolean v5, v4, Lcom/tencent/qqmini/sdk/launcher/ui/MoreItemList$DisplaySettings;->isShowShortcut:Z

    .line 169
    .line 170
    new-instance v5, Lcom/tencent/qqmini/sdk/launcher/ui/MoreItemList$Builder;

    .line 171
    .line 172
    invoke-direct {v5}, Lcom/tencent/qqmini/sdk/launcher/ui/MoreItemList$Builder;-><init>()V

    .line 173
    .line 174
    .line 175
    invoke-virtual {v5, v4}, Lcom/tencent/qqmini/sdk/launcher/ui/MoreItemList$Builder;->setDisplaySettings(Lcom/tencent/qqmini/sdk/launcher/ui/MoreItemList$DisplaySettings;)Lcom/tencent/qqmini/sdk/launcher/ui/MoreItemList$Builder;

    .line 176
    .line 177
    .line 178
    move-result-object v4

    .line 179
    const-class v5, Lcom/tencent/qqmini/sdk/launcher/core/proxy/MiniAppProxy;

    .line 180
    .line 181
    invoke-static {v5}, Lcom/tencent/qqmini/sdk/core/proxy/ProxyManager;->get(Ljava/lang/Class;)Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object v5

    .line 185
    check-cast v5, Lcom/tencent/qqmini/sdk/launcher/core/proxy/MiniAppProxy;

    .line 186
    .line 187
    invoke-virtual {v5, v4}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/MiniAppProxy;->getMoreItems(Lcom/tencent/qqmini/sdk/launcher/ui/MoreItemList$Builder;)Ljava/util/ArrayList;

    .line 188
    .line 189
    .line 190
    move-result-object v4

    .line 191
    const-string/jumbo v6, "key_orientation_landscape"

    .line 192
    .line 193
    .line 194
    invoke-interface {p0}, Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;->isOrientationLandscape()Z

    .line 195
    .line 196
    .line 197
    move-result v8

    .line 198
    invoke-virtual {v1, v6, v8}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 199
    .line 200
    .line 201
    const-string/jumbo v6, "key_mini_app_info"

    .line 202
    .line 203
    .line 204
    invoke-virtual {v1, v6, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 205
    .line 206
    .line 207
    const-string/jumbo v2, "key_more_item_list"

    .line 208
    .line 209
    .line 210
    invoke-virtual {v1, v2, v4}, Landroid/content/Intent;->putParcelableArrayListExtra(Ljava/lang/String;Ljava/util/ArrayList;)Landroid/content/Intent;

    .line 211
    .line 212
    .line 213
    invoke-static {}, Lcom/tencent/qqmini/sdk/core/manager/ActivityResultManager;->g()Lcom/tencent/qqmini/sdk/core/manager/ActivityResultManager;

    .line 214
    .line 215
    .line 216
    move-result-object v2

    .line 217
    new-instance v4, Lcom/tencent/qqmini/sdk/ui/MorePanel$1;

    .line 218
    .line 219
    invoke-direct {v4, v3, v5, p0}, Lcom/tencent/qqmini/sdk/ui/MorePanel$1;-><init>(Lcom/tencent/qqmini/sdk/launcher/model/ShareState;Lcom/tencent/qqmini/sdk/launcher/core/proxy/MiniAppProxy;Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;)V

    .line 220
    .line 221
    .line 222
    invoke-virtual {v2, v4}, Lcom/tencent/qqmini/sdk/core/manager/ActivityResultManager;->addActivityResultListener(Lcom/tencent/qqmini/sdk/launcher/shell/IActivityResultListener;)V

    .line 223
    .line 224
    .line 225
    const/16 v2, 0x2537

    .line 226
    .line 227
    sget-object v3, Lcom/tencent/qqmini/sdk/launcher/ui/MiniFragmentLauncher$FragmentType;->FRAGMENT_MORE:Lcom/tencent/qqmini/sdk/launcher/ui/MiniFragmentLauncher$FragmentType;

    .line 228
    .line 229
    invoke-static {v0, v1, v2, v3}, Lcom/tencent/qqmini/sdk/launcher/ui/MiniFragmentLauncher;->startTranslucentForResult(Landroid/app/Activity;Landroid/content/Intent;ILcom/tencent/qqmini/sdk/launcher/ui/MiniFragmentLauncher$FragmentType;)V

    .line 230
    .line 231
    .line 232
    const-string/jumbo v0, "open"

    .line 233
    .line 234
    .line 235
    invoke-static {p0, v0}, Lcom/tencent/qqmini/sdk/ui/MorePanel;->reportClick(Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;Ljava/lang/String;)V

    .line 236
    .line 237
    .line 238
    sput-boolean v7, Lcom/tencent/qqmini/sdk/ui/MorePanel;->sVisible:Z

    .line 239
    .line 240
    return-void

    .line 241
    :cond_9
    :goto_2
    const-string/jumbo p0, "Failed to show. activity is null"

    .line 242
    .line 243
    .line 244
    invoke-static {v1, p0}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 245
    .line 246
    .line 247
    return-void
.end method

.method private static showAddFavorite(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;)Z
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p0, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    iget-object v1, p0, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->appMode:Lcom/tencent/qqmini/sdk/launcher/model/AppMode;

    .line 6
    .line 7
    iget-boolean v1, v1, Lcom/tencent/qqmini/sdk/launcher/model/AppMode;->disableAddToMyApp:Z

    .line 8
    .line 9
    if-nez v1, :cond_2

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;->isLimitedAccessApp()Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    if-eqz p0, :cond_1

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_1
    const/4 p0, 0x1

    .line 19
    return p0

    .line 20
    :cond_2
    :goto_0
    return v0
.end method

.method private static showAddQQFavorite(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;)Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p0, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    iget-object p0, p0, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->appMode:Lcom/tencent/qqmini/sdk/launcher/model/AppMode;

    .line 6
    .line 7
    iget-boolean p0, p0, Lcom/tencent/qqmini/sdk/launcher/model/AppMode;->disableAddToMyFavor:Z

    .line 8
    .line 9
    if-eqz p0, :cond_1

    .line 10
    .line 11
    return v0

    .line 12
    :cond_1
    const/4 p0, 0x1

    .line 13
    return p0
.end method

.method private static showAddShortcut(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;)Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p0, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;->isLimitedAccessApp()Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    if-eqz p0, :cond_1

    .line 10
    .line 11
    return v0

    .line 12
    :cond_1
    invoke-static {}, Lcom/tencent/qqmini/sdk/utils/QUAUtil;->isQQApp()Z

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    if-nez p0, :cond_2

    .line 17
    .line 18
    invoke-static {}, Lcom/tencent/qqmini/sdk/utils/QUAUtil;->isDemoApp()Z

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    if-eqz p0, :cond_2

    .line 23
    .line 24
    return v0

    .line 25
    :cond_2
    const/4 p0, 0x1

    .line 26
    return p0
.end method
