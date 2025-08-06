.class public Lcom/tencent/qqmini/minigame/manager/GameCloseManager;
.super Ljava/lang/Object;
.source "P"


# static fields
.field private static final MINI_BATTLE_GAME_SHOW_ALERT_VIEW_SCENES:Ljava/lang/String;

.field private static final MINI_GAME_CLOSE_CONFIRM_EXPOSURE_TIMES_THRESHOLD:I

.field private static final PREF_KEY_MINI_GAME_CLOSE_CONFIRM_EXPOSURE_TIMES:Ljava/lang/String; = "pref_key_mini_game_close_confirm_exposure_times"

.field private static final TAG:Ljava/lang/String; = "GameCloseManager"


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const-string/jumbo v0, "mini_game_exit_confirm_animation_expoure_times_threshold"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x3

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
    sput v0, Lcom/tencent/qqmini/minigame/manager/GameCloseManager;->MINI_GAME_CLOSE_CONFIRM_EXPOSURE_TIMES_THRESHOLD:I

    .line 13
    .line 14
    const-string/jumbo v0, "qqMiniappRetainAlterViewScene"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, "{\"2\": [\"2072\"],\"3\": [\"1037\"]}"

    .line 18
    .line 19
    .line 20
    invoke-static {v2, v0, v1}, Lcom/tencent/qqmini/sdk/core/utils/WnsConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    sput-object v0, Lcom/tencent/qqmini/minigame/manager/GameCloseManager;->MINI_BATTLE_GAME_SHOW_ALERT_VIEW_SCENES:Ljava/lang/String;

    .line 25
    .line 26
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

.method private static isFromDesktop(I)Z
    .locals 1

    .line 1
    const/16 v0, 0xbb9

    .line 2
    .line 3
    if-lt p0, v0, :cond_0

    .line 4
    .line 5
    const/16 v0, 0xbc2

    .line 6
    .line 7
    if-gt p0, v0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 p0, 0x0

    .line 12
    :goto_0
    return p0
.end method

.method private static isInWnsBlackList(I)Z
    .locals 7

    .line 1
    const-string/jumbo v0, "isInWnsBlackList"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "GameCloseManager"

    .line 5
    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    :try_start_0
    const-string/jumbo v3, "qqminiapp"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v4, "mini_game_exit_confirm_animation_scene_black_list"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v5, ""

    .line 15
    .line 16
    .line 17
    invoke-static {v3, v4, v5}, Lcom/tencent/qqmini/sdk/core/utils/WnsConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 22
    .line 23
    .line 24
    move-result v4

    .line 25
    if-nez v4, :cond_1

    .line 26
    .line 27
    const-string/jumbo v4, ","

    .line 28
    .line 29
    .line 30
    invoke-virtual {v3, v4}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    if-eqz v3, :cond_1

    .line 35
    .line 36
    array-length v4, v3

    .line 37
    move v5, v2

    .line 38
    :goto_0
    if-ge v5, v4, :cond_1

    .line 39
    .line 40
    aget-object v6, v3, v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 41
    .line 42
    :try_start_1
    invoke-static {v6}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 43
    .line 44
    .line 45
    move-result v6
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 46
    if-ne v6, p0, :cond_0

    .line 47
    .line 48
    const/4 p0, 0x1

    .line 49
    return p0

    .line 50
    :catch_0
    move-exception v6

    .line 51
    :try_start_2
    invoke-static {v1, v0, v6}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 52
    .line 53
    .line 54
    :cond_0
    add-int/lit8 v5, v5, 0x1

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :catchall_0
    move-exception p0

    .line 58
    invoke-static {v1, v0, p0}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 59
    .line 60
    .line 61
    :cond_1
    return v2
.end method

