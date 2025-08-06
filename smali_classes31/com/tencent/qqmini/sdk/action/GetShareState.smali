.class public Lcom/tencent/qqmini/sdk/action/GetShareState;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqmini/sdk/launcher/core/action/Action;


# annotations
.annotation build Lcom/tencent/qqmini/sdk/annotation/MiniKeep;
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/tencent/qqmini/sdk/launcher/core/action/Action<",
        "Lcom/tencent/qqmini/sdk/launcher/model/ShareState;",
        ">;"
    }
.end annotation


# static fields
.field private static final DISABLE_ALL_SHARE_TO_GUILD:Ljava/lang/String; = "all"


# direct methods
.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static obtain(Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;)Lcom/tencent/qqmini/sdk/launcher/model/ShareState;
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p0, :cond_0

    .line 3
    .line 4
    return-object v0

    .line 5
    :cond_0
    new-instance v1, Lcom/tencent/qqmini/sdk/action/GetShareState;

    .line 6
    .line 7
    invoke-direct {v1}, Lcom/tencent/qqmini/sdk/action/GetShareState;-><init>()V

    .line 8
    .line 9
    .line 10
    invoke-interface {p0, v1}, Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;->performAction(Lcom/tencent/qqmini/sdk/launcher/core/action/Action;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    check-cast v1, Lcom/tencent/qqmini/sdk/launcher/model/ShareState;

    .line 15
    .line 16
    if-nez v1, :cond_1

    .line 17
    .line 18
    const-string/jumbo p0, "Action"

    .line 19
    .line 20
    .line 21
    const-string/jumbo v1, "obtain shareState is null!"

    .line 22
    .line 23
    .line 24
    invoke-static {p0, v1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    return-object v0

    .line 28
    :cond_1
    invoke-interface {p0}, Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;->getMiniAppInfo()Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    const/4 v2, 0x1

    .line 33
    if-eqz v0, :cond_2

    .line 34
    .line 35
    iget v3, v0, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->verType:I

    .line 36
    .line 37
    const/4 v4, 0x3

    .line 38
    if-ne v3, v4, :cond_3

    .line 39
    .line 40
    :cond_2
    invoke-static {}, Lcom/tencent/qqmini/sdk/utils/QUAUtil;->isDemoApp()Z

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    if-eqz v3, :cond_4

    .line 45
    .line 46
    :cond_3
    iput-boolean v2, v1, Lcom/tencent/qqmini/sdk/launcher/model/ShareState;->showDebug:Z

    .line 47
    .line 48
    iput-boolean v2, v1, Lcom/tencent/qqmini/sdk/launcher/model/ShareState;->showMonitor:Z

    .line 49
    .line 50
    :cond_4
    invoke-static {}, Lcom/tencent/qqmini/sdk/action/GetShareState;->shouldHideWechatChannels()Z

    .line 51
    .line 52
    .line 53
    move-result v3

    .line 54
    const/4 v4, 0x0

    .line 55
    if-eqz v3, :cond_5

    .line 56
    .line 57
    iput-boolean v4, v1, Lcom/tencent/qqmini/sdk/launcher/model/ShareState;->withShareWeChatFriend:Z

    .line 58
    .line 59
    iput-boolean v4, v1, Lcom/tencent/qqmini/sdk/launcher/model/ShareState;->withShareWeChatMoment:Z

    .line 60
    .line 61
    :cond_5
    invoke-static {}, Lcom/tencent/qqmini/sdk/action/GetShareState;->shouldHideQzoneChannel()Z

    .line 62
    .line 63
    .line 64
    move-result v3

    .line 65
    if-eqz v3, :cond_6

    .line 66
    .line 67
    iput-boolean v4, v1, Lcom/tencent/qqmini/sdk/launcher/model/ShareState;->withShareQzone:Z

    .line 68
    .line 69
    :cond_6
    iget-boolean v3, v1, Lcom/tencent/qqmini/sdk/launcher/model/ShareState;->withShareGuild:Z

    .line 70
    .line 71
    if-eqz v3, :cond_7

    .line 72
    .line 73
    if-eqz v0, :cond_7

    .line 74
    .line 75
    iget-object v3, v0, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->appId:Ljava/lang/String;

    .line 76
    .line 77
    invoke-static {v3}, Lcom/tencent/qqmini/sdk/action/GetShareState;->shouldHideGuildChannel(Ljava/lang/String;)Z

    .line 78
    .line 79
    .line 80
    move-result v3

    .line 81
    xor-int/2addr v3, v2

    .line 82
    iput-boolean v3, v1, Lcom/tencent/qqmini/sdk/launcher/model/ShareState;->withShareGuild:Z

    .line 83
    .line 84
    :cond_7
    invoke-static {v1, v0}, Lcom/tencent/qqmini/sdk/action/GetShareState;->updateShareStateByAppMode(Lcom/tencent/qqmini/sdk/launcher/model/ShareState;Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;)V

    .line 85
    .line 86
    .line 87
    invoke-static {}, Lcom/tencent/qqmini/sdk/utils/QUAUtil;->isQQApp()Z

    .line 88
    .line 89
    .line 90
    move-result v0

    .line 91
    if-nez v0, :cond_8

    .line 92
    .line 93
    invoke-static {}, Lcom/tencent/qqmini/sdk/utils/QUAUtil;->isMicroApp()Z

    .line 94
    .line 95
    .line 96
    move-result v0

    .line 97
    if-eqz v0, :cond_9

    .line 98
    .line 99
    :cond_8
    iput-boolean v2, v1, Lcom/tencent/qqmini/sdk/launcher/model/ShareState;->isShareInMiniProcess:Z

    .line 100
    .line 101
    :cond_9
    invoke-interface {p0}, Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;->isOrientationLandscape()Z

    .line 102
    .line 103
    .line 104
    move-result p0

    .line 105
    iput-boolean p0, v1, Lcom/tencent/qqmini/sdk/launcher/model/ShareState;->isOrientationLandscape:Z

    .line 106
    .line 107
    return-object v1
.end method

.method private static shouldHideGuildChannel(Ljava/lang/String;)Z
    .locals 6

    .line 1
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    return v1

    .line 9
    :cond_0
    const-string/jumbo v0, "qqminiapp"

    .line 10
    .line 11
    .line 12
    const-string/jumbo v2, "mini_app_share_to_guild_blacklist"

    .line 13
    .line 14
    .line 15
    invoke-static {v0, v2}, Lcom/tencent/qqmini/sdk/core/utils/WnsConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const/4 v2, 0x0

    .line 20
    if-nez v0, :cond_1

    .line 21
    .line 22
    return v2

    .line 23
    :cond_1
    const-string/jumbo v3, "all"

    .line 24
    .line 25
    .line 26
    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    if-eqz v3, :cond_2

    .line 31
    .line 32
    return v1

    .line 33
    :cond_2
    const-string/jumbo v3, ","

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v3}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    array-length v3, v0

    .line 41
    move v4, v2

    .line 42
    :goto_0
    if-ge v4, v3, :cond_4

    .line 43
    .line 44
    aget-object v5, v0, v4

    .line 45
    .line 46
    invoke-virtual {p0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v5

    .line 50
    if-eqz v5, :cond_3

    .line 51
    .line 52
    return v1

    .line 53
    :cond_3
    add-int/lit8 v4, v4, 0x1

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_4
    return v2
.end method

.method private static shouldHideQzoneChannel()Z
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/qqmini/sdk/utils/QUAUtil;->isQQSpeedApp()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    invoke-static {}, Lcom/tencent/qqmini/sdk/utils/QUAUtil;->isTimApp()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    return v0

    .line 16
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 17
    return v0
.end method

.method private static shouldHideWechatChannels()Z
    .locals 3

    .line 1
    const-string/jumbo v0, "qqminiapp"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "mini_app_share_to_wx_switcher"

    .line 5
    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    invoke-static {v0, v1, v2}, Lcom/tencent/qqmini/sdk/core/utils/WnsConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;I)I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eq v0, v2, :cond_0

    .line 13
    .line 14
    return v2

    .line 15
    :cond_0
    invoke-static {}, Lcom/tencent/qqmini/sdk/utils/QUAUtil;->isQQSpeedApp()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    return v2

    .line 22
    :cond_1
    const/4 v0, 0x0

    .line 23
    return v0
.end method

.method private static updateShareStateByAppMode(Lcom/tencent/qqmini/sdk/launcher/model/ShareState;Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_0

    .line 3
    .line 4
    invoke-virtual {p1}, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;->isSpecialMiniApp()Z

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    iput-boolean v0, p0, Lcom/tencent/qqmini/sdk/launcher/model/ShareState;->withShareOthers:Z

    .line 11
    .line 12
    :cond_0
    if-eqz p1, :cond_3

    .line 13
    .line 14
    iget-object p1, p1, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->appMode:Lcom/tencent/qqmini/sdk/launcher/model/AppMode;

    .line 15
    .line 16
    if-eqz p1, :cond_3

    .line 17
    .line 18
    iget-boolean v1, p1, Lcom/tencent/qqmini/sdk/launcher/model/AppMode;->disableShareToAIO:Z

    .line 19
    .line 20
    if-eqz v1, :cond_1

    .line 21
    .line 22
    iput-boolean v0, p0, Lcom/tencent/qqmini/sdk/launcher/model/ShareState;->withShareQQ:Z

    .line 23
    .line 24
    :cond_1
    iget-boolean v1, p1, Lcom/tencent/qqmini/sdk/launcher/model/AppMode;->disableShareToQZone:Z

    .line 25
    .line 26
    if-eqz v1, :cond_2

    .line 27
    .line 28
    iput-boolean v0, p0, Lcom/tencent/qqmini/sdk/launcher/model/ShareState;->withShareQzone:Z

    .line 29
    .line 30
    :cond_2
    iget-boolean p1, p1, Lcom/tencent/qqmini/sdk/launcher/model/AppMode;->disableShareToWeChat:Z

    .line 31
    .line 32
    if-eqz p1, :cond_3

    .line 33
    .line 34
    iput-boolean v0, p0, Lcom/tencent/qqmini/sdk/launcher/model/ShareState;->withShareWeChatFriend:Z

    .line 35
    .line 36
    iput-boolean v0, p0, Lcom/tencent/qqmini/sdk/launcher/model/ShareState;->withShareWeChatMoment:Z

    .line 37
    .line 38
    :cond_3
    return-void
.end method


# virtual methods
.method public perform(Lcom/tencent/qqmini/sdk/launcher/core/BaseRuntime;)Lcom/tencent/qqmini/sdk/launcher/model/ShareState;
    .locals 0

    .line 2
    invoke-virtual {p1}, Lcom/tencent/qqmini/sdk/launcher/core/BaseRuntime;->getShareState()Lcom/tencent/qqmini/sdk/launcher/model/ShareState;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic perform(Lcom/tencent/qqmini/sdk/launcher/core/BaseRuntime;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/qqmini/sdk/action/GetShareState;->perform(Lcom/tencent/qqmini/sdk/launcher/core/BaseRuntime;)Lcom/tencent/qqmini/sdk/launcher/model/ShareState;

    move-result-object p1

    return-object p1
.end method
