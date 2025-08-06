.class public Lcom/qzone/publish/ui/activity/QzonePublishTimeSettingActivity;
.super Lcom/qzone/common/activities/base/QZoneTitleBarFragmentV2;
.source "P"


# static fields
.field public static A0:J = 0xd2f00L

.field public static final z0:Ljava/lang/String; = "QzonePublishTimeSettingActivity"


# instance fields
.field h0:Lcom/tencent/mobileqq/widget/FormSwitchItem;

.field i0:Landroid/widget/TextView;

.field j0:Lcom/tencent/mobileqq/widget/FormSwitchItem;

.field private k0:Lhp/c;

.field private l0:Z

.field public m0:J

.field public n0:J

.field private o0:J

.field private p0:J

.field private q0:Z

.field private r0:Z

.field private s0:I

.field private t0:Ljava/lang/String;

.field private u0:Ljava/lang/String;

.field private v0:Ljava/lang/String;

.field private w0:Ljava/lang/String;

.field private x0:Ljava/lang/String;

.field private y0:Z


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Lcom/qzone/common/activities/base/QZoneTitleBarFragmentV2;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/qzone/publish/ui/activity/QzonePublishTimeSettingActivity;->l0:Z

    .line 6
    .line 7
    const-wide/16 v1, 0x0

    .line 8
    .line 9
    iput-wide v1, p0, Lcom/qzone/publish/ui/activity/QzonePublishTimeSettingActivity;->m0:J

    .line 10
    .line 11
    iput-wide v1, p0, Lcom/qzone/publish/ui/activity/QzonePublishTimeSettingActivity;->n0:J

    .line 12
    .line 13
    iput-wide v1, p0, Lcom/qzone/publish/ui/activity/QzonePublishTimeSettingActivity;->o0:J

    .line 14
    .line 15
    iput-wide v1, p0, Lcom/qzone/publish/ui/activity/QzonePublishTimeSettingActivity;->p0:J

    .line 16
    .line 17
    iput-boolean v0, p0, Lcom/qzone/publish/ui/activity/QzonePublishTimeSettingActivity;->q0:Z

    .line 18
    .line 19
    iput-boolean v0, p0, Lcom/qzone/publish/ui/activity/QzonePublishTimeSettingActivity;->r0:Z

    .line 20
    .line 21
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const-string/jumbo v1, "QzoneMoodDeleteTime"

    .line 26
    .line 27
    .line 28
    const v2, 0x15180

    .line 29
    .line 30
    .line 31
    const-string/jumbo v3, "QZoneSetting"

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v3, v1, v2}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;I)I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    iput v0, p0, Lcom/qzone/publish/ui/activity/QzonePublishTimeSettingActivity;->s0:I

    .line 39
    .line 40
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    const-string/jumbo v1, "TitleTiming"

    .line 45
    .line 46
    .line 47
    const-string/jumbo v2, "\u5b9a\u65f6"

    .line 48
    .line 49
    .line 50
    const-string/jumbo v3, "QZoneTextSetting"

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v3, v1, v2}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    iput-object v0, p0, Lcom/qzone/publish/ui/activity/QzonePublishTimeSettingActivity;->t0:Ljava/lang/String;

    .line 58
    .line 59
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    const-string/jumbo v1, "TimingPublish"

    .line 64
    .line 65
    .line 66
    const-string/jumbo v2, "\u53d1\u8868"

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0, v3, v1, v2}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    iput-object v0, p0, Lcom/qzone/publish/ui/activity/QzonePublishTimeSettingActivity;->u0:Ljava/lang/String;

    .line 74
    .line 75
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    const-string/jumbo v1, "TimingAutoDelete"

    .line 80
    .line 81
    .line 82
    const-string/jumbo v2, "\u540e\u81ea\u52a8\u5220\u9664"

    .line 83
    .line 84
    .line 85
    invoke-virtual {v0, v3, v1, v2}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    iput-object v0, p0, Lcom/qzone/publish/ui/activity/QzonePublishTimeSettingActivity;->v0:Ljava/lang/String;

    .line 90
    .line 91
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    const-string/jumbo v1, "TimingPublishMood"

    .line 96
    .line 97
    .line 98
    const-string/jumbo v2, "\u53d1\u8868\u540e\uff0c\u8be5\u8bf4\u8bf4\u5c06\u5728"

    .line 99
    .line 100
    .line 101
    invoke-virtual {v0, v3, v1, v2}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    iput-object v0, p0, Lcom/qzone/publish/ui/activity/QzonePublishTimeSettingActivity;->w0:Ljava/lang/String;

    .line 106
    .line 107
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    const-string/jumbo v1, "TimingAutoDeleteNotBack"

    .line 112
    .line 113
    .line 114
    const-string/jumbo v2, "\u540e\u81ea\u52a8\u5220\u9664\uff0c\u8be5\u8bbe\u7f6e\u4e0d\u53ef\u64a4\u56de"

    .line 115
    .line 116
    .line 117
    invoke-virtual {v0, v3, v1, v2}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    iput-object v0, p0, Lcom/qzone/publish/ui/activity/QzonePublishTimeSettingActivity;->x0:Ljava/lang/String;

    .line 122
    .line 123
    invoke-static {}, Lcommon/config/service/QZoneConfigHelper;->E0()Z

    .line 124
    .line 125
    .line 126
    move-result v0

    .line 127
    iput-boolean v0, p0, Lcom/qzone/publish/ui/activity/QzonePublishTimeSettingActivity;->y0:Z

    .line 128
    .line 129
    return-void
.end method

