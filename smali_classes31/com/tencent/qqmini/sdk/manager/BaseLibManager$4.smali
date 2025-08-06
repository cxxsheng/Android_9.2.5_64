.class Lcom/tencent/qqmini/sdk/manager/BaseLibManager$4;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqmini/sdk/launcher/core/proxy/DownloaderProxy$DownloadListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqmini/sdk/manager/BaseLibManager;->doDownloadBaselib(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/qqmini/sdk/manager/BaseLibManager$UpdateListener;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/qqmini/sdk/manager/BaseLibManager;

.field final synthetic val$downloadZipPath:Ljava/lang/String;

.field final synthetic val$listener:Lcom/tencent/qqmini/sdk/manager/BaseLibManager$UpdateListener;

.field final synthetic val$oldUrl:Ljava/lang/String;

.field final synthetic val$oldVersion:Ljava/lang/String;

.field final synthetic val$url:Ljava/lang/String;

.field final synthetic val$version:Ljava/lang/String;


# direct methods
.method constructor <init>(Lcom/tencent/qqmini/sdk/manager/BaseLibManager;Lcom/tencent/qqmini/sdk/manager/BaseLibManager$UpdateListener;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmini/sdk/manager/BaseLibManager$4;->this$0:Lcom/tencent/qqmini/sdk/manager/BaseLibManager;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/qqmini/sdk/manager/BaseLibManager$4;->val$listener:Lcom/tencent/qqmini/sdk/manager/BaseLibManager$UpdateListener;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/qqmini/sdk/manager/BaseLibManager$4;->val$url:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/qqmini/sdk/manager/BaseLibManager$4;->val$version:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/tencent/qqmini/sdk/manager/BaseLibManager$4;->val$oldVersion:Ljava/lang/String;

    .line 10
    .line 11
    iput-object p6, p0, Lcom/tencent/qqmini/sdk/manager/BaseLibManager$4;->val$downloadZipPath:Ljava/lang/String;

    .line 12
    .line 13
    iput-object p7, p0, Lcom/tencent/qqmini/sdk/manager/BaseLibManager$4;->val$oldUrl:Ljava/lang/String;

    .line 14
    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public onDownloadFailed(ILjava/lang/String;)V
    .locals 6

    .line 1
    const-string/jumbo p1, "miniapp-process_BaseLibManager"

    .line 2
    .line 3
    .line 4
    const-string/jumbo p2, "ApkgManager--onDownloadFailed"

    .line 5
    .line 6
    .line 7
    invoke-static {p1, p2}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object p1, p0, Lcom/tencent/qqmini/sdk/manager/BaseLibManager$4;->val$listener:Lcom/tencent/qqmini/sdk/manager/BaseLibManager$UpdateListener;

    .line 11
    .line 12
    const/16 p2, 0x44d

    .line 13
    .line 14
    if-eqz p1, :cond_0

    .line 15
    .line 16
    invoke-interface {p1, p2}, Lcom/tencent/qqmini/sdk/manager/BaseLibManager$UpdateListener;->onUpdateResult(I)V

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    iget-object p1, p0, Lcom/tencent/qqmini/sdk/manager/BaseLibManager$4;->this$0:Lcom/tencent/qqmini/sdk/manager/BaseLibManager;

    .line 21
    .line 22
    invoke-static {p1, p2}, Lcom/tencent/qqmini/sdk/manager/BaseLibManager;->access$400(Lcom/tencent/qqmini/sdk/manager/BaseLibManager;I)V

    .line 23
    .line 24
    .line 25
    :goto_0
    invoke-static {}, Lcom/tencent/qqmini/sdk/core/ReportConst;->miniAppConfigForPreload()Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    const/16 v1, 0x269

    .line 30
    .line 31
    const/4 v2, 0x0

    .line 32
    const/4 v3, 0x0

    .line 33
    const/4 v4, 0x0

    .line 34
    const/16 v5, 0x44d

    .line 35
    .line 36
    invoke-static/range {v0 .. v5}, Lcom/tencent/qqmini/sdk/report/MiniReportManager;->reportEventType(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 37
    .line 38
    .line 39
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
    .locals 12

    .line 1
    const-string/jumbo p1, "ApkgManager--onDownloadSucceed"

    .line 2
    .line 3
    .line 4
    const-string/jumbo p2, "miniapp-process_BaseLibManager"

    .line 5
    .line 6
    .line 7
    invoke-static {p2, p1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-static {}, Lcom/tencent/qqmini/sdk/core/ReportConst;->miniAppConfigForPreload()Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    const/4 v1, 0x5

    .line 15
    const/4 v2, 0x0

    .line 16
    const/4 v3, 0x0

    .line 17
    const/4 v4, 0x0

    .line 18
    const/4 v5, 0x0

    .line 19
    invoke-static/range {v0 .. v5}, Lcom/tencent/qqmini/sdk/report/MiniReportManager;->reportEventType(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 20
    .line 21
    .line 22
    invoke-static {}, Lcom/tencent/qqmini/sdk/core/ReportConst;->miniAppConfigForPreload()Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 23
    .line 24
    .line 25
    move-result-object v6

    .line 26
    const/4 v7, 0x6

    .line 27
    const/4 v8, 0x0

    .line 28
    const/4 v9, 0x0

    .line 29
    const/4 v10, 0x0

    .line 30
    const/4 v11, 0x0

    .line 31
    invoke-static/range {v6 .. v11}, Lcom/tencent/qqmini/sdk/report/MiniReportManager;->reportEventType(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 32
    .line 33
    .line 34
    const/4 p1, 0x1

    .line 35
    :try_start_0
    iget-object p3, p0, Lcom/tencent/qqmini/sdk/manager/BaseLibManager$4;->this$0:Lcom/tencent/qqmini/sdk/manager/BaseLibManager;

    .line 36
    .line 37
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/manager/BaseLibManager$4;->val$url:Ljava/lang/String;

    .line 38
    .line 39
    iget-object v1, p0, Lcom/tencent/qqmini/sdk/manager/BaseLibManager$4;->val$version:Ljava/lang/String;

    .line 40
    .line 41
    invoke-virtual {p3, v0, v1}, Lcom/tencent/qqmini/sdk/manager/BaseLibManager;->getBaseLibDir(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    new-instance v4, Ljava/io/File;

    .line 46
    .line 47
    invoke-direct {v4, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    iget-object p3, p0, Lcom/tencent/qqmini/sdk/manager/BaseLibManager$4;->this$0:Lcom/tencent/qqmini/sdk/manager/BaseLibManager;

    .line 51
    .line 52
    invoke-virtual {p3, v4}, Lcom/tencent/qqmini/sdk/manager/BaseLibManager;->isBaseLibDirValid(Ljava/io/File;)Z

    .line 53
    .line 54
    .line 55
    move-result p3

    .line 56
    if-eqz p3, :cond_2

    .line 57
    .line 58
    const-string/jumbo p3, "unZipPath has downloaded and unziped!"

    .line 59
    .line 60
    .line 61
    invoke-static {p2, p3}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    iget-object p3, p0, Lcom/tencent/qqmini/sdk/manager/BaseLibManager$4;->val$version:Ljava/lang/String;

    .line 65
    .line 66
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/manager/BaseLibManager$4;->val$oldVersion:Ljava/lang/String;

    .line 67
    .line 68
    invoke-static {p3, v0}, Lcom/tencent/qqmini/sdk/launcher/model/BaseLibInfo;->needUpdateVersion(Ljava/lang/String;Ljava/lang/String;)Z

    .line 69
    .line 70
    .line 71
    move-result p3

    .line 72
    if-eqz p3, :cond_0

    .line 73
    .line 74
    new-instance p3, Ljava/lang/StringBuilder;

    .line 75
    .line 76
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 77
    .line 78
    .line 79
    const-string/jumbo v0, "update baselib local version from:"

    .line 80
    .line 81
    .line 82
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/manager/BaseLibManager$4;->val$oldVersion:Ljava/lang/String;

    .line 86
    .line 87
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    const-string/jumbo v0, " to:"

    .line 91
    .line 92
    .line 93
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/manager/BaseLibManager$4;->val$version:Ljava/lang/String;

    .line 97
    .line 98
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object p3

    .line 105
    invoke-static {p2, p3}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    invoke-static {}, Lcom/tencent/qqmini/sdk/launcher/utils/StorageUtil;->getPreference()Landroid/content/SharedPreferences;

    .line 109
    .line 110
    .line 111
    move-result-object p2

    .line 112
    invoke-interface {p2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 113
    .line 114
    .line 115
    move-result-object p2

    .line 116
    const-string/jumbo p3, "downloadUrl"

    .line 117
    .line 118
    .line 119
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/manager/BaseLibManager$4;->val$url:Ljava/lang/String;

    .line 120
    .line 121
    invoke-interface {p2, p3, v0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 122
    .line 123
    .line 124
    const-string/jumbo p3, "version"

    .line 125
    .line 126
    .line 127
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/manager/BaseLibManager$4;->val$version:Ljava/lang/String;

    .line 128
    .line 129
    invoke-interface {p2, p3, v0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 130
    .line 131
    .line 132
    invoke-interface {p2}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 133
    .line 134
    .line 135
    :cond_0
    iget-object p2, p0, Lcom/tencent/qqmini/sdk/manager/BaseLibManager$4;->val$listener:Lcom/tencent/qqmini/sdk/manager/BaseLibManager$UpdateListener;

    .line 136
    .line 137
    const/4 p3, 0x0

    .line 138
    if-eqz p2, :cond_1

    .line 139
    .line 140
    invoke-interface {p2, p3}, Lcom/tencent/qqmini/sdk/manager/BaseLibManager$UpdateListener;->onUpdateResult(I)V

    .line 141
    .line 142
    .line 143
    goto :goto_0

    .line 144
    :cond_1
    iget-object p2, p0, Lcom/tencent/qqmini/sdk/manager/BaseLibManager$4;->this$0:Lcom/tencent/qqmini/sdk/manager/BaseLibManager;

    .line 145
    .line 146
    invoke-static {p2, p3}, Lcom/tencent/qqmini/sdk/manager/BaseLibManager;->access$400(Lcom/tencent/qqmini/sdk/manager/BaseLibManager;I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 147
    .line 148
    .line 149
    :goto_0
    iget-object p2, p0, Lcom/tencent/qqmini/sdk/manager/BaseLibManager$4;->val$downloadZipPath:Ljava/lang/String;

    .line 150
    .line 151
    invoke-static {p2, p1}, Lcom/tencent/qqmini/sdk/core/utils/FileUtils;->delete(Ljava/lang/String;Z)J

    .line 152
    .line 153
    .line 154
    return-void

    .line 155
    :cond_2
    :try_start_1
    iget-object v2, p0, Lcom/tencent/qqmini/sdk/manager/BaseLibManager$4;->this$0:Lcom/tencent/qqmini/sdk/manager/BaseLibManager;

    .line 156
    .line 157
    iget-object v5, p0, Lcom/tencent/qqmini/sdk/manager/BaseLibManager$4;->val$downloadZipPath:Ljava/lang/String;

    .line 158
    .line 159
    iget-object v6, p0, Lcom/tencent/qqmini/sdk/manager/BaseLibManager$4;->val$url:Ljava/lang/String;

    .line 160
    .line 161
    iget-object v7, p0, Lcom/tencent/qqmini/sdk/manager/BaseLibManager$4;->val$version:Ljava/lang/String;

    .line 162
    .line 163
    iget-object v8, p0, Lcom/tencent/qqmini/sdk/manager/BaseLibManager$4;->val$oldUrl:Ljava/lang/String;

    .line 164
    .line 165
    iget-object v9, p0, Lcom/tencent/qqmini/sdk/manager/BaseLibManager$4;->val$oldVersion:Ljava/lang/String;

    .line 166
    .line 167
    iget-object v10, p0, Lcom/tencent/qqmini/sdk/manager/BaseLibManager$4;->val$listener:Lcom/tencent/qqmini/sdk/manager/BaseLibManager$UpdateListener;

    .line 168
    .line 169
    invoke-static/range {v2 .. v10}, Lcom/tencent/qqmini/sdk/manager/BaseLibManager;->access$500(Lcom/tencent/qqmini/sdk/manager/BaseLibManager;Ljava/lang/String;Ljava/io/File;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/qqmini/sdk/manager/BaseLibManager$UpdateListener;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 170
    .line 171
    .line 172
    goto :goto_1

    .line 173
    :catchall_0
    move-exception p2

    .line 174
    goto :goto_2

    .line 175
    :catch_0
    move-exception p2

    .line 176
    :try_start_2
    const-string/jumbo p3, "miniapp-start"

    .line 177
    .line 178
    .line 179
    const-string/jumbo v0, "ApkgManager--unZipFolder exception."

    .line 180
    .line 181
    .line 182
    invoke-static {p3, v0, p2}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 183
    .line 184
    .line 185
    iget-object p2, p0, Lcom/tencent/qqmini/sdk/manager/BaseLibManager$4;->val$listener:Lcom/tencent/qqmini/sdk/manager/BaseLibManager$UpdateListener;

    .line 186
    .line 187
    const/16 p3, 0x44f

    .line 188
    .line 189
    if-eqz p2, :cond_3

    .line 190
    .line 191
    invoke-interface {p2, p3}, Lcom/tencent/qqmini/sdk/manager/BaseLibManager$UpdateListener;->onUpdateResult(I)V

    .line 192
    .line 193
    .line 194
    goto :goto_1

    .line 195
    :cond_3
    iget-object p2, p0, Lcom/tencent/qqmini/sdk/manager/BaseLibManager$4;->this$0:Lcom/tencent/qqmini/sdk/manager/BaseLibManager;

    .line 196
    .line 197
    invoke-static {p2, p3}, Lcom/tencent/qqmini/sdk/manager/BaseLibManager;->access$400(Lcom/tencent/qqmini/sdk/manager/BaseLibManager;I)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 198
    .line 199
    .line 200
    :goto_1
    iget-object p2, p0, Lcom/tencent/qqmini/sdk/manager/BaseLibManager$4;->val$downloadZipPath:Ljava/lang/String;

    .line 201
    .line 202
    invoke-static {p2, p1}, Lcom/tencent/qqmini/sdk/core/utils/FileUtils;->delete(Ljava/lang/String;Z)J

    .line 203
    .line 204
    .line 205
    return-void

    .line 206
    :goto_2
    iget-object p3, p0, Lcom/tencent/qqmini/sdk/manager/BaseLibManager$4;->val$downloadZipPath:Ljava/lang/String;

    .line 207
    .line 208
    invoke-static {p3, p1}, Lcom/tencent/qqmini/sdk/core/utils/FileUtils;->delete(Ljava/lang/String;Z)J

    .line 209
    .line 210
    .line 211
    throw p2
.end method
