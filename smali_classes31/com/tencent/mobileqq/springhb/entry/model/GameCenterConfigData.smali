.class public Lcom/tencent/mobileqq/springhb/entry/model/GameCenterConfigData;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field public appId:Ljava/lang/String;

.field public bottomBkgResUrl:Ljava/lang/String;

.field public bundleNameList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public defaultUrl:Ljava/lang/String;

.field public fallbackWallpaperResUrl:Ljava/lang/String;

.field public giftAnimResUrl:Ljava/lang/String;

.field public goHomePageResUrl:Ljava/lang/String;

.field public installApkResUrl:Ljava/lang/String;

.field public isPreload:I

.field public logoBkgResUrl:Ljava/lang/String;

.field public offlineBidList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public remainTimeResUrl:Ljava/lang/String;

.field public startCloudGameResUrl:Ljava/lang/String;

.field public startLocalResUrl:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/springhb/entry/model/GameCenterConfigData;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 20
    .line 21
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lcom/tencent/mobileqq/springhb/entry/model/GameCenterConfigData;->bundleNameList:Ljava/util/ArrayList;

    .line 25
    .line 26
    new-instance v0, Ljava/util/ArrayList;

    .line 27
    .line 28
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 29
    .line 30
    .line 31
    iput-object v0, p0, Lcom/tencent/mobileqq/springhb/entry/model/GameCenterConfigData;->offlineBidList:Ljava/util/ArrayList;

    .line 32
    .line 33
    return-void
.end method

