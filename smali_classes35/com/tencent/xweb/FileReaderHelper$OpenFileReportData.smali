.class public Lcom/tencent/xweb/FileReaderHelper$OpenFileReportData;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/xweb/FileReaderHelper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "OpenFileReportData"
.end annotation


# instance fields
.field public errorCode:I

.field public errorMsg:Ljava/lang/String;

.field public explicitDownloadScene:Ljava/lang/String;

.field public fileExt:Ljava/lang/String;

.field public fileSizeMB:J

.field public from:Ljava/lang/String;

.field public memoryCost:J

.field public memoryEnd:J

.field public memoryStart:J

.field public module:Ljava/lang/String;

.field public platform:Ljava/lang/String;

.field public readerType:Ljava/lang/String;

.field public scene:I

.field public timeCost:J

.field public timeEnd:J

.field public timeStart:J

.field public version:I


# direct methods
.method public constructor <init>(ILjava/lang/String;JLjava/lang/String;ILjava/lang/String;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, "android"

    .line 5
    .line 6
    .line 7
    iput-object v0, p0, Lcom/tencent/xweb/FileReaderHelper$OpenFileReportData;->platform:Ljava/lang/String;

    .line 8
    .line 9
    const-string/jumbo v0, ""

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lcom/tencent/xweb/FileReaderHelper$OpenFileReportData;->module:Ljava/lang/String;

    .line 13
    .line 14
    const/4 v1, -0x1

    .line 15
    iput v1, p0, Lcom/tencent/xweb/FileReaderHelper$OpenFileReportData;->scene:I

    .line 16
    .line 17
    iput-object v0, p0, Lcom/tencent/xweb/FileReaderHelper$OpenFileReportData;->fileExt:Ljava/lang/String;

    .line 18
    .line 19
    const-wide/16 v2, -0x1

    .line 20
    .line 21
    iput-wide v2, p0, Lcom/tencent/xweb/FileReaderHelper$OpenFileReportData;->fileSizeMB:J

    .line 22
    .line 23
    iput-object v0, p0, Lcom/tencent/xweb/FileReaderHelper$OpenFileReportData;->readerType:Ljava/lang/String;

    .line 24
    .line 25
    iput v1, p0, Lcom/tencent/xweb/FileReaderHelper$OpenFileReportData;->version:I

    .line 26
    .line 27
    iput-object v0, p0, Lcom/tencent/xweb/FileReaderHelper$OpenFileReportData;->from:Ljava/lang/String;

    .line 28
    .line 29
    iput-wide v2, p0, Lcom/tencent/xweb/FileReaderHelper$OpenFileReportData;->memoryStart:J

    .line 30
    .line 31
    iput-wide v2, p0, Lcom/tencent/xweb/FileReaderHelper$OpenFileReportData;->memoryEnd:J

    .line 32
    .line 33
    iput-wide v2, p0, Lcom/tencent/xweb/FileReaderHelper$OpenFileReportData;->memoryCost:J

    .line 34
    .line 35
    iput-wide v2, p0, Lcom/tencent/xweb/FileReaderHelper$OpenFileReportData;->timeCost:J

    .line 36
    .line 37
    const/4 v0, 0x0

    .line 38
    iput v0, p0, Lcom/tencent/xweb/FileReaderHelper$OpenFileReportData;->errorCode:I

    .line 39
    .line 40
    const-string/jumbo v0, "unknown"

    .line 41
    .line 42
    .line 43
    iput-object v0, p0, Lcom/tencent/xweb/FileReaderHelper$OpenFileReportData;->errorMsg:Ljava/lang/String;

    .line 44
    .line 45
    const-string/jumbo v1, "none"

    .line 46
    .line 47
    .line 48
    iput-object v1, p0, Lcom/tencent/xweb/FileReaderHelper$OpenFileReportData;->explicitDownloadScene:Ljava/lang/String;

    .line 49
    .line 50
    iput-wide v2, p0, Lcom/tencent/xweb/FileReaderHelper$OpenFileReportData;->timeStart:J

    .line 51
    .line 52
    iput-wide v2, p0, Lcom/tencent/xweb/FileReaderHelper$OpenFileReportData;->timeEnd:J

    .line 53
    .line 54
    invoke-static {v0}, Lorg/xwalk/core/XWalkEnvironment;->getSafeModuleName(Ljava/lang/String;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    iput-object v0, p0, Lcom/tencent/xweb/FileReaderHelper$OpenFileReportData;->module:Ljava/lang/String;

    .line 59
    .line 60
    iput p1, p0, Lcom/tencent/xweb/FileReaderHelper$OpenFileReportData;->scene:I

    .line 61
    .line 62
    iput-object p2, p0, Lcom/tencent/xweb/FileReaderHelper$OpenFileReportData;->fileExt:Ljava/lang/String;

    .line 63
    .line 64
    iput-wide p3, p0, Lcom/tencent/xweb/FileReaderHelper$OpenFileReportData;->fileSizeMB:J

    .line 65
    .line 66
    iput-object p5, p0, Lcom/tencent/xweb/FileReaderHelper$OpenFileReportData;->readerType:Ljava/lang/String;

    .line 67
    .line 68
    iput p6, p0, Lcom/tencent/xweb/FileReaderHelper$OpenFileReportData;->version:I

    .line 69
    .line 70
    iput-object p7, p0, Lcom/tencent/xweb/FileReaderHelper$OpenFileReportData;->from:Ljava/lang/String;

    .line 71
    .line 72
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 1
    const-string/jumbo v0, "unknown"

    .line 2
    .line 3
    .line 4
    if-eqz p1, :cond_1

    .line 5
    .line 6
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    :try_start_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    const/16 v2, 0x96

    .line 18
    .line 19
    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    const/4 v2, 0x0

    .line 24
    invoke-virtual {p1, v2, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    const/16 v1, 0x2c

    .line 29
    .line 30
    const/16 v2, 0x20

    .line 31
    .line 32
    invoke-virtual {p1, v1, v2}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    const/16 v1, 0x3a

    .line 37
    .line 38
    invoke-virtual {p1, v1, v2}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 42
    return-object p1

    .line 43
    :catchall_0
    move-exception p1

    .line 44
    new-instance v1, Ljava/lang/StringBuilder;

    .line 45
    .line 46
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 47
    .line 48
    .line 49
    const-string/jumbo v2, "getSafeMsg error: "

    .line 50
    .line 51
    .line 52
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    const-string/jumbo v1, "XFilesReaderHelper"

    .line 67
    .line 68
    .line 69
    invoke-static {v1, p1}, Lcom/tencent/luggage/wxa/br/x0;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    :cond_1
    :goto_0
    return-object v0
.end method

.method public getStringOpenFile()Ljava/lang/String;
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/tencent/xweb/FileReaderHelper$OpenFileReportData;->platform:Ljava/lang/String;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    const-string/jumbo v1, ","

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    iget-object v2, p0, Lcom/tencent/xweb/FileReaderHelper$OpenFileReportData;->module:Ljava/lang/String;

    .line 18
    .line 19
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    iget v2, p0, Lcom/tencent/xweb/FileReaderHelper$OpenFileReportData;->scene:I

    .line 26
    .line 27
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    iget-object v2, p0, Lcom/tencent/xweb/FileReaderHelper$OpenFileReportData;->fileExt:Ljava/lang/String;

    .line 34
    .line 35
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    iget-wide v2, p0, Lcom/tencent/xweb/FileReaderHelper$OpenFileReportData;->fileSizeMB:J

    .line 42
    .line 43
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    iget-object v2, p0, Lcom/tencent/xweb/FileReaderHelper$OpenFileReportData;->readerType:Ljava/lang/String;

    .line 50
    .line 51
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    iget v2, p0, Lcom/tencent/xweb/FileReaderHelper$OpenFileReportData;->version:I

    .line 58
    .line 59
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    iget-object v2, p0, Lcom/tencent/xweb/FileReaderHelper$OpenFileReportData;->from:Ljava/lang/String;

    .line 66
    .line 67
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    iget-wide v1, p0, Lcom/tencent/xweb/FileReaderHelper$OpenFileReportData;->memoryStart:J

    .line 74
    .line 75
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    return-object v0
.end method

.method public getStringOpenFileRet()Ljava/lang/String;
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/xweb/FileReaderHelper$OpenFileReportData;->errorMsg:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lcom/tencent/xweb/FileReaderHelper$OpenFileReportData;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    iget-object v2, p0, Lcom/tencent/xweb/FileReaderHelper$OpenFileReportData;->platform:Ljava/lang/String;

    .line 13
    .line 14
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo v2, ","

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    iget-object v3, p0, Lcom/tencent/xweb/FileReaderHelper$OpenFileReportData;->module:Ljava/lang/String;

    .line 24
    .line 25
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    iget v3, p0, Lcom/tencent/xweb/FileReaderHelper$OpenFileReportData;->scene:I

    .line 32
    .line 33
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    iget-object v3, p0, Lcom/tencent/xweb/FileReaderHelper$OpenFileReportData;->fileExt:Ljava/lang/String;

    .line 40
    .line 41
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    iget-wide v3, p0, Lcom/tencent/xweb/FileReaderHelper$OpenFileReportData;->fileSizeMB:J

    .line 48
    .line 49
    invoke-virtual {v1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    iget-object v3, p0, Lcom/tencent/xweb/FileReaderHelper$OpenFileReportData;->readerType:Ljava/lang/String;

    .line 56
    .line 57
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    iget v3, p0, Lcom/tencent/xweb/FileReaderHelper$OpenFileReportData;->version:I

    .line 64
    .line 65
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    iget-object v3, p0, Lcom/tencent/xweb/FileReaderHelper$OpenFileReportData;->from:Ljava/lang/String;

    .line 72
    .line 73
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    iget-wide v3, p0, Lcom/tencent/xweb/FileReaderHelper$OpenFileReportData;->memoryStart:J

    .line 80
    .line 81
    invoke-virtual {v1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    iget-wide v3, p0, Lcom/tencent/xweb/FileReaderHelper$OpenFileReportData;->memoryEnd:J

    .line 88
    .line 89
    invoke-virtual {v1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    iget-wide v3, p0, Lcom/tencent/xweb/FileReaderHelper$OpenFileReportData;->memoryCost:J

    .line 96
    .line 97
    invoke-virtual {v1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    iget-wide v3, p0, Lcom/tencent/xweb/FileReaderHelper$OpenFileReportData;->timeCost:J

    .line 104
    .line 105
    invoke-virtual {v1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    iget v3, p0, Lcom/tencent/xweb/FileReaderHelper$OpenFileReportData;->errorCode:I

    .line 112
    .line 113
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    iget-object v0, p0, Lcom/tencent/xweb/FileReaderHelper$OpenFileReportData;->explicitDownloadScene:Ljava/lang/String;

    .line 126
    .line 127
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    return-object v0
.end method

.method public markEnd(JJILjava/lang/String;)V
    .locals 2

    .line 4
    iput-wide p1, p0, Lcom/tencent/xweb/FileReaderHelper$OpenFileReportData;->memoryEnd:J

    .line 5
    iput-wide p3, p0, Lcom/tencent/xweb/FileReaderHelper$OpenFileReportData;->timeEnd:J

    .line 6
    iget-wide v0, p0, Lcom/tencent/xweb/FileReaderHelper$OpenFileReportData;->memoryStart:J

    sub-long/2addr p1, v0

    iput-wide p1, p0, Lcom/tencent/xweb/FileReaderHelper$OpenFileReportData;->memoryCost:J

    .line 7
    iget-wide p1, p0, Lcom/tencent/xweb/FileReaderHelper$OpenFileReportData;->timeStart:J

    sub-long/2addr p3, p1

    iput-wide p3, p0, Lcom/tencent/xweb/FileReaderHelper$OpenFileReportData;->timeCost:J

    .line 8
    iput p5, p0, Lcom/tencent/xweb/FileReaderHelper$OpenFileReportData;->errorCode:I

    .line 9
    iput-object p6, p0, Lcom/tencent/xweb/FileReaderHelper$OpenFileReportData;->errorMsg:Ljava/lang/String;

    return-void
.end method

.method public markEnd(Landroid/content/Context;ILjava/lang/String;)V
    .locals 7

    .line 1
    invoke-static {p1}, Lcom/tencent/xweb/FileReaderHelper;->getCurrentProcessMemory(Landroid/content/Context;)J

    move-result-wide v1

    .line 2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    move-object v0, p0

    move v5, p2

    move-object v6, p3

    .line 3
    invoke-virtual/range {v0 .. v6}, Lcom/tencent/xweb/FileReaderHelper$OpenFileReportData;->markEnd(JJILjava/lang/String;)V

    return-void
.end method

.method public markStart(JJ)V
    .locals 0

    .line 4
    iput-wide p1, p0, Lcom/tencent/xweb/FileReaderHelper$OpenFileReportData;->memoryStart:J

    .line 5
    iput-wide p3, p0, Lcom/tencent/xweb/FileReaderHelper$OpenFileReportData;->timeStart:J

    return-void
.end method

.method public markStart(Landroid/content/Context;)V
    .locals 4

    .line 1
    invoke-static {p1}, Lcom/tencent/xweb/FileReaderHelper;->getCurrentProcessMemory(Landroid/content/Context;)J

    move-result-wide v0

    .line 2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    .line 3
    invoke-virtual {p0, v0, v1, v2, v3}, Lcom/tencent/xweb/FileReaderHelper$OpenFileReportData;->markStart(JJ)V

    return-void
.end method
