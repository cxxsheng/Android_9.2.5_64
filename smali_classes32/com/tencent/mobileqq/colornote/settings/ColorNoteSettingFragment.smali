.class public Lcom/tencent/mobileqq/colornote/settings/ColorNoteSettingFragment;
.super Lcom/tencent/mobileqq/fragment/QIphoneTitleBarFragment;
.source "P"


# instance fields
.field private C:Landroid/app/Activity;

.field private D:Lcom/tencent/mobileqq/colornote/settings/SettingSectionContainer;

.field private E:Lcom/tencent/mobileqq/widget/listitem/QUISingleLineListItem;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/fragment/QIphoneTitleBarFragment;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic Ag(Lcom/tencent/mobileqq/colornote/settings/ColorNoteSettingFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/colornote/settings/ColorNoteSettingFragment;->Dg()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private Bg()V
    .locals 6

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseFragment;->getQBaseActivity()Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lmqq/app/AppActivity;->getAppRuntime()Lmqq/app/AppRuntime;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {}, Lcom/tencent/mobileqq/colornote/data/ColorNoteRecentConfigProcessor;->a()Lyj1/c;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    const/4 v2, 0x1

    .line 14
    const/4 v3, 0x0

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    invoke-virtual {v1}, Lyj1/c;->a()Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    move v1, v2

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    move v1, v3

    .line 26
    :goto_0
    invoke-static {v0}, Lcom/tencent/mobileqq/colornote/api/impl/ColorNoteControllerImpl;->isRecentlyViewedSwitchOn(Lmqq/app/AppRuntime;)Z

    .line 27
    .line 28
    .line 29
    move-result v4

    .line 30
    if-eqz v4, :cond_1

    .line 31
    .line 32
    if-eqz v1, :cond_1

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_1
    move v2, v3

    .line 36
    :goto_1
    iget-object v4, p0, Lcom/tencent/mobileqq/fragment/QIphoneTitleBarFragment;->mContentView:Landroid/view/View;

    .line 37
    .line 38
    const v5, 0x7f0a0ff1

    .line 39
    .line 40
    .line 41
    invoke-virtual {v4, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    check-cast v4, Lcom/tencent/mobileqq/widget/listitem/QUISingleLineListItem;

    .line 46
    .line 47
    iput-object v4, p0, Lcom/tencent/mobileqq/colornote/settings/ColorNoteSettingFragment;->E:Lcom/tencent/mobileqq/widget/listitem/QUISingleLineListItem;

    .line 48
    .line 49
    if-eqz v1, :cond_2

    .line 50
    .line 51
    invoke-virtual {v4, v3}, Landroid/view/View;->setVisibility(I)V

    .line 52
    .line 53
    .line 54
    iget-object v1, p0, Lcom/tencent/mobileqq/colornote/settings/ColorNoteSettingFragment;->E:Lcom/tencent/mobileqq/widget/listitem/QUISingleLineListItem;

    .line 55
    .line 56
    sget-object v3, Lcom/tencent/mobileqq/widget/listitem/QUIListItemBackgroundType;->AllRound:Lcom/tencent/mobileqq/widget/listitem/QUIListItemBackgroundType;

    .line 57
    .line 58
    invoke-virtual {v1, v3}, Lcom/tencent/mobileqq/widget/listitem/QUIListItem;->setBackgroundType(Lcom/tencent/mobileqq/widget/listitem/QUIListItemBackgroundType;)V

    .line 59
    .line 60
    .line 61
    iget-object v1, p0, Lcom/tencent/mobileqq/colornote/settings/ColorNoteSettingFragment;->E:Lcom/tencent/mobileqq/widget/listitem/QUISingleLineListItem;

    .line 62
    .line 63
    sget-object v3, Lcom/tencent/mobileqq/widget/listitem/QUIListItemStyle;->Card:Lcom/tencent/mobileqq/widget/listitem/QUIListItemStyle;

    .line 64
    .line 65
    invoke-virtual {v1, v3}, Lcom/tencent/mobileqq/widget/listitem/QUIListItem;->setStyle(Lcom/tencent/mobileqq/widget/listitem/QUIListItemStyle;)V

    .line 66
    .line 67
    .line 68
    iget-object v1, p0, Lcom/tencent/mobileqq/colornote/settings/ColorNoteSettingFragment;->E:Lcom/tencent/mobileqq/widget/listitem/QUISingleLineListItem;

    .line 69
    .line 70
    new-instance v3, Lcom/tencent/mobileqq/widget/listitem/x$b$d;

    .line 71
    .line 72
    const v4, 0x7f1209ee

    .line 73
    .line 74
    .line 75
    invoke-virtual {p0, v4}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v4

    .line 79
    invoke-direct {v3, v4}, Lcom/tencent/mobileqq/widget/listitem/x$b$d;-><init>(Ljava/lang/CharSequence;)V

    .line 80
    .line 81
    .line 82
    new-instance v4, Lcom/tencent/mobileqq/widget/listitem/x$c$f;

    .line 83
    .line 84
    new-instance v5, Lcom/tencent/mobileqq/colornote/settings/d;

    .line 85
    .line 86
    invoke-direct {v5, v0}, Lcom/tencent/mobileqq/colornote/settings/d;-><init>(Lmqq/app/AppRuntime;)V

    .line 87
    .line 88
    .line 89
    invoke-direct {v4, v2, v5}, Lcom/tencent/mobileqq/widget/listitem/x$c$f;-><init>(ZLandroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v1, v3, v4}, Lcom/tencent/mobileqq/widget/listitem/QUISingleLineListItem;->setConfig(Lcom/tencent/mobileqq/widget/listitem/x$b;Lcom/tencent/mobileqq/widget/listitem/x$c;)V

    .line 93
    .line 94
    .line 95
    :cond_2
    return-void
.end method

.method private static synthetic Cg(Lmqq/app/AppRuntime;Landroid/widget/CompoundButton;Z)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1, p2}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onCompoundButtonCheckedBefore(Landroid/widget/CompoundButton;Z)V

    .line 6
    .line 7
    .line 8
    const-class v0, Lcom/tencent/mobileqq/colornote/api/IColorNoteController;

    .line 9
    .line 10
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Lcom/tencent/mobileqq/colornote/api/IColorNoteController;

    .line 15
    .line 16
    invoke-interface {v0, p0, p2}, Lcom/tencent/mobileqq/colornote/api/IColorNoteController;->setRecentlyViewedSwitch(Lmqq/app/AppRuntime;Z)V

    .line 17
    .line 18
    .line 19
    if-nez p2, :cond_0

    .line 20
    .line 21
    new-instance p0, Lcom/tencent/mobileqq/colornote/ColorNoteCurd;

    .line 22
    .line 23
    invoke-direct {p0}, Lcom/tencent/mobileqq/colornote/ColorNoteCurd;-><init>()V

    .line 24
    .line 25
    .line 26
    const/4 v0, 0x0

    .line 27
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/colornote/ColorNoteCurd;->r(Lcom/tencent/mobileqq/colornote/data/ColorNote;)V

    .line 28
    .line 29
    .line 30
    :cond_0
    invoke-static {p2}, Lcom/tencent/mobileqq/colornote/settings/e;->a(Z)V

    .line 31
    .line 32
    .line 33
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    invoke-virtual {p0, p1, p2}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onCompoundButtonChecked(Landroid/widget/CompoundButton;Z)V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method private Dg()V
    .locals 10

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-string/jumbo v1, "ColorNoteSettingFragment"

    .line 6
    .line 7
    .line 8
    if-nez v0, :cond_1

    .line 9
    .line 10
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    const/4 v0, 0x2

    .line 17
    const-string/jumbo v2, "[loadContentView] fragment is not attached"

    .line 18
    .line 19
    .line 20
    invoke-static {v1, v0, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void

    .line 24
    :cond_1
    const-class v0, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;

    .line 25
    .line 26
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    check-cast v0, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;

    .line 31
    .line 32
    const-string/jumbo v2, "colorfultab_shield_recent_enable"

    .line 33
    .line 34
    .line 35
    const/4 v3, 0x1

    .line 36
    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;->isSwitchOn(Ljava/lang/String;Z)Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-eqz v0, :cond_2

    .line 41
    .line 42
    const-string/jumbo v0, "loadContentView shieldRecentContent"

    .line 43
    .line 44
    .line 45
    invoke-static {v1, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/fragment/QIphoneTitleBarFragment;->mContentView:Landroid/view/View;

    .line 50
    .line 51
    const v1, 0x7f0a0ff4

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    check-cast v0, Lcom/tencent/mobileqq/colornote/settings/SettingSectionContainer;

    .line 59
    .line 60
    iput-object v0, p0, Lcom/tencent/mobileqq/colornote/settings/ColorNoteSettingFragment;->D:Lcom/tencent/mobileqq/colornote/settings/SettingSectionContainer;

    .line 61
    .line 62
    const/4 v1, 0x0

    .line 63
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 64
    .line 65
    .line 66
    iget-object v0, p0, Lcom/tencent/mobileqq/colornote/settings/ColorNoteSettingFragment;->D:Lcom/tencent/mobileqq/colornote/settings/SettingSectionContainer;

    .line 67
    .line 68
    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 69
    .line 70
    .line 71
    iget-object v0, p0, Lcom/tencent/mobileqq/fragment/QIphoneTitleBarFragment;->mContentView:Landroid/view/View;

    .line 72
    .line 73
    const v2, 0x7f0a0ff3

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 81
    .line 82
    .line 83
    invoke-direct {p0}, Lcom/tencent/mobileqq/colornote/settings/ColorNoteSettingFragment;->Eg()Landroid/util/SparseArray;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    invoke-static {}, Lcom/tencent/mobileqq/colornote/settings/c;->f()Ljava/util/List;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 92
    .line 93
    .line 94
    move-result-object v2

    .line 95
    :cond_3
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 96
    .line 97
    .line 98
    move-result v4

    .line 99
    if-eqz v4, :cond_7

    .line 100
    .line 101
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v4

    .line 105
    check-cast v4, Lcom/tencent/mobileqq/colornote/settings/h;

    .line 106
    .line 107
    if-eqz v4, :cond_3

    .line 108
    .line 109
    invoke-interface {v4}, Lcom/tencent/mobileqq/colornote/settings/h;->getTitle()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v5

    .line 113
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 114
    .line 115
    .line 116
    move-result v5

    .line 117
    if-eqz v5, :cond_4

    .line 118
    .line 119
    goto :goto_0

    .line 120
    :cond_4
    invoke-interface {v4}, Lcom/tencent/mobileqq/colornote/settings/h;->getType()I

    .line 121
    .line 122
    .line 123
    move-result v5

    .line 124
    invoke-virtual {v0, v5}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v6

    .line 128
    check-cast v6, Ljava/util/List;

    .line 129
    .line 130
    invoke-static {v6}, Lcom/tencent/mobileqq/colornote/settings/c;->b(Ljava/util/List;)Ljava/util/List;

    .line 131
    .line 132
    .line 133
    move-result-object v6

    .line 134
    new-instance v7, Lcom/tencent/mobileqq/colornote/settings/ColorNoteSettingBaseSection;

    .line 135
    .line 136
    iget-object v8, p0, Lcom/tencent/mobileqq/colornote/settings/ColorNoteSettingFragment;->C:Landroid/app/Activity;

    .line 137
    .line 138
    invoke-direct {v7, v8}, Lcom/tencent/mobileqq/colornote/settings/ColorNoteSettingBaseSection;-><init>(Landroid/content/Context;)V

    .line 139
    .line 140
    .line 141
    new-instance v8, Lcom/tencent/mobileqq/colornote/settings/a;

    .line 142
    .line 143
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseFragment;->getQBaseActivity()Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 144
    .line 145
    .line 146
    move-result-object v9

    .line 147
    invoke-virtual {v9}, Lmqq/app/AppActivity;->getAppRuntime()Lmqq/app/AppRuntime;

    .line 148
    .line 149
    .line 150
    move-result-object v9

    .line 151
    invoke-direct {v8, v9}, Lcom/tencent/mobileqq/colornote/settings/a;-><init>(Lmqq/app/AppRuntime;)V

    .line 152
    .line 153
    .line 154
    invoke-virtual {v7, v8}, Lcom/tencent/mobileqq/colornote/settings/ColorNoteSettingBaseSection;->setAdapter(Lcom/tencent/mobileqq/colornote/settings/a;)V

    .line 155
    .line 156
    .line 157
    if-eqz v6, :cond_6

    .line 158
    .line 159
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 160
    .line 161
    .line 162
    move-result v9

    .line 163
    if-lez v9, :cond_5

    .line 164
    .line 165
    invoke-virtual {v7, v3}, Lcom/tencent/mobileqq/colornote/settings/ColorNoteSettingBaseSection;->setBgType(I)V

    .line 166
    .line 167
    .line 168
    goto :goto_1

    .line 169
    :cond_5
    invoke-virtual {v7, v1}, Lcom/tencent/mobileqq/colornote/settings/ColorNoteSettingBaseSection;->setBgType(I)V

    .line 170
    .line 171
    .line 172
    :goto_1
    invoke-virtual {v8, v6, v5}, Lcom/tencent/mobileqq/colornote/settings/a;->g(Ljava/util/List;I)V

    .line 173
    .line 174
    .line 175
    :cond_6
    new-instance v6, Landroid/widget/LinearLayout$LayoutParams;

    .line 176
    .line 177
    const/4 v8, -0x1

    .line 178
    const/4 v9, -0x2

    .line 179
    invoke-direct {v6, v8, v9}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 180
    .line 181
    .line 182
    iget-object v8, p0, Lcom/tencent/mobileqq/fragment/QIphoneTitleBarFragment;->mContentView:Landroid/view/View;

    .line 183
    .line 184
    invoke-virtual {v8}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 185
    .line 186
    .line 187
    move-result-object v8

    .line 188
    invoke-virtual {v8}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 189
    .line 190
    .line 191
    move-result-object v8

    .line 192
    const v9, 0x7f0713bd

    .line 193
    .line 194
    .line 195
    invoke-virtual {v8, v9}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 196
    .line 197
    .line 198
    move-result v8

    .line 199
    iput v8, v6, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    .line 200
    .line 201
    new-instance v8, Lcom/tencent/mobileqq/colornote/settings/ColorNoteSettingFragment$a;

    .line 202
    .line 203
    invoke-direct {v8, p0, v4, v5}, Lcom/tencent/mobileqq/colornote/settings/ColorNoteSettingFragment$a;-><init>(Lcom/tencent/mobileqq/colornote/settings/ColorNoteSettingFragment;Lcom/tencent/mobileqq/colornote/settings/h;I)V

    .line 204
    .line 205
    .line 206
    invoke-virtual {v7, v8}, Lcom/tencent/mobileqq/colornote/settings/ColorNoteSettingBaseSection;->setHeaderOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 207
    .line 208
    .line 209
    invoke-interface {v4}, Lcom/tencent/mobileqq/colornote/settings/h;->getTitle()Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object v4

    .line 213
    invoke-virtual {v7, v4}, Lcom/tencent/mobileqq/colornote/settings/ColorNoteSettingBaseSection;->setHeaderTitle(Ljava/lang/CharSequence;)V

    .line 214
    .line 215
    .line 216
    invoke-virtual {v7, v4}, Lcom/tencent/mobileqq/colornote/settings/ColorNoteSettingBaseSection;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 217
    .line 218
    .line 219
    iget-object v4, p0, Lcom/tencent/mobileqq/colornote/settings/ColorNoteSettingFragment;->D:Lcom/tencent/mobileqq/colornote/settings/SettingSectionContainer;

    .line 220
    .line 221
    invoke-virtual {v4, v7, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 222
    .line 223
    .line 224
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseFragment;->getQBaseActivity()Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 225
    .line 226
    .line 227
    move-result-object v4

    .line 228
    invoke-virtual {v4}, Lmqq/app/AppActivity;->getAppRuntime()Lmqq/app/AppRuntime;

    .line 229
    .line 230
    .line 231
    move-result-object v4

    .line 232
    invoke-static {v4, v5}, Lcom/tencent/mobileqq/colornote/settings/c;->c(Lmqq/app/AppRuntime;I)Z

    .line 233
    .line 234
    .line 235
    goto/16 :goto_0

    .line 236
    .line 237
    :cond_7
    return-void
.end method

.method private Eg()Landroid/util/SparseArray;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroid/util/SparseArray<",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/colornote/data/ColorNote;",
            ">;>;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/colornote/settings/c;->a:[I

    .line 2
    .line 3
    new-instance v1, Landroid/util/SparseArray;

    .line 4
    .line 5
    array-length v2, v0

    .line 6
    invoke-direct {v1, v2}, Landroid/util/SparseArray;-><init>(I)V

    .line 7
    .line 8
    .line 9
    array-length v2, v0

    .line 10
    const/4 v3, 0x0

    .line 11
    :goto_0
    if-ge v3, v2, :cond_0

    .line 12
    .line 13
    aget v4, v0, v3

    .line 14
    .line 15
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseFragment;->getQBaseActivity()Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 16
    .line 17
    .line 18
    move-result-object v5

    .line 19
    invoke-virtual {v5}, Lmqq/app/AppActivity;->getAppRuntime()Lmqq/app/AppRuntime;

    .line 20
    .line 21
    .line 22
    move-result-object v5

    .line 23
    invoke-static {v5, v4}, Lcom/tencent/mobileqq/colornote/settings/c;->e(Lmqq/app/AppRuntime;I)Ljava/util/List;

    .line 24
    .line 25
    .line 26
    move-result-object v5

    .line 27
    invoke-virtual {v1, v4, v5}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    add-int/lit8 v3, v3, 0x1

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const/high16 v0, 0x1040000

    .line 34
    .line 35
    invoke-virtual {v1, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    check-cast v0, Ljava/util/List;

    .line 40
    .line 41
    new-instance v2, Ljava/util/ArrayList;

    .line 42
    .line 43
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 44
    .line 45
    .line 46
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    :cond_1
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 51
    .line 52
    .line 53
    move-result v4

    .line 54
    if-eqz v4, :cond_2

    .line 55
    .line 56
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v4

    .line 60
    check-cast v4, Lcom/tencent/mobileqq/colornote/data/ColorNote;

    .line 61
    .line 62
    invoke-virtual {v4}, Lcom/tencent/mobileqq/colornote/data/ColorNote;->getSubType()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v5

    .line 66
    invoke-static {v5}, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenUtil;->f(Ljava/lang/String;)I

    .line 67
    .line 68
    .line 69
    move-result v5

    .line 70
    const/4 v6, 0x4

    .line 71
    if-ne v5, v6, :cond_1

    .line 72
    .line 73
    invoke-interface {v2, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    goto :goto_1

    .line 77
    :cond_2
    invoke-interface {v0, v2}, Ljava/util/List;->removeAll(Ljava/util/Collection;)Z

    .line 78
    .line 79
    .line 80
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseFragment;->getQBaseActivity()Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    invoke-virtual {v0}, Lmqq/app/AppActivity;->getAppRuntime()Lmqq/app/AppRuntime;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    const/high16 v3, 0x1020000

    .line 89
    .line 90
    invoke-static {v0, v3}, Lcom/tencent/mobileqq/colornote/settings/c;->e(Lmqq/app/AppRuntime;I)Ljava/util/List;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseFragment;->getQBaseActivity()Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 95
    .line 96
    .line 97
    move-result-object v3

    .line 98
    invoke-virtual {v3}, Lmqq/app/AppActivity;->getAppRuntime()Lmqq/app/AppRuntime;

    .line 99
    .line 100
    .line 101
    move-result-object v3

    .line 102
    const v4, 0x1020002

    .line 103
    .line 104
    .line 105
    invoke-static {v3, v4}, Lcom/tencent/mobileqq/colornote/settings/c;->e(Lmqq/app/AppRuntime;I)Ljava/util/List;

    .line 106
    .line 107
    .line 108
    move-result-object v3

    .line 109
    const/high16 v4, 0x1050000

    .line 110
    .line 111
    invoke-virtual {v1, v4}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v4

    .line 115
    check-cast v4, Ljava/util/List;

    .line 116
    .line 117
    if-eqz v0, :cond_3

    .line 118
    .line 119
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 120
    .line 121
    .line 122
    move-result v5

    .line 123
    if-lez v5, :cond_3

    .line 124
    .line 125
    invoke-interface {v4, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 126
    .line 127
    .line 128
    :cond_3
    if-eqz v3, :cond_4

    .line 129
    .line 130
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 131
    .line 132
    .line 133
    move-result v0

    .line 134
    if-lez v0, :cond_4

    .line 135
    .line 136
    invoke-interface {v4, v3}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 137
    .line 138
    .line 139
    :cond_4
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 140
    .line 141
    .line 142
    move-result v0

    .line 143
    if-lez v0, :cond_5

    .line 144
    .line 145
    invoke-interface {v4, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 146
    .line 147
    .line 148
    :cond_5
    new-instance v0, Lcom/tencent/mobileqq/colornote/settings/ColorNoteSettingFragment$b;

    .line 149
    .line 150
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/colornote/settings/ColorNoteSettingFragment$b;-><init>(Lcom/tencent/mobileqq/colornote/settings/ColorNoteSettingFragment;)V

    .line 151
    .line 152
    .line 153
    invoke-static {v4, v0}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 154
    .line 155
    .line 156
    return-object v1
.end method

.method public static Fg(Landroid/content/Context;Ljava/lang/Class;Landroid/os/Bundle;)V
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/Class<",
            "+",
            "Lcom/tencent/mobileqq/colornote/settings/ColorNoteSettingFragment;",
            ">;",
            "Landroid/os/Bundle;",
            ")V"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    const-string/jumbo v3, "ColorNoteSettingFragment"

    .line 7
    .line 8
    .line 9
    if-eqz v0, :cond_2

    .line 10
    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const-string/jumbo v4, "start_from"

    .line 15
    .line 16
    .line 17
    const/4 v5, 0x1

    .line 18
    move-object/from16 v6, p2

    .line 19
    .line 20
    invoke-virtual {v6, v4, v5}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 21
    .line 22
    .line 23
    move-result v12

    .line 24
    const/4 v6, 0x0

    .line 25
    const-string/jumbo v7, "dc00898"

    .line 26
    .line 27
    .line 28
    const-string/jumbo v8, ""

    .line 29
    .line 30
    .line 31
    const-string/jumbo v9, ""

    .line 32
    .line 33
    .line 34
    const-string/jumbo v10, "0X800AA7E"

    .line 35
    .line 36
    .line 37
    const-string/jumbo v11, "0X800AA7E"

    .line 38
    .line 39
    .line 40
    const/4 v13, 0x0

    .line 41
    const-string/jumbo v14, ""

    .line 42
    .line 43
    .line 44
    const-string/jumbo v15, ""

    .line 45
    .line 46
    .line 47
    const-string/jumbo v16, ""

    .line 48
    .line 49
    .line 50
    const-string/jumbo v17, ""

    .line 51
    .line 52
    .line 53
    invoke-static/range {v6 .. v17}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    new-instance v4, Landroid/content/Intent;

    .line 57
    .line 58
    invoke-direct {v4}, Landroid/content/Intent;-><init>()V

    .line 59
    .line 60
    .line 61
    const/high16 v5, 0x10000000

    .line 62
    .line 63
    invoke-virtual {v4, v5}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 64
    .line 65
    .line 66
    const-class v5, Lcom/tencent/mobileqq/activity/QPublicFragmentActivity;

    .line 67
    .line 68
    invoke-static {v0, v4, v5, v1}, Lcom/tencent/mobileqq/activity/QPublicFragmentActivity$b;->b(Landroid/content/Context;Landroid/content/Intent;Ljava/lang/Class;Ljava/lang/Class;)V

    .line 69
    .line 70
    .line 71
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    if-eqz v0, :cond_1

    .line 76
    .line 77
    new-instance v0, Ljava/lang/StringBuilder;

    .line 78
    .line 79
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 80
    .line 81
    .line 82
    const-string/jumbo v4, "start fragment: "

    .line 83
    .line 84
    .line 85
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    invoke-static {v3, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 100
    .line 101
    .line 102
    :cond_1
    return-void

    .line 103
    :cond_2
    :goto_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 104
    .line 105
    .line 106
    move-result v4

    .line 107
    if-eqz v4, :cond_5

    .line 108
    .line 109
    new-instance v4, Ljava/lang/StringBuilder;

    .line 110
    .line 111
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 112
    .line 113
    .line 114
    const-string/jumbo v5, ""

    .line 115
    .line 116
    .line 117
    if-nez v0, :cond_3

    .line 118
    .line 119
    const-string/jumbo v0, "context "

    .line 120
    .line 121
    .line 122
    goto :goto_1

    .line 123
    :cond_3
    move-object v0, v5

    .line 124
    :goto_1
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    if-nez v1, :cond_4

    .line 128
    .line 129
    const-string/jumbo v5, "fragment "

    .line 130
    .line 131
    .line 132
    :cond_4
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    const-string/jumbo v0, "is null"

    .line 136
    .line 137
    .line 138
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    invoke-static {v3, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 146
    .line 147
    .line 148
    :cond_5
    return-void
.end method

.method public static synthetic zg(Lmqq/app/AppRuntime;Landroid/widget/CompoundButton;Z)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/mobileqq/colornote/settings/ColorNoteSettingFragment;->Cg(Lmqq/app/AppRuntime;Landroid/widget/CompoundButton;Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method protected doOnCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3}, Lcom/tencent/mobileqq/fragment/QIphoneTitleBarFragment;->doOnCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    const p1, 0x7f1209f2

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/fragment/QIphoneTitleBarFragment;->setTitle(Ljava/lang/CharSequence;)V

    .line 12
    .line 13
    .line 14
    invoke-direct {p0}, Lcom/tencent/mobileqq/colornote/settings/ColorNoteSettingFragment;->Dg()V

    .line 15
    .line 16
    .line 17
    invoke-direct {p0}, Lcom/tencent/mobileqq/colornote/settings/ColorNoteSettingFragment;->Bg()V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method protected getContentLayoutId()I
    .locals 1

    .line 1
    const v0, 0x7f0d02ed

    .line 2
    .line 3
    .line 4
    return v0
.end method

.method public needImmersive()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public onAttach(Landroid/app/Activity;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onAttach(Landroid/app/Activity;)V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/colornote/settings/ColorNoteSettingFragment;->C:Landroid/app/Activity;

    .line 5
    .line 6
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/app/QBaseFragment;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onResume()V
    .locals 4

    .line 1
    invoke-super {p0}, Lcom/tencent/mobileqq/app/QBaseFragment;->onResume()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    new-instance v1, Lcom/tencent/mobileqq/colornote/settings/ColorNoteSettingFragment$1;

    .line 9
    .line 10
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/colornote/settings/ColorNoteSettingFragment$1;-><init>(Lcom/tencent/mobileqq/colornote/settings/ColorNoteSettingFragment;)V

    .line 11
    .line 12
    .line 13
    const-wide/16 v2, 0x1f4

    .line 14
    .line 15
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public useQUISecNavBar()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method
