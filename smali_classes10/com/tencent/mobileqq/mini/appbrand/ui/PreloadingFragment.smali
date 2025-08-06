.class public Lcom/tencent/mobileqq/mini/appbrand/ui/PreloadingFragment;
.super Lcom/tencent/mobileqq/fragment/QPublicBaseFragment;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/mini/appbrand/ui/PreloadingFragment$LinkParam;,
        Lcom/tencent/mobileqq/mini/appbrand/ui/PreloadingFragment$PreLoadingMiniGameVAInterceptCallback;
    }
.end annotation


# static fields
.field public static final KEY_APPID:Ljava/lang/String; = "mini_appid"

.field public static final KEY_ENTRY_PATH:Ljava/lang/String; = "mini_entryPath"

.field public static final KEY_ENV_VERSION:Ljava/lang/String; = "mini_envVersion"

.field public static final KEY_LAUNCH_PARAM:Ljava/lang/String; = "mini_launch_param"

.field public static final KEY_LINK:Ljava/lang/String; = "mini_link"

.field public static final KEY_LINK_TYPE:Ljava/lang/String; = "mini_link_type"

.field public static final KEY_RESULT_RECEIVER:Ljava/lang/String; = "mini_receiver"

.field public static final KEY_SLOT_ID:Ljava/lang/String; = "mini_slot_id"

.field public static final KEY_START_TIME:Ljava/lang/String; = "mini_start_time"

.field public static final KEY_TIANSHU_AD_ID:Ljava/lang/String; = "mini_tianshu_ad_id"

.field public static final KEY_VIA:Ljava/lang/String; = "mini_via"

.field private static final PRE_INTERCEPT_MC_CONFIG_ID:Ljava/lang/String; = "102999"

.field private static final SHARE_LINK_PREFIX:Ljava/lang/String; = "https://m.q.qq.com/a/p/"

.field private static final TAG:Ljava/lang/String; = "PreloadingFragment"

.field private static final mEnableDBCache:Z


# instance fields
.field private interceptCallback:Lcom/tencent/mobileqq/mini/appbrand/ui/PreloadingFragment$PreLoadingMiniGameVAInterceptCallback;

.field private mBundle:Landroid/os/Bundle;

.field private mLoadingView:Landroid/widget/LinearLayout;

.field private mResultReceiver:Landroid/os/ResultReceiver;

.field private mRootView:Landroid/view/View;

.field private mStartTime:J

