.class Lcom/tencent/av/video/call/ClientLogReport$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/av/video/call/ClientLogReport;->checkLocalReportRecord()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/av/video/call/ClientLogReport;


# direct methods
.method constructor <init>(Lcom/tencent/av/video/call/ClientLogReport;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/av/video/call/ClientLogReport$1;->this$0:Lcom/tencent/av/video/call/ClientLogReport;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 14

    .line 1
    const-string/jumbo v0, "ClientLogReport"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x1

    .line 5
    :try_start_0
    new-instance v2, Ljava/io/File;

    .line 6
    .line 7
    invoke-static {}, Lcom/tencent/av/video/call/ClientLogReport;->a()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    invoke-direct {v2, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    .line 15
    .line 16
    .line 17
    move-result v3

    .line 18
    if-eqz v3, :cond_1

    .line 19
    .line 20
    invoke-virtual {v2}, Ljava/io/File;->isDirectory()Z

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    if-eqz v3, :cond_1

    .line 25
    .line 26
    invoke-virtual {v2}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    array-length v3, v2

    .line 31
    const/4 v4, 0x0

    .line 32
    :goto_0
    if-ge v4, v3, :cond_1

    .line 33
    .line 34
    aget-object v5, v2, v4

    .line 35
    .line 36
    invoke-static {v5}, Lcom/tencent/av/video/call/ClientLogReport$ReportRecord;->readFromFile(Ljava/io/File;)Lcom/tencent/av/video/call/ClientLogReport$ReportRecord;

    .line 37
    .line 38
    .line 39
    move-result-object v6

    .line 40
    if-eqz v6, :cond_0

    .line 41
    .line 42
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 43
    .line 44
    .line 45
    move-result-wide v7

    .line 46
    iget-wide v9, v6, Lcom/tencent/av/video/call/ClientLogReport$ReportRecord;->mTimestamp:J

    .line 47
    .line 48
    sub-long/2addr v7, v9

    .line 49
    const-wide/32 v9, 0x5265c00

    .line 50
    .line 51
    .line 52
    cmp-long v7, v7, v9

    .line 53
    .line 54
    if-gez v7, :cond_0

    .line 55
    .line 56
    iget-object v8, p0, Lcom/tencent/av/video/call/ClientLogReport$1;->this$0:Lcom/tencent/av/video/call/ClientLogReport;

    .line 57
    .line 58
    iget-wide v9, v6, Lcom/tencent/av/video/call/ClientLogReport$ReportRecord;->mUin:J

    .line 59
    .line 60
    iget-object v11, v6, Lcom/tencent/av/video/call/ClientLogReport$ReportRecord;->mTopicId:Ljava/lang/String;

    .line 61
    .line 62
    iget-object v12, v6, Lcom/tencent/av/video/call/ClientLogReport$ReportRecord;->mLog:[B

    .line 63
    .line 64
    const/4 v13, 0x1

    .line 65
    invoke-virtual/range {v8 .. v13}, Lcom/tencent/av/video/call/ClientLogReport;->sendLog(JLjava/lang/String;[BZ)I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 66
    .line 67
    .line 68
    :cond_0
    :try_start_1
    invoke-virtual {v5}, Ljava/io/File;->delete()Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 69
    .line 70
    .line 71
    goto :goto_1

    .line 72
    :catchall_0
    move-exception v5

    .line 73
    :try_start_2
    const-string/jumbo v6, "checkLocalReportRecord delete file fail."

    .line 74
    .line 75
    .line 76
    invoke-static {v0, v1, v6, v5}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 77
    .line 78
    .line 79
    :goto_1
    add-int/lit8 v4, v4, 0x1

    .line 80
    .line 81
    goto :goto_0

    .line 82
    :catchall_1
    move-exception v2

    .line 83
    const-string/jumbo v3, "checkLocalReportRecord fail."

    .line 84
    .line 85
    .line 86
    invoke-static {v0, v1, v3, v2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 87
    .line 88
    .line 89
    :cond_1
    return-void
.end method
