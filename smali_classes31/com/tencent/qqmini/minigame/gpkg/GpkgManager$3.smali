.class final Lcom/tencent/qqmini/minigame/gpkg/GpkgManager$3;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqmini/sdk/launcher/core/proxy/DownloaderProxy$DownloadListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqmini/minigame/gpkg/GpkgManager;->downloadGpkgPlugin(Lcom/tencent/qqmini/sdk/launcher/model/MiniGamePluginInfo;Lcom/tencent/qqmini/minigame/gpkg/GpkgManager$DownloadPluginCallback;Ljava/io/File;Ljava/io/File;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = null
.end annotation


# instance fields
.field final synthetic val$folder:Ljava/io/File;

.field final synthetic val$listener:Lcom/tencent/qqmini/minigame/gpkg/GpkgManager$DownloadPluginCallback;

.field final synthetic val$pkgFile:Ljava/io/File;

.field final synthetic val$pluginInfo:Lcom/tencent/qqmini/sdk/launcher/model/MiniGamePluginInfo;


# direct methods
.method constructor <init>(Lcom/tencent/qqmini/sdk/launcher/model/MiniGamePluginInfo;Lcom/tencent/qqmini/minigame/gpkg/GpkgManager$DownloadPluginCallback;Ljava/io/File;Ljava/io/File;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmini/minigame/gpkg/GpkgManager$3;->val$pluginInfo:Lcom/tencent/qqmini/sdk/launcher/model/MiniGamePluginInfo;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/qqmini/minigame/gpkg/GpkgManager$3;->val$listener:Lcom/tencent/qqmini/minigame/gpkg/GpkgManager$DownloadPluginCallback;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/qqmini/minigame/gpkg/GpkgManager$3;->val$pkgFile:Ljava/io/File;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/qqmini/minigame/gpkg/GpkgManager$3;->val$folder:Ljava/io/File;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public onDownloadFailed(ILjava/lang/String;)V
    .locals 1

    .line 1
    new-instance p2, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v0, "[Gpkg] download plugin failed "

    .line 7
    .line 8
    .line 9
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string/jumbo p1, " "

    .line 16
    .line 17
    .line 18
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    iget-object p1, p0, Lcom/tencent/qqmini/minigame/gpkg/GpkgManager$3;->val$pluginInfo:Lcom/tencent/qqmini/sdk/launcher/model/MiniGamePluginInfo;

    .line 22
    .line 23
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    const-string/jumbo p2, "[minigame] GpkgManager"

    .line 31
    .line 32
    .line 33
    invoke-static {p2, p1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    iget-object p1, p0, Lcom/tencent/qqmini/minigame/gpkg/GpkgManager$3;->val$listener:Lcom/tencent/qqmini/minigame/gpkg/GpkgManager$DownloadPluginCallback;

    .line 37
    .line 38
    if-eqz p1, :cond_0

    .line 39
    .line 40
    const/4 p2, 0x0

    .line 41
    const/4 v0, 0x0

    .line 42
    invoke-interface {p1, p2, v0, v0}, Lcom/tencent/qqmini/minigame/gpkg/GpkgManager$DownloadPluginCallback;->onPluginDownloadComplete(ZLjava/lang/Throwable;Lcom/tencent/qqmini/minigame/gpkg/GpkgManager$Info;)V

    .line 43
    .line 44
    .line 45
    :cond_0
    return-void
.end method

.method public onDownloadHeadersReceived(ILjava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;)V"
        }
    .end annotation

    .line 1
    return-void
.end method

.method public onDownloadProgress(FJJ)V
    .locals 0

    .line 1
    return-void
.end method

.method public onDownloadSucceed(ILjava/lang/String;Lcom/tencent/qqmini/sdk/launcher/core/proxy/DownloaderProxy$DownloadListener$DownloadResult;)V
    .locals 6

    .line 1
    :try_start_0
    iget-object p1, p0, Lcom/tencent/qqmini/minigame/gpkg/GpkgManager$3;->val$pluginInfo:Lcom/tencent/qqmini/sdk/launcher/model/MiniGamePluginInfo;

    .line 2
    .line 3
    iget p1, p1, Lcom/tencent/qqmini/sdk/launcher/model/MiniGamePluginInfo;->packageSize:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 4
    .line 5
    const/4 p2, 0x0

    .line 6
    const-string/jumbo v0, "[minigame] GpkgManager"

    .line 7
    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    if-eqz p1, :cond_1

    .line 11
    .line 12
    int-to-long v2, p1

    .line 13
    :try_start_1
    iget-object p1, p0, Lcom/tencent/qqmini/minigame/gpkg/GpkgManager$3;->val$pkgFile:Ljava/io/File;

    .line 14
    .line 15
    invoke-virtual {p1}, Ljava/io/File;->length()J

    .line 16
    .line 17
    .line 18
    move-result-wide v4

    .line 19
    cmp-long p1, v2, v4

    .line 20
    .line 21
    if-eqz p1, :cond_1

    .line 22
    .line 23
    new-instance p1, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 26
    .line 27
    .line 28
    const-string/jumbo p3, "[Gpkg] download plugin file-size mismatch "

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    iget-object p3, p0, Lcom/tencent/qqmini/minigame/gpkg/GpkgManager$3;->val$pluginInfo:Lcom/tencent/qqmini/sdk/launcher/model/MiniGamePluginInfo;

    .line 35
    .line 36
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    invoke-static {v0, p1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    iget-object p1, p0, Lcom/tencent/qqmini/minigame/gpkg/GpkgManager$3;->val$listener:Lcom/tencent/qqmini/minigame/gpkg/GpkgManager$DownloadPluginCallback;

    .line 47
    .line 48
    if-eqz p1, :cond_0

    .line 49
    .line 50
    new-instance p3, Ljava/lang/RuntimeException;

    .line 51
    .line 52
    new-instance v0, Ljava/lang/StringBuilder;

    .line 53
    .line 54
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 55
    .line 56
    .line 57
    const-string/jumbo v2, "file size mismatch, expected:"

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    iget-object v2, p0, Lcom/tencent/qqmini/minigame/gpkg/GpkgManager$3;->val$pluginInfo:Lcom/tencent/qqmini/sdk/launcher/model/MiniGamePluginInfo;

    .line 64
    .line 65
    iget v2, v2, Lcom/tencent/qqmini/sdk/launcher/model/MiniGamePluginInfo;->packageSize:I

    .line 66
    .line 67
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    const-string/jumbo v2, " got:"

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    iget-object v2, p0, Lcom/tencent/qqmini/minigame/gpkg/GpkgManager$3;->val$pkgFile:Ljava/io/File;

    .line 77
    .line 78
    invoke-virtual {v2}, Ljava/io/File;->length()J

    .line 79
    .line 80
    .line 81
    move-result-wide v2

    .line 82
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    invoke-direct {p3, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    invoke-interface {p1, v1, p3, p2}, Lcom/tencent/qqmini/minigame/gpkg/GpkgManager$DownloadPluginCallback;->onPluginDownloadComplete(ZLjava/lang/Throwable;Lcom/tencent/qqmini/minigame/gpkg/GpkgManager$Info;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 93
    .line 94
    .line 95
    :cond_0
    :goto_0
    iget-object p1, p0, Lcom/tencent/qqmini/minigame/gpkg/GpkgManager$3;->val$pkgFile:Ljava/io/File;

    .line 96
    .line 97
    invoke-virtual {p1}, Ljava/io/File;->delete()Z

    .line 98
    .line 99
    .line 100
    return-void

    .line 101
    :cond_1
    :try_start_2
    iget-object p1, p0, Lcom/tencent/qqmini/minigame/gpkg/GpkgManager$3;->val$folder:Ljava/io/File;

    .line 102
    .line 103
    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    invoke-static {p1, v1}, Lcom/tencent/qqmini/sdk/core/utils/FileUtils;->delete(Ljava/lang/String;Z)J

    .line 108
    .line 109
    .line 110
    iget-object p1, p0, Lcom/tencent/qqmini/minigame/gpkg/GpkgManager$3;->val$pkgFile:Ljava/io/File;

    .line 111
    .line 112
    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    iget-object v2, p0, Lcom/tencent/qqmini/minigame/gpkg/GpkgManager$3;->val$folder:Ljava/io/File;

    .line 117
    .line 118
    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v2

    .line 122
    invoke-static {p1, v2}, Lcom/tencent/qqmini/sdk/core/manager/WxapkgUnpacker;->unpackSync(Ljava/lang/String;Ljava/lang/String;)Z

    .line 123
    .line 124
    .line 125
    move-result p1

    .line 126
    if-nez p1, :cond_2

    .line 127
    .line 128
    new-instance p1, Ljava/lang/StringBuilder;

    .line 129
    .line 130
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 131
    .line 132
    .line 133
    const-string/jumbo p3, "[Gpkg] download plugin unpack failed "

    .line 134
    .line 135
    .line 136
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    iget-object p3, p0, Lcom/tencent/qqmini/minigame/gpkg/GpkgManager$3;->val$pluginInfo:Lcom/tencent/qqmini/sdk/launcher/model/MiniGamePluginInfo;

    .line 140
    .line 141
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object p1

    .line 148
    invoke-static {v0, p1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    iget-object p1, p0, Lcom/tencent/qqmini/minigame/gpkg/GpkgManager$3;->val$listener:Lcom/tencent/qqmini/minigame/gpkg/GpkgManager$DownloadPluginCallback;

    .line 152
    .line 153
    if-eqz p1, :cond_0

    .line 154
    .line 155
    new-instance p3, Ljava/lang/RuntimeException;

    .line 156
    .line 157
    const-string/jumbo v0, "unpack file failed"

    .line 158
    .line 159
    .line 160
    invoke-direct {p3, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    invoke-interface {p1, v1, p3, p2}, Lcom/tencent/qqmini/minigame/gpkg/GpkgManager$DownloadPluginCallback;->onPluginDownloadComplete(ZLjava/lang/Throwable;Lcom/tencent/qqmini/minigame/gpkg/GpkgManager$Info;)V

    .line 164
    .line 165
    .line 166
    goto :goto_0

    .line 167
    :cond_2
    new-instance p1, Ljava/lang/StringBuilder;

    .line 168
    .line 169
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 170
    .line 171
    .line 172
    const-string/jumbo v1, "[Gpkg] download plugin success "

    .line 173
    .line 174
    .line 175
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 176
    .line 177
    .line 178
    iget-object v1, p0, Lcom/tencent/qqmini/minigame/gpkg/GpkgManager$3;->val$pluginInfo:Lcom/tencent/qqmini/sdk/launcher/model/MiniGamePluginInfo;

    .line 179
    .line 180
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 181
    .line 182
    .line 183
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object p1

    .line 187
    invoke-static {v0, p1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 188
    .line 189
    .line 190
    iget-object p1, p0, Lcom/tencent/qqmini/minigame/gpkg/GpkgManager$3;->val$listener:Lcom/tencent/qqmini/minigame/gpkg/GpkgManager$DownloadPluginCallback;

    .line 191
    .line 192
    if-eqz p1, :cond_3

    .line 193
    .line 194
    invoke-static {p3}, Lcom/tencent/qqmini/minigame/gpkg/GpkgManager;->access$100(Lcom/tencent/qqmini/sdk/launcher/core/proxy/DownloaderProxy$DownloadListener$DownloadResult;)Lcom/tencent/qqmini/minigame/gpkg/GpkgManager$Info;

    .line 195
    .line 196
    .line 197
    move-result-object p3

    .line 198
    const/4 v0, 0x1

    .line 199
    invoke-interface {p1, v0, p2, p3}, Lcom/tencent/qqmini/minigame/gpkg/GpkgManager$DownloadPluginCallback;->onPluginDownloadComplete(ZLjava/lang/Throwable;Lcom/tencent/qqmini/minigame/gpkg/GpkgManager$Info;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 200
    .line 201
    .line 202
    :cond_3
    iget-object p1, p0, Lcom/tencent/qqmini/minigame/gpkg/GpkgManager$3;->val$pkgFile:Ljava/io/File;

    .line 203
    .line 204
    invoke-virtual {p1}, Ljava/io/File;->delete()Z

    .line 205
    .line 206
    .line 207
    return-void

    .line 208
    :catchall_0
    move-exception p1

    .line 209
    iget-object p2, p0, Lcom/tencent/qqmini/minigame/gpkg/GpkgManager$3;->val$pkgFile:Ljava/io/File;

    .line 210
    .line 211
    invoke-virtual {p2}, Ljava/io/File;->delete()Z

    .line 212
    .line 213
    .line 214
    throw p1
.end method