.method private static shouldShowAlertViewForBattleGame(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;)Z
    .locals 9

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p0, :cond_3

    .line 3
    .line 4
    iget-object v1, p0, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->whiteList:Ljava/util/List;

    .line 5
    .line 6
    if-eqz v1, :cond_3

    .line 7
    .line 8
    iget-object v1, p0, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;->launchParam:Lcom/tencent/qqmini/sdk/launcher/model/LaunchParam;

    .line 9
    .line 10
    if-eqz v1, :cond_3

    .line 11
    .line 12
    new-instance v1, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 15
    .line 16
    .line 17
    const-string/jumbo v2, "shouldShowAlertViewForBattleGame api "

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    iget-object v2, p0, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->whiteList:Ljava/util/List;

    .line 24
    .line 25
    invoke-interface {v2}, Ljava/util/List;->toArray()[Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    invoke-static {v2}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    const-string/jumbo v2, " scenes "

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    sget-object v2, Lcom/tencent/qqmini/minigame/manager/GameCloseManager;->MINI_BATTLE_GAME_SHOW_ALERT_VIEW_SCENES:Ljava/lang/String;

    .line 43
    .line 44
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    const-string/jumbo v2, "GameCloseManager"

    .line 52
    .line 53
    .line 54
    invoke-static {v2, v1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    iget-object v1, p0, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->whiteList:Ljava/util/List;

    .line 58
    .line 59
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 64
    .line 65
    .line 66
    move-result v3

    .line 67
    if-eqz v3, :cond_3

    .line 68
    .line 69
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    check-cast v3, Ljava/lang/String;

    .line 74
    .line 75
    const-string/jumbo v4, "showRetainAlterViewType1"

    .line 76
    .line 77
    .line 78
    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result v4

    .line 82
    const/4 v5, 0x1

    .line 83
    if-eqz v4, :cond_1

    .line 84
    .line 85
    return v5

    .line 86
    :cond_1
    const-string/jumbo v4, "showRetainAlterViewType"

    .line 87
    .line 88
    .line 89
    invoke-virtual {v3, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 90
    .line 91
    .line 92
    move-result v6

    .line 93
    if-eqz v6, :cond_0

    .line 94
    .line 95
    sget-object v6, Lcom/tencent/qqmini/minigame/manager/GameCloseManager;->MINI_BATTLE_GAME_SHOW_ALERT_VIEW_SCENES:Ljava/lang/String;

    .line 96
    .line 97
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 98
    .line 99
    .line 100
    move-result v7

    .line 101
    if-nez v7, :cond_0

    .line 102
    .line 103
    :try_start_0
    new-instance v7, Lorg/json/JSONObject;

    .line 104
    .line 105
    invoke-direct {v7, v6}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    const-string/jumbo v6, ""

    .line 109
    .line 110
    .line 111
    invoke-virtual {v3, v4, v6}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v3

    .line 115
    invoke-virtual {v7, v3}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 116
    .line 117
    .line 118
    move-result-object v3

    .line 119
    if-eqz v3, :cond_0

    .line 120
    .line 121
    invoke-virtual {v3}, Lorg/json/JSONArray;->length()I

    .line 122
    .line 123
    .line 124
    move-result v4

    .line 125
    move v6, v0

    .line 126
    :goto_1
    if-ge v6, v4, :cond_0

    .line 127
    .line 128
    invoke-virtual {v3, v6, v0}, Lorg/json/JSONArray;->optInt(II)I

    .line 129
    .line 130
    .line 131
    move-result v7

    .line 132
    iget-object v8, p0, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;->launchParam:Lcom/tencent/qqmini/sdk/launcher/model/LaunchParam;

    .line 133
    .line 134
    iget v8, v8, Lcom/tencent/qqmini/sdk/launcher/model/LaunchParam;->scene:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 135
    .line 136
    if-ne v7, v8, :cond_2

    .line 137
    .line 138
    return v5

    .line 139
    :cond_2
    add-int/lit8 v6, v6, 0x1

    .line 140
    .line 141
    goto :goto_1

    .line 142
    :catch_0
    move-exception v3

    .line 143
    const-string/jumbo v4, "shouldShowAlertViewForBattleGame "

    .line 144
    .line 145
    .line 146
    invoke-static {v2, v4, v3}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 147
    .line 148
    .line 149
    goto :goto_0

    .line 150
    :cond_3
    return v0
.end method

.method public static showAlertViewForBattleGame(Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;Landroid/content/DialogInterface$OnClickListener;)Z
    .locals 4
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    invoke-interface {p0}, Lcom/tencent/qqmini/sdk/launcher/core/IBaseAppContext;->getAttachedActivity()Landroid/app/Activity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {p0}, Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;->getMiniAppInfo()Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    const/4 v1, 0x0

    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    if-nez p0, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    invoke-static {p0}, Lcom/tencent/qqmini/minigame/manager/GameCloseManager;->shouldShowAlertViewForBattleGame(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;)Z

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    if-eqz p0, :cond_1

    .line 20
    .line 21
    const/16 p0, 0xe6

    .line 22
    .line 23
    invoke-static {v0, p0}, Lcom/tencent/qqmini/sdk/core/utils/DialogUtil;->createCustomDialog(Landroid/content/Context;I)Lcom/tencent/qqmini/sdk/widget/MiniCustomDialog;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    sget v2, Lcom/tencent/qqmini/minigame/R$string;->mini_sdk_tip:I

    .line 28
    .line 29
    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    invoke-virtual {p0, v2}, Lcom/tencent/qqmini/sdk/widget/MiniCustomDialog;->setTitle(Ljava/lang/String;)Lcom/tencent/qqmini/sdk/widget/MiniCustomDialog;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    sget v2, Lcom/tencent/qqmini/minigame/R$string;->mini_sdk_game_leave_battle_game_message:I

    .line 38
    .line 39
    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    invoke-virtual {p0, v2}, Lcom/tencent/qqmini/sdk/widget/MiniCustomDialog;->setMessage(Ljava/lang/CharSequence;)Lcom/tencent/qqmini/sdk/widget/MiniCustomDialog;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    sget v2, Lcom/tencent/qqmini/minigame/R$string;->mini_sdk_cancel:I

    .line 48
    .line 49
    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    new-instance v3, Lcom/tencent/qqmini/minigame/manager/GameCloseManager$3;

    .line 54
    .line 55
    invoke-direct {v3}, Lcom/tencent/qqmini/minigame/manager/GameCloseManager$3;-><init>()V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p0, v2, v3}, Lcom/tencent/qqmini/sdk/widget/MiniCustomDialog;->setNegativeButton(Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;)Lcom/tencent/qqmini/sdk/widget/MiniCustomDialog;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    sget v2, Lcom/tencent/qqmini/minigame/R$string;->mini_sdk_game_leave_battle_game:I

    .line 63
    .line 64
    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    new-instance v2, Lcom/tencent/qqmini/minigame/manager/GameCloseManager$2;

    .line 69
    .line 70
    invoke-direct {v2, p1}, Lcom/tencent/qqmini/minigame/manager/GameCloseManager$2;-><init>(Landroid/content/DialogInterface$OnClickListener;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {p0, v0, v2}, Lcom/tencent/qqmini/sdk/widget/MiniCustomDialog;->setPositiveButton(Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;)Lcom/tencent/qqmini/sdk/widget/MiniCustomDialog;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    invoke-virtual {p0, v1}, Landroid/app/Dialog;->setCancelable(Z)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qui/dialog/QUICompatDialog;->show()V

    .line 81
    .line 82
    .line 83
    const/4 p0, 0x1

    .line 84
    return p0

    .line 85
    :cond_1
    :goto_0
    return v1
.end method

.method public static showPullDownGuideDialog(Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;Landroid/content/DialogInterface$OnClickListener;)Z
    .locals 12

    .line 1
    invoke-interface {p0}, Lcom/tencent/qqmini/sdk/launcher/core/IBaseAppContext;->getAttachedActivity()Landroid/app/Activity;

    .line 2
    .line 3
    .line 4
    move-result-object v6

    .line 5
    invoke-interface {p0}, Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;->getMiniAppInfo()Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const/4 v7, 0x0

    .line 10
    if-eqz v6, :cond_6

    .line 11
    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    goto/16 :goto_0

    .line 15
    .line 16
    :cond_0
    invoke-static {}, Lcom/tencent/qqmini/sdk/utils/QUAUtil;->isQQApp()Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-nez v1, :cond_1

    .line 21
    .line 22
    return v7

    .line 23
    :cond_1
    iget-object v1, v0, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;->launchParam:Lcom/tencent/qqmini/sdk/launcher/model/LaunchParam;

    .line 24
    .line 25
    if-eqz v1, :cond_3

    .line 26
    .line 27
    iget v1, v1, Lcom/tencent/qqmini/sdk/launcher/model/LaunchParam;->scene:I

    .line 28
    .line 29
    const/16 v2, 0x7d1

    .line 30
    .line 31
    if-eq v1, v2, :cond_2

    .line 32
    .line 33
    const/16 v2, 0x3e9

    .line 34
    .line 35
    if-eq v1, v2, :cond_2

    .line 36
    .line 37
    invoke-static {v0}, Lcom/tencent/qqmini/sdk/utils/MiniAppUtils;->isFromPullDownEntry(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;)Z

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    if-nez v1, :cond_2

    .line 42
    .line 43
    iget-object v0, v0, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;->launchParam:Lcom/tencent/qqmini/sdk/launcher/model/LaunchParam;

    .line 44
    .line 45
    iget v0, v0, Lcom/tencent/qqmini/sdk/launcher/model/LaunchParam;->scene:I

    .line 46
    .line 47
    invoke-static {v0}, Lcom/tencent/qqmini/minigame/manager/GameCloseManager;->isInWnsBlackList(I)Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-eqz v0, :cond_3

    .line 52
    .line 53
    :cond_2
    return v7

    .line 54
    :cond_3
    invoke-static {}, Lcom/tencent/qqmini/sdk/launcher/utils/StorageUtil;->getPreference()Landroid/content/SharedPreferences;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    const-string/jumbo v8, "pref_key_mini_game_close_confirm_exposure_times"

    .line 59
    .line 60
    .line 61
    invoke-interface {v0, v8, v7}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 62
    .line 63
    .line 64
    move-result v9

    .line 65
    sget v0, Lcom/tencent/qqmini/minigame/manager/GameCloseManager;->MINI_GAME_CLOSE_CONFIRM_EXPOSURE_TIMES_THRESHOLD:I

    .line 66
    .line 67
    if-ge v9, v0, :cond_6

    .line 68
    .line 69
    const/16 v0, 0xe6

    .line 70
    .line 71
    invoke-static {v6, v0}, Lcom/tencent/qqmini/sdk/core/utils/DialogUtil;->createCustomDialog(Landroid/content/Context;I)Lcom/tencent/qqmini/sdk/widget/MiniCustomDialog;

    .line 72
    .line 73
    .line 74
    move-result-object v10

    .line 75
    new-instance v11, Landroid/widget/ImageView;

    .line 76
    .line 77
    invoke-direct {v11, v6}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 78
    .line 79
    .line 80
    const-string/jumbo v0, "mini_game_exit_confirm_animation_image_url"

    .line 81
    .line 82
    .line 83
    const-string/jumbo v1, "https://qzonestyle.gtimg.cn/aoi/sola/20191114160727_AqDlaIYOnx.gif"

    .line 84
    .line 85
    .line 86
    const-string/jumbo v2, "qqminiapp"

    .line 87
    .line 88
    .line 89
    invoke-static {v2, v0, v1}, Lcom/tencent/qqmini/sdk/core/utils/WnsConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    const-class v0, Lcom/tencent/qqmini/sdk/launcher/core/proxy/MiniAppProxy;

    .line 94
    .line 95
    invoke-static {v0}, Lcom/tencent/qqmini/sdk/core/proxy/ProxyManager;->get(Ljava/lang/Class;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    check-cast v0, Lcom/tencent/qqmini/sdk/launcher/core/proxy/MiniAppProxy;

    .line 100
    .line 101
    if-eqz v0, :cond_4

    .line 102
    .line 103
    const/4 v3, 0x0

    .line 104
    const/4 v4, 0x0

    .line 105
    const/4 v5, 0x0

    .line 106
    move-object v1, v6

    .line 107
    invoke-virtual/range {v0 .. v5}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/MiniAppProxy;->getDrawable(Landroid/content/Context;Ljava/lang/String;IILandroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    invoke-virtual {v11, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 112
    .line 113
    .line 114
    :cond_4
    sget-object v0, Landroid/widget/ImageView$ScaleType;->CENTER_INSIDE:Landroid/widget/ImageView$ScaleType;

    .line 115
    .line 116
    invoke-virtual {v11, v0}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 117
    .line 118
    .line 119
    const/4 v0, 0x1

    .line 120
    invoke-virtual {v11, v0}, Landroid/widget/ImageView;->setAdjustViewBounds(Z)V

    .line 121
    .line 122
    .line 123
    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    .line 124
    .line 125
    const/4 v2, -0x2

    .line 126
    invoke-direct {v1, v2, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 127
    .line 128
    .line 129
    invoke-interface {p0}, Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;->isOrientationLandscape()Z

    .line 130
    .line 131
    .line 132
    move-result p0

    .line 133
    if-eqz p0, :cond_5

    .line 134
    .line 135
    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 136
    .line 137
    .line 138
    move-result-object p0

    .line 139
    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 140
    .line 141
    .line 142
    move-result-object p0

    .line 143
    iget p0, p0, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 144
    .line 145
    div-int/lit8 p0, p0, 0x2

    .line 146
    .line 147
    iput p0, v1, Landroid/widget/LinearLayout$LayoutParams;->width:I

    .line 148
    .line 149
    int-to-float p0, p0

    .line 150
    const v3, 0x3f866666    # 1.05f

    .line 151
    .line 152
    .line 153
    div-float/2addr p0, v3

    .line 154
    float-to-int p0, p0

    .line 155
    iput p0, v1, Landroid/widget/LinearLayout$LayoutParams;->height:I

    .line 156
    .line 157
    :cond_5
    iput v0, v1, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    .line 158
    .line 159
    new-instance p0, Landroid/widget/TextView;

    .line 160
    .line 161
    invoke-direct {p0, v6}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 162
    .line 163
    .line 164
    invoke-virtual {v6}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 165
    .line 166
    .line 167
    move-result-object v3

    .line 168
    sget v4, Lcom/tencent/qqmini/minigame/R$string;->mini_sdk_game_close_confirm_hint:I

    .line 169
    .line 170
    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v3

    .line 174
    invoke-static {v3}, Landroid/text/Html;->fromHtml(Ljava/lang/String;)Landroid/text/Spanned;

    .line 175
    .line 176
    .line 177
    move-result-object v3

    .line 178
    sget-object v4, Landroid/widget/TextView$BufferType;->SPANNABLE:Landroid/widget/TextView$BufferType;

    .line 179
    .line 180
    invoke-virtual {p0, v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;Landroid/widget/TextView$BufferType;)V

    .line 181
    .line 182
    .line 183
    const-string/jumbo v3, "#02081B"

    .line 184
    .line 185
    .line 186
    invoke-static {v3}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 187
    .line 188
    .line 189
    move-result v3

    .line 190
    invoke-virtual {p0, v3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 191
    .line 192
    .line 193
    const/16 v3, 0x11

    .line 194
    .line 195
    invoke-virtual {p0, v3}, Landroid/widget/TextView;->setGravity(I)V

    .line 196
    .line 197
    .line 198
    sget-object v4, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    .line 199
    .line 200
    invoke-virtual {p0, v4, v0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    .line 201
    .line 202
    .line 203
    new-instance v4, Landroid/widget/LinearLayout;

    .line 204
    .line 205
    invoke-direct {v4, v6}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 206
    .line 207
    .line 208
    invoke-virtual {v4, v0}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 209
    .line 210
    .line 211
    invoke-virtual {v4, v11, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 212
    .line 213
    .line 214
    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    .line 215
    .line 216
    invoke-direct {v1, v2, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 217
    .line 218
    .line 219
    invoke-virtual {v4, p0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 220
    .line 221
    .line 222
    new-instance p0, Landroid/widget/LinearLayout$LayoutParams;

    .line 223
    .line 224
    invoke-direct {p0, v2, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 225
    .line 226
    .line 227
    iput v3, p0, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    .line 228
    .line 229
    invoke-virtual {v10, v7}, Landroid/app/Dialog;->setCancelable(Z)V

    .line 230
    .line 231
    .line 232
    const/4 v1, 0x0

    .line 233
    invoke-virtual {v10, v1}, Lcom/tencent/qqmini/sdk/widget/MiniCustomDialog;->setTitle(Ljava/lang/String;)Lcom/tencent/qqmini/sdk/widget/MiniCustomDialog;

    .line 234
    .line 235
    .line 236
    move-result-object v2

    .line 237
    invoke-virtual {v2, v1}, Lcom/tencent/qqmini/sdk/widget/MiniCustomDialog;->setMessage(Ljava/lang/CharSequence;)Lcom/tencent/qqmini/sdk/widget/MiniCustomDialog;

    .line 238
    .line 239
    .line 240
    move-result-object v1

    .line 241
    invoke-virtual {v1, v4, p0}, Lcom/tencent/qqmini/sdk/widget/MiniCustomDialog;->addView(Landroid/view/View;Landroid/widget/LinearLayout$LayoutParams;)Lcom/tencent/qqmini/sdk/widget/MiniCustomDialog;

    .line 242
    .line 243
    .line 244
    move-result-object p0

    .line 245
    new-instance v1, Lcom/tencent/qqmini/minigame/manager/GameCloseManager$1;

    .line 246
    .line 247
    invoke-direct {v1, p1}, Lcom/tencent/qqmini/minigame/manager/GameCloseManager$1;-><init>(Landroid/content/DialogInterface$OnClickListener;)V

    .line 248
    .line 249
    .line 250
    const-string/jumbo p1, "\u6211\u77e5\u9053\u4e86"

    .line 251
    .line 252
    .line 253
    invoke-virtual {p0, p1, v1}, Lcom/tencent/qqmini/sdk/widget/MiniCustomDialog;->setPositiveButton(Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;)Lcom/tencent/qqmini/sdk/widget/MiniCustomDialog;

    .line 254
    .line 255
    .line 256
    invoke-virtual {v10}, Lcom/tencent/qqmini/sdk/widget/MiniCustomDialog;->getBtnight()Landroid/widget/TextView;

    .line 257
    .line 258
    .line 259
    move-result-object p0

    .line 260
    sget-object p1, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    .line 261
    .line 262
    invoke-virtual {p0, p1, v0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    .line 263
    .line 264
    .line 265
    invoke-virtual {v10}, Lcom/tencent/mobileqq/qui/dialog/QUICompatDialog;->show()V

    .line 266
    .line 267
    .line 268
    invoke-static {}, Lcom/tencent/qqmini/sdk/launcher/utils/StorageUtil;->getPreference()Landroid/content/SharedPreferences;

    .line 269
    .line 270
    .line 271
    move-result-object p0

    .line 272
    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 273
    .line 274
    .line 275
    move-result-object p0

    .line 276
    add-int/2addr v9, v0

    .line 277
    invoke-interface {p0, v8, v9}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 278
    .line 279
    .line 280
    move-result-object p0

    .line 281
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 282
    .line 283
    .line 284
    return v0

    .line 285
    :cond_6
    :goto_0
    return v7
.end method
