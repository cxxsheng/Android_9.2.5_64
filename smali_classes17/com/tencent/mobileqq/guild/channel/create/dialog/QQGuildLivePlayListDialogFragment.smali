.class public Lcom/tencent/mobileqq/guild/channel/create/dialog/QQGuildLivePlayListDialogFragment;
.super Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;
.source "P"


# instance fields
.field private C:Lcom/tencent/mobileqq/mini/api/MiniContainerHolder;

.field private D:Landroid/view/ViewGroup;

.field private E:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

.field private F:Lcom/tencent/mobileqq/mini/api/IContainerViewCallback;

.field private G:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "*>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic Ag(Lcom/tencent/mobileqq/guild/channel/create/dialog/QQGuildLivePlayListDialogFragment;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/channel/create/dialog/QQGuildLivePlayListDialogFragment;->Hg(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic Bg(ILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/guild/channel/create/dialog/QQGuildLivePlayListDialogFragment;->Fg(ILjava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic Cg(Lcom/tencent/mobileqq/guild/channel/create/dialog/QQGuildLivePlayListDialogFragment;)Lcom/tencent/mobileqq/mini/api/IContainerViewCallback;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/guild/channel/create/dialog/QQGuildLivePlayListDialogFragment;->F:Lcom/tencent/mobileqq/mini/api/IContainerViewCallback;

    .line 2
    .line 3
    return-object p0
.end method

