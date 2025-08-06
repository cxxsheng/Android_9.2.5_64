.class public Lcom/tencent/mobileqq/musicgene/MusicGeneWebViewPlugin;
.super Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private C:I

.field private D:Lcom/tencent/mobileqq/music/SongInfo;

.field private E:I

.field private F:Lcom/tencent/mobileqq/webview/swift/JsBridgeListener;

.field private G:Landroid/content/ServiceConnection;

.field private H:Lcom/tencent/mobileqq/music/c$a;

.field private I:Landroid/content/BroadcastReceiver;

.field private J:Landroid/os/Handler;

.field private d:Landroid/content/Context;

.field private e:Z

.field private f:Z

.field private h:Lcom/tencent/mobileqq/music/e;

.field private i:Ljava/util/Timer;

.field private m:I


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/musicgene/MusicGeneWebViewPlugin;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v0, 0x0

    .line 20
    iput-object v0, p0, Lcom/tencent/mobileqq/musicgene/MusicGeneWebViewPlugin;->d:Landroid/content/Context;

    .line 21
    .line 22
    const/4 v1, 0x0

    .line 23
    iput-boolean v1, p0, Lcom/tencent/mobileqq/musicgene/MusicGeneWebViewPlugin;->e:Z

    .line 24
    .line 25
    iput-boolean v1, p0, Lcom/tencent/mobileqq/musicgene/MusicGeneWebViewPlugin;->f:Z

    .line 26
    .line 27
    iput-object v0, p0, Lcom/tencent/mobileqq/musicgene/MusicGeneWebViewPlugin;->h:Lcom/tencent/mobileqq/music/e;

    .line 28
    .line 29
    new-instance v2, Lcom/tencent/thread/monitor/plugin/proxy/BaseTimer;

    .line 30
    .line 31
    invoke-direct {v2}, Lcom/tencent/thread/monitor/plugin/proxy/BaseTimer;-><init>()V

    .line 32
    .line 33
    .line 34
    iput-object v2, p0, Lcom/tencent/mobileqq/musicgene/MusicGeneWebViewPlugin;->i:Ljava/util/Timer;

    .line 35
    .line 36
    iput v1, p0, Lcom/tencent/mobileqq/musicgene/MusicGeneWebViewPlugin;->m:I

    .line 37
    .line 38
    iput v1, p0, Lcom/tencent/mobileqq/musicgene/MusicGeneWebViewPlugin;->C:I

    .line 39
    .line 40
    iput-object v0, p0, Lcom/tencent/mobileqq/musicgene/MusicGeneWebViewPlugin;->D:Lcom/tencent/mobileqq/music/SongInfo;

    .line 41
    .line 42
    iput v1, p0, Lcom/tencent/mobileqq/musicgene/MusicGeneWebViewPlugin;->E:I

    .line 43
    .line 44
    iput-object v0, p0, Lcom/tencent/mobileqq/musicgene/MusicGeneWebViewPlugin;->F:Lcom/tencent/mobileqq/webview/swift/JsBridgeListener;

    .line 45
    .line 46
    new-instance v0, Lcom/tencent/mobileqq/musicgene/MusicGeneWebViewPlugin$a;

    .line 47
    .line 48
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/musicgene/MusicGeneWebViewPlugin$a;-><init>(Lcom/tencent/mobileqq/musicgene/MusicGeneWebViewPlugin;)V

    .line 49
    .line 50
    .line 51
    iput-object v0, p0, Lcom/tencent/mobileqq/musicgene/MusicGeneWebViewPlugin;->G:Landroid/content/ServiceConnection;

    .line 52
    .line 53
    new-instance v0, Lcom/tencent/mobileqq/musicgene/MusicGeneWebViewPlugin$b;

    .line 54
    .line 55
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/musicgene/MusicGeneWebViewPlugin$b;-><init>(Lcom/tencent/mobileqq/musicgene/MusicGeneWebViewPlugin;)V

    .line 56
    .line 57
    .line 58
    iput-object v0, p0, Lcom/tencent/mobileqq/musicgene/MusicGeneWebViewPlugin;->H:Lcom/tencent/mobileqq/music/c$a;

    .line 59
    .line 60
    new-instance v0, Lcom/tencent/mobileqq/musicgene/MusicGeneWebViewPlugin$c;

    .line 61
    .line 62
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/musicgene/MusicGeneWebViewPlugin$c;-><init>(Lcom/tencent/mobileqq/musicgene/MusicGeneWebViewPlugin;)V

    .line 63
    .line 64
    .line 65
    iput-object v0, p0, Lcom/tencent/mobileqq/musicgene/MusicGeneWebViewPlugin;->I:Landroid/content/BroadcastReceiver;

    .line 66
    .line 67
    new-instance v0, Lcom/tencent/mobileqq/musicgene/MusicGeneWebViewPlugin$d;

    .line 68
    .line 69
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    invoke-direct {v0, p0, v1}, Lcom/tencent/mobileqq/musicgene/MusicGeneWebViewPlugin$d;-><init>(Lcom/tencent/mobileqq/musicgene/MusicGeneWebViewPlugin;Landroid/os/Looper;)V

    .line 74
    .line 75
    .line 76
    iput-object v0, p0, Lcom/tencent/mobileqq/musicgene/MusicGeneWebViewPlugin;->J:Landroid/os/Handler;

    .line 77
    .line 78
    return-void
.end method