.field private mUIHandler:Landroid/os/Handler;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "qqminiapp"

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "mini_app_enable_db_cache"

    .line 9
    .line 10
    .line 11
    const/4 v3, 0x0

    .line 12
    invoke-virtual {v0, v1, v2, v3}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;I)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    const/4 v1, 0x1

    .line 17
    if-ne v0, v1, :cond_0

    .line 18
    .line 19
    move v3, v1

    .line 20
    :cond_0
    sput-boolean v3, Lcom/tencent/mobileqq/mini/appbrand/ui/PreloadingFragment;->mEnableDBCache:Z

    .line 21
    .line 22
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/fragment/QPublicBaseFragment;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const v1, 0x7f0d0b5d

    .line 13
    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    invoke-virtual {v0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iput-object v0, p0, Lcom/tencent/mobileqq/mini/appbrand/ui/PreloadingFragment;->mRootView:Landroid/view/View;

    .line 21
    .line 22
    const v1, 0x7f0a3577

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast v0, Landroid/widget/LinearLayout;

    .line 30
    .line 31
    iput-object v0, p0, Lcom/tencent/mobileqq/mini/appbrand/ui/PreloadingFragment;->mLoadingView:Landroid/widget/LinearLayout;

    .line 32
    .line 33
    return-void
.end method

.method static bridge synthetic Ag(Lcom/tencent/mobileqq/mini/appbrand/ui/PreloadingFragment;)Landroid/os/ResultReceiver;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/mini/appbrand/ui/PreloadingFragment;->mResultReceiver:Landroid/os/ResultReceiver;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic Bg(Lcom/tencent/mobileqq/mini/appbrand/ui/PreloadingFragment;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/mobileqq/mini/appbrand/ui/PreloadingFragment;->mStartTime:J

    .line 2
    .line 3
    return-wide v0
.end method

.method static bridge synthetic Cg(Lcom/tencent/mobileqq/mini/appbrand/ui/PreloadingFragment;Ljava/lang/String;Lcom/tencent/mobileqq/mini/sdk/LaunchParam;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p6}, Lcom/tencent/mobileqq/mini/appbrand/ui/PreloadingFragment;->doRequest(Ljava/lang/String;Lcom/tencent/mobileqq/mini/sdk/LaunchParam;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic Dg(Lcom/tencent/mobileqq/mini/appbrand/ui/PreloadingFragment;Lcom/tencent/mobileqq/mini/apkg/MiniAppConfig;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/mini/appbrand/ui/PreloadingFragment;->doStartMiniApp(Lcom/tencent/mobileqq/mini/apkg/MiniAppConfig;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic Eg(Lcom/tencent/mobileqq/mini/appbrand/ui/PreloadingFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/mini/appbrand/ui/PreloadingFragment;->doTask()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic Fg(Lcom/tencent/mobileqq/mini/appbrand/ui/PreloadingFragment;Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/mini/appbrand/ui/PreloadingFragment;->isContainerMiniApp(Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method static bridge synthetic Gg(Lcom/tencent/mobileqq/mini/appbrand/ui/PreloadingFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/mini/appbrand/ui/PreloadingFragment;->quit()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic Hg(Lcom/tencent/mobileqq/mini/appbrand/ui/PreloadingFragment;Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/mini/appbrand/ui/PreloadingFragment;->refreshContainer(Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic Ig(Lcom/tencent/mobileqq/mini/appbrand/ui/PreloadingFragment;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/mini/appbrand/ui/PreloadingFragment;->showToast(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private checkHandlePreloadPkg(Lcom/tencent/mobileqq/mini/apkg/MiniAppConfig;)V
    .locals 3

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/tencent/mobileqq/mini/apkg/MiniAppConfig;->isEngineTypeMiniGame()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    new-instance v0, Lcom/tencent/mobileqq/mini/appbrand/ui/PreloadingFragment$12;

    .line 10
    .line 11
    invoke-direct {v0, p0, p1}, Lcom/tencent/mobileqq/mini/appbrand/ui/PreloadingFragment$12;-><init>(Lcom/tencent/mobileqq/mini/appbrand/ui/PreloadingFragment;Lcom/tencent/mobileqq/mini/apkg/MiniAppConfig;)V

    .line 12
    .line 13
    .line 14
    const/4 p1, 0x0

    .line 15
    const/4 v1, 0x0

    .line 16
    const/16 v2, 0x40

    .line 17
    .line 18
    invoke-static {v0, v2, p1, v1}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method

.method private doRequest(Ljava/lang/String;Lcom/tencent/mobileqq/mini/sdk/LaunchParam;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V
    .locals 1

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-direct {p0, p1, p6, p3, p2}, Lcom/tencent/mobileqq/mini/appbrand/ui/PreloadingFragment;->doRequestByAppid(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/mini/sdk/LaunchParam;)V

    .line 8
    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    invoke-static {p4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    if-nez p1, :cond_1

    .line 16
    .line 17
    invoke-direct {p0, p4, p5, p3, p2}, Lcom/tencent/mobileqq/mini/appbrand/ui/PreloadingFragment;->doRequestByLink(Ljava/lang/String;ILjava/lang/String;Lcom/tencent/mobileqq/mini/sdk/LaunchParam;)V

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_1
    invoke-direct {p0}, Lcom/tencent/mobileqq/mini/appbrand/ui/PreloadingFragment;->quit()V

    .line 22
    .line 23
    .line 24
    :goto_0
    return-void
.end method

.method private doRequestByAppid(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/mini/sdk/LaunchParam;)V
    .locals 8

    .line 1
    if-nez p4, :cond_0

    .line 2
    .line 3
    new-instance p4, Lcom/tencent/mobileqq/mini/sdk/LaunchParam;

    .line 4
    .line 5
    invoke-direct {p4}, Lcom/tencent/mobileqq/mini/sdk/LaunchParam;-><init>()V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget v0, p4, Lcom/tencent/mobileqq/mini/sdk/LaunchParam;->scene:I

    .line 9
    .line 10
    iget-wide v1, p0, Lcom/tencent/mobileqq/mini/appbrand/ui/PreloadingFragment;->mStartTime:J

    .line 11
    .line 12
    const/4 v6, 0x1

    .line 13
    invoke-static {p1, v0, v6, v1, v2}, Lcom/tencent/qqmini/sdk/launcher/utils/StartupReportUtil;->reportBegin(Ljava/lang/String;IIJ)Lcom/tencent/qqmini/sdk/launcher/model/StartupReportData;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iput-object v0, p4, Lcom/tencent/mobileqq/mini/sdk/LaunchParam;->startupReportData:Lcom/tencent/qqmini/sdk/launcher/model/StartupReportData;

    .line 18
    .line 19
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const-string/jumbo v1, "qqminiapp"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v2, "mini_app_enable_db_appinfo_cache"

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v1, v2, v6}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;I)I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    const/4 v1, 0x0

    .line 34
    if-ne v0, v6, :cond_1

    .line 35
    .line 36
    move v0, v6

    .line 37
    goto :goto_0

    .line 38
    :cond_1
    move v0, v1

    .line 39
    :goto_0
    sget-boolean v2, Lcom/tencent/mobileqq/mini/appbrand/ui/PreloadingFragment;->mEnableDBCache:Z

    .line 40
    .line 41
    if-eqz v2, :cond_2

    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_2
    move v1, v0

    .line 45
    :goto_1
    if-eqz v2, :cond_3

    .line 46
    .line 47
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/mini/appbrand/ui/PreloadingFragment;->startMiniAppFromIdDB(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/mini/sdk/LaunchParam;)Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-eqz v0, :cond_3

    .line 52
    .line 53
    invoke-direct {p0}, Lcom/tencent/mobileqq/mini/appbrand/ui/PreloadingFragment;->quit()V

    .line 54
    .line 55
    .line 56
    return-void

    .line 57
    :cond_3
    if-eqz v1, :cond_4

    .line 58
    .line 59
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/mini/appbrand/ui/PreloadingFragment;->startMiniAppFromAppInfoIdDB(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/mini/sdk/LaunchParam;)Z

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    if-eqz v0, :cond_4

    .line 64
    .line 65
    invoke-direct {p0}, Lcom/tencent/mobileqq/mini/appbrand/ui/PreloadingFragment;->quit()V

    .line 66
    .line 67
    .line 68
    return-void

    .line 69
    :cond_4
    if-nez v2, :cond_5

    .line 70
    .line 71
    if-eqz v1, :cond_6

    .line 72
    .line 73
    :cond_5
    const/4 v2, 0x0

    .line 74
    const/4 v3, 0x0

    .line 75
    move-object v0, p0

    .line 76
    move-object v1, p1

    .line 77
    move-object v4, p2

    .line 78
    move-object v5, p4

    .line 79
    invoke-direct/range {v0 .. v5}, Lcom/tencent/mobileqq/mini/appbrand/ui/PreloadingFragment;->getShowInfoFromDB(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Lcom/tencent/mobileqq/mini/sdk/LaunchParam;)Lcom/tencent/mobileqq/mini/apkg/MiniAppConfig;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    if-eqz v0, :cond_6

    .line 84
    .line 85
    new-instance p2, Ljava/lang/StringBuilder;

    .line 86
    .line 87
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 88
    .line 89
    .line 90
    const-string/jumbo p3, "start by showinfo "

    .line 91
    .line 92
    .line 93
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    const-string/jumbo p2, "miniapp-db"

    .line 104
    .line 105
    .line 106
    invoke-static {p2, v6, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseFragment;->getQBaseActivity()Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    iget-object p2, p0, Lcom/tencent/mobileqq/mini/appbrand/ui/PreloadingFragment;->mResultReceiver:Landroid/os/ResultReceiver;

    .line 114
    .line 115
    invoke-static {p1, v0, p2}, Lcom/tencent/mobileqq/mini/sdk/MiniAppLauncher;->launchAppByAppConfig(Landroid/app/Activity;Lcom/tencent/mobileqq/mini/apkg/MiniAppConfig;Landroid/os/ResultReceiver;)V

    .line 116
    .line 117
    .line 118
    const-string/jumbo p1, "show_cache"

    .line 119
    .line 120
    .line 121
    invoke-static {v0}, Lcom/tencent/mobileqq/mini/report/MiniReportManager;->getAppType(Lcom/tencent/mobileqq/mini/apkg/MiniAppConfig;)Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object p2

    .line 125
    const/16 p3, 0x404

    .line 126
    .line 127
    invoke-static {v0, p3, p1, p2}, Lcom/tencent/mobileqq/mini/report/MiniReportManager;->reportEventType(Lcom/tencent/mobileqq/mini/apkg/MiniAppConfig;ILjava/lang/String;Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    invoke-direct {p0}, Lcom/tencent/mobileqq/mini/appbrand/ui/PreloadingFragment;->quit()V

    .line 131
    .line 132
    .line 133
    return-void

    .line 134
    :cond_6
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    new-instance v1, Lcom/tencent/mobileqq/mini/appbrand/ui/PreloadingFragment$2;

    .line 139
    .line 140
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/mini/appbrand/ui/PreloadingFragment$2;-><init>(Lcom/tencent/mobileqq/mini/appbrand/ui/PreloadingFragment;)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 144
    .line 145
    .line 146
    iget-object v0, p4, Lcom/tencent/mobileqq/mini/sdk/LaunchParam;->privateExtraData:Ljava/lang/String;

    .line 147
    .line 148
    if-eqz v0, :cond_7

    .line 149
    .line 150
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    .line 151
    .line 152
    iget-object v1, p4, Lcom/tencent/mobileqq/mini/sdk/LaunchParam;->privateExtraData:Ljava/lang/String;

    .line 153
    .line 154
    invoke-direct {v0, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    const-string/jumbo v1, "functionalPage"

    .line 158
    .line 159
    .line 160
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    const-string/jumbo v1, "originAccountInfo"

    .line 165
    .line 166
    .line 167
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    const-string/jumbo v1, "appId"

    .line 172
    .line 173
    .line 174
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 178
    goto :goto_2

    .line 179
    :catch_0
    move-exception v0

    .line 180
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 181
    .line 182
    .line 183
    :cond_7
    const/4 v0, 0x0

    .line 184
    :goto_2
    move-object v6, v0

    .line 185
    invoke-static {}, Lcom/tencent/mobileqq/mini/reuse/MiniAppCmdUtil;->getInstance()Lcom/tencent/mobileqq/mini/reuse/MiniAppCmdUtil;

    .line 186
    .line 187
    .line 188
    move-result-object v1

    .line 189
    const/4 v2, 0x0

    .line 190
    new-instance v7, Lcom/tencent/mobileqq/mini/appbrand/ui/PreloadingFragment$3;

    .line 191
    .line 192
    invoke-direct {v7, p0, p4}, Lcom/tencent/mobileqq/mini/appbrand/ui/PreloadingFragment$3;-><init>(Lcom/tencent/mobileqq/mini/appbrand/ui/PreloadingFragment;Lcom/tencent/mobileqq/mini/sdk/LaunchParam;)V

    .line 193
    .line 194
    .line 195
    move-object v3, p1

    .line 196
    move-object v4, p2

    .line 197
    move-object v5, p3

    .line 198
    invoke-virtual/range {v1 .. v7}, Lcom/tencent/mobileqq/mini/reuse/MiniAppCmdUtil;->getAppInfoById(LNS_COMM/COMM$StCommonExt;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/mini/reuse/MiniAppCmdInterface;)V

    .line 199
    .line 200
    .line 201
    return-void
.end method

.method private doRequestByLink(Ljava/lang/String;ILjava/lang/String;Lcom/tencent/mobileqq/mini/sdk/LaunchParam;)V
    .locals 26

    move-object/from16 v6, p0

    move-object/from16 v7, p1

    move/from16 v8, p2

    move-object/from16 v9, p3

    if-nez p4, :cond_0

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/mini/sdk/LaunchParam;

    invoke-direct {v0}, Lcom/tencent/mobileqq/mini/sdk/LaunchParam;-><init>()V

    move-object v10, v0

    goto :goto_0

    :cond_0
    move-object/from16 v10, p4

    .line 2
    :goto_0
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    move-result-object v0

    const-string/jumbo v1, "mini_app_enable_db_appinfo_cache"

    const-string/jumbo v2, "qqminiapp"

    const/4 v11, 0x1

    invoke-virtual {v0, v2, v1, v11}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;I)I

    move-result v0

    const/4 v1, 0x0

    if-ne v0, v11, :cond_1

    move v0, v11

    goto :goto_1

    :cond_1
    move v0, v1

    .line 3
    :goto_1
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    move-result-object v3

    const-string/jumbo v4, "mini_app_enable_fake_appinfo"

    invoke-virtual {v3, v2, v4, v1}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;I)I

    move-result v2

    if-ne v2, v11, :cond_2

    move v12, v11

    goto :goto_2

    :cond_2
    move v12, v1

    .line 4
    :goto_2
    sget-boolean v2, Lcom/tencent/mobileqq/mini/appbrand/ui/PreloadingFragment;->mEnableDBCache:Z

    if-eqz v2, :cond_3

    move v13, v1

    goto :goto_3

    :cond_3
    move v13, v0

    :goto_3
    const-string/jumbo v14, "scheme: appid:  "

    const-string/jumbo v15, "start without appinfo fail, link: "

    const-string/jumbo v5, "_mappid"

    const-string/jumbo v4, "show_cache"

    const-string/jumbo v0, "start by showinfo "

    move-object/from16 p4, v4

    const-string/jumbo v4, "miniapp-db"

    move-object/from16 v16, v4

    const-string/jumbo v4, "PreloadingFragment"

    if-eqz v2, :cond_9

    .line 5
    invoke-direct {v6, v7, v8, v9, v10}, Lcom/tencent/mobileqq/mini/appbrand/ui/PreloadingFragment;->startMiniAppFromLinkDB(Ljava/lang/String;ILjava/lang/String;Lcom/tencent/mobileqq/mini/sdk/LaunchParam;)Z

    move-result v2

    if-eqz v2, :cond_4

    .line 6
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/mini/appbrand/ui/PreloadingFragment;->quit()V

    return-void

    .line 7
    :cond_4
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    move-result-object v2

    invoke-virtual {v2}, Lcom/tencent/common/app/BaseApplicationImpl;->getRuntime()Lmqq/app/AppRuntime;

    move-result-object v2

    .line 8
    instance-of v3, v2, Lcom/tencent/mobileqq/app/QQAppInterface;

    if-eqz v3, :cond_5

    .line 9
    sget v3, Lcom/tencent/mobileqq/app/QQManagerFactory;->MINI_APP_ENTITY_MANAGER:I

    invoke-virtual {v2, v3}, Lmqq/app/AppRuntime;->getManager(I)Lmqq/manager/Manager;

    move-result-object v2

    move-object/from16 v17, v2

    check-cast v17, Lcom/tencent/mobileqq/mini/apkgEntity/MiniAppEntityManager;

    if-eqz v17, :cond_5

    .line 10
    const-class v18, Lcom/tencent/mobileqq/mini/apkgEntity/MiniAppByLinkEntity;

    const/16 v19, 0x0

    const-string/jumbo v20, "link=? and linkType=? "

    const/4 v2, 0x2

    new-array v2, v2, [Ljava/lang/String;

    aput-object v7, v2, v1

    .line 11
    invoke-static/range {p2 .. p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v2, v11

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    move-object/from16 v21, v2

    .line 12
    invoke-virtual/range {v17 .. v25}, Lcom/tencent/mobileqq/mini/apkgEntity/MiniAppEntityManager;->queryEntity(Ljava/lang/Class;ZLjava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_5

    .line 13
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v3

    if-ne v3, v11, :cond_5

    .line 14
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/tencent/mobileqq/mini/apkgEntity/MiniAppByLinkEntity;

    if-eqz v1, :cond_5

    .line 15
    iget-object v3, v1, Lcom/tencent/mobileqq/mini/apkgEntity/MiniAppByLinkEntity;->appId:Ljava/lang/String;

    .line 16
    iget v1, v10, Lcom/tencent/mobileqq/mini/sdk/LaunchParam;->scene:I

    move-object/from16 v18, v4

    move-object/from16 v17, v5

    iget-wide v4, v6, Lcom/tencent/mobileqq/mini/appbrand/ui/PreloadingFragment;->mStartTime:J

    invoke-static {v3, v1, v11, v4, v5}, Lcom/tencent/qqmini/sdk/launcher/utils/StartupReportUtil;->reportBegin(Ljava/lang/String;IIJ)Lcom/tencent/qqmini/sdk/launcher/model/StartupReportData;

    move-result-object v1

    iput-object v1, v10, Lcom/tencent/mobileqq/mini/sdk/LaunchParam;->startupReportData:Lcom/tencent/qqmini/sdk/launcher/model/StartupReportData;

    const/4 v4, 0x0

    move-object v5, v0

    move-object/from16 v0, p0

    move-object v1, v3

    move-object/from16 v2, p1

    move-object v11, v3

    const/16 v8, 0x404

    move/from16 v3, p2

    move-object/from16 v9, p4

    move/from16 p4, v13

    move-object/from16 v8, v16

    move-object/from16 v7, v18

    const/4 v13, 0x4

    move-object/from16 v16, v15

    move-object/from16 v13, v17

    move-object v15, v5

    move-object v5, v10

    .line 17
    invoke-direct/range {v0 .. v5}, Lcom/tencent/mobileqq/mini/appbrand/ui/PreloadingFragment;->getShowInfoFromDB(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Lcom/tencent/mobileqq/mini/sdk/LaunchParam;)Lcom/tencent/mobileqq/mini/apkg/MiniAppConfig;

    move-result-object v0

    if-eqz v0, :cond_6

    .line 18
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x1

    invoke-static {v8, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 19
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/app/QBaseFragment;->getQBaseActivity()Lcom/tencent/mobileqq/app/QBaseActivity;

    move-result-object v1

    iget-object v2, v6, Lcom/tencent/mobileqq/mini/appbrand/ui/PreloadingFragment;->mResultReceiver:Landroid/os/ResultReceiver;

    invoke-static {v1, v0, v2}, Lcom/tencent/mobileqq/mini/sdk/MiniAppLauncher;->launchAppByAppConfig(Landroid/app/Activity;Lcom/tencent/mobileqq/mini/apkg/MiniAppConfig;Landroid/os/ResultReceiver;)V

    .line 20
    invoke-static {v0}, Lcom/tencent/mobileqq/mini/report/MiniReportManager;->getAppType(Lcom/tencent/mobileqq/mini/apkg/MiniAppConfig;)Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0x404

    .line 21
    invoke-static {v0, v2, v9, v1}, Lcom/tencent/mobileqq/mini/report/MiniReportManager;->reportEventType(Lcom/tencent/mobileqq/mini/apkg/MiniAppConfig;ILjava/lang/String;Ljava/lang/String;)V

    .line 22
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/mini/appbrand/ui/PreloadingFragment;->quit()V

    return-void

    :cond_5
    move-object/from16 v9, p4

    move-object v7, v4

    move/from16 p4, v13

    move-object/from16 v8, v16

    move-object v13, v5

    move-object/from16 v16, v15

    move-object v15, v0

    :cond_6
    if-eqz v12, :cond_8

    .line 23
    invoke-static/range {p1 .. p1}, Lcom/tencent/mobileqq/mini/sdk/MiniAppLauncher;->isMiniAppSchemeV2(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_8

    .line 24
    :try_start_0
    invoke-static/range {p1 .. p1}, Lcom/tencent/util/URLUtil;->getArgumentsFromURL(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v0

    .line 25
    invoke-interface {v0, v13}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v11, v0

    check-cast v11, Ljava/lang/String;

    .line 26
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x4

    invoke-static {v7, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 27
    invoke-static {v11}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_7

    .line 28
    iget v0, v10, Lcom/tencent/mobileqq/mini/sdk/LaunchParam;->scene:I

    iget-wide v1, v6, Lcom/tencent/mobileqq/mini/appbrand/ui/PreloadingFragment;->mStartTime:J

    const/4 v3, 0x1

    invoke-static {v11, v0, v3, v1, v2}, Lcom/tencent/qqmini/sdk/launcher/utils/StartupReportUtil;->reportBegin(Ljava/lang/String;IIJ)Lcom/tencent/qqmini/sdk/launcher/model/StartupReportData;

    move-result-object v0

    iput-object v0, v10, Lcom/tencent/mobileqq/mini/sdk/LaunchParam;->startupReportData:Lcom/tencent/qqmini/sdk/launcher/model/StartupReportData;

    const-string/jumbo v4, ""

    move-object/from16 v0, p0

    move-object v1, v11

    move-object/from16 v2, p1

    move/from16 v3, p2

    move-object v5, v10

    .line 29
    invoke-direct/range {v0 .. v5}, Lcom/tencent/mobileqq/mini/appbrand/ui/PreloadingFragment;->getShowInfoFromDB(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Lcom/tencent/mobileqq/mini/sdk/LaunchParam;)Lcom/tencent/mobileqq/mini/apkg/MiniAppConfig;

    move-result-object v0

    if-eqz v0, :cond_7

    .line 30
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x1

    invoke-static {v8, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 31
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/app/QBaseFragment;->getQBaseActivity()Lcom/tencent/mobileqq/app/QBaseActivity;

    move-result-object v1

    iget-object v2, v6, Lcom/tencent/mobileqq/mini/appbrand/ui/PreloadingFragment;->mResultReceiver:Landroid/os/ResultReceiver;

    invoke-static {v1, v0, v2}, Lcom/tencent/mobileqq/mini/sdk/MiniAppLauncher;->launchAppByAppConfig(Landroid/app/Activity;Lcom/tencent/mobileqq/mini/apkg/MiniAppConfig;Landroid/os/ResultReceiver;)V

    .line 32
    invoke-static {v0}, Lcom/tencent/mobileqq/mini/report/MiniReportManager;->getAppType(Lcom/tencent/mobileqq/mini/apkg/MiniAppConfig;)Ljava/lang/String;

    move-result-object v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/16 v2, 0x404

    .line 33
    :try_start_1
    invoke-static {v0, v2, v9, v1}, Lcom/tencent/mobileqq/mini/report/MiniReportManager;->reportEventType(Lcom/tencent/mobileqq/mini/apkg/MiniAppConfig;ILjava/lang/String;Ljava/lang/String;)V

    .line 34
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/mini/appbrand/ui/PreloadingFragment;->quit()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    return-void

    :cond_7
    const/16 v2, 0x404

    move-object v5, v7

    move-object/from16 v11, v16

    goto :goto_4

    :catch_0
    const/16 v2, 0x404

    .line 35
    :catch_1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    move-object/from16 v11, v16

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object v5, v7

    move-object/from16 v7, p1

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x4

    invoke-static {v5, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    goto :goto_5

    :cond_8
    move-object v5, v7

    move-object/from16 v11, v16

    const/16 v2, 0x404

    :goto_4
    move-object/from16 v7, p1

    goto :goto_5

    :cond_9
    move-object/from16 v9, p4

    move/from16 p4, v13

    move-object v11, v15

    move-object/from16 v8, v16

    const/16 v2, 0x404

    move-object v15, v0

    move-object v13, v5

    move-object v5, v4

    :goto_5
    if-eqz p4, :cond_b

    move-object/from16 v0, p3

    move v3, v2

    move-object v4, v9

    move/from16 v9, p2

    .line 36
    invoke-direct {v6, v7, v9, v0, v10}, Lcom/tencent/mobileqq/mini/appbrand/ui/PreloadingFragment;->startMiniAppFromAppInfoLinkDB(Ljava/lang/String;ILjava/lang/String;Lcom/tencent/mobileqq/mini/sdk/LaunchParam;)Z

    move-result v0

    if-eqz v0, :cond_a

    .line 37
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/mini/appbrand/ui/PreloadingFragment;->quit()V

    return-void

    :cond_a
    if-eqz v12, :cond_b

    .line 38
    invoke-static/range {p1 .. p1}, Lcom/tencent/mobileqq/mini/sdk/MiniAppLauncher;->isMiniAppSchemeV2(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_b

    .line 39
    :try_start_2
    invoke-static/range {p1 .. p1}, Lcom/tencent/util/URLUtil;->getArgumentsFromURL(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v0

    .line 40
    invoke-interface {v0, v13}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v12, v0

    check-cast v12, Ljava/lang/String;

    .line 41
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x4

    invoke-static {v5, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 42
    invoke-static {v12}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_b

    .line 43
    iget v0, v10, Lcom/tencent/mobileqq/mini/sdk/LaunchParam;->scene:I

    iget-wide v1, v6, Lcom/tencent/mobileqq/mini/appbrand/ui/PreloadingFragment;->mStartTime:J

    const/4 v13, 0x1

    invoke-static {v12, v0, v13, v1, v2}, Lcom/tencent/qqmini/sdk/launcher/utils/StartupReportUtil;->reportBegin(Ljava/lang/String;IIJ)Lcom/tencent/qqmini/sdk/launcher/model/StartupReportData;

    move-result-object v0

    iput-object v0, v10, Lcom/tencent/mobileqq/mini/sdk/LaunchParam;->startupReportData:Lcom/tencent/qqmini/sdk/launcher/model/StartupReportData;

    const-string/jumbo v13, ""
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    move-object/from16 v0, p0

    move-object v1, v12

    move-object/from16 v2, p1

    move v14, v3

    move/from16 v3, p2

    move-object v9, v4

    move-object v4, v13

    move-object v13, v5

    move-object v5, v10

    .line 44
    :try_start_3
    invoke-direct/range {v0 .. v5}, Lcom/tencent/mobileqq/mini/appbrand/ui/PreloadingFragment;->getShowInfoFromDB(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Lcom/tencent/mobileqq/mini/sdk/LaunchParam;)Lcom/tencent/mobileqq/mini/apkg/MiniAppConfig;

    move-result-object v0

    if-eqz v0, :cond_b

    .line 45
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x1

    invoke-static {v8, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 46
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/app/QBaseFragment;->getQBaseActivity()Lcom/tencent/mobileqq/app/QBaseActivity;

    move-result-object v1

    iget-object v2, v6, Lcom/tencent/mobileqq/mini/appbrand/ui/PreloadingFragment;->mResultReceiver:Landroid/os/ResultReceiver;

    invoke-static {v1, v0, v2}, Lcom/tencent/mobileqq/mini/sdk/MiniAppLauncher;->launchAppByAppConfig(Landroid/app/Activity;Lcom/tencent/mobileqq/mini/apkg/MiniAppConfig;Landroid/os/ResultReceiver;)V

    .line 47
    invoke-static {v0}, Lcom/tencent/mobileqq/mini/report/MiniReportManager;->getAppType(Lcom/tencent/mobileqq/mini/apkg/MiniAppConfig;)Ljava/lang/String;

    move-result-object v1

    .line 48
    invoke-static {v0, v14, v9, v1}, Lcom/tencent/mobileqq/mini/report/MiniReportManager;->reportEventType(Lcom/tencent/mobileqq/mini/apkg/MiniAppConfig;ILjava/lang/String;Ljava/lang/String;)V

    .line 49
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/mini/appbrand/ui/PreloadingFragment;->quit()V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    return-void

    :catch_2
    move-object v13, v5

    .line 50
    :catch_3
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x4

    invoke-static {v13, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 51
    :cond_b
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    move-result-object v0

    new-instance v1, Lcom/tencent/mobileqq/mini/appbrand/ui/PreloadingFragment$6;

    invoke-direct {v1, v6}, Lcom/tencent/mobileqq/mini/appbrand/ui/PreloadingFragment$6;-><init>(Lcom/tencent/mobileqq/mini/appbrand/ui/PreloadingFragment;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 52
    invoke-static {}, Lcom/tencent/mobileqq/mini/reuse/MiniAppCmdUtil;->getInstance()Lcom/tencent/mobileqq/mini/reuse/MiniAppCmdUtil;

    move-result-object v0

    new-instance v1, Lcom/tencent/mobileqq/mini/appbrand/ui/PreloadingFragment$7;

    invoke-direct {v1, v6, v10, v7}, Lcom/tencent/mobileqq/mini/appbrand/ui/PreloadingFragment$7;-><init>(Lcom/tencent/mobileqq/mini/appbrand/ui/PreloadingFragment;Lcom/tencent/mobileqq/mini/sdk/LaunchParam;Ljava/lang/String;)V

    move/from16 v2, p2

    invoke-virtual {v0, v7, v2, v1}, Lcom/tencent/mobileqq/mini/reuse/MiniAppCmdUtil;->getAppInfoByLink(Ljava/lang/String;ILcom/tencent/mobileqq/mini/reuse/MiniAppCmdInterface;)V

    return-void
.end method

.method private doStartMiniApp(Lcom/tencent/mobileqq/mini/apkg/MiniAppConfig;)V
    .locals 3

    .line 1
    :try_start_0
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/mini/appbrand/ui/PreloadingFragment;->isMiniAppInfoValid(Lcom/tencent/mobileqq/mini/apkg/MiniAppConfig;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getUIHandler()Lmqq/os/MqqHandler;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    new-instance v0, Lcom/tencent/mobileqq/mini/appbrand/ui/PreloadingFragment$11;

    .line 12
    .line 13
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/mini/appbrand/ui/PreloadingFragment$11;-><init>(Lcom/tencent/mobileqq/mini/appbrand/ui/PreloadingFragment;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1, v0}, Lmqq/os/MqqHandler;->post(Ljava/lang/Runnable;)Z

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseFragment;->getQBaseActivity()Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    const/4 v1, 0x0

    .line 25
    invoke-static {v0, p1, v1}, Lcom/tencent/mobileqq/mini/sdk/MiniAppLauncher;->launchAppByAppConfig(Landroid/app/Activity;Lcom/tencent/mobileqq/mini/apkg/MiniAppConfig;Landroid/os/ResultReceiver;)V

    .line 26
    .line 27
    .line 28
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/mini/appbrand/ui/PreloadingFragment;->checkHandlePreloadPkg(Lcom/tencent/mobileqq/mini/apkg/MiniAppConfig;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :catchall_0
    move-exception p1

    .line 33
    const/4 v0, 0x1

    .line 34
    const-string/jumbo v1, "startAppByAppid exception! "

    .line 35
    .line 36
    .line 37
    const-string/jumbo v2, "miniapp"

    .line 38
    .line 39
    .line 40
    invoke-static {v2, v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 41
    .line 42
    .line 43
    :goto_0
    return-void
.end method

.method private doTask()V
    .locals 24

    .line 1
    move-object/from16 v7, p0

    .line 2
    .line 3
    const-string/jumbo v0, "LoadingFragment doTask"

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "miniapp-start"

    .line 7
    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/mini/appbrand/ui/PreloadingFragment;->quit()V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    if-eqz v1, :cond_1

    .line 28
    .line 29
    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    goto :goto_0

    .line 38
    :cond_1
    const/4 v1, 0x0

    .line 39
    :goto_0
    invoke-static {v1}, Lcom/tencent/mobileqq/mini/launch/MiniSdkLauncher;->initSDK(Landroid/content/Context;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    invoke-virtual {v0, v1}, Landroid/os/Bundle;->setClassLoader(Ljava/lang/ClassLoader;)V

    .line 51
    .line 52
    .line 53
    const-string/jumbo v1, "mini_receiver"

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    check-cast v1, Landroid/os/ResultReceiver;

    .line 61
    .line 62
    iput-object v1, v7, Lcom/tencent/mobileqq/mini/appbrand/ui/PreloadingFragment;->mResultReceiver:Landroid/os/ResultReceiver;

    .line 63
    .line 64
    const-string/jumbo v1, "mini_appid"

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v12

    .line 71
    const-string/jumbo v1, "mini_launch_param"

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    check-cast v1, Lcom/tencent/mobileqq/mini/sdk/LaunchParam;

    .line 79
    .line 80
    if-nez v1, :cond_2

    .line 81
    .line 82
    new-instance v1, Lcom/tencent/mobileqq/mini/sdk/LaunchParam;

    .line 83
    .line 84
    invoke-direct {v1}, Lcom/tencent/mobileqq/mini/sdk/LaunchParam;-><init>()V

    .line 85
    .line 86
    .line 87
    :cond_2
    move-object v3, v1

    .line 88
    const-string/jumbo v1, "mini_envVersion"

    .line 89
    .line 90
    .line 91
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v13

    .line 95
    const-string/jumbo v1, "mini_link"

    .line 96
    .line 97
    .line 98
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v14

    .line 102
    const-string/jumbo v1, "mini_link_type"

    .line 103
    .line 104
    .line 105
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 106
    .line 107
    .line 108
    move-result v16

    .line 109
    const-string/jumbo v1, "mini_entryPath"

    .line 110
    .line 111
    .line 112
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v15

    .line 116
    const-string/jumbo v1, "mini_via"

    .line 117
    .line 118
    .line 119
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    const-string/jumbo v4, "mini_tianshu_ad_id"

    .line 124
    .line 125
    .line 126
    invoke-virtual {v0, v4}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 127
    .line 128
    .line 129
    move-result v4

    .line 130
    const-string/jumbo v5, "mini_start_time"

    .line 131
    .line 132
    .line 133
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 134
    .line 135
    .line 136
    move-result-wide v8

    .line 137
    invoke-virtual {v0, v5, v8, v9}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    .line 138
    .line 139
    .line 140
    move-result-wide v5

    .line 141
    iput-wide v5, v7, Lcom/tencent/mobileqq/mini/appbrand/ui/PreloadingFragment;->mStartTime:J

    .line 142
    .line 143
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 144
    .line 145
    .line 146
    move-result v5

    .line 147
    if-nez v5, :cond_3

    .line 148
    .line 149
    iput-object v1, v3, Lcom/tencent/mobileqq/mini/sdk/LaunchParam;->via:Ljava/lang/String;

    .line 150
    .line 151
    :cond_3
    if-eqz v4, :cond_4

    .line 152
    .line 153
    iput v4, v3, Lcom/tencent/mobileqq/mini/sdk/LaunchParam;->tianshuAdId:I

    .line 154
    .line 155
    :cond_4
    const-string/jumbo v4, "mini_slot_id"

    .line 156
    .line 157
    .line 158
    invoke-virtual {v0, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 163
    .line 164
    .line 165
    move-result v4

    .line 166
    if-nez v4, :cond_5

    .line 167
    .line 168
    iput-object v0, v3, Lcom/tencent/mobileqq/mini/sdk/LaunchParam;->slotId:Ljava/lang/String;

    .line 169
    .line 170
    :cond_5
    invoke-static {v12}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 171
    .line 172
    .line 173
    move-result v0

    .line 174
    if-eqz v0, :cond_6

    .line 175
    .line 176
    invoke-static {v14}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 177
    .line 178
    .line 179
    move-result v0

    .line 180
    if-nez v0, :cond_6

    .line 181
    .line 182
    invoke-direct {v7, v14}, Lcom/tencent/mobileqq/mini/appbrand/ui/PreloadingFragment;->getParamFromLink(Ljava/lang/String;)Lcom/tencent/mobileqq/mini/appbrand/ui/PreloadingFragment$LinkParam;

    .line 183
    .line 184
    .line 185
    move-result-object v0

    .line 186
    if-eqz v0, :cond_6

    .line 187
    .line 188
    iget-object v1, v0, Lcom/tencent/mobileqq/mini/appbrand/ui/PreloadingFragment$LinkParam;->appid:Ljava/lang/String;

    .line 189
    .line 190
    iget-object v4, v0, Lcom/tencent/mobileqq/mini/appbrand/ui/PreloadingFragment$LinkParam;->firstPage:Ljava/lang/String;

    .line 191
    .line 192
    iget-object v0, v0, Lcom/tencent/mobileqq/mini/appbrand/ui/PreloadingFragment$LinkParam;->via:Ljava/lang/String;

    .line 193
    .line 194
    move-object/from16 v22, v0

    .line 195
    .line 196
    move-object/from16 v19, v1

    .line 197
    .line 198
    move-object/from16 v20, v4

    .line 199
    .line 200
    goto :goto_1

    .line 201
    :cond_6
    move-object/from16 v22, v1

    .line 202
    .line 203
    move-object/from16 v19, v12

    .line 204
    .line 205
    move-object/from16 v20, v15

    .line 206
    .line 207
    :goto_1
    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 208
    .line 209
    .line 210
    move-result-object v18

    .line 211
    const-class v0, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;

    .line 212
    .line 213
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 214
    .line 215
    .line 216
    move-result-object v0

    .line 217
    check-cast v0, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;

    .line 218
    .line 219
    const-string/jumbo v1, "102999"

    .line 220
    .line 221
    .line 222
    const/4 v4, 0x0

    .line 223
    invoke-interface {v0, v1, v4}, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;->isSwitchOn(Ljava/lang/String;Z)Z

    .line 224
    .line 225
    .line 226
    move-result v0

    .line 227
    const/4 v1, 0x6

    .line 228
    new-array v1, v1, [Ljava/lang/Object;

    .line 229
    .line 230
    const-string/jumbo v5, "doTask miniAppId:"

    .line 231
    .line 232
    .line 233
    aput-object v5, v1, v4

    .line 234
    .line 235
    aput-object v19, v1, v2

    .line 236
    .line 237
    const/4 v4, 0x2

    .line 238
    const-string/jumbo v5, ", isPreInterceptOn="

    .line 239
    .line 240
    .line 241
    aput-object v5, v1, v4

    .line 242
    .line 243
    const/4 v4, 0x3

    .line 244
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 245
    .line 246
    .line 247
    move-result-object v5

    .line 248
    aput-object v5, v1, v4

    .line 249
    .line 250
    const/4 v4, 0x4

    .line 251
    const-string/jumbo v5, ", activity="

    .line 252
    .line 253
    .line 254
    aput-object v5, v1, v4

    .line 255
    .line 256
    const/4 v4, 0x5

    .line 257
    aput-object v18, v1, v4

    .line 258
    .line 259
    const-string/jumbo v4, "PreloadingFragment"

    .line 260
    .line 261
    .line 262
    invoke-static {v4, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 263
    .line 264
    .line 265
    iget-boolean v1, v3, Lcom/tencent/mobileqq/mini/sdk/LaunchParam;->isPreIntercept:Z

    .line 266
    .line 267
    if-nez v1, :cond_7

    .line 268
    .line 269
    if-eqz v0, :cond_7

    .line 270
    .line 271
    invoke-static/range {v19 .. v19}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 272
    .line 273
    .line 274
    move-result v0

    .line 275
    if-nez v0, :cond_7

    .line 276
    .line 277
    if-eqz v18, :cond_7

    .line 278
    .line 279
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 280
    .line 281
    .line 282
    move-result-wide v10

    .line 283
    new-instance v8, Lcom/tencent/mobileqq/mini/appbrand/ui/PreloadingFragment$PreLoadingMiniGameVAInterceptCallback;

    .line 284
    .line 285
    invoke-direct {v8, v7}, Lcom/tencent/mobileqq/mini/appbrand/ui/PreloadingFragment$PreLoadingMiniGameVAInterceptCallback;-><init>(Lcom/tencent/mobileqq/mini/appbrand/ui/PreloadingFragment;)V

    .line 286
    .line 287
    .line 288
    iput-object v8, v7, Lcom/tencent/mobileqq/mini/appbrand/ui/PreloadingFragment;->interceptCallback:Lcom/tencent/mobileqq/mini/appbrand/ui/PreloadingFragment$PreLoadingMiniGameVAInterceptCallback;

    .line 289
    .line 290
    move-object v9, v3

    .line 291
    invoke-virtual/range {v8 .. v16}, Lcom/tencent/mobileqq/mini/appbrand/ui/PreloadingFragment$PreLoadingMiniGameVAInterceptCallback;->initLaunchParam(Lcom/tencent/mobileqq/mini/sdk/LaunchParam;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 292
    .line 293
    .line 294
    const-class v0, Lcom/tencent/mobileqq/minigame/api/IMiniGameVAManager;

    .line 295
    .line 296
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 297
    .line 298
    .line 299
    move-result-object v0

    .line 300
    move-object/from16 v17, v0

    .line 301
    .line 302
    check-cast v17, Lcom/tencent/mobileqq/minigame/api/IMiniGameVAManager;

    .line 303
    .line 304
    iget v0, v3, Lcom/tencent/mobileqq/mini/sdk/LaunchParam;->scene:I

    .line 305
    .line 306
    iget-object v1, v7, Lcom/tencent/mobileqq/mini/appbrand/ui/PreloadingFragment;->interceptCallback:Lcom/tencent/mobileqq/mini/appbrand/ui/PreloadingFragment$PreLoadingMiniGameVAInterceptCallback;

    .line 307
    .line 308
    move/from16 v21, v0

    .line 309
    .line 310
    move-object/from16 v23, v1

    .line 311
    .line 312
    invoke-interface/range {v17 .. v23}, Lcom/tencent/mobileqq/minigame/api/IMiniGameVAManager;->interceptLaunch(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Lcom/tencent/mobileqq/minigame/api/MiniGameVAInterceptCallback;)V

    .line 313
    .line 314
    .line 315
    goto :goto_2

    .line 316
    :cond_7
    move-object/from16 v0, p0

    .line 317
    .line 318
    move-object v1, v12

    .line 319
    move-object v2, v3

    .line 320
    move-object v3, v13

    .line 321
    move-object v4, v14

    .line 322
    move/from16 v5, v16

    .line 323
    .line 324
    move-object v6, v15

    .line 325
    invoke-direct/range {v0 .. v6}, Lcom/tencent/mobileqq/mini/appbrand/ui/PreloadingFragment;->doRequest(Ljava/lang/String;Lcom/tencent/mobileqq/mini/sdk/LaunchParam;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    .line 326
    .line 327
    .line 328
    :goto_2
    return-void
.end method

.method private getParamFromLink(Ljava/lang/String;)Lcom/tencent/mobileqq/mini/appbrand/ui/PreloadingFragment$LinkParam;
    .locals 8

    .line 1
    const-string/jumbo v0, "PreloadingFragment"

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    const/4 v2, 0x0

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    return-object v2

    .line 12
    :cond_0
    const/4 v1, 0x1

    .line 13
    :try_start_0
    new-instance v3, Ljava/util/HashMap;

    .line 14
    .line 15
    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    .line 16
    .line 17
    .line 18
    invoke-static {p1, v3}, Lcom/tencent/mobileqq/mini/sdk/MiniAppLauncher;->decodeScheme(Ljava/lang/String;Ljava/util/HashMap;)Z

    .line 19
    .line 20
    .line 21
    move-result v4

    .line 22
    if-eqz v4, :cond_3

    .line 23
    .line 24
    const-string/jumbo v4, "appid"

    .line 25
    .line 26
    .line 27
    invoke-virtual {v3, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    check-cast v4, Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2

    .line 32
    .line 33
    :try_start_1
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 34
    .line 35
    .line 36
    move-result v5

    .line 37
    if-eqz v5, :cond_1

    .line 38
    .line 39
    const-string/jumbo v5, "mini_appid"

    .line 40
    .line 41
    .line 42
    invoke-virtual {v3, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v5

    .line 46
    check-cast v5, Ljava/lang/String;

    .line 47
    .line 48
    move-object v4, v5

    .line 49
    :cond_1
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 50
    .line 51
    .line 52
    move-result v5

    .line 53
    if-eqz v5, :cond_2

    .line 54
    .line 55
    const-string/jumbo v5, "_mappid"

    .line 56
    .line 57
    .line 58
    invoke-virtual {v3, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v5

    .line 62
    check-cast v5, Ljava/lang/String;

    .line 63
    .line 64
    move-object v4, v5

    .line 65
    :cond_2
    const-string/jumbo v5, "_nq"

    .line 66
    .line 67
    .line 68
    invoke-virtual {v3, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v5

    .line 72
    check-cast v5, Ljava/lang/String;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 73
    .line 74
    :try_start_2
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 75
    .line 76
    .line 77
    move-result v6

    .line 78
    if-nez v6, :cond_4

    .line 79
    .line 80
    invoke-static {v5}, Lcom/tencent/util/URLUtil;->decodeUrl(Ljava/lang/String;)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v5

    .line 84
    goto :goto_0

    .line 85
    :catch_0
    move-exception v3

    .line 86
    move-object v5, v2

    .line 87
    goto :goto_1

    .line 88
    :cond_3
    move-object v4, v2

    .line 89
    move-object v5, v4

    .line 90
    :cond_4
    :goto_0
    const-string/jumbo v6, "https://m.q.qq.com/a/p/"

    .line 91
    .line 92
    .line 93
    invoke-virtual {p1, v6}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 94
    .line 95
    .line 96
    move-result v6

    .line 97
    if-eqz v6, :cond_6

    .line 98
    .line 99
    const-string/jumbo v6, "\\d+"

    .line 100
    .line 101
    .line 102
    invoke-static {v6}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 103
    .line 104
    .line 105
    move-result-object v6

    .line 106
    invoke-virtual {v6, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 107
    .line 108
    .line 109
    move-result-object v6

    .line 110
    invoke-virtual {v6}, Ljava/util/regex/Matcher;->find()Z

    .line 111
    .line 112
    .line 113
    move-result v7

    .line 114
    if-eqz v7, :cond_5

    .line 115
    .line 116
    invoke-virtual {v6}, Ljava/util/regex/Matcher;->group()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v4

    .line 120
    :cond_5
    const-string/jumbo v6, "s"

    .line 121
    .line 122
    .line 123
    invoke-virtual {v3, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v6

    .line 127
    check-cast v6, Ljava/lang/String;

    .line 128
    .line 129
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 130
    .line 131
    .line 132
    move-result v7

    .line 133
    if-nez v7, :cond_6

    .line 134
    .line 135
    invoke-static {v6}, Lcom/tencent/util/URLUtil;->decodeUrl(Ljava/lang/String;)Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v5

    .line 139
    :cond_6
    const-string/jumbo v6, "via"

    .line 140
    .line 141
    .line 142
    invoke-virtual {v3, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v3

    .line 146
    check-cast v3, Ljava/lang/String;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 147
    .line 148
    move-object v2, v3

    .line 149
    goto :goto_2

    .line 150
    :catch_1
    move-exception v3

    .line 151
    goto :goto_1

    .line 152
    :catch_2
    move-exception v3

    .line 153
    move-object v4, v2

    .line 154
    move-object v5, v4

    .line 155
    :goto_1
    const-string/jumbo v6, "getAppIdFromLink exception:"

    .line 156
    .line 157
    .line 158
    invoke-static {v0, v1, v6, v3}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 159
    .line 160
    .line 161
    :goto_2
    const/16 v3, 0x8

    .line 162
    .line 163
    new-array v3, v3, [Ljava/lang/Object;

    .line 164
    .line 165
    const/4 v6, 0x0

    .line 166
    const-string/jumbo v7, "getParamFromLink appId="

    .line 167
    .line 168
    .line 169
    aput-object v7, v3, v6

    .line 170
    .line 171
    aput-object v4, v3, v1

    .line 172
    .line 173
    const/4 v6, 0x2

    .line 174
    const-string/jumbo v7, ", firstPage="

    .line 175
    .line 176
    .line 177
    aput-object v7, v3, v6

    .line 178
    .line 179
    const/4 v6, 0x3

    .line 180
    aput-object v5, v3, v6

    .line 181
    .line 182
    const/4 v6, 0x4

    .line 183
    const-string/jumbo v7, ", link="

    .line 184
    .line 185
    .line 186
    aput-object v7, v3, v6

    .line 187
    .line 188
    const/4 v6, 0x5

    .line 189
    aput-object p1, v3, v6

    .line 190
    .line 191
    const/4 p1, 0x6

    .line 192
    const-string/jumbo v6, ", via="

    .line 193
    .line 194
    .line 195
    aput-object v6, v3, p1

    .line 196
    .line 197
    const/4 p1, 0x7

    .line 198
    aput-object v2, v3, p1

    .line 199
    .line 200
    invoke-static {v0, v1, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 201
    .line 202
    .line 203
    new-instance p1, Lcom/tencent/mobileqq/mini/appbrand/ui/PreloadingFragment$LinkParam;

    .line 204
    .line 205
    invoke-direct {p1, v4, v5, v2}, Lcom/tencent/mobileqq/mini/appbrand/ui/PreloadingFragment$LinkParam;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 206
    .line 207
    .line 208
    return-object p1
.end method

.method private getShowInfoFromDB(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Lcom/tencent/mobileqq/mini/sdk/LaunchParam;)Lcom/tencent/mobileqq/mini/apkg/MiniAppConfig;
    .locals 17

    .line 1
    move-object/from16 v0, p4

    .line 2
    .line 3
    move-object/from16 v1, p5

    .line 4
    .line 5
    const/4 v3, 0x1

    .line 6
    :try_start_0
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    .line 7
    .line 8
    .line 9
    move-result-object v4

    .line 10
    invoke-virtual {v4}, Lcom/tencent/common/app/BaseApplicationImpl;->getRuntime()Lmqq/app/AppRuntime;

    .line 11
    .line 12
    .line 13
    move-result-object v4

    .line 14
    instance-of v5, v4, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 15
    .line 16
    if-eqz v5, :cond_1

    .line 17
    .line 18
    sget v5, Lcom/tencent/mobileqq/app/QQManagerFactory;->MINI_APP_ENTITY_MANAGER:I

    .line 19
    .line 20
    invoke-virtual {v4, v5}, Lmqq/app/AppRuntime;->getManager(I)Lmqq/manager/Manager;

    .line 21
    .line 22
    .line 23
    move-result-object v4

    .line 24
    move-object v5, v4

    .line 25
    check-cast v5, Lcom/tencent/mobileqq/mini/apkgEntity/MiniAppEntityManager;

    .line 26
    .line 27
    if-eqz v5, :cond_1

    .line 28
    .line 29
    const-class v6, Lcom/tencent/mobileqq/mini/apkgEntity/MiniAppShowInfoEntity;

    .line 30
    .line 31
    const/4 v7, 0x0

    .line 32
    const-string/jumbo v8, "appId=? "

    .line 33
    .line 34
    .line 35
    new-array v9, v3, [Ljava/lang/String;

    .line 36
    .line 37
    const/4 v4, 0x0

    .line 38
    aput-object p1, v9, v4

    .line 39
    .line 40
    const/4 v10, 0x0

    .line 41
    const/4 v11, 0x0

    .line 42
    const/4 v12, 0x0

    .line 43
    const/4 v13, 0x0

    .line 44
    invoke-virtual/range {v5 .. v13}, Lcom/tencent/mobileqq/mini/apkgEntity/MiniAppEntityManager;->queryEntity(Ljava/lang/Class;ZLjava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    .line 45
    .line 46
    .line 47
    move-result-object v5

    .line 48
    if-eqz v5, :cond_1

    .line 49
    .line 50
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 51
    .line 52
    .line 53
    move-result v6

    .line 54
    if-ne v6, v3, :cond_1

    .line 55
    .line 56
    invoke-interface {v5, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v4

    .line 60
    check-cast v4, Lcom/tencent/mobileqq/mini/apkgEntity/MiniAppShowInfoEntity;

    .line 61
    .line 62
    iget-object v5, v4, Lcom/tencent/mobileqq/mini/apkgEntity/MiniAppShowInfoEntity;->appId:Ljava/lang/String;

    .line 63
    .line 64
    iget-object v6, v4, Lcom/tencent/mobileqq/mini/apkgEntity/MiniAppShowInfoEntity;->appName:Ljava/lang/String;

    .line 65
    .line 66
    iget-object v7, v4, Lcom/tencent/mobileqq/mini/apkgEntity/MiniAppShowInfoEntity;->icon:Ljava/lang/String;

    .line 67
    .line 68
    iget-object v8, v4, Lcom/tencent/mobileqq/mini/apkgEntity/MiniAppShowInfoEntity;->desc:Ljava/lang/String;

    .line 69
    .line 70
    iget-object v9, v4, Lcom/tencent/mobileqq/mini/apkgEntity/MiniAppShowInfoEntity;->gameCopyrightInfo:Ljava/lang/String;

    .line 71
    .line 72
    iget-object v10, v4, Lcom/tencent/mobileqq/mini/apkgEntity/MiniAppShowInfoEntity;->gamePublicationNumber:Ljava/lang/String;

    .line 73
    .line 74
    iget-object v11, v4, Lcom/tencent/mobileqq/mini/apkgEntity/MiniAppShowInfoEntity;->gamePublicationCompany:Ljava/lang/String;

    .line 75
    .line 76
    iget-object v12, v4, Lcom/tencent/mobileqq/mini/apkgEntity/MiniAppShowInfoEntity;->gameApprovalNumber:Ljava/lang/String;

    .line 77
    .line 78
    iget-object v13, v4, Lcom/tencent/mobileqq/mini/apkgEntity/MiniAppShowInfoEntity;->gameOperatingCompany:Ljava/lang/String;

    .line 79
    .line 80
    iget-object v14, v4, Lcom/tencent/mobileqq/mini/apkgEntity/MiniAppShowInfoEntity;->gameRegistrationNumber:Ljava/lang/String;

    .line 81
    .line 82
    iget v15, v4, Lcom/tencent/mobileqq/mini/apkgEntity/MiniAppShowInfoEntity;->reportType:I

    .line 83
    .line 84
    iget v4, v4, Lcom/tencent/mobileqq/mini/apkgEntity/MiniAppShowInfoEntity;->engineType:I

    .line 85
    .line 86
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 87
    .line 88
    .line 89
    move-result v16

    .line 90
    if-nez v16, :cond_0

    .line 91
    .line 92
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 93
    .line 94
    .line 95
    move-result v16

    .line 96
    if-nez v16, :cond_0

    .line 97
    .line 98
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 99
    .line 100
    .line 101
    move-result v16

    .line 102
    if-nez v16, :cond_0

    .line 103
    .line 104
    new-instance v2, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;

    .line 105
    .line 106
    invoke-direct {v2}, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;-><init>()V

    .line 107
    .line 108
    .line 109
    iput-object v5, v2, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->appId:Ljava/lang/String;

    .line 110
    .line 111
    iput-object v6, v2, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->name:Ljava/lang/String;

    .line 112
    .line 113
    iput-object v7, v2, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->iconUrl:Ljava/lang/String;

    .line 114
    .line 115
    invoke-virtual {v2, v15}, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->setReportType(I)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {v2, v4}, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->setEngineType(I)V

    .line 119
    .line 120
    .line 121
    iput-object v8, v2, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->developerDesc:Ljava/lang/String;

    .line 122
    .line 123
    iput-object v9, v2, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->gameCopyrightInfo:Ljava/lang/String;

    .line 124
    .line 125
    iput-object v10, v2, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->gamePublicationNumber:Ljava/lang/String;

    .line 126
    .line 127
    iput-object v11, v2, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->gamePublicationCompany:Ljava/lang/String;

    .line 128
    .line 129
    iput-object v12, v2, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->gameApprovalNumber:Ljava/lang/String;

    .line 130
    .line 131
    iput-object v13, v2, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->gameOperatingCompany:Ljava/lang/String;

    .line 132
    .line 133
    iput-object v14, v2, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->gameRegistrationNumber:Ljava/lang/String;

    .line 134
    .line 135
    new-instance v4, Lcom/tencent/mobileqq/mini/apkg/FirstPageInfo;

    .line 136
    .line 137
    invoke-direct {v4}, Lcom/tencent/mobileqq/mini/apkg/FirstPageInfo;-><init>()V

    .line 138
    .line 139
    .line 140
    iput-object v4, v2, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->firstPage:Lcom/tencent/mobileqq/mini/apkg/FirstPageInfo;

    .line 141
    .line 142
    invoke-virtual {v4, v0}, Lcom/tencent/mobileqq/mini/apkg/FirstPageInfo;->setPagePath(Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    new-instance v4, Lcom/tencent/mobileqq/mini/apkg/MiniAppConfig;

    .line 146
    .line 147
    invoke-direct {v4, v2}, Lcom/tencent/mobileqq/mini/apkg/MiniAppConfig;-><init>(Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;)V

    .line 148
    .line 149
    .line 150
    iput-object v1, v4, Lcom/tencent/mobileqq/mini/apkg/MiniAppConfig;->launchParam:Lcom/tencent/mobileqq/mini/sdk/LaunchParam;

    .line 151
    .line 152
    iput-boolean v3, v4, Lcom/tencent/mobileqq/mini/apkg/MiniAppConfig;->isFromShowInfo:Z

    .line 153
    .line 154
    move-object/from16 v5, p2

    .line 155
    .line 156
    iput-object v5, v4, Lcom/tencent/mobileqq/mini/apkg/MiniAppConfig;->link:Ljava/lang/String;

    .line 157
    .line 158
    move/from16 v5, p3

    .line 159
    .line 160
    iput v5, v4, Lcom/tencent/mobileqq/mini/apkg/MiniAppConfig;->linkType:I

    .line 161
    .line 162
    iput-object v0, v4, Lcom/tencent/mobileqq/mini/apkg/MiniAppConfig;->entryPath:Ljava/lang/String;

    .line 163
    .line 164
    iget-object v0, v1, Lcom/tencent/mobileqq/mini/sdk/LaunchParam;->envVersion:Ljava/lang/String;

    .line 165
    .line 166
    invoke-static {v0}, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->getVerType(Ljava/lang/String;)I

    .line 167
    .line 168
    .line 169
    move-result v0

    .line 170
    iput v0, v2, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->verType:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 171
    .line 172
    move-object v2, v4

    .line 173
    goto :goto_0

    .line 174
    :cond_0
    const/4 v2, 0x0

    .line 175
    :goto_0
    return-object v2

    .line 176
    :catchall_0
    move-exception v0

    .line 177
    const-string/jumbo v1, "miniapp-db"

    .line 178
    .line 179
    .line 180
    const-string/jumbo v2, "getShowInfoFromDB error, "

    .line 181
    .line 182
    .line 183
    invoke-static {v1, v3, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 184
    .line 185
    .line 186
    :cond_1
    const/4 v1, 0x0

    .line 187
    return-object v1
.end method

.method private isContainerMiniApp(Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;)Z
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    const-string/jumbo v0, "1112136623"

    .line 4
    .line 5
    .line 6
    iget-object p1, p1, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->appId:Ljava/lang/String;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    const/4 p1, 0x1

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 p1, 0x0

    .line 17
    :goto_0
    return p1
.end method

.method private isMiniAppInfoValid(Lcom/tencent/mobileqq/mini/apkg/MiniAppConfig;)Z
    .locals 1

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    iget-object v0, p1, Lcom/tencent/mobileqq/mini/apkg/MiniAppConfig;->config:Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;

    .line 4
    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    iget-object v0, v0, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->appId:Ljava/lang/String;

    .line 8
    .line 9
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_1

    .line 14
    .line 15
    iget-object p1, p1, Lcom/tencent/mobileqq/mini/apkg/MiniAppConfig;->config:Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;

    .line 16
    .line 17
    iget-object p1, p1, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->downloadUrl:Ljava/lang/String;

    .line 18
    .line 19
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    if-eqz p1, :cond_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 p1, 0x1

    .line 27
    return p1

    .line 28
    :cond_1
    :goto_0
    const/4 p1, 0x0

    .line 29
    return p1
.end method

.method private quit()V
    .locals 2

    .line 1
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    if-ne v0, v1, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseFragment;->getQBaseActivity()Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-nez v1, :cond_1

    .line 22
    .line 23
    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    new-instance v1, Lcom/tencent/mobileqq/mini/appbrand/ui/PreloadingFragment$13;

    .line 32
    .line 33
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/mini/appbrand/ui/PreloadingFragment$13;-><init>(Lcom/tencent/mobileqq/mini/appbrand/ui/PreloadingFragment;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 37
    .line 38
    .line 39
    :cond_1
    :goto_0
    return-void
.end method

.method private refreshContainer(Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;)V
    .locals 3

    .line 1
    const/4 v0, 0x2

    .line 2
    const-string/jumbo v1, "refreshContainer"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v2, "PreloadingFragment"

    .line 6
    .line 7
    .line 8
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-static {p1}, Lcom/tencent/mobileqq/mini/launch/MiniSdkLauncher;->convert(Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;)Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-static {}, Lsv3/s;->x()Lsv3/s;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0}, Lsv3/s;->f0()Lsv3/s;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-virtual {v0, v1}, Lsv3/s;->i0(Landroid/content/Context;)Lsv3/s;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    const-string/jumbo v1, ""

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v1}, Lsv3/s;->g0(Ljava/lang/String;)Lsv3/s;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-virtual {v0, p1}, Lsv3/s;->h0(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;)Lsv3/s;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    invoke-virtual {p1}, Lsv3/s;->d0()V

    .line 43
    .line 44
    .line 45
    const-class p1, Lcom/tencent/mobileqq/mini/api/IMiniContainer;

    .line 46
    .line 47
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    check-cast p1, Lcom/tencent/mobileqq/mini/api/IMiniContainer;

    .line 52
    .line 53
    invoke-interface {p1}, Lcom/tencent/mobileqq/mini/api/IMiniContainer;->reloadAllMiniContainer()V

    .line 54
    .line 55
    .line 56
    const p1, 0x7b07002f

    .line 57
    .line 58
    .line 59
    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/mini/appbrand/ui/PreloadingFragment;->showToast(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    invoke-direct {p0}, Lcom/tencent/mobileqq/mini/appbrand/ui/PreloadingFragment;->quit()V

    .line 67
    .line 68
    .line 69
    return-void
.end method

.method private showToast(Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getUIHandler()Lmqq/os/MqqHandler;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/tencent/mobileqq/mini/appbrand/ui/PreloadingFragment$10;

    .line 6
    .line 7
    invoke-direct {v1, p0, p1}, Lcom/tencent/mobileqq/mini/appbrand/ui/PreloadingFragment$10;-><init>(Lcom/tencent/mobileqq/mini/appbrand/ui/PreloadingFragment;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lmqq/os/MqqHandler;->post(Ljava/lang/Runnable;)Z

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method private startMiniAppFromAppInfoIdDB(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/mini/sdk/LaunchParam;)Z
    .locals 18

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p4

    .line 4
    .line 5
    invoke-static/range {p3 .. p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    const/4 v3, 0x0

    .line 10
    if-nez v2, :cond_0

    .line 11
    .line 12
    const-string/jumbo v2, "release"

    .line 13
    .line 14
    .line 15
    move-object/from16 v8, p3

    .line 16
    .line 17
    invoke-virtual {v2, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-eqz v2, :cond_6

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move-object/from16 v8, p3

    .line 25
    .line 26
    :goto_0
    const/4 v2, 0x1

    .line 27
    :try_start_0
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    invoke-virtual {v4}, Lcom/tencent/common/app/BaseApplicationImpl;->getRuntime()Lmqq/app/AppRuntime;

    .line 32
    .line 33
    .line 34
    move-result-object v4

    .line 35
    instance-of v5, v4, Lcom/tencent/mobileqq/app/QQAppInterface;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 36
    .line 37
    const-string/jumbo v6, "miniapp-db"

    .line 38
    .line 39
    .line 40
    if-eqz v5, :cond_5

    .line 41
    .line 42
    :try_start_1
    sget v5, Lcom/tencent/mobileqq/app/QQManagerFactory;->MINI_APP_ENTITY_MANAGER:I

    .line 43
    .line 44
    invoke-virtual {v4, v5}, Lmqq/app/AppRuntime;->getManager(I)Lmqq/manager/Manager;

    .line 45
    .line 46
    .line 47
    move-result-object v4

    .line 48
    move-object v9, v4

    .line 49
    check-cast v9, Lcom/tencent/mobileqq/mini/apkgEntity/MiniAppEntityManager;

    .line 50
    .line 51
    if-eqz v9, :cond_6

    .line 52
    .line 53
    const-string/jumbo v4, "query appInfo startAppByAppid start."

    .line 54
    .line 55
    .line 56
    invoke-static {v6, v2, v4}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 57
    .line 58
    .line 59
    const-string/jumbo v4, ""

    .line 60
    .line 61
    .line 62
    if-nez p2, :cond_1

    .line 63
    .line 64
    move-object v7, v4

    .line 65
    goto :goto_1

    .line 66
    :cond_1
    move-object/from16 v7, p2

    .line 67
    .line 68
    :goto_1
    :try_start_2
    const-class v10, Lcom/tencent/mobileqq/mini/apkgEntity/MiniAppInfoByIdEntity;

    .line 69
    .line 70
    const/4 v11, 0x0

    .line 71
    const-string/jumbo v12, "appId=? and entryPath=? "

    .line 72
    .line 73
    .line 74
    const/4 v5, 0x2

    .line 75
    new-array v13, v5, [Ljava/lang/String;

    .line 76
    .line 77
    aput-object p1, v13, v3

    .line 78
    .line 79
    aput-object v7, v13, v2

    .line 80
    .line 81
    const/4 v14, 0x0

    .line 82
    const/4 v15, 0x0

    .line 83
    const/16 v16, 0x0

    .line 84
    .line 85
    const/16 v17, 0x0

    .line 86
    .line 87
    invoke-virtual/range {v9 .. v17}, Lcom/tencent/mobileqq/mini/apkgEntity/MiniAppEntityManager;->queryEntity(Ljava/lang/Class;ZLjava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    .line 88
    .line 89
    .line 90
    move-result-object v5

    .line 91
    if-eqz v5, :cond_6

    .line 92
    .line 93
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 94
    .line 95
    .line 96
    move-result v9

    .line 97
    if-ne v9, v2, :cond_6

    .line 98
    .line 99
    invoke-interface {v5, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v5

    .line 103
    check-cast v5, Lcom/tencent/mobileqq/mini/apkgEntity/MiniAppInfoByIdEntity;

    .line 104
    .line 105
    if-eqz v5, :cond_6

    .line 106
    .line 107
    invoke-static {v5}, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->getMiniAppInfoByIdFromDB(Lcom/tencent/mobileqq/mini/apkgEntity/MiniAppInfoByIdEntity;)Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;

    .line 108
    .line 109
    .line 110
    move-result-object v10

    .line 111
    if-eqz v10, :cond_6

    .line 112
    .line 113
    if-nez v0, :cond_2

    .line 114
    .line 115
    new-instance v5, Lcom/tencent/mobileqq/mini/sdk/LaunchParam;

    .line 116
    .line 117
    invoke-direct {v5}, Lcom/tencent/mobileqq/mini/sdk/LaunchParam;-><init>()V

    .line 118
    .line 119
    .line 120
    goto :goto_2

    .line 121
    :cond_2
    move-object v5, v0

    .line 122
    :goto_2
    if-eqz v0, :cond_3

    .line 123
    .line 124
    iget-object v9, v0, Lcom/tencent/mobileqq/mini/sdk/LaunchParam;->extendData:Ljava/lang/String;

    .line 125
    .line 126
    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 127
    .line 128
    .line 129
    move-result v9

    .line 130
    if-nez v9, :cond_3

    .line 131
    .line 132
    iget-object v0, v0, Lcom/tencent/mobileqq/mini/sdk/LaunchParam;->extendData:Ljava/lang/String;

    .line 133
    .line 134
    iput-object v0, v10, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->extendData:Ljava/lang/String;

    .line 135
    .line 136
    :cond_3
    const-string/jumbo v0, "launchMiniAppByAppInfo by Id DB."

    .line 137
    .line 138
    .line 139
    invoke-static {v6, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 140
    .line 141
    .line 142
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/app/QBaseFragment;->getQBaseActivity()Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    const/4 v6, 0x0

    .line 147
    invoke-static {v0, v10, v5, v6}, Lcom/tencent/mobileqq/mini/sdk/MiniAppLauncher;->launchAppByAppInfo(Landroid/app/Activity;Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;Lcom/tencent/mobileqq/mini/sdk/LaunchParam;Landroid/os/ResultReceiver;)V

    .line 148
    .line 149
    .line 150
    iget-object v0, v1, Lcom/tencent/mobileqq/mini/appbrand/ui/PreloadingFragment;->mResultReceiver:Landroid/os/ResultReceiver;

    .line 151
    .line 152
    if-eqz v0, :cond_4

    .line 153
    .line 154
    new-instance v0, Landroid/os/Bundle;

    .line 155
    .line 156
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 157
    .line 158
    .line 159
    const-string/jumbo v5, "retCode"

    .line 160
    .line 161
    .line 162
    const-wide/16 v11, 0x0

    .line 163
    .line 164
    invoke-virtual {v0, v5, v11, v12}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 165
    .line 166
    .line 167
    const-string/jumbo v5, "errMsg"

    .line 168
    .line 169
    .line 170
    invoke-virtual {v0, v5, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 171
    .line 172
    .line 173
    iget-object v4, v1, Lcom/tencent/mobileqq/mini/appbrand/ui/PreloadingFragment;->mResultReceiver:Landroid/os/ResultReceiver;

    .line 174
    .line 175
    invoke-virtual {v4, v3, v0}, Landroid/os/ResultReceiver;->send(ILandroid/os/Bundle;)V

    .line 176
    .line 177
    .line 178
    :cond_4
    invoke-static {}, Lcom/tencent/mobileqq/mini/reuse/MiniAppCmdUtil;->getInstance()Lcom/tencent/mobileqq/mini/reuse/MiniAppCmdUtil;

    .line 179
    .line 180
    .line 181
    move-result-object v4

    .line 182
    const/4 v5, 0x0

    .line 183
    new-instance v9, Lcom/tencent/mobileqq/mini/appbrand/ui/PreloadingFragment$5;

    .line 184
    .line 185
    invoke-direct {v9, v1}, Lcom/tencent/mobileqq/mini/appbrand/ui/PreloadingFragment$5;-><init>(Lcom/tencent/mobileqq/mini/appbrand/ui/PreloadingFragment;)V

    .line 186
    .line 187
    .line 188
    move-object/from16 v6, p1

    .line 189
    .line 190
    move-object/from16 v8, p3

    .line 191
    .line 192
    invoke-virtual/range {v4 .. v9}, Lcom/tencent/mobileqq/mini/reuse/MiniAppCmdUtil;->getAppInfoById(LNS_COMM/COMM$StCommonExt;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/mini/reuse/MiniAppCmdInterface;)V

    .line 193
    .line 194
    .line 195
    new-instance v0, Lcom/tencent/mobileqq/mini/apkg/MiniAppConfig;

    .line 196
    .line 197
    invoke-direct {v0, v10}, Lcom/tencent/mobileqq/mini/apkg/MiniAppConfig;-><init>(Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;)V

    .line 198
    .line 199
    .line 200
    const-string/jumbo v4, "idinfo_cache"

    .line 201
    .line 202
    .line 203
    invoke-static {v0}, Lcom/tencent/mobileqq/mini/report/MiniReportManager;->getAppType(Lcom/tencent/mobileqq/mini/apkg/MiniAppConfig;)Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object v5

    .line 207
    const/16 v6, 0x404

    .line 208
    .line 209
    invoke-static {v0, v6, v4, v5}, Lcom/tencent/mobileqq/mini/report/MiniReportManager;->reportEventType(Lcom/tencent/mobileqq/mini/apkg/MiniAppConfig;ILjava/lang/String;Ljava/lang/String;)V

    .line 210
    .line 211
    .line 212
    return v2

    .line 213
    :cond_5
    const-string/jumbo v0, "not QQAppInterface"

    .line 214
    .line 215
    .line 216
    invoke-static {v6, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 217
    .line 218
    .line 219
    goto :goto_3

    .line 220
    :catchall_0
    move-exception v0

    .line 221
    const-string/jumbo v4, "PreloadingFragment"

    .line 222
    .line 223
    .line 224
    const-string/jumbo v5, "startMiniAppFromAppInfoIdDB getLinkInfo from db error,"

    .line 225
    .line 226
    .line 227
    invoke-static {v4, v2, v5, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 228
    .line 229
    .line 230
    :cond_6
    :goto_3
    return v3
.end method

.method private startMiniAppFromAppInfoLinkDB(Ljava/lang/String;ILjava/lang/String;Lcom/tencent/mobileqq/mini/sdk/LaunchParam;)Z
    .locals 16

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x1

    .line 7
    :try_start_0
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    .line 8
    .line 9
    .line 10
    move-result-object v4

    .line 11
    invoke-virtual {v4}, Lcom/tencent/common/app/BaseApplicationImpl;->getRuntime()Lmqq/app/AppRuntime;

    .line 12
    .line 13
    .line 14
    move-result-object v4

    .line 15
    instance-of v5, v4, Lcom/tencent/mobileqq/app/QQAppInterface;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    .line 17
    const-string/jumbo v6, "miniapp-db"

    .line 18
    .line 19
    .line 20
    if-eqz v5, :cond_3

    .line 21
    .line 22
    :try_start_1
    sget v5, Lcom/tencent/mobileqq/app/QQManagerFactory;->MINI_APP_ENTITY_MANAGER:I

    .line 23
    .line 24
    invoke-virtual {v4, v5}, Lmqq/app/AppRuntime;->getManager(I)Lmqq/manager/Manager;

    .line 25
    .line 26
    .line 27
    move-result-object v4

    .line 28
    move-object v7, v4

    .line 29
    check-cast v7, Lcom/tencent/mobileqq/mini/apkgEntity/MiniAppEntityManager;

    .line 30
    .line 31
    if-eqz v7, :cond_4

    .line 32
    .line 33
    const-string/jumbo v4, "query linkEntityList start."

    .line 34
    .line 35
    .line 36
    invoke-static {v6, v3, v4}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 37
    .line 38
    .line 39
    const-class v8, Lcom/tencent/mobileqq/mini/apkgEntity/MiniAppInfoByLinkEntity;

    .line 40
    .line 41
    const/4 v9, 0x0

    .line 42
    const-string/jumbo v10, "link=? and linkType=? "

    .line 43
    .line 44
    .line 45
    const/4 v4, 0x2

    .line 46
    new-array v11, v4, [Ljava/lang/String;

    .line 47
    .line 48
    aput-object v0, v11, v2

    .line 49
    .line 50
    invoke-static/range {p2 .. p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v4

    .line 54
    aput-object v4, v11, v3

    .line 55
    .line 56
    const/4 v12, 0x0

    .line 57
    const/4 v13, 0x0

    .line 58
    const/4 v14, 0x0

    .line 59
    const/4 v15, 0x0

    .line 60
    invoke-virtual/range {v7 .. v15}, Lcom/tencent/mobileqq/mini/apkgEntity/MiniAppEntityManager;->queryEntity(Ljava/lang/Class;ZLjava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    .line 61
    .line 62
    .line 63
    move-result-object v4

    .line 64
    if-eqz v4, :cond_4

    .line 65
    .line 66
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 67
    .line 68
    .line 69
    move-result v5

    .line 70
    if-ne v5, v3, :cond_4

    .line 71
    .line 72
    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v4

    .line 76
    check-cast v4, Lcom/tencent/mobileqq/mini/apkgEntity/MiniAppInfoByLinkEntity;

    .line 77
    .line 78
    if-eqz v4, :cond_4

    .line 79
    .line 80
    invoke-static {v4}, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->getMiniAppInfoByLinkFromDB(Lcom/tencent/mobileqq/mini/apkgEntity/MiniAppInfoByLinkEntity;)Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;

    .line 81
    .line 82
    .line 83
    move-result-object v5

    .line 84
    if-eqz v5, :cond_4

    .line 85
    .line 86
    invoke-static {}, Lcom/tencent/mobileqq/mini/appbrand/utils/PreviewManager;->getInstance()Lcom/tencent/mobileqq/mini/appbrand/utils/PreviewManager;

    .line 87
    .line 88
    .line 89
    move-result-object v7

    .line 90
    invoke-virtual {v7, v5}, Lcom/tencent/mobileqq/mini/appbrand/utils/PreviewManager;->getPreviewInfo(Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;)Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;

    .line 91
    .line 92
    .line 93
    move-result-object v5

    .line 94
    if-nez p4, :cond_0

    .line 95
    .line 96
    new-instance v7, Lcom/tencent/mobileqq/mini/sdk/LaunchParam;

    .line 97
    .line 98
    invoke-direct {v7}, Lcom/tencent/mobileqq/mini/sdk/LaunchParam;-><init>()V

    .line 99
    .line 100
    .line 101
    goto :goto_0

    .line 102
    :cond_0
    move-object/from16 v7, p4

    .line 103
    .line 104
    :goto_0
    iget-object v4, v4, Lcom/tencent/mobileqq/mini/apkgEntity/MiniAppInfoByLinkEntity;->shareTicket:Ljava/lang/String;

    .line 105
    .line 106
    iput-object v4, v7, Lcom/tencent/mobileqq/mini/sdk/LaunchParam;->shareTicket:Ljava/lang/String;

    .line 107
    .line 108
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 109
    .line 110
    .line 111
    move-result v4

    .line 112
    if-nez v4, :cond_1

    .line 113
    .line 114
    const/16 v4, 0x414

    .line 115
    .line 116
    iput v4, v7, Lcom/tencent/mobileqq/mini/sdk/LaunchParam;->scene:I

    .line 117
    .line 118
    :cond_1
    iget-object v4, v5, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->appId:Ljava/lang/String;

    .line 119
    .line 120
    iget v8, v7, Lcom/tencent/mobileqq/mini/sdk/LaunchParam;->scene:I

    .line 121
    .line 122
    iget-wide v9, v1, Lcom/tencent/mobileqq/mini/appbrand/ui/PreloadingFragment;->mStartTime:J

    .line 123
    .line 124
    invoke-static {v4, v8, v2, v9, v10}, Lcom/tencent/qqmini/sdk/launcher/utils/StartupReportUtil;->reportBegin(Ljava/lang/String;IIJ)Lcom/tencent/qqmini/sdk/launcher/model/StartupReportData;

    .line 125
    .line 126
    .line 127
    move-result-object v4

    .line 128
    iput-object v4, v7, Lcom/tencent/mobileqq/mini/sdk/LaunchParam;->startupReportData:Lcom/tencent/qqmini/sdk/launcher/model/StartupReportData;

    .line 129
    .line 130
    const-string/jumbo v4, "launchMiniAppByAppInfo by Link DB."

    .line 131
    .line 132
    .line 133
    invoke-static {v6, v3, v4}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 134
    .line 135
    .line 136
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/app/QBaseFragment;->getQBaseActivity()Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 137
    .line 138
    .line 139
    move-result-object v4

    .line 140
    const/4 v6, 0x0

    .line 141
    invoke-static {v4, v5, v7, v0, v6}, Lcom/tencent/mobileqq/mini/sdk/MiniAppLauncher;->launchAppByAppInfo(Landroid/app/Activity;Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;Lcom/tencent/mobileqq/mini/sdk/LaunchParam;Ljava/lang/String;Landroid/os/ResultReceiver;)V

    .line 142
    .line 143
    .line 144
    new-instance v4, Lcom/tencent/mobileqq/mini/apkg/MiniAppConfig;

    .line 145
    .line 146
    invoke-direct {v4, v5}, Lcom/tencent/mobileqq/mini/apkg/MiniAppConfig;-><init>(Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;)V

    .line 147
    .line 148
    .line 149
    iput-object v7, v4, Lcom/tencent/mobileqq/mini/apkg/MiniAppConfig;->launchParam:Lcom/tencent/mobileqq/mini/sdk/LaunchParam;

    .line 150
    .line 151
    iget-object v4, v1, Lcom/tencent/mobileqq/mini/appbrand/ui/PreloadingFragment;->mResultReceiver:Landroid/os/ResultReceiver;

    .line 152
    .line 153
    if-eqz v4, :cond_2

    .line 154
    .line 155
    new-instance v4, Landroid/os/Bundle;

    .line 156
    .line 157
    invoke-direct {v4}, Landroid/os/Bundle;-><init>()V

    .line 158
    .line 159
    .line 160
    const-string/jumbo v6, "retCode"

    .line 161
    .line 162
    .line 163
    const-wide/16 v7, 0x0

    .line 164
    .line 165
    invoke-virtual {v4, v6, v7, v8}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 166
    .line 167
    .line 168
    const-string/jumbo v6, "errMsg"

    .line 169
    .line 170
    .line 171
    const-string/jumbo v7, ""

    .line 172
    .line 173
    .line 174
    invoke-virtual {v4, v6, v7}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 175
    .line 176
    .line 177
    iget-object v6, v1, Lcom/tencent/mobileqq/mini/appbrand/ui/PreloadingFragment;->mResultReceiver:Landroid/os/ResultReceiver;

    .line 178
    .line 179
    invoke-virtual {v6, v2, v4}, Landroid/os/ResultReceiver;->send(ILandroid/os/Bundle;)V

    .line 180
    .line 181
    .line 182
    :cond_2
    invoke-static {}, Lcom/tencent/mobileqq/mini/reuse/MiniAppCmdUtil;->getInstance()Lcom/tencent/mobileqq/mini/reuse/MiniAppCmdUtil;

    .line 183
    .line 184
    .line 185
    move-result-object v4

    .line 186
    new-instance v6, Lcom/tencent/mobileqq/mini/appbrand/ui/PreloadingFragment$9;

    .line 187
    .line 188
    invoke-direct {v6, v1}, Lcom/tencent/mobileqq/mini/appbrand/ui/PreloadingFragment$9;-><init>(Lcom/tencent/mobileqq/mini/appbrand/ui/PreloadingFragment;)V

    .line 189
    .line 190
    .line 191
    move/from16 v7, p2

    .line 192
    .line 193
    invoke-virtual {v4, v0, v7, v6}, Lcom/tencent/mobileqq/mini/reuse/MiniAppCmdUtil;->getAppInfoByLink(Ljava/lang/String;ILcom/tencent/mobileqq/mini/reuse/MiniAppCmdInterface;)V

    .line 194
    .line 195
    .line 196
    new-instance v0, Lcom/tencent/mobileqq/mini/apkg/MiniAppConfig;

    .line 197
    .line 198
    invoke-direct {v0, v5}, Lcom/tencent/mobileqq/mini/apkg/MiniAppConfig;-><init>(Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;)V

    .line 199
    .line 200
    .line 201
    const-string/jumbo v4, "linkinfo_cache"

    .line 202
    .line 203
    .line 204
    invoke-static {v0}, Lcom/tencent/mobileqq/mini/report/MiniReportManager;->getAppType(Lcom/tencent/mobileqq/mini/apkg/MiniAppConfig;)Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object v5

    .line 208
    const/16 v6, 0x404

    .line 209
    .line 210
    invoke-static {v0, v6, v4, v5}, Lcom/tencent/mobileqq/mini/report/MiniReportManager;->reportEventType(Lcom/tencent/mobileqq/mini/apkg/MiniAppConfig;ILjava/lang/String;Ljava/lang/String;)V

    .line 211
    .line 212
    .line 213
    return v3

    .line 214
    :cond_3
    const-string/jumbo v0, "not QQAppInterface"

    .line 215
    .line 216
    .line 217
    invoke-static {v6, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 218
    .line 219
    .line 220
    goto :goto_1

    .line 221
    :catchall_0
    move-exception v0

    .line 222
    const-string/jumbo v4, "PreloadingFragment"

    .line 223
    .line 224
    .line 225
    const-string/jumbo v5, "getLinkInfo from db error,"

    .line 226
    .line 227
    .line 228
    invoke-static {v4, v3, v5, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 229
    .line 230
    .line 231
    :cond_4
    :goto_1
    return v2
.end method

.method private startMiniAppFromIdDB(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/mini/sdk/LaunchParam;)Z
    .locals 19

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p4

    .line 4
    .line 5
    invoke-static/range {p3 .. p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    const/4 v8, 0x0

    .line 10
    if-nez v2, :cond_0

    .line 11
    .line 12
    const-string/jumbo v2, "release"

    .line 13
    .line 14
    .line 15
    move-object/from16 v6, p3

    .line 16
    .line 17
    invoke-virtual {v2, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-eqz v2, :cond_6

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move-object/from16 v6, p3

    .line 25
    .line 26
    :goto_0
    const/4 v9, 0x1

    .line 27
    :try_start_0
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    invoke-virtual {v2}, Lcom/tencent/common/app/BaseApplicationImpl;->getRuntime()Lmqq/app/AppRuntime;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    instance-of v3, v2, Lcom/tencent/mobileqq/app/QQAppInterface;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 36
    .line 37
    const-string/jumbo v4, "miniapp-db"

    .line 38
    .line 39
    .line 40
    if-eqz v3, :cond_5

    .line 41
    .line 42
    :try_start_1
    sget v3, Lcom/tencent/mobileqq/app/QQManagerFactory;->MINI_APP_ENTITY_MANAGER:I

    .line 43
    .line 44
    invoke-virtual {v2, v3}, Lmqq/app/AppRuntime;->getManager(I)Lmqq/manager/Manager;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    check-cast v2, Lcom/tencent/mobileqq/mini/apkgEntity/MiniAppEntityManager;

    .line 49
    .line 50
    if-eqz v2, :cond_6

    .line 51
    .line 52
    const-string/jumbo v3, "query startAppByAppid start."

    .line 53
    .line 54
    .line 55
    invoke-static {v4, v9, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 56
    .line 57
    .line 58
    const-string/jumbo v3, ""

    .line 59
    .line 60
    .line 61
    if-nez p2, :cond_1

    .line 62
    .line 63
    move-object v5, v3

    .line 64
    goto :goto_1

    .line 65
    :cond_1
    move-object/from16 v5, p2

    .line 66
    .line 67
    :goto_1
    :try_start_2
    const-class v11, Lcom/tencent/mobileqq/mini/apkgEntity/MiniAppByIdEntity;

    .line 68
    .line 69
    const/4 v12, 0x0

    .line 70
    const-string/jumbo v13, "appId=? and entryPath=? "

    .line 71
    .line 72
    .line 73
    const/4 v7, 0x2

    .line 74
    new-array v14, v7, [Ljava/lang/String;

    .line 75
    .line 76
    aput-object p1, v14, v8

    .line 77
    .line 78
    aput-object v5, v14, v9

    .line 79
    .line 80
    const/4 v15, 0x0

    .line 81
    const/16 v16, 0x0

    .line 82
    .line 83
    const/16 v17, 0x0

    .line 84
    .line 85
    const/16 v18, 0x0

    .line 86
    .line 87
    move-object v10, v2

    .line 88
    invoke-virtual/range {v10 .. v18}, Lcom/tencent/mobileqq/mini/apkgEntity/MiniAppEntityManager;->queryEntity(Ljava/lang/Class;ZLjava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    .line 89
    .line 90
    .line 91
    move-result-object v7

    .line 92
    const-class v11, Lcom/tencent/mobileqq/mini/apkgEntity/MiniAppInfoEntity;

    .line 93
    .line 94
    const/4 v12, 0x0

    .line 95
    const-string/jumbo v13, "appId=? "

    .line 96
    .line 97
    .line 98
    new-array v14, v9, [Ljava/lang/String;

    .line 99
    .line 100
    aput-object p1, v14, v8

    .line 101
    .line 102
    const/4 v15, 0x0

    .line 103
    const/16 v16, 0x0

    .line 104
    .line 105
    const/16 v17, 0x0

    .line 106
    .line 107
    const/16 v18, 0x0

    .line 108
    .line 109
    move-object v10, v2

    .line 110
    invoke-virtual/range {v10 .. v18}, Lcom/tencent/mobileqq/mini/apkgEntity/MiniAppEntityManager;->queryEntity(Ljava/lang/Class;ZLjava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    .line 111
    .line 112
    .line 113
    move-result-object v2

    .line 114
    if-eqz v7, :cond_6

    .line 115
    .line 116
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 117
    .line 118
    .line 119
    move-result v10

    .line 120
    if-ne v10, v9, :cond_6

    .line 121
    .line 122
    if-eqz v2, :cond_6

    .line 123
    .line 124
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 125
    .line 126
    .line 127
    move-result v10

    .line 128
    if-ne v10, v9, :cond_6

    .line 129
    .line 130
    invoke-interface {v7, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v7

    .line 134
    check-cast v7, Lcom/tencent/mobileqq/mini/apkgEntity/MiniAppByIdEntity;

    .line 135
    .line 136
    invoke-interface {v2, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v2

    .line 140
    check-cast v2, Lcom/tencent/mobileqq/mini/apkgEntity/MiniAppInfoEntity;

    .line 141
    .line 142
    if-eqz v7, :cond_6

    .line 143
    .line 144
    invoke-static {v7, v2}, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->getMiniAppInfoByIdFromDB(Lcom/tencent/mobileqq/mini/apkgEntity/MiniAppByIdEntity;Lcom/tencent/mobileqq/mini/apkgEntity/MiniAppInfoEntity;)Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;

    .line 145
    .line 146
    .line 147
    move-result-object v10

    .line 148
    if-eqz v10, :cond_6

    .line 149
    .line 150
    if-nez v0, :cond_2

    .line 151
    .line 152
    new-instance v2, Lcom/tencent/mobileqq/mini/sdk/LaunchParam;

    .line 153
    .line 154
    invoke-direct {v2}, Lcom/tencent/mobileqq/mini/sdk/LaunchParam;-><init>()V

    .line 155
    .line 156
    .line 157
    goto :goto_2

    .line 158
    :cond_2
    move-object v2, v0

    .line 159
    :goto_2
    if-eqz v0, :cond_3

    .line 160
    .line 161
    iget-object v7, v0, Lcom/tencent/mobileqq/mini/sdk/LaunchParam;->extendData:Ljava/lang/String;

    .line 162
    .line 163
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 164
    .line 165
    .line 166
    move-result v7

    .line 167
    if-nez v7, :cond_3

    .line 168
    .line 169
    iget-object v0, v0, Lcom/tencent/mobileqq/mini/sdk/LaunchParam;->extendData:Ljava/lang/String;

    .line 170
    .line 171
    iput-object v0, v10, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->extendData:Ljava/lang/String;

    .line 172
    .line 173
    :cond_3
    const-string/jumbo v0, "launchMiniAppByAppInfo by Id DB."

    .line 174
    .line 175
    .line 176
    invoke-static {v4, v9, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 177
    .line 178
    .line 179
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/app/QBaseFragment;->getQBaseActivity()Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 180
    .line 181
    .line 182
    move-result-object v0

    .line 183
    const/4 v4, 0x0

    .line 184
    invoke-static {v0, v10, v2, v4}, Lcom/tencent/mobileqq/mini/sdk/MiniAppLauncher;->launchAppByAppInfo(Landroid/app/Activity;Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;Lcom/tencent/mobileqq/mini/sdk/LaunchParam;Landroid/os/ResultReceiver;)V

    .line 185
    .line 186
    .line 187
    iget-object v0, v1, Lcom/tencent/mobileqq/mini/appbrand/ui/PreloadingFragment;->mResultReceiver:Landroid/os/ResultReceiver;

    .line 188
    .line 189
    if-eqz v0, :cond_4

    .line 190
    .line 191
    new-instance v0, Landroid/os/Bundle;

    .line 192
    .line 193
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 194
    .line 195
    .line 196
    const-string/jumbo v2, "retCode"

    .line 197
    .line 198
    .line 199
    const-wide/16 v11, 0x0

    .line 200
    .line 201
    invoke-virtual {v0, v2, v11, v12}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 202
    .line 203
    .line 204
    const-string/jumbo v2, "errMsg"

    .line 205
    .line 206
    .line 207
    invoke-virtual {v0, v2, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 208
    .line 209
    .line 210
    iget-object v2, v1, Lcom/tencent/mobileqq/mini/appbrand/ui/PreloadingFragment;->mResultReceiver:Landroid/os/ResultReceiver;

    .line 211
    .line 212
    invoke-virtual {v2, v8, v0}, Landroid/os/ResultReceiver;->send(ILandroid/os/Bundle;)V

    .line 213
    .line 214
    .line 215
    :cond_4
    invoke-static {}, Lcom/tencent/mobileqq/mini/reuse/MiniAppCmdUtil;->getInstance()Lcom/tencent/mobileqq/mini/reuse/MiniAppCmdUtil;

    .line 216
    .line 217
    .line 218
    move-result-object v2

    .line 219
    const/4 v3, 0x0

    .line 220
    new-instance v7, Lcom/tencent/mobileqq/mini/appbrand/ui/PreloadingFragment$4;

    .line 221
    .line 222
    invoke-direct {v7, v1}, Lcom/tencent/mobileqq/mini/appbrand/ui/PreloadingFragment$4;-><init>(Lcom/tencent/mobileqq/mini/appbrand/ui/PreloadingFragment;)V

    .line 223
    .line 224
    .line 225
    move-object/from16 v4, p1

    .line 226
    .line 227
    move-object/from16 v6, p3

    .line 228
    .line 229
    invoke-virtual/range {v2 .. v7}, Lcom/tencent/mobileqq/mini/reuse/MiniAppCmdUtil;->getAppInfoById(LNS_COMM/COMM$StCommonExt;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/mini/reuse/MiniAppCmdInterface;)V

    .line 230
    .line 231
    .line 232
    new-instance v0, Lcom/tencent/mobileqq/mini/apkg/MiniAppConfig;

    .line 233
    .line 234
    invoke-direct {v0, v10}, Lcom/tencent/mobileqq/mini/apkg/MiniAppConfig;-><init>(Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;)V

    .line 235
    .line 236
    .line 237
    const-string/jumbo v2, "id_cache"

    .line 238
    .line 239
    .line 240
    invoke-static {v0}, Lcom/tencent/mobileqq/mini/report/MiniReportManager;->getAppType(Lcom/tencent/mobileqq/mini/apkg/MiniAppConfig;)Ljava/lang/String;

    .line 241
    .line 242
    .line 243
    move-result-object v3

    .line 244
    const/16 v4, 0x404

    .line 245
    .line 246
    invoke-static {v0, v4, v2, v3}, Lcom/tencent/mobileqq/mini/report/MiniReportManager;->reportEventType(Lcom/tencent/mobileqq/mini/apkg/MiniAppConfig;ILjava/lang/String;Ljava/lang/String;)V

    .line 247
    .line 248
    .line 249
    return v9

    .line 250
    :cond_5
    const-string/jumbo v0, "not QQAppInterface"

    .line 251
    .line 252
    .line 253
    invoke-static {v4, v9, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 254
    .line 255
    .line 256
    goto :goto_3

    .line 257
    :catchall_0
    move-exception v0

    .line 258
    const-string/jumbo v2, "PreloadingFragment"

    .line 259
    .line 260
    .line 261
    const-string/jumbo v3, "getLinkInfo from db error,"

    .line 262
    .line 263
    .line 264
    invoke-static {v2, v9, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 265
    .line 266
    .line 267
    :cond_6
    :goto_3
    return v8
.end method

.method private startMiniAppFromLinkDB(Ljava/lang/String;ILjava/lang/String;Lcom/tencent/mobileqq/mini/sdk/LaunchParam;)Z
    .locals 17
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    move-object/from16 v2, p4

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    const/4 v4, 0x1

    .line 9
    :try_start_0
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    .line 10
    .line 11
    .line 12
    move-result-object v5

    .line 13
    invoke-virtual {v5}, Lcom/tencent/common/app/BaseApplicationImpl;->getRuntime()Lmqq/app/AppRuntime;

    .line 14
    .line 15
    .line 16
    move-result-object v5

    .line 17
    instance-of v6, v5, Lcom/tencent/mobileqq/app/QQAppInterface;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18
    .line 19
    const-string/jumbo v7, "miniapp-db"

    .line 20
    .line 21
    .line 22
    if-eqz v6, :cond_5

    .line 23
    .line 24
    :try_start_1
    sget v6, Lcom/tencent/mobileqq/app/QQManagerFactory;->MINI_APP_ENTITY_MANAGER:I

    .line 25
    .line 26
    invoke-virtual {v5, v6}, Lmqq/app/AppRuntime;->getManager(I)Lmqq/manager/Manager;

    .line 27
    .line 28
    .line 29
    move-result-object v5

    .line 30
    check-cast v5, Lcom/tencent/mobileqq/mini/apkgEntity/MiniAppEntityManager;

    .line 31
    .line 32
    if-eqz v5, :cond_6

    .line 33
    .line 34
    const-string/jumbo v6, "query linkEntityList start."

    .line 35
    .line 36
    .line 37
    invoke-static {v7, v4, v6}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 38
    .line 39
    .line 40
    const-class v9, Lcom/tencent/mobileqq/mini/apkgEntity/MiniAppByLinkEntity;

    .line 41
    .line 42
    const/4 v10, 0x0

    .line 43
    const-string/jumbo v11, "link=? and linkType=? "

    .line 44
    .line 45
    .line 46
    const/4 v6, 0x2

    .line 47
    new-array v12, v6, [Ljava/lang/String;

    .line 48
    .line 49
    aput-object v0, v12, v3

    .line 50
    .line 51
    invoke-static/range {p2 .. p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v6

    .line 55
    aput-object v6, v12, v4

    .line 56
    .line 57
    const/4 v13, 0x0

    .line 58
    const/4 v14, 0x0

    .line 59
    const/4 v15, 0x0

    .line 60
    const/16 v16, 0x0

    .line 61
    .line 62
    move-object v8, v5

    .line 63
    invoke-virtual/range {v8 .. v16}, Lcom/tencent/mobileqq/mini/apkgEntity/MiniAppEntityManager;->queryEntity(Ljava/lang/Class;ZLjava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    .line 64
    .line 65
    .line 66
    move-result-object v6

    .line 67
    if-eqz v6, :cond_6

    .line 68
    .line 69
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 70
    .line 71
    .line 72
    move-result v8

    .line 73
    if-ne v8, v4, :cond_6

    .line 74
    .line 75
    invoke-interface {v6, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v6

    .line 79
    check-cast v6, Lcom/tencent/mobileqq/mini/apkgEntity/MiniAppByLinkEntity;

    .line 80
    .line 81
    if-eqz v6, :cond_6

    .line 82
    .line 83
    iget-object v8, v6, Lcom/tencent/mobileqq/mini/apkgEntity/MiniAppByLinkEntity;->appId:Ljava/lang/String;

    .line 84
    .line 85
    if-nez v2, :cond_0

    .line 86
    .line 87
    const/16 v9, 0x270f

    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_0
    iget v9, v2, Lcom/tencent/mobileqq/mini/sdk/LaunchParam;->scene:I

    .line 91
    .line 92
    :goto_0
    iget-wide v10, v1, Lcom/tencent/mobileqq/mini/appbrand/ui/PreloadingFragment;->mStartTime:J

    .line 93
    .line 94
    invoke-static {v8, v9, v4, v10, v11}, Lcom/tencent/qqmini/sdk/launcher/utils/StartupReportUtil;->reportBegin(Ljava/lang/String;IIJ)Lcom/tencent/qqmini/sdk/launcher/model/StartupReportData;

    .line 95
    .line 96
    .line 97
    move-result-object v9

    .line 98
    if-eqz v2, :cond_1

    .line 99
    .line 100
    iput-object v9, v2, Lcom/tencent/mobileqq/mini/sdk/LaunchParam;->startupReportData:Lcom/tencent/qqmini/sdk/launcher/model/StartupReportData;

    .line 101
    .line 102
    :cond_1
    const-class v9, Lcom/tencent/mobileqq/mini/apkgEntity/MiniAppInfoEntity;

    .line 103
    .line 104
    const/4 v10, 0x0

    .line 105
    const-string/jumbo v11, "appId=? "

    .line 106
    .line 107
    .line 108
    new-array v12, v4, [Ljava/lang/String;

    .line 109
    .line 110
    aput-object v8, v12, v3

    .line 111
    .line 112
    const/4 v13, 0x0

    .line 113
    const/4 v14, 0x0

    .line 114
    const/4 v15, 0x0

    .line 115
    const/16 v16, 0x0

    .line 116
    .line 117
    move-object v8, v5

    .line 118
    invoke-virtual/range {v8 .. v16}, Lcom/tencent/mobileqq/mini/apkgEntity/MiniAppEntityManager;->queryEntity(Ljava/lang/Class;ZLjava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    .line 119
    .line 120
    .line 121
    move-result-object v5

    .line 122
    if-eqz v5, :cond_6

    .line 123
    .line 124
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 125
    .line 126
    .line 127
    move-result v8

    .line 128
    if-ne v8, v4, :cond_6

    .line 129
    .line 130
    invoke-interface {v5, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v5

    .line 134
    check-cast v5, Lcom/tencent/mobileqq/mini/apkgEntity/MiniAppInfoEntity;

    .line 135
    .line 136
    invoke-static {v6, v5}, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->getMiniAppInfoByLinkFromDB(Lcom/tencent/mobileqq/mini/apkgEntity/MiniAppByLinkEntity;Lcom/tencent/mobileqq/mini/apkgEntity/MiniAppInfoEntity;)Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;

    .line 137
    .line 138
    .line 139
    move-result-object v5

    .line 140
    if-eqz v5, :cond_6

    .line 141
    .line 142
    if-nez v2, :cond_2

    .line 143
    .line 144
    new-instance v2, Lcom/tencent/mobileqq/mini/sdk/LaunchParam;

    .line 145
    .line 146
    invoke-direct {v2}, Lcom/tencent/mobileqq/mini/sdk/LaunchParam;-><init>()V

    .line 147
    .line 148
    .line 149
    :cond_2
    iget-object v6, v6, Lcom/tencent/mobileqq/mini/apkgEntity/MiniAppByLinkEntity;->shareTicket:Ljava/lang/String;

    .line 150
    .line 151
    iput-object v6, v2, Lcom/tencent/mobileqq/mini/sdk/LaunchParam;->shareTicket:Ljava/lang/String;

    .line 152
    .line 153
    iget-object v8, v5, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->extraData:Ljava/lang/String;

    .line 154
    .line 155
    iput-object v8, v2, Lcom/tencent/mobileqq/mini/sdk/LaunchParam;->navigateExtData:Ljava/lang/String;

    .line 156
    .line 157
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 158
    .line 159
    .line 160
    move-result v6

    .line 161
    if-nez v6, :cond_3

    .line 162
    .line 163
    const/16 v6, 0x414

    .line 164
    .line 165
    iput v6, v2, Lcom/tencent/mobileqq/mini/sdk/LaunchParam;->scene:I

    .line 166
    .line 167
    :cond_3
    const-string/jumbo v6, "launchMiniAppByAppInfo by Link DB."

    .line 168
    .line 169
    .line 170
    invoke-static {v7, v4, v6}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 171
    .line 172
    .line 173
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/app/QBaseFragment;->getQBaseActivity()Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 174
    .line 175
    .line 176
    move-result-object v6

    .line 177
    const/4 v7, 0x0

    .line 178
    invoke-static {v6, v5, v2, v7}, Lcom/tencent/mobileqq/mini/sdk/MiniAppLauncher;->launchAppByAppInfo(Landroid/app/Activity;Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;Lcom/tencent/mobileqq/mini/sdk/LaunchParam;Landroid/os/ResultReceiver;)V

    .line 179
    .line 180
    .line 181
    new-instance v6, Lcom/tencent/mobileqq/mini/apkg/MiniAppConfig;

    .line 182
    .line 183
    invoke-direct {v6, v5}, Lcom/tencent/mobileqq/mini/apkg/MiniAppConfig;-><init>(Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;)V

    .line 184
    .line 185
    .line 186
    iput-object v2, v6, Lcom/tencent/mobileqq/mini/apkg/MiniAppConfig;->launchParam:Lcom/tencent/mobileqq/mini/sdk/LaunchParam;

    .line 187
    .line 188
    iget-object v2, v1, Lcom/tencent/mobileqq/mini/appbrand/ui/PreloadingFragment;->mResultReceiver:Landroid/os/ResultReceiver;

    .line 189
    .line 190
    if-eqz v2, :cond_4

    .line 191
    .line 192
    new-instance v2, Landroid/os/Bundle;

    .line 193
    .line 194
    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    .line 195
    .line 196
    .line 197
    const-string/jumbo v6, "retCode"

    .line 198
    .line 199
    .line 200
    const-wide/16 v7, 0x0

    .line 201
    .line 202
    invoke-virtual {v2, v6, v7, v8}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 203
    .line 204
    .line 205
    const-string/jumbo v6, "errMsg"

    .line 206
    .line 207
    .line 208
    const-string/jumbo v7, ""

    .line 209
    .line 210
    .line 211
    invoke-virtual {v2, v6, v7}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 212
    .line 213
    .line 214
    iget-object v6, v1, Lcom/tencent/mobileqq/mini/appbrand/ui/PreloadingFragment;->mResultReceiver:Landroid/os/ResultReceiver;

    .line 215
    .line 216
    invoke-virtual {v6, v3, v2}, Landroid/os/ResultReceiver;->send(ILandroid/os/Bundle;)V

    .line 217
    .line 218
    .line 219
    :cond_4
    invoke-static {}, Lcom/tencent/mobileqq/mini/reuse/MiniAppCmdUtil;->getInstance()Lcom/tencent/mobileqq/mini/reuse/MiniAppCmdUtil;

    .line 220
    .line 221
    .line 222
    move-result-object v2

    .line 223
    new-instance v6, Lcom/tencent/mobileqq/mini/appbrand/ui/PreloadingFragment$8;

    .line 224
    .line 225
    invoke-direct {v6, v1}, Lcom/tencent/mobileqq/mini/appbrand/ui/PreloadingFragment$8;-><init>(Lcom/tencent/mobileqq/mini/appbrand/ui/PreloadingFragment;)V

    .line 226
    .line 227
    .line 228
    move/from16 v7, p2

    .line 229
    .line 230
    invoke-virtual {v2, v0, v7, v6}, Lcom/tencent/mobileqq/mini/reuse/MiniAppCmdUtil;->getAppInfoByLink(Ljava/lang/String;ILcom/tencent/mobileqq/mini/reuse/MiniAppCmdInterface;)V

    .line 231
    .line 232
    .line 233
    new-instance v0, Lcom/tencent/mobileqq/mini/apkg/MiniAppConfig;

    .line 234
    .line 235
    invoke-direct {v0, v5}, Lcom/tencent/mobileqq/mini/apkg/MiniAppConfig;-><init>(Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;)V

    .line 236
    .line 237
    .line 238
    const-string/jumbo v2, "link_cache"

    .line 239
    .line 240
    .line 241
    invoke-static {v0}, Lcom/tencent/mobileqq/mini/report/MiniReportManager;->getAppType(Lcom/tencent/mobileqq/mini/apkg/MiniAppConfig;)Ljava/lang/String;

    .line 242
    .line 243
    .line 244
    move-result-object v5

    .line 245
    const/16 v6, 0x404

    .line 246
    .line 247
    invoke-static {v0, v6, v2, v5}, Lcom/tencent/mobileqq/mini/report/MiniReportManager;->reportEventType(Lcom/tencent/mobileqq/mini/apkg/MiniAppConfig;ILjava/lang/String;Ljava/lang/String;)V

    .line 248
    .line 249
    .line 250
    return v4

    .line 251
    :cond_5
    const-string/jumbo v0, "not QQAppInterface"

    .line 252
    .line 253
    .line 254
    invoke-static {v7, v4, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 255
    .line 256
    .line 257
    goto :goto_1

    .line 258
    :catchall_0
    move-exception v0

    .line 259
    const-string/jumbo v2, "PreloadingFragment"

    .line 260
    .line 261
    .line 262
    const-string/jumbo v5, "getLinkInfo from db error,"

    .line 263
    .line 264
    .line 265
    invoke-static {v2, v4, v5, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 266
    .line 267
    .line 268
    :cond_6
    :goto_1
    return v3
.end method

.method static bridge synthetic zg(Lcom/tencent/mobileqq/mini/appbrand/ui/PreloadingFragment;)Landroid/widget/LinearLayout;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/mini/appbrand/ui/PreloadingFragment;->mLoadingView:Landroid/widget/LinearLayout;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public getArgumentBundle()Landroid/os/Bundle;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/appbrand/ui/PreloadingFragment;->mBundle:Landroid/os/Bundle;

    .line 2
    .line 3
    return-object v0
.end method

.method public bridge synthetic getViewModel(Landroidx/lifecycle/ViewModelStoreOwner;Ljava/lang/String;Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;
    .locals 0
    .param p3    # Ljava/lang/Class;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-static {p0, p1, p2, p3}, Li70/a;->a(Lcom/tencent/biz/richframework/part/interfaces/IPartHost;Landroidx/lifecycle/ViewModelStoreOwner;Ljava/lang/String;Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic getViewModel(Ljava/lang/String;Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;
    .locals 0
    .param p2    # Ljava/lang/Class;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 2
    invoke-static {p0, p1, p2}, Li70/a;->c(Lcom/tencent/biz/richframework/part/interfaces/IPartHost;Ljava/lang/String;Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object p1

    return-object p1
.end method

.method public needImmersive()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/app/QBaseFragment;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    const/4 p1, 0x4

    .line 11
    const-string/jumbo v0, "LoadingFragment onCreate"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v1, "miniapp-start"

    .line 15
    .line 16
    .line 17
    invoke-static {v1, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 0

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    const/4 p1, 0x4

    .line 8
    const-string/jumbo p2, "LoadingFragment onCreateView"

    .line 9
    .line 10
    .line 11
    const-string/jumbo p3, "miniapp-start"

    .line 12
    .line 13
    .line 14
    invoke-static {p3, p1, p2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/mini/appbrand/ui/PreloadingFragment;->mRootView:Landroid/view/View;

    .line 18
    .line 19
    if-nez p1, :cond_1

    .line 20
    .line 21
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseFragment;->getQBaseActivity()Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    const p2, 0x7f0d0b5d

    .line 30
    .line 31
    .line 32
    const/4 p3, 0x0

    .line 33
    invoke-virtual {p1, p2, p3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    iput-object p1, p0, Lcom/tencent/mobileqq/mini/appbrand/ui/PreloadingFragment;->mRootView:Landroid/view/View;

    .line 38
    .line 39
    const p2, 0x7f0a3577

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    check-cast p1, Landroid/widget/LinearLayout;

    .line 47
    .line 48
    iput-object p1, p0, Lcom/tencent/mobileqq/mini/appbrand/ui/PreloadingFragment;->mLoadingView:Landroid/widget/LinearLayout;

    .line 49
    .line 50
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/mini/appbrand/ui/PreloadingFragment;->mRootView:Landroid/view/View;

    .line 51
    .line 52
    return-object p1
.end method

.method public onDestroy()V
    .locals 3

    .line 1
    invoke-super {p0}, Lcom/tencent/mobileqq/app/QBaseFragment;->onDestroy()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    const-string/jumbo v1, "LoadingFragment onDestroy..."

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "miniapp-start"

    .line 9
    .line 10
    .line 11
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public bridge synthetic onPartTimeCostReport(Ljava/lang/String;Ljava/lang/String;J)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    invoke-static {p0, p1, p2, p3, p4}, Li70/a;->e(Lcom/tencent/biz/richframework/part/interfaces/IPartHost;Ljava/lang/String;Ljava/lang/String;J)V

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
    new-instance v0, Lcom/tencent/mobileqq/mini/appbrand/ui/PreloadingFragment$1;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/mini/appbrand/ui/PreloadingFragment$1;-><init>(Lcom/tencent/mobileqq/mini/appbrand/ui/PreloadingFragment;)V

    .line 7
    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    const/4 v2, 0x0

    .line 11
    const/16 v3, 0x10

    .line 12
    .line 13
    invoke-static {v0, v3, v1, v2}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public bridge synthetic onUserLeaveHint()V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/biz/richframework/compat/f;->m(Lcom/tencent/biz/richframework/compat/IFragmentCallbacks;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 1

    .line 1
    invoke-super {p0, p1, p2}, Landroidx/fragment/app/Fragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    const-string/jumbo p2, "LoadingFragment onViewCreated"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v0, "miniapp-start"

    .line 12
    .line 13
    .line 14
    if-eqz p1, :cond_0

    .line 15
    .line 16
    const/4 p1, 0x4

    .line 17
    invoke-static {v0, p1, p2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    const/4 p1, 0x1

    .line 21
    invoke-static {v0, p1, p2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 22
    .line 23
    .line 24
    new-instance p1, Landroid/os/Handler;

    .line 25
    .line 26
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    invoke-direct {p1, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 31
    .line 32
    .line 33
    iput-object p1, p0, Lcom/tencent/mobileqq/mini/appbrand/ui/PreloadingFragment;->mUIHandler:Landroid/os/Handler;

    .line 34
    .line 35
    return-void
.end method

.method public setArgumentBundle(Landroid/os/Bundle;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/mini/appbrand/ui/PreloadingFragment;->mBundle:Landroid/os/Bundle;

    .line 2
    .line 3
    return-void
.end method

.method public bridge synthetic useArgusLifecycle()Z
    .locals 1

    .line 1
    invoke-static {p0}, Li70/a;->f(Lcom/tencent/biz/richframework/part/interfaces/IPartHost;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method
