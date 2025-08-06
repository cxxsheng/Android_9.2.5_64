.class public Lcom/qzone/reborn/feedx/part/userhome/e;
.super Lcom/qzone/reborn/feedx/part/g;
.source "P"


# instance fields
.field public d:Lcom/tencent/widget/ActionSheet;

.field private e:Lcom/qzone/reborn/feedx/viewmodel/w;

.field protected f:Lcom/tencent/widget/ActionSheet$WatchDismissActions;

.field protected h:Lcom/tencent/widget/ActionSheet$OnButtonClickListener;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/qzone/reborn/feedx/part/g;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/qzone/reborn/feedx/part/userhome/d;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lcom/qzone/reborn/feedx/part/userhome/d;-><init>(Lcom/qzone/reborn/feedx/part/userhome/e;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/qzone/reborn/feedx/part/userhome/e;->f:Lcom/tencent/widget/ActionSheet$WatchDismissActions;

    .line 10
    .line 11
    new-instance v0, Lcom/qzone/reborn/feedx/part/userhome/e$a;

    .line 12
    .line 13
    invoke-direct {v0, p0}, Lcom/qzone/reborn/feedx/part/userhome/e$a;-><init>(Lcom/qzone/reborn/feedx/part/userhome/e;)V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/qzone/reborn/feedx/part/userhome/e;->h:Lcom/tencent/widget/ActionSheet$OnButtonClickListener;

    .line 17
    .line 18
    return-void
.end method

.method public static synthetic W8(Lcom/qzone/reborn/feedx/part/userhome/e;Lq6/a;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/qzone/reborn/feedx/part/userhome/e;->d9(Lq6/a;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic X8(Lcom/qzone/reborn/feedx/part/userhome/e;)Lcom/qzone/reborn/feedx/viewmodel/w;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/reborn/feedx/part/userhome/e;->e:Lcom/qzone/reborn/feedx/viewmodel/w;

    .line 2
    .line 3
    return-object p0
.end method

.method private b9(Lq6/a;)V
    .locals 5

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    const/16 v1, 0xe1

    .line 10
    .line 11
    const v2, 0x7f126b70

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, v1, v2}, Lcom/qzone/reborn/feedx/part/userhome/e;->Y8(II)Lcom/tencent/widget/ActionMenuItem;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    const/16 v1, 0xe2

    .line 22
    .line 23
    const v2, 0x7f126b68

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0, v1, v2}, Lcom/qzone/reborn/feedx/part/userhome/e;->Y8(II)Lcom/tencent/widget/ActionMenuItem;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    iget-boolean v1, p1, Lq6/a;->isFollowed:Z

    .line 34
    .line 35
    if-eqz v1, :cond_1

    .line 36
    .line 37
    const v2, 0x7f1278c2

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    const v2, 0x7f12106f

    .line 42
    .line 43
    .line 44
    :goto_0
    const/4 v3, 0x1

    .line 45
    if-eqz v1, :cond_2

    .line 46
    .line 47
    const/4 v1, 0x2

    .line 48
    goto :goto_1

    .line 49
    :cond_2
    move v1, v3

    .line 50
    :goto_1
    const/16 v4, 0xcf

    .line 51
    .line 52
    invoke-virtual {p0, v4, v2, v1}, Lcom/qzone/reborn/feedx/part/userhome/e;->Z8(III)Lcom/tencent/widget/ActionMenuItem;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    iget-boolean v1, p1, Lq6/a;->isCertification:Z

    .line 60
    .line 61
    if-nez v1, :cond_4

    .line 62
    .line 63
    invoke-virtual {p1}, Lq6/a;->isStarSpaceUser()Z

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    if-eqz v1, :cond_3

    .line 68
    .line 69
    goto :goto_2

    .line 70
    :cond_3
    invoke-virtual {p1}, Lq6/a;->isSchoolSpaceUser()Z

    .line 71
    .line 72
    .line 73
    move-result p1

    .line 74
    if-eqz p1, :cond_5

    .line 75
    .line 76
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    const-string/jumbo v1, "HomepageBar"

    .line 81
    .line 82
    .line 83
    const-string/jumbo v2, "more_menu_famouszone_friend_feed_setting_visible"

    .line 84
    .line 85
    .line 86
    invoke-virtual {p1, v1, v2, v3}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;I)I

    .line 87
    .line 88
    .line 89
    move-result p1

    .line 90
    if-eqz p1, :cond_5

    .line 91
    .line 92
    const/16 p1, 0xe3

    .line 93
    .line 94
    const v1, 0x7f126b65

    .line 95
    .line 96
    .line 97
    invoke-virtual {p0, p1, v1}, Lcom/qzone/reborn/feedx/part/userhome/e;->Y8(II)Lcom/tencent/widget/ActionMenuItem;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    goto :goto_3

    .line 105
    :cond_4
    :goto_2
    iget-boolean p1, p1, Lq6/a;->isFollowed:Z

    .line 106
    .line 107
    if-eqz p1, :cond_5

    .line 108
    .line 109
    const/16 p1, 0xe5

    .line 110
    .line 111
    const v1, 0x7f126b6a

    .line 112
    .line 113
    .line 114
    invoke-virtual {p0, p1, v1}, Lcom/qzone/reborn/feedx/part/userhome/e;->Y8(II)Lcom/tencent/widget/ActionMenuItem;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    :cond_5
    :goto_3
    const/16 p1, 0xdf

    .line 122
    .line 123
    const v1, 0x7f126afd

    .line 124
    .line 125
    .line 126
    invoke-virtual {p0, p1, v1}, Lcom/qzone/reborn/feedx/part/userhome/e;->Y8(II)Lcom/tencent/widget/ActionMenuItem;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 131
    .line 132
    .line 133
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getActivity()Landroid/app/Activity;

    .line 134
    .line 135
    .line 136
    move-result-object p1

    .line 137
    iget-object v1, p0, Lcom/qzone/reborn/feedx/part/userhome/e;->h:Lcom/tencent/widget/ActionSheet$OnButtonClickListener;

    .line 138
    .line 139
    invoke-static {p1, v0, v1}, Lcom/tencent/widget/ActionSheetHelper;->createActionSheet(Landroid/content/Context;Ljava/util/List;Lcom/tencent/widget/ActionSheet$OnButtonClickListener;)Lcom/tencent/widget/ActionSheet;

    .line 140
    .line 141
    .line 142
    move-result-object p1

    .line 143
    iput-object p1, p0, Lcom/qzone/reborn/feedx/part/userhome/e;->d:Lcom/tencent/widget/ActionSheet;

    .line 144
    .line 145
    const v0, 0x7f1208b4

    .line 146
    .line 147
    .line 148
    invoke-virtual {p1, v0}, Lcom/tencent/widget/ActionSheet;->addCancelButton(I)V

    .line 149
    .line 150
    .line 151
    iget-object p1, p0, Lcom/qzone/reborn/feedx/part/userhome/e;->d:Lcom/tencent/widget/ActionSheet;

    .line 152
    .line 153
    iget-object v0, p0, Lcom/qzone/reborn/feedx/part/userhome/e;->f:Lcom/tencent/widget/ActionSheet$WatchDismissActions;

    .line 154
    .line 155
    invoke-virtual {p1, v0}, Lcom/tencent/widget/ActionSheet;->registerWatchDisMissActionListener(Lcom/tencent/widget/ActionSheet$WatchDismissActions;)V

    .line 156
    .line 157
    .line 158
    return-void
