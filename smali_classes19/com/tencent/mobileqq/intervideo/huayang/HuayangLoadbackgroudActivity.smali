.class public Lcom/tencent/mobileqq/intervideo/huayang/HuayangLoadbackgroudActivity;
.super Landroid/app/Activity;
.source "P"


# static fields
.field public static C:J

.field private static D:Landroid/content/BroadcastReceiver;

.field private static m:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/tencent/shadow/core/common/InstalledApk;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private d:Lcom/tencent/mobileqq/intervideo/huayang/IHuayangPluginLauncher;

.field private e:Lcom/tencent/mobileqq/intervideo/IVPluginInfo;

.field private f:J

.field private h:Ljava/lang/String;

.field private i:Lcom/tencent/mobileqq/intervideo/huayang/IHuayangPluginLauncher$a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/mobileqq/intervideo/huayang/HuayangLoadbackgroudActivity;->m:Ljava/util/Map;

    .line 7
    .line 8
    new-instance v0, Lcom/tencent/mobileqq/intervideo/huayang/HuayangLoadbackgroudActivity$a;

    .line 9
    .line 10
    invoke-direct {v0}, Lcom/tencent/mobileqq/intervideo/huayang/HuayangLoadbackgroudActivity$a;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lcom/tencent/mobileqq/intervideo/huayang/HuayangLoadbackgroudActivity;->D:Landroid/content/BroadcastReceiver;

    .line 14
    .line 15
    const-class v0, Lcom/tencent/mobileqq/intervideo/huayang/IHuayangLoadbackgroudActivityUtil;

    .line 16
    .line 17
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Lcom/tencent/mobileqq/intervideo/huayang/IHuayangLoadbackgroudActivityUtil;

    .line 22
    .line 23
    invoke-interface {v0}, Lcom/tencent/mobileqq/intervideo/huayang/IHuayangLoadbackgroudActivityUtil;->init()V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Landroid/app/Activity;-><init>()V

    .line 2
    .line 3
    .line 4
    const-wide/16 v0, 0x0

    .line 5
    .line 6
    iput-wide v0, p0, Lcom/tencent/mobileqq/intervideo/huayang/HuayangLoadbackgroudActivity;->f:J

    .line 7
    .line 8
    new-instance v0, Lcom/tencent/mobileqq/intervideo/huayang/HuayangLoadbackgroudActivity$b;

    .line 9
    .line 10
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/intervideo/huayang/HuayangLoadbackgroudActivity$b;-><init>(Lcom/tencent/mobileqq/intervideo/huayang/HuayangLoadbackgroudActivity;)V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lcom/tencent/mobileqq/intervideo/huayang/HuayangLoadbackgroudActivity;->i:Lcom/tencent/mobileqq/intervideo/huayang/IHuayangPluginLauncher$a;

    .line 14
    .line 15
    return-void
.end method