.method public static parseJson(Lorg/json/JSONObject;)Lcom/tencent/mobileqq/springhb/entry/model/GameCenterConfigData;
    .locals 6

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    return-object p0

    .line 5
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/springhb/entry/model/GameCenterConfigData;

    .line 6
    .line 7
    invoke-direct {v0}, Lcom/tencent/mobileqq/springhb/entry/model/GameCenterConfigData;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string/jumbo v1, "GameAppID"

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    iput-object v1, v0, Lcom/tencent/mobileqq/springhb/entry/model/GameCenterConfigData;->appId:Ljava/lang/String;

    .line 18
    .line 19
    const-string/jumbo v1, "DefaultURL"

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    iput-object v1, v0, Lcom/tencent/mobileqq/springhb/entry/model/GameCenterConfigData;->defaultUrl:Ljava/lang/String;

    .line 27
    .line 28
    const-string/jumbo v1, "CashLaunchLocalGame"

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    iput-object v1, v0, Lcom/tencent/mobileqq/springhb/entry/model/GameCenterConfigData;->startLocalResUrl:Ljava/lang/String;

    .line 36
    .line 37
    const-string/jumbo v1, "LaunchCloudGameAndDownload"

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    iput-object v1, v0, Lcom/tencent/mobileqq/springhb/entry/model/GameCenterConfigData;->startCloudGameResUrl:Ljava/lang/String;

    .line 45
    .line 46
    const-string/jumbo v1, "CashInstall"

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    iput-object v1, v0, Lcom/tencent/mobileqq/springhb/entry/model/GameCenterConfigData;->installApkResUrl:Ljava/lang/String;

    .line 54
    .line 55
    const-string/jumbo v1, "logoBkgResUrl"

    .line 56
    .line 57
    .line 58
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    iput-object v1, v0, Lcom/tencent/mobileqq/springhb/entry/model/GameCenterConfigData;->logoBkgResUrl:Ljava/lang/String;

    .line 63
    .line 64
    const-string/jumbo v1, "HbBg"

    .line 65
    .line 66
    .line 67
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    iput-object v1, v0, Lcom/tencent/mobileqq/springhb/entry/model/GameCenterConfigData;->bottomBkgResUrl:Ljava/lang/String;

    .line 72
    .line 73
    const-string/jumbo v1, "ShuaPauseBubble"

    .line 74
    .line 75
    .line 76
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    iput-object v1, v0, Lcom/tencent/mobileqq/springhb/entry/model/GameCenterConfigData;->remainTimeResUrl:Ljava/lang/String;

    .line 81
    .line 82
    const-string/jumbo v1, "GoGameHomePage"

    .line 83
    .line 84
    .line 85
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    iput-object v1, v0, Lcom/tencent/mobileqq/springhb/entry/model/GameCenterConfigData;->goHomePageResUrl:Ljava/lang/String;

    .line 90
    .line 91
    const-string/jumbo v1, "FallbackWallpaper"

    .line 92
    .line 93
    .line 94
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    iput-object v1, v0, Lcom/tencent/mobileqq/springhb/entry/model/GameCenterConfigData;->fallbackWallpaperResUrl:Ljava/lang/String;

    .line 99
    .line 100
    const-string/jumbo v1, "GiftGetAnimate"

    .line 101
    .line 102
    .line 103
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    iput-object v1, v0, Lcom/tencent/mobileqq/springhb/entry/model/GameCenterConfigData;->giftAnimResUrl:Ljava/lang/String;

    .line 108
    .line 109
    const-string/jumbo v1, "BundleNames"

    .line 110
    .line 111
    .line 112
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    const/4 v2, 0x0

    .line 117
    if-eqz v1, :cond_3

    .line 118
    .line 119
    move v3, v2

    .line 120
    :goto_0
    invoke-virtual {v1}, Lorg/json/JSONArray;->length()I

    .line 121
    .line 122
    .line 123
    move-result v4

    .line 124
    if-ge v3, v4, :cond_2

    .line 125
    .line 126
    invoke-virtual {v1, v3}, Lorg/json/JSONArray;->optString(I)Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v4

    .line 130
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 131
    .line 132
    .line 133
    move-result v5

    .line 134
    if-nez v5, :cond_1

    .line 135
    .line 136
    iget-object v5, v0, Lcom/tencent/mobileqq/springhb/entry/model/GameCenterConfigData;->bundleNameList:Ljava/util/ArrayList;

    .line 137
    .line 138
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 139
    .line 140
    .line 141
    :cond_1
    add-int/lit8 v3, v3, 0x1

    .line 142
    .line 143
    goto :goto_0

    .line 144
    :cond_2
    iget-object v1, v0, Lcom/tencent/mobileqq/springhb/entry/model/GameCenterConfigData;->bundleNameList:Ljava/util/ArrayList;

    .line 145
    .line 146
    invoke-static {v1}, Lcom/tencent/mobileqq/springhb/prize/h;->v(Ljava/util/ArrayList;)V

    .line 147
    .line 148
    .line 149
    :cond_3
    const-string/jumbo v1, "BidNames"

    .line 150
    .line 151
    .line 152
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 153
    .line 154
    .line 155
    move-result-object p0

    .line 156
    if-eqz p0, :cond_6

    .line 157
    .line 158
    :goto_1
    invoke-virtual {p0}, Lorg/json/JSONArray;->length()I

    .line 159
    .line 160
    .line 161
    move-result v1

    .line 162
    if-ge v2, v1, :cond_5

    .line 163
    .line 164
    invoke-virtual {p0, v2}, Lorg/json/JSONArray;->optString(I)Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v1

    .line 168
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 169
    .line 170
    .line 171
    move-result v3

    .line 172
    if-nez v3, :cond_4

    .line 173
    .line 174
    iget-object v3, v0, Lcom/tencent/mobileqq/springhb/entry/model/GameCenterConfigData;->offlineBidList:Ljava/util/ArrayList;

    .line 175
    .line 176
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 177
    .line 178
    .line 179
    :cond_4
    add-int/lit8 v2, v2, 0x1

    .line 180
    .line 181
    goto :goto_1

    .line 182
    :cond_5
    iget-object p0, v0, Lcom/tencent/mobileqq/springhb/entry/model/GameCenterConfigData;->offlineBidList:Ljava/util/ArrayList;

    .line 183
    .line 184
    invoke-static {p0}, Lcom/tencent/mobileqq/springhb/prize/h;->w(Ljava/util/ArrayList;)V

    .line 185
    .line 186
    .line 187
    :cond_6
    return-object v0
.end method
