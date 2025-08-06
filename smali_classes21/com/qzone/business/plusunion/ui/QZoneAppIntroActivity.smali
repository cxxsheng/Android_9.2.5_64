.class public Lcom/qzone/business/plusunion/ui/QZoneAppIntroActivity;
.super Lcom/qzone/common/activities/base/BaseFragment;
.source "P"


# static fields
.field public static H:Ljava/lang/String; = "appinfokey"


# instance fields
.field private C:Lcom/qzone/business/plusunion/business/model/AppInfo;

.field private D:I

.field private E:Lcom/qzone/widget/QZoneEmptyView;

.field private F:Landroid/view/ViewGroup;

.field private G:Lcom/tencent/mobileqq/utils/QQCustomDialog;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/qzone/common/activities/base/BaseFragment;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic Cg(Lcom/qzone/business/plusunion/ui/QZoneAppIntroActivity;)Lcom/qzone/business/plusunion/business/model/AppInfo;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/business/plusunion/ui/QZoneAppIntroActivity;->C:Lcom/qzone/business/plusunion/business/model/AppInfo;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic Dg(Lcom/qzone/business/plusunion/ui/QZoneAppIntroActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/qzone/business/plusunion/ui/QZoneAppIntroActivity;->Fg()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private Eg()V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/qzone/business/plusunion/ui/QZoneAppIntroActivity;->F:Landroid/view/ViewGroup;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/qzone/business/plusunion/ui/QZoneAppIntroActivity;->E:Lcom/qzone/widget/QZoneEmptyView;

    .line 8
    .line 9
    const/16 v1, 0x8

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Lcom/qzone/widget/QZoneEmptyView;->setVisibility(I)V

    .line 12
    .line 13
    .line 14
    const v0, 0x7f0a01ca

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, v0}, Lcom/qzone/common/activities/base/BaseFragment;->findViewById(I)Landroid/view/View;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Lcom/qzone/widget/AsyncImageView;

    .line 22
    .line 23
    const v1, 0x7f08455e

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v1}, Lcom/qzone/widget/ExtendImageView;->setForeground(I)V

    .line 27
    .line 28
    .line 29
    const v1, 0x7f0a01cb

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0, v1}, Lcom/qzone/common/activities/base/BaseFragment;->findViewById(I)Landroid/view/View;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    check-cast v1, Landroid/widget/TextView;

    .line 37
    .line 38
    const v2, 0x7f0a01c9

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0, v2}, Lcom/qzone/common/activities/base/BaseFragment;->findViewById(I)Landroid/view/View;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    check-cast v2, Landroid/widget/TextView;

    .line 46
    .line 47
    const v3, 0x7f0a01c8

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0, v3}, Lcom/qzone/common/activities/base/BaseFragment;->findViewById(I)Landroid/view/View;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    check-cast v3, Landroid/widget/Button;

    .line 55
    .line 56
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 57
    .line 58
    .line 59
    move-result-object v4

    .line 60
    const-string/jumbo v5, "StartApplication"

    .line 61
    .line 62
    .line 63
    const-string/jumbo v6, "\u542f\u52a8\u5e94\u7528"

    .line 64
    .line 65
    .line 66
    const-string/jumbo v7, "QZoneTextSetting"

    .line 67
    .line 68
    .line 69
    invoke-virtual {v4, v7, v5, v6}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v4

    .line 73
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 74
    .line 75
    .line 76
    move-result-object v5

    .line 77
    const-string/jumbo v6, "DownloadApplication"

    .line 78
    .line 79
    .line 80
    const-string/jumbo v8, "\u76f4\u63a5\u4e0b\u8f7d\u5b89\u88c5"

    .line 81
    .line 82
    .line 83
    invoke-virtual {v5, v7, v6, v8}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v5

    .line 87
    invoke-static {}, Lcom/qzone/business/plusunion/business/a;->h()Lcom/qzone/business/plusunion/business/a;

    .line 88
    .line 89
    .line 90
    move-result-object v6

    .line 91
    iget-object v7, p0, Lcom/qzone/business/plusunion/ui/QZoneAppIntroActivity;->C:Lcom/qzone/business/plusunion/business/model/AppInfo;

    .line 92
    .line 93
    invoke-virtual {v6, v7}, Lcom/qzone/business/plusunion/business/a;->b(Lcom/qzone/business/plusunion/business/model/AppInfo;)Z

    .line 94
    .line 95
    .line 96
    move-result v6

    .line 97
    if-eqz v6, :cond_0

    .line 98
    .line 99
    goto :goto_0

    .line 100
    :cond_0
    move-object v4, v5

    .line 101
    :goto_0
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 102
    .line 103
    .line 104
    new-instance v4, Lcom/qzone/business/plusunion/ui/QZoneAppIntroActivity$a;

    .line 105
    .line 106
    invoke-direct {v4, p0}, Lcom/qzone/business/plusunion/ui/QZoneAppIntroActivity$a;-><init>(Lcom/qzone/business/plusunion/ui/QZoneAppIntroActivity;)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {v3, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 110
    .line 111
    .line 112
    iget-object v3, p0, Lcom/qzone/business/plusunion/ui/QZoneAppIntroActivity;->C:Lcom/qzone/business/plusunion/business/model/AppInfo;

    .line 113
    .line 114
    if-eqz v3, :cond_2

    .line 115
    .line 116
    iget-object v3, v3, Lcom/qzone/business/plusunion/business/model/AppInfo;->iconUrl:Ljava/lang/String;

    .line 117
    .line 118
    invoke-static {v3}, Landroid/webkit/URLUtil;->isNetworkUrl(Ljava/lang/String;)Z

    .line 119
    .line 120
    .line 121
    move-result v3

    .line 122
    if-eqz v3, :cond_1

    .line 123
    .line 124
    iget-object v3, p0, Lcom/qzone/business/plusunion/ui/QZoneAppIntroActivity;->C:Lcom/qzone/business/plusunion/business/model/AppInfo;

    .line 125
    .line 126
    iget-object v3, v3, Lcom/qzone/business/plusunion/business/model/AppInfo;->iconUrl:Ljava/lang/String;

    .line 127
    .line 128
    invoke-virtual {v0, v3}, Lcom/qzone/widget/AsyncImageView;->setAsyncImage(Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    :cond_1
    iget-object v0, p0, Lcom/qzone/business/plusunion/ui/QZoneAppIntroActivity;->C:Lcom/qzone/business/plusunion/business/model/AppInfo;

    .line 132
    .line 133
    iget-object v0, v0, Lcom/qzone/business/plusunion/business/model/AppInfo;->appname:Ljava/lang/String;

    .line 134
    .line 135
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 136
    .line 137
    .line 138
    iget-object v0, p0, Lcom/qzone/business/plusunion/ui/QZoneAppIntroActivity;->C:Lcom/qzone/business/plusunion/business/model/AppInfo;

    .line 139
    .line 140
    iget-object v0, v0, Lcom/qzone/business/plusunion/business/model/AppInfo;->summary:Ljava/lang/String;

    .line 141
    .line 142
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 143
    .line 144
    .line 145
    :cond_2
    return-void
.end method

.method private Fg()V
    .locals 5

    .line 1
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "DialogApplicationDownload"

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "\u662f\u5426\u4e0b\u8f7d\u8be5\u5e94\u7528\uff1f"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v3, "QZoneTextSetting"

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v3, v1, v2}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    const-string/jumbo v2, "DialogDownload"

    .line 23
    .line 24
    .line 25
    const-string/jumbo v4, "\u4e0b\u8f7d"

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1, v3, v2, v4}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    iget-object v2, p0, Lcom/qzone/business/plusunion/ui/QZoneAppIntroActivity;->G:Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 33
    .line 34
    if-nez v2, :cond_0

    .line 35
    .line 36
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    const/16 v3, 0xe6

    .line 41
    .line 42
    invoke-static {v2, v3}, Lcom/tencent/mobileqq/utils/DialogUtil;->createCustomDialog(Landroid/content/Context;I)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    const/4 v3, 0x0

    .line 47
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->setTitle(Ljava/lang/String;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    new-instance v3, Lcom/qzone/business/plusunion/ui/QZoneAppIntroActivity$c;

    .line 52
    .line 53
    invoke-direct {v3, p0}, Lcom/qzone/business/plusunion/ui/QZoneAppIntroActivity$c;-><init>(Lcom/qzone/business/plusunion/ui/QZoneAppIntroActivity;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v2, v1, v3}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->setPositiveButton(Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    new-instance v2, Lcom/qzone/business/plusunion/ui/QZoneAppIntroActivity$b;

    .line 61
    .line 62
    invoke-direct {v2, p0}, Lcom/qzone/business/plusunion/ui/QZoneAppIntroActivity$b;-><init>(Lcom/qzone/business/plusunion/ui/QZoneAppIntroActivity;)V

    .line 63
    .line 64
    .line 65
    const-string/jumbo v3, "\u53d6\u6d88"

    .line 66
    .line 67
    .line 68
    invoke-virtual {v1, v3, v2}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->setNegativeButton(Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    iput-object v1, p0, Lcom/qzone/business/plusunion/ui/QZoneAppIntroActivity;->G:Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 73
    .line 74
    :cond_0
    iget-object v1, p0, Lcom/qzone/business/plusunion/ui/QZoneAppIntroActivity;->G:Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 75
    .line 76
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->setMessage(Ljava/lang/CharSequence;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 77
    .line 78
    .line 79
    iget-object v0, p0, Lcom/qzone/business/plusunion/ui/QZoneAppIntroActivity;->G:Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 80
    .line 81
    invoke-virtual {v0}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->show()V

    .line 82
    .line 83
    .line 84
    return-void
.end method

.method private Gg(Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/business/plusunion/ui/QZoneAppIntroActivity;->F:Landroid/view/ViewGroup;

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/qzone/business/plusunion/ui/QZoneAppIntroActivity;->E:Lcom/qzone/widget/QZoneEmptyView;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-virtual {v0, v1}, Lcom/qzone/widget/QZoneEmptyView;->setVisibility(I)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/qzone/business/plusunion/ui/QZoneAppIntroActivity;->E:Lcom/qzone/widget/QZoneEmptyView;

    .line 15
    .line 16
    invoke-virtual {v0, p1}, Lcom/qzone/widget/QZoneEmptyView;->setMessage(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method private init()V
    .locals 4

    .line 1
    invoke-static {}, Lcom/qzone/business/plusunion/business/a;->h()Lcom/qzone/business/plusunion/business/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/qzone/business/plusunion/business/a;->w()V

    .line 6
    .line 7
    .line 8
    const v0, 0x7f0a11a4

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, v0}, Lcom/qzone/common/activities/base/BaseFragment;->findViewById(I)Landroid/view/View;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Landroid/view/ViewGroup;

    .line 16
    .line 17
    iput-object v0, p0, Lcom/qzone/business/plusunion/ui/QZoneAppIntroActivity;->F:Landroid/view/ViewGroup;

    .line 18
    .line 19
    const v0, 0x7f0a176c

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0, v0}, Lcom/qzone/common/activities/base/BaseFragment;->findViewById(I)Landroid/view/View;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    check-cast v0, Lcom/qzone/widget/QZoneEmptyView;

    .line 27
    .line 28
    iput-object v0, p0, Lcom/qzone/business/plusunion/ui/QZoneAppIntroActivity;->E:Lcom/qzone/widget/QZoneEmptyView;

    .line 29
    .line 30
    :try_start_0
    invoke-virtual {p0}, Lcom/qzone/common/activities/base/BaseFragment;->getIntent()Landroid/content/Intent;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    sget-object v1, Lcom/qzone/business/plusunion/ui/QZoneAppIntroActivity;->H:Ljava/lang/String;

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    iput v0, p0, Lcom/qzone/business/plusunion/ui/QZoneAppIntroActivity;->D:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 49
    .line 50
    :catch_0
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    const-string/jumbo v1, "TitleApplicationIntro"

    .line 55
    .line 56
    .line 57
    const-string/jumbo v2, "\u5e94\u7528\u4ecb\u7ecd"

    .line 58
    .line 59
    .line 60
    const-string/jumbo v3, "QZoneTextSetting"

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0, v3, v1, v2}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    invoke-virtual {p0, v0}, Lcom/qzone/common/activities/base/BaseFragment;->setTitle(Ljava/lang/CharSequence;)V

    .line 68
    .line 69
    .line 70
    return-void
.end method

.method private loadData()V
    .locals 4

    .line 1
    invoke-static {}, Lcom/qzone/business/plusunion/business/a;->h()Lcom/qzone/business/plusunion/business/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget v1, p0, Lcom/qzone/business/plusunion/ui/QZoneAppIntroActivity;->D:I

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lcom/qzone/business/plusunion/business/a;->e(I)Lcom/qzone/business/plusunion/business/model/AppInfo;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iput-object v0, p0, Lcom/qzone/business/plusunion/ui/QZoneAppIntroActivity;->C:Lcom/qzone/business/plusunion/business/model/AppInfo;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-direct {p0}, Lcom/qzone/business/plusunion/ui/QZoneAppIntroActivity;->Eg()V

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    invoke-virtual {p0}, Lcom/qzone/common/activities/base/BaseFragment;->checkNetworkConnect()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    const-string/jumbo v1, "QZoneTextSetting"

    .line 24
    .line 25
    .line 26
    if-nez v0, :cond_1

    .line 27
    .line 28
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    const-string/jumbo v2, "NetWorkNotConnect"

    .line 33
    .line 34
    .line 35
    const-string/jumbo v3, "\u7f51\u7edc\u65e0\u8fde\u63a5"

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v1, v2, v3}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-virtual {p0, v0}, Lcom/qzone/common/activities/base/BaseFragment;->toast(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    const-string/jumbo v2, "EmptyViewContentLoadFail"

    .line 50
    .line 51
    .line 52
    const-string/jumbo v3, "\u5185\u5bb9\u52a0\u8f7d\u5931\u8d25"

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0, v1, v2, v3}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-direct {p0, v0}, Lcom/qzone/business/plusunion/ui/QZoneAppIntroActivity;->Gg(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_1
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    const-string/jumbo v2, "EmptyViewContentLoading"

    .line 68
    .line 69
    .line 70
    const-string/jumbo v3, "\u5185\u5bb9\u52a0\u8f7d\u4e2d"

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0, v1, v2, v3}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    invoke-direct {p0, v0}, Lcom/qzone/business/plusunion/ui/QZoneAppIntroActivity;->Gg(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    invoke-static {}, Lcom/qzone/business/plusunion/business/a;->h()Lcom/qzone/business/plusunion/business/a;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    invoke-virtual {p0}, Lcom/qzone/common/activities/base/BaseFragment;->getHandler()Landroid/os/Handler;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    invoke-virtual {v0, v1}, Lcom/qzone/business/plusunion/business/a;->g(Landroid/os/Handler;)V

    .line 89
    .line 90
    .line 91
    :goto_0
    return-void
.end method


# virtual methods
.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 1
    .param p2    # Landroid/view/ViewGroup;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    const p3, 0x7f0d1b19

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method

.method protected onHandleMessage(Landroid/os/Message;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/qzone/common/activities/base/BaseFragment;->onHandleMessage(Landroid/os/Message;)V

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Lcom/qzone/common/business/result/QZoneResult;->unpack(Landroid/os/Message;)Lcom/qzone/common/business/result/QZoneResult;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    invoke-virtual {p0, p1}, Lcom/qzone/business/plusunion/ui/QZoneAppIntroActivity;->onServiceResult(Lcom/qzone/common/business/result/QZoneResult;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method protected onServiceResult(Lcom/qzone/common/business/result/QZoneResult;)V
    .locals 3

    .line 1
    const-string/jumbo v0, "QZoneTextSetting"

    .line 2
    .line 3
    .line 4
    if-nez p1, :cond_0

    .line 5
    .line 6
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    const-string/jumbo v1, "EmptyViewContentLoadFail"

    .line 11
    .line 12
    .line 13
    const-string/jumbo v2, "\u5185\u5bb9\u52a0\u8f7d\u5931\u8d25"

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1, v0, v1, v2}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-direct {p0, p1}, Lcom/qzone/business/plusunion/ui/QZoneAppIntroActivity;->Gg(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    iget v1, p1, Lcom/qzone/common/business/result/QZoneResult;->what:I

    .line 25
    .line 26
    const/16 v2, 0xf01

    .line 27
    .line 28
    if-eq v1, v2, :cond_1

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    invoke-virtual {p1}, Lcom/qzone/common/business/result/QZoneResult;->getSucceed()Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-eqz v1, :cond_3

    .line 36
    .line 37
    invoke-static {}, Lcom/qzone/business/plusunion/business/a;->h()Lcom/qzone/business/plusunion/business/a;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    iget v1, p0, Lcom/qzone/business/plusunion/ui/QZoneAppIntroActivity;->D:I

    .line 42
    .line 43
    invoke-virtual {p1, v1}, Lcom/qzone/business/plusunion/business/a;->e(I)Lcom/qzone/business/plusunion/business/model/AppInfo;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    iput-object p1, p0, Lcom/qzone/business/plusunion/ui/QZoneAppIntroActivity;->C:Lcom/qzone/business/plusunion/business/model/AppInfo;

    .line 48
    .line 49
    if-eqz p1, :cond_2

    .line 50
    .line 51
    invoke-direct {p0}, Lcom/qzone/business/plusunion/ui/QZoneAppIntroActivity;->Eg()V

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_2
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    const-string/jumbo v1, "EmptyViewApplicationRisk"

    .line 60
    .line 61
    .line 62
    const-string/jumbo v2, "\u8be5\u5e94\u7528\u6709\u98ce\u9669\uff0c\u8fd4\u56de\u6d4f\u89c8\u5176\u4ed6\u5185\u5bb9\u5427"

    .line 63
    .line 64
    .line 65
    invoke-virtual {p1, v0, v1, v2}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    invoke-direct {p0, p1}, Lcom/qzone/business/plusunion/ui/QZoneAppIntroActivity;->Gg(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_3
    invoke-virtual {p1}, Lcom/qzone/common/business/result/QZoneResult;->getMessage()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    invoke-direct {p0, p1}, Lcom/qzone/business/plusunion/ui/QZoneAppIntroActivity;->Gg(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    :goto_0
    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 0
    .param p2    # Landroid/os/Bundle;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1, p2}, Lcom/qzone/common/activities/base/BaseFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/qzone/business/plusunion/ui/QZoneAppIntroActivity;->init()V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Lcom/qzone/business/plusunion/ui/QZoneAppIntroActivity;->loadData()V

    .line 8
    .line 9
    .line 10
    return-void
.end method