.method private Dg()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lcom/tencent/mobileqq/shortvideo/util/ScreenUtil;->getInstantScreenHeight(Landroid/content/Context;)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    check-cast v1, Lcom/google/android/material/bottomsheet/a;

    .line 14
    .line 15
    invoke-virtual {v1}, Lcom/google/android/material/bottomsheet/a;->getBehavior()Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    iput-object v1, p0, Lcom/tencent/mobileqq/guild/channel/create/dialog/QQGuildLivePlayListDialogFragment;->E:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    .line 20
    .line 21
    invoke-virtual {v1, v0}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->setPeekHeight(I)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method private Eg()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/channel/create/dialog/QQGuildLivePlayListDialogFragment;->C:Lcom/tencent/mobileqq/mini/api/MiniContainerHolder;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/mini/api/MiniContainerHolder;->getView()Landroid/view/View;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    invoke-static {v2}, Lcom/tencent/mobileqq/shortvideo/util/ScreenUtil;->getInstantScreenHeight(Landroid/content/Context;)I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    int-to-float v2, v2

    .line 20
    const v3, 0x3f5b6db7

    .line 21
    .line 22
    .line 23
    mul-float/2addr v2, v3

    .line 24
    float-to-int v2, v2

    .line 25
    new-instance v3, Landroid/view/ViewGroup$LayoutParams;

    .line 26
    .line 27
    const/4 v4, -0x1

    .line 28
    invoke-direct {v3, v4, v2}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 29
    .line 30
    .line 31
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/channel/create/dialog/QQGuildLivePlayListDialogFragment;->D:Landroid/view/ViewGroup;

    .line 32
    .line 33
    invoke-virtual {v2, v0, v1, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    .line 34
    .line 35
    .line 36
    const/4 v1, 0x1

    .line 37
    invoke-virtual {v0, v1}, Landroid/view/View;->setNestedScrollingEnabled(Z)V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method private static synthetic Fg(ILjava/lang/String;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "load result code:"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string/jumbo p0, ",msg:"

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    const-string/jumbo p1, "QGL.QQGuildLivePlayListDialogFragment"

    .line 29
    .line 30
    .line 31
    const/4 v0, 0x1

    .line 32
    invoke-static {p1, v0, p0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method private synthetic Gg(Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/channel/create/dialog/QQGuildLivePlayListDialogFragment;->F:Lcom/tencent/mobileqq/mini/api/IContainerViewCallback;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    new-instance v1, Lcom/tencent/mobileqq/guild/channel/create/dialog/QQGuildLivePlayListDialogFragment$1;

    .line 10
    .line 11
    invoke-direct {v1, p0, p1}, Lcom/tencent/mobileqq/guild/channel/create/dialog/QQGuildLivePlayListDialogFragment$1;-><init>(Lcom/tencent/mobileqq/guild/channel/create/dialog/QQGuildLivePlayListDialogFragment;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 15
    .line 16
    .line 17
    :cond_0
    invoke-virtual {p0}, Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;->dismissAllowingStateLoss()V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method private synthetic Hg(Landroid/view/View;)V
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
    invoke-virtual {p0}, Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;->dismiss()V

    .line 9
    .line 10
    .line 11
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public static Ig(Ljava/util/Map;Lcom/tencent/mobileqq/mini/api/IContainerViewCallback;)Lcom/tencent/mobileqq/guild/channel/create/dialog/QQGuildLivePlayListDialogFragment;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "*>;",
            "Lcom/tencent/mobileqq/mini/api/IContainerViewCallback;",
            ")",
            "Lcom/tencent/mobileqq/guild/channel/create/dialog/QQGuildLivePlayListDialogFragment;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/guild/channel/create/dialog/QQGuildLivePlayListDialogFragment;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/guild/channel/create/dialog/QQGuildLivePlayListDialogFragment;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, v0, Lcom/tencent/mobileqq/guild/channel/create/dialog/QQGuildLivePlayListDialogFragment;->F:Lcom/tencent/mobileqq/mini/api/IContainerViewCallback;

    .line 7
    .line 8
    iput-object p0, v0, Lcom/tencent/mobileqq/guild/channel/create/dialog/QQGuildLivePlayListDialogFragment;->G:Ljava/util/Map;

    .line 9
    .line 10
    return-object v0
.end method

.method public static synthetic zg(Lcom/tencent/mobileqq/guild/channel/create/dialog/QQGuildLivePlayListDialogFragment;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/channel/create/dialog/QQGuildLivePlayListDialogFragment;->Gg(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 6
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
    const-string/jumbo p3, "onCreateView"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, "QGL.QQGuildLivePlayListDialogFragment"

    .line 5
    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    invoke-static {v0, v1, p3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const p3, 0x7f0d0939

    .line 12
    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    invoke-virtual {p1, p3, p2, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    check-cast p1, Landroid/view/ViewGroup;

    .line 20
    .line 21
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/channel/create/dialog/QQGuildLivePlayListDialogFragment;->D:Landroid/view/ViewGroup;

    .line 22
    .line 23
    new-instance p1, Lcom/tencent/mobileqq/mini/api/ContainerLoadParams;

    .line 24
    .line 25
    invoke-direct {p1}, Lcom/tencent/mobileqq/mini/api/ContainerLoadParams;-><init>()V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1, v1}, Lcom/tencent/mobileqq/mini/api/ContainerLoadParams;->setAddDefaultRetryView(Z)Lcom/tencent/mobileqq/mini/api/ContainerLoadParams;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-virtual {p1, v1}, Lcom/tencent/mobileqq/mini/api/ContainerLoadParams;->setAddDefaultLoadingView(Z)Lcom/tencent/mobileqq/mini/api/ContainerLoadParams;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-virtual {p1, v1}, Lcom/tencent/mobileqq/mini/api/ContainerLoadParams;->setForceDefaultUIDarkMode(Z)Lcom/tencent/mobileqq/mini/api/ContainerLoadParams;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    iget-object p2, p0, Lcom/tencent/mobileqq/guild/channel/create/dialog/QQGuildLivePlayListDialogFragment;->G:Ljava/util/Map;

    .line 41
    .line 42
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/mini/api/ContainerLoadParams;->setData(Ljava/util/Map;)Lcom/tencent/mobileqq/mini/api/ContainerLoadParams;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    new-instance p2, Lcom/tencent/mobileqq/guild/channel/create/dialog/c;

    .line 47
    .line 48
    invoke-direct {p2}, Lcom/tencent/mobileqq/guild/channel/create/dialog/c;-><init>()V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/mini/api/ContainerLoadParams;->setLoadingCallback(Lcom/tencent/mobileqq/mini/api/IMiniLoadCallback;)Lcom/tencent/mobileqq/mini/api/ContainerLoadParams;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    new-instance p2, Lcom/tencent/mobileqq/guild/channel/create/dialog/d;

    .line 56
    .line 57
    invoke-direct {p2, p0}, Lcom/tencent/mobileqq/guild/channel/create/dialog/d;-><init>(Lcom/tencent/mobileqq/guild/channel/create/dialog/QQGuildLivePlayListDialogFragment;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/mini/api/ContainerLoadParams;->setContainerViewCallback(Lcom/tencent/mobileqq/mini/api/IContainerViewCallback;)Lcom/tencent/mobileqq/mini/api/ContainerLoadParams;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    iget-object p2, p0, Lcom/tencent/mobileqq/guild/channel/create/dialog/QQGuildLivePlayListDialogFragment;->G:Ljava/util/Map;

    .line 65
    .line 66
    const-string/jumbo p3, "10000-pages-live/playlist/playlist.html?guild_id=%s&channel_id=%s"

    .line 67
    .line 68
    .line 69
    if-eqz p2, :cond_1

    .line 70
    .line 71
    sget-object v3, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    .line 72
    .line 73
    const/4 v4, 0x2

    .line 74
    new-array v4, v4, [Ljava/lang/Object;

    .line 75
    .line 76
    const-string/jumbo v5, "guild_id"

    .line 77
    .line 78
    .line 79
    invoke-interface {p2, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object p2

    .line 83
    aput-object p2, v4, v2

    .line 84
    .line 85
    iget-object p2, p0, Lcom/tencent/mobileqq/guild/channel/create/dialog/QQGuildLivePlayListDialogFragment;->G:Ljava/util/Map;

    .line 86
    .line 87
    const-string/jumbo v2, "channel_id"

    .line 88
    .line 89
    .line 90
    invoke-interface {p2, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object p2

    .line 94
    aput-object p2, v4, v1

    .line 95
    .line 96
    invoke-static {v3, p3, v4}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object p2

    .line 100
    iget-object p3, p0, Lcom/tencent/mobileqq/guild/channel/create/dialog/QQGuildLivePlayListDialogFragment;->G:Ljava/util/Map;

    .line 101
    .line 102
    const-string/jumbo v1, "tab_id"

    .line 103
    .line 104
    .line 105
    invoke-interface {p3, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    move-result p3

    .line 109
    if-eqz p3, :cond_0

    .line 110
    .line 111
    new-instance p3, Ljava/lang/StringBuilder;

    .line 112
    .line 113
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 114
    .line 115
    .line 116
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    const-string/jumbo p2, "&tab_id="

    .line 120
    .line 121
    .line 122
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    iget-object p2, p0, Lcom/tencent/mobileqq/guild/channel/create/dialog/QQGuildLivePlayListDialogFragment;->G:Ljava/util/Map;

    .line 126
    .line 127
    invoke-interface {p2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object p2

    .line 131
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object p2

    .line 138
    :cond_0
    move-object p3, p2

    .line 139
    iget-object p2, p0, Lcom/tencent/mobileqq/guild/channel/create/dialog/QQGuildLivePlayListDialogFragment;->G:Ljava/util/Map;

    .line 140
    .line 141
    const-string/jumbo v1, "program_id"

    .line 142
    .line 143
    .line 144
    invoke-interface {p2, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 145
    .line 146
    .line 147
    move-result p2

    .line 148
    if-eqz p2, :cond_1

    .line 149
    .line 150
    new-instance p2, Ljava/lang/StringBuilder;

    .line 151
    .line 152
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 153
    .line 154
    .line 155
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 156
    .line 157
    .line 158
    const-string/jumbo p3, "&program_id="

    .line 159
    .line 160
    .line 161
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 162
    .line 163
    .line 164
    iget-object p3, p0, Lcom/tencent/mobileqq/guild/channel/create/dialog/QQGuildLivePlayListDialogFragment;->G:Ljava/util/Map;

    .line 165
    .line 166
    invoke-interface {p3, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object p3

    .line 170
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 171
    .line 172
    .line 173
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object p3

    .line 177
    :cond_1
    new-instance p2, Ljava/lang/StringBuilder;

    .line 178
    .line 179
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 180
    .line 181
    .line 182
    const-string/jumbo v1, "path:"

    .line 183
    .line 184
    .line 185
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 186
    .line 187
    .line 188
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 189
    .line 190
    .line 191
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object p2

    .line 195
    const/4 v1, 0x4

    .line 196
    invoke-static {v0, v1, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 197
    .line 198
    .line 199
    const-class p2, Lcom/tencent/mobileqq/mini/api/IMiniContainer;

    .line 200
    .line 201
    invoke-static {p2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 202
    .line 203
    .line 204
    move-result-object p2

    .line 205
    check-cast p2, Lcom/tencent/mobileqq/mini/api/IMiniContainer;

    .line 206
    .line 207
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 208
    .line 209
    .line 210
    move-result-object v0

    .line 211
    invoke-interface {p2, v0, p0, p3, p1}, Lcom/tencent/mobileqq/mini/api/IMiniContainer;->load(Landroid/app/Activity;Landroidx/lifecycle/LifecycleOwner;Ljava/lang/String;Lcom/tencent/mobileqq/mini/api/ContainerLoadParams;)Lcom/tencent/mobileqq/mini/api/MiniContainerHolder;

    .line 212
    .line 213
    .line 214
    move-result-object p1

    .line 215
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/channel/create/dialog/QQGuildLivePlayListDialogFragment;->C:Lcom/tencent/mobileqq/mini/api/MiniContainerHolder;

    .line 216
    .line 217
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/channel/create/dialog/QQGuildLivePlayListDialogFragment;->Eg()V

    .line 218
    .line 219
    .line 220
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/channel/create/dialog/QQGuildLivePlayListDialogFragment;->D:Landroid/view/ViewGroup;

    .line 221
    .line 222
    const p2, 0x7f0a2afa

    .line 223
    .line 224
    .line 225
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 226
    .line 227
    .line 228
    move-result-object p1

    .line 229
    new-instance p2, Lcom/tencent/mobileqq/guild/channel/create/dialog/e;

    .line 230
    .line 231
    invoke-direct {p2, p0}, Lcom/tencent/mobileqq/guild/channel/create/dialog/e;-><init>(Lcom/tencent/mobileqq/guild/channel/create/dialog/QQGuildLivePlayListDialogFragment;)V

    .line 232
    .line 233
    .line 234
    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 235
    .line 236
    .line 237
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/channel/create/dialog/QQGuildLivePlayListDialogFragment;->D:Landroid/view/ViewGroup;

    .line 238
    .line 239
    invoke-static {p0, p1}, Lcom/tencent/qqlive/module/videoreport/inject/fragment/AndroidXFragmentCollector;->onAndroidXFragmentViewCreated(Landroidx/fragment/app/Fragment;Landroid/view/View;)V

    .line 240
    .line 241
    .line 242
    return-object p1
.end method

.method public onDismiss(Landroid/content/DialogInterface;)V
    .locals 2
    .param p1    # Landroid/content/DialogInterface;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1}, Landroidx/fragment/app/DialogFragment;->onDismiss(Landroid/content/DialogInterface;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x1

    .line 5
    const-string/jumbo v0, "onDismiss"

    .line 6
    .line 7
    .line 8
    const-string/jumbo v1, "QGL.QQGuildLivePlayListDialogFragment"

    .line 9
    .line 10
    .line 11
    invoke-static {v1, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public onStart()V
    .locals 0

    .line 1
    invoke-super {p0}, Landroidx/fragment/app/DialogFragment;->onStart()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/channel/create/dialog/QQGuildLivePlayListDialogFragment;->Dg()V

    .line 5
    .line 6
    .line 7
    return-void
.end method
