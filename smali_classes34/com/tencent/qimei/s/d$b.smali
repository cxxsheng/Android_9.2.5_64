.class public Lcom/tencent/qimei/s/d$b;
.super Landroid/os/AsyncTask;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/qimei/s/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroid/os/AsyncTask<",
        "Ljava/lang/String;",
        "Ljava/lang/Integer;",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field public final a:Lcom/tencent/qimei/s/d$a;

.field public final b:Ljava/lang/String;

.field public final c:Landroid/os/Bundle;


# direct methods
.method public constructor <init>(Landroid/content/BroadcastReceiver$PendingResult;Lcom/tencent/qimei/s/d$a;Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Landroid/os/AsyncTask;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/qimei/s/d$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v2, 0x5

    .line 16
    new-array v2, v2, [Ljava/lang/Object;

    .line 17
    .line 18
    const/4 v3, 0x0

    .line 19
    aput-object p0, v2, v3

    .line 20
    .line 21
    aput-object p1, v2, v1

    .line 22
    .line 23
    const/4 p1, 0x2

    .line 24
    aput-object p2, v2, p1

    .line 25
    .line 26
    const/4 p1, 0x3

    .line 27
    aput-object p3, v2, p1

    .line 28
    .line 29
    const/4 p1, 0x4

    .line 30
    aput-object p4, v2, p1

    .line 31
    .line 32
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_0
    iput-object p2, p0, Lcom/tencent/qimei/s/d$b;->a:Lcom/tencent/qimei/s/d$a;

    .line 37
    .line 38
    iput-object p3, p0, Lcom/tencent/qimei/s/d$b;->b:Ljava/lang/String;

    .line 39
    .line 40
    iput-object p4, p0, Lcom/tencent/qimei/s/d$b;->c:Landroid/os/Bundle;

    .line 41
    .line 42
    return-void
.end method


# virtual methods
.method public doInBackground([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    sget-object v0, Lcom/tencent/qimei/s/d$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    if-eqz v0, :cond_0

    .line 5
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
    move-result-object p1

    .line 16
    return-object p1

    .line 17
    :cond_0
    check-cast p1, [Ljava/lang/String;

    .line 18
    .line 19
    iget-object p1, p0, Lcom/tencent/qimei/s/d$b;->c:Landroid/os/Bundle;

    .line 20
    .line 21
    const/4 v0, 0x0

    .line 22
    if-eqz p1, :cond_8

    .line 23
    .line 24
    iget-object v2, p0, Lcom/tencent/qimei/s/d$b;->a:Lcom/tencent/qimei/s/d$a;

    .line 25
    .line 26
    iget-object v3, p0, Lcom/tencent/qimei/s/d$b;->b:Ljava/lang/String;

    .line 27
    .line 28
    check-cast v2, Lcom/tencent/qimei/am/e;

    .line 29
    .line 30
    monitor-enter v2

    .line 31
    const-string/jumbo v4, "appKey"

    .line 32
    .line 33
    .line 34
    :try_start_0
    invoke-virtual {p1, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v4

    .line 38
    const-string/jumbo v5, "source"

    .line 39
    .line 40
    .line 41
    invoke-virtual {p1, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v5

    .line 45
    const-string/jumbo v6, "spread_data"

    .line 46
    .line 47
    .line 48
    invoke-virtual {p1, v6}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    sget-object v6, Lcom/tencent/qimei/am/e;->f:Ljava/lang/String;

    .line 53
    .line 54
    new-instance v7, Lcom/tencent/qimei/sdk/S/DataFormatter;

    .line 55
    .line 56
    invoke-direct {v7}, Lcom/tencent/qimei/sdk/S/DataFormatter;-><init>()V

    .line 57
    .line 58
    .line 59
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 60
    .line 61
    .line 62
    move-result v8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 63
    if-eqz v8, :cond_1

    .line 64
    .line 65
    goto :goto_2

    .line 66
    :cond_1
    :try_start_1
    invoke-static {p1, v6}, Lcom/tencent/qimei/f/a;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object p1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 70
    goto :goto_0

    .line 71
    :catch_0
    move-exception p1

    .line 72
    :try_start_2
    invoke-static {p1}, Lcom/tencent/qimei/ad/c;->a(Ljava/lang/Throwable;)V

    .line 73
    .line 74
    .line 75
    move-object p1, v0

    .line 76
    :goto_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 77
    .line 78
    .line 79
    move-result v6
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 80
    if-nez v6, :cond_2

    .line 81
    .line 82
    :try_start_3
    new-instance v6, Lcom/google/gson/Gson;

    .line 83
    .line 84
    invoke-direct {v6}, Lcom/google/gson/Gson;-><init>()V

    .line 85
    .line 86
    .line 87
    const-class v7, Lcom/tencent/qimei/sdk/S/DataFormatter;

    .line 88
    .line 89
    invoke-virtual {v6, p1, v7}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    check-cast p1, Lcom/tencent/qimei/sdk/S/DataFormatter;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 94
    .line 95
    move-object v7, p1

    .line 96
    goto :goto_1

    .line 97
    :catchall_0
    move-exception p1

    .line 98
    :try_start_4
    invoke-static {p1}, Lcom/tencent/qimei/ad/c;->a(Ljava/lang/Throwable;)V

    .line 99
    .line 100
    .line 101
    move-object v7, v0

    .line 102
    :goto_1
    if-nez v7, :cond_2

    .line 103
    .line 104
    new-instance v7, Lcom/tencent/qimei/sdk/S/DataFormatter;

    .line 105
    .line 106
    invoke-direct {v7}, Lcom/tencent/qimei/sdk/S/DataFormatter;-><init>()V

    .line 107
    .line 108
    .line 109
    :cond_2
    :goto_2
    invoke-virtual {v7}, Lcom/tencent/qimei/sdk/S/DataFormatter;->a()Ljava/util/HashMap;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    invoke-virtual {v2, p1, v4, v5}, Lcom/tencent/qimei/am/e;->a(Ljava/util/HashMap;Ljava/lang/String;Ljava/lang/String;)Z

    .line 114
    .line 115
    .line 116
    move-result p1

    .line 117
    iget-object v6, v2, Lcom/tencent/qimei/am/e;->e:Lcom/tencent/qimei/sdk/S/DataFormatter;

    .line 118
    .line 119
    invoke-virtual {v6}, Lcom/tencent/qimei/sdk/S/DataFormatter;->a()Ljava/util/HashMap;

    .line 120
    .line 121
    .line 122
    move-result-object v6

    .line 123
    invoke-virtual {v7}, Lcom/tencent/qimei/sdk/S/DataFormatter;->a()Ljava/util/HashMap;

    .line 124
    .line 125
    .line 126
    move-result-object v8

    .line 127
    invoke-interface {v6}, Ljava/util/Map;->size()I

    .line 128
    .line 129
    .line 130
    move-result v6

    .line 131
    invoke-interface {v8}, Ljava/util/Map;->size()I

    .line 132
    .line 133
    .line 134
    move-result v8
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 135
    const/4 v9, 0x1

    .line 136
    const/4 v10, 0x0

    .line 137
    if-le v6, v8, :cond_3

    .line 138
    .line 139
    move v6, v9

    .line 140
    goto :goto_3

    .line 141
    :cond_3
    move v6, v10

    .line 142
    :goto_3
    const-string/jumbo v8, "SpreadQM"

    .line 143
    .line 144
    .line 145
    const-string/jumbo v11, "%s%s received broadcast from %s%s|data = %s|,needReply:%b "

    .line 146
    .line 147
    .line 148
    const/4 v12, 0x6

    .line 149
    :try_start_5
    new-array v12, v12, [Ljava/lang/Object;

    .line 150
    .line 151
    iget-object v13, v2, Lcom/tencent/qimei/am/e;->a:Ljava/lang/String;

    .line 152
    .line 153
    aput-object v13, v12, v10

    .line 154
    .line 155
    iget-object v13, v2, Lcom/tencent/qimei/am/e;->b:Ljava/lang/String;

    .line 156
    .line 157
    aput-object v13, v12, v9

    .line 158
    .line 159
    const/4 v13, 0x2

    .line 160
    aput-object v4, v12, v13

    .line 161
    .line 162
    aput-object v5, v12, v1

    .line 163
    .line 164
    const/4 v4, 0x4

    .line 165
    aput-object v7, v12, v4

    .line 166
    .line 167
    if-nez p1, :cond_5

    .line 168
    .line 169
    if-eqz v6, :cond_4

    .line 170
    .line 171
    goto :goto_4

    .line 172
    :cond_4
    move v4, v10

    .line 173
    goto :goto_5

    .line 174
    :cond_5
    :goto_4
    move v4, v9

    .line 175
    :goto_5
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 176
    .line 177
    .line 178
    move-result-object v4

    .line 179
    const/4 v7, 0x5

    .line 180
    aput-object v4, v12, v7

    .line 181
    .line 182
    invoke-static {v8, v11, v12}, Lcom/tencent/qimei/ad/c;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 183
    .line 184
    .line 185
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 186
    .line 187
    .line 188
    move-result v3

    .line 189
    if-eqz v3, :cond_7

    .line 190
    .line 191
    if-nez p1, :cond_6

    .line 192
    .line 193
    if-eqz v6, :cond_7

    .line 194
    .line 195
    :cond_6
    sget-object p1, Lcom/tencent/qimei/s/a;->b:Ljava/lang/String;

    .line 196
    .line 197
    invoke-virtual {v2}, Lcom/tencent/qimei/am/e;->a()Landroid/os/Bundle;

    .line 198
    .line 199
    .line 200
    move-result-object v3

    .line 201
    invoke-static {p1, v5, v3}, Lcom/tencent/qimei/f/a;->a(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    .line 202
    .line 203
    .line 204
    new-array p1, v1, [Ljava/lang/Object;

    .line 205
    .line 206
    iget-object v1, v2, Lcom/tencent/qimei/am/e;->a:Ljava/lang/String;

    .line 207
    .line 208
    aput-object v1, p1, v10

    .line 209
    .line 210
    iget-object v1, v2, Lcom/tencent/qimei/am/e;->b:Ljava/lang/String;

    .line 211
    .line 212
    aput-object v1, p1, v9

    .line 213
    .line 214
    aput-object v5, p1, v13

    .line 215
    .line 216
    const-string/jumbo v1, "SpreadQM"

    .line 217
    .line 218
    .line 219
    const-string/jumbo v3, "%s%s reply broadcast to %s"

    .line 220
    .line 221
    .line 222
    invoke-static {v1, v3, p1}, Lcom/tencent/qimei/ad/c;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 223
    .line 224
    .line 225
    :cond_7
    monitor-exit v2

    .line 226
    goto :goto_6

    .line 227
    :catchall_1
    move-exception p1

    .line 228
    monitor-exit v2

    .line 229
    throw p1

    .line 230
    :cond_8
    :goto_6
    return-object v0
.end method

.method public onPostExecute(Ljava/lang/Object;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/qimei/s/d$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    check-cast p1, Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-super {p0, p1}, Landroid/os/AsyncTask;->onPostExecute(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method
