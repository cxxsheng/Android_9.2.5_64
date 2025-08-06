.class Lcom/tencent/mobileqq/minigame/manager/EngineInstaller$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/minigame/manager/AbstractDownloader$DownloadListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/minigame/manager/EngineInstaller;->installedFromNetwork(Lcom/tencent/mobileqq/mini/sdk/BaseLibInfo;Ljava/lang/String;JLjava/io/File;Lcom/tencent/mobileqq/minigame/manager/EngineVersion;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field private lastProgress:F

.field final synthetic this$0:Lcom/tencent/mobileqq/minigame/manager/EngineInstaller;

.field final synthetic val$engineFileSize:J

.field final synthetic val$engineRootDir:Ljava/io/File;

.field final synthetic val$engineUrl:Ljava/lang/String;

.field final synthetic val$engineVersion:Lcom/tencent/mobileqq/minigame/manager/EngineVersion;

.field final synthetic val$info:Lcom/tencent/mobileqq/mini/sdk/BaseLibInfo;

.field final synthetic val$isUpdate:Z


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/minigame/manager/EngineInstaller;Lcom/tencent/mobileqq/mini/sdk/BaseLibInfo;JLjava/io/File;Ljava/lang/String;Lcom/tencent/mobileqq/minigame/manager/EngineVersion;Z)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/minigame/manager/EngineInstaller$1;->this$0:Lcom/tencent/mobileqq/minigame/manager/EngineInstaller;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/minigame/manager/EngineInstaller$1;->val$info:Lcom/tencent/mobileqq/mini/sdk/BaseLibInfo;

    .line 4
    .line 5
    iput-wide p3, p0, Lcom/tencent/mobileqq/minigame/manager/EngineInstaller$1;->val$engineFileSize:J

    .line 6
    .line 7
    iput-object p5, p0, Lcom/tencent/mobileqq/minigame/manager/EngineInstaller$1;->val$engineRootDir:Ljava/io/File;

    .line 8
    .line 9
    iput-object p6, p0, Lcom/tencent/mobileqq/minigame/manager/EngineInstaller$1;->val$engineUrl:Ljava/lang/String;

    .line 10
    .line 11
    iput-object p7, p0, Lcom/tencent/mobileqq/minigame/manager/EngineInstaller$1;->val$engineVersion:Lcom/tencent/mobileqq/minigame/manager/EngineVersion;

    .line 12
    .line 13
    iput-boolean p8, p0, Lcom/tencent/mobileqq/minigame/manager/EngineInstaller$1;->val$isUpdate:Z

    .line 14
    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    .line 17
    .line 18
    const/4 p1, 0x0

    .line 19
    iput p1, p0, Lcom/tencent/mobileqq/minigame/manager/EngineInstaller$1;->lastProgress:F

    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public onDownloadCanceled(Ljava/lang/String;)V
    .locals 2

    .line 1
    const/4 p1, 0x1

    .line 2
    const-string/jumbo v0, "[MiniEng] onDownloadCanceled"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v1, "EngineInstaller"

    .line 6
    .line 7
    .line 8
    invoke-static {v1, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lcom/tencent/mobileqq/minigame/manager/EngineInstaller$1;->this$0:Lcom/tencent/mobileqq/minigame/manager/EngineInstaller;

    .line 12
    .line 13
    invoke-static {p1}, Lcom/tencent/mobileqq/minigame/manager/EngineInstaller;->c(Lcom/tencent/mobileqq/minigame/manager/EngineInstaller;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public onDownloadFailed(Ljava/lang/String;)V
    .locals 11

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "[MiniEng] onDownloadFailed "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    const-string/jumbo v0, "EngineInstaller"

    .line 20
    .line 21
    .line 22
    const/4 v1, 0x1

    .line 23
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iget-object p1, p0, Lcom/tencent/mobileqq/minigame/manager/EngineInstaller$1;->val$info:Lcom/tencent/mobileqq/mini/sdk/BaseLibInfo;

    .line 27
    .line 28
    iget p1, p1, Lcom/tencent/mobileqq/mini/sdk/BaseLibInfo;->baseLibType:I

    .line 29
    .line 30
    const/4 v0, 0x2

    .line 31
    if-ne p1, v0, :cond_0

    .line 32
    .line 33
    invoke-static {}, Lcom/tencent/mobileqq/mini/report/MiniProgramReportHelper;->miniAppConfigForPreload()Lcom/tencent/mobileqq/mini/apkg/MiniAppConfig;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    const/4 v2, 0x5

    .line 38
    const/4 v3, 0x0

    .line 39
    const/4 v4, 0x0

    .line 40
    const/4 v5, 0x0

    .line 41
    const/4 v6, 0x1

    .line 42
    const-string/jumbo v7, "1"

    .line 43
    .line 44
    .line 45
    const-wide/16 v8, 0x0

    .line 46
    .line 47
    const/4 v10, 0x0

    .line 48
    invoke-static/range {v1 .. v10}, Lcom/tencent/mobileqq/mini/report/MiniReportManager;->reportEventType(Lcom/tencent/mobileqq/mini/apkg/MiniAppConfig;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;JLjava/lang/String;)V

    .line 49
    .line 50
    .line 51
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/minigame/manager/EngineInstaller$1;->this$0:Lcom/tencent/mobileqq/minigame/manager/EngineInstaller;

    .line 52
    .line 53
    invoke-static {p1}, Lcom/tencent/mobileqq/minigame/manager/EngineInstaller;->c(Lcom/tencent/mobileqq/minigame/manager/EngineInstaller;)V

    .line 54
    .line 55
    .line 56
    return-void
.end method

.method public onDownloadProgress(Ljava/lang/String;F)V
    .locals 6

    .line 1
    iget p1, p0, Lcom/tencent/mobileqq/minigame/manager/EngineInstaller$1;->lastProgress:F

    .line 2
    .line 3
    sub-float p1, p2, p1

    .line 4
    .line 5
    const v0, 0x3d4ccccd    # 0.05f

    .line 6
    .line 7
    .line 8
    cmpl-float p1, p1, v0

    .line 9
    .line 10
    if-lez p1, :cond_0

    .line 11
    .line 12
    iput p2, p0, Lcom/tencent/mobileqq/minigame/manager/EngineInstaller$1;->lastProgress:F

    .line 13
    .line 14
    iget-object p1, p0, Lcom/tencent/mobileqq/minigame/manager/EngineInstaller$1;->this$0:Lcom/tencent/mobileqq/minigame/manager/EngineInstaller;

    .line 15
    .line 16
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 19
    .line 20
    .line 21
    const v1, 0x7f124a77

    .line 22
    .line 23
    .line 24
    invoke-static {v1}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    const/4 v2, 0x1

    .line 36
    new-array v3, v2, [Ljava/lang/Object;

    .line 37
    .line 38
    const/high16 v4, 0x42c80000    # 100.0f

    .line 39
    .line 40
    mul-float/2addr v4, p2

    .line 41
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    const/4 v5, 0x0

    .line 46
    aput-object v4, v3, v5

    .line 47
    .line 48
    const-string/jumbo v4, "%.1f"

    .line 49
    .line 50
    .line 51
    invoke-static {v1, v4, v3}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    const-string/jumbo v1, "%"

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    invoke-static {p1, p2, v0}, Lcom/tencent/mobileqq/minigame/manager/EngineInstaller;->b(Lcom/tencent/mobileqq/minigame/manager/EngineInstaller;FLjava/lang/String;)V

    .line 69
    .line 70
    .line 71
    new-instance p1, Ljava/lang/StringBuilder;

    .line 72
    .line 73
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 74
    .line 75
    .line 76
    const-string/jumbo v0, "[MiniEng]onDownloadProgress, progress="

    .line 77
    .line 78
    .line 79
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    const-string/jumbo p2, "EngineInstaller"

    .line 90
    .line 91
    .line 92
    invoke-static {p2, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 93
    .line 94
    .line 95
    :cond_0
    return-void
.end method

.method public onDownloadSucceed(Ljava/lang/String;Ljava/lang/String;)V
    .locals 13

    .line 1
    const-string/jumbo v0, "EngineInstaller"

    .line 2
    .line 3
    .line 4
    new-instance v1, Ljava/lang/StringBuilder;

    .line 5
    .line 6
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 7
    .line 8
    .line 9
    const-string/jumbo v2, "[MiniEng] onDownloadSucceed "

    .line 10
    .line 11
    .line 12
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    const/4 v1, 0x1

    .line 23
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    new-instance p1, Ljava/io/File;

    .line 27
    .line 28
    invoke-direct {p1, p2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1}, Ljava/io/File;->length()J

    .line 32
    .line 33
    .line 34
    move-result-wide v2

    .line 35
    iget-wide v4, p0, Lcom/tencent/mobileqq/minigame/manager/EngineInstaller$1;->val$engineFileSize:J

    .line 36
    .line 37
    cmp-long v0, v2, v4

    .line 38
    .line 39
    if-eqz v0, :cond_1

    .line 40
    .line 41
    const-wide/16 v2, 0x0

    .line 42
    .line 43
    cmp-long v0, v4, v2

    .line 44
    .line 45
    if-gtz v0, :cond_0

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_0
    const-string/jumbo v0, "EngineInstaller"

    .line 49
    .line 50
    .line 51
    new-instance v2, Ljava/lang/StringBuilder;

    .line 52
    .line 53
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 54
    .line 55
    .line 56
    const-string/jumbo v3, "[MiniEng]refuse to unzip "

    .line 57
    .line 58
    .line 59
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    const-string/jumbo p2, " length="

    .line 66
    .line 67
    .line 68
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {p1}, Ljava/io/File;->length()J

    .line 72
    .line 73
    .line 74
    move-result-wide p1

    .line 75
    invoke-virtual {v2, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    const-string/jumbo p1, ", mEngineFileSize="

    .line 79
    .line 80
    .line 81
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    iget-wide p1, p0, Lcom/tencent/mobileqq/minigame/manager/EngineInstaller$1;->val$engineFileSize:J

    .line 85
    .line 86
    invoke-virtual {v2, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 94
    .line 95
    .line 96
    iget-object p1, p0, Lcom/tencent/mobileqq/minigame/manager/EngineInstaller$1;->this$0:Lcom/tencent/mobileqq/minigame/manager/EngineInstaller;

    .line 97
    .line 98
    invoke-static {p1}, Lcom/tencent/mobileqq/minigame/manager/EngineInstaller;->c(Lcom/tencent/mobileqq/minigame/manager/EngineInstaller;)V

    .line 99
    .line 100
    .line 101
    goto :goto_1

    .line 102
    :cond_1
    :goto_0
    const-string/jumbo p1, "EngineInstaller"

    .line 103
    .line 104
    .line 105
    new-instance v0, Ljava/lang/StringBuilder;

    .line 106
    .line 107
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 108
    .line 109
    .line 110
    const-string/jumbo v2, "[MiniEng] onDownloadSucceed length is match "

    .line 111
    .line 112
    .line 113
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    iget-wide v2, p0, Lcom/tencent/mobileqq/minigame/manager/EngineInstaller$1;->val$engineFileSize:J

    .line 117
    .line 118
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    invoke-static {p1, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 126
    .line 127
    .line 128
    iget-object p1, p0, Lcom/tencent/mobileqq/minigame/manager/EngineInstaller$1;->this$0:Lcom/tencent/mobileqq/minigame/manager/EngineInstaller;

    .line 129
    .line 130
    const v0, 0x7f124a78

    .line 131
    .line 132
    .line 133
    invoke-static {v0}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    const/high16 v2, 0x3f800000    # 1.0f

    .line 138
    .line 139
    invoke-static {p1, v2, v0}, Lcom/tencent/mobileqq/minigame/manager/EngineInstaller;->b(Lcom/tencent/mobileqq/minigame/manager/EngineInstaller;FLjava/lang/String;)V

    .line 140
    .line 141
    .line 142
    iget-object p1, p0, Lcom/tencent/mobileqq/minigame/manager/EngineInstaller$1;->val$info:Lcom/tencent/mobileqq/mini/sdk/BaseLibInfo;

    .line 143
    .line 144
    iget p1, p1, Lcom/tencent/mobileqq/mini/sdk/BaseLibInfo;->baseLibType:I

    .line 145
    .line 146
    const/4 v0, 0x2

    .line 147
    if-ne p1, v0, :cond_2

    .line 148
    .line 149
    invoke-static {}, Lcom/tencent/mobileqq/mini/report/MiniProgramReportHelper;->miniAppConfigForPreload()Lcom/tencent/mobileqq/mini/apkg/MiniAppConfig;

    .line 150
    .line 151
    .line 152
    move-result-object p1

    .line 153
    const/4 v2, 0x5

    .line 154
    const-string/jumbo v3, "1"

    .line 155
    .line 156
    .line 157
    invoke-static {p1, v2, v3}, Lcom/tencent/mobileqq/mini/report/MiniReportManager;->reportEventType(Lcom/tencent/mobileqq/mini/apkg/MiniAppConfig;ILjava/lang/String;)V

    .line 158
    .line 159
    .line 160
    invoke-static {}, Lcom/tencent/mobileqq/mini/report/MiniProgramReportHelper;->miniAppConfigForPreload()Lcom/tencent/mobileqq/mini/apkg/MiniAppConfig;

    .line 161
    .line 162
    .line 163
    move-result-object p1

    .line 164
    const/4 v2, 0x6

    .line 165
    const-string/jumbo v3, "1"

    .line 166
    .line 167
    .line 168
    invoke-static {p1, v2, v3}, Lcom/tencent/mobileqq/mini/report/MiniReportManager;->reportEventType(Lcom/tencent/mobileqq/mini/apkg/MiniAppConfig;ILjava/lang/String;)V

    .line 169
    .line 170
    .line 171
    :cond_2
    const-class p1, Lcom/tencent/mobileqq/minigame/manager/EngineInstaller;

    .line 172
    .line 173
    monitor-enter p1

    .line 174
    :try_start_0
    iget-object v2, p0, Lcom/tencent/mobileqq/minigame/manager/EngineInstaller$1;->this$0:Lcom/tencent/mobileqq/minigame/manager/EngineInstaller;

    .line 175
    .line 176
    iget-object v3, p0, Lcom/tencent/mobileqq/minigame/manager/EngineInstaller$1;->val$engineRootDir:Ljava/io/File;

    .line 177
    .line 178
    iget-object v4, p0, Lcom/tencent/mobileqq/minigame/manager/EngineInstaller$1;->val$engineUrl:Ljava/lang/String;

    .line 179
    .line 180
    iget-object v5, p0, Lcom/tencent/mobileqq/minigame/manager/EngineInstaller$1;->val$engineVersion:Lcom/tencent/mobileqq/minigame/manager/EngineVersion;

    .line 181
    .line 182
    iget-boolean v7, p0, Lcom/tencent/mobileqq/minigame/manager/EngineInstaller$1;->val$isUpdate:Z

    .line 183
    .line 184
    move-object v6, p2

    .line 185
    invoke-static/range {v2 .. v7}, Lcom/tencent/mobileqq/minigame/manager/EngineInstaller;->a(Lcom/tencent/mobileqq/minigame/manager/EngineInstaller;Ljava/io/File;Ljava/lang/String;Lcom/tencent/mobileqq/minigame/manager/EngineVersion;Ljava/lang/String;Z)Z

    .line 186
    .line 187
    .line 188
    move-result p2

    .line 189
    iget-object v2, p0, Lcom/tencent/mobileqq/minigame/manager/EngineInstaller$1;->val$info:Lcom/tencent/mobileqq/mini/sdk/BaseLibInfo;

    .line 190
    .line 191
    iget v2, v2, Lcom/tencent/mobileqq/mini/sdk/BaseLibInfo;->baseLibType:I

    .line 192
    .line 193
    if-ne v2, v0, :cond_4

    .line 194
    .line 195
    invoke-static {}, Lcom/tencent/mobileqq/mini/report/MiniProgramReportHelper;->miniAppConfigForPreload()Lcom/tencent/mobileqq/mini/apkg/MiniAppConfig;

    .line 196
    .line 197
    .line 198
    move-result-object v3

    .line 199
    const/4 v4, 0x7

    .line 200
    const/4 v5, 0x0

    .line 201
    const/4 v6, 0x0

    .line 202
    const/4 v7, 0x0

    .line 203
    if-eqz p2, :cond_3

    .line 204
    .line 205
    const/4 v1, 0x0

    .line 206
    :cond_3
    move v8, v1

    .line 207
    const-string/jumbo v9, "1"

    .line 208
    .line 209
    .line 210
    const-wide/16 v10, 0x0

    .line 211
    .line 212
    const/4 v12, 0x0

    .line 213
    invoke-static/range {v3 .. v12}, Lcom/tencent/mobileqq/mini/report/MiniReportManager;->reportEventType(Lcom/tencent/mobileqq/mini/apkg/MiniAppConfig;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;JLjava/lang/String;)V

    .line 214
    .line 215
    .line 216
    :cond_4
    monitor-exit p1

    .line 217
    :goto_1
    return-void

    .line 218
    :catchall_0
    move-exception p2

    .line 219
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 220
    throw p2
.end method
