.class public Lcom/tencent/mobileqq/minigame/ui/MiniGameAdBannerPopup;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/minigame/ui/MiniGameAdBannerPopup$GetAdCallback;,
        Lcom/tencent/mobileqq/minigame/ui/MiniGameAdBannerPopup$BottomCornerURLImageView;
    }
.end annotation


# static fields
.field private static APPID_BLACK_LIST:Ljava/lang/String; = null

.field private static APPID_WHITE_LIST:Ljava/lang/String; = null

.field private static GET_AD_CALLBACK:Lcom/tencent/mobileqq/minigame/ui/MiniGameAdBannerPopup$GetAdCallback; = null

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
    .locals 4

    .line 1
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "banner_ad_popup_show_delay_seconds_after_game_launch"

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    const-string/jumbo v3, "qqminiapp"

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v3, v1, v2}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;I)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    sput v0, Lcom/tencent/mobileqq/minigame/ui/MiniGameAdBannerPopup;->SHOW_DELAY_SECONDS_AFTER_GAME_LAUNCH:I

    .line 17
    .line 18
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    const-string/jumbo v1, "banner_ad_popup_appid_white_list"

    .line 23
    .line 24
    .line 25
    const-string/jumbo v2, ""

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v3, v1, v2}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    sput-object v0, Lcom/tencent/mobileqq/minigame/ui/MiniGameAdBannerPopup;->APPID_WHITE_LIST:Ljava/lang/String;

    .line 33
    .line 34
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    const-string/jumbo v1, "banner_ad_popup_appid_black_list"

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, v3, v1, v2}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    sput-object v0, Lcom/tencent/mobileqq/minigame/ui/MiniGameAdBannerPopup;->APPID_BLACK_LIST:Ljava/lang/String;

    .line 46
    .line 47
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    const-string/jumbo v1, "banner_ad_popup_refer_white_list"

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, v3, v1, v2}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    sput-object v0, Lcom/tencent/mobileqq/minigame/ui/MiniGameAdBannerPopup;->REFER_WHITE_LIST:Ljava/lang/String;

    .line 59
    .line 60
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    const-string/jumbo v1, "banner_ad_popup_refer_black_list"

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0, v3, v1, v2}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    sput-object v0, Lcom/tencent/mobileqq/minigame/ui/MiniGameAdBannerPopup;->REFER_BLACK_LIST:Ljava/lang/String;

    .line 72
    .line 73
    const/4 v0, 0x0

    .line 74
    sput-object v0, Lcom/tencent/mobileqq/minigame/ui/MiniGameAdBannerPopup;->GET_AD_CALLBACK:Lcom/tencent/mobileqq/minigame/ui/MiniGameAdBannerPopup$GetAdCallback;

    .line 75
    .line 76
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

