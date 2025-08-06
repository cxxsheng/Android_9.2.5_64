.class public Lcom/tencent/mobileqq/kandian/base/utils/OpenWithQQBrowser;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/os/Handler$Callback;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/kandian/base/utils/OpenWithQQBrowser$a;
    }
.end annotation


# instance fields
.field private d:Landroid/app/Activity;

.field private e:Lcom/tencent/mobileqq/kandian/base/utils/OpenWithQQBrowser$a;

.field private f:Z

.field private h:Landroid/os/Handler;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Lcom/tencent/mobileqq/kandian/base/utils/OpenWithQQBrowser$a;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/tencent/mobileqq/kandian/base/utils/OpenWithQQBrowser;->f:Z

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iput-object v0, p0, Lcom/tencent/mobileqq/kandian/base/utils/OpenWithQQBrowser;->h:Landroid/os/Handler;

    .line 9
    .line 10
    iput-object p1, p0, Lcom/tencent/mobileqq/kandian/base/utils/OpenWithQQBrowser;->d:Landroid/app/Activity;

    .line 11
    .line 12
    iput-object p2, p0, Lcom/tencent/mobileqq/kandian/base/utils/OpenWithQQBrowser;->e:Lcom/tencent/mobileqq/kandian/base/utils/OpenWithQQBrowser$a;

    .line 13
    .line 14
    return-void
.end method

