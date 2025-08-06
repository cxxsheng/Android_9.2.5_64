.class public Lcom/tencent/mobileqq/emoticonview/EmoticonPanelSettingHelper;
.super Lcom/tencent/mobileqq/emoticonview/AbstractEmoticonPanelHelper;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;
.implements Landroid/widget/PopupWindow$OnDismissListener;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/emoticonview/AbstractEmoticonPanelHelper<",
        "Lcom/tencent/mobileqq/emoticonview/EmoticonPanelController;",
        ">;",
        "Landroid/view/View$OnClickListener;",
        "Landroid/widget/PopupWindow$OnDismissListener;"
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field private static final LOG_TAG:Ljava/lang/String; = "EmoticonPanelSettingHelper"


# instance fields
.field private hiddenGuide:Ljava/lang/Runnable;

.field private mBtnStatus:I

.field private mGuideView:Lcom/tencent/mobileqq/emoticonview/EmoticonStoreTabGuideView;

.field private mHideMoreButton:Z

.field private mMoreEmoticonButton:Landroid/widget/ImageView;

.field private uiHandler:Landroid/os/Handler;


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/emoticonview/EmoticonPanelController;)V
    .locals 3

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/emoticonview/AbstractEmoticonPanelHelper;-><init>(Lcom/tencent/mobileqq/emoticonview/IEmoticonPanelController;)V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelSettingHelper;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x6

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
    new-instance p1, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelSettingHelper$1;

    .line 20
    .line 21
    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelSettingHelper$1;-><init>(Lcom/tencent/mobileqq/emoticonview/EmoticonPanelSettingHelper;)V

    .line 22
    .line 23
    .line 24
    iput-object p1, p0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelSettingHelper;->hiddenGuide:Ljava/lang/Runnable;

    .line 25
    .line 26
    return-void
.end method

.method static bridge synthetic b(Lcom/tencent/mobileqq/emoticonview/EmoticonPanelSettingHelper;)Lcom/tencent/mobileqq/emoticonview/EmoticonStoreTabGuideView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelSettingHelper;->mGuideView:Lcom/tencent/mobileqq/emoticonview/EmoticonStoreTabGuideView;

    .line 2
    .line 3
    return-object p0
.end method

.method private getMoreBtnStatusByEmotionInfo(Lcom/tencent/mobileqq/emoticonview/EmotionPanelInfo;)I
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    const-string/jumbo p1, "EmoticonPanelSettingHelper"

    .line 5
    .line 6
    .line 7
    const-string/jumbo v1, "getMoreBtnStatusByEmotionInfo info = null"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const/4 p1, -0x1

    .line 14
    return p1

    .line 15
    :cond_0
    iget p1, p1, Lcom/tencent/mobileqq/emoticonview/EmotionPanelInfo;->type:I

    .line 16
    .line 17
    const/4 v1, 0x7

    .line 18
    if-eq p1, v1, :cond_2

    .line 19
    .line 20
    const/16 v1, 0xa

    .line 21
    .line 22
    if-ne p1, v1, :cond_1

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    return v0

    .line 26
    :cond_2
    :goto_0
    const/4 p1, 0x2

    .line 27
    return p1
.end method

