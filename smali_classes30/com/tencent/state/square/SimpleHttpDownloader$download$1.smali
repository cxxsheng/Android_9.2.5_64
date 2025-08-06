.class final Lcom/tencent/state/square/SimpleHttpDownloader$download$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/state/square/SimpleHttpDownloader;->download(Lcom/tencent/state/square/IHttpDownloader$Task;Lcom/tencent/state/square/IDownloadListener;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000\u0008\n\u0000\n\u0002\u0010\u0002\n\u0000\u0010\u0000\u001a\u00020\u0001H\n\u00a2\u0006\u0002\u0008\u0002"
    }
    d2 = {
        "<anonymous>",
        "",
        "invoke"
    }
    k = 0x3
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# instance fields
.field final synthetic $listener:Lcom/tencent/state/square/IDownloadListener;

.field final synthetic $task:Lcom/tencent/state/square/IHttpDownloader$Task;

.field final synthetic this$0:Lcom/tencent/state/square/SimpleHttpDownloader;


# direct methods
.method constructor <init>(Lcom/tencent/state/square/SimpleHttpDownloader;Lcom/tencent/state/square/IDownloadListener;Lcom/tencent/state/square/IHttpDownloader$Task;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/state/square/SimpleHttpDownloader$download$1;->this$0:Lcom/tencent/state/square/SimpleHttpDownloader;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/state/square/SimpleHttpDownloader$download$1;->$listener:Lcom/tencent/state/square/IDownloadListener;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/state/square/SimpleHttpDownloader$download$1;->$task:Lcom/tencent/state/square/IHttpDownloader$Task;

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/state/square/SimpleHttpDownloader$download$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 20

    move-object/from16 v1, p0

    const-string/jumbo v2, "close stream error"

    const-string/jumbo v3, ""

    .line 2
    iget-object v0, v1, Lcom/tencent/state/square/SimpleHttpDownloader$download$1;->$listener:Lcom/tencent/state/square/IDownloadListener;

    invoke-interface {v0}, Lcom/tencent/state/square/IDownloadListener;->onTaskStart()V

    .line 3
    new-instance v10, Ljava/io/File;

    iget-object v0, v1, Lcom/tencent/state/square/SimpleHttpDownloader$download$1;->$task:Lcom/tencent/state/square/IHttpDownloader$Task;

    invoke-virtual {v0}, Lcom/tencent/state/square/IHttpDownloader$Task;->getSavePath()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v10, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 4
    invoke-virtual {v10}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_0

    .line 5
    invoke-virtual {v10}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    .line 6
    :cond_0
    invoke-static {}, Lcom/tencent/state/square/SquareBaseKt;->getSquareLog()Lcom/tencent/state/square/SquareLogger;

    move-result-object v0

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v5, "result\uff1a"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v5, ", download: "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, v1, Lcom/tencent/state/square/SimpleHttpDownloader$download$1;->$task:Lcom/tencent/state/square/IHttpDownloader$Task;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const-string/jumbo v11, "Square_SimpleHttpDownloader"

    invoke-interface {v0, v11, v4}, Lcom/tencent/state/square/SquareLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, -0x4

    .line 7
    :try_start_0
    iget-object v0, v1, Lcom/tencent/state/square/SimpleHttpDownloader$download$1;->this$0:Lcom/tencent/state/square/SimpleHttpDownloader;

    invoke-virtual {v0}, Lcom/tencent/state/square/SimpleHttpDownloader;->needIpConnect()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v1, Lcom/tencent/state/square/SimpleHttpDownloader$download$1;->$task:Lcom/tencent/state/square/IHttpDownloader$Task;

    invoke-virtual {v0}, Lcom/tencent/state/square/IHttpDownloader$Task;->getUrl()Ljava/lang/String;

    move-result-object v0

    iget-object v7, v1, Lcom/tencent/state/square/SimpleHttpDownloader$download$1;->this$0:Lcom/tencent/state/square/SimpleHttpDownloader;

    invoke-virtual {v7}, Lcom/tencent/state/square/SimpleHttpDownloader;->getReplaceHost()Ljava/lang/String;

    move-result-object v7

    const/4 v8, 0x2

    invoke-static {v0, v7, v4, v8, v5}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    move v0, v4

    .line 8
    :goto_0
    iget-object v7, v1, Lcom/tencent/state/square/SimpleHttpDownloader$download$1;->$task:Lcom/tencent/state/square/IHttpDownloader$Task;

    invoke-virtual {v7}, Lcom/tencent/state/square/IHttpDownloader$Task;->getUrl()Ljava/lang/String;

    move-result-object v7

    if-eqz v0, :cond_2

    .line 9
    iget-object v8, v1, Lcom/tencent/state/square/SimpleHttpDownloader$download$1;->this$0:Lcom/tencent/state/square/SimpleHttpDownloader;

    invoke-virtual {v8}, Lcom/tencent/state/square/SimpleHttpDownloader;->getIp()Ljava/lang/String;

    move-result-object v14

    if-eqz v14, :cond_2

    .line 10
    iget-object v7, v1, Lcom/tencent/state/square/SimpleHttpDownloader$download$1;->$task:Lcom/tencent/state/square/IHttpDownloader$Task;

    invoke-virtual {v7}, Lcom/tencent/state/square/IHttpDownloader$Task;->getUrl()Ljava/lang/String;

    move-result-object v12

    iget-object v7, v1, Lcom/tencent/state/square/SimpleHttpDownloader$download$1;->this$0:Lcom/tencent/state/square/SimpleHttpDownloader;

    invoke-virtual {v7}, Lcom/tencent/state/square/SimpleHttpDownloader;->getReplaceHost()Ljava/lang/String;

    move-result-object v13

    const/4 v15, 0x0

    const/16 v16, 0x4

    const/16 v17, 0x0

    invoke-static/range {v12 .. v17}, Lkotlin/text/StringsKt;->replaceFirst$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    .line 11
    :cond_2
    invoke-static {}, Lcom/tencent/state/square/SquareBaseKt;->getSquareLog()Lcom/tencent/state/square/SquareLogger;

    move-result-object v8

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v12, "download needIpConnect:"

    invoke-virtual {v9, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string/jumbo v12, " requestUrl:"

    invoke-virtual {v9, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-interface {v8, v11, v9}, Lcom/tencent/state/square/SquareLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    new-instance v8, Ljava/net/URL;

    invoke-direct {v8, v7}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    move-result-object v7

    if-eqz v7, :cond_a

    check-cast v7, Ljava/net/HttpURLConnection;

    if-eqz v0, :cond_4

    .line 13
    instance-of v0, v7, Ljavax/net/ssl/HttpsURLConnection;

    if-nez v0, :cond_3

    move-object v0, v5

    goto :goto_1

    :cond_3
    move-object v0, v7

    :goto_1
    check-cast v0, Ljavax/net/ssl/HttpsURLConnection;

    if-eqz v0, :cond_4

    const-string/jumbo v0, "Host"

    .line 14
    iget-object v8, v1, Lcom/tencent/state/square/SimpleHttpDownloader$download$1;->this$0:Lcom/tencent/state/square/SimpleHttpDownloader;

    invoke-virtual {v8}, Lcom/tencent/state/square/SimpleHttpDownloader;->getReplaceHost()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v0, v8}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    new-instance v0, Lcom/tencent/state/square/SimpleHttpDownloader$SniSSLSocketFactory;

    move-object v8, v7

    check-cast v8, Ljavax/net/ssl/HttpsURLConnection;

    invoke-direct {v0, v8}, Lcom/tencent/state/square/SimpleHttpDownloader$SniSSLSocketFactory;-><init>(Ljavax/net/ssl/HttpsURLConnection;)V

    .line 16
    move-object v8, v7

    check-cast v8, Ljavax/net/ssl/HttpsURLConnection;

    invoke-virtual {v8, v0}, Ljavax/net/ssl/HttpsURLConnection;->setSSLSocketFactory(Ljavax/net/ssl/SSLSocketFactory;)V

    .line 17
    move-object v0, v7

    check-cast v0, Ljavax/net/ssl/HttpsURLConnection;

    new-instance v8, Lcom/tencent/state/square/SimpleHttpDownloader$download$1$$special$$inlined$let$lambda$1;

    invoke-direct {v8, v1, v7}, Lcom/tencent/state/square/SimpleHttpDownloader$download$1$$special$$inlined$let$lambda$1;-><init>(Lcom/tencent/state/square/SimpleHttpDownloader$download$1;Ljava/net/HttpURLConnection;)V

    invoke-virtual {v0, v8}, Ljavax/net/ssl/HttpsURLConnection;->setHostnameVerifier(Ljavax/net/ssl/HostnameVerifier;)V

    .line 18
    invoke-static {}, Lcom/tencent/state/square/SquareBaseKt;->getSquareLog()Lcom/tencent/state/square/SquareLogger;

    move-result-object v0

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v9, "set ssl:"

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v9, v1, Lcom/tencent/state/square/SimpleHttpDownloader$download$1;->$task:Lcom/tencent/state/square/IHttpDownloader$Task;

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-interface {v0, v11, v8}, Lcom/tencent/state/square/SquareLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    const-string/jumbo v0, "GET"

    .line 19
    invoke-virtual {v7, v0}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    const/16 v0, 0x2710

    .line 20
    invoke-virtual {v7, v0}, Ljava/net/URLConnection;->setConnectTimeout(I)V

    .line 21
    invoke-virtual {v7, v0}, Ljava/net/URLConnection;->setReadTimeout(I)V

    .line 22
    invoke-virtual {v7}, Ljava/net/URLConnection;->connect()V

    .line 23
    invoke-virtual {v7}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result v0

    const/16 v8, 0xc8

    if-ne v0, v8, :cond_6

    .line 24
    iget-object v0, v1, Lcom/tencent/state/square/SimpleHttpDownloader$download$1;->this$0:Lcom/tencent/state/square/SimpleHttpDownloader;

    iget-object v8, v1, Lcom/tencent/state/square/SimpleHttpDownloader$download$1;->$task:Lcom/tencent/state/square/IHttpDownloader$Task;

    invoke-virtual {v0, v8}, Lcom/tencent/state/square/SimpleHttpDownloader;->getTmpFile(Lcom/tencent/state/square/IHttpDownloader$Task;)Ljava/io/File;

    move-result-object v8
    :try_end_0
    .catch Ljavax/net/ssl/SSLPeerUnverifiedException; {:try_start_0 .. :try_end_0} :catch_3
    .catchall {:try_start_0 .. :try_end_0} :catchall_5

    .line 25
    :try_start_1
    iget-object v0, v1, Lcom/tencent/state/square/SimpleHttpDownloader$download$1;->$listener:Lcom/tencent/state/square/IDownloadListener;

    invoke-virtual {v7}, Ljava/net/URLConnection;->getContentLength()I

    move-result v9

    int-to-long v12, v9

    invoke-interface {v0, v12, v13}, Lcom/tencent/state/square/IDownloadListener;->onTaskResponse(J)V

    .line 26
    invoke-virtual {v7}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    move-result-object v7
    :try_end_1
    .catch Ljavax/net/ssl/SSLPeerUnverifiedException; {:try_start_1 .. :try_end_1} :catch_2
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 27
    :try_start_2
    new-instance v9, Ljava/io/FileOutputStream;

    invoke-direct {v9, v8}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_2
    .catch Ljavax/net/ssl/SSLPeerUnverifiedException; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    const/16 v0, 0x800

    :try_start_3
    new-array v0, v0, [B

    .line 28
    invoke-virtual {v7, v0}, Ljava/io/InputStream;->read([B)I

    move-result v5

    const-wide/16 v12, 0x0

    :goto_2
    if-ltz v5, :cond_5

    int-to-long v14, v5

    add-long v18, v12, v14

    .line 29
    iget-object v12, v1, Lcom/tencent/state/square/SimpleHttpDownloader$download$1;->$listener:Lcom/tencent/state/square/IDownloadListener;

    move-object v13, v8

    move-object v14, v0

    move v15, v5

    move-wide/from16 v16, v18

    invoke-interface/range {v12 .. v17}, Lcom/tencent/state/square/IDownloadListener;->onTaskProgress(Ljava/io/File;[BIJ)V

    .line 30
    invoke-virtual {v9, v0, v4, v5}, Ljava/io/OutputStream;->write([BII)V

    .line 31
    invoke-virtual {v7, v0}, Ljava/io/InputStream;->read([B)I

    move-result v5

    move-wide/from16 v12, v18

    goto :goto_2

    .line 32
    :cond_5
    invoke-virtual {v9}, Ljava/io/OutputStream;->flush()V

    .line 33
    iget-object v0, v1, Lcom/tencent/state/square/SimpleHttpDownloader$download$1;->$listener:Lcom/tencent/state/square/IDownloadListener;

    invoke-interface {v0, v8}, Lcom/tencent/state/square/IDownloadListener;->onDownloadFinish(Ljava/io/File;)V

    .line 34
    iget-object v0, v1, Lcom/tencent/state/square/SimpleHttpDownloader$download$1;->$listener:Lcom/tencent/state/square/IDownloadListener;

    invoke-interface {v0, v8}, Lcom/tencent/state/square/IDownloadListener;->onTaskCheckFile(Ljava/io/File;)Z

    move-result v4
    :try_end_3
    .catch Ljavax/net/ssl/SSLPeerUnverifiedException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    move-object v5, v9

    goto :goto_4

    :catchall_0
    move-exception v0

    goto :goto_3

    :catch_0
    move-exception v0

    move-object v5, v9

    goto/16 :goto_b

    :catchall_1
    move-exception v0

    move-object v9, v5

    :goto_3
    move-object v5, v7

    goto/16 :goto_7

    :catch_1
    move-exception v0

    goto/16 :goto_b

    :catchall_2
    move-exception v0

    move-object v9, v5

    goto :goto_7

    :catch_2
    move-exception v0

    move-object v7, v5

    goto/16 :goto_b

    .line 35
    :cond_6
    :try_start_4
    iget-object v0, v1, Lcom/tencent/state/square/SimpleHttpDownloader$download$1;->$listener:Lcom/tencent/state/square/IDownloadListener;

    invoke-virtual {v7}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result v7

    const-string/jumbo v8, "\u8fde\u63a5\u51fa\u9519"

    invoke-interface {v0, v7, v8}, Lcom/tencent/state/square/IDownloadListener;->onTaskFailed(ILjava/lang/String;)V
    :try_end_4
    .catch Ljavax/net/ssl/SSLPeerUnverifiedException; {:try_start_4 .. :try_end_4} :catch_3
    .catchall {:try_start_4 .. :try_end_4} :catchall_5

    move-object v7, v5

    move-object v8, v7

    :goto_4
    if-eqz v5, :cond_8

    .line 36
    :try_start_5
    invoke-virtual {v5}, Ljava/io/OutputStream;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    goto :goto_6

    :catchall_3
    move-exception v0

    move-object v5, v0

    .line 37
    invoke-static {}, Lcom/tencent/state/square/SquareBaseKt;->getSquareLog()Lcom/tencent/state/square/SquareLogger;

    move-result-object v0

    invoke-interface {v0, v11, v2, v5}, Lcom/tencent/state/square/SquareLogger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 38
    iget-object v0, v1, Lcom/tencent/state/square/SimpleHttpDownloader$download$1;->$listener:Lcom/tencent/state/square/IDownloadListener;

    invoke-virtual {v5}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_7

    goto :goto_5

    :cond_7
    move-object v5, v3

    :goto_5
    invoke-interface {v0, v6, v5}, Lcom/tencent/state/square/IDownloadListener;->onTaskFailed(ILjava/lang/String;)V

    :cond_8
    :goto_6
    if-eqz v7, :cond_13

    .line 39
    :try_start_6
    invoke-virtual {v7}, Ljava/io/InputStream;->close()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    goto/16 :goto_10

    :catchall_4
    move-exception v0

    move-object v5, v0

    .line 40
    invoke-static {}, Lcom/tencent/state/square/SquareBaseKt;->getSquareLog()Lcom/tencent/state/square/SquareLogger;

    move-result-object v0

    invoke-interface {v0, v11, v2, v5}, Lcom/tencent/state/square/SquareLogger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 41
    iget-object v0, v1, Lcom/tencent/state/square/SimpleHttpDownloader$download$1;->$listener:Lcom/tencent/state/square/IDownloadListener;

    invoke-virtual {v5}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_9

    goto/16 :goto_f

    :cond_9
    move-object v2, v3

    goto/16 :goto_f

    .line 42
    :cond_a
    :try_start_7
    new-instance v0, Ljava/lang/NullPointerException;

    const-string/jumbo v7, "null cannot be cast to non-null type java.net.HttpURLConnection"

    invoke-direct {v0, v7}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_7
    .catch Ljavax/net/ssl/SSLPeerUnverifiedException; {:try_start_7 .. :try_end_7} :catch_3
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    :catchall_5
    move-exception v0

    move-object v8, v5

    move-object v9, v8

    .line 43
    :goto_7
    :try_start_8
    invoke-static {}, Lcom/tencent/state/square/SquareBaseKt;->getSquareLog()Lcom/tencent/state/square/SquareLogger;

    move-result-object v7

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v13, "download error: "

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    invoke-interface {v7, v11, v12, v0}, Lcom/tencent/state/square/SquareLogger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 44
    iget-object v7, v1, Lcom/tencent/state/square/SimpleHttpDownloader$download$1;->$listener:Lcom/tencent/state/square/IDownloadListener;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_b

    goto :goto_8

    :cond_b
    move-object v0, v3

    :goto_8
    const/4 v12, -0x1

    invoke-interface {v7, v12, v0}, Lcom/tencent/state/square/IDownloadListener;->onTaskFailed(ILjava/lang/String;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_8

    if-eqz v9, :cond_d

    .line 45
    :try_start_9
    invoke-virtual {v9}, Ljava/io/OutputStream;->close()V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_6

    goto :goto_a

    :catchall_6
    move-exception v0

    move-object v7, v0

    .line 46
    invoke-static {}, Lcom/tencent/state/square/SquareBaseKt;->getSquareLog()Lcom/tencent/state/square/SquareLogger;

    move-result-object v0

    invoke-interface {v0, v11, v2, v7}, Lcom/tencent/state/square/SquareLogger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 47
    iget-object v0, v1, Lcom/tencent/state/square/SimpleHttpDownloader$download$1;->$listener:Lcom/tencent/state/square/IDownloadListener;

    invoke-virtual {v7}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_c

    goto :goto_9

    :cond_c
    move-object v7, v3

    :goto_9
    invoke-interface {v0, v6, v7}, Lcom/tencent/state/square/IDownloadListener;->onTaskFailed(ILjava/lang/String;)V

    :cond_d
    :goto_a
    if-eqz v5, :cond_13

    .line 48
    :try_start_a
    invoke-virtual {v5}, Ljava/io/InputStream;->close()V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_7

    goto/16 :goto_10

    :catchall_7
    move-exception v0

    move-object v5, v0

    .line 49
    invoke-static {}, Lcom/tencent/state/square/SquareBaseKt;->getSquareLog()Lcom/tencent/state/square/SquareLogger;

    move-result-object v0

    invoke-interface {v0, v11, v2, v5}, Lcom/tencent/state/square/SquareLogger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 50
    iget-object v0, v1, Lcom/tencent/state/square/SimpleHttpDownloader$download$1;->$listener:Lcom/tencent/state/square/IDownloadListener;

    invoke-virtual {v5}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_e

    goto :goto_f

    :cond_e
    move-object v2, v3

    goto :goto_f

    :catchall_8
    move-exception v0

    move-object v4, v0

    goto/16 :goto_13

    :catch_3
    move-exception v0

    move-object v7, v5

    move-object v8, v7

    .line 51
    :goto_b
    :try_start_b
    invoke-static {}, Lcom/tencent/state/square/SquareBaseKt;->getSquareLog()Lcom/tencent/state/square/SquareLogger;

    move-result-object v9

    const-string/jumbo v12, "SSLPeerUnverifiedException error: "

    invoke-interface {v9, v11, v12, v0}, Lcom/tencent/state/square/SquareLogger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 52
    iget-object v9, v1, Lcom/tencent/state/square/SimpleHttpDownloader$download$1;->$listener:Lcom/tencent/state/square/IDownloadListener;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_f

    goto :goto_c

    :cond_f
    move-object v0, v3

    :goto_c
    const/4 v12, -0x5

    invoke-interface {v9, v12, v0}, Lcom/tencent/state/square/IDownloadListener;->onTaskFailed(ILjava/lang/String;)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_b

    if-eqz v5, :cond_11

    .line 53
    :try_start_c
    invoke-virtual {v5}, Ljava/io/OutputStream;->close()V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_9

    goto :goto_e

    :catchall_9
    move-exception v0

    move-object v5, v0

    .line 54
    invoke-static {}, Lcom/tencent/state/square/SquareBaseKt;->getSquareLog()Lcom/tencent/state/square/SquareLogger;

    move-result-object v0

    invoke-interface {v0, v11, v2, v5}, Lcom/tencent/state/square/SquareLogger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 55
    iget-object v0, v1, Lcom/tencent/state/square/SimpleHttpDownloader$download$1;->$listener:Lcom/tencent/state/square/IDownloadListener;

    invoke-virtual {v5}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_10

    goto :goto_d

    :cond_10
    move-object v5, v3

    :goto_d
    invoke-interface {v0, v6, v5}, Lcom/tencent/state/square/IDownloadListener;->onTaskFailed(ILjava/lang/String;)V

    :cond_11
    :goto_e
    if-eqz v7, :cond_13

    .line 56
    :try_start_d
    invoke-virtual {v7}, Ljava/io/InputStream;->close()V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_a

    goto :goto_10

    :catchall_a
    move-exception v0

    move-object v5, v0

    .line 57
    invoke-static {}, Lcom/tencent/state/square/SquareBaseKt;->getSquareLog()Lcom/tencent/state/square/SquareLogger;

    move-result-object v0

    invoke-interface {v0, v11, v2, v5}, Lcom/tencent/state/square/SquareLogger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 58
    iget-object v0, v1, Lcom/tencent/state/square/SimpleHttpDownloader$download$1;->$listener:Lcom/tencent/state/square/IDownloadListener;

    invoke-virtual {v5}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_12

    goto :goto_f

    :cond_12
    move-object v2, v3

    :goto_f
    invoke-interface {v0, v6, v2}, Lcom/tencent/state/square/IDownloadListener;->onTaskFailed(ILjava/lang/String;)V

    :cond_13
    :goto_10
    move-object v0, v8

    if-eqz v0, :cond_16

    if-eqz v4, :cond_14

    const/4 v6, 0x1

    const/4 v7, 0x0

    const/4 v8, 0x4

    const/4 v9, 0x0

    move-object v4, v0

    move-object v5, v10

    .line 59
    :try_start_e
    invoke-static/range {v4 .. v9}, Lkotlin/io/FilesKt;->copyTo$default(Ljava/io/File;Ljava/io/File;ZIILjava/lang/Object;)Ljava/io/File;

    .line 60
    iget-object v2, v1, Lcom/tencent/state/square/SimpleHttpDownloader$download$1;->$listener:Lcom/tencent/state/square/IDownloadListener;

    invoke-interface {v2, v10}, Lcom/tencent/state/square/IDownloadListener;->onTaskSuccess(Ljava/io/File;)V

    goto :goto_11

    .line 61
    :cond_14
    iget-object v2, v1, Lcom/tencent/state/square/SimpleHttpDownloader$download$1;->$listener:Lcom/tencent/state/square/IDownloadListener;

    const-string/jumbo v4, "\u68c0\u67e5\u6587\u4ef6\u975e\u6cd5"

    const/4 v5, -0x3

    invoke-interface {v2, v5, v4}, Lcom/tencent/state/square/IDownloadListener;->onTaskFailed(ILjava/lang/String;)V

    .line 62
    :goto_11
    invoke-virtual {v0}, Ljava/io/File;->delete()Z
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_4

    goto :goto_12

    :catch_4
    move-exception v0

    .line 63
    invoke-static {}, Lcom/tencent/state/square/SquareBaseKt;->getSquareLog()Lcom/tencent/state/square/SquareLogger;

    move-result-object v2

    const-string/jumbo v4, "temp failed: "

    invoke-interface {v2, v11, v4, v0}, Lcom/tencent/state/square/SquareLogger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 64
    iget-object v2, v1, Lcom/tencent/state/square/SimpleHttpDownloader$download$1;->$listener:Lcom/tencent/state/square/IDownloadListener;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_15

    move-object v3, v0

    :cond_15
    const/4 v0, -0x2

    invoke-interface {v2, v0, v3}, Lcom/tencent/state/square/IDownloadListener;->onTaskFailed(ILjava/lang/String;)V

    :cond_16
    :goto_12
    return-void

    :catchall_b
    move-exception v0

    move-object v4, v0

    move-object v9, v5

    move-object v5, v7

    :goto_13
    if-eqz v9, :cond_18

    .line 65
    :try_start_f
    invoke-virtual {v9}, Ljava/io/OutputStream;->close()V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_c

    goto :goto_15

    :catchall_c
    move-exception v0

    move-object v7, v0

    .line 66
    invoke-static {}, Lcom/tencent/state/square/SquareBaseKt;->getSquareLog()Lcom/tencent/state/square/SquareLogger;

    move-result-object v0

    invoke-interface {v0, v11, v2, v7}, Lcom/tencent/state/square/SquareLogger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 67
    iget-object v0, v1, Lcom/tencent/state/square/SimpleHttpDownloader$download$1;->$listener:Lcom/tencent/state/square/IDownloadListener;

    invoke-virtual {v7}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_17

    goto :goto_14

    :cond_17
    move-object v7, v3

    :goto_14
    invoke-interface {v0, v6, v7}, Lcom/tencent/state/square/IDownloadListener;->onTaskFailed(ILjava/lang/String;)V

    :cond_18
    :goto_15
    if-eqz v5, :cond_1a

    .line 68
    :try_start_10
    invoke-virtual {v5}, Ljava/io/InputStream;->close()V
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_d

    goto :goto_16

    :catchall_d
    move-exception v0

    move-object v5, v0

    .line 69
    invoke-static {}, Lcom/tencent/state/square/SquareBaseKt;->getSquareLog()Lcom/tencent/state/square/SquareLogger;

    move-result-object v0

    invoke-interface {v0, v11, v2, v5}, Lcom/tencent/state/square/SquareLogger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 70
    iget-object v0, v1, Lcom/tencent/state/square/SimpleHttpDownloader$download$1;->$listener:Lcom/tencent/state/square/IDownloadListener;

    invoke-virtual {v5}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_19

    move-object v3, v2

    :cond_19
    invoke-interface {v0, v6, v3}, Lcom/tencent/state/square/IDownloadListener;->onTaskFailed(ILjava/lang/String;)V

    .line 71
    :cond_1a
    :goto_16
    throw v4
.end method
