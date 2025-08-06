.class public Lcom/tencent/open/export/js/VipDownloadInterface;
.super Lcom/tencent/open/appcommon/js/BaseInterface;
.source "P"

# interfaces
.implements Lcom/tencent/open/business/base/c;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/open/export/js/VipDownloadInterface$c;
    }
.end annotation


# instance fields
.field protected final d:Ljava/lang/String;

.field protected e:Ljava/lang/String;

.field protected f:Landroid/os/Handler;

.field protected final h:Lcom/tencent/smtt/sdk/WebView;

.field protected final i:Landroid/app/Activity;

.field protected m:Lcom/tencent/open/downloadnew/UpdateManager$a;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Lcom/tencent/smtt/sdk/WebView;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/tencent/open/appcommon/js/BaseInterface;-><init>()V

    .line 2
    .line 3
    .line 4
    const-class v0, Lcom/tencent/open/export/js/VipDownloadInterface;

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iput-object v0, p0, Lcom/tencent/open/export/js/VipDownloadInterface;->d:Ljava/lang/String;

    .line 11
    .line 12
    const-string/jumbo v1, ""

    .line 13
    .line 14
    .line 15
    iput-object v1, p0, Lcom/tencent/open/export/js/VipDownloadInterface;->e:Ljava/lang/String;

    .line 16
    .line 17
    const-string/jumbo v1, "init in"

    .line 18
    .line 19
    .line 20
    invoke-static {v0, v1}, Lcom/tencent/open/base/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    iput-object p2, p0, Lcom/tencent/open/export/js/VipDownloadInterface;->h:Lcom/tencent/smtt/sdk/WebView;

    .line 24
    .line 25
    iput-object p1, p0, Lcom/tencent/open/export/js/VipDownloadInterface;->i:Landroid/app/Activity;

    .line 26
    .line 27
    new-instance p2, Landroid/os/Handler;

    .line 28
    .line 29
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-direct {p2, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 34
    .line 35
    .line 36
    iput-object p2, p0, Lcom/tencent/open/export/js/VipDownloadInterface;->f:Landroid/os/Handler;

    .line 37
    .line 38
    instance-of p2, p1, Lcom/tencent/mobileqq/activity/PublicFragmentActivityForTool;

    .line 39
    .line 40
    const/4 v1, 0x0

    .line 41
    if-eqz p2, :cond_0

    .line 42
    .line 43
    sget-object p1, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 44
    .line 45
    invoke-virtual {p1, v1}, Lmqq/app/MobileQQ;->waitAppRuntime(Lmqq/app/BaseActivity;)Lmqq/app/AppRuntime;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    const-string/jumbo p2, "modular_web"

    .line 50
    .line 51
    .line 52
    invoke-virtual {p1, p2}, Lmqq/app/AppRuntime;->getAppRuntime(Ljava/lang/String;)Lmqq/app/AppRuntime;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    move-object v1, p1

    .line 57
    check-cast v1, Lcom/tencent/common/app/AppInterface;

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_0
    instance-of p2, p1, Lcom/tencent/mobileqq/app/BaseActivity;

    .line 61
    .line 62
    if-eqz p2, :cond_1

    .line 63
    .line 64
    check-cast p1, Lcom/tencent/mobileqq/app/BaseActivity;

    .line 65
    .line 66
    invoke-virtual {p1}, Lmqq/app/AppActivity;->getAppRuntime()Lmqq/app/AppRuntime;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    move-object v1, p1

    .line 71
    check-cast v1, Lcom/tencent/common/app/AppInterface;

    .line 72
    .line 73
    :cond_1
    :goto_0
    invoke-static {}, Lcom/tencent/open/downloadnew/DownloadManager;->C()Lcom/tencent/open/downloadnew/DownloadManager;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    invoke-virtual {p1, v1}, Lcom/tencent/open/downloadnew/DownloadManager;->b0(Lcom/tencent/common/app/AppInterface;)V

    .line 78
    .line 79
    .line 80
    invoke-static {}, Lcom/tencent/open/downloadnew/DownloadManager;->C()Lcom/tencent/open/downloadnew/DownloadManager;

    .line 81
    .line 82
    .line 83
    const-string/jumbo p1, "init out"

    .line 84
    .line 85
    .line 86
    invoke-static {v0, p1}, Lcom/tencent/open/base/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    return-void
.end method


# virtual methods
.method public cancelDownload(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/open/appcommon/js/BaseInterface;->hasRight()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    return p1

    .line 9
    :cond_0
    const/4 v0, 0x1

    .line 10
    invoke-static {p1, p2, v0}, Lcom/tencent/open/downloadnew/DownloadApi;->a(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 11
    .line 12
    .line 13
    return v0
.end method

.method public cancelNotification(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/open/appcommon/js/BaseInterface;->hasRight()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-static {}, Lcom/tencent/open/downloadnew/DownloadManager;->C()Lcom/tencent/open/downloadnew/DownloadManager;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0, p1}, Lcom/tencent/open/downloadnew/DownloadManager;->i(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public checkUpdate(Ljava/lang/String;)V
    .locals 1

    const-string/jumbo v0, ""

    .line 1
    invoke-virtual {p0, p1, v0}, Lcom/tencent/open/export/js/VipDownloadInterface;->checkUpdate(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public checkUpdate(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 2
    iget-object v0, p0, Lcom/tencent/open/export/js/VipDownloadInterface;->d:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "enter checkUpdate json="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/tencent/open/base/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    invoke-virtual {p0}, Lcom/tencent/open/appcommon/js/BaseInterface;->hasRight()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 4
    :cond_0
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 5
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_1

    const-string/jumbo p1, "guid"

    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    .line 6
    :cond_1
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    const-string/jumbo v1, "packageNames"

    .line 7
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 8
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    move-result v1

    if-lez v1, :cond_2

    const/4 v1, 0x0

    .line 9
    :goto_0
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    move-result v2

    if-ge v1, v2, :cond_2

    .line 10
    invoke-virtual {v0, v1}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 11
    :cond_2
    iget-object v0, p0, Lcom/tencent/open/export/js/VipDownloadInterface;->m:Lcom/tencent/open/downloadnew/UpdateManager$a;

    if-nez v0, :cond_3

    .line 12
    new-instance v0, Lcom/tencent/open/export/js/VipDownloadInterface$c;

    invoke-direct {v0, p0, p2}, Lcom/tencent/open/export/js/VipDownloadInterface$c;-><init>(Lcom/tencent/open/export/js/VipDownloadInterface;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/tencent/open/export/js/VipDownloadInterface;->m:Lcom/tencent/open/downloadnew/UpdateManager$a;

    .line 13
    invoke-static {}, Lcom/tencent/open/downloadnew/UpdateManager;->c()Lcom/tencent/open/downloadnew/UpdateManager;

    move-result-object p2

    iget-object v0, p0, Lcom/tencent/open/export/js/VipDownloadInterface;->m:Lcom/tencent/open/downloadnew/UpdateManager$a;

    invoke-virtual {p2, v0}, Lcom/tencent/open/downloadnew/UpdateManager;->f(Lcom/tencent/open/downloadnew/UpdateManager$a;)V

    .line 14
    :cond_3
    invoke-static {}, Lcom/tencent/open/downloadnew/UpdateManager;->c()Lcom/tencent/open/downloadnew/UpdateManager;

    move-result-object p2

    invoke-virtual {p2, p1}, Lcom/tencent/open/downloadnew/UpdateManager;->a(Ljava/util/List;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p1

    .line 15
    iget-object p2, p0, Lcom/tencent/open/export/js/VipDownloadInterface;->d:Ljava/lang/String;

    const-string/jumbo v0, "httpRequest JSONException"

    invoke-static {p2, v0, p1}, Lcom/tencent/open/base/f;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_1
    return-void
.end method

.method public destroy()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/open/export/js/VipDownloadInterface;->d:Ljava/lang/String;

    .line 2
    .line 3
    const-string/jumbo v1, "destroy"

    .line 4
    .line 5
    .line 6
    invoke-static {v0, v1}, Lcom/tencent/open/base/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    invoke-static {}, Lcom/tencent/open/business/base/d;->a()Lcom/tencent/open/business/base/d;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0, p0}, Lcom/tencent/open/business/base/d;->d(Lcom/tencent/open/business/base/c;)V

    .line 14
    .line 15
    .line 16
    invoke-static {}, Lcom/tencent/open/downloadnew/UpdateManager;->d()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    invoke-static {}, Lcom/tencent/open/downloadnew/UpdateManager;->c()Lcom/tencent/open/downloadnew/UpdateManager;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iget-object v1, p0, Lcom/tencent/open/export/js/VipDownloadInterface;->m:Lcom/tencent/open/downloadnew/UpdateManager$a;

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Lcom/tencent/open/downloadnew/UpdateManager;->g(Lcom/tencent/open/downloadnew/UpdateManager$a;)V

    .line 29
    .line 30
    .line 31
    :cond_0
    return-void
.end method

.method public doDownloadAction(Ljava/lang/String;)V
    .locals 18

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    const-string/jumbo v2, "updateData"

    .line 6
    .line 7
    .line 8
    const-string/jumbo v3, "JSONException"

    .line 9
    .line 10
    .line 11
    iget-object v4, v1, Lcom/tencent/open/export/js/VipDownloadInterface;->d:Ljava/lang/String;

    .line 12
    .line 13
    new-instance v5, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    const-string/jumbo v6, "enter doDownloadAction json="

    .line 19
    .line 20
    .line 21
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v5

    .line 31
    invoke-static {v4, v5}, Lcom/tencent/open/base/f;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/open/appcommon/js/BaseInterface;->hasRight()Z

    .line 35
    .line 36
    .line 37
    move-result v4

    .line 38
    if-nez v4, :cond_0

    .line 39
    .line 40
    return-void

    .line 41
    :cond_0
    new-instance v4, Landroid/os/Bundle;

    .line 42
    .line 43
    invoke-direct {v4}, Landroid/os/Bundle;-><init>()V

    .line 44
    .line 45
    .line 46
    :try_start_0
    new-instance v5, Lorg/json/JSONObject;

    .line 47
    .line 48
    invoke-direct {v5, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_6

    .line 49
    .line 50
    .line 51
    const-string/jumbo v6, "myAppConfig"

    .line 52
    .line 53
    .line 54
    invoke-virtual {v5, v6}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 55
    .line 56
    .line 57
    move-result v6

    .line 58
    sget-object v7, Lcom/tencent/open/downloadnew/e;->D:Ljava/lang/String;

    .line 59
    .line 60
    invoke-virtual {v5, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v7

    .line 64
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 65
    .line 66
    .line 67
    move-result v8

    .line 68
    if-nez v8, :cond_1

    .line 69
    .line 70
    const-string/jumbo v8, "0"

    .line 71
    .line 72
    .line 73
    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result v8

    .line 77
    if-nez v8, :cond_1

    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_1
    const-string/jumbo v7, ""

    .line 81
    .line 82
    .line 83
    :goto_0
    iget-object v8, v1, Lcom/tencent/open/export/js/VipDownloadInterface;->d:Ljava/lang/String;

    .line 84
    .line 85
    new-instance v9, Ljava/lang/StringBuilder;

    .line 86
    .line 87
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 88
    .line 89
    .line 90
    const-string/jumbo v10, "finalChannel :"

    .line 91
    .line 92
    .line 93
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v9

    .line 103
    invoke-static {v8, v9}, Lcom/tencent/open/base/f;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    const-string/jumbo v9, "doDownloadAction object "

    .line 107
    .line 108
    .line 109
    const-string/jumbo v10, "sourceType"

    .line 110
    .line 111
    .line 112
    const-string/jumbo v11, "appName"

    .line 113
    .line 114
    .line 115
    const-string/jumbo v12, "Exception"

    .line 116
    .line 117
    .line 118
    const-string/jumbo v13, "via"

    .line 119
    .line 120
    .line 121
    const-string/jumbo v14, "packageName"

    .line 122
    .line 123
    .line 124
    const-string/jumbo v15, "url"

    .line 125
    .line 126
    .line 127
    const-string/jumbo v8, "appid"

    .line 128
    .line 129
    .line 130
    move-object/from16 v16, v3

    .line 131
    .line 132
    const-string/jumbo v3, "actionCode"

    .line 133
    .line 134
    .line 135
    if-nez v6, :cond_4

    .line 136
    .line 137
    :try_start_1
    sget-object v0, Lcom/tencent/open/downloadnew/e;->b:Ljava/lang/String;

    .line 138
    .line 139
    invoke-virtual {v5, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v2

    .line 143
    invoke-virtual {v4, v0, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    sget-object v0, Lcom/tencent/open/downloadnew/e;->j:Ljava/lang/String;

    .line 147
    .line 148
    invoke-virtual {v5, v15}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v2

    .line 152
    invoke-virtual {v4, v0, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    sget-object v0, Lcom/tencent/open/downloadnew/e;->f:Ljava/lang/String;

    .line 156
    .line 157
    invoke-virtual {v5, v14}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v2

    .line 161
    invoke-virtual {v4, v0, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 162
    .line 163
    .line 164
    sget-object v0, Lcom/tencent/open/downloadnew/e;->k:Ljava/lang/String;

    .line 165
    .line 166
    invoke-virtual {v5, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 167
    .line 168
    .line 169
    move-result v2

    .line 170
    invoke-virtual {v4, v0, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 171
    .line 172
    .line 173
    sget-object v0, Lcom/tencent/open/downloadnew/e;->i:Ljava/lang/String;

    .line 174
    .line 175
    invoke-virtual {v5, v13}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object v2

    .line 179
    invoke-virtual {v4, v0, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 180
    .line 181
    .line 182
    sget-object v0, Lcom/tencent/open/downloadnew/e;->l:Ljava/lang/String;

    .line 183
    .line 184
    invoke-virtual {v5, v11}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object v2

    .line 188
    invoke-virtual {v4, v0, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 189
    .line 190
    .line 191
    sget-object v0, Lcom/tencent/open/downloadnew/e;->D:Ljava/lang/String;

    .line 192
    .line 193
    invoke-virtual {v4, v0, v7}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 194
    .line 195
    .line 196
    invoke-virtual {v5, v10}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object v0

    .line 200
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 201
    .line 202
    .line 203
    move-result v2

    .line 204
    if-eqz v2, :cond_2

    .line 205
    .line 206
    iget-object v0, v1, Lcom/tencent/open/export/js/VipDownloadInterface;->i:Landroid/app/Activity;

    .line 207
    .line 208
    invoke-static {v0}, Lcom/tencent/open/appcommon/js/DownloadInterface;->getSourceInfoFromActivity(Landroid/app/Activity;)Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object v0

    .line 212
    :cond_2
    const-string/jumbo v2, "biz_src_news"

    .line 213
    .line 214
    .line 215
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 216
    .line 217
    .line 218
    move-result v2

    .line 219
    if-nez v2, :cond_3

    .line 220
    .line 221
    const-string/jumbo v0, "biz_src_jc_vip"

    .line 222
    .line 223
    .line 224
    :cond_3
    iget-object v2, v1, Lcom/tencent/open/export/js/VipDownloadInterface;->d:Ljava/lang/String;

    .line 225
    .line 226
    new-instance v3, Ljava/lang/StringBuilder;

    .line 227
    .line 228
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 229
    .line 230
    .line 231
    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 232
    .line 233
    .line 234
    invoke-virtual {v5}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 235
    .line 236
    .line 237
    move-result-object v5

    .line 238
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 239
    .line 240
    .line 241
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 242
    .line 243
    .line 244
    move-result-object v3

    .line 245
    invoke-static {v2, v3}, Lcom/tencent/open/base/f;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 246
    .line 247
    .line 248
    iget-object v2, v1, Lcom/tencent/open/export/js/VipDownloadInterface;->i:Landroid/app/Activity;

    .line 249
    .line 250
    const/4 v3, 0x0

    .line 251
    const/4 v5, 0x0

    .line 252
    invoke-static {v2, v4, v0, v5, v3}, Lcom/tencent/open/downloadnew/DownloadApi;->d(Landroid/app/Activity;Landroid/os/Bundle;Ljava/lang/String;Lcom/tencent/apkupdate/logic/data/ApkUpdateDetail;I)V
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_0

    .line 253
    .line 254
    .line 255
    goto :goto_1

    .line 256
    :catch_0
    move-exception v0

    .line 257
    iget-object v2, v1, Lcom/tencent/open/export/js/VipDownloadInterface;->d:Ljava/lang/String;

    .line 258
    .line 259
    invoke-static {v2, v12, v0}, Lcom/tencent/open/base/f;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 260
    .line 261
    .line 262
    :goto_1
    return-void

    .line 263
    :cond_4
    :try_start_2
    new-instance v5, Lorg/json/JSONObject;

    .line 264
    .line 265
    invoke-direct {v5, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 266
    .line 267
    .line 268
    sget-object v0, Lcom/tencent/open/downloadnew/e;->b:Ljava/lang/String;
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_5
    .catch Ljava/lang/NumberFormatException; {:try_start_2 .. :try_end_2} :catch_4

    .line 269
    .line 270
    move-object/from16 v17, v12

    .line 271
    .line 272
    :try_start_3
    invoke-virtual {v5, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 273
    .line 274
    .line 275
    move-result-object v12

    .line 276
    invoke-virtual {v4, v0, v12}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 277
    .line 278
    .line 279
    sget-object v0, Lcom/tencent/open/downloadnew/e;->j:Ljava/lang/String;

    .line 280
    .line 281
    invoke-virtual {v5, v15}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 282
    .line 283
    .line 284
    move-result-object v12

    .line 285
    invoke-virtual {v4, v0, v12}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 286
    .line 287
    .line 288
    sget-object v0, Lcom/tencent/open/downloadnew/e;->f:Ljava/lang/String;

    .line 289
    .line 290
    invoke-virtual {v5, v14}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 291
    .line 292
    .line 293
    move-result-object v12

    .line 294
    invoke-virtual {v4, v0, v12}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 295
    .line 296
    .line 297
    sget-object v0, Lcom/tencent/open/downloadnew/e;->k:Ljava/lang/String;

    .line 298
    .line 299
    invoke-virtual {v5, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 300
    .line 301
    .line 302
    move-result v12

    .line 303
    invoke-virtual {v4, v0, v12}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 304
    .line 305
    .line 306
    sget-object v0, Lcom/tencent/open/downloadnew/e;->i:Ljava/lang/String;

    .line 307
    .line 308
    invoke-virtual {v5, v13}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 309
    .line 310
    .line 311
    move-result-object v12

    .line 312
    invoke-virtual {v4, v0, v12}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 313
    .line 314
    .line 315
    sget-object v0, Lcom/tencent/open/downloadnew/e;->l:Ljava/lang/String;

    .line 316
    .line 317
    invoke-virtual {v5, v11}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 318
    .line 319
    .line 320
    move-result-object v11

    .line 321
    invoke-virtual {v4, v0, v11}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 322
    .line 323
    .line 324
    sget-object v0, Lcom/tencent/open/downloadnew/e;->s:Ljava/lang/String;

    .line 325
    .line 326
    const-string/jumbo v11, "showNetworkDialog"

    .line 327
    .line 328
    .line 329
    invoke-virtual {v5, v11}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 330
    .line 331
    .line 332
    move-result v11

    .line 333
    invoke-static {v11}, Lcom/tencent/open/appcommon/js/DownloadInterface;->changeIntToBoolean(I)Z

    .line 334
    .line 335
    .line 336
    move-result v11

    .line 337
    invoke-virtual {v4, v0, v11}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 338
    .line 339
    .line 340
    sget-object v0, Lcom/tencent/open/downloadnew/e;->p:Ljava/lang/String;

    .line 341
    .line 342
    const-string/jumbo v11, "wording"

    .line 343
    .line 344
    .line 345
    invoke-virtual {v5, v11}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 346
    .line 347
    .line 348
    move-result-object v11

    .line 349
    invoke-virtual {v4, v0, v11}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 350
    .line 351
    .line 352
    sget-object v0, Lcom/tencent/open/downloadnew/e;->D:Ljava/lang/String;

    .line 353
    .line 354
    invoke-virtual {v4, v0, v7}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 355
    .line 356
    .line 357
    invoke-virtual {v5, v13}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 358
    .line 359
    .line 360
    invoke-virtual {v5, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 361
    .line 362
    .line 363
    invoke-virtual {v5, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 364
    .line 365
    .line 366
    invoke-virtual {v5, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 367
    .line 368
    .line 369
    move-result v0

    .line 370
    const/16 v3, 0xc

    .line 371
    .line 372
    if-ne v0, v3, :cond_5

    .line 373
    .line 374
    const-string/jumbo v0, "updateType"

    .line 375
    .line 376
    .line 377
    invoke-virtual {v5, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 378
    .line 379
    .line 380
    move-result v0

    .line 381
    invoke-static {v0}, Lcom/tencent/open/appcommon/js/DownloadInterface;->changeIntToBoolean(I)Z

    .line 382
    .line 383
    .line 384
    move-result v0

    .line 385
    sget-object v3, Lcom/tencent/open/downloadnew/e;->o:Ljava/lang/String;

    .line 386
    .line 387
    invoke-virtual {v4, v3, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 388
    .line 389
    .line 390
    invoke-virtual {v5, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 391
    .line 392
    .line 393
    move-result v0
    :try_end_3
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_3} :catch_5
    .catch Ljava/lang/NumberFormatException; {:try_start_3 .. :try_end_3} :catch_3

    .line 394
    if-eqz v0, :cond_5

    .line 395
    .line 396
    :try_start_4
    invoke-virtual {v5, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 397
    .line 398
    .line 399
    move-result-object v0

    .line 400
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 401
    .line 402
    .line 403
    move-result v2

    .line 404
    if-nez v2, :cond_5

    .line 405
    .line 406
    new-instance v2, Lcom/tencent/apkupdate/logic/data/ApkUpdateDetail;

    .line 407
    .line 408
    invoke-direct {v2}, Lcom/tencent/apkupdate/logic/data/ApkUpdateDetail;-><init>()V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2

    .line 409
    .line 410
    .line 411
    :try_start_5
    new-instance v3, Lorg/json/JSONObject;

    .line 412
    .line 413
    invoke-direct {v3, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 414
    .line 415
    .line 416
    invoke-virtual {v3, v14}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 417
    .line 418
    .line 419
    move-result-object v0

    .line 420
    iput-object v0, v2, Lcom/tencent/apkupdate/logic/data/ApkUpdateDetail;->packageName:Ljava/lang/String;

    .line 421
    .line 422
    const-string/jumbo v0, "newapksize"

    .line 423
    .line 424
    .line 425
    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 426
    .line 427
    .line 428
    move-result v0

    .line 429
    iput v0, v2, Lcom/tencent/apkupdate/logic/data/ApkUpdateDetail;->newapksize:I

    .line 430
    .line 431
    const-string/jumbo v0, "patchsize"

    .line 432
    .line 433
    .line 434
    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 435
    .line 436
    .line 437
    move-result v0

    .line 438
    iput v0, v2, Lcom/tencent/apkupdate/logic/data/ApkUpdateDetail;->patchsize:I

    .line 439
    .line 440
    const-string/jumbo v0, "updatemethod"

    .line 441
    .line 442
    .line 443
    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 444
    .line 445
    .line 446
    move-result v0

    .line 447
    iput v0, v2, Lcom/tencent/apkupdate/logic/data/ApkUpdateDetail;->updatemethod:I

    .line 448
    .line 449
    const-string/jumbo v0, "versioncode"

    .line 450
    .line 451
    .line 452
    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 453
    .line 454
    .line 455
    move-result v0

    .line 456
    iput v0, v2, Lcom/tencent/apkupdate/logic/data/ApkUpdateDetail;->versioncode:I

    .line 457
    .line 458
    const-string/jumbo v0, "versionname"

    .line 459
    .line 460
    .line 461
    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 462
    .line 463
    .line 464
    move-result-object v0

    .line 465
    iput-object v0, v2, Lcom/tencent/apkupdate/logic/data/ApkUpdateDetail;->versionname:Ljava/lang/String;

    .line 466
    .line 467
    const-string/jumbo v0, "fileMd5"

    .line 468
    .line 469
    .line 470
    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 471
    .line 472
    .line 473
    move-result-object v0

    .line 474
    iput-object v0, v2, Lcom/tencent/apkupdate/logic/data/ApkUpdateDetail;->fileMd5:Ljava/lang/String;

    .line 475
    .line 476
    const-string/jumbo v0, "sigMd5"

    .line 477
    .line 478
    .line 479
    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 480
    .line 481
    .line 482
    move-result-object v0

    .line 483
    iput-object v0, v2, Lcom/tencent/apkupdate/logic/data/ApkUpdateDetail;->sigMd5:Ljava/lang/String;

    .line 484
    .line 485
    invoke-virtual {v3, v15}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 486
    .line 487
    .line 488
    move-result-object v0

    .line 489
    iput-object v0, v2, Lcom/tencent/apkupdate/logic/data/ApkUpdateDetail;->url:Ljava/lang/String;
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1

    .line 490
    .line 491
    move-object v8, v2

    .line 492
    goto :goto_3

    .line 493
    :catch_1
    move-object v8, v2

    .line 494
    goto :goto_2

    .line 495
    :catch_2
    const/4 v8, 0x0

    .line 496
    :goto_2
    :try_start_6
    iget-object v0, v1, Lcom/tencent/open/export/js/VipDownloadInterface;->d:Ljava/lang/String;

    .line 497
    .line 498
    const-string/jumbo v2, "enter doDownloadAction updateData json"

    .line 499
    .line 500
    .line 501
    invoke-static {v0, v2}, Lcom/tencent/open/base/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 502
    .line 503
    .line 504
    goto :goto_3

    .line 505
    :cond_5
    const/4 v8, 0x0

    .line 506
    :goto_3
    sget-object v0, Lcom/tencent/open/downloadnew/e;->c:Ljava/lang/String;

    .line 507
    .line 508
    const-string/jumbo v2, "myAppId"

    .line 509
    .line 510
    .line 511
    invoke-virtual {v5, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 512
    .line 513
    .line 514
    move-result-object v2

    .line 515
    invoke-virtual {v4, v0, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 516
    .line 517
    .line 518
    sget-object v0, Lcom/tencent/open/downloadnew/e;->d:Ljava/lang/String;

    .line 519
    .line 520
    const-string/jumbo v2, "apkId"

    .line 521
    .line 522
    .line 523
    invoke-virtual {v5, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 524
    .line 525
    .line 526
    move-result-object v2

    .line 527
    invoke-virtual {v4, v0, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 528
    .line 529
    .line 530
    sget-object v0, Lcom/tencent/open/downloadnew/e;->e:Ljava/lang/String;

    .line 531
    .line 532
    const-string/jumbo v2, "versionCode"

    .line 533
    .line 534
    .line 535
    const/16 v3, -0xa

    .line 536
    .line 537
    invoke-virtual {v5, v2, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 538
    .line 539
    .line 540
    move-result v2

    .line 541
    invoke-virtual {v4, v0, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 542
    .line 543
    .line 544
    sget-object v0, Lcom/tencent/open/downloadnew/e;->n:Ljava/lang/String;

    .line 545
    .line 546
    const-string/jumbo v2, "toPageType"

    .line 547
    .line 548
    .line 549
    invoke-virtual {v5, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 550
    .line 551
    .line 552
    move-result v2

    .line 553
    invoke-virtual {v4, v0, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 554
    .line 555
    .line 556
    sget-object v0, Lcom/tencent/open/downloadnew/e;->g:Ljava/lang/String;

    .line 557
    .line 558
    const-string/jumbo v2, "isAutoDownload"

    .line 559
    .line 560
    .line 561
    invoke-virtual {v5, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 562
    .line 563
    .line 564
    move-result v2

    .line 565
    invoke-static {v2}, Lcom/tencent/open/appcommon/js/DownloadInterface;->changeIntToBoolean(I)Z

    .line 566
    .line 567
    .line 568
    move-result v2

    .line 569
    invoke-virtual {v4, v0, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 570
    .line 571
    .line 572
    sget-object v0, Lcom/tencent/open/downloadnew/e;->h:Ljava/lang/String;

    .line 573
    .line 574
    const-string/jumbo v2, "isAutoInstall"

    .line 575
    .line 576
    .line 577
    invoke-virtual {v5, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 578
    .line 579
    .line 580
    move-result v2

    .line 581
    invoke-static {v2}, Lcom/tencent/open/appcommon/js/DownloadInterface;->changeIntToBoolean(I)Z

    .line 582
    .line 583
    .line 584
    move-result v2

    .line 585
    invoke-virtual {v4, v0, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 586
    .line 587
    .line 588
    invoke-virtual {v5, v10}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 589
    .line 590
    .line 591
    move-result-object v0

    .line 592
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 593
    .line 594
    .line 595
    move-result v2

    .line 596
    if-eqz v2, :cond_6

    .line 597
    .line 598
    iget-object v0, v1, Lcom/tencent/open/export/js/VipDownloadInterface;->i:Landroid/app/Activity;

    .line 599
    .line 600
    invoke-static {v0}, Lcom/tencent/open/appcommon/js/DownloadInterface;->getSourceInfoFromActivity(Landroid/app/Activity;)Ljava/lang/String;

    .line 601
    .line 602
    .line 603
    move-result-object v0

    .line 604
    :cond_6
    iget-object v2, v1, Lcom/tencent/open/export/js/VipDownloadInterface;->d:Ljava/lang/String;

    .line 605
    .line 606
    new-instance v3, Ljava/lang/StringBuilder;

    .line 607
    .line 608
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 609
    .line 610
    .line 611
    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 612
    .line 613
    .line 614
    invoke-virtual {v5}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 615
    .line 616
    .line 617
    move-result-object v5

    .line 618
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 619
    .line 620
    .line 621
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 622
    .line 623
    .line 624
    move-result-object v3

    .line 625
    invoke-static {v2, v3}, Lcom/tencent/open/base/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 626
    .line 627
    .line 628
    iget-object v2, v1, Lcom/tencent/open/export/js/VipDownloadInterface;->i:Landroid/app/Activity;

    .line 629
    .line 630
    invoke-static {v2, v4, v0, v8, v6}, Lcom/tencent/open/downloadnew/DownloadApi;->d(Landroid/app/Activity;Landroid/os/Bundle;Ljava/lang/String;Lcom/tencent/apkupdate/logic/data/ApkUpdateDetail;I)V
    :try_end_6
    .catch Lorg/json/JSONException; {:try_start_6 .. :try_end_6} :catch_5
    .catch Ljava/lang/NumberFormatException; {:try_start_6 .. :try_end_6} :catch_3

    .line 631
    .line 632
    .line 633
    goto :goto_5

    .line 634
    :catch_3
    move-exception v0

    .line 635
    goto :goto_4

    .line 636
    :catch_4
    move-exception v0

    .line 637
    move-object/from16 v17, v12

    .line 638
    .line 639
    :goto_4
    iget-object v2, v1, Lcom/tencent/open/export/js/VipDownloadInterface;->d:Ljava/lang/String;

    .line 640
    .line 641
    move-object/from16 v3, v17

    .line 642
    .line 643
    invoke-static {v2, v3, v0}, Lcom/tencent/open/base/f;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 644
    .line 645
    .line 646
    goto :goto_5

    .line 647
    :catch_5
    move-exception v0

    .line 648
    iget-object v2, v1, Lcom/tencent/open/export/js/VipDownloadInterface;->d:Ljava/lang/String;

    .line 649
    .line 650
    move-object/from16 v3, v16

    .line 651
    .line 652
    invoke-static {v2, v3, v0}, Lcom/tencent/open/base/f;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 653
    .line 654
    .line 655
    :goto_5
    return-void

    .line 656
    :catch_6
    move-exception v0

    .line 657
    iget-object v2, v1, Lcom/tencent/open/export/js/VipDownloadInterface;->d:Ljava/lang/String;

    .line 658
    .line 659
    invoke-static {v2, v3, v0}, Lcom/tencent/open/base/f;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 660
    .line 661
    .line 662
    return-void
.end method

.method public getDownloadVersion()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lcom/tencent/open/downloadnew/DownloadApi;->i()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string/jumbo v1, ""

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    return-object v0
.end method

.method public getInterfaceName()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "q_download_vip"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method public getJsCallbackMethod()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/open/export/js/VipDownloadInterface;->e:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getQueryDownloadAction(Ljava/lang/String;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/tencent/open/export/js/VipDownloadInterface;->d:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "enter getQueryDownloadAction = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/tencent/open/base/f;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string/jumbo p1, "infolist"

    .line 3
    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object p1

    const-string/jumbo v1, "guid"

    .line 4
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 5
    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    move-result v1

    .line 6
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v1, :cond_0

    .line 7
    invoke-virtual {p1, v3}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v4

    .line 8
    new-instance v5, Lcom/tencent/open/downloadnew/DownloadInfo;

    invoke-direct {v5}, Lcom/tencent/open/downloadnew/DownloadInfo;-><init>()V

    const-string/jumbo v6, "appid"

    .line 9
    invoke-virtual {v4, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    iput-object v6, v5, Lcom/tencent/open/downloadnew/DownloadInfo;->e:Ljava/lang/String;

    const-string/jumbo v6, "myAppId"

    .line 10
    invoke-virtual {v4, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    iput-object v6, v5, Lcom/tencent/open/downloadnew/DownloadInfo;->G:Ljava/lang/String;

    const-string/jumbo v6, "apkId"

    .line 11
    invoke-virtual {v4, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    iput-object v6, v5, Lcom/tencent/open/downloadnew/DownloadInfo;->H:Ljava/lang/String;

    const-string/jumbo v6, "packageName"

    .line 12
    invoke-virtual {v4, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    iput-object v6, v5, Lcom/tencent/open/downloadnew/DownloadInfo;->h:Ljava/lang/String;

    const-string/jumbo v6, "versionCode"

    .line 13
    invoke-virtual {v4, v6}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v4

    iput v4, v5, Lcom/tencent/open/downloadnew/DownloadInfo;->I:I

    .line 14
    invoke-interface {v2, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 15
    :cond_0
    new-instance p1, Lcom/tencent/open/export/js/VipDownloadInterface$a;

    invoke-direct {p1, p0, v0}, Lcom/tencent/open/export/js/VipDownloadInterface$a;-><init>(Lcom/tencent/open/export/js/VipDownloadInterface;Ljava/lang/String;)V

    invoke-static {v2, p1}, Lcom/tencent/open/downloadnew/DownloadApi;->g(Ljava/util/List;Lcom/tencent/open/downloadnew/f;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p1

    .line 16
    iget-object v0, p0, Lcom/tencent/open/export/js/VipDownloadInterface;->d:Ljava/lang/String;

    const-string/jumbo v1, "getQueryDownloadAction>>>"

    invoke-static {v0, v1, p1}, Lcom/tencent/open/base/f;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_1
    return-void
.end method

.method public getQueryDownloadAction(Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    .line 17
    iget-object p2, p0, Lcom/tencent/open/export/js/VipDownloadInterface;->d:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "enter getQueryDownloadAction = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p2, v0}, Lcom/tencent/open/base/f;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    invoke-virtual {p0}, Lcom/tencent/open/appcommon/js/BaseInterface;->hasRight()Z

    move-result p2

    if-nez p2, :cond_0

    return-void

    .line 19
    :cond_0
    :try_start_0
    new-instance p2, Lorg/json/JSONArray;

    invoke-direct {p2, p1}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    .line 20
    invoke-virtual {p2}, Lorg/json/JSONArray;->length()I

    move-result p1

    .line 21
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const/4 v1, 0x0

    :goto_0
    if-ge v1, p1, :cond_1

    .line 22
    new-instance v2, Lcom/tencent/open/downloadnew/DownloadInfo;

    invoke-direct {v2}, Lcom/tencent/open/downloadnew/DownloadInfo;-><init>()V

    .line 23
    invoke-virtual {p2, v1}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v2, Lcom/tencent/open/downloadnew/DownloadInfo;->e:Ljava/lang/String;

    .line 24
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 25
    :cond_1
    new-instance p1, Lcom/tencent/open/export/js/VipDownloadInterface$b;

    invoke-direct {p1, p0}, Lcom/tencent/open/export/js/VipDownloadInterface$b;-><init>(Lcom/tencent/open/export/js/VipDownloadInterface;)V

    invoke-static {v0, p1}, Lcom/tencent/open/downloadnew/DownloadApi;->g(Ljava/util/List;Lcom/tencent/open/downloadnew/f;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p1

    .line 26
    iget-object p2, p0, Lcom/tencent/open/export/js/VipDownloadInterface;->d:Ljava/lang/String;

    const-string/jumbo v0, "getQueryDownloadAction>>>"

    invoke-static {p2, v0, p1}, Lcom/tencent/open/base/f;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_1
    return-void
.end method

.method public getWebview()Lcom/tencent/smtt/sdk/WebView;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/open/export/js/VipDownloadInterface;->h:Lcom/tencent/smtt/sdk/WebView;

    .line 2
    .line 3
    return-object v0
.end method

.method protected jsCallBack(Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/open/export/js/VipDownloadInterface;->f:Landroid/os/Handler;

    .line 2
    .line 3
    new-instance v1, Lcom/tencent/open/export/js/VipDownloadInterface$3;

    .line 4
    .line 5
    invoke-direct {v1, p0, p1}, Lcom/tencent/open/export/js/VipDownloadInterface$3;-><init>(Lcom/tencent/open/export/js/VipDownloadInterface;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public registerDownloadCallBackListener(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/open/business/base/d;->a()Lcom/tencent/open/business/base/d;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p0}, Lcom/tencent/open/business/base/d;->c(Lcom/tencent/open/business/base/c;)V

    .line 6
    .line 7
    .line 8
    iput-object p1, p0, Lcom/tencent/open/export/js/VipDownloadInterface;->e:Ljava/lang/String;

    .line 9
    .line 10
    return-void
.end method
