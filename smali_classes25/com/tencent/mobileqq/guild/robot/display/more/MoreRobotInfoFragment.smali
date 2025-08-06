.class public Lcom/tencent/mobileqq/guild/robot/display/more/MoreRobotInfoFragment;
.super Lcom/tencent/mobileqq/fragment/QPublicBaseFragment;
.source "P"


# instance fields
.field private C:Landroid/widget/ImageView;

.field private D:Landroid/widget/TextView;

.field private E:Landroidx/recyclerview/widget/RecyclerView;

.field private F:Lcom/tencent/mobileqq/guild/robot/api/model/GuildChannel;

.field private G:Lcom/tencent/mobileqq/guild/robot/components/console/RobotInfo;

.field private H:Le82/c;

.field private I:Landroid/os/Bundle;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/fragment/QPublicBaseFragment;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private Ag(Landroid/view/View;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/robot/display/more/MoreRobotInfoFragment;->I:Landroid/os/Bundle;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-static {v0}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->addToDetectionWhitelist(Landroid/app/Activity;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "pg_qqrobot_card_more"

    .line 14
    .line 15
    .line 16
    invoke-static {p1, v0}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setPageId(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    sget-object v0, Lcom/tencent/qqlive/module/videoreport/constants/ExposurePolicy;->REPORT_ALL:Lcom/tencent/qqlive/module/videoreport/constants/ExposurePolicy;

    .line 20
    .line 21
    invoke-static {p1, v0}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementExposePolicy(Ljava/lang/Object;Lcom/tencent/qqlive/module/videoreport/constants/ExposurePolicy;)V

    .line 22
    .line 23
    .line 24
    sget-object v0, Lcom/tencent/qqlive/module/videoreport/constants/ClickPolicy;->REPORT_ALL:Lcom/tencent/qqlive/module/videoreport/constants/ClickPolicy;

    .line 25
    .line 26
    invoke-static {p1, v0}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementClickPolicy(Ljava/lang/Object;Lcom/tencent/qqlive/module/videoreport/constants/ClickPolicy;)V

    .line 27
    .line 28
    .line 29
    sget-object v0, Lcom/tencent/qqlive/module/videoreport/constants/EndExposurePolicy;->REPORT_ALL:Lcom/tencent/qqlive/module/videoreport/constants/EndExposurePolicy;

    .line 30
    .line 31
    invoke-static {p1, v0}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementEndExposePolicy(Ljava/lang/Object;Lcom/tencent/qqlive/module/videoreport/constants/EndExposurePolicy;)V

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/robot/display/more/MoreRobotInfoFragment;->I:Landroid/os/Bundle;

    .line 35
    .line 36
    const-string/jumbo v1, "MORE_ROBOT_DA_TONG_DATA"

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    check-cast v0, Ljava/util/HashMap;

    .line 44
    .line 45
    new-instance v1, Lcom/tencent/qqlive/module/videoreport/PageParams;

    .line 46
    .line 47
    invoke-direct {v1, v0}, Lcom/tencent/qqlive/module/videoreport/PageParams;-><init>(Ljava/util/Map;)V

    .line 48
    .line 49
    .line 50
    invoke-static {p1, v1}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setPageParams(Ljava/lang/Object;Lcom/tencent/qqlive/module/videoreport/PageParams;)V

    .line 51
    .line 52
    .line 53
    return-void
.end method

.method private synthetic Bg(Landroid/view/View;)V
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

.method private init(Landroid/view/View;)V
    .locals 7

    .line 1
    const v0, 0x7f0a5e36

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Landroid/widget/ImageView;

    .line 9
    .line 10
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/robot/display/more/MoreRobotInfoFragment;->C:Landroid/widget/ImageView;

    .line 11
    .line 12
    const v0, 0x7f0a5eb0

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Landroid/widget/TextView;

    .line 20
    .line 21
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/robot/display/more/MoreRobotInfoFragment;->D:Landroid/widget/TextView;

    .line 22
    .line 23
    const v0, 0x7f0a5e7e

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    .line 31
    .line 32
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/robot/display/more/MoreRobotInfoFragment;->E:Landroidx/recyclerview/widget/RecyclerView;

    .line 33
    .line 34
    const v0, 0x7f0a5eee

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    check-cast p1, Landroid/widget/LinearLayout;

    .line 42
    .line 43
    invoke-static {}, Lcom/tencent/widget/immersive/ImmersiveUtils;->isSupporImmersive()I

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    const/4 v1, 0x1

    .line 48
    if-ne v0, v1, :cond_0

    .line 49
    .line 50
    invoke-virtual {p1, v1}, Landroid/view/View;->setFitsSystemWindows(Z)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-static {v0}, Lcom/tencent/widget/immersive/ImmersiveUtils;->getStatusBarHeight(Landroid/content/Context;)I

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    const/4 v2, 0x0

    .line 62
    invoke-virtual {p1, v2, v0, v2, v2}, Landroid/view/View;->setPadding(IIII)V

    .line 63
    .line 64
    .line 65
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/robot/display/more/MoreRobotInfoFragment;->C:Landroid/widget/ImageView;

    .line 66
    .line 67
    new-instance v0, Le82/d;

    .line 68
    .line 69
    invoke-direct {v0, p0}, Le82/d;-><init>(Lcom/tencent/mobileqq/guild/robot/display/more/MoreRobotInfoFragment;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    if-eqz p1, :cond_1

    .line 80
    .line 81
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    invoke-virtual {p1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    if-eqz p1, :cond_1

    .line 90
    .line 91
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    invoke-virtual {p1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    const-string/jumbo v0, "com.tencent.mobileqq.guild.robot.other.MoreRobotInfoFragment"

    .line 100
    .line 101
    .line 102
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getBundleExtra(Ljava/lang/String;)Landroid/os/Bundle;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/robot/display/more/MoreRobotInfoFragment;->I:Landroid/os/Bundle;

    .line 107
    .line 108
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/robot/display/more/MoreRobotInfoFragment;->I:Landroid/os/Bundle;

    .line 109
    .line 110
    if-nez p1, :cond_2

    .line 111
    .line 112
    return-void

    .line 113
    :cond_2
    invoke-static {}, Lcom/tencent/mobileqq/utils/QQTheme;->isNowThemeIsNight()Z

    .line 114
    .line 115
    .line 116
    move-result p1

    .line 117
    if-eqz p1, :cond_3

    .line 118
    .line 119
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    const/16 v0, 0x400

    .line 132
    .line 133
    invoke-virtual {p1, v0}, Landroid/view/View;->setSystemUiVisibility(I)V

    .line 134
    .line 135
    .line 136
    goto :goto_0

    .line 137
    :cond_3
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 138
    .line 139
    .line 140
    move-result-object p1

    .line 141
    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 142
    .line 143
    .line 144
    move-result-object p1

    .line 145
    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 146
    .line 147
    .line 148
    move-result-object p1

    .line 149
    const/16 v0, 0x2400

    .line 150
    .line 151
    invoke-virtual {p1, v0}, Landroid/view/View;->setSystemUiVisibility(I)V

    .line 152
    .line 153
    .line 154
    :goto_0
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/robot/display/more/MoreRobotInfoFragment;->I:Landroid/os/Bundle;

    .line 155
    .line 156
    const-string/jumbo v0, "guildId"

    .line 157
    .line 158
    .line 159
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object p1

    .line 163
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/robot/display/more/MoreRobotInfoFragment;->I:Landroid/os/Bundle;

    .line 164
    .line 165
    const-string/jumbo v2, "channelId"

    .line 166
    .line 167
    .line 168
    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v0

    .line 172
    new-instance v2, Lcom/tencent/mobileqq/guild/robot/api/model/GuildChannel;

    .line 173
    .line 174
    invoke-direct {v2}, Lcom/tencent/mobileqq/guild/robot/api/model/GuildChannel;-><init>()V

    .line 175
    .line 176
    .line 177
    iput-object v2, p0, Lcom/tencent/mobileqq/guild/robot/display/more/MoreRobotInfoFragment;->F:Lcom/tencent/mobileqq/guild/robot/api/model/GuildChannel;

    .line 178
    .line 179
    const-wide/16 v3, 0x0

    .line 180
    .line 181
    invoke-static {p1, v3, v4}, Lcom/tencent/mobileqq/utils/bw;->b(Ljava/lang/String;J)J

    .line 182
    .line 183
    .line 184
    move-result-wide v5

    .line 185
    invoke-virtual {v2, v5, v6}, Lcom/tencent/mobileqq/guild/robot/api/model/GuildChannel;->f(J)V

    .line 186
    .line 187
    .line 188
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/robot/display/more/MoreRobotInfoFragment;->F:Lcom/tencent/mobileqq/guild/robot/api/model/GuildChannel;

    .line 189
    .line 190
    invoke-static {v0, v3, v4}, Lcom/tencent/mobileqq/utils/bw;->b(Ljava/lang/String;J)J

    .line 191
    .line 192
    .line 193
    move-result-wide v2

    .line 194
    invoke-virtual {p1, v2, v3}, Lcom/tencent/mobileqq/guild/robot/api/model/GuildChannel;->e(J)V

    .line 195
    .line 196
    .line 197
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/robot/display/more/MoreRobotInfoFragment;->I:Landroid/os/Bundle;

    .line 198
    .line 199
    const-string/jumbo v0, "MORE_ROBOT_INFO_KEY"

    .line 200
    .line 201
    .line 202
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 203
    .line 204
    .line 205
    move-result-object p1

    .line 206
    check-cast p1, Lcom/tencent/mobileqq/guild/robot/components/console/RobotInfo;

    .line 207
    .line 208
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/robot/display/more/MoreRobotInfoFragment;->G:Lcom/tencent/mobileqq/guild/robot/components/console/RobotInfo;

    .line 209
    .line 210
    new-instance p1, Le82/c;

    .line 211
    .line 212
    invoke-direct {p1, p0}, Le82/c;-><init>(Lcom/tencent/mobileqq/guild/robot/display/more/MoreRobotInfoFragment;)V

    .line 213
    .line 214
    .line 215
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/robot/display/more/MoreRobotInfoFragment;->H:Le82/c;

    .line 216
    .line 217
    invoke-static {}, Lh82/f;->g()Lcom/tencent/qqnt/kernel/api/ad;

    .line 218
    .line 219
    .line 220
    move-result-object p1

    .line 221
    if-nez p1, :cond_4

    .line 222
    .line 223
    return-void

    .line 224
    :cond_4
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/robot/display/more/MoreRobotInfoFragment;->F:Lcom/tencent/mobileqq/guild/robot/api/model/GuildChannel;

    .line 225
    .line 226
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/robot/display/more/MoreRobotInfoFragment;->G:Lcom/tencent/mobileqq/guild/robot/components/console/RobotInfo;

    .line 227
    .line 228
    invoke-static {v0, v2, v1}, Lh82/f;->b(Lcom/tencent/mobileqq/guild/robot/api/model/GuildChannel;Lcom/tencent/mobileqq/guild/robot/components/console/RobotInfo;I)Lcom/tencent/qqnt/kernel/nativeinterface/GProGuildRobotInfoReq;

    .line 229
    .line 230
    .line 231
    move-result-object v0

    .line 232
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/robot/display/more/MoreRobotInfoFragment;->H:Le82/c;

    .line 233
    .line 234
    invoke-interface {p1, v0, v1}, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelRobotService;->fetchGuildRobotInfo(Lcom/tencent/qqnt/kernel/nativeinterface/GProGuildRobotInfoReq;Lcom/tencent/qqnt/kernel/nativeinterface/IGProFetchGuildRobotInfoCallback;)V

    .line 235
    .line 236
    .line 237
    return-void
.end method

.method public static synthetic zg(Lcom/tencent/mobileqq/guild/robot/display/more/MoreRobotInfoFragment;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/robot/display/more/MoreRobotInfoFragment;->Bg(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public Cg(Lcom/tencent/qqnt/kernel/nativeinterface/GProGuildRobotInfoRsp;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/robot/display/more/MoreRobotInfoFragment;->E:Landroidx/recyclerview/widget/RecyclerView;

    .line 2
    .line 3
    new-instance v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 4
    .line 5
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    invoke-direct {v1, v2}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/robot/display/more/MoreRobotInfoFragment;->E:Landroidx/recyclerview/widget/RecyclerView;

    .line 16
    .line 17
    new-instance v1, Le82/a;

    .line 18
    .line 19
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-direct {v1, v2, p1}, Le82/a;-><init>(Landroid/content/Context;Lcom/tencent/qqnt/kernel/nativeinterface/GProGuildRobotInfoRsp;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public needImmersive()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 0
    .param p1    # Landroid/view/LayoutInflater;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/view/ViewGroup;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p3    # Landroid/os/Bundle;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    const p2, 0x7f0d09bd

    .line 10
    .line 11
    .line 12
    const/4 p3, 0x0

    .line 13
    invoke-virtual {p1, p2, p3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/robot/display/more/MoreRobotInfoFragment;->init(Landroid/view/View;)V

    .line 18
    .line 19
    .line 20
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/robot/display/more/MoreRobotInfoFragment;->Ag(Landroid/view/View;)V

    .line 21
    .line 22
    .line 23
    invoke-static {p0, p1}, Lcom/tencent/qqlive/module/videoreport/inject/fragment/AndroidXFragmentCollector;->onAndroidXFragmentViewCreated(Landroidx/fragment/app/Fragment;Landroid/view/View;)V

    .line 24
    .line 25
    .line 26
    return-object p1
.end method
