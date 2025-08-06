.class public Lcom/tencent/qqmini/minigame/ui/MiniGameAdBannerPopup;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/qqmini/minigame/ui/MiniGameAdBannerPopup$BottomCornerURLImageView;
    }
.end annotation


# static fields
.field private static APPID_BLACK_LIST:Ljava/lang/String; = null

.field private static APPID_WHITE_LIST:Ljava/lang/String; = null

.field public static NEED_ADS_ID_COUNT:I = 0x0

.field private static final PREF_KEY_CURRENT_SHOW_TIMES:Ljava/lang/String; = "pref_key_banner_ad_current_show_times"

.field private static final PREF_KEY_LAST_SHOW_TIME_MILLIS:Ljava/lang/String; = "pref_key_banner_ad_popup_last_show_time_millis"

.field private static REFER_BLACK_LIST:Ljava/lang/String; = null

.field private static REFER_WHITE_LIST:Ljava/lang/String; = null

.field private static SHOW_DELAY_SECONDS_AFTER_GAME_LAUNCH:I = 0x0

.field private static final TAG:Ljava/lang/String; = "MiniGameAdBannerPopup"

.field private static final WNS_KEY_APPID_BLACK_LIST:Ljava/lang/String; = "banner_ad_popup_appid_black_list"

.field private static final WNS_KEY_APPID_WHITE_LIST:Ljava/lang/String; = "banner_ad_popup_appid_white_list"

.field private static final WNS_KEY_REFER_BLACK_LIST:Ljava/lang/String; = "banner_ad_popup_refer_black_list"

.field private static final WNS_KEY_REFER_WHITE_LIST:Ljava/lang/String; = "banner_ad_popup_refer_white_list"

.field private static final WNS_KEY_SHOW_DELAY_SECONDS_AFTER_GAME_LAUNCH:Ljava/lang/String; = "banner_ad_popup_show_delay_seconds_after_game_launch"


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const-string/jumbo v0, "banner_ad_popup_show_delay_seconds_after_game_launch"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    const-string/jumbo v2, "qqminiapp"

    .line 6
    .line 7
    .line 8
    invoke-static {v2, v0, v1}, Lcom/tencent/qqmini/sdk/core/utils/WnsConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;I)I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    sput v0, Lcom/tencent/qqmini/minigame/ui/MiniGameAdBannerPopup;->SHOW_DELAY_SECONDS_AFTER_GAME_LAUNCH:I

    .line 13
    .line 14
    const-string/jumbo v0, "banner_ad_popup_appid_white_list"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, ""

    .line 18
    .line 19
    .line 20
    invoke-static {v2, v0, v1}, Lcom/tencent/qqmini/sdk/core/utils/WnsConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    sput-object v0, Lcom/tencent/qqmini/minigame/ui/MiniGameAdBannerPopup;->APPID_WHITE_LIST:Ljava/lang/String;

    .line 25
    .line 26
    const-string/jumbo v0, "banner_ad_popup_appid_black_list"

    .line 27
    .line 28
    .line 29
    invoke-static {v2, v0, v1}, Lcom/tencent/qqmini/sdk/core/utils/WnsConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    sput-object v0, Lcom/tencent/qqmini/minigame/ui/MiniGameAdBannerPopup;->APPID_BLACK_LIST:Ljava/lang/String;

    .line 34
    .line 35
    const-string/jumbo v0, "banner_ad_popup_refer_white_list"

    .line 36
    .line 37
    .line 38
    invoke-static {v2, v0, v1}, Lcom/tencent/qqmini/sdk/core/utils/WnsConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    sput-object v0, Lcom/tencent/qqmini/minigame/ui/MiniGameAdBannerPopup;->REFER_WHITE_LIST:Ljava/lang/String;

    .line 43
    .line 44
    const-string/jumbo v0, "banner_ad_popup_refer_black_list"

    .line 45
    .line 46
    .line 47
    invoke-static {v2, v0, v1}, Lcom/tencent/qqmini/sdk/core/utils/WnsConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    sput-object v0, Lcom/tencent/qqmini/minigame/ui/MiniGameAdBannerPopup;->REFER_BLACK_LIST:Ljava/lang/String;

    .line 52
    .line 53
    const/16 v0, 0xa

    .line 54
    .line 55
    sput v0, Lcom/tencent/qqmini/minigame/ui/MiniGameAdBannerPopup;->NEED_ADS_ID_COUNT:I

    .line 56
    .line 57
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

