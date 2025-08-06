.class Lcom/tencent/mobileqq/intervideo/huayang/impl/HuayangDowanloadHelperImpl$GetLoginKeyDataListener;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/intervideo/ILoginKeyHelper$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/intervideo/huayang/impl/HuayangDowanloadHelperImpl;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "GetLoginKeyDataListener"
.end annotation


# instance fields
.field private C:Landroid/os/Handler;

.field final synthetic D:Lcom/tencent/mobileqq/intervideo/huayang/impl/HuayangDowanloadHelperImpl;

.field private final d:Lcom/tencent/mobileqq/intervideo/IVPluginInfo;

.field private final e:Lcom/tencent/hydevteam/pluginframework/installedplugin/InstalledPlugin;

.field private final f:Z

.field private final h:Ljava/lang/String;

.field private final i:J

.field private volatile m:Z


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/intervideo/huayang/impl/HuayangDowanloadHelperImpl;Ljava/lang/String;Lcom/tencent/mobileqq/intervideo/IVPluginInfo;Lcom/tencent/hydevteam/pluginframework/installedplugin/InstalledPlugin;ZJ)V
    .locals 1

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/intervideo/huayang/impl/HuayangDowanloadHelperImpl$GetLoginKeyDataListener;->D:Lcom/tencent/mobileqq/intervideo/huayang/impl/HuayangDowanloadHelperImpl;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance p1, Landroid/os/Handler;

    .line 7
    .line 8
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-direct {p1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 13
    .line 14
    .line 15
    iput-object p1, p0, Lcom/tencent/mobileqq/intervideo/huayang/impl/HuayangDowanloadHelperImpl$GetLoginKeyDataListener;->C:Landroid/os/Handler;

    .line 16
    .line 17
    iput-object p2, p0, Lcom/tencent/mobileqq/intervideo/huayang/impl/HuayangDowanloadHelperImpl$GetLoginKeyDataListener;->h:Ljava/lang/String;

    .line 18
    .line 19
    iput-object p3, p0, Lcom/tencent/mobileqq/intervideo/huayang/impl/HuayangDowanloadHelperImpl$GetLoginKeyDataListener;->d:Lcom/tencent/mobileqq/intervideo/IVPluginInfo;

    .line 20
    .line 21
    iput-object p4, p0, Lcom/tencent/mobileqq/intervideo/huayang/impl/HuayangDowanloadHelperImpl$GetLoginKeyDataListener;->e:Lcom/tencent/hydevteam/pluginframework/installedplugin/InstalledPlugin;

    .line 22
    .line 23
    iput-boolean p5, p0, Lcom/tencent/mobileqq/intervideo/huayang/impl/HuayangDowanloadHelperImpl$GetLoginKeyDataListener;->f:Z

    .line 24
    .line 25
    iput-wide p6, p0, Lcom/tencent/mobileqq/intervideo/huayang/impl/HuayangDowanloadHelperImpl$GetLoginKeyDataListener;->i:J

    .line 26
    .line 27
    return-void
.end method

.method static bridge synthetic b(Lcom/tencent/mobileqq/intervideo/huayang/impl/HuayangDowanloadHelperImpl$GetLoginKeyDataListener;)Lcom/tencent/hydevteam/pluginframework/installedplugin/InstalledPlugin;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/intervideo/huayang/impl/HuayangDowanloadHelperImpl$GetLoginKeyDataListener;->e:Lcom/tencent/hydevteam/pluginframework/installedplugin/InstalledPlugin;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic c(Lcom/tencent/mobileqq/intervideo/huayang/impl/HuayangDowanloadHelperImpl$GetLoginKeyDataListener;)Lcom/tencent/mobileqq/intervideo/IVPluginInfo;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/intervideo/huayang/impl/HuayangDowanloadHelperImpl$GetLoginKeyDataListener;->d:Lcom/tencent/mobileqq/intervideo/IVPluginInfo;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic d(Lcom/tencent/mobileqq/intervideo/huayang/impl/HuayangDowanloadHelperImpl$GetLoginKeyDataListener;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/intervideo/huayang/impl/HuayangDowanloadHelperImpl$GetLoginKeyDataListener;->h:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic e(Lcom/tencent/mobileqq/intervideo/huayang/impl/HuayangDowanloadHelperImpl$GetLoginKeyDataListener;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/mobileqq/intervideo/huayang/impl/HuayangDowanloadHelperImpl$GetLoginKeyDataListener;->i:J

    .line 2
    .line 3
    return-wide v0
.end method

.method private g(ZZ)V
    .locals 4

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    if-nez p2, :cond_0

    .line 4
    .line 5
    iget-object p1, p0, Lcom/tencent/mobileqq/intervideo/huayang/impl/HuayangDowanloadHelperImpl$GetLoginKeyDataListener;->D:Lcom/tencent/mobileqq/intervideo/huayang/impl/HuayangDowanloadHelperImpl;

    .line 6
    .line 7
    invoke-static {p1}, Lcom/tencent/mobileqq/intervideo/huayang/impl/HuayangDowanloadHelperImpl;->l(Lcom/tencent/mobileqq/intervideo/huayang/impl/HuayangDowanloadHelperImpl;)Lcom/tencent/mobileqq/intervideo/huayang/IHuayangPluginNewDownloader$a;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    const/4 p2, 0x1

    .line 12
    new-array p2, p2, [Ljava/lang/Object;

    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    const-string/jumbo v1, ""

    .line 16
    .line 17
    .line 18
    aput-object v1, p2, v0

    .line 19
    .line 20
    const/4 v0, 0x5

    .line 21
    invoke-interface {p1, v0, p2}, Lcom/tencent/mobileqq/intervideo/huayang/IHuayangPluginNewDownloader$a;->a(I[Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_0
    if-eqz p1, :cond_1

    .line 26
    .line 27
    const-wide/16 v0, 0x0

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    const-wide/16 v0, 0x7d0

    .line 31
    .line 32
    :goto_0
    iget-boolean v2, p0, Lcom/tencent/mobileqq/intervideo/huayang/impl/HuayangDowanloadHelperImpl$GetLoginKeyDataListener;->m:Z

    .line 33
    .line 34
    if-eqz v2, :cond_3

    .line 35
    .line 36
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    if-eqz p1, :cond_2

    .line 41
    .line 42
    const/4 p1, 0x2

    .line 43
    const-string/jumbo p2, "\u9700\u8981stop"

    .line 44
    .line 45
    .line 46
    const-string/jumbo v0, "IHuayangPluginNewDownloader"

    .line 47
    .line 48
    .line 49
    invoke-static {v0, p1, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 50
    .line 51
    .line 52
    :cond_2
    return-void

    .line 53
    :cond_3
    iget-object v2, p0, Lcom/tencent/mobileqq/intervideo/huayang/impl/HuayangDowanloadHelperImpl$GetLoginKeyDataListener;->C:Landroid/os/Handler;

    .line 54
    .line 55
    new-instance v3, Lcom/tencent/mobileqq/intervideo/huayang/impl/HuayangDowanloadHelperImpl$GetLoginKeyDataListener$1;

    .line 56
    .line 57
    invoke-direct {v3, p0, p1, p2}, Lcom/tencent/mobileqq/intervideo/huayang/impl/HuayangDowanloadHelperImpl$GetLoginKeyDataListener$1;-><init>(Lcom/tencent/mobileqq/intervideo/huayang/impl/HuayangDowanloadHelperImpl$GetLoginKeyDataListener;ZZ)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v2, v3, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 61
    .line 62
    .line 63
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;ZI)V
    .locals 9

    .line 1
    const/4 v0, 0x0

    .line 2
    const-string/jumbo v1, "Od"

    .line 3
    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    const/4 v3, 0x2

    .line 7
    const-string/jumbo v4, "Hy"

    .line 8
    .line 9
    .line 10
    if-eqz p2, :cond_1

    .line 11
    .line 12
    iget-object v5, p0, Lcom/tencent/mobileqq/intervideo/huayang/impl/HuayangDowanloadHelperImpl$GetLoginKeyDataListener;->d:Lcom/tencent/mobileqq/intervideo/IVPluginInfo;

    .line 13
    .line 14
    iget v6, v5, Lcom/tencent/mobileqq/intervideo/IVPluginInfo;->C:I

    .line 15
    .line 16
    if-ne v6, v2, :cond_0

    .line 17
    .line 18
    iget-object v1, p0, Lcom/tencent/mobileqq/intervideo/huayang/impl/HuayangDowanloadHelperImpl$GetLoginKeyDataListener;->D:Lcom/tencent/mobileqq/intervideo/huayang/impl/HuayangDowanloadHelperImpl;

    .line 19
    .line 20
    invoke-static {v1}, Lcom/tencent/mobileqq/intervideo/huayang/impl/HuayangDowanloadHelperImpl;->f(Lcom/tencent/mobileqq/intervideo/huayang/impl/HuayangDowanloadHelperImpl;)Lcom/tencent/mobileqq/intervideo/ILoginKeyHelper;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-interface {v1}, Lcom/tencent/mobileqq/intervideo/ILoginKeyHelper;->getAccountInfo()Lcom/tencent/mobileqq/intervideo/ILoginKeyHelper$a;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    iget-object v1, v1, Lcom/tencent/mobileqq/intervideo/ILoginKeyHelper$a;->d:Landroid/content/Intent;

    .line 29
    .line 30
    invoke-virtual {v1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    iput-object v1, v5, Lcom/tencent/mobileqq/intervideo/IVPluginInfo;->D:Landroid/os/Bundle;

    .line 35
    .line 36
    iget-object v1, p0, Lcom/tencent/mobileqq/intervideo/huayang/impl/HuayangDowanloadHelperImpl$GetLoginKeyDataListener;->d:Lcom/tencent/mobileqq/intervideo/IVPluginInfo;

    .line 37
    .line 38
    iget-object v1, v1, Lcom/tencent/mobileqq/intervideo/IVPluginInfo;->d:Ljava/lang/String;

    .line 39
    .line 40
    invoke-virtual {v4, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    if-eqz v1, :cond_4

    .line 45
    .line 46
    const-string/jumbo v1, "2653752"

    .line 47
    .line 48
    .line 49
    invoke-static {v1}, Lcom/tencent/mobileqq/intervideo/huayang/Monitor;->d(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_0
    if-ne v6, v3, :cond_4

    .line 54
    .line 55
    const-class v6, Lcom/tencent/mobileqq/intervideo/od/IODProxyUtil;

    .line 56
    .line 57
    invoke-static {v6}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 58
    .line 59
    .line 60
    move-result-object v6

    .line 61
    check-cast v6, Lcom/tencent/mobileqq/intervideo/od/IODProxyUtil;

    .line 62
    .line 63
    iget-object v7, p0, Lcom/tencent/mobileqq/intervideo/huayang/impl/HuayangDowanloadHelperImpl$GetLoginKeyDataListener;->d:Lcom/tencent/mobileqq/intervideo/IVPluginInfo;

    .line 64
    .line 65
    iget-object v8, p0, Lcom/tencent/mobileqq/intervideo/huayang/impl/HuayangDowanloadHelperImpl$GetLoginKeyDataListener;->D:Lcom/tencent/mobileqq/intervideo/huayang/impl/HuayangDowanloadHelperImpl;

    .line 66
    .line 67
    invoke-static {v8}, Lcom/tencent/mobileqq/intervideo/huayang/impl/HuayangDowanloadHelperImpl;->f(Lcom/tencent/mobileqq/intervideo/huayang/impl/HuayangDowanloadHelperImpl;)Lcom/tencent/mobileqq/intervideo/ILoginKeyHelper;

    .line 68
    .line 69
    .line 70
    move-result-object v8

    .line 71
    invoke-interface {v6, v7, v8}, Lcom/tencent/mobileqq/intervideo/od/IODProxyUtil;->getODIntentBundle(Lcom/tencent/mobileqq/intervideo/IVPluginInfo;Lcom/tencent/mobileqq/intervideo/ILoginKeyHelper;)Landroid/os/Bundle;

    .line 72
    .line 73
    .line 74
    move-result-object v6

    .line 75
    iput-object v6, v5, Lcom/tencent/mobileqq/intervideo/IVPluginInfo;->D:Landroid/os/Bundle;

    .line 76
    .line 77
    iget-object v5, p0, Lcom/tencent/mobileqq/intervideo/huayang/impl/HuayangDowanloadHelperImpl$GetLoginKeyDataListener;->d:Lcom/tencent/mobileqq/intervideo/IVPluginInfo;

    .line 78
    .line 79
    iget-object v5, v5, Lcom/tencent/mobileqq/intervideo/IVPluginInfo;->d:Ljava/lang/String;

    .line 80
    .line 81
    invoke-virtual {v1, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 82
    .line 83
    .line 84
    move-result v1

    .line 85
    if-eqz v1, :cond_4

    .line 86
    .line 87
    const-string/jumbo v1, "2691711"

    .line 88
    .line 89
    .line 90
    invoke-static {v1}, Lcom/tencent/mobileqq/intervideo/huayang/Monitor;->d(Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    goto :goto_1

    .line 94
    :cond_1
    iget-object v5, p0, Lcom/tencent/mobileqq/intervideo/huayang/impl/HuayangDowanloadHelperImpl$GetLoginKeyDataListener;->d:Lcom/tencent/mobileqq/intervideo/IVPluginInfo;

    .line 95
    .line 96
    iget-object v5, v5, Lcom/tencent/mobileqq/intervideo/IVPluginInfo;->d:Ljava/lang/String;

    .line 97
    .line 98
    invoke-virtual {v4, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 99
    .line 100
    .line 101
    move-result v5

    .line 102
    if-eqz v5, :cond_2

    .line 103
    .line 104
    const-string/jumbo v1, "2653753"

    .line 105
    .line 106
    .line 107
    invoke-static {v1}, Lcom/tencent/mobileqq/intervideo/huayang/Monitor;->d(Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    goto :goto_0

    .line 111
    :cond_2
    iget-object v5, p0, Lcom/tencent/mobileqq/intervideo/huayang/impl/HuayangDowanloadHelperImpl$GetLoginKeyDataListener;->d:Lcom/tencent/mobileqq/intervideo/IVPluginInfo;

    .line 112
    .line 113
    iget-object v5, v5, Lcom/tencent/mobileqq/intervideo/IVPluginInfo;->d:Ljava/lang/String;

    .line 114
    .line 115
    invoke-virtual {v1, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 116
    .line 117
    .line 118
    move-result v1

    .line 119
    if-eqz v1, :cond_3

    .line 120
    .line 121
    const-string/jumbo v1, "2691712"

    .line 122
    .line 123
    .line 124
    invoke-static {v1}, Lcom/tencent/mobileqq/intervideo/huayang/Monitor;->d(Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    :cond_3
    :goto_0
    iget-object v1, p0, Lcom/tencent/mobileqq/intervideo/huayang/impl/HuayangDowanloadHelperImpl$GetLoginKeyDataListener;->D:Lcom/tencent/mobileqq/intervideo/huayang/impl/HuayangDowanloadHelperImpl;

    .line 128
    .line 129
    invoke-static {v1}, Lcom/tencent/mobileqq/intervideo/huayang/impl/HuayangDowanloadHelperImpl;->c(Lcom/tencent/mobileqq/intervideo/huayang/impl/HuayangDowanloadHelperImpl;)Landroid/content/Context;

    .line 130
    .line 131
    .line 132
    move-result-object v1

    .line 133
    new-instance v5, Ljava/lang/StringBuilder;

    .line 134
    .line 135
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 136
    .line 137
    .line 138
    const v6, 0x7f124ea4

    .line 139
    .line 140
    .line 141
    invoke-static {v6}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v6

    .line 145
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    invoke-virtual {v5, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v5

    .line 155
    invoke-static {v1, v5, v0}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 156
    .line 157
    .line 158
    move-result-object v1

    .line 159
    invoke-virtual {v1}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 160
    .line 161
    .line 162
    :cond_4
    :goto_1
    iget-boolean v1, p0, Lcom/tencent/mobileqq/intervideo/huayang/impl/HuayangDowanloadHelperImpl$GetLoginKeyDataListener;->f:Z

    .line 163
    .line 164
    invoke-direct {p0, v1, p2}, Lcom/tencent/mobileqq/intervideo/huayang/impl/HuayangDowanloadHelperImpl$GetLoginKeyDataListener;->g(ZZ)V

    .line 165
    .line 166
    .line 167
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 168
    .line 169
    .line 170
    move-result-wide v5

    .line 171
    iget-object v1, p0, Lcom/tencent/mobileqq/intervideo/huayang/impl/HuayangDowanloadHelperImpl$GetLoginKeyDataListener;->d:Lcom/tencent/mobileqq/intervideo/IVPluginInfo;

    .line 172
    .line 173
    iget-object v1, v1, Lcom/tencent/mobileqq/intervideo/IVPluginInfo;->d:Ljava/lang/String;

    .line 174
    .line 175
    invoke-virtual {v4, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 176
    .line 177
    .line 178
    move-result v1

    .line 179
    if-eqz v1, :cond_5

    .line 180
    .line 181
    iget-object v1, p0, Lcom/tencent/mobileqq/intervideo/huayang/impl/HuayangDowanloadHelperImpl$GetLoginKeyDataListener;->D:Lcom/tencent/mobileqq/intervideo/huayang/impl/HuayangDowanloadHelperImpl;

    .line 182
    .line 183
    invoke-static {v1}, Lcom/tencent/mobileqq/intervideo/huayang/impl/HuayangDowanloadHelperImpl;->h(Lcom/tencent/mobileqq/intervideo/huayang/impl/HuayangDowanloadHelperImpl;)J

    .line 184
    .line 185
    .line 186
    move-result-wide v7

    .line 187
    goto :goto_2

    .line 188
    :cond_5
    iget-object v1, p0, Lcom/tencent/mobileqq/intervideo/huayang/impl/HuayangDowanloadHelperImpl$GetLoginKeyDataListener;->D:Lcom/tencent/mobileqq/intervideo/huayang/impl/HuayangDowanloadHelperImpl;

    .line 189
    .line 190
    invoke-static {v1}, Lcom/tencent/mobileqq/intervideo/huayang/impl/HuayangDowanloadHelperImpl;->i(Lcom/tencent/mobileqq/intervideo/huayang/impl/HuayangDowanloadHelperImpl;)J

    .line 191
    .line 192
    .line 193
    move-result-wide v7

    .line 194
    :goto_2
    sub-long/2addr v5, v7

    .line 195
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 196
    .line 197
    .line 198
    move-result v1

    .line 199
    if-eqz v1, :cond_6

    .line 200
    .line 201
    new-instance v1, Ljava/lang/StringBuilder;

    .line 202
    .line 203
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 204
    .line 205
    .line 206
    const-string/jumbo v4, "\u62c9\u53d6\u7968\u636e\u5b8c\u6210 \u8017\u65f6\uff1a"

    .line 207
    .line 208
    .line 209
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 210
    .line 211
    .line 212
    invoke-virtual {v1, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 213
    .line 214
    .line 215
    const-string/jumbo v4, "appId = "

    .line 216
    .line 217
    .line 218
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 219
    .line 220
    .line 221
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 222
    .line 223
    .line 224
    const-string/jumbo v4, " isSuccess =  "

    .line 225
    .line 226
    .line 227
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 228
    .line 229
    .line 230
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 231
    .line 232
    .line 233
    const-string/jumbo v4, " code = "

    .line 234
    .line 235
    .line 236
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 237
    .line 238
    .line 239
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 240
    .line 241
    .line 242
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 243
    .line 244
    .line 245
    move-result-object v1

    .line 246
    const-string/jumbo v4, "IHuayangPluginNewDownloader"

    .line 247
    .line 248
    .line 249
    invoke-static {v4, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 250
    .line 251
    .line 252
    :cond_6
    invoke-static {}, Lcom/tencent/mobileqq/intervideo/huayang/Monitor;->a()Z

    .line 253
    .line 254
    .line 255
    move-result v1

    .line 256
    if-eqz v1, :cond_7

    .line 257
    .line 258
    const-string/jumbo v1, "huayang"

    .line 259
    .line 260
    .line 261
    goto :goto_3

    .line 262
    :cond_7
    const-string/jumbo v1, "group_video"

    .line 263
    .line 264
    .line 265
    :goto_3
    long-to-int v4, v5

    .line 266
    const/4 v5, 0x4

    .line 267
    new-array v5, v5, [Ljava/lang/String;

    .line 268
    .line 269
    iget-object v6, p0, Lcom/tencent/mobileqq/intervideo/huayang/impl/HuayangDowanloadHelperImpl$GetLoginKeyDataListener;->D:Lcom/tencent/mobileqq/intervideo/huayang/impl/HuayangDowanloadHelperImpl;

    .line 270
    .line 271
    invoke-static {v6}, Lcom/tencent/mobileqq/intervideo/huayang/impl/HuayangDowanloadHelperImpl;->d(Lcom/tencent/mobileqq/intervideo/huayang/impl/HuayangDowanloadHelperImpl;)Ljava/lang/String;

    .line 272
    .line 273
    .line 274
    move-result-object v6

    .line 275
    aput-object v6, v5, v0

    .line 276
    .line 277
    new-instance v0, Ljava/lang/StringBuilder;

    .line 278
    .line 279
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 280
    .line 281
    .line 282
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 283
    .line 284
    .line 285
    const-string/jumbo v6, ""

    .line 286
    .line 287
    .line 288
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 289
    .line 290
    .line 291
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 292
    .line 293
    .line 294
    move-result-object v0

    .line 295
    aput-object v0, v5, v2

    .line 296
    .line 297
    aput-object p1, v5, v3

    .line 298
    .line 299
    const/4 p1, 0x3

    .line 300
    sget-object v0, Lcom/tencent/common/config/AppSetting;->k:Ljava/lang/String;

    .line 301
    .line 302
    aput-object v0, v5, p1

    .line 303
    .line 304
    const-string/jumbo p1, "getLoginKey"

    .line 305
    .line 306
    .line 307
    invoke-static {v1, p1, p2, v4, v5}, Ld60/a;->n(Ljava/lang/String;Ljava/lang/String;II[Ljava/lang/String;)V

    .line 308
    .line 309
    .line 310
    iget-object v0, p0, Lcom/tencent/mobileqq/intervideo/huayang/impl/HuayangDowanloadHelperImpl$GetLoginKeyDataListener;->D:Lcom/tencent/mobileqq/intervideo/huayang/impl/HuayangDowanloadHelperImpl;

    .line 311
    .line 312
    invoke-static {v0}, Lcom/tencent/mobileqq/intervideo/huayang/impl/HuayangDowanloadHelperImpl;->e(Lcom/tencent/mobileqq/intervideo/huayang/impl/HuayangDowanloadHelperImpl;)Lcom/tencent/mobileqq/intervideo/groupvideo/IVPluginDataReporter;

    .line 313
    .line 314
    .line 315
    move-result-object v0

    .line 316
    iget-object v1, p0, Lcom/tencent/mobileqq/intervideo/huayang/impl/HuayangDowanloadHelperImpl$GetLoginKeyDataListener;->D:Lcom/tencent/mobileqq/intervideo/huayang/impl/HuayangDowanloadHelperImpl;

    .line 317
    .line 318
    invoke-static {v1}, Lcom/tencent/mobileqq/intervideo/huayang/impl/HuayangDowanloadHelperImpl;->g(Lcom/tencent/mobileqq/intervideo/huayang/impl/HuayangDowanloadHelperImpl;)Ljava/lang/String;

    .line 319
    .line 320
    .line 321
    move-result-object v1

    .line 322
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/intervideo/groupvideo/IVPluginDataReporter;->opName(Ljava/lang/String;)Lcom/tencent/mobileqq/intervideo/groupvideo/IVPluginDataReporter;

    .line 323
    .line 324
    .line 325
    move-result-object v0

    .line 326
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/intervideo/groupvideo/IVPluginDataReporter;->opType(Ljava/lang/String;)Lcom/tencent/mobileqq/intervideo/groupvideo/IVPluginDataReporter;

    .line 327
    .line 328
    .line 329
    move-result-object p1

    .line 330
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/intervideo/groupvideo/IVPluginDataReporter;->opIn(I)Lcom/tencent/mobileqq/intervideo/groupvideo/IVPluginDataReporter;

    .line 331
    .line 332
    .line 333
    move-result-object p1

    .line 334
    invoke-virtual {p1, p3}, Lcom/tencent/mobileqq/intervideo/groupvideo/IVPluginDataReporter;->opResult(I)Lcom/tencent/mobileqq/intervideo/groupvideo/IVPluginDataReporter;

    .line 335
    .line 336
    .line 337
    move-result-object p1

    .line 338
    invoke-virtual {p1}, Lcom/tencent/mobileqq/intervideo/groupvideo/IVPluginDataReporter;->report()V

    .line 339
    .line 340
    .line 341
    return-void
.end method

.method public f()V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/tencent/mobileqq/intervideo/huayang/impl/HuayangDowanloadHelperImpl$GetLoginKeyDataListener;->m:Z

    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/mobileqq/intervideo/huayang/impl/HuayangDowanloadHelperImpl$GetLoginKeyDataListener;->C:Landroid/os/Handler;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
