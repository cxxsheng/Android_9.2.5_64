.class Lcom/tencent/qqmini/sdk/manager/EngineInstaller$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqmini/sdk/launcher/core/proxy/DownloaderProxy$DownloadListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqmini/sdk/manager/EngineInstaller;->installedFromNetwork(Lcom/tencent/qqmini/sdk/launcher/model/BaseLibInfo;Ljava/lang/String;JLjava/io/File;Lcom/tencent/qqmini/sdk/manager/EngineVersion;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field private a:F

.field final synthetic b:Ljava/lang/String;

.field final synthetic c:Lcom/tencent/qqmini/sdk/launcher/model/BaseLibInfo;

.field final synthetic d:Ljava/lang/String;

.field final synthetic e:J

.field final synthetic f:Ljava/io/File;

.field final synthetic g:Lcom/tencent/qqmini/sdk/manager/EngineVersion;

.field final synthetic h:Z

.field final synthetic i:Lcom/tencent/qqmini/sdk/manager/EngineInstaller;


# direct methods
.method constructor <init>(Lcom/tencent/qqmini/sdk/manager/EngineInstaller;Ljava/lang/String;Lcom/tencent/qqmini/sdk/launcher/model/BaseLibInfo;Ljava/lang/String;JLjava/io/File;Lcom/tencent/qqmini/sdk/manager/EngineVersion;Z)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmini/sdk/manager/EngineInstaller$a;->i:Lcom/tencent/qqmini/sdk/manager/EngineInstaller;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/qqmini/sdk/manager/EngineInstaller$a;->b:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/qqmini/sdk/manager/EngineInstaller$a;->c:Lcom/tencent/qqmini/sdk/launcher/model/BaseLibInfo;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/qqmini/sdk/manager/EngineInstaller$a;->d:Ljava/lang/String;

    .line 8
    .line 9
    iput-wide p5, p0, Lcom/tencent/qqmini/sdk/manager/EngineInstaller$a;->e:J

    .line 10
    .line 11
    iput-object p7, p0, Lcom/tencent/qqmini/sdk/manager/EngineInstaller$a;->f:Ljava/io/File;

    .line 12
    .line 13
    iput-object p8, p0, Lcom/tencent/qqmini/sdk/manager/EngineInstaller$a;->g:Lcom/tencent/qqmini/sdk/manager/EngineVersion;

    .line 14
    .line 15
    iput-boolean p9, p0, Lcom/tencent/qqmini/sdk/manager/EngineInstaller$a;->h:Z

    .line 16
    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18
    .line 19
    .line 20
    const/4 p1, 0x0

    .line 21
    iput p1, p0, Lcom/tencent/qqmini/sdk/manager/EngineInstaller$a;->a:F

    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public onDownloadFailed(ILjava/lang/String;)V
    .locals 10

    .line 1
    new-instance p1, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo p2, "[MiniEng] onDownloadFailed "

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-object p2, p0, Lcom/tencent/qqmini/sdk/manager/EngineInstaller$a;->b:Ljava/lang/String;

    .line 13
    .line 14
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    const-string/jumbo p2, "EngineInstaller"

    .line 22
    .line 23
    .line 24
    invoke-static {p2, p1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    iget-object p1, p0, Lcom/tencent/qqmini/sdk/manager/EngineInstaller$a;->c:Lcom/tencent/qqmini/sdk/launcher/model/BaseLibInfo;

    .line 28
    .line 29
    iget p1, p1, Lcom/tencent/qqmini/sdk/launcher/model/BaseLibInfo;->baseLibType:I

    .line 30
    .line 31
    const/4 p2, 0x2

    .line 32
    if-ne p1, p2, :cond_0

    .line 33
    .line 34
    invoke-static {}, Lcom/tencent/qqmini/sdk/core/ReportConst;->miniAppConfigForPreload()Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    const/4 v1, 0x5

    .line 39
    const/4 v2, 0x0

    .line 40
    const/4 v3, 0x0

    .line 41
    const/4 v4, 0x0

    .line 42
    const/4 v5, 0x1

    .line 43
    const-string/jumbo v6, "1"

    .line 44
    .line 45
    .line 46
    const-wide/16 v7, 0x0

    .line 47
    .line 48
    const/4 v9, 0x0

    .line 49
    invoke-static/range {v0 .. v9}, Lcom/tencent/qqmini/sdk/report/MiniReportManager;->reportEventType(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;JLjava/lang/String;)V

    .line 50
    .line 51
    .line 52
    :cond_0
    iget-object p1, p0, Lcom/tencent/qqmini/sdk/manager/EngineInstaller$a;->i:Lcom/tencent/qqmini/sdk/manager/EngineInstaller;

    .line 53
    .line 54
    invoke-static {p1}, Lcom/tencent/qqmini/sdk/manager/EngineInstaller;->access$000(Lcom/tencent/qqmini/sdk/manager/EngineInstaller;)V

    .line 55
    .line 56
    .line 57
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
    .locals 2

    .line 1
    iget p2, p0, Lcom/tencent/qqmini/sdk/manager/EngineInstaller$a;->a:F

    .line 2
    .line 3
    sub-float p2, p1, p2

    .line 4
    .line 5
    const p3, 0x3d4ccccd    # 0.05f

    .line 6
    .line 7
    .line 8
    cmpl-float p2, p2, p3

    .line 9
    .line 10
    if-lez p2, :cond_0

    .line 11
    .line 12
    iput p1, p0, Lcom/tencent/qqmini/sdk/manager/EngineInstaller$a;->a:F

    .line 13
    .line 14
    iget-object p2, p0, Lcom/tencent/qqmini/sdk/manager/EngineInstaller$a;->i:Lcom/tencent/qqmini/sdk/manager/EngineInstaller;

    .line 15
    .line 16
    new-instance p3, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 19
    .line 20
    .line 21
    const-string/jumbo p4, "\u6b63\u5728\u4e0b\u8f7d\u5f15\u64ce "

    .line 22
    .line 23
    .line 24
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 28
    .line 29
    .line 30
    move-result-object p4

    .line 31
    const/4 p5, 0x1

    .line 32
    new-array p5, p5, [Ljava/lang/Object;

    .line 33
    .line 34
    const/high16 v0, 0x42c80000    # 100.0f

    .line 35
    .line 36
    mul-float/2addr v0, p1

    .line 37
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    const/4 v1, 0x0

    .line 42
    aput-object v0, p5, v1

    .line 43
    .line 44
    const-string/jumbo v0, "%.1f"

    .line 45
    .line 46
    .line 47
    invoke-static {p4, v0, p5}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p4

    .line 51
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    const-string/jumbo p4, "%"

    .line 55
    .line 56
    .line 57
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p3

    .line 64
    invoke-static {p2, p1, p3}, Lcom/tencent/qqmini/sdk/manager/EngineInstaller;->access$100(Lcom/tencent/qqmini/sdk/manager/EngineInstaller;FLjava/lang/String;)V

    .line 65
    .line 66
    .line 67
    new-instance p2, Ljava/lang/StringBuilder;

    .line 68
    .line 69
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 70
    .line 71
    .line 72
    const-string/jumbo p3, "[MiniEng]onDownloadProgress, progress="

    .line 73
    .line 74
    .line 75
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    const-string/jumbo p2, "EngineInstaller"

    .line 86
    .line 87
    .line 88
    invoke-static {p2, p1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    :cond_0
    return-void
.end method

.method public onDownloadSucceed(ILjava/lang/String;Lcom/tencent/qqmini/sdk/launcher/core/proxy/DownloaderProxy$DownloadListener$DownloadResult;)V
    .locals 11

    .line 1
    const-string/jumbo p1, "EngineInstaller"

    .line 2
    .line 3
    .line 4
    new-instance p2, Ljava/lang/StringBuilder;

    .line 5
    .line 6
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 7
    .line 8
    .line 9
    const-string/jumbo p3, "[MiniEng] onDownloadSucceed "

    .line 10
    .line 11
    .line 12
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    iget-object p3, p0, Lcom/tencent/qqmini/sdk/manager/EngineInstaller$a;->b:Ljava/lang/String;

    .line 16
    .line 17
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p2

    .line 24
    invoke-static {p1, p2}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    new-instance p1, Ljava/io/File;

    .line 28
    .line 29
    iget-object p2, p0, Lcom/tencent/qqmini/sdk/manager/EngineInstaller$a;->d:Ljava/lang/String;

    .line 30
    .line 31
    invoke-direct {p1, p2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1}, Ljava/io/File;->length()J

    .line 35
    .line 36
    .line 37
    move-result-wide p2

    .line 38
    iget-wide v0, p0, Lcom/tencent/qqmini/sdk/manager/EngineInstaller$a;->e:J

    .line 39
    .line 40
    cmp-long p2, p2, v0

    .line 41
    .line 42
    if-eqz p2, :cond_1

    .line 43
    .line 44
    const-wide/16 p2, 0x0

    .line 45
    .line 46
    cmp-long p2, v0, p2

    .line 47
    .line 48
    if-gtz p2, :cond_0

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_0
    const-string/jumbo p2, "EngineInstaller"

    .line 52
    .line 53
    .line 54
    new-instance p3, Ljava/lang/StringBuilder;

    .line 55
    .line 56
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 57
    .line 58
    .line 59
    const-string/jumbo v0, "[MiniEng]refuse to unzip "

    .line 60
    .line 61
    .line 62
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/manager/EngineInstaller$a;->d:Ljava/lang/String;

    .line 66
    .line 67
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    const-string/jumbo v0, " length="

    .line 71
    .line 72
    .line 73
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {p1}, Ljava/io/File;->length()J

    .line 77
    .line 78
    .line 79
    move-result-wide v0

    .line 80
    invoke-virtual {p3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    const-string/jumbo p1, ", mEngineFileSize="

    .line 84
    .line 85
    .line 86
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    iget-wide v0, p0, Lcom/tencent/qqmini/sdk/manager/EngineInstaller$a;->e:J

    .line 90
    .line 91
    invoke-virtual {p3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    invoke-static {p2, p1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    iget-object p1, p0, Lcom/tencent/qqmini/sdk/manager/EngineInstaller$a;->i:Lcom/tencent/qqmini/sdk/manager/EngineInstaller;

    .line 102
    .line 103
    invoke-static {p1}, Lcom/tencent/qqmini/sdk/manager/EngineInstaller;->access$000(Lcom/tencent/qqmini/sdk/manager/EngineInstaller;)V

    .line 104
    .line 105
    .line 106
    goto :goto_2

    .line 107
    :cond_1
    :goto_0
    const-string/jumbo p1, "EngineInstaller"

    .line 108
    .line 109
    .line 110
    new-instance p2, Ljava/lang/StringBuilder;

    .line 111
    .line 112
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 113
    .line 114
    .line 115
    const-string/jumbo p3, "[MiniEng] onDownloadSucceed length is match "

    .line 116
    .line 117
    .line 118
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    iget-wide v0, p0, Lcom/tencent/qqmini/sdk/manager/EngineInstaller$a;->e:J

    .line 122
    .line 123
    invoke-virtual {p2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object p2

    .line 130
    invoke-static {p1, p2}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    iget-object p1, p0, Lcom/tencent/qqmini/sdk/manager/EngineInstaller$a;->i:Lcom/tencent/qqmini/sdk/manager/EngineInstaller;

    .line 134
    .line 135
    const/high16 p2, 0x3f800000    # 1.0f

    .line 136
    .line 137
    const-string/jumbo p3, "\u6b63\u5728\u4e0b\u8f7d\u5f15\u64ce 100%"

    .line 138
    .line 139
    .line 140
    invoke-static {p1, p2, p3}, Lcom/tencent/qqmini/sdk/manager/EngineInstaller;->access$100(Lcom/tencent/qqmini/sdk/manager/EngineInstaller;FLjava/lang/String;)V

    .line 141
    .line 142
    .line 143
    iget-object p1, p0, Lcom/tencent/qqmini/sdk/manager/EngineInstaller$a;->c:Lcom/tencent/qqmini/sdk/launcher/model/BaseLibInfo;

    .line 144
    .line 145
    iget p1, p1, Lcom/tencent/qqmini/sdk/launcher/model/BaseLibInfo;->baseLibType:I

    .line 146
    .line 147
    const/4 p2, 0x2

    .line 148
    if-ne p1, p2, :cond_2

    .line 149
    .line 150
    invoke-static {}, Lcom/tencent/qqmini/sdk/core/ReportConst;->miniAppConfigForPreload()Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 151
    .line 152
    .line 153
    move-result-object p1

    .line 154
    const/4 p3, 0x5

    .line 155
    const-string/jumbo v0, "1"

    .line 156
    .line 157
    .line 158
    invoke-static {p1, p3, v0}, Lcom/tencent/qqmini/sdk/report/MiniReportManager;->reportEventType(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;ILjava/lang/String;)V

    .line 159
    .line 160
    .line 161
    invoke-static {}, Lcom/tencent/qqmini/sdk/core/ReportConst;->miniAppConfigForPreload()Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 162
    .line 163
    .line 164
    move-result-object p1

    .line 165
    const/4 p3, 0x6

    .line 166
    const-string/jumbo v0, "1"

    .line 167
    .line 168
    .line 169
    invoke-static {p1, p3, v0}, Lcom/tencent/qqmini/sdk/report/MiniReportManager;->reportEventType(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;ILjava/lang/String;)V

    .line 170
    .line 171
    .line 172
    :cond_2
    const-class p1, Lcom/tencent/qqmini/sdk/manager/EngineInstaller;

    .line 173
    .line 174
    monitor-enter p1

    .line 175
    :try_start_0
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/manager/EngineInstaller$a;->i:Lcom/tencent/qqmini/sdk/manager/EngineInstaller;

    .line 176
    .line 177
    iget-object v1, p0, Lcom/tencent/qqmini/sdk/manager/EngineInstaller$a;->f:Ljava/io/File;

    .line 178
    .line 179
    iget-object v2, p0, Lcom/tencent/qqmini/sdk/manager/EngineInstaller$a;->b:Ljava/lang/String;

    .line 180
    .line 181
    iget-object v3, p0, Lcom/tencent/qqmini/sdk/manager/EngineInstaller$a;->g:Lcom/tencent/qqmini/sdk/manager/EngineVersion;

    .line 182
    .line 183
    iget-object v4, p0, Lcom/tencent/qqmini/sdk/manager/EngineInstaller$a;->d:Ljava/lang/String;

    .line 184
    .line 185
    iget-boolean v5, p0, Lcom/tencent/qqmini/sdk/manager/EngineInstaller$a;->h:Z

    .line 186
    .line 187
    invoke-static/range {v0 .. v5}, Lcom/tencent/qqmini/sdk/manager/EngineInstaller;->access$200(Lcom/tencent/qqmini/sdk/manager/EngineInstaller;Ljava/io/File;Ljava/lang/String;Lcom/tencent/qqmini/sdk/manager/EngineVersion;Ljava/lang/String;Z)Z

    .line 188
    .line 189
    .line 190
    move-result p3

    .line 191
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/manager/EngineInstaller$a;->c:Lcom/tencent/qqmini/sdk/launcher/model/BaseLibInfo;

    .line 192
    .line 193
    iget v0, v0, Lcom/tencent/qqmini/sdk/launcher/model/BaseLibInfo;->baseLibType:I

    .line 194
    .line 195
    if-ne v0, p2, :cond_4

    .line 196
    .line 197
    invoke-static {}, Lcom/tencent/qqmini/sdk/core/ReportConst;->miniAppConfigForPreload()Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 198
    .line 199
    .line 200
    move-result-object v1

    .line 201
    const/4 v2, 0x7

    .line 202
    const/4 v3, 0x0

    .line 203
    const/4 v4, 0x0

    .line 204
    const/4 v5, 0x0

    .line 205
    if-eqz p3, :cond_3

    .line 206
    .line 207
    const/4 p2, 0x0

    .line 208
    goto :goto_1

    .line 209
    :cond_3
    const/4 p2, 0x1

    .line 210
    :goto_1
    move v6, p2

    .line 211
    const-string/jumbo v7, "1"

    .line 212
    .line 213
    .line 214
    const-wide/16 v8, 0x0

    .line 215
    .line 216
    const/4 v10, 0x0

    .line 217
    invoke-static/range {v1 .. v10}, Lcom/tencent/qqmini/sdk/report/MiniReportManager;->reportEventType(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;JLjava/lang/String;)V

    .line 218
    .line 219
    .line 220
    :cond_4
    monitor-exit p1

    .line 221
    :goto_2
    return-void

    .line 222
    :catchall_0
    move-exception p2

    .line 223
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 224
    throw p2
.end method
