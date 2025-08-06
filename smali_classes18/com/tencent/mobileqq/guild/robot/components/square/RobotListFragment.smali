.class public Lcom/tencent/mobileqq/guild/robot/components/square/RobotListFragment;
.super Lcom/tencent/mobileqq/guild/base/QQGuildTitleBarFragment;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/guild/robot/components/square/RobotListFragment$a;
    }
.end annotation


# instance fields
.field private T:Ljava/lang/String;

.field private U:Ljava/lang/String;

.field private V:Ljava/lang/String;

.field private W:Lcom/tencent/mobileqq/guild/robot/api/model/GuildChannel;

.field private X:Lcom/tencent/mobileqq/guild/robot/components/square/b;

.field private Y:Lcom/tencent/mobileqq/guild/robot/components/square/RobotListFragment$a;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/base/QQGuildTitleBarFragment;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic Ng(Lcom/tencent/mobileqq/guild/robot/components/square/RobotListFragment;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/robot/components/square/RobotListFragment;->Qg(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic Og(Lcom/tencent/mobileqq/guild/robot/components/square/RobotListFragment;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/robot/components/square/RobotListFragment;->Pg(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic Pg(Landroid/view/View;)V
    .locals 1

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
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    .line 13
    .line 14
    .line 15
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method private synthetic Qg(Landroid/view/View;)V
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
    const-class v0, Lcom/tencent/mobileqq/guild/api/IQQGuildRouterApi;

    .line 9
    .line 10
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Lcom/tencent/mobileqq/guild/api/IQQGuildRouterApi;

    .line 15
    .line 16
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/robot/components/square/RobotListFragment;->T:Ljava/lang/String;

    .line 21
    .line 22
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/guild/api/IQQGuildRouterApi;->openRobotExplorationDialog(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method private Rg(Ljava/lang/String;)V
    .locals 9

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/robot/components/square/RobotListFragment;->U:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/robot/components/square/RobotListFragment;->T:Ljava/lang/String;

    .line 8
    .line 9
    const-string/jumbo v3, ""

    .line 10
    .line 11
    .line 12
    const-string/jumbo v5, "2"

    .line 13
    .line 14
    .line 15
    const/4 v6, 0x0

    .line 16
    const/4 v7, 0x0

    .line 17
    const/4 v8, 0x0

    .line 18
    move-object v4, p1

    .line 19
    invoke-static/range {v0 .. v8}, Lcom/tencent/mobileqq/guild/robot/components/console/RobotInfoFragment;->Hg(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLcom/tencent/mobileqq/guild/robot/components/console/RobotInfoFragment$a;I)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method private init(Landroid/view/View;)V
    .locals 7

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    const/4 v1, 0x1

    .line 9
    const-string/jumbo v2, "init"

    .line 10
    .line 11
    .line 12
    const-string/jumbo v3, "RobotListFragment"

    .line 13
    .line 14
    .line 15
    invoke-static {v3, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const-string/jumbo v1, "guildId"

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    iput-object v1, p0, Lcom/tencent/mobileqq/guild/robot/components/square/RobotListFragment;->T:Ljava/lang/String;

    .line 26
    .line 27
    const-string/jumbo v1, "channelId"

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    iput-object v1, p0, Lcom/tencent/mobileqq/guild/robot/components/square/RobotListFragment;->U:Ljava/lang/String;

    .line 35
    .line 36
    const-string/jumbo v1, "openRobotProfileCardRobotUin"

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    iput-object v1, p0, Lcom/tencent/mobileqq/guild/robot/components/square/RobotListFragment;->V:Ljava/lang/String;

    .line 44
    .line 45
    new-instance v1, Lcom/tencent/mobileqq/guild/robot/api/model/GuildChannel;

    .line 46
    .line 47
    invoke-direct {v1}, Lcom/tencent/mobileqq/guild/robot/api/model/GuildChannel;-><init>()V

    .line 48
    .line 49
    .line 50
    iput-object v1, p0, Lcom/tencent/mobileqq/guild/robot/components/square/RobotListFragment;->W:Lcom/tencent/mobileqq/guild/robot/api/model/GuildChannel;

    .line 51
    .line 52
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/robot/components/square/RobotListFragment;->T:Ljava/lang/String;

    .line 53
    .line 54
    const-wide/16 v3, 0x0

    .line 55
    .line 56
    invoke-static {v2, v3, v4}, Lcom/tencent/mobileqq/utils/bw;->b(Ljava/lang/String;J)J

    .line 57
    .line 58
    .line 59
    move-result-wide v5

    .line 60
    invoke-virtual {v1, v5, v6}, Lcom/tencent/mobileqq/guild/robot/api/model/GuildChannel;->f(J)V

    .line 61
    .line 62
    .line 63
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/robot/components/square/RobotListFragment;->W:Lcom/tencent/mobileqq/guild/robot/api/model/GuildChannel;

    .line 64
    .line 65
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/robot/components/square/RobotListFragment;->U:Ljava/lang/String;

    .line 66
    .line 67
    invoke-static {v2, v3, v4}, Lcom/tencent/mobileqq/utils/bw;->b(Ljava/lang/String;J)J

    .line 68
    .line 69
    .line 70
    move-result-wide v2

    .line 71
    invoke-virtual {v1, v2, v3}, Lcom/tencent/mobileqq/guild/robot/api/model/GuildChannel;->e(J)V

    .line 72
    .line 73
    .line 74
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/base/QQGuildCustomTitleBarFragment;->C:Landroid/widget/TextView;

    .line 75
    .line 76
    new-instance v2, Lcom/tencent/mobileqq/guild/robot/components/square/h;

    .line 77
    .line 78
    invoke-direct {v2, p0}, Lcom/tencent/mobileqq/guild/robot/components/square/h;-><init>(Lcom/tencent/mobileqq/guild/robot/components/square/RobotListFragment;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 82
    .line 83
    .line 84
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/base/QQGuildCustomTitleBarFragment;->E:Landroid/widget/TextView;

    .line 85
    .line 86
    const v2, 0x7f12191e

    .line 87
    .line 88
    .line 89
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(I)V

    .line 90
    .line 91
    .line 92
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/base/QQGuildCustomTitleBarFragment;->E:Landroid/widget/TextView;

    .line 93
    .line 94
    const/4 v2, 0x0

    .line 95
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 96
    .line 97
    .line 98
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/base/QQGuildCustomTitleBarFragment;->E:Landroid/widget/TextView;

    .line 99
    .line 100
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 101
    .line 102
    .line 103
    move-result-object v3

    .line 104
    const v4, 0x7f0608fd

    .line 105
    .line 106
    .line 107
    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getColorStateList(I)Landroid/content/res/ColorStateList;

    .line 108
    .line 109
    .line 110
    move-result-object v3

    .line 111
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    .line 112
    .line 113
    .line 114
    new-instance v1, Lcom/tencent/mobileqq/guild/robot/components/square/b;

    .line 115
    .line 116
    const v3, 0x7f0a5eee

    .line 117
    .line 118
    .line 119
    invoke-virtual {p1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 120
    .line 121
    .line 122
    move-result-object v3

    .line 123
    check-cast v3, Landroid/view/ViewGroup;

    .line 124
    .line 125
    iget-object v4, p0, Lcom/tencent/mobileqq/guild/robot/components/square/RobotListFragment;->W:Lcom/tencent/mobileqq/guild/robot/api/model/GuildChannel;

    .line 126
    .line 127
    const-string/jumbo v5, "robot_uins"

    .line 128
    .line 129
    .line 130
    invoke-virtual {v0, v5}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    invoke-direct {v1, p0, v3, v4, v0}, Lcom/tencent/mobileqq/guild/robot/components/square/b;-><init>(Lcom/tencent/mobileqq/guild/robot/components/square/RobotListFragment;Landroid/view/ViewGroup;Lcom/tencent/mobileqq/guild/robot/api/model/GuildChannel;Ljava/util/ArrayList;)V

    .line 135
    .line 136
    .line 137
    iput-object v1, p0, Lcom/tencent/mobileqq/guild/robot/components/square/RobotListFragment;->X:Lcom/tencent/mobileqq/guild/robot/components/square/b;

    .line 138
    .line 139
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/base/QQGuildCustomTitleBarFragment;->G:Landroid/widget/ImageView;

    .line 140
    .line 141
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 142
    .line 143
    .line 144
    move-result-object v1

    .line 145
    const v3, 0x7f0815d9

    .line 146
    .line 147
    .line 148
    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 149
    .line 150
    .line 151
    move-result-object v1

    .line 152
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 153
    .line 154
    .line 155
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/base/QQGuildCustomTitleBarFragment;->G:Landroid/widget/ImageView;

    .line 156
    .line 157
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 158
    .line 159
    .line 160
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/base/QQGuildCustomTitleBarFragment;->G:Landroid/widget/ImageView;

    .line 161
    .line 162
    new-instance v1, Lcom/tencent/mobileqq/guild/robot/components/square/i;

    .line 163
    .line 164
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/guild/robot/components/square/i;-><init>(Lcom/tencent/mobileqq/guild/robot/components/square/RobotListFragment;)V

    .line 165
    .line 166
    .line 167
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 168
    .line 169
    .line 170
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/base/QQGuildCustomTitleBarFragment;->G:Landroid/widget/ImageView;

    .line 171
    .line 172
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 173
    .line 174
    .line 175
    move-result-object v0

    .line 176
    check-cast v0, Landroid/widget/RelativeLayout$LayoutParams;

    .line 177
    .line 178
    iget v1, v0, Landroid/widget/RelativeLayout$LayoutParams;->leftMargin:I

    .line 179
    .line 180
    iget v2, v0, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    .line 181
    .line 182
    const/high16 v3, 0x41400000    # 12.0f

    .line 183
    .line 184
    invoke-static {v3}, Lcom/tencent/mobileqq/guild/util/QQGuildUIUtil;->f(F)I

    .line 185
    .line 186
    .line 187
    move-result v3

    .line 188
    iget v4, v0, Landroid/widget/RelativeLayout$LayoutParams;->bottomMargin:I

    .line 189
    .line 190
    invoke-virtual {v0, v1, v2, v3, v4}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 191
    .line 192
    .line 193
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/base/QQGuildCustomTitleBarFragment;->G:Landroid/widget/ImageView;

    .line 194
    .line 195
    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 196
    .line 197
    .line 198
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/robot/components/square/RobotListFragment;->X:Lcom/tencent/mobileqq/guild/robot/components/square/b;

    .line 199
    .line 200
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/guild/robot/components/square/RobotListFragment;->Sg(Lcom/tencent/mobileqq/guild/robot/components/square/RobotListFragment$a;)V

    .line 201
    .line 202
    .line 203
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 204
    .line 205
    .line 206
    move-result-object v0

    .line 207
    if-eqz v0, :cond_3

    .line 208
    .line 209
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 210
    .line 211
    .line 212
    move-result-object v0

    .line 213
    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 214
    .line 215
    .line 216
    move-result-object v0

    .line 217
    if-nez v0, :cond_1

    .line 218
    .line 219
    goto/16 :goto_1

    .line 220
    .line 221
    :cond_1
    invoke-static {}, Lcom/tencent/mobileqq/utils/QQTheme;->isNowThemeIsNight()Z

    .line 222
    .line 223
    .line 224
    move-result v0

    .line 225
    if-eqz v0, :cond_2

    .line 226
    .line 227
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 228
    .line 229
    .line 230
    move-result-object v0

    .line 231
    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 232
    .line 233
    .line 234
    move-result-object v0

    .line 235
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 236
    .line 237
    .line 238
    move-result-object v0

    .line 239
    const/16 v1, 0x400

    .line 240
    .line 241
    invoke-virtual {v0, v1}, Landroid/view/View;->setSystemUiVisibility(I)V

    .line 242
    .line 243
    .line 244
    goto :goto_0

    .line 245
    :cond_2
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 246
    .line 247
    .line 248
    move-result-object v0

    .line 249
    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 250
    .line 251
    .line 252
    move-result-object v0

    .line 253
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 254
    .line 255
    .line 256
    move-result-object v0

    .line 257
    const/16 v1, 0x2400

    .line 258
    .line 259
    invoke-virtual {v0, v1}, Landroid/view/View;->setSystemUiVisibility(I)V

    .line 260
    .line 261
    .line 262
    :goto_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 263
    .line 264
    .line 265
    move-result-object v0

    .line 266
    check-cast v0, Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 267
    .line 268
    invoke-static {v0}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->addToDetectionWhitelist(Landroid/app/Activity;)V

    .line 269
    .line 270
    .line 271
    const-string/jumbo v0, "pg_qqrobot_channel_robotlist"

    .line 272
    .line 273
    .line 274
    invoke-static {p1, v0}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setPageId(Ljava/lang/Object;Ljava/lang/String;)V

    .line 275
    .line 276
    .line 277
    sget-object v0, Lcom/tencent/qqlive/module/videoreport/constants/ExposurePolicy;->REPORT_ALL:Lcom/tencent/qqlive/module/videoreport/constants/ExposurePolicy;

    .line 278
    .line 279
    invoke-static {p1, v0}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementExposePolicy(Ljava/lang/Object;Lcom/tencent/qqlive/module/videoreport/constants/ExposurePolicy;)V

    .line 280
    .line 281
    .line 282
    sget-object v1, Lcom/tencent/qqlive/module/videoreport/constants/ClickPolicy;->REPORT_ALL:Lcom/tencent/qqlive/module/videoreport/constants/ClickPolicy;

    .line 283
    .line 284
    invoke-static {p1, v1}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementClickPolicy(Ljava/lang/Object;Lcom/tencent/qqlive/module/videoreport/constants/ClickPolicy;)V

    .line 285
    .line 286
    .line 287
    sget-object v2, Lcom/tencent/qqlive/module/videoreport/constants/EndExposurePolicy;->REPORT_ALL:Lcom/tencent/qqlive/module/videoreport/constants/EndExposurePolicy;

    .line 288
    .line 289
    invoke-static {p1, v2}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementEndExposePolicy(Ljava/lang/Object;Lcom/tencent/qqlive/module/videoreport/constants/EndExposurePolicy;)V

    .line 290
    .line 291
    .line 292
    new-instance v3, Ljava/util/HashMap;

    .line 293
    .line 294
    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    .line 295
    .line 296
    .line 297
    const-class v4, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

    .line 298
    .line 299
    invoke-static {v4}, Lcom/tencent/mobileqq/guild/util/cq;->W0(Ljava/lang/Class;)Lmqq/app/api/IRuntimeService;

    .line 300
    .line 301
    .line 302
    move-result-object v4

    .line 303
    check-cast v4, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

    .line 304
    .line 305
    iget-object v5, p0, Lcom/tencent/mobileqq/guild/robot/components/square/RobotListFragment;->T:Ljava/lang/String;

    .line 306
    .line 307
    invoke-interface {v4, v5}, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;->getGuildName(Ljava/lang/String;)Ljava/lang/String;

    .line 308
    .line 309
    .line 310
    move-result-object v4

    .line 311
    const-string/jumbo v5, "qq_robot_channel_name"

    .line 312
    .line 313
    .line 314
    invoke-interface {v3, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 315
    .line 316
    .line 317
    const-string/jumbo v4, "qq_robot_channel_id"

    .line 318
    .line 319
    .line 320
    iget-object v5, p0, Lcom/tencent/mobileqq/guild/robot/components/square/RobotListFragment;->T:Ljava/lang/String;

    .line 321
    .line 322
    invoke-interface {v3, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 323
    .line 324
    .line 325
    const-string/jumbo v4, "qq_robot_role_type"

    .line 326
    .line 327
    .line 328
    const-string/jumbo v5, "0"

    .line 329
    .line 330
    .line 331
    invoke-interface {v3, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 332
    .line 333
    .line 334
    invoke-static {v3}, Lcom/tencent/mobileqq/guild/data/u;->a(Ljava/util/Map;)V

    .line 335
    .line 336
    .line 337
    new-instance v4, Lcom/tencent/qqlive/module/videoreport/PageParams;

    .line 338
    .line 339
    invoke-direct {v4, v3}, Lcom/tencent/qqlive/module/videoreport/PageParams;-><init>(Ljava/util/Map;)V

    .line 340
    .line 341
    .line 342
    invoke-static {p1, v4}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setPageParams(Ljava/lang/Object;Lcom/tencent/qqlive/module/videoreport/PageParams;)V

    .line 343
    .line 344
    .line 345
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/base/QQGuildCustomTitleBarFragment;->C:Landroid/widget/TextView;

    .line 346
    .line 347
    const-string/jumbo v3, "em_qqrobot_robotlist_return"

    .line 348
    .line 349
    .line 350
    invoke-static {p1, v3}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementId(Ljava/lang/Object;Ljava/lang/String;)V

    .line 351
    .line 352
    .line 353
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/base/QQGuildCustomTitleBarFragment;->C:Landroid/widget/TextView;

    .line 354
    .line 355
    invoke-static {p1, v0}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementExposePolicy(Ljava/lang/Object;Lcom/tencent/qqlive/module/videoreport/constants/ExposurePolicy;)V

    .line 356
    .line 357
    .line 358
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/base/QQGuildCustomTitleBarFragment;->C:Landroid/widget/TextView;

    .line 359
    .line 360
    invoke-static {p1, v1}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementClickPolicy(Ljava/lang/Object;Lcom/tencent/qqlive/module/videoreport/constants/ClickPolicy;)V

    .line 361
    .line 362
    .line 363
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/base/QQGuildCustomTitleBarFragment;->C:Landroid/widget/TextView;

    .line 364
    .line 365
    invoke-static {p1, v2}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementEndExposePolicy(Ljava/lang/Object;Lcom/tencent/qqlive/module/videoreport/constants/EndExposurePolicy;)V

    .line 366
    .line 367
    .line 368
    :cond_3
    :goto_1
    return-void
.end method


# virtual methods
.method public Sg(Lcom/tencent/mobileqq/guild/robot/components/square/RobotListFragment$a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/robot/components/square/RobotListFragment;->Y:Lcom/tencent/mobileqq/guild/robot/components/square/RobotListFragment$a;

    .line 2
    .line 3
    return-void
.end method

.method protected doOnCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3}, Lcom/tencent/mobileqq/guild/base/QQGuildTitleBarFragment;->doOnCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/base/QQGuildCustomTitleBarFragment;->P:Landroid/view/View;

    .line 5
    .line 6
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/robot/components/square/RobotListFragment;->init(Landroid/view/View;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method protected getContentLayoutId()I
    .locals 1

    .line 1
    const v0, 0x7f0d05d5

    .line 2
    .line 3
    .line 4
    return v0
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 1
    .param p1    # Landroid/content/res/Configuration;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/biz/richframework/part/BasePartFragment;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/robot/components/square/RobotListFragment;->Y:Lcom/tencent/mobileqq/guild/robot/components/square/RobotListFragment$a;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/guild/robot/components/square/RobotListFragment$a;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public onDestroy()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/tencent/mobileqq/app/QBaseFragment;->onDestroy()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/robot/components/square/RobotListFragment;->X:Lcom/tencent/mobileqq/guild/robot/components/square/b;

    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/robot/components/square/b;->j()V

    .line 7
    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/robot/components/square/RobotListFragment;->X:Lcom/tencent/mobileqq/guild/robot/components/square/b;

    .line 11
    .line 12
    return-void
.end method

.method public onResume()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/tencent/mobileqq/app/QBaseFragment;->onResume()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/robot/components/square/RobotListFragment;->Y:Lcom/tencent/mobileqq/guild/robot/components/square/RobotListFragment$a;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-interface {v0}, Lcom/tencent/mobileqq/guild/robot/components/square/RobotListFragment$a;->onResume()V

    .line 9
    .line 10
    .line 11
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/robot/components/square/RobotListFragment;->V:Ljava/lang/String;

    .line 12
    .line 13
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/robot/components/square/RobotListFragment;->V:Ljava/lang/String;

    .line 20
    .line 21
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/guild/robot/components/square/RobotListFragment;->Rg(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const-string/jumbo v0, ""

    .line 25
    .line 26
    .line 27
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/robot/components/square/RobotListFragment;->V:Ljava/lang/String;

    .line 28
    .line 29
    :cond_1
    return-void
.end method