.method static bridge synthetic a(Lcom/tencent/mobileqq/kandian/base/utils/OpenWithQQBrowser;Ljava/lang/String;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/kandian/base/utils/OpenWithQQBrowser;->d(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private d(Ljava/lang/String;I)V
    .locals 5

    .line 1
    const/16 v0, 0xc

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-ge p2, v0, :cond_5

    .line 5
    .line 6
    :try_start_0
    new-instance v0, Ljava/net/URL;

    .line 7
    .line 8
    invoke-direct {v0, p1}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    check-cast p1, Ljava/net/HttpURLConnection;

    .line 16
    .line 17
    const/4 v0, 0x1

    .line 18
    invoke-virtual {p1, v0}, Ljava/net/URLConnection;->setDoInput(Z)V

    .line 19
    .line 20
    .line 21
    const/16 v2, 0x4e20

    .line 22
    .line 23
    invoke-virtual {p1, v2}, Ljava/net/URLConnection;->setConnectTimeout(I)V

    .line 24
    .line 25
    .line 26
    const-string/jumbo v2, "GET"

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1, v2}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1}, Ljava/net/URLConnection;->connect()V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1}, Ljava/net/HttpURLConnection;->getResponseCode()I

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    const/16 v3, 0x12d

    .line 40
    .line 41
    if-eq v2, v3, :cond_1

    .line 42
    .line 43
    const/16 v3, 0x12e

    .line 44
    .line 45
    if-ne v2, v3, :cond_0

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_0
    const/16 p2, 0xc8

    .line 49
    .line 50
    if-ne v2, p2, :cond_4

    .line 51
    .line 52
    new-instance p2, Landroid/os/Bundle;

    .line 53
    .line 54
    invoke-direct {p2}, Landroid/os/Bundle;-><init>()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 55
    .line 56
    .line 57
    :try_start_1
    const-string/jumbo v0, "_filesize"

    .line 58
    .line 59
    .line 60
    invoke-virtual {p1}, Ljava/net/URLConnection;->getContentLength()I

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    int-to-long v1, v1

    .line 65
    invoke-virtual {p2, v0, v1, v2}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 66
    .line 67
    .line 68
    const-string/jumbo v0, "qb_param_url"

    .line 69
    .line 70
    .line 71
    invoke-virtual {p1}, Ljava/net/URLConnection;->getURL()Ljava/net/URL;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    invoke-virtual {v1}, Ljava/net/URL;->toString()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    invoke-virtual {p2, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    const-string/jumbo v0, "param_content_des"

    .line 83
    .line 84
    .line 85
    const-string/jumbo v1, ""

    .line 86
    .line 87
    .line 88
    invoke-virtual {p2, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    const-string/jumbo v0, "param_mime_type"

    .line 92
    .line 93
    .line 94
    invoke-virtual {p1}, Ljava/net/URLConnection;->getContentType()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    invoke-virtual {p2, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 99
    .line 100
    .line 101
    move-object v1, p2

    .line 102
    goto :goto_2

    .line 103
    :catchall_0
    move-object v1, p2

    .line 104
    goto :goto_3

    .line 105
    :cond_1
    :goto_0
    :try_start_2
    invoke-virtual {p1}, Ljava/net/URLConnection;->getHeaderFields()Ljava/util/Map;

    .line 106
    .line 107
    .line 108
    move-result-object v2

    .line 109
    invoke-interface {v2}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 110
    .line 111
    .line 112
    move-result-object v2

    .line 113
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 114
    .line 115
    .line 116
    move-result-object v2

    .line 117
    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 118
    .line 119
    .line 120
    move-result v3

    .line 121
    if-eqz v3, :cond_3

    .line 122
    .line 123
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v3

    .line 127
    check-cast v3, Ljava/lang/String;

    .line 128
    .line 129
    const-string/jumbo v4, "location"

    .line 130
    .line 131
    .line 132
    invoke-virtual {v4, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 133
    .line 134
    .line 135
    move-result v4

    .line 136
    if-eqz v4, :cond_2

    .line 137
    .line 138
    invoke-virtual {p1, v3}, Ljava/net/URLConnection;->getHeaderField(Ljava/lang/String;)Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v2

    .line 142
    goto :goto_1

    .line 143
    :cond_3
    move-object v2, v1

    .line 144
    :goto_1
    if-eqz v2, :cond_4

    .line 145
    .line 146
    const-string/jumbo p1, "Web"

    .line 147
    .line 148
    .line 149
    invoke-static {p1, v2}, Lcom/tencent/mobileqq/msf/sdk/MsfSdkUtils;->insertMtype(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object p1

    .line 153
    add-int/2addr p2, v0

    .line 154
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/kandian/base/utils/OpenWithQQBrowser;->d(Ljava/lang/String;I)V

    .line 155
    .line 156
    .line 157
    return-void

    .line 158
    :cond_4
    :goto_2
    invoke-virtual {p1}, Ljava/net/HttpURLConnection;->disconnect()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 159
    .line 160
    .line 161
    :catchall_1
    :cond_5
    :goto_3
    iget-object p1, p0, Lcom/tencent/mobileqq/kandian/base/utils/OpenWithQQBrowser;->h:Landroid/os/Handler;

    .line 162
    .line 163
    if-nez p1, :cond_7

    .line 164
    .line 165
    monitor-enter p0

    .line 166
    :try_start_3
    iget-object p1, p0, Lcom/tencent/mobileqq/kandian/base/utils/OpenWithQQBrowser;->h:Landroid/os/Handler;

    .line 167
    .line 168
    if-nez p1, :cond_6

    .line 169
    .line 170
    new-instance p1, Lcom/tencent/util/WeakReferenceHandler;

    .line 171
    .line 172
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 173
    .line 174
    .line 175
    move-result-object p2

    .line 176
    invoke-direct {p1, p2, p0}, Lcom/tencent/util/WeakReferenceHandler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    .line 177
    .line 178
    .line 179
    iput-object p1, p0, Lcom/tencent/mobileqq/kandian/base/utils/OpenWithQQBrowser;->h:Landroid/os/Handler;

    .line 180
    .line 181
    :cond_6
    monitor-exit p0

    .line 182
    goto :goto_4

    .line 183
    :catchall_2
    move-exception p1

    .line 184
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 185
    throw p1

    .line 186
    :cond_7
    :goto_4
    iget-object p1, p0, Lcom/tencent/mobileqq/kandian/base/utils/OpenWithQQBrowser;->h:Landroid/os/Handler;

    .line 187
    .line 188
    const/16 p2, 0x65

    .line 189
    .line 190
    invoke-static {p1, p2, v1}, Landroid/os/Message;->obtain(Landroid/os/Handler;ILjava/lang/Object;)Landroid/os/Message;

    .line 191
    .line 192
    .line 193
    move-result-object p1

    .line 194
    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V

    .line 195
    .line 196
    .line 197
    return-void
.end method

.method private e(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    .line 1
    iget-boolean p1, p0, Lcom/tencent/mobileqq/kandian/base/utils/OpenWithQQBrowser;->f:Z

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 p1, 0x1

    .line 7
    iput-boolean p1, p0, Lcom/tencent/mobileqq/kandian/base/utils/OpenWithQQBrowser;->f:Z

    .line 8
    .line 9
    iget-object p1, p0, Lcom/tencent/mobileqq/kandian/base/utils/OpenWithQQBrowser;->d:Landroid/app/Activity;

    .line 10
    .line 11
    invoke-virtual {p1}, Landroid/app/Activity;->isFinishing()Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    if-eqz p1, :cond_1

    .line 16
    .line 17
    iget-object p1, p0, Lcom/tencent/mobileqq/kandian/base/utils/OpenWithQQBrowser;->e:Lcom/tencent/mobileqq/kandian/base/utils/OpenWithQQBrowser$a;

    .line 18
    .line 19
    if-eqz p1, :cond_2

    .line 20
    .line 21
    invoke-interface {p1}, Lcom/tencent/mobileqq/kandian/base/utils/OpenWithQQBrowser$a;->b()V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/kandian/base/utils/OpenWithQQBrowser;->e:Lcom/tencent/mobileqq/kandian/base/utils/OpenWithQQBrowser$a;

    .line 26
    .line 27
    if-eqz p1, :cond_2

    .line 28
    .line 29
    invoke-interface {p1}, Lcom/tencent/mobileqq/kandian/base/utils/OpenWithQQBrowser$a;->a()V

    .line 30
    .line 31
    .line 32
    :cond_2
    :goto_0
    :try_start_0
    new-instance p1, Lcom/tencent/thread/monitor/plugin/proxy/BaseThread;

    .line 33
    .line 34
    new-instance p2, Lcom/tencent/mobileqq/kandian/base/utils/OpenWithQQBrowser$1;

    .line 35
    .line 36
    invoke-direct {p2, p0, p5}, Lcom/tencent/mobileqq/kandian/base/utils/OpenWithQQBrowser$1;-><init>(Lcom/tencent/mobileqq/kandian/base/utils/OpenWithQQBrowser;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    invoke-direct {p1, p2}, Lcom/tencent/thread/monitor/plugin/proxy/BaseThread;-><init>(Ljava/lang/Runnable;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1}, Ljava/lang/Thread;->start()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 43
    .line 44
    .line 45
    :catchall_0
    return-void
.end method


# virtual methods
.method public b(Ljava/lang/String;)Z
    .locals 3

    .line 1
    const-string/jumbo v0, "https://appchannel.html5.qq.com/directdown?app=qqbrowser&channel=10367"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    const/4 v2, 0x1

    .line 6
    invoke-virtual {p0, p1, v2, v0, v1}, Lcom/tencent/mobileqq/kandian/base/utils/OpenWithQQBrowser;->c(Ljava/lang/String;ZLjava/lang/String;I)Z

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    return p1
.end method

.method protected c(Ljava/lang/String;ZLjava/lang/String;I)Z
    .locals 8

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    return v1

    .line 9
    :cond_0
    new-instance v0, Ljava/util/HashMap;

    .line 10
    .line 11
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 12
    .line 13
    .line 14
    const v2, 0xc39f

    .line 15
    .line 16
    .line 17
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    const-string/jumbo v3, "KEY_PID"

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    const-string/jumbo v2, "KEY_EUSESTAT"

    .line 28
    .line 29
    .line 30
    const/4 v3, 0x5

    .line 31
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v4

    .line 35
    invoke-virtual {v0, v2, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    iget-object v2, p0, Lcom/tencent/mobileqq/kandian/base/utils/OpenWithQQBrowser;->d:Landroid/app/Activity;

    .line 39
    .line 40
    invoke-virtual {v2}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    iget-object v2, v2, Landroid/content/pm/ApplicationInfo;->processName:Ljava/lang/String;

    .line 45
    .line 46
    const-string/jumbo v4, "ChannelID"

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, v4, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    const-string/jumbo v2, "PosID"

    .line 53
    .line 54
    .line 55
    invoke-static {p4}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p4

    .line 59
    invoke-virtual {v0, v2, p4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    iget-object p4, p0, Lcom/tencent/mobileqq/kandian/base/utils/OpenWithQQBrowser;->d:Landroid/app/Activity;

    .line 63
    .line 64
    invoke-static {p4, p1}, Lcom/tencent/smtt/sdk/stat/MttLoader;->getValidQBUrl(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object p4

    .line 68
    iget-object v2, p0, Lcom/tencent/mobileqq/kandian/base/utils/OpenWithQQBrowser;->d:Landroid/app/Activity;

    .line 69
    .line 70
    const/4 v4, 0x0

    .line 71
    invoke-static {v2, p4, v0, v4}, Lcom/tencent/smtt/sdk/stat/MttLoader;->loadUrl(Landroid/content/Context;Ljava/lang/String;Ljava/util/HashMap;Lcom/tencent/smtt/sdk/WebView;)I

    .line 72
    .line 73
    .line 74
    move-result p4

    .line 75
    if-eqz p2, :cond_3

    .line 76
    .line 77
    const/4 p2, 0x4

    .line 78
    const v0, 0x7f1200cb

    .line 79
    .line 80
    .line 81
    if-ne p2, p4, :cond_1

    .line 82
    .line 83
    iget-object p2, p0, Lcom/tencent/mobileqq/kandian/base/utils/OpenWithQQBrowser;->d:Landroid/app/Activity;

    .line 84
    .line 85
    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 86
    .line 87
    .line 88
    move-result-object p2

    .line 89
    invoke-virtual {p2, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v5

    .line 93
    iget-object v3, p0, Lcom/tencent/mobileqq/kandian/base/utils/OpenWithQQBrowser;->d:Landroid/app/Activity;

    .line 94
    .line 95
    const v6, 0x7f1200d2

    .line 96
    .line 97
    .line 98
    move-object v2, p0

    .line 99
    move-object v4, p1

    .line 100
    move-object v7, p3

    .line 101
    invoke-direct/range {v2 .. v7}, Lcom/tencent/mobileqq/kandian/base/utils/OpenWithQQBrowser;->e(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    .line 102
    .line 103
    .line 104
    goto :goto_0

    .line 105
    :cond_1
    if-ne v3, p4, :cond_2

    .line 106
    .line 107
    iget-object p2, p0, Lcom/tencent/mobileqq/kandian/base/utils/OpenWithQQBrowser;->d:Landroid/app/Activity;

    .line 108
    .line 109
    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 110
    .line 111
    .line 112
    move-result-object p2

    .line 113
    const v0, 0x7f1200ca

    .line 114
    .line 115
    .line 116
    invoke-virtual {p2, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v5

    .line 120
    iget-object v3, p0, Lcom/tencent/mobileqq/kandian/base/utils/OpenWithQQBrowser;->d:Landroid/app/Activity;

    .line 121
    .line 122
    const v6, 0x7f1200d6

    .line 123
    .line 124
    .line 125
    move-object v2, p0

    .line 126
    move-object v4, p1

    .line 127
    move-object v7, p3

    .line 128
    invoke-direct/range {v2 .. v7}, Lcom/tencent/mobileqq/kandian/base/utils/OpenWithQQBrowser;->e(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    .line 129
    .line 130
    .line 131
    goto :goto_0

    .line 132
    :cond_2
    if-eqz p4, :cond_3

    .line 133
    .line 134
    iget-object p2, p0, Lcom/tencent/mobileqq/kandian/base/utils/OpenWithQQBrowser;->d:Landroid/app/Activity;

    .line 135
    .line 136
    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 137
    .line 138
    .line 139
    move-result-object p2

    .line 140
    invoke-virtual {p2, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v5

    .line 144
    iget-object v3, p0, Lcom/tencent/mobileqq/kandian/base/utils/OpenWithQQBrowser;->d:Landroid/app/Activity;

    .line 145
    .line 146
    const v6, 0x7f1200d2

    .line 147
    .line 148
    .line 149
    move-object v2, p0

    .line 150
    move-object v4, p1

    .line 151
    move-object v7, p3

    .line 152
    invoke-direct/range {v2 .. v7}, Lcom/tencent/mobileqq/kandian/base/utils/OpenWithQQBrowser;->e(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    .line 153
    .line 154
    .line 155
    :cond_3
    :goto_0
    if-nez p4, :cond_4

    .line 156
    .line 157
    const/4 v1, 0x1

    .line 158
    :cond_4
    return v1
.end method

.method public handleMessage(Landroid/os/Message;)Z
    .locals 5

    .line 1
    iget v0, p1, Landroid/os/Message;->what:I

    .line 2
    .line 3
    const/16 v1, 0x65

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-eq v0, v1, :cond_0

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/kandian/base/utils/OpenWithQQBrowser;->d:Landroid/app/Activity;

    .line 10
    .line 11
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_2

    .line 16
    .line 17
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast p1, Landroid/os/Bundle;

    .line 20
    .line 21
    if-eqz p1, :cond_2

    .line 22
    .line 23
    iget-object v0, p0, Lcom/tencent/mobileqq/kandian/base/utils/OpenWithQQBrowser;->d:Landroid/app/Activity;

    .line 24
    .line 25
    const-string/jumbo v1, "qb_info"

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    const-string/jumbo v1, "content_memo"

    .line 35
    .line 36
    .line 37
    const/4 v3, 0x0

    .line 38
    invoke-interface {v0, v1, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    const-string/jumbo v4, "param_content_memo"

    .line 43
    .line 44
    .line 45
    invoke-virtual {p1, v4, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    const-string/jumbo v1, "icon_url"

    .line 49
    .line 50
    .line 51
    invoke-interface {v0, v1, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    const-string/jumbo v1, "param_icon_path"

    .line 56
    .line 57
    .line 58
    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    :cond_1
    const-string/jumbo v0, "qb_param_url"

    .line 62
    .line 63
    .line 64
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    if-eqz v1, :cond_2

    .line 69
    .line 70
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 71
    .line 72
    .line 73
    move-result v3

    .line 74
    if-eqz v3, :cond_2

    .line 75
    .line 76
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    iget-object v0, p0, Lcom/tencent/mobileqq/kandian/base/utils/OpenWithQQBrowser;->d:Landroid/app/Activity;

    .line 80
    .line 81
    invoke-static {v0, v1, p1}, Lcom/tencent/mobileqq/filemanageraux/app/UniformDownload;->b(Landroid/app/Activity;Ljava/lang/String;Landroid/os/Bundle;)Z

    .line 82
    .line 83
    .line 84
    :cond_2
    iget-object p1, p0, Lcom/tencent/mobileqq/kandian/base/utils/OpenWithQQBrowser;->e:Lcom/tencent/mobileqq/kandian/base/utils/OpenWithQQBrowser$a;

    .line 85
    .line 86
    if-eqz p1, :cond_3

    .line 87
    .line 88
    invoke-interface {p1}, Lcom/tencent/mobileqq/kandian/base/utils/OpenWithQQBrowser$a;->b()V

    .line 89
    .line 90
    .line 91
    :cond_3
    iput-boolean v2, p0, Lcom/tencent/mobileqq/kandian/base/utils/OpenWithQQBrowser;->f:Z

    .line 92
    .line 93
    :goto_0
    return v2
.end method