.method static bridge synthetic Ah(Lcom/qzone/publish/ui/activity/QzonePublishTimeSettingActivity;J)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/qzone/publish/ui/activity/QzonePublishTimeSettingActivity;->Eh(J)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method static bridge synthetic Bh(Lcom/qzone/publish/ui/activity/QzonePublishTimeSettingActivity;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/qzone/publish/ui/activity/QzonePublishTimeSettingActivity;->Jh(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic Ch(Lcom/qzone/publish/ui/activity/QzonePublishTimeSettingActivity;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/qzone/publish/ui/activity/QzonePublishTimeSettingActivity;->Kh(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic Dh(Lcom/qzone/publish/ui/activity/QzonePublishTimeSettingActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/qzone/publish/ui/activity/QzonePublishTimeSettingActivity;->Lh()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private Eh(J)Z
    .locals 6

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    const-wide/16 v2, 0x3e8

    .line 6
    .line 7
    div-long/2addr v0, v2

    .line 8
    const-wide/16 v2, 0x1

    .line 9
    .line 10
    add-long/2addr v0, v2

    .line 11
    iget-object v2, p0, Lcom/qzone/publish/ui/activity/QzonePublishTimeSettingActivity;->k0:Lhp/c;

    .line 12
    .line 13
    const/4 v3, 0x0

    .line 14
    if-eqz v2, :cond_2

    .line 15
    .line 16
    cmp-long v2, p1, v0

    .line 17
    .line 18
    if-gez v2, :cond_0

    .line 19
    .line 20
    const p1, 0x7f126c24

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    const/4 p2, 0x4

    .line 28
    invoke-static {p1, p2}, Lcom/qzone/util/ToastUtil;->s(Ljava/lang/CharSequence;I)V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    sget-wide v4, Lcom/qzone/publish/ui/activity/QzonePublishTimeSettingActivity;->A0:J

    .line 33
    .line 34
    add-long/2addr v0, v4

    .line 35
    cmp-long p1, p1, v0

    .line 36
    .line 37
    if-lez p1, :cond_1

    .line 38
    .line 39
    const p1, 0x7f126c23

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    invoke-static {p1}, Lcom/qzone/util/ToastUtil;->r(Ljava/lang/CharSequence;)V

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_1
    const/4 v3, 0x1

    .line 51
    :cond_2
    :goto_0
    return v3
.end method

.method private Hh()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lhp/b;->a(Landroid/content/Context;)Lhp/c;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iput-object v0, p0, Lcom/qzone/publish/ui/activity/QzonePublishTimeSettingActivity;->k0:Lhp/c;

    .line 10
    .line 11
    new-instance v1, Lcom/qzone/publish/ui/activity/QzonePublishTimeSettingActivity$e;

    .line 12
    .line 13
    invoke-direct {v1, p0}, Lcom/qzone/publish/ui/activity/QzonePublishTimeSettingActivity$e;-><init>(Lcom/qzone/publish/ui/activity/QzonePublishTimeSettingActivity;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1}, Lhp/c;->p(Lhp/c$c;)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/qzone/publish/ui/activity/QzonePublishTimeSettingActivity;->k0:Lhp/c;

    .line 20
    .line 21
    new-instance v1, Lcom/qzone/publish/ui/activity/QzonePublishTimeSettingActivity$f;

    .line 22
    .line 23
    invoke-direct {v1, p0}, Lcom/qzone/publish/ui/activity/QzonePublishTimeSettingActivity$f;-><init>(Lcom/qzone/publish/ui/activity/QzonePublishTimeSettingActivity;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v1}, Lhp/c;->q(Lhp/c$d;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method private synthetic Ih(Landroid/view/View;)V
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
    invoke-direct {p0}, Lcom/qzone/publish/ui/activity/QzonePublishTimeSettingActivity;->Lh()V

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

.method private Jh(I)V
    .locals 11

    .line 1
    new-instance v8, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v8}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    const-string/jumbo v1, "1"

    .line 8
    .line 9
    .line 10
    if-eq p1, v0, :cond_1

    .line 11
    .line 12
    const/4 v0, 0x2

    .line 13
    if-eq p1, v0, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const-string/jumbo p1, "setting_page_schedule_video_delete_selected"

    .line 17
    .line 18
    .line 19
    invoke-virtual {v8, p1, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    sget-object p1, Lcom/qzone/publish/ui/activity/QzonePublishTimeSettingActivity;->z0:Ljava/lang/String;

    .line 23
    .line 24
    const-string/jumbo v0, "setting page schedule video delete selected"

    .line 25
    .line 26
    .line 27
    invoke-static {p1, v0}, Lcooperation/qzone/util/QZLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    const-string/jumbo p1, "setting_page_schedule_video_delete_exposure"

    .line 32
    .line 33
    .line 34
    invoke-virtual {v8, p1, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    sget-object p1, Lcom/qzone/publish/ui/activity/QzonePublishTimeSettingActivity;->z0:Ljava/lang/String;

    .line 38
    .line 39
    const-string/jumbo v0, "setting page schedule video delete exposure"

    .line 40
    .line 41
    .line 42
    invoke-static {p1, v0}, Lcooperation/qzone/util/QZLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    :goto_0
    invoke-virtual {v8}, Ljava/util/HashMap;->size()I

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    if-lez p1, :cond_2

    .line 50
    .line 51
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    invoke-static {p1}, Lcom/tencent/mobileqq/statistics/StatisticCollector;->getInstance(Landroid/content/Context;)Lcom/tencent/mobileqq/statistics/StatisticCollector;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    const/4 v1, 0x0

    .line 60
    const-string/jumbo v2, "qzoneMoodScheduleDeleteVideo"

    .line 61
    .line 62
    .line 63
    const/4 v3, 0x1

    .line 64
    const-wide/16 v4, 0x0

    .line 65
    .line 66
    const-wide/16 v6, 0x0

    .line 67
    .line 68
    const/4 v9, 0x0

    .line 69
    const/4 v10, 0x1

    .line 70
    invoke-virtual/range {v0 .. v10}, Lcom/tencent/mobileqq/statistics/StatisticCollector;->collectPerformance(Ljava/lang/String;Ljava/lang/String;ZJJLjava/util/HashMap;Ljava/lang/String;Z)V

    .line 71
    .line 72
    .line 73
    :cond_2
    return-void
.end method

.method private Kh(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/publish/ui/activity/QzonePublishTimeSettingActivity;->i0:Landroid/widget/TextView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eq v0, p1, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/qzone/publish/ui/activity/QzonePublishTimeSettingActivity;->i0:Landroid/widget/TextView;

    .line 12
    .line 13
    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method private final Lh()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/qzone/publish/ui/activity/QzonePublishTimeSettingActivity;->k0:Lhp/c;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    :try_start_0
    invoke-direct {p0}, Lcom/qzone/publish/ui/activity/QzonePublishTimeSettingActivity;->Hh()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    .line 8
    .line 9
    goto :goto_0

    .line 10
    :catchall_0
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    const-string/jumbo v2, "ToastCannotSupportToPublishTimingMood"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v3, "\u8be5\u7cfb\u7edf\u6682\u4e0d\u652f\u6301\u5b9a\u65f6\u53d1\u8868\u8bf4\u8bf4\u529f\u80fd"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v4, "QZoneTextSetting"

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v4, v2, v3}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-static {v0}, Lcom/qzone/util/ToastUtil;->r(Ljava/lang/CharSequence;)V

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lcom/qzone/publish/ui/activity/QzonePublishTimeSettingActivity;->h0:Lcom/tencent/mobileqq/widget/FormSwitchItem;

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/widget/FormSwitchItem;->setChecked(Z)V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_0
    :goto_0
    iput-boolean v1, p0, Lcom/qzone/publish/ui/activity/QzonePublishTimeSettingActivity;->l0:Z

    .line 37
    .line 38
    iget-object v0, p0, Lcom/qzone/publish/ui/activity/QzonePublishTimeSettingActivity;->k0:Lhp/c;

    .line 39
    .line 40
    invoke-virtual {v0}, Lhp/c;->n()Lcom/tencent/mobileqq/conditionsearch/widget/IphonePickerView$PickerViewAdapter;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    instance-of v0, v0, Lhp/b;

    .line 45
    .line 46
    if-eqz v0, :cond_1

    .line 47
    .line 48
    iget-object v0, p0, Lcom/qzone/publish/ui/activity/QzonePublishTimeSettingActivity;->k0:Lhp/c;

    .line 49
    .line 50
    invoke-virtual {v0}, Lhp/c;->n()Lcom/tencent/mobileqq/conditionsearch/widget/IphonePickerView$PickerViewAdapter;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    check-cast v1, Lhp/b;

    .line 55
    .line 56
    invoke-static {v0, v1}, Lhp/b;->f(Lhp/c;Lhp/b;)V

    .line 57
    .line 58
    .line 59
    :cond_1
    iget-object v0, p0, Lcom/qzone/publish/ui/activity/QzonePublishTimeSettingActivity;->k0:Lhp/c;

    .line 60
    .line 61
    invoke-virtual {v0}, Lhp/c;->s()V

    .line 62
    .line 63
    .line 64
    return-void
.end method

.method public static synthetic ph(Lcom/qzone/publish/ui/activity/QzonePublishTimeSettingActivity;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/qzone/publish/ui/activity/QzonePublishTimeSettingActivity;->Ih(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic qh(Lcom/qzone/publish/ui/activity/QzonePublishTimeSettingActivity;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/publish/ui/activity/QzonePublishTimeSettingActivity;->x0:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic rh(Lcom/qzone/publish/ui/activity/QzonePublishTimeSettingActivity;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/qzone/publish/ui/activity/QzonePublishTimeSettingActivity;->q0:Z

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic sh(Lcom/qzone/publish/ui/activity/QzonePublishTimeSettingActivity;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/qzone/publish/ui/activity/QzonePublishTimeSettingActivity;->l0:Z

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic th(Lcom/qzone/publish/ui/activity/QzonePublishTimeSettingActivity;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/qzone/publish/ui/activity/QzonePublishTimeSettingActivity;->p0:J

    .line 2
    .line 3
    return-wide v0
.end method

.method static bridge synthetic uh(Lcom/qzone/publish/ui/activity/QzonePublishTimeSettingActivity;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/qzone/publish/ui/activity/QzonePublishTimeSettingActivity;->o0:J

    .line 2
    .line 3
    return-wide v0
.end method

.method static bridge synthetic vh(Lcom/qzone/publish/ui/activity/QzonePublishTimeSettingActivity;)Lhp/c;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/publish/ui/activity/QzonePublishTimeSettingActivity;->k0:Lhp/c;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic wh(Lcom/qzone/publish/ui/activity/QzonePublishTimeSettingActivity;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/qzone/publish/ui/activity/QzonePublishTimeSettingActivity;->r0:Z

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic xh(Lcom/qzone/publish/ui/activity/QzonePublishTimeSettingActivity;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/qzone/publish/ui/activity/QzonePublishTimeSettingActivity;->s0:I

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic yh(Lcom/qzone/publish/ui/activity/QzonePublishTimeSettingActivity;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/publish/ui/activity/QzonePublishTimeSettingActivity;->w0:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic zh(Lcom/qzone/publish/ui/activity/QzonePublishTimeSettingActivity;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/qzone/publish/ui/activity/QzonePublishTimeSettingActivity;->l0:Z

    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public Fh(J)Ljava/lang/String;
    .locals 5

    .line 1
    new-instance v0, Ljava/lang/StringBuffer;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuffer;-><init>()V

    .line 4
    .line 5
    .line 6
    const-wide/32 v1, 0x15180

    .line 7
    .line 8
    .line 9
    cmp-long v3, p1, v1

    .line 10
    .line 11
    if-lez v3, :cond_0

    .line 12
    .line 13
    div-long v3, p1, v1

    .line 14
    .line 15
    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuffer;->append(J)Ljava/lang/StringBuffer;

    .line 16
    .line 17
    .line 18
    const-string/jumbo v3, "\u5929"

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v3}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 22
    .line 23
    .line 24
    rem-long/2addr p1, v1

    .line 25
    :cond_0
    const-wide/16 v1, 0xe10

    .line 26
    .line 27
    cmp-long v3, p1, v1

    .line 28
    .line 29
    if-lez v3, :cond_1

    .line 30
    .line 31
    div-long v3, p1, v1

    .line 32
    .line 33
    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuffer;->append(J)Ljava/lang/StringBuffer;

    .line 34
    .line 35
    .line 36
    const-string/jumbo v3, "\u5c0f\u65f6"

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v3}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 40
    .line 41
    .line 42
    rem-long/2addr p1, v1

    .line 43
    :cond_1
    const-wide/16 v1, 0x3c

    .line 44
    .line 45
    cmp-long v3, p1, v1

    .line 46
    .line 47
    if-lez v3, :cond_2

    .line 48
    .line 49
    div-long v3, p1, v1

    .line 50
    .line 51
    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuffer;->append(J)Ljava/lang/StringBuffer;

    .line 52
    .line 53
    .line 54
    const-string/jumbo v3, "\u5206\u949f"

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, v3}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 58
    .line 59
    .line 60
    rem-long/2addr p1, v1

    .line 61
    :cond_2
    const-wide/16 v1, 0x0

    .line 62
    .line 63
    cmp-long v1, p1, v1

    .line 64
    .line 65
    if-lez v1, :cond_3

    .line 66
    .line 67
    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuffer;->append(J)Ljava/lang/StringBuffer;

    .line 68
    .line 69
    .line 70
    const-string/jumbo p1, "\u79d2"

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0, p1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 74
    .line 75
    .line 76
    :cond_3
    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    return-object p1
.end method

.method public Gh(J)Ljava/lang/String;
    .locals 6

    .line 1
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-wide/16 v1, 0x3e8

    .line 6
    .line 7
    mul-long/2addr p1, v1

    .line 8
    invoke-virtual {v0, p1, p2}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 9
    .line 10
    .line 11
    const-string/jumbo p1, "GMT+8:00"

    .line 12
    .line 13
    .line 14
    invoke-static {p1}, Ljava/util/TimeZone;->getTimeZone(Ljava/lang/String;)Ljava/util/TimeZone;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-virtual {v0, p1}, Ljava/util/Calendar;->setTimeZone(Ljava/util/TimeZone;)V

    .line 19
    .line 20
    .line 21
    const/4 p1, 0x2

    .line 22
    invoke-virtual {v0, p1}, Ljava/util/Calendar;->get(I)I

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    const/4 p2, 0x1

    .line 27
    add-int/2addr p1, p2

    .line 28
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    const/4 v1, 0x5

    .line 33
    invoke-virtual {v0, v1}, Ljava/util/Calendar;->get(I)I

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    const/4 v2, 0x7

    .line 42
    invoke-virtual {v0, v2}, Ljava/util/Calendar;->get(I)I

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    const-string/jumbo v3, "1"

    .line 51
    .line 52
    .line 53
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v3

    .line 57
    if-eqz v3, :cond_0

    .line 58
    .line 59
    const v2, 0x7f125caa

    .line 60
    .line 61
    .line 62
    invoke-static {v2}, Lcom/qzone/util/l;->a(I)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    goto :goto_0

    .line 67
    :cond_0
    const-string/jumbo v3, "2"

    .line 68
    .line 69
    .line 70
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result v3

    .line 74
    if-eqz v3, :cond_1

    .line 75
    .line 76
    const v2, 0x7f125c93

    .line 77
    .line 78
    .line 79
    invoke-static {v2}, Lcom/qzone/util/l;->a(I)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    goto :goto_0

    .line 84
    :cond_1
    const-string/jumbo v3, "3"

    .line 85
    .line 86
    .line 87
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    move-result v3

    .line 91
    if-eqz v3, :cond_2

    .line 92
    .line 93
    const v2, 0x7f125ca4

    .line 94
    .line 95
    .line 96
    invoke-static {v2}, Lcom/qzone/util/l;->a(I)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    goto :goto_0

    .line 101
    :cond_2
    const-string/jumbo v3, "4"

    .line 102
    .line 103
    .line 104
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    move-result v3

    .line 108
    if-eqz v3, :cond_3

    .line 109
    .line 110
    const v2, 0x7f125c90

    .line 111
    .line 112
    .line 113
    invoke-static {v2}, Lcom/qzone/util/l;->a(I)Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v2

    .line 117
    goto :goto_0

    .line 118
    :cond_3
    const-string/jumbo v3, "5"

    .line 119
    .line 120
    .line 121
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    move-result v3

    .line 125
    if-eqz v3, :cond_4

    .line 126
    .line 127
    const v2, 0x7f125cab

    .line 128
    .line 129
    .line 130
    invoke-static {v2}, Lcom/qzone/util/l;->a(I)Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v2

    .line 134
    goto :goto_0

    .line 135
    :cond_4
    const-string/jumbo v3, "6"

    .line 136
    .line 137
    .line 138
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 139
    .line 140
    .line 141
    move-result v3

    .line 142
    if-eqz v3, :cond_5

    .line 143
    .line 144
    const v2, 0x7f125c8c

    .line 145
    .line 146
    .line 147
    invoke-static {v2}, Lcom/qzone/util/l;->a(I)Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v2

    .line 151
    goto :goto_0

    .line 152
    :cond_5
    const-string/jumbo v3, "7"

    .line 153
    .line 154
    .line 155
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 156
    .line 157
    .line 158
    move-result v3

    .line 159
    if-eqz v3, :cond_6

    .line 160
    .line 161
    const v2, 0x7f125c9e

    .line 162
    .line 163
    .line 164
    invoke-static {v2}, Lcom/qzone/util/l;->a(I)Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v2

    .line 168
    :cond_6
    :goto_0
    const/16 v3, 0xb

    .line 169
    .line 170
    invoke-virtual {v0, v3}, Ljava/util/Calendar;->get(I)I

    .line 171
    .line 172
    .line 173
    move-result v3

    .line 174
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v3

    .line 178
    const-string/jumbo v4, "0"

    .line 179
    .line 180
    .line 181
    if-eqz v3, :cond_7

    .line 182
    .line 183
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 184
    .line 185
    .line 186
    move-result v5

    .line 187
    if-ne v5, p2, :cond_7

    .line 188
    .line 189
    new-instance v5, Ljava/lang/StringBuilder;

    .line 190
    .line 191
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 192
    .line 193
    .line 194
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 195
    .line 196
    .line 197
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 198
    .line 199
    .line 200
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object v3

    .line 204
    :cond_7
    const/16 v5, 0xc

    .line 205
    .line 206
    invoke-virtual {v0, v5}, Ljava/util/Calendar;->get(I)I

    .line 207
    .line 208
    .line 209
    move-result v0

    .line 210
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object v0

    .line 214
    if-eqz v0, :cond_8

    .line 215
    .line 216
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 217
    .line 218
    .line 219
    move-result v5

    .line 220
    if-ne v5, p2, :cond_8

    .line 221
    .line 222
    new-instance p2, Ljava/lang/StringBuilder;

    .line 223
    .line 224
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 225
    .line 226
    .line 227
    invoke-virtual {p2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 228
    .line 229
    .line 230
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 231
    .line 232
    .line 233
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 234
    .line 235
    .line 236
    move-result-object v0

    .line 237
    :cond_8
    new-instance p2, Ljava/lang/StringBuilder;

    .line 238
    .line 239
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 240
    .line 241
    .line 242
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 243
    .line 244
    .line 245
    const p1, 0x7f125ca2

    .line 246
    .line 247
    .line 248
    invoke-static {p1}, Lcom/qzone/util/l;->a(I)Ljava/lang/String;

    .line 249
    .line 250
    .line 251
    move-result-object p1

    .line 252
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 253
    .line 254
    .line 255
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 256
    .line 257
    .line 258
    const p1, 0x7f125c87

    .line 259
    .line 260
    .line 261
    invoke-static {p1}, Lcom/qzone/util/l;->a(I)Ljava/lang/String;

    .line 262
    .line 263
    .line 264
    move-result-object p1

    .line 265
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 266
    .line 267
    .line 268
    const p1, 0x7f125c9b

    .line 269
    .line 270
    .line 271
    invoke-static {p1}, Lcom/qzone/util/l;->a(I)Ljava/lang/String;

    .line 272
    .line 273
    .line 274
    move-result-object p1

    .line 275
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 276
    .line 277
    .line 278
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 279
    .line 280
    .line 281
    const-string/jumbo p1, " "

    .line 282
    .line 283
    .line 284
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 285
    .line 286
    .line 287
    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 288
    .line 289
    .line 290
    const-string/jumbo p1, ":"

    .line 291
    .line 292
    .line 293
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 294
    .line 295
    .line 296
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 297
    .line 298
    .line 299
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 300
    .line 301
    .line 302
    move-result-object p1

    .line 303
    return-object p1
.end method

.method public IOnSetTheme()V
    .locals 1

    .line 1
    const v0, 0x7f130354

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Lcom/qzone/common/activities/base/BaseFragment;->setTheme(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method protected Rg()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public initUI()V
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/qzone/publish/ui/activity/QzonePublishTimeSettingActivity;->t0:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lcom/qzone/common/activities/base/QZoneTitleBarFragmentV2;->setTitle(Ljava/lang/CharSequence;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lcom/qzone/publish/ui/activity/QzonePublishTimeSettingActivity$a;

    .line 7
    .line 8
    invoke-direct {v0, p0}, Lcom/qzone/publish/ui/activity/QzonePublishTimeSettingActivity$a;-><init>(Lcom/qzone/publish/ui/activity/QzonePublishTimeSettingActivity;)V

    .line 9
    .line 10
    .line 11
    const v1, 0x7f1223f6

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, v1, v0}, Lcom/qzone/common/activities/base/QZoneTitleBarFragmentV2;->setRightButton(ILandroid/view/View$OnClickListener;)V

    .line 15
    .line 16
    .line 17
    new-instance v0, Lcom/qzone/publish/ui/activity/QzonePublishTimeSettingActivity$b;

    .line 18
    .line 19
    invoke-direct {v0, p0}, Lcom/qzone/publish/ui/activity/QzonePublishTimeSettingActivity$b;-><init>(Lcom/qzone/publish/ui/activity/QzonePublishTimeSettingActivity;)V

    .line 20
    .line 21
    .line 22
    const v1, 0x7f1208b4

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0, v1, v0}, Lcom/qzone/common/activities/base/QZoneTitleBarFragmentV2;->setLeftButton(ILandroid/view/View$OnClickListener;)V

    .line 26
    .line 27
    .line 28
    const v0, 0x7f0a4508

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0, v0}, Lcom/qzone/common/activities/base/BaseFragment;->findViewById(I)Landroid/view/View;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    check-cast v0, Lcom/tencent/mobileqq/widget/FormSwitchItem;

    .line 36
    .line 37
    iput-object v0, p0, Lcom/qzone/publish/ui/activity/QzonePublishTimeSettingActivity;->h0:Lcom/tencent/mobileqq/widget/FormSwitchItem;

    .line 38
    .line 39
    const/4 v1, 0x1

    .line 40
    if-eqz v0, :cond_0

    .line 41
    .line 42
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/widget/FormSwitchItem;->setCloseVipTheme(Z)V

    .line 43
    .line 44
    .line 45
    :cond_0
    iget-object v0, p0, Lcom/qzone/publish/ui/activity/QzonePublishTimeSettingActivity;->h0:Lcom/tencent/mobileqq/widget/FormSwitchItem;

    .line 46
    .line 47
    const/4 v2, 0x2

    .line 48
    if-eqz v0, :cond_1

    .line 49
    .line 50
    invoke-virtual {v0}, Lcom/tencent/mobileqq/widget/FormSwitchItem;->getTextView()Landroid/widget/TextView;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    if-eqz v0, :cond_1

    .line 55
    .line 56
    iget-object v0, p0, Lcom/qzone/publish/ui/activity/QzonePublishTimeSettingActivity;->h0:Lcom/tencent/mobileqq/widget/FormSwitchItem;

    .line 57
    .line 58
    invoke-virtual {v0}, Lcom/tencent/mobileqq/widget/FormSwitchItem;->getSwitch()Lcom/tencent/widget/Switch;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    if-eqz v0, :cond_1

    .line 63
    .line 64
    iget-object v0, p0, Lcom/qzone/publish/ui/activity/QzonePublishTimeSettingActivity;->h0:Lcom/tencent/mobileqq/widget/FormSwitchItem;

    .line 65
    .line 66
    invoke-virtual {v0}, Lcom/tencent/mobileqq/widget/FormSwitchItem;->getTextView()Landroid/widget/TextView;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    invoke-virtual {v0, v2}, Landroid/view/View;->setImportantForAccessibility(I)V

    .line 71
    .line 72
    .line 73
    iget-object v0, p0, Lcom/qzone/publish/ui/activity/QzonePublishTimeSettingActivity;->h0:Lcom/tencent/mobileqq/widget/FormSwitchItem;

    .line 74
    .line 75
    invoke-virtual {v0}, Lcom/tencent/mobileqq/widget/FormSwitchItem;->getSwitch()Lcom/tencent/widget/Switch;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    const-string/jumbo v3, "\u5b9a\u65f6\u53d1\u8868"

    .line 80
    .line 81
    .line 82
    invoke-virtual {v0, v3}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 83
    .line 84
    .line 85
    :cond_1
    const v0, 0x7f0a6b28

    .line 86
    .line 87
    .line 88
    invoke-virtual {p0, v0}, Lcom/qzone/common/activities/base/BaseFragment;->findViewById(I)Landroid/view/View;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    check-cast v0, Landroid/widget/TextView;

    .line 93
    .line 94
    iput-object v0, p0, Lcom/qzone/publish/ui/activity/QzonePublishTimeSettingActivity;->i0:Landroid/widget/TextView;

    .line 95
    .line 96
    const v0, 0x7f0a13b4

    .line 97
    .line 98
    .line 99
    invoke-virtual {p0, v0}, Lcom/qzone/common/activities/base/BaseFragment;->findViewById(I)Landroid/view/View;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    check-cast v0, Lcom/tencent/mobileqq/widget/FormSwitchItem;

    .line 104
    .line 105
    iput-object v0, p0, Lcom/qzone/publish/ui/activity/QzonePublishTimeSettingActivity;->j0:Lcom/tencent/mobileqq/widget/FormSwitchItem;

    .line 106
    .line 107
    if-eqz v0, :cond_2

    .line 108
    .line 109
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/widget/FormSwitchItem;->setCloseVipTheme(Z)V

    .line 110
    .line 111
    .line 112
    :cond_2
    iget-object v0, p0, Lcom/qzone/publish/ui/activity/QzonePublishTimeSettingActivity;->j0:Lcom/tencent/mobileqq/widget/FormSwitchItem;

    .line 113
    .line 114
    if-eqz v0, :cond_3

    .line 115
    .line 116
    invoke-virtual {v0}, Lcom/tencent/mobileqq/widget/FormSwitchItem;->getTextView()Landroid/widget/TextView;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    if-eqz v0, :cond_3

    .line 121
    .line 122
    iget-object v0, p0, Lcom/qzone/publish/ui/activity/QzonePublishTimeSettingActivity;->j0:Lcom/tencent/mobileqq/widget/FormSwitchItem;

    .line 123
    .line 124
    invoke-virtual {v0}, Lcom/tencent/mobileqq/widget/FormSwitchItem;->getSwitch()Lcom/tencent/widget/Switch;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    if-eqz v0, :cond_3

    .line 129
    .line 130
    iget-object v0, p0, Lcom/qzone/publish/ui/activity/QzonePublishTimeSettingActivity;->j0:Lcom/tencent/mobileqq/widget/FormSwitchItem;

    .line 131
    .line 132
    invoke-virtual {v0}, Lcom/tencent/mobileqq/widget/FormSwitchItem;->getTextView()Landroid/widget/TextView;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    invoke-virtual {v0, v2}, Landroid/view/View;->setImportantForAccessibility(I)V

    .line 137
    .line 138
    .line 139
    iget-object v0, p0, Lcom/qzone/publish/ui/activity/QzonePublishTimeSettingActivity;->j0:Lcom/tencent/mobileqq/widget/FormSwitchItem;

    .line 140
    .line 141
    invoke-virtual {v0}, Lcom/tencent/mobileqq/widget/FormSwitchItem;->getSwitch()Lcom/tencent/widget/Switch;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    const-string/jumbo v2, "\u53d1\u886824\u5c0f\u65f6\u540e\u81ea\u52a8\u5220\u9664"

    .line 146
    .line 147
    .line 148
    invoke-virtual {v0, v2}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 149
    .line 150
    .line 151
    :cond_3
    invoke-virtual {p0}, Lcom/qzone/common/activities/base/BaseFragment;->getIntent()Landroid/content/Intent;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    const-string/jumbo v2, "SchedualPublishTime"

    .line 156
    .line 157
    .line 158
    const-wide/16 v3, 0x0

    .line 159
    .line 160
    invoke-virtual {v0, v2, v3, v4}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    .line 161
    .line 162
    .line 163
    move-result-wide v5

    .line 164
    iput-wide v5, p0, Lcom/qzone/publish/ui/activity/QzonePublishTimeSettingActivity;->m0:J

    .line 165
    .line 166
    invoke-virtual {p0}, Lcom/qzone/common/activities/base/BaseFragment;->getIntent()Landroid/content/Intent;

    .line 167
    .line 168
    .line 169
    move-result-object v0

    .line 170
    const-string/jumbo v2, "SchedualDeleteTime"

    .line 171
    .line 172
    .line 173
    invoke-virtual {v0, v2, v3, v4}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    .line 174
    .line 175
    .line 176
    move-result-wide v5

    .line 177
    iput-wide v5, p0, Lcom/qzone/publish/ui/activity/QzonePublishTimeSettingActivity;->n0:J

    .line 178
    .line 179
    invoke-virtual {p0}, Lcom/qzone/common/activities/base/BaseFragment;->getIntent()Landroid/content/Intent;

    .line 180
    .line 181
    .line 182
    move-result-object v0

    .line 183
    const-string/jumbo v2, "HideSchedualDeleteTime"

    .line 184
    .line 185
    .line 186
    const/4 v5, 0x0

    .line 187
    invoke-virtual {v0, v2, v5}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 188
    .line 189
    .line 190
    move-result v0

    .line 191
    iput-boolean v0, p0, Lcom/qzone/publish/ui/activity/QzonePublishTimeSettingActivity;->q0:Z

    .line 192
    .line 193
    invoke-virtual {p0}, Lcom/qzone/common/activities/base/BaseFragment;->getIntent()Landroid/content/Intent;

    .line 194
    .line 195
    .line 196
    move-result-object v0

    .line 197
    const-string/jumbo v2, "VideoSelected"

    .line 198
    .line 199
    .line 200
    invoke-virtual {v0, v2, v5}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 201
    .line 202
    .line 203
    move-result v0

    .line 204
    iput-boolean v0, p0, Lcom/qzone/publish/ui/activity/QzonePublishTimeSettingActivity;->r0:Z

    .line 205
    .line 206
    iget-boolean v0, p0, Lcom/qzone/publish/ui/activity/QzonePublishTimeSettingActivity;->q0:Z

    .line 207
    .line 208
    const/16 v2, 0x8

    .line 209
    .line 210
    if-eqz v0, :cond_5

    .line 211
    .line 212
    iget-object v0, p0, Lcom/qzone/publish/ui/activity/QzonePublishTimeSettingActivity;->h0:Lcom/tencent/mobileqq/widget/FormSwitchItem;

    .line 213
    .line 214
    if-eqz v0, :cond_4

    .line 215
    .line 216
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 217
    .line 218
    .line 219
    :cond_4
    iget-object v0, p0, Lcom/qzone/publish/ui/activity/QzonePublishTimeSettingActivity;->i0:Landroid/widget/TextView;

    .line 220
    .line 221
    if-eqz v0, :cond_5

    .line 222
    .line 223
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 224
    .line 225
    .line 226
    :cond_5
    iget-boolean v0, p0, Lcom/qzone/publish/ui/activity/QzonePublishTimeSettingActivity;->r0:Z

    .line 227
    .line 228
    if-eqz v0, :cond_6

    .line 229
    .line 230
    invoke-direct {p0, v1}, Lcom/qzone/publish/ui/activity/QzonePublishTimeSettingActivity;->Jh(I)V

    .line 231
    .line 232
    .line 233
    :cond_6
    iget-wide v6, p0, Lcom/qzone/publish/ui/activity/QzonePublishTimeSettingActivity;->m0:J

    .line 234
    .line 235
    iput-wide v6, p0, Lcom/qzone/publish/ui/activity/QzonePublishTimeSettingActivity;->o0:J

    .line 236
    .line 237
    iget-wide v8, p0, Lcom/qzone/publish/ui/activity/QzonePublishTimeSettingActivity;->n0:J

    .line 238
    .line 239
    iput-wide v8, p0, Lcom/qzone/publish/ui/activity/QzonePublishTimeSettingActivity;->p0:J

    .line 240
    .line 241
    cmp-long v0, v6, v3

    .line 242
    .line 243
    if-gtz v0, :cond_8

    .line 244
    .line 245
    iget-object v0, p0, Lcom/qzone/publish/ui/activity/QzonePublishTimeSettingActivity;->h0:Lcom/tencent/mobileqq/widget/FormSwitchItem;

    .line 246
    .line 247
    if-eqz v0, :cond_7

    .line 248
    .line 249
    invoke-virtual {v0, v5}, Lcom/tencent/mobileqq/widget/FormSwitchItem;->setChecked(Z)V

    .line 250
    .line 251
    .line 252
    :cond_7
    invoke-direct {p0, v2}, Lcom/qzone/publish/ui/activity/QzonePublishTimeSettingActivity;->Kh(I)V

    .line 253
    .line 254
    .line 255
    goto :goto_0

    .line 256
    :cond_8
    iget-object v0, p0, Lcom/qzone/publish/ui/activity/QzonePublishTimeSettingActivity;->h0:Lcom/tencent/mobileqq/widget/FormSwitchItem;

    .line 257
    .line 258
    if-eqz v0, :cond_9

    .line 259
    .line 260
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/widget/FormSwitchItem;->setChecked(Z)V

    .line 261
    .line 262
    .line 263
    :cond_9
    invoke-direct {p0, v5}, Lcom/qzone/publish/ui/activity/QzonePublishTimeSettingActivity;->Kh(I)V

    .line 264
    .line 265
    .line 266
    iget-object v0, p0, Lcom/qzone/publish/ui/activity/QzonePublishTimeSettingActivity;->i0:Landroid/widget/TextView;

    .line 267
    .line 268
    if-eqz v0, :cond_a

    .line 269
    .line 270
    iget-wide v6, p0, Lcom/qzone/publish/ui/activity/QzonePublishTimeSettingActivity;->m0:J

    .line 271
    .line 272
    invoke-virtual {p0, v6, v7}, Lcom/qzone/publish/ui/activity/QzonePublishTimeSettingActivity;->Gh(J)Ljava/lang/String;

    .line 273
    .line 274
    .line 275
    move-result-object v6

    .line 276
    invoke-virtual {v0, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 277
    .line 278
    .line 279
    :cond_a
    :goto_0
    iget-object v0, p0, Lcom/qzone/publish/ui/activity/QzonePublishTimeSettingActivity;->j0:Lcom/tencent/mobileqq/widget/FormSwitchItem;

    .line 280
    .line 281
    if-eqz v0, :cond_d

    .line 282
    .line 283
    iget-boolean v6, p0, Lcom/qzone/publish/ui/activity/QzonePublishTimeSettingActivity;->y0:Z

    .line 284
    .line 285
    if-eqz v6, :cond_b

    .line 286
    .line 287
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 288
    .line 289
    .line 290
    iput-wide v3, p0, Lcom/qzone/publish/ui/activity/QzonePublishTimeSettingActivity;->n0:J

    .line 291
    .line 292
    goto :goto_1

    .line 293
    :cond_b
    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    .line 294
    .line 295
    .line 296
    :goto_1
    iget-wide v6, p0, Lcom/qzone/publish/ui/activity/QzonePublishTimeSettingActivity;->n0:J

    .line 297
    .line 298
    cmp-long v0, v6, v3

    .line 299
    .line 300
    if-gtz v0, :cond_c

    .line 301
    .line 302
    iget-object v0, p0, Lcom/qzone/publish/ui/activity/QzonePublishTimeSettingActivity;->j0:Lcom/tencent/mobileqq/widget/FormSwitchItem;

    .line 303
    .line 304
    invoke-virtual {v0, v5}, Lcom/tencent/mobileqq/widget/FormSwitchItem;->setChecked(Z)V

    .line 305
    .line 306
    .line 307
    goto :goto_2

    .line 308
    :cond_c
    iget-object v0, p0, Lcom/qzone/publish/ui/activity/QzonePublishTimeSettingActivity;->j0:Lcom/tencent/mobileqq/widget/FormSwitchItem;

    .line 309
    .line 310
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/widget/FormSwitchItem;->setChecked(Z)V

    .line 311
    .line 312
    .line 313
    :goto_2
    iget-object v0, p0, Lcom/qzone/publish/ui/activity/QzonePublishTimeSettingActivity;->j0:Lcom/tencent/mobileqq/widget/FormSwitchItem;

    .line 314
    .line 315
    new-instance v1, Ljava/lang/StringBuilder;

    .line 316
    .line 317
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 318
    .line 319
    .line 320
    iget-object v2, p0, Lcom/qzone/publish/ui/activity/QzonePublishTimeSettingActivity;->u0:Ljava/lang/String;

    .line 321
    .line 322
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 323
    .line 324
    .line 325
    iget v2, p0, Lcom/qzone/publish/ui/activity/QzonePublishTimeSettingActivity;->s0:I

    .line 326
    .line 327
    int-to-long v2, v2

    .line 328
    invoke-virtual {p0, v2, v3}, Lcom/qzone/publish/ui/activity/QzonePublishTimeSettingActivity;->Fh(J)Ljava/lang/String;

    .line 329
    .line 330
    .line 331
    move-result-object v2

    .line 332
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 333
    .line 334
    .line 335
    iget-object v2, p0, Lcom/qzone/publish/ui/activity/QzonePublishTimeSettingActivity;->v0:Ljava/lang/String;

    .line 336
    .line 337
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 338
    .line 339
    .line 340
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 341
    .line 342
    .line 343
    move-result-object v1

    .line 344
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/widget/FormSwitchItem;->setText(Ljava/lang/CharSequence;)V

    .line 345
    .line 346
    .line 347
    :cond_d
    iget-object v0, p0, Lcom/qzone/publish/ui/activity/QzonePublishTimeSettingActivity;->h0:Lcom/tencent/mobileqq/widget/FormSwitchItem;

    .line 348
    .line 349
    if-eqz v0, :cond_e

    .line 350
    .line 351
    new-instance v1, Lcom/qzone/publish/ui/activity/QzonePublishTimeSettingActivity$c;

    .line 352
    .line 353
    invoke-direct {v1, p0}, Lcom/qzone/publish/ui/activity/QzonePublishTimeSettingActivity$c;-><init>(Lcom/qzone/publish/ui/activity/QzonePublishTimeSettingActivity;)V

    .line 354
    .line 355
    .line 356
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/widget/FormSwitchItem;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 357
    .line 358
    .line 359
    :cond_e
    iget-object v0, p0, Lcom/qzone/publish/ui/activity/QzonePublishTimeSettingActivity;->i0:Landroid/widget/TextView;

    .line 360
    .line 361
    if-eqz v0, :cond_f

    .line 362
    .line 363
    new-instance v1, Lcom/qzone/publish/ui/activity/y;

    .line 364
    .line 365
    invoke-direct {v1, p0}, Lcom/qzone/publish/ui/activity/y;-><init>(Lcom/qzone/publish/ui/activity/QzonePublishTimeSettingActivity;)V

    .line 366
    .line 367
    .line 368
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 369
    .line 370
    .line 371
    :cond_f
    iget-object v0, p0, Lcom/qzone/publish/ui/activity/QzonePublishTimeSettingActivity;->j0:Lcom/tencent/mobileqq/widget/FormSwitchItem;

    .line 372
    .line 373
    if-eqz v0, :cond_10

    .line 374
    .line 375
    new-instance v1, Lcom/qzone/publish/ui/activity/QzonePublishTimeSettingActivity$d;

    .line 376
    .line 377
    invoke-direct {v1, p0}, Lcom/qzone/publish/ui/activity/QzonePublishTimeSettingActivity$d;-><init>(Lcom/qzone/publish/ui/activity/QzonePublishTimeSettingActivity;)V

    .line 378
    .line 379
    .line 380
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/widget/FormSwitchItem;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 381
    .line 382
    .line 383
    :cond_10
    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 0
    .param p2    # Landroid/view/ViewGroup;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    const p3, 0x7f0d1b26

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p1, p3, p2}, Lcom/qzone/common/activities/base/QZoneTitleBarFragmentV2;->bh(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    return-object p1
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 0
    .param p2    # Landroid/os/Bundle;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1, p2}, Lcom/qzone/common/activities/base/QZoneTitleBarFragmentV2;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/qzone/publish/ui/activity/QzonePublishTimeSettingActivity;->initUI()V

    .line 5
    .line 6
    .line 7
    const/16 p1, 0x276

    .line 8
    .line 9
    const/4 p2, 0x1

    .line 10
    invoke-static {p1, p2}, Lcooperation/qzone/report/lp/LpReportInfo_pf00064;->allReport(II)V

    .line 11
    .line 12
    .line 13
    return-void
.end method
