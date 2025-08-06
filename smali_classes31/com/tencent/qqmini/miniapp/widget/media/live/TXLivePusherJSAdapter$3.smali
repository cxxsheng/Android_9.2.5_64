.class Lcom/tencent/qqmini/miniapp/widget/media/live/TXLivePusherJSAdapter$3;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqmini/miniapp/widget/media/live/TXLivePusherJSAdapter;->asyncProcessPauseImage(Landroid/content/Context;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Landroid/content/Context;

.field final synthetic e:Ljava/lang/String;

.field final synthetic f:Ljava/lang/String;

.field final synthetic this$0:Lcom/tencent/qqmini/miniapp/widget/media/live/TXLivePusherJSAdapter;


# direct methods
.method constructor <init>(Lcom/tencent/qqmini/miniapp/widget/media/live/TXLivePusherJSAdapter;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmini/miniapp/widget/media/live/TXLivePusherJSAdapter$3;->this$0:Lcom/tencent/qqmini/miniapp/widget/media/live/TXLivePusherJSAdapter;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/qqmini/miniapp/widget/media/live/TXLivePusherJSAdapter$3;->d:Landroid/content/Context;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/qqmini/miniapp/widget/media/live/TXLivePusherJSAdapter$3;->e:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/qqmini/miniapp/widget/media/live/TXLivePusherJSAdapter$3;->f:Ljava/lang/String;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public run()V
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    const-string/jumbo v1, "mounted"

    .line 3
    .line 4
    .line 5
    invoke-static {}, Landroid/os/Environment;->getExternalStorageState()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-nez v1, :cond_1

    .line 14
    .line 15
    invoke-static {}, Landroid/os/Environment;->isExternalStorageRemovable()Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-nez v1, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    iget-object v1, p0, Lcom/tencent/qqmini/miniapp/widget/media/live/TXLivePusherJSAdapter$3;->d:Landroid/content/Context;

    .line 23
    .line 24
    invoke-virtual {v1}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-virtual {v1}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    goto :goto_1

    .line 33
    :cond_1
    :goto_0
    iget-object v1, p0, Lcom/tencent/qqmini/miniapp/widget/media/live/TXLivePusherJSAdapter$3;->d:Landroid/content/Context;

    .line 34
    .line 35
    sget-object v2, Landroid/os/Environment;->DIRECTORY_PICTURES:Ljava/lang/String;

    .line 36
    .line 37
    invoke-virtual {v1, v2}, Landroid/content/Context;->getExternalFilesDir(Ljava/lang/String;)Ljava/io/File;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    if-eqz v1, :cond_2

    .line 42
    .line 43
    invoke-virtual {v1}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    goto :goto_1

    .line 48
    :cond_2
    move-object v1, v0

    .line 49
    :goto_1
    new-instance v2, Ljava/io/File;

    .line 50
    .line 51
    iget-object v3, p0, Lcom/tencent/qqmini/miniapp/widget/media/live/TXLivePusherJSAdapter$3;->e:Ljava/lang/String;

    .line 52
    .line 53
    invoke-direct {v2, v1, v3}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    if-eqz v1, :cond_3

    .line 61
    .line 62
    invoke-virtual {v2}, Ljava/io/File;->delete()Z

    .line 63
    .line 64
    .line 65
    :cond_3
    invoke-virtual {v2}, Ljava/io/File;->createNewFile()Z

    .line 66
    .line 67
    .line 68
    iget-object v1, p0, Lcom/tencent/qqmini/miniapp/widget/media/live/TXLivePusherJSAdapter$3;->this$0:Lcom/tencent/qqmini/miniapp/widget/media/live/TXLivePusherJSAdapter;

    .line 69
    .line 70
    iget-object v3, p0, Lcom/tencent/qqmini/miniapp/widget/media/live/TXLivePusherJSAdapter$3;->f:Ljava/lang/String;

    .line 71
    .line 72
    invoke-static {v1, v3}, Lcom/tencent/qqmini/miniapp/widget/media/live/TXLivePusherJSAdapter;->access$302(Lcom/tencent/qqmini/miniapp/widget/media/live/TXLivePusherJSAdapter;Ljava/lang/String;)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    new-instance v1, Ljava/net/URL;

    .line 76
    .line 77
    iget-object v3, p0, Lcom/tencent/qqmini/miniapp/widget/media/live/TXLivePusherJSAdapter$3;->this$0:Lcom/tencent/qqmini/miniapp/widget/media/live/TXLivePusherJSAdapter;

    .line 78
    .line 79
    invoke-static {v3}, Lcom/tencent/qqmini/miniapp/widget/media/live/TXLivePusherJSAdapter;->access$300(Lcom/tencent/qqmini/miniapp/widget/media/live/TXLivePusherJSAdapter;)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v3

    .line 83
    invoke-direct {v1, v3}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v1}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    check-cast v1, Ljava/net/HttpURLConnection;

    .line 91
    .line 92
    const/16 v3, 0x1770

    .line 93
    .line 94
    invoke-virtual {v1, v3}, Ljava/net/URLConnection;->setConnectTimeout(I)V

    .line 95
    .line 96
    .line 97
    const/4 v3, 0x1

    .line 98
    invoke-virtual {v1, v3}, Ljava/net/URLConnection;->setDoInput(Z)V

    .line 99
    .line 100
    .line 101
    const/4 v3, 0x0

    .line 102
    invoke-virtual {v1, v3}, Ljava/net/URLConnection;->setUseCaches(Z)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v1}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    .line 106
    .line 107
    .line 108
    move-result-object v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 109
    :try_start_1
    new-instance v4, Ljava/io/FileOutputStream;

    .line 110
    .line 111
    invoke-direct {v4, v2}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 112
    .line 113
    .line 114
    const/16 v0, 0x1000

    .line 115
    .line 116
    :try_start_2
    new-array v0, v0, [B

    .line 117
    .line 118
    :goto_2
    invoke-virtual {v1, v0}, Ljava/io/InputStream;->read([B)I

    .line 119
    .line 120
    .line 121
    move-result v5

    .line 122
    const/4 v6, -0x1

    .line 123
    if-eq v5, v6, :cond_4

    .line 124
    .line 125
    invoke-virtual {v4, v0, v3, v5}, Ljava/io/OutputStream;->write([BII)V

    .line 126
    .line 127
    .line 128
    goto :goto_2

    .line 129
    :cond_4
    invoke-virtual {v4}, Ljava/io/OutputStream;->flush()V

    .line 130
    .line 131
    .line 132
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/widget/media/live/TXLivePusherJSAdapter$3;->this$0:Lcom/tencent/qqmini/miniapp/widget/media/live/TXLivePusherJSAdapter;

    .line 133
    .line 134
    invoke-static {v0}, Lcom/tencent/qqmini/miniapp/widget/media/live/TXLivePusherJSAdapter;->access$400(Lcom/tencent/qqmini/miniapp/widget/media/live/TXLivePusherJSAdapter;)Landroid/os/Handler;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    new-instance v3, Lcom/tencent/qqmini/miniapp/widget/media/live/TXLivePusherJSAdapter$3$1;

    .line 139
    .line 140
    invoke-direct {v3, p0, v2}, Lcom/tencent/qqmini/miniapp/widget/media/live/TXLivePusherJSAdapter$3$1;-><init>(Lcom/tencent/qqmini/miniapp/widget/media/live/TXLivePusherJSAdapter$3;Ljava/io/File;)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {v0, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 144
    .line 145
    .line 146
    :try_start_3
    invoke-virtual {v4}, Ljava/io/OutputStream;->close()V

    .line 147
    .line 148
    .line 149
    :goto_3
    invoke-virtual {v1}, Ljava/io/InputStream;->close()V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    .line 150
    .line 151
    .line 152
    goto :goto_5

    .line 153
    :catchall_0
    move-exception v0

    .line 154
    move-object v2, v0

    .line 155
    move-object v0, v4

    .line 156
    goto :goto_6

    .line 157
    :catch_0
    move-exception v0

    .line 158
    move-object v2, v0

    .line 159
    move-object v0, v4

    .line 160
    goto :goto_4

    .line 161
    :catch_1
    move-exception v2

    .line 162
    goto :goto_4

    .line 163
    :catchall_1
    move-exception v1

    .line 164
    move-object v2, v1

    .line 165
    move-object v1, v0

    .line 166
    goto :goto_6

    .line 167
    :catch_2
    move-exception v1

    .line 168
    move-object v2, v1

    .line 169
    move-object v1, v0

    .line 170
    :goto_4
    :try_start_4
    invoke-virtual {v2}, Ljava/lang/Throwable;->printStackTrace()V

    .line 171
    .line 172
    .line 173
    const-string/jumbo v2, "TXLivePusherJSAdapter"

    .line 174
    .line 175
    .line 176
    const-string/jumbo v3, "asyncProcessPauseImage, Exception"

    .line 177
    .line 178
    .line 179
    invoke-static {v2, v3}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 180
    .line 181
    .line 182
    if-eqz v0, :cond_5

    .line 183
    .line 184
    :try_start_5
    invoke-virtual {v0}, Ljava/io/OutputStream;->close()V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_3

    .line 185
    .line 186
    .line 187
    :cond_5
    if-eqz v1, :cond_6

    .line 188
    .line 189
    goto :goto_3

    .line 190
    :catch_3
    :cond_6
    :goto_5
    return-void

    .line 191
    :catchall_2
    move-exception v2

    .line 192
    :goto_6
    if-eqz v0, :cond_7

    .line 193
    .line 194
    :try_start_6
    invoke-virtual {v0}, Ljava/io/OutputStream;->close()V

    .line 195
    .line 196
    .line 197
    :cond_7
    if-eqz v1, :cond_8

    .line 198
    .line 199
    invoke-virtual {v1}, Ljava/io/InputStream;->close()V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_4

    .line 200
    .line 201
    .line 202
    :catch_4
    :cond_8
    throw v2
.end method