.method static bridge synthetic A(Lcom/tencent/mobileqq/musicgene/MusicGeneWebViewPlugin;)Z
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/musicgene/MusicGeneWebViewPlugin;->R()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method static bridge synthetic B(Lcom/tencent/mobileqq/musicgene/MusicGeneWebViewPlugin;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/musicgene/MusicGeneWebViewPlugin;->S()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private C()V
    .locals 6

    .line 1
    const-string/jumbo v0, "MusicGeneWebViewPlugin"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x1

    .line 5
    :try_start_0
    iget-object v2, p0, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->mRuntime:Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;

    .line 6
    .line 7
    if-eqz v2, :cond_1

    .line 8
    .line 9
    invoke-virtual {v2}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;->a()Landroid/app/Activity;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    iget-object v3, p0, Lcom/tencent/mobileqq/musicgene/MusicGeneWebViewPlugin;->h:Lcom/tencent/mobileqq/music/e;

    .line 16
    .line 17
    if-nez v3, :cond_0

    .line 18
    .line 19
    new-instance v3, Landroid/content/Intent;

    .line 20
    .line 21
    const-class v4, Lcom/tencent/mobileqq/music/QQPlayerService;

    .line 22
    .line 23
    invoke-direct {v3, v2, v4}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 24
    .line 25
    .line 26
    iget-object v4, p0, Lcom/tencent/mobileqq/musicgene/MusicGeneWebViewPlugin;->G:Landroid/content/ServiceConnection;

    .line 27
    .line 28
    const/16 v5, 0x21

    .line 29
    .line 30
    invoke-virtual {v2, v3, v4, v5}, Landroid/content/Context;->bindService(Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z

    .line 31
    .line 32
    .line 33
    const-string/jumbo v2, "MusicGeneWebViewPlugin.bindQQPlayerService end!"

    .line 34
    .line 35
    .line 36
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    const-string/jumbo v2, "MusicGeneWebViewPlugin.bindQQPlayerService activity is null!"

    .line 41
    .line 42
    .line 43
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_1
    const-string/jumbo v2, "MusicGeneWebViewPlugin.bindQQPlayerService mRuntime is null!"

    .line 48
    .line 49
    .line 50
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :catch_0
    move-exception v2

    .line 55
    const-string/jumbo v3, "MusicGeneWebViewPlugin.bindQQPlayerService exception"

    .line 56
    .line 57
    .line 58
    invoke-static {v0, v1, v3, v2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 59
    .line 60
    .line 61
    :goto_0
    return-void
.end method

.method private D(Lorg/json/JSONObject;)[Lcom/tencent/mobileqq/music/SongInfo;
    .locals 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    return-object v0

    .line 5
    :cond_0
    const-string/jumbo v1, "list"

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    if-eqz v2, :cond_c

    .line 13
    .line 14
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    new-array v0, v0, [Lcom/tencent/mobileqq/music/SongInfo;

    .line 23
    .line 24
    const/4 v1, 0x0

    .line 25
    :goto_0
    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-ge v1, v2, :cond_c

    .line 30
    .line 31
    invoke-virtual {p1, v1}, Lorg/json/JSONArray;->get(I)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    check-cast v2, Lorg/json/JSONObject;

    .line 36
    .line 37
    if-eqz v2, :cond_b

    .line 38
    .line 39
    const-string/jumbo v3, "songId"

    .line 40
    .line 41
    .line 42
    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 43
    .line 44
    .line 45
    move-result v4

    .line 46
    const-string/jumbo v5, ""

    .line 47
    .line 48
    .line 49
    if-eqz v4, :cond_1

    .line 50
    .line 51
    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    goto :goto_1

    .line 56
    :cond_1
    move-object v3, v5

    .line 57
    :goto_1
    new-instance v4, Lcom/tencent/mobileqq/music/SongInfo;

    .line 58
    .line 59
    invoke-direct {v4}, Lcom/tencent/mobileqq/music/SongInfo;-><init>()V

    .line 60
    .line 61
    .line 62
    const-string/jumbo v6, "songName"

    .line 63
    .line 64
    .line 65
    invoke-virtual {v2, v6}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 66
    .line 67
    .line 68
    move-result v7

    .line 69
    if-eqz v7, :cond_2

    .line 70
    .line 71
    invoke-virtual {v2, v6}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v6

    .line 75
    goto :goto_2

    .line 76
    :cond_2
    move-object v6, v5

    .line 77
    :goto_2
    iput-object v6, v4, Lcom/tencent/mobileqq/music/SongInfo;->i:Ljava/lang/String;

    .line 78
    .line 79
    const-string/jumbo v6, "playUrl"

    .line 80
    .line 81
    .line 82
    invoke-virtual {v2, v6}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 83
    .line 84
    .line 85
    move-result v7

    .line 86
    if-eqz v7, :cond_3

    .line 87
    .line 88
    invoke-virtual {v2, v6}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v6

    .line 92
    goto :goto_3

    .line 93
    :cond_3
    move-object v6, v5

    .line 94
    :goto_3
    iput-object v6, v4, Lcom/tencent/mobileqq/music/SongInfo;->h:Ljava/lang/String;

    .line 95
    .line 96
    const-string/jumbo v6, "albumName"

    .line 97
    .line 98
    .line 99
    invoke-virtual {v2, v6}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 100
    .line 101
    .line 102
    move-result v7

    .line 103
    if-eqz v7, :cond_4

    .line 104
    .line 105
    invoke-virtual {v2, v6}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v7

    .line 109
    goto :goto_4

    .line 110
    :cond_4
    move-object v7, v5

    .line 111
    :goto_4
    iput-object v7, v4, Lcom/tencent/mobileqq/music/SongInfo;->m:Ljava/lang/String;

    .line 112
    .line 113
    const-string/jumbo v7, "albumImg"

    .line 114
    .line 115
    .line 116
    invoke-virtual {v2, v7}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 117
    .line 118
    .line 119
    move-result v8

    .line 120
    if-eqz v8, :cond_5

    .line 121
    .line 122
    invoke-virtual {v2, v7}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v7

    .line 126
    goto :goto_5

    .line 127
    :cond_5
    move-object v7, v5

    .line 128
    :goto_5
    iput-object v7, v4, Lcom/tencent/mobileqq/music/SongInfo;->C:Ljava/lang/String;

    .line 129
    .line 130
    const-string/jumbo v7, "songPage"

    .line 131
    .line 132
    .line 133
    invoke-virtual {v2, v7}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 134
    .line 135
    .line 136
    move-result v8

    .line 137
    if-eqz v8, :cond_6

    .line 138
    .line 139
    invoke-virtual {v2, v7}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v7

    .line 143
    goto :goto_6

    .line 144
    :cond_6
    move-object v7, v5

    .line 145
    :goto_6
    iput-object v7, v4, Lcom/tencent/mobileqq/music/SongInfo;->D:Ljava/lang/String;

    .line 146
    .line 147
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 148
    .line 149
    .line 150
    move-result v7

    .line 151
    if-eqz v7, :cond_7

    .line 152
    .line 153
    const-wide/16 v7, 0x0

    .line 154
    .line 155
    goto :goto_7

    .line 156
    :cond_7
    invoke-static {v3}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 157
    .line 158
    .line 159
    move-result-wide v7

    .line 160
    :goto_7
    iput-wide v7, v4, Lcom/tencent/mobileqq/music/SongInfo;->d:J

    .line 161
    .line 162
    invoke-virtual {v2, v6}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 163
    .line 164
    .line 165
    move-result v3

    .line 166
    if-eqz v3, :cond_8

    .line 167
    .line 168
    invoke-virtual {v2, v6}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v3

    .line 172
    goto :goto_8

    .line 173
    :cond_8
    move-object v3, v5

    .line 174
    :goto_8
    iput-object v3, v4, Lcom/tencent/mobileqq/music/SongInfo;->E:Ljava/lang/String;

    .line 175
    .line 176
    const-string/jumbo v3, "singerName"

    .line 177
    .line 178
    .line 179
    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 180
    .line 181
    .line 182
    move-result v6

    .line 183
    if-eqz v6, :cond_9

    .line 184
    .line 185
    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object v3

    .line 189
    goto :goto_9

    .line 190
    :cond_9
    move-object v3, v5

    .line 191
    :goto_9
    iput-object v3, v4, Lcom/tencent/mobileqq/music/SongInfo;->F:Ljava/lang/String;

    .line 192
    .line 193
    const-string/jumbo v3, "songmid"

    .line 194
    .line 195
    .line 196
    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 197
    .line 198
    .line 199
    move-result v6

    .line 200
    if-eqz v6, :cond_a

    .line 201
    .line 202
    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object v5

    .line 206
    :cond_a
    iput-object v5, v4, Lcom/tencent/mobileqq/music/SongInfo;->e:Ljava/lang/String;

    .line 207
    .line 208
    aput-object v4, v0, v1

    .line 209
    .line 210
    :cond_b
    add-int/lit8 v1, v1, 0x1

    .line 211
    .line 212
    goto/16 :goto_0

    .line 213
    .line 214
    :cond_c
    return-object v0
.end method

.method private E(I)I
    .locals 2

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    const/16 v1, 0x67

    .line 5
    .line 6
    if-eq p1, v0, :cond_2

    .line 7
    .line 8
    const/4 v0, 0x3

    .line 9
    if-eq p1, v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/16 v1, 0x65

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_1
    const/16 v1, 0x66

    .line 16
    .line 17
    :cond_2
    :goto_0
    return v1
.end method

.method private F(Lcom/tencent/mobileqq/music/SongInfo;)Lorg/json/JSONObject;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation

    .line 1
    new-instance v0, Lorg/json/JSONObject;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 4
    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    const-string/jumbo v1, "playUrl"

    .line 9
    .line 10
    .line 11
    iget-object v2, p1, Lcom/tencent/mobileqq/music/SongInfo;->h:Ljava/lang/String;

    .line 12
    .line 13
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 14
    .line 15
    .line 16
    const-string/jumbo v1, "songPage"

    .line 17
    .line 18
    .line 19
    iget-object v2, p1, Lcom/tencent/mobileqq/music/SongInfo;->D:Ljava/lang/String;

    .line 20
    .line 21
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 22
    .line 23
    .line 24
    const-string/jumbo v1, "songId"

    .line 25
    .line 26
    .line 27
    iget-wide v2, p1, Lcom/tencent/mobileqq/music/SongInfo;->d:J

    .line 28
    .line 29
    invoke-virtual {v0, v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 30
    .line 31
    .line 32
    const-string/jumbo v1, "songName"

    .line 33
    .line 34
    .line 35
    iget-object v2, p1, Lcom/tencent/mobileqq/music/SongInfo;->i:Ljava/lang/String;

    .line 36
    .line 37
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 38
    .line 39
    .line 40
    const-string/jumbo v1, "singerName"

    .line 41
    .line 42
    .line 43
    iget-object v2, p1, Lcom/tencent/mobileqq/music/SongInfo;->F:Ljava/lang/String;

    .line 44
    .line 45
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 46
    .line 47
    .line 48
    const-string/jumbo v1, "albumName"

    .line 49
    .line 50
    .line 51
    iget-object v2, p1, Lcom/tencent/mobileqq/music/SongInfo;->E:Ljava/lang/String;

    .line 52
    .line 53
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 54
    .line 55
    .line 56
    const-string/jumbo v1, "albumImg"

    .line 57
    .line 58
    .line 59
    iget-object p1, p1, Lcom/tencent/mobileqq/music/SongInfo;->C:Ljava/lang/String;

    .line 60
    .line 61
    invoke-virtual {v0, v1, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 62
    .line 63
    .line 64
    :cond_0
    return-object v0
.end method

.method private G(I)I
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    packed-switch p1, :pswitch_data_0

    .line 3
    .line 4
    .line 5
    goto :goto_0

    .line 6
    :pswitch_0
    const/16 v0, -0x3e9

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :pswitch_1
    const/4 v0, 0x2

    .line 10
    goto :goto_0

    .line 11
    :pswitch_2
    const/4 v0, 0x1

    .line 12
    goto :goto_0

    .line 13
    :pswitch_3
    const/4 v0, 0x4

    .line 14
    :goto_0
    :pswitch_4
    return v0

    .line 15
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_4
        :pswitch_4
        :pswitch_0
        :pswitch_4
    .end packed-switch
.end method

.method private H(Lorg/json/JSONArray;)Ljava/util/HashMap;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/json/JSONArray;",
            ")",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lorg/json/JSONObject;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    :goto_0
    :try_start_0
    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-ge v1, v2, :cond_1

    .line 12
    .line 13
    invoke-virtual {p1, v1}, Lorg/json/JSONArray;->get(I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    check-cast v2, Lorg/json/JSONObject;

    .line 18
    .line 19
    if-eqz v2, :cond_0

    .line 20
    .line 21
    const-string/jumbo v3, "songId"

    .line 22
    .line 23
    .line 24
    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    invoke-virtual {v0, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 29
    .line 30
    .line 31
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :catch_0
    move-exception p1

    .line 35
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 36
    .line 37
    .line 38
    :cond_1
    return-object v0
.end method

.method private I()Ljava/lang/String;
    .locals 3

    .line 1
    :try_start_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/musicgene/MusicGeneWebViewPlugin;->M()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-static {}, Lcom/tencent/mobileqq/musicgene/d;->a()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/musicgene/MusicGeneWebViewPlugin;->h:Lcom/tencent/mobileqq/music/e;

    .line 13
    .line 14
    const-string/jumbo v1, "MusicGeneWebViewPlugin"

    .line 15
    .line 16
    .line 17
    const/4 v2, 0x3

    .line 18
    invoke-interface {v0, v2, v1}, Lcom/tencent/mobileqq/music/e;->K4(ILjava/lang/String;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 22
    goto :goto_0

    .line 23
    :catch_0
    move-exception v0

    .line 24
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 25
    .line 26
    .line 27
    const-string/jumbo v0, ""

    .line 28
    .line 29
    .line 30
    :goto_0
    return-object v0
.end method

.method public static J(Ljava/lang/String;)Landroid/graphics/Bitmap;
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    new-instance v1, Ljava/net/URL;

    .line 3
    .line 4
    invoke-direct {v1, p0}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    check-cast p0, Ljava/net/HttpURLConnection;

    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    invoke-virtual {p0, v1}, Ljava/net/URLConnection;->setDoInput(Z)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, Ljava/net/URLConnection;->connect()V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    .line 21
    .line 22
    .line 23
    move-result-object p0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_2
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24
    :try_start_1
    invoke-static {p0}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;)Landroid/graphics/Bitmap;

    .line 25
    .line 26
    .line 27
    move-result-object v0
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/OutOfMemoryError; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 28
    invoke-static {p0}, Lcom/tencent/open/agent/util/h;->a(Ljava/io/Closeable;)V

    .line 29
    .line 30
    .line 31
    return-object v0

    .line 32
    :catch_0
    move-exception v1

    .line 33
    goto :goto_0

    .line 34
    :catch_1
    move-exception v1

    .line 35
    goto :goto_1

    .line 36
    :catchall_0
    move-exception p0

    .line 37
    move-object v2, v0

    .line 38
    move-object v0, p0

    .line 39
    move-object p0, v2

    .line 40
    goto :goto_2

    .line 41
    :catch_2
    move-exception v1

    .line 42
    move-object p0, v0

    .line 43
    :goto_0
    :try_start_2
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 44
    .line 45
    .line 46
    invoke-static {p0}, Lcom/tencent/open/agent/util/h;->a(Ljava/io/Closeable;)V

    .line 47
    .line 48
    .line 49
    return-object v0

    .line 50
    :catch_3
    move-exception v1

    .line 51
    move-object p0, v0

    .line 52
    :goto_1
    :try_start_3
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 53
    .line 54
    .line 55
    invoke-static {p0}, Lcom/tencent/open/agent/util/h;->a(Ljava/io/Closeable;)V

    .line 56
    .line 57
    .line 58
    return-object v0

    .line 59
    :catchall_1
    move-exception v0

    .line 60
    :goto_2
    invoke-static {p0}, Lcom/tencent/open/agent/util/h;->a(Ljava/io/Closeable;)V

    .line 61
    .line 62
    .line 63
    throw v0
.end method

.method private K()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/musicgene/MusicGeneWebViewPlugin;->m:I

    .line 2
    .line 3
    if-gtz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/mobileqq/musicgene/MusicGeneWebViewPlugin;->h:Lcom/tencent/mobileqq/music/e;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    :try_start_0
    invoke-interface {v0}, Lcom/tencent/mobileqq/music/e;->getDuration()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    iput v0, p0, Lcom/tencent/mobileqq/musicgene/MusicGeneWebViewPlugin;->m:I
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :catch_0
    move-exception v0

    .line 17
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 18
    .line 19
    .line 20
    :cond_0
    :goto_0
    iget v0, p0, Lcom/tencent/mobileqq/musicgene/MusicGeneWebViewPlugin;->m:I

    .line 21
    .line 22
    return v0
.end method

.method private L()Lcom/tencent/mobileqq/music/SongInfo;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/musicgene/MusicGeneWebViewPlugin;->D:Lcom/tencent/mobileqq/music/SongInfo;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Lcom/tencent/mobileqq/musicgene/MusicGeneWebViewPlugin;->h:Lcom/tencent/mobileqq/music/e;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    :try_start_0
    invoke-interface {v1}, Lcom/tencent/mobileqq/music/e;->getCurrentSong()Lcom/tencent/mobileqq/music/SongInfo;

    .line 10
    .line 11
    .line 12
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 13
    goto :goto_0

    .line 14
    :catch_0
    move-exception v1

    .line 15
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 16
    .line 17
    .line 18
    :cond_0
    :goto_0
    return-object v0
.end method

.method private M()Z
    .locals 3

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/musicgene/MusicGeneWebViewPlugin;->E:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eq v1, v0, :cond_1

    .line 5
    .line 6
    const/4 v2, 0x2

    .line 7
    if-ne v2, v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v1, 0x0

    .line 11
    :cond_1
    :goto_0
    return v1
.end method

.method private N()Z
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/musicgene/MusicGeneWebViewPlugin;->h:Lcom/tencent/mobileqq/music/e;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    :try_start_0
    invoke-interface {v0}, Lcom/tencent/mobileqq/music/e;->getToken()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-direct {p0}, Lcom/tencent/mobileqq/musicgene/MusicGeneWebViewPlugin;->I()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 15
    .line 16
    .line 17
    move-result v3

    .line 18
    if-nez v3, :cond_0

    .line 19
    .line 20
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v0
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    const/4 v0, 0x1

    .line 27
    move v1, v0

    .line 28
    goto :goto_0

    .line 29
    :catch_0
    move-exception v0

    .line 30
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 31
    .line 32
    .line 33
    :cond_0
    :goto_0
    return v1
.end method

.method public static O(Ljava/lang/String;)Z
    .locals 5

    .line 1
    const-string/jumbo v0, "MusicGeneWebViewPlugin"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x1

    .line 5
    const/4 v2, 0x0

    .line 6
    :try_start_0
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 7
    .line 8
    .line 9
    move-result v3

    .line 10
    if-nez v3, :cond_4

    .line 11
    .line 12
    invoke-static {p0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    invoke-virtual {p0}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    const-string/jumbo v4, "http"

    .line 21
    .line 22
    .line 23
    invoke-virtual {v4, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 24
    .line 25
    .line 26
    move-result v4

    .line 27
    if-nez v4, :cond_1

    .line 28
    .line 29
    const-string/jumbo v4, "https"

    .line 30
    .line 31
    .line 32
    invoke-virtual {v4, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    if-eqz v3, :cond_0

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    const-string/jumbo p0, "MusicGeneWebViewPlugin.isURLBelongToQQMusic urlString is not url!"

    .line 40
    .line 41
    .line 42
    invoke-static {v0, v1, p0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 43
    .line 44
    .line 45
    goto :goto_2

    .line 46
    :cond_1
    :goto_0
    invoke-virtual {p0}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 51
    .line 52
    .line 53
    move-result v3

    .line 54
    if-nez v3, :cond_2

    .line 55
    .line 56
    const-string/jumbo v3, "y.qq.com"

    .line 57
    .line 58
    .line 59
    invoke-virtual {p0, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 60
    .line 61
    .line 62
    move-result v3

    .line 63
    if-nez v3, :cond_3

    .line 64
    .line 65
    const-string/jumbo v3, "music.qq.com"

    .line 66
    .line 67
    .line 68
    invoke-virtual {p0, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 69
    .line 70
    .line 71
    move-result v3

    .line 72
    if-nez v3, :cond_3

    .line 73
    .line 74
    const-string/jumbo v3, "imgcache.gtimg.cn"

    .line 75
    .line 76
    .line 77
    invoke-virtual {p0, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 78
    .line 79
    .line 80
    move-result v3

    .line 81
    if-nez v3, :cond_3

    .line 82
    .line 83
    const-string/jumbo v3, "article.mp.qq.com"

    .line 84
    .line 85
    .line 86
    invoke-virtual {p0, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 87
    .line 88
    .line 89
    move-result v3

    .line 90
    if-nez v3, :cond_3

    .line 91
    .line 92
    const-string/jumbo v3, "post.mp.qq.com"

    .line 93
    .line 94
    .line 95
    invoke-virtual {p0, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 96
    .line 97
    .line 98
    move-result p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 99
    if-eqz p0, :cond_2

    .line 100
    .line 101
    goto :goto_1

    .line 102
    :cond_2
    move v1, v2

    .line 103
    :cond_3
    :goto_1
    move v2, v1

    .line 104
    goto :goto_2

    .line 105
    :catch_0
    move-exception p0

    .line 106
    new-instance v3, Ljava/lang/StringBuilder;

    .line 107
    .line 108
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 109
    .line 110
    .line 111
    const-string/jumbo v4, "MusicGeneWebViewPlugin.isURLBelongToQQMusic exception: "

    .line 112
    .line 113
    .line 114
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object p0

    .line 124
    invoke-static {v0, v1, p0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 125
    .line 126
    .line 127
    :cond_4
    :goto_2
    return v2
.end method

.method private P(Landroid/graphics/Bitmap;)V
    .locals 4

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    new-instance v0, Ljava/io/ByteArrayOutputStream;

    .line 4
    .line 5
    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 6
    .line 7
    .line 8
    sget-object v1, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    .line 9
    .line 10
    const/16 v2, 0x64

    .line 11
    .line 12
    invoke-virtual {p1, v1, v2, v0}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    const/4 v0, 0x0

    .line 20
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/pluginsdk/PluginBaseInfoHelper$Base64Helper;->encodeToString([BI)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    new-instance v1, Ljava/lang/StringBuilder;

    .line 25
    .line 26
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 27
    .line 28
    .line 29
    const-string/jumbo v2, "data:image\\/jpg;base64,"

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    new-instance v1, Lorg/json/JSONObject;

    .line 43
    .line 44
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 45
    .line 46
    .line 47
    :try_start_0
    const-string/jumbo v2, "code"

    .line 48
    .line 49
    .line 50
    const-string/jumbo v3, "0"

    .line 51
    .line 52
    .line 53
    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 54
    .line 55
    .line 56
    new-instance v2, Lorg/json/JSONObject;

    .line 57
    .line 58
    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    .line 59
    .line 60
    .line 61
    const-string/jumbo v3, "imgUrl"

    .line 62
    .line 63
    .line 64
    invoke-virtual {v2, v3, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 65
    .line 66
    .line 67
    const-string/jumbo p1, "data"

    .line 68
    .line 69
    .line 70
    invoke-virtual {v1, p1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 71
    .line 72
    .line 73
    goto :goto_0

    .line 74
    :catch_0
    move-exception p1

    .line 75
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 76
    .line 77
    .line 78
    :goto_0
    const/4 p1, 0x2

    .line 79
    new-array p1, p1, [Ljava/lang/Object;

    .line 80
    .line 81
    const-string/jumbo v2, "DO_MACK_IMG_CALLBACK"

    .line 82
    .line 83
    .line 84
    aput-object v2, p1, v0

    .line 85
    .line 86
    const/4 v0, 0x1

    .line 87
    aput-object v1, p1, v0

    .line 88
    .line 89
    const-string/jumbo v0, "try{qqmusicBridge.appTrigger(\'%s\',  %s);}catch(e){}"

    .line 90
    .line 91
    .line 92
    invoke-static {v0, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->callJs(Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    :cond_0
    return-void
.end method

.method private Q(I)Z
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/musicgene/MusicGeneWebViewPlugin;->h:Lcom/tencent/mobileqq/music/e;

    .line 2
    .line 3
    iget-boolean v1, p0, Lcom/tencent/mobileqq/musicgene/MusicGeneWebViewPlugin;->e:Z

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-eqz v1, :cond_2

    .line 7
    .line 8
    if-eqz v0, :cond_2

    .line 9
    .line 10
    :try_start_0
    invoke-interface {v0}, Lcom/tencent/mobileqq/music/e;->g4()I

    .line 11
    .line 12
    .line 13
    move-result v0
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 14
    goto :goto_0

    .line 15
    :catch_0
    move-exception v0

    .line 16
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 17
    .line 18
    .line 19
    move v0, v2

    .line 20
    :goto_0
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/musicgene/MusicGeneWebViewPlugin;->G(I)I

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    new-instance v1, Lorg/json/JSONObject;

    .line 25
    .line 26
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 27
    .line 28
    .line 29
    :try_start_1
    iget-object v3, p0, Lcom/tencent/mobileqq/musicgene/MusicGeneWebViewPlugin;->h:Lcom/tencent/mobileqq/music/e;

    .line 30
    .line 31
    invoke-interface {v3}, Lcom/tencent/mobileqq/music/e;->getExtras()Landroid/os/Bundle;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    if-eqz v3, :cond_0

    .line 36
    .line 37
    const-string/jumbo v4, "BUNDLE_KEY_PLAY_TYPE"

    .line 38
    .line 39
    .line 40
    invoke-virtual {v3, v4, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 41
    .line 42
    .line 43
    move-result v3
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 44
    goto :goto_1

    .line 45
    :catch_1
    move-exception v3

    .line 46
    :try_start_2
    invoke-virtual {v3}, Ljava/lang/Throwable;->printStackTrace()V

    .line 47
    .line 48
    .line 49
    :cond_0
    move v3, v2

    .line 50
    :goto_1
    const-string/jumbo v4, "state"

    .line 51
    .line 52
    .line 53
    invoke-virtual {v1, v4, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 54
    .line 55
    .line 56
    const-string/jumbo p1, "index"

    .line 57
    .line 58
    .line 59
    invoke-virtual {v1, p1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 60
    .line 61
    .line 62
    const-string/jumbo p1, "playType"

    .line 63
    .line 64
    .line 65
    invoke-virtual {v1, p1, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 66
    .line 67
    .line 68
    invoke-direct {p0}, Lcom/tencent/mobileqq/musicgene/MusicGeneWebViewPlugin;->N()Z

    .line 69
    .line 70
    .line 71
    move-result p1
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_2

    .line 72
    const-string/jumbo v0, "0"

    .line 73
    .line 74
    .line 75
    const-string/jumbo v3, "code"

    .line 76
    .line 77
    .line 78
    if-eqz p1, :cond_1

    .line 79
    .line 80
    :try_start_3
    invoke-virtual {v1, v3, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 81
    .line 82
    .line 83
    goto :goto_2

    .line 84
    :cond_1
    invoke-virtual {v1, v3, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_3
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_3} :catch_2

    .line 85
    .line 86
    .line 87
    goto :goto_2

    .line 88
    :catch_2
    move-exception p1

    .line 89
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 90
    .line 91
    .line 92
    :goto_2
    const/4 p1, 0x2

    .line 93
    new-array p1, p1, [Ljava/lang/Object;

    .line 94
    .line 95
    const-string/jumbo v0, "CALLPAGE_SONG_STATE_CHANGE"

    .line 96
    .line 97
    .line 98
    aput-object v0, p1, v2

    .line 99
    .line 100
    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    const/4 v2, 0x1

    .line 105
    aput-object v0, p1, v2

    .line 106
    .line 107
    const-string/jumbo v0, "try{qqmusicBridge.appTrigger(\'%s\', %s);}catch(e){}"

    .line 108
    .line 109
    .line 110
    invoke-static {v0, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->callJs(Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    :cond_2
    return v2
.end method

.method private R()Z
    .locals 13

    .line 1
    const-string/jumbo v0, "geneId"

    .line 2
    .line 3
    .line 4
    iget-boolean v1, p0, Lcom/tencent/mobileqq/musicgene/MusicGeneWebViewPlugin;->f:Z

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    if-eqz v1, :cond_7

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    :try_start_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/musicgene/MusicGeneWebViewPlugin;->L()Lcom/tencent/mobileqq/music/SongInfo;

    .line 11
    .line 12
    .line 13
    move-result-object v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2

    .line 14
    :try_start_1
    iget-object v4, p0, Lcom/tencent/mobileqq/musicgene/MusicGeneWebViewPlugin;->h:Lcom/tencent/mobileqq/music/e;

    .line 15
    .line 16
    if-eqz v4, :cond_0

    .line 17
    .line 18
    invoke-interface {v4}, Lcom/tencent/mobileqq/music/e;->getCurrentSongPosition()I

    .line 19
    .line 20
    .line 21
    move-result v4
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    move v4, v2

    .line 24
    :goto_0
    :try_start_2
    invoke-direct {p0}, Lcom/tencent/mobileqq/musicgene/MusicGeneWebViewPlugin;->K()I

    .line 25
    .line 26
    .line 27
    move-result v5
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 28
    goto :goto_3

    .line 29
    :catch_0
    move-exception v5

    .line 30
    move-object v12, v5

    .line 31
    move v5, v4

    .line 32
    move-object v4, v12

    .line 33
    goto :goto_2

    .line 34
    :catch_1
    move-exception v4

    .line 35
    goto :goto_1

    .line 36
    :catch_2
    move-exception v4

    .line 37
    move-object v3, v1

    .line 38
    :goto_1
    move v5, v2

    .line 39
    :goto_2
    invoke-virtual {v4}, Ljava/lang/Throwable;->printStackTrace()V

    .line 40
    .line 41
    .line 42
    move v4, v5

    .line 43
    move v5, v2

    .line 44
    :goto_3
    iget-object v6, p0, Lcom/tencent/mobileqq/musicgene/MusicGeneWebViewPlugin;->h:Lcom/tencent/mobileqq/music/e;

    .line 45
    .line 46
    const-string/jumbo v7, "0"

    .line 47
    .line 48
    .line 49
    if-eqz v6, :cond_1

    .line 50
    .line 51
    :try_start_3
    invoke-interface {v6}, Lcom/tencent/mobileqq/music/e;->getPlayState()I

    .line 52
    .line 53
    .line 54
    move-result v6

    .line 55
    invoke-direct {p0, v6}, Lcom/tencent/mobileqq/musicgene/MusicGeneWebViewPlugin;->G(I)I

    .line 56
    .line 57
    .line 58
    move-result v6
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_4

    .line 59
    :try_start_4
    iget-object v8, p0, Lcom/tencent/mobileqq/musicgene/MusicGeneWebViewPlugin;->h:Lcom/tencent/mobileqq/music/e;

    .line 60
    .line 61
    invoke-interface {v8}, Lcom/tencent/mobileqq/music/e;->getExtras()Landroid/os/Bundle;

    .line 62
    .line 63
    .line 64
    move-result-object v8

    .line 65
    if-eqz v8, :cond_2

    .line 66
    .line 67
    const-string/jumbo v9, "BUNDLE_KEY_GENE_ID"

    .line 68
    .line 69
    .line 70
    invoke-virtual {v8, v9}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v7

    .line 74
    new-instance v9, Lorg/json/JSONObject;

    .line 75
    .line 76
    const-string/jumbo v10, "data"

    .line 77
    .line 78
    .line 79
    invoke-virtual {v8, v10}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v8

    .line 83
    invoke-direct {v9, v8}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_3

    .line 84
    .line 85
    .line 86
    move-object v1, v9

    .line 87
    goto :goto_5

    .line 88
    :catch_3
    move-exception v8

    .line 89
    goto :goto_4

    .line 90
    :catch_4
    move-exception v8

    .line 91
    move v6, v2

    .line 92
    :goto_4
    invoke-virtual {v8}, Ljava/lang/Throwable;->printStackTrace()V

    .line 93
    .line 94
    .line 95
    goto :goto_5

    .line 96
    :cond_1
    move v6, v2

    .line 97
    :cond_2
    :goto_5
    if-nez v1, :cond_3

    .line 98
    .line 99
    new-instance v1, Lorg/json/JSONObject;

    .line 100
    .line 101
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 102
    .line 103
    .line 104
    :cond_3
    if-eqz v3, :cond_7

    .line 105
    .line 106
    :try_start_5
    iget-object v8, p0, Lcom/tencent/mobileqq/musicgene/MusicGeneWebViewPlugin;->h:Lcom/tencent/mobileqq/music/e;

    .line 107
    .line 108
    if-eqz v8, :cond_4

    .line 109
    .line 110
    invoke-interface {v8}, Lcom/tencent/mobileqq/music/e;->getExtras()Landroid/os/Bundle;

    .line 111
    .line 112
    .line 113
    move-result-object v8

    .line 114
    if-eqz v8, :cond_4

    .line 115
    .line 116
    const-string/jumbo v9, "BUNDLE_KEY_PLAY_TYPE"

    .line 117
    .line 118
    .line 119
    invoke-virtual {v8, v9, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 120
    .line 121
    .line 122
    move-result v8
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_5

    .line 123
    goto :goto_6

    .line 124
    :catch_5
    move-exception v8

    .line 125
    :try_start_6
    invoke-virtual {v8}, Ljava/lang/Throwable;->printStackTrace()V

    .line 126
    .line 127
    .line 128
    :cond_4
    move v8, v2

    .line 129
    :goto_6
    invoke-direct {p0, v3}, Lcom/tencent/mobileqq/musicgene/MusicGeneWebViewPlugin;->F(Lcom/tencent/mobileqq/music/SongInfo;)Lorg/json/JSONObject;

    .line 130
    .line 131
    .line 132
    move-result-object v3

    .line 133
    if-eqz v3, :cond_5

    .line 134
    .line 135
    invoke-virtual {v3}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    .line 136
    .line 137
    .line 138
    move-result-object v9

    .line 139
    :goto_7
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 140
    .line 141
    .line 142
    move-result v10

    .line 143
    if-eqz v10, :cond_5

    .line 144
    .line 145
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v10

    .line 149
    check-cast v10, Ljava/lang/String;

    .line 150
    .line 151
    invoke-virtual {v3, v10}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v11

    .line 155
    invoke-virtual {v1, v10, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 156
    .line 157
    .line 158
    goto :goto_7

    .line 159
    :cond_5
    const-string/jumbo v3, "curTime"

    .line 160
    .line 161
    .line 162
    div-int/lit16 v4, v4, 0x3e8

    .line 163
    .line 164
    invoke-virtual {v1, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 165
    .line 166
    .line 167
    const-string/jumbo v3, "totalTime"

    .line 168
    .line 169
    .line 170
    div-int/lit16 v5, v5, 0x3e8

    .line 171
    .line 172
    invoke-virtual {v1, v3, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 173
    .line 174
    .line 175
    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 176
    .line 177
    .line 178
    move-result v3

    .line 179
    if-nez v3, :cond_6

    .line 180
    .line 181
    invoke-virtual {v1, v0, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 182
    .line 183
    .line 184
    :cond_6
    const-string/jumbo v0, "state"

    .line 185
    .line 186
    .line 187
    invoke-virtual {v1, v0, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 188
    .line 189
    .line 190
    const-string/jumbo v0, "playType"

    .line 191
    .line 192
    .line 193
    invoke-virtual {v1, v0, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_6

    .line 194
    .line 195
    .line 196
    goto :goto_8

    .line 197
    :catch_6
    move-exception v0

    .line 198
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 199
    .line 200
    .line 201
    :goto_8
    if-eqz v1, :cond_7

    .line 202
    .line 203
    const/4 v0, 0x2

    .line 204
    new-array v0, v0, [Ljava/lang/Object;

    .line 205
    .line 206
    const-string/jumbo v3, "CALLPAGE_SONG_TIME_UPDATE"

    .line 207
    .line 208
    .line 209
    aput-object v3, v0, v2

    .line 210
    .line 211
    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object v1

    .line 215
    const/4 v2, 0x1

    .line 216
    aput-object v1, v0, v2

    .line 217
    .line 218
    const-string/jumbo v1, "try{qqmusicBridge.appTrigger(\'%s\', %s);}catch(e){}"

    .line 219
    .line 220
    .line 221
    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object v0

    .line 225
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->callJs(Ljava/lang/String;)V

    .line 226
    .line 227
    .line 228
    :cond_7
    return v2
.end method

.method private S()V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    const-string/jumbo v2, "CALLPAGE_SHARE"

    .line 6
    .line 7
    .line 8
    aput-object v2, v0, v1

    .line 9
    .line 10
    const-string/jumbo v1, "try{qqmusicBridge.appTrigger(\'%s\');}catch(e){}"

    .line 11
    .line 12
    .line 13
    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->callJs(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method private T()V
    .locals 6

    .line 1
    new-instance v1, Lcom/tencent/mobileqq/musicgene/MusicGeneWebViewPlugin$6;

    .line 2
    .line 3
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/musicgene/MusicGeneWebViewPlugin$6;-><init>(Lcom/tencent/mobileqq/musicgene/MusicGeneWebViewPlugin;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/mobileqq/musicgene/MusicGeneWebViewPlugin;->i:Ljava/util/Timer;

    .line 7
    .line 8
    const-wide/16 v2, 0x3e8

    .line 9
    .line 10
    const-wide/16 v4, 0x3e8

    .line 11
    .line 12
    invoke-virtual/range {v0 .. v5}, Ljava/util/Timer;->schedule(Ljava/util/TimerTask;JJ)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method private U()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/musicgene/MusicGeneWebViewPlugin;->i:Ljava/util/Timer;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/Timer;->cancel()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private V()V
    .locals 2

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->mRuntime:Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;->a()Landroid/app/Activity;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v1, p0, Lcom/tencent/mobileqq/musicgene/MusicGeneWebViewPlugin;->G:Landroid/content/ServiceConnection;

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Landroid/content/Context;->unbindService(Landroid/content/ServiceConnection;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    .line 15
    .line 16
    :catchall_0
    :cond_0
    return-void
.end method

.method static bridge synthetic q(Lcom/tencent/mobileqq/musicgene/MusicGeneWebViewPlugin;)Lcom/tencent/mobileqq/webview/swift/JsBridgeListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/musicgene/MusicGeneWebViewPlugin;->F:Lcom/tencent/mobileqq/webview/swift/JsBridgeListener;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic r(Lcom/tencent/mobileqq/musicgene/MusicGeneWebViewPlugin;)Lcom/tencent/mobileqq/music/c$a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/musicgene/MusicGeneWebViewPlugin;->H:Lcom/tencent/mobileqq/music/c$a;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic s(Lcom/tencent/mobileqq/musicgene/MusicGeneWebViewPlugin;)Landroid/os/Handler;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/musicgene/MusicGeneWebViewPlugin;->J:Landroid/os/Handler;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic t(Lcom/tencent/mobileqq/musicgene/MusicGeneWebViewPlugin;)Lcom/tencent/mobileqq/music/e;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/musicgene/MusicGeneWebViewPlugin;->h:Lcom/tencent/mobileqq/music/e;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic u(Lcom/tencent/mobileqq/musicgene/MusicGeneWebViewPlugin;Lcom/tencent/mobileqq/webview/swift/JsBridgeListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/musicgene/MusicGeneWebViewPlugin;->F:Lcom/tencent/mobileqq/webview/swift/JsBridgeListener;

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic v(Lcom/tencent/mobileqq/musicgene/MusicGeneWebViewPlugin;I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/musicgene/MusicGeneWebViewPlugin;->m:I

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic w(Lcom/tencent/mobileqq/musicgene/MusicGeneWebViewPlugin;Lcom/tencent/mobileqq/music/SongInfo;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/musicgene/MusicGeneWebViewPlugin;->D:Lcom/tencent/mobileqq/music/SongInfo;

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic x(Lcom/tencent/mobileqq/musicgene/MusicGeneWebViewPlugin;Lcom/tencent/mobileqq/music/e;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/musicgene/MusicGeneWebViewPlugin;->h:Lcom/tencent/mobileqq/music/e;

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic y(Lcom/tencent/mobileqq/musicgene/MusicGeneWebViewPlugin;Landroid/graphics/Bitmap;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/musicgene/MusicGeneWebViewPlugin;->P(Landroid/graphics/Bitmap;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic z(Lcom/tencent/mobileqq/musicgene/MusicGeneWebViewPlugin;I)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/musicgene/MusicGeneWebViewPlugin;->Q(I)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method


# virtual methods
.method public getNameSpace()Ljava/lang/String;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/musicgene/MusicGeneWebViewPlugin;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/String;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    const-string/jumbo v0, "qqmusic"

    .line 20
    .line 21
    .line 22
    return-object v0
.end method

.method public getWebViewSchemaByNameSpace(Ljava/lang/String;)J
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/musicgene/MusicGeneWebViewPlugin;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x9

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Ljava/lang/Long;

    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 20
    .line 21
    .line 22
    move-result-wide v0

    .line 23
    return-wide v0

    .line 24
    :cond_0
    const-wide/16 v0, 0x3

    .line 25
    .line 26
    return-wide v0
.end method

.method protected handleEvent(Ljava/lang/String;JLjava/util/Map;)Z
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "J",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)Z"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/musicgene/MusicGeneWebViewPlugin;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x6

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    const/4 v2, 0x4

    .line 13
    new-array v2, v2, [Ljava/lang/Object;

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    aput-object p0, v2, v3

    .line 17
    .line 18
    const/4 v3, 0x1

    .line 19
    aput-object p1, v2, v3

    .line 20
    .line 21
    const/4 p1, 0x2

    .line 22
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    aput-object p2, v2, p1

    .line 27
    .line 28
    const/4 p1, 0x3

    .line 29
    aput-object p4, v2, p1

    .line 30
    .line 31
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    check-cast p1, Ljava/lang/Boolean;

    .line 36
    .line 37
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    return p1

    .line 42
    :cond_0
    const-wide v0, 0x200000002L

    .line 43
    .line 44
    .line 45
    .line 46
    .line 47
    cmp-long v0, p2, v0

    .line 48
    .line 49
    if-nez v0, :cond_1

    .line 50
    .line 51
    iget-object v0, p0, Lcom/tencent/mobileqq/musicgene/MusicGeneWebViewPlugin;->d:Landroid/content/Context;

    .line 52
    .line 53
    if-eqz v0, :cond_1

    .line 54
    .line 55
    new-instance v0, Landroid/content/Intent;

    .line 56
    .line 57
    const-string/jumbo v1, "BROAD_CAST_UPDATE_TITLE"

    .line 58
    .line 59
    .line 60
    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    const-string/jumbo v1, "BUNDLE_KEY_URL"

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 67
    .line 68
    .line 69
    iget-object v1, p0, Lcom/tencent/mobileqq/musicgene/MusicGeneWebViewPlugin;->d:Landroid/content/Context;

    .line 70
    .line 71
    const-string/jumbo v2, "com.tencent.music.data.permission"

    .line 72
    .line 73
    .line 74
    invoke-virtual {v1, v0, v2}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    :cond_1
    invoke-super {p0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->handleEvent(Ljava/lang/String;JLjava/util/Map;)Z

    .line 78
    .line 79
    .line 80
    move-result p1

    .line 81
    return p1
.end method

.method protected varargs handleJsRequest(Lcom/tencent/mobileqq/webview/swift/JsBridgeListener;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)Z
    .locals 25

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v0, p3

    move-object/from16 v3, p4

    const-string/jumbo v4, "data"

    sget-object v5, Lcom/tencent/mobileqq/musicgene/MusicGeneWebViewPlugin;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    const/4 v6, 0x3

    const/4 v7, 0x1

    const/4 v8, 0x0

    if-eqz v5, :cond_0

    const/4 v9, 0x5

    invoke-interface {v5, v9}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v10

    if-eqz v10, :cond_0

    const/4 v4, 0x6

    new-array v4, v4, [Ljava/lang/Object;

    aput-object v1, v4, v8

    aput-object v2, v4, v7

    const/4 v2, 0x2

    aput-object p2, v4, v2

    aput-object v0, v4, v6

    const/4 v0, 0x4

    aput-object v3, v4, v0

    aput-object p5, v4, v9

    invoke-interface {v5, v9, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    .line 1
    :cond_0
    new-instance v5, Ljava/util/ArrayList;

    invoke-static/range {p5 .. p5}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    invoke-direct {v5, v9}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    const-string/jumbo v9, "qqmusic"

    .line 2
    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_4f

    const-string/jumbo v0, "webCallApp"

    .line 3
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const-string/jumbo v9, "BUNDLE_KEY_PLAY_TYPE"

    const-string/jumbo v10, "action"

    const-string/jumbo v11, "playType"

    const-string/jumbo v13, "code"

    const-string/jumbo v14, "0"

    if-eqz v0, :cond_49

    .line 4
    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    .line 5
    :try_start_0
    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 6
    invoke-virtual {v3, v10}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4e

    .line 7
    invoke-virtual {v3, v10}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 8
    invoke-virtual {v3, v4}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_1

    .line 9
    invoke-virtual {v3, v4}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v3

    goto :goto_0

    :cond_1
    const/4 v3, 0x0

    :goto_0
    if-eqz v3, :cond_2

    .line 10
    invoke-virtual {v3, v11}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_2

    .line 11
    invoke-virtual {v3, v11}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v5

    iput v5, v1, Lcom/tencent/mobileqq/musicgene/MusicGeneWebViewPlugin;->E:I

    goto :goto_1

    .line 12
    :cond_2
    iput v8, v1, Lcom/tencent/mobileqq/musicgene/MusicGeneWebViewPlugin;->E:I

    :goto_1
    const-string/jumbo v5, "MANUAL_INIT"

    .line 13
    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_9

    const-string/jumbo v10, "MusicGeneWebViewPlugin"

    if-eqz v5, :cond_4

    :try_start_1
    const-string/jumbo v0, "MusicGeneWebViewPlugin.handle js request: MANUAL_INIT"

    .line 14
    invoke-static {v10, v7, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    iget-object v0, v1, Lcom/tencent/mobileqq/musicgene/MusicGeneWebViewPlugin;->h:Lcom/tencent/mobileqq/music/e;

    if-nez v0, :cond_3

    .line 16
    iput-object v2, v1, Lcom/tencent/mobileqq/musicgene/MusicGeneWebViewPlugin;->F:Lcom/tencent/mobileqq/webview/swift/JsBridgeListener;

    .line 17
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/musicgene/MusicGeneWebViewPlugin;->C()V

    goto :goto_2

    .line 18
    :cond_3
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 19
    invoke-virtual {v0, v13, v14}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 20
    invoke-virtual {v2, v0}, Lcom/tencent/mobileqq/webview/swift/JsBridgeListener;->c(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_2

    :catch_0
    move-exception v0

    :try_start_2
    const-string/jumbo v2, "MusicGeneWebViewPlugin.handle js request get exception in ACTION_MANUAL_INIT"

    .line 21
    invoke-static {v10, v7, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    :goto_2
    return v7

    .line 22
    :cond_4
    iget-object v5, v1, Lcom/tencent/mobileqq/musicgene/MusicGeneWebViewPlugin;->h:Lcom/tencent/mobileqq/music/e;

    if-nez v5, :cond_5

    return v8

    :cond_5
    const-string/jumbo v15, "SONG_PLAY"

    .line 23
    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v15
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_9

    const-string/jumbo v12, "list"

    const-string/jumbo v6, "index"

    const-wide/16 v17, 0x0

    const-string/jumbo v8, "geneId"

    const-string/jumbo v7, "1"

    move-object/from16 p3, v10

    const-string/jumbo v10, "BUNDLE_KEY_JSONARRAY_SONG_LIST"

    move-object/from16 p4, v7

    const-string/jumbo v7, "BUNDLE_KEY_UIN"

    move-object/from16 p5, v11

    const-string/jumbo v11, "uin"

    if-eqz v15, :cond_f

    .line 24
    :try_start_3
    invoke-direct {v1, v3}, Lcom/tencent/mobileqq/musicgene/MusicGeneWebViewPlugin;->D(Lorg/json/JSONObject;)[Lcom/tencent/mobileqq/music/SongInfo;

    move-result-object v0

    if-eqz v3, :cond_e

    if-eqz v0, :cond_e

    .line 25
    invoke-virtual {v3, v6}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v15

    if-eqz v15, :cond_6

    .line 26
    invoke-virtual {v3, v6}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v6

    goto :goto_3

    :cond_6
    const/4 v6, 0x0

    .line 27
    :goto_3
    invoke-virtual {v3, v8}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v15

    if-eqz v15, :cond_7

    .line 28
    invoke-virtual {v3, v8}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    goto :goto_4

    :cond_7
    move-object v8, v14

    .line 29
    :goto_4
    invoke-virtual {v3, v11}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v15

    if-eqz v15, :cond_8

    .line 30
    invoke-virtual {v3, v11}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    move-result-wide v17

    :cond_8
    move-wide/from16 p3, v17

    const-string/jumbo v15, "geneType"

    .line 31
    invoke-virtual {v3, v15}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v15

    if-eqz v15, :cond_9

    const-string/jumbo v15, "geneType"

    .line 32
    invoke-virtual {v3, v15}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 33
    :cond_9
    invoke-virtual {v3, v12}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v15

    if-eqz v15, :cond_a

    .line 34
    invoke-virtual {v3, v12}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v12

    goto :goto_5

    :cond_a
    const/4 v12, 0x0

    .line 35
    :goto_5
    invoke-static/range {p3 .. p4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v15

    move-object/from16 v20, v14

    .line 36
    new-instance v14, Landroid/content/Intent;

    iget-object v2, v1, Lcom/tencent/mobileqq/musicgene/MusicGeneWebViewPlugin;->d:Landroid/content/Context;

    move-object/from16 v21, v13

    const-class v13, Lcom/tencent/mobileqq/musicgene/MusicPlayerActivity;

    invoke-direct {v14, v2, v13}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string/jumbo v2, "https://y.qq.com/m/recent_listen/play.html?uin=%s&_bid=266&_wv=14115"

    move-object/from16 p5, v0

    const/4 v13, 0x1

    new-array v0, v13, [Ljava/lang/Object;

    const/4 v13, 0x0

    aput-object v15, v0, v13

    .line 37
    invoke-static {v2, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    .line 38
    invoke-virtual {v14, v11, v15}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string/jumbo v2, "url"

    .line 39
    invoke-virtual {v14, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string/jumbo v0, "BUNDLE_KEY_FROM_PLAY_BAR"

    const/4 v2, 0x1

    .line 40
    invoke-virtual {v14, v0, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const-string/jumbo v0, "pageUrl"

    .line 41
    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_b

    const-string/jumbo v0, "pageUrl"

    .line 42
    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 43
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_b

    const-string/jumbo v2, "url"

    .line 44
    invoke-virtual {v14, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 45
    :cond_b
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    move-object/from16 p2, v14

    move-wide/from16 v13, p3

    .line 46
    invoke-virtual {v0, v7, v13, v14}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    const-string/jumbo v2, "BUNDLE_KEY_GENE_ID"

    .line 47
    invoke-virtual {v0, v2, v8}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 48
    iget v2, v1, Lcom/tencent/mobileqq/musicgene/MusicGeneWebViewPlugin;->E:I

    invoke-virtual {v0, v9, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    if-eqz v12, :cond_c

    .line 49
    invoke-virtual {v12}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v10, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 50
    :cond_c
    invoke-virtual {v3}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v4, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_9

    .line 51
    :try_start_4
    invoke-interface {v5, v0}, Lcom/tencent/mobileqq/music/e;->setExtras(Landroid/os/Bundle;)V

    .line 52
    iget-object v0, v1, Lcom/tencent/mobileqq/musicgene/MusicGeneWebViewPlugin;->H:Lcom/tencent/mobileqq/music/c$a;

    invoke-interface {v5, v0}, Lcom/tencent/mobileqq/music/e;->t4(Lcom/tencent/mobileqq/music/c;)V

    move-object/from16 v0, p2

    .line 53
    invoke-interface {v5, v0}, Lcom/tencent/mobileqq/music/e;->X1(Landroid/content/Intent;)V

    .line 54
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/musicgene/MusicGeneWebViewPlugin;->M()Z

    move-result v0

    if-eqz v0, :cond_d

    const/16 v0, 0x66

    .line 55
    invoke-interface {v5, v0}, Lcom/tencent/mobileqq/music/e;->setPlayMode(I)V

    goto :goto_6

    :cond_d
    const/16 v0, 0x67

    .line 56
    invoke-interface {v5, v0}, Lcom/tencent/mobileqq/music/e;->setPlayMode(I)V

    .line 57
    :goto_6
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/musicgene/MusicGeneWebViewPlugin;->I()Ljava/lang/String;

    move-result-object v0

    move-object/from16 v2, p5

    invoke-interface {v5, v0, v2, v6}, Lcom/tencent/mobileqq/music/e;->M1(Ljava/lang/String;[Lcom/tencent/mobileqq/music/SongInfo;I)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    goto :goto_7

    :catch_1
    move-exception v0

    .line 58
    :try_start_5
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_7
    move-object/from16 v14, v20

    goto :goto_8

    :cond_e
    move-object/from16 v21, v13

    move-object/from16 v14, p4

    .line 59
    :goto_8
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    move-object/from16 v2, v21

    .line 60
    invoke-virtual {v0, v2, v14}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-object/from16 v13, p1

    .line 61
    invoke-virtual {v13, v0}, Lcom/tencent/mobileqq/webview/swift/JsBridgeListener;->c(Ljava/lang/Object;)V

    goto/16 :goto_2c

    :cond_f
    move-object/from16 v20, v14

    move-object/from16 v24, v13

    move-object v13, v2

    move-object/from16 v2, v24

    const-string/jumbo v14, "SONG_PAUSE"

    .line 62
    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_10

    .line 63
    invoke-interface {v5}, Lcom/tencent/mobileqq/music/e;->getCurrentSongPosition()I

    move-result v0

    iput v0, v1, Lcom/tencent/mobileqq/musicgene/MusicGeneWebViewPlugin;->C:I

    .line 64
    invoke-interface {v5}, Lcom/tencent/mobileqq/music/e;->pause()V

    .line 65
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    move-object/from16 v14, v20

    .line 66
    invoke-virtual {v0, v2, v14}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 67
    invoke-virtual {v13, v0}, Lcom/tencent/mobileqq/webview/swift/JsBridgeListener;->c(Ljava/lang/Object;)V

    goto/16 :goto_2c

    :cond_10
    move-object/from16 v14, v20

    const-string/jumbo v15, "SONG_RESUME"

    .line 68
    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_11

    .line 69
    invoke-interface {v5}, Lcom/tencent/mobileqq/music/e;->resume()V

    .line 70
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 71
    invoke-virtual {v0, v2, v14}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 72
    invoke-virtual {v13, v0}, Lcom/tencent/mobileqq/webview/swift/JsBridgeListener;->c(Ljava/lang/Object;)V

    goto/16 :goto_2c

    :cond_11
    const-string/jumbo v15, "SONG_STOP"

    .line 73
    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_12

    .line 74
    invoke-interface {v5}, Lcom/tencent/mobileqq/music/e;->stop()V

    .line 75
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 76
    invoke-virtual {v0, v2, v14}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 77
    invoke-virtual {v13, v0}, Lcom/tencent/mobileqq/webview/swift/JsBridgeListener;->c(Ljava/lang/Object;)V

    goto/16 :goto_2c

    :cond_12
    const-string/jumbo v15, "SONG_PLAY_NEXT"

    .line 78
    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_13

    .line 79
    invoke-interface {v5}, Lcom/tencent/mobileqq/music/e;->W0()V

    .line 80
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 81
    invoke-virtual {v0, v2, v14}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 82
    invoke-virtual {v13, v0}, Lcom/tencent/mobileqq/webview/swift/JsBridgeListener;->c(Ljava/lang/Object;)V

    goto/16 :goto_2c

    :cond_13
    const-string/jumbo v15, "SONG_PLAY_PREV"

    .line 83
    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_14

    .line 84
    invoke-interface {v5}, Lcom/tencent/mobileqq/music/e;->V()V

    .line 85
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 86
    invoke-virtual {v0, v2, v14}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 87
    invoke-virtual {v13, v0}, Lcom/tencent/mobileqq/webview/swift/JsBridgeListener;->c(Ljava/lang/Object;)V

    goto/16 :goto_2c

    :cond_14
    const-string/jumbo v15, "SONG_GET_SONG_INFO"

    .line 88
    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v15
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_9

    if-eqz v15, :cond_20

    .line 89
    :try_start_6
    invoke-interface {v5}, Lcom/tencent/mobileqq/music/e;->getExtras()Landroid/os/Bundle;

    move-result-object v3
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_3

    if-eqz v3, :cond_15

    .line 90
    :try_start_7
    invoke-virtual {v3, v4}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_15

    .line 91
    new-instance v0, Lorg/json/JSONObject;

    invoke-virtual {v3, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-direct {v0, v4}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_2

    goto :goto_a

    :catch_2
    move-exception v0

    goto :goto_9

    :catch_3
    move-exception v0

    const/4 v3, 0x0

    .line 92
    :goto_9
    :try_start_8
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_15
    const/4 v0, 0x0

    :goto_a
    if-nez v0, :cond_16

    .line 93
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 94
    :cond_16
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/musicgene/MusicGeneWebViewPlugin;->L()Lcom/tencent/mobileqq/music/SongInfo;

    move-result-object v4

    if-eqz v3, :cond_17

    const/4 v6, 0x0

    .line 95
    invoke-virtual {v3, v9, v6}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v8

    goto :goto_b

    :cond_17
    const/4 v8, 0x0

    :goto_b
    if-eqz v3, :cond_18

    .line 96
    invoke-virtual {v3, v7}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_18

    .line 97
    invoke-virtual {v3, v7}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide v17

    :cond_18
    move-wide/from16 v6, v17

    if-eqz v4, :cond_1e

    if-eqz v3, :cond_19

    .line 98
    invoke-virtual {v3, v10}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_19

    .line 99
    invoke-virtual {v3, v10}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 100
    new-instance v9, Lorg/json/JSONArray;

    invoke-direct {v9, v3}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    .line 101
    invoke-direct {v1, v9}, Lcom/tencent/mobileqq/musicgene/MusicGeneWebViewPlugin;->H(Lorg/json/JSONArray;)Ljava/util/HashMap;

    move-result-object v3

    .line 102
    iget-wide v9, v4, Lcom/tencent/mobileqq/music/SongInfo;->d:J

    invoke-static {v9, v10}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v3, v9}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    move-object v12, v3

    check-cast v12, Lorg/json/JSONObject;

    goto :goto_c

    :cond_19
    const/4 v12, 0x0

    :goto_c
    if-nez v12, :cond_1a

    .line 103
    invoke-direct {v1, v4}, Lcom/tencent/mobileqq/musicgene/MusicGeneWebViewPlugin;->F(Lcom/tencent/mobileqq/music/SongInfo;)Lorg/json/JSONObject;

    move-result-object v12

    :cond_1a
    if-eqz v12, :cond_1b

    .line 104
    invoke-virtual {v12}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v3

    .line 105
    :goto_d
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1b

    .line 106
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    .line 107
    invoke-virtual {v12, v4}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v9

    invoke-virtual {v0, v4, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_d

    .line 108
    :cond_1b
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/musicgene/MusicGeneWebViewPlugin;->K()I

    move-result v3

    int-to-long v3, v3

    .line 109
    invoke-interface {v5}, Lcom/tencent/mobileqq/music/e;->getPlayState()I

    move-result v9

    .line 110
    invoke-direct {v1, v9}, Lcom/tencent/mobileqq/musicgene/MusicGeneWebViewPlugin;->G(I)I

    move-result v10

    const/4 v12, 0x3

    if-ne v9, v12, :cond_1c

    .line 111
    iget v5, v1, Lcom/tencent/mobileqq/musicgene/MusicGeneWebViewPlugin;->C:I

    :goto_e
    int-to-long v12, v5

    goto :goto_f

    .line 112
    :cond_1c
    invoke-interface {v5}, Lcom/tencent/mobileqq/music/e;->getCurrentSongPosition()I

    move-result v5

    goto :goto_e

    .line 113
    :goto_f
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/musicgene/MusicGeneWebViewPlugin;->N()Z

    move-result v5

    if-eqz v5, :cond_1d

    .line 114
    invoke-virtual {v0, v2, v14}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_10

    .line 115
    :cond_1d
    invoke-virtual {v0, v2, v14}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :goto_10
    const-string/jumbo v2, "curTime"

    const-wide/16 v14, 0x3e8

    .line 116
    div-long/2addr v12, v14

    invoke-virtual {v0, v2, v12, v13}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string/jumbo v2, "totalTime"

    const-wide/16 v12, 0x3e8

    .line 117
    div-long/2addr v3, v12

    invoke-virtual {v0, v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string/jumbo v2, "state"

    .line 118
    invoke-virtual {v0, v2, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-object/from16 v13, p5

    .line 119
    invoke-virtual {v0, v13, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    goto :goto_11

    :cond_1e
    move-object/from16 v13, p5

    move-object/from16 v15, p4

    .line 120
    invoke-virtual {v0, v2, v15}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 121
    invoke-virtual {v0, v13, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 122
    :goto_11
    invoke-virtual {v0, v11}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_1f

    .line 123
    invoke-virtual {v0, v11, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    :cond_1f
    move-object/from16 v2, p1

    .line 124
    invoke-virtual {v2, v0}, Lcom/tencent/mobileqq/webview/swift/JsBridgeListener;->c(Ljava/lang/Object;)V

    goto/16 :goto_2c

    :cond_20
    move-object v15, v13

    move-object/from16 v13, p5

    move-object/from16 p5, v3

    const-string/jumbo v3, "SONG_GET_LIST_INFO"

    .line 125
    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_9

    if-eqz v3, :cond_35

    .line 126
    :try_start_9
    invoke-interface {v5}, Lcom/tencent/mobileqq/music/e;->getExtras()Landroid/os/Bundle;

    move-result-object v3
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_5

    if-eqz v3, :cond_21

    .line 127
    :try_start_a
    invoke-virtual {v3, v4}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_21

    .line 128
    new-instance v0, Lorg/json/JSONObject;

    invoke-virtual {v3, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-direct {v0, v4}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_4

    goto :goto_13

    :catch_4
    move-exception v0

    goto :goto_12

    :catch_5
    move-exception v0

    const/4 v3, 0x0

    .line 129
    :goto_12
    :try_start_b
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_21
    const/4 v0, 0x0

    :goto_13
    if-nez v0, :cond_22

    .line 130
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    :cond_22
    if-eqz v3, :cond_23

    const/4 v4, 0x0

    .line 131
    invoke-virtual {v3, v9, v4}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v9

    goto :goto_14

    :cond_23
    const/4 v9, 0x0

    :goto_14
    if-eqz v3, :cond_24

    .line 132
    invoke-virtual {v3, v7}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_24

    .line 133
    invoke-virtual {v3, v7}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide v17

    :cond_24
    move-wide/from16 v22, v17

    if-eqz v3, :cond_26

    const-string/jumbo v4, "BUNDLE_KEY_GENE_ID"

    .line 134
    invoke-virtual {v3, v4}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_25

    const-string/jumbo v4, "BUNDLE_KEY_GENE_ID"

    invoke-virtual {v3, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    goto :goto_15

    :cond_25
    move-object v4, v14

    .line 135
    :goto_15
    invoke-virtual {v3, v10}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_27

    .line 136
    invoke-virtual {v3, v10}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 137
    new-instance v7, Lorg/json/JSONArray;

    invoke-direct {v7, v3}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    goto :goto_16

    :cond_26
    move-object v4, v14

    :cond_27
    const/4 v7, 0x0

    :goto_16
    if-nez v7, :cond_2d

    .line 138
    new-instance v7, Lorg/json/JSONArray;

    invoke-direct {v7}, Lorg/json/JSONArray;-><init>()V

    .line 139
    invoke-interface {v5}, Lcom/tencent/mobileqq/music/e;->m2()[Lcom/tencent/mobileqq/music/SongInfo;

    move-result-object v3

    .line 140
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/musicgene/MusicGeneWebViewPlugin;->L()Lcom/tencent/mobileqq/music/SongInfo;

    move-result-object v10

    if-eqz v3, :cond_2c

    move/from16 v16, v9

    const/4 v15, 0x0

    const/16 v19, 0x0

    .line 141
    :goto_17
    array-length v9, v3

    if-ge v15, v9, :cond_2b

    .line 142
    aget-object v9, v3, v15

    if-eqz v9, :cond_29

    move-object/from16 p2, v3

    .line 143
    invoke-direct {v1, v9}, Lcom/tencent/mobileqq/musicgene/MusicGeneWebViewPlugin;->F(Lcom/tencent/mobileqq/music/SongInfo;)Lorg/json/JSONObject;

    move-result-object v3

    .line 144
    invoke-virtual {v7, v15, v3}, Lorg/json/JSONArray;->put(ILjava/lang/Object;)Lorg/json/JSONArray;

    if-eqz v10, :cond_28

    move-object/from16 v21, v2

    .line 145
    iget-wide v2, v9, Lcom/tencent/mobileqq/music/SongInfo;->d:J

    move-object/from16 v17, v13

    move-object/from16 v20, v14

    iget-wide v13, v10, Lcom/tencent/mobileqq/music/SongInfo;->d:J

    cmp-long v2, v2, v13

    if-nez v2, :cond_2a

    move/from16 v19, v15

    goto :goto_19

    :cond_28
    move-object/from16 v21, v2

    goto :goto_18

    :cond_29
    move-object/from16 v21, v2

    move-object/from16 p2, v3

    :goto_18
    move-object/from16 v17, v13

    move-object/from16 v20, v14

    :cond_2a
    :goto_19
    add-int/lit8 v15, v15, 0x1

    move-object/from16 v3, p2

    move-object/from16 v13, v17

    move-object/from16 v14, v20

    move-object/from16 v2, v21

    goto :goto_17

    :cond_2b
    move-object/from16 v21, v2

    move-object/from16 v17, v13

    move-object/from16 v20, v14

    goto :goto_1c

    :cond_2c
    move-object/from16 v21, v2

    move/from16 v16, v9

    move-object/from16 v17, v13

    move-object/from16 v20, v14

    const/16 v19, 0x0

    goto :goto_1c

    :cond_2d
    move-object/from16 v21, v2

    move/from16 v16, v9

    move-object/from16 v17, v13

    move-object/from16 v20, v14

    .line 146
    invoke-interface {v5}, Lcom/tencent/mobileqq/music/e;->m2()[Lcom/tencent/mobileqq/music/SongInfo;

    move-result-object v2

    .line 147
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/musicgene/MusicGeneWebViewPlugin;->L()Lcom/tencent/mobileqq/music/SongInfo;

    move-result-object v3

    if-eqz v2, :cond_31

    const/4 v9, 0x0

    const/16 v19, 0x0

    .line 148
    :goto_1a
    array-length v10, v2

    if-ge v9, v10, :cond_30

    .line 149
    aget-object v10, v2, v9

    if-eqz v10, :cond_2e

    .line 150
    iget-wide v13, v10, Lcom/tencent/mobileqq/music/SongInfo;->d:J

    move-object v15, v11

    iget-wide v10, v3, Lcom/tencent/mobileqq/music/SongInfo;->d:J

    cmp-long v10, v13, v10

    if-nez v10, :cond_2f

    move/from16 v19, v9

    goto :goto_1b

    :cond_2e
    move-object v15, v11

    :cond_2f
    :goto_1b
    add-int/lit8 v9, v9, 0x1

    move-object v11, v15

    goto :goto_1a

    :cond_30
    :goto_1c
    move-object v15, v11

    move/from16 v2, v19

    goto :goto_1d

    :cond_31
    move-object v15, v11

    const/4 v2, 0x0

    .line 151
    :goto_1d
    invoke-virtual {v0, v6, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string/jumbo v2, "state"

    .line 152
    invoke-interface {v5}, Lcom/tencent/mobileqq/music/e;->getPlayState()I

    move-result v3

    invoke-direct {v1, v3}, Lcom/tencent/mobileqq/musicgene/MusicGeneWebViewPlugin;->G(I)I

    move-result v3

    invoke-virtual {v0, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 153
    invoke-virtual {v0, v8}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_32

    .line 154
    invoke-virtual {v0, v8, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 155
    :cond_32
    invoke-virtual {v0, v12, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 156
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/musicgene/MusicGeneWebViewPlugin;->N()Z

    move-result v2

    if-eqz v2, :cond_33

    move-object/from16 v4, v20

    move-object/from16 v2, v21

    .line 157
    invoke-virtual {v0, v2, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_1e

    :cond_33
    move-object/from16 v4, v20

    move-object/from16 v2, v21

    .line 158
    invoke-virtual {v0, v2, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :goto_1e
    move-object v2, v15

    .line 159
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_34

    move-wide/from16 v3, v22

    .line 160
    invoke-virtual {v0, v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    :cond_34
    move/from16 v9, v16

    move-object/from16 v6, v17

    .line 161
    invoke-virtual {v0, v6, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-object/from16 v7, p1

    .line 162
    invoke-virtual {v7, v0}, Lcom/tencent/mobileqq/webview/swift/JsBridgeListener;->c(Ljava/lang/Object;)V

    goto/16 :goto_2c

    :cond_35
    move-object v4, v14

    move-object v7, v15

    const-string/jumbo v3, "SONG_SET_PLAYMODE"

    .line 163
    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_37

    if-eqz p5, :cond_36

    const-string/jumbo v0, "type"

    move-object/from16 v12, p5

    .line 164
    invoke-virtual {v12, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_36

    const-string/jumbo v0, "type"

    .line 165
    invoke-virtual {v12, v0}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v0

    goto :goto_1f

    :cond_36
    const/16 v0, 0x67

    .line 166
    :goto_1f
    invoke-direct {v1, v0}, Lcom/tencent/mobileqq/musicgene/MusicGeneWebViewPlugin;->E(I)I

    move-result v0

    .line 167
    invoke-interface {v5, v0}, Lcom/tencent/mobileqq/music/e;->setPlayMode(I)V

    .line 168
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 169
    invoke-virtual {v0, v2, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 170
    invoke-virtual {v7, v0}, Lcom/tencent/mobileqq/webview/swift/JsBridgeListener;->c(Ljava/lang/Object;)V

    goto/16 :goto_2c

    :cond_37
    move-object/from16 v12, p5

    const-string/jumbo v3, "SONG_SET_VOLUME"

    .line 171
    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3a

    if-eqz v12, :cond_38

    const-string/jumbo v0, "volume"

    .line 172
    invoke-virtual {v12, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_38

    const-string/jumbo v0, "volume"

    .line 173
    invoke-virtual {v12, v0}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v8

    goto :goto_20

    :cond_38
    const/4 v8, 0x0

    .line 174
    :goto_20
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 175
    iget-object v3, v1, Lcom/tencent/mobileqq/musicgene/MusicGeneWebViewPlugin;->d:Landroid/content/Context;

    if-eqz v3, :cond_39

    if-ltz v8, :cond_39

    const/16 v5, 0x64

    if-gt v8, v5, :cond_39

    const-string/jumbo v5, "audio"

    .line 176
    invoke-virtual {v3, v5}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/media/AudioManager;

    if-eqz v3, :cond_39

    const/4 v5, 0x3

    .line 177
    invoke-virtual {v3, v5}, Landroid/media/AudioManager;->getStreamMaxVolume(I)I

    move-result v6

    mul-int/2addr v6, v8

    .line 178
    div-int/lit8 v6, v6, 0x64

    const/4 v8, 0x4

    .line 179
    invoke-virtual {v3, v5, v6, v8}, Landroid/media/AudioManager;->setStreamVolume(III)V

    move-object v14, v4

    goto :goto_21

    :cond_39
    move-object/from16 v14, p4

    .line 180
    :goto_21
    invoke-virtual {v0, v2, v14}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 181
    invoke-virtual {v7, v0}, Lcom/tencent/mobileqq/webview/swift/JsBridgeListener;->c(Ljava/lang/Object;)V

    goto/16 :goto_2c

    :cond_3a
    const-string/jumbo v3, "DO_MACK_IMG"

    .line 182
    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_9

    const-string/jumbo v5, "imgUrl"

    if-eqz v3, :cond_3f

    if-eqz v12, :cond_3b

    .line 183
    :try_start_c
    invoke-virtual {v12, v5}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3b

    .line 184
    invoke-virtual {v12, v5}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_22

    :cond_3b
    const-string/jumbo v0, ""

    :goto_22
    move-object v3, v0

    if-eqz v12, :cond_3c

    const-string/jumbo v0, "degree"

    const/4 v5, 0x0

    .line 185
    invoke-virtual {v12, v0, v5}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    move v5, v0

    goto :goto_23

    :cond_3c
    const/4 v5, 0x0

    .line 186
    :goto_23
    invoke-static {v3}, Lcom/tencent/mobileqq/mqsafeedit/MD5;->toMD5(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_9

    :try_start_d
    const-string/jumbo v0, "mounted"

    .line 187
    invoke-static {}, Landroid/os/Environment;->getExternalStorageState()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v0, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_6

    goto :goto_24

    :catch_6
    move-exception v0

    const/4 v8, 0x0

    :try_start_e
    new-array v9, v8, [Ljava/lang/Object;

    move-object/from16 v8, p3

    const/4 v10, 0x1

    .line 188
    invoke-static {v8, v10, v0, v9}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/Throwable;[Ljava/lang/Object;)V

    const/4 v8, 0x0

    :goto_24
    if-eqz v8, :cond_3d

    .line 189
    new-instance v0, Ljava/io/File;

    sget-object v8, Lcom/tencent/mobileqq/app/AppConstants;->SDCARD_PATH:Ljava/lang/String;

    invoke-static {v8}, Lcom/tencent/mobileqq/vfs/VFSAssistantUtils;->getSDKPrivatePath(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-direct {v0, v8}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    goto :goto_25

    .line 190
    :cond_3d
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getCacheDir()Ljava/io/File;

    move-result-object v0

    .line 191
    :goto_25
    new-instance v8, Ljava/io/File;

    const-string/jumbo v9, "diskcache"

    invoke-direct {v8, v0, v9}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 192
    new-instance v0, Ljava/io/File;

    invoke-direct {v0, v8, v6}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 193
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v6

    if-nez v6, :cond_3e

    .line 194
    new-instance v6, Lcom/tencent/mobileqq/musicgene/MusicGeneWebViewPlugin$5;

    invoke-direct {v6, v1, v3, v5, v0}, Lcom/tencent/mobileqq/musicgene/MusicGeneWebViewPlugin$5;-><init>(Lcom/tencent/mobileqq/musicgene/MusicGeneWebViewPlugin;Ljava/lang/String;ILjava/io/File;)V

    const/16 v0, 0x8

    const/4 v3, 0x1

    const/4 v8, 0x0

    invoke-static {v6, v0, v8, v3}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->post(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_9

    goto :goto_26

    .line 195
    :cond_3e
    :try_start_f
    invoke-virtual {v0}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v0

    .line 196
    invoke-direct {v1, v0}, Lcom/tencent/mobileqq/musicgene/MusicGeneWebViewPlugin;->P(Landroid/graphics/Bitmap;)V
    :try_end_f
    .catch Ljava/lang/OutOfMemoryError; {:try_start_f .. :try_end_f} :catch_8
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_7

    goto :goto_26

    :catch_7
    move-exception v0

    .line 197
    :try_start_10
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    goto :goto_26

    :catch_8
    move-exception v0

    .line 198
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 199
    :goto_26
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 200
    invoke-virtual {v0, v2, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 201
    invoke-virtual {v7, v0}, Lcom/tencent/mobileqq/webview/swift/JsBridgeListener;->c(Ljava/lang/Object;)V

    goto/16 :goto_2c

    :cond_3f
    const-string/jumbo v3, "SONG_GET_VOLUME"

    .line 202
    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_42

    .line 203
    iget-object v0, v1, Lcom/tencent/mobileqq/musicgene/MusicGeneWebViewPlugin;->d:Landroid/content/Context;

    .line 204
    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    if-eqz v0, :cond_41

    const-string/jumbo v5, "audio"

    .line 205
    invoke-virtual {v0, v5}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/media/AudioManager;

    if-eqz v0, :cond_41

    const/4 v5, 0x3

    .line 206
    invoke-virtual {v0, v5}, Landroid/media/AudioManager;->getStreamMaxVolume(I)I

    move-result v6

    int-to-float v6, v6

    .line 207
    invoke-static {v0, v5}, Lcom/tencent/mobileqq/perf/block/SystemMethodProxy;->getStreamVolume(Landroid/media/AudioManager;I)I

    move-result v0

    int-to-float v0, v0

    float-to-int v5, v0

    const/4 v8, 0x0

    cmpl-float v8, v6, v8

    if-lez v8, :cond_40

    div-float/2addr v0, v6

    const/high16 v5, 0x42c80000    # 100.0f

    mul-float/2addr v0, v5

    float-to-int v5, v0

    :cond_40
    const-string/jumbo v0, "volume"

    .line 208
    invoke-virtual {v3, v0, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-object v14, v4

    goto :goto_27

    :cond_41
    move-object/from16 v14, p4

    .line 209
    :goto_27
    invoke-virtual {v3, v2, v14}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 210
    invoke-virtual {v7, v3}, Lcom/tencent/mobileqq/webview/swift/JsBridgeListener;->c(Ljava/lang/Object;)V

    goto/16 :goto_2c

    :cond_42
    const-string/jumbo v3, "SHARE_SONG"

    .line 211
    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3
    :try_end_10
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_9

    const-string/jumbo v6, "iconUrl"

    if-eqz v3, :cond_45

    if-eqz v12, :cond_44

    :try_start_11
    const-string/jumbo v0, "title"

    .line 212
    invoke-virtual {v12, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v3, "desc"

    .line 213
    invoke-virtual {v12, v3}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 214
    invoke-virtual {v12, v5}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string/jumbo v8, "src"

    .line 215
    invoke-virtual {v12, v8}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const-string/jumbo v9, "audioUrl"

    .line 216
    invoke-virtual {v12, v9}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const-string/jumbo v10, "https://qzonestyle.gtimg.cn/ac/qzone/applogo/16/308/100497308_16.gif"

    .line 217
    invoke-virtual {v12, v6}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v11

    if-eqz v11, :cond_43

    .line 218
    invoke-virtual {v12, v6}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    .line 219
    :cond_43
    iget-object v6, v1, Lcom/tencent/mobileqq/musicgene/MusicGeneWebViewPlugin;->d:Landroid/content/Context;

    if-eqz v6, :cond_44

    .line 220
    new-instance v6, Landroid/content/Intent;

    const-string/jumbo v11, "BROAD_CAST_SHARE_SONG"

    invoke-direct {v6, v11}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string/jumbo v11, "BUNDLE_KEY_TITLE"

    .line 221
    invoke-virtual {v6, v11, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string/jumbo v0, "BUNDLE_KEY_DESC"

    .line 222
    invoke-virtual {v6, v0, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string/jumbo v0, "BUDNLE_KEY_IMG_URL"

    .line 223
    invoke-virtual {v6, v0, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string/jumbo v0, "BUNDLE_KEY_SRC"

    .line 224
    invoke-virtual {v6, v0, v8}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string/jumbo v0, "BUNDLE_KEY_AUDIO_URL"

    .line 225
    invoke-virtual {v6, v0, v9}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string/jumbo v0, "BUNDLE_KEY_ICON_URL"

    .line 226
    invoke-virtual {v6, v0, v10}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 227
    iget-object v0, v1, Lcom/tencent/mobileqq/musicgene/MusicGeneWebViewPlugin;->d:Landroid/content/Context;

    const-string/jumbo v3, "com.tencent.music.data.permission"

    invoke-virtual {v0, v6, v3}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;Ljava/lang/String;)V

    .line 228
    :cond_44
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 229
    invoke-virtual {v0, v2, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 230
    invoke-virtual {v7, v0}, Lcom/tencent/mobileqq/webview/swift/JsBridgeListener;->c(Ljava/lang/Object;)V

    goto/16 :goto_2c

    :cond_45
    const-string/jumbo v3, "SHARE_GENE"

    .line 231
    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4e

    if-eqz v12, :cond_48

    const-string/jumbo v0, "title"

    .line 232
    invoke-virtual {v12, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v3, "desc"

    .line 233
    invoke-virtual {v12, v3}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 234
    invoke-virtual {v12, v5}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string/jumbo v8, "src"

    .line 235
    invoke-virtual {v12, v8}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const-string/jumbo v9, "appid"

    .line 236
    invoke-virtual {v12, v9}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_46

    const-string/jumbo v9, "appid"

    .line 237
    invoke-virtual {v12, v9}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    move-result-wide v9

    goto :goto_28

    :cond_46
    const-wide/32 v9, 0x41a3a9fc

    :goto_28
    const-string/jumbo v11, "https://qzonestyle.gtimg.cn/ac/qzone/applogo/16/308/100497308_16.gif"

    .line 238
    invoke-virtual {v12, v6}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v13

    if-eqz v13, :cond_47

    .line 239
    invoke-virtual {v12, v6}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    .line 240
    :cond_47
    iget-object v6, v1, Lcom/tencent/mobileqq/musicgene/MusicGeneWebViewPlugin;->d:Landroid/content/Context;

    if-eqz v6, :cond_48

    .line 241
    new-instance v6, Landroid/content/Intent;

    const-string/jumbo v12, "BROAD_CAST_SHARE_MUSIC_GENE"

    invoke-direct {v6, v12}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string/jumbo v12, "BUNDLE_KEY_TITLE"

    .line 242
    invoke-virtual {v6, v12, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string/jumbo v0, "BUNDLE_KEY_DESC"

    .line 243
    invoke-virtual {v6, v0, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string/jumbo v0, "BUDNLE_KEY_IMG_URL"

    .line 244
    invoke-virtual {v6, v0, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string/jumbo v0, "BUNDLE_KEY_SRC"

    .line 245
    invoke-virtual {v6, v0, v8}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string/jumbo v0, "BUNDKE_KEY_APP_ID"

    .line 246
    invoke-virtual {v6, v0, v9, v10}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    const-string/jumbo v0, "BUNDLE_KEY_ICON_URL"

    .line 247
    invoke-virtual {v6, v0, v11}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 248
    iget-object v0, v1, Lcom/tencent/mobileqq/musicgene/MusicGeneWebViewPlugin;->d:Landroid/content/Context;

    const-string/jumbo v3, "com.tencent.music.data.permission"

    invoke-virtual {v0, v6, v3}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;Ljava/lang/String;)V

    .line 249
    :cond_48
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 250
    invoke-virtual {v0, v2, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 251
    invoke-virtual {v7, v0}, Lcom/tencent/mobileqq/webview/swift/JsBridgeListener;->c(Ljava/lang/Object;)V
    :try_end_11
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_11} :catch_9

    goto/16 :goto_2c

    :catch_9
    move-exception v0

    .line 252
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    goto/16 :goto_2c

    :cond_49
    move-object v7, v2

    move-object v6, v11

    move-object v2, v13

    move-object v4, v14

    const/4 v8, 0x0

    const-string/jumbo v0, "bindApp"

    .line 253
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4d

    const/4 v11, 0x0

    .line 254
    invoke-virtual {v5, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    .line 255
    :try_start_12
    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 256
    invoke-virtual {v3, v10}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4a

    .line 257
    invoke-virtual {v3, v10}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12
    :try_end_12
    .catch Lorg/json/JSONException; {:try_start_12 .. :try_end_12} :catch_c

    goto :goto_29

    :cond_4a
    move-object v12, v8

    .line 258
    :goto_29
    :try_start_13
    iget-object v0, v1, Lcom/tencent/mobileqq/musicgene/MusicGeneWebViewPlugin;->h:Lcom/tencent/mobileqq/music/e;

    invoke-interface {v0}, Lcom/tencent/mobileqq/music/e;->getExtras()Landroid/os/Bundle;

    move-result-object v0
    :try_end_13
    .catch Ljava/lang/Exception; {:try_start_13 .. :try_end_13} :catch_b

    const/4 v3, 0x0

    if-eqz v0, :cond_4b

    .line 259
    :try_start_14
    invoke-virtual {v0, v9, v3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v0
    :try_end_14
    .catch Ljava/lang/Exception; {:try_start_14 .. :try_end_14} :catch_a

    move v8, v0

    goto :goto_2b

    :catch_a
    move-exception v0

    goto :goto_2a

    :catch_b
    move-exception v0

    const/4 v3, 0x0

    .line 260
    :goto_2a
    :try_start_15
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_4b
    move v8, v3

    :goto_2b
    const-string/jumbo v0, "CALLPAGE_SONG_STATE_CHANGE"

    .line 261
    invoke-virtual {v0, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4c

    const/4 v3, 0x1

    .line 262
    iput-boolean v3, v1, Lcom/tencent/mobileqq/musicgene/MusicGeneWebViewPlugin;->e:Z

    .line 263
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 264
    invoke-virtual {v0, v6, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 265
    invoke-virtual {v0, v2, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 266
    invoke-virtual {v7, v0}, Lcom/tencent/mobileqq/webview/swift/JsBridgeListener;->c(Ljava/lang/Object;)V

    .line 267
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/musicgene/MusicGeneWebViewPlugin;->T()V

    goto :goto_2c

    :cond_4c
    const-string/jumbo v0, "CALLPAGE_SONG_TIME_UPDATE"

    .line 268
    invoke-virtual {v0, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4e

    const/4 v3, 0x1

    .line 269
    iput-boolean v3, v1, Lcom/tencent/mobileqq/musicgene/MusicGeneWebViewPlugin;->f:Z

    .line 270
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 271
    invoke-virtual {v0, v6, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 272
    invoke-virtual {v0, v2, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 273
    invoke-virtual {v7, v0}, Lcom/tencent/mobileqq/webview/swift/JsBridgeListener;->c(Ljava/lang/Object;)V
    :try_end_15
    .catch Lorg/json/JSONException; {:try_start_15 .. :try_end_15} :catch_c

    goto :goto_2c

    :cond_4d
    const-string/jumbo v0, "unbindApp"

    .line 274
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    :catch_c
    :cond_4e
    :goto_2c
    const/4 v2, 0x1

    return v2

    :cond_4f
    move-object v7, v2

    .line 275
    invoke-super/range {p0 .. p5}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->handleJsRequest(Lcom/tencent/mobileqq/webview/swift/JsBridgeListener;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method protected handleSchemaRequest(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/musicgene/MusicGeneWebViewPlugin;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x8

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    return p1

    .line 24
    :cond_0
    :try_start_0
    iget-object v0, p0, Lcom/tencent/mobileqq/musicgene/MusicGeneWebViewPlugin;->h:Lcom/tencent/mobileqq/music/e;

    .line 25
    .line 26
    if-nez v0, :cond_1

    .line 27
    .line 28
    invoke-static {p1}, Lcom/tencent/mobileqq/musicgene/MusicGeneWebViewPlugin;->O(Ljava/lang/String;)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    invoke-direct {p0}, Lcom/tencent/mobileqq/musicgene/MusicGeneWebViewPlugin;->C()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :catch_0
    move-exception v0

    .line 39
    const/4 v1, 0x1

    .line 40
    const-string/jumbo v2, "MusicGeneWebViewPlugin.handleSchemaRequest exception"

    .line 41
    .line 42
    .line 43
    const-string/jumbo v3, "MusicGeneWebViewPlugin"

    .line 44
    .line 45
    .line 46
    invoke-static {v3, v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 47
    .line 48
    .line 49
    :cond_1
    :goto_0
    invoke-super {p0, p1, p2}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->handleSchemaRequest(Ljava/lang/String;Ljava/lang/String;)Z

    .line 50
    .line 51
    .line 52
    move-result p1

    .line 53
    return p1
.end method

.method public onCreate()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/musicgene/MusicGeneWebViewPlugin;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x3

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->mRuntime:Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;

    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;->a()Landroid/app/Activity;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    iput-object v0, p0, Lcom/tencent/mobileqq/musicgene/MusicGeneWebViewPlugin;->d:Landroid/content/Context;

    .line 29
    .line 30
    :cond_1
    invoke-super {p0}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->onCreate()V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method protected onDestroy()V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/musicgene/MusicGeneWebViewPlugin;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x7

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    :try_start_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/musicgene/MusicGeneWebViewPlugin;->U()V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/mobileqq/musicgene/MusicGeneWebViewPlugin;->d:Landroid/content/Context;

    .line 20
    .line 21
    if-eqz v0, :cond_3

    .line 22
    .line 23
    iget-object v0, p0, Lcom/tencent/mobileqq/musicgene/MusicGeneWebViewPlugin;->h:Lcom/tencent/mobileqq/music/e;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2

    .line 24
    .line 25
    if-eqz v0, :cond_3

    .line 26
    .line 27
    const/4 v1, 0x4

    .line 28
    :try_start_1
    invoke-interface {v0}, Lcom/tencent/mobileqq/music/e;->getPlayState()I

    .line 29
    .line 30
    .line 31
    move-result v0
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    .line 32
    goto :goto_0

    .line 33
    :catch_0
    move-exception v0

    .line 34
    :try_start_2
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 35
    .line 36
    .line 37
    move v0, v1

    .line 38
    :goto_0
    const/4 v2, 0x2

    .line 39
    if-eq v0, v2, :cond_2

    .line 40
    .line 41
    const/4 v2, 0x3

    .line 42
    if-ne v0, v2, :cond_1

    .line 43
    .line 44
    :try_start_3
    iget-object v0, p0, Lcom/tencent/mobileqq/musicgene/MusicGeneWebViewPlugin;->h:Lcom/tencent/mobileqq/music/e;

    .line 45
    .line 46
    invoke-interface {v0}, Lcom/tencent/mobileqq/music/e;->getToken()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    if-eqz v0, :cond_1

    .line 51
    .line 52
    const-string/jumbo v2, "music_gene_"

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    if-eqz v0, :cond_1

    .line 60
    .line 61
    iget-object v0, p0, Lcom/tencent/mobileqq/musicgene/MusicGeneWebViewPlugin;->h:Lcom/tencent/mobileqq/music/e;

    .line 62
    .line 63
    invoke-interface {v0}, Lcom/tencent/mobileqq/music/e;->stop()V
    :try_end_3
    .catch Landroid/os/RemoteException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    .line 64
    .line 65
    .line 66
    goto :goto_1

    .line 67
    :catch_1
    move-exception v0

    .line 68
    :try_start_4
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 69
    .line 70
    .line 71
    :cond_1
    :goto_1
    invoke-direct {p0, v1}, Lcom/tencent/mobileqq/musicgene/MusicGeneWebViewPlugin;->Q(I)Z

    .line 72
    .line 73
    .line 74
    :cond_2
    invoke-direct {p0}, Lcom/tencent/mobileqq/musicgene/MusicGeneWebViewPlugin;->V()V

    .line 75
    .line 76
    .line 77
    iget-object v0, p0, Lcom/tencent/mobileqq/musicgene/MusicGeneWebViewPlugin;->d:Landroid/content/Context;

    .line 78
    .line 79
    iget-object v1, p0, Lcom/tencent/mobileqq/musicgene/MusicGeneWebViewPlugin;->I:Landroid/content/BroadcastReceiver;

    .line 80
    .line 81
    invoke-virtual {v0, v1}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2

    .line 82
    .line 83
    .line 84
    goto :goto_2

    .line 85
    :catch_2
    move-exception v0

    .line 86
    const/4 v1, 0x1

    .line 87
    const-string/jumbo v2, "MusicGeneWebViewPlugin.onCreate exception"

    .line 88
    .line 89
    .line 90
    const-string/jumbo v3, "MusicGeneWebViewPlugin"

    .line 91
    .line 92
    .line 93
    invoke-static {v3, v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 94
    .line 95
    .line 96
    :cond_3
    :goto_2
    const/4 v0, 0x0

    .line 97
    iput-object v0, p0, Lcom/tencent/mobileqq/musicgene/MusicGeneWebViewPlugin;->d:Landroid/content/Context;

    .line 98
    .line 99
    iput-object v0, p0, Lcom/tencent/mobileqq/musicgene/MusicGeneWebViewPlugin;->F:Lcom/tencent/mobileqq/webview/swift/JsBridgeListener;

    .line 100
    .line 101
    invoke-super {p0}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->onDestroy()V

    .line 102
    .line 103
    .line 104
    return-void
.end method

.method protected onWebViewCreated(Lcom/tencent/biz/pubaccount/CustomWebView;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/musicgene/MusicGeneWebViewPlugin;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x4

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->onWebViewCreated(Lcom/tencent/biz/pubaccount/CustomWebView;)V

    .line 17
    .line 18
    .line 19
    if-eqz p1, :cond_1

    .line 20
    .line 21
    :try_start_0
    invoke-virtual {p1}, Lcom/tencent/smtt/sdk/WebView;->getUrl()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    goto :goto_0

    .line 26
    :cond_1
    const-string/jumbo p1, ""

    .line 27
    .line 28
    .line 29
    :goto_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_2

    .line 34
    .line 35
    iget-object v0, p0, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->mRuntime:Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;

    .line 36
    .line 37
    invoke-virtual {v0}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;->a()Landroid/app/Activity;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;->d(Landroid/app/Activity;)Lcom/tencent/mobileqq/webview/swift/y;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    if-eqz v0, :cond_2

    .line 46
    .line 47
    instance-of v1, v0, Lcom/tencent/mobileqq/webviewplugin/r;

    .line 48
    .line 49
    if-eqz v1, :cond_2

    .line 50
    .line 51
    check-cast v0, Lcom/tencent/mobileqq/webviewplugin/r;

    .line 52
    .line 53
    invoke-interface {v0}, Lcom/tencent/mobileqq/webviewplugin/r;->getCurrentUrl()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/musicgene/MusicGeneWebViewPlugin;->d:Landroid/content/Context;

    .line 58
    .line 59
    if-eqz v0, :cond_4

    .line 60
    .line 61
    invoke-static {p1}, Lcom/tencent/mobileqq/musicgene/MusicGeneWebViewPlugin;->O(Ljava/lang/String;)Z

    .line 62
    .line 63
    .line 64
    move-result p1

    .line 65
    if-eqz p1, :cond_3

    .line 66
    .line 67
    invoke-direct {p0}, Lcom/tencent/mobileqq/musicgene/MusicGeneWebViewPlugin;->C()V

    .line 68
    .line 69
    .line 70
    :cond_3
    new-instance p1, Landroid/content/IntentFilter;

    .line 71
    .line 72
    invoke-direct {p1}, Landroid/content/IntentFilter;-><init>()V

    .line 73
    .line 74
    .line 75
    const-string/jumbo v0, "BROAD_CAST_CALL_PAGE_SHARE"

    .line 76
    .line 77
    .line 78
    invoke-virtual {p1, v0}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    iget-object v0, p0, Lcom/tencent/mobileqq/musicgene/MusicGeneWebViewPlugin;->d:Landroid/content/Context;

    .line 82
    .line 83
    iget-object v1, p0, Lcom/tencent/mobileqq/musicgene/MusicGeneWebViewPlugin;->I:Landroid/content/BroadcastReceiver;

    .line 84
    .line 85
    invoke-virtual {v0, v1, p1}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 86
    .line 87
    .line 88
    goto :goto_1

    .line 89
    :catch_0
    move-exception p1

    .line 90
    const/4 v0, 0x1

    .line 91
    const-string/jumbo v1, "MusicGeneWebViewPlugin.onCreate exception"

    .line 92
    .line 93
    .line 94
    const-string/jumbo v2, "MusicGeneWebViewPlugin"

    .line 95
    .line 96
    .line 97
    invoke-static {v2, v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 98
    .line 99
    .line 100
    :cond_4
    :goto_1
    return-void
.end method