.end method

.method private synthetic d9(Lq6/a;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/feedx/part/userhome/e;->e:Lcom/qzone/reborn/feedx/viewmodel/w;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/qzone/reborn/feedx/viewmodel/w;->z2()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Lcom/qzone/reborn/feedx/part/userhome/e;->c9(Lq6/a;)V

    .line 10
    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    invoke-direct {p0, p1}, Lcom/qzone/reborn/feedx/part/userhome/e;->b9(Lq6/a;)V

    .line 14
    .line 15
    .line 16
    :goto_0
    return-void
.end method


# virtual methods
.method public Y8(II)Lcom/tencent/widget/ActionMenuItem;
    .locals 1
    .param p2    # I
        .annotation build Landroidx/annotation/StringRes;
        .end annotation
    .end param

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, p1, p2, v0}, Lcom/qzone/reborn/feedx/part/userhome/e;->Z8(III)Lcom/tencent/widget/ActionMenuItem;

    .line 3
    .line 4
    .line 5
    move-result-object p1

    .line 6
    return-object p1
.end method

.method public Z8(III)Lcom/tencent/widget/ActionMenuItem;
    .locals 7
    .param p2    # I
        .annotation build Landroidx/annotation/StringRes;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getActivity()Landroid/app/Activity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0, p2}, Lcom/tencent/widget/ActionSheetHelper;->getStringById(Landroid/content/Context;I)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v3

    .line 9
    new-instance p2, Lcom/tencent/widget/ActionMenuItem;

    .line 10
    .line 11
    const/4 v5, 0x0

    .line 12
    move-object v1, p2

    .line 13
    move v2, p1

    .line 14
    move v4, p1

    .line 15
    move v6, p3

    .line 16
    invoke-direct/range {v1 .. v6}, Lcom/tencent/widget/ActionMenuItem;-><init>(ILjava/lang/String;III)V

    .line 17
    .line 18
    .line 19
    return-object p2