.method static bridge synthetic a(Landroid/content/Context;Lcom/tencent/mobileqq/mini/apkg/MiniAppConfig;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/minigame/ui/MiniGameAdBannerPopup;->checkShouldShowInternal(Landroid/content/Context;Lcom/tencent/mobileqq/mini/apkg/MiniAppConfig;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static allowShowForAppId(Lcom/tencent/mobileqq/mini/apkg/MiniAppConfig;)Z
    .locals 9

    .line 1
    const-string/jumbo v0, "allowShowForAppId"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "MiniGameAdBannerPopup"

    .line 5
    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    :try_start_0
    sget-object v3, Lcom/tencent/mobileqq/minigame/ui/MiniGameAdBannerPopup;->APPID_WHITE_LIST:Ljava/lang/String;

    .line 9
    .line 10
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 11
    .line 12
    .line 13
    move-result v3

    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sget-object v3, Lcom/tencent/mobileqq/minigame/ui/MiniGameAdBannerPopup;->APPID_BLACK_LIST:Ljava/lang/String;

    .line 17
    .line 18
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    if-eqz v3, :cond_0

    .line 23
    .line 24
    return v2

    .line 25
    :cond_0
    if-eqz p0, :cond_8

    .line 26
    .line 27
    iget-object v3, p0, Lcom/tencent/mobileqq/mini/apkg/MiniAppConfig;->config:Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;

    .line 28
    .line 29
    if-eqz v3, :cond_8

    .line 30
    .line 31
    const/4 v3, 0x2

    .line 32
    new-array v3, v3, [Ljava/lang/Object;

    .line 33
    .line 34
    const/4 v4, 0x0

    .line 35
    aput-object v0, v3, v4

    .line 36
    .line 37
    new-instance v5, Ljava/lang/StringBuilder;

    .line 38
    .line 39
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 40
    .line 41
    .line 42
    const-string/jumbo v6, " check if appid "

    .line 43
    .line 44
    .line 45
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    iget-object v6, p0, Lcom/tencent/mobileqq/mini/apkg/MiniAppConfig;->config:Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;

    .line 49
    .line 50
    iget-object v6, v6, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->appId:Ljava/lang/String;

    .line 51
    .line 52
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    const-string/jumbo v6, " in whitelist "

    .line 56
    .line 57
    .line 58
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    sget-object v6, Lcom/tencent/mobileqq/minigame/ui/MiniGameAdBannerPopup;->APPID_WHITE_LIST:Ljava/lang/String;

    .line 62
    .line 63
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    const-string/jumbo v6, " or blacklist "

    .line 67
    .line 68
    .line 69
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    sget-object v6, Lcom/tencent/mobileqq/minigame/ui/MiniGameAdBannerPopup;->APPID_BLACK_LIST:Ljava/lang/String;

    .line 73
    .line 74
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v5

    .line 81
    aput-object v5, v3, v2

    .line 82
    .line 83
    invoke-static {v1, v2, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    sget-object v3, Lcom/tencent/mobileqq/minigame/ui/MiniGameAdBannerPopup;->APPID_WHITE_LIST:Ljava/lang/String;

    .line 87
    .line 88
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 89
    .line 90
    .line 91
    move-result v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 92
    const-string/jumbo v5, ";"

    .line 93
    .line 94
    .line 95
    const-string/jumbo v6, ","

    .line 96
    .line 97
    .line 98
    if-nez v3, :cond_4

    .line 99
    .line 100
    :try_start_1
    sget-object v3, Lcom/tencent/mobileqq/minigame/ui/MiniGameAdBannerPopup;->APPID_WHITE_LIST:Ljava/lang/String;

    .line 101
    .line 102
    invoke-virtual {v3, v6}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 103
    .line 104
    .line 105
    move-result v3

    .line 106
    if-eqz v3, :cond_1

    .line 107
    .line 108
    sget-object v3, Lcom/tencent/mobileqq/minigame/ui/MiniGameAdBannerPopup;->APPID_WHITE_LIST:Ljava/lang/String;

    .line 109
    .line 110
    invoke-virtual {v3, v6}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v3

    .line 114
    goto :goto_0

    .line 115
    :cond_1
    sget-object v3, Lcom/tencent/mobileqq/minigame/ui/MiniGameAdBannerPopup;->APPID_WHITE_LIST:Ljava/lang/String;

    .line 116
    .line 117
    invoke-virtual {v3, v5}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v3

    .line 121
    :goto_0
    if-eqz v3, :cond_3

    .line 122
    .line 123
    array-length v5, v3

    .line 124
    move v6, v4

    .line 125
    :goto_1
    if-ge v6, v5, :cond_3

    .line 126
    .line 127
    aget-object v7, v3, v6

    .line 128
    .line 129
    if-eqz v7, :cond_2

    .line 130
    .line 131
    iget-object v8, p0, Lcom/tencent/mobileqq/mini/apkg/MiniAppConfig;->config:Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;

    .line 132
    .line 133
    iget-object v8, v8, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->appId:Ljava/lang/String;

    .line 134
    .line 135
    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 136
    .line 137
    .line 138
    move-result v7

    .line 139
    if-eqz v7, :cond_2

    .line 140
    .line 141
    return v2

    .line 142
    :cond_2
    add-int/lit8 v6, v6, 0x1

    .line 143
    .line 144
    goto :goto_1

    .line 145
    :cond_3
    return v4

    .line 146
    :cond_4
    sget-object v3, Lcom/tencent/mobileqq/minigame/ui/MiniGameAdBannerPopup;->APPID_BLACK_LIST:Ljava/lang/String;

    .line 147
    .line 148
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 149
    .line 150
    .line 151
    move-result v3

    .line 152
    if-nez v3, :cond_8

    .line 153
    .line 154
    sget-object v3, Lcom/tencent/mobileqq/minigame/ui/MiniGameAdBannerPopup;->APPID_BLACK_LIST:Ljava/lang/String;

    .line 155
    .line 156
    invoke-virtual {v3, v6}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 157
    .line 158
    .line 159
    move-result v3

    .line 160
    if-eqz v3, :cond_5

    .line 161
    .line 162
    sget-object v3, Lcom/tencent/mobileqq/minigame/ui/MiniGameAdBannerPopup;->APPID_BLACK_LIST:Ljava/lang/String;

    .line 163
    .line 164
    invoke-virtual {v3, v6}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v3

    .line 168
    goto :goto_2

    .line 169
    :cond_5
    sget-object v3, Lcom/tencent/mobileqq/minigame/ui/MiniGameAdBannerPopup;->APPID_BLACK_LIST:Ljava/lang/String;

    .line 170
    .line 171
    invoke-virtual {v3, v5}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v3

    .line 175
    :goto_2
    if-eqz v3, :cond_7

    .line 176
    .line 177
    array-length v5, v3

    .line 178
    move v6, v4

    .line 179
    :goto_3
    if-ge v6, v5, :cond_7

    .line 180
    .line 181
    aget-object v7, v3, v6

    .line 182
    .line 183
    if-eqz v7, :cond_6

    .line 184
    .line 185
    iget-object v8, p0, Lcom/tencent/mobileqq/mini/apkg/MiniAppConfig;->config:Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;

    .line 186
    .line 187
    iget-object v8, v8, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->appId:Ljava/lang/String;

    .line 188
    .line 189
    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 190
    .line 191
    .line 192
    move-result v7
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 193
    if-eqz v7, :cond_6

    .line 194
    .line 195
    return v4

    .line 196
    :cond_6
    add-int/lit8 v6, v6, 0x1

    .line 197
    .line 198
    goto :goto_3

    .line 199
    :cond_7
    return v2

    .line 200
    :catch_0
    move-exception p0

    .line 201
    invoke-static {v1, v2, v0, p0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 202
    .line 203
    .line 204
    :cond_8
    return v2
.end method

.method private static allowShowForRefer(Lcom/tencent/mobileqq/mini/apkg/MiniAppConfig;)Z
    .locals 9

    .line 1
    const-string/jumbo v0, "allowShowForRefer"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "MiniGameAdBannerPopup"

    .line 5
    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    :try_start_0
    sget-object v3, Lcom/tencent/mobileqq/minigame/ui/MiniGameAdBannerPopup;->REFER_WHITE_LIST:Ljava/lang/String;

    .line 9
    .line 10
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 11
    .line 12
    .line 13
    move-result v3

    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sget-object v3, Lcom/tencent/mobileqq/minigame/ui/MiniGameAdBannerPopup;->REFER_BLACK_LIST:Ljava/lang/String;

    .line 17
    .line 18
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    if-eqz v3, :cond_0

    .line 23
    .line 24
    return v2

    .line 25
    :cond_0
    if-eqz p0, :cond_8

    .line 26
    .line 27
    iget-object v3, p0, Lcom/tencent/mobileqq/mini/apkg/MiniAppConfig;->launchParam:Lcom/tencent/mobileqq/mini/sdk/LaunchParam;

    .line 28
    .line 29
    if-eqz v3, :cond_8

    .line 30
    .line 31
    const/4 v3, 0x2

    .line 32
    new-array v3, v3, [Ljava/lang/Object;

    .line 33
    .line 34
    const/4 v4, 0x0

    .line 35
    aput-object v0, v3, v4

    .line 36
    .line 37
    new-instance v5, Ljava/lang/StringBuilder;

    .line 38
    .line 39
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 40
    .line 41
    .line 42
    const-string/jumbo v6, " check if scene "

    .line 43
    .line 44
    .line 45
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    iget-object v6, p0, Lcom/tencent/mobileqq/mini/apkg/MiniAppConfig;->launchParam:Lcom/tencent/mobileqq/mini/sdk/LaunchParam;

    .line 49
    .line 50
    iget v6, v6, Lcom/tencent/mobileqq/mini/sdk/LaunchParam;->scene:I

    .line 51
    .line 52
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    const-string/jumbo v6, " in whitelist "

    .line 56
    .line 57
    .line 58
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    sget-object v6, Lcom/tencent/mobileqq/minigame/ui/MiniGameAdBannerPopup;->REFER_WHITE_LIST:Ljava/lang/String;

    .line 62
    .line 63
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    const-string/jumbo v6, " or blacklist "

    .line 67
    .line 68
    .line 69
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    sget-object v6, Lcom/tencent/mobileqq/minigame/ui/MiniGameAdBannerPopup;->REFER_BLACK_LIST:Ljava/lang/String;

    .line 73
    .line 74
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v5

    .line 81
    aput-object v5, v3, v2

    .line 82
    .line 83
    invoke-static {v1, v2, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    sget-object v3, Lcom/tencent/mobileqq/minigame/ui/MiniGameAdBannerPopup;->REFER_WHITE_LIST:Ljava/lang/String;

    .line 87
    .line 88
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 89
    .line 90
    .line 91
    move-result v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 92
    const-string/jumbo v5, ";"

    .line 93
    .line 94
    .line 95
    const-string/jumbo v6, ","

    .line 96
    .line 97
    .line 98
    if-nez v3, :cond_4

    .line 99
    .line 100
    :try_start_1
    sget-object v3, Lcom/tencent/mobileqq/minigame/ui/MiniGameAdBannerPopup;->REFER_WHITE_LIST:Ljava/lang/String;

    .line 101
    .line 102
    invoke-virtual {v3, v6}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 103
    .line 104
    .line 105
    move-result v3

    .line 106
    if-eqz v3, :cond_1

    .line 107
    .line 108
    sget-object v3, Lcom/tencent/mobileqq/minigame/ui/MiniGameAdBannerPopup;->REFER_WHITE_LIST:Ljava/lang/String;

    .line 109
    .line 110
    invoke-virtual {v3, v6}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v3

    .line 114
    goto :goto_0

    .line 115
    :cond_1
    sget-object v3, Lcom/tencent/mobileqq/minigame/ui/MiniGameAdBannerPopup;->REFER_WHITE_LIST:Ljava/lang/String;

    .line 116
    .line 117
    invoke-virtual {v3, v5}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v3

    .line 121
    :goto_0
    if-eqz v3, :cond_3

    .line 122
    .line 123
    array-length v5, v3

    .line 124
    move v6, v4

    .line 125
    :goto_1
    if-ge v6, v5, :cond_3

    .line 126
    .line 127
    aget-object v7, v3, v6

    .line 128
    .line 129
    invoke-static {v7}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 130
    .line 131
    .line 132
    move-result v7

    .line 133
    iget-object v8, p0, Lcom/tencent/mobileqq/mini/apkg/MiniAppConfig;->launchParam:Lcom/tencent/mobileqq/mini/sdk/LaunchParam;

    .line 134
    .line 135
    iget v8, v8, Lcom/tencent/mobileqq/mini/sdk/LaunchParam;->scene:I

    .line 136
    .line 137
    if-ne v7, v8, :cond_2

    .line 138
    .line 139
    return v2

    .line 140
    :cond_2
    add-int/lit8 v6, v6, 0x1

    .line 141
    .line 142
    goto :goto_1

    .line 143
    :cond_3
    return v4

    .line 144
    :cond_4
    sget-object v3, Lcom/tencent/mobileqq/minigame/ui/MiniGameAdBannerPopup;->REFER_BLACK_LIST:Ljava/lang/String;

    .line 145
    .line 146
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 147
    .line 148
    .line 149
    move-result v3

    .line 150
    if-nez v3, :cond_8

    .line 151
    .line 152
    sget-object v3, Lcom/tencent/mobileqq/minigame/ui/MiniGameAdBannerPopup;->REFER_BLACK_LIST:Ljava/lang/String;

    .line 153
    .line 154
    invoke-virtual {v3, v6}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 155
    .line 156
    .line 157
    move-result v3

    .line 158
    if-eqz v3, :cond_5

    .line 159
    .line 160
    sget-object v3, Lcom/tencent/mobileqq/minigame/ui/MiniGameAdBannerPopup;->REFER_BLACK_LIST:Ljava/lang/String;

    .line 161
    .line 162
    invoke-virtual {v3, v6}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v3

    .line 166
    goto :goto_2

    .line 167
    :cond_5
    sget-object v3, Lcom/tencent/mobileqq/minigame/ui/MiniGameAdBannerPopup;->REFER_BLACK_LIST:Ljava/lang/String;

    .line 168
    .line 169
    invoke-virtual {v3, v5}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v3

    .line 173
    :goto_2
    if-eqz v3, :cond_7

    .line 174
    .line 175
    array-length v5, v3

    .line 176
    move v6, v4

    .line 177
    :goto_3
    if-ge v6, v5, :cond_7

    .line 178
    .line 179
    aget-object v7, v3, v6

    .line 180
    .line 181
    invoke-static {v7}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 182
    .line 183
    .line 184
    move-result v7

    .line 185
    iget-object v8, p0, Lcom/tencent/mobileqq/mini/apkg/MiniAppConfig;->launchParam:Lcom/tencent/mobileqq/mini/sdk/LaunchParam;

    .line 186
    .line 187
    iget v8, v8, Lcom/tencent/mobileqq/mini/sdk/LaunchParam;->scene:I
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 188
    .line 189
    if-ne v7, v8, :cond_6

    .line 190
    .line 191
    return v4

    .line 192
    :cond_6
    add-int/lit8 v6, v6, 0x1

    .line 193
    .line 194
    goto :goto_3

    .line 195
    :cond_7
    return v2

    .line 196
    :catch_0
    move-exception p0

    .line 197
    invoke-static {v1, v2, v0, p0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 198
    .line 199
    .line 200
    :cond_8
    return v2
.end method

.method static bridge synthetic b(Landroid/content/Context;Lcom/tencent/mobileqq/mini/apkg/MiniAppConfig;ZLcooperation/vip/pb/TianShuAccess$GetAdsRsp;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/tencent/mobileqq/minigame/ui/MiniGameAdBannerPopup;->handleGetAdResult(Landroid/content/Context;Lcom/tencent/mobileqq/mini/apkg/MiniAppConfig;ZLcooperation/vip/pb/TianShuAccess$GetAdsRsp;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic c(Lcooperation/vip/pb/TianShuAccess$AdItem;Ljava/lang/String;I)Lcom/tencent/mobileqq/tianshu/data/TianShuReportData;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/mobileqq/minigame/ui/MiniGameAdBannerPopup;->newTianShuReportData(Lcooperation/vip/pb/TianShuAccess$AdItem;Ljava/lang/String;I)Lcom/tencent/mobileqq/tianshu/data/TianShuReportData;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static checkShouldShow(Landroid/content/Context;Lcom/tencent/mobileqq/mini/apkg/MiniAppConfig;)V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/minigame/ui/MiniGameAdBannerPopup$1;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lcom/tencent/mobileqq/minigame/ui/MiniGameAdBannerPopup$1;-><init>(Landroid/content/Context;Lcom/tencent/mobileqq/mini/apkg/MiniAppConfig;)V

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->executeOnSubThread(Ljava/lang/Runnable;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private static checkShouldShowInternal(Landroid/content/Context;Lcom/tencent/mobileqq/mini/apkg/MiniAppConfig;)V
    .locals 3

    .line 1
    if-eqz p0, :cond_1

    .line 2
    .line 3
    if-eqz p1, :cond_1

    .line 4
    .line 5
    invoke-virtual {p1}, Lcom/tencent/mobileqq/mini/apkg/MiniAppConfig;->isEngineTypeMiniGame()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v0, 0x1

    .line 13
    :try_start_0
    new-instance v1, Lcom/tencent/mobileqq/tianshu/data/TianShuAdPosItemData;

    .line 14
    .line 15
    invoke-direct {v1}, Lcom/tencent/mobileqq/tianshu/data/TianShuAdPosItemData;-><init>()V

    .line 16
    .line 17
    .line 18
    const/16 v2, 0x102

    .line 19
    .line 20
    iput v2, v1, Lcom/tencent/mobileqq/tianshu/data/TianShuAdPosItemData;->mPosId:I

    .line 21
    .line 22
    iput v0, v1, Lcom/tencent/mobileqq/tianshu/data/TianShuAdPosItemData;->mNeedCnt:I

    .line 23
    .line 24
    new-instance v2, Lcom/tencent/mobileqq/minigame/ui/MiniGameAdBannerPopup$GetAdCallback;

    .line 25
    .line 26
    invoke-direct {v2, p0, p1}, Lcom/tencent/mobileqq/minigame/ui/MiniGameAdBannerPopup$GetAdCallback;-><init>(Landroid/content/Context;Lcom/tencent/mobileqq/mini/apkg/MiniAppConfig;)V

    .line 27
    .line 28
    .line 29
    sput-object v2, Lcom/tencent/mobileqq/minigame/ui/MiniGameAdBannerPopup;->GET_AD_CALLBACK:Lcom/tencent/mobileqq/minigame/ui/MiniGameAdBannerPopup$GetAdCallback;

    .line 30
    .line 31
    invoke-static {}, Lcooperation/vip/tianshu/TianShuManager;->getInstance()Lcooperation/vip/tianshu/TianShuManager;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    sget-object v1, Lcom/tencent/mobileqq/minigame/ui/MiniGameAdBannerPopup;->GET_AD_CALLBACK:Lcom/tencent/mobileqq/minigame/ui/MiniGameAdBannerPopup$GetAdCallback;

    .line 40
    .line 41
    invoke-virtual {p0, p1, v1}, Lcooperation/vip/tianshu/TianShuManager;->requestAdv(Ljava/util/List;Lcom/tencent/mobileqq/tianshu/data/TianShuGetAdvCallback;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :catch_0
    move-exception p0

    .line 46
    const-string/jumbo p1, "MiniGameAdBannerPopup"

    .line 47
    .line 48
    .line 49
    const-string/jumbo v1, "requestAdBannerPopupInfo"

    .line 50
    .line 51
    .line 52
    invoke-static {p1, v0, v1, p0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 53
    .line 54
    .line 55
    :cond_1
    :goto_0
    return-void
.end method

.method static bridge synthetic d(Lcooperation/vip/pb/TianShuAccess$AdItem;Ljava/lang/String;I)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/mobileqq/minigame/ui/MiniGameAdBannerPopup;->performReport(Lcooperation/vip/pb/TianShuAccess$AdItem;Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic e(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcooperation/vip/pb/TianShuAccess$AdItem;)V
    .locals 0

    .line 1
    invoke-static/range {p0 .. p5}, Lcom/tencent/mobileqq/minigame/ui/MiniGameAdBannerPopup;->showAdBannerPopupWindow(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcooperation/vip/pb/TianShuAccess$AdItem;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static handleGetAdResult(Landroid/content/Context;Lcom/tencent/mobileqq/mini/apkg/MiniAppConfig;ZLcooperation/vip/pb/TianShuAccess$GetAdsRsp;)V
    .locals 16

    move-object/from16 v1, p1

    move-object/from16 v0, p3

    const-string/jumbo v2, "onGetAdvs"

    const-string/jumbo v3, "handleGetAdResult"

    const/4 v4, 0x2

    const-string/jumbo v5, "MiniGameAdBannerPopup"

    const/4 v6, 0x0

    const/4 v7, 0x1

    const/4 v8, 0x0

    if-eqz p2, :cond_c

    if-eqz v0, :cond_c

    .line 1
    iget-object v9, v0, Lcooperation/vip/pb/TianShuAccess$GetAdsRsp;->mapAds:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    invoke-virtual {v9}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->isEmpty()Z

    move-result v9

    if-nez v9, :cond_d

    .line 2
    iget-object v0, v0, Lcooperation/vip/pb/TianShuAccess$GetAdsRsp;->mapAds:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    invoke-virtual {v0, v6}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get(I)Lcom/tencent/mobileqq/pb/MessageMicro;

    move-result-object v0

    check-cast v0, Lcooperation/vip/pb/TianShuAccess$RspEntry;

    if-eqz v0, :cond_a

    .line 3
    iget-object v9, v0, Lcooperation/vip/pb/TianShuAccess$RspEntry;->value:Lcooperation/vip/pb/TianShuAccess$AdPlacementInfo;

    if-eqz v9, :cond_a

    iget-object v9, v9, Lcooperation/vip/pb/TianShuAccess$AdPlacementInfo;->lst:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    invoke-virtual {v9}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->isEmpty()Z

    move-result v9

    if-nez v9, :cond_a

    .line 4
    iget-object v0, v0, Lcooperation/vip/pb/TianShuAccess$RspEntry;->value:Lcooperation/vip/pb/TianShuAccess$AdPlacementInfo;

    iget-object v0, v0, Lcooperation/vip/pb/TianShuAccess$AdPlacementInfo;->lst:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    invoke-virtual {v0, v6}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get(I)Lcom/tencent/mobileqq/pb/MessageMicro;

    move-result-object v0

    move-object v9, v0

    check-cast v9, Lcooperation/vip/pb/TianShuAccess$AdItem;

    if-eqz v9, :cond_9

    .line 5
    iget-object v0, v9, Lcooperation/vip/pb/TianShuAccess$AdItem;->argList:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_9

    .line 6
    iget-object v0, v9, Lcooperation/vip/pb/TianShuAccess$AdItem;->argList:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    move-object v10, v8

    move-object v11, v10

    move-object v12, v11

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcooperation/vip/pb/TianShuAccess$MapEntry;

    .line 7
    iget-object v13, v0, Lcooperation/vip/pb/TianShuAccess$MapEntry;->key:Lcom/tencent/mobileqq/pb/PBStringField;

    invoke-virtual {v13}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    move-result-object v13

    const-string/jumbo v14, "type"

    invoke-virtual {v14, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_1

    .line 8
    iget-object v0, v0, Lcooperation/vip/pb/TianShuAccess$MapEntry;->value:Lcom/tencent/mobileqq/pb/PBStringField;

    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    move-result-object v8

    goto :goto_0

    .line 9
    :cond_1
    iget-object v13, v0, Lcooperation/vip/pb/TianShuAccess$MapEntry;->key:Lcom/tencent/mobileqq/pb/PBStringField;

    invoke-virtual {v13}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    move-result-object v13

    const-string/jumbo v14, "url"

    invoke-virtual {v14, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_2

    .line 10
    iget-object v0, v0, Lcooperation/vip/pb/TianShuAccess$MapEntry;->value:Lcom/tencent/mobileqq/pb/PBStringField;

    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    move-result-object v10

    goto :goto_0

    .line 11
    :cond_2
    iget-object v13, v0, Lcooperation/vip/pb/TianShuAccess$MapEntry;->key:Lcom/tencent/mobileqq/pb/PBStringField;

    invoke-virtual {v13}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    move-result-object v13

    const-string/jumbo v14, "text"

    invoke-virtual {v14, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_3

    .line 12
    iget-object v0, v0, Lcooperation/vip/pb/TianShuAccess$MapEntry;->value:Lcom/tencent/mobileqq/pb/PBStringField;

    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    move-result-object v11

    goto :goto_0

    .line 13
    :cond_3
    iget-object v13, v0, Lcooperation/vip/pb/TianShuAccess$MapEntry;->key:Lcom/tencent/mobileqq/pb/PBStringField;

    invoke-virtual {v13}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    move-result-object v13

    const-string/jumbo v14, "pic"

    invoke-virtual {v14, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_4

    .line 14
    iget-object v0, v0, Lcooperation/vip/pb/TianShuAccess$MapEntry;->value:Lcom/tencent/mobileqq/pb/PBStringField;

    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    move-result-object v12

    goto :goto_0

    .line 15
    :cond_4
    iget-object v13, v0, Lcooperation/vip/pb/TianShuAccess$MapEntry;->key:Lcom/tencent/mobileqq/pb/PBStringField;

    invoke-virtual {v13}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    move-result-object v13

    const-string/jumbo v14, "appid_on"

    invoke-virtual {v14, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_5

    .line 16
    iget-object v0, v0, Lcooperation/vip/pb/TianShuAccess$MapEntry;->value:Lcom/tencent/mobileqq/pb/PBStringField;

    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/tencent/mobileqq/minigame/ui/MiniGameAdBannerPopup;->APPID_WHITE_LIST:Ljava/lang/String;

    goto :goto_0

    .line 17
    :cond_5
    iget-object v13, v0, Lcooperation/vip/pb/TianShuAccess$MapEntry;->key:Lcom/tencent/mobileqq/pb/PBStringField;

    invoke-virtual {v13}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    move-result-object v13

    const-string/jumbo v14, "appid_off"

    invoke-virtual {v14, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_6

    .line 18
    iget-object v0, v0, Lcooperation/vip/pb/TianShuAccess$MapEntry;->value:Lcom/tencent/mobileqq/pb/PBStringField;

    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/tencent/mobileqq/minigame/ui/MiniGameAdBannerPopup;->APPID_BLACK_LIST:Ljava/lang/String;

    goto/16 :goto_0

    .line 19
    :cond_6
    iget-object v13, v0, Lcooperation/vip/pb/TianShuAccess$MapEntry;->key:Lcom/tencent/mobileqq/pb/PBStringField;

    invoke-virtual {v13}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    move-result-object v13

    const-string/jumbo v14, "refer_on"

    invoke-virtual {v14, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_7

    .line 20
    iget-object v0, v0, Lcooperation/vip/pb/TianShuAccess$MapEntry;->value:Lcom/tencent/mobileqq/pb/PBStringField;

    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/tencent/mobileqq/minigame/ui/MiniGameAdBannerPopup;->REFER_WHITE_LIST:Ljava/lang/String;

    goto/16 :goto_0

    .line 21
    :cond_7
    iget-object v13, v0, Lcooperation/vip/pb/TianShuAccess$MapEntry;->key:Lcom/tencent/mobileqq/pb/PBStringField;

    invoke-virtual {v13}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    move-result-object v13

    const-string/jumbo v14, "refer_off"

    invoke-virtual {v14, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_8

    .line 22
    iget-object v0, v0, Lcooperation/vip/pb/TianShuAccess$MapEntry;->value:Lcom/tencent/mobileqq/pb/PBStringField;

    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/tencent/mobileqq/minigame/ui/MiniGameAdBannerPopup;->REFER_BLACK_LIST:Ljava/lang/String;

    goto/16 :goto_0

    .line 23
    :cond_8
    iget-object v13, v0, Lcooperation/vip/pb/TianShuAccess$MapEntry;->key:Lcom/tencent/mobileqq/pb/PBStringField;

    invoke-virtual {v13}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    move-result-object v13

    const-string/jumbo v14, "show_time"

    invoke-virtual {v14, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_0

    .line 24
    iget-object v13, v0, Lcooperation/vip/pb/TianShuAccess$MapEntry;->value:Lcom/tencent/mobileqq/pb/PBStringField;

    invoke-virtual {v13}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    move-result-object v13

    invoke-static {v13}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v13

    if-nez v13, :cond_0

    .line 25
    :try_start_0
    iget-object v0, v0, Lcooperation/vip/pb/TianShuAccess$MapEntry;->value:Lcom/tencent/mobileqq/pb/PBStringField;

    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    sput v0, Lcom/tencent/mobileqq/minigame/ui/MiniGameAdBannerPopup;->SHOW_DELAY_SECONDS_AFTER_GAME_LAUNCH:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_0

    :catch_0
    move-exception v0

    .line 26
    invoke-static {v5, v7, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_0

    :cond_9
    new-array v0, v4, [Ljava/lang/Object;

    aput-object v2, v0, v6

    const-string/jumbo v2, " no ad item"

    aput-object v2, v0, v7

    .line 27
    invoke-static {v5, v7, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;I[Ljava/lang/Object;)V

    goto :goto_1

    :cond_a
    new-array v0, v4, [Ljava/lang/Object;

    aput-object v2, v0, v6

    const-string/jumbo v2, " no ad data"

    aput-object v2, v0, v7

    .line 28
    invoke-static {v5, v7, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;I[Ljava/lang/Object;)V

    :goto_1
    move-object v9, v8

    move-object v10, v9

    move-object v11, v10

    move-object v12, v11

    :cond_b
    move-object v15, v9

    move-object v14, v10

    move-object v13, v12

    move-object v12, v11

    move-object v11, v8

    goto :goto_2

    :cond_c
    new-array v0, v4, [Ljava/lang/Object;

    aput-object v2, v0, v6

    const-string/jumbo v2, " no ad result"

    aput-object v2, v0, v7

    .line 29
    invoke-static {v5, v7, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;I[Ljava/lang/Object;)V

    :cond_d
    move-object v11, v8

    move-object v12, v11

    move-object v13, v12

    move-object v14, v13

    move-object v15, v14

    :goto_2
    new-array v0, v4, [Ljava/lang/Object;

    aput-object v3, v0, v6

    .line 30
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v8, " appid whitelist "

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v8, Lcom/tencent/mobileqq/minigame/ui/MiniGameAdBannerPopup;->APPID_WHITE_LIST:Ljava/lang/String;

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v8, "\n appid blacklist "

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v8, Lcom/tencent/mobileqq/minigame/ui/MiniGameAdBannerPopup;->APPID_BLACK_LIST:Ljava/lang/String;

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v8, "\n refer whitelist "

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v8, Lcom/tencent/mobileqq/minigame/ui/MiniGameAdBannerPopup;->REFER_WHITE_LIST:Ljava/lang/String;

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v8, "\n refer blacklist "

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v8, Lcom/tencent/mobileqq/minigame/ui/MiniGameAdBannerPopup;->REFER_BLACK_LIST:Ljava/lang/String;

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v8, "\n show time "

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v8, Lcom/tencent/mobileqq/minigame/ui/MiniGameAdBannerPopup;->SHOW_DELAY_SECONDS_AFTER_GAME_LAUNCH:I

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    aput-object v2, v0, v7

    invoke-static {v5, v7, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 31
    invoke-static/range {p1 .. p1}, Lcom/tencent/mobileqq/minigame/ui/MiniGameAdBannerPopup;->allowShowForAppId(Lcom/tencent/mobileqq/mini/apkg/MiniAppConfig;)Z

    move-result v0

    if-nez v0, :cond_f

    if-eqz v1, :cond_e

    .line 32
    iget-object v0, v1, Lcom/tencent/mobileqq/mini/apkg/MiniAppConfig;->config:Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;

    if-eqz v0, :cond_e

    new-array v0, v4, [Ljava/lang/Object;

    aput-object v3, v0, v6

    .line 33
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, " not allow for appid "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v1, Lcom/tencent/mobileqq/mini/apkg/MiniAppConfig;->config:Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;

    iget-object v1, v1, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->appId:Ljava/lang/String;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    aput-object v1, v0, v7

    invoke-static {v5, v7, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;I[Ljava/lang/Object;)V

    :cond_e
    return-void

    .line 34
    :cond_f
    invoke-static/range {p1 .. p1}, Lcom/tencent/mobileqq/minigame/ui/MiniGameAdBannerPopup;->allowShowForRefer(Lcom/tencent/mobileqq/mini/apkg/MiniAppConfig;)Z

    move-result v0

    if-nez v0, :cond_11

    if-eqz v1, :cond_10

    .line 35
    iget-object v0, v1, Lcom/tencent/mobileqq/mini/apkg/MiniAppConfig;->launchParam:Lcom/tencent/mobileqq/mini/sdk/LaunchParam;

    if-eqz v0, :cond_10

    new-array v0, v4, [Ljava/lang/Object;

    aput-object v3, v0, v6

    .line 36
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, " not allow for refer "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v1, Lcom/tencent/mobileqq/mini/apkg/MiniAppConfig;->launchParam:Lcom/tencent/mobileqq/mini/sdk/LaunchParam;

    iget v1, v1, Lcom/tencent/mobileqq/mini/sdk/LaunchParam;->scene:I

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    aput-object v1, v0, v7

    invoke-static {v5, v7, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;I[Ljava/lang/Object;)V

    :cond_10
    return-void

    :cond_11
    if-eqz v11, :cond_12

    if-eqz v14, :cond_12

    if-eqz v12, :cond_12

    if-eqz v13, :cond_12

    if-eqz v15, :cond_12

    .line 37
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    move-result-object v0

    new-instance v1, Lcom/tencent/mobileqq/minigame/ui/MiniGameAdBannerPopup$2;

    move-object v9, v1

    move-object/from16 v10, p0

    invoke-direct/range {v9 .. v15}, Lcom/tencent/mobileqq/minigame/ui/MiniGameAdBannerPopup$2;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcooperation/vip/pb/TianShuAccess$AdItem;)V

    sget-object v2, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    sget v3, Lcom/tencent/mobileqq/minigame/ui/MiniGameAdBannerPopup;->SHOW_DELAY_SECONDS_AFTER_GAME_LAUNCH:I

    int-to-long v3, v3

    .line 38
    invoke-virtual {v2, v3, v4}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v2

    .line 39
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_12
    return-void
.end method

.method private static newTianShuReportData(Lcooperation/vip/pb/TianShuAccess$AdItem;Ljava/lang/String;I)Lcom/tencent/mobileqq/tianshu/data/TianShuReportData;
    .locals 5
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 2
    .line 3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 4
    .line 5
    .line 6
    move-result-wide v1

    .line 7
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toSeconds(J)J

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    long-to-int v0, v0

    .line 12
    new-instance v1, Lcom/tencent/mobileqq/tianshu/data/TianShuReportData;

    .line 13
    .line 14
    invoke-direct {v1}, Lcom/tencent/mobileqq/tianshu/data/TianShuReportData;-><init>()V

    .line 15
    .line 16
    .line 17
    new-instance v2, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 20
    .line 21
    .line 22
    invoke-static {}, Lcom/tencent/open/adapter/a;->f()Lcom/tencent/open/adapter/a;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    invoke-virtual {v3}, Lcom/tencent/open/adapter/a;->l()J

    .line 27
    .line 28
    .line 29
    move-result-wide v3

    .line 30
    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    const/16 v3, 0x5f

    .line 38
    .line 39
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    iput-object v2, v1, Lcom/tencent/mobileqq/tianshu/data/TianShuReportData;->mTraceId:Ljava/lang/String;

    .line 50
    .line 51
    iput p2, v1, Lcom/tencent/mobileqq/tianshu/data/TianShuReportData;->mActionId:I

    .line 52
    .line 53
    const/4 p2, 0x1

    .line 54
    iput p2, v1, Lcom/tencent/mobileqq/tianshu/data/TianShuReportData;->mActionValue:I

    .line 55
    .line 56
    iget-object p0, p0, Lcooperation/vip/pb/TianShuAccess$AdItem;->iAdId:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 57
    .line 58
    invoke-virtual {p0}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 59
    .line 60
    .line 61
    move-result p0

    .line 62
    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    iput-object p0, v1, Lcom/tencent/mobileqq/tianshu/data/TianShuReportData;->mItemId:Ljava/lang/String;

    .line 67
    .line 68
    iput-object p1, v1, Lcom/tencent/mobileqq/tianshu/data/TianShuReportData;->mItemType:Ljava/lang/String;

    .line 69
    .line 70
    int-to-long p0, v0

    .line 71
    iput-wide p0, v1, Lcom/tencent/mobileqq/tianshu/data/TianShuReportData;->mOperTime:J

    .line 72
    .line 73
    iput p2, v1, Lcom/tencent/mobileqq/tianshu/data/TianShuReportData;->mTraceNum:I

    .line 74
    .line 75
    const-string/jumbo p0, "tianshu.81"

    .line 76
    .line 77
    .line 78
    iput-object p0, v1, Lcom/tencent/mobileqq/tianshu/data/TianShuReportData;->mAppId:Ljava/lang/String;

    .line 79
    .line 80
    const-string/jumbo p0, ""

    .line 81
    .line 82
    .line 83
    iput-object p0, v1, Lcom/tencent/mobileqq/tianshu/data/TianShuReportData;->mModuleId:Ljava/lang/String;

    .line 84
    .line 85
    return-object v1
.end method

.method private static performReport(Lcooperation/vip/pb/TianShuAccess$AdItem;Ljava/lang/String;I)V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/minigame/ui/MiniGameAdBannerPopup$6;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1, p2}, Lcom/tencent/mobileqq/minigame/ui/MiniGameAdBannerPopup$6;-><init>(Lcooperation/vip/pb/TianShuAccess$AdItem;Ljava/lang/String;I)V

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->executeOnSubThread(Ljava/lang/Runnable;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private static showAdBannerPopupWindow(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcooperation/vip/pb/TianShuAccess$AdItem;)V
    .locals 13

    .line 1
    move-object v6, p0

    .line 2
    move-object v5, p1

    .line 3
    move-object/from16 v4, p5

    .line 4
    .line 5
    if-eqz v6, :cond_5

    .line 6
    .line 7
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_5

    .line 12
    .line 13
    invoke-static/range {p3 .. p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_5

    .line 18
    .line 19
    invoke-static/range {p4 .. p4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    goto/16 :goto_0

    .line 26
    .line 27
    :cond_0
    instance-of v0, v6, Landroid/app/Activity;

    .line 28
    .line 29
    if-nez v0, :cond_1

    .line 30
    .line 31
    return-void

    .line 32
    :cond_1
    move-object v0, v6

    .line 33
    check-cast v0, Landroid/app/Activity;

    .line 34
    .line 35
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-nez v1, :cond_5

    .line 40
    .line 41
    invoke-virtual {v0}, Landroid/app/Activity;->isDestroyed()Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-eqz v0, :cond_2

    .line 46
    .line 47
    goto/16 :goto_0

    .line 48
    .line 49
    :cond_2
    invoke-static {p0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    const v1, 0x7f0d0b76

    .line 54
    .line 55
    .line 56
    const/4 v2, 0x0

    .line 57
    invoke-virtual {v0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    const v1, 0x7f0a394e

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    check-cast v1, Landroid/widget/ImageView;

    .line 69
    .line 70
    const v2, 0x7f0a3951

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    check-cast v2, Landroid/widget/TextView;

    .line 78
    .line 79
    const v3, 0x7f0a394f

    .line 80
    .line 81
    .line 82
    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 83
    .line 84
    .line 85
    move-result-object v3

    .line 86
    move-object v7, v3

    .line 87
    check-cast v7, Landroid/widget/LinearLayout;

    .line 88
    .line 89
    new-instance v8, Landroid/app/Dialog;

    .line 90
    .line 91
    invoke-direct {v8, p0}, Landroid/app/Dialog;-><init>(Landroid/content/Context;)V

    .line 92
    .line 93
    .line 94
    const/4 v3, 0x0

    .line 95
    invoke-virtual {v8, v3}, Landroid/app/Dialog;->setCancelable(Z)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v8}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 99
    .line 100
    .line 101
    move-result-object v3

    .line 102
    const/4 v9, 0x1

    .line 103
    if-eqz v3, :cond_3

    .line 104
    .line 105
    invoke-virtual {v8}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 106
    .line 107
    .line 108
    move-result-object v3

    .line 109
    invoke-virtual {v3, v9}, Landroid/view/Window;->requestFeature(I)Z

    .line 110
    .line 111
    .line 112
    invoke-virtual {v8}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 113
    .line 114
    .line 115
    move-result-object v3

    .line 116
    const v10, 0x106000d

    .line 117
    .line 118
    .line 119
    invoke-virtual {v3, v10}, Landroid/view/Window;->setBackgroundDrawableResource(I)V

    .line 120
    .line 121
    .line 122
    :cond_3
    new-instance v3, Landroid/view/ViewGroup$LayoutParams;

    .line 123
    .line 124
    const/4 v10, -0x1

    .line 125
    invoke-direct {v3, v10, v10}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {v8, v0, v3}, Landroid/app/Dialog;->setContentView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 129
    .line 130
    .line 131
    new-instance v0, Lcom/tencent/mobileqq/minigame/ui/MiniGameAdBannerPopup$3;

    .line 132
    .line 133
    invoke-direct {v0, v4, p1}, Lcom/tencent/mobileqq/minigame/ui/MiniGameAdBannerPopup$3;-><init>(Lcooperation/vip/pb/TianShuAccess$AdItem;Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {v8, v0}, Landroid/app/Dialog;->setOnShowListener(Landroid/content/DialogInterface$OnShowListener;)V

    .line 137
    .line 138
    .line 139
    new-instance v0, Lcom/tencent/mobileqq/minigame/ui/MiniGameAdBannerPopup$4;

    .line 140
    .line 141
    invoke-direct {v0, v8, v4, p1}, Lcom/tencent/mobileqq/minigame/ui/MiniGameAdBannerPopup$4;-><init>(Landroid/app/Dialog;Lcooperation/vip/pb/TianShuAccess$AdItem;Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 145
    .line 146
    .line 147
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 148
    .line 149
    .line 150
    move-result v0

    .line 151
    if-nez v0, :cond_4

    .line 152
    .line 153
    move-object v0, p2

    .line 154
    invoke-virtual {v2, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 155
    .line 156
    .line 157
    :cond_4
    new-instance v11, Lcom/tencent/mobileqq/minigame/ui/MiniGameAdBannerPopup$BottomCornerURLImageView;

    .line 158
    .line 159
    invoke-direct {v11, p0}, Lcom/tencent/mobileqq/minigame/ui/MiniGameAdBannerPopup$BottomCornerURLImageView;-><init>(Landroid/content/Context;)V

    .line 160
    .line 161
    .line 162
    invoke-virtual {v11, v9}, Landroid/widget/ImageView;->setAdjustViewBounds(Z)V

    .line 163
    .line 164
    .line 165
    sget-object v0, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    .line 166
    .line 167
    invoke-virtual {v11, v0}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 168
    .line 169
    .line 170
    invoke-virtual {v11, v9}, Landroid/view/View;->setClickable(Z)V

    .line 171
    .line 172
    .line 173
    invoke-static/range {p3 .. p3}, Lcom/tencent/image/URLDrawable;->getDrawable(Ljava/lang/String;)Lcom/tencent/image/URLDrawable;

    .line 174
    .line 175
    .line 176
    move-result-object v0

    .line 177
    invoke-virtual {v11, v0}, Lcom/tencent/image/URLImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 178
    .line 179
    .line 180
    new-instance v12, Lcom/tencent/mobileqq/minigame/ui/MiniGameAdBannerPopup$5;

    .line 181
    .line 182
    move-object v0, v12

    .line 183
    move-object v1, v8

    .line 184
    move-object v2, p0

    .line 185
    move-object/from16 v3, p4

    .line 186
    .line 187
    move-object/from16 v4, p5

    .line 188
    .line 189
    move-object v5, p1

    .line 190
    invoke-direct/range {v0 .. v5}, Lcom/tencent/mobileqq/minigame/ui/MiniGameAdBannerPopup$5;-><init>(Landroid/app/Dialog;Landroid/content/Context;Ljava/lang/String;Lcooperation/vip/pb/TianShuAccess$AdItem;Ljava/lang/String;)V

    .line 191
    .line 192
    .line 193
    invoke-virtual {v11, v12}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 194
    .line 195
    .line 196
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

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
    invoke-static {v9, v1, v0}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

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
    invoke-direct {v1, v10, v0}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 214
    .line 215
    .line 216
    iput v9, v1, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    .line 217
    .line 218
    invoke-virtual {v7, v11, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 219
    .line 220
    .line 221
    invoke-virtual {v8}, Landroid/app/Dialog;->show()V

    .line 222
    .line 223
    .line 224
    :cond_5
    :goto_0
    return-void
.end method