.method private static updateIndividuationRedPoint(Lcom/tencent/mobileqq/emoticonview/ipc/QQEmoticonMainPanelApp;)V
    .locals 12

    .line 1
    const-class v0, Lcom/tencent/mobileqq/emoticonview/api/IEmosmService;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/emoticonview/api/IEmosmService;

    .line 8
    .line 9
    const-string/jumbo v1, "GAMECENTER_MANAGER"

    .line 10
    .line 11
    .line 12
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/emoticonview/api/IEmosmService;->getManagerID(Ljava/lang/String;)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/emoticonview/ipc/QQEmoticonMainPanelApp;->getManager(I)Lcom/tencent/mobileqq/emoticonview/ipc/proxy/AbsManagerProxy;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Lcom/tencent/mobileqq/emoticonview/ipc/proxy/GameCenterManagerImpProxy;

    .line 21
    .line 22
    if-eqz v0, :cond_b

    .line 23
    .line 24
    const-string/jumbo v1, "100005.100001"

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/emoticonview/ipc/proxy/GameCenterManagerImpProxy;->checkNewFlagByPath(Ljava/lang/String;)I

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    const/4 v2, 0x1

    .line 32
    const/4 v3, -0x1

    .line 33
    const/4 v4, 0x0

    .line 34
    if-eq v1, v3, :cond_0

    .line 35
    .line 36
    move v1, v2

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    move v1, v4

    .line 39
    :goto_0
    if-eqz v1, :cond_b

    .line 40
    .line 41
    const-string/jumbo v1, "100005.100003"

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/emoticonview/ipc/proxy/GameCenterManagerImpProxy;->checkNewFlagByPath(Ljava/lang/String;)I

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    if-eq v1, v3, :cond_1

    .line 49
    .line 50
    move v1, v2

    .line 51
    goto :goto_1

    .line 52
    :cond_1
    move v1, v4

    .line 53
    :goto_1
    const-string/jumbo v5, "100005.100002"

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0, v5}, Lcom/tencent/mobileqq/emoticonview/ipc/proxy/GameCenterManagerImpProxy;->checkNewFlagByPath(Ljava/lang/String;)I

    .line 57
    .line 58
    .line 59
    move-result v5

    .line 60
    if-eq v5, v3, :cond_2

    .line 61
    .line 62
    move v5, v2

    .line 63
    goto :goto_2

    .line 64
    :cond_2
    move v5, v4

    .line 65
    :goto_2
    const-string/jumbo v6, "100005.100006"

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0, v6}, Lcom/tencent/mobileqq/emoticonview/ipc/proxy/GameCenterManagerImpProxy;->checkNewFlagByPath(Ljava/lang/String;)I

    .line 69
    .line 70
    .line 71
    move-result v6

    .line 72
    if-eq v6, v3, :cond_3

    .line 73
    .line 74
    move v6, v2

    .line 75
    goto :goto_3

    .line 76
    :cond_3
    move v6, v4

    .line 77
    :goto_3
    const-string/jumbo v7, "100005.100018"

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0, v7}, Lcom/tencent/mobileqq/emoticonview/ipc/proxy/GameCenterManagerImpProxy;->checkNewFlagByPath(Ljava/lang/String;)I

    .line 81
    .line 82
    .line 83
    move-result v7

    .line 84
    if-eq v7, v3, :cond_4

    .line 85
    .line 86
    move v7, v2

    .line 87
    goto :goto_4

    .line 88
    :cond_4
    move v7, v4

    .line 89
    :goto_4
    const-string/jumbo v8, "100005.100020"

    .line 90
    .line 91
    .line 92
    invoke-virtual {v0, v8}, Lcom/tencent/mobileqq/emoticonview/ipc/proxy/GameCenterManagerImpProxy;->checkNewFlagByPath(Ljava/lang/String;)I

    .line 93
    .line 94
    .line 95
    move-result v8

    .line 96
    if-eq v8, v3, :cond_5

    .line 97
    .line 98
    move v8, v2

    .line 99
    goto :goto_5

    .line 100
    :cond_5
    move v8, v4

    .line 101
    :goto_5
    const-string/jumbo v9, "100005.100021"

    .line 102
    .line 103
    .line 104
    invoke-virtual {v0, v9}, Lcom/tencent/mobileqq/emoticonview/ipc/proxy/GameCenterManagerImpProxy;->checkNewFlagByPath(Ljava/lang/String;)I

    .line 105
    .line 106
    .line 107
    move-result v9

    .line 108
    if-eq v9, v3, :cond_6

    .line 109
    .line 110
    move v9, v2

    .line 111
    goto :goto_6

    .line 112
    :cond_6
    move v9, v4

    .line 113
    :goto_6
    const-class v10, Lcom/tencent/mobileqq/vas/font/api/IFontManagerService;

    .line 114
    .line 115
    invoke-virtual {p0, v10}, Lcom/tencent/mobileqq/emoticonview/ipc/QQEmoticonMainPanelApp;->getRuntimeService(Ljava/lang/Class;)Lcom/tencent/mobileqq/emoticonview/ipc/proxy/AbsEmoRuntimeServiceProxy;

    .line 116
    .line 117
    .line 118
    move-result-object v10

    .line 119
    check-cast v10, Lcom/tencent/mobileqq/emoticonview/ipc/proxy/FontManagerProxy;

    .line 120
    .line 121
    invoke-virtual {v10}, Lcom/tencent/mobileqq/emoticonview/ipc/proxy/FontManagerProxy;->isSupportFont()Z

    .line 122
    .line 123
    .line 124
    move-result v10

    .line 125
    if-eqz v10, :cond_7

    .line 126
    .line 127
    const-string/jumbo v11, "100005.100011"

    .line 128
    .line 129
    .line 130
    invoke-virtual {v0, v11}, Lcom/tencent/mobileqq/emoticonview/ipc/proxy/GameCenterManagerImpProxy;->checkNewFlagByPath(Ljava/lang/String;)I

    .line 131
    .line 132
    .line 133
    move-result v11

    .line 134
    if-eq v11, v3, :cond_7

    .line 135
    .line 136
    move v11, v2

    .line 137
    goto :goto_7

    .line 138
    :cond_7
    move v11, v4

    .line 139
    :goto_7
    if-eqz v10, :cond_8

    .line 140
    .line 141
    if-nez v1, :cond_8

    .line 142
    .line 143
    if-nez v5, :cond_8

    .line 144
    .line 145
    if-nez v6, :cond_8

    .line 146
    .line 147
    if-nez v11, :cond_8

    .line 148
    .line 149
    if-nez v7, :cond_8

    .line 150
    .line 151
    if-nez v8, :cond_8

    .line 152
    .line 153
    if-eqz v9, :cond_9

    .line 154
    .line 155
    :cond_8
    if-nez v10, :cond_b

    .line 156
    .line 157
    if-nez v1, :cond_b

    .line 158
    .line 159
    if-nez v5, :cond_b

    .line 160
    .line 161
    if-nez v6, :cond_b

    .line 162
    .line 163
    if-nez v7, :cond_b

    .line 164
    .line 165
    if-nez v8, :cond_b

    .line 166
    .line 167
    if-nez v9, :cond_b

    .line 168
    .line 169
    :cond_9
    const-string/jumbo v1, "100005"

    .line 170
    .line 171
    .line 172
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/emoticonview/ipc/proxy/GameCenterManagerImpProxy;->checkNewFlagByPath(Ljava/lang/String;)I

    .line 173
    .line 174
    .line 175
    move-result v0

    .line 176
    if-eq v0, v3, :cond_a

    .line 177
    .line 178
    goto :goto_8

    .line 179
    :cond_a
    move v2, v4

    .line 180
    :goto_8
    if-eqz v2, :cond_b

    .line 181
    .line 182
    const-class v0, Lcom/tencent/mobileqq/tianshu/api/IRedTouchManager;

    .line 183
    .line 184
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/emoticonview/ipc/QQEmoticonMainPanelApp;->getRuntimeService(Ljava/lang/Class;)Lcom/tencent/mobileqq/emoticonview/ipc/proxy/AbsEmoRuntimeServiceProxy;

    .line 185
    .line 186
    .line 187
    move-result-object p0

    .line 188
    check-cast p0, Lcom/tencent/mobileqq/emoticonview/ipc/proxy/RedTouchManagerProxy;

    .line 189
    .line 190
    invoke-virtual {p0, v1}, Lcom/tencent/mobileqq/emoticonview/ipc/proxy/RedTouchManagerProxy;->onRedTouchItemClick(Ljava/lang/String;)V

    .line 191
    .line 192
    .line 193
    :cond_b
    return-void
.end method


# virtual methods
.method public getTag()Ljava/lang/String;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelSettingHelper;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x8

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
    const-string/jumbo v0, "EmoticonPanelSettingHelper"

    .line 21
    .line 22
    .line 23
    return-object v0
.end method

.method public initBefore()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelSettingHelper;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/emoticonview/AbstractEmoticonPanelHelper;->mPanelController:Lcom/tencent/mobileqq/emoticonview/IEmoticonPanelController;

    .line 18
    .line 19
    check-cast v0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelController;

    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelController;->getPanel()Lcom/tencent/mobileqq/emoticonview/EmoticonMainPanel;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const v1, 0x7f0a0b06

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    check-cast v0, Landroid/widget/ImageView;

    .line 33
    .line 34
    iput-object v0, p0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelSettingHelper;->mMoreEmoticonButton:Landroid/widget/ImageView;

    .line 35
    .line 36
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 37
    .line 38
    .line 39
    iget-object v0, p0, Lcom/tencent/mobileqq/emoticonview/AbstractEmoticonPanelHelper;->mPanelController:Lcom/tencent/mobileqq/emoticonview/IEmoticonPanelController;

    .line 40
    .line 41
    check-cast v0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelController;

    .line 42
    .line 43
    invoke-virtual {v0}, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelController;->getParams()Lcom/tencent/mobileqq/emoticonview/EmoticonPanelParams;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    iget-boolean v0, v0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelParams;->disableMoreEmotionButton:Z

    .line 48
    .line 49
    if-nez v0, :cond_2

    .line 50
    .line 51
    iget-boolean v0, p0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelSettingHelper;->mHideMoreButton:Z

    .line 52
    .line 53
    if-nez v0, :cond_2

    .line 54
    .line 55
    iget-object v0, p0, Lcom/tencent/mobileqq/emoticonview/AbstractEmoticonPanelHelper;->mPanelController:Lcom/tencent/mobileqq/emoticonview/IEmoticonPanelController;

    .line 56
    .line 57
    check-cast v0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelController;

    .line 58
    .line 59
    invoke-virtual {v0}, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelController;->getBasePanelView()Lcom/tencent/mobileqq/emoticonview/BasePanelView;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    iget-boolean v0, v0, Lcom/tencent/mobileqq/emoticonview/BasePanelView;->mHideAllSettingTabs:Z

    .line 64
    .line 65
    if-eqz v0, :cond_1

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelSettingHelper;->mMoreEmoticonButton:Landroid/widget/ImageView;

    .line 69
    .line 70
    const/4 v1, 0x0

    .line 71
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 72
    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_2
    :goto_0
    iget-object v0, p0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelSettingHelper;->mMoreEmoticonButton:Landroid/widget/ImageView;

    .line 76
    .line 77
    const/16 v1, 0x8

    .line 78
    .line 79
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 80
    .line 81
    .line 82
    :goto_1
    return-void
