.class Lcom/tencent/mobileqq/mini/apkg/BaseLibManager$3;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/component/network/downloader/Downloader$DownloadListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/mini/apkg/BaseLibManager;->doDownloadBaselib(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/mini/apkg/BaseLibManager$UpdateListener;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/mini/apkg/BaseLibManager;

.field final synthetic val$downloadZipPath:Ljava/lang/String;

.field final synthetic val$listener:Lcom/tencent/mobileqq/mini/apkg/BaseLibManager$UpdateListener;

.field final synthetic val$oldUrl:Ljava/lang/String;

.field final synthetic val$oldVersion:Ljava/lang/String;

.field final synthetic val$url:Ljava/lang/String;

.field final synthetic val$version:Ljava/lang/String;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/mini/apkg/BaseLibManager;Ljava/lang/String;Lcom/tencent/mobileqq/mini/apkg/BaseLibManager$UpdateListener;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/mini/apkg/BaseLibManager$3;->this$0:Lcom/tencent/mobileqq/mini/apkg/BaseLibManager;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/mini/apkg/BaseLibManager$3;->val$url:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/mini/apkg/BaseLibManager$3;->val$listener:Lcom/tencent/mobileqq/mini/apkg/BaseLibManager$UpdateListener;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/mobileqq/mini/apkg/BaseLibManager$3;->val$version:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/tencent/mobileqq/mini/apkg/BaseLibManager$3;->val$oldVersion:Ljava/lang/String;

    .line 10
    .line 11
    iput-object p6, p0, Lcom/tencent/mobileqq/mini/apkg/BaseLibManager$3;->val$downloadZipPath:Ljava/lang/String;

    .line 12
    .line 13
    iput-object p7, p0, Lcom/tencent/mobileqq/mini/apkg/BaseLibManager$3;->val$oldUrl:Ljava/lang/String;

    .line 14
    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public onDownloadCanceled(Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    new-instance p1, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v0, "ApkgManager--onDownloadCanceled:"

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/apkg/BaseLibManager$3;->val$url:Ljava/lang/String;

    .line 19
    .line 20
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    const-string/jumbo v0, "MiniApp_QQ_BaseLibManager[MiniEng]"

    .line 28
    .line 29
    .line 30
    const/4 v1, 0x1

    .line 31
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 32
    .line 33
    .line 34
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/mini/apkg/BaseLibManager$3;->val$listener:Lcom/tencent/mobileqq/mini/apkg/BaseLibManager$UpdateListener;

    .line 35
    .line 36
    const/16 v0, 0x44d

    .line 37
    .line 38
    if-eqz p1, :cond_1

    .line 39
    .line 40
    invoke-interface {p1, v0}, Lcom/tencent/mobileqq/mini/apkg/BaseLibManager$UpdateListener;->onUpdateResult(I)V

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/mini/apkg/BaseLibManager$3;->this$0:Lcom/tencent/mobileqq/mini/apkg/BaseLibManager;

    .line 45
    .line 46
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/mini/apkg/BaseLibManager;->e(Lcom/tencent/mobileqq/mini/apkg/BaseLibManager;I)V

    .line 47
    .line 48
    .line 49
    :goto_0
    return-void
.end method

.method public onDownloadFailed(Ljava/lang/String;Lcom/tencent/component/network/downloader/DownloadResult;)V
    .locals 7

    .line 1
    new-instance p1, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v0, "ApkgManager--onDownloadFailed:"

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/apkg/BaseLibManager$3;->val$url:Ljava/lang/String;

    .line 13
    .line 14
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    const-string/jumbo v0, "MiniApp_QQ_BaseLibManager[MiniEng]"

    .line 22
    .line 23
    .line 24
    const/4 v1, 0x1

    .line 25
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 26
    .line 27
    .line 28
    iget-object p1, p0, Lcom/tencent/mobileqq/mini/apkg/BaseLibManager$3;->val$listener:Lcom/tencent/mobileqq/mini/apkg/BaseLibManager$UpdateListener;

    .line 29
    .line 30
    const/16 v0, 0x44d

    .line 31
    .line 32
    if-eqz p1, :cond_0

    .line 33
    .line 34
    invoke-interface {p1, v0}, Lcom/tencent/mobileqq/mini/apkg/BaseLibManager$UpdateListener;->onUpdateResult(I)V

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/mini/apkg/BaseLibManager$3;->this$0:Lcom/tencent/mobileqq/mini/apkg/BaseLibManager;

    .line 39
    .line 40
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/mini/apkg/BaseLibManager;->e(Lcom/tencent/mobileqq/mini/apkg/BaseLibManager;I)V

    .line 41
    .line 42
    .line 43
    :goto_0
    invoke-static {}, Lcom/tencent/mobileqq/mini/report/MiniProgramReportHelper;->miniAppConfigForPreload()Lcom/tencent/mobileqq/mini/apkg/MiniAppConfig;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    const/16 v2, 0x269

    .line 48
    .line 49
    const/4 v3, 0x0

    .line 50
    const/4 v4, 0x0

    .line 51
    const/4 v5, 0x0

    .line 52
    const/16 v6, 0x44d

    .line 53
    .line 54
    invoke-static/range {v1 .. v6}, Lcom/tencent/mobileqq/mini/report/MiniReportManager;->reportEventType(Lcom/tencent/mobileqq/mini/apkg/MiniAppConfig;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 55
    .line 56
    .line 57
    const/4 p1, 0x4

    .line 58
    const/4 v0, 0x0

    .line 59
    invoke-static {p2, p1, v0}, Lcom/tencent/mobileqq/mini/report/MiniProgramLpReportDC05325;->reportApiReport(Lcom/tencent/component/network/downloader/DownloadResult;ILcom/tencent/mobileqq/mini/apkg/MiniAppConfig;)V

    .line 60
    .line 61
    .line 62
    return-void
.end method

.method public onDownloadProgress(Ljava/lang/String;JF)V
    .locals 0

    .line 1
    return-void
.end method

.method public onDownloadSucceed(Ljava/lang/String;Lcom/tencent/component/network/downloader/DownloadResult;)V
    .locals 16

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    new-instance v0, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "ApkgManager--onDownloadSucceed:"

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    iget-object v2, v1, Lcom/tencent/mobileqq/mini/apkg/BaseLibManager$3;->val$url:Ljava/lang/String;

    .line 15
    .line 16
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const-string/jumbo v2, "MiniApp_QQ_BaseLibManager[MiniEng]"

    .line 24
    .line 25
    .line 26
    const/4 v3, 0x1

    .line 27
    invoke-static {v2, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 28
    .line 29
    .line 30
    invoke-static {}, Lcom/tencent/mobileqq/mini/report/MiniProgramReportHelper;->miniAppConfigForPreload()Lcom/tencent/mobileqq/mini/apkg/MiniAppConfig;

    .line 31
    .line 32
    .line 33
    move-result-object v4

    .line 34
    const/4 v5, 0x5

    .line 35
    const/4 v6, 0x0

    .line 36
    const/4 v7, 0x0

    .line 37
    const/4 v8, 0x0

    .line 38
    const/4 v9, 0x0

    .line 39
    invoke-static/range {v4 .. v9}, Lcom/tencent/mobileqq/mini/report/MiniReportManager;->reportEventType(Lcom/tencent/mobileqq/mini/apkg/MiniAppConfig;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 40
    .line 41
    .line 42
    invoke-static {}, Lcom/tencent/mobileqq/mini/report/MiniProgramReportHelper;->miniAppConfigForPreload()Lcom/tencent/mobileqq/mini/apkg/MiniAppConfig;

    .line 43
    .line 44
    .line 45
    move-result-object v10

    .line 46
    const/4 v11, 0x6

    .line 47
    const/4 v12, 0x0

    .line 48
    const/4 v13, 0x0

    .line 49
    const/4 v14, 0x0

    .line 50
    const/4 v15, 0x0

    .line 51
    invoke-static/range {v10 .. v15}, Lcom/tencent/mobileqq/mini/report/MiniReportManager;->reportEventType(Lcom/tencent/mobileqq/mini/apkg/MiniAppConfig;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 52
    .line 53
    .line 54
    const/4 v0, 0x4

    .line 55
    const/4 v4, 0x0

    .line 56
    move-object/from16 v5, p2

    .line 57
    .line 58
    invoke-static {v5, v0, v4}, Lcom/tencent/mobileqq/mini/report/MiniProgramLpReportDC05325;->reportApiReport(Lcom/tencent/component/network/downloader/DownloadResult;ILcom/tencent/mobileqq/mini/apkg/MiniAppConfig;)V

    .line 59
    .line 60
    .line 61
    :try_start_0
    iget-object v0, v1, Lcom/tencent/mobileqq/mini/apkg/BaseLibManager$3;->this$0:Lcom/tencent/mobileqq/mini/apkg/BaseLibManager;

    .line 62
    .line 63
    iget-object v4, v1, Lcom/tencent/mobileqq/mini/apkg/BaseLibManager$3;->val$url:Ljava/lang/String;

    .line 64
    .line 65
    iget-object v5, v1, Lcom/tencent/mobileqq/mini/apkg/BaseLibManager$3;->val$version:Ljava/lang/String;

    .line 66
    .line 67
    invoke-virtual {v0, v4, v5}, Lcom/tencent/mobileqq/mini/apkg/BaseLibManager;->getBaseLibDir(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    new-instance v4, Ljava/io/File;

    .line 72
    .line 73
    invoke-direct {v4, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    iget-object v5, v1, Lcom/tencent/mobileqq/mini/apkg/BaseLibManager$3;->this$0:Lcom/tencent/mobileqq/mini/apkg/BaseLibManager;

    .line 77
    .line 78
    invoke-virtual {v5, v4}, Lcom/tencent/mobileqq/mini/apkg/BaseLibManager;->isBaseLibDirValid(Ljava/io/File;)Z

    .line 79
    .line 80
    .line 81
    move-result v5
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 82
    const-string/jumbo v6, "version"

    .line 83
    .line 84
    .line 85
    const-string/jumbo v7, "downloadUrl"

    .line 86
    .line 87
    .line 88
    const/4 v8, 0x0

    .line 89
    if-eqz v5, :cond_2

    .line 90
    .line 91
    :try_start_1
    const-string/jumbo v0, "unZipPath has downloaded and unziped!"

    .line 92
    .line 93
    .line 94
    invoke-static {v2, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 95
    .line 96
    .line 97
    iget-object v0, v1, Lcom/tencent/mobileqq/mini/apkg/BaseLibManager$3;->val$version:Ljava/lang/String;

    .line 98
    .line 99
    iget-object v4, v1, Lcom/tencent/mobileqq/mini/apkg/BaseLibManager$3;->val$oldVersion:Ljava/lang/String;

    .line 100
    .line 101
    invoke-static {v0, v4}, Lcom/tencent/mobileqq/mini/sdk/BaseLibInfo;->needUpdateVersion(Ljava/lang/String;Ljava/lang/String;)Z

    .line 102
    .line 103
    .line 104
    move-result v0

    .line 105
    if-eqz v0, :cond_0

    .line 106
    .line 107
    new-instance v0, Ljava/lang/StringBuilder;

    .line 108
    .line 109
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 110
    .line 111
    .line 112
    const-string/jumbo v4, "update baselib local version from:"

    .line 113
    .line 114
    .line 115
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    iget-object v4, v1, Lcom/tencent/mobileqq/mini/apkg/BaseLibManager$3;->val$oldVersion:Ljava/lang/String;

    .line 119
    .line 120
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    const-string/jumbo v4, " to:"

    .line 124
    .line 125
    .line 126
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    iget-object v4, v1, Lcom/tencent/mobileqq/mini/apkg/BaseLibManager$3;->val$version:Ljava/lang/String;

    .line 130
    .line 131
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    invoke-static {v2, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 139
    .line 140
    .line 141
    invoke-static {}, Lcom/tencent/mobileqq/mini/util/StorageUtil;->getPreference()Landroid/content/SharedPreferences;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    iget-object v4, v1, Lcom/tencent/mobileqq/mini/apkg/BaseLibManager$3;->val$url:Ljava/lang/String;

    .line 150
    .line 151
    invoke-interface {v0, v7, v4}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 156
    .line 157
    .line 158
    invoke-static {}, Lcom/tencent/mobileqq/mini/util/StorageUtil;->getPreference()Landroid/content/SharedPreferences;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    iget-object v4, v1, Lcom/tencent/mobileqq/mini/apkg/BaseLibManager$3;->val$version:Ljava/lang/String;

    .line 167
    .line 168
    invoke-interface {v0, v6, v4}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 169
    .line 170
    .line 171
    move-result-object v0

    .line 172
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 173
    .line 174
    .line 175
    :cond_0
    iget-object v0, v1, Lcom/tencent/mobileqq/mini/apkg/BaseLibManager$3;->val$listener:Lcom/tencent/mobileqq/mini/apkg/BaseLibManager$UpdateListener;

    .line 176
    .line 177
    if-eqz v0, :cond_1

    .line 178
    .line 179
    invoke-interface {v0, v8}, Lcom/tencent/mobileqq/mini/apkg/BaseLibManager$UpdateListener;->onUpdateResult(I)V

    .line 180
    .line 181
    .line 182
    goto :goto_0

    .line 183
    :cond_1
    iget-object v0, v1, Lcom/tencent/mobileqq/mini/apkg/BaseLibManager$3;->this$0:Lcom/tencent/mobileqq/mini/apkg/BaseLibManager;

    .line 184
    .line 185
    invoke-static {v0, v8}, Lcom/tencent/mobileqq/mini/apkg/BaseLibManager;->e(Lcom/tencent/mobileqq/mini/apkg/BaseLibManager;I)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 186
    .line 187
    .line 188
    :goto_0
    iget-object v0, v1, Lcom/tencent/mobileqq/mini/apkg/BaseLibManager$3;->val$downloadZipPath:Ljava/lang/String;

    .line 189
    .line 190
    invoke-static {v0, v3}, Lcom/tencent/mobileqq/mini/utils/FileUtils;->delete(Ljava/lang/String;Z)V

    .line 191
    .line 192
    .line 193
    return-void

    .line 194
    :cond_2
    :try_start_2
    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    .line 195
    .line 196
    .line 197
    move-result v5

    .line 198
    if-eqz v5, :cond_3

    .line 199
    .line 200
    invoke-static {v0, v8}, Lcom/tencent/mobileqq/mini/utils/FileUtils;->delete(Ljava/lang/String;Z)V

    .line 201
    .line 202
    .line 203
    :cond_3
    invoke-virtual {v4}, Ljava/io/File;->mkdir()Z

    .line 204
    .line 205
    .line 206
    iget-object v5, v1, Lcom/tencent/mobileqq/mini/apkg/BaseLibManager$3;->val$downloadZipPath:Ljava/lang/String;

    .line 207
    .line 208
    invoke-static {v5, v0}, Lcom/tencent/biz/common/util/ZipUtils;->unZipFolder(Ljava/lang/String;Ljava/lang/String;)I

    .line 209
    .line 210
    .line 211
    move-result v5

    .line 212
    if-nez v5, :cond_4

    .line 213
    .line 214
    invoke-static {v4}, Lcom/tencent/mobileqq/mini/apkg/BaseLibManager;->verifyBaselib(Ljava/io/File;)Z

    .line 215
    .line 216
    .line 217
    move-result v4

    .line 218
    goto :goto_1

    .line 219
    :cond_4
    move v4, v3

    .line 220
    :goto_1
    invoke-static {}, Lcom/tencent/mobileqq/mini/report/MiniProgramReportHelper;->miniAppConfigForPreload()Lcom/tencent/mobileqq/mini/apkg/MiniAppConfig;

    .line 221
    .line 222
    .line 223
    move-result-object v9

    .line 224
    const/4 v10, 0x7

    .line 225
    const/4 v11, 0x0

    .line 226
    const/4 v12, 0x0

    .line 227
    const/4 v13, 0x0

    .line 228
    const/4 v14, 0x0

    .line 229
    invoke-static/range {v9 .. v14}, Lcom/tencent/mobileqq/mini/report/MiniReportManager;->reportEventType(Lcom/tencent/mobileqq/mini/apkg/MiniAppConfig;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 230
    .line 231
    .line 232
    if-nez v5, :cond_7

    .line 233
    .line 234
    if-eqz v4, :cond_7

    .line 235
    .line 236
    new-instance v4, Ljava/lang/StringBuilder;

    .line 237
    .line 238
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 239
    .line 240
    .line 241
    const-string/jumbo v5, "unZipFolder succeed.url:"

    .line 242
    .line 243
    .line 244
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 245
    .line 246
    .line 247
    iget-object v5, v1, Lcom/tencent/mobileqq/mini/apkg/BaseLibManager$3;->val$url:Ljava/lang/String;

    .line 248
    .line 249
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 250
    .line 251
    .line 252
    const-string/jumbo v5, ",version:"

    .line 253
    .line 254
    .line 255
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 256
    .line 257
    .line 258
    iget-object v5, v1, Lcom/tencent/mobileqq/mini/apkg/BaseLibManager$3;->val$version:Ljava/lang/String;

    .line 259
    .line 260
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 261
    .line 262
    .line 263
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 264
    .line 265
    .line 266
    move-result-object v4

    .line 267
    invoke-static {v2, v3, v4}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 268
    .line 269
    .line 270
    invoke-static {}, Lcom/tencent/mobileqq/mini/util/StorageUtil;->getPreference()Landroid/content/SharedPreferences;

    .line 271
    .line 272
    .line 273
    move-result-object v4

    .line 274
    invoke-interface {v4}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 275
    .line 276
    .line 277
    move-result-object v4

    .line 278
    iget-object v5, v1, Lcom/tencent/mobileqq/mini/apkg/BaseLibManager$3;->val$url:Ljava/lang/String;

    .line 279
    .line 280
    invoke-interface {v4, v7, v5}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 281
    .line 282
    .line 283
    move-result-object v4

    .line 284
    invoke-interface {v4}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 285
    .line 286
    .line 287
    invoke-static {}, Lcom/tencent/mobileqq/mini/util/StorageUtil;->getPreference()Landroid/content/SharedPreferences;

    .line 288
    .line 289
    .line 290
    move-result-object v4

    .line 291
    invoke-interface {v4}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 292
    .line 293
    .line 294
    move-result-object v4

    .line 295
    iget-object v5, v1, Lcom/tencent/mobileqq/mini/apkg/BaseLibManager$3;->val$version:Ljava/lang/String;

    .line 296
    .line 297
    invoke-interface {v4, v6, v5}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 298
    .line 299
    .line 300
    move-result-object v4

    .line 301
    invoke-interface {v4}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 302
    .line 303
    .line 304
    iget-object v4, v1, Lcom/tencent/mobileqq/mini/apkg/BaseLibManager$3;->val$oldUrl:Ljava/lang/String;

    .line 305
    .line 306
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 307
    .line 308
    .line 309
    move-result v4

    .line 310
    if-nez v4, :cond_5

    .line 311
    .line 312
    iget-object v4, v1, Lcom/tencent/mobileqq/mini/apkg/BaseLibManager$3;->val$oldVersion:Ljava/lang/String;

    .line 313
    .line 314
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 315
    .line 316
    .line 317
    move-result v4

    .line 318
    if-nez v4, :cond_5

    .line 319
    .line 320
    iget-object v4, v1, Lcom/tencent/mobileqq/mini/apkg/BaseLibManager$3;->val$oldUrl:Ljava/lang/String;

    .line 321
    .line 322
    iget-object v5, v1, Lcom/tencent/mobileqq/mini/apkg/BaseLibManager$3;->val$url:Ljava/lang/String;

    .line 323
    .line 324
    invoke-static {v4, v5}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 325
    .line 326
    .line 327
    move-result v4

    .line 328
    if-nez v4, :cond_5

    .line 329
    .line 330
    iget-object v4, v1, Lcom/tencent/mobileqq/mini/apkg/BaseLibManager$3;->val$oldVersion:Ljava/lang/String;

    .line 331
    .line 332
    iget-object v5, v1, Lcom/tencent/mobileqq/mini/apkg/BaseLibManager$3;->val$version:Ljava/lang/String;

    .line 333
    .line 334
    invoke-static {v4, v5}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 335
    .line 336
    .line 337
    move-result v4

    .line 338
    if-nez v4, :cond_5

    .line 339
    .line 340
    const-string/jumbo v4, "delete last path."

    .line 341
    .line 342
    .line 343
    invoke-static {v2, v3, v4}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 344
    .line 345
    .line 346
    iget-object v4, v1, Lcom/tencent/mobileqq/mini/apkg/BaseLibManager$3;->this$0:Lcom/tencent/mobileqq/mini/apkg/BaseLibManager;

    .line 347
    .line 348
    iget-object v5, v1, Lcom/tencent/mobileqq/mini/apkg/BaseLibManager$3;->val$oldUrl:Ljava/lang/String;

    .line 349
    .line 350
    iget-object v6, v1, Lcom/tencent/mobileqq/mini/apkg/BaseLibManager$3;->val$oldVersion:Ljava/lang/String;

    .line 351
    .line 352
    invoke-virtual {v4, v5, v6}, Lcom/tencent/mobileqq/mini/apkg/BaseLibManager;->getBaseLibDir(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 353
    .line 354
    .line 355
    move-result-object v4

    .line 356
    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 357
    .line 358
    .line 359
    move-result v0

    .line 360
    if-nez v0, :cond_5

    .line 361
    .line 362
    new-instance v0, Ljava/lang/StringBuilder;

    .line 363
    .line 364
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 365
    .line 366
    .line 367
    const-string/jumbo v5, "delete last path. oldUrl : "

    .line 368
    .line 369
    .line 370
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 371
    .line 372
    .line 373
    iget-object v5, v1, Lcom/tencent/mobileqq/mini/apkg/BaseLibManager$3;->val$oldUrl:Ljava/lang/String;

    .line 374
    .line 375
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 376
    .line 377
    .line 378
    const-string/jumbo v5, "; version : "

    .line 379
    .line 380
    .line 381
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 382
    .line 383
    .line 384
    iget-object v5, v1, Lcom/tencent/mobileqq/mini/apkg/BaseLibManager$3;->val$version:Ljava/lang/String;

    .line 385
    .line 386
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 387
    .line 388
    .line 389
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 390
    .line 391
    .line 392
    move-result-object v0

    .line 393
    invoke-static {v2, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 394
    .line 395
    .line 396
    invoke-static {v4, v8}, Lcom/tencent/mobileqq/mini/utils/FileUtils;->delete(Ljava/lang/String;Z)V

    .line 397
    .line 398
    .line 399
    :cond_5
    iget-object v0, v1, Lcom/tencent/mobileqq/mini/apkg/BaseLibManager$3;->val$listener:Lcom/tencent/mobileqq/mini/apkg/BaseLibManager$UpdateListener;

    .line 400
    .line 401
    if-eqz v0, :cond_6

    .line 402
    .line 403
    invoke-interface {v0, v8}, Lcom/tencent/mobileqq/mini/apkg/BaseLibManager$UpdateListener;->onUpdateResult(I)V

    .line 404
    .line 405
    .line 406
    goto :goto_3

    .line 407
    :cond_6
    iget-object v0, v1, Lcom/tencent/mobileqq/mini/apkg/BaseLibManager$3;->this$0:Lcom/tencent/mobileqq/mini/apkg/BaseLibManager;

    .line 408
    .line 409
    invoke-static {v0, v8}, Lcom/tencent/mobileqq/mini/apkg/BaseLibManager;->e(Lcom/tencent/mobileqq/mini/apkg/BaseLibManager;I)V

    .line 410
    .line 411
    .line 412
    goto :goto_3

    .line 413
    :cond_7
    const-string/jumbo v4, "unZipFolder failed, read last path."

    .line 414
    .line 415
    .line 416
    invoke-static {v2, v3, v4}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 417
    .line 418
    .line 419
    invoke-static {v0, v8}, Lcom/tencent/mobileqq/mini/utils/FileUtils;->delete(Ljava/lang/String;Z)V

    .line 420
    .line 421
    .line 422
    iget-object v0, v1, Lcom/tencent/mobileqq/mini/apkg/BaseLibManager$3;->val$listener:Lcom/tencent/mobileqq/mini/apkg/BaseLibManager$UpdateListener;

    .line 423
    .line 424
    const/16 v4, 0x44e

    .line 425
    .line 426
    if-eqz v0, :cond_8

    .line 427
    .line 428
    invoke-interface {v0, v4}, Lcom/tencent/mobileqq/mini/apkg/BaseLibManager$UpdateListener;->onUpdateResult(I)V

    .line 429
    .line 430
    .line 431
    goto :goto_2

    .line 432
    :cond_8
    iget-object v0, v1, Lcom/tencent/mobileqq/mini/apkg/BaseLibManager$3;->this$0:Lcom/tencent/mobileqq/mini/apkg/BaseLibManager;

    .line 433
    .line 434
    invoke-static {v0, v4}, Lcom/tencent/mobileqq/mini/apkg/BaseLibManager;->e(Lcom/tencent/mobileqq/mini/apkg/BaseLibManager;I)V

    .line 435
    .line 436
    .line 437
    :goto_2
    invoke-static {}, Lcom/tencent/mobileqq/mini/report/MiniProgramReportHelper;->miniAppConfigForPreload()Lcom/tencent/mobileqq/mini/apkg/MiniAppConfig;

    .line 438
    .line 439
    .line 440
    move-result-object v5

    .line 441
    const/16 v6, 0x26a

    .line 442
    .line 443
    const/4 v7, 0x0

    .line 444
    const/4 v8, 0x0

    .line 445
    const/4 v9, 0x0

    .line 446
    const/16 v10, 0x44e

    .line 447
    .line 448
    invoke-static/range {v5 .. v10}, Lcom/tencent/mobileqq/mini/report/MiniReportManager;->reportEventType(Lcom/tencent/mobileqq/mini/apkg/MiniAppConfig;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 449
    .line 450
    .line 451
    goto :goto_3

    .line 452
    :catchall_0
    move-exception v0

    .line 453
    goto :goto_4

    .line 454
    :catch_0
    move-exception v0

    .line 455
    :try_start_3
    const-string/jumbo v4, "ApkgManager--unZipFolder exception."

    .line 456
    .line 457
    .line 458
    invoke-static {v2, v3, v4, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 459
    .line 460
    .line 461
    iget-object v0, v1, Lcom/tencent/mobileqq/mini/apkg/BaseLibManager$3;->val$listener:Lcom/tencent/mobileqq/mini/apkg/BaseLibManager$UpdateListener;

    .line 462
    .line 463
    const/16 v2, 0x44f

    .line 464
    .line 465
    if-eqz v0, :cond_9

    .line 466
    .line 467
    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/mini/apkg/BaseLibManager$UpdateListener;->onUpdateResult(I)V

    .line 468
    .line 469
    .line 470
    goto :goto_3

    .line 471
    :cond_9
    iget-object v0, v1, Lcom/tencent/mobileqq/mini/apkg/BaseLibManager$3;->this$0:Lcom/tencent/mobileqq/mini/apkg/BaseLibManager;

    .line 472
    .line 473
    invoke-static {v0, v2}, Lcom/tencent/mobileqq/mini/apkg/BaseLibManager;->e(Lcom/tencent/mobileqq/mini/apkg/BaseLibManager;I)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 474
    .line 475
    .line 476
    :goto_3
    iget-object v0, v1, Lcom/tencent/mobileqq/mini/apkg/BaseLibManager$3;->val$downloadZipPath:Ljava/lang/String;

    .line 477
    .line 478
    invoke-static {v0, v3}, Lcom/tencent/mobileqq/mini/utils/FileUtils;->delete(Ljava/lang/String;Z)V

    .line 479
    .line 480
    .line 481
    return-void

    .line 482
    :goto_4
    iget-object v2, v1, Lcom/tencent/mobileqq/mini/apkg/BaseLibManager$3;->val$downloadZipPath:Ljava/lang/String;

    .line 483
    .line 484
    invoke-static {v2, v3}, Lcom/tencent/mobileqq/mini/utils/FileUtils;->delete(Ljava/lang/String;Z)V

    .line 485
    .line 486
    .line 487
    throw v0
.end method