.end method

.method protected a9()V
    .locals 4

    .line 1
    invoke-static {}, Lcom/qzone/adapter/feedcomponent/i;->H()Lcom/qzone/adapter/feedcomponent/i;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    iget-object v2, p0, Lcom/qzone/reborn/feedx/part/userhome/e;->e:Lcom/qzone/reborn/feedx/viewmodel/w;

    .line 11
    .line 12
    invoke-virtual {v2}, Lcom/qzone/reborn/feedx/viewmodel/w;->r2()J

    .line 13
    .line 14
    .line 15
    move-result-wide v2

    .line 16
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const-string/jumbo v2, ""

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-static {v1}, Lcom/qzone/proxy/feedcomponent/text/TextCellParser;->toPlainText(Ljava/lang/String;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-virtual {v0, v1}, Lcom/qzone/adapter/feedcomponent/i;->s(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    const/16 v0, 0x9

    .line 37
    .line 38
    const/16 v1, 0xb

    .line 39
    .line 40
    const/16 v2, 0x134

    .line 41
    .line 42
    invoke-static {v2, v0, v1}, Lcooperation/qzone/report/lp/LpReportInfo_pf00064;->allReport(III)V

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method protected c9(Lq6/a;)V
    .locals 4

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    const/16 v1, 0xe1

    .line 10
    .line 11
    const v2, 0x7f126b70

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, v1, v2}, Lcom/qzone/reborn/feedx/part/userhome/e;->Y8(II)Lcom/tencent/widget/ActionMenuItem;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    const/16 v1, 0xe9

    .line 22
    .line 23
    const v2, 0x7f126b69

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0, v1, v2}, Lcom/qzone/reborn/feedx/part/userhome/e;->Y8(II)Lcom/tencent/widget/ActionMenuItem;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1}, Lq6/a;->isSchoolSpaceUser()Z

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    if-eqz p1, :cond_1

    .line 38
    .line 39
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    const-string/jumbo v1, "more_menu_famouszone_friend_feed_setting_visible"

    .line 44
    .line 45
    .line 46
    const/4 v2, 0x0

    .line 47
    const-string/jumbo v3, "HomepageBar"

    .line 48
    .line 49
    .line 50
    invoke-virtual {p1, v3, v1, v2}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;I)I

    .line 51
    .line 52
    .line 53
    move-result p1

    .line 54
    if-eqz p1, :cond_1

    .line 55
    .line 56
    const/16 p1, 0xe3

    .line 57
    .line 58
    const v1, 0x7f126b65

    .line 59
    .line 60
    .line 61
    invoke-virtual {p0, p1, v1}, Lcom/qzone/reborn/feedx/part/userhome/e;->Y8(II)Lcom/tencent/widget/ActionMenuItem;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    :cond_1
    const-class p1, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;

    .line 69
    .line 70
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    check-cast p1, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;

    .line 75
    .line 76
    const-string/jumbo v1, "qzone_master_more_feed_back"

    .line 77
    .line 78
    .line 79
    const/4 v2, 0x1

    .line 80
    invoke-interface {p1, v1, v2}, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;->isSwitchOn(Ljava/lang/String;Z)Z

    .line 81
    .line 82
    .line 83
    move-result p1

    .line 84
    if-eqz p1, :cond_2

    .line 85
    .line 86
    const/16 p1, 0xea

    .line 87
    .line 88
    const v1, 0x7f126b6c

    .line 89
    .line 90
    .line 91
    invoke-virtual {p0, p1, v1}, Lcom/qzone/reborn/feedx/part/userhome/e;->Y8(II)Lcom/tencent/widget/ActionMenuItem;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    :cond_2
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getActivity()Landroid/app/Activity;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    iget-object v1, p0, Lcom/qzone/reborn/feedx/part/userhome/e;->h:Lcom/tencent/widget/ActionSheet$OnButtonClickListener;

    .line 103
    .line 104
    invoke-static {p1, v0, v1}, Lcom/tencent/widget/ActionSheetHelper;->createActionSheet(Landroid/content/Context;Ljava/util/List;Lcom/tencent/widget/ActionSheet$OnButtonClickListener;)Lcom/tencent/widget/ActionSheet;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    iput-object p1, p0, Lcom/qzone/reborn/feedx/part/userhome/e;->d:Lcom/tencent/widget/ActionSheet;

    .line 109
    .line 110
    const v0, 0x7f1208b4

    .line 111
    .line 112
    .line 113
    invoke-virtual {p1, v0}, Lcom/tencent/widget/ActionSheet;->addCancelButton(I)V

    .line 114
    .line 115
    .line 116
    iget-object p1, p0, Lcom/qzone/reborn/feedx/part/userhome/e;->d:Lcom/tencent/widget/ActionSheet;

    .line 117
    .line 118
    iget-object v0, p0, Lcom/qzone/reborn/feedx/part/userhome/e;->f:Lcom/tencent/widget/ActionSheet$WatchDismissActions;

    .line 119
    .line 120
    invoke-virtual {p1, v0}, Lcom/tencent/widget/ActionSheet;->registerWatchDisMissActionListener(Lcom/tencent/widget/ActionSheet$WatchDismissActions;)V

    .line 121
    .line 122
    .line 123
    return-void