.method static bridge synthetic a(Lcom/tencent/mobileqq/intervideo/huayang/HuayangLoadbackgroudActivity;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/intervideo/huayang/HuayangLoadbackgroudActivity;->h:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public static b()Landroid/content/BroadcastReceiver;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/intervideo/huayang/HuayangLoadbackgroudActivity;->D:Landroid/content/BroadcastReceiver;

    .line 2
    .line 3
    return-object v0
.end method

.method private c()V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, v0}, Landroid/app/Activity;->requestWindowFeature(I)Z

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    iget v2, v1, Landroid/view/WindowManager$LayoutParams;->flags:I

    .line 14
    .line 15
    or-int/lit8 v2, v2, 0x20

    .line 16
    .line 17
    or-int/lit16 v2, v2, 0x80

    .line 18
    .line 19
    iput v2, v1, Landroid/view/WindowManager$LayoutParams;->flags:I

    .line 20
    .line 21
    const/4 v2, 0x0

    .line 22
    iput v2, v1, Landroid/view/WindowManager$LayoutParams;->alpha:F

    .line 23
    .line 24
    const/4 v2, 0x2

    .line 25
    iput v2, v1, Landroid/view/WindowManager$LayoutParams;->width:I

    .line 26
    .line 27
    iput v2, v1, Landroid/view/WindowManager$LayoutParams;->height:I

    .line 28
    .line 29
    invoke-virtual {v0, v1}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public static d(Landroid/content/Context;Ljava/lang/String;Lcom/tencent/mobileqq/intervideo/IVPluginInfo;Lcom/tencent/hydevteam/pluginframework/installedplugin/InstalledPlugin;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;J)V
    .locals 2

    .line 1
    new-instance v0, Landroid/content/Intent;

    const-class v1, Lcom/tencent/mobileqq/intervideo/huayang/HuayangLoadbackgroudActivity;

    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const/high16 v1, 0x10000000

    .line 2
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    const-string/jumbo v1, "plugin"

    .line 3
    invoke-virtual {v0, v1, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    const-string/jumbo p3, "pageUri"

    .line 4
    invoke-virtual {v0, p3, p5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string/jumbo p3, "uin"

    .line 5
    invoke-virtual {v0, p3, p4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string/jumbo p3, "needStart"

    .line 6
    invoke-virtual {v0, p3, p6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const-string/jumbo p3, "isMainPlugin"

    .line 7
    invoke-virtual {v0, p3, p7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const-string/jumbo p3, "ivpluginInfo"

    .line 8
    invoke-virtual {v0, p3, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    const-string/jumbo p2, "launchpkgname"

    .line 9
    invoke-virtual {v0, p2, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string/jumbo p1, "appName"

    .line 10
    invoke-virtual {v0, p1, p8}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string/jumbo p1, "key_start_flag"

    .line 11
    invoke-virtual {v0, p1, p9, p10}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 12
    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    return-void
.end method


# virtual methods
.method public onBackPressed()V
    .locals 3

    .line 1
    const-class v0, Lcom/tencent/mobileqq/intervideo/huayang/IHuayangJsPlugin;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Lcom/tencent/mobileqq/intervideo/huayang/IHuayangJsPlugin;

    .line 8
    .line 9
    iget-object v2, p0, Lcom/tencent/mobileqq/intervideo/huayang/HuayangLoadbackgroudActivity;->h:Ljava/lang/String;

    .line 10
    .line 11
    invoke-interface {v1, v2}, Lcom/tencent/mobileqq/intervideo/huayang/IHuayangJsPlugin;->isODPkg(Ljava/lang/String;)Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    const-string/jumbo v1, "2691706"

    .line 18
    .line 19
    .line 20
    invoke-static {v1}, Lcom/tencent/mobileqq/intervideo/huayang/Monitor;->d(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    check-cast v1, Lcom/tencent/mobileqq/intervideo/huayang/IHuayangJsPlugin;

    .line 29
    .line 30
    iget-object v2, p0, Lcom/tencent/mobileqq/intervideo/huayang/HuayangLoadbackgroudActivity;->h:Ljava/lang/String;

    .line 31
    .line 32
    invoke-interface {v1, v2}, Lcom/tencent/mobileqq/intervideo/huayang/IHuayangJsPlugin;->isHyPkg(Ljava/lang/String;)Z

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    if-eqz v1, :cond_1

    .line 37
    .line 38
    const-string/jumbo v1, "2597724"

    .line 39
    .line 40
    .line 41
    invoke-static {v1}, Lcom/tencent/mobileqq/intervideo/huayang/Monitor;->d(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    :cond_1
    :goto_0
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 45
    .line 46
    .line 47
    new-instance v1, Landroid/content/Intent;

    .line 48
    .line 49
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    check-cast v0, Lcom/tencent/mobileqq/intervideo/huayang/IHuayangJsPlugin;

    .line 54
    .line 55
    iget-object v2, p0, Lcom/tencent/mobileqq/intervideo/huayang/HuayangLoadbackgroudActivity;->h:Ljava/lang/String;

    .line 56
    .line 57
    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/intervideo/huayang/IHuayangJsPlugin;->getBackNotifyAction(Ljava/lang/String;)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-direct {v1, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {p0, v1}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    .line 65
    .line 66
    .line 67
    return-void
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .locals 10

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x1a

    .line 4
    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    const/4 v0, -0x1

    .line 8
    invoke-virtual {p0, v0}, Landroid/app/Activity;->setRequestedOrientation(I)V

    .line 9
    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v0, 0x1

    .line 13
    invoke-virtual {p0, v0}, Landroid/app/Activity;->setRequestedOrientation(I)V

    .line 14
    .line 15
    .line 16
    :goto_0
    invoke-super {p0, p1}, Landroid/app/Activity;->onCreate(Landroid/os/Bundle;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const-string/jumbo v1, "isPreload"

    .line 24
    .line 25
    .line 26
    const/4 v2, 0x0

    .line 27
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-nez p1, :cond_a

    .line 32
    .line 33
    if-eqz v0, :cond_1

    .line 34
    .line 35
    goto/16 :goto_3

    .line 36
    .line 37
    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 38
    .line 39
    .line 40
    move-result-wide v0

    .line 41
    iput-wide v0, p0, Lcom/tencent/mobileqq/intervideo/huayang/HuayangLoadbackgroudActivity;->f:J

    .line 42
    .line 43
    invoke-direct {p0}, Lcom/tencent/mobileqq/intervideo/huayang/HuayangLoadbackgroudActivity;->c()V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    const-string/jumbo v0, "isMainPlugin"

    .line 51
    .line 52
    .line 53
    invoke-virtual {p1, v0, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 54
    .line 55
    .line 56
    move-result p1

    .line 57
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    const-string/jumbo v1, "key_start_flag"

    .line 62
    .line 63
    .line 64
    const-wide/16 v3, 0x0

    .line 65
    .line 66
    invoke-virtual {v0, v1, v3, v4}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    .line 67
    .line 68
    .line 69
    move-result-wide v0

    .line 70
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 71
    .line 72
    .line 73
    move-result v5

    .line 74
    const/4 v6, 0x2

    .line 75
    if-eqz v5, :cond_2

    .line 76
    .line 77
    new-instance v5, Ljava/lang/StringBuilder;

    .line 78
    .line 79
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 80
    .line 81
    .line 82
    const-string/jumbo v7, "LoadingActivity onCreate\uff1a"

    .line 83
    .line 84
    .line 85
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    iget-wide v7, p0, Lcom/tencent/mobileqq/intervideo/huayang/HuayangLoadbackgroudActivity;->f:J

    .line 89
    .line 90
    invoke-virtual {v5, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    const-string/jumbo v7, " isMainPlugin:"

    .line 94
    .line 95
    .line 96
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v5

    .line 106
    const-string/jumbo v7, "IHuayangPluginNewDownloader"

    .line 107
    .line 108
    .line 109
    invoke-static {v7, v6, v5}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 110
    .line 111
    .line 112
    :cond_2
    if-eqz p1, :cond_5

    .line 113
    .line 114
    sget-wide v7, Lcom/tencent/mobileqq/intervideo/huayang/HuayangLoadbackgroudActivity;->C:J

    .line 115
    .line 116
    cmp-long v3, v7, v3

    .line 117
    .line 118
    if-eqz v3, :cond_4

    .line 119
    .line 120
    cmp-long v3, v7, v0

    .line 121
    .line 122
    if-nez v3, :cond_4

    .line 123
    .line 124
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 125
    .line 126
    .line 127
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 128
    .line 129
    .line 130
    move-result p1

    .line 131
    if-eqz p1, :cond_3

    .line 132
    .line 133
    const-string/jumbo p1, "IHuayangPluginLauncher"

    .line 134
    .line 135
    .line 136
    const-string/jumbo v0, "\u4e0d\u542f\u52a8\u4e0b\u8f7d\u7684\u65b0\u63d2\u4ef6"

    .line 137
    .line 138
    .line 139
    invoke-static {p1, v6, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 140
    .line 141
    .line 142
    :cond_3
    return-void

    .line 143
    :cond_4
    sput-wide v0, Lcom/tencent/mobileqq/intervideo/huayang/HuayangLoadbackgroudActivity;->C:J

    .line 144
    .line 145
    :cond_5
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    const-string/jumbo v1, "launchpkgname"

    .line 150
    .line 151
    .line 152
    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    iput-object v0, p0, Lcom/tencent/mobileqq/intervideo/huayang/HuayangLoadbackgroudActivity;->h:Ljava/lang/String;

    .line 157
    .line 158
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    const-string/jumbo v1, "appName"

    .line 163
    .line 164
    .line 165
    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v9

    .line 169
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    const-string/jumbo v1, "plugin"

    .line 174
    .line 175
    .line 176
    invoke-virtual {v0, v1}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    .line 177
    .line 178
    .line 179
    move-result-object v0

    .line 180
    check-cast v0, Lcom/tencent/hydevteam/pluginframework/installedplugin/UseDynamicPluginLoaderInstalledPlugin;

    .line 181
    .line 182
    sget-object v1, Lcom/tencent/mobileqq/intervideo/huayang/HuayangLoadbackgroudActivity;->m:Ljava/util/Map;

    .line 183
    .line 184
    invoke-interface {v1, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object v1

    .line 188
    check-cast v1, Lcom/tencent/shadow/core/common/InstalledApk;

    .line 189
    .line 190
    if-nez v1, :cond_6

    .line 191
    .line 192
    iget-object v1, v0, Lcom/tencent/hydevteam/pluginframework/installedplugin/UseDynamicPluginLoaderInstalledPlugin;->dynamicPluginContainerFile:Ljava/io/File;

    .line 193
    .line 194
    iget-object v3, v0, Lcom/tencent/hydevteam/pluginframework/installedplugin/UseDynamicPluginLoaderInstalledPlugin;->dynamicPluginLoaderVersion:Ljava/lang/String;

    .line 195
    .line 196
    new-instance v4, Ljava/io/File;

    .line 197
    .line 198
    invoke-virtual {v1}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 199
    .line 200
    .line 201
    move-result-object v5

    .line 202
    new-instance v6, Ljava/lang/StringBuilder;

    .line 203
    .line 204
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 205
    .line 206
    .line 207
    const-string/jumbo v7, "plugin_container_odex_"

    .line 208
    .line 209
    .line 210
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 211
    .line 212
    .line 213
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 214
    .line 215
    .line 216
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    move-result-object v3

    .line 220
    invoke-direct {v4, v5, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 221
    .line 222
    .line 223
    invoke-virtual {v4}, Ljava/io/File;->mkdirs()Z

    .line 224
    .line 225
    .line 226
    new-instance v3, Lcom/tencent/shadow/core/common/InstalledApk;

    .line 227
    .line 228
    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 229
    .line 230
    .line 231
    move-result-object v1

    .line 232
    invoke-virtual {v4}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 233
    .line 234
    .line 235
    move-result-object v4

    .line 236
    const/4 v5, 0x0

    .line 237
    invoke-direct {v3, v1, v4, v5}, Lcom/tencent/shadow/core/common/InstalledApk;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 238
    .line 239
    .line 240
    invoke-static {v3}, Lcom/tencent/shadow/dynamic/host/DynamicRuntime;->loadRuntime(Lcom/tencent/shadow/core/common/InstalledApk;)Z

    .line 241
    .line 242
    .line 243
    invoke-static {p0, v3}, Lcom/tencent/shadow/dynamic/host/DynamicRuntime;->saveLastRuntimeInfo(Landroid/content/Context;Lcom/tencent/shadow/core/common/InstalledApk;)V

    .line 244
    .line 245
    .line 246
    sget-object v1, Lcom/tencent/mobileqq/intervideo/huayang/HuayangLoadbackgroudActivity;->m:Ljava/util/Map;

    .line 247
    .line 248
    invoke-interface {v1, v9, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 249
    .line 250
    .line 251
    :cond_6
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 252
    .line 253
    .line 254
    move-result-object v1

    .line 255
    invoke-virtual {v1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 256
    .line 257
    .line 258
    move-result-object v1

    .line 259
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 260
    .line 261
    .line 262
    move-result-object v3

    .line 263
    invoke-virtual {v3}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 264
    .line 265
    .line 266
    move-result-object v3

    .line 267
    invoke-virtual {v1, v3}, Landroid/os/Bundle;->setClassLoader(Ljava/lang/ClassLoader;)V

    .line 268
    .line 269
    .line 270
    const-string/jumbo v3, "pageUri"

    .line 271
    .line 272
    .line 273
    invoke-virtual {v1, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 274
    .line 275
    .line 276
    move-result-object v4

    .line 277
    const-string/jumbo v3, "uin"

    .line 278
    .line 279
    .line 280
    invoke-virtual {v1, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 281
    .line 282
    .line 283
    move-result-object v8

    .line 284
    const-string/jumbo v3, "ivpluginInfo"

    .line 285
    .line 286
    .line 287
    invoke-virtual {v1, v3}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 288
    .line 289
    .line 290
    move-result-object v3

    .line 291
    check-cast v3, Lcom/tencent/mobileqq/intervideo/IVPluginInfo;

    .line 292
    .line 293
    iput-object v3, p0, Lcom/tencent/mobileqq/intervideo/huayang/HuayangLoadbackgroudActivity;->e:Lcom/tencent/mobileqq/intervideo/IVPluginInfo;

    .line 294
    .line 295
    const-string/jumbo v3, "needStart"

    .line 296
    .line 297
    .line 298
    invoke-virtual {v1, v3, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 299
    .line 300
    .line 301
    move-result v5

    .line 302
    const-string/jumbo v1, "hy_sixgod"

    .line 303
    .line 304
    .line 305
    invoke-static {v9, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 306
    .line 307
    .line 308
    move-result v1

    .line 309
    invoke-static {v1}, Lcom/tencent/mobileqq/intervideo/huayang/Monitor;->c(Z)V

    .line 310
    .line 311
    .line 312
    invoke-static {p0, v9}, Lcom/tencent/mobileqq/intervideo/huayang/MonitorConfig;->a(Landroid/content/Context;Ljava/lang/String;)V

    .line 313
    .line 314
    .line 315
    iget-object v1, p0, Lcom/tencent/mobileqq/intervideo/huayang/HuayangLoadbackgroudActivity;->e:Lcom/tencent/mobileqq/intervideo/IVPluginInfo;

    .line 316
    .line 317
    iget-object v2, p0, Lcom/tencent/mobileqq/intervideo/huayang/HuayangLoadbackgroudActivity;->h:Ljava/lang/String;

    .line 318
    .line 319
    iput-object v2, v1, Lcom/tencent/mobileqq/intervideo/IVPluginInfo;->f:Ljava/lang/String;

    .line 320
    .line 321
    const-class v1, Lcom/tencent/mobileqq/intervideo/huayang/IHuayangPluginLauncher;

    .line 322
    .line 323
    if-eqz p1, :cond_9

    .line 324
    .line 325
    const-class p1, Lcom/tencent/mobileqq/intervideo/huayang/IHuayangJsPlugin;

    .line 326
    .line 327
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 328
    .line 329
    .line 330
    move-result-object v2

    .line 331
    check-cast v2, Lcom/tencent/mobileqq/intervideo/huayang/IHuayangJsPlugin;

    .line 332
    .line 333
    iget-object v3, p0, Lcom/tencent/mobileqq/intervideo/huayang/HuayangLoadbackgroudActivity;->h:Ljava/lang/String;

    .line 334
    .line 335
    invoke-interface {v2, v3}, Lcom/tencent/mobileqq/intervideo/huayang/IHuayangJsPlugin;->isODPkg(Ljava/lang/String;)Z

    .line 336
    .line 337
    .line 338
    move-result v2

    .line 339
    if-eqz v2, :cond_7

    .line 340
    .line 341
    const-string/jumbo p1, "2691705"

    .line 342
    .line 343
    .line 344
    invoke-static {p1}, Lcom/tencent/mobileqq/intervideo/huayang/Monitor;->d(Ljava/lang/String;)V

    .line 345
    .line 346
    .line 347
    goto :goto_1

    .line 348
    :cond_7
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 349
    .line 350
    .line 351
    move-result-object p1

    .line 352
    check-cast p1, Lcom/tencent/mobileqq/intervideo/huayang/IHuayangJsPlugin;

    .line 353
    .line 354
    iget-object v2, p0, Lcom/tencent/mobileqq/intervideo/huayang/HuayangLoadbackgroudActivity;->h:Ljava/lang/String;

    .line 355
    .line 356
    invoke-interface {p1, v2}, Lcom/tencent/mobileqq/intervideo/huayang/IHuayangJsPlugin;->isHyPkg(Ljava/lang/String;)Z

    .line 357
    .line 358
    .line 359
    move-result p1

    .line 360
    if-eqz p1, :cond_8

    .line 361
    .line 362
    const-string/jumbo p1, "2597722"

    .line 363
    .line 364
    .line 365
    invoke-static {p1}, Lcom/tencent/mobileqq/intervideo/huayang/Monitor;->d(Ljava/lang/String;)V

    .line 366
    .line 367
    .line 368
    :cond_8
    :goto_1
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 369
    .line 370
    .line 371
    move-result-object p1

    .line 372
    check-cast p1, Lcom/tencent/mobileqq/intervideo/huayang/IHuayangPluginLauncher;

    .line 373
    .line 374
    invoke-interface {p1, p0, v0}, Lcom/tencent/mobileqq/intervideo/huayang/IHuayangPluginLauncher;->getInstance(Landroid/content/Context;Ljava/lang/Object;)Lcom/tencent/mobileqq/intervideo/huayang/IHuayangPluginLauncher;

    .line 375
    .line 376
    .line 377
    move-result-object p1

    .line 378
    iput-object p1, p0, Lcom/tencent/mobileqq/intervideo/huayang/HuayangLoadbackgroudActivity;->d:Lcom/tencent/mobileqq/intervideo/huayang/IHuayangPluginLauncher;

    .line 379
    .line 380
    iget-object v0, p0, Lcom/tencent/mobileqq/intervideo/huayang/HuayangLoadbackgroudActivity;->i:Lcom/tencent/mobileqq/intervideo/huayang/IHuayangPluginLauncher$a;

    .line 381
    .line 382
    invoke-interface {p1, v0}, Lcom/tencent/mobileqq/intervideo/huayang/IHuayangPluginLauncher;->addLauncherListener(Lcom/tencent/mobileqq/intervideo/huayang/IHuayangPluginLauncher$a;)V

    .line 383
    .line 384
    .line 385
    iget-object v3, p0, Lcom/tencent/mobileqq/intervideo/huayang/HuayangLoadbackgroudActivity;->d:Lcom/tencent/mobileqq/intervideo/huayang/IHuayangPluginLauncher;

    .line 386
    .line 387
    const/4 v6, 0x1

    .line 388
    iget-object v7, p0, Lcom/tencent/mobileqq/intervideo/huayang/HuayangLoadbackgroudActivity;->e:Lcom/tencent/mobileqq/intervideo/IVPluginInfo;

    .line 389
    .line 390
    invoke-interface/range {v3 .. v9}, Lcom/tencent/mobileqq/intervideo/huayang/IHuayangPluginLauncher;->launchPlugin(Ljava/lang/String;ZZLcom/tencent/mobileqq/intervideo/IVPluginInfo;Ljava/lang/String;Ljava/lang/String;)V

    .line 391
    .line 392
    .line 393
    goto :goto_2

    .line 394
    :cond_9
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 395
    .line 396
    .line 397
    move-result-object p1

    .line 398
    check-cast p1, Lcom/tencent/mobileqq/intervideo/huayang/IHuayangPluginLauncher;

    .line 399
    .line 400
    invoke-interface {p1, p0, v0}, Lcom/tencent/mobileqq/intervideo/huayang/IHuayangPluginLauncher;->getInstance(Landroid/content/Context;Ljava/lang/Object;)Lcom/tencent/mobileqq/intervideo/huayang/IHuayangPluginLauncher;

    .line 401
    .line 402
    .line 403
    move-result-object v3

    .line 404
    const/4 v6, 0x0

    .line 405
    iget-object v7, p0, Lcom/tencent/mobileqq/intervideo/huayang/HuayangLoadbackgroudActivity;->e:Lcom/tencent/mobileqq/intervideo/IVPluginInfo;

    .line 406
    .line 407
    invoke-interface/range {v3 .. v9}, Lcom/tencent/mobileqq/intervideo/huayang/IHuayangPluginLauncher;->launchPlugin(Ljava/lang/String;ZZLcom/tencent/mobileqq/intervideo/IVPluginInfo;Ljava/lang/String;Ljava/lang/String;)V

    .line 408
    .line 409
    .line 410
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 411
    .line 412
    .line 413
    :goto_2
    return-void

    .line 414
    :cond_a
    :goto_3
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 415
    .line 416
    .line 417
    return-void
.end method

.method protected onDestroy()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroid/app/Activity;->onDestroy()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/mobileqq/intervideo/huayang/HuayangLoadbackgroudActivity;->d:Lcom/tencent/mobileqq/intervideo/huayang/IHuayangPluginLauncher;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget-object v1, p0, Lcom/tencent/mobileqq/intervideo/huayang/HuayangLoadbackgroudActivity;->i:Lcom/tencent/mobileqq/intervideo/huayang/IHuayangPluginLauncher$a;

    .line 9
    .line 10
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/intervideo/huayang/IHuayangPluginLauncher;->removeLauncherListener(Lcom/tencent/mobileqq/intervideo/huayang/IHuayangPluginLauncher$a;)V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method protected onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 0

    .line 1
    return-void
.end method
