.class public Lcom/tencent/biz/qqcircle/immersive/utils/y;
.super Ljava/lang/Object;
.source "P"


# direct methods
.method public static synthetic a(Landroid/view/View;Landroid/util/Pair;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/biz/qqcircle/immersive/utils/y;->e(Landroid/view/View;Landroid/util/Pair;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static b(Lcom/tencent/biz/qqcircle/utils/QCircleSlidBottomView;)V
    .locals 1

    .line 1
    if-eqz p0, :cond_1

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/tencent/biz/qqcircle/utils/QCircleSlidBottomView;->s()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/biz/qqcircle/utils/QCircleSlidBottomView;->f()V

    .line 11
    .line 12
    .line 13
    :cond_1
    :goto_0
    return-void
.end method

.method public static c()Landroid/view/View;
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/biz/qqcircle/immersive/views/QFSVideoView;->F:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    move-object v0, v1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Lcom/tencent/biz/qqcircle/immersive/views/QFSVideoView;

    .line 13
    .line 14
    :goto_0
    if-nez v0, :cond_1

    .line 15
    .line 16
    move-object v0, v1

    .line 17
    goto :goto_1

    .line 18
    :cond_1
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    :goto_1
    instance-of v2, v0, Landroid/view/ViewGroup;

    .line 23
    .line 24
    if-eqz v2, :cond_2

    .line 25
    .line 26
    check-cast v0, Landroid/view/View;

    .line 27
    .line 28
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    goto :goto_2

    .line 33
    :cond_2
    move-object v0, v1

    .line 34
    :goto_2
    instance-of v2, v0, Landroid/view/ViewGroup;

    .line 35
    .line 36
    if-nez v2, :cond_3

    .line 37
    .line 38
    const/4 v0, 0x1

    .line 39
    const-string/jumbo v2, "[getCoverIamgeView] item view should not is view group, end flow."

    .line 40
    .line 41
    .line 42
    const-string/jumbo v3, "QFSSlideViewUtils"

    .line 43
    .line 44
    .line 45
    invoke-static {v3, v0, v2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 46
    .line 47
    .line 48
    return-object v1

    .line 49
    :cond_3
    check-cast v0, Landroid/view/ViewGroup;

    .line 50
    .line 51
    const v1, 0x7f0a1bad

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    return-object v0
.end method

.method public static d(Landroid/view/View;)V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string/jumbo v1, "[handleVideoFrameCut] crop video cover"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v2, "QFSSlideViewUtils"

    .line 6
    .line 7
    .line 8
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    new-instance v0, Lcom/tencent/biz/qqcircle/immersive/utils/x;

    .line 12
    .line 13
    invoke-direct {v0, p0}, Lcom/tencent/biz/qqcircle/immersive/utils/x;-><init>(Landroid/view/View;)V

    .line 14
    .line 15
    .line 16
    invoke-static {v0}, Lcom/tencent/biz/qqcircle/immersive/utils/ag;->n(Lcom/tencent/biz/qqcircle/immersive/utils/ag$a;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method private static synthetic e(Landroid/view/View;Landroid/util/Pair;)V
    .locals 3

    .line 1
    if-eqz p1, :cond_2

    .line 2
    .line 3
    iget-object p1, p1, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 4
    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 p1, 0x1

    .line 9
    const-string/jumbo v0, "QFSSlideViewUtils"

    .line 10
    .line 11
    .line 12
    if-eqz p0, :cond_1

    .line 13
    .line 14
    invoke-virtual {p0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    instance-of v1, v1, Ljava/lang/Boolean;

    .line 19
    .line 20
    if-eqz v1, :cond_1

    .line 21
    .line 22
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 23
    .line 24
    invoke-virtual {p0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    invoke-virtual {v1, v2}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-eqz v1, :cond_1

    .line 33
    .line 34
    const/4 v1, 0x0

    .line 35
    invoke-virtual {p0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    const/16 v1, 0x8

    .line 39
    .line 40
    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 41
    .line 42
    .line 43
    const-string/jumbo p0, "[handleVideoFrameCut] has happen config change. "

    .line 44
    .line 45
    .line 46
    invoke-static {v0, p1, p0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_1
    if-eqz p0, :cond_2

    .line 51
    .line 52
    const-string/jumbo v1, "[handleVideoFrameCut] show coverView"

    .line 53
    .line 54
    .line 55
    invoke-static {v0, p1, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 56
    .line 57
    .line 58
    const/4 p1, 0x0

    .line 59
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 60
    .line 61
    .line 62
    :cond_2
    :goto_0
    return-void
.end method

.method public static f(Landroid/content/Context;Z)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/biz/qqcircle/immersive/utils/y;->g(Landroid/content/Context;Z)V

    .line 2
    .line 3
    .line 4
    invoke-static {p0, p1}, Lcom/tencent/biz/qqcircle/immersive/utils/y;->j(Landroid/content/Context;Z)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public static g(Landroid/content/Context;Z)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {p0, p1, v0}, Lcom/tencent/biz/qqcircle/immersive/utils/y;->h(Landroid/content/Context;ZZ)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public static h(Landroid/content/Context;ZZ)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {p0, p1, p2, v0}, Lcom/tencent/biz/qqcircle/immersive/utils/y;->i(Landroid/content/Context;ZZI)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public static i(Landroid/content/Context;ZZI)V
    .locals 5

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/qcircle/api/global/QCircleHostGlobalInfo;->isCurrentTabActive()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x2

    .line 7
    const-string/jumbo v3, "QFSSlideViewUtils"

    .line 8
    .line 9
    .line 10
    const/4 v4, 0x1

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    new-array p0, v2, [Ljava/lang/Object;

    .line 14
    .line 15
    const-string/jumbo p2, "setBottomTabBarVisible return: isCurrentTabActive=false ,isVisible:"

    .line 16
    .line 17
    .line 18
    aput-object p2, p0, v1

    .line 19
    .line 20
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    aput-object p1, p0, v4

    .line 25
    .line 26
    invoke-static {v3, v4, p0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :cond_0
    invoke-static {}, Lcom/tencent/mobileqq/qcircle/api/global/QCircleHostGlobalInfo;->isNowFlatState()Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_1

    .line 35
    .line 36
    new-array p0, v2, [Ljava/lang/Object;

    .line 37
    .line 38
    const-string/jumbo p2, "setBottomTabBarVisible return: isNowFlatState=true ,isVisible:"

    .line 39
    .line 40
    .line 41
    aput-object p2, p0, v1

    .line 42
    .line 43
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    aput-object p1, p0, v4

    .line 48
    .line 49
    invoke-static {v3, v4, p0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    return-void

    .line 53
    :cond_1
    instance-of v0, p0, Lcom/tencent/biz/qqcircle/activity/QCircleFolderActivity;

    .line 54
    .line 55
    if-nez v0, :cond_2

    .line 56
    .line 57
    invoke-static {p0}, Lcom/tencent/biz/qqcircle/QCirclePluginUtil;->isQFSTabNativeFragmentMode(Landroid/content/Context;)Z

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    if-nez v0, :cond_2

    .line 62
    .line 63
    const/4 p2, 0x4

    .line 64
    new-array p2, p2, [Ljava/lang/Object;

    .line 65
    .line 66
    const-string/jumbo p3, "setBottomTabBarVisible return: context not QCircleFolderActivity "

    .line 67
    .line 68
    .line 69
    aput-object p3, p2, v1

    .line 70
    .line 71
    aput-object p0, p2, v4

    .line 72
    .line 73
    const-string/jumbo p0, ",isVisible:"

    .line 74
    .line 75
    .line 76
    aput-object p0, p2, v2

    .line 77
    .line 78
    const/4 p0, 0x3

    .line 79
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    aput-object p1, p2, p0

    .line 84
    .line 85
    invoke-static {v3, v4, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    return-void

    .line 89
    :cond_2
    if-eqz p1, :cond_3

    .line 90
    .line 91
    invoke-static {p0}, Lcom/tencent/biz/qqcircle/events/QCirclePanelStateEvent;->isBottomPanelShowingForTabVisible(Landroid/content/Context;)Z

    .line 92
    .line 93
    .line 94
    move-result p0

    .line 95
    if-eqz p0, :cond_3

    .line 96
    .line 97
    const-class p0, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;

    .line 98
    .line 99
    invoke-static {p0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 100
    .line 101
    .line 102
    move-result-object p0

    .line 103
    check-cast p0, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;

    .line 104
    .line 105
    const-string/jumbo v0, "qqcircle_bottom_panel_interrupt_bottom_tab_show_8996"

    .line 106
    .line 107
    .line 108
    invoke-interface {p0, v0, v4}, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;->isSwitchOn(Ljava/lang/String;Z)Z

    .line 109
    .line 110
    .line 111
    move-result p0

    .line 112
    if-eqz p0, :cond_3

    .line 113
    .line 114
    new-array p0, v2, [Ljava/lang/Object;

    .line 115
    .line 116
    const-string/jumbo p2, "setBottomTabBarVisible return: bottom panel is showing, isVisible:"

    .line 117
    .line 118
    .line 119
    aput-object p2, p0, v1

    .line 120
    .line 121
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    aput-object p1, p0, v4

    .line 126
    .line 127
    invoke-static {v3, v4, p0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 128
    .line 129
    .line 130
    return-void

    .line 131
    :cond_3
    new-instance p0, Ljava/lang/StringBuilder;

    .line 132
    .line 133
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 134
    .line 135
    .line 136
    const-string/jumbo v0, "setBottomTabBarVisible debug, isVisible:"

    .line 137
    .line 138
    .line 139
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object p0

    .line 149
    invoke-static {v3, v4, p0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 150
    .line 151
    .line 152
    new-instance p0, Lcom/tencent/mobileqq/qcircle/api/event/QFSFrameTabBarVisibleEvent;

    .line 153
    .line 154
    invoke-direct {p0, p1, p3}, Lcom/tencent/mobileqq/qcircle/api/event/QFSFrameTabBarVisibleEvent;-><init>(ZI)V

    .line 155
    .line 156
    .line 157
    invoke-virtual {p0, p2}, Lcom/tencent/mobileqq/qcircle/api/event/QFSFrameTabBarVisibleEvent;->setShowSeekTouchArea(Z)V

    .line 158
    .line 159
    .line 160
    invoke-static {}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->getInstance()Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;

    .line 161
    .line 162
    .line 163
    move-result-object p1

    .line 164
    invoke-virtual {p1, p0}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->dispatchEvent(Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;)V

    .line 165
    .line 166
    .line 167
    return-void
.end method

.method public static j(Landroid/content/Context;Z)V
    .locals 7

    .line 1
    invoke-static {p0}, Lcom/tencent/biz/qqcircle/QCirclePluginUtil;->isNewFolderPage(Landroid/content/Context;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x1

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    invoke-static {}, Lcom/tencent/biz/qqcircle/QCirclePluginUtil;->isTabMode()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    move v0, v2

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move v0, v1

    .line 18
    :goto_0
    if-eqz v0, :cond_1

    .line 19
    .line 20
    invoke-static {}, Lcom/tencent/biz/qqcircle/utils/ax;->s()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-nez v0, :cond_1

    .line 25
    .line 26
    return-void

    .line 27
    :cond_1
    instance-of v0, p0, Lcom/tencent/biz/qqcircle/activity/QCircleFolderActivity;

    .line 28
    .line 29
    const/4 v3, 0x2

    .line 30
    const-string/jumbo v4, "QFSSlideViewUtils"

    .line 31
    .line 32
    .line 33
    const-class v5, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;

    .line 34
    .line 35
    if-nez v0, :cond_2

    .line 36
    .line 37
    invoke-static {v5}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    check-cast v0, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;

    .line 42
    .line 43
    const-string/jumbo v6, "qqcircle_not_folder_interrupt_dynamic_tab_visibile"

    .line 44
    .line 45
    .line 46
    invoke-interface {v0, v6, v2}, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;->isSwitchOn(Ljava/lang/String;Z)Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    if-eqz v0, :cond_2

    .line 51
    .line 52
    const/4 v0, 0x4

    .line 53
    new-array v0, v0, [Ljava/lang/Object;

    .line 54
    .line 55
    const-string/jumbo v5, "setDynamicUIBottomPanelVisible return: context not QCircleFolderActivity "

    .line 56
    .line 57
    .line 58
    aput-object v5, v0, v1

    .line 59
    .line 60
    aput-object p0, v0, v2

    .line 61
    .line 62
    const-string/jumbo p0, ",isVisible:"

    .line 63
    .line 64
    .line 65
    aput-object p0, v0, v3

    .line 66
    .line 67
    const/4 p0, 0x3

    .line 68
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    aput-object p1, v0, p0

    .line 73
    .line 74
    invoke-static {v4, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    return-void

    .line 78
    :cond_2
    if-eqz p1, :cond_3

    .line 79
    .line 80
    invoke-static {p0}, Lcom/tencent/biz/qqcircle/events/QCirclePanelStateEvent;->isBottomPanelShowingForTabVisible(Landroid/content/Context;)Z

    .line 81
    .line 82
    .line 83
    move-result p0

    .line 84
    if-eqz p0, :cond_3

    .line 85
    .line 86
    invoke-static {v5}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    check-cast p0, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;

    .line 91
    .line 92
    const-string/jumbo v0, "qqcircle_bottom_panel_interrupt_dynamic_tab_show"

    .line 93
    .line 94
    .line 95
    invoke-interface {p0, v0, v2}, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;->isSwitchOn(Ljava/lang/String;Z)Z

    .line 96
    .line 97
    .line 98
    move-result p0

    .line 99
    if-eqz p0, :cond_3

    .line 100
    .line 101
    new-array p0, v3, [Ljava/lang/Object;

    .line 102
    .line 103
    const-string/jumbo v0, "setDynamicUIBottomPanelVisible return: bottom panel is showing, isVisible:"

    .line 104
    .line 105
    .line 106
    aput-object v0, p0, v1

    .line 107
    .line 108
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    aput-object p1, p0, v2

    .line 113
    .line 114
    invoke-static {v4, v2, p0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    return-void

    .line 118
    :cond_3
    invoke-static {}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->getInstance()Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;

    .line 119
    .line 120
    .line 121
    move-result-object p0

    .line 122
    new-instance v0, Lcom/tencent/biz/qqcircle/immersive/events/QFSDynamicUIBottomPanelVisibleEvent;

    .line 123
    .line 124
    invoke-direct {v0, p1}, Lcom/tencent/biz/qqcircle/immersive/events/QFSDynamicUIBottomPanelVisibleEvent;-><init>(Z)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {p0, v0}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->dispatchEvent(Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;)V

    .line 128
    .line 129
    .line 130
    return-void
.end method