.end method

.method public initGuideView(Landroid/view/View;Z)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelSettingHelper;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v2, 0x3

    .line 13
    new-array v2, v2, [Ljava/lang/Object;

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    aput-object p0, v2, v3

    .line 17
    .line 18
    const/4 v3, 0x1

    .line 19
    aput-object p1, v2, v3

    .line 20
    .line 21
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    aput-object p1, v2, v1

    .line 26
    .line 27
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_0
    if-eqz p1, :cond_2

    .line 32
    .line 33
    iget-object v0, p0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelSettingHelper;->mGuideView:Lcom/tencent/mobileqq/emoticonview/EmoticonStoreTabGuideView;

    .line 34
    .line 35
    if-eqz v0, :cond_1

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    new-instance v0, Lcom/tencent/mobileqq/emoticonview/EmoticonStoreTabGuideView;

    .line 39
    .line 40
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/emoticonview/EmoticonStoreTabGuideView;-><init>(Landroid/content/Context;)V

    .line 45
    .line 46
    .line 47
    iput-object v0, p0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelSettingHelper;->mGuideView:Lcom/tencent/mobileqq/emoticonview/EmoticonStoreTabGuideView;

    .line 48
    .line 49
    invoke-virtual {v0, p2}, Lcom/tencent/mobileqq/emoticonview/EmoticonStoreTabGuideView;->initUI(Z)V

    .line 50
    .line 51
    .line 52
    iget-object p2, p0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelSettingHelper;->mGuideView:Lcom/tencent/mobileqq/emoticonview/EmoticonStoreTabGuideView;

    .line 53
    .line 54
    invoke-virtual {p2, p0}, Landroid/widget/PopupWindow;->setOnDismissListener(Landroid/widget/PopupWindow$OnDismissListener;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {p1}, Landroid/view/View;->getHandler()Landroid/os/Handler;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    iput-object p1, p0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelSettingHelper;->uiHandler:Landroid/os/Handler;

    .line 62
    .line 63
    :cond_2
    :goto_0
    return-void
.end method

.method public interestedIn()[I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelSettingHelper;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, [I

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    const/4 v0, 0x1

    .line 20
    new-array v1, v0, [I

    .line 21
    .line 22
    const/4 v2, 0x0

    .line 23
    aput v0, v1, v2

    .line 24
    .line 25
    return-object v1
.end method

.method public onClick(Landroid/view/View;)V
    .locals 35

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    invoke-virtual {v2, v1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClickedBefore(Landroid/view/View;)V

    .line 10
    .line 11
    .line 12
    sget-object v2, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelSettingHelper;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 13
    .line 14
    if-eqz v2, :cond_0

    .line 15
    .line 16
    const/16 v3, 0xe

    .line 17
    .line 18
    invoke-interface {v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 19
    .line 20
    .line 21
    move-result v4

    .line 22
    if-eqz v4, :cond_0

    .line 23
    .line 24
    invoke-interface {v2, v3, v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    goto/16 :goto_1

    .line 28
    .line 29
    :cond_0
    iget-object v2, v0, Lcom/tencent/mobileqq/emoticonview/AbstractEmoticonPanelHelper;->mPanelController:Lcom/tencent/mobileqq/emoticonview/IEmoticonPanelController;

    .line 30
    .line 31
    move-object v3, v2

    .line 32
    check-cast v3, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelController;

    .line 33
    .line 34
    iget-object v3, v3, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelController;->app:Lcom/tencent/mobileqq/emoticonview/ipc/QQEmoticonMainPanelApp;

    .line 35
    .line 36
    move-object v4, v2

    .line 37
    check-cast v4, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelController;

    .line 38
    .line 39
    iget-object v12, v4, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelController;->context:Landroid/content/Context;

    .line 40
    .line 41
    check-cast v2, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelController;

    .line 42
    .line 43
    invoke-virtual {v2}, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelController;->getBasePanelView()Lcom/tencent/mobileqq/emoticonview/BasePanelView;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    iget-boolean v2, v2, Lcom/tencent/mobileqq/emoticonview/BasePanelView;->hasBigEmotion:Z

    .line 48
    .line 49
    iget-object v4, v0, Lcom/tencent/mobileqq/emoticonview/AbstractEmoticonPanelHelper;->mPanelController:Lcom/tencent/mobileqq/emoticonview/IEmoticonPanelController;

    .line 50
    .line 51
    check-cast v4, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelController;

    .line 52
    .line 53
    iget-object v4, v4, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelController;->callback:Lcom/tencent/mobileqq/emoticonview/EmoticonCallback;

    .line 54
    .line 55
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getId()I

    .line 56
    .line 57
    .line 58
    move-result v5

    .line 59
    const v6, 0x7f0a0b06

    .line 60
    .line 61
    .line 62
    if-ne v5, v6, :cond_5

    .line 63
    .line 64
    iget v5, v0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelSettingHelper;->mBtnStatus:I

    .line 65
    .line 66
    const/4 v6, 0x2

    .line 67
    if-ne v5, v6, :cond_1

    .line 68
    .line 69
    if-nez v2, :cond_1

    .line 70
    .line 71
    if-eqz v4, :cond_5

    .line 72
    .line 73
    invoke-interface {v4}, Lcom/tencent/mobileqq/emoticonview/EmoticonCallback;->delete()V

    .line 74
    .line 75
    .line 76
    goto/16 :goto_1

    .line 77
    .line 78
    :cond_1
    const-class v2, Lcom/tencent/mobileqq/tianshu/api/IMobileReportManager;

    .line 79
    .line 80
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    move-object v13, v2

    .line 85
    check-cast v13, Lcom/tencent/mobileqq/tianshu/api/IMobileReportManager;

    .line 86
    .line 87
    const-string/jumbo v14, "+"

    .line 88
    .line 89
    .line 90
    const-string/jumbo v15, "4"

    .line 91
    .line 92
    .line 93
    const-string/jumbo v16, "platform898"

    .line 94
    .line 95
    .line 96
    const-string/jumbo v17, "6"

    .line 97
    .line 98
    .line 99
    const-string/jumbo v18, "1"

    .line 100
    .line 101
    .line 102
    const/16 v19, 0x66

    .line 103
    .line 104
    const/16 v20, 0x1

    .line 105
    .line 106
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 107
    .line 108
    .line 109
    move-result-wide v21

    .line 110
    invoke-interface/range {v13 .. v22}, Lcom/tencent/mobileqq/tianshu/api/IMobileReportManager;->reportAction(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIJ)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {v3}, Lcom/tencent/mobileqq/emoticonview/ipc/QQEmoticonMainPanelApp;->getQQAppInterface()Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 114
    .line 115
    .line 116
    move-result-object v23

    .line 117
    const-string/jumbo v24, "CliOper"

    .line 118
    .line 119
    .line 120
    const-string/jumbo v25, ""

    .line 121
    .line 122
    .line 123
    const-string/jumbo v26, ""

    .line 124
    .line 125
    .line 126
    const-string/jumbo v27, "ep_mall"

    .line 127
    .line 128
    .line 129
    const-string/jumbo v28, "0X80057B7"

    .line 130
    .line 131
    .line 132
    const/16 v29, 0x0

    .line 133
    .line 134
    const/16 v30, 0x0

    .line 135
    .line 136
    const-string/jumbo v31, ""

    .line 137
    .line 138
    .line 139
    const-string/jumbo v32, ""

    .line 140
    .line 141
    .line 142
    const-string/jumbo v33, ""

    .line 143
    .line 144
    .line 145
    const-string/jumbo v34, ""

    .line 146
    .line 147
    .line 148
    invoke-static/range {v23 .. v34}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    iget-object v2, v0, Lcom/tencent/mobileqq/emoticonview/AbstractEmoticonPanelHelper;->mPanelController:Lcom/tencent/mobileqq/emoticonview/IEmoticonPanelController;

    .line 152
    .line 153
    check-cast v2, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelController;

    .line 154
    .line 155
    invoke-virtual {v2}, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelController;->getNewFlag()Landroid/widget/ImageView;

    .line 156
    .line 157
    .line 158
    move-result-object v2

    .line 159
    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    .line 160
    .line 161
    .line 162
    move-result v2

    .line 163
    const/4 v13, 0x0

    .line 164
    if-nez v2, :cond_3

    .line 165
    .line 166
    invoke-virtual {v3}, Lcom/tencent/mobileqq/emoticonview/ipc/QQEmoticonMainPanelApp;->getQQAppInterface()Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 167
    .line 168
    .line 169
    move-result-object v14

    .line 170
    const-string/jumbo v15, "CliOper"

    .line 171
    .line 172
    .line 173
    const-string/jumbo v16, ""

    .line 174
    .line 175
    .line 176
    const-string/jumbo v17, ""

    .line 177
    .line 178
    .line 179
    const-string/jumbo v18, "ep_mall"

    .line 180
    .line 181
    .line 182
    const-string/jumbo v19, "0X80057B9"

    .line 183
    .line 184
    .line 185
    const/16 v20, 0x0

    .line 186
    .line 187
    const/16 v21, 0x0

    .line 188
    .line 189
    const-string/jumbo v22, ""

    .line 190
    .line 191
    .line 192
    const-string/jumbo v23, ""

    .line 193
    .line 194
    .line 195
    const-string/jumbo v24, ""

    .line 196
    .line 197
    .line 198
    const-string/jumbo v25, ""

    .line 199
    .line 200
    .line 201
    invoke-static/range {v14 .. v25}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 202
    .line 203
    .line 204
    iget-object v2, v0, Lcom/tencent/mobileqq/emoticonview/AbstractEmoticonPanelHelper;->mPanelController:Lcom/tencent/mobileqq/emoticonview/IEmoticonPanelController;

    .line 205
    .line 206
    check-cast v2, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelController;

    .line 207
    .line 208
    invoke-virtual {v2}, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelController;->getNewFlag()Landroid/widget/ImageView;

    .line 209
    .line 210
    .line 211
    move-result-object v2

    .line 212
    const/16 v4, 0x8

    .line 213
    .line 214
    invoke-virtual {v2, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 215
    .line 216
    .line 217
    const-class v2, Lcom/tencent/mobileqq/tianshu/api/IRedTouchManager;

    .line 218
    .line 219
    invoke-virtual {v3, v2}, Lcom/tencent/mobileqq/emoticonview/ipc/QQEmoticonMainPanelApp;->getRuntimeService(Ljava/lang/Class;)Lcom/tencent/mobileqq/emoticonview/ipc/proxy/AbsEmoRuntimeServiceProxy;

    .line 220
    .line 221
    .line 222
    move-result-object v2

    .line 223
    check-cast v2, Lcom/tencent/mobileqq/emoticonview/ipc/proxy/RedTouchManagerProxy;

    .line 224
    .line 225
    const-string/jumbo v4, "100610.100611"

    .line 226
    .line 227
    .line 228
    invoke-virtual {v2, v4}, Lcom/tencent/mobileqq/emoticonview/ipc/proxy/RedTouchManagerProxy;->onRedTouchItemClick(Ljava/lang/String;)V

    .line 229
    .line 230
    .line 231
    if-eqz v12, :cond_2

    .line 232
    .line 233
    const-string/jumbo v2, "mobileQQ"

    .line 234
    .line 235
    .line 236
    invoke-virtual {v12, v2, v13}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 237
    .line 238
    .line 239
    move-result-object v2

    .line 240
    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 241
    .line 242
    .line 243
    move-result-object v2

    .line 244
    const-string/jumbo v4, "emo_panel_mall_new_played"

    .line 245
    .line 246
    .line 247
    invoke-interface {v2, v4, v13}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 248
    .line 249
    .line 250
    move-result-object v2

    .line 251
    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 252
    .line 253
    .line 254
    :cond_2
    const/4 v2, 0x1

    .line 255
    move v9, v2

    .line 256
    goto :goto_0

    .line 257
    :cond_3
    move v9, v13

    .line 258
    :goto_0
    invoke-static {v3}, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelSettingHelper;->updateIndividuationRedPoint(Lcom/tencent/mobileqq/emoticonview/ipc/QQEmoticonMainPanelApp;)V

    .line 259
    .line 260
    .line 261
    iget-object v2, v0, Lcom/tencent/mobileqq/emoticonview/AbstractEmoticonPanelHelper;->mPanelController:Lcom/tencent/mobileqq/emoticonview/IEmoticonPanelController;

    .line 262
    .line 263
    check-cast v2, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelController;

    .line 264
    .line 265
    invoke-virtual {v2}, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelController;->getBasePanelModel()Lcom/tencent/mobileqq/emoticonview/BasePanelModel;

    .line 266
    .line 267
    .line 268
    move-result-object v2

    .line 269
    invoke-virtual {v2}, Lcom/tencent/mobileqq/emoticonview/BasePanelModel;->webPreloadHitSessionHit()V

    .line 270
    .line 271
    .line 272
    const-class v2, Lcom/tencent/mobileqq/emoticonview/api/IEmosmService;

    .line 273
    .line 274
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 275
    .line 276
    .line 277
    move-result-object v2

    .line 278
    move-object v4, v2

    .line 279
    check-cast v4, Lcom/tencent/mobileqq/emoticonview/api/IEmosmService;

    .line 280
    .line 281
    iget-object v2, v0, Lcom/tencent/mobileqq/emoticonview/AbstractEmoticonPanelHelper;->mPanelController:Lcom/tencent/mobileqq/emoticonview/IEmoticonPanelController;

    .line 282
    .line 283
    check-cast v2, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelController;

    .line 284
    .line 285
    iget-object v5, v2, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelController;->context:Landroid/content/Context;

    .line 286
    .line 287
    invoke-virtual {v3}, Lcom/tencent/mobileqq/emoticonview/ipc/QQEmoticonMainPanelApp;->getAccount()Ljava/lang/String;

    .line 288
    .line 289
    .line 290
    move-result-object v7

    .line 291
    const/4 v8, 0x1

    .line 292
    const-string/jumbo v10, ""

    .line 293
    .line 294
    .line 295
    const/4 v11, 0x1

    .line 296
    move-object v6, v3

    .line 297
    invoke-interface/range {v4 .. v11}, Lcom/tencent/mobileqq/emoticonview/api/IEmosmService;->openEmojiHomePage(Landroid/content/Context;Lcom/tencent/mobileqq/emoticonview/IEmoticonMainPanelApp;Ljava/lang/String;IZLjava/lang/String;Z)V

    .line 298
    .line 299
    .line 300
    invoke-virtual {v3}, Lcom/tencent/mobileqq/emoticonview/ipc/QQEmoticonMainPanelApp;->getQQAppInterface()Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 301
    .line 302
    .line 303
    move-result-object v14

    .line 304
    const-string/jumbo v15, "CliOper"

    .line 305
    .line 306
    .line 307
    const-string/jumbo v16, ""

    .line 308
    .line 309
    .line 310
    const-string/jumbo v17, ""

    .line 311
    .line 312
    .line 313
    const-string/jumbo v18, "0X80047A3"

    .line 314
    .line 315
    .line 316
    const-string/jumbo v19, "0X80047A3"

    .line 317
    .line 318
    .line 319
    const/16 v20, 0x0

    .line 320
    .line 321
    const/16 v21, 0x0

    .line 322
    .line 323
    const-string/jumbo v22, ""

    .line 324
    .line 325
    .line 326
    const-string/jumbo v23, ""

    .line 327
    .line 328
    .line 329
    const-string/jumbo v24, ""

    .line 330
    .line 331
    .line 332
    const-string/jumbo v25, ""

    .line 333
    .line 334
    .line 335
    invoke-static/range {v14 .. v25}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 336
    .line 337
    .line 338
    if-eqz v12, :cond_4

    .line 339
    .line 340
    new-instance v2, Ljava/lang/StringBuilder;

    .line 341
    .line 342
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 343
    .line 344
    .line 345
    const-string/jumbo v4, "emoticon_panel_"

    .line 346
    .line 347
    .line 348
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 349
    .line 350
    .line 351
    invoke-virtual {v3}, Lcom/tencent/mobileqq/emoticonview/ipc/QQEmoticonMainPanelApp;->getCurrentAccountUin()Ljava/lang/String;

    .line 352
    .line 353
    .line 354
    move-result-object v4

    .line 355
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 356
    .line 357
    .line 358
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 359
    .line 360
    .line 361
    move-result-object v2

    .line 362
    invoke-virtual {v12, v2, v13}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 363
    .line 364
    .line 365
    move-result-object v2

    .line 366
    if-eqz v2, :cond_4

    .line 367
    .line 368
    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 369
    .line 370
    .line 371
    move-result-object v2

    .line 372
    const-string/jumbo v4, "sp_key_market_open_time"

    .line 373
    .line 374
    .line 375
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 376
    .line 377
    .line 378
    move-result-wide v5

    .line 379
    invoke-interface {v2, v4, v5, v6}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 380
    .line 381
    .line 382
    move-result-object v2

    .line 383
    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 384
    .line 385
    .line 386
    :cond_4
    const-string/jumbo v4, "personal_web_preload_hit_rit"

    .line 387
    .line 388
    .line 389
    const-string/jumbo v5, "emoticon_main_panel_plus"

    .line 390
    .line 391
    .line 392
    const-string/jumbo v6, "0"

    .line 393
    .line 394
    .line 395
    const/4 v7, 0x0

    .line 396
    const/4 v8, 0x0

    .line 397
    const-class v2, Lcom/tencent/mobileqq/webview/api/IWebProcessPreload;

    .line 398
    .line 399
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 400
    .line 401
    .line 402
    move-result-object v2

    .line 403
    check-cast v2, Lcom/tencent/mobileqq/webview/api/IWebProcessPreload;

    .line 404
    .line 405
    invoke-interface {v2}, Lcom/tencent/mobileqq/webview/api/IWebProcessPreload;->isWebProcessExist()Z

    .line 406
    .line 407
    .line 408
    move-result v9

    .line 409
    const/4 v10, 0x0

    .line 410
    const-string/jumbo v11, ""

    .line 411
    .line 412
    .line 413
    const-string/jumbo v12, ""

    .line 414
    .line 415
    .line 416
    invoke-static/range {v4 .. v12}, Lcom/tencent/mobileqq/vas/webview/util/VasWebviewUtil;->reportVasStatus(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIILjava/lang/String;Ljava/lang/String;)V

    .line 417
    .line 418
    .line 419
    invoke-virtual {v3}, Lcom/tencent/mobileqq/emoticonview/ipc/QQEmoticonMainPanelApp;->getQQAppInterface()Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 420
    .line 421
    .line 422
    move-result-object v14

    .line 423
    const-string/jumbo v15, "dc00898"

    .line 424
    .line 425
    .line 426
    const-string/jumbo v16, ""

    .line 427
    .line 428
    .line 429
    const-string/jumbo v17, ""

    .line 430
    .line 431
    .line 432
    const-string/jumbo v18, "0x800a56c"

    .line 433
    .line 434
    .line 435
    const-string/jumbo v19, "0x800a56c"

    .line 436
    .line 437
    .line 438
    const/16 v20, 0x0

    .line 439
    .line 440
    const/16 v21, 0x0

    .line 441
    .line 442
    const-string/jumbo v22, ""

    .line 443
    .line 444
    .line 445
    const-string/jumbo v23, ""

    .line 446
    .line 447
    .line 448
    const-string/jumbo v24, ""

    .line 449
    .line 450
    .line 451
    const-string/jumbo v25, ""

    .line 452
    .line 453
    .line 454
    invoke-static/range {v14 .. v25}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 455
    .line 456
    .line 457
    iget-object v2, v0, Lcom/tencent/mobileqq/emoticonview/AbstractEmoticonPanelHelper;->mPanelController:Lcom/tencent/mobileqq/emoticonview/IEmoticonPanelController;

    .line 458
    .line 459
    check-cast v2, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelController;

    .line 460
    .line 461
    invoke-virtual {v2, v13}, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelController;->getFromType(Z)I

    .line 462
    .line 463
    .line 464
    move-result v20

    .line 465
    if-eqz v20, :cond_5

    .line 466
    .line 467
    invoke-virtual {v3}, Lcom/tencent/mobileqq/emoticonview/ipc/QQEmoticonMainPanelApp;->getQQAppInterface()Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 468
    .line 469
    .line 470
    move-result-object v14

    .line 471
    const-string/jumbo v15, "dc00898"

    .line 472
    .line 473
    .line 474
    const-string/jumbo v16, ""

    .line 475
    .line 476
    .line 477
    const-string/jumbo v17, ""

    .line 478
    .line 479
    .line 480
    const-string/jumbo v18, "0X800AE0E"

    .line 481
    .line 482
    .line 483
    const-string/jumbo v19, "0X800AE0E"

    .line 484
    .line 485
    .line 486
    const/16 v21, 0x0

    .line 487
    .line 488
    const-string/jumbo v22, ""

    .line 489
    .line 490
    .line 491
    const-string/jumbo v23, ""

    .line 492
    .line 493
    .line 494
    const-string/jumbo v24, ""

    .line 495
    .line 496
    .line 497
    const-string/jumbo v25, ""

    .line 498
    .line 499
    .line 500
    invoke-static/range {v14 .. v25}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 501
    .line 502
    .line 503
    :cond_5
    :goto_1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 504
    .line 505
    .line 506
    move-result-object v2

    .line 507
    invoke-virtual {v2, v1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 508
    .line 509
    .line 510
    return-void
.end method

.method public onDestory()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelSettingHelper;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelSettingHelper;->uiHandler:Landroid/os/Handler;

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    iget-object v1, p0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelSettingHelper;->hiddenGuide:Ljava/lang/Runnable;

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 24
    .line 25
    .line 26
    const/4 v0, 0x0

    .line 27
    iput-object v0, p0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelSettingHelper;->uiHandler:Landroid/os/Handler;

    .line 28
    .line 29
    :cond_1
    invoke-super {p0}, Lcom/tencent/mobileqq/emoticonview/AbstractEmoticonPanelHelper;->onDestory()V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public onDismiss()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelSettingHelper;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x10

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
    iget-object v0, p0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelSettingHelper;->uiHandler:Landroid/os/Handler;

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    iget-object v1, p0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelSettingHelper;->hiddenGuide:Ljava/lang/Runnable;

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 24
    .line 25
    .line 26
    :cond_1
    invoke-static {}, Lcom/tencent/mobileqq/emoticonview/EmoticonStoreTabEntryUtils;->doOnStoryGuideShowed()V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public performClick(I)Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelSettingHelper;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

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
    const/16 v0, 0xd

    .line 25
    .line 26
    if-ne p1, v0, :cond_1

    .line 27
    .line 28
    iget-object p1, p0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelSettingHelper;->mMoreEmoticonButton:Landroid/widget/ImageView;

    .line 29
    .line 30
    if-eqz p1, :cond_1

    .line 31
    .line 32
    invoke-virtual {p1}, Landroid/view/View;->performClick()Z

    .line 33
    .line 34
    .line 35
    const/4 p1, 0x1

    .line 36
    return p1

    .line 37
    :cond_1
    const/4 p1, 0x0

    .line 38
    return p1
.end method

.method public prepareShowGuideView()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelSettingHelper;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v0, 0x0

    .line 17
    iput-object v0, p0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelSettingHelper;->mMoreEmoticonButton:Landroid/widget/ImageView;

    .line 18
    .line 19
    iput-object v0, p0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelSettingHelper;->uiHandler:Landroid/os/Handler;

    .line 20
    .line 21
    return-void
.end method

.method public setHideMoreAndSettingButton(ZZ)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelSettingHelper;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x1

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
    const/4 v2, 0x3

    .line 13
    new-array v2, v2, [Ljava/lang/Object;

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    aput-object p0, v2, v3

    .line 17
    .line 18
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    aput-object p1, v2, v1

    .line 23
    .line 24
    const/4 p1, 0x2

    .line 25
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    aput-object p2, v2, p1

    .line 30
    .line 31
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :cond_0
    iput-boolean p1, p0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelSettingHelper;->mHideMoreButton:Z

    .line 36
    .line 37
    return-void
.end method

.method protected setMoreSettingVisibility(I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelSettingHelper;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelSettingHelper;->mMoreEmoticonButton:Landroid/widget/ImageView;

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 22
    .line 23
    .line 24
    :cond_1
    return-void
.end method

.method public setmGuideView(Lcom/tencent/mobileqq/emoticonview/EmoticonStoreTabGuideView;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelSettingHelper;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iput-object p1, p0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelSettingHelper;->mGuideView:Lcom/tencent/mobileqq/emoticonview/EmoticonStoreTabGuideView;

    .line 17
    .line 18
    return-void
.end method

.method public showGuideView(Landroid/view/View;IIZ)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelSettingHelper;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    new-array v2, v1, [Ljava/lang/Object;

    .line 13
    .line 14
    const/4 v3, 0x0

    .line 15
    aput-object p0, v2, v3

    .line 16
    .line 17
    const/4 v3, 0x1

    .line 18
    aput-object p1, v2, v3

    .line 19
    .line 20
    const/4 p1, 0x2

    .line 21
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22
    .line 23
    .line 24
    move-result-object p2

    .line 25
    aput-object p2, v2, p1

    .line 26
    .line 27
    const/4 p1, 0x3

    .line 28
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    aput-object p2, v2, p1

    .line 33
    .line 34
    const/4 p1, 0x4

    .line 35
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 36
    .line 37
    .line 38
    move-result-object p2

    .line 39
    aput-object p2, v2, p1

    .line 40
    .line 41
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :cond_0
    if-nez p1, :cond_1

    .line 46
    .line 47
    return-void

    .line 48
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelSettingHelper;->mGuideView:Lcom/tencent/mobileqq/emoticonview/EmoticonStoreTabGuideView;

    .line 49
    .line 50
    if-nez v0, :cond_2

    .line 51
    .line 52
    invoke-virtual {p0, p1, p4}, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelSettingHelper;->initGuideView(Landroid/view/View;Z)V

    .line 53
    .line 54
    .line 55
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelSettingHelper;->mGuideView:Lcom/tencent/mobileqq/emoticonview/EmoticonStoreTabGuideView;

    .line 56
    .line 57
    if-eqz v0, :cond_5

    .line 58
    .line 59
    iget-object v1, p0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelSettingHelper;->mMoreEmoticonButton:Landroid/widget/ImageView;

    .line 60
    .line 61
    const/16 v2, 0x53

    .line 62
    .line 63
    if-eqz v1, :cond_4

    .line 64
    .line 65
    if-eqz p4, :cond_3

    .line 66
    .line 67
    invoke-virtual {v0, v1, p2, p3, v2}, Landroid/widget/PopupWindow;->showAsDropDown(Landroid/view/View;III)V

    .line 68
    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_3
    neg-int p1, p3

    .line 72
    const/16 p3, 0x33

    .line 73
    .line 74
    invoke-virtual {v0, v1, p2, p1, p3}, Landroid/widget/PopupWindow;->showAsDropDown(Landroid/view/View;III)V

    .line 75
    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_4
    invoke-virtual {v0, p1, v2, p2, p3}, Landroid/widget/PopupWindow;->showAtLocation(Landroid/view/View;III)V

    .line 79
    .line 80
    .line 81
    :cond_5
    :goto_0
    iget-object p1, p0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelSettingHelper;->uiHandler:Landroid/os/Handler;

    .line 82
    .line 83
    if-eqz p1, :cond_6

    .line 84
    .line 85
    iget-object p2, p0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelSettingHelper;->hiddenGuide:Ljava/lang/Runnable;

    .line 86
    .line 87
    invoke-virtual {p1, p2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 88
    .line 89
    .line 90
    iget-object p1, p0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelSettingHelper;->uiHandler:Landroid/os/Handler;

    .line 91
    .line 92
    iget-object p2, p0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelSettingHelper;->hiddenGuide:Ljava/lang/Runnable;

    .line 93
    .line 94
    const-wide/16 p3, 0x1388

    .line 95
    .line 96
    invoke-virtual {p1, p2, p3, p4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 97
    .line 98
    .line 99
    :cond_6
    return-void
.end method

.method public switchMoreSettingStyle(Lcom/tencent/mobileqq/emoticonview/EmotionPanelInfo;)V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelSettingHelper;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    if-nez p1, :cond_1

    .line 18
    .line 19
    return-void

    .line 20
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/emoticonview/AbstractEmoticonPanelHelper;->mPanelController:Lcom/tencent/mobileqq/emoticonview/IEmoticonPanelController;

    .line 21
    .line 22
    check-cast v0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelController;

    .line 23
    .line 24
    invoke-virtual {v0}, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelController;->getBasePanelView()Lcom/tencent/mobileqq/emoticonview/BasePanelView;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    iget-boolean v0, v0, Lcom/tencent/mobileqq/emoticonview/BasePanelView;->hasBigEmotion:Z

    .line 29
    .line 30
    iget-object v1, p0, Lcom/tencent/mobileqq/emoticonview/AbstractEmoticonPanelHelper;->mPanelController:Lcom/tencent/mobileqq/emoticonview/IEmoticonPanelController;

    .line 31
    .line 32
    check-cast v1, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelController;

    .line 33
    .line 34
    invoke-virtual {v1}, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelController;->getParams()Lcom/tencent/mobileqq/emoticonview/EmoticonPanelParams;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelSettingHelper;->getMoreBtnStatusByEmotionInfo(Lcom/tencent/mobileqq/emoticonview/EmotionPanelInfo;)I

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    iget v2, p0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelSettingHelper;->mBtnStatus:I

    .line 43
    .line 44
    if-eq v2, p1, :cond_6

    .line 45
    .line 46
    iput p1, p0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelSettingHelper;->mBtnStatus:I

    .line 47
    .line 48
    const/16 p1, 0x8

    .line 49
    .line 50
    const/4 v2, 0x0

    .line 51
    if-eqz v0, :cond_3

    .line 52
    .line 53
    iget-boolean v0, v1, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelParams;->disableMoreEmotionButton:Z

    .line 54
    .line 55
    if-nez v0, :cond_3

    .line 56
    .line 57
    iget-boolean v0, p0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelSettingHelper;->mHideMoreButton:Z

    .line 58
    .line 59
    if-eqz v0, :cond_2

    .line 60
    .line 61
    iget-object v0, p0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelSettingHelper;->mMoreEmoticonButton:Landroid/widget/ImageView;

    .line 62
    .line 63
    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 64
    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelSettingHelper;->mMoreEmoticonButton:Landroid/widget/ImageView;

    .line 68
    .line 69
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 70
    .line 71
    .line 72
    iget-object v0, p0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelSettingHelper;->mMoreEmoticonButton:Landroid/widget/ImageView;

    .line 73
    .line 74
    const v1, 0x7f083edf

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 78
    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_3
    iget-object v0, p0, Lcom/tencent/mobileqq/emoticonview/AbstractEmoticonPanelHelper;->mPanelController:Lcom/tencent/mobileqq/emoticonview/IEmoticonPanelController;

    .line 82
    .line 83
    check-cast v0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelController;

    .line 84
    .line 85
    const/4 v3, 0x1

    .line 86
    invoke-virtual {v0, v3}, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelController;->getHelper(I)Lcom/tencent/mobileqq/emoticonview/AbstractEmoticonPanelHelper;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    check-cast v0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelExtendHelper;

    .line 91
    .line 92
    invoke-virtual {v0}, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelExtendHelper;->isShowExtendPanel()Z

    .line 93
    .line 94
    .line 95
    move-result v0

    .line 96
    if-nez v0, :cond_4

    .line 97
    .line 98
    iget v0, p0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelSettingHelper;->mBtnStatus:I

    .line 99
    .line 100
    const/4 v3, 0x2

    .line 101
    if-ne v0, v3, :cond_4

    .line 102
    .line 103
    iget-boolean v0, v1, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelParams;->disableMoreEmotionButton:Z

    .line 104
    .line 105
    if-nez v0, :cond_4

    .line 106
    .line 107
    iget-object v0, p0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelSettingHelper;->mMoreEmoticonButton:Landroid/widget/ImageView;

    .line 108
    .line 109
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 110
    .line 111
    .line 112
    iget-object v0, p0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelSettingHelper;->mMoreEmoticonButton:Landroid/widget/ImageView;

    .line 113
    .line 114
    const v1, 0x7f083ed3

    .line 115
    .line 116
    .line 117
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 118
    .line 119
    .line 120
    iget-object v0, p0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelSettingHelper;->mMoreEmoticonButton:Landroid/widget/ImageView;

    .line 121
    .line 122
    iget-object v1, p0, Lcom/tencent/mobileqq/emoticonview/AbstractEmoticonPanelHelper;->mPanelController:Lcom/tencent/mobileqq/emoticonview/IEmoticonPanelController;

    .line 123
    .line 124
    check-cast v1, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelController;

    .line 125
    .line 126
    invoke-virtual {v1}, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelController;->getBasePanelView()Lcom/tencent/mobileqq/emoticonview/BasePanelView;

    .line 127
    .line 128
    .line 129
    move-result-object v1

    .line 130
    iget v1, v1, Lcom/tencent/mobileqq/emoticonview/BasePanelView;->density:F

    .line 131
    .line 132
    const/high16 v4, 0x41200000    # 10.0f

    .line 133
    .line 134
    mul-float/2addr v1, v4

    .line 135
    float-to-int v1, v1

    .line 136
    invoke-virtual {v0, v1, v2, v2, v2}, Landroid/view/View;->setPadding(IIII)V

    .line 137
    .line 138
    .line 139
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 140
    .line 141
    .line 142
    move-result v0

    .line 143
    if-eqz v0, :cond_5

    .line 144
    .line 145
    const-string/jumbo v0, "EmoticonPanelSettingHelper"

    .line 146
    .line 147
    .line 148
    const-string/jumbo v1, "onPageSelected, show del pic"

    .line 149
    .line 150
    .line 151
    invoke-static {v0, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 152
    .line 153
    .line 154
    goto :goto_0

    .line 155
    :cond_4
    iget-object v0, p0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelSettingHelper;->mMoreEmoticonButton:Landroid/widget/ImageView;

    .line 156
    .line 157
    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 158
    .line 159
    .line 160
    :cond_5
    :goto_0
    iget-object v0, p0, Lcom/tencent/mobileqq/emoticonview/AbstractEmoticonPanelHelper;->mPanelController:Lcom/tencent/mobileqq/emoticonview/IEmoticonPanelController;

    .line 161
    .line 162
    check-cast v0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelController;

    .line 163
    .line 164
    invoke-virtual {v0}, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelController;->getBasePanelView()Lcom/tencent/mobileqq/emoticonview/BasePanelView;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    iget-boolean v0, v0, Lcom/tencent/mobileqq/emoticonview/BasePanelView;->mHideAllSettingTabs:Z

    .line 169
    .line 170
    if-eqz v0, :cond_6

    .line 171
    .line 172
    iget-object v0, p0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelSettingHelper;->mMoreEmoticonButton:Landroid/widget/ImageView;

    .line 173
    .line 174
    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 175
    .line 176
    .line 177
    :cond_6
    return-void
.end method

.method public switchSettingBtnStyle(Lcom/tencent/mobileqq/emoticonview/EmotionPanelInfo;)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelSettingHelper;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    if-nez p1, :cond_1

    .line 18
    .line 19
    return-void

    .line 20
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/emoticonview/AbstractEmoticonPanelHelper;->mPanelController:Lcom/tencent/mobileqq/emoticonview/IEmoticonPanelController;

    .line 21
    .line 22
    check-cast v0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelController;

    .line 23
    .line 24
    invoke-virtual {v0}, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelController;->getBasePanelView()Lcom/tencent/mobileqq/emoticonview/BasePanelView;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    iget-boolean v0, v0, Lcom/tencent/mobileqq/emoticonview/BasePanelView;->hasBigEmotion:Z

    .line 29
    .line 30
    iget-object v1, p0, Lcom/tencent/mobileqq/emoticonview/AbstractEmoticonPanelHelper;->mPanelController:Lcom/tencent/mobileqq/emoticonview/IEmoticonPanelController;

    .line 31
    .line 32
    check-cast v1, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelController;

    .line 33
    .line 34
    invoke-virtual {v1}, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelController;->getParams()Lcom/tencent/mobileqq/emoticonview/EmoticonPanelParams;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelSettingHelper;->getMoreBtnStatusByEmotionInfo(Lcom/tencent/mobileqq/emoticonview/EmotionPanelInfo;)I

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    iget v2, p0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelSettingHelper;->mBtnStatus:I

    .line 43
    .line 44
    if-eq v2, p1, :cond_6

    .line 45
    .line 46
    iput p1, p0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelSettingHelper;->mBtnStatus:I

    .line 47
    .line 48
    const/4 p1, 0x0

    .line 49
    const/16 v2, 0x8

    .line 50
    .line 51
    if-eqz v0, :cond_3

    .line 52
    .line 53
    iget-boolean v0, v1, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelParams;->disableMoreEmotionButton:Z

    .line 54
    .line 55
    if-nez v0, :cond_3

    .line 56
    .line 57
    iget-boolean v0, p0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelSettingHelper;->mHideMoreButton:Z

    .line 58
    .line 59
    if-eqz v0, :cond_2

    .line 60
    .line 61
    iget-object p1, p0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelSettingHelper;->mMoreEmoticonButton:Landroid/widget/ImageView;

    .line 62
    .line 63
    invoke-virtual {p1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 64
    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelSettingHelper;->mMoreEmoticonButton:Landroid/widget/ImageView;

    .line 68
    .line 69
    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 70
    .line 71
    .line 72
    iget-object p1, p0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelSettingHelper;->mMoreEmoticonButton:Landroid/widget/ImageView;

    .line 73
    .line 74
    const v0, 0x7f083edf

    .line 75
    .line 76
    .line 77
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 78
    .line 79
    .line 80
    iget-object p1, p0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelSettingHelper;->mMoreEmoticonButton:Landroid/widget/ImageView;

    .line 81
    .line 82
    sget-object v0, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    .line 83
    .line 84
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 85
    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_3
    iget-object v0, p0, Lcom/tencent/mobileqq/emoticonview/AbstractEmoticonPanelHelper;->mPanelController:Lcom/tencent/mobileqq/emoticonview/IEmoticonPanelController;

    .line 89
    .line 90
    check-cast v0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelController;

    .line 91
    .line 92
    const/4 v3, 0x1

    .line 93
    invoke-virtual {v0, v3}, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelController;->getHelper(I)Lcom/tencent/mobileqq/emoticonview/AbstractEmoticonPanelHelper;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    check-cast v0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelExtendHelper;

    .line 98
    .line 99
    invoke-virtual {v0}, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelExtendHelper;->isShowExtendPanel()Z

    .line 100
    .line 101
    .line 102
    move-result v0

    .line 103
    if-nez v0, :cond_4

    .line 104
    .line 105
    iget v0, p0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelSettingHelper;->mBtnStatus:I

    .line 106
    .line 107
    const/4 v3, 0x2

    .line 108
    if-ne v0, v3, :cond_4

    .line 109
    .line 110
    iget-boolean v0, v1, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelParams;->disableMoreEmotionButton:Z

    .line 111
    .line 112
    if-nez v0, :cond_4

    .line 113
    .line 114
    iget-object v0, p0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelSettingHelper;->mMoreEmoticonButton:Landroid/widget/ImageView;

    .line 115
    .line 116
    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 117
    .line 118
    .line 119
    iget-object p1, p0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelSettingHelper;->mMoreEmoticonButton:Landroid/widget/ImageView;

    .line 120
    .line 121
    const v0, 0x7f083ed3

    .line 122
    .line 123
    .line 124
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 125
    .line 126
    .line 127
    iget-object p1, p0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelSettingHelper;->mMoreEmoticonButton:Landroid/widget/ImageView;

    .line 128
    .line 129
    sget-object v0, Landroid/widget/ImageView$ScaleType;->CENTER:Landroid/widget/ImageView$ScaleType;

    .line 130
    .line 131
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 132
    .line 133
    .line 134
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 135
    .line 136
    .line 137
    move-result p1

    .line 138
    if-eqz p1, :cond_5

    .line 139
    .line 140
    const-string/jumbo p1, "EmoticonPanelSettingHelper"

    .line 141
    .line 142
    .line 143
    const-string/jumbo v0, "onPageSelected, show del pic"

    .line 144
    .line 145
    .line 146
    invoke-static {p1, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 147
    .line 148
    .line 149
    goto :goto_0

    .line 150
    :cond_4
    iget-object p1, p0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelSettingHelper;->mMoreEmoticonButton:Landroid/widget/ImageView;

    .line 151
    .line 152
    invoke-virtual {p1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 153
    .line 154
    .line 155
    :cond_5
    :goto_0
    iget-object p1, p0, Lcom/tencent/mobileqq/emoticonview/AbstractEmoticonPanelHelper;->mPanelController:Lcom/tencent/mobileqq/emoticonview/IEmoticonPanelController;

    .line 156
    .line 157
    check-cast p1, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelController;

    .line 158
    .line 159
    invoke-virtual {p1}, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelController;->getBasePanelView()Lcom/tencent/mobileqq/emoticonview/BasePanelView;

    .line 160
    .line 161
    .line 162
    move-result-object p1

    .line 163
    iget-boolean p1, p1, Lcom/tencent/mobileqq/emoticonview/BasePanelView;->mHideAllSettingTabs:Z

    .line 164
    .line 165
    if-eqz p1, :cond_6

    .line 166
    .line 167
    iget-object p1, p0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelSettingHelper;->mMoreEmoticonButton:Landroid/widget/ImageView;

    .line 168
    .line 169
    invoke-virtual {p1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 170
    .line 171
    .line 172
    :cond_6
    return-void
.end method
