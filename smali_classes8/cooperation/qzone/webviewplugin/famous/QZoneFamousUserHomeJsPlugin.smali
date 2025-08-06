.class public Lcooperation/qzone/webviewplugin/famous/QZoneFamousUserHomeJsPlugin;
.super Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;
.source "P"


# static fields
.field public static KEY_NICKNAME:Ljava/lang/String; = "key_nickname"

.field public static KEY_UIN:Ljava/lang/String; = "key_uin"

.field public static PKG_NAME:Ljava/lang/String; = "QZFamousUserHome"

.field public static REFER:Ljava/lang/String; = "famous"

.field private static final TAG:Ljava/lang/String; = "QZoneFamousUserHomeJsPlugin"

.field public static USERALBUM:Ljava/lang/String; = "useralbum"

.field public static USERHOME:Ljava/lang/String; = "userhome"

.field public static USERMOODLIST:Ljava/lang/String; = "usermoodlist"


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private varargs openAlbum([Ljava/lang/String;)V
    .locals 6

    .line 1
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    aget-object p1, p1, v1

    .line 5
    .line 6
    invoke-direct {v0, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    const-string/jumbo p1, "uin"

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    .line 13
    .line 14
    .line 15
    move-result-wide v2

    .line 16
    invoke-static {}, Lcom/qzone/reborn/albumx/qzonex/utils/d;->a()Z

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    if-eqz p1, :cond_0

    .line 21
    .line 22
    const-string/jumbo p1, "QZoneFamousUserHomeJsPlugin"

    .line 23
    .line 24
    .line 25
    new-instance v0, Ljava/lang/StringBuilder;

    .line 26
    .line 27
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 28
    .line 29
    .line 30
    const-string/jumbo v1, "openAlbum  context = "

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    iget-object v1, p0, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->mRuntime:Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;

    .line 37
    .line 38
    invoke-virtual {v1}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;->a()Landroid/app/Activity;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    const-string/jumbo v1, " | uin = "

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    const/4 v1, 0x1

    .line 59
    invoke-static {p1, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 60
    .line 61
    .line 62
    new-instance p1, Lcom/qzone/reborn/albumx/qzonex/bean/initbean/QZAlbumxMainPageInitBean;

    .line 63
    .line 64
    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    invoke-direct {p1, v0}, Lcom/qzone/reborn/albumx/qzonex/bean/initbean/QZAlbumxMainPageInitBean;-><init>(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    sget-object v0, Lcooperation/qzone/webviewplugin/famous/QZoneFamousUserHomeJsPlugin;->REFER:Ljava/lang/String;

    .line 72
    .line 73
    invoke-virtual {p1, v0}, Lcom/qzone/reborn/albumx/qzonex/bean/initbean/QZAlbumxMainPageInitBean;->setFrom(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    invoke-static {}, Lfo/i;->x()Lnb/b;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    iget-object v1, p0, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->mRuntime:Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;

    .line 81
    .line 82
    invoke-virtual {v1}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;->a()Landroid/app/Activity;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    const/4 v2, 0x0

    .line 87
    invoke-virtual {v0, v1, p1, v2}, Lnb/b;->i(Landroid/content/Context;Lcom/qzone/reborn/albumx/qzonex/bean/initbean/QZAlbumxMainPageInitBean;Landroid/os/Bundle;)V

    .line 88
    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_0
    new-instance p1, Landroid/content/Intent;

    .line 92
    .line 93
    invoke-direct {p1}, Landroid/content/Intent;-><init>()V

    .line 94
    .line 95
    .line 96
    const-string/jumbo v0, "com.qzone.album.business.albumlist.activity.QZonePersonalAlbumActivity"

    .line 97
    .line 98
    .line 99
    invoke-static {p1, v0}, Lcooperation/qzone/QzonePluginProxyActivity;->setActivityNameToIntent(Landroid/content/Intent;Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    const-string/jumbo v0, "key_left_tab_title"

    .line 103
    .line 104
    .line 105
    iget-object v4, p0, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->mRuntime:Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;

    .line 106
    .line 107
    invoke-virtual {v4}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;->a()Landroid/app/Activity;

    .line 108
    .line 109
    .line 110
    move-result-object v4

    .line 111
    const v5, 0x7f126a5e

    .line 112
    .line 113
    .line 114
    invoke-virtual {v4, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v4

    .line 118
    invoke-virtual {p1, v0, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 119
    .line 120
    .line 121
    const-string/jumbo v0, "key_right_tab_title"

    .line 122
    .line 123
    .line 124
    iget-object v4, p0, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->mRuntime:Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;

    .line 125
    .line 126
    invoke-virtual {v4}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;->a()Landroid/app/Activity;

    .line 127
    .line 128
    .line 129
    move-result-object v4

    .line 130
    const v5, 0x7f126aaa

    .line 131
    .line 132
    .line 133
    invoke-virtual {v4, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v4

    .line 137
    invoke-virtual {p1, v0, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 138
    .line 139
    .line 140
    const-string/jumbo v0, "key_album_owner_uin"

    .line 141
    .line 142
    .line 143
    invoke-virtual {p1, v0, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 144
    .line 145
    .line 146
    const-string/jumbo v0, "key_selected_tab"

    .line 147
    .line 148
    .line 149
    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 150
    .line 151
    .line 152
    const-string/jumbo v0, "refer"

    .line 153
    .line 154
    .line 155
    sget-object v2, Lcooperation/qzone/webviewplugin/famous/QZoneFamousUserHomeJsPlugin;->REFER:Ljava/lang/String;

    .line 156
    .line 157
    invoke-virtual {p1, v0, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 158
    .line 159
    .line 160
    iget-object v0, p0, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->mRuntime:Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;

    .line 161
    .line 162
    invoke-virtual {v0}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;->a()Landroid/app/Activity;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    iget-object v2, p0, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->mRuntime:Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;

    .line 167
    .line 168
    invoke-virtual {v2}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;->b()Lcom/tencent/common/app/AppInterface;

    .line 169
    .line 170
    .line 171
    move-result-object v2

    .line 172
    invoke-virtual {v2}, Lmqq/app/AppRuntime;->getAccount()Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object v2

    .line 176
    invoke-static {v0, v2, p1, v1}, Lcooperation/qzone/QzonePluginProxyActivity;->launchPluingActivityForResult(Landroid/content/Context;Ljava/lang/String;Landroid/content/Intent;I)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 177
    .line 178
    .line 179
    goto :goto_0

    .line 180
    :catch_0
    move-exception p1

    .line 181
    sget-object v0, Lxe/b;->a:Lxe/b;

    .line 182
    .line 183
    invoke-virtual {v0, p1}, Lxe/b;->d(Ljava/lang/Throwable;)V

    .line 184
    .line 185
    .line 186
    :goto_0
    return-void
.end method

.method private varargs openUserHome([Ljava/lang/String;)V
    .locals 7

    .line 1
    const-string/jumbo v0, "actionurl"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "cover_type"

    .line 5
    .line 6
    .line 7
    const-string/jumbo v2, "actiontype"

    .line 8
    .line 9
    .line 10
    :try_start_0
    new-instance v3, Lorg/json/JSONObject;

    .line 11
    .line 12
    const/4 v4, 0x0

    .line 13
    aget-object p1, p1, v4

    .line 14
    .line 15
    invoke-direct {v3, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const-string/jumbo p1, "uin"

    .line 19
    .line 20
    .line 21
    invoke-virtual {v3, p1}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    .line 22
    .line 23
    .line 24
    move-result-wide v5

    .line 25
    invoke-virtual {v3, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    if-eqz p1, :cond_0

    .line 30
    .line 31
    invoke-virtual {v3, v2}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    move p1, v4

    .line 37
    :goto_0
    invoke-virtual {v3, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    if-eqz v2, :cond_1

    .line 42
    .line 43
    invoke-virtual {v3, v1}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 44
    .line 45
    .line 46
    move-result v4

    .line 47
    :cond_1
    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    if-eqz v1, :cond_2

    .line 52
    .line 53
    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    goto :goto_1

    .line 58
    :cond_2
    const-string/jumbo v0, ""

    .line 59
    .line 60
    .line 61
    :goto_1
    new-instance v1, Lcom/qzone/reborn/route/QZoneUserHomeBean;

    .line 62
    .line 63
    invoke-direct {v1}, Lcom/qzone/reborn/route/QZoneUserHomeBean;-><init>()V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v1, v5, v6}, Lcom/qzone/reborn/route/QZoneUserHomeBean;->setUin(J)V

    .line 67
    .line 68
    .line 69
    if-lez p1, :cond_3

    .line 70
    .line 71
    goto :goto_2

    .line 72
    :cond_3
    move p1, v4

    .line 73
    :goto_2
    invoke-virtual {v1, p1}, Lcom/qzone/reborn/route/QZoneUserHomeBean;->setActionType(I)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v1, v0}, Lcom/qzone/reborn/route/QZoneUserHomeBean;->setActionUrl(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    invoke-static {}, Lfo/i;->z()Lfo/j;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    iget-object v0, p0, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->mRuntime:Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;

    .line 84
    .line 85
    invoke-virtual {v0}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;->a()Landroid/app/Activity;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    invoke-virtual {p1, v0, v1}, Lfo/j;->o(Landroid/content/Context;Lcom/qzone/reborn/route/QZoneUserHomeBean;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 90
    .line 91
    .line 92
    goto :goto_3

    .line 93
    :catch_0
    move-exception p1

    .line 94
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 95
    .line 96
    .line 97
    :goto_3
    return-void
.end method

.method private varargs openUserMoodList([Ljava/lang/String;)V
    .locals 6

    .line 1
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    aget-object p1, p1, v1

    .line 5
    .line 6
    invoke-direct {v0, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    const-string/jumbo p1, "uin"

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    .line 13
    .line 14
    .line 15
    move-result-wide v1

    .line 16
    const-string/jumbo p1, "nick"

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-static {}, Lfo/i;->j()Lfo/e;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    iget-object v3, p0, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->mRuntime:Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;

    .line 28
    .line 29
    invoke-virtual {v3}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;->a()Landroid/app/Activity;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    new-instance v4, Lcom/qzone/reborn/route/QZoneMoodListInitBean;

    .line 34
    .line 35
    sget-object v5, Lcooperation/qzone/webviewplugin/famous/QZoneFamousUserHomeJsPlugin;->REFER:Ljava/lang/String;

    .line 36
    .line 37
    invoke-direct {v4, v1, v2, p1, v5}, Lcom/qzone/reborn/route/QZoneMoodListInitBean;-><init>(JLjava/lang/String;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, v3, v4}, Lfo/e;->b(Landroid/content/Context;Lcom/qzone/reborn/route/QZoneMoodListInitBean;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :catch_0
    move-exception p1

    .line 45
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 46
    .line 47
    .line 48
    :goto_0
    return-void
.end method


# virtual methods
.method public getNameSpace()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcooperation/qzone/webviewplugin/famous/QZoneFamousUserHomeJsPlugin;->PKG_NAME:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method protected varargs handleJsRequest(Lcom/tencent/mobileqq/webview/swift/JsBridgeListener;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)Z
    .locals 0

    .line 1
    sget-object p1, Lcooperation/qzone/webviewplugin/famous/QZoneFamousUserHomeJsPlugin;->PKG_NAME:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {p1, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    const/4 p2, 0x0

    .line 8
    if-nez p1, :cond_0

    .line 9
    .line 10
    return p2

    .line 11
    :cond_0
    sget-object p1, Lcooperation/qzone/webviewplugin/famous/QZoneFamousUserHomeJsPlugin;->USERMOODLIST:Ljava/lang/String;

    .line 12
    .line 13
    invoke-virtual {p4, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    const/4 p3, 0x1

    .line 18
    if-eqz p1, :cond_2

    .line 19
    .line 20
    if-eqz p5, :cond_1

    .line 21
    .line 22
    array-length p1, p5

    .line 23
    if-lez p1, :cond_1

    .line 24
    .line 25
    invoke-direct {p0, p5}, Lcooperation/qzone/webviewplugin/famous/QZoneFamousUserHomeJsPlugin;->openUserMoodList([Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    :cond_1
    return p3

    .line 29
    :cond_2
    sget-object p1, Lcooperation/qzone/webviewplugin/famous/QZoneFamousUserHomeJsPlugin;->USERALBUM:Ljava/lang/String;

    .line 30
    .line 31
    invoke-virtual {p4, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    if-eqz p1, :cond_4

    .line 36
    .line 37
    if-eqz p5, :cond_3

    .line 38
    .line 39
    array-length p1, p5

    .line 40
    if-lez p1, :cond_3

    .line 41
    .line 42
    invoke-direct {p0, p5}, Lcooperation/qzone/webviewplugin/famous/QZoneFamousUserHomeJsPlugin;->openAlbum([Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    :cond_3
    return p3

    .line 46
    :cond_4
    sget-object p1, Lcooperation/qzone/webviewplugin/famous/QZoneFamousUserHomeJsPlugin;->USERHOME:Ljava/lang/String;

    .line 47
    .line 48
    invoke-virtual {p4, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    if-eqz p1, :cond_6

    .line 53
    .line 54
    if-eqz p5, :cond_5

    .line 55
    .line 56
    array-length p1, p5

    .line 57
    if-lez p1, :cond_5

    .line 58
    .line 59
    invoke-direct {p0, p5}, Lcooperation/qzone/webviewplugin/famous/QZoneFamousUserHomeJsPlugin;->openUserHome([Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    :cond_5
    return p3

    .line 63
    :cond_6
    return p2
.end method

.method protected onCreate()V
    .locals 5

    .line 1
    const-string/jumbo v0, "QZoneFamousUserHomeJsPlugin"

    .line 2
    .line 3
    .line 4
    invoke-super {p0}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->onCreate()V

    .line 5
    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    :try_start_0
    const-class v2, Lcom/tencent/qzonehub/api/IQZoneJumpPageApi;

    .line 9
    .line 10
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    check-cast v2, Lcom/tencent/qzonehub/api/IQZoneJumpPageApi;

    .line 15
    .line 16
    invoke-static {}, Lcooperation/qzone/statistic/access/concept/Global;->getContext()Landroid/content/Context;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    invoke-interface {v2, v3}, Lcom/tencent/qzonehub/api/IQZoneJumpPageApi;->isCallToProfileCard(Landroid/content/Context;)Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    new-instance v3, Ljava/lang/StringBuilder;

    .line 25
    .line 26
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 27
    .line 28
    .line 29
    const-string/jumbo v4, "[createWebView] isCallToProfileCard: "

    .line 30
    .line 31
    .line 32
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :catchall_0
    move-exception v2

    .line 47
    const-string/jumbo v3, "[createWebView] error: "

    .line 48
    .line 49
    .line 50
    invoke-static {v0, v1, v3, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 51
    .line 52
    .line 53
    :goto_0
    return-void
.end method
