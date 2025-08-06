.class Lcom/tencent/av/video/call/ClientLogReport$ReportRecord;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/av/video/call/ClientLogReport;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "ReportRecord"
.end annotation


# static fields
.field private static final serialVersionUID:J = 0x1L


# instance fields
.field mLog:[B

.field mTimestamp:J

.field mTopicId:Ljava/lang/String;

.field mUin:J


# direct methods
.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static readFromFile(Ljava/io/File;)Lcom/tencent/av/video/call/ClientLogReport$ReportRecord;
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    new-instance v1, Ljava/io/FileInputStream;

    .line 3
    .line 4
    invoke-direct {v1, p0}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    .line 5
    .line 6
    .line 7
    :try_start_1
    new-instance p0, Ljava/io/ObjectInputStream;

    .line 8
    .line 9
    invoke-direct {p0, v1}, Ljava/io/ObjectInputStream;-><init>(Ljava/io/InputStream;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    .line 10
    .line 11
    .line 12
    :try_start_2
    invoke-virtual {p0}, Ljava/io/ObjectInputStream;->readObject()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    check-cast v2, Lcom/tencent/av/video/call/ClientLogReport$ReportRecord;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 17
    .line 18
    :try_start_3
    invoke-virtual {v1}, Ljava/io/FileInputStream;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 19
    .line 20
    .line 21
    :catchall_0
    :try_start_4
    invoke-virtual {p0}, Ljava/io/ObjectInputStream;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 22
    .line 23
    .line 24
    :catchall_1
    move-object v0, v2

    .line 25
    goto :goto_1

    .line 26
    :catchall_2
    move-exception v2

    .line 27
    goto :goto_0

    .line 28
    :catchall_3
    move-exception v2

    .line 29
    move-object p0, v0

    .line 30
    goto :goto_0

    .line 31
    :catchall_4
    move-exception v2

    .line 32
    move-object p0, v0

    .line 33
    move-object v1, p0

    .line 34
    :goto_0
    :try_start_5
    const-string/jumbo v3, "ClientLogReport"

    .line 35
    .line 36
    .line 37
    const-string/jumbo v4, "readFromFile fail."

    .line 38
    .line 39
    .line 40
    invoke-static {v3, v4, v2}, Lcom/tencent/avcore/util/AVCoreLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_7

    .line 41
    .line 42
    .line 43
    if-eqz v1, :cond_0

    .line 44
    .line 45
    :try_start_6
    invoke-virtual {v1}, Ljava/io/FileInputStream;->close()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_5

    .line 46
    .line 47
    .line 48
    :catchall_5
    :cond_0
    if-eqz p0, :cond_1

    .line 49
    .line 50
    :try_start_7
    invoke-virtual {p0}, Ljava/io/ObjectInputStream;->close()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_6

    .line 51
    .line 52
    .line 53
    :catchall_6
    :cond_1
    :goto_1
    return-object v0

    .line 54
    :catchall_7
    move-exception v0

    .line 55
    if-eqz v1, :cond_2

    .line 56
    .line 57
    :try_start_8
    invoke-virtual {v1}, Ljava/io/FileInputStream;->close()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_8

    .line 58
    .line 59
    .line 60
    :catchall_8
    :cond_2
    if-eqz p0, :cond_3

    .line 61
    .line 62
    :try_start_9
    invoke-virtual {p0}, Ljava/io/ObjectInputStream;->close()V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_9

    .line 63
    .line 64
    .line 65
    :catchall_9
    :cond_3
    throw v0
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 3

    .line 1
    const/4 v0, 0x4

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    iget-wide v1, p0, Lcom/tencent/av/video/call/ClientLogReport$ReportRecord;->mUin:J

    .line 5
    .line 6
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    const/4 v2, 0x0

    .line 11
    aput-object v1, v0, v2

    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    iget-object v2, p0, Lcom/tencent/av/video/call/ClientLogReport$ReportRecord;->mTopicId:Ljava/lang/String;

    .line 15
    .line 16
    aput-object v2, v0, v1

    .line 17
    .line 18
    const/4 v1, 0x2

    .line 19
    iget-object v2, p0, Lcom/tencent/av/video/call/ClientLogReport$ReportRecord;->mLog:[B

    .line 20
    .line 21
    aput-object v2, v0, v1

    .line 22
    .line 23
    iget-wide v1, p0, Lcom/tencent/av/video/call/ClientLogReport$ReportRecord;->mTimestamp:J

    .line 24
    .line 25
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    const/4 v2, 0x3

    .line 30
    aput-object v1, v0, v2

    .line 31
    .line 32
    const-string/jumbo v1, "ReportRecord{mUin=%s mTopicId=%s mLog=%s mTimestamp=%s}"

    .line 33
    .line 34
    .line 35
    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    return-object v0
.end method

.method public writeToFile(Ljava/io/File;)V
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    new-instance v1, Ljava/io/FileOutputStream;

    .line 3
    .line 4
    invoke-direct {v1, p1}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    .line 5
    .line 6
    .line 7
    :try_start_1
    new-instance p1, Ljava/io/ObjectOutputStream;

    .line 8
    .line 9
    invoke-direct {p1, v1}, Ljava/io/ObjectOutputStream;-><init>(Ljava/io/OutputStream;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 10
    .line 11
    .line 12
    :try_start_2
    invoke-virtual {p1, p0}, Ljava/io/ObjectOutputStream;->writeObject(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1}, Ljava/io/ObjectOutputStream;->flush()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 16
    .line 17
    .line 18
    :try_start_3
    invoke-virtual {v1}, Ljava/io/FileOutputStream;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 19
    .line 20
    .line 21
    :catchall_0
    :goto_0
    :try_start_4
    invoke-virtual {p1}, Ljava/io/ObjectOutputStream;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_5

    .line 22
    .line 23
    .line 24
    goto :goto_2

    .line 25
    :catchall_1
    move-exception v0

    .line 26
    goto :goto_1

    .line 27
    :catchall_2
    move-exception p1

    .line 28
    move-object v4, v0

    .line 29
    move-object v0, p1

    .line 30
    move-object p1, v4

    .line 31
    goto :goto_1

    .line 32
    :catchall_3
    move-exception p1

    .line 33
    move-object v1, v0

    .line 34
    move-object v0, p1

    .line 35
    move-object p1, v1

    .line 36
    :goto_1
    :try_start_5
    const-string/jumbo v2, "ClientLogReport"

    .line 37
    .line 38
    .line 39
    const-string/jumbo v3, "writeToFile fail."

    .line 40
    .line 41
    .line 42
    invoke-static {v2, v3, v0}, Lcom/tencent/avcore/util/AVCoreLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_6

    .line 43
    .line 44
    .line 45
    if-eqz v1, :cond_0

    .line 46
    .line 47
    :try_start_6
    invoke-virtual {v1}, Ljava/io/FileOutputStream;->close()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    .line 48
    .line 49
    .line 50
    :catchall_4
    :cond_0
    if-eqz p1, :cond_1

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :catchall_5
    :cond_1
    :goto_2
    return-void

    .line 54
    :catchall_6
    move-exception v0

    .line 55
    if-eqz v1, :cond_2

    .line 56
    .line 57
    :try_start_7
    invoke-virtual {v1}, Ljava/io/FileOutputStream;->close()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_7

    .line 58
    .line 59
    .line 60
    :catchall_7
    :cond_2
    if-eqz p1, :cond_3

    .line 61
    .line 62
    :try_start_8
    invoke-virtual {p1}, Ljava/io/ObjectOutputStream;->close()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_8

    .line 63
    .line 64
    .line 65
    :catchall_8
    :cond_3
    throw v0
.end method
