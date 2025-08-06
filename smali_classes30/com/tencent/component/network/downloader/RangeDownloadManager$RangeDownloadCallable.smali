.class Lcom/tencent/component/network/downloader/RangeDownloadManager$RangeDownloadCallable;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/util/concurrent/Callable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/component/network/downloader/RangeDownloadManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "RangeDownloadCallable"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/concurrent/Callable<",
        "Lcom/tencent/component/network/downloader/RangeDownloadManager$RangeDownloadResult;",
        ">;"
    }
.end annotation


# instance fields
.field private contentLength:J

.field private final index:I

.field private final okHttpClient:Lokhttp3/OkHttpClient;

.field private progressHandler:Lcom/tencent/component/network/downloader/RangeDownloadManager$ProgressHandler;

.field private final request:Lokhttp3/Request;

.field private savePath:Ljava/lang/String;

.field private final startPos:J


# direct methods
.method constructor <init>(Lokhttp3/OkHttpClient;Lokhttp3/Request;Ljava/lang/String;JJILcom/tencent/component/network/downloader/RangeDownloadManager$ProgressHandler;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/component/network/downloader/RangeDownloadManager$RangeDownloadCallable;->okHttpClient:Lokhttp3/OkHttpClient;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/component/network/downloader/RangeDownloadManager$RangeDownloadCallable;->request:Lokhttp3/Request;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/tencent/component/network/downloader/RangeDownloadManager$RangeDownloadCallable;->savePath:Ljava/lang/String;

    .line 9
    .line 10
    iput p8, p0, Lcom/tencent/component/network/downloader/RangeDownloadManager$RangeDownloadCallable;->index:I

    .line 11
    .line 12
    iput-wide p4, p0, Lcom/tencent/component/network/downloader/RangeDownloadManager$RangeDownloadCallable;->startPos:J

    .line 13
    .line 14
    iput-wide p6, p0, Lcom/tencent/component/network/downloader/RangeDownloadManager$RangeDownloadCallable;->contentLength:J

    .line 15
    .line 16
    iput-object p9, p0, Lcom/tencent/component/network/downloader/RangeDownloadManager$RangeDownloadCallable;->progressHandler:Lcom/tencent/component/network/downloader/RangeDownloadManager$ProgressHandler;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public call()Lcom/tencent/component/network/downloader/RangeDownloadManager$RangeDownloadResult;
    .locals 23
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    move-object/from16 v1, p0

    const-string/jumbo v2, "range task id:"

    const-string/jumbo v3, "downloader_RANGE"

    .line 2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    .line 3
    new-instance v11, Lcom/tencent/component/network/downloader/RangeDownloadReport;

    invoke-direct {v11}, Lcom/tencent/component/network/downloader/RangeDownloadReport;-><init>()V

    .line 4
    iget-object v0, v1, Lcom/tencent/component/network/downloader/RangeDownloadManager$RangeDownloadCallable;->okHttpClient:Lokhttp3/OkHttpClient;

    iget-object v6, v1, Lcom/tencent/component/network/downloader/RangeDownloadManager$RangeDownloadCallable;->request:Lokhttp3/Request;

    invoke-virtual {v0, v6}, Lokhttp3/OkHttpClient;->newCall(Lokhttp3/Request;)Lokhttp3/Call;

    move-result-object v0

    invoke-interface {v0}, Lokhttp3/Call;->execute()Lokhttp3/Response;

    move-result-object v8

    .line 5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    sub-long v9, v6, v4

    .line 6
    invoke-virtual {v11, v9, v10}, Lcom/tencent/component/network/downloader/RangeDownloadReport;->setTimeCostHeader(J)V

    if-eqz v8, :cond_6

    .line 7
    invoke-virtual {v8}, Lokhttp3/Response;->isSuccessful()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v8}, Lokhttp3/Response;->body()Lokhttp3/ResponseBody;

    move-result-object v0

    if-eqz v0, :cond_6

    const-string/jumbo v0, "content-length"

    .line 8
    invoke-virtual {v8, v0}, Lokhttp3/Response;->header(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 9
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v12

    if-nez v12, :cond_0

    .line 10
    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v12

    iput-wide v12, v1, Lcom/tencent/component/network/downloader/RangeDownloadManager$RangeDownloadCallable;->contentLength:J

    .line 11
    :cond_0
    :try_start_0
    new-instance v14, Ljava/io/RandomAccessFile;

    iget-object v0, v1, Lcom/tencent/component/network/downloader/RangeDownloadManager$RangeDownloadCallable;->savePath:Ljava/lang/String;

    const-string/jumbo v15, "rw"

    invoke-direct {v14, v0, v15}, Ljava/io/RandomAccessFile;-><init>(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2

    .line 12
    :try_start_1
    invoke-virtual {v8}, Lokhttp3/Response;->body()Lokhttp3/ResponseBody;

    move-result-object v0

    invoke-virtual {v0}, Lokhttp3/ResponseBody;->byteStream()Ljava/io/InputStream;

    move-result-object v15
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_6

    const/16 v0, 0x2000

    :try_start_2
    new-array v12, v0, [B
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    const/4 v13, 0x0

    const-wide/16 v16, 0x0

    const/16 v18, 0x0

    :goto_0
    rsub-int v0, v13, 0x2000

    .line 13
    :try_start_3
    invoke-virtual {v15, v12, v13, v0}, Ljava/io/InputStream;->read([BII)I

    move-result v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    move-object/from16 v20, v8

    const/4 v8, -0x1

    if-eq v0, v8, :cond_4

    add-int/2addr v13, v0

    const/16 v0, 0x2000

    if-ge v13, v0, :cond_1

    move-wide/from16 v21, v9

    int-to-long v8, v13

    add-long v8, v16, v8

    move-object/from16 v19, v11

    .line 14
    :try_start_4
    iget-wide v10, v1, Lcom/tencent/component/network/downloader/RangeDownloadManager$RangeDownloadCallable;->contentLength:J

    cmp-long v8, v8, v10

    if-gez v8, :cond_2

    :goto_1
    move-object/from16 v11, v19

    move-object/from16 v8, v20

    move-wide/from16 v9, v21

    goto :goto_0

    :cond_1
    move-wide/from16 v21, v9

    move-object/from16 v19, v11

    .line 15
    :cond_2
    iget-wide v8, v1, Lcom/tencent/component/network/downloader/RangeDownloadManager$RangeDownloadCallable;->startPos:J

    add-long v8, v8, v16

    invoke-virtual {v14, v8, v9}, Ljava/io/RandomAccessFile;->seek(J)V

    const/4 v8, 0x0

    .line 16
    invoke-virtual {v14, v12, v8, v13}, Ljava/io/RandomAccessFile;->write([BII)V

    int-to-long v9, v13

    add-long v16, v16, v9

    move/from16 v9, v18

    add-int/lit8 v18, v9, 0x1

    .line 17
    iget-object v9, v1, Lcom/tencent/component/network/downloader/RangeDownloadManager$RangeDownloadCallable;->progressHandler:Lcom/tencent/component/network/downloader/RangeDownloadManager$ProgressHandler;

    if-eqz v9, :cond_3

    .line 18
    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v9

    .line 19
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    iput-object v10, v9, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 20
    iget-object v10, v1, Lcom/tencent/component/network/downloader/RangeDownloadManager$RangeDownloadCallable;->progressHandler:Lcom/tencent/component/network/downloader/RangeDownloadManager$ProgressHandler;

    invoke-virtual {v10, v9}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    :cond_3
    move v13, v8

    goto :goto_1

    :cond_4
    move-wide/from16 v21, v9

    move-object/from16 v19, v11

    move/from16 v9, v18

    .line 21
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v8, v1, Lcom/tencent/component/network/downloader/RangeDownloadManager$RangeDownloadCallable;->index:I

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v8, ", round:"

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/tencent/component/network/module/base/QDLog;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 22
    :try_start_5
    invoke-virtual {v15}, Ljava/io/InputStream;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :try_start_6
    invoke-virtual {v14}, Ljava/io/RandomAccessFile;->close()V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0

    move-wide/from16 v9, v16

    goto/16 :goto_8

    :catch_0
    move-exception v0

    move-wide/from16 v12, v16

    goto :goto_7

    :catchall_0
    move-exception v0

    move-object v8, v0

    move-wide/from16 v12, v16

    goto :goto_5

    :catchall_1
    move-exception v0

    goto :goto_2

    :catchall_2
    move-exception v0

    move-object/from16 v20, v8

    move-wide/from16 v21, v9

    move-object/from16 v19, v11

    :goto_2
    move-object v8, v0

    move-wide/from16 v12, v16

    goto :goto_3

    :catchall_3
    move-exception v0

    move-object/from16 v20, v8

    move-wide/from16 v21, v9

    move-object/from16 v19, v11

    move-object v8, v0

    const-wide/16 v12, 0x0

    :goto_3
    if-eqz v15, :cond_5

    .line 23
    :try_start_7
    invoke-virtual {v15}, Ljava/io/InputStream;->close()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    goto :goto_4

    :catchall_4
    move-exception v0

    move-object v9, v0

    :try_start_8
    invoke-virtual {v8, v9}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_5
    :goto_4
    throw v8
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    :catchall_5
    move-exception v0

    move-object v8, v0

    goto :goto_5

    :catchall_6
    move-exception v0

    move-object/from16 v20, v8

    move-wide/from16 v21, v9

    move-object/from16 v19, v11

    move-object v8, v0

    const-wide/16 v12, 0x0

    :goto_5
    :try_start_9
    invoke-virtual {v14}, Ljava/io/RandomAccessFile;->close()V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_7

    goto :goto_6

    :catchall_7
    move-exception v0

    move-object v9, v0

    :try_start_a
    invoke-virtual {v8, v9}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_6
    throw v8
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_1

    :catch_1
    move-exception v0

    goto :goto_7

    :catch_2
    move-exception v0

    move-object/from16 v20, v8

    move-wide/from16 v21, v9

    move-object/from16 v19, v11

    const-wide/16 v12, 0x0

    .line 24
    :goto_7
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v9, "range exception is "

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/tencent/component/network/module/base/QDLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    move-wide v9, v12

    .line 25
    :goto_8
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v11

    sub-long v6, v11, v6

    sub-long/2addr v11, v4

    move-object/from16 v4, v19

    .line 26
    invoke-virtual {v4, v6, v7}, Lcom/tencent/component/network/downloader/RangeDownloadReport;->setTimeCostData(J)V

    .line 27
    invoke-virtual {v4, v11, v12}, Lcom/tencent/component/network/downloader/RangeDownloadReport;->setTimeCost(J)V

    .line 28
    iget v0, v1, Lcom/tencent/component/network/downloader/RangeDownloadManager$RangeDownloadCallable;->index:I

    invoke-virtual {v4, v0}, Lcom/tencent/component/network/downloader/RangeDownloadReport;->setRangeId(I)V

    .line 29
    invoke-virtual {v4, v9, v10}, Lcom/tencent/component/network/downloader/RangeDownloadReport;->setContentLength(J)V

    .line 30
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, v1, Lcom/tencent/component/network/downloader/RangeDownloadManager$RangeDownloadCallable;->index:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v2, " header costTime:"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-wide/from16 v13, v21

    invoke-virtual {v0, v13, v14}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string/jumbo v2, ", data costtime:"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string/jumbo v2, ", totalCostTime:"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string/jumbo v2, ", byte count:"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/tencent/component/network/module/base/QDLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    new-instance v0, Lcom/tencent/component/network/downloader/RangeDownloadManager$RangeDownloadResult;

    iget v7, v1, Lcom/tencent/component/network/downloader/RangeDownloadManager$RangeDownloadCallable;->index:I

    move-object v6, v0

    move-object/from16 v8, v20

    move-object v11, v4

    invoke-direct/range {v6 .. v11}, Lcom/tencent/component/network/downloader/RangeDownloadManager$RangeDownloadResult;-><init>(ILokhttp3/Response;JLcom/tencent/component/network/downloader/RangeDownloadReport;)V

    return-object v0

    :cond_6
    move-object/from16 v20, v8

    if-eqz v20, :cond_7

    .line 32
    invoke-virtual/range {v20 .. v20}, Lokhttp3/Response;->message()Ljava/lang/String;

    move-result-object v0

    goto :goto_9

    :cond_7
    const/4 v0, 0x0

    .line 33
    :goto_9
    new-instance v2, Ljava/lang/Exception;

    invoke-direct {v2, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v2
.end method

.method public bridge synthetic call()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/tencent/component/network/downloader/RangeDownloadManager$RangeDownloadCallable;->call()Lcom/tencent/component/network/downloader/RangeDownloadManager$RangeDownloadResult;

    move-result-object v0

    return-object v0
.end method