.method static synthetic access$000(Landroid/content/Context;Ljava/lang/String;II)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/tencent/qqmini/minigame/ui/MiniGameAdBannerPopup;->checkShouldShowInternal(Landroid/content/Context;Ljava/lang/String;II)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$100(Landroid/content/Context;Ljava/lang/String;IZLcooperation/vip/pb/TianShuAccess$GetAdsRsp;I)V
    .locals 0

    .line 1
    invoke-static/range {p0 .. p5}, Lcom/tencent/qqmini/minigame/ui/MiniGameAdBannerPopup;->handleGetAdResult(Landroid/content/Context;Ljava/lang/String;IZLcooperation/vip/pb/TianShuAccess$GetAdsRsp;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$200(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcooperation/vip/pb/TianShuAccess$AdItem;)V
    .locals 0

    .line 1
    invoke-static/range {p0 .. p5}, Lcom/tencent/qqmini/minigame/ui/MiniGameAdBannerPopup;->showAdBannerPopupWindow(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcooperation/vip/pb/TianShuAccess$AdItem;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$300(Lcooperation/vip/pb/TianShuAccess$AdItem;Ljava/lang/String;I)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/qqmini/minigame/ui/MiniGameAdBannerPopup;->performReport(Lcooperation/vip/pb/TianShuAccess$AdItem;Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static allowShowForAppId(Ljava/lang/String;)Z
    .locals 4

    .line 1
    const-string/jumbo v0, "MiniGameAdBannerPopup"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x1

    .line 5
    :try_start_0
    sget-object v2, Lcom/tencent/qqmini/minigame/ui/MiniGameAdBannerPopup;->APPID_WHITE_LIST:Ljava/lang/String;

    .line 6
    .line 7
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    sget-object v2, Lcom/tencent/qqmini/minigame/ui/MiniGameAdBannerPopup;->APPID_BLACK_LIST:Ljava/lang/String;

    .line 14
    .line 15
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-eqz v2, :cond_0

    .line 20
    .line 21
    return v1

    .line 22
    :cond_0
    new-instance v2, Ljava/lang/StringBuilder;

    .line 23
    .line 24
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 25
    .line 26
    .line 27
    const-string/jumbo v3, "allowShowForAppId check if appid "

    .line 28
    .line 29
    .line 30
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    const-string/jumbo v3, " in whitelist "

    .line 37
    .line 38
    .line 39
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    sget-object v3, Lcom/tencent/qqmini/minigame/ui/MiniGameAdBannerPopup;->APPID_WHITE_LIST:Ljava/lang/String;

    .line 43
    .line 44
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    const-string/jumbo v3, " or blacklist "

    .line 48
    .line 49
    .line 50
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    sget-object v3, Lcom/tencent/qqmini/minigame/ui/MiniGameAdBannerPopup;->APPID_BLACK_LIST:Ljava/lang/String;

    .line 54
    .line 55
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    invoke-static {v0, v2}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    sget-object v2, Lcom/tencent/qqmini/minigame/ui/MiniGameAdBannerPopup;->APPID_WHITE_LIST:Ljava/lang/String;

    .line 66
    .line 67
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 68
    .line 69
    .line 70
    move-result v2

    .line 71
    if-nez v2, :cond_1

    .line 72
    .line 73
    invoke-static {p0}, Lcom/tencent/qqmini/minigame/ui/MiniGameAdBannerPopup;->checkWhiteList(Ljava/lang/String;)Z

    .line 74
    .line 75
    .line 76
    move-result p0

    .line 77
    return p0

    .line 78
    :cond_1
    sget-object v2, Lcom/tencent/qqmini/minigame/ui/MiniGameAdBannerPopup;->APPID_BLACK_LIST:Ljava/lang/String;

    .line 79
    .line 80
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 81
    .line 82
    .line 83
    move-result v2

    .line 84
    if-nez v2, :cond_2

    .line 85
    .line 86
    invoke-static {p0}, Lcom/tencent/qqmini/minigame/ui/MiniGameAdBannerPopup;->checkBlackList(Ljava/lang/String;)Z

    .line 87
    .line 88
    .line 89
    move-result p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 90
    return p0

    .line 91
    :catch_0
    move-exception p0

    .line 92
    const-string/jumbo v2, "allowShowForAppId"

    .line 93
    .line 94
    .line 95
    invoke-static {v0, v2, p0}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 96
    .line 97
    .line 98
    :cond_2
    return v1
.end method

.method private static allowShowForRefer(I)Z
    .locals 7

    .line 1
    const-string/jumbo v0, "MiniGameAdBannerPopup"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x1

    .line 5
    :try_start_0
    sget-object v2, Lcom/tencent/qqmini/minigame/ui/MiniGameAdBannerPopup;->REFER_WHITE_LIST:Ljava/lang/String;

    .line 6
    .line 7
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    sget-object v2, Lcom/tencent/qqmini/minigame/ui/MiniGameAdBannerPopup;->REFER_BLACK_LIST:Ljava/lang/String;

    .line 14
    .line 15
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-eqz v2, :cond_0

    .line 20
    .line 21
    return v1

    .line 22
    :cond_0
    new-instance v2, Ljava/lang/StringBuilder;

    .line 23
    .line 24
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 25
    .line 26
    .line 27
    const-string/jumbo v3, "allowShowForRefer check if scene "

    .line 28
    .line 29
    .line 30
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    const-string/jumbo v3, " in whitelist "

    .line 37
    .line 38
    .line 39
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    sget-object v3, Lcom/tencent/qqmini/minigame/ui/MiniGameAdBannerPopup;->REFER_WHITE_LIST:Ljava/lang/String;

    .line 43
    .line 44
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    const-string/jumbo v3, " or blacklist "

    .line 48
    .line 49
    .line 50
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    sget-object v3, Lcom/tencent/qqmini/minigame/ui/MiniGameAdBannerPopup;->REFER_BLACK_LIST:Ljava/lang/String;

    .line 54
    .line 55
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    invoke-static {v0, v2}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    sget-object v2, Lcom/tencent/qqmini/minigame/ui/MiniGameAdBannerPopup;->REFER_WHITE_LIST:Ljava/lang/String;

    .line 66
    .line 67
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 68
    .line 69
    .line 70
    move-result v2

    .line 71
    const/4 v3, 0x0

    .line 72
    if-nez v2, :cond_3

    .line 73
    .line 74
    invoke-static {}, Lcom/tencent/qqmini/minigame/ui/MiniGameAdBannerPopup;->getWhiteListRefers()[Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    if-eqz v2, :cond_2

    .line 79
    .line 80
    array-length v4, v2

    .line 81
    move v5, v3

    .line 82
    :goto_0
    if-ge v5, v4, :cond_2

    .line 83
    .line 84
    aget-object v6, v2, v5

    .line 85
    .line 86
    invoke-static {v6}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 87
    .line 88
    .line 89
    move-result v6

    .line 90
    if-ne v6, p0, :cond_1

    .line 91
    .line 92
    return v1

    .line 93
    :cond_1
    add-int/lit8 v5, v5, 0x1

    .line 94
    .line 95
    goto :goto_0

    .line 96
    :cond_2
    return v3

    .line 97
    :cond_3
    sget-object v2, Lcom/tencent/qqmini/minigame/ui/MiniGameAdBannerPopup;->REFER_BLACK_LIST:Ljava/lang/String;

    .line 98
    .line 99
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 100
    .line 101
    .line 102
    move-result v2

    .line 103
    if-nez v2, :cond_6

    .line 104
    .line 105
    invoke-static {}, Lcom/tencent/qqmini/minigame/ui/MiniGameAdBannerPopup;->getBlackListRefers()[Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v2

    .line 109
    if-eqz v2, :cond_5

    .line 110
    .line 111
    array-length v4, v2

    .line 112
    move v5, v3

    .line 113
    :goto_1
    if-ge v5, v4, :cond_5

    .line 114
    .line 115
    aget-object v6, v2, v5

    .line 116
    .line 117
    invoke-static {v6}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 118
    .line 119
    .line 120
    move-result v6
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 121
    if-ne v6, p0, :cond_4

    .line 122
    .line 123
    return v3

    .line 124
    :cond_4
    add-int/lit8 v5, v5, 0x1

    .line 125
    .line 126
    goto :goto_1

    .line 127
    :cond_5
    return v1

    .line 128
    :catch_0
    move-exception p0

    .line 129
    const-string/jumbo v2, "allowShowForRefer"

    .line 130
    .line 131
    .line 132
    invoke-static {v0, v2, p0}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 133
    .line 134
    .line 135
    :cond_6
    return v1
.end method

.method private static checkBlackList(Ljava/lang/String;)Z
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/qqmini/minigame/ui/MiniGameAdBannerPopup;->APPID_BLACK_LIST:Ljava/lang/String;

    .line 2
    .line 3
    const-string/jumbo v1, ","

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    sget-object v0, Lcom/tencent/qqmini/minigame/ui/MiniGameAdBannerPopup;->APPID_BLACK_LIST:Ljava/lang/String;

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    sget-object v0, Lcom/tencent/qqmini/minigame/ui/MiniGameAdBannerPopup;->APPID_BLACK_LIST:Ljava/lang/String;

    .line 16
    .line 17
    const-string/jumbo v1, ";"

    .line 18
    .line 19
    .line 20
    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    if-eqz v0, :cond_2

    .line 25
    .line 26
    array-length v1, v0

    .line 27
    const/4 v2, 0x0

    .line 28
    move v3, v2

    .line 29
    :goto_1
    if-ge v3, v1, :cond_2

    .line 30
    .line 31
    aget-object v4, v0, v3

    .line 32
    .line 33
    if-eqz v4, :cond_1

    .line 34
    .line 35
    invoke-virtual {v4, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v4

    .line 39
    if-eqz v4, :cond_1

    .line 40
    .line 41
    return v2

    .line 42
    :cond_1
    add-int/lit8 v3, v3, 0x1

    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_2
    const/4 p0, 0x1

    .line 46
    return p0
.end method

.method public static checkShouldShow(Landroid/content/Context;Ljava/lang/String;II)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/qqmini/sdk/core/manager/ThreadManager;->getSubThreadHandler()Landroid/os/Handler;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/tencent/qqmini/minigame/ui/MiniGameAdBannerPopup$1;

    .line 6
    .line 7
    invoke-direct {v1, p0, p1, p2, p3}, Lcom/tencent/qqmini/minigame/ui/MiniGameAdBannerPopup$1;-><init>(Landroid/content/Context;Ljava/lang/String;II)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method private static checkShouldShowInternal(Landroid/content/Context;Ljava/lang/String;II)V
    .locals 9

    .line 1
    if-eqz p0, :cond_1

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 7
    .line 8
    invoke-direct {v0, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    const-class v1, Lcom/tencent/qqmini/sdk/launcher/core/proxy/ChannelProxy;

    .line 12
    .line 13
    invoke-static {v1}, Lcom/tencent/qqmini/sdk/core/proxy/ProxyManager;->get(Ljava/lang/Class;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    move-object v2, v1

    .line 18
    check-cast v2, Lcom/tencent/qqmini/sdk/launcher/core/proxy/ChannelProxy;

    .line 19
    .line 20
    const/16 v6, 0x102

    .line 21
    .line 22
    add-int/lit8 v7, p3, 0x1

    .line 23
    .line 24
    new-instance v8, Lcom/tencent/qqmini/minigame/ui/MiniGameAdBannerPopup$3;

    .line 25
    .line 26
    invoke-direct {v8, v0, p1, p2, p3}, Lcom/tencent/qqmini/minigame/ui/MiniGameAdBannerPopup$3;-><init>(Ljava/lang/ref/WeakReference;Ljava/lang/String;II)V

    .line 27
    .line 28
    .line 29
    move-object v3, p0

    .line 30
    move-object v4, p1

    .line 31
    move v5, p2

    .line 32
    invoke-interface/range {v2 .. v8}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/ChannelProxy;->tianshuRequestAdv(Landroid/content/Context;Ljava/lang/String;IIILcom/tencent/qqmini/sdk/launcher/core/proxy/AsyncResult;)Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-nez v0, :cond_1

    .line 37
    .line 38
    new-instance v0, Ljava/lang/StringBuilder;

    .line 39
    .line 40
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 41
    .line 42
    .line 43
    const-string/jumbo v1, "\u6682\u4e0d\u652f\u6301\u5728"

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-static {p0}, Lcom/tencent/qqmini/sdk/utils/QUAUtil;->getApplicationName(Landroid/content/Context;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    const-string/jumbo v1, "\u4e2d\u8bf7\u6c42\u5e7f\u544a\u5f39\u7a97"

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    const/4 v1, 0x0

    .line 67
    const/4 v2, 0x1

    .line 68
    invoke-static {p0, v1, v0, v2}, Lcom/tencent/qqmini/sdk/widget/MiniToast;->makeText(Landroid/content/Context;ILjava/lang/CharSequence;I)Lcom/tencent/qqmini/sdk/widget/MiniToast;

    .line 69
    .line 70
    .line 71
    const/4 v6, 0x0

    .line 72
    const/4 v7, 0x0

    .line 73
    move-object v3, p0

    .line 74
    move-object v4, p1

    .line 75
    move v5, p2

    .line 76
    move v8, p3

    .line 77
    invoke-static/range {v3 .. v8}, Lcom/tencent/qqmini/minigame/ui/MiniGameAdBannerPopup;->handleGetAdResult(Landroid/content/Context;Ljava/lang/String;IZLcooperation/vip/pb/TianShuAccess$GetAdsRsp;I)V

    .line 78
    .line 79
    .line 80
    :cond_1
    :goto_0
    return-void
.end method

.method private static checkWhiteList(Ljava/lang/String;)Z
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/qqmini/minigame/ui/MiniGameAdBannerPopup;->APPID_WHITE_LIST:Ljava/lang/String;

    .line 2
    .line 3
    const-string/jumbo v1, ","

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    sget-object v0, Lcom/tencent/qqmini/minigame/ui/MiniGameAdBannerPopup;->APPID_WHITE_LIST:Ljava/lang/String;

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    sget-object v0, Lcom/tencent/qqmini/minigame/ui/MiniGameAdBannerPopup;->APPID_WHITE_LIST:Ljava/lang/String;

    .line 16
    .line 17
    const-string/jumbo v1, ";"

    .line 18
    .line 19
    .line 20
    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    const/4 v1, 0x0

    .line 25
    if-eqz v0, :cond_2

    .line 26
    .line 27
    array-length v2, v0

    .line 28
    move v3, v1

    .line 29
    :goto_1
    if-ge v3, v2, :cond_2

    .line 30
    .line 31
    aget-object v4, v0, v3

    .line 32
    .line 33
    if-eqz v4, :cond_1

    .line 34
    .line 35
    invoke-virtual {v4, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v4

    .line 39
    if-eqz v4, :cond_1

    .line 40
    .line 41
    const/4 p0, 0x1

    .line 42
    return p0

    .line 43
    :cond_1
    add-int/lit8 v3, v3, 0x1

    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_2
    return v1
.end method

.method private static getBlackListRefers()[Ljava/lang/String;
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/qqmini/minigame/ui/MiniGameAdBannerPopup;->REFER_BLACK_LIST:Ljava/lang/String;

    .line 2
    .line 3
    const-string/jumbo v1, ","

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    sget-object v0, Lcom/tencent/qqmini/minigame/ui/MiniGameAdBannerPopup;->REFER_BLACK_LIST:Ljava/lang/String;

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    sget-object v0, Lcom/tencent/qqmini/minigame/ui/MiniGameAdBannerPopup;->REFER_BLACK_LIST:Ljava/lang/String;

    .line 16
    .line 17
    const-string/jumbo v1, ";"

    .line 18
    .line 19
    .line 20
    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    return-object v0
.end method

.method private static getWhiteListRefers()[Ljava/lang/String;
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/qqmini/minigame/ui/MiniGameAdBannerPopup;->REFER_WHITE_LIST:Ljava/lang/String;

    .line 2
    .line 3
    const-string/jumbo v1, ","

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    sget-object v0, Lcom/tencent/qqmini/minigame/ui/MiniGameAdBannerPopup;->REFER_WHITE_LIST:Ljava/lang/String;

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    sget-object v0, Lcom/tencent/qqmini/minigame/ui/MiniGameAdBannerPopup;->REFER_WHITE_LIST:Ljava/lang/String;

    .line 16
    .line 17
    const-string/jumbo v1, ";"

    .line 18
    .line 19
    .line 20
    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    return-object v0
.end method

.method private static handleGetAdResult(Landroid/content/Context;Ljava/lang/String;IZLcooperation/vip/pb/TianShuAccess$GetAdsRsp;I)V
    .locals 10

    .line 1
    const-string/jumbo v0, "MiniGameAdBannerPopup"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    if-eqz p3, :cond_d

    .line 6
    .line 7
    if-eqz p4, :cond_d

    .line 8
    .line 9
    iget-object p3, p4, Lcooperation/vip/pb/TianShuAccess$GetAdsRsp;->mapAds:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 10
    .line 11
    invoke-virtual {p3}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->isEmpty()Z

    .line 12
    .line 13
    .line 14
    move-result p3

    .line 15
    if-nez p3, :cond_e

    .line 16
    .line 17
    iget-object p3, p4, Lcooperation/vip/pb/TianShuAccess$GetAdsRsp;->mapAds:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 18
    .line 19
    invoke-virtual {p3}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->size()I

    .line 20
    .line 21
    .line 22
    move-result p3

    .line 23
    add-int/lit8 p3, p3, -0x1

    .line 24
    .line 25
    if-le p5, p3, :cond_0

    .line 26
    .line 27
    return-void

    .line 28
    :cond_0
    iget-object p3, p4, Lcooperation/vip/pb/TianShuAccess$GetAdsRsp;->mapAds:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 29
    .line 30
    invoke-virtual {p3, p5}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get(I)Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 31
    .line 32
    .line 33
    move-result-object p3

    .line 34
    check-cast p3, Lcooperation/vip/pb/TianShuAccess$RspEntry;

    .line 35
    .line 36
    if-eqz p3, :cond_b

    .line 37
    .line 38
    iget-object p4, p3, Lcooperation/vip/pb/TianShuAccess$RspEntry;->value:Lcooperation/vip/pb/TianShuAccess$AdPlacementInfo;

    .line 39
    .line 40
    if-eqz p4, :cond_b

    .line 41
    .line 42
    iget-object p4, p4, Lcooperation/vip/pb/TianShuAccess$AdPlacementInfo;->lst:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 43
    .line 44
    invoke-virtual {p4}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->isEmpty()Z

    .line 45
    .line 46
    .line 47
    move-result p4

    .line 48
    if-nez p4, :cond_b

    .line 49
    .line 50
    iget-object p3, p3, Lcooperation/vip/pb/TianShuAccess$RspEntry;->value:Lcooperation/vip/pb/TianShuAccess$AdPlacementInfo;

    .line 51
    .line 52
    iget-object p3, p3, Lcooperation/vip/pb/TianShuAccess$AdPlacementInfo;->lst:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 53
    .line 54
    const/4 p4, 0x0

    .line 55
    invoke-virtual {p3, p4}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get(I)Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 56
    .line 57
    .line 58
    move-result-object p3

    .line 59
    check-cast p3, Lcooperation/vip/pb/TianShuAccess$AdItem;

    .line 60
    .line 61
    if-eqz p3, :cond_a

    .line 62
    .line 63
    iget-object p4, p3, Lcooperation/vip/pb/TianShuAccess$AdItem;->argList:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 64
    .line 65
    if-eqz p4, :cond_a

    .line 66
    .line 67
    invoke-virtual {p4}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->isEmpty()Z

    .line 68
    .line 69
    .line 70
    move-result p4

    .line 71
    if-nez p4, :cond_a

    .line 72
    .line 73
    iget-object p4, p3, Lcooperation/vip/pb/TianShuAccess$AdItem;->argList:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 74
    .line 75
    invoke-virtual {p4}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    .line 76
    .line 77
    .line 78
    move-result-object p4

    .line 79
    invoke-interface {p4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 80
    .line 81
    .line 82
    move-result-object p4

    .line 83
    move-object p5, v1

    .line 84
    move-object v2, p5

    .line 85
    move-object v3, v2

    .line 86
    :cond_1
    :goto_0
    invoke-interface {p4}, Ljava/util/Iterator;->hasNext()Z

    .line 87
    .line 88
    .line 89
    move-result v4

    .line 90
    if-eqz v4, :cond_c

    .line 91
    .line 92
    invoke-interface {p4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v4

    .line 96
    check-cast v4, Lcooperation/vip/pb/TianShuAccess$MapEntry;

    .line 97
    .line 98
    iget-object v5, v4, Lcooperation/vip/pb/TianShuAccess$MapEntry;->key:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 99
    .line 100
    invoke-virtual {v5}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v5

    .line 104
    const-string/jumbo v6, "type"

    .line 105
    .line 106
    .line 107
    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    move-result v5

    .line 111
    if-eqz v5, :cond_2

    .line 112
    .line 113
    iget-object v1, v4, Lcooperation/vip/pb/TianShuAccess$MapEntry;->value:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 114
    .line 115
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    goto :goto_0

    .line 120
    :cond_2
    iget-object v5, v4, Lcooperation/vip/pb/TianShuAccess$MapEntry;->key:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 121
    .line 122
    invoke-virtual {v5}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v5

    .line 126
    const-string/jumbo v6, "url"

    .line 127
    .line 128
    .line 129
    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 130
    .line 131
    .line 132
    move-result v5

    .line 133
    if-eqz v5, :cond_3

    .line 134
    .line 135
    iget-object p5, v4, Lcooperation/vip/pb/TianShuAccess$MapEntry;->value:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 136
    .line 137
    invoke-virtual {p5}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object p5

    .line 141
    goto :goto_0

    .line 142
    :cond_3
    iget-object v5, v4, Lcooperation/vip/pb/TianShuAccess$MapEntry;->key:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 143
    .line 144
    invoke-virtual {v5}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v5

    .line 148
    const-string/jumbo v6, "text"

    .line 149
    .line 150
    .line 151
    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 152
    .line 153
    .line 154
    move-result v5

    .line 155
    if-eqz v5, :cond_4

    .line 156
    .line 157
    iget-object v2, v4, Lcooperation/vip/pb/TianShuAccess$MapEntry;->value:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 158
    .line 159
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v2

    .line 163
    goto :goto_0

    .line 164
    :cond_4
    iget-object v5, v4, Lcooperation/vip/pb/TianShuAccess$MapEntry;->key:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 165
    .line 166
    invoke-virtual {v5}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v5

    .line 170
    const-string/jumbo v6, "pic"

    .line 171
    .line 172
    .line 173
    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 174
    .line 175
    .line 176
    move-result v5

    .line 177
    if-eqz v5, :cond_5

    .line 178
    .line 179
    iget-object v3, v4, Lcooperation/vip/pb/TianShuAccess$MapEntry;->value:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 180
    .line 181
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object v3

    .line 185
    goto :goto_0

    .line 186
    :cond_5
    iget-object v5, v4, Lcooperation/vip/pb/TianShuAccess$MapEntry;->key:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 187
    .line 188
    invoke-virtual {v5}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object v5

    .line 192
    const-string/jumbo v6, "appid_on"

    .line 193
    .line 194
    .line 195
    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 196
    .line 197
    .line 198
    move-result v5

    .line 199
    if-eqz v5, :cond_6

    .line 200
    .line 201
    iget-object v4, v4, Lcooperation/vip/pb/TianShuAccess$MapEntry;->value:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 202
    .line 203
    invoke-virtual {v4}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object v4

    .line 207
    sput-object v4, Lcom/tencent/qqmini/minigame/ui/MiniGameAdBannerPopup;->APPID_WHITE_LIST:Ljava/lang/String;

    .line 208
    .line 209
    goto :goto_0

    .line 210
    :cond_6
    iget-object v5, v4, Lcooperation/vip/pb/TianShuAccess$MapEntry;->key:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 211
    .line 212
    invoke-virtual {v5}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    move-result-object v5

    .line 216
    const-string/jumbo v6, "appid_off"

    .line 217
    .line 218
    .line 219
    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 220
    .line 221
    .line 222
    move-result v5

    .line 223
    if-eqz v5, :cond_7

    .line 224
    .line 225
    iget-object v4, v4, Lcooperation/vip/pb/TianShuAccess$MapEntry;->value:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 226
    .line 227
    invoke-virtual {v4}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 228
    .line 229
    .line 230
    move-result-object v4

    .line 231
    sput-object v4, Lcom/tencent/qqmini/minigame/ui/MiniGameAdBannerPopup;->APPID_BLACK_LIST:Ljava/lang/String;

    .line 232
    .line 233
    goto/16 :goto_0

    .line 234
    .line 235
    :cond_7
    iget-object v5, v4, Lcooperation/vip/pb/TianShuAccess$MapEntry;->key:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 236
    .line 237
    invoke-virtual {v5}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 238
    .line 239
    .line 240
    move-result-object v5

    .line 241
    const-string/jumbo v6, "refer_on"

    .line 242
    .line 243
    .line 244
    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 245
    .line 246
    .line 247
    move-result v5

    .line 248
    if-eqz v5, :cond_8

    .line 249
    .line 250
    iget-object v4, v4, Lcooperation/vip/pb/TianShuAccess$MapEntry;->value:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 251
    .line 252
    invoke-virtual {v4}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 253
    .line 254
    .line 255
    move-result-object v4

    .line 256
    sput-object v4, Lcom/tencent/qqmini/minigame/ui/MiniGameAdBannerPopup;->REFER_WHITE_LIST:Ljava/lang/String;

    .line 257
    .line 258
    goto/16 :goto_0

    .line 259
    .line 260
    :cond_8
    iget-object v5, v4, Lcooperation/vip/pb/TianShuAccess$MapEntry;->key:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 261
    .line 262
    invoke-virtual {v5}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 263
    .line 264
    .line 265
    move-result-object v5

    .line 266
    const-string/jumbo v6, "refer_off"

    .line 267
    .line 268
    .line 269
    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 270
    .line 271
    .line 272
    move-result v5

    .line 273
    if-eqz v5, :cond_9

    .line 274
    .line 275
    iget-object v4, v4, Lcooperation/vip/pb/TianShuAccess$MapEntry;->value:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 276
    .line 277
    invoke-virtual {v4}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 278
    .line 279
    .line 280
    move-result-object v4

    .line 281
    sput-object v4, Lcom/tencent/qqmini/minigame/ui/MiniGameAdBannerPopup;->REFER_BLACK_LIST:Ljava/lang/String;

    .line 282
    .line 283
    goto/16 :goto_0

    .line 284
    .line 285
    :cond_9
    iget-object v5, v4, Lcooperation/vip/pb/TianShuAccess$MapEntry;->key:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 286
    .line 287
    invoke-virtual {v5}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 288
    .line 289
    .line 290
    move-result-object v5

    .line 291
    const-string/jumbo v6, "show_time"

    .line 292
    .line 293
    .line 294
    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 295
    .line 296
    .line 297
    move-result v5

    .line 298
    if-eqz v5, :cond_1

    .line 299
    .line 300
    iget-object v5, v4, Lcooperation/vip/pb/TianShuAccess$MapEntry;->value:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 301
    .line 302
    invoke-virtual {v5}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 303
    .line 304
    .line 305
    move-result-object v5

    .line 306
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 307
    .line 308
    .line 309
    move-result v5

    .line 310
    if-nez v5, :cond_1

    .line 311
    .line 312
    :try_start_0
    iget-object v4, v4, Lcooperation/vip/pb/TianShuAccess$MapEntry;->value:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 313
    .line 314
    invoke-virtual {v4}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 315
    .line 316
    .line 317
    move-result-object v4

    .line 318
    invoke-static {v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 319
    .line 320
    .line 321
    move-result v4

    .line 322
    sput v4, Lcom/tencent/qqmini/minigame/ui/MiniGameAdBannerPopup;->SHOW_DELAY_SECONDS_AFTER_GAME_LAUNCH:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 323
    .line 324
    goto/16 :goto_0

    .line 325
    .line 326
    :catch_0
    move-exception v4

    .line 327
    const-string/jumbo v5, "handleGetAdResult"

    .line 328
    .line 329
    .line 330
    invoke-static {v0, v5, v4}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 331
    .line 332
    .line 333
    goto/16 :goto_0

    .line 334
    .line 335
    :cond_a
    const-string/jumbo p3, "onGetAdvs no ad item"

    .line 336
    .line 337
    .line 338
    invoke-static {v0, p3}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 339
    .line 340
    .line 341
    goto :goto_1

    .line 342
    :cond_b
    const-string/jumbo p3, "onGetAdvs no ad data"

    .line 343
    .line 344
    .line 345
    invoke-static {v0, p3}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 346
    .line 347
    .line 348
    :goto_1
    move-object p3, v1

    .line 349
    move-object p5, p3

    .line 350
    move-object v2, p5

    .line 351
    move-object v3, v2

    .line 352
    :cond_c
    move-object v9, p3

    .line 353
    move-object v6, p5

    .line 354
    move-object v5, v1

    .line 355
    move-object v7, v2

    .line 356
    move-object v8, v3

    .line 357
    goto :goto_2

    .line 358
    :cond_d
    const-string/jumbo p3, "onGetAdvs no ad result"

    .line 359
    .line 360
    .line 361
    invoke-static {v0, p3}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 362
    .line 363
    .line 364
    :cond_e
    move-object v5, v1

    .line 365
    move-object v6, v5

    .line 366
    move-object v7, v6

    .line 367
    move-object v8, v7

    .line 368
    move-object v9, v8

    .line 369
    :goto_2
    new-instance p3, Ljava/lang/StringBuilder;

    .line 370
    .line 371
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 372
    .line 373
    .line 374
    const-string/jumbo p4, "handleGetAdResult appid whitelist "

    .line 375
    .line 376
    .line 377
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 378
    .line 379
    .line 380
    sget-object p4, Lcom/tencent/qqmini/minigame/ui/MiniGameAdBannerPopup;->APPID_WHITE_LIST:Ljava/lang/String;

    .line 381
    .line 382
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 383
    .line 384
    .line 385
    const-string/jumbo p4, "\n appid blacklist "

    .line 386
    .line 387
    .line 388
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 389
    .line 390
    .line 391
    sget-object p4, Lcom/tencent/qqmini/minigame/ui/MiniGameAdBannerPopup;->APPID_BLACK_LIST:Ljava/lang/String;

    .line 392
    .line 393
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 394
    .line 395
    .line 396
    const-string/jumbo p4, "\n refer whitelist "

    .line 397
    .line 398
    .line 399
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 400
    .line 401
    .line 402
    sget-object p4, Lcom/tencent/qqmini/minigame/ui/MiniGameAdBannerPopup;->REFER_WHITE_LIST:Ljava/lang/String;

    .line 403
    .line 404
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 405
    .line 406
    .line 407
    const-string/jumbo p4, "\n refer blacklist "

    .line 408
    .line 409
    .line 410
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 411
    .line 412
    .line 413
    sget-object p4, Lcom/tencent/qqmini/minigame/ui/MiniGameAdBannerPopup;->REFER_BLACK_LIST:Ljava/lang/String;

    .line 414
    .line 415
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 416
    .line 417
    .line 418
    const-string/jumbo p4, "\n show time "

    .line 419
    .line 420
    .line 421
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 422
    .line 423
    .line 424
    sget p4, Lcom/tencent/qqmini/minigame/ui/MiniGameAdBannerPopup;->SHOW_DELAY_SECONDS_AFTER_GAME_LAUNCH:I

    .line 425
    .line 426
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 427
    .line 428
    .line 429
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 430
    .line 431
    .line 432
    move-result-object p3

    .line 433
    invoke-static {v0, p3}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 434
    .line 435
    .line 436
    move-object v2, p0

    .line 437
    move-object v3, p1

    .line 438
    move v4, p2

    .line 439
    invoke-static/range {v2 .. v9}, Lcom/tencent/qqmini/minigame/ui/MiniGameAdBannerPopup;->showAdBanner(Landroid/content/Context;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcooperation/vip/pb/TianShuAccess$AdItem;)V

    .line 440
    .line 441
    .line 442
    return-void
.end method

.method private static isParamEmpty(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z
    .locals 0

    .line 1
    if-eqz p0, :cond_1

    .line 2
    .line 3
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    if-nez p0, :cond_1

    .line 8
    .line 9
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    if-nez p0, :cond_1

    .line 14
    .line 15
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    if-eqz p0, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 p0, 0x0

    .line 23
    goto :goto_1

    .line 24
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 25
    :goto_1
    return p0
.end method

.method private static performReport(Lcooperation/vip/pb/TianShuAccess$AdItem;Ljava/lang/String;I)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/qqmini/sdk/core/manager/ThreadManager;->getSubThreadHandler()Landroid/os/Handler;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/tencent/qqmini/minigame/ui/MiniGameAdBannerPopup$8;

    .line 6
    .line 7
    invoke-direct {v1, p0, p1, p2}, Lcom/tencent/qqmini/minigame/ui/MiniGameAdBannerPopup$8;-><init>(Lcooperation/vip/pb/TianShuAccess$AdItem;Ljava/lang/String;I)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public static reqAdItemAdIds(Landroid/content/Context;Ljava/lang/String;ILcom/tencent/qqmini/sdk/launcher/core/proxy/AsyncResult;)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/qqmini/sdk/core/manager/ThreadManager;->getSubThreadHandler()Landroid/os/Handler;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/tencent/qqmini/minigame/ui/MiniGameAdBannerPopup$2;

    .line 6
    .line 7
    invoke-direct {v1, p0, p1, p2, p3}, Lcom/tencent/qqmini/minigame/ui/MiniGameAdBannerPopup$2;-><init>(Landroid/content/Context;Ljava/lang/String;ILcom/tencent/qqmini/sdk/launcher/core/proxy/AsyncResult;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method private static showAdBanner(Landroid/content/Context;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcooperation/vip/pb/TianShuAccess$AdItem;)V
    .locals 7

    .line 1
    invoke-static {p1}, Lcom/tencent/qqmini/minigame/ui/MiniGameAdBannerPopup;->allowShowForAppId(Ljava/lang/String;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-string/jumbo v1, "MiniGameAdBannerPopup"

    .line 6
    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    new-instance p0, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 13
    .line 14
    .line 15
    const-string/jumbo p2, "handleGetAdResult not allow for appid "

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    invoke-static {v1, p0}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :cond_0
    invoke-static {p2}, Lcom/tencent/qqmini/minigame/ui/MiniGameAdBannerPopup;->allowShowForRefer(I)Z

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    if-nez p1, :cond_1

    .line 37
    .line 38
    new-instance p0, Ljava/lang/StringBuilder;

    .line 39
    .line 40
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 41
    .line 42
    .line 43
    const-string/jumbo p1, "handleGetAdResult not allow for refer "

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    invoke-static {v1, p0}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    return-void

    .line 60
    :cond_1
    if-eqz p3, :cond_2

    .line 61
    .line 62
    if-eqz p4, :cond_2

    .line 63
    .line 64
    if-eqz p5, :cond_2

    .line 65
    .line 66
    if-eqz p6, :cond_2

    .line 67
    .line 68
    if-eqz p7, :cond_2

    .line 69
    .line 70
    invoke-static {}, Lcom/tencent/qqmini/sdk/core/manager/ThreadManager;->getUIHandler()Landroid/os/Handler;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    new-instance p2, Lcom/tencent/qqmini/minigame/ui/MiniGameAdBannerPopup$4;

    .line 75
    .line 76
    move-object v0, p2

    .line 77
    move-object v1, p0

    .line 78
    move-object v2, p3

    .line 79
    move-object v3, p5

    .line 80
    move-object v4, p6

    .line 81
    move-object v5, p4

    .line 82
    move-object v6, p7

    .line 83
    invoke-direct/range {v0 .. v6}, Lcom/tencent/qqmini/minigame/ui/MiniGameAdBannerPopup$4;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcooperation/vip/pb/TianShuAccess$AdItem;)V

    .line 84
    .line 85
    .line 86
    sget-object p0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 87
    .line 88
    sget p3, Lcom/tencent/qqmini/minigame/ui/MiniGameAdBannerPopup;->SHOW_DELAY_SECONDS_AFTER_GAME_LAUNCH:I

    .line 89
    .line 90
    int-to-long p3, p3

    .line 91
    invoke-virtual {p0, p3, p4}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 92
    .line 93
    .line 94
    move-result-wide p3

    .line 95
    invoke-virtual {p1, p2, p3, p4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 96
    .line 97
    .line 98
    :cond_2
    return-void
.end method

.method private static showAdBannerPopupWindow(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcooperation/vip/pb/TianShuAccess$AdItem;)V
    .locals 16

    .line 1
    move-object/from16 v7, p0

    .line 2
    .line 3
    move-object/from16 v6, p1

    .line 4
    .line 5
    move-object/from16 v0, p2

    .line 6
    .line 7
    move-object/from16 v2, p3

    .line 8
    .line 9
    move-object/from16 v8, p4

    .line 10
    .line 11
    move-object/from16 v9, p5

    .line 12
    .line 13
    invoke-static {v7, v0, v2, v8}, Lcom/tencent/qqmini/minigame/ui/MiniGameAdBannerPopup;->isParamEmpty(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    instance-of v1, v7, Landroid/app/Activity;

    .line 21
    .line 22
    if-nez v1, :cond_1

    .line 23
    .line 24
    return-void

    .line 25
    :cond_1
    move-object v1, v7

    .line 26
    check-cast v1, Landroid/app/Activity;

    .line 27
    .line 28
    invoke-virtual {v1}, Landroid/app/Activity;->isFinishing()Z

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    if-nez v3, :cond_5

    .line 33
    .line 34
    invoke-virtual {v1}, Landroid/app/Activity;->isDestroyed()Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    if-eqz v1, :cond_2

    .line 39
    .line 40
    goto/16 :goto_0

    .line 41
    .line 42
    :cond_2
    invoke-static/range {p0 .. p0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    sget v3, Lcom/tencent/qqmini/minigame/R$layout;->mini_sdk_ad_banner_popup_dialog:I

    .line 47
    .line 48
    const/4 v4, 0x0

    .line 49
    invoke-virtual {v1, v3, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 50
    .line 51
    .line 52
    move-result-object v10

    .line 53
    sget v1, Lcom/tencent/qqmini/minigame/R$id;->mini_sdk_ad_banner_popup_dialog_title:I

    .line 54
    .line 55
    invoke-virtual {v10, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    check-cast v1, Landroid/widget/TextView;

    .line 60
    .line 61
    new-instance v11, Lcom/tencent/qqlive/module/videoreport/inject/dialog/ReportDialog;

    .line 62
    .line 63
    invoke-direct {v11, v7}, Lcom/tencent/qqlive/module/videoreport/inject/dialog/ReportDialog;-><init>(Landroid/content/Context;)V

    .line 64
    .line 65
    .line 66
    const/4 v3, 0x0

    .line 67
    invoke-virtual {v11, v3}, Landroid/app/Dialog;->setCancelable(Z)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v11}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    const/4 v12, 0x1

    .line 75
    if-eqz v3, :cond_3

    .line 76
    .line 77
    invoke-virtual {v11}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 78
    .line 79
    .line 80
    move-result-object v3

    .line 81
    invoke-virtual {v3, v12}, Landroid/view/Window;->requestFeature(I)Z

    .line 82
    .line 83
    .line 84
    invoke-virtual {v11}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 85
    .line 86
    .line 87
    move-result-object v3

    .line 88
    const v4, 0x106000d

    .line 89
    .line 90
    .line 91
    invoke-virtual {v3, v4}, Landroid/view/Window;->setBackgroundDrawableResource(I)V

    .line 92
    .line 93
    .line 94
    :cond_3
    new-instance v3, Landroid/view/ViewGroup$LayoutParams;

    .line 95
    .line 96
    const/4 v13, -0x1

    .line 97
    invoke-direct {v3, v13, v13}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v11, v10, v3}, Landroid/app/Dialog;->setContentView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 101
    .line 102
    .line 103
    new-instance v3, Lcom/tencent/qqmini/minigame/ui/MiniGameAdBannerPopup$5;

    .line 104
    .line 105
    invoke-direct {v3, v9, v6}, Lcom/tencent/qqmini/minigame/ui/MiniGameAdBannerPopup$5;-><init>(Lcooperation/vip/pb/TianShuAccess$AdItem;Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v11, v3}, Landroid/app/Dialog;->setOnShowListener(Landroid/content/DialogInterface$OnShowListener;)V

    .line 109
    .line 110
    .line 111
    sget v3, Lcom/tencent/qqmini/minigame/R$id;->mini_sdk_ad_banner_popup_dialog_close_button:I

    .line 112
    .line 113
    invoke-virtual {v10, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 114
    .line 115
    .line 116
    move-result-object v3

    .line 117
    check-cast v3, Landroid/widget/ImageView;

    .line 118
    .line 119
    new-instance v4, Lcom/tencent/qqmini/minigame/ui/MiniGameAdBannerPopup$6;

    .line 120
    .line 121
    invoke-direct {v4, v11, v9, v6}, Lcom/tencent/qqmini/minigame/ui/MiniGameAdBannerPopup$6;-><init>(Landroid/app/Dialog;Lcooperation/vip/pb/TianShuAccess$AdItem;Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {v3, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 125
    .line 126
    .line 127
    invoke-static/range {p2 .. p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 128
    .line 129
    .line 130
    move-result v3

    .line 131
    if-nez v3, :cond_4

    .line 132
    .line 133
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 134
    .line 135
    .line 136
    :cond_4
    new-instance v14, Lcom/tencent/qqmini/minigame/ui/MiniGameAdBannerPopup$BottomCornerURLImageView;

    .line 137
    .line 138
    invoke-direct {v14, v7}, Lcom/tencent/qqmini/minigame/ui/MiniGameAdBannerPopup$BottomCornerURLImageView;-><init>(Landroid/content/Context;)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {v14, v12}, Landroid/widget/ImageView;->setAdjustViewBounds(Z)V

    .line 142
    .line 143
    .line 144
    sget-object v0, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    .line 145
    .line 146
    invoke-virtual {v14, v0}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {v14, v12}, Landroid/view/View;->setClickable(Z)V

    .line 150
    .line 151
    .line 152
    const-class v0, Lcom/tencent/qqmini/sdk/launcher/core/proxy/MiniAppProxy;

    .line 153
    .line 154
    invoke-static {v0}, Lcom/tencent/qqmini/sdk/core/proxy/ProxyManager;->get(Ljava/lang/Class;)Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    move-object v15, v0

    .line 159
    check-cast v15, Lcom/tencent/qqmini/sdk/launcher/core/proxy/MiniAppProxy;

    .line 160
    .line 161
    const/4 v3, 0x0

    .line 162
    const/4 v4, 0x0

    .line 163
    const/4 v5, 0x0

    .line 164
    move-object v0, v15

    .line 165
    move-object/from16 v1, p0

    .line 166
    .line 167
    move-object/from16 v2, p3

    .line 168
    .line 169
    invoke-virtual/range {v0 .. v5}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/MiniAppProxy;->getDrawable(Landroid/content/Context;Ljava/lang/String;IILandroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    invoke-virtual {v14, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 174
    .line 175
    .line 176
    new-instance v5, Lcom/tencent/qqmini/minigame/ui/MiniGameAdBannerPopup$7;

    .line 177
    .line 178
    move-object v0, v5

    .line 179
    move-object v1, v11

    .line 180
    move-object/from16 v2, p0

    .line 181
    .line 182
    move-object/from16 v3, p4

    .line 183
    .line 184
    move-object v4, v15

    .line 185
    move-object v8, v5

    .line 186
    move-object/from16 v5, p5

    .line 187
    .line 188
    move-object/from16 v6, p1

    .line 189
    .line 190
    invoke-direct/range {v0 .. v6}, Lcom/tencent/qqmini/minigame/ui/MiniGameAdBannerPopup$7;-><init>(Landroid/app/Dialog;Landroid/content/Context;Ljava/lang/String;Lcom/tencent/qqmini/sdk/launcher/core/proxy/MiniAppProxy;Lcooperation/vip/pb/TianShuAccess$AdItem;Ljava/lang/String;)V

    .line 191
    .line 192
    .line 193
    invoke-virtual {v14, v8}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 194
    .line 195
    .line 196
    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 197
    .line 198
    .line 199
    move-result-object v0

    .line 200
    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 201
    .line 202
    .line 203
    move-result-object v0

    .line 204
    const/high16 v1, 0x43650000    # 229.0f

    .line 205
    .line 206
    invoke-static {v12, v1, v0}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 207
    .line 208
    .line 209
    move-result v0

    .line 210
    float-to-int v0, v0

    .line 211
    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    .line 212
    .line 213
    invoke-direct {v1, v13, v0}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 214
    .line 215
    .line 216
    iput v12, v1, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    .line 217
    .line 218
    sget v0, Lcom/tencent/qqmini/minigame/R$id;->mini_game_ad_banner_popup_dialog_content_layout:I

    .line 219
    .line 220
    invoke-virtual {v10, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 221
    .line 222
    .line 223
    move-result-object v0

    .line 224
    check-cast v0, Landroid/widget/LinearLayout;

    .line 225
    .line 226
    invoke-virtual {v0, v14, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 227
    .line 228
    .line 229
    invoke-virtual {v11}, Landroid/app/Dialog;->show()V

    .line 230
    .line 231
    .line 232
    :cond_5
    :goto_0
    return-void
.end method