.end method

.method protected f9()V
    .locals 3

    .line 1
    const/16 v0, 0x9

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    const/16 v2, 0x134

    .line 6
    .line 7
    invoke-static {v2, v0, v1}, Lcooperation/qzone/report/lp/LpReportInfo_pf00064;->allReport(III)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public getLogTag()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "QZoneUserHomeActionPanelPart"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method public handleBroadcastMessage(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Lcom/tencent/biz/richframework/part/Part;->handleBroadcastMessage(Ljava/lang/String;Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    const-string/jumbo p2, "OPEN_USER_HOME_ACTION_PANEL"

    .line 5
    .line 6
    .line 7
    invoke-static {p1, p2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    iget-object p1, p0, Lcom/qzone/reborn/feedx/part/userhome/e;->d:Lcom/tencent/widget/ActionSheet;

    .line 14
    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    invoke-virtual {p1}, Lcom/tencent/widget/ActionSheet;->show()V

    .line 18
    .line 19
    .line 20
    iget-object p1, p0, Lcom/qzone/reborn/feedx/part/userhome/e;->d:Lcom/tencent/widget/ActionSheet;

    .line 21
    .line 22
    invoke-virtual {p1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    if-eqz p1, :cond_0

    .line 27
    .line 28
    const/4 p2, 0x1

    .line 29
    invoke-static {p1, p2, p2}, Lcom/tencent/mobileqq/qui/QUIImmersiveHelper;->u(Landroid/view/Window;ZZ)V

    .line 30
    .line 31
    .line 32
    :cond_0
    return-void
.end method

.method public onPartCreate(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 1

    .line 1
    const-class p1, Lcom/qzone/reborn/feedx/viewmodel/w;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/biz/richframework/part/Part;->getViewModel(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lcom/qzone/reborn/feedx/viewmodel/w;

    .line 8
    .line 9
    iput-object p1, p0, Lcom/qzone/reborn/feedx/part/userhome/e;->e:Lcom/qzone/reborn/feedx/viewmodel/w;

    .line 10
    .line 11
    invoke-virtual {p1}, Lcom/qzone/reborn/feedx/viewmodel/w;->p2()Landroidx/lifecycle/MutableLiveData;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getHostFragment()Landroidx/fragment/app/Fragment;

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    new-instance v0, Lcom/qzone/reborn/feedx/part/userhome/c;

    .line 20
    .line 21
    invoke-direct {v0, p0}, Lcom/qzone/reborn/feedx/part/userhome/c;-><init>(Lcom/qzone/reborn/feedx/part/userhome/e;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1, p2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method
