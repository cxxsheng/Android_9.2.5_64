.class Lcom/tencent/open/downloadnew/DownloaderGetCodeClient$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Leipc/EIPCResultCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/open/downloadnew/DownloaderGetCodeClient;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/open/downloadnew/DownloaderGetCodeClient;


# direct methods
.method constructor <init>(Lcom/tencent/open/downloadnew/DownloaderGetCodeClient;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/open/downloadnew/DownloaderGetCodeClient$a;->d:Lcom/tencent/open/downloadnew/DownloaderGetCodeClient;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onCallback(Leipc/EIPCResult;)V
    .locals 13

    .line 1
    const-string/jumbo v0, "DownloaderGetCodeClient"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "EIPCResultCallback onCallback..."

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/tencent/open/base/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    if-nez p1, :cond_0

    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    iget-object p1, p1, Leipc/EIPCResult;->data:Landroid/os/Bundle;

    .line 14
    .line 15
    if-nez p1, :cond_1

    .line 16
    .line 17
    const-string/jumbo p1, "DownloaderGetCodeClient"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v0, "EIPCResultCallback onCallback data is null..."

    .line 21
    .line 22
    .line 23
    invoke-static {p1, v0}, Lcom/tencent/open/base/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_1
    const-string/jumbo v0, "PackageName"

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    const-string/jumbo v1, "VersionCode"

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 38
    .line 39
    .line 40
    move-result v7

    .line 41
    iget-object v1, p0, Lcom/tencent/open/downloadnew/DownloaderGetCodeClient$a;->d:Lcom/tencent/open/downloadnew/DownloaderGetCodeClient;

    .line 42
    .line 43
    invoke-static {v1}, Lcom/tencent/open/downloadnew/DownloaderGetCodeClient;->b(Lcom/tencent/open/downloadnew/DownloaderGetCodeClient;)Ljava/util/Map;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    iget-object v2, p0, Lcom/tencent/open/downloadnew/DownloaderGetCodeClient$a;->d:Lcom/tencent/open/downloadnew/DownloaderGetCodeClient;

    .line 48
    .line 49
    invoke-static {v2, v0, v7}, Lcom/tencent/open/downloadnew/DownloaderGetCodeClient;->e(Lcom/tencent/open/downloadnew/DownloaderGetCodeClient;Ljava/lang/String;I)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 54
    .line 55
    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    const-string/jumbo v1, "Code"

    .line 59
    .line 60
    .line 61
    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v8

    .line 65
    const-string/jumbo v1, "IsSuccess"

    .line 66
    .line 67
    .line 68
    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 69
    .line 70
    .line 71
    move-result p1

    .line 72
    const-string/jumbo v1, "DownloaderGetCodeClient"

    .line 73
    .line 74
    .line 75
    new-instance v2, Ljava/lang/StringBuilder;

    .line 76
    .line 77
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 78
    .line 79
    .line 80
    const-string/jumbo v3, "EIPCResultCallback onCallback pkgName|"

    .line 81
    .line 82
    .line 83
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    const-string/jumbo v3, " versionCode|"

    .line 90
    .line 91
    .line 92
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    const-string/jumbo v3, " isSuc|"

    .line 99
    .line 100
    .line 101
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    const-string/jumbo v3, " code|"

    .line 108
    .line 109
    .line 110
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v2

    .line 120
    invoke-static {v1, v2}, Lcom/tencent/open/base/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    const-class v9, Lcom/tencent/open/downloadnew/DownloaderGetCodeClient;

    .line 124
    .line 125
    monitor-enter v9

    .line 126
    :try_start_0
    iget-object v1, p0, Lcom/tencent/open/downloadnew/DownloaderGetCodeClient$a;->d:Lcom/tencent/open/downloadnew/DownloaderGetCodeClient;

    .line 127
    .line 128
    invoke-static {v1, v0, v7}, Lcom/tencent/open/downloadnew/DownloaderGetCodeClient;->e(Lcom/tencent/open/downloadnew/DownloaderGetCodeClient;Ljava/lang/String;I)Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v10

    .line 132
    iget-object v1, p0, Lcom/tencent/open/downloadnew/DownloaderGetCodeClient$a;->d:Lcom/tencent/open/downloadnew/DownloaderGetCodeClient;

    .line 133
    .line 134
    invoke-static {v1}, Lcom/tencent/open/downloadnew/DownloaderGetCodeClient;->d(Lcom/tencent/open/downloadnew/DownloaderGetCodeClient;)Ljava/util/concurrent/ConcurrentHashMap;

    .line 135
    .line 136
    .line 137
    move-result-object v1

    .line 138
    invoke-virtual {v1, v10}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v1

    .line 142
    move-object v11, v1

    .line 143
    check-cast v11, Ljava/lang/String;

    .line 144
    .line 145
    iget-object v1, p0, Lcom/tencent/open/downloadnew/DownloaderGetCodeClient$a;->d:Lcom/tencent/open/downloadnew/DownloaderGetCodeClient;

    .line 146
    .line 147
    invoke-static {v1}, Lcom/tencent/open/downloadnew/DownloaderGetCodeClient;->c(Lcom/tencent/open/downloadnew/DownloaderGetCodeClient;)Ljava/util/concurrent/ConcurrentHashMap;

    .line 148
    .line 149
    .line 150
    move-result-object v1

    .line 151
    invoke-virtual {v1, v10}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v1

    .line 155
    check-cast v1, Ljava/util/List;

    .line 156
    .line 157
    if-eqz v1, :cond_5

    .line 158
    .line 159
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 160
    .line 161
    .line 162
    move-result-object v12

    .line 163
    :goto_0
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 164
    .line 165
    .line 166
    move-result v1

    .line 167
    if-eqz v1, :cond_4

    .line 168
    .line 169
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object v1

    .line 173
    check-cast v1, Lcom/tencent/open/downloadnew/a;

    .line 174
    .line 175
    if-nez v1, :cond_2

    .line 176
    .line 177
    goto :goto_0

    .line 178
    :cond_2
    new-instance v6, Landroid/os/Bundle;

    .line 179
    .line 180
    invoke-direct {v6}, Landroid/os/Bundle;-><init>()V

    .line 181
    .line 182
    .line 183
    invoke-static {v11}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 184
    .line 185
    .line 186
    move-result v2

    .line 187
    if-eqz v2, :cond_3

    .line 188
    .line 189
    move-object v2, v0

    .line 190
    move v3, v7

    .line 191
    move-object v4, v8

    .line 192
    move v5, p1

    .line 193
    invoke-interface/range {v1 .. v6}, Lcom/tencent/open/downloadnew/a;->a(Ljava/lang/String;ILjava/lang/String;ZLandroid/os/Bundle;)V

    .line 194
    .line 195
    .line 196
    goto :goto_0

    .line 197
    :cond_3
    sget-object v2, Lcom/tencent/open/downloadnew/e;->a:Ljava/lang/String;

    .line 198
    .line 199
    invoke-virtual {v6, v2, v11}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 200
    .line 201
    .line 202
    move-object v2, v0

    .line 203
    move v3, v7

    .line 204
    move-object v4, v8

    .line 205
    move v5, p1

    .line 206
    invoke-interface/range {v1 .. v6}, Lcom/tencent/open/downloadnew/a;->a(Ljava/lang/String;ILjava/lang/String;ZLandroid/os/Bundle;)V

    .line 207
    .line 208
    .line 209
    goto :goto_0

    .line 210
    :cond_4
    iget-object p1, p0, Lcom/tencent/open/downloadnew/DownloaderGetCodeClient$a;->d:Lcom/tencent/open/downloadnew/DownloaderGetCodeClient;

    .line 211
    .line 212
    invoke-static {p1}, Lcom/tencent/open/downloadnew/DownloaderGetCodeClient;->c(Lcom/tencent/open/downloadnew/DownloaderGetCodeClient;)Ljava/util/concurrent/ConcurrentHashMap;

    .line 213
    .line 214
    .line 215
    move-result-object p1

    .line 216
    invoke-virtual {p1, v10}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    goto :goto_1

    .line 220
    :cond_5
    const-string/jumbo p1, "DownloaderGetCodeClient"

    .line 221
    .line 222
    .line 223
    const-string/jumbo v0, "EIPCResultCallback onCallback getCodeListener is null"

    .line 224
    .line 225
    .line 226
    invoke-static {p1, v0}, Lcom/tencent/open/base/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 227
    .line 228
    .line 229
    :goto_1
    monitor-exit v9

    .line 230
    return-void

    .line 231
    :catchall_0
    move-exception p1

    .line 232
    monitor-exit v9
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 233
    throw p1
.end method
