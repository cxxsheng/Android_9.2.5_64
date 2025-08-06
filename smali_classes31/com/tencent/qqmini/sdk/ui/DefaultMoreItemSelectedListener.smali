.class public Lcom/tencent/qqmini/sdk/ui/DefaultMoreItemSelectedListener;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqmini/sdk/launcher/ui/OnMoreItemSelectedListener;


# annotations
.annotation build Lcom/tencent/qqmini/sdk/annotation/MiniKeep;
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String; = "DefaultMoreItemSelectedListener"

.field private static sChannelProxy:Lcom/tencent/qqmini/sdk/launcher/core/proxy/ChannelProxy;

.field private static sMiniAppProxy:Lcom/tencent/qqmini/sdk/launcher/core/proxy/MiniAppProxy;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-class v0, Lcom/tencent/qqmini/sdk/launcher/core/proxy/MiniAppProxy;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/qqmini/sdk/core/proxy/ProxyManager;->get(Ljava/lang/Class;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/qqmini/sdk/launcher/core/proxy/MiniAppProxy;

    .line 8
    .line 9
    sput-object v0, Lcom/tencent/qqmini/sdk/ui/DefaultMoreItemSelectedListener;->sMiniAppProxy:Lcom/tencent/qqmini/sdk/launcher/core/proxy/MiniAppProxy;

    .line 10
    .line 11
    const-class v0, Lcom/tencent/qqmini/sdk/launcher/core/proxy/ChannelProxy;

    .line 12
    .line 13
    invoke-static {v0}, Lcom/tencent/qqmini/sdk/core/proxy/ProxyManager;->get(Ljava/lang/Class;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lcom/tencent/qqmini/sdk/launcher/core/proxy/ChannelProxy;

    .line 18
    .line 19
    sput-object v0, Lcom/tencent/qqmini/sdk/ui/DefaultMoreItemSelectedListener;->sChannelProxy:Lcom/tencent/qqmini/sdk/launcher/core/proxy/ChannelProxy;

    .line 20
    .line 21
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private onAboutSelect(Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;Landroid/app/Activity;Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;)Ljava/lang/String;
    .locals 0

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    if-eqz p3, :cond_0

    .line 4
    .line 5
    invoke-static {p1}, Lcom/tencent/qqmini/sdk/action/GetShareState;->obtain(Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;)Lcom/tencent/qqmini/sdk/launcher/model/ShareState;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-direct {p0, p2, p3, p1}, Lcom/tencent/qqmini/sdk/ui/DefaultMoreItemSelectedListener;->startAboutPage(Landroid/app/Activity;Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;Lcom/tencent/qqmini/sdk/launcher/model/ShareState;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    const-string/jumbo p1, "about"

    .line 13
    .line 14
    .line 15
    return-object p1
.end method

.method private onComplaintSelect(Landroid/app/Activity;Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;)Ljava/lang/String;
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    iget-object p2, p2, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->appId:Ljava/lang/String;

    .line 6
    .line 7
    invoke-direct {p0, p1, p2}, Lcom/tencent/qqmini/sdk/ui/DefaultMoreItemSelectedListener;->startComplaintPage(Landroid/app/Activity;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    const-string/jumbo p1, "report"

    .line 11
    .line 12
    .line 13
    return-object p1
.end method

.method private onFavoriteSelect(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;)Ljava/lang/String;
    .locals 3

    .line 1
    iget v0, p1, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;->topType:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    move v0, v1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    :goto_0
    iput v0, p1, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;->topType:I

    .line 10
    .line 11
    sget-object v0, Lcom/tencent/qqmini/sdk/ui/DefaultMoreItemSelectedListener;->sChannelProxy:Lcom/tencent/qqmini/sdk/launcher/core/proxy/ChannelProxy;

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    invoke-interface {v0, p1, v2}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/ChannelProxy;->setUserAppTop(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;Lcom/tencent/qqmini/sdk/launcher/core/proxy/AsyncResult;)V

    .line 15
    .line 16
    .line 17
    iget p1, p1, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;->topType:I

    .line 18
    .line 19
    if-ne p1, v1, :cond_1

    .line 20
    .line 21
    const-string/jumbo p1, "settop_on"

    .line 22
    .line 23
    .line 24
    goto :goto_1

    .line 25
    :cond_1
    const-string/jumbo p1, "settop_off"

    .line 26
    .line 27
    .line 28
    :goto_1
    return-object p1
.end method

.method private reportClick(Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;Ljava/lang/String;)V
    .locals 7

    .line 1
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-interface {p1}, Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;->getMiniAppInfo()Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-interface {p1}, Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;->getMiniAppInfo()Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-static {v0}, Lcom/tencent/qqmini/sdk/report/SDKMiniProgramLpReportDC04239;->getAppType(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    invoke-static {p1}, Lcom/tencent/qqmini/sdk/action/PageAction;->obtain(Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;)Lcom/tencent/qqmini/sdk/action/PageAction;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-virtual {p1}, Lcom/tencent/qqmini/sdk/action/PageAction;->getPageUrl()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    const-string/jumbo v4, "user_click"

    .line 29
    .line 30
    .line 31
    const-string/jumbo v5, "more_button"

    .line 32
    .line 33
    .line 34
    move-object v6, p2

    .line 35
    invoke-static/range {v1 .. v6}, Lcom/tencent/qqmini/sdk/report/SDKMiniProgramLpReportDC04239;->reportUserClick(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method private startAboutPage(Landroid/app/Activity;Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;Lcom/tencent/qqmini/sdk/launcher/model/ShareState;)V
    .locals 2

    .line 1
    new-instance p3, Landroid/content/Intent;

    .line 2
    .line 3
    invoke-direct {p3}, Landroid/content/Intent;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v0, "public_fragment_window_feature"

    .line 7
    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    invoke-virtual {p3, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "mini_app_info"

    .line 14
    .line 15
    .line 16
    invoke-virtual {p3, v0, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 17
    .line 18
    .line 19
    const-string/jumbo v0, "versionType"

    .line 20
    .line 21
    .line 22
    iget-object p2, p2, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->version:Ljava/lang/String;

    .line 23
    .line 24
    invoke-virtual {p3, v0, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 25
    .line 26
    .line 27
    sget-object p2, Lcom/tencent/qqmini/sdk/launcher/ui/MiniFragmentLauncher$FragmentType;->FRAGMENT_MAIN_PAGE:Lcom/tencent/qqmini/sdk/launcher/ui/MiniFragmentLauncher$FragmentType;

    .line 28
    .line 29
    invoke-static {p1, p3, p2}, Lcom/tencent/qqmini/sdk/launcher/ui/MiniFragmentLauncher;->start(Landroid/content/Context;Landroid/content/Intent;Lcom/tencent/qqmini/sdk/launcher/ui/MiniFragmentLauncher$FragmentType;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method private startComplaintPage(Landroid/app/Activity;Ljava/lang/String;)V
    .locals 4

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    :try_start_0
    const-string/jumbo v0, "https://support.qq.com/data/1368/2018/0927/5e6c84b68d1f3ad390e7beeb6c2f83b0.jpeg"

    .line 6
    .line 7
    .line 8
    const-string/jumbo v1, "UTF-8"

    .line 9
    .line 10
    .line 11
    invoke-static {v0, v1}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_0

    .line 15
    goto :goto_0

    .line 16
    :catch_0
    move-exception v0

    .line 17
    new-instance v1, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 20
    .line 21
    .line 22
    const-string/jumbo v2, "startComplainAndCallback, url = "

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string/jumbo v2, ""

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    const-string/jumbo v3, "DefaultMoreItemSelectedListener"

    .line 39
    .line 40
    .line 41
    invoke-static {v3, v1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 45
    .line 46
    .line 47
    move-object v0, v2

    .line 48
    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 49
    .line 50
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 51
    .line 52
    .line 53
    const-string/jumbo v2, "https://tucao.qq.com/qq_miniprogram/tucao?appid="

    .line 54
    .line 55
    .line 56
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    const-string/jumbo p2, "&openid="

    .line 63
    .line 64
    .line 65
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-static {}, Lcom/tencent/qqmini/sdk/manager/LoginManager;->getInstance()Lcom/tencent/qqmini/sdk/manager/LoginManager;

    .line 69
    .line 70
    .line 71
    move-result-object p2

    .line 72
    invoke-virtual {p2}, Lcom/tencent/qqmini/sdk/manager/LoginManager;->getAccount()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object p2

    .line 76
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    const-string/jumbo p2, "&avatar="

    .line 80
    .line 81
    .line 82
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    const-string/jumbo p2, "&nickname=\u6e38\u5ba2"

    .line 89
    .line 90
    .line 91
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object p2

    .line 98
    new-instance v0, Landroid/content/Intent;

    .line 99
    .line 100
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 101
    .line 102
    .line 103
    const-string/jumbo v1, "url"

    .line 104
    .line 105
    .line 106
    invoke-virtual {v0, v1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 107
    .line 108
    .line 109
    const-string/jumbo p2, "title"

    .line 110
    .line 111
    .line 112
    const-string/jumbo v1, "\u6295\u8bc9\u4e0e\u53cd\u9988"

    .line 113
    .line 114
    .line 115
    invoke-virtual {v0, p2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 116
    .line 117
    .line 118
    new-instance p2, Landroid/os/Bundle;

    .line 119
    .line 120
    invoke-direct {p2}, Landroid/os/Bundle;-><init>()V

    .line 121
    .line 122
    .line 123
    const-string/jumbo v1, "hide_more_button"

    .line 124
    .line 125
    .line 126
    const/4 v2, 0x1

    .line 127
    invoke-virtual {p2, v1, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {v0, p2}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    .line 131
    .line 132
    .line 133
    sget-object p2, Lcom/tencent/qqmini/sdk/ui/DefaultMoreItemSelectedListener;->sMiniAppProxy:Lcom/tencent/qqmini/sdk/launcher/core/proxy/MiniAppProxy;

    .line 134
    .line 135
    invoke-virtual {p2, p1, v0}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/MiniAppProxy;->startBrowserActivity(Landroid/content/Context;Landroid/content/Intent;)Z

    .line 136
    .line 137
    .line 138
    :cond_0
    return-void
.end method


# virtual methods
.method public onMoreItemSelected(Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;I)V
    .locals 3

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    const/16 v0, 0x64

    .line 5
    .line 6
    if-lt p2, v0, :cond_1

    .line 7
    .line 8
    const/16 v0, 0xc8

    .line 9
    .line 10
    if-gt p2, v0, :cond_1

    .line 11
    .line 12
    new-instance v0, Landroid/os/Bundle;

    .line 13
    .line 14
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, "key_share_item_id"

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1, p2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 21
    .line 22
    .line 23
    const/4 v1, 0x7

    .line 24
    invoke-static {v1, v0}, Lcom/tencent/qqmini/sdk/action/ShareAction;->obtain(ILandroid/os/Bundle;)Lcom/tencent/qqmini/sdk/action/ShareAction;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-interface {p1, v0}, Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;->performAction(Lcom/tencent/qqmini/sdk/launcher/core/action/Action;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    new-instance v0, Ljava/lang/StringBuilder;

    .line 32
    .line 33
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34
    .line 35
    .line 36
    const-string/jumbo v1, "share_"

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p2

    .line 49
    invoke-direct {p0, p1, p2}, Lcom/tencent/qqmini/sdk/ui/DefaultMoreItemSelectedListener;->reportClick(Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    return-void

    .line 53
    :cond_1
    invoke-interface {p1}, Lcom/tencent/qqmini/sdk/launcher/core/IBaseAppContext;->getAttachedActivity()Landroid/app/Activity;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-interface {p1}, Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;->getMiniAppInfo()Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    const/4 v2, 0x1

    .line 62
    packed-switch p2, :pswitch_data_0

    .line 63
    .line 64
    .line 65
    goto/16 :goto_0

    .line 66
    .line 67
    :pswitch_0
    invoke-static {}, Lcom/tencent/qqmini/sdk/launcher/action/ActionBridge$ExportLogFileBridge;->obtain()Lcom/tencent/qqmini/sdk/launcher/action/ActionBridge$ExportLogFileBridge;

    .line 68
    .line 69
    .line 70
    move-result-object p2

    .line 71
    invoke-interface {p1, p2}, Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;->performAction(Lcom/tencent/qqmini/sdk/launcher/core/action/Action;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    goto/16 :goto_0

    .line 75
    .line 76
    :pswitch_1
    invoke-static {v2}, Lcom/tencent/qqmini/sdk/action/FavoritesAction;->obtain(I)Lcom/tencent/qqmini/sdk/action/FavoritesAction;

    .line 77
    .line 78
    .line 79
    move-result-object p2

    .line 80
    invoke-interface {p1, p2}, Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;->performAction(Lcom/tencent/qqmini/sdk/launcher/core/action/Action;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    const-string/jumbo p2, "qq_favorites"

    .line 84
    .line 85
    .line 86
    goto :goto_1

    .line 87
    :pswitch_2
    sget-object p2, Lcom/tencent/qqmini/sdk/ui/DefaultMoreItemSelectedListener;->sMiniAppProxy:Lcom/tencent/qqmini/sdk/launcher/core/proxy/MiniAppProxy;

    .line 88
    .line 89
    const/4 v2, 0x0

    .line 90
    invoke-virtual {p2, v0, v1, v2}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/MiniAppProxy;->addShortcut(Landroid/content/Context;Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;Lcom/tencent/qqmini/sdk/launcher/core/proxy/AsyncResult;)Z

    .line 91
    .line 92
    .line 93
    const-string/jumbo p2, "add_desktop"

    .line 94
    .line 95
    .line 96
    goto :goto_1

    .line 97
    :pswitch_3
    invoke-direct {p0, v1}, Lcom/tencent/qqmini/sdk/ui/DefaultMoreItemSelectedListener;->onFavoriteSelect(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object p2

    .line 101
    goto :goto_1

    .line 102
    :pswitch_4
    invoke-static {p1}, Lcom/tencent/qqmini/sdk/action/RestartAction;->restart(Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;)V

    .line 103
    .line 104
    .line 105
    goto :goto_0

    .line 106
    :pswitch_5
    invoke-static {p1}, Lcom/tencent/qqmini/sdk/action/UpdateUIAction;->toggleMonitorPanel(Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;)Ljava/lang/Boolean;

    .line 107
    .line 108
    .line 109
    goto :goto_0

    .line 110
    :pswitch_6
    invoke-static {p1}, Lcom/tencent/qqmini/sdk/action/UpdateUIAction;->toggleDebugPanel(Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;)Ljava/lang/Boolean;

    .line 111
    .line 112
    .line 113
    const-string/jumbo p2, "\u8c03\u8bd5\u9762\u677f\u9700\u91cd\u542f\u751f\u6548"

    .line 114
    .line 115
    .line 116
    invoke-static {v0, p2, v2}, Lcom/tencent/qqmini/sdk/widget/MiniToast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Lcom/tencent/qqmini/sdk/widget/MiniToast;

    .line 117
    .line 118
    .line 119
    move-result-object p2

    .line 120
    invoke-virtual {p2}, Lcom/tencent/qqmini/sdk/widget/MiniToast;->show()Landroid/widget/Toast;

    .line 121
    .line 122
    .line 123
    goto :goto_0

    .line 124
    :pswitch_7
    invoke-direct {p0, v0, v1}, Lcom/tencent/qqmini/sdk/ui/DefaultMoreItemSelectedListener;->onComplaintSelect(Landroid/app/Activity;Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;)Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object p2

    .line 128
    goto :goto_1

    .line 129
    :pswitch_8
    invoke-direct {p0, p1, v0, v1}, Lcom/tencent/qqmini/sdk/ui/DefaultMoreItemSelectedListener;->onAboutSelect(Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;Landroid/app/Activity;Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;)Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object p2

    .line 133
    goto :goto_1

    .line 134
    :pswitch_9
    const/4 p2, 0x4

    .line 135
    invoke-static {p2}, Lcom/tencent/qqmini/sdk/action/ShareAction;->obtain(I)Lcom/tencent/qqmini/sdk/action/ShareAction;

    .line 136
    .line 137
    .line 138
    move-result-object p2

    .line 139
    invoke-interface {p1, p2}, Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;->performAction(Lcom/tencent/qqmini/sdk/launcher/core/action/Action;)Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    const-string/jumbo p2, "share_Moments"

    .line 143
    .line 144
    .line 145
    goto :goto_1

    .line 146
    :pswitch_a
    const/4 p2, 0x3

    .line 147
    invoke-static {p2}, Lcom/tencent/qqmini/sdk/action/ShareAction;->obtain(I)Lcom/tencent/qqmini/sdk/action/ShareAction;

    .line 148
    .line 149
    .line 150
    move-result-object p2

    .line 151
    invoke-interface {p1, p2}, Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;->performAction(Lcom/tencent/qqmini/sdk/launcher/core/action/Action;)Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    const-string/jumbo p2, "share_WX"

    .line 155
    .line 156
    .line 157
    goto :goto_1

    .line 158
    :pswitch_b
    const/4 p2, 0x2

    .line 159
    invoke-static {p2}, Lcom/tencent/qqmini/sdk/action/ShareAction;->obtain(I)Lcom/tencent/qqmini/sdk/action/ShareAction;

    .line 160
    .line 161
    .line 162
    move-result-object p2

    .line 163
    invoke-interface {p1, p2}, Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;->performAction(Lcom/tencent/qqmini/sdk/launcher/core/action/Action;)Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    const-string/jumbo p2, "share_QZ"

    .line 167
    .line 168
    .line 169
    goto :goto_1

    .line 170
    :pswitch_c
    invoke-static {v2}, Lcom/tencent/qqmini/sdk/action/ShareAction;->obtain(I)Lcom/tencent/qqmini/sdk/action/ShareAction;

    .line 171
    .line 172
    .line 173
    move-result-object p2

    .line 174
    invoke-interface {p1, p2}, Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;->performAction(Lcom/tencent/qqmini/sdk/launcher/core/action/Action;)Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    const-string/jumbo p2, "share_QQ"

    .line 178
    .line 179
    .line 180
    goto :goto_1

    .line 181
    :pswitch_d
    const-string/jumbo p2, "cancel_system"

    .line 182
    .line 183
    .line 184
    goto :goto_1

    .line 185
    :pswitch_e
    const-string/jumbo p2, "cancel"

    .line 186
    .line 187
    .line 188
    goto :goto_1

    .line 189
    :goto_0
    const-string/jumbo p2, ""

    .line 190
    .line 191
    .line 192
    :goto_1
    invoke-direct {p0, p1, p2}, Lcom/tencent/qqmini/sdk/ui/DefaultMoreItemSelectedListener;->reportClick(Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;Ljava/lang/String;)V

    .line 193
    .line 194
    .line 195
    return-void

    .line 196
    nop

    .line 197
    :pswitch_data_0
    .packed-switch -0x1
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
